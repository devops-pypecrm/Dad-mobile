// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'daily_achievement.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DailyAchievement _$DailyAchievementFromJson(Map<String, dynamic> json) =>
    _DailyAchievement(
      hasTarget: json['hasTarget'] as bool? ?? false,
      showNotification: json['showNotification'] as bool? ?? false,
      target: json['target'] == null
          ? null
          : DailyTargetSummary.fromJson(json['target'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$DailyAchievementToJson(_DailyAchievement instance) =>
    <String, dynamic>{
      'hasTarget': instance.hasTarget,
      'showNotification': instance.showNotification,
      'target': instance.target,
    };

_DailyTargetSummary _$DailyTargetSummaryFromJson(Map<String, dynamic> json) =>
    _DailyTargetSummary(
      id: json['_id'] as String?,
      targetValue: (json['targetValue'] as num).toDouble(),
      achievedValue: (json['achievedValue'] as num).toDouble(),
      achievementPercent: (json['achievementPercent'] as num).toInt(),
      period: json['period'] as String,
      daysRemaining: (json['daysRemaining'] as num).toInt(),
      amountRemaining: (json['amountRemaining'] as num).toDouble(),
    );

Map<String, dynamic> _$DailyTargetSummaryToJson(_DailyTargetSummary instance) =>
    <String, dynamic>{
      '_id': instance.id,
      'targetValue': instance.targetValue,
      'achievedValue': instance.achievedValue,
      'achievementPercent': instance.achievementPercent,
      'period': instance.period,
      'daysRemaining': instance.daysRemaining,
      'amountRemaining': instance.amountRemaining,
    };
