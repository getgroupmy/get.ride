// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Khmer Central Khmer (`km`).
class AppLocalizationsKm extends AppLocalizations {
  AppLocalizationsKm([String locale = 'km']) : super(locale);

  @override
  String get settingsTitle => 'ការកំណត់';

  @override
  String get appearance => 'រូបរាង';

  @override
  String get themeSystem => 'ប្រព័ន្ធ';

  @override
  String get themeLight => 'ភ្លឺ';

  @override
  String get themeDark => 'ងងឹត';

  @override
  String get language => 'ភាសា';

  @override
  String get languagePhone => 'ភាសារបស់ទូរសព្ទ';

  @override
  String get languageSearch => 'ស្វែងរកភាសា';

  @override
  String get changePhoneNumber => 'ប្ដូរលេខទូរសព្ទ';

  @override
  String get setSignInPin => 'កំណត់ PIN ចូលគណនី';

  @override
  String get changeSignInPin => 'ប្ដូរ PIN ចូលគណនី';

  @override
  String get deleteAccount => 'លុបគណនី';

  @override
  String get backend => 'ម៉ាស៊ីនមេ';

  @override
  String get homeLuggageTitle => 'ឥវ៉ាន់';

  @override
  String get homeLuggageBags => 'កាបូប';

  @override
  String get homeLuggageFewerBags => 'កាបូបតិចជាងនេះ';

  @override
  String get homeLuggageMoreBags => 'កាបូបច្រើនជាងនេះ';

  @override
  String get homeDone => 'រួចរាល់';

  @override
  String get homePassengersCapNote =>
      'ឡានមួយមិនអាចផ្ទុកច្រើនជាងនេះបានទេ! សូមកក់ឡាន 2 ជំនួសវិញ។ ';

  @override
  String get homeLearnMore => 'ស្វែងយល់បន្ថែម';

  @override
  String get homeGroupSizeTitle => 'ក្រុមរបស់អ្នកមានប៉ុន្មាននាក់?';

  @override
  String get homeGroupSizeSubtitle => 'យើងនឹងរកការជិះដែលសមនឹងអ្នក។ ';

  @override
  String get homeSeeGuidelines => 'មើលការណែនាំ';

  @override
  String get homePassengers => 'អ្នកដំណើរ';

  @override
  String get homeFewer => 'តិចជាង';

  @override
  String get homeMore => 'ច្រើនជាង';

  @override
  String get homeReset => 'កំណត់ឡើងវិញ';

  @override
  String get homeConfirm => 'បញ្ជាក់';

  @override
  String get homeGroupGuidelinesTitle => 'ការណែនាំអំពីទំហំក្រុម';

  @override
  String get homeGroupGuidelinesIntro =>
      'ជ្រើសរើសការជិះដែលសមនឹងអ្នកទាំងអស់គ្នាក្នុងក្រុម — ប្រកបដោយសុវត្ថិភាព និងផាសុកភាព។';

  @override
  String get homeGroupGuidelineCount =>
      'រាប់អ្នកជិះទាំងអស់ — មនុស្សពេញវ័យ កុមារ និងទារក ម្នាក់ៗត្រូវការកៅអីមួយ។';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'អ្នកដំណើរគ្រប់រូបត្រូវពាក់ខ្សែក្រវាត់សុវត្ថិភាព; ឡានអាចដឹកមនុស្សបានតែស្មើនឹងចំនួនកៅអីរបស់វា (រហូតដល់ $maxSeats នៅទីនេះ)។';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'ឥវ៉ាន់ធំៗយកកន្លែងច្រើន — ឡានធំជាងអាចមានផាសុកភាពជាង។';

  @override
  String get homeGroupGuidelineBigger =>
      'ក្រុមធំ? សូមកក់ឡានពីរ ដើម្បីឱ្យអ្នកទាំងអស់គ្នាជិះដោយសុវត្ថិភាព។';

  @override
  String get homeGotIt => 'យល់ហើយ';

  @override
  String get homeMapOverlays => 'ស្រទាប់ផែនទី';

  @override
  String get homeBusyLegendTitle => 'មមាញឹក៖';

  @override
  String get homeBusyLegendLow => 'ទាប';

  @override
  String get homeBusyLegendVeryHigh => 'ខ្ពស់ណាស់';

  @override
  String get homeOverlaysHint => 'បើកប៉ុន្មានក៏បានតាមចិត្ត។';

  @override
  String get homeCarsNoteHideable =>
      'ឡាននៅជិតអ្នកបង្ហាញនៅពេលតំបន់របស់អ្នកបើកមុខងារនេះ។ អ្នកអាចលាក់វានៅក្នុងការកំណត់។';

  @override
  String get homeCarsNote =>
      'ឡាននៅជិតអ្នកបង្ហាញនៅពេលតំបន់របស់អ្នកបើកមុខងារនេះ។';

  @override
  String get homeClose => 'បិទ';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'តំបន់មមាញឹក · $updated';
  }

  @override
  String get homeBusyLevel => 'កម្រិតមមាញឹក';

  @override
  String get homeFaresHereNow => 'តម្លៃជិះនៅទីនេះឥឡូវ';

  @override
  String get homePickupWait => 'រយៈពេលរង់ចាំការមកទទួល';

  @override
  String get homeNextHour => 'ម៉ោងបន្ទាប់';

  @override
  String get homeSetPickupHere => 'កំណត់កន្លែងទទួលនៅទីនេះ';

  @override
  String get homeSharedWithFamily => 'ចែករំលែកជាមួយគ្រួសារ';

  @override
  String get homeCar => 'ឡាន';

  @override
  String homeWithDriver(String driver) {
    return 'ជាមួយ $driver';
  }

  @override
  String get homeDroppedOff => 'បានចុះពីឡាន';

  @override
  String get homeDropOffAbout => 'ចុះពីឡានប្រហែល';

  @override
  String get homeCall => 'ហៅទូរសព្ទ';

  @override
  String homeFamilySharedNote(String name) {
    return '$name អាចមើលឃើញថាវាត្រូវបានចែករំលែកជាមួយគ្រួសារ ហើយអាចបញ្ឈប់ការចែករំលែកបានគ្រប់ពេល។';
  }

  @override
  String get homeYourCompany => 'ក្រុមហ៊ុនរបស់អ្នក';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · ការធ្វើដំណើររបស់ក្រុមហ៊ុន';
  }

  @override
  String get homeTo => 'ទៅកាន់';

  @override
  String get homePurpose => 'គោលបំណង';

  @override
  String get homeEta => 'ម៉ោងមកដល់';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes នាទី';
  }

  @override
  String get homeCostSoFar => 'ថ្លៃរហូតមកដល់ពេលនេះ';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'បង្ហាញដោយសារ $company បង់ថ្លៃការធ្វើដំណើរនេះ។';
  }

  @override
  String get homeCompanyTrip => 'ការធ្វើដំណើររបស់ក្រុមហ៊ុន';

  @override
  String homeLookedLately(String names) {
    return 'បានមើលថ្មីៗ៖ $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'ការធ្វើដំណើរផ្ទាល់ខ្លួនរបស់អ្នកមិនដែលបង្ហាញទេ។';

  @override
  String get homeOk => 'យល់ព្រម';

  @override
  String get homeFareDetails => 'ព័ត៌មានលម្អិតអំពីតម្លៃ';

  @override
  String homeFareDetailsFor(String service) {
    return 'ព័ត៌មានលម្អិតអំពីតម្លៃសម្រាប់ $service';
  }

  @override
  String get homePickupPoint => 'កន្លែងទទួល';

  @override
  String get homeSetPickupShort => 'កំណត់កន្លែងទទួល';

  @override
  String get homeSetPickupLocation => 'កំណត់ទីតាំងទទួល';

  @override
  String get homeFindingAddress => 'កំពុងស្វែងរកអាសយដ្ឋាន…';

  @override
  String get homeRequestExpired => 'សំណើបានផុតកំណត់';

  @override
  String get homeRequestExpiredOffer =>
      'យើងរកអ្នកបើកបរមិនទាន់ពេលទេ។ សូមព្យាយាមម្ដងទៀត ប្រហែលជាជាមួយតម្លៃខ្ពស់ជាងមុន។';

  @override
  String get homeRequestExpiredRetry =>
      'យើងរកអ្នកបើកបរមិនទាន់ពេលទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get homeAddStop => 'បន្ថែមចំណត';

  @override
  String get homeStopField => 'ចំណត';

  @override
  String get homeSearchStopByName => 'ស្វែងរកចំណតតាមឈ្មោះ ឬអាសយដ្ឋាន។';

  @override
  String get homeNoExtraCost => 'គ្មានថ្លៃបន្ថែម';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => 'មិនអាចគណនាផ្លូវឆ្លងកាត់ចំណតនោះបានទេ។';

  @override
  String get homeEnterYourRoute => 'បញ្ចូលផ្លូវរបស់អ្នក';

  @override
  String get homeTapMapPickup => 'ចុចលើផែនទីដើម្បីកំណត់កន្លែងទទួល';

  @override
  String get homeTapMapDestination => 'ចុចលើផែនទីដើម្បីកំណត់គោលដៅ';

  @override
  String get homeTapMapDropOff => 'ចុចលើផែនទីដើម្បីកំណត់កន្លែងចុះ';

  @override
  String get homeScheduledNotAvailableNow =>
      'ការជិះតាមកាលវិភាគមិនអាចប្រើបានទេឥឡូវនេះ។';

  @override
  String get homeNow => 'ឥឡូវ';

  @override
  String get homeLater => 'ពេលក្រោយ';

  @override
  String homeTotalAmount(String amount) {
    return 'សរុប៖ $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'តម្លៃព្រលានយន្តហោះ៖ $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'ថ្លៃទីកន្លែងនៅពេលនោះ';

  @override
  String get homeNoPlaceFeeAtThatTime => 'គ្មានថ្លៃទីកន្លែងនៅម៉ោងទទួលនោះទេ។';

  @override
  String get homeCancel => 'បោះបង់';

  @override
  String get homeBook => 'កក់';

  @override
  String get homePickup => 'កន្លែងទទួល';

  @override
  String get homeDestination => 'គោលដៅ';

  @override
  String homeRouteStops(String count) {
    return 'ចំណតតាមផ្លូវ $count';
  }

  @override
  String get homeEnterPassengerDetails => 'បញ្ចូលព័ត៌មានរបស់អ្នកដំណើរ។';

  @override
  String get homeDeviceNotPermitted =>
      'សេវាកម្មមិនអាចប្រើបាន។ ឧបករណ៍នេះមិនត្រូវបានអនុញ្ញាតឱ្យដាក់សំណើទេ។';

  @override
  String get homeScheduledNotAvailable => 'ការជិះតាមកាលវិភាគមិនអាចប្រើបានទេ។';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service មិនអាចប្រើបាននៅទីនេះឥឡូវនេះទេ។';
  }

  @override
  String get homeYourCompanyLower => 'ក្រុមហ៊ុនរបស់អ្នក';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'លេខកូដប្រូម៉ូសិន $code មិនត្រូវបានអនុវត្តទេ។ $reason';
  }

  @override
  String get homeRideScheduled => 'បានកំណត់ពេលជិះ';

  @override
  String homeScheduledMessage(String when) {
    return 'ទទួលនៅ $when។ យើងនឹងរកអ្នកបើកបរឱ្យអ្នកមុនពេលនោះ ហើយជូនដំណឹងអ្នក។';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'ទទួល $name នៅ $when។ យើងនឹងរកអ្នកបើកបរមុនពេលនោះ ហើយជូនដំណឹងអ្នក។';
  }

  @override
  String get homeCouldNotBookDriver => 'មិនអាចកក់អ្នកបើកបរនេះបានទេ';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount ថ្លៃកំណត់ពេល';
  }

  @override
  String get homeRideInProgress => 'ការជិះកំពុងដំណើរការ';

  @override
  String get homeRideInProgressMessage =>
      'អ្នកមានការជិះមួយកំពុងដំណើរការរួចហើយ។ សូមបញ្ចប់ ឬបោះបង់វាមុនពេលកក់មួយទៀត។';

  @override
  String get homeViewRide => 'មើលការជិះ';

  @override
  String get homeHourly => 'តាមម៉ោង';

  @override
  String homePlanStopsLimit(String count) {
    return 'ផែនការមួយមានចំណតរហូតដល់ $count។';
  }

  @override
  String get homeAddStopToPlan => 'បន្ថែមចំណតទៅក្នុងផែនការ';

  @override
  String get homeSearchStopByItsName => 'ស្វែងរកចំណតតាមឈ្មោះ ឬអាសយដ្ឋានរបស់វា។';

  @override
  String get homeWhereToOptional => 'ទៅណា? (ស្រេចចិត្ត)';

  @override
  String get homeHireBooked => 'បានកក់ការជួល';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'ទទួលនៅ $when · $hire។ យើងនឹងរកអ្នកបើកបរមុនពេលនោះ ហើយជូនដំណឹងអ្នក។';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'ទទួល $name នៅ $when · $hire។ យើងនឹងរកអ្នកបើកបរមុនពេលនោះ ហើយជូនដំណឹងអ្នក។';
  }

  @override
  String homePackageBooked(String title) {
    return 'បានកក់ $title';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span។ $payment។ យើងនឹងរកអ្នកបើកបរមុនពេលនោះ ហើយជូនដំណឹងអ្នក។';
  }

  @override
  String get homeComingSoon => 'ឆាប់ៗនេះ';

  @override
  String get homeAnyGate => 'ច្រកណាមួយក៏បាន';

  @override
  String get homeStopPickingOnMap => 'ឈប់ជ្រើសរើសលើផែនទី';

  @override
  String get homeMenu => 'ម៉ឺនុយ';

  @override
  String get homeBack => 'ថយក្រោយ';

  @override
  String get homeUseGetCoin => 'ប្រើ GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'ទទួលយកការផ្ដល់ជូន $amount ដោយស្វ័យប្រវត្តិ';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'រកអ្នកបើកបរសម្រាប់ $name';
  }

  @override
  String get homeSomeoneElse => 'អ្នកផ្សេង';

  @override
  String homeBookDriver(String driver) {
    return 'កក់ $driver';
  }

  @override
  String get homeFindDriver => 'រកអ្នកបើកបរ';

  @override
  String get homeChooseYourRide => 'ជ្រើសរើសការជិះរបស់អ្នក';

  @override
  String homeFromTo(String from, String to) {
    return '$from ទៅ $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'សម្រាប់ $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'តើអ្នកទៅណា?';

  @override
  String get homeWhereTo => 'ទៅណា?';

  @override
  String get homeWithTraffic => 'រួមទាំងចរាចរណ៍';

  @override
  String get homeWithoutLiveTraffic => 'មិនរួមចរាចរណ៍ផ្ទាល់';

  @override
  String get homeWazeDeviceTip =>
      'ចម្ងាយអានពី Waze នៅលើទូរសព្ទរបស់អ្នក តម្លៃគណនានៅលើម៉ាស៊ីនមេរបស់យើង';

  @override
  String get homeWazeDeviceSpoken =>
      'ការប៉ាន់ស្មានរបស់ Waze អាននៅលើឧបករណ៍របស់អ្នក។ ចម្ងាយអានពី Waze នៅលើទូរសព្ទរបស់អ្នក តម្លៃគណនានៅលើម៉ាស៊ីនមេរបស់យើង';

  @override
  String get homeBookForSomeoneElse => 'កក់ឱ្យអ្នកផ្សេង';

  @override
  String get homeBookForSomeoneElseHint =>
      'ឈ្មោះ និងលេខទូរសព្ទរបស់ពួកគេនឹងផ្ញើទៅអ្នកបើកបរ';

  @override
  String get homeEditPassengerDetails => 'កែព័ត៌មានអ្នកដំណើរ';

  @override
  String get confirmPickup => 'កន្លែងទទួល';

  @override
  String get confirmDropOff => 'កន្លែងចុះ';

  @override
  String confirmFromPlace(String place) {
    return 'ពី៖ $place';
  }

  @override
  String get confirmSetPickup => 'កំណត់កន្លែងទទួល';

  @override
  String get confirmSetEntrance => 'កំណត់ច្រកចូល';

  @override
  String confirmEntranceChange(String entrance) {
    return 'ច្រកចូល $entrance, ផ្លាស់ប្ដូរ';
  }

  @override
  String get confirmEntrance => 'ច្រកចូល';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'ច្រកចូល $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'ទៅ៖ $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'ទៅ៖ $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'ផ្លូវ៖ ចំណត $count';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'ផ្លូវ៖ ចំណត $count, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return 'ចំណតតាមផ្លូវ $count';
  }

  @override
  String get confirmAddAnotherStop => 'បន្ថែមចំណតមួយទៀត';

  @override
  String get confirmAddStop => 'បន្ថែមចំណត';

  @override
  String get confirmEntranceHint => 'លេខច្រក ឬទ្វារ ឧ. 3';

  @override
  String get confirmClose => 'បិទ';

  @override
  String get confirmDone => 'រួចរាល់';

  @override
  String get confirmClearEntrance => 'សម្អាតច្រកចូល';

  @override
  String get confirmDelete => 'លុប';

  @override
  String get confirmDestinationAddresses => 'អាសយដ្ឋានគោលដៅ';

  @override
  String get confirmBack => 'ថយក្រោយ';

  @override
  String get confirmRemove => 'ដកចេញ';

  @override
  String confirmWasPrice(String price) {
    return 'ពីមុន $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'តម្រូវការខ្ពស់, $amount';
  }

  @override
  String get confirmFareDetails => 'ព័ត៌មានលម្អិតអំពីតម្លៃ';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes នាទី';
  }

  @override
  String get confirmEditFare => 'កែតម្លៃ';

  @override
  String get confirmRecommendedFare => 'តម្លៃដែលណែនាំ';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'តម្លៃដែលណែនាំ៖ $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'ចំនួនច្រកបង់ថ្លៃផ្លូវប្រហែល៖ $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'ថ្លៃផ្លូវប្រហែល $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'បន្ថយតម្លៃ $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'បង្កើនតម្លៃ $amount';
  }

  @override
  String get confirmFareExcludes =>
      'តម្លៃមិនរួមបញ្ចូលពន្ធចូលរដ្ឋ ថ្លៃផ្លូវ ឬថ្លៃចំណតឡានទេ';

  @override
  String get confirmPaymentMethod => 'វិធីបង់ប្រាក់';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'វិធីបង់ប្រាក់៖ $method។ ផ្លាស់ប្ដូរ';
  }

  @override
  String get confirmOptions => 'ជម្រើស';

  @override
  String get confirmEdit => 'កែ';

  @override
  String get confirmOneLess => 'តិចមួយ';

  @override
  String get confirmOneMore => 'ច្រើនមួយ';

  @override
  String get confirmComments => 'មតិ';

  @override
  String get confirmCommentsHint => 'តើអ្នកបើកបរគួរដឹងអ្វីខ្លះ?';

  @override
  String get confirmSave => 'រក្សាទុក';

  @override
  String get confirmCalculatingFare => 'កំពុងគណនាតម្លៃ';

  @override
  String get confirmAddStopWorking =>
      'កំពុងគណនាថាចំណតនេះបន្ថែមអ្វីខ្លះដល់ការធ្វើដំណើរ…';

  @override
  String get confirmAddThisStop => 'បន្ថែមចំណតនេះ?';

  @override
  String get confirmAdditionalCost => 'ថ្លៃបន្ថែម';

  @override
  String get confirmAdditionalTime => 'ពេលវេលាបន្ថែម';

  @override
  String get confirmNoExtraTime => 'គ្មានពេលវេលាបន្ថែម';

  @override
  String get confirmCancel => 'បោះបង់';

  @override
  String get confirmAdd => 'បន្ថែម';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline។ ព័ត៌មានលម្អិតអំពីតម្លៃ';
  }

  @override
  String get confirmOk => 'យល់ព្រម';

  @override
  String get confirmFindDriver => 'រកអ្នកបើកបរ';

  @override
  String get confirmLater => 'ពេលក្រោយ';

  @override
  String confirmMinimumFare(String amount) {
    return 'តម្លៃអប្បបរមាគឺ $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'នេះជាចំនួនច្រើនបំផុតដែលអ្នកអាចបន្ថែមនៅទីនេះ';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'តម្លៃដែលណែនាំ · ចុចដើម្បីផ្ដល់តម្លៃរបស់អ្នក';

  @override
  String get confirmOfferYourFare => 'ផ្ដល់តម្លៃរបស់អ្នក';

  @override
  String get confirmDriversSeeFare =>
      'អ្នកបើកបរមើលឃើញតម្លៃនេះ ហើយអាចទទួលយក ឬតតម្លៃបាន។';

  @override
  String get confirmSetFare => 'កំណត់តម្លៃ';

  @override
  String get confirmUseRecommendedFare => 'ប្រើតម្លៃដែលណែនាំ';

  @override
  String get confirmYouCanChangeFare => 'អ្នកអាចផ្លាស់ប្ដូរតម្លៃដែលណែនាំបាន';

  @override
  String get confirmFareDoesntInclude =>
      'តម្លៃមិនរួមបញ្ចូលពន្ធចូលរដ្ឋ ថ្លៃផ្លូវ ឬថ្លៃចំណតឡានទេ';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'ទទួលយកអ្នកបើកបរដែលនៅជិតបំផុតដោយស្វ័យប្រវត្តិក្នុងតម្លៃ $amount';
  }

  @override
  String get confirmOneDay => '1 ថ្ងៃ';

  @override
  String confirmDays(String count) {
    return '$count ថ្ងៃ';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'បោះបង់ដោយឥតគិតថ្លៃរហូតដល់ $until។ អ្នកបើកបររបស់អ្នកនឹងមកដល់នៅ $pickup។';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'អ្នកបើកបររបស់អ្នកនឹងមកដល់នៅ $pickup។ អ្នកអាចបោះបង់មុនពេលទទួល។';
  }

  @override
  String get confirmChooseDateTime => 'ជ្រើសរើសកាលបរិច្ឆេទ និងម៉ោង';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'កក់ការទទួលរបស់អ្នកពី $from ដល់ $days ជាមុន។';
  }

  @override
  String get confirmWheelDay => 'ថ្ងៃ';

  @override
  String get confirmWheelHour => 'ម៉ោង';

  @override
  String get confirmWheelMinute => 'នាទី';

  @override
  String get confirmWheelAmPm => 'AM ឬ PM';

  @override
  String get confirmConfirmTime => 'បញ្ជាក់ម៉ោង';

  @override
  String get confirmPromoZone => 'អ្នកស្ថិតក្នុងតំបន់ប្រូម៉ូសិន';

  @override
  String confirmPromoAvailable(String code) {
    return 'មានប្រូម៉ូសិន $code';
  }

  @override
  String confirmPromosAvailable(String count) {
    return 'មានប្រូម៉ូសិន $count';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return 'បានអនុវត្ត $code ដោយស្វ័យប្រវត្តិ';
  }

  @override
  String confirmPromoApplied(String code) {
    return 'បានអនុវត្ត $code';
  }

  @override
  String get confirmPromoTapToApply => 'ចុចដើម្បីអនុវត្ត';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'អ្នកបង់ប្រហែល $amount បន្ទាប់ពីប្រូម៉ូសិន';
  }

  @override
  String get confirmPromoApply => 'អនុវត្ត';

  @override
  String get confirmPromoChange => 'ផ្លាស់ប្ដូរ';

  @override
  String get confirmPromoCheckFailed =>
      'មិនអាចពិនិត្យលេខកូដបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get confirmPromoCode => 'លេខកូដប្រូម៉ូសិន';

  @override
  String get confirmPromoScheduled =>
      'ប្រូម៉ូសិនសម្រាប់ការជិះតាមកាលវិភាគរបស់អ្នក';

  @override
  String get confirmPromoHelp => 'ពីយុទ្ធនាការ GET.ride ឬការអញ្ជើញពីមិត្តភក្តិ';

  @override
  String confirmPromoPickupAt(String time) {
    return 'ទទួលនៅ $time';
  }

  @override
  String get confirmPromoForThisTrip => 'សម្រាប់ការធ្វើដំណើរនេះ';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'អ្នកបង់ប្រហែល $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'អនុវត្តដោយស្វ័យប្រវត្តិ';

  @override
  String confirmPromoRemove(String code) {
    return 'ដក $code ចេញ';
  }

  @override
  String get confirmPromoEnterCode => 'បញ្ចូលលេខកូដប្រូម៉ូសិន';

  @override
  String get confirmPromoEnterAnother => 'ឬបញ្ចូលលេខកូដផ្សេង';

  @override
  String get confirmPromoBookWithout => 'កក់ដោយគ្មានប្រូម៉ូសិន';

  @override
  String confirmPromoBookWith(String code) {
    return 'កក់ជាមួយ $code';
  }

  @override
  String get confirmPromoAppliedMark => 'បានអនុវត្តប្រូម៉ូសិន';

  @override
  String confirmPromoNotApplied(String code) {
    return 'ប្រូម៉ូសិន $code មិនត្រូវបានអនុវត្តទេ';
  }

  @override
  String get confirmPromoEndedEarly =>
      'ការធ្វើដំណើរបានបញ្ចប់មុនពេល។ សូមប្រមូលចំនួនទឹកប្រាក់ពេញ។';

  @override
  String get confirmPromoCollectFull => 'សូមប្រមូលចំនួនទឹកប្រាក់ពេញ។';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'ប្រូម៉ូសិន $code៖ $amount ចូល GET.wallet របស់អ្នក';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'ប្រមូល $amount ជាសាច់ប្រាក់';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'អ្នកដំណើរបង់ចំនួននៅសល់ក្នុងកម្មវិធី';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'បានអនុវត្តប្រូម៉ូសិន $code';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'ប្រមូលប្រហែល $amount ជាសាច់ប្រាក់។ ចំនួនប្រូម៉ូសិន (ប្រហែល $promo) ចូល GET.wallet របស់អ្នក។';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'ចំនួនប្រូម៉ូសិន (ប្រហែល $promo) ចូល GET.wallet របស់អ្នក។';
  }

  @override
  String get confirmPayNow => 'បង់ឥឡូវ';

  @override
  String get confirmPaidInCash => 'បានបង់ជាសាច់ប្រាក់';

  @override
  String get confirmTripComplete => 'ការធ្វើដំណើរបានបញ្ចប់';

  @override
  String get confirmDriverAddedCharges =>
      'អ្នកបើកបររបស់អ្នកបានបន្ថែមថ្លៃផ្លូវ ឬថ្លៃផ្សេងទៀត។';

  @override
  String get confirmTripFare => 'តម្លៃធ្វើដំណើរ';

  @override
  String get confirmTolls => 'ថ្លៃផ្លូវ';

  @override
  String get confirmOtherCharges => 'ថ្លៃផ្សេងទៀត';

  @override
  String get confirmPaidWithCoin => 'បានបង់ដោយ GET.coin';

  @override
  String get confirmTotalToPay => 'សរុបត្រូវបង់';

  @override
  String confirmBookedWith(String method) {
    return 'បានកក់ដោយ $method';
  }

  @override
  String confirmWalletBalance(String amount) {
    return 'GET.wallet $amount';
  }

  @override
  String confirmCoinBalance(String coins) {
    return 'GET.coin $coins';
  }

  @override
  String confirmPayWith(String amount) {
    return 'បង់ $amount ដោយ';
  }

  @override
  String get confirmFamilyHost => 'ម្ចាស់គ្រួសារ';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'នៅសល់ $amount សម្រាប់អ្នកក្នុងខែនេះ';
  }

  @override
  String get confirmWithinFamilyLimit => 'ក្នុងដែនកំណត់គ្រួសាររបស់អ្នក';

  @override
  String get confirmProcessingPayment => 'កំពុងដំណើរការការបង់ប្រាក់…';

  @override
  String get confirmTransactionFailed => 'ប្រតិបត្តិការមិនជោគជ័យ';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'ត្រឡប់មកវិញក្នុង $seconds វិនាទី';
  }

  @override
  String get confirmPendingConfirmation => 'កំពុងរង់ចាំការបញ្ជាក់';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'កំពុងរង់ចាំអ្នកបើកបរបញ្ជាក់ថាបានទទួល $amount ជាសាច់ប្រាក់។';
  }

  @override
  String get confirmPaymentDone => 'រួចរាល់';

  @override
  String get confirmPaymentComplete => 'ការបង់ប្រាក់បានបញ្ចប់';

  @override
  String get confirmThanksForRiding => 'សូមអរគុណសម្រាប់ការជិះ!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'បិទ ($seconds)';
  }

  @override
  String get confirmEnough => 'គ្រប់គ្រាន់';

  @override
  String get confirmNotEnough => 'មិនគ្រប់គ្រាន់';

  @override
  String get confirmTopUpToUse => 'បញ្ចូលទឹកប្រាក់ដើម្បីប្រើ';

  @override
  String get trackHandoverAskTitle =>
      'អ្នកបើកបររបស់អ្នកស្នើសុំប្រគល់ការធ្វើដំណើររបស់អ្នក';

  @override
  String trackHandoverAskBody(String who) {
    return '$who នឹងមកជួបអ្នកនៅកន្លែងឡាន ហើយដឹកអ្នករហូតដល់ទីដៅ។ តម្លៃរបស់អ្នកនៅដដែល។';
  }

  @override
  String get trackDecline => 'បដិសេធ';

  @override
  String get trackApprove => 'យល់ព្រម';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name កំពុងមកដើម្បីដឹកអ្នករហូតដល់ទីដៅ។ សូមនៅជាមួយឡាន។';
  }

  @override
  String get trackHandoverYourNewDriver => 'អ្នកបើកបរថ្មីរបស់អ្នក';

  @override
  String get trackHandoverFinding =>
      'កំពុងរកអ្នកបើកបរមកជំនួស។ អ្នកបើកបររបស់អ្នកបន្តរហូតដល់ពេលនោះ។';

  @override
  String get trackLocShareNowOn =>
      'អ្នកបើកបររបស់អ្នកអាចមើលឃើញទីតាំងរបស់អ្នកឥឡូវនេះ។';

  @override
  String get trackLocShareOffThisRide =>
      'អ្នកបើកបររបស់អ្នកមិនអាចមើលឃើញទីតាំងរបស់អ្នកក្នុងការជិះនេះទៀតទេ។';

  @override
  String get trackLocShareOffAllRides =>
      'អ្នកបើកបរមិនអាចមើលឃើញទីតាំងរបស់អ្នកក្នុងការជិះណាមួយទៀតទេ។ បើកវាវិញនៅទីនេះ ឬក្នុងការកំណត់។';

  @override
  String get trackLocSharedSemantics => 'បានចែករំលែកទីតាំងជាមួយអ្នកបើកបរ';

  @override
  String get trackLocNotSharedSemantics => 'មិនបានចែករំលែកទីតាំងជាមួយអ្នកបើកបរ';

  @override
  String get trackLocShareSheetTitle =>
      'ការទទួលកាន់តែងាយស្រួលជាមួយការចែករំលែកទីតាំង';

  @override
  String get trackLocShareSheetBody =>
      'អ្នកបើកបររបស់អ្នកអាចមើលឃើញកន្លែងដែលអ្នកកំពុងរង់ចាំរហូតដល់ការជិះចាប់ផ្ដើម ពេល GET.ride កំពុងបើក។';

  @override
  String get trackLearnMore => 'ស្វែងយល់បន្ថែម';

  @override
  String get trackKeepSharing => 'បន្តចែករំលែក';

  @override
  String get trackShareMyLocation => 'ចែករំលែកទីតាំងរបស់ខ្ញុំ';

  @override
  String get trackTurnOff => 'បិទ';

  @override
  String get trackNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get trackLocOffScopeTitle => 'បិទការចែករំលែកទីតាំងសម្រាប់តែការជិះនេះ?';

  @override
  String get trackOnlyThisRide => 'តែការជិះនេះ';

  @override
  String get trackAllRides => 'ការជិះទាំងអស់';

  @override
  String get trackSharedRideTitle => 'ការជិះដែលបានចែករំលែក';

  @override
  String get trackSharedLoadFailed =>
      'មិនអាចផ្ទុកការជិះនេះបានទេ។ សូមពិនិត្យការតភ្ជាប់របស់អ្នក។';

  @override
  String get trackSharedLinkInvalid => 'តំណនេះបានផុតកំណត់ ឬមិនត្រឹមត្រូវ។';

  @override
  String get trackOpenGetRide => 'បើក GET.ride';

  @override
  String trackSosCall(String number) {
    return 'ហៅ $number';
  }

  @override
  String get trackSosCallSubtitle => 'ប៉ូលិស រថយន្តសង្គ្រោះ និងពន្លត់អគ្គិភ័យ';

  @override
  String get trackSosSendAlert => 'ផ្ញើការជូនដំណឹងបន្ទាន់';

  @override
  String get trackSosSendSubtitle => 'ទីតាំងឡាន អ្នកបើកបរ ផ្លាកលេខ និងឡាន';

  @override
  String get trackSosTooltip => 'SOS · បន្ទាន់';

  @override
  String get trackTripCode => 'លេខកូដធ្វើដំណើរ';

  @override
  String get trackSharedTripCodeHint => 'ប្រាប់លេខកូដនេះដល់អ្នកបើកបរពេលទទួល។';

  @override
  String trackColour(String colour) {
    return 'ពណ៌៖ $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'ទីតាំងអ្នកបើកបរបានធ្វើបច្ចុប្បន្នភាពនៅ $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'ទិដ្ឋភាពសម្រាប់តែមើល ដែលចែករំលែកដោយ $name។ វាធ្វើបច្ចុប្បន្នភាពដោយខ្លួនឯង។';
  }

  @override
  String get trackSharedByFallback => 'អ្នកជិះ GET.ride ម្នាក់';

  @override
  String get trackYourRide => 'ការជិះរបស់អ្នក';

  @override
  String get trackShareRide => 'ចែករំលែកការជិះ';

  @override
  String get trackDriverAskedCancel =>
      'អ្នកបើកបររបស់អ្នកបានស្នើសុំបោះបង់ការជិះនេះ។';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'អ្នកបើកបររបស់អ្នកបានទទួលយកកន្លែងចុះថ្មី — $fare។';
  }

  @override
  String get trackDriverKeptDrop => 'អ្នកបើកបររបស់អ្នករក្សាកន្លែងចុះដើម។';

  @override
  String trackDropUpdated(String fare) {
    return 'បានធ្វើបច្ចុប្បន្នភាពកន្លែងចុះ — $fare។';
  }

  @override
  String get trackChange => 'ផ្លាស់ប្ដូរ';

  @override
  String get trackDriverDeclinedCancel =>
      'អ្នកបើកបររបស់អ្នកបានបដិសេធការបោះបង់។ ការជិះបន្តទៅមុខ។';

  @override
  String get trackRequestNoLongerOpen => 'សំណើនេះលែងបើកទៀតហើយ។';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'អ្នកបានដំឡើងតម្លៃដល់ $fare។ កំពុងស្វែងរកម្ដងទៀត។';
  }

  @override
  String get trackRequestExpired => 'សំណើបានផុតកំណត់';

  @override
  String get trackNoDriverHigherFare =>
      'យើងរកអ្នកបើកបរមិនទាន់ពេលទេ។ សូមព្យាយាមម្ដងទៀត ប្រហែលជាជាមួយតម្លៃខ្ពស់ជាងមុន។';

  @override
  String get trackNoDriverTryAgain =>
      'យើងរកអ្នកបើកបរមិនទាន់ពេលទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get trackOk => 'យល់ព្រម';

  @override
  String get trackYouRaisedFare => 'អ្នកបានដំឡើងតម្លៃ';

  @override
  String get trackOfferChanged =>
      'ការផ្ដល់ជូននោះបានផ្លាស់ប្ដូរមុនពេលអ្នកទទួលយក។';

  @override
  String get trackRequestCancelled => 'បានបោះបង់សំណើ';

  @override
  String trackConfirmAmount(String amount) {
    return 'បញ្ជាក់ $amount';
  }

  @override
  String get trackConfirm => 'បញ្ជាក់';

  @override
  String trackAutoAccept(String amount) {
    return 'ទទួលយកការផ្ដល់ជូន $amount ដោយស្វ័យប្រវត្តិ';
  }

  @override
  String get trackCancelRequest => 'បោះបង់សំណើ';

  @override
  String trackCancelReason(String reason) {
    return 'មូលហេតុ៖ $reason';
  }

  @override
  String get trackFindAnotherDriver => 'រកអ្នកបើកបរផ្សេង';

  @override
  String get trackBookAnotherRide => 'កក់ការជិះមួយទៀត';

  @override
  String get trackDone => 'រួចរាល់';

  @override
  String trackBookedFor(String name, String phone) {
    return 'បានកក់សម្រាប់ $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'ចែករំលែកជាមួយអ្នកបើកបររបស់អ្នកពេលទទួល';

  @override
  String get trackYourDriverPeer => 'អ្នកបើកបររបស់អ្នក';

  @override
  String get trackMessage => 'សារ';

  @override
  String get trackBookFromMap => 'អ្នកអាចកក់ការជិះមួយទៀតពីផែនទី។';

  @override
  String get trackServiceRide => 'ការជិះ';

  @override
  String get trackNotCharged => 'មិនបានគិតថ្លៃ';

  @override
  String get trackRequestCancellation => 'ស្នើសុំបោះបង់';

  @override
  String get trackCancelRide => 'បោះបង់ការជិះ';

  @override
  String get trackTripFare => 'តម្លៃធ្វើដំណើរ';

  @override
  String get trackTolls => 'ថ្លៃផ្លូវ';

  @override
  String get trackOtherCharges => 'ថ្លៃផ្សេងទៀត';

  @override
  String get trackPaidWithCoin => 'បានបង់ដោយ GET.coin';

  @override
  String trackPromo(String code) {
    return 'ប្រូម៉ូសិន $code';
  }

  @override
  String get trackPlusDiscount => 'បញ្ចុះតម្លៃសមាជិក GET.Plus';

  @override
  String get trackLeftToPay => 'នៅសល់ត្រូវបង់';

  @override
  String get trackTotalToPay => 'សរុបត្រូវបង់';

  @override
  String get trackCoinAtDropoff => 'GET.coin នឹងត្រូវអនុវត្តពេលចុះ';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount បានបង់ដោយ GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return 'បានប្រើ $coins · បង់ចំនួននៅសល់ដូចធម្មតា';
  }

  @override
  String trackYouEarned(String coins) {
    return 'អ្នកទទួលបាន $coins';
  }

  @override
  String get trackRideReward => 'រង្វាន់ការជិះ បានបន្ថែមទៅ GET.coin របស់អ្នក';

  @override
  String get trackCancelRequestQ => 'បោះបង់សំណើ?';

  @override
  String get trackRequestCancellationQ => 'ស្នើសុំបោះបង់?';

  @override
  String get trackCancelOnTripBody =>
      'អ្នកកំពុងធ្វើដំណើរ។ អ្នកបើកបររបស់អ្នកនឹងត្រូវបានស្នើឱ្យយល់ព្រមលើការបោះបង់។';

  @override
  String get trackCancelAcceptedBody =>
      'អ្នកបើកបររបស់អ្នកបានទទួលយករួចហើយ។ ពួកគេនឹងត្រូវបានស្នើឱ្យយល់ព្រមលើការបោះបង់។';

  @override
  String get trackWhyCancelling => 'ហេតុអ្វីបានជាអ្នកបោះបង់?';

  @override
  String get trackTellUsMore => 'ប្រាប់យើងបន្ថែម';

  @override
  String get trackKeepRide => 'រក្សាការជិះ';

  @override
  String get trackWaitingForDriver => 'កំពុងរង់ចាំអ្នកបើកបររបស់អ្នក';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'កន្លែងចុះថ្មី៖ $place · $fare$countdown។ អ្នកនៅតែទៅកន្លែងចុះដើម រហូតដល់អ្នកបើកបរទទួលយក។';
  }

  @override
  String trackSecondsShort(String n) {
    return '$nវិ';
  }

  @override
  String get trackCancelTheChange => 'បោះបង់ការផ្លាស់ប្ដូរ';

  @override
  String get trackCancellationRequested => 'បានស្នើសុំបោះបង់';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'កំពុងរង់ចាំអ្នកបើកបរបញ្ជាក់ · $time';
  }

  @override
  String get trackDriverDidntRespond => 'អ្នកបើកបររបស់អ្នកមិនបានឆ្លើយតបទេ';

  @override
  String get trackRideCarriesOn =>
      'ការជិះបន្តទៅមុខ។ អ្នកអាចស្នើម្ដងទៀត ទាក់ទងផ្នែកជំនួយ ឬប្រើ SOS ប្រសិនបើអ្នកមិនមានអារម្មណ៍សុវត្ថិភាព។';

  @override
  String get trackAskAgain => 'ស្នើម្ដងទៀត';

  @override
  String get trackSupport => 'ជំនួយ';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'បន្តជិះ';

  @override
  String get trackAllDriversVerified => 'អ្នកបើកបរទាំងអស់ត្រូវបានផ្ទៀងផ្ទាត់';

  @override
  String get trackOneOffer => 'ការផ្ដល់ជូន 1 — ជ្រើសរើសអ្នកបើកបរ';

  @override
  String trackNOffers(String n) {
    return 'ការផ្ដល់ជូន $n — ជ្រើសរើសអ្នកបើកបរ';
  }

  @override
  String get trackAcceptOneThatSuits => 'ទទួលយកមួយដែលសមនឹងអ្នក';

  @override
  String get trackNoOffersYet => 'មិនទាន់មានការផ្ដល់ជូនទេ';

  @override
  String get trackRaiseAndSearch => 'ដំឡើងតម្លៃរបស់អ្នក ហើយស្វែងរកម្ដងទៀត';

  @override
  String trackFareMaxed(String fare) {
    return 'តម្លៃ $fare របស់អ្នកខ្ពស់បំផុតហើយ។ អ្នកបើកបរនៅជិតនៅតែអាចទទួលយកបាន។';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'មិនទាន់មានអ្នកបើកបរឆ្លើយតបនឹងតម្លៃ $fare នៅឡើយទេ។ តម្លៃខ្ពស់ជាងច្រើនតែរកបានលឿនជាង។';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'ដំឡើងដល់ $fare';
  }

  @override
  String get trackKeepWaiting => 'បន្តរង់ចាំ';

  @override
  String get trackLower => 'បន្ថយ';

  @override
  String get trackRaise => 'ដំឡើង';

  @override
  String get trackAccept => 'ទទួលយក';

  @override
  String trackAcceptOffer(String price) {
    return 'ទទួលយក $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'ទទួលយក $price ពី $name';
  }

  @override
  String get trackOneSecondLeft => ', នៅសល់ 1 វិនាទី';

  @override
  String trackSecondsLeft(String n) {
    return ', នៅសល់ $n វិនាទី';
  }

  @override
  String trackEtaMin(String n) {
    return '$n នាទី';
  }

  @override
  String get trackYourFare => 'តម្លៃរបស់អ្នក';

  @override
  String get trackADriver => 'អ្នកបើកបរម្នាក់';

  @override
  String get trackLowest => 'ទាបបំផុត';

  @override
  String get trackChooseDriver => 'ជ្រើសរើសអ្នកបើកបរ';

  @override
  String get trackWhyCancel => 'ហេតុអ្វីបានជាអ្នកចង់បោះបង់?';

  @override
  String get trackClose => 'បិទ';

  @override
  String get trackSkip => 'រំលង';

  @override
  String get trackBack => 'ថយក្រោយ';

  @override
  String get trackCancelYourRequest => 'បោះបង់សំណើរបស់អ្នក?';

  @override
  String get trackKeepSearching => 'បន្តស្វែងរក';

  @override
  String tripChatKeepUnder(String max) {
    return 'សូមសរសេរក្រោម $max តួអក្សរ។';
  }

  @override
  String get tripChatQueuedOffline =>
      'គ្មានការតភ្ជាប់។ វានឹងត្រូវបានផ្ញើនៅពេលអ្នកមានអ៊ីនធឺណិតវិញ។';

  @override
  String get tripChatNoLocation =>
      'មិនអាចទទួលបានទីតាំងរបស់អ្នកទេ។ សូមពិនិត្យថាទីតាំងត្រូវបានបើក។';

  @override
  String get tripChatCameraBlocked =>
      'មិនអាចបើកកាមេរ៉ាបានទេ។ សូមពិនិត្យក្នុងការកំណត់ថា GET.ride អាចប្រើវាបាន។';

  @override
  String get tripChatPhotosBlocked =>
      'មិនអាចបើករូបថតរបស់អ្នកបានទេ។ សូមពិនិត្យក្នុងការកំណត់ថា GET.ride អាចប្រើវាបាន។';

  @override
  String get tripChatYourDriver => 'អ្នកបើកបររបស់អ្នក';

  @override
  String get tripChatYourPassenger => 'អ្នកដំណើររបស់អ្នក';

  @override
  String get tripChatTitle => 'ជជែក';

  @override
  String get tripChatNotYourRide => 'មិនមែនការជិះរបស់អ្នកទេ';

  @override
  String get tripChatNotYourRideBody =>
      'មានតែអ្នកដំណើរ និងអ្នកបើកបរនៃការជិះនេះទេដែលអាចជជែកនៅទីនេះ។';

  @override
  String get tripChatYourDriverC2c => 'អ្នកបើកបររបស់អ្នក · ពីក្រុងទៅក្រុង';

  @override
  String get tripChatYourPassengerC2c => 'អ្នកដំណើររបស់អ្នក · ពីក្រុងទៅក្រុង';

  @override
  String tripCallPeer(String name) {
    return 'ហៅ $name';
  }

  @override
  String get tripChatNotYourTrip => 'មិនមែនការធ្វើដំណើររបស់អ្នកទេ';

  @override
  String get tripChatNotYourTripBody =>
      'មានតែអ្នកជិះ និងអ្នកបើកបរនៃការធ្វើដំណើរនេះទេដែលអាចជជែកនៅទីនេះ។';

  @override
  String get tripChatC2cEnded =>
      'ការធ្វើដំណើរនេះបានបញ្ចប់។ ការជជែកគឺសម្រាប់តែអាន។';

  @override
  String get tripChatC2cCancelled =>
      'ការធ្វើដំណើរនេះត្រូវបានបោះបង់។ ការជជែកគឺសម្រាប់តែអាន។';

  @override
  String get tripChatC2cOpensOnBooking => 'ការជជែកនឹងបើកនៅពេលកក់បានអ្នកបើកបរ។';

  @override
  String get tripChatNoMessages => 'មិនទាន់មានសារទេ';

  @override
  String get tripChatEmptyRider => 'ផ្ញើសារទៅអ្នកបើកបររបស់អ្នកអំពីកន្លែងទទួល។';

  @override
  String get tripChatEmptyPartner =>
      'ផ្ញើសារទៅអ្នកដំណើររបស់អ្នកអំពីកន្លែងទទួល។';

  @override
  String get tripChatQuickHint => 'ផ្ញើសារនេះ';

  @override
  String get tripChatShareLocation => 'ចែករំលែកទីតាំងរបស់ខ្ញុំ';

  @override
  String get tripChatSendPhoto => 'ផ្ញើរូបថត';

  @override
  String get tripChatTypeMessage => 'វាយសារ';

  @override
  String get tripChatSend => 'ផ្ញើ';

  @override
  String get tripChatRecordVoice => 'ថតសារជាសំឡេង';

  @override
  String get tripChatOpensOnAccept =>
      'ការជជែកនឹងបើកនៅពេលអ្នកបើកបរទទួលយកការជិះ។';

  @override
  String get tripChatRideEnded => 'ការជិះនេះបានបញ្ចប់។ ការជជែកគឺសម្រាប់តែអាន។';

  @override
  String get tripChatRideCancelled =>
      'ការជិះនេះត្រូវបានបោះបង់។ ការជជែកគឺសម្រាប់តែអាន។';

  @override
  String get tripChatRideOver => 'ការជិះនេះបានចប់ហើយ។ ការជជែកគឺសម្រាប់តែអាន។';

  @override
  String get tripChatMyLocation => 'ទីតាំងរបស់ខ្ញុំ';

  @override
  String get tripChatSharedLocation => 'ទីតាំងដែលបានចែករំលែក';

  @override
  String get tripChatTapOpenMaps => 'ចុចដើម្បីបើកក្នុងផែនទី';

  @override
  String get tripChatDeliveredBluetooth => 'បានបញ្ជូនតាម Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'កំពុងរង់ចាំបណ្ដាញ';

  @override
  String get tripChatArrivedBluetooth => 'បានមកដល់តាម Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'កំពុងហៅពីឧបករណ៍ផ្សេង';

  @override
  String get tripCallAnsweredElsewhere => 'បានឆ្លើយនៅលើឧបករណ៍ផ្សេង';

  @override
  String get tripCallUnavailable => 'ការហៅនេះលែងមានទៀតហើយ។';

  @override
  String get tripCallConnectFailed =>
      'មិនអាចភ្ជាប់ការហៅបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get tripCallConnecting => 'កំពុងភ្ជាប់…';

  @override
  String get tripCallTitle => 'ការហៅ';

  @override
  String get tripClose => 'បិទ';

  @override
  String get tripCallDecline => 'បដិសេធ';

  @override
  String get tripCallAccept => 'ទទួល';

  @override
  String get tripCallUnmute => 'បើកសំឡេង';

  @override
  String get tripCallMute => 'បិទសំឡេង';

  @override
  String get tripCallEnd => 'បញ្ចប់';

  @override
  String get tripCallSpeaker => 'ឧបករណ៍បំពងសំឡេង';

  @override
  String get tripCallBookerInApp => 'ហៅអ្នកកក់ក្នុងកម្មវិធី';

  @override
  String get tripCallInApp => 'ហៅក្នុងកម្មវិធី';

  @override
  String get tripCallMoreWays => 'វិធីហៅផ្សេងទៀត';

  @override
  String get tripCallButton => 'ហៅ';

  @override
  String get tripCallUsesData => 'ប្រើទិន្នន័យទូរសព្ទ ឬ Wi-Fi';

  @override
  String get tripCallPhoneCall => 'ការហៅទូរសព្ទធម្មតា';

  @override
  String get tripCallPassenger => 'អ្នកដំណើរ';

  @override
  String get tripCallDriver => 'អ្នកបើកបរ';

  @override
  String get tripReceiptTitle => 'បង្កាន់ដៃធ្វើដំណើរ';

  @override
  String get tripReceiptNotFound => 'រកមិនឃើញការធ្វើដំណើរ';

  @override
  String get tripSummaryPaused =>
      'បានផ្អាកពេលអ្នកកំពុងអាន។ ចុច បិទ នៅពេលរួចរាល់។';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'នឹងបិទក្នុងរយៈពេល $seconds វិនាទី។ ប៉ះដើម្បីផ្អាក។';
  }

  @override
  String get tripSummaryTitle => 'សេចក្ដីសង្ខេបការធ្វើដំណើរ';

  @override
  String get tripReceiptIdCopied => 'បានចម្លងលេខសម្គាល់ការកក់';

  @override
  String get tripReceiptBookingId => 'លេខសម្គាល់ការកក់';

  @override
  String get tripReceiptCopyId => 'ចម្លងលេខសម្គាល់ការកក់';

  @override
  String get tripReceiptNoCharge => 'មិនគិតថ្លៃ';

  @override
  String tripReceiptPickedUp(String time) {
    return 'បានទទួលនៅ $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'បានចុះនៅ $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'មិនទាន់គិតថ្លៃនៅឡើយ';

  @override
  String get tripReceiptPlatformFees => 'ថ្លៃវេទិកា';

  @override
  String get tripReceiptStandFee => 'ថ្លៃចំណតតាក់ស៊ី';

  @override
  String get tripReceiptYouEarn => 'អ្នករកបាន';

  @override
  String get tripReceiptPrint => 'បោះពុម្ព';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'បង្កាន់ដៃ $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver ត្រូវបានរារាំង។';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver ត្រូវបានឈប់រារាំង។';
  }

  @override
  String get tripSafetySomethingWrong => 'មានបញ្ហាអ្វីមែនទេ?';

  @override
  String get tripSafetyReported => 'បានរាយការណ៍';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'បានរាយការណ៍៖ សំបុត្រ #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'រាយការណ៍បញ្ហាអំពីការធ្វើដំណើរនេះ';

  @override
  String tripSafetyUnblock(String driver) {
    return 'ឈប់រារាំង $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'រារាំងអ្នកបើកបរនេះ';

  @override
  String get tripSafetyHideClaim => 'លាក់ព័ត៌មានលម្អិតអំពីការទាមទារ';

  @override
  String get tripSafetyHowToClaim => 'របៀបទាមទារសំណង';

  @override
  String tripSafetyTerms(String url) {
    return 'លក្ខខណ្ឌ៖ $url';
  }

  @override
  String get tripSafetyWhatHappened => 'តើមានអ្វីកើតឡើង?';

  @override
  String get tripSafetyReportIncludes =>
      'ការធ្វើដំណើរ ផ្លូវ តម្លៃ និងអ្នកបើកបរ នឹងភ្ជាប់ជាមួយរបាយការណ៍របស់អ្នក។';

  @override
  String get tripSafetyTellUsMore => 'ប្រាប់យើងបន្ថែម (ស្រេចចិត្ត)';

  @override
  String get tripSafetyPhoto => 'រូបថត';

  @override
  String get tripSafetyPhotoAdded => 'បានបន្ថែមរូបថត';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'បញ្ឈប់ $elapsed វិនាទី នៃ $max វិនាទី';
  }

  @override
  String get tripSafetyVoiceNote => 'សារជាសំឡេង';

  @override
  String get tripSafetyVoiceNoteAdded => 'បានបន្ថែមសារជាសំឡេង';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'រារាំង $driver ផងដែរ';
  }

  @override
  String get tripSafetySendReport => 'ផ្ញើរបាយការណ៍';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'រារាំង $driver?';
  }

  @override
  String get tripSafetyBlock => 'រារាំង';

  @override
  String get tripSafetyCancel => 'បោះបង់';

  @override
  String get tripSafetyLicensedDrivers => 'អ្នកបើកបរមានអាជ្ញាប័ណ្ណ';

  @override
  String get tripSafetyCoveredTrips =>
      'អ្នកត្រូវបានធានារ៉ាប់រងលើការធ្វើដំណើររបស់អ្នក';

  @override
  String get tripSafetyPermitOnReceipt =>
      'លិខិតអនុញ្ញាតរបស់អ្នកបើកបរ និងកាលបរិច្ឆេទផុតកំណត់របស់វា មាននៅលើបង្កាន់ដៃនៃការធ្វើដំណើរនីមួយៗ។';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'ការជិះខាងមុខ · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count ទៀត';
  }

  @override
  String get tripScheduledTitle => 'ការជិះតាមកាលវិភាគ';

  @override
  String get tripScheduledEmpty => 'គ្មានការជិះតាមកាលវិភាគទេ';

  @override
  String get tripScheduledEmptyBody =>
      'នៅលើអេក្រង់កក់ ចុច ពេលក្រោយ ដើម្បីកក់ការជិះជាមុន។';

  @override
  String get tripScheduledUpcoming => 'ខាងមុខ';

  @override
  String get tripScheduledPast => 'កន្លងមក';

  @override
  String get tripScheduledCancelTitle => 'បោះបង់ការជិះនេះ?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'នៅសល់តិចជាង $minutes នាទីមុនពេលទទួល ដូច្នេះមានថ្លៃបោះបង់យឺត $fee។ វានឹងកាត់ពី GET wallet របស់អ្នក ឬបន្ថែមទៅការជិះបន្ទាប់របស់អ្នក។';
  }

  @override
  String get tripScheduledCancelFree => 'អ្នកអាចបោះបង់ដោយឥតគិតថ្លៃ។';

  @override
  String get tripScheduledKeepRide => 'រក្សាការជិះ';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'បោះបង់ ហើយបង់ $fee';
  }

  @override
  String get tripScheduledCancelRide => 'បោះបង់ការជិះ';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'បានបោះបង់ការជិះ។ $fee ត្រូវបានកាត់ពី GET wallet របស់អ្នក។';
  }

  @override
  String get tripScheduledCancelledDue =>
      'បានបោះបង់ការជិះ។ ថ្លៃយឺតនឹងត្រូវបន្ថែមទៅការជិះបន្ទាប់របស់អ្នក។';

  @override
  String get tripScheduledCancelled => 'បានបោះបង់ការជិះ។';

  @override
  String get tripScheduledChooseDriver => 'ជ្រើសរើសអ្នកបើកបរ';

  @override
  String get tripScheduledChooseDriverBody =>
      'បញ្ចូលលេខកូដ My Ride របស់អ្នកបើកបរ ឬស្កេន QR GET.me របស់ពួកគេ។ ពួកគេនឹងត្រូវបានស្នើឱ្យទទួលយក; រហូតដល់ពេលនោះ អ្នកបើកបរណាក៏អាចទទួលការជិះរបស់អ្នកបាន។';

  @override
  String get tripScheduledAskDriver => 'សួរអ្នកបើកបរ';

  @override
  String get tripScheduledSent =>
      'បានផ្ញើ។ យើងនឹងប្រាប់អ្នកនៅពេលអ្នកបើកបរឆ្លើយតប។';

  @override
  String get tripScheduledPickup => 'កន្លែងទទួល';

  @override
  String get tripScheduledNoDropOff => 'មិនបានកំណត់កន្លែងចុះ';

  @override
  String get tripScheduledDestination => 'គោលដៅ';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'សម្រាប់ $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'រួមបញ្ចូលថ្លៃកំណត់ពេល $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'រួមបញ្ចូល $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'ប្រូម៉ូសិន $code · បញ្ចុះប្រហែល −$amount ពីតម្លៃ';
  }

  @override
  String get tripScheduledWithdraw => 'ដកសំណើវិញ';

  @override
  String get tripScheduledRunDemo => 'ដំណើរការឥឡូវ (សាកល្បង)';

  @override
  String get tripScheduledTrack => 'តាមដានការជិះ';

  @override
  String get tripScheduledCancel => 'បោះបង់';

  @override
  String get placesFrom => 'ពី';

  @override
  String get placesTo => 'ទៅ';

  @override
  String get placesAddress => 'អាសយដ្ឋាន';

  @override
  String get placesClear => 'សម្អាត';

  @override
  String get placesChooseOnMap => 'ជ្រើសរើសលើផែនទី';

  @override
  String get placesChooseAGate => 'ជ្រើសរើសច្រក';

  @override
  String get placesOneGateChooseAGate => 'ច្រក 1 · ជ្រើសរើសច្រក';

  @override
  String placesGatesChooseAGate(String count) {
    return 'ច្រក $count · ជ្រើសរើសច្រក';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ លទ្ធផល 1 ទៀតនៅក្នុង $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ លទ្ធផល $count ទៀតនៅក្នុង $place';
  }

  @override
  String get placesSavePlace => 'រក្សាទុកទីកន្លែង';

  @override
  String get placesSaved => 'បានរក្សាទុក';

  @override
  String get placesNotFound => 'រកមិនឃើញទីកន្លែងនោះទេ។ សូមសាកល្បងកន្លែងផ្សេង។';

  @override
  String get placesSignInToSave => 'ចូលគណនីដើម្បីរក្សាទុកទីកន្លែងរបស់អ្នក';

  @override
  String placesAddressConfirmed(String address) {
    return 'អាសយដ្ឋានបានបញ្ជាក់ដោយ Google៖ $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'បានរក្សាទុក៖ $name';
  }

  @override
  String placesRecentName(String name) {
    return 'ថ្មីៗ៖ $name';
  }

  @override
  String get placesAddresses => 'អាសយដ្ឋាន';

  @override
  String get placesClose => 'បិទ';

  @override
  String get placesCurrentLocation => 'ទីតាំងបច្ចុប្បន្ន';

  @override
  String get placesRecent => 'ថ្មីៗ';

  @override
  String get placesEdit => 'កែ';

  @override
  String get placesAddHome => 'បន្ថែមផ្ទះ';

  @override
  String get placesAddWork => 'បន្ថែមកន្លែងធ្វើការ';

  @override
  String get placesAnotherPlace => 'ទីកន្លែងផ្សេង';

  @override
  String get placesTabSearchResults => 'លទ្ធផលស្វែងរក';

  @override
  String get placesTabSuggested => 'បានណែនាំ';

  @override
  String get placesTabSaved => 'បានរក្សាទុក';

  @override
  String get placesHomeAddress => 'អាសយដ្ឋានផ្ទះ';

  @override
  String get placesWorkAddress => 'អាសយដ្ឋានកន្លែងធ្វើការ';

  @override
  String get placesEnterAddress => 'បញ្ចូលអាសយដ្ឋាន';

  @override
  String placesEditingPlace(String place) {
    return 'កំពុងកែ $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'បន្ថែម $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'មិនអាចរក្សាទុកទីកន្លែងបានទេ។ $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'មិនអាចលុបទីកន្លែងបានទេ។ $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'លុប $place?';
  }

  @override
  String get placesCancel => 'បោះបង់';

  @override
  String get placesDelete => 'លុប';

  @override
  String get placesName => 'ឈ្មោះ';

  @override
  String get placesEntrance => 'ច្រកចូល';

  @override
  String get placesDeletePlace => 'លុបទីកន្លែង';

  @override
  String get placesSave => 'រក្សាទុក';

  @override
  String get placesBack => 'ថយក្រោយ';

  @override
  String get placesAnyGate => 'ច្រកណាមួយក៏បាន';

  @override
  String get placesNoGatesYet => 'មិនទាន់មានច្រកក្នុងបញ្ជីនៅទីនេះទេ។';

  @override
  String get placesDone => 'រួចរាល់';

  @override
  String placesGateLetter(String letter) {
    return 'ច្រក $letter';
  }

  @override
  String get placesPickupPoint => 'កន្លែងទទួល';

  @override
  String get placesAirportPickupQuestion => 'តើអ្នកបើកបរគួរមកទទួលអ្នកនៅឯណា?';

  @override
  String get placesAirportDropQuestion => 'តើអ្នកនឹងទៅទ្វារណា?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · កន្លែងទទួល';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · កន្លែងចុះ';
  }

  @override
  String get placesAirportFee => 'ថ្លៃព្រលានយន្តហោះ';

  @override
  String get placesAddedToFare => 'បានបន្ថែមទៅតម្លៃរបស់អ្នក';

  @override
  String get placesConfirmPickup => 'បញ្ជាក់កន្លែងទទួល';

  @override
  String get placesConfirmDropOff => 'បញ្ជាក់កន្លែងចុះ';

  @override
  String get placesNoStepsYet => 'មិនទាន់មានជំហានទេ។';

  @override
  String get placesPickupDoors => 'ទ្វារទទួល';

  @override
  String placesStepOf(String step, String total) {
    return 'ជំហាន $step នៃ $total';
  }

  @override
  String get placesNoPhoto => 'គ្មានរូបថត';

  @override
  String get placesNoTextYet => '(មិនទាន់មានអត្ថបទ)';

  @override
  String get placesPickUpHere => 'ទទួលនៅទីនេះ';

  @override
  String get placesNext => 'បន្ទាប់';

  @override
  String get placesIdUnderReviewBook =>
      'ក្រុមការងាររបស់យើងកំពុងពិនិត្យអត្តសញ្ញាណប័ណ្ណរបស់អ្នក។ យើងនឹងជូនដំណឹងអ្នកភ្លាមៗនៅពេលវាត្រូវបានអនុម័ត ហើយបន្ទាប់មកអ្នកអាចកក់បាន។';

  @override
  String get placesIdUnderReviewTitle =>
      'អត្តសញ្ញាណប័ណ្ណរបស់អ្នកកំពុងត្រូវបានពិនិត្យ';

  @override
  String get placesIdVerifiedBook =>
      'អត្តសញ្ញាណត្រូវបានផ្ទៀងផ្ទាត់។ អ្នកអាចកក់បានឥឡូវនេះ។';

  @override
  String get placesIdPendingBook =>
      'សូមអរគុណ — អត្តសញ្ញាណប័ណ្ណរបស់អ្នកកំពុងត្រូវបានពិនិត្យ។ អ្នកអាចកក់បាននៅពេលវាត្រូវបានអនុម័ត ជាធម្មតាមិនយូរទេ។';

  @override
  String get placesIdVerifiedContinue =>
      'អត្តសញ្ញាណត្រូវបានផ្ទៀងផ្ទាត់។ អ្នកអាចបន្តបាន។';

  @override
  String get placesIdPendingContinue =>
      'សូមអរគុណ — អត្តសញ្ញាណប័ណ្ណរបស់អ្នកកំពុងត្រូវបានពិនិត្យ។ អ្នកអាចបន្តបាននៅពេលវាត្រូវបានអនុម័ត ជាធម្មតាមិនយូរទេ។';

  @override
  String get placesIdCouldNotVerify =>
      'យើងមិនអាចផ្ទៀងផ្ទាត់អត្តសញ្ញាណប័ណ្ណរបស់អ្នកបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get placesCheckingId => 'កំពុងពិនិត្យអត្តសញ្ញាណប័ណ្ណរបស់អ្នក…';

  @override
  String get placesScanNationalId => 'ស្កេនអត្តសញ្ញាណប័ណ្ណជាតិរបស់អ្នក';

  @override
  String get placesScanPassport => 'ស្កេនលិខិតឆ្លងដែនរបស់អ្នក';

  @override
  String get placesScanLicence => 'ស្កេនប័ណ្ណបើកបររបស់អ្នក';

  @override
  String get placesScanAnyId =>
      'ស្កេនអត្តសញ្ញាណប័ណ្ណជាតិ លិខិតឆ្លងដែន ឬប័ណ្ណបើកបររបស់អ្នក';

  @override
  String get placesVerifyIdToBook => 'ផ្ទៀងផ្ទាត់អត្តសញ្ញាណរបស់អ្នកដើម្បីកក់';

  @override
  String get placesVerifyIdWhy =>
      'យើងត្រូវបញ្ជាក់ថាអ្នកជានរណាមុនការកក់នេះ។ វាចំណាយពេលមួយនាទី ហើយតែម្ដងគត់។';

  @override
  String get placesTakeSelfie =>
      'ថតសែលហ្វីរហ័ស ដើម្បីផ្ទៀងផ្ទាត់ជាមួយអត្តសញ្ញាណប័ណ្ណរបស់អ្នក';

  @override
  String get placesCaptureLive => 'ថតទាំងពីរផ្ទាល់ដោយកាមេរ៉ា។';

  @override
  String get placesNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get placesVerify => 'ផ្ទៀងផ្ទាត់';

  @override
  String get placesDemoMark => 'សាកល្បង';

  @override
  String get placesDemoDriverOnTheWay => 'អ្នកបើកបរកំពុងមក';

  @override
  String get placesDemoDriverArrived => 'អ្នកបើកបរបានមកដល់';

  @override
  String get placesDemoOnTheWay => 'កំពុងធ្វើដំណើរ';

  @override
  String get placesSosEmergency => 'SOS · បន្ទាន់';

  @override
  String get placesChat => 'ជជែក';

  @override
  String get placesCourier => 'អ្នកដឹកជញ្ជូន';

  @override
  String get placesDriver => 'អ្នកបើកបរ';

  @override
  String get placesCall => 'ហៅ';

  @override
  String get placesDemoTripNote =>
      'នេះជាការធ្វើដំណើរសាកល្បង៖ គ្មានអ្នកបើកបរមកទេ ហើយគ្មានការគិតថ្លៃអ្វីទេ។';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup ទៅ $drop';
  }

  @override
  String get placesAssistTitle => 'តើអ្នកត្រូវការជំនួយអ្វី?';

  @override
  String get placesAssistIntro =>
      'ជ្រើសរើសទាំងអស់ដែលត្រូវនឹងអ្នក។ អ្នកបើកបរមើលឃើញវាមុនពេលពួកគេទទួលយក។';

  @override
  String get placesAssistSearch => 'ស្វែងរកជំនួយ';

  @override
  String get placesAssistPickedBefore => 'បានជ្រើសរើសពីមុន';

  @override
  String get placesAssistNoteLabel => 'អ្វីផ្សេងទៀតដែលអ្នកបើកបរគួរដឹង';

  @override
  String get placesAssistNoteHelper =>
      'មានតែអ្នកបើកបរដែលទទួលការជិះរបស់អ្នកទេដែលមើលឃើញវា។';

  @override
  String get placesAssistFlag => 'អ្នកជិះត្រូវការជំនួយ';

  @override
  String get placesAssistNoteAfterAccept =>
      'កំណត់ចំណាំណាមួយពីអ្នកជិះនឹងបង្ហាញនៅពេលអ្នកទទួលយក។';

  @override
  String placesFareIncludes(String charges) {
    return 'តម្លៃរួមបញ្ចូល $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'មិនអាចបើកកាមេរ៉ាបានទេ។ សូមពិនិត្យក្នុងការកំណត់ថា GET.ride អាចប្រើវាបាន។';

  @override
  String get placesPetPhotosFailed =>
      'មិនអាចបើករូបថតរបស់អ្នកបានទេ។ សូមពិនិត្យក្នុងការកំណត់ថា GET.ride អាចប្រើវាបាន។';

  @override
  String get placesPetTitle => 'សត្វចិញ្ចឹមរបស់អ្នក';

  @override
  String get placesPetIntroPhoto =>
      'ជ្រើសរើសប្រភេទសត្វចិញ្ចឹមទាំងអស់ដែលជិះជាមួយ បន្ទាប់មកទំហំ និងរូបថតសម្រាប់សត្វនីមួយៗ។';

  @override
  String get placesPetIntro =>
      'ជ្រើសរើសប្រភេទសត្វចិញ្ចឹមទាំងអស់ដែលជិះជាមួយ បន្ទាប់មកទំហំសម្រាប់សត្វនីមួយៗ។';

  @override
  String get placesPetTypes => 'ប្រភេទសត្វចិញ្ចឹម';

  @override
  String get placesPetSearch => 'ស្វែងរកសត្វចិញ្ចឹម';

  @override
  String get placesPetUploading => 'កំពុងផ្ទុករូបថតឡើង…';

  @override
  String get placesPetOneLess => 'តិចមួយ';

  @override
  String get placesPetOneMore => 'ច្រើនមួយ';

  @override
  String placesPetSize(String pet, String number) {
    return 'ទំហំ $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ រូបថត';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'បន្ថែមរូបថតរបស់ $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'ផ្លាស់ប្ដូររូបថតរបស់ $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept => 'រូបថតនឹងបង្ហាញនៅពេលអ្នកទទួលយក។';

  @override
  String walletC2cYouOwe(String amount) {
    return 'ពីក្រុងទៅក្រុង៖ អ្នកជំពាក់ $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'ថ្លៃបោះបង់ $fee, $ref៖ បានបោះបង់យឺតនៅពេល GET wallet របស់អ្នកមិនគ្រប់គ្រាន់។';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'ថ្លៃបោះបង់ $fee, $ref ($route)៖ បានបោះបង់យឺតនៅពេល GET wallet របស់អ្នកមិនគ្រប់គ្រាន់។';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'នៅសល់ $owed នៃថ្លៃ $fee សម្រាប់ការបោះបង់ $ref។';
  }

  @override
  String get walletC2cGiveUpNote =>
      'ថ្លៃបោះបង់នឹងកាត់ពីប្រាក់ចំណូលបន្ទាប់របស់អ្នកមុនគេ។';

  @override
  String walletC2cPaid(String amount) {
    return 'បានបង់ $amount ពី GET wallet របស់អ្នក។';
  }

  @override
  String get walletPayNow => 'បង់ឥឡូវ';

  @override
  String get walletIncomingCoin => 'GET.coin ចូល';

  @override
  String get walletSomeone => 'នរណាម្នាក់';

  @override
  String walletWantsToSendYou(String name) {
    return '$name ចង់ផ្ញើឱ្យអ្នក';
  }

  @override
  String get walletCoinsArriveIfAccept => 'កាក់នឹងមកដល់លុះត្រាតែអ្នកទទួលយក។';

  @override
  String get walletDecline => 'បដិសេធ';

  @override
  String get walletAccept => 'ទទួលយក';

  @override
  String get walletOk => 'យល់ព្រម';

  @override
  String get walletTitle => 'កាបូបលុយ';

  @override
  String get walletNoWalletYet => 'មិនទាន់មានកាបូបលុយទេ';

  @override
  String get walletNoWalletYetBody =>
      'កាបូបលុយរបស់អ្នកត្រូវបានបង្កើតនៅពេលបញ្ចូលទឹកប្រាក់ ឬទទួលរង្វាន់លើកដំបូង។';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount កាក់';
  }

  @override
  String get walletScanPay => 'ស្កេន និងបង់';

  @override
  String get walletReceive => 'ទទួល';

  @override
  String get walletCoinQr => 'QR GET.coin';

  @override
  String get walletTopUpTitle => 'បញ្ចូលទឹកប្រាក់ GET.wallet';

  @override
  String get walletTopUpSubtitle => 'បង់ដោយកាត ធនាគារអនឡាញ ឬកាបូបអេឡិចត្រូនិក';

  @override
  String get walletCoinTradeTitle => 'GET.coin៖ ទិញ លក់ ផ្ញើ';

  @override
  String get walletCoinTradeSubtitle =>
      'ជួញដូរជាមួយ GET.wallet ឬផ្ញើកាក់ទៅគណនីផ្សេង';

  @override
  String get walletPlusTitle => 'សមាជិកភាព GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'បញ្ចុះតម្លៃការជិះ ការផ្គូផ្គងអាទិភាព និងការបោះបង់ឥតគិតថ្លៃ បង់ប្រចាំខែ';

  @override
  String get walletRechargeCredit => 'បញ្ចូល GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'បង់សម្រាប់សេវាក្នុងកម្មវិធី និងកម្រៃជើងសារ។ បញ្ចូលពី GET.wallet។';

  @override
  String get walletRecentTransactions => 'ប្រតិបត្តិការថ្មីៗ';

  @override
  String get walletSeeAll => 'មើលទាំងអស់';

  @override
  String get walletNoTransactionsYet => 'មិនទាន់មានប្រតិបត្តិការទេ';

  @override
  String walletCreditRecharged(String amount) {
    return 'បានបញ្ចូល GET.credit ចំនួន $amount។';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'សមតុល្យ GET.wallet៖ $amount';
  }

  @override
  String get walletAmountRm => 'ចំនួនទឹកប្រាក់ (RM)';

  @override
  String get walletCancel => 'បោះបង់';

  @override
  String get walletRecharge => 'បញ្ចូល';

  @override
  String walletTopUpRange(String min, String max) {
    return 'បញ្ចូលចំនួនពី $min ដល់ $max។';
  }

  @override
  String get walletTopUpLoadFailed =>
      'មិនអាចផ្ទុកការបញ្ចូលទឹកប្រាក់បានទេ។ សូមពិនិត្យការតភ្ជាប់ ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get walletTopUpUnavailable =>
      'ការបញ្ចូលទឹកប្រាក់មិនទាន់អាចប្រើបានទេ៖ មិនទាន់មានអ្នកផ្ដល់សេវាបង់ប្រាក់ទេ។ ទាក់ទងផ្នែកជំនួយ ប្រសិនបើអ្នកត្រូវការបន្ថែមប្រាក់។';

  @override
  String get walletAmount => 'ចំនួនទឹកប្រាក់';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'ពី $min ដល់ $max';
  }

  @override
  String get walletTopUpTestMode =>
      'របៀបសាកល្បង៖ អ្នកផ្ដល់សេវាទទួលតែការបង់ប្រាក់សាកល្បង ហើយគ្មានអ្វីត្រូវបានបន្ថែមទៅកាបូបលុយរបស់អ្នកទេ។';

  @override
  String get walletContinueToPayment => 'បន្តទៅការបង់ប្រាក់';

  @override
  String walletPayWith(String provider) {
    return 'បង់ដោយ $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'អ្នកបង់នៅលើទំព័រសុវត្ថិភាពរបស់អ្នកផ្ដល់សេវា។ GET.wallet នឹងត្រូវបញ្ចូលទឹកប្រាក់នៅពេលពួកគេបញ្ជាក់ការបង់ប្រាក់។';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'បានទទួលការបង់ប្រាក់សាកល្បង $amount។ គ្មានអ្វីត្រូវបានបន្ថែមទៅកាបូបលុយរបស់អ្នកទេ (របៀបសាកល្បង)។';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'បានបន្ថែម $amount ទៅ GET.wallet។';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'កំពុងរង់ចាំអ្នកផ្ដល់សេវាបញ្ជាក់ $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'លេខយោង $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'ការបង់ប្រាក់ត្រូវបានបោះបង់។ គ្មានការគិតថ្លៃទេ។';

  @override
  String get walletTopUpFailed =>
      'ការបង់ប្រាក់មិនបានសម្រេច។ គ្មានអ្វីត្រូវបានបន្ថែមទៅកាបូបលុយរបស់អ្នកទេ។';

  @override
  String get walletOpenPaymentAgain => 'បើកទំព័របង់ប្រាក់ម្ដងទៀត';

  @override
  String get walletTryAgain => 'ព្យាយាមម្ដងទៀត';

  @override
  String get walletDone => 'រួចរាល់';

  @override
  String get walletPlusJoinTitle => 'ចូលរួម GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price នឹងត្រូវកាត់ពី GET.wallet ឥឡូវនេះ ហើយម្ដងទៀតរៀងរាល់ខែ រហូតដល់អ្នកបោះបង់។ បោះបង់បានគ្រប់ពេល៖ GET.Plus នៅតែមានរហូតដល់ចុងខែដែលអ្នកបានបង់។';
  }

  @override
  String get walletNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String walletPayAmount(String amount) {
    return 'បង់ $amount';
  }

  @override
  String get walletPlusWelcome => 'សូមស្វាគមន៍មកកាន់ GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return 'បានបង់ $amount ពី GET.wallet។ តម្លៃសមាជិករបស់អ្នកនឹងបង្ហាញនៅពេលអ្នកកក់។';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus បន្តដំណើរការ។ វាបន្តដោយខ្លួនឯងរៀងរាល់ខែ។';

  @override
  String get walletTopUpFirst => 'សូមបញ្ចូលទឹកប្រាក់ជាមុនសិន';

  @override
  String get walletCouldntJoin => 'មិនអាចចូលរួមបានទេ';

  @override
  String get walletTopUp => 'បញ្ចូលទឹកប្រាក់';

  @override
  String get walletPlusCancelTitle => 'បោះបង់ GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus បញ្ចប់ឥឡូវនេះ។ អ្នកអាចចូលរួមម្ដងទៀតបានគ្រប់ពេល។';

  @override
  String walletPlusKeepUntil(String date) {
    return 'អ្នកនៅតែមាន GET.Plus រហូតដល់ $date។ គ្មានអ្វីត្រូវបានកាត់ពី GET.wallet ទៀតទេ។';
  }

  @override
  String get walletKeepIt => 'រក្សាទុក';

  @override
  String get walletPlusCancel => 'បោះបង់ GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus នឹងបន្តរៀងរាល់ខែ។';

  @override
  String get walletPlusMember => 'អ្នកជាសមាជិក GET.Plus';

  @override
  String get walletPlusCovered => 'អ្នកត្រូវបានគ្របដណ្ដប់ដោយ GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price ក្នុងមួយខែ បង់ពី GET.wallet។';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus មិនទាន់មាននៅកន្លែងរបស់អ្នកនៅឡើយទេ។';

  @override
  String walletPlusDiscount(String percent) {
    return 'បញ្ចុះ $percent% លើការជិះរបស់អ្នក';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'បញ្ចុះរហូតដល់ $amount ក្នុងមួយការជិះ។ អ្នកបើកបររបស់អ្នកនៅតែទទួលបានតម្លៃពេញ។';
  }

  @override
  String get walletPlusDriverFullFare =>
      'អ្នកបើកបររបស់អ្នកនៅតែទទួលបានតម្លៃពេញ។';

  @override
  String get walletPlusPriority => 'ការផ្គូផ្គងអាទិភាព';

  @override
  String get walletPlusPriorityBody =>
      'សំណើរបស់អ្នកត្រូវបានបង្ហាញដល់អ្នកបើកបរមុនគេ។';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'បោះបង់ឥតគិតថ្លៃ $count ដងក្នុងមួយខែ';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'បោះបង់ឥតគិតថ្លៃ $count ដងក្នុងមួយខែ';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'គ្មានថ្លៃបោះបង់យឺតទេ ខណៈដែលអ្នកនៅមានសល់។ ការមិនមកនៅតែគិតថ្លៃរបស់វា។';

  @override
  String walletPlusFamilyHint(String name) {
    return 'គម្រោងគ្រួសាររបស់អ្នកគ្របដណ្ដប់ GET.Plus នៅទីនេះ ខណៈដែល $name ជាសមាជិក។';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'បង់ $amount ឥឡូវ';
  }

  @override
  String get walletPlusKeep => 'រក្សា GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'ចូលរួមក្នុងតម្លៃ $price ក្នុងមួយខែ';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet៖ $amount';
  }

  @override
  String get walletReceipts => 'បង្កាន់ដៃ';

  @override
  String get walletPlusNoPayments => 'មិនទាន់មានការបង់ប្រាក់ GET.Plus ទេ។';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · បានចូលរួម';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · ការបន្ត';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start ដល់ $end · បានបង់ $paid';
  }

  @override
  String get walletNotPaid => 'មិនទាន់បង់';

  @override
  String get walletFamilyPlan => 'គម្រោងគ្រួសារ';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line។ អ្នកមិនបង់សម្រាប់ GET.Plus ទេ ខណៈដែលអ្នកនៅក្នុងគ្រួសារ។';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'គ្មានការបោះបង់ឥតគិតថ្លៃនៅសល់សម្រាប់គ្រួសារក្នុងខែនេះទេ។';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'នៅសល់ការបោះបង់ឥតគិតថ្លៃ $count ដងសម្រាប់គ្រួសារក្នុងខែនេះ។';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'នៅសល់ការបោះបង់ឥតគិតថ្លៃ $count ដងសម្រាប់គ្រួសារក្នុងខែនេះ។';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'បានបោះបង់៖ GET.Plus នៅតែមានរហូតដល់ $date។';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'បន្តនៅ $date ក្នុងតម្លៃ $price។';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'យើងមិនអាចកាត់ $price សម្រាប់ខែនេះបានទេ។ សូមបញ្ចូលទឹកប្រាក់ GET.wallet មុន $date ដើម្បីរក្សា GET.Plus។';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus របស់អ្នកបានបញ្ចប់។ ចូលរួមម្ដងទៀតបានគ្រប់ពេល។';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus បានបញ្ចប់ដោយសារ GET.wallet មិនគ្រប់គ្រាន់។ ចូលរួមម្ដងទៀតបានគ្រប់ពេល។';

  @override
  String get walletPlusNoCancelsLeft =>
      'គ្មានការបោះបង់ឥតគិតថ្លៃនៅសល់ក្នុងខែនេះទេ។';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'នៅសល់ការបោះបង់ឥតគិតថ្លៃ $count ដងក្នុងខែនេះ។';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'នៅសល់ការបោះបង់ឥតគិតថ្លៃ $count ដងក្នុងខែនេះ។';
  }

  @override
  String get walletHistoryOlderFailed =>
      'មិនអាចផ្ទុកខែមុនៗបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get walletHistoryNoOlder => 'គ្មានប្រតិបត្តិការចាស់ជាងនេះទេ។';

  @override
  String get walletChooseMonth => 'ជ្រើសរើសខែ';

  @override
  String get walletHistoryTitle => 'ប្រវត្តិប្រតិបត្តិការ';

  @override
  String walletMonthLabel(String month) {
    return 'ខែ, $month';
  }

  @override
  String get walletMonth => 'ខែ';

  @override
  String get walletOlder => 'ចាស់ជាងនេះ…';

  @override
  String get walletFilterWallet => 'កាបូបលុយ';

  @override
  String get walletFilterType => 'ប្រភេទ';

  @override
  String get walletAll => 'ទាំងអស់';

  @override
  String get walletNoTransactions => 'គ្មានប្រតិបត្តិការ';

  @override
  String walletHistoryNothingFor(String month) {
    return 'គ្មានអ្វីត្រូវបានកត់ត្រាសម្រាប់ $month ទេ។';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'គ្មានប្រតិបត្តិការ $category សម្រាប់ $month ទេ។';
  }

  @override
  String get walletUndated => 'គ្មានកាលបរិច្ឆេទ';

  @override
  String get walletEndOfHistory => 'ចុងបញ្ចប់នៃប្រវត្តិ';

  @override
  String get walletBonus => 'ប្រាក់រង្វាន់';

  @override
  String get walletDetailCategory => 'ប្រភេទ';

  @override
  String get walletDetailType => 'ប្រភេទ';

  @override
  String get walletDetailDate => 'កាលបរិច្ឆេទ';

  @override
  String get walletDetailPaymentMethod => 'វិធីបង់ប្រាក់';

  @override
  String get walletDetailWallet => 'កាបូបលុយ';

  @override
  String get walletDetailBalanceAfter => 'សមតុល្យបន្ទាប់';

  @override
  String get walletDetailStatus => 'ស្ថានភាព';

  @override
  String get walletDetailCompleted => 'បានបញ្ចប់';

  @override
  String get walletDetailReference => 'លេខយោង';

  @override
  String get walletTransactionDetails => 'ព័ត៌មានលម្អិតប្រតិបត្តិការ';

  @override
  String walletTransactionId(String id) {
    return 'លេខសម្គាល់ប្រតិបត្តិការ\n$id';
  }

  @override
  String get walletCopyId => 'ចម្លងលេខសម្គាល់';

  @override
  String get walletCoinBuyTitle => 'ទិញ GET.coin?';

  @override
  String get walletCoinSellTitle => 'លក់ GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'ទិញ $coins ក្នុងតម្លៃ $amount ពី GET.wallet តាមអត្រា $rate/GC។';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'លក់ $coins ក្នុងតម្លៃ $amount ចូល GET.wallet តាមអត្រា $rate/GC។';
  }

  @override
  String get walletBuy => 'ទិញ';

  @override
  String get walletSell => 'លក់';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'បានទិញ $coins ក្នុងតម្លៃ $amount។';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'បានលក់ $coins ក្នុងតម្លៃ $amount។';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'កាបូបលុយ $id…';
  }

  @override
  String get walletCoinSendTitle => 'ផ្ញើ GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'ស្នើឱ្យ $who ទទួលយក $coins។ កាក់នឹងចាកចេញពីកាបូបលុយរបស់អ្នកលុះត្រាតែពួកគេទទួលយក ហើយសំណើនឹងផុតកំណត់បន្ទាប់ពី 15 នាទី។';
  }

  @override
  String get walletSendRequest => 'ផ្ញើសំណើ';

  @override
  String get walletSendTo => 'ផ្ញើទៅ';

  @override
  String get walletSendToHint => 'លេខទូរសព្ទ ឬលេខសម្គាល់កាបូបលុយ';

  @override
  String get walletSendToError => 'បញ្ចូលលេខទូរសព្ទ ឬលេខសម្គាល់កាបូបលុយ។';

  @override
  String walletCodeAsksFor(String amount) {
    return 'លេខកូដស្នើសុំ $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'នោះគឺ $coins តាមអត្រា GET.coin។';
  }

  @override
  String get walletUse => 'ប្រើ';

  @override
  String get walletGcToSend => 'GC ដែលត្រូវផ្ញើ';

  @override
  String get walletMax => 'អតិបរមា';

  @override
  String get walletNoteOptional => 'កំណត់ចំណាំ (ស្រេចចិត្ត)';

  @override
  String get walletCoinSend => 'ផ្ញើ GET.coin';

  @override
  String get walletCoinSendNote =>
      'អ្នកទទួលត្រូវបានស្នើឱ្យទទួលយកជាមុនសិន។ គ្មានអ្វីចាកចេញពីកាបូបលុយរបស់អ្នកទេ រហូតដល់ពួកគេទទួលយក។';

  @override
  String get walletSend => 'ផ្ញើ';

  @override
  String get walletGcToBuy => 'GC ដែលត្រូវទិញ';

  @override
  String get walletGcToSell => 'GC ដែលត្រូវលក់';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · រហូតដល់ $coins';
  }

  @override
  String get walletYouPay => 'អ្នកបង់';

  @override
  String get walletYouReceive => 'អ្នកទទួលបាន';

  @override
  String walletAtRate(String rate) {
    return 'តាមអត្រា $rate/GC';
  }

  @override
  String get walletCoinBuy => 'ទិញ GET.coin';

  @override
  String get walletCoinSell => 'លក់ GET.coin';

  @override
  String get walletCoinServerSettles =>
      'ម៉ាស៊ីនមេទូទាត់តាមតម្លៃទិញ ឬលក់ផ្ទាល់របស់វា។';

  @override
  String get walletTheRecipient => 'អ្នកទទួល';

  @override
  String get walletTheRecipientLower => 'អ្នកទទួល';

  @override
  String walletTransferCheckFailed(String who) {
    return 'មិនអាចពិនិត្យថា $who បានឆ្លើយតបឬអត់។ សូមមើលប្រវត្តិកាបូបលុយរបស់អ្នក មុនពេលផ្ញើម្ដងទៀត។';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who មិនបានឆ្លើយតបទាន់ពេលទេ។ គ្មានកាក់ត្រូវបានផ្ញើទេ។';
  }

  @override
  String get walletTransferCancelled =>
      'សំណើត្រូវបានបោះបង់។ គ្មានកាក់ត្រូវបានផ្ញើទេ។';

  @override
  String get walletTransferCancelFailed => 'មិនអាចបោះបង់សំណើបានទេ។';

  @override
  String walletWaitingFor(String who) {
    return 'កំពុងរង់ចាំ $who';
  }

  @override
  String get walletTransferRequest => 'សំណើផ្ទេរ';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who បានទទួលការជូនដំណឹងឱ្យទទួលយក $coins។ កាក់ផ្ទេរលុះត្រាតែពួកគេទទួលយក។';
  }

  @override
  String get walletCancelling => 'កំពុងបោះបង់…';

  @override
  String get walletCancelRequest => 'បោះបង់សំណើ';

  @override
  String get walletCoinAbovePeg =>
      'លើសពីតម្លៃគោល ការទិញគិតតាមតម្លៃទីផ្សារ ហើយការលក់បង់តាមតម្លៃគោល។';

  @override
  String get walletCoinBelowPeg =>
      'ក្រោមតម្លៃគោល ការលក់បង់តាមតម្លៃទីផ្សារ ហើយការទិញគិតតាមតម្លៃគោល។';

  @override
  String get walletCoinFixedRate =>
      'អត្រាថេរ — កំណត់ដោយអ្នកគ្រប់គ្រង ការកំណត់តម្លៃតាមទីផ្សារត្រូវបានបិទ។';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'អត្រាទីផ្សារ · មូលដ្ឋាន $base ប្រែប្រួលយ៉ាងច្រើន ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'អ្វីដែលធ្វើឱ្យតម្លៃប្រែប្រួល';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'ការផ្គត់ផ្គង់កាក់៖ $supply នៃ $max (នៅសល់ $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'តារាងតម្លៃនឹងបង្កើតឡើងនៅពេលអត្រាត្រូវបានកត់ត្រា';

  @override
  String get walletSignInToShowCode => 'ចូលគណនីដើម្បីបង្ហាញលេខកូដរបស់អ្នក';

  @override
  String get walletQrSubjectCoin => 'លេខកូដ GET.coin របស់ខ្ញុំ';

  @override
  String get walletQrSubjectPay => 'លេខកូដបង់ប្រាក់ GET.ride របស់ខ្ញុំ';

  @override
  String get walletMe => 'ខ្ញុំ';

  @override
  String walletScanToSendCoin(String name) {
    return 'ស្កេនដើម្បីផ្ញើ GET.coin ទៅ $name';
  }

  @override
  String get walletMyCode => 'លេខកូដរបស់ខ្ញុំ';

  @override
  String get walletQrExpired => 'កូដ QR បានផុតកំណត់';

  @override
  String get walletCodeExpired => 'លេខកូដនេះបានផុតកំណត់។';

  @override
  String walletValidFor(String seconds) {
    return 'មានសុពលភាព $secondsវិ';
  }

  @override
  String get walletAccountNo => 'លេខគណនី';

  @override
  String get walletCopy => 'ចម្លង';

  @override
  String get walletCopied => 'បានចម្លង';

  @override
  String get walletQrReceiveNote =>
      'អ្នកណាដែលស្កេនកូដនេះក្នុង GET.ride នឹងផ្ញើ GET.coin ឱ្យអ្នក។ អ្នកទទួលយកការផ្ទេរនីមួយៗមុនពេលវាមកដល់។';

  @override
  String get walletEnterSpecificAmount => 'បញ្ចូលចំនួនជាក់លាក់';

  @override
  String get walletEnterNewAmount => 'បញ្ចូលចំនួនថ្មី';

  @override
  String get walletRegenerate => 'បង្កើតឡើងវិញ';

  @override
  String get walletCancelAmount => 'បោះបង់ចំនួន';

  @override
  String get walletConfirm => 'បញ្ជាក់';

  @override
  String get walletHowToPay => 'របៀបបង់ប្រាក់';

  @override
  String get walletGotIt => 'យល់ហើយ';

  @override
  String get walletOwnCode => 'នោះជាលេខកូដរបស់អ្នកផ្ទាល់។';

  @override
  String get walletFlashlightUnavailable => 'ពិលមិនអាចប្រើបានទេឥឡូវនេះ។';

  @override
  String get walletNoFlashlight => 'ឧបករណ៍នេះគ្មានពិលទេ';

  @override
  String get walletFlashlightOff => 'បិទពិល';

  @override
  String get walletFlashlightOn => 'បើកពិល';

  @override
  String get walletCameraOff =>
      'ការចូលប្រើកាមេរ៉ាត្រូវបានបិទ។ អនុញ្ញាតវាក្នុងការកំណត់ដើម្បីស្កេន ឬបញ្ចូលលេខកូដខាងក្រោម។';

  @override
  String get walletCameraUnavailable =>
      'កាមេរ៉ាមិនអាចប្រើបាននៅទីនេះទេ។ សូមបញ្ចូលលេខកូដខាងក្រោមជំនួសវិញ។';

  @override
  String get walletScanHint => 'តម្រង់កាមេរ៉ាទៅកូដ QR របស់ GET.ride។';

  @override
  String get walletPasteCode => 'ឬបិទភ្ជាប់លេខកូដ';

  @override
  String get walletContinue => 'បន្ត';

  @override
  String get accountInviteFriends => 'អញ្ជើញមិត្តភក្តិ';

  @override
  String get accountSignInToInviteFriends => 'ចូលគណនីដើម្បីអញ្ជើញមិត្តភក្តិ';

  @override
  String get accountYourReferralCode => 'លេខកូដណែនាំរបស់អ្នក';

  @override
  String get accountFriendsJoinedOne =>
      'មិត្តភក្តិ 1 នាក់បានចូលរួមដោយប្រើលេខកូដរបស់អ្នក';

  @override
  String accountFriendsJoined(String count) {
    return 'មិត្តភក្តិ $count នាក់បានចូលរួមដោយប្រើលេខកូដរបស់អ្នក';
  }

  @override
  String get accountCopyCode => 'ចម្លងលេខកូដ';

  @override
  String get accountReferralCodeCopied => 'បានចម្លងលេខកូដណែនាំ';

  @override
  String get accountCopyInvite => 'ចម្លងការអញ្ជើញ';

  @override
  String get accountInviteCopied =>
      'បានចម្លងការអញ្ជើញ សូមបិទភ្ជាប់ទៅមិត្តភក្តិ';

  @override
  String get accountShareInvite => 'ចែករំលែកការអញ្ជើញ';

  @override
  String get accountJoinMeSubject => 'មកចូលរួមជាមួយខ្ញុំនៅលើ GET.ride';

  @override
  String get accountReferred => 'តាមការណែនាំ';

  @override
  String accountInvitedBy(String name) {
    return 'អញ្ជើញដោយ $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'បានចូលរួមដោយលេខកូដ $code';
  }

  @override
  String get accountPosterBody =>
      'ចុះឈ្មោះដោយប្រើលេខកូដនេះ ហើយយើងទាំងពីរនឹងទទួលបាន GET.coin បន្ថែមសម្រាប់ចំណាយលើការជិះ។';

  @override
  String get accountPosterForYou => 'សម្រាប់អ្នក';

  @override
  String get accountPosterForYourFriend => 'សម្រាប់មិត្តភក្តិរបស់អ្នក';

  @override
  String accountPosterForName(String name) {
    return 'សម្រាប់ $name';
  }

  @override
  String get accountPosterYourReferralCode => 'លេខកូដណែនាំរបស់អ្នក';

  @override
  String get accountPosterScan => 'ស្កេនដើម្បីទាញយក GET.ride និងចូលរួម';

  @override
  String get accountYourInviteCard => 'កាតអញ្ជើញរបស់អ្នក';

  @override
  String get accountInviteCardHint =>
      'ចែករំលែកវានៅលើ WhatsApp ឬ Instagram។ មិត្តភក្តិស្កេន QR ដើម្បីទទួលបានកម្មវិធីជាមួយលេខកូដរបស់អ្នក។';

  @override
  String get accountShareCard => 'ចែករំលែកកាត';

  @override
  String get accountSaveCard => 'រក្សាទុកកាត';

  @override
  String get accountProfile => 'ប្រវត្តិរូប';

  @override
  String get accountNotSet => 'មិនទាន់កំណត់';

  @override
  String get accountAddYourName => 'បន្ថែមឈ្មោះរបស់អ្នក';

  @override
  String accountAccountId(String id) {
    return 'គណនី $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'ណែនាំដោយ $name';
  }

  @override
  String get accountOneRide => 'ការជិះ 1';

  @override
  String accountRideCount(String count) {
    return 'ការជិះ $count';
  }

  @override
  String accountYourRating(String rating) {
    return 'ការវាយតម្លៃរបស់អ្នក៖ $rating';
  }

  @override
  String get accountSectionAccount => 'គណនី';

  @override
  String get accountPhoneNumber => 'លេខទូរសព្ទ';

  @override
  String get accountEmail => 'អ៊ីមែល';

  @override
  String get accountSectionIdentity => 'អត្តសញ្ញាណ';

  @override
  String get accountCountry => 'ប្រទេស';

  @override
  String get accountIdPassportNo => 'លេខអត្តសញ្ញាណប័ណ្ណ / លិខិតឆ្លងដែន';

  @override
  String get accountAddressFromId => 'អាសយដ្ឋាន (ពីអត្តសញ្ញាណប័ណ្ណរបស់អ្នក)';

  @override
  String get accountAddress => 'អាសយដ្ឋាន';

  @override
  String get accountCurrentAddress => 'អាសយដ្ឋានបច្ចុប្បន្ន';

  @override
  String get accountSectionSecurity => 'សុវត្ថិភាព';

  @override
  String get accountSetSignInPin => 'កំណត់ PIN ចូលគណនី';

  @override
  String get accountChangeSignInPin => 'ប្ដូរ PIN ចូលគណនី';

  @override
  String get accountChangePhoneNumber => 'ប្ដូរលេខទូរសព្ទ';

  @override
  String get accountEditProfile => 'កែប្រវត្តិរូប';

  @override
  String get accountSignOut => 'ចាកចេញ';

  @override
  String get accountConfirmNewNumber => 'បញ្ជាក់លេខថ្មីរបស់អ្នក';

  @override
  String get accountYourTeam => 'ក្រុមរបស់អ្នក';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by បានស្នើ $phone ជាលេខទូរសព្ទថ្មីរបស់អ្នក។ មានតែអ្នកទេដែលអាចប្ដូរលេខចូលគណនីរបស់អ្នកបាន — បញ្ជាក់វាដោយលេខកូដដែលផ្ញើជាសារទៅលេខថ្មី។ លេខបច្ចុប្បន្នរបស់អ្នកនៅតែដំណើរការរហូតដល់អ្នកបញ្ជាក់។';
  }

  @override
  String get accountNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get accountConfirmNumber => 'បញ្ជាក់លេខ';

  @override
  String get accountSignOutQuestion => 'ចាកចេញ?';

  @override
  String get accountSignOutBody =>
      'អ្នកនឹងត្រូវការលេខទូរសព្ទ និង PIN របស់អ្នកដើម្បីចូលម្ដងទៀត។';

  @override
  String get accountCancel => 'បោះបង់';

  @override
  String get accountTitle => 'គណនី';

  @override
  String accountYourCode(String code) {
    return 'លេខកូដរបស់អ្នក $code';
  }

  @override
  String get accountBusiness => 'អាជីវកម្ម';

  @override
  String get accountDispatch => 'ការបញ្ជូន';

  @override
  String get accountDeleteAccount => 'លុបគណនី';

  @override
  String get accountUserGuide => 'សៀវភៅណែនាំអ្នកប្រើ';

  @override
  String get accountSearchGuide => 'ស្វែងរកក្នុងសៀវភៅណែនាំ';

  @override
  String accountGuideNoMatch(String query) {
    return 'គ្មានអ្វីត្រូវនឹង \"$query\" ទេ។';
  }

  @override
  String get accountEnterName => 'បញ្ចូលឈ្មោះ';

  @override
  String get accountEnterPhone => 'បញ្ចូលលេខទូរសព្ទ';

  @override
  String get accountEnterFullPhone => 'បញ្ចូលលេខទូរសព្ទពេញលេញ';

  @override
  String get accountAddContact => 'បន្ថែមទំនាក់ទំនង';

  @override
  String get accountEditContact => 'កែទំនាក់ទំនង';

  @override
  String get accountContacts => 'ទំនាក់ទំនង';

  @override
  String get accountContactNoPhone =>
      'ទំនាក់ទំនងដែលបានជ្រើសរើសគ្មានលេខទូរសព្ទទេ។';

  @override
  String get accountContactsOpenFailed =>
      'មិនអាចបើកទំនាក់ទំនងរបស់អ្នកបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get accountName => 'ឈ្មោះ';

  @override
  String get accountPhone => 'ទូរសព្ទ';

  @override
  String get accountSave => 'រក្សាទុក';

  @override
  String get accountDeleteContactQuestion => 'លុបទំនាក់ទំនង?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name នឹងលែងទទួលដំណឹងអំពីការធ្វើដំណើររបស់អ្នកក្នុងគ្រាអាសន្នទៀតហើយ។';
  }

  @override
  String get accountDelete => 'លុប';

  @override
  String get accountEmergencyContacts => 'ទំនាក់ទំនងបន្ទាន់';

  @override
  String get accountNoEmergencyContacts => 'គ្មានទំនាក់ទំនងបន្ទាន់ទេ';

  @override
  String get accountNoEmergencyContactsBody =>
      'បន្ថែមមនុស្សដែលយើងអាចចែករំលែកការធ្វើដំណើររបស់អ្នកជាមួយក្នុងគ្រាអាសន្ន។';

  @override
  String accountCallName(String name) {
    return 'ហៅ $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'លុប $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'ចែករំលែកការធ្វើដំណើររបស់ខ្ញុំដោយស្វ័យប្រវត្តិ';

  @override
  String get accountShareTripsBody =>
      'នៅពេលការធ្វើដំណើរចាប់ផ្ដើម ទំនាក់ទំនងរបស់អ្នកទទួលបានតំណផ្ទាល់របស់វាតាម SMS ឬ WhatsApp។';

  @override
  String get accountNewPicture => 'រូបភាពថ្មី';

  @override
  String get accountNewPictureBeingMade =>
      'រូបភាពថ្មីរបស់អ្នកកំពុងត្រូវបានបង្កើត។ វានឹងបង្ហាញលើប្រវត្តិរូបរបស់អ្នកនៅពេលរួចរាល់។';

  @override
  String get accountAskNewPicture => 'ស្នើសុំរូបភាពថ្មី';

  @override
  String get accountNewPictureBody =>
      'រូបភាពរបស់អ្នកត្រូវបានបង្កើតពីរូបថតដែលបានផ្ទៀងផ្ទាត់ ហើយមុខរបស់អ្នកនៅដដែល។ ប្រាប់យើងពីអ្វីដែលត្រូវផ្លាស់ប្ដូរលើសម្លៀកបំពាក់ ផ្ទៃខាងក្រោយ ឬការកាត់ស៊ុម។ អ្នកអាចស្នើបានម្ដងរៀងរាល់ 24 ម៉ោង។';

  @override
  String get accountWhatShouldChange => 'តើគួរផ្លាស់ប្ដូរអ្វី? (ស្រេចចិត្ត)';

  @override
  String get accountWhatShouldChangeHint =>
      'ឧទាហរណ៍៖ អាវពណ៌ស្រាលជាង តម្រង់កអាវ';

  @override
  String get accountSend => 'ផ្ញើ';

  @override
  String get accountAddCurrentAddress => 'បន្ថែមអាសយដ្ឋានបច្ចុប្បន្ន';

  @override
  String get accountChangeCurrentAddress => 'ប្ដូរអាសយដ្ឋានបច្ចុប្បន្ន';

  @override
  String get accountCurrentAddressBody =>
      'កន្លែងដែលអ្នករស់នៅឥឡូវ ប្រសិនបើមិនមែនជាអាសយដ្ឋាននៅលើអត្តសញ្ញាណប័ណ្ណរបស់អ្នក។ អាសយដ្ឋានលើអត្តសញ្ញាណប័ណ្ណនៅដដែល។';

  @override
  String get accountProfilePhotoUpdated =>
      'បានធ្វើបច្ចុប្បន្នភាពរូបថតប្រវត្តិរូប';

  @override
  String get accountIdentityVerified => 'អត្តសញ្ញាណត្រូវបានផ្ទៀងផ្ទាត់។';

  @override
  String get accountIdBeingReviewed =>
      'សូមអរគុណ — អត្តសញ្ញាណប័ណ្ណរបស់អ្នកកំពុងត្រូវបានពិនិត្យ។ យើងនឹងជូនដំណឹងអ្នកក្នុងពេលឆាប់ៗ។';

  @override
  String get accountIdPhotoSaved => 'បានរក្សាទុករូបថតអត្តសញ្ញាណប័ណ្ណ';

  @override
  String get accountAddPhoto => 'បន្ថែមរូបថត';

  @override
  String get accountChangePhoto => 'ប្ដូររូបថត';

  @override
  String get accountIdentityLocked =>
      'ឈ្មោះ លេខអត្តសញ្ញាណប័ណ្ណ និងរូបថតត្រូវបានចាក់សោ';

  @override
  String get accountIdentityLockedBody =>
      'អ្នកជាដៃគូដែលបានអនុម័ត។ ទាក់ទងផ្នែកជំនួយដើម្បីផ្លាស់ប្ដូរពួកវា។';

  @override
  String get accountFullName => 'ឈ្មោះពេញ';

  @override
  String get accountEmailOptional => 'អ៊ីមែល (ស្រេចចិត្ត)';

  @override
  String get accountMobileNumber => 'លេខទូរសព្ទចល័ត';

  @override
  String get accountSelectCountry => 'ជ្រើសរើសប្រទេស';

  @override
  String get accountPhotographId => 'ថតលិខិតឆ្លងដែន ឬអត្តសញ្ញាណប័ណ្ណ';

  @override
  String get accountRetakeIdPhoto => 'ថតអត្តសញ្ញាណប័ណ្ណម្ដងទៀត';

  @override
  String get accountPassportIdNumber => 'លេខលិខិតឆ្លងដែន / អត្តសញ្ញាណប័ណ្ណ';

  @override
  String get accountAsPrintedOnId =>
      'ដូចដែលបានបោះពុម្ពលើអត្តសញ្ញាណប័ណ្ណរបស់អ្នក';

  @override
  String get accountAddressFromIdHelper =>
      'ពីអត្តសញ្ញាណប័ណ្ណរបស់អ្នក។ ប្រសិនបើអ្នករស់នៅកន្លែងផ្សេង សូមបន្ថែមវាខាងក្រោម។';

  @override
  String get accountCurrentAddressOptional =>
      'អាសយដ្ឋានបច្ចុប្បន្ន (ស្រេចចិត្ត)';

  @override
  String get accountCurrentAddressHint =>
      'កន្លែងដែលអ្នករស់នៅឥឡូវ ប្រសិនបើមិនមែនជាអាសយដ្ឋានលើអត្តសញ្ញាណប័ណ្ណរបស់អ្នក';

  @override
  String get accountSearchCountry => 'ស្វែងរកប្រទេស';

  @override
  String accountNoCountriesMatch(String query) {
    return 'គ្មានប្រទេសណាត្រូវនឹង \"$query\" ទេ។';
  }

  @override
  String get accountCodeSent => 'បានផ្ញើលេខកូដ';

  @override
  String get accountVerifyYourNumber => 'ផ្ទៀងផ្ទាត់លេខរបស់អ្នក';

  @override
  String accountDemoCodeIntro(String code) {
    return 'គណនីសាកល្បង។ បញ្ចូលលេខកូដសាកល្បង ($code)។ គ្មាន SMS ត្រូវបានផ្ញើទេ ហើយគណនីត្រូវបានកំណត់ឡើងវិញរៀងរាល់ម៉ោងនៅនាទី :30។';
  }

  @override
  String get accountEnterSmsCode =>
      'បញ្ចូលលេខកូដ 6 ខ្ទង់ដែលបានផ្ញើតាម SMS ទៅលេខរបស់អ្នក';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'បញ្ចូលលេខកូដ 6 ខ្ទង់ដែលបានផ្ញើតាម SMS ទៅ $phone';
  }

  @override
  String get accountVerify => 'ផ្ទៀងផ្ទាត់';

  @override
  String accountResendCodeIn(String seconds) {
    return 'ផ្ញើលេខកូដម្ដងទៀតក្នុងរយៈពេល $secondsវិ';
  }

  @override
  String get accountResendCode => 'ផ្ញើលេខកូដម្ដងទៀត';

  @override
  String get accountWelcomeBack => 'សូមស្វាគមន៍ការត្រឡប់មកវិញ';

  @override
  String accountEnterPinFor(String phone) {
    return 'បញ្ចូល PIN 6 ខ្ទង់សម្រាប់ $phone';
  }

  @override
  String get accountSignIn => 'ចូល';

  @override
  String get accountSignInWithSmsInstead => 'ចូលដោយលេខកូដ SMS ជំនួសវិញ';

  @override
  String get accountForgotPin => 'ភ្លេច PIN? ផ្ទៀងផ្ទាត់តាម SMS';

  @override
  String get accountSignInWithYourNumber => 'ចូលដោយប្រើលេខរបស់អ្នក';

  @override
  String get accountUseDifferentNumber => 'ប្រើលេខផ្សេង';

  @override
  String get accountPasskeyFailed =>
      'មិនអាចប្រើ passkey បានទេ។ សូមចូលដោយប្រើលេខរបស់អ្នកជំនួសវិញ។';

  @override
  String accountUsePasskeyAt(String host) {
    return 'ប្រើ passkey នៅ $host';
  }

  @override
  String get accountContinueWithPasskey => 'បន្តដោយ passkey';

  @override
  String get accountDismiss => 'បិទ';

  @override
  String get accountDriverSignupNote =>
      'បន្ទាប់ពីរូបថតរបស់អ្នក អ្នកនឹងរៀបចំគណនីដៃគូរបស់អ្នក៖ អត្តសញ្ញាណប័ណ្ណ សេវាដែលអ្នកផ្ដល់ និងឯកសាររបស់អ្នក។';

  @override
  String get accountPinMustBe6 => 'PIN ត្រូវតែមាន 6 ខ្ទង់';

  @override
  String get accountPinsDontMatch => 'PIN មិនដូចគ្នាទេ';

  @override
  String get accountReferralNotFound => 'រកមិនឃើញលេខកូដណែនាំនោះទេ។';

  @override
  String get accountReferralNotApplied => 'មិនអាចអនុវត្តលេខកូដណែនាំបានទេ។';

  @override
  String get accountSetYourPin => 'កំណត់ PIN របស់អ្នក';

  @override
  String get accountSetPinIntro =>
      'ប្រើ PIN 6 ខ្ទង់នេះដើម្បីចូលលើឧបករណ៍ណាមួយ។ មិនត្រូវការ SMS ទេ។';

  @override
  String get accountPassengerOrDriver => 'តើអ្នកជាអ្នកដំណើរ ឬអ្នកបើកបរ?';

  @override
  String get accountPassenger => 'អ្នកដំណើរ';

  @override
  String get accountDriver => 'អ្នកបើកបរ';

  @override
  String get accountChangeModeLater => 'អ្នកអាចប្ដូររបៀបនៅពេលក្រោយ';

  @override
  String get accountYourName => 'ឈ្មោះរបស់អ្នក';

  @override
  String get accountNewPin => 'PIN ថ្មី';

  @override
  String get accountConfirmPin => 'បញ្ជាក់ PIN';

  @override
  String get accountReferralCodeOptional => 'លេខកូដណែនាំ (ស្រេចចិត្ត)';

  @override
  String get accountSavePin => 'រក្សាទុក PIN';

  @override
  String get accountNoSmsArriving => 'មិនទទួលបាន SMS?';

  @override
  String get accountSmsOfferText => 'ផ្ញើសារ ';

  @override
  String get accountSmsOfferTo => ' ទៅ ';

  @override
  String get accountSmsOfferEnd =>
      ' ហើយយើងនឹងផ្ញើលេខកូដចូលគណនីត្រឡប់មកអ្នកវិញ។';

  @override
  String get accountTextUsForCode => 'ផ្ញើសារមកយើងដើម្បីទទួលលេខកូដ';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'បើកកម្មវិធីសាររបស់អ្នក ហើយផ្ញើ $keyword ទៅ $number។';
  }

  @override
  String get accountTextCodeOff =>
      'មុខងារនេះមិនអាចប្រើបានទេឥឡូវនេះ។ សូមត្រឡប់ក្រោយ ហើយប្រើលេខកូដដែលយើងផ្ញើជាសារទៅអ្នក។';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'ពីទូរសព្ទដែលមានលេខ $phone សូមផ្ញើសារនេះ។ យើងនឹងឆ្លើយតបជាមួយលេខកូដ $length ខ្ទង់។';
  }

  @override
  String get accountSmsSendLabel => 'ផ្ញើ';

  @override
  String get accountSmsToLabel => 'ទៅ';

  @override
  String get accountOpenMessages => 'បើកសារ';

  @override
  String get accountCodeWeTexted => 'លេខកូដដែលយើងបានផ្ញើជាសារទៅអ្នក';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'លេខកូដនេះប្រើបានតែសម្រាប់ $phone ប៉ុណ្ណោះ។ អាចគិតថ្លៃ SMS តាមអត្រាធម្មតា។';
  }

  @override
  String accountCopyValue(String value) {
    return 'ចម្លង $value';
  }

  @override
  String get accountEnterValidPhone => 'បញ្ចូលលេខទូរសព្ទដែលត្រឹមត្រូវ។';

  @override
  String get accountDeleted =>
      'គណនីនេះត្រូវបានលុប។ ទាក់ទងផ្នែកជំនួយដើម្បីស្ដារវាឡើងវិញ។';

  @override
  String get accountTryAnotherNumber => 'សាកល្បងលេខផ្សេង';

  @override
  String get accountCreateNewAccount => 'បង្កើតគណនីថ្មី?';

  @override
  String get accountNumberNotRecognised =>
      'យើងមិនស្គាល់លេខនេះទេ។ យើងនឹងផ្ញើលេខកូដ 6 ខ្ទង់ជាសារទៅ៖';

  @override
  String get accountSignUpSendCode => 'ចុះឈ្មោះ និងផ្ញើលេខកូដ';

  @override
  String get accountJoinViaPhone => 'ចូលរួមជាមួយយើងតាមលេខទូរសព្ទ';

  @override
  String get accountBack => 'ថយក្រោយ';

  @override
  String get accountConnectionDiagnostics => 'ការវិនិច្ឆ័យការតភ្ជាប់';

  @override
  String get accountSignInOrCreate =>
      'ចូល ឬបង្កើតគណនីរបស់អ្នកដោយប្រើលេខទូរសព្ទចល័ត';

  @override
  String get accountNext => 'បន្ទាប់';

  @override
  String get accountClear => 'សម្អាត';

  @override
  String get accountSlideFairTitle =>
      'កម្មវិធីរបស់អ្នកសម្រាប់ការជិះដោយយុត្តិធម៌';

  @override
  String get accountSlideFairBody => 'ជ្រើសរើសការជិះ និងតម្លៃដែលសមនឹងអ្នក';

  @override
  String get accountSlideSafetyTitle => 'សុវត្ថិភាពរបស់អ្នកមកមុនគេ';

  @override
  String get accountSlideSafetyBody =>
      'មានតែអ្នកបើកបរដែលបានផ្ទៀងផ្ទាត់ប៉ុណ្ណោះ។\nជ្រើសរើសតាមការវាយតម្លៃ និងច្រើនទៀត';

  @override
  String get accountTermsOfUse => 'លក្ខខណ្ឌប្រើប្រាស់';

  @override
  String get accountPrivacyPolicy => 'គោលការណ៍ឯកជនភាព';

  @override
  String accountSlideOf(String number, String total) {
    return 'ស្លាយ $number នៃ $total';
  }

  @override
  String get accountContinueWithPhone => 'បន្តដោយលេខទូរសព្ទ';

  @override
  String get accountTermsLead =>
      'ការចូលរួមកម្មវិធីរបស់យើងមានន័យថាអ្នកយល់ព្រមនឹង ';

  @override
  String get accountTermsAnd => ' និង ';

  @override
  String get accountYourRideYourWay => 'ការជិះរបស់អ្នក តាមរបៀបរបស់អ្នក។';

  @override
  String get accountYoureVerifiedDot => 'អ្នកត្រូវបានផ្ទៀងផ្ទាត់។';

  @override
  String get accountIdWithTeam =>
      'សូមអរគុណ។ អត្តសញ្ញាណប័ណ្ណរបស់អ្នកស្ថិតនៅជាមួយក្រុមការងាររបស់យើងសម្រាប់ការពិនិត្យរហ័ស។';

  @override
  String get accountVerifyYourIdentity => 'ផ្ទៀងផ្ទាត់អត្តសញ្ញាណរបស់អ្នក';

  @override
  String get accountIdEveryAccountVerified =>
      'គណនីនីមួយៗត្រូវបានផ្ទៀងផ្ទាត់ មុនពេលអាចកក់ ឬបើកបរបាន។';

  @override
  String get accountIdVerifyNowBook =>
      'ផ្ទៀងផ្ទាត់ឥឡូវ ហើយអ្នកអាចកក់បានតាំងពីថ្ងៃដំបូង។';

  @override
  String get accountIdTakesAMinute => 'វាចំណាយពេលប្រហែលមួយនាទី។';

  @override
  String get accountIdStepPassport => 'រូបថតលិខិតឆ្លងដែនរបស់អ្នក';

  @override
  String get accountIdStepMyKadOrPassport =>
      'រូបថត MyKad ឬលិខិតឆ្លងដែនរបស់អ្នក';

  @override
  String get accountIdStepMyKadBack => 'ផ្នែកខាងក្រោយនៃ MyKad របស់អ្នក';

  @override
  String get accountIdStepSelfie =>
      'សែលហ្វីផ្ទាល់ក្នុង 3 ជំហានរហ័ស៖ មើលកាមេរ៉ា ធ្វើចលនាមួយ បន្ទាប់មកកាន់ទូរសព្ទឱ្យឆ្ងាយជាងមុន។ រូបថតចុងក្រោយនឹងក្លាយជារូបប្រវត្តិរូបរបស់អ្នក។';

  @override
  String get accountIdCheckedBy =>
      'ពិនិត្យដោយ GET.eKYC។ អត្តសញ្ញាណប័ណ្ណរបស់អ្នកត្រូវបានមើលតែដោយក្រុមការងារ GET.ride ប៉ុណ្ណោះ ហើយរូបថតត្រូវបានរក្សាទុក 7 ថ្ងៃ ដើម្បីកែលម្អការពិនិត្យ។';

  @override
  String get accountStart => 'ចាប់ផ្ដើម';

  @override
  String get accountSkipForNow => 'រំលងសិន';

  @override
  String get accountYoureVerified => 'អ្នកត្រូវបានផ្ទៀងផ្ទាត់';

  @override
  String get accountFilledFromId =>
      'យើងបានបំពេញព័ត៌មានទាំងនេះពីអត្តសញ្ញាណប័ណ្ណរបស់អ្នក។';

  @override
  String get accountStepBackPhoto =>
      'រូបថតដែលកាន់ទូរសព្ទឆ្ងាយ ឥឡូវជារូបប្រវត្តិរូបរបស់អ្នក។';

  @override
  String get accountSavedToProfileLocked =>
      'បានរក្សាទុកក្នុងប្រវត្តិរូបរបស់អ្នក។ អត្តសញ្ញាណប័ណ្ណ ថ្ងៃខែឆ្នាំកំណើត និងភេទរបស់អ្នក អាចផ្លាស់ប្ដូរបានតែដោយក្រុមការងាររបស់យើងប៉ុណ្ណោះ។';

  @override
  String get accountContinuePartnerRegistration => 'បន្តទៅការចុះឈ្មោះដៃគូ';

  @override
  String get accountStartBooking => 'ចាប់ផ្ដើមកក់';

  @override
  String get accountSentForReview => 'បានផ្ញើសម្រាប់ពិនិត្យ';

  @override
  String get accountReviewBodyDriver =>
      'ក្រុមការងាររបស់យើងពិនិត្យអត្តសញ្ញាណប័ណ្ណយ៉ាងរហ័ស ហើយនឹងជូនដំណឹងអ្នក។ អ្នកអាចមើលកម្មវិធីបាន ប៉ុន្តែអ្នកអាចចាប់ផ្ដើមទទួលការជិះបាននៅពេលអ្នកត្រូវបានផ្ទៀងផ្ទាត់។';

  @override
  String get accountReviewBodyRider =>
      'ក្រុមការងាររបស់យើងពិនិត្យអត្តសញ្ញាណប័ណ្ណយ៉ាងរហ័ស ហើយនឹងជូនដំណឹងអ្នក។ អ្នកអាចមើលកម្មវិធីបាន ប៉ុន្តែការកក់នឹងបើកនៅពេលអ្នកត្រូវបានផ្ទៀងផ្ទាត់។';

  @override
  String get accountSavedToProfile => 'បានរក្សាទុកក្នុងប្រវត្តិរូបរបស់អ្នក';

  @override
  String get accountLookAround => 'មើលជុំវិញ';

  @override
  String get accountClose => 'បិទ';

  @override
  String get accountIdNumber => 'លេខអត្តសញ្ញាណប័ណ្ណ';

  @override
  String get accountDateOfBirth => 'ថ្ងៃខែឆ្នាំកំណើត';

  @override
  String get accountGender => 'ភេទ';

  @override
  String get accountMale => 'ប្រុស';

  @override
  String get accountFemale => 'ស្រី';

  @override
  String get accountNationality => 'សញ្ជាតិ';

  @override
  String get accountVerifyLater => 'ផ្ទៀងផ្ទាត់ពេលក្រោយ?';

  @override
  String get accountVerifyLaterBody =>
      'អ្នកអាចមើលកម្មវិធីបាន ប៉ុន្តែការកក់ការជិះ និងការបើកបរនៅតែជាប់សោ រហូតដល់អត្តសញ្ញាណប័ណ្ណរបស់អ្នកត្រូវបានផ្ទៀងផ្ទាត់។ អ្នកអាចផ្ទៀងផ្ទាត់បានគ្រប់ពេលពី កក់ ឬ បើកបរ។';

  @override
  String get accountLater => 'ពេលក្រោយ';

  @override
  String get accountVerifyNow => 'ផ្ទៀងផ្ទាត់ឥឡូវ';

  @override
  String get accountSkip => 'រំលង';

  @override
  String get accountAddProfilePhoto => 'បន្ថែមរូបថតប្រវត្តិរូប';

  @override
  String get accountPhotoDriversNeedOne =>
      'អ្នកបើកបរត្រូវការវាដើម្បីទទួលការអនុម័ត។';

  @override
  String get accountPhotoBody =>
      'អ្នកបើកបរ និងអ្នកដំណើរមើលឃើញវាក្នុងការធ្វើដំណើររបស់អ្នក។ ពន្លឺល្អ គ្មានមួក ឬវ៉ែនតាការពារពន្លឺថ្ងៃ ហើយឱ្យមុខរបស់អ្នកពេញស៊ុម។';

  @override
  String get accountTakeSelfie => 'ថតសែលហ្វី';

  @override
  String get accountTakeNewSelfie => 'ថតសែលហ្វីថ្មី';

  @override
  String get accountContinue => 'បន្ត';

  @override
  String get safetyDriverRecordingNotice =>
      'អ្នកបើកបររបស់អ្នកកំពុងថតសំឡេងដើម្បីសុវត្ថិភាព';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'អ្នកបើកបរកំពុងថតសំឡេងដើម្បីសុវត្ថិភាព';

  @override
  String get safetyPrivacyNotice => 'សេចក្ដីជូនដំណឹងអំពីឯកជនភាព';

  @override
  String get safetyLearnMore => 'ស្វែងយល់បន្ថែម';

  @override
  String get safetySosIntro =>
      'មិនថាអ្នកជ្រើសរើសមួយណាទេ ក្រុមសុវត្ថិភាព GET.ride នឹងដឹងថាអ្នកនៅឯណា។';

  @override
  String get safetySosAlertTeam => 'ជូនដំណឹងក្រុមសុវត្ថិភាព GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'ពួកគេមើលឃើញការធ្វើដំណើរ និងទីតាំងរបស់អ្នក ហើយទាក់ទងមកអ្នក';

  @override
  String safetySosCall(String number) {
    return 'ហៅ $number';
  }

  @override
  String get safetySosCallSub => 'ប៉ូលិស រថយន្តសង្គ្រោះ និងពន្លត់អគ្គិភ័យ';

  @override
  String get safetySosContacts => 'ជូនដំណឹងទំនាក់ទំនងបន្ទាន់របស់ខ្ញុំ';

  @override
  String get safetySosSmsLocation => 'SMS ជាមួយទីតាំងរបស់អ្នក';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS ជាមួយទីតាំង អ្នកបើកបរ និងឡានរបស់អ្នក';

  @override
  String get safetySosTeamAlerted =>
      'ក្រុមសុវត្ថិភាព GET.ride ត្រូវបានជូនដំណឹងជាមួយទីតាំងរបស់អ្នក។';

  @override
  String get safetySosTooltip => 'SOS · បន្ទាន់';

  @override
  String get safetyNoContactsTitle => 'គ្មានទំនាក់ទំនងបន្ទាន់ទេ';

  @override
  String get safetyNoContactsBody =>
      'បន្ថែមទំនាក់ទំនងដែលទុកចិត្តយ៉ាងហោចណាស់មួយ មុនពេលប្រើ SOS បន្ទាន់។';

  @override
  String get safetyCancel => 'បោះបង់';

  @override
  String get safetyAddContact => 'បន្ថែមទំនាក់ទំនង';

  @override
  String get safetySendSosTitle => 'ផ្ញើ SOS បន្ទាន់?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'យើងនឹងបើកកម្មវិធីសារ ដើម្បីជូនដំណឹងទំនាក់ទំនង $count ($names) ជាមួយទីតាំងរបស់អ្នក។';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'យើងនឹងបើកកម្មវិធីសារ ដើម្បីជូនដំណឹងទំនាក់ទំនង $count ($names) ជាមួយទីតាំងរបស់អ្នក។';
  }

  @override
  String get safetySendSos => 'ផ្ញើ SOS';

  @override
  String get safetyMessagesFailed =>
      'មិនអាចបើកកម្មវិធីសារបានទេ។ សូមទាក់ទងទំនាក់ទំនងបន្ទាន់របស់អ្នកដោយផ្ទាល់។';

  @override
  String get safetyTitle => 'សុវត្ថិភាព';

  @override
  String get safetyEmergencyContacts => 'ទំនាក់ទំនងបន្ទាន់';

  @override
  String get safetyContactsSub =>
      'ពួកគេទទួលបាន SMS ជាមួយទីតាំងរបស់អ្នក នៅពេលអ្នកផ្ញើ SOS។';

  @override
  String get safetyContactsSubNone =>
      'មិនទាន់មានទំនាក់ទំនងទេ។ បន្ថែមទំនាក់ទំនងដែលទុកចិត្ត។';

  @override
  String get safetyContactsSubOne =>
      'ទំនាក់ទំនង 1 ទទួលបាន SMS ជាមួយទីតាំងរបស់អ្នក នៅពេលអ្នកផ្ញើ SOS។';

  @override
  String safetyContactsSubMany(String count) {
    return 'ទំនាក់ទំនង $count ទទួលបាន SMS ជាមួយទីតាំងរបស់អ្នក នៅពេលអ្នកផ្ញើ SOS។';
  }

  @override
  String get safetyEmergencySos => 'SOS បន្ទាន់';

  @override
  String get safetyAddContactToEnable => 'បន្ថែមទំនាក់ទំនងដើម្បីបើក';

  @override
  String safetyImmediateDanger(String number) {
    return 'ក្នុងគ្រោះថ្នាក់ភ្លាមៗ សូមហៅ $number។';
  }

  @override
  String get safetyAppOnly => 'មាននៅក្នុងកម្មវិធីទូរសព្ទ';

  @override
  String get safetyVoiceCompactSub =>
      'ថតសំឡេងការធ្វើដំណើរ រក្សាទុកលើទូរសព្ទរបស់អ្នក 24 ម៉ោង';

  @override
  String get safetyVoiceSub => 'ថតសំឡេងការធ្វើដំណើរពេលអ្នកបើកបរ';

  @override
  String get safetyVoiceBody =>
      'នៅពេលបើក សំឡេងការធ្វើដំណើរត្រូវបានថតដោយមីក្រូហ្វូនទូរសព្ទរបស់អ្នក នៅពេលការជិះចាប់ផ្ដើម។ ការថតត្រូវបានរក្សាទុកជាឯកជនលើទូរសព្ទរបស់អ្នករយៈពេល 24 ម៉ោង ហើយអ្នកមិនអាចចូលប្រើវាបានទេ។ ពួកវាត្រូវបានផ្ញើទៅក្រុមការងាររបស់យើងតែក្នុងករណីការជិះត្រូវបានរាយការណ៍ទៅផ្នែកជំនួយ ហើយភ្នាក់ងារស្នើសុំប៉ុណ្ណោះ។ ពេលកំពុងថត អ្នកដំណើររបស់អ្នកឃើញ \"អ្នកបើកបររបស់អ្នកកំពុងថតសំឡេងដើម្បីសុវត្ថិភាព\" នៅលើអេក្រង់ធ្វើដំណើររបស់ពួកគេ។';

  @override
  String get safetyVoiceConsent =>
      'ដោយការបើកមុខងារនេះ អ្នក និងអ្នកដំណើររបស់អ្នកយល់ព្រមលើការដំណើរការទិន្នន័យផ្ទាល់ខ្លួនសម្រាប់ VoiceProtection ស្របតាមសេចក្ដីជូនដំណឹងអំពីឯកជនភាព។';

  @override
  String get safetyRiderAudioTitle => 'បើកការការពារសំឡេង?';

  @override
  String get safetyNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get safetyTurnOn => 'បើក';

  @override
  String get safetyRiderAudioStaysOn =>
      'នៅតែបើកសម្រាប់ការជិះបន្ទាប់ៗរបស់អ្នក រហូតដល់អ្នកបិទវានៅក្រោម សុវត្ថិភាព។';

  @override
  String get safetyAudioProtection => 'ការការពារសំឡេង';

  @override
  String get safetyRiderAudioSub => 'ថតការធ្វើដំណើរពេលអ្នកជិះ';

  @override
  String get safetyRiderAudioBody =>
      'នៅពេលបើក ការធ្វើដំណើរត្រូវបានថតដោយមីក្រូហ្វូនទូរសព្ទរបស់អ្នក នៅពេលអ្នកបើកបរចាប់ផ្ដើមវា។ ការថតត្រូវបានអ៊ិនគ្រីប រក្សាទុកលើទូរសព្ទរបស់អ្នកតាមចំនួនម៉ោងដែលបានកំណត់នៅកន្លែងអ្នកជិះ (ជាធម្មតា 24) ហើយមិនអាចចាក់ក្នុងកម្មវិធីបានទេ។ ពួកវាត្រូវបានផ្ញើទៅក្រុមការងាររបស់យើងតែក្នុងករណីការជិះត្រូវបានរាយការណ៍ទៅផ្នែកជំនួយ ហើយភ្នាក់ងារស្នើសុំប៉ុណ្ណោះ។ អ្នកបើកបររបស់អ្នកមើលឃើញថាការការពារសំឡេងត្រូវបានបើក។';

  @override
  String get safetyRiderAudioRecording => 'ការការពារសំឡេងកំពុងថត';

  @override
  String get safetyPrivacyPolicy => 'គោលការណ៍ឯកជនភាព';

  @override
  String get safetyLocationTitle => 'ទីតាំងផ្ទៃខាងក្រោយត្រូវបានបើក';

  @override
  String get safetyLocationBody =>
      'អ្នកគ្រប់គ្រងបានបើកទីតាំងផ្ទៃខាងក្រោយសម្រាប់គណនីរបស់អ្នក សម្រាប់ការត្រួតពិនិត្យសុវត្ថិភាព។ ទីតាំងរបស់អ្នកអាចត្រូវបានចែករំលែកជាមួយ GET.ride ខណៈដែលវាបើក។';

  @override
  String get safetyOk => 'យល់ព្រម';

  @override
  String get safetyLiveLocation => 'ទីតាំងផ្ទាល់កំពុងដំណើរការ';

  @override
  String get safetyLocationOn => 'ទីតាំងផ្ទៃខាងក្រោយ៖ បើក';

  @override
  String get safetyLocationTurnedOn =>
      'បើកដោយ GET.ride សម្រាប់ការត្រួតពិនិត្យសុវត្ថិភាព។ ទាក់ទងផ្នែកជំនួយប្រសិនបើមានសំណួរ។';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'បើកដោយ GET.ride សម្រាប់ការត្រួតពិនិត្យសុវត្ថិភាពនៅ $date។ ទាក់ទងផ្នែកជំនួយប្រសិនបើមានសំណួរ។';
  }

  @override
  String get supportHelpAssistant => 'ជំនួយការ';

  @override
  String get supportHelpAssistantSub => 'ទទួលបានចម្លើយភ្លាមៗ';

  @override
  String get supportGetRideSupport => 'ផ្នែកជំនួយ GET.ride';

  @override
  String get supportTitle => 'ជំនួយ និងការគាំទ្រ';

  @override
  String get supportChatWithUs => 'ជជែកជាមួយយើង';

  @override
  String get supportEmptyTitle => 'តើយើងអាចជួយអ្វីបាន?';

  @override
  String get supportEmptyBody =>
      'ចាប់ផ្ដើមការជជែក ហើយក្រុមជំនួយរបស់យើងនឹងឆ្លើយតបនៅទីនេះ។';

  @override
  String get supportNoMessages => 'មិនទាន់មានសារទេ';

  @override
  String get supportHelpGreeting =>
      'សួស្ដី! សួរខ្ញុំអ្វីក៏បានអំពី GET.ride៖ ការកក់ ការបង់ប្រាក់ គណនីរបស់អ្នក ឬការបើកបរ។ ខ្ញុំឆ្លើយពីអត្ថបទជំនួយរបស់យើង។';

  @override
  String get supportAskQuestion => 'សួរសំណួរ';

  @override
  String get supportAsk => 'សួរ';

  @override
  String get supportHelpTentative => 'នេះប្រហែលជាអាចជួយបាន៖';

  @override
  String get supportHelpNoted =>
      'ខ្ញុំបានបញ្ជូនសំណួររបស់អ្នកបន្ត ដើម្បីយើងអាចបន្ថែមចម្លើយ។';

  @override
  String get supportOpen => 'បើក';

  @override
  String get supportChatWithSupport => 'ជជែកជាមួយផ្នែកជំនួយ';

  @override
  String get supportRelated => 'សំណួរពាក់ព័ន្ធ';

  @override
  String get supportThanks => 'សូមអរគុណសម្រាប់មតិកែលម្អរបស់អ្នក។';

  @override
  String get supportSorry => 'សុំទោសដែលវាមិនបានជួយ។ តើធ្វើអ្វីបន្ទាប់?';

  @override
  String get supportTryDifferently => 'សាកល្បងសួរតាមរបៀបផ្សេង';

  @override
  String get supportWasHelpful => 'តើវាមានប្រយោជន៍ទេ?';

  @override
  String get supportHelpful => 'មានប្រយោជន៍';

  @override
  String get supportNotHelpful => 'គ្មានប្រយោជន៍';

  @override
  String get supportChatTitle => 'ការជជែកជាមួយផ្នែកជំនួយ';

  @override
  String get supportVideo => 'វីដេអូ';

  @override
  String get supportPhoto => '📷 រូបថត';

  @override
  String get supportVideoTapToPlay => 'វីដេអូ · ចុចដើម្បីចាក់';

  @override
  String get supportCallSupport => 'ហៅផ្នែកជំនួយ';

  @override
  String get supportSayHello => 'និយាយសួស្ដី 👋';

  @override
  String get supportSayHelloBody => 'ប្រាប់យើងពីអ្វីដែលអ្នកត្រូវការជំនួយ។';

  @override
  String get supportSupportName => 'ផ្នែកជំនួយ';

  @override
  String get supportAttach => 'ផ្ញើរូបថត ឬវីដេអូ';

  @override
  String get supportTypeMessage => 'វាយសារ';

  @override
  String get supportSend => 'ផ្ញើ';

  @override
  String get supportRecordVoice => 'ថតសារជាសំឡេង';

  @override
  String get supportCallUnavailable => 'ការហៅនេះលែងមានទៀតហើយ។';

  @override
  String get supportCallEnded => 'ការហៅនេះបានបញ្ចប់។';

  @override
  String get supportCallFromOtherDevice => 'កំពុងហៅពីឧបករណ៍ផ្សេង';

  @override
  String get supportCallAnsweredElsewhere => 'បានឆ្លើយនៅលើឧបករណ៍ផ្សេង';

  @override
  String get supportCallConnectFailed =>
      'មិនអាចភ្ជាប់ការហៅបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get supportCallConnecting => 'កំពុងភ្ជាប់…';

  @override
  String get supportClose => 'បិទ';

  @override
  String get supportCallUnmute => 'បើកសំឡេង';

  @override
  String get supportCallMute => 'បិទសំឡេង';

  @override
  String get supportCallEnd => 'បញ្ចប់';

  @override
  String get supportCallSpeaker => 'ឧបករណ៍បំពងសំឡេង';

  @override
  String get supportCallPlaceFailed =>
      'មិនអាចធ្វើការហៅបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String supportCallIsCalling(String name) {
    return '$name កំពុងហៅ';
  }

  @override
  String get supportVoiceCall => 'ការហៅជាសំឡេង';

  @override
  String get supportDecline => 'បដិសេធ';

  @override
  String get supportAnswer => 'ឆ្លើយ';

  @override
  String get supportMicTitle => 'អនុញ្ញាតមីក្រូហ្វូន';

  @override
  String get supportMicAskCall =>
      'ការហៅត្រូវការមីក្រូហ្វូនរបស់អ្នក។ ចុច អនុញ្ញាត បន្ទាប់មកជ្រើសរើស អនុញ្ញាត នៅពេលទូរសព្ទរបស់អ្នកសួរ។';

  @override
  String get supportMicAskVoice =>
      'សារជាសំឡេងត្រូវការមីក្រូហ្វូនរបស់អ្នក។ ចុច អនុញ្ញាត បន្ទាប់មកជ្រើសរើស អនុញ្ញាត នៅពេលទូរសព្ទរបស់អ្នកសួរ។';

  @override
  String get supportMicWebCall =>
      'ការហៅត្រូវការមីក្រូហ្វូនរបស់អ្នក។ អនុញ្ញាតមីក្រូហ្វូនសម្រាប់គេហទំព័រនេះក្នុងកម្មវិធីរុករករបស់អ្នក បន្ទាប់មកព្យាយាមម្ដងទៀត។';

  @override
  String get supportMicWebVoice =>
      'សារជាសំឡេងត្រូវការមីក្រូហ្វូនរបស់អ្នក។ អនុញ្ញាតមីក្រូហ្វូនសម្រាប់គេហទំព័រនេះក្នុងកម្មវិធីរុករករបស់អ្នក បន្ទាប់មកព្យាយាមម្ដងទៀត។';

  @override
  String get supportMicSettingsCall =>
      'ការហៅត្រូវការមីក្រូហ្វូនរបស់អ្នក។ បើក មីក្រូហ្វូន សម្រាប់ GET.ride ក្នុង ការកំណត់ ហើយការហៅនឹងចាប់ផ្ដើមនៅពេលអ្នកត្រឡប់មកវិញ។';

  @override
  String get supportMicSettingsVoice =>
      'សារជាសំឡេងត្រូវការមីក្រូហ្វូនរបស់អ្នក។ បើក មីក្រូហ្វូន សម្រាប់ GET.ride ក្នុង ការកំណត់ ហើយអ្នកអាចថតបាននៅពេលអ្នកត្រឡប់មកវិញ។';

  @override
  String get supportNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get supportAllow => 'អនុញ្ញាត';

  @override
  String get supportOpenSettings => 'បើកការកំណត់';

  @override
  String get miscNotificationsUpdateFailed =>
      'មិនអាចធ្វើបច្ចុប្បន្នភាពបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get miscNotificationsTitle => 'ការជូនដំណឹង';

  @override
  String get miscMarkAllRead => 'សម្គាល់ថាបានអានទាំងអស់';

  @override
  String get miscNotificationsEmptyTitle => 'មិនទាន់មានការជូនដំណឹងទេ';

  @override
  String get miscNotificationsEmptyBody =>
      'ព័ត៌មានថ្មីៗអំពីការជិះ ការអនុម័ត ការផ្ទេរ GET.coin និងព័ត៌មានពី GET.ride បង្ហាញនៅទីនេះ។';

  @override
  String miscTimesCount(String count) {
    return ', $count ដង';
  }

  @override
  String get miscNotification => 'ការជូនដំណឹង';

  @override
  String get miscMessageUnavailable => 'សារនេះលែងមានទៀតហើយ';

  @override
  String get miscAddYourName => 'បន្ថែមឈ្មោះរបស់អ្នក';

  @override
  String get miscHowItWorks => 'របៀបដែលវាដំណើរការ';

  @override
  String get miscPageNotFound => 'រកមិនឃើញទំព័រ';

  @override
  String get miscNotFoundTitle => 'យើងរកមិនឃើញទំព័រនោះទេ';

  @override
  String get miscNotFoundBody =>
      'តំណនេះប្រហែលជាចាស់ ឬវាយខុស។ អ្វីៗផ្សេងទៀតនៅដដែលដូចអ្នកបានទុក។';

  @override
  String get miscGoHome => 'ទៅទំព័រដើម';

  @override
  String get miscUpdateAfterTrip =>
      'កំណែថ្មីរបស់ GET.ride បានចេញហើយ។ សូមធ្វើបច្ចុប្បន្នភាពនៅពេលការធ្វើដំណើរនេះបញ្ចប់។';

  @override
  String get miscUpdateAvailable => 'មានបច្ចុប្បន្នភាព';

  @override
  String miscUpdateFromStore(String version) {
    return 'កំណែ $version បានចេញហើយ។ សូមធ្វើបច្ចុប្បន្នភាពពីហាងកម្មវិធីរបស់អ្នក។';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'កំណែ $version បានចេញហើយ (អ្នកមាន $current)។';
  }

  @override
  String get miscLater => 'ពេលក្រោយ';

  @override
  String get miscUpdate => 'ធ្វើបច្ចុប្បន្នភាព';

  @override
  String get miscUpdateRequired => 'ត្រូវការធ្វើបច្ចុប្បន្នភាព';

  @override
  String get miscUpdateNew =>
      'កំណែថ្មីរបស់ GET.ride បានចេញហើយ។ សូមធ្វើបច្ចុប្បន្នភាពដើម្បីបន្តប្រើកម្មវិធី។';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'កំណែ GET.ride នេះ ($current) លែងត្រូវបានគាំទ្រទៀតហើយ។ សូមធ្វើបច្ចុប្បន្នភាពទៅកំណែ $version ដើម្បីបន្តប្រើកម្មវិធី។';
  }

  @override
  String get miscUpdateNow => 'ធ្វើបច្ចុប្បន្នភាពឥឡូវ';

  @override
  String get miscUpdateOpenAppStore =>
      'បើក App Store ហើយធ្វើបច្ចុប្បន្នភាព GET.ride។';

  @override
  String get miscUpdateStoreFailed =>
      'មិនអាចបើកហាងបានទេ។ សូមធ្វើបច្ចុប្បន្នភាព GET.ride ពីហាងកម្មវិធីរបស់អ្នក។';

  @override
  String get miscBeforeYouStart => 'មុនពេលអ្នកចាប់ផ្ដើម';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride ត្រូវការសិទ្ធិទាំងនេះ ដើម្បីរកកន្លែងទទួលរបស់អ្នក ផ្គូផ្គងអ្នកជាមួយអ្នកបើកបរ និងជូនដំណឹងអ្នកអំពីការជិះរបស់អ្នក។';

  @override
  String get miscCheckAgain => 'ពិនិត្យម្ដងទៀត';

  @override
  String get miscSignOut => 'ចាកចេញ';

  @override
  String get courierCodeConfirmed =>
      'អ្នកដឹកជញ្ជូនបានបញ្ជាក់លេខកូដ។ បានដឹកដល់ហើយ។';

  @override
  String get courierConfirmationCode => 'លេខកូដបញ្ជាក់';

  @override
  String get courierFewer => 'តិចជាងនេះ';

  @override
  String get courierMore => 'ច្រើនជាងនេះ';

  @override
  String get courierAddonRoundTrip => 'ទៅមក';

  @override
  String get courierAddonStairsPickup => 'ជណ្ដើរនៅកន្លែងទទួល';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'ជាន់គ្មានជណ្ដើរយន្ត $price ក្នុងមួយជាន់';
  }

  @override
  String get courierAddonFewerFloors => 'ជាន់តិចជាងនេះ';

  @override
  String get courierAddonMoreFloors => 'ជាន់ច្រើនជាងនេះ';

  @override
  String get courierAddonStairsDrop => 'ជណ្ដើរនៅកន្លែងដឹកដល់';

  @override
  String get courierAddonFloorsNoLift => 'ជាន់គ្មានជណ្ដើរយន្ត';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'ចាប់ពី $floors ជាន់ឡើងទៅ នៅខាងណាមួយ សូមបន្ថែមអ្នកជួយលើកដាក់។';
  }

  @override
  String get courierAddonColdTruck => 'ឡានត្រជាក់';

  @override
  String get courierAddonOr => ' ឬ ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; មានតែយានជំនិះត្រជាក់ទេដែលឃើញ';
  }

  @override
  String get courierAddonParcelCover => 'ការធានាកញ្ចប់';

  @override
  String get courierAddonDeclaredValue => 'តម្លៃដែលបានប្រកាស';

  @override
  String get courierAddonLower => 'បន្ថយ';

  @override
  String get courierAddonRaise => 'បង្កើន';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'មិនធានា៖ $items។ ទាមទារសំណងក្នុងរយៈពេល $days ថ្ងៃ។';
  }

  @override
  String get courierAddonCod => 'បង់ប្រាក់ពេលទទួលទំនិញ';

  @override
  String get courierAddonCollect => 'ប្រមូលប្រាក់ពីអ្នកទទួល';

  @override
  String get courierYouPay => 'អ្នកបង់';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'ការទាមទារសំណងកញ្ចប់ចំនួន $amount៖ $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount បានបង់ចូល GET.wallet របស់អ្នក';
  }

  @override
  String get courierClaimReport => 'រាយការណ៍បញ្ហាអំពីកញ្ចប់';

  @override
  String get courierClaimSent =>
      'បានផ្ញើការទាមទារសំណងហើយ។ យើងនឹងជូនដំណឹងអ្នកអំពីការសម្រេច។';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'កញ្ចប់របស់អ្នកត្រូវបានធានារហូតដល់ $amount។ រូបថតពេលទទួល និងពេលប្រគល់ ត្រូវបានរក្សាទុកជាមួយការធ្វើដំណើរ។';
  }

  @override
  String get courierClaimAmount => 'ចំនួនទឹកប្រាក់ទាមទារ';

  @override
  String courierClaimUpTo(String amount) {
    return 'រហូតដល់ $amount';
  }

  @override
  String get courierClaimWhatHappened => 'តើមានអ្វីកើតឡើង';

  @override
  String get courierClaimSending => 'កំពុងផ្ញើ...';

  @override
  String get courierClaimSend => 'ផ្ញើការទាមទារ';

  @override
  String get courierWhereToPickUp => 'ទទួលនៅទីណា';

  @override
  String get courierWhereToDeliver => 'ដឹកទៅទីណា';

  @override
  String get courierRecipientCallNote =>
      'អ្នកដឹកជញ្ជូននឹងទូរសព្ទទៅលេខនេះពេលដឹកដល់។';

  @override
  String get courierRecipientSendNote =>
      'យើងនឹងផ្ញើតំណតាមដាន និងលេខកូដបញ្ជាក់ទៅពួកគេ នៅពេលអ្នកដឹកជញ្ជូនមកទទួល។';

  @override
  String get courierOfferYourPrice => 'ស្នើតម្លៃរបស់អ្នក';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'ស្នើតម្លៃរបស់អ្នក ចាប់ពី $amount';
  }

  @override
  String get courierValueOfItems => 'តម្លៃរបស់អីវ៉ាន់អ្នក';

  @override
  String courierDeclaredHint(String amount) {
    return 'រហូតដល់ $amount។ អីវ៉ាន់ដែលមានតម្លៃខ្ពស់ជាងនេះ ត្រូវផ្ញើតាមវិធីផ្សេង។';
  }

  @override
  String get courierDeviceBlocked =>
      'ឧបករណ៍នេះមិនត្រូវបានអនុញ្ញាតឱ្យដាក់សំណើទេ។';

  @override
  String get courierYourCompany => 'ក្រុមហ៊ុនរបស់អ្នក';

  @override
  String get courierRequestSent =>
      'បានផ្ញើសំណើហើយ។ អ្នកដឹកជញ្ជូននឹងផ្ញើតម្លៃស្នើមកអ្នក។';

  @override
  String get courierMyDeliveries => 'ការដឹកជញ្ជូនរបស់ខ្ញុំ';

  @override
  String get courierTitle => 'ដឹកជញ្ជូនកញ្ចប់';

  @override
  String get courierTabSend => 'ផ្ញើកញ្ចប់';

  @override
  String get courierAddressDetails => 'ព័ត៌មានលម្អិតអាសយដ្ឋាន (ជាន់ បន្ទប់)';

  @override
  String get courierStreetBuilding => 'ផ្លូវ អគារ';

  @override
  String get courierPickup => 'កន្លែងទទួល';

  @override
  String get courierDropOff => 'កន្លែងដឹកដល់';

  @override
  String get courierRecipient => 'អ្នកទទួល';

  @override
  String get courierRecipientPhone => 'លេខទូរសព្ទអ្នកទទួល';

  @override
  String get courierWhatToDeliver => 'ដឹកអ្វី';

  @override
  String get courierOptional => 'មិនបង្ខំ';

  @override
  String get courierNoteHint => 'មានអ្វីនៅខាងក្នុង ត្រូវកាន់យ៉ាងដូចម្ដេច';

  @override
  String get courierVehicle => 'យានជំនិះ';

  @override
  String courierNoVehicle(String size) {
    return 'មិនទាន់មានយានជំនិះណាទទួលកញ្ចប់ទំហំ $size នៅឡើយទេ។';
  }

  @override
  String get courierSearchVehicles => 'ស្វែងរកយានជំនិះ';

  @override
  String get courierBiggerSeeOffer =>
      'អ្នកដឹកជញ្ជូនដែលប្រើយានជំនិះនេះ ឬធំជាងនេះ នឹងឃើញតម្លៃស្នើរបស់អ្នក។';

  @override
  String get courierAddons => 'សេវាបន្ថែម';

  @override
  String get courierProhibitedAck => 'កញ្ចប់របស់ខ្ញុំគ្មានរបស់ហាមឃាត់ទេ';

  @override
  String get courierSeeProhibited => 'មើលរបស់ហាមឃាត់';

  @override
  String get courierWhoPays => 'អ្នកណាបង់';

  @override
  String get courierRecipientPaysNote =>
      'បង់សាច់ប្រាក់ឱ្យអ្នកដឹកជញ្ជូនពេលកញ្ចប់មកដល់។ ឥឡូវអ្នកមិនបង់អ្វីទេ។';

  @override
  String get courierYourPrice => 'តម្លៃរបស់អ្នក';

  @override
  String courierDeliveryProtection(String help) {
    return 'ការការពារការដឹកជញ្ជូន៖ លេខកូដបញ្ជាក់។ $help';
  }

  @override
  String get courierFindCourier => 'ស្វែងរកអ្នកដឹកជញ្ជូន';

  @override
  String courierUpToKg(String kg) {
    return 'រហូតដល់ $kg គីឡូក្រាម';
  }

  @override
  String get freightClose => 'បិទ';

  @override
  String get freightNotYet => 'មិនទាន់';

  @override
  String get freightAdded => 'បានបន្ថែម';

  @override
  String get freightProofOfDelivery => 'ភស្តុតាងនៃការដឹកដល់';

  @override
  String get freightAtPickup => 'ពេលទទួល';

  @override
  String get freightAtDropOff => 'ពេលដឹកដល់';

  @override
  String get freightSignature => 'ហត្ថលេខា';

  @override
  String get freightSignForDelivery => 'ចុះហត្ថលេខាទទួលការដឹកជញ្ជូន';

  @override
  String get freightSignNote =>
      'មិនបង្ខំ។ ចុះហត្ថលេខាដោយម្រាមដៃ ដើម្បីបញ្ជាក់ថាទំនិញបានដឹកដល់។';

  @override
  String get freightClear => 'លុបចេញ';

  @override
  String get freightSave => 'រក្សាទុក';

  @override
  String get freightSignatureSaved =>
      'សូមអរគុណ ហត្ថលេខារបស់អ្នកត្រូវបានរក្សាទុក។';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'អ្នកដឹកជញ្ជូនបានរង់ចាំ $minutes នាទី៖ + $amount លើតម្លៃ';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'អ្នកបើកបរបានរង់ចាំ $minutes នាទី៖ + $amount លើតម្លៃ';
  }

  @override
  String get freightNoColdVehicle => 'មិនទាន់មានយានជំនិះត្រជាក់នៅឡើយទេ។';

  @override
  String freightChangedToCold(String vehicle) {
    return 'បានប្ដូរទៅ $vehicle ដែលជាយានជំនិះត្រជាក់។';
  }

  @override
  String get freightScheduledUnavailable =>
      'ការធ្វើដំណើរកំណត់ពេលទុកមុន មិនមានទេ។';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount ថ្លៃកំណត់ពេល';
  }

  @override
  String get freightNoClosedVehicle => 'មិនទាន់មានយានជំនិះតួបិទជិតនៅឡើយទេ។';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'បានប្ដូរទៅ $vehicle ដែលជាយានជំនិះតួបិទជិត។';
  }

  @override
  String get freightCameraBlocked =>
      'មិនអាចបើកកាមេរ៉ាបានទេ។ សូមពិនិត្យក្នុងការកំណត់ថា GET.ride អាចប្រើវាបាន។';

  @override
  String get freightPhotosBlocked =>
      'មិនអាចបើករូបថតរបស់អ្នកបានទេ។ សូមពិនិត្យក្នុងការកំណត់ថា GET.ride អាចប្រើវាបាន។';

  @override
  String get freightValueOfItems => 'តម្លៃរបស់ទំនិញអ្នក';

  @override
  String freightDeclaredHint(String amount) {
    return 'រហូតដល់ $amount។ អីវ៉ាន់ដែលមានតម្លៃខ្ពស់ជាងនេះ ត្រូវផ្ញើតាមវិធីផ្សេង។';
  }

  @override
  String get freightDeviceBlocked =>
      'ឧបករណ៍នេះមិនត្រូវបានអនុញ្ញាតឱ្យដាក់សំណើទេ។';

  @override
  String get freightChooseTime => 'ជ្រើសរើសម៉ោងទទួល។';

  @override
  String get freightYourCompany => 'ក្រុមហ៊ុនរបស់អ្នក';

  @override
  String get freightScheduledTitle => 'បានកំណត់ពេលដឹកទំនិញ';

  @override
  String freightScheduledMessage(String time) {
    return 'ទទួលនៅ $time។ យើងនឹងរកអ្នកបើកបរឱ្យអ្នកមុនពេលនោះ ហើយជូនដំណឹងអ្នក។';
  }

  @override
  String get freightRequestSent =>
      'បានផ្ញើសំណើហើយ។ អ្នកបើកបរនឹងផ្ញើតម្លៃស្នើមកអ្នក។';

  @override
  String get freightMyRequestsTitle => 'សំណើដឹកទំនិញរបស់ខ្ញុំ';

  @override
  String get freightTitle => 'ដឹកទំនិញ';

  @override
  String get freightTabCreate => 'បង្កើតសំណើ';

  @override
  String get freightTabMine => 'សំណើរបស់ខ្ញុំ';

  @override
  String get freightPickupLocation => 'ទីតាំងទទួល';

  @override
  String get freightPickup => 'កន្លែងទទួល';

  @override
  String get freightDestination => 'គោលដៅ';

  @override
  String get freightPickupTime => 'ម៉ោងទទួល';

  @override
  String get freightCargoDescription => 'ការពិពណ៌នាទំនិញ';

  @override
  String get freightVehicleSize => 'ទំហំយានជំនិះ';

  @override
  String get freightNoVehicleSizes => 'មិនទាន់មានទំហំយានជំនិះទេ';

  @override
  String get freightOptions => 'ជម្រើស';

  @override
  String get freightWhatOptionsMean => 'អត្ថន័យនៃជម្រើស';

  @override
  String get freightAddons => 'សេវាបន្ថែម';

  @override
  String get freightProhibitedAck => 'ទំនិញរបស់ខ្ញុំគ្មានរបស់ហាមឃាត់ទេ';

  @override
  String get freightSeeProhibited => 'មើលរបស់ហាមឃាត់';

  @override
  String get freightRecipientOptional => 'អ្នកទទួល (មិនបង្ខំ)';

  @override
  String get freightPayment => 'ការទូទាត់';

  @override
  String get freightCargoPicture => 'រូបថតទំនិញរបស់អ្នក';

  @override
  String get freightPhotoNote =>
      'មិនបង្ខំ។ អ្នកបើកបរនឹងឃើញវា បន្ទាប់ពីពួកគេទទួលយក។';

  @override
  String get freightUploading => 'កំពុងផ្ទុកឡើង...';

  @override
  String get freightRemovePhoto => 'ដករូបថតចេញ';

  @override
  String get freightYourOffer => 'តម្លៃស្នើរបស់អ្នក';

  @override
  String get freightOfferYourFare => 'ស្នើតម្លៃរបស់អ្នក';

  @override
  String freightTotal(String amount) {
    return 'សរុប $amount';
  }

  @override
  String get freightCreateRequest => 'បង្កើតសំណើ';

  @override
  String get freightPickupAddress => 'អាសយដ្ឋានទទួល';

  @override
  String get freightDropAddress => 'អាសយដ្ឋានដឹកដល់';

  @override
  String get freightLoadingPoint => 'កន្លែងផ្ទុកទំនិញ';

  @override
  String get freightDropPoint => 'កន្លែងទម្លាក់ទំនិញ';

  @override
  String get freightAddress => 'អាសយដ្ឋាន';

  @override
  String get freightSearchAddress => 'ស្វែងរកអាសយដ្ឋាន';

  @override
  String get freightPinOnMap => 'ដៅលើផែនទី';

  @override
  String get freightHouseStreet => 'លេខផ្ទះ និងផ្លូវ';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'បន្ទាប់';

  @override
  String get freightDescriptionHint =>
      'ទូទឹកកកមួយទ្វារ និង 6 ប្រអប់ ជាន់ទី 2 គ្មានជណ្ដើរយន្ត';

  @override
  String get freightDone => 'រួចរាល់';

  @override
  String get freightWhichVehicle => 'តើយានជំនិះណាសមនឹងទំនិញរបស់អ្នក?';

  @override
  String get freightSearchVehicles => 'ស្វែងរកយានជំនិះ';

  @override
  String get freightClosedBody => 'តួបិទជិត';

  @override
  String get freightNotClosedBody => 'មិនមែនតួបិទជិត';

  @override
  String get freightOptionsAdded =>
      'អ្នកជួយលើកដាក់ និងជម្រើសនានា ត្រូវបានបូកបញ្ចូលក្នុងតម្លៃស្នើរបស់អ្នក។';

  @override
  String get freightProhibitedItems => 'របស់ហាមឃាត់';

  @override
  String get freightSearchItems => 'ស្វែងរករបស់';

  @override
  String get freightRecipientNote =>
      'យើងនឹងផ្ញើតំណតាមដានទៅពួកគេ នៅពេលការធ្វើដំណើរចាប់ផ្ដើម។';

  @override
  String get freightEnterRecipientPhone => 'បញ្ចូលលេខទូរសព្ទអ្នកទទួល។';

  @override
  String get freightEnterPhone => 'បញ្ចូលលេខទូរសព្ទ ដូចជា +60 12 345 6789។';

  @override
  String get freightWhoReceives => 'អ្នកណាជាអ្នកទទួល?';

  @override
  String get freightRecipientName => 'ឈ្មោះអ្នកទទួល';

  @override
  String get freightRecipientPhone => 'ទូរសព្ទអ្នកទទួល';

  @override
  String get freightLoadDeliveriesFailed =>
      'មិនអាចផ្ទុកការដឹកជញ្ជូនរបស់អ្នកបានទេ។';

  @override
  String get freightLoadRequestsFailed =>
      'មិនអាចផ្ទុកសំណើដឹកទំនិញរបស់អ្នកបានទេ។';

  @override
  String get freightTryAgain => 'ព្យាយាមម្ដងទៀត';

  @override
  String get freightNoDeliveries =>
      'មិនទាន់មានការដឹកជញ្ជូនទេ។ ផ្ញើកញ្ចប់មួយ ហើយអ្នកដឹកជញ្ជូននឹងផ្ញើតម្លៃស្នើមកអ្នក។';

  @override
  String get freightNoRequests =>
      'មិនទាន់មានសំណើដឹកទំនិញទេ។ បង្កើតមួយ ហើយអ្នកបើកបរនឹងផ្ញើតម្លៃស្នើមកអ្នក។';

  @override
  String get freightCancelTitle => 'បោះបង់សំណើនេះ?';

  @override
  String get freightCancelCouriers =>
      'អ្នកដឹកជញ្ជូននឹងលែងឃើញវា ឬផ្ញើតម្លៃស្នើទៀតហើយ។';

  @override
  String get freightCancelDrivers =>
      'អ្នកបើកបរនឹងលែងឃើញវា ឬផ្ញើតម្លៃស្នើទៀតហើយ។';

  @override
  String get freightKeepIt => 'រក្សាទុក';

  @override
  String get freightCancelRequest => 'បោះបង់សំណើ';

  @override
  String freightYourOfferAmount(String amount) {
    return 'តម្លៃស្នើរបស់អ្នក $amount';
  }

  @override
  String get freightWaitingCourierOffers =>
      'កំពុងរង់ចាំតម្លៃស្នើពីអ្នកដឹកជញ្ជូន';

  @override
  String get freightWaitingDriverOffers => 'កំពុងរង់ចាំតម្លៃស្នើពីអ្នកបើកបរ';

  @override
  String get freightOfferGone => 'តម្លៃស្នើនោះលែងមានទៀតហើយ។';

  @override
  String get cityToCity => 'ពីក្រុងទៅក្រុង';

  @override
  String get cityHeroTitle =>
      'ធ្វើដំណើរឆ្ងាយ? កក់ឡានទាំងមូលទៅក្រុងផ្សេង ពីទ្វារដល់ទ្វារ។';

  @override
  String get cityHeroBody =>
      'GET.ride បង្ហាញតម្លៃដែលអ្នកបើកបរភាគច្រើនទទួលយក។ អ្នកជាអ្នកជ្រើសរើស អ្នកបើកបរជាអ្នកស្នើតម្លៃ។';

  @override
  String get cityPlanATrip => 'រៀបចំការធ្វើដំណើរ';

  @override
  String get cityBookSeatOnPosted => 'កក់កៅអីលើការធ្វើដំណើរដែលបានប្រកាស';

  @override
  String get cityYourTrips => 'ការធ្វើដំណើររបស់អ្នក';

  @override
  String get cityNoTrips =>
      'មិនទាន់មានការធ្វើដំណើរពីក្រុងទៅក្រុងទេ។ រៀបចំមួយនៅខាងលើ។';

  @override
  String get cityOffersFromDrivers => 'តម្លៃស្នើពីអ្នកបើកបរ';

  @override
  String get citySeatRequest => 'សំណើកៅអី';

  @override
  String get cityTripDone => 'ការធ្វើដំណើរបានបញ្ចប់';

  @override
  String get cityYourTrip => 'ការធ្វើដំណើររបស់អ្នក';

  @override
  String get cityTripNotFound => 'រកមិនឃើញការធ្វើដំណើរ';

  @override
  String get cityCancelRequestQ => 'បោះបង់សំណើនេះ?';

  @override
  String get cityCancelRequestFreeHeld =>
      'មិនគិតថ្លៃទេ។ ទឹកប្រាក់ដែលបានរក្សាទុកនឹងត្រឡប់មកអ្នកវិញ។';

  @override
  String get cityCancelRequestFreeTold =>
      'មិនគិតថ្លៃទេ។ អ្នកបើកបរនឹងទទួលបានដំណឹង។';

  @override
  String get cityKeepRequest => 'រក្សាសំណើ';

  @override
  String get cityCancelRequest => 'បោះបង់សំណើ';

  @override
  String get cityRequestCancelled => 'សំណើត្រូវបានបោះបង់។';

  @override
  String get cityFlexibleMark => '(± 30 នាទី)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · តម្លៃរបស់អ្នក';
  }

  @override
  String get cityNoDriverYetFree =>
      'មិនទាន់មានអ្នកបើកបរត្រូវបានកក់ទេ ដូច្នេះមិនគិតថ្លៃ។ អ្នកបើកបរនឹងលែងឃើញវា។';

  @override
  String get cityKeepIt => 'រក្សាទុក';

  @override
  String get cityDriverHadToCancel => 'អ្នកបើកបររបស់អ្នកត្រូវបោះបង់';

  @override
  String get cityChangeFare => 'ប្ដូរតម្លៃ';

  @override
  String cityCanLeave(String time) {
    return 'អាចចេញដំណើរម៉ោង $time';
  }

  @override
  String get cityDecline => 'បដិសេធ';

  @override
  String get cityAccept => 'ទទួលយក';

  @override
  String get cityChangeYourFare => 'ប្ដូរតម្លៃរបស់អ្នក';

  @override
  String cityFareBetween(String low, String high) {
    return 'ចន្លោះ $low និង $high លើផ្លូវនេះ។';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'បន្ថយតម្លៃ $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'បង្កើនតម្លៃ $amount';
  }

  @override
  String get cityKeep => 'រក្សាទុក';

  @override
  String get citySaveFare => 'រក្សាទុកតម្លៃ';

  @override
  String get cityDriverPhoneNotYet => 'លេខទូរសព្ទអ្នកបើកបរមិនទាន់មាននៅឡើយទេ។';

  @override
  String get cityCancelBookingQ => 'បោះបង់ការកក់នេះ?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'នៅសល់តិចជាង $hours ម៉ោងមុនពេលអ្នកចេញដំណើរ ដូច្នេះត្រូវគិតថ្លៃបោះបង់ $fee។ វាត្រូវកាត់ពីទឹកប្រាក់ដែលបានរក្សាទុក ហើយនៅសល់ត្រឡប់មកអ្នកវិញ។';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'នៅសល់តិចជាង $hours ម៉ោងមុនពេលអ្នកចេញដំណើរ ដូច្នេះត្រូវគិតថ្លៃបោះបង់ $fee។ វាត្រូវកាត់ពី GET wallet របស់អ្នក ហើយផ្ដល់ទៅអ្នកបើកបរ។';
  }

  @override
  String get cityCancelFreeHeld =>
      'ឥឡូវនេះបោះបង់មិនគិតថ្លៃទេ។ ទឹកប្រាក់ដែលបានរក្សាទុកនឹងត្រឡប់មកអ្នកវិញ ហើយអ្នកបើកបរនឹងទទួលបានដំណឹង។';

  @override
  String get cityCancelFreeTold =>
      'ឥឡូវនេះបោះបង់មិនគិតថ្លៃទេ។ អ្នកបើកបរនឹងទទួលបានដំណឹង។';

  @override
  String get cityKeepBooking => 'រក្សាការកក់';

  @override
  String cityCancelAndPay(String amount) {
    return 'បោះបង់ ហើយបង់ $amount';
  }

  @override
  String get cityCancelBooking => 'បោះបង់ការកក់';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'ការកក់ត្រូវបានបោះបង់។ ទឹកប្រាក់ដែលបានរក្សាទុកបានត្រឡប់មកអ្នកវិញ ដោយកាត់ថ្លៃបោះបង់ $fee។';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'ការកក់ត្រូវបានបោះបង់។ $fee ត្រូវបានកាត់ពី GET wallet របស់អ្នក។';
  }

  @override
  String get cityCancelledHeldBack =>
      'ការកក់ត្រូវបានបោះបង់។ ទឹកប្រាក់ដែលបានរក្សាទុកបានត្រឡប់ចូលកាបូបរបស់អ្នកវិញ។';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'ការកក់ត្រូវបានបោះបង់។ GET wallet របស់អ្នកមិនគ្រប់ទេ ដូច្នេះថ្លៃ $fee ត្រូវជំពាក់។';
  }

  @override
  String get cityBookingCancelled => 'ការកក់ត្រូវបានបោះបង់។';

  @override
  String get cityChat => 'ជជែក';

  @override
  String get cityCall => 'ហៅទូរសព្ទ';

  @override
  String get cityDriverOnTheWay => 'អ្នកបើកបររបស់អ្នកកំពុងមក';

  @override
  String get cityOnTheTrip => 'កំពុងធ្វើដំណើរ';

  @override
  String get cityBooked => 'បានកក់';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'ការកក់ $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'ទទួលនៅអាសយដ្ឋាន';

  @override
  String get cityDoorPickup => 'ទទួលដល់មាត់ទ្វារ';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'ទទួលដល់មាត់ទ្វារ + $amount';
  }

  @override
  String get cityMeetingPoint => 'កន្លែងជួបគ្នា';

  @override
  String get cityTrip => 'ការធ្វើដំណើរ';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind តម្លៃ $price';
  }

  @override
  String get cityPayment => 'ការទូទាត់';

  @override
  String get cityYourDriver => 'អ្នកបើកបររបស់អ្នក';

  @override
  String get cityIfPlansChange => 'ប្រសិនបើគម្រោងប្ដូរ';

  @override
  String get cityRatingThanks =>
      'សូមអរគុណ។ ការវាយតម្លៃរបស់អ្នកជួយអ្នកដំណើរផ្សេងទៀត។';

  @override
  String get cityYouHaveArrived => 'អ្នកបានមកដល់ហើយ';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'ការកក់ $ref · $price ជាសាច់ប្រាក់';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'ការកក់ $ref · $price ត្រូវបង់ក្នុងកម្មវិធី';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'ការកក់ $ref · $price ក្នុងកម្មវិធី';
  }

  @override
  String get cityPayForYourTrip => 'បង់ថ្លៃការធ្វើដំណើររបស់អ្នក';

  @override
  String cityPayAfterNote(String amount) {
    return 'នៅតំបន់នេះ តម្លៃត្រូវបង់ក្នុងកម្មវិធីបន្ទាប់ពីការធ្វើដំណើរ៖ $amount។';
  }

  @override
  String cityPayAmount(String amount) {
    return 'បង់ $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'តើ $name យ៉ាងម៉េចដែរ?';
  }

  @override
  String get cityHowWasYourDriver => 'តើអ្នកបើកបររបស់អ្នកយ៉ាងម៉េចដែរ?';

  @override
  String get cityYouRatedTrip => 'អ្នកបានវាយតម្លៃការធ្វើដំណើរនេះ';

  @override
  String cityOneStar(String count) {
    return '$count ផ្កាយ';
  }

  @override
  String cityStars(String count) {
    return '$count ផ្កាយ';
  }

  @override
  String get cityAnythingToAdd => 'មានអ្វីចង់បន្ថែមទេ? (មិនបង្ខំ)';

  @override
  String get citySendRating => 'ផ្ញើការវាយតម្លៃ';

  @override
  String get cityPlanAnotherTrip => 'រៀបចំការធ្វើដំណើរផ្សេងទៀត';

  @override
  String get cityEndedExpired =>
      'គ្មានអ្នកបើកបរណាទទួលការធ្វើដំណើរនេះមុនម៉ោងចេញដំណើរទេ។';

  @override
  String get cityEndedRefunded =>
      'បានបោះបង់។ ទឹកប្រាក់ដែលបានរក្សាទុកក្នុងកម្មវិធីត្រូវបានប្រគល់ជូនវិញ។';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'បានបោះបង់។ ទឹកប្រាក់ដែលបានរក្សាទុកត្រូវបានប្រគល់ជូនវិញ ដោយកាត់ថ្លៃបោះបង់ $fee។';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'ជំពាក់ថ្លៃបោះបង់ $fee។ សូមបង់វានៅក្នុងកាបូប។';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'ថ្លៃបោះបង់ $fee ត្រូវបានបង់ពី GET wallet របស់អ្នក។';
  }

  @override
  String get cityEndedByGetRide => 'បោះបង់ដោយ GET.ride។ មិនគិតថ្លៃ។';

  @override
  String get cityEndedNoFee => 'បានបោះបង់។ មិនគិតថ្លៃ។';

  @override
  String get cityFindAnotherTrip => 'ស្វែងរកការធ្វើដំណើរផ្សេង';

  @override
  String get cityPlanTripAgain => 'រៀបចំការធ្វើដំណើរម្ដងទៀត';

  @override
  String get cityFromCity => 'ពីក្រុង';

  @override
  String get cityToCityLabel => 'ទៅក្រុង';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from ទៅ $to';
  }

  @override
  String get cityPick => 'ជ្រើសរើស';

  @override
  String get cityBookASeat => 'កក់កៅអី';

  @override
  String get cityWholeCar => 'ឡានទាំងមូល';

  @override
  String get cityDayAnyNext14 =>
      'ថ្ងៃ (បើទុកទទេ ថ្ងៃណាក៏បានក្នុង 14 ថ្ងៃខាងមុខ)';

  @override
  String get citySeats => 'កៅអី';

  @override
  String get cityFewerSeats => 'កៅអីតិចជាងនេះ';

  @override
  String get cityMoreSeats => 'កៅអីច្រើនជាងនេះ';

  @override
  String get cityFindTrips => 'ស្វែងរកការធ្វើដំណើរ';

  @override
  String citySeatCountOne(String count) {
    return '$count កៅអី';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count កៅអី';
  }

  @override
  String get cityNoTripsFound => 'រកមិនឃើញការធ្វើដំណើរទេ';

  @override
  String get cityTryAnotherDay => 'សាកល្បងថ្ងៃផ្សេង ឬកក់ឡានទាំងមូល។';

  @override
  String get cityWomenOnlyVerify =>
      'សម្រាប់តែស្ត្រី៖ ផ្ទៀងផ្ទាត់អត្តសញ្ញាណរបស់អ្នកជាស្ត្រី ដើម្បីកក់។';

  @override
  String get cityYourPickupAddress => 'អាសយដ្ឋានឡើងរបស់អ្នក';

  @override
  String get cityProblemWomenOnly => 'ការធ្វើដំណើរនេះសម្រាប់តែស្ត្រីប៉ុណ្ណោះ។';

  @override
  String get cityProblemRecipient => 'សូមផ្ដល់ឈ្មោះ និងលេខទូរសព្ទរបស់អ្នកទទួល។';

  @override
  String get cityProblemSeats => 'កៅអីនៅសល់មិនគ្រប់ទេ។';

  @override
  String get cityProblemPickAddress => 'ជ្រើសរើសអាសយដ្ឋានឡើងរបស់អ្នក។';

  @override
  String get cityProblemTooFar =>
      'អាសយដ្ឋានរបស់អ្នកឆ្ងាយពីផ្លូវពេក។ សូមជ្រើសរើសកន្លែងជួបគ្នា។';

  @override
  String get cityProblemPickPay => 'ជ្រើសរើសរបៀបបង់ប្រាក់។';

  @override
  String get cityProblemPickWay => 'ជ្រើសរើសវិធីបង់ប្រាក់។';

  @override
  String citySeatBooked(String driver) {
    return 'បានកក់។ $driver ឃើញអ្នកក្នុងការធ្វើដំណើរ; ការរំលឹកតាមការកំណត់របស់អ្នក។';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'បានផ្ញើសំណើ។ $driver នឹងឆ្លើយឆាប់ៗ; ចន្លោះពេលនេះ អ្នកអាចជជែកបាន។';
  }

  @override
  String get cityFamilyHost => 'ម្ចាស់គ្រួសារ';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet របស់ $owner';
  }

  @override
  String get cityYourCoins => 'កាក់របស់អ្នក';

  @override
  String get cityYourGetWallet => 'GET wallet របស់អ្នក';

  @override
  String get citySendAParcel => 'ផ្ញើកញ្ចប់';

  @override
  String citySeatsLeftOf(String left, String total) {
    return 'នៅសល់ $left កៅអី ក្នុងចំណោម $total';
  }

  @override
  String get citySuitcaseEach => 'វ៉ាលីស 1 ក្នុងម្នាក់';

  @override
  String get citySmallBagsOnly => 'តែកាបូបតូចៗប៉ុណ្ណោះ';

  @override
  String get cityWomenOnly => 'សម្រាប់តែស្ត្រី';

  @override
  String get cityASeat => 'កៅអីមួយ';

  @override
  String get cityAParcel => 'កញ្ចប់មួយ';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'កញ្ចប់ទំហំរហូតដល់ $size, $price';
  }

  @override
  String get citySizeSmall => 'តូច';

  @override
  String get cityWhoCollects => 'អ្នកណាមកទទួល';

  @override
  String get cityTheirPhone => 'លេខទូរសព្ទរបស់ពួកគេ';

  @override
  String get cityWhatsInIt => 'មានអ្វីនៅខាងក្នុង (មិនបង្ខំ)';

  @override
  String get cityWhoRides => 'អ្នកណាធ្វើដំណើរ';

  @override
  String get cityMe => 'ខ្ញុំ';

  @override
  String get cityYou => 'អ្នក';

  @override
  String cityPassengerN(String n) {
    return 'អ្នកដំណើរទី $n';
  }

  @override
  String get cityWhereToHandOver => 'ប្រគល់នៅទីណា';

  @override
  String get cityWhereToMeet => 'ជួបគ្នានៅទីណា';

  @override
  String cityMeetingPointAt(String time) {
    return 'កន្លែងជួបគ្នា · $time';
  }

  @override
  String get cityMyAddress => 'អាសយដ្ឋានខ្ញុំ';

  @override
  String cityMyAddressName(String name) {
    return 'អាសយដ្ឋានខ្ញុំ៖ $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'ទទួលដល់មាត់ទ្វារក្នុងចម្ងាយ $km គ.ម ពីផ្លូវ + $price ក្នុងមួយគ.ម';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'ឆ្ងាយពេក៖ $km គ.ម ពីផ្លូវ (អតិបរមា $max គ.ម)';
  }

  @override
  String get citySeeCoriders =>
      'អ្នកនឹងឃើញអ្នកដំណើររួមផ្សេងទៀត បន្ទាប់ពីបានកក់។';

  @override
  String cityPaidNowFrom(String from) {
    return 'បានបង់ឥឡូវពី $from។';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'បានបង់ឥឡូវពី $from រួមទាំងប្រាក់ជំពាក់ $owed។';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'បានបង់ឥឡូវពី $from; សងវិញពេញលេញ ប្រសិនបើអ្នកបើកបរបដិសេធ។';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'បានបង់ឥឡូវពី $from រួមទាំងប្រាក់ជំពាក់ $owed; សងវិញពេញលេញ ប្រសិនបើអ្នកបើកបរបដិសេធ។';
  }

  @override
  String get cityPaidAfterTrip => 'បង់ក្នុងកម្មវិធីបន្ទាប់ពីការធ្វើដំណើរ។';

  @override
  String get cityTotal => 'សរុប';

  @override
  String cityRiding(String names) {
    return 'អ្នកធ្វើដំណើរ៖ $names';
  }

  @override
  String get cityRidingWithYou => 'ធ្វើដំណើរជាមួយអ្នក';

  @override
  String get cityWaitingForDriver => 'កំពុងរង់ចាំអ្នកបើកបរ';

  @override
  String get cityDriverApproves => 'អ្នកបើកបរយល់ព្រមអ្នកដំណើរម្នាក់ៗ។';

  @override
  String cityDriverAnswersBy(String time) {
    return 'អ្នកបើកបរនឹងឆ្លើយត្រឹមម៉ោង $time; បើមិនឆ្លើយទេ សំណើនឹងផុតសុពលភាព។';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'អ្នកបើកបរនឹងឆ្លើយត្រឹមម៉ោង $time; បើមិនឆ្លើយទេ សំណើនឹងផុតសុពលភាព ហើយទឹកប្រាក់ដែលបានរក្សាទុកនឹងត្រឡប់មកវិញ។';
  }

  @override
  String get cityHeadWhere => 'តើអ្នកនឹងទៅណា?';

  @override
  String get cityHeadWhen => 'តើអ្នកចេញដំណើរពេលណា?';

  @override
  String get cityHeadCar => 'ឡានមួយណា?';

  @override
  String get cityHeadFare => 'តម្លៃរបស់អ្នក';

  @override
  String get cityHeadCheck => 'ពិនិត្យការធ្វើដំណើររបស់អ្នក';

  @override
  String get cityPickupAddress => 'អាសយដ្ឋានឡើង';

  @override
  String get cityDropAddress => 'អាសយដ្ឋានចុះ';

  @override
  String get cityTimeToLeave => 'ម៉ោងចេញដំណើរ';

  @override
  String get cityClose => 'បិទ';

  @override
  String cityStepOf5(String step) {
    return 'ជំហាន $step នៃ 5';
  }

  @override
  String get cityBack => 'ថយក្រោយ';

  @override
  String get cityNext => 'បន្ទាប់';

  @override
  String get cityFindADriver => 'ស្វែងរកអ្នកបើកបរ';

  @override
  String get citySwap => 'ប្ដូរគ្នា';

  @override
  String get cityNoRoad =>
      'យើងមិនអាចរកផ្លូវរវាងអាសយដ្ឋានទាំងនេះបានទេ។ សូមជ្រើសរើសម្ដងទៀត។';

  @override
  String get cityPickADay => 'ជ្រើសរើសថ្ងៃ';

  @override
  String get cityAndATime => 'និងម៉ោងចេញដំណើរ';

  @override
  String get cityDate => 'កាលបរិច្ឆេទ';

  @override
  String get cityTime => 'ម៉ោង';

  @override
  String get cityFlexible30 => 'បត់បែនបាន ± 30 នាទី';

  @override
  String get cityMoreDrivers => 'អ្នកបើកបរច្រើនជាងនេះអាចទទួលបាន';

  @override
  String cityBookAheadDay(String days) {
    return 'កក់ទុកមុនបានរហូតដល់ $days ថ្ងៃលើផ្លូវនេះ។';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'កក់ទុកមុនបានរហូតដល់ $days ថ្ងៃលើផ្លូវនេះ។';
  }

  @override
  String get cityOnlyYourGroup => 'តែក្រុមរបស់អ្នក ទៅត្រង់ដល់អាសយដ្ឋាន';

  @override
  String get cityShareSeat => 'ជិះរួម ហើយបង់តាមកៅអី';

  @override
  String get citySeatOnPosted => 'កក់កៅអីលើការធ្វើដំណើរដែលអ្នកបើកបរបានប្រកាស';

  @override
  String get cityPassengers => 'អ្នកដំណើរ';

  @override
  String get cityFewerPassengers => 'អ្នកដំណើរតិចជាងនេះ';

  @override
  String get cityMorePassengers => 'អ្នកដំណើរច្រើនជាងនេះ';

  @override
  String get cityLuggage => 'ឥវ៉ាន់';

  @override
  String get cityFareWholeCar => 'តម្លៃរបស់អ្នក ឡានទាំងមូល';

  @override
  String get cityFewDriversLow =>
      'មានអ្នកបើកបរតិចតួចដែលទទួលផ្លូវនេះក្នុងតម្លៃទាបបំផុត។ អ្នកប្រហែលជាត្រូវរង់ចាំយូរជាងនេះ។';

  @override
  String get cityFixedFare => 'អ្នកបើកបរគ្រប់រូបលើផ្លូវនេះទទួលតម្លៃថេរ។';

  @override
  String cityRoundedTo(String amount) {
    return 'បានបង្គត់ទៅ $amount ជាការចាប់ផ្ដើម។ អ្នកបើកបរអាចស្នើតម្លៃផ្សេង; អ្នកជាអ្នកជ្រើសរើស។';
  }

  @override
  String get cityYourFare => 'តម្លៃរបស់អ្នក';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'តម្លៃណែនាំ $suggested៖ តារាងតម្លៃ $card + ពីក្រុងទៅក្រុង $addOn';
  }

  @override
  String get cityPay => 'ការបង់ប្រាក់';

  @override
  String get cityHere => 'ទីនេះ';

  @override
  String cityNotAvailableFrom(String place) {
    return 'ពីក្រុងទៅក្រុង មិនទាន់មានពី $place នៅឡើយទេ។';
  }

  @override
  String get cityWhereFrom => 'ពីណា? វាយអាសយដ្ឋានឱ្យបានច្បាស់';

  @override
  String get cityWhereTo => 'ទៅណា? វាយអាសយដ្ឋានឱ្យបានច្បាស់';

  @override
  String get cityPickOnMap => 'ជ្រើសរើសលើផែនទី';

  @override
  String get cityChooseAnotherPickup => 'ជ្រើសរើសកន្លែងឡើងផ្សេង';

  @override
  String get cityPaidThanks => 'បានបង់ហើយ។ សូមអរគុណ។';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'បានកក់។ $amount ជាកាក់ត្រូវបានរក្សាទុក រហូតដល់ការធ្វើដំណើរបញ្ចប់។';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'បានកក់។ $amount ពី GET wallet របស់អ្នកត្រូវបានរក្សាទុក រហូតដល់ការធ្វើដំណើរបញ្ចប់។';
  }

  @override
  String get cityYourDriverLower => 'អ្នកបើកបររបស់អ្នក';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'បានប្ដូរទៅសាច់ប្រាក់៖ បង់ឱ្យ $who $amount នៅក្នុងឡាន។';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'បានប្ដូរទៅសាច់ប្រាក់៖ បង់ឱ្យ $who $amount នៅក្នុងឡាន។ ប្រាក់ជំពាក់ $owed នៅតែស្ថិតក្នុងកាបូបរបស់អ្នក។';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'ទទួលយកតម្លៃស្នើរបស់ $name';
  }

  @override
  String get cityAcceptThisOffer => 'ទទួលយកតម្លៃស្នើនេះ';

  @override
  String cityPayAfterSub(String route) {
    return 'ការធ្វើដំណើរបានបញ្ចប់៖ $route។ នៅតំបន់នេះ តម្លៃត្រូវបង់បន្ទាប់ពីការធ្វើដំណើរ។';
  }

  @override
  String cityHeldSubName(String name) {
    return 'តម្លៃធ្វើដំណើរត្រូវបានរក្សាទុកពីកាបូបរបស់អ្នកឥឡូវនេះ។ $name នឹងទទួលបានវានៅពេលការធ្វើដំណើរបញ្ចប់; ប្រសិនបើត្រូវបានបោះបង់ វានឹងត្រឡប់មកអ្នកវិញ (អនុវត្តតាមច្បាប់បោះបង់)។';
  }

  @override
  String get cityHeldSubDriver =>
      'តម្លៃធ្វើដំណើរត្រូវបានរក្សាទុកពីកាបូបរបស់អ្នកឥឡូវនេះ។ អ្នកបើកបរនឹងទទួលបានវានៅពេលការធ្វើដំណើរបញ្ចប់; ប្រសិនបើត្រូវបានបោះបង់ វានឹងត្រឡប់មកអ្នកវិញ (អនុវត្តតាមច្បាប់បោះបង់)។';

  @override
  String get cityCouldntLoadBalances => 'មិនអាចផ្ទុកសមតុល្យរបស់អ្នកបានទេ។';

  @override
  String get cityTryAgain => 'ព្យាយាមម្ដងទៀត';

  @override
  String get cityCancelFeeOwed => 'ថ្លៃបោះបង់ដែលជំពាក់';

  @override
  String get cityPayInAppUnavailable =>
      'ការបង់ក្នុងកម្មវិធីមិនអាចប្រើបានសម្រាប់ការធ្វើដំណើរនេះទេ។';

  @override
  String get citySwitchToCash => 'ប្ដូរការធ្វើដំណើរនេះទៅសាច់ប្រាក់';

  @override
  String get cityWalletNotEnough =>
      'កាបូបរបស់អ្នកមានប្រាក់មិនគ្រប់សម្រាប់ការធ្វើដំណើរនេះទេ។';

  @override
  String get cityFewerBags => 'កាបូបតិចជាងនេះ';

  @override
  String get cityMoreBags => 'កាបូបច្រើនជាងនេះ';

  @override
  String citySameClock(String note) {
    return '$note អ្នកទាំងពីរឃើញនាឡិកាដូចគ្នា។';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'វាយចំនួនណាមួយពី $min ដល់ $max។';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'សូមអរគុណ! បានផ្ញើ $amount ទៅ $name។';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'អ្នកបានផ្ដល់ទឹកចិត្ត $amount តាម $method។ សូមអរគុណ!';
  }

  @override
  String cityTipLater(String date) {
    return 'អ្នកអាចផ្ដល់ទឹកចិត្តពីបង្កាន់ដៃបានរហូតដល់ $date។';
  }

  @override
  String cityTipName(String name) {
    return 'ផ្ដល់ទឹកចិត្តដល់ $name?';
  }

  @override
  String get cityTipOther => 'ផ្សេងទៀត';

  @override
  String get cityTipAmount => 'ចំនួនទឹកប្រាក់';

  @override
  String cityTipFromTo(String min, String max) {
    return 'ពី $min ដល់ $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'ពី $payer ដូចការធ្វើដំណើរដែរ។';
  }

  @override
  String get cityTipEnterAmount => 'បញ្ចូលចំនួនទឹកប្រាក់';

  @override
  String cityTipAmountButton(String amount) {
    return 'ផ្ដល់ទឹកចិត្ត $amount';
  }

  @override
  String get cityTipNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get hireHowManyHours => 'ប៉ុន្មានម៉ោង?';

  @override
  String get hireHowLong => 'រយៈពេលប៉ុន្មាន?';

  @override
  String get hireFewerHours => 'ម៉ោងតិចជាងនេះ';

  @override
  String get hireMoreHours => 'ម៉ោងច្រើនជាងនេះ';

  @override
  String hireHourlyHireLine(String hours) {
    return 'ការជួលតាមម៉ោង $hours';
  }

  @override
  String get hireTotal => 'សរុប';

  @override
  String hireBookPrice(String price) {
    return 'ជួល · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'ជួលពេលក្រោយ · $price';
  }

  @override
  String get hireSetPickup => 'កំណត់កន្លែងឡើង';

  @override
  String get hireWhereToOptional => 'ទៅណា? (មិនបង្ខំ)';

  @override
  String get hireDriverStaysAddStop =>
      'អ្នកបើកបរនៅជាមួយអ្នក; បន្ថែមចំណតបានគ្រប់ពេល';

  @override
  String get hireNoDropOff => 'គ្មានកន្លែងចុះ';

  @override
  String get hireSetPickupForPrices => 'កំណត់កន្លែងឡើង ដើម្បីមើលតម្លៃ។';

  @override
  String get hireNoVehicleHourly => 'មិនទាន់មានយានជំនិះអាចជួលតាមម៉ោងនៅទីនេះទេ។';

  @override
  String hirePaymentMethodChange(String method) {
    return 'វិធីបង់ប្រាក់៖ $method។ ប្ដូរ';
  }

  @override
  String get hireCashNote =>
      'ការជួលតាមម៉ោងត្រូវបង់ក្នុងកម្មវិធី។ សូមជ្រើសរើស GET.wallet។';

  @override
  String hireHoldNote(String amount) {
    return '$amount ត្រូវបានរក្សាទុកក្នុង GET.wallet របស់អ្នក រហូតដល់ការជួលបញ្ចប់។';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'ម៉ោងបន្ថែមគឺ $rate ក្នុងមួយម៉ោង គិតរៀងរាល់ $minutes នាទី។';
  }

  @override
  String hireDurationMore(String duration) {
    return 'បន្ថែម $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'អ្នកបើកបររបស់អ្នកស្នើសុំពេលបន្ថែម';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'បន្ថែម $duration ក្នុងតម្លៃ $amount។ វានឹងត្រូវបូកចូលតម្លៃនៅពេលការជួលបញ្ចប់។';
  }

  @override
  String get hireDecline => 'បដិសេធ';

  @override
  String get hireApprove => 'យល់ព្រម';

  @override
  String get hireExtendTheHire => 'បន្ថែមរយៈពេលជួល';

  @override
  String get hireExtendTheHireQuestion => 'បន្ថែមរយៈពេលជួល?';

  @override
  String get hireCancel => 'បោះបង់';

  @override
  String get hireExtend => 'បន្ថែម';

  @override
  String hireLonger(String duration) {
    return 'ការជួលត្រូវបានបន្ថែម $duration។';
  }

  @override
  String get hireEndNowQuestion => 'បញ្ចប់ការជួលឥឡូវនេះ?';

  @override
  String get hireEndingEarlyPaysDay =>
      'ការបញ្ចប់មុនពេល នៅតែត្រូវបង់ថ្លៃពេញមួយថ្ងៃ។';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd ម៉ោងបន្ថែមដែលអ្នកបានយល់ព្រម និងគីឡូម៉ែត្រលើស $km គ.ម ដែលរួមបញ្ចូល នឹងត្រូវបូកបន្ថែម។';
  }

  @override
  String get hireKeepGoing => 'បន្តទៀត';

  @override
  String get hireEndHire => 'បញ្ចប់ការជួល';

  @override
  String hireTimeUsed(String time) {
    return 'ពេលវេលាបានប្រើ៖ $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'បញ្ចប់នៅម៉ោង $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'នាឡិកាចាប់ផ្ដើមនៅពេលការធ្វើដំណើររបស់អ្នកចាប់ផ្ដើម។ បានកក់ $duration។';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used គ.ម ក្នុងចំណោម $included គ.ម ដែលរួមបញ្ចូល';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'អ្នកបើកបររបស់អ្នកបានស្នើសុំបន្ថែម $duration។';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'កំពុងរង់ចាំចម្លើយលើការបន្ថែម $duration។';
  }

  @override
  String get hireAnswerDriver => 'ឆ្លើយតបអ្នកបើកបររបស់អ្នក';

  @override
  String get hireEachDayStarts => 'ថ្ងៃនីមួយៗចាប់ផ្ដើមនៅម៉ោងនេះ។';

  @override
  String get hireHowManyHoursADay => 'ប៉ុន្មានម៉ោងក្នុងមួយថ្ងៃ?';

  @override
  String get hireLess => 'តិចជាងនេះ';

  @override
  String get hireMore => 'ច្រើនជាងនេះ';

  @override
  String get hireRemoveStop => 'ដកចំណតនេះចេញ';

  @override
  String get hireDriverStaysAllDay => 'អ្នកបើកបរនៅជាមួយអ្នកពេញមួយថ្ងៃ';

  @override
  String get hireAddStopToPlan => 'បន្ថែមចំណតទៅក្នុងគម្រោង';

  @override
  String get hireFirstDay => 'ថ្ងៃដំបូង';

  @override
  String hireBookLeadHours(String hours) {
    return 'កក់ទុកមុនយ៉ាងហោចណាស់ $hours ម៉ោង។';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'កក់ទុកមុនបានរហូតដល់ $days ថ្ងៃ។';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'ចាប់ផ្ដើមម៉ោង $time រៀងរាល់ថ្ងៃ';
  }

  @override
  String get hireStartTime => 'ម៉ោងចាប់ផ្ដើម';

  @override
  String hireHowManyPeriods(String period) {
    return 'ប៉ុន្មាន $period?';
  }

  @override
  String get hireWorkingDays => 'ថ្ងៃធ្វើការ';

  @override
  String get hireHowManyDays => 'ប៉ុន្មានថ្ងៃ?';

  @override
  String get hireOneDay => '1 ថ្ងៃ';

  @override
  String hireNDays(String count) {
    return '$count ថ្ងៃ';
  }

  @override
  String get hireHoursADay => 'ម៉ោងក្នុងមួយថ្ងៃ';

  @override
  String get hireSameDriverEveryDay => 'អ្នកបើកបរដដែលរៀងរាល់ថ្ងៃ';

  @override
  String get hireSameDriverFallback =>
      'ប្រសិនបើគ្មានអ្នកបើកបរណាម្នាក់អាចទទួលគ្រប់ថ្ងៃទេ យើងនឹងរកអ្នកបើកបរសម្រាប់ថ្ងៃនីមួយៗ។';

  @override
  String get hireDriverEachDay => 'អ្នកបើកបរត្រូវបានរកសម្រាប់ថ្ងៃនីមួយៗ។';

  @override
  String get hireOvernightTrip => 'ការធ្វើដំណើរស្នាក់ពេលយប់';

  @override
  String get hireOvernightAway =>
      'អ្នកបើកបរស្នាក់នៅឆ្ងាយពីផ្ទះរវាងថ្ងៃទាំងនោះ។';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'អ្នកបើកបរស្នាក់នៅឆ្ងាយពីផ្ទះ៖ $amount ក្នុងមួយយប់។';
  }

  @override
  String get hireNoVehicleDaily => 'មិនទាន់មានយានជំនិះអាចជួលតាមថ្ងៃនៅទីនេះទេ។';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days ថ្ងៃធ្វើការ · រួមបញ្ចូល $km គ.ម ក្នុងមួយ $period';
  }

  @override
  String hireHolidaysOff(String count) {
    return 'ឈប់ថ្ងៃបុណ្យសាធារណៈ $count ថ្ងៃ';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'គិតថ្លៃទៅ $account នៅចុងថ្ងៃនីមួយៗ តាមវិក្កយបត្រប្រចាំខែ។';
  }

  @override
  String get hireNoBusiness =>
      'ការជួលនេះមិនអាចគិតថ្លៃទៅគណនីអាជីវកម្មបានទេ។ សូមជ្រើសរើស GET.wallet។';

  @override
  String get hireReview => 'ពិនិត្យ';

  @override
  String hireReviewPrice(String price) {
    return 'ពិនិត្យ · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price ក្នុងមួយថ្ងៃ · $km គ.ម ក្នុងមួយថ្ងៃ';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price ក្នុងមួយសប្ដាហ៍ · រួមបញ្ចូល $km គ.ម';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price ក្នុងមួយខែ · រួមបញ្ចូល $km គ.ម';
  }

  @override
  String hireReviewYour(String title) {
    return 'ពិនិត្យ $title របស់អ្នក';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'ថ្ងៃដំបូង $first ថ្ងៃចុងក្រោយ $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'អ្នកបើកបរដដែលរៀងរាល់ថ្ងៃ។';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days ថ្ងៃធ្វើការ';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'ប្រាក់អាហារអ្នកបើកបរ × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'ប្រាក់ស្នាក់ពេលយប់ × $nights';
  }

  @override
  String get hirePaidNow => 'បានបង់ឥឡូវ';

  @override
  String hireDepositNow(String percent) {
    return 'ប្រាក់កក់ឥឡូវ ($percent%)';
  }

  @override
  String get hireOnDay1 => 'នៅថ្ងៃទី 1';

  @override
  String get hireChargedBusinessEachDay =>
      'គិតថ្លៃទៅគណនីអាជីវកម្មនៅចុងថ្ងៃនីមួយៗ។';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'បោះបង់ដោយឥតគិតថ្លៃរហូតដល់ $date ម៉ោង $time។ $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'បន្ទាប់ពីបានចាប់ផ្ដើម ការបោះបង់នឹងនៅតែគិតថ្លៃ $days ថ្ងៃបន្ទាប់។';
  }

  @override
  String hireKmADay(String km) {
    return '$km គ.ម ក្នុងមួយថ្ងៃ';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km គ.ម ក្នុងមួយ $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return 'រួមបញ្ចូល $km។ ម៉ោងបន្ថែម $overtime / ម៉ោង គ.ម បន្ថែម $extraKm / គ.ម រួមបញ្ចូលប្រេងឥន្ធនៈ។ ថ្លៃផ្លូវ និងចំណតរថយន្តនឹងបូកបន្ថែមតាមការប្រកាស។';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return 'រួមបញ្ចូល $km, គ.ម បន្ថែមទូទាត់នៅចុង $period នីមួយៗ។ ម៉ោងបន្ថែម $overtime / ម៉ោង គ.ម បន្ថែម $extraKm / គ.ម រួមបញ្ចូលប្រេងឥន្ធនៈ។ ថ្លៃផ្លូវ និងចំណតរថយន្តនឹងបូកបន្ថែមតាមការប្រកាស។';
  }

  @override
  String get hirePayDeposit => 'បង់ប្រាក់កក់';

  @override
  String get hirePayAllNow => 'បង់ទាំងអស់ឥឡូវ';

  @override
  String get hireBook => 'កក់';

  @override
  String hireBookPayNow(String amount) {
    return 'កក់ · បង់ $amount ឥឡូវ';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'បោះបង់ $title របស់អ្នក?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'ថ្ងៃដែលនៅសល់ត្រូវបានបោះបង់។ $refund នឹងត្រឡប់ចូល GET.wallet របស់អ្នកវិញ។';
  }

  @override
  String hireCancelFree(String refund) {
    return 'ឥឡូវនេះបោះបង់មិនគិតថ្លៃទេ។ $refund នឹងត្រឡប់ចូល GET.wallet របស់អ្នកវិញ។';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee ត្រូវបានកាត់ទុកសម្រាប់ការបោះបង់យឺត។ $refund នឹងត្រឡប់ចូល GET.wallet របស់អ្នកវិញ។';
  }

  @override
  String get hireKeepIt => 'រក្សាទុក';

  @override
  String get hireCancelTheHire => 'បោះបង់ការជួល';

  @override
  String get hireCancelled => 'ការជួលរបស់អ្នកត្រូវបានបោះបង់។';

  @override
  String hireFrom(String address) {
    return 'ពី $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'និង $count ថ្ងៃទៀត ដល់ $date';
  }

  @override
  String get myRideUnavailable => 'មិនទំនេរ';

  @override
  String get myRideOnline => 'អនឡាញ';

  @override
  String myRideAway(String distance) {
    return 'ឆ្ងាយ $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'ស្នើទៅអ្នកបើកបររបស់អ្នក';

  @override
  String get myRideDone => 'រួចរាល់';

  @override
  String get myRidePickerIntro =>
      'ពួកគេឃើញសំណើរបស់អ្នកមុនគេ។ ប្រសិនបើគ្មាននរណាម្នាក់ទទួល វានឹងបើកទៅអ្នកបើកបរទាំងអស់នៅជិតនោះ។';

  @override
  String get myRideSelectAll => 'ជ្រើសរើសទាំងអស់';

  @override
  String get myRidePickADriver => 'ជ្រើសរើសអ្នកបើកបរ';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'ឆ្ងាយជាងដែនកំណត់ $limit របស់អ្នក';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'ទៅ $names មុនគេ · ប្ដូរ';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'ស្នើទៅអ្នកបើកបរដែលអ្នកចូលចិត្តមុនគេ';

  @override
  String get myRideNoLongerOpen => 'សំណើនេះលែងបើកទៀតហើយ។';

  @override
  String get myRideNotAvailableYet =>
      'My Ride មិនទាន់មាននៅឡើយទេ។ សូមត្រឡប់មកពិនិត្យពេលក្រោយ។';

  @override
  String get myRideAllHaveIt =>
      'អ្នកបើកបរទំនេររបស់អ្នកទាំងអស់មានសំណើនេះរួចហើយ។';

  @override
  String get myRideAddADriver => 'បន្ថែមអ្នកបើកបរ';

  @override
  String get myRideAdd => 'បន្ថែម';

  @override
  String get myRideCantOffer =>
      'មិនអាចស្នើការធ្វើដំណើរនេះទៅអ្នកបើកបរទាំងនោះបានទេពេលនេះ។';

  @override
  String myRideOfferedToToo(String names) {
    return 'បានស្នើទៅ $names ផងដែរ។';
  }

  @override
  String get myRideYourDriver => 'អ្នកបើកបររបស់អ្នក';

  @override
  String get myRideNowOfferedAll => 'ឥឡូវបានស្នើទៅអ្នកបើកបរទាំងអស់នៅជិត';

  @override
  String myRideBookedDirectly(String name) {
    return 'បានកក់ផ្ទាល់ជាមួយ $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'មានតែ $name ទេដែលទទួលបានសំណើនេះ។ ប្រសិនបើពួកគេមិនអាចទទួលបាន សូមស្នើវាទៅអ្នកបើកបរទាំងអស់នៅជិត។';
  }

  @override
  String get myRideOfferAllNearby => 'ស្នើទៅទាំងអស់នៅជិត';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'បានស្នើទៅអ្នកបើកបររបស់អ្នក៖ $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'បើកទៅអ្នកបើកបរទាំងអស់នៅជិតក្នុងរយៈពេល $seconds វិនាទី';
  }

  @override
  String get myRideSettings => 'ការកំណត់ My Ride';

  @override
  String get myRideAddDriver => 'បន្ថែមអ្នកបើកបរ';

  @override
  String get myRideNotAvailableTitle => 'My Ride មិនទាន់មាននៅឡើយទេ';

  @override
  String get myRideComingSoon =>
      'អ្នកបើកបរដែលចូលចិត្តនឹងមកដល់ឆាប់ៗ។ សូមត្រឡប់មកពិនិត្យពេលក្រោយ។';

  @override
  String myRideRemoveName(String name) {
    return 'ដក $name ចេញ';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'ដក $name ចេញ?';
  }

  @override
  String get myRideRemoveBody =>
      'ពួកគេនឹងលែងទទួលបានសំណើ My Ride របស់អ្នកទៀតហើយ។ អ្នកអាចបន្ថែមពួកគេម្ដងទៀតដោយប្រើលេខកូដរបស់ពួកគេ។';

  @override
  String get myRideCancel => 'បោះបង់';

  @override
  String get myRideRemove => 'ដកចេញ';

  @override
  String myRideRemoved(String name) {
    return '$name ត្រូវបានដកចេញពី My Ride។';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return 'អ្នកបើកបរដែលចូលចិត្ត $count ក្នុងចំណោម $max';
  }

  @override
  String get myRideIntro =>
      'កក់ដោយបើក My Ride ហើយសំណើរបស់អ្នកនឹងទៅអ្នកបើកបរទាំងនេះមុនគេ។ ប្រសិនបើគ្មាននរណាម្នាក់ទទួលទាន់ពេល វានឹងបើកទៅអ្នកបើកបរទាំងអស់នៅជិត។';

  @override
  String get myRideKeepDrivers => 'រក្សាទុកអ្នកបើកបរដែលអ្នកចូលចិត្ត';

  @override
  String get myRideStepAsk => 'សុំលេខកូដ My Ride ឬ QR ពីអ្នកបើកបររបស់អ្នក។';

  @override
  String get myRideStepTap =>
      'ចុច “បន្ថែមអ្នកបើកបរ” ហើយបញ្ចូលលេខកូដ ឬស្កេន QR។';

  @override
  String get myRideStepBook =>
      'ពេលកក់ សូមបើក My Ride៖ អ្នកបើកបររបស់អ្នកឃើញសំណើមុនគេ បន្ទាប់មកវាបើកទៅគ្រប់គ្នានៅជិត។';

  @override
  String get myRideDriverAdded => 'បានបន្ថែមអ្នកបើកបរទៅ My Ride';

  @override
  String myRideNameAdded(String name) {
    return 'បានបន្ថែម $name ទៅ My Ride';
  }

  @override
  String get myRideAddAnother => 'បន្ថែមម្នាក់ទៀត';

  @override
  String get myRideCodeLabel => 'លេខកូដ My Ride';

  @override
  String get myRideCodeHelp =>
      'សុំលេខកូដ My Ride ពីអ្នកបើកបររបស់អ្នក៖ អក្សរ និងលេខ 8 ខ្ទង់។';

  @override
  String get myRideScanQr => 'ស្កេន QR';

  @override
  String get myRideCameraOff =>
      'ការចូលប្រើកាមេរ៉ាត្រូវបានបិទ។ អនុញ្ញាតវាក្នុងការកំណត់ដើម្បីស្កេន ឬបិទភ្ជាប់លេខកូដខាងក្រោម។';

  @override
  String get myRideCameraUnavailable =>
      'កាមេរ៉ាមិនអាចប្រើបាននៅទីនេះទេ។ សូមបិទភ្ជាប់លេខកូដខាងក្រោមជំនួសវិញ។';

  @override
  String get myRideNotGetCode => 'នោះមិនមែនជាលេខកូដ GET.ride ទេ។';

  @override
  String get myRideNotMyRideQr =>
      'នោះមិនមែនជា QR My Ride ទេ។ សុំឱ្យអ្នកបើកបររបស់អ្នកបង្ហាញលេខកូដ My Ride របស់ពួកគេ។';

  @override
  String get myRideNoFlashlightNow => 'ពិលមិនអាចប្រើបានពេលនេះទេ។';

  @override
  String get myRideNoQrInImage =>
      'រកមិនឃើញលេខកូដ QR ក្នុងរូបភាពនោះទេ។ សាកល្បងរូបផ្សេង ឬបិទភ្ជាប់លេខកូដខាងក្រោម។';

  @override
  String get myRideScanGetCode => 'ស្កេនលេខកូដ GET';

  @override
  String get myRideScanMyRideQr => 'ស្កេន QR My Ride';

  @override
  String get myRideNoFlashlight => 'ឧបករណ៍នេះគ្មានពិលទេ';

  @override
  String get myRideFlashlightOff => 'បិទពិល';

  @override
  String get myRideFlashlightOn => 'បើកពិល';

  @override
  String get myRidePointUniversal =>
      'តម្រង់កាមេរ៉ាទៅលេខកូដ QR GET.ride៖ លេខកូដ GET.me, GET.now ឬលេខកូដណែនាំ លេខកូដ My Ride ឬលេខកូដកាបូប។';

  @override
  String get myRidePointDriver =>
      'តម្រង់កាមេរ៉ាទៅ QR My Ride របស់អ្នកបើកបររបស់អ្នក។';

  @override
  String get myRidePhotoLibrary => 'បណ្ណាល័យរូបថត';

  @override
  String get myRideFiles => 'ឯកសារ';

  @override
  String get myRideOrPasteCode => 'ឬបិទភ្ជាប់លេខកូដ';

  @override
  String get myRidePaste => 'បិទភ្ជាប់';

  @override
  String get myRideContinue => 'បន្ត';

  @override
  String get myRideDefaultOn => 'បើក My Ride ជាលំនាំដើមពេលកក់';

  @override
  String get myRideDefaultOnHelp =>
      'ការកក់ចាប់ផ្ដើមដោយមានអ្នកបើកបរទំនេររបស់អ្នកត្រូវបានជ្រើសរើសរួច។';

  @override
  String get myRideMaxDistance => 'ចម្ងាយអតិបរមា';

  @override
  String get myRideMaxDistanceHelp =>
      'មានតែអ្នកបើកបរដែលនៅជិតកន្លែងឡើងរបស់អ្នកក្នុងចម្ងាយនេះទេ ដែលទទួលបានសំណើរបស់អ្នកមុនគេ។ អ្នកបើកបរដែលមិនស្គាល់ទីតាំង នៅតែទទួលបានវា។';

  @override
  String get myRideNoLimit => 'គ្មានដែនកំណត់';

  @override
  String myRideKm(String km) {
    return '$km គ.ម';
  }

  @override
  String get familyInviteWithPhone => 'អញ្ជើញដោយប្រើលេខទូរសព្ទ';

  @override
  String get familyInviteWithPhoneSub =>
      'ពួកគេអានអំពីអត្ថន័យនៃការចូលរួម ហើយចុច “ចូលរួមគ្រួសារ”។ គ្មានអ្វីត្រូវបានចែករំលែកមុននោះទេ។';

  @override
  String get familyAddChildNoPhone => 'បន្ថែមកូនដែលគ្មានទូរសព្ទ';

  @override
  String get familyAddChildNoPhoneSub =>
      'ប្រវត្តិរូបមួយនៅក្រោមអ្នក។ អ្នកកក់ការធ្វើដំណើរឱ្យពួកគេ; អ្នកបើកបរពិនិត្យលេខកូដទទួល។';

  @override
  String get familyAskMoreTitle => 'ស្នើសុំសមាជិកបន្ថែម';

  @override
  String familyAskCount(String count, String cap) {
    return 'គ្រួសាររបស់អ្នកមាន $count ក្នុងចំណោម $cap។ អ្នកគ្រប់គ្រងជាអ្នកសម្រេច។';
  }

  @override
  String get familyAskMembers => 'សមាជិក';

  @override
  String get familyFewer => 'តិចជាងនេះ';

  @override
  String get familyMore => 'ច្រើនជាងនេះ';

  @override
  String get familyAskWhy => 'មូលហេតុ (មិនបង្ខំ)';

  @override
  String get familyCancel => 'បោះបង់';

  @override
  String get familySend => 'ផ្ញើ';

  @override
  String get familyAskSent =>
      'បានផ្ញើសំណើ។ អ្នកនឹងទទួលបានសារនៅពេលអ្នកគ្រប់គ្រងសម្រេច។';

  @override
  String get familyServicesTitle => 'សេវាដែលពួកគេអាចប្រើ';

  @override
  String get familyServicesAll => 'ទាំងអស់ដែលគ្រួសារចេញថ្លៃ';

  @override
  String get familyLocationTitle => 'ទីតាំងរបស់ពួកគេដែលអ្នកអាចមើលឃើញ';

  @override
  String get familyLocationAlways => 'ជានិច្ច ប្រសិនបើត្រូវបានអនុញ្ញាត';

  @override
  String get familyLocationNote =>
      'ពួកគេត្រូវបានប្រាប់មុនពេលចូលរួម ហើយឃើញ “បានចែករំលែកជាមួយគ្រួសារ” គ្រប់ពេលដែលវាបើក។ អ្វីដែលលើសពីការព្រមព្រៀង ត្រូវរង់ចាំពួកគេទទួលយក។';

  @override
  String get familyMonthlyLimit => 'ដែនកំណត់ប្រចាំខែ';

  @override
  String familyMonthlyHelper(String amount) {
    return 'ទុកទទេ៖ រហូតដល់ $amount ដែលជាអតិបរមាដែលតំបន់របស់អ្នកអនុញ្ញាត';
  }

  @override
  String get familyPerTripLimit => 'ដែនកំណត់ក្នុងមួយដំណើរ';

  @override
  String get familyPerTripNone => 'គ្មាន';

  @override
  String get familyEnterAmount => 'បញ្ចូលចំនួនទឹកប្រាក់។';

  @override
  String familyUpToAMonth(String amount) {
    return 'រហូតដល់ $amount ក្នុងមួយខែ។';
  }

  @override
  String get familyEnterName => 'បញ្ចូលឈ្មោះរបស់ពួកគេ។';

  @override
  String get familyEnterPhone => 'បញ្ចូលលេខទូរសព្ទរបស់ពួកគេ។';

  @override
  String familySavedNotice(String name) {
    return 'បានរក្សាទុក។ $name នឹងទទួលបានដំណឹងអំពីការផ្លាស់ប្ដូរ។';
  }

  @override
  String get familyInvited =>
      'បានអញ្ជើញ។ ពួកគេនឹងឃើញការអញ្ជើញនៅពេលបើក GET.ride ដោយប្រើលេខនោះ។';

  @override
  String get familyInviteTitle => 'អញ្ជើញសមាជិកគ្រួសារ';

  @override
  String get familyName => 'ឈ្មោះ';

  @override
  String get familyPhone => 'លេខទូរសព្ទ';

  @override
  String get familyRelationOptional => 'ទំនាក់ទំនង (មិនបង្ខំ)';

  @override
  String get familyRelationHintAdult => 'កូនស្រី ប្ដី ម្ដាយ';

  @override
  String get familyRelationHintChild => 'កូនប្រុស កូនស្រី';

  @override
  String get familySave => 'រក្សាទុក';

  @override
  String get familySendInvite => 'ផ្ញើការអញ្ជើញ';

  @override
  String get familyEnterChildName => 'បញ្ចូលឈ្មោះកូន។';

  @override
  String get familyEnterBirth => 'បញ្ចូលថ្ងៃខែឆ្នាំកំណើត។';

  @override
  String get familySaved => 'បានរក្សាទុក។';

  @override
  String get familyChildAdded =>
      'បានបន្ថែម។ កក់ការធ្វើដំណើរឱ្យពួកគេពីអេក្រង់កក់ណាមួយក៏បាន។';

  @override
  String get familyAddChildTitle => 'បន្ថែមកូន';

  @override
  String familyChildUnder(String age) {
    return 'កុមារអាយុក្រោម $age ឆ្នាំ ត្រូវធ្វើដំណើរជាមួយមនុស្សពេញវ័យ។ ';
  }

  @override
  String get familyChildWomenDrivers =>
      'អ្នកបើកបរស្ត្រីទទួលការធ្វើដំណើររបស់កុមារ។ ';

  @override
  String get familyChildCodeNote =>
      'អ្នកបើកបរពិនិត្យលេខកូដថ្មី 4 ខ្ទង់ រាល់ពេលទទួល។';

  @override
  String get familyDateOfBirth => 'ថ្ងៃខែឆ្នាំកំណើត';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'អាយុ $age · កើត $date';
  }

  @override
  String get familyPhotoHelps => 'រូបថតជួយឱ្យអ្នកបើកបរស្គាល់ពួកគេ';

  @override
  String get familyUploading => 'កំពុងផ្ទុកឡើង';

  @override
  String get familyAddPhoto => 'បន្ថែមរូបថត';

  @override
  String get familyChangePhoto => 'ប្ដូររូបថត';

  @override
  String get familyAddChild => 'បន្ថែមកូន';

  @override
  String get familyCancelInviteQ => 'បោះបង់ការអញ្ជើញ?';

  @override
  String familyRemoveQ(String name) {
    return 'ដក $name ចេញ?';
  }

  @override
  String get familyInviteStops => 'ការអញ្ជើញនឹងលែងដំណើរការ។';

  @override
  String get familyRemoveBody =>
      'គ្មានអ្វីត្រូវបានចែករំលែកទៀតទេ ហើយគ្រួសារឈប់ចេញថ្លៃឱ្យពួកគេ ភ្លាមៗ។';

  @override
  String get familyKeep => 'រក្សាទុក';

  @override
  String get familyCancelInvite => 'បោះបង់ការអញ្ជើញ';

  @override
  String get familyRemove => 'ដកចេញ';

  @override
  String get familyTitle => 'គ្រួសារ';

  @override
  String get familyNotAvailable => 'គ្រួសារមិនទាន់មាននៅតំបន់របស់អ្នកនៅឡើយទេ';

  @override
  String get familyRideAsFamily => 'ធ្វើដំណើរជាគ្រួសារ';

  @override
  String familyIntro(String max) {
    return 'អញ្ជើញមនុស្សរហូតដល់ $max នាក់ដោយប្រើលេខទូរសព្ទរបស់ពួកគេ ឬបន្ថែមកូនដែលគ្មានទូរសព្ទ។ ពួកគេបង់ដោយ GET.wallet របស់អ្នក ក្នុងដែនកំណត់ដែលអ្នកកំណត់។ គ្មាននរណាម្នាក់ត្រូវបានតាមដានដោយមិនដឹងខ្លួនឡើយ៖ សមាជិកឃើញអ្វីដែលត្រូវបានចែករំលែក និងអ្នកណាអាចមើលឃើញពួកគេ ហើយអាចចាកចេញបានគ្រប់ពេល។';
  }

  @override
  String get familyAddMember => 'បន្ថែមសមាជិក';

  @override
  String familySummary(String count, String cap, String spent) {
    return 'សមាជិក $count ក្នុងចំណោម $cap · ចំណាយខែនេះ $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return 'សមាជិក $count ក្នុងចំណោម $cap · ចំណាយខែនេះ $spent ក្នុងចំណោម $limits';
  }

  @override
  String get familySharedWithYouNow => 'កំពុងចែករំលែកជាមួយអ្នកឥឡូវនេះ';

  @override
  String familyCapPending(String count) {
    return 'អ្នកបានស្នើសុំសមាជិក $count នាក់។ អ្នកគ្រប់គ្រងជាអ្នកសម្រេច។';
  }

  @override
  String get familyAskMoreButton => 'ស្នើសុំសមាជិកបន្ថែម';

  @override
  String get familyPillLive => 'កំពុងធ្វើដំណើរ';

  @override
  String get familyPillChild => 'កុមារ';

  @override
  String get familyPillInvited => 'បានអញ្ជើញ';

  @override
  String get familyPillMember => 'សមាជិក';

  @override
  String get familyNoPhone => '· គ្មានទូរសព្ទ';

  @override
  String get familyServicesNoneInArea => 'មិនទាន់មាននៅតំបន់របស់អ្នកទេ';

  @override
  String get familyServicesNone => 'គ្មាន';

  @override
  String get familyRowPaysWith => 'បង់ដោយ';

  @override
  String get familyRowWalletOnly => 'តែ GET.wallet របស់ខ្ញុំ';

  @override
  String get familyRowServices => 'សេវា';

  @override
  String get familyPickupCode => 'លេខកូដទទួល';

  @override
  String get familyRowNewDigits => 'លេខ 4 ខ្ទង់ថ្មីរាល់ការធ្វើដំណើរ';

  @override
  String get familyRowDriver => 'អ្នកបើកបរ';

  @override
  String get familyRowWomenDrivers => 'អ្នកបើកបរស្ត្រី (ច្បាប់អ្នកគ្រប់គ្រង)';

  @override
  String get familyRowRidesAlone => 'ធ្វើដំណើរម្នាក់ឯង';

  @override
  String familyRowAloneFrom(String age) {
    return 'ចាប់ពីអាយុ $age ឆ្នាំ; ក្មេងជាងនេះត្រូវមានមនុស្សពេញវ័យទៅជាមួយ';
  }

  @override
  String get familyRowWillPay => 'នឹងបង់ដោយ GET.wallet របស់ខ្ញុំ';

  @override
  String get familyRowPays => 'បង់ដោយ GET.wallet របស់ខ្ញុំ';

  @override
  String familyLimitUpTo(String amount) {
    return 'រហូតដល់ $amount ក្នុងមួយខែ';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'រហូតដល់ $amount ក្នុងមួយខែ · នៅសល់ $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount ក្នុងមួយខែ';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount ក្នុងមួយខែ · នៅសល់ $left';
  }

  @override
  String get familyRowPerTrip => 'ក្នុងមួយដំណើរ';

  @override
  String familyUpTo(String amount) {
    return 'រហូតដល់ $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'សេវាដែល $name អាចប្រើ';
  }

  @override
  String get familyRowLocation => 'ទីតាំងដែលខ្ញុំអាចមើលឃើញ';

  @override
  String get familyLocationNever => 'មិនដែល';

  @override
  String get familyLocationOnceJoined => 'តែបន្ទាប់ពីពួកគេចូលរួម';

  @override
  String familyLocationAsked(String rule) {
    return ' (បានស្នើ៖ $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'អ្នកណាអាចមើលឃើញ $name';
  }

  @override
  String get familyRowMe => 'ខ្ញុំ (ពួកគេឃើញបញ្ជីនេះ)';

  @override
  String familyNoteChild(String age) {
    return 'ធ្វើដំណើរម្នាក់ឯងចាប់ពីអាយុ $age ឆ្នាំ (ច្បាប់អ្នកគ្រប់គ្រង); ក្មេងជាងនេះធ្វើដំណើរជាមួយមនុស្សពេញវ័យ។';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name នឹងអានទាំងអស់នេះមុនពេលទទួលយក។';
  }

  @override
  String familyNoteMember(String name) {
    return '$name បានឃើញច្បាប់ទាំងនេះពេលចូលរួម ហើយនឹងទទួលបានដំណឹងនៅពេលវាផ្លាស់ប្ដូរ។ ពួកគេអាចចាកចេញបានគ្រប់ពេល។';
  }

  @override
  String get familyChange => 'ប្ដូរ';

  @override
  String get familyYourHost => 'ម្ចាស់គ្រួសាររបស់អ្នក';

  @override
  String familyYoureIn(String host) {
    return 'អ្នកស្ថិតក្នុងគ្រួសារ $host';
  }

  @override
  String get familyWhatCovers => 'អ្វីដែលគ្រួសារចេញថ្លៃ';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer៖ នៅសល់ $left ក្នុងចំណោម $limit ខែនេះ។';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer៖ នៅសល់ $left ក្នុងចំណោម $limit ខែនេះ រហូតដល់ $perTrip ក្នុងមួយដំណើរ។';
  }

  @override
  String familyServicesLine(String services) {
    return 'សេវា៖ $services។';
  }

  @override
  String familyCoversFees(String name) {
    return 'ទឹកចិត្ត ការរង់ចាំ ឥវ៉ាន់ សេវាបន្ថែម ថ្លៃបោះបង់ និងថ្លៃជំពាក់ លើការធ្វើដំណើររបស់គ្រួសារ ក៏ទៅ $name ដែរ ក្នុងដែនកំណត់របស់អ្នក។';
  }

  @override
  String get familyWhoCanSeeYou => 'អ្នកណាអាចមើលឃើញអ្នក';

  @override
  String familyWhoNever(String name) {
    return '$name (ម្ចាស់គ្រួសារ)៖ មិនឃើញទីតាំងរបស់អ្នកទេ។ $name ឃើញការធ្វើដំណើរដែលគ្រួសារចេញថ្លៃ។';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (ម្ចាស់គ្រួសារ)៖ ទីតាំងរបស់អ្នក ខណៈពេលអ្នកកំពុងធ្វើដំណើរដែលគ្រួសារចេញថ្លៃ។';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (ម្ចាស់គ្រួសារ)៖ ទីតាំងរបស់អ្នក ខណៈពេល “ចែករំលែកជាមួយគ្រួសារ” បើក។';
  }

  @override
  String get familySafetyTeam =>
      'ក្រុមសុវត្ថិភាព GET.ride៖ តែនៅពេលពួកគេបើកវាសម្រាប់របាយការណ៍ ឬ SOS; ការមើលនីមួយៗត្រូវបានកត់ត្រា។';

  @override
  String get familyShareWithFamily => 'ចែករំលែកជាមួយគ្រួសារ';

  @override
  String familyShareSub(String name) {
    return 'អនុញ្ញាតឱ្យ $name ឃើញកន្លែងដែលអ្នកនៅ សូម្បីតែពេលអ្នកមិនកំពុងធ្វើដំណើរ។';
  }

  @override
  String familyAsksMore(String name) {
    return '$name ស្នើសុំមើលឃើញច្រើនជាងនេះ';
  }

  @override
  String get familyKeepAsIs => 'ទុកដូចដើម';

  @override
  String get familyAccept => 'ទទួលយក';

  @override
  String get familyLeaveQ => 'ចាកចេញពីគ្រួសារ?';

  @override
  String familyLeaveBody(String name) {
    return 'ការចែករំលែកឈប់ភ្លាមៗ ហើយ $name លែងចេញថ្លៃការធ្វើដំណើររបស់អ្នកទៀតហើយ។';
  }

  @override
  String get familyStay => 'នៅបន្ត';

  @override
  String get familyLeave => 'ចាកចេញ';

  @override
  String get familyLeft =>
      'អ្នកបានចាកចេញពីគ្រួសារ។ គ្មានអ្វីត្រូវបានចែករំលែកទៀតទេ។';

  @override
  String get familyLeaveFamily => 'ចាកចេញពីគ្រួសារ';

  @override
  String get familyAdminLooks => 'ការមើលគ្រួសារខ្ញុំដោយអ្នកគ្រប់គ្រង';

  @override
  String get familyAdminLooksNote =>
      'អ្នកគ្រប់គ្រងបើកមើលគ្រួសារតែនៅពេលមានមូលហេតុប៉ុណ្ណោះ។ ការមើលនីមួយៗត្រូវបានកត់ត្រានៅទីនេះ។';

  @override
  String get familyNoLooks => 'មិនទាន់មានការមើលទេ។';

  @override
  String get familyGetRideAdmin => 'អ្នកគ្រប់គ្រង GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name បានបន្ថែមអ្នកទៅក្នុងគ្រួសាររបស់ពួកគេ';
  }

  @override
  String get familyReadWhatJoining =>
      'អានអំពីអត្ថន័យនៃការចូលរួម។ គ្មានអ្វីត្រូវបានចែករំលែករហូតដល់អ្នកចុច “ចូលរួមគ្រួសារ”។';

  @override
  String familyJoined(String host) {
    return 'អ្នកបានចូលរួមគ្រួសារ $host។ អ្នកអាចចាកចេញបានគ្រប់ពេល។';
  }

  @override
  String get familyInviteAppBar => 'ការអញ្ជើញចូលគ្រួសារ';

  @override
  String get familyNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get familyJoinFamily => 'ចូលរួមគ្រួសារ';

  @override
  String get familySharedWithFamily => 'បានចែករំលែកជាមួយគ្រួសារ';

  @override
  String get familyWhoCanSeeRide => 'អ្នកណាអាចមើលឃើញការធ្វើដំណើរនេះ';

  @override
  String get familyStopSharing => 'ឈប់ចែករំលែកការធ្វើដំណើរនេះ';

  @override
  String familyPaidWith(String payer) {
    return 'បានបង់ដោយ $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'បានបង់ដោយ $payer (នៅសល់ $left ខែនេះ)';
  }

  @override
  String get familyYourChild => 'កូនរបស់អ្នក';

  @override
  String familyChildsCode(String name) {
    return 'លេខកូដទទួលរបស់ $name';
  }

  @override
  String get familyCodeChecked =>
      'បានពិនិត្យលេខកូដ។ អ្នកនឹងទទួលបានសារពេលទទួល និងពេលចុះ។';

  @override
  String get familyCodeLocked =>
      'លេខកូដខុសច្រើនដងពេក។ សូមទូរសព្ទទៅអ្នកបើកបរ រួចផ្ដល់លេខកូដថ្មី។';

  @override
  String get familyCodeNeeded =>
      'ការធ្វើដំណើរមិនអាចចាប់ផ្ដើមបានទេបើគ្មានលេខកូដ។ អ្នកនឹងទទួលបានសារពេលទទួល និងពេលចុះ។';

  @override
  String get familyNewCode => 'លេខកូដថ្មី';

  @override
  String get familyEnter4Digits => 'បញ្ចូលលេខ 4 ខ្ទង់។';

  @override
  String get familyCodeCorrect =>
      'លេខកូដត្រឹមត្រូវ។ ឪពុកម្ដាយកំពុងតាមដានការធ្វើដំណើរនេះ។';

  @override
  String get familyWrongCodeLocked =>
      'លេខកូដខុសច្រើនដងពេក៖ ឪពុកម្ដាយនឹងទទួលការហៅទូរសព្ទ ហើយការធ្វើដំណើររង់ចាំ។';

  @override
  String familyWrongCodeTry(String count) {
    return 'លេខកូដខុស។ នៅសល់ $count ដងទៀត។';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'លេខកូដខុស។ នៅសល់ $count ដងទៀត។';
  }

  @override
  String get familyChildPassenger => 'អ្នកដំណើរកុមារ';

  @override
  String get familyWrongCodeLockedWait =>
      'លេខកូដខុសច្រើនដងពេក៖ ឪពុកម្ដាយនឹងទទួលការហៅទូរសព្ទ ហើយការធ្វើដំណើររង់ចាំលេខកូដថ្មី។';

  @override
  String get familyCheckCode => 'ពិនិត្យលេខកូដ';
}
