import 'package:flutter/foundation.dart' show TargetPlatform, defaultTargetPlatform, kIsWeb;
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:material_ui/material_ui.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../core/auth_utils.dart';
import '../../core/sms_code.dart';
import '../../data/auth_repository.dart';
import '../../providers.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';

/// Whether "text us for a code" is offered (migration 0460). Asked once per
/// visit to the sign-in pages; off when the server or get.sms can't say.
final smsCodeStatusProvider = FutureProvider.autoDispose<SmsCodeStatus>(
  (ref) => ref.watch(authRepositoryProvider).smsCodeStatus(),
);

/// The "No SMS arriving? Text GETRIDE to …" card on the PIN and SMS-code
/// pages. Nothing at all while it isn't offered, so the page is as before.
class SmsCodeOffer extends ConsumerWidget {
  const SmsCodeOffer({super.key, required this.phone, required this.next, this.createUser = false});
  final String phone;

  /// The SMS-code page's `next` (set-pin, unlock, resync), kept through.
  final String next;
  final bool createUser;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final st = ref.watch(smsCodeStatusProvider).value;
    if (st == null || !st.offered) return const SizedBox.shrink();
    final t = Theme.of(context);
    return Card(
      key: const ValueKey('sms-code-offer'),
      margin: const EdgeInsets.only(top: 16),
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('No SMS arriving?', style: t.textTheme.titleSmall),
            const SizedBox(height: 6),
            Text.rich(TextSpan(children: [
              const TextSpan(text: 'Text '),
              TextSpan(text: st.keyword, style: const TextStyle(fontWeight: FontWeight.w700)),
              const TextSpan(text: ' to '),
              TextSpan(text: smsCodeNumberText(st.number!), style: const TextStyle(fontWeight: FontWeight.w700)),
              const TextSpan(text: " and we'll text you back a sign-in code."),
            ])),
            const SizedBox(height: 12),
            FilledButton(
              key: const ValueKey('sms-code-open'),
              onPressed: () => context.push(
                signInStepPath('/login/text-code', phone, {'next': next, if (createUser) 'new': '1'}),
              ),
              child: const Text('Text us for a code'),
            ),
          ],
        ),
      ),
    );
  }
}

/// Text the keyword to get.sms, get a code back, type it here. The server
/// checks it with get.sms for [phone] and signs in; then as the SMS-code page
/// would for [next] (a new account chooses its PIN).
class TextCodeScreen extends ConsumerStatefulWidget {
  const TextCodeScreen({super.key, required this.phone, required this.next, this.pin});
  final String phone;
  final String next;
  final String? pin;

  @override
  ConsumerState<TextCodeScreen> createState() => _TextCodeScreenState();
}

class _TextCodeScreenState extends ConsumerState<TextCodeScreen> {
  final _code = TextEditingController();
  bool _busy = false;
  String? _error;

  @override
  void dispose() {
    _code.dispose();
    super.dispose();
  }

  Future<void> _copy(String text) async {
    await Clipboard.setData(ClipboardData(text: text));
  }

  Future<void> _openMessages(SmsCodeStatus st) async {
    final ios = !kIsWeb && defaultTargetPlatform == TargetPlatform.iOS;
    final ok = await launchUrl(smsCodeComposeUri(st.number!, st.keyword!, ios: ios)).catchError((_) => false);
    if (!ok && mounted) {
      showInfo(context, 'Open your messages app and text ${st.keyword} to ${smsCodeNumberText(st.number!)}.');
    }
  }

  Future<void> _verify(int length) async {
    final code = _code.text.replaceAll(RegExp(r'\s'), '');
    if (code.length != length || _busy) return;
    setState(() {
      _busy = true;
      _error = null;
    });
    final auth = ref.read(authRepositoryProvider);
    final next = otpNextFor(widget.next, pin: widget.pin);
    final landing = signInLanding();
    AuthRepository.pinSetupPending = next == OtpNext.setPin;
    final r = await auth.signInWithSmsCode(widget.phone, code);
    if (r.error != null) {
      AuthRepository.pinSetupPending = false;
      _code.clear();
      if (mounted) {
        setState(() {
          _busy = false;
          _error = r.error;
        });
      }
      return;
    }
    try {
      if (r.isNew || next == OtpNext.setPin) {
        if (mounted) context.go(signInAddress('/login/set-pin'));
      } else if (next == OtpNext.resync) {
        await auth.retireDerivedPassword();
        ResyncPin.value = null;
        if (mounted) context.go(landing);
      } else {
        // The code proved the number: a PIN lock goes, the PIN stays.
        await auth.clearPinLock();
        if (mounted) context.go(landing);
      }
    } catch (e) {
      if (mounted) showError(context, e);
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final status = ref.watch(smsCodeStatusProvider);
    final st = status.value;
    return Scaffold(
      appBar: AppBar(),
      body: SingleChildScrollView(
        child: ResponsiveCenter(
          maxWidth: 440,
          padding: const EdgeInsets.all(24),
          child: status.isLoading && st == null
              ? const Padding(padding: EdgeInsets.all(48), child: Center(child: CircularProgressIndicator()))
              : st == null || !st.offered
              ? Column(
                  key: const ValueKey('sms-code-off'),
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Text('Text us for a code', style: t.textTheme.headlineSmall),
                    const SizedBox(height: 8),
                    const Text("This isn't available right now. Go back and use the code we text you."),
                  ],
                )
              : Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Text('Text us for a code', style: t.textTheme.headlineSmall),
                    const SizedBox(height: 4),
                    Text(
                      'From the phone with ${widget.phone}, send this text. '
                      "We'll reply with a ${st.codeLength}-digit code.",
                    ),
                    const SizedBox(height: 20),
                    Card(
                      margin: EdgeInsets.zero,
                      child: Padding(
                        padding: const EdgeInsets.all(16),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.stretch,
                          children: [
                            _CopyRow(label: 'Send', value: st.keyword!, onCopy: () => _copy(st.keyword!)),
                            const Divider(height: 24),
                            _CopyRow(
                              label: 'To',
                              value: smsCodeNumberText(st.number!),
                              onCopy: () => _copy(st.number!),
                            ),
                            const SizedBox(height: 12),
                            FilledButton.icon(
                              key: const ValueKey('sms-code-compose'),
                              onPressed: () => _openMessages(st),
                              icon: const Icon(Icons.sms_outlined),
                              label: const Text('Open Messages'),
                            ),
                          ],
                        ),
                      ),
                    ),
                    const SizedBox(height: 24),
                    CodeField(
                      key: const ValueKey('sms-code-field'),
                      controller: _code,
                      length: st.codeLength,
                      autofocus: false,
                      label: 'Code we texted you',
                      errorText: _error,
                      onCompleted: (_) => _verify(st.codeLength),
                    ),
                    const SizedBox(height: 16),
                    ValueListenableBuilder(
                      valueListenable: _code,
                      builder: (_, v, _) => BusyButton.filled(
                        key: const ValueKey('sms-code-verify'),
                        onPressed: _busy || v.text.replaceAll(' ', '').length != st.codeLength
                            ? null
                            : () => _verify(st.codeLength),
                        child: _busy
                            ? const SizedBox.square(dimension: 22, child: CircularProgressIndicator(strokeWidth: 2))
                            : const Text('Sign in'),
                      ),
                    ),
                    const SizedBox(height: 12),
                    Text(
                      'The code only works for ${widget.phone}. Standard SMS rates apply.',
                      textAlign: TextAlign.center,
                      style: t.textTheme.bodySmall,
                    ),
                  ],
                ),
        ),
      ),
    );
  }
}

class _CopyRow extends StatelessWidget {
  const _CopyRow({required this.label, required this.value, required this.onCopy});
  final String label;
  final String value;
  final VoidCallback onCopy;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    return Row(
      children: [
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(label.toUpperCase(), style: t.textTheme.labelSmall),
              Text(value, style: t.textTheme.titleLarge),
            ],
          ),
        ),
        IconButton(tooltip: 'Copy $value', onPressed: onCopy, icon: const Icon(Icons.copy_outlined)),
      ],
    );
  }
}
