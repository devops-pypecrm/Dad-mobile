part of '../reports_screen.dart';

class _MyPerformanceTab extends ConsumerWidget {
  const _MyPerformanceTab();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final myUserId = ref.watch(sessionControllerProvider).value?.id;
    final performanceAsync = ref.watch(myPerformanceProvider);
    final funnelAsync = ref.watch(myLeadsFunnelProvider);
    final salesBookAsync = ref.watch(reportsSalesBookProvider);
    final dateRangeLabel = ref.watch(reportsDateRangeProvider).label;
    final role = ref.watch(sessionControllerProvider).value?.role;
    final canSeeAuditLogs = _managerRoles.any((r) => (role ?? '').toLowerCase().contains(r));

    return RefreshIndicator(
      onRefresh: () => Future.wait([
        ref.refresh(myPerformanceProvider.future),
        ref.refresh(myLeadsFunnelProvider.future),
        ref.refresh(reportsSalesBookProvider.future),
      ]),
      child: ListView(
        // Bottom padding clears the floating bottom nav bar (see AppShell —
        // its ~75px bar + 8px margin isn't accounted for by this screen's
        // own Scaffold), same value Dashboard's main list uses.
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
          const SectionHeader('My Performance'),
          const SizedBox(height: 12),
          performanceAsync.when(
            data: (entries) {
              // The backend's `userId` query param on getUserPerformance is
              // not applied server-side — it always returns every visible
              // user (self + subordinates) in unspecified order, so picking
              // `.first` risked showing a subordinate's stats as "mine".
              // Find the caller's own entry explicitly instead.
              final own = entries.where((e) => e.user.id == myUserId);
              final metrics = own.isEmpty ? null : own.first.metrics;
              if (metrics == null) {
                return const EmptyStateView(
                  message: 'No performance data yet.',
                  icon: Icons.insights_outlined,
                );
              }
              return TwoColumnGrid(
                children: [
                  _SparklineStatCard(
                    label: 'Leads Assigned',
                    value: '${metrics.leadsAssigned}',
                    icon: Icons.person_outline,
                    color: Theme.of(context).colorScheme.primary,
                  ),
                  _SparklineStatCard(
                    label: 'Leads Converted',
                    value: '${metrics.leadsConverted}',
                    icon: Icons.trending_up,
                    color: const Color(0xFF9654B5),
                  ),
                  _SparklineStatCard(
                    label: 'Conversion Rate',
                    value: '${metrics.conversionRate.toStringAsFixed(1)}%',
                    icon: Icons.pie_chart_outline,
                    color: const Color(0xFFF5B82E),
                  ),
                  _SparklineStatCard(
                    label: 'Calls Made',
                    value: '${metrics.callsMade}',
                    icon: Icons.call_outlined,
                    color: const Color(0xFF00A8D6),
                  ),
                  _SparklineStatCard(
                    label: 'Meetings Held',
                    value: '${metrics.meetingsHeld}',
                    icon: Icons.calendar_today_outlined,
                    color: Theme.of(context).colorScheme.primary,
                  ),
                ],
              );
            },
            loading: () => const Padding(
              padding: EdgeInsets.symmetric(vertical: 24),
              child: Center(child: CircularProgressIndicator()),
            ),
            error: (error, stack) => ErrorStateView(
              error: error,
              onRetry: () => ref.invalidate(myPerformanceProvider),
            ),
          ),
          const SizedBox(height: 12),
          const _CallReportEntry(),
          const SizedBox(height: 10),
          const _ReportEntry(
            icon: Icons.timer_outlined,
            title: 'Call Analytics',
            subtitle: 'Call count and exact talk time per user, any date range',
            route: AppRoutes.callAnalytics,
          ),
          const SizedBox(height: 10),
          const _ReportEntry(
            icon: Icons.calendar_view_week_outlined,
            title: 'Lead Distribution',
            subtitle: 'Leads created per day and per rep',
            route: AppRoutes.leadDistributionReport,
          ),
          const SizedBox(height: 10),
          const _ReportEntry(
            icon: Icons.campaign_outlined,
            title: 'Campaign Reports',
            subtitle: 'Email campaign status and recent activity',
            route: AppRoutes.campaignsReport,
          ),
          if (canSeeAuditLogs) ...[
            const SizedBox(height: 10),
            const _ReportEntry(
              icon: Icons.fact_check_outlined,
              title: 'Audit Logs',
              subtitle: 'System activity log, filterable by entity/action',
              route: AppRoutes.auditLogsReport,
            ),
          ],
          const SizedBox(height: 24),
          const SectionHeader('Lead Funnel'),
          const SizedBox(height: 12),
          Container(
            decoration: BoxDecoration(
              color: Theme.of(context).colorScheme.surface,
              borderRadius: BorderRadius.circular(20),
            ),
            clipBehavior: Clip.antiAlias,
            child: funnelAsync.when(
              data: (summary) => LeadFunnelChart(
                byStage: summary.summary.byStage,
                total: summary.summary.total,
              ),
              loading: () => const SizedBox(
                height: 220,
                child: Center(child: CircularProgressIndicator()),
              ),
              error: (error, stack) => Padding(
                padding: const EdgeInsets.all(8),
                child: ErrorStateView(
                  error: error,
                  onRetry: () => ref.invalidate(myLeadsFunnelProvider),
                ),
              ),
            ),
          ),
          const SizedBox(height: 24),
          SectionHeader('Sales Book ($dateRangeLabel)'),
          const SizedBox(height: 12),
          salesBookAsync.when(
            data: (summary) => Container(
              decoration: BoxDecoration(
                color: Theme.of(context).colorScheme.surface,
                borderRadius: BorderRadius.circular(20),
              ),
              clipBehavior: Clip.antiAlias,
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Row(
                  children: [
                    Expanded(
                      child: _SalesBookMetric(
                        icon: Icons.handshake_outlined,
                        label: 'Deals',
                        value: '${summary.summary.totalDeals}',
                      ),
                    ),
                    _divider(),
                    Expanded(
                      child: _SalesBookMetric(
                        icon: Icons.attach_money,
                        label: 'Total Value',
                        value: summary.summary.totalValue.toStringAsFixed(0),
                      ),
                    ),
                    _divider(),
                    Expanded(
                      child: _SalesBookMetric(
                        icon: Icons.bar_chart_outlined,
                        label: 'Avg Deal',
                        value: summary.summary.averageDealSize.toStringAsFixed(
                          0,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            loading: () => const Padding(
              padding: EdgeInsets.symmetric(vertical: 24),
              child: Center(child: CircularProgressIndicator()),
            ),
            error: (error, stack) => ErrorStateView(
              error: error,
              onRetry: () => ref.invalidate(reportsSalesBookProvider),
            ),
          ),
        ],
      ),
    );
  }
}
