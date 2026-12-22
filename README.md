# Pixel Camera 11.3.038 — Analysis & Xiaomi 15 Ultra Port Workspace

Private reverse-engineering and porting workspace for **Google Pixel Camera `11.3.038.1034874806.21`** (`com.google.android.GoogleCamera`, `versionCode 69858666`, `arm64-v8a`, `minSdkVersion 37` / Android 17), targeting **Xiaomi 15 Ultra** (Snapdragon 8 Elite / SM8750, HyperOS).

## Repository Layout

| Path | Contents |
|---|---|
| `base_apktool/` | Complete `apktool 3.0.3` decode of `base.apk` (`AndroidManifest.xml`, `res/`, `assets/`, `lib/arm64-v8a/`, `smali`–`smali_classes4/`, `apktool.yml`) — ready for patching and rebuilding |
| `base_jadx/` | Complete `jadx 1.5.7` Java decompilation of `base.apk` (14,070 classes) for static code analysis |
| `bundle_meta/` | Original APKM bundle metadata (`info.json`, `icon.png`, `META-INF/`) |
| `analysis/` | Complete inventory of all 79 APKs (`BUNDLE_INVENTORY.md`, `bundle_inventory.json`), native `.so` compatibility audit (`NATIVE_LIBS_AUDIT.md`), `libgcastartup.so` symbol tables (2,924 JNI exports + 625 undefined symbols + ELF version needs), and Xiaomi 15 Ultra porting guide (`PORTING_ANALYSIS.md`) |
| `scripts/` | Helper scripts to fetch all 79 original binary APKs from this repo's private GitHub Release (`fetch_splits.sh`) |

## Complete Binary Bundle (3.70 GB / 79 APKs)

GitHub enforces a hard **100 MB per-file limit** on Git objects (15 of the 79 split APKs are 125–371 MB, including `split_startup_jni_split_module.apk` at 192 MB containing `libgcastartup.so`).

All **79 original unmodified APKs** are stored byte-for-byte in this private repository's GitHub Release: **[`v11.3.038-stock-bundle`](https://github.com/Aman451645/gcam-11.3-xiaomi15ultra/releases/tag/v11.3.038-stock-bundle)**.

To restore the complete extracted bundle locally into `splits/`:

```bash
./scripts/fetch_splits.sh
```

### Release Asset Groups
- `base.apk` (53.0 MB) — Base APK (DEX, resources, manifest, 14 small JNI libs)
- `split_startup_jni_split_module.apk` (192.1 MB) — Core GCam native engine (`libgcastartup.so`)
- `splits-common-features.tar` (106.4 MB, 8 APKs) — Shared modules (`hotshot`, `imax`, `lightcycle`, `smartcapture`, `smartzoom`, `vkp`, `made_you_look`, `portrait` base)
- `splits-geo-cal.tar` (0.2 MB, 16 APKs) — Per-device geometric lens calibration modules
- `splits-p22-pixel7.tar` (108.7 MB, 6 APKs) — Pixel 7 (`p22`) asset splits
- `splits-p23-pixel8.tar` (175.9 MB, 7 APKs) — Pixel 8 (`p23`) asset splits
- `splits-p24-pixel9.tar` (482.9 MB, 10 APKs) — Pixel 9 (`p24`) asset splits
- `splits-p25-pixel10.tar` (1.05 GB, 12 APKs) — Pixel 10 (`p25`) asset splits
- `splits-p26-pixel11.tar` (1.07 GB, 14 APKs) — Pixel 11 (`p26`) asset splits
- `splits-pixel-hal-apex.tar` (501.5 MB, 4 APKs) — Pixel 11 Camera HAL APEX firmware updates (`cubs`, `grizzly`, `kodiak`, `yogi` — not needed on Xiaomi)

## Porting Roadmap

See [`analysis/PORTING_ANALYSIS.md`](analysis/PORTING_ANALYSIS.md) for exact class/method targets (`vop`, `ksv`, `aais`, `vba`, `hmc`, `li`), Android 15/16 compatibility findings, and the Xiaomi 15 Ultra porting checklist.
