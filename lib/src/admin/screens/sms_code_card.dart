// Admin → SMS / WhatsApp → Sign-in code by SMS request (migration 0460):
// people text a keyword to get.sms and get a sign-in code back. Its settings
// live on get.sms; this card reads and saves them there through getsms-otp,
// so the key never reaches the app. An add-on: off, or get.sms unreachable,
// and the sign-in pages are exactly as before.
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:material_ui/material_ui.dart';

import '../../core/sms_code.dart';
import '../../data/messaging_repository.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../widgets/admin_widgets.dart';
import 'sms_limits_card.dart' show smsLimitsProvider;

final smsCodeAdminProvider = FutureProvider.autoDispose(
  (ref) => ref.watch(messagingRepositoryProvider).smsCodeSettings(),
);

class SmsCodeCard extends ConsumerWidget {
  const SmsCodeCard({super.key, required this.canEdit});
  final bool canEdit;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    return Card(
      key: const ValueKey('sms-code-card'),
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text('Sign-in code by SMS request', style: t.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w700)),
            const SizedBox(height: 4),
            Text(
              'People text a keyword to get.sms and get a sign-in code back. It sits beside the code GET.ride '
              'texts, never instead of it, and hides itself whenever get.sms can\'t be reached. Saved on get.sms.',
              style: t.textTheme.bodySmall,
            ),
            const SizedBox(height: 12),
            AsyncView(
              value: ref.watch(smsCodeAdminProvider),
              onRetry: () => ref.invalidate(smsCodeAdminProvider),
              data: (s) {
                if (!s.configured) {
                  return const Text('Save the GET.sms server key in API Keys > GET.sms first.',
                      key: ValueKey('sms-code-no-key'));
                }
                if (!s.reachable) {
                  return Text(
                    "get.sms isn't answering, so this is hidden in the app. Check the Mac mini and its tunnel, then reload.",
                    key: const ValueKey('sms-code-unreachable'),
                    style: TextStyle(color: t.colorScheme.error),
                  );
                }
                return _SmsCodeForm(key: ValueKey(s), settings: s, canEdit: canEdit);
              },
            ),
          ],
        ),
      ),
    );
  }
}

class _SmsCodeForm extends ConsumerStatefulWidget {
  const _SmsCodeForm({super.key, required this.settings, required this.canEdit});
  final SmsCodeAdmin settings;
  final bool canEdit;

  @override
  ConsumerState<_SmsCodeForm> createState() => _SmsCodeFormState();
}

class _SmsCodeFormState extends ConsumerState<_SmsCodeForm> {
  late SmsCodeAdmin _s = widget.settings;
  late bool _on = _s.replyEnabled;
  late final _keyword = TextEditingController(text: _s.keyword);
  late final _countries = TextEditingController(text: _s.countries.join(', '));
  late final _template = TextEditingController(text: _s.replyTemplate);
  late final _perHour = TextEditingController(text: _s.perNumberPerHour?.toString() ?? '');

  @override
  void dispose() {
    _keyword.dispose();
    _countries.dispose();
    _template.dispose();
    _perHour.dispose();
    super.dispose();
  }

  Future<void> _fromPhoneRules() async {
    try {
      final limits = await ref.read(smsLimitsProvider.future);
      final codes = parseCallingCodes(limits.allowedPrefixes.join(' '));
      if (codes.isEmpty) {
        if (mounted) showInfo(context, "GET.ride's sign-in SMS limits don't name any country.");
        return;
      }
      setState(() => _countries.text = codes.join(', '));
    } catch (e) {
      if (mounted) showError(context, e);
    }
  }

  Future<void> _save() async {
    final countries = parseCallingCodes(_countries.text);
    final problem = smsCodeFormProblem(
      on: _on,
      keyword: _keyword.text,
      countries: countries,
      template: _template.text,
      perHour: _perHour.text,
    );
    if (problem != null) {
      showInfo(context, problem);
      return;
    }
    final changes = <String, dynamic>{
      'reply_enabled': _on,
      if (_keyword.text.trim().isNotEmpty) 'keyword': _keyword.text.trim().toUpperCase(),
      'countries': countries,
      if (_template.text.trim().isNotEmpty) 'reply_template': _template.text.trim(),
      if (_perHour.text.trim().isNotEmpty) 'per_number_per_hour': int.parse(_perHour.text.trim()),
    };
    SmsCodeAdmin? saved;
    final ok = await runAdminAction(
      context,
      () async => saved = await ref.read(messagingRepositoryProvider).saveSmsCodeSettings(changes),
      success: _on ? 'Saved on get.sms. It shows in the app while get.sms answers.' : 'Switched off on get.sms.',
    );
    if (ok && mounted && saved != null) setState(() => _s = saved!);
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final edit = widget.canEdit;
    final s = _s;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Wrap(
          spacing: 8,
          runSpacing: 8,
          children: [
            Chip(
              key: const ValueKey('sms-code-state'),
              avatar: Icon(Icons.circle, size: 10, color: s.replyActive ? Colors.green : t.colorScheme.outline),
              label: Text(s.replyActive
                  ? 'Showing in the app'
                  : !s.available
                  ? 'Switched off for every app on get.sms'
                  : 'Not showing in the app'),
            ),
            const Chip(label: Text('"You text us the code" (inbound): not used')),
          ],
        ),
        SwitchListTile(
          key: const ValueKey('sms-code-on'),
          contentPadding: EdgeInsets.zero,
          title: const Text('Reply with a code'),
          subtitle: const Text('Offered on the PIN page and the SMS-code page'),
          value: _on,
          onChanged: edit ? (v) => setState(() => _on = v) : null,
        ),
        const SizedBox(height: 8),
        Wrap(
          spacing: 12,
          runSpacing: 12,
          children: [
            SizedBox(
              width: 260,
              child: TextField(
                key: const ValueKey('sms-code-keyword'),
                controller: _keyword,
                enabled: edit,
                textCapitalization: TextCapitalization.characters,
                decoration: const InputDecoration(
                  labelText: 'Keyword',
                  hintText: 'GETRIDE',
                  helperText: '2–20 letters and digits, a letter first',
                ),
              ),
            ),
            SizedBox(
              width: 260,
              child: TextField(
                key: const ValueKey('sms-code-per-hour'),
                controller: _perHour,
                enabled: edit,
                keyboardType: TextInputType.number,
                decoration: const InputDecoration(
                  labelText: 'Codes per number per hour',
                  helperText: "1–20. GET.ride's own limits apply on top",
                ),
              ),
            ),
          ],
        ),
        const SizedBox(height: 12),
        TextField(
          key: const ValueKey('sms-code-countries'),
          controller: _countries,
          enabled: edit,
          decoration: const InputDecoration(
            labelText: 'Country calling codes that get a reply',
            hintText: '60, 65',
            helperText: 'Numbers from other countries get no reply at all.',
          ),
        ),
        Align(
          alignment: Alignment.centerLeft,
          child: TextButton.icon(
            key: const ValueKey('sms-code-from-rules'),
            onPressed: edit ? _fromPhoneRules : null,
            icon: const Icon(Icons.public),
            label: const Text("Use GET.ride's sign-in countries"),
          ),
        ),
        TextField(
          key: const ValueKey('sms-code-template'),
          controller: _template,
          enabled: edit,
          maxLines: 2,
          decoration: const InputDecoration(
            labelText: 'Reply text',
            hintText: 'Your GET.ride code is {code}. Do not share it.',
            helperText: 'Must contain {code}.',
          ),
        ),
        const SizedBox(height: 16),
        Text('Numbers people text', style: t.textTheme.titleSmall),
        const SizedBox(height: 4),
        if (s.numbers.isEmpty)
          Text('No phone receives these yet.', style: t.textTheme.bodySmall)
        else
          for (final n in s.numbers)
            ListTile(
              dense: true,
              contentPadding: EdgeInsets.zero,
              leading: Icon(Icons.circle, size: 12, color: n.online ? Colors.green : t.colorScheme.outline),
              title: Text(smsCodeNumberText(n.number)),
              subtitle: Text([if (n.label != null) n.label!, n.online ? 'Online' : 'Offline'].join(' · ')),
            ),
        Text(
          'Which phones receive these texts is set in the get.sms console (Apps > get.ride > Phones).',
          style: t.textTheme.bodySmall,
        ),
        if (edit) ...[
          const SizedBox(height: 12),
          Align(
            alignment: Alignment.centerRight,
            child: BusyButton.filled(
              key: const ValueKey('sms-code-save'),
              onPressed: _save,
              child: const Text('Save to get.sms'),
            ),
          ),
        ],
      ],
    );
  }
}
