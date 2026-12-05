// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'call_logs_list_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Infinite-scroll Call Logs list — same shape as `AccountsList`/`ProductsList`,
/// extended with the same filter set (direction/status/branch/agent) the
/// web `/calls` page offers (Phase 5 follow-up — this list started as
/// search-only).

@ProviderFor(CallLogsList)
final callLogsListProvider = CallLogsListProvider._();

/// Infinite-scroll Call Logs list — same shape as `AccountsList`/`ProductsList`,
/// extended with the same filter set (direction/status/branch/agent) the
/// web `/calls` page offers (Phase 5 follow-up — this list started as
/// search-only).
final class CallLogsListProvider
    extends $AsyncNotifierProvider<CallLogsList, CallLogsListState> {
  /// Infinite-scroll Call Logs list — same shape as `AccountsList`/`ProductsList`,
  /// extended with the same filter set (direction/status/branch/agent) the
  /// web `/calls` page offers (Phase 5 follow-up — this list started as
  /// search-only).
  CallLogsListProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'callLogsListProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$callLogsListHash();

  @$internal
  @override
  CallLogsList create() => CallLogsList();
}

String _$callLogsListHash() => r'e3e660988b55516a47881adfc83cac35a790bd99';

/// Infinite-scroll Call Logs list — same shape as `AccountsList`/`ProductsList`,
/// extended with the same filter set (direction/status/branch/agent) the
/// web `/calls` page offers (Phase 5 follow-up — this list started as
/// search-only).

abstract class _$CallLogsList extends $AsyncNotifier<CallLogsListState> {
  FutureOr<CallLogsListState> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<CallLogsListState>, CallLogsListState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<CallLogsListState>, CallLogsListState>,
              AsyncValue<CallLogsListState>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
