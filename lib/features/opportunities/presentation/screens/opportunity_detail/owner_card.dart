part of '../opportunity_detail_screen.dart';

class _OwnerCard extends StatelessWidget {
  const _OwnerCard({required this.opportunity});

  final Opportunity opportunity;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final owner = opportunity.owner!;
    final initials = [
      (owner.firstName?.isNotEmpty ?? false) ? owner.firstName![0] : '',
      (owner.lastName?.isNotEmpty ?? false) ? owner.lastName![0] : '',
    ].join();

    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(14),
      decoration: BoxDecoration(
        color: Theme.of(context).colorScheme.primary.withValues(alpha: 0.08),
        borderRadius: BorderRadius.circular(14),
        border: Border.all(color: Theme.of(context).colorScheme.primary.withValues(alpha: 0.2)),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Icon(Icons.person_outline, size: 16, color: Theme.of(context).colorScheme.primary),
              const SizedBox(width: 6),
              Text(
                'Opportunity Owner',
                style: theme.textTheme.labelMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
              ),
            ],
          ),
          const SizedBox(height: 10),
          Row(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 20,
                backgroundColor: Theme.of(context).colorScheme.primary.withValues(alpha: 0.15),
                child: Text(
                  initials,
                  style: TextStyle(color: Theme.of(context).colorScheme.primary, fontWeight: FontWeight.w700),
                ),
              ),
              const SizedBox(width: 12),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      [owner.firstName, owner.lastName].where((p) => p != null && p.isNotEmpty).join(' '),
                      style: theme.textTheme.titleSmall?.copyWith(fontWeight: FontWeight.w700),
                      softWrap: true,
                    ),
                    if (owner.email != null)
                      Text(
                        owner.email!,
                        softWrap: true,
                        style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                      ),
                  ],
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
