part of '../lead_activity_tabs.dart';

/// Every past time this lead's phone number enquired again — not just the
/// current merged name/count the rest of the app shows. Each event carries
/// a "Create as separate lead" action for when it turns out to have been a
/// different person sharing the same phone number, not the same customer.
class _ReEnquiryHistoryTab extends ConsumerWidget {
  const _ReEnquiryHistoryTab({required this.leadId});

  final String leadId;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    return ref
        .watch(leadReEnquiryHistoryProvider(leadId))
        .when(
          loading: () => const _TabLoading(),
          error: (error, stack) =>
              _TabError(message: "Couldn't load re-enquiry history: $error"),
          data: (history) {
            if (history.events.isEmpty) {
              return const _EmptyState(
                icon: Icons.replay_outlined,
                message: 'This lead has never re-enquired.',
              );
            }
            return Column(
              children: [
                for (final event in history.events)
                  _ReEnquiryEventCard(
                    leadId: leadId,
                    currentPhone: history.currentPhone,
                    event: event,
                  ),
              ],
            );
          },
        );
  }
}

class _ReEnquiryEventCard extends ConsumerWidget {
  const _ReEnquiryEventCard({
    required this.leadId,
    required this.currentPhone,
    required this.event,
  });

  final String leadId;
  final String currentPhone;
  final LeadReEnquiryEvent event;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);

    // Follow-up events are read-only timeline entries merged in from the
    // same `/re-enquiry-history` endpoint — they're not re-enquiry
    // submissions, so none of the split-into-lead machinery below applies.
    if (event.type == 'follow_up') {
      final followUp = event.followUp;
      return _ActivityCard(
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            _IconCircle(icon: Icons.task_alt_outlined, color: kYellow),
            const SizedBox(width: 10),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    followUp?.subject?.isNotEmpty == true
                        ? followUp!.subject!
                        : 'Follow-up',
                    style: theme.textTheme.titleSmall?.copyWith(
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                  Text(
                    formatIST(event.date, 'MMM d, yyyy h:mm a'),
                    style: theme.textTheme.labelSmall?.copyWith(
                      color: theme.colorScheme.onSurfaceVariant,
                    ),
                  ),
                  if (followUp?.status != null ||
                      followUp?.assignedTo != null) ...[
                    const SizedBox(height: 8),
                    Wrap(
                      spacing: 8,
                      runSpacing: 6,
                      children: [
                        if (followUp?.status != null)
                          _StatusBadge(label: followUp!.status!),
                        if (followUp?.assignedTo != null)
                          _StatusBadge(
                            label:
                                '${followUp!.assignedTo!.firstName} ${followUp.assignedTo!.lastName}'
                                    .trim(),
                          ),
                      ],
                    ),
                  ],
                ],
              ),
            ),
          ],
        ),
      );
    }

    final splitState = ref.watch(
      leadReEnquirySplitControllerProvider(leadId),
    );

    ref.listen(leadReEnquirySplitControllerProvider(leadId), (
      previous,
      next,
    ) {
      final error = next.error;
      if (error != null && !next.isLoading) {
        showAppSnackBar(context, error.toString(), isError: true);
      }
    });

    return _ActivityCard(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              _IconCircle(
                icon: Icons.replay_outlined,
                color: Theme.of(context).colorScheme.primary,
              ),
              const SizedBox(width: 10),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      event.name ?? 'Name not recorded',
                      style: theme.textTheme.titleSmall?.copyWith(
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    Text(
                      formatIST(event.date, 'MMM d, yyyy h:mm a'),
                      style: theme.textTheme.labelSmall?.copyWith(
                        color: theme.colorScheme.onSurfaceVariant,
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
          if (event.phone != null ||
              event.email != null ||
              (event.enquiryAbout?.isNotEmpty ?? false)) ...[
            const SizedBox(height: 10),
            Wrap(
              spacing: 8,
              runSpacing: 6,
              children: [
                if (event.phone != null) _StatusBadge(label: event.phone!),
                if (event.email != null) _StatusBadge(label: event.email!),
                if (event.enquiryAbout?.isNotEmpty ?? false)
                  _StatusBadge(label: 'Course: ${event.enquiryAbout}'),
              ],
            ),
          ],
          const SizedBox(height: 10),
          if (event.alreadySplitLeadId != null)
            Row(
              children: [
                Icon(
                  Icons.check_circle_outline,
                  size: 16,
                  color: theme.colorScheme.onSurfaceVariant,
                ),
                const SizedBox(width: 6),
                Text(
                  'Already created as a separate lead',
                  style: theme.textTheme.labelMedium?.copyWith(
                    color: theme.colorScheme.onSurfaceVariant,
                  ),
                ),
              ],
            )
          else
            SizedBox(
              width: double.infinity,
              child: OutlinedButton.icon(
                onPressed: splitState.isLoading
                    ? null
                    : () => _confirmAndSplit(context, ref),
                icon: splitState.isLoading
                    ? const SizedBox(
                        width: 14,
                        height: 14,
                        child: CircularProgressIndicator(strokeWidth: 2),
                      )
                    : const Icon(Icons.call_split, size: 16),
                label: const Text('Create as separate lead'),
              ),
            ),
        ],
      ),
    );
  }

  Future<void> _confirmAndSplit(BuildContext context, WidgetRef ref) async {
    final phoneForNewLead = event.phone ?? currentPhone;
    final confirmed = await showDialog<bool>(
      context: context,
      builder: (context) => AlertDialog(
        title: const Text('Create as separate lead?'),
        content: Text(
          event.phone != null && event.phone != currentPhone
              ? 'This will create a new lead for "${event.name}" using the phone number captured at that enquiry ($phoneForNewLead).'
              : 'This re-enquiry didn\'t capture its own phone number, so the new '
                    'lead for "${event.name}" will share this lead\'s phone number '
                    '($phoneForNewLead).\n\n'
                    'Warning: because both leads will have the same phone number, a '
                    'future re-enquiry on this number could get matched to either one. '
                    'Add a note, secondary phone, or email on the new lead as soon as '
                    'possible to keep the two apart.',
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(context).pop(false),
            child: const Text('Cancel'),
          ),
          FilledButton(
            onPressed: () => Navigator.of(context).pop(true),
            child: const Text('Create separate lead'),
          ),
        ],
      ),
    );

    if (confirmed != true || !context.mounted) return;

    final newLeadId = await ref
        .read(leadReEnquirySplitControllerProvider(leadId).notifier)
        // Only reachable for `type: 're_enquiry'` events (the follow_up
        // branch above returns early with no split button), which always
        // carry a non-null eventIndex.
        .split(eventIndex: event.eventIndex!);

    if (newLeadId != null && context.mounted) {
      showAppSnackBar(context, 'Created new lead for "${event.name}"');
    }
  }
}
