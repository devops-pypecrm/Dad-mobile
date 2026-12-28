import 'package:flutter/material.dart';

/// Shared "Log out?" confirm-then-log-out flow — used by both the global
/// app bar's logout action and the Settings screen's Log Out row, so the
/// wording/behavior stays identical wherever it's triggered from. Wording
/// depends on whether logging out actually lands on the login screen or
/// just switches to another saved account — see `SessionController.logout`'s
/// doc comment for the mechanics.
///
/// The two session calls are parameters rather than a `ref` lookup so this
/// dialog stays feature-agnostic and can live in `core/`: the caller owns its
/// own session, this owns only the wording and the confirm.
Future<void> confirmAndLogout(
  BuildContext context, {
  required Future<bool> Function() hasOtherSavedAccounts,
  required Future<void> Function() logout,
}) async {
  final hasOtherSaved = await hasOtherSavedAccounts();
  if (!context.mounted) return;

  final confirmed = await showDialog<bool>(
    context: context,
    builder: (context) => AlertDialog(
      title: const Text('Log out?'),
      content: Text(
        hasOtherSaved
            ? "You'll be switched to another account you're still signed into on this device."
            : "You'll need to sign in again to use this account.",
      ),
      actions: [
        TextButton(onPressed: () => Navigator.of(context).pop(false), child: const Text('Cancel')),
        TextButton(onPressed: () => Navigator.of(context).pop(true), child: const Text('Log Out')),
      ],
    ),
  );
  if (confirmed == true) {
    await logout();
  }
}
