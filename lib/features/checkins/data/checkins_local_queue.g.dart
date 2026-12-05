// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'checkins_local_queue.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Opened once, app-wide — `Hive.initFlutter()` runs lazily via
/// `ensureBackgroundServicesInitialized()` (started, unawaited, from
/// `main()`; awaited here in case this runs first). Stored as JSON strings
/// rather than a typed Hive adapter to avoid a second codegen step on top
/// of Freezed.

@ProviderFor(checkInsLocalQueue)
final checkInsLocalQueueProvider = CheckInsLocalQueueProvider._();

/// Opened once, app-wide — `Hive.initFlutter()` runs lazily via
/// `ensureBackgroundServicesInitialized()` (started, unawaited, from
/// `main()`; awaited here in case this runs first). Stored as JSON strings
/// rather than a typed Hive adapter to avoid a second codegen step on top
/// of Freezed.

final class CheckInsLocalQueueProvider
    extends
        $FunctionalProvider<
          AsyncValue<CheckInsLocalQueue>,
          CheckInsLocalQueue,
          FutureOr<CheckInsLocalQueue>
        >
    with
        $FutureModifier<CheckInsLocalQueue>,
        $FutureProvider<CheckInsLocalQueue> {
  /// Opened once, app-wide — `Hive.initFlutter()` runs lazily via
  /// `ensureBackgroundServicesInitialized()` (started, unawaited, from
  /// `main()`; awaited here in case this runs first). Stored as JSON strings
  /// rather than a typed Hive adapter to avoid a second codegen step on top
  /// of Freezed.
  CheckInsLocalQueueProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'checkInsLocalQueueProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$checkInsLocalQueueHash();

  @$internal
  @override
  $FutureProviderElement<CheckInsLocalQueue> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<CheckInsLocalQueue> create(Ref ref) {
    return checkInsLocalQueue(ref);
  }
}

String _$checkInsLocalQueueHash() =>
    r'1348fc78ced70923ced75c921d0ca523686b0461';
