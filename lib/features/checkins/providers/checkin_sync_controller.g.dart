// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'checkin_sync_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Drives the check-in offline-write queue: submits immediately when
/// online, falls back to the local Hive queue when offline or the request
/// fails, and auto-retries the queue whenever connectivity comes back.
/// State is the current pending (unsynced) count, watched by the
/// dashboard/check-ins screens to show a "N pending sync" badge.

@ProviderFor(CheckInSync)
final checkInSyncProvider = CheckInSyncProvider._();

/// Drives the check-in offline-write queue: submits immediately when
/// online, falls back to the local Hive queue when offline or the request
/// fails, and auto-retries the queue whenever connectivity comes back.
/// State is the current pending (unsynced) count, watched by the
/// dashboard/check-ins screens to show a "N pending sync" badge.
final class CheckInSyncProvider
    extends $AsyncNotifierProvider<CheckInSync, int> {
  /// Drives the check-in offline-write queue: submits immediately when
  /// online, falls back to the local Hive queue when offline or the request
  /// fails, and auto-retries the queue whenever connectivity comes back.
  /// State is the current pending (unsynced) count, watched by the
  /// dashboard/check-ins screens to show a "N pending sync" badge.
  CheckInSyncProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'checkInSyncProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$checkInSyncHash();

  @$internal
  @override
  CheckInSync create() => CheckInSync();
}

String _$checkInSyncHash() => r'fd53f8d32ab57596bd12a2b949928d680d369843';

/// Drives the check-in offline-write queue: submits immediately when
/// online, falls back to the local Hive queue when offline or the request
/// fails, and auto-retries the queue whenever connectivity comes back.
/// State is the current pending (unsynced) count, watched by the
/// dashboard/check-ins screens to show a "N pending sync" badge.

abstract class _$CheckInSync extends $AsyncNotifier<int> {
  FutureOr<int> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<int>, int>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<int>, int>,
              AsyncValue<int>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
