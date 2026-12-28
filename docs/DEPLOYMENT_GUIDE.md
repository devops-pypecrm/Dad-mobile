# dad_mobile — Deployment Guide

**Repo:** `Dad-mobile`  
**Credit:** Documentation by **Adithyan Developer, Software Engineer – Prohostix**

---

## Release APK (Android)

```bash
# Use the pinned Flutter version
fvm use 3.44.9

# Get dependencies
fvm flutter pub get

# Regenerate code (if models/providers changed)
dart run build_runner build -d

# Build release APK (Prod entrypoint required)
fvm flutter build apk --release -t lib/main_prod.dart
```

Output: `build/app/outputs/flutter-apk/app-release.apk`.

## Play Store Bundle

```bash
fvm flutter build appbundle --release -t lib/main_prod.dart
```

Output: `build/app/outputs/bundle/release/app-release.aab`.

## Signing

- `android/key.properties` is **git-ignored** — template at `key.properties.example`. Never commit `.jks`.
- Obtain the signing keystore and `key.properties` from the admin before signing release builds.

## Firebase (production)

Place `google-services.json` at `android/app/google-services.json` (NOT committed) and `GoogleService-Info.plist` in the iOS project before production builds.

## Versioning

Version is `versionName + versionCode` in `pubspec.yaml` (currently `1.6.6+57`). Bump both for each release:
- `versionName` → Android `versionName` / iOS `CFBundleShortVersionString`
- `versionCode` → Android `versionCode` / iOS `CFBundleVersion`

## Deploy Steps (summary)

1. `fvm flutter pub get`
2. `dart run build_runner build -d`
3. `fvm flutter build apk --release -t lib/main_prod.dart`
4. Sign the APK (obtain keystore from admin)
5. Distribute / upload to Play Store
