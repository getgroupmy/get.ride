// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Kirghiz Kyrgyz (`ky`).
class AppLocalizationsKy extends AppLocalizations {
  AppLocalizationsKy([String locale = 'ky']) : super(locale);

  @override
  String get settingsTitle => 'Жөндөөлөр';

  @override
  String get appearance => 'Көрүнүшү';

  @override
  String get themeSystem => 'Тутум';

  @override
  String get themeLight => 'Жарык';

  @override
  String get themeDark => 'Караңгы';

  @override
  String get language => 'Тил';

  @override
  String get languagePhone => 'Телефондун тили';

  @override
  String get languageSearch => 'Тил издөө';

  @override
  String get changePhoneNumber => 'Телефон номерин өзгөртүү';

  @override
  String get setSignInPin => 'Кирүү PIN кодун коюу';

  @override
  String get changeSignInPin => 'Кирүү PIN кодун өзгөртүү';

  @override
  String get deleteAccount => 'Аккаунтту өчүрүү';

  @override
  String get backend => 'Сервер';

  @override
  String get homeLuggageTitle => 'Жүк';

  @override
  String get homeLuggageBags => 'Сумкалар';

  @override
  String get homeLuggageFewerBags => 'Сумканы азайтуу';

  @override
  String get homeLuggageMoreBags => 'Сумканы көбөйтүү';

  @override
  String get homeDone => 'Даяр';

  @override
  String get homePassengersCapNote =>
      'Бир унаага мындан көп батпайт! Анын ордуна 2 унаа брондоңуз. ';

  @override
  String get homeLearnMore => 'Кененирээк';

  @override
  String get homeGroupSizeTitle => 'Топто канча киши бар?';

  @override
  String get homeGroupSizeSubtitle => 'Сизге ылайыктуу сапар табалы. ';

  @override
  String get homeSeeGuidelines => 'Көрсөтмөлөрдү көрүү';

  @override
  String get homePassengers => 'Жүргүнчүлөр';

  @override
  String get homeFewer => 'Азыраак';

  @override
  String get homeMore => 'Көбүрөөк';

  @override
  String get homeReset => 'Баштапкы абалга келтирүү';

  @override
  String get homeConfirm => 'Ырастоо';

  @override
  String get homeGroupGuidelinesTitle => 'Топтун көлөмү боюнча көрсөтмөлөр';

  @override
  String get homeGroupGuidelinesIntro =>
      'Тобуңуздагы баарына ылайыктуу сапар тандаңыз — коопсуз жана ыңгайлуу.';

  @override
  String get homeGroupGuidelineCount =>
      'Бардык жүргүнчүлөрдү санаңыз — чоңдор, балдар жана ымыркайлар ар бири бир орун ээлейт.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Ар бир жүргүнчү коопсуздук курун тагынышы керек; унаа орундарынын санынан ашык кишини ташыбайт (бул жерде эң көп $maxSeats).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Чоң жүк орун ээлейт — чоңураак унаа ыңгайлуураак болушу мүмкүн.';

  @override
  String get homeGroupGuidelineBigger =>
      'Тобуңуз чоңбу? Баары коопсуз жүрүшү үчүн эки унаа брондоңуз.';

  @override
  String get homeGotIt => 'Түшүндүм';

  @override
  String get homeMapOverlays => 'Картанын катмарлары';

  @override
  String get homeBusyLegendTitle => 'Суроо-талап:';

  @override
  String get homeBusyLegendLow => 'төмөн';

  @override
  String get homeBusyLegendVeryHigh => 'абдан жогору';

  @override
  String get homeOverlaysHint => 'Каалаганыңызча күйгүзүңүз.';

  @override
  String get homeCarsNoteHideable =>
      'Аймагыңызда күйгүзүлгөн болсо, жакын жердеги унаалар көрсөтүлөт. Аларды Жөндөөлөрдөн жашырсаңыз болот.';

  @override
  String get homeCarsNote =>
      'Аймагыңызда күйгүзүлгөн болсо, жакын жердеги унаалар көрсөтүлөт.';

  @override
  String get homeClose => 'Жабуу';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Суроо-талап жогору аймактар · $updated';
  }

  @override
  String get homeBusyLevel => 'Суроо-талап деңгээли';

  @override
  String get homeFaresHereNow => 'Бул жердеги азыркы жол акылары';

  @override
  String get homePickupWait => 'Күтүү убактысы';

  @override
  String get homeNextHour => 'Кийинки саат';

  @override
  String get homeSetPickupHere => 'Отургузуу жерин ушул жерге коюу';

  @override
  String get homeSharedWithFamily => 'Үй-бүлө менен бөлүшүлгөн';

  @override
  String get homeCar => 'Унаа';

  @override
  String homeWithDriver(String driver) {
    return '$driver айдайт';
  }

  @override
  String get homeDroppedOff => 'Түшүрүлдү';

  @override
  String get homeDropOffAbout => 'Түшүрүү болжол менен';

  @override
  String get homeCall => 'Чалуу';

  @override
  String homeFamilySharedNote(String name) {
    return '$name жайгашкан жеринин үй-бүлө менен бөлүшүлгөнүн көрө алат жана каалаган убакта бөлүшүүнү токтото алат.';
  }

  @override
  String get homeYourCompany => 'Сиздин компания';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Компаниянын сапары';
  }

  @override
  String get homeTo => 'Кайда';

  @override
  String get homePurpose => 'Максаты';

  @override
  String get homeEta => 'Жетүү убактысы';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes мүн';
  }

  @override
  String get homeCostSoFar => 'Азыркы баасы';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return '$company бул сапар үчүн төлөгөндүктөн көрсөтүлөт.';
  }

  @override
  String get homeCompanyTrip => 'Компаниянын сапары';

  @override
  String homeLookedLately(String names) {
    return 'Жакында карагандар: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Жеке сапарларыңыз эч качан көрсөтүлбөйт.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Жол акысынын чоо-жайы';

  @override
  String homeFareDetailsFor(String service) {
    return '$service жол акысынын чоо-жайы';
  }

  @override
  String get homePickupPoint => 'Отургузуу жери';

  @override
  String get homeSetPickupShort => 'Отургузуу жери';

  @override
  String get homeSetPickupLocation => 'Отургузуу жерин коюу';

  @override
  String get homeFindingAddress => 'Дарек изделүүдө…';

  @override
  String get homeRequestExpired => 'Суроо-талаптын мөөнөтү бүттү';

  @override
  String get homeRequestExpiredOffer =>
      'Убагында айдоочу табылган жок. Жол акысын жогорулатып, кайра аракет кылыңыз.';

  @override
  String get homeRequestExpiredRetry =>
      'Убагында айдоочу табылган жок. Кайра аракет кылыңыз.';

  @override
  String get homeAddStop => 'Аялдама кошуу';

  @override
  String get homeStopField => 'Аялдама';

  @override
  String get homeSearchStopByName =>
      'Аялдаманы аталышы же дареги боюнча издеңиз.';

  @override
  String get homeNoExtraCost => 'Кошумча акысыз';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Бул аялдама аркылуу маршрутту эсептөө мүмкүн болгон жок.';

  @override
  String get homeEnterYourRoute => 'Маршрутуңузду киргизиңиз';

  @override
  String get homeTapMapPickup => 'Отургузуу жерин коюу үчүн картаны басыңыз';

  @override
  String get homeTapMapDestination =>
      'Бара турган жерди коюу үчүн картаны басыңыз';

  @override
  String get homeTapMapDropOff => 'Түшүрүү жерин коюу үчүн картаны басыңыз';

  @override
  String get homeScheduledNotAvailableNow =>
      'Пландалган сапарлар азыр жеткиликсиз.';

  @override
  String get homeNow => 'Азыр';

  @override
  String get homeLater => 'Кийин';

  @override
  String homeTotalAmount(String amount) {
    return 'Жалпы: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Аэропорт акысы: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Ошол убактагы жай акылары';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Ошол отургузуу убактысында жай акысы алынбайт.';

  @override
  String get homeCancel => 'Жокко чыгаруу';

  @override
  String get homeBook => 'Брондоо';

  @override
  String get homePickup => 'Отургузуу жери';

  @override
  String get homeDestination => 'Бара турган жер';

  @override
  String homeRouteStops(String count) {
    return 'Маршрутта $count аялдама';
  }

  @override
  String get homeEnterPassengerDetails =>
      'Жүргүнчүнүн маалыматтарын киргизиңиз.';

  @override
  String get homeDeviceNotPermitted =>
      'Кызмат жеткиликсиз. Бул түзмөккө суроо-талап жөнөтүүгө уруксат жок.';

  @override
  String get homeScheduledNotAvailable => 'Пландалган сапарлар жеткиликсиз.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service азыр бул жерде жеткиликсиз.';
  }

  @override
  String get homeYourCompanyLower => 'сиздин компания';

  @override
  String homePromoNotApplied(String code, String reason) {
    return '$code промокоду колдонулган жок. $reason';
  }

  @override
  String get homeRideScheduled => 'Сапар пландалды';

  @override
  String homeScheduledMessage(String when) {
    return 'Отургузуу: $when. Ага чейин айдоочу таап, сизге билдиребиз.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return '$name үчүн отургузуу: $when. Ага чейин айдоочу таап, сизге билдиребиз.';
  }

  @override
  String get homeCouldNotBookDriver =>
      'Бул айдоочуну брондоо мүмкүн болгон жок';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount пландоо акысы';
  }

  @override
  String get homeRideInProgress => 'Сапар жүрүп жатат';

  @override
  String get homeRideInProgressMessage =>
      'Сизде жүрүп жаткан сапар бар. Башкасын брондоодон мурун аны бүтүрүңүз же жокко чыгарыңыз.';

  @override
  String get homeViewRide => 'Сапарды көрүү';

  @override
  String get homeHourly => 'Сааттык';

  @override
  String homePlanStopsLimit(String count) {
    return 'Планда эң көп $count аялдама болот.';
  }

  @override
  String get homeAddStopToPlan => 'Планга аялдама кошуу';

  @override
  String get homeSearchStopByItsName =>
      'Аялдаманы аталышы же дареги боюнча издеңиз.';

  @override
  String get homeWhereToOptional => 'Кайда? (милдеттүү эмес)';

  @override
  String get homeHireBooked => 'Ижара брондолду';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Отургузуу: $when · $hire. Ага чейин айдоочу таап, сизге билдиребиз.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return '$name үчүн отургузуу: $when · $hire. Ага чейин айдоочу таап, сизге билдиребиз.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title брондолду';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Ага чейин айдоочу таап, сизге билдиребиз.';
  }

  @override
  String get homeComingSoon => 'Жакында';

  @override
  String get homeAnyGate => 'Каалаган дарбаза';

  @override
  String get homeStopPickingOnMap => 'Картадан тандоону токтотуу';

  @override
  String get homeMenu => 'Меню';

  @override
  String get homeBack => 'Артка';

  @override
  String get homeUseGetCoin => 'GET.coin колдонуу';

  @override
  String homeAutoAcceptOffer(String amount) {
    return '$amount сунушун автоматтык түрдө кабыл алуу';
  }

  @override
  String homeFindDriverFor(String name) {
    return '$name үчүн айдоочу табуу';
  }

  @override
  String get homeSomeoneElse => 'башка адам';

  @override
  String homeBookDriver(String driver) {
    return '$driver айдоочусун брондоо';
  }

  @override
  String get homeFindDriver => 'Айдоочу табуу';

  @override
  String get homeChooseYourRide => 'Сапар түрүн тандаңыз';

  @override
  String homeFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return '$name үчүн · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Кайда барасыз?';

  @override
  String get homeWhereTo => 'Кайда?';

  @override
  String get homeWithTraffic => 'тыгынды эске алуу менен';

  @override
  String get homeWithoutLiveTraffic => 'жандуу тыгынсыз';

  @override
  String get homeWazeDeviceTip =>
      'Аралык телефонуңузда Waze аркылуу окулат, баасы биздин серверде эсептелет';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze баалоосу түзмөгүңүздө окулду. Аралык телефонуңузда Waze аркылуу окулат, баасы биздин серверде эсептелет';

  @override
  String get homeBookForSomeoneElse => 'Башка адамга брондоо';

  @override
  String get homeBookForSomeoneElseHint =>
      'Анын аты жана телефону айдоочуга жөнөтүлөт';

  @override
  String get homeEditPassengerDetails => 'Жүргүнчүнүн маалыматтарын өзгөртүү';

  @override
  String get confirmPickup => 'Отургузуу жери';

  @override
  String get confirmDropOff => 'Түшүрүү жери';

  @override
  String confirmFromPlace(String place) {
    return 'Кайдан: $place';
  }

  @override
  String get confirmSetPickup => 'Отургузуу жерин коюу';

  @override
  String get confirmSetEntrance => 'Кире беришти көрсөтүү';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Кире бериш $entrance, өзгөртүү';
  }

  @override
  String get confirmEntrance => 'Кире бериш';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Кире бериш $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Кайда: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Кайда: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Маршрут: $count аялдама';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Маршрут: $count аялдама, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return 'Маршрутта $count аялдама';
  }

  @override
  String get confirmAddAnotherStop => 'Дагы аялдама кошуу';

  @override
  String get confirmAddStop => 'Аялдама кошуу';

  @override
  String get confirmEntranceHint => 'Дарбаза же эшик номери, мисалы 3';

  @override
  String get confirmClose => 'Жабуу';

  @override
  String get confirmDone => 'Даяр';

  @override
  String get confirmClearEntrance => 'Кире беришти тазалоо';

  @override
  String get confirmDelete => 'Өчүрүү';

  @override
  String get confirmDestinationAddresses => 'Бара турган даректер';

  @override
  String get confirmBack => 'Артка';

  @override
  String get confirmRemove => 'Алып салуу';

  @override
  String confirmWasPrice(String price) {
    return 'Мурун $price болчу';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Суроо-талап жогору, $amount';
  }

  @override
  String get confirmFareDetails => 'Жол акысынын чоо-жайы';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes мүн';
  }

  @override
  String get confirmEditFare => 'Жол акысын өзгөртүү';

  @override
  String get confirmRecommendedFare => 'Сунушталган жол акысы';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Сунушталган жол акысы: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Болжолдуу акы алуучу пункттар: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Болжолдуу жол акысы (толл) $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Жол акысын $amount азайтуу';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Жол акысын $amount көбөйтүү';
  }

  @override
  String get confirmFareExcludes =>
      'Жол акысына штатка кирүү салыгы, акы алынуучу жол жана токтотмо акылары кирбейт';

  @override
  String get confirmPaymentMethod => 'Төлөм ыкмасы';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Төлөм ыкмасы: $method. Өзгөртүү';
  }

  @override
  String get confirmOptions => 'Параметрлер';

  @override
  String get confirmEdit => 'Өзгөртүү';

  @override
  String get confirmOneLess => 'Бирөөгө азыраак';

  @override
  String get confirmOneMore => 'Бирөөгө көбүрөөк';

  @override
  String get confirmComments => 'Комментарийлер';

  @override
  String get confirmCommentsHint => 'Айдоочу эмнени билиши керек?';

  @override
  String get confirmSave => 'Сактоо';

  @override
  String get confirmCalculatingFare => 'Жол акысы эсептелүүдө';

  @override
  String get confirmAddStopWorking =>
      'Аялдама сапарга эмне кошорун эсептеп жатабыз…';

  @override
  String get confirmAddThisStop => 'Бул аялдаманы кошосузбу?';

  @override
  String get confirmAdditionalCost => 'Кошумча баа';

  @override
  String get confirmAdditionalTime => 'Кошумча убакыт';

  @override
  String get confirmNoExtraTime => 'Кошумча убакыт жок';

  @override
  String get confirmCancel => 'Жокко чыгаруу';

  @override
  String get confirmAdd => 'Кошуу';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Жол акысынын чоо-жайы';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Айдоочу табуу';

  @override
  String get confirmLater => 'Кийин';

  @override
  String confirmMinimumFare(String amount) {
    return 'Эң төмөнкү жол акысы $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'Бул жерде мындан ашык кошууга болбойт';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Сунушталган жол акысы · өз баңызды сунуштоо үчүн басыңыз';

  @override
  String get confirmOfferYourFare => 'Жол акысын сунуштаңыз';

  @override
  String get confirmDriversSeeFare =>
      'Айдоочулар бул акыны көрүп, кабыл ала же каршы баа сунуштай алышат.';

  @override
  String get confirmSetFare => 'Акыны коюу';

  @override
  String get confirmUseRecommendedFare => 'Сунушталган акыны колдонуу';

  @override
  String get confirmYouCanChangeFare => 'Сунушталган акыны өзгөртсөңүз болот';

  @override
  String get confirmFareDoesntInclude =>
      'Жол акысына штатка кирүү салыгы, акы алынуучу жол жана токтотмо акылары кирбейт';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Эң жакын айдоочуну $amount баада автоматтык түрдө кабыл алуу';
  }

  @override
  String get confirmOneDay => '1 күн';

  @override
  String confirmDays(String count) {
    return '$count күн';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return '$until чейин акысыз жокко чыгарууга болот. Айдоочу $pickup келет.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Айдоочу $pickup келет. Отургузууга чейин жокко чыгарсаңыз болот.';
  }

  @override
  String get confirmChooseDateTime => 'Күндү жана убакытты тандаңыз';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Отургузууну $from баштап $days алдын ала брондоңуз.';
  }

  @override
  String get confirmWheelDay => 'Күн';

  @override
  String get confirmWheelHour => 'Саат';

  @override
  String get confirmWheelMinute => 'Мүнөт';

  @override
  String get confirmWheelAmPm => 'AM же PM';

  @override
  String get confirmConfirmTime => 'Убакытты ырастоо';

  @override
  String get confirmPromoZone => 'Сиз промо аймагындасыз';

  @override
  String confirmPromoAvailable(String code) {
    return '$code промокоду жеткиликтүү';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count промо жеткиликтүү';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code автоматтык түрдө колдонулду';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code колдонулду';
  }

  @override
  String get confirmPromoTapToApply => 'Колдонуу үчүн басыңыз';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Промодон кийин болжол менен $amount төлөйсүз';
  }

  @override
  String get confirmPromoApply => 'Колдонуу';

  @override
  String get confirmPromoChange => 'Өзгөртүү';

  @override
  String get confirmPromoCheckFailed =>
      'Кодду текшерүү мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get confirmPromoCode => 'Промокод';

  @override
  String get confirmPromoScheduled => 'Пландалган сапарыңызга промо';

  @override
  String get confirmPromoHelp =>
      'GET.ride акциясынан же досуңуздун чакыруусунан';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Отургузуу $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Бул сапар үчүн';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Болжол менен $amount төлөйсүз';
  }

  @override
  String get confirmPromoAppliesByItself => 'Өзү колдонулат';

  @override
  String confirmPromoRemove(String code) {
    return '$code алып салуу';
  }

  @override
  String get confirmPromoEnterCode => 'Промокодду киргизиңиз';

  @override
  String get confirmPromoEnterAnother => 'Же башка код киргизиңиз';

  @override
  String get confirmPromoBookWithout => 'Промосуз брондоо';

  @override
  String confirmPromoBookWith(String code) {
    return '$code менен брондоо';
  }

  @override
  String get confirmPromoAppliedMark => 'Промо колдонулду';

  @override
  String confirmPromoNotApplied(String code) {
    return '$code промокоду колдонулган жок';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Сапар эрте бүттү. Толук сумманы алыңыз.';

  @override
  String get confirmPromoCollectFull => 'Толук сумманы алыңыз.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return '$code промокоду: $amount GET.wallet капчыгыңызга';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return '$amount накталай алыңыз';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Жүргүнчү калганын тиркемеде төлөйт';

  @override
  String confirmPromoCodeApplied(String code) {
    return '$code промокоду колдонулду';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Болжол менен $amount накталай алыңыз. Промо суммасы (болжол менен $promo) GET.wallet капчыгыңызга түшөт.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Промо суммасы (болжол менен $promo) GET.wallet капчыгыңызга түшөт.';
  }

  @override
  String get confirmPayNow => 'Азыр төлөө';

  @override
  String get confirmPaidInCash => 'Накталай төлөндү';

  @override
  String get confirmTripComplete => 'Сапар аяктады';

  @override
  String get confirmDriverAddedCharges =>
      'Айдоочу жол акысын (толл) же башка акыларды кошту.';

  @override
  String get confirmTripFare => 'Сапардын акысы';

  @override
  String get confirmTolls => 'Толл акысы';

  @override
  String get confirmOtherCharges => 'Башка акылар';

  @override
  String get confirmPaidWithCoin => 'GET.coin менен төлөндү';

  @override
  String get confirmTotalToPay => 'Төлөнүүчү жалпы сумма';

  @override
  String confirmBookedWith(String method) {
    return '$method менен брондолду';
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
    return '$amount төлөө ыкмасы';
  }

  @override
  String get confirmFamilyHost => 'Үй-бүлө ээси';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Бул айда сизге $amount калды';
  }

  @override
  String get confirmWithinFamilyLimit => 'Үй-бүлө лимитиңиздин чегинде';

  @override
  String get confirmProcessingPayment => 'Төлөм иштетилүүдө…';

  @override
  String get confirmTransactionFailed => 'Транзакция ийгиликсиз болду';

  @override
  String confirmBackInSeconds(String seconds) {
    return '$seconds с кийин артка';
  }

  @override
  String get confirmPendingConfirmation => 'Ырастоо күтүлүүдө';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Айдоочу $amount накталай алганын ырасташы күтүлүүдө.';
  }

  @override
  String get confirmPaymentDone => 'Даяр';

  @override
  String get confirmPaymentComplete => 'Төлөм аяктады';

  @override
  String get confirmThanksForRiding => 'Биз менен жүргөнүңүз үчүн рахмат!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Жабуу ($seconds)';
  }

  @override
  String get confirmEnough => 'Жетиштүү';

  @override
  String get confirmNotEnough => 'Жетишсиз';

  @override
  String get confirmTopUpToUse => 'Колдонуу үчүн толуктаңыз';

  @override
  String get trackHandoverAskTitle =>
      'Айдоочу сапарыңызды башка айдоочуга өткөрүүнү суранат';

  @override
  String trackHandoverAskBody(String who) {
    return '$who сизди унаа турган жерден тосуп алып, калган жолго жеткирет. Жол акысы өзгөрбөйт.';
  }

  @override
  String get trackDecline => 'Баш тартуу';

  @override
  String get trackApprove => 'Макул болуу';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name сизди калган жолго жеткирүү үчүн келе жатат. Унаанын жанында болуңуз.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Жаңы айдоочуңуз';

  @override
  String get trackHandoverFinding =>
      'Сапарды кабыл ала турган айдоочу изделүүдө. Ага чейин айдоочуңуз уланта берет.';

  @override
  String get trackLocShareNowOn => 'Айдоочу эми жайгашкан жериңизди көрө алат.';

  @override
  String get trackLocShareOffThisRide =>
      'Айдоочу бул сапарда эми жайгашкан жериңизди көрө албайт.';

  @override
  String get trackLocShareOffAllRides =>
      'Айдоочулар эми эч бир сапарда жайгашкан жериңизди көрө алышпайт. Аны ушул жерден же Жөндөөлөрдөн кайра күйгүзүңүз.';

  @override
  String get trackLocSharedSemantics =>
      'Жайгашкан жер айдоочу менен бөлүшүлгөн';

  @override
  String get trackLocNotSharedSemantics =>
      'Жайгашкан жер айдоочу менен бөлүшүлгөн эмес';

  @override
  String get trackLocShareSheetTitle =>
      'Жайгашкан жерди бөлүшүү менен ыңгайлуу отургузуу';

  @override
  String get trackLocShareSheetBody =>
      'GET.ride ачык турганда, сапар башталганга чейин айдоочу сиз кайда күтүп турганыңызды көрө алат.';

  @override
  String get trackLearnMore => 'Кененирээк';

  @override
  String get trackKeepSharing => 'Бөлүшүүнү улантуу';

  @override
  String get trackShareMyLocation => 'Жайгашкан жеримди бөлүшүү';

  @override
  String get trackTurnOff => 'Өчүрүү';

  @override
  String get trackNotNow => 'Азыр эмес';

  @override
  String get trackLocOffScopeTitle =>
      'Жайгашкан жерди бөлүшүүнү ушул сапар үчүн гана өчүрөсүзбү?';

  @override
  String get trackOnlyThisRide => 'Ушул сапар гана';

  @override
  String get trackAllRides => 'Бардык сапарлар';

  @override
  String get trackSharedRideTitle => 'Бөлүшүлгөн сапар';

  @override
  String get trackSharedLoadFailed =>
      'Бул сапарды жүктөө мүмкүн болгон жок. Байланышыңызды текшериңиз.';

  @override
  String get trackSharedLinkInvalid =>
      'Бул шилтеменин мөөнөтү бүткөн же жараксыз.';

  @override
  String get trackOpenGetRide => 'GET.ride ачуу';

  @override
  String trackSosCall(String number) {
    return '$number номерине чалуу';
  }

  @override
  String get trackSosCallSubtitle => 'Милиция, тез жардам жана өрт өчүрүү';

  @override
  String get trackSosSendAlert => 'Шашылыш билдирүү жөнөтүү';

  @override
  String get trackSosSendSubtitle =>
      'Унаанын жайгашкан жери, айдоочу, номер жана унаа';

  @override
  String get trackSosTooltip => 'SOS · Шашылыш жагдай';

  @override
  String get trackTripCode => 'Сапардын коду';

  @override
  String get trackSharedTripCodeHint =>
      'Отургузууда бул кодду айдоочуга айтыңыз.';

  @override
  String trackColour(String colour) {
    return 'Түсү: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Айдоочунун жайгашкан жери $time жаңыртылды';
  }

  @override
  String trackSharedBy(String name) {
    return '$name бөлүшкөн, көрүү үчүн гана арналган барак. Өзү жаңыланып турат.';
  }

  @override
  String get trackSharedByFallback => 'GET.ride жүргүнчүсү';

  @override
  String get trackYourRide => 'Сапарыңыз';

  @override
  String get trackShareRide => 'Сапарды бөлүшүү';

  @override
  String get trackDriverAskedCancel =>
      'Айдоочу бул сапарды жокко чыгарууну суранды.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Айдоочу жаңы түшүрүү жерин кабыл алды — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'Айдоочу баштапкы түшүрүү жерин калтырды.';

  @override
  String trackDropUpdated(String fare) {
    return 'Түшүрүү жери жаңыртылды — $fare.';
  }

  @override
  String get trackChange => 'Өзгөртүү';

  @override
  String get trackDriverDeclinedCancel =>
      'Айдоочу жокко чыгарууну четке какты. Сапар уланууда.';

  @override
  String get trackRequestNoLongerOpen =>
      'Бул суроо-талап мындан ары ачык эмес.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Жол акысын $fare чейин көтөрдүңүз. Кайра изделүүдө.';
  }

  @override
  String get trackRequestExpired => 'Суроо-талаптын мөөнөтү бүттү';

  @override
  String get trackNoDriverHigherFare =>
      'Убагында айдоочу табылган жок. Жол акысын жогорулатып, кайра аракет кылыңыз.';

  @override
  String get trackNoDriverTryAgain =>
      'Убагында айдоочу табылган жок. Кайра аракет кылыңыз.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Жол акысын көтөрдүңүз';

  @override
  String get trackOfferChanged => 'Бул сунуш сиз кабыл алганга чейин өзгөрдү.';

  @override
  String get trackRequestCancelled => 'Суроо-талап жокко чыгарылды';

  @override
  String trackConfirmAmount(String amount) {
    return '$amount ырастоо';
  }

  @override
  String get trackConfirm => 'Ырастоо';

  @override
  String trackAutoAccept(String amount) {
    return '$amount сунушун автоматтык түрдө кабыл алуу';
  }

  @override
  String get trackCancelRequest => 'Суроо-талапты жокко чыгаруу';

  @override
  String trackCancelReason(String reason) {
    return 'Себеби: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Башка айдоочу табуу';

  @override
  String get trackBookAnotherRide => 'Башка сапар брондоо';

  @override
  String get trackDone => 'Даяр';

  @override
  String trackBookedFor(String name, String phone) {
    return '$name үчүн брондолду · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Отургузууда айдоочуга көрсөтүңүз';

  @override
  String get trackYourDriverPeer => 'айдоочуңуз';

  @override
  String get trackMessage => 'Билдирүү';

  @override
  String get trackBookFromMap => 'Картадан башка сапар брондосоңуз болот.';

  @override
  String get trackServiceRide => 'Сапар';

  @override
  String get trackNotCharged => 'Акы алынган жок';

  @override
  String get trackRequestCancellation => 'Жокко чыгарууну суроо';

  @override
  String get trackCancelRide => 'Сапарды жокко чыгаруу';

  @override
  String get trackTripFare => 'Сапардын акысы';

  @override
  String get trackTolls => 'Толл акысы';

  @override
  String get trackOtherCharges => 'Башка акылар';

  @override
  String get trackPaidWithCoin => 'GET.coin менен төлөндү';

  @override
  String trackPromo(String code) {
    return 'Промо $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus мүчөсүнүн арзандатуусу';

  @override
  String get trackLeftToPay => 'Төлөөгө калды';

  @override
  String get trackTotalToPay => 'Төлөнүүчү жалпы сумма';

  @override
  String get trackCoinAtDropoff => 'GET.coin түшүрүүдө колдонулат';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount GET.coin менен төлөндү';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins колдонулду · калганын адаттагыдай төлөңүз';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Сиз $coins таптыңыз';
  }

  @override
  String get trackRideReward => 'Сапардын сыйлыгы GET.coin эсебиңизге кошулду';

  @override
  String get trackCancelRequestQ => 'Суроо-талапты жокко чыгарасызбы?';

  @override
  String get trackRequestCancellationQ => 'Жокко чыгарууну сурайсызбы?';

  @override
  String get trackCancelOnTripBody =>
      'Сиз сапардасыз. Айдоочудан жокко чыгарууну ырастоо суралат.';

  @override
  String get trackCancelAcceptedBody =>
      'Айдоочу кабыл алды. Андан жокко чыгарууну ырастоо суралат.';

  @override
  String get trackWhyCancelling => 'Эмне үчүн жокко чыгарып жатасыз?';

  @override
  String get trackTellUsMore => 'Кененирээк айтып бериңиз';

  @override
  String get trackKeepRide => 'Сапарды калтыруу';

  @override
  String get trackWaitingForDriver => 'Айдоочуну күтүүдөсүз';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Жаңы түшүрүү жери: $place · $fare$countdown. Айдоочу кабыл алганга чейин баштапкы түшүрүү жерине бара жатасыз.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n с';
  }

  @override
  String get trackCancelTheChange => 'Өзгөртүүнү жокко чыгаруу';

  @override
  String get trackCancellationRequested => 'Жокко чыгаруу суралды';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Айдоочунун ырастоосу күтүлүүдө · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Айдоочу жооп берген жок';

  @override
  String get trackRideCarriesOn =>
      'Сапар уланууда. Кайра сурасаңыз, колдоо кызматына кайрылсаңыз же өзүңүздү коопсуз сезбесеңиз SOS колдонсоңуз болот.';

  @override
  String get trackAskAgain => 'Кайра суроо';

  @override
  String get trackSupport => 'Колдоо';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Сапарды улантуу';

  @override
  String get trackAllDriversVerified => 'Бардык айдоочулар текшерилген';

  @override
  String get trackOneOffer => '1 сунуш — айдоочуну тандаңыз';

  @override
  String trackNOffers(String n) {
    return '$n сунуш — айдоочуну тандаңыз';
  }

  @override
  String get trackAcceptOneThatSuits => 'Өзүңүзгө ылайыктуусун кабыл алыңыз';

  @override
  String get trackNoOffersYet => 'Азырынча сунуштар жок';

  @override
  String get trackRaiseAndSearch => 'Жол акысын көтөрүп, кайра издеңиз';

  @override
  String trackFareMaxed(String fare) {
    return '$fare жол акыңыз эң жогорку деңгээлде. Жакын жердеги айдоочулар аны дагы эле кабыл ала алышат.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return '$fare баасына азырынча эч бир айдоочу жооп берген жок. Жогорураак баа көбүнчө айдоочуну тезирээк табат.';
  }

  @override
  String trackRaiseTo(String fare) {
    return '$fare чейин көтөрүү';
  }

  @override
  String get trackKeepWaiting => 'Күтө туруу';

  @override
  String get trackLower => 'Азайтуу';

  @override
  String get trackRaise => 'Көтөрүү';

  @override
  String get trackAccept => 'Кабыл алуу';

  @override
  String trackAcceptOffer(String price) {
    return '$price кабыл алуу';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return '$name сунуштаган $price кабыл алуу';
  }

  @override
  String get trackOneSecondLeft => ', 1 секунд калды';

  @override
  String trackSecondsLeft(String n) {
    return ', $n секунд калды';
  }

  @override
  String trackEtaMin(String n) {
    return '$n мүн';
  }

  @override
  String get trackYourFare => 'Сиздин баа';

  @override
  String get trackADriver => 'Айдоочу';

  @override
  String get trackLowest => 'Эң арзан';

  @override
  String get trackChooseDriver => 'Айдоочуну тандаңыз';

  @override
  String get trackWhyCancel => 'Эмне үчүн жокко чыгаргыңыз келет?';

  @override
  String get trackClose => 'Жабуу';

  @override
  String get trackSkip => 'Өткөрүп жиберүү';

  @override
  String get trackBack => 'Артка';

  @override
  String get trackCancelYourRequest => 'Суроо-талапты жокко чыгарасызбы?';

  @override
  String get trackKeepSearching => 'Издөөнү улантуу';

  @override
  String tripChatKeepUnder(String max) {
    return '$max белгиден ашпасын.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Байланыш жок. Кайра тармакка кошулганда жөнөтүлөт.';

  @override
  String get tripChatNoLocation =>
      'Жайгашкан жериңизди аныктоо мүмкүн болгон жок. Геолокация күйгүзүлгөнүн текшериңиз.';

  @override
  String get tripChatCameraBlocked =>
      'Камераны ачуу мүмкүн болгон жок. Жөндөөлөрдөн GET.ride\'га уруксат берилгенин текшериңиз.';

  @override
  String get tripChatPhotosBlocked =>
      'Сүрөттөрүңүздү ачуу мүмкүн болгон жок. Жөндөөлөрдөн GET.ride\'га уруксат берилгенин текшериңиз.';

  @override
  String get tripChatYourDriver => 'Айдоочуңуз';

  @override
  String get tripChatYourPassenger => 'Жүргүнчүңүз';

  @override
  String get tripChatTitle => 'Чат';

  @override
  String get tripChatNotYourRide => 'Бул сиздин сапарыңыз эмес';

  @override
  String get tripChatNotYourRideBody =>
      'Бул жерде ушул сапардын жүргүнчүсү жана айдоочусу гана сүйлөшө алат.';

  @override
  String get tripChatYourDriverC2c => 'Айдоочуңуз · Шаар аралык';

  @override
  String get tripChatYourPassengerC2c => 'Жүргүнчүңүз · Шаар аралык';

  @override
  String tripCallPeer(String name) {
    return '$name чалуу';
  }

  @override
  String get tripChatNotYourTrip => 'Бул сиздин сапарыңыз эмес';

  @override
  String get tripChatNotYourTripBody =>
      'Бул жерде ушул сапардын жүргүнчүсү жана айдоочусу гана сүйлөшө алат.';

  @override
  String get tripChatC2cEnded => 'Бул сапар аяктады. Чатты окууга гана болот.';

  @override
  String get tripChatC2cCancelled =>
      'Бул сапар жокко чыгарылды. Чатты окууга гана болот.';

  @override
  String get tripChatC2cOpensOnBooking => 'Чат айдоочу брондолгондо ачылат.';

  @override
  String get tripChatNoMessages => 'Азырынча билдирүүлөр жок';

  @override
  String get tripChatEmptyRider => 'Отургузуу тууралуу айдоочуга жазыңыз.';

  @override
  String get tripChatEmptyPartner => 'Отургузуу тууралуу жүргүнчүгө жазыңыз.';

  @override
  String get tripChatQuickHint => 'Бул билдирүүнү жөнөтөт';

  @override
  String get tripChatShareLocation => 'Жайгашкан жеримди бөлүшүү';

  @override
  String get tripChatSendPhoto => 'Сүрөт жөнөтүү';

  @override
  String get tripChatTypeMessage => 'Билдирүү жазыңыз';

  @override
  String get tripChatSend => 'Жөнөтүү';

  @override
  String get tripChatRecordVoice => 'Үн билдирүүсүн жаздыруу';

  @override
  String get tripChatOpensOnAccept =>
      'Чат айдоочу сапарды кабыл алганда ачылат.';

  @override
  String get tripChatRideEnded => 'Бул сапар аяктады. Чатты окууга гана болот.';

  @override
  String get tripChatRideCancelled =>
      'Бул сапар жокко чыгарылды. Чатты окууга гана болот.';

  @override
  String get tripChatRideOver => 'Бул сапар бүттү. Чатты окууга гана болот.';

  @override
  String get tripChatMyLocation => 'Менин жайгашкан жерим';

  @override
  String get tripChatSharedLocation => 'Бөлүшүлгөн жайгашкан жер';

  @override
  String get tripChatTapOpenMaps => 'Картадан ачуу үчүн басыңыз';

  @override
  String get tripChatDeliveredBluetooth => 'Bluetooth аркылуу жеткирилди';

  @override
  String get tripChatWaitingNetwork => 'Тармак күтүлүүдө';

  @override
  String get tripChatArrivedBluetooth => 'Bluetooth аркылуу келди';

  @override
  String get tripCallFromOtherDevice => 'Башка түзмөктөн чалуу';

  @override
  String get tripCallAnsweredElsewhere => 'Башка түзмөктө жооп берилди';

  @override
  String get tripCallUnavailable => 'Бул чалуу мындан ары жеткиликсиз.';

  @override
  String get tripCallConnectFailed =>
      'Чалууну туташтыруу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get tripCallConnecting => 'Туташууда…';

  @override
  String get tripCallTitle => 'Чалуу';

  @override
  String get tripClose => 'Жабуу';

  @override
  String get tripCallDecline => 'Четке кагуу';

  @override
  String get tripCallAccept => 'Жооп берүү';

  @override
  String get tripCallUnmute => 'Үндү күйгүзүү';

  @override
  String get tripCallMute => 'Үндү өчүрүү';

  @override
  String get tripCallEnd => 'Бүтүрүү';

  @override
  String get tripCallSpeaker => 'Динамик';

  @override
  String get tripCallBookerInApp => 'Брондогон адамга тиркемеден чалуу';

  @override
  String get tripCallInApp => 'Тиркемеден чалуу';

  @override
  String get tripCallMoreWays => 'Чалуунун башка жолдору';

  @override
  String get tripCallButton => 'Чалуу';

  @override
  String get tripCallUsesData => 'Мобилдик интернет же Wi-Fi колдонот';

  @override
  String get tripCallPhoneCall => 'Телефон чалуу';

  @override
  String get tripCallPassenger => 'Жүргүнчү';

  @override
  String get tripCallDriver => 'Айдоочу';

  @override
  String get tripReceiptTitle => 'Сапардын дүмүрчөгү';

  @override
  String get tripReceiptNotFound => 'Сапар табылган жок';

  @override
  String get tripSummaryPaused =>
      'Окуп жатканда тындырылды. Бүткөндө Жабууну басыңыз.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds с кийин жабылат. Тындыруу үчүн басыңыз.';
  }

  @override
  String get tripSummaryTitle => 'Сапардын жыйынтыгы';

  @override
  String get tripReceiptIdCopied => 'Брондоо ID көчүрүлдү';

  @override
  String get tripReceiptBookingId => 'Брондоо ID';

  @override
  String get tripReceiptCopyId => 'Брондоо ID көчүрүү';

  @override
  String get tripReceiptNoCharge => 'Акысыз';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Отургузулду $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Түшүрүлдү $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Азырынча алына элек';

  @override
  String get tripReceiptPlatformFees => 'Платформанын акылары';

  @override
  String get tripReceiptStandFee => 'Токтоочу жай акысы';

  @override
  String get tripReceiptYouEarn => 'Сиздин киреше';

  @override
  String get tripReceiptPrint => 'Басып чыгаруу';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Дүмүрчөк $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver бөгөттөлдү.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver бөгөттөн чыгарылды.';
  }

  @override
  String get tripSafetySomethingWrong => 'Бир нерсе туура эмеспи?';

  @override
  String get tripSafetyReported => 'Билдирилди';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Билдирилди: арыз #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem =>
      'Бул сапар боюнча көйгөй тууралуу билдирүү';

  @override
  String tripSafetyUnblock(String driver) {
    return '$driver бөгөттөн чыгаруу';
  }

  @override
  String get tripSafetyBlockDriver => 'Бул айдоочуну бөгөттөө';

  @override
  String get tripSafetyHideClaim => 'Арыздын чоо-жайын жашыруу';

  @override
  String get tripSafetyHowToClaim => 'Компенсацияны кантип талап кылуу керек';

  @override
  String tripSafetyTerms(String url) {
    return 'Шарттар: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Эмне болду?';

  @override
  String get tripSafetyReportIncludes =>
      'Сапар, маршрут, жол акысы жана айдоочу билдирүүңүзгө тиркелет.';

  @override
  String get tripSafetyTellUsMore =>
      'Кененирээк айтып бериңиз (милдеттүү эмес)';

  @override
  String get tripSafetyPhoto => 'Сүрөт';

  @override
  String get tripSafetyPhotoAdded => 'Сүрөт кошулду';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Токтотуу $elapsed с / $max с';
  }

  @override
  String get tripSafetyVoiceNote => 'Үн билдирүүсү';

  @override
  String get tripSafetyVoiceNoteAdded => 'Үн билдирүүсү кошулду';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '$driver айдоочусун да бөгөттөө';
  }

  @override
  String get tripSafetySendReport => 'Билдирүү жөнөтүү';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '$driver бөгөттөйсүзбү?';
  }

  @override
  String get tripSafetyBlock => 'Бөгөттөө';

  @override
  String get tripSafetyCancel => 'Жокко чыгаруу';

  @override
  String get tripSafetyLicensedDrivers => 'Лицензиясы бар айдоочулар';

  @override
  String get tripSafetyCoveredTrips => 'Сапарларыңыз камсыздандырылган';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Айдоочунун уруксаты жана анын мөөнөтү ар бир сапардын дүмүрчөгүндө көрсөтүлгөн.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Алдыдагы сапар · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count дагы';
  }

  @override
  String get tripScheduledTitle => 'Пландалган сапарлар';

  @override
  String get tripScheduledEmpty => 'Пландалган сапарлар жок';

  @override
  String get tripScheduledEmptyBody =>
      'Сапарды алдын ала брондоо үчүн брондоо экранында Кийин баскычын басыңыз.';

  @override
  String get tripScheduledUpcoming => 'Алдыдагы';

  @override
  String get tripScheduledPast => 'Өткөн';

  @override
  String get tripScheduledCancelTitle => 'Бул сапарды жокко чыгарасызбы?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Отургузууга $minutes мүнөттөн аз калгандыктан, $fee кечиккен жокко чыгаруу акысы алынат. Ал GET wallet капчыгыңыздан алынат же кийинки сапарыңызга кошулат.';
  }

  @override
  String get tripScheduledCancelFree => 'Акысыз жокко чыгарсаңыз болот.';

  @override
  String get tripScheduledKeepRide => 'Сапарды калтыруу';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Жокко чыгаруу жана $fee төлөө';
  }

  @override
  String get tripScheduledCancelRide => 'Сапарды жокко чыгаруу';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Сапар жокко чыгарылды. $fee GET wallet капчыгыңыздан алынды.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Сапар жокко чыгарылды. Кечиккендик үчүн акы кийинки сапарыңызга кошулат.';

  @override
  String get tripScheduledCancelled => 'Сапар жокко чыгарылды.';

  @override
  String get tripScheduledChooseDriver => 'Айдоочуну тандаңыз';

  @override
  String get tripScheduledChooseDriverBody =>
      'Айдоочунун My Ride кодун киргизиңиз же анын GET.me QR кодун сканерлеңиз. Андан кабыл алуу суралат; ага чейин каалаган айдоочу сапарыңызды ала алат.';

  @override
  String get tripScheduledAskDriver => 'Айдоочудан суроо';

  @override
  String get tripScheduledSent =>
      'Жөнөтүлдү. Айдоочу жооп бергенде билдиребиз.';

  @override
  String get tripScheduledPickup => 'Отургузуу жери';

  @override
  String get tripScheduledNoDropOff => 'Түшүрүү жери коюлган жок';

  @override
  String get tripScheduledDestination => 'Бара турган жер';

  @override
  String tripScheduledFor(String name, String phone) {
    return '$name үчүн · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return '$fee пландоо акысы кирет';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '$amount $label кирет';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Промо $code · жол акысынан болжол менен −$amount арзандатуу';
  }

  @override
  String get tripScheduledWithdraw => 'Суроо-талапты кайтарып алуу';

  @override
  String get tripScheduledRunDemo => 'Азыр иштетүү (демо)';

  @override
  String get tripScheduledTrack => 'Сапарга көз салуу';

  @override
  String get tripScheduledCancel => 'Жокко чыгаруу';

  @override
  String get placesFrom => 'Кайдан';

  @override
  String get placesTo => 'Кайда';

  @override
  String get placesAddress => 'Дарек';

  @override
  String get placesClear => 'Тазалоо';

  @override
  String get placesChooseOnMap => 'Картадан тандоо';

  @override
  String get placesChooseAGate => 'Дарбазаны тандаңыз';

  @override
  String get placesOneGateChooseAGate => '1 дарбаза · Дарбазаны тандаңыз';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count дарбаза · Дарбазаны тандаңыз';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ $place ичинде дагы 1 жыйынтык';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $place ичинде дагы $count жыйынтык';
  }

  @override
  String get placesSavePlace => 'Жерди сактоо';

  @override
  String get placesSaved => 'Сакталган';

  @override
  String get placesNotFound => 'Бул жер табылган жок. Башкасын байкап көрүңүз.';

  @override
  String get placesSignInToSave => 'Жерлериңизди сактоо үчүн кириңиз';

  @override
  String placesAddressConfirmed(String address) {
    return 'Google ырастаган дарек: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Сакталган: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Акыркы: $name';
  }

  @override
  String get placesAddresses => 'Даректер';

  @override
  String get placesClose => 'Жабуу';

  @override
  String get placesCurrentLocation => 'Азыркы жайгашкан жер';

  @override
  String get placesRecent => 'Акыркылар';

  @override
  String get placesEdit => 'Өзгөртүү';

  @override
  String get placesAddHome => 'Үйдү кошуу';

  @override
  String get placesAddWork => 'Жумушту кошуу';

  @override
  String get placesAnotherPlace => 'Башка жер';

  @override
  String get placesTabSearchResults => 'Издөө жыйынтыктары';

  @override
  String get placesTabSuggested => 'Сунушталган';

  @override
  String get placesTabSaved => 'Сакталган';

  @override
  String get placesHomeAddress => 'Үй дареги';

  @override
  String get placesWorkAddress => 'Жумуш дареги';

  @override
  String get placesEnterAddress => 'Даректи киргизиңиз';

  @override
  String placesEditingPlace(String place) {
    return '$place өзгөртүлүүдө';
  }

  @override
  String placesAddPlace(String place) {
    return '$place кошуу';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Жерди сактоо мүмкүн болгон жок. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Жерди өчүрүү мүмкүн болгон жок. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '$place өчүрөсүзбү?';
  }

  @override
  String get placesCancel => 'Жокко чыгаруу';

  @override
  String get placesDelete => 'Өчүрүү';

  @override
  String get placesName => 'Аталышы';

  @override
  String get placesEntrance => 'Кире бериш';

  @override
  String get placesDeletePlace => 'Жерди өчүрүү';

  @override
  String get placesSave => 'Сактоо';

  @override
  String get placesBack => 'Артка';

  @override
  String get placesAnyGate => 'Каалаган дарбаза';

  @override
  String get placesNoGatesYet =>
      'Бул жерде азырынча дарбазалар көрсөтүлгөн эмес.';

  @override
  String get placesDone => 'Даяр';

  @override
  String placesGateLetter(String letter) {
    return '$letter дарбазасы';
  }

  @override
  String get placesPickupPoint => 'Отургузуу жери';

  @override
  String get placesAirportPickupQuestion => 'Айдоочу сизди кайдан алып кетсин?';

  @override
  String get placesAirportDropQuestion => 'Кайсы эшикке барасыз?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · отургузуу';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · түшүрүү';
  }

  @override
  String get placesAirportFee => 'Аэропорт акысы';

  @override
  String get placesAddedToFare => 'Жол акысына кошулат';

  @override
  String get placesConfirmPickup => 'Отургузууну ырастоо';

  @override
  String get placesConfirmDropOff => 'Түшүрүүнү ырастоо';

  @override
  String get placesNoStepsYet => 'Азырынча кадамдар жок.';

  @override
  String get placesPickupDoors => 'Отургузуу эшиктери';

  @override
  String placesStepOf(String step, String total) {
    return '$step-кадам / $total';
  }

  @override
  String get placesNoPhoto => 'Сүрөт жок';

  @override
  String get placesNoTextYet => '(азырынча текст жок)';

  @override
  String get placesPickUpHere => 'Ушул жерден алып кетүү';

  @override
  String get placesNext => 'Кийинки';

  @override
  String get placesIdUnderReviewBook =>
      'Биздин команда ID\'иңизди текшерүүдө. Ырасталары менен билдиребиз, андан кийин брондосоңуз болот.';

  @override
  String get placesIdUnderReviewTitle => 'ID\'иңиз текшерилүүдө';

  @override
  String get placesIdVerifiedBook =>
      'Инсандыгыңыз ырасталды. Эми брондосоңуз болот.';

  @override
  String get placesIdPendingBook =>
      'Рахмат — ID\'иңиз текшерилүүдө. Ал ырасталганда, адатта бат эле, брондосоңуз болот.';

  @override
  String get placesIdVerifiedContinue =>
      'Инсандыгыңыз ырасталды. Уланта берсеңиз болот.';

  @override
  String get placesIdPendingContinue =>
      'Рахмат — ID\'иңиз текшерилүүдө. Ал ырасталганда, адатта бат эле, уланта аласыз.';

  @override
  String get placesIdCouldNotVerify =>
      'ID\'иңизди ырастоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get placesCheckingId => 'ID\'иңиз текшерилүүдө…';

  @override
  String get placesScanNationalId =>
      'Ички паспортуңузду (ID-картаны) сканерлеңиз';

  @override
  String get placesScanPassport => 'Паспортуңузду сканерлеңиз';

  @override
  String get placesScanLicence => 'Айдоочулук күбөлүгүңүздү сканерлеңиз';

  @override
  String get placesScanAnyId =>
      'ID-картаңызды, паспортуңузду же айдоочулук күбөлүгүңүздү сканерлеңиз';

  @override
  String get placesVerifyIdToBook => 'Брондоо үчүн инсандыгыңызды ырастаңыз';

  @override
  String get placesVerifyIdWhy =>
      'Бул брондоодон мурун ким экениңизди ырасташыбыз керек. Бир мүнөт алат, бир гана жолу.';

  @override
  String get placesTakeSelfie =>
      'ID\'иңиз менен салыштырылуучу тез селфи тартыңыз';

  @override
  String get placesCaptureLive => 'Экөөнү тең камера менен түз тартыңыз.';

  @override
  String get placesNotNow => 'Азыр эмес';

  @override
  String get placesVerify => 'Ырастоо';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Айдоочу жолдо';

  @override
  String get placesDemoDriverArrived => 'Айдоочу келди';

  @override
  String get placesDemoOnTheWay => 'Жолдо';

  @override
  String get placesSosEmergency => 'SOS · Шашылыш жагдай';

  @override
  String get placesChat => 'Чат';

  @override
  String get placesCourier => 'Курьер';

  @override
  String get placesDriver => 'Айдоочу';

  @override
  String get placesCall => 'Чалуу';

  @override
  String get placesDemoTripNote =>
      'Бул демо сапар: эч бир айдоочу келбейт жана акы алынбайт.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get placesAssistTitle => 'Кандай жардам керек?';

  @override
  String get placesAssistIntro =>
      'Керектүүнүн баарын тандаңыз. Айдоочулар аларды кабыл алуудан мурун көрүшөт.';

  @override
  String get placesAssistSearch => 'Жардам түрүн издөө';

  @override
  String get placesAssistPickedBefore => 'Мурун тандалгандар';

  @override
  String get placesAssistNoteLabel => 'Айдоочу билиши керек болгон башка нерсе';

  @override
  String get placesAssistNoteHelper =>
      'Муну сапарыңызды алган айдоочу гана көрөт.';

  @override
  String get placesAssistFlag => 'Жүргүнчүгө жардам керек';

  @override
  String get placesAssistNoteAfterAccept =>
      'Жүргүнчүнүн эскертмеси кабыл алгандан кийин көрүнөт.';

  @override
  String placesFareIncludes(String charges) {
    return 'Жол акысына $charges кирет';
  }

  @override
  String get placesPetCameraFailed =>
      'Камераны ачуу мүмкүн болгон жок. Жөндөөлөрдөн GET.ride\'га уруксат берилгенин текшериңиз.';

  @override
  String get placesPetPhotosFailed =>
      'Сүрөттөрүңүздү ачуу мүмкүн болгон жок. Жөндөөлөрдөн GET.ride\'га уруксат берилгенин текшериңиз.';

  @override
  String get placesPetTitle => 'Үй жаныбарларыңыз';

  @override
  String get placesPetIntroPhoto =>
      'Чогуу бара турган ар бир түрдү тандаңыз, андан кийин ар бир жаныбардын өлчөмүн жана сүрөтүн кошуңуз.';

  @override
  String get placesPetIntro =>
      'Чогуу бара турган ар бир түрдү тандаңыз, андан кийин ар бир жаныбардын өлчөмүн тандаңыз.';

  @override
  String get placesPetTypes => 'Жаныбарлардын түрлөрү';

  @override
  String get placesPetSearch => 'Жаныбарларды издөө';

  @override
  String get placesPetUploading => 'Сүрөттөр жүктөлүүдө…';

  @override
  String get placesPetOneLess => 'Бирөөгө азыраак';

  @override
  String get placesPetOneMore => 'Бирөөгө көбүрөөк';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number өлчөмү';
  }

  @override
  String get placesPetAddPhotoShort => '+ Сүрөт';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return '$pet $number сүрөтүн кошуу';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return '$pet $number сүрөтүн өзгөртүү';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Сүрөттөр кабыл алгандан кийин көрүнөт.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: сиздин карызыңыз $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee жокко чыгаруу акысы, $ref: GET wallet каражаты жетишпей турганда кеч жокко чыгарылган.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee жокко чыгаруу акысы, $ref ($route): GET wallet каражаты жетишпей турганда кеч жокко чыгарылган.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$ref сапарынан баш тартканы үчүн $fee акыдан $owed калды.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Сапардан баш тартуу акысы адегенде кийинки кирешеңизден алынат.';

  @override
  String walletC2cPaid(String amount) {
    return 'GET wallet капчыгыңыздан $amount төлөндү.';
  }

  @override
  String get walletPayNow => 'Азыр төлөө';

  @override
  String get walletIncomingCoin => 'Келип жаткан GET.coin';

  @override
  String get walletSomeone => 'Бирөө';

  @override
  String walletWantsToSendYou(String name) {
    return '$name сизге жөнөткүсү келет';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Тыйындар сиз кабыл алсаңыз гана келет.';

  @override
  String get walletDecline => 'Четке кагуу';

  @override
  String get walletAccept => 'Кабыл алуу';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Капчык';

  @override
  String get walletNoWalletYet => 'Азырынча капчык жок';

  @override
  String get walletNoWalletYetBody =>
      'Капчыгыңыз биринчи толуктоодо же сыйлыкта түзүлөт.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount тыйын';
  }

  @override
  String get walletScanPay => 'Сканерлеп төлөө';

  @override
  String get walletReceive => 'Кабыл алуу';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'GET.wallet толуктоо';

  @override
  String get walletTopUpSubtitle =>
      'Карта, интернет-банкинг же электрондук капчык менен төлөңүз';

  @override
  String get walletCoinTradeTitle => 'GET.coin: сатып алуу, сатуу, жөнөтүү';

  @override
  String get walletCoinTradeSubtitle =>
      'GET.wallet менен соода кылыңыз же башка аккаунтка тыйын жөнөтүңүз';

  @override
  String get walletPlusTitle => 'GET.Plus мүчөлүгү';

  @override
  String get walletPlusSubtitle =>
      'Сапар арзандатуулары, артыкчылыктуу издөө жана акысыз жокко чыгаруулар, ай сайын төлөнөт';

  @override
  String get walletRechargeCredit => 'GET.credit толуктоо';

  @override
  String get walletRechargeSubtitle =>
      'Тиркемедеги кызматтар жана комиссиялар үчүн төлөйт. GET.wallet\'тен толуктаңыз.';

  @override
  String get walletRecentTransactions => 'Акыркы транзакциялар';

  @override
  String get walletSeeAll => 'Баарын көрүү';

  @override
  String get walletNoTransactionsYet => 'Азырынча транзакциялар жок';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit $amount суммасына толукталды.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet балансы: $amount';
  }

  @override
  String get walletAmountRm => 'Сумма (RM)';

  @override
  String get walletCancel => 'Жокко чыгаруу';

  @override
  String get walletRecharge => 'Толуктоо';

  @override
  String walletTopUpRange(String min, String max) {
    return '$min менен $max ортосундагы сумманы киргизиңиз.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Толуктоону жүктөө мүмкүн болгон жок. Байланышыңызды текшерип, кайра аракет кылыңыз.';

  @override
  String get walletTopUpUnavailable =>
      'Толуктоо азырынча жеткиликсиз: төлөм провайдери жөндөлгөн эмес. Каражат кошуу керек болсо, колдоо кызматына кайрылыңыз.';

  @override
  String get walletAmount => 'Сумма';

  @override
  String walletTopUpFromTo(String min, String max) {
    return '$min менен $max ортосунда';
  }

  @override
  String get walletTopUpTestMode =>
      'Сыноо режими: провайдер сыноо төлөмдөрүн гана кабыл алат, капчыгыңызга эч нерсе кошулбайт.';

  @override
  String get walletContinueToPayment => 'Төлөмгө өтүү';

  @override
  String walletPayWith(String provider) {
    return '$provider аркылуу төлөө';
  }

  @override
  String get walletTopUpSecureNote =>
      'Провайдердин коопсуз барагында төлөйсүз. Ал төлөмдү ырастаганда GET.wallet толукталат.';

  @override
  String walletTopUpPaidTest(String amount) {
    return '$amount сыноо төлөмү алынды. Капчыгыңызга эч нерсе кошулган жок (сыноо режими).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'GET.wallet\'ке $amount кошулду.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Провайдердин $amount ырастоосу күтүлүүдө…';
  }

  @override
  String walletReference(String reference) {
    return 'Шилтеме $reference';
  }

  @override
  String get walletTopUpCancelled => 'Төлөм жокко чыгарылды. Акы алынган жок.';

  @override
  String get walletTopUpFailed =>
      'Төлөм өткөн жок. Капчыгыңызга эч нерсе кошулган жок.';

  @override
  String get walletOpenPaymentAgain => 'Төлөм барагын кайра ачуу';

  @override
  String get walletTryAgain => 'Кайра аракет кылуу';

  @override
  String get walletDone => 'Даяр';

  @override
  String get walletPlusJoinTitle => 'GET.Plus\'ка кошуласызбы?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price азыр GET.wallet\'тен алынат жана сиз токтотконго чейин ай сайын алынып турат. Каалаган убакта токтотсоңуз болот: GET.Plus төлөнгөн айдын аягына чейин сакталат.';
  }

  @override
  String get walletNotNow => 'Азыр эмес';

  @override
  String walletPayAmount(String amount) {
    return '$amount төлөө';
  }

  @override
  String get walletPlusWelcome => 'GET.Plus\'ка кош келиңиз';

  @override
  String walletPlusPaid(String amount) {
    return 'GET.wallet\'тен $amount төлөндү. Мүчөлүк бааларыңыз брондоодо көрүнөт.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus уланууда. Ал ай сайын өзү жаңыланат.';

  @override
  String get walletTopUpFirst => 'Адегенде толуктаңыз';

  @override
  String get walletCouldntJoin => 'Кошулуу мүмкүн болгон жок';

  @override
  String get walletTopUp => 'Толуктоо';

  @override
  String get walletPlusCancelTitle => 'GET.Plus токтотосузбу?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus азыр аяктайт. Каалаган убакта кайра кошулсаңыз болот.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'GET.Plus $date чейин сизде калат. GET.wallet\'тен башка акы алынбайт.';
  }

  @override
  String get walletKeepIt => 'Калтыруу';

  @override
  String get walletPlusCancel => 'GET.Plus токтотуу';

  @override
  String get walletPlusWillRenew => 'GET.Plus ай сайын жаңыланат.';

  @override
  String get walletPlusMember => 'Сиз GET.Plus мүчөсүсүз';

  @override
  String get walletPlusCovered => 'Сизге GET.Plus колдонулат';

  @override
  String walletPlusPriceLine(String price) {
    return 'Айына $price, GET.wallet\'тен төлөнөт.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus сиз турган жерде азырынча сунушталбайт.';

  @override
  String walletPlusDiscount(String percent) {
    return 'Сапарларга $percent% арзандатуу';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Бир сапарга $amount чейин арзандатуу. Айдоочу баары бир толук акы алат.';
  }

  @override
  String get walletPlusDriverFullFare => 'Айдоочу баары бир толук акы алат.';

  @override
  String get walletPlusPriority => 'Артыкчылыктуу издөө';

  @override
  String get walletPlusPriorityBody =>
      'Суроо-талаптарыңыз айдоочуларга биринчи көрсөтүлөт.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'Айына $count акысыз жокко чыгаруу';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'Айына $count акысыз жокко чыгаруу';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Акысыз жокко чыгаруу калганда кечиккендик үчүн акы алынбайт. Келбей калганы үчүн акы баары бир алынат.';

  @override
  String walletPlusFamilyHint(String name) {
    return '$name мүчө болуп турганда, үй-бүлөлүк планыңыз бул жерде GET.Plus\'ту камтыйт.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Азыр $amount төлөө';
  }

  @override
  String get walletPlusKeep => 'GET.Plus сактоо';

  @override
  String walletPlusJoinFor(String price) {
    return 'Айына $price төлөп кошулуу';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Дүмүрчөктөр';

  @override
  String get walletPlusNoPayments => 'Азырынча GET.Plus төлөмдөрү жок.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Кошулуу';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Жаңылоо';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start – $end · төлөндү $paid';
  }

  @override
  String get walletNotPaid => 'Төлөнгөн эмес';

  @override
  String get walletFamilyPlan => 'Үй-бүлөлүк план';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Үй-бүлөдө турганда GET.Plus үчүн төлөбөйсүз.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Бул айда үй-бүлө үчүн акысыз жокко чыгаруу калган жок.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Бул айда үй-бүлө үчүн $count акысыз жокко чыгаруу калды.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Бул айда үй-бүлө үчүн $count акысыз жокко чыгаруу калды.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Токтотулду: GET.Plus $date чейин сакталат.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return '$date күнү $price баада жаңыланат.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Бул айдын $price төлөмүн алуу мүмкүн болгон жок. GET.Plus сактоо үчүн $date чейин GET.wallet толуктаңыз.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus мүчөлүгүңүз аяктады. Каалаган убакта кайра кошулуңуз.';

  @override
  String get walletPlusLineExpired =>
      'GET.wallet каражаты жетишпегендиктен GET.Plus аяктады. Каалаган убакта кайра кошулуңуз.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Бул айда акысыз жокко чыгаруу калган жок.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Бул айда $count акысыз жокко чыгаруу калды.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Бул айда $count акысыз жокко чыгаруу калды.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Мурунку айларды жүктөө мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get walletHistoryNoOlder => 'Мындан мурунку транзакциялар жок.';

  @override
  String get walletChooseMonth => 'Айды тандаңыз';

  @override
  String get walletHistoryTitle => 'Транзакциялардын тарыхы';

  @override
  String walletMonthLabel(String month) {
    return 'Ай, $month';
  }

  @override
  String get walletMonth => 'Ай';

  @override
  String get walletOlder => 'Мурункулар…';

  @override
  String get walletFilterWallet => 'Капчык';

  @override
  String get walletFilterType => 'Түрү';

  @override
  String get walletAll => 'Баары';

  @override
  String get walletNoTransactions => 'Транзакциялар жок';

  @override
  String walletHistoryNothingFor(String month) {
    return '$month үчүн эч нерсе катталган эмес.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return '$month үчүн $category транзакциялары жок.';
  }

  @override
  String get walletUndated => 'Күнү жок';

  @override
  String get walletEndOfHistory => 'Тарыхтын аягы';

  @override
  String get walletBonus => 'БОНУС';

  @override
  String get walletDetailCategory => 'Категория';

  @override
  String get walletDetailType => 'Түрү';

  @override
  String get walletDetailDate => 'Күнү';

  @override
  String get walletDetailPaymentMethod => 'Төлөм ыкмасы';

  @override
  String get walletDetailWallet => 'Капчык';

  @override
  String get walletDetailBalanceAfter => 'Кийинки баланс';

  @override
  String get walletDetailStatus => 'Абалы';

  @override
  String get walletDetailCompleted => 'Аяктады';

  @override
  String get walletDetailReference => 'Шилтеме';

  @override
  String get walletTransactionDetails => 'Транзакциянын чоо-жайы';

  @override
  String walletTransactionId(String id) {
    return 'Транзакция ID\n$id';
  }

  @override
  String get walletCopyId => 'ID көчүрүү';

  @override
  String get walletCoinBuyTitle => 'GET.coin сатып аласызбы?';

  @override
  String get walletCoinSellTitle => 'GET.coin сатасызбы?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return '$coins тыйынды GET.wallet\'тен $amount суммасына $rate/GC курсу менен сатып алуу.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return '$coins тыйынды $amount суммасына $rate/GC курсу менен GET.wallet\'ке сатуу.';
  }

  @override
  String get walletBuy => 'Сатып алуу';

  @override
  String get walletSell => 'Сатуу';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$coins $amount суммасына сатып алынды.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$coins $amount суммасына сатылды.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'капчык $id…';
  }

  @override
  String get walletCoinSendTitle => 'GET.coin жөнөтөсүзбү?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '$who адамынан $coins кабыл алууну сураңыз. Тыйындар капчыгыңыздан ал кабыл алганда гана чыгат, ал эми суроо-талап 15 мүнөттөн кийин күчүн жоготот.';
  }

  @override
  String get walletSendRequest => 'Суроо-талап жөнөтүү';

  @override
  String get walletSendTo => 'Кимге';

  @override
  String get walletSendToHint => 'Телефон номери же капчык ID';

  @override
  String get walletSendToError => 'Телефон номерин же капчык ID киргизиңиз.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Код $amount сурайт';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Бул GET.coin курсу боюнча $coins.';
  }

  @override
  String get walletUse => 'Колдонуу';

  @override
  String get walletGcToSend => 'Жөнөтүлүүчү GC';

  @override
  String get walletMax => 'МАКС';

  @override
  String get walletNoteOptional => 'Эскертме (милдеттүү эмес)';

  @override
  String get walletCoinSend => 'GET.coin жөнөтүү';

  @override
  String get walletCoinSendNote =>
      'Алуучудан адегенде кабыл алуу суралат. Ал кабыл алганга чейин капчыгыңыздан эч нерсе чыкпайт.';

  @override
  String get walletSend => 'Жөнөтүү';

  @override
  String get walletGcToBuy => 'Сатып алынуучу GC';

  @override
  String get walletGcToSell => 'Сатылуучу GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · эң көп $coins';
  }

  @override
  String get walletYouPay => 'Сиз төлөйсүз';

  @override
  String get walletYouReceive => 'Сиз аласыз';

  @override
  String walletAtRate(String rate) {
    return '$rate/GC курсу менен';
  }

  @override
  String get walletCoinBuy => 'GET.coin сатып алуу';

  @override
  String get walletCoinSell => 'GET.coin сатуу';

  @override
  String get walletCoinServerSettles =>
      'Сервер өзүнүн сатып алуу же сатуу баасы менен эсептешет.';

  @override
  String get walletTheRecipient => 'Алуучу';

  @override
  String get walletTheRecipientLower => 'алуучу';

  @override
  String walletTransferCheckFailed(String who) {
    return '$who жооп бергенин текшерүү мүмкүн болгон жок. Кайра жөнөтүүдөн мурун капчыгыңыздын тарыхын караңыз.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who убагында жооп берген жок. Тыйындар жөнөтүлгөн жок.';
  }

  @override
  String get walletTransferCancelled =>
      'Суроо-талап жокко чыгарылды. Тыйындар жөнөтүлгөн жок.';

  @override
  String get walletTransferCancelFailed =>
      'Суроо-талапты жокко чыгаруу мүмкүн болгон жок.';

  @override
  String walletWaitingFor(String who) {
    return '$who күтүлүүдө';
  }

  @override
  String get walletTransferRequest => 'Которуу суроо-талабы';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who $coins кабыл алуу тууралуу билдирме алды. Тыйындар ал кабыл алганда гана которулат.';
  }

  @override
  String get walletCancelling => 'Жокко чыгарылууда…';

  @override
  String get walletCancelRequest => 'Суроо-талапты жокко чыгаруу';

  @override
  String get walletCoinAbovePeg =>
      'Бекитилген курстан жогору болгондо, сатып алуу рыноктук баада, ал эми сатуу бекитилген курста болот.';

  @override
  String get walletCoinBelowPeg =>
      'Бекитилген курстан төмөн болгондо, сатуу рыноктук баада, ал эми сатып алуу бекитилген курста болот.';

  @override
  String get walletCoinFixedRate =>
      'Бекитилген курс — администратор койгон, рыноктук баа өчүк.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Рыноктук курс · негизи $base, эң көп ±$swing% өзгөрөт';
  }

  @override
  String get walletCoinWhatsMoving => 'Баага эмне таасир этет';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Тыйын сунушу: $supply / $max ($left калды)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Баа графиги курстар катталган сайын түзүлөт';

  @override
  String get walletSignInToShowCode => 'Кодуңузду көрсөтүү үчүн кириңиз';

  @override
  String get walletQrSubjectCoin => 'Менин GET.coin кодум';

  @override
  String get walletQrSubjectPay => 'Менин GET.ride төлөм кодум';

  @override
  String get walletMe => 'мен';

  @override
  String walletScanToSendCoin(String name) {
    return '$name адамына GET.coin жөнөтүү үчүн сканерлеңиз';
  }

  @override
  String get walletMyCode => 'Менин кодум';

  @override
  String get walletQrExpired => 'QR коддун мөөнөтү бүттү';

  @override
  String get walletCodeExpired => 'Бул коддун мөөнөтү бүттү.';

  @override
  String walletValidFor(String seconds) {
    return '$seconds с жарактуу';
  }

  @override
  String get walletAccountNo => 'Эсеп №';

  @override
  String get walletCopy => 'Көчүрүү';

  @override
  String get walletCopied => 'Көчүрүлдү';

  @override
  String get walletQrReceiveNote =>
      'Муну GET.ride\'да сканерлеген ар бир адам сизге GET.coin жөнөтөт. Ар бир которууну келгенге чейин кабыл аласыз.';

  @override
  String get walletEnterSpecificAmount => 'Белгилүү сумманы киргизиңиз';

  @override
  String get walletEnterNewAmount => 'Жаңы сумманы киргизиңиз';

  @override
  String get walletRegenerate => 'Кайра түзүү';

  @override
  String get walletCancelAmount => 'Сумманы алып салуу';

  @override
  String get walletConfirm => 'Ырастоо';

  @override
  String get walletHowToPay => 'Кантип төлөө керек';

  @override
  String get walletGotIt => 'Түшүндүм';

  @override
  String get walletOwnCode => 'Бул сиздин өз кодуңуз.';

  @override
  String get walletFlashlightUnavailable => 'Кол чырак азыр жеткиликсиз.';

  @override
  String get walletNoFlashlight => 'Бул түзмөктө кол чырак жок';

  @override
  String get walletFlashlightOff => 'Кол чыракты өчүрүү';

  @override
  String get walletFlashlightOn => 'Кол чыракты күйгүзүү';

  @override
  String get walletCameraOff =>
      'Камерага уруксат жок. Сканерлөө үчүн жөндөөлөрдөн уруксат бериңиз же кодду төмөндө киргизиңиз.';

  @override
  String get walletCameraUnavailable =>
      'Камера бул жерде жеткиликсиз. Анын ордуна кодду төмөндө киргизиңиз.';

  @override
  String get walletScanHint => 'Камераны GET.ride QR кодуна багыттаңыз.';

  @override
  String get walletPasteCode => 'Же кодду чаптаңыз';

  @override
  String get walletContinue => 'Улантуу';

  @override
  String get accountInviteFriends => 'Досторду чакыруу';

  @override
  String get accountSignInToInviteFriends => 'Досторду чакыруу үчүн кириңиз';

  @override
  String get accountYourReferralCode => 'Сиздин чакыруу кодуңуз';

  @override
  String get accountFriendsJoinedOne => 'Кодуңуз менен 1 дос кошулду';

  @override
  String accountFriendsJoined(String count) {
    return 'Кодуңуз менен $count дос кошулду';
  }

  @override
  String get accountCopyCode => 'Кодду көчүрүү';

  @override
  String get accountReferralCodeCopied => 'Чакыруу коду көчүрүлдү';

  @override
  String get accountCopyInvite => 'Чакырууну көчүрүү';

  @override
  String get accountInviteCopied => 'Чакыруу көчүрүлдү, аны досуңузга чаптаңыз';

  @override
  String get accountShareInvite => 'Чакырууну бөлүшүү';

  @override
  String get accountJoinMeSubject => 'GET.ride\'га кошул';

  @override
  String get accountReferred => 'Чакыруу аркылуу';

  @override
  String accountInvitedBy(String name) {
    return 'Чакырган: $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return '$code коду менен кошулду';
  }

  @override
  String get accountPosterBody =>
      'Ушул код менен катталсаң, экөөбүз тең сапарларга сарптоого боло турган бонус GET.coin алабыз.';

  @override
  String get accountPosterForYou => 'сага';

  @override
  String get accountPosterForYourFriend => 'досуңа';

  @override
  String accountPosterForName(String name) {
    return '$name үчүн';
  }

  @override
  String get accountPosterYourReferralCode => 'СЕНИН ЧАКЫРУУ КОДУҢ';

  @override
  String get accountPosterScan => 'GET.ride жүктөп, кошулуу үчүн сканерле';

  @override
  String get accountYourInviteCard => 'Чакыруу картаңыз';

  @override
  String get accountInviteCardHint =>
      'Аны WhatsApp же Instagram\'да бөлүшүңүз. Достор QR\'ды сканерлеп, тиркемени сиздин кодуңуз менен алышат.';

  @override
  String get accountShareCard => 'Картаны бөлүшүү';

  @override
  String get accountSaveCard => 'Картаны сактоо';

  @override
  String get accountProfile => 'Профиль';

  @override
  String get accountNotSet => 'Көрсөтүлгөн эмес';

  @override
  String get accountAddYourName => 'Атыңызды кошуңуз';

  @override
  String accountAccountId(String id) {
    return 'Аккаунт $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Чакырган: $name';
  }

  @override
  String get accountOneRide => '1 сапар';

  @override
  String accountRideCount(String count) {
    return '$count сапар';
  }

  @override
  String accountYourRating(String rating) {
    return 'Рейтингиңиз: $rating';
  }

  @override
  String get accountSectionAccount => 'Аккаунт';

  @override
  String get accountPhoneNumber => 'Телефон номери';

  @override
  String get accountEmail => 'Email';

  @override
  String get accountSectionIdentity => 'Инсандык';

  @override
  String get accountCountry => 'Өлкө';

  @override
  String get accountIdPassportNo => 'ID / паспорт №';

  @override
  String get accountAddressFromId => 'Дарек (ID боюнча)';

  @override
  String get accountAddress => 'Дарек';

  @override
  String get accountCurrentAddress => 'Азыркы дарек';

  @override
  String get accountSectionSecurity => 'Коопсуздук';

  @override
  String get accountSetSignInPin => 'Кирүү PIN кодун коюу';

  @override
  String get accountChangeSignInPin => 'Кирүү PIN кодун өзгөртүү';

  @override
  String get accountChangePhoneNumber => 'Телефон номерин өзгөртүү';

  @override
  String get accountEditProfile => 'Профилди өзгөртүү';

  @override
  String get accountSignOut => 'Чыгуу';

  @override
  String get accountConfirmNewNumber => 'Жаңы номериңизди ырастаңыз';

  @override
  String get accountYourTeam => 'Сиздин команда';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by $phone номерин жаңы мобилдик номериңиз катары сунуштады. Кирүү номериңизди сиз гана өзгөртө аласыз — аны жаңы номерге SMS менен жөнөтүлгөн код аркылуу ырастаңыз. Ага чейин азыркы номериңиз иштей берет.';
  }

  @override
  String get accountNotNow => 'Азыр эмес';

  @override
  String get accountConfirmNumber => 'Номерди ырастоо';

  @override
  String get accountSignOutQuestion => 'Чыгасызбы?';

  @override
  String get accountSignOutBody =>
      'Кайра кирүү үчүн телефон номериңиз жана PIN кодуңуз керек болот.';

  @override
  String get accountCancel => 'Жокко чыгаруу';

  @override
  String get accountTitle => 'Аккаунт';

  @override
  String accountYourCode(String code) {
    return 'Сиздин кодуңуз $code';
  }

  @override
  String get accountBusiness => 'Бизнес';

  @override
  String get accountDispatch => 'Диспетчердик';

  @override
  String get accountDeleteAccount => 'Аккаунтту өчүрүү';

  @override
  String get accountUserGuide => 'Колдонуучу колдонмосу';

  @override
  String get accountSearchGuide => 'Колдонмодон издөө';

  @override
  String accountGuideNoMatch(String query) {
    return '\"$query\" боюнча эч нерсе табылган жок.';
  }

  @override
  String get accountEnterName => 'Атын киргизиңиз';

  @override
  String get accountEnterPhone => 'Телефон номерин киргизиңиз';

  @override
  String get accountEnterFullPhone => 'Толук телефон номерин киргизиңиз';

  @override
  String get accountAddContact => 'Байланыш кошуу';

  @override
  String get accountEditContact => 'Байланышты өзгөртүү';

  @override
  String get accountContacts => 'Байланыштар';

  @override
  String get accountContactNoPhone =>
      'Тандалган байланышта телефон номери жок.';

  @override
  String get accountContactsOpenFailed =>
      'Байланыштарыңызды ачуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get accountName => 'Аты';

  @override
  String get accountPhone => 'Телефон';

  @override
  String get accountSave => 'Сактоо';

  @override
  String get accountDeleteContactQuestion => 'Байланышты өчүрөсүзбү?';

  @override
  String accountDeleteContactBody(String name) {
    return 'Шашылыш жагдайда $name мындан ары сапарларыңыз тууралуу кабар албайт.';
  }

  @override
  String get accountDelete => 'Өчүрүү';

  @override
  String get accountEmergencyContacts => 'Шашылыш байланыштар';

  @override
  String get accountNoEmergencyContacts => 'Шашылыш байланыштар жок';

  @override
  String get accountNoEmergencyContactsBody =>
      'Шашылыш жагдайда сапарыңызды бөлүшө турган адамдарды кошуңуз.';

  @override
  String accountCallName(String name) {
    return '$name чалуу';
  }

  @override
  String accountDeleteName(String name) {
    return '$name өчүрүү';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Сапарларымды автоматтык түрдө бөлүшүү';

  @override
  String get accountShareTripsBody =>
      'Сапар башталганда байланыштарыңыз анын жандуу шилтемесин SMS же WhatsApp аркылуу алышат.';

  @override
  String get accountNewPicture => 'Жаңы сүрөт';

  @override
  String get accountNewPictureBeingMade =>
      'Жаңы сүрөтүңүз жасалып жатат. Даяр болгондо профилиңизде көрүнөт.';

  @override
  String get accountAskNewPicture => 'Жаңы сүрөт суроо';

  @override
  String get accountNewPictureBody =>
      'Сүрөтүңүз ырасталган сүрөтүңүздөн жасалат, ал эми жүзүңүз өзгөрбөйт. Кийим, фон же кадрда эмнени өзгөртүү керектигин айтыңыз. 24 саатта бир жолу сурасаңыз болот.';

  @override
  String get accountWhatShouldChange => 'Эмне өзгөрүшү керек? (милдеттүү эмес)';

  @override
  String get accountWhatShouldChangeHint =>
      'Мисалы: ачыгыраак көйнөк, жаканы түздөө';

  @override
  String get accountSend => 'Жөнөтүү';

  @override
  String get accountAddCurrentAddress => 'Азыркы даректи кошуу';

  @override
  String get accountChangeCurrentAddress => 'Азыркы даректи өзгөртүү';

  @override
  String get accountCurrentAddressBody =>
      'ID\'деги дарек болбосо, азыр жашаган жериңиз. ID\'деги дарек өзгөрбөйт.';

  @override
  String get accountProfilePhotoUpdated => 'Профилдин сүрөтү жаңыртылды';

  @override
  String get accountIdentityVerified => 'Инсандыгыңыз ырасталды.';

  @override
  String get accountIdBeingReviewed =>
      'Рахмат — ID\'иңиз текшерилүүдө. Жакында билдиребиз.';

  @override
  String get accountIdPhotoSaved => 'ID сүрөтү сакталды';

  @override
  String get accountAddPhoto => 'Сүрөт кошуу';

  @override
  String get accountChangePhoto => 'Сүрөттү өзгөртүү';

  @override
  String get accountIdentityLocked => 'Аты, ID номери жана сүрөтү бөгөттөлгөн';

  @override
  String get accountIdentityLockedBody =>
      'Сиз ырасталган өнөктөшсүз. Аларды өзгөртүү үчүн колдоо кызматына кайрылыңыз.';

  @override
  String get accountFullName => 'Толук аты-жөнү';

  @override
  String get accountEmailOptional => 'Email (милдеттүү эмес)';

  @override
  String get accountMobileNumber => 'Мобилдик номер';

  @override
  String get accountSelectCountry => 'Өлкөнү тандаңыз';

  @override
  String get accountPhotographId => 'Паспортту же ID\'ни сүрөткө тартыңыз';

  @override
  String get accountRetakeIdPhoto => 'ID сүрөтүн кайра тартуу';

  @override
  String get accountPassportIdNumber => 'Паспорт / ID номери';

  @override
  String get accountAsPrintedOnId => 'ID\'де жазылгандай';

  @override
  String get accountAddressFromIdHelper =>
      'ID\'иңизден алынды. Башка жерде жашасаңыз, төмөндө кошуңуз.';

  @override
  String get accountCurrentAddressOptional => 'Азыркы дарек (милдеттүү эмес)';

  @override
  String get accountCurrentAddressHint =>
      'ID\'деги дарек болбосо, азыр жашаган жериңиз';

  @override
  String get accountSearchCountry => 'Өлкөнү издөө';

  @override
  String accountNoCountriesMatch(String query) {
    return '\"$query\" боюнча өлкө табылган жок.';
  }

  @override
  String get accountCodeSent => 'Код жөнөтүлдү';

  @override
  String get accountVerifyYourNumber => 'Номериңизди ырастаңыз';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Демо аккаунт. Демо кодду ($code) киргизиңиз. SMS жөнөтүлбөйт, аккаунт ар саат сайын :30да баштапкы абалга келтирилет.';
  }

  @override
  String get accountEnterSmsCode =>
      'Номериңизге SMS менен жөнөтүлгөн 6 сандуу кодду киргизиңиз';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return '$phone номерине SMS менен жөнөтүлгөн 6 сандуу кодду киргизиңиз';
  }

  @override
  String get accountVerify => 'Ырастоо';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Кодду $seconds с кийин кайра жөнөтүү';
  }

  @override
  String get accountResendCode => 'Кодду кайра жөнөтүү';

  @override
  String get accountWelcomeBack => 'Кайра кош келиңиз';

  @override
  String accountEnterPinFor(String phone) {
    return '$phone үчүн 6 сандуу PIN кодду киргизиңиз';
  }

  @override
  String get accountSignIn => 'Кирүү';

  @override
  String get accountSignInWithSmsInstead => 'Анын ордуна SMS коду менен кирүү';

  @override
  String get accountForgotPin => 'PIN кодду унуттуңузбу? SMS аркылуу ырастаңыз';

  @override
  String get accountSignInWithYourNumber => 'Номериңиз менен кириңиз';

  @override
  String get accountUseDifferentNumber => 'Башка номерди колдонуу';

  @override
  String get accountPasskeyFailed =>
      'Кирүү ачкычын колдонуу мүмкүн болгон жок. Анын ордуна номериңиз менен кириңиз.';

  @override
  String accountUsePasskeyAt(String host) {
    return '$host сайтында кирүү ачкычын колдонуу';
  }

  @override
  String get accountContinueWithPasskey => 'Кирүү ачкычы менен улантуу';

  @override
  String get accountDismiss => 'Жабуу';

  @override
  String get accountDriverSignupNote =>
      'Сүрөттөн кийин өнөктөш аккаунтуңузду жөндөйсүз: ID, сунуштаган кызматыңыз жана документтериңиз.';

  @override
  String get accountPinMustBe6 => 'PIN код 6 сандан турушу керек';

  @override
  String get accountPinsDontMatch => 'PIN коддор дал келбейт';

  @override
  String get accountReferralNotFound => 'Бул чакыруу коду табылган жок.';

  @override
  String get accountReferralNotApplied =>
      'Чакыруу кодун колдонуу мүмкүн болгон жок.';

  @override
  String get accountSetYourPin => 'PIN кодуңузду коюңуз';

  @override
  String get accountSetPinIntro =>
      'Каалаган түзмөктө кирүү үчүн бул 6 сандуу PIN кодду колдонуңуз. SMS керек эмес.';

  @override
  String get accountPassengerOrDriver => 'Сиз жүргүнчүсүзбү же айдоочубу?';

  @override
  String get accountPassenger => 'Жүргүнчү';

  @override
  String get accountDriver => 'Айдоочу';

  @override
  String get accountChangeModeLater => 'Режимди кийин өзгөртсөңүз болот';

  @override
  String get accountYourName => 'Атыңыз';

  @override
  String get accountNewPin => 'Жаңы PIN код';

  @override
  String get accountConfirmPin => 'PIN кодду ырастоо';

  @override
  String get accountReferralCodeOptional => 'Чакыруу коду (милдеттүү эмес)';

  @override
  String get accountSavePin => 'PIN кодду сактоо';

  @override
  String get accountNoSmsArriving => 'SMS келбей жатабы?';

  @override
  String get accountSmsOfferText => 'SMS менен ';

  @override
  String get accountSmsOfferTo => ' сөзүн ';

  @override
  String get accountSmsOfferEnd =>
      ' номерине жөнөтүңүз, биз сизге кирүү кодун жөнөтөбүз.';

  @override
  String get accountTextUsForCode => 'Код алуу үчүн бизге SMS жөнөтүңүз';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Билдирүүлөр тиркемесин ачып, $keyword сөзүн $number номерине жөнөтүңүз.';
  }

  @override
  String get accountTextCodeOff =>
      'Бул азыр жеткиликсиз. Артка кайтып, биз SMS менен жөнөткөн кодду колдонуңуз.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '$phone номериндеги телефондон ушул билдирүүнү жөнөтүңүз. Биз $length сандуу код менен жооп беребиз.';
  }

  @override
  String get accountSmsSendLabel => 'Жөнөтүү';

  @override
  String get accountSmsToLabel => 'Кимге';

  @override
  String get accountOpenMessages => 'Билдирүүлөрдү ачуу';

  @override
  String get accountCodeWeTexted => 'Биз SMS менен жөнөткөн код';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Код $phone үчүн гана жарактуу. Стандарттык SMS тарифтери колдонулат.';
  }

  @override
  String accountCopyValue(String value) {
    return '$value көчүрүү';
  }

  @override
  String get accountEnterValidPhone => 'Жарактуу телефон номерин киргизиңиз.';

  @override
  String get accountDeleted =>
      'Бул аккаунт өчүрүлгөн. Калыбына келтирүү үчүн колдоо кызматына кайрылыңыз.';

  @override
  String get accountTryAnotherNumber => 'Башка номерди байкап көрүү';

  @override
  String get accountCreateNewAccount => 'Жаңы аккаунт түзөсүзбү?';

  @override
  String get accountNumberNotRecognised =>
      'Бул номер бизге тааныш эмес. 6 сандуу кодду бул номерге жөнөтөбүз:';

  @override
  String get accountSignUpSendCode => 'Катталуу жана код жөнөтүү';

  @override
  String get accountJoinViaPhone => 'Телефон номери аркылуу кошулуңуз';

  @override
  String get accountBack => 'Артка';

  @override
  String get accountConnectionDiagnostics => 'Байланыш диагностикасы';

  @override
  String get accountSignInOrCreate =>
      'Мобилдик номериңиз менен кириңиз же аккаунт түзүңүз';

  @override
  String get accountNext => 'Кийинки';

  @override
  String get accountClear => 'Тазалоо';

  @override
  String get accountSlideFairTitle => 'Адилет сапарлар үчүн тиркеме';

  @override
  String get accountSlideFairBody =>
      'Өзүңүзгө ылайыктуу сапарды жана бааны тандаңыз';

  @override
  String get accountSlideSafetyTitle => 'Коопсуздугуңуз — биринчи орунда';

  @override
  String get accountSlideSafetyBody =>
      'Текшерилген айдоочулар гана.\nРейтинг жана башкалар боюнча тандаңыз';

  @override
  String get accountTermsOfUse => 'Колдонуу шарттары';

  @override
  String get accountPrivacyPolicy => 'Купуялык саясаты';

  @override
  String accountSlideOf(String number, String total) {
    return '$number-слайд / $total';
  }

  @override
  String get accountContinueWithPhone => 'Телефон менен улантуу';

  @override
  String get accountTermsLead =>
      'Тиркемеге кошулуу менен төмөнкүлөргө макул болосуз: ';

  @override
  String get accountTermsAnd => ' жана ';

  @override
  String get accountYourRideYourWay => 'Сапарыңыз — өз каалооңуз боюнча.';

  @override
  String get accountYoureVerifiedDot => 'Сиз ырасталдыңыз.';

  @override
  String get accountIdWithTeam =>
      'Рахмат. ID\'иңиз тез текшерүү үчүн биздин командада.';

  @override
  String get accountVerifyYourIdentity => 'Инсандыгыңызды ырастаңыз';

  @override
  String get accountIdEveryAccountVerified =>
      'Ар бир аккаунт брондоодон же унаа айдоодон мурун ырасталат.';

  @override
  String get accountIdVerifyNowBook =>
      'Азыр ырастаңыз, ошондо биринчи күндөн брондой аласыз.';

  @override
  String get accountIdTakesAMinute => 'Болжол менен бир мүнөт алат.';

  @override
  String get accountIdStepPassport => 'Паспортуңуздун сүрөтү';

  @override
  String get accountIdStepMyKadOrPassport => 'MyKad же паспортуңуздун сүрөтү';

  @override
  String get accountIdStepMyKadBack => 'MyKad\'тын арткы жагы';

  @override
  String get accountIdStepSelfie =>
      '3 тез кадамдагы жандуу селфи: камерага караңыз, бир кыймыл жасаңыз, андан кийин телефонду алысыраак кармаңыз. Акыркы сүрөт профилиңиздин сүрөтү болот.';

  @override
  String get accountIdCheckedBy =>
      'GET.eKYC текшерет. ID\'иңизди GET.ride командасы гана көрөт, ал эми сүрөттөр текшерүүнү жакшыртуу үчүн 7 күн сакталат.';

  @override
  String get accountStart => 'Баштоо';

  @override
  String get accountSkipForNow => 'Азырынча өткөрүп жиберүү';

  @override
  String get accountYoureVerified => 'Сиз ырасталдыңыз';

  @override
  String get accountFilledFromId => 'Булар ID\'иңизден толтурулду.';

  @override
  String get accountStepBackPhoto =>
      'Алыстан тартылган сүрөтүңүз эми профилиңиздин сүрөтү.';

  @override
  String get accountSavedToProfileLocked =>
      'Профилиңизге сакталды. ID\'иңизди, туулган күнүңүздү жана жынысыңызды биздин команда гана өзгөртө алат.';

  @override
  String get accountContinuePartnerRegistration =>
      'Өнөктөш катары катталууга өтүү';

  @override
  String get accountStartBooking => 'Брондоону баштоо';

  @override
  String get accountSentForReview => 'Текшерүүгө жөнөтүлдү';

  @override
  String get accountReviewBodyDriver =>
      'Биздин команда ID\'лерди тез текшерет жана сизге билдиребиз. Тиркемени карап чыксаңыз болот, бирок онлайн ырасталгандан кийин гана чыга аласыз.';

  @override
  String get accountReviewBodyRider =>
      'Биздин команда ID\'лерди тез текшерет жана сизге билдиребиз. Тиркемени карап чыксаңыз болот, бирок брондоо ырасталгандан кийин ачылат.';

  @override
  String get accountSavedToProfile => 'Профилиңизге сакталды';

  @override
  String get accountLookAround => 'Карап чыгуу';

  @override
  String get accountClose => 'Жабуу';

  @override
  String get accountIdNumber => 'ID номери';

  @override
  String get accountDateOfBirth => 'Туулган күнү';

  @override
  String get accountGender => 'Жынысы';

  @override
  String get accountMale => 'Эркек';

  @override
  String get accountFemale => 'Аял';

  @override
  String get accountNationality => 'Жарандыгы';

  @override
  String get accountVerifyLater => 'Кийин ырастайсызбы?';

  @override
  String get accountVerifyLaterBody =>
      'Тиркемени карап чыксаңыз болот, бирок ID\'иңиз ырасталганга чейин сапар брондоо жана унаа айдоо кулпуланган бойдон калат. Каалаган убакта Book же Drive бөлүмүнөн ырастасаңыз болот.';

  @override
  String get accountLater => 'Кийин';

  @override
  String get accountVerifyNow => 'Азыр ырастоо';

  @override
  String get accountSkip => 'Өткөрүп жиберүү';

  @override
  String get accountAddProfilePhoto => 'Профилдин сүрөтүн кошуңуз';

  @override
  String get accountPhotoDriversNeedOne =>
      'Айдоочуларды ырастоо үчүн ал керек.';

  @override
  String get accountPhotoBody =>
      'Айдоочулар жана жүргүнчүлөр аны сапарларыңызда көрүшөт. Жарык жакшы болсун, баш кийим жана күндөн коргоочу көз айнек болбосун, кадрды жүзүңүз толтурсун.';

  @override
  String get accountTakeSelfie => 'Селфи тартуу';

  @override
  String get accountTakeNewSelfie => 'Жаңы селфи тартуу';

  @override
  String get accountContinue => 'Улантуу';

  @override
  String get safetyDriverRecordingNotice =>
      'Айдоочу коопсуздук үчүн үн жаздырып жатат';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Айдоочу коопсуздук үчүн үн жаздырып жатат';

  @override
  String get safetyPrivacyNotice => 'Купуялык боюнча билдирүү';

  @override
  String get safetyLearnMore => 'Кененирээк';

  @override
  String get safetySosIntro =>
      'Кайсынысын тандасаңыз да, GET.ride коопсуздук командасына кайда экениңиз билдирилет.';

  @override
  String get safetySosAlertTeam => 'GET.ride коопсуздук командасына билдирүү';

  @override
  String get safetySosAlertTeamSub =>
      'Алар сапарыңызды жана жайгашкан жериңизди көрүп, сиз менен байланышат';

  @override
  String safetySosCall(String number) {
    return '$number номерине чалуу';
  }

  @override
  String get safetySosCallSub => 'Милиция, тез жардам жана өрт өчүрүү';

  @override
  String get safetySosContacts => 'Шашылыш байланыштарыма билдирүү';

  @override
  String get safetySosSmsLocation => 'Жайгашкан жериңиз көрсөтүлгөн SMS';

  @override
  String get safetySosSmsLocationDriver =>
      'Жайгашкан жериңиз, айдоочу жана унаа көрсөтүлгөн SMS';

  @override
  String get safetySosTeamAlerted =>
      'GET.ride коопсуздук командасына жайгашкан жериңиз менен кошо билдирилди.';

  @override
  String get safetySosTooltip => 'SOS · Шашылыш жагдай';

  @override
  String get safetyNoContactsTitle => 'Шашылыш байланыштар жок';

  @override
  String get safetyNoContactsBody =>
      'Шашылыш SOS колдонуудан мурун жок дегенде бир ишенимдүү байланыш кошуңуз.';

  @override
  String get safetyCancel => 'Жокко чыгаруу';

  @override
  String get safetyAddContact => 'Байланыш кошуу';

  @override
  String get safetySendSosTitle => 'Шашылыш SOS жөнөтөсүзбү?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return '$count байланышка ($names) жайгашкан жериңизди билдирүү үчүн Билдирүүлөрдү ачабыз.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return '$count байланышка ($names) жайгашкан жериңизди билдирүү үчүн Билдирүүлөрдү ачабыз.';
  }

  @override
  String get safetySendSos => 'SOS жөнөтүү';

  @override
  String get safetyMessagesFailed =>
      'Билдирүүлөрдү ачуу мүмкүн болгон жок. Шашылыш байланыштарыңызга түз кайрылыңыз.';

  @override
  String get safetyTitle => 'Коопсуздук';

  @override
  String get safetyEmergencyContacts => 'Шашылыш байланыштар';

  @override
  String get safetyContactsSub =>
      'SOS жөнөткөндө алар жайгашкан жериңиз көрсөтүлгөн SMS алышат.';

  @override
  String get safetyContactsSubNone =>
      'Азырынча байланыштар жок. Ишенимдүү байланыш кошуңуз.';

  @override
  String get safetyContactsSubOne =>
      'SOS жөнөткөндө 1 байланыш жайгашкан жериңиз көрсөтүлгөн SMS алат.';

  @override
  String safetyContactsSubMany(String count) {
    return 'SOS жөнөткөндө $count байланыш жайгашкан жериңиз көрсөтүлгөн SMS алат.';
  }

  @override
  String get safetyEmergencySos => 'Шашылыш SOS';

  @override
  String get safetyAddContactToEnable => 'Күйгүзүү үчүн байланыш кошуңуз';

  @override
  String safetyImmediateDanger(String number) {
    return 'Түз коркунуч болсо, $number номерине чалыңыз.';
  }

  @override
  String get safetyAppOnly => 'Телефон тиркемесинде жеткиликтүү';

  @override
  String get safetyVoiceCompactSub =>
      'Сапардын үнүн жаздырат, телефонуңузда 24 саат сакталат';

  @override
  String get safetyVoiceSub => 'Унаа айдаганда сапардын үнүн жаздыруу';

  @override
  String get safetyVoiceBody =>
      'Күйгүзүлгөн болсо, сапар башталганда сапардын үнү телефонуңуздун микрофону менен жаздырылат. Жазуулар телефонуңузда 24 саат жабык сакталат жана сизге эч качан жеткиликтүү эмес. Алар сапар тууралуу колдоо кызматына билдирилип, оператор сураганда гана биздин командага жөнөтүлөт. Жаздыруу учурунда жүргүнчүңүз сапар экранында \"Айдоочу коопсуздук үчүн үн жаздырып жатат\" деген жазууну көрөт.';

  @override
  String get safetyVoiceConsent =>
      'Муну күйгүзүү менен сиз жана жүргүнчүлөрүңүз Купуялык боюнча билдирүүгө ылайык VoiceProtection үчүн жеке маалыматтарды иштетүүгө макул болосуздар.';

  @override
  String get safetyRiderAudioTitle => 'Үн коргоосун күйгүзөсүзбү?';

  @override
  String get safetyNotNow => 'Азыр эмес';

  @override
  String get safetyTurnOn => 'Күйгүзүү';

  @override
  String get safetyRiderAudioStaysOn =>
      'Коопсуздук бөлүмүнөн өчүргөнгө чейин кийинки сапарларыңызда күйүк бойдон калат.';

  @override
  String get safetyAudioProtection => 'Үн коргоосу';

  @override
  String get safetyRiderAudioSub => 'Сапар учурунда жаздыруу';

  @override
  String get safetyRiderAudioBody =>
      'Күйгүзүлгөн болсо, айдоочу сапарды баштаганда сапар телефонуңуздун микрофону менен жаздырылат. Жазуулар шифрленет, сапар жүргөн жерде белгиленген убакытка (адатта 24 саат) телефонуңузда сакталат жана тиркемеде эч качан ойнотулбайт. Алар сапар тууралуу колдоо кызматына билдирилип, оператор сураганда гана биздин командага жөнөтүлөт. Айдоочу үн коргоосу күйгүзүлгөнүн көрөт.';

  @override
  String get safetyRiderAudioRecording => 'Үн коргоосу жаздырып жатат';

  @override
  String get safetyPrivacyPolicy => 'Купуялык саясаты';

  @override
  String get safetyLocationTitle => 'Фондук геолокация күйүк';

  @override
  String get safetyLocationBody =>
      'Администратор коопсуздукту текшерүү үчүн аккаунтуңузда фондук геолокацияны күйгүздү. Бул күйүк турганда жайгашкан жериңиз GET.ride менен бөлүшүлүшү мүмкүн.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Жандуу геолокация күйүк';

  @override
  String get safetyLocationOn => 'Фондук геолокация: күйүк';

  @override
  String get safetyLocationTurnedOn =>
      'GET.ride коопсуздукту текшерүү үчүн күйгүздү. Суроолоруңуз болсо, колдоо кызматына кайрылыңыз.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'GET.ride $date күнү коопсуздукту текшерүү үчүн күйгүздү. Суроолоруңуз болсо, колдоо кызматына кайрылыңыз.';
  }

  @override
  String get supportHelpAssistant => 'Жардам ассистенти';

  @override
  String get supportHelpAssistantSub => 'Жоопту дароо алыңыз';

  @override
  String get supportGetRideSupport => 'GET.ride колдоо кызматы';

  @override
  String get supportTitle => 'Жардам жана колдоо';

  @override
  String get supportChatWithUs => 'Бизге жазыңыз';

  @override
  String get supportEmptyTitle => 'Кантип жардам бере алабыз?';

  @override
  String get supportEmptyBody =>
      'Чат баштаңыз, биздин колдоо командасы ушул жерде жооп берет.';

  @override
  String get supportNoMessages => 'Азырынча билдирүүлөр жок';

  @override
  String get supportHelpGreeting =>
      'Салам! GET.ride тууралуу каалаган нерсени сураңыз: брондоо, төлөмдөр, аккаунтуңуз же унаа айдоо. Мен жардам макалаларыбыздын негизинде жооп берем.';

  @override
  String get supportAskQuestion => 'Суроо бериңиз';

  @override
  String get supportAsk => 'Суроо';

  @override
  String get supportHelpTentative => 'Бул жардам бериши мүмкүн:';

  @override
  String get supportHelpNoted => 'Жооп кошушубуз үчүн сурооңузду жөнөттүм.';

  @override
  String get supportOpen => 'Ачуу';

  @override
  String get supportChatWithSupport => 'Колдоо кызматы менен чат';

  @override
  String get supportRelated => 'Окшош суроолор';

  @override
  String get supportThanks => 'Пикириңиз үчүн рахмат.';

  @override
  String get supportSorry =>
      'Кечириңиз, бул жардам берген жок. Эми эмне кылабыз?';

  @override
  String get supportTryDifferently => 'Башкача сурап көрүңүз';

  @override
  String get supportWasHelpful => 'Бул пайдалуу болдубу?';

  @override
  String get supportHelpful => 'Пайдалуу';

  @override
  String get supportNotHelpful => 'Пайдасыз';

  @override
  String get supportChatTitle => 'Колдоо чаты';

  @override
  String get supportVideo => 'Видео';

  @override
  String get supportPhoto => '📷 Сүрөт';

  @override
  String get supportVideoTapToPlay => 'Видео · ойнотуу үчүн басыңыз';

  @override
  String get supportCallSupport => 'Колдоо кызматына чалуу';

  @override
  String get supportSayHello => 'Салам айтыңыз 👋';

  @override
  String get supportSayHelloBody => 'Эмне боюнча жардам керек экенин айтыңыз.';

  @override
  String get supportSupportName => 'Колдоо';

  @override
  String get supportAttach => 'Сүрөт же видео жөнөтүү';

  @override
  String get supportTypeMessage => 'Билдирүү жазыңыз';

  @override
  String get supportSend => 'Жөнөтүү';

  @override
  String get supportRecordVoice => 'Үн билдирүүсүн жаздыруу';

  @override
  String get supportCallUnavailable => 'Бул чалуу мындан ары жеткиликсиз.';

  @override
  String get supportCallEnded => 'Бул чалуу аяктады.';

  @override
  String get supportCallFromOtherDevice => 'Башка түзмөктөн чалуу';

  @override
  String get supportCallAnsweredElsewhere => 'Башка түзмөктө жооп берилди';

  @override
  String get supportCallConnectFailed =>
      'Чалууну туташтыруу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get supportCallConnecting => 'Туташууда…';

  @override
  String get supportClose => 'Жабуу';

  @override
  String get supportCallUnmute => 'Үндү күйгүзүү';

  @override
  String get supportCallMute => 'Үндү өчүрүү';

  @override
  String get supportCallEnd => 'Бүтүрүү';

  @override
  String get supportCallSpeaker => 'Динамик';

  @override
  String get supportCallPlaceFailed =>
      'Чалуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String supportCallIsCalling(String name) {
    return '$name чалып жатат';
  }

  @override
  String get supportVoiceCall => 'Үн чалуусу';

  @override
  String get supportDecline => 'Четке кагуу';

  @override
  String get supportAnswer => 'Жооп берүү';

  @override
  String get supportMicTitle => 'Микрофонго уруксат берүү';

  @override
  String get supportMicAskCall =>
      'Чалуулар үчүн микрофон керек. Уруксат берүүнү басып, телефон сураганда Уруксат берүүнү тандаңыз.';

  @override
  String get supportMicAskVoice =>
      'Үн билдирүүлөрү үчүн микрофон керек. Уруксат берүүнү басып, телефон сураганда Уруксат берүүнү тандаңыз.';

  @override
  String get supportMicWebCall =>
      'Чалуулар үчүн микрофон керек. Браузерде бул сайтка микрофонго уруксат берип, кайра аракет кылыңыз.';

  @override
  String get supportMicWebVoice =>
      'Үн билдирүүлөрү үчүн микрофон керек. Браузерде бул сайтка микрофонго уруксат берип, кайра аракет кылыңыз.';

  @override
  String get supportMicSettingsCall =>
      'Чалуулар үчүн микрофон керек. Жөндөөлөрдөн GET.ride үчүн Микрофонду күйгүзүңүз, кайтып келгениңизде чалуу башталат.';

  @override
  String get supportMicSettingsVoice =>
      'Үн билдирүүлөрү үчүн микрофон керек. Жөндөөлөрдөн GET.ride үчүн Микрофонду күйгүзүңүз, кайтып келгениңизде жаздыра аласыз.';

  @override
  String get supportNotNow => 'Азыр эмес';

  @override
  String get supportAllow => 'Уруксат берүү';

  @override
  String get supportOpenSettings => 'Жөндөөлөрдү ачуу';

  @override
  String get miscNotificationsUpdateFailed =>
      'Жаңыртуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get miscNotificationsTitle => 'Билдирмелер';

  @override
  String get miscMarkAllRead => 'Баарын окулду деп белгилөө';

  @override
  String get miscNotificationsEmptyTitle => 'Азырынча билдирмелер жок';

  @override
  String get miscNotificationsEmptyBody =>
      'Сапар жаңылыктары, ырастоолор, GET.coin которуулары жана GET.ride жаңылыктары ушул жерде көрүнөт.';

  @override
  String miscTimesCount(String count) {
    return ', $count жолу';
  }

  @override
  String get miscNotification => 'Билдирме';

  @override
  String get miscMessageUnavailable => 'Бул билдирүү мындан ары жеткиликсиз';

  @override
  String get miscAddYourName => 'Атыңызды кошуңуз';

  @override
  String get miscHowItWorks => 'Бул кантип иштейт';

  @override
  String get miscPageNotFound => 'Барак табылган жок';

  @override
  String get miscNotFoundTitle => 'Бул баракты таба алган жокпуз';

  @override
  String get miscNotFoundBody =>
      'Шилтеме эски же ката терилген болушу мүмкүн. Калганынын баары өз ордунда.';

  @override
  String get miscGoHome => 'Башкы бетке өтүү';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride\'дын жаңы версиясы чыкты. Бул сапар аяктагандан кийин жаңыртыңыз.';

  @override
  String get miscUpdateAvailable => 'Жаңыртуу бар';

  @override
  String miscUpdateFromStore(String version) {
    return '$version версиясы чыкты. Тиркемелер дүкөнүнөн жаңыртыңыз.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return '$version версиясы чыкты (сизде $current).';
  }

  @override
  String get miscLater => 'Кийин';

  @override
  String get miscUpdate => 'Жаңыртуу';

  @override
  String get miscUpdateRequired => 'Жаңыртуу талап кылынат';

  @override
  String get miscUpdateNew =>
      'GET.ride\'дын жаңы версиясы чыкты. Тиркемени колдонууну улантуу үчүн жаңыртыңыз.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride\'дын бул версиясы ($current) мындан ары колдоого алынбайт. Тиркемени колдонууну улантуу үчүн $version версиясына жаңыртыңыз.';
  }

  @override
  String get miscUpdateNow => 'Азыр жаңыртуу';

  @override
  String get miscUpdateOpenAppStore =>
      'App Store\'ду ачып, GET.ride\'ды жаңыртыңыз.';

  @override
  String get miscUpdateStoreFailed =>
      'Дүкөндү ачуу мүмкүн болгон жок. GET.ride\'ды тиркемелер дүкөнүнөн жаңыртыңыз.';

  @override
  String get miscBeforeYouStart => 'Баштоодон мурун';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride\'га отургузуу жериңизди табуу, сизди айдоочулар менен байланыштыруу жана сапарыңыз тууралуу кабарлап туруу үчүн булар керек.';

  @override
  String get miscCheckAgain => 'Кайра текшерүү';

  @override
  String get miscSignOut => 'Чыгуу';
}
