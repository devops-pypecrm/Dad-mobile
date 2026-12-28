// Behaviour check for the JWT/401 handling that used to live inside
// `_AuthInterceptor` and now goes through `AuthTokenSource`.
//
// The interceptor has four jobs and all four are load-bearing: attach the
// bearer token, force a logout on a 401 that belongs to the active token, do
// NOT log out on a 401 that belongs to a stale token (an in-flight pre-login
// request must not wipe a brand-new session), and never treat a failed login
// as an expired session. This test pins each of them against a fake adapter,
// so the token-source extraction can be proven behaviour-identical.
import 'dart:typed_data';

import 'package:dad_mobile/core/config/app_config.dart';
import 'package:dad_mobile/core/network/auth_token_source.dart';
import 'package:dad_mobile/core/network/dio_provider.dart';
import 'package:dio/dio.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';

class _FakeTokenSource implements AuthTokenSource {
  _FakeTokenSource(this.token);

  /// Mutable on purpose: a stale 401 is exactly the case where the token
  /// changed between sending the request and reading the response.
  String? token;
  int unauthorizedCalls = 0;

  @override
  Future<String?> currentToken() async => token;

  @override
  Future<void> onUnauthorized() async => unauthorizedCalls++;
}

/// Answers every request with one canned status, and records the request it
/// was given so the test can inspect the headers that reached the wire.
class _CannedAdapter implements HttpClientAdapter {
  _CannedAdapter(this.statusCode, {this.onFetch});

  final int statusCode;

  /// Runs as the request arrives, to simulate something changing mid-flight.
  final void Function()? onFetch;
  RequestOptions? lastRequest;

  @override
  Future<ResponseBody> fetch(RequestOptions options, Stream<Uint8List>? requestStream, Future<void>? cancelFuture) async {
    lastRequest = options;
    onFetch?.call();
    return ResponseBody.fromString('{"message":"canned"}', statusCode, headers: {
      Headers.contentTypeHeader: [Headers.jsonContentType],
    });
  }

  @override
  void close({bool force = false}) {}
}

void main() {
  AppConfig.init(Flavor.dev);

  ({Dio dio, _FakeTokenSource tokens, _CannedAdapter adapter}) build(int statusCode, String? token) {
    final tokens = _FakeTokenSource(token);
    final container = ProviderContainer(overrides: [authTokenSourceProvider.overrideWithValue(tokens)]);
    addTearDown(container.dispose);
    final dio = container.read(dioProvider);
    final adapter = _CannedAdapter(statusCode);
    dio.httpClientAdapter = adapter;
    return (dio: dio, tokens: tokens, adapter: adapter);
  }

  Future<void> expectRejected(Dio dio, String path) async {
    try {
      await dio.get<dynamic>(path);
      fail('expected the request to fail');
    } on DioException catch (_) {
      // expected
    }
  }

  test('attaches the bearer token from the token source', () async {
    final h = build(200, 'token-abc');
    await h.dio.get<dynamic>('/api/leads');
    expect(h.adapter.lastRequest?.headers['Authorization'], 'Bearer token-abc');
  });

  test('sends no Authorization header when there is no token', () async {
    final h = build(200, null);
    await h.dio.get<dynamic>('/api/leads');
    expect(h.adapter.lastRequest?.headers.containsKey('Authorization'), isFalse);
  });

  test('a 401 for the active token forces a logout', () async {
    final h = build(401, 'token-abc');
    await expectRejected(h.dio, '/api/leads');
    expect(h.tokens.unauthorizedCalls, 1);
  });

  test('a 401 for a stale token does not force a logout', () async {
    // The request goes out with the old token, the user signs in again while
    // it is in flight, and the 401 comes back afterwards. Forcing a logout
    // here would wipe the brand-new session, which is the bug this guard is.
    final tokens = _FakeTokenSource('old-token');
    final container = ProviderContainer(overrides: [authTokenSourceProvider.overrideWithValue(tokens)]);
    addTearDown(container.dispose);
    final dio = container.read(dioProvider);
    final adapter = _CannedAdapter(401, onFetch: () => tokens.token = 'new-token');
    dio.httpClientAdapter = adapter;

    await expectRejected(dio, '/api/leads');

    expect(adapter.lastRequest?.headers['Authorization'], 'Bearer old-token');
    expect(tokens.unauthorizedCalls, 0);
  });

  test('a 401 from the login endpoint is not treated as an expired session', () async {
    final h = build(401, 'token-abc');
    await expectRejected(h.dio, '/api/auth/login');
    expect(h.tokens.unauthorizedCalls, 0);
  });
}
