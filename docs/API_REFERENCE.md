# dad_mobile — API Reference

**Repo:** `Dad-mobile`  
**Credit:** Documentation by **Adithyan Developer, Software Engineer – Prohostix**

---

## Dio Client

- `lib/core/network/dio_provider.dart` — configured Dio instance.
- **JWT interceptor:** reads the token from `flutter_secure_storage` and sets `Authorization: Bearer <token>` on every request.
- **401 interceptor:** on a 401 response, clears the session and forces logout.
- Base URL selected by entrypoint:
  - Dev: `http://localhost:5001/api` (emulator: `http://10.0.2.2:5001/api`)
  - Prod: `https://pypecrm.com/api`

## Endpoints Used (Phase 1)

| Endpoint | Method | Purpose |
|----------|--------|---------|
| `POST /api/auth/login` | POST | Login — returns JWT, organisationId, role, user session |
| `GET /api/auth/me` | GET | Revalidate session on app bootstrap |

## Auth Flow

1. User logs in → `POST /api/auth/login`.
2. Backend returns JWT + `organisationId` + `role`.
3. Client persists JWT + session via `flutter_secure_storage`.
4. On app bootstrap, `GET /api/auth/me` revalidates the session (with a failsafe timer so a hung request doesn't block the UI).
5. On 401, the session is cleared and the user is routed to `/login`.

## Multi-tenancy

- `organisationId` / `role` come from the login/me response, not decoded client-side from the JWT.
- Normal authenticated requests do **not** send `organisationId` — the backend derives it server-side from the JWT.

## Repositories

Each feature domain has a repository wrapping its Dio data source. All API calls go through repositories — never raw Dio calls inside UI widgets.
