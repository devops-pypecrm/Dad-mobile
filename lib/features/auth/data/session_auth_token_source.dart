import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../core/network/auth_token_source.dart';
import '../../../core/network/secure_storage_provider.dart';
import '../providers/session_provider.dart';

/// Binds the network layer's token needs to the auth feature.
///
/// The token comes from secure storage with the in-memory session as the
/// fallback (storage is the source of truth; the session value covers the
/// window before the write lands), and a 401 for the active token forces a
/// logout. This is the code that used to sit inside `_AuthInterceptor`, moved
/// here so `core/` does not import the auth feature.
class SessionAuthTokenSource implements AuthTokenSource {
  SessionAuthTokenSource(this._ref);

  final Ref _ref;

  @override
  Future<String?> currentToken() async {
    String? token;
    try {
      token = await _ref.read(secureStorageServiceProvider).readToken();
    } catch (_) {}
    return token ?? _ref.read(sessionControllerProvider).value?.token;
  }

  @override
  Future<void> onUnauthorized() => _ref.read(sessionControllerProvider.notifier).forceLogout();
}
