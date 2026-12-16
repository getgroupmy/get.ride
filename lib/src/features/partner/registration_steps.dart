// Partner registration (0288): the steps that read a document — National
// ID, Check your details, Your company, Driver permit and Register vehicle.
// Each one uploads to the private document buckets, reads the photo
// (core/document_text.dart, through documentTextReaderProvider: the phone
// first, then the id-read function as the admin allows), shows what was
// read for the driver to check and correct, and keeps it on the profile,
// the partner row or the vehicle. Unreadable: the fields open empty.
// Every message is a modal.

import 'package:material_ui/material_ui.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../core/vehicle_colours.dart' show vehicleColourCanonical;
import '../../widgets/vehicle_colour_field.dart';

import '../../admin/screens/meterapp/pick_image.dart' show PickedImage;
import '../../admin/screens/people/doc_pdf.dart';
import '../../admin/screens/people/people_data.dart';
import '../../admin/screens/people/people_logic.dart';
import '../../core/document_text.dart';
import '../../core/partner_onboarding.dart';
import '../../core/partner_registration.dart';
import '../../core/partner_type_rules.dart';
import '../../core/vehicle_onboarding.dart';
import '../../data/document_text_reader.dart';
import '../../data/partner_onboarding_repository.dart';
import '../../data/vehicle_onboarding_repository.dart';
import '../../l10n/l10n.dart';
import '../../widgets/app_notice.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../../widgets/date_boxes.dart';
import '../../widgets/live_selfie_gate.dart';
import '../../widgets/page_style_host.dart';
import '../../widgets/search_select.dart';
import 'grant_capture.dart';
import 'registration_parts.dart';
import 'vehicle_service_parts.dart';

/// What a step needs from the registration form around it.
abstract class RegHost {
  OnboardingState get state;
  bool get busy;

  /// Runs one save. [stayOn] keeps that step on screen afterwards (a step
  /// with more to do after its first save); null moves to the first step
  /// still missing. False when it failed (a modal said why).
  Future<bool> save(Future<OnboardingState> Function(OnboardingState s) action, {OnboardingStep? stayOn});

  /// Opens [step] ("Change my services", "Retake photo").
  void goTo(OnboardingStep step);

  Iterable<Map<String, dynamic>> get typeValues;

  /// The Partner Service types offered in the area.
  List<String> get offeredTypes;

  /// The ID's front, as photographed in this visit (read on the next step).
  Uint8List? idFront;

  /// Picks the ID photos (the camera or a file).
  Future<PickedImage?> pickIdPhoto(BuildContext context);
}

String _t(Object? v) => '${v ?? ''}'.trim();

DateTime? _day(Object? v) => DateTime.tryParse(_t(v));

String _iso(DateTime? d) => d == null ? '' : isoDate(d);

Widget _title(BuildContext context, String title, [String? subtitle]) {
  final t = Theme.of(context);
  return Padding(
    padding: const EdgeInsets.only(bottom: 12),
    child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      Text(title, style: t.textTheme.titleLarge),
      if (subtitle != null) ...[
        const SizedBox(height: 4),
        Text(subtitle, style: t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.onSurfaceVariant)),
      ],
    ]),
  );
}

/// A vehicle photo slot ('front', 'left', 'right', 'back') as shown.
String _slotLabel(BuildContext context, String slot) => switch (slot) {
      'front' => context.t.drvRegPhotoFront,
      'left' => context.t.drvRegPhotoLeft,
      'right' => context.t.drvRegPhotoRight,
      'back' => context.t.drvRegPhotoBack,
      _ => '${slot[0].toUpperCase()}${slot.substring(1)}',
    };

Widget _section(BuildContext context, String label) => Padding(
      padding: const EdgeInsets.only(top: 4, bottom: 8),
      child: Text(label.toUpperCase(),
          style: Theme.of(context).textTheme.labelMedium?.copyWith(
                color: Theme.of(context).colorScheme.onSurfaceVariant,
                letterSpacing: 0.8,
              )),
    );

/// Picks a document photo, or (with [pdf]) a PDF whose first page is used.
Future<PickedPeopleFile?> pickRegistrationDocument(BuildContext context, WidgetRef ref, {bool pdf = false}) async {
  if (!pdf) return ref.read(docPhotoPickerProvider)(context);
  final tools = ref.read(docPdfToolsProvider);
  try {
    final file = await tools.pick();
    if (file == null) return null;
    final problem = docPdfProblem(file.name, file.bytes.length);
    if (problem != null) {
      if (context.mounted) await showNotice(context, message: problem);
      return null;
    }
    final png = await tools.firstPagePng(file.bytes);
    if (png == null) {
      if (context.mounted) await showNotice(context, message: context.t.drvRegPdfNotOpened);
      return null;
    }
    return (bytes: png, name: pdfPreviewName(file.name));
  } catch (e) {
    if (context.mounted) await showErrorNotice(context, e);
    return null;
  }
}

// ---- National ID ----------------------------------------------------------------------------------

enum _IdPhase { enter, confirm, photos }

class NationalIdStep extends ConsumerStatefulWidget {
  const NationalIdStep({super.key, required this.host});
  final RegHost host;

  @override
  ConsumerState<NationalIdStep> createState() => _NationalIdStepState();
}

class _NationalIdStepState extends ConsumerState<NationalIdStep> {
  late final Map<String, dynamic> _p = widget.host.state.profile ?? const {};
  late IdDocType _type = IdDocType.parse(_p['id_type']) ?? IdDocType.mykad;
  late final _number = TextEditingController(text: _t(_p['id_number_typed']).isNotEmpty ? _t(_p['id_number_typed']) : _t(_p['ic']));
  late _IdPhase _phase =
      IdDocType.parse(_p['id_type']) != null && _t(_p['ic']).isNotEmpty ? _IdPhase.photos : _IdPhase.enter;
  String? _uploading;

  Map<String, dynamic> get _profile => widget.host.state.profile ?? const {};

  @override
  void dispose() {
    _number.dispose();
    super.dispose();
  }

  String get _cleanNumber => _type == IdDocType.passport ? _number.text.trim().toUpperCase() : formatMyKad(_number.text);

  Future<void> _continue() async {
    final n = _cleanNumber;
    String? problem;
    if (n.isEmpty) {
      problem = context.t.drvRegTypeIdNumber(_type.label);
    } else if (_type != IdDocType.passport && !RegExp(r'^\d{12}$').hasMatch(idKey(n))) {
      problem = context.t.drvRegIdNumber12Digits(_type.label);
    } else if (_type == IdDocType.passport && !RegExp(r'^[A-Z0-9]{5,12}$').hasMatch(idKey(n))) {
      problem = context.t.drvRegPassportNumberRule;
    }
    if (problem != null) return showNotice(context, message: problem);
    setState(() {
      _number.text = n;
      _phase = _IdPhase.confirm;
    });
  }

  Future<void> _confirm() async {
    final n = _cleanNumber;
    final was = _t(_profile['id_type']);
    final changedType = was.isNotEmpty && was != _type.key;
    final ok = await widget.host.save((s) async {
      final repo = ref.read(partnerOnboardingRepositoryProvider);
      final profile = await repo.patchProfile({
        'id_type': _type.key,
        'id_number_typed': n,
        'ic': n,
        // Another kind of ID: its photos are taken again.
        if (changedType) ...{'id_image': null, 'id_image_back': null, 'id_number_read': null},
      });
      return s.copyWith(profile: profile);
    }, stayOn: OnboardingStep.id);
    if (ok && mounted) setState(() => _phase = _IdPhase.photos);
  }

  Future<void> _upload(String side) async {
    if (!await ref.read(liveSelfieGateProvider)(context) || !mounted) return;
    final img = await widget.host.pickIdPhoto(context);
    if (img == null || !mounted) return;
    setState(() => _uploading = side);
    await widget.host.save((s) async {
      final repo = ref.read(partnerOnboardingRepositoryProvider);
      final url = await repo.uploadIdSide(img.bytes, img.name, side);
      final profile = await repo.patchProfile({side == 'front' ? 'id_image' : 'id_image_back': url});
      if (side == 'front') widget.host.idFront = img.bytes;
      return s.copyWith(profile: profile);
    }, stayOn: OnboardingStep.id);
    if (mounted) setState(() => _uploading = null);
  }

  Future<void> _read() async {
    final h = widget.host;
    final notice = eligibilityNotice(
      idType: _type,
      offered: h.offeredTypes,
      picked: parseStringList(h.state.partner['partner_types']),
      entries: h.typeValues,
      area: ServiceArea.fromRow(h.state.partner),
    );
    if (notice != null) {
      final change = await showEligibilityModal(context, notice, _type);
      if (!mounted) return;
      if (change) return h.goTo(OnboardingStep.partnerType);
    }
    await h.save((s) async => s);
  }

  @override
  Widget build(BuildContext context) {
    final busy = widget.host.busy;
    final t = Theme.of(context);
    final mono = t.textTheme.headlineSmall?.copyWith(fontFamily: 'monospace', letterSpacing: 1);
    switch (_phase) {
      case _IdPhase.enter:
        return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          _title(context, context.t.drvRegNationalIdNumber),
          SegmentedButton<IdDocType>(
            key: const ValueKey('id-type'),
            segments: [for (final x in IdDocType.values) ButtonSegment(value: x, label: Text(x.label))],
            selected: {_type},
            onSelectionChanged: busy ? null : (v) => setState(() => _type = v.first),
          ),
          const SizedBox(height: 12),
          TextField(
            key: const ValueKey('id-number'),
            controller: _number,
            enabled: !busy,
            textCapitalization: TextCapitalization.characters,
            keyboardType: _type == IdDocType.passport ? TextInputType.text : TextInputType.number,
            inputFormatters: [
              if (_type != IdDocType.passport) FilteringTextInputFormatter.allow(RegExp(r'[0-9-]')),
              LengthLimitingTextInputFormatter(14),
            ],
            style: const TextStyle(fontFamily: 'monospace', fontSize: 18, letterSpacing: 1),
            decoration: InputDecoration(labelText: context.t.drvRegIdTypeNumber(_type.label), border: const OutlineInputBorder()),
          ),
          const SizedBox(height: 8),
          Text(context.t.drvRegTypeExactly(_type.hint),
              style: t.textTheme.bodySmall),
          const SizedBox(height: 16),
          BusyButton.filled(key: const ValueKey('id-continue'), onPressed: busy ? null : _continue, child: Text(context.t.drvRegContinue)),
        ]);
      case _IdPhase.confirm:
        return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          _title(context, context.t.drvRegIsThisYourIdNumber),
          RegNotice(icon: Icons.badge_outlined, children: [
            Text(context.t.drvRegIdTypeNumber(_type.label), style: t.textTheme.labelMedium),
            Text(_cleanNumber, key: const ValueKey('id-confirm-number'), style: mono),
          ]),
          Text(context.t.drvRegCheckEveryDigit, style: t.textTheme.bodyMedium),
          const SizedBox(height: 16),
          BusyButton.filled(
            key: const ValueKey('id-confirm-yes'),
            onPressed: busy ? null : _confirm,
            child: Text(context.t.drvRegYesCorrect),
          ),
          const SizedBox(height: 8),
          OutlinedButton(
            key: const ValueKey('id-confirm-edit'),
            onPressed: busy ? null : () => setState(() => _phase = _IdPhase.enter),
            child: Text(context.t.drvRegEditNumber),
          ),
        ]);
      case _IdPhase.photos:
        final (front, back) = _type.photoSides;
        final hasFront = _t(_profile['id_image']).isNotEmpty, hasBack = _t(_profile['id_image_back']).isNotEmpty;
        return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          _title(context, context.t.drvRegTakeIdPhotos),
          Card(
            child: ListTile(
              title: Text(context.t.drvRegIdNumberConfirmed(_type.label)),
              subtitle: Text(_t(_profile['ic']), style: const TextStyle(fontFamily: 'monospace', fontSize: 16)),
              trailing: TextButton(
                key: const ValueKey('id-change'),
                onPressed: busy ? null : () => setState(() => _phase = _IdPhase.enter),
                child: Text(context.t.drvRegChange),
              ),
            ),
          ),
          const SizedBox(height: 8),
          UploadTile(
            key: const ValueKey('id-front'),
            label: front,
            subtitle: hasFront ? context.t.drvRegAdded : context.t.drvRegRequired,
            done: hasFront,
            busy: _uploading == 'front',
            onTap: busy ? null : () => _upload('front'),
          ),
          UploadTile(
            key: const ValueKey('id-back'),
            label: back,
            subtitle: hasBack ? context.t.drvRegAdded : context.t.drvRegRequired,
            done: hasBack,
            busy: _uploading == 'back',
            onTap: busy ? null : () => _upload('back'),
          ),
          Text(
            context.t.drvRegBothPhotosRequired,
            style: t.textTheme.bodySmall,
          ),
          const SizedBox(height: 16),
          BusyButton.filled(
            key: const ValueKey('id-read'),
            onPressed: busy || !hasFront || !hasBack ? null : _read,
            child: Text(context.t.drvRegReadMyId),
          ),
        ]);
    }
  }
}

// ---- Check your details ---------------------------------------------------------------------------

class DetailsStep extends ConsumerStatefulWidget {
  const DetailsStep({super.key, required this.host});
  final RegHost host;

  @override
  ConsumerState<DetailsStep> createState() => _DetailsStepState();
}

class _DetailsStepState extends ConsumerState<DetailsStep> {
  Map<String, dynamic> get _p => widget.host.state.profile ?? const {};
  late final IdDocType? _type = IdDocType.parse(_p['id_type']);
  late String _typed = _t(_p['id_number_typed']).isNotEmpty ? _t(_p['id_number_typed']) : _t(_p['ic']);
  late String _readNumber = _t(_p['id_number_read']);
  late final _nationality = TextEditingController(text: _t(_p['nationality']));
  late final _name = TextEditingController(text: _t(_p['id_name']));
  late final _dob = TextEditingController(text: _t(_p['birth_date']).split('T').first);

  /// The date of birth boxes, for their own message.
  final _dobBoxes = GlobalKey<DateBoxesFieldState>(debugLabel: 'details-dob');
  late final _address = TextEditingController(text: _t(_p['address']));

  /// Where they live now, beside the ID's address (0477).
  late final _currentAddress = TextEditingController(text: _t(_p['current_address']));

  /// The address came from a verified ID (0477): shown, never changed here.
  late final bool _addressFromId = _p['address_from_id'] == true;
  bool _reading = false;

  /// Null before reading; true when something was read.
  bool? _read;

  @override
  void initState() {
    super.initState();
    _readId();
  }

  @override
  void dispose() {
    for (final c in [_nationality, _name, _dob, _address, _currentAddress]) {
      c.dispose();
    }
    super.dispose();
  }

  Future<void> _readId() async {
    final url = _t(_p['id_image']);
    if (url.isEmpty) return setState(() => _read = false);
    setState(() => _reading = true);
    IdRead r = const IdRead();
    try {
      final text = await ref.read(documentTextReaderProvider)(widget.host.idFront ?? Uint8List(0), fileUrl: url);
      if (text != null) r = readIdText(text, _type ?? IdDocType.mykad);
    } catch (_) {}
    if (!mounted) return;
    setState(() {
      _reading = false;
      _read = !r.isEmpty;
      if (r.number != null) _readNumber = r.number!;
      if (r.nationality != null && _nationality.text.isEmpty) _nationality.text = r.nationality!;
      if (r.name != null && _name.text.isEmpty) _name.text = r.name!;
      if (r.dateOfBirth != null && _dob.text.isEmpty) _dob.text = isoDate(r.dateOfBirth!);
      if (r.address != null && _address.text.isEmpty && !_addressFromId) _address.text = r.address!;
      if (_dob.text.isEmpty && (_type == IdDocType.mykad || _type == IdDocType.mypr)) {
        final d = dobFromMyKad(_typed);
        if (d != null) _dob.text = isoDate(d);
      }
    });
  }

  bool get _mismatch => _readNumber.isNotEmpty && !sameIdNumber(_typed, _readNumber);

  Future<void> _correctNumber() async {
    final c = TextEditingController(text: _typed);
    final next = await _correctNumberDialog(context, c, context.t.drvRegIdTypeNumber(_type?.label ?? context.t.drvRegIdShort));
    c.dispose();
    if (next != null && next.trim().isNotEmpty && mounted) {
      setState(() => _typed = _type == IdDocType.passport ? next.trim().toUpperCase() : formatMyKad(next));
    }
  }

  Future<void> _confirm() async {
    final h = widget.host;
    final birth = _day(_dob.text);
    final problem = detailsProblem(
      idType: _type,
      number: _typed,
      name: _name.text,
      dateOfBirth: birth,
      address: _address.text,
    );
    // The date boxes' own words when they hold something that is not a date
    // ("Enter the year as 4 digits"), not a plain "Enter your date of birth".
    final dobProblem = birth == null ? _dobBoxes.currentState?.problem : null;
    if (problem != null) {
      return showNotice(context, message: dobProblem != null && _dob.text.isNotEmpty ? context.t.drvRegDobProblem(dobProblem) : problem);
    }
    if (_mismatch) {
      final keep = await askRegistration(
        context,
        id: 'partner-registration.id-mismatch',
        title: context.t.drvRegIdNumberMismatch,
        message: context.t.drvRegIdMismatchBody(_typed, _readNumber),
        yes: context.t.drvRegKeepAsTyped,
        no: context.t.drvRegGoBack,
      );
      if (!keep || !mounted) return;
    }
    if (_type == IdDocType.mykad && idShowsNonCitizen(_type, _nationality.text)) {
      final notice = eligibilityNotice(
        idType: _type,
        nationality: _nationality.text,
        offered: h.offeredTypes,
        picked: parseStringList(h.state.partner['partner_types']),
        entries: h.typeValues,
        area: ServiceArea.fromRow(h.state.partner),
      );
      if (notice != null) {
        final change = await showEligibilityModal(context, notice, _type);
        if (!mounted) return;
        if (change) return h.goTo(OnboardingStep.partnerType);
      }
    }
    await h.save((s) async {
      final repo = ref.read(partnerOnboardingRepositoryProvider);
      final profile = await repo.patchProfile({
        'ic': _typed,
        'id_number_typed': _typed,
        'id_number_read': _readNumber.isEmpty ? null : _readNumber,
        'nationality': _nationality.text.trim().isEmpty ? null : _nationality.text.trim(),
        'id_name': _name.text.trim().toUpperCase(),
        'birth_date': isoDate(birth!),
        if (!_addressFromId) 'address': _address.text.trim(),
        if (_currentAddress.text.trim() != _t(_p['current_address']).trim())
          'current_address': _currentAddress.text.trim().isEmpty ? null : _currentAddress.text.trim(),
      });
      final s2 = s.copyWith(profile: profile);
      return s2.copyWith(partner: await repo.patchPartner(s2, withRegistrationStep(s2.partner, regStepDetails)));
    });
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final busy = widget.host.busy || _reading;
    final label = _type?.label ?? context.t.drvRegIdShort;
    final mono = t.textTheme.titleMedium?.copyWith(fontFamily: 'monospace');
    final nonCitizen = idShowsNonCitizen(_type, _nationality.text);
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      _title(context, context.t.drvRegCheckYourDetails),
      if (_reading)
        RegNotice(icon: Icons.document_scanner_outlined, children: [Text(context.t.drvRegReadingId)])
      else if (_read == true)
        RegNotice(
          icon: Icons.document_scanner_outlined,
          tone: NoticeTone.done,
          children: [Text(context.t.drvRegReadFromId(label))],
        )
      else
        RegNotice(
          key: const ValueKey('details-unread'),
          icon: Icons.edit_note,
          children: [Text(context.t.drvRegIdUnread)],
        ),
      RegNotice(
        key: const ValueKey('details-face-match'),
        icon: Icons.verified_user_outlined,
        children: [Text(context.t.drvRegFaceMatchNote)],
      ),
      Card(
        key: const ValueKey('details-number'),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(12),
          side: BorderSide(color: _mismatch ? t.colorScheme.error : t.colorScheme.primary),
        ),
        child: Padding(
          padding: const EdgeInsets.all(12),
          child: Column(crossAxisAlignment: CrossAxisAlignment.start, spacing: 4, children: [
            Text(context.t.drvRegIdTypeNumber(label), style: t.textTheme.labelMedium),
            Row(children: [
              SizedBox(width: 96, child: Text(context.t.drvRegYouTyped, style: t.textTheme.bodySmall)),
              Expanded(child: Text(_typed, style: mono)),
            ]),
            Row(children: [
              SizedBox(width: 96, child: Text(context.t.drvRegOnTheCard, style: t.textTheme.bodySmall)),
              Expanded(child: Text(_readNumber.isEmpty ? context.t.drvRegNotRead : _readNumber, style: mono)),
              if (_readNumber.isNotEmpty)
                Icon(_mismatch ? Icons.error : Icons.verified, color: _mismatch ? t.colorScheme.error : t.colorScheme.primary),
            ]),
            if (_readNumber.isNotEmpty)
              Text(
                _mismatch ? context.t.drvRegIdNumberMismatch : context.t.drvRegMatches,
                key: const ValueKey('details-number-state'),
                style: t.textTheme.bodySmall?.copyWith(color: _mismatch ? t.colorScheme.error : t.colorScheme.primary),
              ),
            if (_mismatch)
              Wrap(spacing: 8, children: [
                TextButton(
                  key: const ValueKey('details-retake'),
                  onPressed: busy ? null : () => widget.host.goTo(OnboardingStep.id),
                  child: Text(context.t.drvRegRetakePhoto),
                ),
                TextButton(
                  key: const ValueKey('details-correct'),
                  onPressed: busy ? null : _correctNumber,
                  child: Text(context.t.drvRegCorrectTheNumber),
                ),
              ]),
          ]),
        ),
      ),
      const SizedBox(height: 12),
      RegField(controller: _nationality, label: context.t.drvRegNationality, enabled: !busy, caps: false),
      if (nonCitizen)
        Card(
          key: const ValueKey('details-eligibility'),
          child: ListTile(
            leading: Icon(Icons.warning_amber, color: t.colorScheme.tertiary),
            title: Text(context.t.drvRegMayNotBeEligibleSome),
            subtitle: Text(context.t.drvRegTapToSeeWhich),
            trailing: const Icon(Icons.chevron_right),
            onTap: () async {
              final h = widget.host;
              final n = eligibilityNotice(
                idType: _type,
                nationality: _nationality.text,
                offered: h.offeredTypes,
                picked: parseStringList(h.state.partner['partner_types']),
                entries: h.typeValues,
                area: ServiceArea.fromRow(h.state.partner),
              );
              if (n == null) return;
              if (await showEligibilityModal(context, n, _type)) h.goTo(OnboardingStep.partnerType);
            },
          ),
        ),
      RegField(controller: _name, label: context.t.drvRegFullNameAsOnId, enabled: !busy),
      DateBoxesField(
        key: _dobBoxes,
        label: context.t.drvRegDateOfBirth,
        controller: _dob,
        enabled: !busy,
        firstDate: DateTime(1900),
        lastDate: DateTime.now(),
        isRequired: true,
      ),
      const SizedBox(height: 12),
      RegField(
        controller: _address,
        label: _addressFromId ? context.t.drvRegAddressFromId : context.t.drvRegAddressAsOnId,
        enabled: !busy && !_addressFromId,
        maxLines: 3,
      ),
      // Where they live now, when not at the ID's address (0477).
      RegField(
        key: const ValueKey('details-current-address'),
        controller: _currentAddress,
        label: context.t.drvRegCurrentAddress,
        enabled: !busy,
        maxLines: 3,
      ),
      Text(
        _type == IdDocType.mykad || _type == IdDocType.mypr
            ? context.t.drvRegDetailsNoteDob(_type!.label)
            : context.t.drvRegDetailsNote,
        style: t.textTheme.bodySmall,
      ),
      const SizedBox(height: 16),
      BusyButton.filled(key: const ValueKey('details-confirm'), onPressed: busy ? null : _confirm, child: Text(context.t.drvRegConfirmDetails)),
    ]);
  }
}

/// One line typed in a modal (correcting a number); null when cancelled.
Future<String?> _correctNumberDialog(BuildContext context, TextEditingController c, String label) => showAppDialog<String>(
      id: 'partner-registration.correct-number',
      context: context,
      builder: (ctx) => AlertDialog(
        title: Text(ctx.t.drvRegCorrectNumberTitle),
        content: TextField(
          key: const ValueKey('correct-number-field'),
          controller: c,
          autofocus: true,
          textCapitalization: TextCapitalization.characters,
          decoration: InputDecoration(labelText: label, border: const OutlineInputBorder()),
        ),
        actions: [
          TextButton(onPressed: () => Navigator.pop(ctx), child: Text(ctx.t.drvRegCancel)),
          FilledButton(
            key: const ValueKey('correct-number-save'),
            onPressed: () => Navigator.pop(ctx, c.text),
            child: Text(ctx.t.drvRegSave),
          ),
        ],
      ),
    );

// ---- Your company ----------------------------------------------------------------------------------

class CompanyStep extends ConsumerStatefulWidget {
  const CompanyStep({super.key, required this.host});
  final RegHost host;

  @override
  ConsumerState<CompanyStep> createState() => _CompanyStepState();
}

class _CompanyStepState extends ConsumerState<CompanyStep> {
  Map<String, dynamic> get _pa => widget.host.state.partner;
  late final _name = TextEditingController(text: _t(_pa['company_name']));
  late final _reg = TextEditingController(text: _t(_pa['company_reg_no']));
  late final _type = TextEditingController(text: _t(_pa['company_type']));
  late final _date = TextEditingController(text: _t(_pa['company_reg_date']));
  late final _address = TextEditingController(text: _t(_pa['company_address']));
  late final _directors = TextEditingController(text: _directorsText(_pa['company_directors']));
  late bool _check = _t(_pa['company_document_url']).isNotEmpty && _t(_pa['company_name']).isNotEmpty;
  bool _reading = false;
  bool? _read;

  static String _directorsText(Object? raw) => [
        if (raw is List)
          for (final d in raw)
            if (d is Map && _t(d['name']).isNotEmpty) _t(d['name']),
      ].join(', ');

  @override
  void dispose() {
    for (final c in [_name, _reg, _type, _date, _address, _directors]) {
      c.dispose();
    }
    super.dispose();
  }

  List<CompanyPerson> _people() => [
        for (final n in _directors.text.split(RegExp(r'[,;\n]')))
          if (n.trim().isNotEmpty) (name: n.trim().toUpperCase(), id: null),
      ];

  Future<void> _upload({bool pdf = false}) async {
    final file = await pickRegistrationDocument(context, ref, pdf: pdf);
    if (file == null || !mounted) return;
    setState(() => _reading = true);
    String? url;
    final ok = await widget.host.save((s) async {
      final repo = ref.read(partnerOnboardingRepositoryProvider);
      url = await repo.uploadPartnerFile(s.partnerId, 'company', 'front', file.bytes, file.name);
      return s.copyWith(partner: await repo.patchPartner(s, {'company_document_url': url}));
    }, stayOn: OnboardingStep.company);
    if (!ok || !mounted) return setState(() => _reading = false);
    CompanyRead r = const CompanyRead();
    try {
      final text = await ref.read(documentTextReaderProvider)(file.bytes, fileUrl: url);
      if (text != null) r = readCompanyText(text);
    } catch (_) {}
    if (!mounted) return;
    setState(() {
      _reading = false;
      _read = !r.isEmpty;
      _check = true;
      if (r.name != null) _name.text = r.name!;
      if (r.regNo != null) _reg.text = r.regNo!;
      if (r.type != null) _type.text = r.type!;
      if (r.regDate != null) _date.text = isoDate(r.regDate!);
      if (r.address != null) _address.text = r.address!;
      if (r.directors.isNotEmpty) _directors.text = r.directors.map((d) => d.name).join(', ');
    });
  }

  bool get _isDirector {
    final p = widget.host.state.profile;
    return driverIsDirector(
      _people(),
      name: _t(p?['id_name']).isNotEmpty ? _t(p?['id_name']) : _t(p?['name']),
      idNumber: _t(p?['ic']),
    );
  }

  Future<void> _confirm() async {
    if (_name.text.trim().isEmpty || _reg.text.trim().isEmpty) {
      return showNotice(context, message: context.t.drvRegEnterCompanyNameReg);
    }
    final director = _isDirector;
    await widget.host.save((s) async {
      final repo = ref.read(partnerOnboardingRepositoryProvider);
      return s.copyWith(
        partner: await repo.patchPartner(s, {
          'company_name': _name.text.trim(),
          'company_reg_no': _reg.text.trim(),
          'company_type': _type.text.trim().isEmpty ? null : _type.text.trim(),
          'company_reg_date': _date.text.trim().isEmpty ? null : _date.text.trim(),
          'company_address': _address.text.trim().isEmpty ? null : _address.text.trim(),
          'company_directors': [for (final d in _people()) {'name': d.name}],
          'company_driver_is_director': director,
          ...withRegistrationStep(s.partner, regStepCompany),
        }),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final h = widget.host;
    final busy = h.busy || _reading;
    final why = businessRegistrationTypes(
      parseStringList(h.state.partner['partner_types']),
      h.typeValues,
      ServiceArea.fromRow(h.state.partner),
    );
    final need = RegNotice(
      icon: Icons.apartment,
      tone: NoticeTone.warn,
      children: [Text(why.length == 1 ? context.t.drvRegNeedsBusinessOne(why.join(', ')) : context.t.drvRegNeedsBusinessMany(why.join(', ')))],
    );
    if (!_check) {
      return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
        _title(context, context.t.drvRegCompanyRegistration, context.t.drvRegCompanyRegistrationSub),
        need,
        Text(context.t.drvRegSsmDocs, style: t.textTheme.bodyMedium),
        const SizedBox(height: 8),
        UploadTile(
          key: const ValueKey('company-photo'),
          label: context.t.drvRegPhotoOfDocument,
          done: false,
          busy: _reading,
          icon: Icons.upload_file,
          onTap: busy ? null : _upload,
        ),
        UploadTile(
          key: const ValueKey('company-pdf'),
          label: context.t.drvRegOrUploadPdf,
          done: false,
          icon: Icons.picture_as_pdf_outlined,
          onTap: busy ? null : () => _upload(pdf: true),
        ),
      ]);
    }
    final directors = _people();
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      _title(context, context.t.drvRegCheckCompanyDetails),
      RegNotice(
        icon: _read == false ? Icons.edit_note : Icons.document_scanner_outlined,
        tone: _read == false ? NoticeTone.info : NoticeTone.done,
        children: [
          Text(_read == false
              ? context.t.drvRegCompanyUnread
              : context.t.drvRegCompanyRead),
        ],
      ),
      Card(
        child: ListTile(
          leading: const Icon(Icons.description_outlined),
          title: Text(context.t.drvRegCompanyDocument),
          subtitle: Text(context.t.drvRegSavedToPartnerProfile),
          trailing: TextButton(
            key: const ValueKey('company-replace'),
            onPressed: busy ? null : () => setState(() => _check = false),
            child: Text(context.t.drvRegReplace),
          ),
        ),
      ),
      const SizedBox(height: 8),
      RegField(controller: _name, label: context.t.drvRegCompanyName, enabled: !busy),
      RegField(controller: _reg, label: context.t.drvRegRegistrationNoSsm, enabled: !busy),
      RegField(controller: _type, label: context.t.drvRegCompanyType, enabled: !busy, caps: false),
      DateBoxesField(
        key: const ValueKey('company-date'),
        label: context.t.drvRegRegisteredOnLabel,
        controller: _date,
        enabled: !busy,
        firstDate: DateTime(1900),
        lastDate: DateTime.now(),
      ),
      const SizedBox(height: 12),
      RegField(controller: _address, label: context.t.drvRegBusinessAddress, enabled: !busy, maxLines: 3),
      Padding(
        padding: const EdgeInsets.only(bottom: 12),
        child: TextField(
          key: const ValueKey('company-directors'),
          controller: _directors,
          enabled: !busy,
          textCapitalization: TextCapitalization.characters,
          onChanged: (_) => setState(() {}),
          decoration: InputDecoration(
            labelText: context.t.drvRegDirectorsOwners,
            helperText: context.t.drvRegSeparateWithCommas,
            border: const OutlineInputBorder(),
          ),
        ),
      ),
      if (directors.isNotEmpty)
        RegNotice(
          key: const ValueKey('company-director'),
          icon: _isDirector ? Icons.verified_user : Icons.info_outline,
          tone: _isDirector ? NoticeTone.done : NoticeTone.warn,
          children: [
            Text(_isDirector
                ? context.t.drvRegListedAsDirector
                : context.t.drvRegNotListedAsDirector),
          ],
        ),
      BusyButton.filled(key: const ValueKey('company-confirm'), onPressed: busy ? null : _confirm, child: Text(context.t.drvRegConfirmCompany)),
    ]);
  }
}

// ---- Driver permit -------------------------------------------------------------------------------------

class DriverPermitStep extends ConsumerStatefulWidget {
  const DriverPermitStep({super.key, required this.host, this.now});
  final RegHost host;
  final DateTime? now;

  @override
  ConsumerState<DriverPermitStep> createState() => _DriverPermitStepState();
}

class _DriverPermitStepState extends ConsumerState<DriverPermitStep> {
  Map<String, dynamic> get _pa => widget.host.state.partner;
  late final _card = TextEditingController(text: _t(_pa['driver_permit_card_no']));
  late final _from = TextEditingController(text: _t(_pa['driver_permit_valid_from']));
  late final _until = TextEditingController(text: _t(_pa['driver_permit_valid_until']));
  late final _service = TextEditingController(text: _t(_pa['driver_permit_service_type']));
  late final _issuer = TextEditingController(text: _t(_pa['driver_permit_issuer']));
  late final _name = TextEditingController(text: _t(_pa['driver_permit_name']));
  late final _ic = TextEditingController(text: _t(_pa['driver_permit_ic']));
  late final _operator = TextEditingController(text: _t(_pa['driver_permit_operator_name']));
  late final _licence = TextEditingController(text: _t(_pa['driver_permit_operator_licence']));
  late final _plate = TextEditingController(text: _t(_pa['driver_permit_plate']));
  late int? _position = (_pa['driver_permit_position'] as num?)?.toInt();
  late bool _check = _t(_pa['driver_permit_card_no']).isNotEmpty;
  final Map<String, Uint8List> _bytes = {};
  String? _uploading;
  bool _reading = false;
  bool? _read;

  List<TextEditingController> get _all => [_card, _from, _until, _service, _issuer, _name, _ic, _operator, _licence, _plate];

  @override
  void dispose() {
    for (final c in _all) {
      c.dispose();
    }
    super.dispose();
  }

  PermitNeed? get _need {
    final h = widget.host;
    return driverPermitFor(
      parseStringList(h.state.partner['partner_types']),
      h.typeValues,
      ServiceArea.fromRow(h.state.partner),
    ).firstOrNull;
  }

  Future<void> _upload(String side) async {
    if (!await ref.read(liveSelfieGateProvider)(context) || !mounted) return;
    final file = await pickRegistrationDocument(context, ref);
    if (file == null || !mounted) return;
    setState(() => _uploading = side);
    await widget.host.save((s) async {
      final repo = ref.read(partnerOnboardingRepositoryProvider);
      final url = await repo.uploadPartnerFile(s.partnerId, 'driver-permit', side, file.bytes, file.name);
      _bytes[side] = file.bytes;
      return s.copyWith(
        partner: await repo.patchPartner(s, {side == 'front' ? 'driver_permit_front_url' : 'driver_permit_back_url': url}),
      );
    }, stayOn: OnboardingStep.driverPermit);
    if (mounted) setState(() => _uploading = null);
  }

  Future<void> _readPermit() async {
    setState(() => _reading = true);
    final reader = ref.read(documentTextReaderProvider);
    var text = '';
    for (final side in ['front', 'back']) {
      try {
        final url = _t(_pa[side == 'front' ? 'driver_permit_front_url' : 'driver_permit_back_url']);
        final got = await reader(_bytes[side] ?? Uint8List(0), fileUrl: url);
        if (got != null) text = '$text\n$got';
      } catch (_) {}
    }
    final r = readDriverPermitText(text);
    if (!mounted) return;
    final need = _need;
    setState(() {
      _reading = false;
      _read = !r.isEmpty;
      _check = true;
      void put(TextEditingController c, String? v) {
        if (v != null && v.isNotEmpty) c.text = v;
      }

      put(_card, r.cardNo);
      put(_from, r.validFrom == null ? null : isoDate(r.validFrom!));
      put(_until, r.validUntil == null ? null : isoDate(r.validUntil!));
      put(_service, r.serviceType);
      put(_issuer, r.issuer ?? (need == null || need.issuer.isEmpty ? null : need.issuer));
      put(_name, r.name);
      put(_ic, r.idNumber);
      put(_operator, r.operatorName);
      put(_licence, r.operatorLicence);
      put(_plate, r.plate);
      _position = r.position ?? _position;
    });
  }

  DriverPermitRead get _values => DriverPermitRead(
        cardNo: _card.text.trim(),
        validFrom: _day(_from.text),
        validUntil: _day(_until.text),
        serviceType: _service.text.trim(),
        issuer: _issuer.text.trim(),
        name: _name.text.trim(),
        idNumber: _ic.text.trim(),
        operatorName: _operator.text.trim(),
        operatorLicence: _licence.text.trim(),
        plate: _plate.text.trim().isEmpty ? null : _plate.text.trim().toUpperCase(),
        position: _position,
      );

  List<PermitCheck> _checks() {
    final p = widget.host.state.profile;
    return driverPermitChecks(
      p: _values,
      idName: _t(p?['id_name']).isNotEmpty ? _t(p?['id_name']) : _t(p?['name']),
      idNumber: _t(p?['ic']),
      companyName: _t(_pa['company_name']).isEmpty ? null : _t(_pa['company_name']),
      companyRegNo: _t(_pa['company_reg_no']),
      now: widget.now,
    );
  }

  Future<void> _confirm() async {
    if (_card.text.trim().isEmpty) return showNotice(context, message: context.t.drvRegEnterPermitCardNo);
    final checks = _checks();
    final blocking = checks.where((c) => c.blocking && !c.ok).toList();
    if (blocking.isNotEmpty) return showNotice(context, title: context.t.drvRegPermitCantSubmit, message: blocking.first.text);
    final flags = permitFlags(checks);
    if (flags.isNotEmpty) {
      final go = await askRegistration(
        context,
        id: 'partner-registration.permit-checks',
        title: context.t.drvRegSomeChecksFailed,
        message: context.t.drvRegChecksFailedBody(checks.where((c) => !c.ok).map((c) => c.text).join('\n')),
        yes: context.t.drvRegConfirmAnyway,
        no: context.t.drvRegLookAgain,
      );
      if (!go || !mounted) return;
    }
    final v = _values;
    await widget.host.save((s) async {
      final repo = ref.read(partnerOnboardingRepositoryProvider);
      return s.copyWith(
        partner: await repo.patchPartner(s, {
          'driver_permit_card_no': v.cardNo,
          'driver_permit_valid_from': _iso(v.validFrom).isEmpty ? null : _iso(v.validFrom),
          'driver_permit_valid_until': _iso(v.validUntil),
          'driver_permit_service_type': v.serviceType,
          'driver_permit_issuer': v.issuer,
          'driver_permit_name': v.name,
          'driver_permit_ic': v.idNumber,
          'driver_permit_operator_name': v.operatorName,
          'driver_permit_operator_licence': v.operatorLicence,
          'driver_permit_plate': v.plate,
          'driver_permit_position': v.position,
          'driver_permit_flags': flags,
          ...withRegistrationStep(s.partner, regStepDriverPermit),
        }),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final busy = widget.host.busy || _reading;
    final need = _need;
    final permitName = need == null || need.name.isEmpty ? context.t.drvRegDriverPermit : need.name;
    final issuer = need == null || need.issuer.isEmpty ? '' : context.t.drvRegIssuedBy(need.issuer);
    final hasFront = _t(_pa['driver_permit_front_url']).isNotEmpty, hasBack = _t(_pa['driver_permit_back_url']).isNotEmpty;
    if (!_check) {
      return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
        _title(context, context.t.drvRegUploadPermit, context.t.drvRegUploadPermitSub),
        RegNotice(
          icon: Icons.badge_outlined,
          tone: NoticeTone.warn,
          children: [Text(context.t.drvRegNeedsPermit(need?.type ?? context.t.drvRegYourService, permitName, issuer))],
        ),
        UploadTile(
          key: const ValueKey('permit-front'),
          label: context.t.drvRegDocFront,
          subtitle: hasFront ? context.t.drvRegAdded : context.t.drvRegRequired,
          done: hasFront,
          busy: _uploading == 'front',
          onTap: busy ? null : () => _upload('front'),
        ),
        UploadTile(
          key: const ValueKey('permit-back'),
          label: context.t.drvRegDocBack,
          subtitle: hasBack ? context.t.drvRegAdded : context.t.drvRegRequired,
          done: hasBack,
          busy: _uploading == 'back',
          onTap: busy ? null : () => _upload('back'),
        ),
        Text(context.t.drvRegPermitPrintoutFine,
            style: t.textTheme.bodySmall),
        const SizedBox(height: 16),
        BusyButton.filled(
          key: const ValueKey('permit-read'),
          onPressed: busy || !hasFront || !hasBack ? null : _readPermit,
          child: Text(context.t.drvRegReadMyPermit),
        ),
      ]);
    }
    final checks = _checks();
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      _title(context, context.t.drvRegCheckPermitDetails),
      RegNotice(
        icon: _read == false ? Icons.edit_note : Icons.document_scanner_outlined,
        tone: _read == false ? NoticeTone.info : NoticeTone.done,
        children: [
          Text(_read == false
              ? context.t.drvRegPermitUnread
              : context.t.drvRegReadFromPermit(permitName)),
        ],
      ),
      _section(context, context.t.drvRegSectionCard),
      RegField(controller: _card, label: context.t.drvRegPermitNumber(permitName), enabled: !busy),
      DateBoxesField(
        key: const ValueKey('permit-from'),
        label: context.t.drvRegValidFrom,
        controller: _from,
        enabled: !busy,
        firstDate: DateTime(2000),
        lastDate: DateTime(2100),
      ),
      const SizedBox(height: 12),
      DateBoxesField(
        key: const ValueKey('permit-until'),
        label: context.t.drvRegValidUntil,
        controller: _until,
        enabled: !busy,
        isRequired: true,
        firstDate: DateTime(2000),
        lastDate: DateTime(2100),
        helperText: context.t.drvRegExpiredPermitHelper,
      ),
      const SizedBox(height: 12),
      RegField(controller: _service, label: context.t.drvRegServiceType, enabled: !busy, caps: false),
      RegField(controller: _issuer, label: context.t.drvRegIssuedByLabel, enabled: !busy, caps: false),
      _section(context, context.t.drvRegSectionDriver),
      RegField(controller: _name, label: context.t.drvRegName, enabled: !busy),
      RegField(controller: _ic, label: context.t.drvRegMyKadNumber, enabled: !busy, mono: true),
      _section(context, context.t.drvRegSectionOperator),
      RegField(controller: _operator, label: context.t.drvRegCompanyOperator, enabled: !busy),
      RegField(controller: _licence, label: context.t.drvRegOperatorLicence, enabled: !busy),
      _section(context, context.t.drvRegSectionVehicle),
      RegField(controller: _plate, label: context.t.drvRegVehicleRegNumber, enabled: !busy),
      Padding(
        padding: const EdgeInsets.only(bottom: 12),
        child: SearchableDropdownFormField<int>(
          key: ValueKey('permit-position-$_position'),
          initialValue: _position,
          isExpanded: true,
          decoration: InputDecoration(labelText: context.t.drvRegDriverForVehicle, border: const OutlineInputBorder()),
          items: [for (var i = 1; i <= 5; i++) DropdownMenuItem(value: i, child: Text(driverPositionLabel(i)))],
          onChanged: busy ? null : (v) => setState(() => _position = v),
        ),
      ),
      _section(context, context.t.drvRegSectionChecks),
      RegNotice(
        key: const ValueKey('permit-checks'),
        icon: Icons.fact_check_outlined,
        children: [for (final c in checks) CheckLine(ok: c.ok, text: c.text)],
      ),
      Text(
        context.t.drvRegChecksNote,
        style: t.textTheme.bodySmall,
      ),
      const SizedBox(height: 8),
      OutlinedButton(
        key: const ValueKey('permit-reupload'),
        onPressed: busy ? null : () => setState(() => _check = false),
        child: Text(context.t.drvRegUploadPermitAgain),
      ),
      const SizedBox(height: 8),
      BusyButton.filled(key: const ValueKey('permit-confirm'), onPressed: busy ? null : _confirm, child: Text(context.t.drvRegConfirmPermit)),
    ]);
  }
}

// ---- Register vehicle ------------------------------------------------------------------------------------

enum _VehiclePhase { grant, details, missing, finish }

class VehicleRegistrationStep extends ConsumerStatefulWidget {
  const VehicleRegistrationStep({super.key, required this.host, required this.vehicle, required this.onVehicle, this.now});
  final RegHost host;

  /// The vehicle registered in this application, when there is one.
  final Map<String, dynamic>? vehicle;
  final ValueChanged<Map<String, dynamic>> onVehicle;
  final DateTime? now;

  @override
  ConsumerState<VehicleRegistrationStep> createState() => _VehicleRegistrationStepState();
}

class _VehicleRegistrationStepState extends ConsumerState<VehicleRegistrationStep> {
  late Map<String, dynamic>? _v = widget.vehicle;
  late _VehiclePhase _phase = _v == null ? _VehiclePhase.grant : _VehiclePhase.finish;
  String? _grantFront = '', _grantBack = '';
  String? _uploading;
  bool _reading = false;
  bool _checkingPlate = false;
  bool? _read;

  late final _plate = TextEditingController();
  late final _make = TextEditingController();
  late final _model = TextEditingController();
  late final _year = TextEditingController();
  late final _colour = TextEditingController();
  late final _engine = TextEditingController();
  late final _chassis = TextEditingController();
  late final _registered = TextEditingController();
  late final _cc = TextEditingController();
  late final _owner = TextEditingController();
  late final _ownerId = TextEditingController();

  /// The driver's choice of vehicle service (0249), when the make & model
  /// sets none; [_serviceError] once they tried to save without one.
  String _serviceId = '';
  String? _serviceError;

  /// Vehicle Make & Model, for the service GET.ride set per make & model.
  List<Map<String, dynamic>> _catalogue = const [];

  /// The details the grant didn't give (the MyJPJ e-VOC has no colour),
  /// asked for on their own after the check screen.
  List<String> _missing = const [];

  List<String> _missingDetails() => [
        if (_plate.text.trim().isEmpty) 'plate',
        if (_make.text.trim().isEmpty) 'make',
        if (_model.text.trim().isEmpty) 'model',
        if (_year.text.trim().isEmpty) 'year',
        if (_colour.text.trim().isEmpty) 'colour',
        if (_registered.text.trim().isEmpty) 'registered',
        if (_owner.text.trim().isEmpty) 'owner',
      ];

  List<TextEditingController> get _all =>
      [_plate, _make, _model, _year, _colour, _engine, _chassis, _registered, _cc, _owner, _ownerId];

  @override
  void initState() {
    super.initState();
    _fromVehicle(_v);
    _make.addListener(_makeModelChanged);
    _model.addListener(_makeModelChanged);
    _loadCatalogue();
  }

  Future<void> _loadCatalogue() async {
    try {
      final rows = await ref.read(peopleRepositoryProvider).makeModels();
      if (mounted) setState(() => _catalogue = rows);
    } catch (_) {}
  }

  /// The service follows the make & model as they are typed.
  void _makeModelChanged() {
    if (mounted && _phase == _VehiclePhase.details) setState(() {});
  }

  /// The service the make & model has ('' when the list sets none).
  String get _mapped => makeModelService(_catalogue, _make.text, _model.text);

  @override
  void dispose() {
    for (final c in _all) {
      c.dispose();
    }
    super.dispose();
  }

  void _fromVehicle(Map<String, dynamic>? v) {
    if (v == null) return;
    _plate.text = _t(v['plate']);
    _make.text = _t(v['make']);
    _model.text = _t(v['model']);
    _year.text = _t(v['year']);
    _colour.text = _t(v['color']);
    _engine.text = _t(v['engine_number']);
    _chassis.text = _t(v['vin']);
    _registered.text = _t(v['registration_date']);
    _cc.text = _t(v['engine_cc']);
    _owner.text = _t(v['grant_owner_name']);
    _ownerId.text = _t(v['grant_owner_id']);
    _grantFront = _t(v['grant_front_url']);
    _grantBack = _t(v['grant_back_url']);
    _serviceId = _t(v['service_id']);
  }

  OnboardingState get _s => widget.host.state;
  ServiceArea get _area => ServiceArea.fromRow(_s.partner);
  List<String> get _services => vehicleServicesOf(parseStringList(_s.partner['partner_types']), widget.host.typeValues);

  /// The one "Add your vehicle grant" button (grant_capture.dart): a photo
  /// or a PDF, stored and read, then shown to check.
  Future<void> _addGrant() async {
    final g = await captureVehicleGrant(context, ref, partnerId: _s.partnerId, onStage: (stage) {
      if (!mounted) return;
      setState(() {
        _uploading = stage == 'front' || stage == 'back' ? stage : null;
        _reading = stage == 'reading';
      });
    });
    if (g == null || !mounted) return;
    final r = g.read;
    setState(() {
      // A fresh grant replaces any page added before.
      _grantFront = g.front;
      _grantBack = g.back;
      _read = !r.isEmpty;
      _phase = _VehiclePhase.details;
      void put(TextEditingController c, Object? v) {
        if (v != null && '$v'.isNotEmpty) c.text = '$v';
      }

      put(_plate, r.plate);
      put(_make, r.make);
      put(_model, r.model);
      put(_year, r.year ?? r.registrationDate?.year);
      put(_colour, vehicleColourCanonical(r.colour));
      put(_engine, r.engineNo);
      put(_chassis, r.chassisNo);
      put(_registered, r.registrationDate == null ? null : isoDate(r.registrationDate!));
      put(_cc, r.engineCc);
      put(_owner, r.ownerName);
      put(_ownerId, r.ownerId);
    });
  }

  String get _driverName {
    final p = _s.profile;
    return _t(p?['id_name']).isNotEmpty ? _t(p?['id_name']) : _t(p?['name']);
  }

  OwnerMatch get _ownerMatch {
    final p = _s.profile;
    return ownerMatchFor(
      owner: _owner.text,
      ownerId: _ownerId.text,
      driverName: _driverName,
      driverId: _t(p?['ic']),
      companyName: _t(_s.partner['company_name']),
      companyRegNo: _t(_s.partner['company_reg_no']),
    );
  }

  List<VehicleServiceStatus> _statuses() => vehicleServiceStatuses(
        services: _services,
        entries: widget.host.typeValues,
        area: _area,
        registered: _day(_registered.text) ?? (int.tryParse(_year.text) == null ? null : DateTime(int.parse(_year.text))),
        now: widget.now,
      );

  Future<void> _saveVehicle() async {
    if (_phase == _VehiclePhase.details) {
      final missing = _missingDetails();
      if (missing.isNotEmpty) {
        return setState(() {
          _missing = missing;
          _phase = _VehiclePhase.missing;
        });
      }
    }
    final plate = normalizePlate(_plate.text);
    if (plate.isEmpty || _make.text.trim().isEmpty || _model.text.trim().isEmpty) {
      return showNotice(context, message: context.t.drvRegEnterPlateMakeModel);
    }
    final yearProblem = vehicleYearColorProblem(_year.text, _colour.text);
    if (yearProblem != null) return showNotice(context, message: yearProblem);
    if (_registered.text.trim().isEmpty) return showNotice(context, message: context.t.drvRegEnterRegisteredDate);
    if (_owner.text.trim().isEmpty) return showNotice(context, message: context.t.drvRegEnterOwnerName);
    final statuses = _statuses();
    final match = _ownerMatch;
    var rows = _catalogue;
    try {
      rows = await ref.read(peopleRepositoryProvider).makeModels();
    } catch (_) {}
    if (!mounted) return;
    final catalogue = matchMakeModel(rows, _make.text, _model.text);
    // The make & model's service, else the driver's choice (checked at review).
    final service = vehicleServiceChoice(
      mapped: makeModelService(rows, _make.text, _model.text),
      chosen: _serviceId,
      canChoose: (ref.read(vehicleServiceOptionsProvider).value ?? const []).isNotEmpty,
    );
    if (service.problem != null) {
      setState(() => _serviceError = service.problem);
      return showNotice(context, message: service.problem!);
    }
    Map<String, dynamic>? saved;
    final ok = await widget.host.save((s) async {
      final vehicles = ref.read(vehicleOnboardingRepositoryProvider);
      final repo = ref.read(partnerOnboardingRepositoryProvider);
      final start = _v != null && normalizePlate(_t(_v!['plate'])) == plate ? _v! : await vehicles.startWithPlate(plate, s.partner);
      final id = start['id'] as String;
      // Registered in this application first, so a service over its age
      // limit is paused rather than refused (0288).
      final partner = await repo.patchPartner(s, {'registration_vehicle_id': id});
      final v = await vehicles.update(id, {
        'plate': plate,
        'make': _make.text.trim().toUpperCase(),
        'model': _model.text.trim().toUpperCase(),
        'year': _year.text.trim(),
        'color': _colour.text.trim(),
        'engine_number': _engine.text.trim().isEmpty ? null : _engine.text.trim().toUpperCase(),
        'vin': _chassis.text.trim().isEmpty ? null : _chassis.text.trim().toUpperCase(),
        'registration_date': _registered.text.trim(),
        'engine_cc': int.tryParse(_cc.text.trim()),
        'grant_owner_name': _owner.text.trim().toUpperCase(),
        'grant_owner_id': _ownerId.text.trim().isEmpty ? null : _ownerId.text.trim(),
        'grant_front_url': _t(_grantFront).isEmpty ? null : _grantFront,
        'grant_back_url': _t(_grantBack).isEmpty ? null : _grantBack,
        'owner_match': match.key,
        'owner_name': _owner.text.trim().toUpperCase(),
        // The driver's own ID and phone when the car is theirs, so it is not
        // left half set up once approved.
        ...registeredOwnerContact(
          driverOwns: match == OwnerMatch.driver,
          grantOwnerId: _ownerId.text,
          partner: s.partner,
          profile: s.profile,
        ),
        'partner_types': _services,
        if (service.serviceId != null || catalogue != null) 'service_id': service.serviceId,
        if (catalogue != null) 'vehicle_type': _t(catalogue['vehicle_type']).isEmpty ? null : _t(catalogue['vehicle_type']),
      });
      await vehicles.saveServiceStatuses(id, [for (final st in statuses) st.toRow(id)]);
      saved = v;
      return s.copyWith(partner: partner);
    }, stayOn: OnboardingStep.vehicle);
    if (ok && saved != null && mounted) {
      widget.onVehicle(saved!);
      setState(() {
        _v = saved;
        _phase = _VehiclePhase.finish;
      });
    }
  }

  Future<void> _uploadVehicleFile(String column, String folder) async {
    final v = _v;
    if (v == null) return;
    final file = await pickRegistrationDocument(context, ref);
    if (file == null || !mounted) return;
    setState(() => _uploading = column);
    try {
      final vehicles = ref.read(vehicleOnboardingRepositoryProvider);
      final id = v['id'] as String;
      final url = folder == 'photos'
          ? await vehicles.uploadPhoto(id, column.replaceFirst('image_', ''), file.bytes, file.name)
          : await vehicles.uploadFile(id, folder, 'front', file.bytes, file.name);
      final next = await vehicles.update(id, {column: url});
      if (!mounted) return;
      widget.onVehicle(next);
      setState(() => _v = next);
    } catch (e) {
      if (mounted) await showErrorNotice(context, e);
    } finally {
      if (mounted) setState(() => _uploading = null);
    }
  }

  /// One of the four photos must show the number plate for the vehicle to be
  /// approved automatically (0485). None does: the partner retakes one, or
  /// goes on and an admin reviews the photos. Not checked: goes on.
  Future<bool> _platePhotoShown(Map<String, dynamic> v) async {
    if ((v['photos_check'] as Map?)?['ok'] == true) return true;
    setState(() => _checkingPlate = true);
    final ok = await ref.read(vehicleOnboardingRepositoryProvider).platePhotoCheck(v['id'] as String);
    if (!mounted) return false;
    setState(() => _checkingPlate = false);
    if (ok != false) return true;
    var go = false;
    await showAppNotice(
      id: 'notice.vehicle-plate-photo',
      context: context,
      key: const ValueKey('plate-photo-notice'),
      title: context.t.drvRegShowPlate,
      message: context.t.drvRegShowPlateBody(_t(v['plate'])),
      closeLabel: context.t.drvRegRetakeAPhoto,
      actionLabel: context.t.drvRegContinueAnyway,
      onAction: () => go = true,
    );
    return go;
  }

  Future<void> _finish() async {
    final v = _v!;
    if (vehiclePhotoSlots.any((s) => _t(v['image_$s']).isEmpty)) {
      return showNotice(context, message: context.t.drvRegAddAllFourPhotos);
    }
    if (OwnerMatch.parse(v['owner_match']) == OwnerMatch.other && _t(v['authorisation_letter_url']).isEmpty) {
      return showNotice(context, message: context.t.drvRegAddAuthorisationLetter);
    }
    if (!await _platePhotoShown(v) || !mounted) return;
    await widget.host.save((s) async {
      final repo = ref.read(partnerOnboardingRepositoryProvider);
      return s.copyWith(partner: await repo.patchPartner(s, withRegistrationStep(s.partner, regStepVehicle)));
    });
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final busy = widget.host.busy || _reading || _checkingPlate;
    switch (_phase) {
      case _VehiclePhase.grant:
        return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          _title(context, context.t.drvRegRegisterVehicle, context.t.drvRegRegisterVehicleSub),
          Text(context.t.drvRegGrantVoc, style: t.textTheme.bodyMedium),
          const SizedBox(height: 4),
          Text(context.t.drvRegGrantHowTo, style: t.textTheme.bodySmall),
          const SizedBox(height: 16),
          BusyButton.filled(
            key: const ValueKey('grant-add'),
            icon: const Icon(Icons.document_scanner_outlined),
            onPressed: busy || _uploading != null ? null : _addGrant,
            child: Text(_uploading == 'front'
                ? context.t.drvRegAddingPage1
                : _uploading == 'back'
                    ? context.t.drvRegAddingPage2
                    : _reading
                        ? context.t.drvRegReadingGrant
                        : context.t.drvRegAddVehicleGrant),
          ),
          if (_reading || _uploading != null) ...[
            const SizedBox(height: 12),
            const LinearProgressIndicator(),
          ],
          const SizedBox(height: 8),
          Text(context.t.drvRegPhotographWholePage, style: t.textTheme.bodySmall),
        ]);
      case _VehiclePhase.details:
        final st = _statuses();
        final match = _ownerMatch;
        final hasCompany = _t(_s.partner['company_name']).isNotEmpty;
        return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          _title(context, context.t.drvRegCheckVehicleDetails),
          RegNotice(
            icon: _read == false ? Icons.edit_note : Icons.document_scanner_outlined,
            tone: _read == false ? NoticeTone.info : NoticeTone.done,
            children: [
              Text(_read == false
                  ? context.t.drvRegGrantUnread
                  : context.t.drvRegGrantRead),
            ],
          ),
          Card(
            child: ListTile(
              leading: const Icon(Icons.description_outlined),
              title: Text(context.t.drvRegVehicleGrant),
              subtitle: Text(context.t.drvRegSavedToVehicleRecord),
              trailing: TextButton(
                key: const ValueKey('grant-replace'),
                onPressed: busy ? null : () => setState(() => _phase = _VehiclePhase.grant),
                child: Text(context.t.drvRegReplace),
              ),
            ),
          ),
          const SizedBox(height: 8),
          RegField(controller: _plate, label: context.t.drvRegPlateNumber, enabled: !busy),
          RegField(controller: _make, label: context.t.drvRegMake, enabled: !busy),
          RegField(controller: _model, label: context.t.drvRegModel, enabled: !busy),
          VehicleServiceField(
            key: const ValueKey('vehicle-service'),
            mapped: _mapped,
            value: _serviceId,
            enabled: !busy,
            errorText: _serviceError,
            onChanged: (v) => setState(() {
              _serviceId = v;
              _serviceError = null;
            }),
          ),
          RegField(controller: _year, label: context.t.drvRegYearMade, enabled: !busy, keyboard: TextInputType.number),
          VehicleColourField(controller: _colour, enabled: !busy),
          RegField(controller: _engine, label: context.t.drvRegEngineNumber, enabled: !busy),
          RegField(controller: _chassis, label: context.t.drvRegChassisNumber, enabled: !busy),
          DateBoxesField(
            key: const ValueKey('vehicle-registered'),
            label: context.t.drvRegRegisteredOnLabel,
            controller: _registered,
            enabled: !busy,
            isRequired: true,
            firstDate: DateTime(1950),
            lastDate: DateTime.now(),
            onChanged: (_) => setState(() {}),
          ),
          const SizedBox(height: 12),
          RegField(controller: _cc, label: context.t.drvRegEngineCc, enabled: !busy, keyboard: TextInputType.number),
          VehicleServiceStatusBlocks(
            statuses: st,
            regLabel: context.t.drvRegRegisteredYear('${_day(_registered.text)?.year ?? ''}').trim(),
            registered: _day(_registered.text),
            now: widget.now,
          ),
          Padding(
            padding: const EdgeInsets.only(bottom: 12),
            child: TextField(
              key: const ValueKey('vehicle-owner'),
              controller: _owner,
              enabled: !busy,
              textCapitalization: TextCapitalization.characters,
              onChanged: (_) => setState(() {}),
              decoration: InputDecoration(labelText: context.t.drvRegRegisteredOwner, border: const OutlineInputBorder()),
            ),
          ),
          RegField(
            controller: _ownerId,
            label: context.t.drvRegOwnerIdNumber,
            enabled: !busy,
            onChanged: (_) => setState(() {}),
          ),
          RegNotice(
            key: const ValueKey('vehicle-owner-check'),
            icon: match == OwnerMatch.other ? Icons.info_outline : Icons.verified_user,
            tone: match == OwnerMatch.other ? NoticeTone.warn : NoticeTone.done,
            children: [
              Text(switch (match) {
                OwnerMatch.driver => context.t.drvRegOwnerMatchesId,
                OwnerMatch.company => context.t.drvRegOwnerMatchesCompany,
                OwnerMatch.other => ownerMismatchText(
                    owner: _owner.text,
                    ownerId: _ownerId.text,
                    driverName: _driverName,
                    driverId: _t(_s.profile?['ic']),
                    hasCompany: hasCompany,
                  ),
              }),
            ],
          ),
          BusyButton.filled(key: const ValueKey('vehicle-save'), onPressed: busy ? null : _saveVehicle, child: Text(context.t.drvRegSaveVehicle)),
        ]);
      case _VehiclePhase.missing:
        Widget field(String key) => switch (key) {
              'plate' => RegField(controller: _plate, label: context.t.drvRegPlateNumber, enabled: !busy),
              'make' => RegField(controller: _make, label: context.t.drvRegMake, enabled: !busy),
              'model' => RegField(controller: _model, label: context.t.drvRegModel, enabled: !busy),
              'year' => RegField(controller: _year, label: context.t.drvRegYearMade, enabled: !busy, keyboard: TextInputType.number),
              'colour' => VehicleColourField(controller: _colour, enabled: !busy),
              'registered' => Padding(
                  padding: const EdgeInsets.only(bottom: 12),
                  child: DateBoxesField(
                    key: const ValueKey('vehicle-missing-registered'),
                    label: context.t.drvRegRegisteredOnLabel,
                    controller: _registered,
                    enabled: !busy,
                    isRequired: true,
                    firstDate: DateTime(1950),
                    lastDate: DateTime.now(),
                    onChanged: (_) => setState(() {}),
                  ),
                ),
              _ => RegField(controller: _owner, label: context.t.drvRegRegisteredOwner, enabled: !busy),
            };
        return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          _title(
            context,
            _missing.length == 1 ? context.t.drvRegOneDetailMissing : context.t.drvRegSomeDetailsMissing,
            context.t.drvRegKeyInMissing,
          ),
          for (final k in _missing) field(k),
          BusyButton.filled(
            key: const ValueKey('vehicle-save-missing'),
            onPressed: busy ? null : _saveVehicle,
            child: Text(context.t.drvRegSaveVehicle),
          ),
          const SizedBox(height: 8),
          TextButton(
            key: const ValueKey('vehicle-missing-back'),
            onPressed: busy ? null : () => setState(() => _phase = _VehiclePhase.details),
            child: Text(context.t.drvRegBackToDetails),
          ),
        ]);
      case _VehiclePhase.finish:
        final v = _v!;
        final st = _statuses();
        final other = OwnerMatch.parse(v['owner_match']) == OwnerMatch.other;
        return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          _title(
            context,
            context.t.drvRegYourVehicle,
            vehiclePhotoSlots.every((slot) => _t(v['image_$slot']).isNotEmpty)
                ? context.t.drvRegAllPhotosAdded
                : context.t.drvRegAddPhotosToFinish,
          ),
          Card(
            child: ListTile(
              leading: const Icon(Icons.directions_car),
              title: Text('${_t(v['plate'])} · ${_t(v['make'])} ${_t(v['model'])}'.trim()),
              subtitle: Text([
                if (_t(v['year']).isNotEmpty) _t(v['year']),
                if (_t(v['color']).isNotEmpty) _t(v['color']),
                if (_t(v['registration_date']).isNotEmpty) context.t.drvRegRegisteredOn(formatStoredDateForUser(v['registration_date'])),
              ].join(' · ')),
              trailing: TextButton(
                key: const ValueKey('vehicle-edit'),
                onPressed: busy
                    ? null
                    : () => setState(() {
                          _fromVehicle(v);
                          _phase = _VehiclePhase.details;
                        }),
                child: Text(context.t.drvRegEdit),
              ),
            ),
          ),
          const SizedBox(height: 8),
          VehicleServiceStatusBlocks(
            statuses: st,
            regLabel: context.t.drvRegRegisteredYear('${_day(_registered.text)?.year ?? ''}').trim(),
            registered: _day(_registered.text),
            now: widget.now,
          ),
          if (other) ...[
            UploadTile(
              key: const ValueKey('vehicle-authorisation'),
              label: context.t.drvRegAuthorisationLetter,
              subtitle: _t(v['authorisation_letter_url']).isEmpty
                  ? context.t.drvRegAuthorisationLetterHint(_t(v['plate']))
                  : context.t.drvRegUploaded,
              done: _t(v['authorisation_letter_url']).isNotEmpty,
              icon: Icons.upload_file,
              busy: _uploading == 'authorisation_letter_url',
              onTap: busy ? null : () => _uploadVehicleFile('authorisation_letter_url', 'authorisation'),
            ),
            UploadTile(
              key: const ValueKey('vehicle-agreement'),
              label: context.t.drvRegHireAgreement,
              subtitle: _t(v['hire_agreement_url']).isEmpty ? context.t.drvRegOptional : context.t.drvRegUploaded,
              done: _t(v['hire_agreement_url']).isNotEmpty,
              icon: Icons.upload_file,
              busy: _uploading == 'hire_agreement_url',
              onTap: busy ? null : () => _uploadVehicleFile('hire_agreement_url', 'agreement'),
            ),
          ],
          _section(context, context.t.drvRegPhotosOfVehicle),
          for (final slot in vehiclePhotoSlots)
            UploadTile(
              key: ValueKey('vehicle-photo-$slot'),
              label: _slotLabel(context, slot),
              subtitle: _t(v['image_$slot']).isEmpty ? context.t.drvRegRequired : context.t.drvRegAdded,
              done: _t(v['image_$slot']).isNotEmpty,
              busy: _uploading == 'image_$slot',
              onTap: busy ? null : () => _uploadVehicleFile('image_$slot', 'photos'),
            ),
          const SizedBox(height: 16),
          BusyButton.filled(
            key: const ValueKey('vehicle-continue'),
            onPressed: busy ? null : _finish,
            child: Text(_checkingPlate ? context.t.drvRegCheckingPlate : context.t.drvRegContinue),
          ),
        ]);
    }
  }
}
