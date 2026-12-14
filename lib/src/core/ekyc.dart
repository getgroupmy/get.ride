// GET.eKYC (migration 0439): our own eKYC server runs the whole ID check in
// its page, shown inside the app. These are the admin's switches and the
// words for how a check ended. Pure, so it is tested without a phone.
library;

import 'package:get_ekyc/get_ekyc.dart' show EkycOutcome;

/// Where GET.eKYC may run: the rider ID check before booking (0342) and the
/// ID step of the dispatch sign-in checks (0281). Purposes as the server
/// names them: 'rider_gate', 'first'.
class EkycConfig {
  const EkycConfig({
    this.on = false,
    this.riderGate = false,
    this.dispatchId = false,
    this.test = false,
    this.autoApprove = true,
    this.approvalMode,
    this.duplicateFace = false,
    this.allowGallery = false,
    this.spoofAutoApprove = true,
    this.selfieChecks = true,
    this.newPhoneAutoApprove = true,
    this.newPhoneMinScore = 80,
    this.serverKey,
    this.webhookKey,
  });

  factory EkycConfig.fromJson(Object? json) {
    final m = json is Map ? json : const {};
    bool b(String k) => m[k] == true;
    bool? k(String key) => m[key] is bool ? m[key] as bool : null;
    return EkycConfig(
      on: b('on'),
      riderGate: b('riderGate'),
      dispatchId: b('dispatchId'),
      test: b('test'),
      autoApprove: m['autoApprove'] != false,
      approvalMode: const {'strict', 'standard', 'manual'}.contains(m['approvalMode']) ? m['approvalMode'] as String : null,
      duplicateFace: b('duplicateFace'),
      allowGallery: b('allowGallery'),
      spoofAutoApprove: m['spoofAutoApprove'] != false,
      selfieChecks: m['selfieChecks'] != false,
      newPhoneAutoApprove: m['newPhoneAutoApprove'] != false,
      newPhoneMinScore: switch (m['newPhoneMinScore']) {
        final num n when n >= 50 && n <= 100 => n.round(),
        _ => 80,
      },
      serverKey: k('serverKey'),
      webhookKey: k('webhookKey'),
    );
  }

  static const off = EkycConfig();

  final bool on;
  final bool riderGate;
  final bool dispatchId;
  final bool test;

  /// Approve a rider's ID without a person when GET.eKYC approved it and its
  /// face match and liveness passed (0472, default on). Off: every check
  /// waits for an admin.
  final bool autoApprove;

  /// GET.eKYC's approval rule (0483), as stored; null for a setting from
  /// before it, read from [autoApprove]. See [approval].
  final String? approvalMode;

  /// 'strict': only a MyKad, passport or chip GET.eKYC confirmed, with a
  /// matching face and a live selfie, is approved without a person.
  /// 'standard': any ID whose every check is clean (a driving licence or a
  /// foreign ID too). 'manual': an admin approves every ID.
  String get approval => approvalMode ?? (autoApprove ? 'strict' : 'manual');

  /// The same face on another account stops the check, like a duplicate ID
  /// number (0472, default off).
  final bool duplicateFace;

  /// GET.eKYC's page offers "Choose from gallery" for the ID photo (0475,
  /// default off): off, only the live camera, so an old photo can't be used.
  final bool allowGallery;

  /// A check GET.eKYC sent back only for "possible spoof" is approved when the
  /// liveness passed, the face matches at the country's score and the name and
  /// number read agree with the profile (0508, default on). Off: it goes to an
  /// admin.
  final bool spoofAutoApprove;

  /// A new phone's selfie and the going-online selfie are taken on GET.eKYC's
  /// page with its liveness and matched with the face it has on record
  /// (0520, default on). Off, or GET.eKYC unreachable: the app's own camera.
  final bool selfieChecks;

  /// A new phone's selfie is approved without a person when the ID is
  /// verified, the live check passed and the face matched at
  /// [newPhoneMinScore] or more (0527, default on). Off: an admin approves
  /// each one. It doesn't need GET.eKYC on.
  final bool newPhoneAutoApprove;

  /// The face match a new phone's selfie needs to approve itself, 50-100
  /// (default 80).
  final int newPhoneMinScore;

  /// Only admins are told whether the keys are in Admin → API Keys.
  final bool? serverKey;
  final bool? webhookKey;

  bool uses(String purpose) => on &&
      switch (purpose) {
        'rider_gate' => riderGate,
        'first' => dispatchId,
        'recheck' || 'online' => selfieChecks,
        _ => false,
      };

  /// What is missing for it to work, for the admin; null when ready.
  String? get missingKeys {
    final missing = [
      if (serverKey == false) 'the server address and API key',
      if (webhookKey == false) 'the webhook secret',
    ];
    return missing.isEmpty ? null : 'Add ${missing.join(' and ')} in Admin, API Keys, GET.eKYC.';
  }

  Map<String, Object> toJson() =>
      {
        'on': on,
        'riderGate': riderGate,
        'dispatchId': dispatchId,
        'test': test,
        'autoApprove': autoApprove,
        'approvalMode': ?approvalMode,
        'duplicateFace': duplicateFace,
        'allowGallery': allowGallery,
        'spoofAutoApprove': spoofAutoApprove,
        'selfieChecks': selfieChecks,
        'newPhoneAutoApprove': newPhoneAutoApprove,
        'newPhoneMinScore': newPhoneMinScore,
      };
}

/// The one-time page ekyc-start returned, or null when the answer is unusable.
({String url, String sessionId})? parseEkycStart(Object? data) {
  if (data is! Map) return null;
  final url = data['url'], id = data['session_id'];
  if (url is! String || id is! String || !url.startsWith('https://')) return null;
  return (url: url, sessionId: id);
}

/// Why ekyc-start refused, in the user's words.
String ekycStartError(Object error) {
  final s = '$error';
  if (s.contains('ekyc_off')) return 'Identity checks are not available right now. Please try again later.';
  if (s.contains('not_signed_in')) return 'Please sign in again.';
  return "We couldn't start the identity check. Check your connection and try again.";
}

/// What the person is told when the check's page closes. null: say nothing
/// (they cancelled). [verified]: the server already verified them.
String? ekycEndMessage(EkycOutcome outcome, {required bool verified}) {
  if (verified) return 'Identity verified.';
  return switch (outcome) {
    EkycOutcome.approved ||
    EkycOutcome.review ||
    EkycOutcome.rejected ||
    EkycOutcome.submitted => 'Thanks. Your ID is being reviewed; we will let you know shortly.',
    EkycOutcome.expired => 'The identity check timed out. Please start again.',
    EkycOutcome.invalid || EkycOutcome.error => "The identity check didn't finish. Please try again.",
    EkycOutcome.cancelled => null,
  };
}

/// What the ID flow does after a GET.eKYC check runs as the primary validator.
enum EkycNext {
  /// The check ran to the end — take its result (verified, or pending an
  /// admin review).
  accept,

  /// GET.eKYC was down / could not start — fall through to the next validator
  /// in the sequence (the ID-photo + live-selfie face match).
  fallBack,

  /// The person cancelled the check — stop, they are not verified.
  stop,
}

/// Decide the ID flow's next step from how a GET.eKYC check ended. GET.eKYC is
/// the primary validator; a completed check ([sent] or [verified]) is taken as
/// it stands, a check that could not start ([unavailable]) falls back to the
/// face match, and anything else is the person cancelling. Pure, so it is
/// tested without a phone.
EkycNext ekycNext({required bool sent, required bool verified, required bool unavailable}) {
  if (verified || sent) return EkycNext.accept;
  if (unavailable) return EkycNext.fallBack;
  return EkycNext.stop;
}

/// GET.eKYC's own verdict on a check, for the admin reviewing it: what it
/// decided and why ("Needs review: face match uncertain, name mismatch").
/// GET.eKYC's reasons that read better in words of their own.
const _ekycReasonWords = {
  // An ID check whose selfie is not the face GET.eKYC already has for this
  // person (their earlier ID check or enrolled selfie).
  'record_face_mismatch': 'the face differs from the one GET.eKYC has on record',
  'record_face_uncertain': 'the face may differ from the one GET.eKYC has on record',
};

/// Whether GET.eKYC found the face differs, or may differ, from the one it
/// has on record for this person: a closer look for the admin.
bool ekycRecordFaceDiffers(Object? reasons) =>
    reasons is List && reasons.any((r) => r == 'record_face_mismatch' || r == 'record_face_uncertain');

String? ekycVerdictText(Object? status, Object? reasons) {
  final word = switch (status) {
    'approved' => 'Approved',
    'review' => 'Needs review',
    'rejected' => 'Not accepted',
    _ => null,
  };
  if (word == null) return null;
  final why = (reasons is List ? reasons : const [])
      .whereType<String>()
      .map((r) => _ekycReasonWords[r] ?? r.replaceAll('_', ' '))
      .toList();
  return why.isEmpty ? word : '$word: ${why.join(', ')}';
}

/// GET.eKYC's page link with the app's own theme (0476): [theme] 'light' or
/// 'dark' is added as theme=…, keeping the link's other parameters; anything
/// else (the app on System) leaves it out, so the page follows the phone as
/// the app does.
String ekycPageUrl(String url, String? theme) {
  if (theme != 'light' && theme != 'dark') return url;
  final u = Uri.tryParse(url);
  if (u == null) return url;
  return u.replace(queryParameters: {...u.queryParameters, 'theme': theme}).toString();
}
