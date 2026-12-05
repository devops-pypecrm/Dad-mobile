import 'package:freezed_annotation/freezed_annotation.dart';

import 'followup.dart';
import 'followups_page.dart';

part 'followups_list_state.freezed.dart';

/// One of the 4 status-bar cards — mirrors the `filter` URL param on
/// Dad-frontend's `/follow-ups` page (`overdue`/`today`/`upcoming`; "Active"
/// has no equivalent card-click filter on web, it's just "no filter, status
/// != completed").
enum FollowUpQuickFilter { overdue, today, upcoming }

@freezed
abstract class FollowUpsListState with _$FollowUpsListState {
  const factory FollowUpsListState({
    @Default(<FollowUp>[]) List<FollowUp> allTasks,
    @Default(FollowUpCounts()) FollowUpCounts counts,
    String? search,
    String? status,
    String? branchId,
    String? userId,
    // Purely client-side, like web's `priority` URL param — the backend
    // doesn't support filtering on this, so it's applied in [displayedTasks]
    // against the already-fetched [allTasks] rather than triggering a
    // refetch.
    String? priority,
    FollowUpQuickFilter? quickFilter,
    // Custom due-date filter — mutually exclusive with [quickFilter] (picking
    // one clears the other, same as web's single `filter`/date concept).
    DateTime? dueDateSingle,
    DateTime? dueDateFrom,
    DateTime? dueDateTo,
    @Default('dueDate') String sortBy,
    @Default('asc') String sortOrder,
  }) = _FollowUpsListState;

  const FollowUpsListState._();

  bool get hasDueDateFilter => dueDateSingle != null || dueDateFrom != null || dueDateTo != null;

  /// `status == 'all'` counts as active too — it's a deliberate departure
  /// from the default active-only view, not the same as "no filter".
  bool get hasActiveFilters =>
      quickFilter != null ||
      hasDueDateFilter ||
      status != null ||
      (branchId?.isNotEmpty ?? false) ||
      (userId?.isNotEmpty ?? false) ||
      (priority?.isNotEmpty ?? false) ||
      sortBy != 'dueDate' ||
      sortOrder != 'asc';

  /// Same filtering + sorting logic as `filteredFollowUps` in
  /// Dad-frontend/src/pages/follow-ups/index.tsx:252-300, applied
  /// client-side because the backend doesn't support either operation as a
  /// query param (see `FollowUpsRepository`'s doc comment).
  List<FollowUp> get displayedTasks {
    Iterable<FollowUp> result = allTasks;

    if (quickFilter != null) {
      // Exact-instant cutoffs — matching `FollowUpCard`'s own per-card
      // "Overdue" badge (`dueDate.isBefore(now)`) and the backend's
      // `counts` (Dad-backend's `getFollowUps`, fixed to the same `now`
      // cutoff). This used to compare against `startOfToday` (midnight)
      // instead: a task due earlier today — already past, correctly
      // counted as overdue everywhere else — got excluded here since
      // "before midnight today" isn't true for something due at, say,
      // 9am today. That's exactly what made tapping a stat card with a
      // non-zero count render an empty list: `allTasks` (from
      // `_fetchWindow`) already had the right rows, this re-filter then
      // threw them straight back out.
      final now = DateTime.now();
      final startOfToday = DateTime(now.year, now.month, now.day);
      final startOfTomorrow = startOfToday.add(const Duration(days: 1));
      result = result.where((t) {
        if (t.isCompleted) return false;
        switch (quickFilter!) {
          case FollowUpQuickFilter.overdue:
            return t.dueDate.isBefore(now);
          case FollowUpQuickFilter.today:
            return !t.dueDate.isBefore(now) && t.dueDate.isBefore(startOfTomorrow);
          case FollowUpQuickFilter.upcoming:
            return !t.dueDate.isBefore(startOfTomorrow);
        }
      });
    } else if (hasDueDateFilter) {
      result = result.where((t) {
        final due = DateTime(t.dueDate.year, t.dueDate.month, t.dueDate.day);
        if (dueDateSingle != null) {
          final single = DateTime(dueDateSingle!.year, dueDateSingle!.month, dueDateSingle!.day);
          return due == single;
        }
        if (dueDateFrom != null && due.isBefore(DateTime(dueDateFrom!.year, dueDateFrom!.month, dueDateFrom!.day))) {
          return false;
        }
        if (dueDateTo != null && due.isAfter(DateTime(dueDateTo!.year, dueDateTo!.month, dueDateTo!.day))) {
          return false;
        }
        return true;
      });
    } else if (status == null) {
      // No explicit status choice — default to the same "active only" view
      // the backend itself defaults to when `status` is omitted. Once the
      // user explicitly picks `status: 'all'` (see `showAll()`), every
      // status the server returned — including completed/deferred — is
      // shown as-is; this branch must NOT re-filter that back out.
      result = result.where((t) => !t.isCompleted);
    }

    if (priority != null && priority!.isNotEmpty) {
      result = result.where((t) => t.priority == priority);
    }

    final sorted = result.toList()
      ..sort((a, b) {
        int cmp;
        switch (sortBy) {
          case 'priority':
            const order = {'high': 0, 'medium': 1, 'low': 2};
            cmp = (order[a.priority] ?? 1).compareTo(order[b.priority] ?? 1);
          case 'assignedTo':
            cmp = (a.assignedTo?.fullName ?? '').compareTo(b.assignedTo?.fullName ?? '');
          case 'status':
            cmp = a.status.compareTo(b.status);
          case 'subject':
            cmp = a.subject.toLowerCase().compareTo(b.subject.toLowerCase());
          default:
            cmp = a.dueDate.compareTo(b.dueDate);
        }
        return sortOrder == 'desc' ? -cmp : cmp;
      });
    return sorted;
  }
}
