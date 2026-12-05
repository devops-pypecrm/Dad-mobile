// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Product _$ProductFromJson(Map<String, dynamic> json) => _Product(
  id: json['id'] as String,
  name: json['name'] as String,
  sku: json['sku'] as String?,
  basePrice: (json['basePrice'] as num?)?.toDouble() ?? 0,
  currency: json['currency'] as String? ?? 'INR',
  category: json['category'] as String?,
  description: json['description'] as String?,
  unit: json['unit'] as String? ?? 'unit',
  taxRate: (json['taxRate'] as num?)?.toDouble() ?? 0,
  isActive: json['isActive'] as bool? ?? false,
  isCustom: json['isCustom'] as bool? ?? false,
  brochureUrl: json['brochureUrl'] as String?,
);

Map<String, dynamic> _$ProductToJson(_Product instance) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'sku': instance.sku,
  'basePrice': instance.basePrice,
  'currency': instance.currency,
  'category': instance.category,
  'description': instance.description,
  'unit': instance.unit,
  'taxRate': instance.taxRate,
  'isActive': instance.isActive,
  'isCustom': instance.isCustom,
  'brochureUrl': instance.brochureUrl,
};
