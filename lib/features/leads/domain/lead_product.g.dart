// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_product.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_LeadProductItem _$LeadProductItemFromJson(Map<String, dynamic> json) =>
    _LeadProductItem(
      id: json['id'] as String,
      productId: json['productId'] as String,
      quantity: (json['quantity'] as num?)?.toInt() ?? 1,
      price: (json['price'] as num).toDouble(),
      customName: json['customName'] as String?,
      product: json['product'] == null
          ? null
          : Product.fromJson(json['product'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$LeadProductItemToJson(_LeadProductItem instance) =>
    <String, dynamic>{
      'id': instance.id,
      'productId': instance.productId,
      'quantity': instance.quantity,
      'price': instance.price,
      'customName': instance.customName,
      'product': instance.product,
    };

_Product _$ProductFromJson(Map<String, dynamic> json) => _Product(
  id: json['id'] as String,
  name: json['name'] as String,
  sku: json['sku'] as String?,
  basePrice: (json['basePrice'] as num).toDouble(),
  currency: json['currency'] as String? ?? 'INR',
  isCustom: json['isCustom'] as bool? ?? false,
);

Map<String, dynamic> _$ProductToJson(_Product instance) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'sku': instance.sku,
  'basePrice': instance.basePrice,
  'currency': instance.currency,
  'isCustom': instance.isCustom,
};
