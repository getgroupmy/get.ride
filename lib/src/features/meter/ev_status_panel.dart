import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../core/ev_profile.dart';
import '../../data/obd/obd_session.dart';
import '../../l10n/l10n.dart';
import '../../widgets/busy.dart';

/// An electric car read through its EV profile (Admin → EV profiles): the
/// battery, range, odometer and whatever else the profile reads; the
/// search for a profile; or, when several fit, the driver's choice. Empty
/// for a car on standard OBD-II.
class EvStatusPanel extends ConsumerWidget {
  const EvStatusPanel({super.key, required this.obd});

  final ObdSessionState obd;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    if (!obd.linked) return const SizedBox.shrink();
    if (obd.evCandidates.isNotEmpty) {
      return Column(
        key: const ValueKey('ev-choose'),
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(context.t.meterEvWhichCar, style: t.textTheme.titleSmall),
          const SizedBox(height: 4),
          Text(context.t.meterEvSeveralProfiles),
          const SizedBox(height: 8),
          Wrap(
            spacing: 8,
            runSpacing: 8,
            children: [
              for (final p in obd.evCandidates)
                BusyButton.outlined(
                  key: ValueKey('ev-choose-${p.id ?? p.title}'),
                  onPressed: () => ref.read(obdSessionProvider.notifier).chooseEvProfile(p),
                  child: Text(p.title),
                ),
            ],
          ),
        ],
      );
    }
    if (obd.evSearching) {
      return Row(
        key: const ValueKey('ev-searching'),
        children: [
          const SizedBox.square(dimension: 14, child: CircularProgressIndicator(strokeWidth: 2)),
          const SizedBox(width: 8),
          Expanded(child: Text(context.t.meterEvChecking)),
        ],
      );
    }
    final profile = obd.evProfile;
    if (profile == null) return const SizedBox.shrink();
    final snap = obd.ev;
    final values = [
      for (final k in evSignalKeys)
        if (snap?.values[k] != null) (k, snap!.values[k]!),
    ];
    final unitFor = {for (final s in profile.signals) s.key: s.unitOrDefault};
    return Column(
      key: const ValueKey('ev-snapshot'),
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Row(
          children: [
            Icon(
              snap?.charging == true ? Icons.battery_charging_full : Icons.electric_car_outlined,
              size: 18,
              color: t.colorScheme.primary,
            ),
            const SizedBox(width: 8),
            Expanded(child: Text(profile.title, style: t.textTheme.titleSmall)),
          ],
        ),
        Text(
          profile.verified
              ? context.t.meterEvReadVerified
              : context.t.meterEvReadUnverified,
          style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant),
        ),
        const SizedBox(height: 8),
        if (values.isEmpty)
          Text(context.t.meterEvReadingCar)
        else
          Wrap(
            spacing: 24,
            runSpacing: 8,
            children: [
              for (final (k, v) in values)
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(evSignalLabels[k] ?? k, style: t.textTheme.labelSmall),
                    Text(
                      formatEvValue(k, v, unit: unitFor[k]),
                      key: ValueKey('ev-value-$k'),
                      style: t.textTheme.titleMedium,
                    ),
                  ],
                ),
            ],
          ),
      ],
    );
  }
}
