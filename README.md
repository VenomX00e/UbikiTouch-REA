# UbikiTouch-REA

Full decompiled output and REA analysis of `app.apk` (**UbikiTouch** `eu.toneiv.ubktouch` v1.22.0, `versionCode 84275`, SHA-256 `f817d126470b8e3c21dad834874002efaa00d8b9dd345f9da135179bf1eb4a4a`).

## Toolchain

- **REA CLI**: `rea-agents` v7.2.0 (`github.com/morluto/rea`)
- **JADX Headless MCP**: `jadx-headless-mcp` v0.8.0 (`SHA-256: 4b9a01c23845c123c217840182d2b5f2c26a7ca20dec3d08810b310fc80a2372`)
- **JADX CLI**: `jadx` v1.5.7 (`--show-bad-code --deobf`)
- **Apktool**: v2.7.0

## Repository Contents

- `jadx-decompiled/` — Full JADX Java source & resource decompilation:
  - `sources/` — 5,257 decompiled `.java` source files (`eu/toneiv/...` and bundled libraries)
  - `resources/` — Decoded `AndroidManifest.xml`, `res/`, `assets/`, and `META-INF/`
- `rea-evidence/` — Canonical REA Evidence JSON bundles:
  - `package_inspection.json` (`rea inspect-android-package`)
  - `android_resources.json` (`rea decode-android-resources`)
  - `app_classes.json` (`rea search-android-classes` for `eu.toneiv`)
  - `class_AccessibleService.json` (`rea inspect-android-class`)
  - `class_ActivitySettingsMain.json` (`rea inspect-android-class`)
- `apktool-decoded/` — Full `apktool d` output (`AndroidManifest.xml`, `res/`, `smali/`, `smali_classes2/`, `assets/`, `kotlin/`, `lib/`).
