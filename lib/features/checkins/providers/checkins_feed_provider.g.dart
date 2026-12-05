// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'checkins_feed_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The "Field Activity Feed" — today's check-ins across the visible team
/// (visibility is server-side, via `getVisibleUserIds`, see
/// Dad-backend/src/controllers/checkInController.ts).

@ProviderFor(CheckInsFeed)
final checkInsFeedProvider = CheckInsFeedProvider._();

/// The "Field Activity Feed" — today's check-ins across the visible team
/// (visibility is server-side, via `getVisibleUserIds`, see
/// Dad-backend/src/controllers/checkInController.ts).
final class CheckInsFeedProvider
    extends $AsyncNotifierProvider<CheckInsFeed, List<CheckIn>> {
  /// The "Field Activity Feed" — today's check-ins across the visible team
  /// (visibility is server-side, via `getVisibleUserIds`, see
  /// Dad-backend/src/controllers/checkInController.ts).
  CheckInsFeedProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'checkInsFeedProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$checkInsFeedHash();

  @$internal
  @override
  CheckInsFeed create() => CheckInsFeed();
}

String _$checkInsFeedHash() => r'6c56b02ca2f519c9453a6bffb12bea70b2263c8a';

/// The "Field Activity Feed" — today's check-ins across the visible team
/// (visibility is server-side, via `getVisibleUserIds`, see
/// Dad-backend/src/controllers/checkInController.ts).

abstract class _$CheckInsFeed extends $AsyncNotifier<List<CheckIn>> {
  FutureOr<List<CheckIn>> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<List<CheckIn>>, List<CheckIn>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<List<CheckIn>>, List<CheckIn>>,
              AsyncValue<List<CheckIn>>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
