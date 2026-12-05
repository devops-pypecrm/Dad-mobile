// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'calls_repository.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(callsRepository)
final callsRepositoryProvider = CallsRepositoryProvider._();

final class CallsRepositoryProvider
    extends
        $FunctionalProvider<CallsRepository, CallsRepository, CallsRepository>
    with $Provider<CallsRepository> {
  CallsRepositoryProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'callsRepositoryProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$callsRepositoryHash();

  @$internal
  @override
  $ProviderElement<CallsRepository> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  CallsRepository create(Ref ref) {
    return callsRepository(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(CallsRepository value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<CallsRepository>(value),
    );
  }
}

String _$callsRepositoryHash() => r'0ad91bfa23d54ef7d08df76711745666308480cf';
