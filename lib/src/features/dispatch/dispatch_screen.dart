// /dispatch (migration 0251): what a stand admin, stand staff or fleet owner
// sees after signing in to the same app. Staff: the console of their stand.
// Stand admins: the console, their staff and their stand's charges. Fleet
// owners: their fleet. Admins have all of it under Admin → Dispatch.
// Telematics (0255): a fleet owner's fleet vehicles, a stand's orders (stand
// admins, and staff who may see reports). While the role is shut for its
// sign-in checks (0281: a selfie, the ID, a new phone, waiting for approval)
// the steps show instead, and a reminder above the tabs when the ID runs out
// soon.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../core/signin_checks.dart' show DispatchChecks;
import '../../data/dispatch_repository.dart';
import '../../data/identity_repository.dart';
import '../../widgets/common.dart';
import 'dispatch_console.dart';
import 'fleet_view.dart';
import 'signin_steps.dart';
import 'stand_charges_view.dart';
import 'stand_staff_view.dart';
import 'telematics_tab.dart';
import '../../l10n/l10n.dart';

/// The tabs a person's roles give them.
List<String> dispatchTabsFor(DispatchRoles r) => [
  if (r.stands.isNotEmpty) 'Console',
  if (r.standAdmin) 'My staff',
  if (r.standAdmin) 'Charges',
  if (r.fleets.isNotEmpty) 'My fleet',
  if (telematicsScopesFor(r).isNotEmpty) 'Telematics',
];

/// A tab's name on screen, in the user's language.
String _tabText(BuildContext context, String tab) => switch (tab) {
  'Console' => context.t.dispTabConsole,
  'My staff' => context.t.dispTabMyStaff,
  'Charges' => context.t.dispTabCharges,
  'My fleet' => context.t.dispTabMyFleet,
  _ => context.t.dispTabTelematics,
};

class DispatchScreen extends ConsumerWidget {
  const DispatchScreen({super.key, this.ticking = true});

  /// The board's waiting ages count up (off in tests).
  final bool ticking;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final async = ref.watch(dispatchRolesProvider);
    final checksAsync = ref.watch(dispatchChecksProvider);
    final checks = checksAsync.value ?? DispatchChecks.none;
    final roles = async.value ?? DispatchRoles.none;
    final tabs = dispatchTabsFor(roles);
    final back = BackButton(onPressed: () => context.canPop() ? context.pop() : context.go('/'));
    void refresh() {
      ref.invalidate(dispatchRolesProvider);
      ref.invalidate(dispatchChecksProvider);
    }

    if ((async.isLoading && async.value == null) || (checksAsync.isLoading && checksAsync.value == null)) {
      return Scaffold(
        appBar: AppBar(leading: back, title: Text(context.t.dispDispatch)),
        body: const Center(child: CircularProgressIndicator()),
      );
    }
    // Shut until the steps are done: the server gives no stand or fleet then.
    if (checks.blocked) {
      return Scaffold(
        appBar: AppBar(
          leading: back,
          title: Text(context.t.dispDispatch),
          actions: [IconButton(tooltip: context.t.dispRefresh, icon: const Icon(Icons.refresh), onPressed: refresh)],
        ),
        body: SignInStepsView(checks: checks),
      );
    }
    if (tabs.isEmpty) {
      return Scaffold(
        appBar: AppBar(leading: back, title: Text(context.t.dispDispatch)),
        body: EmptyState(
          icon: Icons.storefront_outlined,
          title: context.t.dispNoStandOrFleet,
          message: context.t.dispNotLinked,
        ),
      );
    }
    final adminStands = [
      for (final s in roles.stands)
        if (s.isStandAdmin) s,
    ];
    return DefaultTabController(
      length: tabs.length,
      child: Scaffold(
        appBar: AppBar(
          leading: back,
          title: Text(roles.stands.length == 1 ? context.t.dispDispatchAt(roles.stands.first.shortName) : context.t.dispDispatch),
          actions: [
            IconButton(tooltip: context.t.dispRefresh, icon: const Icon(Icons.refresh), onPressed: refresh),
          ],
          bottom: tabs.length < 2 ? null : TabBar(isScrollable: true, tabs: [for (final t in tabs) Tab(text: _tabText(context, t))]),
        ),
        body: Column(
          children: [
            if (checks.renewDue) RenewIdNotice(checks: checks),
            Expanded(
              child: TabBarView(
                children: [
                  for (final t in tabs)
                    switch (t) {
                      'Console' => DispatchConsole(stands: roles.stands, ticking: ticking),
                      'My staff' => StandStaffView(stands: adminStands),
                      'Charges' => StandChargesView(stands: adminStands, admin: false),
                      'Telematics' => DispatchTelematicsTab(scopes: telematicsScopesFor(roles)),
                      _ => FleetView(fleets: roles.fleets),
                    },
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
