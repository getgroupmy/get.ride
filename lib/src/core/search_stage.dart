// What the rider's search sheet says while drivers are found (inDrive's):
// the headline that cycles through the search's stages, and the fare stepper
// a raise is picked on before it is confirmed. Pure.
import 'dart:math' as math;

import 'ride_bidding.dart';
import '../l10n/l10n.dart' show appText;

/// One line of the searching headline.
typedef SearchStage = ({String id, String title, String subtitle});

/// The stages inDrive cycles through while a request is out. The first one
/// carries the "All drivers verified" shield.
List<SearchStage> get searchStages => <SearchStage>[
  (id: 'searching', title: appText.kSearchStageSearchingTitle, subtitle: appText.kSearchStageSearchingSubtitle),
  (id: 'offering', title: appText.kSearchStageOfferingTitle, subtitle: appText.kSearchStageOfferingSubtitle),
  (id: 'waiting', title: appText.kSearchStageWaitingTitle, subtitle: appText.kSearchStageWaitingSubtitle),
  (id: 'further', title: appText.kSearchStageFurtherTitle, subtitle: appText.kSearchStageFurtherSubtitle),
];

/// The stages of a fixed-fare request (bidding off for its region or
/// service): nothing about prices, offers or choosing a driver, since
/// drivers can only take it at its fare.
List<SearchStage> get fixedFareSearchStages => <SearchStage>[
  (id: 'searching', title: appText.kSearchStageSearchingTitle, subtitle: appText.kSearchStageSearchingSubtitle),
  (id: 'sending', title: appText.kSearchStageSendingTitle, subtitle: appText.kSearchStageSendingSubtitle),
  (id: 'further', title: appText.kSearchStageFurtherTitle, subtitle: appText.kSearchStageFurtherSubtitle),
];

/// How long each stage stays up before the next.
const searchStageEvery = Duration(seconds: 5);

/// The stage shown [elapsed] into the search; [bidding] is whether the
/// request is open to offers (`ride_requests.offer_me`).
SearchStage searchStageAt(Duration elapsed, {bool bidding = true}) {
  final stages = bidding ? searchStages : fixedFareSearchStages;
  final i = elapsed.isNegative ? 0 : elapsed.inMilliseconds ~/ searchStageEvery.inMilliseconds;
  return stages[i % stages.length];
}

double _round2(double v) => (v * 100).roundToDouble() / 100;

/// The search sheet's −/+ keys: [target] moved by [step]. Up is capped like
/// any raise ([raisedFare]); down never goes under the fare already
/// offered ([current]), since a request's fare is only ever raised.
double stepSearchFare({required double current, required double target, required double step, required double quoted}) {
  if (step > 0) return raisedFare(target, step, quoted: quoted);
  return math.max(current, _round2(target + step));
}
