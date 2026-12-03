// Admin › Settings › App Settings › Demo account (migration 0466): while on,
// +60 12-345 6789 signs in with the code 123456 (no SMS) into a real account
// that can do everything, reset every half hour (:00 and :30) and from here.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../core/demo_account.dart';
import '../../../core/format.dart';
import '../../../providers.dart';
import '../../../widgets/busy.dart';
import '../../../widgets/common.dart';
import '../../widgets/admin_widgets.dart';

/// What the card shows, from `admin_demo_account_state()`.
class DemoAccountState {
  const DemoAccountState({
    required this.enabled,
    required this.phone,
    required this.code,
    required this.lastResetAt,
    required this.lastResetAccounts,
    required this.liveAccounts,
    required this.signInsLastDay,
    required this.scheduled,
  });

  final bool enabled;
  final String phone;
  final String code;
  final DateTime? lastResetAt;
  final int lastResetAccounts;
  final int liveAccounts;
  final int signInsLastDay;

  /// Whether the half-hourly reset can run (pg_cron on the database).
  final bool scheduled;

  factory DemoAccountState.fromJson(Object? json) {
    final m = json is Map ? Map<String, dynamic>.from(json) : const <String, dynamic>{};
    int n(String k) => (m[k] as num?)?.toInt() ?? 0;
    return DemoAccountState(
      enabled: m['enabled'] == true,
      phone: (m['phone'] as String?) ?? '60123456789',
      code: (m['code'] as String?) ?? demoAccountCode,
      lastResetAt: DateTime.tryParse('${m['lastResetAt'] ?? ''}'),
      lastResetAccounts: n('lastResetAccounts'),
      liveAccounts: n('liveAccounts'),
      signInsLastDay: n('signInsLastDay'),
      scheduled: m['scheduled'] != false,
    );
  }
}

final demoAccountStateProvider = FutureProvider.autoDispose<DemoAccountState>(
  (ref) async => DemoAccountState.fromJson(await ref.watch(supabaseProvider).rpc('admin_demo_account_state')),
);

class DemoAccountCard extends ConsumerWidget {
  const DemoAccountCard({super.key, required this.canEdit});

  final bool canEdit;

  Future<void> _setOn(BuildContext context, WidgetRef ref, bool on) async {
    final ok = await runAdminAction(
      context,
      () => ref.read(supabaseProvider).rpc('admin_demo_account_set', params: {'p_enabled': on}),
      success: on ? 'Demo account on' : 'Demo account off',
    );
    if (ok) ref.invalidate(demoAccountStateProvider);
  }

  Future<void> _reset(BuildContext context, WidgetRef ref) async {
    if (!await confirm(
      context,
      'Reset the demo account?',
      'Every account on the demo number is erased now, with everything it made: its rides, partner record, '
          'vehicles and wallet. Anyone using it is signed out at their next step. The next sign-in starts a new '
          'account.',
      ok: 'Reset now',
    )) {
      return;
    }
    if (!context.mounted) return;
    final ok = await runAdminAction(
      context,
      () => ref.read(supabaseProvider).rpc('admin_demo_account_reset'),
      success: 'Demo account reset',
    );
    if (ok) ref.invalidate(demoAccountStateProvider);
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final muted = t.colorScheme.onSurfaceVariant;
    return Card(
      key: const ValueKey('demo-account-card'),
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: AsyncView(
          value: ref.watch(demoAccountStateProvider),
          onRetry: () => ref.invalidate(demoAccountStateProvider),
          data: (s) => Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text('Demo account', style: t.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w700)),
              const SizedBox(height: 2),
              Text(
                'On, +${s.phone} signs in with the code ${s.code} and no SMS, into a real account that can '
                'do everything: sign up as a user, then register as a partner. Every half hour, at :00 and :30, '
                'it is erased with everything it made (rides, partner record, vehicles, wallet), and anyone '
                'using it is sent back to the sign-in screen at their next step. '
                'Off, the number signs in like any other and nothing is reset.',
                style: t.textTheme.bodySmall?.copyWith(color: muted),
              ),
              SwitchListTile(
                key: const ValueKey('demo-account-on'),
                contentPadding: EdgeInsets.zero,
                value: s.enabled,
                onChanged: canEdit ? (v) => _setOn(context, ref, v) : null,
                title: Text(s.enabled ? 'On' : 'Off'),
                subtitle: Text(
                  s.enabled
                      ? (s.scheduled
                          ? 'Next reset ${formatTime(nextDemoReset(DateTime.now()))}'
                          : 'The half-hourly reset needs pg_cron on the database: reset by hand below.')
                      : 'Nothing is reset while off.',
                ),
              ),
              Text(
                [
                  demoLastResetLine(s.lastResetAt, s.lastResetAccounts, when: formatDateTime),
                  '${s.liveAccounts == 1 ? '1 account' : '${s.liveAccounts} accounts'} on the number now',
                  '${s.signInsLastDay} demo sign-in${s.signInsLastDay == 1 ? '' : 's'} in the last day',
                ].join(' · '),
                key: const ValueKey('demo-account-status'),
                style: t.textTheme.bodySmall?.copyWith(color: muted),
              ),
              if (canEdit) ...[
                const SizedBox(height: 12),
                BusyButton.tonal(
                  key: const ValueKey('demo-account-reset'),
                  icon: const Icon(Icons.restart_alt),
                  onPressed: () => _reset(context, ref),
                  child: const Text('Reset demo account now'),
                ),
              ],
            ],
          ),
        ),
      ),
    );
  }
}
