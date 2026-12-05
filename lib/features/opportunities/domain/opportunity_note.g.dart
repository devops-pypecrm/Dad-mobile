// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'opportunity_note.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_OpportunityNote _$OpportunityNoteFromJson(Map<String, dynamic> json) =>
    _OpportunityNote(
      id: json['id'] as String,
      opportunityId: json['opportunityId'] as String?,
      subject: json['subject'] as String?,
      description: json['description'] as String?,
      date: DateTime.parse(json['date'] as String),
      createdBy: json['createdBy'] == null
          ? null
          : OpportunityNoteAuthor.fromJson(
              json['createdBy'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$OpportunityNoteToJson(_OpportunityNote instance) =>
    <String, dynamic>{
      'id': instance.id,
      'opportunityId': instance.opportunityId,
      'subject': instance.subject,
      'description': instance.description,
      'date': instance.date.toIso8601String(),
      'createdBy': instance.createdBy,
    };

_OpportunityNoteAuthor _$OpportunityNoteAuthorFromJson(
  Map<String, dynamic> json,
) => _OpportunityNoteAuthor(
  firstName: json['firstName'] as String?,
  lastName: json['lastName'] as String?,
);

Map<String, dynamic> _$OpportunityNoteAuthorToJson(
  _OpportunityNoteAuthor instance,
) => <String, dynamic>{
  'firstName': instance.firstName,
  'lastName': instance.lastName,
};
