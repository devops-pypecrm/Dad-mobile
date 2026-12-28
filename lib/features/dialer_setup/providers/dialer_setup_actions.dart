import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../data/dialer_companion.dart';
import '../domain/dialer_status.dart';

/// What the setup prompt needs from the companion app, exposed to
/// presentation so the checker widget does not read the platform service
/// directly.
class DialerSetupActions {
  DialerSetupActions(this._ref);

  final Ref _ref;

  Future<DialerStatus?> status() => _ref.read(dialerCompanionProvider).status();

  Future<bool> open() => _ref.read(dialerCompanionProvider).open();
}

final dialerSetupActionsProvider = Provider<DialerSetupActions>((ref) => DialerSetupActions(ref));
