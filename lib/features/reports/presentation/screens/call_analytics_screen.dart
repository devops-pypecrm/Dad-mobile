import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:intl/intl.dart';

import '../../../../core/router/app_router.dart';
import '../../../../core/utils/role_utils.dart';
import '../../../../core/widgets/empty_state_view.dart';
import '../../../../core/widgets/error_state_view.dart';
import '../../../auth/providers/session_provider.dart';
import '../../../dashboard/providers/dashboard_provider.dart';
import '../../domain/call_breakdown.dart';
import '../../providers/reports_providers.dart';

final _apiDate = DateFormat('yyyy-MM-dd');

const callPeriods = [
  ('today', 'Today'),
  ('yesterday', 'Yesterday'),
  ('thisWeek', 'This Week'),
  ('last7', 'Last 7 Days'),
  ('thisMonth', 'This Month'),
  ('lastMonth', 'Last Month'),
  ('last30', 'Last 30 Days'),
  ('custom', 'Custom'),
];

/// Resolves a preset (device-local calendar days) to an inclusive range.
DateTimeRange callPeriodRange(String period, DateTimeRange? custom) {
  final now = DateTime.now();
  final today = DateTime(now.year, now.month, now.day);
  switch (period) {
    case 'yesterday':
      final y = today.subtract(const Duration(days: 1));
      return DateTimeRange(start: y, end: y);
    case 'thisWeek':
      return DateTimeRange(start: today.subtract(Duration(days: today.weekday - 1)), end: today);
    case 'last7':
      return DateTimeRange(start: today.subtract(const Duration(days: 6)), end: today);
    case 'thisMonth':
      return DateTimeRange(start: DateTime(today.year, today.month, 1), end: today);
    case 'lastMonth':
      return DateTimeRange(start: DateTime(today.year, today.month - 1, 1), end: DateTime(today.year, today.month, 0));
    case 'last30':
      return DateTimeRange(start: today.subtract(const Duration(days: 29)), end: today);
    case 'custom':
      return custom ?? DateTimeRange(start: today, end: today);
    default:
      return DateTimeRange(start: today, end: today);
  }
}

String callRangeLabel(DateTimeRange r) {
  final f = DateFormat('d MMM yyyy');
  return r.start == r.end ? f.format(r.start) : '${f.format(r.start)} – ${f.format(r.end)}';
}

/// "1h 04m 09s" / "4m 09s" / "9s".
String formatCallDuration(int seconds) {
  final h = seconds ~/ 3600;
  final m = (seconds % 3600) ~/ 60;
  final s = seconds % 60;
  String two(int v) => v.toString().padLeft(2, '0');
  if (h > 0) return '${h}h ${two(m)}m ${two(s)}s';
  if (m > 0) return '${m}m ${two(s)}s';
  return '${s}s';
}

/// Call Analytics — per-user call counts and exact talk time for any date
/// range, backed by `GET /api/calls/reports/user-breakdown`. Visibility
/// (self + subordinates, or org-wide for admins) is decided server-side.
class CallAnalyticsScreen extends ConsumerStatefulWidget {
  const CallAnalyticsScreen({super.key});

  @override
  ConsumerState<CallAnalyticsScreen> createState() => _CallAnalyticsScreenState();
}

enum _Sort { calls, duration, connected, avg }

class _CallAnalyticsScreenState extends ConsumerState<CallAnalyticsScreen> {
  String _period = 'today';
  DateTimeRange? _custom;
  String? _branchId;
  _Sort _sort = _Sort.calls;
  String _query = '';

  Future<void> _selectPeriod(String value) async {
    if (value != 'custom') {
      setState(() => _period = value);
      return;
    }
    final now = DateTime.now();
    final picked = await showDateRangePicker(
      context: context,
      firstDate: DateTime(now.year - 5),
      lastDate: now,
      initialDateRange: _custom,
    );
    if (picked == null || !mounted) return;
    setState(() {
      _period = 'custom';
      _custom = picked;
    });
  }

  List<CallBreakdownUser> _sorted(List<CallBreakdownUser> users) {
    final q = _query.trim().toLowerCase();
    final list = users.where((u) => q.isEmpty || u.userName.toLowerCase().contains(q)).toList();
    int key(CallBreakdownUser u) => switch (_sort) {
          _Sort.calls => u.stats.totalCalls,
          _Sort.duration => u.stats.totalDuration,
          _Sort.connected => u.stats.connected,
          _Sort.avg => u.stats.avgDuration,
        };
    list.sort((a, b) => key(b).compareTo(key(a)));
    return list;
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final range = callPeriodRange(_period, _custom);
    final start = _apiDate.format(range.start);
    final end = _apiDate.format(range.end);
    final provider = callBreakdownProvider((startDate: start, endDate: end, branchId: _branchId, userId: null));
    final reportAsync = ref.watch(provider);
    final session = ref.watch(sessionControllerProvider).valueOrNull;
    final isAdmin = isAdminRole(session?.role);
    final branches = isAdmin ? ref.watch(dashboardBranchesProvider).valueOrNull : null;

    return Scaffold(
      appBar: AppBar(title: const Text('Call Analytics')),
      body: RefreshIndicator(
        onRefresh: () => ref.refresh(provider.future),
        child: ListView(
          padding: const EdgeInsets.fromLTRB(16, 12, 16, 32),
          children: [
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  for (final (value, label) in callPeriods)
                    Padding(
                      padding: const EdgeInsets.only(right: 8),
                      child: ChoiceChip(
                        avatar: value == 'custom' ? const Icon(Icons.date_range, size: 16) : null,
                        label: Text(label),
                        selected: _period == value,
                        onSelected: (_) => _selectPeriod(value),
                      ),
                    ),
                ],
              ),
            ),
            const SizedBox(height: 6),
            Row(
              children: [
                Icon(Icons.event, size: 14, color: theme.colorScheme.primary),
                const SizedBox(width: 4),
                Text(
                  callRangeLabel(range),
                  style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.primary, fontWeight: FontWeight.w600),
                ),
              ],
            ),
            if (branches != null && branches.isNotEmpty) ...[
              const SizedBox(height: 10),
              DropdownButtonFormField<String?>(
                value: _branchId,
                isExpanded: true,
                decoration: const InputDecoration(
                  prefixIcon: Icon(Icons.apartment_outlined),
                  isDense: true,
                  border: OutlineInputBorder(),
                ),
                items: [
                  const DropdownMenuItem(value: null, child: Text('All Branches')),
                  for (final b in branches) DropdownMenuItem(value: b.id, child: Text(b.name)),
                ],
                onChanged: (v) => setState(() => _branchId = v),
              ),
            ],
            const SizedBox(height: 14),
            reportAsync.when(
              loading: () => const Padding(
                padding: EdgeInsets.symmetric(vertical: 48),
                child: Center(child: CircularProgressIndicator()),
              ),
              error: (e, _) => ErrorStateView(error: e, onRetry: () => ref.invalidate(provider)),
              data: (report) {
                final users = _sorted(report.users);
                return Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    CallStatsSummary(stats: report.summary, activeUsers: report.activeUsers, userCount: report.users.length),
                    const SizedBox(height: 18),
                    Row(
                      children: [
                        Text('Per user', style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.bold)),
                        const Spacer(),
                        PopupMenuButton<_Sort>(
                          initialValue: _sort,
                          onSelected: (v) => setState(() => _sort = v),
                          itemBuilder: (_) => const [
                            PopupMenuItem(value: _Sort.calls, child: Text('Most calls')),
                            PopupMenuItem(value: _Sort.duration, child: Text('Longest talk time')),
                            PopupMenuItem(value: _Sort.connected, child: Text('Most connected')),
                            PopupMenuItem(value: _Sort.avg, child: Text('Highest avg call')),
                          ],
                          child: Row(
                            children: [
                              Icon(Icons.sort, size: 18, color: theme.colorScheme.primary),
                              const SizedBox(width: 4),
                              Text(
                                switch (_sort) {
                                  _Sort.calls => 'Most calls',
                                  _Sort.duration => 'Talk time',
                                  _Sort.connected => 'Connected',
                                  _Sort.avg => 'Avg call',
                                },
                                style: theme.textTheme.labelLarge?.copyWith(color: theme.colorScheme.primary),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                    if (report.users.length > 5) ...[
                      const SizedBox(height: 8),
                      TextField(
                        decoration: const InputDecoration(
                          hintText: 'Search user',
                          prefixIcon: Icon(Icons.search),
                          isDense: true,
                          border: OutlineInputBorder(),
                        ),
                        onChanged: (v) => setState(() => _query = v),
                      ),
                    ],
                    const SizedBox(height: 10),
                    if (users.isEmpty)
                      const Padding(
                        padding: EdgeInsets.symmetric(vertical: 32),
                        child: EmptyStateView(message: 'No users to show.', icon: Icons.people_outline),
                      ),
                    for (final u in users)
                      Padding(
                        padding: const EdgeInsets.only(bottom: 10),
                        child: _UserCallCard(
                          user: u,
                          isSelf: u.userId == session?.id,
                          onTap: () => context.push(
                            Uri(path: AppRoutes.callAnalyticsUser, queryParameters: {
                              'userId': u.userId,
                              'name': u.userName,
                              'start': start,
                              'end': end,
                            }).toString(),
                          ),
                        ),
                      ),
                  ],
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}

/// Headline totals card + secondary metric grid. Shared by the team page and
/// the single-user page.
class CallStatsSummary extends StatelessWidget {
  const CallStatsSummary({super.key, required this.stats, this.activeUsers, this.userCount});

  final CallStats stats;
  final int? activeUsers;
  final int? userCount;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final primary = theme.colorScheme.primary;
    final tiles = <(IconData, String, String, String?, Color)>[
      (Icons.call_received, 'Incoming', '${stats.incoming}', formatCallDuration(stats.incomingDuration), const Color(0xFF2E9E5B)),
      (Icons.call_made, 'Outgoing', '${stats.outgoing}', formatCallDuration(stats.outgoingDuration), const Color(0xFF00A8D6)),
      (Icons.call, 'Connected', '${stats.connected}', '${stats.connectRatePercent}% rate', primary),
      (Icons.phone_disabled_outlined, 'Not Connected', '${stats.unconnected}', null, const Color(0xFFF5B82E)),
      (Icons.phone_missed_outlined, 'Missed', '${stats.missed}', null, const Color(0xFFFF6B4A)),
      (Icons.block_outlined, 'Rejected', '${stats.rejected}', null, const Color(0xFFFF6B4A)),
      (Icons.phone_callback_outlined, 'Not Picked Up', '${stats.notPickedUp}', 'outgoing', const Color(0xFFF5B82E)),
      (Icons.tag, 'Unique Numbers', '${stats.uniqueNumbers}', null, primary),
      (Icons.timer_outlined, 'Avg Call', formatCallDuration(stats.avgDuration), 'per connected', primary),
      (Icons.trending_up, 'Longest Call', formatCallDuration(stats.longestCall), null, primary),
    ];

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Container(
          padding: const EdgeInsets.all(16),
          decoration: BoxDecoration(
            gradient: LinearGradient(colors: [primary, Color.lerp(primary, Colors.black, 0.25)!]),
            borderRadius: BorderRadius.circular(18),
          ),
          child: Row(
            children: [
              Expanded(child: _HeadlineStat(label: 'Total Calls', value: '${stats.totalCalls}')),
              Container(width: 1, height: 44, color: Colors.white24),
              Expanded(child: _HeadlineStat(label: 'Total Talk Time', value: formatCallDuration(stats.totalDuration))),
              if (activeUsers != null) ...[
                Container(width: 1, height: 44, color: Colors.white24),
                Expanded(child: _HeadlineStat(label: 'Users Calling', value: '$activeUsers/${userCount ?? 0}')),
              ],
            ],
          ),
        ),
        const SizedBox(height: 12),
        GridView.builder(
          shrinkWrap: true,
          physics: const NeverScrollableScrollPhysics(),
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
            mainAxisSpacing: 10,
            crossAxisSpacing: 10,
            mainAxisExtent: 74,
          ),
          itemCount: tiles.length,
          itemBuilder: (context, i) {
            final (icon, label, value, sub, color) = tiles[i];
            return Container(
              padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 10),
              decoration: BoxDecoration(
                color: theme.colorScheme.surface,
                borderRadius: BorderRadius.circular(14),
                border: Border.all(color: theme.colorScheme.outlineVariant.withValues(alpha: 0.6)),
              ),
              child: Row(
                children: [
                  Container(
                    width: 32,
                    height: 32,
                    decoration: BoxDecoration(color: color.withValues(alpha: 0.12), shape: BoxShape.circle),
                    child: Icon(icon, color: color, size: 17),
                  ),
                  const SizedBox(width: 10),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        FittedBox(
                          fit: BoxFit.scaleDown,
                          alignment: Alignment.centerLeft,
                          child: Text(value, style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800)),
                        ),
                        Text(
                          sub == null ? label : '$label · $sub',
                          style: theme.textTheme.labelSmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            );
          },
        ),
      ],
    );
  }
}

class _HeadlineStat extends StatelessWidget {
  const _HeadlineStat({required this.label, required this.value});

  final String label;
  final String value;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        FittedBox(
          fit: BoxFit.scaleDown,
          child: Text(value, style: const TextStyle(color: Colors.white, fontSize: 20, fontWeight: FontWeight.w800)),
        ),
        const SizedBox(height: 2),
        Text(label, style: const TextStyle(color: Colors.white70, fontSize: 11, fontWeight: FontWeight.w600)),
      ],
    );
  }
}

class _UserCallCard extends StatelessWidget {
  const _UserCallCard({required this.user, required this.isSelf, required this.onTap});

  final CallBreakdownUser user;
  final bool isSelf;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final primary = theme.colorScheme.primary;
    final s = user.stats;
    final name = user.userName.trim();
    final initials = name.isEmpty ? '?' : name.split(RegExp(r'\s+')).take(2).map((p) => p[0].toUpperCase()).join();
    final timeFmt = DateFormat('d MMM, h:mm a');

    return InkWell(
      borderRadius: BorderRadius.circular(16),
      onTap: onTap,
      child: Container(
        padding: const EdgeInsets.all(14),
        decoration: BoxDecoration(
          color: isSelf ? primary.withValues(alpha: 0.06) : theme.colorScheme.surface,
          borderRadius: BorderRadius.circular(16),
          border: Border.all(color: isSelf ? primary.withValues(alpha: 0.35) : theme.colorScheme.outlineVariant.withValues(alpha: 0.6)),
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                CircleAvatar(
                  radius: 18,
                  backgroundColor: primary.withValues(alpha: 0.15),
                  child: Text(initials, style: TextStyle(color: primary, fontWeight: FontWeight.w700)),
                ),
                const SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        isSelf ? '$name (You)' : name,
                        style: theme.textTheme.titleSmall?.copyWith(fontWeight: FontWeight.w700),
                      ),
                      if ((user.branch ?? '').isNotEmpty)
                        Text(user.branch!, style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant)),
                    ],
                  ),
                ),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.end,
                  children: [
                    Text(formatCallDuration(s.totalDuration),
                        style: theme.textTheme.titleSmall?.copyWith(fontWeight: FontWeight.w800, color: primary)),
                    Text('talk time', style: theme.textTheme.labelSmall?.copyWith(color: theme.colorScheme.onSurfaceVariant)),
                  ],
                ),
                Icon(Icons.chevron_right, color: theme.colorScheme.onSurfaceVariant),
              ],
            ),
            const SizedBox(height: 12),
            Row(
              children: [
                _MiniMetric(label: 'Calls', value: '${s.totalCalls}'),
                _MiniMetric(label: 'Connected', value: '${s.connected}', color: const Color(0xFF2E9E5B)),
                _MiniMetric(label: 'In', value: '${s.incoming}'),
                _MiniMetric(label: 'Out', value: '${s.outgoing}'),
                _MiniMetric(label: 'Missed', value: '${s.missed}', color: const Color(0xFFFF6B4A)),
                _MiniMetric(label: 'Avg', value: formatCallDuration(s.avgDuration)),
              ],
            ),
            if (s.totalCalls > 0) ...[
              const SizedBox(height: 10),
              ClipRRect(
                borderRadius: BorderRadius.circular(4),
                child: LinearProgressIndicator(
                  value: s.connectRatePercent / 100,
                  minHeight: 5,
                  backgroundColor: theme.colorScheme.outlineVariant.withValues(alpha: 0.4),
                  color: const Color(0xFF2E9E5B),
                ),
              ),
              const SizedBox(height: 6),
              Text(
                '${s.connectRatePercent}% connected'
                '${s.lastCallAt != null ? ' · Last call ${timeFmt.format(s.lastCallAt!.toLocal())}' : ''}',
                style: theme.textTheme.labelSmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
              ),
            ],
          ],
        ),
      ),
    );
  }
}

class _MiniMetric extends StatelessWidget {
  const _MiniMetric({required this.label, required this.value, this.color});

  final String label;
  final String value;
  final Color? color;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Expanded(
      child: Column(
        children: [
          FittedBox(
            fit: BoxFit.scaleDown,
            child: Text(value, style: theme.textTheme.titleSmall?.copyWith(fontWeight: FontWeight.w700, color: color)),
          ),
          Text(label, style: theme.textTheme.labelSmall?.copyWith(color: theme.colorScheme.onSurfaceVariant, fontSize: 10)),
        ],
      ),
    );
  }
}
