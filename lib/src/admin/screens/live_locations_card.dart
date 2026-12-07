// Admin › Dispatch ladder › Live locations (migration 0501): drivers' moves on
// GET.redis (the office Mac mini) instead of the database, switched off until
// the admin turns it on. With it on, drivers' phones report every move to
// GET.redis and the database every 30 s; telling drivers about a ride adds
// those GET.redis finds near the pickup. GET.redis not answering changes
// nothing: dispatch uses the database as before and tries again a minute later.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../admin_providers.dart';

final liveLocationsAdminProvider = FutureProvider.autoDispose(
  (ref) => ref.watch(adminRepositoryProvider).liveLocations(),
);

/// "12:04:31", local time, or null.
String? liveLocationsTime(Object? iso) {
  final t = DateTime.tryParse('${iso ?? ''}')?.toLocal();
  if (t == null) return null;
  String two(int n) => n.toString().padLeft(2, '0');
  return '${t.year}-${two(t.month)}-${two(t.day)} ${two(t.hour)}:${two(t.minute)}:${two(t.second)}';
}

/// One line on how GET.redis is doing, from live_locations_admin.
String liveLocationsStatusLine(Map<String, dynamic> s) {
  if (s['key_saved'] != true) {
    return 'No key yet: save one in Admin › API Keys › GET.redis › Live locations.';
  }
  final down = DateTime.tryParse('${s['down_until'] ?? ''}');
  final parts = <String>['Instance ${s['instance']}'];
  if (down != null && down.isAfter(DateTime.now())) {
    parts.add('paused after an error until ${liveLocationsTime(s['down_until'])}');
  } else if (liveLocationsTime(s['last_ok_at']) case final ok?) {
    parts.add('last answered $ok');
  }
  if (liveLocationsTime(s['last_error_at']) case final err?) {
    parts.add('last error $err: ${s['last_error'] ?? ''}');
  }
  return parts.join(' · ');
}

class LiveLocationsCard extends ConsumerWidget {
  const LiveLocationsCard({super.key, required this.canEdit});

  final bool canEdit;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final value = ref.watch(liveLocationsAdminProvider);
    final s = value.value;
    final on = s?['on'] == true;
    return Card(
      key: const ValueKey('live-locations-card'),
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 4),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            BusySwitchListTile(
              key: const ValueKey('live-locations-switch'),
              secondary: const Icon(Icons.bolt_outlined),
              title: const Text('Live locations on GET.redis'),
              subtitle: Text(
                on
                    ? "On: drivers' phones report every move to GET.redis and the database every "
                          '${s?['db_every_s'] ?? 30} s. Telling drivers about a ride adds those GET.redis finds near '
                          'the pickup. If GET.redis does not answer, dispatch uses the database as before.'
                    : "Off: drivers' phones report to the database, as today. Turn on when dispatch gets busy; "
                          'nothing else to install or update.',
              ),
              value: on,
              onChanged: !canEdit || s == null
                  ? null
                  : (v) async {
                      try {
                        await ref.read(adminRepositoryProvider).setLiveLocations(v);
                        ref.invalidate(liveLocationsAdminProvider);
                      } catch (e) {
                        if (context.mounted) showError(context, e);
                      }
                    },
            ),
            if (s != null)
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 0, 16, 8),
                child: Text(
                  '${liveLocationsStatusLine(s)} · ${s['drivers_online'] ?? 0} driver(s) online now',
                  key: const ValueKey('live-locations-status'),
                  style: Theme.of(context).textTheme.bodySmall,
                ),
              ),
            if (value.hasError)
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 0, 16, 8),
                child: Text(errorText(value.error!), style: TextStyle(color: Theme.of(context).colorScheme.error)),
              ),
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 0, 16, 8),
              child: BusyButton.text(
                key: const ValueKey('live-locations-test'),
                icon: const Icon(Icons.network_check),
                onPressed: s == null || s['key_saved'] != true
                    ? null
                    : () async {
                        try {
                          final r = await ref.read(adminRepositoryProvider).testLiveLocations();
                          ref.invalidate(liveLocationsAdminProvider);
                          if (!context.mounted) return;
                          r['ok'] == true
                              ? showInfo(
                                  context,
                                  'GET.redis answered: ${r['drivers_recent'] ?? 0} driver(s) reported to it '
                                  'in the last 3 minutes.',
                                )
                              : showError(context, 'GET.redis did not answer: ${r['error'] ?? 'no answer'}');
                        } catch (e) {
                          if (context.mounted) showError(context, e);
                        }
                      },
                child: const Text('Test GET.redis now'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
