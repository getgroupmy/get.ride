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
  String get gigDelReturnPct => 'Return charge (% ng return fare)';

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
      'Account ng sender para sa return trip';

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
    return 'Para sa item, dagdag sa anumang delivery fare. Mapupunta ito sa GET.wallet ni $sender pagkatapos ng delivery, bawas ang $pct% COD fee.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Para sa item, dagdag sa anumang delivery fare. Mapupunta ito sa GET.wallet ni $sender pagkatapos ng delivery, bawas ang $pct% COD fee ($fee).';
  }

  @override
  String get gigDelTheSender => 'ang sender';

  @override
  String get gigDelComesBack => 'Kung ibabalik ito';

  @override
  String get gigDelNobodyThere => 'Walang tao, o tinanggihan';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'Babayaran ng sender ang $pct% ng return fare.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'Babayaran ng sender ang $pct% ng return fare, hanggang $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Sisingilin sa $payer kung mangyari lang ito.';
  }

  @override
  String get gigDelRecipientAsks => 'Hiniling ng recipient na ibalik ito';

  @override
  String get gigDelFullReturn => 'Ang buong return fare ay babayaran ng:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'Ang buong return fare (hanggang $max) ay babayaran ng:';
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
    return 'Bayaran muna ang return fare, $amount.';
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
  String get gigDelFare => 'Delivery fare';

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
  String get gigSetFareGetride => 'myGiG fare ng get.ride';

  @override
  String get gigSetFareOwn => 'Sarili kong pamasahe';

  @override
  String get gigSetFareOwnSub => 'I-set ang sarili mong presyo sa ibaba';

  @override
  String get gigSetBaseFare => 'Base fare (RM)';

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
    return 'Kapag nag-cancel ang pasahero nang lampas $min min matapos tumanggap. Hanggang $amount (itinakda ng get.ride).';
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
  String get gigSetExample => 'Halimbawa: 6.6 km na biyahe, mga 16 min';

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
  String get gigSetHire => 'Upa ayon sa oras';

  @override
  String get gigSetHireIntro =>
      'Ano ang inaalok mo, at ang rates mo. Inuupahan ka ng pasahero kada oras, araw, linggo o buwan.';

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
    return 'Tinanggap ni $name ang $amount. Sa demo, walang ipinapadala o tine-text; ngayon ay tatakbo ang biyahe sa phone na ito.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Maghanap, o i-tap sa mapa kung saan pupunta ang pasahero.';

  @override
  String get gigSetOrHire => 'O upa ayon sa oras';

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
    return 'Ang parehong biyahe ay mga $amount sa get.ride app. Nakikita rin ng pasahero ang presyong iyon.';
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
      'Magbabayad ang pasahero sa phone niya gamit ang card, FPX o DuitNow pagkatapos ng biyahe. Kung hindi, tumanggap ng cash.';

  @override
  String get gigSetNotOffered => 'Hindi iniaalok';

  @override
  String get gigSetHowAccept => 'Paano nila tatanggapin ang pamasahe';

  @override
  String get gigSetNoPhoneNote =>
      'Kung walang phone, sa phone lang na ito maipapakita ang pamasahe, at walang resibo o trip link na ipapadala.';

  @override
  String get gigSetQuickTrips => 'Quick trips';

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
  String get gigSetOvernight => 'Overnight na biyahe';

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
    return 'Libreng i-cancel hanggang $when; pagkatapos noon, hindi na ibabalik ang binayaran mo ngayon.';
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
  String get gigSetSheetEnter => 'Hindi, ilalagay ko ang biyahe';

  @override
  String get gigSetSheetEnterSub =>
      'I-set ang biyahe at ipadala sa kanila ang pamasahe';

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
  String get gigTripCancelRide => 'I-cancel ang ride';

  @override
  String get gigTripKeepRide => 'Ituloy ang ride';

  @override
  String get gigTripCancelRideQ => 'I-cancel ang ride na ito?';

  @override
  String get gigTripNoChargeToCancel => 'Walang bayad ang pag-cancel.';

  @override
  String get gigTripCancelBookingQ => 'I-cancel ang booking na ito?';

  @override
  String get gigTripKeepBooking => 'Ituloy ang booking';

  @override
  String get gigTripCancelBooking => 'I-cancel ang booking';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'Mapupunta sa driver ang $amount na binayaran mo; ire-refund ang natitira.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Libre nang mag-cancel ngayon. Ire-refund ang binayaran mo.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Tapos na ang request na ito. Hilingin sa driver na ipadala ulit.';

  @override
  String get gigTripYourTrip => 'Ang biyahe mo';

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
      'Nasa Scheduled rides ang myGiG booking mo, kasama ang binayaran mo at hanggang kailan libre ang pag-cancel. Makakatanggap ka ng paalala bago ito magsimula.';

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
    return 'Kung mag-cancel ka pagkatapos tumanggap (lampas $min min) o hindi ka dumating: $cancelFee, $noShowFee.';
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
    return 'I-cancel ang ride · $amount na fee';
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
  String get gigTripDone => 'Tapos na ang biyahe mo';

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
  String get gigTripHereIsYourTrip => 'Narito ang biyahe mo';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Hi $name, narito ang biyahe mo';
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
      'Tinanggihan mo ang biyaheng ito. Walang na-book.';

  @override
  String get gigTripDriverCancelledRequest =>
      'Kinansela ng driver ang request na ito.';

  @override
  String get gigTripSeeTrip => 'Tingnan ang biyahe';

  @override
  String get gigTripFollowLive => 'Sundan nang live ang ride';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Padadalhan ka ng driver ng link para magbayad ng $amount bago ang biyahe. O bayaran sila ng cash.';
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
      'Pareho pa rin ang presyo, biyahe at bayad. Tatanggap muna ang bagong driver, tapos kailangang kumpirmahin ng pasahero ang bagong driver bago may magbago.';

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
  String get gigTripNotRegistered => 'hindi registered (trip link)';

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
  String get gigTripOpenScheduled => 'Buksan ang Scheduled myGiG';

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
  String get gigTripCancelMyRideFree => 'I-cancel ang ride ko (walang bayad)';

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
    return 'Kumpirmahin ang bagong driver, manatili kay $name, o mag-cancel nang libre.';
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
  String get gigTripScheduledMygig => 'Scheduled myGiG';

  @override
  String get gigTripNoBookings => 'Wala pang myGiG bookings';

  @override
  String get gigTripNoBookingsHint =>
      'Sa trip details, piliin ang Mamaya, o upa ayon sa oras, para mag-book ng pasahero nang maaga.';

  @override
  String get gigTripScheduledNote =>
      'Mga ride na Mamaya at upa ayon sa oras na na-book mo gamit ang myGiG. Dito nagsisimula ang bawat araw ng daily, weekly o monthly hire.';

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
  String get gigTripOpenTodaysTrip => 'Buksan ang biyahe ngayon';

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
    return 'Scheduled myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Lampas na sa oras ng libreng pag-cancel, kaya sisingilin sa GET.wallet mo ang $amount na cancellation fee para sa driver.';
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
      'Magsisimula ang oras kapag sinimulan mo ang biyahe.';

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
  String get gigTripFamilyPays => 'Family ang magbabayad ng biyaheng ito';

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
  String get gigTripReceiptLink => 'Nasa trip link nila ang resibo';

  @override
  String get gigTripBlockNumber => 'I-block ang numerong ito';

  @override
  String gigTripCollectMore(String amount) {
    return 'Kolektahin ang dagdag na $amount bago mo tapusin (toll, parking, paghihintay o binagong ruta)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Magbabayad ang pasahero ng $amount gamit ang link bago magsimula ang biyahe';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Naipadala ang payment link. Mag-a-update ito dito kapag nabayaran na.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Natanggap ang $amount para sa pagpunta sa pickup';
  }

  @override
  String get gigTripTripNotStarted => 'Hindi pa nagsisimula ang biyahe';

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
      'Bubuksan nila ang link, titingnan ang biyahe at tatanggapin ang pamasahe.';

  @override
  String get gigTripPickup => 'Pickup';

  @override
  String get gigTripDropOff => 'Drop-off';

  @override
  String get gigTripNotAcceptedInTime =>
      'Hindi natanggap sa oras: natapos na ito, walang na-save. Ipadala ulit o i-cancel.';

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
  String get gigTripCancelMygig => 'I-cancel ang myGiG';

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
  String get gigTripAgreeStart => 'Pumapayag ako, simulan ang biyahe';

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
      'Hindi mo mababago ang vehicle access.';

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
  String get meterTabTrips => 'Trip log';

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
  String get meterClearTripLog => 'I-clear ang trip log';

  @override
  String get meterClearTripLogQuestion => 'I-clear ang trip log?';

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
      'Magdagdag ng Bluetooth o Wi-Fi na receipt printer para mag-print ng resibo, o gamitin ang print service ng phone. Mananatili ang resibong ito sa trip log alinman ang piliin.';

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
  String get teleTripCompleted => 'biyaheng natapos';

  @override
  String get teleTripsCompleted => 'biyaheng natapos';

  @override
  String get teleKmOnTrips => 'km sa mga biyahe';

  @override
  String get teleShareOfKm => 'ng km ay sa mga biyahe';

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
  String get teleOneTrip => '1 biyahe';

  @override
  String teleTrips(String count) {
    return '$count biyahe';
  }

  @override
  String get teleCompletedTripsKm => 'Mga natapos na biyahe, km';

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
      'Tantiya: ang ruta ng app papunta sa pickup noong tinanggap ang biyahe, at ang layo sa booking. Aktwal: ang GPS track ng phone, o ang odometer ng sasakyan kapag may nakakonektang reader.';

  @override
  String get teleNoActualKm =>
      'Walang aktwal na km na naitala sa panahong ito (tantiya lang ang mga biyahe bago ang telematics).';

  @override
  String get teleDiffOneTrip =>
      'Ikinukumpara ng Diperensya ang biyaheng may parehong value.';

  @override
  String teleDiffTrips(String count) {
    return 'Ikinukumpara ng Diperensya ang $count biyaheng may parehong value.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Ikinukumpara ng Diperensya ang biyaheng may parehong value; $obd ang binasa mula sa sasakyan.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Ikinukumpara ng Diperensya ang $count biyaheng may parehong value; $obd ang binasa mula sa sasakyan.';
  }

  @override
  String get teleNoCompletedTrips => 'Walang natapos na biyahe sa panahong ito';

  @override
  String get teleKilometres => 'Kilometro';

  @override
  String get teleTripsByType => 'Mga biyahe ayon sa uri';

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
    return 'Walang $group na may biyahe o online km sa panahong ito';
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
  String get teleColTrips => 'Mga biyahe';

  @override
  String get teleColTripKmEst => 'Tantiyang km ng biyahe';

  @override
  String get teleColTripKmActual => 'Aktwal na km ng biyahe';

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
    return '$km km online · $trips biyahe';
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
      'Gaya ng scheduled ride sa app: hinihilingang magkumpirma ngayon ang naka-assign na driver at pinapaalalahanan bago ang pickup; lumalabas ang broadcast sa oras na pinili sa itaas.';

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
    return 'Trip code: $code (ibigay ito sa driver)';
  }

  @override
  String get dispTripCode => 'Trip code';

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
  String get bizTripNote => 'Tala sa biyahe';

  @override
  String bizAsksForNote(String company) {
    return 'Hinihingi ng $company ang proyekto o dahilan ng bawat biyahe.';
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
    return '$message Hilingin sa mga Admin ng iyong kumpanya na aprubahan ang biyaheng ito na $fare? Sasabihan ka kapag sumagot sila.';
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
    return 'Hindi maaaring i-book ang biyaheng ito sa account ng $company.';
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
      'Binabayaran ng iyong kumpanya ang mga biyaheng bina-book ng mga tauhan nito: city ride, scheduled ride, Freight at Courier. Mag-book gaya ng dati at piliin ang \"Business: (iyong kumpanya)\" bilang bayad.';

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
  String get bizTripsWaiting => 'Mga biyaheng naghihintay ng approval';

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
  String get bizRuleHours => 'Business trip sa itinakdang oras lang';

  @override
  String get bizFrom => 'Mula';

  @override
  String get bizUntil => 'Hanggang';

  @override
  String get bizRuleNote => 'Kailangan ng tala sa biyahe (proyekto o dahilan)';

  @override
  String get bizRuleApproval =>
      'Kailangan ng approval ng Admin ang mga biyaheng lampas sa isang halaga';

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
  String get bizFirstInvoice => 'Magsisimula ang una sa unang biyahe.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 biyahe';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count biyahe';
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
      'Makikita nila ang iyong biyahe at lokasyon, at kokontakin ka';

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
  String get reviewQuickTrip => 'Mabilis na demo trip';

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
      'Ito ang demo account para sa store review. Gumagana ang lahat gaya ng sa totoong user, gamit ang simulated na pasahero, driver, biyahe at pera: walang umaabot sa totoong tao o totoong bayad. Maaari kang lumipat anumang oras mula sa menu, sa ilalim ng Paano ito gumagana.';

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
}
