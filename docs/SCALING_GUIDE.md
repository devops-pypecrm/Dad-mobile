# dad_mobile — Scaling Guide

**Repo:** `Dad-mobile`  
**Credit:** Documentation by **Adithyan Developer, Software Engineer – Prohostix**

---

## Flutter Version

Pinned to `3.44.9` via `.fvmrc`. Use FVM. Do not upgrade Flutter without team agreement.

## Code Generation

- Freezed + json_serializable models must be regenerated after changes: `dart run build_runner build -d`.
- Riverpod providers are code-generated too — regenerate after adding/editing providers.

## Build Flavors

Dev and Prod are currently **separate entrypoints**, not `productFlavors`/Xcode schemes:
- `lib/main_dev.dart` → local backend
- `lib/main_prod.dart` → production API

Keep both entrypoints in sync when adding environment-dependent behavior.

## Performance

- Use `const` constructors and `const` widgets where possible.
- Lazy-load screens via go_router `GoRoute` page builders.
- Cache read-only data locally for offline use; queue high-stakes actions (payments, check-ins) when offline and sync when online.

## Firebase

Add `google-services.json` / `GoogleService-Info.plist` (obtained separately) before production builds that need FCM.

## Dependency Hygiene

- Pin versions in `pubspec.yaml`; run `fvm flutter pub upgrade` only with team agreement.
- Keep `pubspec.lock` committed for reproducible builds.
