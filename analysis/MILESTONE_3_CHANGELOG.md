# Milestone 3 — Xiaomi 15 Ultra 6-Lens Unique SensorId Mapping (`Gcam_AllSensorIdsUnique` Fix)

## Crash Fixed from Milestone 2
- **Exception:** `java.lang.IllegalArgumentException at mvu.a(PG:1747)` -> `if (!gcam.g()) throw new IllegalArgumentException();`
- **Root Cause:**
  - `Gcam.g()` calls `GcamModuleJNI.Gcam_AllSensorIdsUnique(this.a, this)` (also asserted on every lookup in `mwt.b()`).
  - Stock `aais.r(vkn, vpd)` maps every rear sensor with `focalLength >= 10.0mm` to `aaew.j` (`kRearTelephoto`). On Xiaomi 15 Ultra's quad rear camera array, both the **3x IMX858 (`"4"`, 70mm)** and **4.3x HP9 Periscope (`"5"`, 100mm)** received `aaew.j` (duplicate `SensorId`), and extra Xiaomi virtual AUX/bokeh camera IDs (`"20"`, `"21"`, `"60"`, `"61"`, etc.) exposed to `org.codeaurora.snapcam` also collided on `aaew.t` / `aaew.b` / `aaew.o` / `aaew.j`.

## Milestone 3 Changes
1. **`smali_classes2/vkw.smali` (`vkw.a`):** Filter `CameraManager.getCameraIdList()` to Xiaomi 15 Ultra's verified 6-lens optical matrix (`"0"`, `"1"`, `"2"`, `"3"`, `"4"`, `"5"`), stripping duplicate Xiaomi virtual AUX/bokeh IDs (with automatic fallback to unfiltered list if none match).
2. **`smali/vac.smali` (`vac.a`):** Filter physical sub-camera IDs on logical camera `"0"` to `0..5` as well.
3. **`smali/aais.smali` (`aais.r`):** Deterministic unique `SensorId` (`aaew`) assignment per Xiaomi 15 Ultra camera ID:
   - `"0"` (Logical SAT, `vpd == null`) → `aaew.t` (`kRearLogical`, 5)
   - `"1"` (Front OV32B 32MP) → `aaew.u` (`kFrontRegular`, 1)
   - `"2"` (1x LYT-900 23mm) → `aaew.b` (`kRearRegular`, 0)
   - `"3"` (0.6x JN5 14mm) → `aaew.o` (`kRearUltrawide`, 8)
   - `"4"` (3x IMX858 70mm) → `aaew.j` (`kRearTelephoto`, 4)
   - `"5"` (4.3x HP9 100mm) → `aaew.l` (`kRearTelephotoRemosaicked`, 12 — treated as a first-class telephoto sensor in `mwt` and `aais`)
4. **`smali/kqx.smali` (`kqx.a`):** Set `camera.uw_binning_supported` (`kqx.bt`) = `false` so `mvu.a()` doesn't synthesize extra Pixel-specific binned sensors.
5. Signed with the same `x15u_test.jks` keystore for direct in-place update over Milestone 2.
