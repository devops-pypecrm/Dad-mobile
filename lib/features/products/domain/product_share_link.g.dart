// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_share_link.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ProductShareLink _$ProductShareLinkFromJson(Map<String, dynamic> json) =>
    _ProductShareLink(
      url: json['url'] as String?,
      slug: json['slug'] as String?,
      views: (json['views'] as num?)?.toInt() ?? 0,
      youtubeUrl: json['youtubeUrl'] as String?,
      customTitle: json['customTitle'] as String?,
      customDescription: json['customDescription'] as String?,
    );

Map<String, dynamic> _$ProductShareLinkToJson(_ProductShareLink instance) =>
    <String, dynamic>{
      'url': instance.url,
      'slug': instance.slug,
      'views': instance.views,
      'youtubeUrl': instance.youtubeUrl,
      'customTitle': instance.customTitle,
      'customDescription': instance.customDescription,
    };
