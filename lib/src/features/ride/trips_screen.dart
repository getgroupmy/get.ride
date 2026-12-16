import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../core/trip_history.dart';
import '../../data/scheduled_ride_repository.dart' show scheduledRidesConfigProvider;
import '../../widgets/offline_strip.dart';
import '../../widgets/side_menu_host.dart';
import 'scheduled_rides_screen.dart' show ScheduledRidesList;
import 'trip_history_view.dart';
import '../../l10n/l10n.dart';

/// Trips, on the user side: the requests this person made as a rider, and
/// (while scheduled rides are on) a Scheduled tab with their bookings. The
/// trips they drove are on the partner side (Drive → Trip history).
class TripsScreen extends ConsumerWidget {
  const TripsScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final scheduled = ref.watch(scheduledRidesConfigProvider).value?.enabled ?? false;
    if (!scheduled) {
      return Scaffold(
        appBar: AppBar(leading: sideMenuLeading(context), title: Text(context.t.mTripsScreenTitle)),
        body: OfflineStrip.over(const TripHistoryView(role: TripHistoryRole.rider)),
      );
    }
    return DefaultTabController(
      length: 2,
      child: Scaffold(
        appBar: AppBar(
          leading: sideMenuLeading(context),
          title: Text(context.t.mTripsScreenTitle),
          bottom: TabBar(
            tabs: [
              Tab(key: ValueKey('trips-tab-history'), text: context.t.mTripsScreenTitle),
              Tab(key: ValueKey('trips-tab-scheduled'), text: context.t.mTripsScreenScheduledTab),
            ],
          ),
        ),
        body: OfflineStrip.over(
          const TabBarView(
            children: [
              TripHistoryView(role: TripHistoryRole.rider),
              ScheduledRidesList(),
            ],
          ),
        ),
      ),
    );
  }
}
