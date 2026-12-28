part of '../lead_detail_screen.dart';

/// Small icon-badge used as the leading element of every section card's
/// header (Details/Status/Products) and the Potential Value row — a light
/// brand-green circle behind a brand-green icon, matching the design's
/// consistent "icon in a soft-colored circle" motif.
class _IconBadge extends StatelessWidget {
  const _IconBadge({required this.icon});

  final IconData icon;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 36,
      height: 36,
      decoration: BoxDecoration(
        color: Theme.of(context).colorScheme.primary.withValues(alpha: 0.12),
        shape: BoxShape.circle,
      ),
      child: Icon(icon, size: 18, color: Theme.of(context).colorScheme.primary),
    );
  }
}

/// A small grey icon + text line — used under the header name for the
/// contact's full name / company / last-enquiry date rows.
class _IconLine extends StatelessWidget {
  const _IconLine({required this.icon, required this.text});

  final IconData icon;
  final String text;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Row(
      children: [
        Icon(icon, size: 15, color: theme.colorScheme.onSurfaceVariant),
        const SizedBox(width: 6),
        Expanded(
          child: Text(
            text,
            style: theme.textTheme.bodyMedium?.copyWith(
              color: theme.colorScheme.onSurfaceVariant,
            ),
          ),
        ),
      ],
    );
  }
}

/// One icon+label / value row inside a [_LeadSectionCard] — a thin divider
/// trails every row except the last one in its card.
class _DetailRow extends StatelessWidget {
  const _DetailRow({
    required this.icon,
    required this.label,
    required this.value,
    this.isLast = false,
    this.longText = false,
  });

  final IconData icon;
  final String label;
  final String value;
  final bool isLast;

  /// Free-text fields (e.g. "Enquiry About") can run well past what fits
  /// next to a right-aligned label — the inline `Spacer()` + `Flexible`
  /// layout below only gives the value HALF the remaining row width (they
  /// share flex 1:1), so anything longer than a couple words got
  /// ellipsis-cut even though nothing here set `maxLines`. This puts the
  /// value on its own full-width line below the label instead, with no
  /// overflow/ellipsis at all — it just wraps as many lines as it needs.
  final bool longText;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 10),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Icon(icon, size: 16, color: theme.colorScheme.onSurfaceVariant),
              const SizedBox(width: 8),
              Text(
                label,
                style: theme.textTheme.bodyMedium?.copyWith(
                  color: theme.colorScheme.onSurfaceVariant,
                ),
              ),
              if (!longText) ...[
                const SizedBox(width: 12),
                // `Expanded` (not `Spacer` + `Flexible`, which split the
                // remaining width 1:1 between an empty gap and the value —
                // the value only ever got HALF the row) — this gives the
                // value ALL the space left after the label, and no
                // `overflow`/`maxLines` at all so it wraps freely instead of
                // ever getting cut. "Owner"/"Source"/"Created"/"Next
                // Follow-up" all run long enough (full names, full
                // date+time strings) to have been hitting this.
                Expanded(
                  child: Text(
                    value,
                    textAlign: TextAlign.right,
                    style: theme.textTheme.bodyMedium?.copyWith(
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
              ],
            ],
          ),
          if (longText) ...[
            const SizedBox(height: 4),
            Text(
              value,
              style: theme.textTheme.bodyMedium?.copyWith(
                fontWeight: FontWeight.w600,
              ),
            ),
          ],
          if (!isLast) ...[
            const SizedBox(height: 10),
            Divider(
              height: 1,
              color: theme.colorScheme.outlineVariant.withValues(alpha: 0.5),
            ),
          ],
        ],
      ),
    );
  }
}

/// Full-width rounded button with a trailing chevron — either outlined
/// brand-green ("Change Status"/"Schedule Follow-up") or filled brand-green
/// ("Move to Pipeline", with a leading icon too).
class _ChevronButton extends StatelessWidget {
  const _ChevronButton({
    required this.label,
    required this.onTap,
    this.filled = false,
    this.leadingIcon,
  });

  final String label;
  final VoidCallback? onTap;
  final bool filled;
  final IconData? leadingIcon;

  @override
  Widget build(BuildContext context) {
    final content = Row(
      children: [
        if (leadingIcon != null) ...[
          Icon(
            leadingIcon,
            color: filled ? Colors.white : Theme.of(context).colorScheme.primary,
            size: 20,
          ),
          const SizedBox(width: 10),
        ],
        Expanded(
          child: Text(
            label,
            style: TextStyle(
              color: filled ? Colors.white : Theme.of(context).colorScheme.primary,
              fontWeight: FontWeight.w700,
            ),
          ),
        ),
        Icon(Icons.chevron_right, color: filled ? Colors.white : Theme.of(context).colorScheme.primary),
      ],
    );

    if (filled) {
      return SizedBox(
        width: double.infinity,
        child: FilledButton(
          style: FilledButton.styleFrom(
            backgroundColor: Theme.of(context).colorScheme.primary,
            padding: const EdgeInsets.symmetric(vertical: 14, horizontal: 16),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(14),
            ),
          ),
          onPressed: onTap,
          child: content,
        ),
      );
    }

    return SizedBox(
      width: double.infinity,
      child: OutlinedButton(
        style: OutlinedButton.styleFrom(
          side: BorderSide(color: Theme.of(context).colorScheme.primary),
          padding: const EdgeInsets.symmetric(vertical: 12, horizontal: 16),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(14),
          ),
        ),
        onPressed: onTap,
        child: content,
      ),
    );
  }
}
