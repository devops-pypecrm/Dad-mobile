import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../../core/theme/app_theme.dart';
import '../../../../core/utils/ist_format.dart';
import '../../../../core/widgets/app_snackbar.dart';
import '../../providers/lead_whatsapp_activity_actions.dart';
import '../../domain/lead_re_enquiry_history.dart';
import '../../domain/lead_whatsapp_activity.dart';
import '../../providers/lead_activity_providers.dart';
import '../../providers/lead_re_enquiry_split_controller.dart';
import 'lead_recording_player_sheet.dart';

part 'lead_activity/activity_card.dart';
part 'lead_activity/timeline_tab.dart';
part 'lead_activity/whatsapp_messages_tab.dart';
part 'lead_activity/whatsapp_calls_tab.dart';
part 'lead_activity/call_history_tab.dart';
part 'lead_activity/ownership_history_tab.dart';
part 'lead_activity/re_enquiry_history_tab.dart';

/// Page size for the "Show more" button on the WhatsApp Messages/Calls tabs —
/// matches the backend's default page size in `getLeadWhatsAppMessages`.
const _whatsAppPageSize = 100;

enum _ActivityTab {
  timeline,
  whatsappMessages,
  whatsappCalls,
  callHistory,
  ownershipHistory,
  reEnquiryHistory,
}

const _tabs = [
  (tab: _ActivityTab.timeline, label: 'Timeline'),
  (tab: _ActivityTab.whatsappMessages, label: 'WhatsApp Messages'),
  (tab: _ActivityTab.whatsappCalls, label: 'WhatsApp Calls'),
  (tab: _ActivityTab.callHistory, label: 'Call History'),
  (tab: _ActivityTab.ownershipHistory, label: 'Ownership History'),
  (tab: _ActivityTab.reEnquiryHistory, label: 'Re-Enquiry History'),
];

/// The 5 activity tabs Dad-frontend's `pages/leads/[id].tsx` shows on the
/// web Lead Detail page (Timeline/WhatsApp Messages/WhatsApp Calls/Call
/// History/Ownership History), ported below the existing single-scroll
/// mobile Lead Detail content rather than replacing it. Deliberately NOT a
/// `TabBarView` — that needs a bounded height and its own scroll physics,
/// which fights the outer `ListView` this sits inside (the whole Lead
/// Detail screen is one scrollable, not nested scrollables); instead this
/// is a simple selector + the selected tab's items rendered inline as plain
/// (non-scrolling) content, letting the outer page handle all scrolling.
class LeadActivityTabs extends ConsumerStatefulWidget {
  const LeadActivityTabs({super.key, required this.leadId});

  final String leadId;

  @override
  ConsumerState<LeadActivityTabs> createState() => _LeadActivityTabsState();
}

class _LeadActivityTabsState extends ConsumerState<LeadActivityTabs> {
  _ActivityTab _selected = _ActivityTab.timeline;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          'Activity',
          style: theme.textTheme.titleMedium?.copyWith(
            fontWeight: FontWeight.bold,
          ),
        ),
        const SizedBox(height: 10),
        SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(
            children: [
              for (final t in _tabs) ...[
                _TabChip(
                  label: t.label,
                  selected: _selected == t.tab,
                  onTap: () => setState(() => _selected = t.tab),
                ),
                const SizedBox(width: 8),
              ],
            ],
          ),
        ),
        const SizedBox(height: 12),
        switch (_selected) {
          _ActivityTab.timeline => _TimelineTab(leadId: widget.leadId),
          _ActivityTab.whatsappMessages => _WhatsAppMessagesTab(
            leadId: widget.leadId,
          ),
          _ActivityTab.whatsappCalls => _WhatsAppCallsTab(
            leadId: widget.leadId,
          ),
          _ActivityTab.callHistory => _CallHistoryTab(leadId: widget.leadId),
          _ActivityTab.ownershipHistory => _OwnershipHistoryTab(
            leadId: widget.leadId,
          ),
          _ActivityTab.reEnquiryHistory => _ReEnquiryHistoryTab(
            leadId: widget.leadId,
          ),
        },
      ],
    );
  }
}

class _TabChip extends StatelessWidget {
  const _TabChip({
    required this.label,
    required this.selected,
    required this.onTap,
  });

  final String label;
  final bool selected;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return InkWell(
      onTap: onTap,
      borderRadius: BorderRadius.circular(20),
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 9),
        decoration: BoxDecoration(
          color: selected ? Theme.of(context).colorScheme.primary : theme.colorScheme.surface,
          borderRadius: BorderRadius.circular(20),
          border: Border.all(
            color: selected ? Theme.of(context).colorScheme.primary : theme.colorScheme.outlineVariant,
          ),
        ),
        child: Text(
          label,
          style: theme.textTheme.labelMedium?.copyWith(
            color: selected ? Colors.white : theme.colorScheme.onSurfaceVariant,
            fontWeight: FontWeight.w600,
          ),
        ),
      ),
    );
  }
}

class _EmptyState extends StatelessWidget {
  const _EmptyState({required this.icon, required this.message});

  final IconData icon;
  final String message;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 32),
      child: Center(
        child: Column(
          children: [
            Icon(
              icon,
              size: 32,
              color: theme.colorScheme.onSurfaceVariant.withValues(alpha: 0.4),
            ),
            const SizedBox(height: 8),
            Text(
              message,
              style: theme.textTheme.bodyMedium?.copyWith(
                color: theme.colorScheme.onSurfaceVariant,
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _TabLoading extends StatelessWidget {
  const _TabLoading();

  @override
  Widget build(BuildContext context) {
    return const Padding(
      padding: EdgeInsets.symmetric(vertical: 32),
      child: Center(child: CircularProgressIndicator()),
    );
  }
}

class _TabError extends StatelessWidget {
  const _TabError({required this.message});

  final String message;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 24),
      child: Text(message, style: TextStyle(color: theme.colorScheme.error)),
    );
  }
}

// ---------------------------------------------------------------------------
// Timeline
// ---------------------------------------------------------------------------

(IconData, Color) _timelineIconFor(BuildContext context, String type, String subType) {
  final brandColor = Theme.of(context).colorScheme.primary;
  switch (type) {
    case 'interaction':
      switch (subType) {
        case 'call':
          return (Icons.call_outlined, const Color(0xFF00A8D6));
        case 'email':
          return (Icons.email_outlined, brandColor);
        case 'meeting':
          return (Icons.groups_outlined, brandColor);
        case 'note':
          return (Icons.note_outlined, brandColor);
        default:
          return (Icons.chat_bubble_outline, _neutralGrey);
      }
    case 'task':
      return (Icons.check_circle_outline, const Color(0xFFF5B82E));
    case 'event':
      return (Icons.event_outlined, const Color(0xFF00A8D6));
    case 'audit':
      return (Icons.history, _neutralGrey);
    case 'recording':
      return (Icons.mic_none_outlined, const Color(0xFFFF6B4A));
    case 'document':
      return (Icons.insert_drive_file_outlined, _neutralGrey);
    case 'followUp':
      return (Icons.flag_outlined, brandColor);
    default:
      return (Icons.circle_outlined, _neutralGrey);
  }
}

const _neutralGrey = Color(0xFF6B7280);

// ---------------------------------------------------------------------------
// WhatsApp Messages
// ---------------------------------------------------------------------------

// ---------------------------------------------------------------------------
// WhatsApp Calls
// ---------------------------------------------------------------------------

// ---------------------------------------------------------------------------
// Call History
// ---------------------------------------------------------------------------

// ---------------------------------------------------------------------------
// Ownership History
// ---------------------------------------------------------------------------

// ---------------------------------------------------------------------------
// Re-Enquiry History
// ---------------------------------------------------------------------------

