# Native Library Compatibility Audit (Pixel Camera 11.3.038)

## `base.apk`
- `lib/arm64-v8a/libandroidx.graphics.path.so` (0.01 MB)
  - NEEDED: `libm.so, libdl.so, libc.so`
  - Symbol versions: `LIBC`
- `lib/arm64-v8a/libannexbtoavcc.so` (0.02 MB)
  - NEEDED: `libdl.so, libc.so, libm.so`
  - Symbol versions: `LIBC`
- `lib/arm64-v8a/libarcore_sdk_c.so` (0.10 MB)
  - NEEDED: `libandroid.so, liblog.so, libdl.so, libc.so, libm.so`
  - Symbol versions: `LIBC`
- `lib/arm64-v8a/libarcore_sdk_jni.so` (0.14 MB)
  - NEEDED: `libarcore_sdk_c.so, libandroid.so, liblog.so, libdl.so, libc.so, libm.so`
  - Symbol versions: `LIBC, LIBC_R, VERS_1.0`
- `lib/arm64-v8a/libc2pajni.so` (5.77 MB)
  - NEEDED: `libdl.so, liblog.so, libc.so, libm.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_R, LIBC_T, LIBC_U`
- `lib/arm64-v8a/libeglimage.so` (0.33 MB)
  - NEEDED: `liblog.so, libGLESv2.so, libEGL.so, libandroid.so, libdl.so, libGLESv3.so, libc.so, libm.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_R, LIBC_T`
- `lib/arm64-v8a/libimage.so` (0.17 MB)
  - NEEDED: `libandroid.so, liblog.so, libjnigraphics.so, libm.so, libdl.so, libc.so`
  - Symbol versions: `LIBC, LIBC_R`
- `lib/arm64-v8a/libl2l_video_processor_utils_jni.so` (1.41 MB)
  - NEEDED: `libdl.so, liblog.so, libc.so, libm.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_R, LIBC_T`
- `lib/arm64-v8a/liblanguage_id_l2c_jni.so` (0.99 MB)
  - NEEDED: `libandroid.so, libdl.so, libm.so, liblog.so, libc.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_O, LIBC_P, LIBC_R, LIBC_T`
- `lib/arm64-v8a/libmedia3EffectJNI.so` (0.02 MB)
  - NEEDED: `libz.so, liblog.so, libandroid.so, libEGL.so, libGLESv2.so, libjnigraphics.so, libdl.so, libc.so, libm.so`
  - Symbol versions: `LIBC`
- `lib/arm64-v8a/libnative_crash_handler_jni.so` (0.05 MB)
  - NEEDED: `libdl.so, liblog.so, libc.so, libm.so`
  - Symbol versions: `LIBC`
- `lib/arm64-v8a/libnative_utils_android.so` (0.02 MB)
  - NEEDED: `libdl.so, libc.so, libm.so`
  - Symbol versions: `LIBC`
- `lib/arm64-v8a/liboliveoil.so` (0.07 MB)
  - NEEDED: `libandroid.so, libGLESv2.so, libEGL.so, libjnigraphics.so, liblog.so, libdl.so, libc.so, libm.so`
  - Symbol versions: `LIBC, LIBC_R`
- `lib/arm64-v8a/libtonemap.so` (0.30 MB)
  - NEEDED: `libjnigraphics.so, liblog.so, libdl.so, libc.so, libm.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_R, LIBC_T`

## `split_camera_cubs_system_software_releasekeys_asset_module.apk`
- `lib/arm64-v8a/libbrotli.so` (0.19 MB)
  - NEEDED: `libdl.so, libc.so, libm.so`
  - Symbol versions: `LIBC, LIBC_R`

## `split_camera_grizzly_system_software_releasekeys_asset_module.apk`
- `lib/arm64-v8a/libbrotli.so` (0.19 MB)
  - NEEDED: `libdl.so, libc.so, libm.so`
  - Symbol versions: `LIBC, LIBC_R`

## `split_camera_kodiak_system_software_releasekeys_asset_module.apk`
- `lib/arm64-v8a/libbrotli.so` (0.19 MB)
  - NEEDED: `libdl.so, libc.so, libm.so`
  - Symbol versions: `LIBC, LIBC_R`

## `split_camera_yogi_system_software_releasekeys_asset_module.apk`
- `lib/arm64-v8a/libbrotli.so` (0.19 MB)
  - NEEDED: `libdl.so, libc.so, libm.so`
  - Symbol versions: `LIBC, LIBC_R`

## `split_hotshot_split_module.apk`
- `lib/arm64-v8a/libhotshot_object_detector_jni.so` (31.83 MB)
  - NEEDED: `libdl.so, libandroid.so, liblog.so, libm.so, libEGL.so, libGLESv2.so, libz.so, libGLESv3.so, libc.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_O, LIBC_P, LIBC_R, LIBC_T`

## `split_imax_split_module.apk`
- `lib/arm64-v8a/libcyclops.so` (5.73 MB)
  - NEEDED: `libdl.so, libjnigraphics.so, libm.so, libEGL.so, libGLESv2.so, liblog.so, libc.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_R, LIBC_T`

## `split_l2l_assets_p22_module.apk`
- `lib/arm64-v8a/libspeechenhancer_jni_avenhrealtimenative.so` (16.13 MB)
  - NEEDED: `libdl.so, libandroid.so, libm.so, libz.so, liblog.so, libc.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_O, LIBC_P, LIBC_R, LIBC_T`

## `split_l2l_assets_p23_module.apk`
- `lib/arm64-v8a/libspeechenhancer_jni_avenhrealtimenative.so` (16.13 MB)
  - NEEDED: `libdl.so, libandroid.so, libm.so, libz.so, liblog.so, libc.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_O, LIBC_P, LIBC_R, LIBC_T`

## `split_l2l_assets_p24_module.apk`
- `lib/arm64-v8a/libspeechenhancer_jni_avenhrealtimenative.so` (16.13 MB)
  - NEEDED: `libdl.so, libandroid.so, libm.so, libz.so, liblog.so, libc.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_O, LIBC_P, LIBC_R, LIBC_T`

## `split_l2l_assets_p25_module.apk`
- `lib/arm64-v8a/libspeechenhancer_jni_avenhrealtimenative.so` (16.13 MB)
  - NEEDED: `libdl.so, libandroid.so, libm.so, libz.so, liblog.so, libc.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_O, LIBC_P, LIBC_R, LIBC_T`

## `split_l2l_assets_p26_module.apk`
- `lib/arm64-v8a/libspeechenhancer_jni_avenhrealtimenative.so` (16.13 MB)
  - NEEDED: `libdl.so, libandroid.so, libm.so, libz.so, liblog.so, libc.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_O, LIBC_P, LIBC_R, LIBC_T`

## `split_lightcycle_asset_module.apk`
- `lib/arm64-v8a/liblightcycle.so` (5.47 MB)
  - NEEDED: `libdl.so, libandroid.so, libjnigraphics.so, libEGL.so, libGLESv2.so, libm.so, liblog.so, libc.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_R, LIBC_T`

## `split_smartcapture_split_module.apk`
- `lib/arm64-v8a/libsmartcapture_native.so` (16.44 MB)
  - NEEDED: `liblog.so, libdl.so, libjnigraphics.so, libz.so, libm.so, libc.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_O, LIBC_P, LIBC_R, LIBC_T`

## `split_smartzoom_split_module.apk`
- `lib/arm64-v8a/libsaliency_predictor_jni.so` (4.63 MB)
  - NEEDED: `liblog.so, libdl.so, libandroid.so, libz.so, libm.so, libc.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_P, LIBC_R, LIBC_T`
- `lib/arm64-v8a/libsegmentation_predictor_jni.so` (15.53 MB)
  - NEEDED: `liblog.so, libdl.so, libandroid.so, libz.so, libm.so, libc.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_P, LIBC_R, LIBC_T`

## `split_startup_jni_split_module.apk`
- `lib/arm64-v8a/libgcastartup.so` (192.07 MB)
  - NEEDED: `libdl.so, libandroid.so, liblog.so, libjnigraphics.so, libz.so, libGLESv2.so, libEGL.so, libnativewindow.so, libGLESv3.so, libm.so, libsync.so, libcamera2ndk.so, libbinder_ndk.so, libc.so`
  - Symbol versions: `LIBC, LIBC_N, LIBC_O, LIBC_P, LIBC_R, LIBC_T, LIBNATIVEWINDOW`
