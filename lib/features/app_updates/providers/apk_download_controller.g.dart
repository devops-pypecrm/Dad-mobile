// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'apk_download_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Downloads the current .apk straight into this app's cache dir (see
/// AndroidManifest.xml's FileProvider `file_paths.xml`, which only exposes
/// that cache dir) and hands it to the system installer — replacing the
/// old flow of opening the browser to pypecrm.com/download and downloading
/// manually from there.

@ProviderFor(ApkDownloadController)
final apkDownloadControllerProvider = ApkDownloadControllerProvider._();

/// Downloads the current .apk straight into this app's cache dir (see
/// AndroidManifest.xml's FileProvider `file_paths.xml`, which only exposes
/// that cache dir) and hands it to the system installer — replacing the
/// old flow of opening the browser to pypecrm.com/download and downloading
/// manually from there.
final class ApkDownloadControllerProvider
    extends $NotifierProvider<ApkDownloadController, ApkDownloadState> {
  /// Downloads the current .apk straight into this app's cache dir (see
  /// AndroidManifest.xml's FileProvider `file_paths.xml`, which only exposes
  /// that cache dir) and hands it to the system installer — replacing the
  /// old flow of opening the browser to pypecrm.com/download and downloading
  /// manually from there.
  ApkDownloadControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'apkDownloadControllerProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$apkDownloadControllerHash();

  @$internal
  @override
  ApkDownloadController create() => ApkDownloadController();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(ApkDownloadState value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<ApkDownloadState>(value),
    );
  }
}

String _$apkDownloadControllerHash() =>
    r'78fd2babe3bfcd5b6931bbcb44ab4c1fe78b092d';

/// Downloads the current .apk straight into this app's cache dir (see
/// AndroidManifest.xml's FileProvider `file_paths.xml`, which only exposes
/// that cache dir) and hands it to the system installer — replacing the
/// old flow of opening the browser to pypecrm.com/download and downloading
/// manually from there.

abstract class _$ApkDownloadController extends $Notifier<ApkDownloadState> {
  ApkDownloadState build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<ApkDownloadState, ApkDownloadState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<ApkDownloadState, ApkDownloadState>,
              ApkDownloadState,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
