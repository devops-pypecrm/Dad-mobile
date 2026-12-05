// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'checkins_repository.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(checkInsRepository)
final checkInsRepositoryProvider = CheckInsRepositoryProvider._();

final class CheckInsRepositoryProvider
    extends
        $FunctionalProvider<
          CheckInsRepository,
          CheckInsRepository,
          CheckInsRepository
        >
    with $Provider<CheckInsRepository> {
  CheckInsRepositoryProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'checkInsRepositoryProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$checkInsRepositoryHash();

  @$internal
  @override
  $ProviderElement<CheckInsRepository> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  CheckInsRepository create(Ref ref) {
    return checkInsRepository(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(CheckInsRepository value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<CheckInsRepository>(value),
    );
  }
}

String _$checkInsRepositoryHash() =>
    r'cb3a2227974f0b2f595461d19efaad109a275518';
