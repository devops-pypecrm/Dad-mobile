// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_source_stat.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_LeadSourceStat _$LeadSourceStatFromJson(Map<String, dynamic> json) =>
    _LeadSourceStat(
      source: json['source'] as String,
      count: (json['count'] as num?)?.toInt() ?? 0,
    );

Map<String, dynamic> _$LeadSourceStatToJson(_LeadSourceStat instance) =>
    <String, dynamic>{'source': instance.source, 'count': instance.count};
