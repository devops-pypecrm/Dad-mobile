// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'splash_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Flips to `true` once the splash screen's opening logo animation has
/// played through. The router redirect (`app_router.dart`) keeps the app on
/// `/splash` until this AND the real session restore are both done, so a
/// fast device where the session resolves in a few milliseconds doesn't cut
/// the animation short. Never resets back to `false` once set — a later
/// forced-logout-triggered restore shouldn't replay the full intro.

@ProviderFor(SplashAnimationDone)
final splashAnimationDoneProvider = SplashAnimationDoneProvider._();

/// Flips to `true` once the splash screen's opening logo animation has
/// played through. The router redirect (`app_router.dart`) keeps the app on
/// `/splash` until this AND the real session restore are both done, so a
/// fast device where the session resolves in a few milliseconds doesn't cut
/// the animation short. Never resets back to `false` once set — a later
/// forced-logout-triggered restore shouldn't replay the full intro.
final class SplashAnimationDoneProvider
    extends $NotifierProvider<SplashAnimationDone, bool> {
  /// Flips to `true` once the splash screen's opening logo animation has
  /// played through. The router redirect (`app_router.dart`) keeps the app on
  /// `/splash` until this AND the real session restore are both done, so a
  /// fast device where the session resolves in a few milliseconds doesn't cut
  /// the animation short. Never resets back to `false` once set — a later
  /// forced-logout-triggered restore shouldn't replay the full intro.
  SplashAnimationDoneProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'splashAnimationDoneProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$splashAnimationDoneHash();

  @$internal
  @override
  SplashAnimationDone create() => SplashAnimationDone();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$splashAnimationDoneHash() =>
    r'91f3516a1218132becb582f74babbccad2e6103b';

/// Flips to `true` once the splash screen's opening logo animation has
/// played through. The router redirect (`app_router.dart`) keeps the app on
/// `/splash` until this AND the real session restore are both done, so a
/// fast device where the session resolves in a few milliseconds doesn't cut
/// the animation short. Never resets back to `false` once set — a later
/// forced-logout-triggered restore shouldn't replay the full intro.

abstract class _$SplashAnimationDone extends $Notifier<bool> {
  bool build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<bool, bool>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<bool, bool>,
              bool,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
