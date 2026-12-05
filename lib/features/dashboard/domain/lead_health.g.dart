// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_health.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_LeadHealth _$LeadHealthFromJson(Map<String, dynamic> json) => _LeadHealth(
  unattendedLeads: (json['unattendedLeads'] as num?)?.toInt() ?? 0,
  noActivityLeads: (json['noActivityLeads'] as num?)?.toInt() ?? 0,
);

Map<String, dynamic> _$LeadHealthToJson(_LeadHealth instance) =>
    <String, dynamic>{
      'unattendedLeads': instance.unattendedLeads,
      'noActivityLeads': instance.noActivityLeads,
    };
