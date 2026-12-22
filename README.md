# Pixel Camera 11.3.038 — Analysis & Xiaomi 15 Ultra Port Workspace

Private reverse-engineering and porting workspace for **Google Pixel Camera `11.3.038.1034874806.21`** (`com.google.android.GoogleCamera`, `versionCode 69858666`, `arm64-v8a`, `minSdkVersion 37` / Android 17), targeting **Xiaomi 15 Ultra** (Snapdragon 8 Elite / SM8750, HyperOS).

## Repository Layout

| Path | Contents |
|---|---|
| `base_apktool/` | Complete `apktool 3.0.3` decode of `base.apk` (`AndroidManifest.xml`, `res/`, `assets/`, `lib/arm64-v8a/`, `smali`–`smali_classes4/`, `apktool.yml`) — ready for patching and rebuilding |
| `base_jadx/` | Complete `jadx 1.5.7` Java decompilation of `base.apk` (14,070 classes) for static code analysis |
| `bundle_meta/` | Original APKM bundle metadata (`info.json`, `icon.png`, `META-INF/`) |
| `analysis/` | Complete inventory of all 79 APKs (`BUNDLE_INVENTORY.md`, `bundle_inventory.json`), complete file list of all 78 splits (`splits_contents_full.txt`), native `.so` compatibility audit (`NATIVE_LIBS_AUDIT.md`), `libgcastartup.so` symbol tables (2,924 JNI exports + 625 undefined symbols + ELF version needs), and Xiaomi 15 Ultra porting guide (`PORTING_ANALYSIS.md`) |
| `scripts/` | Helper script (`fetch_splits.sh`) to restore the original 79 binary APKs locally from Google Drive into `./splits/` |

## Binary Split APKs (3.70 GB / 79 APKs)

GitHub enforces a hard **100 MB per-file limit** on Git objects (15 of the 79 split APKs are 125–371 MB, including `split_startup_jni_split_module.apk` at 192 MB containing `libgcastartup.so`).

Keep the original 2.7 GB archive on Google Drive (`18Fh0uFDSeWGj1NM53zGkHq6RKMJvO60R`) and restore all 79 APKs locally into `./splits/` whenever building:

```bash
./scripts/fetch_splits.sh
```

(Or unzip the archive directly into `./splits/`.)

### Split Module Groups (3.70 GB total)
- `base.apk` (53.0 MB) — Base APK (DEX, resources, manifest, 14 small JNI libs) — **fully decompiled in this repo**
- `split_startup_jni_split_module.apk` (192.1 MB) — Core GCam native engine (`libgcastartup.so`)
- `common_features` (8 APKs, 106.4 MB) — Shared modules (`hotshot`, `imax`, `lightcycle`, `smartcapture`, `smartzoom`, `vkp`, `made_you_look`, `portrait` base)
- `geo_cal` (16 APKs, 0.2 MB) — Per-device geometric lens calibration modules
- `p22` / Pixel 7 (6 APKs, 108.7 MB)
- `p23` / Pixel 8 (7 APKs, 175.9 MB)
- `p24` / Pixel 9 (10 APKs, 482.9 MB)
- `p25` / Pixel 10 (12 APKs, 1.05 GB)
- `p26` / Pixel 11 (14 APKs, 1.07 GB)
- `pixel_hal_apex_firmware` (4 APKs, 501.5 MB) — Pixel 11 Camera HAL APEX firmware updates (`cubs`, `grizzly`, `kodiak`, `yogi` — not needed on Xiaomi)

## Porting Roadmap

See [`analysis/PORTING_ANALYSIS.md`](analysis/PORTING_ANALYSIS.md) for exact class/method targets (`vop`, `ksv`, `aais`, `vba`, `hmc`, `li`), Android 15/16 compatibility findings, and the Xiaomi 15 Ultra porting checklist.
