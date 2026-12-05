// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_health_list_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Infinite-scroll list backing `LeadHealthListScreen` — a family keyed by
/// [kind] plus every active filter (branch/date carried over from the
/// Dashboard's own filter when opened from its tile, plus user/source now
/// pickable in-screen). Changing any filter value re-keys the family to a
/// fresh (auto-disposed-when-unwatched) instance rather than mutating one
/// shared notifier — same pattern as `CallReportScreen`'s `_period`/
/// `_customRange` driving `dailyCallReportProvider` — so there's no
/// "fetch unfiltered, then reapply" step for a later fetch to race.

@ProviderFor(LeadHealthList)
final leadHealthListProvider = LeadHealthListFamily._();

/// Infinite-scroll list backing `LeadHealthListScreen` — a family keyed by
/// [kind] plus every active filter (branch/date carried over from the
/// Dashboard's own filter when opened from its tile, plus user/source now
/// pickable in-screen). Changing any filter value re-keys the family to a
/// fresh (auto-disposed-when-unwatched) instance rather than mutating one
/// shared notifier — same pattern as `CallReportScreen`'s `_period`/
/// `_customRange` driving `dailyCallReportProvider` — so there's no
/// "fetch unfiltered, then reapply" step for a later fetch to race.
final class LeadHealthListProvider
    extends $AsyncNotifierProvider<LeadHealthList, LeadHealthListState> {
  /// Infinite-scroll list backing `LeadHealthListScreen` — a family keyed by
  /// [kind] plus every active filter (branch/date carried over from the
  /// Dashboard's own filter when opened from its tile, plus user/source now
  /// pickable in-screen). Changing any filter value re-keys the family to a
  /// fresh (auto-disposed-when-unwatched) instance rather than mutating one
  /// shared notifier — same pattern as `CallReportScreen`'s `_period`/
  /// `_customRange` driving `dailyCallReportProvider` — so there's no
  /// "fetch unfiltered, then reapply" step for a later fetch to race.
  LeadHealthListProvider._({
    required LeadHealthListFamily super.from,
    required (
      LeadHealthKind, {
      String? branchId,
      String? assignedTo,
      String? source,
      DateTime? startDate,
      DateTime? endDate,
    })
    super.argument,
  }) : super(
         retry: null,
         name: r'leadHealthListProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$leadHealthListHash();

  @override
  String toString() {
    return r'leadHealthListProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  LeadHealthList create() => LeadHealthList();

  @override
  bool operator ==(Object other) {
    return other is LeadHealthListProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$leadHealthListHash() => r'a8acb8c23d7dada0a75f9252843c0e78a7cc02e7';

/// Infinite-scroll list backing `LeadHealthListScreen` — a family keyed by
/// [kind] plus every active filter (branch/date carried over from the
/// Dashboard's own filter when opened from its tile, plus user/source now
/// pickable in-screen). Changing any filter value re-keys the family to a
/// fresh (auto-disposed-when-unwatched) instance rather than mutating one
/// shared notifier — same pattern as `CallReportScreen`'s `_period`/
/// `_customRange` driving `dailyCallReportProvider` — so there's no
/// "fetch unfiltered, then reapply" step for a later fetch to race.

final class LeadHealthListFamily extends $Family
    with
        $ClassFamilyOverride<
          LeadHealthList,
          AsyncValue<LeadHealthListState>,
          LeadHealthListState,
          FutureOr<LeadHealthListState>,
          (
            LeadHealthKind, {
            String? branchId,
            String? assignedTo,
            String? source,
            DateTime? startDate,
            DateTime? endDate,
          })
        > {
  LeadHealthListFamily._()
    : super(
        retry: null,
        name: r'leadHealthListProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Infinite-scroll list backing `LeadHealthListScreen` — a family keyed by
  /// [kind] plus every active filter (branch/date carried over from the
  /// Dashboard's own filter when opened from its tile, plus user/source now
  /// pickable in-screen). Changing any filter value re-keys the family to a
  /// fresh (auto-disposed-when-unwatched) instance rather than mutating one
  /// shared notifier — same pattern as `CallReportScreen`'s `_period`/
  /// `_customRange` driving `dailyCallReportProvider` — so there's no
  /// "fetch unfiltered, then reapply" step for a later fetch to race.

  LeadHealthListProvider call(
    LeadHealthKind kind, {
    String? branchId,
    String? assignedTo,
    String? source,
    DateTime? startDate,
    DateTime? endDate,
  }) => LeadHealthListProvider._(
    argument: (
      kind,
      branchId: branchId,
      assignedTo: assignedTo,
      source: source,
      startDate: startDate,
      endDate: endDate,
    ),
    from: this,
  );

  @override
  String toString() => r'leadHealthListProvider';
}

/// Infinite-scroll list backing `LeadHealthListScreen` — a family keyed by
/// [kind] plus every active filter (branch/date carried over from the
/// Dashboard's own filter when opened from its tile, plus user/source now
/// pickable in-screen). Changing any filter value re-keys the family to a
/// fresh (auto-disposed-when-unwatched) instance rather than mutating one
/// shared notifier — same pattern as `CallReportScreen`'s `_period`/
/// `_customRange` driving `dailyCallReportProvider` — so there's no
/// "fetch unfiltered, then reapply" step for a later fetch to race.

abstract class _$LeadHealthList extends $AsyncNotifier<LeadHealthListState> {
  late final _$args =
      ref.$arg
          as (
            LeadHealthKind, {
            String? branchId,
            String? assignedTo,
            String? source,
            DateTime? startDate,
            DateTime? endDate,
          });
  LeadHealthKind get kind => _$args.$1;
  String? get branchId => _$args.branchId;
  String? get assignedTo => _$args.assignedTo;
  String? get source => _$args.source;
  DateTime? get startDate => _$args.startDate;
  DateTime? get endDate => _$args.endDate;

  FutureOr<LeadHealthListState> build(
    LeadHealthKind kind, {
    String? branchId,
    String? assignedTo,
    String? source,
    DateTime? startDate,
    DateTime? endDate,
  });
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<LeadHealthListState>, LeadHealthListState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<LeadHealthListState>, LeadHealthListState>,
              AsyncValue<LeadHealthListState>,
              Object?,
              Object?
            >;
    return element.handleCreate(
      ref,
      () => build(
        _$args.$1,
        branchId: _$args.branchId,
        assignedTo: _$args.assignedTo,
        source: _$args.source,
        startDate: _$args.startDate,
        endDate: _$args.endDate,
      ),
    );
  }
}
