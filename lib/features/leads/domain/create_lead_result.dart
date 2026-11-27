import 'lead.dart';

/// `POST /api/leads` either creates a new lead (plain `Lead` JSON, HTTP 201)
/// or — if `DuplicateLeadService` matches an existing phone/email — responds
/// 200 with `{ message, lead, isReEnquiry: true, matchedBy, reEnquiryCount }`
/// (Dad-backend/src/controllers/leadController.ts). `isReEnquiry` is absent
/// (not just false) on the normal-create path.
class CreateLeadResult {
  const CreateLeadResult({
    required this.lead,
    required this.isReEnquiry,
    this.reEnquiryCount,
  });

  factory CreateLeadResult.fromJson(Map<String, dynamic> json) {
    final isReEnquiry = json['isReEnquiry'] == true;
    // `json['lead'] as Map<String, dynamic>` (no null-guard) crashed with
    // "type 'Null' is not a subtype of type 'Map<String, dynamic>' in type
    // cast" whenever the re-enquiry envelope's `lead` field came back
    // missing/null — the exact same crash signature already hit once before
    // on `convertLead`'s envelope (see leads_repository.dart). Falling back
    // to the envelope itself keeps this resilient to that shape instead of
    // turning a successful create into a reported failure.
    final rawLead = isReEnquiry ? json['lead'] : json;
    final leadJson = rawLead is Map<String, dynamic> ? rawLead : json;
    return CreateLeadResult(
      lead: Lead.fromJson(leadJson),
      isReEnquiry: isReEnquiry,
      reEnquiryCount: json['reEnquiryCount'] as int?,
    );
  }

  final Lead lead;
  final bool isReEnquiry;
  final int? reEnquiryCount;
}
