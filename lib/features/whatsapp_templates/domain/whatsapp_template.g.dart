// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'whatsapp_template.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_WhatsAppTemplate _$WhatsAppTemplateFromJson(Map<String, dynamic> json) =>
    _WhatsAppTemplate(
      id: json['id'] as String,
      title: json['title'] as String,
      body: json['body'] as String,
      createdAt: DateTime.parse(json['createdAt'] as String),
    );

Map<String, dynamic> _$WhatsAppTemplateToJson(_WhatsAppTemplate instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'body': instance.body,
      'createdAt': instance.createdAt.toIso8601String(),
    };
