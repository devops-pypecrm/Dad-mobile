// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'checkin_history_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Paginated/sortable check-in history — the "Check-in History" table on
/// the Field Operations dashboard, matching Dad-frontend's
/// `recentCheckIns` query on `pages/field-force/index.tsx` (page size 10,
/// sorted by `createdAt`, independent of the "today" date filter the feed
/// screen/`checkInsFeedProvider` uses).

@ProviderFor(CheckInHistory)
final checkInHistoryProvider = CheckInHistoryProvider._();

/// Paginated/sortable check-in history — the "Check-in History" table on
/// the Field Operations dashboard, matching Dad-frontend's
/// `recentCheckIns` query on `pages/field-force/index.tsx` (page size 10,
/// sorted by `createdAt`, independent of the "today" date filter the feed
/// screen/`checkInsFeedProvider` uses).
final class CheckInHistoryProvider
    extends $AsyncNotifierProvider<CheckInHistory, CheckInHistoryState> {
  /// Paginated/sortable check-in history — the "Check-in History" table on
  /// the Field Operations dashboard, matching Dad-frontend's
  /// `recentCheckIns` query on `pages/field-force/index.tsx` (page size 10,
  /// sorted by `createdAt`, independent of the "today" date filter the feed
  /// screen/`checkInsFeedProvider` uses).
  CheckInHistoryProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'checkInHistoryProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$checkInHistoryHash();

  @$internal
  @override
  CheckInHistory create() => CheckInHistory();
}

String _$checkInHistoryHash() => r'f30cab69bb27f0574a99186f11bbb063f886f3be';

/// Paginated/sortable check-in history — the "Check-in History" table on
/// the Field Operations dashboard, matching Dad-frontend's
/// `recentCheckIns` query on `pages/field-force/index.tsx` (page size 10,
/// sorted by `createdAt`, independent of the "today" date filter the feed
/// screen/`checkInsFeedProvider` uses).

abstract class _$CheckInHistory extends $AsyncNotifier<CheckInHistoryState> {
  FutureOr<CheckInHistoryState> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<CheckInHistoryState>, CheckInHistoryState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<CheckInHistoryState>, CheckInHistoryState>,
              AsyncValue<CheckInHistoryState>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
