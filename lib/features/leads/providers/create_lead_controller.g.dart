// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_lead_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(CreateLeadController)
final createLeadControllerProvider = CreateLeadControllerProvider._();

final class CreateLeadControllerProvider
    extends $AsyncNotifierProvider<CreateLeadController, CreateLeadResult?> {
  CreateLeadControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'createLeadControllerProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$createLeadControllerHash();

  @$internal
  @override
  CreateLeadController create() => CreateLeadController();
}

String _$createLeadControllerHash() =>
    r'e0b8f50209a4643b1e5e2490bd5519b820289279';

abstract class _$CreateLeadController
    extends $AsyncNotifier<CreateLeadResult?> {
  FutureOr<CreateLeadResult?> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<CreateLeadResult?>, CreateLeadResult?>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<CreateLeadResult?>, CreateLeadResult?>,
              AsyncValue<CreateLeadResult?>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
