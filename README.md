# Democratizing Palpation Sensing: A 3D-Printer-Based Toolkit for Accessible Soft-Tissue Stiffness Mapping

Companion repository for the paper **Democratizing Palpation Sensing: A 3D-Printer-Based Toolkit for Accessible Soft-Tissue Stiffness Mapping**.

This repository contains the CAD and enclosure design files, the two-layer PCB layout, the ESP32 firmware, and the Python motion-control and data acquisition interfaces needed to reproduce the platform. It uses a MakerBot Replicator 2X as an automated positioning stage for soft-tissue indentation tests, paired with an ESP32 reading a quadrant pressure sensor array and an IMU.

## Table of Contents
- [Video Demonstration](#video-demonstration)
- [Hardware Requirements](#hardware-requirements)
- [Repository Structure](#repository-structure)
- [Installation & Usage](#installation--usage)
  - [Environment Setup](#environment-setup)
  - [1. MakerBot Motion Control GUI](#1-makerbot-motion-control-gui)
  - [2. ESP32 Sensor Data Capture GUI](#2-esp32-sensor-data-capture-gui)
- [Configuration & Presets](#configuration--presets)
  - [Hardware & Motion Settings (`config.yaml`)](#hardware--motion-settings-configyaml)
  - [Experiment Presets (`experiments/`)](#experiment-presets-experiments)
- [ESP32 Firmware](#esp32-firmware)
- [Data Output Policy](#data-output-policy)
- [License](#license)

## Video Demonstration

A video showing the probe assembly, the platform working, and indentation experiments running is available on YouTube:

[![Platform demonstration video on YouTube](https://img.youtube.com/vi/3yvR1OWw258/hqdefault.jpg)](https://youtu.be/3yvR1OWw258)

[Watch on YouTube](https://youtu.be/3yvR1OWw258)

## Hardware Requirements

- **MakerBot Replicator 2X** (running Sailfish firmware)
- **ESP32 microcontroller**
- **Quadrant pressure sensor array** (read through an MCP3008 ADC)
- **IMU** (MPU6050 or BNO08x)

Exported CAD models and PCB design files are included in [`hardware/`](hardware/), and the corresponding Autodesk Fusion links are listed in [`docs/hardware-designs.md`](docs/hardware-designs.md).

## Repository Structure

- **`config.yaml`**: Hardware and motion constants (steps/mm, baud rate, soft limits, dwell times).
- **`experiments/`**: YAML presets for automated indentation routines.
- **`hardware/`**: Exported STEP models and ESP32 capture-board schematic (`Palpation_Probe_CAD_Design.stp`, `ESP32-mini-captureboard.sch`, `ESP32-mini-captureboard.stp`).
- **`requirements.txt`**: Python 3 dependencies for the full platform.
- **`requirements/`**: Separate dependency files for each subsystem:
  - `requirements-makerbot-py3.txt`: MakerBot motion control server.
  - `requirements-esp32-py3.txt`: ESP32 sensor capture GUI.
- **`src/`**:
  - `makerbot_control/`: Flask web interface for controlling the MakerBot stage.
    - `control_gui.py`: Main Flask app and motion runner.
    - `s3g_client.py`: Python 3 S3G serial client.
    - `config.py`: Loader for `config.yaml`.
    - `experiment.py`: YAML reader/writer for experiment presets.
  - `esp32_imu/`: Tkinter desktop app for live plotting and recording.
    - `gui_esp32_capture.py`: Line plots, 2D pressure heatmap, center-of-pressure, and 3D surface.
- **`firmware/`**: Arduino sketch (`.ino`) for the ESP32.
- **`docs/`**: Hardware design notes and Autodesk Fusion links.

## Installation & Usage

Both interfaces run on **Python 3 (3.8+)** in a single environment. The MakerBot controller communicates over serial using a self-contained Python 3 S3G client (`s3g_client.py`), so no legacy Python 2 drivers are required.

### Environment Setup

Create a virtual environment and install the dependencies:

```bash
python3 -m venv venv
source venv/bin/activate
pip install -r requirements.txt
```

If you only need one subsystem, install the matching file from `requirements/` instead.

### 1. MakerBot Motion Control GUI

Local web interface for driving the Replicator 2X as an automated indentation stage.

#### Features
- **Serial port detection**: Lists connected USB/serial devices in a dropdown menu.
- **Homed-state caching**: Saves the firmware step coordinates after homing (`home_state.json`) so restarts do not always require re-homing.
- **Motion modes**: Single moves, repeated swing moves, and waypoint indentation routines.
- **Experiment runner**: Multi-cycle indentations with configurable dwell times, repeats, and pauses between runs.
- **Emergency stop**: Halts the steppers and clears the firmware command queue immediately.

#### Usage

**Warning:** This software sends live motion commands to physical hardware. Make sure the build area is clear and check your soft limits before moving the stage.

```bash
python src/makerbot_control/control_gui.py
```

Open `http://127.0.0.1:5000` in a browser, select the serial port, connect, home the stage if needed, and run manual moves or experiment presets.

### 2. ESP32 Sensor Data Capture GUI

Desktop GUI that reads the 10-column serial stream from the ESP32 (4 pressure quadrants, 3 accelerometer axes, 3 gyroscope axes), plots it live, and saves recordings.

#### Features
- **Serial port selection**: Auto-detects connected ports with a refresh button.
- **Live plots**:
  - 4-channel quadrant force and 6-axis IMU time-series plots.
  - 2D interpolated pressure heatmap with Center-of-Pressure (CoP) marker.
  - 3D pressure surface.
- **Two-stage calibration**: No-touch baseline subtraction followed by max-pressure normalization.
- **Automatic export**: Saves runs with ISO-8601 start/end timestamps into `data/`.

#### Usage

```bash
python src/esp32_imu/gui_esp32_capture.py
```

1. Pick the ESP32 serial port from the dropdown (or click **Refresh**).
2. Click **Start Capture** to open the serial stream.
3. Switch between **Line plots** and **Heatmap + 3D** as needed.
4. Let the baseline and max-press calibration finish before recording trials.
5. Click **Stop Capture** to end and save the run as a `.npz` file in `data/`.

## Configuration & Presets

### Hardware & Motion Settings (`config.yaml`)

Hardware and motion parameters live in `config.yaml` at the root of the repository:

- `serial`: Serial baud rate (default: `115200`).
- `steps_per_mm`: Steps per millimeter for XY (`88.8889`) and Z (`400.0`).
- `motion`: Default feed rate (`FEED_DDA`) and dwell time after each move.
- `indent`: Dwell times during indentation and at waypoints.
- `soft_limits`: Maximum travel limits in millimeters (`max_x_mm: 220.0`, `max_y_mm: 140.0`, `max_z_mm: 150.0`).
- `logging`: Log file path for motion commands.

### Experiment Presets (`experiments/`)

Indentation routines can be loaded from and saved to YAML files directly in the web UI:

- `experiments/exp1.yaml`: Multi-run linear palpation routine.
- `experiments/exp2.yaml`: Fine-depth indentation test.
- `experiments/exp3.yaml`: Repeated bounce indentation profile.

You can save custom routines from the web UI by entering a file path and clicking **Save to File**.

## ESP32 Firmware

The ESP32 sketch is at `firmware/esp32_quadrant_imu_firmware/esp32_quadrant_imu_firmware.ino`.

### Uploading
1. Open the `.ino` file in the Arduino IDE.
2. Install the required libraries:
   - `Adafruit_MCP3008`
   - `SimpleKalmanFilter`
   - `Adafruit_MPU6050` and `Adafruit_Sensor` (or `Adafruit_BNO08x`)
3. Select your ESP32 board and serial port, then upload.

The sketch streams 10 tab-separated columns at ~700 Hz (with IMU values polled at ~200 Hz):

```text
TL_est  TR_est  BL_est  BR_est  ax  ay  az  gx  gy  gz
```

## Data Output Policy

Experimental datasets are not committed to this repository.

Recorded runs are saved as `.npz` files in `data/`:
- Filename: `capture_<YYYY-MM-DD>_start_<HH-MM-SS>_end_<HH-MM-SS>.npz`
- Keys: `t` (time vector), `data` (sample matrix), `colNames` (channel names), `startTime` (ISO timestamp), `endTime` (ISO timestamp).

Dataset files (`*.npz`, `*.npy`, `*.csv`, `*.mat`), logs, and `home_state.json` are excluded in `.gitignore`.

## License

This project is released under the [MIT License](LICENSE).
