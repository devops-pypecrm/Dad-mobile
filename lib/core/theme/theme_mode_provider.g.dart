// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'theme_mode_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// User's Light/Dark/System preference, persisted across launches via
/// SharedPreferences (not secure storage — this is a cosmetic preference,
/// not sensitive data, so the plain unencrypted store is the right tool).
/// Defaults to `system` so a fresh install follows the device's own
/// setting rather than forcing light mode on someone who already has their
/// phone in dark mode everywhere else.

@ProviderFor(AppThemeMode)
final appThemeModeProvider = AppThemeModeProvider._();

/// User's Light/Dark/System preference, persisted across launches via
/// SharedPreferences (not secure storage — this is a cosmetic preference,
/// not sensitive data, so the plain unencrypted store is the right tool).
/// Defaults to `system` so a fresh install follows the device's own
/// setting rather than forcing light mode on someone who already has their
/// phone in dark mode everywhere else.
final class AppThemeModeProvider
    extends $NotifierProvider<AppThemeMode, ThemeMode> {
  /// User's Light/Dark/System preference, persisted across launches via
  /// SharedPreferences (not secure storage — this is a cosmetic preference,
  /// not sensitive data, so the plain unencrypted store is the right tool).
  /// Defaults to `system` so a fresh install follows the device's own
  /// setting rather than forcing light mode on someone who already has their
  /// phone in dark mode everywhere else.
  AppThemeModeProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'appThemeModeProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$appThemeModeHash();

  @$internal
  @override
  AppThemeMode create() => AppThemeMode();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(ThemeMode value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<ThemeMode>(value),
    );
  }
}

String _$appThemeModeHash() => r'de42cb921809962c63c31bcbf20111ed36c9fc57';

/// User's Light/Dark/System preference, persisted across launches via
/// SharedPreferences (not secure storage — this is a cosmetic preference,
/// not sensitive data, so the plain unencrypted store is the right tool).
/// Defaults to `system` so a fresh install follows the device's own
/// setting rather than forcing light mode on someone who already has their
/// phone in dark mode everywhere else.

abstract class _$AppThemeMode extends $Notifier<ThemeMode> {
  ThemeMode build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<ThemeMode, ThemeMode>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<ThemeMode, ThemeMode>,
              ThemeMode,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
