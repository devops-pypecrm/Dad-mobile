// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'opportunity_refs.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_AccountRef _$AccountRefFromJson(Map<String, dynamic> json) => _AccountRef(
  id: json['id'] as String?,
  name: json['name'] as String,
  accountProducts:
      (json['accountProducts'] as List<dynamic>?)
          ?.map((e) => AccountProductRef.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const <AccountProductRef>[],
);

Map<String, dynamic> _$AccountRefToJson(_AccountRef instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'accountProducts': instance.accountProducts,
    };

_AccountProductRef _$AccountProductRefFromJson(Map<String, dynamic> json) =>
    _AccountProductRef(
      id: json['id'] as String,
      quantity: (json['quantity'] as num?)?.toDouble() ?? 1,
      price: (json['price'] as num?)?.toDouble() ?? 0,
      customName: json['customName'] as String?,
      product: json['product'] == null
          ? null
          : ProductRef.fromJson(json['product'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$AccountProductRefToJson(_AccountProductRef instance) =>
    <String, dynamic>{
      'id': instance.id,
      'quantity': instance.quantity,
      'price': instance.price,
      'customName': instance.customName,
      'product': instance.product,
    };

_ProductRef _$ProductRefFromJson(Map<String, dynamic> json) => _ProductRef(
  id: json['id'] as String,
  name: json['name'] as String,
  basePrice: (json['basePrice'] as num?)?.toDouble() ?? 0,
);

Map<String, dynamic> _$ProductRefToJson(_ProductRef instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'basePrice': instance.basePrice,
    };

_OwnerRef _$OwnerRefFromJson(Map<String, dynamic> json) => _OwnerRef(
  id: json['id'] as String?,
  firstName: json['firstName'] as String?,
  lastName: json['lastName'] as String?,
  email: json['email'] as String?,
);

Map<String, dynamic> _$OwnerRefToJson(_OwnerRef instance) => <String, dynamic>{
  'id': instance.id,
  'firstName': instance.firstName,
  'lastName': instance.lastName,
  'email': instance.email,
};

_ContactRef _$ContactRefFromJson(Map<String, dynamic> json) => _ContactRef(
  id: json['id'] as String,
  firstName: json['firstName'] as String,
  lastName: json['lastName'] as String,
  email: json['email'] as String?,
);

Map<String, dynamic> _$ContactRefToJson(_ContactRef instance) =>
    <String, dynamic>{
      'id': instance.id,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'email': instance.email,
    };

_LeadRef _$LeadRefFromJson(Map<String, dynamic> json) => _LeadRef(
  id: json['id'] as String,
  firstName: json['firstName'] as String?,
  lastName: json['lastName'] as String?,
  status: json['status'] as String?,
  assignedTo: json['assignedTo'] == null
      ? null
      : LeadAssigneeRef.fromJson(json['assignedTo'] as Map<String, dynamic>),
);

Map<String, dynamic> _$LeadRefToJson(_LeadRef instance) => <String, dynamic>{
  'id': instance.id,
  'firstName': instance.firstName,
  'lastName': instance.lastName,
  'status': instance.status,
  'assignedTo': instance.assignedTo,
};

_LeadAssigneeRef _$LeadAssigneeRefFromJson(Map<String, dynamic> json) =>
    _LeadAssigneeRef(
      firstName: json['firstName'] as String?,
      lastName: json['lastName'] as String?,
    );

Map<String, dynamic> _$LeadAssigneeRefToJson(_LeadAssigneeRef instance) =>
    <String, dynamic>{
      'firstName': instance.firstName,
      'lastName': instance.lastName,
    };
