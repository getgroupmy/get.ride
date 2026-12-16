// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get settingsTitle => 'Paramètres';

  @override
  String get appearance => 'Apparence';

  @override
  String get themeSystem => 'Système';

  @override
  String get themeLight => 'Clair';

  @override
  String get themeDark => 'Sombre';

  @override
  String get language => 'Langue';

  @override
  String get languagePhone => 'Langue du téléphone';

  @override
  String get languageSearch => 'Rechercher une langue';

  @override
  String get changePhoneNumber => 'Changer de numéro de téléphone';

  @override
  String get setSignInPin => 'Définir un code PIN de connexion';

  @override
  String get changeSignInPin => 'Modifier le code PIN de connexion';

  @override
  String get deleteAccount => 'Supprimer le compte';

  @override
  String get backend => 'Serveur';

  @override
  String get gigDelSettingsSaved => 'Delivery settings saved';

  @override
  String get gigDelSettingsSavedBody =>
      'Used from your next myGiG delivery. Values above get.ride’s limits were brought within them.';

  @override
  String get gigDelSettingsTitle => 'Delivery settings';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'Your own values for myGiG deliveries with your $vehicle. Senders see the price before they accept.';
  }

  @override
  String get gigDelRates => 'Delivery rates';

  @override
  String get gigDelGetrideRates => 'get.ride delivery rates';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; Medium +$medium, Large +$large';
  }

  @override
  String get gigDelOwnRates => 'My own delivery rates';

  @override
  String get gigDelSetThemBelow => 'Set them below';

  @override
  String get gigDelBaseRm => 'Base (RM)';

  @override
  String get gigDelPerKmRm => 'Per km (RM)';

  @override
  String get gigDelMinRm => 'Minimum (RM)';

  @override
  String gigDelExtraRm(String size) {
    return '$size extra (RM)';
  }

  @override
  String get gigDelFreeKg => 'Free weight (kg)';

  @override
  String get gigDelPerKgRm => 'Then per kg (RM)';

  @override
  String get gigDelFragileRm => 'Fragile (RM)';

  @override
  String get gigDelExtraDropRm => 'Each extra drop-off (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'Allowed by get.ride: base up to $base, per km $perKmMin to $perKmMax, each extra up to $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Your partner type uses get.ride’s rates.';
  }

  @override
  String get gigDelWaitingSec => 'Waiting at the pickup or a drop-off';

  @override
  String get gigDelOwnWait => 'My own waiting charge';

  @override
  String get gigDelSetItBelow => 'Set it below';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride’s: $free min free, then $perMin a minute';
  }

  @override
  String get gigDelFreeMin => 'Free (min)';

  @override
  String get gigDelPerMinRm => 'Then per minute (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'Up to $max a minute (set by get.ride).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'get.ride waiting charge';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free min free, then $perMin a minute.';
  }

  @override
  String get gigDelReturns => 'Returns';

  @override
  String get gigDelReturnPct => 'Return charge (% of the return fare)';

  @override
  String gigDelReturnNote(String max) {
    return 'When the recipient refuses or isn’t there. The sender pays it, from their in-app account or their deposit; up to $max% (set by get.ride).';
  }

  @override
  String get gigDelWhatYouCarry => 'What you carry';

  @override
  String get gigDelTypesHint =>
      'Tap to switch an item type off. Sizes follow your vehicle (get.ride’s list).';

  @override
  String get gigDelMaxKm => 'Longest delivery (km)';

  @override
  String get gigDelPaymentsYouTake => 'Payments you take';

  @override
  String get gigDelCod => 'Cash on delivery';

  @override
  String get gigDelCodSub => 'Collect the item’s price from the recipient';

  @override
  String get gigDelRecipientPaysTitle => 'Recipient pays';

  @override
  String get gigDelRecipientPaysSub =>
      'The recipient pays the delivery at the door';

  @override
  String get gigDelNarrowNote =>
      'These only narrow what get.ride allows; get.ride’s rules for senders without the app still apply.';

  @override
  String get gigDelPriceShows => 'How the price shows';

  @override
  String get gigDelShowTax => 'Show service tax as its own line';

  @override
  String get gigDelShowTaxOff => 'Off: one price that includes the tax';

  @override
  String get gigDelRoundUp => 'Round up to whole ringgit';

  @override
  String get gigDelRoundUpOn => 'RM16.37 shows as RM17';

  @override
  String get gigDelRoundUpOff => 'Off: shows cents';

  @override
  String get gigDelSave => 'Save';

  @override
  String get gigDelHere => 'Here';

  @override
  String get gigDelFindingYou => 'Finding where you are…';

  @override
  String get gigDelNewTitle => 'myGiG delivery';

  @override
  String get gigDelStepRoute => 'Sender and drop-offs';

  @override
  String get gigDelStepPrice => 'Price and payment';

  @override
  String get gigDelNextRoute => 'Next: sender and drop-offs';

  @override
  String get gigDelNextPrice => 'Next: price and payment';

  @override
  String get gigDelShowSender => 'Show the sender';

  @override
  String get gigDelSendSender => 'Send to the sender';

  @override
  String get gigDelWhatIsIt => 'What is it?';

  @override
  String get gigDelCrossedOut =>
      'Crossed out: you don’t take these (Delivery settings).';

  @override
  String get gigDelSize => 'Size';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'Your $vehicle';
  }

  @override
  String get gigDelWeight => 'Weight';

  @override
  String get gigDelLighter => 'Lighter';

  @override
  String get gigDelHeavier => 'Heavier';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'Declared value';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'Covered up to $free for a $fee cover fee; above that, $pct% of the value. Up to $max.';
  }

  @override
  String get gigDelFragile => 'Fragile';

  @override
  String gigDelFragileSub(String amount) {
    return 'Handle with care · +$amount';
  }

  @override
  String get gigDelUpright => 'Keep upright';

  @override
  String get gigDelUprightSub => 'Food, drinks, plants';

  @override
  String get gigDelPhotoSec => 'Photo of the item';

  @override
  String gigDelPhotoN(String n) {
    return 'Photo $n';
  }

  @override
  String get gigDelSaving => 'Saving…';

  @override
  String get gigDelTakePhoto => 'Take a photo';

  @override
  String get gigDelAddAnother => 'Add another';

  @override
  String get gigDelNoProhibitedSender =>
      'The sender says there are no prohibited items';

  @override
  String get gigDelBlocked => 'You blocked this number';

  @override
  String get gigDelBlockedBody => 'Unblock it in myGiG settings first.';

  @override
  String get gigDelRegistered => 'Registered';

  @override
  String get gigDelLatestSender =>
      'Registered, latest app. No name needed; can accept in the app.';

  @override
  String get gigDelLatestRecipient =>
      'Registered, latest app. No name needed; tracks it in the app.';

  @override
  String get gigDelOldApp =>
      'Registered, older app. No name needed; gets a link by WhatsApp or SMS.';

  @override
  String get gigDelNotRegistered => 'Not registered';

  @override
  String get gigDelNotRegisteredBody =>
      'Enter the name. Gets a link by WhatsApp or SMS.';

  @override
  String get gigDelPickup => 'Pickup';

  @override
  String get gigDelWhereNow => 'Where you are now';

  @override
  String get gigDelAnotherPlace => 'Another place';

  @override
  String get gigDelPickupLocation => 'Pickup location';

  @override
  String get gigDelChange => 'Change';

  @override
  String get gigDelSender => 'Sender';

  @override
  String get gigDelPhoneRequired => 'Phone required';

  @override
  String get gigDelPhoneOptional => 'Phone optional';

  @override
  String get gigDelSenderPhone => 'Sender’s phone';

  @override
  String get gigDelSenderName => 'Sender’s name (required)';

  @override
  String get gigDelDropOff => 'Drop-off';

  @override
  String gigDelDropOffN(String n) {
    return 'Drop-off $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'Remove drop-off $n';
  }

  @override
  String get gigDelChoosePlace => 'Choose the place';

  @override
  String get gigDelRecipientPhone => 'Recipient’s phone';

  @override
  String get gigDelRecipientName => 'Recipient’s name (required)';

  @override
  String get gigDelAddDrop => 'Add another drop-off';

  @override
  String gigDelMaxDrops(String n) {
    return 'Up to $n drop-offs.';
  }

  @override
  String get gigDelWorkingPrice => 'Working out the price…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Your own delivery rates (Delivery settings).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'Waiting over $free min at the pickup or a drop-off is $perMin a minute.';
  }

  @override
  String get gigDelWhoPays => 'Who pays the delivery';

  @override
  String get gigDelRecipient => 'Recipient';

  @override
  String get gigDelSenderAccountReturn => 'Sender’s account for a return trip';

  @override
  String get gigDelSenderPaysBy => 'Sender pays by';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'Recipient pays $amount on delivery';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'Guaranteed by $payer: if the recipient doesn’t pay, the sender does.';
  }

  @override
  String get gigDelSenderDeposit => 'the sender’s deposit';

  @override
  String get gigDelCollectCash => 'Collect the cash at pickup, before you go.';

  @override
  String get gigDelLinkNote =>
      'The sender pays by card, FPX or DuitNow before you pick up.';

  @override
  String get gigDelCollectFromRecipient => 'Collect from the recipient';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'For the item, on top of any delivery fare. It goes to $sender’s GET.wallet after delivery, less the $pct% COD fee.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'For the item, on top of any delivery fare. It goes to $sender’s GET.wallet after delivery, less the $pct% COD fee ($fee).';
  }

  @override
  String get gigDelTheSender => 'the sender';

  @override
  String get gigDelComesBack => 'If it comes back';

  @override
  String get gigDelNobodyThere => 'Nobody there, or refused';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'The sender pays $pct% of the return fare.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'The sender pays $pct% of the return fare, up to $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Charged to $payer only if it happens.';
  }

  @override
  String get gigDelRecipientAsks => 'The recipient asks to send it back';

  @override
  String get gigDelFullReturn => 'The full return fare is paid by:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'The full return fare (up to $max) is paid by:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Whoever pays, pays before the return starts. $sender must acknowledge every return before it leaves.';
  }

  @override
  String get gigDelHowAccepts => 'How the sender accepts';

  @override
  String get gigDelShowOnPhone => 'Show on this phone';

  @override
  String get gigDelTaxIncluded => 'Price includes service tax';

  @override
  String get gigDelPayLinkOff =>
      'Paying by link isn’t available right now. Pay in cash, or try again later.';

  @override
  String get gigDelYouAccepted => 'You accepted this delivery.';

  @override
  String get gigDelYouDeclined =>
      'You declined this delivery. Nothing was charged.';

  @override
  String get gigDelRequestEnded =>
      'This request has ended. Ask the driver to send it again.';

  @override
  String get gigDelReadChoose => 'Read it and choose.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'Your delivery with $driver';
  }

  @override
  String get gigDelYourDriverLower => 'your driver';

  @override
  String get gigDelYourDriver => 'Your driver';

  @override
  String gigDelToRecipient(String name) {
    return 'To $name · gets a tracking link and a delivery code';
  }

  @override
  String get gigDelTheRecipient => 'the recipient';

  @override
  String get gigDelTheRecipientCap => 'The recipient';

  @override
  String get gigDelRecipientPaysOnDel => 'Recipient pays on delivery';

  @override
  String get gigDelYouPay => 'You pay';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Paid by your Family host';

  @override
  String gigDelCodTitle(String amount) {
    return 'Cash on delivery $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Collected from the recipient and paid to your GET.wallet less $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'Covered up to $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'If the item is lost or damaged in the driver’s care. Declared value $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'No prohibited items, and the details are right';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, worth $value.';
  }

  @override
  String get gigDelParcel => 'Parcel';

  @override
  String get gigDelDecline => 'Decline';

  @override
  String get gigDelYourDelivery => 'Your delivery';

  @override
  String get gigDelShownOnDriverPhone =>
      'Shown to the sender on the driver’s phone';

  @override
  String get gigDelDeclined => 'Declined';

  @override
  String get gigDelDeclinedBody =>
      'The delivery wasn’t booked. Nothing was charged.';

  @override
  String get gigDelRefresh => 'Refresh';

  @override
  String get gigDelDelivered => 'Delivered';

  @override
  String get gigDelDeliveryDone => 'Delivery done';

  @override
  String get gigDelDriverDidntTake => 'The driver didn’t take the item';

  @override
  String get gigDelCancelled => 'Delivery cancelled';

  @override
  String get gigDelBeingPickedUp => 'Your parcel is being picked up';

  @override
  String get gigDelWaitingPickup => 'Waiting for the pickup';

  @override
  String get gigDelOnTheWay => 'Your parcel is on the way';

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
    return 'From $sender · $type, $size · seal code $code';
  }

  @override
  String get gigDelTrackLive => 'Track live';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Pay $amount before the pickup';
  }

  @override
  String get gigDelPayFirstBody =>
      'By card, FPX or DuitNow. The deposit part is refunded once it isn’t needed (but the guarantee fee).';

  @override
  String gigDelPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String get gigDelYourCode =>
      'Your delivery code. Give it to the driver only when you have the parcel.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Pay $amount on delivery';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Delivery $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'waiting $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'item $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. Cash to the driver, or pay here when they are at your door.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'Delivered at $time';
  }

  @override
  String get gigDelPhotoSavedTail => '. A photo is saved with the delivery.';

  @override
  String get gigDelAtDoor => 'The driver is at the door';

  @override
  String get gigDelComingBack => 'Coming back to the sender';

  @override
  String get gigDelBackWithSender => 'Back with the sender';

  @override
  String get gigDelOnTheWayShort => 'On the way';

  @override
  String get gigDelSendBackLink => 'Something wrong? Send it back';

  @override
  String get gigDelCancelledDone =>
      'Cancelled. Nothing was charged; anything paid by link is refunded.';

  @override
  String get gigDelCancelDelivery => 'Cancel the delivery';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Deposit refund $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'Back to the card or account you paid with.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'It’s going back to $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Pay the return fare, $amount, first.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'You confirmed paying $amount in cash';
  }

  @override
  String get gigDelDriverConfirmedToo => 'The driver confirmed it too.';

  @override
  String get gigDelWaitingDriverConfirm =>
      'Waiting for the driver to confirm it.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'I paid $amount in cash to the driver';
  }

  @override
  String get gigDelComingBackTitle => 'Your parcel is coming back';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'It couldn’t be delivered to $name: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name is sending it back: $reason.';
  }

  @override
  String get gigDelReturnFee => 'Return fee';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount from $payer, as agreed.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount from your return deposit, as agreed.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name pays the return.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'You agreed to pay returns the recipient asks for: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Your return code. Give it to the driver only when you have the parcel back.';

  @override
  String gigDelIllBeAt(String place) {
    return 'I’ll be at $place to take it back';
  }

  @override
  String get gigDelIllBeAtSub =>
      'The driver brings it straight back. I’ll check it against the pickup photos.';

  @override
  String gigDelAckPay(String amount) {
    return 'Acknowledge and pay $amount';
  }

  @override
  String get gigDelAcknowledge => 'Acknowledge';

  @override
  String get gigDelCantBeThere => 'Can’t be there? Contact get.ride support.';

  @override
  String get gigDelAcknowledged => 'Acknowledged';

  @override
  String get gigDelDriverBringsBack => 'The driver brings it back to you.';

  @override
  String get gigDelCouldntLoad => 'Couldn’t load the delivery';

  @override
  String get gigDelRefuseTitle => 'Refuse this item?';

  @override
  String get gigDelRefuseBody =>
      'Nothing is charged and nothing is saved. Anything the sender paid by link is refunded (but the small guarantee fee). Give back any cash they handed you.';

  @override
  String get gigDelKeepIt => 'Keep it';

  @override
  String get gigDelRefuse => 'Refuse';

  @override
  String get gigDelRefusedDone =>
      'Item refused. Nothing was charged. You’re online for the next request.';

  @override
  String get gigDelStartedDone =>
      'Each recipient got the tracking link and their delivery code (in the app, or by SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n drop-off done. Proof sent to $sender. You’re online for the next request.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n drop-offs done. Proof sent to $sender. You’re online for the next request.';
  }

  @override
  String get gigDelNotHereTitle => 'Nobody here, or refused?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'Waiting counts after $free min. If you can’t deliver, start a return to $sender. The return fee is $fee: $how. $sender must acknowledge before you go.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'charged to $payer when it’s back';
  }

  @override
  String get gigDelFromReturnDeposit => 'paid from the sender’s return deposit';

  @override
  String get gigDelKeepWaiting => 'Keep waiting';

  @override
  String get gigDelStartReturn => 'Start a return';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender gave the return code and has the parcel back. The return is in the delivery’s history with both acknowledgements.';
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
    return 'From $sender · seal code $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Proof sent to $sender. Earned $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'Pick up the parcel';

  @override
  String get gigDelArrivedPickup => 'I’ve arrived at the pickup';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Photos at pickup · $n of $need';
  }

  @override
  String get gigDelMatches => 'The item matches the description';

  @override
  String get gigDelMatchesSub => 'Size, weight, nothing that looks prohibited';

  @override
  String gigDelSealWritten(String code) {
    return 'Seal code written on the parcel: $code';
  }

  @override
  String get gigDelSealSub => 'The recipient can check it at the door';

  @override
  String gigDelConfirmCash(String amount) {
    return 'Confirm cash $amount received';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'Waiting for $sender to pay $amount by link';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'The delivery and the refundable deposit, before you pick up.';

  @override
  String get gigDelLinkDeposit => 'The refundable deposit, before you pick up.';

  @override
  String get gigDelPaidByLink => 'Paid by link';

  @override
  String get gigDelChargedBusiness => 'Charged to the business account';

  @override
  String get gigDelPaidByFamily => 'Paid by Family';

  @override
  String get gigDelPaidWallet => 'Paid with GET.wallet';

  @override
  String get gigDelCashReceived => 'Cash received';

  @override
  String get gigDelDepositPaid => 'The sender’s deposit is paid.';

  @override
  String get gigDelNothingMore => 'Nothing more to collect here.';

  @override
  String get gigDelPayOnPhone => 'Pay on this phone';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Waiting $min min over the free time: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'charged to $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'from the sender’s deposit';

  @override
  String get gigDelRefuseItem => 'Refuse this item';

  @override
  String get gigDelStartDelivery => 'Start delivery';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · delivered';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · coming back';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · back with the sender';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'The sender and every recipient follow it live. Seal code $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'I’ve arrived · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'At the drop-off · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'At the drop-off $n · $name';
  }

  @override
  String get gigDelFare => 'Delivery fare';

  @override
  String get gigDelWaiting => 'Waiting';

  @override
  String gigDelCodFor(String sender) {
    return 'Cash on delivery for $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'Collect from $name';
  }

  @override
  String get gigDelPayByLink => 'Pay by link';

  @override
  String get gigDelCodCredit =>
      'Cash COD comes off your GET.credit at once. If it can’t cover it, the recipient pays by link.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Waiting $min min over the free time: $amount.';
  }

  @override
  String get gigDelAllowanceUsed =>
      'The deposit’s waiting allowance is used up';

  @override
  String get gigDelAllowanceUsedBody =>
      'Start a return now: you’re never left waiting unpaid.';

  @override
  String get gigDelProof => 'Proof of delivery';

  @override
  String gigDelCodeFrom(String name) {
    return 'Delivery code from $name';
  }

  @override
  String get gigDel4Digits => '4 digits';

  @override
  String get gigDelHandOther => 'Recipient not here: hand it to someone else';

  @override
  String get gigDelHandOtherSub =>
      'A guard, a neighbour, reception. Their name and a photo';

  @override
  String get gigDelHandedTo => 'Handed to (name)';

  @override
  String get gigDelPhotoTaken => 'Photo taken';

  @override
  String get gigDelHandPhoto => 'Photo of the hand-over';

  @override
  String get gigDelNobodyRefused => 'Nobody here / refused';

  @override
  String gigDelWantsBack(String name) {
    return '$name wants to send it back';
  }

  @override
  String get gigDelDeliveredFinish => 'Delivered · finish';

  @override
  String get gigDelDeliveredNext => 'Delivered · next drop-off';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'Couldn’t deliver to $name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name is sending it back';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. It goes back to $sender at $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'Taking it back to $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'Return code from $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'Back with the sender';

  @override
  String get gigDelEveryLine =>
      'Every line must be done before you start. Nothing is charged later to anyone without the app.';

  @override
  String get gigDelSupportDeciding => 'get.ride support is deciding';

  @override
  String get gigDelSupportDecidingBody =>
      'The sender didn’t answer in time. Support calls you; don’t keep the parcel.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return 'No answer from $sender in $min min: get.ride support is told and decides. You don’t keep the parcel.';
  }

  @override
  String get gigDelStartTheReturn => 'Start the return';

  @override
  String gigDelSendBackTo(String sender) {
    return 'Send it back to $sender';
  }

  @override
  String get gigDelWhy => 'Why?';

  @override
  String get gigDelReasonWrong => 'Wrong item';

  @override
  String get gigDelReasonDamaged => 'Damaged';

  @override
  String get gigDelReasonDontWant => 'Don’t want it';

  @override
  String get gigDelReasonOther => 'Other';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'You pay the return: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender pays the return: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'As agreed when the parcel was sent. Paid before it leaves.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'As agreed when the parcel was sent. $sender confirms and pays before it leaves.';
  }

  @override
  String get gigDelHowYouPay => 'How you pay';

  @override
  String get gigDelPayNowLink => 'Pay now by link';

  @override
  String get gigDelCashToDriver => 'Cash to the driver';

  @override
  String get gigDelCashNote =>
      'Hand the cash to the driver. The driver confirms it in the app and you confirm it on your link, so there’s a record on both sides.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'I’m sending it back to $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'To $place, in the same condition I received it.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'To $place, in the same condition I received it. I pay $amount before it leaves.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Send it back and pay $amount';
  }

  @override
  String get gigDelSendBack => 'Send it back';

  @override
  String get gigSetSavedTitle => 'Settings saved';

  @override
  String get gigSetSavedBody =>
      'Your myGiG settings are saved and used from your next myGiG ride.';

  @override
  String get gigSetTitle => 'myGiG settings';

  @override
  String get gigSetSave => 'Save';

  @override
  String get gigSetIntro =>
      'Your own prices and display for myGiG rides. They apply to every myGiG ride you take, and passengers see them before they accept.';

  @override
  String gigSetPlan(String plan) {
    return 'Your myGiG plan: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'A rate get.ride set for you. ';

  @override
  String get gigSetFare => 'Fare';

  @override
  String get gigSetFareGetride => 'get.ride myGiG fare';

  @override
  String get gigSetFareOwn => 'My own fare';

  @override
  String get gigSetFareOwnSub => 'Set your own prices below';

  @override
  String get gigSetBaseFare => 'Base fare (RM)';

  @override
  String get gigSetPerKmRm => 'Per km (RM)';

  @override
  String get gigSetPerMinRm => 'Per minute (RM)';

  @override
  String get gigSetMinFare => 'Minimum fare (RM)';

  @override
  String get gigSetLugSmall => 'Small, each (RM)';

  @override
  String get gigSetLugMedium => 'Medium, each (RM)';

  @override
  String get gigSetLugLarge => 'Large, each (RM)';

  @override
  String get gigSetFreeBags => 'Free bags';

  @override
  String get gigSetAmountRm => 'Amount (RM)';

  @override
  String get gigSetApproachFreeKm => 'Free for the first (km)';

  @override
  String get gigSetBusyNight => 'Night (%)';

  @override
  String get gigSetBusyPeak => 'Peak (RM)';

  @override
  String get gigSetBusyWeekend => 'Weekend (%)';

  @override
  String get gigSetWaitFree => 'Free at the pickup (min)';

  @override
  String get gigSetWaitPerMin => 'Then per minute (RM)';

  @override
  String get gigSetFeeRm => 'Fee (RM)';

  @override
  String get gigSetHireHour => 'Per hour (RM)';

  @override
  String get gigSetHireDay => 'Per day, 10 h (RM)';

  @override
  String get gigSetHireWeek => 'Per week, 5 days (RM)';

  @override
  String get gigSetHireMonth => 'Per month (RM)';

  @override
  String get gigSetHireOvertime => 'Overtime per hour (RM)';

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
    return 'Allowed by get.ride: base up to $base, per km $perKmMin to $perKmMax, per minute up to $perMin, minimum up to $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Your partner type uses the fare set by get.ride: $fare.';
  }

  @override
  String get gigSetLuggage => 'Luggage charges';

  @override
  String gigSetLugNote(String amount) {
    return 'Set a size to 0 to carry it free. Free bags are taken off the cheapest sizes first. At most $amount a bag (set by get.ride).';
  }

  @override
  String get gigSetApproach => 'Coming to the pickup';

  @override
  String get gigSetApproachOff =>
      'get.ride doesn’t allow a charge for coming to the pickup here.';

  @override
  String get gigSetApproachIntro =>
      'When the pickup isn’t where you are, you can charge for driving there.';

  @override
  String get gigSetApproachNone => 'No charge';

  @override
  String get gigSetApproachNoneSub => 'Drive to the pickup for free';

  @override
  String get gigSetApproachPerKm => 'Per km';

  @override
  String get gigSetApproachPerKmSub =>
      'A price for each km you drive to the pickup';

  @override
  String get gigSetApproachFixed => 'Fixed amount';

  @override
  String get gigSetApproachFixedSub => 'One amount, whatever the distance';

  @override
  String gigSetApproachMax(String amount) {
    return 'Up to $amount per ride (set by get.ride). You can switch it off for any ride before you send it.';
  }

  @override
  String get gigSetBusy => 'Busy times';

  @override
  String get gigSetBusyOff =>
      'get.ride has busy-time extras switched off here.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Night $nightFrom to $nightTo, peak $peakFrom to $peakTo (set by get.ride). Up to $pct% or $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'Off: the same price all day.';

  @override
  String get gigSetWaiting => 'Waiting';

  @override
  String get gigSetWaitOffNote => 'Off: waiting is free.';

  @override
  String get gigSetWaitGetride => 'get.ride waiting charge';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free min free, then $rate a minute';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free min free, then $rate a minute.';
  }

  @override
  String get gigSetWaitOwn => 'My own waiting charge';

  @override
  String get gigSetWaitOwnSub => 'Set your own below';

  @override
  String gigSetWaitLimit(String amount) {
    return 'Allowed by get.ride: up to $amount a minute.';
  }

  @override
  String get gigSetWaitStops =>
      'Every minute waited at a stop is charged too. Cash and link passengers pay it at the end with the fare.';

  @override
  String get gigSetNoShow => 'No-show fee';

  @override
  String gigSetNoShowMax(String amount) {
    return 'Up to $amount (set by get.ride).';
  }

  @override
  String get gigSetCancel => 'Cancellation fee';

  @override
  String get gigSetCancelOff =>
      'get.ride has cancellation fees switched off for myGiG.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'When the passenger cancels more than $min min after accepting. Up to $amount (set by get.ride).';
  }

  @override
  String get gigSetFeesWho => 'Who can be charged these fees';

  @override
  String get gigSetFeesWhoBody =>
      'Only registered passengers paying in the app (GET.wallet, Family or business). Passengers without the app, or paying cash or by link, can’t be charged after the fact, so they never get a cancellation or no-show fee.';

  @override
  String get gigSetBlocked => 'Blocked numbers';

  @override
  String get gigSetBlockedNone => 'No blocked numbers.';

  @override
  String get gigSetBlockedSub => 'No myGiG rides from this number';

  @override
  String get gigSetUnblock => 'Unblock';

  @override
  String get gigSetPriceShows => 'How the price shows';

  @override
  String get gigSetShowTax => 'Show service tax as its own line';

  @override
  String get gigSetShowTaxSub =>
      'Off: one price that includes the tax. The tax is still charged and recorded.';

  @override
  String get gigSetRoundUp => 'Round up to whole ringgit';

  @override
  String get gigSetRoundUpOn => 'RM16.37 shows as RM17';

  @override
  String get gigSetRoundUpOff => 'Off: RM16.37 shows as RM16.37';

  @override
  String get gigSetExample => 'Example: a 6.6 km trip, about 16 min';

  @override
  String get gigSetServiceTax => 'Service tax';

  @override
  String get gigSetRoundedUp => 'Rounded up';

  @override
  String get gigSetIncludesTax => 'Price includes service tax';

  @override
  String get gigSetPassengerPays => 'Passenger pays';

  @override
  String gigSetFrom(String amount) {
    return 'from $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'up to $amount';
  }

  @override
  String get gigSetHire => 'Hire by time';

  @override
  String get gigSetHireIntro =>
      'What you offer, and your rates. Passengers hire you by the hour, day, week or month.';

  @override
  String get gigSetHireGetride => 'get.ride hire rates';

  @override
  String get gigSetHireOwn => 'My own hire rates';

  @override
  String get gigSetHireOwnSub => 'Set them below';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'Allowed by get.ride: an hour $hour, a day $day, a week $week, a month $month. km included, the extra km price and the limits are set by get.ride.';
  }

  @override
  String get gigSetNeedWeekdays => 'Choose the working days.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'Paying by link needs the passenger’s phone: they pay before the booking is confirmed.';

  @override
  String get gigSetBlockedNumberDot => 'You blocked this number.';

  @override
  String get gigSetLinkNeedsPhone => 'Pay by link needs the passenger’s phone.';

  @override
  String get gigSetEnterPhone => 'Enter the passenger’s phone number.';

  @override
  String get gigSetFinishPhone => 'Finish the phone number, or clear it.';

  @override
  String get gigSetEnterName =>
      'Enter the passenger’s name: this number isn’t registered.';

  @override
  String get gigSetPricing => 'Working out the price…';

  @override
  String get gigSetChooseWay => 'Choose how the passenger accepts the fare.';

  @override
  String get gigSetCurrentLocation => 'Current location';

  @override
  String get gigSetSearchPlace => 'Search another place';

  @override
  String get gigSetSearchPlaceSub =>
      'For example, meeting the passenger at a mall entrance';

  @override
  String get gigSetPickupLocation => 'Pickup location';

  @override
  String get gigSetWhereTo => 'Where to?';

  @override
  String get gigSetAddAStop => 'Add a stop';

  @override
  String get gigSetAsDirected => 'No drop-off · as directed';

  @override
  String get gigSetDemoPassenger => 'myGiG passenger';

  @override
  String get gigSetDemoTitle => 'Accepted (demo)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name accepted $amount. In the demo nothing is sent or texted; the trip now plays out on this phone.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Search, or tap the map where the passenger is going.';

  @override
  String get gigSetOrHire => 'Or hire by time';

  @override
  String get gigSetFindingYou => 'Finding where you are…';

  @override
  String get gigSetPickupHere => 'Pickup · your current location';

  @override
  String get gigSetPickup => 'Pickup';

  @override
  String get gigSetChangePickup => 'Change pickup';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'No myGiG pickups at $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'No myGiG drop-offs at $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Change it, or ask the passenger to book in the app.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Stop $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'Remove stop $n';
  }

  @override
  String get gigSetDirectedSub => 'The passenger tells you where to go';

  @override
  String get gigSetDropOff => 'Drop-off';

  @override
  String get gigSetChangeDrop => 'Change drop-off';

  @override
  String get gigSetAddStop => 'Add stop';

  @override
  String gigSetMaxStops(String n) {
    return 'Up to $n stops.';
  }

  @override
  String get gigSetRoundTrip => 'Round trip';

  @override
  String get gigSetRoundTripSub => 'Back to the pickup at the end';

  @override
  String gigSetLongRound(String min) {
    return 'Long round trip: about $min min';
  }

  @override
  String get gigSetLongRoundSub =>
      'Hourly hire may suit better: the passenger keeps you by the hour.';

  @override
  String get gigSetSwitch => 'Switch';

  @override
  String get gigSetFindingRoute => 'Finding the route…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km included · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n h';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n days';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min min';
  }

  @override
  String get gigSetGuardTitle => 'Much higher than the app price';

  @override
  String gigSetGuardBody(String amount) {
    return 'The same trip is about $amount in the get.ride app. The passenger sees that price too.';
  }

  @override
  String get gigSetChargeApproach => 'Charge for coming to the pickup';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km km from where you are · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'A fixed package price. Overtime and extra km are added at the end of each day; tolls and parking too.';

  @override
  String get gigSetFixedTrip =>
      'A fixed price for the passenger. Tolls and parking are added at the end.';

  @override
  String get gigSetPassengers => 'Passengers';

  @override
  String get gigSetLuggageTitle => 'Luggage';

  @override
  String gigSetBagsFree(String n) {
    return '$n free · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount each';
  }

  @override
  String get gigSetBagFree => 'Free';

  @override
  String get gigSetPassenger => 'Passenger';

  @override
  String get gigSetPhoneRequired => 'Phone required';

  @override
  String get gigSetPhoneOptional => 'Phone optional';

  @override
  String get gigSetPhone => 'Phone';

  @override
  String get gigSetPhoneOpt => 'Phone (optional)';

  @override
  String get gigSetUse => 'Use';

  @override
  String get gigSetNameRequired => 'Passenger name (required)';

  @override
  String get gigSetPayment => 'Payment';

  @override
  String gigSetPaidBy(String name) {
    return 'Paid by $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'From $name’s GET.wallet, within the passenger’s Family limit$left. They accept in the app.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' ($amount left this month)';
  }

  @override
  String get gigSetBusiness => 'Business';

  @override
  String get gigSetBusinessBody =>
      'Charged to the business account, on its own settlement.';

  @override
  String get gigSetLinkNote =>
      'The passenger pays on their phone by card, FPX or DuitNow when the trip ends. If they don’t, take cash.';

  @override
  String get gigSetNotOffered => 'Not offered';

  @override
  String get gigSetHowAccept => 'How they accept the fare';

  @override
  String get gigSetNoPhoneNote =>
      'With no phone, the fare can only be shown on this phone, and no receipt or trip link is sent.';

  @override
  String get gigSetQuickTrips => 'Quick trips';

  @override
  String get gigSetChecking => 'Checking when the number is complete…';

  @override
  String get gigSetBlockedNumber => 'You blocked this number';

  @override
  String get gigSetRegistered => 'Registered passenger';

  @override
  String get gigSetNotRegistered => 'Not registered';

  @override
  String gigSetRepeat(String n) {
    return '$n myGiG rides from this number this week';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride shows this to the admin. A regular passenger can book you in the app with your QR.';

  @override
  String get gigSetFewer => 'Fewer';

  @override
  String get gigSetMore => 'More';

  @override
  String get gigSetChooseAccept => 'Choose how they accept';

  @override
  String gigSetSendBooking(String when) {
    return 'Send booking for $when';
  }

  @override
  String get gigSetSendToTheirApp => 'Send to their app';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'Send to $name’s app';
  }

  @override
  String get gigSetSendWhatsApp => 'Send WhatsApp link';

  @override
  String get gigSetSendSms => 'Send SMS link';

  @override
  String get gigSetShowPassenger => 'Show the passenger';

  @override
  String get gigSetStopOne => '1 stop';

  @override
  String gigSetStopsN(String n) {
    return '$n stops';
  }

  @override
  String get gigSetRoundTripLower => 'round trip';

  @override
  String get gigSetHoursADay => 'Hours a day';

  @override
  String gigSetHoursN(String n) {
    return '$n hours';
  }

  @override
  String get gigSetWorkingDays => 'Working days';

  @override
  String get gigSetHoursLabel => 'Hours';

  @override
  String get gigSetDaysInRow => 'Days in a row';

  @override
  String get gigSetWeeks => 'Weeks';

  @override
  String get gigSetMonths => 'Months';

  @override
  String get gigSetOvernight => 'Overnight trip';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount a night for your stay away from home';
  }

  @override
  String get gigSetHolidays =>
      'Public holidays in the period are skipped (set by get.ride).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'Includes $km km and fuel. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'After that: overtime $overtime an hour, extra km $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' You drive every day of the booking.';

  @override
  String get gigSetNow => 'Now';

  @override
  String get gigSetLater => 'Later';

  @override
  String get gigSetStartsOn => 'Starts on';

  @override
  String get gigSetOtherDate => 'Other date';

  @override
  String get gigSetStartDate => 'Start date';

  @override
  String get gigSetDayPassed => 'That day has passed. Choose a later date.';

  @override
  String gigSetAheadDays(String n) {
    return 'Bookings go up to $n days ahead.';
  }

  @override
  String get gigSetStartTime => 'Start time';

  @override
  String gigSetTermsFrom(String when) {
    return 'from $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'Includes $km km. Overtime and extra km are added each day.';
  }

  @override
  String get gigSetTermsByLink => ' by link';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Deposit $amount now$how; the balance $balance before day 1.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount in full now$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount by link now: the booking is confirmed once it is paid.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return '$amount is charged when your driver starts.';
  }

  @override
  String get gigSetTermsBusiness =>
      'On your business account’s monthly invoice.';

  @override
  String get gigSetTermsMygig => 'Paid as a myGiG ride.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'Free to cancel until $when; after that what you paid now is kept.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG isn’t offered here';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG isn’t offered for your Partner Service type here.';

  @override
  String get gigSetSheetIntro =>
      'A passenger stopped you. Do they have the get.ride app with them?';

  @override
  String get gigSetSheetQr => 'Yes, show my booking QR';

  @override
  String get gigSetSheetQrSub => 'They scan it and book you in their app';

  @override
  String get gigSetSheetEnter => 'No, I\'ll enter the trip';

  @override
  String get gigSetSheetEnterSub => 'Set the trip and send them the fare';

  @override
  String get gigSetSheetDelivery => 'A delivery';

  @override
  String get gigSetSheetDeliverySub => 'Take a parcel to one or more people';

  @override
  String get gigSetSheetDeliverySettings => 'Delivery settings';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Your rates, what you carry, waiting, returns';

  @override
  String get gigSetSheetSettingsSub =>
      'Fare, luggage, busy times, waiting, no-show';

  @override
  String get gigSetTodayOff => ' · Off for you';

  @override
  String gigSetTodayPass(String date) {
    return ' · Pass until $date';
  }

  @override
  String get gigSetTodayNoPass => ' · No pass';

  @override
  String get gigSetPassReady => 'myGiG pass ready';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount paid. Take myGiG rides until $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'the end of the period';

  @override
  String get gigSetPassMidnight => ', 11:59 pm';

  @override
  String get gigSetPassTitle => 'myGiG pass';

  @override
  String get gigSetPassNeed => 'To take myGiG rides you need a pass.';

  @override
  String gigSetPassFor(String length) {
    return 'for $length';
  }

  @override
  String get gigSetPassBody =>
      'As many myGiG rides as you like until it ends. Daily limit and other rules still apply.';

  @override
  String get gigSetPassOwnRate => ' This is a rate get.ride set for you.';

  @override
  String gigSetPassGet(String amount) {
    return 'Get pass · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'myGiG hotspots';

  @override
  String get gigSetWhereAreYou => 'Where are you?';

  @override
  String get gigSetTurnOnLocation =>
      'Turn on location to see where myGiG passengers wave near you.';

  @override
  String get gigSetHotspotsOff => 'Hotspots aren’t shown here';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride hasn’t turned on myGiG hotspots in this area.';

  @override
  String get gigSetBusiestAreas => 'Busiest areas';

  @override
  String get gigSetNoAreas =>
      'Not enough myGiG rides around you yet to show an area.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 myGiG ride in the last $weeks weeks';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n myGiG rides in the last $weeks weeks';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n around this hour';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km km away';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'Drive to $place';
  }

  @override
  String get gigSetBestHours => 'Best hours today';

  @override
  String get gigSetNoHours => 'Not enough myGiG rides here on this day yet.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'From myGiG rides around you in the last $weeks weeks. Counts only, no passenger details.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'myGiG rides by hour today. $best';
  }

  @override
  String get gigSetGoOnline => 'Go online for myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG needs you online with your active vehicle. Turn on Online on the home screen, then tap myGiG again.';

  @override
  String get gigSetVehicleTitle => 'myGiG needs an active vehicle';

  @override
  String get gigSetVehicleLead =>
      'myGiG is for the vehicle you are driving, so it needs a vehicle that is active for you.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'Drive $vehicle now?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'Use $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'Pick the one you are driving.';

  @override
  String get gigSetVehicleChoose => 'Choose vehicle';

  @override
  String get gigSetYourVehicle => 'Your vehicle';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle isn\'t set up yet: $step is still missing.';
  }

  @override
  String get gigSetVehicleFinish => 'Finish vehicle';

  @override
  String get gigSetVehicleNone => 'None of yours can be driven yet.';

  @override
  String get gigSetMyVehicles => 'My vehicles';

  @override
  String get gigSetVehicleAddMsg =>
      'Add the vehicle you drive, or ask your fleet to assign you one.';

  @override
  String get gigSetVehicleAdd => 'Add a vehicle';

  @override
  String get gigSetNotNow => 'Not now';

  @override
  String get gigTripYourDriver => 'Your driver';

  @override
  String gigTripFrom(String place) {
    return 'From $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Stop: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'To $place';
  }

  @override
  String get gigTripThePickup => 'the pickup';

  @override
  String get gigTripTheDropOff => 'the drop-off';

  @override
  String get gigTripDecline => 'Decline';

  @override
  String get gigTripFixedPrice => 'Fixed price';

  @override
  String gigTripPayByCard(String amount) {
    return 'Pay $amount by card, FPX or DuitNow';
  }

  @override
  String get gigTripCancelRide => 'Cancel ride';

  @override
  String get gigTripKeepRide => 'Keep ride';

  @override
  String get gigTripCancelRideQ => 'Cancel this ride?';

  @override
  String get gigTripNoChargeToCancel => 'There’s no charge to cancel.';

  @override
  String get gigTripCancelBookingQ => 'Cancel this booking?';

  @override
  String get gigTripKeepBooking => 'Keep booking';

  @override
  String get gigTripCancelBooking => 'Cancel booking';

  @override
  String gigTripKeptForDriver(String amount) {
    return '$amount you paid is kept for the driver; the rest is refunded.';
  }

  @override
  String get gigTripFreeToCancel =>
      'It is free to cancel now. What you paid is refunded.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'This request has ended. Ask the driver to send it again.';

  @override
  String get gigTripYourTrip => 'Your trip';

  @override
  String get gigTripDriverChanged => 'Driver changed';

  @override
  String get gigTripDriverKept => 'Driver kept';

  @override
  String get gigTripRideCancelled => 'Ride cancelled';

  @override
  String get gigTripNewDriverOnWay =>
      'Your new driver is on the way. Check the plate before you get in.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Your first driver keeps your ride. Nothing has changed.';

  @override
  String get gigTripCancelledNoCharge =>
      'Your ride is cancelled with no charge. Anything you paid is refunded.';

  @override
  String get gigTripTotal => 'Total';

  @override
  String get gigTripSendItAgain => 'Send it again';

  @override
  String gigTripReceivedCash(String amount) {
    return 'Received $amount in cash';
  }

  @override
  String get gigTripSentAgain => 'Sent again';

  @override
  String gigTripSentTo(String who) {
    return 'Sent to $who';
  }

  @override
  String get gigTripThePassenger => 'the passenger';

  @override
  String get gigTripCancel => 'Cancel';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from to $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count passenger';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count passengers';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Usual app price about $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Route not changed';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Send the payment link: card, FPX or DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Send payment link';

  @override
  String get gigTripBooked => 'Booked';

  @override
  String get gigTripBookedBody =>
      'Your myGiG booking is in Scheduled rides, with what you paid and until when it is free to cancel. You get a reminder before it starts.';

  @override
  String get gigTripDeclined => 'Declined';

  @override
  String get gigTripDriverCarriesOn =>
      'Your driver carries on with the route you accepted.';

  @override
  String get gigTripRideNotBooked =>
      'The ride wasn’t booked. Nothing was charged.';

  @override
  String get gigTripDeliveryNotBooked =>
      'The delivery wasn’t booked. Nothing was charged.';

  @override
  String get gigTripAcceptYourRide => 'Accept your ride?';

  @override
  String get gigTripYouAcceptedRide => 'You accepted this ride.';

  @override
  String get gigTripYouDeclinedRide => 'You declined this ride.';

  @override
  String get gigTripNewFixedPrice => 'New fixed price';

  @override
  String get gigTripPriceHigherDecline =>
      'This driver’s price is higher. You can decline and book in the app.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Paid by your Family host';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · pay by $pay. Tolls and parking on the way are added.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'If you cancel after accepting (after $min min) or don’t come: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return '$amount cancellation fee';
  }

  @override
  String get gigTripNoCancelFee => 'no cancellation fee';

  @override
  String gigTripNoShowFee(String amount) {
    return '$amount no-show fee';
  }

  @override
  String get gigTripNoNoShowFee => 'no no-show fee';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Cancel ride · $amount fee';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'You accepted more than $min min ago and your driver is on the way, so a $amount cancellation fee is charged to $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'A $amount cancellation fee applies.';
  }

  @override
  String get gigTripDone => 'Your trip is done';

  @override
  String get gigTripRideWasCancelled => 'This ride was cancelled';

  @override
  String get gigTripOnTheWay => 'On the way';

  @override
  String gigTripDriverArrived(String name) {
    return '$name has arrived';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name is coming to the pickup';
  }

  @override
  String get gigTripHereIsYourTrip => 'Here is your trip';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Hi $name, here is your trip';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Usual app price about $amount. This driver’s price is higher. You can decline and book in the get.ride app.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'Pay by $pay. Tolls and parking on the way are added. This price stays the same unless you change where you’re going or the stops.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Accept new price $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'You declined this trip. Nothing was booked.';

  @override
  String get gigTripDriverCancelledRequest =>
      'The driver cancelled this request.';

  @override
  String get gigTripSeeTrip => 'See the trip';

  @override
  String get gigTripFollowLive => 'Follow the ride live';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Your driver sends you a link to pay $amount before the trip. Or pay them in cash.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'This link shows the ride live until it ends, then the receipt.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Accept fare $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Accept, then pay $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Accept and pay $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Accept booking $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Accept price $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Your driver sends you a link to pay $amount.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'This link shows your booking until it ends.';

  @override
  String get gigTripHandOverRide => 'Hand over the ride';

  @override
  String get gigTripReassignRide => 'Reassign the ride';

  @override
  String get gigTripReassignIntro =>
      'The price, the trip and the payment stay the same. The new driver accepts first, then the passenger must confirm the new driver before anything changes.';

  @override
  String get gigTripWhy => 'Why';

  @override
  String get gigTripNearbyDrivers => 'Nearby drivers with myGiG';

  @override
  String gigTripNoDriversNear(String km) {
    return 'No myGiG drivers within $km km right now. Enter a driver’s code below.';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km km away';
  }

  @override
  String get gigTripEnterDriverCode => 'Or enter a driver’s code';

  @override
  String get gigTripCodeHint => 'My Ride code or GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'This passenger gave no phone, so they confirm the new driver on your phone.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'They have $min min to answer. With no answer, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'you keep the ride';

  @override
  String get gigTripSameOrBigger =>
      'Only a vehicle as big as yours or bigger can be chosen.';

  @override
  String gigTripSendTo(String name) {
    return 'Send to $name';
  }

  @override
  String get gigTripSendToNewDriver => 'Send to the new driver';

  @override
  String get gigTripPassengerTextedLink =>
      'The passenger was texted a new link.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name accepted. Waiting for the passenger';
  }

  @override
  String get gigTripHandedOver => 'Handed over';

  @override
  String get gigTripRideStillYours => 'The ride is still yours';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'No answer by $time: $outcome. Until then the ride is still yours.';
  }

  @override
  String get gigTripRideStaysWithYou => 'the ride stays with you';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name has until $time to answer.';
  }

  @override
  String get gigTripShowPassenger => 'Show the passenger';

  @override
  String get gigTripSendLinkWhatsApp => 'Send the link on WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'Text the link again';

  @override
  String get gigTripStopReassigning => 'Stop reassigning';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return '$left of $days days left';
  }

  @override
  String get gigTripPassenger => 'Passenger';

  @override
  String get gigTripRegistered => 'registered';

  @override
  String get gigTripNotRegistered => 'not registered (trip link)';

  @override
  String get gigTripTakeOverQ => 'Take over this ride?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'From $name: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Agreed price $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'The passenger already agreed this price, so your own myGiG prices don’t apply.';

  @override
  String gigTripYourPlan(String plan) {
    return 'Your myGiG plan: $plan';
  }

  @override
  String get gigTripPlanApplies => 'It applies to this ride like any of yours.';

  @override
  String get gigTripIAcceptAgreed => 'I accept this ride at the agreed price';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'I’ll pick up $passenger at $pickup$when in my $vehicle. The passenger confirms me before the ride is mine.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'You accepted. Waiting for the passenger to confirm you.';

  @override
  String get gigTripPaxConfirmedYou =>
      'The passenger confirmed you. The ride is yours.';

  @override
  String get gigTripYouDeclined => 'You declined.';

  @override
  String get gigTripRequestEnded => 'This request has ended.';

  @override
  String get gigTripOpenRide => 'Open the ride';

  @override
  String get gigTripOpenScheduled => 'Open Scheduled myGiG';

  @override
  String get gigTripAcceptRide => 'Accept the ride';

  @override
  String get gigTripDriverChanging => 'Your driver is changing';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from can’t take your ride: $reason. $to has accepted it at the same price.';
  }

  @override
  String get gigTripMeetsToSwap => 'Meets you on the way to swap cars';

  @override
  String get gigTripComingToPickup => 'Coming to your pickup';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Picks you up $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Same price $amount, same payment';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'I understand my driver is now $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'plate $plate';
  }

  @override
  String get gigTripCheckPlate => 'I’ll check the plate before I get in.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'Please answer by $time. With no answer, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name keeps your ride';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'Confirm $name as my driver';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'Keep $name';
  }

  @override
  String get gigTripCancelMyRideFree => 'Cancel my ride (no charge)';

  @override
  String get gigTripForPassenger => 'For the passenger';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Your driver is now $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'Your ride was cancelled with no charge.';

  @override
  String get gigTripDriverKeepsRide =>
      'Your driver keeps your ride. Nothing has changed.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Your driver is changing to $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Confirm the new driver, keep $name, or cancel free.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name asks you to take over a $kind';
  }

  @override
  String get gigTripThankYou => 'Thank you';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name is told you’ll tip $amount in cash.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount went to $name from your GET.wallet.';
  }

  @override
  String get gigTripEnterPhones =>
      'Enter a phone number for each other person.';

  @override
  String get gigTripEinvoiceRequested => 'e-Invoice requested';

  @override
  String gigTripDriverSaved(String name) {
    return '$name saved';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name is in your favourite drivers. Book them again from My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'Book $name in the app';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Get the get.ride app to book $name again.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'Thanks for riding with $name';
  }

  @override
  String get gigTripTolls => 'Tolls';

  @override
  String get gigTripOtherCharges => 'Other charges';

  @override
  String get gigTripWaiting => 'Waiting';

  @override
  String get gigTripPaidDot => 'Paid.';

  @override
  String gigTripPayInCash(String name) {
    return 'Pay $name in cash.';
  }

  @override
  String get gigTripPaidFamily => 'Paid from your Family’s GET.wallet.';

  @override
  String get gigTripChargedBusinessDot => 'Charged to the business account.';

  @override
  String gigTripStillToPay(String amount) {
    return '$amount still to pay.';
  }

  @override
  String get gigTripSplitFare => 'Split the fare';

  @override
  String get gigTripJustMe => 'Just me';

  @override
  String gigTripPeople(String count) {
    return '$count people';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Each pays about $amount. The others get a pay link by SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'Person $number’s phone';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Send links and pay my $amount';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Share $number of $count: $amount';
  }

  @override
  String get gigTripPaid => 'Paid';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Link sent to $phone';
  }

  @override
  String get gigTripYours => 'Yours';

  @override
  String get gigTripPay => 'Pay';

  @override
  String gigTripRate(String name) {
    return 'Rate $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count star';
  }

  @override
  String gigTripStars(String count) {
    return '$count stars';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'You’ll tip $amount in cash. Thank you!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'You tipped $amount. Thank you!';
  }

  @override
  String get gigTripAddTip => 'Add a tip';

  @override
  String get gigTripNoTip => 'No tip';

  @override
  String get gigTripOther => 'Other';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Tip (up to $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Tip $amount by card, FPX or DuitNow';
  }

  @override
  String get gigTripTipInCash => 'I’ll tip in cash';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'Tip $amount from GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'e-Invoice sent';

  @override
  String gigTripEmailedTo(String email) {
    return 'Emailed to $email.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride sends it to LHDN MyInvois and emails it to $email once validated.';
  }

  @override
  String get gigTripRequestEinvoice => 'Request e-Invoice';

  @override
  String gigTripInMyRide(String name) {
    return '$name is in My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'Book $name again';
  }

  @override
  String get gigTripInvoiceName => 'Name on the invoice';

  @override
  String get gigTripEmail => 'Email';

  @override
  String get gigTripTin => 'TIN (tax number)';

  @override
  String get gigTripOrGiveId => 'Or give your ID below';

  @override
  String get gigTripIdOrPassport => 'ID or passport number';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride sends it to LHDN MyInvois and emails you the e-Invoice once it is validated.';

  @override
  String get gigTripRequest => 'Request';

  @override
  String get gigTripYourShare => 'Your share';

  @override
  String gigTripShareWith(String name) {
    return 'Your share of a ride with $name';
  }

  @override
  String get gigTripPaidThanks => 'Paid. Thank you!';

  @override
  String get gigTripShareNotNeeded =>
      'This share isn’t needed any more: the fare is paid.';

  @override
  String get gigTripScheduledMygig => 'Scheduled myGiG';

  @override
  String get gigTripNoBookings => 'No myGiG bookings yet';

  @override
  String get gigTripNoBookingsHint =>
      'On the trip details, choose Later, or hire by time, to book a passenger ahead.';

  @override
  String get gigTripScheduledNote =>
      'Later rides and hire by time you booked with myGiG. Each day of a daily, weekly or monthly hire starts here.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'Received $amount in cash?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Confirm only once the passenger has paid you. It is recorded on the booking.';

  @override
  String get gigTripNotYet => 'Not yet';

  @override
  String get gigTripReceived => 'Received';

  @override
  String get gigTripPaxToldRefund =>
      'The passenger is told, and everything they paid is refunded.';

  @override
  String get gigTripBookingCancelled => 'Booking cancelled';

  @override
  String get gigTripPaxWasToldRefund =>
      'The passenger was told. What they paid is refunded.';

  @override
  String get gigTripTagRide => 'Ride';

  @override
  String get gigTripTagHourly => 'Hourly';

  @override
  String get gigTripOpenTodaysTrip => 'Open today’s trip';

  @override
  String gigTripStartDay(String day) {
    return 'Start day $day';
  }

  @override
  String get gigTripStart => 'Start';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · from $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'Not confirmed until the passenger pays. It ends if they don’t pay in time.';

  @override
  String get gigTripSendPayLink => 'Send pay link';

  @override
  String get gigTripReassign => 'Reassign';

  @override
  String gigTripStartFrom(String when) {
    return 'Start from $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'Scheduled myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'It is past the free-cancel time, so a $amount cancellation fee is charged to your GET.wallet for the driver.';
  }

  @override
  String get gigTripFollowRide => 'Follow the ride';

  @override
  String gigTripPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'day $day of $days';
  }

  @override
  String get gigTripClockStarts => 'The clock starts when you start the trip.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Time used today: $used of $hours h';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Overtime $min min · $amount so far, paid before the day ends';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return '$km km included today, then $rate a km';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Overtime $rate an hour';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'End day $day of $days';
  }

  @override
  String get gigTripEndHire => 'End hire';

  @override
  String get gigTripNoShowQ => 'Passenger didn’t come?';

  @override
  String gigTripYouWaited(String min) {
    return 'You waited $min min.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'The no-show fee of $amount is charged to $pay.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'The ride ends with no fee: $reason, so nothing can be charged after the fact.';
  }

  @override
  String get gigTripTheyPayCash => 'they pay by cash';

  @override
  String get gigTripTheyPayLink => 'they pay by link';

  @override
  String get gigTripTheyArentRegistered => 'they aren’t registered';

  @override
  String get gigTripKeepWaiting => 'Keep waiting';

  @override
  String get gigTripEndRide => 'End ride';

  @override
  String get gigTripRideEndedNoShow => 'Ride ended: no-show';

  @override
  String gigTripNoShowCharged(String amount) {
    return '$amount no-show fee charged. It goes to your GET.wallet.';
  }

  @override
  String get gigTripNothingCharged =>
      'Nothing was charged. You’re online for the next request.';

  @override
  String get gigTripAddAStop => 'Add a stop';

  @override
  String get gigTripChangeDestination => 'Change destination';

  @override
  String get gigTripWaitingFree => 'Waiting is free on this ride.';

  @override
  String get gigTripNoShowButton => 'Passenger didn’t come';

  @override
  String gigTripChargeAmount(String amount) {
    return 'charge $amount';
  }

  @override
  String get gigTripNoFee => 'no fee';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Waiting so far: $amount (the passenger sees it)';
  }

  @override
  String get gigTripAddStop => 'Add stop';

  @override
  String gigTripCarryOn(String min) {
    return 'Carry on (waiting $min min)';
  }

  @override
  String get gigTripWaitingAtStop => 'Waiting at a stop';

  @override
  String gigTripBlockQ(String who) {
    return 'Block $who?';
  }

  @override
  String get gigTripThisNumber => 'this number';

  @override
  String get gigTripBlockBody =>
      'You won’t be able to send a myGiG to this number. get.ride is told, and you can unblock it in myGiG settings.';

  @override
  String get gigTripBlock => 'Block';

  @override
  String get gigTripNumberBlocked => 'Number blocked';

  @override
  String get gigTripNumberBlockedBody =>
      'No more myGiG rides from this number. Unblock it any time in myGiG settings.';

  @override
  String gigTripYourFee(String fee) {
    return 'Your myGiG fee ($fee), from GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'Paid by link before the end';

  @override
  String get gigTripPaidCashBefore => 'Paid in cash before the end';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Paid by the Family host’s GET.wallet';

  @override
  String get gigTripFamilyPays => 'Family pays this trip';

  @override
  String get gigTripFamilyNothing => 'Family · nothing to collect';

  @override
  String get gigTripFamilyCantCover =>
      'If Family can’t cover it, the passenger pays in their app.';

  @override
  String get gigTripChargedBusiness => 'Charged to the business account';

  @override
  String get gigTripBusinessNothing => 'Business account · nothing to collect';

  @override
  String get gigTripWaitingForPay => 'Waiting for the passenger to pay';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Payment link sent to $who: card, FPX or DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'Didn’t pay? Take cash';

  @override
  String get gigTripReceiptApp => 'Receipt sent to their app';

  @override
  String get gigTripReceiptLink => 'The receipt is on their trip link';

  @override
  String get gigTripBlockNumber => 'Block this number';

  @override
  String gigTripCollectMore(String amount) {
    return 'Collect $amount more before you complete (tolls, parking, waiting or a changed route)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'The passenger pays $amount by link before the trip starts';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Payment link sent. It updates here once paid.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Received $amount for coming to the pickup';
  }

  @override
  String get gigTripTripNotStarted => 'Trip not started';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'The passenger didn’t accept the new price. Carry on with the route they accepted.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'The passenger didn’t accept the fare. Nothing was saved or charged.';

  @override
  String get gigTripMygigBooked => 'myGiG booked';

  @override
  String get gigTripThePassengerCap => 'The passenger';

  @override
  String get gigTripNotificationSentAgain => 'The notification was sent again.';

  @override
  String get gigTripLinkSentAgain => 'The link was sent again.';

  @override
  String get gigTripUseAnotherWay => 'Use another way';

  @override
  String gigTripViaApp(String name) {
    return '$name’s get.ride app';
  }

  @override
  String get gigTripThisPhone => 'this phone';

  @override
  String get gigTripWaitingForPassenger => 'Waiting for the passenger';

  @override
  String get gigTripTheyGetNotification =>
      'They get a notification and accept the fare in the app.';

  @override
  String get gigTripTheyOpenLink =>
      'They open the link, see the trip and accept the fare.';

  @override
  String get gigTripPickup => 'Pickup';

  @override
  String get gigTripDropOff => 'Drop-off';

  @override
  String get gigTripNotAcceptedInTime =>
      'Not accepted in time: it ended, nothing was saved. Send it again or cancel.';

  @override
  String gigTripEndsIn(String time) {
    return 'Ends in $time if not accepted';
  }

  @override
  String get gigTripResend => 'Resend';

  @override
  String get gigTripShowOnPhone => 'Show on this phone';

  @override
  String get gigTripKeepRoute => 'Keep the accepted route';

  @override
  String get gigTripCancelMygig => 'Cancel myGiG';

  @override
  String get gigTripNewPrice => 'New price';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · about $min min · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Usual app price about $amount. This driver’s price is higher. You can decline and book in the app.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'This price stays the same unless you change where you’re going or the stops. Tolls and parking on the way are added. You pay by $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'I agree to the new price';

  @override
  String get gigTripAgreeBook => 'I agree, book it';

  @override
  String get gigTripAgreeStart => 'I agree, start the trip';

  @override
  String get gigTripNotNow => 'Not now';

  @override
  String get teamMembersTitle => 'Team members';

  @override
  String get teamNoTeamYet => 'No team yet';

  @override
  String get teamNoTeamYetBody =>
      'Join a team from your profile to see its members here.';

  @override
  String get teamLead => 'Team lead';

  @override
  String get teamYou => 'You';

  @override
  String get teamNoVehicleOnFile => 'No vehicle on file';

  @override
  String get teamChat => 'Chat';

  @override
  String get teamChatComingSoon =>
      'In-app chat with team members is coming soon.';

  @override
  String get teamJoinATeam => 'Join a team';

  @override
  String get teamJoinSubtitle => 'Enter a team-mate’s referral code';

  @override
  String get teamYourTeam => 'Your team';

  @override
  String teamChangeTo(String name) {
    return 'Change to $name';
  }

  @override
  String get teamWaitingAdminReview => 'Waiting for admin review';

  @override
  String get teamViewMembers => 'View members';

  @override
  String get teamChangeTeam => 'Change team';

  @override
  String get teamNeedsAdminApproval => 'Needs admin approval';

  @override
  String get teamCardTitle => 'Team';

  @override
  String get teamChangeRequestSent =>
      'Request sent. An admin will review your team change.';

  @override
  String get teamJoined => 'You joined the team.';

  @override
  String get teamCouldNotDoThat => 'Couldn\'t do that. Try again.';

  @override
  String get teamChangeSheetBody =>
      'Enter the new team lead’s referral code and why you’re moving. An admin reviews every change.';

  @override
  String get teamJoinSheetBody =>
      'Enter the referral code of the person whose team you’re joining.';

  @override
  String get teamReferralCode => 'Referral code';

  @override
  String get teamReferralCodeHint =>
      'e.g. TEAMALPHA or an 8-character account code';

  @override
  String get teamReasonForChange => 'Reason for the change';

  @override
  String get teamReasonForChangeHint => 'Tell the admin why you’re moving';

  @override
  String get teamSendRequest => 'Send request';

  @override
  String get teamJoinTeam => 'Join team';

  @override
  String get apprReadingDocAgain => 'Reading the document again…';

  @override
  String get apprSentToBeReadAgain =>
      'Sent to be read again. It can take a minute: pull down to see the new reading.';

  @override
  String get apprReadAgainDone =>
      'Read again. The fields below are the new reading.';

  @override
  String get apprCouldNotAskReread =>
      'Couldn\'t ask for it to be read again. Try again.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'Saving $field on the vehicle…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field on the vehicle is now $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'Couldn\'t save it on the vehicle. Try again.';

  @override
  String get apprReadingYourPhoto => 'Reading your photo…';

  @override
  String get apprNothingReadOffPhoto =>
      'Nothing could be read off that photo. Try again with the whole page in view.';

  @override
  String get apprReadFromYourPhoto =>
      'Read from your photo. Check the fields, then use the photo if it is better.';

  @override
  String get apprCouldNotReadPhoto => 'Couldn\'t read the photo. Try again.';

  @override
  String get apprSavingThePhoto => 'Saving the photo…';

  @override
  String get apprPhotoReplaced => 'Photo replaced. The server reads it again.';

  @override
  String get apprCouldNotSavePhoto => 'Couldn\'t save the photo. Try again.';

  @override
  String get apprCapturedDetails => 'Captured details';

  @override
  String get apprDocDetailsCantShow =>
      'This document\'s details can\'t be shown.';

  @override
  String get apprDocNotReadFieldByField =>
      'This document is not read field by field: check the photo by eye.';

  @override
  String apprReadAs(String kind) {
    return 'Read as $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'Not captured: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Never read or kept: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Use this photo for the document';

  @override
  String get apprReread => 'Re-read';

  @override
  String get apprRescan => 'Rescan';

  @override
  String apprKeyedIn(String value) {
    return 'Keyed in: $value';
  }

  @override
  String get apprNotOnThisDocument => 'Not on this document';

  @override
  String get apprNotKeyedInYet => 'Not keyed in yet';

  @override
  String get apprNotCaptured => 'Not captured';

  @override
  String apprOnFile(String value) {
    return 'On file: $value';
  }

  @override
  String get apprUseReading => 'Use reading';

  @override
  String get apprSourcePartner => 'Partner registration';

  @override
  String get apprSourceVehicle => 'Vehicle document';

  @override
  String get apprSourceIdentity => 'User ID';

  @override
  String get apprSourceDocument => 'Document';

  @override
  String get apprApprovalsTitle => 'Approvals';

  @override
  String get apprDocAuthenticity => 'Document authenticity';

  @override
  String get apprTabToReview => 'To review';

  @override
  String get apprTabLiveness => 'Liveness';

  @override
  String get apprTabPendingUpload => 'Pending Upload';

  @override
  String get apprTabPermits => 'Permits';

  @override
  String get apprNoLiveSelfies => 'No live selfies to verify';

  @override
  String get apprNothingToReview => 'Nothing to review';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'No $kind documents to review';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Live selfies people have submitted for verification appear here, within the scope your admin set.';

  @override
  String get apprNothingToReviewBody =>
      'Documents waiting for your review appear here, within the scope your admin set.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Your own';
  }

  @override
  String get apprOwnHeader => 'Your own · another approver reviews these';

  @override
  String get apprOwnDocTitle => 'Your own document';

  @override
  String get apprOwnDocBody =>
      'You can’t review your own documents. Another approver or an admin reviews this one, and you’ll be told when it is approved or rejected.';

  @override
  String get apprKindUser => 'User';

  @override
  String get apprKindPartner => 'Partner';

  @override
  String get apprKindVehicle => 'Vehicle';

  @override
  String get apprKindAll => 'All';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Nothing pending upload';

  @override
  String get apprNothingPendingUploadBody =>
      'Required documents your people still need to upload appear here, within the scope your admin set. You can nudge each one from this list.';

  @override
  String get apprEveryone => 'Everyone';

  @override
  String get apprPartners => 'Partners';

  @override
  String get apprUsers => 'Users';

  @override
  String get apprNoUsersPendingUpload =>
      'No users have a document pending upload.';

  @override
  String get apprNoPartnersPendingUpload =>
      'No partners have a document pending upload.';

  @override
  String get apprPuPartnersHeader => 'Providers · Partners · Drivers';

  @override
  String get apprPuUsersHeader => 'Users';

  @override
  String apprUploadReminderSent(String name) {
    return 'Upload reminder sent to $name.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name has no device to notify yet — they haven\'t installed the app or turned on notifications. The request is logged.';
  }

  @override
  String get apprCantRequestUploads =>
      'You can\'t request uploads for this member.';

  @override
  String get apprMemberNotInScope => 'This member isn\'t in your scope.';

  @override
  String get apprCouldNotSendRequest =>
      'Couldn\'t send the request. Try again.';

  @override
  String get apprNoDeviceToNotify => 'No device to notify';

  @override
  String apprRequestedCount(String count) {
    return 'Requested $count×';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'Requested $count× · last $when';
  }

  @override
  String get apprNotifyAgain => 'Notify again';

  @override
  String get apprNotify => 'Notify';

  @override
  String get apprAlreadyDecided =>
      'This document was already decided, approved automatically or by another approver. Its status is shown here and the list is refreshed.';

  @override
  String get apprCouldNotSave => 'Couldn\'t save. Try again.';

  @override
  String get apprApprovedDone => 'Approved.';

  @override
  String get apprRejectedDone => 'Rejected.';

  @override
  String get apprDeletedDone => 'Deleted.';

  @override
  String get apprSentBackDone => 'Sent back for re-upload.';

  @override
  String get apprDetailsSaved => 'Details saved.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return 'Updated $field to what the document reads.';
  }

  @override
  String get apprExpiryInPast =>
      'The document reads an expiry in the past — it can\'t be applied.';

  @override
  String get apprCouldNotApply => 'Couldn\'t apply that. Try again.';

  @override
  String get apprReadNothingMatched =>
      'The document was read but nothing matched. Check the fields and type them if needed.';

  @override
  String get apprReadFromDocument =>
      'Read from the document. Check the fields before saving.';

  @override
  String get apprCouldNotReadDocument =>
      'Couldn\'t read the document. Type the details instead.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Sent to be read again. It can take a minute: open Captured details to see the new reading.';

  @override
  String get apprReadAgainShort => 'Read again.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Read again by the server: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return 'Read again by $engine: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read It matches, so it was approved automatically.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read It is now $status.';
  }

  @override
  String get apprImageReplaced => 'Image replaced.';

  @override
  String get apprNoImageUploaded => 'No image was uploaded for this document.';

  @override
  String get apprCouldNotLoadImage => 'Couldn\'t load this image.';

  @override
  String get apprHeaderReadVsStored => 'READ FROM DOCUMENT VS STORED';

  @override
  String apprStoredValue(String value) {
    return 'stored: $value';
  }

  @override
  String get apprMatch => 'match';

  @override
  String get apprNotOnThisDocumentLower => 'not on this document';

  @override
  String get apprFix => 'Fix';

  @override
  String get apprDiffers => 'differs';

  @override
  String get apprHeaderAiVerification => 'AI VERIFICATION';

  @override
  String get apprGenuine => 'Genuine';

  @override
  String get apprNotGenuine => 'Not genuine';

  @override
  String apprMatchesTitle(String title) {
    return 'Matches \"$title\"';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'Does not match \"$title\"';
  }

  @override
  String apprConfidence(String value) {
    return 'Confidence $value';
  }

  @override
  String apprCountry(String value) {
    return 'Country $value';
  }

  @override
  String get apprHeaderFaceCheck => 'FACE CHECK';

  @override
  String get apprPortraitMatchesSelfie => 'Portrait matches selfie';

  @override
  String get apprFaceCheck => 'Face check';

  @override
  String get apprStatus => 'Status';

  @override
  String get apprReviewerNotes => 'Reviewer notes';

  @override
  String get apprChangedBy => 'Changed by';

  @override
  String get apprUploaded => 'Uploaded';

  @override
  String get apprReviewed => 'Reviewed';

  @override
  String get apprHeaderStatusHistory => 'STATUS & HISTORY';

  @override
  String get apprNotProvided => 'Not provided';

  @override
  String get apprDocumentNumber => 'Document number';

  @override
  String get apprExpiryDate => 'Expiry date';

  @override
  String get apprExpired => 'Expired';

  @override
  String get apprViewOnly =>
      'You can view these documents; your admin has not granted a review action.';

  @override
  String get apprReason => 'Reason';

  @override
  String get apprRejectReasonHint => 'Tell the owner why, so they can fix it';

  @override
  String get apprBack => 'Back';

  @override
  String get apprReject => 'Reject';

  @override
  String get apprDeleteConfirm =>
      'Permanently delete this document? This cannot be undone.';

  @override
  String get apprSendBackConfirm =>
      'Remove this upload and ask the owner to send a new one?';

  @override
  String get apprNoteOptional => 'Note (optional)';

  @override
  String get apprReasonForOwnerOptional => 'Reason for the owner (optional)';

  @override
  String get apprDelete => 'Delete';

  @override
  String get apprSendBack => 'Send back';

  @override
  String get apprRescanToCapture => 'Rescan to capture';

  @override
  String get apprDateInPast =>
      'That date is in the past. Use the renewed document.';

  @override
  String get apprSave => 'Save';

  @override
  String get apprApprove => 'Approve';

  @override
  String get apprImageDidNotLoad =>
      'The image didn\'t load, so this can\'t be approved. Send it back or replace it.';

  @override
  String get apprEditDetails => 'Edit details';

  @override
  String get apprReplaceImage => 'Replace image';

  @override
  String get apprCreditWrongPin => 'That PIN is not right. Try again.';

  @override
  String get apprCreditInsufficient =>
      'Your GET.wallet doesn\'t have enough for that.';

  @override
  String get apprCreditInvalidAmount =>
      'Enter an amount between RM1 and RM10,000.';

  @override
  String get apprCreditNotAllowed => 'You\'re not allowed to add credit.';

  @override
  String get apprCreditPinLocked => 'Too many wrong PINs. Try again later.';

  @override
  String get apprCreditRateLimited =>
      'Too many attempts. Try again in a moment.';

  @override
  String get apprMyTeamTitle => 'My Team';

  @override
  String get apprSearchVehiclesHint => 'Search plate, make, model or owner';

  @override
  String get apprSearchPeopleHint => 'Search name, phone, plate or ID';

  @override
  String get apprAllPartners => 'All Partners';

  @override
  String get apprAllVehicles => 'All Vehicles';

  @override
  String get apprStatusApproved => 'Approved';

  @override
  String get apprStatusUnapproved => 'Unapproved';

  @override
  String get apprAnyUsage => 'Any usage';

  @override
  String get apprUnassigned => 'Un-assigned';

  @override
  String get apprInUseOnline => 'In use · online';

  @override
  String get apprInUseOffline => 'In use · offline';

  @override
  String get apprAnyPresence => 'Any presence';

  @override
  String get apprOnline => 'Online';

  @override
  String get apprOffline => 'Offline';

  @override
  String get apprSomethingWentWrong => 'Something went wrong';

  @override
  String get apprRetry => 'Retry';

  @override
  String get apprNoMatches => 'No matches';

  @override
  String get apprNoVehiclesYet => 'No vehicles yet';

  @override
  String get apprNoOneInTeamYet => 'No one in your team yet';

  @override
  String get apprNoVehiclesMatchFilters =>
      'No vehicles in your scope matches these filters.';

  @override
  String get apprNoOneMatchesFilters =>
      'No one in your scope matches these filters.';

  @override
  String get apprNoVehiclesYetBody =>
      'Vehicles owned by people in your scope appear here.';

  @override
  String get apprNoOneInTeamYetBody =>
      'People within the scope your admin set appear here.';

  @override
  String get apprScopeBannerAll =>
      'Showing everyone your approver access covers. Your own and your referrals’ records are hidden.';

  @override
  String apprScopeBanner(String scope) {
    return 'Showing scope — $scope. Your own and your referrals’ records are hidden.';
  }

  @override
  String get apprThatsEveryone => 'That\'s everyone in your scope.';

  @override
  String get apprGridIdNo => 'ID NO.';

  @override
  String get apprGridServiceCity => 'SERVICE CITY';

  @override
  String get apprGridRegistered => 'REGISTERED';

  @override
  String get apprGridLastUpdated => 'LAST UPDATED';

  @override
  String apprNToReview(String count) {
    return '$count to review';
  }

  @override
  String get apprNoDocumentsWaiting => 'No documents waiting';

  @override
  String get apprOpen => 'Open';

  @override
  String apprDocumentsCount(String count) {
    return 'Documents ($count)';
  }

  @override
  String get apprDocuments => 'Documents';

  @override
  String get apprStatistics => 'Statistics';

  @override
  String apprNExpiring(String count) {
    return '$count expiring';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'Couldn\'t check the documents. Try again.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count required vehicle document still need approval. Opening the vehicle…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count required vehicle documents still need approval. Opening the vehicle…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'Approve $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'Set $plate to Unapproved?';
  }

  @override
  String get apprApproveVehicleBody =>
      'All required vehicle documents are approved. Mark this vehicle Approved?';

  @override
  String get apprUnapproveVehicleBody =>
      'This vehicle will be marked Unapproved.';

  @override
  String get apprUnapprove => 'Unapprove';

  @override
  String apprPlateApproved(String plate) {
    return '$plate approved.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate set to Unapproved.';
  }

  @override
  String get apprCancel => 'Cancel';

  @override
  String get apprCantChangeVehicleStatus =>
      'You can\'t change this vehicle\'s status.';

  @override
  String get apprCouldNotUpdateStatus => 'Couldn\'t update status. Try again.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$count required document still need approval before $name can be approved.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$count required documents still need approval before $name can be approved.';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'Approve $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'Approve $name as a partner?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Set to Unapproved?';

  @override
  String get apprApprovePartnerBody =>
      'All required documents are approved. Approve this partner? Their user account is approved too.';

  @override
  String get apprApproveMemberBody =>
      'All required documents are approved. Mark this member Approved?';

  @override
  String get apprUnapprovePartnerBody =>
      'This partner will be marked Unapproved. Their user account stays as it is.';

  @override
  String get apprUnapproveMemberBody =>
      'This member will be marked Unapproved.';

  @override
  String get apprCantChangeMemberStatus =>
      'You can\'t change this member\'s status.';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'Set $name online?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'Set $name offline?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'This marks $name available for dispatch and re-activates their live session if their device has one open. It can\'t start a session their device never opened.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'This ends $name\'s live session and takes them off dispatch. They stay offline until they go back online.';
  }

  @override
  String get apprSetOnline => 'Set online';

  @override
  String get apprSetOffline => 'Set offline';

  @override
  String apprNameSetOnline(String name) {
    return '$name set online.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name set offline.';
  }

  @override
  String get apprCantChangeAvailability =>
      'You can\'t change this member\'s availability.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'Couldn\'t update availability. Try again.';

  @override
  String get apprCourierEnabled => 'Courier enabled.';

  @override
  String get apprCourierRemoved => 'Courier removed.';

  @override
  String get apprCantChangeServices =>
      'You can\'t change this member\'s services.';

  @override
  String get apprServicesAdminOnly =>
      'This member is approved, so an admin changes their services.';

  @override
  String get apprCouldNotUpdate => 'Couldn\'t update. Try again.';

  @override
  String get apprAccessApproved => 'Access approved.';

  @override
  String get apprRequestDeclined => 'Request declined.';

  @override
  String get apprAccessRevoked => 'Access revoked.';

  @override
  String get apprDone => 'Done.';

  @override
  String get apprCantManageVehicle => 'You can\'t manage this vehicle.';

  @override
  String get apprVehicleNotInScope => 'This vehicle isn\'t in your scope.';

  @override
  String get apprCouldNotUpdateAccess => 'Couldn\'t update access. Try again.';

  @override
  String get apprMemberTitle => 'Member';

  @override
  String get apprEditProfile => 'Edit profile';

  @override
  String get apprTabProfile => 'Profile';

  @override
  String get apprName => 'Name';

  @override
  String get apprServices => 'Services';

  @override
  String get apprCourierEnabledRemove => 'Courier enabled · remove';

  @override
  String get apprEnableCourier => 'Enable Courier';

  @override
  String get apprDriverNo => 'Driver no.';

  @override
  String get apprMobile => 'Mobile';

  @override
  String get apprEmail => 'Email';

  @override
  String get apprIdNo => 'ID no.';

  @override
  String get apprViewEditIdDetails => 'View / edit ID details';

  @override
  String get apprAddress => 'Address';

  @override
  String get apprPayout => 'Payout';

  @override
  String get apprBankEwallet => 'Bank / e-wallet';

  @override
  String get apprNationality => 'Nationality';

  @override
  String get apprRegistered => 'Registered';

  @override
  String get apprLastUpdated => 'Last updated';

  @override
  String get apprServiceCity => 'Service city';

  @override
  String get apprCurrentStatus => 'Current status';

  @override
  String get apprAddCredit => 'Add credit';

  @override
  String get apprRequestLiveSelfie => 'Request live selfie';

  @override
  String get apprResetPin => 'Reset PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'Request a new live selfie from $name?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Their current profile photo is removed and they must take a new live selfie. Until they do and it is verified, they cannot book or transact.';

  @override
  String get apprRequest => 'Request';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name must take a new live selfie before their next transaction.';
  }

  @override
  String get apprCantRequestSelfie =>
      'You can\'t request a selfie from this member.';

  @override
  String get apprCouldNotRequestSelfie =>
      'Couldn\'t request a selfie. Try again.';

  @override
  String apprResetPinQ(String name) {
    return 'Reset $name’s PIN?';
  }

  @override
  String get apprResetPinBody =>
      'Their sign-in PIN becomes 123456. They will be required to set a new PIN the next time they sign in.';

  @override
  String apprPinWasReset(String name) {
    return '$name’s PIN was reset to 123456. They must set a new one at next sign-in.';
  }

  @override
  String get apprCantResetPin => 'You can\'t reset this member\'s PIN.';

  @override
  String get apprCouldNotResetPin => 'Couldn\'t reset the PIN. Try again.';

  @override
  String get apprVerified => 'Verified';

  @override
  String get apprNotVerified => 'Not verified';

  @override
  String get apprThisMonth => 'This month';

  @override
  String get apprLastMonth => 'Last month';

  @override
  String get apprAllTime => 'All time';

  @override
  String get apprDriverStatistics => 'Driver statistics';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'Couldn\'t load statistics.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'This member is no longer in your scope.';

  @override
  String get apprStatInAppJobs => 'Total in-app jobs';

  @override
  String get apprStatMygigJobs => 'Total myGiG jobs';

  @override
  String get apprStatMyEarning => 'My earning';

  @override
  String get apprStatAvgPerKm => 'Avg. earning / KM';

  @override
  String get apprStatMinutesOnline => 'Total minutes online';

  @override
  String get apprStatOnlineKm => 'Online KM travelled';

  @override
  String get apprStatTotalKm => 'Total KM job done';

  @override
  String get apprStatCancelledByDriver => 'Cancelled by driver';

  @override
  String get apprStatCancelledByUser => 'Cancelled by user';

  @override
  String get apprCouldNotLoadVehicles => 'Couldn\'t load vehicles';

  @override
  String get apprNoVehicles => 'No vehicles';

  @override
  String get apprNoVehiclesBody =>
      'This member has no vehicle registered or shared to them.';

  @override
  String get apprRegisteredUnderThisId => 'REGISTERED UNDER THIS ID';

  @override
  String apprNationalIdValue(String ic) {
    return 'National ID · $ic';
  }

  @override
  String get apprAllowedToUse => 'ALLOWED TO USE';

  @override
  String get apprAssignAnotherVehicle => 'Assign / approve another vehicle';

  @override
  String get apprOwnerSelf => 'Owner: Self';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'Owner: Self · Registered $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'Owner: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'Owner: $name · National ID $ic';
  }

  @override
  String get apprView => 'View';

  @override
  String get apprApproveAccess => 'Approve access';

  @override
  String get apprDecline => 'Decline';

  @override
  String get apprRevokeAccess => 'Revoke access';

  @override
  String get apprCouldNotLoadDocuments => 'Couldn\'t load documents';

  @override
  String get apprNoDocuments => 'No documents';

  @override
  String get apprNoDocumentsBody =>
      'This person has no documents on file in your scope.';

  @override
  String get apprDriverDocumentsHeader => 'DRIVER DOCUMENTS';

  @override
  String get apprVehicleDocumentsHeader => 'VEHICLE DOCUMENTS';

  @override
  String get apprDocsTabFootnote =>
      'Approve / Reject review the document; Rescan reads the stored image again and shows what it read, without changing the document; Upload adds a new image on the driver’s behalf as a pending replacement, and the previous approved image stays live until it is approved. Every action re-checks your grant’s scope and permission on the server before any change.';

  @override
  String get apprCantAddDocs => 'You can\'t add documents for this member.';

  @override
  String get apprNoPartnerRecord =>
      'This member has no partner record to attach the document to.';

  @override
  String get apprDocAlreadyExists => 'That document already exists.';

  @override
  String get apprCouldNotAddDoc => 'Couldn\'t add the document. Try again.';

  @override
  String get apprDocAddedOpenIt =>
      'Document added — open it to upload the image.';

  @override
  String get apprPendingApproval => 'Pending approval';

  @override
  String get apprAccessEnded => 'Access ended';

  @override
  String get apprAccessActive => 'Access active';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount added. $name has been notified.';
  }

  @override
  String get apprCouldNotAddCredit => 'Couldn\'t add credit. Try again.';

  @override
  String apprTopUpBody(String name) {
    return 'Top up $name’s GET.wallet from your own GET.wallet.';
  }

  @override
  String get apprAmount => 'Amount';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'To $name’s wallet · from your GET.wallet (RM $balance)';
  }

  @override
  String get apprContinue => 'Continue';

  @override
  String get apprConfirmWithPin => 'Confirm with PIN';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'Sending RM $amount to $name from your GET.wallet.';
  }

  @override
  String get apprConfirm => 'Confirm';

  @override
  String get apprDocApproved => 'Document approved.';

  @override
  String get apprDocRejected => 'Document rejected.';

  @override
  String get apprCantReviewDoc => 'You can\'t review this document.';

  @override
  String get apprCouldNotUpdateDoc =>
      'Couldn\'t update the document. Try again.';

  @override
  String get apprNoImageToRescan =>
      'There is no uploaded image to re-scan yet.';

  @override
  String get apprReplacementBanner =>
      'New image uploaded on behalf — awaiting approval. The approved image stays live until this is approved; Reject keeps it and discards the new one.';

  @override
  String get apprThumbNew => 'New';

  @override
  String get apprThumbLive => 'Live';

  @override
  String get apprStatusPrefix => 'Status: ';

  @override
  String get apprNewImagePendingReview => 'New image · pending review';

  @override
  String get apprPendingReview => 'Pending review';

  @override
  String get apprLiveImageApproved => 'Live image: Approved';

  @override
  String apprExpiryValue(String date) {
    return 'Expiry: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'No. $number';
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
    return 'Changed by: $name';
  }

  @override
  String get apprDetails => 'Details';

  @override
  String get apprUpload => 'Upload';

  @override
  String get apprRemove => 'Remove';

  @override
  String get apprStatusNoDocument => 'Status: No Document';

  @override
  String get apprRequiredNothingUploaded => 'Required — nothing uploaded.';

  @override
  String get apprOptionalNothingUploaded => 'Optional — nothing uploaded.';

  @override
  String get apprUploadOnBehalf => 'Upload on behalf';

  @override
  String apprUploadRequestSent(String label) {
    return 'Upload request sent to $label.';
  }

  @override
  String get apprRequestAgain => 'Request again';

  @override
  String get apprRequestUpload => 'Request upload';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field updated to the value read from the document.';
  }

  @override
  String get apprCantEditId => 'You can\'t edit this member\'s ID.';

  @override
  String get apprRejectIdQ => 'Reject ID?';

  @override
  String get apprReasonShownToMember => 'Reason (shown to the member)';

  @override
  String get apprRejectIdHint => 'e.g. Blurry photo, expired';

  @override
  String get apprIdVerified => 'ID verified.';

  @override
  String get apprIdRejected => 'ID rejected.';

  @override
  String get apprAddReasonWhenRejecting => 'Add a reason when rejecting.';

  @override
  String get apprCantReviewId => 'You can\'t review this ID.';

  @override
  String get apprIdNoLongerPending => 'This ID is no longer pending.';

  @override
  String get apprCouldNotLoadId => 'Couldn\'t load the ID';

  @override
  String get apprNoIdOnFile => 'No ID on file';

  @override
  String get apprNoIdOnFileBody =>
      'This member has not uploaded an ID document in your scope.';

  @override
  String get apprIdentityDocument => 'Identity document';

  @override
  String get apprFront => 'Front';

  @override
  String get apprBackSide => 'Back';

  @override
  String get apprDateOfBirth => 'Date of birth';

  @override
  String get apprGender => 'Gender';

  @override
  String get apprExpiry => 'Expiry';

  @override
  String get apprHeaderReadVsStoredId => 'READ FROM DOCUMENT vs STORED';

  @override
  String get apprNoReadBack => 'No read-back on file for this document.';

  @override
  String get apprNothingReadOffDoc => 'Nothing was read off this document.';

  @override
  String get apprVerify => 'Verify';

  @override
  String get apprUploadedAtSignup => 'Uploaded at sign-up, before ID checks';

  @override
  String get apprSignupIdNotChecked =>
      'This photo was not read or checked. There is nothing to approve or reject here; ask for a new ID through eKYC to have it checked.';

  @override
  String get apprStatusRejected => 'Rejected';

  @override
  String get apprStatusActive => 'Active';

  @override
  String get apprStatusBlocked => 'Blocked';

  @override
  String get apprProfileUpdated => 'Profile updated.';

  @override
  String get apprIdMarkedVerified => 'ID marked verified.';

  @override
  String get apprCouldNotLoadMember => 'Couldn\'t load this member.';

  @override
  String get apprIdPassportNo => 'ID / passport no.';

  @override
  String get apprAccountStatus => 'Account status';

  @override
  String get apprServicesHelp =>
      'The partner service types this member drives for.';

  @override
  String get apprIdAlreadyVerified => 'ID already verified';

  @override
  String get apprMarkIdVerified => 'Mark ID verified';

  @override
  String get apprNotAllowedChange => 'You\'re not allowed to make that change.';

  @override
  String get apprPickValidStatus => 'Pick a valid status.';

  @override
  String get apprInvalidIdVerification => 'Invalid ID verification value.';

  @override
  String get apprPayoutSaved => 'Payout account saved.';

  @override
  String get apprInvalidPayout =>
      'Enter the provider, holder and a 6–20 digit account number.';

  @override
  String get apprCantSetPayout => 'You can\'t set this member\'s payout.';

  @override
  String get apprPayoutAccount => 'Payout account';

  @override
  String apprWherePaidOut(String name) {
    return 'Where $name is paid out.';
  }

  @override
  String get apprBank => 'Bank';

  @override
  String get apprEwallet => 'e-Wallet';

  @override
  String get apprAccountNumber => 'Account number';

  @override
  String get apprAccountHolderName => 'Account holder name';

  @override
  String get apprSavePayout => 'Save payout';

  @override
  String apprPhoneProposed(String name) {
    return 'Proposed. $name will get a notification to confirm the new number themselves.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'Couldn\'t propose that number. Try again.';

  @override
  String get apprChangeMobileNumber => 'Change mobile number';

  @override
  String apprChangeMobileBody(String name) {
    return 'You can\'t change a member\'s sign-in number directly — it protects their account. Enter the new number and $name will be asked to confirm it themselves with a code texted to the new number. Their current number keeps working until they do.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Current: $phone';
  }

  @override
  String get apprNewMobileNumber => 'New mobile number';

  @override
  String get apprNewMobileHelper =>
      'Full international format, starting with the country code (+60…).';

  @override
  String get apprSendForConfirmation => 'Send for confirmation';

  @override
  String get apprInvalidPhone =>
      'Enter a full international number, e.g. +60 12-345 6789.';

  @override
  String get apprSamePhone => 'That\'s already this member\'s number.';

  @override
  String get apprPhoneInUse => 'Another account already uses that number.';

  @override
  String get apprCantChangeVehicleAccess => 'You can\'t change vehicle access.';

  @override
  String get apprCouldNotLoadVehicle => 'Couldn\'t load this vehicle.';

  @override
  String get apprVehicleNoLongerInScope =>
      'This vehicle is no longer in your scope.';

  @override
  String get apprClose => 'Close';

  @override
  String get apprVocNotVerified =>
      'Approved · ownership certificate not verified';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'VEHICLE PHOTOS · $count ANGLES';
  }

  @override
  String get apprSectionVehicle => 'VEHICLE';

  @override
  String get apprSectionOwner => 'OWNER';

  @override
  String get apprOwnerNameLabel => 'Owner name';

  @override
  String get apprOwnerId => 'Owner ID';

  @override
  String get apprNationalId => 'National ID';

  @override
  String get apprOwnerPhone => 'Owner phone';

  @override
  String get apprSectionServicesPermits => 'SERVICES & PERMITS';

  @override
  String apprWhoCanDrive(String count) {
    return 'WHO CAN DRIVE THIS · $count';
  }

  @override
  String get apprNoDriversAssigned => 'No drivers assigned.';

  @override
  String get apprNoDocumentsOnFile => 'No documents on file.';

  @override
  String get apprEditVehicle => 'Edit vehicle';

  @override
  String get apprAssignDriver => 'Assign driver';

  @override
  String apprRevokeNameAccess(String name) {
    return 'Revoke $name’s access';
  }

  @override
  String get apprCheckingDocs => 'Checking the documents…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'Couldn\'t check the documents. Close and open the vehicle again.';

  @override
  String get apprAllVehicleDocsApproved =>
      'All required vehicle documents are approved.';

  @override
  String apprWaitingFor(String docs) {
    return 'Waiting for: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count required vehicle document still need approval.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count required vehicle documents still need approval.';
  }

  @override
  String get apprApproveVehicle => 'Approve vehicle';

  @override
  String get apprCouldNotApproveVehicle =>
      'Couldn\'t approve the vehicle. Try again.';

  @override
  String get apprCouldNotRevokeAccess => 'Couldn\'t revoke access. Try again.';

  @override
  String get apprCouldNotLoadTeam => 'Couldn\'t load your team. Try again.';

  @override
  String get apprNoOneToAssign => 'No one in your team to assign yet.';

  @override
  String get apprAssignADriver => 'Assign a driver';

  @override
  String get apprDriverRequestSent =>
      'Request sent — the vehicle owner was notified and must approve it.';

  @override
  String get apprDriverAssigned => 'Driver assigned.';

  @override
  String get apprCantManageDrivers =>
      'You can\'t manage this vehicle\'s drivers.';

  @override
  String get apprPersonNotInTeam => 'That person isn\'t in your team.';

  @override
  String get apprCouldNotAssignDriver =>
      'Couldn\'t assign the driver. Try again.';

  @override
  String get apprVehicleUpdated => 'Vehicle updated.';

  @override
  String get apprCantEditVehicle => 'You can\'t edit this vehicle.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'Couldn\'t update the vehicle. Try again.';

  @override
  String get apprCantAddVehicleDocs =>
      'You can\'t add documents for this vehicle.';

  @override
  String get apprDocExistsOnVehicle =>
      'That document already exists on this vehicle.';

  @override
  String get apprRevoke => 'Revoke';

  @override
  String get apprPending => 'Pending';

  @override
  String get apprThisMember => 'this member';

  @override
  String get apprPlateMatch => 'Plate match';

  @override
  String get apprPlateMismatch => 'Plate mismatch';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Plate mismatch · $plate';
  }

  @override
  String get apprSpecMakeModel => 'MAKE / MODEL';

  @override
  String get apprSpecYear => 'YEAR';

  @override
  String get apprSpecColour => 'COLOUR';

  @override
  String get apprSpecType => 'TYPE';

  @override
  String get apprSpecEnergy => 'ENERGY';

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
      'Couldn\'t open this document. Open it from the owner\'s Documents tab.';

  @override
  String get apprBypassOn => 'E-hailing bypass turned on.';

  @override
  String get apprBypassOff => 'E-hailing bypass turned off.';

  @override
  String get apprPermitRevoked => 'Permit revoked.';

  @override
  String get apprCantManagePermits =>
      'You can\'t manage this vehicle\'s permits.';

  @override
  String get apprPermitNotOnFile => 'That permit is no longer on file.';

  @override
  String get apprCouldNotUpdatePermit =>
      'Couldn\'t update the permit. Try again.';

  @override
  String get apprPermitDetailsUnavailable =>
      'Permit details are unavailable here.';

  @override
  String get apprNoPermitsConfigured =>
      'No permits configured for this vehicle.';

  @override
  String get apprVehicleAge => 'Vehicle age';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age yr · reg. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age yrs · reg. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'Over the e-hailing $limit-year limit by $over yr. TEKSI (taxi): no limit.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'Over the e-hailing $limit-year limit by $over yrs. TEKSI (taxi): no limit.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'e-Hailing limit $limit years · $left year left (until $until). TEKSI (taxi): no limit.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'e-Hailing limit $limit years · $left years left (until $until). TEKSI (taxi): no limit.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'Bypassed until $date';
  }

  @override
  String get apprBypassHelp =>
      'Let this vehicle take e-hailing jobs without a valid permit.';

  @override
  String get apprBypassTitle => 'E-hailing permit bypass';

  @override
  String get apprPermitOnFile => 'On file';

  @override
  String get apprPermitBypass => 'Bypass';

  @override
  String get apprPermitMissing => 'Missing';

  @override
  String apprValidTo(String date) {
    return 'Valid to $date';
  }

  @override
  String get apprPermit => 'Permit';

  @override
  String get apprReplace => 'Replace';

  @override
  String get apprNoPermitApplies =>
      'This vehicle isn\'t in your scope, or no permit applies to it.';

  @override
  String get apprPdfUnreadable =>
      'That PDF couldn\'t be read. Try a photo instead.';

  @override
  String get apprImageTooLarge =>
      'That image is too large. Try a smaller photo.';

  @override
  String get apprScannedNothingMatched =>
      'Scanned, but nothing matched — type the details.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'This permit reads for $permitPlate — not $vehiclePlate. Check it\'s the right permit.';
  }

  @override
  String get apprReadFromPermit =>
      'Read from the permit. Check the details before saving.';

  @override
  String get apprCantScanPermits => 'You can\'t scan permits.';

  @override
  String get apprCouldNotReadPermit =>
      'Couldn\'t read the permit. Type the details instead.';

  @override
  String apprNameSaved(String name) {
    return '$name saved.';
  }

  @override
  String get apprCouldNotSavePermit => 'Couldn\'t save the permit. Try again.';

  @override
  String get apprPutPermitOnFile => 'Put the permit on file for this vehicle.';

  @override
  String get apprScanAPhoto => 'Scan a photo';

  @override
  String get apprPhotoSelectedScanAgain => 'Photo selected · scan again';

  @override
  String get apprChooseAPdf => 'Choose a PDF';

  @override
  String get apprPermitNumber => 'Permit number';

  @override
  String get apprSavePermit => 'Save permit';

  @override
  String get apprPutOnFile => 'Put on file';

  @override
  String apprPermitReadsFor(String plate) {
    return 'Permit reads for $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'Permit matches $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'Permit reads for $permitPlate — not $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'Read from the certificate. Check the details before saving.';

  @override
  String get apprCantScanCertificates => 'You can\'t scan certificates.';

  @override
  String get apprCouldNotReadCertificate =>
      'Couldn\'t read the certificate. Type the details instead.';

  @override
  String get apprFindMakeModel => 'Find a make / model';

  @override
  String get apprMake => 'Make';

  @override
  String get apprModelOptional => 'Model (optional)';

  @override
  String get apprSearch => 'Search';

  @override
  String get apprMakeModelNotFound =>
      'Couldn\'t find that make/model. Check the spelling.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return 'Added $vehicle to the catalogue.';
  }

  @override
  String get apprCantAddToCatalogue => 'You can\'t add to the catalogue.';

  @override
  String get apprCouldNotSearch => 'Couldn\'t search. Try again.';

  @override
  String get apprPickMakeModel => 'Pick a make and model from the list.';

  @override
  String get apprRequired => 'Required';

  @override
  String get apprReading => 'Reading…';

  @override
  String get apprScanOwnershipCert => 'Scan ownership certificate';

  @override
  String get apprPlate => 'Plate';

  @override
  String get apprModel => 'Model';

  @override
  String get apprSearchWithAi => 'Can\'t find it? Search with AI';

  @override
  String get apprYear => 'Year';

  @override
  String get apprType => 'Type';

  @override
  String get apprEnergy => 'Energy';

  @override
  String get apprSeats => 'Seats';

  @override
  String get apprSeatsHelper => 'From the vehicle ownership certificate';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'Engine no.';

  @override
  String get apprOwner => 'Owner';

  @override
  String get apprOwnerIdType => 'Owner ID type';

  @override
  String get apprCantAssignVehicles => 'You can\'t assign vehicles.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'Access granted to $name.';
  }

  @override
  String get apprCouldNotGrantAccess => 'Couldn\'t grant access. Try again.';

  @override
  String get apprAssignAVehicle => 'Assign a vehicle';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Find a registered vehicle by plate, then grant $name access to drive it.';
  }

  @override
  String get apprPlateNumber => 'Plate number';

  @override
  String get apprFindVehicle => 'Find vehicle';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'Owner: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Grant access';

  @override
  String get apprPlateOutOfScope =>
      'A vehicle with that plate exists, but it isn\'t in your scope to assign.';

  @override
  String get apprNoVehicleWithPlate => 'No vehicle found with that plate.';

  @override
  String get apprDoneButton => 'Done';

  @override
  String get apprPassport => 'Passport';

  @override
  String get apprBusinessRegistration => 'Business Registration';

  @override
  String get apprOther => 'Other';

  @override
  String get apprStatusUnapprovedDocs => 'Unapproved · docs';

  @override
  String get apprStatusPermitPending => 'Permit pending';

  @override
  String get apprStatusPermitNotVerified => 'Permit not verified';

  @override
  String get apprStatusPermitVerified => 'Permit verified';

  @override
  String get apprStatusChangesNeeded => 'Changes needed';

  @override
  String get meterScanning => 'Scanning…';

  @override
  String get meterScanFinished => 'Scan finished';

  @override
  String get meterScanAgain => 'Scan again';

  @override
  String get meterShowAllBluetooth => 'Show all Bluetooth devices';

  @override
  String get meterSearchByName => 'Search by name';

  @override
  String get meterUnnamedDevice => 'Unnamed device';

  @override
  String get meterClassicNotSupported =>
      'Classic Bluetooth printers are not supported here.';

  @override
  String get meterPairedReadFailed => 'Could not read the paired devices.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'Could not read the paired devices: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Open Settings > Bluetooth on this phone to pair the printer.';

  @override
  String get meterPairedPrinters => 'Paired Bluetooth printers';

  @override
  String get meterReadingPaired => 'Reading paired devices…';

  @override
  String get meterDevicesPairedWithPhone => 'Devices paired with this phone';

  @override
  String get meterRefresh => 'Refresh';

  @override
  String get meterPairPrinterFirst =>
      'Pair the printer in Android Bluetooth settings first (its PIN is usually 0000 or 1234), then come back and pick it here.';

  @override
  String get meterOpenBtSettings => 'Open Bluetooth settings';

  @override
  String get meterNoPairedDevices =>
      'No paired devices. Switch the printer on and pair it in Android Bluetooth settings.';

  @override
  String get meterEvEnterHexRange =>
      'Enter the first and last identifier in hex, e.g. 0100 and 01FF.';

  @override
  String get meterEvEnterVehicle => 'Enter the make, model and year.';

  @override
  String get meterEvEnterBattery =>
      'Enter the battery as a number from 0 to 100.';

  @override
  String get meterEvSendFailed =>
      'Could not send it. Check the phone is online and try again.';

  @override
  String get meterEvRecordForSupport => 'Record for support';

  @override
  String get meterEvIntro =>
      'If your electric car doesn\'t show its battery here, record what it answers and send it to support. Support uses it to add your car.';

  @override
  String get meterEvSwitchCarOn =>
      'Switch the car on (Ready, as for driving) and keep it parked. It takes about a minute. The app only asks questions: nothing in the car is changed.';

  @override
  String get meterEvMakeModelYear => 'Make, model and year';

  @override
  String get meterEvBatteryNow => 'Battery now, % (optional)';

  @override
  String get meterEvBatteryNowHelp =>
      'As the dashboard shows it: it helps support find the battery in the answers.';

  @override
  String get meterEvAdvancedScan => 'Advanced: also scan a range';

  @override
  String get meterEvOnlyWhenAsked => 'Only when support asks for it';

  @override
  String get meterEvEcuHeader => 'ECU header';

  @override
  String get meterEvEcuHeaderHint => 'e.g. 7E4';

  @override
  String get meterEvFirstId => 'First identifier (hex)';

  @override
  String get meterEvLastId => 'Last identifier (hex)';

  @override
  String get meterEvConnectReaderFirst => 'Connect the OBD-II reader first.';

  @override
  String get meterEvStartRecording => 'Start recording';

  @override
  String get meterEvRecording =>
      'Recording… Keep the car on and the phone near the reader.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done of $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done of $total · asking $request';
  }

  @override
  String get meterEvStopping => 'Stopping…';

  @override
  String get meterCancel => 'Cancel';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Stopped. $asked of $total questions were asked.';
  }

  @override
  String get meterEvDone => 'Done.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered answered, $refused refused by the car, $silent with no answer.';
  }

  @override
  String get meterEvNothingAnswered =>
      'Nothing answered. Check the car is on (Ready) — support can still use this to see what your reader can reach.';

  @override
  String meterEvReader(String name) {
    return 'Reader: $name';
  }

  @override
  String get meterEvSending => 'Sending…';

  @override
  String get meterEvSendToSupport => 'Send to support';

  @override
  String get meterEvDiscard => 'Discard';

  @override
  String get meterEvSent =>
      'Sent. Thank you — support will use it to add your car. Once it is added, the battery shows here by itself.';

  @override
  String get meterClose => 'Close';

  @override
  String get meterEvWhichCar => 'Which car is this?';

  @override
  String get meterEvSeveralProfiles =>
      'This car answers more than one EV profile. Choose yours: the app remembers it for this reader.';

  @override
  String get meterEvChecking => 'Checking whether an EV profile fits this car…';

  @override
  String get meterEvReadVerified => 'Read through its EV profile.';

  @override
  String get meterEvReadUnverified =>
      'Read through its EV profile, which is still being checked: treat the values as a guide.';

  @override
  String get meterEvReadingCar => 'Reading the car…';

  @override
  String get meterWhereTo => 'Where to?';

  @override
  String get meterRecentDestinations => 'Recent destinations';

  @override
  String get meterFindingRoute => 'Finding the route…';

  @override
  String get meterHailSearchHint =>
      'Search, or tap the map where the passenger is going.';

  @override
  String get meterDestination => 'Destination';

  @override
  String get meterNoEstimate => 'No estimate';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Est. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'The meter bills what it measures; this is a quote.';

  @override
  String get meterSetDestination => 'Set destination';

  @override
  String get meterClearDestination => 'Clear destination';

  @override
  String get meterTurnSideways => 'Turn your phone sideways';

  @override
  String get meterLandscapeHint =>
      'The meter is laid out for landscape. Turn off rotation lock if the page does not turn.';

  @override
  String get meterContinueAnyway => 'Continue anyway';

  @override
  String get meterOnOff => 'Meter on/off';

  @override
  String get meterOnForSignIn => 'On for this sign-in';

  @override
  String get meterOffForSignIn => 'Off for this sign-in';

  @override
  String get meterTurnOnQuestion => 'Turn the meter on?';

  @override
  String get meterTurnOnBody =>
      'With the meter on, the app opens on the meter console for this sign-in. Not now takes you to the app as usual, and you can turn the meter on later from the driver menu.';

  @override
  String get meterNotNow => 'Not now';

  @override
  String get meterTurnOn => 'Turn the meter on';

  @override
  String get meterLocationOff => 'Location is turned off on this device.';

  @override
  String get meterLocationPermission =>
      'Location permission is needed to meter on GPS.';

  @override
  String meterLocationUnavailable(String error) {
    return 'Location is not available here ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Lost the location feed ($error).';
  }

  @override
  String get meterStreetHailUnavailable => 'Street hail not available here';

  @override
  String get meterCannotStart => 'Cannot start the meter';

  @override
  String get meterGateCancel => 'CANCEL';

  @override
  String get meterGateRetry => 'RETRY';

  @override
  String get meterGateReaderSettings => 'READER SETTINGS';

  @override
  String get meterGateAddReader => 'ADD A READER';

  @override
  String get meterGateLocationSettings => 'LOCATION SETTINGS';

  @override
  String get meterGateStartOnGps => 'START ON GPS';

  @override
  String get meterVehicle => 'Vehicle';

  @override
  String get meterVehiclesUnreadable =>
      'Your vehicles could not be read, so the meter runs unassigned for now.';

  @override
  String meterCouldNotTake(String plate) {
    return 'Could not take $plate';
  }

  @override
  String get meterLeaveQuestion => 'Leave the meter?';

  @override
  String get meterStayOnMeter => 'STAY ON THE METER';

  @override
  String get meterLeaveApp => 'Leave the app';

  @override
  String get meterCouldNotOpenApp => 'Could not open the app';

  @override
  String get meterOn => 'Meter on';

  @override
  String get meterEndHireBeforeOff =>
      'End the hire before turning the meter off.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'End the hire before leaving the meter.';

  @override
  String get meterBack => 'Back';

  @override
  String get meterOnOffTooltip =>
      'Meter on/off: turn the meter off for this sign-in';

  @override
  String get meterSwitchLabel => 'METER';

  @override
  String get meterNoPrinterTooltip =>
      'No receipt printer set up: receipts use the phone\'s print service';

  @override
  String meterPrintingTo(String printer) {
    return 'Printing to $printer';
  }

  @override
  String get meterVehicleInformation => 'Vehicle information';

  @override
  String get meterObdReader => 'OBD-II reader';

  @override
  String get meterSelect => 'SELECT';

  @override
  String get meterSelectVehicle => 'Select the vehicle you are driving';

  @override
  String get meterChangeVehicle => 'Change vehicle';

  @override
  String get meterPickup => 'PICKUP';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km km';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'Locating…';

  @override
  String get meterGpsNotUsed =>
      'Not used: this rate card bills on the vehicle only';

  @override
  String get meterWaitingForFix => 'Waiting for a fix…';

  @override
  String get meterFixLost => 'Fix lost, waiting…';

  @override
  String get meterFix => 'Fix';

  @override
  String meterFixAccuracy(String metres) {
    return 'Fix ±$metres m';
  }

  @override
  String get meterObdNotUsed => 'Not used: this rate card bills on GPS only';

  @override
  String get meterLinked => 'Linked';

  @override
  String get meterConnecting => 'Connecting…';

  @override
  String get meterNoReaderSaved => 'No reader saved on this phone';

  @override
  String get meterNotConnected => 'Not connected';

  @override
  String get meterRateCard => 'RATE CARD';

  @override
  String get meterOperatorRateCard => 'Operator rate card';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Built-in TEKSI tariff · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Set by your operator. It replaces the OLD / NEW keys, and a hire keeps the card it opened on.';

  @override
  String get meterSensors => 'SENSORS';

  @override
  String meterReadingProfile(String profile) {
    return 'Reading $profile…';
  }

  @override
  String get meterNotSelected => 'Not selected';

  @override
  String get meterTabMeter => 'Meter';

  @override
  String get meterTabTrips => 'Trip log';

  @override
  String get meterTabSettings => 'Settings';

  @override
  String get meterStatusHired => 'HIRED';

  @override
  String get meterStatusStopped => 'STOPPED';

  @override
  String get meterStatusForHire => 'FOR HIRE';

  @override
  String get meterFare => 'FARE';

  @override
  String meterInclExtras(String amount) {
    return 'incl. extras $amount';
  }

  @override
  String get meterDistance => 'DISTANCE';

  @override
  String get meterTime => 'TIME';

  @override
  String get meterWaiting => 'WAITING';

  @override
  String get meterSpeed => 'SPEED';

  @override
  String get meterNoDestination => 'NO DESTINATION';

  @override
  String meterEstShort(String amount) {
    return 'est. $amount';
  }

  @override
  String get meterNavigate => 'Navigate';

  @override
  String get meterSet => 'SET';

  @override
  String get meterChange => 'CHANGE';

  @override
  String get meterDay => 'DAY';

  @override
  String meterNight(String percent) {
    return 'NIGHT +$percent%';
  }

  @override
  String get meterExtra => 'EXTRA';

  @override
  String get meterLessExtra => 'Less extra';

  @override
  String get meterMoreExtra => 'More extra';

  @override
  String get meterPause => 'PAUSE';

  @override
  String get meterReadingOdometer => 'READING ODOMETER…';

  @override
  String get meterResume => 'RESUME';

  @override
  String get meterStart => 'START';

  @override
  String get meterEnd => 'END';

  @override
  String get meterNoHires => 'No hires on this device yet.';

  @override
  String get meterOneHire => '1 hire';

  @override
  String meterHires(String count) {
    return '$count hires';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from to $to';
  }

  @override
  String meterToPlace(String place) {
    return 'to $place';
  }

  @override
  String get meterClearTripLog => 'Clear the trip log';

  @override
  String get meterClearTripLogQuestion => 'Clear the trip log?';

  @override
  String get meterClearTripLogBody =>
      'Every hire recorded on this device is removed. This cannot be undone.';

  @override
  String get meterClear => 'Clear';

  @override
  String meterHireEnded(String fare) {
    return 'Hire ended · fare $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Declare what the meter cannot measure. Each charge prints on the receipt on its own line.';

  @override
  String get meterPassengers => 'PASSENGERS';

  @override
  String get meterLuggage => 'LUGGAGE';

  @override
  String get meterNone => 'None';

  @override
  String get meterAirport => 'AIRPORT';

  @override
  String get meterNoAirport => 'No airport';

  @override
  String get meterTollsCharges => 'TOLLS & OTHER CHARGES';

  @override
  String get meterLess => 'Less';

  @override
  String get meterMore => 'More';

  @override
  String get meterConfirmRecord => 'CONFIRM & RECORD';

  @override
  String get meterResumeHire => 'RESUME HIRE';

  @override
  String get meterReceiptSentToService => 'Receipt sent to the print service.';

  @override
  String get meterNotPrinted =>
      'Not printed. Check a printer is set up in this phone\'s print settings.';

  @override
  String get meterNoPrinterSetUp => 'No printer set up';

  @override
  String get meterNoPrinterBody =>
      'Add a Bluetooth or Wi-Fi receipt printer to print receipts, or use the phone\'s print service. This receipt stays in the trip log either way.';

  @override
  String get meterUseSystemPrint => 'Use system print';

  @override
  String get meterSetUpPrinter => 'Set up printer';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Receipt sent to $printer.';
  }

  @override
  String get meterPrinterNotReachable => 'Printer not reachable';

  @override
  String get meterReceipt => 'Receipt';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Vehicle $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Driver $name';
  }

  @override
  String get meterReceiptCopied => 'Receipt copied';

  @override
  String get meterCopy => 'Copy';

  @override
  String get meterPrint => 'Print';

  @override
  String get meterDone => 'Done';

  @override
  String get meterRemoveReaderQuestion => 'Remove reader?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name will be removed from this phone.';
  }

  @override
  String get meterRemove => 'Remove';

  @override
  String get meterHowReaderConnects => 'How does the reader connect?';

  @override
  String get meterBluetoothReader => 'Bluetooth reader';

  @override
  String get meterBluetoothReaderHint =>
      'Plugged in and powered by the car; found with a scan';

  @override
  String get meterMfiReader => 'Bluetooth MFi reader';

  @override
  String get meterMfiReaderHint =>
      'Certified readers such as OBDLink MX+, paired in Settings > Bluetooth';

  @override
  String get meterWifiReader => 'Wi-Fi reader';

  @override
  String get meterWifiReaderHint => 'Join the reader\'s Wi-Fi network first';

  @override
  String get meterPairedMfiReaders => 'Paired MFi readers';

  @override
  String get meterNoMfiReader => 'No MFi reader is connected';

  @override
  String get meterNoMfiReaderHint =>
      'Pair the reader in Settings > Bluetooth with the ignition on, then come back here. Readers that are not MFi-certified are added as Bluetooth readers instead.';

  @override
  String get meterMfiAccessory => 'MFi accessory';

  @override
  String meterSerial(String serial) {
    return 'Serial $serial';
  }

  @override
  String get meterReadersNearby => 'Bluetooth readers nearby';

  @override
  String get meterReadersShowAllHint =>
      'For a reader that does not advertise an OBD-II name';

  @override
  String get meterLookingForReaders =>
      'Looking for readers… Keep the phone near the car with the ignition on.';

  @override
  String get meterNoReaderFound =>
      'No reader found. Check it is plugged in with the ignition on, then scan again.';

  @override
  String get meterAddReader => 'Add reader';

  @override
  String get meterUsePhoneApp => 'Use the phone app';

  @override
  String get meterBrowserNoReader =>
      'A browser cannot talk to an OBD-II reader. Open GET.ride on the phone in the car.';

  @override
  String get meterSavedReaders => 'Saved readers';

  @override
  String get meterSavedReadersNote =>
      'The meter connects to the selected reader when it opens and bills on the vehicle speed while it answers, falling back to GPS where the rate card allows it.';

  @override
  String get meterNoReaderYet => 'No reader yet';

  @override
  String get meterNoReaderYetHint =>
      'Plug the reader into the OBD-II port with the ignition on, then add it here.';

  @override
  String get meterDisconnect => 'Disconnect';

  @override
  String get meterConnect => 'Connect';

  @override
  String meterRemoveNamed(String name) {
    return 'Remove $name';
  }

  @override
  String get meterTalkingToReader => 'Talking to the reader…';

  @override
  String get meterConnected => 'Connected';

  @override
  String get meterNotReachable => 'Not reachable';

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
      'This vehicle does not publish its odometer (PID A6).';

  @override
  String get meterAddWifiReader => 'Add Wi-Fi reader';

  @override
  String get meterWifiReaderIntro =>
      'Join the reader\'s Wi-Fi network (often \"OBDII\" or \"WiFi_OBDII\") in the phone\'s settings first. Leave the address blank for the usual 192.168.0.10:35000.';

  @override
  String get meterNameOptional => 'Name (optional)';

  @override
  String get meterIpAddress => 'IP address';

  @override
  String get meterPort => 'Port';

  @override
  String get meterSaveConnect => 'Save & connect';

  @override
  String meterTestPageSent(String printer) {
    return 'Test page sent to $printer.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Last receipt sent to $printer.';
  }

  @override
  String get meterRemovePrinterQuestion => 'Remove printer?';

  @override
  String get meterHowPrinterConnects => 'How does the printer connect?';

  @override
  String get meterBlePrinter => 'Bluetooth LE printer';

  @override
  String get meterBlePrinterHint =>
      'A mini printer beside the driver; found with a scan';

  @override
  String get meterClassicPrinter => 'Bluetooth (classic / paired)';

  @override
  String get meterClassicPrinterHint =>
      'A printer paired in Android Bluetooth settings; not found by a scan';

  @override
  String get meterNotAvailableOnDevice => 'Not available on this device';

  @override
  String get meterWifiPrinter => 'Wi-Fi printer';

  @override
  String get meterWifiPrinterHint =>
      'On the same Wi-Fi as this phone; added by its IP address';

  @override
  String get meterPrintersNearby => 'Bluetooth printers nearby';

  @override
  String get meterPrintersShowAllHint =>
      'Include devices that advertise no name';

  @override
  String get meterLookingForPrinters =>
      'Looking for printers… Switch the printer on and keep it close to this phone.';

  @override
  String get meterNoPrinterFound =>
      'No printer found. Check it is switched on and not connected to another phone, then scan again.';

  @override
  String get meterAddPrinter => 'Add printer';

  @override
  String get meterReceiptPrinter => 'Receipt printer';

  @override
  String get meterBrowserNoPrinter =>
      'A browser cannot print to a receipt printer. Open GET.ride on the phone in the car.';

  @override
  String get meterPrinterIntro =>
      'Receipts print straight to the selected mini thermal (ESC/POS) printer, with no print dialog. A Bluetooth printer must be switched on and close by; a Wi-Fi printer must be on the same Wi-Fi as this phone. A classic Bluetooth printer is paired in the phone\'s Bluetooth settings first.';

  @override
  String get meterNoPrinterYet => 'No printer yet';

  @override
  String get meterNoPrinterYetHint =>
      'Switch the printer on and add it here. A Wi-Fi printer needs its IP address, which is on its self-test page (usually printed by holding the feed button as it powers on).';

  @override
  String get meterReceiptsPrintHere => 'Receipts print here';

  @override
  String get meterTestPrint => 'Test print';

  @override
  String get meterPrintLastReceipt => 'Print last receipt';

  @override
  String get meterAddWifiPrinter => 'Add Wi-Fi printer';

  @override
  String get meterBtPrinterClassic => 'Bluetooth printer (classic)';

  @override
  String get meterBtPrinter => 'Bluetooth printer';

  @override
  String get meterName => 'Name';

  @override
  String get meterPaperWidth => 'Paper width';

  @override
  String get meterSave => 'Save';

  @override
  String get meterOnCarEcu => 'On the car\'s ECU';

  @override
  String get meterOnObdReader => 'On the OBD-II reader';

  @override
  String get meterOnReaderOrEcu => 'On the OBD-II reader or the car\'s ECU';

  @override
  String get meterReaderNotConnected => 'The OBD-II reader is not connected.';

  @override
  String get meterScanStarting => 'Starting';

  @override
  String get meterCouldNotReadVehicle => 'Could not read from the vehicle.';

  @override
  String get meterReadAgain => 'Read again';

  @override
  String get meterOdometerFuel => 'Odometer & fuel';

  @override
  String get meterWriteToVehicle => 'Write to vehicle';

  @override
  String get meterVehicleIdentity => 'Vehicle identity';

  @override
  String get meterIdentity => 'Identity';

  @override
  String get meterNoIdentity => 'The vehicle did not report any (mode 09).';

  @override
  String get meterManufacturerCode => 'Manufacturer code';

  @override
  String get meterModelYear => 'Model year';

  @override
  String get meterPlantSerial => 'Plant · serial';

  @override
  String get meterDtcHeader => 'Diagnostic trouble codes';

  @override
  String get meterNoCodes => 'None';

  @override
  String get meterEmissionsReadiness => 'Emissions readiness';

  @override
  String get meterCheckEngine => 'Check-engine light';

  @override
  String get meterLightOn => 'On';

  @override
  String get meterLightOff => 'Off';

  @override
  String get meterConfirmedFaults => 'Confirmed faults';

  @override
  String get meterEngineType => 'Engine type';

  @override
  String get meterDiesel => 'Diesel (compression)';

  @override
  String get meterPetrol => 'Petrol (spark)';

  @override
  String get meterReady => 'Ready';

  @override
  String get meterNotReady => 'Not ready';

  @override
  String get meterLiveParameters => 'Live parameters';

  @override
  String meterCountOf(String count, String total) {
    return '$count of $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Listed as supported but did not answer: $pids';
  }

  @override
  String get meterKmOdometer => 'km odometer';

  @override
  String get meterPercentInTank => '% in the tank';

  @override
  String get meterKmRemaining => 'km remaining';

  @override
  String get meterFuelLevel => 'Fuel level';

  @override
  String get meterNotReported => 'Not reported by this vehicle';

  @override
  String get meterFuelRemaining => 'Fuel remaining';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres L of $tank L';
  }

  @override
  String get meterConsumptionUsed => 'Consumption used';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'Range is worked out from a $tank L tank at $consumption L/100 km — $source. OBD-II publishes neither tank size nor distance to empty, so this is the app\'s own estimate, not the figure on your dashboard.';
  }

  @override
  String get meterNoOdometerParam =>
      'This vehicle does not answer the odometer parameter (mode 01 PID A6). Most cars built before the late 2010s keep the odometer on the instrument cluster and never put it on the diagnostic bus.';

  @override
  String get meterDistanceSinceCleared => 'Distance since codes cleared';

  @override
  String get meterTankConsumption => 'Tank & consumption';

  @override
  String get meterForgetMeasured => 'Forget measured consumption';

  @override
  String get meterCheckValues => 'Check the values and try again.';

  @override
  String get meterTankIntro =>
      'OBD-II does not report the tank size, so enter it from the owner\'s manual. The consumption is used until the app has measured this vehicle\'s own.';

  @override
  String get meterTankSize => 'Tank size';

  @override
  String get meterAvgConsumption => 'Average consumption';

  @override
  String get meterPlugReaderIntro =>
      'Plug the OBD-II reader in with the ignition on and connect it. This screen reads everything the reader can tell about the vehicle.';

  @override
  String meterReadingItem(String item) {
    return 'Reading: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Read $time';
  }

  @override
  String get meterWriteUnavailable => 'This write is not available right now.';

  @override
  String get meterCodesCleared =>
      'Codes cleared. The readiness monitors are now \"not ready\" until the vehicle completes a drive cycle.';

  @override
  String meterVehicleRefused(String reply) {
    return 'The vehicle refused the request: $reply';
  }

  @override
  String get meterProtocolSet => 'Protocol set.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Protocol set — now $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'The adapter refused the change: $reply';
  }

  @override
  String get meterReaderReset => 'Reader reset and re-initialised.';

  @override
  String get meterInvalidCommand => 'Invalid command.';

  @override
  String get meterNoResponse => '(no response)';

  @override
  String get meterCommandFailed => 'The command failed.';

  @override
  String get meterProtocolLabel => 'Protocol';

  @override
  String get meterCommand => 'Command';

  @override
  String get meterCommandHint => 'e.g. ATRV or 0100';

  @override
  String get meterWritesToVehicle => 'Writes to the vehicle';

  @override
  String get meterReaderCommand => 'Reader command';

  @override
  String get meterVehicleRead => 'Vehicle read';

  @override
  String meterConnectedTo(String name) {
    return 'Connected — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'Connecting to $name…';
  }

  @override
  String get meterCouldNotConnect => 'Could not connect';

  @override
  String get meterNoFaultCodes => 'No fault codes';

  @override
  String get meterOneCodeReported => '1 code reported';

  @override
  String meterCodesReported(String count) {
    return '$count codes reported';
  }

  @override
  String get meterOr => 'or';

  @override
  String meterModelYears(String years) {
    return '$years (the VIN year code repeats every 30 years)';
  }

  @override
  String get meterGenericWriteNote =>
      'Generic OBD-II defines exactly one write every vehicle must accept — clearing diagnostic information. Anything a workshop tool appears to reprogram beyond that is manufacturer-specific and outside what this reader can safely be asked to do.';

  @override
  String get teleToday => 'Today';

  @override
  String get teleThisWeek => 'This week';

  @override
  String get teleWeekShort => 'Week';

  @override
  String get teleThisMonth => 'This month';

  @override
  String get teleMonthShort => 'Month';

  @override
  String get teleCustom => 'Custom';

  @override
  String get teleGroupDriver => 'Driver';

  @override
  String get teleGroupVehicle => 'Vehicle';

  @override
  String get teleGroupPair => 'Driver + vehicle';

  @override
  String get teleGroupDrivers => 'drivers';

  @override
  String get teleGroupVehicles => 'vehicles';

  @override
  String get teleGroupPairs => 'driver + vehicle pairs';

  @override
  String get teleFrom => 'From';

  @override
  String get teleTo => 'To';

  @override
  String get teleKmOnlineNotShown => 'km driven online (not shown)';

  @override
  String get teleKmDrivenOnline => 'km driven (online)';

  @override
  String get teleTripCompleted => 'trip completed';

  @override
  String get teleTripsCompleted => 'trips completed';

  @override
  String get teleKmOnTrips => 'km on trips';

  @override
  String get teleShareOfKm => 'of km on trips';

  @override
  String get teleToPickup => 'To pickup';

  @override
  String get teleWithPassenger => 'With passenger';

  @override
  String get teleOtherOnline => 'Other driving while online';

  @override
  String get teleNoKm => 'No kilometres in this period';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: to pickup $pickup km, with passenger $passenger km, other $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => 'Other';

  @override
  String get teleOneTrip => '1 trip';

  @override
  String teleTrips(String count) {
    return '$count trips';
  }

  @override
  String get teleCompletedTripsKm => 'Completed trips, km';

  @override
  String get teleEstimated => 'Estimated';

  @override
  String get teleActual => 'Actual';

  @override
  String get teleDiff => 'Diff';

  @override
  String get telePickupToDrop => 'Pickup to drop';

  @override
  String get teleTotal => 'Total';

  @override
  String get teleKmNote =>
      'Estimated: the app\'s route to the pickup when the trip was taken, and the booking\'s distance. Actual: the phone\'s GPS track, or the car\'s odometer when a reader was connected.';

  @override
  String get teleNoActualKm =>
      'No actual km recorded in this period (trips before telematics have estimates only).';

  @override
  String get teleDiffOneTrip => 'Diff compares the trip with both.';

  @override
  String teleDiffTrips(String count) {
    return 'Diff compares the $count trips with both.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Diff compares the trip with both; $obd read off the car.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Diff compares the $count trips with both; $obd read off the car.';
  }

  @override
  String get teleNoCompletedTrips => 'No completed trips in this period';

  @override
  String get teleKilometres => 'Kilometres';

  @override
  String get teleTripsByType => 'Trips by type';

  @override
  String get teleKmPerHour => 'Kilometres per hour';

  @override
  String get teleKmPerDay => 'Kilometres per day';

  @override
  String get teleKmPerWeek => 'Kilometres per week';

  @override
  String get teleKmPerMonth => 'Kilometres per month';

  @override
  String get teleStandNote =>
      'Your stand\'s orders only: what drivers drive between them is not shown.';

  @override
  String teleListEmpty(String group) {
    return 'No $group with trips or online km in this period';
  }

  @override
  String get teleNotRecorded => 'Not recorded';

  @override
  String teleSearchGroup(String group) {
    return 'Search $group';
  }

  @override
  String get teleColKmDriven => 'km driven';

  @override
  String get teleColTrips => 'Trips';

  @override
  String get teleColTripKmEst => 'Trip km est.';

  @override
  String get teleColTripKmActual => 'Trip km actual';

  @override
  String teleAllOfFleet(String group) {
    return 'All $group of the fleet';
  }

  @override
  String teleAllOfStand(String group) {
    return 'All $group of the stand';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'All $group of $name';
  }

  @override
  String teleAll(String group) {
    return 'All $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver in a vehicle not recorded';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver in $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km km online · $trips trips';
  }

  @override
  String get telePickDriver => 'Pick a driver';

  @override
  String get telePickVehicle => 'Pick a vehicle';

  @override
  String get telePickPair => 'Pick a driver + vehicle';

  @override
  String teleDownloaded(String file) {
    return 'Downloaded $file.';
  }

  @override
  String get teleCsvCopied =>
      'Couldn\'t open sharing; the CSV is on your clipboard.';

  @override
  String get teleCsvFailed => 'Couldn\'t export the CSV.';

  @override
  String get teleExportCsv => 'Export CSV';

  @override
  String get teleLoadFailed => 'Couldn\'t load telematics';

  @override
  String teleAllInPeriod(String group) {
    return 'All $group in this period';
  }

  @override
  String get teleListLoadFailed => 'Couldn\'t load the list';

  @override
  String get dispPickup => 'Pickup';

  @override
  String get dispPickupAddress => 'Pickup address';

  @override
  String get dispDestination => 'Destination';

  @override
  String get dispEnterPickupDateTime => 'Enter the pickup date and time.';

  @override
  String get dispNewOrder => 'New order';

  @override
  String dispPickupAt(String place) {
    return 'Pickup: $place';
  }

  @override
  String get dispBookedBy => 'Booked by';

  @override
  String get dispSearchAddressOrPin => 'Search the address, or drop a pin';

  @override
  String get dispFindPickup => 'Find the pickup';

  @override
  String get dispWhen => 'When';

  @override
  String get dispNow => 'Now';

  @override
  String get dispSchedule => 'Schedule';

  @override
  String get dispPickupDate => 'Pickup date';

  @override
  String get dispTime => 'Time';

  @override
  String get dispSendToDrivers => 'Send to drivers';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes min before';
  }

  @override
  String get dispScheduledHelp =>
      'Like scheduled rides in the app: an assigned driver is asked to confirm now and reminded before pickup; a broadcast goes out at the time chosen above.';

  @override
  String get dispWhereTo => 'Where to?';

  @override
  String get dispPickOnMap => 'Pick on the map';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes min';
  }

  @override
  String get dispCustomerName => 'Customer name';

  @override
  String get dispCustomerNameOptional => 'Customer name (optional)';

  @override
  String get dispPhone => 'Phone';

  @override
  String get dispPhoneOptional => 'Phone (optional)';

  @override
  String dispFoundAccount(String name) {
    return 'Found a GET.ride account: $name. The ride is booked on their account, so it shows in their app with live tracking.';
  }

  @override
  String get dispCustomer => 'customer';

  @override
  String get dispNoAccount =>
      'No GET.ride account for this number. The ride is booked as a guest; they get the driver\'s details and a tracking link by SMS.';

  @override
  String get dispService => 'Service';

  @override
  String get dispAny => 'Any';

  @override
  String get dispPassengers => 'Passengers';

  @override
  String get dispFare => 'Fare';

  @override
  String get dispFixedFare => 'Fixed fare';

  @override
  String get dispAppFare => 'App fare';

  @override
  String get dispEstimateHelp =>
      'Worked out like a normal booking; pick the place on the map.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Stand fee: $fee';
  }

  @override
  String get dispPayment => 'Payment';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Cash to driver orders still go out.';
  }

  @override
  String get dispPayLinkNote =>
      'The customer gets a card / e-wallet payment link by SMS once the fare is known.';

  @override
  String get dispNoGateway =>
      'No payment gateway set: card / e-wallet is taken at the counter.';

  @override
  String get dispNoteForDriver => 'Note for the driver';

  @override
  String get dispBroadcast => 'Broadcast';

  @override
  String get dispAssignDriver => 'Assign a driver';

  @override
  String get dispAccessAssignOnly => 'Your access: assign a driver only';

  @override
  String get dispAccessBroadcastOnly => 'Your access: broadcast only';

  @override
  String get dispNoSendAccess =>
      'Your access doesn\'t include sending orders. Ask your stand admin.';

  @override
  String get dispAssignOrder => 'Assign order';

  @override
  String get dispBroadcastOrder => 'Broadcast order';

  @override
  String get dispTicketShown =>
      'A ticket is shown (and sent by SMS when there is a phone) for the customer.';

  @override
  String get dispNoGroups => 'This stand has no groups yet.';

  @override
  String get dispSendTo => 'Send to';

  @override
  String get dispSearchGroups => 'Search groups';

  @override
  String get dispNearbyDriversNormal => 'Nearby drivers · normal booking';

  @override
  String get dispNearbyHelp =>
      'Goes to nearby drivers exactly like a booking made in the app (same fare, same dispatch rules).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks 1 driver in it.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks $count drivers in it.';
  }

  @override
  String get dispDriverNearestFirst => 'Driver (nearest first)';

  @override
  String get dispRefresh => 'Refresh';

  @override
  String get dispCouldNotLoadDrivers => 'Could not load drivers.';

  @override
  String get dispNoDriverNearby => 'No driver is online nearby.';

  @override
  String get dispSearchDrivers => 'Search drivers';

  @override
  String dispAssignHelp(String seconds) {
    return 'The driver gets the order straight away and must accept it. If they decline or don\'t answer in $seconds s, it comes back to you.';
  }

  @override
  String get dispOrdersAllStands => 'Orders · all stands';

  @override
  String dispOrdersAt(String stand) {
    return 'Orders at $stand';
  }

  @override
  String get dispThisStand => 'this stand';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'Could not load the orders. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Waiting orders show who they went to and for how long. Re-send widens a broadcast or picks another driver. Every action is logged with the person\'s name.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Today: $orders orders · $done done · $cancelled cancelled · fares RM $fares · stand fees RM $fees';
  }

  @override
  String get dispNone => 'None';

  @override
  String dispPayLinkSent(String amount) {
    return 'Payment link for RM $amount sent to the customer';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'Cancel $ticket?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver is told the order is cancelled.';
  }

  @override
  String get dispTheDriver => 'The driver';

  @override
  String get dispDriversStopSeeing => 'The drivers stop seeing it.';

  @override
  String get dispKeepIt => 'Keep it';

  @override
  String get dispCancelOrder => 'Cancel order';

  @override
  String dispBookedByVia(String who) {
    return 'Booked by $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Booked by $who · on their account';
  }

  @override
  String dispSentTo(String who) {
    return 'To: $who';
  }

  @override
  String dispBy(String name) {
    return 'By $name';
  }

  @override
  String get dispSendNow => 'Send now';

  @override
  String get dispEditTime => 'Edit time';

  @override
  String get dispResend => 'Re-send';

  @override
  String get dispPickedUp => 'Picked up';

  @override
  String get dispReassign => 'Reassign';

  @override
  String get dispComplete => 'Complete';

  @override
  String get dispCancel => 'Cancel';

  @override
  String get dispPayLink => 'Pay link';

  @override
  String get dispResendPayLink => 'Resend pay link';

  @override
  String get dispTicket => 'Ticket';

  @override
  String dispReassignTicket(String ticket) {
    return 'Reassign $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'Re-send $ticket';
  }

  @override
  String get dispAnyNearbyDriver => 'Any nearby driver';

  @override
  String get dispWidenBeyondGroup =>
      'Widen it beyond the group, like a normal booking';

  @override
  String get dispPickADriver => 'Pick a driver';

  @override
  String get dispNearestFirst => 'Nearest first';

  @override
  String get dispMeterFare => 'Meter fare';

  @override
  String get dispWhatMeterShows => 'What the meter shows';

  @override
  String get dispBack => 'Back';

  @override
  String get dispEnterTheFare => 'Enter the fare';

  @override
  String get dispEditPickupTime => 'Edit pickup time';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Pick a time at least $minutes minutes from now.';
  }

  @override
  String get dispSave => 'Save';

  @override
  String get dispApproved => 'Approved';

  @override
  String get dispRejected => 'Rejected';

  @override
  String get dispPendingReview => 'Pending review';

  @override
  String get dispDocumentsToAdd => 'Documents to add';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · drivers';
  }

  @override
  String get dispNoDriversYet => 'No drivers yet.';

  @override
  String get dispRemoved => 'Removed';

  @override
  String get dispRemove => 'Remove';

  @override
  String get dispAddDriverByPhonePlate => 'Add a driver by phone or plate';

  @override
  String get dispPlateExample => 'e.g. WRR 1180';

  @override
  String get dispDriverAdded => 'Driver added';

  @override
  String get dispAdd => 'Add';

  @override
  String get dispVehicles => 'Vehicles';

  @override
  String get dispNoVehiclesYet => 'No vehicles yet.';

  @override
  String get dispAddVehicle => 'Add vehicle';

  @override
  String get dispFleetVehicleHelp =>
      'Add the plate, make and model, then upload the vehicle\'s documents — the same steps as a driver adding a vehicle. New vehicles and every driver–vehicle assignment go to the admin\'s usual approval. Until approved, the vehicle can\'t be driven.';

  @override
  String get dispAskingToJoin => 'Asking to join';

  @override
  String get dispNobodyWaiting => 'Nobody waiting.';

  @override
  String get dispDriver => 'Driver';

  @override
  String get dispAskedFromDriverApp => 'Asked from the driver app';

  @override
  String get dispApprove => 'Approve';

  @override
  String get dispReject => 'Reject';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Fleet stand orders today: $orders · done $done · cancelled $cancelled · fares RM $fares';
  }

  @override
  String get dispFleet => 'Fleet';

  @override
  String get dispTabConsole => 'Console';

  @override
  String get dispTabMyStaff => 'My staff';

  @override
  String get dispTabCharges => 'Charges';

  @override
  String get dispTabMyFleet => 'My fleet';

  @override
  String get dispTabTelematics => 'Telematics';

  @override
  String get dispDispatch => 'Dispatch';

  @override
  String dispDispatchAt(String stand) {
    return 'Dispatch · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'No stand or fleet';

  @override
  String get dispNotLinked =>
      'Your account is not linked to a stand or a fleet. Ask the admin who gave you your ID.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Ticket $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'To pay: RM $amount (fare and stand fee)';
  }

  @override
  String get dispPaidByCard => 'Paid by card / e-wallet';

  @override
  String dispPayByCardAt(String url) {
    return 'Pay by card / e-wallet: $url';
  }

  @override
  String get dispPayByCard => 'Pay by card / e-wallet';

  @override
  String dispTripCodeLine(String code) {
    return 'Trip code: $code (give it to the driver)';
  }

  @override
  String get dispTripCode => 'Trip code';

  @override
  String get dispFindingDriver =>
      'Finding your driver… Please wait at the stand.';

  @override
  String dispTrack(String url) {
    return 'Track: $url';
  }

  @override
  String dispTo(String place) {
    return 'to $place';
  }

  @override
  String get dispCustomersTicket => 'Customer\'s ticket';

  @override
  String get dispActionLog => 'Action log';

  @override
  String get dispTicketCopied => 'Ticket copied';

  @override
  String get dispCopy => 'Copy';

  @override
  String get dispDone => 'Done';

  @override
  String get dispSetYourPin => 'Set your PIN';

  @override
  String get dispChoosePin => 'Choose the 6-digit PIN you sign in with.';

  @override
  String dispRolePaused(String role) {
    return 'Your $role role is paused: not verified. Finish the steps below to open it.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'Before you use your $role role';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'Before you use your $role role. 1 day left to finish.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'Before you use your $role role. $days days left to finish.';
  }

  @override
  String get dispGoToUserMode => 'Go to user mode';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'Your $what wasn\'t accepted: $reason';
  }

  @override
  String get dispWhatPhoto => 'photo';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => 'New phone: take a selfie';

  @override
  String get dispTakeSelfie => 'Take a selfie';

  @override
  String get dispNewPhoneHelp =>
      'You\'re signed in on a phone we haven\'t seen before. Take a selfie to show it\'s you.';

  @override
  String get dispSelfieHelp =>
      'A live photo of you, with the front camera. You will be asked to make two moves, then look straight at the camera.';

  @override
  String get dispSending => 'Sending';

  @override
  String get dispOpenCamera => 'Open camera';

  @override
  String get dispAddFrontBack => 'Add a photo of the front and the back.';

  @override
  String get dispAddPassportExpiry => 'Add the passport\'s expiry date.';

  @override
  String get dispIdRunOutUseValid =>
      'This ID has run out. Use one that is still valid.';

  @override
  String get dispCheckNewId => 'Check a new ID';

  @override
  String get dispCheckYourId => 'Check your ID';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'Your ID runs out on $date. Check a new one so your role keeps working.';
  }

  @override
  String get dispEkycHelp =>
      'Your MyKad or passport: photos of the card and a short selfie with a head turn, inside the app.';

  @override
  String get dispStartIdCheck => 'Start ID check';

  @override
  String get dispUploadNewId => 'Upload a new ID';

  @override
  String get dispUploadYourId => 'Upload your ID';

  @override
  String dispIdRunsOutSend(String date) {
    return 'Your ID runs out on $date. Send a new one so your role keeps working.';
  }

  @override
  String get dispIdRunOutSend =>
      'Your ID has run out. Send one that is still valid.';

  @override
  String get dispIdPhotoHelp =>
      'Your MyKad or passport: a clear photo of the front and the back.';

  @override
  String get dispPassport => 'Passport';

  @override
  String get dispFront => 'Front';

  @override
  String get dispBack2 => 'Back';

  @override
  String get dispCleanPhotoHint =>
      'Send a clear photo — do not write, stamp or mark over the name, number or address, or it cannot be read.';

  @override
  String dispReadFromCard(String details) {
    return 'Read from the card: $details';
  }

  @override
  String get dispExpiryDate => 'Expiry date';

  @override
  String get dispCheckYear => 'Check the year.';

  @override
  String get dispPassportRunOut => 'This passport has run out.';

  @override
  String get dispSendForReview => 'Send for review';

  @override
  String get dispWaitingApproval => 'Waiting for approval';

  @override
  String dispWeCheckId(String role) {
    return 'We check your ID, usually within a day. Your $role role opens once it is approved, and we let you know.';
  }

  @override
  String get dispNewId => 'New ID';

  @override
  String get dispIdRunsOutSoon => 'Your ID runs out soon';

  @override
  String dispIdRunsOutOn(String date) {
    return 'Your ID runs out on $date';
  }

  @override
  String get dispSendNewKeepWorking =>
      'Send a new one so you can keep working.';

  @override
  String get dispUploadNewIdBtn => 'Upload new ID';

  @override
  String get dispPercentRange => 'A percentage is 0 to 100.';

  @override
  String get dispEnterLimitAmount => 'Enter the limit as an amount.';

  @override
  String get dispChargesSaved => 'Charges saved';

  @override
  String dispStandFeeAt(String stand) {
    return 'Stand fee · $stand';
  }

  @override
  String get dispStand => 'Stand';

  @override
  String get dispYouSetFee => 'You set your stand\'s fee.';

  @override
  String get dispFeeSetByAdmin => 'Your fee is set by the admin.';

  @override
  String get dispFeePerOrder => 'Fee per order';

  @override
  String get dispFixed => 'Fixed';

  @override
  String get dispPercentOfFare => '% of fare';

  @override
  String get dispStandFee => 'Stand fee';

  @override
  String get dispWhoPays => 'Who pays it';

  @override
  String get dispCustomerAddedToFare => 'Customer (added to the fare)';

  @override
  String get dispDriverFromEarnings => 'Driver (taken from their earnings)';

  @override
  String get dispPlatformFeeFromStand => 'Platform fee from the stand';

  @override
  String get dispPlatformFeeHelp =>
      'What GET.ride takes from the stand for each order, out of the stand\'s fee.';

  @override
  String get dispPercentOfStandFee => '% of the stand fee';

  @override
  String get dispFixedPerOrder => 'Fixed per order';

  @override
  String get dispPlatformFee => 'Platform fee';

  @override
  String get dispSetByAdmin => 'Set by the admin.';

  @override
  String get dispExampleFare => 'Example, fare ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'Customer pays $customer · driver gets $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Stand fee $fee: the platform takes $platform, stand keeps $stand';
  }

  @override
  String get dispEarningsHelp =>
      'Stand earnings and platform fees show on the stand\'s statement; the driver\'s commission still applies as usual.';

  @override
  String get dispCreditLimit => 'Credit limit';

  @override
  String get dispCreditLimitHelp =>
      'How far below zero the stand\'s GET.credit may go with orders paid at the counter. Past it, the console sends only Cash to driver orders until the stand tops up.';

  @override
  String get dispLimit => 'Limit';

  @override
  String dispYouChooseLimit(String max) {
    return 'You choose RM 0 to RM $max.';
  }

  @override
  String get dispSaveCharges => 'Save charges';

  @override
  String dispStatementDays(String days) {
    return 'Statement · last $days days';
  }

  @override
  String get dispCantSeeStatement => 'You can\'t see this stand\'s statement.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders orders · fares $fares · stand fees $fees · platform $platform · stand keeps $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Taken at the counter: $amount';
  }

  @override
  String get dispSearchTickets => 'Search tickets';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Fare $fare · fee $fee · platform $platform';
  }

  @override
  String get dispGiveName => 'Give their name.';

  @override
  String get dispPhoneWrong => 'The phone number doesn\'t look right.';

  @override
  String get dispStaffIdMade =>
      'Staff ID made. They get an SMS to set their PIN.';

  @override
  String get dispStaffAdded => 'Staff added.';

  @override
  String get dispAddStaff => 'Add staff';

  @override
  String get dispName => 'Name';

  @override
  String get dispPhoneSignInId => 'Phone (their sign-in ID)';

  @override
  String get dispAccess => 'Access';

  @override
  String get dispCreateStaffId => 'Create staff ID';

  @override
  String dispStaffHelp(String stand) {
    return 'Staff sign in with their phone and a PIN they set from the SMS. They only see the console for $stand, with the access you give.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'Staff at $stand';
  }

  @override
  String get dispNoStaffYet => 'No staff yet.';

  @override
  String get dispSearchStaff => 'Search staff';

  @override
  String get dispStaff => 'Staff';

  @override
  String get dispNothingToShow => 'Nothing to show';

  @override
  String dispFleetName(String name) {
    return 'Fleet: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Stand: $name';
  }

  @override
  String get dispShow => 'Show';

  @override
  String get evCouldNotLoadOrder =>
      'Could not load your order. Check your connection and try again.';

  @override
  String evCouldNotSave(String error) {
    return 'Could not save: $error';
  }

  @override
  String get evBookTitle => 'Book TEKSI EV';

  @override
  String get evRefresh => 'Refresh';

  @override
  String get evCouldNotLoadCatalogue =>
      'Could not load the TEKSI EV catalogue.';

  @override
  String evStepOf(String step, String total) {
    return 'Step $step of $total';
  }

  @override
  String get evBack => 'Back';

  @override
  String get evContinue => 'Continue';

  @override
  String evContinueTotal(String total) {
    return 'Continue · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Your order has been placed, so its build can no longer be changed here. Contact TEKSI if you need to change it.';

  @override
  String get evCustomBuild => 'Custom build';

  @override
  String get evInStock => 'In stock';

  @override
  String get evReadyUnits =>
      'Ready units, assigned with a VIN, for faster delivery.';

  @override
  String get evNoUnits => 'No units in stock right now. Try a custom build.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'From $price + $tax tax';
  }

  @override
  String evFrom(String price) {
    return 'From $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'No models are available yet.';

  @override
  String evFromTax(String price, String tax) {
    return 'From $price · tax $tax';
  }

  @override
  String get evConfigureBuild => 'Configure your build';

  @override
  String get evExterior => 'Exterior';

  @override
  String get evInterior => 'Interior';

  @override
  String get evFeatures => 'Features';

  @override
  String get evAccessories => 'Accessories';

  @override
  String get evBasePrice => 'Base price';

  @override
  String get evTax => 'Tax';

  @override
  String get evOptions => 'Options';

  @override
  String get evEstimatedTotal => 'Estimated total';

  @override
  String get evVehicleTotal => 'Vehicle total';

  @override
  String get evOrderFee => 'Order fee';

  @override
  String get evAdvisor => 'Advisor';

  @override
  String get evDealership => 'Dealership';

  @override
  String get evDaNumber => 'DA number';

  @override
  String get evPhone => 'Phone';

  @override
  String get evEmail => 'Email';

  @override
  String get evLocation => 'Location';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Wheels';

  @override
  String evFactoryFitted(String wheels) {
    return 'Factory fitted: $wheels';
  }

  @override
  String get evChangeWheels =>
      'Change the wheels (they will be re-fitted before delivery)';

  @override
  String get evExteriorColour => 'Exterior colour';

  @override
  String get evInteriorColour => 'Interior colour';

  @override
  String get evSearchAccessories => 'Search accessories';

  @override
  String get evPlaceOrderNote =>
      'Place the order to continue; the next steps are delivery details.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Order fee $amount';
  }

  @override
  String get evReceivedThanks => 'Received by TEKSI. Thank you.';

  @override
  String get evFeeDue =>
      'Due. TEKSI will contact you to collect it; your order goes ahead meanwhile.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Order placed · $status';
  }

  @override
  String get evNonRefundable =>
      'Non-refundable. It secures your vehicle and counts towards its price.';

  @override
  String get evNothingCharged =>
      'Nothing is charged in the app. Placing the order records the fee as due, and TEKSI will contact you with how to pay it (bank transfer or at the showroom). You can carry on with the next steps meanwhile.';

  @override
  String get evPlaceOrder => 'Place order';

  @override
  String get evOrderPlacedDue =>
      'Order placed. The order fee is recorded as due.';

  @override
  String evCouldNotPlace(String error) {
    return 'Could not place the order: $error';
  }

  @override
  String get evRegisteredTo => 'Who will the vehicle be registered to?';

  @override
  String get evMyself => 'Myself';

  @override
  String get evSomeoneElse => 'Someone else';

  @override
  String get evCompany => 'Company';

  @override
  String get evCompanyName => 'Company name';

  @override
  String get evRegistrationNumber => 'Registration number';

  @override
  String get evCompanyAddress => 'Company address';

  @override
  String get evDirectorId => 'Director\'s or authorised person\'s ID';

  @override
  String get evRelationship => 'Relationship to you';

  @override
  String get evNationalId => 'National ID';

  @override
  String get evPassport => 'Passport';

  @override
  String get evCountryOfIssue => 'Country of issue';

  @override
  String get evFullName => 'Full name (as on the ID)';

  @override
  String get evPassportNumber => 'Passport number';

  @override
  String get evIdNumber => 'ID number';

  @override
  String get evAddress => 'Address';

  @override
  String get evUpdateOwner => 'Update owner details';

  @override
  String get evConfirmOwner => 'Confirm owner details';

  @override
  String get evOwnerSaved => 'Owner details saved.';

  @override
  String get evIdPhotoOptional => 'Photo of the ID (optional)';

  @override
  String get evIdPhotoAdded => 'ID photo added';

  @override
  String get evIdPhotoHelp =>
      'Helps TEKSI check the details. Only you and TEKSI can see your order.';

  @override
  String get evAdd => 'Add';

  @override
  String get evReplace => 'Replace';

  @override
  String get evIdPhotoAddedDone => 'ID photo added.';

  @override
  String evCouldNotUpload(String error) {
    return 'Could not upload the photo: $error';
  }

  @override
  String get evPlateQuestion =>
      'Are you transferring a number plate you already own to this vehicle?';

  @override
  String get evYesTransfer => 'Yes, transfer';

  @override
  String get evNoIssueNew => 'No, issue new';

  @override
  String get evPlateNote =>
      'The plate must be registered to the vehicle\'s new owner. JPJ completes the transfer.';

  @override
  String get evPlateNumber => 'Plate number';

  @override
  String get evEnterPlate => 'Enter the plate number.';

  @override
  String get evPlateSaved => 'Plate number saved.';

  @override
  String get evSavePlate => 'Save plate number';

  @override
  String get evJpjNewPlate => 'JPJ will issue a new plate number on delivery.';

  @override
  String get evNoFinancing =>
      'No financing options are available yet. TEKSI will contact you.';

  @override
  String get evHowPay => 'How will you pay?';

  @override
  String get evPlan => 'Plan';

  @override
  String evBalanceToPay(String amount) {
    return 'Balance to pay: $amount';
  }

  @override
  String get evReceived => 'Received by TEKSI.';

  @override
  String get evRecordedDueContact =>
      'Recorded as due. TEKSI will contact you with how to pay it.';

  @override
  String get evBalanceHelp =>
      'The vehicle total less the order fee, paid to TEKSI before delivery.';

  @override
  String get evConfirm => 'Confirm';

  @override
  String get evAdvisorPaperwork =>
      'Your delivery advisor will arrange the paperwork for this plan with you.';

  @override
  String get evAddonQuestion => 'Does your lease need an add-on payment?';

  @override
  String get evNoAddon => 'No add-on';

  @override
  String get evYesAddon => 'Yes, add-on';

  @override
  String evAddonAmountLine(String amount) {
    return 'Add-on $amount';
  }

  @override
  String get evRecordedDue => 'Recorded as due.';

  @override
  String get evAddonAmount => 'Add-on amount (RM)';

  @override
  String get evEnterAddon => 'Enter the add-on amount.';

  @override
  String get evAdvisorGuide =>
      'Your delivery advisor will guide you through to handover.';

  @override
  String get evAwaitingAdvisor =>
      'Awaiting assignment. TEKSI will assign a delivery advisor to your order; check back here.';

  @override
  String get evHaveAdvisor => 'Already have a delivery advisor?';

  @override
  String get evTheirDaCode => 'Their DA code';

  @override
  String get evNoAdvisorCode => 'No delivery advisor has that code.';

  @override
  String evLinkedTo(String name) {
    return 'Linked to $name.';
  }

  @override
  String get evYourAdvisor => 'your advisor';

  @override
  String get evLink => 'Link';

  @override
  String get evDayMon => 'Mon';

  @override
  String get evDayTue => 'Tue';

  @override
  String get evDayWed => 'Wed';

  @override
  String get evDayThu => 'Thu';

  @override
  String get evDayFri => 'Fri';

  @override
  String get evDaySat => 'Sat';

  @override
  String get evDaySun => 'Sun';

  @override
  String get evMonthJan => 'Jan';

  @override
  String get evMonthFeb => 'Feb';

  @override
  String get evMonthMar => 'Mar';

  @override
  String get evMonthApr => 'Apr';

  @override
  String get evMonthMay => 'May';

  @override
  String get evMonthJun => 'Jun';

  @override
  String get evMonthJul => 'Jul';

  @override
  String get evMonthAug => 'Aug';

  @override
  String get evMonthSep => 'Sep';

  @override
  String get evMonthOct => 'Oct';

  @override
  String get evMonthNov => 'Nov';

  @override
  String get evMonthDec => 'Dec';

  @override
  String get evReady => 'Your vehicle is ready for delivery.';

  @override
  String get evBeingPrepared =>
      'Your vehicle is being prepared. Pick the day that suits you.';

  @override
  String evDeliveryBooked(String date) {
    return 'Delivery booked for $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Delivery accepted. Enjoy your TEKSI EV!';

  @override
  String get evChecklistDone =>
      'Your advisor has completed the handover checklist. Check it, then accept delivery.';

  @override
  String get evChecklistAtHandover =>
      'Your advisor will complete this checklist at handover.';

  @override
  String get evNoChecklist => 'No delivery checklist has been set up yet.';

  @override
  String evStillToPay(String items) {
    return 'Still to pay TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Delivery accepted.';

  @override
  String get evDeliveryAccepted => 'Delivery accepted';

  @override
  String get evAcceptDelivery => 'Accept delivery';

  @override
  String get bizEnterNameSsm => 'Enter the company name and its SSM number.';

  @override
  String get bizPickState => 'Pick the state the company is registered in.';

  @override
  String get bizUploadSsm => 'Upload the company\'s SSM document.';

  @override
  String get bizApplicationSent => 'Application sent';

  @override
  String get bizApplicationSentBody =>
      'get.ride checks the company\'s documents and tells you when the account is ready. You are its Admin.';

  @override
  String get bizApplyTitle => 'Apply for a business account';

  @override
  String get bizCompanyRegistration => 'Company registration';

  @override
  String get bizUploadHelp =>
      'Upload the SSM certificate or company profile (Form 9, Section 17, or an e-Info printout). We read the company details from it; check them below.';

  @override
  String get bizPhotoOfDocument => 'Photo of the document';

  @override
  String get bizDocumentUploaded => 'Document uploaded';

  @override
  String get bizReplace => 'Replace';

  @override
  String get bizOrUploadPdf => 'Or upload the PDF';

  @override
  String get bizReadFromDoc => 'Read from your document. Check the details.';

  @override
  String get bizCouldNotRead =>
      'We couldn\'t read the document. Type the details as they are on it.';

  @override
  String get bizCompanyName => 'Company name';

  @override
  String get bizRegNo => 'Registration no. (SSM)';

  @override
  String get bizTypeOptional => 'Type (optional)';

  @override
  String get bizRegisteredAddress => 'Registered address';

  @override
  String get bizCountry => 'Country';

  @override
  String get bizState => 'State';

  @override
  String get bizStateOrProvince => 'State or province';

  @override
  String get bizCityOptional => 'City (optional)';

  @override
  String get bizStateSetsCredit =>
      'The company\'s state sets its starting credit limit and terms. You become its Admin and invite the others by phone.';

  @override
  String get bizSendApplication => 'Send application';

  @override
  String get bizTripNote => 'Trip note';

  @override
  String bizAsksForNote(String company) {
    return '$company asks for the project or the reason for each trip.';
  }

  @override
  String get bizProjectOrReason => 'Project or reason';

  @override
  String get bizCancel => 'Cancel';

  @override
  String get bizContinue => 'Continue';

  @override
  String get bizApprovalNeeded => 'Approval needed';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message Ask your company\'s Admins to approve this $fare trip? You\'ll be told when they answer.';
  }

  @override
  String get bizNotNow => 'Not now';

  @override
  String get bizAskForApproval => 'Ask for approval';

  @override
  String bizApprovalWaiting(String company) {
    return 'Your approval request is waiting for an Admin of $company. Book again once it is approved.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'Sent to $company\'s Admins. You\'ll be told when they answer; then book again.';
  }

  @override
  String bizCantBook(String company) {
    return 'This trip can\'t be booked on $company\'s account.';
  }

  @override
  String get bizCsvNotSaved => 'The CSV couldn\'t be saved.';

  @override
  String bizLower(String label) {
    return 'Lower $label';
  }

  @override
  String bizRaise(String label) {
    return 'Raise $label';
  }

  @override
  String get bizActive => 'Active';

  @override
  String get bizWaitingApproval => 'Waiting for approval';

  @override
  String get bizSuspended => 'Suspended';

  @override
  String get bizNotApproved => 'Not approved';

  @override
  String get bizInvited => 'Invited';

  @override
  String bizJoined(String company) {
    return 'You joined $company. Pick \"Business: $company\" as the payment when you book.';
  }

  @override
  String get bizInvitationDeclined => 'Invitation declined.';

  @override
  String get bizBusiness => 'Business';

  @override
  String get bizIntro =>
      'Your company pays for the trips its people book: city rides, scheduled rides, Freight and Courier. Book as usual and pick \"Business: (your company)\" as the payment.';

  @override
  String bizInvitedAs(String role) {
    return 'You were invited as $role';
  }

  @override
  String get bizDecline => 'Decline';

  @override
  String get bizJoin => 'Join';

  @override
  String get bizNoAccount => 'No business account yet';

  @override
  String get bizNoAccountHelp =>
      'Apply for your company, or ask its Admin to invite your phone number.';

  @override
  String get bizTabOverview => 'Overview';

  @override
  String get bizTabMembers => 'Members';

  @override
  String get bizTabRules => 'Rules';

  @override
  String get bizTabInvoices => 'Invoices';

  @override
  String get bizPendingNote =>
      'get.ride checks the company documents. You can book once it is approved.';

  @override
  String get bizPausedNote => 'Bookings on this account are paused.';

  @override
  String get bizBookingsPaused => 'Bookings are paused';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'Invoice $invoice is overdue. Bookings go on once it is paid.';
  }

  @override
  String get bizThisMonth => 'This month';

  @override
  String get bizCreditLimit => 'Credit limit';

  @override
  String get bizSetByGetride => 'Set by get.ride';

  @override
  String get bizWallet => 'Business wallet';

  @override
  String get bizPrepaid => 'Prepaid; top-ups through get.ride';

  @override
  String get bizNextInvoice => 'Next invoice';

  @override
  String get bizYourSpend => 'Your spend this month';

  @override
  String bizOfYourLimit(String limit) {
    return 'Of your $limit monthly limit';
  }

  @override
  String get bizNoMonthlyLimit => 'No monthly limit';

  @override
  String get bizTripsWaiting => 'Trips waiting for approval';

  @override
  String bizFromTo(String from, String to) {
    return '$from to $to';
  }

  @override
  String get bizApprove => 'Approve';

  @override
  String bizMembersBook(String payment) {
    return 'Members book as usual and pick \"$payment\" as the payment.';
  }

  @override
  String get bizInviteByPhone => 'Invite by phone';

  @override
  String get bizSearchMembers => 'Search members';

  @override
  String bizChange(String name) {
    return 'Change $name';
  }

  @override
  String get bizMonthlyLimit => 'Monthly limit';

  @override
  String get bizAccountDefault => 'The account\'s default';

  @override
  String bizSpentThisMonth(String amount) {
    return 'Spent $amount this month';
  }

  @override
  String get bizNoLimit => 'No limit';

  @override
  String get bizEnterPhone => 'Enter the person\'s phone number.';

  @override
  String get bizPhoneNumber => 'Phone number';

  @override
  String get bizNameOptional => 'Name (optional)';

  @override
  String get bizTeamOptional => 'Team (optional)';

  @override
  String get bizSendInvitation => 'Send invitation';

  @override
  String get bizTeam => 'Team';

  @override
  String get bizSave => 'Save';

  @override
  String get bizUseDefaultLimit => 'Use the account\'s default limit';

  @override
  String get bizRemoveFromAccount => 'Remove from the account';

  @override
  String get bizRulesSaved => 'Rules saved.';

  @override
  String get bizRuleHours => 'Business trips only at set hours';

  @override
  String get bizFrom => 'From';

  @override
  String get bizUntil => 'Until';

  @override
  String get bizRuleNote => 'A trip note (project or reason) is required';

  @override
  String get bizRuleApproval =>
      'Trips above an amount need an Admin\'s approval';

  @override
  String get bizAbove => 'Above';

  @override
  String get bizRuleCap => 'Company spend cap per month';

  @override
  String get bizCap => 'Cap';

  @override
  String get bizRuleFreight => 'Bookers may book Freight and Courier';

  @override
  String get bizSaveRules => 'Save rules';

  @override
  String get bizNoInvoices => 'No invoices yet';

  @override
  String get bizFirstInvoice => 'The first one starts with the first trip.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 trip';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count trips';
  }

  @override
  String get myQrThisDriver => 'this driver';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Booking $driver directly';
  }

  @override
  String get myQrOnlyThisDriver => 'Only this driver gets your request';

  @override
  String get myQrBookAnyDriver => 'Book any driver instead';

  @override
  String get myQrUnavailable =>
      'My QR isn\'t available yet. Please check back later.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Too many changes. Try again in $wait.';
  }

  @override
  String get myQrMonthJan => 'Jan';

  @override
  String get myQrMonthFeb => 'Feb';

  @override
  String get myQrMonthMar => 'Mar';

  @override
  String get myQrMonthApr => 'Apr';

  @override
  String get myQrMonthMay => 'May';

  @override
  String get myQrMonthJun => 'Jun';

  @override
  String get myQrMonthJul => 'Jul';

  @override
  String get myQrMonthAug => 'Aug';

  @override
  String get myQrMonthSep => 'Sep';

  @override
  String get myQrMonthOct => 'Oct';

  @override
  String get myQrMonthNov => 'Nov';

  @override
  String get myQrMonthDec => 'Dec';

  @override
  String myQrMade(String date) {
    return 'Made $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Turned off $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Expired $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'Generate a new $kind code?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'Generate a $kind code';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Your current $kind code will stop working.';
  }

  @override
  String get myQrGenerateNew => 'Generate new';

  @override
  String get myQrGenerate => 'Generate';

  @override
  String myQrNewReady(String kind) {
    return 'Your new $kind code is ready.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'Expire your $kind code?';
  }

  @override
  String get myQrExpireHelp =>
      'It stops working now. You can generate a new one, or reuse this one later from Earlier codes.';

  @override
  String get myQrCancel => 'Cancel';

  @override
  String get myQrExpireNow => 'Expire now';

  @override
  String myQrHasExpired(String kind) {
    return 'Your $kind code has expired.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'Reuse this $kind code?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'This will expire your current $kind code.';
  }

  @override
  String get myQrReuse => 'Reuse';

  @override
  String myQrWorksAgain(String kind) {
    return 'Your earlier $kind code works again.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Scan a code';

  @override
  String get myQrNotAvailableTitle => 'My QR isn\'t available yet';

  @override
  String get myQrComingSoon =>
      'Personal QR codes are coming soon. Please check back later.';

  @override
  String get myQrEarlierCodes => 'Earlier codes';

  @override
  String get myQrLast10 =>
      'Your last 10 codes can be reused: the same QR works again.';

  @override
  String myQrSince(String date) {
    return 'Since $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'My $kind code';
  }

  @override
  String get myQrCopy => 'Copy';

  @override
  String myQrCopied(String label) {
    return '$label copied';
  }

  @override
  String get myQrYourInviteCode => 'Your invite code';

  @override
  String get myQrMakeExpiring => 'Make a code that expires';

  @override
  String myQrNoActive(String kind) {
    return 'No active $kind code';
  }

  @override
  String get myQrGenerateHelp =>
      'Generate one to share. You choose when it expires, and you can expire it any time.';

  @override
  String myQrCodeTail(String tail) {
    return 'Code …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Expires automatically after';

  @override
  String get myQrNever => 'Never (until you expire it)';

  @override
  String get myQrClose => 'Close';

  @override
  String get myQrGetrideCode => 'GET.ride code';

  @override
  String get myQrYourOwnCode => 'That is your own code.';

  @override
  String get myQrNotGetrideCode => 'That isn\'t a GET.ride code.';

  @override
  String get myQrCouldNotRead =>
      'Couldn\'t read this code. Check your connection and try again.';

  @override
  String get myQrTryAgain => 'Try again';

  @override
  String get myQrSignInToContinue => 'Sign in to continue';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Too many codes tried. Try again in $wait.';
  }

  @override
  String get myQrReferralNotApplied =>
      'The referral code couldn\'t be applied.';

  @override
  String get myQrReferralUnreadable =>
      'This referral code can\'t be read. Ask your friend to share it again.';

  @override
  String get myQrOwnReferral => 'This is your own referral code.';

  @override
  String get myQrInvited => 'You\'re invited to GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name invited you to GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'Sign up with this code';

  @override
  String get myQrDone => 'Done';

  @override
  String get myQrApplyReferral => 'Apply referral code';

  @override
  String get myQrReferralNewOnly =>
      'Referral codes can only be used while an account is new.';

  @override
  String myQrChoosePickup(String driver) {
    return 'Choose your pickup and destination to book $driver.';
  }

  @override
  String get myQrThisDriverCap => 'This driver';

  @override
  String myQrOwnKind(String kind) {
    return 'This is your own $kind code.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name can\'t take rides right now.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name can\'t be added to My Ride right now.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name isn\'t online right now, so they may not see your request in time.';
  }

  @override
  String get myQrBookDirectly => 'Book this driver directly';

  @override
  String get myQrAddToMyRideDriver => 'Add this driver to My Ride';

  @override
  String get myQrGetrideDriver => 'GET.ride driver';

  @override
  String get myQrBookThisDriver => 'Book this driver';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name added to My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'Already in My Ride';

  @override
  String get myQrAddToMyRide => 'Add to My Ride';

  @override
  String get identStartingCheck => 'Starting the identity check…';

  @override
  String get identReadingId => 'Reading your ID…';

  @override
  String get identStartingSelfie => 'Starting the selfie check…';

  @override
  String get identCheckingSelfie => 'Checking your selfie…';

  @override
  String get identCheckingId => 'Checking your ID…';

  @override
  String get identCheckFailed => 'The check didn\'t come through';

  @override
  String get identUseAppCamera =>
      'Take the selfie with the app\'s camera instead.';

  @override
  String get identSavedChecking =>
      'Saved to your profile. Our team is checking your ID and we\'ll let you know once it\'s approved.';

  @override
  String get identThanksVerified =>
      'Thanks. You\'re verified and your details are saved. Our team will check your ID, correct what\'s wrong and let you know. You can follow it in Help, My tickets.';

  @override
  String get identThanksSaved =>
      'Thanks. Your details are saved. Our team will check your ID, correct what\'s wrong and let you know. You can follow it in Help, My tickets.';

  @override
  String get identPopupBlocked =>
      'The identity check page didn\'t open. Allow pop-ups for this site and try again.';

  @override
  String get identFinishNewTab => 'Finish in the new tab';

  @override
  String get identCompleteInTab =>
      'Complete the identity check in the tab that just opened. When it says \"All done\", come back here and tap Done.';

  @override
  String get identCancel => 'Cancel';

  @override
  String get identDone => 'Done';

  @override
  String get identName => 'Name';

  @override
  String get identDateOfBirth => 'Date of birth';

  @override
  String get identGender => 'Gender';

  @override
  String get identNationality => 'Nationality';

  @override
  String get identAddress => 'Address';

  @override
  String get identIdExpires => 'ID expires';

  @override
  String get identTestDataTitle => 'Test data for this ID';

  @override
  String get identTestDataThisId =>
      'This ID is on test data from an earlier test check. Override deletes that test data, here and at GET.eKYC: the earlier ID and selfie photos, their checks and the ID details on the test accounts. Then the identity check runs again.';

  @override
  String identTestDataNumber(String number) {
    return 'The ID number $number is on test data from an earlier test check. Override deletes that test data, here and at GET.eKYC: the earlier ID and selfie photos, their checks and the ID details on the test accounts. Then the identity check runs again.';
  }

  @override
  String get identNotNow => 'Not now';

  @override
  String get identOverride => 'Override';

  @override
  String get identCouldNotClear =>
      'We couldn\'t clear the test data. Please contact the admin team.';

  @override
  String identCurrentAddress(String address) {
    return 'Current address: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'Live somewhere else? Add current address';

  @override
  String get identChangeCurrentAddress => 'Change current address';

  @override
  String get identMyKadFront => 'MyKad · front';

  @override
  String get identCouldNotReadCard =>
      'We couldn\'t read your card just now. Please try again.';

  @override
  String get identNoNameAddress => 'We couldn\'t read your name and address';

  @override
  String get identNoName => 'We couldn\'t read your name';

  @override
  String get identNoAddress => 'We couldn\'t read your address';

  @override
  String get identMyKadNeedsBoth =>
      'Your MyKad needs both before your ID can be approved. Read your card again, or take a new photo of the front.';

  @override
  String get identReadAgain => 'Read my card again';

  @override
  String get identNewFrontPhoto => 'Take a new photo of the front';

  @override
  String get identAlreadyRegistered => 'Already registered';

  @override
  String get identSavedToProfile => 'Saved to your profile';

  @override
  String get identCheckDetails => 'Check your details';

  @override
  String get identClose => 'Close';

  @override
  String get identVerified => 'You\'re verified';

  @override
  String get identSavedDetails =>
      'We saved these details from your ID to your profile.';

  @override
  String get identTellUs =>
      'If something isn\'t right, tell us. Your details stay saved and you stay verified while our team checks your ID and corrects it.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'Something\'s wrong';

  @override
  String get identIsThisRight => 'Is this right?';

  @override
  String get identWeRead =>
      'We read these from your ID. Check each one before we save them to your profile.';

  @override
  String get identStillChecked =>
      'Your ID is still checked by our team. Booking and driving open once it is approved, and we\'ll let you know.';

  @override
  String get identYesSave => 'Yes, save and continue';

  @override
  String get identAlreadyAccount => 'You already have an account';

  @override
  String get identIdRegistered => 'This ID is already registered';

  @override
  String get identFaceMatches =>
      'Your face matches another GET.ride account, so we can\'t continue. Please contact our admin team to sort it out.';

  @override
  String get identIdNumberUsed =>
      'This ID number is already used by another GET.ride account, so we can\'t continue. Please contact our admin team to sort it out.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'The ID number $number is already used by another GET.ride account, so we can\'t continue. Please contact our admin team to sort it out.';
  }

  @override
  String get identNothingSaved =>
      'We haven\'t saved anything from this check. Once the admin team has helped you, start the identity check again.';

  @override
  String get identContactAdmin => 'Contact admin';

  @override
  String get identTestOverride => 'This is test data: override';

  @override
  String get identItShouldBe => 'It should be';

  @override
  String get identMale => 'Male';

  @override
  String get identFemale => 'Female';

  @override
  String get identAsOnId => 'As on your ID';

  @override
  String get identWhatsWrong => 'What\'s wrong?';

  @override
  String get identTickVerified =>
      'Tick each line that is wrong and tell us what it should be. You stay verified; our team checks your ID and corrects it.';

  @override
  String get identTickSaved =>
      'Tick each line that is wrong and tell us what it should be. We save your details as read; our team checks your ID and corrects them.';

  @override
  String get identAnythingElse => 'Anything else (optional)';

  @override
  String get identSendToTeam => 'Send to the team';

  @override
  String get installTitle => 'Install GET.ride';

  @override
  String get installNoBuild => 'There is no build for that platform.';

  @override
  String installFor(String platform) {
    return 'GET.ride for $platform';
  }

  @override
  String get installCouldNotLoad => 'Couldn\'t load the latest build.';

  @override
  String get installTryAgain => 'Try again';

  @override
  String get installScanIphone => 'On a computer? Scan this with the iPhone.';

  @override
  String get installScanAndroid =>
      'On a computer? Scan this with the Android phone.';

  @override
  String installLookingFor(String platform) {
    return 'Looking for $platform?';
  }

  @override
  String get reviewChargedTwice => 'I was charged twice';

  @override
  String get reviewLeftSomething => 'I left something in the car';

  @override
  String get reviewThankYou => 'Thank you';

  @override
  String get reviewImOutside => 'I\'m outside';

  @override
  String get reviewWhereAreYou => 'Where are you?';

  @override
  String get reviewWait2Min => 'Please wait 2 minutes';

  @override
  String get reviewCall => 'Call';

  @override
  String get reviewRoleDriver => 'Driver';

  @override
  String get reviewRolePassenger => 'Passenger';

  @override
  String get reviewRoleCourier => 'Courier';

  @override
  String get reviewRoleSupport => 'Support';

  @override
  String get reviewDemoChatBanner =>
      'Demo chat: the replies are simulated. No message is sent to anyone.';

  @override
  String reviewTyping(String name) {
    return '$name is typing…';
  }

  @override
  String get reviewMessage => 'Message';

  @override
  String get reviewSend => 'Send';

  @override
  String get reviewRinging => 'Ringing…';

  @override
  String reviewConnected(String time) {
    return 'Connected · $time';
  }

  @override
  String get reviewCallEnded => 'Call ended';

  @override
  String get reviewDemoCallBanner =>
      'Demo call: simulated on this phone. No real call is made and the microphone is not used.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Hello, this is $name. I can hear you.\" (demo voice)';
  }

  @override
  String get reviewUnmute => 'Unmute';

  @override
  String get reviewMute => 'Mute';

  @override
  String get reviewEndCall => 'End call';

  @override
  String get reviewSpeakerOff => 'Speaker off';

  @override
  String get reviewSpeaker => 'Speaker';

  @override
  String get reviewClose => 'Close';

  @override
  String get reviewDemoSosBanner =>
      'Demo SOS: you see every step, but nothing is sent to anyone.';

  @override
  String get reviewAlertSafety => 'Alert the GET.ride safety team';

  @override
  String get reviewAlertSafetySub =>
      'They see your trip and location, and get in touch';

  @override
  String get reviewCall999 => 'Call 999';

  @override
  String get reviewPolice => 'Police, ambulance and fire';

  @override
  String get reviewAlertContacts => 'Alert my emergency contacts';

  @override
  String get reviewAlertContactsSub => 'SMS with your location, driver and car';

  @override
  String get reviewRealCalls999 =>
      'In a real emergency this calls 999 from your phone.';

  @override
  String get reviewRealContacts =>
      'In a real emergency this opens a text to your emergency contacts with your location.';

  @override
  String get reviewRealSafety =>
      'In a real emergency GET.ride\'s safety team is alerted at once.';

  @override
  String get reviewSosDemo => 'SOS (demo)';

  @override
  String get reviewRealSosAlso =>
      'Whichever you choose, a real SOS also does this:';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'Pay by QR';

  @override
  String reviewQrScanned(String amount) {
    return 'Scanned: Kedai Demo (a demo shop).\nAmount: $amount\n\nPaid from your demo GET.wallet. No real money moves.';
  }

  @override
  String get reviewCancel => 'Cancel';

  @override
  String get reviewPay => 'Pay';

  @override
  String get reviewPaidDemo => 'Paid (demo)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'You paid $amount to Kedai Demo. New demo GET.wallet balance: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'Not enough in the demo GET.wallet. Top it up in Wallet first.';

  @override
  String get reviewQuickTrip => 'Quick demo trip';

  @override
  String get reviewOpen => 'Open';

  @override
  String get reviewTryEvery => 'Try every feature';

  @override
  String get reviewAsPassenger => 'As a passenger';

  @override
  String get reviewAsDriver => 'As a driver';

  @override
  String get reviewTopUp => 'Top up GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'Demo account: the top-up succeeds at once and no real money moves.';

  @override
  String get reviewNotEnoughCash =>
      'Not enough in the demo GET.wallet. Top it up in Wallet, or pay cash.';

  @override
  String get reviewCash => 'Cash';

  @override
  String reviewPayFare(String fare) {
    return 'Pay $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'Pay with GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'Paid cash';

  @override
  String reviewRate(String driver) {
    return 'Rate $driver';
  }

  @override
  String get reviewOneStar => '1 star';

  @override
  String reviewStars(String count) {
    return '$count stars';
  }

  @override
  String get reviewSubmitRating => 'Submit rating';

  @override
  String get reviewReceipt => 'Receipt';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Driver: $driver · rated $stars of 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Fare $fare · paid by $method';
  }

  @override
  String get reviewSimulated => 'Simulated: no money moved.';

  @override
  String get reviewHowUse => 'How do you want to use GET.ride?';

  @override
  String get reviewDemoIntro =>
      'This is the store review demo account. Everything works as for a real user, on simulated riders, drivers, trips and money: nothing reaches real people or real payments. You can switch any time from the menu, under How it works.';

  @override
  String get reviewUsePassenger => 'Use as a passenger';

  @override
  String get reviewUseDriver => 'Use as a driver';

  @override
  String get reviewShowAroundQ => 'Show me around?';

  @override
  String get reviewTourDriverHelp =>
      'A few short step cards point out how the driver side works while you use it. Skip them any time; restart them from the menu, under How it works.';

  @override
  String get reviewTourPassengerHelp =>
      'A few short step cards point out how the passenger side works while you use it. Skip them any time; restart them from the menu, under How it works.';

  @override
  String get reviewNotNow => 'Not now';

  @override
  String get reviewShowAround => 'Show me around';

  @override
  String get reviewHowItWorks => 'How it works';

  @override
  String get reviewDemoDataOnly =>
      'Store review demo account: simulated data only.';

  @override
  String get reviewTryEverySub =>
      'Each feature, how to try it, and a button to open it';

  @override
  String get reviewPassengerTour => 'Passenger tour';

  @override
  String get reviewDriverTour => 'Driver tour';

  @override
  String get reviewSwitchMode => 'Switch passenger / driver';

  @override
  String get reviewPermissions => 'What the app asks your phone for';

  @override
  String get reviewStopTour => 'Stop the tour';

  @override
  String reviewTourPill(String step) {
    return 'Tour · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Hide';

  @override
  String get reviewSkip => 'Skip';

  @override
  String get reviewBack => 'Back';

  @override
  String get reviewFinish => 'Finish';

  @override
  String get reviewNext => 'Next';

  @override
  String get reviewDemoSimulated => 'Demo · simulated';

  @override
  String get evNoPlans => 'No plans of this kind are available.';

  @override
  String get dispCantDoThat => 'You can\'t do that here.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Cash to driver still works.';
  }

  @override
  String get dispOrderMovedOn =>
      'The order has moved on; the board shows it as it is now.';

  @override
  String get dispCheckOrder => 'Check the order and try again.';

  @override
  String get dispCouldNotReach => 'Couldn\'t reach the server. Try again.';
}
