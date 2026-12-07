// Whose face is it? (0495) Admin › Documents › Sign-in checks: an ID check
// turned down because its number is already on another account. The
// face-compare function scores this check's selfie and ID photo against the
// other account's selfie, profile photo and ID photo; nothing is stored or
// changed. The admin decides what to do with the accounts.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../core/duplicate_faces.dart';
import '../../core/signin_checks.dart' show faceMatchText;
import '../../data/identity_repository.dart';
import '../../widgets/in_app_page.dart';
import '../../widgets/page_style_host.dart';
import '../../widgets/storage_image.dart';
import '../widgets/admin_widgets.dart' show dateText;

/// The comparison for [checkId]; refreshed each time the dialog opens.
final duplicateFacesProvider = FutureProvider.autoDispose.family<DuplicateFaces, String>((ref, checkId) async {
  final r = await ref.watch(identityRepositoryProvider).compareDuplicateFaces(checkId);
  return DuplicateFaces.fromJson(r);
});

Future<void> showDuplicateFaces(BuildContext context, String checkId) => showAppDialog<void>(
  id: 'admin.duplicate-id-faces',
  context: context,
  builder: (c) => AlertDialog(
    title: const Text('Faces on the other account'),
    content: SizedBox(width: 560, child: DuplicateFacesView(checkId: checkId)),
    actions: [TextButton(onPressed: () => Navigator.pop(c), child: const Text('Close'))],
  ),
);

class DuplicateFacesView extends ConsumerWidget {
  const DuplicateFacesView({super.key, required this.checkId});

  final String checkId;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final muted = t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant);
    final r = ref.watch(duplicateFacesProvider(checkId));
    return r.when(
      loading: () => const Padding(
        padding: EdgeInsets.all(24),
        child: Column(mainAxisSize: MainAxisSize.min, children: [
          CircularProgressIndicator(),
          SizedBox(height: 12),
          Text('Comparing the faces. This can take a minute.'),
        ]),
      ),
      error: (e, _) => Text("Couldn't compare: $e", key: const ValueKey('duplicate-faces-error')),
      data: (d) {
        if (d.error != null) {
          return Text("Couldn't compare (${d.error}). Try again in a moment.", key: const ValueKey('duplicate-faces-error'));
        }
        if (d.accounts.isEmpty) {
          return const Text('No other account has this ID number now.', key: ValueKey('duplicate-faces-none'));
        }
        return SingleChildScrollView(
          child: Column(
            key: const ValueKey('duplicate-faces'),
            crossAxisAlignment: CrossAxisAlignment.stretch,
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                'The face match helps you decide. Nothing is changed on either account.',
                style: muted,
              ),
              for (final a in d.accounts) ...[
                const SizedBox(height: 12),
                Card(
                  key: ValueKey('duplicate-account-${a.userId}'),
                  margin: EdgeInsets.zero,
                  child: Padding(
                    padding: const EdgeInsets.all(12),
                    child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
                      Text(a.name ?? 'No name', style: t.textTheme.titleSmall),
                      Text(
                        [
                          if (a.phone != null) a.phone!,
                          if (a.createdAt != null) 'joined ${dateText(a.createdAt!.toIso8601String())}',
                          if (a.partner != null) 'partner: ${a.partner}',
                          if (a.deleted) 'deleted',
                        ].join(' · '),
                        style: muted,
                      ),
                      const SizedBox(height: 8),
                      Text(
                        duplicateVerdict(a),
                        key: ValueKey('duplicate-verdict-${a.userId}'),
                        style: t.textTheme.titleMedium,
                      ),
                      for (final p in a.pairs) ...[
                        const SizedBox(height: 10),
                        Text(p.label, style: t.textTheme.labelLarge),
                        const SizedBox(height: 4),
                        Row(children: [
                          _Photo(p.mineUrl),
                          const SizedBox(width: 8),
                          _Photo(p.theirsUrl),
                          const SizedBox(width: 12),
                          Expanded(
                            child: Text(faceMatchText(p.state, p.score, provider: p.provider, reason: p.reason)),
                          ),
                        ]),
                      ],
                    ]),
                  ),
                ),
              ],
            ],
          ),
        );
      },
    );
  }
}

class _Photo extends StatelessWidget {
  const _Photo(this.url);
  final String? url;

  @override
  Widget build(BuildContext context) {
    final u = url;
    return ClipRRect(
      borderRadius: BorderRadius.circular(8),
      child: SizedBox(
        width: 84,
        height: 104,
        child: u == null || !u.startsWith('http')
            ? ColoredBox(
                color: Theme.of(context).colorScheme.surfaceContainerHighest,
                child: const Icon(Icons.person_outline),
              )
            : InkWell(
                onTap: () => openStoredFile(context, u, title: 'Photo'),
                child: StorageImage(
                  u,
                  width: 84,
                  height: 104,
                  fit: BoxFit.cover,
                  errorBuilder: (_, _, _) => const Icon(Icons.broken_image_outlined),
                ),
              ),
      ),
    );
  }
}
