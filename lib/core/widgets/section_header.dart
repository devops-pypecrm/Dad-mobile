import 'package:flutter/material.dart';

/// Bold section title with a short accent underline, used above grouped
/// content on the reports, search and other list screens.
///
/// The two copies this replaces differed only in the title size and the
/// underline width. [dense] selects the smaller pair, so every call site keeps
/// exactly the look it had.
class SectionHeader extends StatelessWidget {
  const SectionHeader(this.title, {super.key, this.dense = false});

  final String title;

  /// Smaller title and a narrower underline (search used this).
  final bool dense;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final style = (dense ? theme.textTheme.titleMedium : theme.textTheme.titleLarge)
        ?.copyWith(fontWeight: FontWeight.bold);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(title, style: style),
        const SizedBox(height: 4),
        Container(
          width: dense ? 24 : 28,
          height: 3,
          decoration: BoxDecoration(
            color: theme.colorScheme.primary,
            borderRadius: BorderRadius.circular(2),
          ),
        ),
      ],
    );
  }
}
