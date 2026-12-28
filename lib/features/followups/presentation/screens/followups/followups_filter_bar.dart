part of '../followups_screen.dart';

/// A white, rounded, thin-bordered box — used for the "Show All" shortcut
/// and the filter icon next to the search field, matching that field's own
/// white/rounded/bordered look instead of a bare `TextButton`/`IconButton`.
class _PillButton extends StatelessWidget {
  const _PillButton({
    required this.onTap,
    required this.child,
    required this.height,
    this.width,
  });

  final VoidCallback onTap;
  final Widget child;
  final double height;
  final double? width;

  @override
  Widget build(BuildContext context) {
    return Material(
      color: Theme.of(context).colorScheme.surfaceContainerHighest,
      borderRadius: BorderRadius.circular(14),
      child: InkWell(
        borderRadius: BorderRadius.circular(14),
        onTap: onTap,
        child: Container(
          height: height,
          width: width,
          // A fixed `width` means this is the square icon-only variant (the
          // filter button) — no horizontal padding needed there, unlike the
          // "Show All" text variant which sizes to its content.
          padding: width == null
              ? const EdgeInsets.symmetric(horizontal: 14)
              : EdgeInsets.zero,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(14),
            border: Border.all(
              color: Theme.of(context).colorScheme.outlineVariant,
            ),
          ),
          alignment: Alignment.center,
          child: child,
        ),
      ),
    );
  }
}

class _FollowUpFilterChips extends ConsumerWidget {
  const _FollowUpFilterChips({required this.state});

  final FollowUpsListState state;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final notifier = ref.read(followUpsListControllerProvider.notifier);

    // Every "remove this one filter" chip re-applies the full filter set
    // with just that one field cleared — same atomic `applyFilters` call
    // as everywhere else (see its doc comment), never a partial setter.
    // Each call below is explicit about every field on purpose: `null`
    // means "clear this one", `state.x` means "keep everything else as-is".
    final chips = <Widget>[];

    if (state.quickFilter != null) {
      chips.add(
        _chip(
          'Timeframe: ${state.quickFilter!.name}',
          () => notifier.setQuickFilter(null),
        ),
      );
    }
    if (state.hasDueDateFilter) {
      chips.add(
        _chip(
          'Due Date filter',
          () => notifier.applyFilters(
            search: state.search,
            status: state.status,
            branchId: state.branchId,
            userId: state.userId,
            priority: state.priority,
            quickFilter: state.quickFilter,
            dueDateSingle: null,
            dueDateFrom: null,
            dueDateTo: null,
            sortBy: state.sortBy,
            sortOrder: state.sortOrder,
          ),
        ),
      );
    }
    if (state.sortBy != 'dueDate' || state.sortOrder != 'asc') {
      chips.add(
        _chip(
          'Custom sort',
          () => notifier.applyFilters(
            search: state.search,
            status: state.status,
            branchId: state.branchId,
            userId: state.userId,
            priority: state.priority,
            quickFilter: state.quickFilter,
            dueDateSingle: state.dueDateSingle,
            dueDateFrom: state.dueDateFrom,
            dueDateTo: state.dueDateTo,
            sortBy: 'dueDate',
            sortOrder: 'asc',
          ),
        ),
      );
    }
    if (state.status != null) {
      chips.add(
        _chip(
          state.status == 'all'
              ? 'Showing all statuses'
              : 'Status: ${state.status!.replaceAll('_', ' ')}',
          () => notifier.applyFilters(
            search: state.search,
            status: null,
            branchId: state.branchId,
            userId: state.userId,
            priority: state.priority,
            quickFilter: state.quickFilter,
            dueDateSingle: state.dueDateSingle,
            dueDateFrom: state.dueDateFrom,
            dueDateTo: state.dueDateTo,
            sortBy: state.sortBy,
            sortOrder: state.sortOrder,
          ),
        ),
      );
    }
    if (state.branchId != null && state.branchId!.isNotEmpty) {
      chips.add(
        _chip(
          'Branch filter',
          () => notifier.applyFilters(
            search: state.search,
            status: state.status,
            branchId: null,
            userId: state.userId,
            priority: state.priority,
            quickFilter: state.quickFilter,
            dueDateSingle: state.dueDateSingle,
            dueDateFrom: state.dueDateFrom,
            dueDateTo: state.dueDateTo,
            sortBy: state.sortBy,
            sortOrder: state.sortOrder,
          ),
        ),
      );
    }
    if (state.userId != null && state.userId!.isNotEmpty) {
      chips.add(
        _chip(
          'User filter',
          () => notifier.applyFilters(
            search: state.search,
            status: state.status,
            branchId: state.branchId,
            userId: null,
            priority: state.priority,
            quickFilter: state.quickFilter,
            dueDateSingle: state.dueDateSingle,
            dueDateFrom: state.dueDateFrom,
            dueDateTo: state.dueDateTo,
            sortBy: state.sortBy,
            sortOrder: state.sortOrder,
          ),
        ),
      );
    }

    if (state.priority != null && state.priority!.isNotEmpty) {
      chips.add(
        _chip(
          'Priority: ${state.priority![0].toUpperCase()}${state.priority!.substring(1)}',
          () => notifier.applyFilters(
            search: state.search,
            status: state.status,
            branchId: state.branchId,
            userId: state.userId,
            priority: null,
            quickFilter: state.quickFilter,
            dueDateSingle: state.dueDateSingle,
            dueDateFrom: state.dueDateFrom,
            dueDateTo: state.dueDateTo,
            sortBy: state.sortBy,
            sortOrder: state.sortOrder,
          ),
        ),
      );
    }

    if (chips.isEmpty) return const SizedBox.shrink();

    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 8, 16, 0),
      child: SizedBox(
        height: 32,
        child: ListView(scrollDirection: Axis.horizontal, children: chips),
      ),
    );
  }

  Widget _chip(String label, VoidCallback onDeleted) => Padding(
    padding: const EdgeInsets.only(right: 8),
    child: InputChip(
      label: Text(label, overflow: TextOverflow.ellipsis),
      onDeleted: onDeleted,
      visualDensity: VisualDensity.compact,
    ),
  );
}
