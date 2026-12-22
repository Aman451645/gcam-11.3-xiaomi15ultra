# Milestone 1 — Xiaomi 15 Ultra (`25010PN30I`) Build Changelog

## Target Device Profile
- **Device:** Xiaomi 15 Ultra (`25010PN30I`, India / `xuanyuan`)
- **SoC / RAM:** Snapdragon 8 Elite (SM8750, 4.32 GHz), 16 GB RAM
- **OS:** Xiaomi HyperOS `4.0.1.0.XOAINXM.D02`
- **Android:** **Android 17** (`CP2A.260605.016`, Nov 1 2026 security patch, 4K kernel `6.6.118-android15-8-...-4k`)
  - Natively satisfies Pixel Camera 11.3's `minSdkVersion=37` (no API downgrade needed).

---

## Patches Applied (`scripts/build_xiaomi15ultra.py`)

### 1. Smali Patches
| Target | Patch | Purpose |
|---|---|---|
| `smali/vop.smali` (`vop.b`) | Always return `new vop(-0x7c963b3dec50fbe5L, -0x7c963b3dec50fbe5L)` (`vop.a = true`) | Activates Google's built-in non-Tensor generic profile: sets `InitParams.allow_unknown_devices = true` inside `libgcastartup.so` (`pjc.java:55`), prevents `ksv` from throwing `UnsupportedOperationException("Device is not recognized or not supported")`, prevents `vop.k()`/`vop.l()` from misclassifying Xiaomi as Pixel 10/11, and selects CPU Wiener HDR+ (`camera.wiener_force = true`) with zero EdgeTPU/Darwinn custom-op models. |
| `smali/rrw.smali` (`rrw.E`) | Fallback to `noi.a` instead of throwing `ynx("Device is not recognizable. Aborting.")` | Prevents geometric-calibration crash when `vop.a = true`. |
| `smali/.../gxp/GxpUtils.smali` | `GxpUtils.a = false` and `GxpUtils.a()` always returns `false` | Disables Pixel Tensor GXP DSP initialization on Snapdragon 8 Elite. |
| `smali_classes2/rie.smali` | Remove `"pref_category_developer"` from hidden settings list | Unlocks Google Camera's built-in **Developer Settings** inside Camera Settings so flags (`gcam.enable_finish_raw_opencl`, RAW/DNG, AWB, HDR+ tuning) can be toggled live on device. |
| `smali/kqt.smali` (`kqt.a`) | `camera.ddepth_rear = false`, `camera.enable_inapp_update = false`, `camera.enable_sideline = false` | Prevents non-Pixel rear dynamic-depth HAL crashes, Play Store update nags, and Pixel HAL APEX sideloading. |
| `smali/kqx.smali` (`kqx.a`) | `camera.hdr_gxp.RESTART = false`, `gcam.walnut_ml = false` | Disables GXP restart flag and prevents Walnut ML crash on empty model asset name. |
| `smali/ksq.smali` | Rename `SpecialTypesProvider` authority to `org.codeaurora.snapcam.specialtypes.SpecialTypesProvider` | Prevents provider authority conflict if another GCam port is installed. |

### 2. Manifest, Package & Resources
- **Package ID:** `org.codeaurora.snapcam` (Qualcomm / Xiaomi HyperOS AUX-camera whitelisted package ID for exposing all 4 rear lenses: 0.6x JN5, 1x LYT-900, 3x IMX858, 4.3x HP9).
- **App Label:** `GCam 11.3 X15U`
- **Features & Splits:**
  - `com.google.android.feature.GOOGLE_EXPERIENCE` set to `android:required="false"`.
  - Removed split APK requirements (`requiredSplitTypes`, `splitTypes`, `com.android.vending.splits`, `com.android.stamp.*`).
  - `android:extractNativeLibs="true"` with `.uncompressed` assets kept stored uncompressed for `AssetManager.openFd()`.

### 3. Merged Split Modules (Standalone APK)
- `split_startup_jni_split_module.apk` -> `lib/arm64-v8a/libgcastartup.so` (core GCam C++ engine)
- `split_camera_vkp_asset_module.apk` -> `assets/camera_vkp/*` (required by `CameraApp.java:141` split check)
- `split_imax_split_module.apk` -> `lib/arm64-v8a/libcyclops.so` (Panorama)
- `split_lightcycle_asset_module.apk` -> `lib/arm64-v8a/liblightcycle.so` (Photo Sphere)
- `split_smartcapture_split_module.apk` -> `lib/arm64-v8a/libsmartcapture_native.so`

---

## Testing Checklist on Xiaomi 15 Ultra
1. Install `GCam_11.3.038_Xiaomi15Ultra_M1_snapcam.apk` and grant Camera/Mic/Storage permissions.
2. Check if the app launches to viewfinder (1x main LYT-900) and captures a Photo + Night Sight + Portrait + Video.
3. Check **Settings -> More settings -> Developer Settings** (unlocked).
4. Check which zoom/AUX buttons appear (0.6x / 1x / 3x / 4.3x / Front).
5. If it crashes or shows a black viewfinder, capture logs via ADB and share them for Milestone 2:
   ```bash
   adb logcat -c
   # Launch GCam 11.3 X15U and reproduce the crash/issue
   adb logcat -d -s AndroidRuntime:E CAM_*:W Gcam:W CameraService:W libc:F DEBUG:F > gcam_m1_log.txt
   ```
