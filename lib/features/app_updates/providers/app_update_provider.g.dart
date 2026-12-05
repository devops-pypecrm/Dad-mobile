// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'app_update_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The server's latest published release for this app. Swallows every
/// failure (network, 500, malformed response) to `null` rather than
/// throwing — a broken update check must never surface an error UI or
/// block anything else in the app; it just silently skips the check.

@ProviderFor(latestMobileRelease)
final latestMobileReleaseProvider = LatestMobileReleaseProvider._();

/// The server's latest published release for this app. Swallows every
/// failure (network, 500, malformed response) to `null` rather than
/// throwing — a broken update check must never surface an error UI or
/// block anything else in the app; it just silently skips the check.

final class LatestMobileReleaseProvider
    extends
        $FunctionalProvider<
          AsyncValue<AppRelease?>,
          AppRelease?,
          FutureOr<AppRelease?>
        >
    with $FutureModifier<AppRelease?>, $FutureProvider<AppRelease?> {
  /// The server's latest published release for this app. Swallows every
  /// failure (network, 500, malformed response) to `null` rather than
  /// throwing — a broken update check must never surface an error UI or
  /// block anything else in the app; it just silently skips the check.
  LatestMobileReleaseProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'latestMobileReleaseProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$latestMobileReleaseHash();

  @$internal
  @override
  $FutureProviderElement<AppRelease?> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<AppRelease?> create(Ref ref) {
    return latestMobileRelease(ref);
  }
}

String _$latestMobileReleaseHash() =>
    r'37dc005569428d692a1d1d34f7e9b4146bf95154';

/// This running build's own version, read once via `package_info_plus`
/// (backed by the platform's real package manager metadata, not the
/// `pubspec.yaml` value directly — the two can drift if a build overrides
/// `--build-name`/`--build-number`).
///
/// Guarded the same way as [latestMobileReleaseProvider] above — this used
/// to have no try/catch at all, so if the plugin channel threw for any
/// reason (e.g. queried before it's fully registered), the exception
/// propagated through [availableUpdateProvider] and turned the whole chain
/// into `AsyncError`. [UpdateChecker] reads `next.value`, which
/// returns null for both "no update" and "errored" — so a real update was
/// silently indistinguishable from "you're already up to date," and the
/// popup just never appeared with no visible symptom anywhere.

@ProviderFor(currentPackageInfo)
final currentPackageInfoProvider = CurrentPackageInfoProvider._();

/// This running build's own version, read once via `package_info_plus`
/// (backed by the platform's real package manager metadata, not the
/// `pubspec.yaml` value directly — the two can drift if a build overrides
/// `--build-name`/`--build-number`).
///
/// Guarded the same way as [latestMobileReleaseProvider] above — this used
/// to have no try/catch at all, so if the plugin channel threw for any
/// reason (e.g. queried before it's fully registered), the exception
/// propagated through [availableUpdateProvider] and turned the whole chain
/// into `AsyncError`. [UpdateChecker] reads `next.value`, which
/// returns null for both "no update" and "errored" — so a real update was
/// silently indistinguishable from "you're already up to date," and the
/// popup just never appeared with no visible symptom anywhere.

final class CurrentPackageInfoProvider
    extends
        $FunctionalProvider<
          AsyncValue<PackageInfo?>,
          PackageInfo?,
          FutureOr<PackageInfo?>
        >
    with $FutureModifier<PackageInfo?>, $FutureProvider<PackageInfo?> {
  /// This running build's own version, read once via `package_info_plus`
  /// (backed by the platform's real package manager metadata, not the
  /// `pubspec.yaml` value directly — the two can drift if a build overrides
  /// `--build-name`/`--build-number`).
  ///
  /// Guarded the same way as [latestMobileReleaseProvider] above — this used
  /// to have no try/catch at all, so if the plugin channel threw for any
  /// reason (e.g. queried before it's fully registered), the exception
  /// propagated through [availableUpdateProvider] and turned the whole chain
  /// into `AsyncError`. [UpdateChecker] reads `next.value`, which
  /// returns null for both "no update" and "errored" — so a real update was
  /// silently indistinguishable from "you're already up to date," and the
  /// popup just never appeared with no visible symptom anywhere.
  CurrentPackageInfoProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'currentPackageInfoProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$currentPackageInfoHash();

  @$internal
  @override
  $FutureProviderElement<PackageInfo?> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<PackageInfo?> create(Ref ref) {
    return currentPackageInfo(ref);
  }
}

String _$currentPackageInfoHash() =>
    r'35989c93d5b1b4f856128731228e926da20f71e2';

/// Non-null only when the server's `versionCode` is strictly newer than
/// this running build's own build number — the single source of truth
/// both the update dialog and the Updates screen check against.

@ProviderFor(availableUpdate)
final availableUpdateProvider = AvailableUpdateProvider._();

/// Non-null only when the server's `versionCode` is strictly newer than
/// this running build's own build number — the single source of truth
/// both the update dialog and the Updates screen check against.

final class AvailableUpdateProvider
    extends
        $FunctionalProvider<
          AsyncValue<AppRelease?>,
          AppRelease?,
          FutureOr<AppRelease?>
        >
    with $FutureModifier<AppRelease?>, $FutureProvider<AppRelease?> {
  /// Non-null only when the server's `versionCode` is strictly newer than
  /// this running build's own build number — the single source of truth
  /// both the update dialog and the Updates screen check against.
  AvailableUpdateProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'availableUpdateProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$availableUpdateHash();

  @$internal
  @override
  $FutureProviderElement<AppRelease?> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<AppRelease?> create(Ref ref) {
    return availableUpdate(ref);
  }
}

String _$availableUpdateHash() => r'c5ac12e036f365e44043bf4f16aec096f7aa377f';

/// Tracks which update the user has already dismissed the popup for, so it
/// doesn't nag again on every subsequent launch — it reappears only once a
/// *newer* version than the dismissed one is published.

@ProviderFor(DismissedUpdateVersion)
final dismissedUpdateVersionProvider = DismissedUpdateVersionProvider._();

/// Tracks which update the user has already dismissed the popup for, so it
/// doesn't nag again on every subsequent launch — it reappears only once a
/// *newer* version than the dismissed one is published.
final class DismissedUpdateVersionProvider
    extends $AsyncNotifierProvider<DismissedUpdateVersion, int?> {
  /// Tracks which update the user has already dismissed the popup for, so it
  /// doesn't nag again on every subsequent launch — it reappears only once a
  /// *newer* version than the dismissed one is published.
  DismissedUpdateVersionProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'dismissedUpdateVersionProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$dismissedUpdateVersionHash();

  @$internal
  @override
  DismissedUpdateVersion create() => DismissedUpdateVersion();
}

String _$dismissedUpdateVersionHash() =>
    r'c41dcf3150cd6f8d375df4c91ac903603ba9276f';

/// Tracks which update the user has already dismissed the popup for, so it
/// doesn't nag again on every subsequent launch — it reappears only once a
/// *newer* version than the dismissed one is published.

abstract class _$DismissedUpdateVersion extends $AsyncNotifier<int?> {
  FutureOr<int?> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<int?>, int?>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<int?>, int?>,
              AsyncValue<int?>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// The update dialog's actual trigger condition: an update exists AND the
/// user hasn't already dismissed the popup for this exact version.

@ProviderFor(pendingUpdatePrompt)
final pendingUpdatePromptProvider = PendingUpdatePromptProvider._();

/// The update dialog's actual trigger condition: an update exists AND the
/// user hasn't already dismissed the popup for this exact version.

final class PendingUpdatePromptProvider
    extends
        $FunctionalProvider<
          AsyncValue<AppRelease?>,
          AppRelease?,
          FutureOr<AppRelease?>
        >
    with $FutureModifier<AppRelease?>, $FutureProvider<AppRelease?> {
  /// The update dialog's actual trigger condition: an update exists AND the
  /// user hasn't already dismissed the popup for this exact version.
  PendingUpdatePromptProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'pendingUpdatePromptProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$pendingUpdatePromptHash();

  @$internal
  @override
  $FutureProviderElement<AppRelease?> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<AppRelease?> create(Ref ref) {
    return pendingUpdatePrompt(ref);
  }
}

String _$pendingUpdatePromptHash() =>
    r'990faa09b49dd28068c5e9d942bf8e6962068053';
