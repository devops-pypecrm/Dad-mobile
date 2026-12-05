// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sales_forecast.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SalesForecast _$SalesForecastFromJson(Map<String, dynamic> json) =>
    _SalesForecast(
      weightedForecast: (json['weightedForecast'] as num?)?.toDouble() ?? 0,
      totalPipeline: (json['totalPipeline'] as num?)?.toDouble() ?? 0,
    );

Map<String, dynamic> _$SalesForecastToJson(_SalesForecast instance) =>
    <String, dynamic>{
      'weightedForecast': instance.weightedForecast,
      'totalPipeline': instance.totalPipeline,
    };
