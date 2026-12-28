import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../../../core/utils/hex_color.dart';
import '../../../../core/utils/safe_bottom_padding.dart';
import '../../../../core/utils/text_format.dart';
import '../../../../core/utils/url_launch_helper.dart';
import '../../../../core/widgets/app_snackbar.dart';
import '../../../../core/widgets/error_state_view.dart';
import '../../../../core/widgets/fading_wheel_picker.dart';
import '../../../auth/providers/session_provider.dart';
import '../../domain/lead.dart';
import '../../domain/lead_status_options.dart';
import '../../providers/lead_detail_provider.dart';
import '../../providers/lead_status_controller.dart';
import '../widgets/assign_lead_sheet.dart';
import '../widgets/convert_lead_sheet.dart';
import '../widgets/lead_activity_tabs.dart';
import '../widgets/lead_notes_section.dart';
import '../widgets/lead_products_editor_sheet.dart';
import '../widgets/lead_quick_actions.dart';
import '../../../products/presentation/widgets/product_share_sheet.dart';

part 'lead_detail/actions.dart';
part 'lead_detail/lead_detail_widgets.dart';
part 'lead_detail/section_card.dart';

class LeadDetailScreen extends ConsumerWidget {
  const LeadDetailScreen({super.key, required this.leadId});

  final String leadId;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final leadAsync = ref.watch(leadDetailProvider(leadId));
    final actionState = ref.watch(leadStatusControllerProvider(leadId));
    final theme = Theme.of(context);
    final leadStatuses = ref
        .watch(sessionControllerProvider)
        .value
        ?.organisation
        .leadStatuses;

    ref.listen(leadStatusControllerProvider(leadId), (previous, next) {
      final error = next.error;
      if (error != null && !next.isLoading) {
        showAppSnackBar(context, error.toString(), isError: true);
      }
    });

    return Scaffold(
      backgroundColor: theme.colorScheme.surface,
      appBar: AppBar(
        title: Text(leadAsync.value?.firstName ?? 'Lead'),
        actions: [
          if (leadAsync.hasValue) ...[
            IconButton(
              tooltip: 'Assign',
              icon: Icon(
                Icons.person_add_alt_outlined,
                color: Theme.of(context).colorScheme.primary,
              ),
              onPressed: () =>
                  showAssignLeadSheet(context, ref, leadAsync.value!),
            ),
            IconButton(
              tooltip: 'Edit',
              icon: Icon(Icons.edit_outlined, color: Theme.of(context).colorScheme.primary),
              onPressed: () =>
                  context.push('/leads/$leadId/edit', extra: leadAsync.value),
            ),
          ],
        ],
      ),
      body: leadAsync.when(
        data: (lead) {
          String statusLabel = lead.status;
          Color statusColor = hexToColor(null);
          final match = withShuffledStatus(leadStatuses).where((o) => o.id == lead.status);
          if (match.isNotEmpty) {
            statusLabel = match.first.label ?? lead.status;
            statusColor = hexToColor(match.first.color);
          }

          return RefreshIndicator(
            onRefresh: () => ref.refresh(leadDetailProvider(leadId).future),
            child: ListView(
              padding: EdgeInsets.fromLTRB(
                16,
                16,
                16,
                safeBottomInset(context) + 16,
              ),
              children: [
                // --- Header: avatar + name/company block ------------------
                Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    CircleAvatar(
                      radius: 32,
                      backgroundColor: Theme.of(context).colorScheme.primary.withValues(alpha: 0.15),
                      child: Text(
                        lead.firstName.isNotEmpty
                            ? lead.firstName[0].toUpperCase()
                            : '?',
                        style: theme.textTheme.headlineMedium?.copyWith(
                          color: Theme.of(context).colorScheme.primary,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                    const SizedBox(width: 16),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            children: [
                              Expanded(
                                child: Text(
                                  lead.firstName.isNotEmpty
                                      ? lead.firstName
                                      : lead.fullName,
                                  style: theme.textTheme.headlineSmall
                                      ?.copyWith(fontWeight: FontWeight.bold),
                                  overflow: TextOverflow.ellipsis,
                                ),
                              ),
                              if (lead.isReEnquiry)
                                Container(
                                  padding: const EdgeInsets.symmetric(
                                    horizontal: 8,
                                    vertical: 3,
                                  ),
                                  decoration: BoxDecoration(
                                    color: const Color(
                                      0xFFF5B82E,
                                    ).withValues(alpha: 0.12),
                                    borderRadius: BorderRadius.circular(20),
                                  ),
                                  child: Text(
                                    'Re-enquiry ×${lead.reEnquiryCount}',
                                    style: theme.textTheme.labelSmall?.copyWith(
                                      color: const Color(0xFFF5B82E),
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                            ],
                          ),
                          const SizedBox(height: 6),
                          _IconLine(
                            icon: Icons.person_outline,
                            text: lead.fullName,
                          ),
                          if (lead.phone.isNotEmpty) ...[
                            const SizedBox(height: 2),
                            InkWell(
                              onTap: () async {
                                await Clipboard.setData(ClipboardData(text: lead.phone));
                                if (context.mounted) {
                                  showAppSnackBar(context, 'Phone number copied');
                                }
                              },
                              child: _IconLine(
                                icon: Icons.phone_outlined,
                                text: lead.phone,
                              ),
                            ),
                          ],
                          if (lead.company != null &&
                              lead.company!.isNotEmpty) ...[
                            const SizedBox(height: 2),
                            _IconLine(
                              icon: Icons.apartment_outlined,
                              text: lead.company!,
                            ),
                          ],
                          // `lastEnquiryDate` is set to `now` server-side
                          // exactly when a re-enquiry is detected (see
                          // duplicateLeadService.ts), so gating on
                          // `isReEnquiry` here — not just a non-null date —
                          // is what actually means "this lead re-enquired",
                          // and keeping the time (not just the date, like
                          // Next Follow-up below) is the whole point of
                          // showing it, not just a duplicate of the date.
                          if (lead.isReEnquiry &&
                              lead.lastEnquiryDate != null) ...[
                            const SizedBox(height: 2),
                            _IconLine(
                              icon: Icons.replay_outlined,
                              text:
                                  'Last re-enquiry: ${lead.lastEnquiryDate!.toLocal().toString().split('.').first} '
                                  '(×${lead.reEnquiryCount})',
                            ),
                          ],
                        ],
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 20),

                // --- Quick actions: Call / WhatsApp / Email ---------------
                LeadQuickActions(
                  phone: lead.phone,
                  leadName: lead.fullName,
                  phoneCountryCode: lead.phoneCountryCode,
                  email: lead.email,
                ),
                if (lead.secondaryPhone != null &&
                    lead.secondaryPhone!.isNotEmpty) ...[
                  const SizedBox(height: 8),
                  SizedBox(
                    width: double.infinity,
                    child: OutlinedButton.icon(
                      style: OutlinedButton.styleFrom(
                        foregroundColor: Theme.of(context).colorScheme.primary,
                        side: BorderSide(
                          color: theme.colorScheme.outlineVariant,
                        ),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(14),
                        ),
                      ),
                      onPressed: () => launchUriWithFeedback(
                        context,
                        Uri(scheme: 'tel', path: lead.secondaryPhone),
                      ),
                      icon: const Icon(Icons.call, size: 18),
                      label: Text('Call secondary: ${lead.secondaryPhone}'),
                    ),
                  ),
                ],
                const SizedBox(height: 20),

                // --- Details ------------------------------------------------
                _LeadSectionCard(
                  icon: Icons.description_outlined,
                  title: 'Details',
                  children: [
                    _DetailRow(
                      icon: Icons.person_outline,
                      label: 'Owner',
                      value: lead.assignedTo != null
                          ? '${lead.assignedTo!.firstName} ${lead.assignedTo!.lastName}'
                          : 'Unassigned',
                    ),
                    _DetailRow(
                      icon: Icons.track_changes_outlined,
                      label: 'Source',
                      value: humanizeSnakeCase(lead.displaySource),
                    ),
                    if (lead.campaignName != null &&
                        lead.campaignName!.isNotEmpty)
                      _DetailRow(
                        icon: Icons.campaign_outlined,
                        label: 'Campaign',
                        value: lead.campaignName!,
                      ),
                    if (lead.enquiryAbout != null &&
                        lead.enquiryAbout!.isNotEmpty)
                      _DetailRow(
                        icon: Icons.info_outline,
                        label: 'Enquiry About',
                        value: lead.enquiryAbout!,
                        longText: true,
                        isLast: lead.createdAt == null,
                      ),
                    if (lead.createdAt != null)
                      _DetailRow(
                        icon: Icons.calendar_today_outlined,
                        label: 'Created',
                        value: lead.createdAt!
                            .toLocal()
                            .toString()
                            .split('.')
                            .first,
                        isLast: true,
                      ),
                  ],
                ),
                const SizedBox(height: 16),

                // --- Status + follow-up -------------------------------------
                _LeadSectionCard(
                  icon: Icons.flag_outlined,
                  title: 'Status',
                  trailing: Container(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 10,
                      vertical: 5,
                    ),
                    decoration: BoxDecoration(
                      color: statusColor.withValues(alpha: 0.12),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Container(
                          width: 6,
                          height: 6,
                          decoration: BoxDecoration(
                            color: statusColor,
                            shape: BoxShape.circle,
                          ),
                        ),
                        const SizedBox(width: 6),
                        Text(
                          statusLabel,
                          style: theme.textTheme.labelMedium?.copyWith(
                            color: statusColor,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ],
                    ),
                  ),
                  children: [
                    const SizedBox(height: 4),
                    _ChevronButton(
                      label: 'Change Status',
                      onTap: actionState.isLoading
                          ? null
                          : () => pickLeadStatus(context, ref, leadId, lead),
                    ),
                    if (lead.closedOpportunityStatus == 'Won' &&
                        (lead.wonTeamName?.isNotEmpty ?? false)) ...[
                      const Divider(height: 28),
                      _DetailRow(
                        icon: Icons.emoji_events_outlined,
                        label: 'Won by Team',
                        value: lead.wonTeamName!,
                        isLast: false,
                      ),
                    ],
                    const Divider(height: 28),
                    _DetailRow(
                      icon: Icons.calendar_today_outlined,
                      label: 'Next Follow-up',
                      value: lead.nextFollowUp != null
                          ? '${lead.nextFollowUp!.toLocal()}'.split('.').first
                          : 'Not scheduled',
                      isLast: true,
                    ),
                    const SizedBox(height: 12),
                    _ChevronButton(
                      label: 'Schedule Follow-up',
                      onTap: actionState.isLoading
                          ? null
                          : () => pickLeadNextFollowUp(context, ref, leadId),
                    ),
                  ],
                ),
                const SizedBox(height: 16),

                // --- Move to Pipeline ----------------------------------------
                // Converts this lead into an Account + Contact + Opportunity
                // server-side. Disabled until at least one product is attached
                // (backend hard-blocks this too, see showConvertLeadSheet's
                // doc comment).
                _ChevronButton(
                  label: 'Move to Pipeline',
                  leadingIcon: Icons.trending_up,
                  filled: true,
                  onTap: () async {
                    final opportunityId = await showConvertLeadSheet(
                      context,
                      ref,
                      lead,
                    );
                    if (opportunityId != null && context.mounted) {
                      context.go('/opportunities/$opportunityId');
                    }
                  },
                ),
                if (lead.potentialValue > 0) ...[
                  const SizedBox(height: 16),
                  Container(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 16,
                      vertical: 14,
                    ),
                    decoration: BoxDecoration(
                      color: theme.colorScheme.surface,
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(
                        color: theme.colorScheme.outlineVariant.withValues(
                          alpha: 0.6,
                        ),
                      ),
                    ),
                    child: Row(
                      children: [
                        _IconBadge(icon: Icons.payments_outlined),
                        const SizedBox(width: 12),
                        Expanded(
                          child: Text(
                            'Potential Value',
                            style: theme.textTheme.titleSmall?.copyWith(
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                        Text(
                          lead.potentialValue.toStringAsFixed(0),
                          style: theme.textTheme.titleMedium?.copyWith(
                            color: Theme.of(context).colorScheme.primary,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        const SizedBox(width: 4),
                        Icon(
                          Icons.chevron_right,
                          color: theme.colorScheme.onSurfaceVariant,
                        ),
                      ],
                    ),
                  ),
                ],
                const SizedBox(height: 16),

                // --- Products -------------------------------------------------
                _LeadSectionCard(
                  icon: Icons.inventory_2_outlined,
                  title: 'Products',
                  trailing: TextButton.icon(
                    style: TextButton.styleFrom(foregroundColor: Theme.of(context).colorScheme.primary),
                    onPressed: () => showLeadProductsEditorSheet(
                      context,
                      ref,
                      leadId: leadId,
                      current: lead.products ?? const [],
                    ),
                    icon: const Icon(Icons.edit_outlined, size: 16),
                    label: const Text('Edit'),
                  ),
                  children: [
                    if (!lead.hasProducts)
                      Text(
                        'No products attached yet.',
                        style: theme.textTheme.bodyMedium?.copyWith(
                          color: theme.colorScheme.onSurfaceVariant,
                        ),
                      )
                    else
                      ...lead.products!.map(
                        (p) => Padding(
                          padding: const EdgeInsets.symmetric(vertical: 6),
                          child: Row(
                            children: [
                              Expanded(
                                child: Text(
                                  p.customName ?? p.product?.name ?? 'Product',
                                  style: theme.textTheme.bodyMedium,
                                ),
                              ),
                              Text(
                                'Qty: ${p.quantity}',
                                style: theme.textTheme.bodySmall?.copyWith(
                                  color: theme.colorScheme.onSurfaceVariant,
                                ),
                              ),
                              const SizedBox(width: 12),
                              Text(
                                p.price.toStringAsFixed(0),
                                style: theme.textTheme.bodyMedium?.copyWith(
                                  fontWeight: FontWeight.w600,
                                ),
                              ),
                              IconButton(
                                tooltip: 'Share product',
                                visualDensity: VisualDensity.compact,
                                icon: const Icon(Icons.share_outlined, size: 18),
                                onPressed: () => showProductShareSheet(
                                  context,
                                  productId: p.productId,
                                  productName: p.customName ?? p.product?.name ?? 'Product',
                                  leadId: leadId,
                                  leadPhone: lead.phone,
                                  leadEmail: lead.email,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                  ],
                ),
                const SizedBox(height: 16),
                LeadNotesSection(leadId: leadId),
                const SizedBox(height: 16),
                LeadActivityTabs(leadId: leadId),
              ],
            ),
          );
        },
        loading: () => const Center(child: CircularProgressIndicator()),
        error: (error, stack) => ErrorStateView(
          error: error,
          onRetry: () => ref.invalidate(leadDetailProvider(leadId)),
        ),
      ),
    );
  }
}

