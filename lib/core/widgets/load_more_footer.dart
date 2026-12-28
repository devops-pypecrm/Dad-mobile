import 'package:flutter/material.dart';

/// The "Load more" row that sits at the end of a paginated list.
///
/// Pagination is deliberately an explicit, visible action rather than
/// auto-load-on-scroll, so the list never fetches in the background while the
/// user is reading.
///
/// Two shapes, both preserved from the screens this replaced:
/// - default: a centred button that disappears once there is nothing more.
/// - [expand]: a full-width button plus an optional [summary] line under it,
///   used where the screen also shows how many rows are loaded.
class LoadMoreFooter extends StatelessWidget {
  const LoadMoreFooter({
    super.key,
    required this.hasMore,
    required this.loading,
    required this.onLoadMore,
    this.summary,
    this.expand = false,
  });

  final bool hasMore;
  final bool loading;
  final VoidCallback onLoadMore;

  /// Optional "Showing 1-20 of 340" line, rendered under the button.
  final String? summary;

  /// Full-width button with the summary underneath, instead of a centred one.
  final bool expand;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final button = OutlinedButton.icon(
      onPressed: loading ? null : onLoadMore,
      icon: loading
          ? const SizedBox(width: 14, height: 14, child: CircularProgressIndicator(strokeWidth: 2))
          : const Icon(Icons.keyboard_arrow_down, size: 18),
      label: const Text('Load more'),
    );

    if (!expand) {
      if (!hasMore) return const SizedBox.shrink();
      return Padding(
        padding: const EdgeInsets.fromLTRB(16, 8, 16, 16),
        child: Center(child: button),
      );
    }

    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 8, 16, 16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          if (hasMore) ...[
            SizedBox(width: double.infinity, child: button),
            const SizedBox(height: 8),
          ],
          if (summary != null)
            Text(
              summary!,
              style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
            ),
        ],
      ),
    );
  }
}
