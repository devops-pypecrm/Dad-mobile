# Dad-mobile architecture

The rules below describe the target structure for this app and are enforced by
`test/architecture_test.dart`. Run `flutter test test/architecture_test.dart`
after moving files; it fails with the exact offending import.

## Layers

Each feature under `lib/features/<feature>/` is split by responsibility:

| Folder | Holds | May import |
|---|---|---|
| `domain/` | Immutable models, value objects, pure helpers (parsing, labels, filters). No Flutter widgets, no HTTP, no Riverpod. | `dart:*`, other `domain/` |
| `data/` | Repositories and platform services. Owns the shape of every HTTP call and every storage access. | `domain/`, `core/` |
| `providers/` | Riverpod providers and controllers: page state, pagination, form state, side effects. Calls `data/`. | `domain/`, `data/`, `providers/`, `core/` |
| `presentation/` | Screens and widgets. Renders state and forwards user intent. | `domain/`, `providers/`, `core/`, other features' `domain/` |

Dependency direction is one-way: presentation -> providers -> data -> domain.
Nothing lower ever imports something higher.

## Composition root

`lib/app/` wires features together: the router, the shell, the drawer, the
global app bar and the profile menu. It is the only place allowed to import
several features at once, and nothing outside it may depend on it.

## Core

`lib/core/` is feature-agnostic infrastructure: config, network (the single
`Dio` instance and its interceptors), storage, theme, media, shared widgets
and pure utilities. **Core must not import a feature.** When a shared
widget needs feature state, the feature passes it in (callback or parameter)
instead of the widget reaching into the feature.

The two remaining exceptions are listed as a debt register in the architecture
test: `dio_provider` needs the session to read the JWT until a token source
sits behind `core/network`, and `logout_helper` runs the session's log-out
flow. Both shrink as the session boundary moves.

## HTTP

Exactly one `Dio` is built in `lib/core/network/dio_provider.dart`. Only
`data/` (and `core/media/`) may depend on `package:dio`. Widgets that need an
authenticated document (`/api/documents/:id/download`) ask
`AuthenticatedImageRepository` for bytes; they never hold a `Dio`.

Errors cross the data boundary as `ApiException`, so presentation never sees
`DioException`.

The session is the one thing the network layer needs that belongs to a
feature, so it is inverted: `core/network/auth_token_source.dart` defines
`AuthTokenSource` (current token, on-unauthorized) and the auth feature
implements it in `features/auth/data/session_auth_token_source.dart`. The
binding happens at the composition root (`main_dev.dart`, `main_prod.dart`).
`core/` therefore reaches no feature at all, and the architecture test's
core->feature debt list is empty.

## Widgets and files

- A screen file holds one public screen class plus, at most, small private
  helpers that only that screen uses.
- When a widget group is genuinely one unit but outgrew a file (the lead
  activity tabs: 1,388 lines, 23 declarations), split it with `part`/`part of`
  into `presentation/widgets/<group>/`. The library keeps its private classes
  private, which making them public across files would not; the host file
  keeps the imports and the `part` directives.
- A widget used by two or more screens moves to `lib/core/widgets/` (feature
  agnostic) or to the owning feature's `presentation/widgets/`.
- Private duplicates with the same name in different screens are a smell: they
  drift. `_FilterChip`, `_SquareIconButton` and friends were collapsed into
  `core/widgets` for that reason.

## Generated code

`*.freezed.dart`, `*.g.dart` are committed. After changing a `@freezed` model
or a `@riverpod` provider run `dart run build_runner build -d` and commit the
output with the change.

## Adding a feature

1. `lib/features/<name>/{domain,data,providers,presentation}`.
2. Model in `domain/`, repository in `data/` returning `ApiException` on
   failure, provider in `providers/`, screen in `presentation/screens/`.
3. Register the route in `lib/core/router/app_router.dart`.
4. Add a test under `test/` for any non-trivial pure logic you add.
