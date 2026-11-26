// ESP32 firmware for the 4-quadrant pressure pad (MCP3008 over software SPI)
// and I2C IMU. Force channels are Kalman-filtered and streamed at ~700 Hz;
// IMU readings are polled at ~200 Hz and held between force samples.

#include <Adafruit_MCP3008.h>
#include <SimpleKalmanFilter.h>
#include <Wire.h>

// Select one IMU backend
#define USE_MPU6050   1   // 1 = Adafruit_MPU6050 (default)
// #define USE_BNO08X 1   // Uncomment for Adafruit_BNO08x (and set USE_MPU6050 to 0)

#if (defined(USE_MPU6050) && USE_MPU6050)
  #include <Adafruit_MPU6050.h>
  #include <Adafruit_Sensor.h>
  Adafruit_MPU6050 mpu;
#elif (defined(USE_BNO08X) && USE_BNO08X)
  #include <Adafruit_BNO08x.h>
  Adafruit_BNO08x bno08x;
  sh2_SensorValue_t sensorValue;
#else
  #warning "No IMU selected. Define USE_MPU6050 or USE_BNO08X."
#endif

// Per-quadrant Kalman filters (MCP3008 channels 0..3)
SimpleKalmanFilter kTL(2, 2, 0.01f); // CH0: top-left
SimpleKalmanFilter kTR(2, 2, 0.01f); // CH1: top-right
SimpleKalmanFilter kBL(2, 2, 0.01f); // CH2: bottom-left
SimpleKalmanFilter kBR(2, 2, 0.01f); // CH3: bottom-right

// Sampling intervals in microseconds (~200 Hz IMU, ~700 Hz force stream)
const uint32_t IMU_DT_US   = 5000;
const uint32_t FORCE_DT_US = 1429;

uint32_t nextImuUs   = 0;
uint32_t nextForceUs = 0;

Adafruit_MCP3008 adc;

const bool PRINT_HEADER = true;
bool headerPrinted = false;

#if (defined(USE_MPU6050) && USE_MPU6050)
// Accel in m/s^2, gyro in rad/s
volatile float ax = 0, ay = 0, az = 0;
volatile float gx = 0, gy = 0, gz = 0;
#elif (defined(USE_BNO08X) && USE_BNO08X)
// Rotation vector quaternion and linear acceleration
volatile float qw = 0, qx = 0, qy = 0, qz = 0;
volatile float iax = 0, iay = 0, iaz = 0;
#endif

bool imu_begin() {
  // ESP32 default I2C pins (SDA=21, SCL=22) at 400 kHz
  Wire.begin(21, 22, 400000);
  delay(50);

#if (defined(USE_MPU6050) && USE_MPU6050)
  if (!mpu.begin()) return false;
  mpu.setAccelerometerRange(MPU6050_RANGE_8_G);
  mpu.setGyroRange(MPU6050_RANGE_500_DEG);
  mpu.setFilterBandwidth(MPU6050_BAND_21_HZ);
  delay(100);
  return true;

#elif (defined(USE_BNO08X) && USE_BNO08X)
  if (!bno08x.begin()) return false;
  bno08x.enableReport(SH2_ROTATION_VECTOR, 5000);
  bno08x.enableReport(SH2_ACCELEROMETER,   5000);
  delay(50);
  return true;

#else
  return true;
#endif
}

void imu_poll_if_due(uint32_t nowUs) {
  if ((int32_t)(nowUs - nextImuUs) < 0) return;
  nextImuUs += IMU_DT_US;

#if (defined(USE_MPU6050) && USE_MPU6050)
  sensors_event_t a, g, t;
  mpu.getEvent(&a, &g, &t);
  ax = a.acceleration.x; ay = a.acceleration.y; az = a.acceleration.z;
  gx = g.gyro.x;         gy = g.gyro.y;         gz = g.gyro.z;

#elif (defined(USE_BNO08X) && USE_BNO08X)
  while (bno08x.getSensorEvent(&sensorValue)) {
    if (sensorValue.sensorId == SH2_ROTATION_VECTOR) {
      qw = sensorValue.un.rotationVector.real;
      qx = sensorValue.un.rotationVector.i;
      qy = sensorValue.un.rotationVector.j;
      qz = sensorValue.un.rotationVector.k;
    } else if (sensorValue.sensorId == SH2_ACCELEROMETER) {
      iax = sensorValue.un.accelerometer.x;
      iay = sensorValue.un.accelerometer.y;
      iaz = sensorValue.un.accelerometer.z;
    }
  }
#endif
}

void setup() {
  Serial.begin(921600);

  // MCP3008 software SPI pins: SCK=18, MOSI=23, MISO=19, CS=25
  adc.begin(18, 23, 19, 25);

  // Warm up Kalman filters to avoid an initial transient spike
  for (int i = 0; i < 8; i++) {
    (void)kTL.updateEstimate(adc.readADC(0));
    (void)kTR.updateEstimate(adc.readADC(1));
    (void)kBL.updateEstimate(adc.readADC(2));
    (void)kBR.updateEstimate(adc.readADC(3));
    delay(5);
  }

  if (!imu_begin()) {
    Serial.println("# WARN: IMU not found; continuing with pressure pad only.");
  }

  uint32_t nowUs = micros();
  nextImuUs   = nowUs;
  nextForceUs = nowUs;
}

void loop() {
  uint32_t nowUs = micros();

  imu_poll_if_due(nowUs);

  // Sample pressure quadrants and emit one tab-separated line (~700 Hz)
  if ((int32_t)(nowUs - nextForceUs) >= 0) {
    nextForceUs += FORCE_DT_US;

    float est_TL = kTL.updateEstimate(adc.readADC(0));
    float est_TR = kTR.updateEstimate(adc.readADC(1));
    float est_BL = kBL.updateEstimate(adc.readADC(2));
    float est_BR = kBR.updateEstimate(adc.readADC(3));

    if (PRINT_HEADER && !headerPrinted) {
      Serial.print("# TL_est\tTR_est\tBL_est\tBR_est");
#if (defined(USE_MPU6050) && USE_MPU6050)
      Serial.print("\tax\tay\taz\tgx\tgy\tgz");
#elif (defined(USE_BNO08X) && USE_BNO08X)
      Serial.print("\tqw\tqx\tqy\tqz\tax\tay\taz");
#endif
      Serial.println();
      headerPrinted = true;
    }

    Serial.print(est_TL, 2); Serial.print('\t');
    Serial.print(est_TR, 2); Serial.print('\t');
    Serial.print(est_BL, 2); Serial.print('\t');
    Serial.print(est_BR, 2); Serial.print('\t');

#if (defined(USE_MPU6050) && USE_MPU6050)
    Serial.print(ax, 2); Serial.print('\t');
    Serial.print(ay, 2); Serial.print('\t');
    Serial.print(az, 2); Serial.print('\t');
    Serial.print(gx, 2); Serial.print('\t');
    Serial.print(gy, 2); Serial.print('\t');
    Serial.print(gz, 2);
#elif (defined(USE_BNO08X) && USE_BNO08X)
    // Uncomment to stream BNO08x fields when USE_BNO08X is enabled:
    // Serial.print(qw);  Serial.print('\t');
    // Serial.print(qx);  Serial.print('\t');
    // Serial.print(qy);  Serial.print('\t');
    // Serial.print(qz);  Serial.print('\t');
    // Serial.print(iax); Serial.print('\t');
    // Serial.print(iay); Serial.print('\t');
    // Serial.print(iaz);
#endif

    Serial.println();
  }
}
