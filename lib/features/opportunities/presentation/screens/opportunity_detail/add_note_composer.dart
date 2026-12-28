part of '../opportunity_detail_screen.dart';

/// Inline note composer, above the merged timeline feed — matches web's
/// always-visible textarea + button (not a popup dialog): type, tap "Add
/// Note", it lands in the timeline below (as an `interaction`/`note` row)
/// once the timeline provider is invalidated.
class _AddNoteComposer extends ConsumerStatefulWidget {
  const _AddNoteComposer({required this.opportunityId});

  final String opportunityId;

  @override
  ConsumerState<_AddNoteComposer> createState() => _AddNoteComposerState();
}

class _AddNoteComposerState extends ConsumerState<_AddNoteComposer> {
  final _controller = TextEditingController();

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final isSaving = ref.watch(opportunityNotesControllerProvider(widget.opportunityId)).isLoading;

    return Container(
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(
        color: theme.colorScheme.surfaceContainerHighest.withValues(alpha: 0.4),
        borderRadius: BorderRadius.circular(14),
        border: Border.all(color: theme.colorScheme.outlineVariant),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.end,
        children: [
          TextField(
            controller: _controller,
            minLines: 2,
            maxLines: 4,
            decoration: const InputDecoration(
              hintText: 'Add a note to this deal…',
              border: InputBorder.none,
              isDense: true,
            ),
          ),
          const SizedBox(height: 8),
          FilledButton(
            style: FilledButton.styleFrom(backgroundColor: Theme.of(context).colorScheme.primary),
            onPressed: isSaving || _controller.text.trim().isEmpty
                ? null
                : () async {
                    final text = _controller.text.trim();
                    await ref
                        .read(opportunityNotesControllerProvider(widget.opportunityId).notifier)
                        .addNote(text);
                    _controller.clear();
                    setState(() {});
                  },
            child: isSaving
                ? const SizedBox(
                    width: 16,
                    height: 16,
                    child: CircularProgressIndicator(strokeWidth: 2, color: Colors.white),
                  )
                : const Text('Add Note'),
          ),
        ],
      ),
    );
  }
}
