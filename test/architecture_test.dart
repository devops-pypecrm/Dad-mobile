// Enforces the layer rules described in docs/architecture.md.
//
// This is a source-level check: it resolves every import in `lib/`, works out
// which layer the importing and imported file belong to, and fails on the
// edges the architecture forbids. It runs in milliseconds and needs no
// Flutter binding, so it can guard every future change for free.
//
// Two allowlists carry the debt that predates the rule. Each entry names the
// file and the reason, so the list can only shrink: removing an entry is how
// the debt gets paid off, adding one needs a reason in review.
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';

/// Files in `lib/core/` that may import a feature.
///
/// The router and the app shell are the composition root: they exist to wire
/// features together. `dio_provider` reads the session for the JWT until the
/// token source moves into `core/`. The three widgets are app-chrome that
/// embed feature widgets; they move to `lib/app/` next.
const _coreToFeatureDebt = <String>{
  'lib/core/network/dio_provider.dart',
  'lib/core/router/app_router.dart',
  'lib/core/router/app_shell.dart',
  'lib/core/utils/logout_helper.dart',
  'lib/core/widgets/app_drawer.dart',
  'lib/core/widgets/global_app_bar.dart',
  'lib/core/widgets/profile_menu_button.dart',
};

/// Presentation files that still import their feature's `data/` layer
/// directly instead of going through a provider. Each needs a small provider
/// wrapper; until then they are pinned here so no new one appears.
const _presentationToDataDebt = <String>{
  'lib/features/calls/presentation/widgets/call_log_card.dart',
  'lib/features/checkins/presentation/screens/checkin_form_screen.dart',
  'lib/features/dialer_setup/presentation/dialer_setup_checker.dart',
  'lib/features/field_operations/presentation/screens/field_operations_screen.dart',
  'lib/features/leads/presentation/widgets/lead_activity_tabs.dart',
  'lib/features/leads/presentation/widgets/lead_products_editor_sheet.dart',
  'lib/features/opportunities/presentation/screens/opportunities_list_screen.dart',
  'lib/features/products/presentation/widgets/product_share_sheet.dart',
};

class _Location {
  const _Location(this.kind, this.feature, this.layer);

  /// `core` or `feature`.
  final String kind;

  /// Feature name, empty for core.
  final String feature;

  /// `domain`, `data`, `providers`, `presentation`, or empty for core.
  final String layer;

  bool get isCore => kind == 'core';
  bool get isPresentation => layer == 'presentation';
}

_Location _locate(String path) {
  final parts = path.split('/');
  final i = parts.indexOf('features');
  if (i == -1) return const _Location('core', '', '');
  return _Location(
    'feature',
    i + 1 < parts.length ? parts[i + 1] : '',
    i + 2 < parts.length ? parts[i + 2] : '',
  );
}

/// Resolves an import target to a path inside `lib/`, or null when it leaves
/// the package.
String? _resolve(String from, String target) {
  if (target.startsWith('package:dad_mobile/')) {
    return 'lib/${target.substring('package:dad_mobile/'.length)}';
  }
  if (target.startsWith('package:') || target.startsWith('dart:')) return null;
  final segments = from.split('/')..removeLast();
  for (final part in target.split('/')) {
    if (part == '..') {
      if (segments.isNotEmpty) segments.removeLast();
    } else if (part != '.') {
      segments.add(part);
    }
  }
  return segments.join('/');
}

final _importPattern = RegExp(r"^(?:import|export)\s+'([^']+)'", multiLine: true);

void main() {
  final files = Directory('lib')
      .listSync(recursive: true)
      .whereType<File>()
      .map((f) => f.path)
      .where((p) => p.endsWith('.dart'))
      .where((p) => !p.endsWith('.g.dart') && !p.endsWith('.freezed.dart'))
      .toList()
    ..sort();

  test('every source file resolves to a known layer', () {
    expect(files, isNotEmpty);
    for (final path in files) {
      final loc = _locate(path);
      if (!loc.isCore) {
        expect(loc.feature, isNotEmpty, reason: '$path is not inside a feature folder');
        expect(
          const {'domain', 'data', 'providers', 'presentation'},
          contains(loc.layer),
          reason: '$path is not inside a known layer folder (see docs/architecture.md)',
        );
      }
    }
  });

  test('presentation never imports dio directly', () {
    final violations = <String>[];
    for (final path in files) {
      if (!_locate(path).isPresentation) continue;
      final source = File(path).readAsStringSync();
      for (final match in _importPattern.allMatches(source)) {
        final target = match.group(1)!;
        if (target == 'package:dio/dio.dart') {
          violations.add('$path imports package:dio/dio.dart');
        }
      }
    }
    expect(
      violations,
      isEmpty,
      reason: 'HTTP belongs in data/. Ask a repository or a provider for the bytes/value instead:\n'
          '${violations.join('\n')}',
    );
  });

  test('core does not depend on features', () {
    final violations = <String>[];
    for (final path in files) {
      if (!_locate(path).isCore) continue;
      if (_coreToFeatureDebt.contains(path)) continue;
      final source = File(path).readAsStringSync();
      for (final match in _importPattern.allMatches(source)) {
        final resolved = _resolve(path, match.group(1)!);
        if (resolved == null) continue;
        if (!_locate(resolved).isCore) {
          violations.add('$path -> $resolved');
        }
      }
    }
    expect(violations, isEmpty, reason: 'core must stay feature-agnostic:\n${violations.join('\n')}');
  });

  test('presentation reaches data through providers', () {
    final violations = <String>[];
    for (final path in files) {
      final loc = _locate(path);
      if (!loc.isPresentation) continue;
      if (_presentationToDataDebt.contains(path)) continue;
      final source = File(path).readAsStringSync();
      for (final match in _importPattern.allMatches(source)) {
        final resolved = _resolve(path, match.group(1)!);
        if (resolved == null) continue;
        final target = _locate(resolved);
        if (target.kind == 'feature' && target.layer == 'data') {
          violations.add('$path -> $resolved');
        }
      }
    }
    expect(
      violations,
      isEmpty,
      reason: 'presentation must not import a data/ layer; add a provider:\n${violations.join('\n')}',
    );
  });

  test('providers never import presentation', () {
    final violations = <String>[];
    for (final path in files) {
      if (_locate(path).layer != 'providers') continue;
      final source = File(path).readAsStringSync();
      for (final match in _importPattern.allMatches(source)) {
        final resolved = _resolve(path, match.group(1)!);
        if (resolved == null) continue;
        if (_locate(resolved).isPresentation) violations.add('$path -> $resolved');
      }
    }
    expect(violations, isEmpty, reason: 'state must not depend on widgets:\n${violations.join('\n')}');
  });
}
