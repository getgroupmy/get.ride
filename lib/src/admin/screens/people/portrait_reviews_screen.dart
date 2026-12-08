// Admin › Settings › GET.eKYC › Review AI pictures (migration 0512): every AI
// profile picture that passed the face check is shown at once and listed here
// until an admin reviews it. The face score can't tell a fair likeness from a
// different face, so an admin looks: Decline puts the real eKYC photo back
// and asks for a new picture.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:supabase_flutter/supabase_flutter.dart' show PostgrestException;

import '../../../core/ai_portrait.dart';
import '../../../data/portrait_repository.dart';
import '../../../widgets/busy.dart';
import '../../../widgets/common.dart';
import '../../../widgets/net_image.dart';
import '../../../widgets/page_style_host.dart';

/// Opens the review list.
void openPortraitReviews(BuildContext context) {
  Navigator.of(context).push(AppPageRoute<void>(id: 'admin.portrait-reviews', builder: (_) => const PortraitReviewsScreen()));
}

/// One photo with its label, for comparing side by side.
class PortraitPhoto extends StatelessWidget {
  const PortraitPhoto({super.key, required this.label, required this.url, this.width = 140, this.height = 180});

  final String label;
  final String? url;
  final double width;
  final double height;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(label, style: t.textTheme.labelMedium),
        const SizedBox(height: 4),
        ClipRRect(
          borderRadius: BorderRadius.circular(8),
          child: SizedBox(
            width: width,
            height: height,
            child: url == null
                ? ColoredBox(
                    color: t.colorScheme.surfaceContainerHighest,
                    child: const Center(child: Icon(Icons.person_outline, size: 40)),
                  )
                : NetImage(url!, width: width, height: height),
          ),
        ),
      ],
    );
  }
}

/// Approve, or decline (real photo back, a new picture asked for); refreshes what shows. The server's refusal
/// (already decided, a newer picture) is said in its own words.
Future<void> decidePortrait(BuildContext context, WidgetRef ref, PortraitReview r,
    {required bool approve, String? userId}) async {
  final uid = r.userId ?? userId;
  try {
    final res = await ref.read(portraitRepositoryProvider).adminReview(r.id, approve: approve);
    ref.invalidate(adminPortraitReviewsProvider);
    if (uid != null) ref.invalidate(adminPortraitProvider(uid));
    if (context.mounted) {
      showInfo(
        context,
        approve ? 'Approved. This picture stays in use.' : portraitDeclinedText(res),
      );
    }
  } catch (e) {
    if (!context.mounted) return;
    final hint = e is PostgrestException ? e.hint?.trim() : null;
    if (hint != null && hint.isNotEmpty && (e as PostgrestException).message.startsWith('PORTRAIT_')) {
      showInfo(context, hint);
    } else {
      showError(context, e);
    }
  }
}

/// What a decline did, from the server's answer.
String portraitDeclinedText(Map<String, dynamic>? res) => res?['new_request'] != null
    ? 'Declined. Everyone sees the real photo, and a new picture is being made. It shows once it passes the face check.'
    : 'Declined. Everyone sees the real photo. A new picture could not be asked for now; use Make a new picture on the person.';

/// The new picture beside the real photo (and the one shown now, for a new
/// picture of someone who has one), with Approve and Decline.
class PortraitReviewCard extends ConsumerWidget {
  const PortraitReviewCard({
    super.key,
    required this.review,
    this.showName = true,
    this.canEdit = true,
    this.showPhotos = true,
    this.userId,
  });

  final PortraitReview review;
  final bool showName;
  final bool canEdit;

  /// Off on the person's own page, which shows both photos already.
  final bool showPhotos;

  /// The person, when [review] doesn't name them (the person's own page).
  final String? userId;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final r = review;
    final facts = [
      if (r.scoreText != null) r.scoreText!,
      if (r.kind == 'regenerate') 'New picture',
      if (r.comment != null) '“${r.comment}”',
    ].join(' · ');
    return Card(
      key: ValueKey('portrait-review-${r.id}'),
      margin: const EdgeInsets.only(bottom: 12),
      child: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          if (showName) Text(r.name ?? 'No name', style: t.textTheme.titleMedium),
          if (facts.isNotEmpty) Text(facts, style: t.textTheme.bodySmall),
          if (showPhotos) ...[
          const SizedBox(height: 8),
          Wrap(spacing: 16, runSpacing: 12, children: [
            PortraitPhoto(label: 'Real photo', url: r.real),
            PortraitPhoto(label: r.shown ? 'AI picture (shown)' : 'AI picture', url: r.picture),
          ]),
          ],
          const SizedBox(height: 8),
          Text(
            'Approve only if it is clearly the same person: same face, age, skin tone and hair, '
            'with nothing added (a beard, glasses, marks). Decline puts the real photo back and makes a new picture.',
            style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant),
          ),
          if (canEdit) ...[
            const SizedBox(height: 8),
            Wrap(spacing: 8, runSpacing: 8, children: [
              BusyButton.filled(
                key: ValueKey('portrait-approve-${r.id}'),
                onPressed: () => decidePortrait(context, ref, r, approve: true, userId: userId),
                icon: const Icon(Icons.check),
                child: const Text('Approve'),
              ),
              BusyButton.tonal(
                key: ValueKey('portrait-decline-${r.id}'),
                onPressed: () => decidePortrait(context, ref, r, approve: false, userId: userId),
                icon: const Icon(Icons.close),
                child: const Text('Decline'),
              ),
            ]),
          ],
        ]),
      ),
    );
  }
}

class PortraitReviewsScreen extends ConsumerWidget {
  const PortraitReviewsScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final list = ref.watch(adminPortraitReviewsProvider);
    return Scaffold(
      appBar: AppBar(title: const Text('Review AI pictures')),
      body: list.when(
        loading: () => const Center(child: CircularProgressIndicator()),
        error: (e, _) => Center(child: Padding(padding: const EdgeInsets.all(16), child: Text('$e'))),
        data: (items) => items.isEmpty
            ? const Center(
                key: ValueKey('portrait-reviews-empty'),
                child: Padding(
                  padding: EdgeInsets.all(24),
                  child: Text('Every AI picture has been reviewed. New ones show here once they pass the face check.'),
                ),
              )
            : ListView(
                padding: const EdgeInsets.all(16),
                children: [for (final r in items) PortraitReviewCard(review: r)],
              ),
      ),
    );
  }
}
