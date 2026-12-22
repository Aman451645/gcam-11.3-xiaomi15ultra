# Pixel Camera 11.3.038 — Xiaomi 15 Ultra Port Workspace

Private reverse-engineering and porting workspace for **Google Pixel Camera `11.3.038.1034874806.21`** (`com.google.android.GoogleCamera`, `versionCode 69858666`, `arm64-v8a`, `minSdkVersion 37` / Android 17), targeting **Xiaomi 15 Ultra (`25010PN30I` / `xuanyuan`, Snapdragon 8 Elite SM8750, HyperOS 4.0.1.0, Android 17 `CP2A.260605.016`)**.

---

## Porting Progress

| Milestone | Status | Key Changes & Fixed Crashes |
|---|---|---|
| **Milestone 1** | Built & tested | Spoofed `vop.b()` → generic non-Tensor profile (`vop.a = true`, `InitParams.allow_unknown_devices = true`, CPU Wiener HDR+); patched `rrw.E()` fallback, disabled `GxpUtils` & GXP/Walnut/Sideline/Update/Rear-DDepth flags; unlocked built-in **Developer Settings** (`rie.smali`); renamed package to `org.codeaurora.snapcam` (`GCam 11.3 X15U`); merged `libgcastartup.so`, `assets/camera_vkp/`, `libcyclops.so`, `liblightcycle.so`, `libsmartcapture_native.so`. **Result:** Installed & booted cleanly into `Gcam_Create`, then hit `aion_context.cc:18`. ([Changelog](analysis/MILESTONE_1_CHANGELOG.md)) |
| **Milestone 2** | Built & tested | Patched `libgcastartup.so` @ `0x641da3c` (`tbz w9, #0` → `nop`) so `AionContext` returns gracefully with `valid_ = false` across all 11 callers when Pixel's `lib_aion_buffer.so` is absent; merged non-TPU Portrait (`split_portrait_asset_module.apk`, 7 models), Hotshot, and SmartZoom modules. **Result:** Passed `Gcam_Create` cleanly into Java, then hit `mvu.a:1747` (`Gcam_AllSensorIdsUnique`). ([Changelog](analysis/MILESTONE_2_CHANGELOG.md)) |
| **Milestone 3** | Built & tested | Filtered `vkw.a()` and `vac.a()` to Xiaomi 15 Ultra's verified 6-lens optical matrix (`"0"`–`"5"`), mapped each lens to a unique GCam `SensorId` in `aais.r()` (`"0"`→`kRearLogical`, `"1"`→`kFrontRegular`, `"2"`→`kRearRegular`, `"3"`→`kRearUltrawide`, `"4"`→`kRearTelephoto`, `"5"`→`kRearTelephotoRemosaicked`), disabled `camera.uw_binning_supported`. ([Changelog](analysis/MILESTONE_3_CHANGELOG.md)) |
| **Milestone 4** | Built — ready to test | Fixed Qualcomm SM8750 `RAW10`/`RAW12` → `RAW_SENSOR (32)` fallback (`qdc.d`, `qdc.a`, `qfm.a`), stripped emulator `USAGE_CPU_WRITE_OFTEN` (`0x30`) on RAW `ImageReader` (`ptu.smali`), disabled 4-stream simultaneous `use_physical_raw` (`ksv.smali`), fixed quad-lens Main Wide selection in `tgx.n()`, disabled Pixel OIS API v3 / ISP postview / PSL Shasta / EdgeTPU flags (`kqt`, `kqx`, `krh`, `kpb`), and added `GCamX15U` crash logging (`ixq.smali`). ([Changelog](analysis/MILESTONE_4_CHANGELOG.md)) |

---

## Repository Layout

| Path | Contents |
|---|---|
| `scripts/build_xiaomi15ultra.py` | Reproducible smali + manifest + native ARM64 (`libgcastartup.so`) patcher, split merger, `apktool 3.0.3` builder, `zipalign`, and `apksigner` pipeline (leaves `base_apktool/` untouched) |
| `scripts/fetch_splits.sh` | Restores all 79 original stock APKs (3.70 GB) from Google Drive (`18Fh0uFDSeWGj1NM53zGkHq6RKMJvO60R`) into `./splits/` |
| `base_apktool/` | Unmodified `apktool 3.0.3` decode of `base.apk` (`AndroidManifest.xml`, `res/`, `assets/`, `lib/arm64-v8a/`, `smali`–`smali_classes4/`, `apktool.yml`) |
| `base_jadx/` | Unmodified `jadx 1.5.7` Java decompilation of `base.apk` (14,070 classes) |
| `bundle_meta/` | Original APKM metadata (`info.json`, `icon.png`, `META-INF/`) |
| `analysis/` | Verified Xiaomi 15 Ultra optical matrix & SM8750 HAL constraints ([`XIAOMI_15_ULTRA_HAL_PROFILE.md`](analysis/XIAOMI_15_ULTRA_HAL_PROFILE.md)), Milestone 1–4 changelogs, [`PORTING_ANALYSIS.md`](analysis/PORTING_ANALYSIS.md), [`NATIVE_LIBS_AUDIT.md`](analysis/NATIVE_LIBS_AUDIT.md), [`BUNDLE_INVENTORY.md`](analysis/BUNDLE_INVENTORY.md), `splits_contents_full.txt`, and `libgcastartup.so` symbol tables |

---

## Building Locally

1. Restore the 79 stock APKs into `./splits/`:
   ```bash
   ./scripts/fetch_splits.sh [optional/path/to/stock_bundle.zip]
   ```
2. Run the patcher & builder (requires Java, `apktool_3.0.3.jar`, `zipalign`, `apksigner`):
   ```bash
   python3 scripts/build_xiaomi15ultra.py \
     --splits-dir ./splits \
     --apktool-jar /path/to/apktool_3.0.3.jar
   ```
   Output signed APK: `dist/GCam_11.3.038_Xiaomi15Ultra_M4_snapcam.apk`
