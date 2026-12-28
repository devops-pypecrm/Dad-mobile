part of '../reports_screen.dart';

class _SalesBookMetric extends StatelessWidget {
  const _SalesBookMetric({
    required this.icon,
    required this.label,
    required this.value,
  });

  final IconData icon;
  final String label;
  final String value;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    // The sparkline used to sit inline at the end of this Column — which,
    // laid out inside a narrow `Expanded` segment of the shared Sales Book
    // Row, just looked like a stray slanted squiggle floating under the
    // label instead of a graph pinned to a corner. A `Stack` +
    // `Positioned(right: 0, bottom: 0, ...)` anchors it to this metric's own
    // bottom-right corner instead, matching `_SparklineStatCard`'s pattern.
    return Stack(
      clipBehavior: Clip.none,
      alignment: Alignment.topCenter,
      children: [
        Padding(
          // Reserves space at the bottom so the centered content doesn't
          // visually collide with the corner sparkline sitting under it.
          padding: const EdgeInsets.only(bottom: 16),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Container(
                width: 40,
                height: 40,
                decoration: BoxDecoration(
                  color: Theme.of(context).colorScheme.primary.withValues(alpha: 0.12),
                  shape: BoxShape.circle,
                ),
                child: Icon(icon, color: Theme.of(context).colorScheme.primary, size: 20),
              ),
              const SizedBox(height: 8),
              Text(
                value,
                style: theme.textTheme.titleMedium?.copyWith(
                  fontWeight: FontWeight.bold,
                  color: Theme.of(context).colorScheme.primary,
                ),
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                textAlign: TextAlign.center,
              ),
              Text(
                label,
                style: theme.textTheme.bodySmall?.copyWith(
                  color: theme.colorScheme.onSurfaceVariant,
                ),
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                textAlign: TextAlign.center,
              ),
            ],
          ),
        ),
        Positioned(
          right: 0,
          bottom: 0,
          child: _Sparkline(color: Theme.of(context).colorScheme.primary, width: 48, height: 16),
        ),
      ],
    );
  }
}
