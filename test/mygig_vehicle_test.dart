import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/mygig.dart' show mygigRefusalText;
import 'package:get_ride/src/core/vehicle_assignment.dart';
import 'package:get_ride/src/features/mygig/mygig_vehicle.dart';

/// myGiG waits for an active vehicle: greyed out and a modal asking for one.

AssignableVehicle _v(String id, String plate, AssignableStatus status) => AssignableVehicle(
  vehicle: {'id': id, 'plate': plate, 'make': 'Proton', 'model': 'Saga'},
  role: VehicleRole.owner,
  status: status,
);

void main() {
  test('locked only when the vehicles are known and none is in use', () {
    expect(mygigLockedFor(null), isFalse);
    expect(mygigLockedFor(const []), isTrue);
    expect(mygigLockedFor([_v('a', 'ABC 1', AssignableStatus.available)]), isTrue);
    expect(mygigLockedFor([_v('a', 'ABC 1', AssignableStatus.inUseByYou)]), isFalse);
  });

  test('the modal offers the right next step', () {
    String button(List<AssignableVehicle> vs) => mygigVehicleAsk(vehicleGateFor(vs), vs).button;
    expect(button(const []), 'Add a vehicle');
    expect(button([_v('a', 'ABC 1', AssignableStatus.available)]), 'Use ABC 1');
    expect(
      button([_v('a', 'ABC 1', AssignableStatus.available), _v('b', 'ABC 2', AssignableStatus.available)]),
      'Choose vehicle',
    );
    expect(button([_v('a', 'ABC 1', AssignableStatus.pendingReview)]), 'My vehicles');
    final ask = mygigVehicleAsk(vehicleGateFor(const []), const []);
    expect(ask.title, 'myGiG needs an active vehicle');
    expect(ask.message, contains('active'));
  });

  test('the server refusals read as words', () {
    expect(mygigRefusalText('MYGIG_NO_VEHICLE'), contains('active vehicle'));
    expect(mygigRefusalText('MYGIG_OFFLINE'), contains('online'));
  });

  test('the three myGiG menu rows are the ones locked', () {
    expect(mygigVehicleMenuIds, hasLength(3));
  });
}
