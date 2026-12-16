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
