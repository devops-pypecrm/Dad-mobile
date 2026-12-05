// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'apk_installer.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(apkInstaller)
final apkInstallerProvider = ApkInstallerProvider._();

final class ApkInstallerProvider
    extends $FunctionalProvider<ApkInstaller, ApkInstaller, ApkInstaller>
    with $Provider<ApkInstaller> {
  ApkInstallerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'apkInstallerProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$apkInstallerHash();

  @$internal
  @override
  $ProviderElement<ApkInstaller> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  ApkInstaller create(Ref ref) {
    return apkInstaller(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(ApkInstaller value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<ApkInstaller>(value),
    );
  }
}

String _$apkInstallerHash() => r'b2fdea4d79cc75df0b37c2ed35c10bb3ab759fd1';
