// AI profile pictures for people verified before they existed (0494): one
// button under GET.eKYC that queues a first picture for everyone with an
// approved eKYC portrait and no AI picture yet. Safe to press again: nobody
// is asked for twice.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../data/portrait_repository.dart';
import '../../../widgets/busy.dart';
import '../../../widgets/common.dart';
import '../../../widgets/page_style_host.dart';
import '../people/portrait_reviews_screen.dart';

/// What the admin is told after the backfill ran.
String portraitBackfillResult(int n) => switch (n) {
  0 => 'Everyone verified already has a picture or a request. Nothing was added.',
  1 => '1 picture is queued. Once GET.image has made it and the face check passes, it is shown and listed in Review AI pictures.',
  _ => '$n pictures are queued. They are made a few at a time and are shown and listed in Review AI pictures once the face check passes.',
};

class AiPortraitBackfillTile extends ConsumerWidget {
  const AiPortraitBackfillTile({super.key, this.enabled = true});

  final bool enabled;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    return Padding(
      padding: const EdgeInsets.only(top: 16),
      child: Column(
        key: const ValueKey('ai-portrait-backfill'),
        crossAxisAlignment: CrossAxisAlignment.stretch,
        mainAxisSize: MainAxisSize.min,
        children: [
          Text('AI profile pictures', style: t.textTheme.titleSmall),
          Text(
            'New pictures are made after each approved GET.eKYC check. Each one that passes the face check '
            'is shown and listed in Review AI pictures, where an admin can decline it. People verified before AI pictures '
            'started can be given one here, from their eKYC portrait. Nobody is asked for twice.',
            style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant),
          ),
          const SizedBox(height: 8),
          Wrap(spacing: 8, runSpacing: 8, children: [
            BusyButton.tonal(
              key: const ValueKey('ai-portrait-backfill-run'),
              onPressed: enabled ? () => _run(context, ref) : null,
              icon: const Icon(Icons.auto_awesome_outlined),
              child: const Text('Make pictures for people verified earlier'),
            ),
            Consumer(builder: (context, ref, _) {
              final n = ref.watch(adminPortraitReviewsProvider).value?.length;
              return OutlinedButton.icon(
                key: const ValueKey('ai-portrait-reviews-open'),
                onPressed: () => openPortraitReviews(context),
                icon: const Icon(Icons.fact_check_outlined),
                label: Text(n == null || n == 0 ? 'Review AI pictures' : 'Review AI pictures ($n to review)'),
              );
            }),
          ]),
        ],
      ),
    );
  }

  Future<void> _run(BuildContext context, WidgetRef ref) async {
    final ok = await showAppDialog<bool>(
      id: 'admin.portrait-backfill',
      context: context,
      builder: (c) => AlertDialog(
        title: const Text('Make AI pictures?'),
        content: const Text(
          'Everyone with an approved eKYC portrait and no AI picture gets one, made from that portrait. '
          'It replaces the photo others see once it passes the face check.',
        ),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: const Text('Cancel')),
          FilledButton(
            key: const ValueKey('ai-portrait-backfill-confirm'),
            onPressed: () => Navigator.pop(c, true),
            child: const Text('Make them'),
          ),
        ],
      ),
    );
    if (ok != true || !context.mounted) return;
    try {
      final n = await ref.read(portraitRepositoryProvider).adminBackfill();
      if (context.mounted) showInfo(context, portraitBackfillResult(n));
    } catch (e) {
      if (context.mounted) showError(context, e);
    }
  }
}
