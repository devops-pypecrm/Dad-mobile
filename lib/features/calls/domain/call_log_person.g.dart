// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'call_log_person.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CallLogAgent _$CallLogAgentFromJson(Map<String, dynamic> json) =>
    _CallLogAgent(
      id: json['id'] as String,
      firstName: json['firstName'] as String,
      lastName: json['lastName'] as String?,
      email: json['email'] as String?,
    );

Map<String, dynamic> _$CallLogAgentToJson(_CallLogAgent instance) =>
    <String, dynamic>{
      'id': instance.id,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'email': instance.email,
    };

_CallLogLead _$CallLogLeadFromJson(Map<String, dynamic> json) => _CallLogLead(
  id: json['id'] as String,
  firstName: json['firstName'] as String?,
  lastName: json['lastName'] as String?,
  phone: json['phone'] as String?,
  company: json['company'] as String?,
);

Map<String, dynamic> _$CallLogLeadToJson(_CallLogLead instance) =>
    <String, dynamic>{
      'id': instance.id,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'phone': instance.phone,
      'company': instance.company,
    };

_CallLogContact _$CallLogContactFromJson(Map<String, dynamic> json) =>
    _CallLogContact(
      id: json['id'] as String,
      firstName: json['firstName'] as String?,
      lastName: json['lastName'] as String?,
    );

Map<String, dynamic> _$CallLogContactToJson(_CallLogContact instance) =>
    <String, dynamic>{
      'id': instance.id,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
    };
