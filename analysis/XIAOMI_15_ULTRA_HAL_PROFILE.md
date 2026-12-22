# Xiaomi 15 Ultra (`25010PN30I` / `xuanyuan`) — Verified Optical Matrix & SM8750 HAL Profile

## 1. Platform & Compute Stack
- **Device / Variant:** Xiaomi 15 Ultra (`25010PN30I`, `xuanyuan_in` / `XOAINXM` & `WOAINXM`)
- **OS / Android:** Xiaomi HyperOS 4.0.1.0 (`Android 17 CP2A.260605.016`, 4K kernel)
- **SoC / GPU / NPU:** Snapdragon 8 Elite (`SM8750`), Adreno 830 GPU (`GL_EXT_color_buffer_float` / FP16 FBO), Hexagon NPU, 16 GB RAM, 120 Hz LTPO OLED.

## 2. Verified 6-Lens Physical Optical Matrix

| UI Stop | 35mm Equiv | Camera2 ID | GCam 11.3 `SensorId` (`aaew`) | Sensor & Lens | Aperture | OIS | Min Focus | ISO Range |
|---|---|---:|---|---|---|---:|---|---|
| Logical SAT | Multi | `"0"` | `aaew.t` (`kRearLogical`, 5) | Logical rear multi-cam | — | — | — | — |
| 0.6x / 0.92x macro | 14mm | `"3"` | `aaew.o` (`kRearUltrawide`, 8) | Samsung JN5 Ultrawide | f/2.2 | No | 5.0 cm | 50–8000 |
| 1x / 2x ISZ | 23mm / 46mm | `"2"` | `aaew.b` (`kRearRegular`, 0) | Sony LYT-900 1-inch (50MP max-res) | f/1.63 | Yes | 15.0 cm | 50–3200 |
| 3x (telemacro) | 70mm | `"4"` | `aaew.j` (`kRearTelephoto`, 4) | Sony IMX858 Floating Tele | f/1.8 | Yes | 10.0 cm | 50–1119 |
| 4.3x / 8.6x | 100mm / 200mm | `"5"` | `aaew.l` (`kRearTelephotoRemosaicked`, 12) | Samsung HP9 200MP Periscope | f/2.6 | Yes | 50.0 cm | 50–6400 |
| Front | 21mm | `"1"` | `aaew.u` (`kFrontRegular`, 1) | OmniVision OV32B 32MP | f/2.0 | No | 20.0 cm | 50–800 |

## 3. SM8750 / HyperOS Camera2 HAL Constraints
- **Avoid Fatal Qualcomm HDR Sub-Flags:** Never combine legacy Qualcomm HDR vendor tags (`EnableMFHDR`, `EnableHDRDCGMode`, `HDRModePreference`, `EnableQHDR`, `EnableXHDR`, `inSensorSHDRMode`, `EnableVSR`, `EnableVIULL`, `enableQLL`, `jpegrEnable`) with 2-stream Ultra HDR (`JPEG_R`), which triggers native HAL `SIGABRT` in `IPENode::SetupNCSLinkForGyro`.
- **Safe Session Keys:** `enableMFNR = 1`, `ExtendedMaxZoom = 1` (rear), `com.xiaomi.sessionparams.cameraxConnection = 1` (byte).
- **No `CONTROL_SCENE_MODE_HDR` in repeating preview requests:** Keep `CONTROL_MODE_AUTO` + `CONTROL_SCENE_MODE_DISABLED` to prevent 30↔10↔5 ms indoor AE flicker and pipeline stalls.
- **No `EnableInsensorZoom` on preview:** Prevents logical `"0"` from hunting between `"2"` and `"3"`/`"4"` near indoor walls.
- **Preview FPS ceiling:** Keep within `Range(8, 30)` / `Range(10, 30)` on photo preview (avoid 60 fps photo preview, which forces LYT-900 into a cropped sensor readout mode).
- **Physical `"4"` zoom nuance:** Direct physical `"4"` uses `1.0x` = native 70mm (sending `3.0f` crops to 209mm); logical SAT `"0"` is preferred for smooth 3x shooting.
- **Hardware sensors & metering notes:**
  - Flicker sensor `tcs3448` (type `33171056`): lock explicit regional 50Hz/60Hz antibanding rather than relying on `CONTROL_AE_ANTIBANDING_MODE_AUTO`.
  - Rear spectral CCT sensor (type `33171058`).
  - Hardware EV step size is `1/6 EV` (`-24..24`).
  - 14-bit DCG RAW sensor modes (`org.codeaurora.qcamera3.sensor_meta_data.current_mode`): mode 3 (LYT-900), mode 4 (IMX858).
