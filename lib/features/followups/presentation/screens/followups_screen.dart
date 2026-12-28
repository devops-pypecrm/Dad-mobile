import 'dart:async';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../../core/theme/app_theme.dart';
import '../../../../core/widgets/empty_state_view.dart';
import '../../../../core/widgets/error_state_view.dart';
import '../../../../app/widgets/global_app_bar.dart';
import '../../../../core/widgets/list_skeleton.dart';
import '../../domain/followups_list_state.dart';
import '../../domain/followups_page.dart';
import '../../providers/followups_list_controller.dart';
import '../widgets/followup_card.dart';
import '../widgets/followups_filter_sheet.dart';

part 'followups/followups_sections.dart';
part 'followups/followups_stat_card.dart';
part 'followups/followups_filter_bar.dart';
/// The Follow Ups tab — same shape as Dad-frontend's `/follow-ups` page:
/// a 4-card status bar (Active/Overdue/Today/Upcoming, tap = quick filter),
/// search, a filter/sort sheet (Status/Branch/Owner/Due-date/Sort), active-
/// filter chips, a "Show All" shortcut, and a card list.
/// `FollowUpsListController` does all the real work; this file is pure
/// layout. Every filter/sort change goes through the controller's single
/// `applyFilters(...)` call (never several separate setter calls in a
/// row) — see that method's doc comment for why splitting it caused
/// choices to silently get dropped.
class FollowUpsScreen extends ConsumerStatefulWidget {
  const FollowUpsScreen({super.key});

  @override
  ConsumerState<FollowUpsScreen> createState() => _FollowUpsScreenState();
}

class _FollowUpsScreenState extends ConsumerState<FollowUpsScreen> {
  final _searchController = TextEditingController();
  Timer? _debounce;

  @override
  void dispose() {
    _debounce?.cancel();
    _searchController.dispose();
    super.dispose();
  }

  void _search(FollowUpsListState state, String query) {
    ref
        .read(followUpsListControllerProvider.notifier)
        .applyFilters(
          search: query.trim().isEmpty ? null : query.trim(),
          status: state.status,
          branchId: state.branchId,
          userId: state.userId,
          priority: state.priority,
          quickFilter: state.quickFilter,
          dueDateSingle: state.dueDateSingle,
          dueDateFrom: state.dueDateFrom,
          dueDateTo: state.dueDateTo,
          sortBy: state.sortBy,
          sortOrder: state.sortOrder,
        );
  }

  /// Live search-as-you-type — debounced so a fast typist doesn't fire a
  /// network request per keystroke; `onSubmitted` (Enter) still searches
  /// immediately without waiting out the debounce.
  void _onSearchChanged(FollowUpsListState state, String query) {
    _debounce?.cancel();
    _debounce = Timer(
      const Duration(milliseconds: 400),
      () => _search(state, query),
    );
  }

  @override
  Widget build(BuildContext context) {
    final stateAsync = ref.watch(followUpsListControllerProvider);
    // `.copyWithPrevious` in the controller keeps this populated with the
    // *previous* list/counts while a search/filter refetch is in flight —
    // so the stat cards, search bar, and filter row below can stay
    // permanently mounted instead of being torn down into a full-page
    // skeleton on every keystroke (that skeleton swap was what made typing
    // in the search box impossible — the TextField itself got unmounted
    // mid-input). Only the very first load (no data at all yet) falls back
    // to the full skeleton/error views.
    final state = stateAsync.value;
    final isRefreshing = stateAsync.isLoading;

    return Scaffold(
      appBar: const GlobalAppBar(title: 'Follow Ups'),
      body: state == null
          ? stateAsync.when(
              data: (_) =>
                  const SizedBox.shrink(), // unreachable: state would be non-null
              loading: () => const ListSkeleton(),
              error: (error, stack) => ErrorStateView(
                error: error,
                onRetry: () => ref
                    .read(followUpsListControllerProvider.notifier)
                    .refresh(),
              ),
            )
          : Column(
              children: [
                Padding(
                  padding: const EdgeInsets.fromLTRB(16, 16, 16, 8),
                  child: _StatusGrid(
                    counts: state.counts,
                    quickFilter: state.quickFilter,
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 16),
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      Expanded(
                        child: Container(
                          height: 46,
                          decoration: BoxDecoration(
                            color: Theme.of(context).colorScheme.surfaceContainerHighest,
                            borderRadius: BorderRadius.circular(14),
                            border: Border.all(
                              color: Theme.of(
                                context,
                              ).colorScheme.outlineVariant,
                            ),
                          ),
                          child: TextField(
                            controller: _searchController,
                            textInputAction: TextInputAction.search,
                            // Centers the hint/input text exactly between
                            // this fixed-height (46) box's top and bottom
                            // edges — `isDense`'s default padding alone reads
                            // as sitting slightly above center.
                            textAlignVertical: TextAlignVertical.center,
                            decoration: InputDecoration(
                              hintText: 'Search follow-ups…',
                              prefixIcon: const Icon(Icons.search),
                              isDense: true,
                              filled: true,
                              fillColor: Theme.of(context).colorScheme.surfaceContainerHighest,
                              border: OutlineInputBorder(
                                borderRadius: BorderRadius.all(
                                  Radius.circular(14),
                                ),
                                borderSide: BorderSide.none,
                              ),
                              enabledBorder: OutlineInputBorder(
                                borderRadius: BorderRadius.all(
                                  Radius.circular(14),
                                ),
                                borderSide: BorderSide.none,
                              ),
                              focusedBorder: OutlineInputBorder(
                                borderRadius: BorderRadius.all(
                                  Radius.circular(14),
                                ),
                                borderSide: BorderSide.none,
                              ),
                            ),
                            onChanged: (query) =>
                                _onSearchChanged(state, query),
                            onSubmitted: (query) => _search(state, query),
                          ),
                        ),
                      ),
                      const SizedBox(width: 8),
                      _PillButton(
                        height: 46,
                        onTap: () => ref
                            .read(followUpsListControllerProvider.notifier)
                            .showAll(),
                        child: const Text(
                          'Show All',
                          style: TextStyle(fontWeight: FontWeight.w600),
                        ),
                      ),
                      const SizedBox(width: 8),
                      _PillButton(
                        height: 46,
                        width: 46,
                        onTap: () => showFollowUpsFilterSheet(context, ref),
                        child: Badge(
                          isLabelVisible: state.hasActiveFilters,
                          label: const Text(''),
                          child: const Icon(Icons.tune, size: 20),
                        ),
                      ),
                    ],
                  ),
                ),
                if (state.hasActiveFilters) _FollowUpFilterChips(state: state),
                // A slim inline indicator for an in-flight search/filter
                // refetch — replaces the old full-page skeleton swap so the
                // section above never remounts while the user is typing.
                SizedBox(
                  height: 2,
                  child: isRefreshing
                      ? const LinearProgressIndicator(minHeight: 2)
                      : null,
                ),
                Expanded(child: _FollowUpsListSection(state: state)),
              ],
            ),
    );
  }
}

