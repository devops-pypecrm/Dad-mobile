// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_product.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_AccountProductItem _$AccountProductItemFromJson(Map<String, dynamic> json) =>
    _AccountProductItem(
      id: json['id'] as String,
      quantity: (json['quantity'] as num).toInt(),
      price: (json['price'] as num).toDouble(),
      customName: json['customName'] as String?,
      status: json['status'] as String?,
      product: json['product'] == null
          ? null
          : Product.fromJson(json['product'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$AccountProductItemToJson(_AccountProductItem instance) =>
    <String, dynamic>{
      'id': instance.id,
      'quantity': instance.quantity,
      'price': instance.price,
      'customName': instance.customName,
      'status': instance.status,
      'product': instance.product,
    };
