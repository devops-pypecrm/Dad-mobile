// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'followups_repository.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(followUpsRepository)
final followUpsRepositoryProvider = FollowUpsRepositoryProvider._();

final class FollowUpsRepositoryProvider
    extends
        $FunctionalProvider<
          FollowUpsRepository,
          FollowUpsRepository,
          FollowUpsRepository
        >
    with $Provider<FollowUpsRepository> {
  FollowUpsRepositoryProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'followUpsRepositoryProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$followUpsRepositoryHash();

  @$internal
  @override
  $ProviderElement<FollowUpsRepository> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  FollowUpsRepository create(Ref ref) {
    return followUpsRepository(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(FollowUpsRepository value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<FollowUpsRepository>(value),
    );
  }
}

String _$followUpsRepositoryHash() =>
    r'93c945329cf5942346fc5873b61b09059c57454e';
