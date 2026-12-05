// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notifications_page.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NotificationsPage _$NotificationsPageFromJson(Map<String, dynamic> json) =>
    _NotificationsPage(
      notifications:
          (json['notifications'] as List<dynamic>?)
              ?.map((e) => AppNotification.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      unreadCount: (json['unreadCount'] as num?)?.toInt() ?? 0,
      total: (json['total'] as num?)?.toInt() ?? 0,
      totalPages: (json['totalPages'] as num?)?.toInt() ?? 1,
      currentPage: (json['currentPage'] as num?)?.toInt() ?? 1,
    );

Map<String, dynamic> _$NotificationsPageToJson(_NotificationsPage instance) =>
    <String, dynamic>{
      'notifications': instance.notifications,
      'unreadCount': instance.unreadCount,
      'total': instance.total,
      'totalPages': instance.totalPages,
      'currentPage': instance.currentPage,
    };
