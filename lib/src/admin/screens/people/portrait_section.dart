import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../core/ai_portrait.dart';
import '../../../data/portrait_repository.dart';
import '../../../widgets/busy.dart';
import '../../../widgets/common.dart';
import '../../../widgets/net_image.dart';
import '../../../widgets/page_style_host.dart';

/// The admin's view of a person's AI profile picture (0493): the real photo
/// beside the AI picture everyone sees, every request with its comment and
/// face score, and "Make a new picture" (no 24-hour limit for admins).
class AdminPortraitSection extends ConsumerWidget {
  const AdminPortraitSection({super.key, required this.userId, this.canEdit = true});

  final String userId;
  final bool canEdit;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final view = ref.watch(adminPortraitProvider(userId));
    final v = view.value;
    if (v == null) return const SizedBox.shrink();
    Widget photo(String label, String? url, Key key) => Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(label, style: t.textTheme.labelMedium),
        const SizedBox(height: 4),
        ClipRRect(
          borderRadius: BorderRadius.circular(8),
          child: SizedBox(
            width: 140,
            height: 180,
            child: url == null
                ? ColoredBox(
                    color: t.colorScheme.surfaceContainerHighest,
                    child: const Center(child: Icon(Icons.person_outline, size: 40)),
                  )
                : NetImage(url, key: key, width: 140, height: 180),
          ),
        ),
      ],
    );
    final making = v.requests.isNotEmpty && const {'held', 'queued', 'sent'}.contains(v.requests.first['status']);
    return Card(
      key: const ValueKey('admin-portrait'),
      margin: const EdgeInsets.only(top: 12),
      child: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          Text('AI profile picture', style: t.textTheme.titleMedium),
          const SizedBox(height: 4),
          Text(
            'Everyone sees the AI picture. The real photo stays for KYC and review.',
            style: t.textTheme.bodySmall,
          ),
          const SizedBox(height: 12),
          Wrap(spacing: 16, runSpacing: 12, children: [
            photo('Real photo', v.source ?? v.real, const ValueKey('admin-portrait-real')),
            photo('AI picture (shown)', v.picture, const ValueKey('admin-portrait-ai')),
          ]),
          if (canEdit) ...[
            const SizedBox(height: 8),
            Align(
              alignment: Alignment.centerLeft,
              child: BusyButton.tonal(
                key: const ValueKey('admin-portrait-regenerate'),
                onPressed: making || v.source == null ? null : () => _regenerate(context, ref),
                icon: const Icon(Icons.auto_awesome_outlined),
                child: Text(making ? 'A picture is being made' : 'Make a new picture'),
              ),
            ),
          ],
          if (v.requests.isNotEmpty) ...[
            const SizedBox(height: 8),
            for (final r in v.requests.take(5))
              ListTile(
                dense: true,
                contentPadding: EdgeInsets.zero,
                leading: Icon(r['kind'] == 'regenerate' ? Icons.refresh : Icons.verified_user_outlined),
                title: Text(portraitStatusLabel(r['status'] as String?)),
                subtitle: Text([
                  if (r['kind'] == 'regenerate') (r['by_admin'] == true ? 'Admin' : 'Asked by the person'),
                  if ((r['comment'] as String?)?.isNotEmpty ?? false) '“${r['comment']}”',
                  if (r['face_score'] != null) 'Face ${r['face_score']}%',
                  (r['created_at'] as String? ?? '').replaceFirst('T', ' ').split('.').first,
                ].join(' · ')),
              ),
          ],
        ]),
      ),
    );
  }

  Future<void> _regenerate(BuildContext context, WidgetRef ref) async {
    final comment = TextEditingController();
    final ok = await showAppDialog<bool>(
      id: 'admin.portrait-regenerate',
      context: context,
      builder: (c) => StatefulBuilder(
        builder: (c, setState) {
          final problem = portraitCommentProblem(comment.text);
          return AlertDialog(
            title: const Text('Make a new picture'),
            content: TextField(
              key: const ValueKey('admin-portrait-comment'),
              controller: comment,
              maxLength: portraitCommentMax,
              maxLines: 3,
              decoration: InputDecoration(
                labelText: 'What should change? (optional)',
                errorText: problem,
                errorMaxLines: 3,
              ),
              onChanged: (_) => setState(() {}),
            ),
            actions: [
              TextButton(onPressed: () => Navigator.pop(c, false), child: const Text('Cancel')),
              FilledButton(
                key: const ValueKey('admin-portrait-send'),
                onPressed: problem == null ? () => Navigator.pop(c, true) : null,
                child: const Text('Make it'),
              ),
            ],
          );
        },
      ),
    );
    final text = comment.text;
    comment.dispose();
    if (ok != true || !context.mounted) return;
    try {
      await ref.read(portraitRepositoryProvider).adminRegenerate(userId, text);
      ref.invalidate(adminPortraitProvider(userId));
      if (context.mounted) showInfo(context, 'A new picture is being made. It replaces the current one when it is ready.');
    } catch (e) {
      if (!context.mounted) return;
      final msg = portraitErrorText(e, DateTime.now().toUtc());
      if (msg != null) {
        showInfo(context, msg);
      } else {
        showError(context, e);
      }
    }
  }
}
