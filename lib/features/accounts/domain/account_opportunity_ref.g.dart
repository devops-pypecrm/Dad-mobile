// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_opportunity_ref.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_AccountOpportunityRef _$AccountOpportunityRefFromJson(
  Map<String, dynamic> json,
) => _AccountOpportunityRef(
  id: json['id'] as String,
  name: json['name'] as String,
  amount: (json['amount'] as num).toDouble(),
  stage: json['stage'] as String,
);

Map<String, dynamic> _$AccountOpportunityRefToJson(
  _AccountOpportunityRef instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'amount': instance.amount,
  'stage': instance.stage,
};
