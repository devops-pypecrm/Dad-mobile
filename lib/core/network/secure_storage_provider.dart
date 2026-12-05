import 'package:flutter_secure_storage/flutter_secure_storage.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../storage/secure_storage_service.dart';

part 'secure_storage_provider.g.dart';

// `resetOnError: true` on Android: if the Keystore-backed key becomes
// unreadable on a device (OS update, MIUI/ColorOS/Realme lock-screen change,
// or backup restore), wipe and recreate the encrypted prefs file instead of
// throwing a `PlatformException` (`BadPaddingException` / `KeyStoreException`)
// on every read/write and bouncing the user back to the login screen.
const _androidOptions = AndroidOptions(resetOnError: true);

@Riverpod(keepAlive: true)
FlutterSecureStorage flutterSecureStorage(Ref ref) =>
    const FlutterSecureStorage(aOptions: _androidOptions);

@Riverpod(keepAlive: true)
SecureStorageService secureStorageService(Ref ref) {
  return SecureStorageService(ref.watch(flutterSecureStorageProvider));
}
