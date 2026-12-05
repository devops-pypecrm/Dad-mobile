// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'products_stats_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Backs the 3 stat cards at the top of the Products page. Deliberately a
/// separate fetch from the paginated/infinite-scroll list
/// (`ProductsListProvider`) — that one loads 20 at a time and would give
/// wildly wrong totals if used for this instead.

@ProviderFor(productsStats)
final productsStatsProvider = ProductsStatsProvider._();

/// Backs the 3 stat cards at the top of the Products page. Deliberately a
/// separate fetch from the paginated/infinite-scroll list
/// (`ProductsListProvider`) — that one loads 20 at a time and would give
/// wildly wrong totals if used for this instead.

final class ProductsStatsProvider
    extends
        $FunctionalProvider<
          AsyncValue<ProductsStats>,
          ProductsStats,
          FutureOr<ProductsStats>
        >
    with $FutureModifier<ProductsStats>, $FutureProvider<ProductsStats> {
  /// Backs the 3 stat cards at the top of the Products page. Deliberately a
  /// separate fetch from the paginated/infinite-scroll list
  /// (`ProductsListProvider`) — that one loads 20 at a time and would give
  /// wildly wrong totals if used for this instead.
  ProductsStatsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'productsStatsProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$productsStatsHash();

  @$internal
  @override
  $FutureProviderElement<ProductsStats> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<ProductsStats> create(Ref ref) {
    return productsStats(ref);
  }
}

String _$productsStatsHash() => r'91c10ab05212a289f1d5f25f4483b486a04ed7aa';
