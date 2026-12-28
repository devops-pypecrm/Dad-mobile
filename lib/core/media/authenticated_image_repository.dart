import 'dart:typed_data';

import 'package:dio/dio.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../config/app_config.dart';
import '../network/dio_provider.dart';

/// Fetches bytes for a server document path that requires the app's JWT.
///
/// `User.profileImage` and `CheckIn.photoUrl` are relative
/// `/api/documents/:id/download` paths, so a plain `Image.network` cannot
/// read them. This repository owns that request: presentation widgets ask it
/// for bytes instead of holding a [Dio] reference of their own, which keeps
/// HTTP concerns inside the data layer.
class AuthenticatedImageRepository {
  AuthenticatedImageRepository(this._dio);

  final Dio _dio;

  /// Absolute URL for a stored path (already-absolute URLs pass through).
  Uri resolve(String path) =>
      Uri.parse(path.startsWith('http') ? path : '${AppConfig.instance.apiOrigin}$path');

  Future<Uint8List?> fetchBytes(String path) async {
    final response = await _dio.getUri<List<int>>(
      resolve(path),
      options: Options(responseType: ResponseType.bytes),
    );
    final bytes = response.data;
    return bytes == null ? null : Uint8List.fromList(bytes);
  }
}

final authenticatedImageRepositoryProvider = Provider<AuthenticatedImageRepository>(
  (ref) => AuthenticatedImageRepository(ref.watch(dioProvider)),
);
