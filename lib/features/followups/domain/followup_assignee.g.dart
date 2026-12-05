// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'followup_assignee.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_FollowUpAssignee _$FollowUpAssigneeFromJson(Map<String, dynamic> json) =>
    _FollowUpAssignee(
      firstName: json['firstName'] as String,
      lastName: json['lastName'] as String?,
      email: json['email'] as String?,
    );

Map<String, dynamic> _$FollowUpAssigneeToJson(_FollowUpAssignee instance) =>
    <String, dynamic>{
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'email': instance.email,
    };
