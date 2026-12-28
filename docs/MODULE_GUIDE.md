# dad_mobile — Module Guide

**Repo:** `Dad-mobile`  
**Credit:** Documentation by **Adithyan Developer, Software Engineer – Prohostix**

---

## Feature Domains

Features live under `lib/features/<domain>/`, each split into providers, repositories, data sources, domain models, presentation screens, and widgets.

| Feature | Status | Notes |
|---------|--------|-------|
| `auth` | Done (Phase 1) | Login screen, session provider, JWT storage, go_router auth guard |
| `dashboard` | Pending (Phase 2) | Home screen, stats cards |
| `leads` | Pending (Phase 2) | Lead list, create, detail |
| `follow-ups` | Pending (Phase 2/3) | Follow-up scheduling, overdue flags |
| `opportunities` | Pending (Phase 3) | Deal pipeline |
| `check-ins` | Pending (Phase 3) | GPS check-ins, photo capture |
| `notifications` / FCM | Pending (Phase 3) | Push notifications |

## Current Phase-1 Surface (shipped)

- Project scaffolded with Dev/Prod entrypoints (`lib/main_dev.dart`, `lib/main_prod.dart`).
- Dio networking layer (`lib/core/network/`) with JWT injection and 401 → forced-logout.
- Riverpod session state (`lib/features/auth/providers/session_provider.dart`), code-generated with `@riverpod`.
- Login screen wired to real `POST /api/auth/login`, JWT persisted via `flutter_secure_storage`.
- go_router with auth guard: unauthenticated → `/login`, authenticated → `/home`.

## Version

`pubspec.yaml`: `1.6.6+57`. SDK constraint `^3.12.2`.

## Firebase

FCM config files (`google-services.json`, `GoogleService-Info.plist`) are **not committed** — obtain separately for production builds.
