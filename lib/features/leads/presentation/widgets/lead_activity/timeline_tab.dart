part of '../lead_activity_tabs.dart';

class _TimelineTab extends ConsumerWidget {
  const _TimelineTab({required this.leadId});

  final String leadId;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    return ref
        .watch(leadTimelineProvider(leadId))
        .when(
          loading: () => const _TabLoading(),
          error: (error, stack) =>
              _TabError(message: "Couldn't load timeline: $error"),
          data: (items) {
            // WhatsApp activity has its own dedicated tabs — excluded here,
            // matching web's `TimelineFeed.tsx`.
            final filtered = items
                .where(
                  (i) => !(i.type == 'interaction' && i.subType == 'whatsapp'),
                )
                .toList();
            if (filtered.isEmpty) {
              return const _EmptyState(
                icon: Icons.history,
                message: 'No activity history found.',
              );
            }
            return Column(
              children: [
                for (final item in filtered)
                  _ActivityCard(
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Builder(
                          builder: (context) {
                            final (icon, color) = _timelineIconFor(
                              context,
                              item.type,
                              item.subType,
                            );
                            return _IconCircle(icon: icon, color: color);
                          },
                        ),
                        const SizedBox(width: 12),
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Row(
                                children: [
                                  Expanded(
                                    child: Text(
                                      item.title,
                                      style: theme.textTheme.bodyMedium
                                          ?.copyWith(
                                            fontWeight: FontWeight.w700,
                                          ),
                                    ),
                                  ),
                                  Text(
                                    formatIST(item.date, 'MMM d, h:mm a'),
                                    style: theme.textTheme.labelSmall?.copyWith(
                                      color: theme.colorScheme.onSurfaceVariant,
                                    ),
                                  ),
                                ],
                              ),
                              if (item.description != null &&
                                  item.description!.isNotEmpty) ...[
                                const SizedBox(height: 4),
                                Text(
                                  item.description!,
                                  style: theme.textTheme.bodyMedium,
                                ),
                              ],
                              if (item.actor != null) ...[
                                const SizedBox(height: 4),
                                Text(
                                  'by ${item.actor!.firstName}',
                                  style: theme.textTheme.labelSmall?.copyWith(
                                    color: theme.colorScheme.onSurfaceVariant,
                                  ),
                                ),
                              ],
                              Builder(
                                builder: (context) {
                                  final seconds = bestDurationSeconds(
                                    hardwareDuration:
                                        item.meta?.hardwareDuration,
                                    recordingDuration:
                                        item.meta?.recordingDuration,
                                    durationMinutes: item.meta?.duration,
                                  );
                                  if (seconds <= 0)
                                    return const SizedBox.shrink();
                                  return Padding(
                                    padding: const EdgeInsets.only(top: 6),
                                    child: _DurationBadge(seconds: seconds),
                                  );
                                },
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
              ],
            );
          },
        );
  }
}
