// Rider ID-verification gate UX (migrations 0342–0344): before a booking the
// admin's country rule may require the rider to verify a photo ID with a live
// selfie. [ensureRiderIdVerified] checks the rule and, when it applies, runs
// the capture + server face-match and returns whether the rider may now book.
// The server is the real enforcement (BEFORE INSERT triggers); this keeps the
// rider out of a failed booking and gives them the way through.
import 'dart:async';
import 'dart:typed_data';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:image_picker/image_picker.dart';

import '../../admin/screens/people/people_data.dart' show docPhotoPickerProvider;
import '../../core/document_text.dart'
    show IdDocType, IdRead, genderFromMrz, genderFromMyKad, nationalityCode, readIdText;
import '../../core/rider_id_gate.dart';
import '../../l10n/l10n.dart';
import '../../providers.dart';
import '../../widgets/common.dart' show showInfo, showError, showNotice;
import '../../widgets/live_selfie.dart' show LiveSelfie, takeLiveSelfie;
import '../../widgets/live_selfie/on_device.dart' show readImageText;
import '../../widgets/page_style_host.dart';
import '../../data/rider_id_gate_repository.dart';
import '../../core/ekyc.dart' show EkycConfig, EkycNext, ekycNext;
import '../../data/ekyc_repository.dart' show ekycConfigProvider;
import '../identity/ekyc_check.dart' show offerHeldMykadReread, runEkycCheck;

/// The server's refusal when a booking needs ID verification first (0342).
bool isRiderIdRequired(Object error) => '$error'.contains('RIDER_ID_REQUIRED');

/// Drop the cached rule after the server's gate fired despite the pre-check:
/// the client's copy was stale (e.g. the admin just switched the rule on), so
/// the next [ensureRiderIdVerified] re-reads the live rule and runs the flow.
void invalidateRiderIdGate(WidgetRef ref) => ref.invalidate(riderIdGateConfigProvider);

/// Whether the rider may book now. Returns true at once when no rule applies;
/// otherwise runs the verify flow and returns whether they got through.
Future<bool> ensureRiderIdVerified(BuildContext context, WidgetRef ref) async {
  final RiderIdGateRule rule;
  try {
    final config = await ref.read(riderIdGateConfigProvider.future);
    final profile = await ref.read(profileProvider.future);
    final blocked = riderIdGateBlocks(
      config: config,
      currentCountry: profile?.currentCountry,
      country: profile?.nationality,
      phone: profile?.phone,
      priorBookings: profile?.totalRides ?? 0,
      verified: profile?.isIdVerified ?? false,
    );
    if (!blocked) return true;
    rule = config.ruleForRider(
            currentCountry: profile?.currentCountry, nationality: profile?.nationality, phone: profile?.phone) ??
        RiderIdGateRule.standard;
  } catch (_) {
    // The rule or profile is unreadable (a transient error, a test without
    // these providers): don't block — the server trigger still enforces it.
    return true;
  }
  if (!context.mounted) return false;
  if (await idCheckPending(ref)) {
    // A MyKad held without its name or address: read it again (0484).
    if (!context.mounted) return false;
    final held = await offerHeldMykadReread(context, ref);
    if (held != null) return held;
    if (context.mounted) await showIdUnderReview(context, 'book', message: context.t.placesIdUnderReviewBook);
    return false;
  }
  if (!context.mounted) return false;
  return _runVerify(context, ref, rule);
}

/// Whether this account's ID is already with the team for review (read
/// fresh: the admin may have decided since).
Future<bool> idCheckPending(WidgetRef ref) async {
  ref.invalidate(idCheckPendingProvider);
  return ref.read(idCheckPendingProvider.future).catchError((_) => false);
}

/// The one thing to say while an ID waits for the team: wait, don't start
/// the check again. [what] is what opens once it's approved ('book', 'drive');
/// [message], when given, is the whole message in the app's language instead.
Future<void> showIdUnderReview(BuildContext context, String what, {String? message}) => showNotice(
      context,
      title: context.t.placesIdUnderReviewTitle,
      message: message ??
          "Our team is checking your ID. We'll let you know as soon as it's approved, "
              'and then you can $what.',
    );

Future<bool> _runVerify(BuildContext context, WidgetRef ref, RiderIdGateRule rule) async {
  final go = await showAppDialog<bool>(
    id: 'ride.id-verify-intro',
    context: context,
    builder: (_) => _IdVerifyIntro(rule: rule),
  );
  if (go != true || !context.mounted) return false;
  // Riders stay blocked until verified; a pending check is not enough to book.
  final result = await runIdVerification(
    context,
    ref,
    rule,
    verifiedMessage: context.t.placesIdVerifiedBook,
    pendingMessage: context.t.placesIdPendingBook,
  );
  return result.verified;
}

/// Runs the identity capture and verification, returning whether the person is
/// now [verified] and whether a check was [submitted] (completed, even when it
/// is pending an admin review). GET.eKYC when the admin turned it on for
/// [purpose] (0439), else the ID-photo + live-selfie fallback scored on the
/// server. Both set profiles.id_verified on a strong face match and leave the
/// person pending otherwise. Shared by the rider ID gate (which blocks until
/// verified) and the partner registration gate (which proceeds once submitted,
/// the admin review being the backstop); the caller owns the intro and the
/// final messages.
Future<({bool verified, bool submitted})> runIdVerification(
  BuildContext context,
  WidgetRef ref,
  RiderIdGateRule rule, {
  String purpose = 'rider_gate',
  String? verifiedMessage,
  String? pendingMessage,
}) async {
  // "Identity verified. You can continue." and its pending twin by default.
  verifiedMessage ??= context.t.placesIdVerifiedContinue;
  pendingMessage ??= context.t.placesIdPendingContinue;
  const none = (verified: false, submitted: false);
  // GET.eKYC is the primary ID validator wherever it is configured and on
  // (0439): its page takes the ID, the selfie and the head turns inside the
  // app, and the server verifies the person on a strong match. The per-country
  // Rider/Partner verification cards decide which countries must verify;
  // GET.eKYC is how. If GET.eKYC is down it falls through to the ID-photo +
  // live-selfie face match below, and a weak match on either waits for an
  // admin review.
  final ekyc = await ref.read(ekycConfigProvider.future).catchError((_) => EkycConfig.off);
  if (!context.mounted) return none;
  if (ekyc.on) {
    final e = await runEkycCheck(context, ref, purpose, canFallBack: true);
    switch (ekycNext(sent: e.sent, verified: e.verified, unavailable: e.unavailable)) {
      case EkycNext.accept:
        return (verified: e.verified, submitted: e.sent || e.verified);
      case EkycNext.stop:
        return none;
      case EkycNext.fallBack:
        break; // GET.eKYC is down — fall through to the face match below.
    }
    if (!context.mounted) return none;
  }

  // The ID photo. When saved photos aren't allowed, the camera only.
  Uint8List? idBytes;
  if (rule.allowPhoto) {
    final picked = await ref.read(docPhotoPickerProvider)(context);
    idBytes = picked?.bytes;
  } else {
    final shot = await ImagePicker().pickImage(source: ImageSource.camera, imageQuality: 85);
    idBytes = shot == null ? null : await shot.readAsBytes();
  }
  if (idBytes == null || !context.mounted) return none;

  // The live selfie (on a phone this cannot be a saved photo).
  final LiveSelfie? selfie = await takeLiveSelfie(context);
  if (selfie == null || !context.mounted) return none;

  // Read what we can off the ID on-device (best-effort). This is only a
  // FALLBACK: the server re-reads the ID with Vision and that read wins, so a
  // client can't pass off a fake name / DOB / gender. The server fills the
  // profile (where empty) when the face match is strong.
  final docType = switch (rule.idType) {
    'passport' => 'passport',
    'licence' => 'licence',
    _ => 'national',
  };
  final idDoc = switch (docType) {
    'passport' => IdDocType.passport,
    'licence' => IdDocType.licence,
    _ => IdDocType.mykad,
  };
  final text = await readImageText(idBytes);
  final IdRead r = text == null ? const IdRead() : readIdText(text, idDoc);
  final gender = text == null
      ? null
      : (idDoc == IdDocType.passport ? genderFromMrz(text) : genderFromMyKad(r.number));
  final nationality = nationalityCode(r.nationality);
  final read = <String, dynamic>{
    'name': ?r.name,
    if (idDoc != IdDocType.passport && r.number != null) 'ic': r.number,
    if (r.dateOfBirth != null) 'birth': _iso(r.dateOfBirth!),
    'nationality': ?nationality,
    'gender': ?gender,
    'address': ?r.address,
    if (r.expiry != null) 'expiry': _iso(r.expiry!),
  };
  if (!context.mounted) return none;

  final result = await _withWorking(context, () => ref.read(riderIdGateRepositoryProvider).riderVerify(
        docType: docType,
        idFront: idBytes!,
        selfie: selfie,
        read: read,
      ));
  if (!context.mounted) return none;

  if (result == null) {
    showError(context, context.t.placesIdCouldNotVerify);
    return none;
  }
  if (result.verified) {
    showInfo(context, verifiedMessage);
    ref.invalidate(profileProvider);
    return (verified: true, submitted: true);
  }
  showInfo(context, pendingMessage);
  return (verified: false, submitted: true);
}

/// Runs [task] behind a non-dismissible working dialog; null on any failure.
Future<({bool verified, bool pending})?> _withWorking(
  BuildContext context,
  Future<({bool verified, bool pending})> Function() task,
) async {
  final future = task();
  unawaited(showAppDialog<void>(
    id: 'ride.id-verify-working',
    context: context,
    barrierDismissible: false,
    builder: (c) => PopScope(
      canPop: false,
      child: AlertDialog(
        content: Row(children: [
          const SizedBox(width: 24, height: 24, child: CircularProgressIndicator(strokeWidth: 2.5)),
          const SizedBox(width: 16),
          Expanded(child: Text(c.t.placesCheckingId)),
        ]),
      ),
    ),
  ));
  ({bool verified, bool pending})? out;
  try {
    out = await future;
  } catch (_) {
    out = null;
  }
  if (context.mounted) Navigator.of(context, rootNavigator: true).pop();
  return out;
}

String _iso(DateTime d) =>
    '${d.year.toString().padLeft(4, '0')}-${d.month.toString().padLeft(2, '0')}-${d.day.toString().padLeft(2, '0')}';

class _IdVerifyIntro extends StatelessWidget {
  const _IdVerifyIntro({required this.rule});
  final RiderIdGateRule rule;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final l = context.t;
    final scanId = switch (rule.idType) {
      'national' => l.placesScanNationalId,
      'passport' => l.placesScanPassport,
      'licence' => l.placesScanLicence,
      _ => l.placesScanAnyId,
    };
    return AlertDialog(
      key: const ValueKey('rider-id-verify-intro'),
      icon: Icon(Icons.verified_user_outlined, color: t.colorScheme.primary),
      title: Text(l.placesVerifyIdToBook),
      content: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(l.placesVerifyIdWhy,
              textAlign: TextAlign.center, style: t.textTheme.bodyMedium),
          const SizedBox(height: 12),
          _line(context, Icons.badge_outlined, scanId),
          _line(context, Icons.face_retouching_natural_outlined, l.placesTakeSelfie),
          if (!rule.allowPhoto)
            Padding(
              padding: const EdgeInsets.only(top: 10),
              child: Text(l.placesCaptureLive,
                  textAlign: TextAlign.center,
                  style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant)),
            ),
        ],
      ),
      actions: [
        TextButton(onPressed: () => Navigator.pop(context), child: Text(l.placesNotNow)),
        FilledButton(
          key: const ValueKey('rider-id-verify-start'),
          onPressed: () => Navigator.pop(context, true),
          child: Text(l.placesVerify),
        ),
      ],
    );
  }

  Widget _line(BuildContext context, IconData icon, String text) {
    final t = Theme.of(context);
    return Padding(
      padding: const EdgeInsets.only(top: 8),
      child: Row(children: [
        Icon(icon, size: 20, color: t.colorScheme.primary),
        const SizedBox(width: 10),
        Expanded(child: Text(text, style: t.textTheme.bodyMedium)),
      ]),
    );
  }
}
