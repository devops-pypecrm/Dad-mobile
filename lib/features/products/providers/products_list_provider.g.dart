// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'products_list_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Infinite-scroll Products list — same shape as `AccountsList`.

@ProviderFor(ProductsList)
final productsListProvider = ProductsListProvider._();

/// Infinite-scroll Products list — same shape as `AccountsList`.
final class ProductsListProvider
    extends $AsyncNotifierProvider<ProductsList, ProductsListState> {
  /// Infinite-scroll Products list — same shape as `AccountsList`.
  ProductsListProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'productsListProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$productsListHash();

  @$internal
  @override
  ProductsList create() => ProductsList();
}

String _$productsListHash() => r'902cd168b4754f30469e15feda51034489a65fdd';

/// Infinite-scroll Products list — same shape as `AccountsList`.

abstract class _$ProductsList extends $AsyncNotifier<ProductsListState> {
  FutureOr<ProductsListState> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<ProductsListState>, ProductsListState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<ProductsListState>, ProductsListState>,
              AsyncValue<ProductsListState>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
