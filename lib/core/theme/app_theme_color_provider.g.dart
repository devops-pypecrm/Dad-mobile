// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'app_theme_color_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// User's chosen theme color, persisted across launches via
/// SharedPreferences (stored as the color's 32-bit ARGB int) — same
/// pattern/rationale as `AppThemeMode` (cosmetic preference, not
/// sensitive, so the plain unencrypted store is the right tool). Defaults
/// to the original brand purple for a fresh install.

@ProviderFor(AppSeedColor)
final appSeedColorProvider = AppSeedColorProvider._();

/// User's chosen theme color, persisted across launches via
/// SharedPreferences (stored as the color's 32-bit ARGB int) — same
/// pattern/rationale as `AppThemeMode` (cosmetic preference, not
/// sensitive, so the plain unencrypted store is the right tool). Defaults
/// to the original brand purple for a fresh install.
final class AppSeedColorProvider
    extends $NotifierProvider<AppSeedColor, Color> {
  /// User's chosen theme color, persisted across launches via
  /// SharedPreferences (stored as the color's 32-bit ARGB int) — same
  /// pattern/rationale as `AppThemeMode` (cosmetic preference, not
  /// sensitive, so the plain unencrypted store is the right tool). Defaults
  /// to the original brand purple for a fresh install.
  AppSeedColorProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'appSeedColorProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$appSeedColorHash();

  @$internal
  @override
  AppSeedColor create() => AppSeedColor();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Color value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Color>(value),
    );
  }
}

String _$appSeedColorHash() => r'f4033d9a83fc700074fcbf7cfaa909b2a2984e8e';

/// User's chosen theme color, persisted across launches via
/// SharedPreferences (stored as the color's 32-bit ARGB int) — same
/// pattern/rationale as `AppThemeMode` (cosmetic preference, not
/// sensitive, so the plain unencrypted store is the right tool). Defaults
/// to the original brand purple for a fresh install.

abstract class _$AppSeedColor extends $Notifier<Color> {
  Color build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<Color, Color>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<Color, Color>,
              Color,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
