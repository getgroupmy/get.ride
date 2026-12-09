// Sign-up ID auto-check (migration 0461): what the server found when it
// checked a person's ID photo — the ID number typed against the card, the
// selfie's blink check, and the selfie against the ID photo — and whether it
// approved the ID by itself. Read by the admin's ID sheet and by the person's
// own Edit profile. Pure.
library;

/// One recorded check (a profile_id_auto_checks row).
class IdAutoCheck {
  const IdAutoCheck({
    required this.icMatch,
    required this.liveness,
    required this.faceState,
    required this.faceScore,
    required this.needScore,
    required this.verified,
    required this.appliedFromId,
    required this.reasons,
    this.idImage,
    this.at,
  });

  final bool icMatch, liveness, verified, appliedFromId;
  final String? faceState, idImage;
  final double? faceScore;
  final int needScore;
  final List<String> reasons;
  final DateTime? at;

  static IdAutoCheck? fromJson(Object? json) {
    if (json is! Map) return null;
    final score = json['face_score'];
    return IdAutoCheck(
      icMatch: json['ic_match'] == true,
      liveness: json['liveness'] == true,
      faceState: json['face_state'] as String?,
      faceScore: score is num ? score.toDouble() : (score is String ? double.tryParse(score) : null),
      needScore: json['need_score'] is num ? (json['need_score'] as num).round() : 85,
      verified: json['verified'] == true,
      appliedFromId: json['applied_from_id'] == true,
      reasons: [for (final r in (json['reasons'] as List? ?? const [])) '$r'],
      idImage: json['id_image'] as String?,
      at: DateTime.tryParse('${json['created_at'] ?? ''}'),
    );
  }

  /// Whether the selfie matched the ID photo strongly enough.
  bool get faceOk => faceState == 'match' && faceScore != null && faceScore! >= needScore;

  /// Whether this check is about the ID photo on the profile now.
  bool isFor(String? currentImage) => idImage == null || idImage == currentImage;
}

/// One line of the result: what was checked and whether it passed.
class IdAutoCheckLine {
  const IdAutoCheckLine(this.passed, this.text);
  final bool passed;
  final String text;
}

/// The three checks, worded for the admin ([forAdmin]) or for the person.
List<IdAutoCheckLine> idAutoCheckLines(IdAutoCheck c, {required bool forAdmin}) {
  final score = c.faceScore == null ? null : '${c.faceScore!.round()}%';
  final String faceText;
  if (c.faceOk) {
    faceText = forAdmin ? 'Selfie matches the ID photo ($score)' : 'Your selfie matches your ID photo';
  } else if (c.reasons.contains('face_pending') || c.faceState == null || c.faceState == 'pending') {
    faceText = forAdmin ? 'Selfie vs ID photo: not compared yet' : 'Comparing your selfie with your ID photo';
  } else if (c.faceState == 'match' && score != null) {
    faceText = forAdmin
        ? 'Selfie vs ID photo: $score (needs ${c.needScore}). Compare the two photos.'
        : "Your selfie wasn't a strong enough match with your ID photo";
  } else {
    faceText = forAdmin
        ? 'Selfie vs ID photo: ${idAutoFaceText(c.faceState)}'
        : "Your selfie couldn't be matched with your ID photo";
  }
  final String icText;
  if (c.icMatch) {
    icText = forAdmin ? 'ID number typed matches the card' : 'ID number matches your card';
  } else if (c.reasons.contains('id_not_read')) {
    icText = forAdmin ? "The card couldn't be read" : "Your ID couldn't be read clearly";
  } else {
    icText = forAdmin ? "ID number typed doesn't match the card" : "The ID number you typed doesn't match your card";
  }
  return [
    IdAutoCheckLine(c.icMatch, icText),
    IdAutoCheckLine(
      c.liveness,
      c.liveness
          ? (forAdmin ? 'Selfie passed the blink check' : 'Live selfie (blink) passed')
          : (forAdmin ? 'No selfie that passed the blink check' : 'Take a live selfie (blink) in your profile'),
    ),
    IdAutoCheckLine(c.faceOk, faceText),
  ];
}

/// Admin › User ID Documents, "Re-check face": the face line of the check
/// that just ran again, for the result notice.
String idFaceRecheckLine(IdAutoCheck? c) =>
    c == null ? 'Selfie vs ID photo: no new result' : idAutoCheckLines(c, forAdmin: true).last.text;

/// A face comparison's state in words, for the admin.
String idAutoFaceText(String? state) => switch (state) {
      'no_match' => 'not the same person',
      'no_face' => 'no face found on the ID',
      'not_checked' => 'not compared (no live selfie)',
      'error' => "couldn't be compared",
      _ => 'not compared yet',
    };

/// The headline: verified automatically, or why not.
String idAutoCheckTitle(IdAutoCheck c, {required bool forAdmin}) {
  if (c.verified) return forAdmin ? 'Verified automatically' : "You're verified";
  if (forAdmin) {
    return c.reasons.contains('auto_off')
        ? 'All checks passed (automatic approval is off)'
        : 'Not approved automatically';
  }
  return 'Thanks. Our team will check your ID shortly.';
}
