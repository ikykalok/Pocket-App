# Pocket v1.0.4

## ✨ What's New
- **Quick-Add Amount Chips & Inline Calculator:** Type arithmetic expressions (`250+120`, `1000/4`) directly in the Amount field with live evaluation preview, or tap `+10`, `+50`, `+100`, `+500` quick chips when logging transactions.
- **One-Tap Duplicate Transaction:** Quickly duplicate any existing transaction for today's date from the Activity action sheet or desktop row actions.
- **Monthly Smart Insights Card:** Added a theme-aware Monthly Insights summary on Home showing daily average spend, top spending category share, and month-over-month spending comparison.
- **Haptic Feedback Toggle:** Added a **Haptic feedback** switch under **Settings → Appearance** for subtle tactile polish on tabs, toggles, themes, and saving entries.

## ⚡ Performance & Cleanup
- Parallelized startup preferences loading in `AppSettings.load()` for faster cold start.
- Added 180ms search debouncing and fixed controller cleanup in Activity, plus `RepaintBoundary` isolation around dashboard charts for smooth 60–120Hz scrolling.
- Removed unused temporary/stray files and consolidated CI into a single Android APK release pipeline.

## 📱 Build & Compatibility
- **Single Universal Release APK:** Compatible with all Android phones and tablets (`arm64-v8a`, `armeabi-v7a`, `x86_64`) with permanent release signing (`versionCode 7`) for seamless in-place updates.

<!-- Future updates: always update release.md with the new version header and concise structured changelog whenever the app is updated. -->
