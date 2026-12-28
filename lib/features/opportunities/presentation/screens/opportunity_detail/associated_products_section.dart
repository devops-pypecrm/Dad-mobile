part of '../opportunity_detail_screen.dart';

class _AssociatedProductsSection extends ConsumerWidget {
  const _AssociatedProductsSection({
    required this.opportunity,
    required this.actionState,
    required this.currency,
  });

  final Opportunity opportunity;
  final AsyncValue<void> actionState;
  final String? currency;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    final products = opportunity.account!.accountProducts;
    final total = products.fold<double>(0, (sum, p) => sum + p.price * p.quantity);
    final inSync = (total - opportunity.amount).abs() < 0.01;

    return Card(
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Icon(Icons.inventory_2_outlined, size: 18, color: Theme.of(context).colorScheme.primary),
                const SizedBox(width: 8),
                Text('Associated Products', style: theme.textTheme.titleMedium),
              ],
            ),
            const SizedBox(height: 8),
            for (final p in products)
              Padding(
                padding: const EdgeInsets.symmetric(vertical: 8),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            p.customName ?? p.product?.name ?? 'Product',
                            style: theme.textTheme.bodyMedium?.copyWith(fontWeight: FontWeight.w600),
                            softWrap: true,
                          ),
                          Text(
                            'Qty: ${p.quantity.toStringAsFixed(0)} × ${CurrencyFormatter.format(p.price, currency)}',
                            style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                          ),
                        ],
                      ),
                    ),
                    const SizedBox(width: 8),
                    Text(
                      CurrencyFormatter.format(p.price * p.quantity, currency),
                      style: theme.textTheme.bodyMedium?.copyWith(fontWeight: FontWeight.w700),
                    ),
                  ],
                ),
              ),
            const Divider(height: 20),
            Row(
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text('Total Product Value', style: theme.textTheme.labelMedium),
                      if (!inSync)
                        Text(
                          'Differs from Opportunity Amount',
                          style: theme.textTheme.labelSmall?.copyWith(
                            color: const Color(0xFFF5B82E),
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                    ],
                  ),
                ),
                Text(
                  CurrencyFormatter.format(total, currency),
                  style: theme.textTheme.titleMedium?.copyWith(
                    color: const Color(0xFF9654B5),
                    fontWeight: FontWeight.w800,
                  ),
                ),
              ],
            ),
            if (!inSync) ...[
              const SizedBox(height: 8),
              SizedBox(
                width: double.infinity,
                child: OutlinedButton.icon(
                  style: OutlinedButton.styleFrom(
                    foregroundColor: const Color(0xFFF5B82E),
                    side: const BorderSide(color: Color(0xFFF5B82E)),
                  ),
                  onPressed: actionState.isLoading
                      ? null
                      : () async {
                          final confirmed = await showConfirmDialog(
                            context,
                            title: 'Sync amount?',
                            message:
                                'Set the opportunity amount to ${CurrencyFormatter.format(total, currency)} (the current product total)?',
                          );
                          if (!confirmed) return;
                          await ref
                              .read(opportunityActionsControllerProvider(opportunity.id).notifier)
                              .syncAmount(total);
                        },
                  icon: const Icon(Icons.sync, size: 16),
                  label: const Text('Sync Amount'),
                ),
              ),
            ],
          ],
        ),
      ),
    );
  }
}
