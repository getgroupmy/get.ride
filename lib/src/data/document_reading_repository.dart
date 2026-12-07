// Document reading (migration 0293): the reader order and switches every app
// follows, and the admin's side: saving them, connected readers (the office
// NAS, a GPU reading PC) with today's work, pairing codes and disconnecting.
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../core/document_reading.dart';
import '../providers.dart';

class DocumentReadingRepository {
  DocumentReadingRepository(this._db);
  final SupabaseClient _db;

  Future<DocumentReadingConfig> config() async =>
      DocumentReadingConfig.fromJson(await _db.rpc('document_reading_config'));

  Future<DocumentReadingConfig> save(DocumentReadingConfig c) async =>
      DocumentReadingConfig.fromJson(await _db.rpc('admin_document_reading_set', params: {'p': c.toJson()}));

  Future<ReadersState> readers() async => ReadersState.fromJson(await _db.rpc('admin_doc_readers'));

  /// A one-time code (XXXX-XXXX, 10 minutes) for a reader to connect with.
  Future<({String code, DateTime? expiresAt})> pairingCode(DocReaderId kind, String label) async {
    final r = await _db.rpc('admin_doc_reader_pairing_code', params: {'p_kind': kind.name, 'p_label': label});
    final m = r is Map ? r : const {};
    return (code: '${m['code'] ?? ''}', expiresAt: DateTime.tryParse('${m['expires_at']}')?.toLocal());
  }

  Future<void> remove(String id) => _db.rpc('admin_doc_reader_remove', params: {'p_id': id});

  /// Auto-approve (0485): a partner or vehicle document the server read and
  /// found matching is approved without waiting for an admin.
  Future<bool> autoApprove() async => await _db.rpc('document_auto_approve_on') != false;

  Future<bool> setAutoApprove(bool on) async =>
      await _db.rpc('admin_document_auto_approve_set', params: {'p_on': on}) != false;

  /// Re-read (0498): the server reads [id] in [table] again. Answers when the
  /// last reading was made, so [rereadResult] can tell the new one.
  Future<String?> reread(String table, String id) async {
    final r = await _db.rpc('admin_document_reread', params: {'p_table': table, 'p_id': id});
    return r is Map ? r['checked_at'] as String? : null;
  }

  /// The new reading of [id] once it is in (its checked_at is not [before]),
  /// asking every [every] up to [wait]; null when it did not come in.
  Future<Map<String, dynamic>?> rereadResult(
    String table,
    String id,
    String? before, {
    Duration wait = const Duration(seconds: 60),
    Duration every = const Duration(seconds: 3),
  }) async {
    final until = DateTime.now().add(wait);
    while (DateTime.now().isBefore(until)) {
      await Future<void>.delayed(every);
      final row = await _db.from(table).select('auto_check').eq('id', id).maybeSingle();
      final c = row?['auto_check'];
      if (c is Map && c['checked_at'] != null && c['checked_at'] != before) return Map<String, dynamic>.from(c);
    }
    return null;
  }

  /// Every waiting document GET.eKYC read, read again (300 at most a call).
  Future<int> rereadEkyc() async => (await _db.rpc('admin_documents_reread_ekyc') as num?)?.toInt() ?? 0;
}

final documentReadingRepositoryProvider = Provider((ref) => DocumentReadingRepository(ref.watch(supabaseProvider)));

/// The order and switches; the defaults (everything on) when they can't be read.
final documentReadingConfigProvider = FutureProvider<DocumentReadingConfig>((ref) async {
  try {
    return await ref.watch(documentReadingRepositoryProvider).config();
  } catch (_) {
    return DocumentReadingConfig.defaults;
  }
});

/// Whether Auto-approve is on (0485); null while loading or unreadable.
final documentAutoApproveProvider = FutureProvider.autoDispose<bool?>((ref) async {
  try {
    return await ref.watch(documentReadingRepositoryProvider).autoApprove();
  } catch (_) {
    return null;
  }
});
