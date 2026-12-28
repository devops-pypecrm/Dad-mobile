part of '../followups_screen.dart';

/// Just the scrollable card list — its own widget so it (and only it)
/// rebuilds on every state change, independently of the persistent header
/// section above.
class _FollowUpsListSection extends ConsumerWidget {
  const _FollowUpsListSection({required this.state});

  final FollowUpsListState state;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final tasks = state.displayedTasks;
    return RefreshIndicator(
      onRefresh: () =>
          ref.read(followUpsListControllerProvider.notifier).refresh(),
      child: ListView(
        // Clears the floating bottom nav bar (see AppShell). A flat 100 fell
        // short in 3-button navigation mode — read the actual merged inset
        // instead (same fix as Dashboard/Leads/Reports/Search).
        padding: EdgeInsets.only(
          top: 8,
          bottom: math.max(MediaQuery.paddingOf(context).bottom + 12, 95),
        ),
        children: [
          if (tasks.isEmpty)
            const Padding(
              padding: EdgeInsets.symmetric(vertical: 48),
              child: EmptyStateView(
                message: 'Oh, No results.',
                icon: Icons.sentiment_dissatisfied_outlined,
              ),
            )
          else
            for (final task in tasks) FollowUpCard(followUp: task),
        ],
      ),
    );
  }
}

/// A 2×2 grid of gradient stat tiles (Active/Overdue/Today/Upcoming, tap =
/// quick filter) — icon badge, big number, label, and a faint decorative
/// icon in the corner. Built as two plain `Row`s stacked in a `Column`
/// (each tile sized to its own content), not a `GridView` with a fixed
/// `childAspectRatio` — that approach was tried before and forced every
/// cell to the same height regardless of content, which overflowed on
/// smaller phones or larger text-scale settings.
class _StatusGrid extends ConsumerWidget {
  const _StatusGrid({required this.counts, required this.quickFilter});

  final FollowUpCounts counts;
  final FollowUpQuickFilter? quickFilter;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final notifier = ref.read(followUpsListControllerProvider.notifier);
    // `_SelectableStatCard` uses a `Spacer()` internally to push its value/label to
    // the bottom — that needs a genuinely bounded height to work (an
    // unbounded Row/Column throws), which a plain `Row` alone doesn't
    // provide once nothing above imposes a fixed height on the whole grid.
    // `IntrinsicHeight` supplies that bound from each row's own content
    // instead — same fix `TwoColumnGrid` already uses elsewhere.
    return Column(
      children: [
        IntrinsicHeight(
          child: Row(
            children: [
              Expanded(
                child: _SelectableStatCard(
                  label: 'Active',
                  value: counts.active,
                  icon: Icons.show_chart,
                  gradient: const [Color(0xFFE8F5E4), kBrandColor],
                  iconColor: const Color(0xFF9654B5),
                  valueColor: const Color(0xFF9654B5),
                  selected: quickFilter == null,
                  onTap: () => notifier.setQuickFilter(null),
                ),
              ),
              const SizedBox(width: 8),
              Expanded(
                child: _SelectableStatCard(
                  label: 'Overdue',
                  value: counts.overdue,
                  icon: Icons.access_time_filled,
                  gradient: const [Color(0xFFFFE4DD), kCoral],
                  iconColor: const Color(0xFFFF6B4A),
                  valueColor: const Color(0xFFFF6B4A),
                  selected: quickFilter == FollowUpQuickFilter.overdue,
                  onTap: () =>
                      notifier.setQuickFilter(FollowUpQuickFilter.overdue),
                ),
              ),
            ],
          ),
        ),
        const SizedBox(height: 8),
        IntrinsicHeight(
          child: Row(
            children: [
              Expanded(
                child: _SelectableStatCard(
                  label: 'Today',
                  value: counts.today,
                  icon: Icons.calendar_today,
                  gradient: const [Color(0xFFFFF3D6), kYellow],
                  iconColor: const Color(0xFFF5B82E),
                  valueColor: const Color(0xFFF5B82E),
                  selected: quickFilter == FollowUpQuickFilter.today,
                  onTap: () =>
                      notifier.setQuickFilter(FollowUpQuickFilter.today),
                ),
              ),
              const SizedBox(width: 8),
              Expanded(
                child: _SelectableStatCard(
                  label: 'Upcoming',
                  value: counts.upcoming,
                  icon: Icons.event_available,
                  gradient: const [Color(0xFFD6F0F7), kCyan],
                  iconColor: const Color(0xFF00A8D6),
                  valueColor: const Color(0xFF00A8D6),
                  selected: quickFilter == FollowUpQuickFilter.upcoming,
                  onTap: () =>
                      notifier.setQuickFilter(FollowUpQuickFilter.upcoming),
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
