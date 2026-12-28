import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../../../app/router/app_router.dart';
import '../../../../core/widgets/empty_state_view.dart';
import '../../../../core/widgets/error_state_view.dart';
import '../../../../app/widgets/global_app_bar.dart';
import '../../../../core/widgets/two_column_grid.dart';
import '../../../auth/providers/session_provider.dart';
import '../../domain/user_performance.dart';
import '../../providers/reports_providers.dart';
import '../widgets/lead_funnel_chart.dart';
import '../widgets/reports_date_range_filter.dart';
import '../../../../core/widgets/section_header.dart';

part 'reports/report_primitives.dart';
part 'reports/report_entries.dart';
part 'reports/my_performance_tab.dart';
part 'reports/team_tab.dart';
part 'reports/stat_card.dart';
part 'reports/sales_book_metric.dart';
const _managerRoles = {
  'manager',
  'admin',
  'super_admin',
  'branch_manager',
  'org_admin',
};

Widget _divider() =>
    Container(width: 1, height: 44, color: Colors.grey.withValues(alpha: 0.2));

class ReportsScreen extends ConsumerWidget {
  const ReportsScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final role =
        ref.watch(sessionControllerProvider).value?.role.toLowerCase() ??
        '';
    final isManagerRole = _managerRoles.any(role.contains);

    // A role-name check alone misses a plain "sales_rep" who nonetheless has
    // people reporting to them in the hierarchy (a team lead in practice,
    // just not in title) — the backend's `getUserPerformance()` already
    // returns that person's subordinates via `getVisibleUserIds`'s
    // reportsTo-chain walk regardless of role string, so the mobile side
    // only needs to actually ask and see whether more than just "me" comes
    // back, rather than gating the whole Team tab on role name up front.
    final teamAsync = ref.watch(teamPerformanceProvider);
    final hasVisibleTeam = (teamAsync.value?.length ?? 0) > 1;
    final showTeamTab = isManagerRole || hasVisibleTeam;

    return DefaultTabController(
      length: showTeamTab ? 2 : 1,
      child: Scaffold(
        appBar: const GlobalAppBar(title: 'Reports'),
        // The Me/Team tab bar used to live in the AppBar's `bottom` slot;
        // now a plain section at the top of the body, since the AppBar is
        // shared across every tab and carries no screen-specific controls.
        body: Column(
          children: [
            const ReportsDateRangeFilter(),
            if (showTeamTab) ...[
              Material(
                child: TabBar(
                  tabs: const [
                    Tab(text: 'Me'),
                    Tab(text: 'Team'),
                  ],
                  indicatorSize: TabBarIndicatorSize.label,
                  indicatorColor: Theme.of(context).colorScheme.primary,
                  indicatorWeight: 3,
                  labelColor: Theme.of(context).colorScheme.primary,
                  unselectedLabelColor: Colors.grey,
                  labelStyle: TextStyle(fontWeight: FontWeight.bold),
                  unselectedLabelStyle: TextStyle(
                    fontWeight: FontWeight.normal,
                  ),
                ),
              ),
              const Expanded(
                child: TabBarView(
                  children: [_MyPerformanceTab(), _TeamTab()],
                ),
              ),
            ] else
              const Expanded(child: _MyPerformanceTab()),
          ],
        ),
      ),
    );
  }
}

