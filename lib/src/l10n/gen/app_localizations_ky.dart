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

  @override
  String get courierCodeConfirmed => 'Курьер кодду ырастады. Жеткирилди.';

  @override
  String get courierConfirmationCode => 'Ырастоо коду';

  @override
  String get courierFewer => 'Азайтуу';

  @override
  String get courierMore => 'Көбөйтүү';

  @override
  String get courierAddonRoundTrip => 'Барып-келүү';

  @override
  String get courierAddonStairsPickup => 'Алуу жеринде тепкич';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Лифтсиз кабаттар, бир кабатка $price';
  }

  @override
  String get courierAddonFewerFloors => 'Азыраак кабат';

  @override
  String get courierAddonMoreFloors => 'Көбүрөөк кабат';

  @override
  String get courierAddonStairsDrop => 'Жеткирүү жеринде тепкич';

  @override
  String get courierAddonFloorsNoLift => 'Лифтсиз кабаттар';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Кайсы бир жагында $floors кабаттан баштап жардамчы кошуңуз.';
  }

  @override
  String get courierAddonColdTruck => 'Муздаткычы бар жүк ташуучу';

  @override
  String get courierAddonOr => ' же ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; аны муздаткычы бар унаалар гана көрөт';
  }

  @override
  String get courierAddonParcelCover => 'Посылканын кепилдиги';

  @override
  String get courierAddonDeclaredValue => 'Билдирилген баасы';

  @override
  String get courierAddonLower => 'Азайтуу';

  @override
  String get courierAddonRaise => 'Көбөйтүү';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Камтылбайт: $items. Доомат $days күндүн ичинде.';
  }

  @override
  String get courierAddonCod => 'Буюм үчүн жеткиргенде накталай төлөө';

  @override
  String get courierAddonCollect => 'Алуучудан алынуучу сумма';

  @override
  String get courierYouPay => 'Сиз төлөйсүз';

  @override
  String courierClaimStatus(String amount, String status) {
    return '$amount суммасына посылка кепилдиги боюнча доомат: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount GET.wallet\'иңизге төлөндү';
  }

  @override
  String get courierClaimReport =>
      'Посылкага байланыштуу көйгөй тууралуу билдирүү';

  @override
  String get courierClaimSent => 'Доомат жөнөтүлдү. Чечимди сизге билдиребиз.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Посылкаңыз $amount суммасына чейин камтылган. Алуу жана тапшыруу учурундагы сүрөттөр сапар менен бирге сакталат.';
  }

  @override
  String get courierClaimAmount => 'Доомат суммасы';

  @override
  String courierClaimUpTo(String amount) {
    return '$amount чейин';
  }

  @override
  String get courierClaimWhatHappened => 'Эмне болду';

  @override
  String get courierClaimSending => 'Жөнөтүлүүдө...';

  @override
  String get courierClaimSend => 'Доомат жөнөтүү';

  @override
  String get courierWhereToPickUp => 'Кайдан алуу керек';

  @override
  String get courierWhereToDeliver => 'Кайда жеткирүү керек';

  @override
  String get courierRecipientCallNote =>
      'Курьер жеткиргенде ушул номерге чалат.';

  @override
  String get courierRecipientSendNote =>
      'Курьер посылканы алганда алуучуга көзөмөл шилтемесин жана ырастоо кодун жөнөтөбүз.';

  @override
  String get courierOfferYourPrice => 'Баанызды сунуштаңыз';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Баанызды сунуштаңыз, $amount баштап';
  }

  @override
  String get courierValueOfItems => 'Буюмдарыңыздын баасы';

  @override
  String courierDeclaredHint(String amount) {
    return '$amount чейин. Мындан кымбат буюмдарды башка жол менен жөнөтүү керек.';
  }

  @override
  String get courierDeviceBlocked =>
      'Бул түзмөктөн суроо-талап жөнөтүүгө уруксат жок.';

  @override
  String get courierYourCompany => 'сиздин компанияңыз';

  @override
  String get courierRequestSent =>
      'Суроо-талап жөнөтүлдү. Курьерлер сизге сунуштарын жөнөтүшөт.';

  @override
  String get courierMyDeliveries => 'Менин жөнөтүүлөрүм';

  @override
  String get courierTitle => 'Курьер';

  @override
  String get courierTabSend => 'Посылка жөнөтүү';

  @override
  String get courierAddressDetails => 'Даректин чоо-жайы (кабат, батир)';

  @override
  String get courierStreetBuilding => 'Көчө, имарат';

  @override
  String get courierPickup => 'Алуу жери';

  @override
  String get courierDropOff => 'Жеткирүү жери';

  @override
  String get courierRecipient => 'Алуучу';

  @override
  String get courierRecipientPhone => 'Алуучунун телефон номери';

  @override
  String get courierWhatToDeliver => 'Эмне жеткирүү керек';

  @override
  String get courierOptional => 'Милдеттүү эмес';

  @override
  String get courierNoteHint => 'Ичинде эмне бар, кантип кармоо керек';

  @override
  String get courierVehicle => 'Унаа';

  @override
  String courierNoVehicle(String size) {
    return '$size өлчөмдөгү посылканы ала турган унаа азырынча жок.';
  }

  @override
  String get courierSearchVehicles => 'Унаа издөө';

  @override
  String get courierBiggerSeeOffer =>
      'Ушул унаадагы же андан чоңураак унаадагы курьерлер сунушуңузду көрүшөт.';

  @override
  String get courierAddons => 'Кошумча кызматтар';

  @override
  String get courierProhibitedAck => 'Посылкамда тыюу салынган буюмдар жок';

  @override
  String get courierSeeProhibited => 'Тыюу салынган буюмдарды көрүү';

  @override
  String get courierWhoPays => 'Ким төлөйт';

  @override
  String get courierRecipientPaysNote =>
      'Посылка келгенде курьерге накталай төлөнөт. Азыр эч нерсе төлөбөйсүз.';

  @override
  String get courierYourPrice => 'Сиздин баа';

  @override
  String courierDeliveryProtection(String help) {
    return 'Жеткирүү коргоосу: ырастоо коду. $help';
  }

  @override
  String get courierFindCourier => 'Курьер табуу';

  @override
  String courierUpToKg(String kg) {
    return '$kg кг чейин';
  }

  @override
  String get freightClose => 'Жабуу';

  @override
  String get freightNotYet => 'Азырынча жок';

  @override
  String get freightAdded => 'Кошулду';

  @override
  String get freightProofOfDelivery => 'Жеткирүүнүн далили';

  @override
  String get freightAtPickup => 'Алууда';

  @override
  String get freightAtDropOff => 'Түшүрүүдө';

  @override
  String get freightSignature => 'Кол тамга';

  @override
  String get freightSignForDelivery => 'Жеткирүүгө кол коюңуз';

  @override
  String get freightSignNote =>
      'Милдеттүү эмес. Жүк жеткирилгенин ырастоо үчүн манжаңыз менен кол коюңуз.';

  @override
  String get freightClear => 'Тазалоо';

  @override
  String get freightSave => 'Сактоо';

  @override
  String get freightSignatureSaved => 'Рахмат, кол тамгаңыз сакталды.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Курьер $minutes мүн күттү: баага + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Айдоочу $minutes мүн күттү: баага + $amount';
  }

  @override
  String get freightNoColdVehicle =>
      'Муздаткычы бар унаа азырынча сунушталбайт.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Муздаткычы бар $vehicle унаасына алмаштырылды.';
  }

  @override
  String get freightScheduledUnavailable => 'Пландалган сапарлар жеткиликсиз.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount пландоо акысы';
  }

  @override
  String get freightNoClosedVehicle =>
      'Жабык кузовдуу унаа азырынча сунушталбайт.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Жабык кузовдуу $vehicle унаасына алмаштырылды.';
  }

  @override
  String get freightCameraBlocked =>
      'Камера ачылган жок. Жөндөөлөрдөн GET.ride\'га аны колдонууга уруксат бар экенин текшериңиз.';

  @override
  String get freightPhotosBlocked =>
      'Сүрөттөрүңүз ачылган жок. Жөндөөлөрдөн GET.ride\'га аларды колдонууга уруксат бар экенин текшериңиз.';

  @override
  String get freightValueOfItems => 'Буюмдарыңыздын баасы';

  @override
  String freightDeclaredHint(String amount) {
    return '$amount чейин. Мындан кымбат буюмдарды башка жол менен жөнөтүү керек.';
  }

  @override
  String get freightDeviceBlocked =>
      'Бул түзмөктөн суроо-талап жөнөтүүгө уруксат жок.';

  @override
  String get freightChooseTime => 'Алуу убактысын тандаңыз.';

  @override
  String get freightYourCompany => 'сиздин компанияңыз';

  @override
  String get freightScheduledTitle => 'Жүк ташуу пландалды';

  @override
  String freightScheduledMessage(String time) {
    return 'Алуу убактысы: $time. Ага чейин айдоочу таап, сизге кабарлайбыз.';
  }

  @override
  String get freightRequestSent =>
      'Суроо-талап жөнөтүлдү. Айдоочулар сизге сунуштарын жөнөтүшөт.';

  @override
  String get freightMyRequestsTitle => 'Менин жүк ташуу суроо-талаптарым';

  @override
  String get freightTitle => 'Жүк ташуу';

  @override
  String get freightTabCreate => 'Суроо-талап түзүү';

  @override
  String get freightTabMine => 'Менин суроо-талаптарым';

  @override
  String get freightPickupLocation => 'Алуу жери';

  @override
  String get freightPickup => 'Алуу жери';

  @override
  String get freightDestination => 'Бара турган жер';

  @override
  String get freightPickupTime => 'Алуу убактысы';

  @override
  String get freightCargoDescription => 'Жүктүн сүрөттөлүшү';

  @override
  String get freightVehicleSize => 'Унаанын өлчөмү';

  @override
  String get freightNoVehicleSizes => 'Унаа өлчөмдөрү азырынча жок';

  @override
  String get freightOptions => 'Параметрлер';

  @override
  String get freightWhatOptionsMean => 'Параметрлер эмнени билдирет';

  @override
  String get freightAddons => 'Кошумча кызматтар';

  @override
  String get freightProhibitedAck => 'Жүгүмдө тыюу салынган буюмдар жок';

  @override
  String get freightSeeProhibited => 'Тыюу салынган буюмдарды көрүү';

  @override
  String get freightRecipientOptional => 'Алуучу (милдеттүү эмес)';

  @override
  String get freightPayment => 'Төлөм';

  @override
  String get freightCargoPicture => 'Жүгүңүздүн сүрөтү';

  @override
  String get freightPhotoNote =>
      'Милдеттүү эмес. Айдоочулар кабыл алгандан кийин көрүшөт.';

  @override
  String get freightUploading => 'Жүктөлүүдө...';

  @override
  String get freightRemovePhoto => 'Сүрөттү өчүрүү';

  @override
  String get freightYourOffer => 'Сиздин сунуш';

  @override
  String get freightOfferYourFare => 'Баанызды сунуштаңыз';

  @override
  String freightTotal(String amount) {
    return 'Бардыгы $amount';
  }

  @override
  String get freightCreateRequest => 'Суроо-талап түзүү';

  @override
  String get freightPickupAddress => 'Алуу дареги';

  @override
  String get freightDropAddress => 'Түшүрүү дареги';

  @override
  String get freightLoadingPoint => 'Жүк жүктөө жери';

  @override
  String get freightDropPoint => 'Жүк түшүрүү жери';

  @override
  String get freightAddress => 'Дарек';

  @override
  String get freightSearchAddress => 'Даректи издөө';

  @override
  String get freightPinOnMap => 'Картадан белгилөө';

  @override
  String get freightHouseStreet => 'Үйдүн номери жана көчө';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, 3-кабат';

  @override
  String get freightNext => 'Кийинки';

  @override
  String get freightDescriptionHint =>
      'Бир эшиктүү муздаткыч жана 6 куту, 2-кабат, лифт жок';

  @override
  String get freightDone => 'Даяр';

  @override
  String get freightWhichVehicle => 'Жүгүңүзгө кайсы унаа ылайыктуу?';

  @override
  String get freightSearchVehicles => 'Унаа издөө';

  @override
  String get freightClosedBody => 'Жабык кузов';

  @override
  String get freightNotClosedBody => 'Жабык кузов эмес';

  @override
  String get freightOptionsAdded =>
      'Жардамчылар жана параметрлер сунушуңузга кошулат.';

  @override
  String get freightProhibitedItems => 'Тыюу салынган буюмдар';

  @override
  String get freightSearchItems => 'Буюмдарды издөө';

  @override
  String get freightRecipientNote =>
      'Сапар башталганда алуучуга көзөмөл шилтемесин жөнөтөбүз.';

  @override
  String get freightEnterRecipientPhone =>
      'Алуучунун телефон номерин киргизиңиз.';

  @override
  String get freightEnterPhone =>
      '+60 12 345 6789 сыяктуу телефон номерин киргизиңиз.';

  @override
  String get freightWhoReceives => 'Ким кабыл алат?';

  @override
  String get freightRecipientName => 'Алуучунун аты';

  @override
  String get freightRecipientPhone => 'Алуучунун телефону';

  @override
  String get freightLoadDeliveriesFailed => 'Жөнөтүүлөрүңүз жүктөлгөн жок.';

  @override
  String get freightLoadRequestsFailed =>
      'Жүк ташуу суроо-талаптарыңыз жүктөлгөн жок.';

  @override
  String get freightTryAgain => 'Кайра аракет кылуу';

  @override
  String get freightNoDeliveries =>
      'Азырынча жөнөтүүлөр жок. Посылка жөнөтүңүз, курьерлер сизге сунуштарын жөнөтүшөт.';

  @override
  String get freightNoRequests =>
      'Азырынча жүк ташуу суроо-талаптары жок. Бирөөнү түзүңүз, айдоочулар сизге сунуштарын жөнөтүшөт.';

  @override
  String get freightCancelTitle => 'Бул суроо-талапты жокко чыгарасызбы?';

  @override
  String get freightCancelCouriers =>
      'Курьерлер аны мындан ары көрбөйт жана сунуш жөнөтпөйт.';

  @override
  String get freightCancelDrivers =>
      'Айдоочулар аны мындан ары көрбөйт жана сунуш жөнөтпөйт.';

  @override
  String get freightKeepIt => 'Калтыруу';

  @override
  String get freightCancelRequest => 'Суроо-талапты жокко чыгаруу';

  @override
  String freightYourOfferAmount(String amount) {
    return 'сиздин сунуш $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Курьерлердин сунуштары күтүлүүдө';

  @override
  String get freightWaitingDriverOffers => 'Айдоочулардын сунуштары күтүлүүдө';

  @override
  String get freightOfferGone => 'Бул сунуш мындан ары жок.';

  @override
  String get cityToCity => 'Шаар аралык';

  @override
  String get cityHeroTitle =>
      'Алыска барасызбы? Башка шаарга эшиктен эшикке чейин бүтүндөй унааны брондоңуз.';

  @override
  String get cityHeroBody =>
      'GET.ride көпчүлүк айдоочулар кабыл алган бааны көрсөтөт. Сиз тандайсыз, айдоочулар сунуштайт.';

  @override
  String get cityPlanATrip => 'Сапар пландоо';

  @override
  String get cityBookSeatOnPosted => 'Жарыяланган сапарга орун брондоо';

  @override
  String get cityYourTrips => 'Сиздин сапарларыңыз';

  @override
  String get cityNoTrips =>
      'Азырынча Шаар аралык сапарлар жок. Жогорудан бирөөнү пландаңыз.';

  @override
  String get cityOffersFromDrivers => 'Айдоочулардын сунуштары';

  @override
  String get citySeatRequest => 'Орунга суроо-талап';

  @override
  String get cityTripDone => 'Сапар аяктады';

  @override
  String get cityYourTrip => 'Сиздин сапарыңыз';

  @override
  String get cityTripNotFound => 'Сапар табылган жок';

  @override
  String get cityCancelRequestQ => 'Бул суроо-талапты жокко чыгарасызбы?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Бул акысыз. Кармалган акы сизге кайтарылат.';

  @override
  String get cityCancelRequestFreeTold => 'Бул акысыз. Айдоочуга кабарланат.';

  @override
  String get cityKeepRequest => 'Суроо-талапты калтыруу';

  @override
  String get cityCancelRequest => 'Суроо-талапты жокко чыгаруу';

  @override
  String get cityRequestCancelled => 'Суроо-талап жокко чыгарылды.';

  @override
  String get cityFlexibleMark => '(± 30 мүн)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · сиздин баа';
  }

  @override
  String get cityNoDriverYetFree =>
      'Азырынча айдоочу брондолгон жок, ошондуктан бул акысыз. Айдоочулар аны мындан ары көрбөйт.';

  @override
  String get cityKeepIt => 'Калтыруу';

  @override
  String get cityDriverHadToCancel =>
      'Айдоочуңуз жокко чыгарууга аргасыз болду';

  @override
  String get cityChangeFare => 'Бааны өзгөртүү';

  @override
  String cityCanLeave(String time) {
    return '$time чыга алат';
  }

  @override
  String get cityDecline => 'Баш тартуу';

  @override
  String get cityAccept => 'Кабыл алуу';

  @override
  String get cityChangeYourFare => 'Баанызды өзгөртүңүз';

  @override
  String cityFareBetween(String low, String high) {
    return 'Бул каттамда $low менен $high ортосунда.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Бааны $amount азайтуу';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Бааны $amount көбөйтүү';
  }

  @override
  String get cityKeep => 'Калтыруу';

  @override
  String get citySaveFare => 'Бааны сактоо';

  @override
  String get cityDriverPhoneNotYet =>
      'Айдоочунун телефон номери азырынча жеткиликсиз.';

  @override
  String get cityCancelBookingQ => 'Бул бронду жокко чыгарасызбы?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Жолго чыгууга $hours сааттан аз калды, ошондуктан $fee жокко чыгаруу акысы алынат. Ал кармалган акыдан алынат; калганы сизге кайтарылат.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Жолго чыгууга $hours сааттан аз калды, ошондуктан $fee жокко чыгаруу акысы алынат. Ал GET wallet\'иңизден алынып, айдоочуга берилет.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Азыр жокко чыгаруу акысыз. Кармалган акы сизге кайтарылат жана айдоочуга кабарланат.';

  @override
  String get cityCancelFreeTold =>
      'Азыр жокко чыгаруу акысыз. Айдоочуга кабарланат.';

  @override
  String get cityKeepBooking => 'Бронду калтыруу';

  @override
  String cityCancelAndPay(String amount) {
    return 'Жокко чыгаруу жана $amount төлөө';
  }

  @override
  String get cityCancelBooking => 'Бронду жокко чыгаруу';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Брон жокко чыгарылды. Кармалган акы $fee жокко чыгаруу акысы кармалып, сизге кайтарылды.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Брон жокко чыгарылды. GET wallet\'иңизден $fee алынды.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Брон жокко чыгарылды. Кармалган акы капчыгыңызга кайтарылды.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Брон жокко чыгарылды. GET wallet\'иңизде каражат жетишпеди, ошондуктан $fee акы карыз болуп калды.';
  }

  @override
  String get cityBookingCancelled => 'Брон жокко чыгарылды.';

  @override
  String get cityChat => 'Чат';

  @override
  String get cityCall => 'Чалуу';

  @override
  String get cityDriverOnTheWay => 'Айдоочуңуз жолдо';

  @override
  String get cityOnTheTrip => 'Сапарда';

  @override
  String get cityBooked => 'Брондолду';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Брон $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Даректен алуу';

  @override
  String get cityDoorPickup => 'Эшиктен алуу';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Эшиктен алуу, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Жолугушуу жери';

  @override
  String get cityTrip => 'Сапар';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind, $price';
  }

  @override
  String get cityPayment => 'Төлөм';

  @override
  String get cityYourDriver => 'Сиздин айдоочу';

  @override
  String get cityIfPlansChange => 'Пландар өзгөрсө';

  @override
  String get cityRatingThanks =>
      'Рахмат. Сиздин баа башка жүргүнчүлөргө жардам берет.';

  @override
  String get cityYouHaveArrived => 'Сиз жеттиңиз';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Брон $ref · $price накталай';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Брон $ref · $price колдонмодо төлөнөт';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Брон $ref · $price колдонмодо';
  }

  @override
  String get cityPayForYourTrip => 'Сапарыңыз үчүн төлөңүз';

  @override
  String cityPayAfterNote(String amount) {
    return 'Бул аймакта акы сапардан кийин колдонмодо төлөнөт: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount төлөө';
  }

  @override
  String cityHowWasName(String name) {
    return '$name кандай болду?';
  }

  @override
  String get cityHowWasYourDriver => 'Айдоочуңуз кандай болду?';

  @override
  String get cityYouRatedTrip => 'Сиз бул сапарга баа бердиңиз';

  @override
  String cityOneStar(String count) {
    return '$count жылдыз';
  }

  @override
  String cityStars(String count) {
    return '$count жылдыз';
  }

  @override
  String get cityAnythingToAdd =>
      'Кошо турган нерсеңиз барбы? (милдеттүү эмес)';

  @override
  String get citySendRating => 'Бааны жөнөтүү';

  @override
  String get cityPlanAnotherTrip => 'Башка сапар пландоо';

  @override
  String get cityEndedExpired =>
      'Жолго чыгуу убактысына чейин бул сапарды бир да айдоочу алган жок.';

  @override
  String get cityEndedRefunded =>
      'Жокко чыгарылды. Колдонмодо кармалган акы кайтарылды.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Жокко чыгарылды. Кармалган акы $fee жокко чыгаруу акысы кармалып, кайтарылды.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '$fee жокко чыгаруу акысы боюнча карыз бар. Аны Капчыктан төлөңүз.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return '$fee жокко чыгаруу акысы GET wallet\'иңизден төлөндү.';
  }

  @override
  String get cityEndedByGetRide => 'GET.ride жокко чыгарды. Акы жок.';

  @override
  String get cityEndedNoFee => 'Жокко чыгарылды. Акы жок.';

  @override
  String get cityFindAnotherTrip => 'Башка сапар табуу';

  @override
  String get cityPlanTripAgain => 'Сапарды кайра пландоо';

  @override
  String get cityFromCity => 'Чыга турган шаар';

  @override
  String get cityToCityLabel => 'Бара турган шаар';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get cityPick => 'Тандоо';

  @override
  String get cityBookASeat => 'Орун брондоо';

  @override
  String get cityWholeCar => 'Бүтүндөй унаа';

  @override
  String get cityDayAnyNext14 => 'Күн (бош болсо, кийинки 14 күндүн каалаганы)';

  @override
  String get citySeats => 'Орундар';

  @override
  String get cityFewerSeats => 'Азыраак орун';

  @override
  String get cityMoreSeats => 'Көбүрөөк орун';

  @override
  String get cityFindTrips => 'Сапар табуу';

  @override
  String citySeatCountOne(String count) {
    return '$count орун';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count орун';
  }

  @override
  String get cityNoTripsFound => 'Сапар табылган жок';

  @override
  String get cityTryAnotherDay =>
      'Башка күндү байкап көрүңүз же бүтүндөй унааны брондоңуз.';

  @override
  String get cityWomenOnlyVerify =>
      'Аялдар үчүн гана: брондоо үчүн өздүгүңүздү аял катары ырастаңыз.';

  @override
  String get cityYourPickupAddress => 'Сизди ала турган дарек';

  @override
  String get cityProblemWomenOnly => 'Бул сапар аялдар үчүн гана.';

  @override
  String get cityProblemRecipient =>
      'Алуучунун атын жана телефон номерин көрсөтүңүз.';

  @override
  String get cityProblemSeats => 'Орун жетишсиз.';

  @override
  String get cityProblemPickAddress => 'Сизди ала турган даректи тандаңыз.';

  @override
  String get cityProblemTooFar =>
      'Дарегиңиз каттамдан өтө алыс. Жолугушуу жерин тандаңыз.';

  @override
  String get cityProblemPickPay => 'Кантип төлөй турганыңызды тандаңыз.';

  @override
  String get cityProblemPickWay => 'Төлөө ыкмасын тандаңыз.';

  @override
  String citySeatBooked(String driver) {
    return 'Брондолду. $driver сизди сапарда көрөт; эскертмелер жөндөөлөрүңүзгө жараша келет.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Суроо-талап жөнөтүлдү. $driver жакында жооп берет; ошол убакта чатта сүйлөшө аласыз.';
  }

  @override
  String get cityFamilyHost => 'Үй-бүлө ээси';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'сиздин монеталарыңыз';

  @override
  String get cityYourGetWallet => 'сиздин GET wallet';

  @override
  String get citySendAParcel => 'Посылка жөнөтүү';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$total орундан $left бош';
  }

  @override
  String get citySuitcaseEach => 'Ар бирине 1 чемодан';

  @override
  String get citySmallBagsOnly => 'Кичине сумкалар гана';

  @override
  String get cityWomenOnly => 'Аялдар үчүн гана';

  @override
  String get cityASeat => 'Бир орун';

  @override
  String get cityAParcel => 'Посылка';

  @override
  String cityParcelUpTo(String size, String price) {
    return '$size өлчөмгө чейинки посылка, $price';
  }

  @override
  String get citySizeSmall => 'кичине';

  @override
  String get cityWhoCollects => 'Ким алат';

  @override
  String get cityTheirPhone => 'Анын телефон номери';

  @override
  String get cityWhatsInIt => 'Ичинде эмне бар (милдеттүү эмес)';

  @override
  String get cityWhoRides => 'Ким барат';

  @override
  String get cityMe => 'Мен';

  @override
  String get cityYou => 'Сиз';

  @override
  String cityPassengerN(String n) {
    return '$n-жүргүнчү';
  }

  @override
  String get cityWhereToHandOver => 'Кайда тапшыруу керек';

  @override
  String get cityWhereToMeet => 'Кайда жолугушуу керек';

  @override
  String cityMeetingPointAt(String time) {
    return 'Жолугушуу жери · $time';
  }

  @override
  String get cityMyAddress => 'Менин дарегим';

  @override
  String cityMyAddressName(String name) {
    return 'Менин дарегим: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Каттамдан $km км чегинде эшиктен алуу, ар бир км үчүн + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Өтө алыс: каттамдан $km км ыраак (эң көп $max км)';
  }

  @override
  String get citySeeCoriders =>
      'Брондолгондон кийин дагы кимдер бара турганын көрөсүз.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Азыр $from аркылуу төлөндү.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Азыр $from аркылуу төлөндү, $owed карыз менен.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Азыр $from аркылуу төлөндү; айдоочу баш тартса, толук кайтарылат.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Азыр $from аркылуу төлөндү, $owed карыз менен; айдоочу баш тартса, толук кайтарылат.';
  }

  @override
  String get cityPaidAfterTrip => 'Сапардан кийин колдонмодо төлөнөт.';

  @override
  String get cityTotal => 'Бардыгы';

  @override
  String cityRiding(String names) {
    return 'Жүргүнчүлөр: $names';
  }

  @override
  String get cityRidingWithYou => 'Сиз менен бирге баргандар';

  @override
  String get cityWaitingForDriver => 'Айдоочу күтүлүүдө';

  @override
  String get cityDriverApproves => 'Айдоочу ар бир жүргүнчүнү бекитет.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Айдоочу $time чейин жооп берет; болбосо суроо-талаптын күчү жоюлат.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Айдоочу $time чейин жооп берет; болбосо суроо-талаптын күчү жоюлуп, кармалган акы кайтарылат.';
  }

  @override
  String get cityHeadWhere => 'Кайда барасыз?';

  @override
  String get cityHeadWhen => 'Качан чыгасыз?';

  @override
  String get cityHeadCar => 'Кайсы унаа?';

  @override
  String get cityHeadFare => 'Сиздин баа';

  @override
  String get cityHeadCheck => 'Сапарыңызды текшериңиз';

  @override
  String get cityPickupAddress => 'Алуу дареги';

  @override
  String get cityDropAddress => 'Түшүү дареги';

  @override
  String get cityTimeToLeave => 'Жолго чыгуу убактысы';

  @override
  String get cityClose => 'Жабуу';

  @override
  String cityStepOf5(String step) {
    return '$step/5-кадам';
  }

  @override
  String get cityBack => 'Артка';

  @override
  String get cityNext => 'Кийинки';

  @override
  String get cityFindADriver => 'Айдоочу табуу';

  @override
  String get citySwap => 'Алмаштыруу';

  @override
  String get cityNoRoad =>
      'Бул даректердин ортосундагы жолду аныктай алган жокпуз. Аларды кайра тандаңыз.';

  @override
  String get cityPickADay => 'Күндү тандаңыз';

  @override
  String get cityAndATime => 'жана жолго чыгуу убактысын';

  @override
  String get cityDate => 'Күнү';

  @override
  String get cityTime => 'Убактысы';

  @override
  String get cityFlexible30 => 'Ийкемдүү ± 30 мүн';

  @override
  String get cityMoreDrivers => 'Көбүрөөк айдоочу ала алат';

  @override
  String cityBookAheadDay(String days) {
    return 'Бул каттамда $days күн алдын ала брондоого болот.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Бул каттамда $days күн алдын ала брондоого болот.';
  }

  @override
  String get cityOnlyYourGroup => 'Сиздин топ гана, түз дарекке';

  @override
  String get cityShareSeat => 'Бөлүшүп, орун үчүн төлөө';

  @override
  String get citySeatOnPosted => 'Айдоочу жарыялаган сапарга орун брондоо';

  @override
  String get cityPassengers => 'Жүргүнчүлөр';

  @override
  String get cityFewerPassengers => 'Азыраак жүргүнчү';

  @override
  String get cityMorePassengers => 'Көбүрөөк жүргүнчү';

  @override
  String get cityLuggage => 'Жүк';

  @override
  String get cityFareWholeCar => 'Сиздин баа, бүтүндөй унаа';

  @override
  String get cityFewDriversLow =>
      'Бул каттамда диапазондун төмөнкү чегинде аз айдоочу алат. Узагыраак күтүшүңүз мүмкүн.';

  @override
  String get cityFixedFare =>
      'Бул каттамдагы ар бир айдоочу туруктуу баа менен алат.';

  @override
  String cityRoundedTo(String amount) {
    return 'Баштоо үчүн $amount чейин тегеректелди. Айдоочулар башка баа сунушташы мүмкүн; сиз тандайсыз.';
  }

  @override
  String get cityYourFare => 'Сиздин баа';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Сунушталган $suggested: тариф $card + Шаар аралык $addOn';
  }

  @override
  String get cityPay => 'Төлөм';

  @override
  String get cityHere => 'бул жер';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Шаар аралык азырынча $place үчүн жеткиликсиз.';
  }

  @override
  String get cityWhereFrom => 'Кайдан? Так даректи жазыңыз';

  @override
  String get cityWhereTo => 'Кайда? Так даректи жазыңыз';

  @override
  String get cityPickOnMap => 'Картадан тандоо';

  @override
  String get cityChooseAnotherPickup => 'Башка алуу жерин тандоо';

  @override
  String get cityPaidThanks => 'Төлөндү. Рахмат.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Брондолду. Монета менен $amount сапар аяктаганча кармалат.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Брондолду. GET wallet\'иңизден $amount сапар аяктаганча кармалат.';
  }

  @override
  String get cityYourDriverLower => 'айдоочуңузга';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Накталайга которулду: унаада $who $amount төлөңүз.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Накталайга которулду: унаада $who $amount төлөңүз. $owed карыз капчыгыңызда калат.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '$name сунушун кабыл алуу';
  }

  @override
  String get cityAcceptThisOffer => 'Бул сунушту кабыл алуу';

  @override
  String cityPayAfterSub(String route) {
    return 'Сапар аяктады: $route. Бул аймакта акы сапардан кийин төлөнөт.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Акы азыр капчыгыңыздан кармалат. Сапар аяктаганда аны $name алат; жокко чыгарылса, сизге кайтарылат (жокко чыгаруу эрежеси колдонулат).';
  }

  @override
  String get cityHeldSubDriver =>
      'Акы азыр капчыгыңыздан кармалат. Сапар аяктаганда аны айдоочу алат; жокко чыгарылса, сизге кайтарылат (жокко чыгаруу эрежеси колдонулат).';

  @override
  String get cityCouldntLoadBalances => 'Баланстарыңыз жүктөлгөн жок.';

  @override
  String get cityTryAgain => 'Кайра аракет кылуу';

  @override
  String get cityCancelFeeOwed => 'Жокко чыгаруу акысы боюнча карыз';

  @override
  String get cityPayInAppUnavailable =>
      'Бул сапар үчүн колдонмодо төлөө жеткиликсиз.';

  @override
  String get citySwitchToCash => 'Бул сапарды накталайга которуу';

  @override
  String get cityWalletNotEnough =>
      'Капчыгыңызда бул сапар үчүн каражат жетишсиз.';

  @override
  String get cityFewerBags => 'Азыраак сумка';

  @override
  String get cityMoreBags => 'Көбүрөөк сумка';

  @override
  String citySameClock(String note) {
    return '$note Экөөңүз тең бир саатты көрөсүздөр.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '$min менен $max ортосундагы каалаган сумманы жазыңыз.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Рахмат! $amount $name аттуу айдоочуга жөнөтүлдү.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Сиз $method аркылуу $amount чайпул бердиңиз. Рахмат!';
  }

  @override
  String cityTipLater(String date) {
    return '$date чейин дүмүрчөктөн чайпул бере аласыз.';
  }

  @override
  String cityTipName(String name) {
    return '$name үчүн чайпулбу?';
  }

  @override
  String get cityTipOther => 'Башка';

  @override
  String get cityTipAmount => 'Сумма';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min менен $max ортосунда';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Сапар сыяктуу эле, $payer аркылуу.';
  }

  @override
  String get cityTipEnterAmount => 'Сумманы киргизиңиз';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount чайпул берүү';
  }

  @override
  String get cityTipNotNow => 'Азыр эмес';

  @override
  String get hireHowManyHours => 'Канча саат?';

  @override
  String get hireHowLong => 'Канча убакыт?';

  @override
  String get hireFewerHours => 'Азыраак саат';

  @override
  String get hireMoreHours => 'Көбүрөөк саат';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Сааттык ижара $hours';
  }

  @override
  String get hireTotal => 'Бардыгы';

  @override
  String hireBookPrice(String price) {
    return 'Ижарага алуу · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Кийинчерээк ижарага алуу · $price';
  }

  @override
  String get hireSetPickup => 'Алуу жерин көрсөтүү';

  @override
  String get hireWhereToOptional => 'Кайда? (милдеттүү эмес)';

  @override
  String get hireDriverStaysAddStop =>
      'Айдоочу сиз менен бирге болот; каалаган убакта аялдама кошуңуз';

  @override
  String get hireNoDropOff => 'Түшүү жери жок';

  @override
  String get hireSetPickupForPrices =>
      'Бааларды көрүү үчүн алуу жерин көрсөтүңүз.';

  @override
  String get hireNoVehicleHourly =>
      'Бул жерде азырынча саатка ижарага алынуучу унаа жок.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Төлөө ыкмасы: $method. Өзгөртүү';
  }

  @override
  String get hireCashNote =>
      'Сааттык ижара колдонмодо төлөнөт. GET.wallet тандаңыз.';

  @override
  String hireHoldNote(String amount) {
    return '$amount ижара аяктаганча GET.wallet\'иңизде кармалат.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Кошумча убакыт саатына $rate, ар бир $minutes мүн үчүн эсептелет.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Дагы $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Айдоочуңуз кошумча убакыт сурап жатат';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$amount үчүн дагы $duration. Ижара аяктаганда баага кошулат.';
  }

  @override
  String get hireDecline => 'Баш тартуу';

  @override
  String get hireApprove => 'Бекитүү';

  @override
  String get hireExtendTheHire => 'Ижараны узартуу';

  @override
  String get hireExtendTheHireQuestion => 'Ижараны узартасызбы?';

  @override
  String get hireCancel => 'Жокко чыгаруу';

  @override
  String get hireExtend => 'Узартуу';

  @override
  String hireLonger(String duration) {
    return 'Ижара $duration узартылды.';
  }

  @override
  String get hireEndNowQuestion => 'Ижараны азыр аяктатасызбы?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Эрте аяктатсаңыз да, күндүн акысы төлөнөт.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Сиз бекиткен кошумча убакыт жана камтылган $km кмден ашкан аралык кошулат.';
  }

  @override
  String get hireKeepGoing => 'Улантуу';

  @override
  String get hireEndHire => 'Ижараны аяктатуу';

  @override
  String hireTimeUsed(String time) {
    return 'Колдонулган убакыт: $time';
  }

  @override
  String hireEndsAt(String time) {
    return '$time аяктайт';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Убакыт сапарыңыз башталганда эсептеле баштайт. $duration брондолду.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'Камтылган $included кмден $used км';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Айдоочуңуз дагы $duration сурады.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Дагы $duration боюнча жооп күтүлүүдө.';
  }

  @override
  String get hireAnswerDriver => 'Айдоочуңузга жооп бериңиз';

  @override
  String get hireEachDayStarts => 'Ар бир күн ушул убакта башталат.';

  @override
  String get hireHowManyHoursADay => 'Күнүнө канча саат?';

  @override
  String get hireLess => 'Азайтуу';

  @override
  String get hireMore => 'Көбөйтүү';

  @override
  String get hireRemoveStop => 'Бул аялдаманы өчүрүү';

  @override
  String get hireDriverStaysAllDay => 'Айдоочу күнү бою сиз менен бирге болот';

  @override
  String get hireAddStopToPlan => 'Планга аялдама кошуу';

  @override
  String get hireFirstDay => 'Биринчи күн';

  @override
  String hireBookLeadHours(String hours) {
    return 'Кеминде $hours саат мурун брондоңуз.';
  }

  @override
  String hireBookAheadDays(String days) {
    return '$days күн алдын ала брондоого болот.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Күн сайын $time башталат';
  }

  @override
  String get hireStartTime => 'Башталуу убактысы';

  @override
  String hireHowManyPeriods(String period) {
    return 'Канча $period?';
  }

  @override
  String get hireWorkingDays => 'Иш күндөрү';

  @override
  String get hireHowManyDays => 'Канча күн?';

  @override
  String get hireOneDay => '1 күн';

  @override
  String hireNDays(String count) {
    return '$count күн';
  }

  @override
  String get hireHoursADay => 'Күнүнө саат';

  @override
  String get hireSameDriverEveryDay => 'Күн сайын бир эле айдоочу';

  @override
  String get hireSameDriverFallback =>
      'Бир айдоочу бардык күндү ала албаса, ар бир күнгө айдоочу табабыз.';

  @override
  String get hireDriverEachDay => 'Ар бир күнгө айдоочу табылат.';

  @override
  String get hireOvernightTrip => 'Түнөөчү сапар';

  @override
  String get hireOvernightAway =>
      'Айдоочу күндөрдүн ортосунда үйүнөн сыртта болот.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Айдоочу үйүнөн сыртта болот: бир түнгө $amount.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Бул жерде азырынча күнүнө ижарага алынуучу унаа жок.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days иш күнү · ар бир $period үчүн $km км камтылган';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count майрам күнү эс алуу';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Ар бир күн аяктаганда $account эсебине, анын айлык эсеп-дүмүрчөгүнө жазылат.';
  }

  @override
  String get hireNoBusiness =>
      'Бул ижараны бизнес эсебине жазууга болбойт. GET.wallet тандаңыз.';

  @override
  String get hireReview => 'Карап чыгуу';

  @override
  String hireReviewPrice(String price) {
    return 'Карап чыгуу · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'Күнүнө $price · күнүнө $km км';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'Жумасына $price · $km км камтылган';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'Айына $price · $km км камтылган';
  }

  @override
  String hireReviewYour(String title) {
    return '$title карап чыгыңыз';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Биринчи күн $first, акыркы күн $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Күн сайын бир эле айдоочу.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days иш күнү';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Айдоочунун тамак акысы × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Түнөө акысы × $nights';
  }

  @override
  String get hirePaidNow => 'Азыр төлөнөт';

  @override
  String hireDepositNow(String percent) {
    return 'Азыр күрөө ($percent%)';
  }

  @override
  String get hireOnDay1 => '1-күнү';

  @override
  String get hireChargedBusinessEachDay =>
      'Ар бир күн аяктаганда бизнес эсебине жазылат.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date, $time чейин акысыз жокко чыгаруу. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Башталгандан кийин жокко чыгарсаңыз, кийинки $days күндүн акысы алынат.';
  }

  @override
  String hireKmADay(String km) {
    return 'Күнүнө $km км';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return 'Ар бир $period үчүн $km км';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km камтылган. Кошумча убакыт $overtime / саат, кошумча км $extraKm / км, күйүүчү май камтылган. Акы төлөнүүчү жол жана токтотмо билдирилгендей кошулат.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km камтылган, кошумча км ар бир $period аягында эсептелет. Кошумча убакыт $overtime / саат, кошумча км $extraKm / км, күйүүчү май камтылган. Акы төлөнүүчү жол жана токтотмо билдирилгендей кошулат.';
  }

  @override
  String get hirePayDeposit => 'Күрөөнү төлөө';

  @override
  String get hirePayAllNow => 'Баарын азыр төлөө';

  @override
  String get hireBook => 'Брондоо';

  @override
  String hireBookPayNow(String amount) {
    return 'Брондоо · азыр $amount төлөө';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return '$title жокко чыгарасызбы?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Алдыдагы күндөр жокко чыгарылды. $refund GET.wallet\'иңизге кайтарылат.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Азыр жокко чыгаруу акысыз. $refund GET.wallet\'иңизге кайтарылат.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'Кеч жокко чыгарганыңыз үчүн $fee кармалат. $refund GET.wallet\'иңизге кайтарылат.';
  }

  @override
  String get hireKeepIt => 'Калтыруу';

  @override
  String get hireCancelTheHire => 'Ижараны жокко чыгаруу';

  @override
  String get hireCancelled => 'Ижараңыз жокко чыгарылды.';

  @override
  String hireFrom(String address) {
    return '$address дарегинен';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'жана дагы $count күн, $date чейин';
  }

  @override
  String get myRideUnavailable => 'Жеткиликсиз';

  @override
  String get myRideOnline => 'Онлайн';

  @override
  String myRideAway(String distance) {
    return '$distance алыста';
  }

  @override
  String get myRideOfferToYourDrivers => 'Өз айдоочуларыңызга сунуштоо';

  @override
  String get myRideDone => 'Даяр';

  @override
  String get myRidePickerIntro =>
      'Суроо-талабыңызды адегенде алар көрүшөт. Эч кимиси албаса, ал жакын жердеги бардык айдоочуларга ачылат.';

  @override
  String get myRideSelectAll => 'Баарын тандоо';

  @override
  String get myRidePickADriver => 'Айдоочу тандаңыз';

  @override
  String myRideFartherThanLimit(String limit) {
    return '$limit чегиңизден алыс';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Адегенде $names · Өзгөртүү';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Адегенде тандалган айдоочуларыңызга сунуштаңыз';

  @override
  String get myRideNoLongerOpen => 'Бул суроо-талап мындан ары ачык эмес.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride азырынча жеткиликсиз. Кийинчерээк кайра караңыз.';

  @override
  String get myRideAllHaveIt =>
      'Бардык жеткиликтүү айдоочуларыңызда бул суроо-талап бар.';

  @override
  String get myRideAddADriver => 'Айдоочу кошуу';

  @override
  String get myRideAdd => 'Кошуу';

  @override
  String get myRideCantOffer =>
      'Бул айдоочуларга азыр бул сапарды сунуштоого болбойт.';

  @override
  String myRideOfferedToToo(String names) {
    return '$names айдоочуларына да сунушталды.';
  }

  @override
  String get myRideYourDriver => 'сиздин айдоочу';

  @override
  String get myRideNowOfferedAll =>
      'Эми жакын жердеги бардык айдоочуларга сунушталды';

  @override
  String myRideBookedDirectly(String name) {
    return 'Түздөн-түз $name аркылуу брондолду';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Бул суроо-талапты $name гана алат. Ал ала албаса, жакын жердеги бардык айдоочуларга сунуштаңыз.';
  }

  @override
  String get myRideOfferAllNearby => 'Жакын жердегилердин баарына сунуштоо';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Айдоочуларыңызга сунушталды: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '$seconds сек ичинде жакын жердеги бардык айдоочуларга ачылат';
  }

  @override
  String get myRideSettings => 'My Ride жөндөөлөрү';

  @override
  String get myRideAddDriver => 'Айдоочу кошуу';

  @override
  String get myRideNotAvailableTitle => 'My Ride азырынча жеткиликсиз';

  @override
  String get myRideComingSoon =>
      'Тандалган айдоочулар жакында кошулат. Кийинчерээк кайра караңыз.';

  @override
  String myRideRemoveName(String name) {
    return '$name өчүрүү';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$name өчүрөсүзбү?';
  }

  @override
  String get myRideRemoveBody =>
      'Ал мындан ары сиздин My Ride суроо-талаптарыңызды албайт. Аны коду менен кайра кошо аласыз.';

  @override
  String get myRideCancel => 'Жокко чыгаруу';

  @override
  String get myRideRemove => 'Өчүрүү';

  @override
  String myRideRemoved(String name) {
    return '$name My Ride\'дан өчүрүлдү.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$max тандалган айдоочудан $count';
  }

  @override
  String get myRideIntro =>
      'My Ride күйгүзүлгөн кезде брондосоңуз, суроо-талабыңыз адегенде ушул айдоочуларга барат. Эч кимиси убагында албаса, ал жакын жердеги бардык айдоочуларга ачылат.';

  @override
  String get myRideKeepDrivers => 'Жаккан айдоочуларды сактаңыз';

  @override
  String get myRideStepAsk => 'Айдоочуңуздан My Ride кодун же QR\'ын сураңыз.';

  @override
  String get myRideStepTap =>
      'Айдоочу кошуу баскычын басып, кодду киргизиңиз же QR\'ды скандаңыз.';

  @override
  String get myRideStepBook =>
      'Брондогондо My Ride\'ды күйгүзүңүз: суроо-талапты адегенде айдоочуларыңыз көрөт, андан кийин жакын жердегилердин баарына ачылат.';

  @override
  String get myRideDriverAdded => 'Айдоочу My Ride\'га кошулду';

  @override
  String myRideNameAdded(String name) {
    return '$name My Ride\'га кошулду';
  }

  @override
  String get myRideAddAnother => 'Дагы кошуу';

  @override
  String get myRideCodeLabel => 'My Ride коду';

  @override
  String get myRideCodeHelp =>
      'Айдоочуңуздан My Ride кодун сураңыз: 8 тамга жана сан.';

  @override
  String get myRideScanQr => 'QR скандоо';

  @override
  String get myRideCameraOff =>
      'Камерага уруксат өчүк. Скандоо үчүн жөндөөлөрдөн уруксат бериңиз же кодду төмөнгө коюңуз.';

  @override
  String get myRideCameraUnavailable =>
      'Бул жерде камера жеткиликсиз. Анын ордуна кодду төмөнгө коюңуз.';

  @override
  String get myRideNotGetCode => 'Бул GET.ride коду эмес.';

  @override
  String get myRideNotMyRideQr =>
      'Бул My Ride QR эмес. Айдоочуңуздан My Ride кодун көрсөтүүнү сураңыз.';

  @override
  String get myRideNoFlashlightNow => 'Кол чырак азыр жеткиликсиз.';

  @override
  String get myRideNoQrInImage =>
      'Бул сүрөттөн QR код табылган жок. Башкасын байкап көрүңүз же кодду төмөнгө коюңуз.';

  @override
  String get myRideScanGetCode => 'GET кодун скандоо';

  @override
  String get myRideScanMyRideQr => 'My Ride QR скандоо';

  @override
  String get myRideNoFlashlight => 'Бул түзмөктө кол чырак жок';

  @override
  String get myRideFlashlightOff => 'Кол чыракты өчүрүү';

  @override
  String get myRideFlashlightOn => 'Кол чыракты күйгүзүү';

  @override
  String get myRidePointUniversal =>
      'Камераны GET.ride QR кодуна багыттаңыз: GET.me, GET.now же чакыруу коду, My Ride коду же капчык коду.';

  @override
  String get myRidePointDriver =>
      'Камераны айдоочуңуздун My Ride QR\'ына багыттаңыз.';

  @override
  String get myRidePhotoLibrary => 'Сүрөт китепканасы';

  @override
  String get myRideFiles => 'Файлдар';

  @override
  String get myRideOrPasteCode => 'Же кодду коюңуз';

  @override
  String get myRidePaste => 'Коюу';

  @override
  String get myRideContinue => 'Улантуу';

  @override
  String get myRideDefaultOn => 'Брондоодо My Ride демейки боюнча күйгүзүлсүн';

  @override
  String get myRideDefaultOnHelp =>
      'Брондор жеткиликтүү айдоочуларыңыз тандалган абалда башталат.';

  @override
  String get myRideMaxDistance => 'Эң чоң аралык';

  @override
  String get myRideMaxDistanceHelp =>
      'Суроо-талабыңызды адегенде алуу жериңизге ушунчалык жакын айдоочулар гана алат. Жайгашкан жери белгисиз айдоочулар да алат.';

  @override
  String get myRideNoLimit => 'Чексиз';

  @override
  String myRideKm(String km) {
    return '$km км';
  }

  @override
  String get familyInviteWithPhone => 'Телефон номери менен чакыруу';

  @override
  String get familyInviteWithPhoneSub =>
      'Алар кошулуу эмнени билдирерин окуп, Кошулуу баскычын басышат. Ага чейин эч нерсе бөлүшүлбөйт.';

  @override
  String get familyAddChildNoPhone => 'Телефону жок баланы кошуу';

  @override
  String get familyAddChildNoPhoneSub =>
      'Сизге караштуу профиль. Анын сапарларын сиз брондойсуз; айдоочу алуу кодун текшерет.';

  @override
  String get familyAskMoreTitle => 'Көбүрөөк мүчө суроо';

  @override
  String familyAskCount(String count, String cap) {
    return 'Үй-бүлөңүздө $cap мүчөнүн $count бар. Администратор чечет.';
  }

  @override
  String get familyAskMembers => 'Мүчөлөр';

  @override
  String get familyFewer => 'Азайтуу';

  @override
  String get familyMore => 'Көбөйтүү';

  @override
  String get familyAskWhy => 'Себеби (милдеттүү эмес)';

  @override
  String get familyCancel => 'Жокко чыгаруу';

  @override
  String get familySend => 'Жөнөтүү';

  @override
  String get familyAskSent =>
      'Суроо-талап жөнөтүлдү. Администратор чечкенде билдирүү аласыз.';

  @override
  String get familyServicesTitle => 'Алар колдоно ала турган кызматтар';

  @override
  String get familyServicesAll => 'Үй-бүлө төлөгөндөрдүн баары';

  @override
  String get familyLocationTitle =>
      'Алардын сиз көрө ала турган жайгашкан жери';

  @override
  String get familyLocationAlways => 'Дайыма, уруксат болсо';

  @override
  String get familyLocationNote =>
      'Аларга кошулганга чейин кабарланат жана ал күйгүзүлгөн сайын «Үй-бүлө менен бөлүшүлгөн» белгисин көрүшөт. Макул болгондон ашыгы алардын кабыл алуусун күтөт.';

  @override
  String get familyMonthlyLimit => 'Айлык чек';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Бош: $amount чейин, аймагыңыз уруксат берген эң көп сумма';
  }

  @override
  String get familyPerTripLimit => 'Бир сапарга чек';

  @override
  String get familyPerTripNone => 'Жок';

  @override
  String get familyEnterAmount => 'Сумманы киргизиңиз.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Айына $amount чейин.';
  }

  @override
  String get familyEnterName => 'Атын киргизиңиз.';

  @override
  String get familyEnterPhone => 'Телефон номерин киргизиңиз.';

  @override
  String familySavedNotice(String name) {
    return 'Сакталды. $name өзгөрүү тууралуу билдирүү алат.';
  }

  @override
  String get familyInvited =>
      'Чакырылды. Алар GET.ride\'ды ушул номер менен ачканда чакырууну көрүшөт.';

  @override
  String get familyInviteTitle => 'Үй-бүлө мүчөсүн чакыруу';

  @override
  String get familyName => 'Аты';

  @override
  String get familyPhone => 'Телефон номери';

  @override
  String get familyRelationOptional => 'Туугандыгы (милдеттүү эмес)';

  @override
  String get familyRelationHintAdult => 'Кызы, күйөөсү, апасы';

  @override
  String get familyRelationHintChild => 'Уулу, кызы';

  @override
  String get familySave => 'Сактоо';

  @override
  String get familySendInvite => 'Чакыруу жөнөтүү';

  @override
  String get familyEnterChildName => 'Баланын атын киргизиңиз.';

  @override
  String get familyEnterBirth => 'Туулган күнүн киргизиңиз.';

  @override
  String get familySaved => 'Сакталды.';

  @override
  String get familyChildAdded =>
      'Кошулду. Анын сапарларын каалаган брондоо экранынан брондоңуз.';

  @override
  String get familyAddChildTitle => 'Бала кошуу';

  @override
  String familyChildUnder(String age) {
    return '$age жашка чейинки балдар чоң киши менен барышат. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Балдардын сапарларын аял айдоочулар аткарышат. ';

  @override
  String get familyChildCodeNote =>
      'Айдоочу ар бир алууда жаңы 4 сандуу кодду текшерет.';

  @override
  String get familyDateOfBirth => 'Туулган күнү';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age жашта · туулган күнү $date';
  }

  @override
  String get familyPhotoHelps => 'Сүрөт айдоочуга аны таанууга жардам берет';

  @override
  String get familyUploading => 'Жүктөлүүдө';

  @override
  String get familyAddPhoto => 'Сүрөт кошуу';

  @override
  String get familyChangePhoto => 'Сүрөттү өзгөртүү';

  @override
  String get familyAddChild => 'Баланы кошуу';

  @override
  String get familyCancelInviteQ => 'Чакырууну жокко чыгарасызбы?';

  @override
  String familyRemoveQ(String name) {
    return '$name чыгарасызбы?';
  }

  @override
  String get familyInviteStops => 'Чакыруу мындан ары иштебейт.';

  @override
  String get familyRemoveBody =>
      'Мындан ары эч нерсе бөлүшүлбөйт жана үй-бүлө ал үчүн төлөөнү дароо токтотот.';

  @override
  String get familyKeep => 'Калтыруу';

  @override
  String get familyCancelInvite => 'Чакырууну жокко чыгаруу';

  @override
  String get familyRemove => 'Чыгаруу';

  @override
  String get familyTitle => 'Үй-бүлө';

  @override
  String get familyNotAvailable =>
      'Үй-бүлө азырынча сиздин аймакта жеткиликсиз';

  @override
  String get familyRideAsFamily => 'Үй-бүлө болуп жүрүңүз';

  @override
  String familyIntro(String max) {
    return 'Телефон номери аркылуу $max адамга чейин чакырыңыз же телефону жок баланы кошуңуз. Алар сиз белгилеген чектерде сиздин GET.wallet аркылуу төлөшөт. Эч ким билбестен көзөмөлдөнбөйт: мүчөлөр эмне бөлүшүлөрүн жана аларды ким көрө аларын көрүшөт, каалаган убакта чыгып кете алышат.';
  }

  @override
  String get familyAddMember => 'Мүчө кошуу';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$cap мүчөнүн $count · ушул айда коротулганы $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$cap мүчөнүн $count · ушул айда коротулганы $spent / $limits';
  }

  @override
  String get familySharedWithYouNow => 'Азыр сиз менен бөлүшүлгөн';

  @override
  String familyCapPending(String count) {
    return 'Сиз $count мүчө сурадыңыз. Администратор чечет.';
  }

  @override
  String get familyAskMoreButton => 'Көбүрөөк мүчө суроо';

  @override
  String get familyPillLive => 'Түз';

  @override
  String get familyPillChild => 'Бала';

  @override
  String get familyPillInvited => 'Чакырылды';

  @override
  String get familyPillMember => 'Мүчө';

  @override
  String get familyNoPhone => '· телефону жок';

  @override
  String get familyServicesNoneInArea => 'Аймагыңызда азырынча жок';

  @override
  String get familyServicesNone => 'Жок';

  @override
  String get familyRowPaysWith => 'Төлөө ыкмасы';

  @override
  String get familyRowWalletOnly => 'Менин GET.wallet гана';

  @override
  String get familyRowServices => 'Кызматтар';

  @override
  String get familyPickupCode => 'Алуу коду';

  @override
  String get familyRowNewDigits => 'Ар бир сапарда жаңы 4 сан';

  @override
  String get familyRowDriver => 'Айдоочу';

  @override
  String get familyRowWomenDrivers =>
      'Аял айдоочулар (администратордун эрежеси)';

  @override
  String get familyRowRidesAlone => 'Жалгыз барат';

  @override
  String familyRowAloneFrom(String age) {
    return '$age жаштан; кичүүлөрү чоң киши менен';
  }

  @override
  String get familyRowWillPay => 'Менин GET.wallet аркылуу төлөйт';

  @override
  String get familyRowPays => 'Менин GET.wallet аркылуу төлөйт';

  @override
  String familyLimitUpTo(String amount) {
    return 'Айына $amount чейин';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Айына $amount чейин · $left калды';
  }

  @override
  String familyLimitMonth(String amount) {
    return 'Айына $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return 'Айына $amount · $left калды';
  }

  @override
  String get familyRowPerTrip => 'Бир сапарга';

  @override
  String familyUpTo(String amount) {
    return '$amount чейин';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name колдоно ала турган кызматтар';
  }

  @override
  String get familyRowLocation => 'Мен көрө ала турган жайгашкан жери';

  @override
  String get familyLocationNever => 'Эч качан';

  @override
  String get familyLocationOnceJoined => 'Кошулгандан кийин гана';

  @override
  String familyLocationAsked(String rule) {
    return ' (суралганы: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '$name ким көрө алат';
  }

  @override
  String get familyRowMe => 'Мен (алар бул тизмени көрүшөт)';

  @override
  String familyNoteChild(String age) {
    return '$age жаштан жалгыз барат (администратордун эрежеси); кичүүлөрү чоң киши менен барат.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name кабыл алганга чейин мунун баарын окуйт.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name кошулганда ушул эрежелерди көргөн жана алар өзгөргөндө билдирүү алат. Каалаган убакта чыгып кете алат.';
  }

  @override
  String get familyChange => 'Өзгөртүү';

  @override
  String get familyYourHost => 'Сиздин үй-бүлө ээси';

  @override
  String familyYoureIn(String host) {
    return 'Сиз $host үй-бүлөсүндөсүз';
  }

  @override
  String get familyWhatCovers => 'Үй-бүлө эмнени төлөйт';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: ушул айда $limit чектен $left калды.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: ушул айда $limit чектен $left калды, бир сапарга $perTrip чейин.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Кызматтар: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Үй-бүлө сапарындагы чайпул, күтүү, жүк, кошумча кызматтар, жокко чыгаруу жана карыз акылары да чегиңиздин ичинде $name эсебинен төлөнөт.';
  }

  @override
  String get familyWhoCanSeeYou => 'Сизди ким көрө алат';

  @override
  String familyWhoNever(String name) {
    return '$name (үй-бүлө ээси): жайгашкан жериңизди эмес. $name үй-бүлө төлөгөн сапарларды көрөт.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (үй-бүлө ээси): үй-бүлө төлөгөн сапарда болгонуңузда жайгашкан жериңизди.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (үй-бүлө ээси): Үй-бүлө менен бөлүшүү күйгүзүлгөн кезде жайгашкан жериңизди.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride коопсуздук тобу: даттануу же SOS үчүн ачканда гана; ар бир кароо катталат.';

  @override
  String get familyShareWithFamily => 'Үй-бүлө менен бөлүшүү';

  @override
  String familyShareSub(String name) {
    return '$name сиз сапарда эмес кезде да кайда экениңизди көрсүн.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name көбүрөөк көрүүнү сурап жатат';
  }

  @override
  String get familyKeepAsIs => 'Ошол бойдон калтыруу';

  @override
  String get familyAccept => 'Кабыл алуу';

  @override
  String get familyLeaveQ => 'Үй-бүлөдөн чыгасызбы?';

  @override
  String familyLeaveBody(String name) {
    return 'Бөлүшүү дароо токтойт жана $name мындан ары сапарларыңыз үчүн төлөбөйт.';
  }

  @override
  String get familyStay => 'Калуу';

  @override
  String get familyLeave => 'Чыгуу';

  @override
  String get familyLeft =>
      'Сиз үй-бүлөдөн чыктыңыз. Мындан ары эч нерсе бөлүшүлбөйт.';

  @override
  String get familyLeaveFamily => 'Үй-бүлөдөн чыгуу';

  @override
  String get familyAdminLooks => 'Администраторлордун үй-бүлөмдү карашы';

  @override
  String get familyAdminLooksNote =>
      'Администратор үй-бүлөнү себеп менен гана ачат. Ар бир кароо ушул жерде катталат.';

  @override
  String get familyNoLooks => 'Азырынча кароо болгон жок.';

  @override
  String get familyGetRideAdmin => 'GET.ride администратору';

  @override
  String familyAddedYou(String name) {
    return '$name сизди өз үй-бүлөсүнө кошту';
  }

  @override
  String get familyReadWhatJoining =>
      'Кошулуу эмнени билдирерин окуңуз. Үй-бүлөгө кошулуу баскычын баспаганча эч нерсе бөлүшүлбөйт.';

  @override
  String familyJoined(String host) {
    return 'Сиз $host үй-бүлөсүнө кошулдуңуз. Каалаган убакта чыгып кете аласыз.';
  }

  @override
  String get familyInviteAppBar => 'Үй-бүлөгө чакыруу';

  @override
  String get familyNotNow => 'Азыр эмес';

  @override
  String get familyJoinFamily => 'Үй-бүлөгө кошулуу';

  @override
  String get familySharedWithFamily => 'Үй-бүлө менен бөлүшүлгөн';

  @override
  String get familyWhoCanSeeRide => 'Бул сапарды ким көрө алат';

  @override
  String get familyStopSharing => 'Бул сапарды бөлүшүүнү токтотуу';

  @override
  String familyPaidWith(String payer) {
    return '$payer аркылуу төлөндү';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '$payer аркылуу төлөндү (ушул айда $left калды)';
  }

  @override
  String get familyYourChild => 'Балаңыз';

  @override
  String familyChildsCode(String name) {
    return '$name: алуу коду';
  }

  @override
  String get familyCodeChecked =>
      'Код текшерилди. Алуу жана түшүрүү учурунда билдирүү аласыз.';

  @override
  String get familyCodeLocked =>
      'Код өтө көп жолу туура эмес киргизилди. Айдоочуга чалып, жаңы код бериңиз.';

  @override
  String get familyCodeNeeded =>
      'Сапар кодсуз башталбайт. Алуу жана түшүрүү учурунда билдирүү аласыз.';

  @override
  String get familyNewCode => 'Жаңы код';

  @override
  String get familyEnter4Digits => '4 санды киргизиңиз.';

  @override
  String get familyCodeCorrect =>
      'Код туура. Ата-эне бул сапарды көзөмөлдөп жатат.';

  @override
  String get familyWrongCodeLocked =>
      'Код өтө көп жолу туура эмес: ата-энеге чалынат жана сапар күтөт.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Туура эмес код. $count аракет калды.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Туура эмес код. $count аракет калды.';
  }

  @override
  String get familyChildPassenger => 'Бала жүргүнчү';

  @override
  String get familyWrongCodeLockedWait =>
      'Код өтө көп жолу туура эмес: ата-энеге чалынат жана сапар жаңы кодду күтөт.';

  @override
  String get familyCheckCode => 'Кодду текшерүү';
}
