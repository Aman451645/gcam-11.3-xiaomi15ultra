# Milestone 4 — SM8750 RAW_SENSOR (32) Pipeline, Quad-Lens Resolver & Pixel Hardware/TPU Disables

## Root Causes Found in Milestone 3 Audit
After Milestone 3 resolved `Gcam_AllSensorIdsUnique` (`mvu.a:1747`), deep decompilation auditing of Pixel Camera 11.3.038's Camera2/CameraPipe stream setup revealed **6 critical non-Pixel / Qualcomm SM8750 crash & HAL-rejection bugs**:

1. **Hardcoded `RAW10` (`37`) / `RAW12` (`38`) crash (`qdc.d`):**
   - `qdc.e()` always requests `ImageFormat.RAW10` (`37`) or `RAW12` (`38`), and `qdc.d()` only checks `iArr[0]` before throwing `IllegalStateException("No supported output sizes found!!")`.
   - Qualcomm Snapdragon 8 Elite (`SM8750`) / Xiaomi 15 Ultra sensors expose `ImageFormat.RAW_SENSOR` (`32`), which GCam 11.3's `aaip.b()` (`RawWriteView` -> `aaer.c`) already natively supports.
2. **FrameServer RAW matcher excluded `RAW_SENSOR` (`32`):**
   - Both `qdc.a` (`pyz.java:57`) and `qfm.a` (`qfm.java:6`) hardcoded `{38, 37}`, preventing the HDR+ RAW ring buffer and FrameServer stream matcher from recognizing format `32`.
3. **Emulator-only `USAGE_CPU_WRITE_OFTEN` (`0x30`) flag injected on `vop.a` (`ptu.java:247`):**
   - Because `vop.a` is Google's generic/emulator profile, `ptu.smali` ORed `0x30` (`HardwareBuffer.USAGE_CPU_WRITE_OFTEN`) into the Camera2 RAW `ImageReader` usage mask, which real SM8750 Gralloc/CamX rejects.
4. **Simultaneous 4-sensor physical RAW session on Logical SAT `"0"` (`ksv.java:170` -> `qff.java:159`):**
   - `kqt.aP` (`use_physical_raw`) was forced `true` on `vop.a`, instructing `qff.java` to bind simultaneous physical RAW streams for all rear sub-cameras inside one logical `"0"` session.
5. **Quad-lens rear camera bug in `tgx.n()` (`tgx.java:105`):**
   - `tgx.n()` checked `if (i3 == 3)` (Pixel's 3-lens rear array), leaving `tgw.c` (Main Wide) `null` on Xiaomi 15 Ultra's 4-lens rear array (`"3"` 14mm, `"2"` 23mm, `"4"` 70mm, `"5"` 100mm) and falling back to the 100mm Periscope `"5"` as Main Wide.
6. **Pixel-only OIS API v3, ISP Postview, PSL Shasta & EdgeTPU flags still enabled:**
   - `kqt.az` (`ois_api_supported`), `kqx.U` (`camera.shasta_psl`), `kqx.ag`/`ah` (`camera.enable_isp_postview(_psl)`), `kqx.ao` (`camera.include_ultra_short_frame`), `krh.q` (`camera.mts_sc_accel_tpu`), `krh.O` (`camera.mts_nima_aesthetic_tpu`), and `kpb.R` (`camera.cottage_use_tpu`) were still `true` by default.

## Milestone 4 Changes
1. **`smali/qdc.smali`:** Added `0x20` (`RAW_SENSOR`) to `qdc.a` and patched `qdc.d()` to fall back `RAW10`/`RAW12` -> `RAW_SENSOR (32)` -> `RAW10 (37)` before throwing.
2. **`smali/qfm.smali`:** Added `0x20` (`RAW_SENSOR`) to `qfm.a` (`{38, 37, 32}`).
3. **`smali/ptu.smali`:** Stripped emulator-only `USAGE_CPU_WRITE_OFTEN` (`0x30`) from the RAW `ImageReader` usage flags.
4. **`smali_classes2/ksv.smali`:** Set `kqt.aP` (`use_physical_raw`) = `false` on `vop.a` for clean single-stream RAW (`qft.a`) on logical `"0"`.
5. **`smali/tgx.smali`:** Changed `i3 == 3` -> `i3 >= 3` and selected the `< 10.0mm` intermediate focal length (`"2"` LYT-900 23mm) as `tgw.c` on 4-lens rear arrays.
6. **`smali/kqt.smali`, `kqx.smali`, `krh.smali`, `kpb.smali`:** Disabled `ois_api_supported`, `camera.shasta_psl`, `camera.enable_isp_postview(_psl)`, `camera.include_ultra_short_frame`, `camera.mts_sc_accel_tpu`, `camera.mts_nima_aesthetic_tpu`, and `camera.cottage_use_tpu`.
7. **`smali/ixq.smali`:** Added `Log.e("GCamX15U", ...)` uncaught exception logging so any future crash prints cleanly to Logcat.
8. Signed with the same `x15u_test.jks` keystore for direct in-place update over Milestone 3.
