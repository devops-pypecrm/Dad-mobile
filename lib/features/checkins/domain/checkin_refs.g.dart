// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'checkin_refs.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CheckInUserRef _$CheckInUserRefFromJson(Map<String, dynamic> json) =>
    _CheckInUserRef(
      firstName: json['firstName'] as String?,
      lastName: json['lastName'] as String?,
      branch: json['branch'] == null
          ? null
          : CheckInBranchRef.fromJson(json['branch'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CheckInUserRefToJson(_CheckInUserRef instance) =>
    <String, dynamic>{
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'branch': instance.branch,
    };

_CheckInBranchRef _$CheckInBranchRefFromJson(Map<String, dynamic> json) =>
    _CheckInBranchRef(name: json['name'] as String?);

Map<String, dynamic> _$CheckInBranchRefToJson(_CheckInBranchRef instance) =>
    <String, dynamic>{'name': instance.name};

_CheckInEntityRef _$CheckInEntityRefFromJson(Map<String, dynamic> json) =>
    _CheckInEntityRef(
      firstName: json['firstName'] as String?,
      lastName: json['lastName'] as String?,
      name: json['name'] as String?,
      company: json['company'] as String?,
    );

Map<String, dynamic> _$CheckInEntityRefToJson(_CheckInEntityRef instance) =>
    <String, dynamic>{
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'name': instance.name,
      'company': instance.company,
    };
