<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="9.7.0">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="inch" style="lines" multiple="1" display="yes" altdistance="0.01" altunitdist="inch" altunit="inch"/>
<layers>
<layer number="1" name="Top" color="4" fill="1" visible="no" active="no"/>
<layer number="2" name="Route2" color="16" fill="1" visible="no" active="no"/>
<layer number="3" name="Route3" color="17" fill="1" visible="no" active="no"/>
<layer number="4" name="Route4" color="18" fill="1" visible="no" active="no"/>
<layer number="5" name="Route5" color="19" fill="1" visible="no" active="no"/>
<layer number="6" name="Route6" color="25" fill="1" visible="no" active="no"/>
<layer number="7" name="Route7" color="26" fill="1" visible="no" active="no"/>
<layer number="8" name="Route8" color="27" fill="1" visible="no" active="no"/>
<layer number="9" name="Route9" color="28" fill="1" visible="no" active="no"/>
<layer number="10" name="Route10" color="29" fill="1" visible="no" active="no"/>
<layer number="11" name="Route11" color="30" fill="1" visible="no" active="no"/>
<layer number="12" name="Route12" color="20" fill="1" visible="no" active="no"/>
<layer number="13" name="Route13" color="21" fill="1" visible="no" active="no"/>
<layer number="14" name="Route14" color="22" fill="1" visible="no" active="no"/>
<layer number="15" name="Route15" color="23" fill="1" visible="no" active="no"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="no" active="no"/>
<layer number="17" name="Pads" color="2" fill="1" visible="no" active="no"/>
<layer number="18" name="Vias" color="2" fill="1" visible="no" active="no"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="no" active="no"/>
<layer number="20" name="Dimension" color="24" fill="1" visible="no" active="no"/>
<layer number="21" name="tPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="22" name="bPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="23" name="tOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="24" name="bOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="25" name="tNames" color="7" fill="1" visible="no" active="no"/>
<layer number="26" name="bNames" color="7" fill="1" visible="no" active="no"/>
<layer number="27" name="tValues" color="7" fill="1" visible="no" active="no"/>
<layer number="28" name="bValues" color="7" fill="1" visible="no" active="no"/>
<layer number="29" name="tStop" color="7" fill="3" visible="no" active="no"/>
<layer number="30" name="bStop" color="7" fill="6" visible="no" active="no"/>
<layer number="31" name="tCream" color="7" fill="4" visible="no" active="no"/>
<layer number="32" name="bCream" color="7" fill="5" visible="no" active="no"/>
<layer number="33" name="tFinish" color="6" fill="3" visible="no" active="no"/>
<layer number="34" name="bFinish" color="6" fill="6" visible="no" active="no"/>
<layer number="35" name="tGlue" color="7" fill="4" visible="no" active="no"/>
<layer number="36" name="bGlue" color="7" fill="5" visible="no" active="no"/>
<layer number="37" name="tTest" color="7" fill="1" visible="no" active="no"/>
<layer number="38" name="bTest" color="7" fill="1" visible="no" active="no"/>
<layer number="39" name="tKeepout" color="4" fill="11" visible="no" active="no"/>
<layer number="40" name="bKeepout" color="1" fill="11" visible="no" active="no"/>
<layer number="41" name="tRestrict" color="4" fill="10" visible="no" active="no"/>
<layer number="42" name="bRestrict" color="1" fill="10" visible="no" active="no"/>
<layer number="43" name="vRestrict" color="2" fill="10" visible="no" active="no"/>
<layer number="44" name="Drills" color="7" fill="1" visible="no" active="no"/>
<layer number="45" name="Holes" color="7" fill="1" visible="no" active="no"/>
<layer number="46" name="Milling" color="3" fill="1" visible="no" active="no"/>
<layer number="47" name="Measures" color="7" fill="1" visible="no" active="no"/>
<layer number="48" name="Document" color="7" fill="1" visible="no" active="no"/>
<layer number="49" name="Reference" color="7" fill="1" visible="no" active="no"/>
<layer number="51" name="tDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="52" name="bDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="88" name="SimResults" color="9" fill="1" visible="yes" active="yes"/>
<layer number="89" name="SimProbes" color="9" fill="1" visible="yes" active="yes"/>
<layer number="90" name="Modules" color="5" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
<layer number="255" name="Undefined" color="7" fill="1" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<libraries>
<library name="IC_Data-Conversion" urn="urn:adsk.eagle:library:18604220">
<description>&lt;b&gt;Analog to Digital(ADC), Digital to Analog(DAC) - Converters , ADCs/DACs - Special Purpose</description>
<packages>
<package name="DIP1092W56P254L1905H432Q16B" urn="urn:adsk.eagle:footprint:18604223/2" library_version="17">
<description>16-DIP, 2.54 mm (0.10 in) pitch, 10.92 mm (0.43 in) span, 19.05 X 7.94 X 4.32 mm body
&lt;p&gt;16-pin DIP package with 2.54 mm (0.10 in) pitch, 10.92 mm (0.43 in) span with body size 19.05 X 7.94 X 4.32 mm&lt;/p&gt;</description>
<circle x="-6.7024" y="8.89" radius="0.25" width="0" layer="21"/>
<wire x1="-4.13" y1="9.9424" x2="4.13" y2="9.9424" width="0.12" layer="21"/>
<wire x1="-4.13" y1="-9.9424" x2="4.13" y2="-9.9424" width="0.12" layer="21"/>
<wire x1="4.13" y1="-9.65" x2="-4.13" y2="-9.65" width="0.12" layer="51"/>
<wire x1="-4.13" y1="-9.65" x2="-4.13" y2="9.65" width="0.12" layer="51"/>
<wire x1="-4.13" y1="9.65" x2="4.13" y2="9.65" width="0.12" layer="51"/>
<wire x1="4.13" y1="9.65" x2="4.13" y2="-9.65" width="0.12" layer="51"/>
<pad name="1" x="-5.46" y="8.89" drill="0.8768" diameter="1.4768"/>
<pad name="2" x="-5.46" y="6.35" drill="0.8768" diameter="1.4768"/>
<pad name="3" x="-5.46" y="3.81" drill="0.8768" diameter="1.4768"/>
<pad name="4" x="-5.46" y="1.27" drill="0.8768" diameter="1.4768"/>
<pad name="5" x="-5.46" y="-1.27" drill="0.8768" diameter="1.4768"/>
<pad name="6" x="-5.46" y="-3.81" drill="0.8768" diameter="1.4768"/>
<pad name="7" x="-5.46" y="-6.35" drill="0.8768" diameter="1.4768"/>
<pad name="8" x="-5.46" y="-8.89" drill="0.8768" diameter="1.4768"/>
<pad name="9" x="5.46" y="-8.89" drill="0.8768" diameter="1.4768"/>
<pad name="10" x="5.46" y="-6.35" drill="0.8768" diameter="1.4768"/>
<pad name="11" x="5.46" y="-3.81" drill="0.8768" diameter="1.4768"/>
<pad name="12" x="5.46" y="-1.27" drill="0.8768" diameter="1.4768"/>
<pad name="13" x="5.46" y="1.27" drill="0.8768" diameter="1.4768"/>
<pad name="14" x="5.46" y="3.81" drill="0.8768" diameter="1.4768"/>
<pad name="15" x="5.46" y="6.35" drill="0.8768" diameter="1.4768"/>
<pad name="16" x="5.46" y="8.89" drill="0.8768" diameter="1.4768"/>
<text x="0" y="11.43" size="1.27" layer="25" align="top-center">&gt;NAME</text>
<text x="0" y="-11.43" size="1.27" layer="27" align="bottom-center">&gt;VALUE</text>
</package>
</packages>
<packages3d>
<package3d name="DIP1092W56P254L1905H432Q16B" urn="urn:adsk.eagle:package:18604228/2" type="model">
<description>16-DIP, 2.54 mm (0.10 in) pitch, 10.92 mm (0.43 in) span, 19.05 X 7.94 X 4.32 mm body
&lt;p&gt;16-pin DIP package with 2.54 mm (0.10 in) pitch, 10.92 mm (0.43 in) span with body size 19.05 X 7.94 X 4.32 mm&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="DIP1092W56P254L1905H432Q16B"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="MCP3008" urn="urn:adsk.eagle:symbol:18604226/2" library_version="17">
<wire x1="-10.16" y1="12.7" x2="10.16" y2="12.7" width="0.1524" layer="94"/>
<wire x1="10.16" y1="12.7" x2="10.16" y2="-12.7" width="0.1524" layer="94"/>
<wire x1="10.16" y1="-12.7" x2="-10.16" y2="-12.7" width="0.1524" layer="94"/>
<wire x1="-10.16" y1="-12.7" x2="-10.16" y2="12.7" width="0.1524" layer="94"/>
<pin name="CH0" x="-12.7" y="10.16" length="short" direction="out"/>
<pin name="CH1" x="-12.7" y="7.62" length="short" direction="in"/>
<pin name="CH2" x="-12.7" y="5.08" length="short" direction="out"/>
<pin name="CH3" x="-12.7" y="2.54" length="short" direction="in"/>
<pin name="CH4" x="-12.7" y="0" length="short" direction="in"/>
<pin name="CH5" x="-12.7" y="-2.54" length="short" direction="in"/>
<pin name="CH6" x="-12.7" y="-5.08" length="short" direction="out"/>
<pin name="CH7" x="-12.7" y="-7.62" length="short" direction="in"/>
<pin name="DGND" x="12.7" y="-7.62" length="short" direction="out" rot="R180"/>
<pin name="SHDN/!CS" x="12.7" y="-5.08" length="short" direction="out" rot="R180"/>
<pin name="DIN" x="12.7" y="-2.54" length="short" direction="in" rot="R180"/>
<pin name="DOUT" x="12.7" y="0" length="short" direction="in" rot="R180"/>
<pin name="CLK" x="12.7" y="2.54" length="short" direction="out" rot="R180"/>
<pin name="AGND" x="12.7" y="5.08" length="short" direction="in" rot="R180"/>
<pin name="VREF" x="12.7" y="7.62" length="short" direction="in" rot="R180"/>
<pin name="VDD" x="12.7" y="10.16" length="short" direction="sup" rot="R180"/>
<text x="0" y="15.24" size="1.778" layer="95" align="top-center">&gt;NAME</text>
<text x="0" y="-15.24" size="1.778" layer="96" align="bottom-center">&gt;VALUE</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="MCP3008" urn="urn:adsk.eagle:component:18604232/7" prefix="U" library_version="17">
<description>2.7V 4-Channel/8-Channel 10-Bit A/D Converters with SPI™ Serial Interface

&lt;p&gt;Reference: &lt;a href="https://www.mouser.in/datasheet/2/268/21295b-72710.pdf"&gt;Datasheet&lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="MCP3008" x="0" y="0"/>
</gates>
<devices>
<device name="_PDIP" package="DIP1092W56P254L1905H432Q16B">
<connects>
<connect gate="G$1" pin="AGND" pad="14"/>
<connect gate="G$1" pin="CH0" pad="1"/>
<connect gate="G$1" pin="CH1" pad="2"/>
<connect gate="G$1" pin="CH2" pad="3"/>
<connect gate="G$1" pin="CH3" pad="4"/>
<connect gate="G$1" pin="CH4" pad="5"/>
<connect gate="G$1" pin="CH5" pad="6"/>
<connect gate="G$1" pin="CH6" pad="7"/>
<connect gate="G$1" pin="CH7" pad="8"/>
<connect gate="G$1" pin="CLK" pad="13"/>
<connect gate="G$1" pin="DGND" pad="9"/>
<connect gate="G$1" pin="DIN" pad="11"/>
<connect gate="G$1" pin="DOUT" pad="12"/>
<connect gate="G$1" pin="SHDN/!CS" pad="10"/>
<connect gate="G$1" pin="VDD" pad="16"/>
<connect gate="G$1" pin="VREF" pad="15"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:18604228/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="CATEGORY" value="Data Conversion IC" constant="no"/>
<attribute name="DATASHEET" value="https://ww1.microchip.com/downloads/en/DeviceDoc/21295d.pdf" constant="no"/>
<attribute name="DESCRIPTION" value="10 Bit Analog to Digital Converter 4 8 Input 1 SAR 16-PDIP" constant="no"/>
<attribute name="MANUFACTURER" value=" Microchip Technology" constant="no"/>
<attribute name="MPN" value="MCP3008-I/P" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="-40°C ~ 85°C" constant="no"/>
<attribute name="PACKAGE_SIZE" value="16-PDIP" constant="no"/>
<attribute name="PACKAGE_TYPE" value="THT" constant="no"/>
<attribute name="PART_STATUS" value="ACTIVE" constant="no"/>
<attribute name="ROHS" value="COMPLIANT" constant="no"/>
<attribute name="SERIES" value="MCP3008" constant="no"/>
<attribute name="SUBCATEGORY" value="Data Acquisition" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TYPE" value="Analog to Digital Converters (ADC)" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="Power_Symbols" urn="urn:adsk.eagle:library:16502351">
<description>&lt;B&gt;Supply &amp; Ground symbols</description>
<packages>
</packages>
<symbols>
<symbol name="+3.3V" urn="urn:adsk.eagle:symbol:18498252/3" library_version="23">
<description>3.3 Volt (3V3) Bar</description>
<wire x1="1.905" y1="2.54" x2="-1.905" y2="2.54" width="0.1524" layer="94"/>
<pin name="+3.3V" x="0" y="0" visible="off" length="short" direction="sup" rot="R90"/>
<text x="0" y="5.08" size="1.778" layer="96" align="top-center">&gt;VALUE</text>
</symbol>
<symbol name="GND" urn="urn:adsk.eagle:symbol:16502380/3" library_version="23">
<description>Ground (GND) Arrow</description>
<wire x1="-1.27" y1="0" x2="1.27" y2="0" width="0.1524" layer="94"/>
<wire x1="1.27" y1="0" x2="0" y2="-1.27" width="0.1524" layer="94"/>
<wire x1="0" y1="-1.27" x2="-1.27" y2="0" width="0.1524" layer="94"/>
<pin name="GND" x="0" y="2.54" visible="off" length="short" direction="sup" rot="R270"/>
<text x="0" y="-2.54" size="1.778" layer="96" align="top-center">&gt;VALUE</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="+3.3V" urn="urn:adsk.eagle:component:16502431/8" prefix="SUPPLY" uservalue="yes" library_version="23">
<description>&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt;  3.3 Volt (3V3) Bar</description>
<gates>
<gate name="G$1" symbol="+3.3V" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name="">
<attribute name="CATEGORY" value="Supply" constant="no"/>
<attribute name="VALUE" value="+3.3V" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="GND" urn="urn:adsk.eagle:component:16502425/6" prefix="SUPPLY" uservalue="yes" library_version="23">
<description>&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt; - Ground (GND) Arrow</description>
<gates>
<gate name="G$1" symbol="GND" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name="">
<attribute name="CATEGORY" value="Supply" constant="no"/>
<attribute name="VALUE" value="GND" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="MH-ET_ESP32_D1_MINI" urn="urn:adsk.wipprod:fs.file:vf.DC1coNpSS9CQov_8RG-tmA">
<packages>
<package name="MH-ET_ESP32_D1_MINI" library_version="1">
<pad name="CLK" x="0" y="0" drill="1.11" diameter="1.665" shape="square"/>
<pad name="SD1" x="0" y="-2.54" drill="1.11" diameter="1.665"/>
<pad name="IO2" x="0" y="-5.08" drill="1.11" diameter="1.665"/>
<pad name="IO0" x="0" y="-7.62" drill="1.11" diameter="1.665"/>
<pad name="IO4" x="0" y="-10.16" drill="1.11" diameter="1.665"/>
<pad name="TDI" x="0" y="-12.7" drill="1.11" diameter="1.665"/>
<pad name="IO32" x="0" y="-15.24" drill="1.11" diameter="1.665"/>
<pad name="IO25" x="0" y="-17.78" drill="1.11" diameter="1.665"/>
<pad name="IO27" x="0" y="-20.32" drill="1.11" diameter="1.665"/>
<pad name="GND" x="0" y="-22.86" drill="1.11" diameter="1.665"/>
<pad name="TXD" x="2.54" y="-22.86" drill="1.11" diameter="1.665"/>
<pad name="RXD" x="2.54" y="-20.32" drill="1.11" diameter="1.665"/>
<pad name="IO22" x="2.54" y="-17.78" drill="1.11" diameter="1.665"/>
<pad name="IO21" x="2.54" y="-15.24" drill="1.11" diameter="1.665"/>
<pad name="IO17" x="2.54" y="-12.7" drill="1.11" diameter="1.665"/>
<pad name="IO16" x="2.54" y="-10.16" drill="1.11" diameter="1.665"/>
<pad name="GND2" x="2.54" y="-7.62" drill="1.11" diameter="1.665"/>
<pad name="VCC" x="2.54" y="-5.08" drill="1.11" diameter="1.665"/>
<pad name="TD0" x="2.54" y="-2.54" drill="1.11" diameter="1.665"/>
<pad name="SD0" x="2.54" y="0" drill="1.11" diameter="1.665"/>
<pad name="SD3" x="25.4" y="0" drill="1.11" diameter="1.665" shape="square"/>
<pad name="TCK" x="25.4" y="-2.54" drill="1.11" diameter="1.665"/>
<pad name="3V3" x="25.4" y="-5.08" drill="1.11" diameter="1.665"/>
<pad name="IO5" x="25.4" y="-7.62" drill="1.11" diameter="1.665"/>
<pad name="IO23" x="25.4" y="-10.16" drill="1.11" diameter="1.665"/>
<pad name="IO19" x="25.4" y="-12.7" drill="1.11" diameter="1.665"/>
<pad name="IO18" x="25.4" y="-15.24" drill="1.11" diameter="1.665"/>
<pad name="IO26" x="25.4" y="-17.78" drill="1.11" diameter="1.665"/>
<pad name="SVP" x="25.4" y="-20.32" drill="1.11" diameter="1.665"/>
<pad name="RST" x="25.4" y="-22.86" drill="1.11" diameter="1.665"/>
<pad name="GND3" x="27.94" y="-22.86" drill="1.11" diameter="1.665"/>
<pad name="NC" x="27.94" y="-20.32" drill="1.11" diameter="1.665"/>
<pad name="SVN" x="27.94" y="-17.78" drill="1.11" diameter="1.665"/>
<pad name="IO35" x="27.94" y="-15.24" drill="1.11" diameter="1.665"/>
<pad name="IO33" x="27.94" y="-12.7" drill="1.11" diameter="1.665"/>
<pad name="IO34" x="27.94" y="-10.16" drill="1.11" diameter="1.665"/>
<pad name="TMS" x="27.94" y="-7.62" drill="1.11" diameter="1.665"/>
<pad name="NC2" x="27.94" y="-5.08" drill="1.11" diameter="1.665"/>
<pad name="SD2" x="27.94" y="-2.54" drill="1.11" diameter="1.665"/>
<pad name="CMD" x="27.94" y="0" drill="1.11" diameter="1.665"/>
<wire x1="-1.75" y1="8.55" x2="-1.75" y2="-30.45" width="0.127" layer="21"/>
<wire x1="-1.75" y1="-30.45" x2="5" y2="-30.45" width="0.127" layer="21"/>
<wire x1="23" y1="-30.45" x2="29.25" y2="-30.45" width="0.127" layer="21"/>
<wire x1="29.25" y1="1.921" x2="29.25" y2="-30.45" width="0.127" layer="21"/>
<wire x1="26.67" y1="8.55" x2="26.67" y2="1.921" width="0.127" layer="21"/>
<wire x1="26.67" y1="1.921" x2="29.25" y2="1.921" width="0.127" layer="21"/>
<wire x1="5" y1="-5.08" x2="23" y2="-5.08" width="0.127" layer="21"/>
<wire x1="23" y1="-5.08" x2="23" y2="-30.45" width="0.127" layer="21"/>
<wire x1="5" y1="-5.08" x2="5" y2="-30.45" width="0.127" layer="21"/>
<wire x1="5" y1="-30.45" x2="23" y2="-30.45" width="0.127" layer="21"/>
<wire x1="5.08" y1="-24.45" x2="22.86" y2="-24.45" width="0.127" layer="21"/>
<text x="10.16" y="-27.94" size="1.27" layer="21">Antenna</text>
<text x="7.62" y="-15.24" size="1.27" layer="21">ESP-WROOM-32</text>
<wire x1="-1.75" y1="8.55" x2="7.95" y2="8.55" width="0.127" layer="21"/>
<wire x1="7.95" y1="8.55" x2="9.05" y2="6.75" width="0.127" layer="21"/>
<wire x1="9.05" y1="6.75" x2="18.75" y2="6.75" width="0.127" layer="21"/>
<wire x1="18.75" y1="6.75" x2="19.85" y2="8.55" width="0.127" layer="21"/>
<wire x1="19.85" y1="8.55" x2="26.67" y2="8.55" width="0.127" layer="21"/>
<text x="10.16" y="10.16" size="1.27" layer="25">&gt;NAME</text>
<text x="10.16" y="7.62" size="1.27" layer="27">&gt;VALUE</text>
</package>
</packages>
<symbols>
<symbol name="MH-ET_ESP32_D1_MINI" library_version="1">
<wire x1="-12.7" y1="17.78" x2="12.7" y2="17.78" width="0.254" layer="94"/>
<wire x1="12.7" y1="17.78" x2="12.7" y2="-35.56" width="0.254" layer="94"/>
<wire x1="12.7" y1="-35.56" x2="-12.7" y2="-35.56" width="0.254" layer="94"/>
<wire x1="-12.7" y1="-35.56" x2="-12.7" y2="17.78" width="0.254" layer="94"/>
<pin name="GND@1" x="-15.24" y="15.24" length="short"/>
<pin name="NC@1" x="-15.24" y="12.7" length="short"/>
<pin name="SVN" x="-15.24" y="10.16" length="short"/>
<pin name="IO35" x="-15.24" y="7.62" length="short"/>
<pin name="IO33" x="-15.24" y="5.08" length="short"/>
<pin name="IO34" x="-15.24" y="2.54" length="short"/>
<pin name="TMS" x="-15.24" y="0" length="short"/>
<pin name="NC@2" x="-15.24" y="-2.54" length="short"/>
<pin name="SD2" x="-15.24" y="-5.08" length="short"/>
<pin name="CMD" x="-15.24" y="-7.62" length="short"/>
<pin name="RST" x="-15.24" y="-10.16" length="short"/>
<pin name="SVP" x="-15.24" y="-12.7" length="short"/>
<pin name="IO26" x="-15.24" y="-15.24" length="short"/>
<pin name="IO18" x="-15.24" y="-17.78" length="short"/>
<pin name="IO19" x="-15.24" y="-20.32" length="short"/>
<pin name="IO23" x="-15.24" y="-22.86" length="short"/>
<pin name="IO5" x="-15.24" y="-25.4" length="short"/>
<pin name="3V3" x="-15.24" y="-27.94" length="short"/>
<pin name="TCK" x="-15.24" y="-30.48" length="short"/>
<pin name="SD3" x="-15.24" y="-33.02" length="short"/>
<pin name="TXD" x="15.24" y="15.24" length="short" rot="R180"/>
<pin name="RXD" x="15.24" y="12.7" length="short" rot="R180"/>
<pin name="IO22" x="15.24" y="10.16" length="short" rot="R180"/>
<pin name="IO21" x="15.24" y="7.62" length="short" rot="R180"/>
<pin name="IO17" x="15.24" y="5.08" length="short" rot="R180"/>
<pin name="IO16" x="15.24" y="2.54" length="short" rot="R180"/>
<pin name="GND@2" x="15.24" y="0" length="short" rot="R180"/>
<pin name="VCC" x="15.24" y="-2.54" length="short" rot="R180"/>
<pin name="TD0" x="15.24" y="-5.08" length="short" rot="R180"/>
<pin name="SD0" x="15.24" y="-7.62" length="short" rot="R180"/>
<pin name="GND@3" x="15.24" y="-10.16" length="short" rot="R180"/>
<pin name="IO27" x="15.24" y="-12.7" length="short" rot="R180"/>
<pin name="IO25" x="15.24" y="-15.24" length="short" rot="R180"/>
<pin name="IO32" x="15.24" y="-17.78" length="short" rot="R180"/>
<pin name="TDI" x="15.24" y="-20.32" length="short" rot="R180"/>
<pin name="IO4" x="15.24" y="-22.86" length="short" rot="R180"/>
<pin name="IO0" x="15.24" y="-25.4" length="short" rot="R180"/>
<pin name="IO2" x="15.24" y="-27.94" length="short" rot="R180"/>
<pin name="SD1" x="15.24" y="-30.48" length="short" rot="R180"/>
<pin name="CLK" x="15.24" y="-33.02" length="short" rot="R180"/>
<text x="-2.54" y="22.86" size="1.27" layer="95">&gt;NAME</text>
<text x="-2.54" y="20.32" size="1.27" layer="96">&gt;VALUE</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="MH-ET_ESP32_D1_MINI" library_version="1">
<gates>
<gate name="G$1" symbol="MH-ET_ESP32_D1_MINI" x="0" y="10.16"/>
</gates>
<devices>
<device name="" package="MH-ET_ESP32_D1_MINI">
<connects>
<connect gate="G$1" pin="3V3" pad="3V3"/>
<connect gate="G$1" pin="CLK" pad="CLK"/>
<connect gate="G$1" pin="CMD" pad="CMD"/>
<connect gate="G$1" pin="GND@1" pad="GND"/>
<connect gate="G$1" pin="GND@2" pad="GND2"/>
<connect gate="G$1" pin="GND@3" pad="GND3"/>
<connect gate="G$1" pin="IO0" pad="IO0"/>
<connect gate="G$1" pin="IO16" pad="IO16"/>
<connect gate="G$1" pin="IO17" pad="IO17"/>
<connect gate="G$1" pin="IO18" pad="IO18"/>
<connect gate="G$1" pin="IO19" pad="IO19"/>
<connect gate="G$1" pin="IO2" pad="IO2"/>
<connect gate="G$1" pin="IO21" pad="IO21"/>
<connect gate="G$1" pin="IO22" pad="IO22"/>
<connect gate="G$1" pin="IO23" pad="IO23"/>
<connect gate="G$1" pin="IO25" pad="IO25"/>
<connect gate="G$1" pin="IO26" pad="IO26"/>
<connect gate="G$1" pin="IO27" pad="IO27"/>
<connect gate="G$1" pin="IO32" pad="IO32"/>
<connect gate="G$1" pin="IO33" pad="IO33"/>
<connect gate="G$1" pin="IO34" pad="IO34"/>
<connect gate="G$1" pin="IO35" pad="IO35"/>
<connect gate="G$1" pin="IO4" pad="IO4"/>
<connect gate="G$1" pin="IO5" pad="IO5"/>
<connect gate="G$1" pin="NC@1" pad="NC"/>
<connect gate="G$1" pin="NC@2" pad="NC2"/>
<connect gate="G$1" pin="RST" pad="RST"/>
<connect gate="G$1" pin="RXD" pad="RXD"/>
<connect gate="G$1" pin="SD0" pad="SD0"/>
<connect gate="G$1" pin="SD1" pad="SD1"/>
<connect gate="G$1" pin="SD2" pad="SD2"/>
<connect gate="G$1" pin="SD3" pad="SD3"/>
<connect gate="G$1" pin="SVN" pad="SVN"/>
<connect gate="G$1" pin="SVP" pad="SVP"/>
<connect gate="G$1" pin="TCK" pad="TCK"/>
<connect gate="G$1" pin="TD0" pad="TD0"/>
<connect gate="G$1" pin="TDI" pad="TDI"/>
<connect gate="G$1" pin="TMS" pad="TMS"/>
<connect gate="G$1" pin="TXD" pad="TXD"/>
<connect gate="G$1" pin="VCC" pad="VCC"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="Connector" urn="urn:adsk.eagle:library:16378166">
<description>Pin Headers |Terminal blocks | D-Sub | Backplane | FFC/FPC | Socket</description>
<packages>
<package name="1X08" urn="urn:adsk.eagle:footprint:47493511/1" library_version="56">
<description>Pin Header</description>
<wire x1="5.715" y1="1.27" x2="6.985" y2="1.27" width="0.1524" layer="21"/>
<wire x1="6.985" y1="1.27" x2="7.62" y2="0.635" width="0.1524" layer="21"/>
<wire x1="7.62" y1="0.635" x2="7.62" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="7.62" y1="-0.635" x2="6.985" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="2.54" y1="0.635" x2="3.175" y2="1.27" width="0.1524" layer="21"/>
<wire x1="3.175" y1="1.27" x2="4.445" y2="1.27" width="0.1524" layer="21"/>
<wire x1="4.445" y1="1.27" x2="5.08" y2="0.635" width="0.1524" layer="21"/>
<wire x1="5.08" y1="0.635" x2="5.08" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="5.08" y1="-0.635" x2="4.445" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="4.445" y1="-1.27" x2="3.175" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="3.175" y1="-1.27" x2="2.54" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="5.715" y1="1.27" x2="5.08" y2="0.635" width="0.1524" layer="21"/>
<wire x1="5.08" y1="-0.635" x2="5.715" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="6.985" y1="-1.27" x2="5.715" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="1.27" x2="-0.635" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-0.635" y1="1.27" x2="0" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="-0.635" x2="-0.635" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0.635" y2="1.27" width="0.1524" layer="21"/>
<wire x1="0.635" y1="1.27" x2="1.905" y2="1.27" width="0.1524" layer="21"/>
<wire x1="1.905" y1="1.27" x2="2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="2.54" y1="0.635" x2="2.54" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-0.635" x2="1.905" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="1.905" y1="-1.27" x2="0.635" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="0.635" y1="-1.27" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="0.635" x2="-4.445" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="1.27" x2="-3.175" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="1.27" x2="-2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.635" x2="-2.54" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="-0.635" x2="-3.175" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="-1.27" x2="-4.445" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="-1.27" x2="-5.08" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="1.27" x2="-2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="-0.635" x2="-1.905" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-0.635" y1="-1.27" x2="-1.905" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-9.525" y1="1.27" x2="-8.255" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-8.255" y1="1.27" x2="-7.62" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-7.62" y1="0.635" x2="-7.62" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-7.62" y1="-0.635" x2="-8.255" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-7.62" y1="0.635" x2="-6.985" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-6.985" y1="1.27" x2="-5.715" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-5.715" y1="1.27" x2="-5.08" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="0.635" x2="-5.08" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="-0.635" x2="-5.715" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-5.715" y1="-1.27" x2="-6.985" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-6.985" y1="-1.27" x2="-7.62" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-10.16" y1="0.635" x2="-10.16" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-9.525" y1="1.27" x2="-10.16" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-10.16" y1="-0.635" x2="-9.525" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-8.255" y1="-1.27" x2="-9.525" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="8.255" y1="1.27" x2="9.525" y2="1.27" width="0.1524" layer="21"/>
<wire x1="9.525" y1="1.27" x2="10.16" y2="0.635" width="0.1524" layer="21"/>
<wire x1="10.16" y1="0.635" x2="10.16" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="10.16" y1="-0.635" x2="9.525" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="8.255" y1="1.27" x2="7.62" y2="0.635" width="0.1524" layer="21"/>
<wire x1="7.62" y1="-0.635" x2="8.255" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="9.525" y1="-1.27" x2="8.255" y2="-1.27" width="0.1524" layer="21"/>
<pad name="1" x="-8.89" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="2" x="-6.35" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="3" x="-3.81" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="4" x="-1.27" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="5" x="1.27" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="6" x="3.81" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="7" x="6.35" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="8" x="8.89" y="0" drill="1.016" shape="long" rot="R90"/>
<rectangle x1="6.096" y1="-0.254" x2="6.604" y2="0.254" layer="51"/>
<rectangle x1="3.556" y1="-0.254" x2="4.064" y2="0.254" layer="51"/>
<rectangle x1="1.016" y1="-0.254" x2="1.524" y2="0.254" layer="51"/>
<rectangle x1="-1.524" y1="-0.254" x2="-1.016" y2="0.254" layer="51"/>
<rectangle x1="-4.064" y1="-0.254" x2="-3.556" y2="0.254" layer="51"/>
<rectangle x1="-6.604" y1="-0.254" x2="-6.096" y2="0.254" layer="51"/>
<rectangle x1="-9.144" y1="-0.254" x2="-8.636" y2="0.254" layer="51"/>
<rectangle x1="8.636" y1="-0.254" x2="9.144" y2="0.254" layer="51"/>
<text x="0" y="2.54" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.54" size="1.27" layer="27" align="center">&gt;VALUE</text>
</package>
<package name="1X08/90" urn="urn:adsk.eagle:footprint:47493510/1" library_version="56">
<description>Pin Header</description>
<wire x1="-10.16" y1="-1.905" x2="-7.62" y2="-1.905" width="0.1524" layer="21"/>
<wire x1="-7.62" y1="-1.905" x2="-7.62" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-7.62" y1="0.635" x2="-10.16" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-10.16" y1="0.635" x2="-10.16" y2="-1.905" width="0.1524" layer="21"/>
<wire x1="-8.89" y1="6.985" x2="-8.89" y2="1.27" width="0.762" layer="21"/>
<wire x1="-7.62" y1="-1.905" x2="-5.08" y2="-1.905" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="-1.905" x2="-5.08" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="0.635" x2="-7.62" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-6.35" y1="6.985" x2="-6.35" y2="1.27" width="0.762" layer="21"/>
<wire x1="-5.08" y1="-1.905" x2="-2.54" y2="-1.905" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="-1.905" x2="-2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.635" x2="-5.08" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-3.81" y1="6.985" x2="-3.81" y2="1.27" width="0.762" layer="21"/>
<wire x1="-2.54" y1="-1.905" x2="0" y2="-1.905" width="0.1524" layer="21"/>
<wire x1="0" y1="-1.905" x2="0" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="-2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-1.27" y1="6.985" x2="-1.27" y2="1.27" width="0.762" layer="21"/>
<wire x1="0" y1="-1.905" x2="2.54" y2="-1.905" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-1.905" x2="2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="2.54" y1="0.635" x2="0" y2="0.635" width="0.1524" layer="21"/>
<wire x1="1.27" y1="6.985" x2="1.27" y2="1.27" width="0.762" layer="21"/>
<wire x1="2.54" y1="-1.905" x2="5.08" y2="-1.905" width="0.1524" layer="21"/>
<wire x1="5.08" y1="-1.905" x2="5.08" y2="0.635" width="0.1524" layer="21"/>
<wire x1="5.08" y1="0.635" x2="2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="3.81" y1="6.985" x2="3.81" y2="1.27" width="0.762" layer="21"/>
<wire x1="5.08" y1="-1.905" x2="7.62" y2="-1.905" width="0.1524" layer="21"/>
<wire x1="7.62" y1="-1.905" x2="7.62" y2="0.635" width="0.1524" layer="21"/>
<wire x1="7.62" y1="0.635" x2="5.08" y2="0.635" width="0.1524" layer="21"/>
<wire x1="6.35" y1="6.985" x2="6.35" y2="1.27" width="0.762" layer="21"/>
<wire x1="7.62" y1="-1.905" x2="10.16" y2="-1.905" width="0.1524" layer="21"/>
<wire x1="10.16" y1="-1.905" x2="10.16" y2="0.635" width="0.1524" layer="21"/>
<wire x1="10.16" y1="0.635" x2="7.62" y2="0.635" width="0.1524" layer="21"/>
<wire x1="8.89" y1="6.985" x2="8.89" y2="1.27" width="0.762" layer="21"/>
<pad name="1" x="-8.89" y="-3.81" drill="1.016" shape="long" rot="R90"/>
<pad name="2" x="-6.35" y="-3.81" drill="1.016" shape="long" rot="R90"/>
<pad name="3" x="-3.81" y="-3.81" drill="1.016" shape="long" rot="R90"/>
<pad name="4" x="-1.27" y="-3.81" drill="1.016" shape="long" rot="R90"/>
<pad name="5" x="1.27" y="-3.81" drill="1.016" shape="long" rot="R90"/>
<pad name="6" x="3.81" y="-3.81" drill="1.016" shape="long" rot="R90"/>
<pad name="7" x="6.35" y="-3.81" drill="1.016" shape="long" rot="R90"/>
<pad name="8" x="8.89" y="-3.81" drill="1.016" shape="long" rot="R90"/>
<rectangle x1="-9.271" y1="0.635" x2="-8.509" y2="1.143" layer="21"/>
<rectangle x1="-6.731" y1="0.635" x2="-5.969" y2="1.143" layer="21"/>
<rectangle x1="-4.191" y1="0.635" x2="-3.429" y2="1.143" layer="21"/>
<rectangle x1="-1.651" y1="0.635" x2="-0.889" y2="1.143" layer="21"/>
<rectangle x1="0.889" y1="0.635" x2="1.651" y2="1.143" layer="21"/>
<rectangle x1="3.429" y1="0.635" x2="4.191" y2="1.143" layer="21"/>
<rectangle x1="5.969" y1="0.635" x2="6.731" y2="1.143" layer="21"/>
<rectangle x1="8.509" y1="0.635" x2="9.271" y2="1.143" layer="21"/>
<rectangle x1="-9.271" y1="-2.921" x2="-8.509" y2="-1.905" layer="21"/>
<rectangle x1="-6.731" y1="-2.921" x2="-5.969" y2="-1.905" layer="21"/>
<rectangle x1="-4.191" y1="-2.921" x2="-3.429" y2="-1.905" layer="21"/>
<rectangle x1="-1.651" y1="-2.921" x2="-0.889" y2="-1.905" layer="21"/>
<rectangle x1="0.889" y1="-2.921" x2="1.651" y2="-1.905" layer="21"/>
<rectangle x1="3.429" y1="-2.921" x2="4.191" y2="-1.905" layer="21"/>
<rectangle x1="5.969" y1="-2.921" x2="6.731" y2="-1.905" layer="21"/>
<rectangle x1="8.509" y1="-2.921" x2="9.271" y2="-1.905" layer="21"/>
<text x="0" y="7.62" size="1.27" layer="25" align="bottom-center">&gt;NAME</text>
<text x="0" y="-6.35" size="1.27" layer="27" align="center">&gt;VALUE</text>
</package>
</packages>
<packages3d>
<package3d name="1X08" urn="urn:adsk.eagle:package:47493586/1" type="model">
<description>Pin Header</description>
<packageinstances>
<packageinstance name="1X08"/>
</packageinstances>
</package3d>
<package3d name="1X08/90" urn="urn:adsk.eagle:package:47493584/1" type="model">
<description>Pin Header</description>
<packageinstances>
<packageinstance name="1X08/90"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="PINHD8" urn="urn:adsk.eagle:symbol:47493491/1" library_version="56">
<pin name="1" x="-5.08" y="10.16" visible="pad" length="middle" direction="pas"/>
<pin name="2" x="-5.08" y="7.62" visible="pad" length="middle" direction="pas"/>
<pin name="3" x="-5.08" y="5.08" visible="pad" length="middle" direction="pas"/>
<pin name="4" x="-5.08" y="2.54" visible="pad" length="middle" direction="pas"/>
<pin name="5" x="-5.08" y="0" visible="pad" length="middle" direction="pas"/>
<pin name="6" x="-5.08" y="-2.54" visible="pad" length="middle" direction="pas"/>
<pin name="7" x="-5.08" y="-5.08" visible="pad" length="middle" direction="pas"/>
<pin name="8" x="-5.08" y="-7.62" visible="pad" length="middle" direction="pas"/>
<wire x1="-1.27" y1="-10.16" x2="2.54" y2="-10.16" width="0.1524" layer="94"/>
<wire x1="2.54" y1="-10.16" x2="2.54" y2="12.7" width="0.1524" layer="94"/>
<wire x1="2.54" y1="12.7" x2="-1.27" y2="12.7" width="0.1524" layer="94"/>
<wire x1="-1.27" y1="12.7" x2="-1.27" y2="-10.16" width="0.1524" layer="94"/>
<wire x1="0" y1="10.16" x2="1.27" y2="10.16" width="0.6096" layer="94"/>
<wire x1="0" y1="7.62" x2="1.27" y2="7.62" width="0.6096" layer="94"/>
<wire x1="0" y1="5.08" x2="1.27" y2="5.08" width="0.6096" layer="94"/>
<wire x1="0" y1="2.54" x2="1.27" y2="2.54" width="0.6096" layer="94"/>
<wire x1="0" y1="0" x2="1.27" y2="0" width="0.6096" layer="94"/>
<wire x1="0" y1="-2.54" x2="1.27" y2="-2.54" width="0.6096" layer="94"/>
<wire x1="0" y1="-5.08" x2="1.27" y2="-5.08" width="0.6096" layer="94"/>
<wire x1="0" y1="-7.62" x2="1.27" y2="-7.62" width="0.6096" layer="94"/>
<text x="0" y="15.24" size="1.778" layer="95" align="top-center">&gt;NAME</text>
<text x="0" y="-12.7" size="1.778" layer="96" align="bottom-center">&gt;VALUE</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="PINHD-1X8" urn="urn:adsk.eagle:component:16494884/8" prefix="JP" library_version="56">
<description>Pin Header</description>
<gates>
<gate name="A" symbol="PINHD8" x="0" y="0"/>
</gates>
<devices>
<device name="" package="1X08">
<connects>
<connect gate="A" pin="1" pad="1"/>
<connect gate="A" pin="2" pad="2"/>
<connect gate="A" pin="3" pad="3"/>
<connect gate="A" pin="4" pad="4"/>
<connect gate="A" pin="5" pad="5"/>
<connect gate="A" pin="6" pad="6"/>
<connect gate="A" pin="7" pad="7"/>
<connect gate="A" pin="8" pad="8"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:47493586/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="CATEGORY" value="Connectors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Header-Straight-8 Position" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="" constant="no"/>
<attribute name="PACKAGE_TYPE" value="Through Hole" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="PITCH" value="0.100&quot; (2.54mm)" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="SUBCATEGORY" value="Headers" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TYPE" value="Male Pins" constant="no"/>
</technology>
</technologies>
</device>
<device name="/90" package="1X08/90">
<connects>
<connect gate="A" pin="1" pad="1"/>
<connect gate="A" pin="2" pad="2"/>
<connect gate="A" pin="3" pad="3"/>
<connect gate="A" pin="4" pad="4"/>
<connect gate="A" pin="5" pad="5"/>
<connect gate="A" pin="6" pad="6"/>
<connect gate="A" pin="7" pad="7"/>
<connect gate="A" pin="8" pad="8"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:47493584/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="CATEGORY" value="Connectors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Header-Right Angle-8 Position" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="" constant="no"/>
<attribute name="PACKAGE_TYPE" value="Through Hole" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="PITCH" value="0.100&quot; (2.54mm)" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="SUBCATEGORY" value="Headers" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TYPE" value="Male Pins" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="Tinkercad" urn="urn:adsk.eagle:library:30890021">
<packages>
<package name="1X02" urn="urn:adsk.eagle:footprint:22309/1" library_version="100">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;</description>
<wire x1="-1.905" y1="1.27" x2="-0.635" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-0.635" y1="1.27" x2="0" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="-0.635" x2="-0.635" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.635" x2="-2.54" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="1.27" x2="-2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="-0.635" x2="-1.905" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-0.635" y1="-1.27" x2="-1.905" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0.635" y2="1.27" width="0.1524" layer="21"/>
<wire x1="0.635" y1="1.27" x2="1.905" y2="1.27" width="0.1524" layer="21"/>
<wire x1="1.905" y1="1.27" x2="2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="2.54" y1="0.635" x2="2.54" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-0.635" x2="1.905" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="1.905" y1="-1.27" x2="0.635" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="0.635" y1="-1.27" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<pad name="1" x="-1.27" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="2" x="1.27" y="0" drill="1.016" shape="long" rot="R90"/>
<text x="-2.6162" y="1.8288" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="-3.175" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-1.524" y1="-0.254" x2="-1.016" y2="0.254" layer="51"/>
<rectangle x1="1.016" y1="-0.254" x2="1.524" y2="0.254" layer="51"/>
</package>
<package name="1X04" urn="urn:adsk.eagle:footprint:22258/1" library_version="100">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;</description>
<wire x1="0" y1="0.635" x2="0.635" y2="1.27" width="0.1524" layer="21"/>
<wire x1="0.635" y1="1.27" x2="1.905" y2="1.27" width="0.1524" layer="21"/>
<wire x1="1.905" y1="1.27" x2="2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="2.54" y1="0.635" x2="2.54" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-0.635" x2="1.905" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="1.905" y1="-1.27" x2="0.635" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="0.635" y1="-1.27" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="1.27" x2="-3.175" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="1.27" x2="-2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.635" x2="-2.54" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="-0.635" x2="-3.175" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="0.635" x2="-1.905" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="1.27" x2="-0.635" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-0.635" y1="1.27" x2="0" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="0.635" x2="0" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="-0.635" x2="-0.635" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-0.635" y1="-1.27" x2="-1.905" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="-1.27" x2="-2.54" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="0.635" x2="-5.08" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-4.445" y1="1.27" x2="-5.08" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="-0.635" x2="-4.445" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="-1.27" x2="-4.445" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="3.175" y1="1.27" x2="4.445" y2="1.27" width="0.1524" layer="21"/>
<wire x1="4.445" y1="1.27" x2="5.08" y2="0.635" width="0.1524" layer="21"/>
<wire x1="5.08" y1="0.635" x2="5.08" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="5.08" y1="-0.635" x2="4.445" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="3.175" y1="1.27" x2="2.54" y2="0.635" width="0.1524" layer="21"/>
<wire x1="2.54" y1="-0.635" x2="3.175" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="4.445" y1="-1.27" x2="3.175" y2="-1.27" width="0.1524" layer="21"/>
<pad name="1" x="-3.81" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="2" x="-1.27" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="3" x="1.27" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="4" x="3.81" y="0" drill="1.016" shape="long" rot="R90"/>
<text x="-5.1562" y="1.8288" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-5.08" y="-3.175" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="1.016" y1="-0.254" x2="1.524" y2="0.254" layer="51"/>
<rectangle x1="-1.524" y1="-0.254" x2="-1.016" y2="0.254" layer="51"/>
<rectangle x1="-4.064" y1="-0.254" x2="-3.556" y2="0.254" layer="51"/>
<rectangle x1="3.556" y1="-0.254" x2="4.064" y2="0.254" layer="51"/>
</package>
</packages>
<packages3d>
<package3d name="1X02" urn="urn:adsk.eagle:package:22435/2" type="model">
<description>PIN HEADER</description>
<packageinstances>
<packageinstance name="1X02"/>
</packageinstances>
</package3d>
<package3d name="1X04" urn="urn:adsk.eagle:package:22407/2" type="model">
<description>PIN HEADER</description>
<packageinstances>
<packageinstance name="1X04"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="PINHD-1X02" urn="urn:adsk.eagle:symbol:31968518/1" library_version="100">
<pin name="1" x="-2.54" y="2.54" visible="pin" length="short"/>
<pin name="2" x="-2.54" y="0" visible="pin" length="short"/>
<circle x="1.016" y="2.54" radius="1.016" width="0.1524" layer="94"/>
<circle x="1.016" y="0" radius="1.016" width="0.1524" layer="94"/>
<wire x1="-5.08" y1="5.08" x2="5.08" y2="5.08" width="0.254" layer="94"/>
<wire x1="5.08" y1="5.08" x2="5.08" y2="-2.54" width="0.254" layer="94"/>
<wire x1="5.08" y1="-2.54" x2="-5.08" y2="-2.54" width="0.254" layer="94"/>
<wire x1="-5.08" y1="-2.54" x2="-5.08" y2="5.08" width="0.254" layer="94"/>
<text x="-5.08" y="5.842" size="1.778" layer="95">&gt;NAME</text>
<text x="-5.08" y="-5.08" size="1.778" layer="96">&gt;VALUE</text>
</symbol>
<symbol name="PINHD-1X04" urn="urn:adsk.eagle:symbol:31968520/1" library_version="100">
<pin name="1" x="-2.54" y="5.08" length="short"/>
<pin name="2" x="-2.54" y="2.54" visible="pin" length="short"/>
<pin name="3" x="-2.54" y="0" length="short"/>
<pin name="4" x="-2.54" y="-2.54" length="short"/>
<circle x="1.016" y="5.08" radius="1.016" width="0.1524" layer="94"/>
<circle x="1.016" y="2.54" radius="1.016" width="0.1524" layer="94"/>
<circle x="1.016" y="0" radius="1.016" width="0.1524" layer="94"/>
<circle x="1.016" y="-2.54" radius="1.016" width="0.1524" layer="94"/>
<wire x1="-5.08" y1="7.62" x2="5.08" y2="7.62" width="0.254" layer="94"/>
<wire x1="5.08" y1="7.62" x2="5.08" y2="-5.08" width="0.254" layer="94"/>
<wire x1="5.08" y1="-5.08" x2="-5.08" y2="-5.08" width="0.254" layer="94"/>
<wire x1="-5.08" y1="-5.08" x2="-5.08" y2="7.62" width="0.254" layer="94"/>
<text x="-5.08" y="8.382" size="1.778" layer="95">&gt;NAME</text>
<text x="-5.08" y="-7.62" size="1.778" layer="96">&gt;VALUE</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="PINHD-1X02" urn="urn:adsk.eagle:component:31968533/2" library_version="100">
<gates>
<gate name="G$1" symbol="PINHD-1X02" x="0" y="0"/>
</gates>
<devices>
<device name="_1X02M" package="1X02">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:22435/2"/>
</package3dinstances>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="PINHD-1X04" urn="urn:adsk.eagle:component:31968535/2" library_version="100">
<gates>
<gate name="G$1" symbol="PINHD-1X04" x="0" y="0"/>
</gates>
<devices>
<device name="_1X04M" package="1X04">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
<connect gate="G$1" pin="3" pad="3"/>
<connect gate="G$1" pin="4" pad="4"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:22407/2"/>
</package3dinstances>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<attributes>
</attributes>
<variantdefs>
</variantdefs>
<classes>
<class number="0" name="default" width="0" drill="0">
</class>
</classes>
<parts>
<part name="U1" library="IC_Data-Conversion" library_urn="urn:adsk.eagle:library:18604220" deviceset="MCP3008" device="_PDIP" package3d_urn="urn:adsk.eagle:package:18604228/2"/>
<part name="SUPPLY1" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="+3.3V" device="" value="+3.3V"/>
<part name="SUPPLY2" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="GND" device="" value="GND"/>
<part name="ESP32" library="MH-ET_ESP32_D1_MINI" library_urn="urn:adsk.wipprod:fs.file:vf.DC1coNpSS9CQov_8RG-tmA" deviceset="MH-ET_ESP32_D1_MINI" device=""/>
<part name="SUPPLY3" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="+3.3V" device="" value="+3.3V"/>
<part name="JP1" library="Connector" library_urn="urn:adsk.eagle:library:16378166" deviceset="PINHD-1X8" device="" package3d_urn="urn:adsk.eagle:package:47493586/1"/>
<part name="R1" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="R2" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="R3" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="R4" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="R5" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="R6" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="R7" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="R8" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="G-C" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="IMU" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X04" device="_1X04M" package3d_urn="urn:adsk.eagle:package:22407/2"/>
<part name="CH8-C" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="CH7-C" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="CH6-C" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="CH5-C" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="CH4-C" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="CH3-C" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="CH2-C" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
<part name="CH1-C" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X02" device="_1X02M" package3d_urn="urn:adsk.eagle:package:22435/2"/>
</parts>
<sheets>
<sheet>
<plain>
</plain>
<instances>
<instance part="U1" gate="G$1" x="116.84" y="373.38" smashed="yes" rot="R180">
<attribute name="NAME" x="116.84" y="358.14" size="1.778" layer="95" rot="R180" align="top-center"/>
<attribute name="VALUE" x="116.84" y="388.62" size="1.778" layer="96" rot="R180" align="bottom-center"/>
</instance>
<instance part="SUPPLY1" gate="G$1" x="33.02" y="406.4" smashed="yes">
<attribute name="VALUE" x="33.02" y="411.48" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="SUPPLY2" gate="G$1" x="101.6" y="342.9" smashed="yes">
<attribute name="VALUE" x="101.6" y="340.36" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="ESP32" gate="G$1" x="63.5" y="381" smashed="yes">
<attribute name="NAME" x="60.96" y="403.86" size="1.27" layer="95"/>
<attribute name="VALUE" x="60.96" y="401.32" size="1.27" layer="96"/>
</instance>
<instance part="SUPPLY3" gate="G$1" x="96.52" y="406.4" smashed="yes">
<attribute name="VALUE" x="96.52" y="411.48" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="JP1" gate="A" x="175.26" y="292.1" smashed="yes">
<attribute name="NAME" x="175.26" y="307.34" size="1.778" layer="95" align="top-center"/>
<attribute name="VALUE" x="175.26" y="279.4" size="1.778" layer="96" align="bottom-center"/>
</instance>
<instance part="R1" gate="G$1" x="116.84" y="342.9" smashed="yes">
<attribute name="NAME" x="111.76" y="348.742" size="1.778" layer="95"/>
<attribute name="VALUE" x="111.76" y="337.82" size="1.778" layer="96"/>
</instance>
<instance part="R2" gate="G$1" x="116.84" y="330.2" smashed="yes">
<attribute name="NAME" x="111.76" y="336.042" size="1.778" layer="95"/>
<attribute name="VALUE" x="111.76" y="325.12" size="1.778" layer="96"/>
</instance>
<instance part="R3" gate="G$1" x="116.84" y="317.5" smashed="yes">
<attribute name="NAME" x="111.76" y="323.342" size="1.778" layer="95"/>
<attribute name="VALUE" x="111.76" y="312.42" size="1.778" layer="96"/>
</instance>
<instance part="R4" gate="G$1" x="116.84" y="302.26" smashed="yes">
<attribute name="NAME" x="111.76" y="308.102" size="1.778" layer="95"/>
<attribute name="VALUE" x="111.76" y="297.18" size="1.778" layer="96"/>
</instance>
<instance part="R5" gate="G$1" x="116.84" y="287.02" smashed="yes">
<attribute name="NAME" x="111.76" y="292.862" size="1.778" layer="95"/>
<attribute name="VALUE" x="111.76" y="281.94" size="1.778" layer="96"/>
</instance>
<instance part="R6" gate="G$1" x="116.84" y="274.32" smashed="yes">
<attribute name="NAME" x="111.76" y="280.162" size="1.778" layer="95"/>
<attribute name="VALUE" x="111.76" y="269.24" size="1.778" layer="96"/>
</instance>
<instance part="R7" gate="G$1" x="116.84" y="259.08" smashed="yes">
<attribute name="NAME" x="111.76" y="264.922" size="1.778" layer="95"/>
<attribute name="VALUE" x="111.76" y="254" size="1.778" layer="96"/>
</instance>
<instance part="R8" gate="G$1" x="116.84" y="243.84" smashed="yes">
<attribute name="NAME" x="111.76" y="249.682" size="1.778" layer="95"/>
<attribute name="VALUE" x="111.76" y="238.76" size="1.778" layer="96"/>
</instance>
<instance part="G-C" gate="G$1" x="63.5" y="304.8" smashed="yes">
<attribute name="NAME" x="58.42" y="310.642" size="1.778" layer="95"/>
<attribute name="VALUE" x="58.42" y="299.72" size="1.778" layer="96"/>
</instance>
<instance part="IMU" gate="G$1" x="63.5" y="279.4" smashed="yes">
<attribute name="NAME" x="58.42" y="287.782" size="1.778" layer="95"/>
<attribute name="VALUE" x="58.42" y="271.78" size="1.778" layer="96"/>
</instance>
<instance part="CH8-C" gate="G$1" x="205.74" y="421.64" smashed="yes">
<attribute name="NAME" x="200.66" y="427.482" size="1.778" layer="95"/>
<attribute name="VALUE" x="200.66" y="416.56" size="1.778" layer="96"/>
</instance>
<instance part="CH7-C" gate="G$1" x="205.74" y="406.4" smashed="yes">
<attribute name="NAME" x="200.66" y="412.242" size="1.778" layer="95"/>
<attribute name="VALUE" x="200.66" y="401.32" size="1.778" layer="96"/>
</instance>
<instance part="CH6-C" gate="G$1" x="205.74" y="388.62" smashed="yes">
<attribute name="NAME" x="200.66" y="394.462" size="1.778" layer="95"/>
<attribute name="VALUE" x="200.66" y="383.54" size="1.778" layer="96"/>
</instance>
<instance part="CH5-C" gate="G$1" x="205.74" y="370.84" smashed="yes">
<attribute name="NAME" x="200.66" y="376.682" size="1.778" layer="95"/>
<attribute name="VALUE" x="200.66" y="365.76" size="1.778" layer="96"/>
</instance>
<instance part="CH4-C" gate="G$1" x="205.74" y="353.06" smashed="yes">
<attribute name="NAME" x="200.66" y="358.902" size="1.778" layer="95"/>
<attribute name="VALUE" x="200.66" y="347.98" size="1.778" layer="96"/>
</instance>
<instance part="CH3-C" gate="G$1" x="205.74" y="335.28" smashed="yes">
<attribute name="NAME" x="200.66" y="341.122" size="1.778" layer="95"/>
<attribute name="VALUE" x="200.66" y="330.2" size="1.778" layer="96"/>
</instance>
<instance part="CH2-C" gate="G$1" x="205.74" y="317.5" smashed="yes">
<attribute name="NAME" x="200.66" y="323.342" size="1.778" layer="95"/>
<attribute name="VALUE" x="200.66" y="312.42" size="1.778" layer="96"/>
</instance>
<instance part="CH1-C" gate="G$1" x="205.74" y="297.18" smashed="yes">
<attribute name="NAME" x="200.66" y="303.022" size="1.778" layer="95"/>
<attribute name="VALUE" x="200.66" y="292.1" size="1.778" layer="96"/>
</instance>
</instances>
<busses>
</busses>
<nets>
<net name="+3.3V" class="0">
<segment>
<pinref part="SUPPLY1" gate="G$1" pin="+3.3V"/>
<wire x1="33.02" y1="406.4" x2="33.02" y2="353.06" width="0.1524" layer="91"/>
<wire x1="33.02" y1="353.06" x2="48.26" y2="353.06" width="0.1524" layer="91"/>
<pinref part="ESP32" gate="G$1" pin="3V3"/>
<wire x1="33.02" y1="406.4" x2="96.52" y2="406.4" width="0.1524" layer="91"/>
<pinref part="SUPPLY3" gate="G$1" pin="+3.3V"/>
<wire x1="96.52" y1="406.4" x2="96.52" y2="365.76" width="0.1524" layer="91"/>
<wire x1="96.52" y1="365.76" x2="96.52" y2="363.22" width="0.1524" layer="91"/>
<wire x1="96.52" y1="363.22" x2="104.14" y2="363.22" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="VDD"/>
<junction x="33.02" y="406.4"/>
<junction x="96.52" y="406.4"/>
<pinref part="U1" gate="G$1" pin="VREF"/>
<wire x1="104.14" y1="365.76" x2="96.52" y2="365.76" width="0.1524" layer="91"/>
<junction x="96.52" y="365.76"/>
<pinref part="G-C" gate="G$1" pin="1"/>
<wire x1="60.96" y1="307.34" x2="27.94" y2="307.34" width="0.1524" layer="91"/>
<wire x1="27.94" y1="307.34" x2="27.94" y2="406.4" width="0.1524" layer="91"/>
<wire x1="27.94" y1="406.4" x2="33.02" y2="406.4" width="0.1524" layer="91"/>
<pinref part="IMU" gate="G$1" pin="1"/>
<wire x1="60.96" y1="284.48" x2="27.94" y2="284.48" width="0.1524" layer="91"/>
<wire x1="27.94" y1="284.48" x2="27.94" y2="307.34" width="0.1524" layer="91"/>
<junction x="27.94" y="307.34"/>
<label x="38.1" y="284.48" size="1.778" layer="95"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<pinref part="SUPPLY2" gate="G$1" pin="GND"/>
<wire x1="101.6" y1="345.44" x2="101.6" y2="368.3" width="0.1524" layer="91"/>
<wire x1="101.6" y1="368.3" x2="104.14" y2="368.3" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="AGND"/>
<wire x1="101.6" y1="345.44" x2="101.6" y2="381" width="0.1524" layer="91"/>
<wire x1="101.6" y1="381" x2="104.14" y2="381" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="DGND"/>
<junction x="101.6" y="345.44"/>
<wire x1="101.6" y1="345.44" x2="114.3" y2="345.44" width="0.1524" layer="91"/>
<pinref part="R1" gate="G$1" pin="1"/>
<wire x1="101.6" y1="345.44" x2="106.68" y2="345.44" width="0.1524" layer="91"/>
<wire x1="106.68" y1="345.44" x2="106.68" y2="332.74" width="0.1524" layer="91"/>
<wire x1="106.68" y1="332.74" x2="114.3" y2="332.74" width="0.1524" layer="91"/>
<pinref part="R2" gate="G$1" pin="1"/>
<pinref part="R3" gate="G$1" pin="1"/>
<wire x1="114.3" y1="320.04" x2="106.68" y2="320.04" width="0.1524" layer="91"/>
<wire x1="106.68" y1="320.04" x2="106.68" y2="332.74" width="0.1524" layer="91"/>
<junction x="106.68" y="332.74"/>
<pinref part="R4" gate="G$1" pin="1"/>
<wire x1="114.3" y1="304.8" x2="106.68" y2="304.8" width="0.1524" layer="91"/>
<wire x1="106.68" y1="304.8" x2="106.68" y2="320.04" width="0.1524" layer="91"/>
<junction x="106.68" y="320.04"/>
<pinref part="R5" gate="G$1" pin="1"/>
<wire x1="114.3" y1="289.56" x2="106.68" y2="289.56" width="0.1524" layer="91"/>
<wire x1="106.68" y1="289.56" x2="106.68" y2="304.8" width="0.1524" layer="91"/>
<junction x="106.68" y="304.8"/>
<pinref part="R6" gate="G$1" pin="1"/>
<wire x1="114.3" y1="276.86" x2="106.68" y2="276.86" width="0.1524" layer="91"/>
<wire x1="106.68" y1="276.86" x2="106.68" y2="289.56" width="0.1524" layer="91"/>
<junction x="106.68" y="289.56"/>
<pinref part="R7" gate="G$1" pin="1"/>
<wire x1="114.3" y1="261.62" x2="106.68" y2="261.62" width="0.1524" layer="91"/>
<wire x1="106.68" y1="261.62" x2="106.68" y2="276.86" width="0.1524" layer="91"/>
<junction x="106.68" y="276.86"/>
<pinref part="R8" gate="G$1" pin="1"/>
<wire x1="114.3" y1="246.38" x2="106.68" y2="246.38" width="0.1524" layer="91"/>
<wire x1="106.68" y1="246.38" x2="106.68" y2="261.62" width="0.1524" layer="91"/>
<junction x="106.68" y="261.62"/>
<pinref part="G-C" gate="G$1" pin="2"/>
<wire x1="60.96" y1="304.8" x2="99.06" y2="304.8" width="0.1524" layer="91"/>
<wire x1="99.06" y1="304.8" x2="99.06" y2="345.44" width="0.1524" layer="91"/>
<wire x1="99.06" y1="345.44" x2="101.6" y2="345.44" width="0.1524" layer="91"/>
<pinref part="IMU" gate="G$1" pin="4"/>
<wire x1="60.96" y1="276.86" x2="99.06" y2="276.86" width="0.1524" layer="91"/>
<wire x1="99.06" y1="276.86" x2="99.06" y2="304.8" width="0.1524" layer="91"/>
<junction x="99.06" y="304.8"/>
<label x="86.36" y="274.32" size="1.778" layer="95"/>
<wire x1="101.6" y1="345.44" x2="101.6" y2="233.68" width="0.1524" layer="91"/>
<wire x1="101.6" y1="233.68" x2="231.14" y2="233.68" width="0.1524" layer="91"/>
<wire x1="231.14" y1="233.68" x2="231.14" y2="297.18" width="0.1524" layer="91"/>
<wire x1="231.14" y1="297.18" x2="203.2" y2="297.18" width="0.1524" layer="91"/>
<pinref part="CH1-C" gate="G$1" pin="2"/>
<pinref part="CH2-C" gate="G$1" pin="2"/>
<wire x1="203.2" y1="317.5" x2="231.14" y2="317.5" width="0.1524" layer="91"/>
<wire x1="231.14" y1="317.5" x2="231.14" y2="297.18" width="0.1524" layer="91"/>
<junction x="231.14" y="297.18"/>
<pinref part="CH3-C" gate="G$1" pin="2"/>
<wire x1="203.2" y1="335.28" x2="231.14" y2="335.28" width="0.1524" layer="91"/>
<wire x1="231.14" y1="335.28" x2="231.14" y2="317.5" width="0.1524" layer="91"/>
<junction x="231.14" y="317.5"/>
<pinref part="CH4-C" gate="G$1" pin="2"/>
<wire x1="203.2" y1="353.06" x2="231.14" y2="353.06" width="0.1524" layer="91"/>
<wire x1="231.14" y1="353.06" x2="231.14" y2="335.28" width="0.1524" layer="91"/>
<junction x="231.14" y="335.28"/>
<pinref part="CH5-C" gate="G$1" pin="2"/>
<wire x1="203.2" y1="370.84" x2="231.14" y2="370.84" width="0.1524" layer="91"/>
<wire x1="231.14" y1="370.84" x2="231.14" y2="353.06" width="0.1524" layer="91"/>
<junction x="231.14" y="353.06"/>
<pinref part="CH6-C" gate="G$1" pin="2"/>
<wire x1="203.2" y1="388.62" x2="231.14" y2="388.62" width="0.1524" layer="91"/>
<wire x1="231.14" y1="388.62" x2="231.14" y2="370.84" width="0.1524" layer="91"/>
<junction x="231.14" y="370.84"/>
<pinref part="CH7-C" gate="G$1" pin="2"/>
<wire x1="203.2" y1="406.4" x2="231.14" y2="406.4" width="0.1524" layer="91"/>
<wire x1="231.14" y1="406.4" x2="231.14" y2="388.62" width="0.1524" layer="91"/>
<junction x="231.14" y="388.62"/>
<pinref part="CH8-C" gate="G$1" pin="2"/>
<wire x1="203.2" y1="421.64" x2="231.14" y2="421.64" width="0.1524" layer="91"/>
<wire x1="231.14" y1="421.64" x2="231.14" y2="406.4" width="0.1524" layer="91"/>
<junction x="231.14" y="406.4"/>
</segment>
</net>
<net name="N$1" class="0">
<segment>
<pinref part="ESP32" gate="G$1" pin="IO18"/>
<wire x1="48.26" y1="363.22" x2="38.1" y2="363.22" width="0.1524" layer="91"/>
<wire x1="38.1" y1="363.22" x2="38.1" y2="320.04" width="0.1524" layer="91"/>
<wire x1="38.1" y1="320.04" x2="93.98" y2="320.04" width="0.1524" layer="91"/>
<wire x1="93.98" y1="320.04" x2="93.98" y2="370.84" width="0.1524" layer="91"/>
<wire x1="93.98" y1="370.84" x2="104.14" y2="370.84" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="CLK"/>
</segment>
</net>
<net name="N$2" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="DOUT"/>
<wire x1="104.14" y1="373.38" x2="91.44" y2="373.38" width="0.1524" layer="91"/>
<wire x1="91.44" y1="373.38" x2="91.44" y2="322.58" width="0.1524" layer="91"/>
<wire x1="91.44" y1="322.58" x2="40.64" y2="322.58" width="0.1524" layer="91"/>
<wire x1="40.64" y1="322.58" x2="40.64" y2="360.68" width="0.1524" layer="91"/>
<wire x1="40.64" y1="360.68" x2="48.26" y2="360.68" width="0.1524" layer="91"/>
<pinref part="ESP32" gate="G$1" pin="IO19"/>
</segment>
</net>
<net name="N$3" class="0">
<segment>
<pinref part="ESP32" gate="G$1" pin="IO23"/>
<wire x1="48.26" y1="358.14" x2="43.18" y2="358.14" width="0.1524" layer="91"/>
<wire x1="43.18" y1="358.14" x2="43.18" y2="325.12" width="0.1524" layer="91"/>
<wire x1="43.18" y1="325.12" x2="88.9" y2="325.12" width="0.1524" layer="91"/>
<wire x1="88.9" y1="325.12" x2="88.9" y2="375.92" width="0.1524" layer="91"/>
<wire x1="88.9" y1="375.92" x2="104.14" y2="375.92" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="DIN"/>
</segment>
</net>
<net name="N$4" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="SHDN/!CS"/>
<wire x1="104.14" y1="378.46" x2="86.36" y2="378.46" width="0.1524" layer="91"/>
<wire x1="86.36" y1="378.46" x2="86.36" y2="365.76" width="0.1524" layer="91"/>
<wire x1="86.36" y1="365.76" x2="78.74" y2="365.76" width="0.1524" layer="91"/>
<pinref part="ESP32" gate="G$1" pin="IO25"/>
</segment>
</net>
<net name="CH1" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="CH0"/>
<wire x1="129.54" y1="363.22" x2="134.62" y2="363.22" width="0.1524" layer="91"/>
<label x="157.48" y="363.22" size="1.778" layer="95"/>
<wire x1="134.62" y1="363.22" x2="157.48" y2="363.22" width="0.1524" layer="91"/>
<wire x1="134.62" y1="363.22" x2="134.62" y2="342.9" width="0.1524" layer="91"/>
<pinref part="R1" gate="G$1" pin="2"/>
<wire x1="114.3" y1="342.9" x2="134.62" y2="342.9" width="0.1524" layer="91"/>
<wire x1="134.62" y1="342.9" x2="162.56" y2="342.9" width="0.1524" layer="91"/>
<wire x1="162.56" y1="342.9" x2="162.56" y2="302.26" width="0.1524" layer="91"/>
<wire x1="162.56" y1="302.26" x2="170.18" y2="302.26" width="0.1524" layer="91"/>
<pinref part="JP1" gate="A" pin="1"/>
<junction x="134.62" y="363.22"/>
<junction x="134.62" y="342.9"/>
<pinref part="CH1-C" gate="G$1" pin="1"/>
<wire x1="203.2" y1="299.72" x2="182.88" y2="299.72" width="0.1524" layer="91"/>
<wire x1="182.88" y1="299.72" x2="182.88" y2="363.22" width="0.1524" layer="91"/>
<wire x1="182.88" y1="363.22" x2="134.62" y2="363.22" width="0.1524" layer="91"/>
</segment>
</net>
<net name="CH2" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="CH1"/>
<wire x1="129.54" y1="365.76" x2="137.16" y2="365.76" width="0.1524" layer="91"/>
<label x="157.48" y="365.76" size="1.778" layer="95"/>
<wire x1="137.16" y1="365.76" x2="157.48" y2="365.76" width="0.1524" layer="91"/>
<wire x1="137.16" y1="365.76" x2="137.16" y2="330.2" width="0.1524" layer="91"/>
<pinref part="R2" gate="G$1" pin="2"/>
<wire x1="114.3" y1="330.2" x2="137.16" y2="330.2" width="0.1524" layer="91"/>
<wire x1="137.16" y1="330.2" x2="160.02" y2="330.2" width="0.1524" layer="91"/>
<wire x1="160.02" y1="330.2" x2="160.02" y2="299.72" width="0.1524" layer="91"/>
<wire x1="160.02" y1="299.72" x2="170.18" y2="299.72" width="0.1524" layer="91"/>
<pinref part="JP1" gate="A" pin="2"/>
<junction x="137.16" y="365.76"/>
<junction x="137.16" y="330.2"/>
<pinref part="CH2-C" gate="G$1" pin="1"/>
<wire x1="203.2" y1="320.04" x2="175.26" y2="320.04" width="0.1524" layer="91"/>
<wire x1="175.26" y1="320.04" x2="175.26" y2="365.76" width="0.1524" layer="91"/>
<wire x1="175.26" y1="365.76" x2="137.16" y2="365.76" width="0.1524" layer="91"/>
</segment>
</net>
<net name="CH3" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="CH2"/>
<wire x1="129.54" y1="368.3" x2="139.7" y2="368.3" width="0.1524" layer="91"/>
<label x="157.48" y="368.3" size="1.778" layer="95"/>
<pinref part="R3" gate="G$1" pin="2"/>
<wire x1="139.7" y1="368.3" x2="157.48" y2="368.3" width="0.1524" layer="91"/>
<wire x1="114.3" y1="317.5" x2="114.3" y2="314.96" width="0.1524" layer="91"/>
<wire x1="114.3" y1="314.96" x2="139.7" y2="314.96" width="0.1524" layer="91"/>
<wire x1="139.7" y1="314.96" x2="157.48" y2="314.96" width="0.1524" layer="91"/>
<wire x1="157.48" y1="314.96" x2="157.48" y2="297.18" width="0.1524" layer="91"/>
<wire x1="157.48" y1="297.18" x2="170.18" y2="297.18" width="0.1524" layer="91"/>
<pinref part="JP1" gate="A" pin="3"/>
<wire x1="139.7" y1="314.96" x2="139.7" y2="368.3" width="0.1524" layer="91"/>
<junction x="139.7" y="368.3"/>
<junction x="139.7" y="314.96"/>
<pinref part="CH3-C" gate="G$1" pin="1"/>
<wire x1="203.2" y1="337.82" x2="177.8" y2="337.82" width="0.1524" layer="91"/>
<wire x1="177.8" y1="337.82" x2="177.8" y2="368.3" width="0.1524" layer="91"/>
<wire x1="177.8" y1="368.3" x2="139.7" y2="368.3" width="0.1524" layer="91"/>
</segment>
</net>
<net name="CH4" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="CH3"/>
<wire x1="129.54" y1="370.84" x2="142.24" y2="370.84" width="0.1524" layer="91"/>
<label x="157.48" y="370.84" size="1.778" layer="95"/>
<pinref part="R4" gate="G$1" pin="2"/>
<wire x1="142.24" y1="370.84" x2="157.48" y2="370.84" width="0.1524" layer="91"/>
<wire x1="114.3" y1="302.26" x2="142.24" y2="302.26" width="0.1524" layer="91"/>
<wire x1="142.24" y1="302.26" x2="154.94" y2="302.26" width="0.1524" layer="91"/>
<wire x1="154.94" y1="302.26" x2="154.94" y2="294.64" width="0.1524" layer="91"/>
<wire x1="154.94" y1="294.64" x2="170.18" y2="294.64" width="0.1524" layer="91"/>
<pinref part="JP1" gate="A" pin="4"/>
<wire x1="142.24" y1="302.26" x2="142.24" y2="370.84" width="0.1524" layer="91"/>
<junction x="142.24" y="370.84"/>
<junction x="142.24" y="302.26"/>
<pinref part="CH4-C" gate="G$1" pin="1"/>
<wire x1="203.2" y1="355.6" x2="180.34" y2="355.6" width="0.1524" layer="91"/>
<wire x1="180.34" y1="355.6" x2="180.34" y2="370.84" width="0.1524" layer="91"/>
<wire x1="180.34" y1="370.84" x2="142.24" y2="370.84" width="0.1524" layer="91"/>
</segment>
</net>
<net name="CH5" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="CH4"/>
<wire x1="129.54" y1="373.38" x2="144.78" y2="373.38" width="0.1524" layer="91"/>
<label x="157.48" y="373.38" size="1.778" layer="95"/>
<pinref part="R5" gate="G$1" pin="2"/>
<wire x1="144.78" y1="373.38" x2="157.48" y2="373.38" width="0.1524" layer="91"/>
<wire x1="114.3" y1="287.02" x2="144.78" y2="287.02" width="0.1524" layer="91"/>
<wire x1="144.78" y1="287.02" x2="154.94" y2="287.02" width="0.1524" layer="91"/>
<wire x1="154.94" y1="287.02" x2="154.94" y2="292.1" width="0.1524" layer="91"/>
<wire x1="154.94" y1="292.1" x2="170.18" y2="292.1" width="0.1524" layer="91"/>
<pinref part="JP1" gate="A" pin="5"/>
<wire x1="144.78" y1="287.02" x2="144.78" y2="373.38" width="0.1524" layer="91"/>
<junction x="144.78" y="373.38"/>
<junction x="144.78" y="287.02"/>
<pinref part="CH5-C" gate="G$1" pin="1"/>
<wire x1="203.2" y1="373.38" x2="144.78" y2="373.38" width="0.1524" layer="91"/>
</segment>
</net>
<net name="CH6" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="CH5"/>
<wire x1="129.54" y1="375.92" x2="147.32" y2="375.92" width="0.1524" layer="91"/>
<label x="157.48" y="375.92" size="1.778" layer="95"/>
<pinref part="R6" gate="G$1" pin="2"/>
<wire x1="147.32" y1="375.92" x2="157.48" y2="375.92" width="0.1524" layer="91"/>
<wire x1="114.3" y1="274.32" x2="147.32" y2="274.32" width="0.1524" layer="91"/>
<wire x1="147.32" y1="274.32" x2="157.48" y2="274.32" width="0.1524" layer="91"/>
<wire x1="157.48" y1="274.32" x2="157.48" y2="289.56" width="0.1524" layer="91"/>
<wire x1="157.48" y1="289.56" x2="170.18" y2="289.56" width="0.1524" layer="91"/>
<pinref part="JP1" gate="A" pin="6"/>
<wire x1="147.32" y1="274.32" x2="147.32" y2="375.92" width="0.1524" layer="91"/>
<junction x="147.32" y="375.92"/>
<junction x="147.32" y="274.32"/>
<pinref part="CH6-C" gate="G$1" pin="1"/>
<wire x1="203.2" y1="391.16" x2="147.32" y2="391.16" width="0.1524" layer="91"/>
<wire x1="147.32" y1="391.16" x2="147.32" y2="375.92" width="0.1524" layer="91"/>
</segment>
</net>
<net name="CH7" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="CH6"/>
<wire x1="129.54" y1="378.46" x2="149.86" y2="378.46" width="0.1524" layer="91"/>
<label x="157.48" y="378.46" size="1.778" layer="95"/>
<pinref part="R7" gate="G$1" pin="2"/>
<wire x1="149.86" y1="378.46" x2="157.48" y2="378.46" width="0.1524" layer="91"/>
<wire x1="114.3" y1="259.08" x2="149.86" y2="259.08" width="0.1524" layer="91"/>
<wire x1="149.86" y1="259.08" x2="160.02" y2="259.08" width="0.1524" layer="91"/>
<wire x1="160.02" y1="259.08" x2="160.02" y2="287.02" width="0.1524" layer="91"/>
<wire x1="160.02" y1="287.02" x2="170.18" y2="287.02" width="0.1524" layer="91"/>
<pinref part="JP1" gate="A" pin="7"/>
<wire x1="149.86" y1="259.08" x2="149.86" y2="378.46" width="0.1524" layer="91"/>
<junction x="149.86" y="378.46"/>
<junction x="149.86" y="259.08"/>
<pinref part="CH7-C" gate="G$1" pin="1"/>
<wire x1="203.2" y1="408.94" x2="149.86" y2="408.94" width="0.1524" layer="91"/>
<wire x1="149.86" y1="408.94" x2="149.86" y2="378.46" width="0.1524" layer="91"/>
</segment>
</net>
<net name="CH8" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="CH7"/>
<wire x1="129.54" y1="381" x2="152.4" y2="381" width="0.1524" layer="91"/>
<label x="157.48" y="381" size="1.778" layer="95"/>
<pinref part="R8" gate="G$1" pin="2"/>
<wire x1="152.4" y1="381" x2="157.48" y2="381" width="0.1524" layer="91"/>
<wire x1="114.3" y1="243.84" x2="152.4" y2="243.84" width="0.1524" layer="91"/>
<wire x1="152.4" y1="243.84" x2="162.56" y2="243.84" width="0.1524" layer="91"/>
<wire x1="162.56" y1="243.84" x2="162.56" y2="284.48" width="0.1524" layer="91"/>
<wire x1="162.56" y1="284.48" x2="170.18" y2="284.48" width="0.1524" layer="91"/>
<pinref part="JP1" gate="A" pin="8"/>
<wire x1="152.4" y1="243.84" x2="152.4" y2="381" width="0.1524" layer="91"/>
<junction x="152.4" y="381"/>
<junction x="152.4" y="243.84"/>
<pinref part="CH8-C" gate="G$1" pin="1"/>
<wire x1="203.2" y1="424.18" x2="152.4" y2="424.18" width="0.1524" layer="91"/>
<wire x1="152.4" y1="424.18" x2="152.4" y2="381" width="0.1524" layer="91"/>
</segment>
</net>
<net name="SDA" class="0">
<segment>
<pinref part="IMU" gate="G$1" pin="2"/>
<wire x1="60.96" y1="281.94" x2="86.36" y2="281.94" width="0.1524" layer="91"/>
<wire x1="86.36" y1="281.94" x2="86.36" y2="388.62" width="0.1524" layer="91"/>
<wire x1="86.36" y1="388.62" x2="78.74" y2="388.62" width="0.1524" layer="91"/>
<pinref part="ESP32" gate="G$1" pin="IO21"/>
<label x="53.34" y="281.94" size="1.778" layer="95"/>
</segment>
</net>
<net name="SCL" class="0">
<segment>
<pinref part="IMU" gate="G$1" pin="3"/>
<wire x1="60.96" y1="279.4" x2="83.82" y2="279.4" width="0.1524" layer="91"/>
<wire x1="83.82" y1="279.4" x2="83.82" y2="391.16" width="0.1524" layer="91"/>
<wire x1="83.82" y1="391.16" x2="78.74" y2="391.16" width="0.1524" layer="91"/>
<pinref part="ESP32" gate="G$1" pin="IO22"/>
<label x="53.34" y="279.4" size="1.778" layer="95"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
<compatibility>
<note version="8.2" severity="warning">
Since Version 8.2, EAGLE supports online libraries. The ids
of those online libraries will not be understood (or retained)
with this version.
</note>
<note version="8.3" severity="warning">
Since Version 8.3, EAGLE supports URNs for individual library
assets (packages, symbols, and devices). The URNs of those assets
will not be understood (or retained) with this version.
</note>
<note version="8.3" severity="warning">
Since Version 8.3, EAGLE supports the association of 3D packages
with devices in libraries, schematics, and board files. Those 3D
packages will not be understood (or retained) with this version.
</note>
</compatibility>
</eagle>
