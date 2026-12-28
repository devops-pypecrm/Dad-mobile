import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../../../core/utils/confirm_dialog.dart';
import '../../../../core/utils/currency_formatter.dart';
import '../../../../core/widgets/app_snackbar.dart';
import '../../../../core/utils/safe_bottom_padding.dart';
import '../../../../core/utils/text_format.dart';
import '../../../../core/widgets/error_state_view.dart';
import '../../../auth/providers/session_provider.dart';
import '../../domain/opportunity.dart';
import '../../domain/opportunity_payments.dart';
import '../../providers/opportunity_actions_controller.dart';
import '../../providers/opportunity_detail_provider.dart';
import '../../providers/opportunity_notes_controller.dart';
import '../../providers/opportunity_timeline_provider.dart';
import '../widgets/close_deal_sheet.dart';
import '../widgets/opportunity_timeline_section.dart';

part 'opportunity_detail/add_note_composer.dart';
part 'opportunity_detail/stage_and_actions_card.dart';
part 'opportunity_detail/owner_card.dart';
part 'opportunity_detail/linked_lead_card.dart';
part 'opportunity_detail/associated_products_section.dart';
part 'opportunity_detail/emi_schedule_section.dart';
/// App brand color — matches the green theme used everywhere else (nav bar,
/// FABs, Follow Ups stat cards). This screen previously used a leftover
/// purple (`#5B21B6`) from before the app-wide recolor; every accent here
/// now matches.

/// Fallback pipeline when the org hasn't configured
/// `Organisation.opportunityLeadStatuses` — same idea as leads' fallback
/// status list, just for the opportunity side of the pipeline. Deliberately
/// excludes `closed_won`/`closed_lost` — those two need the dedicated
/// Close Won/Lost sheets (payment type, EMI installments, lost reason),
/// not a bare stage change with none of that data attached, which would
/// leave the deal in an inconsistent state (closed but with no payment
/// recorded — see `OpportunitiesRepository.closeWon`'s doc comment).
const _kFallbackStages = [
  'prospecting',
  'qualification',
  'proposal',
  'negotiation',
];

class OpportunityDetailScreen extends ConsumerWidget {
  const OpportunityDetailScreen({super.key, required this.opportunityId});

  final String opportunityId;

  Future<void> _pickStage(
    BuildContext context,
    WidgetRef ref,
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

  Future<void> _delete(
    BuildContext context,
    WidgetRef ref,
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

  Future<void> _editDetails(
    BuildContext context,
    WidgetRef ref,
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

  Future<void> _pickLeadStatus(
    BuildContext context,
    WidgetRef ref,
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

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final opportunityAsync = ref.watch(opportunityDetailProvider(opportunityId));
    final actionState = ref.watch(opportunityActionsControllerProvider(opportunityId));
    final currency = ref.watch(sessionControllerProvider).value?.organisation.currency;
    final theme = Theme.of(context);

    ref.listen(opportunityActionsControllerProvider(opportunityId), (previous, next) {
      final error = next.error;
      if (error != null && !next.isLoading) {
        showAppSnackBar(context, error.toString(), isError: true);
      }
    });

    return DefaultTabController(
      length: 2,
      child: Scaffold(
        appBar: AppBar(
          title: Text(
            opportunityAsync.value?.name ?? 'Opportunity',
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
          ),
          actions: [
            if (opportunityAsync.hasValue &&
                !kTerminalOpportunityStages.contains(opportunityAsync.value!.stage))
              IconButton(
                tooltip: 'Edit',
                icon: const Icon(Icons.edit_outlined),
                onPressed: actionState.isLoading
                    ? null
                    : () => _editDetails(context, ref, opportunityAsync.value!),
              ),
            if (opportunityAsync.hasValue)
              IconButton(
                tooltip: 'Delete',
                icon: const Icon(Icons.delete_outline),
                onPressed: actionState.isLoading ? null : () => _delete(context, ref),
              ),
          ],
          bottom: TabBar(
            labelColor: Theme.of(context).colorScheme.primary,
            unselectedLabelColor: theme.colorScheme.onSurfaceVariant,
            indicatorColor: Theme.of(context).colorScheme.primary,
            tabs: const [
              Tab(text: 'Details'),
              Tab(text: 'Timeline & Files'),
            ],
          ),
        ),
        body: opportunityAsync.when(
          data: (opportunity) => TabBarView(
            children: [
              RefreshIndicator(
                onRefresh: () => ref.refresh(opportunityDetailProvider(opportunityId).future),
                child: ListView(
                  padding: EdgeInsets.fromLTRB(16, 16, 16, safeBottomInset(context) + 16),
                  children: [
                    if (opportunity.account != null)
                      Padding(
                        padding: const EdgeInsets.only(bottom: 12),
                        child: Text(opportunity.account!.name, style: theme.textTheme.bodyLarge),
                      ),
                    _StageAndActionsCard(
                      opportunity: opportunity,
                      actionState: actionState,
                      onChangeStage: () => _pickStage(context, ref, opportunity),
                    ),
                    const SizedBox(height: 16),
                    _ValueAndCloseDateRow(opportunity: opportunity, currency: currency),
                    if (opportunity.owner != null) ...[
                      const SizedBox(height: 16),
                      _OwnerCard(opportunity: opportunity),
                    ],
                    if (opportunity.lead != null) ...[
                      const SizedBox(height: 16),
                      _LinkedLeadCard(
                        opportunity: opportunity,
                        actionState: actionState,
                        onChangeLeadStatus: () =>
                            _pickLeadStatus(context, ref, opportunity.lead!.status),
                      ),
                    ],
                    if (opportunity.description != null && opportunity.description!.isNotEmpty) ...[
                      const SizedBox(height: 16),
                      Text('Description', style: theme.textTheme.titleMedium),
                      const SizedBox(height: 8),
                      // Plain, unbounded Text — the full description always
                      // reads in full, never clipped with an ellipsis.
                      Text(opportunity.description!),
                    ],
                    if (opportunity.contacts.isNotEmpty) ...[
                      const SizedBox(height: 16),
                      Text('Contacts', style: theme.textTheme.titleMedium),
                      const SizedBox(height: 8),
                      ...opportunity.contacts.map(
                        (c) => Card(
                          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
                          child: ListTile(
                            leading: const Icon(Icons.person_outline),
                            title: Text('${c.firstName} ${c.lastName}'),
                            subtitle: c.email != null ? Text(c.email!) : null,
                          ),
                        ),
                      ),
                    ],
                    if ((opportunity.account?.accountProducts ?? const []).isNotEmpty) ...[
                      const SizedBox(height: 16),
                      _AssociatedProductsSection(
                        opportunity: opportunity,
                        actionState: actionState,
                        currency: currency,
                      ),
                    ],
                    if (opportunity.emiSchedule != null) ...[
                      const SizedBox(height: 16),
                      _EmiScheduleSection(opportunity: opportunity, currency: currency),
                    ],
                    if (opportunity.paymentRecords.isNotEmpty) ...[
                      const SizedBox(height: 16),
                      Text('Payment Records', style: theme.textTheme.titleMedium),
                      const SizedBox(height: 8),
                      ...opportunity.paymentRecords.map(
                        (p) => Card(
                          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
                          child: ListTile(
                            leading: const Icon(Icons.payments_outlined),
                            title: Text(CurrencyFormatter.format(p.amount, currency)),
                            subtitle: Text(
                              '${p.paymentType} · ${'${p.paymentDate.toLocal()}'.split(' ').first}',
                            ),
                          ),
                        ),
                      ),
                    ],
                  ],
                ),
              ),
              RefreshIndicator(
                onRefresh: () async =>
                    ref.invalidate(opportunityTimelineProvider(opportunityId)),
                child: ListView(
                  padding: EdgeInsets.fromLTRB(16, 16, 16, safeBottomInset(context) + 16),
                  children: [
                    _AddNoteComposer(opportunityId: opportunityId),
                    const SizedBox(height: 16),
                    OpportunityTimelineSection(opportunityId: opportunityId),
                  ],
                ),
              ),
            ],
          ),
          loading: () => const Center(child: CircularProgressIndicator()),
          error: (error, stack) => ErrorStateView(
            error: error,
            onRetry: () => ref.invalidate(opportunityDetailProvider(opportunityId)),
          ),
        ),
      ),
    );
  }
}

const _kInstallmentStatusStyle = <String, (IconData, Color, String)>{
  'pending': (Icons.schedule, Color(0xFFF5B82E), 'Pending'),
  'paid': (Icons.check_circle, Color(0xFF9654B5), 'Paid'),
  'overdue': (Icons.error_outline, Color(0xFFFF6B4A), 'Overdue'),
  'cancelled': (Icons.cancel_outlined, Colors.grey, 'Cancelled'),
  'missed': (Icons.cancel_outlined, Color(0xFFFF6B4A), 'Missed'),
};

