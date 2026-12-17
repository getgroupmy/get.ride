// Settings → Delete account (migration 0194): what happens, then the PIN
// (or an SMS code to the account's own number), then gone.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../core/account_deletion.dart';
import '../../data/account_deletion_repository.dart';
import '../../providers.dart';
import '../../widgets/common.dart';
import '../../widgets/page_style_host.dart';
import '../../l10n/l10n.dart';

final accountDeletionCheckProvider = FutureProvider.autoDispose<AccountDeletionCheck>(
  (ref) => ref.watch(accountDeletionRepositoryProvider).check(),
);

enum _Step { review, pin, code }

/// A short window (a phone on its side): the Delete page's buttons share
/// one row and its reason field is a single dense line.
bool deleteAccountLandscape(BuildContext context) => MediaQuery.sizeOf(context).height < 500;

class DeleteAccountScreen extends ConsumerStatefulWidget {
  const DeleteAccountScreen({super.key});

  @override
  ConsumerState<DeleteAccountScreen> createState() => _DeleteAccountScreenState();
}

class _DeleteAccountScreenState extends ConsumerState<DeleteAccountScreen> {
  var _step = _Step.review;
  final _code = TextEditingController();
  final _reason = TextEditingController();
  String? _error;
  bool _busy = false;

  /// The demo account (0466): its code (123456) confirms, no SMS (0546).
  bool _demo = false;

  @override
  void dispose() {
    _code.dispose();
    _reason.dispose();
    super.dispose();
  }

  void _go(_Step step) => setState(() {
    _step = step;
    _error = null;
    _code.clear();
  });

  Future<void> _run(Future<void> Function() action) async {
    if (_busy) return;
    setState(() {
      _busy = true;
      _error = null;
    });
    try {
      await action();
    } catch (e) {
      if (mounted) setState(() => _error = errorText(e));
      _code.clear();
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  Future<void> _start() async {
    if (await ref.read(accountDeletionRepositoryProvider).isDemo()) {
      if (!mounted) return;
      _demo = true;
      _go(_Step.code);
      return;
    }
    var hasPin = true;
    try {
      hasPin = await ref.read(authRepositoryProvider).hasPinSet();
    } catch (_) {}
    if (!mounted) return;
    if (hasPin) {
      _go(_Step.pin);
    } else {
      await _sendCode();
    }
  }

  Future<void> _sendCode() => _run(() async {
    final auth = ref.read(authRepositoryProvider);
    final phone = auth.currentPhone;
    if (phone == null) throw StateError(context.t.setDeleteAccountScreenSignInAgain);
    await auth.sendOtp(phone, createUser: false);
    if (mounted) _go(_Step.code);
  });

  Future<void> _completed(String code) => _run(() async {
    final repo = ref.read(accountDeletionRepositoryProvider);
    final reason = _reason.text.trim().isEmpty ? null : _reason.text.trim();
    String? problem;
    if (_step == _Step.pin || _demo) {
      problem = await repo.delete(pin: code, reason: reason);
    } else {
      final auth = ref.read(authRepositoryProvider);
      await auth.verifyOtp(auth.currentPhone ?? '', code);
      problem = await repo.delete(reason: reason);
    }
    if (!mounted) return;
    if (problem != null) {
      _code.clear();
      setState(() => _error = problem);
      return;
    }
    await showAppDialog<void>(id: 'delete-account.run',
      context: context,
      barrierDismissible: false,
      builder: (c) => AlertDialog(
        key: const ValueKey('account-deleted'),
        title: Text(c.t.setDeleteAccountScreenDeletedTitle),
        content: Text(c.t.setDeleteAccountScreenDeletedBody),
        actions: [FilledButton(onPressed: () => Navigator.pop(c), child: Text(c.t.setDeleteAccountScreenClose))],
      ),
    );
    await repo.signOutHere();
    if (mounted) context.go('/');
  });

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    return PopScope(
      canPop: _step == _Step.review && !_busy,
      onPopInvokedWithResult: (didPop, _) {
        if (!didPop && !_busy) _go(_Step.review);
      },
      child: Scaffold(
        appBar: AppBar(
          title: Text(context.t.setDeleteAccountScreenTitle),
          leading: BackButton(
            onPressed: _busy ? null : () => _step == _Step.review ? context.pop() : _go(_Step.review),
          ),
        ),
        bottomNavigationBar: _reviewActions(t),
        body: SingleChildScrollView(
          child: ResponsiveCenter(
            maxWidth: 480,
            // The last field stands clear of the pinned buttons below.
            padding: const EdgeInsets.fromLTRB(24, 24, 24, 24 + 16),
            child: _step == _Step.review ? _review(t) : _confirm(t),
          ),
        ),
      ),
    );
  }

  Widget _review(ThemeData t) {
    final check = ref.watch(accountDeletionCheckProvider);
    return check.when(
      skipLoadingOnReload: true,
      loading: () => const Padding(
        padding: EdgeInsets.all(48),
        child: Center(child: CircularProgressIndicator()),
      ),
      error: (e, _) => Column(
        children: [
          Text(errorText(e), textAlign: TextAlign.center),
          const SizedBox(height: 12),
          OutlinedButton(onPressed: () => ref.invalidate(accountDeletionCheckProvider), child: Text(context.t.setDeleteAccountScreenTryAgain)),
        ],
      ),
      data: (c) => Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Icon(Icons.person_remove_outlined, size: 48, color: t.colorScheme.error),
          const SizedBox(height: 12),
          Text(context.t.setDeleteAccountScreenQuestion, textAlign: TextAlign.center, style: t.textTheme.headlineSmall),
          const SizedBox(height: 16),
          for (final line in accountDeletionEffects(c))
            Padding(
              padding: const EdgeInsets.only(bottom: 10),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(top: 2, right: 10),
                    child: Icon(Icons.circle, size: 8, color: t.colorScheme.onSurfaceVariant),
                  ),
                  Expanded(child: Text(line, style: t.textTheme.bodyMedium)),
                ],
              ),
            ),
          const SizedBox(height: 8),
          TextField(
            key: const ValueKey('delete-reason'),
            controller: _reason,
            maxLength: 300,
            // On its side: one line, dense.
            maxLines: deleteAccountLandscape(context) ? 1 : 2,
            // Tapped where it peeks out above the pinned buttons (or the
            // keyboard), the whole field scrolls into view, its second
            // line and counter too, not just the caret.
            scrollPadding: const EdgeInsets.fromLTRB(20, 20, 20, 96),
            decoration: InputDecoration(
              labelText: context.t.setDeleteAccountScreenReason,
              isDense: deleteAccountLandscape(context),
            ),
          ),
          const SizedBox(height: 8),
          if (c.activeRide)
            Card(
              key: const ValueKey('delete-active-ride'),
              color: t.colorScheme.errorContainer,
              child: Padding(
                padding: const EdgeInsets.all(12),
                child: Text(
                  context.t.setDeleteAccountScreenActiveRide,
                  style: TextStyle(color: t.colorScheme.onErrorContainer),
                ),
              ),
            ),
          if (_error != null) Text(_error!, style: TextStyle(color: t.colorScheme.error)),
        ],
      ),
    );
  }

  /// Delete and Keep, pinned under the page so a small phone never has to
  /// find them below the fold.
  Widget? _reviewActions(ThemeData t) {
    final c = ref.watch(accountDeletionCheckProvider).value;
    if (_step != _Step.review || c == null) return null;
    return Material(
      color: t.colorScheme.surface,
      elevation: 4,
      child: SafeArea(
        top: false,
        minimum: const EdgeInsets.only(bottom: 8),
        child: Padding(
          padding: const EdgeInsets.fromLTRB(24, 8, 24, 0),
          child: Center(
            heightFactor: 1,
            child: ConstrainedBox(
              constraints: const BoxConstraints(maxWidth: 432),
              child: Builder(builder: (context) {
                final delete = FilledButton(
                  key: const ValueKey('delete-continue'),
                  style: FilledButton.styleFrom(
                    backgroundColor: t.colorScheme.error,
                    foregroundColor: t.colorScheme.onError,
                  ),
                  onPressed: c.activeRide || _busy ? null : _start,
                  child: Text(context.t.setDeleteAccountScreenDeleteMine, maxLines: 1, overflow: TextOverflow.ellipsis),
                );
                final keep = TextButton(
                  key: const ValueKey('delete-keep'),
                  onPressed: _busy ? null : () => context.pop(),
                  child: Text(context.t.setDeleteAccountScreenKeepMine, maxLines: 1, overflow: TextOverflow.ellipsis),
                );
                // A phone on its side: Keep beside Delete on one row, so the
                // bar leaves the page most of the height.
                if (deleteAccountLandscape(context)) {
                  return Row(children: [Expanded(child: keep), const SizedBox(width: 12), Expanded(child: delete)]);
                }
                return Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [delete, keep],
                );
              }),
            ),
          ),
        ),
      ),
    );
  }

  Widget _confirm(ThemeData t) {
    final pin = _step == _Step.pin;
    final phone = _demo ? null : ref.read(authRepositoryProvider).currentPhone;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Text(
          pin ? context.t.setDeleteAccountScreenEnterPin : context.t.setDeleteAccountScreenEnterCode,
          key: const ValueKey('delete-step-title'),
          textAlign: TextAlign.center,
          style: t.textTheme.headlineSmall,
        ),
        const SizedBox(height: 8),
        Text(
          pin
              ? context.t.setDeleteAccountScreenPinBody
              : _demo
              ? context.t.setDeleteAccountScreenDemoCodeBody
              : phone == null
              ? context.t.setDeleteAccountScreenCodeBodyYourNumber
              : context.t.setDeleteAccountScreenCodeBody(phone),
          textAlign: TextAlign.center,
          style: t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.onSurfaceVariant),
        ),
        const SizedBox(height: 32),
        CodeField(
          key: ValueKey('delete-code-${_step.name}'),
          controller: _code,
          length: 6,
          obscure: pin,
          onCompleted: _completed,
        ),
        const SizedBox(height: 16),
        if (_busy)
          const Center(child: SizedBox.square(dimension: 24, child: CircularProgressIndicator(strokeWidth: 2))),
        if (_error != null)
          Text(
            _error!,
            key: const ValueKey('delete-error'),
            textAlign: TextAlign.center,
            style: TextStyle(color: t.colorScheme.error),
          ),
        // A button, not a line of text: an icon and its own width. The demo
        // account has no SMS to send.
        if (!_demo)
          Center(
            child: TextButton.icon(
              key: const ValueKey('delete-use-sms'),
              onPressed: _busy ? null : _sendCode,
              icon: Icon(pin ? Icons.sms_outlined : Icons.refresh),
              label: Text(pin ? context.t.setDeleteAccountScreenUseSms : context.t.setDeleteAccountScreenResend),
            ),
          ),
      ],
    );
  }
}
