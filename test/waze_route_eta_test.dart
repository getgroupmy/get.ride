import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/data/waze_route_config.dart';
import 'package:get_ride/src/data/waze_route_eta.dart';
import 'package:latlong2/latlong.dart';

void main() {
  final from = LatLng(3.1, 101.6), to = LatLng(3.2, 101.7);

  ProviderContainer make({required List<WazeRouteRule> rules, required WazeWebViewFetch fetch}) {
    final c = ProviderContainer(overrides: [
      wazeRouteRulesProvider.overrideWith((_) async => rules),
      wazeWebViewFetchProvider.overrideWithValue(fetch),
    ]);
    addTearDown(c.dispose);
    return c;
  }

  test('off (no rules): null, and the WebView is never opened', () async {
    var calls = 0;
    final c = make(rules: const [], fetch: (_, _, _, {departAt}) async {
      calls++;
      return '{"km":2.3,"min":16}';
    });
    expect(await c.read(wazeRouteEtaProvider).pickupEta('r1', from, to), isNull);
    expect(calls, 0);
  });

  test('a master row with the driver ETA off: null, no WebView', () async {
    var calls = 0;
    final c = make(rules: const [WazeRouteRule(level: 'master')], fetch: (_, _, _, {departAt}) async {
      calls++;
      return '{"km":2.3,"min":16}';
    });
    expect(await c.read(wazeRouteEtaProvider).pickupEta('r1', from, to), isNull);
    expect(calls, 0);
  });

  test('on: the Waze answer, parsed to the chip shape', () async {
    final c = make(
      rules: const [WazeRouteRule(level: 'master', driverPickupEta: true)],
      fetch: (_, _, _, {departAt}) async => '{"km":2.3,"min":16}',
    );
    expect(await c.read(wazeRouteEtaProvider).pickupEta('r1', from, to), (km: 2.3, minutes: 16));
  });

  test('single-flight + cache: one fetch per request id', () async {
    var calls = 0;
    final c = make(
      rules: const [WazeRouteRule(level: 'master', driverPickupEta: true)],
      fetch: (_, _, _, {departAt}) async {
        calls++;
        await Future<void>.delayed(const Duration(milliseconds: 10));
        return 'ETA 16 min · 2.3 km';
      },
    );
    final svc = c.read(wazeRouteEtaProvider);
    final both = await Future.wait([svc.pickupEta('r1', from, to), svc.pickupEta('r1', from, to)]);
    expect(both, [(km: 2.3, minutes: 16), (km: 2.3, minutes: 16)]);
    await svc.pickupEta('r1', from, to); // served from the cache
    expect(calls, 1);
  });

  test('an unparseable answer is null, so the current estimate is kept', () async {
    final c = make(
      rules: const [WazeRouteRule(level: 'master', driverPickupEta: true)],
      fetch: (_, _, _, {departAt}) async => 'no numbers here',
    );
    expect(await c.read(wazeRouteEtaProvider).pickupEta('r1', from, to), isNull);
  });
}
