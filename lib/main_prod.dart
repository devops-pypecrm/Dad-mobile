import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'app.dart';
import 'core/config/app_config.dart';
import 'core/network/auth_token_source.dart';
import 'core/startup/app_bootstrap.dart';
import 'features/auth/data/session_auth_token_source.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  AppConfig.init(Flavor.prod);

  // Deliberately not awaited — see ensureBackgroundServicesInitialized's
  // doc comment for why blocking runApp() on Hive/Firebase init was adding
  // visible lag before the splash animation even started.
  unawaited(ensureBackgroundServicesInitialized());

  runApp(
    ProviderScope(
      // The network layer asks this for the JWT and for the 401 reaction; the
      // binding lives here so `core/` stays free of feature imports.
      overrides: [
        authTokenSourceProvider.overrideWith((ref) => SessionAuthTokenSource(ref)),
      ],
      child: const App(),
    ),
  );
}
