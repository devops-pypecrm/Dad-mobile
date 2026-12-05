// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'organisation.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Organisation _$OrganisationFromJson(Map<String, dynamic> json) =>
    _Organisation(
      id: json['id'] as String,
      name: json['name'] as String,
      slug: json['slug'] as String?,
      logo: json['logo'] as String?,
      currency: json['currency'] as String?,
      leadStatuses: (json['leadStatuses'] as List<dynamic>?)
          ?.map((e) => LeadStatusOption.fromJson(e as Map<String, dynamic>))
          .toList(),
      opportunityStages: (json['opportunityLeadStatuses'] as List<dynamic>?)
          ?.map((e) => LeadStatusOption.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$OrganisationToJson(_Organisation instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'slug': instance.slug,
      'logo': instance.logo,
      'currency': instance.currency,
      'leadStatuses': instance.leadStatuses,
      'opportunityLeadStatuses': instance.opportunityStages,
    };

_LeadStatusOption _$LeadStatusOptionFromJson(Map<String, dynamic> json) =>
    _LeadStatusOption(
      id: json['id'] as String,
      label: json['label'] as String?,
      color: json['color'] as String?,
      isDefault: json['isDefault'] as bool? ?? false,
    );

Map<String, dynamic> _$LeadStatusOptionToJson(_LeadStatusOption instance) =>
    <String, dynamic>{
      'id': instance.id,
      'label': instance.label,
      'color': instance.color,
      'isDefault': instance.isDefault,
    };
