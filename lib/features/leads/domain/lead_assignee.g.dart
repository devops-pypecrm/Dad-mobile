// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_assignee.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_LeadAssignee _$LeadAssigneeFromJson(Map<String, dynamic> json) =>
    _LeadAssignee(
      id: json['id'] as String?,
      firstName: json['firstName'] as String? ?? '',
      lastName: json['lastName'] as String? ?? '',
      email: json['email'] as String? ?? '',
    );

Map<String, dynamic> _$LeadAssigneeToJson(_LeadAssignee instance) =>
    <String, dynamic>{
      'id': instance.id,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'email': instance.email,
    };
