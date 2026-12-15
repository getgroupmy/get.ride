// Permits per country (migration 0254): the passenger's view of a ride's
// permits, the driver's own, and the admin's lists and settings.
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../core/permits.dart';
import '../providers.dart';

/// A vehicle with its permits, as ride_permits / my_permits / the admin list give it.
class VehiclePermits {
  const VehiclePermits({
    this.vehicleId,
    this.plate,
    this.label,
    this.energy,
    this.types = const [],
    this.colours,
    this.status = PermitStatus.none,
    this.bypassUntil,
    this.joinedAt,
    this.permits = const [],
    this.active = false,
    this.countries = const [],
  });

  factory VehiclePermits.fromJson(Map<String, dynamic> j) => VehiclePermits(
    vehicleId: j['vehicle_id'] as String?,
    plate: (j['plate'] as String?)?.trim(),
    label: (j['label'] ?? j['vehicle']) as String?,
    energy: j['energy'] as String?,
    types: [for (final t in (j['types'] as List?) ?? const []) '$t'],
    colours: plateColoursFromJson(j['colours']),
    status: PermitStatus.parse(j['status']),
    bypassUntil: DateTime.tryParse('${j['bypass_until'] ?? ''}')?.toLocal(),
    joinedAt: DateTime.tryParse('${j['joined_at'] ?? ''}')?.toLocal(),
    permits: [
      for (final p in (j['permits'] as List?) ?? const [])
        if (p is Map) PermitItem.fromJson(p.cast<String, dynamic>()),
    ],
    active: j['active'] == true,
    countries: [for (final c in (j['countries'] as List?) ?? const []) '$c'],
  );

  final String? vehicleId;
  final String? plate;
  final String? label;
  final String? energy;
  final List<String> types;
  final PlateColours? colours;
  final PermitStatus status;
  final DateTime? bypassUntil;
  final DateTime? joinedAt;
  final List<PermitItem> permits;

  /// The vehicle the driver has taken now.
  final bool active;
  final List<String> countries;

  bool get onBypass => bypassUntil != null && bypassUntil!.isAfter(DateTime.now());
}

/// The driver's vehicles and own permits.
class MyPermits {
  const MyPermits({this.vehicles = const [], this.driverPermits = const [], this.problem});
  factory MyPermits.fromJson(Map<String, dynamic> j) => MyPermits(
    vehicles: [
      for (final v in (j['vehicles'] as List?) ?? const [])
        if (v is Map) VehiclePermits.fromJson(v.cast<String, dynamic>()),
    ],
    driverPermits: [
      for (final p in (j['driver_permits'] as List?) ?? const [])
        if (p is Map) PermitItem.fromJson(p.cast<String, dynamic>()),
    ],
    problem: j['problem'] as String?,
  );
  final List<VehiclePermits> vehicles;
  final List<PermitItem> driverPermits;

  /// Why the driver can't go online now, or null.
  final String? problem;

  /// The vehicle being driven, else the only one.
  VehiclePermits? get current =>
      vehicles.where((v) => v.active).firstOrNull ?? (vehicles.length == 1 ? vehicles.single : null);
}

/// A driver's request for a missing vehicle permit (migration 0532): open
/// until an admin or approver gives a temporary exemption or uploads it.
class PermitRequest {
  const PermitRequest({
    required this.id,
    required this.vehicleId,
    required this.permitTypeId,
    required this.state,
    this.note,
    this.createdAt,
    this.resolvedAt,
    this.bypassUntil,
    this.plate = '',
    this.vehicleLabel = '',
    this.permitName = '',
    this.requestedByName = '',
    this.requestedByPhone = '',
    this.canExempt = false,
  });

  factory PermitRequest.fromJson(Map<String, dynamic> j) {
    String s(Object? v) => v?.toString() ?? '';
    DateTime? d(Object? v) => v == null ? null : DateTime.tryParse(v.toString());
    return PermitRequest(
      id: s(j['id']),
      vehicleId: s(j['vehicle_id']),
      permitTypeId: s(j['permit_type_id']),
      state: s(j['state']),
      note: j['note'] as String?,
      createdAt: d(j['created_at']),
      resolvedAt: d(j['resolved_at']),
      bypassUntil: d(j['bypass_until']),
      plate: s(j['plate']),
      vehicleLabel: s(j['vehicle_label']).trim(),
      permitName: s(j['permit_name']),
      requestedByName: s(j['requested_by_name']),
      requestedByPhone: s(j['requested_by_phone']),
      canExempt: j['can_exempt'] == true,
    );
  }

  final String id;
  final String vehicleId;
  final String permitTypeId;

  /// open, exempted or uploaded.
  final String state;
  final String? note;
  final DateTime? createdAt;
  final DateTime? resolvedAt;
  final DateTime? bypassUntil;
  final String plate;
  final String vehicleLabel;
  final String permitName;
  final String requestedByName;
  final String requestedByPhone;

  /// The caller may give a temporary exemption (permit_requests_to_handle).
  final bool canExempt;

  bool get isOpen => state == 'open';
}

List<PermitRequest> _requests(Object? res) => [
  for (final r in (res as List?) ?? const [])
    if (r is Map) PermitRequest.fromJson(r.cast<String, dynamic>()),
];

/// One row of the permit board (migration 0533): a request or an ended
/// exemption (Pending), a vehicle on an exemption (Temporary), or an approved
/// permit (Approved).
class PermitBoardItem {
  const PermitBoardItem({
    required this.kind,
    required this.vehicleId,
    this.requestId,
    this.documentId,
    this.permitTypeId,
    this.permitName = '',
    this.plate = '',
    this.vehicleLabel = '',
    this.ownerName = '',
    this.note,
    this.createdAt,
    this.bypassUntil,
    this.bypassSetAt,
    this.bypassSetByName,
    this.documentNumber,
    this.validUntil,
    this.permitState,
    this.fileUrl,
    this.reviewedByName,
    this.defaultDays,
    this.canExempt = false,
    this.canRevoke = false,
  });

  factory PermitBoardItem.fromJson(Map<String, dynamic> j) {
    String? s(Object? v) {
      final t = v?.toString().trim();
      return t == null || t.isEmpty ? null : t;
    }

    DateTime? d(Object? v) => v == null ? null : DateTime.tryParse(v.toString());
    return PermitBoardItem(
      kind: s(j['kind']) ?? '',
      vehicleId: s(j['vehicle_id']) ?? '',
      requestId: s(j['request_id']),
      documentId: s(j['document_id']),
      permitTypeId: s(j['permit_type_id']),
      permitName: s(j['permit_name']) ?? '',
      plate: s(j['plate']) ?? '',
      vehicleLabel: s(j['vehicle_label']) ?? '',
      ownerName: s(j['requested_by_name']) ?? s(j['owner_name']) ?? '',
      note: s(j['note']),
      createdAt: d(j['created_at']),
      bypassUntil: d(j['bypass_until']),
      bypassSetAt: d(j['bypass_set_at']),
      bypassSetByName: s(j['bypass_set_by_name']),
      documentNumber: s(j['document_number']),
      validUntil: d(j['valid_until']),
      permitState: s(j['permit_state']),
      fileUrl: s(j['file_url']),
      reviewedByName: s(j['reviewed_by_name']),
      defaultDays: (j['default_days'] as num?)?.toInt(),
      canExempt: j['can_exempt'] == true,
      canRevoke: j['can_revoke'] == true,
    );
  }

  /// request or ended (Pending), temporary, approved.
  final String kind;
  final String vehicleId;
  final String? requestId;
  final String? documentId;
  final String? permitTypeId;
  final String permitName;
  final String plate;
  final String vehicleLabel;

  /// Who asked (a request), else the vehicle's owner.
  final String ownerName;
  final String? note;

  /// When asked, when the exemption ended, or when the permit was approved.
  final DateTime? createdAt;
  final DateTime? bypassUntil;
  final DateTime? bypassSetAt;
  final String? bypassSetByName;
  final String? documentNumber;
  final DateTime? validUntil;

  /// with, expired, pending or without.
  final String? permitState;
  final String? fileUrl;
  final String? reviewedByName;

  /// The country's exemption days.
  final int? defaultDays;
  final bool canExempt;
  final bool canRevoke;

  bool get isRequest => kind == 'request';
  bool get isEnded => kind == 'ended';

  /// What the search box matches.
  String get searchText => [plate, vehicleLabel, ownerName, permitName, documentNumber ?? ''].join(' ').toLowerCase();
}

class PermitBoard {
  const PermitBoard({this.pending = const [], this.temporary = const [], this.approved = const []});

  factory PermitBoard.fromJson(Map<String, dynamic> j) {
    List<PermitBoardItem> list(Object? v) => [
      for (final r in (v as List?) ?? const [])
        if (r is Map) PermitBoardItem.fromJson(r.cast<String, dynamic>()),
    ];
    return PermitBoard(pending: list(j['pending']), temporary: list(j['temporary']), approved: list(j['approved']));
  }

  final List<PermitBoardItem> pending;
  final List<PermitBoardItem> temporary;
  final List<PermitBoardItem> approved;
}

class PermitsRepository {
  PermitsRepository(this._db);
  final SupabaseClient _db;

  /// The permits a ride's rider may see now; null outside acceptance to trip end.
  Future<VehiclePermits?> ridePermits(String rideId) async {
    final res = await _db.rpc('ride_permits', params: {'p_ride': rideId});
    return res is Map ? VehiclePermits.fromJson(res.cast<String, dynamic>()) : null;
  }

  Future<MyPermits> myPermits() async {
    final res = await _db.rpc('my_permits');
    return res is Map ? MyPermits.fromJson(res.cast<String, dynamic>()) : const MyPermits();
  }

  // ---- Admin ----------------------------------------------------------------

  Future<List<VehiclePermits>> adminVehicles(String country) async {
    final res = await _db.rpc('admin_vehicle_permits', params: {'p_country': country});
    return [
      for (final v in (res as List?) ?? const [])
        if (v is Map) VehiclePermits.fromJson(v.cast<String, dynamic>()),
    ];
  }

  Future<VehiclePermits?> adminVehicle(String vehicleId) async {
    final res = await _db.rpc('admin_vehicle_permit_card', params: {'p_vehicle': vehicleId});
    return res is Map ? VehiclePermits.fromJson(res.cast<String, dynamic>()) : null;
  }

  /// Starts ([on]) or ends a vehicle's bypass; when it ends.
  Future<DateTime?> setBypass(String vehicleId, bool on) async {
    final res = await _db.rpc('vehicle_permit_bypass', params: {'p_vehicle': vehicleId, 'p_on': on});
    return DateTime.tryParse('${res ?? ''}')?.toLocal();
  }

  Future<List<PermitType>> permitTypes() async {
    final rows = await _db.from('permit_types').select().order('position', ascending: true).order('name', ascending: true);
    return [for (final r in rows) PermitType.fromRow(r)];
  }

  Future<void> saveType(PermitType t) async {
    if (t.id == null) {
      await _db.from('permit_types').insert(t.toRow());
    } else {
      await _db.from('permit_types').update(t.toRow()).eq('id', t.id!);
    }
  }

  Future<void> deleteType(String id) => _db.from('permit_types').delete().eq('id', id);

  Future<List<PermitCountrySettings>> countrySettings() async {
    final rows = await _db.from('permit_country_settings').select().order('country', ascending: true);
    return [for (final r in rows) PermitCountrySettings.fromRow(r)];
  }

  Future<void> saveCountrySettings(String country, Map<String, dynamic> values) =>
      _db.from('permit_country_settings').upsert({'country': country, ...values}, onConflict: 'country');

  /// Give every currently-approved vehicle of [country] that lacks a required
  /// permit the country's bypass window, so switching enforcement on is a soft
  /// rollout rather than an instant cut-off (migration 0394). Returns how many
  /// vehicles were graced. Safe to call when enforcement is already on and a
  /// no-op when nothing needs grace.
  Future<int> grantEnableGrace(String country) async {
    final n = await _db.rpc('permit_enable_grace', params: {'p_country': country});
    return (n as num?)?.toInt() ?? 0;
  }

  Future<List<ReminderDays>> reminderDays() async {
    final rows = await _db.from('document_reminder_days').select().order('scope', ascending: true);
    return [for (final r in rows) ReminderDays.fromRow(r)];
  }

  /// Saves a reminder list; empty [days] for a scope other than the
  /// default removes it (back to the default).
  Future<void> saveReminderDays(ReminderScope scope, String key, List<int> days) async {
    if (days.isEmpty && scope != ReminderScope.defaultDays) {
      await _db.from('document_reminder_days').delete().eq('scope', scope.wire).eq('scope_key', key);
      return;
    }
    await _db
        .from('document_reminder_days')
        .upsert({'scope': scope.wire, 'scope_key': key, 'days': days}, onConflict: 'scope,scope_key');
  }

  Future<List<Map<String, dynamic>>> expiringDocuments({int days = 45}) async {
    final res = await _db.rpc('admin_expiring_documents', params: {'p_days': days});
    return [
      for (final r in (res as List?) ?? const [])
        if (r is Map) r.cast<String, dynamic>(),
    ];
  }

  /// The driver asks GET.ride for a missing vehicle permit (the open one when already asked).
  Future<PermitRequest> requestPermit(String vehicleId, String permitTypeId, {String? note}) async {
    final res = await _db.rpc('permit_request_create', params: {
      'p_vehicle': vehicleId,
      'p_type': permitTypeId,
      'p_note': ?note,
    });
    return PermitRequest.fromJson((res as Map).cast<String, dynamic>());
  }

  /// The driver's requests: open ones and those settled in the last 30 days.
  Future<List<PermitRequest>> myPermitRequests() async => _requests(await _db.rpc('my_permit_requests'));

  /// Gives the request's vehicle a temporary exemption (its permit bypass)
  /// for [days], or the country's days when null.
  Future<PermitRequest> exemptPermitRequest(String requestId, {int? days}) async {
    final res = await _db.rpc('permit_request_exempt', params: {'p_request': requestId, 'p_days': ?days});
    return PermitRequest.fromJson((res as Map).cast<String, dynamic>());
  }

  /// The permit board: Pending, Temporary and Approved (0533).
  Future<PermitBoard> permitBoard() async {
    final res = await _db.rpc('permit_board');
    return PermitBoard.fromJson(((res as Map?) ?? const {}).cast<String, dynamic>());
  }

  /// Gives (or changes) a vehicle's exemption: [days], or the country's when null. Returns its end.
  Future<DateTime?> exemptVehicle(String vehicleId, {int? days}) async {
    final res = await _db.rpc('permit_board_exempt', params: {'p_vehicle': vehicleId, 'p_days': ?days});
    return res == null ? null : DateTime.tryParse(res.toString());
  }

  /// Ends a vehicle's exemption now.
  Future<void> endExemption(String vehicleId) =>
      _db.rpc('permit_board_end_exemption', params: {'p_vehicle': vehicleId});

  /// Revokes an approved permit; with [exempt], gives an exemption of [days]
  /// (the country's when null) in the same step. Returns the exemption's end.
  Future<DateTime?> revokePermit(String documentId, {bool exempt = false, int? days}) async {
    final res = await _db.rpc('permit_board_revoke', params: {
      'p_document': documentId,
      'p_exempt': exempt,
      'p_days': ?days,
    });
    final until = res is Map ? res['bypass_until'] : null;
    return until == null ? null : DateTime.tryParse(until.toString());
  }

  /// Saves an admin's upload of a vehicle permit (approved: it is GET.ride's own).
  Future<void> saveVehiclePermit({
    required String vehicleId,
    required PermitType type,
    required String fileUrl,
    required Map<String, String> values,
    Map<String, dynamic>? ai,
  }) async {
    String? byRole(PermitFieldRole role) {
      final f = type.fields.where((f) => f.role == role).firstOrNull;
      final v = f == null ? null : values[f.key]?.trim();
      return v == null || v.isEmpty ? null : v;
    }

    final row = {
      'vehicle_id': vehicleId,
      'doc_id': 'permit:${type.key}',
      'doc_name': type.name,
      'permit_type_id': type.id,
      'document_number': byRole(PermitFieldRole.number),
      'start_date': byRole(PermitFieldRole.validFrom),
      'expiry_date': byRole(PermitFieldRole.validUntil),
      'file_url': fileUrl,
      'permit_fields': {for (final e in values.entries) if (e.value.trim().isNotEmpty) e.key: e.value.trim()},
      'status': 'Approved',
      'reviewed_at': DateTime.now().toUtc().toIso8601String(),
      'uploaded_at': DateTime.now().toUtc().toIso8601String(),
      'ai_verification': ?ai,
    };
    final existing = await _db
        .from('vehicle_documents')
        .select('id')
        .eq('vehicle_id', vehicleId)
        .eq('permit_type_id', type.id!)
        .maybeSingle();
    if (existing != null) {
      await _db.from('vehicle_documents').update(row).eq('id', existing['id'] as Object);
    } else {
      await _db.from('vehicle_documents').insert(row);
    }
  }
}

final permitsRepositoryProvider = Provider((ref) => PermitsRepository(ref.watch(supabaseProvider)));

/// The permits of a ride for its rider (null outside acceptance to trip end).
final ridePermitsProvider = FutureProvider.autoDispose.family<VehiclePermits?, String>(
  (ref, rideId) => ref.watch(permitsRepositoryProvider).ridePermits(rideId),
);

/// The driver's own permits.
final myPermitsProvider = FutureProvider.autoDispose<MyPermits>((ref) => ref.watch(permitsRepositoryProvider).myPermits());

/// The driver's permit requests (My permit's Request button).
final myPermitRequestsProvider = FutureProvider.autoDispose<List<PermitRequest>>(
  (ref) => ref.watch(permitsRepositoryProvider).myPermitRequests(),
);

/// The permit board for the admin or approver (Pending, Temporary, Approved).
final permitBoardProvider = FutureProvider.autoDispose<PermitBoard>(
  (ref) => ref.watch(permitsRepositoryProvider).permitBoard(),
);
