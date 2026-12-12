# Pocket v1.0.2

## ⚡ Performance & Smoothness
- **Eliminated Startup & UI Thread Blocking:** Moved Android `PackageManager` launcher-icon queries and `activity-alias` updates off the main UI thread onto a dedicated background executor.
- **Instant Startup:** Deferred startup launcher-icon synchronization so app launch is immediate with zero main-thread stalls.
- **Smoother Scrolling & High Refresh Rate:** Improved high refresh rate display mode selection timing in `MainActivity`, added `RepaintBoundary` isolation, and optimized icon thumbnail decoding (`144x144`) in **Settings → Appearance → App Icon**.

## 🔐 Permanent Release Signing
- Configured permanent release keystore signing (`pocket-release`) in Gradle and GitHub Actions so all future APK updates from **v1.0.2** onward install seamlessly over the existing app without uninstalling.

## 🛠️ Maintenance
- Updated app version to **1.0.2** (`versionCode 3`) across the app and About screen.
- Hardened CI release verification to validate APK signing before publishing.

<!-- Future updates: always update release.md with the new version header and concise structured changelog whenever the app is updated. -->
