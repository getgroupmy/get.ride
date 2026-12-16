// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Filipino Pilipino (`fil`).
class AppLocalizationsFil extends AppLocalizations {
  AppLocalizationsFil([String locale = 'fil']) : super(locale);

  @override
  String get settingsTitle => 'Mga Setting';

  @override
  String get appearance => 'Hitsura';

  @override
  String get themeSystem => 'System';

  @override
  String get themeLight => 'Light';

  @override
  String get themeDark => 'Dark';

  @override
  String get language => 'Wika';

  @override
  String get languagePhone => 'Wika ng telepono';

  @override
  String get languageSearch => 'Maghanap ng wika';

  @override
  String get changePhoneNumber => 'Palitan ang numero ng telepono';

  @override
  String get setSignInPin => 'Magtakda ng PIN sa pag-sign in';

  @override
  String get changeSignInPin => 'Palitan ang PIN sa pag-sign in';

  @override
  String get deleteAccount => 'I-delete ang account';

  @override
  String get backend => 'Server';

  @override
  String get gigDelSettingsSaved => 'Na-save ang delivery settings';

  @override
  String get gigDelSettingsSavedBody =>
      'Gagamitin mula sa susunod mong myGiG delivery. Ang mga value na lampas sa limit ng get.ride ay ibinaba sa loob nito.';

  @override
  String get gigDelSettingsTitle => 'Delivery settings';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'Sarili mong mga value para sa myGiG deliveries gamit ang iyong $vehicle. Nakikita ng sender ang presyo bago sila tumanggap.';
  }

  @override
  String get gigDelRates => 'Delivery rates';

  @override
  String get gigDelGetrideRates => 'Delivery rates ng get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; Medium +$medium, Large +$large';
  }

  @override
  String get gigDelOwnRates => 'Sarili kong delivery rates';

  @override
  String get gigDelSetThemBelow => 'I-set sa ibaba';

  @override
  String get gigDelBaseRm => 'Base (RM)';

  @override
  String get gigDelPerKmRm => 'Kada km (RM)';

  @override
  String get gigDelMinRm => 'Minimum (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'Dagdag sa $size (RM)';
  }

  @override
  String get gigDelFreeKg => 'Libreng timbang (kg)';

  @override
  String get gigDelPerKgRm => 'Pagkatapos, kada kg (RM)';

  @override
  String get gigDelFragileRm => 'Fragile (RM)';

  @override
  String get gigDelExtraDropRm => 'Bawat dagdag na drop-off (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'Pinapayagan ng get.ride: base hanggang $base, kada km $perKmMin hanggang $perKmMax, bawat dagdag hanggang $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Ang uri mo ng partner ay gumagamit ng rates ng get.ride.';
  }

  @override
  String get gigDelWaitingSec => 'Paghihintay sa pickup o drop-off';

  @override
  String get gigDelOwnWait => 'Sarili kong waiting charge';

  @override
  String get gigDelSetItBelow => 'I-set sa ibaba';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'Sa get.ride: $free min libre, tapos $perMin kada minuto';
  }

  @override
  String get gigDelFreeMin => 'Libre (min)';

  @override
  String get gigDelPerMinRm => 'Pagkatapos, kada minuto (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'Hanggang $max kada minuto (itinakda ng get.ride).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'Waiting charge ng get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free min libre, tapos $perMin kada minuto.';
  }

  @override
  String get gigDelReturns => 'Returns';

  @override
  String get gigDelReturnPct => 'Return charge (% ng pamasahe pabalik)';

  @override
  String gigDelReturnNote(String max) {
    return 'Kapag tumanggi o wala ang recipient. Ang sender ang magbabayad, mula sa in-app account o deposit niya; hanggang $max% (itinakda ng get.ride).';
  }

  @override
  String get gigDelWhatYouCarry => 'Mga dinadala mo';

  @override
  String get gigDelTypesHint =>
      'I-tap para i-off ang isang uri ng item. Ang sizes ay ayon sa sasakyan mo (listahan ng get.ride).';

  @override
  String get gigDelMaxKm => 'Pinakamalayong delivery (km)';

  @override
  String get gigDelPaymentsYouTake => 'Mga bayad na tinatanggap mo';

  @override
  String get gigDelCod => 'Cash on delivery';

  @override
  String get gigDelCodSub => 'Kolektahin ang presyo ng item mula sa recipient';

  @override
  String get gigDelRecipientPaysTitle => 'Recipient ang magbabayad';

  @override
  String get gigDelRecipientPaysSub =>
      'Babayaran ng recipient ang delivery sa pinto';

  @override
  String get gigDelNarrowNote =>
      'Pinapakitid lang nito ang pinapayagan ng get.ride; nalalapat pa rin ang rules ng get.ride para sa mga sender na walang app.';

  @override
  String get gigDelPriceShows => 'Paano ipinapakita ang presyo';

  @override
  String get gigDelShowTax => 'Ipakita ang service tax bilang hiwalay na linya';

  @override
  String get gigDelShowTaxOff => 'Off: isang presyo na kasama na ang tax';

  @override
  String get gigDelRoundUp => 'I-round up sa buong ringgit';

  @override
  String get gigDelRoundUpOn => 'Ang RM16.37 ay lalabas na RM17';

  @override
  String get gigDelRoundUpOff => 'Off: ipinapakita ang sentimo';

  @override
  String get gigDelSave => 'I-save';

  @override
  String get gigDelHere => 'Dito';

  @override
  String get gigDelFindingYou => 'Hinahanap kung nasaan ka…';

  @override
  String get gigDelNewTitle => 'myGiG delivery';

  @override
  String get gigDelStepRoute => 'Sender at mga drop-off';

  @override
  String get gigDelStepPrice => 'Presyo at bayad';

  @override
  String get gigDelNextRoute => 'Susunod: sender at mga drop-off';

  @override
  String get gigDelNextPrice => 'Susunod: presyo at bayad';

  @override
  String get gigDelShowSender => 'Ipakita sa sender';

  @override
  String get gigDelSendSender => 'Ipadala sa sender';

  @override
  String get gigDelWhatIsIt => 'Ano ito?';

  @override
  String get gigDelCrossedOut =>
      'Naka-cross out: hindi mo tinatanggap ang mga ito (Delivery settings).';

  @override
  String get gigDelSize => 'Size';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'Ang iyong $vehicle';
  }

  @override
  String get gigDelWeight => 'Timbang';

  @override
  String get gigDelLighter => 'Mas magaan';

  @override
  String get gigDelHeavier => 'Mas mabigat';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'Declared value';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'Covered hanggang $free sa cover fee na $fee; lampas doon, $pct% ng value. Hanggang $max.';
  }

  @override
  String get gigDelFragile => 'Fragile';

  @override
  String gigDelFragileSub(String amount) {
    return 'Ingatan sa paghawak · +$amount';
  }

  @override
  String get gigDelUpright => 'Panatilihing nakatayo';

  @override
  String get gigDelUprightSub => 'Pagkain, inumin, halaman';

  @override
  String get gigDelPhotoSec => 'Larawan ng item';

  @override
  String gigDelPhotoN(String n) {
    return 'Larawan $n';
  }

  @override
  String get gigDelSaving => 'Sine-save…';

  @override
  String get gigDelTakePhoto => 'Kumuha ng larawan';

  @override
  String get gigDelAddAnother => 'Magdagdag pa';

  @override
  String get gigDelNoProhibitedSender => 'Sabi ng sender, walang bawal na item';

  @override
  String get gigDelBlocked => 'Na-block mo ang numerong ito';

  @override
  String get gigDelBlockedBody => 'I-unblock muna ito sa myGiG settings.';

  @override
  String get gigDelRegistered => 'Registered';

  @override
  String get gigDelLatestSender =>
      'Registered, pinakabagong app. Hindi kailangan ng pangalan; puwedeng tumanggap sa app.';

  @override
  String get gigDelLatestRecipient =>
      'Registered, pinakabagong app. Hindi kailangan ng pangalan; ita-track ito sa app.';

  @override
  String get gigDelOldApp =>
      'Registered, lumang app. Hindi kailangan ng pangalan; makakatanggap ng link sa WhatsApp o SMS.';

  @override
  String get gigDelNotRegistered => 'Hindi registered';

  @override
  String get gigDelNotRegisteredBody =>
      'Ilagay ang pangalan. Makakatanggap ng link sa WhatsApp o SMS.';

  @override
  String get gigDelPickup => 'Pickup';

  @override
  String get gigDelWhereNow => 'Kung nasaan ka ngayon';

  @override
  String get gigDelAnotherPlace => 'Ibang lugar';

  @override
  String get gigDelPickupLocation => 'Pickup location';

  @override
  String get gigDelChange => 'Palitan';

  @override
  String get gigDelSender => 'Sender';

  @override
  String get gigDelPhoneRequired => 'Kailangan ang phone';

  @override
  String get gigDelPhoneOptional => 'Opsyonal ang phone';

  @override
  String get gigDelSenderPhone => 'Phone ng sender';

  @override
  String get gigDelSenderName => 'Pangalan ng sender (kailangan)';

  @override
  String get gigDelDropOff => 'Drop-off';

  @override
  String gigDelDropOffN(String n) {
    return 'Drop-off $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'Alisin ang drop-off $n';
  }

  @override
  String get gigDelChoosePlace => 'Piliin ang lugar';

  @override
  String get gigDelRecipientPhone => 'Phone ng recipient';

  @override
  String get gigDelRecipientName => 'Pangalan ng recipient (kailangan)';

  @override
  String get gigDelAddDrop => 'Magdagdag ng isa pang drop-off';

  @override
  String gigDelMaxDrops(String n) {
    return 'Hanggang $n drop-off.';
  }

  @override
  String get gigDelWorkingPrice => 'Kinukuwenta ang presyo…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Sarili mong delivery rates (Delivery settings).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'Ang paghihintay nang lampas $free min sa pickup o drop-off ay $perMin kada minuto.';
  }

  @override
  String get gigDelWhoPays => 'Sino ang magbabayad ng delivery';

  @override
  String get gigDelRecipient => 'Recipient';

  @override
  String get gigDelSenderAccountReturn =>
      'Account ng sender para sa return ride';

  @override
  String get gigDelSenderPaysBy => 'Magbabayad ang sender gamit ang';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'Magbabayad ang recipient ng $amount sa delivery';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'Garantisado ng $payer: kung hindi magbayad ang recipient, ang sender ang magbabayad.';
  }

  @override
  String get gigDelSenderDeposit => 'deposit ng sender';

  @override
  String get gigDelCollectCash =>
      'Kolektahin ang cash sa pickup, bago ka umalis.';

  @override
  String get gigDelLinkNote =>
      'Magbabayad ang sender gamit ang card, FPX o DuitNow bago ka mag-pickup.';

  @override
  String get gigDelCollectFromRecipient => 'Kolektahin mula sa recipient';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'Para sa item, dagdag sa anumang pamasahe sa delivery. Mapupunta ito sa GET.wallet ni $sender pagkatapos ng delivery, bawas ang $pct% COD fee.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Para sa item, dagdag sa anumang pamasahe sa delivery. Mapupunta ito sa GET.wallet ni $sender pagkatapos ng delivery, bawas ang $pct% COD fee ($fee).';
  }

  @override
  String get gigDelTheSender => 'ang sender';

  @override
  String get gigDelComesBack => 'Kung ibabalik ito';

  @override
  String get gigDelNobodyThere => 'Walang tao, o tinanggihan';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'Babayaran ng sender ang $pct% ng pamasahe pabalik.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'Babayaran ng sender ang $pct% ng pamasahe pabalik, hanggang $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Sisingilin sa $payer kung mangyari lang ito.';
  }

  @override
  String get gigDelRecipientAsks => 'Hiniling ng recipient na ibalik ito';

  @override
  String get gigDelFullReturn => 'Ang buong pamasahe pabalik ay babayaran ng:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'Ang buong pamasahe pabalik (hanggang $max) ay babayaran ng:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Sinuman ang magbabayad, magbabayad bago magsimula ang return. Dapat i-acknowledge ni $sender ang bawat return bago ito umalis.';
  }

  @override
  String get gigDelHowAccepts => 'Paano tatanggap ang sender';

  @override
  String get gigDelShowOnPhone => 'Ipakita sa phone na ito';

  @override
  String get gigDelTaxIncluded => 'Kasama na ang service tax sa presyo';

  @override
  String get gigDelPayLinkOff =>
      'Hindi available ngayon ang pagbabayad gamit ang link. Magbayad ng cash, o subukan ulit mamaya.';

  @override
  String get gigDelYouAccepted => 'Tinanggap mo ang delivery na ito.';

  @override
  String get gigDelYouDeclined =>
      'Tinanggihan mo ang delivery na ito. Walang siningil.';

  @override
  String get gigDelRequestEnded =>
      'Tapos na ang request na ito. Hilingin sa driver na ipadala ulit.';

  @override
  String get gigDelReadChoose => 'Basahin at pumili.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'Ang delivery mo kasama si $driver';
  }

  @override
  String get gigDelYourDriverLower => 'ang driver mo';

  @override
  String get gigDelYourDriver => 'Ang driver mo';

  @override
  String gigDelToRecipient(String name) {
    return 'Para kay $name · makakatanggap ng tracking link at delivery code';
  }

  @override
  String get gigDelTheRecipient => 'ang recipient';

  @override
  String get gigDelTheRecipientCap => 'Ang recipient';

  @override
  String get gigDelRecipientPaysOnDel => 'Magbabayad ang recipient sa delivery';

  @override
  String get gigDelYouPay => 'Ikaw ang magbabayad';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Bayad ng iyong Family host';

  @override
  String gigDelCodTitle(String amount) {
    return 'Cash on delivery $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Kokolektahin mula sa recipient at ibabayad sa GET.wallet mo, bawas ang $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'Covered hanggang $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Kung mawala o masira ang item habang hawak ng driver. Declared value $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'Walang bawal na item, at tama ang mga detalye';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, nagkakahalaga ng $value.';
  }

  @override
  String get gigDelParcel => 'Parcel';

  @override
  String get gigDelDecline => 'Tanggihan';

  @override
  String get gigDelYourDelivery => 'Ang delivery mo';

  @override
  String get gigDelShownOnDriverPhone =>
      'Ipinakita sa sender sa phone ng driver';

  @override
  String get gigDelDeclined => 'Tinanggihan';

  @override
  String get gigDelDeclinedBody =>
      'Hindi na-book ang delivery. Walang siningil.';

  @override
  String get gigDelRefresh => 'I-refresh';

  @override
  String get gigDelDelivered => 'Na-deliver';

  @override
  String get gigDelDeliveryDone => 'Tapos na ang delivery';

  @override
  String get gigDelDriverDidntTake => 'Hindi kinuha ng driver ang item';

  @override
  String get gigDelCancelled => 'Kinansela ang delivery';

  @override
  String get gigDelBeingPickedUp => 'Pini-pickup na ang parcel mo';

  @override
  String get gigDelWaitingPickup => 'Naghihintay ng pickup';

  @override
  String get gigDelOnTheWay => 'Papunta na ang parcel mo';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · seal code $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'Mula kay $sender · $type, $size · seal code $code';
  }

  @override
  String get gigDelTrackLive => 'I-track live';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Magbayad ng $amount bago ang pickup';
  }

  @override
  String get gigDelPayFirstBody =>
      'Gamit ang card, FPX o DuitNow. Ire-refund ang bahaging deposit kapag hindi na kailangan (maliban sa guarantee fee).';

  @override
  String gigDelPayAmount(String amount) {
    return 'Magbayad ng $amount';
  }

  @override
  String get gigDelYourCode =>
      'Ang delivery code mo. Ibigay lang ito sa driver kapag nasa iyo na ang parcel.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Magbayad ng $amount sa delivery';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Delivery $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'paghihintay $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'item $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. Cash sa driver, o magbayad dito kapag nasa pinto mo na sila.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'Na-deliver nang $time';
  }

  @override
  String get gigDelPhotoSavedTail =>
      '. May larawang naka-save kasama ng delivery.';

  @override
  String get gigDelAtDoor => 'Nasa pinto na ang driver';

  @override
  String get gigDelComingBack => 'Pabalik sa sender';

  @override
  String get gigDelBackWithSender => 'Nasa sender na ulit';

  @override
  String get gigDelOnTheWayShort => 'Papunta na';

  @override
  String get gigDelSendBackLink => 'May problema? Ibalik ito';

  @override
  String get gigDelCancelledDone =>
      'Kinansela. Walang siningil; ire-refund ang anumang binayaran gamit ang link.';

  @override
  String get gigDelCancelDelivery => 'Kanselahin ang delivery';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Deposit refund $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'Babalik sa card o account na ginamit mo sa pagbayad.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'Ibinabalik ito kay $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Bayaran muna ang pamasahe pabalik, $amount.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'Kinumpirma mong nagbayad ka ng $amount na cash';
  }

  @override
  String get gigDelDriverConfirmedToo => 'Kinumpirma rin ito ng driver.';

  @override
  String get gigDelWaitingDriverConfirm =>
      'Hinihintay na kumpirmahin ng driver.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Nagbayad ako ng $amount na cash sa driver';
  }

  @override
  String get gigDelComingBackTitle => 'Pabalik na ang parcel mo';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'Hindi ito na-deliver kay $name: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return 'Ibinabalik ito ni $name: $reason.';
  }

  @override
  String get gigDelReturnFee => 'Return fee';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount mula sa $payer, ayon sa napagkasunduan.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount mula sa return deposit mo, ayon sa napagkasunduan.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return 'Si $name ang magbabayad ng return.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Pumayag kang bayaran ang mga return na hihilingin ng recipient: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Ang return code mo. Ibigay lang ito sa driver kapag naibalik na sa iyo ang parcel.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Nasa $place ako para tanggapin ito pabalik';
  }

  @override
  String get gigDelIllBeAtSub =>
      'Diretsong ibabalik ito ng driver. Ikukumpara ko ito sa mga pickup photo.';

  @override
  String gigDelAckPay(String amount) {
    return 'I-acknowledge at magbayad ng $amount';
  }

  @override
  String get gigDelAcknowledge => 'I-acknowledge';

  @override
  String get gigDelCantBeThere =>
      'Hindi ka makakapunta? Kontakin ang get.ride support.';

  @override
  String get gigDelAcknowledged => 'Na-acknowledge';

  @override
  String get gigDelDriverBringsBack => 'Ibabalik ito ng driver sa iyo.';

  @override
  String get gigDelCouldntLoad => 'Hindi ma-load ang delivery';

  @override
  String get gigDelRefuseTitle => 'Tanggihan ang item na ito?';

  @override
  String get gigDelRefuseBody =>
      'Walang sisingilin at walang ise-save. Ire-refund ang anumang binayaran ng sender gamit ang link (maliban sa maliit na guarantee fee). Ibalik ang anumang cash na iniabot nila sa iyo.';

  @override
  String get gigDelKeepIt => 'Kunin pa rin';

  @override
  String get gigDelRefuse => 'Tanggihan';

  @override
  String get gigDelRefusedDone =>
      'Tinanggihan ang item. Walang siningil. Online ka para sa susunod na request.';

  @override
  String get gigDelStartedDone =>
      'Nakatanggap ang bawat recipient ng tracking link at kanilang delivery code (sa app, o sa SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n drop-off tapos na. Naipadala ang proof kay $sender. Online ka para sa susunod na request.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n drop-off tapos na. Naipadala ang proof kay $sender. Online ka para sa susunod na request.';
  }

  @override
  String get gigDelNotHereTitle => 'Walang tao, o tinanggihan?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'Binibilang ang paghihintay pagkalipas ng $free min. Kung hindi mo ma-deliver, magsimula ng return kay $sender. Ang return fee ay $fee: $how. Dapat mag-acknowledge si $sender bago ka umalis.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'sisingilin sa $payer kapag naibalik na';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'babayaran mula sa return deposit ng sender';

  @override
  String get gigDelKeepWaiting => 'Maghintay pa';

  @override
  String get gigDelStartReturn => 'Magsimula ng return';

  @override
  String gigDelReturnDoneBody(String sender) {
    return 'Ibinigay ni $sender ang return code at nasa kanya na ulit ang parcel. Nasa history ng delivery ang return kasama ang dalawang acknowledgement.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg kg';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg kg · fragile';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'Mula kay $sender · seal code $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Naipadala ang proof kay $sender. Kinita: $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'I-pickup ang parcel';

  @override
  String get gigDelArrivedPickup => 'Nandito na ako sa pickup';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Mga larawan sa pickup · $n sa $need';
  }

  @override
  String get gigDelMatches => 'Tugma ang item sa description';

  @override
  String get gigDelMatchesSub => 'Size, timbang, walang mukhang bawal';

  @override
  String gigDelSealWritten(String code) {
    return 'Nakasulat sa parcel ang seal code: $code';
  }

  @override
  String get gigDelSealSub => 'Puwede itong i-check ng recipient sa pinto';

  @override
  String gigDelConfirmCash(String amount) {
    return 'Kumpirmahing natanggap ang cash na $amount';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'Hinihintay si $sender na magbayad ng $amount gamit ang link';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'Ang delivery at ang refundable deposit, bago ka mag-pickup.';

  @override
  String get gigDelLinkDeposit => 'Ang refundable deposit, bago ka mag-pickup.';

  @override
  String get gigDelPaidByLink => 'Bayad gamit ang link';

  @override
  String get gigDelChargedBusiness => 'Sinisingil sa business account';

  @override
  String get gigDelPaidByFamily => 'Bayad ng Family';

  @override
  String get gigDelPaidWallet => 'Bayad gamit ang GET.wallet';

  @override
  String get gigDelCashReceived => 'Natanggap ang cash';

  @override
  String get gigDelDepositPaid => 'Bayad na ang deposit ng sender.';

  @override
  String get gigDelNothingMore => 'Wala nang kokolektahin dito.';

  @override
  String get gigDelPayOnPhone => 'Magbayad sa phone na ito';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Naghintay nang $min min lampas sa libreng oras: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'sisingilin sa $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'mula sa deposit ng sender';

  @override
  String get gigDelRefuseItem => 'Tanggihan ang item na ito';

  @override
  String get gigDelStartDelivery => 'Simulan ang delivery';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · na-deliver';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · pabalik';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · nasa sender na ulit';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'Live itong sinusubaybayan ng sender at ng bawat recipient. Seal code $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Nandito na ako · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'Nasa drop-off · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'Nasa drop-off $n · $name';
  }

  @override
  String get gigDelFare => 'Pamasahe sa delivery';

  @override
  String get gigDelWaiting => 'Paghihintay';

  @override
  String gigDelCodFor(String sender) {
    return 'Cash on delivery para kay $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'Kolektahin mula kay $name';
  }

  @override
  String get gigDelPayByLink => 'Magbayad gamit ang link';

  @override
  String get gigDelCodCredit =>
      'Ang cash COD ay agad ibinabawas sa GET.credit mo. Kung hindi sapat, magbabayad ang recipient gamit ang link.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Naghintay nang $min min lampas sa libreng oras: $amount.';
  }

  @override
  String get gigDelAllowanceUsed => 'Ubos na ang waiting allowance ng deposit';

  @override
  String get gigDelAllowanceUsedBody =>
      'Magsimula na ng return: hindi ka kailanman maiiwang naghihintay nang walang bayad.';

  @override
  String get gigDelProof => 'Proof of delivery';

  @override
  String gigDelCodeFrom(String name) {
    return 'Delivery code mula kay $name';
  }

  @override
  String get gigDel4Digits => '4 digit';

  @override
  String get gigDelHandOther => 'Wala ang recipient: iabot sa iba';

  @override
  String get gigDelHandOtherSub =>
      'Guard, kapitbahay, reception. Pangalan nila at larawan';

  @override
  String get gigDelHandedTo => 'Iniabot kay (pangalan)';

  @override
  String get gigDelPhotoTaken => 'Nakuhanan na ng larawan';

  @override
  String get gigDelHandPhoto => 'Larawan ng pag-abot';

  @override
  String get gigDelNobodyRefused => 'Walang tao / tinanggihan';

  @override
  String gigDelWantsBack(String name) {
    return 'Gustong ibalik ni $name';
  }

  @override
  String get gigDelDeliveredFinish => 'Na-deliver · tapusin';

  @override
  String get gigDelDeliveredNext => 'Na-deliver · susunod na drop-off';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'Hindi ma-deliver kay $name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return 'Ibinabalik ito ni $name';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. Ibabalik ito kay $sender sa $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'Ibinabalik kay $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'Return code mula kay $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'Naibalik na sa sender';

  @override
  String get gigDelEveryLine =>
      'Dapat tapos ang bawat linya bago ka magsimula. Walang sisingilin mamaya sa sinumang walang app.';

  @override
  String get gigDelSupportDeciding => 'Nagdedesisyon ang get.ride support';

  @override
  String get gigDelSupportDecidingBody =>
      'Hindi sumagot ang sender sa oras. Tatawagan ka ng support; huwag mong itago ang parcel.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return 'Walang sagot mula kay $sender sa loob ng $min min: sinabihan ang get.ride support at sila ang magdedesisyon. Hindi mo itatago ang parcel.';
  }

  @override
  String get gigDelStartTheReturn => 'Simulan ang return';

  @override
  String gigDelSendBackTo(String sender) {
    return 'Ibalik kay $sender';
  }

  @override
  String get gigDelWhy => 'Bakit?';

  @override
  String get gigDelReasonWrong => 'Maling item';

  @override
  String get gigDelReasonDamaged => 'Sira';

  @override
  String get gigDelReasonDontWant => 'Ayaw ko nito';

  @override
  String get gigDelReasonOther => 'Iba pa';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'Ikaw ang magbabayad ng return: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return 'Si $sender ang magbabayad ng return: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Ayon sa napagkasunduan nang ipadala ang parcel. Babayaran bago ito umalis.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Ayon sa napagkasunduan nang ipadala ang parcel. Kukumpirmahin at babayaran ni $sender bago ito umalis.';
  }

  @override
  String get gigDelHowYouPay => 'Paano ka magbabayad';

  @override
  String get gigDelPayNowLink => 'Magbayad ngayon gamit ang link';

  @override
  String get gigDelCashToDriver => 'Cash sa driver';

  @override
  String get gigDelCashNote =>
      'Iabot ang cash sa driver. Kukumpirmahin ito ng driver sa app at ikaw sa link mo, kaya may record sa magkabilang panig.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'Ibinabalik ko ito kay $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'Sa $place, sa parehong kondisyon nang matanggap ko ito.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'Sa $place, sa parehong kondisyon nang matanggap ko ito. Magbabayad ako ng $amount bago ito umalis.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Ibalik at magbayad ng $amount';
  }

  @override
  String get gigDelSendBack => 'Ibalik';

  @override
  String get gigSetSavedTitle => 'Na-save ang settings';

  @override
  String get gigSetSavedBody =>
      'Na-save ang myGiG settings mo at gagamitin mula sa susunod mong myGiG ride.';

  @override
  String get gigSetTitle => 'myGiG settings';

  @override
  String get gigSetSave => 'I-save';

  @override
  String get gigSetIntro =>
      'Sarili mong presyo at display para sa myGiG rides. Para ito sa bawat myGiG ride mo, at nakikita ito ng pasahero bago sila tumanggap.';

  @override
  String gigSetPlan(String plan) {
    return 'Ang myGiG plan mo: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'Rate na itinakda ng get.ride para sa iyo. ';

  @override
  String get gigSetFare => 'Pamasahe';

  @override
  String get gigSetFareGetride => 'myGiG na pamasahe ng get.ride';

  @override
  String get gigSetFareOwn => 'Sarili kong pamasahe';

  @override
  String get gigSetFareOwnSub => 'I-set ang sarili mong presyo sa ibaba';

  @override
  String get gigSetBaseFare => 'Base na pamasahe (RM)';

  @override
  String get gigSetPerKmRm => 'Kada km (RM)';

  @override
  String get gigSetPerMinRm => 'Kada minuto (RM)';

  @override
  String get gigSetMinFare => 'Minimum na pamasahe (RM)';

  @override
  String get gigSetLugSmall => 'Small, bawat isa (RM)';

  @override
  String get gigSetLugMedium => 'Medium, bawat isa (RM)';

  @override
  String get gigSetLugLarge => 'Large, bawat isa (RM)';

  @override
  String get gigSetFreeBags => 'Libreng bag';

  @override
  String get gigSetAmountRm => 'Halaga (RM)';

  @override
  String get gigSetApproachFreeKm => 'Libre sa unang (km)';

  @override
  String get gigSetBusyNight => 'Gabi (%)';

  @override
  String get gigSetBusyPeak => 'Peak (RM)';

  @override
  String get gigSetBusyWeekend => 'Weekend (%)';

  @override
  String get gigSetWaitFree => 'Libre sa pickup (min)';

  @override
  String get gigSetWaitPerMin => 'Pagkatapos, kada minuto (RM)';

  @override
  String get gigSetFeeRm => 'Fee (RM)';

  @override
  String get gigSetHireHour => 'Kada oras (RM)';

  @override
  String get gigSetHireDay => 'Kada araw, 10 oras (RM)';

  @override
  String get gigSetHireWeek => 'Kada linggo, 5 araw (RM)';

  @override
  String get gigSetHireMonth => 'Kada buwan (RM)';

  @override
  String get gigSetHireOvertime => 'Overtime kada oras (RM)';

  @override
  String get gigSetHireOvernight => 'Overnight allowance (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'Pinapayagan ng get.ride: base hanggang $base, kada km $perKmMin hanggang $perKmMax, kada minuto hanggang $perMin, minimum hanggang $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Ang uri mo ng partner ay gumagamit ng pamasaheng itinakda ng get.ride: $fare.';
  }

  @override
  String get gigSetLuggage => 'Bayad sa bagahe';

  @override
  String gigSetLugNote(String amount) {
    return 'Ilagay ang 0 sa isang size para dalhin ito nang libre. Ang libreng bag ay ibinabawas muna sa pinakamurang sizes. Hanggang $amount kada bag (itinakda ng get.ride).';
  }

  @override
  String get gigSetApproach => 'Papunta sa pickup';

  @override
  String get gigSetApproachOff =>
      'Hindi pinapayagan ng get.ride dito ang singil sa pagpunta sa pickup.';

  @override
  String get gigSetApproachIntro =>
      'Kapag wala sa kinaroroonan mo ang pickup, puwede kang maningil sa pagmamaneho papunta roon.';

  @override
  String get gigSetApproachNone => 'Walang singil';

  @override
  String get gigSetApproachNoneSub => 'Libre ang pagmamaneho papunta sa pickup';

  @override
  String get gigSetApproachPerKm => 'Kada km';

  @override
  String get gigSetApproachPerKmSub =>
      'Presyo para sa bawat km na mamaneho mo papunta sa pickup';

  @override
  String get gigSetApproachFixed => 'Fixed na halaga';

  @override
  String get gigSetApproachFixedSub => 'Iisang halaga, kahit gaano kalayo';

  @override
  String gigSetApproachMax(String amount) {
    return 'Hanggang $amount kada ride (itinakda ng get.ride). Puwede mo itong i-off sa kahit anong ride bago mo ipadala.';
  }

  @override
  String get gigSetBusy => 'Mga busy na oras';

  @override
  String get gigSetBusyOff =>
      'Naka-off dito ng get.ride ang dagdag-singil sa busy na oras.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Gabi $nightFrom hanggang $nightTo, peak $peakFrom hanggang $peakTo (itinakda ng get.ride). Hanggang $pct% o $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'Off: pareho ang presyo buong araw.';

  @override
  String get gigSetWaiting => 'Paghihintay';

  @override
  String get gigSetWaitOffNote => 'Off: libre ang paghihintay.';

  @override
  String get gigSetWaitGetride => 'Waiting charge ng get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free min libre, tapos $rate kada minuto';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free min libre, tapos $rate kada minuto.';
  }

  @override
  String get gigSetWaitOwn => 'Sarili kong waiting charge';

  @override
  String get gigSetWaitOwnSub => 'I-set ang sarili mo sa ibaba';

  @override
  String gigSetWaitLimit(String amount) {
    return 'Pinapayagan ng get.ride: hanggang $amount kada minuto.';
  }

  @override
  String get gigSetWaitStops =>
      'Sinisingil din ang bawat minutong paghihintay sa isang stop. Ang mga pasaherong cash at link ay magbabayad nito sa dulo kasama ng pamasahe.';

  @override
  String get gigSetNoShow => 'No-show fee';

  @override
  String gigSetNoShowMax(String amount) {
    return 'Hanggang $amount (itinakda ng get.ride).';
  }

  @override
  String get gigSetCancel => 'Cancellation fee';

  @override
  String get gigSetCancelOff =>
      'Naka-off ng get.ride ang cancellation fees para sa myGiG.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Kapag nagkansela ang pasahero nang lampas $min min matapos tumanggap. Hanggang $amount (itinakda ng get.ride).';
  }

  @override
  String get gigSetFeesWho => 'Sino ang puwedeng singilin ng mga fee na ito';

  @override
  String get gigSetFeesWhoBody =>
      'Mga registered na pasahero lang na nagbabayad sa app (GET.wallet, Family o business). Ang mga pasaherong walang app, o nagbabayad ng cash o gamit ang link, ay hindi masisingil pagkatapos, kaya hindi sila kailanman nagkakaroon ng cancellation o no-show fee.';

  @override
  String get gigSetBlocked => 'Mga naka-block na numero';

  @override
  String get gigSetBlockedNone => 'Walang naka-block na numero.';

  @override
  String get gigSetBlockedSub => 'Walang myGiG rides mula sa numerong ito';

  @override
  String get gigSetUnblock => 'I-unblock';

  @override
  String get gigSetPriceShows => 'Paano ipinapakita ang presyo';

  @override
  String get gigSetShowTax => 'Ipakita ang service tax bilang hiwalay na linya';

  @override
  String get gigSetShowTaxSub =>
      'Off: isang presyo na kasama na ang tax. Sinisingil at nire-record pa rin ang tax.';

  @override
  String get gigSetRoundUp => 'I-round up sa buong ringgit';

  @override
  String get gigSetRoundUpOn => 'Ang RM16.37 ay lalabas na RM17';

  @override
  String get gigSetRoundUpOff => 'Off: ang RM16.37 ay lalabas na RM16.37';

  @override
  String get gigSetExample => 'Halimbawa: 6.6 km na ride, mga 16 min';

  @override
  String get gigSetServiceTax => 'Service tax';

  @override
  String get gigSetRoundedUp => 'Na-round up';

  @override
  String get gigSetIncludesTax => 'Kasama na ang service tax sa presyo';

  @override
  String get gigSetPassengerPays => 'Babayaran ng pasahero';

  @override
  String gigSetFrom(String amount) {
    return 'mula $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'hanggang $amount';
  }

  @override
  String get gigSetHire => 'Hire ayon sa oras';

  @override
  String get gigSetHireIntro =>
      'Ano ang inaalok mo, at ang rates mo. Hina-hire ka ng pasahero kada oras, araw, linggo o buwan.';

  @override
  String get gigSetHireGetride => 'Hire rates ng get.ride';

  @override
  String get gigSetHireOwn => 'Sarili kong hire rates';

  @override
  String get gigSetHireOwnSub => 'I-set sa ibaba';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'Pinapayagan ng get.ride: kada oras $hour, kada araw $day, kada linggo $week, kada buwan $month. Ang kasamang km, presyo ng dagdag na km at ang mga limit ay itinakda ng get.ride.';
  }

  @override
  String get gigSetNeedWeekdays => 'Piliin ang mga araw ng trabaho.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'Kailangan ng phone ng pasahero para magbayad gamit ang link: magbabayad sila bago makumpirma ang booking.';

  @override
  String get gigSetBlockedNumberDot => 'Na-block mo ang numerong ito.';

  @override
  String get gigSetLinkNeedsPhone =>
      'Kailangan ng phone ng pasahero para sa pay by link.';

  @override
  String get gigSetEnterPhone => 'Ilagay ang phone number ng pasahero.';

  @override
  String get gigSetFinishPhone =>
      'Kumpletuhin ang phone number, o burahin ito.';

  @override
  String get gigSetEnterName =>
      'Ilagay ang pangalan ng pasahero: hindi registered ang numerong ito.';

  @override
  String get gigSetPricing => 'Kinukuwenta ang presyo…';

  @override
  String get gigSetChooseWay =>
      'Piliin kung paano tatanggapin ng pasahero ang pamasahe.';

  @override
  String get gigSetCurrentLocation => 'Kasalukuyang lokasyon';

  @override
  String get gigSetSearchPlace => 'Maghanap ng ibang lugar';

  @override
  String get gigSetSearchPlaceSub =>
      'Halimbawa, sasalubungin ang pasahero sa entrance ng mall';

  @override
  String get gigSetPickupLocation => 'Pickup location';

  @override
  String get gigSetWhereTo => 'Saan papunta?';

  @override
  String get gigSetAddAStop => 'Magdagdag ng stop';

  @override
  String get gigSetAsDirected => 'Walang drop-off · ayon sa utos';

  @override
  String get gigSetDemoPassenger => 'myGiG na pasahero';

  @override
  String get gigSetDemoTitle => 'Tinanggap (demo)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return 'Tinanggap ni $name ang $amount. Sa demo, walang ipinapadala o tine-text; ngayon ay tatakbo ang ride sa phone na ito.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Maghanap, o i-tap sa mapa kung saan pupunta ang pasahero.';

  @override
  String get gigSetOrHire => 'O hire ayon sa oras';

  @override
  String get gigSetFindingYou => 'Hinahanap kung nasaan ka…';

  @override
  String get gigSetPickupHere => 'Pickup · kasalukuyan mong lokasyon';

  @override
  String get gigSetPickup => 'Pickup';

  @override
  String get gigSetChangePickup => 'Palitan ang pickup';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'Walang myGiG pickup sa $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'Walang myGiG drop-off sa $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Palitan ito, o hilingin sa pasahero na mag-book sa app.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Stop $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'Alisin ang stop $n';
  }

  @override
  String get gigSetDirectedSub => 'Sasabihin ng pasahero kung saan ka pupunta';

  @override
  String get gigSetDropOff => 'Drop-off';

  @override
  String get gigSetChangeDrop => 'Palitan ang drop-off';

  @override
  String get gigSetAddStop => 'Magdagdag ng stop';

  @override
  String gigSetMaxStops(String n) {
    return 'Hanggang $n stop.';
  }

  @override
  String get gigSetRoundTrip => 'Round trip';

  @override
  String get gigSetRoundTripSub => 'Babalik sa pickup sa dulo';

  @override
  String gigSetLongRound(String min) {
    return 'Mahabang round trip: mga $min min';
  }

  @override
  String get gigSetLongRoundSub =>
      'Baka mas bagay ang hourly hire: hawak ka ng pasahero kada oras.';

  @override
  String get gigSetSwitch => 'Lumipat';

  @override
  String get gigSetFindingRoute => 'Hinahanap ang ruta…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km kasama · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n oras';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n araw';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min min';
  }

  @override
  String get gigSetGuardTitle => 'Mas mataas nang husto kaysa presyo sa app';

  @override
  String gigSetGuardBody(String amount) {
    return 'Ang parehong ride ay mga $amount sa get.ride app. Nakikita rin ng pasahero ang presyong iyon.';
  }

  @override
  String get gigSetChargeApproach => 'Singilin ang pagpunta sa pickup';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km km mula sa kinaroroonan mo · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Fixed na package price. Idinadagdag ang overtime at dagdag na km sa dulo ng bawat araw; pati toll at parking.';

  @override
  String get gigSetFixedTrip =>
      'Fixed na presyo para sa pasahero. Idinadagdag sa dulo ang toll at parking.';

  @override
  String get gigSetPassengers => 'Pasahero';

  @override
  String get gigSetLuggageTitle => 'Bagahe';

  @override
  String gigSetBagsFree(String n) {
    return '$n libre · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount bawat isa';
  }

  @override
  String get gigSetBagFree => 'Libre';

  @override
  String get gigSetPassenger => 'Pasahero';

  @override
  String get gigSetPhoneRequired => 'Kailangan ang phone';

  @override
  String get gigSetPhoneOptional => 'Opsyonal ang phone';

  @override
  String get gigSetPhone => 'Phone';

  @override
  String get gigSetPhoneOpt => 'Phone (opsyonal)';

  @override
  String get gigSetUse => 'Gamitin';

  @override
  String get gigSetNameRequired => 'Pangalan ng pasahero (kailangan)';

  @override
  String get gigSetPayment => 'Bayad';

  @override
  String gigSetPaidBy(String name) {
    return 'Bayad ni $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'Mula sa GET.wallet ni $name, sa loob ng Family limit ng pasahero$left. Tatanggap sila sa app.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' ($amount na lang ngayong buwan)';
  }

  @override
  String get gigSetBusiness => 'Business';

  @override
  String get gigSetBusinessBody =>
      'Sisingilin sa business account, sa sarili nitong settlement.';

  @override
  String get gigSetLinkNote =>
      'Magbabayad ang pasahero sa phone niya gamit ang card, FPX o DuitNow pagkatapos ng ride. Kung hindi, tumanggap ng cash.';

  @override
  String get gigSetNotOffered => 'Hindi iniaalok';

  @override
  String get gigSetHowAccept => 'Paano nila tatanggapin ang pamasahe';

  @override
  String get gigSetNoPhoneNote =>
      'Kung walang phone, sa phone lang na ito maipapakita ang pamasahe, at walang resibo o ride link na ipapadala.';

  @override
  String get gigSetQuickTrips => 'Quick rides';

  @override
  String get gigSetChecking => 'Iche-check kapag kumpleto na ang numero…';

  @override
  String get gigSetBlockedNumber => 'Na-block mo ang numerong ito';

  @override
  String get gigSetRegistered => 'Registered na pasahero';

  @override
  String get gigSetNotRegistered => 'Hindi registered';

  @override
  String gigSetRepeat(String n) {
    return '$n myGiG ride mula sa numerong ito ngayong linggo';
  }

  @override
  String get gigSetRepeatBody =>
      'Ipinapakita ito ng get.ride sa admin. Puwede kang i-book ng regular na pasahero sa app gamit ang QR mo.';

  @override
  String get gigSetFewer => 'Bawasan';

  @override
  String get gigSetMore => 'Dagdagan';

  @override
  String get gigSetChooseAccept => 'Piliin kung paano sila tatanggap';

  @override
  String gigSetSendBooking(String when) {
    return 'Ipadala ang booking para sa $when';
  }

  @override
  String get gigSetSendToTheirApp => 'Ipadala sa app nila';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'Ipadala sa app ni $name';
  }

  @override
  String get gigSetSendWhatsApp => 'Ipadala ang WhatsApp link';

  @override
  String get gigSetSendSms => 'Ipadala ang SMS link';

  @override
  String get gigSetShowPassenger => 'Ipakita sa pasahero';

  @override
  String get gigSetStopOne => '1 stop';

  @override
  String gigSetStopsN(String n) {
    return '$n stop';
  }

  @override
  String get gigSetRoundTripLower => 'round trip';

  @override
  String get gigSetHoursADay => 'Oras kada araw';

  @override
  String gigSetHoursN(String n) {
    return '$n oras';
  }

  @override
  String get gigSetWorkingDays => 'Mga araw ng trabaho';

  @override
  String get gigSetHoursLabel => 'Oras';

  @override
  String get gigSetDaysInRow => 'Sunod-sunod na araw';

  @override
  String get gigSetWeeks => 'Linggo';

  @override
  String get gigSetMonths => 'Buwan';

  @override
  String get gigSetOvernight => 'Overnight na ride';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount kada gabi para sa pagtulog malayo sa bahay';
  }

  @override
  String get gigSetHolidays =>
      'Nilalaktawan ang mga public holiday sa panahong ito (itinakda ng get.ride).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'Kasama ang $km km at gasolina. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'Pagkatapos: overtime $overtime kada oras, dagdag na km $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Magmamaneho ka bawat araw ng booking.';

  @override
  String get gigSetNow => 'Ngayon';

  @override
  String get gigSetLater => 'Mamaya';

  @override
  String get gigSetStartsOn => 'Magsisimula sa';

  @override
  String get gigSetOtherDate => 'Ibang petsa';

  @override
  String get gigSetStartDate => 'Petsa ng simula';

  @override
  String get gigSetDayPassed =>
      'Lumipas na ang araw na iyon. Pumili ng mas huling petsa.';

  @override
  String gigSetAheadDays(String n) {
    return 'Puwedeng mag-book hanggang $n araw nang maaga.';
  }

  @override
  String get gigSetStartTime => 'Oras ng simula';

  @override
  String gigSetTermsFrom(String when) {
    return 'mula $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'Kasama ang $km km. Idinadagdag araw-araw ang overtime at dagdag na km.';
  }

  @override
  String get gigSetTermsByLink => ' gamit ang link';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Deposit na $amount ngayon$how; ang balanse na $balance bago ang unang araw.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount buo ngayon$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount gamit ang link ngayon: makukumpirma ang booking kapag nabayaran na.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'Sisingilin ang $amount kapag nagsimula na ang driver mo.';
  }

  @override
  String get gigSetTermsBusiness =>
      'Sa buwanang invoice ng business account mo.';

  @override
  String get gigSetTermsMygig => 'Binayaran bilang myGiG ride.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'Libreng kanselahin hanggang $when; pagkatapos noon, hindi na ibabalik ang binayaran mo ngayon.';
  }

  @override
  String get gigSetNotOfferedTitle => 'Hindi iniaalok ang myGiG dito';

  @override
  String get gigSetNotOfferedBody =>
      'Hindi iniaalok dito ang myGiG para sa uri ng Partner Service mo.';

  @override
  String get gigSetSheetIntro =>
      'May pasaherong pumara sa iyo. May get.ride app ba sila?';

  @override
  String get gigSetSheetQr => 'Oo, ipakita ang booking QR ko';

  @override
  String get gigSetSheetQrSub => 'I-scan nila ito at ibu-book ka sa app nila';

  @override
  String get gigSetSheetEnter => 'Hindi, ilalagay ko ang ride';

  @override
  String get gigSetSheetEnterSub =>
      'I-set ang ride at ipadala sa kanila ang pamasahe';

  @override
  String get gigSetSheetDelivery => 'Isang delivery';

  @override
  String get gigSetSheetDeliverySub =>
      'Magdala ng parcel sa isa o higit pang tao';

  @override
  String get gigSetSheetDeliverySettings => 'Delivery settings';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Ang rates mo, mga dinadala mo, paghihintay, returns';

  @override
  String get gigSetSheetSettingsSub =>
      'Pamasahe, bagahe, busy na oras, paghihintay, no-show';

  @override
  String get gigSetTodayOff => ' · Naka-off para sa iyo';

  @override
  String gigSetTodayPass(String date) {
    return ' · Pass hanggang $date';
  }

  @override
  String get gigSetTodayNoPass => ' · Walang pass';

  @override
  String get gigSetPassReady => 'Handa na ang myGiG pass';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return 'Nabayaran ang $amount. Kumuha ng myGiG rides hanggang $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'katapusan ng panahon';

  @override
  String get gigSetPassMidnight => ', 11:59 pm';

  @override
  String get gigSetPassTitle => 'myGiG pass';

  @override
  String get gigSetPassNeed =>
      'Kailangan mo ng pass para makakuha ng myGiG rides.';

  @override
  String gigSetPassFor(String length) {
    return 'para sa $length';
  }

  @override
  String get gigSetPassBody =>
      'Kahit ilang myGiG rides hanggang matapos ito. Nalalapat pa rin ang daily limit at ibang rules.';

  @override
  String get gigSetPassOwnRate =>
      ' Ito ay rate na itinakda ng get.ride para sa iyo.';

  @override
  String gigSetPassGet(String amount) {
    return 'Kunin ang pass · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'myGiG hotspots';

  @override
  String get gigSetWhereAreYou => 'Nasaan ka?';

  @override
  String get gigSetTurnOnLocation =>
      'I-on ang location para makita kung saan pumapara ang myGiG passengers malapit sa iyo.';

  @override
  String get gigSetHotspotsOff => 'Hindi ipinapakita dito ang hotspots';

  @override
  String get gigSetHotspotsOffBody =>
      'Hindi pa ino-on ng get.ride ang myGiG hotspots sa lugar na ito.';

  @override
  String get gigSetBusiestAreas => 'Pinakamaraming tao na lugar';

  @override
  String get gigSetNoAreas =>
      'Kulang pa ang myGiG rides sa paligid mo para magpakita ng lugar.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 myGiG ride sa nakaraang $weeks linggo';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n myGiG rides sa nakaraang $weeks linggo';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n bandang ganitong oras';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km km ang layo';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'Magmaneho papunta sa $place';
  }

  @override
  String get gigSetBestHours => 'Pinakamagandang oras ngayon';

  @override
  String get gigSetNoHours => 'Kulang pa ang myGiG rides dito sa araw na ito.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'Mula sa myGiG rides sa paligid mo sa nakaraang $weeks linggo. Bilang lang, walang detalye ng pasahero.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'myGiG rides kada oras ngayon. $best';
  }

  @override
  String get gigSetGoOnline => 'Mag-online para sa myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'Kailangan ng myGiG na online ka gamit ang active mong sasakyan. I-on ang Online sa home screen, tapos i-tap ulit ang myGiG.';

  @override
  String get gigSetVehicleTitle => 'Kailangan ng myGiG ng active na sasakyan';

  @override
  String get gigSetVehicleLead =>
      'Ang myGiG ay para sa sasakyang minamaneho mo, kaya kailangan nito ng sasakyang active para sa iyo.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'Imaneho ang $vehicle ngayon?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'Gamitin ang $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'Piliin ang minamaneho mo.';

  @override
  String get gigSetVehicleChoose => 'Pumili ng sasakyan';

  @override
  String get gigSetYourVehicle => 'Ang sasakyan mo';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return 'Hindi pa naka-set up ang $vehicle: kulang pa ang $step.';
  }

  @override
  String get gigSetVehicleFinish => 'Tapusin ang sasakyan';

  @override
  String get gigSetVehicleNone =>
      'Wala pa sa mga sasakyan mo ang puwedeng imaneho.';

  @override
  String get gigSetMyVehicles => 'Mga sasakyan ko';

  @override
  String get gigSetVehicleAddMsg =>
      'Idagdag ang sasakyang minamaneho mo, o hilingin sa fleet mo na mag-assign sa iyo ng isa.';

  @override
  String get gigSetVehicleAdd => 'Magdagdag ng sasakyan';

  @override
  String get gigSetNotNow => 'Hindi muna';

  @override
  String get gigTripYourDriver => 'Ang driver mo';

  @override
  String gigTripFrom(String place) {
    return 'Mula sa $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Stop: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Papunta sa $place';
  }

  @override
  String get gigTripThePickup => 'ang pickup';

  @override
  String get gigTripTheDropOff => 'ang drop-off';

  @override
  String get gigTripDecline => 'Tanggihan';

  @override
  String get gigTripFixedPrice => 'Fixed na presyo';

  @override
  String gigTripPayByCard(String amount) {
    return 'Magbayad ng $amount gamit ang card, FPX o DuitNow';
  }

  @override
  String get gigTripCancelRide => 'Kanselahin ang ride';

  @override
  String get gigTripKeepRide => 'Ituloy ang ride';

  @override
  String get gigTripCancelRideQ => 'Kanselahin ang ride na ito?';

  @override
  String get gigTripNoChargeToCancel => 'Walang bayad ang pagkansela.';

  @override
  String get gigTripCancelBookingQ => 'Kanselahin ang booking na ito?';

  @override
  String get gigTripKeepBooking => 'Ituloy ang booking';

  @override
  String get gigTripCancelBooking => 'Kanselahin ang booking';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'Mapupunta sa driver ang $amount na binayaran mo; ire-refund ang natitira.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Libre nang magkansela ngayon. Ire-refund ang binayaran mo.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Tapos na ang request na ito. Hilingin sa driver na ipadala ulit.';

  @override
  String get gigTripYourTrip => 'Ang ride mo';

  @override
  String get gigTripDriverChanged => 'Napalitan ang driver';

  @override
  String get gigTripDriverKept => 'Hindi pinalitan ang driver';

  @override
  String get gigTripRideCancelled => 'Kinansela ang ride';

  @override
  String get gigTripNewDriverOnWay =>
      'Papunta na ang bago mong driver. I-check ang plate bago sumakay.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Ang una mong driver pa rin ang may hawak ng ride mo. Walang nagbago.';

  @override
  String get gigTripCancelledNoCharge =>
      'Kinansela ang ride mo nang walang bayad. Ire-refund ang anumang binayaran mo.';

  @override
  String get gigTripTotal => 'Kabuuan';

  @override
  String get gigTripSendItAgain => 'Ipadala ulit';

  @override
  String gigTripReceivedCash(String amount) {
    return 'Natanggap ang $amount na cash';
  }

  @override
  String get gigTripSentAgain => 'Naipadala ulit';

  @override
  String gigTripSentTo(String who) {
    return 'Naipadala kay $who';
  }

  @override
  String get gigTripThePassenger => 'ang pasahero';

  @override
  String get gigTripCancel => 'Kanselahin';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from papuntang $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count pasahero';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count pasahero';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Karaniwang presyo sa app ay mga $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Hindi nagbago ang ruta';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Ipadala ang payment link: card, FPX o DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Ipadala ang payment link';

  @override
  String get gigTripBooked => 'Na-book na';

  @override
  String get gigTripBookedBody =>
      'Nasa mga naka-schedule na ride ang myGiG booking mo, kasama ang binayaran mo at hanggang kailan libre ang pagkansela. Makakatanggap ka ng paalala bago ito magsimula.';

  @override
  String get gigTripDeclined => 'Tinanggihan';

  @override
  String get gigTripDriverCarriesOn =>
      'Itutuloy ng driver mo ang rutang tinanggap mo.';

  @override
  String get gigTripRideNotBooked => 'Hindi na-book ang ride. Walang siningil.';

  @override
  String get gigTripDeliveryNotBooked =>
      'Hindi na-book ang delivery. Walang siningil.';

  @override
  String get gigTripAcceptYourRide => 'Tanggapin ang ride mo?';

  @override
  String get gigTripYouAcceptedRide => 'Tinanggap mo ang ride na ito.';

  @override
  String get gigTripYouDeclinedRide => 'Tinanggihan mo ang ride na ito.';

  @override
  String get gigTripNewFixedPrice => 'Bagong fixed na presyo';

  @override
  String get gigTripPriceHigherDecline =>
      'Mas mataas ang presyo ng driver na ito. Puwede kang tumanggi at mag-book sa app.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Bayad ng iyong Family host';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · magbabayad gamit ang $pay. Idinadagdag ang toll at parking sa daan.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Kung magkansela ka pagkatapos tumanggap (lampas $min min) o hindi ka dumating: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return '$amount na cancellation fee';
  }

  @override
  String get gigTripNoCancelFee => 'walang cancellation fee';

  @override
  String gigTripNoShowFee(String amount) {
    return '$amount na no-show fee';
  }

  @override
  String get gigTripNoNoShowFee => 'walang no-show fee';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Kanselahin ang ride · $amount na fee';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'Tumanggap ka nang lampas $min min na ang nakalipas at papunta na ang driver mo, kaya sisingilin ang $amount na cancellation fee sa $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'May $amount na cancellation fee.';
  }

  @override
  String get gigTripDone => 'Tapos na ang ride mo';

  @override
  String get gigTripRideWasCancelled => 'Kinansela ang ride na ito';

  @override
  String get gigTripOnTheWay => 'Nasa biyahe';

  @override
  String gigTripDriverArrived(String name) {
    return 'Dumating na si $name';
  }

  @override
  String gigTripDriverComing(String name) {
    return 'Papunta na si $name sa pickup';
  }

  @override
  String get gigTripHereIsYourTrip => 'Narito ang ride mo';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Hi $name, narito ang ride mo';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Karaniwang presyo sa app ay mga $amount. Mas mataas ang presyo ng driver na ito. Puwede kang tumanggi at mag-book sa get.ride app.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'Magbayad gamit ang $pay. Idinadagdag ang toll at parking sa daan. Hindi magbabago ang presyong ito maliban kung papalitan mo ang pupuntahan o ang mga stop.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Tanggapin ang bagong presyo $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Tinanggihan mo ang ride na ito. Walang na-book.';

  @override
  String get gigTripDriverCancelledRequest =>
      'Kinansela ng driver ang request na ito.';

  @override
  String get gigTripSeeTrip => 'Tingnan ang ride';

  @override
  String get gigTripFollowLive => 'Sundan nang live ang ride';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Padadalhan ka ng driver ng link para magbayad ng $amount bago ang ride. O bayaran sila ng cash.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'Ipinapakita ng link na ito ang ride nang live hanggang matapos, tapos ang resibo.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Tanggapin ang pamasahe $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Tanggapin, tapos magbayad ng $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Tanggapin at magbayad ng $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Tanggapin ang booking $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Tanggapin ang presyo $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Padadalhan ka ng driver ng link para magbayad ng $amount.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'Ipinapakita ng link na ito ang booking mo hanggang matapos.';

  @override
  String get gigTripHandOverRide => 'Ipasa ang ride';

  @override
  String get gigTripReassignRide => 'I-reassign ang ride';

  @override
  String get gigTripReassignIntro =>
      'Pareho pa rin ang presyo, ride at bayad. Tatanggap muna ang bagong driver, tapos kailangang kumpirmahin ng pasahero ang bagong driver bago may magbago.';

  @override
  String get gigTripWhy => 'Bakit';

  @override
  String get gigTripNearbyDrivers => 'Mga kalapit na driver na may myGiG';

  @override
  String gigTripNoDriversNear(String km) {
    return 'Walang myGiG driver sa loob ng $km km ngayon. Ilagay ang code ng driver sa ibaba.';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km km ang layo';
  }

  @override
  String get gigTripEnterDriverCode => 'O ilagay ang code ng driver';

  @override
  String get gigTripCodeHint => 'My Ride code o GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Walang ibinigay na phone ang pasaherong ito, kaya sa phone mo nila kukumpirmahin ang bagong driver.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'May $min min sila para sumagot. Kung walang sagot, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'sa iyo pa rin ang ride';

  @override
  String get gigTripSameOrBigger =>
      'Sasakyang kasinlaki o mas malaki lang sa iyo ang puwedeng piliin.';

  @override
  String gigTripSendTo(String name) {
    return 'Ipadala kay $name';
  }

  @override
  String get gigTripSendToNewDriver => 'Ipadala sa bagong driver';

  @override
  String get gigTripPassengerTextedLink =>
      'Na-text ang pasahero ng bagong link.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return 'Tinanggap ni $name. Hinihintay ang pasahero';
  }

  @override
  String get gigTripHandedOver => 'Naipasa na';

  @override
  String get gigTripRideStillYours => 'Sa iyo pa rin ang ride';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'Walang sagot pagsapit ng $time: $outcome. Hanggang noon, sa iyo pa rin ang ride.';
  }

  @override
  String get gigTripRideStaysWithYou => 'mananatili sa iyo ang ride';

  @override
  String gigTripHasUntil(String name, String time) {
    return 'May hanggang $time si $name para sumagot.';
  }

  @override
  String get gigTripShowPassenger => 'Ipakita sa pasahero';

  @override
  String get gigTripSendLinkWhatsApp => 'Ipadala ang link sa WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'I-text ulit ang link';

  @override
  String get gigTripStopReassigning => 'Itigil ang pag-reassign';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return '$left sa $days araw na lang';
  }

  @override
  String get gigTripPassenger => 'Pasahero';

  @override
  String get gigTripRegistered => 'registered';

  @override
  String get gigTripNotRegistered => 'hindi registered (ride link)';

  @override
  String get gigTripTakeOverQ => 'Akuin ang ride na ito?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'Mula kay $name: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Napagkasunduang presyo $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'Pumayag na ang pasahero sa presyong ito, kaya hindi nalalapat ang sarili mong myGiG prices.';

  @override
  String gigTripYourPlan(String plan) {
    return 'Ang myGiG plan mo: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Nalalapat ito sa ride na ito tulad ng alinmang ride mo.';

  @override
  String get gigTripIAcceptAgreed =>
      'Tinatanggap ko ang ride na ito sa napagkasunduang presyo';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'Susunduin ko si $passenger sa $pickup$when gamit ang $vehicle ko. Kukumpirmahin ako ng pasahero bago maging akin ang ride.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Tinanggap mo. Hinihintay na kumpirmahin ka ng pasahero.';

  @override
  String get gigTripPaxConfirmedYou =>
      'Kinumpirma ka ng pasahero. Sa iyo na ang ride.';

  @override
  String get gigTripYouDeclined => 'Tumanggi ka.';

  @override
  String get gigTripRequestEnded => 'Tapos na ang request na ito.';

  @override
  String get gigTripOpenRide => 'Buksan ang ride';

  @override
  String get gigTripOpenScheduled => 'Buksan ang Naka-schedule na myGiG';

  @override
  String get gigTripAcceptRide => 'Tanggapin ang ride';

  @override
  String get gigTripDriverChanging => 'Papalitan ang driver mo';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return 'Hindi makukuha ni $from ang ride mo: $reason. Tinanggap na ito ni $to sa parehong presyo.';
  }

  @override
  String get gigTripMeetsToSwap =>
      'Sasalubungin ka sa daan para magpalit ng sasakyan';

  @override
  String get gigTripComingToPickup => 'Papunta sa pickup mo';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Susunduin ka $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Parehong presyo $amount, parehong bayad';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Naiintindihan kong si $name na ang driver ko';
  }

  @override
  String gigTripPlate(String plate) {
    return 'plate $plate';
  }

  @override
  String get gigTripCheckPlate => 'Iche-check ko ang plate bago sumakay.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'Pakisagot bago mag-$time. Kung walang sagot, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return 'si $name pa rin ang may hawak ng ride mo';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'Kumpirmahin si $name bilang driver ko';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'Si $name pa rin';
  }

  @override
  String get gigTripCancelMyRideFree => 'Kanselahin ang ride ko (walang bayad)';

  @override
  String get gigTripForPassenger => 'Para sa pasahero';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Si $name na ang driver mo.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'Kinansela ang ride mo nang walang bayad.';

  @override
  String get gigTripDriverKeepsRide =>
      'Ang driver mo pa rin ang may hawak ng ride mo. Walang nagbago.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Papalitan ang driver mo ni $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Kumpirmahin ang bagong driver, manatili kay $name, o magkansela nang libre.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return 'Hinihiling ni $name na akuin mo ang isang $kind';
  }

  @override
  String get gigTripThankYou => 'Salamat';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return 'Sinabihan si $name na magbibigay ka ng $amount na tip na cash.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return 'Napunta kay $name ang $amount mula sa GET.wallet mo.';
  }

  @override
  String get gigTripEnterPhones =>
      'Maglagay ng phone number para sa bawat ibang tao.';

  @override
  String get gigTripEinvoiceRequested => 'Na-request ang e-Invoice';

  @override
  String gigTripDriverSaved(String name) {
    return 'Na-save si $name';
  }

  @override
  String gigTripInFavourites(String name) {
    return 'Nasa favourite drivers mo si $name. I-book ulit sila mula sa My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'I-book si $name sa app';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Kunin ang get.ride app para i-book ulit si $name.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'Salamat sa pagsakay kasama si $name';
  }

  @override
  String get gigTripTolls => 'Toll';

  @override
  String get gigTripOtherCharges => 'Ibang singil';

  @override
  String get gigTripWaiting => 'Paghihintay';

  @override
  String get gigTripPaidDot => 'Bayad na.';

  @override
  String gigTripPayInCash(String name) {
    return 'Bayaran si $name ng cash.';
  }

  @override
  String get gigTripPaidFamily => 'Binayaran mula sa GET.wallet ng Family mo.';

  @override
  String get gigTripChargedBusinessDot => 'Siningil sa business account.';

  @override
  String gigTripStillToPay(String amount) {
    return '$amount pa ang babayaran.';
  }

  @override
  String get gigTripSplitFare => 'Hatiin ang pamasahe';

  @override
  String get gigTripJustMe => 'Ako lang';

  @override
  String gigTripPeople(String count) {
    return '$count tao';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Bawat isa ay magbabayad ng mga $amount. Makakatanggap ang iba ng pay link sa SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'Phone ng Tao $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Ipadala ang mga link at bayaran ang $amount ko';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Hati $number sa $count: $amount';
  }

  @override
  String get gigTripPaid => 'Bayad na';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Naipadala ang link sa $phone';
  }

  @override
  String get gigTripYours => 'Sa iyo';

  @override
  String get gigTripPay => 'Magbayad';

  @override
  String gigTripRate(String name) {
    return 'I-rate si $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count star';
  }

  @override
  String gigTripStars(String count) {
    return '$count star';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'Magbibigay ka ng $amount na tip na cash. Salamat!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'Nagbigay ka ng $amount na tip. Salamat!';
  }

  @override
  String get gigTripAddTip => 'Magdagdag ng tip';

  @override
  String get gigTripNoTip => 'Walang tip';

  @override
  String get gigTripOther => 'Iba pa';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Tip (hanggang $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Mag-tip ng $amount gamit ang card, FPX o DuitNow';
  }

  @override
  String get gigTripTipInCash => 'Magti-tip ako ng cash';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'Mag-tip ng $amount mula sa GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'Naipadala ang e-Invoice';

  @override
  String gigTripEmailedTo(String email) {
    return 'Na-email sa $email.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'Ipapadala ito ng get.ride sa LHDN MyInvois at ie-email sa $email kapag na-validate na.';
  }

  @override
  String get gigTripRequestEinvoice => 'Mag-request ng e-Invoice';

  @override
  String gigTripInMyRide(String name) {
    return 'Nasa My Ride si $name';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'I-book ulit si $name';
  }

  @override
  String get gigTripInvoiceName => 'Pangalan sa invoice';

  @override
  String get gigTripEmail => 'Email';

  @override
  String get gigTripTin => 'TIN (tax number)';

  @override
  String get gigTripOrGiveId => 'O ibigay ang ID mo sa ibaba';

  @override
  String get gigTripIdOrPassport => 'ID o passport number';

  @override
  String get gigTripEinvoiceNote =>
      'Ipapadala ito ng get.ride sa LHDN MyInvois at ie-email sa iyo ang e-Invoice kapag na-validate na.';

  @override
  String get gigTripRequest => 'I-request';

  @override
  String get gigTripYourShare => 'Ang hati mo';

  @override
  String gigTripShareWith(String name) {
    return 'Ang hati mo sa ride kasama si $name';
  }

  @override
  String get gigTripPaidThanks => 'Bayad na. Salamat!';

  @override
  String get gigTripShareNotNeeded =>
      'Hindi na kailangan ang hating ito: bayad na ang pamasahe.';

  @override
  String get gigTripScheduledMygig => 'Naka-schedule na myGiG';

  @override
  String get gigTripNoBookings => 'Wala pang myGiG bookings';

  @override
  String get gigTripNoBookingsHint =>
      'Sa ride details, piliin ang Mamaya, o hire ayon sa oras, para mag-book ng pasahero nang maaga.';

  @override
  String get gigTripScheduledNote =>
      'Mga ride na Mamaya at hire ayon sa oras na na-book mo gamit ang myGiG. Dito nagsisimula ang bawat araw ng daily, weekly o monthly hire.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'Natanggap ang $amount na cash?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Kumpirmahin lang kapag nabayaran ka na ng pasahero. Nire-record ito sa booking.';

  @override
  String get gigTripNotYet => 'Hindi pa';

  @override
  String get gigTripReceived => 'Natanggap';

  @override
  String get gigTripPaxToldRefund =>
      'Sinabihan ang pasahero, at ire-refund ang lahat ng binayaran nila.';

  @override
  String get gigTripBookingCancelled => 'Kinansela ang booking';

  @override
  String get gigTripPaxWasToldRefund =>
      'Sinabihan na ang pasahero. Ire-refund ang binayaran nila.';

  @override
  String get gigTripTagRide => 'Ride';

  @override
  String get gigTripTagHourly => 'Hourly';

  @override
  String get gigTripOpenTodaysTrip => 'Buksan ang ride ngayon';

  @override
  String gigTripStartDay(String day) {
    return 'Simulan ang araw $day';
  }

  @override
  String get gigTripStart => 'Simulan';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · mula $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'Hindi kumpirmado hangga\'t hindi nagbabayad ang pasahero. Matatapos ito kung hindi sila magbayad sa oras.';

  @override
  String get gigTripSendPayLink => 'Ipadala ang pay link';

  @override
  String get gigTripReassign => 'I-reassign';

  @override
  String gigTripStartFrom(String when) {
    return 'Simulan mula $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'Naka-schedule na myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Lampas na sa oras ng libreng pagkansela, kaya sisingilin sa GET.wallet mo ang $amount na cancellation fee para sa driver.';
  }

  @override
  String get gigTripFollowRide => 'Sundan ang ride';

  @override
  String gigTripPayAmount(String amount) {
    return 'Magbayad ng $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'araw $day sa $days';
  }

  @override
  String get gigTripClockStarts =>
      'Magsisimula ang oras kapag sinimulan mo ang ride.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Nagamit na oras ngayon: $used sa $hours oras';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Overtime $min min · $amount sa ngayon, babayaran bago matapos ang araw';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return '$km km kasama ngayon, tapos $rate kada km';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Overtime $rate kada oras';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'Tapusin ang araw $day sa $days';
  }

  @override
  String get gigTripEndHire => 'Tapusin ang hire';

  @override
  String get gigTripNoShowQ => 'Hindi dumating ang pasahero?';

  @override
  String gigTripYouWaited(String min) {
    return 'Naghintay ka nang $min min.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'Sisingilin sa $pay ang no-show fee na $amount.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'Matatapos ang ride nang walang fee: $reason, kaya walang masisingil pagkatapos.';
  }

  @override
  String get gigTripTheyPayCash => 'nagbabayad sila ng cash';

  @override
  String get gigTripTheyPayLink => 'nagbabayad sila gamit ang link';

  @override
  String get gigTripTheyArentRegistered => 'hindi sila registered';

  @override
  String get gigTripKeepWaiting => 'Maghintay pa';

  @override
  String get gigTripEndRide => 'Tapusin ang ride';

  @override
  String get gigTripRideEndedNoShow => 'Natapos ang ride: no-show';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'Siningil ang $amount na no-show fee. Mapupunta ito sa GET.wallet mo.';
  }

  @override
  String get gigTripNothingCharged =>
      'Walang siningil. Online ka para sa susunod na request.';

  @override
  String get gigTripAddAStop => 'Magdagdag ng stop';

  @override
  String get gigTripChangeDestination => 'Palitan ang destinasyon';

  @override
  String get gigTripWaitingFree => 'Libre ang paghihintay sa ride na ito.';

  @override
  String get gigTripNoShowButton => 'Hindi dumating ang pasahero';

  @override
  String gigTripChargeAmount(String amount) {
    return 'singilin ang $amount';
  }

  @override
  String get gigTripNoFee => 'walang fee';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Paghihintay sa ngayon: $amount (nakikita ito ng pasahero)';
  }

  @override
  String get gigTripAddStop => 'Magdagdag ng stop';

  @override
  String gigTripCarryOn(String min) {
    return 'Ituloy (naghintay nang $min min)';
  }

  @override
  String get gigTripWaitingAtStop => 'Naghihintay sa stop';

  @override
  String gigTripBlockQ(String who) {
    return 'I-block ang $who?';
  }

  @override
  String get gigTripThisNumber => 'ang numerong ito';

  @override
  String get gigTripBlockBody =>
      'Hindi ka na makakapagpadala ng myGiG sa numerong ito. Sasabihan ang get.ride, at puwede mo itong i-unblock sa myGiG settings.';

  @override
  String get gigTripBlock => 'I-block';

  @override
  String get gigTripNumberBlocked => 'Na-block ang numero';

  @override
  String get gigTripNumberBlockedBody =>
      'Wala nang myGiG rides mula sa numerong ito. I-unblock ito anumang oras sa myGiG settings.';

  @override
  String gigTripYourFee(String fee) {
    return 'Ang myGiG fee mo ($fee), mula sa GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'Binayaran gamit ang link bago matapos';

  @override
  String get gigTripPaidCashBefore => 'Binayaran ng cash bago matapos';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Binayaran mula sa GET.wallet ng Family host';

  @override
  String get gigTripFamilyPays => 'Family ang magbabayad ng ride na ito';

  @override
  String get gigTripFamilyNothing => 'Family · walang kokolektahin';

  @override
  String get gigTripFamilyCantCover =>
      'Kung hindi kaya ng Family, magbabayad ang pasahero sa app nila.';

  @override
  String get gigTripChargedBusiness => 'Sinisingil sa business account';

  @override
  String get gigTripBusinessNothing => 'Business account · walang kokolektahin';

  @override
  String get gigTripWaitingForPay => 'Hinihintay na magbayad ang pasahero';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Naipadala ang payment link kay $who: card, FPX o DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'Hindi nagbayad? Tumanggap ng cash';

  @override
  String get gigTripReceiptApp => 'Naipadala ang resibo sa app nila';

  @override
  String get gigTripReceiptLink => 'Nasa ride link nila ang resibo';

  @override
  String get gigTripBlockNumber => 'I-block ang numerong ito';

  @override
  String gigTripCollectMore(String amount) {
    return 'Kolektahin ang dagdag na $amount bago mo tapusin (toll, parking, paghihintay o binagong ruta)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Magbabayad ang pasahero ng $amount gamit ang link bago magsimula ang ride';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Naipadala ang payment link. Mag-a-update ito dito kapag nabayaran na.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Natanggap ang $amount para sa pagpunta sa pickup';
  }

  @override
  String get gigTripTripNotStarted => 'Hindi pa nagsisimula ang ride';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'Hindi tinanggap ng pasahero ang bagong presyo. Ituloy ang rutang tinanggap nila.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'Hindi tinanggap ng pasahero ang pamasahe. Walang na-save o siningil.';

  @override
  String get gigTripMygigBooked => 'Na-book ang myGiG';

  @override
  String get gigTripThePassengerCap => 'Ang pasahero';

  @override
  String get gigTripNotificationSentAgain => 'Naipadala ulit ang notification.';

  @override
  String get gigTripLinkSentAgain => 'Naipadala ulit ang link.';

  @override
  String get gigTripUseAnotherWay => 'Gumamit ng ibang paraan';

  @override
  String gigTripViaApp(String name) {
    return 'get.ride app ni $name';
  }

  @override
  String get gigTripThisPhone => 'ang phone na ito';

  @override
  String get gigTripWaitingForPassenger => 'Hinihintay ang pasahero';

  @override
  String get gigTripTheyGetNotification =>
      'Makakatanggap sila ng notification at tatanggapin ang pamasahe sa app.';

  @override
  String get gigTripTheyOpenLink =>
      'Bubuksan nila ang link, titingnan ang ride at tatanggapin ang pamasahe.';

  @override
  String get gigTripPickup => 'Pickup';

  @override
  String get gigTripDropOff => 'Drop-off';

  @override
  String get gigTripNotAcceptedInTime =>
      'Hindi natanggap sa oras: natapos na ito, walang na-save. Ipadala ulit o kanselahin.';

  @override
  String gigTripEndsIn(String time) {
    return 'Matatapos sa loob ng $time kung hindi tatanggapin';
  }

  @override
  String get gigTripResend => 'Ipadala ulit';

  @override
  String get gigTripShowOnPhone => 'Ipakita sa phone na ito';

  @override
  String get gigTripKeepRoute => 'Panatilihin ang tinanggap na ruta';

  @override
  String get gigTripCancelMygig => 'Kanselahin ang myGiG';

  @override
  String get gigTripNewPrice => 'Bagong presyo';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · mga $min min · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Karaniwang presyo sa app ay mga $amount. Mas mataas ang presyo ng driver na ito. Puwede kang tumanggi at mag-book sa app.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Hindi magbabago ang presyong ito maliban kung papalitan mo ang pupuntahan o ang mga stop. Idinadagdag ang toll at parking sa daan. Magbabayad ka gamit ang $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Pumapayag ako sa bagong presyo';

  @override
  String get gigTripAgreeBook => 'Pumapayag ako, i-book na';

  @override
  String get gigTripAgreeStart => 'Pumapayag ako, simulan ang ride';

  @override
  String get gigTripNotNow => 'Hindi muna';

  @override
  String get teamMembersTitle => 'Mga miyembro ng team';

  @override
  String get teamNoTeamYet => 'Wala pang team';

  @override
  String get teamNoTeamYetBody =>
      'Sumali sa isang team mula sa profile mo para makita rito ang mga miyembro nito.';

  @override
  String get teamLead => 'Team lead';

  @override
  String get teamYou => 'Ikaw';

  @override
  String get teamNoVehicleOnFile => 'Walang sasakyang naka-file';

  @override
  String get teamChat => 'Chat';

  @override
  String get teamChatComingSoon =>
      'Malapit na ang in-app chat sa mga miyembro ng team.';

  @override
  String get teamJoinATeam => 'Sumali sa team';

  @override
  String get teamJoinSubtitle => 'Ilagay ang referral code ng ka-team';

  @override
  String get teamYourTeam => 'Ang team mo';

  @override
  String teamChangeTo(String name) {
    return 'Lumipat kay $name';
  }

  @override
  String get teamWaitingAdminReview => 'Naghihintay ng review ng admin';

  @override
  String get teamViewMembers => 'Tingnan ang mga miyembro';

  @override
  String get teamChangeTeam => 'Palitan ang team';

  @override
  String get teamNeedsAdminApproval => 'Kailangan ng approval ng admin';

  @override
  String get teamCardTitle => 'Team';

  @override
  String get teamChangeRequestSent =>
      'Naipadala ang request. Ire-review ng admin ang paglipat mo ng team.';

  @override
  String get teamJoined => 'Sumali ka sa team.';

  @override
  String get teamCouldNotDoThat => 'Hindi iyon magawa. Subukan ulit.';

  @override
  String get teamChangeSheetBody =>
      'Ilagay ang referral code ng bagong team lead at kung bakit ka lilipat. Nire-review ng admin ang bawat pagbabago.';

  @override
  String get teamJoinSheetBody =>
      'Ilagay ang referral code ng taong sasalihan mo ang team.';

  @override
  String get teamReferralCode => 'Referral code';

  @override
  String get teamReferralCodeHint =>
      'hal. TEAMALPHA o 8-character na account code';

  @override
  String get teamReasonForChange => 'Dahilan ng pagbabago';

  @override
  String get teamReasonForChangeHint =>
      'Sabihin sa admin kung bakit ka lilipat';

  @override
  String get teamSendRequest => 'Ipadala ang request';

  @override
  String get teamJoinTeam => 'Sumali sa team';

  @override
  String get apprReadingDocAgain => 'Binabasa ulit ang dokumento…';

  @override
  String get apprSentToBeReadAgain =>
      'Naipadala para basahin ulit. Puwedeng tumagal nang isang minuto: hilahin pababa para makita ang bagong reading.';

  @override
  String get apprReadAgainDone =>
      'Nabasa ulit. Ang mga field sa ibaba ang bagong reading.';

  @override
  String get apprCouldNotAskReread =>
      'Hindi ma-request na basahin ulit. Subukan ulit.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'Sine-save ang $field sa sasakyan…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return 'Ang $field sa sasakyan ay $value na ngayon.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'Hindi ito ma-save sa sasakyan. Subukan ulit.';

  @override
  String get apprReadingYourPhoto => 'Binabasa ang larawan mo…';

  @override
  String get apprNothingReadOffPhoto =>
      'Walang nabasa sa larawang iyon. Subukan ulit na kita ang buong pahina.';

  @override
  String get apprReadFromYourPhoto =>
      'Nabasa mula sa larawan mo. I-check ang mga field, tapos gamitin ang larawan kung mas maganda ito.';

  @override
  String get apprCouldNotReadPhoto => 'Hindi mabasa ang larawan. Subukan ulit.';

  @override
  String get apprSavingThePhoto => 'Sine-save ang larawan…';

  @override
  String get apprPhotoReplaced =>
      'Napalitan ang larawan. Babasahin ito ulit ng server.';

  @override
  String get apprCouldNotSavePhoto =>
      'Hindi ma-save ang larawan. Subukan ulit.';

  @override
  String get apprCapturedDetails => 'Mga nakuhang detalye';

  @override
  String get apprDocDetailsCantShow =>
      'Hindi maipakita ang mga detalye ng dokumentong ito.';

  @override
  String get apprDocNotReadFieldByField =>
      'Hindi binabasa ang dokumentong ito nang field by field: tingnan mismo ang larawan.';

  @override
  String apprReadAs(String kind) {
    return 'Nabasa bilang $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'Hindi nakuha: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Hindi kailanman binasa o itinago: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Gamitin ang larawang ito para sa dokumento';

  @override
  String get apprReread => 'Basahin ulit';

  @override
  String get apprRescan => 'I-rescan';

  @override
  String apprKeyedIn(String value) {
    return 'Na-type: $value';
  }

  @override
  String get apprNotOnThisDocument => 'Wala sa dokumentong ito';

  @override
  String get apprNotKeyedInYet => 'Hindi pa na-type';

  @override
  String get apprNotCaptured => 'Hindi nakuha';

  @override
  String apprOnFile(String value) {
    return 'Naka-file: $value';
  }

  @override
  String get apprUseReading => 'Gamitin ang reading';

  @override
  String get apprSourcePartner => 'Partner registration';

  @override
  String get apprSourceVehicle => 'Dokumento ng sasakyan';

  @override
  String get apprSourceIdentity => 'User ID';

  @override
  String get apprSourceDocument => 'Dokumento';

  @override
  String get apprApprovalsTitle => 'Approvals';

  @override
  String get apprDocAuthenticity => 'Pagiging tunay ng dokumento';

  @override
  String get apprTabToReview => 'Ire-review';

  @override
  String get apprTabLiveness => 'Liveness';

  @override
  String get apprTabPendingUpload => 'Pending Upload';

  @override
  String get apprTabPermits => 'Permits';

  @override
  String get apprNoLiveSelfies => 'Walang live selfie na ive-verify';

  @override
  String get apprNothingToReview => 'Walang ire-review';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'Walang $kind na dokumentong ire-review';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Lalabas dito ang mga live selfie na isinumite para sa verification, sa loob ng saklaw na itinakda ng admin mo.';

  @override
  String get apprNothingToReviewBody =>
      'Lalabas dito ang mga dokumentong naghihintay ng review mo, sa loob ng saklaw na itinakda ng admin mo.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Sa iyo';
  }

  @override
  String get apprOwnHeader => 'Sa iyo · ibang approver ang magre-review nito';

  @override
  String get apprOwnDocTitle => 'Sarili mong dokumento';

  @override
  String get apprOwnDocBody =>
      'Hindi mo puwedeng i-review ang sarili mong dokumento. Ibang approver o admin ang magre-review nito, at sasabihan ka kapag na-approve o na-reject ito.';

  @override
  String get apprKindUser => 'User';

  @override
  String get apprKindPartner => 'Partner';

  @override
  String get apprKindVehicle => 'Sasakyan';

  @override
  String get apprKindAll => 'Lahat';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Walang pending upload';

  @override
  String get apprNothingPendingUploadBody =>
      'Lalabas dito ang mga required na dokumentong kailangan pang i-upload ng mga tao mo, sa loob ng saklaw na itinakda ng admin mo. Puwede mong paalalahanan ang bawat isa mula sa listahang ito.';

  @override
  String get apprEveryone => 'Lahat';

  @override
  String get apprPartners => 'Mga partner';

  @override
  String get apprUsers => 'Mga user';

  @override
  String get apprNoUsersPendingUpload =>
      'Walang user na may pending upload na dokumento.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Walang partner na may pending upload na dokumento.';

  @override
  String get apprPuPartnersHeader => 'Providers · Partners · Drivers';

  @override
  String get apprPuUsersHeader => 'Mga user';

  @override
  String apprUploadReminderSent(String name) {
    return 'Naipadala ang upload reminder kay $name.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return 'Wala pang device si $name na mapapadalhan ng notification — hindi pa nila na-install ang app o na-on ang notifications. Naka-log ang request.';
  }

  @override
  String get apprCantRequestUploads =>
      'Hindi ka puwedeng mag-request ng upload para sa miyembrong ito.';

  @override
  String get apprMemberNotInScope => 'Wala sa saklaw mo ang miyembrong ito.';

  @override
  String get apprCouldNotSendRequest =>
      'Hindi maipadala ang request. Subukan ulit.';

  @override
  String get apprNoDeviceToNotify =>
      'Walang device na mapapadalhan ng notification';

  @override
  String apprRequestedCount(String count) {
    return 'Na-request nang $count×';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'Na-request nang $count× · huli noong $when';
  }

  @override
  String get apprNotifyAgain => 'Abisuhan ulit';

  @override
  String get apprNotify => 'Abisuhan';

  @override
  String get apprAlreadyDecided =>
      'Napagpasyahan na ang dokumentong ito, awtomatikong na-approve o ng ibang approver. Ipinapakita rito ang status nito at nire-refresh ang listahan.';

  @override
  String get apprCouldNotSave => 'Hindi ma-save. Subukan ulit.';

  @override
  String get apprApprovedDone => 'Na-approve.';

  @override
  String get apprRejectedDone => 'Na-reject.';

  @override
  String get apprDeletedDone => 'Na-delete.';

  @override
  String get apprSentBackDone => 'Ibinalik para i-upload ulit.';

  @override
  String get apprDetailsSaved => 'Na-save ang mga detalye.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return 'Na-update ang $field ayon sa nabasa sa dokumento.';
  }

  @override
  String get apprExpiryInPast =>
      'Nakabasa ang dokumento ng expiry na nakalipas na — hindi ito mailalapat.';

  @override
  String get apprCouldNotApply => 'Hindi iyon mailapat. Subukan ulit.';

  @override
  String get apprReadNothingMatched =>
      'Nabasa ang dokumento pero walang tumugma. I-check ang mga field at i-type kung kailangan.';

  @override
  String get apprReadFromDocument =>
      'Nabasa mula sa dokumento. I-check ang mga field bago i-save.';

  @override
  String get apprCouldNotReadDocument =>
      'Hindi mabasa ang dokumento. I-type na lang ang mga detalye.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Naipadala para basahin ulit. Puwedeng tumagal nang isang minuto: buksan ang Mga nakuhang detalye para makita ang bagong reading.';

  @override
  String get apprReadAgainShort => 'Nabasa ulit.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Binasa ulit ng server: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return 'Binasa ulit ng $engine: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read Tugma ito, kaya awtomatikong na-approve.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Ito ay $status na ngayon.';
  }

  @override
  String get apprImageReplaced => 'Napalitan ang larawan.';

  @override
  String get apprNoImageUploaded =>
      'Walang larawang na-upload para sa dokumentong ito.';

  @override
  String get apprCouldNotLoadImage => 'Hindi ma-load ang larawang ito.';

  @override
  String get apprHeaderReadVsStored => 'NABASA SA DOKUMENTO VS NAKA-STORE';

  @override
  String apprStoredValue(String value) {
    return 'naka-store: $value';
  }

  @override
  String get apprMatch => 'tugma';

  @override
  String get apprNotOnThisDocumentLower => 'wala sa dokumentong ito';

  @override
  String get apprFix => 'Ayusin';

  @override
  String get apprDiffers => 'magkaiba';

  @override
  String get apprHeaderAiVerification => 'AI VERIFICATION';

  @override
  String get apprGenuine => 'Tunay';

  @override
  String get apprNotGenuine => 'Hindi tunay';

  @override
  String apprMatchesTitle(String title) {
    return 'Tugma sa \"$title\"';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'Hindi tugma sa \"$title\"';
  }

  @override
  String apprConfidence(String value) {
    return 'Confidence $value';
  }

  @override
  String apprCountry(String value) {
    return 'Bansa $value';
  }

  @override
  String get apprHeaderFaceCheck => 'FACE CHECK';

  @override
  String get apprPortraitMatchesSelfie => 'Tugma ang portrait sa selfie';

  @override
  String get apprFaceCheck => 'Face check';

  @override
  String get apprStatus => 'Status';

  @override
  String get apprReviewerNotes => 'Notes ng reviewer';

  @override
  String get apprChangedBy => 'Binago ni';

  @override
  String get apprUploaded => 'Na-upload';

  @override
  String get apprReviewed => 'Na-review';

  @override
  String get apprHeaderStatusHistory => 'STATUS AT HISTORY';

  @override
  String get apprNotProvided => 'Hindi ibinigay';

  @override
  String get apprDocumentNumber => 'Numero ng dokumento';

  @override
  String get apprExpiryDate => 'Petsa ng expiry';

  @override
  String get apprExpired => 'Expired na';

  @override
  String get apprViewOnly =>
      'Puwede mong tingnan ang mga dokumentong ito; hindi pa nagbibigay ang admin mo ng review action.';

  @override
  String get apprReason => 'Dahilan';

  @override
  String get apprRejectReasonHint =>
      'Sabihin sa may-ari kung bakit, para maayos nila ito';

  @override
  String get apprBack => 'Bumalik';

  @override
  String get apprReject => 'I-reject';

  @override
  String get apprDeleteConfirm =>
      'Permanenteng i-delete ang dokumentong ito? Hindi na ito maibabalik.';

  @override
  String get apprSendBackConfirm =>
      'Alisin ang upload na ito at hilingin sa may-ari na magpadala ng bago?';

  @override
  String get apprNoteOptional => 'Note (opsyonal)';

  @override
  String get apprReasonForOwnerOptional => 'Dahilan para sa may-ari (opsyonal)';

  @override
  String get apprDelete => 'I-delete';

  @override
  String get apprSendBack => 'Ibalik';

  @override
  String get apprRescanToCapture => 'I-rescan para makuha';

  @override
  String get apprDateInPast =>
      'Lumipas na ang petsang iyon. Gamitin ang na-renew na dokumento.';

  @override
  String get apprSave => 'I-save';

  @override
  String get apprApprove => 'I-approve';

  @override
  String get apprImageDidNotLoad =>
      'Hindi nag-load ang larawan, kaya hindi ito maa-approve. Ibalik o palitan ito.';

  @override
  String get apprEditDetails => 'I-edit ang mga detalye';

  @override
  String get apprReplaceImage => 'Palitan ang larawan';

  @override
  String get apprCreditWrongPin => 'Mali ang PIN na iyon. Subukan ulit.';

  @override
  String get apprCreditInsufficient =>
      'Kulang ang laman ng GET.wallet mo para doon.';

  @override
  String get apprCreditInvalidAmount =>
      'Maglagay ng halagang mula RM1 hanggang RM10,000.';

  @override
  String get apprCreditNotAllowed =>
      'Hindi ka pinapayagang magdagdag ng credit.';

  @override
  String get apprCreditPinLocked =>
      'Masyadong maraming maling PIN. Subukan ulit mamaya.';

  @override
  String get apprCreditRateLimited =>
      'Masyadong maraming subok. Subukan ulit maya-maya.';

  @override
  String get apprMyTeamTitle => 'My Team';

  @override
  String get apprSearchVehiclesHint =>
      'Maghanap ng plate, make, model o may-ari';

  @override
  String get apprSearchPeopleHint => 'Maghanap ng pangalan, phone, plate o ID';

  @override
  String get apprAllPartners => 'Lahat ng Partner';

  @override
  String get apprAllVehicles => 'Lahat ng Sasakyan';

  @override
  String get apprStatusApproved => 'Approved';

  @override
  String get apprStatusUnapproved => 'Hindi approved';

  @override
  String get apprAnyUsage => 'Anumang paggamit';

  @override
  String get apprUnassigned => 'Hindi naka-assign';

  @override
  String get apprInUseOnline => 'Ginagamit · online';

  @override
  String get apprInUseOffline => 'Ginagamit · offline';

  @override
  String get apprAnyPresence => 'Anumang presence';

  @override
  String get apprOnline => 'Online';

  @override
  String get apprOffline => 'Offline';

  @override
  String get apprSomethingWentWrong => 'May nangyaring mali';

  @override
  String get apprRetry => 'Subukan ulit';

  @override
  String get apprNoMatches => 'Walang tugma';

  @override
  String get apprNoVehiclesYet => 'Wala pang sasakyan';

  @override
  String get apprNoOneInTeamYet => 'Wala pang tao sa team mo';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Walang sasakyan sa saklaw mo na tugma sa mga filter na ito.';

  @override
  String get apprNoOneMatchesFilters =>
      'Walang tao sa saklaw mo na tugma sa mga filter na ito.';

  @override
  String get apprNoVehiclesYetBody =>
      'Lalabas dito ang mga sasakyang pag-aari ng mga tao sa saklaw mo.';

  @override
  String get apprNoOneInTeamYetBody =>
      'Lalabas dito ang mga tao sa loob ng saklaw na itinakda ng admin mo.';

  @override
  String get apprScopeBannerAll =>
      'Ipinapakita ang lahat ng saklaw ng approver access mo. Nakatago ang sarili mong records at ng mga referral mo.';

  @override
  String apprScopeBanner(String scope) {
    return 'Ipinapakita ang saklaw — $scope. Nakatago ang sarili mong records at ng mga referral mo.';
  }

  @override
  String get apprThatsEveryone => 'Iyan na ang lahat sa saklaw mo.';

  @override
  String get apprGridIdNo => 'ID NO.';

  @override
  String get apprGridServiceCity => 'SERVICE CITY';

  @override
  String get apprGridRegistered => 'NAKAREHISTRO';

  @override
  String get apprGridLastUpdated => 'HULING NA-UPDATE';

  @override
  String apprNToReview(String count) {
    return '$count ire-review';
  }

  @override
  String get apprNoDocumentsWaiting => 'Walang naghihintay na dokumento';

  @override
  String get apprOpen => 'Buksan';

  @override
  String apprDocumentsCount(String count) {
    return 'Mga dokumento ($count)';
  }

  @override
  String get apprDocuments => 'Mga dokumento';

  @override
  String get apprStatistics => 'Statistics';

  @override
  String apprNExpiring(String count) {
    return '$count mag-e-expire';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'Hindi ma-check ang mga dokumento. Subukan ulit.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count required na dokumento ng sasakyan ang kailangan pang i-approve. Binubuksan ang sasakyan…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count required na dokumento ng sasakyan ang kailangan pang i-approve. Binubuksan ang sasakyan…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'I-approve ang $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'Gawing Hindi approved ang $plate?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Na-approve na ang lahat ng required na dokumento ng sasakyan. Markahang Approved ang sasakyang ito?';

  @override
  String get apprUnapproveVehicleBody =>
      'Mamarkahang Hindi approved ang sasakyang ito.';

  @override
  String get apprUnapprove => 'I-unapprove';

  @override
  String apprPlateApproved(String plate) {
    return 'Na-approve ang $plate.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return 'Ginawang Hindi approved ang $plate.';
  }

  @override
  String get apprCancel => 'Kanselahin';

  @override
  String get apprCantChangeVehicleStatus =>
      'Hindi mo mababago ang status ng sasakyang ito.';

  @override
  String get apprCouldNotUpdateStatus =>
      'Hindi ma-update ang status. Subukan ulit.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$count required na dokumento ang kailangan pang i-approve bago ma-approve si $name.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$count required na dokumento ang kailangan pang i-approve bago ma-approve si $name.';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'I-approve si $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'I-approve si $name bilang partner?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Gawing Hindi approved?';

  @override
  String get apprApprovePartnerBody =>
      'Na-approve na ang lahat ng required na dokumento. I-approve ang partner na ito? Maa-approve din ang user account nila.';

  @override
  String get apprApproveMemberBody =>
      'Na-approve na ang lahat ng required na dokumento. Markahang Approved ang miyembrong ito?';

  @override
  String get apprUnapprovePartnerBody =>
      'Mamarkahang Hindi approved ang partner na ito. Mananatili ang user account nila.';

  @override
  String get apprUnapproveMemberBody =>
      'Mamarkahang Hindi approved ang miyembrong ito.';

  @override
  String get apprCantChangeMemberStatus =>
      'Hindi mo mababago ang status ng miyembrong ito.';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'Gawing online si $name?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'Gawing offline si $name?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Mamarkahan nitong available si $name para sa dispatch at ire-reactivate ang live session nila kung may bukas ang device nila. Hindi ito makakapagsimula ng session na hindi kailanman binuksan ng device nila.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Tatapusin nito ang live session ni $name at aalisin sila sa dispatch. Mananatili silang offline hanggang mag-online ulit sila.';
  }

  @override
  String get apprSetOnline => 'Gawing online';

  @override
  String get apprSetOffline => 'Gawing offline';

  @override
  String apprNameSetOnline(String name) {
    return 'Ginawang online si $name.';
  }

  @override
  String apprNameSetOffline(String name) {
    return 'Ginawang offline si $name.';
  }

  @override
  String get apprCantChangeAvailability =>
      'Hindi mo mababago ang availability ng miyembrong ito.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'Hindi ma-update ang availability. Subukan ulit.';

  @override
  String get apprCourierEnabled => 'Na-enable ang Courier.';

  @override
  String get apprCourierRemoved => 'Inalis ang Courier.';

  @override
  String get apprCantChangeServices =>
      'Hindi mo mababago ang services ng miyembrong ito.';

  @override
  String get apprServicesAdminOnly =>
      'Approved na ang miyembrong ito, kaya admin ang magbabago ng services nila.';

  @override
  String get apprCouldNotUpdate => 'Hindi ma-update. Subukan ulit.';

  @override
  String get apprAccessApproved => 'Na-approve ang access.';

  @override
  String get apprRequestDeclined => 'Tinanggihan ang request.';

  @override
  String get apprAccessRevoked => 'Binawi ang access.';

  @override
  String get apprDone => 'Tapos na.';

  @override
  String get apprCantManageVehicle =>
      'Hindi mo mapamamahalaan ang sasakyang ito.';

  @override
  String get apprVehicleNotInScope => 'Wala sa saklaw mo ang sasakyang ito.';

  @override
  String get apprCouldNotUpdateAccess =>
      'Hindi ma-update ang access. Subukan ulit.';

  @override
  String get apprMemberTitle => 'Miyembro';

  @override
  String get apprEditProfile => 'I-edit ang profile';

  @override
  String get apprTabProfile => 'Profile';

  @override
  String get apprName => 'Pangalan';

  @override
  String get apprServices => 'Services';

  @override
  String get apprCourierEnabledRemove => 'Naka-enable ang Courier · alisin';

  @override
  String get apprEnableCourier => 'I-enable ang Courier';

  @override
  String get apprDriverNo => 'Driver no.';

  @override
  String get apprMobile => 'Mobile';

  @override
  String get apprEmail => 'Email';

  @override
  String get apprIdNo => 'ID no.';

  @override
  String get apprViewEditIdDetails => 'Tingnan / i-edit ang ID details';

  @override
  String get apprAddress => 'Address';

  @override
  String get apprPayout => 'Payout';

  @override
  String get apprBankEwallet => 'Bank / e-wallet';

  @override
  String get apprNationality => 'Nasyonalidad';

  @override
  String get apprRegistered => 'Nakarehistro';

  @override
  String get apprLastUpdated => 'Huling na-update';

  @override
  String get apprServiceCity => 'Service city';

  @override
  String get apprCurrentStatus => 'Kasalukuyang status';

  @override
  String get apprAddCredit => 'Magdagdag ng credit';

  @override
  String get apprRequestLiveSelfie => 'Mag-request ng live selfie';

  @override
  String get apprResetPin => 'I-reset ang PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'Mag-request ng bagong live selfie kay $name?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Aalisin ang kasalukuyan nilang profile photo at kailangan nilang kumuha ng bagong live selfie. Hangga\'t hindi nila ito ginagawa at nave-verify, hindi sila makakapag-book o makakapag-transact.';

  @override
  String get apprRequest => 'I-request';

  @override
  String apprMustTakeNewSelfie(String name) {
    return 'Kailangang kumuha ni $name ng bagong live selfie bago ang susunod nilang transaction.';
  }

  @override
  String get apprCantRequestSelfie =>
      'Hindi ka puwedeng mag-request ng selfie sa miyembrong ito.';

  @override
  String get apprCouldNotRequestSelfie =>
      'Hindi ma-request ang selfie. Subukan ulit.';

  @override
  String apprResetPinQ(String name) {
    return 'I-reset ang PIN ni $name?';
  }

  @override
  String get apprResetPinBody =>
      'Magiging 123456 ang sign-in PIN nila. Kailangan nilang mag-set ng bagong PIN sa susunod nilang pag-sign in.';

  @override
  String apprPinWasReset(String name) {
    return 'Na-reset ang PIN ni $name sa 123456. Kailangan nilang mag-set ng bago sa susunod na sign-in.';
  }

  @override
  String get apprCantResetPin =>
      'Hindi mo mare-reset ang PIN ng miyembrong ito.';

  @override
  String get apprCouldNotResetPin => 'Hindi ma-reset ang PIN. Subukan ulit.';

  @override
  String get apprVerified => 'Verified';

  @override
  String get apprNotVerified => 'Hindi verified';

  @override
  String get apprThisMonth => 'Ngayong buwan';

  @override
  String get apprLastMonth => 'Nakaraang buwan';

  @override
  String get apprAllTime => 'Lahat ng panahon';

  @override
  String get apprDriverStatistics => 'Statistics ng driver';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'Hindi ma-load ang statistics.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'Wala na sa saklaw mo ang miyembrong ito.';

  @override
  String get apprStatInAppJobs => 'Kabuuang in-app jobs';

  @override
  String get apprStatMygigJobs => 'Kabuuang myGiG jobs';

  @override
  String get apprStatMyEarning => 'Kita ko';

  @override
  String get apprStatAvgPerKm => 'Avg. na kita / KM';

  @override
  String get apprStatMinutesOnline => 'Kabuuang minutong online';

  @override
  String get apprStatOnlineKm => 'KM na nabiyahe habang online';

  @override
  String get apprStatTotalKm => 'Kabuuang KM ng natapos na job';

  @override
  String get apprStatCancelledByDriver => 'Kinansela ng driver';

  @override
  String get apprStatCancelledByUser => 'Kinansela ng user';

  @override
  String get apprCouldNotLoadVehicles => 'Hindi ma-load ang mga sasakyan';

  @override
  String get apprNoVehicles => 'Walang sasakyan';

  @override
  String get apprNoVehiclesBody =>
      'Walang sasakyang nakarehistro o ibinahagi sa miyembrong ito.';

  @override
  String get apprRegisteredUnderThisId => 'NAKAREHISTRO SA ID NA ITO';

  @override
  String apprNationalIdValue(String ic) {
    return 'National ID · $ic';
  }

  @override
  String get apprAllowedToUse => 'PINAPAYAGANG GAMITIN';

  @override
  String get apprAssignAnotherVehicle =>
      'Mag-assign / mag-approve ng ibang sasakyan';

  @override
  String get apprOwnerSelf => 'May-ari: Sarili';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'May-ari: Sarili · Nakarehistro $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'May-ari: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'May-ari: $name · National ID $ic';
  }

  @override
  String get apprView => 'Tingnan';

  @override
  String get apprApproveAccess => 'I-approve ang access';

  @override
  String get apprDecline => 'Tanggihan';

  @override
  String get apprRevokeAccess => 'Bawiin ang access';

  @override
  String get apprCouldNotLoadDocuments => 'Hindi ma-load ang mga dokumento';

  @override
  String get apprNoDocuments => 'Walang dokumento';

  @override
  String get apprNoDocumentsBody =>
      'Walang dokumentong naka-file ang taong ito sa saklaw mo.';

  @override
  String get apprDriverDocumentsHeader => 'MGA DOKUMENTO NG DRIVER';

  @override
  String get apprVehicleDocumentsHeader => 'MGA DOKUMENTO NG SASAKYAN';

  @override
  String get apprDocsTabFootnote =>
      'Ang Approve / Reject ay nagre-review ng dokumento; binabasa ulit ng Rescan ang naka-store na larawan at ipinapakita ang nabasa, nang hindi binabago ang dokumento; nagdadagdag ang Upload ng bagong larawan para sa driver bilang pending na kapalit, at nananatiling live ang dating approved na larawan hanggang ma-approve ito. Bawat aksyon ay nire-recheck ang saklaw at pahintulot ng grant mo sa server bago ang anumang pagbabago.';

  @override
  String get apprCantAddDocs =>
      'Hindi ka puwedeng magdagdag ng dokumento para sa miyembrong ito.';

  @override
  String get apprNoPartnerRecord =>
      'Walang partner record ang miyembrong ito na mapaglalagyan ng dokumento.';

  @override
  String get apprDocAlreadyExists => 'Mayroon na ang dokumentong iyon.';

  @override
  String get apprCouldNotAddDoc =>
      'Hindi maidagdag ang dokumento. Subukan ulit.';

  @override
  String get apprDocAddedOpenIt =>
      'Naidagdag ang dokumento — buksan ito para i-upload ang larawan.';

  @override
  String get apprPendingApproval => 'Naghihintay ng approval';

  @override
  String get apprAccessEnded => 'Natapos ang access';

  @override
  String get apprAccessActive => 'Active ang access';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'Naidagdag ang RM$amount. Naabisuhan na si $name.';
  }

  @override
  String get apprCouldNotAddCredit =>
      'Hindi maidagdag ang credit. Subukan ulit.';

  @override
  String apprTopUpBody(String name) {
    return 'I-top up ang GET.wallet ni $name mula sa sarili mong GET.wallet.';
  }

  @override
  String get apprAmount => 'Halaga';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'Sa wallet ni $name · mula sa GET.wallet mo (RM $balance)';
  }

  @override
  String get apprContinue => 'Magpatuloy';

  @override
  String get apprConfirmWithPin => 'Kumpirmahin gamit ang PIN';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'Ipinapadala ang RM $amount kay $name mula sa GET.wallet mo.';
  }

  @override
  String get apprConfirm => 'Kumpirmahin';

  @override
  String get apprDocApproved => 'Na-approve ang dokumento.';

  @override
  String get apprDocRejected => 'Na-reject ang dokumento.';

  @override
  String get apprCantReviewDoc => 'Hindi mo mare-review ang dokumentong ito.';

  @override
  String get apprCouldNotUpdateDoc =>
      'Hindi ma-update ang dokumento. Subukan ulit.';

  @override
  String get apprNoImageToRescan =>
      'Wala pang na-upload na larawan na mare-rescan.';

  @override
  String get apprReplacementBanner =>
      'May bagong larawang in-upload para sa may-ari — naghihintay ng approval. Mananatiling live ang approved na larawan hanggang ma-approve ito; pinapanatili ito ng Reject at itinatapon ang bago.';

  @override
  String get apprThumbNew => 'Bago';

  @override
  String get apprThumbLive => 'Live';

  @override
  String get apprStatusPrefix => 'Status: ';

  @override
  String get apprNewImagePendingReview =>
      'Bagong larawan · naghihintay ng review';

  @override
  String get apprPendingReview => 'Naghihintay ng review';

  @override
  String get apprLiveImageApproved => 'Live na larawan: Approved';

  @override
  String apprExpiryValue(String date) {
    return 'Expiry: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'Blg. $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'Plate $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'Insurance: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'Binago ni: $name';
  }

  @override
  String get apprDetails => 'Mga detalye';

  @override
  String get apprUpload => 'I-upload';

  @override
  String get apprRemove => 'Alisin';

  @override
  String get apprStatusNoDocument => 'Status: Walang Dokumento';

  @override
  String get apprRequiredNothingUploaded => 'Required — walang na-upload.';

  @override
  String get apprOptionalNothingUploaded => 'Opsyonal — walang na-upload.';

  @override
  String get apprUploadOnBehalf => 'I-upload para sa kanila';

  @override
  String apprUploadRequestSent(String label) {
    return 'Naipadala ang upload request para sa $label.';
  }

  @override
  String get apprRequestAgain => 'Mag-request ulit';

  @override
  String get apprRequestUpload => 'Mag-request ng upload';

  @override
  String apprFieldUpdatedToRead(String field) {
    return 'Na-update ang $field sa value na nabasa sa dokumento.';
  }

  @override
  String get apprCantEditId => 'Hindi mo mae-edit ang ID ng miyembrong ito.';

  @override
  String get apprRejectIdQ => 'I-reject ang ID?';

  @override
  String get apprReasonShownToMember => 'Dahilan (ipapakita sa miyembro)';

  @override
  String get apprRejectIdHint => 'hal. Malabong larawan, expired';

  @override
  String get apprIdVerified => 'Na-verify ang ID.';

  @override
  String get apprIdRejected => 'Na-reject ang ID.';

  @override
  String get apprAddReasonWhenRejecting =>
      'Maglagay ng dahilan kapag nire-reject.';

  @override
  String get apprCantReviewId => 'Hindi mo mare-review ang ID na ito.';

  @override
  String get apprIdNoLongerPending => 'Hindi na pending ang ID na ito.';

  @override
  String get apprCouldNotLoadId => 'Hindi ma-load ang ID';

  @override
  String get apprNoIdOnFile => 'Walang ID na naka-file';

  @override
  String get apprNoIdOnFileBody =>
      'Hindi pa nag-a-upload ng ID document ang miyembrong ito sa saklaw mo.';

  @override
  String get apprIdentityDocument => 'Identity document';

  @override
  String get apprFront => 'Harap';

  @override
  String get apprBackSide => 'Likod';

  @override
  String get apprDateOfBirth => 'Petsa ng kapanganakan';

  @override
  String get apprGender => 'Kasarian';

  @override
  String get apprExpiry => 'Expiry';

  @override
  String get apprHeaderReadVsStoredId => 'NABASA SA DOKUMENTO vs NAKA-STORE';

  @override
  String get apprNoReadBack =>
      'Walang read-back na naka-file para sa dokumentong ito.';

  @override
  String get apprNothingReadOffDoc => 'Walang nabasa sa dokumentong ito.';

  @override
  String get apprVerify => 'I-verify';

  @override
  String get apprUploadedAtSignup =>
      'In-upload noong sign-up, bago ang ID checks';

  @override
  String get apprSignupIdNotChecked =>
      'Hindi binasa o chineck ang larawang ito. Walang ia-approve o ire-reject dito; humingi ng bagong ID sa pamamagitan ng eKYC para ma-check ito.';

  @override
  String get apprStatusRejected => 'Rejected';

  @override
  String get apprStatusActive => 'Active';

  @override
  String get apprStatusBlocked => 'Blocked';

  @override
  String get apprProfileUpdated => 'Na-update ang profile.';

  @override
  String get apprIdMarkedVerified => 'Minarkahang verified ang ID.';

  @override
  String get apprCouldNotLoadMember => 'Hindi ma-load ang miyembrong ito.';

  @override
  String get apprIdPassportNo => 'ID / passport no.';

  @override
  String get apprAccountStatus => 'Account status';

  @override
  String get apprServicesHelp =>
      'Ang mga uri ng partner service na minamaneho ng miyembrong ito.';

  @override
  String get apprIdAlreadyVerified => 'Verified na ang ID';

  @override
  String get apprMarkIdVerified => 'Markahang verified ang ID';

  @override
  String get apprNotAllowedChange =>
      'Hindi ka pinapayagang gawin ang pagbabagong iyon.';

  @override
  String get apprPickValidStatus => 'Pumili ng valid na status.';

  @override
  String get apprInvalidIdVerification =>
      'Hindi valid ang value ng ID verification.';

  @override
  String get apprPayoutSaved => 'Na-save ang payout account.';

  @override
  String get apprInvalidPayout =>
      'Ilagay ang provider, holder at 6–20 digit na account number.';

  @override
  String get apprCantSetPayout =>
      'Hindi mo mase-set ang payout ng miyembrong ito.';

  @override
  String get apprPayoutAccount => 'Payout account';

  @override
  String apprWherePaidOut(String name) {
    return 'Kung saan tumatanggap ng payout si $name.';
  }

  @override
  String get apprBank => 'Bangko';

  @override
  String get apprEwallet => 'e-Wallet';

  @override
  String get apprAccountNumber => 'Account number';

  @override
  String get apprAccountHolderName => 'Pangalan ng account holder';

  @override
  String get apprSavePayout => 'I-save ang payout';

  @override
  String apprPhoneProposed(String name) {
    return 'Naipanukala. Makakatanggap si $name ng notification para siya mismo ang magkumpirma ng bagong numero.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'Hindi maipanukala ang numerong iyon. Subukan ulit.';

  @override
  String get apprChangeMobileNumber => 'Palitan ang mobile number';

  @override
  String apprChangeMobileBody(String name) {
    return 'Hindi mo direktang mapapalitan ang sign-in number ng miyembro — pinoprotektahan nito ang account nila. Ilagay ang bagong numero at hihilingin kay $name na siya mismo ang magkumpirma gamit ang code na ite-text sa bagong numero. Gagana pa rin ang kasalukuyan nilang numero hanggang gawin nila ito.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Kasalukuyan: $phone';
  }

  @override
  String get apprNewMobileNumber => 'Bagong mobile number';

  @override
  String get apprNewMobileHelper =>
      'Buong international format, nagsisimula sa country code (+60…).';

  @override
  String get apprSendForConfirmation => 'Ipadala para sa kumpirmasyon';

  @override
  String get apprInvalidPhone =>
      'Maglagay ng buong international number, hal. +60 12-345 6789.';

  @override
  String get apprSamePhone => 'Iyan na ang numero ng miyembrong ito.';

  @override
  String get apprPhoneInUse =>
      'May ibang account na gumagamit na ng numerong iyon.';

  @override
  String get apprCantChangeVehicleAccess =>
      'Hindi mo mababago ang access sa sasakyan.';

  @override
  String get apprCouldNotLoadVehicle => 'Hindi ma-load ang sasakyang ito.';

  @override
  String get apprVehicleNoLongerInScope =>
      'Wala na sa saklaw mo ang sasakyang ito.';

  @override
  String get apprClose => 'Isara';

  @override
  String get apprVocNotVerified =>
      'Approved · hindi pa verified ang ownership certificate';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'MGA LARAWAN NG SASAKYAN · $count ANGGULO';
  }

  @override
  String get apprSectionVehicle => 'SASAKYAN';

  @override
  String get apprSectionOwner => 'MAY-ARI';

  @override
  String get apprOwnerNameLabel => 'Pangalan ng may-ari';

  @override
  String get apprOwnerId => 'ID ng may-ari';

  @override
  String get apprNationalId => 'National ID';

  @override
  String get apprOwnerPhone => 'Phone ng may-ari';

  @override
  String get apprSectionServicesPermits => 'SERVICES AT PERMITS';

  @override
  String apprWhoCanDrive(String count) {
    return 'SINO ANG PUWEDENG MAGMANEHO NITO · $count';
  }

  @override
  String get apprNoDriversAssigned => 'Walang naka-assign na driver.';

  @override
  String get apprNoDocumentsOnFile => 'Walang dokumentong naka-file.';

  @override
  String get apprEditVehicle => 'I-edit ang sasakyan';

  @override
  String get apprAssignDriver => 'Mag-assign ng driver';

  @override
  String apprRevokeNameAccess(String name) {
    return 'Bawiin ang access ni $name';
  }

  @override
  String get apprCheckingDocs => 'Chine-check ang mga dokumento…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'Hindi ma-check ang mga dokumento. Isara at buksan ulit ang sasakyan.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Na-approve na ang lahat ng required na dokumento ng sasakyan.';

  @override
  String apprWaitingFor(String docs) {
    return 'Hinihintay: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count required na dokumento ng sasakyan ang kailangan pang i-approve.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count required na dokumento ng sasakyan ang kailangan pang i-approve.';
  }

  @override
  String get apprApproveVehicle => 'I-approve ang sasakyan';

  @override
  String get apprCouldNotApproveVehicle =>
      'Hindi ma-approve ang sasakyan. Subukan ulit.';

  @override
  String get apprCouldNotRevokeAccess =>
      'Hindi mabawi ang access. Subukan ulit.';

  @override
  String get apprCouldNotLoadTeam => 'Hindi ma-load ang team mo. Subukan ulit.';

  @override
  String get apprNoOneToAssign => 'Wala pang tao sa team mo na maa-assign.';

  @override
  String get apprAssignADriver => 'Mag-assign ng driver';

  @override
  String get apprDriverRequestSent =>
      'Naipadala ang request — naabisuhan ang may-ari ng sasakyan at kailangan nila itong i-approve.';

  @override
  String get apprDriverAssigned => 'Naka-assign na ang driver.';

  @override
  String get apprCantManageDrivers =>
      'Hindi mo mapamamahalaan ang mga driver ng sasakyang ito.';

  @override
  String get apprPersonNotInTeam => 'Wala sa team mo ang taong iyon.';

  @override
  String get apprCouldNotAssignDriver =>
      'Hindi ma-assign ang driver. Subukan ulit.';

  @override
  String get apprVehicleUpdated => 'Na-update ang sasakyan.';

  @override
  String get apprCantEditVehicle => 'Hindi mo mae-edit ang sasakyang ito.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'Hindi ma-update ang sasakyan. Subukan ulit.';

  @override
  String get apprCantAddVehicleDocs =>
      'Hindi ka puwedeng magdagdag ng dokumento para sa sasakyang ito.';

  @override
  String get apprDocExistsOnVehicle =>
      'Mayroon na ang dokumentong iyon sa sasakyang ito.';

  @override
  String get apprRevoke => 'Bawiin';

  @override
  String get apprPending => 'Pending';

  @override
  String get apprThisMember => 'ang miyembrong ito';

  @override
  String get apprPlateMatch => 'Tugma ang plate';

  @override
  String get apprPlateMismatch => 'Hindi tugma ang plate';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Hindi tugma ang plate · $plate';
  }

  @override
  String get apprSpecMakeModel => 'MAKE / MODEL';

  @override
  String get apprSpecYear => 'TAON';

  @override
  String get apprSpecColour => 'KULAY';

  @override
  String get apprSpecType => 'URI';

  @override
  String get apprSpecEnergy => 'ENERHIYA';

  @override
  String get apprSpecStatus => 'STATUS';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'ENGINE NO.';

  @override
  String apprExpShort(String date) {
    return 'Exp $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'Hindi mabuksan ang dokumentong ito. Buksan ito mula sa Documents tab ng may-ari.';

  @override
  String get apprBypassOn => 'Na-on ang e-hailing bypass.';

  @override
  String get apprBypassOff => 'Na-off ang e-hailing bypass.';

  @override
  String get apprPermitRevoked => 'Binawi ang permit.';

  @override
  String get apprCantManagePermits =>
      'Hindi mo mapamamahalaan ang permits ng sasakyang ito.';

  @override
  String get apprPermitNotOnFile => 'Wala na sa file ang permit na iyon.';

  @override
  String get apprCouldNotUpdatePermit =>
      'Hindi ma-update ang permit. Subukan ulit.';

  @override
  String get apprPermitDetailsUnavailable =>
      'Hindi available dito ang detalye ng permit.';

  @override
  String get apprNoPermitsConfigured =>
      'Walang naka-configure na permit para sa sasakyang ito.';

  @override
  String get apprVehicleAge => 'Edad ng sasakyan';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age taon · reg. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age taon · reg. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'Lampas sa $limit-taong limit ng e-hailing nang $over taon. TEKSI (taxi): walang limit.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'Lampas sa $limit-taong limit ng e-hailing nang $over taon. TEKSI (taxi): walang limit.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'Limit ng e-hailing $limit taon · $left taon na lang (hanggang $until). TEKSI (taxi): walang limit.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'Limit ng e-hailing $limit taon · $left taon na lang (hanggang $until). TEKSI (taxi): walang limit.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'Naka-bypass hanggang $date';
  }

  @override
  String get apprBypassHelp =>
      'Payagan ang sasakyang ito na kumuha ng e-hailing jobs kahit walang valid na permit.';

  @override
  String get apprBypassTitle => 'E-hailing permit bypass';

  @override
  String get apprPermitOnFile => 'Naka-file';

  @override
  String get apprPermitBypass => 'Bypass';

  @override
  String get apprPermitMissing => 'Wala';

  @override
  String apprValidTo(String date) {
    return 'Valid hanggang $date';
  }

  @override
  String get apprPermit => 'Permit';

  @override
  String get apprReplace => 'Palitan';

  @override
  String get apprNoPermitApplies =>
      'Wala sa saklaw mo ang sasakyang ito, o walang permit na nalalapat dito.';

  @override
  String get apprPdfUnreadable =>
      'Hindi mabasa ang PDF na iyon. Subukan na lang ang larawan.';

  @override
  String get apprImageTooLarge =>
      'Masyadong malaki ang larawang iyon. Subukan ang mas maliit na larawan.';

  @override
  String get apprScannedNothingMatched =>
      'Na-scan, pero walang tumugma — i-type ang mga detalye.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Para sa $permitPlate ang nabasa sa permit na ito — hindi $vehiclePlate. I-check kung ito ang tamang permit.';
  }

  @override
  String get apprReadFromPermit =>
      'Nabasa mula sa permit. I-check ang mga detalye bago i-save.';

  @override
  String get apprCantScanPermits => 'Hindi ka puwedeng mag-scan ng permits.';

  @override
  String get apprCouldNotReadPermit =>
      'Hindi mabasa ang permit. I-type na lang ang mga detalye.';

  @override
  String apprNameSaved(String name) {
    return 'Na-save ang $name.';
  }

  @override
  String get apprCouldNotSavePermit =>
      'Hindi ma-save ang permit. Subukan ulit.';

  @override
  String get apprPutPermitOnFile => 'I-file ang permit para sa sasakyang ito.';

  @override
  String get apprScanAPhoto => 'Mag-scan ng larawan';

  @override
  String get apprPhotoSelectedScanAgain => 'Napili ang larawan · i-scan ulit';

  @override
  String get apprChooseAPdf => 'Pumili ng PDF';

  @override
  String get apprPermitNumber => 'Permit number';

  @override
  String get apprSavePermit => 'I-save ang permit';

  @override
  String get apprPutOnFile => 'I-file';

  @override
  String apprPermitReadsFor(String plate) {
    return 'Para sa $plate ang nabasa sa permit.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'Tugma ang permit sa $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'Para sa $permitPlate ang nabasa sa permit — hindi $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'Nabasa mula sa certificate. I-check ang mga detalye bago i-save.';

  @override
  String get apprCantScanCertificates =>
      'Hindi ka puwedeng mag-scan ng certificates.';

  @override
  String get apprCouldNotReadCertificate =>
      'Hindi mabasa ang certificate. I-type na lang ang mga detalye.';

  @override
  String get apprFindMakeModel => 'Maghanap ng make / model';

  @override
  String get apprMake => 'Make';

  @override
  String get apprModelOptional => 'Model (opsyonal)';

  @override
  String get apprSearch => 'Maghanap';

  @override
  String get apprMakeModelNotFound =>
      'Hindi mahanap ang make/model na iyon. I-check ang spelling.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return 'Naidagdag ang $vehicle sa catalogue.';
  }

  @override
  String get apprCantAddToCatalogue =>
      'Hindi ka puwedeng magdagdag sa catalogue.';

  @override
  String get apprCouldNotSearch => 'Hindi makapaghanap. Subukan ulit.';

  @override
  String get apprPickMakeModel => 'Pumili ng make at model mula sa listahan.';

  @override
  String get apprRequired => 'Kailangan';

  @override
  String get apprReading => 'Binabasa…';

  @override
  String get apprScanOwnershipCert => 'I-scan ang ownership certificate';

  @override
  String get apprPlate => 'Plate';

  @override
  String get apprModel => 'Model';

  @override
  String get apprSearchWithAi => 'Hindi mahanap? Maghanap gamit ang AI';

  @override
  String get apprYear => 'Taon';

  @override
  String get apprType => 'Uri';

  @override
  String get apprEnergy => 'Enerhiya';

  @override
  String get apprSeats => 'Upuan';

  @override
  String get apprSeatsHelper => 'Mula sa ownership certificate ng sasakyan';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'Engine no.';

  @override
  String get apprOwner => 'May-ari';

  @override
  String get apprOwnerIdType => 'Uri ng ID ng may-ari';

  @override
  String get apprCantAssignVehicles =>
      'Hindi ka puwedeng mag-assign ng sasakyan.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'Nabigyan ng access si $name.';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'Hindi makapagbigay ng access. Subukan ulit.';

  @override
  String get apprAssignAVehicle => 'Mag-assign ng sasakyan';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Maghanap ng nakarehistrong sasakyan ayon sa plate, tapos bigyan si $name ng access para imaneho ito.';
  }

  @override
  String get apprPlateNumber => 'Plate number';

  @override
  String get apprFindVehicle => 'Hanapin ang sasakyan';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'May-ari: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Magbigay ng access';

  @override
  String get apprPlateOutOfScope =>
      'May sasakyang may ganoong plate, pero wala ito sa saklaw mo para i-assign.';

  @override
  String get apprNoVehicleWithPlate =>
      'Walang nahanap na sasakyan na may ganoong plate.';

  @override
  String get apprDoneButton => 'Tapos na';

  @override
  String get apprPassport => 'Passport';

  @override
  String get apprBusinessRegistration => 'Business Registration';

  @override
  String get apprOther => 'Iba pa';

  @override
  String get apprStatusUnapprovedDocs => 'Hindi approved · mga dokumento';

  @override
  String get apprStatusPermitPending => 'Pending ang permit';

  @override
  String get apprStatusPermitNotVerified => 'Hindi pa verified ang permit';

  @override
  String get apprStatusPermitVerified => 'Verified ang permit';

  @override
  String get apprStatusChangesNeeded => 'Kailangan ng pagbabago';

  @override
  String get meterScanning => 'Nag-i-scan…';

  @override
  String get meterScanFinished => 'Tapos na ang scan';

  @override
  String get meterScanAgain => 'I-scan ulit';

  @override
  String get meterShowAllBluetooth => 'Ipakita lahat ng Bluetooth device';

  @override
  String get meterSearchByName => 'Maghanap ayon sa pangalan';

  @override
  String get meterUnnamedDevice => 'Device na walang pangalan';

  @override
  String get meterClassicNotSupported =>
      'Hindi suportado rito ang Classic Bluetooth printer.';

  @override
  String get meterPairedReadFailed =>
      'Hindi mabasa ang mga naka-pair na device.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'Hindi mabasa ang mga naka-pair na device: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Buksan ang Settings > Bluetooth sa phone na ito para i-pair ang printer.';

  @override
  String get meterPairedPrinters => 'Mga naka-pair na Bluetooth printer';

  @override
  String get meterReadingPaired => 'Binabasa ang mga naka-pair na device…';

  @override
  String get meterDevicesPairedWithPhone =>
      'Mga device na naka-pair sa phone na ito';

  @override
  String get meterRefresh => 'I-refresh';

  @override
  String get meterPairPrinterFirst =>
      'I-pair muna ang printer sa Bluetooth settings ng Android (karaniwang 0000 o 1234 ang PIN nito), saka bumalik at piliin ito rito.';

  @override
  String get meterOpenBtSettings => 'Buksan ang Bluetooth settings';

  @override
  String get meterNoPairedDevices =>
      'Walang naka-pair na device. I-on ang printer at i-pair ito sa Bluetooth settings ng Android.';

  @override
  String get meterEvEnterHexRange =>
      'Ilagay ang una at huling identifier sa hex, hal. 0100 at 01FF.';

  @override
  String get meterEvEnterVehicle => 'Ilagay ang brand, model at taon.';

  @override
  String get meterEvEnterBattery =>
      'Ilagay ang baterya bilang numero mula 0 hanggang 100.';

  @override
  String get meterEvSendFailed =>
      'Hindi ito maipadala. Tiyaking online ang phone at subukan ulit.';

  @override
  String get meterEvRecordForSupport => 'I-record para sa support';

  @override
  String get meterEvIntro =>
      'Kung hindi ipinapakita rito ng iyong electric car ang baterya nito, i-record ang mga sagot nito at ipadala sa support. Gagamitin ito ng support para idagdag ang iyong sasakyan.';

  @override
  String get meterEvSwitchCarOn =>
      'I-on ang sasakyan (Ready, gaya ng pagmamaneho) at panatilihin itong nakaparada. Mga isang minuto ito. Nagtatanong lang ang app: walang binabago sa sasakyan.';

  @override
  String get meterEvMakeModelYear => 'Brand, model at taon';

  @override
  String get meterEvBatteryNow => 'Baterya ngayon, % (opsyonal)';

  @override
  String get meterEvBatteryNowHelp =>
      'Gaya ng nasa dashboard: tinutulungan nito ang support na mahanap ang baterya sa mga sagot.';

  @override
  String get meterEvAdvancedScan => 'Advanced: mag-scan din ng range';

  @override
  String get meterEvOnlyWhenAsked => 'Kapag hiniling lang ng support';

  @override
  String get meterEvEcuHeader => 'ECU header';

  @override
  String get meterEvEcuHeaderHint => 'hal. 7E4';

  @override
  String get meterEvFirstId => 'Unang identifier (hex)';

  @override
  String get meterEvLastId => 'Huling identifier (hex)';

  @override
  String get meterEvConnectReaderFirst => 'Ikonekta muna ang OBD-II reader.';

  @override
  String get meterEvStartRecording => 'Simulan ang pag-record';

  @override
  String get meterEvRecording =>
      'Nagre-record… Panatilihing naka-on ang sasakyan at malapit ang phone sa reader.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done sa $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done sa $total · tinatanong ang $request';
  }

  @override
  String get meterEvStopping => 'Itinitigil…';

  @override
  String get meterCancel => 'Kanselahin';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Itinigil. $asked sa $total tanong ang naitanong.';
  }

  @override
  String get meterEvDone => 'Tapos na.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered ang sinagot, $refused ang tinanggihan ng sasakyan, $silent ang walang sagot.';
  }

  @override
  String get meterEvNothingAnswered =>
      'Walang sinagot. Tiyaking naka-on ang sasakyan (Ready) — magagamit pa rin ito ng support para makita kung ano ang naaabot ng iyong reader.';

  @override
  String meterEvReader(String name) {
    return 'Reader: $name';
  }

  @override
  String get meterEvSending => 'Ipinapadala…';

  @override
  String get meterEvSendToSupport => 'Ipadala sa support';

  @override
  String get meterEvDiscard => 'Itapon';

  @override
  String get meterEvSent =>
      'Naipadala. Salamat — gagamitin ito ng support para idagdag ang iyong sasakyan. Kapag naidagdag na, kusang lalabas dito ang baterya.';

  @override
  String get meterClose => 'Isara';

  @override
  String get meterEvWhichCar => 'Aling sasakyan ito?';

  @override
  String get meterEvSeveralProfiles =>
      'Tumutugma ang sasakyang ito sa higit sa isang EV profile. Piliin ang sa iyo: tatandaan ito ng app para sa reader na ito.';

  @override
  String get meterEvChecking =>
      'Tinitingnan kung may EV profile na tugma sa sasakyang ito…';

  @override
  String get meterEvReadVerified => 'Binasa gamit ang EV profile nito.';

  @override
  String get meterEvReadUnverified =>
      'Binasa gamit ang EV profile nito, na sinusuri pa: gabay lang ang mga value.';

  @override
  String get meterEvReadingCar => 'Binabasa ang sasakyan…';

  @override
  String get meterWhereTo => 'Saan papunta?';

  @override
  String get meterRecentDestinations => 'Mga kamakailang destinasyon';

  @override
  String get meterFindingRoute => 'Hinahanap ang ruta…';

  @override
  String get meterHailSearchHint =>
      'Maghanap, o i-tap sa mapa kung saan pupunta ang pasahero.';

  @override
  String get meterDestination => 'Destinasyon';

  @override
  String get meterNoEstimate => 'Walang estimate';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Tantiya $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'Sinisingil ng metro ang nasusukat nito; quote lang ito.';

  @override
  String get meterSetDestination => 'Itakda ang destinasyon';

  @override
  String get meterClearDestination => 'Alisin ang destinasyon';

  @override
  String get meterTurnSideways => 'Ipatagilid ang iyong phone';

  @override
  String get meterLandscapeHint =>
      'Pang-landscape ang layout ng metro. I-off ang rotation lock kung hindi umiikot ang page.';

  @override
  String get meterContinueAnyway => 'Ituloy pa rin';

  @override
  String get meterOnOff => 'Metro on/off';

  @override
  String get meterOnForSignIn => 'Naka-on para sa sign-in na ito';

  @override
  String get meterOffForSignIn => 'Naka-off para sa sign-in na ito';

  @override
  String get meterTurnOnQuestion => 'I-on ang metro?';

  @override
  String get meterTurnOnBody =>
      'Kapag naka-on ang metro, magbubukas ang app sa meter console para sa sign-in na ito. Sa Hindi muna, dadalhin ka sa app gaya ng dati, at maaari mong i-on ang metro mamaya mula sa driver menu.';

  @override
  String get meterNotNow => 'Hindi muna';

  @override
  String get meterTurnOn => 'I-on ang metro';

  @override
  String get meterLocationOff => 'Naka-off ang location sa device na ito.';

  @override
  String get meterLocationPermission =>
      'Kailangan ang location permission para sa metro sa GPS.';

  @override
  String meterLocationUnavailable(String error) {
    return 'Hindi available ang location dito ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Nawala ang location feed ($error).';
  }

  @override
  String get meterStreetHailUnavailable =>
      'Hindi available rito ang street hail';

  @override
  String get meterCannotStart => 'Hindi masimulan ang metro';

  @override
  String get meterGateCancel => 'KANSELAHIN';

  @override
  String get meterGateRetry => 'SUBUKAN ULIT';

  @override
  String get meterGateReaderSettings => 'SETTINGS NG READER';

  @override
  String get meterGateAddReader => 'MAGDAGDAG NG READER';

  @override
  String get meterGateLocationSettings => 'SETTINGS NG LOCATION';

  @override
  String get meterGateStartOnGps => 'SIMULAN SA GPS';

  @override
  String get meterVehicle => 'Sasakyan';

  @override
  String get meterVehiclesUnreadable =>
      'Hindi mabasa ang iyong mga sasakyan, kaya tumatakbo muna ang metro nang walang nakatalagang sasakyan.';

  @override
  String meterCouldNotTake(String plate) {
    return 'Hindi makuha ang $plate';
  }

  @override
  String get meterLeaveQuestion => 'Iwan ang metro?';

  @override
  String get meterStayOnMeter => 'MANATILI SA METRO';

  @override
  String get meterLeaveApp => 'Umalis sa app';

  @override
  String get meterCouldNotOpenApp => 'Hindi mabuksan ang app';

  @override
  String get meterOn => 'Naka-on ang metro';

  @override
  String get meterEndHireBeforeOff => 'Tapusin ang hire bago i-off ang metro.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Tapusin ang hire bago iwan ang metro.';

  @override
  String get meterBack => 'Bumalik';

  @override
  String get meterOnOffTooltip =>
      'Metro on/off: i-off ang metro para sa sign-in na ito';

  @override
  String get meterSwitchLabel => 'METRO';

  @override
  String get meterNoPrinterTooltip =>
      'Walang naka-set up na receipt printer: ginagamit ng resibo ang print service ng phone';

  @override
  String meterPrintingTo(String printer) {
    return 'Nagpi-print sa $printer';
  }

  @override
  String get meterVehicleInformation => 'Impormasyon ng sasakyan';

  @override
  String get meterObdReader => 'OBD-II reader';

  @override
  String get meterSelect => 'PUMILI';

  @override
  String get meterSelectVehicle => 'Piliin ang sasakyang minamaneho mo';

  @override
  String get meterChangeVehicle => 'Palitan ang sasakyan';

  @override
  String get meterPickup => 'PICKUP';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km km';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'Hinahanap ang lokasyon…';

  @override
  String get meterGpsNotUsed =>
      'Hindi ginagamit: sa sasakyan lang naniningil ang rate card na ito';

  @override
  String get meterWaitingForFix => 'Naghihintay ng fix…';

  @override
  String get meterFixLost => 'Nawala ang fix, naghihintay…';

  @override
  String get meterFix => 'Fix';

  @override
  String meterFixAccuracy(String metres) {
    return 'Fix ±$metres m';
  }

  @override
  String get meterObdNotUsed =>
      'Hindi ginagamit: sa GPS lang naniningil ang rate card na ito';

  @override
  String get meterLinked => 'Nakakonekta';

  @override
  String get meterConnecting => 'Kumokonekta…';

  @override
  String get meterNoReaderSaved => 'Walang naka-save na reader sa phone na ito';

  @override
  String get meterNotConnected => 'Hindi nakakonekta';

  @override
  String get meterRateCard => 'RATE CARD';

  @override
  String get meterOperatorRateCard => 'Rate card ng operator';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Built-in na taripa ng TEKSI · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Itinakda ng iyong operator. Pinapalitan nito ang mga key na OLD / NEW, at ginagamit ng bawat hire ang card noong nagsimula ito.';

  @override
  String get meterSensors => 'MGA SENSOR';

  @override
  String meterReadingProfile(String profile) {
    return 'Binabasa ang $profile…';
  }

  @override
  String get meterNotSelected => 'Hindi napili';

  @override
  String get meterTabMeter => 'Metro';

  @override
  String get meterTabTrips => 'Ride log';

  @override
  String get meterTabSettings => 'Settings';

  @override
  String get meterStatusHired => 'MAY SAKAY';

  @override
  String get meterStatusStopped => 'NAKAHINTO';

  @override
  String get meterStatusForHire => 'BAKANTE';

  @override
  String get meterFare => 'PASAHE';

  @override
  String meterInclExtras(String amount) {
    return 'kasama ang extra $amount';
  }

  @override
  String get meterDistance => 'LAYO';

  @override
  String get meterTime => 'ORAS';

  @override
  String get meterWaiting => 'PAGHIHINTAY';

  @override
  String get meterSpeed => 'BILIS';

  @override
  String get meterNoDestination => 'WALANG DESTINASYON';

  @override
  String meterEstShort(String amount) {
    return 'tantiya $amount';
  }

  @override
  String get meterNavigate => 'Mag-navigate';

  @override
  String get meterSet => 'ITAKDA';

  @override
  String get meterChange => 'PALITAN';

  @override
  String get meterDay => 'ARAW';

  @override
  String meterNight(String percent) {
    return 'GABI +$percent%';
  }

  @override
  String get meterExtra => 'EXTRA';

  @override
  String get meterLessExtra => 'Bawasan ang extra';

  @override
  String get meterMoreExtra => 'Dagdagan ang extra';

  @override
  String get meterPause => 'I-PAUSE';

  @override
  String get meterReadingOdometer => 'BINABASA ANG ODOMETER…';

  @override
  String get meterResume => 'ITULOY';

  @override
  String get meterStart => 'SIMULAN';

  @override
  String get meterEnd => 'TAPUSIN';

  @override
  String get meterNoHires => 'Wala pang hire sa device na ito.';

  @override
  String get meterOneHire => '1 hire';

  @override
  String meterHires(String count) {
    return '$count hire';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from papuntang $to';
  }

  @override
  String meterToPlace(String place) {
    return 'papuntang $place';
  }

  @override
  String get meterClearTripLog => 'I-clear ang ride log';

  @override
  String get meterClearTripLogQuestion => 'I-clear ang ride log?';

  @override
  String get meterClearTripLogBody =>
      'Aalisin ang bawat hire na naitala sa device na ito. Hindi na ito maibabalik.';

  @override
  String get meterClear => 'I-clear';

  @override
  String meterHireEnded(String fare) {
    return 'Tapos ang hire · pasahe $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Ideklara ang hindi masusukat ng metro. Bawat singil ay naka-print sa resibo sa sariling linya.';

  @override
  String get meterPassengers => 'MGA PASAHERO';

  @override
  String get meterLuggage => 'BAGAHE';

  @override
  String get meterNone => 'Wala';

  @override
  String get meterAirport => 'AIRPORT';

  @override
  String get meterNoAirport => 'Walang airport';

  @override
  String get meterTollsCharges => 'TOLL AT IBA PANG SINGIL';

  @override
  String get meterLess => 'Bawasan';

  @override
  String get meterMore => 'Dagdagan';

  @override
  String get meterConfirmRecord => 'KUMPIRMAHIN AT ITALA';

  @override
  String get meterResumeHire => 'ITULOY ANG HIRE';

  @override
  String get meterReceiptSentToService =>
      'Naipadala ang resibo sa print service.';

  @override
  String get meterNotPrinted =>
      'Hindi na-print. Tiyaking may printer na naka-set up sa print settings ng phone na ito.';

  @override
  String get meterNoPrinterSetUp => 'Walang naka-set up na printer';

  @override
  String get meterNoPrinterBody =>
      'Magdagdag ng Bluetooth o Wi-Fi na receipt printer para mag-print ng resibo, o gamitin ang print service ng phone. Mananatili ang resibong ito sa ride log alinman ang piliin.';

  @override
  String get meterUseSystemPrint => 'Gamitin ang system print';

  @override
  String get meterSetUpPrinter => 'I-set up ang printer';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Naipadala ang resibo sa $printer.';
  }

  @override
  String get meterPrinterNotReachable => 'Hindi maabot ang printer';

  @override
  String get meterReceipt => 'Resibo';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Sasakyan $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Driver $name';
  }

  @override
  String get meterReceiptCopied => 'Nakopya ang resibo';

  @override
  String get meterCopy => 'Kopyahin';

  @override
  String get meterPrint => 'I-print';

  @override
  String get meterDone => 'Tapos';

  @override
  String get meterRemoveReaderQuestion => 'Alisin ang reader?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return 'Aalisin ang $name sa phone na ito.';
  }

  @override
  String get meterRemove => 'Alisin';

  @override
  String get meterHowReaderConnects => 'Paano kumokonekta ang reader?';

  @override
  String get meterBluetoothReader => 'Bluetooth reader';

  @override
  String get meterBluetoothReaderHint =>
      'Nakasaksak at pinapagana ng sasakyan; nahahanap sa scan';

  @override
  String get meterMfiReader => 'Bluetooth MFi reader';

  @override
  String get meterMfiReaderHint =>
      'Mga certified reader gaya ng OBDLink MX+, naka-pair sa Settings > Bluetooth';

  @override
  String get meterWifiReader => 'Wi-Fi reader';

  @override
  String get meterWifiReaderHint => 'Kumonekta muna sa Wi-Fi network ng reader';

  @override
  String get meterPairedMfiReaders => 'Mga naka-pair na MFi reader';

  @override
  String get meterNoMfiReader => 'Walang nakakonektang MFi reader';

  @override
  String get meterNoMfiReaderHint =>
      'I-pair ang reader sa Settings > Bluetooth habang naka-on ang ignition, saka bumalik dito. Ang mga reader na hindi MFi-certified ay idinadagdag bilang Bluetooth reader.';

  @override
  String get meterMfiAccessory => 'MFi accessory';

  @override
  String meterSerial(String serial) {
    return 'Serial $serial';
  }

  @override
  String get meterReadersNearby => 'Mga Bluetooth reader sa malapit';

  @override
  String get meterReadersShowAllHint =>
      'Para sa reader na hindi nagpapakita ng pangalang OBD-II';

  @override
  String get meterLookingForReaders =>
      'Naghahanap ng reader… Panatilihing malapit ang phone sa sasakyan habang naka-on ang ignition.';

  @override
  String get meterNoReaderFound =>
      'Walang nakitang reader. Tiyaking nakasaksak ito habang naka-on ang ignition, saka mag-scan ulit.';

  @override
  String get meterAddReader => 'Magdagdag ng reader';

  @override
  String get meterUsePhoneApp => 'Gamitin ang phone app';

  @override
  String get meterBrowserNoReader =>
      'Hindi makakausap ng browser ang OBD-II reader. Buksan ang GET.ride sa phone sa loob ng sasakyan.';

  @override
  String get meterSavedReaders => 'Mga naka-save na reader';

  @override
  String get meterSavedReadersNote =>
      'Kumokonekta ang metro sa napiling reader pagbukas nito at naniningil batay sa bilis ng sasakyan habang sumasagot ito, at lumilipat sa GPS kung pinapayagan ng rate card.';

  @override
  String get meterNoReaderYet => 'Wala pang reader';

  @override
  String get meterNoReaderYetHint =>
      'Isaksak ang reader sa OBD-II port habang naka-on ang ignition, saka idagdag ito rito.';

  @override
  String get meterDisconnect => 'Idiskonekta';

  @override
  String get meterConnect => 'Ikonekta';

  @override
  String meterRemoveNamed(String name) {
    return 'Alisin ang $name';
  }

  @override
  String get meterTalkingToReader => 'Kinakausap ang reader…';

  @override
  String get meterConnected => 'Nakakonekta';

  @override
  String get meterNotReachable => 'Hindi maabot';

  @override
  String meterDevice(String device) {
    return 'Device $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'Protocol $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'Odometer $km km';
  }

  @override
  String get meterNoOdometer =>
      'Hindi ipinapakita ng sasakyang ito ang odometer nito (PID A6).';

  @override
  String get meterAddWifiReader => 'Magdagdag ng Wi-Fi reader';

  @override
  String get meterWifiReaderIntro =>
      'Kumonekta muna sa Wi-Fi network ng reader (kadalasang \"OBDII\" o \"WiFi_OBDII\") sa settings ng phone. Iwanang blangko ang address para sa karaniwang 192.168.0.10:35000.';

  @override
  String get meterNameOptional => 'Pangalan (opsyonal)';

  @override
  String get meterIpAddress => 'IP address';

  @override
  String get meterPort => 'Port';

  @override
  String get meterSaveConnect => 'I-save at ikonekta';

  @override
  String meterTestPageSent(String printer) {
    return 'Naipadala ang test page sa $printer.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Naipadala ang huling resibo sa $printer.';
  }

  @override
  String get meterRemovePrinterQuestion => 'Alisin ang printer?';

  @override
  String get meterHowPrinterConnects => 'Paano kumokonekta ang printer?';

  @override
  String get meterBlePrinter => 'Bluetooth LE printer';

  @override
  String get meterBlePrinterHint =>
      'Mini printer sa tabi ng driver; nahahanap sa scan';

  @override
  String get meterClassicPrinter => 'Bluetooth (classic / naka-pair)';

  @override
  String get meterClassicPrinterHint =>
      'Printer na naka-pair sa Bluetooth settings ng Android; hindi nahahanap sa scan';

  @override
  String get meterNotAvailableOnDevice => 'Hindi available sa device na ito';

  @override
  String get meterWifiPrinter => 'Wi-Fi printer';

  @override
  String get meterWifiPrinterHint =>
      'Nasa parehong Wi-Fi ng phone na ito; idinadagdag gamit ang IP address nito';

  @override
  String get meterPrintersNearby => 'Mga Bluetooth printer sa malapit';

  @override
  String get meterPrintersShowAllHint =>
      'Isama ang mga device na walang ipinapakitang pangalan';

  @override
  String get meterLookingForPrinters =>
      'Naghahanap ng printer… I-on ang printer at ilapit ito sa phone na ito.';

  @override
  String get meterNoPrinterFound =>
      'Walang nakitang printer. Tiyaking naka-on ito at hindi nakakonekta sa ibang phone, saka mag-scan ulit.';

  @override
  String get meterAddPrinter => 'Magdagdag ng printer';

  @override
  String get meterReceiptPrinter => 'Receipt printer';

  @override
  String get meterBrowserNoPrinter =>
      'Hindi makakapag-print ang browser sa receipt printer. Buksan ang GET.ride sa phone sa loob ng sasakyan.';

  @override
  String get meterPrinterIntro =>
      'Direktang nagpi-print ang resibo sa napiling mini thermal (ESC/POS) printer, walang print dialog. Dapat naka-on at malapit ang Bluetooth printer; dapat nasa parehong Wi-Fi ng phone na ito ang Wi-Fi printer. Ang classic Bluetooth printer ay ipe-pair muna sa Bluetooth settings ng phone.';

  @override
  String get meterNoPrinterYet => 'Wala pang printer';

  @override
  String get meterNoPrinterYetHint =>
      'I-on ang printer at idagdag ito rito. Kailangan ng Wi-Fi printer ang IP address nito, na nasa self-test page nito (karaniwang naipi-print sa pagpindot sa feed button habang binubuksan).';

  @override
  String get meterReceiptsPrintHere => 'Dito nagpi-print ang resibo';

  @override
  String get meterTestPrint => 'Test print';

  @override
  String get meterPrintLastReceipt => 'I-print ang huling resibo';

  @override
  String get meterAddWifiPrinter => 'Magdagdag ng Wi-Fi printer';

  @override
  String get meterBtPrinterClassic => 'Bluetooth printer (classic)';

  @override
  String get meterBtPrinter => 'Bluetooth printer';

  @override
  String get meterName => 'Pangalan';

  @override
  String get meterPaperWidth => 'Lapad ng papel';

  @override
  String get meterSave => 'I-save';

  @override
  String get meterOnCarEcu => 'Sa ECU ng sasakyan';

  @override
  String get meterOnObdReader => 'Sa OBD-II reader';

  @override
  String get meterOnReaderOrEcu => 'Sa OBD-II reader o sa ECU ng sasakyan';

  @override
  String get meterReaderNotConnected => 'Hindi nakakonekta ang OBD-II reader.';

  @override
  String get meterScanStarting => 'Sinisimulan';

  @override
  String get meterCouldNotReadVehicle => 'Hindi mabasa mula sa sasakyan.';

  @override
  String get meterReadAgain => 'Basahin ulit';

  @override
  String get meterOdometerFuel => 'Odometer at gasolina';

  @override
  String get meterWriteToVehicle => 'Isulat sa sasakyan';

  @override
  String get meterVehicleIdentity => 'Pagkakakilanlan ng sasakyan';

  @override
  String get meterIdentity => 'Pagkakakilanlan';

  @override
  String get meterNoIdentity => 'Walang iniulat ang sasakyan (mode 09).';

  @override
  String get meterManufacturerCode => 'Code ng manufacturer';

  @override
  String get meterModelYear => 'Taon ng model';

  @override
  String get meterPlantSerial => 'Planta · serial';

  @override
  String get meterDtcHeader => 'Mga diagnostic trouble code';

  @override
  String get meterNoCodes => 'Wala';

  @override
  String get meterEmissionsReadiness => 'Kahandaan sa emissions';

  @override
  String get meterCheckEngine => 'Check-engine light';

  @override
  String get meterLightOn => 'Naka-on';

  @override
  String get meterLightOff => 'Naka-off';

  @override
  String get meterConfirmedFaults => 'Mga kumpirmadong sira';

  @override
  String get meterEngineType => 'Uri ng makina';

  @override
  String get meterDiesel => 'Diesel (compression)';

  @override
  String get meterPetrol => 'Gasolina (spark)';

  @override
  String get meterReady => 'Handa';

  @override
  String get meterNotReady => 'Hindi pa handa';

  @override
  String get meterLiveParameters => 'Mga live na parameter';

  @override
  String meterCountOf(String count, String total) {
    return '$count sa $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Nakalistang suportado pero hindi sumagot: $pids';
  }

  @override
  String get meterKmOdometer => 'km sa odometer';

  @override
  String get meterPercentInTank => '% sa tangke';

  @override
  String get meterKmRemaining => 'km na natitira';

  @override
  String get meterFuelLevel => 'Antas ng gasolina';

  @override
  String get meterNotReported => 'Hindi iniuulat ng sasakyang ito';

  @override
  String get meterFuelRemaining => 'Natitirang gasolina';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres L sa $tank L';
  }

  @override
  String get meterConsumptionUsed => 'Ginamit na konsumo';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'Kinukuwenta ang range mula sa $tank L na tangke sa $consumption L/100 km — $source. Hindi nagbibigay ang OBD-II ng laki ng tangke o layo hanggang maubos, kaya sariling tantiya ito ng app, hindi ang numero sa iyong dashboard.';
  }

  @override
  String get meterNoOdometerParam =>
      'Hindi sumasagot ang sasakyang ito sa odometer parameter (mode 01 PID A6). Karamihan sa mga sasakyang gawa bago ang huling bahagi ng 2010s ay nasa instrument cluster ang odometer at hindi ito inilalagay sa diagnostic bus.';

  @override
  String get meterDistanceSinceCleared =>
      'Layo mula nang ma-clear ang mga code';

  @override
  String get meterTankConsumption => 'Tangke at konsumo';

  @override
  String get meterForgetMeasured => 'Kalimutan ang nasukat na konsumo';

  @override
  String get meterCheckValues => 'Suriin ang mga value at subukan ulit.';

  @override
  String get meterTankIntro =>
      'Hindi iniuulat ng OBD-II ang laki ng tangke, kaya ilagay ito mula sa owner\'s manual. Gagamitin ang konsumo hanggang masukat ng app ang sariling konsumo ng sasakyang ito.';

  @override
  String get meterTankSize => 'Laki ng tangke';

  @override
  String get meterAvgConsumption => 'Karaniwang konsumo';

  @override
  String get meterPlugReaderIntro =>
      'Isaksak ang OBD-II reader habang naka-on ang ignition at ikonekta ito. Binabasa ng screen na ito ang lahat ng masasabi ng reader tungkol sa sasakyan.';

  @override
  String meterReadingItem(String item) {
    return 'Binabasa: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Binasa $time';
  }

  @override
  String get meterWriteUnavailable =>
      'Hindi available ang write na ito ngayon.';

  @override
  String get meterCodesCleared =>
      'Na-clear ang mga code. \"Hindi pa handa\" na ang mga readiness monitor hanggang makumpleto ng sasakyan ang isang drive cycle.';

  @override
  String meterVehicleRefused(String reply) {
    return 'Tinanggihan ng sasakyan ang request: $reply';
  }

  @override
  String get meterProtocolSet => 'Naitakda ang protocol.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Naitakda ang protocol — $protocol na ngayon.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'Tinanggihan ng adapter ang pagbabago: $reply';
  }

  @override
  String get meterReaderReset => 'Na-reset at na-initialize ulit ang reader.';

  @override
  String get meterInvalidCommand => 'Hindi valid na command.';

  @override
  String get meterNoResponse => '(walang sagot)';

  @override
  String get meterCommandFailed => 'Pumalya ang command.';

  @override
  String get meterProtocolLabel => 'Protocol';

  @override
  String get meterCommand => 'Command';

  @override
  String get meterCommandHint => 'hal. ATRV o 0100';

  @override
  String get meterWritesToVehicle => 'Mga write sa sasakyan';

  @override
  String get meterReaderCommand => 'Command sa reader';

  @override
  String get meterVehicleRead => 'Pagbasa sa sasakyan';

  @override
  String meterConnectedTo(String name) {
    return 'Nakakonekta — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'Kumokonekta sa $name…';
  }

  @override
  String get meterCouldNotConnect => 'Hindi makakonekta';

  @override
  String get meterNoFaultCodes => 'Walang fault code';

  @override
  String get meterOneCodeReported => '1 code ang naiulat';

  @override
  String meterCodesReported(String count) {
    return '$count code ang naiulat';
  }

  @override
  String get meterOr => 'o';

  @override
  String meterModelYears(String years) {
    return '$years (umuulit ang year code ng VIN kada 30 taon)';
  }

  @override
  String get meterGenericWriteNote =>
      'Iisang write lang ang itinakda ng generic OBD-II na dapat tanggapin ng bawat sasakyan — ang pag-clear ng diagnostic information. Anumang mukhang nire-reprogram ng workshop tool bukod doon ay partikular sa manufacturer at labas sa ligtas na maipagagawa sa reader na ito.';

  @override
  String get teleToday => 'Ngayong araw';

  @override
  String get teleThisWeek => 'Ngayong linggo';

  @override
  String get teleWeekShort => 'Linggo';

  @override
  String get teleThisMonth => 'Ngayong buwan';

  @override
  String get teleMonthShort => 'Buwan';

  @override
  String get teleCustom => 'Custom';

  @override
  String get teleGroupDriver => 'Driver';

  @override
  String get teleGroupVehicle => 'Sasakyan';

  @override
  String get teleGroupPair => 'Driver + sasakyan';

  @override
  String get teleGroupDrivers => 'mga driver';

  @override
  String get teleGroupVehicles => 'mga sasakyan';

  @override
  String get teleGroupPairs => 'mga pares ng driver + sasakyan';

  @override
  String get teleFrom => 'Mula';

  @override
  String get teleTo => 'Hanggang';

  @override
  String get teleKmOnlineNotShown =>
      'km na minaneho habang online (hindi ipinapakita)';

  @override
  String get teleKmDrivenOnline => 'km na minaneho (online)';

  @override
  String get teleTripCompleted => 'ride na natapos';

  @override
  String get teleTripsCompleted => 'ride na natapos';

  @override
  String get teleKmOnTrips => 'km sa mga ride';

  @override
  String get teleShareOfKm => 'ng km ay sa mga ride';

  @override
  String get teleToPickup => 'Papunta sa pickup';

  @override
  String get teleWithPassenger => 'May pasahero';

  @override
  String get teleOtherOnline => 'Ibang pagmamaneho habang online';

  @override
  String get teleNoKm => 'Walang kilometro sa panahong ito';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: papunta sa pickup $pickup km, may pasahero $passenger km, iba pa $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => 'Iba pa';

  @override
  String get teleOneTrip => '1 ride';

  @override
  String teleTrips(String count) {
    return '$count ride';
  }

  @override
  String get teleCompletedTripsKm => 'Mga natapos na ride, km';

  @override
  String get teleEstimated => 'Tantiya';

  @override
  String get teleActual => 'Aktwal';

  @override
  String get teleDiff => 'Diperensya';

  @override
  String get telePickupToDrop => 'Pickup hanggang drop-off';

  @override
  String get teleTotal => 'Kabuuan';

  @override
  String get teleKmNote =>
      'Tantiya: ang ruta ng app papunta sa pickup noong tinanggap ang ride, at ang layo sa booking. Aktwal: ang GPS track ng phone, o ang odometer ng sasakyan kapag may nakakonektang reader.';

  @override
  String get teleNoActualKm =>
      'Walang aktwal na km na naitala sa panahong ito (tantiya lang ang mga ride bago ang telematics).';

  @override
  String get teleDiffOneTrip =>
      'Ikinukumpara ng Diperensya ang ride na may parehong value.';

  @override
  String teleDiffTrips(String count) {
    return 'Ikinukumpara ng Diperensya ang $count ride na may parehong value.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Ikinukumpara ng Diperensya ang ride na may parehong value; $obd ang binasa mula sa sasakyan.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Ikinukumpara ng Diperensya ang $count ride na may parehong value; $obd ang binasa mula sa sasakyan.';
  }

  @override
  String get teleNoCompletedTrips => 'Walang natapos na ride sa panahong ito';

  @override
  String get teleKilometres => 'Kilometro';

  @override
  String get teleTripsByType => 'Mga ride ayon sa uri';

  @override
  String get teleKmPerHour => 'Kilometro bawat oras';

  @override
  String get teleKmPerDay => 'Kilometro bawat araw';

  @override
  String get teleKmPerWeek => 'Kilometro bawat linggo';

  @override
  String get teleKmPerMonth => 'Kilometro bawat buwan';

  @override
  String get teleStandNote =>
      'Mga order lang ng iyong stand: hindi ipinapakita ang minamaneho ng mga driver sa pagitan ng mga ito.';

  @override
  String teleListEmpty(String group) {
    return 'Walang $group na may ride o online km sa panahong ito';
  }

  @override
  String get teleNotRecorded => 'Hindi naitala';

  @override
  String teleSearchGroup(String group) {
    return 'Maghanap ng $group';
  }

  @override
  String get teleColKmDriven => 'km na minaneho';

  @override
  String get teleColTrips => 'Mga ride';

  @override
  String get teleColTripKmEst => 'Tantiyang km ng ride';

  @override
  String get teleColTripKmActual => 'Aktwal na km ng ride';

  @override
  String teleAllOfFleet(String group) {
    return 'Lahat ng $group ng fleet';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Lahat ng $group ng stand';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'Lahat ng $group ng $name';
  }

  @override
  String teleAll(String group) {
    return 'Lahat ng $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver sa sasakyang hindi naitala';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver sa $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km km online · $trips ride';
  }

  @override
  String get telePickDriver => 'Pumili ng driver';

  @override
  String get telePickVehicle => 'Pumili ng sasakyan';

  @override
  String get telePickPair => 'Pumili ng driver + sasakyan';

  @override
  String teleDownloaded(String file) {
    return 'Na-download ang $file.';
  }

  @override
  String get teleCsvCopied =>
      'Hindi mabuksan ang sharing; nasa clipboard mo ang CSV.';

  @override
  String get teleCsvFailed => 'Hindi ma-export ang CSV.';

  @override
  String get teleExportCsv => 'I-export ang CSV';

  @override
  String get teleLoadFailed => 'Hindi ma-load ang telematics';

  @override
  String teleAllInPeriod(String group) {
    return 'Lahat ng $group sa panahong ito';
  }

  @override
  String get teleListLoadFailed => 'Hindi ma-load ang listahan';

  @override
  String get dispPickup => 'Pickup';

  @override
  String get dispPickupAddress => 'Address ng pickup';

  @override
  String get dispDestination => 'Destinasyon';

  @override
  String get dispEnterPickupDateTime => 'Ilagay ang petsa at oras ng pickup.';

  @override
  String get dispNewOrder => 'Bagong order';

  @override
  String dispPickupAt(String place) {
    return 'Pickup: $place';
  }

  @override
  String get dispBookedBy => 'Na-book ni';

  @override
  String get dispSearchAddressOrPin => 'Hanapin ang address, o maglagay ng pin';

  @override
  String get dispFindPickup => 'Hanapin ang pickup';

  @override
  String get dispWhen => 'Kailan';

  @override
  String get dispNow => 'Ngayon';

  @override
  String get dispSchedule => 'I-schedule';

  @override
  String get dispPickupDate => 'Petsa ng pickup';

  @override
  String get dispTime => 'Oras';

  @override
  String get dispSendToDrivers => 'Ipadala sa mga driver';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes min bago';
  }

  @override
  String get dispScheduledHelp =>
      'Gaya ng naka-schedule na ride sa app: hinihilingang magkumpirma ngayon ang naka-assign na driver at pinapaalalahanan bago ang pickup; lumalabas ang broadcast sa oras na pinili sa itaas.';

  @override
  String get dispWhereTo => 'Saan papunta?';

  @override
  String get dispPickOnMap => 'Pumili sa mapa';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes min';
  }

  @override
  String get dispCustomerName => 'Pangalan ng customer';

  @override
  String get dispCustomerNameOptional => 'Pangalan ng customer (opsyonal)';

  @override
  String get dispPhone => 'Telepono';

  @override
  String get dispPhoneOptional => 'Telepono (opsyonal)';

  @override
  String dispFoundAccount(String name) {
    return 'May nakitang GET.ride account: $name. Naka-book ang ride sa kanilang account, kaya lalabas ito sa kanilang app na may live tracking.';
  }

  @override
  String get dispCustomer => 'customer';

  @override
  String get dispNoAccount =>
      'Walang GET.ride account ang numerong ito. Naka-book ang ride bilang guest; matatanggap nila ang detalye ng driver at tracking link sa SMS.';

  @override
  String get dispService => 'Serbisyo';

  @override
  String get dispAny => 'Kahit ano';

  @override
  String get dispPassengers => 'Mga pasahero';

  @override
  String get dispFare => 'Pasahe';

  @override
  String get dispFixedFare => 'Fixed na pasahe';

  @override
  String get dispAppFare => 'Pasahe sa app';

  @override
  String get dispEstimateHelp =>
      'Kinukuwenta gaya ng normal na booking; piliin ang lugar sa mapa.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Bayad sa stand: $fee';
  }

  @override
  String get dispPayment => 'Bayad';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Lumalabas pa rin ang mga order na cash sa driver.';
  }

  @override
  String get dispPayLinkNote =>
      'Makakatanggap ang customer ng card / e-wallet payment link sa SMS kapag alam na ang pasahe.';

  @override
  String get dispNoGateway =>
      'Walang naka-set na payment gateway: sa counter tinatanggap ang card / e-wallet.';

  @override
  String get dispNoteForDriver => 'Tala para sa driver';

  @override
  String get dispBroadcast => 'I-broadcast';

  @override
  String get dispAssignDriver => 'Mag-assign ng driver';

  @override
  String get dispAccessAssignOnly => 'Iyong access: pag-assign ng driver lang';

  @override
  String get dispAccessBroadcastOnly => 'Iyong access: broadcast lang';

  @override
  String get dispNoSendAccess =>
      'Hindi kasama sa iyong access ang pagpapadala ng order. Magtanong sa admin ng iyong stand.';

  @override
  String get dispAssignOrder => 'I-assign ang order';

  @override
  String get dispBroadcastOrder => 'I-broadcast ang order';

  @override
  String get dispTicketShown =>
      'May ticket na ipinapakita (at ipinapadala sa SMS kung may telepono) para sa customer.';

  @override
  String get dispNoGroups => 'Wala pang grupo ang stand na ito.';

  @override
  String get dispSendTo => 'Ipadala sa';

  @override
  String get dispSearchGroups => 'Maghanap ng grupo';

  @override
  String get dispNearbyDriversNormal =>
      'Mga malapit na driver · normal na booking';

  @override
  String get dispNearbyHelp =>
      'Napupunta sa mga malapit na driver gaya mismo ng booking sa app (parehong pasahe, parehong dispatch rules).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks 1 driver ang kasali.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks $count driver ang kasali.';
  }

  @override
  String get dispDriverNearestFirst => 'Driver (pinakamalapit muna)';

  @override
  String get dispRefresh => 'I-refresh';

  @override
  String get dispCouldNotLoadDrivers => 'Hindi ma-load ang mga driver.';

  @override
  String get dispNoDriverNearby => 'Walang online na driver sa malapit.';

  @override
  String get dispSearchDrivers => 'Maghanap ng driver';

  @override
  String dispAssignHelp(String seconds) {
    return 'Agad na matatanggap ng driver ang order at kailangan niya itong tanggapin. Kung tumanggi o hindi sumagot sa loob ng $seconds s, babalik ito sa iyo.';
  }

  @override
  String get dispOrdersAllStands => 'Mga order · lahat ng stand';

  @override
  String dispOrdersAt(String stand) {
    return 'Mga order sa $stand';
  }

  @override
  String get dispThisStand => 'stand na ito';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'Hindi ma-load ang mga order. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Ipinapakita ng mga naghihintay na order kung kanino napunta at gaano na katagal. Pinalalawak ng Ipadala ulit ang broadcast o pumipili ng ibang driver. Naitatala ang bawat aksyon kasama ang pangalan ng gumawa.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Ngayon: $orders order · $done tapos · $cancelled kinansela · pasahe RM $fares · bayad sa stand RM $fees';
  }

  @override
  String get dispNone => 'Wala';

  @override
  String dispPayLinkSent(String amount) {
    return 'Naipadala sa customer ang payment link para sa RM $amount';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'Kanselahin ang $ticket?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return 'Sasabihan si $driver na kinansela ang order.';
  }

  @override
  String get dispTheDriver => 'Ang driver';

  @override
  String get dispDriversStopSeeing => 'Hindi na ito makikita ng mga driver.';

  @override
  String get dispKeepIt => 'Huwag kanselahin';

  @override
  String get dispCancelOrder => 'Kanselahin ang order';

  @override
  String dispBookedByVia(String who) {
    return 'Na-book ni $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Na-book ni $who · sa kanilang account';
  }

  @override
  String dispSentTo(String who) {
    return 'Para kay: $who';
  }

  @override
  String dispBy(String name) {
    return 'Ni $name';
  }

  @override
  String get dispSendNow => 'Ipadala ngayon';

  @override
  String get dispEditTime => 'I-edit ang oras';

  @override
  String get dispResend => 'Ipadala ulit';

  @override
  String get dispPickedUp => 'Nasundo na';

  @override
  String get dispReassign => 'I-reassign';

  @override
  String get dispComplete => 'Tapusin';

  @override
  String get dispCancel => 'Kanselahin';

  @override
  String get dispPayLink => 'Pay link';

  @override
  String get dispResendPayLink => 'Ipadala ulit ang pay link';

  @override
  String get dispTicket => 'Ticket';

  @override
  String dispReassignTicket(String ticket) {
    return 'I-reassign ang $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'Ipadala ulit ang $ticket';
  }

  @override
  String get dispAnyNearbyDriver => 'Kahit sinong malapit na driver';

  @override
  String get dispWidenBeyondGroup =>
      'Palawakin lampas sa grupo, gaya ng normal na booking';

  @override
  String get dispPickADriver => 'Pumili ng driver';

  @override
  String get dispNearestFirst => 'Pinakamalapit muna';

  @override
  String get dispMeterFare => 'Pasahe sa metro';

  @override
  String get dispWhatMeterShows => 'Ang ipinapakita ng metro';

  @override
  String get dispBack => 'Bumalik';

  @override
  String get dispEnterTheFare => 'Ilagay ang pasahe';

  @override
  String get dispEditPickupTime => 'I-edit ang oras ng pickup';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Pumili ng oras na hindi bababa sa $minutes minuto mula ngayon.';
  }

  @override
  String get dispSave => 'I-save';

  @override
  String get dispApproved => 'Aprubado';

  @override
  String get dispRejected => 'Tinanggihan';

  @override
  String get dispPendingReview => 'Hinihintay ang review';

  @override
  String get dispDocumentsToAdd => 'Mga dokumentong idadagdag';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · mga driver';
  }

  @override
  String get dispNoDriversYet => 'Wala pang driver.';

  @override
  String get dispRemoved => 'Inalis';

  @override
  String get dispRemove => 'Alisin';

  @override
  String get dispAddDriverByPhonePlate =>
      'Magdagdag ng driver gamit ang telepono o plate';

  @override
  String get dispPlateExample => 'hal. WRR 1180';

  @override
  String get dispDriverAdded => 'Naidagdag ang driver';

  @override
  String get dispAdd => 'Idagdag';

  @override
  String get dispVehicles => 'Mga sasakyan';

  @override
  String get dispNoVehiclesYet => 'Wala pang sasakyan.';

  @override
  String get dispAddVehicle => 'Magdagdag ng sasakyan';

  @override
  String get dispFleetVehicleHelp =>
      'Idagdag ang plate, brand at model, saka i-upload ang mga dokumento ng sasakyan — parehong hakbang gaya ng pagdagdag ng driver ng sasakyan. Dumadaan sa karaniwang approval ng admin ang mga bagong sasakyan at bawat assignment ng driver–sasakyan. Hangga\'t hindi aprubado, hindi maaaring imaneho ang sasakyan.';

  @override
  String get dispAskingToJoin => 'Humihiling sumali';

  @override
  String get dispNobodyWaiting => 'Walang naghihintay.';

  @override
  String get dispDriver => 'Driver';

  @override
  String get dispAskedFromDriverApp => 'Hiniling mula sa driver app';

  @override
  String get dispApprove => 'Aprubahan';

  @override
  String get dispReject => 'Tanggihan';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Mga order sa stand ng fleet ngayon: $orders · tapos $done · kinansela $cancelled · pasahe RM $fares';
  }

  @override
  String get dispFleet => 'Fleet';

  @override
  String get dispTabConsole => 'Console';

  @override
  String get dispTabMyStaff => 'Aking staff';

  @override
  String get dispTabCharges => 'Mga singil';

  @override
  String get dispTabMyFleet => 'Aking fleet';

  @override
  String get dispTabTelematics => 'Telematics';

  @override
  String get dispDispatch => 'Dispatch';

  @override
  String dispDispatchAt(String stand) {
    return 'Dispatch · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Walang stand o fleet';

  @override
  String get dispNotLinked =>
      'Hindi naka-link ang iyong account sa stand o fleet. Magtanong sa admin na nagbigay ng iyong ID.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Ticket $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'Babayaran: RM $amount (pasahe at bayad sa stand)';
  }

  @override
  String get dispPaidByCard => 'Binayaran gamit ang card / e-wallet';

  @override
  String dispPayByCardAt(String url) {
    return 'Magbayad gamit ang card / e-wallet: $url';
  }

  @override
  String get dispPayByCard => 'Magbayad gamit ang card / e-wallet';

  @override
  String dispTripCodeLine(String code) {
    return 'Ride code: $code (ibigay ito sa driver)';
  }

  @override
  String get dispTripCode => 'Ride code';

  @override
  String get dispFindingDriver =>
      'Hinahanap ang iyong driver… Pakihintay sa stand.';

  @override
  String dispTrack(String url) {
    return 'I-track: $url';
  }

  @override
  String dispTo(String place) {
    return 'papuntang $place';
  }

  @override
  String get dispCustomersTicket => 'Ticket ng customer';

  @override
  String get dispActionLog => 'Log ng mga aksyon';

  @override
  String get dispTicketCopied => 'Nakopya ang ticket';

  @override
  String get dispCopy => 'Kopyahin';

  @override
  String get dispDone => 'Tapos';

  @override
  String get dispSetYourPin => 'Itakda ang iyong PIN';

  @override
  String get dispChoosePin =>
      'Piliin ang 6-digit na PIN na gagamitin mo sa pag-sign in.';

  @override
  String dispRolePaused(String role) {
    return 'Naka-pause ang iyong $role role: hindi pa verified. Tapusin ang mga hakbang sa ibaba para mabuksan ito.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'Bago mo gamitin ang iyong $role role';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'Bago mo gamitin ang iyong $role role. 1 araw na lang para tapusin.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'Bago mo gamitin ang iyong $role role. $days araw na lang para tapusin.';
  }

  @override
  String get dispGoToUserMode => 'Pumunta sa user mode';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'Hindi tinanggap ang iyong $what: $reason';
  }

  @override
  String get dispWhatPhoto => 'larawan';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => 'Bagong phone: mag-selfie';

  @override
  String get dispTakeSelfie => 'Mag-selfie';

  @override
  String get dispNewPhoneHelp =>
      'Naka-sign in ka sa phone na hindi pa namin nakikita. Mag-selfie para ipakitang ikaw ito.';

  @override
  String get dispSelfieHelp =>
      'Live na larawan mo, gamit ang front camera. Hihilingin sa iyong gumawa ng dalawang galaw, saka tumingin nang diretso sa camera.';

  @override
  String get dispSending => 'Ipinapadala';

  @override
  String get dispOpenCamera => 'Buksan ang camera';

  @override
  String get dispAddFrontBack => 'Magdagdag ng larawan ng harap at likod.';

  @override
  String get dispAddPassportExpiry => 'Idagdag ang expiry date ng passport.';

  @override
  String get dispIdRunOutUseValid =>
      'Expired na ang ID na ito. Gumamit ng valid pa.';

  @override
  String get dispCheckNewId => 'Mag-check ng bagong ID';

  @override
  String get dispCheckYourId => 'I-check ang iyong ID';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'Mag-e-expire ang iyong ID sa $date. Mag-check ng bago para patuloy na gumana ang iyong role.';
  }

  @override
  String get dispEkycHelp =>
      'Ang iyong MyKad o passport: mga larawan ng card at maikling selfie na may paglingon, sa loob ng app.';

  @override
  String get dispStartIdCheck => 'Simulan ang ID check';

  @override
  String get dispUploadNewId => 'Mag-upload ng bagong ID';

  @override
  String get dispUploadYourId => 'I-upload ang iyong ID';

  @override
  String dispIdRunsOutSend(String date) {
    return 'Mag-e-expire ang iyong ID sa $date. Magpadala ng bago para patuloy na gumana ang iyong role.';
  }

  @override
  String get dispIdRunOutSend =>
      'Expired na ang iyong ID. Magpadala ng valid pa.';

  @override
  String get dispIdPhotoHelp =>
      'Ang iyong MyKad o passport: malinaw na larawan ng harap at likod.';

  @override
  String get dispPassport => 'Passport';

  @override
  String get dispFront => 'Harap';

  @override
  String get dispBack2 => 'Likod';

  @override
  String get dispCleanPhotoHint =>
      'Magpadala ng malinaw na larawan — huwag sulatan, tatakan o markahan ang pangalan, numero o address, dahil hindi ito mababasa.';

  @override
  String dispReadFromCard(String details) {
    return 'Nabasa mula sa card: $details';
  }

  @override
  String get dispExpiryDate => 'Expiry date';

  @override
  String get dispCheckYear => 'Suriin ang taon.';

  @override
  String get dispPassportRunOut => 'Expired na ang passport na ito.';

  @override
  String get dispSendForReview => 'Ipadala para ma-review';

  @override
  String get dispWaitingApproval => 'Hinihintay ang approval';

  @override
  String dispWeCheckId(String role) {
    return 'Sinusuri namin ang iyong ID, karaniwang sa loob ng isang araw. Magbubukas ang iyong $role role kapag naaprubahan na, at sasabihan ka namin.';
  }

  @override
  String get dispNewId => 'Bagong ID';

  @override
  String get dispIdRunsOutSoon => 'Malapit nang mag-expire ang iyong ID';

  @override
  String dispIdRunsOutOn(String date) {
    return 'Mag-e-expire ang iyong ID sa $date';
  }

  @override
  String get dispSendNewKeepWorking =>
      'Magpadala ng bago para patuloy kang makapagtrabaho.';

  @override
  String get dispUploadNewIdBtn => 'Mag-upload ng bagong ID';

  @override
  String get dispPercentRange => 'Ang porsyento ay 0 hanggang 100.';

  @override
  String get dispEnterLimitAmount => 'Ilagay ang limit bilang halaga.';

  @override
  String get dispChargesSaved => 'Na-save ang mga singil';

  @override
  String dispStandFeeAt(String stand) {
    return 'Bayad sa stand · $stand';
  }

  @override
  String get dispStand => 'Stand';

  @override
  String get dispYouSetFee => 'Ikaw ang nagtatakda ng bayad ng iyong stand.';

  @override
  String get dispFeeSetByAdmin => 'Ang admin ang nagtatakda ng iyong bayad.';

  @override
  String get dispFeePerOrder => 'Bayad bawat order';

  @override
  String get dispFixed => 'Fixed';

  @override
  String get dispPercentOfFare => '% ng pasahe';

  @override
  String get dispStandFee => 'Bayad sa stand';

  @override
  String get dispWhoPays => 'Sino ang magbabayad';

  @override
  String get dispCustomerAddedToFare => 'Customer (idinadagdag sa pasahe)';

  @override
  String get dispDriverFromEarnings => 'Driver (kinukuha sa kanyang kita)';

  @override
  String get dispPlatformFeeFromStand => 'Platform fee mula sa stand';

  @override
  String get dispPlatformFeeHelp =>
      'Ang kinukuha ng GET.ride mula sa stand sa bawat order, mula sa bayad ng stand.';

  @override
  String get dispPercentOfStandFee => '% ng bayad sa stand';

  @override
  String get dispFixedPerOrder => 'Fixed bawat order';

  @override
  String get dispPlatformFee => 'Platform fee';

  @override
  String get dispSetByAdmin => 'Itinakda ng admin.';

  @override
  String get dispExampleFare => 'Halimbawa, pasahe ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'Magbabayad ang customer ng $customer · makakakuha ang driver ng $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Bayad sa stand $fee: kukunin ng platform ang $platform, matitira sa stand ang $stand';
  }

  @override
  String get dispEarningsHelp =>
      'Lumalabas sa statement ng stand ang kita ng stand at platform fees; nananatili ang komisyon ng driver gaya ng dati.';

  @override
  String get dispCreditLimit => 'Credit limit';

  @override
  String get dispCreditLimitHelp =>
      'Hanggang gaano kababa sa zero ang GET.credit ng stand para sa mga order na binayaran sa counter. Kapag lumampas, mga order na Cash sa driver lang ang ipapadala ng console hanggang mag-top up ang stand.';

  @override
  String get dispLimit => 'Limit';

  @override
  String dispYouChooseLimit(String max) {
    return 'Pumili ka mula RM 0 hanggang RM $max.';
  }

  @override
  String get dispSaveCharges => 'I-save ang mga singil';

  @override
  String dispStatementDays(String days) {
    return 'Statement · huling $days araw';
  }

  @override
  String get dispCantSeeStatement =>
      'Hindi mo makikita ang statement ng stand na ito.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders order · pasahe $fares · bayad sa stand $fees · platform $platform · natira sa stand $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Natanggap sa counter: $amount';
  }

  @override
  String get dispSearchTickets => 'Maghanap ng ticket';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Pasahe $fare · bayad $fee · platform $platform';
  }

  @override
  String get dispGiveName => 'Ilagay ang kanilang pangalan.';

  @override
  String get dispPhoneWrong => 'Mukhang mali ang numero ng telepono.';

  @override
  String get dispStaffIdMade =>
      'Nagawa ang staff ID. Makakatanggap sila ng SMS para itakda ang kanilang PIN.';

  @override
  String get dispStaffAdded => 'Naidagdag ang staff.';

  @override
  String get dispAddStaff => 'Magdagdag ng staff';

  @override
  String get dispName => 'Pangalan';

  @override
  String get dispPhoneSignInId => 'Telepono (ang kanilang sign-in ID)';

  @override
  String get dispAccess => 'Access';

  @override
  String get dispCreateStaffId => 'Gumawa ng staff ID';

  @override
  String dispStaffHelp(String stand) {
    return 'Nagsa-sign in ang staff gamit ang kanilang telepono at PIN na itinakda nila mula sa SMS. Ang console lang para sa $stand ang makikita nila, ayon sa access na ibibigay mo.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'Staff sa $stand';
  }

  @override
  String get dispNoStaffYet => 'Wala pang staff.';

  @override
  String get dispSearchStaff => 'Maghanap ng staff';

  @override
  String get dispStaff => 'Staff';

  @override
  String get dispNothingToShow => 'Walang maipakita';

  @override
  String dispFleetName(String name) {
    return 'Fleet: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Stand: $name';
  }

  @override
  String get dispShow => 'Ipakita';

  @override
  String get evCouldNotLoadOrder =>
      'Hindi ma-load ang iyong order. Suriin ang koneksyon at subukan ulit.';

  @override
  String evCouldNotSave(String error) {
    return 'Hindi ma-save: $error';
  }

  @override
  String get evBookTitle => 'I-book ang TEKSI EV';

  @override
  String get evRefresh => 'I-refresh';

  @override
  String get evCouldNotLoadCatalogue =>
      'Hindi ma-load ang katalogo ng TEKSI EV.';

  @override
  String evStepOf(String step, String total) {
    return 'Hakbang $step sa $total';
  }

  @override
  String get evBack => 'Bumalik';

  @override
  String get evContinue => 'Magpatuloy';

  @override
  String evContinueTotal(String total) {
    return 'Magpatuloy · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Nailagay na ang iyong order, kaya hindi na mababago rito ang build nito. Kontakin ang TEKSI kung kailangan mo itong baguhin.';

  @override
  String get evCustomBuild => 'Custom build';

  @override
  String get evInStock => 'May stock';

  @override
  String get evReadyUnits =>
      'Mga handang unit, may VIN, para sa mas mabilis na delivery.';

  @override
  String get evNoUnits =>
      'Walang unit na may stock ngayon. Subukan ang custom build.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'Mula $price + $tax na buwis';
  }

  @override
  String evFrom(String price) {
    return 'Mula $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'Wala pang available na model.';

  @override
  String evFromTax(String price, String tax) {
    return 'Mula $price · buwis $tax';
  }

  @override
  String get evConfigureBuild => 'I-configure ang iyong build';

  @override
  String get evExterior => 'Exterior';

  @override
  String get evInterior => 'Interior';

  @override
  String get evFeatures => 'Mga feature';

  @override
  String get evAccessories => 'Mga accessory';

  @override
  String get evBasePrice => 'Base price';

  @override
  String get evTax => 'Buwis';

  @override
  String get evOptions => 'Mga opsyon';

  @override
  String get evEstimatedTotal => 'Tantiyang kabuuan';

  @override
  String get evVehicleTotal => 'Kabuuan ng sasakyan';

  @override
  String get evOrderFee => 'Order fee';

  @override
  String get evAdvisor => 'Advisor';

  @override
  String get evDealership => 'Dealership';

  @override
  String get evDaNumber => 'DA number';

  @override
  String get evPhone => 'Telepono';

  @override
  String get evEmail => 'Email';

  @override
  String get evLocation => 'Lokasyon';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Mga gulong';

  @override
  String evFactoryFitted(String wheels) {
    return 'Kabit mula sa pabrika: $wheels';
  }

  @override
  String get evChangeWheels =>
      'Palitan ang mga gulong (ikakabit ulit bago ang delivery)';

  @override
  String get evExteriorColour => 'Kulay ng exterior';

  @override
  String get evInteriorColour => 'Kulay ng interior';

  @override
  String get evSearchAccessories => 'Maghanap ng accessory';

  @override
  String get evPlaceOrderNote =>
      'Ilagay ang order para magpatuloy; ang mga susunod na hakbang ay ang mga detalye ng delivery.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Order fee $amount';
  }

  @override
  String get evReceivedThanks => 'Natanggap ng TEKSI. Salamat.';

  @override
  String get evFeeDue =>
      'Dapat bayaran. Kokontakin ka ng TEKSI para kolektahin ito; tuloy pa rin ang iyong order habang hinihintay.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Nailagay ang order · $status';
  }

  @override
  String get evNonRefundable =>
      'Hindi refundable. Sinisiguro nito ang iyong sasakyan at ibinabawas sa presyo nito.';

  @override
  String get evNothingCharged =>
      'Walang sinisingil sa app. Sa paglalagay ng order, naitatala ang fee bilang dapat bayaran, at kokontakin ka ng TEKSI kung paano ito babayaran (bank transfer o sa showroom). Maaari kang magpatuloy sa mga susunod na hakbang habang hinihintay.';

  @override
  String get evPlaceOrder => 'Ilagay ang order';

  @override
  String get evOrderPlacedDue =>
      'Nailagay ang order. Naitala ang order fee bilang dapat bayaran.';

  @override
  String evCouldNotPlace(String error) {
    return 'Hindi mailagay ang order: $error';
  }

  @override
  String get evRegisteredTo => 'Kanino irerehistro ang sasakyan?';

  @override
  String get evMyself => 'Sa akin';

  @override
  String get evSomeoneElse => 'Sa ibang tao';

  @override
  String get evCompany => 'Kumpanya';

  @override
  String get evCompanyName => 'Pangalan ng kumpanya';

  @override
  String get evRegistrationNumber => 'Registration number';

  @override
  String get evCompanyAddress => 'Address ng kumpanya';

  @override
  String get evDirectorId => 'ID ng direktor o awtorisadong tao';

  @override
  String get evRelationship => 'Kaugnayan sa iyo';

  @override
  String get evNationalId => 'National ID';

  @override
  String get evPassport => 'Passport';

  @override
  String get evCountryOfIssue => 'Bansang nag-isyu';

  @override
  String get evFullName => 'Buong pangalan (gaya ng nasa ID)';

  @override
  String get evPassportNumber => 'Numero ng passport';

  @override
  String get evIdNumber => 'Numero ng ID';

  @override
  String get evAddress => 'Address';

  @override
  String get evUpdateOwner => 'I-update ang detalye ng may-ari';

  @override
  String get evConfirmOwner => 'Kumpirmahin ang detalye ng may-ari';

  @override
  String get evOwnerSaved => 'Na-save ang detalye ng may-ari.';

  @override
  String get evIdPhotoOptional => 'Larawan ng ID (opsyonal)';

  @override
  String get evIdPhotoAdded => 'Naidagdag ang larawan ng ID';

  @override
  String get evIdPhotoHelp =>
      'Tinutulungan nito ang TEKSI na suriin ang mga detalye. Ikaw at ang TEKSI lang ang makakakita ng iyong order.';

  @override
  String get evAdd => 'Idagdag';

  @override
  String get evReplace => 'Palitan';

  @override
  String get evIdPhotoAddedDone => 'Naidagdag ang larawan ng ID.';

  @override
  String evCouldNotUpload(String error) {
    return 'Hindi ma-upload ang larawan: $error';
  }

  @override
  String get evPlateQuestion =>
      'Ililipat mo ba sa sasakyang ito ang plate number na pag-aari mo na?';

  @override
  String get evYesTransfer => 'Oo, ilipat';

  @override
  String get evNoIssueNew => 'Hindi, mag-isyu ng bago';

  @override
  String get evPlateNote =>
      'Dapat nakarehistro ang plate sa bagong may-ari ng sasakyan. Ang JPJ ang tatapos sa paglipat.';

  @override
  String get evPlateNumber => 'Plate number';

  @override
  String get evEnterPlate => 'Ilagay ang plate number.';

  @override
  String get evPlateSaved => 'Na-save ang plate number.';

  @override
  String get evSavePlate => 'I-save ang plate number';

  @override
  String get evJpjNewPlate =>
      'Mag-iisyu ang JPJ ng bagong plate number sa delivery.';

  @override
  String get evNoFinancing =>
      'Wala pang available na financing option. Kokontakin ka ng TEKSI.';

  @override
  String get evHowPay => 'Paano ka magbabayad?';

  @override
  String get evPlan => 'Plano';

  @override
  String evBalanceToPay(String amount) {
    return 'Natitirang babayaran: $amount';
  }

  @override
  String get evReceived => 'Natanggap ng TEKSI.';

  @override
  String get evRecordedDueContact =>
      'Naitala bilang dapat bayaran. Kokontakin ka ng TEKSI kung paano ito babayaran.';

  @override
  String get evBalanceHelp =>
      'Ang kabuuan ng sasakyan bawas ang order fee, babayaran sa TEKSI bago ang delivery.';

  @override
  String get evConfirm => 'Kumpirmahin';

  @override
  String get evAdvisorPaperwork =>
      'Aayusin ng iyong delivery advisor ang mga papeles para sa planong ito kasama mo.';

  @override
  String get evAddonQuestion =>
      'Kailangan ba ng iyong lease ng add-on na bayad?';

  @override
  String get evNoAddon => 'Walang add-on';

  @override
  String get evYesAddon => 'Oo, may add-on';

  @override
  String evAddonAmountLine(String amount) {
    return 'Add-on $amount';
  }

  @override
  String get evRecordedDue => 'Naitala bilang dapat bayaran.';

  @override
  String get evAddonAmount => 'Halaga ng add-on (RM)';

  @override
  String get evEnterAddon => 'Ilagay ang halaga ng add-on.';

  @override
  String get evAdvisorGuide =>
      'Gagabayan ka ng iyong delivery advisor hanggang sa handover.';

  @override
  String get evAwaitingAdvisor =>
      'Hinihintay ang assignment. Mag-a-assign ang TEKSI ng delivery advisor sa iyong order; bumalik dito.';

  @override
  String get evHaveAdvisor => 'May delivery advisor ka na ba?';

  @override
  String get evTheirDaCode => 'Ang kanilang DA code';

  @override
  String get evNoAdvisorCode => 'Walang delivery advisor na may ganyang code.';

  @override
  String evLinkedTo(String name) {
    return 'Naka-link kay $name.';
  }

  @override
  String get evYourAdvisor => 'iyong advisor';

  @override
  String get evLink => 'I-link';

  @override
  String get evDayMon => 'Lun';

  @override
  String get evDayTue => 'Mar';

  @override
  String get evDayWed => 'Miy';

  @override
  String get evDayThu => 'Huw';

  @override
  String get evDayFri => 'Biy';

  @override
  String get evDaySat => 'Sab';

  @override
  String get evDaySun => 'Lin';

  @override
  String get evMonthJan => 'Ene';

  @override
  String get evMonthFeb => 'Peb';

  @override
  String get evMonthMar => 'Mar';

  @override
  String get evMonthApr => 'Abr';

  @override
  String get evMonthMay => 'May';

  @override
  String get evMonthJun => 'Hun';

  @override
  String get evMonthJul => 'Hul';

  @override
  String get evMonthAug => 'Ago';

  @override
  String get evMonthSep => 'Set';

  @override
  String get evMonthOct => 'Okt';

  @override
  String get evMonthNov => 'Nob';

  @override
  String get evMonthDec => 'Dis';

  @override
  String get evReady => 'Handa na para sa delivery ang iyong sasakyan.';

  @override
  String get evBeingPrepared =>
      'Inihahanda ang iyong sasakyan. Piliin ang araw na angkop sa iyo.';

  @override
  String evDeliveryBooked(String date) {
    return 'Naka-book ang delivery sa $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Tinanggap ang delivery. Enjoy sa iyong TEKSI EV!';

  @override
  String get evChecklistDone =>
      'Natapos na ng iyong advisor ang handover checklist. Suriin ito, saka tanggapin ang delivery.';

  @override
  String get evChecklistAtHandover =>
      'Tatapusin ng iyong advisor ang checklist na ito sa handover.';

  @override
  String get evNoChecklist => 'Wala pang naka-set up na delivery checklist.';

  @override
  String evStillToPay(String items) {
    return 'Babayaran pa sa TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Tinanggap ang delivery.';

  @override
  String get evDeliveryAccepted => 'Tinanggap ang delivery';

  @override
  String get evAcceptDelivery => 'Tanggapin ang delivery';

  @override
  String get bizEnterNameSsm =>
      'Ilagay ang pangalan ng kumpanya at ang SSM number nito.';

  @override
  String get bizPickState =>
      'Piliin ang estado kung saan nakarehistro ang kumpanya.';

  @override
  String get bizUploadSsm => 'I-upload ang SSM document ng kumpanya.';

  @override
  String get bizApplicationSent => 'Naipadala ang application';

  @override
  String get bizApplicationSentBody =>
      'Sinusuri ng get.ride ang mga dokumento ng kumpanya at sasabihan ka kapag handa na ang account. Ikaw ang Admin nito.';

  @override
  String get bizApplyTitle => 'Mag-apply para sa business account';

  @override
  String get bizCompanyRegistration => 'Rehistro ng kumpanya';

  @override
  String get bizUploadHelp =>
      'I-upload ang SSM certificate o company profile (Form 9, Section 17, o e-Info printout). Binabasa namin dito ang detalye ng kumpanya; suriin ang mga ito sa ibaba.';

  @override
  String get bizPhotoOfDocument => 'Larawan ng dokumento';

  @override
  String get bizDocumentUploaded => 'Na-upload ang dokumento';

  @override
  String get bizReplace => 'Palitan';

  @override
  String get bizOrUploadPdf => 'O i-upload ang PDF';

  @override
  String get bizReadFromDoc =>
      'Nabasa mula sa iyong dokumento. Suriin ang mga detalye.';

  @override
  String get bizCouldNotRead =>
      'Hindi namin mabasa ang dokumento. I-type ang mga detalye gaya ng nasa dokumento.';

  @override
  String get bizCompanyName => 'Pangalan ng kumpanya';

  @override
  String get bizRegNo => 'Registration no. (SSM)';

  @override
  String get bizTypeOptional => 'Uri (opsyonal)';

  @override
  String get bizRegisteredAddress => 'Rehistradong address';

  @override
  String get bizCountry => 'Bansa';

  @override
  String get bizState => 'Estado';

  @override
  String get bizStateOrProvince => 'Estado o probinsya';

  @override
  String get bizCityOptional => 'Lungsod (opsyonal)';

  @override
  String get bizStateSetsCredit =>
      'Ang estado ng kumpanya ang nagtatakda ng panimulang credit limit at terms nito. Ikaw ang magiging Admin nito at mag-iimbita sa iba gamit ang telepono.';

  @override
  String get bizSendApplication => 'Ipadala ang application';

  @override
  String get bizTripNote => 'Tala sa ride';

  @override
  String bizAsksForNote(String company) {
    return 'Hinihingi ng $company ang proyekto o dahilan ng bawat ride.';
  }

  @override
  String get bizProjectOrReason => 'Proyekto o dahilan';

  @override
  String get bizCancel => 'Kanselahin';

  @override
  String get bizContinue => 'Magpatuloy';

  @override
  String get bizApprovalNeeded => 'Kailangan ng approval';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message Hilingin sa mga Admin ng iyong kumpanya na aprubahan ang ride na ito na $fare? Sasabihan ka kapag sumagot sila.';
  }

  @override
  String get bizNotNow => 'Hindi muna';

  @override
  String get bizAskForApproval => 'Humingi ng approval';

  @override
  String bizApprovalWaiting(String company) {
    return 'Naghihintay sa isang Admin ng $company ang iyong request para sa approval. Mag-book ulit kapag naaprubahan na.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'Naipadala sa mga Admin ng $company. Sasabihan ka kapag sumagot sila; saka mag-book ulit.';
  }

  @override
  String bizCantBook(String company) {
    return 'Hindi maaaring i-book ang ride na ito sa account ng $company.';
  }

  @override
  String get bizCsvNotSaved => 'Hindi ma-save ang CSV.';

  @override
  String bizLower(String label) {
    return 'Ibaba ang $label';
  }

  @override
  String bizRaise(String label) {
    return 'Itaas ang $label';
  }

  @override
  String get bizActive => 'Aktibo';

  @override
  String get bizWaitingApproval => 'Hinihintay ang approval';

  @override
  String get bizSuspended => 'Suspendido';

  @override
  String get bizNotApproved => 'Hindi naaprubahan';

  @override
  String get bizInvited => 'Inimbitahan';

  @override
  String bizJoined(String company) {
    return 'Sumali ka sa $company. Piliin ang \"Business: $company\" bilang bayad kapag nagbu-book.';
  }

  @override
  String get bizInvitationDeclined => 'Tinanggihan ang imbitasyon.';

  @override
  String get bizBusiness => 'Business';

  @override
  String get bizIntro =>
      'Binabayaran ng iyong kumpanya ang mga ride na bina-book ng mga tauhan nito: city ride, naka-schedule na ride, Freight at Courier. Mag-book gaya ng dati at piliin ang \"Business: (iyong kumpanya)\" bilang bayad.';

  @override
  String bizInvitedAs(String role) {
    return 'Inimbitahan ka bilang $role';
  }

  @override
  String get bizDecline => 'Tanggihan';

  @override
  String get bizJoin => 'Sumali';

  @override
  String get bizNoAccount => 'Wala pang business account';

  @override
  String get bizNoAccountHelp =>
      'Mag-apply para sa iyong kumpanya, o hilingin sa Admin nito na imbitahan ang iyong phone number.';

  @override
  String get bizTabOverview => 'Overview';

  @override
  String get bizTabMembers => 'Mga miyembro';

  @override
  String get bizTabRules => 'Mga panuntunan';

  @override
  String get bizTabInvoices => 'Mga invoice';

  @override
  String get bizPendingNote =>
      'Sinusuri ng get.ride ang mga dokumento ng kumpanya. Makakapag-book ka kapag naaprubahan na.';

  @override
  String get bizPausedNote => 'Naka-pause ang mga booking sa account na ito.';

  @override
  String get bizBookingsPaused => 'Naka-pause ang mga booking';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'Overdue na ang invoice $invoice. Magpapatuloy ang mga booking kapag nabayaran na ito.';
  }

  @override
  String get bizThisMonth => 'Ngayong buwan';

  @override
  String get bizCreditLimit => 'Credit limit';

  @override
  String get bizSetByGetride => 'Itinakda ng get.ride';

  @override
  String get bizWallet => 'Business wallet';

  @override
  String get bizPrepaid => 'Prepaid; top-up sa pamamagitan ng get.ride';

  @override
  String get bizNextInvoice => 'Susunod na invoice';

  @override
  String get bizYourSpend => 'Ang iyong gastos ngayong buwan';

  @override
  String bizOfYourLimit(String limit) {
    return 'Sa iyong $limit na buwanang limit';
  }

  @override
  String get bizNoMonthlyLimit => 'Walang buwanang limit';

  @override
  String get bizTripsWaiting => 'Mga ride na naghihintay ng approval';

  @override
  String bizFromTo(String from, String to) {
    return '$from papuntang $to';
  }

  @override
  String get bizApprove => 'Aprubahan';

  @override
  String bizMembersBook(String payment) {
    return 'Nagbu-book ang mga miyembro gaya ng dati at pinipili ang \"$payment\" bilang bayad.';
  }

  @override
  String get bizInviteByPhone => 'Mag-imbita gamit ang telepono';

  @override
  String get bizSearchMembers => 'Maghanap ng miyembro';

  @override
  String bizChange(String name) {
    return 'Baguhin si $name';
  }

  @override
  String get bizMonthlyLimit => 'Buwanang limit';

  @override
  String get bizAccountDefault => 'Default ng account';

  @override
  String bizSpentThisMonth(String amount) {
    return 'Nagastos ang $amount ngayong buwan';
  }

  @override
  String get bizNoLimit => 'Walang limit';

  @override
  String get bizEnterPhone => 'Ilagay ang phone number ng tao.';

  @override
  String get bizPhoneNumber => 'Phone number';

  @override
  String get bizNameOptional => 'Pangalan (opsyonal)';

  @override
  String get bizTeamOptional => 'Team (opsyonal)';

  @override
  String get bizSendInvitation => 'Ipadala ang imbitasyon';

  @override
  String get bizTeam => 'Team';

  @override
  String get bizSave => 'I-save';

  @override
  String get bizUseDefaultLimit => 'Gamitin ang default na limit ng account';

  @override
  String get bizRemoveFromAccount => 'Alisin sa account';

  @override
  String get bizRulesSaved => 'Na-save ang mga panuntunan.';

  @override
  String get bizRuleHours => 'Business ride sa itinakdang oras lang';

  @override
  String get bizFrom => 'Mula';

  @override
  String get bizUntil => 'Hanggang';

  @override
  String get bizRuleNote => 'Kailangan ng tala sa ride (proyekto o dahilan)';

  @override
  String get bizRuleApproval =>
      'Kailangan ng approval ng Admin ang mga ride na lampas sa isang halaga';

  @override
  String get bizAbove => 'Lampas sa';

  @override
  String get bizRuleCap => 'Cap sa gastos ng kumpanya bawat buwan';

  @override
  String get bizCap => 'Cap';

  @override
  String get bizRuleFreight =>
      'Maaaring mag-book ng Freight at Courier ang mga booker';

  @override
  String get bizSaveRules => 'I-save ang mga panuntunan';

  @override
  String get bizNoInvoices => 'Wala pang invoice';

  @override
  String get bizFirstInvoice => 'Magsisimula ang una sa unang ride.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 ride';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count ride';
  }

  @override
  String get myQrThisDriver => 'ang driver na ito';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Direktang bina-book si $driver';
  }

  @override
  String get myQrOnlyThisDriver =>
      'Ang driver na ito lang ang makakatanggap ng iyong request';

  @override
  String get myQrBookAnyDriver => 'Mag-book na lang ng kahit sinong driver';

  @override
  String get myQrUnavailable =>
      'Hindi pa available ang My QR. Pakibalikan mamaya.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Masyadong maraming pagbabago. Subukan ulit sa loob ng $wait.';
  }

  @override
  String get myQrMonthJan => 'Ene';

  @override
  String get myQrMonthFeb => 'Peb';

  @override
  String get myQrMonthMar => 'Mar';

  @override
  String get myQrMonthApr => 'Abr';

  @override
  String get myQrMonthMay => 'May';

  @override
  String get myQrMonthJun => 'Hun';

  @override
  String get myQrMonthJul => 'Hul';

  @override
  String get myQrMonthAug => 'Ago';

  @override
  String get myQrMonthSep => 'Set';

  @override
  String get myQrMonthOct => 'Okt';

  @override
  String get myQrMonthNov => 'Nob';

  @override
  String get myQrMonthDec => 'Dis';

  @override
  String myQrMade(String date) {
    return 'Ginawa $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Na-off $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Nag-expire $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'Gumawa ng bagong $kind code?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'Gumawa ng $kind code';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Hihinto sa paggana ang kasalukuyan mong $kind code.';
  }

  @override
  String get myQrGenerateNew => 'Gumawa ng bago';

  @override
  String get myQrGenerate => 'Gumawa';

  @override
  String myQrNewReady(String kind) {
    return 'Handa na ang bago mong $kind code.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'I-expire ang iyong $kind code?';
  }

  @override
  String get myQrExpireHelp =>
      'Hihinto ito sa paggana ngayon. Maaari kang gumawa ng bago, o gamitin ulit ito mamaya mula sa Mga naunang code.';

  @override
  String get myQrCancel => 'Kanselahin';

  @override
  String get myQrExpireNow => 'I-expire ngayon';

  @override
  String myQrHasExpired(String kind) {
    return 'Nag-expire na ang iyong $kind code.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'Gamitin ulit ang $kind code na ito?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Mag-e-expire nito ang kasalukuyan mong $kind code.';
  }

  @override
  String get myQrReuse => 'Gamitin ulit';

  @override
  String myQrWorksAgain(String kind) {
    return 'Gumagana ulit ang dati mong $kind code.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Mag-scan ng code';

  @override
  String get myQrNotAvailableTitle => 'Hindi pa available ang My QR';

  @override
  String get myQrComingSoon =>
      'Malapit nang dumating ang mga personal na QR code. Pakibalikan mamaya.';

  @override
  String get myQrEarlierCodes => 'Mga naunang code';

  @override
  String get myQrLast10 =>
      'Magagamit ulit ang huli mong 10 code: gagana ulit ang parehong QR.';

  @override
  String myQrSince(String date) {
    return 'Mula $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'Aking $kind code';
  }

  @override
  String get myQrCopy => 'Kopyahin';

  @override
  String myQrCopied(String label) {
    return 'Nakopya ang $label';
  }

  @override
  String get myQrYourInviteCode => 'Ang iyong invite code';

  @override
  String get myQrMakeExpiring => 'Gumawa ng code na nag-e-expire';

  @override
  String myQrNoActive(String kind) {
    return 'Walang aktibong $kind code';
  }

  @override
  String get myQrGenerateHelp =>
      'Gumawa ng isa para i-share. Ikaw ang pipili kung kailan ito mag-e-expire, at maaari mo itong i-expire anumang oras.';

  @override
  String myQrCodeTail(String tail) {
    return 'Code …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Kusang mag-e-expire pagkalipas ng';

  @override
  String get myQrNever => 'Hindi kailanman (hanggang i-expire mo)';

  @override
  String get myQrClose => 'Isara';

  @override
  String get myQrGetrideCode => 'GET.ride code';

  @override
  String get myQrYourOwnCode => 'Iyan ang sarili mong code.';

  @override
  String get myQrNotGetrideCode => 'Hindi iyan GET.ride code.';

  @override
  String get myQrCouldNotRead =>
      'Hindi mabasa ang code na ito. Suriin ang koneksyon at subukan ulit.';

  @override
  String get myQrTryAgain => 'Subukan ulit';

  @override
  String get myQrSignInToContinue => 'Mag-sign in para magpatuloy';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Masyadong maraming code ang sinubukan. Subukan ulit sa loob ng $wait.';
  }

  @override
  String get myQrReferralNotApplied => 'Hindi mailapat ang referral code.';

  @override
  String get myQrReferralUnreadable =>
      'Hindi mabasa ang referral code na ito. Hilingin sa kaibigan mo na i-share ulit ito.';

  @override
  String get myQrOwnReferral => 'Ito ang sarili mong referral code.';

  @override
  String get myQrInvited => 'Inimbitahan ka sa GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return 'Inimbitahan ka ni $name sa GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'Mag-sign up gamit ang code na ito';

  @override
  String get myQrDone => 'Tapos';

  @override
  String get myQrApplyReferral => 'Ilapat ang referral code';

  @override
  String get myQrReferralNewOnly =>
      'Magagamit lang ang referral code habang bago pa ang account.';

  @override
  String myQrChoosePickup(String driver) {
    return 'Piliin ang iyong pickup at destinasyon para i-book si $driver.';
  }

  @override
  String get myQrThisDriverCap => 'Ang driver na ito';

  @override
  String myQrOwnKind(String kind) {
    return 'Ito ang sarili mong $kind code.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return 'Hindi makakatanggap ng ride si $name ngayon.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return 'Hindi maidagdag si $name sa My Ride ngayon.';
  }

  @override
  String myQrNotOnline(String name) {
    return 'Hindi online si $name ngayon, kaya maaaring hindi niya makita agad ang iyong request.';
  }

  @override
  String get myQrBookDirectly => 'Direktang i-book ang driver na ito';

  @override
  String get myQrAddToMyRideDriver => 'Idagdag ang driver na ito sa My Ride';

  @override
  String get myQrGetrideDriver => 'GET.ride driver';

  @override
  String get myQrBookThisDriver => 'I-book ang driver na ito';

  @override
  String myQrAddedToMyRide(String name) {
    return 'Naidagdag si $name sa My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'Nasa My Ride na';

  @override
  String get myQrAddToMyRide => 'Idagdag sa My Ride';

  @override
  String get identStartingCheck => 'Sinisimulan ang identity check…';

  @override
  String get identReadingId => 'Binabasa ang iyong ID…';

  @override
  String get identStartingSelfie => 'Sinisimulan ang selfie check…';

  @override
  String get identCheckingSelfie => 'Sinusuri ang iyong selfie…';

  @override
  String get identCheckingId => 'Sinusuri ang iyong ID…';

  @override
  String get identCheckFailed => 'Hindi natuloy ang check';

  @override
  String get identUseAppCamera => 'Mag-selfie na lang gamit ang camera ng app.';

  @override
  String get identSavedChecking =>
      'Na-save sa iyong profile. Sinusuri ng aming team ang iyong ID at sasabihan ka namin kapag naaprubahan na.';

  @override
  String get identThanksVerified =>
      'Salamat. Verified ka na at na-save ang iyong mga detalye. Susuriin ng aming team ang iyong ID, itatama ang mali at sasabihan ka. Masusubaybayan mo ito sa Help, My tickets.';

  @override
  String get identThanksSaved =>
      'Salamat. Na-save ang iyong mga detalye. Susuriin ng aming team ang iyong ID, itatama ang mali at sasabihan ka. Masusubaybayan mo ito sa Help, My tickets.';

  @override
  String get identPopupBlocked =>
      'Hindi nabuksan ang page ng identity check. Payagan ang pop-up para sa site na ito at subukan ulit.';

  @override
  String get identFinishNewTab => 'Tapusin sa bagong tab';

  @override
  String get identCompleteInTab =>
      'Kumpletuhin ang identity check sa tab na kabubukas lang. Kapag nakasulat na ang \"All done\", bumalik dito at i-tap ang Tapos.';

  @override
  String get identCancel => 'Kanselahin';

  @override
  String get identDone => 'Tapos';

  @override
  String get identName => 'Pangalan';

  @override
  String get identDateOfBirth => 'Petsa ng kapanganakan';

  @override
  String get identGender => 'Kasarian';

  @override
  String get identNationality => 'Nasyonalidad';

  @override
  String get identAddress => 'Address';

  @override
  String get identIdExpires => 'Pag-expire ng ID';

  @override
  String get identTestDataTitle => 'Test data para sa ID na ito';

  @override
  String get identTestDataThisId =>
      'Nasa test data mula sa naunang test check ang ID na ito. Buburahin ng Override ang test data na iyon, dito at sa GET.eKYC: ang mga naunang larawan ng ID at selfie, ang mga check nito at ang detalye ng ID sa mga test account. Saka tatakbo ulit ang identity check.';

  @override
  String identTestDataNumber(String number) {
    return 'Nasa test data mula sa naunang test check ang ID number na $number. Buburahin ng Override ang test data na iyon, dito at sa GET.eKYC: ang mga naunang larawan ng ID at selfie, ang mga check nito at ang detalye ng ID sa mga test account. Saka tatakbo ulit ang identity check.';
  }

  @override
  String get identNotNow => 'Hindi muna';

  @override
  String get identOverride => 'Override';

  @override
  String get identCouldNotClear =>
      'Hindi namin ma-clear ang test data. Pakikontak ang admin team.';

  @override
  String identCurrentAddress(String address) {
    return 'Kasalukuyang address: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'Nakatira sa ibang lugar? Idagdag ang kasalukuyang address';

  @override
  String get identChangeCurrentAddress => 'Palitan ang kasalukuyang address';

  @override
  String get identMyKadFront => 'MyKad · harap';

  @override
  String get identCouldNotReadCard =>
      'Hindi namin nabasa ang iyong card ngayon. Pakisubukan ulit.';

  @override
  String get identNoNameAddress =>
      'Hindi namin mabasa ang iyong pangalan at address';

  @override
  String get identNoName => 'Hindi namin mabasa ang iyong pangalan';

  @override
  String get identNoAddress => 'Hindi namin mabasa ang iyong address';

  @override
  String get identMyKadNeedsBoth =>
      'Kailangan ng iyong MyKad ang pareho bago maaprubahan ang iyong ID. Basahin ulit ang iyong card, o kumuha ng bagong larawan ng harap.';

  @override
  String get identReadAgain => 'Basahin ulit ang aking card';

  @override
  String get identNewFrontPhoto => 'Kumuha ng bagong larawan ng harap';

  @override
  String get identAlreadyRegistered => 'Rehistrado na';

  @override
  String get identSavedToProfile => 'Na-save sa iyong profile';

  @override
  String get identCheckDetails => 'Suriin ang iyong mga detalye';

  @override
  String get identClose => 'Isara';

  @override
  String get identVerified => 'Verified ka na';

  @override
  String get identSavedDetails =>
      'Na-save namin ang mga detalyeng ito mula sa iyong ID sa iyong profile.';

  @override
  String get identTellUs =>
      'Kung may mali, sabihin sa amin. Mananatiling naka-save ang iyong mga detalye at mananatili kang verified habang sinusuri at itinatama ng aming team ang iyong ID.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'May mali';

  @override
  String get identIsThisRight => 'Tama ba ito?';

  @override
  String get identWeRead =>
      'Binasa namin ang mga ito mula sa iyong ID. Suriin ang bawat isa bago namin i-save sa iyong profile.';

  @override
  String get identStillChecked =>
      'Sinusuri pa ng aming team ang iyong ID. Magbubukas ang pag-book at pagmamaneho kapag naaprubahan na, at sasabihan ka namin.';

  @override
  String get identYesSave => 'Oo, i-save at magpatuloy';

  @override
  String get identAlreadyAccount => 'May account ka na';

  @override
  String get identIdRegistered => 'Rehistrado na ang ID na ito';

  @override
  String get identFaceMatches =>
      'Tumutugma ang iyong mukha sa ibang GET.ride account, kaya hindi kami makapagpapatuloy. Pakikontak ang aming admin team para maayos ito.';

  @override
  String get identIdNumberUsed =>
      'Ginagamit na ng ibang GET.ride account ang ID number na ito, kaya hindi kami makapagpapatuloy. Pakikontak ang aming admin team para maayos ito.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'Ginagamit na ng ibang GET.ride account ang ID number na $number, kaya hindi kami makapagpapatuloy. Pakikontak ang aming admin team para maayos ito.';
  }

  @override
  String get identNothingSaved =>
      'Wala kaming na-save mula sa check na ito. Kapag natulungan ka na ng admin team, simulan ulit ang identity check.';

  @override
  String get identContactAdmin => 'Kontakin ang admin';

  @override
  String get identTestOverride => 'Test data ito: i-override';

  @override
  String get identItShouldBe => 'Dapat ay';

  @override
  String get identMale => 'Lalaki';

  @override
  String get identFemale => 'Babae';

  @override
  String get identAsOnId => 'Gaya ng nasa iyong ID';

  @override
  String get identWhatsWrong => 'Ano ang mali?';

  @override
  String get identTickVerified =>
      'I-tick ang bawat maling linya at sabihin sa amin kung ano dapat. Mananatili kang verified; susuriin at itatama ng aming team ang iyong ID.';

  @override
  String get identTickSaved =>
      'I-tick ang bawat maling linya at sabihin sa amin kung ano dapat. Ise-save namin ang iyong mga detalye gaya ng nabasa; susuriin ng aming team ang iyong ID at itatama ang mga ito.';

  @override
  String get identAnythingElse => 'Iba pa (opsyonal)';

  @override
  String get identSendToTeam => 'Ipadala sa team';

  @override
  String get installTitle => 'I-install ang GET.ride';

  @override
  String get installNoBuild => 'Walang build para sa platform na iyan.';

  @override
  String installFor(String platform) {
    return 'GET.ride para sa $platform';
  }

  @override
  String get installCouldNotLoad => 'Hindi ma-load ang pinakabagong build.';

  @override
  String get installTryAgain => 'Subukan ulit';

  @override
  String get installScanIphone => 'Nasa computer? I-scan ito gamit ang iPhone.';

  @override
  String get installScanAndroid =>
      'Nasa computer? I-scan ito gamit ang Android phone.';

  @override
  String installLookingFor(String platform) {
    return 'Hinahanap ang $platform?';
  }

  @override
  String get reviewChargedTwice => 'Dalawang beses akong siningil';

  @override
  String get reviewLeftSomething => 'May naiwan ako sa sasakyan';

  @override
  String get reviewThankYou => 'Salamat';

  @override
  String get reviewImOutside => 'Nasa labas na ako';

  @override
  String get reviewWhereAreYou => 'Nasaan ka na?';

  @override
  String get reviewWait2Min => 'Pakihintay ng 2 minuto';

  @override
  String get reviewCall => 'Tawag';

  @override
  String get reviewRoleDriver => 'Driver';

  @override
  String get reviewRolePassenger => 'Pasahero';

  @override
  String get reviewRoleCourier => 'Courier';

  @override
  String get reviewRoleSupport => 'Support';

  @override
  String get reviewDemoChatBanner =>
      'Demo chat: simulated ang mga sagot. Walang mensaheng ipinapadala kaninuman.';

  @override
  String reviewTyping(String name) {
    return 'Nagta-type si $name…';
  }

  @override
  String get reviewMessage => 'Mensahe';

  @override
  String get reviewSend => 'Ipadala';

  @override
  String get reviewRinging => 'Nagri-ring…';

  @override
  String reviewConnected(String time) {
    return 'Nakakonekta · $time';
  }

  @override
  String get reviewCallEnded => 'Tapos na ang tawag';

  @override
  String get reviewDemoCallBanner =>
      'Demo call: simulated sa phone na ito. Walang totoong tawag at hindi ginagamit ang mikropono.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Hello, si $name ito. Naririnig kita.\" (demo na boses)';
  }

  @override
  String get reviewUnmute => 'I-unmute';

  @override
  String get reviewMute => 'I-mute';

  @override
  String get reviewEndCall => 'Tapusin ang tawag';

  @override
  String get reviewSpeakerOff => 'Naka-off ang speaker';

  @override
  String get reviewSpeaker => 'Speaker';

  @override
  String get reviewClose => 'Isara';

  @override
  String get reviewDemoSosBanner =>
      'Demo SOS: makikita mo ang bawat hakbang, pero walang ipinapadala kaninuman.';

  @override
  String get reviewAlertSafety => 'Alertuhin ang safety team ng GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'Makikita nila ang iyong ride at lokasyon, at kokontakin ka';

  @override
  String get reviewCall999 => 'Tumawag sa 999';

  @override
  String get reviewPolice => 'Pulis, ambulansya at bumbero';

  @override
  String get reviewAlertContacts => 'Alertuhin ang aking mga emergency contact';

  @override
  String get reviewAlertContactsSub =>
      'SMS na may iyong lokasyon, driver at sasakyan';

  @override
  String get reviewRealCalls999 =>
      'Sa totoong emergency, tatawag ito sa 999 mula sa iyong phone.';

  @override
  String get reviewRealContacts =>
      'Sa totoong emergency, magbubukas ito ng text sa iyong mga emergency contact na may iyong lokasyon.';

  @override
  String get reviewRealSafety =>
      'Sa totoong emergency, agad na naaalerto ang safety team ng GET.ride.';

  @override
  String get reviewSosDemo => 'SOS (demo)';

  @override
  String get reviewRealSosAlso =>
      'Anuman ang piliin mo, ginagawa rin ito ng totoong SOS:';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'Magbayad gamit ang QR';

  @override
  String reviewQrScanned(String amount) {
    return 'Na-scan: Kedai Demo (isang demo shop).\nHalaga: $amount\n\nBinayaran mula sa iyong demo GET.wallet. Walang totoong perang gumagalaw.';
  }

  @override
  String get reviewCancel => 'Kanselahin';

  @override
  String get reviewPay => 'Magbayad';

  @override
  String get reviewPaidDemo => 'Bayad na (demo)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Nagbayad ka ng $amount sa Kedai Demo. Bagong balanse ng demo GET.wallet: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'Kulang ang laman ng demo GET.wallet. Mag-top up muna sa Wallet.';

  @override
  String get reviewQuickTrip => 'Mabilis na demo ride';

  @override
  String get reviewOpen => 'Buksan';

  @override
  String get reviewTryEvery => 'Subukan ang bawat feature';

  @override
  String get reviewAsPassenger => 'Bilang pasahero';

  @override
  String get reviewAsDriver => 'Bilang driver';

  @override
  String get reviewTopUp => 'Mag-top up ng GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'Demo account: agad na nagtatagumpay ang top-up at walang totoong perang gumagalaw.';

  @override
  String get reviewNotEnoughCash =>
      'Kulang ang laman ng demo GET.wallet. Mag-top up sa Wallet, o magbayad ng cash.';

  @override
  String get reviewCash => 'Cash';

  @override
  String reviewPayFare(String fare) {
    return 'Magbayad ng $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'Magbayad gamit ang GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'Nagbayad ng cash';

  @override
  String reviewRate(String driver) {
    return 'I-rate si $driver';
  }

  @override
  String get reviewOneStar => '1 star';

  @override
  String reviewStars(String count) {
    return '$count star';
  }

  @override
  String get reviewSubmitRating => 'Isumite ang rating';

  @override
  String get reviewReceipt => 'Resibo';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Driver: $driver · na-rate ng $stars sa 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Pasahe $fare · binayaran gamit ang $method';
  }

  @override
  String get reviewSimulated => 'Simulated: walang perang gumalaw.';

  @override
  String get reviewHowUse => 'Paano mo gustong gamitin ang GET.ride?';

  @override
  String get reviewDemoIntro =>
      'Ito ang demo account para sa store review. Gumagana ang lahat gaya ng sa totoong user, gamit ang simulated na pasahero, driver, ride at pera: walang umaabot sa totoong tao o totoong bayad. Maaari kang lumipat anumang oras mula sa menu, sa ilalim ng Paano ito gumagana.';

  @override
  String get reviewUsePassenger => 'Gamitin bilang pasahero';

  @override
  String get reviewUseDriver => 'Gamitin bilang driver';

  @override
  String get reviewShowAroundQ => 'Gusto mo bang malibot?';

  @override
  String get reviewTourDriverHelp =>
      'Ilang maiikling step card ang magtuturo kung paano gumagana ang panig ng driver habang ginagamit mo ito. I-skip anumang oras; simulan ulit mula sa menu, sa ilalim ng Paano ito gumagana.';

  @override
  String get reviewTourPassengerHelp =>
      'Ilang maiikling step card ang magtuturo kung paano gumagana ang panig ng pasahero habang ginagamit mo ito. I-skip anumang oras; simulan ulit mula sa menu, sa ilalim ng Paano ito gumagana.';

  @override
  String get reviewNotNow => 'Hindi muna';

  @override
  String get reviewShowAround => 'Ilibot mo ako';

  @override
  String get reviewHowItWorks => 'Paano ito gumagana';

  @override
  String get reviewDemoDataOnly =>
      'Demo account para sa store review: simulated na data lang.';

  @override
  String get reviewTryEverySub =>
      'Bawat feature, paano ito subukan, at button para buksan ito';

  @override
  String get reviewPassengerTour => 'Tour ng pasahero';

  @override
  String get reviewDriverTour => 'Tour ng driver';

  @override
  String get reviewSwitchMode => 'Lumipat ng pasahero / driver';

  @override
  String get reviewPermissions => 'Ang hinihingi ng app sa iyong phone';

  @override
  String get reviewStopTour => 'Itigil ang tour';

  @override
  String reviewTourPill(String step) {
    return 'Tour · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Itago';

  @override
  String get reviewSkip => 'Laktawan';

  @override
  String get reviewBack => 'Bumalik';

  @override
  String get reviewFinish => 'Tapusin';

  @override
  String get reviewNext => 'Susunod';

  @override
  String get reviewDemoSimulated => 'Demo · simulated';

  @override
  String get evNoPlans => 'Walang available na plano ng ganitong uri.';

  @override
  String get dispCantDoThat => 'Hindi mo iyan magagawa rito.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Gumagana pa rin ang Cash sa driver.';
  }

  @override
  String get dispOrderMovedOn =>
      'Nagbago na ang order; ipinapakita ito ng board ayon sa kasalukuyang kalagayan.';

  @override
  String get dispCheckOrder => 'Suriin ang order at subukan ulit.';

  @override
  String get dispCouldNotReach => 'Hindi maabot ang server. Subukan ulit.';

  @override
  String get drvRegAddVehicleGrant => 'Idagdag ang grant ng sasakyan mo';

  @override
  String get drvRegAddPage2 => 'Idagdag ang pahina 2';

  @override
  String get drvRegTakePhoto => 'Kumuha ng litrato';

  @override
  String get drvRegChooseFromGallery => 'Pumili mula sa gallery';

  @override
  String get drvRegChoosePhoto => 'Pumili ng litrato';

  @override
  String get drvRegUploadPdf => 'Mag-upload ng PDF';

  @override
  String get drvRegUploadPdfExample => 'hal. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Grant ng sasakyan · pahina $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'Hindi mabuksan ang PDF na iyan. Kunan na lang ito ng litrato.';

  @override
  String get drvRegAddPage2Q => 'Idagdag ang pahina 2?';

  @override
  String get drvRegAddPage2Body =>
      'Kung may likod o ikalawang pahina ang grant mo, idagdag din ito para mabasa ang bawat detalye.';

  @override
  String get drvRegNoReadIt => 'Hindi, basahin na';

  @override
  String get drvRegIdCheckFailed =>
      'Hindi namin ma-check ang pagkakakilanlan mo ngayon. Pakitingnan ang koneksyon mo at subukan ulit.';

  @override
  String get drvRegIdReviewWhat => 'ituloy ang partner registration mo';

  @override
  String get drvRegIdVerifiedMsg =>
      'Na-verify na ang pagkakakilanlan. Puwede mo nang ituloy ang registration.';

  @override
  String get drvRegIdPendingMsg =>
      'Salamat. Nire-review ng team namin ang ID mo. Sasabihan ka namin kapag naaprubahan na, at saka mo maituloy ang registration mo.';

  @override
  String get drvRegVerifyCitizenId => 'I-verify ang citizen ID mo';

  @override
  String get drvRegVerifyIdToRegister =>
      'I-verify ang pagkakakilanlan mo para makapag-register';

  @override
  String get drvRegCitizenReverifyBody =>
      'Para lang sa mga citizen ang isang serbisyong pinili mo. Mag-verify ng national ID na nagpapakitang citizen ka para makuha ito. Isang minuto lang ito.';

  @override
  String get drvRegVerifyIdBody =>
      'Kailangan naming kumpirmahin kung sino ka bago ka mag-register. Isang minuto lang, isang beses lang.';

  @override
  String get drvRegScanId => 'I-scan ang ID mo';

  @override
  String get drvRegQuickSelfie => 'Mag-selfie sandali, itutugma sa ID mo';

  @override
  String get drvRegNotNow => 'Hindi muna';

  @override
  String get drvRegVerify => 'I-verify';

  @override
  String get drvRegResendQ => 'Ipadala ulit para sa review?';

  @override
  String get drvRegResendBody =>
      'Mapupunta sa admin ang mga pagbabago mo. Naka-lock ang Drive hanggang maaprubahan ang application mo.';

  @override
  String get drvRegNotYet => 'Hindi pa';

  @override
  String get drvRegSend => 'Ipadala';

  @override
  String get drvRegSentForReview => 'Naipadala para sa review';

  @override
  String get drvRegSentForReviewBody =>
      'Che-check-in ng admin ang mga pagbabago mo. Sasabihan ka namin kapag tapos na.';

  @override
  String get drvRegChangesNeeded => 'Kailangan ng pagbabago';

  @override
  String get drvRegChangesNeededBody =>
      'Na-check na ng admin ang application mo. I-tap ang linyang may marka sa ibaba para makita kung bakit at ayusin ito.';

  @override
  String get drvRegSendForReviewAgain => 'Ipadala ulit para sa review';

  @override
  String get drvRegAllFixed =>
      'Naayos na ang lahat ng na-reject. Puwedeng iwan o baguhin ang mga edit ng admin.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count na-reject na item pa ang aayusin. Puwedeng iwan o baguhin ang mga edit ng admin.';
  }

  @override
  String get drvRegContactSupport => 'Kontakin ang support';

  @override
  String get drvRegApproved => 'Aprubado';

  @override
  String get drvRegRejected => 'Na-reject';

  @override
  String get drvRegChangedByAdmin => 'Binago ng admin';

  @override
  String get drvRegAdminsNote => 'Note ng admin';

  @override
  String get drvRegYouEntered => 'Inilagay mo';

  @override
  String get drvRegNow => 'Ngayon';

  @override
  String get drvRegValue => 'Value';

  @override
  String get drvRegNewFileAdded => 'May bagong file na naidagdag';

  @override
  String get drvRegChanged => 'Binago';

  @override
  String get drvRegKeepAndClose => 'Panatilihin at isara';

  @override
  String get drvRegDone => 'Tapos na';

  @override
  String get drvRegNotSubmitted => 'Hindi naipasa';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Bago ka magpasa';

  @override
  String get drvRegNeededLaterNote =>
      'Pinipigilan ng mga item na \"Kailangan\" ang pagpasa. Ang mga item na \"Mamaya\" ay pinapahinto lang ang serbisyong iyon hanggang maidagdag mo.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count ang kailangan bago ka makapagpasa';
  }

  @override
  String get drvRegFixFirstOne => 'Ayusin ang una';

  @override
  String get drvRegSubmitAnyway => 'Ipasa pa rin';

  @override
  String get drvRegSubmitAnywayNote =>
      'Ipapadala ito ng Ipasa pa rin; sasagot ang server kasama ang dahilan.';

  @override
  String get drvRegYourArea => 'lugar mo';

  @override
  String get drvRegSomeCitizensOnly =>
      'May mga serbisyong para lang sa mga citizen';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Citizen lang sa $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Bukas sa lahat: ';

  @override
  String get drvRegNationalityChecked =>
      'Itutugma ang nationality mo sa ID mo sa mga susunod na hakbang.';

  @override
  String get drvRegDriverPermit => 'Driver permit';

  @override
  String get drvRegVehicleService => 'Serbisyong may sasakyan';

  @override
  String get drvRegNoVehicle => 'Walang sasakyan';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Citizen lang';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Wala pang Partner Service type na inaalok sa lugar na ito. Palitan ang service area, o kontakin ang support.';

  @override
  String get drvRegSearchServiceTypes => 'Maghanap ng Partner Service type';

  @override
  String get drvRegMayNotBeEligible =>
      'Maaaring hindi ka kwalipikado sa ilang serbisyo';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Para lang sa mga citizen sa lugar mo ang mga serbisyong ito:';
  }

  @override
  String get drvRegYouPicked => 'Pinili mo: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Puwede kang magpatuloy; ang admin ang magpapasya kapag nire-review ang application mo.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Bukas sa iyo: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Palitan ang mga serbisyo ko';

  @override
  String get drvRegContinue => 'Magpatuloy';

  @override
  String get drvRegCancel => 'Kanselahin';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'I-type ang $idType number mo.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'May 12 digit ang $idType number, gaya ng 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'May 5 hanggang 12 letra at numero ang passport number.';

  @override
  String get drvRegNationalIdNumber => 'Ang national ID number mo';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType number';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint I-type ang numero nang eksakto gaya ng nasa ID mo. Gagamitin ito para i-check ang mga litrato ng ID mo.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Ito ba ang ID number mo?';

  @override
  String get drvRegCheckEveryDigit =>
      'I-check ang bawat digit. Dapat makita ang numerong ito sa mga litrato ng ID mo.';

  @override
  String get drvRegYesCorrect => 'Oo, tama ito';

  @override
  String get drvRegEditNumber => 'I-edit ang numero';

  @override
  String get drvRegTakeIdPhotos => 'Kunan ng litrato ang ID mo';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType number (kumpirmado)';
  }

  @override
  String get drvRegChange => 'Palitan';

  @override
  String get drvRegAdded => 'Naidagdag';

  @override
  String get drvRegRequired => 'Kailangan';

  @override
  String get drvRegBothPhotosRequired =>
      'Kailangan ang dalawang litrato. Itutugma ng susunod na screen ang numero sa card sa kinumpirma mo, at ipapakita ang iba pang detalyeng nabasa namin.';

  @override
  String get drvRegReadMyId => 'Basahin ang ID ko';

  @override
  String get drvRegIdShort => 'ID';

  @override
  String get drvRegIdNumberMismatch =>
      'Hindi tugma ang numero sa ID mo sa na-type mo';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Na-type mo ang $typed; ang nabasa sa card ay $read. Kunan ulit ang litrato o itama ang numero. Kung tama ang na-type mo, iwan ito: iche-check ito ng admin laban sa litrato ng ID mo.';
  }

  @override
  String get drvRegKeepAsTyped => 'Iwan gaya ng na-type';

  @override
  String get drvRegGoBack => 'Bumalik';

  @override
  String drvRegDobProblem(String problem) {
    return 'Petsa ng kapanganakan: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'I-check ang mga detalye mo';

  @override
  String get drvRegReadingId => 'Binabasa ang ID mo…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Binasa mula sa $idType mo. I-check ang bawat linya, saka kumpirmahin.';
  }

  @override
  String get drvRegIdUnread =>
      'Hindi namin mabasa ang ID mo. I-type ang mga detalye mo nang eksakto gaya ng nasa ID.';

  @override
  String get drvRegFaceMatchNote =>
      'Itutugma ang selfie mo sa litrato sa ID mo, para siguradong ikaw talaga ang may-ari ng account.';

  @override
  String get drvRegYouTyped => 'Na-type mo';

  @override
  String get drvRegOnTheCard => 'Nasa card';

  @override
  String get drvRegNotRead => 'Hindi nabasa';

  @override
  String get drvRegMatches => 'Tugma';

  @override
  String get drvRegRetakePhoto => 'Kunan ulit';

  @override
  String get drvRegCorrectTheNumber => 'Itama ang numero';

  @override
  String get drvRegCorrectNumberTitle => 'Itama ang numero';

  @override
  String get drvRegNationality => 'Nationality';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Maaaring hindi ka kwalipikado sa ilang serbisyo';

  @override
  String get drvRegTapToSeeWhich => 'I-tap para makita kung alin';

  @override
  String get drvRegFullNameAsOnId => 'Buong pangalan (gaya ng nasa ID)';

  @override
  String get drvRegDateOfBirth => 'Petsa ng kapanganakan';

  @override
  String get drvRegAddressFromId => 'Address (mula sa na-verify mong ID)';

  @override
  String get drvRegAddressAsOnId => 'Address (gaya ng nasa ID)';

  @override
  String get drvRegCurrentAddress =>
      'Kasalukuyang address, kung iba (opsyonal)';

  @override
  String get drvRegDetailsNote =>
      'Ang ID number, buong pangalan at petsa ng kapanganakan ang iche-check ng admin laban sa litrato ng ID. Kung may linyang mali ang pagkabasa, itama ito rito.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Ang ID number, buong pangalan at petsa ng kapanganakan ang iche-check ng admin laban sa litrato ng ID. Para sa $idType, dapat tugma ang petsa ng kapanganakan sa unang anim na digit ng numero. Kung may linyang mali ang pagkabasa, itama ito rito.';
  }

  @override
  String get drvRegConfirmDetails => 'Kumpirmahin ang mga detalye';

  @override
  String get drvRegSave => 'I-save';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Ilagay ang pangalan ng kumpanya at ang registration number nito.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return 'Kailangan ng $services ng rehistradong negosyo sa lugar mo.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return 'Kailangan ng $services ng rehistradong negosyo sa lugar mo.';
  }

  @override
  String get drvRegCompanyRegistration => 'Ang company registration mo';

  @override
  String get drvRegCompanyRegistrationSub =>
      'I-upload ang company registration o company profile mo. Babasahin namin dito ang mga detalye ng kumpanya mo at idadagdag sa partner profile mo.';

  @override
  String get drvRegSsmDocs =>
      'SSM certificate / company profile (Form 9, Section 17, o printout ng e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Litrato ng dokumento';

  @override
  String get drvRegOrUploadPdf => 'O i-upload ang PDF';

  @override
  String get drvRegCheckCompanyDetails =>
      'I-check ang mga detalye ng kumpanya mo';

  @override
  String get drvRegCompanyUnread =>
      'Hindi namin mabasa ang dokumento. I-type ang mga detalye gaya ng nakasulat dito.';

  @override
  String get drvRegCompanyRead =>
      'Binasa mula sa company document mo. Mapupunta ang mga ito sa partner profile mo.';

  @override
  String get drvRegCompanyDocument => 'Company document';

  @override
  String get drvRegSavedToPartnerProfile => 'Na-save sa partner profile mo';

  @override
  String get drvRegReplace => 'Palitan';

  @override
  String get drvRegCompanyName => 'Pangalan ng kumpanya';

  @override
  String get drvRegRegistrationNoSsm => 'Registration no. (SSM)';

  @override
  String get drvRegCompanyType => 'Uri';

  @override
  String get drvRegRegisteredOnLabel => 'Nairehistro noong';

  @override
  String get drvRegBusinessAddress => 'Address ng negosyo';

  @override
  String get drvRegDirectorsOwners => 'Mga direktor / may-ari';

  @override
  String get drvRegSeparateWithCommas =>
      'Paghiwalayin ang mga pangalan gamit ang kuwit';

  @override
  String get drvRegListedAsDirector => 'Nakalista ka bilang direktor.';

  @override
  String get drvRegNotListedAsDirector =>
      'Hindi ka nakalista bilang direktor o may-ari. Iche-check ng admin kung paano ka nagda-drive para sa kumpanyang ito.';

  @override
  String get drvRegConfirmCompany => 'Kumpirmahin ang kumpanya';

  @override
  String get drvRegEnterPermitCardNo => 'Ilagay ang numero ng permit card.';

  @override
  String get drvRegPermitCantSubmit => 'Hindi maipapasa ang permit na ito';

  @override
  String get drvRegSomeChecksFailed => 'May mga check na hindi pumasa';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nTingnan ulit ang nabasa. Kung tama, kumpirmahin: iche-check ito ng admin kapag nire-review ang application mo.';
  }

  @override
  String get drvRegConfirmAnyway => 'Kumpirmahin pa rin';

  @override
  String get drvRegLookAgain => 'Tingnan ulit';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' na inisyu ng $issuer';
  }

  @override
  String get drvRegUploadPermit => 'I-upload ang driver permit mo';

  @override
  String get drvRegUploadPermitSub =>
      'Babasahin namin ang permit at idadagdag ang mga detalye nito sa driver profile mo.';

  @override
  String get drvRegYourService => 'Ang serbisyo mo';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return 'Kailangan ng $service ng driver permit sa lugar mo: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Harap';

  @override
  String get drvRegDocBack => 'Likod';

  @override
  String get drvRegPermitPrintoutFine =>
      'Puwede ang printout ng permit. Kunan ito sa maliwanag para mabasa ang bawat linya.';

  @override
  String get drvRegReadMyPermit => 'Basahin ang permit ko';

  @override
  String get drvRegCheckPermitDetails => 'I-check ang mga detalye ng permit mo';

  @override
  String get drvRegPermitUnread =>
      'Hindi namin mabasa ang permit. I-type ang mga detalye gaya ng nakasulat dito.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Binasa mula sa $permit mo. Mapupunta ang mga ito sa driver profile mo.';
  }

  @override
  String get drvRegSectionCard => 'Card';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit number';
  }

  @override
  String get drvRegValidFrom => 'Valid mula';

  @override
  String get drvRegValidUntil => 'Valid hanggang';

  @override
  String get drvRegExpiredPermitHelper =>
      'Hindi maipapasa ang expired na permit';

  @override
  String get drvRegServiceType => 'Uri ng serbisyo';

  @override
  String get drvRegIssuedByLabel => 'Inisyu ng';

  @override
  String get drvRegSectionDriver => 'Driver';

  @override
  String get drvRegName => 'Pangalan';

  @override
  String get drvRegMyKadNumber => 'MyKad number';

  @override
  String get drvRegSectionOperator => 'Operator';

  @override
  String get drvRegCompanyOperator => 'Kumpanya / operator';

  @override
  String get drvRegOperatorLicence => 'Operator licence (permit) number';

  @override
  String get drvRegSectionVehicle => 'Sasakyan';

  @override
  String get drvRegVehicleRegNumber => 'Plate number ng sasakyan';

  @override
  String get drvRegDriverForVehicle => 'Driver ng sasakyang ito';

  @override
  String get drvRegSectionChecks => 'Mga check';

  @override
  String get drvRegChecksNote =>
      'Kapag may bagsak na check, titingnan mo ulit; kung kumpirmahin mo pa rin, iche-check ito ng admin. Hindi maipapasa ang expired na card.';

  @override
  String get drvRegUploadPermitAgain => 'I-upload ulit ang permit';

  @override
  String get drvRegConfirmPermit => 'Kumpirmahin ang permit';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Ilagay ang plate number, make at model.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Ilagay ang petsa kung kailan nairehistro ang sasakyan.';

  @override
  String get drvRegEnterOwnerName =>
      'Ilagay ang pangalan ng rehistradong may-ari.';

  @override
  String get drvRegShowPlate => 'Ipakita ang plate number';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Wala sa apat na litrato ang nagpapakita ng plate number na $plate. Kunan ulit ang harap o likod na malinaw at diretso ang plate, para awtomatikong maaprubahan ang sasakyan mo.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Kunan ulit ang isang litrato';

  @override
  String get drvRegContinueAnyway => 'Magpatuloy pa rin';

  @override
  String get drvRegAddAllFourPhotos =>
      'Idagdag ang lahat ng apat na litrato ng sasakyan.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Idagdag ang authorisation letter ng may-ari.';

  @override
  String get drvRegRegisterVehicle => 'I-register ang sasakyan mo';

  @override
  String get drvRegRegisterVehicleSub =>
      'Magsimula sa grant ng sasakyan mo. Itatago namin ito sa record ng sasakyan mo at pupunan ang mga detalye ng sasakyan mula rito.';

  @override
  String get drvRegGrantVoc => 'Grant ng sasakyan (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Kunan ng litrato ang bawat pahina (hanggang 2) o i-upload ang PDF. Kami na ang babasa nito.';

  @override
  String get drvRegAddingPage1 => 'Idinadagdag ang pahina 1…';

  @override
  String get drvRegAddingPage2 => 'Idinadagdag ang pahina 2…';

  @override
  String get drvRegReadingGrant => 'Binabasa ang grant mo…';

  @override
  String get drvRegPhotographWholePage =>
      'Kunan ang buong pahina sa maliwanag para mabasa ang bawat linya.';

  @override
  String get drvRegCheckVehicleDetails =>
      'I-check ang mga detalye ng sasakyan mo';

  @override
  String get drvRegGrantUnread =>
      'Hindi namin mabasa ang grant. I-type ang mga detalye gaya ng nakasulat dito.';

  @override
  String get drvRegGrantRead =>
      'Binasa mula sa grant ng sasakyan mo. I-check ang bawat linya, saka magpatuloy.';

  @override
  String get drvRegVehicleGrant => 'Grant ng sasakyan (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Na-save sa record ng sasakyang ito';

  @override
  String get drvRegPlateNumber => 'Plate number';

  @override
  String get drvRegMake => 'Make';

  @override
  String get drvRegModel => 'Model';

  @override
  String get drvRegYearMade => 'Taon ng pagkagawa';

  @override
  String get drvRegEngineNumber => 'Engine number';

  @override
  String get drvRegChassisNumber => 'Chassis number';

  @override
  String get drvRegEngineCc => 'Engine capacity (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Nairehistro $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Rehistradong may-ari';

  @override
  String get drvRegOwnerIdNumber => 'ID o company number ng may-ari (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Tugma ang may-ari sa ID mo. Wala nang kailangan pa.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Tugma ang may-ari sa kumpanya mo. Wala nang kailangan pa.';

  @override
  String get drvRegSaveVehicle => 'I-save ang sasakyan';

  @override
  String get drvRegOneDetailMissing => 'May isang detalyeng wala sa grant mo';

  @override
  String get drvRegSomeDetailsMissing => 'May ilang detalyeng wala sa grant mo';

  @override
  String get drvRegKeyInMissing =>
      'Ilagay ang kulang, gaya ng nasa sasakyan mo, saka i-save.';

  @override
  String get drvRegBackToDetails => 'Bumalik sa mga detalye';

  @override
  String get drvRegYourVehicle => 'Ang sasakyan mo';

  @override
  String get drvRegAllPhotosAdded =>
      'Naidagdag na ang lahat ng litrato. Magpatuloy para tapusin ang pag-register nito.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Idagdag ang mga litrato para tapusin ang pag-register nito.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Nairehistro $date';
  }

  @override
  String get drvRegEdit => 'I-edit';

  @override
  String get drvRegAuthorisationLetter =>
      'Authorisation letter mula sa may-ari';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Kailangan · nasa letterhead, nakapangalan sa iyo at sa plate na $plate';
  }

  @override
  String get drvRegUploaded => 'Na-upload';

  @override
  String get drvRegHireAgreement => 'Rental / hire-purchase agreement';

  @override
  String get drvRegOptional => 'Opsyonal';

  @override
  String get drvRegPhotosOfVehicle => 'Mga litrato ng sasakyan';

  @override
  String get drvRegPhotoFront => 'Harap';

  @override
  String get drvRegPhotoLeft => 'Kaliwa';

  @override
  String get drvRegPhotoRight => 'Kanan';

  @override
  String get drvRegPhotoBack => 'Likod';

  @override
  String get drvRegCheckingPlate => 'Hinahanap ang plate sa mga litrato…';

  @override
  String get drvRegVerifyIdentity => 'I-verify ang pagkakakilanlan mo';

  @override
  String get drvRegVerifyIdentitySub =>
      'Bago mag-register, kumpirmahin kung sino ka gamit ang ID mo at mabilis na selfie. Isang minuto lang ito, at hindi ka na hihingan ulit ng ID mamaya.';

  @override
  String get drvRegIdentityVerified => 'Na-verify na ang pagkakakilanlan mo.';

  @override
  String get drvRegVerifyMyIdentity => 'I-verify ang pagkakakilanlan ko';

  @override
  String get drvRegSelectArea =>
      'Pumili ng kahit isang bansa, state at lungsod na sesebisyuhan mo.';

  @override
  String get drvRegSelectServiceType =>
      'Pumili ng kahit isang Partner Service type.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return 'Hindi inaalok ang $services sa service area mo.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'I-upload muna ang lahat ng kailangang dokumento ng sasakyan.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'I-upload ang lahat ng kailangang dokumento bago magpasa.';

  @override
  String get drvRegCouldNotLoad => 'Hindi ma-load ang partner profile mo';

  @override
  String get drvRegTryAgain => 'Subukan ulit';

  @override
  String get drvRegLoadingApplication => 'Nilo-load ang application mo…';

  @override
  String get drvRegTakingLonger => 'Mas matagal ito kaysa karaniwan.';

  @override
  String get drvRegRetry => 'Subukan ulit';

  @override
  String get drvRegPartnerApplication => 'Partner application';

  @override
  String get drvRegBecomePartner => 'Maging partner';

  @override
  String get drvRegAllStepsComplete => 'Tapos na ang lahat ng hakbang';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Hakbang $current sa $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, tapos na';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, kasalukuyang hakbang';
  }

  @override
  String get drvRegDoneOpenToReview => 'Tapos na: buksan para i-review';

  @override
  String get drvRegCurrentStep => 'Kasalukuyang hakbang';

  @override
  String get drvRegWhereWork => 'Saan ka magtatrabaho?';

  @override
  String get drvRegWhereWorkSub =>
      'Piliin ang bawat bansa, state at lungsod kung saan ka tatanggap ng trabaho. Ang service area mo ang magpapasya kung aling serbisyo ang puwede mong salihan sa susunod na screen.';

  @override
  String get drvRegAreaFromLocation =>
      'Pinunan mula sa kasalukuyang lokasyon mo. Palitan kung sa ibang lugar ka magtatrabaho.';

  @override
  String get drvRegChooseServiceType => 'Piliin ang Partner Service type mo';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Inaalok sa $area. Piliin ang bawat serbisyong iaalok mo. Ang mga serbisyong may markang Serbisyong may sasakyan ay may dagdag na hakbang para sa sasakyan.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Wala pang serbisyong inaalok sa $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Pumili ng ibang lugar para makita kung ano ang puwede mong i-drive doon.';

  @override
  String get drvRegChangeArea => 'Palitan ang lugar';

  @override
  String get drvRegSaveAndContinue => 'I-save at magpatuloy';

  @override
  String get drvRegPermitsGetRideProvides =>
      'Mga permit na ibinibigay ng GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Hindi mo kailangang i-upload ang mga ito — ang GET.ride ang mag-a-upload para sa sasakyan mo. Ipinapakita sila rito para makita mo kung ano ang hinihintay ng bawat serbisyo.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit para sa $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'Ia-upload ito ng GET.ride para sa sasakyan mo pagkatapos maaprubahan. Mag-o-on ang $service kapag nandiyan na ito.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'Naka-file — na-upload ng GET.ride.';

  @override
  String get drvRegYourServices => 'Ang mga serbisyo mo';

  @override
  String get drvRegServicesReadinessNote =>
      'Kusang mag-o-on ang bawat serbisyo kapag naaprubahan na ang sarili nitong mga dokumento — maghihintay ang iba, hindi nila ito pinipigilan.';

  @override
  String get drvRegServiceReady =>
      'Handa na — aprubado na ang mga dokumento nito.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Hinihintay ang mga dokumento mo:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Magdagdag ng profile photo';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Kailangan ng mga partner ng live selfie: kukunan ang litrato pagkatapos ng dalawang galaw, kapag diretso kang nakatingin sa camera. Makikita ito ng pasahero bago ang pickup.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Kailangan ng mga partner ng malinaw na litrato ng mukha nila. Makikita ito ng pasahero bago ang pickup.';

  @override
  String get drvRegTakeSelfie => 'Mag-selfie';

  @override
  String get drvRegTakeNewSelfie => 'Mag-selfie ulit';

  @override
  String get drvRegKeepThisPhoto => 'Gamitin ang litratong ito';

  @override
  String get drvRegUploadVehicleDocs =>
      'I-upload ang mga dokumento ng sasakyan';

  @override
  String get drvRegRegisterVehicleFirst => 'I-register muna ang sasakyan mo.';

  @override
  String get drvRegRegisterVehicleButton => 'I-register ang sasakyan';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Para sa $vehicle. I-tap ang bawat dokumento para i-upload.';
  }

  @override
  String get drvRegYourVehicleLower => 'sasakyan mo';

  @override
  String get drvRegVehicleDocuments => 'Mga dokumento ng sasakyan';

  @override
  String get drvRegUploadEveryCompulsory =>
      'I-upload ang lahat ng kailangang dokumento';

  @override
  String get drvRegUploadServiceDocs =>
      'I-upload ang mga dokumento ng serbisyo';

  @override
  String drvRegServicesNeed(String services) {
    return 'Ang kailangan ng mga napili mong serbisyo: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Ang kailangan ng mga napili mong serbisyo: $services. Wala pang naka-set up para sa mga serbisyong ito, kaya puwede kang magpasa agad.';
  }

  @override
  String get drvRegServiceDocuments => 'Mga dokumento ng serbisyo';

  @override
  String get drvRegSubmitForReview => 'Ipasa para sa review';

  @override
  String get drvRegPendingApproval => 'Hinihintay ang approval ng admin';

  @override
  String get drvRegApplicationSubmitted => 'Naipasa na ang application';

  @override
  String get drvRegAdminChecking =>
      'Che-check-in ng admin ang ID at mga dokumento mo. Sasabihan ka namin kapag tapos na.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Che-check-in ng admin ang ID, mga dokumento at sasakyan mo. Sasabihan ka namin kapag tapos na.';

  @override
  String get drvRegAdminAskedChanges =>
      'Humingi ang admin ng ilang pagbabago. Bumalik sa Drive para makita at ayusin ang bawat isa.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Status ng account: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return 'Hindi aktibo ang $service';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Lampas na ang sasakyan mo sa $years-taong limit. Magdagdag ng mas bagong sasakyan anumang oras mula sa Mga sasakyan ko para i-on ito.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Naka-lock ang Drive hanggang maaprubahan. Sabay na nire-review ang partner at sasakyan.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Naka-lock ang Drive hanggang maaprubahan. Walang sasakyang kailangan para sa mga serbisyong ito.';

  @override
  String get drvRegYourDocuments => 'Ang mga dokumento mo';

  @override
  String drvRegRenewNote(String days) {
    return 'Puwede mong i-update ang anumang dokumentong hindi pa aprubado. Ang mga aprubadong dokumento na may expiry date ay puwedeng i-renew sa loob ng $days araw bago mag-expire; kapag nag-upload ng bagong file, babalik ito sa Pending Review.';
  }

  @override
  String get drvRegAddManageVehicles =>
      'Magdagdag o mag-manage ng mga sasakyan mo';

  @override
  String get drvRegBackToDrive => 'Bumalik sa Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, susunod. Bubukas kapag tapos na ang mga naunang hakbang';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, naka-lock. Bubukas kapag tapos na ang mga naunang hakbang';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · susunod';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Ipadala ulit para sa review?';

  @override
  String get drvHomeResubmitBody =>
      'Siguraduhing naayos mo na ang itinuro ng admin at na-update ang mga dokumento mo. Babalik ang application mo sa admin para i-review.';

  @override
  String get drvHomeNotYet => 'Hindi pa';

  @override
  String get drvHomeSend => 'Ipadala';

  @override
  String get drvHomeResubmitSent =>
      'Naipadala. Ire-review ulit ng admin ang application mo.';

  @override
  String get drvHomeContactSupport => 'Kontakin ang support';

  @override
  String get drvHomeContinue => 'Magpatuloy';

  @override
  String drvHomeContinueStep(String step) {
    return 'Magpatuloy: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'I-update ang mga dokumento';

  @override
  String get drvHomeViewApplication => 'Tingnan ang application';

  @override
  String get drvHomeSendForReviewAgain => 'Ipadala ulit para sa review';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Hakbang $step sa $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Partner application';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Hakbang $step sa $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Dahilan mula sa admin';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Ipinadala para sa review noong $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'May selfie check na naghihintay sa phone mo.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Selfie check sa phone mo';

  @override
  String get drvHomeTimeIsUp => 'Ubos na ang oras';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Hindi ka nakapag-selfie sa oras, kaya mananatili kang offline. I-tap ang Mag-online para subukan ulit.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Hindi naipadala ang selfie. Subukan ulit.';

  @override
  String get drvHomeCouldntSendSelfie => 'Hindi naipadala ang selfie';

  @override
  String get drvHomeSelfieCheck => 'Selfie check';

  @override
  String get drvHomeSelfieLiveHint =>
      'Live check: sundan ang mga arrow, saka tumingin nang diretso sa camera. Hindi puwede ang mga litrato mula sa file.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time na lang para sumagot, pagkatapos ay mananatili kang offline';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Hindi muna (manatiling offline)';

  @override
  String get drvHomeTakeSelfie => 'Mag-selfie';

  @override
  String get drvHomeCheckingSelfie => 'Che-check-in ang selfie mo…';

  @override
  String get drvHomeItIsYou => 'Ikaw nga ito';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% tugma';
  }

  @override
  String get drvHomeLowMatch => 'Mababang tugma';

  @override
  String get drvHomeNotChecked => 'Hindi pa na-check';

  @override
  String get drvHomeStartDriving => 'Magsimulang mag-drive';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Para mag-online: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Mananatili kang offline hanggang matapos ito.';

  @override
  String get drvHomeNotNow => 'Hindi muna';

  @override
  String get drvHomeModeTaxiDesc => 'Tradisyonal na serbisyong taxi';

  @override
  String get drvHomeModeEhailingDesc => 'On-demand na ride request';

  @override
  String get drvHomeSelectServiceMode => 'Piliin ang service mode mo';

  @override
  String get drvHomeClose => 'Isara';

  @override
  String get drvHomeChooseHowEarn =>
      'Piliin kung paano mo gustong kumita ngayong araw';

  @override
  String get drvHomeChooseAssigned =>
      'Pumili mula sa mga serbisyong itinalaga sa iyo';

  @override
  String get drvHomeSignOutQ => 'Mag-sign out?';

  @override
  String get drvHomeCancel => 'Kanselahin';

  @override
  String get drvHomeSignOut => 'Mag-sign out';

  @override
  String get drvHomeHideActions => 'Itago ang mga aksyon';

  @override
  String get drvHomeShowActions => 'Ipakita ang mga aksyon';

  @override
  String get drvHomeCreditBelowZero => 'Mas mababa sa zero ang GET.credit';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'Mas mababa sa $amount ang GET.credit';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Mag-top up ng GET.credit para makapag-online at makatanggap ulit ng ride.';

  @override
  String get drvHomeTopUp => 'Mag-top up';

  @override
  String get drvHomeFiltersOn => 'Naka-on ang filter';

  @override
  String get drvHomeRequestFilters => 'Mga filter ng request';

  @override
  String get drvHomeFilterRequests => 'I-filter ang mga request';

  @override
  String get drvHomeMinimumFare => 'Minimum na pamasahe';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Hanggang $amount ang pinapayagan ng admin';
  }

  @override
  String get drvHomeAny => 'Kahit ano';

  @override
  String get drvHomeLower => 'Ibaba';

  @override
  String get drvHomeRaise => 'Itaas';

  @override
  String get drvHomeMaxPickupDistance => 'Max na layo ng pickup';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Pinapayagan ng admin ang $min hanggang $max';
  }

  @override
  String get drvHomeCloser => 'Mas malapit';

  @override
  String get drvHomeFurther => 'Mas malayo';

  @override
  String get drvHomeSortBy => 'Ayusin ayon sa';

  @override
  String get drvHomeFiltersNote =>
      'Itinatago lang ng filter ang mga request sa listahan mo; hindi kasama sa acceptance rate mo ang mga nakatago. Naka-save sa phone na ito at sa account mo.';

  @override
  String get drvHomeReset => 'I-reset';

  @override
  String get drvHomeShowRequests => 'Ipakita ang mga request';

  @override
  String get drvHomeMakeAnOffer => 'Mag-alok';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Humihingi ang pasahero ng $fare mula $pickup papuntang $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Ang presyo mo';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Mag-alok ng $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Hindi sumagot ang pasahero sa oras. Binawi ang alok mo.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'Ibang driver ang nakakuha ng ride na ito.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Tinaasan ng pasahero ang pamasahe. Puwede mo itong tanggapin o mag-alok ulit.';

  @override
  String get drvHomeRiderDeclinedOffer =>
      'Tinanggihan ng pasahero ang alok mo.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Kinansela ng pasahero ang request na ito.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Tinaasan ng pasahero ang pamasahe sa $fare. Puwede mo itong tanggapin o mag-alok ulit.';
  }

  @override
  String get drvHomeSentToPassenger => 'Naipadala sa pasahero';

  @override
  String get drvHomeOfferSent => 'Naipadala ang alok';

  @override
  String get drvHomeOfferClosed => 'Sarado na ang alok';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Tinanggap mo ang $fare. Hinihintay ang kumpirmasyon ng pasahero…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Nag-alok ka ng $fare. Hinihintay ang pasahero…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '${seconds}s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Magsasara sa loob ng ${seconds}s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Bawiin ang alok';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Ialok ang pamasahe mo';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return 'Humingi si $name ng $fare. Demo: walang ipapadala.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup papuntang $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax pax · $bags bag';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return 'Tinanggihan ni $name ang $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Nag-alok ka ng $fare. Hinihintay si $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Mag-alok ng pamasahe';

  @override
  String get drvHomeDecline => 'Tanggihan';

  @override
  String get drvHomeAccept => 'Tanggapin';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Papunta sa $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Nasa pickup na';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Hinihintay si $name';
  }

  @override
  String get drvHomeStartTrip => 'Simulan ang ride';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Papunta sa $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Nakarating na sa destinasyon';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Nakarating sa $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Tapusin ang ride';

  @override
  String get drvHomeTripComplete => 'Tapos na ang ride';

  @override
  String get drvHomeDemoJob => 'Demo na job';

  @override
  String get drvHomeDemoJobNote =>
      'Demo na job: walang pasahero at walang binabayaran.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Pasahero';

  @override
  String get drvHomeCall => 'Tawagan';

  @override
  String get drvHomeSosEmergency => 'SOS · Emergency';

  @override
  String get drvHomeBackToDrive => 'Bumalik sa Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Direkta kang na-book';

  @override
  String get drvHomeMeter => 'Metro';

  @override
  String get drvHomeYourRegularRider => 'Ang regular na pasahero mo';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Ang regular na pasahero mo · sa iyo muna';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Papunta sa pickup\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Ride\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Ride request';

  @override
  String get drvHomeZoomIn => 'Mag-zoom in';

  @override
  String get drvHomeZoomOut => 'Mag-zoom out';

  @override
  String get drvHomeJustNow => 'ngayon lang';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds s ang nakalipas';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes min ang nakalipas';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Naka-book para sa iba';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count ride';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count ride';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · kasama ang $km km';
  }

  @override
  String get drvHomePassedOn => ' (ipinapasa)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Tinaasan ng pasahero ang pamasahe mula $from hanggang $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Pickup door: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Walang naka-set na drop-off';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Drop-off door: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count pax';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count bag';
  }

  @override
  String drvHomeBags(String count) {
    return '$count bag';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count stop';
  }

  @override
  String drvHomeStops(String count) {
    return '$count stop';
  }

  @override
  String get drvHomeTowardDestination => 'Papunta sa destinasyon mo';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Tanggapin sa $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Mag-alok ng ibang pamasahe';

  @override
  String get drvHomeSkip => 'Laktawan';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Hindi Available ang Serbisyo. Hindi makakapag-online ang device na ito.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'I-update ang mga kailangang dokumento';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Bago mo masimulan ang metro, paki-update ang mga sumusunod:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Bago ka makapag-online, paki-update ang mga sumusunod:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument =>
      'I-update ang expired na dokumento';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Hindi aprubado ang sasakyang ito habang may expired na dokumento, kaya hindi ito makakapag-online. I-upload ang na-renew na dokumento at maaaprubahan ulit ito kapag na-check na.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Gumamit ng ibang sasakyan';

  @override
  String get drvHomeUpdateDocument => 'I-update ang dokumento';

  @override
  String get drvHomeStreetHailNotHere => 'Hindi available ang street hail dito';

  @override
  String get drvHomeNotAvailableHere => 'Hindi available dito';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Hindi inaalok dito ang Partner Service type mo.';

  @override
  String get drvHomeCantGoOnlineYet => 'Hindi ka pa makakapag-online';

  @override
  String get drvHomeMyPermit => 'Ang permit ko';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'Kailangan ng $services ang $document para sa sasakyang ito.';
  }

  @override
  String get drvHomeListAnd => ' at ';

  @override
  String get drvHomeADocumentIsNeeded => 'May kailangang dokumento';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nHangga\'t hindi ito na-upload at naaprubahan, naka-off ang serbisyong iyon. Puwede kang mag-online ngayon para sa iba mong serbisyo.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Mag-online nang wala ito';

  @override
  String get drvHomeUploadNow => 'I-upload ngayon';

  @override
  String get drvHomeNoVehicleChosen => 'Walang napiling sasakyan';

  @override
  String get drvHomeNoVehicleNeeded => 'Walang sasakyang kailangan';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Nagda-drive ng $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'simulan ang metro';

  @override
  String get drvHomeActionGoOnline => 'mag-online';

  @override
  String get drvHomeActionAcceptRequest => 'tumanggap ng request';

  @override
  String get drvHomeActionSendOffer => 'magpadala ng alok';

  @override
  String get drvHomeYourVehicle => 'Ang sasakyan mo';

  @override
  String get drvHomeFinishYourVehicle => 'Tapusin ang sasakyan mo';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return 'Hindi pa naka-set up ang $vehicle: kulang pa ang $step. Tapusin ito bago $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Tapusin ang sasakyan';

  @override
  String get drvHomeNoVehicleReady => 'Walang sasakyang handang i-drive';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Kailangan mo ng sasakyan bago $action, at wala pa sa mga sasakyan mo ang puwedeng i-drive.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Mga sasakyan ko';

  @override
  String get drvHomeChooseAVehicle => 'Pumili ng sasakyan';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Kailangan mo ng sasakyan bago $action. Idagdag ang sasakyang dina-drive mo.';
  }

  @override
  String get drvHomeAddAVehicle => 'Magdagdag ng sasakyan';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Kailangan mo ng sasakyan bago $action. Piliin ang dina-drive mo.';
  }

  @override
  String get drvHomeChooseVehicle => 'Piliin ang sasakyan';

  @override
  String get drvHomeChooseVehicleFirst => 'Pumili muna ng sasakyan';

  @override
  String get drvHomePremiumNeedsMore => 'Kailangan pa ng higit para sa Premium';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'May ibang driver nang kumuha ng request na ito.';

  @override
  String get drvHomeRequestNoLongerOpen => 'Hindi na bukas ang request na ito.';

  @override
  String get drvHomeYourDestination => 'Ang destinasyon mo';

  @override
  String get drvHomeYourDestinations => 'Ang mga destinasyon mo';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Mag-save ng hanggang $count. Mauuna ang mga request na papunta sa pinili mo.';
  }

  @override
  String get drvHomeRemove => 'Alisin';

  @override
  String get drvHomeAddDestination => 'Magdagdag ng destinasyon';

  @override
  String get drvHomeDestinationMode => 'Destination mode';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Papunta sa $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'I-set kung saan ka papunta para mauna mong makita ang mga ride papunta roon';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count ang naka-save. I-tap para piliin kung saan ka papunta';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Mauuna ang mga ride papunta roon; iyon lang ang kukunin ng auto-accept';

  @override
  String get drvHomeOffTapToChange =>
      'Naka-off. I-tap para palitan ang destinasyon';

  @override
  String get drvHomeBecomePartner => 'Maging GET.ride partner';

  @override
  String get drvHomeBecomePartnerBody =>
      'Kumita sa pagda-drive kasama ang GET.ride. Idagdag ang mga detalye at dokumento mo, at puwede ka nang tumanggap ng trabaho rito kapag naaprubahan ng admin ang account mo.';

  @override
  String get drvHomeGetStarted => 'Magsimula';

  @override
  String get drvHomeNoJobsForType =>
      'Walang trabaho para sa Partner Service type mo rito';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Hindi inaalok sa lugar na ito ang Partner Service type mo.';

  @override
  String get drvHomeBackOnline => 'Online ka na ulit';

  @override
  String get drvHomeYouAreOnline => 'Online ka';

  @override
  String get drvHomeYouAreOffline => 'Offline ka';

  @override
  String get drvHomeAutoAccept => 'Auto-accept';

  @override
  String get drvHomeAutoAcceptOn =>
      'Awtomatikong tinatanggap ang mga bagong request, pinakamalapit muna';

  @override
  String get drvHomeAutoAcceptOff => 'Manu-manong i-review ang bawat request';

  @override
  String get drvHomeAllowOfferMe => 'Payagan ang mga OfferMe request';

  @override
  String get drvHomeOfferMeOn =>
      'Puwede kang mag-alok ng sarili mong presyo kapag pinayagan ng pasahero';

  @override
  String get drvHomeOfferMeOff =>
      'Tumanggap lang ng request sa presyo ng pasahero';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Mag-online para makatanggap ng ride request';

  @override
  String get drvHomeMenu => 'Menu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Kailangan ng aktibong sasakyan';

  @override
  String get drvHomeDriverPermit => 'Driver permit';

  @override
  String get drvHomeMygigHotspots => 'Mga myGiG hotspot';

  @override
  String get drvHomeScheduledMygig => 'Naka-schedule na myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'Naka-schedule na myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Mga naka-schedule na ride';

  @override
  String get drvHomeWaitingForRequests => 'Naghihintay ng mga request…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Agad na lalabas dito ang mga bagong request.';

  @override
  String get drvHomeRide => 'Ride';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus member: buong pamasahe ang bayad sa iyo';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance ang layo';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance na ride';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count stop sa daan';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count stop sa daan';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'May driver na nag-alok ng $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Mag-alok ng presyo';

  @override
  String get drvHomeFareRaised => 'Tinaasan ang pamasahe';

  @override
  String get drvHomeNewRequest => 'Bagong request';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count ride';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count ride';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Tanggapin ang $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Tanggapin · sa metro';

  @override
  String get drvTripHistoryTitle => 'Ride history';

  @override
  String drvTripRateName(String name) {
    return 'I-rate si $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup papuntang $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 star';

  @override
  String drvTripStars(String count) {
    return '$count star';
  }

  @override
  String get drvTripTapStar => 'I-tap ang isang star. Agad itong mase-save.';

  @override
  String get drvTripDone => 'Tapos na';

  @override
  String get drvTripSkip => 'Laktawan';

  @override
  String get drvTripMyRideExplainer =>
      'Ini-scan ito ng mga pasahero o tina-type ang code sa My Ride para idagdag ka bilang driver nila.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Idagdag mo ako bilang driver mo sa GET.ride: buksan ang My Ride at ilagay ang code ko na $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Idinagdag noong $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Wala pang ride na magkasama';

  @override
  String get drvTripOneRideTogether => '1 ride na magkasama';

  @override
  String drvTripRidesTogether(String count) {
    return '$count ride na magkasama';
  }

  @override
  String get drvTripCodeCopied => 'Nakopya ang code';

  @override
  String get drvTripChangeCodeTitle => 'Palitan ang code mo?';

  @override
  String get drvTripChangeCodeBody =>
      'Hindi na gagana ang kasalukuyang code at QR mo, kaya kakailanganin ng mga bagong pasahero ang bago.\n\nMananatili sa iyo ang mga pasaherong nakapagdagdag na sa iyo: naka-link sila sa iyo, hindi sa code.';

  @override
  String get drvTripCancel => 'Kanselahin';

  @override
  String get drvTripChangeCode => 'Palitan ang code';

  @override
  String get drvTripMyRideNotYet => 'Hindi pa available ang My Ride.';

  @override
  String drvTripNewCode(String code) {
    return 'Ang bago mong code ay $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Itago si $name?';
  }

  @override
  String get drvTripHideBody =>
      'Hindi na mauunang ipapadala sa iyo ang mga request nila at hindi na lalagyan ng star para sa iyo. Hindi sila sasabihan: lalabas ka lang na hindi available sa kanila.\n\nPuwede mo silang i-unhide rito anumang oras.';

  @override
  String get drvTripHide => 'Itago';

  @override
  String get drvTripNoLongerFavourite =>
      'Hindi ka na favorite ng pasaherong ito.';

  @override
  String drvTripRiderHidden(String name) {
    return 'Nakatago si $name';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return 'Makikita ka ulit ni $name';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride code';

  @override
  String get drvTripAfterApproval => 'Available pagkatapos maaprubahan';

  @override
  String get drvTripAfterApprovalBody =>
      'Lalabas dito ang My Ride code mo kapag naaprubahan ng admin ang partner account mo.';

  @override
  String get drvTripMyRideOff => 'Hindi pa available ang My Ride';

  @override
  String get drvTripMyRideOffBody =>
      'Lalabas dito ang My Ride code mo kapag na-on na ito para sa account mo.';

  @override
  String get drvTripYourCode => 'ANG CODE MO';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride code $code';
  }

  @override
  String get drvTripShareSubject => 'Ang GET.ride code ko';

  @override
  String get drvTripCopyCode => 'Kopyahin ang code';

  @override
  String get drvTripRidersTitle => 'Mga pasaherong nagdagdag sa iyo';

  @override
  String get drvTripRidersHint =>
      'Itago ang isa at hindi na mauunang ipapadala sa iyo o lalagyan ng star ang mga request niya.';

  @override
  String get drvTripRidersLoadFailed => 'Hindi ma-load ang mga pasahero mo';

  @override
  String get drvTripRetry => 'Subukan ulit';

  @override
  String get drvTripNoRiders => 'Wala pang pasahero';

  @override
  String get drvTripNoRidersBody =>
      'I-share ang code mo at lalabas sila rito kapag naidagdag ka na nila.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Nakatago · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'I-unhide si $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Itago si $name';
  }

  @override
  String get drvTripExtrasTitle => 'Mga ride extra na tinatanggap ko';

  @override
  String get drvTripExtrasAll => 'Lahat';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count ang naka-off';
  }

  @override
  String get drvTripExtrasIntro =>
      'Hindi iaalok sa iyo ang mga request na may extra na in-off mo. Naka-on ang lahat hangga\'t hindi mo ino-off.';

  @override
  String get drvTripExtrasSearch => 'Maghanap ng extra';

  @override
  String get drvTripExtrasTakeThese => 'Tinatanggap ko ang mga ito';

  @override
  String get drvTripAccept => 'Tanggapin';

  @override
  String get drvTripOfferFare => 'Mag-alok ng pamasahe';

  @override
  String get drvTripExtrasDialogTitle => 'Nagdagdag ng extra ang pasahero';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Tanggapin lang kung kaya mo ang mga ito. Ayaw mo ng ganitong ride? I-off ang mga ito at hindi na lalabas ulit.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Mag-alok lang kung kaya mo ang mga ito. Ayaw mo ng ganitong ride? I-off ang mga ito at hindi na lalabas ulit.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Huwag nang ipakita ang mga ride na may $extra';
  }

  @override
  String get drvTripCodSettled => 'Na-deliver, settled na ang COD';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return 'Nailipat ang $amount mula sa GET.wallet mo papunta sa sender, bawas ang $fee na COD fee. Itago ang cash; ito ang kapalit ng lumabas sa wallet mo.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Ayaw magbayad ng tatanggap?';

  @override
  String get drvTripCodRefuseBody =>
      'Magiging pagbabalik sa sender ang ride sa return rate, at sasabihan ang sender. Ingatan ang parcel hanggang doon.';

  @override
  String get drvTripBack => 'Bumalik';

  @override
  String get drvTripBringItBack => 'Ibalik ito';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Nadagdagan ng $amount ang pamasahe dahil sa paghihintay sa drop-off.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Kunin ang $amount na cash para sa item';
  }

  @override
  String get drvTripCodHandOver =>
      'Ibigay lang ang parcel kapag nasa iyo na ang cash. Babayaran ang delivery fee mo gaya ng dati.';

  @override
  String get drvTripBringParcelBack => 'Ibalik ang parcel';

  @override
  String get drvTripCodRefusedBody =>
      'Magiging pagbabalik sa sender ang ride sa return rate; sasabihan ang sender. Ingatan ang parcel hanggang doon.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Nasa akin na ang $amount na cash';
  }

  @override
  String get drvTripCodRefuse => 'Ayaw magbayad ng tatanggap';

  @override
  String drvTripCodCarry(String amount) {
    return 'Ang cash na hawak mo para sa COD ay kukunin sa GET.wallet mo sa hand-over at ibabayad sa sender. Puwede kang magdala ng hanggang $amount na COD nang sabay-sabay.';
  }

  @override
  String get drvTripCoveredParcel => 'Insured na parcel';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Insured na parcel · idineklarang $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Kumuha ng litrato sa pickup at sa hand-over; itatago ang mga ito kasama ng ride para sa anumang claim.';

  @override
  String get drvTripPickupPhoto => 'Litrato sa pickup';

  @override
  String get drvTripHandoverPhoto => 'Litrato sa hand-over';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Pagkatapos ng drop-off, bumalik sa pickup. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Naghihintay sa drop-off: $timer. $waitLabel; $fee na sa ngayon.';
  }

  @override
  String get drvTripReturnBringing =>
      'Pabalik: ibinabalik ang parcel sa sender.';

  @override
  String get drvTripReturnHeading => 'Pabalik: papunta ulit sa pickup.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Pabalik: papunta ulit sa pickup. Nagdagdag ng $fee ang paghihintay.';
  }

  @override
  String get drvTripRoundTrip => 'Round trip';

  @override
  String get drvTripReturnToSender => 'Ibalik sa sender';

  @override
  String get drvTripAtDropoff => 'Nasa drop-off na ako';

  @override
  String get drvTripStartReturn => 'Simulan ang pagbalik';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Hagdan na walang elevator: $pickup sa pickup, $drop sa drop-off';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Cold truck: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Kunin muna ang cash para sa item, o i-tap ang Ayaw magbayad ng tatanggap.';

  @override
  String get drvTripReturnPendingProblem =>
      'Simulan ang pagbalik sa drop-off; sa pickup magtatapos ang ride.';

  @override
  String get drvTripHandover => 'Ipasa ang ride';

  @override
  String get drvTripHandoverToPartner => 'Ipasa sa isang partner';

  @override
  String get drvTripHandoverCodeBody =>
      'I-scan ang QR nila, o i-type ang My Ride code nila. Tatanungin sila kapag pumayag na ang pasahero.';

  @override
  String get drvTripAskThem => 'Tanungin sila';

  @override
  String get drvTripAskedPassenger => 'Hiniling sa pasahero na pumayag.';

  @override
  String get drvTripHandoverThis => 'Ipasa ang ride na ito';

  @override
  String get drvTripHandoverExplain =>
      'Papayag muna ang pasahero. Ang partner na sasalo ay makikipagkita sa iyo kung nasaan ang kotse, kokolektahin ang pamasahe at magbabayad ng commission, at bibigyan ka ng bahagi ng net na kita bilang GET credit pagkatapos ng ride.';

  @override
  String get drvTripReasonOptional => 'Dahilan (opsyonal)';

  @override
  String get drvTripReasonHint => 'hal. sira ang kotse';

  @override
  String get drvTripPartnerIChoose => 'Partner na pipiliin ko';

  @override
  String get drvTripScanOrEnter => 'I-scan ang QR nila o ilagay ang code nila';

  @override
  String get drvTripPartnersNearby => 'Mga partner sa malapit';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Online sa loob ng $km km · ang unang tumanggap ang makakakuha';
  }

  @override
  String get drvTripKeepDriving =>
      'Magpatuloy sa pagda-drive hanggang may ibang partner na sumalo.';

  @override
  String get drvTripWithdraw => 'Bawiin';

  @override
  String get drvTripTheDriver => 'ang driver';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Makipagkita kay $driver at $passenger kung nasaan ang kotse';
  }

  @override
  String get drvTripThem => 'sila';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Ikaw ang kokolekta ng pamasahe at magbabayad ng commission. Mapupunta kay $name ang bahagi ng net bilang GET credit pagkatapos ng ride.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Ikaw ang kokolekta ng pamasahe at magbabayad ng commission. Mapupunta kay $name ang $percent% ng net bilang GET credit pagkatapos ng ride.';
  }

  @override
  String get drvTripPassengerWithMe => 'Kasama ko ang pasahero';

  @override
  String get drvTripHandedOver => 'Naipasa na ang ride';

  @override
  String get drvTripAnotherPartner => 'Ibang partner';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return 'Si $partner ang maghahatid kay $passenger sa natitirang biyahe. Maghintay kasama ang pasahero hanggang dumating sila.';
  }

  @override
  String get drvTripBackToRequests => 'Bumalik sa mga request';

  @override
  String drvTripToAddress(String address) {
    return 'Papunta sa $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Makipagkita sa kanila kung nasaan ang kotse · sumagot bago mag-$time';
  }

  @override
  String get drvTripDecline => 'Tanggihan';

  @override
  String get drvTripTakeOver => 'Saluhin';

  @override
  String get drvTripStillNoMatch => 'Hindi pa rin tugma';

  @override
  String get drvTripVehicleMismatch => 'Hindi tugma ang sasakyan';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Ang sasakyang pinili mo ($picked) ay hindi ang nasa permit mo ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Hindi tugma sa permit mo ang napiling sasakyan.\n\nSasakyan sa permit: $permit\nNapiling sasakyan: $selected\n\nPiliin ang sasakyang tugma sa permit mo.';
  }

  @override
  String get drvTripChooseAnother => 'Pumili ng iba';

  @override
  String get drvTripSelectVehicle => 'Pumili ng sasakyan';

  @override
  String get drvTripSelectTariff => 'Pumili ng taripa';

  @override
  String get drvTripTariffHint =>
      'Piliin ang istruktura ng pamasahe para sa pickup na ito.';

  @override
  String get drvTripServices => 'Mga serbisyo';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Kasalukuyang lokasyon';

  @override
  String get drvTripSummary => 'Buod ng ride';

  @override
  String drvTripHeadingTo(String place) {
    return 'Papunta sa $place';
  }

  @override
  String get drvTripDistance => 'Layo';

  @override
  String get drvTripDuration => 'Tagal';

  @override
  String get drvTripEdit => 'I-edit';

  @override
  String get drvTripStartDriving => 'Magsimulang mag-drive';

  @override
  String get drvTripEstimatedFare => 'Tinatayang pamasahe';

  @override
  String get drvTripReadyToRoll => 'HANDA NANG UMALIS';

  @override
  String get drvTripConfirmTrip => 'Kumpirmahin ang ride mo';

  @override
  String get drvTripPickupCaps => 'PICKUP';

  @override
  String get drvTripDropoffCaps => 'DROP-OFF';

  @override
  String get drvTripDriveSafely =>
      'Mag-ingat sa pagmamaneho. Tantiya lang ang pamasahe; ang metro ang sisingil batay sa aktwal na ruta at trapiko.';

  @override
  String get drvTripStart => 'Simulan';

  @override
  String get drvTripScheduledTitle => 'Mga naka-schedule na ride';

  @override
  String get drvTripUpcoming => 'Paparating';

  @override
  String get drvTripMyRides => 'Mga ride ko';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Lahat ng booking na wala pang driver, mula ngayon ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Mag-book ng isa para maging iyo ito. Ipapadala ito sa iyo $minutes minuto bago ang pickup.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Markahan ang mga gusto mo. $notice bago ang pickup, sasabihan ka na puwede mo na silang tanggapin: ang unang driver na tumanggap ang makakakuha.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Darating ang bawat isa sa mga driver sa malapit bilang request $minutes minuto bago ang pickup.';
  }

  @override
  String get drvTripNoBookingsWaiting =>
      'Walang booking na naghihintay ng driver';

  @override
  String get drvTripOneHour => '1 oras';

  @override
  String drvTripHours(String count) {
    return '$count oras';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count minuto';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Sasabihan ka namin sa $time kung kailan mo ito puwedeng tanggapin.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Matatanggap mo ito bilang request kapag na-release na.';

  @override
  String drvTripRideBooked(String time) {
    return 'Naka-book ang ride para sa $time. Sinabihan na ang pasahero.';
  }

  @override
  String get drvTripBookThisRide => 'I-book ang ride na ito';

  @override
  String get drvTripInterested => 'Interesado';

  @override
  String get drvTripMarkedTell =>
      'Namarkahan. Sasabihan ka namin kapag puwede mo na itong tanggapin.';

  @override
  String get drvTripMarked => 'Namarkahan.';

  @override
  String get drvTripImInterested => 'Interesado ako';

  @override
  String get drvTripRequestsForYou => 'Mga request para sa iyo';

  @override
  String get drvTripNoScheduled => 'Wala pang naka-schedule na ride';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Mag-book ng isa sa Paparating. Ipapadala ito sa iyo $minutes minuto bago ang pickup.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Markahan sa Paparating ang mga booking na gusto mo, at tanggapin ang isa kapag sinabihan ka. Puwede ring magpadala sa iyo ng ride dito ang ibang driver at pasahero.';

  @override
  String get drvTripYourScheduled => 'Ang mga naka-schedule mong ride';

  @override
  String drvTripAnswerBy(String time) {
    return 'Sumagot bago mag-$time.';
  }

  @override
  String get drvTripDeclined => 'Tinanggihan.';

  @override
  String get drvTripHandOverRide => 'Ipasa ang ride na ito';

  @override
  String get drvTripHandOverRideBody =>
      'Ilagay ang My Ride code ng ibang driver o i-scan ang GET.me QR nila. Sa iyo pa rin ang ride hanggang tanggapin nila; sasabihan ang pasahero kapag tinanggap na.';

  @override
  String get drvTripSend => 'Ipadala';

  @override
  String get drvTripHandOverSent =>
      'Naipadala. Sa iyo pa rin ang ride hanggang tanggapin nila.';

  @override
  String get drvTripCantMakeItTitle => 'Hindi makakarating?';

  @override
  String get drvTripCantMakeItBody =>
      'Babalik ang ride sa ibang driver at sasabihan ang pasahero na naghahanap kami ng ibang driver para sa kanila.';

  @override
  String get drvTripKeepRide => 'Panatilihin ang ride';

  @override
  String get drvTripGiveUpRide => 'Bitawan ang ride';

  @override
  String get drvTripOpenTrip => 'Buksan ang ride';

  @override
  String get drvTripHandoverWithdrawn => 'Binawi ang handover.';

  @override
  String get drvTripWithdrawHandover => 'Bawiin ang handover';

  @override
  String get drvTripHandOver => 'Ipasa';

  @override
  String get drvTripCantMakeIt => 'Hindi makakarating';

  @override
  String get drvTripRide => 'Ride';

  @override
  String get drvTripPassedOn => ' (ipinapasa)';

  @override
  String drvTripFromAddress(String address) {
    return 'Mula sa $address';
  }

  @override
  String get drvTripPickupLower => 'pickup';

  @override
  String get drvTripNoDropoffSet => 'walang naka-set na drop-off';

  @override
  String get drvTripDestinationLower => 'destinasyon';

  @override
  String get drvTripScheduledRide => 'Naka-schedule na ride';

  @override
  String drvTripPlusMore(String count) {
    return '+$count pa';
  }

  @override
  String get drvTripPickup => 'Pickup';

  @override
  String get drvTripPassengerAskedCancel =>
      'Humiling ang pasahero na magkansela.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Humiling ang pasahero na magkansela: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Kinansela ang ride';

  @override
  String get drvTripPhotoParcelPickup =>
      'Kunan muna ng litrato ang parcel sa pickup.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Kunan muna ng litrato ang kargamento sa pickup.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Kunan muna ng litrato ang parcel sa drop-off.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Kunan muna ng litrato ang kargamento sa drop-off.';

  @override
  String drvTripCheckChild(String name) {
    return 'I-check muna ang litrato ni $name at ilagay ang pickup code.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Hindi na makakansela ang ride na ito ngayon: nakasakay na ang pasahero o tapos na ito.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Kolektahin muna ang $amount pa: padalhan ang pasahero ng payment link, o tanggapin ito nang cash. Matatapos ang ride kapag bayad na.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Kolektahin muna ang $amount pa (overtime, dagdag na km, toll o parking): padalhan ang pasahero ng payment link, o tanggapin ito nang cash. Matatapos ang araw kapag bayad na.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Tapusin nang maaga ang ride?';

  @override
  String get drvTripNotAtDropoff => 'Hindi ka pa nakakarating sa drop-off.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Kinukuwenta ulit ang pamasahe para sa $driven km na na-drive mula sa $planned km na na-book: $fare sa halip na $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Hindi masukat ang na-drive na layo, kaya ang na-book na pamasahe na $fare ang susundin.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Magpatuloy sa pagda-drive';

  @override
  String get drvTripEndRideHere => 'Tapusin ang ride dito';

  @override
  String get drvTripFinishToLeave =>
      'Tapusin ang ride para makaalis sa screen na ito.';

  @override
  String get drvTripStopReadAloud =>
      'Itigil ang pagbasa nang malakas ng mga mensahe';

  @override
  String get drvTripReadAloud => 'Basahin nang malakas ang mga mensahe';

  @override
  String get drvTripReadAloudOff =>
      'Hindi babasahin nang malakas ang mga mensahe.';

  @override
  String get drvTripReadAloudOn =>
      'Babasahin nang malakas ang mga mensahe ng pasahero.';

  @override
  String get drvTripCurrentTrip => 'Kasalukuyang ride';

  @override
  String get drvTripArrived => 'Nandito na ako';

  @override
  String get drvTripStartTrip => 'Simulan ang ride';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Tapusin ang ride · kolektahin ang $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Puntahan ang kotse';

  @override
  String get drvTripHeadToPickup => 'Pumunta sa pickup';

  @override
  String get drvTripWaitingPassenger => 'Hinihintay ang pasahero';

  @override
  String get drvTripDriveToDestination => 'Mag-drive papunta sa destinasyon';

  @override
  String get drvTripOnePassenger => '1 pasahero';

  @override
  String drvTripPassengers(String count) {
    return '$count pasahero';
  }

  @override
  String get drvTripAnotherRider => 'ibang pasahero';

  @override
  String drvTripBookedBy(String name) {
    return 'Na-book ni $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'I-message si $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Pickup door: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Drop-off door: $door';
  }

  @override
  String get drvTripParcel => 'Parcel';

  @override
  String get drvTripCargo => 'Kargamento';

  @override
  String get drvTripPetsRiding => 'May kasamang alagang hayop';

  @override
  String drvTripKmDriven(String km) {
    return '$km km na na-drive';
  }

  @override
  String get drvTripNavigate => 'Mag-navigate';

  @override
  String get drvTripCancelRide => 'Kanselahin ang ride';

  @override
  String get drvTripViewReceipt => 'Tingnan ang resibo';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Bumalik sa mga request ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Nagre-record ang VoiceProtection. Nakikita ng pasahero mo na naka-on ito.';

  @override
  String get drvTripEnterCode => 'Ilagay ang ride code';

  @override
  String get drvTripAskCode =>
      'Hingin sa pasahero ang 4-digit na code na nasa app nila.';

  @override
  String get drvTripCompleteTrip => 'Tapusin ang ride';

  @override
  String get drvTripAddCharges =>
      'Idagdag ang anumang toll o ibang singil na utang ng pasahero bukod sa pamasahe.';

  @override
  String get drvTripTolls => 'Toll';

  @override
  String get drvTripOtherCharges => 'Ibang singil';

  @override
  String get drvTripChargesFor => 'Para saan ang mga ito?';

  @override
  String get drvTripChargesForHint => 'hal. Parking';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Kolektahin ang $amount';
  }

  @override
  String get drvTripComplete => 'Tapusin';

  @override
  String get drvTripTripFare => 'Pamasahe ng ride';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Ibang singil · $note';
  }

  @override
  String get drvTripTotalDue => 'Kabuuang babayaran';

  @override
  String get drvTripPaidCoin => 'Binayaran gamit ang GET.coin';

  @override
  String get drvTripAddedToWallet => 'Naidagdag sa GET.wallet mo';

  @override
  String drvTripPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get drvTripPlusDiscount => 'Diskwento ng GET.Plus member';

  @override
  String get drvTripPaidWallet => 'Binayaran gamit ang GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Kolektahin sa pasahero';

  @override
  String get drvTripWaitingPay => 'Hinihintay na magbayad ang pasahero';

  @override
  String get drvTripPaidCashConfirm =>
      'Nagbayad sa iyo ng cash? Kumpirmahin sa ibaba.';

  @override
  String get drvTripPassengerPaidCash => 'Nagbayad ng cash ang pasahero';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Kumpirmahin na natanggap mo ang $amount';
  }

  @override
  String get drvTripCashReceived => 'Natanggap ang cash';

  @override
  String get drvTripPaidBusiness => 'Binayaran ng business account';

  @override
  String get drvTripPaid => 'Bayad na';

  @override
  String get drvTripConfirmCash => 'Kumpirmahing natanggap ang cash';

  @override
  String get drvTripCancelThisRide => 'Kanselahin ang ride na ito?';

  @override
  String get drvTripCancelBody =>
      'Sasabihan ang pasahero na nagkansela ka. Hindi ka na makakapagkansela kapag nakasakay na sila.';

  @override
  String get drvTripWhyCancel => 'Bakit ka nagkakansela?';

  @override
  String get drvTripTellUsMore => 'Sabihin pa sa amin';

  @override
  String get drvVehNewVehicle => 'Bagong sasakyan';

  @override
  String get drvVehRemoveDraftQ => 'Alisin ang draft na ito?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Alisin ang $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Aalisin ang draft na sasakyang ito at ang mga inilagay mo para rito. Puwede mo itong idagdag ulit mamaya.';

  @override
  String get drvVehKeep => 'Panatilihin';

  @override
  String get drvVehRemove => 'Alisin';

  @override
  String get drvVehDraftRemoved => 'Naalis ang draft.';

  @override
  String drvVehPlateRemoved(String plate) {
    return 'Naalis ang $plate.';
  }

  @override
  String get drvVehCantRemove =>
      'Hindi na maaalis ang sasakyang ito: naipadala na para sa review o ginagamit na. Kontakin ang support kung dapat itong alisin.';

  @override
  String get drvVehAddVehicle => 'Magdagdag ng sasakyan';

  @override
  String get drvVehMyVehicles => 'Mga sasakyan ko';

  @override
  String get drvVehLoadVehiclesError => 'Hindi ma-load ang mga sasakyan mo';

  @override
  String get drvVehTryAgain => 'Subukan ulit';

  @override
  String get drvVehNoVehicles => 'Wala pang sasakyan';

  @override
  String get drvVehNoVehiclesBody =>
      'Idagdag ang sasakyang ida-drive mo. Ire-review ito ng admin bago mo magamit.';

  @override
  String get drvVehDriverRequestOne => '1 driver request';

  @override
  String drvVehDriverRequests(String count) {
    return '$count driver request';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Aprubahan o tanggihan ang mga driver na idinagdag sa mga sasakyan mo.';

  @override
  String drvVehStatus(String status) {
    return 'Status: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Draft · susunod ang $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Alisin ang draft na $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Idagdag muna ang grant ng sasakyan mo.';

  @override
  String get drvVehEnterPlate => 'Ilagay ang plate number';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Para sa $read ang grant na ito, hindi sa $plate. Idagdag ang grant para sa $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Ilagay ang make at model gaya ng nasa grant mo.';

  @override
  String get drvVehUploadAllFirst =>
      'I-upload ang lahat ng kailangang dokumento bago magpasa.';

  @override
  String get drvVehKeepOneService =>
      'Mag-iwan ng kahit isang serbisyo para sa sasakyang ito.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Huwag gamitin ang sasakyang ito para sa $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Hindi na hihingin ang mga dokumento nito para sa $service. Puwede mong ibalik ang $service dito mamaya.';
  }

  @override
  String get drvVehCancel => 'Kanselahin';

  @override
  String drvVehRemoveService(String service) {
    return 'Alisin ang $service';
  }

  @override
  String get drvVehServicesTitle => 'Mga serbisyo para sa sasakyang ito';

  @override
  String get drvVehServicesBody =>
      'Alisin ang serbisyong hindi mo gagamitin dito: hindi na hihingin ang mga dokumento nito.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return 'Kailangan lang ang $document para sa $services. Puwede kang magpasa nang wala ito: mananatiling naka-off ang $services para sa sasakyang ito hanggang ma-upload at maaprubahan ito, at hihingin ito sa iyo kapag nag-online ka.';
  }

  @override
  String get drvVehAndJoin => ' at ';

  @override
  String get drvVehRemovedTitle => 'Inalis na ang sasakyang ito';

  @override
  String get drvVehRemovedBody =>
      'Wala na ito sa account mo. Idagdag ulit ang sasakyan mo o pumili ng iba.';

  @override
  String get drvVehLoadVehicleError => 'Hindi ma-load ang sasakyan';

  @override
  String get drvVehAllStepsComplete => 'Tapos na ang lahat ng hakbang';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Hakbang $step sa $total';
  }

  @override
  String get drvVehSaveAndContinue => 'I-save at magpatuloy';

  @override
  String get drvVehYearColourTitle => 'Taon at kulay';

  @override
  String get drvVehYearColourBody => 'Gaya ng nasa registration card.';

  @override
  String get drvVehYear => 'Taon';

  @override
  String get drvVehAddingPage1 => 'Idinadagdag ang pahina 1…';

  @override
  String get drvVehAddingPage2 => 'Idinadagdag ang pahina 2…';

  @override
  String get drvVehReadingGrant => 'Binabasa ang grant mo…';

  @override
  String get drvVehAddGrant => 'Idagdag ang grant ng sasakyan mo';

  @override
  String get drvVehAddGrantBody =>
      'Ang grant ng sasakyan (geran kenderaan) o MyJPJ e-VOC. Babasahin namin dito ang plate, make at model, taon at may-ari. Kung nasimulan mo nang i-register ang sasakyang ito dati, itutuloy mo kung saan ka huminto.';

  @override
  String get drvVehGrantPhotoHint =>
      'Kunan ng litrato ang bawat pahina (hanggang 2) o i-upload ang PDF, sa maliwanag para mabasa ang bawat linya.';

  @override
  String get drvVehIsThisPlate => 'Ito ba ang plate mo?';

  @override
  String get drvVehCouldntReadPlate => 'Hindi namin mabasa ang plate';

  @override
  String get drvVehPlateReadBody =>
      'Binasa mula sa grant ng sasakyan mo. Dito rin galing ang make at model.';

  @override
  String get drvVehPlateTypeBody =>
      'I-type ang plate number gaya ng nasa grant mo, o magdagdag ng mas malinaw na litrato.';

  @override
  String get drvVehPlateNumber => 'Plate number';

  @override
  String get drvVehFromGrant => 'Mula sa grant ng sasakyan mo';

  @override
  String get drvVehContinue => 'Magpatuloy';

  @override
  String get drvVehAddGrantAgain => 'Idagdag ulit ang grant';

  @override
  String get drvVehMakeModel => 'Make at model';

  @override
  String get drvVehMakeModelNoGrant =>
      'Galing ang mga ito sa grant ng sasakyan mo. Idagdag ito para magpatuloy.';

  @override
  String get drvVehAsOnGrant => 'Gaya ng nasa grant ng sasakyan mo.';

  @override
  String get drvVehAsRegistered =>
      'Gaya ng nakarehistro para sa sasakyang ito.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Hindi namin sila mabasa mula sa grant mo. I-type ang mga ito gaya ng nakasulat.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Idagdag ang grant mo para kumpirmahin ito';

  @override
  String get drvVehMake => 'Make';

  @override
  String get drvVehModel => 'Model';

  @override
  String get drvVehPhotosTitle => 'Mga litrato ng sasakyan';

  @override
  String get drvVehPhotosBody =>
      'Isa sa bawat panig: harap, kaliwa, kanan at likod, na nababasa ang plate sa harap o likod.';

  @override
  String get drvVehPhotoFront => 'Harap';

  @override
  String get drvVehPhotoLeft => 'Kaliwa';

  @override
  String get drvVehPhotoRight => 'Kanan';

  @override
  String get drvVehPhotoBack => 'Likod';

  @override
  String get drvVehAddAllPhotos => 'Idagdag ang apat na litrato';

  @override
  String get drvVehOwnerTitle => 'Sino ang may-ari ng sasakyan?';

  @override
  String get drvVehOwnerBody =>
      'Ang rehistradong may-ari, gaya ng nasa registration card.';

  @override
  String get drvVehOwnQ => 'Sarili mo bang sasakyan ito?';

  @override
  String get drvVehOwnYes => 'Sarili kong sasakyan ito';

  @override
  String get drvVehOwnNo => 'Sa ibang tao ito';

  @override
  String get drvVehOwnerName => 'Pangalan ng may-ari';

  @override
  String get drvVehOwnerPhone => 'Phone ng may-ari';

  @override
  String get drvVehOwnerId => 'ID number ng may-ari';

  @override
  String get drvVehSelectOption => 'Pumili ng opsyon para magpatuloy';

  @override
  String get drvVehDocsTitle => 'Mga dokumento ng sasakyan';

  @override
  String get drvVehDocsBody =>
      'I-tap ang bawat dokumento para i-upload. Kailangan ang lahat ng compulsory bago ka makapagpasa.';

  @override
  String get drvVehVehicleAge => 'Edad ng sasakyan';

  @override
  String drvVehMadeYear(String year) {
    return 'Ginawa noong $year';
  }

  @override
  String get drvVehRequiredDocs => 'Mga kailangang dokumento ng sasakyan';

  @override
  String get drvVehSubmitForReview => 'Ipasa para sa review';

  @override
  String get drvVehUploadEveryDoc =>
      'I-upload ang lahat ng kailangang dokumento';

  @override
  String get drvVehPermit => 'Permit';

  @override
  String get drvVehPermitBody =>
      'Ang mga permit para sa sasakyang ito, para ipakita kapag hiningi';

  @override
  String get drvVehReuploadHint =>
      'Puwedeng i-upload ulit dito ang na-reject o expired na dokumento.';

  @override
  String get drvVehDone => 'Tapos na';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Ibalik ang $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Titigil ka sa pagda-drive ng sasakyang ito, para makuha ito ng ibang nakatalagang driver.';

  @override
  String get drvVehHandBack => 'Ibalik';

  @override
  String get drvVehCouldntLoadVehicles => 'Hindi ma-load ang mga sasakyan mo';

  @override
  String get drvVehLoading => 'Naglo-load…';

  @override
  String get drvVehRetry => 'Subukan ulit';

  @override
  String get drvVehPickerNoVehicles =>
      'Wala pang sasakyan. Idagdag ang sa iyo, o hilingin sa admin na italaga ka sa isa.';

  @override
  String get drvVehServices => 'Mga serbisyo';

  @override
  String get drvVehChange => 'Palitan';

  @override
  String get drvVehNoVehicleSelected => 'Walang napiling sasakyan';

  @override
  String get drvVehSelect => 'Piliin';

  @override
  String get drvVehDriving => 'Dina-drive';

  @override
  String get drvVehVehicle => 'Sasakyan';

  @override
  String get drvVehChooseVehicle => 'Pumili ng sasakyan';

  @override
  String get drvVehOneDriverAtATime =>
      'Isang driver lang ang puwedeng gumamit ng sasakyan sa isang pagkakataon.';

  @override
  String get drvVehSearchPlateModel => 'Maghanap ng plate o model';

  @override
  String get drvVehAddOrFinish =>
      'Magdagdag ng sasakyan o tapusin ang pag-set up ng isa';

  @override
  String get drvVehSetByGetRide => 'Itinakda ng GET.ride';

  @override
  String get drvVehServiceLabel => 'Serbisyo ng sasakyan *';

  @override
  String get drvVehServiceHelper =>
      'Ang mga trabahong kinukuha ng sasakyang ito. Iche-check ito ng GET.ride sa review. Kapag may serbisyong itinakda ng GET.ride para sa make & model, kusa na itong mapupunan.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · mula sa make & model';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years taon na';
  }

  @override
  String get drvVehAgePausedBody =>
      'Puwede kang magpatuloy. Gumagana ang ibang serbisyo sa sasakyang ito; mag-o-on ang naka-pause kapag nagdagdag ka ng mas bagong sasakyan mamaya.';

  @override
  String get drvVehAgeRemindBody =>
      'Paaalalahanan ka namin isang taon bago maabot ang limit.';

  @override
  String get drvVehPermitsTitle => 'Mga permit ng sasakyan';

  @override
  String get drvVehPermitsBody =>
      'Hindi mo ia-upload ang mga ito; sasabihan ka namin kapag handa na ang bawat isa.';

  @override
  String get drvVehDriverRequestsTitle => 'Mga driver request';

  @override
  String get drvVehNoDriverRequests => 'Walang driver request';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Kapag may idinagdag bilang driver ng sasakyan mo, lalabas dito ang request niya para aprubahan o tanggihan mo.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return 'Puwede nang i-drive ni $name ang sasakyan mo.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return 'Puwede nang i-drive ni $name ang $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return 'Tinanggihan si $name.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Hindi nakarehistro sa iyo ang sasakyang iyon.';

  @override
  String get drvVehCouldntSave => 'Hindi ma-save. Subukan ulit.';

  @override
  String get drvVehWantsToDriveYours => 'Gustong i-drive ang sasakyan mo';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Gustong i-drive ang $vehicle';
  }

  @override
  String get drvVehDecline => 'Tanggihan';

  @override
  String get drvVehApprove => 'Aprubahan';

  @override
  String get drvVehDriverPermit => 'Driver permit';

  @override
  String get drvVehPermitWaiting => 'Naghihintay ng approval ang permit mo';

  @override
  String get drvVehNoPermit => 'Walang na-upload na taxi driver permit';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Lalabas dito ang permit mo, kasama ang Simulan ang pickup, kapag naaprubahan ng admin ang partner account mo.';

  @override
  String get drvVehUpdateDocuments => 'I-update ang mga dokumento';

  @override
  String get drvVehDriverPermitCaps => 'DRIVER PERMIT';

  @override
  String get drvVehPermitIntro =>
      'I-review ang mga detalye ng aktibo mong permit sa ibaba, saka simulan ang pickup kapag handa ka nang mag-drive.';

  @override
  String get drvVehUploadPermitHint =>
      'I-upload ang permit mo kasama ng mga partner document mo para lumabas ito rito.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'TAXI DRIVER PERMIT · $company';
  }

  @override
  String get drvVehVerified => 'VERIFIED';

  @override
  String get drvVehIcNo => 'IC no.';

  @override
  String get drvVehPermitNo => 'Permit no.';

  @override
  String get drvVehClass => 'Class';

  @override
  String get drvVehValidFrom => 'Valid mula';

  @override
  String get drvVehValidTo => 'Valid hanggang';

  @override
  String get drvVehAddress => 'Address';

  @override
  String get drvVehScanToVerify => 'I-SCAN PARA I-VERIFY';

  @override
  String get drvVehScanBody =>
      'Puwede itong i-scan ng mga awtoridad para i-check ang permit number, IC, sasakyan at expiry mo.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Review: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Nag-expire 1 araw na ang nakalipas';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Nag-expire $days araw na ang nakalipas';
  }

  @override
  String get drvVehExpiresToday => 'Mag-e-expire ngayong araw';

  @override
  String get drvVehExpiresInDay => 'Mag-e-expire sa loob ng 1 araw';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Mag-e-expire sa loob ng $days araw';
  }

  @override
  String get drvVehReadyToDrive => 'Handa nang mag-drive';

  @override
  String get drvVehNoVehicleYet => 'Wala pang napiling sasakyan';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Dina-drive ang $plate';
  }

  @override
  String get drvVehStartPickup => 'Simulan ang Pickup';

  @override
  String get drvVehViewPermit => 'Tingnan ang na-upload na permit';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Hindi tugma ang IC number';

  @override
  String get drvVehPermitExpired => 'Expired na ang permit';

  @override
  String get drvVehVehicleMismatch => 'Hindi tugma ang sasakyan';

  @override
  String get drvVehClose => 'Isara';

  @override
  String get drvVehChooseVehicleBtn => 'Piliin ang sasakyan';

  @override
  String get drvVehMyPermit => 'Ang permit ko';

  @override
  String get drvVehLoadPermitsError => 'Hindi ma-load ang mga permit mo';

  @override
  String get drvVehNoPermits => 'Walang permit';

  @override
  String get drvVehNoPermitsBody =>
      'Walang kailangang permit para sa sasakyan mo kung saan ito nakarehistro.';

  @override
  String get drvVehOwnPermits => 'Ang sarili mong mga permit';

  @override
  String get drvVehShowOfficer =>
      'Ipakita ito sa enforcement officer kapag hiningi.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Pansamantalang pass hanggang $date · walang permit na ipinapakita sa pasahero';
  }

  @override
  String get drvVehContactSupport => 'Kontakin ang support';

  @override
  String get drvVehRequestSent =>
      'Naipadala ang request. Aabisuhan ka kapag naaksyunan na ito ng GET.ride.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Hiniling noong $date · hinihintay ang GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Humiling ng permit';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Humiling ng $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'Hihingin sa GET.ride ang $permit. Puwede ka nilang bigyan ng pansamantalang exemption o i-upload ang permit. Aabisuhan ka.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'Hihingin sa GET.ride ang $permit para sa $plate. Puwede ka nilang bigyan ng pansamantalang exemption o i-upload ang permit. Aabisuhan ka.';
  }

  @override
  String get drvVehNoteOptional => 'Note (opsyonal)';

  @override
  String get drvVehSendRequest => 'Ipadala ang request';

  @override
  String get drvVehNoteExpired => 'expired';

  @override
  String get drvVehNoteBypass => 'bypass';

  @override
  String get drvVehNoteExpiring => 'mag-e-expire na';

  @override
  String get drvVehServicesPage => 'Mga serbisyo';

  @override
  String get drvVehNoDeliveryServices =>
      'Walang delivery service para sa kotseng ito.';

  @override
  String get drvVehNoRideServices => 'Walang ride service para sa kotseng ito.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Puwede kang tumanggap ng mga $service request';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Hindi ka pa kwalipikado sa $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Pasado ang kotse, rating at mga ride mo sa mga patakaran ng $service dito.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Walang patakaran ng $service na umiiral dito.';
  }

  @override
  String get drvVehChangeCar => 'Palitan ang kotse';

  @override
  String drvVehUploadDoc(String document) {
    return 'I-upload ang $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock hanggang $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Piliin ang kotseng dina-drive mo';

  @override
  String get drvVehChooseCarBody =>
      'Naka-save ang mga serbisyo sa bawat kotse. Pumili ng isa para makita kung ano ang puwede nitong kunin.';

  @override
  String get drvVehChooseCar => 'Pumili ng kotse';

  @override
  String get drvVehCouldntDoThat => 'Hindi iyon magawa. Subukan ulit.';

  @override
  String get drvVehStandGroups => 'Mga stand group';

  @override
  String get drvVehStandGroupsIntro =>
      'Ipinapasa ng mga taxi stand, hotel, mall at terminal ang mga customer nila sa mga driver ng isang group. Humiling na sumali sa mga group kung saan ka nagtatrabaho; makukuha mo ang mga order nila kapag naaprubahan ka.';

  @override
  String get drvVehNoGroups => 'Wala pang group na masasalihan';

  @override
  String get drvVehSearchGroups => 'Maghanap ng group';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Hinihintay ang $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Humiling nang sumali';

  @override
  String get drvVehAskToJoin => 'Humiling na sumali';

  @override
  String get drvVehRequestWithdrawn => 'Binawi ang request';

  @override
  String get drvVehWithdraw => 'Bawiin';

  @override
  String get drvVehLeftGroup => 'Umalis na sa group';

  @override
  String get drvVehLeave => 'Umalis';

  @override
  String get drvCityPostWhereStarts => 'Saan magsisimula ang ride';

  @override
  String get drvCityPostWhereEnds => 'Saan matatapos ang ride';

  @override
  String get drvCityPostNoRoad =>
      'Walang nakitang daan sa pagitan nila. Piliin ulit ang mga lugar.';

  @override
  String get drvCityPostTimeToLeave => 'Oras ng alis';

  @override
  String get drvCityPostMeetingPoint => 'Meeting point';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Kapag nasa $place ka';
  }

  @override
  String get drvCityPostPointLimit =>
      'Hanggang 4 na oras pagkaalis ang meeting point.';

  @override
  String get drvCityPostPickEnds =>
      'Piliin kung saan magsisimula at matatapos ang ride.';

  @override
  String get drvCityPostPickAgain => 'Piliin ulit ang mga lugar.';

  @override
  String get drvCityPostPickDay => 'Piliin ang araw ng alis mo.';

  @override
  String get drvCityPostLeadTime =>
      'Umalis nang hindi bababa sa 1 oras mula ngayon.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Mag-post hanggang $days araw nang maaga.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Magdagdag ng meeting point.';

  @override
  String get drvCityPostPriceSeatProblem => 'Lagyan ng presyo ang isang upuan.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Piliin ang huling araw ng pag-uulit.';

  @override
  String drvCityPostPostedMany(String count) {
    return 'Na-post ang $count ride.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count ang nilaktawan: may iba kang ride noon.';
  }

  @override
  String get drvCityPostPosted =>
      'Na-post ang ride. Puwede nang i-book ng mga pasahero ang mga upuan mo.';

  @override
  String get drvCityPostPick => 'Pumili';

  @override
  String get drvCityPostATrip => 'Mag-post ng ride';

  @override
  String get drvCityPostFromCity => 'Mula sa lungsod';

  @override
  String get drvCityPostToCity => 'Papunta sa lungsod';

  @override
  String get drvCityPostCantPost => 'Hindi mai-post ang ride na ito';

  @override
  String get drvCityPostLeaving => 'Aalis';

  @override
  String get drvCityPostDate => 'Petsa';

  @override
  String get drvCityPostMeetingPoints => 'Mga meeting point';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Alisin ang $place';
  }

  @override
  String get drvCityPostAddPoint => 'Magdagdag ng meeting point';

  @override
  String get drvCityPostWomenOnly => 'Babae lang';

  @override
  String get drvCityPostRepeat => 'Ulitin ang ride na ito';

  @override
  String get drvCityPostLastDay => 'Huling araw';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Hanggang $weeks linggo; $trips ride';
  }

  @override
  String get drvCityPostTakeParcels => 'Tumanggap ng parcel sa compartment';

  @override
  String get drvCityPostParcelSlots => 'Mga parcel slot';

  @override
  String drvCityPostUpTo(String count) {
    return 'Hanggang $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Presyo ng isang parcel';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low hanggang $high';
  }

  @override
  String get drvCityPostInstant => 'Instant booking';

  @override
  String get drvCityPostIApprove => 'Ako ang mag-aapruba ng pasahero';

  @override
  String get drvCityPostInstantFixed =>
      'Agad na nagbu-book ang mga pasahero dito.';

  @override
  String get drvCityPostApproveFixed =>
      'Ikaw ang mag-aapruba sa bawat pasahero dito.';

  @override
  String get drvCityPostFreeSeats => 'Bakanteng upuan';

  @override
  String get drvCityPostSeatsHint => 'Hanggang sa dami ng upuan sa kotse mo';

  @override
  String get drvCityPostPriceSeat => 'Presyo ng isang upuan';

  @override
  String get drvCityPostLuggage => 'Lalagyan ng bagahe';

  @override
  String get drvCityPostSmallBags => 'Maliliit na bag lang';

  @override
  String get drvCityPostSuitcase => '1 maleta bawat isa';

  @override
  String get drvCityPostIfFull => 'Kung naka-book lahat ng upuan';

  @override
  String get drvCityLess => 'Bawasan';

  @override
  String get drvCityMore => 'Dagdagan';

  @override
  String get drvCityPostSellTitle => 'Mag-post ng ride at magbenta ng upuan';

  @override
  String get drvCityPostSellBody =>
      'Pupunta ka rin naman sa ibang lungsod? I-post ang ride; magbu-book ng upuan ang mga pasahero at magbabayad kada upuan.';

  @override
  String get drvCityNoPostedTitle => 'Wala pang na-post na ride';

  @override
  String get drvCityNoPostedBody =>
      'Lalabas dito ang mga na-post mong ride at ang mga pasahero nila.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count request';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count request';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked sa $total upuan ang naka-book · $price kada upuan';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Tanggihan ang request na ito?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return 'Sasabihan si $rider, at ibabalik sa kanya ang anumang naka-hold na pamasahe.';
  }

  @override
  String get drvCityKeep => 'Panatilihin';

  @override
  String get drvCityDecline => 'Tanggihan';

  @override
  String get drvCitySeatTripFinished =>
      'Tapos na ang ride. Ibabayad sa iyo ang mga in-app na pamasahe, bawas ang commission.';

  @override
  String get drvCityCancelTitle => 'Kanselahin ang ride na ito?';

  @override
  String get drvCityCancelNoRider =>
      'Wala pang pasahero na naka-book. Tatanggihan ang mga naghihintay na request.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count booking ang makakansela at sasabihan ang mga pasahero. Maaaring singilin sa iyo ang give-up fee ng rehiyon ng bawat pasahero, isang beses bawat isa.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count booking ang makakansela at sasabihan ang mga pasahero. Maaaring singilin sa iyo ang give-up fee ng rehiyon ng bawat pasahero, isang beses bawat isa.';
  }

  @override
  String get drvCityCancelSeries =>
      'Kanselahin din ang mga susunod na ride ng pag-uulit na ito';

  @override
  String get drvCityKeepTrip => 'Panatilihin ang ride';

  @override
  String get drvCityCancelTrip => 'Kanselahin ang ride';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Kinansela ang ride. Siningil ang give-up fee na $amount.';
  }

  @override
  String get drvCityCancelledTold =>
      'Kinansela ang ride. Sinabihan na ang mga pasahero.';

  @override
  String get drvCityNoPhone => 'Hindi available ang phone number ng pasahero.';

  @override
  String get drvCityYourPostedTrip => 'Ang na-post mong ride';

  @override
  String get drvCityTripNotFound => 'Hindi nakita ang ride';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked sa $total upuan ang naka-book · $price kada upuan · $mode';
  }

  @override
  String get drvCityModeInstant => 'instant';

  @override
  String get drvCityModeApprove => 'ikaw ang mag-aapruba';

  @override
  String get drvCityRequests => 'Mga request';

  @override
  String get drvCityNoPassengers => 'Wala pang pasahero';

  @override
  String get drvCityPassengers => 'Mga pasahero';

  @override
  String drvCityParcelTo(String name) {
    return 'Para kay: $name';
  }

  @override
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Tawagan';

  @override
  String get drvCityStartTrip => 'Simulan ang ride';

  @override
  String get drvCityFinishTrip => 'Tapusin ang ride';

  @override
  String drvCityAnswerWithin(String time) {
    return 'sumagot sa loob ng $time';
  }

  @override
  String get drvCityApprove => 'Aprubahan';

  @override
  String get drvCityTripRequest => 'Ride request';

  @override
  String get drvCityTripDone => 'Tapos na ang ride';

  @override
  String get drvCityYourTrip => 'Ang ride mo';

  @override
  String get drvCityGoneTitle => 'Hindi na bukas ang request na ito';

  @override
  String get drvCityGoneBody =>
      'Ibang driver ang napili, o kinansela ito ng pasahero.';

  @override
  String drvCityNote(String note) {
    return 'Note: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Fixed na pamasahe na $amount sa rutang ito.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Mag-alok sa pagitan ng $low at $high.';
  }

  @override
  String get drvCityRidersFare => 'Pamasahe ng pasahero';

  @override
  String get drvCityUploadPermit => 'I-upload ang permit';

  @override
  String get drvCityAddDate => 'Idagdag ang petsa';

  @override
  String drvCityAtKeep(String keep) {
    return 'Sa $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Puwede kang umalis nang $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Bawiin ang alok';

  @override
  String get drvCityChangeOffer => 'Baguhin ang alok';

  @override
  String get drvCityMakeOffer => 'Mag-alok';

  @override
  String drvCityAccept(String amount) {
    return 'Tanggapin ang $amount';
  }

  @override
  String get drvCityYourOffer => 'Ang alok mo';

  @override
  String drvCityLowerBy(String amount) {
    return 'Ibaba nang $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Itaas nang $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'May fixed na pamasahe ang rutang ito.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff sa $fare ng pasahero';
  }

  @override
  String get drvCityWhenLeave => 'Kailan ka puwedeng umalis?';

  @override
  String get drvCityFlexible =>
      'Ayos lang sa pasahero ang 30 minutong aga o huli.';

  @override
  String get drvCityExactTime =>
      'Kailangan ng pasahero ang eksaktong oras na ito.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Ipadala ang alok na $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Na-save. Magbubukas ang mga rutang nangangailangan ng mas maraming taon ng pagmamaneho kapag naabot mo na ang mga ito.';

  @override
  String get drvCityDrivingSinceTitle => 'Kailan ka nagsimulang magmaneho?';

  @override
  String get drvCityDrivingSinceBody =>
      'Ang petsa kung kailan unang inisyu ang driver\'s license mo. Isang beses mo lang ito mase-set; puwede itong baguhin ng support.';

  @override
  String get drvCityLicenceIssued => 'Unang inisyu ang lisensya';

  @override
  String get drvCityDateNotFuture => 'Hindi puwedeng nasa hinaharap ang petsa';

  @override
  String get drvCityNotNow => 'Hindi muna';

  @override
  String get drvCitySave => 'I-save';

  @override
  String get drvCityCompleteTitle => 'Tapusin ang ride na ito?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Kolektahin muna ang $amount na cash mula sa pasahero.';
  }

  @override
  String get drvCityAtDropOff => 'Nasa drop-off na ang pasahero.';

  @override
  String get drvCityNotYet => 'Hindi pa';

  @override
  String get drvCityCompleteTrip => 'Tapusin ang ride';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Minarkahang nakolekta: sisingilin ang $amount sa GET.credit mo, dahil hawak mo ito nang cash.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Wala nang kokolektahin: bayad na ito ng pasahero.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Magbabayad ka ng $amount mula sa GET wallet mo dahil binitawan mo ito ngayon.';
  }

  @override
  String get drvCityNoFee => 'Walang bayad.';

  @override
  String get drvCityGivenUp =>
      'Binitawan ang ride. Puwedeng pumili ang pasahero ng ibang driver.';

  @override
  String get drvCityOnWay => 'Papunta ka na sa pickup';

  @override
  String get drvCityRiderOnBoard => 'Nakasakay na ang pasahero';

  @override
  String get drvCityBookedStatus => 'Naka-book';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Booking $ref · buong kotse · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Pickup sa address';

  @override
  String get drvCityCollected => 'Nakolekta na';

  @override
  String get drvCityNavigateDrop => 'Mag-navigate papunta sa drop-off';

  @override
  String get drvCityNavigatePickup => 'Mag-navigate papunta sa pickup';

  @override
  String get drvCityCantMakeIt => 'Hindi makakarating?';

  @override
  String get drvCityGiveUpHint =>
      'Bitawan ang ride bago ang oras ng alis. Babalik ito sa mga driver sa lugar.';

  @override
  String get drvCityGiveUpTrip => 'Bitawan ang ride';

  @override
  String get drvCityGiveUpTitle => 'Bitawan ang ride na ito?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Babalik ang request sa mga driver sa lugar para makapili ng iba ang pasahero, at sasabihan ang pasahero. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Bakit? (opsyonal)';

  @override
  String get drvCityTripCompleted => 'Natapos ang ride';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Booking $ref · $amount na cash';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Booking $ref · $amount sa app';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Commission $commission, sa iyo ang $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Booking $ref';
  }

  @override
  String get drvCityRiderRated => 'Ni-rate ka ng pasahero';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'Hindi ka pa puwedeng kumuha ng City to City na ride';

  @override
  String get drvCitySkipNoPenalty =>
      'Laktawan ang anumang request: walang multa';

  @override
  String get drvCityNoRequestsTitle =>
      'Walang City to City na request sa ngayon';

  @override
  String get drvCityNoRequestsBody =>
      'Lalabas dito ang mga request mula sa service area mo kapag ipinadala ng mga pasahero.';

  @override
  String drvCityPickupArea(String place) {
    return 'Pickup: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Drop-off: $place';
  }

  @override
  String get drvCityWithdraw => 'Bawiin';

  @override
  String get drvCityPickATime => 'Pumili ng oras';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Mag-alok ng $amount';
  }

  @override
  String get drvCityRouteTo => 'papuntang';

  @override
  String get drvCityDrivingSinceCard =>
      'Karamihan ng ruta ay nangangailangan ng ilang taon ng pagmamaneho. Idagdag kung kailan unang inisyu ang lisensya mo.';

  @override
  String get drvCityNoTripsTitle => 'Wala pang City to City na ride';

  @override
  String get drvCityNoTripsBody =>
      'Mag-alok sa isang request. Kapag pinili ka ng pasahero, lalabas dito ang ride.';

  @override
  String get drvCityToday => 'Ngayong araw';

  @override
  String get drvCityBookedHeading => 'Naka-book';

  @override
  String get drvCityOfferedHeading => 'Inalok';

  @override
  String get drvCityOfferedTag => 'Inalok';

  @override
  String get drvCityDoneHeading => 'Tapos na';

  @override
  String get drvCityCarPlateNote =>
      'Makikita ng mga pasahero ang kotse at plate mo kapag naka-book na.';

  @override
  String get drvCityCardSub => 'Buong-kotseng ride papunta sa ibang lungsod';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Susunod: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Kita';

  @override
  String get drvMoneyStatements => 'Mga statement';

  @override
  String get drvMoneyMyRatings => 'Mga rating ko';

  @override
  String get drvMoneyExportTodayCsv => 'I-export ang ngayong araw bilang CSV';

  @override
  String get drvMoneyExportWeekCsv => 'I-export ang linggong ito bilang CSV';

  @override
  String get drvMoneyExportMonthCsv => 'I-export ang buwang ito bilang CSV';

  @override
  String get drvMoneyPeriodToday => 'Ngayong araw';

  @override
  String get drvMoneyPeriodThisWeek => 'Ngayong linggo';

  @override
  String get drvMoneyPeriodThisMonth => 'Ngayong buwan';

  @override
  String get drvMoneyPeriodWeekShort => 'Linggo';

  @override
  String get drvMoneyPeriodMonthShort => 'Buwan';

  @override
  String get drvMoneyNoCompletedTrips => 'Walang natapos na ride';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Lalabas dito ang mga ride na natapos mo sa panahong ito.';

  @override
  String get drvMoneyByDay => 'Kada araw';

  @override
  String get drvMoneyOneTrip => '1 ride';

  @override
  String drvMoneyTrips(String count) {
    return '$count ride';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'commission $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Ride history at mga resibo';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Walang natapos na ride ngayong araw na mai-export.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Walang natapos na ride ngayong linggo na mai-export.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Walang natapos na ride ngayong buwan na mai-export.';

  @override
  String get drvMoneyDownloaded => 'Na-download.';

  @override
  String get drvMoneyCsvCopied =>
      'Hindi mabuksan ang pag-share; nasa clipboard mo ang CSV.';

  @override
  String get drvMoneyCsvFailed => 'Hindi ma-export ang CSV.';

  @override
  String get drvMoneyDayToday => 'Ngayong araw';

  @override
  String get drvMoneyDayYesterday => 'Kahapon';

  @override
  String get drvMoneyYouEarned => 'Kinita mo';

  @override
  String get drvMoneyCompletedTrips => 'Mga natapos na ride';

  @override
  String get drvMoneyMeterTrips => 'Kung saan metro / TEKSI';

  @override
  String get drvMoneyFares => 'Mga pamasahe';

  @override
  String get drvMoneySurcharges => 'Mga surcharge';

  @override
  String get drvMoneyFeesCollected => 'Mga fee na kinolekta para sa GET.ride';

  @override
  String get drvMoneyIncentives => 'Mga insentibo';

  @override
  String get drvMoneyHandoverIn => 'Natanggap na handover share';

  @override
  String get drvMoneyTips => 'Mga tip';

  @override
  String get drvMoneyCommission => 'Commission';

  @override
  String get drvMoneyPlatformFees => 'Mga platform fee';

  @override
  String get drvMoneyHandoverOut => 'Ibinayad na handover share';

  @override
  String get drvMoneyAdjustments => 'Mga adjustment';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Mga cash tip na minarkahan mo ($count ride)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Mga cash tip na minarkahan mo ($count ride)';
  }

  @override
  String get drvMoneyNotCounted => 'Hindi kasama';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Kinolekta para sa iba $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Mga buwis at toll: hindi bahagi ng kinita mo';

  @override
  String get drvMoneyTaxes => 'Mga buwis';

  @override
  String get drvMoneyTolls => 'Mga toll';

  @override
  String get drvMoneyOtherCharges => 'Ibang singil';

  @override
  String get drvMoneyOtherSurcharges => 'Ibang surcharge';

  @override
  String get drvMoneyHoursOnline => 'Oras na online';

  @override
  String get drvMoneyDistance => 'Layo';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Huling $count linggo';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Walang kita sa nakaraang $count linggo';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Linggo ng $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Linggo ng $date: $amount, $count ride';
  }

  @override
  String get drvMoneyTypeWeekly => 'Lingguhan';

  @override
  String get drvMoneyTypeMonthly => 'Buwanan';

  @override
  String get drvMoneyTypeAnnual => 'Taunan';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Lingguhang statement · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Buwanang statement · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Taunang statement · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Hindi ma-reach ang GET.ride: ito ang kopyang naka-save sa device na ito.';

  @override
  String get drvMoneyStatusProvisional => 'Pansamantala';

  @override
  String get drvMoneyStatusFinal => 'Pinal';

  @override
  String get drvMoneyStatusRevised => 'Binago';

  @override
  String get drvMoneyNoStatementsYet => 'Wala pang statement';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Magsisimula ang mga statement sa unang linggo mo bilang aprubadong driver.';

  @override
  String get drvMoneyStatementsLoadError =>
      'Hindi ma-load ang mga statement mo';

  @override
  String get drvMoneyTryAgain => 'Subukan ulit';

  @override
  String get drvMoneyStatementsEmpty =>
      'Magsisimula ang mga statement sa linggong sumali ka bilang driver.';

  @override
  String get drvMoneyShowEarlier => 'Ipakita ang mga nauna';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'net $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Taunang statement ng $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Para sa income tax return mo (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Idagdag ang payout account mo';

  @override
  String get drvMoneyShownOnStatements => 'Ipinapakita sa mga statement mo';

  @override
  String get drvMoneyPayoutAccount => 'Payout account';

  @override
  String get drvMoneyBank => 'Bangko';

  @override
  String get drvMoneyEwallet => 'e-Wallet';

  @override
  String get drvMoneyAccountNumber => 'Account number';

  @override
  String get drvMoneyAccountHolder => 'May-ari ng account';

  @override
  String get drvMoneyRequired => 'Kailangan';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Ilagay ang 6 hanggang 20 digit na account number.';

  @override
  String get drvMoneyCancel => 'Kanselahin';

  @override
  String get drvMoneySave => 'I-save';

  @override
  String get drvMoneyVerifyTitle => 'I-verify ang statement';

  @override
  String get drvMoneyVerifyNotOurs => 'Hindi statement ng GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Hindi tugma ang code na ito sa anumang statement na inisyu ng GET.ride. I-check ang link o hingin sa driver ang orihinal.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Inisyu ng GET.ride';

  @override
  String get drvMoneyStatementNo => 'Statement no.';

  @override
  String get drvMoneyDriver => 'Driver';

  @override
  String get drvMoneyPeriod => 'Panahon';

  @override
  String get drvMoneyNetEarnings => 'Net na kita';

  @override
  String get drvMoneyStatus => 'Status';

  @override
  String get drvMoneyRevisedOn => 'Binago noong';

  @override
  String get drvMoneyIssued => 'Inisyu';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Ang pansamantalang statement ay para sa panahong bukas pa noon: maaaring nagbago na ang mga numero nito.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Ikumpara ang mga ito sa statement na ibinigay sa iyo. Kung magkaiba, binago ang statement.';

  @override
  String get drvMoneyRatingsLoadError => 'Hindi ma-load ang mga rating mo';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'Mula sa $count na-rate na ride · huling $days araw';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'Mula sa $count na-rate na ride · huling $days araw';
  }

  @override
  String get drvMoneyRidersLiked => 'Ang nagustuhan ng mga pasahero';

  @override
  String get drvMoneyNoTagsYet => 'Wala pang tag.';

  @override
  String get drvMoneyToWorkOn => 'Dapat pagbutihin';

  @override
  String get drvMoneyNothingToWorkOn => 'Wala rito. Ituloy mo lang.';

  @override
  String get drvMoneyTotalsOnly =>
      'Mga kabuuan lang. Hindi kailanman ipinapakita ang mga pasahero at ride sa likod nito.';

  @override
  String get drvMoneyTelematics => 'Telematics';

  @override
  String get drvMoneyVehicle => 'Sasakyan';

  @override
  String get drvMoneyAllMyVehicles => 'Lahat ng sasakyan ko';

  @override
  String get drvMoneyTelematicsLoadError => 'Hindi ma-load ang telematics mo';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Binibilang ang mga kilometro habang online ka sa app, mula sa lokasyon ng phone mo (o sa odometer ng kotse kapag may nakakonektang OBD-II reader).';

  @override
  String get homeLuggageTitle => 'Bagahe';

  @override
  String get homeLuggageBags => 'Bag';

  @override
  String get homeLuggageFewerBags => 'Bawasan ang bag';

  @override
  String get homeLuggageMoreBags => 'Dagdagan ang bag';

  @override
  String get homeDone => 'Tapos na';

  @override
  String get homePassengersCapNote =>
      'Hindi na kasya ang higit dito sa isang kotse! Mag-book na lang ng 2 kotse. ';

  @override
  String get homeLearnMore => 'Alamin pa';

  @override
  String get homeGroupSizeTitle => 'Ilan kayo sa grupo?';

  @override
  String get homeGroupSizeSubtitle => 'Hanapan natin kayo ng ride na kasya. ';

  @override
  String get homeSeeGuidelines => 'Tingnan ang mga gabay';

  @override
  String get homePassengers => 'Mga pasahero';

  @override
  String get homeFewer => 'Bawasan';

  @override
  String get homeMore => 'Dagdagan';

  @override
  String get homeReset => 'I-reset';

  @override
  String get homeConfirm => 'Kumpirmahin';

  @override
  String get homeGroupGuidelinesTitle => 'Mga gabay sa laki ng grupo';

  @override
  String get homeGroupGuidelinesIntro =>
      'Pumili ng ride na kasya ang lahat sa grupo mo — ligtas at komportable.';

  @override
  String get homeGroupGuidelineCount =>
      'Bilangin ang lahat ng sasakay — bawat matanda, bata at sanggol ay may sariling upuan.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Dapat naka-seatbelt ang bawat pasahero; ang kotse ay makakapagsakay lang ng kasindami ng upuan nito (hanggang $maxSeats dito).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Kumakain ng espasyo ang malalaking bagahe — mas komportable ang mas malaking kotse.';

  @override
  String get homeGroupGuidelineBigger =>
      'Mas malaking grupo? Mag-book ng dalawang kotse para ligtas ang lahat.';

  @override
  String get homeGotIt => 'Sige';

  @override
  String get homeMapOverlays => 'Mga overlay ng mapa';

  @override
  String get homeBusyLegendTitle => 'Dami ng tao:';

  @override
  String get homeBusyLegendLow => 'mababa';

  @override
  String get homeBusyLegendVeryHigh => 'napakataas';

  @override
  String get homeOverlaysHint => 'I-on ang kahit ilan.';

  @override
  String get homeCarsNoteHideable =>
      'Lumalabas ang mga kotse malapit sa iyo kapag naka-on ito sa rehiyon mo. Maitatago mo sila sa Settings.';

  @override
  String get homeCarsNote =>
      'Lumalabas ang mga kotse malapit sa iyo kapag naka-on ito sa rehiyon mo.';

  @override
  String get homeClose => 'Isara';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Mataong lugar · $updated';
  }

  @override
  String get homeBusyLevel => 'Antas ng dami';

  @override
  String get homeFaresHereNow => 'Pamasahe dito ngayon';

  @override
  String get homePickupWait => 'Hintay sa pickup';

  @override
  String get homeNextHour => 'Susunod na oras';

  @override
  String get homeSetPickupHere => 'Dito ang pickup';

  @override
  String get homeSharedWithFamily => 'Naka-share sa pamilya';

  @override
  String get homeCar => 'Kotse';

  @override
  String homeWithDriver(String driver) {
    return 'kasama si $driver';
  }

  @override
  String get homeDroppedOff => 'Naibaba na';

  @override
  String get homeDropOffAbout => 'Drop-off bandang';

  @override
  String get homeCall => 'Tawagan';

  @override
  String homeFamilySharedNote(String name) {
    return 'Nakikita ni $name na naka-share ito sa pamilya at puwede niyang ihinto ang pag-share anumang oras.';
  }

  @override
  String get homeYourCompany => 'Ang kompanya mo';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Ride ng kompanya';
  }

  @override
  String get homeTo => 'Papunta';

  @override
  String get homePurpose => 'Layunin';

  @override
  String get homeEta => 'ETA';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Gastos sa ngayon';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Ipinapakita dahil ang $company ang nagbabayad ng ride na ito.';
  }

  @override
  String get homeCompanyTrip => 'Ride ng kompanya';

  @override
  String homeLookedLately(String names) {
    return 'Tumingin kamakailan: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Hindi kailanman ipinapakita ang mga personal mong ride.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Detalye ng pamasahe';

  @override
  String homeFareDetailsFor(String service) {
    return 'Detalye ng pamasahe para sa $service';
  }

  @override
  String get homePickupPoint => 'Pickup point';

  @override
  String get homeSetPickupShort => 'Itakda ang pickup';

  @override
  String get homeSetPickupLocation => 'Itakda ang pickup location';

  @override
  String get homeFindingAddress => 'Hinahanap ang address…';

  @override
  String get homeRequestExpired => 'Nag-expire ang request';

  @override
  String get homeRequestExpiredOffer =>
      'Wala kaming nahanap na driver sa oras. Subukan ulit, baka sa mas mataas na pamasahe.';

  @override
  String get homeRequestExpiredRetry =>
      'Wala kaming nahanap na driver sa oras. Pakisubukan ulit.';

  @override
  String get homeAddStop => 'Magdagdag ng stop';

  @override
  String get homeStopField => 'Stop';

  @override
  String get homeSearchStopByName =>
      'Hanapin ang stop ayon sa pangalan o address.';

  @override
  String get homeNoExtraCost => 'Walang dagdag na bayad';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Hindi ma-compute ang ruta sa stop na iyon.';

  @override
  String get homeEnterYourRoute => 'Ilagay ang ruta mo';

  @override
  String get homeTapMapPickup => 'I-tap ang mapa para itakda ang pickup';

  @override
  String get homeTapMapDestination =>
      'I-tap ang mapa para itakda ang destinasyon';

  @override
  String get homeTapMapDropOff => 'I-tap ang mapa para itakda ang drop-off';

  @override
  String get homeScheduledNotAvailableNow =>
      'Hindi available ang mga naka-schedule na ride ngayon.';

  @override
  String get homeNow => 'Ngayon';

  @override
  String get homeLater => 'Mamaya';

  @override
  String homeTotalAmount(String amount) {
    return 'Kabuuan: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Pamasahe sa airport: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Bayad sa lugar sa oras na iyon';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Walang bayad sa lugar sa oras ng pickup na iyon.';

  @override
  String get homeCancel => 'Kanselahin';

  @override
  String get homeBook => 'I-book';

  @override
  String get homePickup => 'Pickup';

  @override
  String get homeDestination => 'Destinasyon';

  @override
  String homeRouteStops(String count) {
    return '$count stop sa ruta';
  }

  @override
  String get homeEnterPassengerDetails => 'Ilagay ang detalye ng pasahero.';

  @override
  String get homeDeviceNotPermitted =>
      'Hindi Available ang Serbisyo. Hindi pinapayagang mag-request ang device na ito.';

  @override
  String get homeScheduledNotAvailable =>
      'Hindi available ang mga naka-schedule na ride.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return 'Hindi available ang $service dito ngayon.';
  }

  @override
  String get homeYourCompanyLower => 'ang kompanya mo';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Hindi nailapat ang promo $code. $reason';
  }

  @override
  String get homeRideScheduled => 'Naka-schedule ang ride';

  @override
  String homeScheduledMessage(String when) {
    return 'Pickup $when. Hahanapan ka namin ng driver bago noon at sasabihan ka namin.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Pickup $when para kay $name. Hahanapan ka namin ng driver bago noon at sasabihan ka namin.';
  }

  @override
  String get homeCouldNotBookDriver => 'Hindi ma-book ang driver na ito';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount scheduling fee';
  }

  @override
  String get homeRideInProgress => 'May ride na kasalukuyang nagaganap';

  @override
  String get homeRideInProgressMessage =>
      'May ride ka pang nagaganap. Tapusin o kanselahin muna ito bago mag-book ulit.';

  @override
  String get homeViewRide => 'Tingnan ang ride';

  @override
  String get homeHourly => 'Kada oras';

  @override
  String homePlanStopsLimit(String count) {
    return 'Hanggang $count stop ang isang plano.';
  }

  @override
  String get homeAddStopToPlan => 'Magdagdag ng stop sa plano';

  @override
  String get homeSearchStopByItsName =>
      'Hanapin ang stop ayon sa pangalan o address nito.';

  @override
  String get homeWhereToOptional => 'Saan papunta? (opsyonal)';

  @override
  String get homeHireBooked => 'Na-book ang hire';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Pickup $when · $hire. Hahanapan ka namin ng driver bago noon at sasabihan ka namin.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Pickup $when · $hire para kay $name. Hahanapan ka namin ng driver bago noon at sasabihan ka namin.';
  }

  @override
  String homePackageBooked(String title) {
    return 'Na-book ang $title';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Hahanapan ka namin ng driver bago noon at sasabihan ka namin.';
  }

  @override
  String get homeComingSoon => 'Malapit Na';

  @override
  String get homeAnyGate => 'Kahit anong gate';

  @override
  String get homeStopPickingOnMap => 'Ihinto ang pagpili sa mapa';

  @override
  String get homeMenu => 'Menu';

  @override
  String get homeBack => 'Bumalik';

  @override
  String get homeUseGetCoin => 'Gamitin ang GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Awtomatikong tanggapin ang alok na $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Humanap ng driver para kay $name';
  }

  @override
  String get homeSomeoneElse => 'ibang tao';

  @override
  String homeBookDriver(String driver) {
    return 'I-book si $driver';
  }

  @override
  String get homeFindDriver => 'Humanap ng driver';

  @override
  String get homeChooseYourRide => 'Piliin ang ride mo';

  @override
  String homeFromTo(String from, String to) {
    return '$from papuntang $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Para kay $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Saan ka pupunta?';

  @override
  String get homeWhereTo => 'Saan papunta?';

  @override
  String get homeWithTraffic => 'may traffic';

  @override
  String get homeWithoutLiveTraffic => 'walang live traffic';

  @override
  String get homeWazeDeviceTip =>
      'Distansyang binasa sa phone mo mula sa Waze, presyong kinompute sa server namin';

  @override
  String get homeWazeDeviceSpoken =>
      'Tantiya ng Waze na binasa sa device mo. Distansyang binasa sa phone mo mula sa Waze, presyong kinompute sa server namin';

  @override
  String get homeBookForSomeoneElse => 'Mag-book para sa ibang tao';

  @override
  String get homeBookForSomeoneElseHint =>
      'Ipapadala sa driver ang pangalan at phone nila';

  @override
  String get homeEditPassengerDetails => 'I-edit ang detalye ng pasahero';

  @override
  String get confirmPickup => 'Pickup';

  @override
  String get confirmDropOff => 'Drop-off';

  @override
  String confirmFromPlace(String place) {
    return 'Mula: $place';
  }

  @override
  String get confirmSetPickup => 'Itakda ang pickup';

  @override
  String get confirmSetEntrance => 'Itakda ang pasukan';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Pasukan $entrance, palitan';
  }

  @override
  String get confirmEntrance => 'Pasukan';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Pasukan $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Papunta: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Papunta: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Ruta: $count stop';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Ruta: $count stop, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count stop sa ruta';
  }

  @override
  String get confirmAddAnotherStop => 'Magdagdag ng isa pang stop';

  @override
  String get confirmAddStop => 'Magdagdag ng stop';

  @override
  String get confirmEntranceHint => 'Numero ng gate o pinto, hal. 3';

  @override
  String get confirmClose => 'Isara';

  @override
  String get confirmDone => 'Tapos na';

  @override
  String get confirmClearEntrance => 'Alisin ang pasukan';

  @override
  String get confirmDelete => 'Burahin';

  @override
  String get confirmDestinationAddresses => 'Mga address ng destinasyon';

  @override
  String get confirmBack => 'Bumalik';

  @override
  String get confirmRemove => 'Alisin';

  @override
  String confirmWasPrice(String price) {
    return 'Dating $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Mataas na demand, $amount';
  }

  @override
  String get confirmFareDetails => 'Detalye ng pamasahe';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'I-edit ang pamasahe';

  @override
  String get confirmRecommendedFare => 'Inirerekomendang pamasahe';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Inirerekomendang pamasahe: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Tantiyang Toll Booth: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Tantiyang Toll $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Ibaba ang pamasahe nang $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Itaas ang pamasahe nang $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Hindi kasama sa pamasahe ang state entry tax, toll, o parking fee';

  @override
  String get confirmPaymentMethod => 'Paraan ng pagbayad';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Paraan ng pagbayad: $method. Palitan';
  }

  @override
  String get confirmOptions => 'Mga opsyon';

  @override
  String get confirmEdit => 'I-edit';

  @override
  String get confirmOneLess => 'Bawasan ng isa';

  @override
  String get confirmOneMore => 'Dagdagan ng isa';

  @override
  String get confirmComments => 'Mga komento';

  @override
  String get confirmCommentsHint => 'Ano ang dapat malaman ng driver mo?';

  @override
  String get confirmSave => 'I-save';

  @override
  String get confirmCalculatingFare => 'Kinukuwenta ang pamasahe';

  @override
  String get confirmAddStopWorking =>
      'Kinukuwenta ang idinadagdag ng stop sa ride…';

  @override
  String get confirmAddThisStop => 'Idagdag ang stop na ito?';

  @override
  String get confirmAdditionalCost => 'Dagdag na bayad';

  @override
  String get confirmAdditionalTime => 'Dagdag na oras';

  @override
  String get confirmNoExtraTime => 'Walang dagdag na oras';

  @override
  String get confirmCancel => 'Kanselahin';

  @override
  String get confirmAdd => 'Idagdag';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Detalye ng pamasahe';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Humanap ng driver';

  @override
  String get confirmLater => 'Mamaya';

  @override
  String confirmMinimumFare(String amount) {
    return 'Ang minimum na pamasahe ay $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Iyan na ang pinakamarami na maidadagdag mo rito';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Inirerekomendang pamasahe · i-tap para mag-alok ng sarili mo';

  @override
  String get confirmOfferYourFare => 'Ialok ang pamasahe mo';

  @override
  String get confirmDriversSeeFare =>
      'Nakikita ng mga driver ang pamasaheng ito at puwede nilang tanggapin o tawaran.';

  @override
  String get confirmSetFare => 'Itakda ang pamasahe';

  @override
  String get confirmUseRecommendedFare =>
      'Gamitin ang inirerekomendang pamasahe';

  @override
  String get confirmYouCanChangeFare =>
      'Puwede mong palitan ang inirerekomendang pamasahe';

  @override
  String get confirmFareDoesntInclude =>
      'Hindi kasama sa pamasahe ang state entry tax, toll, o parking fee';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Awtomatikong tanggapin ang pinakamalapit na driver sa $amount';
  }

  @override
  String get confirmOneDay => '1 araw';

  @override
  String confirmDays(String count) {
    return '$count araw';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Libreng pagkansela hanggang $until. Darating ang driver mo nang $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Darating ang driver mo nang $pickup. Puwede kang magkansela bago ang pickup.';
  }

  @override
  String get confirmChooseDateTime => 'Pumili ng petsa at oras';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'I-book ang pickup mo mula $from hanggang $days bago.';
  }

  @override
  String get confirmWheelDay => 'Araw';

  @override
  String get confirmWheelHour => 'Oras';

  @override
  String get confirmWheelMinute => 'Minuto';

  @override
  String get confirmWheelAmPm => 'AM o PM';

  @override
  String get confirmConfirmTime => 'Kumpirmahin ang oras';

  @override
  String get confirmPromoZone => 'Nasa promo zone ka';

  @override
  String confirmPromoAvailable(String code) {
    return 'May promo $code';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promo ang available';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return 'Awtomatikong nailapat ang $code';
  }

  @override
  String confirmPromoApplied(String code) {
    return 'Nailapat ang $code';
  }

  @override
  String get confirmPromoTapToApply => 'I-tap para ilapat';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Mga $amount ang babayaran mo pagkatapos ng promo';
  }

  @override
  String get confirmPromoApply => 'Ilapat';

  @override
  String get confirmPromoChange => 'Palitan';

  @override
  String get confirmPromoCheckFailed =>
      'Hindi ma-check ang code. Pakisubukan ulit.';

  @override
  String get confirmPromoCode => 'Promo code';

  @override
  String get confirmPromoScheduled => 'Promo para sa naka-schedule mong ride';

  @override
  String get confirmPromoHelp =>
      'Mula sa campaign ng GET.ride o imbitasyon ng kaibigan';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Pickup $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Para sa ride na ito';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Mga $amount ang babayaran mo';
  }

  @override
  String get confirmPromoAppliesByItself => 'Kusang nailalapat';

  @override
  String confirmPromoRemove(String code) {
    return 'Alisin ang $code';
  }

  @override
  String get confirmPromoEnterCode => 'Ilagay ang promo code';

  @override
  String get confirmPromoEnterAnother => 'O maglagay ng ibang code';

  @override
  String get confirmPromoBookWithout => 'Mag-book nang walang promo';

  @override
  String confirmPromoBookWith(String code) {
    return 'Mag-book gamit ang $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Nailapat ang promo';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Hindi nailapat ang promo $code';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Maagang natapos ang ride. Singilin ang buong halaga.';

  @override
  String get confirmPromoCollectFull => 'Singilin ang buong halaga.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promo $code: $amount sa GET.wallet mo';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Singilin ang $amount na cash';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Babayaran ng pasahero ang natitira sa app';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Nailapat ang promo $code';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Singilin ang mga $amount na cash. Mapupunta sa GET.wallet mo ang halaga ng promo (mga $promo).';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Mapupunta sa GET.wallet mo ang halaga ng promo (mga $promo).';
  }

  @override
  String get confirmPayNow => 'Magbayad ngayon';

  @override
  String get confirmPaidInCash => 'Binayaran nang cash';

  @override
  String get confirmTripComplete => 'Tapos na ang ride';

  @override
  String get confirmDriverAddedCharges =>
      'Nagdagdag ang driver mo ng toll o ibang singil.';

  @override
  String get confirmTripFare => 'Pamasahe ng ride';

  @override
  String get confirmTolls => 'Toll';

  @override
  String get confirmOtherCharges => 'Ibang singil';

  @override
  String get confirmPaidWithCoin => 'Binayaran gamit ang GET.coin';

  @override
  String get confirmTotalToPay => 'Kabuuang babayaran';

  @override
  String confirmBookedWith(String method) {
    return 'Na-book gamit ang $method';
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
    return 'Bayaran ang $amount gamit ang';
  }

  @override
  String get confirmFamilyHost => 'Host ng Family';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return '$amount pa ang natitira para sa iyo ngayong buwan';
  }

  @override
  String get confirmWithinFamilyLimit => 'Pasok sa Family limit mo';

  @override
  String get confirmProcessingPayment => 'Pinoproseso ang bayad…';

  @override
  String get confirmTransactionFailed => 'Hindi Matagumpay ang Transaksyon';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Babalik sa loob ng $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Hinihintay ang kumpirmasyon';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Hinihintay ang driver mo na kumpirmahing natanggap niya ang $amount na cash.';
  }

  @override
  String get confirmPaymentDone => 'Tapos na';

  @override
  String get confirmPaymentComplete => 'Kumpleto na ang bayad';

  @override
  String get confirmThanksForRiding => 'Salamat sa pagsakay!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Isara ($seconds)';
  }

  @override
  String get confirmEnough => 'Sapat';

  @override
  String get confirmNotEnough => 'Kulang';

  @override
  String get confirmTopUpToUse => 'Mag-top up para magamit';

  @override
  String get trackHandoverAskTitle =>
      'Hinihiling ng driver mo na ipasa ang ride mo';

  @override
  String trackHandoverAskBody(String who) {
    return 'Sasalubungin ka ni $who kung nasaan ang kotse at ihahatid ka hanggang dulo. Pareho pa rin ang pamasahe mo.';
  }

  @override
  String get trackDecline => 'Tanggihan';

  @override
  String get trackApprove => 'Aprubahan';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return 'Papunta na si $name para ihatid ka hanggang dulo. Manatili sa kotse.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Ang bago mong driver';

  @override
  String get trackHandoverFinding =>
      'Naghahanap ng papalit na driver. Tuloy muna ang driver mo hanggang doon.';

  @override
  String get trackLocShareNowOn => 'Nakikita na ng driver mo ang lokasyon mo.';

  @override
  String get trackLocShareOffThisRide =>
      'Hindi na nakikita ng driver mo ang lokasyon mo sa ride na ito.';

  @override
  String get trackLocShareOffAllRides =>
      'Hindi na nakikita ng mga driver ang lokasyon mo sa anumang ride. I-on ulit dito o sa Settings.';

  @override
  String get trackLocSharedSemantics => 'Naka-share ang lokasyon sa driver mo';

  @override
  String get trackLocNotSharedSemantics =>
      'Hindi naka-share ang lokasyon sa driver mo';

  @override
  String get trackLocShareSheetTitle =>
      'Mas maayos na pickup sa pag-share ng lokasyon';

  @override
  String get trackLocShareSheetBody =>
      'Nakikita ng driver mo kung saan ka naghihintay hanggang magsimula ang ride, habang bukas ang GET.ride.';

  @override
  String get trackLearnMore => 'Alamin pa';

  @override
  String get trackKeepSharing => 'Ituloy ang pag-share';

  @override
  String get trackShareMyLocation => 'I-share ang lokasyon ko';

  @override
  String get trackTurnOff => 'I-off';

  @override
  String get trackNotNow => 'Hindi muna';

  @override
  String get trackLocOffScopeTitle =>
      'I-off ang pag-share ng lokasyon para sa ride na ito lang?';

  @override
  String get trackOnlyThisRide => 'Ride na ito lang';

  @override
  String get trackAllRides => 'Lahat ng ride';

  @override
  String get trackSharedRideTitle => 'Naka-share na ride';

  @override
  String get trackSharedLoadFailed =>
      'Hindi ma-load ang ride na ito. Tingnan ang koneksyon mo.';

  @override
  String get trackSharedLinkInvalid =>
      'Nag-expire na o hindi valid ang link na ito.';

  @override
  String get trackOpenGetRide => 'Buksan ang GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Tawagan ang $number';
  }

  @override
  String get trackSosCallSubtitle => 'Pulis, ambulansya at bumbero';

  @override
  String get trackSosSendAlert => 'Magpadala ng emergency alert';

  @override
  String get trackSosSendSubtitle =>
      'Lokasyon ng kotse, driver, plaka at kotse';

  @override
  String get trackSosTooltip => 'SOS · Emergency';

  @override
  String get trackTripCode => 'Ride code';

  @override
  String get trackSharedTripCodeHint =>
      'Sabihin ang code na ito sa driver sa pickup.';

  @override
  String trackColour(String colour) {
    return 'Kulay: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Na-update ang lokasyon ng driver $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'View na pambasa lang na ibinahagi ni $name. Kusa itong nag-a-update.';
  }

  @override
  String get trackSharedByFallback => 'isang pasahero ng GET.ride';

  @override
  String get trackYourRide => 'Ang ride mo';

  @override
  String get trackShareRide => 'I-share ang ride';

  @override
  String get trackDriverAskedCancel =>
      'Hiniling ng driver mo na kanselahin ang ride na ito.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Tinanggap ng driver mo ang bagong drop-off — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Pinanatili ng driver mo ang orihinal na drop-off.';

  @override
  String trackDropUpdated(String fare) {
    return 'Na-update ang drop-off — $fare.';
  }

  @override
  String get trackChange => 'Palitan';

  @override
  String get trackDriverDeclinedCancel =>
      'Tinanggihan ng driver mo ang pagkansela. Tuloy ang ride.';

  @override
  String get trackRequestNoLongerOpen => 'Hindi na bukas ang request na ito.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Itinaas mo ang pamasahe sa $fare. Naghahanap ulit.';
  }

  @override
  String get trackRequestExpired => 'Nag-expire ang request';

  @override
  String get trackNoDriverHigherFare =>
      'Wala kaming nahanap na driver sa oras. Subukan ulit, baka sa mas mataas na pamasahe.';

  @override
  String get trackNoDriverTryAgain =>
      'Wala kaming nahanap na driver sa oras. Pakisubukan ulit.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Itinaas mo ang pamasahe';

  @override
  String get trackOfferChanged =>
      'Nagbago ang alok na iyon bago mo ito tinanggap.';

  @override
  String get trackRequestCancelled => 'Kinansela ang request';

  @override
  String trackConfirmAmount(String amount) {
    return 'Kumpirmahin ang $amount';
  }

  @override
  String get trackConfirm => 'Kumpirmahin';

  @override
  String trackAutoAccept(String amount) {
    return 'Awtomatikong tanggapin ang alok na $amount';
  }

  @override
  String get trackCancelRequest => 'Kanselahin ang request';

  @override
  String trackCancelReason(String reason) {
    return 'Dahilan: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Humanap ng ibang driver';

  @override
  String get trackBookAnotherRide => 'Mag-book ng ibang ride';

  @override
  String get trackDone => 'Tapos na';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Naka-book para kay $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Ibigay sa driver mo sa pickup';

  @override
  String get trackYourDriverPeer => 'ang driver mo';

  @override
  String get trackMessage => 'Mag-message';

  @override
  String get trackBookFromMap =>
      'Puwede kang mag-book ng ibang ride mula sa mapa.';

  @override
  String get trackServiceRide => 'Ride';

  @override
  String get trackNotCharged => 'Hindi siningil';

  @override
  String get trackRequestCancellation => 'Humiling ng pagkansela';

  @override
  String get trackCancelRide => 'Kanselahin ang ride';

  @override
  String get trackTripFare => 'Pamasahe ng ride';

  @override
  String get trackTolls => 'Toll';

  @override
  String get trackOtherCharges => 'Ibang singil';

  @override
  String get trackPaidWithCoin => 'Binayaran gamit ang GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get trackPlusDiscount => 'Diskwento ng GET.Plus member';

  @override
  String get trackLeftToPay => 'Natitirang babayaran';

  @override
  String get trackTotalToPay => 'Kabuuang babayaran';

  @override
  String get trackCoinAtDropoff => 'Ilalapat ang GET.coin sa drop-off';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount binayaran gamit ang GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins nagamit · bayaran ang natitira gaya ng dati';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Nakakuha ka ng $coins';
  }

  @override
  String get trackRideReward => 'Reward sa ride, idinagdag sa GET.coin mo';

  @override
  String get trackCancelRequestQ => 'Kanselahin ang request?';

  @override
  String get trackRequestCancellationQ => 'Humiling ng pagkansela?';

  @override
  String get trackCancelOnTripBody =>
      'Nasa ride ka na. Hihilingin sa driver mo na aprubahan ang pagkansela.';

  @override
  String get trackCancelAcceptedBody =>
      'Tumanggap na ang driver mo. Hihilingin sa kanya na aprubahan ang pagkansela.';

  @override
  String get trackWhyCancelling => 'Bakit ka magkakansela?';

  @override
  String get trackTellUsMore => 'Magkuwento pa';

  @override
  String get trackKeepRide => 'Ituloy ang ride';

  @override
  String get trackWaitingForDriver => 'Hinihintay ang driver mo';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Bagong drop-off: $place · $fare$countdown. Papunta ka pa rin sa orihinal na drop-off hangga\'t hindi tumatanggap ang driver.';
  }

  @override
  String trackSecondsShort(String n) {
    return '${n}s';
  }

  @override
  String get trackCancelTheChange => 'Kanselahin ang pagbabago';

  @override
  String get trackCancellationRequested => 'Hiniling ang pagkansela';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Hinihintay ang kumpirmasyon ng driver · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Hindi sumagot ang driver mo';

  @override
  String get trackRideCarriesOn =>
      'Tuloy ang ride. Puwede kang humiling ulit, kontakin ang support, o gamitin ang SOS kung hindi ka ligtas.';

  @override
  String get trackAskAgain => 'Humiling ulit';

  @override
  String get trackSupport => 'Support';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Ituloy ang pagsakay';

  @override
  String get trackAllDriversVerified => 'Beripikado ang lahat ng driver';

  @override
  String get trackOneOffer => '1 alok — pumili ng driver';

  @override
  String trackNOffers(String n) {
    return '$n alok — pumili ng driver';
  }

  @override
  String get trackAcceptOneThatSuits => 'Tanggapin ang babagay sa iyo';

  @override
  String get trackNoOffersYet => 'Wala pang alok';

  @override
  String get trackRaiseAndSearch => 'Itaas ang pamasahe at maghanap ulit';

  @override
  String trackFareMaxed(String fare) {
    return 'Pinakamataas na ang pamasahe mong $fare. Puwede pa rin itong kunin ng mga driver sa malapit.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Wala pang driver na sumagot sa $fare. Kadalasang mas mabilis makakuha sa mas mataas na pamasahe.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Itaas sa $fare';
  }

  @override
  String get trackKeepWaiting => 'Maghintay pa';

  @override
  String get trackLower => 'Ibaba';

  @override
  String get trackRaise => 'Itaas';

  @override
  String get trackAccept => 'Tanggapin';

  @override
  String trackAcceptOffer(String price) {
    return 'Tanggapin ang $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Tanggapin ang $price mula kay $name';
  }

  @override
  String get trackOneSecondLeft => ', 1 segundo na lang';

  @override
  String trackSecondsLeft(String n) {
    return ', $n segundo na lang';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Pamasahe mo';

  @override
  String get trackADriver => 'Isang driver';

  @override
  String get trackLowest => 'Pinakamura';

  @override
  String get trackChooseDriver => 'Pumili ng driver';

  @override
  String get trackWhyCancel => 'Bakit mo gustong magkansela?';

  @override
  String get trackClose => 'Isara';

  @override
  String get trackSkip => 'Laktawan';

  @override
  String get trackBack => 'Bumalik';

  @override
  String get trackCancelYourRequest => 'Kanselahin ang request mo?';

  @override
  String get trackKeepSearching => 'Ituloy ang paghahanap';

  @override
  String tripChatKeepUnder(String max) {
    return 'Hanggang $max character lang.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Walang koneksyon. Ipapadala ito pagbalik mo online.';

  @override
  String get tripChatNoLocation =>
      'Hindi makuha ang lokasyon mo. Tiyaking naka-on ang location.';

  @override
  String get tripChatCameraBlocked =>
      'Hindi mabuksan ang camera. Tiyaking pinapayagan ang GET.ride na gamitin ito sa Settings.';

  @override
  String get tripChatPhotosBlocked =>
      'Hindi mabuksan ang mga photo mo. Tiyaking pinapayagan ang GET.ride na gamitin ang mga ito sa Settings.';

  @override
  String get tripChatYourDriver => 'Ang driver mo';

  @override
  String get tripChatYourPassenger => 'Ang pasahero mo';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'Hindi mo ride ito';

  @override
  String get tripChatNotYourRideBody =>
      'Ang pasahero at driver lang ng ride na ito ang puwedeng mag-chat dito.';

  @override
  String get tripChatYourDriverC2c => 'Ang driver mo · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Ang pasahero mo · City to City';

  @override
  String tripCallPeer(String name) {
    return 'Tawagan si $name';
  }

  @override
  String get tripChatNotYourTrip => 'Hindi mo ride ito';

  @override
  String get tripChatNotYourTripBody =>
      'Ang pasahero at driver lang ng ride na ito ang puwedeng mag-chat dito.';

  @override
  String get tripChatC2cEnded =>
      'Natapos na ang ride na ito. Pambasa na lang ang chat.';

  @override
  String get tripChatC2cCancelled =>
      'Kinansela ang ride na ito. Pambasa na lang ang chat.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Magbubukas ang chat kapag may na-book nang driver.';

  @override
  String get tripChatNoMessages => 'Wala pang mensahe';

  @override
  String get tripChatEmptyRider => 'I-message ang driver mo tungkol sa pickup.';

  @override
  String get tripChatEmptyPartner =>
      'I-message ang pasahero mo tungkol sa pickup.';

  @override
  String get tripChatQuickHint => 'Ipapadala ang mensaheng ito';

  @override
  String get tripChatShareLocation => 'I-share ang lokasyon ko';

  @override
  String get tripChatSendPhoto => 'Magpadala ng photo';

  @override
  String get tripChatTypeMessage => 'Mag-type ng mensahe';

  @override
  String get tripChatSend => 'Ipadala';

  @override
  String get tripChatRecordVoice => 'Mag-record ng voice note';

  @override
  String get tripChatOpensOnAccept =>
      'Magbubukas ang chat kapag tinanggap ng driver ang ride.';

  @override
  String get tripChatRideEnded =>
      'Natapos na ang ride na ito. Pambasa na lang ang chat.';

  @override
  String get tripChatRideCancelled =>
      'Kinansela ang ride na ito. Pambasa na lang ang chat.';

  @override
  String get tripChatRideOver =>
      'Tapos na ang ride na ito. Pambasa na lang ang chat.';

  @override
  String get tripChatMyLocation => 'Lokasyon ko';

  @override
  String get tripChatSharedLocation => 'Naka-share na lokasyon';

  @override
  String get tripChatTapOpenMaps => 'I-tap para buksan sa maps';

  @override
  String get tripChatDeliveredBluetooth => 'Naipadala sa Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Hinihintay ang network';

  @override
  String get tripChatArrivedBluetooth => 'Dumating sa Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Tumatawag mula sa ibang device';

  @override
  String get tripCallAnsweredElsewhere => 'Sinagot sa ibang device';

  @override
  String get tripCallUnavailable => 'Hindi na available ang tawag na ito.';

  @override
  String get tripCallConnectFailed =>
      'Hindi maikonekta ang tawag. Pakisubukan ulit.';

  @override
  String get tripCallConnecting => 'Kumokonekta…';

  @override
  String get tripCallTitle => 'Tawag';

  @override
  String get tripClose => 'Isara';

  @override
  String get tripCallDecline => 'Tanggihan';

  @override
  String get tripCallAccept => 'Sagutin';

  @override
  String get tripCallUnmute => 'I-unmute';

  @override
  String get tripCallMute => 'I-mute';

  @override
  String get tripCallEnd => 'Ibaba';

  @override
  String get tripCallSpeaker => 'Speaker';

  @override
  String get tripCallBookerInApp => 'Tawagan ang nag-book sa app';

  @override
  String get tripCallInApp => 'Tumawag sa app';

  @override
  String get tripCallMoreWays => 'Iba pang paraan ng pagtawag';

  @override
  String get tripCallButton => 'Tawagan';

  @override
  String get tripCallUsesData => 'Gumagamit ng mobile data o Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Phone call';

  @override
  String get tripCallPassenger => 'Pasahero';

  @override
  String get tripCallDriver => 'Driver';

  @override
  String get tripReceiptTitle => 'Resibo ng ride';

  @override
  String get tripReceiptNotFound => 'Hindi nahanap ang ride';

  @override
  String get tripSummaryPaused =>
      'Naka-pause habang nagbabasa ka. I-tap ang Isara kapag tapos na.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Magsasara sa loob ng $seconds s. Pindutin para i-pause.';
  }

  @override
  String get tripSummaryTitle => 'Buod ng ride';

  @override
  String get tripReceiptIdCopied => 'Nakopya ang booking ID';

  @override
  String get tripReceiptBookingId => 'Booking ID';

  @override
  String get tripReceiptCopyId => 'Kopyahin ang booking ID';

  @override
  String get tripReceiptNoCharge => 'Walang singil';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Sinundo $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Ibinaba $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Hindi pa siningil';

  @override
  String get tripReceiptPlatformFees => 'Platform fee';

  @override
  String get tripReceiptStandFee => 'Stand fee';

  @override
  String get tripReceiptYouEarn => 'Kita mo';

  @override
  String get tripReceiptPrint => 'I-print';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Resibo $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return 'Naka-block si $driver.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return 'Na-unblock si $driver.';
  }

  @override
  String get tripSafetySomethingWrong => 'May problema?';

  @override
  String get tripSafetyReported => 'Na-report';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Na-report: ticket #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Mag-report ng problema sa ride na ito';

  @override
  String tripSafetyUnblock(String driver) {
    return 'I-unblock si $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'I-block ang driver na ito';

  @override
  String get tripSafetyHideClaim => 'Itago ang detalye ng claim';

  @override
  String get tripSafetyHowToClaim => 'Paano mag-claim';

  @override
  String tripSafetyTerms(String url) {
    return 'Mga tuntunin: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Ano ang nangyari?';

  @override
  String get tripSafetyReportIncludes =>
      'Kasama sa report mo ang ride, ruta, pamasahe at driver.';

  @override
  String get tripSafetyTellUsMore => 'Magkuwento pa (opsyonal)';

  @override
  String get tripSafetyPhoto => 'Photo';

  @override
  String get tripSafetyPhotoAdded => 'Naidagdag ang photo';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Ihinto $elapsed s ng $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Voice note';

  @override
  String get tripSafetyVoiceNoteAdded => 'Naidagdag ang voice note';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'I-block din si $driver';
  }

  @override
  String get tripSafetySendReport => 'Ipadala ang report';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'I-block si $driver?';
  }

  @override
  String get tripSafetyBlock => 'I-block';

  @override
  String get tripSafetyCancel => 'Kanselahin';

  @override
  String get tripSafetyLicensedDrivers => 'Mga lisensyadong driver';

  @override
  String get tripSafetyCoveredTrips => 'Protektado ka sa mga ride mo';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Nasa resibo ng bawat ride ang permit ng driver mo at ang expiry nito.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Paparating na ride · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count pa';
  }

  @override
  String get tripScheduledTitle => 'Mga naka-schedule na ride';

  @override
  String get tripScheduledEmpty => 'Walang naka-schedule na ride';

  @override
  String get tripScheduledEmptyBody =>
      'Sa booking screen, i-tap ang Mamaya para mag-book ng ride nang maaga.';

  @override
  String get tripScheduledUpcoming => 'Paparating';

  @override
  String get tripScheduledPast => 'Nakaraan';

  @override
  String get tripScheduledCancelTitle => 'Kanselahin ang ride na ito?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Wala nang $minutes minuto bago ang pickup, kaya may $fee na late cancellation fee. Ibabawas ito sa GET wallet mo, o idadagdag sa susunod mong ride.';
  }

  @override
  String get tripScheduledCancelFree => 'Puwede kang magkansela nang libre.';

  @override
  String get tripScheduledKeepRide => 'Ituloy ang ride';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Kanselahin at magbayad ng $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Kanselahin ang ride';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Kinansela ang ride. Kinuha ang $fee sa GET wallet mo.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Kinansela ang ride. Idadagdag ang late fee sa susunod mong ride.';

  @override
  String get tripScheduledCancelled => 'Kinansela ang ride.';

  @override
  String get tripScheduledChooseDriver => 'Pumili ng driver';

  @override
  String get tripScheduledChooseDriverBody =>
      'Ilagay ang My Ride code ng driver mo o i-scan ang GET.me QR niya. Hihilingin sa kanyang tumanggap; hanggang doon, puwede pa ring kunin ng kahit sinong driver ang ride mo.';

  @override
  String get tripScheduledAskDriver => 'Tanungin ang driver';

  @override
  String get tripScheduledSent =>
      'Naipadala. Sasabihan ka namin kapag sumagot ang driver.';

  @override
  String get tripScheduledPickup => 'Pickup';

  @override
  String get tripScheduledNoDropOff => 'Walang nakatakdang drop-off';

  @override
  String get tripScheduledDestination => 'Destinasyon';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Para kay $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Kasama ang $fee na scheduling fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Kasama ang $amount na $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promo $code · mga −$amount bawas sa pamasahe';
  }

  @override
  String get tripScheduledWithdraw => 'Bawiin ang request';

  @override
  String get tripScheduledRunDemo => 'Patakbuhin ngayon (demo)';

  @override
  String get tripScheduledTrack => 'I-track ang ride';

  @override
  String get tripScheduledCancel => 'Kanselahin';

  @override
  String get placesFrom => 'Mula';

  @override
  String get placesTo => 'Papunta';

  @override
  String get placesAddress => 'Address';

  @override
  String get placesClear => 'I-clear';

  @override
  String get placesChooseOnMap => 'Pumili sa mapa';

  @override
  String get placesChooseAGate => 'Pumili ng gate';

  @override
  String get placesOneGateChooseAGate => '1 gate · Pumili ng gate';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count gate · Pumili ng gate';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 pang resulta sa loob ng $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count pang resulta sa loob ng $place';
  }

  @override
  String get placesSavePlace => 'I-save ang lugar';

  @override
  String get placesSaved => 'Naka-save';

  @override
  String get placesNotFound =>
      'Hindi mahanap ang lugar na iyon. Sumubok ng iba.';

  @override
  String get placesSignInToSave => 'Mag-sign in para i-save ang mga lugar mo';

  @override
  String placesAddressConfirmed(String address) {
    return 'Kinumpirma ng Google ang address: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Naka-save: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Kamakailan: $name';
  }

  @override
  String get placesAddresses => 'Mga address';

  @override
  String get placesClose => 'Isara';

  @override
  String get placesCurrentLocation => 'Kasalukuyang lokasyon';

  @override
  String get placesRecent => 'Kamakailan';

  @override
  String get placesEdit => 'I-edit';

  @override
  String get placesAddHome => 'Idagdag ang Bahay';

  @override
  String get placesAddWork => 'Idagdag ang Trabaho';

  @override
  String get placesAnotherPlace => 'Ibang lugar';

  @override
  String get placesTabSearchResults => 'Mga Resulta ng Paghahanap';

  @override
  String get placesTabSuggested => 'Iminumungkahi';

  @override
  String get placesTabSaved => 'Naka-save';

  @override
  String get placesHomeAddress => 'Address ng bahay';

  @override
  String get placesWorkAddress => 'Address ng trabaho';

  @override
  String get placesEnterAddress => 'Ilagay ang address';

  @override
  String placesEditingPlace(String place) {
    return 'Ine-edit ang $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Idagdag ang $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Hindi ma-save ang lugar. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Hindi mabura ang lugar. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Burahin ang $place?';
  }

  @override
  String get placesCancel => 'Kanselahin';

  @override
  String get placesDelete => 'Burahin';

  @override
  String get placesName => 'Pangalan';

  @override
  String get placesEntrance => 'Pasukan';

  @override
  String get placesDeletePlace => 'Burahin ang lugar';

  @override
  String get placesSave => 'I-save';

  @override
  String get placesBack => 'Bumalik';

  @override
  String get placesAnyGate => 'Kahit anong gate';

  @override
  String get placesNoGatesYet => 'Wala pang nakalistang gate dito.';

  @override
  String get placesDone => 'Tapos na';

  @override
  String placesGateLetter(String letter) {
    return 'Gate $letter';
  }

  @override
  String get placesPickupPoint => 'Pickup point';

  @override
  String get placesAirportPickupQuestion => 'Saan ka dapat sunduin ng driver?';

  @override
  String get placesAirportDropQuestion => 'Saang pinto ka pupunta?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · pickup';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · drop-off';
  }

  @override
  String get placesAirportFee => 'Airport fee';

  @override
  String get placesAddedToFare => 'Idinagdag sa pamasahe mo';

  @override
  String get placesConfirmPickup => 'Kumpirmahin ang pickup';

  @override
  String get placesConfirmDropOff => 'Kumpirmahin ang drop-off';

  @override
  String get placesNoStepsYet => 'Wala pang hakbang.';

  @override
  String get placesPickupDoors => 'Mga pinto ng pickup';

  @override
  String placesStepOf(String step, String total) {
    return 'Hakbang $step ng $total';
  }

  @override
  String get placesNoPhoto => 'Walang photo';

  @override
  String get placesNoTextYet => '(wala pang text)';

  @override
  String get placesPickUpHere => 'Dito magpasundo';

  @override
  String get placesNext => 'Susunod';

  @override
  String get placesIdUnderReviewBook =>
      'Sinusuri ng team namin ang ID mo. Sasabihan ka namin agad kapag naaprubahan na, at saka ka makakapag-book.';

  @override
  String get placesIdUnderReviewTitle => 'Sinusuri ang ID mo';

  @override
  String get placesIdVerifiedBook =>
      'Beripikado ang pagkakakilanlan. Puwede ka nang mag-book.';

  @override
  String get placesIdPendingBook =>
      'Salamat — sinusuri ang ID mo. Makakapag-book ka kapag naaprubahan na ito, kadalasan sandali lang.';

  @override
  String get placesIdVerifiedContinue =>
      'Beripikado ang pagkakakilanlan. Puwede ka nang magpatuloy.';

  @override
  String get placesIdPendingContinue =>
      'Salamat — sinusuri ang ID mo. Makakapagpatuloy ka kapag naaprubahan na ito, kadalasan sandali lang.';

  @override
  String get placesIdCouldNotVerify =>
      'Hindi namin ma-verify ang ID mo. Pakisubukan ulit.';

  @override
  String get placesCheckingId => 'Sinusuri ang ID mo…';

  @override
  String get placesScanNationalId => 'I-scan ang National ID mo';

  @override
  String get placesScanPassport => 'I-scan ang Passport mo';

  @override
  String get placesScanLicence => 'I-scan ang driver\'s license mo';

  @override
  String get placesScanAnyId =>
      'I-scan ang National ID, passport o driver\'s license mo';

  @override
  String get placesVerifyIdToBook => 'I-verify ang ID mo para makapag-book';

  @override
  String get placesVerifyIdWhy =>
      'Kailangan naming kumpirmahin kung sino ka bago ang booking na ito. Isang minuto lang, isang beses.';

  @override
  String get placesTakeSelfie => 'Mag-selfie sandali, itutugma sa ID mo';

  @override
  String get placesCaptureLive =>
      'Kunan ang dalawa nang live gamit ang camera.';

  @override
  String get placesNotNow => 'Hindi muna';

  @override
  String get placesVerify => 'I-verify';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Papunta na ang driver';

  @override
  String get placesDemoDriverArrived => 'Dumating na ang driver';

  @override
  String get placesDemoOnTheWay => 'Nasa biyahe';

  @override
  String get placesSosEmergency => 'SOS · Emergency';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Courier';

  @override
  String get placesDriver => 'Driver';

  @override
  String get placesCall => 'Tawagan';

  @override
  String get placesDemoTripNote =>
      'Demo ride ito: walang darating na driver at walang sisingilin.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup papuntang $drop';
  }

  @override
  String get placesAssistTitle => 'Anong tulong ang kailangan mo?';

  @override
  String get placesAssistIntro =>
      'Piliin lahat ng angkop. Nakikita ito ng mga driver bago sila tumanggap.';

  @override
  String get placesAssistSearch => 'Hanapin ang tulong';

  @override
  String get placesAssistPickedBefore => 'Napili dati';

  @override
  String get placesAssistNoteLabel => 'Iba pang dapat malaman ng driver';

  @override
  String get placesAssistNoteHelper =>
      'Ang driver lang na kukuha ng ride mo ang makakakita nito.';

  @override
  String get placesAssistFlag => 'Kailangan ng tulong ng pasahero';

  @override
  String get placesAssistNoteAfterAccept =>
      'Lalabas ang anumang note mula sa pasahero kapag tinanggap mo na.';

  @override
  String placesFareIncludes(String charges) {
    return 'Kasama sa pamasahe ang $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Hindi mabuksan ang camera. Tiyaking pinapayagan ang GET.ride na gamitin ito sa Settings.';

  @override
  String get placesPetPhotosFailed =>
      'Hindi mabuksan ang mga photo mo. Tiyaking pinapayagan ang GET.ride na gamitin ang mga ito sa Settings.';

  @override
  String get placesPetTitle => 'Mga alaga mo';

  @override
  String get placesPetIntroPhoto =>
      'Piliin ang bawat uri na sasama, tapos laki at photo para sa bawat alaga.';

  @override
  String get placesPetIntro =>
      'Piliin ang bawat uri na sasama, tapos laki para sa bawat alaga.';

  @override
  String get placesPetTypes => 'Mga uri ng alaga';

  @override
  String get placesPetSearch => 'Hanapin ang alaga';

  @override
  String get placesPetUploading => 'Ina-upload ang mga photo…';

  @override
  String get placesPetOneLess => 'Bawasan ng isa';

  @override
  String get placesPetOneMore => 'Dagdagan ng isa';

  @override
  String placesPetSize(String pet, String number) {
    return 'Laki ng $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Photo';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Magdagdag ng photo ng $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Palitan ang photo ng $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Lalabas ang mga photo kapag tinanggap mo na.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: may utang kang $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee cancel fee, $ref: huling nakansela noong kulang ang GET wallet mo.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee cancel fee, $ref ($route): huling nakansela noong kulang ang GET wallet mo.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$owed pa ang natitira sa $fee na fee sa pagbitaw sa $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Unang ibabawas ang give-up fee sa susunod mong kita.';

  @override
  String walletC2cPaid(String amount) {
    return 'Binayaran ang $amount mula sa GET wallet mo.';
  }

  @override
  String get walletPayNow => 'Magbayad ngayon';

  @override
  String get walletIncomingCoin => 'Paparating na GET.coin';

  @override
  String get walletSomeone => 'May isang tao';

  @override
  String walletWantsToSendYou(String name) {
    return 'Gustong magpadala sa iyo ni $name';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Darating lang ang coins kung tatanggapin mo.';

  @override
  String get walletDecline => 'Tanggihan';

  @override
  String get walletAccept => 'Tanggapin';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Wallet';

  @override
  String get walletNoWalletYet => 'Wala pang wallet';

  @override
  String get walletNoWalletYetBody =>
      'Malilikha ang wallet mo sa una mong top-up o reward.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount coins';
  }

  @override
  String get walletScanPay => 'Scan & Pay';

  @override
  String get walletReceive => 'Tumanggap';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'Mag-top up ng GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Magbayad gamit ang card, online banking o e-wallet';

  @override
  String get walletCoinTradeTitle => 'GET.coin: bumili, magbenta, magpadala';

  @override
  String get walletCoinTradeSubtitle =>
      'Makipagpalitan gamit ang GET.wallet o magpadala ng coins sa ibang account';

  @override
  String get walletPlusTitle => 'GET.Plus membership';

  @override
  String get walletPlusSubtitle =>
      'Mga diskwento sa ride, priority matching at libreng pagkansela, buwanang bayad';

  @override
  String get walletRechargeCredit => 'Mag-recharge ng GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Pambayad sa in-app services at commission. Mag-recharge mula sa GET.wallet.';

  @override
  String get walletRecentTransactions => 'Mga kamakailang transaksyon';

  @override
  String get walletSeeAll => 'Tingnan lahat';

  @override
  String get walletNoTransactionsYet => 'Wala pang transaksyon';

  @override
  String walletCreditRecharged(String amount) {
    return 'Na-recharge ang GET.credit ng $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Balanse ng GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Halaga (RM)';

  @override
  String get walletCancel => 'Kanselahin';

  @override
  String get walletRecharge => 'Mag-recharge';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Maglagay ng halaga mula $min hanggang $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Hindi ma-load ang top-up. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get walletTopUpUnavailable =>
      'Hindi pa available ang top-up: wala pang naka-set up na payment provider. Kontakin ang support kung kailangan mong magdagdag ng pondo.';

  @override
  String get walletAmount => 'Halaga';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'Mula $min hanggang $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Test mode: test payment lang ang tinatanggap ng provider, at walang naidadagdag sa wallet mo.';

  @override
  String get walletContinueToPayment => 'Magpatuloy sa pagbayad';

  @override
  String walletPayWith(String provider) {
    return 'Magbayad gamit ang $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Magbabayad ka sa secure na page ng provider. Mata-top up ang GET.wallet kapag nakumpirma nila ang bayad.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Natanggap ang test payment na $amount. Walang naidagdag sa wallet mo (test mode).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount naidagdag sa GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Hinihintay ang provider na kumpirmahin ang $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Reference $reference';
  }

  @override
  String get walletTopUpCancelled => 'Kinansela ang bayad. Walang siningil.';

  @override
  String get walletTopUpFailed =>
      'Hindi natuloy ang bayad. Walang naidagdag sa wallet mo.';

  @override
  String get walletOpenPaymentAgain => 'Buksan ulit ang payment page';

  @override
  String get walletTryAgain => 'Subukan ulit';

  @override
  String get walletDone => 'Tapos na';

  @override
  String get walletPlusJoinTitle => 'Sumali sa GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return 'Kukunin ang $price sa GET.wallet ngayon, at ulit bawat buwan hanggang magkansela ka. Magkansela anumang oras: mananatili ang GET.Plus hanggang matapos ang buwang binayaran mo.';
  }

  @override
  String get walletNotNow => 'Hindi muna';

  @override
  String walletPayAmount(String amount) {
    return 'Magbayad ng $amount';
  }

  @override
  String get walletPlusWelcome => 'Welcome sa GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount binayaran mula sa GET.wallet. Lalabas ang member prices mo kapag nag-book ka.';
  }

  @override
  String get walletPlusCarriesOn =>
      'Tuloy ang GET.Plus. Kusa itong nare-renew bawat buwan.';

  @override
  String get walletTopUpFirst => 'Mag-top up muna';

  @override
  String get walletCouldntJoin => 'Hindi makasali';

  @override
  String get walletTopUp => 'Mag-top up';

  @override
  String get walletPlusCancelTitle => 'Kanselahin ang GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'Tapos na ang GET.Plus ngayon. Puwede kang sumali ulit anumang oras.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Nasa iyo ang GET.Plus hanggang $date. Wala nang kukunin sa GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Ituloy';

  @override
  String get walletPlusCancel => 'Kanselahin ang GET.Plus';

  @override
  String get walletPlusWillRenew => 'Mare-renew ang GET.Plus bawat buwan.';

  @override
  String get walletPlusMember => 'GET.Plus member ka';

  @override
  String get walletPlusCovered => 'Sakop ka ng GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price kada buwan, bayad mula sa GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'Hindi pa available ang GET.Plus sa lugar mo.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent% bawas sa mga ride mo';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Hanggang $amount bawas kada ride. Buong pamasahe pa rin ang makukuha ng driver mo.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Buong pamasahe pa rin ang makukuha ng driver mo.';

  @override
  String get walletPlusPriority => 'Priority matching';

  @override
  String get walletPlusPriorityBody =>
      'Unang ipinapakita sa mga driver ang mga request mo.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count libreng pagkansela kada buwan';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count libreng pagkansela kada buwan';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Walang late cancel fee habang may natitira ka pa. May bayad pa rin ang no-show.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Sakop ng family plan mo ang GET.Plus dito habang member si $name.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Magbayad ng $amount ngayon';
  }

  @override
  String get walletPlusKeep => 'Ituloy ang GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Sumali sa halagang $price kada buwan';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Mga resibo';

  @override
  String get walletPlusNoPayments => 'Wala pang bayad sa GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Sumali';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Renewal';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start hanggang $end · binayaran $paid';
  }

  @override
  String get walletNotPaid => 'Hindi bayad';

  @override
  String get walletFamilyPlan => 'Family plan';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Hindi ka magbabayad ng GET.Plus habang nasa pamilya ka.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Wala nang libreng pagkansela para sa pamilya ngayong buwan.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return '$count libreng pagkansela na lang para sa pamilya ngayong buwan.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return '$count libreng pagkansela na lang para sa pamilya ngayong buwan.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Kinansela: mananatili ang GET.Plus hanggang $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Mare-renew sa $date sa halagang $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Hindi namin makuha ang $price ngayong buwan. Mag-top up ng GET.wallet bago mag-$date para manatili ang GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'Natapos na ang GET.Plus mo. Sumali ulit anumang oras.';

  @override
  String get walletPlusLineExpired =>
      'Natapos ang GET.Plus dahil kulang ang GET.wallet. Sumali ulit anumang oras.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Wala nang libreng pagkansela ngayong buwan.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return '$count libreng pagkansela na lang ngayong buwan.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return '$count libreng pagkansela na lang ngayong buwan.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Hindi ma-load ang mga mas lumang buwan. Pakisubukan ulit.';

  @override
  String get walletHistoryNoOlder => 'Wala nang mas lumang transaksyon.';

  @override
  String get walletChooseMonth => 'Pumili ng buwan';

  @override
  String get walletHistoryTitle => 'History ng transaksyon';

  @override
  String walletMonthLabel(String month) {
    return 'Buwan, $month';
  }

  @override
  String get walletMonth => 'Buwan';

  @override
  String get walletOlder => 'Mas luma…';

  @override
  String get walletFilterWallet => 'Wallet';

  @override
  String get walletFilterType => 'Uri';

  @override
  String get walletAll => 'Lahat';

  @override
  String get walletNoTransactions => 'Walang transaksyon';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Walang naitala para sa $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Walang transaksyong $category para sa $month.';
  }

  @override
  String get walletUndated => 'Walang petsa';

  @override
  String get walletEndOfHistory => 'Dulo ng history';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Kategorya';

  @override
  String get walletDetailType => 'Uri';

  @override
  String get walletDetailDate => 'Petsa';

  @override
  String get walletDetailPaymentMethod => 'Paraan ng pagbayad';

  @override
  String get walletDetailWallet => 'Wallet';

  @override
  String get walletDetailBalanceAfter => 'Balanse pagkatapos';

  @override
  String get walletDetailStatus => 'Status';

  @override
  String get walletDetailCompleted => 'Kumpleto';

  @override
  String get walletDetailReference => 'Reference';

  @override
  String get walletTransactionDetails => 'Detalye ng transaksyon';

  @override
  String walletTransactionId(String id) {
    return 'Transaction ID\n$id';
  }

  @override
  String get walletCopyId => 'Kopyahin ang ID';

  @override
  String get walletCoinBuyTitle => 'Bumili ng GET.coin?';

  @override
  String get walletCoinSellTitle => 'Magbenta ng GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Bumili ng $coins sa halagang $amount mula sa GET.wallet sa $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Magbenta ng $coins sa halagang $amount papunta sa GET.wallet sa $rate/GC.';
  }

  @override
  String get walletBuy => 'Bumili';

  @override
  String get walletSell => 'Magbenta';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Nakabili ng $coins sa halagang $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Naibenta ang $coins sa halagang $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'wallet $id…';
  }

  @override
  String get walletCoinSendTitle => 'Magpadala ng GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Hilingin kay $who na tanggapin ang $coins. Aalis lang ang coins sa wallet mo kapag tinanggap nila, at mag-e-expire ang request pagkalipas ng 15 minuto.';
  }

  @override
  String get walletSendRequest => 'Ipadala ang request';

  @override
  String get walletSendTo => 'Ipadala kay';

  @override
  String get walletSendToHint => 'Phone number o wallet ID';

  @override
  String get walletSendToError => 'Maglagay ng phone number o wallet ID.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Humihingi ang code ng $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Katumbas iyan ng $coins sa GET.coin rate.';
  }

  @override
  String get walletUse => 'Gamitin';

  @override
  String get walletGcToSend => 'GC na ipapadala';

  @override
  String get walletMax => 'MAX';

  @override
  String get walletNoteOptional => 'Note (opsyonal)';

  @override
  String get walletCoinSend => 'Magpadala ng GET.coin';

  @override
  String get walletCoinSendNote =>
      'Hihilingin muna sa tatanggap na tanggapin ito. Walang aalis sa wallet mo hangga\'t hindi nila ginagawa.';

  @override
  String get walletSend => 'Ipadala';

  @override
  String get walletGcToBuy => 'GC na bibilhin';

  @override
  String get walletGcToSell => 'GC na ibebenta';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · hanggang $coins';
  }

  @override
  String get walletYouPay => 'Babayaran mo';

  @override
  String get walletYouReceive => 'Matatanggap mo';

  @override
  String walletAtRate(String rate) {
    return 'sa $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Bumili ng GET.coin';

  @override
  String get walletCoinSell => 'Magbenta ng GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Sa sarili nitong buy o sell price nagse-settle ang server.';

  @override
  String get walletTheRecipient => 'Ang tatanggap';

  @override
  String get walletTheRecipientLower => 'ang tatanggap';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Hindi ma-check kung sumagot si $who. Tingnan ang history ng wallet mo bago magpadala ulit.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return 'Hindi sumagot si $who sa oras. Walang naipadalang coins.';
  }

  @override
  String get walletTransferCancelled =>
      'Kinansela ang request. Walang naipadalang coins.';

  @override
  String get walletTransferCancelFailed => 'Hindi makansela ang request.';

  @override
  String walletWaitingFor(String who) {
    return 'Hinihintay si $who';
  }

  @override
  String get walletTransferRequest => 'Transfer request';

  @override
  String walletTransferNotified(String who, String coins) {
    return 'Nakatanggap si $who ng notification para tanggapin ang $coins. Gagalaw lang ang coins kapag tinanggap nila.';
  }

  @override
  String get walletCancelling => 'Kinakansela…';

  @override
  String get walletCancelRequest => 'Kanselahin ang request';

  @override
  String get walletCoinAbovePeg =>
      'Kapag lampas sa peg, market price ang bili at peg ang bayad sa benta.';

  @override
  String get walletCoinBelowPeg =>
      'Kapag mas mababa sa peg, market price ang bayad sa benta at peg ang bili.';

  @override
  String get walletCoinFixedRate =>
      'Fixed rate — itinakda ng admin, naka-off ang market pricing.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Market rate · base $base, gumagalaw nang hanggang ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Ano ang nagpapagalaw sa presyo';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Supply ng coins: $supply sa $max ($left natitira)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Mabubuo ang price chart habang naitatala ang mga rate';

  @override
  String get walletSignInToShowCode => 'Mag-sign in para ipakita ang code mo';

  @override
  String get walletQrSubjectCoin => 'Ang GET.coin code ko';

  @override
  String get walletQrSubjectPay => 'Ang GET.ride pay code ko';

  @override
  String get walletMe => 'ako';

  @override
  String walletScanToSendCoin(String name) {
    return 'I-scan para magpadala ng GET.coin kay $name';
  }

  @override
  String get walletMyCode => 'Code ko';

  @override
  String get walletQrExpired => 'Nag-expire ang QR code';

  @override
  String get walletCodeExpired => 'Nag-expire na ang code na ito.';

  @override
  String walletValidFor(String seconds) {
    return 'Valid sa loob ng ${seconds}s';
  }

  @override
  String get walletAccountNo => 'Account no.';

  @override
  String get walletCopy => 'Kopyahin';

  @override
  String get walletCopied => 'Nakopya';

  @override
  String get walletQrReceiveNote =>
      'Sinumang mag-scan nito sa GET.ride ay magpapadala sa iyo ng GET.coin. Tatanggapin mo muna ang bawat transfer bago ito dumating.';

  @override
  String get walletEnterSpecificAmount => 'Maglagay ng tiyak na halaga';

  @override
  String get walletEnterNewAmount => 'Maglagay ng bagong halaga';

  @override
  String get walletRegenerate => 'Gumawa ulit';

  @override
  String get walletCancelAmount => 'Alisin ang halaga';

  @override
  String get walletConfirm => 'Kumpirmahin';

  @override
  String get walletHowToPay => 'Paano magbayad';

  @override
  String get walletGotIt => 'Sige';

  @override
  String get walletOwnCode => 'Sarili mong code iyan.';

  @override
  String get walletFlashlightUnavailable =>
      'Hindi available ang flashlight ngayon.';

  @override
  String get walletNoFlashlight => 'Walang flashlight ang device na ito';

  @override
  String get walletFlashlightOff => 'I-off ang flashlight';

  @override
  String get walletFlashlightOn => 'I-on ang flashlight';

  @override
  String get walletCameraOff =>
      'Naka-off ang access sa camera. Payagan ito sa settings mo para mag-scan, o ilagay ang code sa ibaba.';

  @override
  String get walletCameraUnavailable =>
      'Hindi available ang camera dito. Ilagay na lang ang code sa ibaba.';

  @override
  String get walletScanHint => 'Itutok ang camera sa isang GET.ride QR code.';

  @override
  String get walletPasteCode => 'O i-paste ang code';

  @override
  String get walletContinue => 'Magpatuloy';

  @override
  String get accountInviteFriends => 'Mag-imbita ng mga kaibigan';

  @override
  String get accountSignInToInviteFriends =>
      'Mag-sign in para mag-imbita ng mga kaibigan';

  @override
  String get accountYourReferralCode => 'Ang referral code mo';

  @override
  String get accountFriendsJoinedOne =>
      '1 kaibigan ang sumali gamit ang code mo';

  @override
  String accountFriendsJoined(String count) {
    return '$count kaibigan ang sumali gamit ang code mo';
  }

  @override
  String get accountCopyCode => 'Kopyahin ang code';

  @override
  String get accountReferralCodeCopied => 'Nakopya ang referral code';

  @override
  String get accountCopyInvite => 'Kopyahin ang imbitasyon';

  @override
  String get accountInviteCopied =>
      'Nakopya ang imbitasyon, i-paste ito sa kaibigan';

  @override
  String get accountShareInvite => 'I-share ang imbitasyon';

  @override
  String get accountJoinMeSubject => 'Sumali ka sa akin sa GET.ride';

  @override
  String get accountReferred => 'Na-refer';

  @override
  String accountInvitedBy(String name) {
    return 'Inimbitahan ni $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Sumali gamit ang code $code';
  }

  @override
  String get accountPosterBody =>
      'Mag-sign up gamit ang code na ito at pareho tayong makakakuha ng bonus na GET.coin na magagamit sa mga ride.';

  @override
  String get accountPosterForYou => 'para sa iyo';

  @override
  String get accountPosterForYourFriend => 'para sa kaibigan mo';

  @override
  String accountPosterForName(String name) {
    return 'para kay $name';
  }

  @override
  String get accountPosterYourReferralCode => 'ANG REFERRAL CODE MO';

  @override
  String get accountPosterScan =>
      'I-scan para i-download ang GET.ride at sumali';

  @override
  String get accountYourInviteCard => 'Ang invite card mo';

  @override
  String get accountInviteCardHint =>
      'I-share ito sa WhatsApp o Instagram. I-scan ng mga kaibigan ang QR para makuha ang app gamit ang code mo.';

  @override
  String get accountShareCard => 'I-share ang card';

  @override
  String get accountSaveCard => 'I-save ang card';

  @override
  String get accountProfile => 'Profile';

  @override
  String get accountNotSet => 'Hindi nakatakda';

  @override
  String get accountAddYourName => 'Ilagay ang pangalan mo';

  @override
  String accountAccountId(String id) {
    return 'Account $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Ni-refer ni $name';
  }

  @override
  String get accountOneRide => '1 ride';

  @override
  String accountRideCount(String count) {
    return '$count ride';
  }

  @override
  String accountYourRating(String rating) {
    return 'Ang rating mo: $rating';
  }

  @override
  String get accountSectionAccount => 'Account';

  @override
  String get accountPhoneNumber => 'Phone number';

  @override
  String get accountEmail => 'Email';

  @override
  String get accountSectionIdentity => 'Pagkakakilanlan';

  @override
  String get accountCountry => 'Bansa';

  @override
  String get accountIdPassportNo => 'ID / passport no.';

  @override
  String get accountAddressFromId => 'Address (mula sa ID mo)';

  @override
  String get accountAddress => 'Address';

  @override
  String get accountCurrentAddress => 'Kasalukuyang address';

  @override
  String get accountSectionSecurity => 'Seguridad';

  @override
  String get accountSetSignInPin => 'Itakda ang sign-in PIN';

  @override
  String get accountChangeSignInPin => 'Palitan ang sign-in PIN';

  @override
  String get accountChangePhoneNumber => 'Palitan ang phone number';

  @override
  String get accountEditProfile => 'I-edit ang profile';

  @override
  String get accountSignOut => 'Mag-sign out';

  @override
  String get accountConfirmNewNumber => 'Kumpirmahin ang bago mong numero';

  @override
  String get accountYourTeam => 'Ang team mo';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return 'Iminungkahi ni $by ang $phone bilang bago mong mobile number. Ikaw lang ang makakapagpalit ng sign-in number mo — kumpirmahin ito gamit ang code na ite-text sa bagong numero. Gagana pa rin ang kasalukuyan mong numero hanggang gawin mo ito.';
  }

  @override
  String get accountNotNow => 'Hindi muna';

  @override
  String get accountConfirmNumber => 'Kumpirmahin ang numero';

  @override
  String get accountSignOutQuestion => 'Mag-sign out?';

  @override
  String get accountSignOutBody =>
      'Kakailanganin mo ang phone number at PIN mo para mag-sign in ulit.';

  @override
  String get accountCancel => 'Kanselahin';

  @override
  String get accountTitle => 'Account';

  @override
  String accountYourCode(String code) {
    return 'Ang code mo $code';
  }

  @override
  String get accountBusiness => 'Business';

  @override
  String get accountDispatch => 'Dispatch';

  @override
  String get accountDeleteAccount => 'Burahin ang account';

  @override
  String get accountUserGuide => 'Gabay sa paggamit';

  @override
  String get accountSearchGuide => 'Hanapin sa gabay';

  @override
  String accountGuideNoMatch(String query) {
    return 'Walang tumutugma sa \"$query\".';
  }

  @override
  String get accountEnterName => 'Maglagay ng pangalan';

  @override
  String get accountEnterPhone => 'Maglagay ng phone number';

  @override
  String get accountEnterFullPhone => 'Maglagay ng buong phone number';

  @override
  String get accountAddContact => 'Magdagdag ng contact';

  @override
  String get accountEditContact => 'I-edit ang contact';

  @override
  String get accountContacts => 'Mga contact';

  @override
  String get accountContactNoPhone =>
      'Walang phone number ang napiling contact.';

  @override
  String get accountContactsOpenFailed =>
      'Hindi mabuksan ang mga contact mo. Pakisubukan ulit.';

  @override
  String get accountName => 'Pangalan';

  @override
  String get accountPhone => 'Phone';

  @override
  String get accountSave => 'I-save';

  @override
  String get accountDeleteContactQuestion => 'Burahin ang contact?';

  @override
  String accountDeleteContactBody(String name) {
    return 'Hindi na sasabihan si $name tungkol sa mga ride mo sa oras ng emergency.';
  }

  @override
  String get accountDelete => 'Burahin';

  @override
  String get accountEmergencyContacts => 'Mga emergency contact';

  @override
  String get accountNoEmergencyContacts => 'Walang emergency contact';

  @override
  String get accountNoEmergencyContactsBody =>
      'Magdagdag ng mga taong mapagbabahagian namin ng ride mo sa oras ng emergency.';

  @override
  String accountCallName(String name) {
    return 'Tawagan si $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Burahin si $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Awtomatikong i-share ang mga biyahe ko';

  @override
  String get accountShareTripsBody =>
      'Kapag nagsimula ang ride, makukuha ng mga contact mo ang live link nito sa SMS o WhatsApp.';

  @override
  String get accountNewPicture => 'Bagong picture';

  @override
  String get accountNewPictureBeingMade =>
      'Ginagawa na ang bago mong picture. Lalabas ito sa profile mo kapag handa na.';

  @override
  String get accountAskNewPicture => 'Humiling ng bagong picture';

  @override
  String get accountNewPictureBody =>
      'Ginagawa ang picture mo mula sa beripikadong photo mo, at mananatili ang mukha mo. Sabihin sa amin kung ano ang babaguhin sa damit, background o framing. Puwede kang humiling isang beses kada 24 oras.';

  @override
  String get accountWhatShouldChange => 'Ano ang dapat baguhin? (opsyonal)';

  @override
  String get accountWhatShouldChangeHint =>
      'Halimbawa: mas maliwanag na damit, ayusin ang kwelyo';

  @override
  String get accountSend => 'Ipadala';

  @override
  String get accountAddCurrentAddress => 'Idagdag ang kasalukuyang address';

  @override
  String get accountChangeCurrentAddress => 'Palitan ang kasalukuyang address';

  @override
  String get accountCurrentAddressBody =>
      'Kung saan ka nakatira ngayon, kung hindi ito ang address sa ID mo. Mananatili ang address sa ID mo.';

  @override
  String get accountProfilePhotoUpdated => 'Na-update ang profile photo';

  @override
  String get accountIdentityVerified => 'Beripikado ang pagkakakilanlan.';

  @override
  String get accountIdBeingReviewed =>
      'Salamat — sinusuri ang ID mo. Sasabihan ka namin sa lalong madaling panahon.';

  @override
  String get accountIdPhotoSaved => 'Na-save ang photo ng ID';

  @override
  String get accountAddPhoto => 'Magdagdag ng photo';

  @override
  String get accountChangePhoto => 'Palitan ang photo';

  @override
  String get accountIdentityLocked =>
      'Naka-lock ang pangalan, ID number at photo';

  @override
  String get accountIdentityLockedBody =>
      'Aprubadong partner ka. Kontakin ang support para baguhin ang mga ito.';

  @override
  String get accountFullName => 'Buong pangalan';

  @override
  String get accountEmailOptional => 'Email (opsyonal)';

  @override
  String get accountMobileNumber => 'Mobile number';

  @override
  String get accountSelectCountry => 'Pumili ng bansa';

  @override
  String get accountPhotographId => 'Kunan ng photo ang passport o ID';

  @override
  String get accountRetakeIdPhoto => 'Kunan ulit ang photo ng ID';

  @override
  String get accountPassportIdNumber => 'Passport / ID number';

  @override
  String get accountAsPrintedOnId => 'Ayon sa nakasulat sa ID mo';

  @override
  String get accountAddressFromIdHelper =>
      'Mula sa ID mo. Kung sa ibang lugar ka nakatira, idagdag ito sa ibaba.';

  @override
  String get accountCurrentAddressOptional => 'Kasalukuyang address (opsyonal)';

  @override
  String get accountCurrentAddressHint =>
      'Kung saan ka nakatira ngayon, kung hindi ito ang address sa ID mo';

  @override
  String get accountSearchCountry => 'Hanapin ang bansa';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Walang bansang tumutugma sa \"$query\".';
  }

  @override
  String get accountCodeSent => 'Naipadala ang code';

  @override
  String get accountVerifyYourNumber => 'I-verify ang numero mo';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Demo account. Ilagay ang demo code ($code). Walang SMS na ipinapadala, at nire-reset ang account bawat oras sa :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Ilagay ang 6-digit na code na ipinadala sa SMS sa numero mo';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Ilagay ang 6-digit na code na ipinadala sa SMS sa $phone';
  }

  @override
  String get accountVerify => 'I-verify';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Ipadala ulit ang code sa loob ng ${seconds}s';
  }

  @override
  String get accountResendCode => 'Ipadala ulit ang code';

  @override
  String get accountWelcomeBack => 'Welcome back';

  @override
  String accountEnterPinFor(String phone) {
    return 'Ilagay ang 6-digit na PIN para sa $phone';
  }

  @override
  String get accountSignIn => 'Mag-sign in';

  @override
  String get accountSignInWithSmsInstead =>
      'Mag-sign in gamit ang SMS code na lang';

  @override
  String get accountForgotPin => 'Nakalimutan ang PIN? Mag-verify sa SMS';

  @override
  String get accountSignInWithYourNumber => 'Mag-sign in gamit ang numero mo';

  @override
  String get accountUseDifferentNumber => 'Gumamit ng ibang numero';

  @override
  String get accountPasskeyFailed =>
      'Hindi magamit ang passkey. Mag-sign in na lang gamit ang numero mo.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Gumamit ng passkey sa $host';
  }

  @override
  String get accountContinueWithPasskey => 'Magpatuloy gamit ang passkey';

  @override
  String get accountDismiss => 'Isara';

  @override
  String get accountDriverSignupNote =>
      'Pagkatapos ng photo mo, ise-set up mo ang partner account mo: ID, serbisyong iniaalok mo at mga dokumento mo.';

  @override
  String get accountPinMustBe6 => 'Dapat 6 na digit ang PIN';

  @override
  String get accountPinsDontMatch => 'Hindi magkatugma ang mga PIN';

  @override
  String get accountReferralNotFound =>
      'Hindi nahanap ang referral code na iyon.';

  @override
  String get accountReferralNotApplied => 'Hindi mailapat ang referral code.';

  @override
  String get accountSetYourPin => 'Itakda ang PIN mo';

  @override
  String get accountSetPinIntro =>
      'Gamitin ang 6-digit na PIN na ito para mag-sign in sa kahit anong device. Hindi na kailangan ng SMS.';

  @override
  String get accountPassengerOrDriver => 'Pasahero ka ba o driver?';

  @override
  String get accountPassenger => 'Pasahero';

  @override
  String get accountDriver => 'Driver';

  @override
  String get accountChangeModeLater => 'Puwede mong palitan ang mode mamaya';

  @override
  String get accountYourName => 'Pangalan mo';

  @override
  String get accountNewPin => 'Bagong PIN';

  @override
  String get accountConfirmPin => 'Kumpirmahin ang PIN';

  @override
  String get accountReferralCodeOptional => 'Referral code (opsyonal)';

  @override
  String get accountSavePin => 'I-save ang PIN';

  @override
  String get accountNoSmsArriving => 'Walang dumarating na SMS?';

  @override
  String get accountSmsOfferText => 'I-text ang ';

  @override
  String get accountSmsOfferTo => ' sa ';

  @override
  String get accountSmsOfferEnd =>
      ' at ite-text ka namin pabalik ng sign-in code.';

  @override
  String get accountTextUsForCode => 'I-text kami para sa code';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Buksan ang messages app mo at i-text ang $keyword sa $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Hindi ito available ngayon. Bumalik at gamitin ang code na ite-text namin sa iyo.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'Mula sa phone na may $phone, ipadala ang text na ito. Sasagot kami ng $length-digit na code.';
  }

  @override
  String get accountSmsSendLabel => 'Ipadala';

  @override
  String get accountSmsToLabel => 'Sa';

  @override
  String get accountOpenMessages => 'Buksan ang Messages';

  @override
  String get accountCodeWeTexted => 'Code na tinext namin sa iyo';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Para lang sa $phone gagana ang code. May standard na SMS rate.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Kopyahin ang $value';
  }

  @override
  String get accountEnterValidPhone => 'Maglagay ng valid na phone number.';

  @override
  String get accountDeleted =>
      'Binura na ang account na ito. Kontakin ang support para maibalik ito.';

  @override
  String get accountTryAnotherNumber => 'Sumubok ng ibang numero';

  @override
  String get accountCreateNewAccount => 'Gumawa ng bagong account?';

  @override
  String get accountNumberNotRecognised =>
      'Hindi namin kilala ang numerong ito. Magte-text kami ng 6-digit na code sa:';

  @override
  String get accountSignUpSendCode => 'Mag-sign up at ipadala ang code';

  @override
  String get accountJoinViaPhone => 'Sumali gamit ang phone number';

  @override
  String get accountBack => 'Bumalik';

  @override
  String get accountConnectionDiagnostics => 'Connection diagnostics';

  @override
  String get accountSignInOrCreate =>
      'Mag-sign in o gumawa ng account gamit ang mobile number mo';

  @override
  String get accountNext => 'Susunod';

  @override
  String get accountClear => 'I-clear';

  @override
  String get accountSlideFairTitle => 'Ang app mo para sa patas na ride';

  @override
  String get accountSlideFairBody =>
      'Piliin ang ride at presyong babagay sa iyo';

  @override
  String get accountSlideSafetyTitle => 'Kaligtasan mo ang una';

  @override
  String get accountSlideSafetyBody =>
      'Mga beripikadong driver lang.\nPumili ayon sa rating at iba pa';

  @override
  String get accountTermsOfUse => 'Mga Tuntunin ng Paggamit';

  @override
  String get accountPrivacyPolicy => 'Patakaran sa Privacy';

  @override
  String accountSlideOf(String number, String total) {
    return 'Slide $number ng $total';
  }

  @override
  String get accountContinueWithPhone => 'Magpatuloy gamit ang phone';

  @override
  String get accountTermsLead =>
      'Ang pagsali sa app namin ay nangangahulugang sumasang-ayon ka sa aming ';

  @override
  String get accountTermsAnd => ' at ';

  @override
  String get accountYourRideYourWay => 'Ride mo, sa paraan mo.';

  @override
  String get accountYoureVerifiedDot => 'Beripikado ka na.';

  @override
  String get accountIdWithTeam =>
      'Salamat. Nasa team namin ang ID mo para sa mabilisang pagsusuri.';

  @override
  String get accountVerifyYourIdentity => 'I-verify ang pagkakakilanlan mo';

  @override
  String get accountIdEveryAccountVerified =>
      'Bawat account ay bineberipika bago makapag-book o makapag-drive.';

  @override
  String get accountIdVerifyNowBook =>
      'Mag-verify ngayon at makakapag-book ka mula sa unang araw.';

  @override
  String get accountIdTakesAMinute => 'Mga isang minuto lang ito.';

  @override
  String get accountIdStepPassport => 'Photo ng passport mo';

  @override
  String get accountIdStepMyKadOrPassport => 'Photo ng MyKad o passport mo';

  @override
  String get accountIdStepMyKadBack => 'Likod ng MyKad mo';

  @override
  String get accountIdStepSelfie =>
      'Live selfie sa 3 mabilis na hakbang: tumingin sa camera, isang galaw, tapos ilayo ang phone. Ang huling photo ang magiging profile picture mo.';

  @override
  String get accountIdCheckedBy =>
      'Sinuri ng GET.eKYC. Ang team lang ng GET.ride ang nakakakita ng ID mo, at itinatago ang mga photo nang 7 araw para mapahusay ang pagsusuri.';

  @override
  String get accountStart => 'Simulan';

  @override
  String get accountSkipForNow => 'Laktawan muna';

  @override
  String get accountYoureVerified => 'Beripikado ka na';

  @override
  String get accountFilledFromId => 'Pinunan namin ang mga ito mula sa ID mo.';

  @override
  String get accountStepBackPhoto =>
      'Ang step-back photo mo na ngayon ang profile picture mo.';

  @override
  String get accountSavedToProfileLocked =>
      'Na-save sa profile mo. Ang team lang namin ang makakapagpalit ng ID, petsa ng kapanganakan at kasarian mo.';

  @override
  String get accountContinuePartnerRegistration =>
      'Magpatuloy sa partner registration';

  @override
  String get accountStartBooking => 'Magsimulang mag-book';

  @override
  String get accountSentForReview => 'Ipinadala para suriin';

  @override
  String get accountReviewBodyDriver =>
      'Mabilis na sinusuri ng team namin ang mga ID at sasabihan ka namin. Puwede kang mag-explore sa app, pero makakapag-online ka lang kapag beripikado ka na.';

  @override
  String get accountReviewBodyRider =>
      'Mabilis na sinusuri ng team namin ang mga ID at sasabihan ka namin. Puwede kang mag-explore sa app, pero magbubukas ang booking kapag beripikado ka na.';

  @override
  String get accountSavedToProfile => 'Na-save sa profile mo';

  @override
  String get accountLookAround => 'Mag-explore muna';

  @override
  String get accountClose => 'Isara';

  @override
  String get accountIdNumber => 'ID number';

  @override
  String get accountDateOfBirth => 'Petsa ng kapanganakan';

  @override
  String get accountGender => 'Kasarian';

  @override
  String get accountMale => 'Lalaki';

  @override
  String get accountFemale => 'Babae';

  @override
  String get accountNationality => 'Nasyonalidad';

  @override
  String get accountVerifyLater => 'Mag-verify mamaya?';

  @override
  String get accountVerifyLaterBody =>
      'Puwede kang mag-explore sa app, pero mananatiling naka-lock ang pag-book ng ride at pag-drive hanggang ma-verify ang ID mo. Puwede kang mag-verify anumang oras mula sa Book o Drive.';

  @override
  String get accountLater => 'Mamaya';

  @override
  String get accountVerifyNow => 'Mag-verify ngayon';

  @override
  String get accountSkip => 'Laktawan';

  @override
  String get accountAddProfilePhoto => 'Magdagdag ng profile photo';

  @override
  String get accountPhotoDriversNeedOne =>
      'Kailangan ito ng mga driver para maaprubahan.';

  @override
  String get accountPhotoBody =>
      'Nakikita ito ng mga driver at pasahero sa mga ride mo. Maliwanag na ilaw, walang sombrero o sunglasses, at punuin ng mukha mo ang frame.';

  @override
  String get accountTakeSelfie => 'Mag-selfie';

  @override
  String get accountTakeNewSelfie => 'Mag-selfie ulit';

  @override
  String get accountContinue => 'Magpatuloy';

  @override
  String get safetyDriverRecordingNotice =>
      'Nagre-record ng audio ang driver mo para sa kaligtasan';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Nagre-record ng audio ang driver para sa kaligtasan';

  @override
  String get safetyPrivacyNotice => 'Privacy Notice';

  @override
  String get safetyLearnMore => 'Alamin pa';

  @override
  String get safetySosIntro =>
      'Anuman ang piliin mo, sasabihan ang safety team ng GET.ride kung nasaan ka.';

  @override
  String get safetySosAlertTeam => 'Alertuhin ang safety team ng GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Makikita nila ang ride at lokasyon mo, at kokontakin ka nila';

  @override
  String safetySosCall(String number) {
    return 'Tawagan ang $number';
  }

  @override
  String get safetySosCallSub => 'Pulis, ambulansya at bumbero';

  @override
  String get safetySosContacts => 'Alertuhin ang mga emergency contact ko';

  @override
  String get safetySosSmsLocation => 'SMS na may lokasyon mo';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS na may lokasyon mo, driver at kotse';

  @override
  String get safetySosTeamAlerted =>
      'Naalertuhan na ang safety team ng GET.ride kasama ang lokasyon mo.';

  @override
  String get safetySosTooltip => 'SOS · Emergency';

  @override
  String get safetyNoContactsTitle => 'Walang emergency contact';

  @override
  String get safetyNoContactsBody =>
      'Magdagdag ng kahit isang pinagkakatiwalaang contact bago gamitin ang Emergency SOS.';

  @override
  String get safetyCancel => 'Kanselahin';

  @override
  String get safetyAddContact => 'Magdagdag ng contact';

  @override
  String get safetySendSosTitle => 'Ipadala ang Emergency SOS?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Bubuksan namin ang Messages para alertuhin ang $count contact ($names) kasama ang lokasyon mo.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Bubuksan namin ang Messages para alertuhin ang $count contact ($names) kasama ang lokasyon mo.';
  }

  @override
  String get safetySendSos => 'Ipadala ang SOS';

  @override
  String get safetyMessagesFailed =>
      'Hindi mabuksan ang Messages. Direktang kontakin ang mga emergency contact mo.';

  @override
  String get safetyTitle => 'Kaligtasan';

  @override
  String get safetyEmergencyContacts => 'Mga emergency contact';

  @override
  String get safetyContactsSub =>
      'Makakatanggap sila ng SMS na may lokasyon mo kapag nagpadala ka ng SOS.';

  @override
  String get safetyContactsSubNone =>
      'Wala pang contact. Magdagdag ng pinagkakatiwalaang contact.';

  @override
  String get safetyContactsSubOne =>
      '1 contact ang makakatanggap ng SMS na may lokasyon mo kapag nagpadala ka ng SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contact ang makakatanggap ng SMS na may lokasyon mo kapag nagpadala ka ng SOS.';
  }

  @override
  String get safetyEmergencySos => 'Emergency SOS';

  @override
  String get safetyAddContactToEnable => 'Magdagdag ng contact para ma-enable';

  @override
  String safetyImmediateDanger(String number) {
    return 'Kung nasa agarang panganib, tumawag sa $number.';
  }

  @override
  String get safetyAppOnly => 'Available sa phone app';

  @override
  String get safetyVoiceCompactSub =>
      'Nire-record ang audio ng ride, itinatago sa phone mo nang 24 oras';

  @override
  String get safetyVoiceSub =>
      'I-record ang audio ng ride habang nagda-drive ka';

  @override
  String get safetyVoiceBody =>
      'Kapag naka-on, nire-record ang audio ng ride gamit ang mikropono ng phone mo kapag nagsimula ang ride. Pribadong nananatili sa phone mo ang mga recording nang 24 oras at hindi mo kailanman maa-access. Ipinapadala lang ang mga ito sa team namin kung na-report sa support ang ride at hiningi ito ng isang agent. Habang nagre-record, makikita ng pasahero mo ang \"Nagre-record ng audio ang driver mo para sa kaligtasan\" sa ride screen niya.';

  @override
  String get safetyVoiceConsent =>
      'Sa pag-on nito, sumasang-ayon ka at ang mga pasahero mo sa pagproseso ng personal na data para sa VoiceProtection, alinsunod sa Privacy Notice.';

  @override
  String get safetyRiderAudioTitle => 'I-on ang audio protection?';

  @override
  String get safetyNotNow => 'Hindi muna';

  @override
  String get safetyTurnOn => 'I-on';

  @override
  String get safetyRiderAudioStaysOn =>
      'Mananatiling naka-on sa mga susunod mong ride hanggang i-off mo ito sa Kaligtasan.';

  @override
  String get safetyAudioProtection => 'Audio protection';

  @override
  String get safetyRiderAudioSub => 'I-record ang ride kapag sumasakay ka';

  @override
  String get safetyRiderAudioBody =>
      'Kapag naka-on, nire-record ang ride gamit ang mikropono ng phone mo kapag sinimulan ito ng driver mo. Naka-encrypt ang mga recording, nananatili sa phone mo nang ilang oras na itinakda kung saan ka sumasakay (karaniwang 24), at hindi kailanman mapapakinggan sa app. Ipinapadala lang ang mga ito sa team namin kung na-report sa support ang ride at hiningi ito ng isang agent. Nakikita ng driver mo na naka-on ang audio protection.';

  @override
  String get safetyRiderAudioRecording => 'Nagre-record ang audio protection';

  @override
  String get safetyPrivacyPolicy => 'Patakaran sa Privacy';

  @override
  String get safetyLocationTitle => 'Naka-on ang background location';

  @override
  String get safetyLocationBody =>
      'In-on ng isang administrator ang background location sa account mo para sa safety review. Maaaring ma-share ang lokasyon mo sa GET.ride habang naka-on ito.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Aktibo ang Live Location';

  @override
  String get safetyLocationOn => 'Background location: Naka-on';

  @override
  String get safetyLocationTurnedOn =>
      'In-on ng GET.ride para sa safety review. Kontakin ang support kung may tanong.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'In-on ng GET.ride para sa safety review noong $date. Kontakin ang support kung may tanong.';
  }

  @override
  String get supportHelpAssistant => 'Help assistant';

  @override
  String get supportHelpAssistantSub => 'Makakuha agad ng sagot';

  @override
  String get supportGetRideSupport => 'GET.ride support';

  @override
  String get supportTitle => 'Tulong at support';

  @override
  String get supportChatWithUs => 'Mag-chat sa amin';

  @override
  String get supportEmptyTitle => 'Paano kami makakatulong?';

  @override
  String get supportEmptyBody =>
      'Magsimula ng chat at sasagot dito ang support team namin.';

  @override
  String get supportNoMessages => 'Wala pang mensahe';

  @override
  String get supportHelpGreeting =>
      'Hi! Itanong mo sa akin ang kahit ano tungkol sa GET.ride: booking, bayad, account mo o pag-drive. Sumasagot ako mula sa mga help article namin.';

  @override
  String get supportAskQuestion => 'Magtanong';

  @override
  String get supportAsk => 'Itanong';

  @override
  String get supportHelpTentative => 'Baka makatulong ito:';

  @override
  String get supportHelpNoted =>
      'Ipinasa ko ang tanong mo para makapagdagdag kami ng sagot.';

  @override
  String get supportOpen => 'Buksan';

  @override
  String get supportChatWithSupport => 'Mag-chat sa support';

  @override
  String get supportRelated => 'Mga kaugnay na tanong';

  @override
  String get supportThanks => 'Salamat sa feedback mo.';

  @override
  String get supportSorry =>
      'Pasensya, hindi iyon nakatulong. Ano ang susunod?';

  @override
  String get supportTryDifferently => 'Subukang magtanong sa ibang paraan';

  @override
  String get supportWasHelpful => 'Nakatulong ba ito?';

  @override
  String get supportHelpful => 'Nakatulong';

  @override
  String get supportNotHelpful => 'Hindi nakatulong';

  @override
  String get supportChatTitle => 'Support chat';

  @override
  String get supportVideo => 'Video';

  @override
  String get supportPhoto => '📷 Photo';

  @override
  String get supportVideoTapToPlay => 'Video · i-tap para i-play';

  @override
  String get supportCallSupport => 'Tawagan ang support';

  @override
  String get supportSayHello => 'Mag-hello 👋';

  @override
  String get supportSayHelloBody =>
      'Sabihin sa amin kung saan mo kailangan ng tulong.';

  @override
  String get supportSupportName => 'Support';

  @override
  String get supportAttach => 'Magpadala ng photo o video';

  @override
  String get supportTypeMessage => 'Mag-type ng mensahe';

  @override
  String get supportSend => 'Ipadala';

  @override
  String get supportRecordVoice => 'Mag-record ng voice note';

  @override
  String get supportCallUnavailable => 'Hindi na available ang tawag na ito.';

  @override
  String get supportCallEnded => 'Natapos na ang tawag na ito.';

  @override
  String get supportCallFromOtherDevice => 'Tumatawag mula sa ibang device';

  @override
  String get supportCallAnsweredElsewhere => 'Sinagot sa ibang device';

  @override
  String get supportCallConnectFailed =>
      'Hindi maikonekta ang tawag. Pakisubukan ulit.';

  @override
  String get supportCallConnecting => 'Kumokonekta…';

  @override
  String get supportClose => 'Isara';

  @override
  String get supportCallUnmute => 'I-unmute';

  @override
  String get supportCallMute => 'I-mute';

  @override
  String get supportCallEnd => 'Ibaba';

  @override
  String get supportCallSpeaker => 'Speaker';

  @override
  String get supportCallPlaceFailed => 'Hindi matawagan. Pakisubukan ulit.';

  @override
  String supportCallIsCalling(String name) {
    return 'Tumatawag si $name';
  }

  @override
  String get supportVoiceCall => 'Voice call';

  @override
  String get supportDecline => 'Tanggihan';

  @override
  String get supportAnswer => 'Sagutin';

  @override
  String get supportMicTitle => 'Payagan ang mikropono';

  @override
  String get supportMicAskCall =>
      'Kailangan ng mikropono mo para sa mga tawag. I-tap ang Payagan, tapos piliin ang Allow kapag nagtanong ang phone mo.';

  @override
  String get supportMicAskVoice =>
      'Kailangan ng mikropono mo para sa mga voice note. I-tap ang Payagan, tapos piliin ang Allow kapag nagtanong ang phone mo.';

  @override
  String get supportMicWebCall =>
      'Kailangan ng mikropono mo para sa mga tawag. Payagan ang mikropono para sa site na ito sa browser mo, tapos subukan ulit.';

  @override
  String get supportMicWebVoice =>
      'Kailangan ng mikropono mo para sa mga voice note. Payagan ang mikropono para sa site na ito sa browser mo, tapos subukan ulit.';

  @override
  String get supportMicSettingsCall =>
      'Kailangan ng mikropono mo para sa mga tawag. I-on ang Microphone para sa GET.ride sa Settings, at magsisimula ang tawag pagbalik mo.';

  @override
  String get supportMicSettingsVoice =>
      'Kailangan ng mikropono mo para sa mga voice note. I-on ang Microphone para sa GET.ride sa Settings, at makakapag-record ka pagbalik mo.';

  @override
  String get supportNotNow => 'Hindi muna';

  @override
  String get supportAllow => 'Payagan';

  @override
  String get supportOpenSettings => 'Buksan ang Settings';

  @override
  String get miscNotificationsUpdateFailed => 'Hindi ma-update. Subukan ulit.';

  @override
  String get miscNotificationsTitle => 'Mga notification';

  @override
  String get miscMarkAllRead => 'Markahang nabasa lahat';

  @override
  String get miscNotificationsEmptyTitle => 'Wala pang notification';

  @override
  String get miscNotificationsEmptyBody =>
      'Dito lalabas ang mga update sa ride, approval, GET.coin transfer at balita mula sa GET.ride.';

  @override
  String miscTimesCount(String count) {
    return ', $count beses';
  }

  @override
  String get miscNotification => 'Notification';

  @override
  String get miscMessageUnavailable => 'Hindi na available ang mensaheng ito';

  @override
  String get miscAddYourName => 'Ilagay ang pangalan mo';

  @override
  String get miscHowItWorks => 'Paano ito gumagana';

  @override
  String get miscPageNotFound => 'Hindi nahanap ang page';

  @override
  String get miscNotFoundTitle => 'Hindi namin mahanap ang page na iyon';

  @override
  String get miscNotFoundBody =>
      'Maaaring luma o mali ang pagkaka-type ng link. Nasa dati pa rin ang lahat ng iba pa.';

  @override
  String get miscGoHome => 'Pumunta sa home';

  @override
  String get miscUpdateAfterTrip =>
      'May bagong bersyon ng GET.ride. Mag-update kapag natapos ang ride na ito.';

  @override
  String get miscUpdateAvailable => 'May available na update';

  @override
  String miscUpdateFromStore(String version) {
    return 'Labas na ang bersyon $version. Mag-update mula sa app store mo.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Labas na ang bersyon $version (nasa $current ka).';
  }

  @override
  String get miscLater => 'Mamaya';

  @override
  String get miscUpdate => 'I-update';

  @override
  String get miscUpdateRequired => 'Kailangang mag-update';

  @override
  String get miscUpdateNew =>
      'May bagong bersyon ng GET.ride. Mag-update para patuloy na magamit ang app.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Hindi na suportado ang bersyong ito ng GET.ride ($current). Pakiupdate sa bersyon $version para patuloy na magamit ang app.';
  }

  @override
  String get miscUpdateNow => 'I-update ngayon';

  @override
  String get miscUpdateOpenAppStore =>
      'Buksan ang App Store at i-update ang GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Hindi mabuksan ang store. I-update ang GET.ride mula sa app store mo.';

  @override
  String get miscBeforeYouStart => 'Bago ka magsimula';

  @override
  String get miscPermissionsRiderBody =>
      'Kailangan ito ng GET.ride para mahanap ang pickup mo, maitugma ka sa mga driver at ma-update ka tungkol sa ride mo.';

  @override
  String get miscCheckAgain => 'Tingnan ulit';

  @override
  String get miscSignOut => 'Mag-sign out';

  @override
  String get courierCodeConfirmed =>
      'Nakumpirma na ng courier ang code. Naihatid na.';

  @override
  String get courierConfirmationCode => 'Confirmation code';

  @override
  String get courierFewer => 'Bawasan';

  @override
  String get courierMore => 'Dagdagan';

  @override
  String get courierAddonRoundTrip => 'Balikan';

  @override
  String get courierAddonStairsPickup => 'May hagdan sa pickup';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Mga palapag na walang elevator, $price bawat palapag';
  }

  @override
  String get courierAddonFewerFloors => 'Bawasan ang palapag';

  @override
  String get courierAddonMoreFloors => 'Dagdagan ang palapag';

  @override
  String get courierAddonStairsDrop => 'May hagdan sa drop-off';

  @override
  String get courierAddonFloorsNoLift => 'Mga palapag na walang elevator';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Kapag $floors palapag o higit pa sa alinmang dulo, magdagdag ng helper.';
  }

  @override
  String get courierAddonColdTruck => 'Refrigerated na truck';

  @override
  String get courierAddonOr => ' o ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; mga refrigerated na sasakyan lang ang makakakita nito';
  }

  @override
  String get courierAddonParcelCover => 'Proteksyon ng parcel';

  @override
  String get courierAddonDeclaredValue => 'Idineklarang halaga';

  @override
  String get courierAddonLower => 'Ibaba';

  @override
  String get courierAddonRaise => 'Itaas';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Hindi sakop: $items. Mag-claim sa loob ng $days araw.';
  }

  @override
  String get courierAddonCod => 'Cash on delivery para sa item';

  @override
  String get courierAddonCollect => 'Singilin sa tatanggap';

  @override
  String get courierYouPay => 'Babayaran mo';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Claim sa proteksyon ng parcel na $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount ang naibayad sa iyong GET.wallet';
  }

  @override
  String get courierClaimReport => 'Mag-report ng problema sa parcel';

  @override
  String get courierClaimSent =>
      'Naipadala ang claim. Ipapaalam namin sa iyo ang desisyon.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Protektado ang parcel mo hanggang $amount. Nakatabi kasama ng ride ang mga litrato sa pickup at sa pag-abot.';
  }

  @override
  String get courierClaimAmount => 'Halagang ike-claim';

  @override
  String courierClaimUpTo(String amount) {
    return 'Hanggang $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Ano ang nangyari';

  @override
  String get courierClaimSending => 'Ipinapadala...';

  @override
  String get courierClaimSend => 'Ipadala ang claim';

  @override
  String get courierWhereToPickUp => 'Saan kukunin';

  @override
  String get courierWhereToDeliver => 'Saan ihahatid';

  @override
  String get courierRecipientCallNote =>
      'Tatawagan ng courier ang numerong ito sa drop-off.';

  @override
  String get courierRecipientSendNote =>
      'Ipapadala namin sa kanila ang tracking link at ang confirmation code kapag nakuha na ng courier ang parcel.';

  @override
  String get courierOfferYourPrice => 'Ialok ang presyo mo';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Ialok ang presyo mo, mula $amount';
  }

  @override
  String get courierValueOfItems => 'Halaga ng mga item mo';

  @override
  String courierDeclaredHint(String amount) {
    return 'Hanggang $amount. Ang mga item na mas mahal ay kailangang ipadala sa ibang paraan.';
  }

  @override
  String get courierDeviceBlocked =>
      'Hindi pinapayagan ang device na ito na mag-request.';

  @override
  String get courierYourCompany => 'iyong kumpanya';

  @override
  String get courierRequestSent =>
      'Naipadala ang request. Magpapadala ang mga courier ng kanilang mga alok.';

  @override
  String get courierMyDeliveries => 'Aking mga delivery';

  @override
  String get courierTitle => 'Courier';

  @override
  String get courierTabSend => 'Magpadala ng parcel';

  @override
  String get courierAddressDetails => 'Detalye ng address (palapag, unit)';

  @override
  String get courierStreetBuilding => 'Kalye, gusali';

  @override
  String get courierPickup => 'Pickup';

  @override
  String get courierDropOff => 'Drop-off';

  @override
  String get courierRecipient => 'Tatanggap';

  @override
  String get courierRecipientPhone => 'Numero ng telepono ng tatanggap';

  @override
  String get courierWhatToDeliver => 'Ano ang ihahatid';

  @override
  String get courierOptional => 'Opsyonal';

  @override
  String get courierNoteHint => 'Ano ang laman, paano ito hawakan';

  @override
  String get courierVehicle => 'Sasakyan';

  @override
  String courierNoVehicle(String size) {
    return 'Wala pang sasakyang tumatanggap ng $size na parcel.';
  }

  @override
  String get courierSearchVehicles => 'Maghanap ng sasakyan';

  @override
  String get courierBiggerSeeOffer =>
      'Makikita ng mga courier na may ganitong sasakyan, o mas malaki, ang alok mo.';

  @override
  String get courierAddons => 'Mga add-on';

  @override
  String get courierProhibitedAck =>
      'Walang ipinagbabawal na item ang parcel ko';

  @override
  String get courierSeeProhibited => 'Tingnan ang mga ipinagbabawal na item';

  @override
  String get courierWhoPays => 'Sino ang magbabayad';

  @override
  String get courierRecipientPaysNote =>
      'Cash sa courier pagdating ng parcel. Wala kang babayaran ngayon.';

  @override
  String get courierYourPrice => 'Presyo mo';

  @override
  String courierDeliveryProtection(String help) {
    return 'Proteksyon sa delivery: isang confirmation code. $help';
  }

  @override
  String get courierFindCourier => 'Maghanap ng courier';

  @override
  String courierUpToKg(String kg) {
    return 'hanggang $kg kg';
  }

  @override
  String get freightClose => 'Isara';

  @override
  String get freightNotYet => 'Wala pa';

  @override
  String get freightAdded => 'Naidagdag';

  @override
  String get freightProofOfDelivery => 'Patunay ng delivery';

  @override
  String get freightAtPickup => 'Sa pickup';

  @override
  String get freightAtDropOff => 'Sa drop-off';

  @override
  String get freightSignature => 'Pirma';

  @override
  String get freightSignForDelivery => 'Pumirma para sa delivery';

  @override
  String get freightSignNote =>
      'Opsyonal. Pumirma gamit ang daliri para kumpirmahing naihatid ang kargamento.';

  @override
  String get freightClear => 'Burahin';

  @override
  String get freightSave => 'I-save';

  @override
  String get freightSignatureSaved => 'Salamat, naka-save na ang pirma mo.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Naghintay ang courier nang $minutes min: + $amount sa pamasahe';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Naghintay ang driver nang $minutes min: + $amount sa pamasahe';
  }

  @override
  String get freightNoColdVehicle =>
      'Wala pang refrigerated na sasakyang available.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Pinalitan ng $vehicle, isang refrigerated na sasakyan.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Hindi available ang mga naka-schedule na ride.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount na scheduling fee';
  }

  @override
  String get freightNoClosedVehicle =>
      'Wala pang closed van na sasakyang available.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Pinalitan ng $vehicle, isang closed van na sasakyan.';
  }

  @override
  String get freightCameraBlocked =>
      'Hindi mabuksan ang camera. Tingnan sa Settings kung pinapayagan ang GET.ride na gamitin ito.';

  @override
  String get freightPhotosBlocked =>
      'Hindi mabuksan ang mga litrato mo. Tingnan sa Settings kung pinapayagan ang GET.ride na gamitin ang mga ito.';

  @override
  String get freightValueOfItems => 'Halaga ng mga item mo';

  @override
  String freightDeclaredHint(String amount) {
    return 'Hanggang $amount. Ang mga item na mas mahal ay kailangang ipadala sa ibang paraan.';
  }

  @override
  String get freightDeviceBlocked =>
      'Hindi pinapayagan ang device na ito na mag-request.';

  @override
  String get freightChooseTime => 'Piliin ang oras ng pickup.';

  @override
  String get freightYourCompany => 'iyong kumpanya';

  @override
  String get freightScheduledTitle => 'Naka-schedule ang freight';

  @override
  String freightScheduledMessage(String time) {
    return 'Pickup $time. Hahanapan ka namin ng driver bago noon at ipapaalam namin sa iyo.';
  }

  @override
  String get freightRequestSent =>
      'Naipadala ang request. Magpapadala ang mga driver ng kanilang mga alok.';

  @override
  String get freightMyRequestsTitle => 'Aking mga freight request';

  @override
  String get freightTitle => 'Freight';

  @override
  String get freightTabCreate => 'Gumawa ng request';

  @override
  String get freightTabMine => 'Aking mga request';

  @override
  String get freightPickupLocation => 'Lokasyon ng pickup';

  @override
  String get freightPickup => 'Pickup';

  @override
  String get freightDestination => 'Destinasyon';

  @override
  String get freightPickupTime => 'Oras ng pickup';

  @override
  String get freightCargoDescription => 'Paglalarawan ng kargamento';

  @override
  String get freightVehicleSize => 'Laki ng sasakyan';

  @override
  String get freightNoVehicleSizes => 'Wala pang laki ng sasakyan';

  @override
  String get freightOptions => 'Mga opsyon';

  @override
  String get freightWhatOptionsMean => 'Ano ang ibig sabihin ng mga opsyon';

  @override
  String get freightAddons => 'Mga add-on';

  @override
  String get freightProhibitedAck =>
      'Walang ipinagbabawal na item ang kargamento ko';

  @override
  String get freightSeeProhibited => 'Tingnan ang mga ipinagbabawal na item';

  @override
  String get freightRecipientOptional => 'Tatanggap (opsyonal)';

  @override
  String get freightPayment => 'Bayad';

  @override
  String get freightCargoPicture => 'Litrato ng kargamento mo';

  @override
  String get freightPhotoNote =>
      'Opsyonal. Makikita ito ng mga driver kapag tinanggap na nila.';

  @override
  String get freightUploading => 'Ina-upload...';

  @override
  String get freightRemovePhoto => 'Alisin ang litrato';

  @override
  String get freightYourOffer => 'Alok mo';

  @override
  String get freightOfferYourFare => 'Ialok ang pamasahe mo';

  @override
  String freightTotal(String amount) {
    return 'Kabuuan $amount';
  }

  @override
  String get freightCreateRequest => 'Gumawa ng request';

  @override
  String get freightPickupAddress => 'Address ng pickup';

  @override
  String get freightDropAddress => 'Address ng drop-off';

  @override
  String get freightLoadingPoint => 'Lugar ng pagkarga';

  @override
  String get freightDropPoint => 'Drop-off point ng kargamento';

  @override
  String get freightAddress => 'Address';

  @override
  String get freightSearchAddress => 'Hanapin ang address';

  @override
  String get freightPinOnMap => 'I-pin sa mapa';

  @override
  String get freightHouseStreet => 'Numero ng bahay at kalye';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Susunod';

  @override
  String get freightDescriptionHint =>
      'Single-door na ref at 6 na kahon, 2nd floor, walang elevator';

  @override
  String get freightDone => 'Tapos na';

  @override
  String get freightWhichVehicle =>
      'Aling sasakyan ang bagay sa kargamento mo?';

  @override
  String get freightSearchVehicles => 'Maghanap ng sasakyan';

  @override
  String get freightClosedBody => 'Closed van';

  @override
  String get freightNotClosedBody => 'Hindi closed van';

  @override
  String get freightOptionsAdded =>
      'Idinadagdag sa alok mo ang mga helper at opsyon.';

  @override
  String get freightProhibitedItems => 'Mga ipinagbabawal na item';

  @override
  String get freightSearchItems => 'Maghanap ng item';

  @override
  String get freightRecipientNote =>
      'Ipapadala namin sa kanila ang tracking link kapag nagsimula na ang ride.';

  @override
  String get freightEnterRecipientPhone =>
      'Ilagay ang numero ng telepono ng tatanggap.';

  @override
  String get freightEnterPhone =>
      'Maglagay ng numero ng telepono, gaya ng +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Sino ang tatanggap?';

  @override
  String get freightRecipientName => 'Pangalan ng tatanggap';

  @override
  String get freightRecipientPhone => 'Telepono ng tatanggap';

  @override
  String get freightLoadDeliveriesFailed =>
      'Hindi ma-load ang mga delivery mo.';

  @override
  String get freightLoadRequestsFailed =>
      'Hindi ma-load ang mga freight request mo.';

  @override
  String get freightTryAgain => 'Subukan ulit';

  @override
  String get freightNoDeliveries =>
      'Wala pang delivery. Magpadala ng parcel at magpapadala ang mga courier ng kanilang mga alok.';

  @override
  String get freightNoRequests =>
      'Wala pang freight request. Gumawa ng isa at magpapadala ang mga driver ng kanilang mga alok.';

  @override
  String get freightCancelTitle => 'Kanselahin ang request na ito?';

  @override
  String get freightCancelCouriers =>
      'Hindi na ito makikita ng mga courier o makakapagpadala ng alok.';

  @override
  String get freightCancelDrivers =>
      'Hindi na ito makikita ng mga driver o makakapagpadala ng alok.';

  @override
  String get freightKeepIt => 'Huwag i-cancel';

  @override
  String get freightCancelRequest => 'Kanselahin ang request';

  @override
  String freightYourOfferAmount(String amount) {
    return 'alok mo $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Naghihintay ng alok ng courier';

  @override
  String get freightWaitingDriverOffers => 'Naghihintay ng alok ng driver';

  @override
  String get freightOfferGone => 'Wala na ang alok na iyon.';

  @override
  String get cityToCity => 'City to City';

  @override
  String get cityHeroTitle =>
      'Malayo ang pupuntahan? Mag-book ng buong kotse papunta sa ibang lungsod, door to door.';

  @override
  String get cityHeroBody =>
      'Ipinapakita ng GET.ride ang pamasaheng tinatanggap ng karamihan ng driver. Ikaw ang pipili, ang mga driver ang mag-o-alok.';

  @override
  String get cityPlanATrip => 'Magplano ng ride';

  @override
  String get cityBookSeatOnPosted => 'Mag-book ng upuan sa naka-post na ride';

  @override
  String get cityYourTrips => 'Mga ride mo';

  @override
  String get cityNoTrips =>
      'Wala pang City to City na ride. Magplano ng isa sa itaas.';

  @override
  String get cityOffersFromDrivers => 'Mga alok mula sa mga driver';

  @override
  String get citySeatRequest => 'Request ng upuan';

  @override
  String get cityTripDone => 'Tapos na ang ride';

  @override
  String get cityYourTrip => 'Ride mo';

  @override
  String get cityTripNotFound => 'Hindi nahanap ang ride';

  @override
  String get cityCancelRequestQ => 'Kanselahin ang request na ito?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Libre ito. Ibabalik sa iyo ang pamasaheng naka-hold.';

  @override
  String get cityCancelRequestFreeTold => 'Libre ito. Sasabihan ang driver.';

  @override
  String get cityKeepRequest => 'Huwag i-cancel ang request';

  @override
  String get cityCancelRequest => 'Kanselahin ang request';

  @override
  String get cityRequestCancelled => 'Nakansela ang request.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · pamasahe mo';
  }

  @override
  String get cityNoDriverYetFree =>
      'Wala pang naka-book na driver, kaya libre ito. Hindi na ito makikita ng mga driver.';

  @override
  String get cityKeepIt => 'Huwag i-cancel';

  @override
  String get cityDriverHadToCancel => 'Kinailangang magkansela ng driver mo';

  @override
  String get cityChangeFare => 'Baguhin ang pamasahe';

  @override
  String cityCanLeave(String time) {
    return 'Makakaalis nang $time';
  }

  @override
  String get cityDecline => 'Tanggihan';

  @override
  String get cityAccept => 'Tanggapin';

  @override
  String get cityChangeYourFare => 'Baguhin ang pamasahe mo';

  @override
  String cityFareBetween(String low, String high) {
    return 'Mula $low hanggang $high sa rutang ito.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Ibaba ang pamasahe nang $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Itaas ang pamasahe nang $amount';
  }

  @override
  String get cityKeep => 'Panatilihin';

  @override
  String get citySaveFare => 'I-save ang pamasahe';

  @override
  String get cityDriverPhoneNotYet =>
      'Hindi pa available ang numero ng telepono ng driver.';

  @override
  String get cityCancelBookingQ => 'Kanselahin ang booking na ito?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Wala nang $hours oras bago ka umalis, kaya may cancel fee na $fee. Ibabawas ito sa pamasaheng naka-hold; ibabalik sa iyo ang natitira.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Wala nang $hours oras bago ka umalis, kaya may cancel fee na $fee. Kukunin ito sa iyong GET wallet at mapupunta sa driver.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Libre ang pagkansela ngayon. Ibabalik sa iyo ang pamasaheng naka-hold, at sasabihan ang driver.';

  @override
  String get cityCancelFreeTold =>
      'Libre ang pagkansela ngayon. Sasabihan ang driver.';

  @override
  String get cityKeepBooking => 'Huwag i-cancel ang booking';

  @override
  String cityCancelAndPay(String amount) {
    return 'Kanselahin at magbayad ng $amount';
  }

  @override
  String get cityCancelBooking => 'Kanselahin ang booking';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Nakansela ang booking. Naibalik sa iyo ang pamasaheng naka-hold, bawas ang $fee na cancel fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Nakansela ang booking. Kinuha ang $fee sa iyong GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Nakansela ang booking. Naibalik sa wallet mo ang pamasaheng naka-hold.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Nakansela ang booking. Kulang ang laman ng GET wallet mo, kaya utang mo ang fee na $fee.';
  }

  @override
  String get cityBookingCancelled => 'Nakansela ang booking.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Tawagan';

  @override
  String get cityDriverOnTheWay => 'Papunta na ang driver mo';

  @override
  String get cityOnTheTrip => 'Nasa ride';

  @override
  String get cityBooked => 'Naka-book';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Booking $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Pickup sa address';

  @override
  String get cityDoorPickup => 'Pickup sa pinto';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Pickup sa pinto, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Meeting point';

  @override
  String get cityTrip => 'Ride';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind sa halagang $price';
  }

  @override
  String get cityPayment => 'Bayad';

  @override
  String get cityYourDriver => 'Driver mo';

  @override
  String get cityIfPlansChange => 'Kung magbago ang plano';

  @override
  String get cityRatingThanks =>
      'Salamat. Nakakatulong ang rating mo sa ibang pasahero.';

  @override
  String get cityYouHaveArrived => 'Nakarating ka na';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Booking $ref · $price cash';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Booking $ref · $price na babayaran sa app';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Booking $ref · $price sa app';
  }

  @override
  String get cityPayForYourTrip => 'Bayaran ang ride mo';

  @override
  String cityPayAfterNote(String amount) {
    return 'Sa rehiyong ito, binabayaran sa app ang pamasahe pagkatapos ng ride: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Magbayad ng $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'Kumusta si $name?';
  }

  @override
  String get cityHowWasYourDriver => 'Kumusta ang driver mo?';

  @override
  String get cityYouRatedTrip => 'Na-rate mo na ang ride na ito';

  @override
  String cityOneStar(String count) {
    return '$count star';
  }

  @override
  String cityStars(String count) {
    return '$count star';
  }

  @override
  String get cityAnythingToAdd => 'May idadagdag ka pa? (opsyonal)';

  @override
  String get citySendRating => 'Ipadala ang rating';

  @override
  String get cityPlanAnotherTrip => 'Magplano ng ibang ride';

  @override
  String get cityEndedExpired =>
      'Walang driver na kumuha ng ride na ito bago ang oras ng alis.';

  @override
  String get cityEndedRefunded =>
      'Nakansela. Naibalik ang pamasaheng naka-hold sa app.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Nakansela. Naibalik ang pamasaheng naka-hold, bawas ang $fee na cancel fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'May utang kang cancel fee na $fee. Bayaran ito sa Wallet.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Nabayaran mula sa iyong GET wallet ang cancel fee na $fee.';
  }

  @override
  String get cityEndedByGetRide => 'Nakansela ng GET.ride. Walang fee.';

  @override
  String get cityEndedNoFee => 'Nakansela. Walang fee.';

  @override
  String get cityFindAnotherTrip => 'Maghanap ng ibang ride';

  @override
  String get cityPlanTripAgain => 'Planuhin ulit ang ride';

  @override
  String get cityFromCity => 'Mula sa lungsod';

  @override
  String get cityToCityLabel => 'Papuntang lungsod';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from papuntang $to';
  }

  @override
  String get cityPick => 'Pumili';

  @override
  String get cityBookASeat => 'Mag-book ng upuan';

  @override
  String get cityWholeCar => 'Buong kotse';

  @override
  String get cityDayAnyNext14 =>
      'Araw (kahit kailan sa susunod na 14 na araw kung walang laman)';

  @override
  String get citySeats => 'Mga upuan';

  @override
  String get cityFewerSeats => 'Bawasan ang upuan';

  @override
  String get cityMoreSeats => 'Dagdagan ang upuan';

  @override
  String get cityFindTrips => 'Maghanap ng ride';

  @override
  String citySeatCountOne(String count) {
    return '$count upuan';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count upuan';
  }

  @override
  String get cityNoTripsFound => 'Walang nahanap na ride';

  @override
  String get cityTryAnotherDay =>
      'Subukan ang ibang araw, o mag-book ng buong kotse.';

  @override
  String get cityWomenOnlyVerify =>
      'Pambabae lang: i-verify ang ID mo bilang babae para makapag-book.';

  @override
  String get cityYourPickupAddress => 'Address ng pickup mo';

  @override
  String get cityProblemWomenOnly => 'Pambabae lang ang ride na ito.';

  @override
  String get cityProblemRecipient =>
      'Ilagay ang pangalan at numero ng telepono ng tatanggap.';

  @override
  String get cityProblemSeats => 'Kulang na ang natitirang upuan.';

  @override
  String get cityProblemPickAddress => 'Piliin ang address ng pickup mo.';

  @override
  String get cityProblemTooFar =>
      'Masyadong malayo sa ruta ang address mo. Pumili ng meeting point.';

  @override
  String get cityProblemPickPay => 'Piliin kung paano magbabayad.';

  @override
  String get cityProblemPickWay => 'Pumili ng paraan ng pagbabayad.';

  @override
  String citySeatBooked(String driver) {
    return 'Naka-book na. Makikita ka ni $driver sa ride; susunod ang mga paalala sa settings mo.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Naipadala ang request. Sasagot agad si $driver; puwede kayong mag-chat habang naghihintay.';
  }

  @override
  String get cityFamilyHost => 'Family host';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet ni $owner';
  }

  @override
  String get cityYourCoins => 'iyong coins';

  @override
  String get cityYourGetWallet => 'iyong GET wallet';

  @override
  String get citySendAParcel => 'Magpadala ng parcel';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$left sa $total upuan ang natitira';
  }

  @override
  String get citySuitcaseEach => '1 maleta bawat isa';

  @override
  String get citySmallBagsOnly => 'Maliliit na bag lang';

  @override
  String get cityWomenOnly => 'Pambabae lang';

  @override
  String get cityASeat => 'Isang upuan';

  @override
  String get cityAParcel => 'Isang parcel';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Parcel hanggang $size, $price';
  }

  @override
  String get citySizeSmall => 'maliit';

  @override
  String get cityWhoCollects => 'Sino ang kukuha';

  @override
  String get cityTheirPhone => 'Numero ng telepono niya';

  @override
  String get cityWhatsInIt => 'Ano ang laman (opsyonal)';

  @override
  String get cityWhoRides => 'Sino ang sasakay';

  @override
  String get cityMe => 'Ako';

  @override
  String get cityYou => 'Ikaw';

  @override
  String cityPassengerN(String n) {
    return 'Pasahero $n';
  }

  @override
  String get cityWhereToHandOver => 'Saan iaabot';

  @override
  String get cityWhereToMeet => 'Saan magkikita';

  @override
  String cityMeetingPointAt(String time) {
    return 'Meeting point · $time';
  }

  @override
  String get cityMyAddress => 'Address ko';

  @override
  String cityMyAddressName(String name) {
    return 'Address ko: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Pickup sa pinto sa loob ng $km km mula sa ruta, + $price bawat km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Masyadong malayo: $km km mula sa ruta (hanggang $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Makikita mo kung sino pa ang sasakay kapag naka-book ka na.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Binayaran ngayon mula sa $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Binayaran ngayon mula sa $from, kasama ang utang na $owed.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Binayaran ngayon mula sa $from; ibabalik nang buo kung tumanggi ang driver.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Binayaran ngayon mula sa $from, kasama ang utang na $owed; ibabalik nang buo kung tumanggi ang driver.';
  }

  @override
  String get cityPaidAfterTrip => 'Babayaran sa app pagkatapos ng ride.';

  @override
  String get cityTotal => 'Kabuuan';

  @override
  String cityRiding(String names) {
    return 'Sasakay: $names';
  }

  @override
  String get cityRidingWithYou => 'Kasabay mo';

  @override
  String get cityWaitingForDriver => 'Naghihintay sa driver';

  @override
  String get cityDriverApproves => 'Inaaprubahan ng driver ang bawat pasahero.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Sasagot ang driver bago mag-$time; kung hindi, mawawalan ng bisa ang request.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Sasagot ang driver bago mag-$time; kung hindi, mawawalan ng bisa ang request at ibabalik ang pamasaheng naka-hold.';
  }

  @override
  String get cityHeadWhere => 'Saan ka pupunta?';

  @override
  String get cityHeadWhen => 'Kailan ka aalis?';

  @override
  String get cityHeadCar => 'Aling kotse?';

  @override
  String get cityHeadFare => 'Pamasahe mo';

  @override
  String get cityHeadCheck => 'Suriin ang ride mo';

  @override
  String get cityPickupAddress => 'Address ng pickup';

  @override
  String get cityDropAddress => 'Address ng drop-off';

  @override
  String get cityTimeToLeave => 'Oras ng alis';

  @override
  String get cityClose => 'Isara';

  @override
  String cityStepOf5(String step) {
    return 'Hakbang $step sa 5';
  }

  @override
  String get cityBack => 'Bumalik';

  @override
  String get cityNext => 'Susunod';

  @override
  String get cityFindADriver => 'Maghanap ng driver';

  @override
  String get citySwap => 'Pagpalitin';

  @override
  String get cityNoRoad =>
      'Hindi namin matukoy ang daan sa pagitan ng mga address na ito. Piliin ulit ang mga ito.';

  @override
  String get cityPickADay => 'Pumili ng araw';

  @override
  String get cityAndATime => 'at oras ng alis';

  @override
  String get cityDate => 'Petsa';

  @override
  String get cityTime => 'Oras';

  @override
  String get cityFlexible30 => 'Flexible ± 30 min';

  @override
  String get cityMoreDrivers => 'Mas maraming driver ang puwedeng kumuha nito';

  @override
  String cityBookAheadDay(String days) {
    return 'Mag-book hanggang $days araw nang maaga sa rutang ito.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Mag-book hanggang $days araw nang maaga sa rutang ito.';
  }

  @override
  String get cityOnlyYourGroup => 'Grupo mo lang, diretso sa address';

  @override
  String get cityShareSeat => 'Makihati at magbayad bawat upuan';

  @override
  String get citySeatOnPosted =>
      'Mag-book ng upuan sa ride na in-post ng driver';

  @override
  String get cityPassengers => 'Mga pasahero';

  @override
  String get cityFewerPassengers => 'Bawasan ang pasahero';

  @override
  String get cityMorePassengers => 'Dagdagan ang pasahero';

  @override
  String get cityLuggage => 'Bagahe';

  @override
  String get cityFareWholeCar => 'Pamasahe mo, buong kotse';

  @override
  String get cityFewDriversLow =>
      'Kaunting driver lang ang kumukuha sa rutang ito sa pinakamababang presyo. Baka mas matagal kang maghintay.';

  @override
  String get cityFixedFare =>
      'Tinatanggap ng bawat driver sa rutang ito ang fixed na pamasahe.';

  @override
  String cityRoundedTo(String amount) {
    return 'Ni-round sa $amount bilang simula. Puwedeng mag-alok ang mga driver ng ibang presyo; ikaw ang pipili.';
  }

  @override
  String get cityYourFare => 'Pamasahe mo';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Iminumungkahi $suggested: fare card $card + City to City $addOn';
  }

  @override
  String get cityPay => 'Bayad';

  @override
  String get cityHere => 'dito';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Hindi pa available ang City to City mula sa $place.';
  }

  @override
  String get cityWhereFrom => 'Saan manggagaling? I-type ang eksaktong address';

  @override
  String get cityWhereTo => 'Saan pupunta? I-type ang eksaktong address';

  @override
  String get cityPickOnMap => 'Pumili sa mapa';

  @override
  String get cityChooseAnotherPickup => 'Pumili ng ibang pickup';

  @override
  String get cityPaidThanks => 'Bayad na. Salamat.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Naka-book na. Naka-hold ang $amount na coins hanggang matapos ang ride.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Naka-book na. Naka-hold ang $amount mula sa iyong GET wallet hanggang matapos ang ride.';
  }

  @override
  String get cityYourDriverLower => 'ang driver mo';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Lumipat sa cash: bayaran si $who ng $amount sa kotse.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Lumipat sa cash: bayaran si $who ng $amount sa kotse. Mananatili sa wallet mo ang utang na $owed.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Tanggapin ang alok ni $name';
  }

  @override
  String get cityAcceptThisOffer => 'Tanggapin ang alok na ito';

  @override
  String cityPayAfterSub(String route) {
    return 'Tapos na ang ride: $route. Sa rehiyong ito, binabayaran ang pamasahe pagkatapos ng ride.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Naka-hold na ngayon ang pamasahe mula sa wallet mo. Matatanggap ito ni $name kapag natapos ang ride; kung makansela, babalik ito sa iyo (may cancel rule).';
  }

  @override
  String get cityHeldSubDriver =>
      'Naka-hold na ngayon ang pamasahe mula sa wallet mo. Matatanggap ito ng driver kapag natapos ang ride; kung makansela, babalik ito sa iyo (may cancel rule).';

  @override
  String get cityCouldntLoadBalances => 'Hindi ma-load ang mga balance mo.';

  @override
  String get cityTryAgain => 'Subukan ulit';

  @override
  String get cityCancelFeeOwed => 'Utang na cancel fee';

  @override
  String get cityPayInAppUnavailable =>
      'Hindi available ang pagbabayad sa app para sa ride na ito.';

  @override
  String get citySwitchToCash => 'Gawing cash ang ride na ito';

  @override
  String get cityWalletNotEnough =>
      'Kulang ang laman ng wallet mo para sa ride na ito.';

  @override
  String get cityFewerBags => 'Bawasan ang bag';

  @override
  String get cityMoreBags => 'Dagdagan ang bag';

  @override
  String citySameClock(String note) {
    return '$note Pareho ninyong nakikita ang orasan.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Mag-type ng kahit anong halaga mula $min hanggang $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Salamat! Naipadala ang $amount kay $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Nag-tip ka ng $amount gamit ang $method. Salamat!';
  }

  @override
  String cityTipLater(String date) {
    return 'Puwede kang mag-tip mula sa resibo hanggang $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Bigyan ng tip si $name?';
  }

  @override
  String get cityTipOther => 'Iba pa';

  @override
  String get cityTipAmount => 'Halaga';

  @override
  String cityTipFromTo(String min, String max) {
    return 'Mula $min hanggang $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Mula sa $payer, gaya ng ride.';
  }

  @override
  String get cityTipEnterAmount => 'Maglagay ng halaga';

  @override
  String cityTipAmountButton(String amount) {
    return 'Mag-tip ng $amount';
  }

  @override
  String get cityTipNotNow => 'Hindi muna';

  @override
  String get hireHowManyHours => 'Ilang oras?';

  @override
  String get hireHowLong => 'Gaano katagal?';

  @override
  String get hireFewerHours => 'Bawasan ang oras';

  @override
  String get hireMoreHours => 'Dagdagan ang oras';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Hourly hire $hours';
  }

  @override
  String get hireTotal => 'Kabuuan';

  @override
  String hireBookPrice(String price) {
    return 'Mag-hire · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Mag-hire mamaya · $price';
  }

  @override
  String get hireSetPickup => 'I-set ang pickup';

  @override
  String get hireWhereToOptional => 'Saan pupunta? (opsyonal)';

  @override
  String get hireDriverStaysAddStop =>
      'Kasama mo ang driver; magdagdag ng stop anumang oras';

  @override
  String get hireNoDropOff => 'Walang drop-off';

  @override
  String get hireSetPickupForPrices =>
      'I-set ang pickup para makita ang mga presyo.';

  @override
  String get hireNoVehicleHourly =>
      'Wala pang sasakyang puwedeng i-hire kada oras dito.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Paraan ng pagbabayad: $method. Baguhin';
  }

  @override
  String get hireCashNote =>
      'Binabayaran sa app ang hourly hire. Piliin ang GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return 'Naka-hold ang $amount sa iyong GET.wallet hanggang matapos ang hire.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Ang overtime ay $rate kada oras, sinisingil bawat $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration pa';
  }

  @override
  String get hireDriverAsksMoreTime =>
      'Humihingi ng dagdag na oras ang driver mo';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$duration pa sa halagang $amount. Idadagdag ito sa presyo pagkatapos ng hire.';
  }

  @override
  String get hireDecline => 'Tanggihan';

  @override
  String get hireApprove => 'Aprubahan';

  @override
  String get hireExtendTheHire => 'I-extend ang hire';

  @override
  String get hireExtendTheHireQuestion => 'I-extend ang hire?';

  @override
  String get hireCancel => 'Kanselahin';

  @override
  String get hireExtend => 'I-extend';

  @override
  String hireLonger(String duration) {
    return 'Humaba nang $duration ang hire.';
  }

  @override
  String get hireEndNowQuestion => 'Tapusin na ang hire ngayon?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Kahit tapusin nang maaga, babayaran pa rin ang buong araw.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Idadagdag ang overtime na inaprubahan mo at ang km na lampas sa kasamang $km km.';
  }

  @override
  String get hireKeepGoing => 'Ituloy';

  @override
  String get hireEndHire => 'Tapusin ang hire';

  @override
  String hireTimeUsed(String time) {
    return 'Nagamit na oras: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Matatapos nang $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Magsisimula ang oras pagsimula ng ride mo. $duration ang naka-book.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km sa $included km na kasama';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Humingi ang driver mo ng $duration pa.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Naghihintay ng sagot sa $duration pa.';
  }

  @override
  String get hireAnswerDriver => 'Sagutin ang driver mo';

  @override
  String get hireEachDayStarts => 'Nagsisimula ang bawat araw sa oras na ito.';

  @override
  String get hireHowManyHoursADay => 'Ilang oras bawat araw?';

  @override
  String get hireLess => 'Bawasan';

  @override
  String get hireMore => 'Dagdagan';

  @override
  String get hireRemoveStop => 'Alisin ang stop na ito';

  @override
  String get hireDriverStaysAllDay => 'Kasama mo ang driver buong araw';

  @override
  String get hireAddStopToPlan => 'Magdagdag ng stop sa plano';

  @override
  String get hireFirstDay => 'Unang araw';

  @override
  String hireBookLeadHours(String hours) {
    return 'Mag-book nang hindi bababa sa $hours oras bago.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Mag-book hanggang $days araw nang maaga.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Nagsisimula nang $time bawat araw';
  }

  @override
  String get hireStartTime => 'Oras ng simula';

  @override
  String hireHowManyPeriods(String period) {
    return 'Ilang $period?';
  }

  @override
  String get hireWorkingDays => 'Mga araw ng trabaho';

  @override
  String get hireHowManyDays => 'Ilang araw?';

  @override
  String get hireOneDay => '1 araw';

  @override
  String hireNDays(String count) {
    return '$count araw';
  }

  @override
  String get hireHoursADay => 'Oras bawat araw';

  @override
  String get hireSameDriverEveryDay => 'Parehong driver araw-araw';

  @override
  String get hireSameDriverFallback =>
      'Kung walang iisang driver na makakakuha ng bawat araw, hahanapan ka namin ng driver para sa bawat araw.';

  @override
  String get hireDriverEachDay => 'May driver na hahanapin para sa bawat araw.';

  @override
  String get hireOvernightTrip => 'Overnight na ride';

  @override
  String get hireOvernightAway =>
      'Hindi uuwi ang driver sa pagitan ng mga araw.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Hindi uuwi ang driver: $amount bawat gabi.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Wala pang sasakyang puwedeng i-hire kada araw dito.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days araw ng trabaho · $km km bawat $period kasama';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count pampublikong holiday na walang pasok';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Sisingilin sa $account pagkatapos ng bawat araw, sa buwanang invoice nito.';
  }

  @override
  String get hireNoBusiness =>
      'Hindi puwedeng singilin sa business account ang hire na ito. Piliin ang GET.wallet.';

  @override
  String get hireReview => 'Suriin';

  @override
  String hireReviewPrice(String price) {
    return 'Suriin · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price bawat araw · $km km bawat araw';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price bawat linggo · $km km kasama';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price bawat buwan · $km km kasama';
  }

  @override
  String hireReviewYour(String title) {
    return 'Suriin ang iyong $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Unang araw $first, huling araw $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Parehong driver araw-araw.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days araw ng trabaho';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Meal allowance ng driver × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Overnight allowance × $nights';
  }

  @override
  String get hirePaidNow => 'Babayaran ngayon';

  @override
  String hireDepositNow(String percent) {
    return 'Deposit ngayon ($percent%)';
  }

  @override
  String get hireOnDay1 => 'Sa unang araw';

  @override
  String get hireChargedBusinessEachDay =>
      'Sisingilin sa business account pagkatapos ng bawat araw.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Libreng pagkansela hanggang $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Kapag nagsimula na, sisingilin pa rin ang susunod na $days araw kapag nagkansela.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km bawat araw';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km bawat $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km kasama. Overtime $overtime / oras, dagdag na km $extraKm / km, kasama ang gasolina. Idadagdag ang toll at parking ayon sa idineklara.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km kasama, ang dagdag na km ay babayaran sa dulo ng bawat $period. Overtime $overtime / oras, dagdag na km $extraKm / km, kasama ang gasolina. Idadagdag ang toll at parking ayon sa idineklara.';
  }

  @override
  String get hirePayDeposit => 'Bayaran ang deposit';

  @override
  String get hirePayAllNow => 'Bayaran lahat ngayon';

  @override
  String get hireBook => 'I-book';

  @override
  String hireBookPayNow(String amount) {
    return 'I-book · magbayad ng $amount ngayon';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Kanselahin ang iyong $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Kinakansela ang mga natitirang araw. Babalik ang $refund sa iyong GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Libre ang pagkansela ngayon. Babalik ang $refund sa iyong GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'Itatabi ang $fee dahil late ang pagkansela. Babalik ang $refund sa iyong GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Huwag i-cancel';

  @override
  String get hireCancelTheHire => 'Kanselahin ang hire';

  @override
  String get hireCancelled => 'Nakansela na ang hire mo.';

  @override
  String hireFrom(String address) {
    return 'Mula sa $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'at $count araw pa, hanggang $date';
  }

  @override
  String get myRideUnavailable => 'Hindi available';

  @override
  String get myRideOnline => 'Online';

  @override
  String myRideAway(String distance) {
    return '$distance ang layo';
  }

  @override
  String get myRideOfferToYourDrivers => 'Ialok sa mga driver mo';

  @override
  String get myRideDone => 'Tapos na';

  @override
  String get myRidePickerIntro =>
      'Sila ang unang makakakita ng request mo. Kung walang kumuha, bubuksan ito sa lahat ng driver sa malapit.';

  @override
  String get myRideSelectAll => 'Piliin lahat';

  @override
  String get myRidePickADriver => 'Pumili ng driver';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Mas malayo sa $limit na limit mo';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Kay $names muna · Baguhin';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Ialok muna sa mga paborito mong driver';

  @override
  String get myRideNoLongerOpen => 'Hindi na bukas ang request na ito.';

  @override
  String get myRideNotAvailableYet =>
      'Hindi pa available ang My Ride. Bumalik ulit mamaya.';

  @override
  String get myRideAllHaveIt =>
      'Nasa lahat na ng available mong driver ang request na ito.';

  @override
  String get myRideAddADriver => 'Magdagdag ng driver';

  @override
  String get myRideAdd => 'Idagdag';

  @override
  String get myRideCantOffer =>
      'Hindi puwedeng i-offer sa mga driver na iyon ang ride na ito ngayon.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Na-offer din kay $names.';
  }

  @override
  String get myRideYourDriver => 'ang driver mo';

  @override
  String get myRideNowOfferedAll =>
      'Naka-offer na ngayon sa lahat ng driver sa malapit';

  @override
  String myRideBookedDirectly(String name) {
    return 'Direktang naka-book kay $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Si $name lang ang makakatanggap ng request na ito. Kung hindi niya makuha, ialok ito sa lahat ng driver sa malapit.';
  }

  @override
  String get myRideOfferAllNearby => 'Ialok sa lahat sa malapit';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Na-offer sa mga driver mo: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Bubuksan sa lahat ng driver sa malapit sa loob ng ${seconds}s';
  }

  @override
  String get myRideSettings => 'Settings ng My Ride';

  @override
  String get myRideAddDriver => 'Magdagdag ng driver';

  @override
  String get myRideNotAvailableTitle => 'Hindi pa available ang My Ride';

  @override
  String get myRideComingSoon =>
      'Malapit nang dumating ang mga paboritong driver. Bumalik ulit mamaya.';

  @override
  String myRideRemoveName(String name) {
    return 'Alisin si $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Alisin si $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Hindi na nila matatanggap ang mga My Ride request mo. Puwede mo silang idagdag ulit gamit ang code nila.';

  @override
  String get myRideCancel => 'Kanselahin';

  @override
  String get myRideRemove => 'Alisin';

  @override
  String myRideRemoved(String name) {
    return 'Inalis si $name sa My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count sa $max paboritong driver';
  }

  @override
  String get myRideIntro =>
      'Mag-book nang naka-on ang My Ride at mauunang mapunta sa mga driver na ito ang request mo. Kung walang kumuha sa oras, bubuksan ito sa lahat ng driver sa malapit.';

  @override
  String get myRideKeepDrivers => 'Itabi ang mga driver na gusto mo';

  @override
  String get myRideStepAsk =>
      'Hingin sa driver mo ang kanyang My Ride code o QR.';

  @override
  String get myRideStepTap =>
      'I-tap ang Magdagdag ng driver at ilagay ang code, o i-scan ang QR.';

  @override
  String get myRideStepBook =>
      'Kapag nagbu-book, i-on ang My Ride: mauunang makita ng mga driver mo ang request, saka ito bubuksan sa lahat sa malapit.';

  @override
  String get myRideDriverAdded => 'Naidagdag ang driver sa My Ride';

  @override
  String myRideNameAdded(String name) {
    return 'Naidagdag si $name sa My Ride';
  }

  @override
  String get myRideAddAnother => 'Magdagdag pa';

  @override
  String get myRideCodeLabel => 'My Ride code';

  @override
  String get myRideCodeHelp =>
      'Hingin sa driver mo ang kanyang My Ride code: 8 letra at numero.';

  @override
  String get myRideScanQr => 'I-scan ang QR';

  @override
  String get myRideCameraOff =>
      'Naka-off ang access sa camera. Payagan ito sa settings para mag-scan, o i-paste ang code sa ibaba.';

  @override
  String get myRideCameraUnavailable =>
      'Hindi available ang camera dito. I-paste na lang ang code sa ibaba.';

  @override
  String get myRideNotGetCode => 'Hindi iyan GET.ride code.';

  @override
  String get myRideNotMyRideQr =>
      'Hindi iyan My Ride QR. Hilingin sa driver mo na ipakita ang kanyang My Ride code.';

  @override
  String get myRideNoFlashlightNow => 'Hindi available ang flashlight ngayon.';

  @override
  String get myRideNoQrInImage =>
      'Walang nakitang QR code sa larawang iyon. Sumubok ng iba, o i-paste ang code sa ibaba.';

  @override
  String get myRideScanGetCode => 'Mag-scan ng GET code';

  @override
  String get myRideScanMyRideQr => 'I-scan ang My Ride QR';

  @override
  String get myRideNoFlashlight => 'Walang flashlight ang device na ito';

  @override
  String get myRideFlashlightOff => 'I-off ang flashlight';

  @override
  String get myRideFlashlightOn => 'I-on ang flashlight';

  @override
  String get myRidePointUniversal =>
      'Itutok ang camera sa isang GET.ride QR code: GET.me, GET.now o referral code, My Ride code o wallet code.';

  @override
  String get myRidePointDriver =>
      'Itutok ang camera sa My Ride QR ng driver mo.';

  @override
  String get myRidePhotoLibrary => 'Photo library';

  @override
  String get myRideFiles => 'Files';

  @override
  String get myRideOrPasteCode => 'O i-paste ang code';

  @override
  String get myRidePaste => 'I-paste';

  @override
  String get myRideContinue => 'Magpatuloy';

  @override
  String get myRideDefaultOn =>
      'I-on ang My Ride bilang default kapag nagbu-book';

  @override
  String get myRideDefaultOnHelp =>
      'Magsisimula ang mga booking nang napili na ang mga available mong driver.';

  @override
  String get myRideMaxDistance => 'Pinakamalayong distansya';

  @override
  String get myRideMaxDistanceHelp =>
      'Ang mga driver lang na ganito kalapit sa pickup mo ang unang makakatanggap ng request mo. Matatanggap pa rin ito ng mga driver na hindi alam ang lokasyon.';

  @override
  String get myRideNoLimit => 'Walang limit';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Mag-imbita gamit ang numero ng telepono';

  @override
  String get familyInviteWithPhoneSub =>
      'Babasahin nila kung ano ang ibig sabihin ng pagsali at ita-tap ang Sumali sa pamilya. Walang ibinabahagi bago iyon.';

  @override
  String get familyAddChildNoPhone => 'Magdagdag ng batang walang phone';

  @override
  String get familyAddChildNoPhoneSub =>
      'Isang profile sa ilalim mo. Ikaw ang magbu-book ng mga ride nila; titingnan ng driver ang pickup code.';

  @override
  String get familyAskMoreTitle => 'Humingi ng dagdag na miyembro';

  @override
  String familyAskCount(String count, String cap) {
    return 'May $count sa $cap ang pamilya mo. Admin ang magpapasya.';
  }

  @override
  String get familyAskMembers => 'Mga miyembro';

  @override
  String get familyFewer => 'Bawasan';

  @override
  String get familyMore => 'Dagdagan';

  @override
  String get familyAskWhy => 'Bakit (opsyonal)';

  @override
  String get familyCancel => 'Kanselahin';

  @override
  String get familySend => 'Ipadala';

  @override
  String get familyAskSent =>
      'Naipadala ang request. Makakatanggap ka ng mensahe kapag nagpasya na ang admin.';

  @override
  String get familyServicesTitle => 'Mga serbisyong puwede nilang gamitin';

  @override
  String get familyServicesAll => 'Lahat ng sakop ng pamilya';

  @override
  String get familyLocationTitle => 'Lokasyon nila na makikita mo';

  @override
  String get familyLocationAlways => 'Palagi, kung pinapayagan';

  @override
  String get familyLocationNote =>
      'Sinasabihan sila bago sumali at nakikita nila ang \"Nakabahagi sa pamilya\" tuwing naka-on ito. Ang anumang higit sa pinayagan nila ay maghihintay sa pagtanggap nila.';

  @override
  String get familyMonthlyLimit => 'Buwanang limit';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Walang laman: hanggang $amount, ang pinakamataas na pinapayagan sa lugar mo';
  }

  @override
  String get familyPerTripLimit => 'Limit bawat ride';

  @override
  String get familyPerTripNone => 'Wala';

  @override
  String get familyEnterAmount => 'Maglagay ng halaga.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Hanggang $amount bawat buwan.';
  }

  @override
  String get familyEnterName => 'Ilagay ang pangalan niya.';

  @override
  String get familyEnterPhone => 'Ilagay ang numero ng telepono niya.';

  @override
  String familySavedNotice(String name) {
    return 'Na-save. Makakatanggap si $name ng abiso tungkol sa pagbabago.';
  }

  @override
  String get familyInvited =>
      'Naimbitahan na. Makikita nila ang imbitasyon kapag binuksan nila ang GET.ride gamit ang numerong iyon.';

  @override
  String get familyInviteTitle => 'Mag-imbita ng kapamilya';

  @override
  String get familyName => 'Pangalan';

  @override
  String get familyPhone => 'Numero ng telepono';

  @override
  String get familyRelationOptional => 'Relasyon (opsyonal)';

  @override
  String get familyRelationHintAdult => 'Anak na babae, asawang lalaki, nanay';

  @override
  String get familyRelationHintChild => 'Anak na lalaki, anak na babae';

  @override
  String get familySave => 'I-save';

  @override
  String get familySendInvite => 'Ipadala ang imbitasyon';

  @override
  String get familyEnterChildName => 'Ilagay ang pangalan ng bata.';

  @override
  String get familyEnterBirth => 'Ilagay ang petsa ng kapanganakan.';

  @override
  String get familySaved => 'Na-save.';

  @override
  String get familyChildAdded =>
      'Naidagdag na. I-book ang mga ride nila mula sa kahit anong booking screen.';

  @override
  String get familyAddChildTitle => 'Magdagdag ng bata';

  @override
  String familyChildUnder(String age) {
    return 'Ang mga batang wala pang $age taon ay sumasakay kasama ng adult. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Mga babaeng driver ang naghahatid sa mga bata. ';

  @override
  String get familyChildCodeNote =>
      'Titingnan ng driver ang bagong 4-digit na code sa bawat pickup.';

  @override
  String get familyDateOfBirth => 'Petsa ng kapanganakan';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'Edad $age · ipinanganak $date';
  }

  @override
  String get familyPhotoHelps =>
      'Nakakatulong ang litrato para makilala sila ng driver';

  @override
  String get familyUploading => 'Ina-upload';

  @override
  String get familyAddPhoto => 'Magdagdag ng litrato';

  @override
  String get familyChangePhoto => 'Palitan ang litrato';

  @override
  String get familyAddChild => 'Idagdag ang bata';

  @override
  String get familyCancelInviteQ => 'Kanselahin ang imbitasyon?';

  @override
  String familyRemoveQ(String name) {
    return 'Alisin si $name?';
  }

  @override
  String get familyInviteStops => 'Hindi na gagana ang imbitasyon.';

  @override
  String get familyRemoveBody =>
      'Wala nang ibabahagi at titigil agad ang pamilya sa pagbabayad para sa kanila.';

  @override
  String get familyKeep => 'Panatilihin';

  @override
  String get familyCancelInvite => 'Kanselahin ang imbitasyon';

  @override
  String get familyRemove => 'Alisin';

  @override
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Hindi pa available ang Family sa lugar mo';

  @override
  String get familyRideAsFamily => 'Bumiyahe bilang pamilya';

  @override
  String familyIntro(String max) {
    return 'Mag-imbita ng hanggang $max tao gamit ang numero ng telepono nila, o magdagdag ng batang walang phone. Magbabayad sila gamit ang iyong GET.wallet sa loob ng mga limit na itinakda mo. Walang binabantayan nang hindi nila alam: nakikita ng mga miyembro kung ano ang ibinabahagi at kung sino ang nakakakita sa kanila, at puwede silang umalis anumang oras.';
  }

  @override
  String get familyAddMember => 'Magdagdag ng miyembro';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count sa $cap miyembro · nagastos ngayong buwan $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count sa $cap miyembro · nagastos ngayong buwan $spent sa $limits';
  }

  @override
  String get familySharedWithYouNow => 'Ibinabahagi sa iyo ngayon';

  @override
  String familyCapPending(String count) {
    return 'Humingi ka ng $count miyembro. Admin ang magpapasya.';
  }

  @override
  String get familyAskMoreButton => 'Humingi ng dagdag na miyembro';

  @override
  String get familyPillLive => 'Live';

  @override
  String get familyPillChild => 'Bata';

  @override
  String get familyPillInvited => 'Inimbitahan';

  @override
  String get familyPillMember => 'Miyembro';

  @override
  String get familyNoPhone => '· walang phone';

  @override
  String get familyServicesNoneInArea => 'Wala pa sa lugar mo';

  @override
  String get familyServicesNone => 'Wala';

  @override
  String get familyRowPaysWith => 'Nagbabayad gamit ang';

  @override
  String get familyRowWalletOnly => 'GET.wallet ko lang';

  @override
  String get familyRowServices => 'Mga serbisyo';

  @override
  String get familyPickupCode => 'Pickup code';

  @override
  String get familyRowNewDigits => 'Bagong 4 na digit bawat ride';

  @override
  String get familyRowDriver => 'Driver';

  @override
  String get familyRowWomenDrivers => 'Mga babaeng driver (patakaran ng admin)';

  @override
  String get familyRowRidesAlone => 'Sumasakay nang mag-isa';

  @override
  String familyRowAloneFrom(String age) {
    return 'Mula $age taon; mas bata, kasama ng adult';
  }

  @override
  String get familyRowWillPay => 'Magbabayad gamit ang GET.wallet ko';

  @override
  String get familyRowPays => 'Nagbabayad gamit ang GET.wallet ko';

  @override
  String familyLimitUpTo(String amount) {
    return 'Hanggang $amount bawat buwan';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Hanggang $amount bawat buwan · $left na lang';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount bawat buwan';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount bawat buwan · $left na lang';
  }

  @override
  String get familyRowPerTrip => 'Bawat ride';

  @override
  String familyUpTo(String amount) {
    return 'Hanggang $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Mga serbisyong puwedeng gamitin ni $name';
  }

  @override
  String get familyRowLocation => 'Lokasyong nakikita ko';

  @override
  String get familyLocationNever => 'Hindi kailanman';

  @override
  String get familyLocationOnceJoined => 'Kapag sumali na lang sila';

  @override
  String familyLocationAsked(String rule) {
    return ' (hiniling: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Sino ang nakakakita kay $name';
  }

  @override
  String get familyRowMe => 'Ako (nakikita nila ang listahang ito)';

  @override
  String familyNoteChild(String age) {
    return 'Sumasakay nang mag-isa mula $age taon (patakaran ng admin); ang mas bata ay sumasakay kasama ng adult.';
  }

  @override
  String familyNoteInvited(String name) {
    return 'Babasahin ni $name ang lahat ng ito bago tumanggap.';
  }

  @override
  String familyNoteMember(String name) {
    return 'Nakita ni $name ang mga patakarang ito noong sumali at makakatanggap ng abiso kapag nagbago ang mga ito. Puwede silang umalis anumang oras.';
  }

  @override
  String get familyChange => 'Baguhin';

  @override
  String get familyYourHost => 'Ang host mo';

  @override
  String familyYoureIn(String host) {
    return 'Kasama ka na sa pamilya ni $host';
  }

  @override
  String get familyWhatCovers => 'Ano ang sakop ng pamilya';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: $left na lang sa $limit ngayong buwan.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: $left na lang sa $limit ngayong buwan, hanggang $perTrip bawat ride.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Mga serbisyo: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Sa ride ng pamilya, kay $name din mapupunta ang tips, waiting, bagahe, add-on, cancel fee at utang na fee, sa loob ng limit mo.';
  }

  @override
  String get familyWhoCanSeeYou => 'Sino ang nakakakita sa iyo';

  @override
  String familyWhoNever(String name) {
    return '$name (host ng Family): hindi ang lokasyon mo. Nakikita ni $name ang mga ride na binabayaran ng pamilya.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (host ng Family): ang lokasyon mo habang nasa ride na sakop ng pamilya.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (host ng Family): ang lokasyon mo, habang naka-on ang Ibahagi sa pamilya.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride safety team: kapag binuksan lang nila ito para sa report o SOS; nire-record ang bawat pagtingin.';

  @override
  String get familyShareWithFamily => 'Ibahagi sa pamilya';

  @override
  String familyShareSub(String name) {
    return 'Hayaang makita ni $name kung nasaan ka, kahit wala ka sa ride.';
  }

  @override
  String familyAsksMore(String name) {
    return 'Humihiling si $name na makakita pa nang higit';
  }

  @override
  String get familyKeepAsIs => 'Hayaan na lang';

  @override
  String get familyAccept => 'Tanggapin';

  @override
  String get familyLeaveQ => 'Umalis sa pamilya?';

  @override
  String familyLeaveBody(String name) {
    return 'Titigil agad ang pagbabahagi at hindi na babayaran ni $name ang mga ride mo.';
  }

  @override
  String get familyStay => 'Manatili';

  @override
  String get familyLeave => 'Umalis';

  @override
  String get familyLeft => 'Umalis ka na sa pamilya. Wala nang ibinabahagi.';

  @override
  String get familyLeaveFamily => 'Umalis sa pamilya';

  @override
  String get familyAdminLooks => 'Mga pagtingin ng admin sa pamilya ko';

  @override
  String get familyAdminLooksNote =>
      'Binubuksan lang ng admin ang isang pamilya kapag may dahilan. Nire-record dito ang bawat pagtingin.';

  @override
  String get familyNoLooks => 'Wala pang pagtingin.';

  @override
  String get familyGetRideAdmin => 'GET.ride admin';

  @override
  String familyAddedYou(String name) {
    return 'Idinagdag ka ni $name sa pamilya niya';
  }

  @override
  String get familyReadWhatJoining =>
      'Basahin kung ano ang ibig sabihin ng pagsali. Walang ibinabahagi hangga\'t hindi mo tina-tap ang Sumali sa pamilya.';

  @override
  String familyJoined(String host) {
    return 'Sumali ka na sa pamilya ni $host. Puwede kang umalis anumang oras.';
  }

  @override
  String get familyInviteAppBar => 'Imbitasyon sa pamilya';

  @override
  String get familyNotNow => 'Hindi muna';

  @override
  String get familyJoinFamily => 'Sumali sa pamilya';

  @override
  String get familySharedWithFamily => 'Nakabahagi sa pamilya';

  @override
  String get familyWhoCanSeeRide => 'Sino ang nakakakita ng ride na ito';

  @override
  String get familyStopSharing => 'Itigil ang pagbabahagi ng ride na ito';

  @override
  String familyPaidWith(String payer) {
    return 'Binayaran gamit ang $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Binayaran gamit ang $payer ($left na lang ngayong buwan)';
  }

  @override
  String get familyYourChild => 'Ang anak mo';

  @override
  String familyChildsCode(String name) {
    return 'Pickup code ni $name';
  }

  @override
  String get familyCodeChecked =>
      'Natingnan na ang code. Makakatanggap ka ng mensahe sa pickup at drop-off.';

  @override
  String get familyCodeLocked =>
      'Masyadong maraming beses na mali ang code. Tawagan ang driver, saka magbigay ng bagong code.';

  @override
  String get familyCodeNeeded =>
      'Hindi makakapagsimula ang ride nang walang code. Makakatanggap ka ng mensahe sa pickup at drop-off.';

  @override
  String get familyNewCode => 'Bagong code';

  @override
  String get familyEnter4Digits => 'Ilagay ang 4 na digit.';

  @override
  String get familyCodeCorrect =>
      'Tama ang code. Sinusubaybayan ng magulang ang ride na ito.';

  @override
  String get familyWrongCodeLocked =>
      'Masyadong maraming beses na mali ang code: tatawagan ang magulang at maghihintay ang ride.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Mali ang code. $count subok na lang.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Mali ang code. $count subok na lang.';
  }

  @override
  String get familyChildPassenger => 'Batang pasahero';

  @override
  String get familyWrongCodeLockedWait =>
      'Masyadong maraming beses na mali ang code: tatawagan ang magulang at maghihintay ang ride ng bagong code.';

  @override
  String get familyCheckCode => 'Tingnan ang code';

  @override
  String get kHelpKb1Title => 'Paano mag-sign up?';

  @override
  String get kHelpKb1Answer =>
      'Ilagay ang mobile number mo sa unang screen at i-tap ang Mag-sign up at ipadala ang code. Magte-text kami ng 6-digit na code; i-type ito, saka pumili ng 6-digit na sign-in PIN. Puwede mong idagdag ang referral code ng kaibigan sa parehong hakbang.\n\nKung pansamantalang itinigil ng operator ang mga bagong sign-up, sasabihan ang number na walang account at hindi pa ito makakapagrehistro; makakapag-sign in pa rin ang mga dati nang account.';

  @override
  String get kHelpKb2Title => 'Paano mag-sign in?';

  @override
  String get kHelpKb2Answer =>
      'Ilagay ang mobile number mo. Kung may account ka na, i-type ang 6-digit na PIN mo; hindi kailangan ng SMS, at gumagana ang parehong PIN sa kahit anong device. Pagkatapos ng 5 maling PIN, naka-lock ang sign-in nang 15 minuto.';

  @override
  String get kHelpKb3Title => 'Nakalimutan ko ang PIN ko';

  @override
  String get kHelpKb3Answer =>
      'Sa PIN screen, i-tap ang Nakalimutan ang PIN? I-verify sa SMS. Magte-text kami ng code sa number mo; ilagay ito at pumili ng bagong PIN.\n\nNaka-sign in ka na? Pumunta sa Mga Setting > Palitan ang sign-in PIN at piliin doon ang Nakalimutan ang PIN?: ipapadala ang code sa sariling number ng account mo.';

  @override
  String get kHelpKb3Action => 'Palitan ang sign-in PIN';

  @override
  String get kHelpKb4Title => 'Paano palitan ang PIN ko?';

  @override
  String get kHelpKb4Answer =>
      'Pumunta sa Mga Setting > Palitan ang sign-in PIN. Ilagay ang kasalukuyang PIN mo, pumili ng bagong 6-digit na PIN at i-type itong muli. Gagana agad ang bagong PIN sa dalawang GET.ride app.';

  @override
  String get kHelpKb4Action => 'Palitan ang sign-in PIN';

  @override
  String get kHelpKb5Title => 'Hindi ko natatanggap ang SMS code';

  @override
  String get kHelpKb5Answer =>
      'Tiyaking tama ang number at country code, maghintay ng isang minuto, saka i-tap ang Ipadala ulit ang code. Siguraduhing may signal ang phone mo at hindi nito bina-block ang mga mensahe mula sa hindi kilalang sender. Kung hindi pa rin dumarating, sinusuri ng button na Connection diagnostics sa phone-number screen ang koneksyon at puwede itong magpadala ng test code.';

  @override
  String get kHelpKb6Title => 'Paano palitan ang phone number ko?';

  @override
  String get kHelpKb6Answer =>
      'Pumunta sa Mga Setting > Palitan ang phone number at ilagay ang bagong number. Magte-text kami ng code dito; magkakabisa ang pagbabago kapag nailagay mo na ang code. Hindi magbabago ang sign-in PIN mo. Hindi puwedeng gamitin ang number na pag-aari na ng ibang account.';

  @override
  String get kHelpKb6Action => 'Palitan ang phone number';

  @override
  String get kHelpKb7Title => 'Paano palitan ang pangalan o profile photo ko?';

  @override
  String get kHelpKb7Answer =>
      'Buksan ang Account > I-edit ang profile (o i-tap ang pangalan mo sa itaas ng menu). Puwede mong palitan ang pangalan at email mo at kumuha o pumili ng profile photo. Nakikita ng mga driver ang photo mo kapag sinusundo ka nila.';

  @override
  String get kHelpKb7Action => 'I-edit ang profile';

  @override
  String get kHelpKb8Title => 'Paano lumipat sa dark mode?';

  @override
  String get kHelpKb8Answer =>
      'Pumunta sa Mga Setting > Itsura at piliin ang Light, Dark o System. Sinusunod ng System ang setting ng phone mo.';

  @override
  String get kHelpKb8Action => 'Buksan ang Mga Setting';

  @override
  String get kHelpKb9Title => 'Ano ang ginagawa ng mga tab?';

  @override
  String get kHelpKb9Answer =>
      'Sa Ride nagbo-book ng trip, nasa Mga biyahe ang history mo, nasa Wallet ang mga balanse mo, para sa mga partner ang Drive, at nasa Account ang profile, kaligtasan at mga setting mo. Binubuksan ng menu button ang side menu na may parehong mga page. Ipinapaliwanag ng Account > User guide ang bawat bahagi ng app.';

  @override
  String get kHelpKb9Action => 'Buksan ang user guide';

  @override
  String get kHelpKb10Title => 'Paano mag-book ng ride?';

  @override
  String get kHelpKb10Answer =>
      'Sa Ride, ang pickup ay ang kasalukuyang lokasyon mo. I-tap ang Saan papunta?, hanapin ang destinasyon mo, pumili ng kamakailan o naka-save na lugar, o pumili sa mapa. Pumili ng serbisyo, magbayad gamit ang cash o GET.wallet, magdagdag ng note para sa driver kung gusto mo, at i-tap ang Humanap ng driver. Agad tinatanong ang mga driver sa malapit; mag-e-expire pagkalipas ng 7 minuto ang request na walang tumanggap.';

  @override
  String get kHelpKb10Action => 'Mag-book ng ride';

  @override
  String get kHelpKb11Title => 'Paano kinukuwenta ang pamasahe?';

  @override
  String get kHelpKb11Answer =>
      'Tinatantya ang pamasahe mula sa layo at oras ng ruta, gamit ang live traffic kung available, at kinukuwenta batay sa serbisyong pinili mo. Hiwalay na ipinapakita ang tantyang toll at hindi ito kasama sa pamasahe. Kung pinapayagan ang mga alok, puwede kang magtakda ng sarili mong pamasahe bago mag-book (mula 70% hanggang 400% ng inirerekomendang pamasahe).';

  @override
  String get kHelpKb12Title =>
      'Puwede ba akong mag-alok ng sarili kong pamasahe?';

  @override
  String get kHelpKb12Answer =>
      'Kung pinapayagan ang mga alok sa lugar mo, ipinapakita ng booking sheet ang inirerekomendang pamasahe na may mga button na − at +, at puwede kang mag-type ng sarili mong halaga mula 70% hanggang 400% nito. Puwede ring magpadala ang mga driver ng counter-offer habang naghihintay ka; tanggapin ito, tanggihan, o taasan ang pamasahe mo. Isang alok lang ng driver ang may bisa sa isang pagkakataon.';

  @override
  String get kHelpKb12Action => 'Mag-book ng ride';

  @override
  String get kHelpKb13Title => 'Paano taasan ang pamasahe habang naghihintay?';

  @override
  String get kHelpKb13Answer =>
      'Habang naghahanap pa ng driver ang request mo, gamitin ang mga raise button (+RM1, +RM5 o +RM10) sa ride screen. Puwedeng umabot ang pagtaas hanggang 4 na beses ng unang quote; binubura nito ang anumang nakatayong alok ng driver at inaabisuhan ulit ang mga driver. Kung wala pang tumatanggap pagkalipas ng ilang sandali, mag-aalok ang app na taasan ang pamasahe para sa iyo.';

  @override
  String get kHelpKb14Title => 'Ibang presyo ang inalok ng driver';

  @override
  String get kHelpKb14Answer =>
      'Lumalabas ang counter-offer ng driver bilang card sa ride screen kasama ang kotse at rating nila. Tanggapin para i-book ang driver na iyon sa presyo nila, o Tanggihan para patuloy na maghintay sa pamasahe mo. May bisa ang alok nang 45 segundo; kung napalitan ito ng mas bagong alok, ang nakikita lang ang puwedeng tanggapin.';

  @override
  String get kHelpKb15Title => 'Puwede ba akong magdagdag ng stop sa daan?';

  @override
  String get kHelpKb15Answer =>
      'Oo. Sa booking sheet, i-tap ang Magdagdag ng isa pang stop. Puwede kang magdagdag ng hanggang 4 na stop sa pagitan ng pickup at destinasyon; pupuntahan ang mga ito nang sunod-sunod, at dadaan sa mga ito ang ruta at ang pamasahe. Nakikita ng driver ang bawat stop.';

  @override
  String get kHelpKb15Action => 'Mag-book ng ride';

  @override
  String get kHelpKb16Title => 'Paano mag-book ng ride para sa ibang tao?';

  @override
  String get kHelpKb16Answer =>
      'Sa booking sheet, piliin ang Mag-book para sa ibang tao at ilagay ang pangalan at phone number ng pasahero, o Pumili mula sa contacts. Puwede kang mag-book ng kahit ilang ride para sa ibang tao, isa bawat pasahero, bukod sa sarili mo. Ibahagi sa kanila ang ride link para masundan nila ang kotse at makita ang trip code.';

  @override
  String get kHelpKb16Action => 'Mag-book ng ride';

  @override
  String get kHelpKb17Title => 'Paano i-save ang Bahay at Trabaho?';

  @override
  String get kHelpKb17Answer =>
      'Sa Saan papunta?, buksan ang tab na Naka-save. Itakda ang Bahay at Trabaho, at magdagdag ng iba pang lugar na madalas mong puntahan, bawat isa may pasukang paghihintayan. Nakatago sa account mo ang mga naka-save na lugar at ikaw lang ang nakakakita sa mga ito. Kailangan mong naka-sign in.';

  @override
  String get kHelpKb17Action => 'Mag-book ng ride';

  @override
  String get kHelpKb18Title => 'Puwede ba akong magbayad ng cash o wallet?';

  @override
  String get kHelpKb18Answer =>
      'Piliin ang cash o GET.wallet sa booking sheet bago ka mag-book. Kung may GET.coin ka, puwede mo ring i-on ang GET.coin para mabawasan ang bahagi ng pamasahe sa drop-off; babayaran mo ang natitira gaya ng dati.';

  @override
  String get kHelpKb19Title => 'Gumagana ba ang mga promo code?';

  @override
  String get kHelpKb19Answer =>
      'May promo code box ang booking sheet, pero walang promosyong tumatakbo sa ngayon, kaya hindi tinatanggap ang mga code. Ang mga ride reward sa GET.coin at referral bonus ang kasalukuyang paraan para makatipid.';

  @override
  String get kHelpKb20Title => 'Hindi available dito ang GET.ride';

  @override
  String get kHelpKb20Answer =>
      'Tumatakbo lang ang GET.ride sa mga rehiyong itinakda ng operator, at puwedeng pansamantalang itigil ang isang rehiyon. Kung nasa labas ng mga ito ang pickup, isang stop o ang destinasyon mo, sasabihin ito ng app at mag-aalok na palitan ang puntong iyon. Subukan ang malapit na pangunahing kalsada o alisin ang stop. Kung makita mo ang Service Not Available sa sign-in, na-block ang network mo; subukan ang ibang koneksyon o makipag-ugnayan sa support.';

  @override
  String get kHelpKb21Title =>
      'Puwede ba akong humiling ng child seat o magdala ng alagang hayop?';

  @override
  String get kHelpKb21Answer =>
      'Buksan ang Mga Opsyon sa booking sheet para humiling ng child safety seat, sabihing may kasama kang alagang hayop, o na mas marami kayo kaysa sa upuan ng karaniwang kotse. Idagdag ang iba pa sa note para sa driver mo.';

  @override
  String get kHelpKb22Title => 'Paano i-track ang driver ko?';

  @override
  String get kHelpKb22Answer =>
      'Kapag tumanggap ang driver, ipinapakita ng ride screen ang pangalan, photo, kotse, plate at rating nila, at gumagalaw ang kotse nila sa mapa habang papunta sila sa iyo. Live itong nag-a-update; kung isinara mo ang app, ibabalik ka sa ride kapag binuksan mo ulit.';

  @override
  String get kHelpKb23Title => 'Ano ang trip code?';

  @override
  String get kHelpKb23Answer =>
      'Ipinapakita ang trip code sa ride screen mo hanggang magsimula ang trip. Sabihin ito sa driver pagdating nila: ilalagay nila ito para matiyak na tamang pasahero ang kasama nila bago simulan ang trip. Huwag itong ibahagi bago dumating ang kotse.';

  @override
  String get kHelpKb24Title => 'Paano kontakin ang driver ko?';

  @override
  String get kHelpKb24Answer =>
      'Gamitin ang Tumawag o Mensahe sa ride screen kapag may driver nang tumanggap. Tinatawagan ng Tumawag ang driver mo sa app gamit ang mobile data o Wi-Fi, nang hindi ipinapakita ang phone number ng sinuman; pindutin nang matagal ang Tumawag para sa karaniwang tawag kapag available ang number nila. Binubuksan ng Mensahe ang in-app chat para sa ride na ito.';

  @override
  String get kHelpKb25Title => 'Paano i-cancel ang ride?';

  @override
  String get kHelpKb25Answer =>
      'Bago magsimula ang trip, i-tap ang I-cancel ang ride sa ride screen at pumili ng dahilan; agad itong makakansela. Kapag nasa trip ka na, magiging Humiling ng pagkansela ang button: hihilingin sa driver na kumpirmahin, at ipapakita ng screen ang Hiniling ang pagkansela hanggang kumpirmahin nila.';

  @override
  String get kHelpKb26Title => 'Nag-cancel ang driver ko';

  @override
  String get kHelpKb26Answer =>
      'Makakapag-cancel lang ang driver bago ka sumakay, at magbibigay siya ng dahilan, na ipinapakita sa ride screen. Hindi ka sisingilin para sa na-cancel na ride. Puwede kang mag-book agad ng ibang ride mula sa mapa.';

  @override
  String get kHelpKb26Action => 'Mag-book ng ride';

  @override
  String get kHelpKb27Title => 'Paano ibahagi ang ride ko sa pamilya?';

  @override
  String get kHelpKb27Answer =>
      'I-tap ang share button sa ride screen. Nagpapadala ito ng getride.my link na mabubuksan ng kahit sino, may account man o wala, para masundan ang kotse sa mapa. Ipinapakita ng link ang driver, ang kotse at ang ruta, pero hindi kailanman ang mga phone number.';

  @override
  String get kHelpKb28Title => 'Ano ang ginagawa ng SOS?';

  @override
  String get kHelpKb28Answer =>
      'Habang nasa ride, i-tap ang SOS · Emergency. Puwede kang tumawag sa 999 (pulis, ambulansya at bumbero) o abisuhan ang mga emergency contact mo sa SMS kasama ang lokasyon mo, ang driver at ang kotse. Sa labas ng ride, nagpapadala ang Account > Kaligtasan > Emergency SOS ng mensahe sa mga contact mo na may map link kung nasaan ka.';

  @override
  String get kHelpKb28Action => 'Buksan ang Kaligtasan';

  @override
  String get kHelpKb29Title => 'Paano magdagdag ng emergency contact?';

  @override
  String get kHelpKb29Answer =>
      'Pumunta sa Account > Mga emergency contact at magdagdag ng hanggang 5 tao, tina-type o pinipili mula sa contacts mo. Sila ang pinapadalhan ng mensahe ng Emergency SOS. Magdagdag ng kahit isa bago mo kailanganin ang SOS.';

  @override
  String get kHelpKb29Action => 'Mga emergency contact';

  @override
  String get kHelpKb30Title => 'Ano ang VoiceProtection?';

  @override
  String get kHelpKb30Answer =>
      'Ang VoiceProtection ay switch sa Mga Setting at Kaligtasan. Kapag naka-on, nire-record ng phone ng driver ang audio ng trip mula Simulan ang trip hanggang matapos ang ride. Nananatili ang recording sa phone na iyon, hindi kailanman pinapatugtog sa app at binubura pagkalipas ng 24 na oras. Umaabot lang ito sa team namin kung may ini-report na ride at hilingin ito ng support agent. Habang nagre-record, nakikita ng pasahero ang \"Nagre-record ng audio ang driver mo para sa kaligtasan\" sa trip screen nila. Sa phone lang.';

  @override
  String get kHelpKb30Action => 'Buksan ang Kaligtasan';

  @override
  String get kHelpKb31Title => 'Nasaan ang mga nakaraang biyahe at resibo ko?';

  @override
  String get kHelpKb31Answer =>
      'Buksan ang Mga biyahe para sa mga ride na na-book mo; bilang driver, buksan ang Trip history sa driver menu para sa mga trip na minaneho mo. I-tap ang natapos na trip para sa resibo nito, kasama ang booking number, ruta, oras, driver at kotse, paraan ng bayad, pamasahe at anumang toll o iba pang singil. I-print ito, o i-tap ang PDF para ibahagi o i-download. I-tap ang booking ID sa itaas para kopyahin ito.';

  @override
  String get kHelpKb31Action => 'Buksan ang Mga biyahe';

  @override
  String get kHelpKb32Title => 'Bakit ako siningil ng toll?';

  @override
  String get kHelpKb32Answer =>
      'Idinedeklara ng driver ang toll at iba pang singil pagkatapos ng trip at nakalista ang mga ito sa sariling linya sa resibo mo, hiwalay sa pamasahe ng trip. Kung may mukhang mali, buksan ang trip at makipag-ugnayan sa support gamit ang booking number.';

  @override
  String get kHelpKb32Action => 'Buksan ang Mga biyahe';

  @override
  String get kHelpKb33Title => 'Paano kumita ng GET.coin mula sa mga ride?';

  @override
  String get kHelpKb33Answer =>
      'Puwedeng kumita ng GET.coin ang natapos na trip, batay sa pamasahe ng ride. Kinukuha ang reward sa ride screen pagkatapos ng trip, o mula sa resibo kung natapos ang trip habang sarado ang app. Isang beses lang nagbibigay ng reward ang bawat ride.';

  @override
  String get kHelpKb33Action => 'Buksan ang Mga biyahe';

  @override
  String get kHelpKb34Title => 'Ano ang GET.wallet, GET.credit at GET.coin?';

  @override
  String get kHelpKb34Answer =>
      'Ang GET.wallet ang pangunahing balanse mo, ginagamit bilang rider at bilang driver. Ang GET.credit ay para sa mga partner: pambayad ito sa ride commission at mga serbisyo sa app at nire-recharge mula sa GET.wallet; puwede itong bumaba sa zero kapag may utang na commission. Ang GET.coin ay reward coin na magagamit mo sa pamasahe at QR payment, ipagpalit sa GET.wallet o ipadala sa iba.';

  @override
  String get kHelpKb34Action => 'Buksan ang Wallet';

  @override
  String get kHelpKb35Title => 'Paano mag-top up ng wallet ko?';

  @override
  String get kHelpKb35Answer =>
      'Hindi pa available ang top-up sa app: wala pang nakakonektang payment gateway, kaya hindi pa mare-reload ang GET.wallet mula sa app. Makipag-ugnayan sa support kung kailangan mong magdagdag ng pondo. Samantala, puwedeng kumita ng GET.coin mula sa mga ride at referral.';

  @override
  String get kHelpKb35Action => 'Makipag-chat sa support';

  @override
  String get kHelpKb36Title => 'Paano magpadala ng GET.coin sa iba?';

  @override
  String get kHelpKb36Answer =>
      'Buksan ang Wallet > GET.coin: bumili, magbenta, magpadala, piliin ang Ipadala at ilagay ang phone number o wallet ID ng kabilang tao at ang halaga. Makakatanggap sila ng request na tatanggapin; walang lilipat hangga\'t hindi nila ito tinatanggap, at mag-e-expire ang request pagkalipas ng 15 minuto. Puwede mo itong bawiin habang naghihintay. Para sa privacy, pinaikling anyo lang ng pangalan nila ang makikita mo.';

  @override
  String get kHelpKb36Action => 'Magpadala ng GET.coin';

  @override
  String get kHelpKb37Title => 'May nagpadala sa akin ng GET.coin';

  @override
  String get kHelpKb37Answer =>
      'May lalabas na approval card sa ibabaw ng kahit anong screen na nakabukas, kasama ang pangalan ng nagpadala at ang halaga. Tanggapin para matanggap ang mga coin, o tanggihan. Mag-e-expire pagkalipas ng 15 minuto ang request na hindi mo pinansin.';

  @override
  String get kHelpKb37Action => 'Buksan ang Wallet';

  @override
  String get kHelpKb38Title => 'Paano bumili o magbenta ng GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Buksan ang Wallet > GET.coin: bumili, magbenta, magpadala. Kumukuha ng RM mula sa GET.wallet ang pagbili at ibinabalik ito ng pagbebenta. Ipinapakita ang presyo ng pagbili at pagbebenta bago ka mag-confirm at itinatakda ito ng operator; sa presyo ng server natatapos ang palitan.';

  @override
  String get kHelpKb38Action => 'I-trade ang GET.coin';

  @override
  String get kHelpKb39Title => 'Paano magbayad gamit ang QR code?';

  @override
  String get kHelpKb39Answer =>
      'Buksan ang Wallet > Scan & Pay at itutok ang camera sa code (o i-paste ito). Binabayaran mula sa GET.wallet ang code ng merchant, at puwedeng bahagyang bayaran gamit ang GET.coin. Binubuksan ng code ng GET.ride account ang Ipadala, nakapangalan sa account na iyon.';

  @override
  String get kHelpKb39Action => 'Scan & Pay';

  @override
  String get kHelpKb40Title => 'Paano tumanggap ng pera gamit ang QR ko?';

  @override
  String get kHelpKb40Answer =>
      'Buksan ang Wallet > Tumanggap para ipakita ang code mo, puwedeng may nakatakdang halaga (may bisa nang 60 segundo). Ipinapakita ng GET.coin QR ang parehong code kasama ang wallet ID mo.';

  @override
  String get kHelpKb40Action => 'Ipakita ang QR ko';

  @override
  String get kHelpKb41Title => 'Nasaan ang wallet history ko?';

  @override
  String get kHelpKb41Answer =>
      'Buksan ang Wallet > Tingnan lahat. Ipinapakita ng History ang mga transaksyon mo nang isang buwan bawat pahina, may tab bawat wallet (GET.credit para sa mga partner), mga category chip gaya ng Ride, Reward, Referral at Transfer, at mga detalye ng bawat row.';

  @override
  String get kHelpKb41Action => 'Wallet history';

  @override
  String get kHelpKb42Title => 'Paano gumagana ang mga referral?';

  @override
  String get kHelpKb42Answer =>
      'Buksan ang Account > Mag-imbita ng mga kaibigan para sa code at invite link mo. Ang kaibigang nag-sign up bilang bagong account at naglagay ng code mo sa hakbang ng pag-set ng PIN ay kikita ng bonus na GET.coin para sa inyong dalawa. Tinatanggap lang ang code ng account na ginawa sa nakaraang 7 araw.';

  @override
  String get kHelpKb42Action => 'Mag-imbita ng mga kaibigan';

  @override
  String get kHelpKb43Title => 'Paano maging driver?';

  @override
  String get kHelpKb43Answer =>
      'Buksan ang tab na Drive at i-tap ang Magsimula. Sunod-sunod ang aplikasyon: live selfie kung wala ka pang profile photo, ang service area mo, ang mga uri ng Partner Service na iaalok mo, ang national ID mo (MyKad, MyPR o passport) at ang mga detalyeng nabasa rito, pagkatapos, kung kailangan ng mga serbisyo mo, ang kumpanya mo, ang driver permit mo at ang sasakyan mo kasama ang mga dokumento nito, at panghuli ang mga dokumento ng serbisyo. Itutuloy ito kung saan ka huminto. Kapag naisumite na, ire-review ito ng admin; puwede ka nang tumanggap ng trabaho kapag na-approve na ang account mo.';

  @override
  String get kHelpKb43Action => 'Simulan ang aplikasyon mo';

  @override
  String get kHelpKb44Title => 'Na-reject ang partner application ko';

  @override
  String get kHelpKb44Answer =>
      'Ipinapakita ng tab na Drive ang Hindi na-approve ang aplikasyon kasama ang dahilan ng admin. Ayusin ang itinuro nila (kadalasan ay dokumento), saka i-tap ulit ang Ipadala para sa review. Puwede ka ring makipag-ugnayan sa support mula sa screen na iyon.';

  @override
  String get kHelpKb44Action => 'Buksan ang Drive';

  @override
  String get kHelpKb45Title => 'Gaano katagal ang approval?';

  @override
  String get kHelpKb45Answer =>
      'Nasa admin ang aplikasyon mo para sa review; ipinapakita ng tab na Drive ang Hinihintay ang approval hanggang magpasya sila, at aabisuhan ka kapag nagpasya na. Kung nakasulat ang Kailangan ng mga dokumento, gusto ng admin na i-update ang ilang dokumento: i-upload ang alinmang na-reject o expired.';

  @override
  String get kHelpKb45Action => 'Buksan ang Drive';

  @override
  String get kHelpKb46Title =>
      'Paano mag-upload o mag-renew ng mga dokumento ko?';

  @override
  String get kHelpKb46Answer =>
      'Buksan ang Drive (o ang driver menu > Mga dokumento). Ipinapakita ng bawat kailangang dokumento ang status nito; mag-upload ng bagong photo ng alinmang na-reject o expired. Awtomatikong sinusuri ang mga photo kung posible at saka nire-review ng admin.';

  @override
  String get kHelpKb46Action => 'I-update ang mga dokumento';

  @override
  String get kHelpKb47Title => 'Paano iparehistro ang sasakyan ko?';

  @override
  String get kHelpKb47Answer =>
      'Pumunta sa Drive > Mga sasakyan ko > Magdagdag ng sasakyan. Ilagay ang plate, make at model, taon at kulay, magdagdag ng apat na photo at ang may-ari (o piliin ang sarili kong sasakyan), saka i-upload ang mga dokumento ng sasakyan. Ire-review ito ng admin. Hindi puwedeng idagdag ang plate na nakarehistro na sa ibang account.';

  @override
  String get kHelpKb47Action => 'Magdagdag ng sasakyan';

  @override
  String get kHelpKb48Title => 'Paano mag-online at tumanggap ng mga request?';

  @override
  String get kHelpKb48Answer =>
      'Sa tab na Drive, i-switch ang sarili mo sa online. Nakalista ang mga bukas na request mula sa pinakamalapit; tanggapin ang isa para kunin ito. Kinukuha ng Auto-accept ang mga bagong request para sa iyo, at hinahayaan ka ng Payagan ang mga OfferMe request na magpadala ng sarili mong presyo kung pinapayagan ito ng rider. Sinusuri ang mga dokumento mo bago ka mag-online.';

  @override
  String get kHelpKb48Action => 'Buksan ang Drive';

  @override
  String get kHelpKb49Title => 'Paano mag-alok ng presyo sa rider?';

  @override
  String get kHelpKb49Answer =>
      'Sa request na bukas sa mga alok, i-tap ang Mag-alok ng presyo at pumili ng preset (+20%, +30% o +50%). May hanggang 45 segundo ang rider para sumagot; makikita mo kung nanalo ka, natalo sa mas mataas na alok, tinanggihan, o itinaas ng rider ang pamasahe. I-off ang Payagan ang mga OfferMe request para presyo lang ng rider ang tanggapin.';

  @override
  String get kHelpKb50Title => 'Paano tapusin ang trip?';

  @override
  String get kHelpKb50Answer =>
      'Sa trip screen: binubuksan ng Mag-navigate ang navigation app mo, pagkatapos ay markahan ang Dumating, ilagay ang trip code ng rider, Simulan ang trip at Tapusin ito sa drop-off, kasama ang pagdeklara ng anumang toll o iba pang singil. Kinukuha ang commission mula sa GET.credit kapag natapos ang trip.';

  @override
  String get kHelpKb51Title =>
      'Bakit kinuha ang commission mula sa GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'Sinisingil sa GET.credit ang commission ng platform isang beses bawat natapos na trip, sa rate na itinakda ng operator para sa lugar mo. Puwedeng bumaba sa zero ang GET.credit kapag may utang na commission. I-recharge ito mula sa GET.wallet sa Wallet screen.';

  @override
  String get kHelpKb51Action => 'Buksan ang Wallet';

  @override
  String get kHelpKb52Title => 'Ano ang destination mode?';

  @override
  String get kHelpKb52Answer =>
      'Habang online sa tab na Drive, itakda kung saan ka papunta at i-on ang destination mode. Unang nakalista ang mga request na maglalapit sa iyo nang hindi bababa sa 2 km at may markang Papunta sa destinasyon mo; iyon lang ang kinukuha ng auto-accept.';

  @override
  String get kHelpKb52Action => 'Buksan ang Drive';

  @override
  String get kHelpKb53Title => 'Paano gumagana ang shared na sasakyan?';

  @override
  String get kHelpKb53Answer =>
      'Puwedeng imaneho ang kotse ng may-ari nito at ng mga driver na idinagdag ng admin. Piliin ang kotse sa Vehicle card ng tab na Drive; isang driver lang ang makakagamit nito sa isang pagkakataon. I-tap ang Ibalik kapag tapos ka na para makuha ito ng susunod na driver.';

  @override
  String get kHelpKb53Action => 'Buksan ang Drive';

  @override
  String get kHelpKb54Title => 'Aling navigation app ang bubukas?';

  @override
  String get kHelpKb54Answer =>
      'Sa Mga Setting > Navigation app, puwede mong piliin ang Google Maps, Waze o (sa mga Apple device) Apple Maps. Binubuksan ng Mag-navigate na button sa trip ang pinili mo.';

  @override
  String get kHelpKb54Action => 'Buksan ang Mga Setting';

  @override
  String get kHelpKb55Title => 'Ano ang TEKSI mode?';

  @override
  String get kHelpKb55Answer =>
      'Ang TEKSI ay ang taxi service na may metro; tumatanggap ang e-hailing ng mga ride request mula sa app. Pumipili ang partner na may parehong uri ng isa mula sa Partner Mode sa menu. Binubuksan ng TEKSI ang taxi driver permit mo, kung saan sinisimulan ng button na Meter Digital ang metro; sinusuri muna ang mga dokumento, sasakyan at permit mo.';

  @override
  String get kHelpKb55Action => 'Driver permit';

  @override
  String get kHelpKb56Title => 'Paano gumagana ang Meter Digital?';

  @override
  String get kHelpKb56Answer =>
      'Sinisingil ng Meter Digital ang mga street hire batay sa rate card ng operator. Sinusukat nito ang trip gamit ang OBD-II reader ng kotse kapag may naka-link, at gumagamit ng GPS kung pinapayagan ng rate card. Pindutin ang START kapag nakasakay na ang pasahero, PAUSE / RESUME kung kailangan, at END sa destinasyon. Inilalapat ng mga key na DAY / NIGHT at EXTRA ang night rate at mga dagdag na singil. Hindi puwedeng iwan ang tumatakbong hire hangga\'t hindi ito tinatapos.';

  @override
  String get kHelpKb56Action => 'Buksan ang metro';

  @override
  String get kHelpKb57Title => 'Ano ang mangyayari kapag tinapos ko ang hire?';

  @override
  String get kHelpKb57Answer =>
      'Agad na itinitigil ng END ang pamasahe. Pagkatapos, ideklara ang mga pasahero, bagahe, toll at iba pang singil, at kung may airport na kasama (na nagdadagdag ng surcharge nito). Ibinabalik ng RESUME HIRE ang pasahero at nagsisimula ulit mula ngayon. Naka-save ang hire sa trip log na may resibong puwede mong i-print o kopyahin.';

  @override
  String get kHelpKb57Action => 'Buksan ang metro';

  @override
  String get kHelpKb58Title => 'Bakit hindi ko mabuksan ang metro?';

  @override
  String get kHelpKb58Answer =>
      'Bago bumukas ang metro, sinusuri ng app na maayos ang mga dokumento mo sa TEKSI, na may sasakyan ka, at na tugma ang taxi driver permit mo sa IC mo, hindi pa expired at para sa sasakyang minamaneho mo. Sinasabi ng mensahe kung aling check ang pumalya; i-update ang dokumento o piliin ang tamang sasakyan.';

  @override
  String get kHelpKb58Action => 'Driver permit';

  @override
  String get kHelpKb59Title => 'Paano ikonekta ang OBD-II reader?';

  @override
  String get kHelpKb59Answer =>
      'Mula sa reader button ng metro, buksan ang OBD-II reader screen. Magdagdag ng Wi-Fi reader gamit ang address nito o mag-scan ng Bluetooth LE reader (hindi ito lalabas sa sariling Bluetooth list ng phone mo), piliin ito at ikonekta. Kusang kumokonekta ulit ang link. Hindi makakakonekta ang browser sa reader.';

  @override
  String get kHelpKb59Action => 'OBD-II reader';

  @override
  String get kHelpKb60Title =>
      'Ano ang ipinapakita ng Impormasyon ng sasakyan?';

  @override
  String get kHelpKb60Answer =>
      'Kapag may naka-link na OBD-II reader, ipinapakita ng Impormasyon ng sasakyan ang odometer, antas ng gasolina at tantyang layong kaya pa, ang VIN at ECU identity, mga naka-store at pending na trouble code, readiness monitor at bawat parameter na iniuulat ng kotse.';

  @override
  String get kHelpKb60Action => 'Impormasyon ng sasakyan';

  @override
  String get kHelpKb61Title => 'Paano mag-set up ng receipt printer?';

  @override
  String get kHelpKb61Answer =>
      'Mula sa printer button ng metro, magdagdag ng Bluetooth LE printer na nahanap gamit ang scan sa app, o Wi-Fi printer gamit ang IP address (port 9100), piliin ang lapad ng papel (58 o 80 mm), piliin ito at magpatakbo ng test print. Diretso nang magpi-print dito ang mga resibo.';

  @override
  String get kHelpKb61Action => 'Receipt printer';

  @override
  String get kHelpKb62Title => 'Nasaan ang taxi driver permit ko?';

  @override
  String get kHelpKb62Answer =>
      'Nakikita ng mga TEKSI partner ang permit nila mula sa Drive > ang permit badge: ang na-upload na taxi driver permit, ang review status at expiry nito (may babala sa loob ng 30 araw). Mag-upload ng bago mula sa mga dokumento mo kapag na-renew ito.';

  @override
  String get kHelpKb62Action => 'Driver permit';

  @override
  String get kHelpKb63Title => 'Paano makipag-ugnayan sa support?';

  @override
  String get kHelpKb63Answer =>
      'Buksan ang Tulong at support at i-tap ang Makipag-chat sa amin. Sumasagot ang team namin sa chat, at puwede kang magpadala ng photo o video. Gamitin ang Tawagan ang support sa chat para sa voice call sa app.';

  @override
  String get kHelpKb63Action => 'Makipag-chat sa support';

  @override
  String get kHelpKb64Title => 'Paano mag-report ng problema sa ride?';

  @override
  String get kHelpKb64Answer =>
      'Buksan ang trip mula sa Mga biyahe para makita ang booking number nito, saka magsimula ng chat sa Tulong at support at sabihin sa amin ang nangyari. Para sa nawawalang gamit, isama kung ano ito at kung saan ka umupo. Sa emergency, gamitin muna ang SOS.';

  @override
  String get kHelpKb64Action => 'Makipag-chat sa support';

  @override
  String get kHelpKb65Title => 'Makakatanggap ba ako ng mga notification?';

  @override
  String get kHelpKb65Answer =>
      'Sa Android at iPhone, nagpapadala ang app ng push notification para sa mga ride request (partner), GET.coin transfer at mga update mula sa operator. Payagan ang notification para sa GET.ride sa settings ng phone mo. Kapag na-tap ang isa, bubukas ang tamang screen.';

  @override
  String get kHelpKb66Title => 'Puwede ba akong mag-order ng TEKSI EV?';

  @override
  String get kHelpKb66Answer =>
      'Gagabayan ka ng Account > Mag-book ng TEKSI EV sa pagpili ng model at specification, order fee, may-ari, plate, financing, delivery advisor at petsa ng delivery. Walang sinisingil sa app; itinatala ng back office ang mga bayad. Puwede kang umalis at ituloy ang order mamaya.';

  @override
  String get kHelpKb66Action => 'Mag-book ng TEKSI EV';

  @override
  String get kHelpKb67Title => 'Paano magdagdag ng mga help article?';

  @override
  String get kHelpKb67Answer =>
      'Nakalista sa Admin > Mga Setting > Mga help article ang bawat article. Gumawa, mag-edit, i-off o burahin ang mga ito, at itakda ang audience at opsyonal na aksyon sa app. Ipinapakita ng tab na Mga hindi nasagot na tanong ang mga itinanong na walang tumugma, o na minarkahang hindi nakatulong; nagsisimula ang Gumawa ng article mula rito ng bagong article mula sa tanong.';

  @override
  String get kHelpKb67Action => 'Mga help article';

  @override
  String get kHelpKb68Title => 'Paano i-review ang mga dokumento ng partner?';

  @override
  String get kHelpKb68Answer =>
      'Ang Admin > Mga dokumento ang review queue: buksan ang mga file ng dokumento at ang automatic check nito, saka i-approve o i-reject nang may note. Itinatakda ng Admin > Mga partner ang status ng partner; may kasamang dahilan na nakikita ng partner ang pag-reject o pag-block.';

  @override
  String get kHelpKb68Action => 'Mga dokumento';

  @override
  String get kHelpKb69Title => 'Paano magpadala ng push notification sa lahat?';

  @override
  String get kHelpKb69Answer =>
      'Nagpapadala ang Admin > Mga push notification ng mensahe sa lahat, sa mga pasahero o sa mga partner, at nagtatabi ng history ng mga naipadala.';

  @override
  String get kHelpKb69Action => 'Mga push notification';

  @override
  String get kHelpKb70Title => 'Paano burahin ang account ko?';

  @override
  String get kHelpKb70Answer =>
      'Mga Setting > Burahin ang account. Kumpirmahin gamit ang PIN mo o SMS code. Hindi ka puwedeng magbura habang nasa ride; libreng kakanselahin ang mga paparating na scheduled ride. Itatala at ifi-freeze ang mga ride, resibo at anumang balanse mo, at libre nang magamit ang number mo para mag-sign up ulit bilang bagong account. Kung babalik ka, hilingin sa support na i-link ang lumang history mo sa bagong account.';

  @override
  String get kHelpKb70Action => 'Burahin ang account';

  @override
  String get kBookForDuplicateForOthers =>
      'May ride ka nang tumatakbo para sa pasaherong ito.';

  @override
  String get kBookForDuplicateOwn =>
      'May ride request ka nang tumatakbo. Isa lang ang puwedeng ipadala sa isang pagkakataon.';

  @override
  String get kBookForEnterName => 'Ilagay ang pangalan ng pasahero.';

  @override
  String get kBookForNameTooLong => 'Masyadong mahaba ang pangalan.';

  @override
  String get kBookForEnterPhone => 'Ilagay ang phone number ng pasahero.';

  @override
  String get kFareTeksiDescription => 'Taxi na may metro';

  @override
  String get kFareRideDescription => 'Pang-araw-araw na ride';

  @override
  String get kFareComfortDescription => 'Mas bago at maluwag na kotse';

  @override
  String get kFareSixSeaterDescription => 'Hanggang 6 na upuan';

  @override
  String get kFarePremiumDescription => 'Executive na kotse';

  @override
  String get kRideReadAloudYourPassenger => 'Ang pasahero mo';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return 'Nagbahagi ng lokasyon si $who.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return 'Nagpadala ng photo si $who.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return 'Nagpadala ng voice note si $who.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return 'Nagpadala ng mensahe si $who.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return 'Sabi ni $who: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Malapit Na';

  @override
  String get kSideMenuComingSoonBody =>
      'Hindi pa available ang feature na ito.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Gumagana ang mga passkey sa $host at sa GET.ride phone app, hindi sa page na ito. Buksan ang $host para mag-save ng passkey o mag-sign in gamit ito.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'Nag-sign in ka sa ibang device, kaya na-sign out ka rito. Kung hindi ikaw iyon, mag-sign in ulit at palitan ang PIN mo.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'Naka-sign in ang account na ito sa pinapayagang bilang ng device ($allowed), kaya na-sign out ang device na ito, na pinakamatagal nang naka-sign in. Kung hindi ikaw iyon, mag-sign in ulit at palitan ang PIN mo.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Magpadala ng photo o video.';

  @override
  String get kSupportMediaFileUnreadable => 'Hindi mabasa ang file na iyon.';

  @override
  String get kSupportMediaFileTooBig =>
      'Pumili ng file na mas mababa sa 50 MB.';

  @override
  String get kCallRingerHandle => 'Tawag tungkol sa ride';

  @override
  String get kCallRingerMissedSubtitle => 'Missed call tungkol sa ride mo';

  @override
  String get kCallRingerChannel => 'Mga tawag tungkol sa ride';

  @override
  String get kCallRingerMissedChannel => 'Mga missed call tungkol sa ride';

  @override
  String get kCallRingerAccept => 'Sagutin';

  @override
  String get kCallRingerDecline => 'Tanggihan';

  @override
  String get kRideRepositorySignInToBook =>
      'Mag-sign in para mag-book ng ride.';

  @override
  String get kRideRepositoryChooseDestination => 'Piliin kung saan ka pupunta.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Hindi pa available ang pag-book para sa ibang tao. Pakisubukan ulit mamaya.';

  @override
  String get kRideRepositoryCannotShare => 'Hindi maibabahagi ang ride na ito.';

  @override
  String get kAccountDeletionBookingOne =>
      'Kinansela ang paparating mong scheduled ride, nang walang bayad.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Kinansela ang $count paparating mong scheduled ride, nang walang bayad.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'Naka-sign out ka sa lahat ng device at hindi ka na makakapag-sign in ulit sa account na ito.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Naka-freeze ang mga balanse mo sa GET.wallet, GET.credit at GET.coin. Gamitin o ayusin muna ang mga ito.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Itinatala ang mga ride at resibo mo, ayon sa hinihingi ng batas.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Libre na ang phone number mo: ang pag-sign up ulit gamit ito ay gagawa ng bagong account. Puwedeng ilipat ng support ang lumang history mo rito kung hihilingin mo.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'Pagkalipas ng $days araw, buburahin ang mga personal mong detalye sa account mo. Ligtas na itinatago ang mga kopya sa mga record ng support at backup at hindi ginagamit sa iba pang bagay.';
  }

  @override
  String get kAccountDeletionWrongPin => 'Maling PIN. Pakisubukan ulit.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Kumpirmahin muna na ikaw ito gamit ang PIN mo o SMS code.';

  @override
  String get kAccountDeletionActiveRide =>
      'Tapusin muna ang ride mo. Puwede mong burahin ang account mo kapag natapos na ito.';

  @override
  String get kAccountDeletionAlreadyDeleted => 'Nabura na ang account na ito.';

  @override
  String get kAccountDeletionFailed =>
      'Hindi mabura ang account mo. Pakisubukan ulit.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'Hindi pa available ang serbisyong ito. Pakibalikan mamaya.';

  @override
  String get kAppDisplayRegistrationClosedTitle =>
      'Sarado ang mga bagong rehistrasyon';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'Walang account ang number na ito. Para sa bagong rehistrasyon, makipag-ugnayan sa Administrator.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'Hindi puwedeng gumawa ng bagong account sa ngayon. Kung may account ka na, mag-sign in gamit ang number nito. Para sa bagong account, makipag-ugnayan sa Administrator.';

  @override
  String get kAppDisplayNoAccountTitle => 'Walang nahanap na account';

  @override
  String get kAppDisplayNoAccountMessage =>
      'Walang account para sa number na ito, at sarado ang mga bagong sign-up sa ngayon.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'Pansamantalang itinigil ang mga bagong account ng pasahero. Puwede kang mag-sign up bilang driver.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'Pansamantalang itinigil ang mga bagong account ng driver. Puwede kang mag-sign up bilang pasahero.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'Pansamantalang itinigil ang bagong rehistrasyon ng partner';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'Hindi kami tumatanggap ng mga bagong partner application sa ngayon. Pakibalikan mamaya.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'Pansamantalang itinigil ang mga bagong account ng driver sa ngayon. Pakisubukan ulit mamaya.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'Pansamantalang itinigil ang mga bagong account ng pasahero sa ngayon. Pakisubukan ulit mamaya.';

  @override
  String get kAppDisplayPinPaused =>
      'Pansamantalang itinigil ang mga bagong account sa ngayon. Pakisubukan ulit mamaya.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Naka-off ang Bluetooth — gamitin ang trip code';

  @override
  String get kBleHandshakeSearchingDriver => 'Hinahanap ang phone ng pasahero…';

  @override
  String get kBleHandshakeSearchingRider => 'Hinahanap ang phone ng driver mo…';

  @override
  String get kBleHandshakeNearbyDriver => 'Malapit ang phone ng pasahero…';

  @override
  String get kBleHandshakeNearbyRider => 'Malapit na ang phone ng driver mo…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'Na-detect ang pasahero sa paligid mo';

  @override
  String get kBleHandshakeDetectedRider =>
      'Na-detect ang provider sa paligid mo';

  @override
  String get kBleHandshakeCountdown =>
      'Nahanap ang pasahero — sinisimulan ang trip';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Tamang pasahero';

  @override
  String get kBleHandshakeMatchedRider => '✓ Tamang kotse';

  @override
  String get kBleHandshakeStarted => 'Sinimulan ang trip gamit ang Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Gamitin ang trip code';

  @override
  String get kBleHandshakeNextToYou => 'katabi mo lang';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => '30+ m ang layo';

  @override
  String get kBookingChipsNow => 'Ngayon';

  @override
  String get kBookingChipsLater => 'Mamaya';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Libreng mag-cancel sa loob ng $time';
  }

  @override
  String get kCityCancelFree => 'Libreng mag-cancel';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Nandito na ang driver mo: may bayad na $amount kung magka-cancel ngayon';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Nandito na ang courier mo: may bayad na $amount kung magka-cancel ngayon';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'May bayad na $amount kung magka-cancel ngayon. Laging libre ang mga dahilang pangkaligtasan.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount na utang mula sa naunang ride';
  }

  @override
  String get kCityCancelButton => 'I-cancel ang ride';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'I-cancel ang ride ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Cancel rate mo ngayong linggo: $percent% ($cancels sa $rides). Kapag lumampas sa $limit%, hindi ka makakapagpadala ng alok nang $minutes min.';
  }

  @override
  String kCityCancelRateDays(
    String days,
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Cancel rate mo sa nakaraang $days araw: $percent% ($cancels sa $rides). Kapag lumampas sa $limit%, hindi ka makakapagpadala ng alok nang $minutes min.';
  }

  @override
  String get kCourierPayerMe => 'Ako';

  @override
  String get kCourierPayerRecipient => 'Tatanggap';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · hanggang $kg kg';
  }

  @override
  String get kCourierAddPickup => 'Idagdag kung saan kukunin.';

  @override
  String get kCourierAddDrop => 'Idagdag kung saan ihahatid.';

  @override
  String get kCourierAddRecipientPhone =>
      'Idagdag ang phone number ng tatanggap.';

  @override
  String get kCourierPhoneExample =>
      'Maglagay ng phone number, gaya ng +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Piliin ang laki ng parcel.';

  @override
  String get kCourierChooseVehicle => 'Pumili ng sasakyan.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'Masyadong mabigat ang parcel na ito para sa $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'Ilagay ang halaga ng mga gamit mo.';

  @override
  String get kCourierValueOverLimit =>
      'Lampas sa limit dito ang halaga ng mga gamit mo.';

  @override
  String get kCourierConfirmProhibited =>
      'Kumpirmahing walang ipinagbabawal na gamit ang parcel mo.';

  @override
  String get kCourierOfferPrice => 'Ialok ang presyo mo.';

  @override
  String get kCourierStatusOpen => 'Naghahanap ng courier';

  @override
  String get kCourierStatusAccepted => 'Papunta na ang courier';

  @override
  String get kCourierStatusArrived => 'Nasa pickup na ang courier';

  @override
  String get kCourierStatusOnTrip => 'Papunta na sa tatanggap';

  @override
  String get kCourierStatusCompleted => 'Naihatid na';

  @override
  String get kCourierStatusCancelled => 'Kinansela';

  @override
  String get kCourierStatusExpired => 'Walang nahanap na courier';

  @override
  String get kCourierCodeWrong =>
      'Mali ang code na iyon. Itanong ulit sa tatanggap.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Masyadong maraming subok. Subukan ulit sa loob ng $minutes min.';
  }

  @override
  String get kCourierCodeCheckFailed =>
      'Hindi ma-check ang code. Subukan ulit.';

  @override
  String get kCourierCodeGive =>
      'Ibigay ang code na ito sa tatanggap. Ilalagay ito ng courier para tapusin ang delivery.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'Ipinapadala rin namin ito sa tatanggap sa pamamagitan ng $channels. Ilalagay ito ng courier para tapusin ang delivery.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'Ipinapadala namin ito sa tatanggap sa pamamagitan ng $channels. Ilalagay ito ng courier para tapusin ang delivery.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS at WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Magbabayad ang tatanggap ng $amount na cash pagdating ng delivery.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Kolektahin ang $amount na cash mula sa tatanggap.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Hindi ito ang kulay na inilagay (nakalimbag ito sa Malay sa grant).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Hindi ito ang taong nakatala: kailangan ng authorisation letter mula sa may-ari.';

  @override
  String get kDocKindsExpired => 'Expired na.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Matatapos sa loob ng $days araw.';
  }

  @override
  String get kDocKindsWithinYear => 'Dapat nasa loob ng nakaraang 12 buwan.';

  @override
  String get kDocKindsOverAge =>
      'Lampas 15 taon na: lagpas sa limit ng e-hailing.';

  @override
  String get kDocKindsYearNotOnFile => 'Hindi ito ang taon na nakatala.';

  @override
  String get kIdCheckReadPassportNumber => 'Passport number';

  @override
  String get kIdCheckReadIcNumber => 'IC number';

  @override
  String get kIdCheckReadIdNumber => 'ID number';

  @override
  String get kIdCheckReadTryOnceMore =>
      'Puwede ka pang sumubok nang isang beses.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'Puwede ka pang sumubok nang $count beses.';
  }

  @override
  String get kIdCheckReadLimit =>
      'Tatlong beses ka nang sumubok. Susuriin ng team namin ang ID mo at idadagdag ang pangalan at address mo.';

  @override
  String get kIdCheckReadClosed =>
      'Hindi na naghihintay ang ID check na ito, kaya wala nang babasahin ulit.';

  @override
  String get kIdCheckReadBusy =>
      'Busy ang card reader namin. Pakisubukan ulit pagkalipas ng isang minuto.';

  @override
  String get kIdCheckReadBadPhoto =>
      'Hindi namin magamit ang photo na iyon. Pakikuha ulit.';

  @override
  String get kIdCheckReadFailed =>
      'Hindi namin mabasa ang card mo sa ngayon. Pakisubukan ulit.';

  @override
  String get kIdCheckReadOtherCard =>
      'Ibang card iyan. Pakigamit ang parehong MyKad na ginamit mo sa check.';

  @override
  String get kIdCheckReadThanks =>
      'Salamat, nabasa na namin ang pangalan at address mo. Susuriin ng team namin ang ID mo at ipapaalam namin sa iyo.';

  @override
  String get kIdCheckReadStillAddress =>
      'Hindi pa rin namin mabasa ang address mo. Kumuha ng bagong photo ng harap ng MyKad mo: nakalapag sa mesa, maliwanag, walang silaw.';

  @override
  String get kIdCheckReadStillName =>
      'Hindi pa rin namin mabasa ang pangalan mo. Kumuha ng bagong photo ng harap ng MyKad mo: nakalapag sa mesa, maliwanag, walang silaw.';

  @override
  String get kIdCheckReadStillBoth =>
      'Hindi pa rin namin mabasa ang pangalan at address mo. Kumuha ng bagong photo ng harap ng MyKad mo: nakalapag sa mesa, maliwanag, walang silaw.';

  @override
  String get kIdCheckReadMale => 'Lalaki';

  @override
  String get kIdCheckReadFemale => 'Babae';

  @override
  String get kIdCheckReadOther => 'Iba pa';

  @override
  String get kIdCheckReadMalaysian => 'Malaysian';

  @override
  String get kIdCheckReadSingaporean => 'Singaporean';

  @override
  String get kIdCheckReadIndonesian => 'Indonesian';

  @override
  String get kIdCheckReadThai => 'Thai';

  @override
  String get kIdCheckReadFilipino => 'Pilipino';

  @override
  String get kIdCheckReadBruneian => 'Bruneian';

  @override
  String get kIdCheckReadIndian => 'Indian';

  @override
  String get kIdCheckReadChinese => 'Chinese';

  @override
  String get kIdCheckReadBangladeshi => 'Bangladeshi';

  @override
  String get kIdCheckReadNepali => 'Nepali';

  @override
  String get kIdCheckReadPakistani => 'Pakistani';

  @override
  String get kIdCheckReadMyanmar => 'Myanmar';

  @override
  String get kIdCheckReadVietnamese => 'Vietnamese';

  @override
  String get kIdCheckReadBritish => 'British';

  @override
  String get kIdCheckReadAmerican => 'Amerikano';

  @override
  String get kInboxJustNow => 'Ngayon lang';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes min ang nakalipas';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours oras ang nakalipas';
  }

  @override
  String get kInboxYesterday => 'Kahapon';

  @override
  String kInboxDaysAgo(String days) {
    return '$days araw ang nakalipas';
  }

  @override
  String get kInboxMonthJan => 'Ene';

  @override
  String get kInboxMonthFeb => 'Peb';

  @override
  String get kInboxMonthMar => 'Mar';

  @override
  String get kInboxMonthApr => 'Abr';

  @override
  String get kInboxMonthMay => 'May';

  @override
  String get kInboxMonthJun => 'Hun';

  @override
  String get kInboxMonthJul => 'Hul';

  @override
  String get kInboxMonthAug => 'Ago';

  @override
  String get kInboxMonthSep => 'Set';

  @override
  String get kInboxMonthOct => 'Okt';

  @override
  String get kInboxMonthNov => 'Nob';

  @override
  String get kInboxMonthDec => 'Dis';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Sumusubok ulit bawat ilang segundo. Tiyaking naka-on ang ignition, nakasaksak at malapit ang reader, at walang ibang app o phone na nakakonekta rito.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Sumusubok ulit bawat ilang segundo. Tiyaking naka-on ang ignition at naka-pair ang reader sa Settings > Bluetooth at hindi ginagamit ng ibang app.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Sumusubok ulit bawat ilang segundo. Tiyaking naka-on ang ignition at nakasaksak ang cable.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Sumusubok ulit bawat ilang segundo. Tiyaking naka-on ang ignition at nakakonekta ang phone sa Wi-Fi ng reader.';

  @override
  String get kObdAdaptersNameTooLong =>
      'Dapat 60 character o mas kaunti ang pangalan.';

  @override
  String get kObdAdaptersInvalidHost =>
      'Maglagay ng valid na IP address o hostname.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Dapat buong numero ang port mula 1 hanggang 65535.';

  @override
  String get kObdAdaptersPickFromScan => 'Piliin ang reader mula sa scan.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Piliin ang reader mula sa mga naka-pair na accessory.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Mga kotseng $years taon o mas bago';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Mga kotseng $years taon o mas bago';
  }

  @override
  String get kPremiumPlusListedModels => 'mga nakalistang model';

  @override
  String get kPremiumPlusListedCarModels => 'Mga nakalistang model ng kotse';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'may rating na $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'may $trips+ na trip';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Mga driver na $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'mga driver na $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% off (hanggang $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'priority matching';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'wala nang libreng cancel ngayong buwan';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return '$count libreng cancel na lang ngayong buwan';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return '$count libreng cancel na lang ngayong buwan';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus member';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'Sakop ng family plan mo';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'Sakop ng $host family plan';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'Sakop ng $host family plan';
  }

  @override
  String get kPremiumPlusStatusActive => 'Aktibo';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Dapat nang bayaran';

  @override
  String get kPremiumPlusStatusEnded => 'Natapos na';

  @override
  String get kPremiumPlusStatusExpired => 'Expired na';

  @override
  String get kPremiumPlusCantTakePremium =>
      'Hindi ka pa puwedeng kumuha ng mga Premium request. Tingnan ang Mga Serbisyo para sa kailangan ng Premium.';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'Mag-top up ng GET.wallet para sumali sa GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Mag-top up ng GET.wallet: $price kada buwan ang GET.Plus.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'Kakapalit lang ng presyo ng GET.Plus. Tingnan ito at subukan ulit.';

  @override
  String get kPremiumPlusNotOffered => 'Hindi pa inaalok dito ang GET.Plus.';

  @override
  String get kPremiumPlusNotMember => 'Hindi ka GET.Plus member.';

  @override
  String get kPremiumPlusFailed =>
      'Hindi ito magawa. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count request ang hindi ipinapakita: may kasama itong extra na in-off mo.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count request ang hindi ipinapakita: may kasama itong extra na in-off mo.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / minuto';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 kada KM o bahagi nito';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 kada 200 metro o';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 kada 36 segundo';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 na base fare';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 kada KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 kada minuto';

  @override
  String get kTeksiTariffNewBlurb =>
      'Pare-parehong presyo kada km at kada minuto. Mas simple at inaasahan.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Karaniwang regulated na metro — tumataas ayon sa layo o oras.';

  @override
  String get kTeksiTariffNewRates => 'BAGONG RATE';

  @override
  String get kTeksiTariffOldRates => 'LUMANG RATE';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Rate card: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'Hindi mabasa ang GET code na ito. Humingi ng bago.';

  @override
  String get kWalletQrNotGetCode =>
      'Hindi ito GET payment code. Mag-scan ng GET.wallet QR para magbayad.';

  @override
  String get kWalletQrAmountOverZero => 'Maglagay ng halagang higit sa 0.';

  @override
  String get kWalletQrMaxPayment =>
      'RM100,000 ang pinakamalaki para sa isang bayad.';

  @override
  String get kWalletQrNotEnoughBalance => 'Kulang ang balanse sa GET.wallet.';

  @override
  String get kWalletQrAmountRange =>
      'Maglagay ng halaga mula RM0.01 hanggang RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Hindi ma-access ng session mo ang shared wallet. Pakimag-sign in ulit.';

  @override
  String get kWalletQrPaymentFailed => 'Pumalya ang bayad. Pakisubukan ulit.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Account no. $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'I-scan ang code na ito sa GET.ride para magpadala ng GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'I-scan ang code na ito sa GET.ride para magpadala ng GET.coin kay $name.';
  }

  @override
  String get kWalletQrSharePayMe =>
      'I-scan ang code na ito sa GET.ride para bayaran ako.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'I-scan ang code na ito sa GET.ride para bayaran si $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Halaga: $amount (mag-e-expire ang code pagkalipas ng $seconds segundo).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Itutok ang camera sa GET.ride QR code ng kabilang tao, nasa loob ng frame ang buong code.';

  @override
  String get kWalletQrHowToDark =>
      'Masyadong madilim para mabasa? I-on ang flashlight gamit ang torch button.';

  @override
  String get kWalletQrHowToPaste =>
      'Walang camera, o hindi mabasa ang code? I-paste ang text ng code sa box sa ilalim ng camera.';

  @override
  String get kWalletQrHowToOpens =>
      'Binubuksan ng code nila ang Magpadala ng GET.coin sa taong iyon. Hindi binabayaran ang mga code mula sa labas ng GET.ride.';

  @override
  String get kWalletQrHowToConfirm =>
      'Ilagay ang halaga at tingnan ang kumpirmasyon bago magpadala.';

  @override
  String get kTeamRepositoryNewTeam => 'ang bagong team';

  @override
  String get kTeamRepositoryUser => 'User';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'Mukhang masyadong maikli ang referral code na iyon. Tingnan ito at subukan ulit.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'Wala kaming nahanap na may ganyang referral code.';

  @override
  String get kTeamRepositoryOwnCode =>
      'Sarili mong code iyan — ilagay ang code ng ka-team.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'May team ka na. Gamitin ang \"Palitan ang team\" para lumipat.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Sumali muna sa team bago humiling na lumipat.';

  @override
  String get kTeamRepositorySameTeam => 'Nasa team na iyon ka na.';

  @override
  String get kTeamRepositoryRequestPending =>
      'May change request ka nang naghihintay ng review.';

  @override
  String get kTeamRepositoryReasonRequired =>
      'Pakibigay ang dahilan ng paglipat.';

  @override
  String get kTeamRepositorySignIn =>
      'Pakimag-sign in para pamahalaan ang team mo.';

  @override
  String get kCreditRechargeEnterAmount => 'Maglagay ng halagang higit sa 0.';

  @override
  String get kCreditRechargeNotEnough => 'Kulang ang balanse sa GET.wallet.';

  @override
  String get kCreditRechargeNoAccess =>
      'Hindi ma-access ng session mo ang shared wallet. Pakimag-sign in ulit.';

  @override
  String get kCreditRechargeFailed => 'Pumalya ang recharge. Pakisubukan ulit.';

  @override
  String get kIcInfoMale => 'Lalaki';

  @override
  String get kIcInfoFemale => 'Babae';

  @override
  String get kVehicleExpiryDocument => 'Dokumento';

  @override
  String get kVehicleExpiryVehicle => 'Sasakyan';

  @override
  String kVehicleExpiryLine(String vehicle, String document) {
    return '$vehicle: $document';
  }

  @override
  String kVehicleExpiryLineExpired(
    String vehicle,
    String document,
    String date,
  ) {
    return '$vehicle: $document (nag-expire noong $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Piliin muna ang address';

  @override
  String get kSavedPlacesGiveName => 'Bigyan ng pangalan ang lugar';

  @override
  String get kSavedPlacesNameTooLong => 'Masyadong mahaba ang pangalan';

  @override
  String get kSavedDraftsJustNow => 'ngayon lang';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins min ang nakalipas';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'Nagbo-book ka ng Freight na lipat $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup papuntang $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Ituloy ang booking';

  @override
  String get kSavedDraftsStartOver => 'Magsimula ulit';

  @override
  String kSavedDraftsSize(String size) {
    return 'Size $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'papuntang $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'Nagpapadala ka ng parcel $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Ituloy ang pagpapadala';

  @override
  String kSavedDraftsNext(String step) {
    return 'Susunod: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'Nagdadagdag ka ng sasakyan $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Ituloy ang pagdagdag';

  @override
  String get kSavedDraftsNotNow => 'Hindi muna';

  @override
  String get kRideDraftJustNow => 'ngayon lang';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins min ang nakalipas';
  }

  @override
  String kRideDraftLine(String when) {
    return 'Nagbo-book ka ng ride $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'Nagbo-book ka ng ride para kay $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Expressway';

  @override
  String get kRoadInfoTrunk => 'Trunk road';

  @override
  String get kRoadInfoPrimary => 'Pangunahing kalsada';

  @override
  String get kRoadInfoSecondary => 'Pangalawang kalsada';

  @override
  String get kRoadInfoTertiary => 'Pangatlong kalsada';

  @override
  String get kRoadInfoMinor => 'Maliit na kalsada';

  @override
  String get kRoadInfoResidential => 'Kalsada sa subdivision';

  @override
  String get kRoadInfoService => 'Service road';

  @override
  String get kRoadInfoLivingStreet => 'Kalye ng residente';

  @override
  String get kCoinTransferEnterRecipient =>
      'Maglagay ng phone number o wallet ID.';

  @override
  String get kCoinTransferNotSelf =>
      'Hindi ka puwedeng magpadala ng coin sa sarili mo.';

  @override
  String get kCoinTransferEnterAmount => 'Maglagay ng halagang higit sa 0.';

  @override
  String get kCoinTransferNotEnough => 'Kulang ang GET.coin para magpadala.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Hindi nahanap ang tatanggap. Tingnan ang number at subukan ulit.';

  @override
  String get kCoinTransferSignInToSend =>
      'Mag-sign in ulit para magpadala ng GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'Hindi pa naka-set up sa server na ito ang pagpapadala ng GET.coin.';

  @override
  String get kCoinTransferRequestFailed =>
      'Pumalya ang transfer request. Pakisubukan ulit.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'Naasikaso na ang transfer request na ito.';

  @override
  String get kCoinTransferNotFound => 'Hindi nahanap ang transfer request.';

  @override
  String get kCoinTransferNotYours =>
      'Hindi para sa iyo ang transfer request na ito.';

  @override
  String get kCoinTransferSignInToRespond => 'Mag-sign in ulit para sumagot.';

  @override
  String get kCoinTransferSomethingWrong =>
      'May nangyaring mali. Pakisubukan ulit.';

  @override
  String get kCoinTransferTheRecipient => 'Ang tatanggap';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return 'Tinanggap ni $who. Naipadala ang $coins.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return 'Tinanggihan ni $who. Walang naipadalang coin.';
  }

  @override
  String get kCoinTransferCancelled =>
      'Kinansela ang request. Walang naipadalang coin.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return 'Hindi sumagot si $who sa takdang oras. Walang naipadalang coin.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'Pumalya ang transfer: kulang ang GET.coin nang tanggapin ito.';

  @override
  String get kCoinTransferTheSender => 'ang nagpadala';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'Nakatanggap ka ng $coins mula kay $name.';
  }

  @override
  String get kCoinTransferExpired =>
      'Nag-expire na ang transfer request na ito.';

  @override
  String get kCoinTransferSenderShort =>
      'Kulang na ang GET.coin ng nagpadala para sa transfer na ito.';

  @override
  String get kRideBiddingUnavailableHere =>
      'Kasalukuyang hindi available dito ang GET.ride.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Mag-alok nang higit sa $fare ng rider.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'Lampas iyan sa $times× ng pamasahe.';
  }

  @override
  String get kRideBiddingNewDriver => 'Bagong driver';

  @override
  String kRideBiddingTrip(String count) {
    return '$count trip';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count na trip';
  }

  @override
  String get kRideOffersCheapest => 'Pinakamura';

  @override
  String get kRideOffersNearest => 'Pinakamalapit';

  @override
  String get kRideOffersTopRated => 'Pinakamataas ang rating';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count pang naghihintay';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'Kailangan ng sasakyan ang trabahong ito. Piliin ang sasakyang minamaneho mo sa Partner, saka ka makakapag-alok dito.';

  @override
  String get kRideOffersPaused =>
      'Masyadong marami kang na-cancel na ride ngayong linggo, kaya pansamantalang itinigil ang mga alok mo.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'Masyadong marami kang na-cancel na ride ngayong linggo. Puwede ka ulit magpadala ng alok sa $time.';
  }

  @override
  String get kRideOffersDeclined => 'Tinanggihan ng rider ang alok mo.';

  @override
  String get kRideOffersAmount =>
      'Ialok ang pamasahe ng rider o higit pa, hanggang 4 na beses nito.';

  @override
  String get kRideOffersClosed => 'Hindi na bukas ang request na ito.';

  @override
  String get kRideOffersGone => 'Hindi na available ang alok na iyon.';

  @override
  String get kRideOffersTooMany => 'Masyadong maraming alok sa request na ito.';

  @override
  String get kRideOffersCouldNotSend =>
      'Hindi ito maipadala. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get kRideChatSent => 'Naipadala';

  @override
  String get kRideChatDelivered => 'Naihatid';

  @override
  String get kRideChatRead => 'Nabasa na';

  @override
  String get kRideChatSharedLocation => 'Nagbahagi ng lokasyon';

  @override
  String get kRideChatSentVoiceNote => 'Nagpadala ng voice note';

  @override
  String get kRideChatSentPhoto => 'Nagpadala ng photo';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Photo: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'Hindi mabasa ang photo na iyon.';

  @override
  String get kRideChatPhotoTooBig => 'Pumili ng photo na mas mababa sa 15 MB.';

  @override
  String get kRideChatRiderAtPickup => 'Nasa pickup point na ako';

  @override
  String get kRideChatRiderLate => 'Male-late ako ng 2 minuto';

  @override
  String get kRideChatRiderCallMe => 'Pakitawagan ako';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'Nandito na ako';

  @override
  String get kRideChatDriverOnWay => 'Papunta na ako';

  @override
  String get kRideChatDriverTraffic => 'Na-traffic, 5 minuto';

  @override
  String get kRideChatToday => 'Ngayong araw';

  @override
  String get kRideChatYesterday => 'Kahapon';

  @override
  String kScheduledRidesDay(String count) {
    return '$count araw';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count araw';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count oras';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count minuto';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Pumili ng oras na hindi bababa sa $lead mula ngayon.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Puwedeng mag-book ng ride hanggang $count araw nang maaga.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Puwedeng mag-book ng ride hanggang $count araw nang maaga.';
  }

  @override
  String get kScheduledRidesHire => 'Hire';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · araw $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · araw $day ng $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Na-book · hahanap ng driver kapag malapit na ang oras';

  @override
  String get kScheduledRidesStatusAssigned => 'Kumpirmado ang driver';

  @override
  String get kScheduledRidesStatusDriverComing => 'Papunta na ang driver mo';

  @override
  String get kScheduledRidesStatusFinding => 'Hinahanap na ang driver mo';

  @override
  String get kScheduledRidesStatusCompleted => 'Tapos na';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'Kinansela · siningil ang late fee';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Kinansela · idinagdag ang late fee sa susunod mong ride';

  @override
  String get kScheduledRidesStatusLatePaid =>
      'Kinansela · bayad na ang late fee';

  @override
  String get kScheduledRidesStatusCancelled => 'Kinansela';

  @override
  String get kScheduledRidesStatusExpired =>
      'Walang nahanap na driver · hindi siningil';

  @override
  String get kScheduledRidesErrOff => 'Hindi available ang mga scheduled ride.';

  @override
  String get kScheduledRidesErrTime => 'Pumili ng ibang oras ng pickup.';

  @override
  String get kScheduledRidesErrLimit => 'May 5 paparating na ride ka na.';

  @override
  String get kScheduledRidesErrTaken =>
      'May ibang driver nang kumuha sa ride na ito.';

  @override
  String get kScheduledRidesErrClash =>
      'May ride ka na sa loob ng isang oras mula rito.';

  @override
  String get kScheduledRidesErrOnTrip => 'Nagsimula na ang trip.';

  @override
  String get kScheduledRidesErrClosed =>
      'Hindi na puwedeng i-cancel ang booking na ito.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Markahan na interesado ka: sasabihan ka kapag puwede mo na itong tanggapin.';

  @override
  String get kScheduledRidesErrTooLate =>
      'Masyado nang malapit sa pickup para riyan.';

  @override
  String get kScheduledRidesErrOfferGone =>
      'Hindi na bukas ang request na ito.';

  @override
  String get kScheduledRidesErrCodeSelf => 'Sarili mong code iyan.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Masyadong maraming code ang hindi tumugma. Subukan ulit mamaya.';

  @override
  String get kScheduledRidesErrCode =>
      'Tingnan ang My Ride code ng driver, o i-scan ang GET.me QR nila.';

  @override
  String get kScheduledRidesErrFare =>
      'Hindi makuwenta ang pamasahe. Pakisubukan ulit.';

  @override
  String kScheduledRidesHandTo(String name) {
    return 'Gustong ipasa sa iyo ni $name ang ride na ito';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'May driver na gustong ipasa sa iyo ang ride na ito';

  @override
  String get kScheduledRidesChosen =>
      'Pinili ka ng pasahero para sa ride na ito';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Hinihintay na tumanggap si $name';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'Hinihintay na tumanggap ang driver';

  @override
  String get kScheduledRidesToday => 'Ngayong araw';

  @override
  String get kScheduledRidesTomorrow => 'Bukas';

  @override
  String get kVehicleAssignmentOwner => 'May-ari';

  @override
  String get kVehicleAssignmentDriver => 'Driver';

  @override
  String get kVehicleAssignmentCoDriver => 'Co-driver';

  @override
  String get kVehicleAssignmentDrivingNow => 'Minamaneho ngayon';

  @override
  String get kVehicleAssignmentAvailable => 'Available';

  @override
  String get kVehicleAssignmentPendingReview => 'Naghihintay ng review';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Hindi pa tapos ang setup';

  @override
  String get kVehicleAssignmentContactAdmin => 'Kontakin ang admin';

  @override
  String get kVehicleAssignmentVehicle => 'Sasakyan';

  @override
  String get kVehicleAssignmentLocked =>
      'Naka-lock ang sasakyang ito. Kontakin ang admin.';

  @override
  String get kVehicleAssignmentReviewing =>
      'Nire-review pa ng admin ang sasakyang ito.';

  @override
  String get kVehicleAssignmentFinishSetup =>
      'Tapusin muna ang pag-set up nito.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'Hindi pa tapos ng may-ari ang pag-set up nito.';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'Mag-sign in ulit para gumamit ng sasakyan.';

  @override
  String get kVehicleAssignmentInUse =>
      'May ibang driver na gumagamit ng sasakyang ito. Hilingin muna sa kanila na ibalik ito.';

  @override
  String get kVehicleAssignmentBusy =>
      'Nagmamaneho ka na ng ibang sasakyan. Ibalik muna iyon.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'Hindi ka na naka-assign sa sasakyang ito.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'Hindi pa approved na imaneho ang sasakyang ito.';

  @override
  String get kVehicleAssignmentTooOld =>
      'Masyadong luma ang sasakyang ito para sa uri ng Partner Service mo rito.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Hindi mapili ang sasakyang ito. Pakisubukan ulit.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Mag-sign in ulit para ibalik ang sasakyan.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Hindi maibalik ang sasakyan. Subukan ulit.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'Paano pumunta roon · $count hakbang ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'Paano pumunta roon · $count hakbang ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'Walang bakanteng airport driver sa ngayon. Pakisubukan ulit pagkalipas ng ilang minuto.';

  @override
  String get kAirportQueueTheAirport => 'ang airport';

  @override
  String get kAirportQueueThePlace => 'ang lugar';

  @override
  String get kAirportQueueAirportQueue => 'airport queue';

  @override
  String get kAirportQueuePlaceQueue => 'queue ng lugar';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service queue';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Nasa labas ng airport';

  @override
  String get kAirportQueueOutsidePlace => 'Nasa labas ng lugar';

  @override
  String kAirportQueueAt(String where) {
    return 'Nasa $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Nag-drop off sa $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'Nasa $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Order mula sa queue';

  @override
  String get kAirportQueueAirportOrder => 'Order sa airport';

  @override
  String get kAirportQueueCantJoin => 'Hindi makasali sa queue';

  @override
  String get kAirportQueueNormalOrders => 'Karaniwang order.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Pumunta sa waiting zone para makatanggap ng airport order.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Pumunta sa waiting zone para makatanggap ng order sa lugar.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Pumunta sa waiting zone sa loob ng $min min para sumali sa $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'Umalis ka sa waiting zone. Bumalik sa loob ng $min min para manatili ang puwesto mo.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'sa $total na naghihintay · manatili sa zone para hindi mawala ang puwesto mo';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Pickup sa airport';

  @override
  String get kAirportQueuePickupAtPlace => 'Pickup sa lugar';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Wala pang approved na service type ang sasakyan mo, kaya hindi ito makakasali sa airport queue. Pumili ng isa sa sasakyan mo, o hilingin sa support na i-approve ito.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Wala pang approved na service type ang sasakyan mo, kaya hindi ito makakasali sa queue ng lugar. Pumili ng isa sa sasakyan mo, o hilingin sa support na i-approve ito.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Ang mga driver lang na nag-drop off sa $where ang puwedeng maghintay ng airport order.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Ang mga driver lang na nag-drop off sa $where ang puwedeng maghintay ng order sa lugar.';
  }

  @override
  String get kMygigNoCharge => 'Walang bayad';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% ng bawat pamasahe';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount bawat trip';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount kada araw';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount kada linggo';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount kada buwan';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount bawat 6 na buwan';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount kada taon';
  }

  @override
  String get kMygigADay => 'kada araw';

  @override
  String get kMygigAWeek => 'kada linggo';

  @override
  String get kMygigAMonth => 'kada buwan';

  @override
  String get kMygigEveryHalf => 'bawat 6 na buwan';

  @override
  String get kMygigAYear => 'kada taon';

  @override
  String get kMygigLenToday => 'ngayong araw';

  @override
  String get kMygigLenWeek => '1 linggo';

  @override
  String get kMygigLenMonth => '1 buwan';

  @override
  String get kMygigLenHalf => '6 na buwan';

  @override
  String get kMygigLenYear => '1 taon';

  @override
  String get kMygigPlanNone => 'Walang myGiG charge para sa iyo.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG fee: $fee, mula sa GET.credit mo pagkatapos ng bawat ride.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'Aktibo ang myGiG pass hanggang $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'Kailangan ng myGiG pass: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG ngayong araw: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG ngayong araw: $today sa $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Nakarehistro · get.ride $version (pinakabago). Hindi kailangan ng pangalan. Puwede mong ipadala ang pamasahe sa app nila.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Nakarehistro · get.ride $version, hindi ang pinakabago. Hindi kailangan ng pangalan. Ipadala ang trip link sa WhatsApp o SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Nakarehistro · get.ride $version, hindi ang pinakabago ($latest). Hindi kailangan ng pangalan. Ipadala ang trip link sa WhatsApp o SMS.';
  }

  @override
  String get kMygigOlderVersion => 'lumang bersyon';

  @override
  String get kMygigNoteNone =>
      'Ilagay ang pangalan nila. Ipadala ang trip link sa WhatsApp o SMS.';

  @override
  String get kMygigNoteBlocked =>
      'I-unblock ito sa myGiG settings para makatanggap ulit ng ride mula rito.';

  @override
  String get kMygigNoteShort => 'Titingnan kapag kumpleto na ang number…';

  @override
  String get kMygigWayApp => 'Ipadala sa app nila';

  @override
  String get kMygigWayWhatsapp => 'Magpadala ng WhatsApp link';

  @override
  String get kMygigWaySms => 'Magpadala ng SMS link';

  @override
  String get kMygigWayHere => 'Ipakita sa phone na ito';

  @override
  String get kMygigWayAppSub =>
      'Tatanggapin nila sa get.ride at doon susundan ang ride';

  @override
  String get kMygigWayLinkSub =>
      'Trip link para tanggapin ang pamasahe at sundan ang ride';

  @override
  String get kMygigWayHereSub => 'Iharap ang phone mo sa pasahero';

  @override
  String get kMygigPayCash => 'Cash';

  @override
  String get kMygigPayLink => 'Bayad gamit ang link';

  @override
  String get kMygigHost => 'host';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · GET.wallet ni $host';
  }

  @override
  String get kMygigAccount => 'account';

  @override
  String kMygigPayBusiness(String name) {
    return 'Business · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Hindi nakarehistro: cash o bayad gamit ang link. Walang cancellation o no-show fee para sa ride na ito: walang account na masisingil pagkatapos.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Cash ang bayad: walang cancellation o no-show fee. Piliin ang GET.wallet$more para masakop ang mga ito.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Bayad gamit ang link: walang cancellation o no-show fee. Piliin ang GET.wallet$more para masakop ang mga ito.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', business';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount na cancellation fee';
  }

  @override
  String get kMygigNoCancelFee => 'walang cancellation fee';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount na no-show fee';
  }

  @override
  String get kMygigNoNoShowFee => 'walang no-show fee';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'Kung mag-cancel sila pagkatapos tumanggap (pagkalipas ng $min min) o hindi dumating: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Pamasahe · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Peak time · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Bagahe · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Papunta sa pickup · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Papunta sa pickup · $km km (waived)';
  }

  @override
  String get kMygigPlaceFee => 'Bayad sa lugar';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · pickup';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · drop-off';
  }

  @override
  String get kMygigServiceTax => 'Service tax';

  @override
  String get kMygigRoundedUp => 'Ni-round up';

  @override
  String get kMygigTaxIncluded => 'Kasama na sa presyo ang service tax';

  @override
  String kMygigBagsSmall(String count) {
    return '$count maliit';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count katamtaman';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count malaki';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list na bag';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list na bag';
  }

  @override
  String get kMygigNoLuggage => 'Walang bagahe';

  @override
  String get kMygigSizeSmall => 'Maliit';

  @override
  String get kMygigSizeSmallHint => 'Backpack, handbag';

  @override
  String get kMygigSizeMedium => 'Katamtaman';

  @override
  String get kMygigSizeMediumHint => 'Cabin bag hanggang 56 cm';

  @override
  String get kMygigSizeLarge => 'Malaki';

  @override
  String get kMygigSizeLargeHint => 'Check-in na maleta, kahon';

  @override
  String get kMygigFollowingApp => 'Sinusundan sa app nila';

  @override
  String get kMygigNotShared => 'Hindi ibinahagi';

  @override
  String get kMygigTripLinkSent => 'Naipadala ang trip link';

  @override
  String get kMygigFollowingLink => 'Sinusundan sa trip link';

  @override
  String get kMygigRefNobody =>
      'Pansamantalang in-off ng get.ride ang myGiG. Puwede ka pa ring tumanggap ng ride request gaya ng dati.';

  @override
  String get kMygigRefNotSelected =>
      'Bukas lang ang myGiG sa mga piling driver. Makipag-ugnayan sa get.ride support para humiling nito.';

  @override
  String get kMygigRefBlocked =>
      'In-off ng get.ride ang myGiG para sa account mo. Makipag-ugnayan sa support para malaman kung bakit.';

  @override
  String get kMygigRefLimit => 'Naabot mo na ang myGiG limit ngayong araw.';

  @override
  String get kMygigRefPassNeeded =>
      'Kumuha ng myGiG pass para makakuha ng myGiG ride.';

  @override
  String get kMygigRefOffline => 'Mag-online para makakuha ng myGiG ride.';

  @override
  String get kMygigRefNoVehicle =>
      'Kailangan ng myGiG ng aktibong sasakyan. Piliin muna ang sasakyang minamaneho mo.';

  @override
  String get kMygigRefEnded => 'Natapos na ang request na ito. Ipadala ulit.';

  @override
  String get kMygigRefUnavailable => 'Hindi available ang myGiG sa ngayon.';

  @override
  String get kMygigOffForYou => 'Naka-off ang myGiG para sa iyo';

  @override
  String get kMygigLimitReached => 'Naabot ang daily myGiG limit';

  @override
  String get kMygigOnARide => 'Nasa ride ka';

  @override
  String get kMygigFinishRideFirst =>
      'Tapusin muna ang ride na kasalukuyan mong ginagawa.';

  @override
  String get kAppIconsStandard => 'Standard';

  @override
  String get kAppIconsChineseNewYear => 'Chinese New Year';

  @override
  String get kAppIconsThaipusam => 'Thaipusam';

  @override
  String get kAppIconsRamadan => 'Ramadan';

  @override
  String get kAppIconsHariRaya => 'Hari Raya Aidilfitri';

  @override
  String get kAppIconsHarvest => 'Gawai & Kaamatan';

  @override
  String get kAppIconsMerdeka => 'Merdeka at Malaysia Day';

  @override
  String get kAppIconsMidAutumn => 'Mid-Autumn';

  @override
  String get kAppIconsDeepavali => 'Deepavali';

  @override
  String get kAppIconsChristmas => 'Pasko';

  @override
  String get kAppIconsNewYear => 'Bagong Taon';

  @override
  String get kAppIconsMonsoon => 'Tag-ulan';

  @override
  String get kAppIconsPayday => 'Araw ng Sweldo';

  @override
  String get kActiveLocationOnline => 'Online ka';

  @override
  String get kActiveLocationOnlineText =>
      'Ibinabahagi ang lokasyon mo para mahanap ka ng mga rider sa malapit.';

  @override
  String get kActiveLocationTrip => 'Kasalukuyang trip';

  @override
  String get kActiveLocationTripText =>
      'Ibinabahagi ang lokasyon mo sa pasahero mo.';

  @override
  String get kActiveLocationRider => 'Papunta na ang driver mo';

  @override
  String get kActiveLocationRiderText =>
      'Ibinabahagi ang lokasyon mo sa driver mo.';

  @override
  String get kActiveLocationMeter => 'Tumatakbo ang Meter Digital';

  @override
  String get kActiveLocationMeterText => 'Sinusukat ang trip para sa pamasahe.';

  @override
  String get kActiveLocationChannel => 'Live na lokasyon';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Hindi ma-verify ang number. Pakisubukan ulit.';

  @override
  String get kAuthRepositoryNoSession =>
      'Pumalya ang verification — walang ibinalik na session.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Hindi maabot ang sign-in. Tingnan ang koneksyon mo, o mag-sign in gamit ang SMS code.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'Mag-sign in ulit para palitan ang PIN mo.';

  @override
  String get kAuthRepositoryIncorrectPin => 'Maling PIN. Pakisubukan ulit.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'Hindi ma-check ang PIN mo. Pakisubukan ulit.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Kumpirmahin muna na ikaw ito: ilagay ang kasalukuyang PIN mo, o gamitin ang \"Nakalimutan ang PIN?\".';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'Mali ang kasalukuyang PIN. Pakisubukan ulit.';

  @override
  String get kAvatarUnreadable => 'Hindi mabasa ang photo na iyon.';

  @override
  String get kAvatarTooBig => 'Pumili ng photo na mas mababa sa 5 MB.';

  @override
  String get kPhoneRulesNotAvailable => 'Hindi available';

  @override
  String get kPhoneRulesNewAccountsClosed => 'Sarado ang mga bagong account';

  @override
  String get kPhoneRulesTooManySignUps =>
      'Masyadong maraming sign-up sa ngayon';

  @override
  String get kPhoneRulesCheckNumber => 'Tingnan ang number mo';

  @override
  String get kPhoneRulesCantSignIn =>
      'Hindi magagamit ang number na ito para mag-sign in.';

  @override
  String get kPinChangeVerifyTitle => 'Ilagay ang kasalukuyang PIN mo';

  @override
  String get kPinChangeVerifySubtitle =>
      'I-verify ang pagkakakilanlan mo para palitan ang PIN';

  @override
  String get kPinChangeCodeTitle => 'Ilagay ang code';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'Nagpadala kami ng 6-digit na code sa $phone';
  }

  @override
  String get kPinChangeYourPhone => 'ang phone mo';

  @override
  String get kPinChangeCreateNewTitle => 'Gumawa ng bagong PIN';

  @override
  String get kPinChangeCreateTitle => 'Gumawa ng PIN mo';

  @override
  String get kPinChangeCreateSubtitle =>
      'Pumili ng 6-digit na PIN para sa pag-sign in';

  @override
  String get kPinChangeConfirmTitle => 'Kumpirmahin ang bagong PIN mo';

  @override
  String get kPinChangeConfirmSubtitle =>
      'Malapit nang matapos! Ilagay ulit ito';

  @override
  String get kPinChangeMustBe6 => 'Dapat 6 na digit ang PIN.';

  @override
  String get kPinChangeMismatch =>
      'Hindi magkatugma ang mga PIN. Pakisubukan ulit.';

  @override
  String get kPinChangeSameAsCurrent =>
      'Dapat iba ang bagong PIN sa kasalukuyang PIN.';

  @override
  String get kAuthUtilsEnterName => 'Pakilagay ang pangalan mo.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Hanggang $max character lang ang pangalan mo.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'Naka-off ang store review sign-in. Mag-sign in gamit ang sarili mong number.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Hindi maabot ang sign-in. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get kAuthUtilsIncorrectPin => 'Maling PIN. Pakisubukan ulit.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Masyadong maraming maling PIN. Naka-lock muna ang PIN mo, kaya mag-sign in gamit ang SMS code.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'Maling PIN. $count subok na lang.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'Maling PIN. $count subok na lang.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'Naka-lock ang PIN nang $minutes minuto, o mag-sign in gamit ang SMS code.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'Naka-lock ang PIN nang $minutes minuto, o mag-sign in gamit ang SMS code.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Masyadong maraming maling subok. Subukan ulit sa loob ng $minutes minuto.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Masyadong maraming maling subok. Subukan ulit sa loob ng $minutes minuto.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Masyadong maraming subok mula sa network na ito. Subukan ulit sa loob ng $minutes minuto.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Masyadong maraming subok mula sa network na ito. Subukan ulit sa loob ng $minutes minuto.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'Hindi suportado ang device na ito para gumawa ng account. Pakimag-sign up sa totoong phone, o makipag-ugnayan sa support kung sa tingin mo ay mali ito.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'Naka-link na ang device na ito sa ilang account, kaya hindi makakagawa ng bagong account dito. Pakimag-sign in sa dati mong account, o makipag-ugnayan sa support kung sa tingin mo ay mali ito.';

  @override
  String get kAuthUtilsInvalidPhone => 'Maglagay ng valid na phone number.';

  @override
  String get kAuthUtilsSameNumber => 'Iyan na ang number mo.';

  @override
  String get kAuthUtilsNumberTaken =>
      'Naka-link na ang number na ito sa ibang account.';

  @override
  String get kDocAutoCheckNotRead =>
      'Hindi namin ito mabasa. Kumuha ng malinaw na photo sa maliwanag na lugar, kita ang apat na sulok.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'Hindi namin mabasa ang file na ito. Mag-upload ng photo ng dokumento.';

  @override
  String get kDocAutoCheckTooBig =>
      'Masyadong malaki ang file. Mag-upload ng mas maliit na photo.';

  @override
  String get kDocAutoCheckNoFile =>
      'Hindi namin mabuksan ang file. I-upload ulit ito.';

  @override
  String get kDocAutoCheckNotADocument => 'Mukhang hindi ito dokumento.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'Mukhang ibang dokumento ito, hindi ang hinihingi.';

  @override
  String get kDocAutoCheckExpired =>
      'Expired na ang dokumentong ito. I-upload ang na-renew.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'Hindi namin mabasa ang expiry date.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'Hindi namin mabasa nang malinaw ang expiry date.';

  @override
  String get kDocAutoCheckNoPlateRead => 'Hindi namin mabasa ang plate number.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'Hindi sa sasakyang ito ang plate number na nakalagay.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'Hindi namin mabasa ang pangalan o ID number ng may-ari.';

  @override
  String get kDocAutoCheckIdDiffers =>
      'Hindi sa iyo ang ID number na nakalagay.';

  @override
  String get kDocAutoCheckNoIdRead =>
      'Hindi namin mabasa ang ID number na nakalagay.';

  @override
  String get kDocAutoCheckNameDiffers =>
      'Hindi sa iyo ang pangalang nakalagay.';

  @override
  String get kDocAutoCheckNoNameRead =>
      'Hindi namin mabasa ang pangalang nakalagay.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'Hindi tugma ang photo rito sa selfie mo.';

  @override
  String get kDocAutoCheckFaceId =>
      'Hindi tugma ang photo rito sa ID photo mo.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'Wala sa mga photo ng sasakyan mo ang malinaw na nagpapakita ng plate.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'Hindi isa sa mga sasakyan mo ang vehicle number na nakalagay. Idagdag muna ang taxi, o hilingin sa may-ari nito na bigyan ka ng access.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'Hindi tugma ang may-ari rito sa grant ng sasakyan.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Document number';

  @override
  String get kDocAutoCheckFieldStartDate => 'Petsa ng simula';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Expiry date';

  @override
  String get kDocAutoCheckFieldInsurer => 'Insurer';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Plate ng sasakyan';

  @override
  String get kDocAutoCheckFieldName => 'Pangalan';

  @override
  String get kDocAutoCheckFieldIdNumber => 'ID number';

  @override
  String get kDriverServicesCar => 'Kotse';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return 'Naka-pause ang $service: lampas sa $years-taong limit ang sasakyan';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return 'Hinihintay ng $service ang $document';
  }

  @override
  String get kDriverServicesADocument => 'isang dokumento';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return 'Hinihintay ng $service ang vehicle permit';
  }

  @override
  String get kDriverServicesTabTransport => 'Transportasyon';

  @override
  String get kDriverServicesTabDeliveries => 'Mga delivery';

  @override
  String get kDriverServicesNotInType => 'Wala sa uri ng Partner Service mo';

  @override
  String get kDriverServicesCarNotApproved =>
      'Hindi pa approved ang serbisyo ng kotse mo';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'May $seats upuan ang kotseng ito';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Kailangan ng $service na kotse';
  }

  @override
  String get kDriverServicesPermitMissing => 'Kulang ang permit';

  @override
  String get kDriverServicesNotInArea => 'Hindi inaalok sa lugar mo';

  @override
  String get kDriverServicesMainServices => 'Mga pangunahing serbisyo';

  @override
  String get kDriverServicesStreetHail => 'Street hail';

  @override
  String get kDriverServicesStreetHailHint =>
      'Mga pasaherong pumapara sa iyo sa daan';

  @override
  String get kDriverServicesMeterHail => 'Metro (street hail)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Simulan ang metro para sa pasaherong pumara';

  @override
  String get kDriverServicesHailDestination => 'Street hail na may destinasyon';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Itakda muna kung saan sila pupunta at sabihin ang pamasahe';

  @override
  String get kDriverServicesAddOns => 'Mga add-on';

  @override
  String get kDriverServicesAddOnsHint => 'Mga request na humihingi nito';

  @override
  String kDriverServicesToggleOn(String service) {
    return 'Naka-on ang $service. Makakatanggap ka ng mga request na ito.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return 'Naka-off ang $service. Hindi ka makakatanggap ng mga request na ito.';
  }

  @override
  String get kDriverServicesKeptOn => 'Pinananatiling naka-on ng get.ride';

  @override
  String get kDriverServicesKeptOff => 'Pinananatiling naka-off ng get.ride';

  @override
  String get kDriverServicesLocked =>
      'Itinakda ng get.ride. Makipag-ugnayan sa support para baguhin ito.';

  @override
  String get kDriverServicesFooter =>
      'Makakatanggap ka lang ng request para sa mga serbisyong naka-on. Hindi bagay ang mga naka-gray na serbisyo sa kotseng ito, sa uri ng Partner Service mo o sa mga permit mo. Agad na magkakabisa ang mga pagbabago.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'simulan ang metro para sa pasaherong pumara';

  @override
  String get kDriverServicesWhatSetDestination =>
      'magtakda ng destinasyon para sa street hail';

  @override
  String kDriverServicesIsOff(String service) {
    return 'Naka-off ang $service';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'Pinananatiling naka-off ng get.ride ang $service para sa iyo, kaya hindi mo magagawang $action. Makipag-ugnayan sa support para baguhin ito.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'In-off mo ang $service sa Mga Serbisyo, kaya hindi mo magagawang $action. I-on muna ito sa Mga Serbisyo.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Dapat nasa pagitan ng $min at $max litro ang laman ng tangke.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Dapat nasa pagitan ng $min at $max L/100 km ang average na konsumo.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'sinukat mula sa sariling konsumo ng gasolina ng sasakyang ito';

  @override
  String get kFuelRangeSourceFuelRate => 'mula sa live fuel rate ng makina';

  @override
  String get kFuelRangeSourceMaf => 'tinantya mula sa live air flow';

  @override
  String get kFuelRangeSourceConfigured =>
      'ang average na inilagay mo — wala pang live na sukat';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Live na ibinabahagi sa support · $left na lang';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return 'Hindi pa available ang $service. Pakibalikan mamaya.';
  }

  @override
  String get kServiceBoxesSoon => 'MALAPIT NA';

  @override
  String get kServiceBoxesNew => 'BAGO';

  @override
  String get kMygigHireKindTrip => 'myGiG ride';

  @override
  String get kMygigHireKindHourly => 'Hire kada oras';

  @override
  String get kMygigHireKindDaily => 'Hire kada araw';

  @override
  String get kMygigHireKindWeekly => 'Hire kada linggo';

  @override
  String get kMygigHireKindMonthly => 'Hire kada buwan';

  @override
  String get kMygigHireChipTrip => 'Trip';

  @override
  String get kMygigHireChipHourly => 'Kada oras';

  @override
  String get kMygigHireChipDaily => 'Kada araw';

  @override
  String get kMygigHireChipWeekly => 'Kada linggo';

  @override
  String get kMygigHireChipMonthly => 'Kada buwan';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour kada oras, $day kada araw, $week kada linggo, $month kada buwan';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes min';
  }

  @override
  String get kMygigHireLeadOneHour => '1 oras';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours oras';
  }

  @override
  String get kMygigHireLeadOneDay => '1 araw';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days araw';
  }

  @override
  String get kMygigHireDayMon => 'Lun';

  @override
  String get kMygigHireDayTue => 'Mar';

  @override
  String get kMygigHireDayWed => 'Miy';

  @override
  String get kMygigHireDayThu => 'Huw';

  @override
  String get kMygigHireDayFri => 'Biy';

  @override
  String get kMygigHireDaySat => 'Sab';

  @override
  String get kMygigHireDaySun => 'Lin';

  @override
  String get kMygigHireMonthJan => 'Ene';

  @override
  String get kMygigHireMonthFeb => 'Peb';

  @override
  String get kMygigHireMonthMar => 'Mar';

  @override
  String get kMygigHireMonthApr => 'Abr';

  @override
  String get kMygigHireMonthMay => 'May';

  @override
  String get kMygigHireMonthJun => 'Hun';

  @override
  String get kMygigHireMonthJul => 'Hul';

  @override
  String get kMygigHireMonthAug => 'Ago';

  @override
  String get kMygigHireMonthSep => 'Set';

  @override
  String get kMygigHireMonthOct => 'Okt';

  @override
  String get kMygigHireMonthNov => 'Nob';

  @override
  String get kMygigHireMonthDec => 'Dis';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from hanggang $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time am';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time pm';
  }

  @override
  String get kMygigHireToday => 'Ngayong araw';

  @override
  String get kMygigHireTomorrow => 'Bukas';

  @override
  String kMygigHireDayDate(String weekday, String day, String month) {
    return '$weekday $day $month';
  }

  @override
  String kMygigHireWhen(String day, String time) {
    return '$day, $time';
  }

  @override
  String kMygigHireWhatHourly(String hours) {
    return 'Hire kada oras · $hours oras';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Hire kada oras · $hours oras, ayon sa utos';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Hire kada araw · $days araw, $hours oras kada araw';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Hire kada araw · $days araw, $hours oras kada araw';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Hire kada linggo · $weeks linggo, $weekdays, $hours oras kada araw';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Hire kada linggo · $weeks linggo, $weekdays, $hours oras kada araw';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Hire kada buwan · $months buwan, $weekdays, $hours oras kada araw';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Hire kada buwan · $months buwan, $weekdays, $hours oras kada araw';
  }

  @override
  String get kMygigHireLaterOff =>
      'Hindi inaalok dito ang booking para mamaya.';

  @override
  String get kMygigHireChooseStart => 'Piliin ang petsa at oras ng simula.';

  @override
  String get kMygigHireTimePassed =>
      'Lumipas na ang oras na iyon. Pumili ng mas huling oras.';

  @override
  String get kMygigHireALaterRide => 'Ang ride para mamaya';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return 'Dapat magsimula ang $booking nang hindi bababa sa $lead mula ngayon.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Puwedeng mag-book hanggang $days araw nang maaga.';
  }

  @override
  String get kMygigHireLaterRides => 'Ang mga ride para mamaya';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return 'Dapat i-book ang $booking nang hindi bababa sa $lead nang maaga (itinakda ng get.ride). Naka-save sa Scheduled myGiG mo. Pareho kayong makakatanggap ng paalala bago nito.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return 'Kailangan ng $hire ng rehistradong pasahero na nagbabayad sa app (itinakda ng get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'cash o gamit ang link';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Libreng mag-cancel hanggang $hours oras bago ang simula; pagkatapos niyon, hindi na ibabalik ang deposit.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Libreng mag-cancel hanggang $hours oras bago ang simula; pagkatapos niyon, hindi na ibabalik ang bayad.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Binayaran bilang myGiG ride';

  @override
  String get kMygigHirePlanNowBody =>
      'Idinadagdag sa dulo ang overtime at dagdag na km, kasama ang toll at parking. Walang masisingil pagkatapos sa pasaherong walang in-app payment, kaya nagbabayad sila bago matapos ang trip.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'Sa buwanang invoice ng $business';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'ang business account';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Walang babayaran ngayon. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Sisingilin kapag nagsimula ka';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'Mula sa $payment, kapag sinimulan mo ang ride. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'Mula sa $payment, kapag sinimulan mo ang hire. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount gamit ang link para kumpirmahin';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Walang masisingil pagkatapos nang walang in-app payment, kaya makukumpirma ang booking kapag nabayaran na ito (card, FPX o DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Deposit na $amount gamit ang link para kumpirmahin';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Walang masisingil pagkatapos, kaya makukumpirma ang booking kapag nabayaran na ang deposit (card, FPX o DuitNow). Babayaran ang natitirang $balance bago magsimula ang day 1, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Deposit na $amount ($percent%) kapag tinanggap nila';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'Mula sa $payment. Sisingilin ang natitirang $balance bago magsimula ang day 1. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return 'Buong $amount gamit ang link para kumpirmahin';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Walang masisingil pagkatapos, kaya makukumpirma ang booking kapag nabayaran na ito (card, FPX o DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return 'Buong $amount kapag tinanggap nila';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'Mula sa $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'ang pickup';

  @override
  String get kMygigHireTheDropOff => 'ang drop-off';

  @override
  String get kMygigHirePassenger => 'myGiG na pasahero';

  @override
  String kMygigHireTo(String place) {
    return 'Papuntang $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours oras kada araw';
  }

  @override
  String get kMygigHirePayInvoice => 'Buwanang invoice';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Hinihintay ang $amount gamit ang link';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return 'Bayad na ang $amount';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return 'Bayad na ang $paid, $due bago ang day 1';
  }

  @override
  String get kMygigHirePayAtStart => 'Sisingilin kapag nagsimula ang ride';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Magbabayad ng $amount bago magsimula';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Libreng mag-cancel hanggang $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Kapag nag-cancel ngayon, mapupunta sa driver ang $amount';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'May $amount na cancellation fee kapag nag-cancel ngayon';
  }

  @override
  String get kMygigHireCancelFree => 'Libre ang pag-cancel ngayon';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Hinihintay ang bayad';

  @override
  String get kMygigHireStatusBooked => 'Naka-book';

  @override
  String get kMygigHireStatusInProgress => 'Kasalukuyan';

  @override
  String get kMygigHireStatusCompleted => 'Tapos na';

  @override
  String get kMygigHireStatusCancelled => 'Kinansela';

  @override
  String get kMygigHireStatusExpired => 'Natapos na';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours oras';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours oras $minutes min';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'Makukumpirma ito kapag nagbayad sila ng $amount gamit ang link (ipinadala sa phone nila).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount binayaran ngayon bilang deposit.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount binayaran ngayon.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'Sa buwanang invoice ng business account.';

  @override
  String get kMygigHireBookedPaidStart =>
      'Sisingilin sa app kapag nagsimula ka.';

  @override
  String get kMygigHireBookedPaidRide => 'Binayaran bilang myGiG ride.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid Nasa Scheduled myGiG mo na ito, at pareho kayong makakatanggap ng paalala bago nito.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking mula $when, $total. $paid Nasa Scheduled myGiG mo na ito, at pareho kayong makakatanggap ng paalala bago nito.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Serbisyong may sasakyan';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Sasakyang hanggang $years taon ang edad';
  }

  @override
  String get kPartnerRegistrationNoDocs =>
      'Wala pang naka-set up na dokumento ng serbisyo';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Kailangan: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'Nagpaparehistro ka gamit ang passport.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'Nagpaparehistro ka bilang permanent resident.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Ipinapakita ng ID mo na hindi ka citizen.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'Ilagay ang ID number mo.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Ilagay ang buong pangalan mo gaya ng nasa ID mo.';

  @override
  String get kPartnerRegistrationEnterDob =>
      'Ilagay ang petsa ng kapanganakan mo.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Ilagay ang address mo gaya ng nasa ID mo.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'Para sa $idType, dapat tugma ang petsa ng kapanganakan sa unang anim na digit ng number.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'ikaw o ang kumpanya mo';

  @override
  String get kPartnerRegistrationYourId => 'ang ID mo';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'Hindi tugma ang pangalan at ID number ng may-ari sa grant sa $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'Hindi tugma ang ID number ng may-ari sa grant sa $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'Hindi tugma ang may-ari sa grant sa $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. Pagkatapos mag-save, idagdag ang consent (authorisation) letter ng may-ari para maimaneho ang sasakyang ito.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Tugma ang pangalan at ID number sa ID mo';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'Hindi tugma ang pangalan at ID number sa permit sa ID mo';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'Hindi tugma ang pangalan sa permit sa ID mo';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'Hindi tugma ang ID number sa permit sa ID mo';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Tugma ang operator sa kumpanya mo';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Tugma ang operator sa kumpanya mo (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'Hindi kumpanya mo ang operator sa permit';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'Hindi kumpanya mo ang operator sa permit (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'Ikukumpara ang plate $plate sa susunod na sasakyang irerehistro mo';
  }

  @override
  String get kPartnerRegistrationPlateMatches =>
      'Tugma ang plate sa sasakyan mo';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'Hindi plate ng sasakyan mo ($vehicle) ang plate sa permit ($plate)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'Ikaw ang unang driver para sa $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'Ikaw ang $position para sa $plate. Shared ang taxi, hindi ipinasa.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Ilagay ang petsa kung hanggang kailan valid ang permit.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'Expired na ang permit na ito. I-renew ito, saka i-upload ang bago: hindi maisusumite ang expired na permit.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Valid pa nang $days araw. I-renew na agad: paaalalahanan ka namin bago ito matapos.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Valid pa nang $days araw. I-renew na agad: paaalalahanan ka namin bago ito matapos.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Valid pa nang $months buwan. Paaalalahanan ka namin $remind araw bago ito matapos.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Valid pa nang $months buwan. Paaalalahanan ka namin $remind araw bago ito matapos.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Valid pa nang $days araw. Paaalalahanan ka namin $remind araw bago ito matapos.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: walang limit sa edad.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'limit na $years taon';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'nakarehistro ang sasakyang ito para sa $type, kaya ang limit nitong $years taon ang ginagamit';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Hindi aktibo hangga\'t hindi ka nagdadagdag ng mas bagong sasakyan.';
  }

  @override
  String kPartnerRegistrationAge(String service, String limit) {
    return '$service: $limit.';
  }

  @override
  String kPartnerRegistrationAgeUntil(
    String service,
    String limit,
    String month,
  ) {
    return '$service: $limit. Aktibo hanggang $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: hindi kailangan ng vehicle permit dito.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'isang vehicle permit';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: kailangan ng $permit. Ia-apply at ia-upload ito ng GET.ride para sa sasakyang ito pagkatapos ng approval. Mao-on ang $service kapag na-upload na ito.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: kailangan ng $permit ($issuer). Ia-apply at ia-upload ito ng GET.ride para sa sasakyang ito pagkatapos ng approval. Mao-on ang $service kapag na-upload na ito.';
  }

  @override
  String get kPartnerStatementMonthJan => 'Ene';

  @override
  String get kPartnerStatementMonthFeb => 'Peb';

  @override
  String get kPartnerStatementMonthMar => 'Mar';

  @override
  String get kPartnerStatementMonthApr => 'Abr';

  @override
  String get kPartnerStatementMonthMay => 'May';

  @override
  String get kPartnerStatementMonthJun => 'Hun';

  @override
  String get kPartnerStatementMonthJul => 'Hul';

  @override
  String get kPartnerStatementMonthAug => 'Ago';

  @override
  String get kPartnerStatementMonthSep => 'Set';

  @override
  String get kPartnerStatementMonthOct => 'Okt';

  @override
  String get kPartnerStatementMonthNov => 'Nob';

  @override
  String get kPartnerStatementMonthDec => 'Dis';

  @override
  String kPartnerStatementMonthYear(String month, String year) {
    return '$month $year';
  }

  @override
  String kPartnerStatementWeekSameMonth(
    String startDay,
    String endDay,
    String month,
    String year,
  ) {
    return '$startDay – $endDay $month $year';
  }

  @override
  String kPartnerStatementWeekTwoMonths(
    String startDay,
    String startMonth,
    String endDay,
    String endMonth,
    String year,
  ) {
    return '$startDay $startMonth – $endDay $endMonth $year';
  }

  @override
  String get kPartnerStatementTooMany =>
      'Marami ka nang na-download na statement ngayong oras. Subukan ulit mamaya.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Para lang sa mga approved na driver ang mga statement.';

  @override
  String get kPartnerStatementCantGet =>
      'Hindi makuha ang statement. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Ilagay ang 6 hanggang 20 digit na account number.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes min';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours oras';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours oras';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours oras, $minutes min';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours oras, $minutes min';
  }

  @override
  String get kRidePetsPickOne => 'Pumili ng kahit isang uri ng alagang hayop.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count size';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count size';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count photo';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count photo';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first at $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Kailangan pa: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Mga mataong lugar';

  @override
  String get kRiderLiveMapBusyHint => 'Kung saan maraming booking ngayon';

  @override
  String get kRiderLiveMapPeopleTitle => 'Mga kasama ko';

  @override
  String get kRiderLiveMapPeopleHint => 'Mga miyembro ng Family na nasa trip';

  @override
  String get kRiderLiveMapTeamTitle => 'Team';

  @override
  String get kRiderLiveMapTeamHint => 'Staff na nasa company trip';

  @override
  String get kRiderLiveMapLevelALittle => 'Medyo mataong';

  @override
  String get kRiderLiveMapLevelBusy => 'Mataong';

  @override
  String get kRiderLiveMapLevelQuite => 'Medyo masikip';

  @override
  String get kRiderLiveMapLevelVery => 'Napakamataong';

  @override
  String get kRiderLiveMapLevelExtremely => 'Sobrang mataong';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Mas tahimik $distance sa $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Mas tahimik $distance sa $direction: mga $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'Ang lugar na ito';

  @override
  String kRiderLiveMapAreaName(String area) {
    return 'Lugar ng $area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Karaniwang pamasahe';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'mga $factor ng karaniwan';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'mga $minutes min';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Lalong nagiging mataong';

  @override
  String get kRiderLiveMapGettingQuieter => 'Lalong tumatahimik';

  @override
  String get kRiderLiveMapAboutSame => 'Halos pareho lang';

  @override
  String get kRiderLiveMapUpdatedNow => 'na-update ngayon lang';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'na-update $seconds seg ang nakalipas';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'na-update $minutes min ang nakalipas';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · nasa ride';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · nasa trip';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · papuntang $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · papunta na ang driver';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · naghihintay';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · dumating na';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'Nasa ride';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Ride papuntang $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Papunta na ang driver';

  @override
  String get kRiderLiveMapTripLooking => 'Naghahanap ng driver';

  @override
  String get kRiderLiveMapTripArrived => 'Dumating na';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'Dumating sa $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Huling nakita rito';

  @override
  String get kRiderLiveMapTripOnMap => 'Nasa mapa';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Pickup sa loob ng $minutes min';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'ETA $minutes min';
  }

  @override
  String get kRiderLiveMapYourCompany => 'ang kumpanya mo';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Binayaran ng $company. Walang sinuman sa $company ang nakakakita nito sa mapa.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Makikita ng lahat sa $company ang trip na ito sa mapa nila hanggang sa drop-off.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Makikita ng mga travel admin sa $company ang trip na ito sa mapa nila hanggang sa drop-off.';
  }

  @override
  String get kStoreReviewRefusal =>
      'Ito ang demo account para sa store review. Simulated na rider, driver at trip lang ang tumatakbo rito, kaya naka-off ang totoong aksyong ito.';

  @override
  String get kStoreReviewNewsOffers => 'Padalhan ako ng balita at mga alok';

  @override
  String get kStoreReviewPermLocationTitle =>
      'Lokasyon habang ginagamit ang app';

  @override
  String get kStoreReviewPermLocationWhy =>
      'Ginagamit ng GET.ride ang lokasyon mo habang nakabukas ang app sa screen mo.\n\nPara saan ito ginagamit:\n• Para itakda ang pickup point mo para sa iyo, kaya hindi mo na kailangang i-type.\n• Para ipakita ang mga kotse sa malapit at kung gaano katagal bago ka nila maabot.\n• Para ipakita ang mga presyo at serbisyo kung nasaan ka (may sariling bayad at pickup point ang ilang lugar, gaya ng airport).\n• Para ipakita sa driver mo kung saan ka susunduin, at kung nasaan ka habang nasa trip.\n• Para ibahagi ang trip mo sa pamilya o mga kaibigan kapag pinili mo.\n• Kaligtasan: inaabisuhan ng SOS ang safety team namin ng eksaktong posisyon mo, at puwede mong piliing i-text ito sa mga emergency contact mo.\n• Habang nakabukas ang app, isang check-in bawat ilang minuto, para makita ka ng support team namin sa live map nila at maabot ka ng mga anunsyo para sa lugar mo kung in-on mo ang Balita at mga alok.\n\nSino ang makakakita nito: ang driver o pasahero mo, habang nasa trip lang; ang mga taong binahagian mo ng trip; mga miyembro ng Family na binahagian mo; at ang support at safety team ng GET.ride. Hindi ito kailanman ibinebenta.\n\nKailan ito titigil: kapag wala na sa screen mo ang GET.ride, maliban kung may trip na tumatakbo, online ka bilang driver o tumatakbo ang Meter Digital (tingnan ang Lokasyon sa lahat ng oras).\n\nIkaw ang pipili: kung tatanggi ka, puwede ka pa ring mag-book sa pag-type ng pickup address mo.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle =>
      'Lokasyon sa lahat ng oras';

  @override
  String get kStoreReviewPermCameraTitle => 'Camera';

  @override
  String get kStoreReviewPermCameraWhy =>
      'Bumubukas lang ang camera kapag nag-tap ka ng camera o scan button.\n\nPara saan ito ginagamit:\n• Mga photo ng dokumento mo, gaya ng ID, driving licence, vehicle grant at mga permit (driver).\n• Ang live selfie check na nagpapatunay na ikaw talaga ito.\n• Mga photo ng parcel sa pickup at delivery, alagang hayop, o gamit na naiwan sa kotse.\n• Mga photo na ipinapadala mo sa chat.\n• Pag-scan ng mga QR code, gaya ng wallet payment, code ng driver at referral code.\n\nSino ang makakakita ng mga photo: mga dokumento at selfie: ang review team lang ng GET.ride, sa pribadong storage. Mga photo sa chat: ang kausap mo, at ang support team namin kung mag-report ka ng problema. Mga photo ng parcel: ang mga kasama sa delivery na iyon at ang support team namin.\n\nIkaw ang pipili: kung tatanggi ka, puwede kang pumili ng dati nang photo, at gamitin ang iba pang bahagi ng app.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Mikropono';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'Ginagamit lang ang mikropono para sa mga feature sa ibaba, at kapag sinimulan o in-on mo lang ang mga ito.\n\nMga tawag sa app: makipag-usap sa driver o pasahero mo tungkol sa pickup, o sa support team namin, nang hindi ibinabahagi ang phone number mo. Naka-on lang ang mikropono habang may tawag. Hindi nire-record ang mga tawag.\n\nMga voice note sa chat: pindutin nang matagal ang mikropono button para mag-record ng maikling mensahe, saka ipadala ito. Ang taong pinadalhan mo lang, at ang support team namin kung mag-report ka ng problema, ang makakapagpatugtog nito.\n\nAudio protection (opsyonal, naka-off hangga\'t hindi mo ino-on): para sa kaligtasan mo, puwedeng piliin ng pasahero (Audio protection) o ng driver (VoiceProtection) na i-record ang tunog sa loob ng kotse habang nasa trip, mula Simulan ang trip hanggang matapos. Nananatiling naka-encrypt ang recording sa phone na iyon; hindi ito mapapatugtog sa phone at hindi ina-upload. Awtomatiko itong binubura pagkalipas ng 24 na oras (para sa mga pasahero, ang oras na itinakda para sa lugar mo, hanggang 7 araw, gaya ng ipinapakita ng app). Kung may problemang ini-report sa trip na iyon, puwedeng hilingin ng support team namin sa phone na ipadala ito, at ang mga awtorisadong support staff lang ang makakapakinig nito. Kapag nagre-record ang pasahero, sinasabihan ang driver. Habang nagre-record ang phone ng driver, ipinapakita ito ng trip screen ng driver at nakikita ng pasahero ang \"Nagre-record ng audio ang driver mo para sa kaligtasan\" sa trip screen nila, may link sa Privacy Policy namin.\n\nKailan ito titigil: kapag natapos ang tawag, kapag ipinadala o kinansela mo ang voice note, o kapag natapos ang trip.\n\nIkaw ang pipili: kung tatanggi ka, puwede ka pa ring mag-chat gamit ang text at gamitin ang app, pero hindi ka makakatawag sa app, makakapagpadala ng voice note o makakagamit ng audio protection.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Mga notification';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Sinasabi sa iyo ng mga notification ang nangyayari kapag hindi nakabukas ang GET.ride sa screen mo. Natatanggap mo ang mga para sa mode na ginagamit mo: pasahero o driver.\n\nMga trip mo (pasahero): mga alok ng driver, at pagtanggap ng driver mo; pagdating ng driver mo, pagsisimula at pagtatapos ng trip; mga paalala para sa mga ride na na-book mo para mamaya, mga hire booking at mga City to City trip; mga update sa mga trip na bino-book o binabayaran ng Family mo.\n\nTrabaho mo (driver): mga bagong ride, delivery at hire request malapit sa iyo, may tunog para hindi mo makaligtaan; pasaherong nagka-cancel; mga paalala para sa mga booking na tinanggap mo para mamaya; ang account mo: mga approval, mga dokumentong malapit nang mag-expire, GET.credit at mga statement.\n\nMga mensahe at tawag: mga chat message at tawag sa app mula sa driver, pasahero o sa support team namin. Puwedeng mag-ring sa lock screen ang tawag mula sa driver o pasahero mo gaya ng karaniwang tawag.\n\nPera: mga bayad, tip, wallet transfer, resibo at statement.\n\nKaligtasan: mga safety check ng trip at mga update mula sa safety team namin.\n\nBalita at mga alok mula sa GET.ride: paminsan-minsang anunsyo at promosyon, minsan para lang sa lugar mo, bilang notification at bilang SMS sa number mo. Naka-off maliban kung pipiliin mo ang \"Padalhan ako ng balita at mga alok\" sa ibaba; i-on o i-off ito anumang oras sa Mga Setting > Mga notification > Balita at mga alok, o mag-reply ng STOP sa promotion SMS. Laging dumarating ang mga mensahe tungkol sa trip, kaligtasan, bayad at account.\n\nIkaw ang pipili: puwede mong i-off ang mga notification sa settings ng phone mo anumang oras. Kung gagawin mo ito, baka makaligtaan mo ang mga alok ng driver, ang pagdating ng driver mo, at mga bagong request bilang driver.';

  @override
  String get kStoreReviewPermBluetoothTitle =>
      'Mga device sa malapit (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Ikinokonekta ng Bluetooth ang phone mo sa mga device na malapit. Hindi ito kailanman ginagamit para hanapin kung nasaan ka.\n\nCheck sa pickup at trip (pasahero at driver, kung in-on ito ng GET.ride): sinusuri ng phone mo at ng phone ng driver mo na magkatabi sila, para matiyak na sa tamang kotse ka sumasakay, na magkasama pa rin kayo habang nasa trip, at sa ilang lugar para simulan ang trip nang hindi tina-type ang code. Nagpapadala ang bawat phone ng maikling code na nagbabago bawat trip at hindi kailanman naglalaman ng pangalan o phone number mo. Kung mawala ang network, puwedeng dumaan nang phone-to-phone ang mga chat message sa driver o pasahero mo.\n\nKagamitan ng driver (driver): OBD-II reader para sa bilis at layo ng kotse (Meter Digital), at receipt printer.\n\nKailan ito tumatakbo: sa paligid lang ng trip mo, o habang may nakakonektang device.\n\nIkaw ang pipili: kung tatanggi ka, ita-type mo na lang ang trip code, at magagamit ng mga driver ang app nang walang reader o printer.';

  @override
  String get kStoreReviewPermCallsTitle =>
      'Mga tawag na tumatakbo sa background';

  @override
  String get kStoreReviewPermCallsWhy =>
      'May sariling tawag sa app ang GET.ride, kaya nananatiling pribado ang phone number mo. Puwede mong tawagan ang driver o pasahero mo tungkol sa pickup, at ang support team namin.\n\nPara saan ito ginagamit:\n• Para manatiling konektado ang tawag kapag lumipat ka sa ibang app, gaya ng mapa o mga mensahe, o kapag namatay ang screen.\n• Para mag-ring sa iyo para sa tawag mula sa driver o pasahero mo, gaya ng karaniwang tawag sa phone, kahit nasa background ang GET.ride.\n• Para gumana ang mikropono at speaker para sa tawag na iyon lang.\n\nAng makikita mo: ipinapakita ng phone mo na may tawag sa GET.ride habang tumatagal ito.\n\nKailan ito titigil: sa sandaling matapos ang tawag. Walang tumatakbo para sa mga tawag kapag walang tawag.\n\nSino ang makakarinig nito: ikaw lang at ang kausap mo. Hindi nire-record ang mga tawag (ang Audio protection, kung in-on mo o ng driver mo, ay nire-record ang tunog sa loob ng kotse habang nasa trip: tingnan ang Mikropono).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Mga photo at file';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'Binubuksan lang ng GET.ride ang mga photo o file mo kapag nag-tap ka ng button para mag-attach, mag-upload o mag-save ng isang bagay. Puwede kang magbigay ng access sa mga piling photo lang. Ang pinili mo lang ang nakikita nito, hindi kailanman ang iba pang bahagi ng gallery o folder mo.\n\nPagpili ng photo o file na mayroon ka na:\n• Ang profile photo mo.\n• Mga photo ng dokumento at sasakyan mo para sa driver account mo.\n• Photo o file sa chat kasama ang driver, pasahero o support team namin.\n• Photo ng parcel, alagang hayop o nawawalang gamit.\n• QR code ng driver na naka-save bilang larawan.\n• Mga business account: mga invoice at dokumento ng kumpanya.\n\nPag-save sa phone mo: mga resibo, resibo ng metro, invoice at statement ng driver na pinili mong i-download, bilang PDF.\n\nSino ang makakakita sa mga ito: mga dokumento: ang review team lang ng GET.ride, sa pribadong storage. Mga photo at file sa chat: ang taong pinadalhan mo, at ang support team namin kung mag-report ka ng problema. Ang profile photo mo: ang driver o pasahero mo habang nasa trip.\n\nIkaw ang pipili: kung tatanggi ka, puwede ka pa ring kumuha ng bagong photo gamit ang camera, at gamitin ang iba pang bahagi ng app.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Local network';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'Sa iPhone lang, para sa mga driver: para maabot ang Wi-Fi OBD-II reader o Wi-Fi receipt printer sa sasakyan, para sa Meter Digital.\n\nKailan ito tumatakbo: habang kumokonekta o gumagamit ka lang ng ganitong device. Walang ibang binabasa sa network mo.\n\nIkaw ang pipili: kung tatanggi ka, gumamit ng Bluetooth reader o printer, o wala.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Home';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'Ito ang home ng pasahero: ang mapa sa paligid mo, at ang booking panel. Simulated ang lahat sa account na ito: walang totoong driver, rider o bayad na kasama.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle =>
      'Pumili ng destinasyon';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'I-tap ang \"Saan papunta?\" at pumili ng lugar. Ang pickup ay kung nasaan ka; puwede mo itong ilipat.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle =>
      'Pamasahe at mga sasakyan';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Ipinapakita ng bawat uri ng sasakyan ang pamasahe nito para sa trip. Pumili ng isa, at kung paano ka magbabayad.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Mag-request ng ride';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'I-tap ang \"Humanap ng driver\". Sa demo na ito, nananatili sa phone na ito ang request; walang totoong driver na makakatanggap nito.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Mga alok ng driver';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Sumasagot ang mga simulated na driver: bawat alok ay papasok kasama ang driver, ang kotse, ang oras bago ka maabot at ang presyo. Tanggapin ang isa. Aalis ang mga alok na hindi mo pinansin.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle =>
      'Papunta na ang driver';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'Ipinapakita ng trip screen ang kotseng papunta sa pickup mo at kung kailan ito darating.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Kasalukuyang trip at pagdating';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Kapag nasundo ka na, susundan ng kotse ang ruta papunta sa destinasyon mo, at sasabihan ka pagdating mo.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Bayad, rating at resibo';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'Sa dulo, magbabayad ka (simulated dito), ire-rate mo ang driver, at itatago ang resibo sa Mga biyahe.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Mga scheduled ride';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Mag-book ng ride para mamaya: piliin ang petsa at oras sa booking panel. Nakalista rito ang mga booking mo.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Upa ayon sa oras at City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'Sa booking panel, ang \"Upa ayon sa oras\" ay nagbo-book ng driver at kotse kada oras, araw, linggo o buwan, at ang City to City ay nagbo-book ng mahabang biyahe sa pagitan ng mga lungsod. Sinasagot ng mga demo driver ang dalawa.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Courier at Freight';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'Sa home page, nagpapadala ng parcel ang Courier at naglilipat ng mga kalakal ang Freight gamit ang van o lorry. Nagpapadala ng alok at naghahatid ang mga demo courier at driver.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Chat at tawag';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'Sa demo trip, naaabot ng Chat at Tumawag ang demo driver: sumasagot ang chat at kumokonekta ang tawag, nang walang totoong mensahe o tawag.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Hinahayaan ng Family ang host na mag-book at magbayad ng ride para sa mga miyembro ng pamilya, may mga limit, pickup code para sa mga bata at trip sharing na nakikita ng bawat miyembro. Dito, host ka ng isang demo family na may dalawang miyembro.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Wallet';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'Pambayad ang GET.wallet sa mga ride at tip. Mag-top up at magbayad mula sa demo balance, at magbayad sa tindahan gamit ang QR mula sa Paano ito gumagana > Subukan ang bawat feature. Walang totoong perang gumagalaw.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Kaligtasan at SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Narito ang mga emergency contact, trip sharing at SOS button. Sa totoong trip, inaabisuhan ng SOS ang safety team namin. I-tap ang Emergency SOS para makita ang bawat hakbang: sa demo na ito, walang ipinapadala kahit kanino.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Tulong at support';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'Binubuksan ng Makipag-chat sa amin ang demo support chat na sumasagot. Walang ipinapadala sa team namin.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle =>
      'Subukan ang bawat feature';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Nakalista sa Menu > Paano ito gumagana > Subukan ang bawat feature ang bawat feature kasama kung paano ito subukan at isang button para buksan ito.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Mag-online';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'Ito ang driver mode. I-on ang switch para mag-online. Ipapaliwanag muna ng app kung bakit kailangan nito ang lokasyon mo sa lahat ng oras, saka ito hihingi. Hindi kailanman naaabot ng demo driver na ito ang mga totoong rider.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle =>
      'May dumating na request';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'Habang online, dumarating ang mga simulated na ride request kasama ang pickup, drop-off, layo at pamasahe. Tanggapin ang isa.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Ialok ang sarili mong pamasahe';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'Sa isang request, ipinapadala ng Mag-alok ng pamasahe ang sarili mong presyo. Tatanggapin ito ng demo na pasahero (hanggang 30% na mas mataas) o tatanggihan.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Mag-navigate papunta sa pickup';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'Dinadala ka ng trip screen sa pasahero (simulated) at binubuksan ang navigation app mo kung gusto mo.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Simulan ang trip';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'Sa pickup, i-tap ang Simulan ang trip kapag nakasakay na ang pasahero.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Tapusin ang trip';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'Sa drop-off, tapusin ang trip at kolektahin ang pamasahe.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Kita';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Ipinapakita ng Kita ang kinita mo kada araw at linggo (walang laman para sa demo account na ito: napupunta ang mga demo na pamasahe sa demo GET.credit sa Wallet).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Mga statement';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Nakalista sa buwanang statement ang bawat trip, fee at payout.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'Ang GET.credit ang balanse ng driver na pinagkukunan ng commission at mga fee. Ilipat dito ang demo GET.wallet money gamit ang Recharge; dito rin pumapasok ang mga demo na pamasahe.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Mga dokumento at permit';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'Narito ang driving licence, mga dokumento ng sasakyan at mga permit, kasama ang expiry date ng mga ito.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'Hinahayaan ng myGiG ang driver na kumuha ng pasaherong pumara sa kanya sa kalye, na may presyong mula sa app. Ilagay kung saan sila pupunta at ipadala: tatanggapin ito ng demo na pasahero at magsisimula ang trip.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle =>
      'Mga scheduled na trabaho';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Mga booking para mamaya na puwedeng kunin ng driver: tanggapin ang demo booking, o ibalik ito.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Mga preference';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Piliin ang mga serbisyong tinatanggap mo, at ang mga preference mo sa request.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Hakbang $step sa $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Grant';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Make at model';

  @override
  String get kVehicleOnboardingStepYearColor => 'Taon at kulay';

  @override
  String get kVehicleOnboardingStepPhotos => 'Mga photo';

  @override
  String get kVehicleOnboardingStepOwner => 'May-ari';

  @override
  String get kVehicleOnboardingStepDocuments => 'Mga dokumento';

  @override
  String get kVehicleOnboardingStepDone => 'Naisumite';

  @override
  String get kVehicleOnboardingYearColor => 'Pakilagay ang taon at ang kulay.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Ilagay ang taon sa 4 na digit, mula $min hanggang $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Pakisabi sa amin kung sarili mong sasakyan ito.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Pakilagay ang pangalan, phone at ID number ng may-ari.';

  @override
  String get kVehicleOnboardingBlocked => 'Naka-block';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'Na-block ang sasakyang ito. Makipag-ugnayan sa support.';

  @override
  String get kVehicleOnboardingRejected => 'Na-reject';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'Na-reject ang sasakyang ito. Tingnan ang mga dokumento sa ibaba at i-upload ulit ang mga na-reject.';

  @override
  String get kVehicleOnboardingApproved => 'Approved';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'Approved na ang sasakyang ito at handa nang gamitin.';

  @override
  String get kVehicleOnboardingPending => 'Naghihintay ng review';

  @override
  String get kVehicleOnboardingPendingBody =>
      'Nire-review ng admin ang mga detalye at dokumento ng sasakyan.';

  @override
  String get kVehicleOnboardingServiceMissing =>
      'Piliin ang serbisyo ng sasakyan.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Kailangan para sa $services: puwede mo itong idagdag mamaya';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first at $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Mga notification';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Mga ride request, tawag at update sa trip habang nakasara ang GET.ride.';

  @override
  String get kAppPermissionsLocationTitle => 'Lokasyon';

  @override
  String get kAppPermissionsLocationWhy =>
      'Para mahanap ang mga pickup, at maibahagi kung nasaan ka habang online o nasa trip.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Mikropono';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Mga tawag sa driver, pasahero o support mo, mga voice note, at pag-record ng audio ng biyahe kung bubuksan mo ito.';

  @override
  String get kAppPermissionsCameraTitle => 'Camera';

  @override
  String get kAppPermissionsCameraWhy =>
      'Pag-scan ng mga QR code at pagkuha ng litrato ng mga dokumento mo.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'Mga OBD-II reader at receipt printer para sa Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Mga full-screen na tawag';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Pagri-ring ng mga tawag sa ibabaw ng lock screen.';

  @override
  String get kAppPermissionsStateAlways => 'Palagi';

  @override
  String get kAppPermissionsStateAllowed => 'Pinayagan';

  @override
  String get kAppPermissionsStateWhileUsing => 'Habang ginagamit ang app';

  @override
  String get kAppPermissionsStateOff => 'Naka-off';

  @override
  String get kAppPermissionsStateNotAsked => 'Hindi pa hinihingi';

  @override
  String get kAppPermissionsStateUnknown => 'Hindi alam';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'Kinokolekta ng GET.ride ang data ng lokasyon para sa pag-track ng biyahe, kaligtasan at mga ride request, kahit sarado o hindi ginagamit ang app.\n\nKailan ito kinokolekta sa background:\n• Habang may biyahe, para sa mga pasahero at driver: para makita ng driver o pasahero mo, at ng aming safety team, kung nasaan ang sasakyan, at para maibahagi ng SOS ang eksaktong lokasyon mo.\n• Habang online ka bilang driver: para mapadalhan ka ng mga ride request na malapit sa iyo, maitugma ka sa pinakamalapit na pasahero, at maitala ang ruta at layo ng biyahe para sa pamasahe, resibo at mga statement mo.\n• Habang tumatakbo ang Meter Digital (mga taxi driver): para sukatin ang biyahe para sa pamasahe sa metro.\n• Mga driver na pumili ng \"Payagan sa lahat ng oras\" (Palagi sa iPhone): tinatayang lokasyon halos bawat 15 minuto, o kapag lumipat ka nang mga 200 m, kahit sarado ang app, para makita ng aming safety at support team kung saan ka huling nasa kung kailangan mo ng tulong.\n• Mga pasahero: habang nasa sarili mong biyahe lang, mula pickup hanggang drop-off. Kung saan ito iniaalok ng GET.ride, puwede mo ring buksan ang \"Ibahagi ang huling lokasyon ko sa GET.ride safety kapag sarado ang app\" sa Settings: tatakbo rin para sa iyo ang parehong check-in, hanggang i-off mo ito. Naka-off maliban kung bubuksan mo.\n\nSino ang makakakita nito: ang driver o pasahero mo, habang nasa biyahe mo lang, at ang safety at support team ng GET.ride (sa live map nito). Hindi ito kailanman ibinebenta.\n\nIkaw ang pipili: puwede mo itong baguhin anumang oras sa settings ng phone mo. Sa \"Habang ginagamit ang app\", hindi kailanman tatakbo ang 15-minutong check-in, at kinokolekta lang ang lokasyon habang bukas ang GET.ride o ipinapakitang online ka, nasa biyahe o tumatakbo ang metro. Maaaring kailanganin ng mga driver ang \"Palagi\" para makapag-online sa ilang phone.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'I-on ang Lokasyon';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Naka-off ang lokasyon sa phone na ito.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle =>
      'Payagan ang lokasyon';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'Kailangan ng GET.ride ang lokasyon mo para mahanap ang pickup mo at ang mga driver na malapit sa iyo.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Payagan ang lokasyon sa Settings';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'Naka-off ang lokasyon para sa GET.ride. I-on ito sa Settings.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Lokasyon sa lahat ng oras';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Eksaktong lokasyon';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'Tinatayang lokasyon mo lang ang pinapayagan sa GET.ride, na puwedeng ilang kilometro ang layo sa kinaroroonan mo. Masyado itong malabo para mahanap ang pickup mo, maipakita ang mga sasakyang malapit sa iyo o masundan ang biyahe. Payagan ang eksaktong lokasyon mo.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Payagan ang mga notification';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'Para marinig mo ang mga ride request, tawag at update sa biyahe kapag wala sa screen ang GET.ride.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'I-on ang mga notification';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Naka-off ang mga notification para sa GET.ride, kaya hindi mo maririnig ang mga ride request, tawag o update sa biyahe. I-on ang mga ito sa Settings.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Settings > GET.ride > Lokasyon > Palagi';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Mga Setting > Mga App > GET.ride > Mga Pahintulot > Lokasyon > Payagan sa lahat ng oras';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Settings > GET.ride > Lokasyon > Eksaktong Lokasyon';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Mga Setting > Mga App > GET.ride > Mga Pahintulot > Lokasyon > Gamitin ang eksaktong lokasyon';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Settings > GET.ride > Mga Notification > Payagan';

  @override
  String get kCoinTradeEnterAmount => 'Maglagay ng halagang higit sa 0.';

  @override
  String get kCoinTradeRateUnavailable =>
      'Hindi available ang rate ng coin. Subukan ulit.';

  @override
  String get kCoinTradeTooSmall => 'Masyadong maliit ang halaga para i-trade.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Naabot na ang supply cap — wala nang GC na puwedeng i-mint.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return '$coins na lang ang natitira bago ang supply cap.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Kulang ang balanse sa GET.wallet.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Kulang ang GET.coin para ibenta.';

  @override
  String get kCoinTradeSignInAgain =>
      'Mag-sign in ulit para mag-trade ng GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'Hindi pa naka-set up ang coin trading sa server na ito.';

  @override
  String get kCoinTradeFailed => 'Nabigo ang trade. Pakisubukan ulit.';

  @override
  String get kEkycStartOff =>
      'Hindi available ang identity check ngayon. Pakisubukan ulit mamaya.';

  @override
  String get kEkycSignInAgain => 'Pakisign in ulit.';

  @override
  String get kEkycStartFailed =>
      'Hindi namin masimulan ang identity check. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get kEkycVerified => 'Na-verify ang pagkakakilanlan.';

  @override
  String get kEkycBeingReviewed =>
      'Salamat. Sinusuri ang ID mo; ipapaalam namin sa iyo sa lalong madaling panahon.';

  @override
  String get kEkycTimedOut =>
      'Nag-time out ang identity check. Pakisimulan ulit.';

  @override
  String get kEkycNotFinished =>
      'Hindi natapos ang identity check. Pakisubukan ulit.';

  @override
  String get kRideCancelDriverTooLong => 'Masyadong matagal ang driver';

  @override
  String get kRideCancelDriverNotMoving => 'Hindi gumagalaw ang driver';

  @override
  String get kRideCancelWrongCar => 'Hindi tugma ang sasakyan';

  @override
  String get kRideCancelChangedPlans => 'Nagbago ang plano ko';

  @override
  String get kRideCancelBookedByMistake => 'Nagkamali ng booking';

  @override
  String get kRideCancelDriverAskedCancel => 'Pinakansela sa akin ng driver';

  @override
  String get kRideCancelOther => 'Iba pa';

  @override
  String get kRideCancelDriversTooFar => 'Masyadong malayo ang mga driver';

  @override
  String get kRideCancelHighFares => 'Mataas ang pamasahe';

  @override
  String get kRideCancelAccidentalRequest => 'Hindi sinasadyang request';

  @override
  String get kRideCancelWrongPoints => 'Maling pickup o destinasyon';

  @override
  String get kRideCancelNoOffers => 'Walang alok mula sa mga driver';

  @override
  String get kRideCancelBetterAlternative =>
      'May nakitang mas magandang alternatibo';

  @override
  String get kRideCancelPassengerNoShow => 'Hindi sumipot ang pasahero';

  @override
  String get kRideCancelWrongAddress => 'Maling pickup address';

  @override
  String get kRideCancelPassengerCancelled => 'Pinakansela ng pasahero';

  @override
  String get kRideCancelTrafficTooFar => 'Masyadong malayo / matinding traffic';

  @override
  String get kRideCancelVehicleIssue => 'Problema sa sasakyan';

  @override
  String get kRideCancelDriverCancelled =>
      'Kinansela ng driver mo ang ride na ito.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Kinansela ng driver mo ang ride na ito: $reason';
  }

  @override
  String get kRideCancelByYou => 'Kinansela mo';

  @override
  String get kRideCancelByPassenger => 'Kinansela ng pasahero';

  @override
  String get kRideCancelByDriver => 'Kinansela ng driver';

  @override
  String get kRideCancelCancelled => 'Kinansela';

  @override
  String get kRegionServiceSwitchesThisService => 'Ang serbisyong ito';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return 'Hindi iniaalok dito ang $service';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return 'Hindi iniaalok ang $service para sa mga pickup dito. Pumili ng ibang serbisyo para sa biyaheng ito.';
  }

  @override
  String get kSupportCallSupport => 'Support';

  @override
  String get kSupportCallCalling => 'Tumatawag…';

  @override
  String get kSupportCallIncoming => 'Papasok na tawag';

  @override
  String get kSupportCallConnecting => 'Kumokonekta…';

  @override
  String get kSupportCallDeclined => 'Tinanggihan ang tawag';

  @override
  String get kSupportCallEnded => 'Natapos ang tawag';

  @override
  String get kSupportCallNoAnswer => 'Walang sumagot';

  @override
  String get kSupportCallMissed => 'Missed call';

  @override
  String get kSupportCallCancelled => 'Kinansela ang tawag';

  @override
  String get kWalletHistoryCatRide => 'Ride';

  @override
  String get kWalletHistoryCatReward => 'Reward';

  @override
  String get kWalletHistoryCatReferral => 'Referral';

  @override
  String get kWalletHistoryCatTransfer => 'Transfer';

  @override
  String get kWalletHistoryCatReload => 'Reload';

  @override
  String get kWalletHistoryCatRefund => 'Refund';

  @override
  String get kWalletHistoryCatOther => 'Iba pa';

  @override
  String get kWalletHistoryTopup => 'Wallet Reload';

  @override
  String get kWalletHistoryRechargeIn => 'Natanggap na recharge';

  @override
  String get kWalletHistoryRechargeOut => 'Recharge sa GET.credit';

  @override
  String get kWalletHistoryPayment => 'Bayad';

  @override
  String get kWalletHistoryCommission => 'Komisyon';

  @override
  String get kWalletHistoryRefund => 'Refund';

  @override
  String get kWalletHistoryReward => 'Ride Reward';

  @override
  String get kWalletHistoryRedeem => 'Binayaran gamit ang GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Naipadalang Transfer';

  @override
  String get kWalletHistoryTransferIn => 'Natanggap na Transfer';

  @override
  String get kWalletHistoryReferral => 'Referral Bonus';

  @override
  String get kWalletHistoryAdjustment => 'Adjustment';

  @override
  String get kWalletHistoryMethodWallet => 'Balanse ng Wallet';

  @override
  String get kWalletHistoryMethodQr => 'QR payment';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin trade';

  @override
  String get kWalletHistoryMethodRideFare => 'Pamasahe ng ride';

  @override
  String get kWalletHistoryThisMonth => 'Ngayong Buwan';

  @override
  String get kWalletHistoryLastMonth => 'Nakaraang Buwan';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Hindi iniaalok dito ang parcel cover.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Ilagay ang halaga ng mga item mo para ma-cover ang mga ito.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Hanggang $amount ang parcel cover dito.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Hindi iniaalok dito ang round trip.';

  @override
  String get kDeliveryAddonsStairsFreightOnly =>
      'Para sa Freight lang ang hagdan.';

  @override
  String get kDeliveryAddonsStairsNotOffered =>
      'Hindi iniaalok dito ang hagdan.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'Hanggang $floors palapag lang na walang elevator sa bawat dulo dito.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'Mula $floors palapag na walang elevator, magdagdag ng helper.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'Para sa Freight lang ang cold truck.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'Hindi iniaalok dito ang cold truck.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'Hindi iniaalok dito ang temperaturang iyon.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Pumili ng refrigerated na sasakyan para sa cold truck.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Para sa Courier lang ang cash on delivery para sa item.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Hindi iniaalok dito ang cash on delivery.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Ilagay ang cash na kokolektahin ng courier para sa item.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Hanggang $amount bawat parcel ang cash on delivery dito.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% ng idineklarang halaga, min $min, hanggang $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'Magbabayad ang tatanggap sa driver; papasok ito sa GET.wallet mo bawas ang $pct% (min $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return '$pct% off sa papunta';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'sa pamasahe ng papunta';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Bumalik sa pickup pagkatapos ng drop-off, $price. Halimbawa, ibalik ang mga walang lamang crate o ang mga pinirmahang papeles';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Paghihintay sa drop-off, libre ang unang $minutes min';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'pagkatapos ay $amount kada minuto, hanggang $minutes min';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'walang bayad pagkatapos';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Pabalik ($pct% off)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Pabalik';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: magbabayad ang tatanggap ng $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'sa iyo, bawas ang $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount =>
      'Ilagay ang halagang ike-claim.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Mag-claim hanggang sa idineklarang halaga, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Sabihin kung ano ang nangyari.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Aprubado';

  @override
  String get kDeliveryAddonsClaimRejected => 'Hindi aprubado';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Naghihintay ng desisyon';

  @override
  String get kTripCardActionCall => 'Tawagan';

  @override
  String get kTripCardActionChat => 'Chat';

  @override
  String get kTripCardActionShare => 'I-share ang biyahe';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Kanselahin';

  @override
  String get kTripCardActionRate => 'I-rate';

  @override
  String get kTripCardParcel => 'Parcel';

  @override
  String get kTripCardParcelSmall => 'Maliit na parcel';

  @override
  String get kTripCardParcelMedium => 'Katamtamang parcel';

  @override
  String get kTripCardParcelLarge => 'Malaking parcel';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance pa';
  }

  @override
  String get kTripCardYourDriver => 'Ang driver mo';

  @override
  String get kTripCardPassenger => 'Pasahero';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup papuntang $drop';
  }

  @override
  String get kTripCardOnTheWay => 'Papunta na';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'Sunduin si $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Sunduin si $rider sa loob ng $minutes min';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Kunin ang parcel';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Kunin ang parcel sa loob ng $minutes min';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Pumunta sa loading point';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Loading point sa loob ng $minutes min';
  }

  @override
  String get kTripCardWaiting => 'Naghihintay';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Hinihintay si $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Kunin ang parcel kay $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Nagloload ng kargamento';

  @override
  String kTripCardDrvAt(String place) {
    return 'Sa $place';
  }

  @override
  String get kTripCardOnTrip => 'Nasa biyahe';

  @override
  String get kTripCardDrvToDropOff => 'Papunta sa drop-off';

  @override
  String get kTripCardDrvToDeliver => 'Papunta para mag-deliver';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Drop-off nang $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Delivery nang $time';
  }

  @override
  String get kTripCardDone => 'Tapos na';

  @override
  String get kTripCardDrvTripComplete => 'Tapos na ang biyahe';

  @override
  String get kTripCardParcelDelivered => 'Na-deliver ang parcel';

  @override
  String get kTripCardCargoDelivered => 'Na-deliver ang kargamento';

  @override
  String get kTripCardFinding => 'Naghahanap';

  @override
  String get kTripCardLookingDriver => 'Naghahanap ng driver';

  @override
  String get kTripCardLookingCourier => 'Naghahanap ng courier';

  @override
  String get kTripCardLookingVan => 'Naghahanap ng van o lorry';

  @override
  String get kTripCardFreight => 'Freight';

  @override
  String get kTripCardRide => 'Ride';

  @override
  String get kTripCardOffersHere => 'Dito lalabas ang mga alok';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return 'Papunta na si $driver';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$minutes min na lang si $driver';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return 'Papunta na si $driver para sa parcel';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return 'Susunduin ka ni $driver sa loob ng $minutes min';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return 'Papunta na si $driver para mag-load';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return 'Maglo-load si $driver sa loob ng $minutes min';
  }

  @override
  String get kTripCardArrived => 'Dumating na';

  @override
  String get kTripCardHere => 'Narito';

  @override
  String kTripCardDriverArrived(String driver) {
    return 'Dumating na si $driver';
  }

  @override
  String get kTripCardArrivedEmphasis => 'Dumating na';

  @override
  String kTripCardMeetAt(String place) {
    return 'Magkita sa $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return 'Nasa pickup na si $driver';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'Nasa pickup na';

  @override
  String get kTripCardHandOver => 'Iabot ang parcel';

  @override
  String get kTripCardLoading => 'Nagloload';

  @override
  String get kTripCardLoad => 'Load';

  @override
  String get kTripCardLoadingYourCargo => 'Nilo-load ang kargamento mo';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return 'Nasa loading point na si $driver';
  }

  @override
  String get kTripCardYouOnYourWay => 'Papunta ka na';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'Darating ka nang $time';
  }

  @override
  String get kTripCardShareTrip => 'I-share ang biyahe mo';

  @override
  String get kTripCardFamilyFollow => 'Puwede kang sundan nang live ng Family';

  @override
  String get kTripCardOnWay => 'Papunta';

  @override
  String get kTripCardParcelOnTheWay => 'Papunta na ang parcel';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Darating nang $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Nakuha na ang parcel';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Nakuha ang parcel nang $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Papunta na ang kargamento';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Darating nang $time';
  }

  @override
  String get kTripCardYouArrived => 'Nakarating ka na';

  @override
  String get kTripCardHowWasRide => 'Kumusta ang ride mo?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'I-tap para i-rate si $driver';
  }

  @override
  String get kTripCardDelivered => 'Na-deliver';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Tinanggap ni $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'Kumusta ang delivery?';

  @override
  String get kTripCardHowWasMove => 'Kumusta ang paglipat?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Darating sa $minutes min · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes min · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Darating sa $minutes min · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Darating nang $time · $minutes min · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'stand admin';

  @override
  String get kSigninChecksRoleFleetOwner => 'fleet owner';

  @override
  String get kSigninChecksRoleStandStaff => 'stand staff';

  @override
  String get kSigninChecksRoleDispatch => 'dispatch';

  @override
  String get kSigninChecksLineId => 'ID';

  @override
  String get kSigninChecksLinePhoto => 'Litrato';

  @override
  String get kSigninChecksStateApproved => 'Aprubado';

  @override
  String get kSigninChecksStateWaiting => 'Naghihintay ng review';

  @override
  String get kSigninChecksStateNotSent => 'Hindi naipadala';

  @override
  String get kSigninChecksStateReceived => 'Natanggap';

  @override
  String get kSigninChecksStateNotAccepted => 'Hindi tinanggap';

  @override
  String get kSigninChecksRejectBlurry => 'Malabo ang litrato';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Hindi malinaw ang mukha';

  @override
  String get kSigninChecksRejectNameMismatch => 'Hindi tugma ang pangalan';

  @override
  String get kSigninChecksRejectExpired => 'Expired';

  @override
  String get kSigninChecksRejectWrongDocument => 'Maling dokumento';

  @override
  String get kSigninChecksRejectOther => 'Iba pa';

  @override
  String get kSigninChecksRejectDuplicateId => 'ID na nasa ibang account';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Mukha na nasa ibang account';

  @override
  String get kObdPidRpm => 'Engine RPM';

  @override
  String get kObdPidSpeed => 'Bilis ng sasakyan';

  @override
  String get kObdPidCoolantTemp => 'Temp ng coolant';

  @override
  String get kObdPidEngineLoad => 'Engine load';

  @override
  String get kObdPidThrottle => 'Throttle';

  @override
  String get kObdPidFuelLevel => 'Lebel ng gasolina';

  @override
  String get kObdPidModuleVoltage => 'Boltahe ng baterya / ECU';

  @override
  String get kObdPidIntakeTemp => 'Temp ng intake air';

  @override
  String get kObdPidOdometer => 'Odometer';

  @override
  String get kObdVehicleSilent =>
      'Nakakonekta ang reader, pero hindi sumasagot ang sasakyan sa standard OBD-II. Hindi sumasagot ang karamihan ng electric car: itinatago nila ang baterya, range at odometer sa sarili nilang data na partikular sa gumawa. Sa sasakyang may makina, i-on ang ignition (o ilagay ang sasakyan sa Ready) at magsisimula itong sumagot.';

  @override
  String get kEvProfileSignalSoc => 'Baterya';

  @override
  String get kEvProfileSignalRange => 'Range';

  @override
  String get kEvProfileSignalOdometer => 'Odometer';

  @override
  String get kEvProfileSignalSoh => 'Kalusugan ng baterya';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V na baterya';

  @override
  String get kEvProfileSignalCharging => 'Nagcha-charge';

  @override
  String get kEvProfileSignalSpeed => 'Bilis';

  @override
  String get kEvProfileSignalBatteryTemp => 'Temperatura ng baterya';

  @override
  String get kEvProfileSignalHvVoltage => 'High-voltage na baterya';

  @override
  String get kEvProfileSignalHvCurrent => 'Kuryente ng baterya';

  @override
  String get kEvProfileYes => 'Oo';

  @override
  String get kEvProfileNo => 'Hindi';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'Calibration ID';

  @override
  String get kVehicleInfoIdCvn => 'Calibration verification number';

  @override
  String get kVehicleInfoIdEcuName => 'Pangalan ng ECU';

  @override
  String get kVehicleInfoCountryChina => 'China';

  @override
  String get kVehicleInfoCountryFrance => 'France';

  @override
  String get kVehicleInfoCountryGermany => 'Germany';

  @override
  String get kVehicleInfoCountryIndonesia => 'Indonesia';

  @override
  String get kVehicleInfoCountryItaly => 'Italy';

  @override
  String get kVehicleInfoCountryJapan => 'Japan';

  @override
  String get kVehicleInfoCountryMalaysia => 'Malaysia';

  @override
  String get kVehicleInfoCountrySouthKorea => 'South Korea';

  @override
  String get kVehicleInfoCountryThailand => 'Thailand';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'United Kingdom';

  @override
  String get kVehicleInfoCountryUnitedStates => 'United States';

  @override
  String get kVehicleInfoDtcStored => 'Mga naka-store na code';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Mga kumpirmadong sira — ito ang nagpapailaw sa check-engine light.';

  @override
  String get kVehicleInfoDtcPending => 'Mga pending na code';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Nakita nang isang beses at hindi pa kumpirmado. Kusa silang mawawala kung hindi na mauulit ang sira.';

  @override
  String get kVehicleInfoDtcPermanent => 'Mga permanenteng code';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Hindi mabubura ng scan tool — kusang buburahin ng sasakyan ang mga ito kapag na-verify na ang pagkumpuni.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Powertrain';

  @override
  String get kVehicleInfoSystemChassis => 'Chassis';

  @override
  String get kVehicleInfoSystemBody => 'Body';

  @override
  String get kVehicleInfoSystemNetwork => 'Network';

  @override
  String get kVehicleInfoSystemUnknown => 'Hindi kilalang system';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Fuel at air metering, auxiliary emission controls';

  @override
  String get kVehicleInfoAreaFuelAir => 'Fuel at air metering';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Fuel at air metering — injector circuit';

  @override
  String get kVehicleInfoAreaIgnition => 'Ignition system o misfire';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Auxiliary emission controls';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Bilis ng sasakyan, idle control, auxiliary inputs';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Computer output circuit';

  @override
  String get kVehicleInfoAreaTransmission => 'Transmission';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'Transmission / control module';

  @override
  String get kVehicleInfoScopeGeneric => 'generic (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'partikular sa manufacturer';

  @override
  String get kVehicleInfoMonitorMisfire => 'Misfire';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Fuel system';

  @override
  String get kVehicleInfoMonitorComponents => 'Mga component';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Catalyst';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Heated catalyst';

  @override
  String get kVehicleInfoMonitorEvap => 'Evaporative system';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Secondary air system';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'A/C refrigerant';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Oxygen sensor';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'Heater ng oxygen sensor';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR system';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC catalyst';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'NOx / SCR aftertreatment';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Boost pressure';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Exhaust gas sensor';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Particulate filter';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR at VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Firmware ng adapter';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Paglalarawan ng device';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Boltahe ng baterya (adapter)';

  @override
  String get kVehicleInfoProbeProtocol => 'Protocol';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'I-clear ang mga trouble code';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Mode 04 — binubura ang mga naka-store at pending na fault code, pinapatay ang check-engine light at nire-reset ang mga readiness monitor.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'I-clear ang mga diagnostic trouble code?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'Magsusulat ito sa ECU ng sasakyan mo. Buburahin nito ang mga naka-store at pending na fault code, papatayin ang check-engine light at ire-reset ang bawat readiness monitor sa \"not ready\".\n\nHindi nito naaayos ang mismong sira — kung naroon pa ito, babalik ang code. Binubura rin ng pag-clear ang emissions readiness data, kaya maaaring bumagsak ang sasakyan sa inspeksyon hanggang makumpleto nito ang isang buong drive cycle.\n\nGawin lang ito kapag patay ang makina at nakatigil ang sasakyan.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'I-clear ang mga code';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'I-set ang CAN protocol';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Ini-lock ang adapter sa isang partikular na OBD-II protocol sa halip na awtomatikong tukuyin ito. Kapaki-pakinabang kapag mali ang napipiling protocol ng sasakyan.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Palitan ang protocol ng adapter?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'Ire-reconfigure nito ang reader, hindi ang sasakyan. Mapuputol ang live link habang nagre-renegotiate ito, at kapag pumili ka ng protocol na hindi ginagamit ng sasakyan mo, walang data hanggang ibalik mo ito sa awtomatiko.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'I-set ang protocol';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'I-reset ang reader';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Nagpapadala ng ATZ — buong reset ng adapter, parang tinanggal at isinaksak ulit. Hindi nito ginagalaw ang sasakyan.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'I-reset ang reader?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'Magre-restart ang adapter at mapuputol ang link. Walang isusulat sa sasakyan. Muling kokonekta ang app pagkatapos, na tatagal nang ilang segundo.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'I-reset ang reader';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Magpadala ng raw command';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Nagpapadala ng command sa pamamagitan ng reader: ang mga AT command ay para sa reader mismo, ang mga OBD-II service command ay ipinapasa sa mga ECU ng sasakyan. Para sa pag-diagnose ng reader na ayaw makipagtulungan, o para sa mga command na partikular sa sasakyan na alam mo na.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle =>
      'Magpadala ng raw command?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Ipinapasa ang mga raw command sa adapter, at ang mga OBD-II service command ay ipinapasa sa mga ECU ng sasakyan mo, nang walang pagsusuri.\n\nKaraniwang hindi nakakasama ang maling na-type na command — sasagot ang adapter ng \"?\" — pero ang mga writing service (04, 08, 2F, 31, 3E at ang mga range na partikular sa manufacturer) ay puwedeng magbago kung paano tumatakbo ang sasakyan, magbura ng data na hindi mo na maibabalik, o mag-iwan ng module sa diagnostic state hanggang i-power-cycle ito.\n\nMagpadala lang ng mga command na naiintindihan mo, habang nakatigil ang sasakyan.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Ipadala ang command';

  @override
  String get kVehicleInfoWriteNeedReader => 'Ikonekta muna ang OBD-II reader.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Virtual na data ang Demo Mode — walang maisusulat sa sasakyan.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Ihinto muna ang sasakyan bago magsulat dito.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'Hindi iniulat ng sasakyang ito na suportado ang mode 04 (pag-clear ng mga code).';

  @override
  String get kVehicleInfoRawEnter => 'Maglagay ng command.';

  @override
  String get kVehicleInfoRawTooLong =>
      'Hanggang 24 na character lang ang mga command.';

  @override
  String get kVehicleInfoRawChars =>
      'Mga letra, numero at @ lang ang valid sa isang ELM327 command.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'Buong byte ang isang OBD-II request — gumamit ng even na bilang ng hex digit.';

  @override
  String get kVehicleInfoRawHex =>
      'Hexadecimal ang isang OBD-II request. Nagsisimula sa AT ang mga adapter command.';

  @override
  String get kAiPortraitFaceMessage =>
      'Mananatili ang mukha mo gaya ng nasa verified mong litrato. Ang damit, background o framing na lang ang hilingin.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Panatilihing mas maikli sa $max character ang comment mo.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Ginagawa na ang bago mong litrato. Lalabas ito dito kapag handa na.';

  @override
  String get kAiPortraitFaceChanged =>
      'Hindi napanatili ng bagong litrato ang mukha mo, kaya mananatili ang dati mong litrato.';

  @override
  String get kAiPortraitFailed =>
      'Hindi magawa ang bagong litrato. Subukan ulit mamaya.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'Puwede kang humiling ulit ng bagong litrato $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'sa loob ng $count oras';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'sa loob ng $count oras';
  }

  @override
  String get kAiPortraitInAMinute => 'sa loob ng isang minuto';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'sa loob ng $count minuto';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'Puwede kang humiling ng bagong litrato isang beses bawat 24 na oras.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'Puwede kang humiling ng bagong litrato isang beses bawat 24 na oras. Subukan ulit $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Ginagawa na ang bago mong litrato. Lalabas ito sa profile mo kapag handa na.';

  @override
  String get kAiPortraitNotReady =>
      'Gagawin ang litrato mo kapag naaprubahan na ang identity check mo.';

  @override
  String get kAiPortraitOff => 'Hindi available ang mga bagong litrato ngayon.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Maliit';

  @override
  String get kCityToCitySeatsParcelMedium => 'Katamtaman';

  @override
  String get kCityToCitySeatsParcelLarge => 'Malaki';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Kasya sa kandungan: sobre o shoebox';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'Cabin bag';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'Maleta';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours oras';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours oras $minutes min';
  }

  @override
  String get kCityToCitySeatsFixedPrice =>
      'May fixed na presyo ng upuan ang rutang ito.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'Hindi bababa sa $amount ang isang upuan.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'Hanggang $amount lang ang isang upuan.';
  }

  @override
  String get kCityToCitySeatsHintFixed =>
      'Itinakda ng GET.ride para sa rutang ito';

  @override
  String get kCityToCitySeatsHintFree =>
      'Kahit anong presyo; makikita ito ng mga rider bago mag-book';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Pinapayagan ang $low hanggang $high kada upuan (range ng admin)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Pickup sa pinto sa loob ng $km km (+ $perKm kada km)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Isang beses';

  @override
  String get kCityToCitySeatsEveryDay => 'Araw-araw';

  @override
  String get kCityToCitySeatsWeekdays => 'Mga weekday';

  @override
  String get kCityToCitySeatsEveryWeek => 'Linggu-linggo';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Ulitin araw-araw';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Ulitin tuwing weekday';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Ulitin tuwing $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Tuwing $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Mga aprubadong driver lang ang puwedeng mag-post ng biyahe.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Hindi pa iniaalok dito ang mga per-seat na biyahe.';

  @override
  String get kCityToCitySeatsCantTakeRoute =>
      'Hindi mo pa puwedeng kunin ang rutang ito.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'Ibabawas ang commission ng City to City sa ibinabayad ng mga rider.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'Matatanggap mo ang $amount pagkatapos ng $pct% na commission ng City to City.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'I-post ang biyahe na may $seats upuan';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'I-post ang biyahe na may $seats upuan';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips biyahe)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Naka-post';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'Nasa biyahe';

  @override
  String get kCityToCitySeatsStatusDone => 'Tapos na';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Kinansela';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from papuntang $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size na parcel';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count upuan';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count upuan';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '${clock}Pinto: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '${clock}Pinto: $place, $km km ang layo sa ruta';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, cash';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, bayad sa app';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, na-refund';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, sa app pagkatapos ng biyahe';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'Pangalanan ang bawat pasahero, isa bawat upuan.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Babae lang';

  @override
  String get kCityToCitySeatsTagInstant => 'Instant';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Inaaprubahan ng driver';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Pickup sa pinto';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Tumatanggap ng parcel';

  @override
  String get kCityToCitySeatsFull => 'puno';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count upuan na lang';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count upuan na lang';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'Instant: naka-book na pag-tap mo';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'Inaaprubahan ng driver: makakatanggap ka ng sagot sa loob ng $hours oras';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'Inaaprubahan ng driver: makakatanggap ka ng sagot sa loob ng $hours oras';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Ipadala ang parcel · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Humiling ng espasyo para sa parcel · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'I-book ang $seats upuan · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'I-book ang $seats upuan · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Humiling ng $seats upuan · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Humiling ng $seats upuan · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'buong sasakyan';

  @override
  String get kCityToCitySeatsParcel => 'parcel';

  @override
  String get kCityToCitySeatsFareBack =>
      'Naibalik na sa iyo ang pamasaheng na-hold.';

  @override
  String get kCityToCitySeatsDeclined =>
      'Tinanggihan ng driver ang request na ito.';

  @override
  String get kCityToCitySeatsExpired => 'Hindi sumagot ang driver sa oras.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'Kinansela ng driver ang biyaheng ito.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Pickup sa pinto · $km km ang layo sa ruta · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'ID na dokumento';

  @override
  String get kDocAuthenticityDriverPermit => 'Permit ng driver';

  @override
  String get kDocAuthenticityCompanyRegistration =>
      'Rehistro ng kumpanya (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'Vehicle grant (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Authorization letter';

  @override
  String get kDocAuthenticityHireAgreement => 'Kasunduan sa pag-upa';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Litrato ng sasakyan';

  @override
  String get kDocAuthenticityDocument => 'Dokumento';

  @override
  String get kDocDetectPointCamera => 'Itutok ang camera sa buong pahina';

  @override
  String get kDocDetectMoveCloser => 'Lumapit pa';

  @override
  String get kDocDetectMoveBack =>
      'Umatras para magkasya ang buong pahina sa frame';

  @override
  String get kDocDetectKeepMiddle => 'Panatilihin ang pahina sa gitna ng frame';

  @override
  String get kDocDetectHoldSteady => 'Huwag gumalaw';

  @override
  String get kDocDetectPageFound => 'Nakita ang pahina. Kunan ng litrato';

  @override
  String get kDocumentTextPassport => 'Passport';

  @override
  String get kDocumentTextLicence => 'Lisensya';

  @override
  String get kDocumentTextMykadHint => 'Mga mamamayan ng Malaysia.';

  @override
  String get kDocumentTextMyprHint => 'Mga permanent resident (red card).';

  @override
  String get kDocumentTextPassportHint => 'Lahat ng iba pa.';

  @override
  String get kDocumentTextLicenceHint =>
      'Lisensya sa pagmamaneho na may litrato mo.';

  @override
  String get kDocumentTextPhotoPage => 'Pahina ng litrato';

  @override
  String get kDocumentTextVisaPass => 'Visa / work pass';

  @override
  String get kDocumentTextFront => 'Harap';

  @override
  String get kDocumentTextBack => 'Likod';

  @override
  String kDocumentTextDriverSt(String n) {
    return 'Ika-$n na driver';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return 'Ika-$n na driver';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return 'Ika-$n na driver';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return 'Ika-$n na driver';
  }

  @override
  String get kImageShareSavedDownloads => 'Na-save ang larawan sa downloads mo';

  @override
  String get kImageShareSaved => 'Na-save ang larawan';

  @override
  String kImageShareSavedTo(String path) {
    return 'Na-save ang larawan sa $path';
  }

  @override
  String get kImageShareFailed =>
      'Hindi ma-save ang larawan. Subukan na lang ang Share.';

  @override
  String get kMyRideOnline => 'Online';

  @override
  String get kMyRideSeenLastHour => 'Nakita sa nakaraang oras';

  @override
  String get kMyRideSeenToday => 'Nakita ngayong araw';

  @override
  String get kMyRideAway => 'Wala';

  @override
  String get kMyRideInvalidCode =>
      'Mukhang hindi iyan My Ride code. 8 letra at numero ang mga code.';

  @override
  String get kMyRideNotFound =>
      'Walang driver na may ganyang code. Tingnan ito kasama ng driver mo.';

  @override
  String get kMyRideOwnCode => 'Iyan ang sarili mong code.';

  @override
  String get kMyRideUnavailable => 'Hindi maidagdag ang driver na ito ngayon.';

  @override
  String get kMyRideRateLimited =>
      'Masyadong maraming code ang sinubukan. Maghintay muna at subukan ulit.';

  @override
  String get kMyRideNoProfile => 'Tapusin muna ang pag-set up ng account mo.';

  @override
  String get kMyRideExpiredCode =>
      'Expired na ang GET.me code na ito. Hingin sa driver ang kasalukuyan niyang code.';

  @override
  String get kMyRideWrongCode => 'Hindi iyan GET.me code ng driver.';

  @override
  String get kMyRideAddFailed =>
      'Hindi maidagdag ang driver. Pakisubukan ulit.';

  @override
  String kMyRideLimitReached(String max) {
    return 'Mayroon ka nang $max paboritong driver. Mag-alis ng isa para makapagdagdag ng iba.';
  }

  @override
  String get kMygigDeliverySmall => 'Maliit';

  @override
  String get kMygigDeliveryMedium => 'Katamtaman';

  @override
  String get kMygigDeliveryLarge => 'Malaki';

  @override
  String get kMygigDeliveryBulky => 'Bulky';

  @override
  String get kMygigDeliverySmallHint =>
      'Sobre o maliit na kahon, hanggang 5 kg';

  @override
  String get kMygigDeliveryMediumHint => 'Shoebox, hanggang 10 kg';

  @override
  String get kMygigDeliveryLargeHint => 'Karton, hanggang 30 kg';

  @override
  String get kMygigDeliveryBulkyHint => 'Muwebles, appliances, hanggang 300 kg';

  @override
  String get kMygigDeliveryMotorbike => 'Motorsiklo';

  @override
  String get kMygigDeliveryCar => 'Kotse';

  @override
  String get kMygigDeliveryVan => 'Van';

  @override
  String get kMygigDeliveryNotOffered => 'hindi iniaalok';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'kailangan ng $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'kailangan ng $vehicles o $last';
  }

  @override
  String get kMygigDeliveryOr => ' o ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Delivery · $vehicle · $km km';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Delivery · $vehicle · $km km · $drops drop-off';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Laki · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Bigat na higit sa $freeKg kg · $kg kg';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Maingat na paghawak (fragile)';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Dagdag na drop-off · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Cover';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Cover · $pct% lampas sa $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Ni-round up';

  @override
  String get kMygigDeliveryChooseWhat => 'Piliin kung ano ang ipapadala.';

  @override
  String get kMygigDeliveryTakePhoto => 'Kunan ng litrato ang item.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'Dapat kumpirmahin ng nagpadala na walang ipinagbabawal na item.';

  @override
  String get kMygigDeliverySenderPhone => 'Ilagay ang phone ng nagpadala.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Tapusin ang phone number ng nagpadala, o burahin ito.';

  @override
  String get kMygigDeliveryBlockedNumber => 'Na-block mo ang numerong ito.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'Hindi ka tumatanggap ng recipient pays (Delivery settings).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'In-off ng get.ride ang recipient pays.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'Business account ang magbabayad mismo ng delivery.';

  @override
  String get kMygigDeliveryNoCod =>
      'Hindi ka tumatanggap ng cash on delivery (Delivery settings).';

  @override
  String get kMygigDeliveryCodOff =>
      'In-off ng get.ride ang cash on delivery dito.';

  @override
  String get kMygigDeliveryWorkingOut => 'Kinukuwenta ang presyo…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Ilagay ang halagang kokolektahin, o i-off ang cash on delivery.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'Ang nagpadalang walang in-app payment ay magbabayad ng refundable deposit sa pamamagitan ng link: ilagay ang phone niya.';

  @override
  String get kMygigDeliveryChooseWay =>
      'Piliin kung paano tatanggap ang nagpadala.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Tingnan muna kung tugma ang item at isulat dito ang seal code.';

  @override
  String get kMygigDeliveryCollectFirst => 'Kolektahin muna ang bayad.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Kunan ang litrato ng pag-abot.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Ilagay ang delivery code, o iabot ito sa ibang tao na may litrato.';

  @override
  String get kMygigDeliveryEnterCode => 'Ilagay ang delivery code.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'Hindi ka tumatanggap ng $type (Delivery settings).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'Hindi kaya ng $vehicle mo ang laking ito.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Masyadong mabigat para sa $vehicle mo (hanggang $kg kg).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'Lampas sa $amount na limit ang idineklarang halaga.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Ilagay ang pangalan ng nagpadala: hindi rehistrado ang numerong ito.';

  @override
  String get kMygigDeliverySenderName => 'Ilagay ang pangalan ng nagpadala.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Piliin ang drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Ilagay ang phone ng tatanggap para sa drop-off$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'Na-block mo ang numero para sa drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Ilagay ang pangalan ng tatanggap para sa drop-off$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Kailangan ng rehistradong nagpadala para sa cash on delivery: mapupunta ang pera sa GET.wallet niya. Walang maibabayad sa taong walang app.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Hanggang $amount ang cash on delivery.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'Walang app account na masisingil mamaya, kaya magbabayad ng refundable deposit na $total sa pamamagitan ng link kapag tumanggap ang nagpadala: pagbabalik hanggang $ret, paghihintay hanggang $waitMin min $wait, at $fee na guarantee fee na hindi ire-refund. Ire-refund ang natitira kapag hindi na kailangan.';
  }

  @override
  String kMygigDeliveryDepositFare(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fare,
    String fee,
  ) {
    return 'Walang app account na masisingil mamaya, kaya magbabayad ng refundable deposit na $total sa pamamagitan ng link kapag tumanggap ang nagpadala: pagbabalik hanggang $ret, paghihintay hanggang $waitMin min $wait, ang pamasahe ng delivery na $fare kung sakaling hindi magbayad ang tatanggap, at $fee na guarantee fee na hindi ire-refund. Ire-refund ang natitira kapag hindi na kailangan.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Walang tao o tinanggihan: hanggang $most ang babayaran mo.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Walang tao o tinanggihan: hanggang $most ang babayaran mo, mula sa $deposit na deposit na babayaran ngayon at ire-refund kapag na-deliver na.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Walang tao o tinanggihan: hanggang $most ang babayaran mo, mula sa $payName kung mangyari lang ito.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'Kung hilingin ng tatanggap na ibalik ito: sila muna ang magbabayad ng pamasahe pabalik. Hihilingin sa iyong kilalanin ang anumang pagbabalik.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'Kung hilingin ng tatanggap na ibalik ito: ikaw muna ang magbabayad ng pamasahe pabalik. Hihilingin sa iyong kilalanin ang anumang pagbabalik.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'Kung may tatanggap na humiling na ibalik ito: sila muna ang magbabayad ng pamasahe pabalik. Hihilingin sa iyong kilalanin ang anumang pagbabalik.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'Kung may tatanggap na humiling na ibalik ito: ikaw muna ang magbabayad ng pamasahe pabalik. Hihilingin sa iyong kilalanin ang anumang pagbabalik.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Tanggapin at magbayad ng $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Tanggapin · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Naibigay ang delivery code';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'Iniabot sa tatanggap, may litrato';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Iniabot kay $name, may litrato';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Return fee $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Sisingilin sa $payName kapag naibalik na';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'Mula sa return deposit ng nagpadala';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return 'Magbabayad si $name ng $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Nabayaran at nakilala';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Hinihintay silang tumanggap at magbayad';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return 'Magbabayad si $name ng $amount sa pamamagitan ng link';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Nabayaran sa link';

  @override
  String get kMygigDeliveryWaitingPayment => 'Hinihintay ang bayad';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return 'Magbabayad si $name ng $amount na cash';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'Kinumpirma mo ito';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Kumpirmahin kapag nasa iyo na';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return 'Kinumpirma ito ni $name sa link';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'hinihintay si $name na kumpirmahin sa link';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Litrato ng item ngayon';

  @override
  String get kMygigDeliverySavedWithReturn => 'Naka-save kasama ng pagbabalik';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Ipinapakita ang kondisyon nito bago ibalik';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return 'Kinikilala ni $name';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'Alam nilang paparating ito at may return code sila';

  @override
  String get kMygigDeliveryAskedInApp => 'Tinanong sa app nila';

  @override
  String get kMygigDeliveryAskedOnLink =>
      'Tinanong sa isang WhatsApp / SMS link';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'Kunan muna ng litrato ang item.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Kumuha muna ng $count litrato ng item.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'Magbabayad muna ang nagpadala ng $amount sa pamamagitan ng link.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Kolektahin muna ang $amount na cash mula sa nagpadala.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Paghihintay pagkatapos ng $min min: idadagdag sa babayaran ni $name.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Paghihintay pagkatapos ng $min min: sisingilin sa $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Paghihintay pagkatapos ng $min min: babayaran mula sa deposit ng nagpadala. Kapag naubos ito, magsimula ng pagbabalik: hindi ka kailanman maghihintay nang walang bayad.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Paghihintay pagkatapos ng $min min: babayaran mula sa deposit ng nagpadala ($left na lang). Kapag naubos ito, magsimula ng pagbabalik: hindi ka kailanman maghihintay nang walang bayad.';
  }

  @override
  String get kPartnerRemoteActionGoOnline =>
      'Hiniling ng support na mag-online ka';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'Hiniling ng support na mag-offline ka';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Hiniling ng support na gumamit ka ng sasakyan';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Hiniling ng support na ibalik mo ang sasakyan mo';

  @override
  String get kPartnerStatusActive => 'Aktibo';

  @override
  String get kPartnerStatusBlockedTitle => 'Naka-block ang account';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Na-block ang partner account mo, kaya hindi ka makakatanggap ng trabaho. Makipag-ugnayan sa support kung sa tingin mo ay pagkakamali ito.';

  @override
  String get kPartnerStatusRejectedTitle => 'Hindi naaprubahan ang application';

  @override
  String get kPartnerStatusRejectedMessage =>
      'Hindi maaprubahan ng isang admin ang application mo. Ayusin ang itinuro nila, at ipadala ulit para sa review.';

  @override
  String get kPartnerStatusChangesTitle => 'May kailangang baguhin';

  @override
  String get kPartnerStatusChangesMessage =>
      'Sinuri ng isang admin ang application mo. I-tap ang linyang may marka sa ibaba para makita kung bakit at maayos ito.';

  @override
  String get kPartnerStatusIncompleteTitle =>
      'Tapusin ang partner application mo';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'May ilang hakbang pang kulang bago masuri ng admin ang account mo.';

  @override
  String get kPartnerStatusDocsTitle => 'Kailangan ng mga dokumento';

  @override
  String get kPartnerStatusDocsMessage =>
      'Kailangang i-update ang ilan sa mga dokumento mo bago aprubahan ng admin ang account mo. Tingnan ang mga dokumento mo at i-upload ang anumang tinanggihan o expired.';

  @override
  String get kPartnerStatusWaitingTitle => 'Naghihintay ng pag-apruba';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Sinusuri na ng isang admin ang application mo. Makakatanggap ka ng trabaho dito kapag naaprubahan na ang account mo.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'Ipinadala mo ulit ang application mo para sa review. Makakatanggap ka ng trabaho dito kapag inaprubahan na ito ng admin.';

  @override
  String get kPermissionAskLocationOffPhone =>
      'Naka-off ang lokasyon sa phone na ito';

  @override
  String get kPermissionAskLocationOffTitle =>
      'Naka-off ang lokasyon para sa GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Naka-off ang mga notification para sa GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'Naka-off ang Lokasyon ng phone mo, kaya hindi mahanap ng GET.ride ang pickup mo. Buksan ang Location settings at i-on ito.';

  @override
  String get kPermissionAskWebLocation =>
      'Bina-block ng browser mo ang lokasyon para sa site na ito. I-tap ang icon ng kandado sa tabi ng address, itakda ang Location sa Allow, at i-reload ang page.';

  @override
  String get kPermissionAskWebNotifications =>
      'Bina-block ng browser mo ang mga notification para sa site na ito. I-tap ang icon ng kandado sa tabi ng address, itakda ang Notifications sa Allow, at i-reload ang page.';

  @override
  String get kPermissionAskLocationIos =>
      'Naka-off ang lokasyon para sa GET.ride. Buksan ang Settings > Location at piliin ang While Using the App.';

  @override
  String get kPermissionAskLocationAndroid =>
      'Naka-off ang lokasyon para sa GET.ride. Buksan ang Mga Setting > Mga Pahintulot > Lokasyon at piliin ang Payagan habang ginagamit ang app.';

  @override
  String get kPermissionAskNotificationsIos =>
      'Naka-off ang mga notification para sa GET.ride. Buksan ang Settings > Notifications at i-on ang Allow Notifications.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Naka-off ang mga notification para sa GET.ride. Buksan ang Mga Setting > Mga Notification at i-on ang Lahat ng notification ng GET.ride.';

  @override
  String get kPermissionAskHintWeb =>
      'Bina-block ng browser mo: gamitin ang icon ng kandado sa tabi ng address.';

  @override
  String get kPermissionAskHintLocation =>
      'Tinanggihan dati, kaya hindi na magtatanong ulit ang phone mo. Payagan ito sa Settings.';

  @override
  String get kPermissionAskHintNotifications =>
      'Tinanggihan dati, kaya hindi na magtatanong ulit ang phone mo. I-on ang mga ito sa Settings.';

  @override
  String get kPickupSlotsToday => 'Ngayon';

  @override
  String get kPrintersNameTooLong =>
      'Dapat 60 character o mas kaunti ang pangalan.';

  @override
  String get kPrintersEnterIp => 'Ilagay ang IP address ng printer.';

  @override
  String get kPrintersValidHost =>
      'Maglagay ng valid na IP address o hostname.';

  @override
  String get kPrintersPort =>
      'Dapat buong numero mula 1 hanggang 65535 ang port.';

  @override
  String get kPrintersPickScan => 'Piliin ang printer mula sa scan.';

  @override
  String get kPrintersPickPaired =>
      'Piliin ang printer mula sa mga naka-pair na device.';

  @override
  String get kPrintersIsReader =>
      'OBD-II reader mo ang device na iyan, hindi printer. Ang printer ang piliin.';

  @override
  String get kPrintersBrowser =>
      'Hindi makakapag-print ang browser sa receipt printer. Gamitin ang phone app.';

  @override
  String get kPrintersIphoneClassic =>
      'Sa mga classic Bluetooth printer na Apple MFi certified lang kumokonekta ang iPhone. Gumamit ng Bluetooth LE o Wi-Fi printer.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Gumagana ang mga classic Bluetooth printer mula sa Android phone app. Gumamit ng Bluetooth LE o Wi-Fi printer dito.';

  @override
  String kPrintersNotSupported(String label) {
    return 'Hindi suportado ang mga $label printer.';
  }

  @override
  String get kPrintersNotBonded =>
      'I-pair muna ang printer sa Bluetooth settings ng Android, at piliin ulit ito dito.';

  @override
  String get kPrintersBluetoothOff =>
      'Naka-off ang Bluetooth. I-on ito para makapag-print.';

  @override
  String get kPrintersPermission =>
      'Hindi pinapayagang gumamit ng Bluetooth ang GET.ride. Payagan ang \"Mga kalapit na device\" sa settings ng phone para sa app na ito.';

  @override
  String get kPrintersNoBluetooth => 'Walang Bluetooth ang phone na ito.';

  @override
  String kPrintersOutOfRange(String name) {
    return 'Naka-off o wala sa abot ang $name. I-on ito, ilapit sa phone na ito at tiyaking walang ibang phone na nakakonekta rito.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'Naputol ang koneksyon sa $name habang nagpi-print. Tingnan ang printer at subukan ulit.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'Hindi makapag-print sa $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'Hindi makapag-print sa $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'Masyadong matagal sumagot ang server. Pakisubukan ulit.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'Hindi ito nakumpirma ng server sa oras. Maaaring natuloy pa rin ito, kaya tingnan ang wallet history mo bago subukan ulit.';

  @override
  String get kRideShareLooking => 'Naghahanap ng driver';

  @override
  String get kRideShareDriverOnWay => 'Papunta na ang driver sa pickup';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return 'Papunta na si $driver sa pickup';
  }

  @override
  String get kRideShareDriverArrived => 'Dumating na ang driver sa pickup';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return 'Dumating na si $driver sa pickup';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return 'Papunta na si $passenger sa $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return 'Nakarating na si $passenger sa $drop';
  }

  @override
  String get kRideShareCancelled => 'Kinansela ang ride na ito';

  @override
  String get kRideShareExpired =>
      'Walang nahanap na driver para sa ride na ito';

  @override
  String get kAccountRepositoryNotSignedIn => 'Hindi naka-sign in';

  @override
  String get kAccountRepositorySendPhotoVideo =>
      'Magpadala ng litrato o video.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Walang na-record.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Mga suportadong parameter $base';
  }

  @override
  String get kVehicleScanReading => 'Binabasa ang mga parameter';

  @override
  String get kVehicleScanMonitors => 'Mga readiness monitor';

  @override
  String get kVehicleScanIdentity => 'Pagkakakilanlan ng sasakyan';

  @override
  String kAppBuildsBuild(String build) {
    return 'Build $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Pinakabagong build';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'I-install ang GET.ride $build para sa $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'Wala pang na-publish na build para sa $platform.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'App Store signed ang iPhone build na ito: puwede itong i-download (para sa Transporter), pero hindi direktang ma-install. Gamitin ang TestFlight, o magdagdag ng Ad Hoc profile sa release workflow.';

  @override
  String get kAppBuildsIosHint =>
      'Buksan ang page na ito sa Safari sa iPhone at i-tap ang Install. Sa mga iPhone lang na nakarehistro sa Ad Hoc profile ito mai-install.';

  @override
  String get kAppBuildsAndroidHint =>
      'Buksan ang page na ito sa Android phone at i-tap ang Install, pagkatapos ay payagan ang pag-install mula sa browser mo kapag tinanong. Kung naka-install ang GET.ride mula sa Google Play, alisin muna ito: iba ang pagkaka-sign ng build na ito.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Admin';

  @override
  String get kBusinessAccountsRoleBooker => 'Booker';

  @override
  String get kBusinessAccountsRoleRider => 'Rider';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Namamahala ng mga miyembro, panuntunan at invoice; nakakapag-book ng anumang pinapayagan';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Nagbu-book para sa sarili at para sa iba';

  @override
  String get kBusinessAccountsRoleRiderHelp =>
      'Nagbu-book ng ride para sa sarili';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Pumili ng magkaibang oras para sa mula at hanggang.';

  @override
  String get kBusinessAccountsNoLimit => 'Walang limit';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / buwan';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Default ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (sa ngayon)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count biyahe';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count biyahe';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count delivery';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count delivery';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Prepaid wallet $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Due sa loob ng $days araw';
  }

  @override
  String get kCityRideExtrasYourDriver => 'ang driver mo';

  @override
  String get kCityRideExtrasAllToYourDriver => 'Mapupunta lahat sa driver mo.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'Mapupunta lahat kay $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Makukuha ng driver mo ang $percent% nito.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return 'Makukuha ni $name ang $percent% nito.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'Puwede ka ring mag-tip mula sa resibo sa loob ng $days araw.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'Puwede ka ring mag-tip mula sa resibo sa loob ng $days araw.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Kulang ang balanse para sa tip na ito. Mag-top up, o piliin ang ibang balanse.';

  @override
  String get kCityRideExtrasTipExpired =>
      'Lumipas na ang oras para mag-tip sa biyaheng ito.';

  @override
  String get kCityRideExtrasTipAmount =>
      'Hindi puwedeng ibigay bilang tip dito ang halagang iyan.';

  @override
  String get kCityRideExtrasTipOff => 'Hindi tumatanggap ng tip dito.';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'Hindi ka puwedeng mag-tip sa sarili mong biyahe.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'Hindi magagamit ang GET.coin ngayon.';

  @override
  String get kCityRideExtrasTipFailed =>
      'Hindi natuloy ang tip. Pakisubukan ulit.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Paghihintay: libre ang unang $free minuto pagdating ng driver mo, pagkatapos ay $perMinute kada minuto (hanggang $cap). Ang mga naka-schedule na ride ay binibilang mula sa naka-book na oras.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Paghihintay: libre ang unang $free minuto pagdating ng driver mo, pagkatapos ay $perMinute kada minuto (hanggang $cap). Ang mga naka-schedule na ride ay binibilang mula sa naka-book na oras.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Magsisimula ang paghihintay sa naka-book na oras';

  @override
  String get kCityRideExtrasWaitingCapped =>
      'Bayad sa paghihintay (pinakamataas na)';

  @override
  String get kCityRideExtrasWaitingRunning =>
      'Tumatakbo ang bayad sa paghihintay';

  @override
  String get kCityRideExtrasFreeWaiting => 'Libreng paghihintay';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time na libre pa';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Naghintay nang $minutes min. Libre ang $free min, pagkatapos ay $perMinute kada minuto, hanggang $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'Masyado kang malayo sa pickup para i-tap ang Dumating na. Lumapit muna.';

  @override
  String get kCityRideExtrasLuggageFree => 'Libre';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free libre, pagkatapos ay $price kada bag';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price kada bag';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count bag';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count bag';
  }

  @override
  String get kDateOrderBoxDay => 'DD';

  @override
  String get kDateOrderBoxMonth => 'MM';

  @override
  String get kDateOrderBoxYear => 'YYYY';

  @override
  String get kDateOrderPartDay => 'araw';

  @override
  String get kDateOrderPartMonth => 'buwan';

  @override
  String get kDateOrderPartYear => 'taon';

  @override
  String get kDateOrderJan => 'Ene';

  @override
  String get kDateOrderFeb => 'Peb';

  @override
  String get kDateOrderMar => 'Mar';

  @override
  String get kDateOrderApr => 'Abr';

  @override
  String get kDateOrderMayShort => 'May';

  @override
  String get kDateOrderJun => 'Hun';

  @override
  String get kDateOrderJul => 'Hul';

  @override
  String get kDateOrderAug => 'Ago';

  @override
  String get kDateOrderSep => 'Set';

  @override
  String get kDateOrderOct => 'Okt';

  @override
  String get kDateOrderNov => 'Nob';

  @override
  String get kDateOrderDec => 'Dis';

  @override
  String get kDateOrderJanuary => 'Enero';

  @override
  String get kDateOrderFebruary => 'Pebrero';

  @override
  String get kDateOrderMarch => 'Marso';

  @override
  String get kDateOrderApril => 'Abril';

  @override
  String get kDateOrderMay => 'Mayo';

  @override
  String get kDateOrderJune => 'Hunyo';

  @override
  String get kDateOrderJuly => 'Hulyo';

  @override
  String get kDateOrderAugust => 'Agosto';

  @override
  String get kDateOrderSeptember => 'Setyembre';

  @override
  String get kDateOrderOctober => 'Oktubre';

  @override
  String get kDateOrderNovember => 'Nobyembre';

  @override
  String get kDateOrderDecember => 'Disyembre';

  @override
  String get kDateOrderMon => 'Lun';

  @override
  String get kDateOrderTue => 'Mar';

  @override
  String get kDateOrderWed => 'Miy';

  @override
  String get kDateOrderThu => 'Huw';

  @override
  String get kDateOrderFri => 'Biy';

  @override
  String get kDateOrderSat => 'Sab';

  @override
  String get kDateOrderSun => 'Lin';

  @override
  String get kDateOrderEnterDate => 'Ilagay ang petsa';

  @override
  String get kDateOrderEnterDayMonthYear => 'Ilagay ang araw, buwan at taon';

  @override
  String get kDateOrderEnterDayMonth => 'Ilagay ang araw at buwan';

  @override
  String get kDateOrderEnterDayYear => 'Ilagay ang araw at taon';

  @override
  String get kDateOrderEnterMonthYear => 'Ilagay ang buwan at taon';

  @override
  String get kDateOrderEnterDay => 'Ilagay ang araw';

  @override
  String get kDateOrderEnterMonth => 'Ilagay ang buwan';

  @override
  String get kDateOrderEnterYear => 'Ilagay ang taon';

  @override
  String get kDateOrderYearFourDigits =>
      'Ilagay ang taon nang 4 na digit, hal. 2027';

  @override
  String get kDateOrderMonthRange => 'Dapat 01 hanggang 12 ang buwan';

  @override
  String get kDateOrderDayRange => 'Dapat 01 hanggang 31 ang araw';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return 'Hindi totoong petsa ang $day $month $year';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return 'Hindi totoong petsa ang $day $month $year (hindi leap year ang $year)';
  }

  @override
  String get kDateOrderNotInPast => 'Hindi puwedeng nakaraan na ang petsa';

  @override
  String kDateOrderNotBefore(String date) {
    return 'Hindi puwedeng bago ang $date ang petsa';
  }

  @override
  String get kDateOrderNotInFuture => 'Hindi puwedeng sa hinaharap ang petsa';

  @override
  String kDateOrderNotAfter(String date) {
    return 'Hindi puwedeng pagkatapos ng $date ang petsa';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Pamasahe kada km: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Pamasahe kada minuto: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Minimum na pamasahe: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Base fare: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Booking fee: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Flag down (unang km): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Pagkatapos: $amount kada 200 m o 36 seg';
  }

  @override
  String get kFareInfoMeteredNote =>
      'Tantiya lang ang pamasahe sa app. Ang huling pamasahe ay batay sa taximeter. Puwedeng mas mataas ang pamasahe sa taximeter dahil sa traffic at iba pang dahilan.';

  @override
  String get kFareInfoNotesTitle => 'Ang pamasahe sa app ay:';

  @override
  String get kFareInfoNoteTraffic => 'isinasaalang-alang ang traffic';

  @override
  String get kFareInfoNoteBeforeRide =>
      'kinukuwenta bago magsimula ang ride mo';

  @override
  String get kFareInfoNoteNoTolls =>
      'hindi kasama ang toll o bayad sa paghihintay';

  @override
  String get kFareInfoHighDemand =>
      'Mataas ang demand — mas mataas ang pamasahe';

  @override
  String get kFareInfoLowDemand =>
      'Mababa ang demand — mas mababa ang pamasahe';

  @override
  String get kFareInfoHighDemandDetail =>
      'Mataas ang demand — pansamantalang mas mataas ang pamasahe';

  @override
  String get kFareInfoLowDemandDetail =>
      'Mababa ang demand — pansamantalang mas mababa ang pamasahe';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Kasama ang mataas na demand +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Mas mataas nang $percent% ang pamasahe ngayon dahil sa demand at traffic sa rutang ito. Bababa ulit ito kapag lumuwag na.';
  }

  @override
  String get kFareInfoHigher =>
      'Mas mataas ang pamasahe ngayon dahil sa demand at traffic sa rutang ito. Bababa ulit ito kapag lumuwag na.';

  @override
  String get kFareOfferEnterFare => 'Ilagay ang pamasahe mo';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Ang minimum na pamasahe ay $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Ang maximum na pamasahe ay $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Ilingon ang ulo mo sa kaliwa';

  @override
  String get kLivenessTurnRight => 'Ilingon ang ulo mo sa kanan';

  @override
  String get kLivenessLookUp => 'Tumingala';

  @override
  String get kLivenessLookDown => 'Tumungo';

  @override
  String get kLivenessBlink => 'Kumurap nang dahan-dahan';

  @override
  String get kLivenessFaceInFrame => 'Ilagay ang mukha mo sa frame';

  @override
  String get kLivenessOnlyYou => 'Ikaw lang dapat ang nasa litrato';

  @override
  String get kLivenessCloser => 'Lumapit nang kaunti';

  @override
  String get kLivenessLookStraight => 'Tumingin nang diretso sa camera';

  @override
  String get kLivenessBackToMiddle => 'Ibalik ang ulo mo sa gitna';

  @override
  String get kLivenessChinUp => 'Itaas nang kaunti ang baba mo';

  @override
  String get kLivenessChinDown => 'Ibaba nang kaunti ang baba mo';

  @override
  String get kLivenessOpenEyes => 'Idilat ang mga mata mo';

  @override
  String get kLivenessHoldStill => 'Huwag gumalaw';

  @override
  String get kMeterConsoleUnknownDriver => 'DRIVER';

  @override
  String get kMeterConsoleGpsReady => 'Handa na ang GPS';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'Sinusukat ng metro ang hire batay sa sariling lokasyon ng phone.';

  @override
  String get kMeterConsoleLocationOff => 'Naka-off ang lokasyon';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Payagan ang access sa lokasyon para sa app na ito, at simulan ang hire.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Kumukuha ng GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'Wala pang dumarating na lokasyon. Kusang magsisimula ang hire kapag may fix na ang phone.';

  @override
  String get kMeterConsoleVehicleLinked => 'Naka-link ang sasakyan';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'Sumasagot ang OBD-II reader. Sinusukat ng metro ang hire batay sa sariling bilis ng sasakyan.';

  @override
  String get kMeterConsoleConnecting => 'Kumokonekta sa sasakyan…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Ini-link ang OBD-II reader. Kusang magsisimula ang hire kapag sumagot na ang sasakyan.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'Walang naka-save na OBD-II reader sa phone na ito';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'Hindi maabot ang reader: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected =>
      'Walang nakakonektang OBD-II reader';

  @override
  String get kMeterConsoleNoVehicleLink => 'Walang link sa sasakyan';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Subukan ulit ang reader, o simulan ang hire na ito sa GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. Sa OBD-II reader lang ng sasakyan naniningil ang rate card na ito: subukan ulit ang reader, o tingnan ito sa reader settings.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. Sa OBD-II reader lang ng sasakyan naniningil ang rate card na ito: magdagdag ng isa sa reader settings.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Ang mga kaibigang mag-scan nito ay magsa-sign up gamit ang referral code mo.';

  @override
  String get kMyQrMeDescription =>
      'Ang mga pasaherong mag-scan nito ay idadagdag ka sa kanilang mga My Ride driver.';

  @override
  String get kMyQrNowDescription =>
      'Ang mga pasaherong mag-scan nito ay direktang magbu-book sa iyo. Sa iyo lang darating ang request.';

  @override
  String get kMyQrActive => 'Aktibo';

  @override
  String get kMyQrExpired => 'Expired';

  @override
  String get kMyQrTurnedOff => 'Naka-off';

  @override
  String get kMyQrTtlHour => '1 oras';

  @override
  String get kMyQrTtlDay => '24 na oras';

  @override
  String get kMyQrTtlWeek => '7 araw';

  @override
  String get kMyQrTtlNever => 'Hindi kailanman';

  @override
  String get kMyQrNeverExpires => 'Hindi mag-e-expire';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Mag-e-expire sa loob ng $minutes min';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Mag-e-expire sa loob ng $hours oras';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Mag-e-expire sa loob ng $days araw';
  }

  @override
  String get kMyQrSignInToBook => 'Mag-sign in para i-book ang driver na ito.';

  @override
  String get kMyQrSignInToAdd =>
      'Mag-sign in para idagdag ang driver na ito sa My Ride.';

  @override
  String get kMyQrCodeExpired => 'Expired na ang code na ito. Humingi ng bago.';

  @override
  String get kMyQrNotGetRideCode => 'Hindi GET.ride code ang code na ito.';

  @override
  String get kMyQrTooManyTried =>
      'Masyadong maraming code ang sinubukan. Maghintay muna at subukan ulit.';

  @override
  String get kMyQrCantReadYet =>
      'Hindi pa mabasa ang code na ito. Pakisubukan ulit mamaya.';

  @override
  String get kMyQrCouldntUpdate =>
      'Hindi ma-update ang code. Pakisubukan ulit.';

  @override
  String get kMyQrPickExpiry => 'Piliin kung kailan mag-e-expire ang code.';

  @override
  String get kMyQrForDrivers =>
      'Para sa mga driver ang mga GET.me at GET.now code.';

  @override
  String get kMyQrDriverCantUse =>
      'Hindi magagamit ng driver account mo ang code na ito ngayon.';

  @override
  String get kMyQrFinishSetup => 'Tapusin muna ang pag-set up ng account mo.';

  @override
  String get kMyQrNotFound => 'Hindi nahanap ang code na iyan.';

  @override
  String get kMyQrOnlyLast10 =>
      'Ang huling 10 code mo lang ang puwedeng gamitin ulit. Gumawa na lang ng bago.';

  @override
  String get kMyQrTooManyChanges =>
      'Masyadong maraming pagbabago. Maghintay muna at subukan ulit.';

  @override
  String get kMyQrNowExpired =>
      'Expired na ang GET.now code na ito. Hingin sa driver ang kasalukuyan niyang code.';

  @override
  String get kMyQrSelfBooking =>
      'Hindi mo puwedeng i-book ang sarili mo gamit ang sarili mong GET.now code.';

  @override
  String get kMyQrDriverUnavailable =>
      'Hindi makakatanggap ng ride ang driver na ito ngayon.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Hindi pa available ang pag-book ng driver gamit ang QR. Pakisubukan ulit mamaya.';

  @override
  String get kMyQrServiceTooLow =>
      'Hindi kaya ng sasakyan ng driver na ito ang serbisyong ito. Pumili ng ibang serbisyo, o mag-book nang walang code.';

  @override
  String get kMyQrReferralCode => 'Referral code';

  @override
  String get kMyQrMyRideCode => 'My Ride code';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind code';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'Bagong phone ang gamit mo. Mag-selfie nang mabilis para malaman naming ikaw ito.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Random na safety check. Mag-selfie nang mabilis bago ka mag-online.';

  @override
  String get kOnlineSelfieMatch => 'Salamat, ikaw nga ito. Online ka na.';

  @override
  String get kOnlineSelfieLow => 'Na-save para suriin ng admin. Online ka na.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Na-save para ikumpara ng admin. Online ka na.';

  @override
  String get kPermitsStatusWith => 'May permit';

  @override
  String get kPermitsStatusWithout => 'Wala';

  @override
  String get kPermitsStatusBypass => 'Bypass';

  @override
  String get kPermitsStatusExpired => 'Expired';

  @override
  String get kPermitsStatusNone => 'Hindi kailangan';

  @override
  String get kPermitsPermits => 'Mga permit';

  @override
  String get kPermitsExpiresToday => 'Mag-e-expire ngayong araw';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Mag-e-expire sa loob ng $days araw';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Mag-e-expire sa loob ng $days araw';
  }

  @override
  String get kPermitsPermitValid => 'Valid ang permit';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Bypass hanggang $date';
  }

  @override
  String get kPermitsPermitExpired => 'Expired ang permit';

  @override
  String get kPermitsWaitingForReview => 'Naghihintay ng review';

  @override
  String get kPermitsNoPermitYet => 'Wala pang permit';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'Mag-e-expire ang $permit mo sa $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'Lalabas dito ang bagong permit.';

  @override
  String get kPermitsUploadRenewed =>
      'I-upload ang na-renew na permit sa Documents.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return 'Expired ang $permit: hindi ka makakapag-online para sa mga ride.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return 'Expired ang $permit: hindi ka makakapag-online para sa mga ride gamit ang $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'Walang $permit: hindi ka makakapag-online para sa mga ride.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'Walang $permit: hindi ka makakapag-online para sa mga ride gamit ang $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'Aabisuhan ka kapag na-upload na ito.';

  @override
  String get kPermitsUploadInDocuments => 'I-upload ito sa Documents.';

  @override
  String get kRaiseNudgeFewDrivers => 'Kaunti ang driver sa malapit';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Ang pinakamalapit na driver ay mga $minutes min ang layo';
  }

  @override
  String get kRouteEstimateToll => 'Toll';

  @override
  String get kRouteEstimateTollRoad => 'Toll road';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'Kalsada';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Layo, oras ng biyahe at toll mula sa live traffic ng Waze';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Layo at oras ng biyahe mula sa live traffic ng Google Maps';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Layo at oras ng biyahe mula sa Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Pamasahe at oras ng biyahe na kinuwenta ng AI mula sa kasalukuyang traffic at demand';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Layo sa kalsada at karaniwang oras ng biyahe. Walang live traffic para sa biyaheng ito';

  @override
  String get kRouteEstimateWazeSpoken => 'Tantiya ng live traffic ng Waze';

  @override
  String get kRouteEstimateGmapSpoken =>
      'Tantiya ng live traffic ng Google Maps';

  @override
  String get kRouteEstimateAppleSpoken => 'Tantiya ng Apple Maps';

  @override
  String get kRouteEstimateAiSpoken => 'Tantiya ng AI';

  @override
  String get kRouteEstimateRoadSpoken =>
      'Tantiya ng kalsada nang walang live traffic';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Matinding traffic ngayon: mga $minutes min na mas matagal ang biyahe kaysa sa maluwag na kalsada.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Magaan ang traffic ngayon: mga $minutes min na mas mabilis ang biyahe kaysa karaniwan.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Mas matindi ang traffic kaysa karaniwan sa rutang ito ngayon.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Mas magaan ang traffic kaysa karaniwan sa rutang ito ngayon.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Hindi makuha ang kasalukuyang kondisyon ng traffic';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Maaaring mag-iba ang aktwal na oras ng biyahe at layo';

  @override
  String get kTaxiMeterNoSignal => 'Walang signal';

  @override
  String get kTaxiMeterObdOnly =>
      'Sa OBD-II reader lang ng sasakyan naniningil ang rate card na ito. Ikonekta ang reader (OBD-II reader, kanang itaas) bago magsimula.';

  @override
  String get kTaxiMeterNoSignalCaps => 'WALANG SIGNAL';

  @override
  String get kBleOffTurnOn =>
      'Naka-off ang Bluetooth. I-on ito para gumamit ng Bluetooth device.';

  @override
  String get kBleNotAllowed =>
      'Hindi pinapayagang gumamit ng Bluetooth ang GET.ride. Payagan ito sa settings ng phone para sa app na ito.';

  @override
  String get kBleNoLe => 'Walang Bluetooth LE ang device na ito.';

  @override
  String get kBleNotReadyYet =>
      'Hindi pa handa ang Bluetooth. Subukan ulit maya-maya.';

  @override
  String get kBleBrowser =>
      'Hindi makakakonekta ang browser sa mga Bluetooth device. Gamitin ang phone app.';

  @override
  String get kBleOff => 'Naka-off ang Bluetooth';

  @override
  String get kBleCantBeFound => 'Hindi mahanap ang phone na ito sa Bluetooth';

  @override
  String get kBleNotReady => 'Hindi pa handa ang Bluetooth';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'Hindi mababayaran ang halagang iyan. Tingnan ang minimum at maximum.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Masyadong maraming bayad sa nakaraang oras. Subukan ulit mamaya.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Hindi available ang top-up ngayon.';

  @override
  String get kPaymentsRepositorySignIn => 'Mag-sign in ulit para magbayad.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'Hindi masimulan ng payment provider ang bayad. Subukan ulit mamaya.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'Hindi masimulan ang bayad. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Balanse $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Kulang ang balanse';

  @override
  String get kRidePaymentNotAvailableNow => 'Hindi available ngayon';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed ang kailangan · balanse $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'Kulang ang GET.coin';

  @override
  String get kRidePaymentNotAvailableYet => 'Hindi pa available';

  @override
  String get kRidePaymentTimeout =>
      'Hindi nakumpirma ang bayad sa oras. Hindi ka sisingilin nang dalawang beses kung susubukan ulit.';

  @override
  String get kRidePaymentInsufficient =>
      'Kulang ang balanse para bayaran ang ride na ito.';

  @override
  String get kRidePaymentAmountChanged =>
      'Nagbago ang halagang babayaran. Tingnan ito at magbayad ulit.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'Hindi magagamit ang GET.coin ngayon.';

  @override
  String get kRidePaymentNotComplete => 'Hindi pa tapos ang biyahe.';

  @override
  String get kRidePaymentSignIn =>
      'Mag-sign in ulit para bayaran ang ride na ito.';

  @override
  String get kRidePaymentNoDriver =>
      'Walang driver na babayaran ang ride na ito.';

  @override
  String get kRidePaymentFailed => 'Hindi natuloy ang bayad. Pakisubukan ulit.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount binayaran nang cash';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount binayaran gamit ang GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount binayaran gamit ang GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount siningil sa business account';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount binayaran';
  }

  @override
  String get kDemoAccountWrongCode => 'Hindi iyan ang demo code.';

  @override
  String get kDemoAccountOff =>
      'Naka-off ang demo account ngayon. Bumalik at mag-sign in gamit ang sarili mong numero.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Masyadong maraming subok. Subukan ulit pagkalipas ng isang minuto.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Masyadong maraming subok. Subukan ulit pagkalipas ng $minutes minuto.';
  }

  @override
  String get kDemoAccountEnterCode => 'Ilagay ang 6-digit na demo code.';

  @override
  String get kDemoAccountUnreachable =>
      'Hindi maabot ang sign-in. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get kDemoAccountGone =>
      'Na-reset o naalis ang account na ito, kaya na-sign out ka. Mag-sign in ulit para magpatuloy.';

  @override
  String kRideStopsStopN(String number) {
    return 'Hinto $number';
  }

  @override
  String get kStreetHailNoRoute => 'Walang nahanap na ruta';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km km · ~$minutes min';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Ilagay ang toll bilang halaga, hal. 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Ilagay ang ibang singil bilang halaga, hal. 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'Hanggang $max lang ang isang singil.';
  }

  @override
  String get kTripChargesSayWhatFor =>
      'Sabihin kung para saan ang ibang singil.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Panatilihing mas maikli sa $max character ang note.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'Pumayag ang pasahero na kanselahin ang ride na ito.';

  @override
  String get kTripProgressRideCancelled => 'Kinansela ang ride na ito.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'Kinansela ng pasahero ang ride na ito: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Cash';

  @override
  String get kProvidedPermitsWaiting =>
      'Hinihintay na i-upload ito ng GET.ride';

  @override
  String get kProvidedPermitsUploaded => 'In-upload ng GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'Permit ng sasakyan';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'Hindi tugma ang IC number sa taxi driver permit mo ($permitIc) sa profile mo ($profileIc). I-update ang mga dokumento mo para magtugma ang mga ito.';
  }

  @override
  String get kDriverPermitExpired =>
      'Expired na ang taxi driver permit mo. I-renew ito at i-upload ang bagong permit.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'Hindi ang sasakyang minamaneho mo ($plate) ang nasa permit mo ($permitPlate). Piliin ang katugmang sasakyan.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Numero ng dokumento (marami ang nakita)';

  @override
  String get kDocumentAiDocumentNumber => 'Numero ng dokumento';

  @override
  String get kDocumentAiStartDate => 'Petsa ng simula';

  @override
  String get kDocumentAiExpiryDate => 'Petsa ng expiry';

  @override
  String get kDocumentAiInsuranceProvider => 'Insurance provider';

  @override
  String get kDocumentAiPwdFlag => 'PWD flag';

  @override
  String get kDocumentAiNotSetUp =>
      'Hindi pa naka-set up ang mga AI check. Susuriin ito ng admin.';

  @override
  String get kDocumentAiOff => 'Susuriin ito ng admin.';

  @override
  String get kDocumentAiTooLarge =>
      'Masyadong malaki ang litrato para awtomatikong masuri. Susuriin ito ng admin.';

  @override
  String get kDocumentAiNotDeployed =>
      'Hindi pa available ang mga AI check. Susuriin ito ng admin.';

  @override
  String get kDocumentAiSignedOut =>
      'Mag-sign in ulit para awtomatikong masuri ang mga dokumento. Susuriin ito ng admin.';

  @override
  String get kDocumentAiFailed =>
      'Hindi ito awtomatikong masuri. Susuriin ito ng admin.';

  @override
  String get kHomeLayoutSearchDefault => 'Saan papunta at magkano?';

  @override
  String get kRideSafetySosReminder =>
      'Unang napupunta sa safety team ang mga safety report, anumang oras. Nasa panganib ngayon? Gamitin ang SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Personal accident cover ng pasahero mula sa $insurer, policy $policy, hanggang $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'Para mag-claim: i-report ang biyahe sa ibaba. Itinatakda ng admin ang detalye ng cover bawat rehiyon.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'Para mag-claim: i-report ang biyahe sa ibaba o tumawag sa $hotline. Itinatakda ng admin ang detalye ng cover bawat rehiyon.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'Para mag-claim: i-report ang biyahe sa ibaba sa loob ng $days araw. Itinatakda ng admin ang detalye ng cover bawat rehiyon.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'Para mag-claim: i-report ang biyahe sa ibaba sa loob ng $days araw. Itinatakda ng admin ang detalye ng cover bawat rehiyon.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'Para mag-claim: i-report ang biyahe sa ibaba o tumawag sa $hotline sa loob ng $days araw. Itinatakda ng admin ang detalye ng cover bawat rehiyon.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'Para mag-claim: i-report ang biyahe sa ibaba o tumawag sa $hotline sa loob ng $days araw. Itinatakda ng admin ang detalye ng cover bawat rehiyon.';
  }

  @override
  String get kRideSafetyPermit => 'Permit';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Lisensyadong driver: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Lisensyadong driver mula sa $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Lisensyadong driver: $permit valid hanggang $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Lisensyadong driver mula sa $issuer: $permit valid hanggang $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'ang driver na ito';

  @override
  String get kRideSafetyCoveredTitle => 'May cover ka sa biyaheng ito';

  @override
  String get kRideSafetyPermitTitle => 'Permit ng driver mo';

  @override
  String get kRideSafetyReportSent =>
      'Naipadala ang report: ticket. Sasagot ang support sa Help › My tickets.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Naipadala ang report: ticket #$number. Sasagot ang support sa Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Naipadala ang report: ticket ($category). Sasagot ang support sa Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Naipadala ang report: ticket #$number ($category). Sasagot ang support sa Help › My tickets.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return 'Naka-block na si $driver.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'Hindi namin ma-block si $driver: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'Hindi ka na itutugma kay $driver: hindi nila makikita ang mga request mo at hindi mo matatanggap ang mga alok nila. Hindi sila sasabihan. Puwede mo silang i-unblock sa Settings › Mga naka-block na driver.';
  }

  @override
  String get kRideSafetyDriver => 'Driver';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'na-block noong $date';
  }

  @override
  String get kRideSafetySortNewest => 'Pinakabago';

  @override
  String get kRideSafetySortPrice => 'Presyo';

  @override
  String get kRideSafetySortDistance => 'Layo';

  @override
  String get kRideSafetyAllRequests =>
      'Lahat ng request na malapit sa iyo, pinakamalapit muna';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'Mula $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'sa loob ng $km km';
  }

  @override
  String get kRideSafetyNewestFirst => 'pinakabago muna';

  @override
  String get kRideSafetyHighestFareFirst => 'pinakamataas na pamasahe muna';

  @override
  String get kRideSafetyNearestFirst => 'pinakamalapit muna';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count request ang nakatago dahil sa mga filter mo';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count request ang nakatago dahil sa mga filter mo';
  }

  @override
  String get kTelematicsMon => 'Lun';

  @override
  String get kTelematicsTue => 'Mar';

  @override
  String get kTelematicsWed => 'Miy';

  @override
  String get kTelematicsThu => 'Huw';

  @override
  String get kTelematicsFri => 'Biy';

  @override
  String get kTelematicsSat => 'Sab';

  @override
  String get kTelematicsSun => 'Lin';

  @override
  String get kTelematicsJan => 'Ene';

  @override
  String get kTelematicsFeb => 'Peb';

  @override
  String get kTelematicsMar => 'Mar';

  @override
  String get kTelematicsApr => 'Abr';

  @override
  String get kTelematicsMay => 'May';

  @override
  String get kTelematicsJun => 'Hun';

  @override
  String get kTelematicsJul => 'Hul';

  @override
  String get kTelematicsAug => 'Ago';

  @override
  String get kTelematicsSep => 'Set';

  @override
  String get kTelematicsOct => 'Okt';

  @override
  String get kTelematicsNov => 'Nob';

  @override
  String get kTelematicsDec => 'Dis';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Linggo ng $date';
  }

  @override
  String get kTelematicsRide => 'Ride';

  @override
  String get kTelematicsTaxiMeter => 'Taxi (metro)';

  @override
  String get kTelematicsStandOrder => 'Order sa stand';

  @override
  String get kTelematicsAirportQueue => 'Pila sa airport';

  @override
  String get kTelematicsScheduled => 'Naka-schedule';

  @override
  String get kTelematicsCallCentre => 'Call centre';

  @override
  String get kTelematicsDriver => 'Driver';

  @override
  String get kTelematicsDriverNotRecorded => 'Hindi naitala ang driver';

  @override
  String get kTelematicsVehicleNotRecorded => 'Hindi naitala ang sasakyan';

  @override
  String get kTelematicsNoPlate => 'Walang plaka';

  @override
  String get kMygigExtrasHandOver => 'Ipasa sa ibang driver';

  @override
  String get kMygigExtrasReassign => 'Ilipat sa ibang driver';

  @override
  String get kMygigExtrasFirstDriverKeeps =>
      'mananatili ang ride sa unang driver';

  @override
  String get kMygigExtrasCancelledNoCharge =>
      'kakanselahin ang ride nang walang bayad';

  @override
  String get kMygigExtrasDriver => 'Driver';

  @override
  String get kMygigExtrasNewRating => 'Bago';

  @override
  String get kMygigExtrasOther => 'Iba pa';

  @override
  String get kMygigExtrasRide => 'myGiG ride';

  @override
  String get kMygigExtrasThePickup => 'ang pickup';

  @override
  String get kMygigExtrasAsDirected => 'Ayon sa direksyon';

  @override
  String get kMygigExtrasTheDropOff => 'ang drop-off';

  @override
  String get kMygigExtrasStop => 'Hinto';

  @override
  String get kMygigExtrasNow => 'Ngayon';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Ngayon: makipagkita kay $driver sa daan para magpalit ng sasakyan';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count pasahero';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count pasahero';
  }

  @override
  String get kMygigExtrasNoLuggage => 'walang bagahe';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count bag';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count bag';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Business account';

  @override
  String get kMygigExtrasPayByLink => 'Bayad sa link';

  @override
  String get kMygigExtrasCash => 'Cash';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Bayad: $pay; ililipat sa iyo ang $amount na nabayaran na.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Bayad: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. Ililipat kay $driver ang $amount na ibinayad mo. Walang ibang magbabago.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Walang ibang magbabago.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Ipinadala kay $driver. Makikita nila ang biyahe at ang parehong presyo, $amount, at dapat nilang i-tick na tinatanggap nila ito sa napagkasunduang presyo.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return 'Tinanggap ni $driver. Hinihintay ang pasahero: $where. Kukumpirmahin nila si $driver, mananatili sa iyo, o magkakansela nang libre.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Naipasa kay $driver.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Naipasa kay $driver. Sa iyo ang $amount para sa pagpunta sa pickup.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return 'Hindi ito makukuha ni $driver. Sa iyo pa rin ang ride.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'Ikaw pa rin ang pinili ng pasahero. Walang nagbago.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Kinansela nang walang bayad sa pasahero.';

  @override
  String get kMygigExtrasStatusExpired =>
      'Walang sagot sa oras. Sa iyo pa rin ang ride.';

  @override
  String get kMygigExtrasStatusStopped =>
      'Itinigil mo ang paglilipat. Sa iyo pa rin ang ride.';

  @override
  String get kMygigExtrasReachApp => 'sa get.ride app nila';

  @override
  String get kMygigExtrasReachSms => 'sa link na ipinadala sa SMS';

  @override
  String get kMygigExtrasReachWhatsapp => 'sa WhatsApp link na ipapadala mo';

  @override
  String get kMygigExtrasReachHere => 'sa phone mo (ipakita sa kanila)';

  @override
  String get kMygigExtrasAreaNearYou => 'Lugar na malapit sa iyo';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour am';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour pm';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Wala pang sapat na myGiG ride dito sa araw na ito.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Pinakaabala nang $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items at $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'ang driver mo';

  @override
  String get kMygigExtrasAppTitle => 'Kunin ang get.ride app';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'I-book si $driver o kahit sinong driver, sundan ang mga ride mo at itago ang mga resibo mo.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Mag-sign up gamit ang code ni $driver na $code. I-book si $driver o kahit sinong driver, sundan ang mga ride mo at itago ang mga resibo mo.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Mag-sign up gamit ang code ni $driver na $code at makakuha ng $coins GET.coin. I-book si $driver o kahit sinong driver, sundan ang mga ride mo at itago ang mga resibo mo.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Maglagay ng tip.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'Hanggang $amount ang pinakamalaking tip.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Passport';

  @override
  String get kMygigExtrasIdBrn => 'Business registration';

  @override
  String get kMygigExtrasIdArmy => 'ID ng army o pulis';

  @override
  String get kMygigExtrasEinvoiceName => 'Ilagay ang pangalan sa invoice.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Maglagay ng email address para sa e-Invoice.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Ilagay ang TIN mo, o ang ID o passport number mo.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      '6 hanggang 20 letra at numero ang isang TIN.';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'Ilagay ang buong ID number.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Na-save. Ipapadala ito ng get.ride sa LHDN MyInvois at ie-email sa iyo ang e-Invoice kapag na-validate na.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Karaniwang pumupunta sa $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count myGiG ride kasama ka';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '$count myGiG ride kasama ka';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'hanggang $kg kg';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height cm';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'haba/lapad/taas $length/$width/$height m';
  }

  @override
  String get kFreightHelperOne =>
      'Ang driver ang magkakarga at magbubuhat, hanggang 30 kg bawat item';

  @override
  String get kFreightHelperTwo =>
      'Ang driver at isang helper, para sa mas mabibigat na item';

  @override
  String get kFreightClosedBody =>
      'Mga saradong van at lorry lang, laban sa ulan at alikabok';

  @override
  String get kFreightRideAlong => 'Isang upuan para makasama ka sa kargamento';

  @override
  String get kFreightFree => 'Libre';

  @override
  String get kFreightPickupSoon => '10-20 min';

  @override
  String get kFreightPickupWithinHour => 'Hanggang 1 oras';

  @override
  String get kFreightPickupSchedule => 'I-schedule';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Iminumungkahing $low hanggang $high para sa biyahe at sasakyang ito.';
  }

  @override
  String get kFreightEnterFare => 'Ilagay ang pamasahe mo';

  @override
  String get kFreightAddPickup => 'Idagdag ang lokasyon ng pickup.';

  @override
  String get kFreightAddDestination => 'Idagdag ang destinasyon.';

  @override
  String get kFreightDescribeCargo => 'Ilarawan ang kargamento mo.';

  @override
  String get kFreightChooseSize => 'Pumili ng laki ng sasakyan.';

  @override
  String get kFreightEnterValue => 'Ilagay ang halaga ng mga item mo.';

  @override
  String get kFreightValueOverLimit =>
      'Lampas sa limit dito ang halaga ng mga item mo.';

  @override
  String get kFreightConfirmProhibited =>
      'Kumpirmahing walang ipinagbabawal na item ang kargamento mo.';

  @override
  String get kFreightOfferFare => 'I-alok ang pamasahe mo.';

  @override
  String get kFreightWaitPhoto =>
      'Hintaying matapos ang pag-upload ng litrato.';

  @override
  String get kFreightStatusOpen => 'Naghahanap ng mga driver';

  @override
  String get kFreightStatusAccepted => 'Papunta na ang driver';

  @override
  String get kFreightStatusArrived => 'Dumating na ang driver';

  @override
  String get kFreightStatusOnTrip => 'Papunta sa destinasyon';

  @override
  String get kFreightStatusCompleted => 'Na-deliver';

  @override
  String get kFreightStatusCancelled => 'Kinansela';

  @override
  String get kFreightStatusExpired => 'Walang nahanap na driver';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes min libre';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes min libre, pagkatapos ay $amount kada minuto';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'Hanggang $amount lang ang halaga ng mga item mo dito.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Ang mga detalye mo';

  @override
  String get kPartnerReviewGroupNationalId => 'National ID';

  @override
  String get kPartnerReviewGroupCompany => 'Ang kumpanya mo';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Permit ng driver';

  @override
  String get kPartnerReviewGroupServices => 'Uri ng Partner Service';

  @override
  String get kPartnerReviewGroupVehicle => 'Sasakyan';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Mga dokumento ng sasakyan';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Mga dokumento ng serbisyo';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Mga permit ng sasakyan';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$added sa $total ang naidagdag';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'valid hanggang $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Hindi na-upload';

  @override
  String get kPartnerReviewUploaded => 'Na-upload';

  @override
  String get kPartnerReviewFixed =>
      'Naayos · ipapadala kasama ng application mo';

  @override
  String get kPartnerReviewApproved => 'Aprubado';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Tinanggihan: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Binago ng admin: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Kunan ulit ng litrato';

  @override
  String get kPartnerReviewEdit => 'I-edit';

  @override
  String get kPartnerReviewUploadAgain => 'I-upload ulit';

  @override
  String get kPartnerReviewChangeServices => 'Palitan ang mga serbisyo';

  @override
  String get kPartnerReviewView => 'Tingnan';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action ulit';
  }

  @override
  String get kFamilyRuleNever => 'Hindi kailanman';

  @override
  String get kFamilyRuleRide => 'Habang nasa ride';

  @override
  String get kFamilyRuleAlways => 'Palagi, kung papayag ang miyembro';

  @override
  String get kFamilyMemberLineNever =>
      'Walang sinuman sa pamilya ang nakakakita kung nasaan ka.';

  @override
  String get kFamilyMemberLineRide =>
      'Nakikita ng host mo ang lokasyon mo habang nasa ride ka. Lumalabas ang chip na \"Naka-share sa pamilya\" tuwing naka-on ito.';

  @override
  String get kFamilyMemberLineAlways =>
      'Puwedeng makita ng host mo ang lokasyon mo anumang oras, pero pagkatapos lang na i-on mo ang Ibahagi sa pamilya. Lumalabas ang chip na \"Naka-share sa pamilya\" tuwing naka-on ito.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items at $last';
  }

  @override
  String get kFamilyMember => 'Miyembro';

  @override
  String get kFamilySomeone => 'May isang tao';

  @override
  String get kFamilyNoServicesYet => 'wala pang serbisyo';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'Puwede kang magbayad gamit ang GET.wallet ni $host, para sa $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'Puwede kang magbayad gamit ang GET.wallet ni $host, para sa $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'Puwede kang magbayad gamit ang GET.wallet ni $host, hanggang $month kada buwan, para sa $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'Puwede kang magbayad gamit ang GET.wallet ni $host, hanggang $month kada buwan, para sa $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'Puwede kang magbayad gamit ang GET.wallet ni $host at $trip kada biyahe, para sa $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'Puwede kang magbayad gamit ang GET.wallet ni $host at $trip kada biyahe, para sa $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Puwede kang magbayad gamit ang GET.wallet ni $host, hanggang $month kada buwan at $trip kada biyahe, para sa $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Puwede kang magbayad gamit ang GET.wallet ni $host, hanggang $month kada buwan at $trip kada biyahe, para sa $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return 'Hindi nakikita ni $host ang lokasyon mo. Nakikita ni $host ang mga biyaheng binabayaran ng pamilya.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return 'Nakikita ni $host ang lokasyon mo habang nasa ride ka na sakop ng pamilya, at ang mga biyaheng iyon. Lumalabas ang chip na \"Naka-share sa pamilya\" tuwing naka-on ito.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return 'Nakikita ni $host ang lokasyon mo habang nasa ride ka, at sa ibang oras lang kung i-on mo ang Ibahagi sa pamilya. Lumalabas ang chip na \"Naka-share sa pamilya\" tuwing naka-on ito.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return 'Sakop ka rin ng GET.Plus ni $host habang miyembro si $host: presyong pang-miyembro, priority matching at ang mga libreng cancel ng pamilya bawat buwan.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return 'Sakop ka rin ng GET.Plus ni $host habang miyembro si $host: presyong pang-miyembro, priority matching at ang mga libreng cancel ng pamilya bawat buwan.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'Palagi mong makikita kung sino ang nakakakita sa iyo. Walang makakapagbantay sa iyo nang hindi mo alam.';

  @override
  String get kFamilyTermsLeave =>
      'Puwede kang umalis anumang oras; agad na titigil ang pag-share.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · GET.wallet ni $host';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · GET.wallet ni $host';
  }

  @override
  String get kFamilyHost => 'Family host';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return '$amount na lang ang natitira para sa iyo ngayong buwan';
  }

  @override
  String get kFamilyNotAllowedService =>
      'Hindi pinapayagan para sa serbisyong ito';

  @override
  String kFamilyChildChip(String name) {
    return '$name (bata)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (Family host): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'live na lokasyon';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride safety team: kapag binuksan lang nila ito para sa report o SOS; nila-log ang bawat pagtingin at puwede mong hilinging makita ang log.';

  @override
  String get kFamilyOnARide => 'Nasa ride';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'Nasa ride · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from papuntang $to';
  }

  @override
  String get kFamilySharingLocation => 'Nagsi-share ng lokasyon';

  @override
  String kFamilyNear(String area) {
    return 'Malapit sa $area';
  }

  @override
  String get kFamilyParent => 'Magulang';

  @override
  String get kFamilyChild => 'Bata';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, na-book ni $bookedBy. Tingnan ang litrato at hingin ang 4-digit na code bago sila sumakay.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, na-book ni $bookedBy. Tingnan ang litrato at hingin ang 4-digit na code bago sila sumakay.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, na-book ni $bookedBy. Tingnan ang litrato at hingin ang 4-digit na code bago sila sumakay (may kasamang adult).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, na-book ni $bookedBy. Tingnan ang litrato at hingin ang 4-digit na code bago sila sumakay (may kasamang adult).';
  }

  @override
  String get kFamilySignInAgain => 'Mag-sign in ulit para gawin ito.';

  @override
  String get kFamilyDidntWork => 'Hindi iyon gumana. Pakisubukan ulit.';

  @override
  String get kFamilyErrNotMember =>
      'Wala ka sa isang family na nagbabayad para sa iyo.';

  @override
  String get kFamilyErrOff => 'Hindi available ang Family sa lugar mo.';

  @override
  String get kFamilyErrModuleOff =>
      'Hindi available ang Family payment para sa serbisyong ito.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Hindi sakop ng Family mo ang serbisyong ito.';

  @override
  String get kFamilyErrRideLimit =>
      'Lampas ito sa limit ng Family para sa isang biyahe.';

  @override
  String get kFamilyErrLimitReached =>
      'Hindi na ito sakop ng limit ng Family ngayong buwan.';

  @override
  String get kFamilyErrNotHost =>
      'Ang Family host lang ang nagbu-book para sa mga miyembro ng Family.';

  @override
  String get kFamilyErrBookForOff =>
      'Hindi available ang pag-book para sa miyembro ng Family sa serbisyong ito.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Hindi puwedeng mag-book para sa bata sa serbisyong ito.';

  @override
  String get kFamilyErrChildTooYoung =>
      'Kailangang may kasamang adult ang batang ito.';

  @override
  String get kFamilyErrChildrenOff =>
      'Hindi available sa lugar mo ang ride para sa mga bata.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Ang Family payment ay para lang sa sariling biyahe ng miyembro.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'Biyahe ito ng bata: mga babaeng driver lang ang puwedeng kumuha nito.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Ilagay ang pickup code ng bata para simulan ang biyahe.';

  @override
  String get kFamilyErrFull =>
      'Puno na ang Family mo. Humingi ng dagdag na miyembro.';

  @override
  String get kFamilyErrAlreadyInvited => 'Nasa Family mo na ang numerong ito.';

  @override
  String get kFamilyErrAlreadyMember =>
      'Nasa isang Family ka na. Umalis ka muna roon.';

  @override
  String get kFamilyErrCantInvite =>
      'Hindi puwedeng imbitahan ang numerong ito.';

  @override
  String get kFamilyErrInviteGone => 'Tapos na ang imbitasyong ito.';

  @override
  String get kFamilyErrMonthCap =>
      'Mas mataas ang buwanang limit na iyan kaysa pinapayagan sa lugar mo.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Pumili ng isa sa mga per-trip limit na iniaalok.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Hindi pinapayagan sa lugar mo ang ganoon karaming location sharing.';

  @override
  String get kFamilyErrBadPhone => 'Ilagay ang phone number niya.';

  @override
  String get kFamilyErrNameNeeded => 'Maglagay ng pangalan.';

  @override
  String get kFamilyErrChildAge =>
      'Ang bata ay wala pang 18. Mag-imbita ng adult gamit ang phone.';

  @override
  String get kFamilyErrCapWanted =>
      'Humingi ng mas maraming miyembro kaysa sa mayroon ka ngayon.';

  @override
  String get kFamilyErrReasonNeeded =>
      'Ibigay ang dahilan, hindi bababa sa 10 character.';

  @override
  String get kFamilyErrCodeUsed => 'Na-pickup na ang bata.';

  @override
  String get kFamilyErrNotFamilyTrip =>
      'Hindi ang Family ang magbabayad sa biyaheng ito.';

  @override
  String get kFamilyErrGone => 'Wala na ang Family na ito.';

  @override
  String get kFamilyErrRequestGone => 'Napagpasyahan na ang request na ito.';

  @override
  String get kFamilyErrUnknownService =>
      'Pumili ng mga serbisyo mula sa listahan.';

  @override
  String get kFamilyErrFixed =>
      'Hindi na mababago kung para kanino ang biyahe.';

  @override
  String get kFamilyErrBusiness =>
      'Ang business trip ay binabayaran ng kumpanya, hindi ng Family.';

  @override
  String get kFamilyInvited => 'Inimbitahan';

  @override
  String get kFamilyInviteExpired => 'Expired na ang imbitasyon';

  @override
  String get kFamilyInvitedToday => 'Inimbitahan · mag-e-expire ngayon';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Inimbitahan · mag-e-expire sa loob ng $days araw';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Inimbitahan · mag-e-expire sa loob ng $days araw';
  }

  @override
  String get kFamilyOnARideNow => 'Nasa ride ngayon';

  @override
  String get kFamilyChildProfile =>
      'Child profile · ikaw ang nagbu-book ng mga ride niya';

  @override
  String get kFamilyOnARideShared => 'Nasa ride · ibinahagi sa iyo';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent sa $limit ngayong buwan';
  }

  @override
  String get kFamilyReasonReport => 'Isang report';

  @override
  String get kFamilyReasonSos => 'Isang SOS';

  @override
  String get kFamilyReasonLegal => 'Isang legal request';

  @override
  String get kFamilyReasonSupport => 'Support';

  @override
  String kFamilyYoureIn(String host) {
    return 'Kasama ka sa Family ni $host';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'Kasama ka sa Family ni $host';
  }

  @override
  String kFamilyJoined(String host) {
    return 'Sumali ka sa Family ni $host. Puwede kang umalis anumang oras.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'Sumali ka sa Family ni $host. Puwede kang umalis anumang oras.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return 'GET wallet ni $owner';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return 'GET wallet ni $owner';
  }

  @override
  String get kModelsStatusOpen => 'Naghahanap ng driver';

  @override
  String get kModelsStatusAccepted => 'Papunta na ang driver';

  @override
  String get kModelsStatusArrived => 'Dumating na ang driver';

  @override
  String get kModelsStatusOnTrip => 'Nasa biyahe';

  @override
  String get kModelsStatusCompleted => 'Tapos na';

  @override
  String get kModelsStatusCancelled => 'Kinansela';

  @override
  String get kModelsStatusExpired => 'Walang nahanap na driver';

  @override
  String get kModelsPassenger => 'Pasahero';

  @override
  String get kModelsNewDropOff => 'bagong drop-off';

  @override
  String get kModelsSupport => 'Support';

  @override
  String get kDispatchRepositoryCantGiveRole =>
      'Hindi mo puwedeng ibigay ang role na iyan.';

  @override
  String get kDispatchRepositoryAlreadyAdmin => 'Sila na ang stand admin doon.';

  @override
  String get kDispatchRepositorySelf =>
      'Hindi mo puwedeng idagdag ang sarili mo bilang staff.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Tingnan ang pangalan at phone number.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'Hindi nagawa ang ID ($code). Subukan ulit.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'Walang payment gateway para sa dispatch: kunin ang bayad sa counter.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'Gagawin ang link kapag alam na ang pamasahe.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'Bayad na ang order na ito.';

  @override
  String get kDispatchRepositoryOrderClosed => 'Sarado na ang order na ito.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'Hindi makakapagpadala ng link ang payment gateway na ito. Pumili ng iba para sa mga payment link ng dispatch.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Ang mga tao lang ng stand na ito ang puwedeng magpadala ng payment link nito.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'Hindi nagawa ang payment link. Subukan ulit.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Petsa ng rehistro';

  @override
  String get kApproverInboxRepositoryStartDate => 'Petsa ng simula';

  @override
  String get kApproverInboxRepositoryUser => 'User';

  @override
  String get kApproverInboxRepositoryDocument => 'Dokumento';

  @override
  String get kApproverInboxRepositoryFront => 'Harap';

  @override
  String get kApproverInboxRepositoryBack => 'Likod';

  @override
  String get kApproverInboxRepositoryLeft => 'Kaliwa';

  @override
  String get kApproverInboxRepositoryRight => 'Kanan';

  @override
  String get kConnectionCheckTooSlow =>
      'Masyadong natagalan sumagot ang GET.ride. Subukan ulit maya-maya.';

  @override
  String get kConnectionCheckServerError =>
      'Sumagot ang GET.ride nang may error. Subukan ulit maya-maya.';

  @override
  String get kConnectionCheckUnreachable =>
      'Hindi maabot ang GET.ride. Tingnan ang connection mo at subukan ulit.';

  @override
  String get kDocCapturedAtUpload => 'Noong in-upload';

  @override
  String get kDocCapturedTypedByPartner => 'Tinype ng partner';

  @override
  String get kDocCapturedServerReading => 'Basa ng server';

  @override
  String get kDocCapturedYourScan => 'Scan mo';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$captured sa $required kailangang field ang nakuha';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count ang hindi tugma';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count ang titingnan';
  }

  @override
  String get kDocCapturedNotReadYet => 'Hindi pa nababasa sa server.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Huling binasa sa server ng $engine';
  }

  @override
  String get kDocCapturedTheServer => 'server';

  @override
  String get kProfileIdentityInvalidEmail =>
      'Maglagay ng valid na email address';

  @override
  String get kProfileIdentityIdLetters =>
      'Gamitin ang mga letra at numero gaya ng nakaimprenta sa ID mo';

  @override
  String get kProfileIdentityIdTooShort =>
      'Masyadong maikli para sa passport o ID number';

  @override
  String get kProfileIdentityIdTooLong =>
      'Masyadong mahaba para sa passport o ID number';

  @override
  String get kOptionChargeNoCharge => 'Walang bayad';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% ng pamasahe';
  }

  @override
  String get kTripHistoryAll => 'Lahat';

  @override
  String get kTripHistoryOngoing => 'Kasalukuyan';

  @override
  String get kTripHistoryCompleted => 'Tapos na';

  @override
  String get kTripHistoryCancelled => 'Kinansela';

  @override
  String get kIdAutoCheckSelfieMatches => 'Tugma ang selfie mo sa ID photo mo';

  @override
  String get kIdAutoCheckComparing =>
      'Ikinukumpara ang selfie mo sa ID photo mo';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Hindi sapat ang pagkakatugma ng selfie mo sa ID photo mo';

  @override
  String get kIdAutoCheckNoMatch =>
      'Hindi maitugma ang selfie mo sa ID photo mo';

  @override
  String get kIdAutoCheckIdMatches => 'Tugma ang ID number sa card mo';

  @override
  String get kIdAutoCheckIdUnreadable => 'Hindi malinaw na mabasa ang ID mo';

  @override
  String get kIdAutoCheckIdMismatch =>
      'Hindi tugma sa card mo ang ID number na tinype mo';

  @override
  String get kIdAutoCheckLivePassed => 'Pasado ang live selfie (blink)';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Kumuha ng live selfie (blink) sa profile mo';

  @override
  String get kIdAutoCheckVerified => 'Verified ka na';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Salamat. Titingnan ng team namin ang ID mo sa lalong madaling panahon.';

  @override
  String get kHelpAnswerUnknown =>
      'Pasensya na, hindi ko pa alam ang sagot diyan. Matutulungan ka ng support team namin sa chat.';

  @override
  String get kHelpAnswerNoted =>
      'Ipinasa ko na ang tanong mo para makapagdagdag kami ng sagot.';

  @override
  String get kHelpAnswerSuggestions =>
      'May nakita akong ilang bagay na baka makatulong:';

  @override
  String get kHelpAnswerTentative => 'Baka makatulong ito:';

  @override
  String get kRideRatingPoor => 'Mahina';

  @override
  String get kRideRatingFair => 'Puwede na';

  @override
  String get kRideRatingGood => 'Maganda';

  @override
  String get kRideRatingVeryGood => 'Napakaganda';

  @override
  String get kRideRatingExcellent => 'Napakahusay';

  @override
  String get kRideRatingTapStar => 'I-tap ang star para mag-rate';

  @override
  String get kRideRatingWhatWentWrong => 'Ano ang naging problema?';

  @override
  String get kRideRatingWhatWentWell => 'Ano ang naging maganda?';

  @override
  String get kRideRatingNotRated => 'Hindi na-rate.';

  @override
  String get kRideRatingRatedOne => 'Nag-rate ka ng 1 star.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'Nag-rate ka ng $stars star.';
  }

  @override
  String get kRideRatingTooLate => 'Huli na para i-rate ang biyaheng ito.';

  @override
  String get kRideRatingNotFinished =>
      'Puwede mong i-rate ang biyahe kapag tapos na ito.';

  @override
  String get kRideRatingChooseStars => 'Pumili ng 1 hanggang 5 star.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Ang pasahero lang ang puwedeng mag-rate sa biyaheng ito.';

  @override
  String get kRideRatingSaveFailed =>
      'Hindi na-save ang rating mo. Tingnan ang connection mo at subukan ulit.';

  @override
  String get kSmsCodeExpired =>
      'Expired na ang code na iyan. I-text ulit ang keyword para sa bagong code.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'Nagamit na ang code na iyan. I-text ulit ang keyword para sa bagong code.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Masyadong maraming maling code. I-text ulit ang keyword para sa bagong code.';

  @override
  String get kSmsCodeNotFound =>
      'Walang code na ipinadala sa numerong ito. I-text muna ang keyword mula sa phone na ito.';

  @override
  String get kSmsCodeWrongOneLeft => 'Mali ang code na iyan. 1 subok na lang.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'Mali ang code na iyan. $count subok pa ang natitira.';
  }

  @override
  String get kSmsCodeWrong => 'Mali ang code na iyan.';

  @override
  String get kSmsCodeLockedMinute =>
      'Masyadong maraming subok. Subukan ulit pagkalipas ng isang minuto, o gamitin ang “Nakalimutan ang PIN? Mag-verify sa SMS”.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Masyadong maraming subok. Subukan ulit pagkalipas ng $minutes minuto, o gamitin ang “Nakalimutan ang PIN? Mag-verify sa SMS”.';
  }

  @override
  String get kSmsCodeOff =>
      'Naka-off ngayon ang pag-text para sa code. Gamitin na lang ang SMS code.';

  @override
  String get kSmsCodeNeedsOtp =>
      'Kailangan ng account na ito ng code na ite-text namin sa iyo. Gamitin ang “Nakalimutan ang PIN? Mag-verify sa SMS”.';

  @override
  String get kSmsCodeEnterCode => 'Ilagay ang code mula sa SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'Hindi ma-check ang code ngayon. Subukan ulit, o gamitin ang SMS code na ite-text namin sa iyo.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Kailangan pang i-declare: $items';
  }

  @override
  String get kMeterTripPassengers => 'pasahero';

  @override
  String get kMeterTripLuggage => 'bagahe';

  @override
  String get kMeterTripAirport => 'airport';

  @override
  String get kPlaceFeesPickup => 'pickup';

  @override
  String get kPlaceFeesDropOff => 'drop-off';

  @override
  String get kPlaceFeesStop => 'stop';

  @override
  String get kEvWizardChooseModel => 'Pumili ng model';

  @override
  String get kEvWizardSpecification => 'Specification';

  @override
  String get kEvWizardOrderFee => 'Order fee';

  @override
  String get kEvWizardOwnership => 'Pagmamay-ari';

  @override
  String get kEvWizardLicencePlate => 'Plaka';

  @override
  String get kEvWizardFinancing => 'Financing';

  @override
  String get kEvWizardDeliveryAdvisor => 'Delivery advisor';

  @override
  String get kEvWizardScheduleDelivery => 'I-schedule ang delivery';

  @override
  String get kEvWizardDeliveryChecklist => 'Delivery checklist';

  @override
  String get kEvWizardCash => 'Cash';

  @override
  String get kEvWizardHirePurchase => 'Hire Purchase';

  @override
  String get kEvWizardLeasing => 'Leasing';

  @override
  String get kEvWizardRental => 'Rental';

  @override
  String get kEvWizardFullBalance => 'Buong balanse';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Pakipunan ang $fields.';
  }

  @override
  String get kEvWizardFullName => 'buong pangalan';

  @override
  String get kEvWizardIdNumber => 'ID number';

  @override
  String get kEvWizardAddress => 'address';

  @override
  String get kEvWizardRelationship => 'relasyon';

  @override
  String get kEvWizardCompanyName => 'pangalan ng kumpanya';

  @override
  String get kEvWizardRegistrationNumber => 'registration number';

  @override
  String get kEvWizardCompanyAddress => 'address ng kumpanya';

  @override
  String get kEvWizardCashBalance => 'Cash balance';

  @override
  String get kEvWizardLeasingAddon => 'Leasing add-on';

  @override
  String get kPartnerOnboardingVerifyIdentity =>
      'I-verify ang pagkakakilanlan mo';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Profile photo';

  @override
  String get kPartnerOnboardingServiceArea => 'Service area';

  @override
  String get kPartnerOnboardingPartnerType => 'Uri ng Partner Service';

  @override
  String get kPartnerOnboardingNationalId => 'National ID';

  @override
  String get kPartnerOnboardingCheckDetails => 'Tingnan ang mga detalye mo';

  @override
  String get kPartnerOnboardingYourCompany => 'Ang kumpanya mo';

  @override
  String get kPartnerOnboardingDriverPermit => 'Driver permit';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'I-register ang sasakyan';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Mga dokumento ng sasakyan';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Mga dokumento ng serbisyo';

  @override
  String get kPartnerOnboardingPendingApproval =>
      'Hinihintay ang approval ng admin';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Approved na ang account mo, kaya hindi na mababago rito ang mga uri ng Partner Service mo. Kontakin ang support para magdagdag o magpalit: rerebyuhin muna ito ng admin.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Kailangan para sa $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Kailangan para sa $type sa $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count pa';
  }

  @override
  String get kRideAssistancePickOne => 'Pumili ng kahit isa.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Pumili ng option para sa $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'Ang serbisyong ito';

  @override
  String get kRegistrationRulesYourArea => 'lugar mo';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'mga mamamayang Malaysian';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'mga mamamayan ng $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Passport ang ID mo$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'MyPR ang ID mo$number: hindi mamamayan ang mga permanent resident.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Driving licence ang ID mo$number: hindi ipinapakita ng lisensya ang pagkamamamayan.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Ipinapakita ng ID mo na hindi ka mamamayan.';

  @override
  String get kRegistrationRulesAddIdFirst => 'Idagdag muna ang National ID mo.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return 'Ang $type ay para sa $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return 'Ang $type sa $place ay tumatanggap lang ng mga partner na may MyKad. $idSays Pumili ng ibang uri ng Partner Service, o mag-sign up gamit ang MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return 'Ang $type sa $place ay tumatanggap lang ng mga mamamayan. $idSays Pumili ng ibang uri ng Partner Service, o mag-sign up gamit ang citizen ID.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Ibinalik ng server, kaya para ito sa lahat ng bersyon ng app. Naka-save pa rin ang mga sagot mo.';

  @override
  String get kRegistrationRulesChangeType => 'Palitan ang uri';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Kumuha ulit ng selfie';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return 'Kailangan ng $type sa $place ng selfie na kinuha gamit ang live check (dalawang galaw, tapos isang diretsong litrato). Kumuha ulit ng profile photo, tapos i-submit ulit.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Kumuha ulit ng selfie';

  @override
  String get kRegistrationRulesCompanyNumber => 'company number';

  @override
  String get kRegistrationRulesRegistrationDocument => 'registration document';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Idagdag ang company registration mo';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return 'Kailangan ng $type sa $place ng company number at registration document (SSM). Idagdag ang mga ito, tapos i-submit ulit.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return 'Kailangan ng $type sa $place ng company number at registration document. Idagdag ang mga ito, tapos i-submit ulit.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Kulang: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Magdagdag ng kumpanya';

  @override
  String get kRegistrationRulesDriverPermitLower => 'driver permit';

  @override
  String get kRegistrationRulesUploadPermitTitle =>
      'I-upload ang driver permit mo';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'I-upload ang driver permit mo ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'Nag-expire ang $permit mo noong $date: itinuturing na wala ang expired na permit. I-upload ang bago na kita ang expiry date, tapos i-submit ulit.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'Expired na ang $permit mo: itinuturing na wala ang expired na permit. I-upload ang bago na kita ang expiry date, tapos i-submit ulit.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'I-type ang expiry date ng $permit mo gaya ng nasa card, tapos i-submit ulit.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return 'Kailangan ng $type sa $place ng $permit. Mag-upload ng litrato ng harap na kita ang expiry date, tapos i-submit ulit.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'Naka-save ang iba pang bahagi ng sign-up mo.';

  @override
  String get kRegistrationRulesUpload => 'I-upload';

  @override
  String get kRegistrationRulesStateDone => 'Tapos na';

  @override
  String get kRegistrationRulesStateNeeded => 'Kailangan';

  @override
  String get kRegistrationRulesStateLater => 'Mamaya';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Hindi kailangan';

  @override
  String get kRegistrationRulesCitizensOnly => 'Para sa mamamayan lang';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Hindi kailangan para sa mga uring ito';

  @override
  String get kRegistrationRulesYourId => 'ID mo';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: hindi citizen ID ang $id';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'Live selfie';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: kinuha gamit ang live check';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: kumuha ulit ng selfie gamit ang live check';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Company registration';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: idagdag ang $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first at $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Driver permit';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Driver permit ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: i-upload ang $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Expiry ng driver permit';

  @override
  String get kRegistrationRulesTypeExpiry => 'I-type ang expiry date';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Nag-expire $date: i-upload ang bago';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Valid hanggang $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Vehicle permit';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Vehicle permit ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, pati $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: naka-pause hanggang ma-upload';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Edad ng sasakyan';

  @override
  String get kRegistrationRulesNoAgeLimit =>
      'Walang age limit para sa mga uring ito';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'I-register muna ang sasakyan mo';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years taon para sa $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: lampas sa $limits: naka-pause';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' (sakop ng $by ang $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: pasok sa $years taon$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'Pinili mo ang $names. Ito ang mga patakarang tinitingnan ng server kapag nag-submit ka.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names sa $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Pagsisimula';

  @override
  String get kUserGuideSigningInTitle => 'Pag-sign in';

  @override
  String get kUserGuideSigningInBody =>
      'Ilagay ang mobile number mo. Kung may account ka na, mag-sign in gamit ang 6-digit PIN mo; kung wala pa, magpapadala kami ng one-time code sa SMS at pipili ka ng PIN. Pagkatapos ng 5 maling PIN, naka-lock ang sign-in nang 15 minuto.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Nakalimutan ang PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'Sa PIN screen, piliing mag-verify sa SMS, tapos magtakda ng bagong PIN.';

  @override
  String get kUserGuideTheTabsTitle => 'Ang mga tab';

  @override
  String get kUserGuideTheTabsBody =>
      'Sa Ride nagbu-book ng biyahe, nasa Trips ang history mo, nasa Wallet ang mga balanse mo, para sa mga partner ang Drive, at nasa Account ang profile, safety at mga setting mo.';

  @override
  String get kUserGuideSectionRiding => 'Pagsakay';

  @override
  String get kUserGuideBookingARideTitle => 'Pag-book ng ride';

  @override
  String get kUserGuideBookingARideBody =>
      'Sa Ride, itakda ang pickup (ang kasalukuyang lokasyon mo bilang default) at kung saan ka pupunta. Maghanap ng lugar, pumili sa mga recent destination mo, o pumili sa mapa. Pumili ng serbisyo, cash o wallet, magdagdag ng note para sa driver kung gusto mo, at mag-book.';

  @override
  String get kUserGuideFaresTitle => 'Pamasahe';

  @override
  String get kUserGuideFaresBody =>
      'Tinatantya ang pamasahe mula sa ruta at, kung available, sa live traffic. Hiwalay na ipinapakita ang tantyang toll at hindi kasama sa pamasahe.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Mga alok mula sa driver';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Kung pinapayagan ang mga alok, puwedeng magmungkahi ang driver ng ibang presyo. Tanggapin ito, tanggihan, o taasan ang sarili mong pamasahe para mas mabilis makakuha ng driver.';

  @override
  String get kUserGuideDuringTheTripTitle => 'Habang nasa biyahe';

  @override
  String get kUserGuideDuringTheTripBody =>
      'Ipinapakita ng ride screen ang driver mo, ang kotse niya at kung nasaan siya sa mapa. Sabihin sa driver ang trip code mo pagdating niya. Gamitin ang SOS · Emergency para tumawag sa 999 o i-alert ang mga emergency contact mo kasama ang lokasyon mo.';

  @override
  String get kUserGuideCancellingTitle => 'Pagkansela';

  @override
  String get kUserGuideCancellingBody =>
      'Hangga\'t wala pang tumatanggap na driver, puwede kang magkansela agad. Pagkatapos noon, kailangang aprubahan ng driver ang pagkansela.';

  @override
  String get kUserGuideRewardsTitle => 'Rewards';

  @override
  String get kUserGuideRewardsBody =>
      'Puwedeng makakuha ng GET.coin ang mga natapos na biyahe. I-claim ito sa trip screen o sa resibo.';

  @override
  String get kUserGuideSectionTrips => 'Mga biyahe';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'History at mga resibo';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Nakalista sa Trips ang bawat ride na na-book o na-drive mo. Buksan ang isa para sa resibo nito, na puwede mong i-share o i-print.';

  @override
  String get kUserGuideSectionWallet => 'Wallet';

  @override
  String get kUserGuideYourBalancesTitle => 'Mga balanse mo';

  @override
  String get kUserGuideYourBalancesBody =>
      'Ang GET.wallet ang pangunahing balanse mo. Pambayad ang GET.credit sa commission ng partner at sa mga serbisyo sa app, at nire-recharge ito mula sa GET.wallet. Ang GET.coin ay reward coin na puwede mong i-redeem, i-trade o ipadala.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Pagbabayad at pagtanggap';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'I-scan ang QR ng merchant o kaibigan para magbayad mula sa GET.wallet. Ipakita ang sarili mong QR para tumanggap ng pera o coins.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Pagpapadala ng GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Magpadala ng coins gamit ang account id o phone number. May 15 minuto ang tatanggap para tanggapin ito; walang gagalaw hangga\'t hindi niya tinatanggap.';

  @override
  String get kUserGuideAddingFundsTitle => 'Pagdagdag ng pondo';

  @override
  String get kUserGuideAddingFundsBody =>
      'Hindi pa available ang reload sa app. Kontakin ang support para magdagdag ng pondo sa GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'Pagmamaneho';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Pagiging partner';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'Sa Drive, i-tap ang Magsimula at idagdag ang mga detalye, dokumento at sasakyan mo. Puwede ka nang tumanggap ng trabaho kapag na-approve ng admin ang account mo.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Pagtanggap ng request';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Mag-online para makita ang mga bukas na request, pinakamalapit muna. Tanggapin ang isa, o mag-alok ng sarili mong presyo kung pinapayagan ng rider. Ang Auto-accept ang tatanggap ng mga bagong request para sa iyo.';

  @override
  String get kUserGuideDestinationModeTitle => 'Destination mode';

  @override
  String get kUserGuideDestinationModeBody =>
      'Itakda kung saan ka papunta at i-on ito: unang nakalista ang mga biyaheng maglalapit sa iyo nang hindi bababa sa 2 km, at iyon lang ang tatanggapin ng auto-accept.';

  @override
  String get kUserGuideOnATripTitle => 'Habang nasa biyahe';

  @override
  String get kUserGuideOnATripBody =>
      'Binubuksan ng Mag-navigate ang napili mong navigation app (Mga Setting > Navigation app). Markahang dumating na, tingnan ang trip code ng rider, simulan at tapusin ang biyahe. Sinisingil ang commission sa GET.credit kapag natapos ang biyahe.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Mga shared na sasakyan';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'Kung nagmamaneho ka ng kotseng kasalo ng ibang driver, piliin ito sa Drive at ibalik ito pagkatapos mo para magamit ng susunod na driver.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI metro';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'Sinisingil ng mga TEKSI driver ang mga street hire gamit ang metro sa app. Ginagamit nito ang OBD-II reader ng kotse kapag nakakonekta, at GPS kung pinapayagan ng rate card.';

  @override
  String get kUserGuideEndingAHireTitle => 'Pagtatapos ng hire';

  @override
  String get kUserGuideEndingAHireBody =>
      'Pinapahinto ng TAPUSIN ang metro. Pagkatapos, itala ang mga pasahero, bagahe, toll at kung may airport, at i-print o i-share ang resibo.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Mga reader at printer';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Magdagdag ng Wi-Fi o Bluetooth OBD-II reader at thermal receipt printer mula sa mga button ng metro. Ipinapakita ng Impormasyon ng sasakyan kung ano ang nababasa ng reader tungkol sa kotse.';

  @override
  String get kUserGuideSectionSafety => 'Safety';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Mga emergency contact at SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Magdagdag ng hanggang 5 pinagkakatiwalaang contact. Binubuksan ng Emergency SOS ang isang mensahe sa kanilang lahat na may map link kung nasaan ka.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'Kapag naka-on, nire-record sa phone mo ang audio ng biyahe sa sandaling magsimula ang ride at doon ito itinatago nang 24 oras. Ipinapadala lang ito sa team namin kung may report sa ride at hiningi ito ng agent. Habang nagre-record, may nakikitang abiso ang pasahero mo sa trip screen niya.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Account at mga setting';

  @override
  String get kUserGuideProfileTitle => 'Profile';

  @override
  String get kUserGuideProfileBody =>
      'I-edit ang pangalan, litrato at mga detalye mo sa Account. Palitan ang phone number o PIN mo sa Mga Setting.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Mag-imbita ng mga kaibigan';

  @override
  String get kUserGuideInviteFriendsBody =>
      'I-share ang referral code mo. Kapag nag-sign up ang kaibigan mo gamit ito bilang bagong account, pareho kayong makakakuha ng GET.coin.';

  @override
  String get kUserGuideAppearanceTitle => 'Itsura';

  @override
  String get kUserGuideAppearanceBody =>
      'Pumili ng light, dark o system theme sa Mga Setting.';

  @override
  String get kUserGuideHelpTitle => 'Tulong';

  @override
  String get kUserGuideHelpBody =>
      'Agad na sinasagot ng Help assistant ang mga karaniwang tanong. Binubuksan ng Tulong at support ang chat sa team namin. Nasa Mga Setting > Mga patakaran at tuntunin ang terms, privacy at mga lisensya.';

  @override
  String get kDispatchNoFee => 'Walang bayad';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount kada order';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% ng pamasahe';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, bayad ng customer';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, bayad ng driver';
  }

  @override
  String get kDispatchNoPlatformFee => 'Walang platform fee';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% ng bayad sa stand';
  }

  @override
  String get kDispatchEnterLimit => 'Ilagay ang limit.';

  @override
  String kDispatchLimitRange(String max) {
    return 'Ang limit ay RM 0 hanggang RM $max.';
  }

  @override
  String get kDispatchCreditTopUp =>
      'Mag-top up para makapagpadala ng mga order na bayad sa counter';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance sa $limit na limit';
  }

  @override
  String get kDispatchPhoneCall => 'Tawag sa phone';

  @override
  String get kDispatchPhoneCallLower => 'tawag sa phone';

  @override
  String get kDispatchClosedGroup => 'Saradong grupo';

  @override
  String get kDispatchClosedGroupHow =>
      'Ang mga miyembro lang nito ang makakatanggap ng order.';

  @override
  String get kDispatchOpenGroup => 'Bukas na grupo';

  @override
  String get kDispatchOpenGroupHow =>
      'Unang makakatanggap ang mga miyembro nito nang ilang segundo, tapos puwede na itong kunin ng kahit sinong driver na malapit.';

  @override
  String get kDispatchFleet => 'Fleet';

  @override
  String get kDispatchFleetHow =>
      'Makakatanggap nito ang bawat driver ng fleet, nasaan man sila.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Mga miyembro muna sa loob ng $seconds s.';
  }

  @override
  String get kDispatchMall => 'Mall';

  @override
  String get kDispatchHotel => 'Hotel';

  @override
  String get kDispatchBusTerminal => 'Bus terminal';

  @override
  String get kDispatchTrainStation => 'Istasyon ng tren';

  @override
  String get kDispatchAirport => 'Airport';

  @override
  String get kDispatchHospital => 'Ospital';

  @override
  String get kDispatchEventVenue => 'Event venue';

  @override
  String get kDispatchOther => 'Iba pa';

  @override
  String get kDispatchCallCentre => 'Call centre';

  @override
  String get kDispatchAssign => 'I-assign';

  @override
  String get kDispatchBroadcast => 'I-broadcast';

  @override
  String get kDispatchFixedFare => 'Fixed na pamasahe';

  @override
  String get kDispatchCancel => 'Kanselahin';

  @override
  String get kDispatchReassign => 'I-reassign';

  @override
  String get kDispatchSeeReports => 'Tingnan ang mga report';

  @override
  String get kDispatchGiveName => 'Bigyan ng pangalan ang stand.';

  @override
  String get kDispatchCodeRule =>
      'Ang short code ay 2 hanggang 6 na letra o numero.';

  @override
  String get kDispatchPickOnMap => 'Piliin ang stand sa mapa.';

  @override
  String get kDispatchPercentRange => 'Ang percentage fee ay 0 hanggang 100.';

  @override
  String get kDispatchMeter => 'Metro';

  @override
  String get kDispatchAppFare => 'Pamasahe sa app';

  @override
  String get kDispatchFixed => 'Fixed';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Metro RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'Pamasahe sa app RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Fixed RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Bayad sa counter';

  @override
  String get kDispatchCashToDriver => 'Cash sa driver';

  @override
  String get kDispatchCardEwallet => 'Card / e-wallet';

  @override
  String get kDispatchScheduled => 'Scheduled';

  @override
  String get kDispatchWaitingForDriver => 'Naghihintay ng driver';

  @override
  String get kDispatchDriverComing => 'Papunta na ang driver';

  @override
  String get kDispatchOnTheWay => 'Papunta na';

  @override
  String get kDispatchDone => 'Tapos na';

  @override
  String get kDispatchSystem => 'System';

  @override
  String kDispatchDriverLine(String name) {
    return 'Driver: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'papunta na';

  @override
  String kDispatchCarLine(String car) {
    return 'Kotse: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Plaka: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup papuntang $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Nakumpirma na ng driver';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Hinihintay na kumpirmahin ni $driver';
  }

  @override
  String get kDispatchTheDriver => 'ang driver';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Ipapadala $minutes min bago';
  }

  @override
  String get kDispatchADriver => 'isang driver';

  @override
  String get kDispatchNearbyDrivers => 'mga driver na malapit';

  @override
  String get kDispatchAnyNearbyDriver => 'kahit sinong driver na malapit';

  @override
  String get kDispatchTheGroup => 'ang grupo';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, tapos kahit sino na malapit';
  }

  @override
  String get kDispatchNoGateway => 'Walang payment gateway · kunin sa counter';

  @override
  String get kDispatchPayLinkPaid => 'Pay link · Bayad na';

  @override
  String get kDispatchPayLinkTest =>
      'Pay link · Test payment (hindi na-payout)';

  @override
  String get kDispatchPayLinkPending => 'Pay link · Pending';

  @override
  String get kDispatchPayLinkAfterMeter =>
      'Pay link · pagkatapos ng pamasahe sa metro';

  @override
  String get kDispatchPayLinkNotSent => 'Pay link · hindi naipadala';

  @override
  String get kDispatchNoAnswer => 'Walang sagot · bumalik sa iyo';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Ipinadala $seconds s ang nakalipas';
  }

  @override
  String get kDispatchComing => 'Papunta na';

  @override
  String get kDispatchAtStand => 'Nasa stand';

  @override
  String get kDispatchNobodyTookIt => 'Walang kumuha';

  @override
  String get kDispatchCancelled => 'Kinansela';

  @override
  String get kDispatchFree => 'Available';

  @override
  String get kDispatchOnATrip => 'Nasa biyahe';

  @override
  String get kDispatchOffline => 'Offline';

  @override
  String get kDispatchSayHowBooked =>
      'Sabihin kung paano nag-book ang customer.';

  @override
  String get kDispatchFindPickup => 'Hanapin ang pickup address.';

  @override
  String get kDispatchPhoneNeedsName =>
      'Kailangan ng phone booking ang pangalan at phone ng customer.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Pumili ng oras na hindi bababa sa $minutes minuto mula ngayon.';
  }

  @override
  String get kDispatchSayWhere => 'Sabihin kung saan pupunta ang customer.';

  @override
  String get kDispatchPassengersRange => 'Ang pasahero ay 1 hanggang 20.';

  @override
  String get kDispatchPhoneWrong => 'Mukhang mali ang phone number.';

  @override
  String get kDispatchNoFixedFare =>
      'Hindi ka puwedeng magtakda ng fixed na pamasahe rito.';

  @override
  String get kDispatchEnterFare => 'Ilagay ang pamasahe.';

  @override
  String get kDispatchNoAssign =>
      'Hindi ka puwedeng mag-assign ng driver dito.';

  @override
  String get kDispatchPickDriver => 'Pumili ng driver.';

  @override
  String get kDispatchPickGroup => 'Pumili ng grupo.';

  @override
  String get kDispatchNoBroadcast => 'Hindi ka puwedeng mag-broadcast dito.';

  @override
  String get kDispatchAssignedToYou => 'Na-assign sa iyo';

  @override
  String kDispatchStandOrder(String group) {
    return 'Order ng stand · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Ticket $number';
  }

  @override
  String get kDispatchAskToJoin => 'Humiling na sumali';

  @override
  String get kDispatchWaitingApproval => 'Hinihintay ang approval';

  @override
  String get kDispatchMember => 'Miyembro';

  @override
  String get kDispatchNotApproved => 'Hindi na-approve';

  @override
  String get kDispatchFleetOwner => 'ang may-ari ng fleet';

  @override
  String get kDispatchAnAdmin => 'isang admin';

  @override
  String get wCommonCancel => 'Kanselahin';

  @override
  String get wCommonTryAgain => 'Subukan ulit';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Ipakita ang detalye';

  @override
  String get wCommonHideDetails => 'Itago ang detalye';

  @override
  String get wCommonSend => 'Ipadala';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'Hindi mabuksan ang $url';
  }

  @override
  String get wRouteTitleSignIn => 'Mag-sign in';

  @override
  String get wRouteTitleProfilePhoto => 'Profile photo';

  @override
  String get wRouteTitleTrips => 'Mga biyahe';

  @override
  String get wRouteTitleTrip => 'Biyahe';

  @override
  String get wRouteTitleScheduledRides => 'Mga naka-schedule na ride';

  @override
  String get wRouteTitleYourRide => 'Ang ride mo';

  @override
  String get wRouteTitleWallet => 'Wallet';

  @override
  String get wRouteTitleTransactionHistory => 'History ng transaksyon';

  @override
  String get wRouteTitleReceive => 'Tumanggap';

  @override
  String get wRouteTitleScanToPay => 'I-scan para magbayad';

  @override
  String get wRouteTitleAccount => 'Account';

  @override
  String get wRouteTitleProfile => 'Profile';

  @override
  String get wRouteTitleEditProfile => 'I-edit ang profile';

  @override
  String get wRouteTitleSettings => 'Mga Setting';

  @override
  String get wRouteTitleNotifications => 'Mga notification';

  @override
  String get wRouteTitleSafety => 'Safety';

  @override
  String get wRouteTitleEmergencyContacts => 'Mga emergency contact';

  @override
  String get wRouteTitleSupport => 'Support';

  @override
  String get wRouteTitleHelpAssistant => 'Help assistant';

  @override
  String get wRouteTitleUserGuide => 'Gabay sa paggamit';

  @override
  String get wRouteTitleInviteFriends => 'Mag-imbita ng mga kaibigan';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Drive';

  @override
  String get wRouteTitleEarnings => 'Kita';

  @override
  String get wRouteTitleTripHistory => 'History ng biyahe';

  @override
  String get wRouteTitleMyPermit => 'Aking permit';

  @override
  String get wRouteTitleServices => 'Services';

  @override
  String get wRouteTitleMyRideCode => 'My Ride code';

  @override
  String get wRouteTitleMyGiGSettings => 'Mga setting ng myGiG';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG pass';

  @override
  String get wRouteTitleScheduledMyGiG => 'Scheduled myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'I-reassign ang ride';

  @override
  String get wRouteTitleTakeOverThisRide => 'Kunin ang ride na ito?';

  @override
  String get wRouteTitleMyGiGHotspots => 'Mga hotspot ng myGiG';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG delivery';

  @override
  String get wRouteTitleDeliverySettings => 'Delivery settings';

  @override
  String get wRouteTitleYourDelivery => 'Ang delivery mo';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Nagpapalit ang driver mo';

  @override
  String get wRouteTitleAcceptYourRide => 'Tanggapin ang ride mo';

  @override
  String get wRouteTitleBecomeAPartner => 'Maging partner';

  @override
  String get wRouteTitleTaxiPermit => 'Taxi permit';

  @override
  String get wRouteTitleStatements => 'Mga statement';

  @override
  String get wRouteTitleMyRatings => 'Aking mga rating';

  @override
  String get wRouteTitleCurrentTrip => 'Kasalukuyang biyahe';

  @override
  String get wRouteTitleMyVehicles => 'Aking mga sasakyan';

  @override
  String get wRouteTitleAddVehicle => 'Magdagdag ng sasakyan';

  @override
  String get wRouteTitleMeter => 'Metro';

  @override
  String get wRouteTitlePrinter => 'Printer';

  @override
  String get wRouteTitleOBDReader => 'OBD reader';

  @override
  String get wRouteTitleVehicleInfo => 'Info ng sasakyan';

  @override
  String get wRouteTitleDestination => 'Destinasyon';

  @override
  String get wRouteTitleSharedRide => 'Shared ride';

  @override
  String get wRouteTitleYourTrip => 'Ang biyahe mo';

  @override
  String get wRouteTitleVerifyStatement => 'I-verify ang statement';

  @override
  String get wRouteTitleDiagnostics => 'Diagnostics';

  @override
  String get wRouteTitleDeleteYourAccount => 'I-delete ang account mo';

  @override
  String wCommonDigitCode(String count) {
    return '$count-digit na code';
  }

  @override
  String get wCommonNoConnection =>
      'Hindi maabot ang GET.ride. Tingnan ang connection mo at subukan ulit.';

  @override
  String get wCommonTimedOut =>
      'Masyadong natagalan sumagot ang GET.ride. Subukan ulit maya-maya.';

  @override
  String get wCommonGenericError => 'May nangyaring mali. Subukan ulit.';

  @override
  String get wCommonServerError =>
      'Sumagot ang GET.ride nang may error. Subukan ulit maya-maya.';

  @override
  String get wCommonIdNumberTakenTitle =>
      'Naka-register na ang ID number na ito';

  @override
  String get wCommonIdNumberTakenMessage =>
      'May ibang GET.ride account na gumagamit ng ID number na ito. Mag-sign in sa account na iyon, o kontakin ang support kung hindi iyon sa iyo.\n\nKinukumpara ang mga ID number batay sa mga letra at numero lang: pareho ang 900101-14-5678 at 900101145678.';

  @override
  String get wCommonContactSupport => 'Kontakin ang support';

  @override
  String get wCommonYoureOnline => 'Online ka';

  @override
  String get wCommonGoOfflineToBook => 'Mag-offline para makapag-book ng ride.';

  @override
  String get wCommonSomethingWentWrong => 'May nangyaring mali';

  @override
  String get wCommonRetry => 'Subukan ulit';

  @override
  String get wSideMenuStyleNew => 'Bago';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride sa $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'Hanapin ang $title';
  }

  @override
  String get wSearchSelectSearch => 'Maghanap';

  @override
  String get wSearchSelectClear => 'I-clear';

  @override
  String wSearchSelectChoices(String count) {
    return '$count pagpipilian';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown sa $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Walang tugma sa \"$query\".';
  }

  @override
  String get wImageShareCopiedForSharing => 'Nakopya — i-paste kahit saan';

  @override
  String get wImageShareNotReady =>
      'Hindi nagawa ang larawan. Pakisubukan ulit.';

  @override
  String get wImageShareCopiedForPasting =>
      'Nakopya. I-paste sa WhatsApp o kahit anong app.';

  @override
  String get wImageShareCouldNotCopy => 'Hindi ito makopya. Pakisubukan ulit.';

  @override
  String get wImageShareSaved => 'Na-save ang larawan';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Na-save ang larawan. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Hindi ma-share ang larawan. Pakisubukan ulit.';

  @override
  String get wImageShareShare => 'I-share';

  @override
  String get wImageShareDownload => 'I-download';

  @override
  String get wImageShareSaveImage => 'I-save ang larawan';

  @override
  String get wInAppPageNotStored =>
      'Hindi naka-store sa GET.ride ang file na ito, kaya hindi ito binuksan.';

  @override
  String get wInAppPagePayment => 'Bayad';

  @override
  String get wInAppPagePhoneApp =>
      'Bumubukas ang paraan ng pagbabayad na ito sa GET.ride phone app.';

  @override
  String get wInAppPageOpeningPayment => 'Binubuksan ang payment page…';

  @override
  String get wInAppPagePictureFailed => 'Hindi ma-load ang larawang ito.';

  @override
  String get wInAppPageDocumentFailed => 'Hindi ma-load ang dokumentong ito.';

  @override
  String get wVoiceNoteCouldNotPlay => 'Hindi ma-play ang voice note na iyan.';

  @override
  String get wVoiceNotePause => 'I-pause';

  @override
  String get wVoiceNotePlay => 'I-play ang voice note';

  @override
  String get wVoiceNoteVoiceNote => 'Voice note';

  @override
  String get wVoiceNoteDelete => 'I-delete ang recording';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Nagre-record… hanggang $duration';
  }

  @override
  String get wVoiceNoteSend => 'Ipadala ang voice note';

  @override
  String get wDocCameraOpening => 'Binubuksan ang camera';

  @override
  String get wDocCameraHoldStill => 'Huwag gumalaw';

  @override
  String get wDocCameraFitPage =>
      'Ipasok ang buong pahina sa frame, tapos kunan ng litrato';

  @override
  String get wDocCameraNoCamera =>
      'Walang camera ang device na ito na magagamit namin. Pumili na lang ng litrato mula sa gallery.';

  @override
  String get wDocCameraTakeFailed => 'Hindi nakuha ang litrato. Subukan ulit.';

  @override
  String get wDocCameraTip =>
      'Ilapag nang patag ang pahina sa maliwanag na lugar na walang silaw, at hawakan nang diretso ang phone sa ibabaw nito.';

  @override
  String get wDocCameraTakePhoto => 'Kunan ng litrato';

  @override
  String get wDocCameraNoBrowserCheck =>
      'Hindi available sa browser ang page check.';

  @override
  String get wConnectionStatusDialogConnected => 'Nakakonekta';

  @override
  String get wConnectionStatusDialogNotConnected =>
      'Hindi nakakonekta sa server';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Matagumpay na nakakonekta sa server.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Baka hindi gumana ang ilang feature hangga\'t hindi ito bumabalik.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Kailangang i-rebuild: walang server address o key sa build na ito.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'Ano ang nangyari';

  @override
  String get wConnectionStatusDialogDiagnose => 'I-diagnose';

  @override
  String get wConnectionStatusDialogContinue => 'Magpatuloy';

  @override
  String get wVehicleColourFieldBodyColour => 'Kulay ng katawan ng sasakyan';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Higit sa isa ba ang kulay ng katawan ng sasakyan?';

  @override
  String get wVehicleColourFieldTwo => 'Oo, dalawang kulay';

  @override
  String get wVehicleColourFieldOne => 'Hindi, isang kulay';

  @override
  String get wVehicleColourFieldPickMain => 'Piliin ang pangunahing kulay';

  @override
  String get wVehicleColourFieldPickColour => 'Piliin ang kulay';

  @override
  String get wVehicleColourFieldPickSecond => 'Piliin ang pangalawang kulay';

  @override
  String get wVehicleColourFieldColour => 'Kulay';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Dati: $colour. Piliin ito sa listahan.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return 'Wala sa listahan ang \"$colour\". Piliin ulit.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Pumili ng kulay';

  @override
  String get wDropChangePromptChangeQ => 'Palitan ang drop-off?';

  @override
  String get wDropChangePromptWantsTo =>
      'Gustong palitan ng pasahero ang drop-off sa:';

  @override
  String get wDropChangePromptReject => 'Tanggihan';

  @override
  String get wDropChangePromptAccept => 'Tanggapin';

  @override
  String get wDropChangePromptChange => 'Palitan ang drop-off';

  @override
  String wDropChangePromptWas(String place) {
    return 'dati ay $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'Pareho pa rin ang pamasahe. Agad itong magkakabisa.';

  @override
  String get wDropChangePromptSameFareWait =>
      'Pareho pa rin ang pamasahe. Kailangan munang tanggapin ng driver mo ang bagong drop-off.';

  @override
  String get wDropChangePromptNow => 'Agad itong magkakabisa.';

  @override
  String get wDropChangePromptWait =>
      'Kailangan munang tanggapin ng driver mo ang bagong drop-off at pamasahe.';

  @override
  String get wDropChangePromptKeep => 'Panatilihin ang dati';

  @override
  String get wDropChangePromptRequest => 'Humiling ng pagbabago';

  @override
  String get wLiveSelfieCheckFailedTitle =>
      'Hindi makapagsimula ang face check';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'Kukunin ang selfie kapag sinunod mo ang mga galaw sa screen, at titingnan ito sa phone na ito. Isara ang ibang app na gumagamit ng camera, payagan ang camera access para sa GET.ride, tapos subukan ulit.';

  @override
  String get wLiveSelfieLookAtCamera =>
      'Tumingin sa camera, tapos kunan ng litrato';

  @override
  String get wLiveSelfieNoCamera =>
      'Walang camera ang device na ito na magagamit namin. Pumili ng malinaw na litrato ng mukha mo.';

  @override
  String get wLiveSelfieCheckFailedHint =>
      'Hindi makapagsimula ang face check.';

  @override
  String get wLiveSelfieTitle => 'Kumuha ng selfie';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Tinitingnan sa phone na ito, para patunayang ikaw talaga ito.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Kunan ng litrato';

  @override
  String get wLiveSelfieTip =>
      'Humarap sa liwanag, hawakan ang phone na kapantay ng mata, at panatilihin ang buong mukha mo sa frame.';

  @override
  String get wLiveSelfieChoosePhoto => 'Pumili ng litrato';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'Hindi available sa browser ang live check. Mamarkahan ang litrato bilang hindi na-check.';

  @override
  String get wLiveSelfiePhoto => 'Litrato';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Galaw $n sa $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'Hindi pa available ang mga rating.';

  @override
  String get wRideRatingCardRateDriver => 'I-rate ang driver mo';

  @override
  String wRideRatingCardRateName(String name) {
    return 'I-rate si $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Rating mo ';

  @override
  String get wRideRatingCardEdit => 'I-edit';

  @override
  String get wRideRatingCardHowWas => 'Kumusta ang biyahe mo?';

  @override
  String get wRideRatingCardOneStar => '1 star';

  @override
  String wRideRatingCardStars(String count) {
    return '$count star';
  }

  @override
  String get wRideRatingCardTapStar => 'I-tap ang star. Agad itong nase-save.';

  @override
  String get wRideRatingCardSkip => 'Laktawan';

  @override
  String get wRideRatingCardTagsNote =>
      'Nase-save ang mga tag ilang saglit pagka-tap mo. Mga kabuuan lang ang nakikita ng driver mo, hindi kung sino.';

  @override
  String get wRideRatingCardComment => 'Komento (opsyonal)';

  @override
  String get wRideRatingCardCommentHint =>
      'May dapat bang malaman ang driver mo?';

  @override
  String get wRideRatingCardSavedAsYouWrite =>
      'Nase-save habang nagsusulat ka.';

  @override
  String get wRideRatingCardSaving => 'Sine-save…';

  @override
  String get wRideRatingCardSaved => 'Na-save ang rating';

  @override
  String get wTripSafetyGetHelp => 'Humingi ng tulong';

  @override
  String get wTripSafetyDriverTold =>
      'Nasabihan na ang driver mo. Dito ka makakatanggap ng sagot.';

  @override
  String get wTripSafetyLeftSomething => 'May naiwan ka ba?';

  @override
  String get wTripSafetyTellDriver =>
      'Sabihin sa driver mo kung ano ang naiwan mo sa kotse.';

  @override
  String get wTripSafetyReport => 'I-report';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Driver: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'Ano ang naiwan mo?';

  @override
  String get wTripSafetyLostHint => 'hal. itim na payong, upuan sa likod';

  @override
  String get wTripSafetyOnePassengerLeft =>
      'May naiwang gamit ang isang pasahero';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count pasahero ang may naiwang gamit';
  }

  @override
  String get wTripSafetyCheckCar => 'Tingnan ang kotse mo at sumagot.';

  @override
  String get wTripSafetyNotFound => 'Hindi nakita';

  @override
  String get wTripSafetyFoundIt => 'Nakita ko';

  @override
  String get wTripSafetyReturned => 'Naibalik na';

  @override
  String get wTripSafetyHowGetBack =>
      'Paano ito makukuha ulit ng pasahero? (opsyonal)';

  @override
  String get wTripSafetyHowReturned => 'Paano ito ibinalik? (opsyonal)';

  @override
  String get wAppBuildWidgetsTagline => 'Ang ride mo, sa paraan mo.';

  @override
  String get wAppBuildWidgetsForIphone => 'Para sa iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'Para sa Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'I-install ang $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Lumang phone, o ayaw mag-install? I-download ang 32-bit na bersyon';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Bagong phone? I-download ang 64-bit na bersyon';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'I-download ang $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Hindi ma-load ang mga permit';

  @override
  String get wPermitBoardViewPending => 'Pending';

  @override
  String get wPermitBoardViewTemporary => 'Pansamantala';

  @override
  String get wPermitBoardViewApproved => 'Approved';

  @override
  String get wPermitBoardViewSearchHint => 'Hanapin ang plaka, driver o permit';

  @override
  String get wPermitBoardViewNothingMatches => 'Walang tugma.';

  @override
  String get wPermitBoardViewNoRequests => 'Walang permit request';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Humihingi ang mga driver ng kulang na vehicle permit mula sa Aking permit. Lumalabas din dito ang mga sasakyang natapos ang pansamantalang exemption nang walang permit.';

  @override
  String get wPermitBoardViewNoTemporary => 'Walang pansamantalang exemption';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Lumalabas dito ang mga sasakyang pinapayagang mag-online nang walang permit sa loob ng ilang panahon.';

  @override
  String get wPermitBoardViewNoApproved => 'Walang approved na permit';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Lumalabas dito ang mga vehicle permit na naka-file.';

  @override
  String get wPermitBoardViewTheVehicle => 'ang sasakyan';

  @override
  String wPermitBoardViewSaved(String permit) {
    return 'Na-save ang $permit. Nasabihan na ang driver.';
  }

  @override
  String get wPermitBoardViewPermit => 'Permit';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Binigyan ng pansamantalang exemption ang $vehicle. Nasabihan na ang driver.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Binigyan ng pansamantalang exemption ang $vehicle hanggang $date. Nasabihan na ang driver.';
  }

  @override
  String get wPermitBoardViewEndQ => 'Tapusin ang exemption?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return 'Kakailanganin ng $vehicle ang permit nito para makapag-online ulit. Sasabihan ang driver.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'Ang sasakyan';

  @override
  String get wPermitBoardViewEndExemption => 'Tapusin ang exemption';

  @override
  String get wPermitBoardViewEnded =>
      'Tapos na ang exemption. Nasabihan na ang driver.';

  @override
  String get wPermitBoardViewPermitLower => 'permit';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'Bawiin ang $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'Aalisin ito sa $vehicle. Kung saan kailangan ang permit, hindi makakapag-online ang driver hangga\'t walang bagong na-upload o naibigay na exemption. Sasabihan ang driver.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Bawiin';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Binawi ang permit. Pansamantalang exemption hanggang $date. Nasabihan na ang driver.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Binawi ang permit. Nasabihan na ang driver.';

  @override
  String get wPermitBoardViewErrSettled => 'Naayos na ang request na ito.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'Wala na sa exemption ang sasakyang ito.';

  @override
  String get wPermitBoardViewErrNotFound =>
      'Wala na sa file ang permit na iyan.';

  @override
  String get wPermitBoardViewErrBadDays =>
      'Pumili sa pagitan ng 1 at 365 araw.';

  @override
  String get wPermitBoardViewErrScope => 'Wala sa saklaw mo ang sasakyang ito.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'Hindi mo ito puwedeng gawin para sa sasakyang ito.';

  @override
  String get wPermitBoardViewErrOther => 'Hindi iyon magawa. Subukan ulit.';

  @override
  String get wPermitBoardViewAsked => 'hiniling';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'hiniling ni $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'hiniling noong $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'hiniling ni $name noong $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · natapos ang exemption $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Driver';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · exempted hanggang $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'ni $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'Blg. $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'nag-expire $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'valid hanggang $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Pansamantalang exemption';

  @override
  String get wPermitBoardViewVehiclePermit => 'Vehicle permit';

  @override
  String get wPermitBoardViewUpload => 'I-upload ang permit (larawan o PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Palitan ang mga araw ng exemption';

  @override
  String get wPermitBoardViewGiveTemporary =>
      'Magbigay ng pansamantalang exemption';

  @override
  String get wPermitBoardViewCantExempt =>
      'Hindi ka puwedeng magbigay ng exemption para sa sasakyang ito.';

  @override
  String get wPermitBoardViewViewPermit => 'Tingnan ang permit';

  @override
  String get wPermitBoardViewRevokeAndExempt =>
      'Bawiin at magbigay ng exemption';

  @override
  String get wPermitBoardViewCantRevoke =>
      'Hindi mo puwedeng bawiin ang mga permit ng sasakyang ito.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return 'Aalisin ang $permit at puwedeng mag-online ang $vehicle nang wala ito sa loob ng:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return 'Puwedeng mag-online ang $vehicle nang walang permit sa loob ng:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'Mga araw ng bansa';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return '$count araw ng bansa';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return '$count araw ng bansa';
  }

  @override
  String get wPermitBoardViewCustom => 'Custom';

  @override
  String get wPermitBoardViewDays => 'Araw';

  @override
  String get wPermitBoardViewOneTo365 => '1 hanggang 365';

  @override
  String get wPermitBoardViewBetween => 'Sa pagitan ng 1 at 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Bawiin at i-exempt';

  @override
  String get wPermitBoardViewGiveExemption => 'Magbigay ng exemption';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'Hindi pa naka-set up ang app na ito para sa passkey sa system na ito. Setting ito sa site at hindi dahil sa may ginawa ka. Pakisabi sa GET.ride support, at mag-sign in muna gamit ang PIN mo.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Tinanggihan ng browser mo ang passkey: hindi tugma ang passkey setting ng site na ito sa address nito. Setting ito sa site at hindi dahil sa may ginawa ka. Pakisabi sa GET.ride support, at mag-sign in muna gamit ang PIN mo.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'May naka-save nang passkey para sa account na ito sa device na ito.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'Hindi makapag-save ng passkey ang browser na ito. Subukan ang ibang browser, o mag-sign in gamit ang PIN mo.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'Hindi makagamit ng passkey ang browser na ito. Subukan ang ibang browser, o mag-sign in gamit ang PIN mo.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'Hindi makapag-save ng passkey ang device na ito nang walang screen lock. I-on ang screen lock o fingerprint, tapos subukan ulit.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'Hindi makagamit ng passkey ang device na ito nang walang screen lock. I-on ang screen lock o fingerprint, tapos subukan ulit.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Tinanggihan ng browser mo ang passkey ($name). Subukan ulit, o mag-sign in gamit ang PIN mo.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Tinanggihan ng browser mo ang passkey ($name). Mag-sign in na lang gamit ang PIN mo.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Hindi pa naka-on ang passkey para sa system na ito.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'Walang naka-save na passkey sa device na ito para sa account na ito. Mag-sign in gamit ang PIN mo, tapos mag-save ng isa mula sa Mga Setting. Pagkatapos noon, gagana na rito ang button na ito.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Sa Google account mo sine-save ng Android ang mga passkey, at walang naka-sign in sa device na ito. Magdagdag ng isa sa Settings, o mag-sign in gamit ang PIN mo.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Hindi maabot ng Android ang account kung saan nito sine-save ang mga passkey. Tingnan kung naka-on ang Google Password Manager sa device na ito, o mag-sign in gamit ang PIN mo.';

  @override
  String get authPasskeyNativeUnsupported =>
      'Hindi makagamit ng passkey ang device na ito. Mag-sign in gamit ang PIN mo.';

  @override
  String get authPasskeyNativeTimedOut =>
      'Nag-time out ang passkey prompt. Subukan ulit, o mag-sign in gamit ang PIN mo.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'May passkey na ang device na ito para sa account na ito. Gamitin ito para mag-sign in, o mag-save sa ibang lugar, gaya ng ibang phone o security key.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'wala sa inaasahang format ang sign-in challenge';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'may naka-save na passkey na pinangalanan sa format na hindi mabasa ng app na ito';

  @override
  String get authPasskeyNativeDetailUserId =>
      'wala sa inaasahang format ang account identifier';

  @override
  String get authPasskeyNativeDetailOptions =>
      'hindi mabasa ang mga sign-in option';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'Hindi magamit ang passkey sa device na ito. Mag-sign in na lang gamit ang PIN mo.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'Hindi ma-set up ang security check, dahil may ipinadala ang system na ito na hindi mabasa ng app ($detail). Problema ito sa site at hindi dahil sa may ginawa ka: pakisabi sa GET.ride support, at mag-sign in muna gamit ang PIN mo.';
  }

  @override
  String get setMapSettingsCardTitle => 'Mapa';

  @override
  String get setMapSettingsCardShowCars =>
      'Ipakita sa mapa ang mga kotse malapit sa akin';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Ipinapakita ng rehiyon mo ang mga bakanteng kotse sa paligid mo. I-off para itago ang mga ito.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Tinatandaan ng mga map overlay ang huli kong pinili';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Nananatili ang Busy areas, My people at Team kung paano mo iniwan.';

  @override
  String get setRulesTermsCardTitle => 'Mga patakaran at tuntunin';

  @override
  String get setRulesTermsCardTerms => 'Mga tuntunin at kundisyon';

  @override
  String get setRulesTermsCardPrivacy => 'Privacy Policy';

  @override
  String get setRulesTermsCardLicenses => 'Mga lisensya';

  @override
  String get setNewsOffersCardTurnedOn => 'Naka-on ang balita at alok.';

  @override
  String get setNewsOffersCardTurnedOff => 'Naka-off ang balita at alok.';

  @override
  String get setNewsOffersCardNotifications => 'Mga notification';

  @override
  String get setNewsOffersCardTitle => 'Balita at alok';

  @override
  String get setNewsOffersCardText =>
      'Mga anunsyo at promo mula sa GET.ride, sa notification at SMS. Naka-off maliban kung i-on mo. Mag-reply ng STOP sa promo SMS para i-off ito. Laging dumarating ang mga mensahe tungkol sa biyahe, safety, bayad at account.';

  @override
  String get setNavigationAppCardTitle => 'Navigation app';

  @override
  String get setNavigationAppCardSubtitle =>
      'Binubuksan ng Mag-navigate habang nasa biyahe.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Hindi naka-install';

  @override
  String get setNavigationAppCardWazeHint =>
      'Binubuksan ang Waze kung naka-install, kung hindi ay ang website ng Waze.';

  @override
  String get setShowLocationScreenWhen =>
      'mula nang tanggapin ng driver hanggang sa pickup, habang bukas ang GET.ride';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Nakikita ng driver mo kung saan ka naghihintay $when. Nakakatulong ito para mahanap at ma-pickup ka niya nang mas mabilis.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Sino ang nakakakita';

  @override
  String get setShowLocationScreenWhoBody =>
      'Ang driver lang na tumanggap ng ride mo, sa mapa niya habang papunta sa iyo. Hindi ito kailanman nakikita ng ibang driver at pasahero.';

  @override
  String get setShowLocationScreenWhenTitle =>
      'Kailan ito nagsisimula at humihinto';

  @override
  String get setShowLocationScreenWhenBody =>
      'Nagsisimula ito kapag tumanggap ang driver at humihinto sa pickup. Ipinapadala lang ito habang bukas ang GET.ride; hindi ipinapakita ang posisyong mahigit isang minuto na.';

  @override
  String get setShowLocationScreenTripTitle => 'Habang nasa biyahe';

  @override
  String get setShowLocationScreenTripBody =>
      'Ginagamit pa rin ang lokasyon mo para sa safety check (para mapansin kung magkahiwalay kayo ng kotse), pero hindi ito nakikita ng driver.';

  @override
  String get setShowLocationScreenKeptTitle => 'Ano ang itinatago';

  @override
  String get setShowLocationScreenKeptBody =>
      'Nananatili sa ride ang huling posisyong naipadala, gaya ng pickup at drop-off nito. Kapag in-off mo ito bago ang pickup, agad itong aalisin sa ride.';

  @override
  String get setShowLocationScreenHowItsShared => 'Paano ito ibinabahagi';

  @override
  String get setShowLocationScreenGotIt => 'Sige';

  @override
  String get setShowLocationScreenTileTitle =>
      'Ipakita ang lokasyon sa driver mo';

  @override
  String get setShowLocationScreenOn => 'On';

  @override
  String get setShowLocationScreenOff => 'Off';

  @override
  String get setShowLocationScreenTitle => 'Ipakita ang lokasyon';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Ibinabahagi $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Sa pickup point lang pupunta ang driver mo. Habang nasa biyahe, ginagamit pa rin ang lokasyon mo para sa safety check, at hindi ipinapakita sa driver.';

  @override
  String get setBlockedDriversScreenTitle => 'Mga naka-block na driver';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'Hindi nila nakikita ang mga request mo';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return 'Na-unblock si $name.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'Hindi makikita ng driver na bina-block mo ang mga request mo at hindi siya makakapagpadala sa iyo ng alok. Hindi siya sasabihan. Puwede kang mag-block ng hanggang $count driver, mula sa resibo ng biyahe.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'Walang naka-block na driver';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Mag-block ng driver mula sa resibo ng biyahe kasama siya.';

  @override
  String get setBlockedDriversScreenSearch =>
      'Hanapin ang mga naka-block na driver';

  @override
  String get setBlockedDriversScreenUnblock => 'I-unblock';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'na-block $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle =>
      'Lokasyon sa lahat ng oras';

  @override
  String get setLocationCheckinsCardNotNow => 'Hindi muna';

  @override
  String get setLocationCheckinsCardContinue => 'Magpatuloy';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Ibabahagi ang huli mong lokasyon sa GET.ride safety.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Itinigil na. Walang ibinabahagi kapag sarado ang app.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Ibahagi ang huli kong lokasyon sa GET.ride safety kapag sarado ang app';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Naka-off maliban kung i-on mo. Ang tantyang lokasyon mo halos bawat 15 minuto, para makita ng safety team namin kung saan ka huling nasa kung kailangan mo ng tulong. I-off anumang oras.';

  @override
  String get setPermissionsCardTitle => 'Mga pahintulot';

  @override
  String get setPermissionsCardIntro =>
      'Ang kailangan ng GET.ride para gumana nang buo. I-tap ang isa para baguhin ito.';

  @override
  String get setPermissionsCardWhy => 'Para saan ang bawat isa, nang buo';

  @override
  String get setPermissionsCardReadFailed => 'Hindi mabasa ang mga pahintulot';

  @override
  String get setPermissionsCardTryAgain => 'Subukan ulit';

  @override
  String get setPermissionsCardOpenSettings => 'Buksan ang Settings';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'Buksan ang Location settings';

  @override
  String get permPermissionActionsAllowLocation => 'Payagan ang lokasyon';

  @override
  String get permPermissionActionsContinue => 'Magpatuloy';

  @override
  String get permPermissionActionsOpenSettings => 'Buksan ang settings';

  @override
  String get permPermissionActionsAllowPrecise =>
      'Payagan ang eksaktong lokasyon';

  @override
  String get permPermissionActionsAllowNotifications =>
      'Payagan ang mga notification';

  @override
  String get permPermissionActionsHowToAllow => 'Paano payagan';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Hindi muna';

  @override
  String get setAppIconScreenTitle => 'App icon';

  @override
  String get setAppIconScreenAutomatic => 'Awtomatiko';

  @override
  String get setAppIconScreenLocked =>
      'Ang GET.ride muna ang pumipili ng app icon sa ngayon.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Nagbabago ayon sa mga pista, panahon at sale. Ngayon: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'Ang icon na pinili ng GET.ride: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Mga pista at panahon';

  @override
  String get setAppIconScreenSales => 'Mga sale at sweldo';

  @override
  String get setAppIconScreenIosNote =>
      'Sinasabi ng iPhone mo kapag nagbago ang icon. Sa dark mode, nagiging dark din ang icon.';

  @override
  String get setAppIconScreenAndroidNote =>
      'Lalabas ang bagong icon sa home screen mo kapag umalis ka sa app. Sa dark mode, nagiging dark din ang icon.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'ang bagong numero';

  @override
  String get setConfirmNumberScreenWaitingTitle =>
      'Kumpirmahin ang bago mong numero';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Inililipat ng support ang get.ride account mo sa $phone. Kapag kinumpirma mo, iyon na ang gagamitin mo sa pag-sign in, at hindi na gagana ang lumang numero. Pareho pa rin ang PIN mo.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Nakumpirma ang numero';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Nagsa-sign in na ngayon ang get.ride account mo gamit ang $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'Expired na ang link na ito';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Hilingin sa support na magpadala ng bago.';

  @override
  String get setConfirmNumberScreenInvalidTitle =>
      'Hindi valid ang link na ito';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Tingnan ang text na natanggap mo, o hilingin sa support na magpadala ng bago.';

  @override
  String get setConfirmNumberScreenTitle => 'Bagong phone number';

  @override
  String get setConfirmNumberScreenConfirm => 'Kumpirmahin ang bagong numero';

  @override
  String get setConfirmNumberScreenOpenApp => 'Buksan ang get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Ang phone number mo ngayon ay $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Palitan ang phone number';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Kasalukuyang numero: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Ilagay ang bago mong numero. Magte-text kami ng code dito para kumpirmahin.';

  @override
  String get setChangePhoneScreenNewNumber => 'Bagong phone number';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Ilagay ang 6-digit na code na ipinadala sa $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Code';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Gumamit ng ibang numero';

  @override
  String get setChangePhoneScreenSendCode => 'Ipadala ang code';

  @override
  String get setChangePhoneScreenConfirm => 'Kumpirmahin ang bagong numero';

  @override
  String get setChangePhoneScreenPinSame => 'Pareho pa rin ang sign-in PIN mo.';

  @override
  String get setChangePinScreenSignInAgain =>
      'Mag-sign in ulit para i-reset ang PIN mo.';

  @override
  String get setChangePinScreenCodeSent => 'Naipadala ang code';

  @override
  String get setChangePinScreenUpdated => 'Na-update na ang Bagong PIN';

  @override
  String get setChangePinScreenSet => 'Naitakda na ang PIN Mo';

  @override
  String get setChangePinScreenUseNextTime =>
      'Gamitin ito sa susunod mong pag-sign in.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Gamitin ito sa susunod mong pag-sign in. Baka mag-text kami sa iyo ng code nang isang beses para matiyak na ikaw ito.';

  @override
  String get setChangePinScreenClose => 'Isara';

  @override
  String get setChangePinScreenChangeTitle => 'Palitan ang PIN';

  @override
  String get setChangePinScreenSetTitle => 'Magtakda ng PIN';

  @override
  String get setChangePinScreenForgot =>
      'Nakalimutan ang PIN? Mag-verify sa SMS';

  @override
  String get setChangePinScreenResend => 'Ipadala ulit ang code';

  @override
  String get setPasskeysScreenTitle => 'Mga passkey';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Mag-sign in gamit ang mukha o fingerprint mo';

  @override
  String get setPasskeysScreenSaved =>
      'Na-save ang passkey. Sa susunod, mag-sign in gamit ito.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'Hindi ma-save ang passkey sa device na ito.';

  @override
  String get setPasskeysScreenRemoveTitle => 'Alisin ang passkey na ito?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'Hindi na makakapag-sign in sa account mo ang passkey na ito. Puwede ka pa ring mag-sign in gamit ang numero at PIN mo.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return 'Hindi na makakapag-sign in sa account mo ang $name. Puwede ka pa ring mag-sign in gamit ang numero at PIN mo.';
  }

  @override
  String get setPasskeysScreenCancel => 'Kanselahin';

  @override
  String get setPasskeysScreenRemove => 'Alisin';

  @override
  String get setPasskeysScreenIntro =>
      'Sa passkey, makakapag-sign in ka gamit ang mukha, fingerprint o screen lock mo sa halip na numero at PIN. Nananatili ito sa device mo (o sa Apple o Google account mo) at para lang sa GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Buksan ang $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice =>
      'Mag-save ng passkey sa device na ito';

  @override
  String get setPasskeysScreenSavedList => 'Mga naka-save na passkey';

  @override
  String get setPasskeysScreenNoneYet => 'Wala pa.';

  @override
  String get setPasskeysScreenPasskey => 'Passkey';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Na-save $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Na-save $saved · huling ginamit $used';
  }

  @override
  String get setPasskeysScreenOfferTitle =>
      'Mas mabilis na pag-sign in sa susunod?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Mag-save ng passkey at mag-sign in gamit ang mukha o fingerprint mo, nang walang numero, PIN o SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Mag-save ng passkey';

  @override
  String get setPasskeysScreenNotNow => 'Hindi muna';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Mag-sign in ulit para i-delete ang account mo.';

  @override
  String get setDeleteAccountScreenDeletedTitle =>
      'Na-delete na ang account mo';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Salamat sa pagsakay sa GET.ride. Puwede kang mag-sign up ulit gamit ang numero mo anumang oras.';

  @override
  String get setDeleteAccountScreenClose => 'Isara';

  @override
  String get setDeleteAccountScreenTitle => 'I-delete ang account';

  @override
  String get setDeleteAccountScreenTryAgain => 'Subukan ulit';

  @override
  String get setDeleteAccountScreenQuestion =>
      'I-delete ang GET.ride account mo?';

  @override
  String get setDeleteAccountScreenReason => 'Bakit ka aalis? (opsyonal)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'May ride kang kasalukuyang nagaganap. Puwede mong i-delete ang account mo kapag natapos ito.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'I-delete ang account ko';

  @override
  String get setDeleteAccountScreenKeepMine => 'Panatilihin ang account ko';

  @override
  String get setDeleteAccountScreenEnterPin => 'Ilagay ang PIN mo';

  @override
  String get setDeleteAccountScreenEnterCode =>
      'Ilagay ang code na ipinadala namin';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Kumpirmahing ikaw ito para i-delete ang account mo. Hindi na ito maibabalik.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'Nag-text kami ng 6-digit na code sa numero mo. Ilagay ito para i-delete ang account mo.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'Nag-text kami ng 6-digit na code sa $phone. Ilagay ito para i-delete ang account mo.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Gumamit na lang ng SMS code';

  @override
  String get setDeleteAccountScreenResend => 'Ipadala ulit ang code';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Ilagay ang buong numero kasama ang country code, hal. +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Magpadala ng totoong SMS?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'Ite-text ang sign-in code sa $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Kanselahin';

  @override
  String get setAuthDiagnosticsScreenSend => 'Ipadala';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Nakopya ang report';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Connection diagnostics';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Kopyahin ang report';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Tinitingnan ang bawat hakbang sa pagitan ng device na ito at ng GET.ride server. Kopyahin ang report at ipadala sa support kung may pumalya.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Patakbuhin ulit';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Hindi dumarating ang sign-in code?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Nagpapadala ng isang totoong SMS sa numerong ilalagay mo.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Phone number kasama ang country code';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Magpadala ng test code';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Ilagay ang mobile number mo.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Nananatili ang account mo. Na-sign out ka na sa page na ito.';

  @override
  String get setDeleteAccountWebScreenTitle => 'I-delete ang account mo';

  @override
  String get setDeleteAccountWebScreenHeading =>
      'I-delete ang GET.ride account mo';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'Ang GET.ride ay ride-hailing app na gawa ng $developer. Sa page na ito, puwede mong hilingin sa amin na i-delete ang GET.ride account mo at ang data nito, nang hindi ginagamit ang app.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Piliin kung paano';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Naka-sign in ka na ba sa GET.ride dito? I-delete ito sa account settings mo';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Mga tanong';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Sumulat sa $contact. Kung hindi ka na makatanggap ng text sa numero mo, sumulat sa amin mula sa email na nasa account mo, o sabihin sa amin ang numero at kung kailan mo huling ginamit ang GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'Gaano katagal namin itinatago ang data mo, at bakit';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Mag-sign in at i-delete';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Mag-sign in gamit ang numero mo at code na ite-text. Agad na made-delete ang account mo.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Humiling gamit ang phone';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Hindi makapag-sign in? Kumpirmahin ang numero mo gamit ang code na ite-text at kami ang magde-delete ng account para sa iyo.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Mga hakbang';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Mobile number';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'I-text sa akin ang code';

  @override
  String get setDeleteAccountWebScreenReason => 'Bakit ka aalis? (opsyonal)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Magpadala ng bagong code';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Palitan ang numero';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'Naka-sign in ka bilang $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'May ride kang kasalukuyang nagaganap. Puwede mong i-delete ang account mo kapag natapos ito.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'I-delete ang account ko';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Panatilihin ang account ko';

  @override
  String get setDeleteAccountWebScreenReceived => 'Natanggap ang request';

  @override
  String get setDeleteAccountWebScreenDeleted => 'Na-delete na ang account mo';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Made-delete ang GET.ride account mo sa $date. Na-sign out na namin ito sa bawat device. Nagbago ang isip mo? Mag-sign in ulit sa GET.ride bago ang petsang iyon at makakansela ang request.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Salamat sa pagsakay sa GET.ride. Buburahin ang mga personal na detalye mo pagkalipas ng $days, gaya ng nakasaad sa ibaba.';
  }

  @override
  String get mTripsScreenTitle => 'Mga biyahe';

  @override
  String get mTripsScreenScheduledTab => 'Scheduled';

  @override
  String get mCancelledCountdownClosing => 'Nagsasara';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label sa loob ng ${seconds}s';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'Paano hanapin ang driver mo sa $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n hakbang na may mga litrato';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n hakbang na may mga litrato';
  }

  @override
  String get mPickupGuideCardClose => 'Isara';

  @override
  String get mPickupGuideCardDone => 'Tapos na';

  @override
  String get mDriverCodeSheetLabel => 'Code ng driver';

  @override
  String get mDriverCodeSheetHelper =>
      'Ang My Ride code niya (8 character), o ang GET.me link niya';

  @override
  String get mDriverCodeSheetScan => 'I-scan ang QR niya';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Nasa pickup na ang courier mo: kapag nagkansela ka ngayon, may bayad na $fee, idadagdag sa susunod mong request.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Nasa pickup na ang driver mo: kapag nagkansela ka ngayon, may bayad na $fee, idadagdag sa susunod mong request.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Kapag nagkansela ka ngayon, may bayad na $fee, ibabayad sa driver mo mula sa GET.wallet (o idadagdag sa susunod mong biyahe). Laging libre ang \"Hindi gumagalaw ang driver\" at \"Hindi tugma ang kotse\".';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Hindi dumating ang rider?';

  @override
  String get mCityCancelPartsNoShowBody => 'Matatapos ang ride bilang no-show.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'Matatapos ang ride bilang no-show. Magbabayad ang rider ng no-show fee na $fee, ibabayad sa iyo bawas ang commission.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Maghintay pa';

  @override
  String get mCityCancelPartsEndNoShow => 'Tapusin bilang no-show';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Hinihintay si $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return 'Magbubukas ang \"Hindi dumating ang rider\" sa loob ng $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'Puwede mo itong tapusin bilang no-show';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Hindi dumating ang rider';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Naka-pause ang mga alok hanggang $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'para kay $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Ituloy ang booking';

  @override
  String get mWelcomeBackSheetStartOver => 'Magsimula ulit';

  @override
  String get mWelcomeBackSheetFareNote =>
      'Titingnan ulit ang pamasahe kapag nagpatuloy ka.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'Mananatili ito sa Aking mga sasakyan alinman ang piliin mo.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Titingnan ulit ang mga presyo kapag nagpatuloy ka.';

  @override
  String get mWelcomeBackSheetTitle => 'Welcome back';

  @override
  String get mWelcomeBackSheetPickup => 'Pickup';

  @override
  String get mWelcomeBackSheetOneStop => '1 stop sa daan';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '$n stop sa daan';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Destinasyon';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'Hindi nagpi-pickup ang GET.ride sa $region ngayon.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'Hindi nagpi-pickup ang GET.ride doon ngayon.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'Hindi nagda-drop-off ang GET.ride sa $region ngayon.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'Hindi nagda-drop-off ang GET.ride doon ngayon.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'Naka-pause ngayon ang GET.ride sa $region.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'Naka-pause ngayon ang GET.ride doon.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'Hindi pa tumatakbo ang GET.ride sa bahaging iyon ng $region.';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'Hindi pa kami nagpi-pickup doon.';

  @override
  String get mUnavailableSheetNoGoYet => 'Hindi pa kami pumupunta roon.';

  @override
  String get mUnavailableSheetTryStop => 'Subukang alisin o palitan ang stop.';

  @override
  String get mUnavailableSheetTryPickup => 'Subukang palitan ang pickup mo.';

  @override
  String get mUnavailableSheetTryDestination =>
      'Subukang palitan ang destinasyon mo.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Palitan ang pickup';

  @override
  String get mUnavailableSheetRemoveStop => 'Alisin ang stop';

  @override
  String get mUnavailableSheetChangeDestination => 'Palitan ang destinasyon';

  @override
  String get mUnavailableSheetClose => 'Isara';

  @override
  String get mUnavailableSheetTitle =>
      'Paumanhin, hindi available ang GET.ride sa ngayon';

  @override
  String get mTripHistoryViewRateRider => 'I-rate ang rider';

  @override
  String get mTripHistoryViewLoadError => 'Hindi ma-load ang mga biyahe mo';

  @override
  String get mTripHistoryViewTryAgain => 'Subukan ulit';

  @override
  String get mTripHistoryViewNoTrips => 'Wala pang biyahe';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'Walang $filter na biyahe';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Lalabas dito ang mga biyaheng dina-drive mo.';

  @override
  String get mTripHistoryViewRiderEmpty =>
      'Lalabas dito ang mga ride na bina-book mo.';

  @override
  String get mTripHistoryViewLoadMore => 'Mag-load pa';

  @override
  String mTripHistoryViewTo(String place) {
    return 'papuntang $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Hindi sinisingil';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Promo $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Sino ang sasakay?';

  @override
  String get mBookForSheetIntro =>
      'Kikitain at tatawagan sila ng driver. Masusundan mo ang ride dito.';

  @override
  String get mBookForSheetFamily => 'Ang Family mo';

  @override
  String get mBookForSheetAdult => 'May kasamang adult';

  @override
  String mBookForSheetTooYoung(String name) {
    return 'Masyadong bata pa si $name para sumakay nang mag-isa.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'Titingnan ng driver ang 4-digit na pickup code na makukuha mo sa app.';

  @override
  String get mBookForSheetContacts => 'Pumili mula sa mga contact';

  @override
  String get mBookForSheetNoPhone => 'Walang phone number ang contact na iyan.';

  @override
  String get mBookForSheetContactsError =>
      'Hindi mabuksan ang mga contact mo. Pakisubukan ulit.';

  @override
  String get mBookForSheetName => 'Pangalan ng pasahero';

  @override
  String get mBookForSheetPhone => 'Phone ng pasahero';

  @override
  String get mBookForSheetDone => 'Tapos na';

  @override
  String get mRiderLivenessFlowPending =>
      'Nire-review ang live selfie mo. Puwede kang magpatuloy kapag na-approve na ito.';

  @override
  String get mRiderLivenessFlowTitle => 'Kumuha ng live selfie';

  @override
  String get mRiderLivenessFlowBody =>
      'Kailangan ng profile mo ng bagong live selfie bago ka makapagpatuloy. Ilang segundo lang ito at ipapadala sa approver para i-verify.';

  @override
  String get mRiderLivenessFlowNotNow => 'Hindi muna';

  @override
  String get mRiderLivenessFlowTake => 'Kumuha ng selfie';

  @override
  String get mRiderLivenessFlowSendError =>
      'Hindi namin naipadala ang selfie mo. Pakisubukan ulit.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Salamat — nire-review ang selfie mo. Puwede kang magpatuloy kapag na-approve na ito.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Plaka $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Ang driver mo';

  @override
  String mDriverCardRated(String rating) {
    return 'Na-rate na $rating sa 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'Sinabihan na namin ang mga emergency contact mo at ang GET.ride support.';

  @override
  String get mRouteCheckOk => 'OK lang ako';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'Walang sagot sa loob ng $seconds s: sasabihan namin ang mga emergency contact mo at ang support.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Naka-off ang access sa mikropono, kaya hindi nire-record ang biyaheng ito.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Hindi makapagsimula ang pag-record ng biyahe.';

  @override
  String get mWebBuildGateUpdated => 'Na-update na ang GET.ride';

  @override
  String get mWebBuildGateReloadHint =>
      'I-reload ang page na ito para makuha ang pinakabagong bersyon.';

  @override
  String get mWebBuildGateLater => 'Mamaya';

  @override
  String get mWebBuildGateReload => 'I-reload';

  @override
  String get mMapPlacePickerFinding => 'Hinahanap ang address…';

  @override
  String get mMapPlacePickerNoFix =>
      'Hindi mahanap ang lokasyon mo. I-on ang location at subukan ulit.';

  @override
  String get mMapPlacePickerBack => 'Bumalik';

  @override
  String get mMapPlacePickerThisPlace => 'Ang lugar na ito';

  @override
  String get mMapPlacePickerChooseEntrance => 'Pumili ng pasukan';

  @override
  String get mMapPlacePickerDone => 'Tapos na';

  @override
  String get mMapPlacePickerUseMyLocation => 'Gamitin ang lokasyon ko';

  @override
  String get mLiveRideMapRecenter => 'I-recenter';

  @override
  String get mLiveRideMapFollowCar => 'Sundan ang kotse';

  @override
  String get mLiveRideMapPassengerHere => 'Nandito ang pasahero';

  @override
  String get mLiveRideMapPassenger => 'Pasahero';

  @override
  String get mHirePartsAskMoreTime => 'Humingi ng dagdag na oras sa rider';

  @override
  String mHirePartsLonger(String time) {
    return 'Humaba nang $time ang hire.';
  }

  @override
  String get mHirePartsAsked =>
      'Nahiling na. Nasabihan ang rider at sasagot siya sa app.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Nagamit na oras: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Matatapos nang $time';
  }

  @override
  String get mHirePartsTimeUp => 'Ubos na ang na-book na oras.';

  @override
  String get mHirePartsNearlyUp => 'Malapit nang maubos ang oras ng hire.';

  @override
  String get mHirePartsClockStarts =>
      'Magsisimula ang oras kapag sinimulan mo ang biyahe.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return 'Kasama ang $km km, tapos $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Hinihintay ang sagot ng rider sa dagdag na $time.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'Humingi ang rider ng dagdag na $time.';
  }

  @override
  String get mHirePartsAskExtend => 'Humiling ng extension';

  @override
  String get mHirePartsEndHire => 'Tapusin ang hire';

  @override
  String get mHirePartsEndTitle => 'Tapusin ang hire';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return 'Kasama ang $km km. Idadagdag sa presyo ang sobrang km.';
  }

  @override
  String get mHirePartsKmDriven => 'Km na na-drive sa hire na ito';

  @override
  String get mHirePartsMeasured => 'Sinukat ng app';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'Kanselahin';

  @override
  String get mHirePartsTakeHire => 'Tumanggap ng hourly hire';

  @override
  String get mHirePartsTakeHireHint =>
      'Inu-upahan ka ng mga rider at ang kotse mo kada oras, sa fixed na presyo. Kasama mo sila hanggang maubos ang oras.';

  @override
  String get mMultiHirePartsOneDay => '1 araw';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n araw';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 linggo, $days araw';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n linggo, $days araw';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 buwan, $days araw';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n buwan, $days araw';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours bawat araw';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km km bawat araw';
  }

  @override
  String get mMultiHirePartsOvernight => 'magdamag';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km km bawat linggo';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km km bawat buwan';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'at $n pang araw, hanggang $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'Mula sa $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'Mula sa pickup';

  @override
  String mMultiHirePartsTo(String place) {
    return 'Papuntang $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Sa iyo na ang bawat araw, mula $date. Nasabihan na ang pasahero.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Kunin ang bawat araw';

  @override
  String mCourierPartsParcel(String size) {
    return 'Parcel $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Ilagay ang confirmation code';

  @override
  String get mCourierPartsAskRecipient =>
      'Hingin sa tatanggap ang 4-digit na code. Iabot ang parcel kapag tama na ito.';

  @override
  String get mCourierPartsCancel => 'Kanselahin';

  @override
  String get mCourierPartsConfirm => 'Kumpirmahin';

  @override
  String get mFreightPartsClosedBody => 'saradong katawan';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Idineklarang halaga $amount';
  }

  @override
  String get mFreightPartsPhotoLocked =>
      'Lalabas ang litrato kapag tinanggap mo.';

  @override
  String get mFreightPartsPhotoTap =>
      'I-tap ang litrato para makita ito nang mas malaki.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Naghihintay $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee sa ngayon';
  }

  @override
  String get mFreightPartsCameraError =>
      'Hindi mabuksan ang camera. Tingnan sa Settings kung puwede itong gamitin ng GET.ride.';

  @override
  String get mFreightPartsPhotoAdded => 'Naidagdag ang litrato.';

  @override
  String get mFreightPartsAskCancelTitle => 'Hilingin sa sender na magkansela?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'Nakasakay na ang parcel, kaya ang sender ang magpapasya. Kung hindi siya sumagot sa loob ng $minutes min, makakansela ang request.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'Nakasakay na ang mga kargamento, kaya ang sender ang magpapasya. Kung hindi siya sumagot sa loob ng $minutes min, makakansela ang request.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Ituloy ang biyahe';

  @override
  String get mFreightPartsAskToCancel => 'Humiling na magkansela';

  @override
  String get mFreightPartsSenderAsked => 'Natanong na ang sender.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (ulit)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Paghihintay $minutes min: + $fee sa pamasahe';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Kunan ang pickup photo';

  @override
  String get mFreightPartsDropoffPhoto => 'Kunan ang drop-off photo';

  @override
  String get mFreightPartsCancelAsked =>
      'Hinihintay ang sagot ng sender sa cancel request mo.';

  @override
  String get mFreightPartsAskSenderCancel => 'Hilingin sa sender na magkansela';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return 'Nag-tip si $name ng $amount (lahat sa iyo).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return 'Nag-tip si $name ng $amount ($net pagkatapos ng commission).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Nag-tip ang rider mo ng $amount (lahat sa iyo).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Nag-tip ang rider mo ng $amount ($net pagkatapos ng commission).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Nakatanggap ng cash tip (para lang sa kita mo)';

  @override
  String get mCityExtrasPartsHowMuch => 'Magkano (opsyonal)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Ikaw lang ang nakakakita nito';

  @override
  String get mCityExtrasPartsSave => 'I-save';

  @override
  String get wPdfActionsShare => 'I-share';

  @override
  String get wPdfActionsShareSubtitle =>
      'Ipadala sa WhatsApp, email o ibang app';

  @override
  String get wPdfActionsDownload => 'I-download';

  @override
  String get wPdfActionsDownloadSubtitle => 'I-save sa device na ito';

  @override
  String wPdfActionsSaved(String filename) {
    return 'Na-save ang $filename';
  }

  @override
  String get wChatPhotoTakePhoto => 'Kumuha ng litrato';

  @override
  String get wChatPhotoChooseFromGallery => 'Pumili mula sa gallery';

  @override
  String get wChatPhotoAddCaption => 'Magdagdag ng caption';

  @override
  String get wChatPhotoSendPhoto => 'Ipadala ang litrato';

  @override
  String get wChatPhotoTitle => 'Litrato';

  @override
  String get wTollBoothsTitle => 'Mga Toll Booth sa Ruta';

  @override
  String get wTollBoothsBadge => 'TOLL';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Toll Plaza $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Tantya $amount';
  }

  @override
  String get wTollBoothsTotal => 'Kabuuang Tantyang Toll';

  @override
  String get wPermissionsNoticeTitle => 'Ang hinihingi ng GET.ride sa phone mo';

  @override
  String get wPermissionsNoticeIntro =>
      'Tatanungin ka ng phone mo tungkol sa bawat isa nito kapag unang kailangan ng app. Puwede mo itong baguhin anumang oras sa Settings ng phone mo. I-tap ang isa para mabasa kung para saan ito, sino ang nakakakita at kailan ito tumatakbo.';

  @override
  String get wPermissionsNoticeDriverMode => 'Driver mode';

  @override
  String get wPermissionsNoticeNewsOffers => 'Padalhan ako ng balita at alok';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Paminsan-minsang anunsyo at promo, sa notification at SMS. Baguhin anumang oras sa Mga Setting > Mga notification > Balita at alok, o mag-reply ng STOP sa promo SMS.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Kumuha muna ng live selfie';

  @override
  String get wLiveSelfieGateBody =>
      'May litrato mo ang dokumentong ito, kaya itinutugma namin ito sa isang live selfie. Hawakan ang phone na kapantay ng mata; kukunin ang litrato pagkatapos ng dalawang galaw, kapag diretso kang nakatingin sa camera.';

  @override
  String get wLiveSelfieGateCancel => 'Kanselahin';

  @override
  String get wLiveSelfieGateTake => 'Kumuha ng selfie';

  @override
  String get wMapRecenterMyLocation => 'Lokasyon ko';

  @override
  String get wMapRecenterPointNorth => 'Iharap sa hilaga';

  @override
  String get wMapRecenterShowWholeRoute => 'Ipakita ang buong ruta';

  @override
  String get wMapTrafficHide => 'Itago ang traffic';

  @override
  String get wMapTrafficShow => 'Ipakita ang traffic';

  @override
  String get wMapCreditOpen => 'Map credits';

  @override
  String get wMapCreditClose => 'Isara ang map credits';

  @override
  String get wIdAutoCheckPanelChecking => 'Tinitingnan ang ID mo';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Kinuha mula sa ID mo ang pangalan, petsa ng kapanganakan, kasarian at address mo.';

  @override
  String get wIdAutoCheckPanelPassed => 'Pasado';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Hindi pasado';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Country code $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Hanapin ang bansa o code';

  @override
  String get wDialCountryPickerNoneFound => 'Walang nahanap na bansa';

  @override
  String get wCancelRequestPromptTitle => 'Kanselahin ang ride na ito?';

  @override
  String get wCancelRequestPromptDecline => 'Tanggihan';

  @override
  String get wCancelRequestPromptApprove => 'Aprubahan';

  @override
  String get wAppNoticeClose => 'Isara';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Kusang magsasara';

  @override
  String get wAppIconChangedTitle => 'Na-update ang app icon';

  @override
  String get wAppIconChangedBody =>
      'Ni-refresh ng team ang app icon. I-enjoy ang bagong itsura!';

  @override
  String get wAppIconChangedContinue => 'Magpatuloy';

  @override
  String get wPermitViewsViewPermit => 'Tingnan ang permit';

  @override
  String get wPermitViewsClose => 'Isara';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Plaka $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Na-rate na $rating star';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Naka-off ang mga notification';

  @override
  String get wNotificationsOffBannerText =>
      'Naka-off ang mga notification. Hindi mo maririnig ang mga tawag o bagong ride habang sarado ang GET.ride.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Buksan ang Settings';

  @override
  String get wSideMenuHostCloseMenu => 'Isara ang menu';

  @override
  String get wSideMenuHostMenu => 'Menu';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Malapit Na';

  @override
  String get wSideMenuTilesComingSoonBody =>
      'Hindi pa available ang feature na ito.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Kailangan ng aktibong sasakyan';

  @override
  String get wSideMenuTilesSoon => 'Malapit na';

  @override
  String get wSideMenuTilesNew => 'BAGO';

  @override
  String get wSideMenuTeksiEv => 'I-book ang TEKSI EV';

  @override
  String get wSideMenuCity => 'Lungsod';

  @override
  String get wSideMenuRequestHistory => 'History ng request';

  @override
  String get wSideMenuScheduledRides => 'Mag-book Mamaya';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Freight';

  @override
  String get wSideMenuCourier => 'Courier';

  @override
  String get wSideMenuBuySell => 'Buy & Sell';

  @override
  String get wSideMenuGrocery => 'Groceries';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Pagkain';

  @override
  String get wSideMenuPharmacy => 'Botika';

  @override
  String get wSideMenuShopping => 'Shopping';

  @override
  String get wSideMenuMall => 'Mall';

  @override
  String get wSideMenuFinance => 'Finance';

  @override
  String get wSideMenuBillsPrepaid => 'Bills at Prepaid';

  @override
  String get wSideMenuDineOut => 'Dine Out';

  @override
  String get wSideMenuMart => 'Mart';

  @override
  String get wSideMenuExpress => 'Express';

  @override
  String get wSideMenuHotel => 'Hotel';

  @override
  String get wSideMenuGift => 'Regalo';

  @override
  String get wSideMenuLoan => 'Loan';

  @override
  String get wSideMenuPayLater => 'Pay Later';

  @override
  String get wSideMenuInsurance => 'Insurance';

  @override
  String get wSideMenuWallet => 'Wallet';

  @override
  String get wSideMenuApprover => 'Approvals';

  @override
  String get wSideMenuMyTeam => 'My Team';

  @override
  String get wSideMenuTeamLocation => 'Lokasyon ng Team';

  @override
  String get wSideMenuNotifications => 'Mga notification';

  @override
  String get wSideMenuSafety => 'Safety';

  @override
  String get wSideMenuSettings => 'Mga Setting';

  @override
  String get wSideMenuUserGuide => 'Gabay sa paggamit';

  @override
  String get wSideMenuHelpAssistant => 'Help assistant';

  @override
  String get wSideMenuSupport => 'Support';

  @override
  String get wSideMenuEmergencyContacts => 'Mga emergency contact';

  @override
  String get wSideMenuInviteFriends => 'Mag-imbita ng mga kaibigan';

  @override
  String get wSideMenuLogout => 'Mag-log out';

  @override
  String get wSideMenuDashboard => 'Dashboard';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'Scheduled myGiG';

  @override
  String get wSideMenuMygigHotspots => 'Mga hotspot ng myGiG';

  @override
  String get wSideMenuMyRideCode => 'My Ride code';

  @override
  String get wSideMenuEarnings => 'Kita';

  @override
  String get wSideMenuTelematics => 'Telematics';

  @override
  String get wSideMenuTripHistory => 'History ng biyahe';

  @override
  String get wSideMenuScheduledRidesPartner => 'Mga naka-schedule na ride';

  @override
  String get wSideMenuVehicle => 'Sasakyan';

  @override
  String get wSideMenuServices => 'Services';

  @override
  String get wSideMenuMyPermit => 'Aking permit';

  @override
  String get wSideMenuStandGroups => 'Mga stand group';

  @override
  String get wSideMenuVehicleInformation => 'Impormasyon ng sasakyan';

  @override
  String get wSideMenuDocuments => 'Mga dokumento';

  @override
  String get wSideMenuSignOut => 'Mag-sign out';

  @override
  String get wSideMenuRide => 'Ride';

  @override
  String get wSideMenuTrips => 'Mga biyahe';

  @override
  String get wSideMenuDrive => 'Drive';

  @override
  String get wSideMenuAccount => 'Account';

  @override
  String get wSideMenuPartnerModeButton => 'Partner Mode';

  @override
  String get wSideMenuPassengerModeButton => 'Passenger Mode';

  @override
  String get kGateSnapOther => 'Iba pa';

  @override
  String get kRideCallYourDriver => 'Ang driver mo';

  @override
  String get kRideCallYourPassenger => 'Ang pasahero mo';

  @override
  String kRideCallRideTo(String place) {
    return 'Biyahe papuntang $place';
  }

  @override
  String get kRideCallAlreadyOnCall => 'May tawag na sa ride na ito.';

  @override
  String get kRideCallOnlyDuringRide => 'Puwede lang tumawag habang nasa ride.';

  @override
  String get kRideCallCouldNotPlace =>
      'Hindi maitawag. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get kRiderRatingTripOne => '1 biyahe';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count biyahe';
  }

  @override
  String get kRiderRatingNoRatings => 'Wala pang rating';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating mula sa 1 rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating mula sa $count rating';
  }

  @override
  String get kRiderRatingTooLate => 'Huli na para i-rate ang biyaheng ito.';

  @override
  String get kRiderRatingNotFinished =>
      'Puwede mong i-rate ang rider kapag tapos na ang biyahe.';

  @override
  String get kRiderRatingSendFailed =>
      'Hindi maipadala ang rating. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get kSearchStageSearchingTitle => 'Naghahanap ng driver';

  @override
  String get kSearchStageSearchingSubtitle => 'Verified ang lahat ng driver';

  @override
  String get kSearchStageOfferingTitle => 'Inaalok ang pamasahe mo';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Nakikita ng mga driver sa malapit ang presyo mo';

  @override
  String get kSearchStageWaitingTitle => 'Naghihintay ng sagot';

  @override
  String get kSearchStageWaitingSubtitle => 'Ikaw ang pipili ng driver mo';

  @override
  String get kSearchStageFurtherTitle => 'Naghahanap pa nang mas malayo';

  @override
  String get kSearchStageFurtherSubtitle =>
      'Pinalalawak ang lugar ng paghahanap';

  @override
  String get kSearchStageSendingTitle => 'Ipinapadala ang request mo';

  @override
  String get kSearchStageSendingSubtitle =>
      'Nakikita ng mga driver sa malapit ang ride mo';

  @override
  String get kTripStartWrongCode =>
      'Mali ang code na iyan. Sabihan ang pasahero na tingnan ito sa app nila.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Masyadong maraming maling code. Subukan ulit pagkalipas ng $minutes min, o sabihan ang pasahero na kontakin ang support.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'hindi pa na-upload';

  @override
  String get kPartnerDocCheckRejected => 'tinanggihan';

  @override
  String get kPartnerDocCheckExpired => 'expired';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count pa';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'Sumali ka sa GET.ride!\n\nMag-sign up gamit ang referral code ko na $code at pareho tayong makakakuha ng bonus na GET.coin na magagamit sa mga ride.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'Iniimbitahan kang sumakay';

  @override
  String kReferralNameInviting(String name) {
    return 'Iniimbitahan ka ni $name na sumakay';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Nailapat ang referral. Welcome bonus: $coins ang naidagdag sa GET.coin mo.';
  }

  @override
  String get kReferralApplied => 'Nailapat ang referral.';

  @override
  String get kReferralNotFound => 'Hindi nahanap ang referral code na iyan.';

  @override
  String get kReferralOwnCode =>
      'Hindi mo puwedeng gamitin ang sarili mong referral code.';

  @override
  String get kReferralAlreadyApplied =>
      'May referral code na nailapat sa account na ito.';

  @override
  String get kReferralOff => 'Naka-off ang referral rewards sa ngayon.';

  @override
  String get kReferralNewOnly =>
      'Magagamit lang ang referral code kapag bago ang account.';

  @override
  String get kReferralSignInAgain =>
      'Mag-sign in ulit para mailapat ang referral code.';

  @override
  String get kReferralCouldNotApply => 'Hindi mailapat ang referral code.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Mag-imbita ng kaibigan: makakakuha sila ng $friendCoins at ikaw ng $yourCoins kapag nag-sign up sila gamit ang code mo.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Mag-imbita ng kaibigan: makakakuha sila ng $coins kapag nag-sign up sila gamit ang code mo.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Mag-imbita ng kaibigan: makakakuha ka ng $coins kapag nag-sign up sila gamit ang code mo.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Inimbitahan ng kaibigan? Makakakuha ka ng $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours oras';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours oras $minutes min';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Upa kada oras · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / oras · kasama ang $km km';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Overtime $overtime / oras, sobrang km $extraKm / km, kasama ang gasolina';
  }

  @override
  String get kHourlyHireHire => 'Upa';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · araw $day ng $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used ng $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Upa kada oras $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start hanggang $end';
  }

  @override
  String get kHourlyHireErrOff =>
      'Hindi available ang pag-upa ng driver kada oras.';

  @override
  String get kHourlyHireErrServiceOff =>
      'Hindi puwedeng upahan kada oras ang sasakyang ito dito. Pumili ng iba.';

  @override
  String get kHourlyHireErrNoRate =>
      'Wala pang presyo kada oras ang sasakyang ito dito. Pumili ng iba.';

  @override
  String get kHourlyHireErrHours =>
      'Pumili ng bilang ng oras na pasok sa ipinakitang saklaw.';

  @override
  String get kHourlyHireErrCash =>
      'Sa app binabayaran ang upa kada oras. Piliin ang GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'Puwede lang i-book para sa mamaya ang upa kada oras.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Hindi puwedeng i-book para sa mamaya ang upa kada oras.';

  @override
  String get kHourlyHireErrBusiness =>
      'Hindi puwedeng singilin sa business account ang upang ito.';

  @override
  String get kHourlyHireErrBalance =>
      'Mag-top up ng GET.wallet mo: hinahawakan ang presyo ng upa hanggang matapos ito.';

  @override
  String get kHourlyHireErrExtendPending =>
      'May extension nang naghihintay ng sagot.';

  @override
  String get kHourlyHireErrExtendGone => 'Nasagot na ang extension na ito.';

  @override
  String get kHourlyHireErrExtendChoice =>
      'Pumili ng isa sa mga inalok na oras.';

  @override
  String get kHourlyHireErrNotOn =>
      'Hindi kasalukuyang tumatakbo ang upang ito.';

  @override
  String get kHourlyHireErrKm => 'Ilagay ang km na itinakbo (0 hanggang 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'I-on ang \"Tumanggap ng upa kada oras\" sa preferences mo para tumanggap ng upa kada oras.';

  @override
  String get kHourlyHireErrFixedFare => 'Fixed ang presyo ng upa kada oras.';

  @override
  String get kHourlyHireErrEndUse =>
      'Gamitin ang Tapusin ang upa para tapusin ang upa kada oras.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Kapag tinapos nang maaga, babayaran pa rin ang mga oras na na-book.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Kapag tinapos nang maaga, babayaran ang mga oras na nagamit, hindi bababa sa $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'Kapag tinapos nang maaga, babayaran ang mga oras na nagamit.';

  @override
  String get kMultiDayHireMon => 'Lun';

  @override
  String get kMultiDayHireTue => 'Mar';

  @override
  String get kMultiDayHireWed => 'Miy';

  @override
  String get kMultiDayHireThu => 'Huw';

  @override
  String get kMultiDayHireFri => 'Biy';

  @override
  String get kMultiDayHireSat => 'Sab';

  @override
  String get kMultiDayHireSun => 'Lin';

  @override
  String get kMultiDayHireDayOne => '1 araw';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count araw';
  }

  @override
  String get kMultiDayHireWeekOne => '1 linggo';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count linggo';
  }

  @override
  String get kMultiDayHireMonthOne => '1 buwan';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count buwan';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Mag-book nang hindi bababa sa $hours oras bago.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Mag-book nang hanggang $days araw bago.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Allowance sa pagkain';

  @override
  String get kMultiDayHireOvernightAllowance => 'Allowance sa pag-overnight';

  @override
  String get kMultiDayHireStatusEachDay =>
      'Naghahanap ng driver para sa bawat araw';

  @override
  String get kMultiDayHireStatusEndingEarly =>
      'Tatapusin nang maaga, may abiso';

  @override
  String get kMultiDayHireStatusEveryDay =>
      'Naghahanap ng driver para sa lahat ng araw';

  @override
  String get kMultiDayHireStatusConfirmed => 'Kumpirmado ang driver';

  @override
  String get kMultiDayHireStatusOnTheGo => 'Umaandar na';

  @override
  String get kMultiDayHireStatusCompleted => 'Kumpleto';

  @override
  String get kMultiDayHireStatusCancelled => 'Kinansela';

  @override
  String get kMultiDayHireStatusNoDriver => 'Walang nahanap na driver';

  @override
  String get kMultiDayHirePayBusiness =>
      'Sinisingil sa business account, araw-araw';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'Nabayaran $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'Nabayaran ang deposit na $deposit, $balance sa araw 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'Nabayaran ang deposit na $deposit; babayaran ang natitira sa pagtatapos ng bawat araw';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'Araw $day ng $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length mula $date, $time · $hours kada araw';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length mula $date, $time · $weekdays · $hours kada araw';
  }

  @override
  String get kMultiDayHireNoDay => 'Walang araw';

  @override
  String get kMultiDayHireEveryDay => 'Araw-araw';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first hanggang $last';
  }

  @override
  String get kMultiDayHireLateDeposit =>
      'Pagkatapos noon, hindi na ibabalik ang deposit.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'Pagkatapos noon, hindi na ibabalik ang $percent% ng presyo.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'Pagkatapos noon, sisingilin ang unang araw.';

  @override
  String get kMultiDayHireErrDays =>
      'Pumili ng bilang ng araw na pasok sa ipinakitang saklaw.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Pumili ng bilang ng linggo o buwan na pasok sa ipinakitang saklaw.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Pumili ng mga araw ng linggo na may kahit isang araw ng trabaho.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'Buong binabayaran ang upang ito kapag nag-book ka.';

  @override
  String get kMultiDayHireErrLead => 'Pumili ng mas huling unang araw.';

  @override
  String get kMultiDayHireErrAhead => 'Pumili ng mas maagang unang araw.';

  @override
  String get kMultiDayHireErrPay =>
      'Binabayaran ang upang ito mula sa GET.wallet, o sinisingil sa business account.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Hindi inaalok ang pagbabayad ng buong upa ngayon. Bayaran ang deposit.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'Naabot mo na ang pinapayagang bilang ng naka-book na upa.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'Kinukuha ang upang ito para sa lahat ng araw nito: tanggapin ito mula sa card ng upa.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Kanselahin ang upa mula sa booking nito: sabay-sabay na kinakansela ang mga araw nito.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Ilagay ang taon ng sasakyan: ang mga sasakyan para sa $type ay dapat hindi lalampas sa $years taong gulang.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Ilagay ang taon ng sasakyan: ang mga sasakyan para sa $type sa $place ay dapat hindi lalampas sa $years taong gulang.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Ang mga sasakyan para sa $type ay dapat hindi lalampas sa $years taong gulang ($age na ang isang ito).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Ang mga sasakyan para sa $type sa $place ay dapat hindi lalampas sa $years taong gulang ($age na ang isang ito).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Hindi inaalok ang street hail para sa uri mo ng Partner Service dito. Gamitin na lang ang app para sa mga e-hailing na job.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% off (hanggang $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount off';
  }

  @override
  String get kPromoCodesNotValid => 'Hindi valid ang code na ito.';

  @override
  String get kPromoCodesNotActiveYet => 'Hindi pa active ang code na ito.';

  @override
  String get kPromoCodesExpired => 'Expired na ang code na ito.';

  @override
  String get kPromoCodesRideType =>
      'Hindi magagamit ang code na ito sa ganitong uri ng ride.';

  @override
  String get kPromoCodesNotForYou =>
      'Hindi available ang code na ito sa account mo.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'Para lang sa una mong ride ang code na ito.';

  @override
  String get kPromoCodesNotNow =>
      'Hindi magagamit ang code na ito sa oras na ito.';

  @override
  String get kPromoCodesOutsideArea =>
      'Hindi applicable ang code na ito sa pickup o drop-off na ito.';

  @override
  String get kPromoCodesService =>
      'Hindi applicable ang code na ito sa serbisyong ito.';

  @override
  String get kPromoCodesMinFare =>
      'Mas mababa ang pamasahe sa minimum ng code na ito.';

  @override
  String get kPromoCodesUsedUp => 'Naubos na ang code na ito.';

  @override
  String get kPromoCodesUsedByYou => 'Nagamit mo na ang code na ito.';

  @override
  String get kPromoCodesRateLimited =>
      'Masyadong maraming subok. Maghintay ng ilang minuto at subukan ulit.';

  @override
  String get kPromoCodesEndedEarly =>
      'Natapos nang maaga ang biyahe, kaya hindi nailapat ang promo.';

  @override
  String get kPromoCodesCantUse =>
      'Hindi magagamit ang code na ito sa ride na ito.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'Mga $amount ang babayaran mo pagkatapos ng promo';
  }

  @override
  String get kRiderAudioDriverLine => 'Naka-on ang audio protection (rider)';

  @override
  String kRiderAudioDays(String days) {
    return '$days araw';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours oras';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Nagre-record sa phone mo habang nasa biyahe; itinatago nang $keep, hindi pinapatugtog sa app; puwede itong hingin ng support kung i-report mo ang biyahe';
  }

  @override
  String get kRiderAudioNotOffered => 'Hindi inaalok dito';

  @override
  String kRiderAudioConsent(String keep) {
    return 'Kapag naka-on, nire-record ang biyahe mo gamit ang mikropono ng phone mo mula nang simulan ng driver mo ang biyahe hanggang matapos ang ride. Naka-encrypt ang recording at nananatili sa phone mo nang $keep, saka ito binubura. Hindi mo ito mapapatugtog sa app. Ipinapadala lang ito sa team namin kung na-report sa support ang isang ride at hiningi ito ng agent. Nakikita ng driver mo na naka-on ang audio protection.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'Sa pag-on nito, pumapayag ka sa pagproseso ng personal na data para sa audio protection, at sinasabihan mo ang driver mo na nire-record ang biyahe, ayon sa Privacy Notice.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'ibang driver sa malapit';

  @override
  String get kTripHandoverAnotherDriver => 'ibang driver';

  @override
  String get kTripHandoverWaitingPassenger =>
      'Naghihintay ng pag-apruba ng pasahero';

  @override
  String get kTripHandoverAskingNearby =>
      'Tinatanong ang mga partner sa malapit: ang unang tumanggap ang kukuha nito';

  @override
  String get kTripHandoverWaitingPartner =>
      'Naghihintay na tumanggap ang partner';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Naghihintay na tumanggap si $name';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Ibang partner ang aako sa biyahe';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return 'Si $name ang aako sa biyahe';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'Mas gusto ng pasahero na ikaw ang tumapos ng biyahe';

  @override
  String get kTripHandoverDeclinedDriver =>
      'Walang partner na kumuha nito. Ituloy mo na lang.';

  @override
  String get kTripHandoverWithdrew => 'Binawi mo ito';

  @override
  String get kTripHandoverExpired => 'Walang sagot sa oras. Ituloy mo na lang.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return 'Naidagdag ang $amount sa GET credit mo';
  }

  @override
  String get kTripHandoverShareSome =>
      'Makakakuha ka ng bahagi ng net na kita ng biyahe';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'Makakakuha ka ng $percent% ng net na kita ng biyahe';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'May driver na kailangan kang umako ng biyahe';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return 'Kailangan ka ni $name na umako ng biyahe';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return 'Pamasahe $fare · ikaw ang maniningil at ibibigay mo sa kanila ang $percent% ng net';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return 'Pamasahe $fare · ikaw ang maniningil at ibibigay mo kay $name ang $percent% ng net';
  }

  @override
  String get kTripSafetyInCarTitle => 'Nasa sasakyan ka ba?';

  @override
  String get kTripSafetyInCarBody =>
      'Nagsimula na ang biyahe mo, pero mukhang wala sa driver mo ang phone mo.';

  @override
  String get kTripSafetyInCarOk => 'Oo, nasa sasakyan ako';

  @override
  String get kTripSafetyApartTitle => 'Nasa biyahe ka pa ba?';

  @override
  String get kTripSafetyApartBody =>
      'Mukhang magkalayo ang phone mo at ang phone ng driver mo.';

  @override
  String get kTripSafetyApartOk => 'OK lang ako';

  @override
  String get kTripSafetyLostWaiting => 'Naghihintay sa driver mo';

  @override
  String get kTripSafetyLostFound => 'Nahanap';

  @override
  String get kTripSafetyLostNotFound => 'Hindi nahanap';

  @override
  String get kTripSafetyLostReturned => 'Naibalik';

  @override
  String get kTripSafetyLostTooLate =>
      'Huli na para i-report ang biyaheng ito — kontakin na lang ang support.';

  @override
  String get kTripSafetyLostTooMany =>
      'Ilang beses mo nang na-report ang biyaheng ito ngayong araw. Kontakin ang support para sa karagdagang tulong.';

  @override
  String get kTripSafetyLostOff =>
      'Hindi available ngayon ang pag-report ng nawalang gamit.';

  @override
  String get kTripSafetyLostDescribe => 'Sabihin kung ano ang naiwan mo.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Hindi maipadala ang report. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get kTripSafetyOffRouteTitle =>
      'Lumihis ang sasakyan mo sa planong ruta';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return '$metres m ito sa labas ng ruta nang 1 minuto. Ayos lang ba ang lahat?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return '$metres m ito sa labas ng ruta nang $minutes minuto. Ayos lang ba ang lahat?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Huminto ang sasakyan mo';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'Hindi ito gumalaw nang 1 minuto. Ayos lang ba ang lahat?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'Hindi ito gumalaw nang $minutes minuto. Ayos lang ba ang lahat?';
  }

  @override
  String get kTripSafetyShareAlways => 'Bawat biyahe';

  @override
  String get kTripSafetyShareNight => 'Sa gabi lang (10 pm hanggang 6 am)';

  @override
  String get kTripSafetyShareNever => 'Hindi kailanman';

  @override
  String get kTripReceiptCommission => 'Commission';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Commission ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Binayarang balanse';

  @override
  String get kTripReceiptTotal => 'Kabuuan';

  @override
  String get kTripReceiptEndedEarly => 'Natapos nang maaga';

  @override
  String get kTripReceiptCompleted => 'Kumpleto';

  @override
  String get kTripReceiptCancelled => 'Kinansela';

  @override
  String get kTripReceiptExpired => 'Expired na';

  @override
  String get kTripReceiptTolls => 'Toll';

  @override
  String get kTripReceiptOtherCharges => 'Iba pang singil';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Iba pang singil ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'Binayaran gamit ang GET.coin';

  @override
  String get kTripReceiptPromo => 'Promo';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Promo $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Promo (sa GET.wallet mo)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Promo $code (sa GET.wallet mo)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'Discount ng GET.Plus member';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'Discount ng GET.Plus member (sa GET.wallet mo)';

  @override
  String get kTripReceiptPassenger => 'Pasahero';

  @override
  String get kTripReceiptDriver => 'Driver';

  @override
  String get kTripReceiptBookingNo => 'Booking no.';

  @override
  String get kTripReceiptStatus => 'Status';

  @override
  String get kTripReceiptDate => 'Petsa';

  @override
  String get kTripReceiptService => 'Serbisyo';

  @override
  String get kTripReceiptPickedUp => 'Nasundo';

  @override
  String get kTripReceiptDroppedOff => 'Naibaba';

  @override
  String get kTripReceiptTripTime => 'Tagal ng biyahe';

  @override
  String get kTripReceiptDistance => 'Layo';

  @override
  String get kTripReceiptPlannedDistance => 'Planong layo';

  @override
  String get kTripReceiptVehicle => 'Sasakyan';

  @override
  String get kTripReceiptPayment => 'Bayad';

  @override
  String get kTripReceiptReason => 'Dahilan';

  @override
  String get kTripReceiptTripFare => 'Pamasahe sa biyahe';

  @override
  String get kTripReceiptWaitingCharge => 'Singil sa paghihintay';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Naghintay nang $minutes min ($free libre), $rate kada min';
  }

  @override
  String get kCityToCityStatusOpen => 'Naghihintay ng alok';

  @override
  String get kCityToCityStatusOffered => 'May mga alok na';

  @override
  String get kCityToCityStatusRequested => 'Naghihintay sa driver';

  @override
  String get kCityToCityStatusBooked => 'Naka-book';

  @override
  String get kCityToCityStatusDriverArriving => 'Papunta na ang driver';

  @override
  String get kCityToCityStatusOnTrip => 'Nasa biyahe';

  @override
  String get kCityToCityStatusCompleted => 'Kumpleto';

  @override
  String get kCityToCityStatusCancelled => 'Kinansela';

  @override
  String get kCityToCityStatusExpired => 'Expired na';

  @override
  String get kCityToCityStatusDeclined => 'Tinanggihan';

  @override
  String get kCityToCityLuggageNone => 'Walang bag';

  @override
  String get kCityToCityLuggageSmall => 'Maliliit na bag';

  @override
  String get kCityToCityLuggageSuitcases => '1 hanggang 2 maleta';

  @override
  String get kCityToCityLuggageMany => '3+ maleta';

  @override
  String get kCityToCityPayInApp => 'Sa app';

  @override
  String get kCityToCityPayCash => 'Cash';

  @override
  String get kCityToCityPayWayMix => 'Coins muna, saka GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Libreng magkansela hanggang 1 oras bago, pagkatapos ay $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Libreng magkansela hanggang $hours oras bago, pagkatapos ay $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'Libreng magkansela anumang oras.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from papuntang $to';
  }

  @override
  String get kCityToCityDriver => 'Driver';

  @override
  String get kCityToCityNewDriver => 'Bagong driver';

  @override
  String get kCityToCityTripOne => '1 biyahe';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count biyahe';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 biyahe)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count biyahe)';
  }

  @override
  String get kCityToCityYourFare => 'Pamasahe mo';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Libreng magkansela hanggang 1 oras bago ($time), pagkatapos ay $fee. Mapupunta sa driver ang fee.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Libreng magkansela hanggang $hours oras bago ($time), pagkatapos ay $fee. Mapupunta sa driver ang fee.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'May fixed na pamasahe na $fare ang rutang ito.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Dapat nasa pagitan ng $low at $high ang pamasahe mo.';
  }

  @override
  String get kCityToCityLeaveOneHour =>
      'Umalis nang hindi bababa sa 1 oras mula ngayon.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Mag-book nang hanggang 1 araw bago sa rutang ito.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Mag-book nang hanggang $days araw bago sa rutang ito.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Fixed na pamasahe na $fare sa rutang ito';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Iminumungkahi ng fare card ang $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Fare card $fare + City to City $addOn = $total ang iminumungkahi';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Tumatanggap ang mga driver ng $fare para sa $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Karamihan ng driver ay tumatanggap ng $low hanggang $high para sa $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Aalis sa $date nang $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Flexible, $from hanggang $to';
  }

  @override
  String get kCityToCityExactTime => 'Eksaktong oras';

  @override
  String get kCityToCityCarLineOne => 'Buong sasakyan, 1 pasahero';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Buong sasakyan, $count pasahero';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Sino ang bibiyahe. 5 o 6: MPV ang itatapat';

  @override
  String get kCityToCityPassengerHint => 'Sino ang bibiyahe, kasama ka';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Buong sasakyan · 1 pasahero · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Buong sasakyan · $count pasahero · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'wala pang isang minuto';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours oras $minutes min';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days araw $hours oras';
  }

  @override
  String get kCityToCityNoOffers =>
      'Wala pang alok. Nakikita na ito ngayon ng mga driver na puwedeng kumuha ng biyahe.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'Wala pang alok. Nakikita na ito ngayon ng mga driver na puwedeng kumuha ng biyahe. Bukas ang request nang $left pa.';
  }

  @override
  String get kCityToCityOfferOne => '1 alok.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 alok. Bukas ang request nang $left pa.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count alok.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count alok. Bukas ang request nang $left pa.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Darating bandang $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours oras';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, mga $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'Hindi pa available ang City to City mula sa pickup na ito.';

  @override
  String get kCityToCityErrBadTrip =>
      'Hindi tugma ang layo sa mga address. Piliin ulit ang mga ito.';

  @override
  String get kCityToCityErrTooSoon =>
      'Umalis nang hindi bababa sa 1 oras mula ngayon.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'Masyadong malayo pa iyan para sa rutang ito.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Labas sa saklaw ng rutang ito ang pamasahe mo.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'Hindi inaalok ang paraan ng pagbabayad na iyan para sa City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'May 3 City to City na biyahe kang tumatakbo. Tapusin o kanselahin muna ang isa.';

  @override
  String get kCityToCityErrOfferGone => 'Hindi na available ang alok na ito.';

  @override
  String get kCityToCityErrNotOpen =>
      'May driver na ang biyaheng ito, o kinansela na ito.';

  @override
  String get kCityToCityErrExpired =>
      'Expired na ang request na ito. Planuhin ulit ang biyahe.';

  @override
  String get kCityToCityErrDriverBusy =>
      'Kaka-book lang ng driver na ito para sa ibang biyahe sa oras na iyon.';

  @override
  String get kCityToCityErrOnTrip =>
      'Nagsimula na ang biyahe. Kausapin ang driver mo, o kontakin ang support.';

  @override
  String get kCityToCityErrRated => 'Na-rate mo na ang biyaheng ito.';

  @override
  String get kCityToCityErrOwnTrip =>
      'Hindi ka puwedeng mag-alok sa sarili mong biyahe.';

  @override
  String get kCityToCityErrNotForYou =>
      'Nagsisimula ang biyaheng ito sa labas ng service area mo.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'Hindi mo pa puwedeng kunin ang rutang ito.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'Labas ang oras na iyan sa window ng rider.';

  @override
  String get kCityToCityErrBadStep =>
      'Hindi puwedeng lumipat sa hakbang na iyan ang biyaheng ito ngayon.';

  @override
  String get kCityToCityErrTooLate =>
      'Lampas na sa oras ng pag-alis. Kontakin ang support para kanselahin ang biyaheng ito.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Nakatala na ang petsa ng simula ng pagda-drive mo. Hilingin sa support na baguhin ito.';

  @override
  String get kCityToCityErrBadDate =>
      'Ilagay ang petsa kung kailan unang inisyu ang driving licence mo.';

  @override
  String get kCityToCityErrWalletShort =>
      'Kulang ang laman ng GET wallet mo. Mag-top up, o gawing cash ang biyaheng ito.';

  @override
  String get kCityToCityErrAmountChanged =>
      'Nagbago ang halaga. Tingnan ito at subukan ulit.';

  @override
  String get kCityToCityErrPayWay =>
      'Hindi inaalok dito ang paraan ng pagbabayad na iyan. Pumili ng iba.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Bayaran muna ang utang mong cancel fee. Buksan ang Wallet para bayaran ito.';

  @override
  String get kCityToCityErrNothingToPay =>
      'Walang babayaran sa app para sa biyaheng ito.';

  @override
  String get kCityToCityErrNotDone => 'Magbayad kapag tapos na ang biyahe.';

  @override
  String get kCityToCityErrDefaultRule =>
      'Hindi puwedeng alisin ang default na patakaran.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Hindi pa inaalok dito ang mga biyaheng per upuan.';

  @override
  String get kCityToCityErrNotADriver =>
      'Mga aprubadong driver lang ang puwedeng mag-post ng biyahe.';

  @override
  String get kCityToCityErrBookingClosed =>
      'Sarado na ang booking para sa biyaheng ito.';

  @override
  String get kCityToCityErrNoSeats =>
      'Kulang na ang natitirang upuan sa biyaheng ito.';

  @override
  String get kCityToCityErrTooManySeats =>
      'Mas marami iyan sa upuang kaya ng isang booking.';

  @override
  String get kCityToCityErrWomenOnly =>
      'Para sa mga babae lang ang biyaheng ito.';

  @override
  String get kCityToCityErrDoorOff =>
      'Walang door pickup ang biyaheng ito. Pumili ng meeting point.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Masyadong malayo sa ruta ang address mo. Pumili ng meeting point.';

  @override
  String get kCityToCityErrNoParcels =>
      'Hindi kaya ng biyaheng ito ang parcel na iyan.';

  @override
  String get kCityToCityErrNoRepeat =>
      'Hindi inaalok dito ang pag-ulit na iyan.';

  @override
  String get kCityToCityErrNames =>
      'Pangalanan ang bawat pasahero, isa kada upuan.';

  @override
  String get kCityToCityErrAlreadyBooked => 'May upuan ka na sa biyaheng ito.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Kanselahin ang na-post na biyahe, o tanggihan ang request.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'Na-block mo ang driver na ito. I-unblock sila sa Settings › Mga naka-block na driver para ma-book sila.';

  @override
  String get kCityToCityYearDrivingOne => '1 taon ng pagda-drive';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years taon ng pagda-drive';
  }

  @override
  String get kCityToCityCantTakeYet =>
      'Hindi mo pa puwedeng kunin ang rutang ito';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Kailangan: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Ilagay kung kailan unang inisyu ang licence mo.';

  @override
  String get kCityToCityYouHaveOneYear => 'May 1 taon ka ng pagda-drive.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'May $years taon ka ng pagda-drive.';
  }

  @override
  String get kCityToCityRider => 'Rider';

  @override
  String get kCityToCityOpensWhenApproved =>
      'Magbubukas ang City to City kapag naaprubahan na ang partner account mo.';

  @override
  String get kCityToCityNoServiceArea =>
      'Hindi pa naka-set ang service area mo. Hilingin sa support na idagdag ang mga state kung saan ka nagda-drive.';

  @override
  String get kCityToCityPersonOne => '1 tao';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count tao';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, bagong rider';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 min), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, buong sasakyan, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Commission $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Commission $low% hanggang $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, $keep ang sa iyo pagkatapos ng $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Mag-alok sa pagitan ng $low at $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Naipadala ang alok na $price. Naghihintay sa rider.';
  }

  @override
  String get kCityToCityOnMyWay => 'Papunta na ako';

  @override
  String get kCityToCityRiderPickedUp => 'Nasundo na ang rider';

  @override
  String get kCityToCityCompleteTrip => 'Tapusin ang biyahe';

  @override
  String get kCityToCityTagOffered => 'Inalok';

  @override
  String get kCityToCityTagRequest => 'Request';

  @override
  String get kCityToCityTagOnTheWay => 'Papunta na';

  @override
  String get kCityToCityTagDone => 'Tapos na';

  @override
  String get kCityToCityMyTrips => 'Mga biyahe ko';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'Mga biyahe ko ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Bukas ulit sa mga driver ang request mo, at walang fee.';

  @override
  String get kCityToCityGiveUpFree => 'Libre ang pag-atras sa biyaheng ito.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return '$fee ang bayad sa pag-atras sa biyaheng ito.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Libre hanggang 1 oras bago umalis, pagkatapos ay $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Libre hanggang $hours oras bago umalis, pagkatapos ay $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins coins ($value) + $wallet mula sa wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'Walang coins: $wallet mula sa wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Balanse $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins coins = $value: kulang';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins coins';
  }

  @override
  String get kCityToCityPayTripFare => 'Pamasahe sa biyahe';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Utang na cancel fee';

  @override
  String get kCityToCityPayFromCoins => 'Mula sa coins';

  @override
  String get kCityToCityPayShortBy => 'Kulang ng';

  @override
  String get kCityToCityPayPaidInCoins => 'Binayaran gamit ang coins';

  @override
  String get kCityToCityPayHeldInCoins => 'Hinawakan sa coins';

  @override
  String get kCityToCityPayYouPayNow => 'Babayaran mo ngayon';

  @override
  String get kCityToCityPayHeldFromWallet => 'Hinawakan mula sa GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Mag-top up ng $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'Bayaran ang $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Tanggapin at hawakan ang $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'Kasama ang $amount na cancel fee na utang mo mula sa $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Kasama ang $amount na mga cancel fee na utang mo mula sa $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'singilin ang $amount nang cash';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Bayad sa app, hinawakan';

  @override
  String get kCityToCityDriverPaid => 'Bayad sa app';

  @override
  String get kCityToCityDriverPaidRefunded => 'Bayad sa app, ibinalik';

  @override
  String get kCityToCityDriverPaidAfter => 'Sa app, bayad pagkatapos ng biyahe';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'sa app magbabayad ang rider';

  @override
  String get kCityToCityRiderInAppHeld => 'Sa app, hinawakan';

  @override
  String get kCityToCityRiderInAppPaid => 'Sa app, bayad na';

  @override
  String get kCityToCityRiderInAppAfter => 'Sa app, pagkatapos ng biyahe';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Singilin din ang $amount na utang ng rider para sa kinanselang biyahe.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'kukunin mula sa susunod mong top-up';

  @override
  String get kCityToCityOwedNextInApp =>
      'idadagdag sa susunod mong bayad sa app';

  @override
  String get kCityToCityOwedNextCash =>
      'sisingilin ng driver ng susunod mong cash na biyahe';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Kung hindi, ito ay $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, o $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'Makakapag-book ng bagong City to City na biyahe kapag nabayaran na ito.';
}
