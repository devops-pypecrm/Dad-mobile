import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../data/calls_repository.dart';

/// Recording actions the call-log card triggers, exposed to presentation so a
/// widget does not read a repository directly.
class CallRecordingActions {
  CallRecordingActions(this._ref);

  final Ref _ref;

  Future<void> deleteRecording(String callId) => _ref.read(callsRepositoryProvider).deleteRecording(callId);
}

final callRecordingActionsProvider = Provider<CallRecordingActions>((ref) => CallRecordingActions(ref));
