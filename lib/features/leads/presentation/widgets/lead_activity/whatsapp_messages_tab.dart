part of '../lead_activity_tabs.dart';

/// Shared pagination plumbing for the WhatsApp Messages/Calls tabs — both
/// read the same merged feed (split client-side by [isWhatsAppCall]), and
/// both need the same "Show more" behavior since the backend's page size
/// applies to the merged feed, not to either tab's filtered view.
class _WhatsAppActivityPaginated extends ConsumerStatefulWidget {
  const _WhatsAppActivityPaginated({
    required this.leadId,
    required this.errorPrefix,
    required this.builder,
  });

  final String leadId;
  final String errorPrefix;
  final Widget Function(
    BuildContext context,
    List<LeadWhatsAppActivity> items,
    bool hasMore,
    bool loadingMore,
    VoidCallback onLoadMore,
  )
  builder;

  @override
  ConsumerState<_WhatsAppActivityPaginated> createState() =>
      _WhatsAppActivityPaginatedState();
}

class _WhatsAppActivityPaginatedState
    extends ConsumerState<_WhatsAppActivityPaginated> {
  final List<LeadWhatsAppActivity> _extraItems = [];
  bool _hasMore = false;
  bool _loadingMore = false;
  int _basePageLength = 0;

  Future<void> _loadMore() async {
    if (_loadingMore) return;
    setState(() => _loadingMore = true);
    try {
      final offset = _basePageLength + _extraItems.length;
      final nextPage = await ref
          .read(leadWhatsAppActivityActionsProvider)
          .page(widget.leadId, offset: offset);
      if (!mounted) return;
      setState(() {
        _extraItems.addAll(nextPage);
        _hasMore = nextPage.length >= _whatsAppPageSize;
      });
    } catch (_) {
      if (mounted) {
        showAppSnackBar(
          context,
          "Couldn't load more — check your connection.",
          isError: true,
        );
      }
    } finally {
      if (mounted) setState(() => _loadingMore = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    return ref
        .watch(leadWhatsAppActivityProvider(widget.leadId))
        .when(
          loading: () => const _TabLoading(),
          error: (error, stack) =>
              _TabError(message: '${widget.errorPrefix}: $error'),
          data: (baseItems) {
            _basePageLength = baseItems.length;
            if (_extraItems.isEmpty) {
              _hasMore = baseItems.length >= _whatsAppPageSize;
            }
            final combined = [...baseItems, ..._extraItems];
            return widget.builder(
              context,
              combined,
              _hasMore,
              _loadingMore,
              _loadMore,
            );
          },
        );
  }
}

class _ShowMoreButton extends StatelessWidget {
  const _ShowMoreButton({required this.loading, required this.onTap});

  final bool loading;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 4),
      child: Center(
        child: OutlinedButton.icon(
          onPressed: loading ? null : onTap,
          style: OutlinedButton.styleFrom(
            foregroundColor: Theme.of(context).colorScheme.primary,
          ),
          icon: loading
              ? const SizedBox(
                  width: 16,
                  height: 16,
                  child: CircularProgressIndicator(strokeWidth: 2),
                )
              : const Icon(Icons.expand_more, size: 18),
          label: Text(loading ? 'Loading…' : 'Show more'),
        ),
      ),
    );
  }
}

class _WhatsAppMessagesTab extends StatelessWidget {
  const _WhatsAppMessagesTab({required this.leadId});

  final String leadId;

  @override
  Widget build(BuildContext context) {
    return _WhatsAppActivityPaginated(
      leadId: leadId,
      errorPrefix: "Couldn't load WhatsApp messages",
      builder: (context, items, hasMore, loadingMore, onLoadMore) {
            final theme = Theme.of(context);
            final messages = items.where((i) => !isWhatsAppCall(i)).toList();
            if (messages.isEmpty) {
              return const _EmptyState(
                icon: Icons.message_outlined,
                message: 'No WhatsApp messages recorded.',
              );
            }
            return Column(
              children: [
                for (final msg in messages)
                  _ActivityCard(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          children: [
                            _IconCircle(
                              icon: Icons.message_outlined,
                              color: msg.direction == 'inbound'
                                  ? const Color(0xFFF5B82E)
                                  : const Color(0xFF9654B5),
                            ),
                            const SizedBox(width: 10),
                            Expanded(
                              child: Text(
                                msg.direction == 'inbound'
                                    ? 'From Lead'
                                    : 'To Lead',
                                style: theme.textTheme.bodyMedium?.copyWith(
                                  fontWeight: FontWeight.w700,
                                ),
                              ),
                            ),
                            Text(
                              formatIST(msg.date, 'MMM d, h:mm a'),
                              style: theme.textTheme.labelSmall?.copyWith(
                                color: theme.colorScheme.onSurfaceVariant,
                              ),
                            ),
                          ],
                        ),
                        if (msg.content != null && msg.content!.isNotEmpty) ...[
                          const SizedBox(height: 8),
                          Text(msg.content!, style: theme.textTheme.bodyMedium),
                        ],
                        if (msg.actor != null) ...[
                          const SizedBox(height: 6),
                          Text(
                            'Logged by ${msg.actor}',
                            style: theme.textTheme.labelSmall?.copyWith(
                              color: theme.colorScheme.onSurfaceVariant,
                            ),
                          ),
                        ],
                      ],
                    ),
                  ),
                if (hasMore)
                  _ShowMoreButton(loading: loadingMore, onTap: onLoadMore),
              ],
            );
      },
    );
  }
}
