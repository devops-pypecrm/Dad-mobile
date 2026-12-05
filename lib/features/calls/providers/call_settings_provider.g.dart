// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'call_settings_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(CallSettingsController)
final callSettingsControllerProvider = CallSettingsControllerProvider._();

final class CallSettingsControllerProvider
    extends $AsyncNotifierProvider<CallSettingsController, CallSettings> {
  CallSettingsControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'callSettingsControllerProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$callSettingsControllerHash();

  @$internal
  @override
  CallSettingsController create() => CallSettingsController();
}

String _$callSettingsControllerHash() =>
    r'7ede38d3ba4be731cbb8874712f6af8b7522322a';

abstract class _$CallSettingsController extends $AsyncNotifier<CallSettings> {
  FutureOr<CallSettings> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<CallSettings>, CallSettings>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<CallSettings>, CallSettings>,
              AsyncValue<CallSettings>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
