// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'call_logs_page.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CallLogsPage _$CallLogsPageFromJson(Map<String, dynamic> json) =>
    _CallLogsPage(
      calls:
          (json['calls'] as List<dynamic>?)
              ?.map((e) => CallLog.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const <CallLog>[],
      pagination: CallLogsPagination.fromJson(
        json['pagination'] as Map<String, dynamic>,
      ),
    );

Map<String, dynamic> _$CallLogsPageToJson(_CallLogsPage instance) =>
    <String, dynamic>{
      'calls': instance.calls,
      'pagination': instance.pagination,
    };

_CallLogsPagination _$CallLogsPaginationFromJson(Map<String, dynamic> json) =>
    _CallLogsPagination(
      page: (json['page'] as num?)?.toInt() ?? 1,
      limit: (json['limit'] as num?)?.toInt() ?? 20,
      total: (json['total'] as num?)?.toInt() ?? 0,
      totalPages: (json['totalPages'] as num?)?.toInt() ?? 1,
    );

Map<String, dynamic> _$CallLogsPaginationToJson(_CallLogsPagination instance) =>
    <String, dynamic>{
      'page': instance.page,
      'limit': instance.limit,
      'total': instance.total,
      'totalPages': instance.totalPages,
    };
