// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'top_performer.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_TopPerformer _$TopPerformerFromJson(Map<String, dynamic> json) =>
    _TopPerformer(
      id: json['id'] as String,
      name: json['name'] as String,
      email: json['email'] as String?,
      image: json['image'] as String?,
      totalRevenue: (json['totalRevenue'] as num?)?.toDouble() ?? 0,
      dealsWon: (json['dealsWon'] as num?)?.toInt() ?? 0,
    );

Map<String, dynamic> _$TopPerformerToJson(_TopPerformer instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'email': instance.email,
      'image': instance.image,
      'totalRevenue': instance.totalRevenue,
      'dealsWon': instance.dealsWon,
    };
