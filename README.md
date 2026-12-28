# dad_mobile — Developer Documentation

**Repo:** `Dad-mobile`  
**Stack:** Flutter 3.44.9 (pinned in `.fvmrc` via FVM) / Riverpod / Dio / Freezed + json_serializable  
**Credit:** Documentation by **Adithyan Developer, Software Engineer – Prohostix**

This is the **main documentation page** for the PypeCRM mobile app. Use it as the entry point; each section links to a detailed page under `docs/`.

---

## 📖 Documentation Index

| Page | What it covers |
|------|----------------|
| [Setup Guide](docs/SETUP_GUIDE.md) | Flutter install, FVM pin, dependencies, run dev/prod |
| [Architecture Overview](docs/ARCHITECTURE_OVERVIEW.md) | Layered architecture, UI → Provider → Repository → Dio |
| [Module Guide](docs/MODULE_GUIDE.md) | Features, providers, repositories, data sources |
| [Adding Features](docs/ADDING_FEATURES.md) | End-to-end guide to add a screen/feature |
| [Scaling Guide](docs/SCALING_GUIDE.md) | Build flavors, code generation, performance |
| [Deployment Guide](docs/DEPLOYMENT_GUIDE.md) | APK build, release, Play Store, signing |
| [API Reference](docs/API_REFERENCE.md) | Dio client, auth interceptors, endpoints used |

---

## 🚀 Quick Start

```bash
# 1. Clone
git clone git@github-personal:devops-pypecrm/Dad-mobile.git
cd Dad-mobile

# 2. Use the pinned Flutter version (FVM)
fvm use 3.44.9

# 3. Install dependencies
fvm flutter pub get

# 4. Run Dev flavor (talks to local Dad-backend on port 5001)
fvm flutter run -t lib/main_dev.dart

# 5. Run Prod flavor (talks to https://pypecrm.com/api)
fvm flutter run -t lib/main_prod.dart
```

**Entry points:**
- `lib/main_dev.dart` — development, defaults to `http://localhost:5001/api` (emulator: `10.0.2.2:5001/api`)
- `lib/main_prod.dart` — production, defaults to `https://pypecrm.com/api`

Start `Dad-backend` first (`npm run dev` inside `Dad-backend/`) so the Dev flavor has an API to talk to.

---

## 📁 Repository Layout

```
Dad-mobile/
├── README.md                      # This file — main documentation hub
├── docs/                          # Detailed documentation pages
├── lib/
│   ├── main.dart                  # App shell bootstrap
│   ├── main_dev.dart              # Dev entrypoint
│   ├── main_prod.dart             # Prod entrypoint (release builds use -t lib/main_prod.dart)
│   ├── app.dart                   # MaterialApp + go_router setup
│   ├── core/
│   │   ├── config/                # App config, environment (dev/prod)
│   │   ├── network/               # Dio client, JWT interceptor, 401 → logout
│   │   ├── router/                # go_router with auth guard
│   │   ├── storage/               # flutter_secure_storage wrapper
│   │   ├── theme/                 # Material 3 theme
│   │   ├── utils/                 # Helpers (role utils, formatting)
│   │   ├── widgets/               # Shared widgets
│   │   └── startup/               # App bootstrap
│   └── features/                  # Feature domains (Riverpod providers, repositories, data sources, screens, widgets)
│       ├── auth/                  # Login, session, auth guard
│       └── ...
├── android/                       # Native Android project
├── ios/                           # Native iOS project
├── test/                          # Widget/unit tests
├── pubspec.yaml                   # Dependencies
├── .fvmrc                         # Flutter version pin (3.44.9)
├── .gitignore
└── analysis_options.yaml
```

---

## 🛠️ Available Commands

| Command | Purpose |
|---------|---------|
| `fvm flutter run -t lib/main_dev.dart` | Run dev flavor against local backend |
| `fvm flutter run -t lib/main_prod.dart` | Run prod flavor against production API |
| `fvm flutter pub get` | Install dependencies |
| `dart run build_runner build -d` | Regenerate Freezed/JsonSerializable code |
| `fvm flutter build apk --release -t lib/main_prod.dart` | Build release APK |
| `fvm flutter analyze` | Static analysis |

---

## 🏗️ Architecture at a Glance

- **Layered architecture:** UI Screens → Providers (Riverpod) → Repositories → Data Sources (Dio).
- **State:** Riverpod (`@riverpod` code generation). No `setState` for global/async state.
- **Models:** Freezed (`@freezed`) + `json_serializable`. Any change to a model or provider requires `dart run build_runner build -d`.
- **API:** Dio with JWT-injection and 401 → forced-logout interceptors. The mobile app is a "dumb client" — no backend business logic duplicated client-side.
- **Routing:** go_router with an auth guard: unauthenticated → `/login`, authenticated → `/home`.
- **Auth:** JWT persisted via `flutter_secure_storage`; `organisationId`/`role` come from the login/me response and are persisted alongside the token.
- **Multi-tenancy:** The backend derives `organisationId` server-side from the JWT; the client does not send it explicitly on normal requests.
- **Firebase config:** `google-services.json` / `GoogleService-Info.plist` are **NOT committed** — obtain separately from admin before production builds.

---

## ⚠️ Known Footguns

| # | Issue | Guidance |
|---|-------|----------|
| 1 | Flutter version pinned | Use FVM with `3.44.9`; do not upgrade without checking the team |
| 2 | Code generation required | Run `dart run build_runner build -d` after any `@freezed`/`@riverpod` change |
| 3 | Firebase not committed | Place `google-services.json` at `android/app/` and `GoogleService-Info.plist` in iOS before prod builds |
| 4 | No mock data | Never invent mock data — use the API or a proper mock service |
| 5 | Dev/Prod are entrypoints | Not yet `productFlavors`/Xcode schemes; keep both in sync |
| 6 | Backend is source of truth | Don't reimplement lead assignment/target logic in Dart |
| 7 | No test runner configured | Don't assume tests exist |

---

> **Next:** Read [Setup Guide](docs/SETUP_GUIDE.md) to get running locally.

---

*Documentation credit: **Adithyan Developer, Software Engineer – Prohostix***
