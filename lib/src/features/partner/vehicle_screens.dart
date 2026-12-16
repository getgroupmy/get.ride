import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../core/vehicle_colours.dart' show vehicleColourCanonical;
import '../../widgets/vehicle_colour_field.dart';
import 'package:go_router/go_router.dart';

import '../../admin/screens/people/people_data.dart';
import '../../admin/screens/people/people_logic.dart';
import '../../admin/screens/people/people_widgets.dart';
import '../../core/partner_onboarding.dart';
import '../../core/date_order.dart' show isoDate;
import '../../core/partner_registration.dart';
import '../../core/saved_drafts.dart';
import '../../core/vehicle_onboarding.dart';
import '../../data/partner_doc_check.dart' show partnerTypeEntriesProvider;
import '../../data/vehicle_access_repository.dart' show ownerDriverRequestsProvider;
import '../../data/live_tables.dart';
import '../../data/partner_onboarding_repository.dart';
import '../../data/ride_draft_store.dart';
import '../../data/vehicle_onboarding_repository.dart';
import '../../providers.dart' show currentUserIdProvider;
import '../../widgets/busy.dart';
import '../../widgets/page_add_action.dart';
import '../../widgets/common.dart';
import '../../widgets/loading_skeleton.dart';
import '../../widgets/back_or_go_button.dart';
import '../../widgets/side_menu_host.dart';
import '../../widgets/page_style_host.dart';
import 'grant_capture.dart';
import 'vehicle_service_parts.dart';
import '../../l10n/l10n.dart';

typedef _Entries = List<({String id, Map<String, dynamic> values})>;

Color _toneColor(VehicleApprovalTone t) => switch (t) {
      VehicleApprovalTone.approved => Colors.green,
      VehicleApprovalTone.rejected || VehicleApprovalTone.blocked => Colors.red,
      VehicleApprovalTone.pending => Colors.blue,
    };

String _vehicleTitle(BuildContext context, Map<String, dynamic> v) {
  final name = '${v['make'] ?? ''} ${v['model'] ?? ''}'.trim();
  return name.isEmpty ? context.t.drvVehNewVehicle : name;
}

// ---- My vehicles -------------------------------------------------------------

/// The partner's vehicles (the Expo side menu's vehicle picker): each one's
/// review status, or the step it stopped at, and a way to add another.
class VehiclesScreen extends ConsumerStatefulWidget {
  const VehiclesScreen({super.key});

  @override
  ConsumerState<VehiclesScreen> createState() => _VehiclesScreenState();
}

class _VehiclesScreenState extends ConsumerState<VehiclesScreen> {
  late Future<List<Map<String, dynamic>>> _vehicles = _load();

  Future<List<Map<String, dynamic>>> _load() async {
    final s = await ref.read(partnerOnboardingRepositoryProvider).load();
    return ref.read(vehicleOnboardingRepositoryProvider).myVehicles(s.partnerId);
  }

  Future<void> _open(String location) async {
    await context.push(location);
    if (mounted) _reload();
  }

  /// Reads the list again (a block body: setState must not be handed the
  /// Future an arrow returning the assignment would give it).
  void _reload() => setState(() {
    _vehicles = _load();
  });

  /// Removes the draft [v] once the owner confirms. The server decides:
  /// a vehicle submitted or put to use since can't be removed any more.
  Future<void> _remove(Map<String, dynamic> v) async {
    final plate = '${v['plate'] ?? ''}'.trim();
    final ok = await showAppDialog<bool>(id: 'vehicles.remove-draft',
      context: context,
      builder: (c) => AlertDialog(
        title: Text(plate.isEmpty ? context.t.drvVehRemoveDraftQ : context.t.drvVehRemovePlateQ(plate)),
        content: Text(context.t.drvVehRemoveDraftBody),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: Text(context.t.drvVehKeep)),
          FilledButton(
            key: const ValueKey('vehicle-remove-confirm'),
            style: FilledButton.styleFrom(
              minimumSize: const Size(64, 40),
              backgroundColor: Theme.of(c).colorScheme.error,
              foregroundColor: Theme.of(c).colorScheme.onError,
            ),
            onPressed: () => Navigator.pop(c, true),
            child: Text(context.t.drvVehRemove),
          ),
        ],
      ),
    );
    if (ok != true || !mounted) return;
    try {
      final removed = await ref.read(vehicleOnboardingRepositoryProvider).removeDraft('${v['id']}');
      if (!mounted) return;
      showInfo(
        context,
        removed
            ? (plate.isEmpty ? context.t.drvVehDraftRemoved : context.t.drvVehPlateRemoved(plate))
            : context.t.drvVehCantRemove,
      );
    } catch (e) {
      if (mounted) showError(context, e);
    }
    if (mounted) _reload();
  }

  @override
  Widget build(BuildContext context) {
    // An admin's decision on a vehicle shows here at once.
    ref.listenLive(const ['vehicle', 'vehicle_documents'], _reload);
    return _scaffold(context);
  }

  /// A floating Add on a phone; beside the title from 600 wide.
  late final _add = PageAddAction(onPressed: () => _open('/drive/vehicles/new'), label: Text(context.t.drvVehAddVehicle));

  Widget _scaffold(BuildContext context) => Scaffold(
        appBar: AppBar(
          leading: sideMenuLeading(context),
          title: Text(context.t.drvVehMyVehicles),
          actions: pageAddActions(context, _add),
        ),
        floatingActionButton: pageAddFab(context, _add),
        body: FutureBuilder<List<Map<String, dynamic>>>(
          future: _vehicles,
          builder: (context, snap) {
            if (snap.hasError) {
              return EmptyState(
                icon: Icons.cloud_off,
                title: context.t.drvVehLoadVehiclesError,
                message: errorText(snap.error!),
                action: FilledButton(
                    onPressed: _reload, child: Text(context.t.drvVehTryAgain)),
              );
            }
            if (!snap.hasData) return const LoadingSkeletonPage();
            final list = snap.data!;
            if (list.isEmpty) {
              return EmptyState(
                icon: Icons.directions_car_outlined,
                title: context.t.drvVehNoVehicles,
                message: context.t.drvVehNoVehiclesBody,
              );
            }
            return ResponsiveCenter(
              maxWidth: 640,
              child: ListView(padding: EdgeInsets.fromLTRB(16, 16, 16, addActionListBottomPadding(context)), children: [
                Builder(builder: (context) {
                  final n = ref.watch(ownerDriverRequestsProvider).asData?.value.length ?? 0;
                  if (n == 0) return const SizedBox.shrink();
                  final cs = Theme.of(context).colorScheme;
                  return Card(
                    key: const ValueKey('driver-requests-banner'),
                    color: cs.secondaryContainer,
                    margin: const EdgeInsets.only(bottom: 12),
                    child: ListTile(
                      leading: Icon(Icons.verified_user_outlined, color: cs.onSecondaryContainer),
                      title: Text(n == 1 ? context.t.drvVehDriverRequestOne : context.t.drvVehDriverRequests('$n'),
                          style: TextStyle(color: cs.onSecondaryContainer, fontWeight: FontWeight.w600)),
                      subtitle: Text(context.t.drvVehDriverRequestsBody,
                          style: TextStyle(color: cs.onSecondaryContainer)),
                      trailing: Icon(Icons.chevron_right, color: cs.onSecondaryContainer),
                      onTap: () => _open('/drive/vehicles/requests'),
                    ),
                  );
                }),
                for (final v in list)
                  Builder(builder: (context) {
                    final step = firstVehicleStep(v);
                    final approval = vehicleApproval(v);
                    return Card(
                      child: ListTile(
                        leading: const CircleAvatar(child: Icon(Icons.directions_car_outlined)),
                        title: Text('${v['plate'] ?? ''}', maxLines: 1, overflow: TextOverflow.ellipsis),
                        // The status under the name, so a long one ("Incomplete:
                        // Make & model") never squeezes the plate and name into a
                        // sliver beside it.
                        subtitle: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(_vehicleTitle(context, v), maxLines: 1, overflow: TextOverflow.ellipsis),
                            const SizedBox(height: 6),
                            step == VehicleStep.done
                                // Read as "Status: Approved", not a tick box.
                                ? Semantics(
                                    container: true,
                                    label: context.t.drvVehStatus(approval.label),
                                    excludeSemantics: true,
                                    child: Chip(
                                      label: Text(approval.label),
                                      labelStyle: TextStyle(color: _toneColor(approval.tone), fontSize: 12),
                                      visualDensity: VisualDensity.compact,
                                      materialTapTargetSize: MaterialTapTargetSize.shrinkWrap,
                                    ),
                                  )
                                // Not submitted yet: a draft, resumed from its next step.
                                : Chip(
                                    key: ValueKey('vehicle-draft-${v['id']}'),
                                    // Short, and free to wrap: beside a delete
                                    // button and a chevron at large text, a
                                    // one-line label was clipped.
                                    label: Text(context.t.drvVehDraftNext(step.label), softWrap: true, maxLines: 4),
                                    visualDensity: VisualDensity.compact,
                                    materialTapTargetSize: MaterialTapTargetSize.shrinkWrap,
                                  ),
                          ],
                        ),
                        trailing: vehicleLooksLikeDraft(v)
                            ? Row(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  IconButton(
                                    key: ValueKey('vehicle-remove-${v['id']}'),
                                    tooltip: context.t.drvVehRemoveDraftTooltip('${v['plate'] ?? ''}').trim(),
                                    icon: const Icon(Icons.delete_outline),
                                    onPressed: () => _remove(v),
                                  ),
                                  const Icon(Icons.chevron_right),
                                ],
                              )
                            : const Icon(Icons.chevron_right),
                        onTap: () => _open('/drive/vehicles/${v['id']}'),
                      ),
                    );
                  }),
              ]),
            );
          },
        ),
      );
}

// ---- The wizard ----------------------------------------------------------------

/// Registering a vehicle (Expo `app/vehicle-onboarding.tsx`): plate, make &
/// model, year & colour, four photos, owner and the vehicle documents, then
/// submitted for review. With [vehicleId] it resumes that vehicle, or shows
/// its review status once everything is in.
class VehicleOnboardingScreen extends ConsumerStatefulWidget {
  const VehicleOnboardingScreen({super.key, this.vehicleId});
  final String? vehicleId;

  @override
  ConsumerState<VehicleOnboardingScreen> createState() => _VehicleOnboardingScreenState();
}

class _VehicleOnboardingScreenState extends ConsumerState<VehicleOnboardingScreen> {
  OnboardingState? _ctx;
  Map<String, dynamic>? _v;
  Object? _loadError;
  bool _loaded = false;
  bool _busy = false;
  String? _uploadingSlot;
  VehicleStep? _viewing;

  final _plate = TextEditingController();
  String? _plateError;

  /// The grant added on the first step (grant_capture.dart), before the
  /// vehicle is made from it; [_grantStage] while it is stored and read.
  GrantCapture? _grant;
  String? _grantStage;

  /// Make and model typed only when the grant had none to read.
  final _make = TextEditingController();
  final _model = TextEditingController();
  final _year = TextEditingController();
  final _color = TextEditingController();
  final _ownerName = TextEditingController();
  final _ownerPhone = TextEditingController();
  final _ownerIc = TextEditingController();
  MakeModel? _makeModel;

  /// The service the driver chose (0249), when the make & model maps none;
  /// [_serviceError] once they tried to go on without one.
  String _serviceId = '';
  String? _serviceError;

  /// Vehicle Make & Model, for the service GET.ride set per make & model.
  List<Map<String, dynamic>> _catalogue = const [];
  bool? _ownVehicle;

  _Entries _requiredDocs = const [];
  Set<String> _vehicleTypeIds = const {};
  bool _docsComplete = false;

  VehicleOnboardingRepository get _repo => ref.read(vehicleOnboardingRepositoryProvider);

  @override
  void initState() {
    super.initState();
    try {
      _uid = ref.read(currentUserIdProvider);
    } catch (_) {}
    _saver = DraftSaver(SavedDraftKind.vehicle, ref.read(rideDraftStoreProvider), () => _uid);
    _load();
  }

  @override
  void dispose() {
    _saver.dispose();
    for (final c in [_plate, _make, _model, _year, _color, _ownerName, _ownerPhone, _ownerIc]) {
      c.dispose();
    }
    super.dispose();
  }

  // ---- Welcome back (saved_drafts.dart) ----
  /// A vehicle being added is kept on the server as it goes; the phone only
  /// remembers which one and how far it got, to offer it again on Drive.
  late final DraftSaver _saver;
  String? _uid;

  @override
  void setState(VoidCallback fn) {
    super.setState(fn);
    _saver.changed(_saved());
  }

  Map<String, Object?>? _saved() {
    final v = _v;
    final id = v?['id'];
    if (v == null || id is! String) return null;
    final step = firstVehicleStep(v);
    if (step == VehicleStep.done) return null;
    final plate = '${v['plate'] ?? ''}'.trim();
    return {'id': id, if (plate.isNotEmpty) 'plate': plate, 'next': step.label};
  }

  Future<void> _load() async {
    setState(() => _loadError = null);
    try {
      final ctx = await ref.read(partnerOnboardingRepositoryProvider).load();
      final people = ref.read(peopleRepositoryProvider);
      final id = widget.vehicleId;
      final settled = await Future.wait<Object?>([
        people.requiredDocuments(),
        people.documentTypes(),
        if (id != null) _repo.vehicle(id),
      ]);
      final v = id == null ? null : settled[2] as Map<String, dynamic>?;
      if (id != null && v == null) throw const _VehicleGone();
      var catalogue = const <Map<String, dynamic>>[];
      try {
        catalogue = await people.makeModels();
      } catch (_) {}
      if (!mounted) return;
      setState(() {
        _ctx = ctx;
        _catalogue = catalogue;
        _requiredDocs = settled[0] as _Entries;
        _vehicleTypeIds = vehicleDocTypeIds(settled[1] as _Entries);
        _hydrate(v);
        _loaded = true;
      });
    } catch (e) {
      if (mounted) setState(() => _loadError = e);
    }
  }

  /// An admin changed the required documents or decided on this vehicle:
  /// read them again, keeping what is being typed.
  Future<void> _refresh() async {
    if (!_loaded || _busy) return;
    try {
      final people = ref.read(peopleRepositoryProvider);
      final id = _v?['id'] as String? ?? widget.vehicleId;
      final settled = await Future.wait<Object?>([
        people.requiredDocuments(),
        people.documentTypes(),
        if (id != null) _repo.vehicle(id),
      ]);
      if (!mounted || _busy) return;
      setState(() {
        _requiredDocs = settled[0] as _Entries;
        _vehicleTypeIds = vehicleDocTypeIds(settled[1] as _Entries);
        if (id != null && settled[2] != null) _v = settled[2] as Map<String, dynamic>;
      });
    } catch (_) {}
  }

  void _hydrate(Map<String, dynamic>? v) {
    _v = v;
    if (v == null) return;
    String t(String k) => '${v[k] ?? ''}';
    _plate.text = t('plate');
    _year.text = t('year');
    _color.text = t('color');
    _ownerName.text = t('owner_name');
    _ownerPhone.text = t('owner_phone');
    _ownerIc.text = t('owner_ic');
    // The vehicle's service_id may be the driver's choice: what the make &
    // model sets is looked up in the list (_mapped).
    if (t('make').isNotEmpty) _makeModel = makeModelFromRow({...v, 'service_id': null});
    _serviceId = t('service_id');
  }

  /// The service the make & model has ('' when the list sets none).
  String get _mapped {
    final m = _makeModel;
    if (m == null) return '';
    return m.serviceId.isNotEmpty ? m.serviceId : makeModelService(_catalogue, m.make, m.model);
  }

  Future<void> _save(Future<Map<String, dynamic>> Function() action, {VehicleStep? stayOn}) async {
    if (_busy) return;
    setState(() => _busy = true);
    try {
      final v = await action();
      if (!mounted) return;
      setState(() {
        _hydrate(v);
        _viewing = stayOn;
      });
    } catch (e) {
      if (mounted) showError(context, e);
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  // ---- Steps -----------------------------------------------------------------

  /// "Add your vehicle grant": stored and read, the same as sign-up.
  Future<GrantCapture?> _captureGrant() async {
    final ctx = _ctx;
    if (ctx == null || _busy || _grantStage != null) return null;
    final g = await captureVehicleGrant(context, ref, partnerId: ctx.partnerId, onStage: (stage) {
      if (mounted) setState(() => _grantStage = stage);
    });
    if (mounted && _grantStage != null) setState(() => _grantStage = null);
    return g;
  }

  /// The first step: the grant, its plate read off it (typed only when it
  /// could not be read).
  Future<void> _addGrant() async {
    final g = await _captureGrant();
    if (g == null || !mounted) return;
    setState(() {
      _grant = g;
      _plate.text = normalizePlate(g.read.plate ?? '');
      _plateError = null;
    });
  }

  /// What the grant gives the vehicle record: make & model (which the
  /// partner can't change), year, colour and the rest, and the service the
  /// make & model has in Vehicle Make & Model.
  Map<String, dynamic> _grantPatch(GrantCapture g) {
    final r = g.read;
    String? up(Object? v) {
      final t = '${v ?? ''}'.trim();
      return t.isEmpty ? null : t.toUpperCase();
    }

    final make = up(r.make), model = up(r.model);
    final row = make == null || model == null ? null : matchMakeModel(_catalogue, make, model);
    final year = r.year ?? r.registrationDate?.year;
    return {
      'grant_front_url': g.front,
      'grant_back_url': g.back.isEmpty ? null : g.back,
      if (make != null && model != null) ...{
        'make': make,
        'model': model,
        'vehicle_type': up(row?['vehicle_type']) == null ? null : '${row!['vehicle_type']}'.trim(),
        'service_id': '${row?['service_id'] ?? ''}'.trim().isEmpty ? null : '${row!['service_id']}'.trim(),
      },
      if (year != null) 'year': '$year',
      if (vehicleColourCanonical(r.colour) != null) 'color': vehicleColourCanonical(r.colour),
      if (up(r.engineNo) != null) 'engine_number': up(r.engineNo),
      if (up(r.chassisNo) != null) 'vin': up(r.chassisNo),
      if (r.registrationDate != null) 'registration_date': isoDate(r.registrationDate!),
      if (r.engineCc != null) 'engine_cc': r.engineCc,
      if (up(r.ownerName) != null) 'grant_owner_name': up(r.ownerName),
      if (up(r.ownerId) != null) 'grant_owner_id': '${r.ownerId}'.trim(),
    };
  }

  Future<void> _savePlate() async {
    final g = _grant;
    if (g == null) return showError(context, context.t.drvVehAddGrantFirst);
    final plate = normalizePlate(_plate.text);
    setState(() => _plateError = plate.isEmpty ? context.t.drvVehEnterPlate : null);
    if (plate.isEmpty) return;
    // Make & model next, read from the grant, for its service.
    await _save(() async {
      final v = await _repo.startWithPlate(plate, _ctx!.partner);
      return _repo.patch(v, _grantPatch(g));
    }, stayOn: VehicleStep.makeModel);
    if (mounted && _v != null) setState(() => _grant = null);
  }

  /// A vehicle started before the grant came first: its grant now, for
  /// the same plate.
  Future<void> _addGrantToVehicle() async {
    final g = await _captureGrant();
    if (g == null || !mounted) return;
    final read = normalizePlate(g.read.plate ?? '');
    final plate = normalizePlate('${_v?['plate'] ?? ''}');
    if (read.isNotEmpty && read != plate) {
      return showError(context, context.t.drvVehGrantWrongPlate(read, plate));
    }
    await _save(() => _repo.patch(_v!, _grantPatch(g)), stayOn: VehicleStep.makeModel);
  }

  bool get _hasGrant => '${_v?['grant_front_url'] ?? ''}'.trim().isNotEmpty;

  Future<void> _saveMakeModel() async {
    // From the grant; typed (as on it) only when it couldn't be read.
    final typed = _makeModel == null;
    final make = typed ? _make.text.trim().toUpperCase() : _makeModel!.make;
    final model = typed ? _model.text.trim().toUpperCase() : _makeModel!.model;
    if (make.isEmpty || model.isEmpty) {
      return showError(context, _hasGrant ? context.t.drvVehEnterMakeModel : context.t.drvVehAddGrantFirst);
    }
    final row = typed ? matchMakeModel(_catalogue, make, model) : null;
    // Its service: the make & model's, else the driver's choice (0249).
    final service = vehicleServiceChoice(
      mapped: typed ? makeModelService(_catalogue, make, model) : _mapped,
      chosen: _serviceId,
      canChoose: (ref.read(vehicleServiceOptionsProvider).value ?? const []).isNotEmpty,
    );
    if (service.problem != null) {
      setState(() => _serviceError = service.problem);
      return showError(context, service.problem!);
    }
    await _save(() => _repo.patch(_v!, {
          if (typed) ...{
            'make': make,
            'model': model,
            'vehicle_type': '${row?['vehicle_type'] ?? ''}'.trim().isEmpty ? null : '${row!['vehicle_type']}'.trim(),
          },
          'service_id': service.serviceId,
        }));
  }

  Future<void> _saveYearColor() async {
    final year = _year.text.trim(), color = _color.text.trim();
    // Too old for a service: that service is paused for this vehicle once
    // submitted (0301), never refused; the documents step shows which.
    final problem = vehicleYearColorProblem(year, color);
    if (problem != null) return showError(context, problem);
    await _save(() => _repo.patch(_v!, {'year': year, 'color': color}));
  }

  Future<void> _uploadPhoto(String slot) async {
    final file = await pickPeopleFile(context);
    if (file == null || !mounted) return;
    setState(() => _uploadingSlot = slot);
    // Stay on the photos step while they are being added, even once the
    // fourth one completes it.
    await _save(() async {
      final url = await _repo.uploadPhoto(_v!['id'] as String, slot, file.bytes, file.name);
      return _repo.patch(_v!, {'image_$slot': url});
    }, stayOn: VehicleStep.photos);
    if (mounted) setState(() => _uploadingSlot = null);
  }

  void _chooseOwn(bool own) {
    setState(() {
      _ownVehicle = own;
      // Someone else's: the registered owner on the grant, to check.
      final d = own
          ? ownOwnerDetails(_ctx?.partner, _ctx?.profile)
          : (name: '${_v?['grant_owner_name'] ?? ''}'.trim(), phone: '', ic: '${_v?['grant_owner_id'] ?? ''}'.trim());
      _ownerName.text = d.name;
      _ownerPhone.text = d.phone;
      _ownerIc.text = d.ic;
    });
  }

  Future<void> _saveOwner() async {
    final name = _ownerName.text.trim(), phone = _ownerPhone.text.trim(), ic = _ownerIc.text.trim();
    final problem = vehicleOwnerProblem(ownVehicle: _ownVehicle, name: name, phone: phone, ic: ic);
    if (problem != null) return showError(context, problem);
    await _save(() => _repo.patch(_v!, {'owner_name': name, 'owner_phone': phone, 'owner_ic': ic}));
  }

  /// How each of the partner's vehicle services stands with this vehicle
  /// (registration's vehicleServiceStatuses): its types (its own, else the
  /// partner's) in its registration region (its service area, else the
  /// partner's), by the year made. The server works out the same on submit
  /// (0301).
  List<VehicleServiceStatus> _statuses(Iterable<Map<String, dynamic>> entries) {
    final v = _v;
    final own = v != null && (v['service_countries'] is List) && (v['service_countries'] as List).isNotEmpty;
    final ownTypes = v == null ? const <String>[] : parseStringList(v['partner_types']);
    final types = ownTypes.isNotEmpty ? ownTypes : parseStringList(_ctx?.partner['partner_types']);
    return vehicleServiceStatuses(
      services: vehicleServicesOf(types, entries),
      entries: entries,
      area: ServiceArea.fromRow(own ? v : _ctx?.partner),
      registered: _registered,
    );
  }

  /// When the vehicle was registered: its registration date, else 1 January
  /// of the year made.
  DateTime? get _registered {
    final v = _v;
    final day = DateTime.tryParse('${v?['registration_date'] ?? ''}');
    if (day != null) return day;
    final year = int.tryParse(RegExp(r'\d{4}').firstMatch('${v?['year'] ?? ''}')?.group(0) ?? '');
    return year == null ? null : DateTime(year);
  }

  Future<void> _submit() async {
    if (!_docsComplete) return showError(context, context.t.drvVehUploadAllFirst);
    await _save(() => _repo.patch(_v!, {'documents_ok': true}));
  }

  /// Leaves the wizard: an approved vehicle goes to the Drive tab, read
  /// fresh so an approval made while the screen was open counts.
  Future<void> _finish() async {
    _saver.forget(null);
    var v = _v!;
    try {
      v = await _repo.vehicle(v['id'] as String) ?? v;
    } catch (_) {}
    if (!mounted) return;
    final route = vehicleFinishRoute(v);
    if (route != null) {
      context.go(route);
    } else if (context.canPop()) {
      context.pop();
    } else {
      context.go('/drive/vehicles');
    }
  }

  /// The vehicle's Partner Service types: its own, else the partner's.
  List<String> get _vehicleTypes {
    final own = parseStringList(_v?['partner_types']);
    return own.isNotEmpty ? own : parseStringList(_ctx?.partner['partner_types']);
  }

  /// The partner's types that need a vehicle (Teksi, eHailing), all of
  /// them, and those this vehicle is used for.
  List<String> _servicesFor(List<String> types) {
    final entries = ref.read(partnerTypeEntriesProvider).value;
    if (entries == null) return const [];
    return vehicleServicesOf(types, [for (final e in entries) e.values]);
  }

  List<RequiredDoc> _docsFor(List<String> types) => vehicleRequiredDocs(
        requiredDocuments: _requiredDocs,
        vehicleTypeIds: _vehicleTypeIds,
        partnerTypes: types,
        area: ServiceArea.fromRow(_ctx?.partner),
        vehicleYear: int.tryParse(RegExp(r'\d{4}').firstMatch('${_v?['year'] ?? ''}')?.group(0) ?? ''),
        grantUploaded: '${_v?['grant_front_url'] ?? ''}'.trim().isNotEmpty,
      );

  /// The documents, with those only some services need made optional
  /// (0525): that service waits for it, the vehicle doesn't.
  ({List<RequiredDoc> docs, Map<String, List<String>> onlyFor}) _docSplit() => splitServiceDocs(
        all: _docsFor(_vehicleTypes),
        docsFor: _docsFor,
        services: _servicesFor(_vehicleTypes),
      );

  List<RequiredDoc> _docs() => _docSplit().docs;

  /// Takes [service] off this vehicle, or puts it back: its documents are
  /// then not asked for, or asked for again.
  Future<void> _setService(String service, bool on) async {
    final all = _servicesFor(parseStringList(_ctx?.partner['partner_types']));
    final now = _servicesFor(_vehicleTypes);
    final next = [for (final s in all) if (s == service ? on : now.contains(s)) s];
    if (next.isEmpty) return showError(context, context.t.drvVehKeepOneService);
    if (!on) {
      final ok = await showAppDialog<bool>(
        id: 'vehicles.remove-service',
        context: context,
        builder: (c) => AlertDialog(
          title: Text(context.t.drvVehRemoveServiceQ(service)),
          content: Text(context.t.drvVehRemoveServiceBody(service)),
          actions: [
            TextButton(onPressed: () => Navigator.pop(c, false), child: Text(context.t.drvVehCancel)),
            FilledButton(
              key: const ValueKey('vehicle-service-remove-confirm'),
              onPressed: () => Navigator.pop(c, true),
              child: Text(context.t.drvVehRemoveService(service)),
            ),
          ],
        ),
      );
      if (ok != true || !mounted) return;
    }
    // The non-vehicle types stay as they are.
    final others = [for (final t in _vehicleTypes) if (!all.contains(t)) t];
    await _save(() => _repo.patch(_v!, {'partner_types': [...others, ...next]}), stayOn: VehicleStep.documents);
  }

  /// The services this vehicle is used for, each removable while there is
  /// more than one; and what a document only some of them need means.
  Widget _servicesCard(Map<String, List<String>> onlyFor, List<RequiredDoc> docs) {
    final t = Theme.of(context);
    final all = _servicesFor(parseStringList(_ctx?.partner['partner_types']));
    if (all.length < 2) return const SizedBox.shrink();
    final on = _servicesFor(_vehicleTypes);
    String name(String id) => docs.firstWhere((d) => d.id == id).name;
    return Card(
      key: const ValueKey('vehicle-services'),
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
          Text(context.t.drvVehServicesTitle, style: t.textTheme.titleMedium),
          const SizedBox(height: 4),
          Text(context.t.drvVehServicesBody,
              style: t.textTheme.bodySmall),
          const SizedBox(height: 12),
          Wrap(spacing: 8, runSpacing: 8, children: [
            for (final s in all)
              FilterChip(
                key: ValueKey('vehicle-service-$s'),
                label: Text(s),
                selected: on.contains(s),
                onSelected: _busy || (on.contains(s) && on.length < 2) ? null : (v) => _setService(s, v),
              ),
          ]),
          for (final e in onlyFor.entries) ...[
            const SizedBox(height: 12),
            Text(
              context.t.drvVehDocOnlyFor(name(e.key), e.value.join(context.t.drvVehAndJoin)),
              key: ValueKey('vehicle-service-doc-${e.key}'),
              style: t.textTheme.bodyMedium,
            ),
          ],
        ]),
      ),
    );
  }

  // ---- Layout ----------------------------------------------------------------

  @override
  Widget build(BuildContext context) {
    ref.listenLive(const ['required_document', 'document_type', 'vehicle', 'vehicle_documents'], () {
      unawaited(_refresh());
    });
    Widget body;
    if (_loadError is _VehicleGone) {
      // Deleted since it was opened (an admin removing a draft): trying
      // again can't help, so go to the vehicles that are there.
      body = EmptyState(
        icon: Icons.no_crash_outlined,
        title: context.t.drvVehRemovedTitle,
        message: context.t.drvVehRemovedBody,
        action: FilledButton(
          key: const ValueKey('vehicle-gone-list'),
          onPressed: () => context.go('/drive/vehicles'),
          child: Text(context.t.drvVehMyVehicles),
        ),
      );
    } else if (_loadError != null) {
      body = EmptyState(
        icon: Icons.cloud_off,
        title: context.t.drvVehLoadVehicleError,
        message: errorText(_loadError!),
        action: BusyButton.filled(onPressed: _load, child: Text(context.t.drvVehTryAgain)),
      );
    } else if (!_loaded) {
      body = const LoadingSkeletonPage();
    } else {
      final reached = firstVehicleStep(_v);
      final step = _viewing ?? reached;
      body = ResponsiveCenter(
        maxWidth: 640,
        child: ListView(padding: const EdgeInsets.all(16), children: [
          _header(reached, step),
          const SizedBox(height: 16),
          if (_busy) const LinearProgressIndicator(),
          _stepBody(step),
        ]),
      );
    }
    final plate = '${_v?['plate'] ?? ''}';
    return Scaffold(
      appBar: AppBar(
        leading: const BackOrGoButton(fallback: '/drive/vehicles'),
        title: Text(plate.isEmpty ? context.t.drvVehAddVehicle : plate),
      ),
      body: body,
    );
  }

  Widget _header(VehicleStep reached, VehicleStep showing) {
    final t = Theme.of(context);
    final steps = VehicleStep.wizard;
    final reachedIndex = reached == VehicleStep.done ? steps.length : steps.indexOf(reached);
    return Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
      // Said once, by the bar below.
      ExcludeSemantics(
        child: Text(reached == VehicleStep.done ? context.t.drvVehAllStepsComplete : context.t.drvVehStepOf('${reachedIndex + 1}', '${steps.length}'),
            style: t.textTheme.labelLarge),
      ),
      const SizedBox(height: 8),
      // As the step line counts: full on the last step.
      // Read as "Step 1 of 6", with the share done as its value.
      LinearProgressIndicator(
        value: ((reachedIndex + 1) / steps.length).clamp(0.0, 1.0),
        semanticsLabel: reached == VehicleStep.done ? context.t.drvVehAllStepsComplete : context.t.drvVehStepOf('${reachedIndex + 1}', '${steps.length}'),
        semanticsValue: '${(((reachedIndex + 1) / steps.length).clamp(0.0, 1.0) * 100).round()}%',
      ),
      const SizedBox(height: 12),
      Wrap(spacing: 8, runSpacing: 8, children: [
        for (final (i, step) in steps.indexed)
          ChoiceChip(
            avatar: i < reachedIndex ? const Icon(Icons.check, size: 16) : null,
            // Ticks only on finished steps; the open one is filled, no tick.
            showCheckmark: false,
            label: Text(step.label),
            selected: step == showing,
            // The plate is fixed once the vehicle exists; other finished
            // steps can be reopened.
            onSelected: i <= reachedIndex && !_busy && step != VehicleStep.plate
                ? (_) => setState(() => _viewing = step == reached ? null : step)
                : null,
          ),
      ]),
    ]);
  }

  Widget _section({required String title, required String subtitle, required List<Widget> children}) {
    final t = Theme.of(context);
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      Text(title, style: t.textTheme.titleLarge),
      const SizedBox(height: 4),
      Text(subtitle, style: t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.onSurfaceVariant)),
      const SizedBox(height: 16),
      ...children,
    ]);
  }

  Widget _continue(BusyAction? onPressed, {String? label}) =>
      BusyButton.filled(onPressed: _busy ? null : onPressed, child: Text(label ?? context.t.drvVehSaveAndContinue));

  Widget _field(
    TextEditingController c,
    String label, {
    TextInputType? keyboard,
    List<TextInputFormatter>? formatters,
    TextInputAction action = TextInputAction.next,
    ValueChanged<String>? onSubmitted,
    ValueChanged<String>? onChanged,
  }) =>
      Padding(
        padding: const EdgeInsets.only(bottom: 12),
        child: TextField(
          controller: c,
          enabled: !_busy,
          keyboardType: keyboard,
          textInputAction: action,
          onSubmitted: onSubmitted,
          onChanged: onChanged,
          inputFormatters: formatters,
          decoration: InputDecoration(labelText: label, border: const OutlineInputBorder()),
        ),
      );

  Widget _stepBody(VehicleStep step) => switch (step) {
        VehicleStep.plate => _grantStep(),
        VehicleStep.makeModel => _makeModelStep(),
        VehicleStep.yearColor => _section(
            title: context.t.drvVehYearColourTitle,
            subtitle: context.t.drvVehYearColourBody,
            children: [
              _field(_year, context.t.drvVehYear, keyboard: TextInputType.number, formatters: [
                FilteringTextInputFormatter.digitsOnly,
                LengthLimitingTextInputFormatter(4),
              ]),
              VehicleColourField(
                controller: _color,
                enabled: !_busy,
                before: '${_v?['colour_before'] ?? ''}',
              ),
              _continue(_saveYearColor),
            ],
          ),
        VehicleStep.photos => _photosStep(),
        VehicleStep.owner => _ownerStep(),
        VehicleStep.documents => _documentsStep(),
        VehicleStep.done => _doneStep(),
      };

  /// "Add your vehicle grant" (busy while stored and read).
  Widget _grantButton(Future<void> Function() onPressed, {String? label}) {
    final stage = _grantStage;
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      BusyButton.filled(
        key: const ValueKey('vehicle-grant-add'),
        icon: const Icon(Icons.document_scanner_outlined),
        onPressed: _busy || stage != null ? null : onPressed,
        child: Text(switch (stage) {
          'front' => context.t.drvVehAddingPage1,
          'back' => context.t.drvVehAddingPage2,
          'reading' => context.t.drvVehReadingGrant,
          _ => label ?? context.t.drvVehAddGrant,
        }),
      ),
      if (stage != null) ...[const SizedBox(height: 12), const LinearProgressIndicator()],
    ]);
  }

  Widget _grantStep() {
    final t = Theme.of(context);
    final g = _grant;
    if (g == null) {
      return _section(
        title: context.t.drvVehAddGrant,
        subtitle: context.t.drvVehAddGrantBody,
        children: [
          _grantButton(_addGrant),
          const SizedBox(height: 8),
          Text(context.t.drvVehGrantPhotoHint,
              style: t.textTheme.bodySmall),
        ],
      );
    }
    final readPlate = normalizePlate(g.read.plate ?? '').isNotEmpty;
    return _section(
      title: readPlate ? context.t.drvVehIsThisPlate : context.t.drvVehCouldntReadPlate,
      subtitle: readPlate
          ? context.t.drvVehPlateReadBody
          : context.t.drvVehPlateTypeBody,
      children: [
        TextField(
          key: const ValueKey('vehicle-grant-plate'),
          controller: _plate,
          // As on the grant: only typed when it couldn't be read.
          readOnly: readPlate,
          enabled: !_busy,
          textCapitalization: TextCapitalization.characters,
          textInputAction: TextInputAction.done,
          decoration: InputDecoration(
            labelText: context.t.drvVehPlateNumber,
            border: const OutlineInputBorder(),
            errorText: _plateError,
            helperText: readPlate ? context.t.drvVehFromGrant : null,
          ),
          onChanged: (_) {
            if (_plateError != null) setState(() => _plateError = null);
          },
          onSubmitted: (_) => _savePlate(),
        ),
        const SizedBox(height: 16),
        _continue(_savePlate, label: context.t.drvVehContinue),
        const SizedBox(height: 8),
        TextButton(
          key: const ValueKey('vehicle-grant-again'),
          onPressed: _busy || _grantStage != null ? null : _addGrant,
          child: Text(context.t.drvVehAddGrantAgain),
        ),
      ],
    );
  }

  /// Make and model as on the grant: shown, not chosen. Typed (as on it)
  /// only when it had none to read; a vehicle started before the grant
  /// came first adds it here.
  Widget _makeModelStep() {
    final t = Theme.of(context);
    final m = _makeModel;
    if (m == null && !_hasGrant) {
      return _section(
        title: context.t.drvVehMakeModel,
        subtitle: context.t.drvVehMakeModelNoGrant,
        children: [_grantButton(_addGrantToVehicle)],
      );
    }
    final typedMapped = m == null ? makeModelService(_catalogue, _make.text, _model.text) : '';
    final showService = m != null || (_make.text.trim().isNotEmpty && _model.text.trim().isNotEmpty);
    return _section(
      title: context.t.drvVehMakeModel,
      subtitle: m != null
          ? (_hasGrant ? context.t.drvVehAsOnGrant : context.t.drvVehAsRegistered)
          : context.t.drvVehCouldntReadMakeModel,
      children: [
        if (m != null)
          Card(
            key: const ValueKey('vehicle-make-model'),
            child: ListTile(
              leading: const Icon(Icons.directions_car_outlined),
              title: Text('${m.make} ${m.model}'.trim(), style: t.textTheme.titleMedium),
              subtitle: Text(_hasGrant ? context.t.drvVehFromGrant : context.t.drvVehAddGrantToConfirm),
            ),
          )
        else ...[
          _field(_make, context.t.drvVehMake, onChanged: (_) => setState(() {})),
          _field(_model, context.t.drvVehModel, action: TextInputAction.done, onChanged: (_) => setState(() {})),
        ],
        if (showService)
          VehicleServiceField(
            key: const ValueKey('vehicle-service'),
            mapped: m != null ? _mapped : typedMapped,
            value: _serviceId,
            enabled: !_busy,
            errorText: _serviceError,
            onChanged: (v) => setState(() {
              _serviceId = v;
              _serviceError = null;
            }),
          ),
        _continue(_saveMakeModel),
        if (!_hasGrant) ...[
          const SizedBox(height: 8),
          _grantButton(_addGrantToVehicle),
        ],
      ],
    );
  }

  Widget _photosStep() {
    final v = _v!;
    final complete = vehiclePhotoSlots.every((s) => '${v['image_$s'] ?? ''}'.trim().isNotEmpty);
    return _section(
      title: context.t.drvVehPhotosTitle,
      subtitle: context.t.drvVehPhotosBody,
      children: [
        LayoutBuilder(builder: (context, c) {
          final cols = c.maxWidth >= 520 ? 4 : 2;
          final w = (c.maxWidth - (cols - 1) * 12) / cols;
          return Wrap(spacing: 12, runSpacing: 12, children: [
            for (final s in vehiclePhotoSlots)
              SizedBox(
                width: w,
                child: ImageSlot(
                  label: switch (s) {
                    'front' => context.t.drvVehPhotoFront,
                    'left' => context.t.drvVehPhotoLeft,
                    'right' => context.t.drvVehPhotoRight,
                    'back' => context.t.drvVehPhotoBack,
                    _ => '${s[0].toUpperCase()}${s.substring(1)}',
                  },
                  url: v['image_$s'] as String?,
                  height: 110,
                  busy: _uploadingSlot == s,
                  enabled: !_busy,
                  onPick: () => _uploadPhoto(s),
                ),
              ),
          ]);
        }),
        const SizedBox(height: 16),
        _continue(
          complete ? () => setState(() => _viewing = null) : null,
          label: complete ? context.t.drvVehContinue : context.t.drvVehAddAllPhotos,
        ),
      ],
    );
  }

  Widget _ownerStep() => _section(
        title: context.t.drvVehOwnerTitle,
        subtitle: context.t.drvVehOwnerBody,
        children: [
          Text(context.t.drvVehOwnQ, style: Theme.of(context).textTheme.labelLarge),
          const SizedBox(height: 8),
          Wrap(spacing: 8, children: [
            ChoiceChip(
              label: Text(context.t.drvVehOwnYes),
              selected: _ownVehicle == true,
              onSelected: _busy ? null : (_) => _chooseOwn(true),
            ),
            ChoiceChip(
              label: Text(context.t.drvVehOwnNo),
              selected: _ownVehicle == false,
              onSelected: _busy ? null : (_) => _chooseOwn(false),
            ),
          ]),
          const SizedBox(height: 16),
          _field(_ownerName, context.t.drvVehOwnerName),
          _field(_ownerPhone, context.t.drvVehOwnerPhone, keyboard: TextInputType.phone),
          _field(_ownerIc, context.t.drvVehOwnerId, action: TextInputAction.done),
          _continue(_saveOwner, label: _ownVehicle == null ? context.t.drvVehSelectOption : context.t.drvVehSaveAndContinue),
        ],
      );

  Widget _documentsStep() {
    final split = _docSplit();
    final docs = split.docs;
    final v = _v!;
    final entries = ref.watch(partnerTypeEntriesProvider).value;
    final made = _registered;
    return _section(
      title: context.t.drvVehDocsTitle,
      subtitle: context.t.drvVehDocsBody,
      children: [
        // Before "Submit for review": how each service stands with this
        // vehicle, as registration shows it.
        if (entries != null)
          VehicleServiceStatusBlocks(
            key: const ValueKey('vehicle-service-checks'),
            statuses: _statuses([for (final e in entries) e.values]),
            regLabel: made == null ? context.t.drvVehVehicleAge : context.t.drvVehMadeYear('${made.year}'),
            registered: made,
          ),
        if (entries != null) _servicesCard(split.onlyFor, docs),
        PartnerDocsUploader(
          key: ValueKey('${v['id']}:${docs.map((d) => '${d.id}${d.compulsory ? '!' : ''}').join(',')}'),
          partnerId: _ctx!.partnerId,
          vehicleId: v['id'] as String,
          docs: docs,
          authUserId: _ctx!.partner['auth_user_id'] as String?,
          title: context.t.drvVehRequiredDocs,
          onUploads: (uploads) {
            final complete = compulsoryDocsComplete(docs, uploads);
            if (mounted && complete != _docsComplete) setState(() => _docsComplete = complete);
          },
        ),
        const SizedBox(height: 16),
        _continue(_submit, label: _docsComplete ? context.t.drvVehSubmitForReview : context.t.drvVehUploadEveryDoc),
      ],
    );
  }

  Widget _doneStep() {
    final v = _v!;
    final a = vehicleApproval(v);
    final docs = _docs();
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      Card(
        child: ListTile(
          leading: Icon(Icons.directions_car, color: _toneColor(a.tone)),
          title: Text('${_vehicleTitle(context, v)} · ${a.label}'),
          subtitle: Text(a.description),
        ),
      ),
      // Vehicles > [plate] > Permit: the vehicle's permits, uploaded by GET.ride (0254).
      Card(
        child: ListTile(
          key: const ValueKey('vehicle-permit-link'),
          leading: const Icon(Icons.verified_user_outlined),
          title: Text(context.t.drvVehPermit),
          subtitle: Text(context.t.drvVehPermitBody),
          trailing: const Icon(Icons.chevron_right),
          onTap: () => context.push('/drive/vehicles/${v['id']}/permit'),
        ),
      ),
      const SizedBox(height: 16),
      PartnerDocsUploader(
        key: ValueKey('done:${v['id']}:${docs.map((d) => d.id).join(',')}'),
        partnerId: _ctx!.partnerId,
        vehicleId: v['id'] as String,
        docs: docs,
        authUserId: _ctx!.partner['auth_user_id'] as String?,
        title: context.t.drvVehDocsTitle,
      ),
      const SizedBox(height: 8),
      Text(context.t.drvVehReuploadHint, style: Theme.of(context).textTheme.bodySmall),
      const SizedBox(height: 16),
      BusyButton.outlined(onPressed: _busy ? null : _finish, child: Text(context.t.drvVehDone)),
    ]);
  }
}

/// The vehicle asked for is not on the server any more.
class _VehicleGone implements Exception {
  const _VehicleGone();
}
