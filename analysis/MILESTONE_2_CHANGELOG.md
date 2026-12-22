# Milestone 2 — `aion_context.cc:18` Native Fix & Non-TPU Modules

## Crash Fixed from Milestone 1
- **Device log:** `Xiaomi/xuanyuan_in/xuanyuan:17/CP2A.260605.016/OS4.0.1.0.XOAINXM:user/release-keys`
- **Abort:** `aion_context.cc:18] Check failed: valid_` inside `Java_com_google_googlex_gcam_GcamModuleJNI_Gcam_1Create` (`mvu.a+3440`)
- **Root cause (`libgcastartup.so`, BuildId `827c31e33ff32e5438f78a79b0a1d114`):**
  - `Gcam::Create` (`0x32a4f8c`) hardcoded `mov w1, #1` (`require_valid = true`) when calling `AionContext::AionContext(bool require_valid, const char* path)` at `0x641da04`.
  - `AIonInit()` (`0x641b240`) runs `dlopen("lib_aion_buffer.so", RTLD_NOW)`, which returns `NULL` on Snapdragon (AION is a Google Tensor DMA-BUF buffer allocator), causing `AIonInit()` to return `-1`.
  - `AionContext::AionContext` stores `this->valid_ = 0` (`0x641da38: strb w8, [x19]`) and then executes `0x641da3c: tbz w9, #0, 0x641da50` to abort with `Check failed: valid_`.

## Milestone 2 Changes
1. **Native ARM64 Patch (`libgcastartup.so` @ `0x641da3c`):**
   - Replaced `360000a9` (`tbz w9, #0, 0x641da50`) with `d503201f` (`nop`).
   - `AionContext` now cleanly sets `valid_ = false` and returns gracefully instead of aborting (covers all **11 callers** of `AionContext::AionContext` in `libgcastartup.so`, including `Gcam_Create`), and `~AionContext()` (`0x641dab8`) already skips `AIonDeinit()` when `valid_ == false`.
2. **Additional Non-TPU Split Modules Merged:**
   - `split_portrait_asset_module.apk` — 7 standard non-TPU Portrait/Gouda segmentation models (stored uncompressed for `AssetManager.openFd()`).
   - `split_hotshot_split_module.apk` — `libhotshot_object_detector_jni.so` (Guided Frame).
   - `split_smartzoom_split_module.apk` — `libsaliency_predictor_jni.so` + `libsegmentation_predictor_jni.so`.
3. **Signed with the same keystore (`x15u_test.jks`)** as Milestone 1 so it installs directly as an update over Milestone 1 without uninstalling.
