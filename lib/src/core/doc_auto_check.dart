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
  'plate_not_yours' => "The vehicle number is not one of the partner's vehicles.",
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
  'manual' => 'This document is approved by an admin or approver.',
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

// ---- The partner's side (0487) --------------------------------------------------------------------------

/// One reason in the partner's words, or null when it is nothing for them to
/// fix (the team checks it, or the check is still running).
String? autoCheckPartnerText(String reason) => switch (reason) {
  'not_read' => "We couldn't read it. Take a sharp photo in good light, with all four corners in view.",
  'not_a_photo' => "We couldn't read this file. Upload a photo of the document.",
  'too_big' => 'The file is too large. Upload a smaller photo.',
  'no_file' => "We couldn't open the file. Upload it again.",
  'not_a_document' => "This doesn't look like a document.",
  'wrong_document' => 'This looks like a different document, not the one asked for.',
  'expired' => 'This document has expired. Upload the renewed one.',
  'no_expiry_read' => "We couldn't read the expiry date.",
  'expiry_differs' => "We couldn't read the expiry date clearly.",
  'no_plate_read' => "We couldn't read the plate number.",
  'plate_differs' => "The plate number on it isn't this vehicle's.",
  'plate_not_yours' =>
    "The vehicle number on it isn't one of your vehicles. Add the taxi first, or ask its owner to give you access.",
  'owner_id_differs' || 'owner_name_differs' => "The owner on it doesn't match the vehicle's grant.",
  'no_owner_read' => "We couldn't read the owner's name or ID number.",
  'id_differs' => "The ID number on it isn't yours.",
  'no_id_read' => "We couldn't read the ID number on it.",
  'name_differs' => "The name on it isn't yours.",
  'no_name_read' => "We couldn't read the name on it.",
  'face_selfie' => "The photo on it doesn't match your selfie.",
  'face_id' => "The photo on it doesn't match your ID photo.",
  'no_plate_photo' => 'None of your vehicle photos shows the plate clearly.',
  _ => null,
};

/// Waits the database may still clear by itself (0485).
const _pendingWaits = {'face_pending', 'plate_photo_pending', 'stale'};

/// Where a partner's freshly uploaded document stands, for the page after
/// the upload.
enum DocReadState {
  /// Being read and checked.
  checking,

  /// Approved: saved.
  approved,

  /// Not approved yet, with nothing for the partner to fix: the team checks it.
  review,

  /// Not approved: what is wrong, and Upload again (else the team checks it).
  problem,

  /// Rejected by the team.
  rejected,
}

/// [doc]'s state, and the reasons in the partner's words. [timedOut]: the
/// page stopped waiting for the server.
({DocReadState state, List<String> reasons}) docReadOutcome(Map<String, dynamic> doc, {bool timedOut = false}) {
  final status = '${doc['status'] ?? ''}';
  if (status == 'Approved') return (state: DocReadState.approved, reasons: const []);
  if (status == 'Rejected') {
    final note = '${doc['reviewer_notes'] ?? ''}'.trim();
    return (state: DocReadState.rejected, reasons: [if (note.isNotEmpty) note]);
  }
  final c = doc['auto_check'];
  final read = c is Map && c['file_url'] != null && c['file_url'] == doc['file_url'];
  if (!read) return (state: timedOut ? DocReadState.review : DocReadState.checking, reasons: const []);
  final waiting = _list(c['waiting']);
  final reasons = <String>[];
  for (final r in [..._list(c['reasons']), ...waiting]) {
    final text = autoCheckPartnerText(r);
    if (text != null && !reasons.contains(text)) reasons.add(text);
  }
  if (reasons.isNotEmpty) return (state: DocReadState.problem, reasons: reasons);
  if (!timedOut && waiting.any(_pendingWaits.contains)) return (state: DocReadState.checking, reasons: const []);
  return (state: DocReadState.review, reasons: const []);
}

/// The details read off [doc], as shown to the partner: the field's key (as
/// document_read_report takes it), its label and the value, empty ones left
/// out. Dates stay yyyy-mm-dd; the page formats them.
List<(String, String, String)> docReadLines(Map<String, dynamic> doc) {
  final c = doc['auto_check'];
  final r = c is Map && c['read'] is Map ? c['read'] as Map : const {};
  String s(Object? v) => v == null ? '' : '$v'.trim();
  String first(Object? a, Object? b) => s(a).isNotEmpty ? s(a) : s(b);
  return [
    ('number', 'Document number', first(doc['document_number'], r['number'])),
    ('start', 'Start date', first(doc['start_date'], r['start'])),
    ('expiry', 'Expiry date', first(doc['expiry_date'], r['expiry'])),
    ('insurer', 'Insurer', first(doc['insurance_provider_name'], r['insurer'])),
    ('plate', 'Vehicle plate', s(r['plate'])),
    ('name', 'Name', _list(r['names']).join(', ')),
    ('id_number', 'ID number', _list(r['ids']).join(', ')),
  ].where((e) => e.$3.isNotEmpty).toList();
}

// ---- Corrected by the partner (0492) ---------------------------------------------------------------

/// The details a partner can correct on a document approved by hand: the
/// number and dates always, the others when they were read. The value is what
/// they typed before, else what was read.
List<(String, String, String)> docEntryFields(Map<String, dynamic> doc) {
  final read = {for (final (f, _, v) in docReadLines(doc)) f: v};
  final e = doc['partner_entered'];
  final typed = e is Map && e['fields'] is Map ? e['fields'] as Map : const {};
  const labels = {
    'number': 'Document number',
    'start': 'Start date',
    'expiry': 'Expiry date',
    'insurer': 'Insurer',
    'plate': 'Vehicle plate',
    'name': 'Name',
    'id_number': 'ID number',
  };
  return [
    for (final MapEntry(key: f, value: label) in labels.entries)
      if (const {'number', 'start', 'expiry'}.contains(f) || read.containsKey(f) || typed.containsKey(f))
        (f, label, '${typed[f] ?? read[f] ?? ''}'.trim()),
  ];
}

/// What was read off the document next to what the partner typed, for the
/// admin or approver who approves it: (label, read, typed, same). Empty when
/// the partner typed nothing.
List<({String label, String read, String typed, bool same})> docEntryCompare(Object? read, Object? entered) {
  final r = read is Map ? read : const {};
  final t = entered is Map && entered['fields'] is Map ? entered['fields'] as Map : const {};
  if (t.isEmpty) return const [];
  String s(Object? v) => v is List ? v.map((x) => '$x').join(', ') : v == null ? '' : '$v'.trim();
  final readOf = {
    'number': s(r['number']),
    'start': s(r['start']),
    'expiry': s(r['expiry']),
    'insurer': s(r['insurer']),
    'plate': s(r['plate']),
    'name': s(r['names']),
    'id_number': s(r['ids']),
  };
  const labels = {
    'number': 'Document number',
    'start': 'Start date',
    'expiry': 'Expiry date',
    'insurer': 'Insurer',
    'plate': 'Vehicle plate',
    'name': 'Name',
    'id_number': 'ID number',
  };
  String norm(String v) => v.toUpperCase().replaceAll(RegExp(r'[^A-Z0-9]'), '');
  return [
    for (final MapEntry(key: f, value: label) in labels.entries)
      if (t.containsKey(f))
        (
          label: label,
          read: readOf[f]!,
          typed: s(t[f]),
          same: norm(readOf[f]!) == norm(s(t[f])) ||
              (f == 'name' || f == 'id_number') &&
                  readOf[f]!.split(', ').map(norm).contains(norm(s(t[f]))),
        ),
  ];
}

/// What a Re-read (0498) found, for the admin: who read it, what, and what it
/// still waits on. [autoCheck] is the document's new `auto_check`; null when
/// the new reading did not come in while the app waited.
String rereadResultText(Object? autoCheck) {
  if (autoCheck is! Map) {
    return 'Sent to be read again. It can take a minute: open the document again to see the new reading.';
  }
  final s = autoCheckSummary({'auto_check': autoCheck})!;
  final lines = [
    s.read.isEmpty ? 'Read again by ${s.engine}: nothing could be read.' : 'Read again by ${s.engine}: ${s.read.join(' · ')}.',
    if (s.approved) 'It matched and was approved automatically.',
    for (final r in s.reasons) '• $r',
  ];
  return lines.join('\n');
}

/// The admin's "Re-read GET.eKYC's readings" (0498), in words.
String rereadAllText(int sent) => switch (sent) {
  0 => 'No waiting document was read by GET.eKYC. Nothing was sent.',
  1 => '1 document is being read again. Its new reading shows on it in a minute or two.',
  _ => '$sent documents are being read again. Their new readings show on them in a few minutes.',
};
