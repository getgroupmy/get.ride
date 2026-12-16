// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Kazakh (`kk`).
class AppLocalizationsKk extends AppLocalizations {
  AppLocalizationsKk([String locale = 'kk']) : super(locale);

  @override
  String get settingsTitle => 'Параметрлер';

  @override
  String get appearance => 'Сыртқы түрі';

  @override
  String get themeSystem => 'Жүйелік';

  @override
  String get themeLight => 'Ашық';

  @override
  String get themeDark => 'Қараңғы';

  @override
  String get language => 'Тіл';

  @override
  String get languagePhone => 'Телефон тілі';

  @override
  String get languageSearch => 'Тілді іздеу';

  @override
  String get changePhoneNumber => 'Телефон нөмірін өзгерту';

  @override
  String get setSignInPin => 'Кіру PIN кодын орнату';

  @override
  String get changeSignInPin => 'Кіру PIN кодын өзгерту';

  @override
  String get deleteAccount => 'Аккаунтты жою';

  @override
  String get backend => 'Сервер';

  @override
  String get courierCodeConfirmed => 'Курьер кодты растады. Жеткізілді.';

  @override
  String get courierConfirmationCode => 'Растау коды';

  @override
  String get courierFewer => 'Азайту';

  @override
  String get courierMore => 'Көбейту';

  @override
  String get courierAddonRoundTrip => 'Бару-қайту';

  @override
  String get courierAddonStairsPickup => 'Алу орнында баспалдақ';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Лифтісіз қабаттар, бір қабатқа $price';
  }

  @override
  String get courierAddonFewerFloors => 'Азырақ қабат';

  @override
  String get courierAddonMoreFloors => 'Көбірек қабат';

  @override
  String get courierAddonStairsDrop => 'Жеткізу орнында баспалдақ';

  @override
  String get courierAddonFloorsNoLift => 'Лифтісіз қабаттар';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Кез келген жағында $floors қабаттан бастап көмекші қосыңыз.';
  }

  @override
  String get courierAddonColdTruck => 'Тоңазытқышы бар жүк көлігі';

  @override
  String get courierAddonOr => ' немесе ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; мұны тек тоңазытқышы бар көліктер көреді';
  }

  @override
  String get courierAddonParcelCover => 'Сәлемдеме кепілдігі';

  @override
  String get courierAddonDeclaredValue => 'Мәлімделген құны';

  @override
  String get courierAddonLower => 'Азайту';

  @override
  String get courierAddonRaise => 'Көбейту';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Қамтылмайды: $items. Талаптар $days күн ішінде.';
  }

  @override
  String get courierAddonCod => 'Тауар үшін жеткізгенде қолма-қол төлеу';

  @override
  String get courierAddonCollect => 'Алушыдан алынатын сома';

  @override
  String get courierYouPay => 'Сіз төлейсіз';

  @override
  String courierClaimStatus(String amount, String status) {
    return '$amount сомасына сәлемдеме кепілдігі талабы: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount GET.wallet-ке төленді';
  }

  @override
  String get courierClaimReport => 'Сәлемдемеге қатысты мәселе туралы хабарлау';

  @override
  String get courierClaimSent => 'Талап жіберілді. Шешімді сізге хабарлаймыз.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Сәлемдемеңіз $amount сомасына дейін қамтылған. Алу және тапсыру кезіндегі фотолар сапармен бірге сақталады.';
  }

  @override
  String get courierClaimAmount => 'Талап сомасы';

  @override
  String courierClaimUpTo(String amount) {
    return '$amount дейін';
  }

  @override
  String get courierClaimWhatHappened => 'Не болды';

  @override
  String get courierClaimSending => 'Жіберілуде...';

  @override
  String get courierClaimSend => 'Талапты жіберу';

  @override
  String get courierWhereToPickUp => 'Қайдан алу керек';

  @override
  String get courierWhereToDeliver => 'Қайда жеткізу керек';

  @override
  String get courierRecipientCallNote =>
      'Курьер жеткізгенде осы нөмірге қоңырау шалады.';

  @override
  String get courierRecipientSendNote =>
      'Курьер сәлемдемені алған кезде алушыға бақылау сілтемесі мен растау кодын жібереміз.';

  @override
  String get courierOfferYourPrice => 'Бағаңызды ұсыныңыз';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Бағаңызды ұсыныңыз, $amount бастап';
  }

  @override
  String get courierValueOfItems => 'Заттарыңыздың құны';

  @override
  String courierDeclaredHint(String amount) {
    return '$amount дейін. Бұдан қымбат заттарды басқа жолмен жіберу керек.';
  }

  @override
  String get courierDeviceBlocked =>
      'Бұл құрылғыдан сұраныс жіберуге рұқсат жоқ.';

  @override
  String get courierYourCompany => 'сіздің компанияңыз';

  @override
  String get courierRequestSent =>
      'Сұраныс жіберілді. Курьерлер сізге ұсыныстарын жібереді.';

  @override
  String get courierMyDeliveries => 'Менің жөнелтімдерім';

  @override
  String get courierTitle => 'Курьер';

  @override
  String get courierTabSend => 'Сәлемдеме жіберу';

  @override
  String get courierAddressDetails => 'Мекенжай мәліметтері (қабат, пәтер)';

  @override
  String get courierStreetBuilding => 'Көше, ғимарат';

  @override
  String get courierPickup => 'Алу орны';

  @override
  String get courierDropOff => 'Жеткізу орны';

  @override
  String get courierRecipient => 'Алушы';

  @override
  String get courierRecipientPhone => 'Алушының телефон нөмірі';

  @override
  String get courierWhatToDeliver => 'Не жеткізу керек';

  @override
  String get courierOptional => 'Міндетті емес';

  @override
  String get courierNoteHint => 'Ішінде не бар, қалай ұстау керек';

  @override
  String get courierVehicle => 'Көлік';

  @override
  String courierNoVehicle(String size) {
    return '$size өлшемді сәлемдемені алатын көлік әзірге жоқ.';
  }

  @override
  String get courierSearchVehicles => 'Көлік іздеу';

  @override
  String get courierBiggerSeeOffer =>
      'Осы көліктегі немесе одан үлкен көліктегі курьерлер ұсынысыңызды көреді.';

  @override
  String get courierAddons => 'Қосымша қызметтер';

  @override
  String get courierProhibitedAck => 'Сәлемдемемде тыйым салынған заттар жоқ';

  @override
  String get courierSeeProhibited => 'Тыйым салынған заттарды көру';

  @override
  String get courierWhoPays => 'Кім төлейді';

  @override
  String get courierRecipientPaysNote =>
      'Сәлемдеме жеткенде курьерге қолма-қол төленеді. Қазір ештеңе төлемейсіз.';

  @override
  String get courierYourPrice => 'Сіздің бағаңыз';

  @override
  String courierDeliveryProtection(String help) {
    return 'Жеткізу қорғанысы: растау коды. $help';
  }

  @override
  String get courierFindCourier => 'Курьер табу';

  @override
  String courierUpToKg(String kg) {
    return '$kg кг дейін';
  }

  @override
  String get freightClose => 'Жабу';

  @override
  String get freightNotYet => 'Әлі жоқ';

  @override
  String get freightAdded => 'Қосылды';

  @override
  String get freightProofOfDelivery => 'Жеткізу дәлелі';

  @override
  String get freightAtPickup => 'Алу кезінде';

  @override
  String get freightAtDropOff => 'Түсіру кезінде';

  @override
  String get freightSignature => 'Қолтаңба';

  @override
  String get freightSignForDelivery => 'Жеткізуге қол қойыңыз';

  @override
  String get freightSignNote =>
      'Міндетті емес. Жүктің жеткізілгенін растау үшін саусағыңызбен қол қойыңыз.';

  @override
  String get freightClear => 'Тазалау';

  @override
  String get freightSave => 'Сақтау';

  @override
  String get freightSignatureSaved => 'Рахмет, қолтаңбаңыз сақталды.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Курьер $minutes мин күтті: бағаға + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Жүргізуші $minutes мин күтті: бағаға + $amount';
  }

  @override
  String get freightNoColdVehicle =>
      'Тоңазытқышы бар көлік әзірге ұсынылмайды.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Тоңазытқышы бар $vehicle көлігіне ауыстырылды.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Жоспарланған сапарлар қолжетімді емес.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount жоспарлау ақысы';
  }

  @override
  String get freightNoClosedVehicle =>
      'Жабық шанақты көлік әзірге ұсынылмайды.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Жабық шанақты $vehicle көлігіне ауыстырылды.';
  }

  @override
  String get freightCameraBlocked =>
      'Камера ашылмады. Баптауларда GET.ride-қа оны пайдалануға рұқсат бар-жоғын тексеріңіз.';

  @override
  String get freightPhotosBlocked =>
      'Фотоларыңыз ашылмады. Баптауларда GET.ride-қа оларды пайдалануға рұқсат бар-жоғын тексеріңіз.';

  @override
  String get freightValueOfItems => 'Заттарыңыздың құны';

  @override
  String freightDeclaredHint(String amount) {
    return '$amount дейін. Бұдан қымбат заттарды басқа жолмен жіберу керек.';
  }

  @override
  String get freightDeviceBlocked =>
      'Бұл құрылғыдан сұраныс жіберуге рұқсат жоқ.';

  @override
  String get freightChooseTime => 'Алу уақытын таңдаңыз.';

  @override
  String get freightYourCompany => 'сіздің компанияңыз';

  @override
  String get freightScheduledTitle => 'Жүк тасымалы жоспарланды';

  @override
  String freightScheduledMessage(String time) {
    return 'Алу уақыты: $time. Оған дейін жүргізуші тауып, сізге хабарлаймыз.';
  }

  @override
  String get freightRequestSent =>
      'Сұраныс жіберілді. Жүргізушілер сізге ұсыныстарын жібереді.';

  @override
  String get freightMyRequestsTitle => 'Менің жүк сұраныстарым';

  @override
  String get freightTitle => 'Жүк тасымалы';

  @override
  String get freightTabCreate => 'Сұраныс жасау';

  @override
  String get freightTabMine => 'Менің сұраныстарым';

  @override
  String get freightPickupLocation => 'Алу орны';

  @override
  String get freightPickup => 'Алу орны';

  @override
  String get freightDestination => 'Баратын жер';

  @override
  String get freightPickupTime => 'Алу уақыты';

  @override
  String get freightCargoDescription => 'Жүктің сипаттамасы';

  @override
  String get freightVehicleSize => 'Көлік өлшемі';

  @override
  String get freightNoVehicleSizes => 'Көлік өлшемдері әзірге жоқ';

  @override
  String get freightOptions => 'Опциялар';

  @override
  String get freightWhatOptionsMean => 'Опциялар нені білдіреді';

  @override
  String get freightAddons => 'Қосымша қызметтер';

  @override
  String get freightProhibitedAck => 'Жүгімде тыйым салынған заттар жоқ';

  @override
  String get freightSeeProhibited => 'Тыйым салынған заттарды көру';

  @override
  String get freightRecipientOptional => 'Алушы (міндетті емес)';

  @override
  String get freightPayment => 'Төлем';

  @override
  String get freightCargoPicture => 'Жүгіңіздің суреті';

  @override
  String get freightPhotoNote =>
      'Міндетті емес. Жүргізушілер қабылдағаннан кейін көреді.';

  @override
  String get freightUploading => 'Жүктелуде...';

  @override
  String get freightRemovePhoto => 'Фотоны өшіру';

  @override
  String get freightYourOffer => 'Сіздің ұсынысыңыз';

  @override
  String get freightOfferYourFare => 'Бағаңызды ұсыныңыз';

  @override
  String freightTotal(String amount) {
    return 'Барлығы $amount';
  }

  @override
  String get freightCreateRequest => 'Сұраныс жасау';

  @override
  String get freightPickupAddress => 'Алу мекенжайы';

  @override
  String get freightDropAddress => 'Түсіру мекенжайы';

  @override
  String get freightLoadingPoint => 'Жүк тиеу орны';

  @override
  String get freightDropPoint => 'Жүк түсіру орны';

  @override
  String get freightAddress => 'Мекенжай';

  @override
  String get freightSearchAddress => 'Мекенжайды іздеу';

  @override
  String get freightPinOnMap => 'Картада белгілеу';

  @override
  String get freightHouseStreet => 'Үй нөмірі және көше';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, 3-қабат';

  @override
  String get freightNext => 'Келесі';

  @override
  String get freightDescriptionHint =>
      'Бір есікті тоңазытқыш және 6 қорап, 2-қабат, лифт жоқ';

  @override
  String get freightDone => 'Дайын';

  @override
  String get freightWhichVehicle => 'Жүгіңізге қай көлік сәйкес келеді?';

  @override
  String get freightSearchVehicles => 'Көлік іздеу';

  @override
  String get freightClosedBody => 'Жабық шанақ';

  @override
  String get freightNotClosedBody => 'Жабық шанақ емес';

  @override
  String get freightOptionsAdded =>
      'Көмекшілер мен опциялар ұсынысыңызға қосылады.';

  @override
  String get freightProhibitedItems => 'Тыйым салынған заттар';

  @override
  String get freightSearchItems => 'Заттарды іздеу';

  @override
  String get freightRecipientNote =>
      'Сапар басталғанда алушыға бақылау сілтемесін жібереміз.';

  @override
  String get freightEnterRecipientPhone =>
      'Алушының телефон нөмірін енгізіңіз.';

  @override
  String get freightEnterPhone =>
      '+60 12 345 6789 сияқты телефон нөмірін енгізіңіз.';

  @override
  String get freightWhoReceives => 'Кім қабылдайды?';

  @override
  String get freightRecipientName => 'Алушының аты';

  @override
  String get freightRecipientPhone => 'Алушының телефоны';

  @override
  String get freightLoadDeliveriesFailed => 'Жөнелтімдеріңіз жүктелмеді.';

  @override
  String get freightLoadRequestsFailed => 'Жүк сұраныстарыңыз жүктелмеді.';

  @override
  String get freightTryAgain => 'Қайталау';

  @override
  String get freightNoDeliveries =>
      'Әзірге жөнелтім жоқ. Сәлемдеме жіберіңіз, курьерлер сізге ұсыныстарын жібереді.';

  @override
  String get freightNoRequests =>
      'Әзірге жүк сұранысы жоқ. Біреуін жасаңыз, жүргізушілер сізге ұсыныстарын жібереді.';

  @override
  String get freightCancelTitle => 'Бұл сұраныстан бас тартасыз ба?';

  @override
  String get freightCancelCouriers =>
      'Курьерлер оны енді көрмейді және ұсыныс жібермейді.';

  @override
  String get freightCancelDrivers =>
      'Жүргізушілер оны енді көрмейді және ұсыныс жібермейді.';

  @override
  String get freightKeepIt => 'Қалдыру';

  @override
  String get freightCancelRequest => 'Сұраныстан бас тарту';

  @override
  String freightYourOfferAmount(String amount) {
    return 'сіздің ұсынысыңыз $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Курьерлердің ұсыныстары күтілуде';

  @override
  String get freightWaitingDriverOffers =>
      'Жүргізушілердің ұсыныстары күтілуде';

  @override
  String get freightOfferGone => 'Бұл ұсыныс енді жоқ.';

  @override
  String get cityToCity => 'Қалааралық';

  @override
  String get cityHeroTitle =>
      'Алысқа барасыз ба? Басқа қалаға есіктен есікке дейін бүкіл көлікті брондаңыз.';

  @override
  String get cityHeroBody =>
      'GET.ride жүргізушілердің көбі қабылдайтын бағаны көрсетеді. Сіз таңдайсыз, жүргізушілер ұсынады.';

  @override
  String get cityPlanATrip => 'Сапар жоспарлау';

  @override
  String get cityBookSeatOnPosted => 'Жарияланған сапарда орын брондау';

  @override
  String get cityYourTrips => 'Сіздің сапарларыңыз';

  @override
  String get cityNoTrips =>
      'Әзірге Қалааралық сапарлар жоқ. Жоғарыда біреуін жоспарлаңыз.';

  @override
  String get cityOffersFromDrivers => 'Жүргізушілердің ұсыныстары';

  @override
  String get citySeatRequest => 'Орынға сұраныс';

  @override
  String get cityTripDone => 'Сапар аяқталды';

  @override
  String get cityYourTrip => 'Сіздің сапарыңыз';

  @override
  String get cityTripNotFound => 'Сапар табылмады';

  @override
  String get cityCancelRequestQ => 'Бұл сұраныстан бас тартасыз ба?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Бұл тегін. Ұсталған ақы сізге қайтарылады.';

  @override
  String get cityCancelRequestFreeTold => 'Бұл тегін. Жүргізушіге хабарланады.';

  @override
  String get cityKeepRequest => 'Сұранысты қалдыру';

  @override
  String get cityCancelRequest => 'Сұраныстан бас тарту';

  @override
  String get cityRequestCancelled => 'Сұраныстан бас тартылды.';

  @override
  String get cityFlexibleMark => '(± 30 мин)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · сіздің бағаңыз';
  }

  @override
  String get cityNoDriverYetFree =>
      'Әзірге жүргізуші брондалмаған, сондықтан бұл тегін. Жүргізушілер оны енді көрмейді.';

  @override
  String get cityKeepIt => 'Қалдыру';

  @override
  String get cityDriverHadToCancel => 'Жүргізушіңіз бас тартуға мәжбүр болды';

  @override
  String get cityChangeFare => 'Бағаны өзгерту';

  @override
  String cityCanLeave(String time) {
    return '$time шыға алады';
  }

  @override
  String get cityDecline => 'Қабылдамау';

  @override
  String get cityAccept => 'Қабылдау';

  @override
  String get cityChangeYourFare => 'Бағаңызды өзгертіңіз';

  @override
  String cityFareBetween(String low, String high) {
    return 'Бұл бағытта $low мен $high аралығында.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Бағаны $amount азайту';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Бағаны $amount көбейту';
  }

  @override
  String get cityKeep => 'Қалдыру';

  @override
  String get citySaveFare => 'Бағаны сақтау';

  @override
  String get cityDriverPhoneNotYet =>
      'Жүргізушінің телефон нөмірі әзірге қолжетімді емес.';

  @override
  String get cityCancelBookingQ => 'Бұл броннан бас тартасыз ба?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Жолға шығуға $hours сағаттан аз қалды, сондықтан $fee бас тарту ақысы алынады. Ол ұсталған ақыдан алынады; қалғаны сізге қайтарылады.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Жолға шығуға $hours сағаттан аз қалды, сондықтан $fee бас тарту ақысы алынады. Ол GET wallet-тен алынып, жүргізушіге беріледі.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Қазір бас тарту тегін. Ұсталған ақы сізге қайтарылады, жүргізушіге хабарланады.';

  @override
  String get cityCancelFreeTold =>
      'Қазір бас тарту тегін. Жүргізушіге хабарланады.';

  @override
  String get cityKeepBooking => 'Бронды қалдыру';

  @override
  String cityCancelAndPay(String amount) {
    return 'Бас тарту және $amount төлеу';
  }

  @override
  String get cityCancelBooking => 'Броннан бас тарту';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Броннан бас тартылды. Ұсталған ақы $fee бас тарту ақысын шегергенде сізге қайтарылды.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Броннан бас тартылды. GET wallet-тен $fee алынды.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Броннан бас тартылды. Ұсталған ақы әмиянға қайтарылды.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Броннан бас тартылды. GET wallet-те қаражат жетпеді, сондықтан $fee ақы қарыз болып қалды.';
  }

  @override
  String get cityBookingCancelled => 'Броннан бас тартылды.';

  @override
  String get cityChat => 'Чат';

  @override
  String get cityCall => 'Қоңырау';

  @override
  String get cityDriverOnTheWay => 'Жүргізушіңіз жолда';

  @override
  String get cityOnTheTrip => 'Сапарда';

  @override
  String get cityBooked => 'Брондалды';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Брон $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Мекенжайдан алу';

  @override
  String get cityDoorPickup => 'Есіктен алу';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Есіктен алу, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Кездесу орны';

  @override
  String get cityTrip => 'Сапар';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind, $price';
  }

  @override
  String get cityPayment => 'Төлем';

  @override
  String get cityYourDriver => 'Сіздің жүргізушіңіз';

  @override
  String get cityIfPlansChange => 'Жоспар өзгерсе';

  @override
  String get cityRatingThanks =>
      'Рахмет. Сіздің бағаңыз басқа жолаушыларға көмектеседі.';

  @override
  String get cityYouHaveArrived => 'Сіз жеттіңіз';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Брон $ref · $price қолма-қол';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Брон $ref · $price қолданбада төленеді';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Брон $ref · $price қолданбада';
  }

  @override
  String get cityPayForYourTrip => 'Сапарыңызды төлеңіз';

  @override
  String cityPayAfterNote(String amount) {
    return 'Бұл өңірде ақы сапардан кейін қолданбада төленеді: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount төлеу';
  }

  @override
  String cityHowWasName(String name) {
    return '$name қалай болды?';
  }

  @override
  String get cityHowWasYourDriver => 'Жүргізушіңіз қалай болды?';

  @override
  String get cityYouRatedTrip => 'Сіз бұл сапарды бағаладыңыз';

  @override
  String cityOneStar(String count) {
    return '$count жұлдыз';
  }

  @override
  String cityStars(String count) {
    return '$count жұлдыз';
  }

  @override
  String get cityAnythingToAdd => 'Қосарыңыз бар ма? (міндетті емес)';

  @override
  String get citySendRating => 'Бағаны жіберу';

  @override
  String get cityPlanAnotherTrip => 'Басқа сапар жоспарлау';

  @override
  String get cityEndedExpired =>
      'Жолға шығу уақытына дейін бұл сапарды ешбір жүргізуші алмады.';

  @override
  String get cityEndedRefunded =>
      'Бас тартылды. Қолданбада ұсталған ақы қайтарылды.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Бас тартылды. Ұсталған ақы $fee бас тарту ақысын шегергенде қайтарылды.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '$fee бас тарту ақысы бойынша қарыз бар. Оны Әмиянда төлеңіз.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return '$fee бас тарту ақысы GET wallet-тен төленді.';
  }

  @override
  String get cityEndedByGetRide => 'GET.ride бас тартты. Ақы жоқ.';

  @override
  String get cityEndedNoFee => 'Бас тартылды. Ақы жоқ.';

  @override
  String get cityFindAnotherTrip => 'Басқа сапар табу';

  @override
  String get cityPlanTripAgain => 'Сапарды қайта жоспарлау';

  @override
  String get cityFromCity => 'Шығатын қала';

  @override
  String get cityToCityLabel => 'Баратын қала';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get cityPick => 'Таңдау';

  @override
  String get cityBookASeat => 'Орын брондау';

  @override
  String get cityWholeCar => 'Бүкіл көлік';

  @override
  String get cityDayAnyNext14 =>
      'Күн (бос болса, алдағы 14 күннің кез келгені)';

  @override
  String get citySeats => 'Орындар';

  @override
  String get cityFewerSeats => 'Азырақ орын';

  @override
  String get cityMoreSeats => 'Көбірек орын';

  @override
  String get cityFindTrips => 'Сапар табу';

  @override
  String citySeatCountOne(String count) {
    return '$count орын';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count орын';
  }

  @override
  String get cityNoTripsFound => 'Сапар табылмады';

  @override
  String get cityTryAnotherDay =>
      'Басқа күнді көріңіз немесе бүкіл көлікті брондаңыз.';

  @override
  String get cityWomenOnlyVerify =>
      'Тек әйелдерге: брондау үшін жеке басыңызды әйел ретінде растаңыз.';

  @override
  String get cityYourPickupAddress => 'Сізді алатын мекенжай';

  @override
  String get cityProblemWomenOnly => 'Бұл сапар тек әйелдерге арналған.';

  @override
  String get cityProblemRecipient =>
      'Алушының аты мен телефон нөмірін көрсетіңіз.';

  @override
  String get cityProblemSeats => 'Орын жеткіліксіз.';

  @override
  String get cityProblemPickAddress => 'Сізді алатын мекенжайды таңдаңыз.';

  @override
  String get cityProblemTooFar =>
      'Мекенжайыңыз бағыттан тым алыс. Кездесу орнын таңдаңыз.';

  @override
  String get cityProblemPickPay => 'Қалай төлейтініңізді таңдаңыз.';

  @override
  String get cityProblemPickWay => 'Төлем тәсілін таңдаңыз.';

  @override
  String citySeatBooked(String driver) {
    return 'Брондалды. $driver сізді сапарда көреді; еске салғыштар баптауларыңызға сәйкес келеді.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Сұраныс жіберілді. $driver жақында жауап береді; осы уақытта чатта сөйлесе аласыз.';
  }

  @override
  String get cityFamilyHost => 'Отбасы иесі';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'сіздің монеталарыңыз';

  @override
  String get cityYourGetWallet => 'сіздің GET wallet';

  @override
  String get citySendAParcel => 'Сәлемдеме жіберу';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$total орынның $left бос';
  }

  @override
  String get citySuitcaseEach => 'Әрқайсысына 1 чемодан';

  @override
  String get citySmallBagsOnly => 'Тек шағын сөмкелер';

  @override
  String get cityWomenOnly => 'Тек әйелдерге';

  @override
  String get cityASeat => 'Бір орын';

  @override
  String get cityAParcel => 'Сәлемдеме';

  @override
  String cityParcelUpTo(String size, String price) {
    return '$size өлшемге дейінгі сәлемдеме, $price';
  }

  @override
  String get citySizeSmall => 'шағын';

  @override
  String get cityWhoCollects => 'Кім алады';

  @override
  String get cityTheirPhone => 'Оның телефон нөмірі';

  @override
  String get cityWhatsInIt => 'Ішінде не бар (міндетті емес)';

  @override
  String get cityWhoRides => 'Кім барады';

  @override
  String get cityMe => 'Мен';

  @override
  String get cityYou => 'Сіз';

  @override
  String cityPassengerN(String n) {
    return '$n-жолаушы';
  }

  @override
  String get cityWhereToHandOver => 'Қайда тапсыру керек';

  @override
  String get cityWhereToMeet => 'Қайда кездесу керек';

  @override
  String cityMeetingPointAt(String time) {
    return 'Кездесу орны · $time';
  }

  @override
  String get cityMyAddress => 'Менің мекенжайым';

  @override
  String cityMyAddressName(String name) {
    return 'Менің мекенжайым: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Бағыттан $km км шегінде есіктен алу, әр км-ге + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Тым алыс: бағыттан $km км қашық (ең көбі $max км)';
  }

  @override
  String get citySeeCoriders =>
      'Брондалғаннан кейін тағы кімдер баратынын көресіз.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Қазір $from арқылы төленді.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Қазір $from арқылы төленді, $owed қарызымен бірге.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Қазір $from арқылы төленді; жүргізуші қабылдамаса, толық қайтарылады.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Қазір $from арқылы төленді, $owed қарызымен бірге; жүргізуші қабылдамаса, толық қайтарылады.';
  }

  @override
  String get cityPaidAfterTrip => 'Сапардан кейін қолданбада төленеді.';

  @override
  String get cityTotal => 'Барлығы';

  @override
  String cityRiding(String names) {
    return 'Жолаушылар: $names';
  }

  @override
  String get cityRidingWithYou => 'Сізбен бірге баратындар';

  @override
  String get cityWaitingForDriver => 'Жүргізуші күтілуде';

  @override
  String get cityDriverApproves => 'Жүргізуші әр жолаушыны мақұлдайды.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Жүргізуші $time дейін жауап береді; әйтпесе сұраныстың күші жойылады.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Жүргізуші $time дейін жауап береді; әйтпесе сұраныстың күші жойылып, ұсталған ақы қайтарылады.';
  }

  @override
  String get cityHeadWhere => 'Қайда барасыз?';

  @override
  String get cityHeadWhen => 'Қашан шығасыз?';

  @override
  String get cityHeadCar => 'Қай көлік?';

  @override
  String get cityHeadFare => 'Сіздің бағаңыз';

  @override
  String get cityHeadCheck => 'Сапарыңызды тексеріңіз';

  @override
  String get cityPickupAddress => 'Алу мекенжайы';

  @override
  String get cityDropAddress => 'Түсу мекенжайы';

  @override
  String get cityTimeToLeave => 'Жолға шығу уақыты';

  @override
  String get cityClose => 'Жабу';

  @override
  String cityStepOf5(String step) {
    return '$step/5-қадам';
  }

  @override
  String get cityBack => 'Артқа';

  @override
  String get cityNext => 'Келесі';

  @override
  String get cityFindADriver => 'Жүргізуші табу';

  @override
  String get citySwap => 'Ауыстыру';

  @override
  String get cityNoRoad =>
      'Бұл мекенжайлар арасындағы жолды анықтай алмадық. Оларды қайта таңдаңыз.';

  @override
  String get cityPickADay => 'Күнді таңдаңыз';

  @override
  String get cityAndATime => 'және жолға шығу уақытын';

  @override
  String get cityDate => 'Күні';

  @override
  String get cityTime => 'Уақыты';

  @override
  String get cityFlexible30 => 'Икемді ± 30 мин';

  @override
  String get cityMoreDrivers => 'Көбірек жүргізуші ала алады';

  @override
  String cityBookAheadDay(String days) {
    return 'Бұл бағытта $days күн бұрын брондауға болады.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Бұл бағытта $days күн бұрын брондауға болады.';
  }

  @override
  String get cityOnlyYourGroup => 'Тек сіздің тобыңыз, тікелей мекенжайға';

  @override
  String get cityShareSeat => 'Бөлісіп, орын үшін төлеу';

  @override
  String get citySeatOnPosted => 'Жүргізуші жариялаған сапарда орын брондау';

  @override
  String get cityPassengers => 'Жолаушылар';

  @override
  String get cityFewerPassengers => 'Азырақ жолаушы';

  @override
  String get cityMorePassengers => 'Көбірек жолаушы';

  @override
  String get cityLuggage => 'Жүк';

  @override
  String get cityFareWholeCar => 'Сіздің бағаңыз, бүкіл көлік';

  @override
  String get cityFewDriversLow =>
      'Бұл бағытта ауқымның төменгі шегінде аз жүргізуші алады. Ұзағырақ күтуіңіз мүмкін.';

  @override
  String get cityFixedFare =>
      'Бұл бағыттағы әр жүргізуші тұрақты бағамен алады.';

  @override
  String cityRoundedTo(String amount) {
    return 'Бастау үшін $amount дейін дөңгелектелді. Жүргізушілер басқа баға ұсынуы мүмкін; сіз таңдайсыз.';
  }

  @override
  String get cityYourFare => 'Сіздің бағаңыз';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Ұсынылған $suggested: тариф $card + Қалааралық $addOn';
  }

  @override
  String get cityPay => 'Төлем';

  @override
  String get cityHere => 'осы жер';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Қалааралық әзірге $place үшін қолжетімді емес.';
  }

  @override
  String get cityWhereFrom => 'Қайдан? Нақты мекенжайды жазыңыз';

  @override
  String get cityWhereTo => 'Қайда? Нақты мекенжайды жазыңыз';

  @override
  String get cityPickOnMap => 'Картадан таңдау';

  @override
  String get cityChooseAnotherPickup => 'Басқа алу орнын таңдау';

  @override
  String get cityPaidThanks => 'Төленді. Рахмет.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Брондалды. Монетамен $amount сапар аяқталғанша ұсталады.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Брондалды. GET wallet-тен $amount сапар аяқталғанша ұсталады.';
  }

  @override
  String get cityYourDriverLower => 'жүргізушіңізге';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Қолма-қолға ауыстырылды: көлікте $who $amount төлеңіз.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Қолма-қолға ауыстырылды: көлікте $who $amount төлеңіз. $owed қарыз әмиянда қалады.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '$name ұсынысын қабылдау';
  }

  @override
  String get cityAcceptThisOffer => 'Бұл ұсынысты қабылдау';

  @override
  String cityPayAfterSub(String route) {
    return 'Сапар аяқталды: $route. Бұл өңірде ақы сапардан кейін төленеді.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Ақы қазір әмияныңыздан ұсталады. Сапар аяқталғанда оны $name алады; бас тартылса, сізге қайтарылады (бас тарту ережесі қолданылады).';
  }

  @override
  String get cityHeldSubDriver =>
      'Ақы қазір әмияныңыздан ұсталады. Сапар аяқталғанда оны жүргізуші алады; бас тартылса, сізге қайтарылады (бас тарту ережесі қолданылады).';

  @override
  String get cityCouldntLoadBalances => 'Баланстарыңыз жүктелмеді.';

  @override
  String get cityTryAgain => 'Қайталау';

  @override
  String get cityCancelFeeOwed => 'Бас тарту ақысы бойынша қарыз';

  @override
  String get cityPayInAppUnavailable =>
      'Бұл сапар үшін қолданбада төлеу қолжетімді емес.';

  @override
  String get citySwitchToCash => 'Бұл сапарды қолма-қолға ауыстыру';

  @override
  String get cityWalletNotEnough =>
      'Әмияныңызда бұл сапарға қаражат жеткіліксіз.';

  @override
  String get cityFewerBags => 'Азырақ сөмке';

  @override
  String get cityMoreBags => 'Көбірек сөмке';

  @override
  String citySameClock(String note) {
    return '$note Екеуіңіз де бір сағатты көресіздер.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '$min мен $max аралығындағы кез келген соманы жазыңыз.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Рахмет! $amount $name атты жүргізушіге жіберілді.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Сіз $method арқылы $amount шайпұл бердіңіз. Рахмет!';
  }

  @override
  String cityTipLater(String date) {
    return '$date дейін түбіртектен шайпұл бере аласыз.';
  }

  @override
  String cityTipName(String name) {
    return '$name үшін шайпұл?';
  }

  @override
  String get cityTipOther => 'Басқа';

  @override
  String get cityTipAmount => 'Сома';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min мен $max аралығында';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Сапар сияқты, $payer арқылы.';
  }

  @override
  String get cityTipEnterAmount => 'Соманы енгізіңіз';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount шайпұл беру';
  }

  @override
  String get cityTipNotNow => 'Қазір емес';

  @override
  String get hireHowManyHours => 'Қанша сағат?';

  @override
  String get hireHowLong => 'Қанша уақыт?';

  @override
  String get hireFewerHours => 'Азырақ сағат';

  @override
  String get hireMoreHours => 'Көбірек сағат';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Сағаттық жалдау $hours';
  }

  @override
  String get hireTotal => 'Барлығы';

  @override
  String hireBookPrice(String price) {
    return 'Жалдау · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Кейінірек жалдау · $price';
  }

  @override
  String get hireSetPickup => 'Алу орнын көрсету';

  @override
  String get hireWhereToOptional => 'Қайда? (міндетті емес)';

  @override
  String get hireDriverStaysAddStop =>
      'Жүргізуші сізбен бірге болады; кез келген уақытта аялдама қосыңыз';

  @override
  String get hireNoDropOff => 'Түсу орны жоқ';

  @override
  String get hireSetPickupForPrices =>
      'Бағаларды көру үшін алу орнын көрсетіңіз.';

  @override
  String get hireNoVehicleHourly =>
      'Мұнда әзірге сағатпен жалданатын көлік жоқ.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Төлем тәсілі: $method. Өзгерту';
  }

  @override
  String get hireCashNote =>
      'Сағаттық жалдау қолданбада төленеді. GET.wallet таңдаңыз.';

  @override
  String hireHoldNote(String amount) {
    return '$amount жалдау аяқталғанша GET.wallet-те ұсталады.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Қосымша уақыт сағатына $rate, әр $minutes мин үшін есептеледі.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Тағы $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Жүргізушіңіз қосымша уақыт сұрайды';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$amount үшін тағы $duration. Жалдау аяқталғанда бағаға қосылады.';
  }

  @override
  String get hireDecline => 'Қабылдамау';

  @override
  String get hireApprove => 'Мақұлдау';

  @override
  String get hireExtendTheHire => 'Жалдауды ұзарту';

  @override
  String get hireExtendTheHireQuestion => 'Жалдауды ұзартасыз ба?';

  @override
  String get hireCancel => 'Болдырмау';

  @override
  String get hireExtend => 'Ұзарту';

  @override
  String hireLonger(String duration) {
    return 'Жалдау $duration ұзартылды.';
  }

  @override
  String get hireEndNowQuestion => 'Жалдауды қазір аяқтайсыз ба?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Ерте аяқтасаңыз да, күннің ақысы төленеді.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Сіз мақұлдаған қосымша уақыт пен кірген $km км-ден асқан қашықтық қосылады.';
  }

  @override
  String get hireKeepGoing => 'Жалғастыру';

  @override
  String get hireEndHire => 'Жалдауды аяқтау';

  @override
  String hireTimeUsed(String time) {
    return 'Пайдаланылған уақыт: $time';
  }

  @override
  String hireEndsAt(String time) {
    return '$time аяқталады';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Уақыт сапарыңыз басталғанда есептеле бастайды. $duration брондалды.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'Кірген $included км-нің $used км';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Жүргізушіңіз тағы $duration сұрады.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Тағы $duration бойынша жауап күтілуде.';
  }

  @override
  String get hireAnswerDriver => 'Жүргізушіңізге жауап беріңіз';

  @override
  String get hireEachDayStarts => 'Әр күн осы уақытта басталады.';

  @override
  String get hireHowManyHoursADay => 'Күніне қанша сағат?';

  @override
  String get hireLess => 'Азайту';

  @override
  String get hireMore => 'Көбейту';

  @override
  String get hireRemoveStop => 'Бұл аялдаманы өшіру';

  @override
  String get hireDriverStaysAllDay => 'Жүргізуші күні бойы сізбен бірге болады';

  @override
  String get hireAddStopToPlan => 'Жоспарға аялдама қосу';

  @override
  String get hireFirstDay => 'Бірінші күн';

  @override
  String hireBookLeadHours(String hours) {
    return 'Кемінде $hours сағат бұрын брондаңыз.';
  }

  @override
  String hireBookAheadDays(String days) {
    return '$days күн бұрын брондауға болады.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Күн сайын $time басталады';
  }

  @override
  String get hireStartTime => 'Басталу уақыты';

  @override
  String hireHowManyPeriods(String period) {
    return 'Қанша $period?';
  }

  @override
  String get hireWorkingDays => 'Жұмыс күндері';

  @override
  String get hireHowManyDays => 'Қанша күн?';

  @override
  String get hireOneDay => '1 күн';

  @override
  String hireNDays(String count) {
    return '$count күн';
  }

  @override
  String get hireHoursADay => 'Күніне сағат';

  @override
  String get hireSameDriverEveryDay => 'Күн сайын бір жүргізуші';

  @override
  String get hireSameDriverFallback =>
      'Бір жүргізуші барлық күнді ала алмаса, әр күнге жүргізуші табамыз.';

  @override
  String get hireDriverEachDay => 'Әр күнге жүргізуші табылады.';

  @override
  String get hireOvernightTrip => 'Түнейтін сапар';

  @override
  String get hireOvernightAway => 'Жүргізуші күндер арасында үйден тыс болады.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Жүргізуші үйден тыс болады: бір түнге $amount.';
  }

  @override
  String get hireNoVehicleDaily => 'Мұнда әзірге күнмен жалданатын көлік жоқ.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days жұмыс күні · $period сайын $km км кіреді';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count мереке күні демалыс';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Әр күн аяқталғанда $account есебіне, оның айлық шотына жазылады.';
  }

  @override
  String get hireNoBusiness =>
      'Бұл жалдауды бизнес есебіне жазу мүмкін емес. GET.wallet таңдаңыз.';

  @override
  String get hireReview => 'Қарап шығу';

  @override
  String hireReviewPrice(String price) {
    return 'Қарап шығу · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'Күніне $price · күніне $km км';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'Аптасына $price · $km км кіреді';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'Айына $price · $km км кіреді';
  }

  @override
  String hireReviewYour(String title) {
    return '$title қарап шығыңыз';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Бірінші күн $first, соңғы күн $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Күн сайын бір жүргізуші.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days жұмыс күні';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Жүргізушінің тамақ ақысы × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Түнеу ақысы × $nights';
  }

  @override
  String get hirePaidNow => 'Қазір төленеді';

  @override
  String hireDepositNow(String percent) {
    return 'Қазір кепілақы ($percent%)';
  }

  @override
  String get hireOnDay1 => '1-күні';

  @override
  String get hireChargedBusinessEachDay =>
      'Әр күн аяқталғанда бизнес есебіне жазылады.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date, $time дейін тегін бас тарту. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Басталғаннан кейін бас тартсаңыз, келесі $days күннің ақысы алынады.';
  }

  @override
  String hireKmADay(String km) {
    return 'Күніне $km км';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$period сайын $km км';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km кіреді. Қосымша уақыт $overtime / сағ, қосымша км $extraKm / км, жанармай кіреді. Ақылы жол мен тұрақ мәлімделгендей қосылады.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km кіреді, қосымша км әр $period соңында есептеледі. Қосымша уақыт $overtime / сағ, қосымша км $extraKm / км, жанармай кіреді. Ақылы жол мен тұрақ мәлімделгендей қосылады.';
  }

  @override
  String get hirePayDeposit => 'Кепілақыны төлеу';

  @override
  String get hirePayAllNow => 'Барлығын қазір төлеу';

  @override
  String get hireBook => 'Брондау';

  @override
  String hireBookPayNow(String amount) {
    return 'Брондау · қазір $amount төлеу';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return '$title бас тартасыз ба?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Алдағы күндерден бас тартылды. $refund GET.wallet-ке қайтарылады.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Қазір бас тарту тегін. $refund GET.wallet-ке қайтарылады.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'Кеш бас тартқаны үшін $fee ұсталады. $refund GET.wallet-ке қайтарылады.';
  }

  @override
  String get hireKeepIt => 'Қалдыру';

  @override
  String get hireCancelTheHire => 'Жалдаудан бас тарту';

  @override
  String get hireCancelled => 'Жалдаудан бас тартылды.';

  @override
  String hireFrom(String address) {
    return '$address мекенжайынан';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'және тағы $count күн, $date дейін';
  }

  @override
  String get myRideUnavailable => 'Қолжетімсіз';

  @override
  String get myRideOnline => 'Желіде';

  @override
  String myRideAway(String distance) {
    return '$distance қашықта';
  }

  @override
  String get myRideOfferToYourDrivers => 'Өз жүргізушілеріңізге ұсыну';

  @override
  String get myRideDone => 'Дайын';

  @override
  String get myRidePickerIntro =>
      'Сұранысыңызды алдымен солар көреді. Ешқайсысы алмаса, ол жақын маңдағы барлық жүргізушіге ашылады.';

  @override
  String get myRideSelectAll => 'Барлығын таңдау';

  @override
  String get myRidePickADriver => 'Жүргізуші таңдаңыз';

  @override
  String myRideFartherThanLimit(String limit) {
    return '$limit шегіңізден алыс';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Алдымен $names · Өзгерту';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Алдымен таңдаулы жүргізушілеріңізге ұсыныңыз';

  @override
  String get myRideNoLongerOpen => 'Бұл сұраныс енді ашық емес.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride әзірге қолжетімді емес. Кейінірек қайта қараңыз.';

  @override
  String get myRideAllHaveIt =>
      'Барлық қолжетімді жүргізушілеріңізде бұл сұраныс бар.';

  @override
  String get myRideAddADriver => 'Жүргізуші қосу';

  @override
  String get myRideAdd => 'Қосу';

  @override
  String get myRideCantOffer =>
      'Бұл жүргізушілерге қазір бұл сапарды ұсыну мүмкін емес.';

  @override
  String myRideOfferedToToo(String names) {
    return '$names жүргізушілеріне де ұсынылды.';
  }

  @override
  String get myRideYourDriver => 'сіздің жүргізушіңіз';

  @override
  String get myRideNowOfferedAll =>
      'Енді жақын маңдағы барлық жүргізушіге ұсынылды';

  @override
  String myRideBookedDirectly(String name) {
    return 'Тікелей $name арқылы брондалды';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Бұл сұранысты тек $name алады. Ол ала алмаса, жақын маңдағы барлық жүргізушіге ұсыныңыз.';
  }

  @override
  String get myRideOfferAllNearby => 'Жақын маңдағылардың бәріне ұсыну';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Жүргізушілеріңізге ұсынылды: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '$seconds с ішінде жақын маңдағы барлық жүргізушіге ашылады';
  }

  @override
  String get myRideSettings => 'My Ride баптаулары';

  @override
  String get myRideAddDriver => 'Жүргізуші қосу';

  @override
  String get myRideNotAvailableTitle => 'My Ride әзірге қолжетімді емес';

  @override
  String get myRideComingSoon =>
      'Таңдаулы жүргізушілер жақында қосылады. Кейінірек қайта қараңыз.';

  @override
  String myRideRemoveName(String name) {
    return '$name өшіру';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$name өшіресіз бе?';
  }

  @override
  String get myRideRemoveBody =>
      'Ол енді сіздің My Ride сұраныстарыңызды алмайды. Оны кодымен қайта қоса аласыз.';

  @override
  String get myRideCancel => 'Болдырмау';

  @override
  String get myRideRemove => 'Өшіру';

  @override
  String myRideRemoved(String name) {
    return '$name My Ride-тан өшірілді.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$max таңдаулы жүргізушінің $count';
  }

  @override
  String get myRideIntro =>
      'My Ride қосулы кезде брондасаңыз, сұранысыңыз алдымен осы жүргізушілерге барады. Ешқайсысы уақытында алмаса, ол жақын маңдағы барлық жүргізушіге ашылады.';

  @override
  String get myRideKeepDrivers => 'Ұнаған жүргізушілерді сақтаңыз';

  @override
  String get myRideStepAsk =>
      'Жүргізушіңізден My Ride кодын немесе QR-ын сұраңыз.';

  @override
  String get myRideStepTap =>
      'Жүргізуші қосу түймесін басып, кодты енгізіңіз немесе QR-ды сканерлеңіз.';

  @override
  String get myRideStepBook =>
      'Брондағанда My Ride-ты қосыңыз: сұранысты алдымен жүргізушілеріңіз көреді, кейін жақын маңдағылардың бәріне ашылады.';

  @override
  String get myRideDriverAdded => 'Жүргізуші My Ride-қа қосылды';

  @override
  String myRideNameAdded(String name) {
    return '$name My Ride-қа қосылды';
  }

  @override
  String get myRideAddAnother => 'Тағы қосу';

  @override
  String get myRideCodeLabel => 'My Ride коды';

  @override
  String get myRideCodeHelp =>
      'Жүргізушіңізден My Ride кодын сұраңыз: 8 әріп пен сан.';

  @override
  String get myRideScanQr => 'QR сканерлеу';

  @override
  String get myRideCameraOff =>
      'Камераға рұқсат өшірулі. Сканерлеу үшін баптауларда рұқсат беріңіз немесе кодты төменге қойыңыз.';

  @override
  String get myRideCameraUnavailable =>
      'Мұнда камера қолжетімді емес. Оның орнына кодты төменге қойыңыз.';

  @override
  String get myRideNotGetCode => 'Бұл GET.ride коды емес.';

  @override
  String get myRideNotMyRideQr =>
      'Бұл My Ride QR емес. Жүргізушіңізден My Ride кодын көрсетуін сұраңыз.';

  @override
  String get myRideNoFlashlightNow => 'Қол шам қазір қолжетімді емес.';

  @override
  String get myRideNoQrInImage =>
      'Бұл суреттен QR код табылмады. Басқасын көріңіз немесе кодты төменге қойыңыз.';

  @override
  String get myRideScanGetCode => 'GET кодын сканерлеу';

  @override
  String get myRideScanMyRideQr => 'My Ride QR сканерлеу';

  @override
  String get myRideNoFlashlight => 'Бұл құрылғыда қол шам жоқ';

  @override
  String get myRideFlashlightOff => 'Қол шамды өшіру';

  @override
  String get myRideFlashlightOn => 'Қол шамды қосу';

  @override
  String get myRidePointUniversal =>
      'Камераны GET.ride QR кодына бағыттаңыз: GET.me, GET.now немесе жолдама коды, My Ride коды немесе әмиян коды.';

  @override
  String get myRidePointDriver =>
      'Камераны жүргізушіңіздің My Ride QR-ына бағыттаңыз.';

  @override
  String get myRidePhotoLibrary => 'Фотокітапхана';

  @override
  String get myRideFiles => 'Файлдар';

  @override
  String get myRideOrPasteCode => 'Немесе кодты қойыңыз';

  @override
  String get myRidePaste => 'Қою';

  @override
  String get myRideContinue => 'Жалғастыру';

  @override
  String get myRideDefaultOn =>
      'Брондағанда My Ride әдепкі бойынша қосулы болсын';

  @override
  String get myRideDefaultOnHelp =>
      'Брондар қолжетімді жүргізушілеріңіз таңдалған күйде басталады.';

  @override
  String get myRideMaxDistance => 'Ең үлкен қашықтық';

  @override
  String get myRideMaxDistanceHelp =>
      'Сұранысыңызды алдымен тек алу орныңызға осыншалық жақын жүргізушілер алады. Орны белгісіз жүргізушілер де алады.';

  @override
  String get myRideNoLimit => 'Шексіз';

  @override
  String myRideKm(String km) {
    return '$km км';
  }

  @override
  String get familyInviteWithPhone => 'Телефон нөмірімен шақыру';

  @override
  String get familyInviteWithPhoneSub =>
      'Олар қосылу нені білдіретінін оқып, Қосылу түймесін басады. Оған дейін ештеңе бөлісілмейді.';

  @override
  String get familyAddChildNoPhone => 'Телефоны жоқ баланы қосу';

  @override
  String get familyAddChildNoPhoneSub =>
      'Сізге бағынышты профиль. Сапарларын сіз брондайсыз; жүргізуші алу кодын тексереді.';

  @override
  String get familyAskMoreTitle => 'Көбірек мүше сұрау';

  @override
  String familyAskCount(String count, String cap) {
    return 'Отбасыңызда $cap мүшенің $count бар. Әкімші шешеді.';
  }

  @override
  String get familyAskMembers => 'Мүшелер';

  @override
  String get familyFewer => 'Азайту';

  @override
  String get familyMore => 'Көбейту';

  @override
  String get familyAskWhy => 'Себебі (міндетті емес)';

  @override
  String get familyCancel => 'Болдырмау';

  @override
  String get familySend => 'Жіберу';

  @override
  String get familyAskSent =>
      'Сұраныс жіберілді. Әкімші шешкенде хабарлама аласыз.';

  @override
  String get familyServicesTitle => 'Олар пайдалана алатын қызметтер';

  @override
  String get familyServicesAll => 'Отбасы төлейтіннің бәрі';

  @override
  String get familyLocationTitle => 'Олардың сіз көре алатын орны';

  @override
  String get familyLocationAlways => 'Әрқашан, рұқсат болса';

  @override
  String get familyLocationNote =>
      'Оларға қосылмас бұрын хабарланады және ол қосулы кезде әрдайым «Отбасымен бөлісілген» белгісін көреді. Келіскенінен артығы олардың қабылдауын күтеді.';

  @override
  String get familyMonthlyLimit => 'Айлық шек';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Бос: $amount дейін, өңіріңіз рұқсат ететін ең көп сома';
  }

  @override
  String get familyPerTripLimit => 'Бір сапарға шек';

  @override
  String get familyPerTripNone => 'Жоқ';

  @override
  String get familyEnterAmount => 'Соманы енгізіңіз.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Айына $amount дейін.';
  }

  @override
  String get familyEnterName => 'Атын енгізіңіз.';

  @override
  String get familyEnterPhone => 'Телефон нөмірін енгізіңіз.';

  @override
  String familySavedNotice(String name) {
    return 'Сақталды. $name өзгеріс туралы хабарлама алады.';
  }

  @override
  String get familyInvited =>
      'Шақырылды. Олар GET.ride-ты осы нөмірмен ашқанда шақыруды көреді.';

  @override
  String get familyInviteTitle => 'Отбасы мүшесін шақыру';

  @override
  String get familyName => 'Аты';

  @override
  String get familyPhone => 'Телефон нөмірі';

  @override
  String get familyRelationOptional => 'Туыстығы (міндетті емес)';

  @override
  String get familyRelationHintAdult => 'Қызы, күйеуі, анасы';

  @override
  String get familyRelationHintChild => 'Ұлы, қызы';

  @override
  String get familySave => 'Сақтау';

  @override
  String get familySendInvite => 'Шақыру жіберу';

  @override
  String get familyEnterChildName => 'Баланың атын енгізіңіз.';

  @override
  String get familyEnterBirth => 'Туған күнін енгізіңіз.';

  @override
  String get familySaved => 'Сақталды.';

  @override
  String get familyChildAdded =>
      'Қосылды. Оның сапарларын кез келген брондау экранынан брондаңыз.';

  @override
  String get familyAddChildTitle => 'Бала қосу';

  @override
  String familyChildUnder(String age) {
    return '$age жасқа толмаған балалар ересекпен бірге жүреді. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Балалардың сапарларын әйел жүргізушілер орындайды. ';

  @override
  String get familyChildCodeNote =>
      'Жүргізуші әр алу кезінде жаңа 4 таңбалы кодты тексереді.';

  @override
  String get familyDateOfBirth => 'Туған күні';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age жаста · туған күні $date';
  }

  @override
  String get familyPhotoHelps => 'Фото жүргізушіге оны тануға көмектеседі';

  @override
  String get familyUploading => 'Жүктелуде';

  @override
  String get familyAddPhoto => 'Фото қосу';

  @override
  String get familyChangePhoto => 'Фотоны өзгерту';

  @override
  String get familyAddChild => 'Баланы қосу';

  @override
  String get familyCancelInviteQ => 'Шақырудан бас тартасыз ба?';

  @override
  String familyRemoveQ(String name) {
    return '$name шығарасыз ба?';
  }

  @override
  String get familyInviteStops => 'Шақыру енді жұмыс істемейді.';

  @override
  String get familyRemoveBody =>
      'Енді ештеңе бөлісілмейді және отбасы ол үшін төлеуді бірден тоқтатады.';

  @override
  String get familyKeep => 'Қалдыру';

  @override
  String get familyCancelInvite => 'Шақырудан бас тарту';

  @override
  String get familyRemove => 'Шығару';

  @override
  String get familyTitle => 'Отбасы';

  @override
  String get familyNotAvailable =>
      'Отбасы әзірге сіздің өңіріңізде қолжетімді емес';

  @override
  String get familyRideAsFamily => 'Отбасымен бірге жүріңіз';

  @override
  String familyIntro(String max) {
    return 'Телефон нөмірі арқылы $max адамға дейін шақырыңыз немесе телефоны жоқ баланы қосыңыз. Олар сіз белгілеген шектерде сіздің GET.wallet арқылы төлейді. Ешкім білмейінше бақыланбайды: мүшелер не бөлісілетінін және оларды кім көре алатынын көреді, кез келген уақытта шығып кете алады.';
  }

  @override
  String get familyAddMember => 'Мүше қосу';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$cap мүшенің $count · осы айда жұмсалғаны $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$cap мүшенің $count · осы айда жұмсалғаны $spent / $limits';
  }

  @override
  String get familySharedWithYouNow => 'Қазір сізбен бөлісілген';

  @override
  String familyCapPending(String count) {
    return 'Сіз $count мүше сұрадыңыз. Әкімші шешеді.';
  }

  @override
  String get familyAskMoreButton => 'Көбірек мүше сұрау';

  @override
  String get familyPillLive => 'Тікелей';

  @override
  String get familyPillChild => 'Бала';

  @override
  String get familyPillInvited => 'Шақырылды';

  @override
  String get familyPillMember => 'Мүше';

  @override
  String get familyNoPhone => '· телефоны жоқ';

  @override
  String get familyServicesNoneInArea => 'Өңіріңізде әзірге жоқ';

  @override
  String get familyServicesNone => 'Жоқ';

  @override
  String get familyRowPaysWith => 'Төлем тәсілі';

  @override
  String get familyRowWalletOnly => 'Тек менің GET.wallet';

  @override
  String get familyRowServices => 'Қызметтер';

  @override
  String get familyPickupCode => 'Алу коды';

  @override
  String get familyRowNewDigits => 'Әр сапарда жаңа 4 таңба';

  @override
  String get familyRowDriver => 'Жүргізуші';

  @override
  String get familyRowWomenDrivers => 'Әйел жүргізушілер (әкімші ережесі)';

  @override
  String get familyRowRidesAlone => 'Жалғыз жүреді';

  @override
  String familyRowAloneFrom(String age) {
    return '$age жастан; кішілері ересекпен';
  }

  @override
  String get familyRowWillPay => 'Менің GET.wallet арқылы төлейді';

  @override
  String get familyRowPays => 'Менің GET.wallet арқылы төлейді';

  @override
  String familyLimitUpTo(String amount) {
    return 'Айына $amount дейін';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Айына $amount дейін · $left қалды';
  }

  @override
  String familyLimitMonth(String amount) {
    return 'Айына $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return 'Айына $amount · $left қалды';
  }

  @override
  String get familyRowPerTrip => 'Бір сапарға';

  @override
  String familyUpTo(String amount) {
    return '$amount дейін';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name пайдалана алатын қызметтер';
  }

  @override
  String get familyRowLocation => 'Мен көре алатын орны';

  @override
  String get familyLocationNever => 'Ешқашан';

  @override
  String get familyLocationOnceJoined => 'Тек қосылғаннан кейін';

  @override
  String familyLocationAsked(String rule) {
    return ' (сұралғаны: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '$name кім көре алады';
  }

  @override
  String get familyRowMe => 'Мен (олар осы тізімді көреді)';

  @override
  String familyNoteChild(String age) {
    return '$age жастан жалғыз жүреді (әкімші ережесі); кішілері ересекпен жүреді.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name қабылдамас бұрын мұның бәрін оқиды.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name қосылғанда осы ережелерді көрді және олар өзгергенде хабарлама алады. Кез келген уақытта шығып кете алады.';
  }

  @override
  String get familyChange => 'Өзгерту';

  @override
  String get familyYourHost => 'Сіздің отбасы иесі';

  @override
  String familyYoureIn(String host) {
    return 'Сіз $host отбасындасыз';
  }

  @override
  String get familyWhatCovers => 'Отбасы не төлейді';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: осы айда $limit шектің $left қалды.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: осы айда $limit шектің $left қалды, бір сапарға $perTrip дейін.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Қызметтер: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Отбасы сапарындағы шайпұл, күту, жүк, қосымша қызметтер, бас тарту және қарыз ақылары да шегіңіз ішінде $name есебінен төленеді.';
  }

  @override
  String get familyWhoCanSeeYou => 'Сізді кім көре алады';

  @override
  String familyWhoNever(String name) {
    return '$name (отбасы иесі): орныңызды емес. $name отбасы төлейтін сапарларды көреді.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (отбасы иесі): отбасы төлейтін сапарда болғаныңызда орныңызды.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (отбасы иесі): Отбасымен бөлісу қосулы кезде орныңызды.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride қауіпсіздік тобы: тек шағым немесе SOS үшін ашқанда; әр қарау тіркеледі.';

  @override
  String get familyShareWithFamily => 'Отбасымен бөлісу';

  @override
  String familyShareSub(String name) {
    return '$name сіз сапарда болмаған кезде де қайда екеніңізді көрсін.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name көбірек көруді сұрайды';
  }

  @override
  String get familyKeepAsIs => 'Сол күйінде қалдыру';

  @override
  String get familyAccept => 'Қабылдау';

  @override
  String get familyLeaveQ => 'Отбасынан шығасыз ба?';

  @override
  String familyLeaveBody(String name) {
    return 'Бөлісу бірден тоқтайды және $name енді сапарларыңыз үшін төлемейді.';
  }

  @override
  String get familyStay => 'Қалу';

  @override
  String get familyLeave => 'Шығу';

  @override
  String get familyLeft => 'Сіз отбасынан шықтыңыз. Енді ештеңе бөлісілмейді.';

  @override
  String get familyLeaveFamily => 'Отбасынан шығу';

  @override
  String get familyAdminLooks => 'Әкімшілердің отбасымды қарауы';

  @override
  String get familyAdminLooksNote =>
      'Әкімші отбасын тек себеппен ашады. Әр қарау осында тіркеледі.';

  @override
  String get familyNoLooks => 'Әзірге қарау болған жоқ.';

  @override
  String get familyGetRideAdmin => 'GET.ride әкімшісі';

  @override
  String familyAddedYou(String name) {
    return '$name сізді өз отбасына қосты';
  }

  @override
  String get familyReadWhatJoining =>
      'Қосылу нені білдіретінін оқыңыз. Отбасына қосылу түймесін баспайынша ештеңе бөлісілмейді.';

  @override
  String familyJoined(String host) {
    return 'Сіз $host отбасына қосылдыңыз. Кез келген уақытта шығып кете аласыз.';
  }

  @override
  String get familyInviteAppBar => 'Отбасы шақыруы';

  @override
  String get familyNotNow => 'Қазір емес';

  @override
  String get familyJoinFamily => 'Отбасына қосылу';

  @override
  String get familySharedWithFamily => 'Отбасымен бөлісілген';

  @override
  String get familyWhoCanSeeRide => 'Бұл сапарды кім көре алады';

  @override
  String get familyStopSharing => 'Бұл сапарды бөлісуді тоқтату';

  @override
  String familyPaidWith(String payer) {
    return '$payer арқылы төленді';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '$payer арқылы төленді (осы айда $left қалды)';
  }

  @override
  String get familyYourChild => 'Балаңыз';

  @override
  String familyChildsCode(String name) {
    return '$name: алу коды';
  }

  @override
  String get familyCodeChecked =>
      'Код тексерілді. Алу және түсіру кезінде хабарлама аласыз.';

  @override
  String get familyCodeLocked =>
      'Код тым көп рет қате енгізілді. Жүргізушіге қоңырау шалып, жаңа код беріңіз.';

  @override
  String get familyCodeNeeded =>
      'Сапар кодсыз басталмайды. Алу және түсіру кезінде хабарлама аласыз.';

  @override
  String get familyNewCode => 'Жаңа код';

  @override
  String get familyEnter4Digits => '4 таңбаны енгізіңіз.';

  @override
  String get familyCodeCorrect =>
      'Код дұрыс. Ата-ана бұл сапарды бақылап отыр.';

  @override
  String get familyWrongCodeLocked =>
      'Код тым көп рет қате: ата-анаға қоңырау шалынады және сапар күтеді.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Қате код. $count әрекет қалды.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Қате код. $count әрекет қалды.';
  }

  @override
  String get familyChildPassenger => 'Бала жолаушы';

  @override
  String get familyWrongCodeLockedWait =>
      'Код тым көп рет қате: ата-анаға қоңырау шалынады және сапар жаңа кодты күтеді.';

  @override
  String get familyCheckCode => 'Кодты тексеру';
}
