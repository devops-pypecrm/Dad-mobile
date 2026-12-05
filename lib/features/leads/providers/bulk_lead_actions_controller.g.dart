// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bulk_lead_actions_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Backs the Leads list's bulk-selection toolbar — thin wrapper over
/// `LeadsRepository.bulkLeadAction` (same `/api/bulk/leads` endpoint
/// Dad-frontend's bulk-action toolbar uses) that refreshes the list on
/// success. Role gating for `update-status`/`delete` happens server-side;
/// see that repository method's doc comment.

@ProviderFor(BulkLeadActionsController)
final bulkLeadActionsControllerProvider = BulkLeadActionsControllerProvider._();

/// Backs the Leads list's bulk-selection toolbar — thin wrapper over
/// `LeadsRepository.bulkLeadAction` (same `/api/bulk/leads` endpoint
/// Dad-frontend's bulk-action toolbar uses) that refreshes the list on
/// success. Role gating for `update-status`/`delete` happens server-side;
/// see that repository method's doc comment.
final class BulkLeadActionsControllerProvider
    extends $AsyncNotifierProvider<BulkLeadActionsController, String?> {
  /// Backs the Leads list's bulk-selection toolbar — thin wrapper over
  /// `LeadsRepository.bulkLeadAction` (same `/api/bulk/leads` endpoint
  /// Dad-frontend's bulk-action toolbar uses) that refreshes the list on
  /// success. Role gating for `update-status`/`delete` happens server-side;
  /// see that repository method's doc comment.
  BulkLeadActionsControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'bulkLeadActionsControllerProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$bulkLeadActionsControllerHash();

  @$internal
  @override
  BulkLeadActionsController create() => BulkLeadActionsController();
}

String _$bulkLeadActionsControllerHash() =>
    r'e8ee2e366ae0ceae9d5a0e814fb214a00241303b';

/// Backs the Leads list's bulk-selection toolbar — thin wrapper over
/// `LeadsRepository.bulkLeadAction` (same `/api/bulk/leads` endpoint
/// Dad-frontend's bulk-action toolbar uses) that refreshes the list on
/// success. Role gating for `update-status`/`delete` happens server-side;
/// see that repository method's doc comment.

abstract class _$BulkLeadActionsController extends $AsyncNotifier<String?> {
  FutureOr<String?> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<String?>, String?>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<String?>, String?>,
              AsyncValue<String?>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
