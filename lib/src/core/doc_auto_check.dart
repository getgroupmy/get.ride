// Document auto-check (0485): what the server read off an uploaded document
// and why it is waiting for the admin, in words. Kept on the document as
// `auto_check` by document-auto-check; the database approves the document
// when nothing is waiting and Auto-approve is on.

/// One reason in the admin's words.
String autoCheckReasonText(String reason) => switch (reason) {
  'not_read' => 'Could not be read.',
  'not_a_photo' => 'A PDF or a file that is not a photo: not read.',
  'too_big' => 'The file is too large to read.',
  'no_file' => 'The file could not be opened.',
  'not_a_document' => 'This is not a document.',
  'wrong_document' => 'This is another document, not the one asked for.',
  'expired' => 'The document has expired.',
  'no_expiry_read' => 'No expiry date could be read.',
  'expiry_differs' => 'The expiry read is not the one entered.',
  'no_plate_read' => 'No plate number could be read.',
  'plate_differs' => "The plate is not the vehicle's.",
  'owner_id_differs' => "The owner's ID number is not the grant's.",
  'owner_name_differs' => "The owner's name is not the grant's.",
  'no_owner_read' => "The owner's name or ID number could not be read.",
  'id_differs' => "The ID or passport number is not the partner's.",
  'no_partner_id' => 'GET.ride has no ID number for the partner to compare with.',
  'no_id_read' => 'No ID or passport number could be read.',
  'name_differs' => "The name is not the partner's.",
  'no_name_read' => "The account holder's name could not be read.",
  // What the database waits on (auto_check.waiting).
  'read' => 'The reading did not match.',
  'stale' => 'A newer photo is being read.',
  'face_pending' => 'The face comparison is not done yet.',
  'face_selfie' => "The photo on it does not match the partner's live selfie.",
  'face_id' => "The photo on it does not match the partner's ID photo.",
  'plate_photo_pending' => 'The vehicle photos have not been checked for the plate yet.',
  'no_plate_photo' => 'None of the four vehicle photos shows the plate.',
  'off' => 'Auto-approve is off.',
  _ => reason,
};

List<String> _list(Object? v) => v is List ? [for (final x in v) '$x'] : const [];

/// The server's check of [doc] for the admin: whether it passed, what it read,
/// and what it waits on. Null when the server has not read it.
({bool approved, bool ok, String engine, List<String> read, List<String> reasons})? autoCheckSummary(
  Map<String, dynamic> doc,
) {
  final c = doc['auto_check'];
  if (c is! Map) return null;
  final r = c['read'] is Map ? c['read'] as Map : const {};
  final reasons = [
    for (final x in _list(c['reasons'])) autoCheckReasonText(x),
    for (final x in _list(c['waiting']))
      if (x != 'read') autoCheckReasonText(x),
  ];
  return (
    approved: c['approved_at'] != null,
    ok: c['ok'] == true,
    engine: c['engine'] == 'get.ocr' ? 'GET.ocr' : c['engine'] == 'get.ekyc' ? 'GET.eKYC' : 'the server',
    read: [
      if ('${r['plate'] ?? ''}'.isNotEmpty) 'Plate ${r['plate']}',
      for (final x in _list(r['ids'])) 'ID $x',
      for (final x in _list(r['names'])) x,
      if ('${r['number'] ?? ''}'.isNotEmpty) 'No. ${r['number']}',
      if ('${r['expiry'] ?? ''}'.isNotEmpty) 'Expires ${r['expiry']}',
    ],
    reasons: reasons,
  );
}

/// Which vehicle photo shows the plate (vehicle.photos_check), in words; null
/// when not checked.
String? platePhotoText(Map<String, dynamic> vehicle) {
  final c = vehicle['photos_check'];
  if (c is! Map) return null;
  final seen = c['seen_in'];
  return c['ok'] == true && seen is String
      ? 'The plate shows on the $seen photo.'
      : 'None of the four photos shows the plate.';
}

/// How a Required Document is auto-checked (0485), for the admin adding or
/// editing it: the same rules apply to every document, today's and new ones,
/// by what it is read as ([readAs], a DocKind id or 'none').
String autoApproveRuleText({
  required String readAs,
  required bool vehicleDoc,
  required bool requireExpiry,
  required bool hasPhoto,
}) {
  final parts = <String>[];
  if (vehicleDoc) {
    parts.add("the plate on it is the vehicle's");
    if (readAs == 'grant' || readAs == 'voc' || readAs == 'cover') {
      parts.add("the owner's ID number or name is the grant's (VOC)");
    }
    parts.add('one of the four vehicle photos shows the plate');
  } else if (readAs == 'ssm') {
    return 'Not approved automatically: it carries no personal ID number. An admin reviews it.';
  } else if (readAs == 'bank') {
    parts.add("the account holder's name is the partner's");
  } else {
    parts.add("the ID or passport number on it is the partner's");
  }
  if (requireExpiry) parts.add('the expiry is read from it and in the future');
  if (hasPhoto) parts.add("the photo on it matches the partner's live selfie and ID photo");
  final last = parts.removeLast();
  return 'Approved automatically (when Auto-approve is on) once it is read on the server and '
      '${parts.isEmpty ? last : '${parts.join(', ')} and $last'}. Otherwise an admin reviews it, with the reasons.';
}
