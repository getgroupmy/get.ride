// Document authenticity (migration 0486): the uploader's own states, and the
// staff side (evidence, screen again, override with a reason, the admin's
// enforce switch). Every rule is the server's; this only asks.
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../core/doc_authenticity.dart';
import '../providers.dart';

class DocAuthenticityRepository {
  DocAuthenticityRepository(this._db);
  final SupabaseClient _db;

  /// The signed-in person's screened files; empty while the admin hasn't
  /// turned enforcement on (shadow mode shows the uploader nothing).
  Future<List<DocAuthCheck>> mine() async {
    final rows = await _db.rpc('document_authenticity_mine');
    return [
      for (final r in rows as List) ?DocAuthCheck.fromJson(Map<String, dynamic>.from(r as Map)),
    ];
  }

  /// Staff: the evidence list ('attention', 'review_requested', 'all'), or
  /// the checks of the files named.
  Future<List<Map<String, dynamic>>> evidence({String filter = 'attention', List<String>? files, int limit = 200}) async {
    final rows = await _db.rpc('admin_document_authenticity_list',
        params: {'p_filter': filter, 'p_files': files, 'p_limit': limit});
    return [for (final r in rows as List) Map<String, dynamic>.from(r as Map)];
  }

  /// Staff: screen a document's files now (never screened, or overwritten).
  Future<List<Map<String, dynamic>>> screenRow(String table, String id) async {
    final rows = await _db.rpc('document_authenticity_screen_row', params: {'p_table': table, 'p_id': id});
    return [for (final r in rows as List) Map<String, dynamic>.from(r as Map)];
  }

  Future<void> recheck(String checkId) => _db.rpc('document_authenticity_recheck', params: {'p_check': checkId});

  /// An admin, or an approver with "Override authenticity": cleared by hand,
  /// with what was checked (audited).
  Future<void> override(String checkId, String reason) =>
      _db.rpc('document_authenticity_override', params: {'p_check': checkId, 'p_reason': reason});

  Future<bool> enforced() async => await _db.rpc('document_authenticity_enforced') == true;

  Future<bool> setEnforced(bool on) async =>
      await _db.rpc('admin_document_authenticity_set', params: {'p_enforce': on}) == true;

  /// Records where the app kept a file's original bytes, so they are what
  /// gets screened (best effort: without it the stored copy is).
  Future<void> registerOriginal(String fileUrl, String originalPath) =>
      _db.rpc('document_original_register', params: {'p_file_url': fileUrl, 'p_original_path': originalPath});
}

final docAuthenticityRepositoryProvider =
    Provider((ref) => DocAuthenticityRepository(ref.watch(supabaseProvider)));

/// The signed-in person's screened files by URL; empty when unreadable.
final myDocAuthenticityProvider = FutureProvider.autoDispose<List<DocAuthCheck>>((ref) async {
  try {
    return await ref.watch(docAuthenticityRepositoryProvider).mine();
  } catch (_) {
    return const [];
  }
});

/// Whether enforcement is on; null while loading or unreadable.
final docAuthenticityEnforcedProvider = FutureProvider.autoDispose<bool?>((ref) async {
  try {
    return await ref.watch(docAuthenticityRepositoryProvider).enforced();
  } catch (_) {
    return null;
  }
});
