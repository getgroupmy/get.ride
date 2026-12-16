// Partner registration identity gate (migration 0442). Before a partner
// registers, the admin's per-country rule may require them to verify their
// identity. [ensurePartnerIdVerified] decides whether verification is owed
// (the pure partnerIdGateBlocks), and when it is, runs the shared
// runIdVerification (GET.eKYC when on, else the ID-photo + live-selfie
// fallback) — the same flow the rider gate uses, which sets profiles.id_verified
// and so lets the wizard skip the National ID and photo-liveness steps. The
// admin review of every partner is the real backstop.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../core/document_text.dart' show IdDocType;
import '../../core/partner_id_gate.dart';
import '../../core/rider_id_gate.dart' show RiderIdGateRule;
import '../../providers.dart';
import '../../widgets/common.dart' show showError;
import '../../widgets/page_style_host.dart';
import '../identity/ekyc_check.dart' show offerHeldMykadReread;
import '../ride/rider_id_gate_flow.dart' show idCheckPending, runIdVerification, showIdUnderReview;

/// The admin's per-country partner gate (partner_id_gate_config RPC, 0442),
/// re-read when invalidated. Empty (off everywhere) on any error.
final partnerIdGateConfigProvider = FutureProvider<PartnerIdGateConfig>((ref) async {
  try {
    return PartnerIdGateConfig.fromJson(await ref.watch(supabaseProvider).rpc('partner_id_gate_config'));
  } catch (_) {
    return PartnerIdGateConfig.empty;
  }
});

/// Drop the cached partner gate after the server refused a booking/registration
/// despite the pre-check (the client's copy was stale).
void invalidatePartnerIdGate(WidgetRef ref) => ref.invalidate(partnerIdGateConfigProvider);

/// Whether the partner may go on with registration now.
///
/// Returns true at once when no verification is owed. Otherwise it runs the
/// shared ID + live-selfie verification and returns whether they may proceed:
/// an unverified partner must get through (verified, or pending an admin
/// review counts as not yet), while an already-verified partner sent back by
/// the citizen rule may proceed either way — the services step filters a
/// citizens-only service their ID can't take. A weak face match leaves the new
/// check pending an admin review.
///
/// [country] is the country the gate is read for (the partner's first service
/// country, else their nationality); [pickedCitizensOnly] whether a
/// citizens-only service is among the picks.
Future<bool> ensurePartnerIdVerified(
  BuildContext context,
  WidgetRef ref, {
  required String? country,
  required bool pickedCitizensOnly,
}) async {
  final PartnerIdGateConfig config;
  final bool verified;
  final IdDocType? idType;
  final String? nationality;
  try {
    config = await ref.read(partnerIdGateConfigProvider.future);
    final profile = await ref.read(profileProvider.future);
    verified = profile?.isIdVerified ?? false;
    idType = IdDocType.parse(profile?.raw['id_type']);
    nationality = profile?.nationality;
  } catch (_) {
    // Unreadable profile: don't let them past without knowing whether they
    // are verified (fail closed); they can try again once it reads.
    if (context.mounted) {
      showError(context, "We couldn't check your identity just now. Please check your connection and try again.");
    }
    return false;
  }

  final blocked = partnerIdGateBlocks(
    config: config,
    country: country,
    verified: verified,
    pickedCitizensOnly: pickedCitizensOnly,
    idType: idType,
    nationality: nationality,
  );
  if (!blocked) return true;
  if (!context.mounted) return false;
  // An ID already with the team: wait for its decision rather than run the
  // check again (an unverified partner goes on only once it is approved).
  if (!verified && await idCheckPending(ref)) {
    // A MyKad held without its name or address: read it again (0484).
    if (!context.mounted) return false;
    final held = await offerHeldMykadReread(context, ref);
    if (held == true) return true;
    if (held == null && context.mounted) await showIdUnderReview(context, 'carry on with your partner registration');
    return false;
  }
  if (!context.mounted) return false;

  final go = await showAppDialog<bool>(
    id: 'partner.id-verify-intro',
    context: context,
    // A verified partner only reaches here through the citizen rule, so the
    // prompt is about proving citizenship; an unverified one is verifying for
    // the first time.
    builder: (_) => _PartnerIdVerifyIntro(citizenReverify: verified),
  );
  // Declining: an already-verified partner may still go on (their citizens-only
  // pick is handled at the services step); an unverified one stays on the step.
  if (go != true) return verified;
  if (!context.mounted) return false;

  final result = await runIdVerification(
    context,
    ref,
    RiderIdGateRule.standard,
    verifiedMessage: 'Identity verified. You can continue your registration.',
    pendingMessage: "Thanks. Your ID is with our team for review. We'll let you know once it's approved, "
        'and then you can carry on with your registration.',
  );
  // Only an approved ID lets an unverified partner go on (approved by itself
  // or by the team); one sent for review waits. An already-verified partner
  // may go on regardless.
  return result.verified || verified;
}

/// The partner's "Get started": the identity check comes first. An unverified
/// person verifies here (GET.eKYC) and goes on only once their ID is approved,
/// wherever the country's partner rule asks for it (every country, unless the
/// admin set one to not required).
Future<bool> ensurePartnerIdBeforeStart(BuildContext context, WidgetRef ref) async {
  final String? country;
  try {
    final p = await ref.read(profileProvider.future);
    if (p?.isIdVerified ?? false) return true;
    country = partnerGateCountry(
      registration: p?.nationality,
      currentCountry: p?.currentCountry,
      phone: p?.phone,
    );
  } catch (_) {
    return true; // unreadable: the identity step and the admin review still ask
  }
  if (!context.mounted) return false;
  return ensurePartnerIdVerified(context, ref, country: country, pickedCitizensOnly: false);
}

/// The intro before a partner verifies their identity at registration.
class _PartnerIdVerifyIntro extends StatelessWidget {
  const _PartnerIdVerifyIntro({required this.citizenReverify});

  /// A partner already verified, sent back by the citizen rule to prove
  /// citizenship with a national ID.
  final bool citizenReverify;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    return AlertDialog(
      key: const ValueKey('partner-id-verify-intro'),
      icon: Icon(Icons.verified_user_outlined, color: t.colorScheme.primary),
      title: Text(citizenReverify ? 'Verify your citizen ID' : 'Verify your identity to register'),
      content: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(
            citizenReverify
                ? 'A service you picked is for citizens only. Verify a national ID that shows you are a '
                    'citizen to take it on. It takes a minute.'
                : 'We need to confirm who you are before you register. It takes a minute, once.',
            textAlign: TextAlign.center,
            style: t.textTheme.bodyMedium,
          ),
          const SizedBox(height: 12),
          _line(context, Icons.badge_outlined, 'Scan your ID'),
          _line(context, Icons.face_retouching_natural_outlined, 'Take a quick selfie, matched to your ID'),
        ],
      ),
      actions: [
        TextButton(onPressed: () => Navigator.pop(context), child: const Text('Not now')),
        FilledButton(
          key: const ValueKey('partner-id-verify-start'),
          onPressed: () => Navigator.pop(context, true),
          child: const Text('Verify'),
        ),
      ],
    );
  }

  Widget _line(BuildContext context, IconData icon, String text) {
    final t = Theme.of(context);
    return Padding(
      padding: const EdgeInsets.only(top: 8),
      child: Row(children: [
        Icon(icon, size: 20, color: t.colorScheme.primary),
        const SizedBox(width: 10),
        Expanded(child: Text(text, style: t.textTheme.bodyMedium)),
      ]),
    );
  }
}
