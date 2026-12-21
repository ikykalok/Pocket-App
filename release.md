# Pocket v1.0.4

## 🚀 New Features
- **Cross-Platform Kotlin + Rust + Dart Architecture:** Unified **Pocket** across **Android, Windows (x64 & ARM64), macOS (Universal), and Linux (x86_64 & ARM64)** with 100% identical UI and themes.
- **Rust Native Core (`pocket_core` via `dart:ffi`) & Linux CLI (`pocket-cli`):** Native SHA-256 hashing, CSV transaction statistics, and sync-frame validation with zero UI-thread jank, plus a standalone `pocket-cli` binary for Linux.
- **Full Desktop Packaging & One-Line Linux Installer:** Added Windows Inno Setup installers, macOS Universal `.dmg`, Linux `.deb`, `.rpm`, `.AppImage` (+ `.zsync`), desktop & CLI tarballs, `SHA256SUMS.txt`, and `install.sh`.

## ⚡ Performance & Improvements
- Synchronized version `1.0.4` across Flutter (`1.0.4+6`), Rust workspace, Windows `Runner.rc`, macOS `AppInfo.xcconfig`, and Linux CMake.
- Added platform-safe guards for Android-only intents/channels on Desktop (e.g., UPI ID clipboard copy fallback on Desktop).
- Consolidated CI into a single multi-platform GitHub Actions release pipeline (`release.yml`).
