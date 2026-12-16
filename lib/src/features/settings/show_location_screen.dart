// Settings → Show location to your driver: whether the passenger's live
// position goes to the driver on the way to them (core/ride_cancel.dart
// shareRiderLocation), drawn on the driver's map until pickup.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../providers.dart';
import '../../widgets/page_style_host.dart';
import '../../l10n/l10n.dart';

/// When the position is shared, said the same way on the banner and the
/// switch: from the driver accepting until pickup (shareRiderLocation),
/// sent only while the ride is open in GET.ride.
String get showLocationWhen => appText.setShowLocationScreenWhen;

String get showLocationExplanation => appText.setShowLocationScreenExplanation(showLocationWhen);

/// "How it's shared", point by point, as the code does it: who sees it,
/// when it starts and stops, and what is kept.
List<({String title, String body})> get showLocationHowItsShared => showLocationHowItsSharedIn(appText);

/// [showLocationHowItsShared] in the language [l].
List<({String title, String body})> showLocationHowItsSharedIn(AppLocalizations l) => [
  (title: l.setShowLocationScreenWhoTitle, body: l.setShowLocationScreenWhoBody),
  (title: l.setShowLocationScreenWhenTitle, body: l.setShowLocationScreenWhenBody),
  (title: l.setShowLocationScreenTripTitle, body: l.setShowLocationScreenTripBody),
  (title: l.setShowLocationScreenKeptTitle, body: l.setShowLocationScreenKeptBody),
];

/// The "How it's shared" explainer.
Future<void> showHowLocationIsShared(BuildContext context) => showAppSheet<void>(
  id: 'show-location.how-its-shared',
  context: context,
  showDragHandle: true,
  isScrollControlled: true,
  useSafeArea: true,
  builder: (c) {
    final t = Theme.of(c);
    return SingleChildScrollView(
      key: const ValueKey('show-location-how-sheet'),
      padding: const EdgeInsets.fromLTRB(24, 0, 24, 24),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(c.t.setShowLocationScreenHowItsShared, style: t.textTheme.titleLarge),
          for (final p in showLocationHowItsSharedIn(c.t)) ...[
            const SizedBox(height: 16),
            Text(p.title, style: t.textTheme.titleSmall),
            const SizedBox(height: 4),
            Text(p.body, style: t.textTheme.bodyMedium),
          ],
          const SizedBox(height: 24),
          SizedBox(
            width: double.infinity,
            child: FilledButton(onPressed: () => Navigator.pop(c), child: Text(c.t.setShowLocationScreenGotIt)),
          ),
        ],
      ),
    );
  },
);

/// The Settings row: on or off, opening the page.
class ShowLocationTile extends ConsumerWidget {
  const ShowLocationTile({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final on = ref.watch(showLocationToDriverProvider);
    return Card(
      child: ListTile(
        key: const ValueKey('settings-show-location'),
        leading: const Icon(Icons.share_location_outlined),
        title: Text(context.t.setShowLocationScreenTileTitle),
        subtitle: Text(on ? context.t.setShowLocationScreenOn : context.t.setShowLocationScreenOff),
        trailing: const Icon(Icons.chevron_right),
        onTap: () => context.push('/account/settings/show-location'),
      ),
    );
  }
}

class ShowLocationScreen extends ConsumerWidget {
  const ShowLocationScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final on = ref.watch(showLocationToDriverProvider);
    return Scaffold(
      appBar: AppBar(title: Text(context.t.setShowLocationScreenTitle)),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          Container(
            key: const ValueKey('show-location-explanation'),
            padding: const EdgeInsets.all(16),
            decoration: BoxDecoration(
              color: t.colorScheme.surfaceContainerHighest,
              borderRadius: BorderRadius.circular(16),
            ),
            child: Text(context.t.setShowLocationScreenExplanation(context.t.setShowLocationScreenWhen), style: t.textTheme.bodyLarge),
          ),
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: TextButton.icon(
              key: const ValueKey('show-location-how'),
              icon: const Icon(Icons.info_outline),
              label: Text(context.t.setShowLocationScreenHowItsShared),
              onPressed: () => showHowLocationIsShared(context),
            ),
          ),
          SwitchListTile(
            key: const ValueKey('show-location-switch'),
            contentPadding: const EdgeInsets.symmetric(horizontal: 4),
            secondary: const Icon(Icons.share_location_outlined),
            title: Text(context.t.setShowLocationScreenTileTitle),
            subtitle: Text(
              on
                  ? context.t.setShowLocationScreenShared(context.t.setShowLocationScreenWhen)
                  : context.t.setShowLocationScreenOffNote,
            ),
            value: on,
            onChanged: (v) => ref.read(showLocationToDriverProvider.notifier).set(v),
          ),
        ],
      ),
    );
  }
}
