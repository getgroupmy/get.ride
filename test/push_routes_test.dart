// Tapping a notification opens the page it is about: every type the server
// sends has a page, and that page exists in the app's router.
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/app.dart' show routerProvider;
import 'package:get_ride/src/core/launch_destination.dart';
import 'package:get_ride/src/core/push_logic.dart';
import 'package:get_ride/src/providers.dart' show supabaseProvider;
import 'package:supabase_flutter/supabase_flutter.dart';

/// The data of each kind of push the server sends (made-up ids).
const _sent = <Map<String, dynamic>>[
  {'type': 'identity_check', 'for': 'person'},
  {'type': 'identity_check', 'for': 'admin', 'check_id': 'c1'},
  {'type': 'permit_request', 'for': 'admin', 'request_id': 'r1'},
  {'type': 'permit_request', 'for': 'approver', 'request_id': 'r1'},
  {'type': 'permit_request_done', 'request_id': 'r1', 'vehicle_id': 'v1'},
  {'type': 'online_selfie_check', 'for': 'admin', 'check_id': 'c1'},
  {'type': 'document_status', 'document_id': 'd1', 'status': 'Approved', 'table': 'provider_documents'},
  {'type': 'document_request', 'source': 'partner', 'doc_key': 'k1'},
  {'type': 'document_request', 'source': 'vehicle', 'doc_key': 'k1'},
  {'type': 'document_request', 'source': 'vehicle', 'doc_key': 'k1', 'vehicle_id': 'v1'},
  {'type': 'document_request', 'source': 'identity', 'doc_key': 'k1'},
  {'type': 'document_expiry', 'doc_table': 'vehicle_documents', 'document_id': 'd1', 'days': 7},
  {'type': 'document_expiry', 'doc_table': 'provider_documents', 'document_id': 'd1', 'days': 7},
  {'type': 'vehicle_status', 'vehicle_id': 'v1', 'status': 'approved'},
  {'type': 'partner_status', 'status': 'approved'},
  {'type': 'partner_review', 'for': 'admin', 'partner_id': 'p1'},
  {'type': 'waze_server_status', 'server': 's1', 'online': false},
  {'type': 'provider_server_status', 'provider': 'p1', 'online': false},
  {'type': 'face_server_status', 'online': false},
  {'type': 'doc_reader_status', 'reader': 'r1', 'online': false},
  {'type': 'gateway_status', 'device': 'g1', 'online': false},
  {'type': 'office_nas', 'alert_id': 'a1', 'route': '/admin/m/office-nas?tab=uptime'},
  {'type': 'ride_expired', 'request_id': 'r1'},
  {'type': 'ride_status', 'request_id': 'r1'},
  {'type': 'ride_status', 'request_id': 'r1', 'role': 'partner'},
  {'type': 'ride_message', 'request_id': 'r1'},
  {'type': 'ride_message', 'request_id': 'r1', 'role': 'partner'},
  {'type': 'ride_call', 'call_id': 'k1'},
  {'type': 'lost_item', 'request_id': 'r1'},
  {'type': 'wallet_transfer_request'},
  {'type': 'vehicle_access_request'},
  {'type': 'scheduled_reminder'},
  {'type': 'scheduled_reminder', 'role': 'partner'},
  {'type': 'mygig_offer', 'offer_id': 'o1'},
  {'type': 'mygig_delivery', 'request_id': 'r1'},
  {'type': 'ride_message', 'c2c_booking_id': 'b1'},
  {'type': 'admin_message', 'message_id': 'm1'},
];

void main() {
  test('every push the server sends opens a page the app has', () {
    final container = ProviderContainer(
      overrides: [
        supabaseProvider.overrideWithValue(
          SupabaseClient('http://localhost', 'anon', authOptions: const AuthClientOptions(autoRefreshToken: false)),
        ),
      ],
    );
    addTearDown(container.dispose);
    final router = container.read(routerProvider);
    for (final data in _sent) {
      final route = pushRouteFor(data);
      expect(route, isNotNull, reason: '${data['type']} opens nothing');
      expect(router.configuration.findMatch(Uri.parse(route!)).isError, isFalse, reason: '$route is no page');
    }
  });

  test('the server alerts open the page their server is set up on', () {
    expect(pushRouteFor({'type': 'waze_server_status'}), '/admin/waze-route');
    expect(pushRouteFor({'type': 'provider_server_status'}), '/admin/m/api-keys');
    expect(pushRouteFor({'type': 'face_server_status'}), '/admin/m/office-nas');
    expect(pushRouteFor({'type': 'doc_reader_status'}), '/admin/m/document-reading');
    expect(pushRouteFor({'type': 'gateway_status'}), '/admin/messaging');
    expect(pushRouteFor({'type': 'office_nas', 'route': '/admin/m/office-nas?tab=uptime'}), '/admin/m/office-nas?tab=uptime');
  });

  test('a route the server names is used only when it is an in-app path', () {
    expect(pushRouteFor({'type': 'x', 'route': 'https://example.test/'}), isNull);
    expect(pushRouteFor({'type': 'x', 'route': '//example.test/'}), isNull);
    expect(pushRouteFor({'type': 'document_request', 'source': 'vehicle', 'vehicle_id': 'v 1'}), '/drive/vehicles/v%201');
  });

  group('a launch from a notification', () {
    tearDown(() {
      AppLaunch.firstAppLocation = null;
      AppLaunch.fromNotification = null;
    });

    test('is not a launch on home, so the launch rules leave its page', () {
      AppLaunch.note('/');
      expect(AppLaunch.startedHome, isTrue);
      AppLaunch.openedFromNotification('/drive/vehicles/v1');
      expect(AppLaunch.startedHome, isFalse);
    });

    test('one that opens home is still a launch on home', () {
      AppLaunch.note('/');
      AppLaunch.openedFromNotification('/');
      expect(AppLaunch.startedHome, isTrue);
    });
  });
}
