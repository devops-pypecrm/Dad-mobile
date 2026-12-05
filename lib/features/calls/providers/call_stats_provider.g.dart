// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'call_stats_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(callStats)
final callStatsProvider = CallStatsProvider._();

final class CallStatsProvider
    extends
        $FunctionalProvider<
          AsyncValue<CallStats>,
          CallStats,
          FutureOr<CallStats>
        >
    with $FutureModifier<CallStats>, $FutureProvider<CallStats> {
  CallStatsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'callStatsProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$callStatsHash();

  @$internal
  @override
  $FutureProviderElement<CallStats> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<CallStats> create(Ref ref) {
    return callStats(ref);
  }
}

String _$callStatsHash() => r'9175361061522f001283edd41ab6feeef8618851';
