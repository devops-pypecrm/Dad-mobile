// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'opportunities_repository.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(opportunitiesRepository)
final opportunitiesRepositoryProvider = OpportunitiesRepositoryProvider._();

final class OpportunitiesRepositoryProvider
    extends
        $FunctionalProvider<
          OpportunitiesRepository,
          OpportunitiesRepository,
          OpportunitiesRepository
        >
    with $Provider<OpportunitiesRepository> {
  OpportunitiesRepositoryProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'opportunitiesRepositoryProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$opportunitiesRepositoryHash();

  @$internal
  @override
  $ProviderElement<OpportunitiesRepository> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  OpportunitiesRepository create(Ref ref) {
    return opportunitiesRepository(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(OpportunitiesRepository value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<OpportunitiesRepository>(value),
    );
  }
}

String _$opportunitiesRepositoryHash() =>
    r'7077bb2ed5d7439afa2b2a862dda7ae3a2b7d094';
