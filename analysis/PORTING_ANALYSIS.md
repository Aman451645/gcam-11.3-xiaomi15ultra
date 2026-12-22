# Pixel Camera 11.3.038 -> Xiaomi 15 Ultra Porting Analysis

## 1. Source Package Summary
- **Package:** `com.google.android.GoogleCamera`
- **Version:** `11.3.038.1034874806.21` (`versionCode: 69858666`)
- **Architecture:** `arm64-v8a` (`nodpi`)
- **Declared SDK:** `minSdkVersion=37`, `targetSdkVersion=37`, `compileSdkVersion=37` (`DEV` / Android 17)
- **Bundle structure:** 79 APKs (`base.apk` + 78 split feature/asset APKs, 3.70 GB total)

---

## 2. Good News: Native Library Compatibility (`arm64-v8a`)

Full ELF audit in [`NATIVE_LIBS_AUDIT.md`](NATIVE_LIBS_AUDIT.md) and [`libgcastartup_verneeds.txt`](libgcastartup_verneeds.txt):

1. **Core engine (`libgcastartup.so`, 192 MB, inside `split_startup_jni_split_module.apk`):**
   - **Hard-linked `DT_NEEDED`:** Only standard Android NDK libraries (`libdl`, `libandroid`, `liblog`, `libjnigraphics`, `libz`, `libGLESv2`, `libEGL`, `libnativewindow`, `libGLESv3`, `libm`, `libsync`, `libcamera2ndk`, `libbinder_ndk`, `libc`).
   - **Highest symbol version needed:** `LIBC_T` (Android 13 / API 33) and `LIBNATIVEWINDOW` — **zero Android 15/16/17-only NDK symbols**.
   - **No hard Tensor/EdgeTPU link dependency:** `libgxp.so`, `libedgetpu_client.google.so`, `libedgetpu_tachyon.google.so`, `libedgetpu_util.so`, `libOpenCL-pixel.so`, and `lib_aion_buffer.so` are all declared `android:required="false"` in `AndroidManifest.xml` and loaded dynamically at runtime via `dlopen`.
   - **Qualcomm RPC still declared:** `libadsprpc.so`, `libcdsprpc.so`, and `libqdMetaData.so` are still present in `<uses-native-library android:required="false"/>`.
2. **All other `.so` libraries across `base.apk` and feature splits:**
   - Highest symbol version across the entire bundle is `LIBC_U` (Android 14 / API 34, in `libc2pajni.so`).
   - All native libraries can load cleanly on Android 14 / 15 / 16 (Xiaomi 15 Ultra HyperOS).
3. **Pixel experimental libraries:**
   - `com.google.android.camera.experimental2015` through `com.google.android.camera.experimental2027` are all already marked `android:required="false"`.

---

## 3. Key Porting Hooks Discovered in Decompiled Code

### A. Android 17 (`minSdkVersion=37`) Downgrade Targets
- **`base_apktool/apktool.yml` & `AndroidManifest.xml`:**
  - Lower `minSdkVersion` from `37` to `34` or `35` (matching Xiaomi 15 Ultra's Android 15 / HyperOS 2 or Android 16 / HyperOS 3).
  - Strip split-install requirement attributes (`requiredSplitTypes`, `splitTypes`, `isSplitRequired`) when building a merged standalone APK.
- **`Build.VERSION.SDK_INT_FULL` (Android 16 / API 36+ API):**
  Only **2 references** exist across all 14,070 decompiled classes:
  1. `base_jadx/sources/defpackage/hmc.java:53` — `if (Build.VERSION.SDK_INT_FULL >= 3700002)`
  2. `base_jadx/sources/defpackage/li.java:145` — `return Build.VERSION.SDK_INT_FULL;`
  On Android 15 (API 35), both must be patched (e.g., guarded with `Build.VERSION.SDK_INT >= 36` or replaced with `Build.VERSION.SDK_INT * 100000`) to prevent `NoSuchFieldError`.

### B. Pixel Device Identity & Spoofing (`GcaDeviceProperties`)
- **`base_jadx/sources/defpackage/vop.java`** (`vop.b(Build.MANUFACTURER, Build.DEVICE, Build.FINGERPRINT)`):
  - Central Pixel device identity detector. Uses 64-bit hashes of `Build.DEVICE` to set boolean flags (`a`..`aq`) for every Pixel codename (`panther`, `cheetah`, `shiba`, `husky`, `caiman`, `komodo`, `tokay`, `comet`, `mustang`, `blazer`, `frankel`, `rango`, `cubs`, `grizzly`, `kodiak`, `yogi`, etc.).
  - Referenced by `vmh.java:52`, `ksv.java:589`, and `aais.java:92`.
- **`base_jadx/sources/defpackage/aais.java`** (`StaticMetadata`):
  - Passes `Build.MANUFACTURER` (line 1106) and `Build.DEVICE` (line 1108) into `GcamModuleJNI.StaticMetadata_*_set`.
- **`base_jadx/sources/defpackage/net.java:133`** (`NativeFusionZoom.nativeInitialize(Build.DEVICE, ...)`), **`nck.java:107`** (`NativeDeblurFusion`).
- **Strategy:** Spoof `vop.b(...)` (and optionally `StaticMetadata`) to a well-supported Pixel profile (typically Pixel 8 Pro / `husky` or Pixel 9 Pro / `caiman` as a baseline, avoiding Pixel 10/11 `p25`/`p26` TPU-exclusive custom ops).

### C. Native Split Merging (`libgcastartup.so`)
- **`base_jadx/sources/defpackage/vba.java`** + **`CameraApp.java:252`**:
  - Loads `libgcastartup.so` via standard `System.loadLibrary("gcastartup")`.
  - In the stock APKM bundle, `libgcastartup.so` lives in `split_startup_jni_split_module.apk`, NOT `base.apk`.
  - When building a standalone modded APK, `lib/arm64-v8a/libgcastartup.so` (plus optional common `.so` libs like `libcyclops.so`, `liblightcycle.so`, `libsmartcapture_native.so`) must be merged into `base_apktool/lib/arm64-v8a/` (and kept uncompressed / page-aligned with `zipalign -p 4` if `extractNativeLibs="false"`, or set `extractNativeLibs="true"`).

### D. Feature Flags & Tensor/GXP/EdgeTPU Fallbacks
- **`base_jadx/sources/defpackage/ksv.java`** (feature flag / Gservices config provider):
  - Features requiring Tensor EdgeTPU (`libedgetpu_*.so`), GXP (`libgxp.so`), or Pixel-only HAL APEXs (`split_camera_*_system_software_releasekeys_asset_module.apk`) must be disabled or forced to CPU/OpenCL/GPU paths (`sabre`, `hawk`, `shasta`, `swiss`, `all_in`, `instant_night_sight`, `deeprestore`, `gxp`, `edgetpu`, `hexagon`/`opencl` toggles).
- **Split assets selection:**
  - **Skip completely:** `split_camera_{cubs,grizzly,kodiak,yogi}_system_software_releasekeys_asset_module.apk` (Pixel 11 HAL `.apex.br` firmware).
  - **Include minimal baseline first:** Only `base.apk` + `split_startup_jni_split_module.apk` (+ `hdrplus` AWB CLUTs if needed) for the first bootable test build before adding extra feature splits (`hotshot`, `smartzoom`, `imax`, `portrait`).

### E. Xiaomi 15 Ultra (SM8750 / HyperOS) Specific Requirements
- **Package Name for AUX Lenses:**
  - Rename package from `com.google.android.GoogleCamera` (conflicts with or lacks Xiaomi AUX whitelist) to a HyperOS-whitelisted GCam package ID such as `org.codeaurora.snapcam`, `com.android.mgc`, `com.samsung.android.scan3d`, or `com.google.android.GoogleCameraEng` (verify which IDs expose all 4 rear physical lenses on your exact HyperOS build using Camera2 API Probe).
- **Camera Hardware Layout (Xiaomi 15 Ultra):**
  - Main (1x): 50 MP 1" Sony LYT-900
  - Ultrawide (0.6x): 50 MP Samsung JN5
  - Short Telephoto (3x): 50 MP Sony IMX858
  - Periscope Telephoto (4.3x): 200 MP Samsung HP9
  - Front: 32 MP OmniVision OV32B
- **Camera2 / HAL Quirks:**
  - Verify `RAW_SENSOR` / `RAW10` / `YUV_420_888` stream combinations and `PRIVATE` reprocessing support per physical camera ID.
  - Disable Pixel-proprietary vendor capture request tags (`com.google.internal.*`, `experimental2024..2027`) that cause `CaptureSession` failure (`IllegalArgumentException` or `CAMERA_ERROR`) on Xiaomi CamX/CHI HAL.

---

## 4. Recommended Iterative Porting Workflow
1. **Milestone 1 — Install & Boot to Viewfinder:**
   - Patch `minSdkVersion`, `SDK_INT_FULL` (`hmc.java`, `li.java`), package name, merge `libgcastartup.so`, strip split requirements, rebuild with `apktool 3.0.3`, `zipalign`, and `apksigner`.
   - Install on Xiaomi 15 Ultra and capture `adb logcat -s AndroidRuntime GCam CAM_*` to resolve initial startup exceptions.
2. **Milestone 2 — Camera2 Session & Live Preview (Main 1x):**
   - Patch `vop.java` device profile + disable Pixel-only vendor tags & GXP/EdgeTPU initialization in `ksv.java`.
   - Confirm stable live viewfinder on main LYT-900 sensor.
3. **Milestone 3 — HDR+ Capture & Image Saving:**
   - Fix RAW format / black level / shading map / OpenCL or CPU fallback in HDR+ burst processing (`NativeBurstProcessor`).
4. **Milestone 4 — Multi-Lens (AUX) + Video + Night Sight:**
   - Map Xiaomi 15 Ultra physical camera IDs (0.6x, 1x, 3x, 4.3x, front), tune noise models & AWB, and test video/EIS/Night Sight.
