part of '../reports_screen.dart';

/// Section title + a short brand-purple underline accent, replacing a plain
/// `Text(style: titleLarge)` throughout this screen.
class _SectionHeader extends StatelessWidget {
  const _SectionHeader(this.title);

  final String title;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(
          title,
          style: Theme.of(
            context,
          ).textTheme.titleLarge?.copyWith(fontWeight: FontWeight.bold),
        ),
        const SizedBox(height: 4),
        Container(
          width: 28,
          height: 3,
          decoration: BoxDecoration(
            color: Theme.of(context).colorScheme.primary,
            borderRadius: BorderRadius.circular(2),
          ),
        ),
      ],
    );
  }
}

/// A small decorative sparkline (line graph + soft area fill, gradient
/// tinted to the card's own accent color) tucked into a stat card's bottom-
/// right corner — purely cosmetic, no real data behind the trend it draws.
/// Always used inside a `Stack` via `Positioned(right: ..., bottom: ...)` by
/// its callers, never laid out inline — that's what keeps it pinned to the
/// corner instead of drifting into the card's normal content flow.
class _Sparkline extends StatelessWidget {
  const _Sparkline({required this.color, this.width = 84, this.height = 26});

  final Color color;
  final double width;
  final double height;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: width,
      height: height,
      child: CustomPaint(painter: _SparklinePainter(color)),
    );
  }
}

class _SparklinePainter extends CustomPainter {
  _SparklinePainter(this.color);

  final Color color;

  // A handful of straight segments between varying-height points — reads as
  // an actual up-trending line graph, unlike a single smooth decorative
  // curve (which just looks like a stray squiggle at a glance).
  static const List<double> _points = [0.85, 0.5, 0.68, 0.32, 0.42, 0.08];

  @override
  void paint(Canvas canvas, Size size) {
    final offsets = [
      for (var i = 0; i < _points.length; i++)
        Offset(size.width * i / (_points.length - 1), size.height * _points[i]),
    ];

    final linePath = Path()..moveTo(offsets.first.dx, offsets.first.dy);
    for (final p in offsets.skip(1)) {
      linePath.lineTo(p.dx, p.dy);
    }

    // Soft area fill under the line, fading to nothing — the same visual
    // shorthand real sparkline/mini-chart widgets use, so this reads as a
    // graph rather than a bare line.
    final fillPath = Path.from(linePath)
      ..lineTo(offsets.last.dx, size.height)
      ..lineTo(offsets.first.dx, size.height)
      ..close();
    canvas.drawPath(
      fillPath,
      Paint()
        ..shader = LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: [color.withValues(alpha: 0.22), color.withValues(alpha: 0)],
        ).createShader(Rect.fromLTWH(0, 0, size.width, size.height)),
    );

    // The line itself, gradient-stroked left-to-right in the card's own
    // accent color (faint start, fuller color by the trending-up end).
    canvas.drawPath(
      linePath,
      Paint()
        ..shader = LinearGradient(
          colors: [color.withValues(alpha: 0.35), color.withValues(alpha: 0.95)],
        ).createShader(Rect.fromLTWH(0, 0, size.width, size.height))
        ..style = PaintingStyle.stroke
        ..strokeWidth = 2
        ..strokeCap = StrokeCap.round
        ..strokeJoin = StrokeJoin.round,
    );

    // A small dot marking the trend's endpoint, same touch real sparkline
    // widgets use to draw the eye to "where it ends up."
    canvas.drawCircle(offsets.last, 2.2, Paint()..color = color);
  }

  @override
  bool shouldRepaint(covariant _SparklinePainter oldDelegate) =>
      oldDelegate.color != color;
}

/// A circular progress ring — a light full-circle track plus a colored arc
/// for `progress` (0..1), starting at 12 o'clock and sweeping clockwise.
/// Used both as the real conversion-rate indicator next to each team
/// member's percentage, and (with a small fixed `progress`) as a purely
/// decorative flourish around the rank avatar.
class _ArcRing extends StatelessWidget {
  const _ArcRing({
    required this.size,
    required this.strokeWidth,
    required this.progress,
    required this.color,
  });

  final double size;
  final double strokeWidth;
  final double progress;
  final Color color;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: size,
      height: size,
      child: CustomPaint(
        painter: _ArcRingPainter(
          progress: progress,
          color: color,
          strokeWidth: strokeWidth,
        ),
      ),
    );
  }
}

class _ArcRingPainter extends CustomPainter {
  _ArcRingPainter({
    required this.progress,
    required this.color,
    required this.strokeWidth,
  });

  final double progress;
  final Color color;
  final double strokeWidth;

  @override
  void paint(Canvas canvas, Size size) {
    final center = Offset(size.width / 2, size.height / 2);
    final radius = (size.shortestSide - strokeWidth) / 2;
    final trackPaint = Paint()
      ..color = color.withValues(alpha: 0.15)
      ..style = PaintingStyle.stroke
      ..strokeWidth = strokeWidth;
    canvas.drawCircle(center, radius, trackPaint);

    final arcPaint = Paint()
      ..color = color
      ..style = PaintingStyle.stroke
      ..strokeWidth = strokeWidth
      ..strokeCap = StrokeCap.round;
    final sweep = 2 * math.pi * progress.clamp(0.0, 1.0);
    canvas.drawArc(
      Rect.fromCircle(center: center, radius: radius),
      -math.pi / 2,
      sweep,
      false,
      arcPaint,
    );
  }

  @override
  bool shouldRepaint(covariant _ArcRingPainter oldDelegate) =>
      oldDelegate.progress != progress || oldDelegate.color != color;
}

class _MiniStat extends StatelessWidget {
  const _MiniStat({
    required this.icon,
    required this.color,
    required this.label,
    required this.value,
  });

  final IconData icon;
  final Color color;
  final String label;
  final String value;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Column(
      children: [
        Container(
          width: 36,
          height: 36,
          decoration: BoxDecoration(
            color: color.withValues(alpha: 0.12),
            shape: BoxShape.circle,
          ),
          child: Icon(icon, color: color, size: 18),
        ),
        const SizedBox(height: 6),
        Text(
          value,
          style: theme.textTheme.titleSmall?.copyWith(
            fontWeight: FontWeight.bold,
          ),
        ),
        Text(
          label,
          style: theme.textTheme.labelSmall?.copyWith(
            color: theme.colorScheme.onSurfaceVariant,
          ),
        ),
      ],
    );
  }
}
