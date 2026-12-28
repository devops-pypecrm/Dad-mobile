import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../data/products_repository.dart';
import '../domain/product_share_link.dart';

/// Share-link generation for a product, exposed to presentation so the share
/// sheet does not read the repository directly.
class ProductShareActions {
  ProductShareActions(this._ref);

  final Ref _ref;

  Future<ProductShareLink> generateShareLink(String productId, {String? leadId}) =>
      _ref.read(productsRepositoryProvider).generateShareLink(productId, leadId: leadId);
}

final productShareActionsProvider = Provider<ProductShareActions>((ref) => ProductShareActions(ref));
