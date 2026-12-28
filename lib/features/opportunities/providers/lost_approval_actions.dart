import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../data/opportunities_repository.dart';

/// Manager-only lost-deal approvals the opportunities list surfaces, exposed
/// to presentation so the screen does not read the repository directly.
class LostApprovalActions {
  LostApprovalActions(this._ref);

  final Ref _ref;

  Future<List<Map<String, dynamic>>> pending() => _ref.read(opportunitiesRepositoryProvider).getPendingLostApprovals();

  Future<void> approve(String id) => _ref.read(opportunitiesRepositoryProvider).approveLostOpportunity(id);

  Future<void> reject(String id) => _ref.read(opportunitiesRepositoryProvider).rejectLostOpportunity(id);
}

final lostApprovalActionsProvider = Provider<LostApprovalActions>((ref) => LostApprovalActions(ref));
