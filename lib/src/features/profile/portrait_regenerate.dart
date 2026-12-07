import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../core/ai_portrait.dart';
import '../../data/portrait_repository.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../../widgets/page_style_host.dart';

/// Under the profile picture when it is an AI picture (0493): "New picture"
/// (once every 24 hours) and what is happening with the last request.
class PortraitRegenerateRow extends ConsumerWidget {
  const PortraitRegenerateRow({super.key, this.now});

  /// For tests; the clock otherwise.
  final DateTime? now;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final state = ref.watch(myPortraitProvider).value ?? const PortraitState();
    final at = now ?? DateTime.now().toUtc();
    final note = state.note(at);
    return Column(mainAxisSize: MainAxisSize.min, children: [
      BusyButton.text(
        key: const ValueKey('profile-portrait-regenerate'),
        onPressed: state.canRegenerate(at) ? () => showPortraitRegenerate(context, ref) : null,
        icon: const Icon(Icons.auto_awesome_outlined),
        child: const Text('New picture'),
      ),
      if (note != null)
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16),
          child: Text(
            note,
            key: const ValueKey('profile-portrait-note'),
            textAlign: TextAlign.center,
            style: Theme.of(context).textTheme.bodySmall,
          ),
        ),
    ]);
  }
}

/// The sheet: a comment about the clothes, background or framing, then Send.
Future<void> showPortraitRegenerate(BuildContext context, WidgetRef ref) async {
  final sent = await showAppSheet<bool>(
    id: 'profile.portrait-regenerate',
    context: context,
    isScrollControlled: true,
    useSafeArea: true,
    fitContent: true,
    builder: (_) => const _RegenerateSheet(),
  );
  if (sent == true && context.mounted) {
    ref.invalidate(myPortraitProvider);
    showInfo(context, 'Your new picture is being made. It shows on your profile when it is ready.');
  }
}

class _RegenerateSheet extends ConsumerStatefulWidget {
  const _RegenerateSheet();

  @override
  ConsumerState<_RegenerateSheet> createState() => _RegenerateSheetState();
}

class _RegenerateSheetState extends ConsumerState<_RegenerateSheet> {
  final _comment = TextEditingController();

  @override
  void dispose() {
    _comment.dispose();
    super.dispose();
  }

  Future<void> _send() async {
    final problem = portraitCommentProblem(_comment.text);
    if (problem != null) {
      setState(() {});
      return;
    }
    try {
      await ref.read(portraitRepositoryProvider).regenerate(_comment.text);
      if (mounted) Navigator.pop(context, true);
    } catch (e) {
      if (!mounted) return;
      final text = portraitErrorText(e, DateTime.now().toUtc());
      if (text != null) {
        showInfo(context, text);
      } else {
        showError(context, e);
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final problem = portraitCommentProblem(_comment.text);
    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 8, 16, 16),
      child: Column(mainAxisSize: MainAxisSize.min, crossAxisAlignment: CrossAxisAlignment.stretch, children: [
        Text('Ask for a new picture', style: t.textTheme.titleLarge),
        const SizedBox(height: 8),
        const Text(
          'Your picture is made from your verified photo, and your face stays as it is. '
          'Tell us what to change about the clothes, background or framing. '
          'You can ask once every 24 hours.',
        ),
        const SizedBox(height: 16),
        TextField(
          key: const ValueKey('profile-portrait-comment'),
          controller: _comment,
          maxLength: portraitCommentMax,
          maxLines: 3,
          minLines: 2,
          textCapitalization: TextCapitalization.sentences,
          decoration: InputDecoration(
            labelText: 'What should change? (optional)',
            hintText: 'For example: a lighter shirt, straighten the collar',
            errorText: problem,
            errorMaxLines: 3,
          ),
          onChanged: (_) => setState(() {}),
        ),
        const SizedBox(height: 8),
        Row(mainAxisAlignment: MainAxisAlignment.end, children: [
          TextButton(onPressed: () => Navigator.pop(context, false), child: const Text('Cancel')),
          const SizedBox(width: 8),
          BusyButton.filled(
            key: const ValueKey('profile-portrait-send'),
            onPressed: problem == null ? _send : null,
            child: const Text('Send'),
          ),
        ]),
      ]),
    );
  }
}

