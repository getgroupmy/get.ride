import 'package:flutter/foundation.dart';
import 'package:material_ui/material_ui.dart';
import '../../l10n/l10n.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../core/sos.dart';
import '../../providers.dart' show storeReviewProvider;
import '../store_review/demo_contact.dart' show showDemoSos;
import '../../data/geo_service.dart';
import '../../data/models.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../profile/emergency_contacts_screen.dart';
import 'safety_location.dart';
import 'voice_protection_card.dart';
import '../ride/trip_safety_parts.dart' show PassengerCoverCard;
import 'rider_audio_widgets.dart';
import '../../widgets/side_menu_host.dart';
import '../../widgets/page_style_host.dart';

/// Opens [uri] (overridden in tests).
typedef UriLauncher = Future<bool> Function(Uri uri);

Future<bool> _launch(Uri uri) => launchUrl(uri, mode: LaunchMode.externalApplication);

bool get _isIos => !kIsWeb && defaultTargetPlatform == TargetPlatform.iOS;

/// Asks to confirm, then opens Messages with an SOS to every emergency
/// contact, carrying the current position when one can be read. With no
/// contacts it offers to add one instead.
Future<void> sendSos(
  BuildContext context,
  List<EmergencyContact> contacts, {
  String? driver,
  String? plate,
  UriLauncher launch = _launch,
  Future<({double lat, double lng})?> Function()? locate,
}) async {
  if (contacts.isEmpty) {
    final add = await showAppDialog<bool>(id: 'safety.no-emergency-contacts',
      context: context,
      builder: (c) => AlertDialog(
        title: Text(c.t.safetyNoContactsTitle),
        content: Text(c.t.safetyNoContactsBody),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: Text(c.t.safetyCancel)),
          FilledButton(
            style: FilledButton.styleFrom(minimumSize: const Size(0, 40)),
            onPressed: () => Navigator.pop(c, true),
            child: Text(c.t.safetyAddContact),
          ),
        ],
      ),
    );
    if (add == true && context.mounted) context.go('/account/emergency');
    return;
  }
  final names = contacts.map((c) => c.name).join(', ');
  final ok = await showAppDialog<bool>(id: 'safety.send-sos',
    context: context,
    builder: (c) => AlertDialog(
      title: Text(c.t.safetySendSosTitle),
      content: Text(
        contacts.length > 1
            ? c.t.safetySendSosBodyMany('${contacts.length}', names)
            : c.t.safetySendSosBodyOne('${contacts.length}', names),
      ),
      actions: [
        TextButton(onPressed: () => Navigator.pop(c, false), child: Text(c.t.safetyCancel)),
        FilledButton(
          key: const ValueKey('sos-confirm'),
          style: FilledButton.styleFrom(minimumSize: const Size(0, 40), backgroundColor: Theme.of(c).colorScheme.error),
          onPressed: () => Navigator.pop(c, true),
          child: Text(c.t.safetySendSos),
        ),
      ],
    ),
  );
  if (ok != true) return;
  final here =
      await (locate ??
          () async {
            final p = await currentPosition();
            return p == null ? null : (lat: p.latitude, lng: p.longitude);
          })();
  final uri = sosSmsUri(
    contacts.map((c) => c.phone).toList(),
    sosMessage(lat: here?.lat, lng: here?.lng, driver: driver, plate: plate),
    ios: _isIos,
  );
  var opened = false;
  try {
    opened = await launch(uri);
  } catch (_) {}
  if (!opened && context.mounted) {
    showInfo(context, context.t.safetyMessagesFailed);
  }
}

/// Safety (Expo `app/safety.tsx`): emergency contacts, VoiceProtection and
/// the Emergency SOS button.
class SafetyScreen extends ConsumerWidget {
  const SafetyScreen({super.key, this.launch = _launch, this.locate});

  final UriLauncher launch;
  final Future<({double lat, double lng})?> Function()? locate;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final contacts = ref.watch(emergencyContactsProvider);
    final noContacts = contacts.hasValue && (contacts.value ?? const []).isEmpty;
    return Scaffold(
      appBar: AppBar(leading: sideMenuLeading(context), title: Text(context.t.safetyTitle)),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          ResponsiveCenter(
            maxWidth: 560,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Card(
                  child: Column(
                    children: [
                      ListTile(
                        leading: const Icon(Icons.groups_outlined),
                        title: Text(context.t.safetyEmergencyContacts),
                        subtitle: Text(switch (contacts.value?.length) {
                          null => context.t.safetyContactsSub,
                          0 => context.t.safetyContactsSubNone,
                          1 => context.t.safetyContactsSubOne,
                          final n => context.t.safetyContactsSubMany('$n'),
                        }),
                        trailing: const Icon(Icons.chevron_right),
                        onTap: () => context.go('/account/emergency'),
                      ),
                    ],
                  ),
                ),
                // Background location turned on for a safety case (0337):
                // a standing, disclosed row while it is active.
                const SafetyLocationSettingsCard(),
                const VoiceProtectionCard(),
                // Passenger cover and permits (0311).
                const PassengerCoverCard(),
                // The rider's side (0315): their phone records their trips.
                const RiderAudioCard(),
                const SizedBox(height: 16),
                // No contacts: greyed, with the reason under it; a tap
                // still offers to add one.
                BusyButton.filled(
                  key: const ValueKey('safety-sos'),
                  style: noContacts
                      ? FilledButton.styleFrom(
                          minimumSize: const Size(0, 56),
                          backgroundColor: t.colorScheme.surfaceContainerHighest,
                          foregroundColor: t.colorScheme.onSurfaceVariant,
                        )
                      : FilledButton.styleFrom(
                          minimumSize: const Size(0, 56),
                          backgroundColor: t.colorScheme.error,
                          foregroundColor: t.colorScheme.onError,
                        ),
                  icon: const Icon(Icons.sos),
                  onPressed: contacts.isLoading && !ref.watch(storeReviewProvider)
                      ? null
                      // The store review account (0333): every step, nothing sent.
                      : ref.watch(storeReviewProvider)
                      ? () => showDemoSos(context, ref)
                      : () => sendSos(context, contacts.value ?? const [], launch: launch, locate: locate),
                  child: Text(context.t.safetyEmergencySos),
                ),
                if (noContacts) ...[
                  const SizedBox(height: 6),
                  Text(
                    context.t.safetyAddContactToEnable,
                    key: const ValueKey('safety-sos-needs-contact'),
                    textAlign: TextAlign.center,
                    style: t.textTheme.bodySmall?.copyWith(color: mutedTextColor(t)),
                  ),
                ],
                const SizedBox(height: 8),
                Text(
                  context.t.safetyImmediateDanger(emergencyNumber),
                  textAlign: TextAlign.center,
                  style: t.textTheme.bodySmall?.copyWith(color: mutedTextColor(t)),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
