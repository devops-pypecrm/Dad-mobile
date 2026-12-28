part of '../lead_activity_tabs.dart';

class _WhatsAppCallsTab extends StatelessWidget {
  const _WhatsAppCallsTab({required this.leadId});

  final String leadId;

  @override
  Widget build(BuildContext context) {
    return _WhatsAppActivityPaginated(
      leadId: leadId,
      errorPrefix: "Couldn't load WhatsApp calls",
      builder: (context, items, hasMore, loadingMore, onLoadMore) {
            final theme = Theme.of(context);
            final calls = items.where(isWhatsAppCall).toList();
            if (calls.isEmpty) {
              return const _EmptyState(
                icon: Icons.call_outlined,
                message: 'No WhatsApp call history recorded.',
              );
            }

            num totalSeconds = 0;
            DateTime? lastContacted;
            for (final c in calls) {
              totalSeconds += bestDurationSeconds(
                hardwareDuration: c.hardwareDuration,
                recordingDuration: c.recordingDuration,
                durationMinutes: c.duration,
              );
              if (lastContacted == null || c.date.isAfter(lastContacted))
                lastContacted = c.date;
            }

            return Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  margin: const EdgeInsets.only(bottom: 12),
                  padding: const EdgeInsets.all(14),
                  decoration: BoxDecoration(
                    color: Theme.of(context).colorScheme.primary.withValues(alpha: 0.08),
                    borderRadius: BorderRadius.circular(16),
                  ),
                  child: Row(
                    children: [
                      Expanded(
                        child: _SummaryStat(
                          label: 'Total Calls',
                          value: '${calls.length}',
                        ),
                      ),
                      Expanded(
                        child: _SummaryStat(
                          label: 'Total Talk-Time',
                          value: formatCallDuration(totalSeconds),
                        ),
                      ),
                      Expanded(
                        child: _SummaryStat(
                          label: 'Last Contacted',
                          value: lastContacted != null
                              ? formatIST(lastContacted, 'MMM d, yyyy')
                              : 'Never',
                        ),
                      ),
                    ],
                  ),
                ),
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
                                  : const Color(0xFF9654B5),
                            ),
                            const SizedBox(width: 10),
                            Expanded(
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Text(
                                    call.direction == 'inbound'
                                        ? 'Incoming WhatsApp'
                                        : 'Outgoing WhatsApp',
                                    style: theme.textTheme.labelSmall?.copyWith(
                                      color: theme.colorScheme.onSurfaceVariant,
                                    ),
                                  ),
                                  Text(
                                    call.subject ?? 'WhatsApp Call',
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
                        if (call.content != null &&
                            call.content!.isNotEmpty) ...[
                          const SizedBox(height: 8),
                          Text(
                            call.content!,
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
                            if (call.actor != null)
                              Padding(
                                padding: const EdgeInsets.symmetric(
                                  vertical: 3,
                                ),
                                child: Text(
                                  'Logged by ${call.actor}',
                                  style: theme.textTheme.labelSmall?.copyWith(
                                    color: theme.colorScheme.onSurfaceVariant,
                                  ),
                                ),
                              ),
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
                              title: call.subject ?? 'WhatsApp Call',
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
                if (hasMore)
                  _ShowMoreButton(loading: loadingMore, onTap: onLoadMore),
              ],
            );
      },
    );
  }
}

class _SummaryStat extends StatelessWidget {
  const _SummaryStat({required this.label, required this.value});

  final String label;
  final String value;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Column(
      children: [
        Text(
          value,
          style: theme.textTheme.titleMedium?.copyWith(
            fontWeight: FontWeight.bold,
            color: Theme.of(context).colorScheme.primary,
          ),
        ),
        const SizedBox(height: 2),
        Text(
          label,
          textAlign: TextAlign.center,
          style: theme.textTheme.labelSmall?.copyWith(
            color: theme.colorScheme.onSurfaceVariant,
          ),
        ),
      ],
    );
  }
}
