import 'dart:convert';

import 'package:freezed_annotation/freezed_annotation.dart';

import 'lead_assignee.dart';
import 'lead_product.dart';
import 'lead_source_details.dart';

part 'lead.freezed.dart';
part 'lead.g.dart';

/// `sourceDetails` is untyped `Json?` on the backend (Dad-backend/prisma/
/// schema.prisma:361) - in practice it arrives as a plain object, a JSON
/// string, or malformed/empty data depending on which write path produced
/// it (mirrors Dad-frontend/src/pages/leads/[id].tsx's `safeSourceDetails`
/// helper). The generated `_$LeadFromJson` used to hard-cast this to
/// `Map<String, dynamic>`, which threw a raw `TypeError` - not a
/// `DioException` - that skipped the repository's error handling entirely
/// whenever a lead's `sourceDetails` wasn't already a plain object.
LeadSourceDetails? _sourceDetailsFromJson(Object? value) {
  if (value == null) return null;
  Object? decoded = value;
  if (decoded is String) {
    if (decoded.trim().isEmpty) return null;
    try {
      decoded = jsonDecode(decoded);
    } catch (_) {
      return null;
    }
  }
  if (decoded is! Map<String, dynamic>) return null;
  try {
    return LeadSourceDetails.fromJson(decoded);
  } catch (_) {
    return null;
  }
}

/// Statuses that unlock backend-side special behavior — see
/// Dad-backend/src/controllers/leadController.ts:649: a lead cannot move to
/// either of these without at least one associated product.
const kProductGatedStatuses = {'qualified', 'converted'};

/// User-selectable subset of the backend's `LeadSource` enum
/// (Dad-backend/prisma/schema.prisma:1301-1318) — mirrors the dropdown in
/// Dad-frontend/src/components/shared/QuickAddLeadDialog.tsx. The full enum
/// also has `api`/`whatsapp`/`meta_leadgen`/`facebook_payload`/
/// `lead_squared`/`zapier`, but those are system-assigned on both web and
/// mobile, never user-chosen.
const kSelectableLeadSources = [
  'manual',
  'website',
  'referral',
  'cold_call',
  'social_media',
  'email_campaign',
  'meta_ads',
  'google_ads',
  'import',
  'other',
];

/// Mirrors `Dad-backend/prisma/schema.prisma`'s `Lead` model (the subset the
/// mobile client displays/edits). `status`/`source` are free strings on the
/// backend, not bound enums — see Dad-backend/CLAUDE.md gotchas. `products`
/// is only populated by `GET /api/leads/:id`, never by the list endpoint.
@freezed
abstract class Lead with _$Lead {
  const Lead._();

  const factory Lead({
    required String id,
    @Default('') String firstName,
    String? lastName,
    String? email,
    // Non-nullable on the backend (`Lead.phone`), but defaulted rather than
    // `required` here as the same crash-hardening measure as
    // `LeadAssignee`'s name/email fields — see that file's doc comment.
    @Default('') String phone,
    // e.g. "+91" — kept separate from `phone` (which is stored raw/national,
    // no dial code embedded) so edit/WhatsApp flows don't have to guess the
    // country from the digits alone. Was missing entirely before, which is
    // what let the Edit Lead screen's dial-code guesswork silently
    // re-prepend "91" onto an already-correct number on every save.
    String? phoneCountryCode,
    String? secondaryPhone,
    String? company,
    String? jobTitle,
    String? enquiryAbout,
    @Default('new') String status,
    @Default('manual') String source,
    @JsonKey(fromJson: _sourceDetailsFromJson) LeadSourceDetails? sourceDetails,
    @Default(0) double potentialValue,
    @Default(0) int leadScore,
    @Default(false) bool isHotLead,
    @Default(<String>[]) List<String> tags,
    @Default(false) bool isReEnquiry,
    @Default(0) int reEnquiryCount,
    DateTime? lastEnquiryDate,
    DateTime? nextFollowUp,
    DateTime? createdAt,
    DateTime? updatedAt,
    String? branchId,
    LeadAssignee? assignedTo,
    List<LeadProductItem>? products,
    // 'Won' | 'Lost' | null — derived server-side from any converted
    // Opportunity's stage; not a real Lead-level status field.
    String? closedOpportunityStatus,
    // Snapshot of the winning Opportunity owner's team at the moment it was
    // marked closed_won. Null for non-won leads AND for leads won before
    // this field existed — never backfilled.
    String? wonTeamName,
  }) = _Lead;

  factory Lead.fromJson(Map<String, dynamic> json) => _$LeadFromJson(json);

  String get fullName {
    final name = [
      firstName,
      lastName,
    ].where((p) => p != null && p.trim().isNotEmpty).join(' ');
    return name.isEmpty ? phone : name;
  }

  bool get hasProducts => (products ?? const []).isNotEmpty;

  bool get isStatusGatedByProducts => kProductGatedStatuses.contains(status);

  /// `api`-sourced leads carry their real origin in `sourceDetails.originalSource`
  /// (e.g. a specific integration) — same relabeling as
  /// Dad-frontend/src/pages/leads/[id].tsx:508-509.
  String get displaySource {
    if (source == 'api' && (sourceDetails?.originalSource ?? '').isNotEmpty) {
      return sourceDetails!.originalSource!;
    }
    return source;
  }

  String? get campaignName =>
      sourceDetails?.campaignName ?? sourceDetails?.metaCampaignName;
}
