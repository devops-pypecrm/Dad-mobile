# dad_mobile — Adding Features

**Repo:** `Dad-mobile`  
**Credit:** Documentation by **Adithyan Developer, Software Engineer – Prohostix**

---

## 10-Step Guide

1. **Create the model** under `lib/features/<domain>/domain/` as a Freezed class + `json_serializable`.
2. **Create the data source** under `lib/features/<domain>/data/` — a Dio-based class hitting the backend API.
3. **Create the repository** under `lib/features/<domain>/data/` — orchestrates the data source, maps to models, handles errors/cache.
4. **Create the provider** under `lib/features/<domain>/providers/` — `@riverpod` provider exposing state to the UI.
5. **Regenerate code:** `dart run build_runner build -d`.
6. **Create the screen** under `lib/features/<domain>/presentation/screens/`.
7. **Register the route** in `lib/core/router/app_router.dart` (go_router, behind the auth guard).
8. **Add navigation** from an existing screen (e.g. bottom nav or a list item).
9. **Run:** `fvm flutter run -t lib/main_dev.dart` and verify against the local backend.
10. **Never duplicate backend logic** — the client displays data and queues actions only.

## Rules

- Use Riverpod (`@riverpod`) for state — never `setState` for global/async state.
- Use Dio (never raw `http` calls) inside repositories, never inside widgets.
- Multi-tenancy: trust the backend's `organisationId` scoping; don't re-implement it.
- No mock data in production code.
