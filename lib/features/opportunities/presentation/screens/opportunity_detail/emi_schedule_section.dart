part of '../opportunity_detail_screen.dart';

class _EmiScheduleSection extends ConsumerWidget {
  const _EmiScheduleSection({required this.opportunity, required this.currency});

  final Opportunity opportunity;
  final String? currency;

  Future<void> _confirmDelete(BuildContext context, WidgetRef ref, EmiInstallment installment) async {
    final confirmed = await showConfirmDialog(
      context,
      title: 'Delete installment?',
      message:
          'Installment #${installment.installmentNumber} (${CurrencyFormatter.format(installment.amount, currency)}) will be removed from this schedule.',
      confirmLabel: 'Delete',
      destructive: true,
    );
    if (!confirmed) return;
    await ref
        .read(opportunityActionsControllerProvider(opportunity.id).notifier)
        .deleteInstallment(installment.id);
  }

  Future<void> _confirmPay(BuildContext context, WidgetRef ref, EmiInstallment installment) async {
    final confirmed = await showConfirmDialog(
      context,
      title: 'Mark as paid?',
      message:
          'Mark installment #${installment.installmentNumber} (${CurrencyFormatter.format(installment.amount, currency)}) as paid?',
      confirmLabel: 'Mark Paid',
    );
    if (!confirmed) return;
    await ref
        .read(opportunityActionsControllerProvider(opportunity.id).notifier)
        .payInstallment(installment.id);
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    final emi = opportunity.emiSchedule!;
    final actionState = ref.watch(opportunityActionsControllerProvider(opportunity.id));
    final progress = emi.totalAmount > 0 ? (emi.paidAmount / emi.totalAmount).clamp(0.0, 1.0) : 0.0;
    final sortedInstallments = [...emi.installments]
      ..sort((a, b) => a.installmentNumber.compareTo(b.installmentNumber));

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Row(
          children: [
            Expanded(child: Text('EMI Schedule', style: theme.textTheme.titleMedium)),
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 4),
              decoration: BoxDecoration(
                color: emi.status == 'completed'
                    ? const Color(0xFF9654B5).withValues(alpha: 0.12)
                    : Theme.of(context).colorScheme.primary.withValues(alpha: 0.12),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Text(
                humanizeSnakeCase(emi.status),
                style: theme.textTheme.labelSmall?.copyWith(
                  color: emi.status == 'completed' ? const Color(0xFF9654B5) : Theme.of(context).colorScheme.primary,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ),
          ],
        ),
        const SizedBox(height: 8),
        Card(
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                // Total / Paid / Remaining as three tiles in one row, same
                // shape as the Value/Close Date tiles above, instead of the
                // old plain label:value list rows.
                IntrinsicHeight(
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Expanded(
                        child: _EmiStatTile(
                          label: 'Total',
                          value: CurrencyFormatter.format(emi.totalAmount, currency),
                          color: theme.colorScheme.onSurface,
                          background: theme.colorScheme.surfaceContainerHighest.withValues(alpha: 0.5),
                        ),
                      ),
                      const SizedBox(width: 8),
                      Expanded(
                        child: _EmiStatTile(
                          label: 'Paid',
                          value: CurrencyFormatter.format(emi.paidAmount, currency),
                          color: const Color(0xFF9654B5),
                          background: const Color(0xFF9654B5).withValues(alpha: 0.1),
                        ),
                      ),
                      const SizedBox(width: 8),
                      Expanded(
                        child: _EmiStatTile(
                          label: 'Remaining',
                          value: CurrencyFormatter.format(emi.remainingAmount, currency),
                          color: const Color(0xFFF5B82E),
                          background: const Color(0xFFF5B82E).withValues(alpha: 0.12),
                        ),
                      ),
                    ],
                  ),
                ),
                const SizedBox(height: 16),
                Row(
                  children: [
                    Expanded(
                      child: Text(
                        'Payment Progress',
                        style: theme.textTheme.labelMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                      ),
                    ),
                    Text(
                      '${(progress * 100).round()}%',
                      style: theme.textTheme.labelMedium?.copyWith(fontWeight: FontWeight.w700),
                    ),
                  ],
                ),
                const SizedBox(height: 6),
                ClipRRect(
                  borderRadius: BorderRadius.circular(20),
                  child: LinearProgressIndicator(
                    value: progress,
                    minHeight: 10,
                    backgroundColor: theme.colorScheme.surfaceContainerHighest,
                    valueColor: const AlwaysStoppedAnimation(Color(0xFF9654B5)),
                  ),
                ),
              ],
            ),
          ),
        ),
        const SizedBox(height: 12),
        Text(
          'Installments (${sortedInstallments.length})',
          style: theme.textTheme.labelLarge?.copyWith(fontWeight: FontWeight.w700),
        ),
        const SizedBox(height: 8),
        for (final installment in sortedInstallments)
          Padding(
            padding: const EdgeInsets.only(bottom: 8),
            child: _InstallmentTile(
              installment: installment,
              currency: currency,
              isBusy: actionState.isLoading,
              onPay: () => _confirmPay(context, ref, installment),
              onDelete: () => _confirmDelete(context, ref, installment),
            ),
          ),
      ],
    );
  }
}

class _EmiStatTile extends StatelessWidget {
  const _EmiStatTile({
    required this.label,
    required this.value,
    required this.color,
    required this.background,
  });

  final String label;
  final String value;
  final Color color;
  final Color background;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 10),
      decoration: BoxDecoration(color: background, borderRadius: BorderRadius.circular(12)),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(
            label,
            style: theme.textTheme.labelSmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
          ),
          const SizedBox(height: 4),
          // No maxLines/ellipsis — a large formatted amount wraps to a
          // second line inside the tile rather than being clipped.
          Text(
            value,
            softWrap: true,
            style: theme.textTheme.titleSmall?.copyWith(color: color, fontWeight: FontWeight.w800),
          ),
        ],
      ),
    );
  }
}

class _InstallmentTile extends StatelessWidget {
  const _InstallmentTile({
    required this.installment,
    required this.currency,
    required this.isBusy,
    required this.onPay,
    required this.onDelete,
  });

  final EmiInstallment installment;
  final String? currency;
  final bool isBusy;
  final VoidCallback onPay;
  final VoidCallback onDelete;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final (icon, color, label) =
        _kInstallmentStatusStyle[installment.status] ?? (Icons.schedule, Colors.grey, installment.status);
    final canAct = installment.status == 'pending' || installment.status == 'overdue';

    return Container(
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(
        color: theme.colorScheme.surfaceContainerHighest.withValues(alpha: 0.35),
        borderRadius: BorderRadius.circular(14),
        border: Border.all(color: theme.colorScheme.outlineVariant),
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  '#${installment.installmentNumber} — ${CurrencyFormatter.format(installment.amount, currency)}',
                  style: theme.textTheme.bodyMedium?.copyWith(fontWeight: FontWeight.w700),
                  softWrap: true,
                ),
                const SizedBox(height: 2),
                Text(
                  installment.paidDate != null
                      ? 'Due ${'${installment.dueDate.toLocal()}'.split(' ').first} · Paid ${'${installment.paidDate!.toLocal()}'.split(' ').first}'
                      : 'Due ${'${installment.dueDate.toLocal()}'.split(' ').first}',
                  style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                  softWrap: true,
                ),
                const SizedBox(height: 6),
                Container(
                  padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 3),
                  decoration: BoxDecoration(
                    color: color.withValues(alpha: 0.12),
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(icon, size: 13, color: color),
                      const SizedBox(width: 4),
                      Text(
                        label,
                        style: theme.textTheme.labelSmall?.copyWith(color: color, fontWeight: FontWeight.w700),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          if (canAct) ...[
            const SizedBox(width: 8),
            Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                OutlinedButton.icon(
                  style: OutlinedButton.styleFrom(
                    foregroundColor: const Color(0xFF9654B5),
                    side: const BorderSide(color: Color(0xFF9654B5)),
                    padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                    minimumSize: Size.zero,
                    tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                  ),
                  onPressed: isBusy ? null : onPay,
                  icon: const Icon(Icons.check, size: 14),
                  label: const Text('Pay'),
                ),
                const SizedBox(height: 6),
                IconButton(
                  tooltip: 'Delete installment',
                  visualDensity: VisualDensity.compact,
                  onPressed: isBusy ? null : onDelete,
                  icon: const Icon(Icons.delete_outline, size: 18, color: Color(0xFFFF6B4A)),
                ),
              ],
            ),
          ],
        ],
      ),
    );
  }
}
