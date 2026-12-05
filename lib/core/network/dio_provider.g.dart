// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dio_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The single Dio instance for the whole app. UI/providers must never call
/// Dio directly — go through a Repository (see .claude/skills/architecture.md).

@ProviderFor(dio)
final dioProvider = DioProvider._();

/// The single Dio instance for the whole app. UI/providers must never call
/// Dio directly — go through a Repository (see .claude/skills/architecture.md).

final class DioProvider extends $FunctionalProvider<Dio, Dio, Dio>
    with $Provider<Dio> {
  /// The single Dio instance for the whole app. UI/providers must never call
  /// Dio directly — go through a Repository (see .claude/skills/architecture.md).
  DioProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'dioProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$dioHash();

  @$internal
  @override
  $ProviderElement<Dio> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  Dio create(Ref ref) {
    return dio(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Dio value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Dio>(value),
    );
  }
}

String _$dioHash() => r'680ab2904c41669fb26f11f4fa08043e49f9c40b';
