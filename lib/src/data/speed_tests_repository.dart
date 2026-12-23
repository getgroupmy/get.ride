// Admin › Settings › Speed tests (migration 0548): the links and the results
// logged by hand. Admins only; the database checks every read and write (RLS).
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../core/speed_tests.dart';
import '../providers.dart';

class SpeedTestsRepository {
  SpeedTestsRepository(this._db);
  final SupabaseClient _db;

  Future<List<SpeedTestLink>> links() async {
    final rows = await _db.from('speed_test_links').select().order('sort_order', ascending: true).order('created_at', ascending: true);
    return sortedSpeedTestLinks([for (final r in rows) ?SpeedTestLink.fromRow(r)]);
  }

  /// Every result, newest first (a few a week at most).
  Future<List<SpeedTestResult>> results() async {
    final rows = await _db.from('speed_test_results').select().order('tested_at', ascending: false).limit(500);
    return [for (final r in rows) ?SpeedTestResult.fromRow(r)];
  }

  Future<void> addLink({
    required String name,
    required String url,
    required SpeedTestKind kind,
    required String notes,
    required int sortOrder,
  }) =>
      _db.from('speed_test_links').insert({
        'name': name.trim(),
        'url': url.trim(),
        'kind': kind.wire,
        'notes': notes.trim().isEmpty ? null : notes.trim(),
        'sort_order': sortOrder,
      });

  Future<void> updateLink(String id, {required String name, required String url, required SpeedTestKind kind, required String notes}) =>
      _db.from('speed_test_links').update({
        'name': name.trim(),
        'url': url.trim(),
        'kind': kind.wire,
        'notes': notes.trim().isEmpty ? null : notes.trim(),
      }).eq('id', id);

  /// Turned off (or on again), never deleted: past results keep their link.
  Future<void> setActive(String id, bool active) =>
      _db.from('speed_test_links').update({'is_active': active}).eq('id', id);

  /// Moves a link up or down by swapping its place with its neighbour's.
  Future<void> swapOrder(SpeedTestLink a, SpeedTestLink b) async {
    final ao = a.sortOrder == b.sortOrder ? b.sortOrder + 1 : b.sortOrder;
    await _db.from('speed_test_links').update({'sort_order': ao}).eq('id', a.id);
    await _db.from('speed_test_links').update({'sort_order': a.sortOrder}).eq('id', b.id);
  }

  Future<void> addResult({
    required String linkId,
    required DateTime testedAt,
    double? downloadMbps,
    double? uploadMbps,
    double? pingMs,
    double? jitterMs,
    String network = '',
    String? colo,
    String notes = '',
  }) =>
      _db.from('speed_test_results').insert({
        'link_id': linkId,
        'tested_at': testedAt.toUtc().toIso8601String(),
        'download_mbps': downloadMbps,
        'upload_mbps': uploadMbps,
        'ping_ms': pingMs,
        'jitter_ms': jitterMs,
        'network': network.trim().isEmpty ? null : network.trim(),
        'cloudflare_colo': colo,
        'notes': notes.trim().isEmpty ? null : notes.trim(),
      });
}

final speedTestsRepositoryProvider = Provider<SpeedTestsRepository>(
  (ref) => SpeedTestsRepository(ref.watch(supabaseProvider)),
);

final speedTestLinksProvider = FutureProvider.autoDispose<List<SpeedTestLink>>(
  (ref) => ref.watch(speedTestsRepositoryProvider).links(),
);

final speedTestResultsProvider = FutureProvider.autoDispose<List<SpeedTestResult>>(
  (ref) => ref.watch(speedTestsRepositoryProvider).results(),
);
