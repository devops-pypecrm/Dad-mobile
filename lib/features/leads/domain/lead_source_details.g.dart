// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_source_details.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_LeadSourceDetails _$LeadSourceDetailsFromJson(Map<String, dynamic> json) =>
    _LeadSourceDetails(
      campaignName: json['campaignName'] as String?,
      metaCampaignName: json['metaCampaignName'] as String?,
      originalSource: json['originalSource'] as String?,
    );

Map<String, dynamic> _$LeadSourceDetailsToJson(_LeadSourceDetails instance) =>
    <String, dynamic>{
      'campaignName': instance.campaignName,
      'metaCampaignName': instance.metaCampaignName,
      'originalSource': instance.originalSource,
    };
