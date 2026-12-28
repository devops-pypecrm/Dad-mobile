part of '../reports_screen.dart';

class _TeamTab extends ConsumerWidget {
  const _TeamTab();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final teamAsync = ref.watch(teamPerformanceProvider);

    return teamAsync.when(
      data: (entries) {
        if (entries.isEmpty) {
          return const EmptyStateView(
            message: 'No team data found.',
            icon: Icons.groups_outlined,
          );
        }
        final sorted = [...entries]
          ..sort(
            (a, b) =>
                b.metrics.conversionRate.compareTo(a.metrics.conversionRate),
          );
        return RefreshIndicator(
          onRefresh: () => ref.refresh(teamPerformanceProvider.future),
          child: ListView(
            // Same bottom clearance as the Me tab above — see its comment.
            // See `LoadMoreFooter` in core/widgets — a flat 100 falls short of
            // AppShell's floating nav bar once its own safety floor pushes it
            // taller on affected OEM skins; this tracks the bar's real height.
            padding: EdgeInsets.fromLTRB(
              16,
              16,
              16,
              math.max(MediaQuery.paddingOf(context).bottom + 12, 95),
            ),
            children: [
              const SectionHeader('Team Summary'),
              const SizedBox(height: 12),
              _TeamSummaryCard(entries: entries),
              const SizedBox(height: 24),
              const SectionHeader('Team Members'),
              const SizedBox(height: 12),
              for (var i = 0; i < sorted.length; i++)
                Padding(
                  padding: const EdgeInsets.only(bottom: 16),
                  child: _TeamPerformanceTile(rank: i + 1, entry: sorted[i]),
                ),
            ],
          ),
        );
      },
      loading: () => const Center(child: CircularProgressIndicator()),
      error: (error, stack) => ErrorStateView(
        error: error,
        onRetry: () => ref.invalidate(teamPerformanceProvider),
      ),
    );
  }
}

/// Aggregate totals across every visible team member (self included, same
/// set the list below ranks) — leads/calls/meetings summed, plus an
/// overall conversion rate computed from the summed counts rather than
/// averaging each member's own rate (avoids skewing toward whoever has the
/// fewest leads assigned).
class _TeamSummaryCard extends StatelessWidget {
  const _TeamSummaryCard({required this.entries});

  final List<PerformanceEntry> entries;

  @override
  Widget build(BuildContext context) {
    final totalAssigned = entries.fold(
      0,
      (sum, e) => sum + e.metrics.leadsAssigned,
    );
    final totalConverted = entries.fold(
      0,
      (sum, e) => sum + e.metrics.leadsConverted,
    );
    final totalCalls = entries.fold(0, (sum, e) => sum + e.metrics.callsMade);
    final totalMeetings = entries.fold(
      0,
      (sum, e) => sum + e.metrics.meetingsHeld,
    );
    final overallRate = totalAssigned > 0
        ? (totalConverted / totalAssigned) * 100
        : 0.0;

    return TwoColumnGrid(
      children: [
        _SparklineStatCard(
          label: 'Team Size',
          value: '${entries.length}',
          icon: Icons.groups_outlined,
          color: Theme.of(context).colorScheme.primary,
        ),
        _SparklineStatCard(
          label: 'Leads Assigned',
          value: '$totalAssigned',
          icon: Icons.person_outline,
          color: Theme.of(context).colorScheme.primary,
        ),
        _SparklineStatCard(
          label: 'Leads Converted',
          value: '$totalConverted',
          icon: Icons.trending_up,
          color: const Color(0xFF9654B5),
        ),
        _SparklineStatCard(
          label: 'Conversion Rate',
          value: '${overallRate.toStringAsFixed(1)}%',
          icon: Icons.pie_chart_outline,
          color: const Color(0xFFF5B82E),
        ),
        _SparklineStatCard(
          label: 'Calls Made',
          value: '$totalCalls',
          icon: Icons.call_outlined,
          color: const Color(0xFF00A8D6),
        ),
        _SparklineStatCard(
          label: 'Meetings Held',
          value: '$totalMeetings',
          icon: Icons.calendar_today_outlined,
          color: Theme.of(context).colorScheme.primary,
        ),
      ],
    );
  }
}

class _TeamPerformanceTile extends StatelessWidget {
  const _TeamPerformanceTile({required this.rank, required this.entry});

  final int rank;
  final PerformanceEntry entry;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final metrics = entry.metrics;
    final progress = metrics.conversionRate / 100;

    return Container(
      decoration: BoxDecoration(
        color: Theme.of(context).colorScheme.surface,
        borderRadius: BorderRadius.circular(20),
        boxShadow: [
          BoxShadow(
            color: Theme.of(context).shadowColor.withValues(alpha: Theme.of(context).brightness == Brightness.dark ? 0.3 : 0.05),
            blurRadius: 10,
            offset: const Offset(0, 4),
          ),
        ],
      ),
      padding: const EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Stack(
                alignment: Alignment.center,
                children: [
                  // Purely decorative — a fixed flourish echoing the real
                  // percentage ring below, not itself data-bound.
                  _ArcRing(
                    size: 52,
                    strokeWidth: 2.5,
                    progress: 0.22,
                    color: Theme.of(context).colorScheme.primary,
                  ),
                  Container(
                    width: 42,
                    height: 42,
                    decoration: BoxDecoration(
                      color: Theme.of(context).colorScheme.primary.withValues(alpha: 0.12),
                      shape: BoxShape.circle,
                    ),
                    alignment: Alignment.center,
                    child: Text(
                      '$rank',
                      style: theme.textTheme.titleMedium?.copyWith(
                        color: Theme.of(context).colorScheme.primary,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ],
              ),
              const SizedBox(width: 14),
              Expanded(
                child: Text(
                  entry.user.name,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: theme.textTheme.titleMedium?.copyWith(
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
              Text(
                '${metrics.conversionRate.toStringAsFixed(0)}%',
                style: theme.textTheme.titleMedium?.copyWith(
                  color: Theme.of(context).colorScheme.primary,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(width: 8),
              _ArcRing(
                size: 34,
                strokeWidth: 3,
                progress: progress,
                color: Theme.of(context).colorScheme.primary,
              ),
            ],
          ),
          const Divider(height: 28),
          Row(
            children: [
              Expanded(
                child: _MiniStat(
                  icon: Icons.person_outline,
                  color: Theme.of(context).colorScheme.primary,
                  value: '${metrics.leadsAssigned}',
                  label: 'Assigned',
                ),
              ),
              Expanded(
                child: _MiniStat(
                  icon: Icons.trending_up,
                  color: const Color(0xFF9654B5),
                  value: '${metrics.leadsConverted}',
                  label: 'Won',
                ),
              ),
              Expanded(
                child: _MiniStat(
                  icon: Icons.call_outlined,
                  color: const Color(0xFF00A8D6),
                  value: '${metrics.callsMade}',
                  label: 'Calls',
                ),
              ),
              Expanded(
                child: _MiniStat(
                  icon: Icons.calendar_today_outlined,
                  color: const Color(0xFFF5B82E),
                  value: '${metrics.meetingsHeld}',
                  label: 'Meetings',
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
