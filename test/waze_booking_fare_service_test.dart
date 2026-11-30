import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/data/waze_booking_fare_service.dart';
import 'package:get_ride/src/data/waze_route_config.dart';
import 'package:get_ride/src/data/waze_route_eta.dart' show WazeWebViewFetch, wazeWebViewFetchProvider;
import 'package:latlong2/latlong.dart';

void main() {
  final pickup = LatLng(3.1579, 101.7116), drop = LatLng(3.1177, 101.6774);
  const priced = WazeBookingFare(ok: true, fare: 21.0, source: 'waze_device', distanceKm: 8, durationMin: 16);

  ProviderContainer make({
    required List<WazeRouteRule> rules,
    required WazeWebViewFetch fetch,
    required WazeBookingFareRpc rpc,
  }) {
    final c = ProviderContainer(overrides: [
      wazeRouteRulesProvider.overrideWith((_) async => rules),
      wazeWebViewFetchProvider.overrideWithValue(fetch),
      wazeBookingFareRpcProvider.overrideWithValue(rpc),
    ]);
    addTearDown(c.dispose);
    return c;
  }

  WazeBookingFareRpc rpcReturning(WazeBookingFare? v, {void Function()? onCall}) =>
      ({required service, required pickup, required drop, required distanceKm, required durationMin, required quote, double demand = 1, double? routeMin}) async {
        onCall?.call();
        return v;
      };

  Future<WazeBookingFare?> run(ProviderContainer c, {double quote = 25}) => c
      .read(wazeBookingFareServiceProvider)
      .fare(service: 'Ride', pickup: pickup, drop: drop, quote: quote);

  test('off (no rules): null, and neither the WebView nor the RPC runs', () async {
    var web = 0, rpc = 0;
    final c = make(
      rules: const [],
      fetch: (_, _, _, {departAt}) async {
        web++;
        return '{"km":8,"min":16}';
      },
      rpc: rpcReturning(priced, onCall: () => rpc++),
    );
    expect(await run(c), isNull);
    expect([web, rpc], [0, 0]);
  });

  test('booking fare off for the region: null, no WebView', () async {
    var web = 0;
    final c = make(
      rules: const [WazeRouteRule(level: 'master')], // bookingFare defaults off
      fetch: (_, _, _, {departAt}) async {
        web++;
        return '{"km":8,"min":16}';
      },
      rpc: rpcReturning(priced),
    );
    expect(await run(c), isNull);
    expect(web, 0);
  });

  test('on + a usable server fare: the fare is returned', () async {
    final c = make(
      rules: const [WazeRouteRule(level: 'master', bookingFare: true)],
      fetch: (_, _, _, {departAt}) async => '{"km":8,"min":16}',
      rpc: rpcReturning(priced),
    );
    final r = await run(c);
    expect(r?.fare, 21.0);
    expect(r?.usable, isTrue);
  });

  test('the WebView read nothing: null (current fare kept), the RPC never runs', () async {
    var rpc = 0;
    final c = make(
      rules: const [WazeRouteRule(level: 'master', bookingFare: true)],
      fetch: (_, _, _, {departAt}) async => 'no numbers here',
      rpc: rpcReturning(priced, onCall: () => rpc++),
    );
    expect(await run(c), isNull);
    expect(rpc, 0);
  });

  test('the server refused (not usable): null, the current fare is kept', () async {
    final c = make(
      rules: const [WazeRouteRule(level: 'master', bookingFare: true)],
      fetch: (_, _, _, {departAt}) async => '{"km":8,"min":16}',
      rpc: rpcReturning(const WazeBookingFare(ok: false, reason: 'over_quote')),
    );
    expect(await run(c, quote: 18), isNull);
  });

  test('the RPC could not be reached (null): null', () async {
    final c = make(
      rules: const [WazeRouteRule(level: 'master', bookingFare: true)],
      fetch: (_, _, _, {departAt}) async => '{"km":8,"min":16}',
      rpc: rpcReturning(null),
    );
    expect(await run(c), isNull);
  });

  test('a scheduled ride reads the traffic Waze expects at the pickup time', () async {
    DateTime? asked = DateTime(2000);
    final at = DateTime.utc(2026, 12, 3, 8, 15);
    final c = make(
      rules: const [WazeRouteRule(level: 'master', bookingFare: true)],
      fetch: (_, _, _, {departAt}) async {
        asked = departAt;
        return '{"km":8,"min":16}';
      },
      rpc: rpcReturning(priced),
    );
    await c.read(wazeBookingFareServiceProvider).fare(service: 'Ride', pickup: pickup, drop: drop, quote: 25, departAt: at);
    expect(asked, at);
    await run(c);
    expect(asked, isNull);
  });
}
