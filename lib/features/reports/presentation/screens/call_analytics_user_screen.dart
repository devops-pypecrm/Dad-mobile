import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:intl/intl.dart';

import '../../../../core/widgets/empty_state_view.dart';
import '../../../../core/widgets/error_state_view.dart';
import '../../domain/call_breakdown.dart';
import '../../providers/reports_providers.dart';
import 'call_analytics_screen.dart';

final _apiDate = DateFormat('yyyy-MM-dd');

/// One user's call analytics: full totals for the chosen range plus a
/// day-by-day breakdown. Opened from [CallAnalyticsScreen] with that page's
/// range pre-selected; the range can be changed here independently.
class CallAnalyticsUserScreen extends ConsumerStatefulWidget {
  const CallAnalyticsUserScreen({super.key, required this.userId, required this.userName, this.start, this.end});

  final String userId;
  final String userName;
  final String? start;
  final String? end;

  @override
  ConsumerState<CallAnalyticsUserScreen> createState() => _CallAnalyticsUserScreenState();
}

class _CallAnalyticsUserScreenState extends ConsumerState<CallAnalyticsUserScreen> {
  late String _period;
  DateTimeRange? _custom;

  @override
  void initState() {
    super.initState();
    final s = DateTime.tryParse(widget.start ?? '');
    final e = DateTime.tryParse(widget.end ?? '');
    if (s != null && e != null) {
      final initial = DateTimeRange(start: s, end: e);
      // Match the incoming range to a preset where possible so its chip shows selected.
      _period = callPeriods
          .map((p) => p.$1)
          .firstWhere((p) => p != 'custom' && callPeriodRange(p, null) == initial, orElse: () => 'custom');
      if (_period == 'custom') _custom = initial;
    } else {
      _period = 'today';
    }
  }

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

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final range = callPeriodRange(_period, _custom);
    final provider = callBreakdownProvider((
      startDate: _apiDate.format(range.start),
      endDate: _apiDate.format(range.end),
      branchId: null,
      userId: widget.userId,
    ));
    final reportAsync = ref.watch(provider);

    return Scaffold(
      appBar: AppBar(title: Text(widget.userName)),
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
            const SizedBox(height: 14),
            reportAsync.when(
              loading: () => const Padding(
                padding: EdgeInsets.symmetric(vertical: 48),
                child: Center(child: CircularProgressIndicator()),
              ),
              error: (e, _) => ErrorStateView(error: e, onRetry: () => ref.invalidate(provider)),
              data: (report) {
                final stats = report.users.isNotEmpty ? report.users.first.stats : report.summary;
                final days = report.days ?? const <CallBreakdownDay>[];
                final timeFmt = DateFormat('d MMM, h:mm a');
                return Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    CallStatsSummary(stats: stats),
                    if (stats.firstCallAt != null) ...[
                      const SizedBox(height: 10),
                      Text(
                        'First call ${timeFmt.format(stats.firstCallAt!.toLocal())}'
                        '  ·  Last call ${timeFmt.format(stats.lastCallAt!.toLocal())}',
                        style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                      ),
                    ],
                    const SizedBox(height: 18),
                    Text('Day by day', style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.bold)),
                    const SizedBox(height: 10),
                    if (days.isEmpty)
                      const Padding(
                        padding: EdgeInsets.symmetric(vertical: 24),
                        child: EmptyStateView(message: 'No calls in this period.', icon: Icons.call_outlined),
                      )
                    else
                      _DayTable(days: days),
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

class _DayTable extends StatelessWidget {
  const _DayTable({required this.days});

  final List<CallBreakdownDay> days;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final dayFmt = DateFormat('EEE, d MMM');
    final head = theme.textTheme.labelSmall?.copyWith(fontWeight: FontWeight.w700, color: theme.colorScheme.onSurfaceVariant);
    final cell = theme.textTheme.bodySmall?.copyWith(fontWeight: FontWeight.w600);

    Widget row(List<Widget> children, {Color? color}) => Container(
          color: color,
          padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 10),
          child: Row(children: children),
        );
    Widget c(String text, TextStyle? style, {int flex = 2, TextAlign align = TextAlign.center}) =>
        Expanded(flex: flex, child: Text(text, style: style, textAlign: align));

    return Container(
      decoration: BoxDecoration(
        color: theme.colorScheme.surface,
        borderRadius: BorderRadius.circular(14),
        border: Border.all(color: theme.colorScheme.outlineVariant.withValues(alpha: 0.6)),
      ),
      clipBehavior: Clip.antiAlias,
      child: Column(
        children: [
          row([
            c('Date', head, flex: 3, align: TextAlign.left),
            c('Calls', head),
            c('Conn.', head),
            c('In/Out', head),
            c('Talk time', head, flex: 3, align: TextAlign.right),
          ], color: theme.colorScheme.primary.withValues(alpha: 0.08)),
          for (var i = 0; i < days.length; i++)
            row([
              c(dayFmt.format(DateTime.parse(days[i].date)), cell, flex: 3, align: TextAlign.left),
              c('${days[i].stats.totalCalls}', cell),
              c('${days[i].stats.connected}', cell?.copyWith(color: const Color(0xFF2E9E5B))),
              c('${days[i].stats.incoming}/${days[i].stats.outgoing}', cell),
              c(formatCallDuration(days[i].stats.totalDuration), cell?.copyWith(color: theme.colorScheme.primary),
                  flex: 3, align: TextAlign.right),
            ], color: i.isOdd ? theme.colorScheme.surfaceContainerHighest.withValues(alpha: 0.4) : null),
        ],
      ),
    );
  }
}
