// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'followups_list_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Backs the Follow Ups tab.
///
/// The backend sorts every `/api/follow-ups` response `dueDate asc` and
/// gives no way to filter or jump directly to a date — the only levers are
/// `page`/`limit` (raw offset pagination) and the always-accurate
/// `counts: { active, overdue, today, upcoming }` on every response
/// (computed independently of pagination — any page, any status filter,
/// same scope, returns the same counts). Combined, that's enough to fetch
/// the *correct* slice for a given "when" bucket without downloading
/// everything:
///
/// - Overdue is items `[0, counts.overdue)` — always first, since it's the
///   earliest due dates.
/// - Today is `[counts.overdue, counts.overdue + counts.today)`.
/// - Upcoming is `[counts.overdue + counts.today, ...)`.
///
/// A flat `fetch the first N, filter client-side` approach (what this used
/// to do) breaks the instant `counts.overdue` alone exceeds N — every
/// fetched row is overdue, so Today/Upcoming silently render as empty even
/// though their server-reported counts are correct and non-zero. This is
/// exactly the bug reported against a real org with a large overdue
/// backlog. [_fetchWindow] fixes it by computing which page(s) actually
/// contain the requested bucket and fetching only those.

@ProviderFor(FollowUpsListController)
final followUpsListControllerProvider = FollowUpsListControllerProvider._();

/// Backs the Follow Ups tab.
///
/// The backend sorts every `/api/follow-ups` response `dueDate asc` and
/// gives no way to filter or jump directly to a date — the only levers are
/// `page`/`limit` (raw offset pagination) and the always-accurate
/// `counts: { active, overdue, today, upcoming }` on every response
/// (computed independently of pagination — any page, any status filter,
/// same scope, returns the same counts). Combined, that's enough to fetch
/// the *correct* slice for a given "when" bucket without downloading
/// everything:
///
/// - Overdue is items `[0, counts.overdue)` — always first, since it's the
///   earliest due dates.
/// - Today is `[counts.overdue, counts.overdue + counts.today)`.
/// - Upcoming is `[counts.overdue + counts.today, ...)`.
///
/// A flat `fetch the first N, filter client-side` approach (what this used
/// to do) breaks the instant `counts.overdue` alone exceeds N — every
/// fetched row is overdue, so Today/Upcoming silently render as empty even
/// though their server-reported counts are correct and non-zero. This is
/// exactly the bug reported against a real org with a large overdue
/// backlog. [_fetchWindow] fixes it by computing which page(s) actually
/// contain the requested bucket and fetching only those.
final class FollowUpsListControllerProvider
    extends
        $AsyncNotifierProvider<FollowUpsListController, FollowUpsListState> {
  /// Backs the Follow Ups tab.
  ///
  /// The backend sorts every `/api/follow-ups` response `dueDate asc` and
  /// gives no way to filter or jump directly to a date — the only levers are
  /// `page`/`limit` (raw offset pagination) and the always-accurate
  /// `counts: { active, overdue, today, upcoming }` on every response
  /// (computed independently of pagination — any page, any status filter,
  /// same scope, returns the same counts). Combined, that's enough to fetch
  /// the *correct* slice for a given "when" bucket without downloading
  /// everything:
  ///
  /// - Overdue is items `[0, counts.overdue)` — always first, since it's the
  ///   earliest due dates.
  /// - Today is `[counts.overdue, counts.overdue + counts.today)`.
  /// - Upcoming is `[counts.overdue + counts.today, ...)`.
  ///
  /// A flat `fetch the first N, filter client-side` approach (what this used
  /// to do) breaks the instant `counts.overdue` alone exceeds N — every
  /// fetched row is overdue, so Today/Upcoming silently render as empty even
  /// though their server-reported counts are correct and non-zero. This is
  /// exactly the bug reported against a real org with a large overdue
  /// backlog. [_fetchWindow] fixes it by computing which page(s) actually
  /// contain the requested bucket and fetching only those.
  FollowUpsListControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'followUpsListControllerProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$followUpsListControllerHash();

  @$internal
  @override
  FollowUpsListController create() => FollowUpsListController();
}

String _$followUpsListControllerHash() =>
    r'b1d404cec9d35a5a26fa8dfa734664db3abe6c28';

/// Backs the Follow Ups tab.
///
/// The backend sorts every `/api/follow-ups` response `dueDate asc` and
/// gives no way to filter or jump directly to a date — the only levers are
/// `page`/`limit` (raw offset pagination) and the always-accurate
/// `counts: { active, overdue, today, upcoming }` on every response
/// (computed independently of pagination — any page, any status filter,
/// same scope, returns the same counts). Combined, that's enough to fetch
/// the *correct* slice for a given "when" bucket without downloading
/// everything:
///
/// - Overdue is items `[0, counts.overdue)` — always first, since it's the
///   earliest due dates.
/// - Today is `[counts.overdue, counts.overdue + counts.today)`.
/// - Upcoming is `[counts.overdue + counts.today, ...)`.
///
/// A flat `fetch the first N, filter client-side` approach (what this used
/// to do) breaks the instant `counts.overdue` alone exceeds N — every
/// fetched row is overdue, so Today/Upcoming silently render as empty even
/// though their server-reported counts are correct and non-zero. This is
/// exactly the bug reported against a real org with a large overdue
/// backlog. [_fetchWindow] fixes it by computing which page(s) actually
/// contain the requested bucket and fetching only those.

abstract class _$FollowUpsListController
    extends $AsyncNotifier<FollowUpsListState> {
  FutureOr<FollowUpsListState> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<FollowUpsListState>, FollowUpsListState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<FollowUpsListState>, FollowUpsListState>,
              AsyncValue<FollowUpsListState>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
