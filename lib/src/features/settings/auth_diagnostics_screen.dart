import 'package:flutter/foundation.dart';
import 'package:material_ui/material_ui.dart';
import 'package:flutter/services.dart';
import 'package:http/http.dart' as http;

import '../../config.dart';
import '../../core/auth_diagnostics.dart';
import '../../core/auth_utils.dart';
import '../../widgets/back_or_go_button.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../../core/installed_app.dart';
import '../../widgets/page_style_host.dart';
import '../../l10n/l10n.dart';

/// Hidden screen for "I can't sign in" (Expo `/auth-diagnostics`), reached
/// from the "Not Connected to server" popup. Works signed out.
class AuthDiagnosticsScreen extends StatefulWidget {
  const AuthDiagnosticsScreen({super.key, this.client, this.url, this.anonKey});

  /// For tests; null makes real requests.
  final http.Client? client;
  final String? url;
  final String? anonKey;

  @override
  State<AuthDiagnosticsScreen> createState() => _AuthDiagnosticsScreenState();
}

class _AuthDiagnosticsScreenState extends State<AuthDiagnosticsScreen> {
  late final http.Client _client = widget.client ?? http.Client();
  final _phone = TextEditingController();
  List<DiagStep> _steps = const [];
  DiagStep? _sms;
  bool _running = false;
  bool _sending = false;

  String get _url => widget.url ?? AppConfig.supabaseUrl;
  String get _key => widget.anonKey ?? AppConfig.supabaseAnonKey;

  @override
  void initState() {
    super.initState();
    _run();
  }

  @override
  void dispose() {
    if (widget.client == null) _client.close();
    _phone.dispose();
    super.dispose();
  }

  Future<void> _run() async {
    setState(() => _running = true);
    final steps = await runAuthDiagnostics(url: _url, anonKey: _key, client: _client, web: kIsWeb);
    if (mounted) {
      setState(() {
        _steps = steps;
        _running = false;
      });
    }
  }

  Future<void> _send() async {
    final digits = _phone.text.replaceAll(RegExp(r'\D'), '');
    if (digits.length < 8) return showInfo(context, context.t.setAuthDiagnosticsScreenFullNumber);
    final ok = await showAppDialog<bool>(id: 'auth-diagnostics.send',
      context: context,
      builder: (c) => AlertDialog(
        title: Text(c.t.setAuthDiagnosticsScreenSendTitle),
        content: Text(c.t.setAuthDiagnosticsScreenSendBody(normalizeE164(digits))),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: Text(c.t.setAuthDiagnosticsScreenCancel)),
          FilledButton(onPressed: () => Navigator.pop(c, true), child: Text(c.t.setAuthDiagnosticsScreenSend)),
        ],
      ),
    );
    if (ok != true || !mounted) return;
    setState(() => _sending = true);
    final step = await sendTestCode(url: _url, anonKey: _key, phone: normalizeE164(digits), client: _client);
    if (mounted) {
      setState(() {
        _sms = step;
        _sending = false;
      });
    }
  }

  Future<void> _copy() async {
    final report = diagnosticsReport(
      [..._steps, ?_sms],
      appVersion: InstalledApp.version,
      platform: kIsWeb ? 'web' : defaultTargetPlatform.name,
    );
    await Clipboard.setData(ClipboardData(text: report));
    if (mounted) showInfo(context, context.t.setAuthDiagnosticsScreenCopied);
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    return Scaffold(
      appBar: AppBar(
        // Opened by its address (a reload) there is nothing below: back goes
        // home, which is sign-in when signed out.
        leading: const BackOrGoButton(fallback: '/'),
        title: Text(context.t.setAuthDiagnosticsScreenTitle),
        actions: [
          IconButton(
            tooltip: context.t.setAuthDiagnosticsScreenCopy,
            onPressed: _running || _steps.isEmpty ? null : _copy,
            icon: const Icon(Icons.copy_all_outlined),
          ),
        ],
      ),
      body: ListView(
        children: [
          ResponsiveCenter(
            maxWidth: 640,
            padding: const EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Text(
                  context.t.setAuthDiagnosticsScreenIntro,
                  style: t.textTheme.bodyMedium,
                ),
                const SizedBox(height: 12),
                if (_running && _steps.isEmpty) const LinearProgressIndicator(),
                for (final s in [..._steps, ?_sms]) _StepTile(step: s),
                const SizedBox(height: 8),
                BusyButton.outlined(
                  onPressed: _running ? null : _run,
                  icon: const Icon(Icons.refresh),
                  child: Text(context.t.setAuthDiagnosticsScreenRunAgain),
                ),
                const SizedBox(height: 24),
                Text(context.t.setAuthDiagnosticsScreenCodeNotArriving, style: t.textTheme.titleSmall),
                const SizedBox(height: 4),
                Text(context.t.setAuthDiagnosticsScreenSendsOne, style: t.textTheme.bodySmall),
                const SizedBox(height: 8),
                // Its own node for screen readers: unwrapped, the field took
                // in every line of the page above it.
                Semantics(
                  container: true,
                  child: TextField(
                    controller: _phone,
                    keyboardType: TextInputType.phone,
                    decoration: InputDecoration(labelText: context.t.setAuthDiagnosticsScreenPhoneLabel),
                  ),
                ),
                const SizedBox(height: 8),
                BusyButton.tonal(
                  onPressed: _sending ? null : _send,
                  icon: const Icon(Icons.sms_outlined),
                  child: Text(context.t.setAuthDiagnosticsScreenSendTest),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

class _StepTile extends StatelessWidget {
  const _StepTile({required this.step});
  final DiagStep step;

  @override
  Widget build(BuildContext context) {
    final cs = Theme.of(context).colorScheme;
    final (icon, color) = switch (step.status) {
      DiagStatus.pass => (Icons.check_circle, const Color(0xFF10B981)),
      DiagStatus.fail => (Icons.cancel, cs.error),
      DiagStatus.skipped => (Icons.remove_circle_outline, cs.onSurfaceVariant),
    };
    return Card(
      child: ListTile(
        leading: Icon(icon, color: color),
        title: Text(step.label),
        subtitle: Text(step.detail),
        trailing: step.ms == null ? null : Text('${step.ms} ms'),
      ),
    );
  }
}
