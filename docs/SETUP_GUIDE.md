# dad_mobile — Setup Guide

**Repo:** `Dad-mobile`  
**Flutter version:** `3.44.9` (pinned in `.fvmrc`)  
**Credit:** Documentation by **Adithyan Developer, Software Engineer – Prohostix**

---

## 1. Install Flutter

Use **FVM** (Flutter Version Management) so the project stays pinned to `3.44.9`:

```bash
# Install FVM (if you don't have it)
dart pub global activate fvm

# Install and use the pinned version
fvm install 3.44.9
fvm use 3.44.9

# Verify
fvm flutter --version   # should report 3.44.9
```

> **Why FVM:** The project pins `3.44.9` in `.fvmrc`. Using a different Flutter version can break code generation and builds.

## 2. Clone and Install

```bash
git clone git@github-personal:devops-pypecrm/Dad-mobile.git
cd Dad-mobile
fvm flutter pub get
```

## 3. Environment

The app reads its API base from the entrypoint you run:

| Entrypoint | Default API base | Use case |
|------------|-----------------|----------|
| `lib/main_dev.dart` | `http://localhost:5001/api` | Local development against `Dad-backend` |
| `lib/main_prod.dart` | `https://pypecrm.com/api` | Production |

No `.env` file is required — environment is selected by the entrypoint.

## 4. Run the App

```bash
# Dev flavor (start Dad-backend first: npm run dev in Dad-backend/)
fvm flutter run -t lib/main_dev.dart

# Prod flavor
fvm flutter run -t lib/main_prod.dart
```

On the Android emulator, the dev flavor automatically resolves `localhost` to `10.0.2.2`.

## 5. Code Generation

Any change to a `@freezed` model or `@riverpod` provider requires regeneration:

```bash
fvm dart run build_runner build -d
```

## 6. Verify

- Dev: app opens the login screen, hits `POST /api/auth/login` on the local backend.
- Prod: app opens the login screen, hits `https://pypecrm.com/api/auth/login`.

## 7. Firebase (production only)

`google-services.json` (Android) and `GoogleService-Info.plist` (iOS) are **not in git**. Obtain them from the admin and place them correctly before any production build. FCM push notifications are part of Phase 2/3 and not yet implemented.
