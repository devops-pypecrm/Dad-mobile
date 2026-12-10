import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';

import '../widgets/app_snackbar.dart';

/// Shared `tel:`/`https:`/`mailto:` launcher for the call/WhatsApp/email
/// quick actions (lead card, lead quick actions, lead detail's secondary
/// phone). Requires the `<queries>` entries in
/// `android/app/src/main/AndroidManifest.xml` for `canLaunchUrl` to report
/// true on Android 11+ — without those, package-visibility restrictions
/// make it silently return false for every one of these schemes regardless
/// of whether a handling app is actually installed. Always
/// `LaunchMode.externalApplication` so a `https://wa.me/...` link opens
/// WhatsApp/the browser rather than an in-app webview, and surfaces a
/// SnackBar instead of no-op-ing when nothing can handle the link (no SIM,
/// no WhatsApp, no browser) so a broken button doesn't look identical to a
/// working one that was just tapped.
Future<void> launchUriWithFeedback(BuildContext context, Uri uri) async {
  try {
    final launched = await launchUrl(uri, mode: LaunchMode.externalApplication);
    if (!launched && context.mounted) {
      showAppSnackBar(context, "Couldn't open that — no app found to handle it.", isError: true);
    }
  } catch (_) {
    if (context.mounted) {
      showAppSnackBar(context, "Couldn't open that — no app found to handle it.", isError: true);
    }
  }
}

/// Opens a WhatsApp chat with [number] (digits, international) and an optional prefilled [text].
///
/// Tries the direct `whatsapp://` link first (goes straight into the installed WhatsApp / WhatsApp
/// Business, no browser in between), then WhatsApp's web link and `wa.me` as fallbacks. A bad number is
/// reported here instead of handing WhatsApp a link it answers with "couldn't open this chat link".
Future<void> openWhatsAppChat(BuildContext context, {required String number, String? text, bool anyContact = false}) async {
  if (number.isEmpty && !anyContact) {
    showAppSnackBar(context, "This phone number isn't valid for WhatsApp. Check the country code.", isError: true);
    return;
  }
  final extra = (text == null || text.isEmpty) ? '' : '&text=${Uri.encodeComponent(text)}';
  // Without a number WhatsApp lets the user pick the contact to send the text to
  final phoneParam = number.isEmpty ? '' : 'phone=$number';
  final tail = number.isEmpty ? extra.replaceFirst('&', '') : extra;
  final candidates = <Uri>[
    Uri.parse('whatsapp://send?$phoneParam$tail'),
    Uri.parse('https://api.whatsapp.com/send?$phoneParam$tail'),
    Uri.parse('https://wa.me/$number${tail.isEmpty ? '' : '?${tail.replaceFirst('&', '')}'}'),
  ];
  for (final uri in candidates) {
    try {
      if (await launchUrl(uri, mode: LaunchMode.externalApplication)) return;
    } catch (_) {
      // try the next way of opening it
    }
  }
  if (context.mounted) {
    showAppSnackBar(context, "Couldn't open WhatsApp. Is it installed on this phone?", isError: true);
  }
}
