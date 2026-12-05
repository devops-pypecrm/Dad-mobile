// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_performance.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_PerformanceEntry _$PerformanceEntryFromJson(Map<String, dynamic> json) =>
    _PerformanceEntry(
      user: PerformanceUserRef.fromJson(json['user'] as Map<String, dynamic>),
      metrics: PerformanceMetrics.fromJson(
        json['metrics'] as Map<String, dynamic>,
      ),
    );

Map<String, dynamic> _$PerformanceEntryToJson(_PerformanceEntry instance) =>
    <String, dynamic>{'user': instance.user, 'metrics': instance.metrics};

_PerformanceUserRef _$PerformanceUserRefFromJson(Map<String, dynamic> json) =>
    _PerformanceUserRef(
      id: json['id'] as String,
      name: json['name'] as String,
      role: json['role'] as String?,
      branch: json['branch'] as String?,
    );

Map<String, dynamic> _$PerformanceUserRefToJson(_PerformanceUserRef instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'role': instance.role,
      'branch': instance.branch,
    };

_PerformanceMetrics _$PerformanceMetricsFromJson(Map<String, dynamic> json) =>
    _PerformanceMetrics(
      leadsAssigned: (json['leadsAssigned'] as num?)?.toInt() ?? 0,
      leadsConverted: (json['leadsConverted'] as num?)?.toInt() ?? 0,
      conversionRate: (json['conversionRate'] as num?)?.toDouble() ?? 0,
      callsMade: (json['callsMade'] as num?)?.toInt() ?? 0,
      meetingsHeld: (json['meetingsHeld'] as num?)?.toInt() ?? 0,
    );

Map<String, dynamic> _$PerformanceMetricsToJson(_PerformanceMetrics instance) =>
    <String, dynamic>{
      'leadsAssigned': instance.leadsAssigned,
      'leadsConverted': instance.leadsConverted,
      'conversionRate': instance.conversionRate,
      'callsMade': instance.callsMade,
      'meetingsHeld': instance.meetingsHeld,
    };
