/// The AI profile picture (migration 0493). Once a person's GET.eKYC check is
/// approved, GET.image makes a professional picture from the eKYC portrait;
/// when the face check says it is the same person, it is the picture everyone
/// sees (`profiles.ai_edited_portrait`). The real portrait stays in
/// `avatar_url` for KYC and the admin.
///
/// The person can ask for a new picture once every 24 hours, with a comment
/// about the clothes, background or framing — never the face or body.
library;

import 'package:supabase_flutter/supabase_flutter.dart' show PostgrestException;

/// Longest regenerate comment.
const portraitCommentMax = 200;

/// The words the server turns away (profile_portrait_comment_problem, 0493):
/// the face, the body, age and looks. Colour words stay allowed.
final _faceWords = RegExp(
  r'\b(face|faces|facial|wajah|muka|eyes?|mata|nose|hidung|lips?|bibir|mouth|mulut|teeth|gigi|'
  r'chin|dagu|jaw|cheeks?|pipi|skin|kulit|complexion|younger|older|age|umur|slim|slimmer|'
  r'thin|thinner|fat|fatter|kurus|gemuk|weight|body|badan|tubuh|taller|height|scars?|parut|'
  r'moles?|wrinkles?|kedut|acne|jerawat|pimples?|beard|janggut|moustache|mustache|misai|'
  r'makeup|make-up|mekap|solek|eyebrows?|kening|forehead|dahi|ears?|telinga|whiter|fairer|'
  r'celebrity|selebriti|look like|looks like|seperti)\b',
  caseSensitive: false,
);

/// Said when a comment asks about the face or body.
const portraitFaceMessage =
    'Your face stays as it is in your verified photo. Ask about the clothes, background or framing instead.';

/// What is wrong with a comment, in words for the person, or null.
String? portraitCommentProblem(String comment) {
  final c = comment.trim();
  if (c.isEmpty) return null;
  if (c.length > portraitCommentMax) return 'Keep your comment under $portraitCommentMax characters.';
  if (_faceWords.hasMatch(c)) return portraitFaceMessage;
  return null;
}

/// The person's AI picture and their latest request (my_profile_portrait).
class PortraitState {
  const PortraitState({
    this.on = true,
    this.picture,
    this.ready = false,
    this.status,
    this.kind,
    this.comment,
    this.review,
    this.nextAllowedAt,
  });

  factory PortraitState.fromJson(Map<String, dynamic>? j) {
    if (j == null) return const PortraitState();
    String? s(Object? v) => v is String && v.trim().isNotEmpty ? v : null;
    return PortraitState(
      on: j['on'] != false,
      picture: s(j['picture']),
      ready: j['ready'] == true,
      status: s(j['status']),
      kind: s(j['kind']),
      comment: s(j['comment']),
      review: s(j['review']),
      nextAllowedAt: DateTime.tryParse(s(j['next_allowed_at']) ?? '')?.toUtc(),
    );
  }

  final bool on;

  /// The AI picture in use, if there is one.
  final String? picture;

  /// The eKYC check is approved: a picture can be made.
  final bool ready;

  /// held, queued, sent, done, rejected_face, failed or cancelled.
  final String? status;
  final String? kind;
  final String? comment;

  /// An admin's review of the newest picture (0512): pending, approved, declined or replaced.
  final String? review;

  /// When the person may ask again (null: now).
  final DateTime? nextAllowedAt;

  /// A picture is being made.
  bool get making => status == 'held' || status == 'queued' || status == 'sent';

  /// The person may ask for a new picture now.
  bool canRegenerate(DateTime now) =>
      on && ready && !making && (nextAllowedAt == null || !nextAllowedAt!.isAfter(now));

  /// One line under the picture, or null.
  String? note(DateTime now) {
    if (!on || !ready) return null;
    if (making) return 'Your new picture is being made. It shows here when it is ready.';
    if (status == 'rejected_face' && kind == 'regenerate') {
      return "The new picture didn't keep your face as it is, so your picture stays the same.";
    }
    if (status == 'failed' && kind == 'regenerate') return "The new picture couldn't be made. Try again later.";
    final next = nextAllowedAt;
    if (next != null && next.isAfter(now)) return 'You can ask for a new picture again ${waitText(next, now)}.';
    return null;
  }
}

/// "in 5 hours", "in 40 minutes", "in a minute".
String waitText(DateTime at, DateTime now) {
  final d = at.difference(now);
  if (d.inHours >= 1) {
    final h = (d.inMinutes / 60).ceil();
    return 'in $h hour${h == 1 ? '' : 's'}';
  }
  final m = d.inMinutes + (d.inSeconds % 60 > 0 ? 1 : 0);
  return m <= 1 ? 'in a minute' : 'in $m minutes';
}

/// The server's refusal of a regenerate, in words for the person; null when
/// [e] is not one.
String? portraitErrorText(Object e, DateTime now) {
  if (e is! PostgrestException) return null;
  switch (e.message) {
    case 'PORTRAIT_WAIT':
      final at = DateTime.tryParse(e.hint ?? '')?.toUtc();
      return at == null
          ? 'You can ask for a new picture once every 24 hours.'
          : 'You can ask for a new picture once every 24 hours. Try again ${waitText(at, now)}.';
    case 'PORTRAIT_BUSY':
      return 'Your new picture is being made. It shows on your profile when it is ready.';
    case 'PORTRAIT_NOT_READY':
      return 'Your picture is made once your identity check is approved.';
    case 'PORTRAIT_COMMENT_FACE':
      return portraitFaceMessage;
    case 'PORTRAIT_COMMENT_LONG':
      return 'Keep your comment under $portraitCommentMax characters.';
    case 'PORTRAIT_OFF':
      return 'New pictures are not available right now.';
  }
  return null;
}

/// The admin's view of a person's picture (admin_profile_portrait).
class AdminPortrait {
  const AdminPortrait({
    this.on = true,
    this.real,
    this.source,
    this.ekycState,
    this.fallback,
    this.fallbackFrom,
    this.picture,
    this.pending,
    this.requests = const [],
  });

  factory AdminPortrait.fromJson(Map<String, dynamic>? j) {
    if (j == null) return const AdminPortrait();
    String? s(Object? v) => v is String && v.trim().isNotEmpty ? v : null;
    final list = j['requests'];
    return AdminPortrait(
      on: j['on'] != false,
      real: s(j['real']),
      source: s(j['source']),
      ekycState: s(j['ekyc_state']),
      fallback: s(j['fallback']),
      fallbackFrom: s(j['fallback_from']),
      picture: s(j['picture']),
      pending: j['pending'] is Map ? PortraitReview.fromJson(Map<String, dynamic>.from(j['pending'] as Map)) : null,
      requests: [
        if (list is List)
          for (final r in list.whereType<Map>()) Map<String, dynamic>.from(r),
      ],
    );
  }

  /// AI pictures are switched on (Admin › Settings).
  final bool on;

  /// The eKYC check behind [source]: approved, rejected, waiting; null without a portrait.
  final String? ekycState;

  /// The real photo on the profile (avatar_url).
  final String? real;

  /// The eKYC portrait pictures are made from.
  final String? source;

  /// Without an approved eKYC portrait (0503): the photo an admin's picture is
  /// made from instead, and where it came from (profile_photo or selfie).
  final String? fallback;
  final String? fallbackFrom;

  /// The AI picture everyone sees.
  final String? picture;

  /// A picture that passed the face check and waits for an admin (0512).
  final PortraitReview? pending;
  final List<Map<String, dynamic>> requests;

  /// The newest request's status, or null when none was ever made.
  String? get lastStatus => requests.isEmpty ? null : requests.first['status'] as String?;

  /// A picture is being made right now.
  bool get making => const {'held', 'queued', 'sent'}.contains(lastStatus);

  /// An approved eKYC portrait to make pictures from.
  bool get hasEkycSource => source != null && ekycState == 'approved';

  /// The admin can make pictures: from the approved eKYC portrait, or else
  /// (0503) from the profile photo or the newest selfie.
  bool get adminCanMake => hasEkycSource || fallback != null;

  /// The admin can make the first picture: a photo to make it from, no
  /// picture and nothing being made (it was missed, or the last try didn't work).
  bool get canMakeFirst =>
      on && picture == null && pending == null && lastStatus != 'done' && adminCanMake && !making;

  /// The photo the admin's picture is made from, in words.
  String get makeFromText => hasEkycSource
      ? 'the eKYC portrait'
      : (fallbackFrom == 'selfie' ? 'their latest selfie' : 'their profile photo');

  /// Where the picture stands, in words; null when it is in use and nothing is happening.
  String? get statusText {
    if (!on) return 'AI pictures are switched off in Settings.';
    if (making) return portraitStatusLabel(lastStatus);
    if (pending != null && picture == pending!.picture) {
      return 'This picture is shown but not reviewed yet. Decline it below if it is not the same person: '
          'the real photo shows again and a new picture is made.';
    }
    if (picture != null) return null;
    if (lastStatus == 'done') return 'Everyone sees the real photo. You can make a new AI picture below.';
    if (!hasEkycSource && fallback != null) {
      final why = source == null
          ? 'This person has no eKYC portrait'
          : (ekycState == 'rejected' ? 'The eKYC check was turned down' : 'The eKYC check is not approved yet');
      return '$why. You can make the picture from $makeFromText below.';
    }
    if (source == null) {
      return 'No picture yet: this person has no eKYC portrait and no photo to make one from. '
          'It is made from the portrait once they pass eKYC.';
    }
    if (ekycState == 'rejected') return 'No picture: the eKYC check was turned down.';
    if (ekycState != 'approved') return 'Waiting for the eKYC check to be approved.';
    final last = lastStatus;
    if (last == null) return 'Missed: no picture was made. Make it below.';
    return 'Not made (${portraitStatusLabel(last)}). Make it below.';
  }
}

/// A request's status in words, for the admin; [review] (0512) says what
/// became of a finished picture.
/// [error] is why it was turned down (profile_portraits.error): on no_face,
/// which photo the face server found no face in (no_face_photo / _picture / _both).
String portraitStatusLabel(String? status, [String? review, String? error]) => switch (status) {
  'held' => 'Waiting for the eKYC check',
  'queued' => 'Waiting to be sent',
  'sent' => 'Being made at GET.image',
  'done' => switch (review) {
    'pending' => 'In use, not reviewed',
    'approved' => 'In use, approved',
    'declined' => 'Declined by an admin',
    'replaced' => 'Replaced by a newer picture',
    _ => 'Made',
  },
  'rejected_face' => switch (error) {
    'no_face_photo' => 'Turned down: no face found in the real photo',
    'no_face_picture' => 'Turned down: no face found in the AI picture',
    'no_face_both' => 'Turned down: no face found in either photo',
    'no_face' => 'Turned down: no face found',
    _ => 'Turned down: not the same face',
  },
  'failed' => "Couldn't be made",
  'cancelled' => 'Cancelled',
  _ => status ?? '—',
};

/// A picture that passed the face check and is not reviewed yet
/// (admin_profile_portrait_reviews, 0512).
class PortraitReview {
  const PortraitReview({
    required this.id,
    this.userId,
    this.name,
    this.real,
    required this.picture,
    this.shown = true,
    this.faceScore,
    this.kind,
    this.comment,
  });

  factory PortraitReview.fromJson(Map<String, dynamic> j) {
    String? s(Object? v) => v is String && v.trim().isNotEmpty ? v : null;
    return PortraitReview(
      id: '${j['id']}',
      userId: s(j['user_id']),
      name: s(j['name']),
      real: s(j['real']),
      picture: s(j['picture']) ?? '',
      shown: j['shown'] != false,
      faceScore: j['face_score'] is num ? (j['face_score'] as num).toDouble() : double.tryParse('${j['face_score']}'),
      kind: s(j['kind']),
      comment: s(j['comment']),
    );
  }

  final String id;
  final String? userId;
  final String? name;

  /// The real photo the picture was made from.
  final String? real;

  /// The new AI picture.
  final String picture;

  /// The picture is the one everyone sees now.
  final bool shown;
  final double? faceScore;
  final String? kind;
  final String? comment;

  /// "Face 88.0%", or null when there is no score.
  String? get scoreText => faceScore == null ? null : 'Face ${faceScore!.toStringAsFixed(1)}%';
}

/// The photo everyone sees for a profile or partner row: the approved AI
/// picture when there is one, else the real photo, else [fallback]. Screens
/// that check identity (KYC, approvals, permits) use the real photo instead.
String? shownPhotoOf(Map<String, dynamic>? row, {Object? fallback}) {
  String? s(Object? v) => v is String && v.trim().isNotEmpty ? v : null;
  if (row == null) return s(fallback);
  return s(row['ai_edited_portrait']) ?? s(row['avatar_url']) ?? s(row['profile_image']) ?? s(fallback);
}

