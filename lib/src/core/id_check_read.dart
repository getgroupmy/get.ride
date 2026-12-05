// What an ID check read off the card (identity_checks.read_*), shown to the
// person to confirm before it goes to their profile (migration 0472).

/// The read_* columns of one ID check, as the person sees them.
class IdCheckRead {
  const IdCheckRead({
    required this.checkId,
    this.name,
    this.idNumber,
    this.birth,
    this.gender,
    this.nationality,
    this.address,
    this.expiry,
    this.docType,
    this.duplicate = false,
    this.duplicateFace = false,
    this.testOverride = false,
    this.verified = false,
  });

  /// identity_checks.id, for identity_read_confirm.
  final String checkId;
  final String? name;

  /// The IC number, else the passport number.
  final String? idNumber;

  /// yyyy-mm-dd, as stored.
  final String? birth;
  final String? gender;

  /// ISO alpha-3 ('MYS').
  final String? nationality;
  final String? address;

  /// yyyy-mm-dd; a MyKad has none.
  final String? expiry;
  final String? docType;

  /// The ID number is already on another account: the check was dropped
  /// (Rejected, 'duplicate_id', 0472) and the person must contact the admin.
  final bool duplicate;

  /// The duplicate is the face, not the ID number (reason 'duplicate_face').
  final bool duplicateFace;

  /// A test check's duplicate whose earlier holder is test data only: the
  /// person may override it (0476). Never for a real account's ID.
  final bool testOverride;

  /// The check was approved (0477): these details are already saved to the
  /// profile and the person is verified. They are shown what was saved, and
  /// may still report a line that is wrong.
  final bool verified;

  /// The same read, with [testOverride] set.
  IdCheckRead withTestOverride(bool v) => IdCheckRead(
        checkId: checkId,
        name: name,
        idNumber: idNumber,
        birth: birth,
        gender: gender,
        nationality: nationality,
        address: address,
        expiry: expiry,
        docType: docType,
        duplicate: duplicate,
        duplicateFace: duplicateFace,
        testOverride: v,
        verified: verified,
      );

  /// From an identity_checks row; null without an id.
  static IdCheckRead? fromRow(Map<String, dynamic>? row) {
    final id = row?['id'];
    if (row == null || id is! String || id.isEmpty) return null;
    String? s(String k) {
      final v = row[k];
      if (v == null) return null;
      final t = '$v'.trim();
      return t.isEmpty ? null : t;
    }

    return IdCheckRead(
      checkId: id,
      name: s('read_name'),
      idNumber: s('read_ic') ?? s('read_passport'),
      birth: s('read_birth'),
      gender: s('read_gender'),
      nationality: s('read_nationality'),
      address: s('read_address'),
      expiry: s('read_expiry'),
      docType: s('doc_type'),
      duplicate: row['status'] == 'Rejected' &&
          (row['reject_reason'] == 'duplicate_id' || row['reject_reason'] == 'duplicate_face'),
      duplicateFace: row['status'] == 'Rejected' && row['reject_reason'] == 'duplicate_face',
      verified: row['status'] == 'Approved',
    );
  }

  /// A MyKad held because its name or address was not read (0483): the
  /// person can have the card read again, or take a new photo (0484).
  bool get needsReread =>
      docType == 'mykad' && !verified && !duplicate && ((name ?? '').trim().isEmpty || (address ?? '').trim().isEmpty);

  /// Nothing was read: there is nothing to confirm.
  bool get isEmpty => [name, idNumber, birth, gender, nationality, address].every((v) => v == null);

  /// The ID number's label for this document.
  String get idNumberLabel => switch (docType) {
    'passport' || 'ikad' => 'Passport number',
    'mykad' => 'IC number',
    _ => 'ID number',
  };
}

/// How reading a held MyKad again went (ekyc-reread, 0484).
class IdReread {
  const IdReread({
    this.read = false,
    this.name = false,
    this.address = false,
    this.verified = false,
    this.otherCard = false,
    this.left,
    this.error,
    this.newPhoto = false,
    this.check,
  });

  /// The function's answer; [newPhoto] when the person sent a new photo.
  factory IdReread.fromJson(Object? json, {bool newPhoto = false, IdCheckRead? check}) {
    final m = json is Map ? json : const {};
    final left = m['left'];
    return IdReread(
      read: m['read'] == true,
      name: m['name'] == true,
      address: m['address'] == true,
      verified: m['verified'] == true,
      otherCard: m['other_card'] == true,
      left: left is num ? left.toInt() : null,
      error: m['error'] is String ? m['error'] as String : (m.isEmpty ? 'failed' : null),
      newPhoto: newPhoto,
      check: check,
    );
  }

  final bool read;
  final bool name;
  final bool address;
  final bool verified;
  final bool otherCard;

  /// Tries left on this check.
  final int? left;

  /// closed · limit · not_found · no_photo · bad_photo · unavailable · failed.
  final String? error;
  final bool newPhoto;

  /// The check as it is now, to show.
  final IdCheckRead? check;

  IdReread withCheck(IdCheckRead? c) => IdReread(
        read: read,
        name: name,
        address: address,
        verified: verified,
        otherCard: otherCard,
        left: left,
        error: error,
        newPhoto: newPhoto,
        check: c,
      );
}

/// What the person is told after reading again; null when the page itself
/// shows it (verified).
String? idRereadMessage(IdReread r) {
  final tries = r.left == null || r.left! <= 0
      ? ''
      : ' You can try ${r.left == 1 ? 'once more' : '${r.left} more times'}.';
  switch (r.error) {
    case null:
      break;
    case 'limit':
      return "You've tried 3 times. Our team will check your ID and add your name and address.";
    case 'closed':
      return 'This ID check is no longer waiting, so there is nothing to read again.';
    case 'unavailable':
      return 'Our card reader is busy. Please try again in a minute.';
    case 'bad_photo':
      return "We couldn't use that photo. Please take it again.";
    default:
      return "We couldn't read your card just now. Please try again.";
  }
  if (r.verified) return null;
  if (r.otherCard) {
    return 'That is a different card. Please use the same MyKad you used for the check.$tries';
  }
  if (r.read && r.name && r.address) {
    return r.newPhoto
        ? "Thanks, we read your name and address. Our team checks the new photo and we'll let you know."
        : "Thanks, we read your name and address. Our team checks your ID and we'll let you know.";
  }
  final missing = r.read && r.name
      ? 'your address'
      : r.read && r.address
      ? 'your name'
      : 'your name and address';
  return "We still couldn't read $missing. Take a new photo of the front of your MyKad: flat on a table, in good "
      'light, without glare.$tries';
}

/// The person's word for a gender read off an ID.
String? genderLabel(String? gender) => switch (gender) {
  'male' => 'Male',
  'female' => 'Female',
  'other' => 'Other',
  _ => null,
};

/// The person's word for a nationality code read off an ID.
String? nationalityLabel(String? code) => switch (code) {
  null => null,
  'MYS' => 'Malaysian',
  'SGP' => 'Singaporean',
  'IDN' => 'Indonesian',
  'THA' => 'Thai',
  'PHL' => 'Filipino',
  'BRN' => 'Bruneian',
  'IND' => 'Indian',
  'CHN' => 'Chinese',
  'BGD' => 'Bangladeshi',
  'NPL' => 'Nepali',
  'PAK' => 'Pakistani',
  'MMR' => 'Myanmar',
  'VNM' => 'Vietnamese',
  'GBR' => 'British',
  'USA' => 'American',
  _ => code,
};

/// One line the person says is wrong (identity_read_report, 0477): the
/// [field] ('name', 'id_number', 'birth', 'gender', 'nationality', 'address',
/// 'expiry') and what it should be, when they said.
typedef IdReadFix = ({String field, String? correct});

/// The fixes as identity_read_report takes them.
List<Map<String, String?>> idReadFixesJson(List<IdReadFix> fixes) => [
      for (final f in fixes) {'field': f.field, 'correct': (f.correct ?? '').trim().isEmpty ? null : f.correct!.trim()},
    ];
