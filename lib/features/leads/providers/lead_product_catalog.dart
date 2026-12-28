import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../products/data/products_repository.dart';
import '../../products/domain/product.dart';
import '../../products/domain/products_page.dart';

/// The leads screens' window onto the product catalog.
///
/// The sheet that attaches products to a lead lives in leads, but the catalog
/// itself belongs to products. Leads owns this provider so the sheet talks to
/// its own feature and the dependency on products sits in one named place
/// instead of an import inside a widget.
class LeadProductCatalog {
  LeadProductCatalog(this._ref);

  final Ref _ref;

  Future<ProductsPage> search(String query) => _ref
      .read(productsRepositoryProvider)
      .getProducts(search: query.trim().isEmpty ? null : query.trim());

  Future<Product> create({required String name, required double basePrice}) =>
      _ref.read(productsRepositoryProvider).createProduct(name: name, basePrice: basePrice);
}

final leadProductCatalogProvider = Provider<LeadProductCatalog>((ref) => LeadProductCatalog(ref));
