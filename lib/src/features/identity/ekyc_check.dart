// GET.eKYC (migration 0439): the identity check run by our own eKYC server,
// its page shown inside the app (never the external browser). The server
// starts it (ekyc-start, which holds the API key), the page takes the ID's
// photos, a selfie and the head turns, and the result reaches the server by
// webhook (ekyc-webhook) as an ordinary identity check for the admin.
import 'dart:async';

import 'package:get_ekyc/get_ekyc.dart' show EkycOutcome, EkycResult, EkycWebViewFlow;
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../core/ekyc.dart';
import '../../core/id_check_read.dart';
import '../../data/ekyc_repository.dart';
import '../../data/rider_id_gate_repository.dart' show idCheckPendingProvider;
import '../../providers.dart';
import '../../widgets/app_notice.dart' show showAppNotice;
import '../../widgets/common.dart' show showError, showInfo;
import '../../widgets/in_app_page.dart' show webViewSupported;
import '../../widgets/live_selfie.dart' show LiveSelfie;
import '../../widgets/page_style_host.dart';
import 'id_read_confirm_screen.dart';

/// How a GET.eKYC check ended: [sent] when the person finished it, [verified]
/// when the server already verified them (riders, 0343), and [unavailable]
/// when the check could not START — the signal for a caller to fall back to
/// the next validator (the ID-photo + live-selfie face match).
typedef EkycCheckEnd = ({bool sent, bool verified, bool unavailable});

/// Runs a GET.eKYC check for [purpose] ('rider_gate' or 'first') and tells
/// the person how it went. Never throws. When [canFallBack] is set, a failure
/// to start the check is left silent and reported only through [unavailable],
/// so the caller can fall through to its own flow; otherwise the start error
/// is shown to the person as before.
Future<EkycCheckEnd> runEkycCheck(BuildContext context, WidgetRef ref, String purpose,
    {bool canFallBack = false}) async {
  const none = (sent: false, verified: false, unavailable: false);
  final repo = ref.read(ekycRepositoryProvider);
  final ({String url, String sessionId}) started;
  try {
    started = await _working(context, 'Starting the identity check…', () => repo.start(purpose));
  } catch (e) {
    if (context.mounted && !canFallBack) showError(context, ekycStartError(e));
    return (sent: false, verified: false, unavailable: true);
  }
  if (!context.mounted) return none;

  final lang = Localizations.localeOf(context).languageCode == 'ms' ? 'ms' : 'en';
  // The page follows the app's own theme (0476), as the header above it does;
  // on System neither is told, so both follow the phone.
  final pageUrl = ekycPageUrl(started.url, switch (ref.read(themeModeProvider)) {
    ThemeMode.light => 'light',
    ThemeMode.dark => 'dark',
    ThemeMode.system => null,
  });
  // On Android and iOS the page runs inside the app. The web and desktop
  // apps can't show a page inside, so it opens in a new tab and the person
  // taps Done when it says so; the server's record says whether it was sent.
  final EkycResult? result = webViewSupported
      ? await Navigator.of(context).push<EkycResult>(AppPageRoute(
          id: 'identity.ekyc',
          fullscreenDialog: true,
          builder: (_) => EkycWebViewFlow(hostedUrl: pageUrl, language: lang),
        ))
      : await _inBrowserTab(context, repo, (url: pageUrl, sessionId: started.sessionId));
  final outcome = result?.outcome ?? EkycOutcome.cancelled;
  final sent = result?.sent ?? false;
  if (!context.mounted) return (sent: sent, verified: false, unavailable: false);

  var verified = false;
  IdReadAnswer? answered;
  if (sent) {
    // The webhook usually lands within seconds of the page closing; GET.eKYC
    // may take a little longer to decide, so wait up to 45 seconds.
    final state = await _working(context, 'Reading your ID…',
        () => repo.waitForResult(started.sessionId, timeout: const Duration(seconds: 45)));
    if (state == 'completed' && purpose == 'rider_gate') {
      ref.invalidate(profileProvider);
      try {
        verified = (await ref.read(profileProvider.future))?.isIdVerified ?? false;
      } catch (_) {}
    }
    // What was read off the ID: waiting for the team, for the person to
    // confirm (0472); verified, to show what was saved (0477). Either way
    // they may report a line that is wrong.
    if (state == 'completed' && context.mounted) {
      final read = await repo.readFor(started.sessionId);
      if (read != null && context.mounted) {
        final shown = await openIdRead(context, ref, read, onOverride: () => repo.testOverride(started.sessionId));
        answered = shown.answered;
        verified = verified || shown.verified;
      }
    }
  }
  // Test data overridden (0476): the earlier test checks are gone, so the
  // check runs again from the start.
  if (answered == IdReadAnswer.overridden && context.mounted) {
    ref.invalidate(idCheckPendingProvider);
    return runEkycCheck(context, ref, purpose, canFallBack: canFallBack);
  }
  // A duplicate ID: the check was dropped. Nothing was sent for review, so
  // the flow stops here and the next try starts GET.eKYC again.
  if (answered == IdReadAnswer.duplicate) {
    ref.invalidate(idCheckPendingProvider);
    return none;
  }
  if (!context.mounted) return (sent: sent, verified: verified, unavailable: false);
  // The page already said what happened; only a report gets a word after it.
  final msg = answered == null
      ? ekycEndMessage(outcome, verified: verified)
      : idReadEndMessage(answered, verified: verified);
  if (msg != null) {
    sent || verified ? showInfo(context, msg) : showError(context, msg);
  }
  return (sent: sent, verified: verified, unavailable: false);
}

/// How a GET.eKYC selfie check (0520) ended: the [selfie] to send, or
/// [fallBack] when GET.eKYC is off, can't start or sent no result (the app's
/// own camera takes it instead), or neither when the person closed the page.
typedef EkycSelfieEnd = ({LiveSelfie? selfie, bool fallBack});

/// A new phone's selfie ('recheck') or the going-online selfie ('online',
/// [checkId] the check it answers) on GET.eKYC's page: its liveness, matched
/// with the face GET.eKYC has on record (the first time, it asks for the ID
/// too). Never throws.
Future<EkycSelfieEnd> runEkycSelfie(BuildContext context, WidgetRef ref, String purpose, {String? checkId}) async {
  const fallBack = (selfie: null, fallBack: true);
  try {
    final config = await ref.read(ekycConfigProvider.future);
    if (!config.uses(purpose)) return fallBack;
  } catch (_) {
    return fallBack;
  }
  if (!context.mounted) return (selfie: null, fallBack: false);
  final repo = ref.read(ekycRepositoryProvider);
  final ({String url, String sessionId}) started;
  try {
    started = await _working(context, 'Starting the selfie check…', () => repo.start(purpose, checkId: checkId));
  } catch (_) {
    return fallBack;
  }
  if (!context.mounted) return (selfie: null, fallBack: false);
  final lang = Localizations.localeOf(context).languageCode == 'ms' ? 'ms' : 'en';
  final pageUrl = ekycPageUrl(started.url, switch (ref.read(themeModeProvider)) {
    ThemeMode.light => 'light',
    ThemeMode.dark => 'dark',
    ThemeMode.system => null,
  });
  final EkycResult? result = webViewSupported
      ? await Navigator.of(context).push<EkycResult>(AppPageRoute(
          id: 'identity.ekyc-selfie',
          fullscreenDialog: true,
          builder: (_) => EkycWebViewFlow(hostedUrl: pageUrl, language: lang),
        ))
      : await _inBrowserTab(context, repo, (url: pageUrl, sessionId: started.sessionId));
  if (!(result?.sent ?? false) || !context.mounted) return (selfie: null, fallBack: false);
  final state = await _working(context, 'Checking your selfie…',
      () => repo.waitForResult(started.sessionId, timeout: const Duration(seconds: 45)));
  if (state == 'completed') return (selfie: LiveSelfie.ekyc(started.sessionId), fallBack: false);
  // No result came through: the app's own camera, so nobody is stuck.
  if (context.mounted) {
    await showAppNotice(
      context: context,
      id: 'notice.ekyc-selfie-fallback',
      title: "The check didn't come through",
      message: "Take the selfie with the app's camera instead.",
    );
  }
  return fallBack;
}

/// The selfie for [purpose] through GET.eKYC (0520), or [camera] (the app's
/// own check) when GET.eKYC is off, can't start or sent no result. Null when
/// the person backed out.
Future<LiveSelfie?> takeSelfieThroughEkyc(
  BuildContext context,
  WidgetRef ref,
  String purpose,
  Future<LiveSelfie?> Function(BuildContext context) camera, {
  String? checkId,
}) async {
  final end = await runEkycSelfie(context, ref, purpose, checkId: checkId);
  if (end.selfie != null) return end.selfie;
  if (!end.fallBack || !context.mounted) return null;
  return camera(context);
}

/// What to say once the person answered the details read off their ID; null
/// when the page itself said it (or they closed it without answering).
/// Shows what was read off the ID ([showIdReadConfirm]) with its answers
/// wired to the server: confirm, report, the current address and, for a MyKad
/// held without its name or address, reading it again (0484). [verified] when
/// the person is verified at the end (already, or by reading it again).
Future<({IdReadAnswer? answered, bool verified})> openIdRead(
  BuildContext context,
  WidgetRef ref,
  IdCheckRead read, {
  Future<void> Function()? onOverride,
}) async {
  final repo = ref.read(ekycRepositoryProvider);
  var rereadVerified = false;
  final answered = await showIdReadConfirm(
    context,
    read,
    ({required bool confirm, String? note}) async {
      final duplicate = await repo.confirmRead(read.checkId, confirm: confirm, note: note);
      ref.invalidate(profileProvider);
      return duplicate;
    },
    report: (fixes, note) async {
      final duplicate = await repo.report(read.checkId, fixes, note: note);
      ref.invalidate(profileProvider);
      return duplicate;
    },
    onOverride: onOverride,
    saveCurrentAddress: (address) async {
      await ref.read(accountRepositoryProvider).setCurrentAddress(address);
      ref.invalidate(profileProvider);
    },
    reread: ({photo}) async {
      final r = await repo.reread(read.checkId, photo: photo);
      if (r.verified) {
        rereadVerified = true;
        ref.invalidate(profileProvider);
        ref.invalidate(idCheckPendingProvider);
      }
      return r;
    },
  );
  return (
    answered: answered,
    verified: (read.verified || rereadVerified) && answered != IdReadAnswer.duplicate,
  );
}

/// A MyKad check of the person's held without its name or address (0483),
/// shown with "Read my card again" (0484) instead of "being reviewed". True
/// when they are verified at the end; null when there is no such check.
Future<bool?> offerHeldMykadReread(BuildContext context, WidgetRef ref) async {
  final held = await ref.read(ekycRepositoryProvider).heldMykad();
  if (held == null || !context.mounted) return null;
  final shown = await openIdRead(context, ref, held);
  if (!context.mounted) return shown.verified;
  final msg = idReadEndMessage(shown.answered, verified: shown.verified);
  if (msg != null) showInfo(context, msg);
  return shown.verified;
}

String? idReadEndMessage(IdReadAnswer? answer, {bool verified = false}) => switch (answer) {
      // Verified: the page showed "You're verified" and what was saved.
      IdReadAnswer.confirmed => verified
          ? null
          : "Saved to your profile. Our team is checking your ID and we'll let you know once it's approved.",
      // The page itself told them to contact the admin.
      IdReadAnswer.duplicate || IdReadAnswer.overridden => null,
      IdReadAnswer.wrong => verified
          ? "Thanks. You're verified and your details are saved. Our team will check your ID, correct what's "
              'wrong and let you know. You can follow it in Help, My tickets.'
          : "Thanks. Your details are saved. Our team will check your ID, correct what's wrong and let you know. "
              'You can follow it in Help, My tickets.',
      null => null,
    };

/// The web and desktop apps: the check's page in a new browser tab, then the
/// person says they are done and the server's record of the session decides.
Future<EkycResult?> _inBrowserTab(
  BuildContext context,
  EkycRepository repo,
  ({String url, String sessionId}) started,
) async {
  var opened = false;
  try {
    opened = await launchUrl(Uri.parse(started.url), webOnlyWindowName: '_blank');
  } catch (_) {}
  if (!context.mounted) return null;
  if (!opened) {
    showError(context, "The identity check page didn't open. Allow pop-ups for this site and try again.");
    return null;
  }
  final done = await showAppDialog<bool>(
    id: 'identity.ekyc-browser',
    context: context,
    barrierDismissible: false,
    builder: (ctx) => AlertDialog(
      icon: const Icon(Icons.open_in_new),
      title: const Text('Finish in the new tab'),
      content: const Text('Complete the identity check in the tab that just opened. When it says "All done", '
          'come back here and tap Done.'),
      actions: [
        TextButton(onPressed: () => Navigator.of(ctx).pop(false), child: const Text('Cancel')),
        FilledButton(onPressed: () => Navigator.of(ctx).pop(true), child: const Text('Done')),
      ],
    ),
  );
  if (done != true || !context.mounted) return const EkycResult(EkycOutcome.cancelled);
  final state = await _working(context, 'Checking your ID…',
      () => repo.waitForResult(started.sessionId, timeout: const Duration(seconds: 15)));
  return EkycResult(state == 'completed' ? EkycOutcome.submitted : EkycOutcome.cancelled);
}

/// Runs [task] behind a non-dismissible working dialog and returns its value.
Future<T> _working<T>(BuildContext context, String text, Future<T> Function() task) async {
  final nav = Navigator.of(context, rootNavigator: true);
  var open = true;
  unawaited(showAppDialog<void>(
    id: 'identity.ekyc-working',
    context: context,
    barrierDismissible: false,
    builder: (_) => PopScope(
      canPop: false,
      child: AlertDialog(
        content: Row(children: [
          const SizedBox(width: 24, height: 24, child: CircularProgressIndicator(strokeWidth: 2.5)),
          const SizedBox(width: 16),
          Expanded(child: Text(text)),
        ]),
      ),
    ),
  ).whenComplete(() => open = false));
  try {
    return await task();
  } finally {
    if (open && nav.mounted) nav.pop();
  }
}
