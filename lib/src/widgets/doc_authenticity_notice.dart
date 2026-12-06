// Document authenticity (migration 0486) for the person who uploaded:
//
//   * DocAuthChip: the status on a document card (Resubmission required,
//     Checking…, Verification pending, Upload a clearer copy, Under review);
//   * showDocAuthMessage: the popup, in English and Malay, with Resubmit
//     document and Get help (the support chat);
//   * DocAuthToDoCard: what still needs a new upload, on the Drive tab; it
//     opens the popup once per flagged file and follows a replacement until
//     it is checked.
//
// A clear file shows nothing extra: there is never a "genuine" badge.
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../core/doc_authenticity.dart';
import '../data/doc_authenticity_repository.dart';
import 'page_style_host.dart';

/// The colour of a state on its chip.
Color docAuthColor(ThemeData t, DocAuthState s) => switch (s) {
      DocAuthState.resubmit || DocAuthState.clearerCopy => t.colorScheme.error,
      DocAuthState.inReview || DocAuthState.review => Colors.orange.shade800,
      _ => t.colorScheme.onSurfaceVariant,
    };

/// The status chip on a document card; nothing for a clear file.
class DocAuthChip extends StatelessWidget {
  const DocAuthChip({super.key, required this.check});
  final DocAuthCheck check;

  @override
  Widget build(BuildContext context) {
    final label = docAuthStatusLabel(check.state);
    if (label == null) return const SizedBox.shrink();
    final t = Theme.of(context);
    return Semantics(
      label: '${label.en}. ${label.ms}',
      child: Chip(
        key: ValueKey('doc-auth-chip-${check.state.name}'),
        avatar: check.state == DocAuthState.checking
            ? const SizedBox.square(dimension: 14, child: CircularProgressIndicator(strokeWidth: 2))
            : Icon(check.state.needsUpload ? Icons.error_outline : Icons.hourglass_empty,
                size: 16, color: docAuthColor(t, check.state)),
        label: Text(label.en, semanticsLabel: ''),
        labelStyle: TextStyle(color: docAuthColor(t, check.state), fontSize: 12),
        visualDensity: VisualDensity.compact,
      ),
    );
  }
}

/// The status in both languages, under a document's name.
class DocAuthStatusLine extends StatelessWidget {
  const DocAuthStatusLine({super.key, required this.check});
  final DocAuthCheck check;

  @override
  Widget build(BuildContext context) {
    final label = docAuthStatusLabel(check.state);
    if (label == null) return const SizedBox.shrink();
    final t = Theme.of(context);
    return Padding(
      padding: const EdgeInsets.only(top: 4),
      child: Text('${label.en} · ${label.ms}',
          key: const ValueKey('doc-auth-status-line'),
          style: t.textTheme.bodySmall?.copyWith(color: docAuthColor(t, check.state), fontWeight: FontWeight.w600)),
    );
  }
}

/// The popup for [c]: the message in English then Malay; Resubmit document
/// when a new upload is needed ([onResubmit], else the document's page) and
/// Get help (the support chat).
Future<void> showDocAuthMessage(BuildContext context, DocAuthCheck c, {VoidCallback? onResubmit}) async {
  final m = docAuthMessage(c);
  if (m == null) return;
  final router = GoRouter.maybeOf(context);
  final choice = await showAppDialog<String>(id: 'documents.authenticity-message',
    context: context,
    builder: (ctx) {
      final t = Theme.of(ctx);
      final muted = t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.onSurfaceVariant);
      return AlertDialog(
        key: ValueKey('doc-auth-message-${c.state.name}'),
        icon: Icon(c.state.needsUpload ? Icons.error_outline : Icons.hourglass_empty,
            color: docAuthColor(t, c.state)),
        title: Text(m.title.en, textAlign: TextAlign.center),
        content: SingleChildScrollView(
          child: Column(mainAxisSize: MainAxisSize.min, crossAxisAlignment: CrossAxisAlignment.stretch, children: [
            if (c.docName != null || c.part != null)
              Padding(
                padding: const EdgeInsets.only(bottom: 8),
                child: Text(c.label, style: t.textTheme.labelLarge, textAlign: TextAlign.center),
              ),
            Text(m.body.en),
            const SizedBox(height: 16),
            // Malay, as the owner wrote it.
            Text(m.title.ms, style: t.textTheme.titleSmall, key: const ValueKey('doc-auth-message-ms-title')),
            const SizedBox(height: 4),
            Text(m.body.ms, style: muted),
          ]),
        ),
        actions: [
          TextButton(
            key: const ValueKey('doc-auth-help'),
            onPressed: () => Navigator.pop(ctx, 'help'),
            child: Text('${docAuthHelpButton.en} · ${docAuthHelpButton.ms}'),
          ),
          if (c.state.needsUpload)
            FilledButton(
              key: const ValueKey('doc-auth-resubmit'),
              onPressed: () => Navigator.pop(ctx, 'resubmit'),
              child: Text('${docAuthResubmitButton.en} · ${docAuthResubmitButton.ms}'),
            )
          else
            FilledButton(
              key: const ValueKey('doc-auth-ok'),
              onPressed: () => Navigator.pop(ctx),
              child: const Text('OK'),
            ),
        ],
      );
    },
  );
  if (choice == 'help') {
    unawaited(router?.push('/account/support'));
  } else if (choice == 'resubmit') {
    if (onResubmit != null) {
      onResubmit();
    } else {
      unawaited(router?.push(c.route));
    }
  }
}

/// Flagged files whose popup was already shown in this run of the app.
final Set<String> _shownFlags = {};

/// What still needs a new upload (or is with a person after the third flag),
/// at the top of the Drive tab. Shows the popup once for each newly flagged
/// file, and checks again every 30 seconds while a file is being checked so
/// a replacement's result shows by itself.
class DocAuthToDoCard extends ConsumerStatefulWidget {
  const DocAuthToDoCard({super.key});

  @override
  ConsumerState<DocAuthToDoCard> createState() => _DocAuthToDoCardState();
}

class _DocAuthToDoCardState extends ConsumerState<DocAuthToDoCard> {
  Timer? _poll;

  @override
  void dispose() {
    _poll?.cancel();
    super.dispose();
  }

  void _follow(List<DocAuthCheck> checks) {
    final busy = checks.any((c) => c.state == DocAuthState.checking || c.state == DocAuthState.pending);
    if (busy && _poll == null) {
      _poll = Timer.periodic(const Duration(seconds: 30), (_) => ref.invalidate(myDocAuthenticityProvider));
    } else if (!busy) {
      _poll?.cancel();
      _poll = null;
    }
    final fresh = docAuthToDo(checks).where((c) => !_shownFlags.contains(c.id)).toList();
    if (fresh.isEmpty) return;
    _shownFlags.addAll(fresh.map((c) => c.id));
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted) unawaited(showDocAuthMessage(context, fresh.first));
    });
  }

  @override
  Widget build(BuildContext context) {
    ref.listen(myDocAuthenticityProvider, (_, next) {
      if (next.value case final checks?) _follow(checks);
    });
    final checks = ref.watch(myDocAuthenticityProvider).value ?? const <DocAuthCheck>[];
    final todo = docAuthToDo(checks);
    if (todo.isEmpty) return const SizedBox.shrink();
    final t = Theme.of(context);
    final upload = todo.any((c) => c.state.needsUpload);
    return Card(
      key: const ValueKey('doc-auth-todo'),
      color: upload ? t.colorScheme.errorContainer : null,
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 12, 8, 8),
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          Text(
            upload ? 'Resubmission required · Perlu dihantar semula' : 'Under review · Dalam semakan',
            style: t.textTheme.titleSmall?.copyWith(color: upload ? t.colorScheme.onErrorContainer : null),
          ),
          for (final c in todo)
            ListTile(
              key: ValueKey('doc-auth-todo-${c.id}'),
              contentPadding: EdgeInsets.zero,
              dense: true,
              title: Text(c.label),
              subtitle: Text(docAuthStatusLabel(c.state)?.en ?? ''),
              trailing: const Icon(Icons.chevron_right),
              onTap: () => showDocAuthMessage(context, c),
            ),
        ]),
      ),
    );
  }
}
