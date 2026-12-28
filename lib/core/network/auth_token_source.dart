import 'package:flutter_riverpod/flutter_riverpod.dart';

/// What the network layer needs from whoever owns the session: the token to
/// send, and the reaction to a 401.
///
/// `core/` must not import a feature, so `dio_provider` talks to this
/// interface and the auth feature binds its implementation at the composition
/// root (`main_dev.dart`, `main_prod.dart`). Keeping the surface to these two
/// calls is what stops the network layer from growing knowledge of session
/// state.
abstract class AuthTokenSource {
  /// The token for the next request: secure storage first, the in-memory
  /// session as the fallback.
  Future<String?> currentToken();

  /// A request was rejected with 401 while carrying the currently active
  /// token, so the owner should clear the session.
  Future<void> onUnauthorized();
}

/// Bound at the composition root. Throwing here beats silently sending
/// unauthenticated requests if a new entrypoint forgets to bind it.
final authTokenSourceProvider = Provider<AuthTokenSource>(
  (ref) => throw UnimplementedError(
    'authTokenSourceProvider must be overridden at the composition root '
    '(see main_dev.dart / main_prod.dart)',
  ),
);
