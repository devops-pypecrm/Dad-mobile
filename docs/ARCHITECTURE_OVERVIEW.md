# dad_mobile — Architecture Overview

**Repo:** `Dad-mobile`  
**Credit:** Documentation by **Adithyan Developer, Software Engineer – Prohostix**

---

## Layered Architecture

PypeCRM mobile follows a strict layered architecture. The UI is a "dumb terminal" — it displays data and queues actions; no backend business logic (e.g. Lead Round-Robin assignment) lives on the client.

```
UI Screens  →  Providers (Riverpod)  →  Repositories  →  Data Sources (Dio)
```

| Layer | Responsibility | Example |
|-------|---------------|---------|
| UI Screens | Display data, capture user input, navigate | `features/auth/presentation/` |
| Providers | Expose state to UI, trigger repository calls | `@riverpod` providers in `features/*/providers/` |
| Repositories | Orchestrate data sources, cache, map models | `features/*/data/*_repository.dart` |
| Data Sources | Raw HTTP via Dio with JWT interceptor | `core/network/dio_provider.dart` |

## State Management

- **Riverpod** (`@riverpod` code generation) for all provider state.
- **Never** use `setState` for global or asynchronous state.
- Session state: JWT persisted via `flutter_secure_storage`; `organisationId`/`role` persisted alongside the token from `POST /api/auth/login` / `GET /api/auth/me`.

## Models

- **Freezed** (`@freezed`) + `json_serializable` for all data models.
- Regenerate after every model/provider change: `dart run build_runner build -d`.

## Networking

- **Dio** client with:
  - JWT injection interceptor (reads token from secure storage)
  - 401 → forced-logout interceptor
- Base URL selected by entrypoint (`main_dev.dart` vs `main_prod.dart`).

## Routing

- **go_router** with an auth guard in `lib/core/router/app_router.dart`:
  - Unauthenticated → `/login`
  - Authenticated → `/home`
- Dev and Prod are separate entrypoints, not yet `productFlavors`/Xcode schemes.

## Multi-tenancy

- The backend derives `organisationId` server-side from the JWT.
- The client does **not** send `organisationId` explicitly on normal requests.
- Never bypass tenant scoping on the client; trust the API.

## What the Client Never Does

- Never reimplements lead assignment or target calculation (backend owns this).
- Never invents mock data — uses the API or a proper mock service.
- Never makes raw API calls inside UI widgets — always via Repository.
