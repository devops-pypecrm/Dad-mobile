part of '../opportunity_detail_screen.dart';

Future<void> pickOpportunityStage(
  BuildContext context,
  WidgetRef ref,
  String opportunityId,
  Opportunity opportunity,
) async {
  final options =
      (ref
                  .read(sessionControllerProvider)
                  .value
                  ?.organisation
                  .opportunityStages ??
              const [])
          .where((o) => !kTerminalOpportunityStages.contains(o.id))
          .toList();
  final stageIds = options.isNotEmpty
      ? options.map((o) => o.label ?? o.id).toList()
      : _kFallbackStages;
  final idFor = {for (final o in options) (o.label ?? o.id): o.id};

  final selectedLabel = await showModalBottomSheet<String>(
    context: context,
    builder: (context) => SafeArea(
      bottom: false,
      child: ListView(
        shrinkWrap: true,
        padding: EdgeInsets.only(bottom: safeBottomInset(context)),
        children: stageIds
            .map(
              (label) => ListTile(
                title: Text(label),
                onTap: () => Navigator.of(context).pop(label),
              ),
            )
            .toList(),
      ),
    ),
  );
  if (selectedLabel == null) return;
  if (!context.mounted) return;

  final confirmed = await showConfirmDialog(
    context,
    title: 'Change stage?',
    message: 'Move this opportunity to "$selectedLabel"?',
  );
  if (!confirmed) return;

  await ref
      .read(opportunityActionsControllerProvider(opportunityId).notifier)
      .updateStage(idFor[selectedLabel] ?? selectedLabel);
}

Future<void> confirmDeleteOpportunity(
  BuildContext context,
  WidgetRef ref,
  String opportunityId,
) async {
  final confirmed = await showConfirmDialog(
    context,
    title: 'Delete opportunity?',
    message: 'This cannot be undone.',
    confirmLabel: 'Delete',
    destructive: true,
  );
  if (!confirmed) return;

  final success = await ref.read(opportunityActionsControllerProvider(opportunityId).notifier).delete();
  if (!context.mounted || !success) return;
  context.pop();
}

Future<void> showEditOpportunitySheet(
  BuildContext context,
  WidgetRef ref,
  String opportunityId,
  Opportunity opportunity,
) async {
  final amountController = TextEditingController(
    text: opportunity.amount.toStringAsFixed(0),
  );
  final probabilityController = TextEditingController(
    text: opportunity.probability.toStringAsFixed(0),
  );
  var closeDate = opportunity.closeDate;

  final saved = await showModalBottomSheet<bool>(
    context: context,
    isScrollControlled: true,
    useSafeArea: true,
    builder: (context) => StatefulBuilder(
      builder: (context, setSheetState) => Padding(
        padding: EdgeInsets.only(
          bottom: sheetBottomPadding(context, extra: 0),
          left: 20,
          right: 20,
          top: 20,
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Edit Opportunity',
              style: Theme.of(context).textTheme.titleLarge,
            ),
            const SizedBox(height: 16),
            TextField(
              controller: amountController,
              keyboardType: const TextInputType.numberWithOptions(decimal: true),
              decoration: const InputDecoration(labelText: 'Amount'),
            ),
            const SizedBox(height: 12),
            TextField(
              controller: probabilityController,
              keyboardType: TextInputType.number,
              decoration: const InputDecoration(labelText: 'Probability (%)'),
            ),
            const SizedBox(height: 12),
            ListTile(
              contentPadding: EdgeInsets.zero,
              title: const Text('Close Date'),
              subtitle: Text(
                closeDate != null ? '${closeDate!.toLocal()}'.split(' ').first : 'Not set',
              ),
              trailing: const Icon(Icons.calendar_today_outlined),
              onTap: () async {
                final picked = await showDatePicker(
                  context: context,
                  firstDate: DateTime.now().subtract(const Duration(days: 365)),
                  lastDate: DateTime.now().add(const Duration(days: 365 * 2)),
                  initialDate: closeDate ?? DateTime.now(),
                );
                if (picked != null) setSheetState(() => closeDate = picked);
              },
            ),
            const SizedBox(height: 16),
            SizedBox(
              width: double.infinity,
              child: FilledButton(
                style: FilledButton.styleFrom(backgroundColor: Theme.of(context).colorScheme.primary),
                onPressed: () => Navigator.of(context).pop(true),
                child: const Text('Save'),
              ),
            ),
            const SizedBox(height: 8),
          ],
        ),
      ),
    ),
  );
  if (saved != true) return;

  await ref
      .read(opportunityActionsControllerProvider(opportunityId).notifier)
      .updateDetails(
        amount: double.tryParse(amountController.text.trim()),
        probability: double.tryParse(probabilityController.text.trim()),
        closeDate: closeDate,
      );
}

Future<void> pickOpportunityLeadStatus(
  BuildContext context,
  WidgetRef ref,
  String opportunityId,
  String? current,
) async {
  final options = ref.read(sessionControllerProvider).value?.organisation.leadStatuses;
  final statusIds = (options != null && options.isNotEmpty)
      ? options.map((o) => o.label ?? o.id).toList()
      : const ['new', 'contacted', 'qualified', 'converted', 'lost'];
  final idFor = {for (final o in (options ?? const [])) (o.label ?? o.id): o.id};

  final selectedLabel = await showModalBottomSheet<String>(
    context: context,
    builder: (context) => SafeArea(
      bottom: false,
      child: ListView(
        shrinkWrap: true,
        padding: EdgeInsets.only(bottom: safeBottomInset(context)),
        children: statusIds
            .map(
              (label) => ListTile(
                title: Text(label),
                onTap: () => Navigator.of(context).pop(label),
              ),
            )
            .toList(),
      ),
    ),
  );
  if (selectedLabel == null) return;
  if (!context.mounted) return;

  final confirmed = await showConfirmDialog(
    context,
    title: 'Change lead status?',
    message: 'Set this lead\'s status to "$selectedLabel"?',
  );
  if (!confirmed) return;

  await ref
      .read(opportunityActionsControllerProvider(opportunityId).notifier)
      .updateLeadStatus(idFor[selectedLabel] ?? selectedLabel);
}
