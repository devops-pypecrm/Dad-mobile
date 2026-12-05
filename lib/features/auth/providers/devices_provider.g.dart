// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'devices_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Backs the Settings > Devices screen.

@ProviderFor(Devices)
final devicesProvider = DevicesProvider._();

/// Backs the Settings > Devices screen.
final class DevicesProvider
    extends $AsyncNotifierProvider<Devices, List<UserDeviceSession>> {
  /// Backs the Settings > Devices screen.
  DevicesProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'devicesProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$devicesHash();

  @$internal
  @override
  Devices create() => Devices();
}

String _$devicesHash() => r'166020043d2932d6d53b602c1752e846990cd09a';

/// Backs the Settings > Devices screen.

abstract class _$Devices extends $AsyncNotifier<List<UserDeviceSession>> {
  FutureOr<List<UserDeviceSession>> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref
            as $Ref<
              AsyncValue<List<UserDeviceSession>>,
              List<UserDeviceSession>
            >;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<
                AsyncValue<List<UserDeviceSession>>,
                List<UserDeviceSession>
              >,
              AsyncValue<List<UserDeviceSession>>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
