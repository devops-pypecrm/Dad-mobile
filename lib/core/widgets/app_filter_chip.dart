import 'package:flutter/material.dart';

/// A removable filter chip used by the list screens' active-filter rows.
///
/// Extracted from the private `_FilterChip` copies that lived inside the
/// leads and opportunities list screens (byte-identical in both) so the two
/// screens cannot drift apart.
class AppFilterChip extends StatelessWidget {
  const AppFilterChip({super.key, required this.label, required this.onDeleted});

  final String label;
  final VoidCallback onDeleted;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(right: 8),
      child: InputChip(
        label: Text(label, overflow: TextOverflow.ellipsis),
        onDeleted: onDeleted,
        visualDensity: VisualDensity.compact,
      ),
    );
  }
}
