part of '../lead_activity_tabs.dart';

class _OwnershipHistoryTab extends ConsumerWidget {
  const _OwnershipHistoryTab({required this.leadId});

  final String leadId;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    return ref
        .watch(leadOwnershipHistoryProvider(leadId))
        .when(
          loading: () => const _TabLoading(),
          error: (error, stack) =>
              _TabError(message: "Couldn't load ownership history: $error"),
          data: (entries) {
            if (entries.isEmpty) {
              return const _EmptyState(
                icon: Icons.swap_horiz,
                message: 'No history recorded yet.',
              );
            }
            return Column(
              children: [
                for (final entry in entries)
                  _ActivityCard(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          formatIST(entry.createdAt, 'MMM d, yyyy h:mm a'),
                          style: theme.textTheme.labelSmall?.copyWith(
                            color: theme.colorScheme.onSurfaceVariant,
                          ),
                        ),
                        const SizedBox(height: 8),
                        Row(
                          children: [
                            Expanded(
                              child: _OwnerPill(
                                name: entry.oldOwner != null
                                    ? '${entry.oldOwner!.firstName} ${entry.oldOwner!.lastName ?? ''}'
                                          .trim()
                                    : 'Unassigned',
                              ),
                            ),
                            Padding(
                              padding: const EdgeInsets.symmetric(horizontal: 6),
                              child: Icon(
                                Icons.arrow_forward,
                                size: 16,
                                color: Theme.of(context).colorScheme.primary,
                              ),
                            ),
                            Expanded(
                              child: _OwnerPill(
                                name: entry.newOwner != null
                                    ? '${entry.newOwner!.firstName} ${entry.newOwner!.lastName ?? ''}'
                                          .trim()
                                    : 'Unassigned',
                              ),
                            ),
                          ],
                        ),
                        if (entry.reason != null &&
                            entry.reason!.isNotEmpty) ...[
                          const SizedBox(height: 8),
                          Text(
                            'Reason: ${entry.reason}',
                            style: theme.textTheme.bodyMedium,
                          ),
                        ],
                        if (entry.changedBy != null) ...[
                          const SizedBox(height: 6),
                          Text(
                            'Changed by ${entry.changedBy!.firstName} ${entry.changedBy!.lastName ?? ''}'
                                .trim(),
                            style: theme.textTheme.labelSmall?.copyWith(
                              color: theme.colorScheme.onSurfaceVariant,
                            ),
                          ),
                        ],
                      ],
                    ),
                  ),
              ],
            );
          },
        );
  }
}

class _OwnerPill extends StatelessWidget {
  const _OwnerPill({required this.name});

  final String name;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
      decoration: BoxDecoration(
        color: Theme.of(context).colorScheme.primary.withValues(alpha: 0.1),
        borderRadius: BorderRadius.circular(20),
      ),
      child: Text(
        name,
        textAlign: TextAlign.center,
        overflow: TextOverflow.ellipsis,
        style: theme.textTheme.labelMedium?.copyWith(
          color: Theme.of(context).colorScheme.primary,
          fontWeight: FontWeight.w700,
        ),
      ),
    );
  }
}
