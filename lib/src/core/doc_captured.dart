// What was captured off a document against what its type requires (0499):
// every field of the kind the document is read as (doc_kinds.dart), with the
// value captured, where it came from and whether it agrees with what is on
// file. The approver's "Captured details" screen shows it; Re-read and Rescan
// fill it again.
import 'doc_kinds.dart';
import '../l10n/l10n.dart' show appText;

/// Where a captured value came from, the newest winning.
/// [vision]: the server's reading, from GET.ocr Vision's second look (the
/// first reading missed the field or read it as junk).
/// [ocr]: the server's reading, from GET.ocr's own reader where GET.eKYC's
/// left the field empty (a driving licence).
enum CapturedFrom { upload, partner, server, ocr, vision, scan }

String capturedFromText(CapturedFrom f) => switch (f) {
  CapturedFrom.upload => appText.kDocCapturedAtUpload,
  CapturedFrom.partner => appText.kDocCapturedTypedByPartner,
  CapturedFrom.server => appText.kDocCapturedServerReading,
  CapturedFrom.ocr => 'Read by GET.ocr',
  CapturedFrom.vision => 'Read by GET.ocr Vision',
  CapturedFrom.scan => appText.kDocCapturedYourScan,
};

class CapturedRow {
  const CapturedRow(this.row, this.from);
  final DocFieldRow row;

  /// Null when nothing was captured for the field.
  final CapturedFrom? from;

  bool get captured => row.read != null;
}

class CapturedDoc {
  const CapturedDoc({required this.kind, required this.rows, this.engine, this.checkedAt});

  final DocKind kind;
  final List<CapturedRow> rows;

  /// Who made the server's latest reading (GET.ocr, GET.eKYC), and when.
  final String? engine;
  final DateTime? checkedAt;

  int get captured => rows.where((r) => r.captured).length;

  /// A field printed on some versions only (the colour, not on the MyJPJ
  /// e-VOC or VOC) is required only when it was read.
  List<CapturedRow> get required => [for (final r in rows) if (r.captured || !r.row.field.optional) r];
  List<CapturedRow> get missing => [for (final r in rows) if (!r.captured && !r.row.field.optional) r];

  /// "6 of 8 required fields captured · 1 doesn't match · 1 to check."
  String get summary {
    int n(FieldVerdict v) => rows.where((r) => r.row.verdict == v).length;
    return [
      appText.kDocCapturedSummary('$captured', '${required.length}'),
      if (n(FieldVerdict.mismatch) > 0) appText.kDocCapturedMismatches('${n(FieldVerdict.mismatch)}'),
      if (n(FieldVerdict.check) > 0) appText.kDocCapturedToCheck('${n(FieldVerdict.check)}'),
    ].join(' · ');
  }

  /// "Last read by GET.ocr" (the time is shown by the screen).
  String get readingText => engine == null ? appText.kDocCapturedNotReadYet : appText.kDocCapturedLastReadBy(engine!);
}

Map<String, String> _strings(Object? m) => {
  if (m is Map)
    for (final e in m.entries)
      if ('${e.value ?? ''}'.trim().isNotEmpty && '${e.value}'.trim().toLowerCase() != 'null')
        '${e.key}': '${e.value}'.trim(),
};

String? _engineName(Object? e) => switch (e) {
  'get.ocr' => 'GET.ocr',
  'get.ekyc' => 'GET.eKYC',
  null => null,
  _ => appText.kDocCapturedTheServer,
};

/// The kind [reading] (approver_document_reading) is read as: the Required
/// Document's readAs, else a guess from its name; null when it has none.
DocKind? capturedKindOf(Map<String, dynamic> reading) {
  final readAs = reading['read_as'];
  if (readAs == 'none') return null;
  return docKindById(readAs == 'voc' ? 'grant' : readAs) ?? guessDocKind('${reading['doc_name'] ?? ''}');
}

/// What is on file, from approver_document_reading's `on_file`.
DocOnFile capturedOnFile(Object? m) {
  final f = _strings(m);
  return DocOnFile(
    name: f['name'],
    ic: f['ic'],
    plate: f['plate'],
    chassis: f['chassis'],
    engine: f['engine'],
    make: f['make'],
    model: f['model'],
    year: f['year'],
    ownerName: f['owner_name'],
    colour: f['colour'],
  );
}

/// Every required field of [reading]'s kind, with the newest value captured:
/// at upload, then what the partner typed, then the server's latest reading,
/// then the approver's own [scan]. Null when the document is read as nothing.
CapturedDoc? capturedDoc(Map<String, dynamic> reading, {Map<String, String?> scan = const {}, required DateTime today}) {
  final kind = capturedKindOf(reading);
  if (kind == null) return null;
  final ai = reading['ai_verification'];
  final ex = ai is Map ? ai['extracted'] : null;
  final rf = reading['read_fields'];
  final check = reading['auto_check'] is Map ? reading['auto_check'] as Map : const {};
  final server = check['read'] is Map ? check['read'] as Map : const {};
  final serverFields = _strings(server['fields']);
  // The server's summary fills the dates and the plate where its field list
  // has none (readings made before it kept every field).
  final keys = {for (final f in kind.fields) f.key};
  void fill(String key, Object? v) {
    final t = '${v ?? ''}'.trim();
    if (keys.contains(key) && t.isNotEmpty && !serverFields.containsKey(key)) serverFields[key] = t;
  }

  fill('plate', server['plate']);
  fill('validTo', server['expiry']);
  fill('expiry', server['expiry']);
  fill('validFrom', server['start']);

  final vision = {if (server['vision'] is List) for (final k in server['vision'] as List) '$k'};
  final ocr = {if (server['ocr'] is List) for (final k in server['ocr'] as List) '$k'}..removeAll(vision);
  final layers = <(CapturedFrom, Map<String, String>)>[
    (CapturedFrom.upload, _strings(ex is Map ? ex['permitFields'] : null)),
    (CapturedFrom.partner, _strings(rf is Map ? rf['fields'] : null)),
    (CapturedFrom.server, {
      for (final e in serverFields.entries)
        if (!vision.contains(e.key) && !ocr.contains(e.key)) e.key: e.value,
    }),
    (CapturedFrom.ocr, {for (final e in serverFields.entries) if (ocr.contains(e.key)) e.key: e.value}),
    (CapturedFrom.vision, {for (final e in serverFields.entries) if (vision.contains(e.key)) e.key: e.value}),
    (CapturedFrom.scan, _strings(scan)),
  ];
  final value = <String, String>{};
  final from = <String, CapturedFrom>{};
  for (final (src, m) in layers) {
    for (final e in m.entries) {
      value[e.key] = e.value;
      from[e.key] = src;
    }
  }
  final rows = checkDocFields(kind, value, capturedOnFile(reading['on_file']), today: today);
  return CapturedDoc(
    kind: kind,
    rows: [for (final r in rows) CapturedRow(r, r.read == null ? null : from[r.field.key])],
    engine: _engineName(check['engine']),
    checkedAt: DateTime.tryParse('${check['checked_at'] ?? ''}')?.toLocal(),
  );
}
