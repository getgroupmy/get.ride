// Admin › Settings › Speed tests (migration 0548). The links to the office
// speed-test servers and the Cloudflare route checks, each opened in a new
// tab (never embedded: Cloudflare Access logins don't work inside a frame),
// and results logged by hand. Nothing here runs a test or checks a server:
// the tests share the office line with live services.
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../../core/format.dart' show formatDateTime;
import '../../../core/speed_tests.dart';
import '../../../data/speed_tests_repository.dart';
import '../../../widgets/common.dart';
import '../../../widgets/date_boxes.dart';
import '../../../widgets/search_select.dart';
import '../../admin_access.dart';
import '../../admin_providers.dart';
import '../../widgets/admin_widgets.dart';

/// Opens [url] in a new tab (noopener on the web), never inside the page.
Future<void> openSpeedTestLink(BuildContext context, String url) async {
  var opened = false;
  try {
    opened = await launchUrl(Uri.parse(url), mode: LaunchMode.externalApplication, webOnlyWindowName: '_blank');
  } catch (_) {}
  if (!opened && context.mounted) showError(context, 'Could not open $url');
}

class SpeedTestsScreen extends ConsumerWidget {
  const SpeedTestsScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final edit = ref.watch(pageAccessProvider(speedTestsPage)) == AccessLevel.edit;
    final links = ref.watch(speedTestLinksProvider);
    final results = ref.watch(speedTestResultsProvider).value ?? const <SpeedTestResult>[];
    Future<void> reload() async {
      ref.invalidate(speedTestLinksProvider);
      ref.invalidate(speedTestResultsProvider);
    }

    return AdminPage(
      title: 'Speed tests',
      page: speedTestsPage,
      addAction: PageAddAction(
        key: const ValueKey('speed-add-link'),
        label: const Text('Add link'),
        onPressed: () async {
          final list = links.value ?? const <SpeedTestLink>[];
          if (await showLinkForm(context, ref, order: nextSpeedTestOrder(list)) == true) await reload();
        },
      ),
      body: links.when(
        loading: () => const Center(child: CircularProgressIndicator()),
        error: (e, _) => Center(child: Text('Could not load the links: $e')),
        data: (list) => RefreshIndicator(
          onRefresh: reload,
          child: ListView(
            padding: const EdgeInsets.fromLTRB(12, 12, 12, 96),
            children: [
              const _Intro(),
              if (list.isEmpty) const Padding(padding: EdgeInsets.all(24), child: Center(child: Text('No links yet.'))),
              for (var i = 0; i < list.length; i++)
                _LinkCard(
                  link: list[i],
                  results: [for (final r in results) if (r.linkId == list[i].id) r],
                  edit: edit,
                  up: i > 0 ? list[i - 1] : null,
                  down: i < list.length - 1 ? list[i + 1] : null,
                  reload: reload,
                ),
            ],
          ),
        ),
      ),
    );
  }
}

class _Intro extends StatelessWidget {
  const _Intro();

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    return Card(
      color: t.colorScheme.surfaceContainerHighest,
      child: Padding(
        padding: const EdgeInsets.all(12),
        child: Text(
          'Each link opens in a new tab. The speed tests sit behind the owner\'s Cloudflare Access login; '
          'other admins are refused there. Run a test, then log its numbers here. Nothing on this page '
          'runs a test or checks a server.',
          style: t.textTheme.bodySmall,
        ),
      ),
    );
  }
}

class _LinkCard extends ConsumerWidget {
  const _LinkCard({required this.link, required this.results, required this.edit, this.up, this.down, required this.reload});

  final SpeedTestLink link;
  final List<SpeedTestResult> results;
  final bool edit;
  final SpeedTestLink? up;
  final SpeedTestLink? down;
  final Future<void> Function() reload;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final repo = ref.read(speedTestsRepositoryProvider);
    final last = results.isEmpty ? null : results.first;
    Future<void> act(Future<void> Function() f) async {
      if (await runAdminAction(context, f)) await reload();
    }

    return Card(
      key: ValueKey('speed-link-${link.id}'),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 12, 8, 8),
        child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
          Row(crossAxisAlignment: CrossAxisAlignment.start, children: [
            Expanded(
              child: Wrap(spacing: 8, runSpacing: 4, crossAxisAlignment: WrapCrossAlignment.center, children: [
                Text(link.name, style: t.textTheme.titleMedium),
                StatusChip(link.kind.label),
                if (!link.active) const StatusChip('Off'),
              ]),
            ),
            if (edit)
              PopupMenuButton<String>(
                key: ValueKey('speed-menu-${link.id}'),
                tooltip: 'More',
                onSelected: (v) async {
                  switch (v) {
                    case 'edit':
                      if (await showLinkForm(context, ref, link: link) == true) await reload();
                    case 'up':
                      await act(() => repo.swapOrder(link, up!));
                    case 'down':
                      await act(() => repo.swapOrder(link, down!));
                    case 'toggle':
                      await act(() => repo.setActive(link.id, !link.active));
                  }
                },
                itemBuilder: (_) => [
                  const PopupMenuItem(value: 'edit', child: Text('Edit')),
                  if (up != null) const PopupMenuItem(value: 'up', child: Text('Move up')),
                  if (down != null) const PopupMenuItem(value: 'down', child: Text('Move down')),
                  PopupMenuItem(value: 'toggle', child: Text(link.active ? 'Turn off' : 'Turn on')),
                ],
              ),
          ]),
          const SizedBox(height: 4),
          SelectableText(link.url, style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.primary)),
          if (link.notes.isNotEmpty) ...[
            const SizedBox(height: 4),
            Text(link.notes, style: t.textTheme.bodySmall),
          ],
          if (last != null) ...[
            const SizedBox(height: 8),
            Text('Last: ${last.summary}', style: t.textTheme.bodyMedium),
            Text(
              [formatDateTime(last.testedAt), if (last.network.isNotEmpty) last.network, if (last.colo.isNotEmpty) 'via ${last.colo}']
                  .join(' · '),
              style: t.textTheme.bodySmall,
            ),
          ],
          const SizedBox(height: 8),
          Wrap(spacing: 8, runSpacing: 4, children: [
            FilledButton.icon(
              key: ValueKey('speed-open-${link.id}'),
              onPressed: link.active ? () => openSpeedTestLink(context, link.url) : null,
              icon: const Icon(Icons.open_in_new),
              label: const Text('Open'),
            ),
            if (edit && link.active)
              OutlinedButton.icon(
                key: ValueKey('speed-log-${link.id}'),
                onPressed: () async {
                  if (await showResultForm(context, ref, link) == true) await reload();
                },
                icon: const Icon(Icons.edit_note),
                label: const Text('Log result'),
              ),
            if (results.isNotEmpty)
              TextButton(
                key: ValueKey('speed-history-${link.id}'),
                onPressed: () => showAdminSheet<void>(
                  context,
                  title: '${link.name} · results',
                  builder: (_) => _History(results: results),
                ),
                child: Text('History (${results.length})'),
              ),
          ]),
        ]),
      ),
    );
  }
}

class _History extends StatelessWidget {
  const _History({required this.results});
  final List<SpeedTestResult> results;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      for (final r in results)
        Padding(
          padding: const EdgeInsets.only(bottom: 12),
          child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
            Text(formatDateTime(r.testedAt), style: t.textTheme.titleSmall),
            if (r.summary.isNotEmpty) Text(r.summary),
            if (r.network.isNotEmpty || r.colo.isNotEmpty)
              Text([if (r.network.isNotEmpty) r.network, if (r.colo.isNotEmpty) 'Cloudflare ${r.colo}']
                  .join(' · '), style: t.textTheme.bodySmall),
            if (r.notes.isNotEmpty) Text(r.notes, style: t.textTheme.bodySmall),
          ]),
        ),
    ]);
  }
}

/// Adds a link (no [link]) or edits one. True when saved.
Future<bool?> showLinkForm(BuildContext context, WidgetRef ref, {SpeedTestLink? link, int order = 0}) =>
    showAdminSheet<bool>(
      context,
      title: link == null ? 'Add link' : 'Edit link',
      builder: (ctx) => _LinkForm(link: link, order: order),
    );

class _LinkForm extends ConsumerStatefulWidget {
  const _LinkForm({this.link, required this.order});
  final SpeedTestLink? link;
  final int order;

  @override
  ConsumerState<_LinkForm> createState() => _LinkFormState();
}

class _LinkFormState extends ConsumerState<_LinkForm> {
  final _form = GlobalKey<FormState>();
  late final _name = TextEditingController(text: widget.link?.name ?? '');
  late final _url = TextEditingController(text: widget.link?.url ?? 'https://');
  late final _notes = TextEditingController(text: widget.link?.notes ?? '');
  late var _kind = widget.link?.kind ?? SpeedTestKind.speedTest;
  bool _busy = false;

  @override
  void dispose() {
    _name.dispose();
    _url.dispose();
    _notes.dispose();
    super.dispose();
  }

  Future<void> _save() async {
    if (!(_form.currentState?.validate() ?? false)) return;
    setState(() => _busy = true);
    final repo = ref.read(speedTestsRepositoryProvider);
    final link = widget.link;
    final ok = await runAdminAction(
      context,
      () => link == null
          ? repo.addLink(name: _name.text, url: _url.text, kind: _kind, notes: _notes.text, sortOrder: widget.order)
          : repo.updateLink(link.id, name: _name.text, url: _url.text, kind: _kind, notes: _notes.text),
    );
    if (!mounted) return;
    setState(() => _busy = false);
    if (ok) Navigator.pop(context, true);
  }

  @override
  Widget build(BuildContext context) => Form(
        key: _form,
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          TextFormField(
            key: const ValueKey('speed-form-name'),
            controller: _name,
            maxLength: 80,
            decoration: const InputDecoration(labelText: 'Name', hintText: 'Speed 5'),
            validator: (v) => (v ?? '').trim().isEmpty ? 'Enter a name.' : null,
          ),
          TextFormField(
            key: const ValueKey('speed-form-url'),
            controller: _url,
            keyboardType: TextInputType.url,
            autocorrect: false,
            decoration: const InputDecoration(labelText: 'Link (https://)', helperText: speedTestAddHelp, helperMaxLines: 4),
            validator: (v) => speedTestUrlProblem(v ?? ''),
          ),
          const SizedBox(height: 12),
          SearchableDropdownFormField<SpeedTestKind>(
            initialValue: _kind,
            decoration: const InputDecoration(labelText: 'Kind'),
            items: [for (final k in SpeedTestKind.values) DropdownMenuItem(value: k, child: Text(k.label))],
            onChanged: (k) => setState(() => _kind = k ?? _kind),
          ),
          const SizedBox(height: 12),
          TextFormField(
            controller: _notes,
            maxLength: 1000,
            maxLines: 3,
            minLines: 1,
            decoration: const InputDecoration(labelText: 'Notes', hintText: 'Which machine, anything to know'),
          ),
          const SizedBox(height: 8),
          FilledButton(
            key: const ValueKey('speed-form-save'),
            onPressed: _busy ? null : _save,
            child: Text(widget.link == null ? 'Add link' : 'Save'),
          ),
        ]),
      );
}

/// Logs a result for [link]. True when saved.
Future<bool?> showResultForm(BuildContext context, WidgetRef ref, SpeedTestLink link) => showAdminSheet<bool>(
      context,
      title: 'Log a result · ${link.name}',
      builder: (_) => _ResultForm(link: link),
    );

class _ResultForm extends ConsumerStatefulWidget {
  const _ResultForm({required this.link});
  final SpeedTestLink link;

  @override
  ConsumerState<_ResultForm> createState() => _ResultFormState();
}

class _ResultFormState extends ConsumerState<_ResultForm> {
  final _form = GlobalKey<FormState>();
  final _down = TextEditingController();
  final _up = TextEditingController();
  final _ping = TextEditingController();
  final _jitter = TextEditingController();
  final _network = TextEditingController();
  final _colo = TextEditingController();
  final _notes = TextEditingController();
  late final DateTime _now = DateTime.now();
  /// The day from the date boxes; null while they don't hold a whole date.
  late DateTime? _day = DateTime(_now.year, _now.month, _now.day);
  late final _time = TextEditingController(
      text: '${_now.hour.toString().padLeft(2, '0')}:${_now.minute.toString().padLeft(2, '0')}');
  bool _busy = false;

  @override
  void dispose() {
    for (final c in [_down, _up, _ping, _jitter, _network, _colo, _notes, _time]) {
      c.dispose();
    }
    super.dispose();
  }

  String? _number(String? v) {
    try {
      speedTestNumber(v ?? '');
      return null;
    } on FormatException catch (e) {
      return e.message;
    }
  }

  DateTime? _when() {
    final d = _day;
    final m = RegExp(r'^(\d{1,2})[:.](\d{2})$').firstMatch(_time.text.trim());
    if (d == null || m == null) return null;
    final h = int.parse(m[1]!), min = int.parse(m[2]!);
    if (h > 23 || min > 59) return null;
    return DateTime(d.year, d.month, d.day, h, min);
  }

  Future<void> _save() async {
    if (!(_form.currentState?.validate() ?? false)) return;
    final when = _when();
    if (when == null) return;
    setState(() => _busy = true);
    final ok = await runAdminAction(
      context,
      () => ref.read(speedTestsRepositoryProvider).addResult(
            linkId: widget.link.id,
            testedAt: when,
            downloadMbps: speedTestNumber(_down.text),
            uploadMbps: speedTestNumber(_up.text),
            pingMs: speedTestNumber(_ping.text),
            jitterMs: speedTestNumber(_jitter.text),
            network: _network.text,
            colo: speedTestColo(_colo.text),
            notes: _notes.text,
          ),
    );
    if (!mounted) return;
    setState(() => _busy = false);
    if (ok) Navigator.pop(context, true);
  }

  Widget _field(TextEditingController c, String label, {Key? key, String? suffix}) => TextFormField(
        key: key,
        controller: c,
        keyboardType: const TextInputType.numberWithOptions(decimal: true),
        decoration: InputDecoration(labelText: label, suffixText: suffix),
        validator: _number,
      );

  @override
  Widget build(BuildContext context) => Form(
        key: _form,
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          Row(children: [
            Expanded(child: _field(_down, 'Download', key: const ValueKey('speed-result-down'), suffix: 'Mbps')),
            const SizedBox(width: 12),
            Expanded(child: _field(_up, 'Upload', key: const ValueKey('speed-result-up'), suffix: 'Mbps')),
          ]),
          Row(children: [
            Expanded(child: _field(_ping, 'Ping', suffix: 'ms')),
            const SizedBox(width: 12),
            Expanded(child: _field(_jitter, 'Jitter', suffix: 'ms')),
          ]),
          TextFormField(
            controller: _network,
            maxLength: 80,
            decoration: const InputDecoration(labelText: 'Network', hintText: 'Maxis 4G, Unifi fibre…'),
          ),
          TextFormField(
            key: const ValueKey('speed-result-colo'),
            controller: _colo,
            maxLength: 3,
            textCapitalization: TextCapitalization.characters,
            decoration: const InputDecoration(
              labelText: 'Cloudflare location',
              hintText: 'KUL',
              helperText: 'The colo= line of a route check, e.g. KUL, SIN, NRT',
            ),
            validator: (v) => speedTestColoValid(v ?? '') ? null : 'Three letters, e.g. KUL.',
          ),
          const SizedBox(height: 8),
          DateBoxesField(
            label: 'Tested on',
            initialValue: _day,
            onChanged: (d) => _day = d,
            lastDate: DateTime.now().add(const Duration(days: 1)),
            isRequired: true,
          ),
          TextFormField(
            controller: _time,
            keyboardType: TextInputType.number,
            decoration: const InputDecoration(labelText: 'Time (24-hour)', hintText: '23:15'),
            validator: (_) => _when() == null ? 'Enter the time as HH:MM.' : null,
          ),
          TextFormField(
            controller: _notes,
            maxLength: 1000,
            maxLines: 3,
            minLines: 1,
            decoration: const InputDecoration(labelText: 'Notes'),
          ),
          const SizedBox(height: 8),
          FilledButton(
            key: const ValueKey('speed-result-save'),
            onPressed: _busy ? null : _save,
            child: const Text('Save result'),
          ),
        ]),
      );
}
