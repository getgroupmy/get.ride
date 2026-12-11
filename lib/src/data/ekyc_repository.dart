// GET.eKYC (migration 0439): the admin's switches, starting a check on the
// server (ekyc-start, which holds the API key) and waiting for its result
// (ekyc-webhook writes it; the person may read their own session).
import 'dart:convert';
import 'dart:typed_data';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:supabase_flutter/supabase_flutter.dart' show FunctionException;

import '../core/ekyc.dart';
import '../core/id_check_read.dart';
import '../providers.dart';

/// The switches, re-read when invalidated. Off on any error, so the usual
/// photo-and-selfie flow is used.
final ekycConfigProvider = FutureProvider<EkycConfig>((ref) async {
  try {
    return EkycConfig.fromJson(await ref.watch(supabaseProvider).rpc('ekyc_config'));
  } catch (_) {
    return EkycConfig.off;
  }
});

final ekycRepositoryProvider = Provider<EkycRepository>((ref) => EkycRepository(ref));

class EkycRepository {
  EkycRepository(this._ref);
  final Ref _ref;

  /// A one-time page for the signed-in person. Throws with the function's
  /// error code when refused.
  /// [checkId]: the going-online check a selfie answers (purpose 'online').
  Future<({String url, String sessionId})> start(String purpose, {String? checkId}) async {
    final res = await _ref
        .read(supabaseProvider)
        .functions
        .invoke('ekyc-start', body: {'purpose': purpose, 'check_id': ?checkId});
    final started = parseEkycStart(res.data);
    if (started == null) throw StateError('ekyc-start: ${res.data}');
    return started;
  }

  /// Waits (up to [timeout]) for the webhook to record the result. Returns
  /// the session's state: 'completed', 'failed' or still 'started'.
  Future<String> waitForResult(String sessionId, {Duration timeout = const Duration(seconds: 20)}) async {
    final db = _ref.read(supabaseProvider);
    final until = DateTime.now().add(timeout);
    var state = 'started';
    while (DateTime.now().isBefore(until)) {
      try {
        final row = await db.from('ekyc_sessions').select('state').eq('id', sessionId).maybeSingle();
        state = (row?['state'] as String?) ?? state;
        if (state != 'started') return state;
      } catch (_) {
        // a blip: try again
      }
      await Future<void>.delayed(const Duration(seconds: 2));
    }
    return state;
  }

  /// What the session's ID check read off the card: while it waits for
  /// review, for the person to confirm; once approved (0477), to show what
  /// was saved; or the check dropped as a duplicate ID (0472), for them to be
  /// told. Null when there is no such check, nothing was read, or it can't be
  /// read now.
  Future<IdCheckRead?> readFor(String sessionId) async {
    try {
      final db = _ref.read(supabaseProvider);
      final s = await db.from('ekyc_sessions').select('check_id').eq('id', sessionId).maybeSingle();
      final checkId = s?['check_id'];
      if (checkId is! String) return null;
      final row = await db
          .from('identity_checks')
          .select('id, status, reject_reason, doc_type, read_name, read_ic, read_passport, read_birth, read_gender, '
              'read_nationality, read_address, read_expiry')
          .eq('id', checkId)
          .maybeSingle();
      final read = IdCheckRead.fromRow(row);
      if (read == null) return null;
      if (read.duplicate) {
        // A test check's duplicate of test data only may be overridden (0476).
        var override = false;
        try {
          final st = await db.rpc('ekyc_test_override_state', params: {'p_session': sessionId});
          override = st is Map && st['allowed'] == true;
        } catch (_) {}
        return read.withTestOverride(override);
      }
      final status = row?['status'];
      // A held MyKad is shown even with nothing read, to be read again (0484).
      return (status != 'Pending Review' && status != 'Approved') || (read.isEmpty && !read.needsReread) ? null : read;
    } catch (_) {
      return null;
    }
  }

  /// The person's newest MyKad check held without its name or address
  /// (0483), to offer reading it again (0484); null when there is none.
  Future<IdCheckRead?> heldMykad() async {
    try {
      final db = _ref.read(supabaseProvider);
      final me = db.auth.currentUser?.id;
      if (me == null) return null;
      final row = await db
          .from('identity_checks')
          .select('id, status, reject_reason, doc_type, read_name, read_ic, read_passport, read_birth, read_gender, '
              'read_nationality, read_address, read_expiry, reread_count')
          .eq('user_id', me)
          .eq('kind', 'id')
          .eq('doc_type', 'mykad')
          .eq('status', 'Pending Review')
          .order('created_at', ascending: false)
          .limit(1)
          .maybeSingle();
      final read = IdCheckRead.fromRow(row);
      final tries = row?['reread_count'];
      if (read == null || !read.needsReread || (tries is num && tries >= 3)) return null;
      return read;
    } catch (_) {
      return null;
    }
  }

  /// Reads a held MyKad check again (ekyc-reread, 0484): its stored photo,
  /// or [photo], a new photo of the front. The check as it is now comes back
  /// with the answer.
  Future<IdReread> reread(String checkId, {Uint8List? photo}) async {
    final db = _ref.read(supabaseProvider);
    Object? body;
    try {
      final res = await db.functions.invoke('ekyc-reread', body: {
        'check_id': checkId,
        if (photo != null) 'photo': base64Encode(photo),
      });
      body = res.data is String ? jsonDecode(res.data as String) : res.data;
    } on FunctionException catch (e) {
      body = e.details;
      if (body is String) {
        try {
          body = jsonDecode(body);
        } catch (_) {
          body = null;
        }
      }
      if (body is! Map) body = {'error': 'failed'};
    }
    final r = IdReread.fromJson(body, newPhoto: photo != null);
    if (r.error != null) return r;
    try {
      final row = await db
          .from('identity_checks')
          .select('id, status, reject_reason, doc_type, read_name, read_ic, read_passport, read_birth, read_gender, '
              'read_nationality, read_address, read_expiry')
          .eq('id', checkId)
          .maybeSingle();
      return r.withCheck(IdCheckRead.fromRow(row));
    } catch (_) {
      return r;
    }
  }

  /// The person's answer on what was read (identity_read_confirm, 0472):
  /// [confirm] saves the details to their profile; otherwise [note] goes to
  /// the team. Returns true when the ID number turned out to be on another
  /// account: the check was dropped and nothing was saved.
  Future<bool> confirmRead(String checkId, {required bool confirm, String? note}) async {
    final res = await _ref.read(supabaseProvider).rpc('identity_read_confirm',
        params: {'p_check': checkId, 'p_confirm': confirm, 'p_note': note});
    return res is Map && res['duplicate'] == true;
  }

  /// The person's report that lines read off their ID are wrong
  /// (identity_read_report, 0477): the details stay saved, a support ticket
  /// opens for the team and GET.eKYC is told. Returns true when the ID number
  /// turned out to be on another account (the check was dropped).
  Future<bool> report(String checkId, List<IdReadFix> fixes, {String? note}) async {
    final res = await _ref.read(supabaseProvider).rpc('identity_read_report', params: {
      'p_check': checkId,
      'p_fields': idReadFixesJson(fixes),
      'p_note': (note ?? '').trim().isEmpty ? null : note!.trim(),
    });
    return res is Map && res['duplicate'] == true;
  }

  /// Clears the test data a test check's duplicate matched (ekyc-start's
  /// test_override, 0476), so a new check can run. Throws when refused.
  Future<void> testOverride(String sessionId) async {
    final res = await _ref.read(supabaseProvider).functions.invoke('ekyc-start',
        body: {'action': 'test_override', 'session_id': sessionId});
    final data = res.data;
    if (data is! Map || data['ok'] != true) throw Exception(data is Map ? data['error'] ?? 'refused' : 'refused');
  }

  Future<EkycConfig> setConfig(EkycConfig c) async =>
      EkycConfig.fromJson(await _ref.read(supabaseProvider).rpc('set_ekyc_config', params: {'p': c.toJson()}));
}
