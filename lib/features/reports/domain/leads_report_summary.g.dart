// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'leads_report_summary.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_LeadsReportSummary _$LeadsReportSummaryFromJson(Map<String, dynamic> json) =>
    _LeadsReportSummary(
      summary: LeadsReportCounts.fromJson(
        json['summary'] as Map<String, dynamic>,
      ),
    );

Map<String, dynamic> _$LeadsReportSummaryToJson(_LeadsReportSummary instance) =>
    <String, dynamic>{'summary': instance.summary};

_LeadsReportCounts _$LeadsReportCountsFromJson(Map<String, dynamic> json) =>
    _LeadsReportCounts(
      total: (json['total'] as num?)?.toInt() ?? 0,
      byStage:
          (json['byStage'] as Map<String, dynamic>?)?.map(
            (k, e) => MapEntry(k, (e as num).toInt()),
          ) ??
          const <String, int>{},
      byStatus:
          (json['byStatus'] as Map<String, dynamic>?)?.map(
            (k, e) => MapEntry(k, (e as num).toInt()),
          ) ??
          const <String, int>{},
    );

Map<String, dynamic> _$LeadsReportCountsToJson(_LeadsReportCounts instance) =>
    <String, dynamic>{
      'total': instance.total,
      'byStage': instance.byStage,
      'byStatus': instance.byStatus,
    };
