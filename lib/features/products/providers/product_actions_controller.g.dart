// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_actions_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Create/edit/delete for a single product — see `ProductsRepository`'s
/// doc comment for the org-admin-only server gating this wraps.

@ProviderFor(ProductActionsController)
final productActionsControllerProvider = ProductActionsControllerProvider._();

/// Create/edit/delete for a single product — see `ProductsRepository`'s
/// doc comment for the org-admin-only server gating this wraps.
final class ProductActionsControllerProvider
    extends $AsyncNotifierProvider<ProductActionsController, void> {
  /// Create/edit/delete for a single product — see `ProductsRepository`'s
  /// doc comment for the org-admin-only server gating this wraps.
  ProductActionsControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'productActionsControllerProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$productActionsControllerHash();

  @$internal
  @override
  ProductActionsController create() => ProductActionsController();
}

String _$productActionsControllerHash() =>
    r'aaa920d26ba64215aed50d3209d1586a8e33ffaa';

/// Create/edit/delete for a single product — see `ProductsRepository`'s
/// doc comment for the org-admin-only server gating this wraps.

abstract class _$ProductActionsController extends $AsyncNotifier<void> {
  FutureOr<void> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<void>, void>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<void>, void>,
              AsyncValue<void>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
