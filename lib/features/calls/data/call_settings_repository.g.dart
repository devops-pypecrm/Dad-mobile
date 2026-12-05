// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'call_settings_repository.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(callSettingsRepository)
final callSettingsRepositoryProvider = CallSettingsRepositoryProvider._();

final class CallSettingsRepositoryProvider
    extends
        $FunctionalProvider<
          CallSettingsRepository,
          CallSettingsRepository,
          CallSettingsRepository
        >
    with $Provider<CallSettingsRepository> {
  CallSettingsRepositoryProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'callSettingsRepositoryProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$callSettingsRepositoryHash();

  @$internal
  @override
  $ProviderElement<CallSettingsRepository> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  CallSettingsRepository create(Ref ref) {
    return callSettingsRepository(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(CallSettingsRepository value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<CallSettingsRepository>(value),
    );
  }
}

String _$callSettingsRepositoryHash() =>
    r'b47a162c81d276e08a9635a0966d9859a9e35c62';
