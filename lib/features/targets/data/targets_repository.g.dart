// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'targets_repository.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(targetsRepository)
final targetsRepositoryProvider = TargetsRepositoryProvider._();

final class TargetsRepositoryProvider
    extends
        $FunctionalProvider<
          TargetsRepository,
          TargetsRepository,
          TargetsRepository
        >
    with $Provider<TargetsRepository> {
  TargetsRepositoryProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'targetsRepositoryProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$targetsRepositoryHash();

  @$internal
  @override
  $ProviderElement<TargetsRepository> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  TargetsRepository create(Ref ref) {
    return targetsRepository(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(TargetsRepository value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<TargetsRepository>(value),
    );
  }
}

String _$targetsRepositoryHash() => r'f41f7ec7258504f9cf0f341d2600a9b0e8736d1b';
