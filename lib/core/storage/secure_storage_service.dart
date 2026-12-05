import 'package:flutter_secure_storage/flutter_secure_storage.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// Resilient wrapper around [FlutterSecureStorage] for the JWT + raw session
/// payload.
///
/// Primary store is always Android Keystore / iOS Keychain via
/// [FlutterSecureStorage]. However, a small subset of Android OEM devices have
/// broken hardware Keystore implementations where `write`/`read` still throw
/// `PlatformException` even with `AndroidOptions(resetOnError: true)` — causing
/// `saveToken` to fail post-login or `readToken` to return `null` on the very
/// next API request (triggering an immediate 401 bounce back to `/login`).
/// Keeping an in-memory mirror plus a last-resort `SharedPreferences` fallback
/// ONLY when Keystore itself throws ensures no single device gets locked out.
class SecureStorageService {
  SecureStorageService(this._storage);

  final FlutterSecureStorage _storage;
  final Map<String, String?> _memCache = {};

  static const _tokenKey = 'auth_token';
  static const _userInfoKey = 'auth_user_info';
  static const _savedAccountsKey = 'saved_accounts';
  static const _fallbackPrefix = 'pype_keystore_fb_';

  Future<void> _safeWrite(String key, String value) async {
    _memCache[key] = value;
    try {
      await _storage.write(key: key, value: value);
      return;
    } catch (_) {
      // Corrupted Keystore entry that survived resetOnError — try wiping once.
      try {
        await _storage.deleteAll();
        await _storage.write(key: key, value: value);
        return;
      } catch (_) {
        // Hardware Keystore unusable on this device — persist in fallback prefs
        // so cold restarts still keep the user signed in.
        try {
          final prefs = await SharedPreferences.getInstance();
          await prefs.setString('$_fallbackPrefix$key', value);
        } catch (_) {}
      }
    }
  }

  Future<String?> _safeRead(String key) async {
    if (_memCache.containsKey(key)) {
      return _memCache[key];
    }
    try {
      final value = await _storage.read(key: key);
      if (value != null) {
        _memCache[key] = value;
        return value;
      }
    } catch (_) {
      // Fall through to fallback prefs if Keystore read threw.
    }
    try {
      final prefs = await SharedPreferences.getInstance();
      final fb = prefs.getString('$_fallbackPrefix$key');
      if (fb != null) {
        _memCache[key] = fb;
      }
      return fb;
    } catch (_) {
      return null;
    }
  }

  Future<void> _safeDelete(String key) async {
    _memCache.remove(key);
    try {
      await _storage.delete(key: key);
    } catch (_) {}
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.remove('$_fallbackPrefix$key');
    } catch (_) {}
  }

  Future<void> saveToken(String token) => _safeWrite(_tokenKey, token);

  Future<String?> readToken() => _safeRead(_tokenKey);

  /// Raw JSON string of the login response (id, name, role, organisation, ...).
  Future<void> saveUserInfo(String userInfoJson) =>
      _safeWrite(_userInfoKey, userInfoJson);

  Future<String?> readUserInfo() => _safeRead(_userInfoKey);

  /// Raw JSON array of other logged-in-but-not-active accounts. Deliberately
  /// untouched by [clear] — signing out of the active account must not forget
  /// the other saved logins on this device.
  Future<void> saveSavedAccountsJson(String json) =>
      _safeWrite(_savedAccountsKey, json);

  Future<String?> readSavedAccountsJson() => _safeRead(_savedAccountsKey);

  Future<void> clear() async {
    await _safeDelete(_tokenKey);
    await _safeDelete(_userInfoKey);
  }
}
