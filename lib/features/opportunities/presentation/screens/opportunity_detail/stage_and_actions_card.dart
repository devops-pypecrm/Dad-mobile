part of '../opportunity_detail_screen.dart';

class _StageAndActionsCard extends StatelessWidget {
  const _StageAndActionsCard({
    required this.opportunity,
    required this.actionState,
    required this.onChangeStage,
  });

  final Opportunity opportunity;
  final AsyncValue<void> actionState;
  final VoidCallback onChangeStage;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final (bg, fg) = switch (opportunity.stage) {
      'closed_won' => (const Color(0xFF9654B5), Colors.white),
      'closed_lost' => (const Color(0xFFFF6B4A), Colors.white),
      _ => (Theme.of(context).colorScheme.primary.withValues(alpha: 0.12), Theme.of(context).colorScheme.primary),
    };

    return Card(
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Stage',
                        style: theme.textTheme.labelMedium?.copyWith(
                          color: theme.colorScheme.onSurfaceVariant,
                        ),
                      ),
                      const SizedBox(height: 6),
                      Container(
                        padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
                        decoration: BoxDecoration(color: bg, borderRadius: BorderRadius.circular(20)),
                        child: Text(
                          humanizeSnakeCase(opportunity.stage),
                          softWrap: true,
                          style: theme.textTheme.labelMedium?.copyWith(
                            color: fg,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                const SizedBox(width: 12),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.end,
                  children: [
                    Text(
                      'Probability',
                      style: theme.textTheme.labelMedium?.copyWith(
                        color: theme.colorScheme.onSurfaceVariant,
                      ),
                    ),
                    const SizedBox(height: 6),
                    Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Icon(Icons.track_changes, size: 16, color: Theme.of(context).colorScheme.primary),
                        const SizedBox(width: 4),
                        Text(
                          '${opportunity.probability.toStringAsFixed(0)}%',
                          style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w700),
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
            const SizedBox(height: 12),
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 4),
              decoration: BoxDecoration(
                color: theme.colorScheme.surfaceContainerHighest,
                borderRadius: BorderRadius.circular(20),
              ),
              child: Text(
                opportunityTypeLabel(opportunity.type),
                style: theme.textTheme.labelSmall?.copyWith(
                  color: theme.colorScheme.onSurfaceVariant,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ),
            if (opportunity.stage == 'closed_lost' &&
                opportunity.lostReason != null &&
                opportunity.lostReason!.isNotEmpty) ...[
              const Divider(height: 24),
              Text(
                'Lost Reason',
                style: theme.textTheme.labelMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
              ),
              const SizedBox(height: 4),
              Text(opportunity.lostReason!),
            ],
            // Once closed_won/closed_lost the backend refuses any further
            // change (400) — hide every action rather than let every tap
            // fail.
            if (!kTerminalOpportunityStages.contains(opportunity.stage)) ...[
              const Divider(height: 24),
              OutlinedButton(
                style: OutlinedButton.styleFrom(
                  foregroundColor: Theme.of(context).colorScheme.primary,
                  side: BorderSide(color: Theme.of(context).colorScheme.primary),
                  minimumSize: const Size.fromHeight(44),
                ),
                onPressed: actionState.isLoading ? null : onChangeStage,
                child: const Text('Change Stage'),
              ),
              const SizedBox(height: 8),
              Row(
                children: [
                  Expanded(
                    child: FilledButton.icon(
                      style: FilledButton.styleFrom(
                        backgroundColor: const Color(0xFF9654B5),
                        minimumSize: const Size.fromHeight(44),
                      ),
                      onPressed: actionState.isLoading
                          ? null
                          : () => showCloseWonSheet(context, opportunity),
                      icon: const Icon(Icons.emoji_events_outlined, size: 18),
                      label: const Text('Close Won'),
                    ),
                  ),
                  const SizedBox(width: 8),
                  Expanded(
                    child: FilledButton.icon(
                      style: FilledButton.styleFrom(
                        backgroundColor: const Color(0xFFFF6B4A),
                        minimumSize: const Size.fromHeight(44),
                      ),
                      onPressed: actionState.isLoading
                          ? null
                          : () => showCloseLostSheet(context, opportunity.id),
                      icon: const Icon(Icons.cancel_outlined, size: 18),
                      label: const Text('Close Lost'),
                    ),
                  ),
                ],
              ),
            ],
          ],
        ),
      ),
    );
  }
}

/// Value & Close Date — a 2-column grid of tinted tiles, same content/order
/// as Dad-frontend's detail page. `Wrap`+`Flexible` text (not a fixed-height
/// `Row`) so a long formatted currency string (a large amount in a currency
/// with a wide symbol, e.g. "AED") wraps instead of overflowing off the
/// tile's edge.
class _ValueAndCloseDateRow extends StatelessWidget {
  const _ValueAndCloseDateRow({required this.opportunity, required this.currency});

  final Opportunity opportunity;
  final String? currency;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return IntrinsicHeight(
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Expanded(
            child: _MetricTile(
              icon: Icons.attach_money,
              iconColor: const Color(0xFF9654B5),
              label: 'Value',
              value: CurrencyFormatter.format(opportunity.amount, currency),
              valueStyle: theme.textTheme.titleLarge?.copyWith(fontWeight: FontWeight.w800),
            ),
          ),
          const SizedBox(width: 12),
          Expanded(
            child: _MetricTile(
              icon: Icons.calendar_today_outlined,
              iconColor: const Color(0xFF9654B5),
              label: 'Close Date',
              value: opportunity.closeDate != null
                  ? '${opportunity.closeDate!.toLocal()}'.split(' ').first
                  : 'N/A',
              valueStyle: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w700),
            ),
          ),
        ],
      ),
    );
  }
}

class _MetricTile extends StatelessWidget {
  const _MetricTile({
    required this.icon,
    required this.iconColor,
    required this.label,
    required this.value,
    required this.valueStyle,
  });

  final IconData icon;
  final Color iconColor;
  final String label;
  final String value;
  final TextStyle? valueStyle;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(14),
      decoration: BoxDecoration(
        color: theme.colorScheme.surfaceContainerHighest.withValues(alpha: 0.4),
        borderRadius: BorderRadius.circular(14),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisSize: MainAxisSize.min,
        children: [
          Row(
            children: [
              Icon(icon, size: 16, color: iconColor),
              const SizedBox(width: 6),
              Expanded(
                child: Text(
                  label,
                  style: theme.textTheme.labelMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                ),
              ),
            ],
          ),
          const SizedBox(height: 8),
          // No maxLines/ellipsis — a long value (a big amount, a long
          // localized date) wraps onto a second line inside the tile
          // instead of being cut off.
          Text(value, softWrap: true, style: valueStyle),
        ],
      ),
    );
  }
}
