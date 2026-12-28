part of '../lead_detail_screen.dart';

Future<void> pickLeadStatus(
  BuildContext context,
  WidgetRef ref,
  String leadId,
  Lead lead,
) async {
  final options = ref
      .read(sessionControllerProvider)
      .value
      ?.organisation
      .leadStatuses;
  final statusIds = (options != null && options.isNotEmpty)
      ? options.map((o) => o.label ?? o.id).toList()
      : const ['new', 'contacted', 'qualified', 'converted', 'lost'];
  // Map back to raw ids when a custom pipeline is configured.
  final idFor = {
    for (final o in (options ?? const [])) (o.label ?? o.id): o.id,
  };

  // Current status's label (not raw id) — `statusIds` above is already
  // built from labels, so the active row needs the same mapping to match.
  final currentLabel = idFor.entries
      .firstWhere(
        (e) => e.value == lead.status,
        orElse: () => MapEntry(lead.status, lead.status),
      )
      .key;
  final activeIndex = statusIds
      .indexOf(currentLabel)
      .clamp(0, statusIds.length - 1);

  // Same centered, scroll-to-select wheel popup as the Dashboard's
  // Branch/Month filters — opens with the current status already active
  // in the middle instead of a bottom-sheet list the user has to scroll
  // through from the top to find where they are.
  final pickedIndex = await showWheelSelectPopup(
    context,
    title: 'Status',
    items: statusIds,
    initialIndex: activeIndex,
    accentColor: Theme.of(context).colorScheme.primary,
  );
  // Same value back means either the sheet was dismissed without
  // confirming, or the user confirmed the status they already had —
  // both are a no-op, nothing to update either way.
  if (pickedIndex == activeIndex) return;

  final selectedLabel = statusIds[pickedIndex];
  final newStatus = idFor[selectedLabel] ?? selectedLabel;

  if (kProductGatedStatuses.contains(newStatus) && !lead.hasProducts) {
    if (context.mounted) {
      showDialog(
        context: context,
        builder: (context) => AlertDialog(
          title: const Text('Add Products First'),
          content: const Text(
            'This lead has no products attached. A lead can only move to '
            '"qualified" or "converted" once at least one product is added.',
          ),
          actions: [
            TextButton(
              onPressed: () => Navigator.of(context).pop(),
              child: const Text('OK'),
            ),
          ],
        ),
      );
    }
    return;
  }

  await ref
      .read(leadStatusControllerProvider(leadId).notifier)
      .updateStatus(newStatus);
}

Future<void> pickLeadNextFollowUp(
  BuildContext context,
  WidgetRef ref,
  String leadId,
) async {
  final date = await showDatePicker(
    context: context,
    firstDate: DateTime.now(),
    lastDate: DateTime.now().add(const Duration(days: 365)),
    initialDate: DateTime.now().add(const Duration(days: 1)),
  );
  if (date == null || !context.mounted) return;

  final time = await showTimePicker(
    context: context,
    initialTime: TimeOfDay.now(),
  );
  if (!context.mounted) return;

  final dueDate = DateTime(
    date.year,
    date.month,
    date.day,
    time?.hour ?? 9,
    time?.minute ?? 0,
  );
  await ref
      .read(leadStatusControllerProvider(leadId).notifier)
      .scheduleNextFollowUp(dueDate);
}
