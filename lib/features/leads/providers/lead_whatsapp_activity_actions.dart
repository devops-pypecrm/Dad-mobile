import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../data/leads_repository.dart';
import '../domain/lead_whatsapp_activity.dart';

/// Paged WhatsApp activity for one lead, exposed to presentation so the
/// activity tabs do not read the repository directly.
class LeadWhatsAppActivityActions {
  LeadWhatsAppActivityActions(this._ref);

  final Ref _ref;

  Future<List<LeadWhatsAppActivity>> page(String leadId, {required int offset}) =>
      _ref.read(leadsRepositoryProvider).getLeadWhatsAppActivity(leadId, offset: offset);
}

final leadWhatsAppActivityActionsProvider =
    Provider<LeadWhatsAppActivityActions>((ref) => LeadWhatsAppActivityActions(ref));
