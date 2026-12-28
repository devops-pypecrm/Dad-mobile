part of '../lead_activity_tabs.dart';

class _CallHistoryTab extends ConsumerWidget {
  const _CallHistoryTab({required this.leadId});

  final String leadId;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    return ref
        .watch(leadCallHistoryProvider(leadId))
        .when(
          loading: () => const _TabLoading(),
          error: (error, stack) =>
              _TabError(message: "Couldn't load call history: $error"),
          data: (calls) {
            if (calls.isEmpty) {
              return const _EmptyState(
                icon: Icons.phone_in_talk_outlined,
                message: 'No call history recorded.',
              );
            }
            return Column(
              children: [
                for (final call in calls)
                  _ActivityCard(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            _IconCircle(
                              icon: Icons.call_outlined,
                              color: call.direction == 'inbound'
                                  ? const Color(0xFFF5B82E)
                                  : const Color(0xFF00A8D6),
                            ),
                            const SizedBox(width: 10),
                            Expanded(
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Text(
                                    call.direction == 'inbound'
                                        ? 'Incoming'
                                        : 'Outgoing',
                                    style: theme.textTheme.labelSmall?.copyWith(
                                      color: theme.colorScheme.onSurfaceVariant,
                                    ),
                                  ),
                                  Text(
                                    call.subject,
                                    style: theme.textTheme.bodyMedium?.copyWith(
                                      fontWeight: FontWeight.w700,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Text(
                              formatIST(call.date, 'MMM d, h:mm a'),
                              style: theme.textTheme.labelSmall?.copyWith(
                                color: theme.colorScheme.onSurfaceVariant,
                              ),
                            ),
                          ],
                        ),
                        if (call.description != null &&
                            call.description!.isNotEmpty) ...[
                          const SizedBox(height: 8),
                          Text(
                            call.description!,
                            style: theme.textTheme.bodyMedium,
                          ),
                        ],
                        const SizedBox(height: 8),
                        Wrap(
                          spacing: 8,
                          runSpacing: 6,
                          children: [
                            Builder(
                              builder: (context) {
                                final seconds = bestDurationSeconds(
                                  hardwareDuration: call.hardwareDuration,
                                  recordingDuration: call.recordingDuration,
                                  durationMinutes: call.duration,
                                );
                                return _DurationBadge(seconds: seconds);
                              },
                            ),
                            if (call.callStatus != null &&
                                call.callStatus!.isNotEmpty)
                              _StatusBadge(label: call.callStatus!),
                          ],
                        ),
                        if (call.recordingUrl != null &&
                            call.recordingUrl!.isNotEmpty) ...[
                          const SizedBox(height: 8),
                          OutlinedButton.icon(
                            style: OutlinedButton.styleFrom(
                              foregroundColor: Theme.of(context).colorScheme.primary,
                            ),
                            onPressed: () => showLeadRecordingPlayer(
                              context,
                              title: call.subject,
                              url: call.recordingUrl!,
                            ),
                            icon: const Icon(
                              Icons.play_circle_outline,
                              size: 18,
                            ),
                            label: const Text('Play recording'),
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
