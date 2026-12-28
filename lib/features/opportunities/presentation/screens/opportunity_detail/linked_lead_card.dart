part of '../opportunity_detail_screen.dart';

class _LinkedLeadCard extends StatelessWidget {
  const _LinkedLeadCard({
    required this.opportunity,
    required this.actionState,
    required this.onChangeLeadStatus,
  });

  final Opportunity opportunity;
  final AsyncValue<void> actionState;
  final VoidCallback onChangeLeadStatus;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final lead = opportunity.lead!;
    final status = lead.status ?? 'unknown';
    // Once the deal is closed_won/closed_lost, the backend has already
    // back-synced the lead's real status to 'won'/'lost' (see
    // `updateOpportunity`'s back-sync block) — changing it again here would
    // silently fight that outcome, and this screen already hides Change
    // Stage/Close Won/Close Lost for the same terminal-stage reason, so this
    // action should stop being editable too rather than staying tappable.
    final canChangeStatus = !kTerminalOpportunityStages.contains(opportunity.stage);
    final (bg, fg) = switch (status) {
      'converted' => (const Color(0xFF9654B5), Colors.white),
      'lost' => (const Color(0xFFFF6B4A), Colors.white),
      _ => (const Color(0xFF9654B5).withValues(alpha: 0.12), const Color(0xFF9654B5)),
    };

    return InkWell(
      borderRadius: BorderRadius.circular(14),
      onTap: () => context.push('/leads/${lead.id}'),
      child: Container(
        width: double.infinity,
        padding: const EdgeInsets.all(14),
        decoration: BoxDecoration(
          color: const Color(0xFF9654B5).withValues(alpha: 0.08),
          borderRadius: BorderRadius.circular(14),
          border: Border.all(color: const Color(0xFF9654B5).withValues(alpha: 0.2)),
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                const Icon(Icons.person_search_outlined, size: 16, color: Color(0xFF9654B5)),
                const SizedBox(width: 6),
                Expanded(
                  child: Text(
                    'Linked Lead',
                    style: theme.textTheme.labelMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                  ),
                ),
                const Icon(Icons.chevron_right, size: 18, color: Color(0xFF9654B5)),
              ],
            ),
            const SizedBox(height: 10),
            Text(
              [lead.firstName, lead.lastName].where((p) => p != null && p.isNotEmpty).join(' '),
              style: theme.textTheme.titleSmall?.copyWith(fontWeight: FontWeight.w700),
              softWrap: true,
            ),
            if (lead.assignedTo != null)
              Padding(
                padding: const EdgeInsets.only(top: 2),
                child: Text(
                  'Owner: ${[lead.assignedTo!.firstName, lead.assignedTo!.lastName].where((p) => p != null && p.isNotEmpty).join(' ')}',
                  style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                  softWrap: true,
                ),
              )
            else
              Padding(
                padding: const EdgeInsets.only(top: 2),
                child: Text(
                  'Unassigned',
                  style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                ),
              ),
            const SizedBox(height: 10),
            // A tappable status chip rather than the web's inline `Select`
            // (no room for a dropdown trigger this small on mobile without
            // clipping the label) — opens the same status-picker sheet
            // `_pickLeadStatus` already provides.
            InkWell(
              borderRadius: BorderRadius.circular(20),
              onTap: (canChangeStatus && !actionState.isLoading) ? onChangeLeadStatus : null,
              child: Container(
                padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 5),
                decoration: BoxDecoration(color: bg, borderRadius: BorderRadius.circular(20)),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Flexible(
                      child: Text(
                        'Status: $status',
                        softWrap: true,
                        style: theme.textTheme.labelMedium?.copyWith(color: fg, fontWeight: FontWeight.w700),
                      ),
                    ),
                    // The sync icon is the only visual cue that this chip is
                    // tappable — dropping it once the deal is closed makes
                    // clear (without extra text) that the status is now
                    // final, not just temporarily disabled.
                    if (canChangeStatus) ...[
                      const SizedBox(width: 4),
                      Icon(Icons.sync_alt, size: 14, color: fg),
                    ],
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
