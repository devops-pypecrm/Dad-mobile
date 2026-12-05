// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_re_enquiry_history.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ReEnquiryFollowUpRef _$ReEnquiryFollowUpRefFromJson(
  Map<String, dynamic> json,
) => _ReEnquiryFollowUpRef(
  id: json['id'] as String,
  subject: json['subject'] as String?,
  description: json['description'] as String?,
  status: json['status'] as String?,
  priority: json['priority'] as String?,
  assignedTo: json['assignedTo'] == null
      ? null
      : LeadAssignee.fromJson(json['assignedTo'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ReEnquiryFollowUpRefToJson(
  _ReEnquiryFollowUpRef instance,
) => <String, dynamic>{
  'id': instance.id,
  'subject': instance.subject,
  'description': instance.description,
  'status': instance.status,
  'priority': instance.priority,
  'assignedTo': instance.assignedTo,
};

_LeadReEnquiryEvent _$LeadReEnquiryEventFromJson(Map<String, dynamic> json) =>
    _LeadReEnquiryEvent(
      eventIndex: (json['eventIndex'] as num?)?.toInt(),
      date: DateTime.parse(json['date'] as String),
      type: json['type'] as String? ?? 're_enquiry',
      name: json['name'] as String?,
      phone: json['phone'] as String?,
      email: json['email'] as String?,
      source: json['source'] as String?,
      enquiryAbout: json['enquiryAbout'] as String?,
      hasFullSnapshot: json['hasFullSnapshot'] as bool? ?? false,
      alreadySplitLeadId: json['alreadySplitLeadId'] as String?,
      followUp: json['followUp'] == null
          ? null
          : ReEnquiryFollowUpRef.fromJson(
              json['followUp'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$LeadReEnquiryEventToJson(_LeadReEnquiryEvent instance) =>
    <String, dynamic>{
      'eventIndex': instance.eventIndex,
      'date': instance.date.toIso8601String(),
      'type': instance.type,
      'name': instance.name,
      'phone': instance.phone,
      'email': instance.email,
      'source': instance.source,
      'enquiryAbout': instance.enquiryAbout,
      'hasFullSnapshot': instance.hasFullSnapshot,
      'alreadySplitLeadId': instance.alreadySplitLeadId,
      'followUp': instance.followUp,
    };

_LeadReEnquiryHistory _$LeadReEnquiryHistoryFromJson(
  Map<String, dynamic> json,
) => _LeadReEnquiryHistory(
  leadId: json['leadId'] as String,
  currentName: json['currentName'] as String,
  currentPhone: json['currentPhone'] as String,
  currentEmail: json['currentEmail'] as String?,
  reEnquiryCount: (json['reEnquiryCount'] as num?)?.toInt() ?? 0,
  events:
      (json['events'] as List<dynamic>?)
          ?.map((e) => LeadReEnquiryEvent.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
);

Map<String, dynamic> _$LeadReEnquiryHistoryToJson(
  _LeadReEnquiryHistory instance,
) => <String, dynamic>{
  'leadId': instance.leadId,
  'currentName': instance.currentName,
  'currentPhone': instance.currentPhone,
  'currentEmail': instance.currentEmail,
  'reEnquiryCount': instance.reEnquiryCount,
  'events': instance.events,
};
