// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sales_book_summary.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SalesBookSummary _$SalesBookSummaryFromJson(Map<String, dynamic> json) =>
    _SalesBookSummary(
      period: json['period'] as String,
      summary: SalesBookTotals.fromJson(
        json['summary'] as Map<String, dynamic>,
      ),
    );

Map<String, dynamic> _$SalesBookSummaryToJson(_SalesBookSummary instance) =>
    <String, dynamic>{'period': instance.period, 'summary': instance.summary};

_SalesBookTotals _$SalesBookTotalsFromJson(Map<String, dynamic> json) =>
    _SalesBookTotals(
      totalDeals: (json['totalDeals'] as num?)?.toInt() ?? 0,
      totalValue: (json['totalValue'] as num?)?.toDouble() ?? 0,
      averageDealSize: (json['averageDealSize'] as num?)?.toDouble() ?? 0,
    );

Map<String, dynamic> _$SalesBookTotalsToJson(_SalesBookTotals instance) =>
    <String, dynamic>{
      'totalDeals': instance.totalDeals,
      'totalValue': instance.totalValue,
      'averageDealSize': instance.averageDealSize,
    };
