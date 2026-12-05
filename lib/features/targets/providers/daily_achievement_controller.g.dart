// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'daily_achievement_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Fetched once per app session (keepAlive) — the backend itself tracks
/// `lastNotifiedDate` server-side, so this doesn't need to re-poll; the UI
/// just needs to know once, on launch, whether to show the daily prompt.

@ProviderFor(DailyAchievementController)
final dailyAchievementControllerProvider =
    DailyAchievementControllerProvider._();

/// Fetched once per app session (keepAlive) — the backend itself tracks
/// `lastNotifiedDate` server-side, so this doesn't need to re-poll; the UI
/// just needs to know once, on launch, whether to show the daily prompt.
final class DailyAchievementControllerProvider
    extends
        $AsyncNotifierProvider<DailyAchievementController, DailyAchievement> {
  /// Fetched once per app session (keepAlive) — the backend itself tracks
  /// `lastNotifiedDate` server-side, so this doesn't need to re-poll; the UI
  /// just needs to know once, on launch, whether to show the daily prompt.
  DailyAchievementControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'dailyAchievementControllerProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$dailyAchievementControllerHash();

  @$internal
  @override
  DailyAchievementController create() => DailyAchievementController();
}

String _$dailyAchievementControllerHash() =>
    r'163c7dd0e8d528b4e198ff0f9410ccb8f9ccd7d4';

/// Fetched once per app session (keepAlive) — the backend itself tracks
/// `lastNotifiedDate` server-side, so this doesn't need to re-poll; the UI
/// just needs to know once, on launch, whether to show the daily prompt.

abstract class _$DailyAchievementController
    extends $AsyncNotifier<DailyAchievement> {
  FutureOr<DailyAchievement> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<DailyAchievement>, DailyAchievement>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<DailyAchievement>, DailyAchievement>,
              AsyncValue<DailyAchievement>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
