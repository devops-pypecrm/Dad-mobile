// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'hierarchy_user.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_HierarchyUser _$HierarchyUserFromJson(Map<String, dynamic> json) =>
    _HierarchyUser(
      id: json['id'] as String,
      firstName: json['firstName'] as String,
      lastName: json['lastName'] as String,
      email: json['email'] as String?,
      role: json['role'] as String?,
      reportsToId: json['reportsToId'] as String?,
    );

Map<String, dynamic> _$HierarchyUserToJson(_HierarchyUser instance) =>
    <String, dynamic>{
      'id': instance.id,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'email': instance.email,
      'role': instance.role,
      'reportsToId': instance.reportsToId,
    };
