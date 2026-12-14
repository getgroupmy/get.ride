// GET.eKYC (migration 0439): our own eKYC server running the whole ID check
// in its page inside the app, switched on per use. Shown under "Checking
// their photos" (IdentityProviderFields). Each change is saved as it is
// made. GET.eKYC never rejects anyone: its verdict and reasons are shown on
// the check, and a rider is auto-verified only when it approved AND the face
// match meets the country's auto-verify score.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../core/ekyc.dart';
import '../../../data/ekyc_repository.dart';
import '../../../widgets/common.dart';
import '../../../widgets/search_select.dart';
import 'ai_portrait_backfill.dart';

class EkycSettingsFields extends ConsumerStatefulWidget {
  const EkycSettingsFields({super.key, this.enabled = true});

  final bool enabled;

  @override
  ConsumerState<EkycSettingsFields> createState() => _EkycSettingsFieldsState();
}

class _EkycSettingsFieldsState extends ConsumerState<EkycSettingsFields> {
  EkycConfig? _saved;
  bool _busy = false;

  Future<void> _set(EkycConfig c) async {
    setState(() => _busy = true);
    try {
      final saved = await ref.read(ekycRepositoryProvider).setConfig(c);
      if (!mounted) return;
      setState(() => _saved = saved);
      ref.invalidate(ekycConfigProvider);
      showInfo(context, 'Saved');
    } catch (e) {
      if (mounted) showError(context, e);
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  // riderGate is kept as stored (riders are now chosen per country in Rider
  // verification), so an older config round-trips unchanged.
  EkycConfig _with(EkycConfig c, {bool? on, bool? dispatchId, bool? test, String? approval, bool? duplicateFace,
          bool? allowGallery, bool? spoofAutoApprove, bool? selfieChecks, bool? newPhoneAutoApprove,
          int? newPhoneMinScore}) =>
      EkycConfig(
        on: on ?? c.on,
        riderGate: c.riderGate,
        dispatchId: dispatchId ?? c.dispatchId,
        test: test ?? c.test,
        // autoApprove stays in step for readers from before 0483 (ekyc_apply's
        // switch): off only for manual.
        autoApprove: approval == null ? c.autoApprove : approval != 'manual',
        approvalMode: approval ?? c.approvalMode,
        duplicateFace: duplicateFace ?? c.duplicateFace,
        allowGallery: allowGallery ?? c.allowGallery,
        spoofAutoApprove: spoofAutoApprove ?? c.spoofAutoApprove,
        selfieChecks: selfieChecks ?? c.selfieChecks,
        newPhoneAutoApprove: newPhoneAutoApprove ?? c.newPhoneAutoApprove,
        newPhoneMinScore: newPhoneMinScore ?? c.newPhoneMinScore,
        serverKey: c.serverKey,
        webhookKey: c.webhookKey,
      );

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final muted = t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant);
    final c = _saved ?? ref.watch(ekycConfigProvider).value;
    if (c == null) return const SizedBox.shrink();
    final on = widget.enabled && !_busy;
    Widget tile(String key, String title, String sub, bool value, ValueChanged<bool>? change) => SwitchListTile(
          key: ValueKey(key),
          contentPadding: EdgeInsets.zero,
          title: Text(title),
          subtitle: Text(sub),
          value: value,
          onChanged: change,
        );
    return Column(
      key: const ValueKey('ekyc-settings'),
      crossAxisAlignment: CrossAxisAlignment.stretch,
      mainAxisSize: MainAxisSize.min,
      children: [
        const SizedBox(height: 16),
        Text('GET.eKYC', style: t.textTheme.titleSmall),
        Text(
          'Our own eKYC server runs the whole check in its page, inside the app: the ID front and back, a selfie '
          'with head turns, reading the card, the face match and sanctions screening. The result lands here as a '
          'check to review, with its verdict and reasons. It never rejects anyone.',
          style: muted,
        ),
        tile('ekyc-on', 'Use GET.eKYC', 'Switch off to go back to the photo and selfie steps at once', c.on,
            on ? (v) => _set(_with(c, on: v)) : null),
        Padding(
          padding: const EdgeInsets.only(top: 4, bottom: 4),
          child: Text(
            'Riders verify per country: pick GET.eKYC (or a live selfie) for each country under App Settings, '
            'Rider verification. GET.eKYC is the primary check wherever it is on here; if it is ever down the '
            'photo-and-selfie face match takes over, and a weak match waits for an admin review.',
            key: const ValueKey('ekyc-rider-note'),
            style: muted,
          ),
        ),
        tile('ekyc-dispatch', 'Dispatch sign-in: the ID step', 'An admin still approves each ID',
            c.dispatchId, on && c.on ? (v) => _set(_with(c, dispatchId: v)) : null),
        tile('ekyc-selfie-checks', 'New phone and going-online selfies',
            "Taken on GET.eKYC's page with its liveness and matched with the face it has on record; the first time, "
            "it asks for the ID too. Off, or GET.eKYC can't be reached: the app's own camera check",
            c.selfieChecks, on && c.on ? (v) => _set(_with(c, selfieChecks: v)) : null),
        // Not tied to GET.eKYC: the app's own camera check counts the same.
        tile('ekyc-new-phone-auto', "Approve a new phone's selfie without a person",
            'When the ID is verified, the live check passed and the face matches at the score below. '
            'Anything else waits for an admin',
            c.newPhoneAutoApprove, on ? (v) => _set(_with(c, newPhoneAutoApprove: v)) : null),
        Padding(
          padding: const EdgeInsets.only(bottom: 8),
          child: SearchableDropdownFormField<int>(
            key: const ValueKey('ekyc-new-phone-score'),
            initialValue: newPhoneScores.contains(c.newPhoneMinScore) ? c.newPhoneMinScore : 80,
            isExpanded: true,
            decoration: const InputDecoration(labelText: "New phone's selfie: face match needed"),
            items: [for (final n in newPhoneScores) DropdownMenuItem(value: n, child: Text('$n% or more'))],
            onChanged: on && c.newPhoneAutoApprove
                ? (v) {
                    if (v != null && v != c.newPhoneMinScore) _set(_with(c, newPhoneMinScore: v));
                  }
                : null,
          ),
        ),
        Padding(
          padding: const EdgeInsets.symmetric(vertical: 8),
          child: SearchableDropdownFormField<String>(
            key: const ValueKey('ekyc-approval'),
            initialValue: c.approval,
            isExpanded: true,
            decoration: const InputDecoration(labelText: 'Approve without a person'),
            items: const [
              DropdownMenuItem(value: 'strict', child: Text('Strict')),
              DropdownMenuItem(value: 'standard', child: Text('Standard')),
              DropdownMenuItem(value: 'manual', child: Text('Manual')),
            ],
            onChanged: on && c.on
                ? (v) {
                    if (v != null && v != c.approval) _set(_with(c, approval: v));
                  }
                : null,
          ),
        ),
        Text(
          switch (c.approval) {
            'standard' => 'A driving licence or foreign ID is approved at once too, when it is read in full, the face '
                'matches and the selfie is live. Anything GET.eKYC flags still goes to an admin.',
            'manual' => 'Every ID waits for an admin.',
            _ => 'A MyKad or passport GET.eKYC confirmed (its number, check digits or chip), a matching face and a '
                'live selfie are approved at once; any other ID goes to an admin.',
          },
          key: const ValueKey('ekyc-approval-note'),
          style: muted,
        ),
        tile('ekyc-spoof-auto-approve', 'Approve a "possible spoof" when all else is strong',
            'Only possible spoof flagged, the head turn passed, the face matches at the country\'s score and the name '
            'and ID number match the profile: approved at once. Off: it goes to an admin',
            c.spoofAutoApprove,
            on && c.on && c.approval != 'manual' ? (v) => _set(_with(c, spoofAutoApprove: v)) : null),
        tile('ekyc-duplicate-face', 'Stop when the face is on another account',
            'A selfie matching the face on another approved account stops the check, as a duplicate ID number does. '
            'Off: it goes to an admin',
            c.duplicateFace, on && c.on ? (v) => _set(_with(c, duplicateFace: v)) : null),
        tile('ekyc-allow-gallery', 'Allow an ID photo from the gallery',
            'GET.eKYC shows "Choose from gallery" for the ID. Off: only the live camera, so an old or someone '
            "else's photo can't be used",
            c.allowGallery, on && c.on ? (v) => _set(_with(c, allowGallery: v)) : null),
        tile('ekyc-test', 'Test mode', 'Checks are marked as tests on GET.eKYC and deleted there after 48 hours', c.test,
            on ? (v) => _set(_with(c, test: v)) : null),
        if (c.missingKeys != null)
          Padding(
            padding: const EdgeInsets.only(top: 4),
            child: Text(c.missingKeys!,
                key: const ValueKey('ekyc-keys-note'), style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.error)),
          ),
        AiPortraitBackfillTile(enabled: widget.enabled),
      ],
    );
  }
}

/// The face-match scores the admin may pick for a new phone's selfie (0527).
const newPhoneScores = [60, 65, 70, 75, 80, 85, 90, 95];
