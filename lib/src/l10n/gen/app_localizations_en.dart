// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get settingsTitle => 'Settings';

  @override
  String get appearance => 'Appearance';

  @override
  String get themeSystem => 'System';

  @override
  String get themeLight => 'Light';

  @override
  String get themeDark => 'Dark';

  @override
  String get language => 'Language';

  @override
  String get languagePhone => 'Phone\'s language';

  @override
  String get languageSearch => 'Search languages';

  @override
  String get changePhoneNumber => 'Change phone number';

  @override
  String get setSignInPin => 'Set sign-in PIN';

  @override
  String get changeSignInPin => 'Change sign-in PIN';

  @override
  String get deleteAccount => 'Delete account';

  @override
  String get backend => 'Backend';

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

  @override
  String get drvRegAddVehicleGrant => 'Add your vehicle grant';

  @override
  String get drvRegAddPage2 => 'Add page 2';

  @override
  String get drvRegTakePhoto => 'Take a photo';

  @override
  String get drvRegChooseFromGallery => 'Choose from gallery';

  @override
  String get drvRegChoosePhoto => 'Choose a photo';

  @override
  String get drvRegUploadPdf => 'Upload a PDF';

  @override
  String get drvRegUploadPdfExample => 'e.g. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Vehicle grant · page $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'That PDF couldn\'t be opened. Take a photo of it instead.';

  @override
  String get drvRegAddPage2Q => 'Add page 2?';

  @override
  String get drvRegAddPage2Body =>
      'If your grant has a back or a second page, add it too so every detail can be read.';

  @override
  String get drvRegNoReadIt => 'No, read it';

  @override
  String get drvRegIdCheckFailed =>
      'We couldn\'t check your identity just now. Please check your connection and try again.';

  @override
  String get drvRegIdReviewWhat => 'carry on with your partner registration';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identity verified. You can continue your registration.';

  @override
  String get drvRegIdPendingMsg =>
      'Thanks. Your ID is with our team for review. We\'ll let you know once it\'s approved, and then you can carry on with your registration.';

  @override
  String get drvRegVerifyCitizenId => 'Verify your citizen ID';

  @override
  String get drvRegVerifyIdToRegister => 'Verify your identity to register';

  @override
  String get drvRegCitizenReverifyBody =>
      'A service you picked is for citizens only. Verify a national ID that shows you are a citizen to take it on. It takes a minute.';

  @override
  String get drvRegVerifyIdBody =>
      'We need to confirm who you are before you register. It takes a minute, once.';

  @override
  String get drvRegScanId => 'Scan your ID';

  @override
  String get drvRegQuickSelfie => 'Take a quick selfie, matched to your ID';

  @override
  String get drvRegNotNow => 'Not now';

  @override
  String get drvRegVerify => 'Verify';

  @override
  String get drvRegResendQ => 'Send for review again?';

  @override
  String get drvRegResendBody =>
      'Your changes go to the admin. Drive stays locked until your application is approved.';

  @override
  String get drvRegNotYet => 'Not yet';

  @override
  String get drvRegSend => 'Send';

  @override
  String get drvRegSentForReview => 'Sent for review';

  @override
  String get drvRegSentForReviewBody =>
      'An admin will check your changes. We will notify you when it is done.';

  @override
  String get drvRegChangesNeeded => 'Changes needed';

  @override
  String get drvRegChangesNeededBody =>
      'An admin checked your application. Tap a line marked below to see why and fix it.';

  @override
  String get drvRegSendForReviewAgain => 'Send for review again';

  @override
  String get drvRegAllFixed =>
      'Everything rejected is fixed. Admin edits can be kept as they are or changed.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count rejected item(s) left to fix. Admin edits can be kept as they are or changed.';
  }

  @override
  String get drvRegContactSupport => 'Contact support';

  @override
  String get drvRegApproved => 'Approved';

  @override
  String get drvRegRejected => 'Rejected';

  @override
  String get drvRegChangedByAdmin => 'Changed by admin';

  @override
  String get drvRegAdminsNote => 'Admin\'s note';

  @override
  String get drvRegYouEntered => 'You entered';

  @override
  String get drvRegNow => 'Now';

  @override
  String get drvRegValue => 'Value';

  @override
  String get drvRegNewFileAdded => 'New file added';

  @override
  String get drvRegChanged => 'Changed';

  @override
  String get drvRegKeepAndClose => 'Keep and close';

  @override
  String get drvRegDone => 'Done';

  @override
  String get drvRegNotSubmitted => 'Not submitted';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Before you submit';

  @override
  String get drvRegNeededLaterNote =>
      '\"Needed\" items stop the submission. \"Later\" items only pause that service until you add them.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count needed before you can submit';
  }

  @override
  String get drvRegFixFirstOne => 'Fix the first one';

  @override
  String get drvRegSubmitAnyway => 'Submit anyway';

  @override
  String get drvRegSubmitAnywayNote =>
      'Submit anyway sends it; the server answers with the reason.';

  @override
  String get drvRegYourArea => 'your area';

  @override
  String get drvRegSomeCitizensOnly => 'Some services are for citizens only';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Citizens only in $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Open to everyone: ';

  @override
  String get drvRegNationalityChecked =>
      'Your nationality is checked against your ID in the next steps.';

  @override
  String get drvRegDriverPermit => 'Driver permit';

  @override
  String get drvRegVehicleService => 'Vehicle service';

  @override
  String get drvRegNoVehicle => 'No vehicle';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Citizens only';
  }

  @override
  String get drvRegNoServiceTypes =>
      'No Partner Service type is offered in this area yet. Change the service area, or contact support.';

  @override
  String get drvRegSearchServiceTypes => 'Search Partner Service types';

  @override
  String get drvRegMayNotBeEligible =>
      'You may not be eligible to join some services';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead These services are for citizens only in your area:';
  }

  @override
  String get drvRegYouPicked => 'You picked: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. You can carry on; the admin decides when reviewing your application.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Open to you: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Change my services';

  @override
  String get drvRegContinue => 'Continue';

  @override
  String get drvRegCancel => 'Cancel';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Type your $idType number.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'A $idType number has 12 digits, like 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'A passport number has 5 to 12 letters and digits.';

  @override
  String get drvRegNationalIdNumber => 'Your national ID number';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType number';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Type the number exactly as it is on your ID. It is used to check your ID photos.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Is this your ID number?';

  @override
  String get drvRegCheckEveryDigit =>
      'Check every digit. Your ID photos must show this number.';

  @override
  String get drvRegYesCorrect => 'Yes, this is correct';

  @override
  String get drvRegEditNumber => 'Edit number';

  @override
  String get drvRegTakeIdPhotos => 'Take photos of your ID';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType number (confirmed)';
  }

  @override
  String get drvRegChange => 'Change';

  @override
  String get drvRegAdded => 'Added';

  @override
  String get drvRegRequired => 'Required';

  @override
  String get drvRegBothPhotosRequired =>
      'Both photos are required. The next screen checks the number on the card against the one you confirmed, and shows the other details we read.';

  @override
  String get drvRegReadMyId => 'Read my ID';

  @override
  String get drvRegIdShort => 'ID';

  @override
  String get drvRegIdNumberMismatch =>
      'The number on your ID doesn\'t match the one you typed';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'You typed $typed; the card reads $read. Retake the photo or correct the number. If the number you typed is right, keep it: an admin will check it against your ID photo.';
  }

  @override
  String get drvRegKeepAsTyped => 'Keep it as typed';

  @override
  String get drvRegGoBack => 'Go back';

  @override
  String drvRegDobProblem(String problem) {
    return 'Date of birth: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Check your details';

  @override
  String get drvRegReadingId => 'Reading your ID…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Read from your $idType. Check each line, then confirm.';
  }

  @override
  String get drvRegIdUnread =>
      'We couldn\'t read your ID. Type your details exactly as they are on it.';

  @override
  String get drvRegFaceMatchNote =>
      'Your selfie is matched to the photo on your ID, so your account is really you.';

  @override
  String get drvRegYouTyped => 'You typed';

  @override
  String get drvRegOnTheCard => 'On the card';

  @override
  String get drvRegNotRead => 'Not read';

  @override
  String get drvRegMatches => 'Matches';

  @override
  String get drvRegRetakePhoto => 'Retake photo';

  @override
  String get drvRegCorrectTheNumber => 'Correct the number';

  @override
  String get drvRegCorrectNumberTitle => 'Correct the number';

  @override
  String get drvRegNationality => 'Nationality';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'You may not be eligible for some services';

  @override
  String get drvRegTapToSeeWhich => 'Tap to see which';

  @override
  String get drvRegFullNameAsOnId => 'Full name (as on ID)';

  @override
  String get drvRegDateOfBirth => 'Date of birth';

  @override
  String get drvRegAddressFromId => 'Address (from your verified ID)';

  @override
  String get drvRegAddressAsOnId => 'Address (as on ID)';

  @override
  String get drvRegCurrentAddress => 'Current address, if different (optional)';

  @override
  String get drvRegDetailsNote =>
      'The ID number, full name and date of birth are what the admin checks against the ID photo. If a line was read wrongly, correct it here.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'The ID number, full name and date of birth are what the admin checks against the ID photo. For a $idType, the date of birth must match the first six digits of the number. If a line was read wrongly, correct it here.';
  }

  @override
  String get drvRegConfirmDetails => 'Confirm details';

  @override
  String get drvRegSave => 'Save';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Enter the company name and its registration number.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services needs a registered business in your area.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services need a registered business in your area.';
  }

  @override
  String get drvRegCompanyRegistration => 'Your company registration';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Upload your company registration or company profile. We read your company details from it and add them to your partner profile.';

  @override
  String get drvRegSsmDocs =>
      'SSM certificate / company profile (Form 9, Section 17, or e-Info printout)';

  @override
  String get drvRegPhotoOfDocument => 'Photo of the document';

  @override
  String get drvRegOrUploadPdf => 'Or upload the PDF';

  @override
  String get drvRegCheckCompanyDetails => 'Check your company details';

  @override
  String get drvRegCompanyUnread =>
      'We couldn\'t read the document. Type the details as they are on it.';

  @override
  String get drvRegCompanyRead =>
      'Read from your company document. These go on your partner profile.';

  @override
  String get drvRegCompanyDocument => 'Company document';

  @override
  String get drvRegSavedToPartnerProfile => 'Saved to your partner profile';

  @override
  String get drvRegReplace => 'Replace';

  @override
  String get drvRegCompanyName => 'Company name';

  @override
  String get drvRegRegistrationNoSsm => 'Registration no. (SSM)';

  @override
  String get drvRegCompanyType => 'Type';

  @override
  String get drvRegRegisteredOnLabel => 'Registered on';

  @override
  String get drvRegBusinessAddress => 'Business address';

  @override
  String get drvRegDirectorsOwners => 'Directors / owners';

  @override
  String get drvRegSeparateWithCommas => 'Separate names with commas';

  @override
  String get drvRegListedAsDirector => 'You are listed as a director.';

  @override
  String get drvRegNotListedAsDirector =>
      'You aren\'t listed as a director or owner. The admin checks how you drive for this company.';

  @override
  String get drvRegConfirmCompany => 'Confirm company';

  @override
  String get drvRegEnterPermitCardNo => 'Enter the permit card number.';

  @override
  String get drvRegPermitCantSubmit => 'This permit can\'t be submitted';

  @override
  String get drvRegSomeChecksFailed => 'Some checks didn\'t pass';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nLook again at what was read. If it is right, confirm it: the admin checks it when reviewing your application.';
  }

  @override
  String get drvRegConfirmAnyway => 'Confirm anyway';

  @override
  String get drvRegLookAgain => 'Look again';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' issued by $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Upload your driver permit';

  @override
  String get drvRegUploadPermitSub =>
      'We read the permit and add its details to your driver profile.';

  @override
  String get drvRegYourService => 'Your service';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service needs a driver permit in your area: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Front';

  @override
  String get drvRegDocBack => 'Back';

  @override
  String get drvRegPermitPrintoutFine =>
      'A printout of the permit is fine. Photograph it in good light so every line can be read.';

  @override
  String get drvRegReadMyPermit => 'Read my permit';

  @override
  String get drvRegCheckPermitDetails => 'Check your permit details';

  @override
  String get drvRegPermitUnread =>
      'We couldn\'t read the permit. Type the details as they are on it.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Read from your $permit. These go on your driver profile.';
  }

  @override
  String get drvRegSectionCard => 'Card';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit number';
  }

  @override
  String get drvRegValidFrom => 'Valid from';

  @override
  String get drvRegValidUntil => 'Valid until';

  @override
  String get drvRegExpiredPermitHelper =>
      'An expired permit can\'t be submitted';

  @override
  String get drvRegServiceType => 'Service type';

  @override
  String get drvRegIssuedByLabel => 'Issued by';

  @override
  String get drvRegSectionDriver => 'Driver';

  @override
  String get drvRegName => 'Name';

  @override
  String get drvRegMyKadNumber => 'MyKad number';

  @override
  String get drvRegSectionOperator => 'Operator';

  @override
  String get drvRegCompanyOperator => 'Company / operator';

  @override
  String get drvRegOperatorLicence => 'Operator licence (permit) number';

  @override
  String get drvRegSectionVehicle => 'Vehicle';

  @override
  String get drvRegVehicleRegNumber => 'Vehicle registration number';

  @override
  String get drvRegDriverForVehicle => 'Driver for this vehicle';

  @override
  String get drvRegSectionChecks => 'Checks';

  @override
  String get drvRegChecksNote =>
      'A failed check asks you to look again; if you confirm it anyway, the admin checks it. An expired card can\'t be submitted.';

  @override
  String get drvRegUploadPermitAgain => 'Upload the permit again';

  @override
  String get drvRegConfirmPermit => 'Confirm permit';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Enter the plate number, make and model.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Enter the date the vehicle was registered.';

  @override
  String get drvRegEnterOwnerName => 'Enter the registered owner\'s name.';

  @override
  String get drvRegShowPlate => 'Show the number plate';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'None of the four photos shows the number plate $plate. Retake the front or back photo with the plate clear and straight on, so your vehicle can be approved automatically.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Retake a photo';

  @override
  String get drvRegContinueAnyway => 'Continue anyway';

  @override
  String get drvRegAddAllFourPhotos => 'Add all four photos of the vehicle.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Add the owner\'s authorisation letter.';

  @override
  String get drvRegRegisterVehicle => 'Register your vehicle';

  @override
  String get drvRegRegisterVehicleSub =>
      'Start with your vehicle grant. We keep it on your vehicle record and fill in the vehicle details from it.';

  @override
  String get drvRegGrantVoc => 'Vehicle grant (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Take a photo of each page (up to 2) or upload the PDF. We read it for you.';

  @override
  String get drvRegAddingPage1 => 'Adding page 1…';

  @override
  String get drvRegAddingPage2 => 'Adding page 2…';

  @override
  String get drvRegReadingGrant => 'Reading your grant…';

  @override
  String get drvRegPhotographWholePage =>
      'Photograph the whole page in good light so every line can be read.';

  @override
  String get drvRegCheckVehicleDetails => 'Check your vehicle details';

  @override
  String get drvRegGrantUnread =>
      'We couldn\'t read the grant. Type the details as they are on it.';

  @override
  String get drvRegGrantRead =>
      'Read from your vehicle grant. Check each line, then continue.';

  @override
  String get drvRegVehicleGrant => 'Vehicle grant (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Saved to this vehicle\'s record';

  @override
  String get drvRegPlateNumber => 'Plate number';

  @override
  String get drvRegMake => 'Make';

  @override
  String get drvRegModel => 'Model';

  @override
  String get drvRegYearMade => 'Year made';

  @override
  String get drvRegEngineNumber => 'Engine number';

  @override
  String get drvRegChassisNumber => 'Chassis number';

  @override
  String get drvRegEngineCc => 'Engine capacity (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Registered $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Registered owner';

  @override
  String get drvRegOwnerIdNumber => 'Owner\'s ID or company number (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Owner matches your ID. Nothing more is needed.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Owner matches your company. Nothing more is needed.';

  @override
  String get drvRegSaveVehicle => 'Save vehicle';

  @override
  String get drvRegOneDetailMissing => 'One detail is not on your grant';

  @override
  String get drvRegSomeDetailsMissing => 'Some details are not on your grant';

  @override
  String get drvRegKeyInMissing =>
      'Key in what is missing, as it is on your vehicle, then save.';

  @override
  String get drvRegBackToDetails => 'Back to the details';

  @override
  String get drvRegYourVehicle => 'Your vehicle';

  @override
  String get drvRegAllPhotosAdded =>
      'All photos added. Continue to finish registering it.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Add the photos to finish registering it.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Registered $date';
  }

  @override
  String get drvRegEdit => 'Edit';

  @override
  String get drvRegAuthorisationLetter => 'Authorisation letter from the owner';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Required · on letterhead, naming you and plate $plate';
  }

  @override
  String get drvRegUploaded => 'Uploaded';

  @override
  String get drvRegHireAgreement => 'Rental / hire-purchase agreement';

  @override
  String get drvRegOptional => 'Optional';

  @override
  String get drvRegPhotosOfVehicle => 'Photos of the vehicle';

  @override
  String get drvRegPhotoFront => 'Front';

  @override
  String get drvRegPhotoLeft => 'Left';

  @override
  String get drvRegPhotoRight => 'Right';

  @override
  String get drvRegPhotoBack => 'Back';

  @override
  String get drvRegCheckingPlate => 'Checking the photos for the plate…';

  @override
  String get drvRegVerifyIdentity => 'Verify your identity';

  @override
  String get drvRegVerifyIdentitySub =>
      'Before you register, confirm who you are with your ID and a quick selfie. It takes a minute, and you will not be asked for your ID again later.';

  @override
  String get drvRegIdentityVerified => 'Your identity is verified.';

  @override
  String get drvRegVerifyMyIdentity => 'Verify my identity';

  @override
  String get drvRegSelectArea =>
      'Please select at least one country, state and city you will serve.';

  @override
  String get drvRegSelectServiceType =>
      'Please select at least one Partner Service type.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services is not offered in your service area.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Please upload every compulsory vehicle document first.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Please upload every compulsory document before submitting.';

  @override
  String get drvRegCouldNotLoad => 'Could not load your partner profile';

  @override
  String get drvRegTryAgain => 'Try again';

  @override
  String get drvRegLoadingApplication => 'Loading your application…';

  @override
  String get drvRegTakingLonger => 'This is taking longer than usual.';

  @override
  String get drvRegRetry => 'Retry';

  @override
  String get drvRegPartnerApplication => 'Partner application';

  @override
  String get drvRegBecomePartner => 'Become a partner';

  @override
  String get drvRegAllStepsComplete => 'All steps complete';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Step $current of $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, done';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, current step';
  }

  @override
  String get drvRegDoneOpenToReview => 'Done: open to review';

  @override
  String get drvRegCurrentStep => 'Current step';

  @override
  String get drvRegWhereWork => 'Where will you work?';

  @override
  String get drvRegWhereWorkSub =>
      'Choose every country, state and city you will take jobs in. Your service area decides which services you can join on the next screen.';

  @override
  String get drvRegAreaFromLocation =>
      'Filled in from your current location. Change it if you will work somewhere else.';

  @override
  String get drvRegChooseServiceType => 'Choose your Partner Service type';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Offered in $area. Pick every service you will offer. Services marked Vehicle service add the vehicle steps.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'No services offered in $area yet';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Pick another area to see what you can drive for there.';

  @override
  String get drvRegChangeArea => 'Change area';

  @override
  String get drvRegSaveAndContinue => 'Save and continue';

  @override
  String get drvRegPermitsGetRideProvides => 'Permits GET.ride provides';

  @override
  String get drvRegProvidedPermitsNote =>
      'You never upload these — GET.ride uploads them for your vehicle. They show here so you can see what each service is waiting for.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit for $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride uploads it for your vehicle after approval. $service turns on once it is in.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'On file — uploaded by GET.ride.';

  @override
  String get drvRegYourServices => 'Your services';

  @override
  String get drvRegServicesReadinessNote =>
      'Each service turns on by itself once its own documents are approved — the others keep waiting, they don’t hold it up.';

  @override
  String get drvRegServiceReady => 'Ready — its documents are approved.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Waiting on your documents:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Add a profile photo';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Partners need a live selfie: the photo is taken after two moves, when you look straight at the camera. Riders see it before pickup.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Partners need a clear photo of their face. Riders see it before pickup.';

  @override
  String get drvRegTakeSelfie => 'Take a selfie';

  @override
  String get drvRegTakeNewSelfie => 'Take a new selfie';

  @override
  String get drvRegKeepThisPhoto => 'Keep this photo';

  @override
  String get drvRegUploadVehicleDocs => 'Upload vehicle documents';

  @override
  String get drvRegRegisterVehicleFirst => 'Register your vehicle first.';

  @override
  String get drvRegRegisterVehicleButton => 'Register vehicle';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'For $vehicle. Tap each document to upload it.';
  }

  @override
  String get drvRegYourVehicleLower => 'your vehicle';

  @override
  String get drvRegVehicleDocuments => 'Vehicle documents';

  @override
  String get drvRegUploadEveryCompulsory => 'Upload every compulsory document';

  @override
  String get drvRegUploadServiceDocs => 'Upload service documents';

  @override
  String drvRegServicesNeed(String services) {
    return 'What your chosen services need: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'What your chosen services need: $services. Nothing is set up for these services yet, so you can submit straight away.';
  }

  @override
  String get drvRegServiceDocuments => 'Service documents';

  @override
  String get drvRegSubmitForReview => 'Submit for review';

  @override
  String get drvRegPendingApproval => 'Pending admin approval';

  @override
  String get drvRegApplicationSubmitted => 'Application submitted';

  @override
  String get drvRegAdminChecking =>
      'An admin is checking your ID, documents. We will notify you when it is done.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'An admin is checking your ID, documents and vehicle. We will notify you when it is done.';

  @override
  String get drvRegAdminAskedChanges =>
      'An admin asked for some changes. Go back to Drive to see each one and fix it.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Account status: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service not active';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Your vehicle is over the $years-year limit. Add a newer vehicle any time from My vehicles to turn it on.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive stays locked until approved. Partner and vehicle are reviewed together.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive stays locked until approved. No vehicle needed for these services.';

  @override
  String get drvRegYourDocuments => 'Your documents';

  @override
  String drvRegRenewNote(String days) {
    return 'You can update any document that isn\'t approved. Approved documents with an expiry date can be renewed in the $days days before they expire; uploading a new file moves it back to Pending Review.';
  }

  @override
  String get drvRegAddManageVehicles => 'Add or manage your vehicles';

  @override
  String get drvRegBackToDrive => 'Back to Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, next. Opens once the steps before it are done';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, locked. Opens once the steps before it are done';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · next';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Send for review again?';

  @override
  String get drvHomeResubmitBody =>
      'Make sure you have fixed what the admin pointed out and updated your documents. Your application goes back to the admin to review.';

  @override
  String get drvHomeNotYet => 'Not yet';

  @override
  String get drvHomeSend => 'Send';

  @override
  String get drvHomeResubmitSent =>
      'Sent. An admin will review your application again.';

  @override
  String get drvHomeContactSupport => 'Contact support';

  @override
  String get drvHomeContinue => 'Continue';

  @override
  String drvHomeContinueStep(String step) {
    return 'Continue: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Update documents';

  @override
  String get drvHomeViewApplication => 'View application';

  @override
  String get drvHomeSendForReviewAgain => 'Send for review again';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Step $step of $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Partner application';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Step $step of $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Reason from the admin';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Sent for review on $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'A selfie check is waiting on your phone.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Selfie check on your phone';

  @override
  String get drvHomeTimeIsUp => 'Time is up';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'You didn\'t take the selfie in time, so you stay offline. Tap Go online to try again.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'The selfie couldn\'t be sent. Try again.';

  @override
  String get drvHomeCouldntSendSelfie => 'Couldn\'t send the selfie';

  @override
  String get drvHomeSelfieCheck => 'Selfie check';

  @override
  String get drvHomeSelfieLiveHint =>
      'Live check: follow the arrows, then look straight at the camera. Photos from a file can\'t be used.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time left to answer, then you stay offline';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Not now (stay offline)';

  @override
  String get drvHomeTakeSelfie => 'Take selfie';

  @override
  String get drvHomeCheckingSelfie => 'Checking your selfie…';

  @override
  String get drvHomeItIsYou => 'It is you';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% match';
  }

  @override
  String get drvHomeLowMatch => 'Low match';

  @override
  String get drvHomeNotChecked => 'Not checked';

  @override
  String get drvHomeStartDriving => 'Start driving';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'To go online: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'You stay offline until this is done.';

  @override
  String get drvHomeNotNow => 'Not now';

  @override
  String get drvHomeModeTaxiDesc => 'Traditional taxi service';

  @override
  String get drvHomeModeEhailingDesc => 'On-demand ride requests';

  @override
  String get drvHomeSelectServiceMode => 'Select your service mode';

  @override
  String get drvHomeClose => 'Close';

  @override
  String get drvHomeChooseHowEarn => 'Choose how do you want to earn today';

  @override
  String get drvHomeChooseAssigned =>
      'Choose from the services assigned to you';

  @override
  String get drvHomeSignOutQ => 'Sign out?';

  @override
  String get drvHomeCancel => 'Cancel';

  @override
  String get drvHomeSignOut => 'Sign out';

  @override
  String get drvHomeHideActions => 'Hide actions';

  @override
  String get drvHomeShowActions => 'Show actions';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit is below zero';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit is below $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Top up GET.credit to go online and take trips again.';

  @override
  String get drvHomeTopUp => 'Top up';

  @override
  String get drvHomeFiltersOn => 'Filters on';

  @override
  String get drvHomeRequestFilters => 'Request filters';

  @override
  String get drvHomeFilterRequests => 'Filter requests';

  @override
  String get drvHomeMinimumFare => 'Minimum fare';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Admin allows up to $amount';
  }

  @override
  String get drvHomeAny => 'Any';

  @override
  String get drvHomeLower => 'Lower';

  @override
  String get drvHomeRaise => 'Raise';

  @override
  String get drvHomeMaxPickupDistance => 'Max pickup distance';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Admin allows $min to $max';
  }

  @override
  String get drvHomeCloser => 'Closer';

  @override
  String get drvHomeFurther => 'Further';

  @override
  String get drvHomeSortBy => 'Sort by';

  @override
  String get drvHomeFiltersNote =>
      'Filters only hide requests from your list; your acceptance rate doesn\'t count hidden ones. Saved on this phone and your account.';

  @override
  String get drvHomeReset => 'Reset';

  @override
  String get drvHomeShowRequests => 'Show requests';

  @override
  String get drvHomeMakeAnOffer => 'Make an offer';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'The rider asks $fare for $pickup to $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Your price';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Offer $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'The rider did not answer in time. Your offer was withdrawn.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Another driver got this ride.';

  @override
  String get drvHomeRiderRaisedFare =>
      'The rider raised the fare. You can accept it or offer again.';

  @override
  String get drvHomeRiderDeclinedOffer => 'The rider declined your offer.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'The rider cancelled this request.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'The rider raised the fare to $fare. You can accept it or offer again.';
  }

  @override
  String get drvHomeSentToPassenger => 'Sent to the passenger';

  @override
  String get drvHomeOfferSent => 'Offer sent';

  @override
  String get drvHomeOfferClosed => 'Offer closed';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'You accepted $fare. Waiting for the passenger to confirm…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'You offered $fare. Waiting for the rider…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '${seconds}s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Closing in ${seconds}s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Withdraw offer';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Offer your fare';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name asked $fare. Demo: nothing is sent.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax pax · $bags bags';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name declined $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'You offered $fare. Waiting for $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Offer a fare';

  @override
  String get drvHomeDecline => 'Decline';

  @override
  String get drvHomeAccept => 'Accept';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Heading to $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Arrived at pickup';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Waiting for $name';
  }

  @override
  String get drvHomeStartTrip => 'Start trip';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Driving to $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Arrived at destination';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Arrived at $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Complete trip';

  @override
  String get drvHomeTripComplete => 'Trip complete';

  @override
  String get drvHomeDemoJob => 'Demo job';

  @override
  String get drvHomeDemoJobNote =>
      'A demo job: there is no passenger and nothing is paid.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Passenger';

  @override
  String get drvHomeCall => 'Call';

  @override
  String get drvHomeSosEmergency => 'SOS · Emergency';

  @override
  String get drvHomeBackToDrive => 'Back to Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Booked you directly';

  @override
  String get drvHomeMeter => 'Meter';

  @override
  String get drvHomeYourRegularRider => 'Your regular rider';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Your regular rider · for you first';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'To pickup\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Trip\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Ride request';

  @override
  String get drvHomeZoomIn => 'Zoom in';

  @override
  String get drvHomeZoomOut => 'Zoom out';

  @override
  String get drvHomeJustNow => 'just now';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds s ago';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes min ago';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Booked for someone else';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count trip';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count trips';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km included';
  }

  @override
  String get drvHomePassedOn => ' (passed on)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'The passenger raised the fare from $from to $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Pickup door: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'No drop-off set';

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
    return '$count bags';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count stop';
  }

  @override
  String drvHomeStops(String count) {
    return '$count stops';
  }

  @override
  String get drvHomeTowardDestination => 'Toward your destination';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Accept for $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Offer another fare';

  @override
  String get drvHomeSkip => 'Skip';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Service Not Available. This device cannot go online.';

  @override
  String get drvHomeUpdateRequiredDocuments => 'Update required documents';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Before you can start the meter, please update the following:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Before you can go online, please update the following:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Update expired document';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'This vehicle is not approved while a document is expired, so it can\'t go online. Upload the renewed document and it is approved again once checked.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Use another vehicle';

  @override
  String get drvHomeUpdateDocument => 'Update document';

  @override
  String get drvHomeStreetHailNotHere => 'Street hail not available here';

  @override
  String get drvHomeNotAvailableHere => 'Not available here';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Your Partner Service type is not offered here.';

  @override
  String get drvHomeCantGoOnlineYet => 'You can\'t go online yet';

  @override
  String get drvHomeMyPermit => 'My permit';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services needs $document for this vehicle.';
  }

  @override
  String get drvHomeListAnd => ' and ';

  @override
  String get drvHomeADocumentIsNeeded => 'A document is needed';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nUntil it is uploaded and approved, that service stays off. You can go online now for your other services.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Go online without it';

  @override
  String get drvHomeUploadNow => 'Upload now';

  @override
  String get drvHomeNoVehicleChosen => 'No vehicle chosen';

  @override
  String get drvHomeNoVehicleNeeded => 'No vehicle needed';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Driving $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'start the meter';

  @override
  String get drvHomeActionGoOnline => 'go online';

  @override
  String get drvHomeActionAcceptRequest => 'accept a request';

  @override
  String get drvHomeActionSendOffer => 'send an offer';

  @override
  String get drvHomeYourVehicle => 'Your vehicle';

  @override
  String get drvHomeFinishYourVehicle => 'Finish your vehicle';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle isn\'t set up yet: $step is still missing. Finish it before you can $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Finish vehicle';

  @override
  String get drvHomeNoVehicleReady => 'No vehicle ready to drive';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'You need a vehicle before you can $action, and none of yours can be driven yet.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'My vehicles';

  @override
  String get drvHomeChooseAVehicle => 'Choose a vehicle';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'You need a vehicle before you can $action. Add the vehicle you drive.';
  }

  @override
  String get drvHomeAddAVehicle => 'Add a vehicle';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'You need a vehicle before you can $action. Pick the one you are driving.';
  }

  @override
  String get drvHomeChooseVehicle => 'Choose vehicle';

  @override
  String get drvHomeChooseVehicleFirst => 'Choose a vehicle first';

  @override
  String get drvHomePremiumNeedsMore => 'Premium needs more';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Another driver already took this request.';

  @override
  String get drvHomeRequestNoLongerOpen => 'This request is no longer open.';

  @override
  String get drvHomeYourDestination => 'Your destination';

  @override
  String get drvHomeYourDestinations => 'Your destinations';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Save up to $count. Requests heading to the one you pick come first.';
  }

  @override
  String get drvHomeRemove => 'Remove';

  @override
  String get drvHomeAddDestination => 'Add destination';

  @override
  String get drvHomeDestinationMode => 'Destination mode';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Heading to $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Set where you are heading to see trips that way first';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count saved. Tap to pick where you are heading';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Trips toward it come first; auto-accept takes only those';

  @override
  String get drvHomeOffTapToChange => 'Off. Tap to change the destination';

  @override
  String get drvHomeBecomePartner => 'Become a GET.ride partner';

  @override
  String get drvHomeBecomePartnerBody =>
      'Earn by driving with GET.ride. Add your details and documents, and you can take jobs here once an admin approves your account.';

  @override
  String get drvHomeGetStarted => 'Get started';

  @override
  String get drvHomeNoJobsForType =>
      'No jobs for your Partner Service type here';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Your Partner Service type is not offered in this area.';

  @override
  String get drvHomeBackOnline => 'You\'re back online';

  @override
  String get drvHomeYouAreOnline => 'You are online';

  @override
  String get drvHomeYouAreOffline => 'You are offline';

  @override
  String get drvHomeAutoAccept => 'Auto-accept';

  @override
  String get drvHomeAutoAcceptOn =>
      'Accepting new requests automatically, nearest first';

  @override
  String get drvHomeAutoAcceptOff => 'Manually review each request';

  @override
  String get drvHomeAllowOfferMe => 'Allow OfferMe requests';

  @override
  String get drvHomeOfferMeOn =>
      'You can offer your own price where the rider allows it';

  @override
  String get drvHomeOfferMeOff => 'Take requests at the rider\'s price only';

  @override
  String get drvHomeGoOnlineToReceive => 'Go online to receive ride requests';

  @override
  String get drvHomeMenu => 'Menu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Needs an active vehicle';

  @override
  String get drvHomeDriverPermit => 'Driver permit';

  @override
  String get drvHomeMygigHotspots => 'myGiG hotspots';

  @override
  String get drvHomeScheduledMygig => 'Scheduled myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'Scheduled myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Scheduled rides';

  @override
  String get drvHomeWaitingForRequests => 'Waiting for requests…';

  @override
  String get drvHomeNewRequestsAppear => 'New requests appear here instantly.';

  @override
  String get drvHomeRide => 'Ride';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus member: you\'re paid the full fare';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance away';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance trip';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count stop on the way';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count stops on the way';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'A driver has offered $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Offer price';

  @override
  String get drvHomeFareRaised => 'Fare raised';

  @override
  String get drvHomeNewRequest => 'New request';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count trip';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count trips';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Accept $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Accept · by meter';

  @override
  String get drvTripHistoryTitle => 'Trip history';

  @override
  String drvTripRateName(String name) {
    return 'Rate $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup to $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 star';

  @override
  String drvTripStars(String count) {
    return '$count stars';
  }

  @override
  String get drvTripTapStar => 'Tap a star. It saves straight away.';

  @override
  String get drvTripDone => 'Done';

  @override
  String get drvTripSkip => 'Skip';

  @override
  String get drvTripMyRideExplainer =>
      'Passengers scan this or type the code in My Ride to add you as their driver.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Add me as your driver on GET.ride: open My Ride and enter my code $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Added $date';
  }

  @override
  String get drvTripNoRidesTogether => 'No rides together yet';

  @override
  String get drvTripOneRideTogether => '1 ride together';

  @override
  String drvTripRidesTogether(String count) {
    return '$count rides together';
  }

  @override
  String get drvTripCodeCopied => 'Code copied';

  @override
  String get drvTripChangeCodeTitle => 'Change your code?';

  @override
  String get drvTripChangeCodeBody =>
      'Your current code and QR stop working, so new passengers will need the new one.\n\nPassengers who already added you keep you: they are linked to you, not to the code.';

  @override
  String get drvTripCancel => 'Cancel';

  @override
  String get drvTripChangeCode => 'Change code';

  @override
  String get drvTripMyRideNotYet => 'My Ride isn\'t available yet.';

  @override
  String drvTripNewCode(String code) {
    return 'Your new code is $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Hide $name?';
  }

  @override
  String get drvTripHideBody =>
      'Their requests won\'t be sent to you first and won\'t be starred for you. They aren\'t told: you just show as unavailable to them.\n\nYou can unhide them here at any time.';

  @override
  String get drvTripHide => 'Hide';

  @override
  String get drvTripNoLongerFavourite =>
      'This passenger no longer has you as a favourite.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name is hidden';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name can find you again';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride code';

  @override
  String get drvTripAfterApproval => 'Available after approval';

  @override
  String get drvTripAfterApprovalBody =>
      'Your My Ride code appears here once an admin approves your partner account.';

  @override
  String get drvTripMyRideOff => 'My Ride is not available yet';

  @override
  String get drvTripMyRideOffBody =>
      'Your My Ride code will appear here once it is switched on for your account.';

  @override
  String get drvTripYourCode => 'YOUR CODE';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride code $code';
  }

  @override
  String get drvTripShareSubject => 'My GET.ride code';

  @override
  String get drvTripCopyCode => 'Copy code';

  @override
  String get drvTripRidersTitle => 'Passengers who added you';

  @override
  String get drvTripRidersHint =>
      'Hide one and their requests aren\'t sent to you first or starred.';

  @override
  String get drvTripRidersLoadFailed => 'Couldn\'t load your passengers';

  @override
  String get drvTripRetry => 'Retry';

  @override
  String get drvTripNoRiders => 'No passengers yet';

  @override
  String get drvTripNoRidersBody =>
      'Share your code and they will show here once they add you.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Hidden · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Unhide $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Hide $name';
  }

  @override
  String get drvTripExtrasTitle => 'Ride extras I take';

  @override
  String get drvTripExtrasAll => 'All of them';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count turned off';
  }

  @override
  String get drvTripExtrasIntro =>
      'Requests with an extra you turn off are not offered to you. Everything is on until you turn it off.';

  @override
  String get drvTripExtrasSearch => 'Search extras';

  @override
  String get drvTripExtrasTakeThese => 'I take these';

  @override
  String get drvTripAccept => 'Accept';

  @override
  String get drvTripOfferFare => 'Offer fare';

  @override
  String get drvTripExtrasDialogTitle => 'Passenger added extras';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Only accept if you can take these. Don\'t want rides like this? Turn them off and they won\'t show again.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Only offer if you can take these. Don\'t want rides like this? Turn them off and they won\'t show again.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Stop showing $extra rides';
  }

  @override
  String get drvTripCodSettled => 'Delivered, COD settled';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount moved from your GET.wallet to the sender, less the $fee COD fee. Keep the cash; it replaces what left your wallet.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Recipient won\'t pay?';

  @override
  String get drvTripCodRefuseBody =>
      'The trip becomes a return to the sender at the return rate, and the sender is told. Keep the parcel safe until then.';

  @override
  String get drvTripBack => 'Back';

  @override
  String get drvTripBringItBack => 'Bring it back';

  @override
  String drvTripWaitAdded(String amount) {
    return 'The wait at the drop-off added $amount to the fare.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Collect $amount cash for the item';
  }

  @override
  String get drvTripCodHandOver =>
      'Hand over the parcel only after you have the cash. Your delivery fee is paid as usual.';

  @override
  String get drvTripBringParcelBack => 'Bring the parcel back';

  @override
  String get drvTripCodRefusedBody =>
      'The trip becomes a return to the sender at the return rate; the sender is told. Keep the parcel safe until then.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'I have the $amount cash';
  }

  @override
  String get drvTripCodRefuse => 'Recipient won\'t pay';

  @override
  String drvTripCodCarry(String amount) {
    return 'Cash you hold for COD is taken from your GET.wallet at hand-over and paid to the sender. You can carry up to $amount of COD at a time.';
  }

  @override
  String get drvTripCoveredParcel => 'Covered parcel';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Covered parcel · declared $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Take a photo at pickup and at hand-over; they are kept with the trip for any claim.';

  @override
  String get drvTripPickupPhoto => 'Pickup photo';

  @override
  String get drvTripHandoverPhoto => 'Hand-over photo';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'After the drop-off, come back to the pickup. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Waiting at the drop-off: $timer. $waitLabel; so far $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Return leg: bringing the parcel back to the sender.';

  @override
  String get drvTripReturnHeading => 'Return leg: heading back to the pickup.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Return leg: heading back to the pickup. The wait added $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Round trip';

  @override
  String get drvTripReturnToSender => 'Return to the sender';

  @override
  String get drvTripAtDropoff => 'I\'m at the drop-off';

  @override
  String get drvTripStartReturn => 'Start the return leg';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Stairs without a lift: $pickup at pickup, $drop at drop-off';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Cold truck: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Collect the cash for the item, or tap Recipient won\'t pay, first.';

  @override
  String get drvTripReturnPendingProblem =>
      'Start the return leg at the drop-off; the trip ends back at the pickup.';

  @override
  String get drvTripHandover => 'Hand over trip';

  @override
  String get drvTripHandoverToPartner => 'Hand over to a partner';

  @override
  String get drvTripHandoverCodeBody =>
      'Scan their QR, or type their My Ride code. They\'ll be asked once the passenger approves.';

  @override
  String get drvTripAskThem => 'Ask them';

  @override
  String get drvTripAskedPassenger => 'Asked the passenger to approve.';

  @override
  String get drvTripHandoverThis => 'Hand over this trip';

  @override
  String get drvTripHandoverExplain =>
      'The passenger approves first. The partner who takes over meets you where the car is, collects the fare and pays the commission, and passes you a share of the net earnings as GET credit when the trip ends.';

  @override
  String get drvTripReasonOptional => 'Reason (optional)';

  @override
  String get drvTripReasonHint => 'e.g. car trouble';

  @override
  String get drvTripPartnerIChoose => 'A partner I choose';

  @override
  String get drvTripScanOrEnter => 'Scan their QR or enter their code';

  @override
  String get drvTripPartnersNearby => 'Partners nearby';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Online within $km km · the first to accept takes it';
  }

  @override
  String get drvTripKeepDriving =>
      'Keep driving until another partner takes over.';

  @override
  String get drvTripWithdraw => 'Withdraw';

  @override
  String get drvTripTheDriver => 'the driver';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Meet $driver and $passenger where the car is';
  }

  @override
  String get drvTripThem => 'them';

  @override
  String drvTripMeetShareSome(String name) {
    return 'You collect the fare and pay the commission. A share of the net goes to $name as GET credit when the trip ends.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'You collect the fare and pay the commission. $percent% of the net goes to $name as GET credit when the trip ends.';
  }

  @override
  String get drvTripPassengerWithMe => 'The passenger is with me';

  @override
  String get drvTripHandedOver => 'Trip handed over';

  @override
  String get drvTripAnotherPartner => 'Another partner';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner is taking $passenger the rest of the way. Wait with the passenger until they arrive.';
  }

  @override
  String get drvTripBackToRequests => 'Back to requests';

  @override
  String drvTripToAddress(String address) {
    return 'To $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Meet them where the car is · answer by $time';
  }

  @override
  String get drvTripDecline => 'Decline';

  @override
  String get drvTripTakeOver => 'Take over';

  @override
  String get drvTripStillNoMatch => 'Still doesn\'t match';

  @override
  String get drvTripVehicleMismatch => 'Vehicle mismatch';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'The vehicle you picked ($picked) is not the one on your permit ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'The selected vehicle does not match your permit.\n\nPermit vehicle: $permit\nSelected vehicle: $selected\n\nPlease select the vehicle that matches your permit.';
  }

  @override
  String get drvTripChooseAnother => 'Choose another';

  @override
  String get drvTripSelectVehicle => 'Select vehicle';

  @override
  String get drvTripSelectTariff => 'Select tariff';

  @override
  String get drvTripTariffHint => 'Choose the fare structure for this pickup.';

  @override
  String get drvTripServices => 'Services';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Current location';

  @override
  String get drvTripSummary => 'Trip summary';

  @override
  String drvTripHeadingTo(String place) {
    return 'Heading to $place';
  }

  @override
  String get drvTripDistance => 'Distance';

  @override
  String get drvTripDuration => 'Duration';

  @override
  String get drvTripEdit => 'Edit';

  @override
  String get drvTripStartDriving => 'Start driving';

  @override
  String get drvTripEstimatedFare => 'Estimated fare';

  @override
  String get drvTripReadyToRoll => 'READY TO ROLL';

  @override
  String get drvTripConfirmTrip => 'Confirm your trip';

  @override
  String get drvTripPickupCaps => 'PICKUP';

  @override
  String get drvTripDropoffCaps => 'DROP-OFF';

  @override
  String get drvTripDriveSafely =>
      'Drive safely. Fare is an estimate; the meter bills the actual route and traffic.';

  @override
  String get drvTripStart => 'Start';

  @override
  String get drvTripScheduledTitle => 'Scheduled rides';

  @override
  String get drvTripUpcoming => 'Upcoming';

  @override
  String get drvTripMyRides => 'My rides';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Every booking still without a driver, from now ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Book one to make it yours. It is sent to you $minutes minutes before pickup.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Mark the ones you\'d like. $notice before pickup you\'re told you can accept them: the first driver to accept gets it.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Each one comes to drivers nearby as a request $minutes minutes before pickup.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'No bookings waiting for a driver';

  @override
  String get drvTripOneHour => '1 hour';

  @override
  String drvTripHours(String count) {
    return '$count hours';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count minutes';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'We\'ll tell you at $time when you can accept it.';
  }

  @override
  String get drvTripGetAsRequest =>
      'You\'ll get it as a request when it is released.';

  @override
  String drvTripRideBooked(String time) {
    return 'Ride booked for $time. The passenger is told.';
  }

  @override
  String get drvTripBookThisRide => 'Book this ride';

  @override
  String get drvTripInterested => 'Interested';

  @override
  String get drvTripMarkedTell =>
      'Marked. We\'ll tell you when you can accept it.';

  @override
  String get drvTripMarked => 'Marked.';

  @override
  String get drvTripImInterested => 'I\'m interested';

  @override
  String get drvTripRequestsForYou => 'Requests for you';

  @override
  String get drvTripNoScheduled => 'No scheduled rides yet';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Book one on Upcoming. It is sent to you $minutes minutes before pickup.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Mark bookings on Upcoming that you\'d like, and accept one when you\'re told. Other drivers and passengers can also send you a ride here.';

  @override
  String get drvTripYourScheduled => 'Your scheduled rides';

  @override
  String drvTripAnswerBy(String time) {
    return 'Answer by $time.';
  }

  @override
  String get drvTripDeclined => 'Declined.';

  @override
  String get drvTripHandOverRide => 'Hand over this ride';

  @override
  String get drvTripHandOverRideBody =>
      'Enter the other driver\'s My Ride code or scan their GET.me QR. The ride stays yours until they accept it; the passenger is told when they do.';

  @override
  String get drvTripSend => 'Send';

  @override
  String get drvTripHandOverSent =>
      'Sent. The ride is yours until they accept it.';

  @override
  String get drvTripCantMakeItTitle => 'Can\'t make it?';

  @override
  String get drvTripCantMakeItBody =>
      'The ride goes back to other drivers and the passenger is told we are finding them another driver.';

  @override
  String get drvTripKeepRide => 'Keep ride';

  @override
  String get drvTripGiveUpRide => 'Give up ride';

  @override
  String get drvTripOpenTrip => 'Open trip';

  @override
  String get drvTripHandoverWithdrawn => 'Handover withdrawn.';

  @override
  String get drvTripWithdrawHandover => 'Withdraw handover';

  @override
  String get drvTripHandOver => 'Hand over';

  @override
  String get drvTripCantMakeIt => 'Can\'t make it';

  @override
  String get drvTripRide => 'Ride';

  @override
  String get drvTripPassedOn => ' (passed on)';

  @override
  String drvTripFromAddress(String address) {
    return 'From $address';
  }

  @override
  String get drvTripPickupLower => 'pickup';

  @override
  String get drvTripNoDropoffSet => 'no drop-off set';

  @override
  String get drvTripDestinationLower => 'destination';

  @override
  String get drvTripScheduledRide => 'Scheduled ride';

  @override
  String drvTripPlusMore(String count) {
    return '+$count more';
  }

  @override
  String get drvTripPickup => 'Pickup';

  @override
  String get drvTripPassengerAskedCancel => 'The passenger asked to cancel.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'The passenger asked to cancel: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Ride cancelled';

  @override
  String get drvTripPhotoParcelPickup =>
      'Take the photo of the parcel at pickup first.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Take the photo of the cargo at pickup first.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Take the photo of the parcel at drop-off first.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Take the photo of the cargo at drop-off first.';

  @override
  String drvTripCheckChild(String name) {
    return 'Check $name\'s photo and enter the pickup code first.';
  }

  @override
  String get drvTripCantCancelNow =>
      'This ride can\'t be cancelled now: the passenger is on board or it has ended.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Collect $amount more first: send the passenger a payment link, or take it in cash. The trip completes once it is paid.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Collect $amount more first (overtime, extra km, tolls or parking): send the passenger a payment link, or take it in cash. The day ends once it is paid.';
  }

  @override
  String get drvTripEndEarlyTitle => 'End ride early?';

  @override
  String get drvTripNotAtDropoff => 'You haven\'t reached the drop-off yet.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'The fare is recalculated for the $driven km driven of the $planned km booked: $fare instead of $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'The distance driven can\'t be measured, so the booked fare of $fare stands.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Keep driving';

  @override
  String get drvTripEndRideHere => 'End ride here';

  @override
  String get drvTripFinishToLeave => 'Finish the trip to leave this screen.';

  @override
  String get drvTripStopReadAloud => 'Stop reading messages aloud';

  @override
  String get drvTripReadAloud => 'Read messages aloud';

  @override
  String get drvTripReadAloudOff => 'Messages won\'t be read aloud.';

  @override
  String get drvTripReadAloudOn => 'Passenger messages will be read aloud.';

  @override
  String get drvTripCurrentTrip => 'Current trip';

  @override
  String get drvTripArrived => 'I\'ve arrived';

  @override
  String get drvTripStartTrip => 'Start trip';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Complete trip · collect $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Meet the car';

  @override
  String get drvTripHeadToPickup => 'Head to pickup';

  @override
  String get drvTripWaitingPassenger => 'Waiting for passenger';

  @override
  String get drvTripDriveToDestination => 'Drive to destination';

  @override
  String get drvTripOnePassenger => '1 passenger';

  @override
  String drvTripPassengers(String count) {
    return '$count passengers';
  }

  @override
  String get drvTripAnotherRider => 'another rider';

  @override
  String drvTripBookedBy(String name) {
    return 'Booked by $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Message $name';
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
  String get drvTripCargo => 'Cargo';

  @override
  String get drvTripPetsRiding => 'Pets riding along';

  @override
  String drvTripKmDriven(String km) {
    return '$km km driven';
  }

  @override
  String get drvTripNavigate => 'Navigate';

  @override
  String get drvTripCancelRide => 'Cancel ride';

  @override
  String get drvTripViewReceipt => 'View receipt';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Back to requests ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection recording. Your passenger sees that it is on.';

  @override
  String get drvTripEnterCode => 'Enter trip code';

  @override
  String get drvTripAskCode =>
      'Ask the passenger for the 4-digit code shown in their app.';

  @override
  String get drvTripCompleteTrip => 'Complete trip';

  @override
  String get drvTripAddCharges =>
      'Add any tolls or other charges the passenger owes on top of the fare.';

  @override
  String get drvTripTolls => 'Tolls';

  @override
  String get drvTripOtherCharges => 'Other charges';

  @override
  String get drvTripChargesFor => 'What are they for?';

  @override
  String get drvTripChargesForHint => 'e.g. Parking';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Collect $amount';
  }

  @override
  String get drvTripComplete => 'Complete';

  @override
  String get drvTripTripFare => 'Trip fare';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Other charges · $note';
  }

  @override
  String get drvTripTotalDue => 'Total due';

  @override
  String get drvTripPaidCoin => 'Paid with GET.coin';

  @override
  String get drvTripAddedToWallet => 'Added to your GET.wallet';

  @override
  String drvTripPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get drvTripPlusDiscount => 'GET.Plus member discount';

  @override
  String get drvTripPaidWallet => 'Paid with GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Collect from passenger';

  @override
  String get drvTripWaitingPay => 'Waiting for the passenger to pay';

  @override
  String get drvTripPaidCashConfirm => 'Paid you in cash? Confirm it below.';

  @override
  String get drvTripPassengerPaidCash => 'Passenger paid in cash';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Confirm you received $amount';
  }

  @override
  String get drvTripCashReceived => 'Cash received';

  @override
  String get drvTripPaidBusiness => 'Paid by the business account';

  @override
  String get drvTripPaid => 'Paid';

  @override
  String get drvTripConfirmCash => 'Confirm cash received';

  @override
  String get drvTripCancelThisRide => 'Cancel this ride?';

  @override
  String get drvTripCancelBody =>
      'The passenger will be told you cancelled. You can\'t cancel once they\'re on board.';

  @override
  String get drvTripWhyCancel => 'Why are you cancelling?';

  @override
  String get drvTripTellUsMore => 'Tell us more';

  @override
  String get drvVehNewVehicle => 'New vehicle';

  @override
  String get drvVehRemoveDraftQ => 'Remove this draft?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Remove $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'This draft vehicle and what you entered for it will be removed. You can add it again later.';

  @override
  String get drvVehKeep => 'Keep';

  @override
  String get drvVehRemove => 'Remove';

  @override
  String get drvVehDraftRemoved => 'Draft removed.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate removed.';
  }

  @override
  String get drvVehCantRemove =>
      'This vehicle can\'t be removed any more: it has been sent for review or is in use. Contact support if it should go.';

  @override
  String get drvVehAddVehicle => 'Add vehicle';

  @override
  String get drvVehMyVehicles => 'My vehicles';

  @override
  String get drvVehLoadVehiclesError => 'Could not load your vehicles';

  @override
  String get drvVehTryAgain => 'Try again';

  @override
  String get drvVehNoVehicles => 'No vehicles yet';

  @override
  String get drvVehNoVehiclesBody =>
      'Add the vehicle you will drive. An admin reviews it before you can use it.';

  @override
  String get drvVehDriverRequestOne => '1 driver request';

  @override
  String drvVehDriverRequests(String count) {
    return '$count driver requests';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Approve or decline drivers added to your vehicles.';

  @override
  String drvVehStatus(String status) {
    return 'Status: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Draft · $step next';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Remove draft $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Add your vehicle grant first.';

  @override
  String get drvVehEnterPlate => 'Enter the plate number';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'This grant is for $read, not $plate. Add the grant for $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Enter the make and model as they are on your grant.';

  @override
  String get drvVehUploadAllFirst =>
      'Please upload every compulsory document before submitting.';

  @override
  String get drvVehKeepOneService =>
      'Keep at least one service for this vehicle.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Don\'t use this vehicle for $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Its $service documents won\'t be asked for. You can add $service back here later.';
  }

  @override
  String get drvVehCancel => 'Cancel';

  @override
  String drvVehRemoveService(String service) {
    return 'Remove $service';
  }

  @override
  String get drvVehServicesTitle => 'Services for this vehicle';

  @override
  String get drvVehServicesBody =>
      'Take off a service you won\'t use it for: its documents are then not asked for.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document is only needed for $services. You can submit without it: $services stays off for this vehicle until it is uploaded and approved, and you will be asked for it when you go online.';
  }

  @override
  String get drvVehAndJoin => ' and ';

  @override
  String get drvVehRemovedTitle => 'This vehicle was removed';

  @override
  String get drvVehRemovedBody =>
      'It is no longer on your account. Add your vehicle again or pick another one.';

  @override
  String get drvVehLoadVehicleError => 'Could not load the vehicle';

  @override
  String get drvVehAllStepsComplete => 'All steps complete';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Step $step of $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Save and continue';

  @override
  String get drvVehYearColourTitle => 'Year and colour';

  @override
  String get drvVehYearColourBody => 'As shown on the registration card.';

  @override
  String get drvVehYear => 'Year';

  @override
  String get drvVehAddingPage1 => 'Adding page 1…';

  @override
  String get drvVehAddingPage2 => 'Adding page 2…';

  @override
  String get drvVehReadingGrant => 'Reading your grant…';

  @override
  String get drvVehAddGrant => 'Add your vehicle grant';

  @override
  String get drvVehAddGrantBody =>
      'The vehicle grant (geran kenderaan) or MyJPJ e-VOC. We read the plate, make and model, year and owner from it. If you started registering this vehicle before, you will carry on where you stopped.';

  @override
  String get drvVehGrantPhotoHint =>
      'Take a photo of each page (up to 2) or upload the PDF, in good light so every line can be read.';

  @override
  String get drvVehIsThisPlate => 'Is this your plate?';

  @override
  String get drvVehCouldntReadPlate => 'We couldn\'t read the plate';

  @override
  String get drvVehPlateReadBody =>
      'Read from your vehicle grant. The make and model come from it too.';

  @override
  String get drvVehPlateTypeBody =>
      'Type the plate number as it is on your grant, or add a clearer photo.';

  @override
  String get drvVehPlateNumber => 'Plate number';

  @override
  String get drvVehFromGrant => 'From your vehicle grant';

  @override
  String get drvVehContinue => 'Continue';

  @override
  String get drvVehAddGrantAgain => 'Add the grant again';

  @override
  String get drvVehMakeModel => 'Make and model';

  @override
  String get drvVehMakeModelNoGrant =>
      'They come from your vehicle grant. Add it to carry on.';

  @override
  String get drvVehAsOnGrant => 'As on your vehicle grant.';

  @override
  String get drvVehAsRegistered => 'As registered for this vehicle.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'We couldn\'t read them from your grant. Type them as they are on it.';

  @override
  String get drvVehAddGrantToConfirm => 'Add your grant to confirm it';

  @override
  String get drvVehMake => 'Make';

  @override
  String get drvVehModel => 'Model';

  @override
  String get drvVehPhotosTitle => 'Photos of the vehicle';

  @override
  String get drvVehPhotosBody =>
      'One from each side: front, left, right and back, with the plate readable at the front or back.';

  @override
  String get drvVehPhotoFront => 'Front';

  @override
  String get drvVehPhotoLeft => 'Left';

  @override
  String get drvVehPhotoRight => 'Right';

  @override
  String get drvVehPhotoBack => 'Back';

  @override
  String get drvVehAddAllPhotos => 'Add all four photos';

  @override
  String get drvVehOwnerTitle => 'Who owns the vehicle?';

  @override
  String get drvVehOwnerBody =>
      'The registered owner, as on the registration card.';

  @override
  String get drvVehOwnQ => 'Is this your own vehicle?';

  @override
  String get drvVehOwnYes => 'It\'s my own vehicle';

  @override
  String get drvVehOwnNo => 'It\'s someone else\'s';

  @override
  String get drvVehOwnerName => 'Owner\'s name';

  @override
  String get drvVehOwnerPhone => 'Owner\'s phone';

  @override
  String get drvVehOwnerId => 'Owner\'s ID number';

  @override
  String get drvVehSelectOption => 'Select an option to continue';

  @override
  String get drvVehDocsTitle => 'Vehicle documents';

  @override
  String get drvVehDocsBody =>
      'Tap each document to upload it. Every compulsory one is needed before you can submit.';

  @override
  String get drvVehVehicleAge => 'Vehicle age';

  @override
  String drvVehMadeYear(String year) {
    return 'Made $year';
  }

  @override
  String get drvVehRequiredDocs => 'Required vehicle documents';

  @override
  String get drvVehSubmitForReview => 'Submit for review';

  @override
  String get drvVehUploadEveryDoc => 'Upload every compulsory document';

  @override
  String get drvVehPermit => 'Permit';

  @override
  String get drvVehPermitBody =>
      'The permits for this vehicle, to show when asked';

  @override
  String get drvVehReuploadHint =>
      'A rejected or expired document can be uploaded again here.';

  @override
  String get drvVehDone => 'Done';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Hand back $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'You stop driving this vehicle, so another assigned driver can take it.';

  @override
  String get drvVehHandBack => 'Hand back';

  @override
  String get drvVehCouldntLoadVehicles => 'Couldn\'t load your vehicles';

  @override
  String get drvVehLoading => 'Loading…';

  @override
  String get drvVehRetry => 'Retry';

  @override
  String get drvVehPickerNoVehicles =>
      'No vehicles yet. Add yours, or ask an admin to assign you to one.';

  @override
  String get drvVehServices => 'Services';

  @override
  String get drvVehChange => 'Change';

  @override
  String get drvVehNoVehicleSelected => 'No vehicle selected';

  @override
  String get drvVehSelect => 'Select';

  @override
  String get drvVehDriving => 'Driving';

  @override
  String get drvVehVehicle => 'Vehicle';

  @override
  String get drvVehChooseVehicle => 'Choose a vehicle';

  @override
  String get drvVehOneDriverAtATime =>
      'Only one driver can use a vehicle at a time.';

  @override
  String get drvVehSearchPlateModel => 'Search plate or model';

  @override
  String get drvVehAddOrFinish => 'Add a vehicle or finish setting one up';

  @override
  String get drvVehSetByGetRide => 'Set by GET.ride';

  @override
  String get drvVehServiceLabel => 'Vehicle service *';

  @override
  String get drvVehServiceHelper =>
      'The jobs this vehicle takes. GET.ride checks it at review. When the make & model has a service set by GET.ride, it is filled in for you.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · from make & model';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years years old';
  }

  @override
  String get drvVehAgePausedBody =>
      'You can carry on. The other services work with this vehicle; the paused one turns on when you add a newer vehicle later.';

  @override
  String get drvVehAgeRemindBody =>
      'We remind you a year before a limit is reached.';

  @override
  String get drvVehPermitsTitle => 'Vehicle permits';

  @override
  String get drvVehPermitsBody =>
      'You don\'t upload these; we tell you when each one is ready.';

  @override
  String get drvVehDriverRequestsTitle => 'Driver requests';

  @override
  String get drvVehNoDriverRequests => 'No driver requests';

  @override
  String get drvVehNoDriverRequestsBody =>
      'When someone is added as a driver of your vehicle, their request appears here for you to approve or decline.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name can now drive your vehicle.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name can now drive $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return 'Declined $name.';
  }

  @override
  String get drvVehNotYourVehicle => 'That vehicle isn\'t registered to you.';

  @override
  String get drvVehCouldntSave => 'Couldn\'t save. Try again.';

  @override
  String get drvVehWantsToDriveYours => 'Wants to drive your vehicle';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Wants to drive $vehicle';
  }

  @override
  String get drvVehDecline => 'Decline';

  @override
  String get drvVehApprove => 'Approve';

  @override
  String get drvVehDriverPermit => 'Driver permit';

  @override
  String get drvVehPermitWaiting => 'Your permit is waiting for approval';

  @override
  String get drvVehNoPermit => 'No taxi driver permit uploaded';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Your permit shows here, with Start pickup, once an admin approves your partner account.';

  @override
  String get drvVehUpdateDocuments => 'Update documents';

  @override
  String get drvVehDriverPermitCaps => 'DRIVER PERMIT';

  @override
  String get drvVehPermitIntro =>
      'Review your active permit details below, then start your pickup when you\'re ready to drive.';

  @override
  String get drvVehUploadPermitHint =>
      'Upload your permit with your partner documents to show it here.';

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
  String get drvVehValidFrom => 'Valid from';

  @override
  String get drvVehValidTo => 'Valid to';

  @override
  String get drvVehAddress => 'Address';

  @override
  String get drvVehScanToVerify => 'SCAN TO VERIFY';

  @override
  String get drvVehScanBody =>
      'Authorities can scan this to check your permit number, IC, vehicle and expiry.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Review: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Expired 1 day ago';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Expired $days days ago';
  }

  @override
  String get drvVehExpiresToday => 'Expires today';

  @override
  String get drvVehExpiresInDay => 'Expires in 1 day';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Expires in $days days';
  }

  @override
  String get drvVehReadyToDrive => 'Ready to drive';

  @override
  String get drvVehNoVehicleYet => 'No vehicle selected yet';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Driving $plate';
  }

  @override
  String get drvVehStartPickup => 'Start Pickup';

  @override
  String get drvVehViewPermit => 'View uploaded permit';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'IC number mismatch';

  @override
  String get drvVehPermitExpired => 'Permit expired';

  @override
  String get drvVehVehicleMismatch => 'Vehicle mismatch';

  @override
  String get drvVehClose => 'Close';

  @override
  String get drvVehChooseVehicleBtn => 'Choose vehicle';

  @override
  String get drvVehMyPermit => 'My permit';

  @override
  String get drvVehLoadPermitsError => 'Could not load your permits';

  @override
  String get drvVehNoPermits => 'No permits';

  @override
  String get drvVehNoPermitsBody =>
      'No permit is needed for your vehicle where it is registered.';

  @override
  String get drvVehOwnPermits => 'Your own permits';

  @override
  String get drvVehShowOfficer =>
      'Show it to an enforcement officer when asked.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Temporary pass until $date · no permit shown to passengers';
  }

  @override
  String get drvVehContactSupport => 'Contact support';

  @override
  String get drvVehRequestSent =>
      'Request sent. You\'ll be notified when GET.ride has acted on it.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Requested on $date · waiting for GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Request permit';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Request $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride will be asked for the $permit. They can give you a temporary exemption or upload the permit. You\'ll be notified.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride will be asked for the $permit for $plate. They can give you a temporary exemption or upload the permit. You\'ll be notified.';
  }

  @override
  String get drvVehNoteOptional => 'Note (optional)';

  @override
  String get drvVehSendRequest => 'Send request';

  @override
  String get drvVehNoteExpired => 'expired';

  @override
  String get drvVehNoteBypass => 'bypass';

  @override
  String get drvVehNoteExpiring => 'expiring';

  @override
  String get drvVehServicesPage => 'Services';

  @override
  String get drvVehNoDeliveryServices => 'No delivery services for this car.';

  @override
  String get drvVehNoRideServices => 'No ride services for this car.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'You can take $service requests';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'You don\'t qualify for $service yet';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Your car, rating and trips meet the $service rules here.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'No $service rules apply here.';
  }

  @override
  String get drvVehChangeCar => 'Change car';

  @override
  String drvVehUploadDoc(String document) {
    return 'Upload $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock until $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Choose the car you are driving';

  @override
  String get drvVehChooseCarBody =>
      'Services are kept for each car. Choose one to see what it can take.';

  @override
  String get drvVehChooseCar => 'Choose a car';

  @override
  String get drvVehCouldntDoThat => 'Couldn\'t do that. Try again.';

  @override
  String get drvVehStandGroups => 'Stand groups';

  @override
  String get drvVehStandGroupsIntro =>
      'Taxi stands, hotels, malls and terminals send their customers to the drivers of a group. Ask to join the ones where you work; you get their orders once approved.';

  @override
  String get drvVehNoGroups => 'No groups to join yet';

  @override
  String get drvVehSearchGroups => 'Search groups';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Waiting for $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Asked to join';

  @override
  String get drvVehAskToJoin => 'Ask to join';

  @override
  String get drvVehRequestWithdrawn => 'Request withdrawn';

  @override
  String get drvVehWithdraw => 'Withdraw';

  @override
  String get drvVehLeftGroup => 'Left the group';

  @override
  String get drvVehLeave => 'Leave';

  @override
  String get drvCityPostWhereStarts => 'Where the trip starts';

  @override
  String get drvCityPostWhereEnds => 'Where the trip ends';

  @override
  String get drvCityPostNoRoad =>
      'Couldn\'t find a road between them. Pick the places again.';

  @override
  String get drvCityPostTimeToLeave => 'Time to leave';

  @override
  String get drvCityPostMeetingPoint => 'Meeting point';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'When you are at $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'A meeting point is up to 4 hours after leaving.';

  @override
  String get drvCityPostPickEnds => 'Pick where the trip starts and ends.';

  @override
  String get drvCityPostPickAgain => 'Pick the places again.';

  @override
  String get drvCityPostPickDay => 'Pick the day you leave.';

  @override
  String get drvCityPostLeadTime => 'Leave at least 1 hour from now.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Post up to $days days ahead.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Add a meeting point.';

  @override
  String get drvCityPostPriceSeatProblem => 'Price a seat.';

  @override
  String get drvCityPostRepeatUntilProblem => 'Pick the last day to repeat.';

  @override
  String drvCityPostPostedMany(String count) {
    return 'Posted $count trips.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count skipped: you had another trip then.';
  }

  @override
  String get drvCityPostPosted =>
      'Trip posted. Riders can book your seats now.';

  @override
  String get drvCityPostPick => 'Pick';

  @override
  String get drvCityPostATrip => 'Post a trip';

  @override
  String get drvCityPostFromCity => 'From city';

  @override
  String get drvCityPostToCity => 'To city';

  @override
  String get drvCityPostCantPost => 'Can\'t post this trip';

  @override
  String get drvCityPostLeaving => 'Leaving';

  @override
  String get drvCityPostDate => 'Date';

  @override
  String get drvCityPostMeetingPoints => 'Meeting points';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Remove $place';
  }

  @override
  String get drvCityPostAddPoint => 'Add a meeting point';

  @override
  String get drvCityPostWomenOnly => 'Women only';

  @override
  String get drvCityPostRepeat => 'Repeat this trip';

  @override
  String get drvCityPostLastDay => 'Last day';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Up to $weeks weeks; $trips trips';
  }

  @override
  String get drvCityPostTakeParcels => 'Take parcels in the boot';

  @override
  String get drvCityPostParcelSlots => 'Parcel slots';

  @override
  String drvCityPostUpTo(String count) {
    return 'Up to $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Price a parcel';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low to $high';
  }

  @override
  String get drvCityPostInstant => 'Instant booking';

  @override
  String get drvCityPostIApprove => 'I approve riders';

  @override
  String get drvCityPostInstantFixed => 'Riders book at once here.';

  @override
  String get drvCityPostApproveFixed => 'You approve each rider here.';

  @override
  String get drvCityPostFreeSeats => 'Free seats';

  @override
  String get drvCityPostSeatsHint => 'Up to the seats in your car';

  @override
  String get drvCityPostPriceSeat => 'Price a seat';

  @override
  String get drvCityPostLuggage => 'Luggage room';

  @override
  String get drvCityPostSmallBags => 'Small bags only';

  @override
  String get drvCityPostSuitcase => '1 suitcase each';

  @override
  String get drvCityPostIfFull => 'If every seat is booked';

  @override
  String get drvCityLess => 'Less';

  @override
  String get drvCityMore => 'More';

  @override
  String get drvCityPostSellTitle => 'Post a trip and sell seats';

  @override
  String get drvCityPostSellBody =>
      'Going to another city anyway? Post the trip; riders book seats and pay per seat.';

  @override
  String get drvCityNoPostedTitle => 'No posted trips yet';

  @override
  String get drvCityNoPostedBody =>
      'Your posted trips and their riders show here.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count request';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count requests';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked of $total seats booked · $price a seat';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Decline this request?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider is told, and any fare held goes back to them.';
  }

  @override
  String get drvCityKeep => 'Keep';

  @override
  String get drvCityDecline => 'Decline';

  @override
  String get drvCitySeatTripFinished =>
      'Trip finished. In-app fares are paid to you less commission.';

  @override
  String get drvCityCancelTitle => 'Cancel this trip?';

  @override
  String get drvCityCancelNoRider =>
      'No rider is booked yet. Requests waiting are declined.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count booking is cancelled and the riders told. The give-up fee of each rider\'s region may apply to you, once for each.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count bookings are cancelled and the riders told. The give-up fee of each rider\'s region may apply to you, once for each.';
  }

  @override
  String get drvCityCancelSeries =>
      'Also cancel the later trips of this repeat';

  @override
  String get drvCityKeepTrip => 'Keep trip';

  @override
  String get drvCityCancelTrip => 'Cancel trip';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Trip cancelled. Give-up fees of $amount were charged.';
  }

  @override
  String get drvCityCancelledTold => 'Trip cancelled. The riders were told.';

  @override
  String get drvCityNoPhone => 'The rider\'s phone number isn\'t available.';

  @override
  String get drvCityYourPostedTrip => 'Your posted trip';

  @override
  String get drvCityTripNotFound => 'Trip not found';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked of $total seats booked · $price a seat · $mode';
  }

  @override
  String get drvCityModeInstant => 'instant';

  @override
  String get drvCityModeApprove => 'you approve';

  @override
  String get drvCityRequests => 'Requests';

  @override
  String get drvCityNoPassengers => 'No passengers yet';

  @override
  String get drvCityPassengers => 'Passengers';

  @override
  String drvCityParcelTo(String name) {
    return 'To: $name';
  }

  @override
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Call';

  @override
  String get drvCityStartTrip => 'Start trip';

  @override
  String get drvCityFinishTrip => 'Finish trip';

  @override
  String drvCityAnswerWithin(String time) {
    return 'answer within $time';
  }

  @override
  String get drvCityApprove => 'Approve';

  @override
  String get drvCityTripRequest => 'Trip request';

  @override
  String get drvCityTripDone => 'Trip done';

  @override
  String get drvCityYourTrip => 'Your trip';

  @override
  String get drvCityGoneTitle => 'This request is no longer open';

  @override
  String get drvCityGoneBody =>
      'Another driver was picked, or the rider cancelled it.';

  @override
  String drvCityNote(String note) {
    return 'Note: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Fixed fare $amount on this route.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Offer between $low and $high.';
  }

  @override
  String get drvCityRidersFare => 'Rider\'s fare';

  @override
  String get drvCityUploadPermit => 'Upload permit';

  @override
  String get drvCityAddDate => 'Add date';

  @override
  String drvCityAtKeep(String keep) {
    return 'At $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'You can leave at $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Withdraw offer';

  @override
  String get drvCityChangeOffer => 'Change offer';

  @override
  String get drvCityMakeOffer => 'Make offer';

  @override
  String drvCityAccept(String amount) {
    return 'Accept $amount';
  }

  @override
  String get drvCityYourOffer => 'Your offer';

  @override
  String drvCityLowerBy(String amount) {
    return 'Lower by $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Raise by $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'This route has a fixed fare.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff on the rider\'s $fare';
  }

  @override
  String get drvCityWhenLeave => 'When can you leave?';

  @override
  String get drvCityFlexible =>
      'The rider is fine with 30 minutes either side.';

  @override
  String get drvCityExactTime => 'The rider needs this exact time.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Send offer $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Saved. Routes that need more years of driving open as you reach them.';

  @override
  String get drvCityDrivingSinceTitle => 'When did you start driving?';

  @override
  String get drvCityDrivingSinceBody =>
      'The date your driving licence was first issued. You can set it once; support can change it.';

  @override
  String get drvCityLicenceIssued => 'Licence first issued';

  @override
  String get drvCityDateNotFuture => 'The date can\'t be in the future';

  @override
  String get drvCityNotNow => 'Not now';

  @override
  String get drvCitySave => 'Save';

  @override
  String get drvCityCompleteTitle => 'Complete this trip?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Collect $amount in cash from the rider first.';
  }

  @override
  String get drvCityAtDropOff => 'The rider is at the drop-off.';

  @override
  String get drvCityNotYet => 'Not yet';

  @override
  String get drvCityCompleteTrip => 'Complete trip';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Marked collected: $amount is charged to your GET.credit, as you hold it in cash.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Nothing left to collect: the rider has already paid it.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'You pay $amount from your GET wallet for giving it up now.';
  }

  @override
  String get drvCityNoFee => 'There is no fee.';

  @override
  String get drvCityGivenUp =>
      'Trip given up. The rider can pick another driver.';

  @override
  String get drvCityOnWay => 'On your way to the pickup';

  @override
  String get drvCityRiderOnBoard => 'Rider on board';

  @override
  String get drvCityBookedStatus => 'Booked';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Booking $ref · whole car · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Pickup at the address';

  @override
  String get drvCityCollected => 'Collected';

  @override
  String get drvCityNavigateDrop => 'Navigate to drop-off';

  @override
  String get drvCityNavigatePickup => 'Navigate to pickup';

  @override
  String get drvCityCantMakeIt => 'Can\'t make it?';

  @override
  String get drvCityGiveUpHint =>
      'Give the trip up before the time to leave. It goes back to drivers in the area.';

  @override
  String get drvCityGiveUpTrip => 'Give up trip';

  @override
  String get drvCityGiveUpTitle => 'Give up this trip?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'The request goes back to drivers in the area so the rider can pick another, and the rider is told. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Why? (optional)';

  @override
  String get drvCityTripCompleted => 'Trip completed';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Booking $ref · $amount in cash';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Booking $ref · $amount in the app';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Commission $commission, you keep $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Booking $ref';
  }

  @override
  String get drvCityRiderRated => 'The rider rated you';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'You can\'t take City to City trips yet';

  @override
  String get drvCitySkipNoPenalty => 'Skip any request: no penalty';

  @override
  String get drvCityNoRequestsTitle => 'No City to City requests right now';

  @override
  String get drvCityNoRequestsBody =>
      'Requests from your service area show here as riders send them.';

  @override
  String drvCityPickupArea(String place) {
    return 'Pickup: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Drop-off: $place';
  }

  @override
  String get drvCityWithdraw => 'Withdraw';

  @override
  String get drvCityPickATime => 'Pick a time';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Offer $amount';
  }

  @override
  String get drvCityRouteTo => 'to';

  @override
  String get drvCityDrivingSinceCard =>
      'Most routes need a few years of driving. Add when your licence was first issued.';

  @override
  String get drvCityNoTripsTitle => 'No City to City trips yet';

  @override
  String get drvCityNoTripsBody =>
      'Offer on a request. When the rider picks you, the trip shows here.';

  @override
  String get drvCityToday => 'Today';

  @override
  String get drvCityBookedHeading => 'Booked';

  @override
  String get drvCityOfferedHeading => 'Offered';

  @override
  String get drvCityOfferedTag => 'Offered';

  @override
  String get drvCityDoneHeading => 'Done';

  @override
  String get drvCityCarPlateNote =>
      'Riders see your car and plate once booked.';

  @override
  String get drvCityCardSub => 'Whole-car trips to other cities';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Next: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Earnings';

  @override
  String get drvMoneyStatements => 'Statements';

  @override
  String get drvMoneyMyRatings => 'My ratings';

  @override
  String get drvMoneyExportTodayCsv => 'Export today as CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Export this week as CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Export this month as CSV';

  @override
  String get drvMoneyPeriodToday => 'Today';

  @override
  String get drvMoneyPeriodThisWeek => 'This week';

  @override
  String get drvMoneyPeriodThisMonth => 'This month';

  @override
  String get drvMoneyPeriodWeekShort => 'Week';

  @override
  String get drvMoneyPeriodMonthShort => 'Month';

  @override
  String get drvMoneyNoCompletedTrips => 'No completed trips';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Trips you complete in this period show up here.';

  @override
  String get drvMoneyByDay => 'By day';

  @override
  String get drvMoneyOneTrip => '1 trip';

  @override
  String drvMoneyTrips(String count) {
    return '$count trips';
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
  String get drvMoneyTripHistory => 'Trip history and receipts';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'No completed trips today to export.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'No completed trips this week to export.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'No completed trips this month to export.';

  @override
  String get drvMoneyDownloaded => 'Downloaded.';

  @override
  String get drvMoneyCsvCopied =>
      'Couldn\'t open sharing; the CSV is on your clipboard.';

  @override
  String get drvMoneyCsvFailed => 'Couldn\'t export the CSV.';

  @override
  String get drvMoneyDayToday => 'Today';

  @override
  String get drvMoneyDayYesterday => 'Yesterday';

  @override
  String get drvMoneyYouEarned => 'You earned';

  @override
  String get drvMoneyCompletedTrips => 'Completed trips';

  @override
  String get drvMoneyMeterTrips => 'Of which meter / TEKSI';

  @override
  String get drvMoneyFares => 'Fares';

  @override
  String get drvMoneySurcharges => 'Surcharges';

  @override
  String get drvMoneyFeesCollected => 'Fees collected for GET.ride';

  @override
  String get drvMoneyIncentives => 'Incentives';

  @override
  String get drvMoneyHandoverIn => 'Handover share received';

  @override
  String get drvMoneyTips => 'Tips';

  @override
  String get drvMoneyCommission => 'Commission';

  @override
  String get drvMoneyPlatformFees => 'Platform fees';

  @override
  String get drvMoneyHandoverOut => 'Handover share paid';

  @override
  String get drvMoneyAdjustments => 'Adjustments';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Cash tips you marked ($count trip)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Cash tips you marked ($count trips)';
  }

  @override
  String get drvMoneyNotCounted => 'Not counted';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Collected for others $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Taxes and tolls: not part of what you earned';

  @override
  String get drvMoneyTaxes => 'Taxes';

  @override
  String get drvMoneyTolls => 'Tolls';

  @override
  String get drvMoneyOtherCharges => 'Other charges';

  @override
  String get drvMoneyOtherSurcharges => 'Other surcharges';

  @override
  String get drvMoneyHoursOnline => 'Hours online';

  @override
  String get drvMoneyDistance => 'Distance';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Last $count weeks';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'No earnings in the last $count weeks';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Week of $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Week of $date: $amount, $count trips';
  }

  @override
  String get drvMoneyTypeWeekly => 'Weekly';

  @override
  String get drvMoneyTypeMonthly => 'Monthly';

  @override
  String get drvMoneyTypeAnnual => 'Annual';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Weekly statement · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Monthly statement · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Annual statement · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Couldn\'t reach GET.ride: this is the copy saved on this device.';

  @override
  String get drvMoneyStatusProvisional => 'Provisional';

  @override
  String get drvMoneyStatusFinal => 'Final';

  @override
  String get drvMoneyStatusRevised => 'Revised';

  @override
  String get drvMoneyNoStatementsYet => 'No statements yet';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Statements start from your first week as an approved driver.';

  @override
  String get drvMoneyStatementsLoadError => 'Couldn\'t load your statements';

  @override
  String get drvMoneyTryAgain => 'Try again';

  @override
  String get drvMoneyStatementsEmpty =>
      'Statements start from the week you joined as a driver.';

  @override
  String get drvMoneyShowEarlier => 'Show earlier';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'net $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return '$year annual statement';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'For your income tax return (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Add your payout account';

  @override
  String get drvMoneyShownOnStatements => 'Shown on your statements';

  @override
  String get drvMoneyPayoutAccount => 'Payout account';

  @override
  String get drvMoneyBank => 'Bank';

  @override
  String get drvMoneyEwallet => 'e-Wallet';

  @override
  String get drvMoneyAccountNumber => 'Account number';

  @override
  String get drvMoneyAccountHolder => 'Account holder';

  @override
  String get drvMoneyRequired => 'Required';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Enter the 6 to 20 digit account number.';

  @override
  String get drvMoneyCancel => 'Cancel';

  @override
  String get drvMoneySave => 'Save';

  @override
  String get drvMoneyVerifyTitle => 'Verify a statement';

  @override
  String get drvMoneyVerifyNotOurs => 'Not a GET.ride statement';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'This code doesn\'t match any statement GET.ride issued. Check the link or ask the driver for the original.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Issued by GET.ride';

  @override
  String get drvMoneyStatementNo => 'Statement no.';

  @override
  String get drvMoneyDriver => 'Driver';

  @override
  String get drvMoneyPeriod => 'Period';

  @override
  String get drvMoneyNetEarnings => 'Net earnings';

  @override
  String get drvMoneyStatus => 'Status';

  @override
  String get drvMoneyRevisedOn => 'Revised on';

  @override
  String get drvMoneyIssued => 'Issued';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'A provisional statement covers a period that was still open: its numbers may have changed since.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Compare these with the statement you were given. If they differ, the statement was altered.';

  @override
  String get drvMoneyRatingsLoadError => 'Couldn\'t load your ratings';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'From $count rated trip · last $days days';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'From $count rated trips · last $days days';
  }

  @override
  String get drvMoneyRidersLiked => 'What riders liked';

  @override
  String get drvMoneyNoTagsYet => 'No tags yet.';

  @override
  String get drvMoneyToWorkOn => 'To work on';

  @override
  String get drvMoneyNothingToWorkOn => 'Nothing here. Keep it up.';

  @override
  String get drvMoneyTotalsOnly =>
      'Totals only. Riders and trips behind them are never shown.';

  @override
  String get drvMoneyTelematics => 'Telematics';

  @override
  String get drvMoneyVehicle => 'Vehicle';

  @override
  String get drvMoneyAllMyVehicles => 'All my vehicles';

  @override
  String get drvMoneyTelematicsLoadError => 'Couldn\'t load your telematics';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Kilometres are counted while you are online in the app, from your phone\'s location (or the car\'s odometer when an OBD-II reader is connected).';

  @override
  String get homeLuggageTitle => 'Luggage';

  @override
  String get homeLuggageBags => 'Bags';

  @override
  String get homeLuggageFewerBags => 'Fewer bags';

  @override
  String get homeLuggageMoreBags => 'More bags';

  @override
  String get homeDone => 'Done';

  @override
  String get homePassengersCapNote =>
      'We can\'t fit more than this in a car! Book 2 cars instead. ';

  @override
  String get homeLearnMore => 'Learn more';

  @override
  String get homeGroupSizeTitle => 'What\'s your group size?';

  @override
  String get homeGroupSizeSubtitle => 'Let\'s find you a ride that fits. ';

  @override
  String get homeSeeGuidelines => 'See guidelines';

  @override
  String get homePassengers => 'Passengers';

  @override
  String get homeFewer => 'Fewer';

  @override
  String get homeMore => 'More';

  @override
  String get homeReset => 'Reset';

  @override
  String get homeConfirm => 'Confirm';

  @override
  String get homeGroupGuidelinesTitle => 'Group size guidelines';

  @override
  String get homeGroupGuidelinesIntro =>
      'Pick a ride that fits everyone in your group — safely and comfortably.';

  @override
  String get homeGroupGuidelineCount =>
      'Count everyone riding — adults, children and infants each take a seat.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Every passenger must wear a seatbelt; a car can only carry as many people as it has seats (up to $maxSeats here).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Large luggage takes up space — a bigger car may be more comfortable.';

  @override
  String get homeGroupGuidelineBigger =>
      'Bigger group? Book two cars so everyone rides safely.';

  @override
  String get homeGotIt => 'Got it';

  @override
  String get homeMapOverlays => 'Map overlays';

  @override
  String get homeBusyLegendTitle => 'Busy:';

  @override
  String get homeBusyLegendLow => 'low';

  @override
  String get homeBusyLegendVeryHigh => 'very high';

  @override
  String get homeOverlaysHint => 'Turn on as many as you like.';

  @override
  String get homeCarsNoteHideable =>
      'Cars near you show when your region has them on. You can hide them in Settings.';

  @override
  String get homeCarsNote => 'Cars near you show when your region has them on.';

  @override
  String get homeClose => 'Close';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Busy areas · $updated';
  }

  @override
  String get homeBusyLevel => 'Busy level';

  @override
  String get homeFaresHereNow => 'Fares here now';

  @override
  String get homePickupWait => 'Pickup wait';

  @override
  String get homeNextHour => 'Next hour';

  @override
  String get homeSetPickupHere => 'Set pickup here';

  @override
  String get homeSharedWithFamily => 'Shared with family';

  @override
  String get homeCar => 'Car';

  @override
  String homeWithDriver(String driver) {
    return 'with $driver';
  }

  @override
  String get homeDroppedOff => 'Dropped off';

  @override
  String get homeDropOffAbout => 'Drop-off about';

  @override
  String get homeCall => 'Call';

  @override
  String homeFamilySharedNote(String name) {
    return '$name can see that it\'s shared with the family and can stop sharing at any time.';
  }

  @override
  String get homeYourCompany => 'Your company';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Company trip';
  }

  @override
  String get homeTo => 'To';

  @override
  String get homePurpose => 'Purpose';

  @override
  String get homeEta => 'ETA';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Cost so far';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Shown because $company pays for this trip.';
  }

  @override
  String get homeCompanyTrip => 'Company trip';

  @override
  String homeLookedLately(String names) {
    return 'Looked lately: $names';
  }

  @override
  String get homePersonalTripsNeverShow => 'Your personal trips never show.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Fare details';

  @override
  String homeFareDetailsFor(String service) {
    return 'Fare details for $service';
  }

  @override
  String get homePickupPoint => 'Pickup point';

  @override
  String get homeSetPickupShort => 'Set pickup';

  @override
  String get homeSetPickupLocation => 'Set pickup location';

  @override
  String get homeFindingAddress => 'Finding address…';

  @override
  String get homeRequestExpired => 'Request expired';

  @override
  String get homeRequestExpiredOffer =>
      'We couldn\'t find a driver in time. Try again, perhaps with a higher fare.';

  @override
  String get homeRequestExpiredRetry =>
      'We couldn\'t find a driver in time. Please try again.';

  @override
  String get homeAddStop => 'Add a stop';

  @override
  String get homeStopField => 'Stop';

  @override
  String get homeSearchStopByName => 'Search for the stop by name or address.';

  @override
  String get homeNoExtraCost => 'No extra cost';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Couldn\'t work out the route through that stop.';

  @override
  String get homeEnterYourRoute => 'Enter your route';

  @override
  String get homeTapMapPickup => 'Tap the map to set the pickup';

  @override
  String get homeTapMapDestination => 'Tap the map to set the destination';

  @override
  String get homeTapMapDropOff => 'Tap the map to set the drop-off';

  @override
  String get homeScheduledNotAvailableNow =>
      'Scheduled rides are not available right now.';

  @override
  String get homeNow => 'Now';

  @override
  String get homeLater => 'Later';

  @override
  String homeTotalAmount(String amount) {
    return 'Total: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Airport fare: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Place fees at that time';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'No place fee applies at that pickup time.';

  @override
  String get homeCancel => 'Cancel';

  @override
  String get homeBook => 'Book';

  @override
  String get homePickup => 'Pickup';

  @override
  String get homeDestination => 'Destination';

  @override
  String homeRouteStops(String count) {
    return '$count route stops';
  }

  @override
  String get homeEnterPassengerDetails => 'Enter the passenger\'s details.';

  @override
  String get homeDeviceNotPermitted =>
      'Service Not Available. This device is not permitted to place a request.';

  @override
  String get homeScheduledNotAvailable => 'Scheduled rides are not available.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service is not available here right now.';
  }

  @override
  String get homeYourCompanyLower => 'your company';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Promo $code was not applied. $reason';
  }

  @override
  String get homeRideScheduled => 'Ride scheduled';

  @override
  String homeScheduledMessage(String when) {
    return 'Pickup $when. We\'ll find your driver before then and let you know.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Pickup $when for $name. We\'ll find your driver before then and let you know.';
  }

  @override
  String get homeCouldNotBookDriver => 'Couldn\'t book this driver';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount scheduling fee';
  }

  @override
  String get homeRideInProgress => 'Ride in progress';

  @override
  String get homeRideInProgressMessage =>
      'You already have a ride in progress. Finish or cancel it before booking another.';

  @override
  String get homeViewRide => 'View ride';

  @override
  String get homeHourly => 'Hourly';

  @override
  String homePlanStopsLimit(String count) {
    return 'A plan has up to $count stops.';
  }

  @override
  String get homeAddStopToPlan => 'Add a stop to the plan';

  @override
  String get homeSearchStopByItsName =>
      'Search for the stop by its name or address.';

  @override
  String get homeWhereToOptional => 'Where to? (optional)';

  @override
  String get homeHireBooked => 'Hire booked';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Pickup $when · $hire. We\'ll find your driver before then and let you know.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Pickup $when · $hire for $name. We\'ll find your driver before then and let you know.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title booked';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. We\'ll find your driver before then and let you know.';
  }

  @override
  String get homeComingSoon => 'Coming Soon';

  @override
  String get homeAnyGate => 'Any gate';

  @override
  String get homeStopPickingOnMap => 'Stop picking on the map';

  @override
  String get homeMenu => 'Menu';

  @override
  String get homeBack => 'Back';

  @override
  String get homeUseGetCoin => 'Use GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Auto-accept offer of $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Find a driver for $name';
  }

  @override
  String get homeSomeoneElse => 'someone else';

  @override
  String homeBookDriver(String driver) {
    return 'Book $driver';
  }

  @override
  String get homeFindDriver => 'Find a driver';

  @override
  String get homeChooseYourRide => 'Choose your ride';

  @override
  String homeFromTo(String from, String to) {
    return '$from to $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'For $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Where are you going?';

  @override
  String get homeWhereTo => 'Where to?';

  @override
  String get homeWithTraffic => 'with traffic';

  @override
  String get homeWithoutLiveTraffic => 'without live traffic';

  @override
  String get homeWazeDeviceTip =>
      'Distance read on your phone from Waze, priced on our server';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze estimate read on your device. Distance read on your phone from Waze, priced on our server';

  @override
  String get homeBookForSomeoneElse => 'Book for someone else';

  @override
  String get homeBookForSomeoneElseHint =>
      'Their name and phone go to the driver';

  @override
  String get homeEditPassengerDetails => 'Edit passenger\'s details';

  @override
  String get confirmPickup => 'Pickup';

  @override
  String get confirmDropOff => 'Drop-off';

  @override
  String confirmFromPlace(String place) {
    return 'From: $place';
  }

  @override
  String get confirmSetPickup => 'Set pickup';

  @override
  String get confirmSetEntrance => 'Set entrance';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Entrance $entrance, change';
  }

  @override
  String get confirmEntrance => 'Entrance';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Entrance $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'To: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'To: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Route: $count stops';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Route: $count stops, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count route stops';
  }

  @override
  String get confirmAddAnotherStop => 'Add another stop';

  @override
  String get confirmAddStop => 'Add stop';

  @override
  String get confirmEntranceHint => 'Gate or door number, e.g. 3';

  @override
  String get confirmClose => 'Close';

  @override
  String get confirmDone => 'Done';

  @override
  String get confirmClearEntrance => 'Clear entrance';

  @override
  String get confirmDelete => 'Delete';

  @override
  String get confirmDestinationAddresses => 'Destination addresses';

  @override
  String get confirmBack => 'Back';

  @override
  String get confirmRemove => 'Remove';

  @override
  String confirmWasPrice(String price) {
    return 'Was $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'High demand, $amount';
  }

  @override
  String get confirmFareDetails => 'Fare details';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'Edit fare';

  @override
  String get confirmRecommendedFare => 'Recommended fare';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Recommended fare: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Est. Toll Booths: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Est. Toll Charges $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Lower fare by $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Raise fare by $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Fare does not include state entry tax, tolls, or parking fees';

  @override
  String get confirmPaymentMethod => 'Payment method';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Payment method: $method. Change';
  }

  @override
  String get confirmOptions => 'Options';

  @override
  String get confirmEdit => 'Edit';

  @override
  String get confirmOneLess => 'One less';

  @override
  String get confirmOneMore => 'One more';

  @override
  String get confirmComments => 'Comments';

  @override
  String get confirmCommentsHint => 'What your driver should know?';

  @override
  String get confirmSave => 'Save';

  @override
  String get confirmCalculatingFare => 'Calculating fare';

  @override
  String get confirmAddStopWorking =>
      'Working out what the stop adds to the trip…';

  @override
  String get confirmAddThisStop => 'Add this stop?';

  @override
  String get confirmAdditionalCost => 'Additional cost';

  @override
  String get confirmAdditionalTime => 'Additional time';

  @override
  String get confirmNoExtraTime => 'No extra time';

  @override
  String get confirmCancel => 'Cancel';

  @override
  String get confirmAdd => 'Add';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Fare details';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Find a driver';

  @override
  String get confirmLater => 'Later';

  @override
  String confirmMinimumFare(String amount) {
    return 'Minimum fare is $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'That\'s the most you can add here';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Recommended fare · tap to offer your own';

  @override
  String get confirmOfferYourFare => 'Offer your fare';

  @override
  String get confirmDriversSeeFare =>
      'Drivers see this fare and can accept or counter it.';

  @override
  String get confirmSetFare => 'Set fare';

  @override
  String get confirmUseRecommendedFare => 'Use recommended fare';

  @override
  String get confirmYouCanChangeFare => 'You can change the recommended fare';

  @override
  String get confirmFareDoesntInclude =>
      'Fare doesn\'t include state entry tax, tolls, or parking fees';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Automatically accept the nearest driver for $amount';
  }

  @override
  String get confirmOneDay => '1 day';

  @override
  String confirmDays(String count) {
    return '$count days';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Free cancellation until $until. Your driver will be there at $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Your driver will be there at $pickup. You can cancel before pickup.';
  }

  @override
  String get confirmChooseDateTime => 'Choose date and time';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Book your pickup from $from to $days ahead.';
  }

  @override
  String get confirmWheelDay => 'Day';

  @override
  String get confirmWheelHour => 'Hour';

  @override
  String get confirmWheelMinute => 'Minute';

  @override
  String get confirmWheelAmPm => 'AM or PM';

  @override
  String get confirmConfirmTime => 'Confirm time';

  @override
  String get confirmPromoZone => 'You are in a promo zone';

  @override
  String confirmPromoAvailable(String code) {
    return 'Promo $code available';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promos available';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code applied automatically';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code applied';
  }

  @override
  String get confirmPromoTapToApply => 'Tap to apply';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'You pay about $amount after promo';
  }

  @override
  String get confirmPromoApply => 'Apply';

  @override
  String get confirmPromoChange => 'Change';

  @override
  String get confirmPromoCheckFailed =>
      'Couldn\'t check the code. Please try again.';

  @override
  String get confirmPromoCode => 'Promo code';

  @override
  String get confirmPromoScheduled => 'Promo for your scheduled ride';

  @override
  String get confirmPromoHelp =>
      'From a GET.ride campaign or a friend\'s invite';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Pickup $time';
  }

  @override
  String get confirmPromoForThisTrip => 'For this trip';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'You pay about $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Applies by itself';

  @override
  String confirmPromoRemove(String code) {
    return 'Remove $code';
  }

  @override
  String get confirmPromoEnterCode => 'Enter promo code';

  @override
  String get confirmPromoEnterAnother => 'Or enter another code';

  @override
  String get confirmPromoBookWithout => 'Book without a promo';

  @override
  String confirmPromoBookWith(String code) {
    return 'Book with $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promo applied';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promo $code not applied';
  }

  @override
  String get confirmPromoEndedEarly =>
      'The trip ended early. Collect the full amount.';

  @override
  String get confirmPromoCollectFull => 'Collect the full amount.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promo $code: $amount to your GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Collect $amount in cash';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'The passenger pays the rest in the app';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promo $code applied';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Collect about $amount in cash. The promo amount (about $promo) goes to your GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'The promo amount (about $promo) goes to your GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Pay now';

  @override
  String get confirmPaidInCash => 'Paid in cash';

  @override
  String get confirmTripComplete => 'Trip complete';

  @override
  String get confirmDriverAddedCharges =>
      'Your driver added tolls or other charges.';

  @override
  String get confirmTripFare => 'Trip fare';

  @override
  String get confirmTolls => 'Tolls';

  @override
  String get confirmOtherCharges => 'Other charges';

  @override
  String get confirmPaidWithCoin => 'Paid with GET.coin';

  @override
  String get confirmTotalToPay => 'Total to pay';

  @override
  String confirmBookedWith(String method) {
    return 'Booked with $method';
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
    return 'Pay $amount with';
  }

  @override
  String get confirmFamilyHost => 'Family host';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return '$amount left this month for you';
  }

  @override
  String get confirmWithinFamilyLimit => 'Within your family limit';

  @override
  String get confirmProcessingPayment => 'Processing payment…';

  @override
  String get confirmTransactionFailed => 'Transaction not Successful';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Back in $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Pending confirmation';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Waiting for your driver to confirm they received $amount in cash.';
  }

  @override
  String get confirmPaymentDone => 'Done';

  @override
  String get confirmPaymentComplete => 'Payment complete';

  @override
  String get confirmThanksForRiding => 'Thanks for riding!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Close ($seconds)';
  }

  @override
  String get confirmEnough => 'Enough';

  @override
  String get confirmNotEnough => 'Not enough';

  @override
  String get confirmTopUpToUse => 'Top up to use';

  @override
  String get trackHandoverAskTitle => 'Your driver asks to hand over your trip';

  @override
  String trackHandoverAskBody(String who) {
    return '$who would meet you where the car is and take you the rest of the way. Your fare stays the same.';
  }

  @override
  String get trackDecline => 'Decline';

  @override
  String get trackApprove => 'Approve';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name is on the way to take you the rest of the way. Stay with the car.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Your new driver';

  @override
  String get trackHandoverFinding =>
      'Finding a driver to take over. Your driver carries on until then.';

  @override
  String get trackLocShareNowOn => 'Your driver can see your location now.';

  @override
  String get trackLocShareOffThisRide =>
      'Your driver can no longer see your location on this ride.';

  @override
  String get trackLocShareOffAllRides =>
      'Drivers can no longer see your location on any ride. Turn it back on here or in Settings.';

  @override
  String get trackLocSharedSemantics => 'Location shared with your driver';

  @override
  String get trackLocNotSharedSemantics =>
      'Location not shared with your driver';

  @override
  String get trackLocShareSheetTitle =>
      'Smoother pickups with location sharing';

  @override
  String get trackLocShareSheetBody =>
      'Your driver can see where you are waiting until the ride starts, while GET.ride is open.';

  @override
  String get trackLearnMore => 'Learn more';

  @override
  String get trackKeepSharing => 'Keep sharing';

  @override
  String get trackShareMyLocation => 'Share my location';

  @override
  String get trackTurnOff => 'Turn off';

  @override
  String get trackNotNow => 'Not now';

  @override
  String get trackLocOffScopeTitle =>
      'Turn off location sharing for this ride only?';

  @override
  String get trackOnlyThisRide => 'Only this ride';

  @override
  String get trackAllRides => 'All rides';

  @override
  String get trackSharedRideTitle => 'Shared ride';

  @override
  String get trackSharedLoadFailed =>
      'Couldn\'t load this ride. Check your connection.';

  @override
  String get trackSharedLinkInvalid => 'This link has expired or is not valid.';

  @override
  String get trackOpenGetRide => 'Open GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Call $number';
  }

  @override
  String get trackSosCallSubtitle => 'Police, ambulance and fire';

  @override
  String get trackSosSendAlert => 'Send an emergency alert';

  @override
  String get trackSosSendSubtitle =>
      'The car\'s location, driver, plate and car';

  @override
  String get trackSosTooltip => 'SOS · Emergency';

  @override
  String get trackTripCode => 'Trip code';

  @override
  String get trackSharedTripCodeHint => 'Tell the driver this code at pickup.';

  @override
  String trackColour(String colour) {
    return 'Colour: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Driver location updated $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'A read-only view shared by $name. It updates by itself.';
  }

  @override
  String get trackSharedByFallback => 'a GET.ride rider';

  @override
  String get trackYourRide => 'Your ride';

  @override
  String get trackShareRide => 'Share ride';

  @override
  String get trackDriverAskedCancel => 'Your driver asked to cancel this ride.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Your driver accepted the new drop-off — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'Your driver kept the original drop-off.';

  @override
  String trackDropUpdated(String fare) {
    return 'Drop-off updated — $fare.';
  }

  @override
  String get trackChange => 'Change';

  @override
  String get trackDriverDeclinedCancel =>
      'Your driver declined the cancellation. The ride continues.';

  @override
  String get trackRequestNoLongerOpen => 'This request is no longer open.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'You raised the fare to $fare. Searching again.';
  }

  @override
  String get trackRequestExpired => 'Request expired';

  @override
  String get trackNoDriverHigherFare =>
      'We couldn\'t find a driver in time. Try again, perhaps with a higher fare.';

  @override
  String get trackNoDriverTryAgain =>
      'We couldn\'t find a driver in time. Please try again.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'You raised the fare';

  @override
  String get trackOfferChanged => 'That offer changed before you accepted it.';

  @override
  String get trackRequestCancelled => 'Request cancelled';

  @override
  String trackConfirmAmount(String amount) {
    return 'Confirm $amount';
  }

  @override
  String get trackConfirm => 'Confirm';

  @override
  String trackAutoAccept(String amount) {
    return 'Auto-accept an offer of $amount';
  }

  @override
  String get trackCancelRequest => 'Cancel request';

  @override
  String trackCancelReason(String reason) {
    return 'Reason: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Find another driver';

  @override
  String get trackBookAnotherRide => 'Book another ride';

  @override
  String get trackDone => 'Done';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Booked for $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Share with your driver at pickup';

  @override
  String get trackYourDriverPeer => 'your driver';

  @override
  String get trackMessage => 'Message';

  @override
  String get trackBookFromMap => 'You can book another ride from the map.';

  @override
  String get trackServiceRide => 'Ride';

  @override
  String get trackNotCharged => 'Not charged';

  @override
  String get trackRequestCancellation => 'Request cancellation';

  @override
  String get trackCancelRide => 'Cancel ride';

  @override
  String get trackTripFare => 'Trip fare';

  @override
  String get trackTolls => 'Tolls';

  @override
  String get trackOtherCharges => 'Other charges';

  @override
  String get trackPaidWithCoin => 'Paid with GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus member discount';

  @override
  String get trackLeftToPay => 'Left to pay';

  @override
  String get trackTotalToPay => 'Total to pay';

  @override
  String get trackCoinAtDropoff => 'GET.coin will be applied at drop-off';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount paid with GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins used · pay the rest as usual';
  }

  @override
  String trackYouEarned(String coins) {
    return 'You earned $coins';
  }

  @override
  String get trackRideReward => 'Ride reward, added to your GET.coin';

  @override
  String get trackCancelRequestQ => 'Cancel request?';

  @override
  String get trackRequestCancellationQ => 'Request cancellation?';

  @override
  String get trackCancelOnTripBody =>
      'You\'re on your trip. Your driver will be asked to approve the cancellation.';

  @override
  String get trackCancelAcceptedBody =>
      'Your driver has accepted. They will be asked to approve the cancellation.';

  @override
  String get trackWhyCancelling => 'Why are you cancelling?';

  @override
  String get trackTellUsMore => 'Tell us more';

  @override
  String get trackKeepRide => 'Keep ride';

  @override
  String get trackWaitingForDriver => 'Waiting for your driver';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'New drop-off: $place · $fare$countdown. You are still heading to the original drop until the driver accepts.';
  }

  @override
  String trackSecondsShort(String n) {
    return '${n}s';
  }

  @override
  String get trackCancelTheChange => 'Cancel the change';

  @override
  String get trackCancellationRequested => 'Cancellation requested';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Waiting for the driver to confirm · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Your driver didn\'t respond';

  @override
  String get trackRideCarriesOn =>
      'The ride carries on. You can ask again, contact support, or use SOS if you feel unsafe.';

  @override
  String get trackAskAgain => 'Ask again';

  @override
  String get trackSupport => 'Support';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Keep riding';

  @override
  String get trackAllDriversVerified => 'All drivers verified';

  @override
  String get trackOneOffer => '1 offer — choose a driver';

  @override
  String trackNOffers(String n) {
    return '$n offers — choose a driver';
  }

  @override
  String get trackAcceptOneThatSuits => 'Accept the one that suits you';

  @override
  String get trackNoOffersYet => 'No offers yet';

  @override
  String get trackRaiseAndSearch => 'Raise your fare and search again';

  @override
  String trackFareMaxed(String fare) {
    return 'Your fare of $fare is as high as it can go. Drivers nearby can still take it.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'No driver has answered at $fare yet. A higher fare often gets one sooner.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Raise to $fare';
  }

  @override
  String get trackKeepWaiting => 'Keep waiting';

  @override
  String get trackLower => 'Lower';

  @override
  String get trackRaise => 'Raise';

  @override
  String get trackAccept => 'Accept';

  @override
  String trackAcceptOffer(String price) {
    return 'Accept $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Accept $price from $name';
  }

  @override
  String get trackOneSecondLeft => ', 1 second left';

  @override
  String trackSecondsLeft(String n) {
    return ', $n seconds left';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Your fare';

  @override
  String get trackADriver => 'A driver';

  @override
  String get trackLowest => 'Lowest';

  @override
  String get trackChooseDriver => 'Choose a driver';

  @override
  String get trackWhyCancel => 'Why do you want to cancel?';

  @override
  String get trackClose => 'Close';

  @override
  String get trackSkip => 'Skip';

  @override
  String get trackBack => 'Back';

  @override
  String get trackCancelYourRequest => 'Cancel your request?';

  @override
  String get trackKeepSearching => 'Keep searching';

  @override
  String tripChatKeepUnder(String max) {
    return 'Keep it under $max characters.';
  }

  @override
  String get tripChatQueuedOffline =>
      'No connection. It will be sent when you are back online.';

  @override
  String get tripChatNoLocation =>
      'Couldn\'t get your location. Check that location is on.';

  @override
  String get tripChatCameraBlocked =>
      'Couldn\'t open the camera. Check that GET.ride may use it in Settings.';

  @override
  String get tripChatPhotosBlocked =>
      'Couldn\'t open your photos. Check that GET.ride may use them in Settings.';

  @override
  String get tripChatYourDriver => 'Your driver';

  @override
  String get tripChatYourPassenger => 'Your passenger';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'Not your ride';

  @override
  String get tripChatNotYourRideBody =>
      'Only the passenger and the driver of this ride can chat here.';

  @override
  String get tripChatYourDriverC2c => 'Your driver · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Your passenger · City to City';

  @override
  String tripCallPeer(String name) {
    return 'Call $name';
  }

  @override
  String get tripChatNotYourTrip => 'Not your trip';

  @override
  String get tripChatNotYourTripBody =>
      'Only the rider and the driver of this trip can chat here.';

  @override
  String get tripChatC2cEnded => 'This trip has ended. The chat is read-only.';

  @override
  String get tripChatC2cCancelled =>
      'This trip was cancelled. The chat is read-only.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'The chat opens once a driver is booked.';

  @override
  String get tripChatNoMessages => 'No messages yet';

  @override
  String get tripChatEmptyRider => 'Message your driver about the pickup.';

  @override
  String get tripChatEmptyPartner => 'Message your passenger about the pickup.';

  @override
  String get tripChatQuickHint => 'Sends this message';

  @override
  String get tripChatShareLocation => 'Share my location';

  @override
  String get tripChatSendPhoto => 'Send a photo';

  @override
  String get tripChatTypeMessage => 'Type a message';

  @override
  String get tripChatSend => 'Send';

  @override
  String get tripChatRecordVoice => 'Record a voice note';

  @override
  String get tripChatOpensOnAccept =>
      'The chat opens once a driver accepts the ride.';

  @override
  String get tripChatRideEnded => 'This ride has ended. The chat is read-only.';

  @override
  String get tripChatRideCancelled =>
      'This ride was cancelled. The chat is read-only.';

  @override
  String get tripChatRideOver => 'This ride is over. The chat is read-only.';

  @override
  String get tripChatMyLocation => 'My location';

  @override
  String get tripChatSharedLocation => 'Shared location';

  @override
  String get tripChatTapOpenMaps => 'Tap to open in maps';

  @override
  String get tripChatDeliveredBluetooth => 'Delivered by Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Waiting for network';

  @override
  String get tripChatArrivedBluetooth => 'Arrived by Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Calling from another device';

  @override
  String get tripCallAnsweredElsewhere => 'Answered on another device';

  @override
  String get tripCallUnavailable => 'This call is no longer available.';

  @override
  String get tripCallConnectFailed =>
      'Couldn\'t connect the call. Please try again.';

  @override
  String get tripCallConnecting => 'Connecting…';

  @override
  String get tripCallTitle => 'Call';

  @override
  String get tripClose => 'Close';

  @override
  String get tripCallDecline => 'Decline';

  @override
  String get tripCallAccept => 'Accept';

  @override
  String get tripCallUnmute => 'Unmute';

  @override
  String get tripCallMute => 'Mute';

  @override
  String get tripCallEnd => 'End';

  @override
  String get tripCallSpeaker => 'Speaker';

  @override
  String get tripCallBookerInApp => 'Call the booker in the app';

  @override
  String get tripCallInApp => 'Call in the app';

  @override
  String get tripCallMoreWays => 'More ways to call';

  @override
  String get tripCallButton => 'Call';

  @override
  String get tripCallUsesData => 'Uses mobile data or Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Phone call';

  @override
  String get tripCallPassenger => 'Passenger';

  @override
  String get tripCallDriver => 'Driver';

  @override
  String get tripReceiptTitle => 'Trip receipt';

  @override
  String get tripReceiptNotFound => 'Trip not found';

  @override
  String get tripSummaryPaused => 'Paused while you read. Tap Close when done.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Closing in $seconds s. Touch to pause.';
  }

  @override
  String get tripSummaryTitle => 'Trip summary';

  @override
  String get tripReceiptIdCopied => 'Booking ID copied';

  @override
  String get tripReceiptBookingId => 'Booking ID';

  @override
  String get tripReceiptCopyId => 'Copy booking ID';

  @override
  String get tripReceiptNoCharge => 'No charge';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Picked up $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Dropped off $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Not charged yet';

  @override
  String get tripReceiptPlatformFees => 'Platform fees';

  @override
  String get tripReceiptStandFee => 'Stand fee';

  @override
  String get tripReceiptYouEarn => 'You earn';

  @override
  String get tripReceiptPrint => 'Print';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Receipt $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver is blocked.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver is unblocked.';
  }

  @override
  String get tripSafetySomethingWrong => 'Something wrong?';

  @override
  String get tripSafetyReported => 'Reported';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Reported: ticket #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Report a problem with this trip';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Unblock $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Block this driver';

  @override
  String get tripSafetyHideClaim => 'Hide claim details';

  @override
  String get tripSafetyHowToClaim => 'How to claim';

  @override
  String tripSafetyTerms(String url) {
    return 'Terms: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'What happened?';

  @override
  String get tripSafetyReportIncludes =>
      'The trip, route, fare and driver go with your report.';

  @override
  String get tripSafetyTellUsMore => 'Tell us more (optional)';

  @override
  String get tripSafetyPhoto => 'Photo';

  @override
  String get tripSafetyPhotoAdded => 'Photo added';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Stop $elapsed s of $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Voice note';

  @override
  String get tripSafetyVoiceNoteAdded => 'Voice note added';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Also block $driver';
  }

  @override
  String get tripSafetySendReport => 'Send report';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Block $driver?';
  }

  @override
  String get tripSafetyBlock => 'Block';

  @override
  String get tripSafetyCancel => 'Cancel';

  @override
  String get tripSafetyLicensedDrivers => 'Licensed drivers';

  @override
  String get tripSafetyCoveredTrips => 'You are covered on your trips';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Your driver\'s permit and its expiry are on each trip\'s receipt.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Upcoming ride · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count more';
  }

  @override
  String get tripScheduledTitle => 'Scheduled rides';

  @override
  String get tripScheduledEmpty => 'No scheduled rides';

  @override
  String get tripScheduledEmptyBody =>
      'On the booking screen, tap Later to book a ride ahead.';

  @override
  String get tripScheduledUpcoming => 'Upcoming';

  @override
  String get tripScheduledPast => 'Past';

  @override
  String get tripScheduledCancelTitle => 'Cancel this ride?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'It is less than $minutes minutes to pickup, so a $fee late cancellation fee applies. It comes out of your GET wallet, or is added to your next ride.';
  }

  @override
  String get tripScheduledCancelFree => 'You can cancel free of charge.';

  @override
  String get tripScheduledKeepRide => 'Keep ride';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Cancel and pay $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Cancel ride';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Ride cancelled. $fee was taken from your GET wallet.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Ride cancelled. The late fee will be added to your next ride.';

  @override
  String get tripScheduledCancelled => 'Ride cancelled.';

  @override
  String get tripScheduledChooseDriver => 'Choose a driver';

  @override
  String get tripScheduledChooseDriverBody =>
      'Enter your driver\'s My Ride code or scan their GET.me QR. They\'re asked to accept; until then any driver can still take your ride.';

  @override
  String get tripScheduledAskDriver => 'Ask driver';

  @override
  String get tripScheduledSent =>
      'Sent. We\'ll tell you when the driver answers.';

  @override
  String get tripScheduledPickup => 'Pickup';

  @override
  String get tripScheduledNoDropOff => 'No drop-off set';

  @override
  String get tripScheduledDestination => 'Destination';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'For $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Includes $fee scheduling fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Includes $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promo $code · about −$amount off the fare';
  }

  @override
  String get tripScheduledWithdraw => 'Withdraw request';

  @override
  String get tripScheduledRunDemo => 'Run it now (demo)';

  @override
  String get tripScheduledTrack => 'Track ride';

  @override
  String get tripScheduledCancel => 'Cancel';

  @override
  String get placesFrom => 'From';

  @override
  String get placesTo => 'To';

  @override
  String get placesAddress => 'Address';

  @override
  String get placesClear => 'Clear';

  @override
  String get placesChooseOnMap => 'Choose on map';

  @override
  String get placesChooseAGate => 'Choose a gate';

  @override
  String get placesOneGateChooseAGate => '1 gate · Choose a gate';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count gates · Choose a gate';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 more result inside $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count more results inside $place';
  }

  @override
  String get placesSavePlace => 'Save place';

  @override
  String get placesSaved => 'Saved';

  @override
  String get placesNotFound => 'Couldn\'t find that place. Try another.';

  @override
  String get placesSignInToSave => 'Sign in to save your places';

  @override
  String placesAddressConfirmed(String address) {
    return 'Address confirmed by Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Saved: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Recent: $name';
  }

  @override
  String get placesAddresses => 'Addresses';

  @override
  String get placesClose => 'Close';

  @override
  String get placesCurrentLocation => 'Current location';

  @override
  String get placesRecent => 'Recent';

  @override
  String get placesEdit => 'Edit';

  @override
  String get placesAddHome => 'Add Home';

  @override
  String get placesAddWork => 'Add Work';

  @override
  String get placesAnotherPlace => 'Another place';

  @override
  String get placesTabSearchResults => 'Search Results';

  @override
  String get placesTabSuggested => 'Suggested';

  @override
  String get placesTabSaved => 'Saved';

  @override
  String get placesHomeAddress => 'Home address';

  @override
  String get placesWorkAddress => 'Work address';

  @override
  String get placesEnterAddress => 'Enter address';

  @override
  String placesEditingPlace(String place) {
    return 'Editing $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Add $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Could not save the place. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Could not delete the place. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Delete $place?';
  }

  @override
  String get placesCancel => 'Cancel';

  @override
  String get placesDelete => 'Delete';

  @override
  String get placesName => 'Name';

  @override
  String get placesEntrance => 'Entrance';

  @override
  String get placesDeletePlace => 'Delete place';

  @override
  String get placesSave => 'Save';

  @override
  String get placesBack => 'Back';

  @override
  String get placesAnyGate => 'Any gate';

  @override
  String get placesNoGatesYet => 'No gates listed here yet.';

  @override
  String get placesDone => 'Done';

  @override
  String placesGateLetter(String letter) {
    return 'Gate $letter';
  }

  @override
  String get placesPickupPoint => 'Pickup point';

  @override
  String get placesAirportPickupQuestion =>
      'Where should the driver pick you up?';

  @override
  String get placesAirportDropQuestion => 'Which door are you going to?';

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
  String get placesAddedToFare => 'Added to your fare';

  @override
  String get placesConfirmPickup => 'Confirm pickup';

  @override
  String get placesConfirmDropOff => 'Confirm drop-off';

  @override
  String get placesNoStepsYet => 'No steps yet.';

  @override
  String get placesPickupDoors => 'Pickup doors';

  @override
  String placesStepOf(String step, String total) {
    return 'Step $step of $total';
  }

  @override
  String get placesNoPhoto => 'No photo';

  @override
  String get placesNoTextYet => '(no text yet)';

  @override
  String get placesPickUpHere => 'Pick up here';

  @override
  String get placesNext => 'Next';

  @override
  String get placesIdUnderReviewBook =>
      'Our team is checking your ID. We\'ll let you know as soon as it\'s approved, and then you can book.';

  @override
  String get placesIdUnderReviewTitle => 'Your ID is being reviewed';

  @override
  String get placesIdVerifiedBook => 'Identity verified. You can book now.';

  @override
  String get placesIdPendingBook =>
      'Thanks — your ID is being reviewed. You can book once it is approved, usually shortly.';

  @override
  String get placesIdVerifiedContinue => 'Identity verified. You can continue.';

  @override
  String get placesIdPendingContinue =>
      'Thanks — your ID is being reviewed. You can continue once it is approved, usually shortly.';

  @override
  String get placesIdCouldNotVerify =>
      'We couldn\'t verify your ID. Please try again.';

  @override
  String get placesCheckingId => 'Checking your ID…';

  @override
  String get placesScanNationalId => 'Scan your National ID';

  @override
  String get placesScanPassport => 'Scan your Passport';

  @override
  String get placesScanLicence => 'Scan your driving licence';

  @override
  String get placesScanAnyId =>
      'Scan your National ID, passport or driving licence';

  @override
  String get placesVerifyIdToBook => 'Verify your ID to book';

  @override
  String get placesVerifyIdWhy =>
      'We need to confirm who you are before this booking. It takes a minute, once.';

  @override
  String get placesTakeSelfie => 'Take a quick selfie, matched to your ID';

  @override
  String get placesCaptureLive => 'Capture both live with the camera.';

  @override
  String get placesNotNow => 'Not now';

  @override
  String get placesVerify => 'Verify';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Driver is on the way';

  @override
  String get placesDemoDriverArrived => 'Driver has arrived';

  @override
  String get placesDemoOnTheWay => 'On the way';

  @override
  String get placesSosEmergency => 'SOS · Emergency';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Courier';

  @override
  String get placesDriver => 'Driver';

  @override
  String get placesCall => 'Call';

  @override
  String get placesDemoTripNote =>
      'This is a demo trip: no driver is coming and nothing is charged.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get placesAssistTitle => 'What help do you need?';

  @override
  String get placesAssistIntro =>
      'Pick all that apply. Drivers see them before they accept.';

  @override
  String get placesAssistSearch => 'Search help';

  @override
  String get placesAssistPickedBefore => 'Picked before';

  @override
  String get placesAssistNoteLabel => 'Anything else the driver should know';

  @override
  String get placesAssistNoteHelper =>
      'Only the driver who takes your ride sees this.';

  @override
  String get placesAssistFlag => 'Rider needs assistance';

  @override
  String get placesAssistNoteAfterAccept =>
      'Any note from the rider shows once you accept.';

  @override
  String placesFareIncludes(String charges) {
    return 'Fare includes $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Couldn\'t open the camera. Check that GET.ride may use it in Settings.';

  @override
  String get placesPetPhotosFailed =>
      'Couldn\'t open your photos. Check that GET.ride may use them in Settings.';

  @override
  String get placesPetTitle => 'Your pets';

  @override
  String get placesPetIntroPhoto =>
      'Pick every type riding along, then a size and a photo for each pet.';

  @override
  String get placesPetIntro =>
      'Pick every type riding along, then a size for each pet.';

  @override
  String get placesPetTypes => 'Pet types';

  @override
  String get placesPetSearch => 'Search pets';

  @override
  String get placesPetUploading => 'Uploading photos…';

  @override
  String get placesPetOneLess => 'One less';

  @override
  String get placesPetOneMore => 'One more';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number size';
  }

  @override
  String get placesPetAddPhotoShort => '+ Photo';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Add a photo of $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Change the photo of $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept => 'Photos show once you accept.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: you owe $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee cancel fee, $ref: cancelled late when your GET wallet was short.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee cancel fee, $ref ($route): cancelled late when your GET wallet was short.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$owed left of the $fee fee for giving up $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'A give-up fee comes from your next earnings first.';

  @override
  String walletC2cPaid(String amount) {
    return 'Paid $amount from your GET wallet.';
  }

  @override
  String get walletPayNow => 'Pay now';

  @override
  String get walletIncomingCoin => 'Incoming GET.coin';

  @override
  String get walletSomeone => 'Someone';

  @override
  String walletWantsToSendYou(String name) {
    return '$name wants to send you';
  }

  @override
  String get walletCoinsArriveIfAccept => 'Coins arrive only if you accept.';

  @override
  String get walletDecline => 'Decline';

  @override
  String get walletAccept => 'Accept';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Wallet';

  @override
  String get walletNoWalletYet => 'No wallet yet';

  @override
  String get walletNoWalletYetBody =>
      'Your wallet is created with your first top-up or reward.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount coins';
  }

  @override
  String get walletScanPay => 'Scan & Pay';

  @override
  String get walletReceive => 'Receive';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'Top up GET.wallet';

  @override
  String get walletTopUpSubtitle => 'Pay by card, online banking or e-wallet';

  @override
  String get walletCoinTradeTitle => 'GET.coin: buy, sell, send';

  @override
  String get walletCoinTradeSubtitle =>
      'Trade with GET.wallet or send coins to another account';

  @override
  String get walletPlusTitle => 'GET.Plus membership';

  @override
  String get walletPlusSubtitle =>
      'Ride discounts, priority matching and free cancels, paid monthly';

  @override
  String get walletRechargeCredit => 'Recharge GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Pays for in-app services and commissions. Recharge from GET.wallet.';

  @override
  String get walletRecentTransactions => 'Recent transactions';

  @override
  String get walletSeeAll => 'See all';

  @override
  String get walletNoTransactionsYet => 'No transactions yet';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit recharged with $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet balance: $amount';
  }

  @override
  String get walletAmountRm => 'Amount (RM)';

  @override
  String get walletCancel => 'Cancel';

  @override
  String get walletRecharge => 'Recharge';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Enter an amount from $min to $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Top-up couldn\'t be loaded. Check your connection and try again.';

  @override
  String get walletTopUpUnavailable =>
      'Top-up isn\'t available yet: no payment provider is set up. Contact support if you need funds added.';

  @override
  String get walletAmount => 'Amount';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'From $min to $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Test mode: the provider takes test payments only, and nothing is added to your wallet.';

  @override
  String get walletContinueToPayment => 'Continue to payment';

  @override
  String walletPayWith(String provider) {
    return 'Pay with $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'You pay on the provider\'s secure page. GET.wallet is topped up once they confirm the payment.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Test payment of $amount received. Nothing was added to your wallet (test mode).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount added to GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Waiting for the provider to confirm $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Reference $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'The payment was cancelled. Nothing was charged.';

  @override
  String get walletTopUpFailed =>
      'The payment did not go through. Nothing was added to your wallet.';

  @override
  String get walletOpenPaymentAgain => 'Open the payment page again';

  @override
  String get walletTryAgain => 'Try again';

  @override
  String get walletDone => 'Done';

  @override
  String get walletPlusJoinTitle => 'Join GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price is taken from GET.wallet now, and again each month until you cancel. Cancel any time: GET.Plus stays until the end of the month you paid for.';
  }

  @override
  String get walletNotNow => 'Not now';

  @override
  String walletPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String get walletPlusWelcome => 'Welcome to GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount paid from GET.wallet. Your member prices show when you book.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus carries on. It renews by itself each month.';

  @override
  String get walletTopUpFirst => 'Top up first';

  @override
  String get walletCouldntJoin => 'Couldn\'t join';

  @override
  String get walletTopUp => 'Top up';

  @override
  String get walletPlusCancelTitle => 'Cancel GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus ends now. You can join again any time.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'You keep GET.Plus until $date. Nothing more is taken from GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Keep it';

  @override
  String get walletPlusCancel => 'Cancel GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus will renew each month.';

  @override
  String get walletPlusMember => 'You\'re a GET.Plus member';

  @override
  String get walletPlusCovered => 'You\'re covered by GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price a month, paid from GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus isn\'t offered where you are yet.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent% off your rides';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Up to $amount off a ride. Your driver still gets the full fare.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Your driver still gets the full fare.';

  @override
  String get walletPlusPriority => 'Priority matching';

  @override
  String get walletPlusPriorityBody =>
      'Your requests are shown to drivers first.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count free cancel a month';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count free cancels a month';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'No late cancel fee while you have one left. A no-show still costs its fee.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Your family plan covers GET.Plus here while $name is a member.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Pay $amount now';
  }

  @override
  String get walletPlusKeep => 'Keep GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Join for $price a month';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Receipts';

  @override
  String get walletPlusNoPayments => 'No GET.Plus payments yet.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Joined';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Renewal';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start to $end · paid $paid';
  }

  @override
  String get walletNotPaid => 'Not paid';

  @override
  String get walletFamilyPlan => 'Family plan';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. You don\'t pay for GET.Plus while you are in the family.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'No free cancels left for the family this month.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return '$count free cancel left for the family this month.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return '$count free cancels left for the family this month.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Cancelled: GET.Plus stays until $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Renews on $date for $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'We couldn\'t take this month\'s $price. Top up GET.wallet by $date to keep GET.Plus.';
  }

  @override
  String get walletPlusLineEnded => 'Your GET.Plus ended. Join again any time.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus ended because GET.wallet was short. Join again any time.';

  @override
  String get walletPlusNoCancelsLeft => 'No free cancels left this month.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return '$count free cancel left this month.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return '$count free cancels left this month.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Couldn\'t load older months. Please try again.';

  @override
  String get walletHistoryNoOlder => 'There are no older transactions.';

  @override
  String get walletChooseMonth => 'Choose a month';

  @override
  String get walletHistoryTitle => 'Transaction history';

  @override
  String walletMonthLabel(String month) {
    return 'Month, $month';
  }

  @override
  String get walletMonth => 'Month';

  @override
  String get walletOlder => 'Older…';

  @override
  String get walletFilterWallet => 'Wallet';

  @override
  String get walletFilterType => 'Type';

  @override
  String get walletAll => 'All';

  @override
  String get walletNoTransactions => 'No transactions';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Nothing recorded for $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'No $category transactions for $month.';
  }

  @override
  String get walletUndated => 'Undated';

  @override
  String get walletEndOfHistory => 'End of history';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Category';

  @override
  String get walletDetailType => 'Type';

  @override
  String get walletDetailDate => 'Date';

  @override
  String get walletDetailPaymentMethod => 'Payment method';

  @override
  String get walletDetailWallet => 'Wallet';

  @override
  String get walletDetailBalanceAfter => 'Balance after';

  @override
  String get walletDetailStatus => 'Status';

  @override
  String get walletDetailCompleted => 'Completed';

  @override
  String get walletDetailReference => 'Reference';

  @override
  String get walletTransactionDetails => 'Transaction details';

  @override
  String walletTransactionId(String id) {
    return 'Transaction ID\n$id';
  }

  @override
  String get walletCopyId => 'Copy ID';

  @override
  String get walletCoinBuyTitle => 'Buy GET.coin?';

  @override
  String get walletCoinSellTitle => 'Sell GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Buy $coins for $amount from GET.wallet at $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Sell $coins for $amount into GET.wallet at $rate/GC.';
  }

  @override
  String get walletBuy => 'Buy';

  @override
  String get walletSell => 'Sell';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Bought $coins for $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Sold $coins for $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'wallet $id…';
  }

  @override
  String get walletCoinSendTitle => 'Send GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Ask $who to accept $coins. The coins only leave your wallet when they accept, and the request expires after 15 minutes.';
  }

  @override
  String get walletSendRequest => 'Send request';

  @override
  String get walletSendTo => 'Send to';

  @override
  String get walletSendToHint => 'Phone number or wallet ID';

  @override
  String get walletSendToError => 'Enter a phone number or wallet ID.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'The code asks for $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'That is $coins at the GET.coin rate.';
  }

  @override
  String get walletUse => 'Use';

  @override
  String get walletGcToSend => 'GC to send';

  @override
  String get walletMax => 'MAX';

  @override
  String get walletNoteOptional => 'Note (optional)';

  @override
  String get walletCoinSend => 'Send GET.coin';

  @override
  String get walletCoinSendNote =>
      'The recipient is asked to accept first. Nothing leaves your wallet until they do.';

  @override
  String get walletSend => 'Send';

  @override
  String get walletGcToBuy => 'GC to buy';

  @override
  String get walletGcToSell => 'GC to sell';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · up to $coins';
  }

  @override
  String get walletYouPay => 'You pay';

  @override
  String get walletYouReceive => 'You receive';

  @override
  String walletAtRate(String rate) {
    return 'at $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Buy GET.coin';

  @override
  String get walletCoinSell => 'Sell GET.coin';

  @override
  String get walletCoinServerSettles =>
      'The server settles at its own buy or sell price.';

  @override
  String get walletTheRecipient => 'The recipient';

  @override
  String get walletTheRecipientLower => 'the recipient';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Couldn\'t check whether $who answered. Look in your wallet history before sending again.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who did not answer in time. No coins were sent.';
  }

  @override
  String get walletTransferCancelled =>
      'Request cancelled. No coins were sent.';

  @override
  String get walletTransferCancelFailed => 'Couldn\'t cancel the request.';

  @override
  String walletWaitingFor(String who) {
    return 'Waiting for $who';
  }

  @override
  String get walletTransferRequest => 'Transfer request';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who got a notification to accept $coins. Coins move only when they accept.';
  }

  @override
  String get walletCancelling => 'Cancelling…';

  @override
  String get walletCancelRequest => 'Cancel request';

  @override
  String get walletCoinAbovePeg =>
      'Above the peg, buying costs the market price and selling pays the peg.';

  @override
  String get walletCoinBelowPeg =>
      'Below the peg, selling pays the market price and buying costs the peg.';

  @override
  String get walletCoinFixedRate =>
      'Fixed rate — set by admin, market pricing is off.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Market rate · base $base, moves at most ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'What\'s moving the price';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Coin supply: $supply of $max ($left left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Price chart builds as rates are recorded';

  @override
  String get walletSignInToShowCode => 'Sign in to show your code';

  @override
  String get walletQrSubjectCoin => 'My GET.coin code';

  @override
  String get walletQrSubjectPay => 'My GET.ride pay code';

  @override
  String get walletMe => 'me';

  @override
  String walletScanToSendCoin(String name) {
    return 'Scan to send GET.coin to $name';
  }

  @override
  String get walletMyCode => 'My code';

  @override
  String get walletQrExpired => 'QR code expired';

  @override
  String get walletCodeExpired => 'This code has expired.';

  @override
  String walletValidFor(String seconds) {
    return 'Valid for ${seconds}s';
  }

  @override
  String get walletAccountNo => 'Account no.';

  @override
  String get walletCopy => 'Copy';

  @override
  String get walletCopied => 'Copied';

  @override
  String get walletQrReceiveNote =>
      'Anyone who scans this in GET.ride sends you GET.coin. You accept each transfer before it arrives.';

  @override
  String get walletEnterSpecificAmount => 'Enter specific amount';

  @override
  String get walletEnterNewAmount => 'Enter new amount';

  @override
  String get walletRegenerate => 'Regenerate';

  @override
  String get walletCancelAmount => 'Cancel amount';

  @override
  String get walletConfirm => 'Confirm';

  @override
  String get walletHowToPay => 'How to pay';

  @override
  String get walletGotIt => 'Got it';

  @override
  String get walletOwnCode => 'That is your own code.';

  @override
  String get walletFlashlightUnavailable =>
      'The flashlight isn\'t available right now.';

  @override
  String get walletNoFlashlight => 'No flashlight on this device';

  @override
  String get walletFlashlightOff => 'Turn flashlight off';

  @override
  String get walletFlashlightOn => 'Turn flashlight on';

  @override
  String get walletCameraOff =>
      'Camera access is off. Allow it in your settings to scan, or enter the code below.';

  @override
  String get walletCameraUnavailable =>
      'The camera is not available here. Enter the code below instead.';

  @override
  String get walletScanHint => 'Point the camera at a GET.ride QR code.';

  @override
  String get walletPasteCode => 'Or paste a code';

  @override
  String get walletContinue => 'Continue';

  @override
  String get accountInviteFriends => 'Invite friends';

  @override
  String get accountSignInToInviteFriends => 'Sign in to invite friends';

  @override
  String get accountYourReferralCode => 'Your referral code';

  @override
  String get accountFriendsJoinedOne => '1 friend joined with your code';

  @override
  String accountFriendsJoined(String count) {
    return '$count friends joined with your code';
  }

  @override
  String get accountCopyCode => 'Copy code';

  @override
  String get accountReferralCodeCopied => 'Referral code copied';

  @override
  String get accountCopyInvite => 'Copy invite';

  @override
  String get accountInviteCopied => 'Invite copied, paste it to a friend';

  @override
  String get accountShareInvite => 'Share invite';

  @override
  String get accountJoinMeSubject => 'Join me on GET.ride';

  @override
  String get accountReferred => 'Referred';

  @override
  String accountInvitedBy(String name) {
    return 'Invited by $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Joined with code $code';
  }

  @override
  String get accountPosterBody =>
      'Sign up with this code and we both earn bonus GET.coin to spend on rides.';

  @override
  String get accountPosterForYou => 'for you';

  @override
  String get accountPosterForYourFriend => 'for your friend';

  @override
  String accountPosterForName(String name) {
    return 'for $name';
  }

  @override
  String get accountPosterYourReferralCode => 'YOUR REFERRAL CODE';

  @override
  String get accountPosterScan => 'Scan to download GET.ride & join';

  @override
  String get accountYourInviteCard => 'Your invite card';

  @override
  String get accountInviteCardHint =>
      'Share it on WhatsApp or Instagram. Friends scan the QR to get the app with your code.';

  @override
  String get accountShareCard => 'Share card';

  @override
  String get accountSaveCard => 'Save card';

  @override
  String get accountProfile => 'Profile';

  @override
  String get accountNotSet => 'Not set';

  @override
  String get accountAddYourName => 'Add your name';

  @override
  String accountAccountId(String id) {
    return 'Account $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Referred by $name';
  }

  @override
  String get accountOneRide => '1 ride';

  @override
  String accountRideCount(String count) {
    return '$count rides';
  }

  @override
  String accountYourRating(String rating) {
    return 'Your rating: $rating';
  }

  @override
  String get accountSectionAccount => 'Account';

  @override
  String get accountPhoneNumber => 'Phone number';

  @override
  String get accountEmail => 'Email';

  @override
  String get accountSectionIdentity => 'Identity';

  @override
  String get accountCountry => 'Country';

  @override
  String get accountIdPassportNo => 'ID / passport no.';

  @override
  String get accountAddressFromId => 'Address (from your ID)';

  @override
  String get accountAddress => 'Address';

  @override
  String get accountCurrentAddress => 'Current address';

  @override
  String get accountSectionSecurity => 'Security';

  @override
  String get accountSetSignInPin => 'Set sign-in PIN';

  @override
  String get accountChangeSignInPin => 'Change sign-in PIN';

  @override
  String get accountChangePhoneNumber => 'Change phone number';

  @override
  String get accountEditProfile => 'Edit profile';

  @override
  String get accountSignOut => 'Sign out';

  @override
  String get accountConfirmNewNumber => 'Confirm your new number';

  @override
  String get accountYourTeam => 'Your team';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by proposed $phone as your new mobile number. Only you can change your sign-in number — confirm it with a code texted to the new number. Your current number keeps working until you do.';
  }

  @override
  String get accountNotNow => 'Not now';

  @override
  String get accountConfirmNumber => 'Confirm number';

  @override
  String get accountSignOutQuestion => 'Sign out?';

  @override
  String get accountSignOutBody =>
      'You will need your phone number and PIN to sign in again.';

  @override
  String get accountCancel => 'Cancel';

  @override
  String get accountTitle => 'Account';

  @override
  String accountYourCode(String code) {
    return 'Your code $code';
  }

  @override
  String get accountBusiness => 'Business';

  @override
  String get accountDispatch => 'Dispatch';

  @override
  String get accountDeleteAccount => 'Delete account';

  @override
  String get accountUserGuide => 'User guide';

  @override
  String get accountSearchGuide => 'Search the guide';

  @override
  String accountGuideNoMatch(String query) {
    return 'Nothing matches \"$query\".';
  }

  @override
  String get accountEnterName => 'Enter a name';

  @override
  String get accountEnterPhone => 'Enter a phone number';

  @override
  String get accountEnterFullPhone => 'Enter a full phone number';

  @override
  String get accountAddContact => 'Add contact';

  @override
  String get accountEditContact => 'Edit contact';

  @override
  String get accountContacts => 'Contacts';

  @override
  String get accountContactNoPhone =>
      'The selected contact has no phone number.';

  @override
  String get accountContactsOpenFailed =>
      'Couldn\'t open your contacts. Please try again.';

  @override
  String get accountName => 'Name';

  @override
  String get accountPhone => 'Phone';

  @override
  String get accountSave => 'Save';

  @override
  String get accountDeleteContactQuestion => 'Delete contact?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name will no longer be told about your trips in an emergency.';
  }

  @override
  String get accountDelete => 'Delete';

  @override
  String get accountEmergencyContacts => 'Emergency contacts';

  @override
  String get accountNoEmergencyContacts => 'No emergency contacts';

  @override
  String get accountNoEmergencyContactsBody =>
      'Add people we can share your trip with in an emergency.';

  @override
  String accountCallName(String name) {
    return 'Call $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Delete $name';
  }

  @override
  String get accountShareTripsAutomatically => 'Share my trips automatically';

  @override
  String get accountShareTripsBody =>
      'When a trip starts, your contacts get its live link by SMS or WhatsApp.';

  @override
  String get accountNewPicture => 'New picture';

  @override
  String get accountNewPictureBeingMade =>
      'Your new picture is being made. It shows on your profile when it is ready.';

  @override
  String get accountAskNewPicture => 'Ask for a new picture';

  @override
  String get accountNewPictureBody =>
      'Your picture is made from your verified photo, and your face stays as it is. Tell us what to change about the clothes, background or framing. You can ask once every 24 hours.';

  @override
  String get accountWhatShouldChange => 'What should change? (optional)';

  @override
  String get accountWhatShouldChangeHint =>
      'For example: a lighter shirt, straighten the collar';

  @override
  String get accountSend => 'Send';

  @override
  String get accountAddCurrentAddress => 'Add current address';

  @override
  String get accountChangeCurrentAddress => 'Change current address';

  @override
  String get accountCurrentAddressBody =>
      'Where you live now, if it is not the address on your ID. Your ID address stays as it is.';

  @override
  String get accountProfilePhotoUpdated => 'Profile photo updated';

  @override
  String get accountIdentityVerified => 'Identity verified.';

  @override
  String get accountIdBeingReviewed =>
      'Thanks — your ID is being reviewed. We will let you know shortly.';

  @override
  String get accountIdPhotoSaved => 'ID photo saved';

  @override
  String get accountAddPhoto => 'Add photo';

  @override
  String get accountChangePhoto => 'Change photo';

  @override
  String get accountIdentityLocked => 'Name, ID number and photo are locked';

  @override
  String get accountIdentityLockedBody =>
      'You are an approved partner. Contact support to change them.';

  @override
  String get accountFullName => 'Full name';

  @override
  String get accountEmailOptional => 'Email (optional)';

  @override
  String get accountMobileNumber => 'Mobile number';

  @override
  String get accountSelectCountry => 'Select country';

  @override
  String get accountPhotographId => 'Photograph passport or ID';

  @override
  String get accountRetakeIdPhoto => 'Retake ID photo';

  @override
  String get accountPassportIdNumber => 'Passport / ID number';

  @override
  String get accountAsPrintedOnId => 'As printed on your ID';

  @override
  String get accountAddressFromIdHelper =>
      'From your ID. If you live somewhere else, add it below.';

  @override
  String get accountCurrentAddressOptional => 'Current address (optional)';

  @override
  String get accountCurrentAddressHint =>
      'Where you live now, if not the address on your ID';

  @override
  String get accountSearchCountry => 'Search country';

  @override
  String accountNoCountriesMatch(String query) {
    return 'No countries match \"$query\".';
  }

  @override
  String get accountCodeSent => 'Code sent';

  @override
  String get accountVerifyYourNumber => 'Verify your number';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Demo account. Enter the demo code ($code). No SMS is sent, and the account is reset every hour at :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Enter the 6-digit code sent by SMS to your number';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Enter the 6-digit code sent by SMS to $phone';
  }

  @override
  String get accountVerify => 'Verify';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Resend code in ${seconds}s';
  }

  @override
  String get accountResendCode => 'Resend code';

  @override
  String get accountWelcomeBack => 'Welcome back';

  @override
  String accountEnterPinFor(String phone) {
    return 'Enter the 6-digit PIN for $phone';
  }

  @override
  String get accountSignIn => 'Sign in';

  @override
  String get accountSignInWithSmsInstead => 'Sign in with an SMS code instead';

  @override
  String get accountForgotPin => 'Forgot PIN? Verify by SMS';

  @override
  String get accountSignInWithYourNumber => 'Sign in with your number';

  @override
  String get accountUseDifferentNumber => 'Use a different number';

  @override
  String get accountPasskeyFailed =>
      'The passkey could not be used. Sign in with your number instead.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Use a passkey at $host';
  }

  @override
  String get accountContinueWithPasskey => 'Continue with passkey';

  @override
  String get accountDismiss => 'Dismiss';

  @override
  String get accountDriverSignupNote =>
      'After your photo you will set up your partner account: ID, the service you offer and your documents.';

  @override
  String get accountPinMustBe6 => 'PIN must be 6 digits';

  @override
  String get accountPinsDontMatch => 'PINs don\'t match';

  @override
  String get accountReferralNotFound => 'That referral code wasn\'t found.';

  @override
  String get accountReferralNotApplied =>
      'The referral code couldn\'t be applied.';

  @override
  String get accountSetYourPin => 'Set your PIN';

  @override
  String get accountSetPinIntro =>
      'Use this 6-digit PIN to sign in on any device. No SMS needed.';

  @override
  String get accountPassengerOrDriver => 'Are you a passenger or a driver?';

  @override
  String get accountPassenger => 'Passenger';

  @override
  String get accountDriver => 'Driver';

  @override
  String get accountChangeModeLater => 'You can change the mode later';

  @override
  String get accountYourName => 'Your name';

  @override
  String get accountNewPin => 'New PIN';

  @override
  String get accountConfirmPin => 'Confirm PIN';

  @override
  String get accountReferralCodeOptional => 'Referral code (optional)';

  @override
  String get accountSavePin => 'Save PIN';

  @override
  String get accountNoSmsArriving => 'No SMS arriving?';

  @override
  String get accountSmsOfferText => 'Text ';

  @override
  String get accountSmsOfferTo => ' to ';

  @override
  String get accountSmsOfferEnd => ' and we\'ll text you back a sign-in code.';

  @override
  String get accountTextUsForCode => 'Text us for a code';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Open your messages app and text $keyword to $number.';
  }

  @override
  String get accountTextCodeOff =>
      'This isn\'t available right now. Go back and use the code we text you.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'From the phone with $phone, send this text. We\'ll reply with a $length-digit code.';
  }

  @override
  String get accountSmsSendLabel => 'Send';

  @override
  String get accountSmsToLabel => 'To';

  @override
  String get accountOpenMessages => 'Open Messages';

  @override
  String get accountCodeWeTexted => 'Code we texted you';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'The code only works for $phone. Standard SMS rates apply.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Copy $value';
  }

  @override
  String get accountEnterValidPhone => 'Enter a valid phone number.';

  @override
  String get accountDeleted =>
      'This account has been deleted. Contact support to restore it.';

  @override
  String get accountTryAnotherNumber => 'Try another number';

  @override
  String get accountCreateNewAccount => 'Create a new account?';

  @override
  String get accountNumberNotRecognised =>
      'We don\'t recognise this number. We\'ll text a 6-digit code to:';

  @override
  String get accountSignUpSendCode => 'Sign up & send code';

  @override
  String get accountJoinViaPhone => 'Join us via phone number';

  @override
  String get accountBack => 'Back';

  @override
  String get accountConnectionDiagnostics => 'Connection diagnostics';

  @override
  String get accountSignInOrCreate =>
      'Sign in or create your account with your mobile number';

  @override
  String get accountNext => 'Next';

  @override
  String get accountClear => 'Clear';

  @override
  String get accountSlideFairTitle => 'Your app for fair rides';

  @override
  String get accountSlideFairBody =>
      'Choose the ride and the price that suit you';

  @override
  String get accountSlideSafetyTitle => 'Your safety comes first';

  @override
  String get accountSlideSafetyBody =>
      'Only verified drivers.\nChoose yours by rating and more';

  @override
  String get accountTermsOfUse => 'Terms of Use';

  @override
  String get accountPrivacyPolicy => 'Privacy Policy';

  @override
  String accountSlideOf(String number, String total) {
    return 'Slide $number of $total';
  }

  @override
  String get accountContinueWithPhone => 'Continue with phone';

  @override
  String get accountTermsLead => 'Joining our app means you agree with our ';

  @override
  String get accountTermsAnd => ' and ';

  @override
  String get accountYourRideYourWay => 'Your ride, your way.';

  @override
  String get accountYoureVerifiedDot => 'You\'re verified.';

  @override
  String get accountIdWithTeam =>
      'Thanks. Your ID is with our team for a quick check.';

  @override
  String get accountVerifyYourIdentity => 'Verify your identity';

  @override
  String get accountIdEveryAccountVerified =>
      'Every account is verified before it can book or drive.';

  @override
  String get accountIdVerifyNowBook =>
      'Verify now and you can book from day one.';

  @override
  String get accountIdTakesAMinute => 'It takes about a minute.';

  @override
  String get accountIdStepPassport => 'A photo of your passport';

  @override
  String get accountIdStepMyKadOrPassport =>
      'A photo of your MyKad or passport';

  @override
  String get accountIdStepMyKadBack => 'The back of your MyKad';

  @override
  String get accountIdStepSelfie =>
      'A live selfie in 3 quick steps: look at the camera, one move, then hold the phone further away. The last photo becomes your profile picture.';

  @override
  String get accountIdCheckedBy =>
      'Checked by GET.eKYC. Your ID is seen only by GET.ride\'s team, and the photos are kept 7 days to improve the checks.';

  @override
  String get accountStart => 'Start';

  @override
  String get accountSkipForNow => 'Skip for now';

  @override
  String get accountYoureVerified => 'You\'re verified';

  @override
  String get accountFilledFromId => 'We filled these in from your ID.';

  @override
  String get accountStepBackPhoto =>
      'Your step-back photo is now your profile picture.';

  @override
  String get accountSavedToProfileLocked =>
      'Saved to your profile. Your ID, date of birth and gender can only be changed by our team.';

  @override
  String get accountContinuePartnerRegistration =>
      'Continue to partner registration';

  @override
  String get accountStartBooking => 'Start booking';

  @override
  String get accountSentForReview => 'Sent for review';

  @override
  String get accountReviewBodyDriver =>
      'Our team checks IDs quickly and we\'ll let you know. You can look around the app, but you can go online once you\'re verified.';

  @override
  String get accountReviewBodyRider =>
      'Our team checks IDs quickly and we\'ll let you know. You can look around the app, but booking opens once you\'re verified.';

  @override
  String get accountSavedToProfile => 'Saved to your profile';

  @override
  String get accountLookAround => 'Look around';

  @override
  String get accountClose => 'Close';

  @override
  String get accountIdNumber => 'ID number';

  @override
  String get accountDateOfBirth => 'Date of birth';

  @override
  String get accountGender => 'Gender';

  @override
  String get accountMale => 'Male';

  @override
  String get accountFemale => 'Female';

  @override
  String get accountNationality => 'Nationality';

  @override
  String get accountVerifyLater => 'Verify later?';

  @override
  String get accountVerifyLaterBody =>
      'You can look around the app, but booking a ride and driving stay locked until your ID is verified. You can verify any time from Book or Drive.';

  @override
  String get accountLater => 'Later';

  @override
  String get accountVerifyNow => 'Verify now';

  @override
  String get accountSkip => 'Skip';

  @override
  String get accountAddProfilePhoto => 'Add a profile photo';

  @override
  String get accountPhotoDriversNeedOne => 'Drivers need one to be approved.';

  @override
  String get accountPhotoBody =>
      'Drivers and passengers see it on your trips. Good lighting, no hat or sunglasses, and fill the frame with your face.';

  @override
  String get accountTakeSelfie => 'Take a selfie';

  @override
  String get accountTakeNewSelfie => 'Take a new selfie';

  @override
  String get accountContinue => 'Continue';

  @override
  String get safetyDriverRecordingNotice =>
      'Your driver is recording audio for safety';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'The driver is recording audio for safety';

  @override
  String get safetyPrivacyNotice => 'Privacy Notice';

  @override
  String get safetyLearnMore => 'Learn more';

  @override
  String get safetySosIntro =>
      'Whichever you choose, GET.ride\'s safety team is told where you are.';

  @override
  String get safetySosAlertTeam => 'Alert the GET.ride safety team';

  @override
  String get safetySosAlertTeamSub =>
      'They see your trip and location, and get in touch';

  @override
  String safetySosCall(String number) {
    return 'Call $number';
  }

  @override
  String get safetySosCallSub => 'Police, ambulance and fire';

  @override
  String get safetySosContacts => 'Alert my emergency contacts';

  @override
  String get safetySosSmsLocation => 'SMS with your location';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS with your location, driver and car';

  @override
  String get safetySosTeamAlerted =>
      'GET.ride\'s safety team has been alerted with your location.';

  @override
  String get safetySosTooltip => 'SOS · Emergency';

  @override
  String get safetyNoContactsTitle => 'No emergency contacts';

  @override
  String get safetyNoContactsBody =>
      'Add at least one trusted contact before using Emergency SOS.';

  @override
  String get safetyCancel => 'Cancel';

  @override
  String get safetyAddContact => 'Add contact';

  @override
  String get safetySendSosTitle => 'Send Emergency SOS?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'We\'ll open Messages to alert $count contact ($names) with your location.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'We\'ll open Messages to alert $count contacts ($names) with your location.';
  }

  @override
  String get safetySendSos => 'Send SOS';

  @override
  String get safetyMessagesFailed =>
      'Couldn\'t open Messages. Please contact your emergency contacts directly.';

  @override
  String get safetyTitle => 'Safety';

  @override
  String get safetyEmergencyContacts => 'Emergency contacts';

  @override
  String get safetyContactsSub =>
      'They get an SMS with your location when you send an SOS.';

  @override
  String get safetyContactsSubNone => 'No contacts yet. Add a trusted contact.';

  @override
  String get safetyContactsSubOne =>
      '1 contact gets an SMS with your location when you send an SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contacts get an SMS with your location when you send an SOS.';
  }

  @override
  String get safetyEmergencySos => 'Emergency SOS';

  @override
  String get safetyAddContactToEnable => 'Add a contact to enable';

  @override
  String safetyImmediateDanger(String number) {
    return 'In immediate danger, call $number.';
  }

  @override
  String get safetyAppOnly => 'Available in the phone app';

  @override
  String get safetyVoiceCompactSub =>
      'Records trip audio, kept on your phone for 24 hours';

  @override
  String get safetyVoiceSub => 'Record trip audio while you drive';

  @override
  String get safetyVoiceBody =>
      'When on, trip audio is recorded with your phone\'s microphone once a ride starts. Recordings stay privately on your phone for 24 hours and are never accessible to you. They are only sent to our team if a ride is reported to support and an agent asks for them. While it records, your passenger sees \"Your driver is recording audio for safety\" on their trip screen.';

  @override
  String get safetyVoiceConsent =>
      'By turning this on, you and your passengers agree to the processing of personal data for VoiceProtection, in line with the Privacy Notice.';

  @override
  String get safetyRiderAudioTitle => 'Turn on audio protection?';

  @override
  String get safetyNotNow => 'Not now';

  @override
  String get safetyTurnOn => 'Turn on';

  @override
  String get safetyRiderAudioStaysOn =>
      'Stays on for your next rides until you turn it off under Safety.';

  @override
  String get safetyAudioProtection => 'Audio protection';

  @override
  String get safetyRiderAudioSub => 'Record the trip when you ride';

  @override
  String get safetyRiderAudioBody =>
      'When on, the trip is recorded with your phone\'s microphone once your driver starts it. Recordings are encrypted, stay on your phone for the hours set where you ride (usually 24), and are never playable in the app. They are only sent to our team if a ride is reported to support and an agent asks for them. Your driver sees that audio protection is on.';

  @override
  String get safetyRiderAudioRecording => 'Audio protection recording';

  @override
  String get safetyPrivacyPolicy => 'Privacy Policy';

  @override
  String get safetyLocationTitle => 'Background location is on';

  @override
  String get safetyLocationBody =>
      'An administrator has turned on background location for your account for a safety review. Your location may be shared with GET.ride while this is on.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Live Location Active';

  @override
  String get safetyLocationOn => 'Background location: On';

  @override
  String get safetyLocationTurnedOn =>
      'Turned on by GET.ride for a safety review. Contact support with any questions.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Turned on by GET.ride for a safety review on $date. Contact support with any questions.';
  }

  @override
  String get supportHelpAssistant => 'Help assistant';

  @override
  String get supportHelpAssistantSub => 'Get an answer straight away';

  @override
  String get supportGetRideSupport => 'GET.ride support';

  @override
  String get supportTitle => 'Help & support';

  @override
  String get supportChatWithUs => 'Chat with us';

  @override
  String get supportEmptyTitle => 'How can we help?';

  @override
  String get supportEmptyBody =>
      'Start a chat and our support team will reply here.';

  @override
  String get supportNoMessages => 'No messages yet';

  @override
  String get supportHelpGreeting =>
      'Hi! Ask me anything about GET.ride: booking, payments, your account or driving. I answer from our help articles.';

  @override
  String get supportAskQuestion => 'Ask a question';

  @override
  String get supportAsk => 'Ask';

  @override
  String get supportHelpTentative => 'This might help:';

  @override
  String get supportHelpNoted =>
      'I\'ve passed your question on so we can add an answer.';

  @override
  String get supportOpen => 'Open';

  @override
  String get supportChatWithSupport => 'Chat with support';

  @override
  String get supportRelated => 'Related questions';

  @override
  String get supportThanks => 'Thanks for your feedback.';

  @override
  String get supportSorry => 'Sorry that didn’t help. What next?';

  @override
  String get supportTryDifferently => 'Try asking differently';

  @override
  String get supportWasHelpful => 'Was this helpful?';

  @override
  String get supportHelpful => 'Helpful';

  @override
  String get supportNotHelpful => 'Not helpful';

  @override
  String get supportChatTitle => 'Support chat';

  @override
  String get supportVideo => 'Video';

  @override
  String get supportPhoto => '📷 Photo';

  @override
  String get supportVideoTapToPlay => 'Video · tap to play';

  @override
  String get supportCallSupport => 'Call support';

  @override
  String get supportSayHello => 'Say hello 👋';

  @override
  String get supportSayHelloBody => 'Tell us what you need help with.';

  @override
  String get supportSupportName => 'Support';

  @override
  String get supportAttach => 'Send a photo or video';

  @override
  String get supportTypeMessage => 'Type a message';

  @override
  String get supportSend => 'Send';

  @override
  String get supportRecordVoice => 'Record a voice note';

  @override
  String get supportCallUnavailable => 'This call is no longer available.';

  @override
  String get supportCallEnded => 'This call has ended.';

  @override
  String get supportCallFromOtherDevice => 'Calling from another device';

  @override
  String get supportCallAnsweredElsewhere => 'Answered on another device';

  @override
  String get supportCallConnectFailed =>
      'Couldn\'t connect the call. Please try again.';

  @override
  String get supportCallConnecting => 'Connecting…';

  @override
  String get supportClose => 'Close';

  @override
  String get supportCallUnmute => 'Unmute';

  @override
  String get supportCallMute => 'Mute';

  @override
  String get supportCallEnd => 'End';

  @override
  String get supportCallSpeaker => 'Speaker';

  @override
  String get supportCallPlaceFailed =>
      'Couldn\'t place the call. Please try again.';

  @override
  String supportCallIsCalling(String name) {
    return '$name is calling';
  }

  @override
  String get supportVoiceCall => 'Voice call';

  @override
  String get supportDecline => 'Decline';

  @override
  String get supportAnswer => 'Answer';

  @override
  String get supportMicTitle => 'Allow microphone';

  @override
  String get supportMicAskCall =>
      'Calls need your microphone. Tap Allow, then choose Allow when your phone asks.';

  @override
  String get supportMicAskVoice =>
      'Voice notes need your microphone. Tap Allow, then choose Allow when your phone asks.';

  @override
  String get supportMicWebCall =>
      'Calls need your microphone. Allow microphone for this site in your browser, then try again.';

  @override
  String get supportMicWebVoice =>
      'Voice notes need your microphone. Allow microphone for this site in your browser, then try again.';

  @override
  String get supportMicSettingsCall =>
      'Calls need your microphone. Turn on Microphone for GET.ride in Settings, and the call will start when you come back.';

  @override
  String get supportMicSettingsVoice =>
      'Voice notes need your microphone. Turn on Microphone for GET.ride in Settings, and you can record when you come back.';

  @override
  String get supportNotNow => 'Not now';

  @override
  String get supportAllow => 'Allow';

  @override
  String get supportOpenSettings => 'Open Settings';

  @override
  String get miscNotificationsUpdateFailed => 'Couldn\'t update. Try again.';

  @override
  String get miscNotificationsTitle => 'Notifications';

  @override
  String get miscMarkAllRead => 'Mark all read';

  @override
  String get miscNotificationsEmptyTitle => 'No notifications yet';

  @override
  String get miscNotificationsEmptyBody =>
      'Ride updates, approvals, GET.coin transfers and news from GET.ride appear here.';

  @override
  String miscTimesCount(String count) {
    return ', $count times';
  }

  @override
  String get miscNotification => 'Notification';

  @override
  String get miscMessageUnavailable => 'This message is no longer available';

  @override
  String get miscAddYourName => 'Add your name';

  @override
  String get miscHowItWorks => 'How it works';

  @override
  String get miscPageNotFound => 'Page not found';

  @override
  String get miscNotFoundTitle => 'We couldn\'t find that page';

  @override
  String get miscNotFoundBody =>
      'The link may be old or mistyped. Everything else is where you left it.';

  @override
  String get miscGoHome => 'Go to home';

  @override
  String get miscUpdateAfterTrip =>
      'A new version of GET.ride is out. Update when this trip ends.';

  @override
  String get miscUpdateAvailable => 'Update available';

  @override
  String miscUpdateFromStore(String version) {
    return 'Version $version is out. Update from your app store.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Version $version is out (you have $current).';
  }

  @override
  String get miscLater => 'Later';

  @override
  String get miscUpdate => 'Update';

  @override
  String get miscUpdateRequired => 'Update required';

  @override
  String get miscUpdateNew =>
      'A new version of GET.ride is out. Update to keep using the app.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'This version of GET.ride ($current) is no longer supported. Please update to version $version to keep using the app.';
  }

  @override
  String get miscUpdateNow => 'Update now';

  @override
  String get miscUpdateOpenAppStore =>
      'Open the App Store and update GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'The store couldn\'t be opened. Update GET.ride from your app store.';

  @override
  String get miscBeforeYouStart => 'Before you start';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride needs these to find your pickup, match you with drivers and keep you updated about your ride.';

  @override
  String get miscCheckAgain => 'Check again';

  @override
  String get miscSignOut => 'Sign out';

  @override
  String get courierCodeConfirmed =>
      'The courier confirmed the code. Delivered.';

  @override
  String get courierConfirmationCode => 'Confirmation code';

  @override
  String get courierFewer => 'Fewer';

  @override
  String get courierMore => 'More';

  @override
  String get courierAddonRoundTrip => 'Round trip';

  @override
  String get courierAddonStairsPickup => 'Stairs at pickup';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Floors without a lift, $price a floor';
  }

  @override
  String get courierAddonFewerFloors => 'Fewer floors';

  @override
  String get courierAddonMoreFloors => 'More floors';

  @override
  String get courierAddonStairsDrop => 'Stairs at drop-off';

  @override
  String get courierAddonFloorsNoLift => 'Floors without a lift';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'From $floors floors at either end, add a helper.';
  }

  @override
  String get courierAddonColdTruck => 'Cold truck';

  @override
  String get courierAddonOr => ' or ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; only refrigerated vehicles see it';
  }

  @override
  String get courierAddonParcelCover => 'Parcel cover';

  @override
  String get courierAddonDeclaredValue => 'Declared value';

  @override
  String get courierAddonLower => 'Lower';

  @override
  String get courierAddonRaise => 'Raise';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Not covered: $items. Claims within $days days.';
  }

  @override
  String get courierAddonCod => 'Cash on delivery for the item';

  @override
  String get courierAddonCollect => 'Collect from recipient';

  @override
  String get courierYouPay => 'You pay';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Parcel cover claim for $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount paid to your GET.wallet';
  }

  @override
  String get courierClaimReport => 'Report a problem with the parcel';

  @override
  String get courierClaimSent =>
      'Claim sent. We will let you know the decision.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Your parcel was covered up to $amount. The photos at pickup and hand-over are kept with the trip.';
  }

  @override
  String get courierClaimAmount => 'Amount to claim';

  @override
  String courierClaimUpTo(String amount) {
    return 'Up to $amount';
  }

  @override
  String get courierClaimWhatHappened => 'What happened';

  @override
  String get courierClaimSending => 'Sending...';

  @override
  String get courierClaimSend => 'Send the claim';

  @override
  String get courierWhereToPickUp => 'Where to pick up';

  @override
  String get courierWhereToDeliver => 'Where to deliver';

  @override
  String get courierRecipientCallNote =>
      'The courier calls this number at drop-off.';

  @override
  String get courierRecipientSendNote =>
      'We\'ll send them the tracking link and the confirmation code when the courier picks up.';

  @override
  String get courierOfferYourPrice => 'Offer your price';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Offer your price, from $amount';
  }

  @override
  String get courierValueOfItems => 'Value of your items';

  @override
  String courierDeclaredHint(String amount) {
    return 'Up to $amount. Items worth more need another way to send.';
  }

  @override
  String get courierDeviceBlocked =>
      'This device is not permitted to place a request.';

  @override
  String get courierYourCompany => 'your company';

  @override
  String get courierRequestSent =>
      'Request sent. Couriers will send you their offers.';

  @override
  String get courierMyDeliveries => 'My deliveries';

  @override
  String get courierTitle => 'Courier';

  @override
  String get courierTabSend => 'Send a parcel';

  @override
  String get courierAddressDetails => 'Address details (floor, unit)';

  @override
  String get courierStreetBuilding => 'Street, building';

  @override
  String get courierPickup => 'Pickup';

  @override
  String get courierDropOff => 'Drop-off';

  @override
  String get courierRecipient => 'Recipient';

  @override
  String get courierRecipientPhone => 'Recipient\'s phone number';

  @override
  String get courierWhatToDeliver => 'What to deliver';

  @override
  String get courierOptional => 'Optional';

  @override
  String get courierNoteHint => 'What is inside, how to handle it';

  @override
  String get courierVehicle => 'Vehicle';

  @override
  String courierNoVehicle(String size) {
    return 'No vehicle takes a $size parcel yet.';
  }

  @override
  String get courierSearchVehicles => 'Search vehicles';

  @override
  String get courierBiggerSeeOffer =>
      'Couriers on this vehicle, or a bigger one, see your offer.';

  @override
  String get courierAddons => 'Add-ons';

  @override
  String get courierProhibitedAck =>
      'My parcel has none of the prohibited items';

  @override
  String get courierSeeProhibited => 'See the prohibited items';

  @override
  String get courierWhoPays => 'Who pays';

  @override
  String get courierRecipientPaysNote =>
      'Cash to the courier when the parcel arrives. You pay nothing now.';

  @override
  String get courierYourPrice => 'Your price';

  @override
  String courierDeliveryProtection(String help) {
    return 'Delivery protection: a confirmation code. $help';
  }

  @override
  String get courierFindCourier => 'Find a courier';

  @override
  String courierUpToKg(String kg) {
    return 'up to $kg kg';
  }

  @override
  String get freightClose => 'Close';

  @override
  String get freightNotYet => 'Not yet';

  @override
  String get freightAdded => 'Added';

  @override
  String get freightProofOfDelivery => 'Proof of delivery';

  @override
  String get freightAtPickup => 'At pickup';

  @override
  String get freightAtDropOff => 'At drop-off';

  @override
  String get freightSignature => 'Signature';

  @override
  String get freightSignForDelivery => 'Sign for the delivery';

  @override
  String get freightSignNote =>
      'Optional. Sign with your finger to confirm the cargo was delivered.';

  @override
  String get freightClear => 'Clear';

  @override
  String get freightSave => 'Save';

  @override
  String get freightSignatureSaved => 'Thanks, your signature is saved.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'The courier waited $minutes min: + $amount on the fare';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'The driver waited $minutes min: + $amount on the fare';
  }

  @override
  String get freightNoColdVehicle => 'No refrigerated vehicle is offered yet.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Changed to $vehicle, a refrigerated vehicle.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Scheduled rides are not available.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount scheduling fee';
  }

  @override
  String get freightNoClosedVehicle => 'No closed body vehicle is offered yet.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Changed to $vehicle, a closed body vehicle.';
  }

  @override
  String get freightCameraBlocked =>
      'Couldn\'t open the camera. Check that GET.ride may use it in Settings.';

  @override
  String get freightPhotosBlocked =>
      'Couldn\'t open your photos. Check that GET.ride may use them in Settings.';

  @override
  String get freightValueOfItems => 'Value of your items';

  @override
  String freightDeclaredHint(String amount) {
    return 'Up to $amount. Items worth more need another way to send.';
  }

  @override
  String get freightDeviceBlocked =>
      'This device is not permitted to place a request.';

  @override
  String get freightChooseTime => 'Choose the pickup time.';

  @override
  String get freightYourCompany => 'your company';

  @override
  String get freightScheduledTitle => 'Freight scheduled';

  @override
  String freightScheduledMessage(String time) {
    return 'Pickup $time. We\'ll find your driver before then and let you know.';
  }

  @override
  String get freightRequestSent =>
      'Request sent. Drivers will send you their offers.';

  @override
  String get freightMyRequestsTitle => 'My freight requests';

  @override
  String get freightTitle => 'Freight';

  @override
  String get freightTabCreate => 'Create request';

  @override
  String get freightTabMine => 'My requests';

  @override
  String get freightPickupLocation => 'Pickup location';

  @override
  String get freightPickup => 'Pickup';

  @override
  String get freightDestination => 'Destination';

  @override
  String get freightPickupTime => 'Pickup time';

  @override
  String get freightCargoDescription => 'Description of the cargo';

  @override
  String get freightVehicleSize => 'Vehicle size';

  @override
  String get freightNoVehicleSizes => 'No vehicle sizes yet';

  @override
  String get freightOptions => 'Options';

  @override
  String get freightWhatOptionsMean => 'What the options mean';

  @override
  String get freightAddons => 'Add-ons';

  @override
  String get freightProhibitedAck =>
      'My cargo has none of the prohibited items';

  @override
  String get freightSeeProhibited => 'See the prohibited items';

  @override
  String get freightRecipientOptional => 'Recipient (optional)';

  @override
  String get freightPayment => 'Payment';

  @override
  String get freightCargoPicture => 'Picture of your cargo';

  @override
  String get freightPhotoNote => 'Optional. Drivers see it once they accept.';

  @override
  String get freightUploading => 'Uploading...';

  @override
  String get freightRemovePhoto => 'Remove the photo';

  @override
  String get freightYourOffer => 'Your offer';

  @override
  String get freightOfferYourFare => 'Offer your fare';

  @override
  String freightTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get freightCreateRequest => 'Create request';

  @override
  String get freightPickupAddress => 'Pickup address';

  @override
  String get freightDropAddress => 'Drop-off address';

  @override
  String get freightLoadingPoint => 'Cargo loading point';

  @override
  String get freightDropPoint => 'Cargo drop-off point';

  @override
  String get freightAddress => 'Address';

  @override
  String get freightSearchAddress => 'Search the address';

  @override
  String get freightPinOnMap => 'Pin on the map';

  @override
  String get freightHouseStreet => 'House number and street';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Next';

  @override
  String get freightDescriptionHint =>
      'Single-door fridge and 6 boxes, 2nd floor, no lift';

  @override
  String get freightDone => 'Done';

  @override
  String get freightWhichVehicle => 'Which vehicle suits your cargo?';

  @override
  String get freightSearchVehicles => 'Search vehicles';

  @override
  String get freightClosedBody => 'Closed body';

  @override
  String get freightNotClosedBody => 'Not a closed body';

  @override
  String get freightOptionsAdded =>
      'Helpers and options are added to your offer.';

  @override
  String get freightProhibitedItems => 'Prohibited items';

  @override
  String get freightSearchItems => 'Search items';

  @override
  String get freightRecipientNote =>
      'We\'ll send them the tracking link when the trip starts.';

  @override
  String get freightEnterRecipientPhone =>
      'Enter the recipient\'s phone number.';

  @override
  String get freightEnterPhone =>
      'Enter a phone number, such as +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Who receives it?';

  @override
  String get freightRecipientName => 'Recipient\'s name';

  @override
  String get freightRecipientPhone => 'Recipient\'s phone';

  @override
  String get freightLoadDeliveriesFailed => 'Couldn\'t load your deliveries.';

  @override
  String get freightLoadRequestsFailed =>
      'Couldn\'t load your freight requests.';

  @override
  String get freightTryAgain => 'Try again';

  @override
  String get freightNoDeliveries =>
      'No deliveries yet. Send a parcel and couriers will send you their offers.';

  @override
  String get freightNoRequests =>
      'No freight requests yet. Create one and drivers will send you their offers.';

  @override
  String get freightCancelTitle => 'Cancel this request?';

  @override
  String get freightCancelCouriers =>
      'Couriers will no longer see it or send offers.';

  @override
  String get freightCancelDrivers =>
      'Drivers will no longer see it or send offers.';

  @override
  String get freightKeepIt => 'Keep it';

  @override
  String get freightCancelRequest => 'Cancel request';

  @override
  String freightYourOfferAmount(String amount) {
    return 'your offer $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Waiting for courier offers';

  @override
  String get freightWaitingDriverOffers => 'Waiting for driver offers';

  @override
  String get freightOfferGone => 'That offer is no longer there.';

  @override
  String get cityToCity => 'City to City';

  @override
  String get cityHeroTitle =>
      'Going further? Book a whole car to another city, door to door.';

  @override
  String get cityHeroBody =>
      'GET.ride shows the fare most drivers accept. You choose, drivers offer.';

  @override
  String get cityPlanATrip => 'Plan a trip';

  @override
  String get cityBookSeatOnPosted => 'Book a seat on a posted trip';

  @override
  String get cityYourTrips => 'Your trips';

  @override
  String get cityNoTrips => 'No City to City trips yet. Plan one above.';

  @override
  String get cityOffersFromDrivers => 'Offers from drivers';

  @override
  String get citySeatRequest => 'Seat request';

  @override
  String get cityTripDone => 'Trip done';

  @override
  String get cityYourTrip => 'Your trip';

  @override
  String get cityTripNotFound => 'Trip not found';

  @override
  String get cityCancelRequestQ => 'Cancel this request?';

  @override
  String get cityCancelRequestFreeHeld =>
      'It is free. The fare held comes back to you.';

  @override
  String get cityCancelRequestFreeTold => 'It is free. The driver is told.';

  @override
  String get cityKeepRequest => 'Keep request';

  @override
  String get cityCancelRequest => 'Cancel request';

  @override
  String get cityRequestCancelled => 'Request cancelled.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · your fare';
  }

  @override
  String get cityNoDriverYetFree =>
      'No driver is booked yet, so it is free. Drivers stop seeing it.';

  @override
  String get cityKeepIt => 'Keep it';

  @override
  String get cityDriverHadToCancel => 'Your driver had to cancel';

  @override
  String get cityChangeFare => 'Change fare';

  @override
  String cityCanLeave(String time) {
    return 'Can leave $time';
  }

  @override
  String get cityDecline => 'Decline';

  @override
  String get cityAccept => 'Accept';

  @override
  String get cityChangeYourFare => 'Change your fare';

  @override
  String cityFareBetween(String low, String high) {
    return 'Between $low and $high on this route.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Lower fare by $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Raise fare by $amount';
  }

  @override
  String get cityKeep => 'Keep';

  @override
  String get citySaveFare => 'Save fare';

  @override
  String get cityDriverPhoneNotYet =>
      'The driver\'s phone number isn\'t available yet.';

  @override
  String get cityCancelBookingQ => 'Cancel this booking?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'It is less than $hours hours before you leave, so the cancel fee of $fee applies. It is kept from the fare held; the rest comes back to you.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'It is less than $hours hours before you leave, so the cancel fee of $fee applies. It comes from your GET wallet and goes to the driver.';
  }

  @override
  String get cityCancelFreeHeld =>
      'It is free to cancel now. The fare held comes back to you, and the driver is told.';

  @override
  String get cityCancelFreeTold =>
      'It is free to cancel now. The driver is told.';

  @override
  String get cityKeepBooking => 'Keep booking';

  @override
  String cityCancelAndPay(String amount) {
    return 'Cancel and pay $amount';
  }

  @override
  String get cityCancelBooking => 'Cancel booking';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Booking cancelled. The fare held came back to you, less the $fee cancel fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Booking cancelled. $fee was taken from your GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Booking cancelled. The fare held came back to your wallet.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Booking cancelled. Your GET wallet was short, so the fee of $fee is owed.';
  }

  @override
  String get cityBookingCancelled => 'Booking cancelled.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Call';

  @override
  String get cityDriverOnTheWay => 'Your driver is on the way';

  @override
  String get cityOnTheTrip => 'On the trip';

  @override
  String get cityBooked => 'Booked';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Booking $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Pickup at the address';

  @override
  String get cityDoorPickup => 'Door pickup';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Door pickup, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Meeting point';

  @override
  String get cityTrip => 'Trip';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind at $price';
  }

  @override
  String get cityPayment => 'Payment';

  @override
  String get cityYourDriver => 'Your driver';

  @override
  String get cityIfPlansChange => 'If plans change';

  @override
  String get cityRatingThanks => 'Thank you. Your rating helps other riders.';

  @override
  String get cityYouHaveArrived => 'You have arrived';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Booking $ref · $price in cash';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Booking $ref · $price to pay in the app';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Booking $ref · $price in the app';
  }

  @override
  String get cityPayForYourTrip => 'Pay for your trip';

  @override
  String cityPayAfterNote(String amount) {
    return 'In this region the fare is paid in the app after the trip: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'How was $name?';
  }

  @override
  String get cityHowWasYourDriver => 'How was your driver?';

  @override
  String get cityYouRatedTrip => 'You rated this trip';

  @override
  String cityOneStar(String count) {
    return '$count star';
  }

  @override
  String cityStars(String count) {
    return '$count stars';
  }

  @override
  String get cityAnythingToAdd => 'Anything to add? (optional)';

  @override
  String get citySendRating => 'Send rating';

  @override
  String get cityPlanAnotherTrip => 'Plan another trip';

  @override
  String get cityEndedExpired =>
      'No driver took this trip before the time to leave.';

  @override
  String get cityEndedRefunded =>
      'Cancelled. The fare held in the app was given back.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Cancelled. The fare held was given back, less the $fee cancel fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'A cancel fee of $fee is owed. Pay it in Wallet.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'A cancel fee of $fee was paid from your GET wallet.';
  }

  @override
  String get cityEndedByGetRide => 'Cancelled by GET.ride. No fee.';

  @override
  String get cityEndedNoFee => 'Cancelled. No fee.';

  @override
  String get cityFindAnotherTrip => 'Find another trip';

  @override
  String get cityPlanTripAgain => 'Plan the trip again';

  @override
  String get cityFromCity => 'From city';

  @override
  String get cityToCityLabel => 'To city';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from to $to';
  }

  @override
  String get cityPick => 'Pick';

  @override
  String get cityBookASeat => 'Book a seat';

  @override
  String get cityWholeCar => 'Whole car';

  @override
  String get cityDayAnyNext14 => 'Day (any in the next 14 days if empty)';

  @override
  String get citySeats => 'Seats';

  @override
  String get cityFewerSeats => 'Fewer seats';

  @override
  String get cityMoreSeats => 'More seats';

  @override
  String get cityFindTrips => 'Find trips';

  @override
  String citySeatCountOne(String count) {
    return '$count seat';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count seats';
  }

  @override
  String get cityNoTripsFound => 'No trips found';

  @override
  String get cityTryAnotherDay => 'Try another day, or book a whole car.';

  @override
  String get cityWomenOnlyVerify =>
      'Women only: verify your ID as a woman to book.';

  @override
  String get cityYourPickupAddress => 'Your pickup address';

  @override
  String get cityProblemWomenOnly => 'This trip is for women only.';

  @override
  String get cityProblemRecipient =>
      'Give the recipient\'s name and phone number.';

  @override
  String get cityProblemSeats => 'Not enough seats are left.';

  @override
  String get cityProblemPickAddress => 'Pick your pickup address.';

  @override
  String get cityProblemTooFar =>
      'Your address is too far off the route. Pick a meeting point.';

  @override
  String get cityProblemPickPay => 'Pick how to pay.';

  @override
  String get cityProblemPickWay => 'Pick a way to pay.';

  @override
  String citySeatBooked(String driver) {
    return 'Booked. $driver sees you on the trip; reminders follow your settings.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Request sent. $driver answers soon; you can chat meanwhile.';
  }

  @override
  String get cityFamilyHost => 'Family host';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'your coins';

  @override
  String get cityYourGetWallet => 'your GET wallet';

  @override
  String get citySendAParcel => 'Send a parcel';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$left of $total seats left';
  }

  @override
  String get citySuitcaseEach => '1 suitcase each';

  @override
  String get citySmallBagsOnly => 'Small bags only';

  @override
  String get cityWomenOnly => 'Women only';

  @override
  String get cityASeat => 'A seat';

  @override
  String get cityAParcel => 'A parcel';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Parcel up to $size, $price';
  }

  @override
  String get citySizeSmall => 'small';

  @override
  String get cityWhoCollects => 'Who collects it';

  @override
  String get cityTheirPhone => 'Their phone number';

  @override
  String get cityWhatsInIt => 'What\'s in it (optional)';

  @override
  String get cityWhoRides => 'Who rides';

  @override
  String get cityMe => 'Me';

  @override
  String get cityYou => 'You';

  @override
  String cityPassengerN(String n) {
    return 'Passenger $n';
  }

  @override
  String get cityWhereToHandOver => 'Where to hand it over';

  @override
  String get cityWhereToMeet => 'Where to meet';

  @override
  String cityMeetingPointAt(String time) {
    return 'Meeting point · $time';
  }

  @override
  String get cityMyAddress => 'My address';

  @override
  String cityMyAddressName(String name) {
    return 'My address: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Door pickup within $km km of the route, + $price a km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Too far: $km km off the route (up to $max km)';
  }

  @override
  String get citySeeCoriders => 'You see who else rides once you are booked.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Paid now from $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Paid now from $from, with $owed owed.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Paid now from $from; back in full if the driver declines.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Paid now from $from, with $owed owed; back in full if the driver declines.';
  }

  @override
  String get cityPaidAfterTrip => 'Paid in the app after the trip.';

  @override
  String get cityTotal => 'Total';

  @override
  String cityRiding(String names) {
    return 'Riding: $names';
  }

  @override
  String get cityRidingWithYou => 'Riding with you';

  @override
  String get cityWaitingForDriver => 'Waiting for the driver';

  @override
  String get cityDriverApproves => 'The driver approves each rider.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'The driver answers by $time; if not, the request lapses.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'The driver answers by $time; if not, the request lapses and the fare held comes back.';
  }

  @override
  String get cityHeadWhere => 'Where are you going?';

  @override
  String get cityHeadWhen => 'When do you leave?';

  @override
  String get cityHeadCar => 'Which car?';

  @override
  String get cityHeadFare => 'Your fare';

  @override
  String get cityHeadCheck => 'Check your trip';

  @override
  String get cityPickupAddress => 'Pickup address';

  @override
  String get cityDropAddress => 'Drop-off address';

  @override
  String get cityTimeToLeave => 'Time to leave';

  @override
  String get cityClose => 'Close';

  @override
  String cityStepOf5(String step) {
    return 'Step $step of 5';
  }

  @override
  String get cityBack => 'Back';

  @override
  String get cityNext => 'Next';

  @override
  String get cityFindADriver => 'Find a driver';

  @override
  String get citySwap => 'Swap';

  @override
  String get cityNoRoad =>
      'We couldn\'t work out the road between these addresses. Pick them again.';

  @override
  String get cityPickADay => 'Pick a day';

  @override
  String get cityAndATime => 'and a time to leave';

  @override
  String get cityDate => 'Date';

  @override
  String get cityTime => 'Time';

  @override
  String get cityFlexible30 => 'Flexible ± 30 min';

  @override
  String get cityMoreDrivers => 'More drivers can take it';

  @override
  String cityBookAheadDay(String days) {
    return 'Book up to $days day ahead on this route.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Book up to $days days ahead on this route.';
  }

  @override
  String get cityOnlyYourGroup => 'Only your group, straight to the address';

  @override
  String get cityShareSeat => 'Share and pay per seat';

  @override
  String get citySeatOnPosted => 'Book a seat on a trip a driver posted';

  @override
  String get cityPassengers => 'Passengers';

  @override
  String get cityFewerPassengers => 'Fewer passengers';

  @override
  String get cityMorePassengers => 'More passengers';

  @override
  String get cityLuggage => 'Luggage';

  @override
  String get cityFareWholeCar => 'Your fare, whole car';

  @override
  String get cityFewDriversLow =>
      'Few drivers take this route at the bottom of the range. You may wait longer.';

  @override
  String get cityFixedFare =>
      'Every driver on this route takes the fixed fare.';

  @override
  String cityRoundedTo(String amount) {
    return 'Rounded to $amount to start. Drivers may offer a different price; you choose.';
  }

  @override
  String get cityYourFare => 'Your fare';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Suggested $suggested: fare card $card + City to City $addOn';
  }

  @override
  String get cityPay => 'Pay';

  @override
  String get cityHere => 'here';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City isn\'t available from $place yet.';
  }

  @override
  String get cityWhereFrom => 'Where from? Type the exact address';

  @override
  String get cityWhereTo => 'Where to? Type the exact address';

  @override
  String get cityPickOnMap => 'Pick on map';

  @override
  String get cityChooseAnotherPickup => 'Choose another pickup';

  @override
  String get cityPaidThanks => 'Paid. Thank you.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Booked. $amount in coins is held until the trip is complete.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Booked. $amount from your GET wallet is held until the trip is complete.';
  }

  @override
  String get cityYourDriverLower => 'your driver';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Switched to cash: pay $who $amount in the car.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Switched to cash: pay $who $amount in the car. The $owed owed stays on your wallet.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Accept $name\'s offer';
  }

  @override
  String get cityAcceptThisOffer => 'Accept this offer';

  @override
  String cityPayAfterSub(String route) {
    return 'Trip complete: $route. In this region the fare is paid after the trip.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'The fare is held from your wallet now. $name gets it when the trip is complete; if it\'s cancelled it comes back to you (cancel rule applies).';
  }

  @override
  String get cityHeldSubDriver =>
      'The fare is held from your wallet now. The driver gets it when the trip is complete; if it\'s cancelled it comes back to you (cancel rule applies).';

  @override
  String get cityCouldntLoadBalances => 'Couldn\'t load your balances.';

  @override
  String get cityTryAgain => 'Try again';

  @override
  String get cityCancelFeeOwed => 'Cancel fee owed';

  @override
  String get cityPayInAppUnavailable =>
      'Paying in the app isn\'t available for this trip.';

  @override
  String get citySwitchToCash => 'Switch this trip to cash';

  @override
  String get cityWalletNotEnough =>
      'Your wallet doesn\'t hold enough for this trip.';

  @override
  String get cityFewerBags => 'Fewer bags';

  @override
  String get cityMoreBags => 'More bags';

  @override
  String citySameClock(String note) {
    return '$note You both see the same clock.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Type any amount from $min to $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Thanks! $amount sent to $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'You tipped $amount with $method. Thank you!';
  }

  @override
  String cityTipLater(String date) {
    return 'You can tip from the receipt until $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Tip $name?';
  }

  @override
  String get cityTipOther => 'Other';

  @override
  String get cityTipAmount => 'Amount';

  @override
  String cityTipFromTo(String min, String max) {
    return 'From $min to $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'From $payer, as the trip was.';
  }

  @override
  String get cityTipEnterAmount => 'Enter an amount';

  @override
  String cityTipAmountButton(String amount) {
    return 'Tip $amount';
  }

  @override
  String get cityTipNotNow => 'Not now';

  @override
  String get hireHowManyHours => 'How many hours?';

  @override
  String get hireHowLong => 'How long?';

  @override
  String get hireFewerHours => 'Fewer hours';

  @override
  String get hireMoreHours => 'More hours';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Hourly hire $hours';
  }

  @override
  String get hireTotal => 'Total';

  @override
  String hireBookPrice(String price) {
    return 'Hire · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Hire later · $price';
  }

  @override
  String get hireSetPickup => 'Set pickup';

  @override
  String get hireWhereToOptional => 'Where to? (optional)';

  @override
  String get hireDriverStaysAddStop =>
      'The driver stays with you; add a stop any time';

  @override
  String get hireNoDropOff => 'No drop-off';

  @override
  String get hireSetPickupForPrices => 'Set the pickup to see the prices.';

  @override
  String get hireNoVehicleHourly =>
      'No vehicle can be hired by the hour here yet.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Payment method: $method. Change';
  }

  @override
  String get hireCashNote =>
      'Hourly hire is paid in the app. Choose GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount is held in your GET.wallet until the hire ends.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Overtime is $rate an hour, charged per $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration more';
  }

  @override
  String get hireDriverAsksMoreTime => 'Your driver asks for more time';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$duration more for $amount. It is added to the price when the hire ends.';
  }

  @override
  String get hireDecline => 'Decline';

  @override
  String get hireApprove => 'Approve';

  @override
  String get hireExtendTheHire => 'Extend the hire';

  @override
  String get hireExtendTheHireQuestion => 'Extend the hire?';

  @override
  String get hireCancel => 'Cancel';

  @override
  String get hireExtend => 'Extend';

  @override
  String hireLonger(String duration) {
    return 'The hire is $duration longer.';
  }

  @override
  String get hireEndNowQuestion => 'End the hire now?';

  @override
  String get hireEndingEarlyPaysDay => 'Ending early still pays the day.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Overtime you approved and km past the $km km included are added.';
  }

  @override
  String get hireKeepGoing => 'Keep going';

  @override
  String get hireEndHire => 'End hire';

  @override
  String hireTimeUsed(String time) {
    return 'Time used: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Ends at $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'The clock starts when your trip starts. $duration booked.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km of $included km included';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Your driver asked for $duration more.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Waiting for an answer on $duration more.';
  }

  @override
  String get hireAnswerDriver => 'Answer your driver';

  @override
  String get hireEachDayStarts => 'Each day starts at this time.';

  @override
  String get hireHowManyHoursADay => 'How many hours a day?';

  @override
  String get hireLess => 'Less';

  @override
  String get hireMore => 'More';

  @override
  String get hireRemoveStop => 'Remove this stop';

  @override
  String get hireDriverStaysAllDay => 'The driver stays with you all day';

  @override
  String get hireAddStopToPlan => 'Add a stop to the plan';

  @override
  String get hireFirstDay => 'First day';

  @override
  String hireBookLeadHours(String hours) {
    return 'Book at least $hours hours ahead.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Book up to $days days ahead.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Starts at $time each day';
  }

  @override
  String get hireStartTime => 'Start time';

  @override
  String hireHowManyPeriods(String period) {
    return 'How many ${period}s?';
  }

  @override
  String get hireWorkingDays => 'Working days';

  @override
  String get hireHowManyDays => 'How many days?';

  @override
  String get hireOneDay => '1 day';

  @override
  String hireNDays(String count) {
    return '$count days';
  }

  @override
  String get hireHoursADay => 'Hours a day';

  @override
  String get hireSameDriverEveryDay => 'Same driver every day';

  @override
  String get hireSameDriverFallback =>
      'If no one driver can take every day, we find a driver for each day.';

  @override
  String get hireDriverEachDay => 'A driver is found for each day.';

  @override
  String get hireOvernightTrip => 'Overnight trip';

  @override
  String get hireOvernightAway =>
      'The driver stays away from home between the days.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'The driver stays away from home: $amount a night.';
  }

  @override
  String get hireNoVehicleDaily =>
      'No vehicle can be hired by the day here yet.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days working days · $km km a $period included';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count public holiday off';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Charged to $account as each day ends, on its monthly invoice.';
  }

  @override
  String get hireNoBusiness =>
      'This hire can\'t be charged to a business account. Choose GET.wallet.';

  @override
  String get hireReview => 'Review';

  @override
  String hireReviewPrice(String price) {
    return 'Review · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price a day · $km km a day';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price a week · $km km included';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price a month · $km km included';
  }

  @override
  String hireReviewYour(String title) {
    return 'Review your $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'First day $first, last day $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'The same driver every day.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days working days';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Driver meal allowance × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Overnight allowance × $nights';
  }

  @override
  String get hirePaidNow => 'Paid now';

  @override
  String hireDepositNow(String percent) {
    return 'Deposit now ($percent%)';
  }

  @override
  String get hireOnDay1 => 'On day 1';

  @override
  String get hireChargedBusinessEachDay =>
      'Charged to the business account as each day ends.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Free cancellation until $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Once it has started, cancelling keeps the next $days days.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km a day';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km a $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km included. Overtime $overtime / hr, extra km $extraKm / km, fuel included. Tolls and parking are added as declared.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km included, extra km settled at the end of each $period. Overtime $overtime / hr, extra km $extraKm / km, fuel included. Tolls and parking are added as declared.';
  }

  @override
  String get hirePayDeposit => 'Pay the deposit';

  @override
  String get hirePayAllNow => 'Pay it all now';

  @override
  String get hireBook => 'Book';

  @override
  String hireBookPayNow(String amount) {
    return 'Book · pay $amount now';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Cancel your $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'The days still to come are cancelled. $refund comes back to your GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'It is free to cancel now. $refund comes back to your GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee is kept for cancelling late. $refund comes back to your GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Keep it';

  @override
  String get hireCancelTheHire => 'Cancel the hire';

  @override
  String get hireCancelled => 'Your hire is cancelled.';

  @override
  String hireFrom(String address) {
    return 'From $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'and $count more days, to $date';
  }

  @override
  String get myRideUnavailable => 'Unavailable';

  @override
  String get myRideOnline => 'Online';

  @override
  String myRideAway(String distance) {
    return '$distance away';
  }

  @override
  String get myRideOfferToYourDrivers => 'Offer to your drivers';

  @override
  String get myRideDone => 'Done';

  @override
  String get myRidePickerIntro =>
      'They see your request first. If none of them takes it, it opens to every driver nearby.';

  @override
  String get myRideSelectAll => 'Select all';

  @override
  String get myRidePickADriver => 'Pick a driver';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Farther than your $limit limit';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'To $names first · Change';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Offer it to your favourite drivers first';

  @override
  String get myRideNoLongerOpen => 'This request is no longer open.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride isn\'t available yet. Please check back later.';

  @override
  String get myRideAllHaveIt =>
      'All your available drivers already have this request.';

  @override
  String get myRideAddADriver => 'Add a driver';

  @override
  String get myRideAdd => 'Add';

  @override
  String get myRideCantOffer =>
      'Those drivers can\'t be offered this ride right now.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Offered to $names too.';
  }

  @override
  String get myRideYourDriver => 'your driver';

  @override
  String get myRideNowOfferedAll => 'Now offered to all nearby drivers';

  @override
  String myRideBookedDirectly(String name) {
    return 'Booked directly with $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Only $name gets this request. If they can\'t take it, offer it to every driver nearby.';
  }

  @override
  String get myRideOfferAllNearby => 'Offer to all nearby';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Offered to your drivers: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Opens to all nearby drivers in ${seconds}s';
  }

  @override
  String get myRideSettings => 'My Ride settings';

  @override
  String get myRideAddDriver => 'Add driver';

  @override
  String get myRideNotAvailableTitle => 'My Ride isn\'t available yet';

  @override
  String get myRideComingSoon =>
      'Favourite drivers are coming soon. Please check back later.';

  @override
  String myRideRemoveName(String name) {
    return 'Remove $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Remove $name?';
  }

  @override
  String get myRideRemoveBody =>
      'They won\'t get your My Ride requests any more. You can add them again with their code.';

  @override
  String get myRideCancel => 'Cancel';

  @override
  String get myRideRemove => 'Remove';

  @override
  String myRideRemoved(String name) {
    return '$name removed from My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count of $max favourite drivers';
  }

  @override
  String get myRideIntro =>
      'Book with My Ride on and your request goes to these drivers first. If none of them takes it in time, it opens to every driver nearby.';

  @override
  String get myRideKeepDrivers => 'Keep the drivers you like';

  @override
  String get myRideStepAsk => 'Ask your driver for their My Ride code or QR.';

  @override
  String get myRideStepTap =>
      'Tap Add driver and enter the code, or scan the QR.';

  @override
  String get myRideStepBook =>
      'When you book, turn on My Ride: your drivers see the request first, then it opens to everybody nearby.';

  @override
  String get myRideDriverAdded => 'Driver added to My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name added to My Ride';
  }

  @override
  String get myRideAddAnother => 'Add another';

  @override
  String get myRideCodeLabel => 'My Ride code';

  @override
  String get myRideCodeHelp =>
      'Ask your driver for their My Ride code: 8 letters and numbers.';

  @override
  String get myRideScanQr => 'Scan QR';

  @override
  String get myRideCameraOff =>
      'Camera access is off. Allow it in your settings to scan, or paste the code below.';

  @override
  String get myRideCameraUnavailable =>
      'The camera is not available here. Paste the code below instead.';

  @override
  String get myRideNotGetCode => 'That isn\'t a GET.ride code.';

  @override
  String get myRideNotMyRideQr =>
      'That isn\'t a My Ride QR. Ask your driver to show their My Ride code.';

  @override
  String get myRideNoFlashlightNow =>
      'The flashlight isn\'t available right now.';

  @override
  String get myRideNoQrInImage =>
      'No QR code found in that image. Try another, or paste the code below.';

  @override
  String get myRideScanGetCode => 'Scan a GET code';

  @override
  String get myRideScanMyRideQr => 'Scan My Ride QR';

  @override
  String get myRideNoFlashlight => 'No flashlight on this device';

  @override
  String get myRideFlashlightOff => 'Turn flashlight off';

  @override
  String get myRideFlashlightOn => 'Turn flashlight on';

  @override
  String get myRidePointUniversal =>
      'Point the camera at a GET.ride QR code: a GET.me, GET.now or referral code, a My Ride code or a wallet code.';

  @override
  String get myRidePointDriver =>
      'Point the camera at your driver\'s My Ride QR.';

  @override
  String get myRidePhotoLibrary => 'Photo library';

  @override
  String get myRideFiles => 'Files';

  @override
  String get myRideOrPasteCode => 'Or paste the code';

  @override
  String get myRidePaste => 'Paste';

  @override
  String get myRideContinue => 'Continue';

  @override
  String get myRideDefaultOn => 'Turn on My Ride by default when booking';

  @override
  String get myRideDefaultOnHelp =>
      'Bookings start with your available drivers picked.';

  @override
  String get myRideMaxDistance => 'Maximum distance';

  @override
  String get myRideMaxDistanceHelp =>
      'Only drivers this close to your pickup get your request first. Drivers whose location is unknown still get it.';

  @override
  String get myRideNoLimit => 'No limit';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Invite with a phone number';

  @override
  String get familyInviteWithPhoneSub =>
      'They read what joining means and tap Join. Nothing is shared before.';

  @override
  String get familyAddChildNoPhone => 'Add a child without a phone';

  @override
  String get familyAddChildNoPhoneSub =>
      'A profile under you. You book their rides; the driver checks a pickup code.';

  @override
  String get familyAskMoreTitle => 'Ask for more members';

  @override
  String familyAskCount(String count, String cap) {
    return 'Your family has $count of $cap. An admin decides.';
  }

  @override
  String get familyAskMembers => 'Members';

  @override
  String get familyFewer => 'Fewer';

  @override
  String get familyMore => 'More';

  @override
  String get familyAskWhy => 'Why (optional)';

  @override
  String get familyCancel => 'Cancel';

  @override
  String get familySend => 'Send';

  @override
  String get familyAskSent =>
      'Request sent. You get a message when an admin decides.';

  @override
  String get familyServicesTitle => 'Services they can use';

  @override
  String get familyServicesAll => 'All the family covers';

  @override
  String get familyLocationTitle => 'Their location you can see';

  @override
  String get familyLocationAlways => 'Always, if allowed';

  @override
  String get familyLocationNote =>
      'They are told before joining and see \"Shared with family\" whenever it is on. More than they agreed to waits for them to accept.';

  @override
  String get familyMonthlyLimit => 'Monthly limit';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Empty: up to $amount, the most your area allows';
  }

  @override
  String get familyPerTripLimit => 'Per-trip limit';

  @override
  String get familyPerTripNone => 'None';

  @override
  String get familyEnterAmount => 'Enter an amount.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Up to $amount a month.';
  }

  @override
  String get familyEnterName => 'Enter their name.';

  @override
  String get familyEnterPhone => 'Enter their phone number.';

  @override
  String familySavedNotice(String name) {
    return 'Saved. $name gets a notice of the change.';
  }

  @override
  String get familyInvited =>
      'Invited. They see the invite when they open GET.ride with that number.';

  @override
  String get familyInviteTitle => 'Invite a family member';

  @override
  String get familyName => 'Name';

  @override
  String get familyPhone => 'Phone number';

  @override
  String get familyRelationOptional => 'Relation (optional)';

  @override
  String get familyRelationHintAdult => 'Daughter, husband, mother';

  @override
  String get familyRelationHintChild => 'Son, daughter';

  @override
  String get familySave => 'Save';

  @override
  String get familySendInvite => 'Send invite';

  @override
  String get familyEnterChildName => 'Enter the child\'s name.';

  @override
  String get familyEnterBirth => 'Enter the date of birth.';

  @override
  String get familySaved => 'Saved.';

  @override
  String get familyChildAdded =>
      'Added. Book their rides from any booking screen.';

  @override
  String get familyAddChildTitle => 'Add a child';

  @override
  String familyChildUnder(String age) {
    return 'Children under $age ride with an adult. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Women drivers take children\'s rides. ';

  @override
  String get familyChildCodeNote =>
      'The driver checks a new 4-digit code at every pickup.';

  @override
  String get familyDateOfBirth => 'Date of birth';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'Age $age · born $date';
  }

  @override
  String get familyPhotoHelps => 'A photo helps the driver know them';

  @override
  String get familyUploading => 'Uploading';

  @override
  String get familyAddPhoto => 'Add photo';

  @override
  String get familyChangePhoto => 'Change photo';

  @override
  String get familyAddChild => 'Add child';

  @override
  String get familyCancelInviteQ => 'Cancel the invite?';

  @override
  String familyRemoveQ(String name) {
    return 'Remove $name?';
  }

  @override
  String get familyInviteStops => 'The invite stops working.';

  @override
  String get familyRemoveBody =>
      'Nothing is shared any more and the family stops paying for them, at once.';

  @override
  String get familyKeep => 'Keep';

  @override
  String get familyCancelInvite => 'Cancel invite';

  @override
  String get familyRemove => 'Remove';

  @override
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family isn\'t available in your area yet';

  @override
  String get familyRideAsFamily => 'Ride as a family';

  @override
  String familyIntro(String max) {
    return 'Invite up to $max people with their phone number, or add a child without a phone. They pay with your GET.wallet within the limits you set. Nobody is ever watched without knowing: members see what is shared and who can see them, and can leave at any time.';
  }

  @override
  String get familyAddMember => 'Add a member';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count of $cap members · spent this month $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count of $cap members · spent this month $spent of $limits';
  }

  @override
  String get familySharedWithYouNow => 'Shared with you now';

  @override
  String familyCapPending(String count) {
    return 'You asked for $count members. An admin decides.';
  }

  @override
  String get familyAskMoreButton => 'Ask for more members';

  @override
  String get familyPillLive => 'Live';

  @override
  String get familyPillChild => 'Child';

  @override
  String get familyPillInvited => 'Invited';

  @override
  String get familyPillMember => 'Member';

  @override
  String get familyNoPhone => '· no phone';

  @override
  String get familyServicesNoneInArea => 'None in your area yet';

  @override
  String get familyServicesNone => 'None';

  @override
  String get familyRowPaysWith => 'Pays with';

  @override
  String get familyRowWalletOnly => 'My GET.wallet only';

  @override
  String get familyRowServices => 'Services';

  @override
  String get familyPickupCode => 'Pickup code';

  @override
  String get familyRowNewDigits => 'New 4 digits every ride';

  @override
  String get familyRowDriver => 'Driver';

  @override
  String get familyRowWomenDrivers => 'Women drivers (admin rule)';

  @override
  String get familyRowRidesAlone => 'Rides alone';

  @override
  String familyRowAloneFrom(String age) {
    return 'From $age; younger with an adult';
  }

  @override
  String get familyRowWillPay => 'Will pay with my GET.wallet';

  @override
  String get familyRowPays => 'Pays with my GET.wallet';

  @override
  String familyLimitUpTo(String amount) {
    return 'Up to $amount a month';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Up to $amount a month · $left left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount a month';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount a month · $left left';
  }

  @override
  String get familyRowPerTrip => 'Per trip';

  @override
  String familyUpTo(String amount) {
    return 'Up to $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Services $name can use';
  }

  @override
  String get familyRowLocation => 'Location I can see';

  @override
  String get familyLocationNever => 'Never';

  @override
  String get familyLocationOnceJoined => 'Only once they join';

  @override
  String familyLocationAsked(String rule) {
    return ' (asked: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Who can see $name';
  }

  @override
  String get familyRowMe => 'Me (they see this list)';

  @override
  String familyNoteChild(String age) {
    return 'Rides alone from $age (admin rule); younger rides with an adult.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name reads all of this before accepting.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name saw these rules when joining and gets a notice when they change. They can leave any time.';
  }

  @override
  String get familyChange => 'Change';

  @override
  String get familyYourHost => 'Your host';

  @override
  String familyYoureIn(String host) {
    return 'You\'re in $host family';
  }

  @override
  String get familyWhatCovers => 'What the family covers';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: $left left of $limit this month.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: $left left of $limit this month, up to $perTrip a trip.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Services: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Tips, waiting, luggage, add-ons, cancel fees and owed fees on a family trip go to $name too, inside your limit.';
  }

  @override
  String get familyWhoCanSeeYou => 'Who can see you';

  @override
  String familyWhoNever(String name) {
    return '$name (family host): not your location. $name sees the trips the family pays for.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (family host): your location while you are on a ride the family covers.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (family host): your location, while Share with family is on.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride safety team: only when they open it for a report or SOS; every look is logged.';

  @override
  String get familyShareWithFamily => 'Share with family';

  @override
  String familyShareSub(String name) {
    return 'Let $name see where you are, also when you are not on a ride.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name asks to see more';
  }

  @override
  String get familyKeepAsIs => 'Keep as it is';

  @override
  String get familyAccept => 'Accept';

  @override
  String get familyLeaveQ => 'Leave the family?';

  @override
  String familyLeaveBody(String name) {
    return 'Sharing stops at once and $name no longer pays for your trips.';
  }

  @override
  String get familyStay => 'Stay';

  @override
  String get familyLeave => 'Leave';

  @override
  String get familyLeft => 'You left the family. Nothing is shared any more.';

  @override
  String get familyLeaveFamily => 'Leave family';

  @override
  String get familyAdminLooks => 'Admin looks at my family';

  @override
  String get familyAdminLooksNote =>
      'An admin opens a family only with a reason. Every look is logged here.';

  @override
  String get familyNoLooks => 'No looks so far.';

  @override
  String get familyGetRideAdmin => 'GET.ride admin';

  @override
  String familyAddedYou(String name) {
    return '$name added you to their family';
  }

  @override
  String get familyReadWhatJoining =>
      'Read what joining means. Nothing is shared until you tap Join.';

  @override
  String familyJoined(String host) {
    return 'You joined $host family. You can leave at any time.';
  }

  @override
  String get familyInviteAppBar => 'Family invite';

  @override
  String get familyNotNow => 'Not now';

  @override
  String get familyJoinFamily => 'Join family';

  @override
  String get familySharedWithFamily => 'Shared with family';

  @override
  String get familyWhoCanSeeRide => 'Who can see this ride';

  @override
  String get familyStopSharing => 'Stop sharing this trip';

  @override
  String familyPaidWith(String payer) {
    return 'Paid with $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Paid with $payer ($left left this month)';
  }

  @override
  String get familyYourChild => 'Your child';

  @override
  String familyChildsCode(String name) {
    return '$name\'s pickup code';
  }

  @override
  String get familyCodeChecked =>
      'Code checked. You get a message at pickup and drop-off.';

  @override
  String get familyCodeLocked =>
      'The code was wrong too many times. Call the driver, then give a new code.';

  @override
  String get familyCodeNeeded =>
      'The ride can\'t start without the code. You get a message at pickup and drop-off.';

  @override
  String get familyNewCode => 'New code';

  @override
  String get familyEnter4Digits => 'Enter the 4 digits.';

  @override
  String get familyCodeCorrect =>
      'Code correct. The parent is following this ride.';

  @override
  String get familyWrongCodeLocked =>
      'Wrong code too many times: the parent gets a call and the ride waits.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Wrong code. $count try left.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Wrong code. $count tries left.';
  }

  @override
  String get familyChildPassenger => 'Child passenger';

  @override
  String get familyWrongCodeLockedWait =>
      'Wrong code too many times: the parent gets a call and the ride waits for a new code.';

  @override
  String get familyCheckCode => 'Check code';

  @override
  String get kHelpKb1Title => 'How do I sign up?';

  @override
  String get kHelpKb1Answer =>
      'Enter your mobile number on the first screen and tap Sign up & send code. We text you a 6-digit code; type it in, then choose a 6-digit sign-in PIN. You can add a friend\'s referral code on the same step.\n\nIf the operator has paused new sign-ups, a number with no account is told so and cannot register yet; existing accounts can still sign in.';

  @override
  String get kHelpKb2Title => 'How do I sign in?';

  @override
  String get kHelpKb2Answer =>
      'Enter your mobile number. If you already have an account, type your 6-digit PIN; no SMS is needed, and the same PIN works on any device. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kHelpKb3Title => 'I forgot my PIN';

  @override
  String get kHelpKb3Answer =>
      'On the PIN screen tap Forgot PIN? Verify by SMS. We text a code to your number; enter it and choose a new PIN.\n\nAlready signed in? Go to Settings > Change sign-in PIN and choose Forgot PIN? there: the code goes to your account\'s own number.';

  @override
  String get kHelpKb3Action => 'Change sign-in PIN';

  @override
  String get kHelpKb4Title => 'How do I change my PIN?';

  @override
  String get kHelpKb4Answer =>
      'Go to Settings > Change sign-in PIN. Enter your current PIN, choose a new 6-digit PIN and type it again. The new PIN works straight away in both GET.ride apps.';

  @override
  String get kHelpKb4Action => 'Change sign-in PIN';

  @override
  String get kHelpKb5Title => 'I\'m not getting the SMS code';

  @override
  String get kHelpKb5Answer =>
      'Check the number and country code are right, wait a minute, then tap Resend code. Make sure your phone has signal and is not blocking messages from unknown senders. If it still does not arrive, the Connection diagnostics button on the phone-number screen checks the connection and can send a test code.';

  @override
  String get kHelpKb6Title => 'How do I change my phone number?';

  @override
  String get kHelpKb6Answer =>
      'Go to Settings > Change phone number and enter the new number. We text a code to it; the change takes effect once you enter the code. Your sign-in PIN stays the same. A number that already belongs to another account cannot be used.';

  @override
  String get kHelpKb6Action => 'Change phone number';

  @override
  String get kHelpKb7Title => 'How do I change my name or profile photo?';

  @override
  String get kHelpKb7Answer =>
      'Open Account > Edit profile (or tap your name at the top of the menu). You can change your name and email and take or choose a profile photo. Drivers see your photo when they pick you up.';

  @override
  String get kHelpKb7Action => 'Edit profile';

  @override
  String get kHelpKb8Title => 'How do I switch to dark mode?';

  @override
  String get kHelpKb8Answer =>
      'Go to Settings > Appearance and choose Light, Dark or System. System follows your phone\'s setting.';

  @override
  String get kHelpKb8Action => 'Open Settings';

  @override
  String get kHelpKb9Title => 'What do the tabs do?';

  @override
  String get kHelpKb9Answer =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings. The menu button opens the side menu with the same pages. Account > User guide explains every part of the app.';

  @override
  String get kHelpKb9Action => 'Open the user guide';

  @override
  String get kHelpKb10Title => 'How do I book a ride?';

  @override
  String get kHelpKb10Answer =>
      'On Ride, the pickup is your current location. Tap Where to?, search for your destination, pick a recent or saved place, or choose on the map. Pick a service, pay by cash or GET.wallet, add a note for the driver if you like, and tap Find a driver. Nearby drivers are asked straight away; a request nobody accepts expires after 7 minutes.';

  @override
  String get kHelpKb10Action => 'Book a ride';

  @override
  String get kHelpKb11Title => 'How is the fare calculated?';

  @override
  String get kHelpKb11Answer =>
      'The fare is estimated from the route\'s distance and time, using live traffic where it is available, and priced on the service you pick. Estimated tolls are shown separately and are not included in the fare. Where offers are allowed you can set your own fare before booking (from 70% to 400% of the recommended fare).';

  @override
  String get kHelpKb12Title => 'Can I offer my own fare?';

  @override
  String get kHelpKb12Answer =>
      'Where offers are allowed in your area, the booking sheet shows the recommended fare with − and + buttons, and you can type your own amount from 70% to 400% of it. Drivers may also send you a counter-offer while you wait; accept it, decline it, or raise your fare. Only one driver\'s offer stands at a time.';

  @override
  String get kHelpKb12Action => 'Book a ride';

  @override
  String get kHelpKb13Title => 'How do I raise my fare while waiting?';

  @override
  String get kHelpKb13Answer =>
      'While your request is still looking for a driver, use the raise buttons (+RM1, +RM5 or +RM10) on the ride screen. A raise can take the fare up to 4 times the first quote; it clears any standing driver offer and alerts drivers again. If nobody has accepted after a while the app offers to raise the fare for you.';

  @override
  String get kHelpKb14Title => 'A driver offered a different price';

  @override
  String get kHelpKb14Answer =>
      'A driver\'s counter-offer appears as a card on the ride screen with their car and rating. Accept to book that driver at their price, or Decline to keep waiting at your fare. An offer stands for 45 seconds; if a newer offer replaces it, only the one shown can be accepted.';

  @override
  String get kHelpKb15Title => 'Can I add stops on the way?';

  @override
  String get kHelpKb15Answer =>
      'Yes. On the booking sheet tap Add another stop. You can add up to 4 stops between the pickup and the destination; they are visited in order, and the route and the fare go through them. The driver sees every stop.';

  @override
  String get kHelpKb15Action => 'Book a ride';

  @override
  String get kHelpKb16Title => 'How do I book a ride for someone else?';

  @override
  String get kHelpKb16Answer =>
      'On the booking sheet choose Book for someone else and enter the passenger\'s name and phone number, or Choose from contacts. You can book any number of rides for other people, one per passenger, as well as your own. Share the ride link with them so they can follow the car and see the trip code.';

  @override
  String get kHelpKb16Action => 'Book a ride';

  @override
  String get kHelpKb17Title => 'How do I save Home and Work?';

  @override
  String get kHelpKb17Answer =>
      'On Where to?, open the Saved tab. Set Home and Work, and add any other places you go to often, each with an entrance to wait at. Saved places are kept on your account and only you can see them. You need to be signed in.';

  @override
  String get kHelpKb17Action => 'Book a ride';

  @override
  String get kHelpKb18Title => 'Can I pay by cash or wallet?';

  @override
  String get kHelpKb18Answer =>
      'Choose cash or GET.wallet on the booking sheet before you book. If you have GET.coin, you can also switch on GET.coin to take part of the fare off at drop-off; you pay the rest as usual.';

  @override
  String get kHelpKb19Title => 'Do promo codes work?';

  @override
  String get kHelpKb19Answer =>
      'The booking sheet has a promo code box, but no promotions are running at the moment, so codes are not accepted. Ride rewards in GET.coin and referral bonuses are the current ways to save.';

  @override
  String get kHelpKb20Title => 'GET.ride is unavailable here';

  @override
  String get kHelpKb20Answer =>
      'GET.ride only runs inside the regions the operator has set up, and a region can be paused. If your pickup, a stop or the destination is outside them, the app says so and offers to change that point. Try a nearby main road or remove the stop. If you see Service Not Available at sign-in, your network has been blocked; try another connection or contact support.';

  @override
  String get kHelpKb21Title => 'Can I request a child seat or bring a pet?';

  @override
  String get kHelpKb21Answer =>
      'Open Options on the booking sheet to ask for a child safety seat, say you are travelling with a pet, or that you are more passengers than a standard car seats. Add anything else in the note for your driver.';

  @override
  String get kHelpKb22Title => 'How do I track my driver?';

  @override
  String get kHelpKb22Answer =>
      'Once a driver accepts, the ride screen shows their name, photo, car, plate and rating, and moves their car on the map as they drive to you. It updates live; if you close the app, opening it again returns you to the ride.';

  @override
  String get kHelpKb23Title => 'What is the trip code?';

  @override
  String get kHelpKb23Answer =>
      'The trip code is shown on your ride screen until the trip starts. Tell it to the driver when they arrive: they enter it to confirm they have the right passenger before starting the trip. Never share it before the car arrives.';

  @override
  String get kHelpKb24Title => 'How do I contact my driver?';

  @override
  String get kHelpKb24Answer =>
      'Use Call or Message on the ride screen once a driver has accepted. Call rings your driver in the app over mobile data or Wi-Fi, without showing either phone number; press and hold Call for an ordinary phone call when their number is available. Message opens the in-app chat for this ride.';

  @override
  String get kHelpKb25Title => 'How do I cancel a ride?';

  @override
  String get kHelpKb25Answer =>
      'Before the trip starts, tap Cancel ride on the ride screen and pick a reason; it is cancelled straight away. Once you are on the trip, the button becomes Request cancellation: the driver is asked to confirm, and the screen shows Cancellation requested until they do.';

  @override
  String get kHelpKb26Title => 'My driver cancelled';

  @override
  String get kHelpKb26Answer =>
      'A driver can only cancel before you are on board, and gives a reason, which the ride screen shows. You are not charged for a cancelled ride. You can book another ride from the map straight away.';

  @override
  String get kHelpKb26Action => 'Book a ride';

  @override
  String get kHelpKb27Title => 'How do I share my ride with family?';

  @override
  String get kHelpKb27Answer =>
      'Tap the share button on the ride screen. It sends a getride.my link that anyone can open, with or without an account, to follow the car on a map. The link shows the driver, the car and the route, but never phone numbers.';

  @override
  String get kHelpKb28Title => 'What does SOS do?';

  @override
  String get kHelpKb28Answer =>
      'During a ride, tap SOS · Emergency. You can call 999 (police, ambulance and fire) or alert your emergency contacts by SMS with your location, the driver and the car. Outside a ride, Account > Safety > Emergency SOS messages your contacts with a map link to where you are.';

  @override
  String get kHelpKb28Action => 'Open Safety';

  @override
  String get kHelpKb29Title => 'How do I add emergency contacts?';

  @override
  String get kHelpKb29Answer =>
      'Go to Account > Emergency contacts and add up to 5 people, typed in or picked from your contacts. They are who Emergency SOS messages. Add at least one before you need SOS.';

  @override
  String get kHelpKb29Action => 'Emergency contacts';

  @override
  String get kHelpKb30Title => 'What is VoiceProtection?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection is a switch in Settings and Safety. With it on, the driver\'s phone records trip audio from Start trip to the end of the ride. The recording stays on that phone, is never played back in the app and is deleted after 24 hours. It only reaches our team if a ride is reported and a support agent asks for it. While it records, the passenger sees \"Your driver is recording audio for safety\" on their trip screen. Phones only.';

  @override
  String get kHelpKb30Action => 'Open Safety';

  @override
  String get kHelpKb31Title => 'Where are my past trips and receipts?';

  @override
  String get kHelpKb31Answer =>
      'Open Trips for the rides you booked; as a driver, open Trip history in the driver menu for the trips you drove. Tap a finished one for its receipt, with the booking number, route, times, driver and car, payment mode, the fare and any tolls or other charges. Print it, or tap PDF to share or download it. Tap the booking ID at the top to copy it.';

  @override
  String get kHelpKb31Action => 'Open Trips';

  @override
  String get kHelpKb32Title => 'Why was I charged tolls?';

  @override
  String get kHelpKb32Answer =>
      'Tolls and other charges are declared by the driver when the trip ends and are listed on their own lines of your receipt, separate from the trip fare. If something looks wrong, open the trip and contact support with the booking number.';

  @override
  String get kHelpKb32Action => 'Open Trips';

  @override
  String get kHelpKb33Title => 'How do I earn GET.coin from rides?';

  @override
  String get kHelpKb33Answer =>
      'A completed trip can earn GET.coin, priced on the ride\'s fare. The reward is claimed on the ride screen when the trip finishes, or from the receipt if the trip finished while the app was closed. Each ride pays its reward once.';

  @override
  String get kHelpKb33Action => 'Open Trips';

  @override
  String get kHelpKb34Title => 'What are GET.wallet, GET.credit and GET.coin?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet is your main balance, used as a rider and as a driver. GET.credit is for partners: it pays ride commission and in-app services and is recharged from GET.wallet; it can go below zero when commission is owed. GET.coin is a reward coin you can use on fares and QR payments, trade against GET.wallet or send to others.';

  @override
  String get kHelpKb34Action => 'Open Wallet';

  @override
  String get kHelpKb35Title => 'How do I top up my wallet?';

  @override
  String get kHelpKb35Answer =>
      'In-app top-up is not available yet: no payment gateway is connected, so GET.wallet cannot be reloaded from the app. Contact support if you need funds added. GET.coin can be earned from rides and referrals in the meantime.';

  @override
  String get kHelpKb35Action => 'Chat with support';

  @override
  String get kHelpKb36Title => 'How do I send GET.coin to someone?';

  @override
  String get kHelpKb36Answer =>
      'Open Wallet > GET.coin: buy, sell, send, choose Send and enter the other person\'s phone number or wallet ID and the amount. They get a request to accept; nothing moves until they do, and the request expires after 15 minutes. You can withdraw it while you wait. For privacy you only see a short form of their name.';

  @override
  String get kHelpKb36Action => 'Send GET.coin';

  @override
  String get kHelpKb37Title => 'Someone sent me GET.coin';

  @override
  String get kHelpKb37Answer =>
      'An approval card appears over whatever screen you are on, naming the sender and the amount. Accept to receive the coins, or decline. A request you leave expires after 15 minutes.';

  @override
  String get kHelpKb37Action => 'Open Wallet';

  @override
  String get kHelpKb38Title => 'How do I buy or sell GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Open Wallet > GET.coin: buy, sell, send. Buying takes RM from GET.wallet and selling puts it back. The buy and sell prices are shown before you confirm and are set by the operator; the trade settles at the server\'s price.';

  @override
  String get kHelpKb38Action => 'Trade GET.coin';

  @override
  String get kHelpKb39Title => 'How do I pay with a QR code?';

  @override
  String get kHelpKb39Answer =>
      'Open Wallet > Scan & Pay and point the camera at the code (or paste it). A merchant\'s code is paid from GET.wallet, optionally part-paid with GET.coin. A GET.ride account\'s code opens Send, addressed to that account.';

  @override
  String get kHelpKb39Action => 'Scan & Pay';

  @override
  String get kHelpKb40Title => 'How do I receive money with my QR?';

  @override
  String get kHelpKb40Answer =>
      'Open Wallet > Receive to show your code, optionally with a fixed amount (valid for 60 seconds). GET.coin QR shows the same code with your wallet ID.';

  @override
  String get kHelpKb40Action => 'Show my QR';

  @override
  String get kHelpKb41Title => 'Where is my wallet history?';

  @override
  String get kHelpKb41Answer =>
      'Open Wallet > See all. History pages through your transactions a month at a time, with tabs per wallet (GET.credit for partners), category chips such as Ride, Reward, Referral and Transfer, and details for each row.';

  @override
  String get kHelpKb41Action => 'Wallet history';

  @override
  String get kHelpKb42Title => 'How do referrals work?';

  @override
  String get kHelpKb42Answer =>
      'Open Account > Invite friends for your code and invite link. A friend who signs up as a new account and enters your code on the set-PIN step earns bonus GET.coin for both of you. A code is only accepted by an account created in the last 7 days.';

  @override
  String get kHelpKb42Action => 'Invite friends';

  @override
  String get kHelpKb43Title => 'How do I become a driver?';

  @override
  String get kHelpKb43Answer =>
      'Open the Drive tab and tap Get started. The application goes in order: a live selfie if you have no profile photo yet, your service area, the Partner Service types you will offer, your national ID (MyKad, MyPR or passport) and the details read from it, then, where your services need them, your company, your driver permit and your vehicle with its documents, and last the service documents. It resumes where you left off. Once submitted, an admin reviews it; you can take jobs once your account is approved.';

  @override
  String get kHelpKb43Action => 'Start your application';

  @override
  String get kHelpKb44Title => 'My partner application was rejected';

  @override
  String get kHelpKb44Answer =>
      'The Drive tab shows Application not approved with the admin\'s reason. Fix what they pointed out (usually a document), then tap Send for review again. You can also contact support from that screen.';

  @override
  String get kHelpKb44Action => 'Open Drive';

  @override
  String get kHelpKb45Title => 'How long does approval take?';

  @override
  String get kHelpKb45Answer =>
      'Your application is with an admin for review; the Drive tab shows Waiting for approval until they decide, and you are notified when they do. If it says Documents needed, an admin wants some documents updated: upload any that are rejected or expired.';

  @override
  String get kHelpKb45Action => 'Open Drive';

  @override
  String get kHelpKb46Title => 'How do I upload or renew my documents?';

  @override
  String get kHelpKb46Answer =>
      'Open Drive (or the driver menu > Documents). Each required document shows its status; upload a new photo of any that is rejected or expired. Photos are checked automatically where possible and then reviewed by an admin.';

  @override
  String get kHelpKb46Action => 'Update documents';

  @override
  String get kHelpKb47Title => 'How do I register my vehicle?';

  @override
  String get kHelpKb47Answer =>
      'Go to Drive > My vehicles > Add vehicle. Enter the plate, make and model, year and colour, add four photos and the owner (or choose my own vehicle), then upload the vehicle\'s documents. It is reviewed by an admin. A plate already registered to another account cannot be added.';

  @override
  String get kHelpKb47Action => 'Add a vehicle';

  @override
  String get kHelpKb48Title => 'How do I go online and take requests?';

  @override
  String get kHelpKb48Answer =>
      'On the Drive tab, switch yourself online. Open requests are listed nearest first; accept one to take it. Auto-accept takes new requests for you, and Allow OfferMe requests lets you send your own price where the rider allows it. Your documents are checked before you go online.';

  @override
  String get kHelpKb48Action => 'Open Drive';

  @override
  String get kHelpKb49Title => 'How do I offer a price to a rider?';

  @override
  String get kHelpKb49Answer =>
      'On a request open to offers, tap Offer price and pick a preset (+20%, +30% or +50%). The rider has up to 45 seconds to answer; you see whether you won, were outbid, declined, or the rider raised the fare. Turn off Allow OfferMe requests to take riders\' prices only.';

  @override
  String get kHelpKb50Title => 'How do I complete a trip?';

  @override
  String get kHelpKb50Answer =>
      'On the trip screen: Navigate opens your navigation app, then mark Arrived, enter the rider\'s trip code, Start the trip and Complete it at the drop-off, declaring any tolls or other charges. Commission is taken from GET.credit when the trip completes.';

  @override
  String get kHelpKb51Title => 'Why was commission taken from GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'The platform\'s commission is charged to GET.credit once per completed trip, at the rate the operator set for your area. GET.credit may go below zero when commission is owed. Recharge it from GET.wallet on the Wallet screen.';

  @override
  String get kHelpKb51Action => 'Open Wallet';

  @override
  String get kHelpKb52Title => 'What is destination mode?';

  @override
  String get kHelpKb52Answer =>
      'While online on the Drive tab, set where you are heading and switch destination mode on. Requests that bring you at least 2 km closer are listed first and marked Toward your destination; auto-accept takes only those.';

  @override
  String get kHelpKb52Action => 'Open Drive';

  @override
  String get kHelpKb53Title => 'How do shared vehicles work?';

  @override
  String get kHelpKb53Answer =>
      'A car can be driven by its owner and by drivers an admin adds. Choose the car on the Drive tab\'s Vehicle card; only one driver can use it at a time. Tap Hand back when you finish so the next driver can take it.';

  @override
  String get kHelpKb53Action => 'Open Drive';

  @override
  String get kHelpKb54Title => 'Which navigation app opens?';

  @override
  String get kHelpKb54Answer =>
      'Settings > Navigation app lets you choose Google Maps, Waze or (on Apple devices) Apple Maps. The Navigate button on a trip opens the one you chose.';

  @override
  String get kHelpKb54Action => 'Open Settings';

  @override
  String get kHelpKb55Title => 'What is TEKSI mode?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI is the metered taxi service; e-hailing takes ride requests from the app. A partner with both types picks one from Partner Mode in the menu. TEKSI opens your taxi driver permit, where the Meter Digital button starts the meter; your documents, vehicle and permit are checked first.';

  @override
  String get kHelpKb55Action => 'Driver permit';

  @override
  String get kHelpKb56Title => 'How does Meter Digital work?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital bills street hires on the operator\'s rate card. It measures the trip with the car\'s OBD-II reader when one is linked, and falls back to GPS where the rate card allows. Press START when the passenger is in, PAUSE / RESUME as needed, and END at the destination. DAY / NIGHT and EXTRA keys apply the night rate and extra charges. A running hire cannot be left until it is ended.';

  @override
  String get kHelpKb56Action => 'Open the meter';

  @override
  String get kHelpKb57Title => 'What happens when I end a hire?';

  @override
  String get kHelpKb57Answer =>
      'END stops the fare at once. Then declare the passengers, luggage, tolls and other charges, and whether an airport was involved (which adds its surcharge). RESUME HIRE puts the passenger back and restarts from now. The hire is saved to the trip log with a receipt you can print or copy.';

  @override
  String get kHelpKb57Action => 'Open the meter';

  @override
  String get kHelpKb58Title => 'Why can\'t I open the meter?';

  @override
  String get kHelpKb58Answer =>
      'Before the meter opens, the app checks that your TEKSI documents are in order, that you have a vehicle, and that your taxi driver permit matches your IC, has not expired and belongs to the vehicle you are driving. The message says which check failed; update the document or choose the right vehicle.';

  @override
  String get kHelpKb58Action => 'Driver permit';

  @override
  String get kHelpKb59Title => 'How do I connect an OBD-II reader?';

  @override
  String get kHelpKb59Answer =>
      'From the meter\'s reader button, open the OBD-II reader screen. Add a Wi-Fi reader by its address or scan for a Bluetooth LE reader (it will not appear in your phone\'s own Bluetooth list), select it and connect. The link reconnects by itself. A browser cannot connect to a reader.';

  @override
  String get kHelpKb59Action => 'OBD-II reader';

  @override
  String get kHelpKb60Title => 'What does Vehicle information show?';

  @override
  String get kHelpKb60Answer =>
      'With an OBD-II reader linked, Vehicle information shows the odometer, fuel level and an estimated range, the VIN and ECU identity, stored and pending trouble codes, readiness monitors and every parameter the car reports.';

  @override
  String get kHelpKb60Action => 'Vehicle information';

  @override
  String get kHelpKb61Title => 'How do I set up a receipt printer?';

  @override
  String get kHelpKb61Answer =>
      'From the meter\'s printer button, add a Bluetooth LE printer found with the in-app scan, or a Wi-Fi printer by IP address (port 9100), choose the paper width (58 or 80 mm), select it and run a test print. Receipts then print straight to it.';

  @override
  String get kHelpKb61Action => 'Receipt printer';

  @override
  String get kHelpKb62Title => 'Where is my taxi driver permit?';

  @override
  String get kHelpKb62Answer =>
      'TEKSI partners see their permit from Drive > the permit badge: the uploaded taxi driver permit, its review status and expiry (with a warning within 30 days). Upload a new one from your documents when it is renewed.';

  @override
  String get kHelpKb62Action => 'Driver permit';

  @override
  String get kHelpKb63Title => 'How do I contact support?';

  @override
  String get kHelpKb63Answer =>
      'Open Help & support and tap Chat with us. Our team replies in the chat, and you can send photos or videos. Use Call support in the chat for an in-app voice call.';

  @override
  String get kHelpKb63Action => 'Chat with support';

  @override
  String get kHelpKb64Title => 'How do I report a problem with a ride?';

  @override
  String get kHelpKb64Answer =>
      'Open the trip from Trips to find its booking number, then start a chat in Help & support and tell us what happened. For a lost item, include what it is and where you sat. In an emergency, use SOS first.';

  @override
  String get kHelpKb64Action => 'Chat with support';

  @override
  String get kHelpKb65Title => 'Will I get notifications?';

  @override
  String get kHelpKb65Answer =>
      'On Android and iPhone the app sends push notifications for ride requests (partners), GET.coin transfers and updates from the operator. Allow notifications for GET.ride in your phone\'s settings. Tapping one opens the right screen.';

  @override
  String get kHelpKb66Title => 'Can I order a TEKSI EV?';

  @override
  String get kHelpKb66Answer =>
      'Account > Book TEKSI EV walks you through choosing a model and specification, the order fee, owner, plate, financing, delivery advisor and delivery date. Nothing is charged in the app; payments are recorded by the back office. You can leave and resume the order later.';

  @override
  String get kHelpKb66Action => 'Book TEKSI EV';

  @override
  String get kHelpKb67Title => 'How do I add help articles?';

  @override
  String get kHelpKb67Answer =>
      'Admin > Settings > Help articles lists every article. Create, edit, switch off or delete them, and set the audience and an optional in-app action. The Unanswered questions tab shows what people asked that nothing matched, or that they marked unhelpful; Create article from this starts a new article from the question.';

  @override
  String get kHelpKb67Action => 'Help articles';

  @override
  String get kHelpKb68Title => 'How do I review partner documents?';

  @override
  String get kHelpKb68Answer =>
      'Admin > Documents is the review queue: open a document\'s files and its automatic check, then approve or reject with a note. Admin > Partners sets a partner\'s status; a rejection or block carries a reason the partner sees.';

  @override
  String get kHelpKb68Action => 'Documents';

  @override
  String get kHelpKb69Title => 'How do I send a push notification to everyone?';

  @override
  String get kHelpKb69Answer =>
      'Admin > Push notifications sends a message to everyone, passengers or partners, and keeps a history of what was sent.';

  @override
  String get kHelpKb69Action => 'Push notifications';

  @override
  String get kHelpKb70Title => 'How do I delete my account?';

  @override
  String get kHelpKb70Answer =>
      'Settings > Delete account. Confirm with your PIN or an SMS code. You can\'t delete during a ride; upcoming scheduled rides are cancelled free. Your rides, receipts and any balance are kept on record and frozen, and your number is free to sign up again as a new account. If you come back, ask support to link your old history to the new account.';

  @override
  String get kHelpKb70Action => 'Delete account';

  @override
  String get kBookForDuplicateForOthers =>
      'You already have a ride on the go for this passenger.';

  @override
  String get kBookForDuplicateOwn =>
      'You already have a ride request on the go. Only one can be sent at a time.';

  @override
  String get kBookForEnterName => 'Enter the passenger\'s name.';

  @override
  String get kBookForNameTooLong => 'The name is too long.';

  @override
  String get kBookForEnterPhone => 'Enter the passenger\'s phone number.';

  @override
  String get kFareTeksiDescription => 'Metered taxi';

  @override
  String get kFareRideDescription => 'Everyday rides';

  @override
  String get kFareComfortDescription => 'Newer, roomier cars';

  @override
  String get kFareSixSeaterDescription => 'Up to 6 seats';

  @override
  String get kFarePremiumDescription => 'Executive cars';

  @override
  String get kRideReadAloudYourPassenger => 'Your passenger';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who shared a location.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who sent a photo.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who sent a voice note.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who sent a message.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who says: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Coming Soon';

  @override
  String get kSideMenuComingSoonBody => 'This feature isn\'t available yet.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Passkeys work on $host and in the GET.ride phone app, not on this page. Open $host to save one or sign in with it.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'You signed in on another device, so you\'ve been signed out here. If that wasn\'t you, sign in again and change your PIN.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'This account is signed in on its allowed number of devices ($allowed), so this one, signed in longest ago, was signed out. If that wasn\'t you, sign in again and change your PIN.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Send a photo or a video.';

  @override
  String get kSupportMediaFileUnreadable => 'That file couldn\'t be read.';

  @override
  String get kSupportMediaFileTooBig => 'Choose a file under 50 MB.';

  @override
  String get kCallRingerHandle => 'Ride call';

  @override
  String get kCallRingerMissedSubtitle => 'Missed call about your ride';

  @override
  String get kCallRingerChannel => 'Ride calls';

  @override
  String get kCallRingerMissedChannel => 'Missed ride calls';

  @override
  String get kCallRingerAccept => 'Accept';

  @override
  String get kCallRingerDecline => 'Decline';

  @override
  String get kRideRepositorySignInToBook => 'Sign in to book a ride.';

  @override
  String get kRideRepositoryChooseDestination => 'Choose where you are going.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Booking for someone else isn\'t available yet. Please try again later.';

  @override
  String get kRideRepositoryCannotShare => 'This ride can\'t be shared.';

  @override
  String get kAccountDeletionBookingOne =>
      'Your upcoming scheduled ride is cancelled, with no fee.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Your $count upcoming scheduled rides are cancelled, with no fee.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'You are signed out on every device and can\'t sign in to this account again.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Your GET.wallet, GET.credit and GET.coin balances are frozen. Use or settle them first.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Your rides and receipts are kept on record, as the law requires.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Your phone number is free: signing up with it again makes a new account. Support can move your old history to it if you ask.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'After $days days your personal details are wiped from your account. Copies in support records and backups are kept securely and are not used for anything else.';
  }

  @override
  String get kAccountDeletionWrongPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Confirm it\'s you with your PIN or an SMS code first.';

  @override
  String get kAccountDeletionActiveRide =>
      'Finish your ride first. You can delete your account once it ends.';

  @override
  String get kAccountDeletionAlreadyDeleted =>
      'This account has already been deleted.';

  @override
  String get kAccountDeletionFailed =>
      'Couldn\'t delete your account. Please try again.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'This service isn\'t available yet. Please check back later.';

  @override
  String get kAppDisplayRegistrationClosedTitle =>
      'New registrations are closed';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'This number has no account. For new registration please contact Administrator.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'New accounts can\'t be made right now. If you already have an account, sign in with its number. For a new account, please contact Administrator.';

  @override
  String get kAppDisplayNoAccountTitle => 'No account found';

  @override
  String get kAppDisplayNoAccountMessage =>
      'There is no account for this number, and new sign-ups are closed right now.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'New passenger accounts are paused. You can sign up as a driver.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'New driver accounts are paused. You can sign up as a passenger.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'New partner registration is paused';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'We aren\'t taking new partner applications right now. Please check back later.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'New driver accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'New passenger accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPaused =>
      'New accounts are paused right now. Please try again later.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth is off — use the trip code';

  @override
  String get kBleHandshakeSearchingDriver =>
      'Looking for the passenger\'s phone…';

  @override
  String get kBleHandshakeSearchingRider => 'Looking for your driver\'s phone…';

  @override
  String get kBleHandshakeNearbyDriver => 'Passenger\'s phone nearby…';

  @override
  String get kBleHandshakeNearbyRider => 'Your driver\'s phone is nearby…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'The passenger is detected around you';

  @override
  String get kBleHandshakeDetectedRider =>
      'The provider is detected around you';

  @override
  String get kBleHandshakeCountdown => 'Passenger found — starting the trip';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Right passenger';

  @override
  String get kBleHandshakeMatchedRider => '✓ Correct car';

  @override
  String get kBleHandshakeStarted => 'Trip started by Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Use the trip code';

  @override
  String get kBleHandshakeNextToYou => 'right next to you';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => '30+ m away';

  @override
  String get kBookingChipsNow => 'Now';

  @override
  String get kBookingChipsLater => 'Later';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Free to cancel for $time';
  }

  @override
  String get kCityCancelFree => 'Free to cancel';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Your driver is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Your courier is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Cancelling now costs $amount. Safety reasons are always free.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount owed from an earlier ride';
  }

  @override
  String get kCityCancelButton => 'Cancel ride';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Cancel ride ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Your cancel rate this week: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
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
    return 'Your cancel rate in the last $days days: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
  }

  @override
  String get kCourierPayerMe => 'Me';

  @override
  String get kCourierPayerRecipient => 'Recipient';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · up to $kg kg';
  }

  @override
  String get kCourierAddPickup => 'Add where to pick up.';

  @override
  String get kCourierAddDrop => 'Add where to deliver.';

  @override
  String get kCourierAddRecipientPhone => 'Add the recipient\'s phone number.';

  @override
  String get kCourierPhoneExample =>
      'Enter a phone number, such as +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Choose the parcel size.';

  @override
  String get kCourierChooseVehicle => 'Choose a vehicle.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'This parcel is too heavy for a $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'Enter the value of your items.';

  @override
  String get kCourierValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kCourierConfirmProhibited =>
      'Confirm that your parcel has none of the prohibited items.';

  @override
  String get kCourierOfferPrice => 'Offer your price.';

  @override
  String get kCourierStatusOpen => 'Looking for couriers';

  @override
  String get kCourierStatusAccepted => 'Courier on the way';

  @override
  String get kCourierStatusArrived => 'Courier at the pickup';

  @override
  String get kCourierStatusOnTrip => 'On the way to the recipient';

  @override
  String get kCourierStatusCompleted => 'Delivered';

  @override
  String get kCourierStatusCancelled => 'Cancelled';

  @override
  String get kCourierStatusExpired => 'No courier found';

  @override
  String get kCourierCodeWrong =>
      'That code isn\'t right. Ask the recipient again.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Too many tries. Try again in $minutes min.';
  }

  @override
  String get kCourierCodeCheckFailed => 'Couldn\'t check the code. Try again.';

  @override
  String get kCourierCodeGive =>
      'Give this code to the recipient. The courier enters it to finish the delivery.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'We also send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'We send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS and WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Recipient pays $amount in cash on delivery.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Collect $amount in cash from the recipient.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Not the colour keyed in (the grant prints it in Malay).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Not the person on file: an owner authorisation letter is needed.';

  @override
  String get kDocKindsExpired => 'Expired.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Ends in $days days.';
  }

  @override
  String get kDocKindsWithinYear => 'Must be within the last 12 months.';

  @override
  String get kDocKindsOverAge => 'Over 15 years old: past the e-hailing limit.';

  @override
  String get kDocKindsYearNotOnFile => 'Not the year on file.';

  @override
  String get kIdCheckReadPassportNumber => 'Passport number';

  @override
  String get kIdCheckReadIcNumber => 'IC number';

  @override
  String get kIdCheckReadIdNumber => 'ID number';

  @override
  String get kIdCheckReadTryOnceMore => 'You can try once more.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'You can try $count more times.';
  }

  @override
  String get kIdCheckReadLimit =>
      'You\'ve tried 3 times. Our team will check your ID and add your name and address.';

  @override
  String get kIdCheckReadClosed =>
      'This ID check is no longer waiting, so there is nothing to read again.';

  @override
  String get kIdCheckReadBusy =>
      'Our card reader is busy. Please try again in a minute.';

  @override
  String get kIdCheckReadBadPhoto =>
      'We couldn\'t use that photo. Please take it again.';

  @override
  String get kIdCheckReadFailed =>
      'We couldn\'t read your card just now. Please try again.';

  @override
  String get kIdCheckReadOtherCard =>
      'That is a different card. Please use the same MyKad you used for the check.';

  @override
  String get kIdCheckReadThanks =>
      'Thanks, we read your name and address. Our team checks your ID and we\'ll let you know.';

  @override
  String get kIdCheckReadStillAddress =>
      'We still couldn\'t read your address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillName =>
      'We still couldn\'t read your name. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillBoth =>
      'We still couldn\'t read your name and address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadMale => 'Male';

  @override
  String get kIdCheckReadFemale => 'Female';

  @override
  String get kIdCheckReadOther => 'Other';

  @override
  String get kIdCheckReadMalaysian => 'Malaysian';

  @override
  String get kIdCheckReadSingaporean => 'Singaporean';

  @override
  String get kIdCheckReadIndonesian => 'Indonesian';

  @override
  String get kIdCheckReadThai => 'Thai';

  @override
  String get kIdCheckReadFilipino => 'Filipino';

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
  String get kIdCheckReadAmerican => 'American';

  @override
  String get kInboxJustNow => 'Just now';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes min ago';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours h ago';
  }

  @override
  String get kInboxYesterday => 'Yesterday';

  @override
  String kInboxDaysAgo(String days) {
    return '$days days ago';
  }

  @override
  String get kInboxMonthJan => 'Jan';

  @override
  String get kInboxMonthFeb => 'Feb';

  @override
  String get kInboxMonthMar => 'Mar';

  @override
  String get kInboxMonthApr => 'Apr';

  @override
  String get kInboxMonthMay => 'May';

  @override
  String get kInboxMonthJun => 'Jun';

  @override
  String get kInboxMonthJul => 'Jul';

  @override
  String get kInboxMonthAug => 'Aug';

  @override
  String get kInboxMonthSep => 'Sep';

  @override
  String get kInboxMonthOct => 'Oct';

  @override
  String get kInboxMonthNov => 'Nov';

  @override
  String get kInboxMonthDec => 'Dec';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Retrying every few seconds. Check the ignition is on, the reader is plugged in and close by, and no other app or phone is connected to it.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Retrying every few seconds. Check the ignition is on and the reader is paired in Settings > Bluetooth and not in use by another app.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Retrying every few seconds. Check the ignition is on and the cable is plugged in.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Retrying every few seconds. Check the ignition is on and the phone is on the reader\'s Wi-Fi.';

  @override
  String get kObdAdaptersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kObdAdaptersInvalidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kObdAdaptersPickFromScan => 'Pick the reader from the scan.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Pick the reader from the paired accessories.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Cars $years year or newer';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Cars $years years or newer';
  }

  @override
  String get kPremiumPlusListedModels => 'listed models';

  @override
  String get kPremiumPlusListedCarModels => 'Listed car models';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'rated $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'with $trips+ trips';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Drivers $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'drivers $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% off (up to $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'priority matching';

  @override
  String get kPremiumPlusNoFreeCancelsLeft => 'no free cancels left this month';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return '$count free cancel left this month';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return '$count free cancels left this month';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus member';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'Covered by your family plan';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'Covered by $host\'s family plan';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'Covered by $host\' family plan';
  }

  @override
  String get kPremiumPlusStatusActive => 'Active';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Payment due';

  @override
  String get kPremiumPlusStatusEnded => 'Ended';

  @override
  String get kPremiumPlusStatusExpired => 'Expired';

  @override
  String get kPremiumPlusCantTakePremium =>
      'You can\'t take Premium requests yet. See Services for what Premium needs.';

  @override
  String get kPremiumPlusTopUpToJoin => 'Top up GET.wallet to join GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Top up GET.wallet: GET.Plus is $price a month.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'The price of GET.Plus just changed. Check it and try again.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus isn\'t offered here yet.';

  @override
  String get kPremiumPlusNotMember => 'You aren\'t a GET.Plus member.';

  @override
  String get kPremiumPlusFailed =>
      'Couldn\'t do that. Check your connection and try again.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count request not shown: it includes an extra you turned off.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count requests not shown: they include an extra you turned off.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / minute';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 per KM or part';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 per 200 meters or';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 per 36 seconds';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 base fare';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 per KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 per minute';

  @override
  String get kTeksiTariffNewBlurb =>
      'Flat per-km and per-minute pricing. Simpler and predictable.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Standard regulated meter — increments by distance or time.';

  @override
  String get kTeksiTariffNewRates => 'NEW RATES';

  @override
  String get kTeksiTariffOldRates => 'OLD RATES';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Rate card: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'This GET code can\'t be read. Ask for a new one.';

  @override
  String get kWalletQrNotGetCode =>
      'This isn\'t a GET payment code. Scan a GET.wallet QR to pay.';

  @override
  String get kWalletQrAmountOverZero => 'Enter an amount greater than 0.';

  @override
  String get kWalletQrMaxPayment =>
      'The most a single payment can be is RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'Not enough balance in GET.wallet.';

  @override
  String get kWalletQrAmountRange =>
      'Enter an amount between RM0.01 and RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kWalletQrPaymentFailed => 'Payment failed. Please try again.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Account no. $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'Scan this code in GET.ride to send GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'Scan this code in GET.ride to send GET.coin to $name.';
  }

  @override
  String get kWalletQrSharePayMe => 'Scan this code in GET.ride to pay me.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'Scan this code in GET.ride to pay $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Amount: $amount (the code expires after $seconds seconds).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Point the camera at the other person\'s GET.ride QR code, with the whole code inside the frame.';

  @override
  String get kWalletQrHowToDark =>
      'Too dark to read? Turn on the flashlight with the torch button.';

  @override
  String get kWalletQrHowToPaste =>
      'No camera, or the code won\'t read? Paste the code\'s text into the box under the camera.';

  @override
  String get kWalletQrHowToOpens =>
      'Their code opens Send GET.coin to that person. Codes from outside GET.ride are not paid.';

  @override
  String get kWalletQrHowToConfirm =>
      'Enter the amount and check the confirmation before you send.';

  @override
  String get kTeamRepositoryNewTeam => 'the new team';

  @override
  String get kTeamRepositoryUser => 'User';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'That referral code looks too short. Check it and try again.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'We couldn\'t find anyone with that referral code.';

  @override
  String get kTeamRepositoryOwnCode =>
      'That\'s your own code — enter a team-mate\'s code.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'You\'re already on a team. Use \"Change team\" to move.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Join a team first before asking to change.';

  @override
  String get kTeamRepositorySameTeam => 'You\'re already on that team.';

  @override
  String get kTeamRepositoryRequestPending =>
      'You already have a change request waiting for review.';

  @override
  String get kTeamRepositoryReasonRequired =>
      'Please give a reason for the change.';

  @override
  String get kTeamRepositorySignIn => 'Please sign in to manage your team.';

  @override
  String get kCreditRechargeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCreditRechargeNotEnough => 'Not enough balance in GET.wallet.';

  @override
  String get kCreditRechargeNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kCreditRechargeFailed => 'Recharge failed. Please try again.';

  @override
  String get kIcInfoMale => 'Male';

  @override
  String get kIcInfoFemale => 'Female';

  @override
  String get kVehicleExpiryDocument => 'Document';

  @override
  String get kVehicleExpiryVehicle => 'Vehicle';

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
    return '$vehicle: $document (expired $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Choose the address first';

  @override
  String get kSavedPlacesGiveName => 'Give the place a name';

  @override
  String get kSavedPlacesNameTooLong => 'The name is too long';

  @override
  String get kSavedDraftsJustNow => 'just now';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'You were booking a Freight move $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Continue booking';

  @override
  String get kSavedDraftsStartOver => 'Start over';

  @override
  String kSavedDraftsSize(String size) {
    return 'Size $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'to $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'You were sending a parcel $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Continue sending';

  @override
  String kSavedDraftsNext(String step) {
    return '$step next';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'You were adding a vehicle $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Continue adding';

  @override
  String get kSavedDraftsNotNow => 'Not now';

  @override
  String get kRideDraftJustNow => 'just now';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kRideDraftLine(String when) {
    return 'You were booking a ride $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'You were booking a ride for $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Motorway';

  @override
  String get kRoadInfoTrunk => 'Trunk road';

  @override
  String get kRoadInfoPrimary => 'Primary road';

  @override
  String get kRoadInfoSecondary => 'Secondary road';

  @override
  String get kRoadInfoTertiary => 'Tertiary road';

  @override
  String get kRoadInfoMinor => 'Minor road';

  @override
  String get kRoadInfoResidential => 'Residential road';

  @override
  String get kRoadInfoService => 'Service road';

  @override
  String get kRoadInfoLivingStreet => 'Living street';

  @override
  String get kCoinTransferEnterRecipient =>
      'Enter a phone number or wallet ID.';

  @override
  String get kCoinTransferNotSelf => 'You can\'t send coins to yourself.';

  @override
  String get kCoinTransferEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTransferNotEnough => 'Not enough GET.coin to send.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Recipient not found. Check the number and try again.';

  @override
  String get kCoinTransferSignInToSend => 'Sign in again to send GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'Sending GET.coin is not set up on this server yet.';

  @override
  String get kCoinTransferRequestFailed =>
      'Transfer request failed. Please try again.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'This transfer request was already handled.';

  @override
  String get kCoinTransferNotFound => 'Transfer request not found.';

  @override
  String get kCoinTransferNotYours =>
      'This transfer request isn\'t addressed to you.';

  @override
  String get kCoinTransferSignInToRespond => 'Sign in again to respond.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Something went wrong. Please try again.';

  @override
  String get kCoinTransferTheRecipient => 'The recipient';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who accepted. $coins sent.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who declined. No coins were sent.';
  }

  @override
  String get kCoinTransferCancelled => 'Request cancelled. No coins were sent.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who did not answer in time. No coins were sent.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'The transfer failed: not enough GET.coin when it was accepted.';

  @override
  String get kCoinTransferTheSender => 'the sender';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'You received $coins from $name.';
  }

  @override
  String get kCoinTransferExpired => 'This transfer request has expired.';

  @override
  String get kCoinTransferSenderShort =>
      'The sender no longer has enough GET.coin for this transfer.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride is currently unavailable here.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Offer more than the rider\'s $fare.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'That is more than $times× the fare.';
  }

  @override
  String get kRideBiddingNewDriver => 'New driver';

  @override
  String kRideBiddingTrip(String count) {
    return '$count trip';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count trips';
  }

  @override
  String get kRideOffersCheapest => 'Cheapest';

  @override
  String get kRideOffersNearest => 'Nearest';

  @override
  String get kRideOffersTopRated => 'Top rated';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count more waiting';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'This job needs a vehicle. Pick the vehicle you\'re driving in Partner, then you can offer on it.';

  @override
  String get kRideOffersPaused =>
      'You cancelled too many rides this week, so offers are paused for a while.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'You cancelled too many rides this week. You can send offers again at $time.';
  }

  @override
  String get kRideOffersDeclined => 'The rider declined your offer.';

  @override
  String get kRideOffersAmount =>
      'Offer the rider\'s fare or more, up to 4 times it.';

  @override
  String get kRideOffersClosed => 'This request is no longer open.';

  @override
  String get kRideOffersGone => 'That offer is no longer available.';

  @override
  String get kRideOffersTooMany => 'Too many offers on this request.';

  @override
  String get kRideOffersCouldNotSend =>
      'Couldn\'t send that. Check your connection and try again.';

  @override
  String get kRideChatSent => 'Sent';

  @override
  String get kRideChatDelivered => 'Delivered';

  @override
  String get kRideChatRead => 'Read';

  @override
  String get kRideChatSharedLocation => 'Shared a location';

  @override
  String get kRideChatSentVoiceNote => 'Sent a voice note';

  @override
  String get kRideChatSentPhoto => 'Sent a photo';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Photo: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kRideChatPhotoTooBig => 'Choose a photo under 15 MB.';

  @override
  String get kRideChatRiderAtPickup => 'I\'m at the pickup point';

  @override
  String get kRideChatRiderLate => 'Running 2 minutes late';

  @override
  String get kRideChatRiderCallMe => 'Please call me';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'I\'ve arrived';

  @override
  String get kRideChatDriverOnWay => 'I\'m on my way';

  @override
  String get kRideChatDriverTraffic => 'Stuck in traffic, 5 minutes';

  @override
  String get kRideChatToday => 'Today';

  @override
  String get kRideChatYesterday => 'Yesterday';

  @override
  String kScheduledRidesDay(String count) {
    return '$count day';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count days';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count hours';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count minutes';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Pick a time at least $lead from now.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Rides can be booked up to $count day ahead.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Rides can be booked up to $count days ahead.';
  }

  @override
  String get kScheduledRidesHire => 'Hire';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · day $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Booked · finding a driver nearer the time';

  @override
  String get kScheduledRidesStatusAssigned => 'Driver confirmed';

  @override
  String get kScheduledRidesStatusDriverComing => 'Your driver is on the way';

  @override
  String get kScheduledRidesStatusFinding => 'Finding your driver now';

  @override
  String get kScheduledRidesStatusCompleted => 'Completed';

  @override
  String get kScheduledRidesStatusLateCharged => 'Cancelled · late fee charged';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Cancelled · late fee added to your next ride';

  @override
  String get kScheduledRidesStatusLatePaid => 'Cancelled · late fee paid';

  @override
  String get kScheduledRidesStatusCancelled => 'Cancelled';

  @override
  String get kScheduledRidesStatusExpired =>
      'No driver was found · not charged';

  @override
  String get kScheduledRidesErrOff => 'Scheduled rides are not available.';

  @override
  String get kScheduledRidesErrTime => 'Pick another pickup time.';

  @override
  String get kScheduledRidesErrLimit => 'You already have 5 upcoming rides.';

  @override
  String get kScheduledRidesErrTaken => 'Another driver has taken this ride.';

  @override
  String get kScheduledRidesErrClash =>
      'You already have a ride within an hour of this one.';

  @override
  String get kScheduledRidesErrOnTrip => 'The trip has already started.';

  @override
  String get kScheduledRidesErrClosed =>
      'This booking can no longer be cancelled.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Mark it as interested: you\'ll be told when you can accept it.';

  @override
  String get kScheduledRidesErrTooLate => 'It is too close to pickup for that.';

  @override
  String get kScheduledRidesErrOfferGone => 'This request is no longer open.';

  @override
  String get kScheduledRidesErrCodeSelf => 'That is your own code.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Too many codes that didn\'t match. Try again later.';

  @override
  String get kScheduledRidesErrCode =>
      'Check the driver\'s My Ride code, or scan their GET.me QR.';

  @override
  String get kScheduledRidesErrFare =>
      'The fare could not be worked out. Please try again.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name wants to hand this ride to you';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'A driver wants to hand this ride to you';

  @override
  String get kScheduledRidesChosen => 'A passenger chose you for this ride';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'Waiting for the driver to accept';

  @override
  String get kScheduledRidesToday => 'Today';

  @override
  String get kScheduledRidesTomorrow => 'Tomorrow';

  @override
  String get kVehicleAssignmentOwner => 'Owner';

  @override
  String get kVehicleAssignmentDriver => 'Driver';

  @override
  String get kVehicleAssignmentCoDriver => 'Co-driver';

  @override
  String get kVehicleAssignmentDrivingNow => 'Driving now';

  @override
  String get kVehicleAssignmentAvailable => 'Available';

  @override
  String get kVehicleAssignmentPendingReview => 'Pending review';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Setup not finished';

  @override
  String get kVehicleAssignmentContactAdmin => 'Contact admin';

  @override
  String get kVehicleAssignmentVehicle => 'Vehicle';

  @override
  String get kVehicleAssignmentLocked =>
      'This vehicle is locked. Contact an admin.';

  @override
  String get kVehicleAssignmentReviewing =>
      'An admin is still reviewing this vehicle.';

  @override
  String get kVehicleAssignmentFinishSetup => 'Finish setting it up first.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'The owner hasn\'t finished setting it up.';

  @override
  String get kVehicleAssignmentSignInToUse => 'Sign in again to use a vehicle.';

  @override
  String get kVehicleAssignmentInUse =>
      'Another driver is using this vehicle. Ask them to hand it back first.';

  @override
  String get kVehicleAssignmentBusy =>
      'You\'re already driving another vehicle. Hand that one back first.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'You\'re not assigned to this vehicle any more.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'This vehicle isn\'t approved to drive yet.';

  @override
  String get kVehicleAssignmentTooOld =>
      'This vehicle is too old for your Partner Service type here.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Couldn\'t select this vehicle. Please try again.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Sign in again to hand the vehicle back.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Couldn\'t hand the vehicle back. Try again.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'How to get there · $count step ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'How to get there · $count steps ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'No airport driver is free right now. Please try again in a few minutes.';

  @override
  String get kAirportQueueTheAirport => 'the airport';

  @override
  String get kAirportQueueThePlace => 'the place';

  @override
  String get kAirportQueueAirportQueue => 'airport queue';

  @override
  String get kAirportQueuePlaceQueue => 'place queue';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service queue';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Outside the airport';

  @override
  String get kAirportQueueOutsidePlace => 'Outside the place';

  @override
  String kAirportQueueAt(String where) {
    return 'At $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Dropped off at $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'In the $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Queue order';

  @override
  String get kAirportQueueAirportOrder => 'Airport order';

  @override
  String get kAirportQueueCantJoin => 'Can\'t join the queue';

  @override
  String get kAirportQueueNormalOrders => 'Normal orders.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Go to the waiting zone to receive airport orders.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Go to the waiting zone to receive place orders.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Go to the waiting zone within $min min to join the $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'You left the waiting zone. Go back within $min min to keep your place.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'of $total waiting · stay in the zone to keep your place';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Pickup at the airport';

  @override
  String get kAirportQueuePickupAtPlace => 'Pickup at the place';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Your vehicle has no approved service type yet, so it can\'t join an airport queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Your vehicle has no approved service type yet, so it can\'t join a place queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Only drivers who dropped off at $where can wait for airport orders.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Only drivers who dropped off at $where can wait for place orders.';
  }

  @override
  String get kMygigNoCharge => 'No charge';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% of each fare';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount a trip';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount a day';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount a week';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount a month';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount every 6 months';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount a year';
  }

  @override
  String get kMygigADay => 'a day';

  @override
  String get kMygigAWeek => 'a week';

  @override
  String get kMygigAMonth => 'a month';

  @override
  String get kMygigEveryHalf => 'every 6 months';

  @override
  String get kMygigAYear => 'a year';

  @override
  String get kMygigLenToday => 'today';

  @override
  String get kMygigLenWeek => '1 week';

  @override
  String get kMygigLenMonth => '1 month';

  @override
  String get kMygigLenHalf => '6 months';

  @override
  String get kMygigLenYear => '1 year';

  @override
  String get kMygigPlanNone => 'No myGiG charge for you.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG fee: $fee, from your GET.credit when each ride ends.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG pass active until $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'myGiG pass needed: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG today: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG today: $today of $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Registered · get.ride $version (latest). No name needed. You can send the fare to their app.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Registered · get.ride $version, not the latest. No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Registered · get.ride $version, not the latest ($latest). No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String get kMygigOlderVersion => 'an older version';

  @override
  String get kMygigNoteNone =>
      'Enter their name. Send the trip link by WhatsApp or SMS.';

  @override
  String get kMygigNoteBlocked =>
      'Unblock it in myGiG settings to take rides from it again.';

  @override
  String get kMygigNoteShort => 'Checking when the number is complete…';

  @override
  String get kMygigWayApp => 'Send to their app';

  @override
  String get kMygigWayWhatsapp => 'Send a WhatsApp link';

  @override
  String get kMygigWaySms => 'Send an SMS link';

  @override
  String get kMygigWayHere => 'Show on this phone';

  @override
  String get kMygigWayAppSub =>
      'They accept in get.ride and follow the ride there';

  @override
  String get kMygigWayLinkSub =>
      'Trip link to accept the fare and follow the ride';

  @override
  String get kMygigWayHereSub => 'Turn your phone to the passenger';

  @override
  String get kMygigPayCash => 'Cash';

  @override
  String get kMygigPayLink => 'Pay by link';

  @override
  String get kMygigHost => 'host';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · $host’s GET.wallet';
  }

  @override
  String get kMygigAccount => 'account';

  @override
  String kMygigPayBusiness(String name) {
    return 'Business · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Not registered: cash or pay by link. No cancellation or no-show fee for this ride: there is no account to charge after the fact.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Paying by cash: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Paying by link: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', business';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount cancellation fee';
  }

  @override
  String get kMygigNoCancelFee => 'no cancellation fee';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount no-show fee';
  }

  @override
  String get kMygigNoNoShowFee => 'no no-show fee';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'If they cancel after accepting (after $min min) or don’t come: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Fare · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Busy time · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Luggage · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Coming to the pickup · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Coming to the pickup · $km km (waived)';
  }

  @override
  String get kMygigPlaceFee => 'Place fee';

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
  String get kMygigRoundedUp => 'Rounded up';

  @override
  String get kMygigTaxIncluded => 'Price includes service tax';

  @override
  String kMygigBagsSmall(String count) {
    return '$count small';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count medium';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count large';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list bag';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list bags';
  }

  @override
  String get kMygigNoLuggage => 'No luggage';

  @override
  String get kMygigSizeSmall => 'Small';

  @override
  String get kMygigSizeSmallHint => 'Backpack, handbag';

  @override
  String get kMygigSizeMedium => 'Medium';

  @override
  String get kMygigSizeMediumHint => 'Cabin bag up to 56 cm';

  @override
  String get kMygigSizeLarge => 'Large';

  @override
  String get kMygigSizeLargeHint => 'Check-in suitcase, box';

  @override
  String get kMygigFollowingApp => 'Following in their app';

  @override
  String get kMygigNotShared => 'Not shared';

  @override
  String get kMygigTripLinkSent => 'Trip link sent';

  @override
  String get kMygigFollowingLink => 'Following on the trip link';

  @override
  String get kMygigRefNobody =>
      'get.ride has switched myGiG off for now. You can still take ride requests as usual.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG is open to selected drivers only. Contact get.ride support to ask for it.';

  @override
  String get kMygigRefBlocked =>
      'get.ride has turned off myGiG for your account. Contact support to find out why.';

  @override
  String get kMygigRefLimit => 'You reached today’s myGiG limit.';

  @override
  String get kMygigRefPassNeeded => 'Get a myGiG pass to take myGiG rides.';

  @override
  String get kMygigRefOffline => 'Go online to take a myGiG ride.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG needs an active vehicle. Choose the vehicle you are driving first.';

  @override
  String get kMygigRefEnded => 'This request has ended. Send it again.';

  @override
  String get kMygigRefUnavailable => 'myGiG isn’t available right now.';

  @override
  String get kMygigOffForYou => 'myGiG is off for you';

  @override
  String get kMygigLimitReached => 'Daily myGiG limit reached';

  @override
  String get kMygigOnARide => 'You are on a ride';

  @override
  String get kMygigFinishRideFirst => 'Finish the ride you are on first.';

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
  String get kAppIconsMerdeka => 'Merdeka & Malaysia Day';

  @override
  String get kAppIconsMidAutumn => 'Mid-Autumn';

  @override
  String get kAppIconsDeepavali => 'Deepavali';

  @override
  String get kAppIconsChristmas => 'Christmas';

  @override
  String get kAppIconsNewYear => 'New Year';

  @override
  String get kAppIconsMonsoon => 'Monsoon';

  @override
  String get kAppIconsPayday => 'Payday';

  @override
  String get kActiveLocationOnline => 'You are online';

  @override
  String get kActiveLocationOnlineText =>
      'Sharing your location so riders nearby can find you.';

  @override
  String get kActiveLocationTrip => 'Trip in progress';

  @override
  String get kActiveLocationTripText =>
      'Sharing your location with your passenger.';

  @override
  String get kActiveLocationRider => 'Your driver is on the way';

  @override
  String get kActiveLocationRiderText =>
      'Sharing your location with your driver.';

  @override
  String get kActiveLocationMeter => 'Meter Digital is running';

  @override
  String get kActiveLocationMeterText => 'Measuring the trip for the fare.';

  @override
  String get kActiveLocationChannel => 'Live location';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Could not verify number. Please try again.';

  @override
  String get kAuthRepositoryNoSession =>
      'Verification failed — no session returned.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Couldn\'t reach sign-in. Check your connection, or sign in with an SMS code.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'Sign in again to change your PIN.';

  @override
  String get kAuthRepositoryIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'Couldn\'t check your PIN. Please try again.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Confirm it\'s you first: enter your current PIN, or use \"Forgot PIN?\".';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'Incorrect current PIN. Please try again.';

  @override
  String get kAvatarUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kAvatarTooBig => 'Choose a photo under 5 MB.';

  @override
  String get kPhoneRulesNotAvailable => 'Not available';

  @override
  String get kPhoneRulesNewAccountsClosed => 'New accounts closed';

  @override
  String get kPhoneRulesTooManySignUps => 'Too many sign-ups right now';

  @override
  String get kPhoneRulesCheckNumber => 'Check your number';

  @override
  String get kPhoneRulesCantSignIn => 'This number can\'t be used to sign in.';

  @override
  String get kPinChangeVerifyTitle => 'Enter your current PIN';

  @override
  String get kPinChangeVerifySubtitle =>
      'Verify your identity to change your PIN';

  @override
  String get kPinChangeCodeTitle => 'Enter the code';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'We sent a 6-digit code to $phone';
  }

  @override
  String get kPinChangeYourPhone => 'your phone';

  @override
  String get kPinChangeCreateNewTitle => 'Create your new PIN';

  @override
  String get kPinChangeCreateTitle => 'Create your PIN';

  @override
  String get kPinChangeCreateSubtitle => 'Choose a 6-digit PIN to sign in with';

  @override
  String get kPinChangeConfirmTitle => 'Confirm your new PIN';

  @override
  String get kPinChangeConfirmSubtitle => 'Almost done! Enter it once more';

  @override
  String get kPinChangeMustBe6 => 'PIN must be 6 digits.';

  @override
  String get kPinChangeMismatch => 'PINs do not match. Please try again.';

  @override
  String get kPinChangeSameAsCurrent =>
      'New PIN must be different from current PIN.';

  @override
  String get kAuthUtilsEnterName => 'Please enter your name.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Your name can be at most $max characters.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'The store review sign-in is switched off. Sign in with your own number.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kAuthUtilsIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Too many wrong PINs. Your PIN is locked for now, so sign in with an SMS code.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'Wrong PIN. $count try left.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'Wrong PIN. $count tries left.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN locked for $minutes minute, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN locked for $minutes minutes, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minutes.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minutes.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'This device isn\'t supported for creating an account. Please sign up on a physical phone, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'This device is already linked to several accounts, so a new account can\'t be created here. Please sign in to your existing account, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsInvalidPhone => 'Enter a valid phone number.';

  @override
  String get kAuthUtilsSameNumber => 'That is already your number.';

  @override
  String get kAuthUtilsNumberTaken =>
      'This number is already linked to another account.';

  @override
  String get kDocAutoCheckNotRead =>
      'We couldn\'t read it. Take a sharp photo in good light, with all four corners in view.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'We couldn\'t read this file. Upload a photo of the document.';

  @override
  String get kDocAutoCheckTooBig =>
      'The file is too large. Upload a smaller photo.';

  @override
  String get kDocAutoCheckNoFile =>
      'We couldn\'t open the file. Upload it again.';

  @override
  String get kDocAutoCheckNotADocument => 'This doesn\'t look like a document.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'This looks like a different document, not the one asked for.';

  @override
  String get kDocAutoCheckExpired =>
      'This document has expired. Upload the renewed one.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'We couldn\'t read the expiry date.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'We couldn\'t read the expiry date clearly.';

  @override
  String get kDocAutoCheckNoPlateRead => 'We couldn\'t read the plate number.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'The plate number on it isn\'t this vehicle\'s.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'We couldn\'t read the owner\'s name or ID number.';

  @override
  String get kDocAutoCheckIdDiffers => 'The ID number on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoIdRead => 'We couldn\'t read the ID number on it.';

  @override
  String get kDocAutoCheckNameDiffers => 'The name on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoNameRead => 'We couldn\'t read the name on it.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'The photo on it doesn\'t match your selfie.';

  @override
  String get kDocAutoCheckFaceId =>
      'The photo on it doesn\'t match your ID photo.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'None of your vehicle photos shows the plate clearly.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'The vehicle number on it isn\'t one of your vehicles. Add the taxi first, or ask its owner to give you access.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'The owner on it doesn\'t match the vehicle\'s grant.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Document number';

  @override
  String get kDocAutoCheckFieldStartDate => 'Start date';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Expiry date';

  @override
  String get kDocAutoCheckFieldInsurer => 'Insurer';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Vehicle plate';

  @override
  String get kDocAutoCheckFieldName => 'Name';

  @override
  String get kDocAutoCheckFieldIdNumber => 'ID number';

  @override
  String get kDriverServicesCar => 'Car';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service paused: vehicle over the $years-year limit';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service waiting for $document';
  }

  @override
  String get kDriverServicesADocument => 'a document';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service waiting for the vehicle permit';
  }

  @override
  String get kDriverServicesTabTransport => 'Transport';

  @override
  String get kDriverServicesTabDeliveries => 'Deliveries';

  @override
  String get kDriverServicesNotInType => 'Not in your Partner Service type';

  @override
  String get kDriverServicesCarNotApproved =>
      'Your car\'s service isn\'t approved yet';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'This car has $seats seats';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Needs a $service car';
  }

  @override
  String get kDriverServicesPermitMissing => 'Permit missing';

  @override
  String get kDriverServicesNotInArea => 'Not offered in your area';

  @override
  String get kDriverServicesMainServices => 'Main services';

  @override
  String get kDriverServicesStreetHail => 'Street hail';

  @override
  String get kDriverServicesStreetHailHint =>
      'Passengers who stop you on the road';

  @override
  String get kDriverServicesMeterHail => 'Meter (street hail)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Start the meter for a walk-up passenger';

  @override
  String get kDriverServicesHailDestination => 'Street hail with destination';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Set where they are going and quote the fare first';

  @override
  String get kDriverServicesAddOns => 'Add-ons';

  @override
  String get kDriverServicesAddOnsHint => 'Requests that ask for these';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service on. You\'ll get these requests.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service off. You won\'t get these requests.';
  }

  @override
  String get kDriverServicesKeptOn => 'Kept on by get.ride';

  @override
  String get kDriverServicesKeptOff => 'Kept off by get.ride';

  @override
  String get kDriverServicesLocked =>
      'Set by get.ride. Contact support to change it.';

  @override
  String get kDriverServicesFooter =>
      'You only get requests for services that are on. Services greyed out don\'t fit this car, your Partner Service type or your permits. Changes apply straight away.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'start the meter for a walk-up passenger';

  @override
  String get kDriverServicesWhatSetDestination =>
      'set a destination for a street hail';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service is off';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride keeps $service off for you, so you can\'t $action. Contact support to change it.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'You turned $service off in Services, so you can\'t $action. Turn it on in Services first.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Tank capacity must be between $min and $max litres.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Average consumption must be between $min and $max L/100 km.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'measured from this vehicle\'s own fuel use';

  @override
  String get kFuelRangeSourceFuelRate => 'from the engine\'s live fuel rate';

  @override
  String get kFuelRangeSourceMaf => 'estimated from live air flow';

  @override
  String get kFuelRangeSourceConfigured =>
      'your entered average — no live measurement yet';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Shared live with support · $left left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service isn\'t available yet. Please check back later.';
  }

  @override
  String get kServiceBoxesSoon => 'SOON';

  @override
  String get kServiceBoxesNew => 'NEW';

  @override
  String get kMygigHireKindTrip => 'myGiG ride';

  @override
  String get kMygigHireKindHourly => 'Hourly hire';

  @override
  String get kMygigHireKindDaily => 'Daily hire';

  @override
  String get kMygigHireKindWeekly => 'Weekly hire';

  @override
  String get kMygigHireKindMonthly => 'Monthly hire';

  @override
  String get kMygigHireChipTrip => 'Trip';

  @override
  String get kMygigHireChipHourly => 'Hourly';

  @override
  String get kMygigHireChipDaily => 'Daily';

  @override
  String get kMygigHireChipWeekly => 'Weekly';

  @override
  String get kMygigHireChipMonthly => 'Monthly';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour an hour, $day a day, $week a week, $month a month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes min';
  }

  @override
  String get kMygigHireLeadOneHour => '1 hour';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours hours';
  }

  @override
  String get kMygigHireLeadOneDay => '1 day';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days days';
  }

  @override
  String get kMygigHireDayMon => 'Mon';

  @override
  String get kMygigHireDayTue => 'Tue';

  @override
  String get kMygigHireDayWed => 'Wed';

  @override
  String get kMygigHireDayThu => 'Thu';

  @override
  String get kMygigHireDayFri => 'Fri';

  @override
  String get kMygigHireDaySat => 'Sat';

  @override
  String get kMygigHireDaySun => 'Sun';

  @override
  String get kMygigHireMonthJan => 'Jan';

  @override
  String get kMygigHireMonthFeb => 'Feb';

  @override
  String get kMygigHireMonthMar => 'Mar';

  @override
  String get kMygigHireMonthApr => 'Apr';

  @override
  String get kMygigHireMonthMay => 'May';

  @override
  String get kMygigHireMonthJun => 'Jun';

  @override
  String get kMygigHireMonthJul => 'Jul';

  @override
  String get kMygigHireMonthAug => 'Aug';

  @override
  String get kMygigHireMonthSep => 'Sep';

  @override
  String get kMygigHireMonthOct => 'Oct';

  @override
  String get kMygigHireMonthNov => 'Nov';

  @override
  String get kMygigHireMonthDec => 'Dec';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from to $to';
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
  String get kMygigHireToday => 'Today';

  @override
  String get kMygigHireTomorrow => 'Tomorrow';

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
    return 'Hourly hire · $hours hours';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Hourly hire · $hours hours, as directed';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Daily hire · $days day, $hours h a day';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Daily hire · $days days, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks week, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks weeks, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months month, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months months, $weekdays, $hours h a day';
  }

  @override
  String get kMygigHireLaterOff => 'Bookings for later aren’t offered here.';

  @override
  String get kMygigHireChooseStart => 'Choose the start date and time.';

  @override
  String get kMygigHireTimePassed =>
      'That time has passed. Choose a later time.';

  @override
  String get kMygigHireALaterRide => 'A later ride';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking must start at least $lead from now.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Bookings go up to $days days ahead.';
  }

  @override
  String get kMygigHireLaterRides => 'Later rides';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking must be booked at least $lead ahead (set by get.ride). Saved in your Scheduled myGiG. You both get a reminder before.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire needs a registered passenger paying in the app (set by get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'cash or by link';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Free to cancel until $hours h before the start; after that the deposit is kept.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Free to cancel until $hours h before the start; after that the payment is kept.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Paid as a myGiG ride';

  @override
  String get kMygigHirePlanNowBody =>
      'Overtime and extra km are added at the end, with tolls and parking. Nothing can be charged after the fact to a passenger without in-app payment, so they pay before the trip ends.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'On $business’s monthly invoice';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'the business account';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Nothing to pay now. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Charged when you start';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'From $payment, when you start the ride. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'From $payment, when you start the hire. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount by link to confirm';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Nothing can be charged later without in-app payment, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Deposit $amount by link to confirm';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Nothing can be charged later, so the booking is confirmed once the deposit is paid (card, FPX or DuitNow). The balance $balance is paid before day 1 starts, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Deposit $amount ($percent%) when they accept';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'From $payment. The balance $balance is charged before day 1 starts. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount in full by link to confirm';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Nothing can be charged later, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount in full when they accept';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'From $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'the pickup';

  @override
  String get kMygigHireTheDropOff => 'the drop-off';

  @override
  String get kMygigHirePassenger => 'myGiG passenger';

  @override
  String kMygigHireTo(String place) {
    return 'To $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours h a day';
  }

  @override
  String get kMygigHirePayInvoice => 'Monthly invoice';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Waiting for $amount by link';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount paid';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid paid, $due before day 1';
  }

  @override
  String get kMygigHirePayAtStart => 'Charged when the ride starts';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Pays $amount before it starts';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Free to cancel until $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Cancelling now keeps $amount for the driver';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Cancelling now costs a $amount cancellation fee';
  }

  @override
  String get kMygigHireCancelFree => 'Cancelling now is free';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Waiting for payment';

  @override
  String get kMygigHireStatusBooked => 'Booked';

  @override
  String get kMygigHireStatusInProgress => 'Going';

  @override
  String get kMygigHireStatusCompleted => 'Done';

  @override
  String get kMygigHireStatusCancelled => 'Cancelled';

  @override
  String get kMygigHireStatusExpired => 'Ended';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours h';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'It is confirmed once they pay $amount by link (sent to their phone).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount paid now as the deposit.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount paid now.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'On the business account’s monthly invoice.';

  @override
  String get kMygigHireBookedPaidStart => 'Charged in the app when you start.';

  @override
  String get kMygigHireBookedPaidRide => 'Paid as a myGiG ride.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking from $when, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Vehicle service';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Vehicle up to $years years old';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'No service documents set up yet';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Needs: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'You are registering with a passport.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'You are registering as a permanent resident.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'Enter your ID number.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Enter your full name as it is on your ID.';

  @override
  String get kPartnerRegistrationEnterDob => 'Enter your date of birth.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Enter your address as it is on your ID.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'For a $idType, the date of birth must match the first six digits of the number.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'you or your company';

  @override
  String get kPartnerRegistrationYourId => 'your ID';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'The owner\'s name and ID number on the grant don\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'The owner\'s ID number on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'The owner on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. After saving, add the owner\'s consent (authorisation) letter to drive this vehicle.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Name and ID number match your ID';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'The name and ID number on the permit don\'t match your ID';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'The name on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'The ID number on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Operator matches your company';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Operator matches your company (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'The operator on the permit isn\'t your company';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'The operator on the permit isn\'t your company (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'Plate $plate is checked against the vehicle you register next';
  }

  @override
  String get kPartnerRegistrationPlateMatches => 'Plate matches your vehicle';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'The plate on the permit ($plate) isn\'t your vehicle\'s ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'You are the 1st driver for $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'You are the $position for $plate. The taxi is shared, not handed over.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Enter the date the permit is valid until.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'This permit has expired. Renew it, then upload the new one: an expired permit can\'t be submitted.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Valid for $days more day. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Valid for $days more days. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Valid for $months more month. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Valid for $months more months. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Valid for $days more days. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: no age limit.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'limit $years years';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'this vehicle is registered for $type, so its limit of $years years applies';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Not active until you add a newer vehicle.';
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
    return '$service: $limit. Active until $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: no vehicle permit needed here.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'a vehicle permit';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: needs $permit. GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: needs $permit ($issuer). GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String get kPartnerStatementMonthJan => 'Jan';

  @override
  String get kPartnerStatementMonthFeb => 'Feb';

  @override
  String get kPartnerStatementMonthMar => 'Mar';

  @override
  String get kPartnerStatementMonthApr => 'Apr';

  @override
  String get kPartnerStatementMonthMay => 'May';

  @override
  String get kPartnerStatementMonthJun => 'Jun';

  @override
  String get kPartnerStatementMonthJul => 'Jul';

  @override
  String get kPartnerStatementMonthAug => 'Aug';

  @override
  String get kPartnerStatementMonthSep => 'Sep';

  @override
  String get kPartnerStatementMonthOct => 'Oct';

  @override
  String get kPartnerStatementMonthNov => 'Nov';

  @override
  String get kPartnerStatementMonthDec => 'Dec';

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
      'You\'ve downloaded a lot of statements this hour. Try again later.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Statements are for approved drivers.';

  @override
  String get kPartnerStatementCantGet =>
      'Couldn\'t get the statement. Check your connection and try again.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Enter the 6 to 20 digit account number.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes min';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours hr';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours hrs';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours hr, $minutes min';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours hrs, $minutes min';
  }

  @override
  String get kRidePetsPickOne => 'Pick at least one pet type.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count size';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count sizes';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count photo';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count photos';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Still needed: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Busy areas';

  @override
  String get kRiderLiveMapBusyHint => 'Where bookings are high now';

  @override
  String get kRiderLiveMapPeopleTitle => 'My people';

  @override
  String get kRiderLiveMapPeopleHint => 'Family members on a trip';

  @override
  String get kRiderLiveMapTeamTitle => 'Team';

  @override
  String get kRiderLiveMapTeamHint => 'Staff on company trips';

  @override
  String get kRiderLiveMapLevelALittle => 'A little busy';

  @override
  String get kRiderLiveMapLevelBusy => 'Busy';

  @override
  String get kRiderLiveMapLevelQuite => 'Quite busy';

  @override
  String get kRiderLiveMapLevelVery => 'Very busy';

  @override
  String get kRiderLiveMapLevelExtremely => 'Extremely busy';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Quieter $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Quieter $distance $direction: about $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'This area';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Usual fares';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'about $factor usual';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'about $minutes min';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Getting busier';

  @override
  String get kRiderLiveMapGettingQuieter => 'Getting quieter';

  @override
  String get kRiderLiveMapAboutSame => 'About the same';

  @override
  String get kRiderLiveMapUpdatedNow => 'updated just now';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'updated $seconds s ago';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'updated $minutes min ago';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · on a ride';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · on a trip';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · to $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · driver coming';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · waiting';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · arrived';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'On a ride';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Driver on the way';

  @override
  String get kRiderLiveMapTripLooking => 'Looking for a driver';

  @override
  String get kRiderLiveMapTripArrived => 'Arrived';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'Arrived at $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Last seen here';

  @override
  String get kRiderLiveMapTripOnMap => 'On the map';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Pickup in $minutes min';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'ETA $minutes min';
  }

  @override
  String get kRiderLiveMapYourCompany => 'your company';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Paid by $company. Nobody at $company sees it on a map.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Everyone at $company can see this trip on their map until drop-off.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Travel admins at $company can see this trip on their map until drop-off.';
  }

  @override
  String get kStoreReviewRefusal =>
      'This is the store review demo account. It runs on simulated riders, drivers and trips only, so this real action is switched off.';

  @override
  String get kStoreReviewNewsOffers => 'Send me news and offers';

  @override
  String get kStoreReviewPermLocationTitle => 'Location while using the app';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride uses your location while the app is open on your screen.\n\nWhat it is used for:\n• Setting your pickup point for you, so you do not have to type it.\n• Showing the cars near you and how long they will take to reach you.\n• Showing the prices and services where you are (some places, such as airports, have their own fees and pickup points).\n• Showing your driver where to pick you up, and where you are during the trip.\n• Sharing your trip with family or friends when you choose to.\n• Safety: SOS alerts our safety team with your exact position, and you can choose to text it to your emergency contacts.\n• While the app is open, a check-in every few minutes, so our support team can see you on its live map and announcements for your area reach you if you turned on News and offers.\n\nWho can see it: your driver or passenger, only during your trip; people you share your trip with; Family members you share with; and the GET.ride support and safety team. It is never sold.\n\nWhen it stops: when GET.ride is no longer on your screen, unless a trip is under way, you are online as a driver or Meter Digital is running (see Location all the time).\n\nYour choice: if you say no, you can still book by typing your pickup address.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'Location all the time';

  @override
  String get kStoreReviewPermCameraTitle => 'Camera';

  @override
  String get kStoreReviewPermCameraWhy =>
      'The camera opens only when you tap a camera or scan button.\n\nWhat it is used for:\n• Photos of your documents, such as your ID, driving licence, vehicle grant and permits (drivers).\n• The live selfie check that confirms it is really you.\n• Photos of a parcel at pickup and delivery, a pet, or something left in a car.\n• Photos you send in chat.\n• Scanning QR codes, such as wallet payments, a driver\'s code and referral codes.\n\nWho can see the photos: documents and selfies: the GET.ride review team only, in private storage. Chat photos: the person you are chatting with, and our support team if you report a problem. Parcel photos: the people on that delivery and our support team.\n\nYour choice: if you say no, you can choose an existing photo instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Microphone';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'The microphone is used only for the features below, and only when you start them or switch them on.\n\nIn-app calls: talk to your driver or passenger about the pickup, or to our support team, without sharing your phone number. The microphone is on only during the call. Calls are not recorded.\n\nVoice notes in chat: hold the microphone button to record a short message, then send it. Only the person you send it to, and our support team if you report a problem, can play it.\n\nAudio protection (optional, off until you turn it on): for your safety, a passenger (Audio protection) or a driver (VoiceProtection) can choose to record the sound in the car during a trip, from Start trip to the end. The recording stays encrypted on that phone; it cannot be played on the phone and is not uploaded. It is deleted automatically after 24 hours (for passengers, the time set for your area, up to 7 days, as the app shows). If a problem with that trip is reported, our support team can ask the phone to send it, and only authorised support staff can listen to it. When a passenger records, the driver is told. While a driver\'s phone records, the driver\'s trip screen shows it and the passenger sees \"Your driver is recording audio for safety\" on their trip screen, with a link to our Privacy Policy.\n\nWhen it stops: when the call ends, when you send or cancel the voice note, or when the trip ends.\n\nYour choice: if you say no, you can still chat by text and use the app, but you cannot make in-app calls, send voice notes or use audio protection.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Notifications';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Notifications tell you what is happening when GET.ride is not open on your screen. You get the ones for the mode you are using: passenger or driver.\n\nYour trips (passengers): driver offers, and your driver accepting; your driver arriving, starting the trip and finishing it; reminders for rides you booked for later, hire bookings and City to City trips; updates on trips your Family books or pays for.\n\nYour work (drivers): new ride, delivery and hire requests near you, with a sound so you do not miss them; a passenger cancelling; reminders for bookings you accepted for later; your account: approvals, documents about to expire, GET.credit and statements.\n\nMessages and calls: chat messages and in-app calls from your driver, passenger or our support team. A call from your driver or passenger can ring over the lock screen like a normal call.\n\nMoney: payments, tips, wallet transfers, receipts and statements.\n\nSafety: trip safety checks and updates from our safety team.\n\nNews and offers from GET.ride: occasional announcements and promotions, sometimes for your area only, as notifications and as SMS to your number. Off unless you choose \"Send me news and offers\" below; turn them on or off any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS. Trip, safety, payment and account messages always come.\n\nYour choice: you can turn notifications off in your phone settings at any time. If you do, you may miss driver offers, your driver arriving, and new requests as a driver.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'Nearby devices (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth connects your phone to devices close by. It is never used to find where you are.\n\nPickup and trip check (passengers and drivers, where GET.ride has turned it on): your phone and your driver\'s phone check that they are next to each other, to confirm you are getting into the right car, that you are still together during the trip, and in some places to start the trip without typing the code. Each phone sends a short code that changes every trip and never contains your name or phone number. If the network drops, chat messages with your driver or passenger can go phone to phone.\n\nDriver equipment (drivers): an OBD-II reader for the car\'s speed and distance (Meter Digital), and a receipt printer.\n\nWhen it runs: only around your trip, or while a device is connected.\n\nYour choice: if you say no, you type the trip code instead, and drivers can use the app without a reader or printer.';

  @override
  String get kStoreReviewPermCallsTitle => 'Calls running in the background';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride has its own in-app calls, so your phone number stays private. You can call your driver or passenger about the pickup, and our support team.\n\nWhat it is used for:\n• Keeping a call connected when you switch to another app, such as maps or messages, or when the screen turns off.\n• Ringing you for a call from your driver or passenger, like a normal phone call, even when GET.ride is in the background.\n• Keeping the microphone and speaker working for that call only.\n\nWhat you will see: your phone shows that a GET.ride call is on for as long as it lasts.\n\nWhen it stops: as soon as the call ends. Nothing runs for calls when there is no call.\n\nWho can hear it: only you and the person on the call. Calls are not recorded (Audio protection, if you or your driver turned it on, records the sound in the car during a trip: see Microphone).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Photos and files';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride opens your photos or files only when you tap a button to attach, upload or save something. You can give access to selected photos only. It sees only what you pick, never the rest of your gallery or folders.\n\nChoosing a photo or file you already have:\n• Your profile photo.\n• Photos of your documents and vehicle for your driver account.\n• A photo or file in chat with your driver, passenger or our support team.\n• A photo of a parcel, a pet or a lost item.\n• A driver\'s QR code saved as a picture.\n• Business accounts: invoices and company documents.\n\nSaving to your phone: receipts, meter receipts, invoices and driver statements you choose to download, as PDF.\n\nWho can see them: documents: the GET.ride review team only, in private storage. Chat photos and files: the person you send them to, and our support team if you report a problem. Your profile photo: your driver or passenger during a trip.\n\nYour choice: if you say no, you can still take a new photo with the camera instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Local network';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'iPhone only, for drivers: to reach a Wi-Fi OBD-II reader or a Wi-Fi receipt printer in the vehicle, for Meter Digital.\n\nWhen it runs: only while you connect to or use such a device. Nothing else on your network is read.\n\nYour choice: if you say no, use a Bluetooth reader or printer, or none.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Home';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'This is a passenger\'s home: the map around you, and the booking panel. Everything in this account is simulated: no real driver, rider or payment is involved.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'Pick a destination';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'Tap \"Where to?\" and choose a place. The pickup is where you are; you can move it.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'Fare and vehicles';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Each vehicle type shows its fare for the trip. Pick one, and how you pay.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Request a ride';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'Tap \"Find driver\". In this demo the request stays on this phone; no real driver gets it.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Driver offers';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Simulated drivers answer: each offer slides in with the driver, the car, the time to you and the price. Accept one. Offers you leave slide away.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Driver on the way';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'The trip screen shows the car driving to your pickup and when it will arrive.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Trip in progress and arrival';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Once picked up, the car follows the route to your destination, and you are told when you arrive.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Pay, rate and receipt';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'At the end you pay (simulated here), rate the driver, and the receipt is kept under Trips.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Scheduled rides';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Book a ride for later: pick the date and time on the booking panel. Your bookings are listed here.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Hire by time and City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'On the booking panel, \"Hire by time\" books a driver and car by the hour, day, week or month, and City to City books a long trip between cities. Demo drivers answer both.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Courier and Freight';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'On the home page, Courier sends a parcel and Freight moves goods by van or lorry. Demo couriers and drivers send offers and deliver.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Chat and call';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'On a demo trip, Chat and Call reach the demo driver: the chat answers and the call connects, with no real message or call.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family lets a host book and pay rides for family members, with limits, a pickup code for children and trip sharing that every member can see. Here you host a demo family with two members.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Wallet';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet pays for rides and tips. Top up and pay from the demo balance, and pay a shop by QR from How it works > Try every feature. No real money moves.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Safety and SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Emergency contacts, trip sharing and the SOS button live here. In a real trip SOS alerts our safety team. Tap Emergency SOS to see every step: in this demo nothing is sent to anyone.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Help and support';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'Chat with us opens a demo support chat that answers. Nothing is sent to our team.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'Try every feature';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Menu > How it works > Try every feature lists every feature with how to try it and a button to open it.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Go online';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'This is driver mode. Turn on the switch to go online. The app first explains why it needs your location all the time, then asks. This demo driver never reaches real riders.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'A request arrives';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'While online, simulated ride requests come in with the pickup, drop-off, distance and fare. Accept one.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Offer your own fare';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'On a request, Offer a fare sends your own price. The demo passenger takes it (up to 30% more) or says no.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Navigate to the pickup';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'The trip screen drives you to the passenger (simulated) and opens your navigation app if you want.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Start the trip';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'At the pickup, tap Start trip once the passenger is in.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Complete the trip';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'At the drop-off, complete the trip and collect the fare.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Earnings';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Earnings shows what you made by day and week (empty for this demo account: demo fares go to the demo GET.credit in Wallet).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Statements';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Monthly statements list every trip, fee and payout.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit is the driver\'s balance that commission and fees come from. Move demo GET.wallet money into it with Recharge; demo fares arrive here too.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Documents and permits';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'A driver\'s licence, vehicle documents and permits, with their expiry dates, are kept here.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG lets a driver take a passenger who stops them on the street, priced by the app. Enter where they are going and send: the demo passenger accepts and the trip starts.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'Scheduled jobs';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Bookings for later that a driver can take: accept a demo booking, or give it back.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Preferences';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Choose the services you take, and your request preferences.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Step $step of $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Grant';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Make & model';

  @override
  String get kVehicleOnboardingStepYearColor => 'Year & colour';

  @override
  String get kVehicleOnboardingStepPhotos => 'Photos';

  @override
  String get kVehicleOnboardingStepOwner => 'Owner';

  @override
  String get kVehicleOnboardingStepDocuments => 'Documents';

  @override
  String get kVehicleOnboardingStepDone => 'Submitted';

  @override
  String get kVehicleOnboardingYearColor =>
      'Please enter both the year and the colour.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Enter the year as 4 digits, from $min to $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Please tell us whether this is your own vehicle.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Please enter the owner\'s name, phone and ID number.';

  @override
  String get kVehicleOnboardingBlocked => 'Blocked';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'This vehicle has been blocked. Please contact support.';

  @override
  String get kVehicleOnboardingRejected => 'Rejected';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'This vehicle was rejected. Check the documents below and upload any rejected ones again.';

  @override
  String get kVehicleOnboardingApproved => 'Approved';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'This vehicle is approved and ready to use.';

  @override
  String get kVehicleOnboardingPending => 'Pending review';

  @override
  String get kVehicleOnboardingPendingBody =>
      'An admin is reviewing the vehicle details and documents.';

  @override
  String get kVehicleOnboardingServiceMissing => 'Choose the vehicle service.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Needed for $services: you can add it later';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Notifications';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Ride requests, calls and trip updates while GET.ride is closed.';

  @override
  String get kAppPermissionsLocationTitle => 'Location';

  @override
  String get kAppPermissionsLocationWhy =>
      'Finding pickups, and sharing where you are while online or on a trip.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Microphone';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Calls with your driver, passenger or support, voice notes, and trip audio recording if you turn it on.';

  @override
  String get kAppPermissionsCameraTitle => 'Camera';

  @override
  String get kAppPermissionsCameraWhy =>
      'Scanning QR codes and photographing your documents.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'OBD-II readers and receipt printers for Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Full-screen calls';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Ringing calls over the lock screen.';

  @override
  String get kAppPermissionsStateAlways => 'Always';

  @override
  String get kAppPermissionsStateAllowed => 'Allowed';

  @override
  String get kAppPermissionsStateWhileUsing => 'While using the app';

  @override
  String get kAppPermissionsStateOff => 'Off';

  @override
  String get kAppPermissionsStateNotAsked => 'Not asked yet';

  @override
  String get kAppPermissionsStateUnknown => 'Unknown';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride collects location data to enable trip tracking, safety and ride requests, even when the app is closed or not in use.\n\nWhen it is collected in the background:\n• During a trip, for passengers and drivers: so your driver or passenger, and our safety team, can see where the car is, and SOS can share your exact position.\n• While you are online as a driver: to send you ride requests near you, match you with the closest passenger, and record the trip route and distance for the fare, the receipt and your statements.\n• While Meter Digital is running (taxi drivers): to measure the trip for the meter fare.\n• Drivers who choose \"Allow all the time\" (Always on iPhone): approximate location about every 15 minutes, or when you move about 200 m, even when the app is closed, so our safety and support team can see where you last were if you need help.\n• Passengers: only during your own trip, from pickup to drop-off. Where GET.ride offers it, you can also turn on \"Share my last location with GET.ride safety when the app is closed\" in Settings: then the same check-ins run for you too, until you turn it off. Off unless you turn it on.\n\nWho can see it: your driver or passenger, only during your trip, and the GET.ride safety and support team (on its live map). It is never sold.\n\nYour choice: you can change it any time in your phone settings. With \"While using the app\", the 15-minute check-ins never run, and location is collected only while GET.ride is open or shows that you are online, on a trip or running the meter. Drivers may need \"Always\" to go online on some phones.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Turn on Location';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Location is switched off on this phone.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'Allow location';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride needs your location to find your pickup and the drivers near you.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Allow location in Settings';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'Location is off for GET.ride. Turn it on in Settings.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Location all the time';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Precise location';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride is only allowed your approximate location, which can be a few kilometres from where you are. That is too rough to find your pickup, show the cars near you or follow a trip. Allow your precise location.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Allow notifications';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'So you hear ride requests, calls and trip updates when GET.ride is not on screen.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'Turn on notifications';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Notifications are off for GET.ride, so you wouldn\'t hear ride requests, calls or trip updates. Turn them on in Settings.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Settings > GET.ride > Location > Always';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Settings > Apps > GET.ride > Permissions > Location > Allow all the time';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Settings > GET.ride > Location > Precise Location';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Settings > Apps > GET.ride > Permissions > Location > Use precise location';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Settings > GET.ride > Notifications > Allow';

  @override
  String get kCoinTradeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTradeRateUnavailable => 'Coin rate unavailable. Try again.';

  @override
  String get kCoinTradeTooSmall => 'Amount is too small to trade.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Supply cap reached — no more GC can be minted.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Only $coins left before the supply cap.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Not enough balance in GET.wallet.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Not enough GET.coin to sell.';

  @override
  String get kCoinTradeSignInAgain => 'Sign in again to trade GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'Coin trading is not set up on this server yet.';

  @override
  String get kCoinTradeFailed => 'Trade failed. Please try again.';

  @override
  String get kEkycStartOff =>
      'Identity checks are not available right now. Please try again later.';

  @override
  String get kEkycSignInAgain => 'Please sign in again.';

  @override
  String get kEkycStartFailed =>
      'We couldn\'t start the identity check. Check your connection and try again.';

  @override
  String get kEkycVerified => 'Identity verified.';

  @override
  String get kEkycBeingReviewed =>
      'Thanks. Your ID is being reviewed; we will let you know shortly.';

  @override
  String get kEkycTimedOut =>
      'The identity check timed out. Please start again.';

  @override
  String get kEkycNotFinished =>
      'The identity check didn\'t finish. Please try again.';

  @override
  String get kRideCancelDriverTooLong => 'Driver taking too long';

  @override
  String get kRideCancelDriverNotMoving => 'Driver isn\'t moving';

  @override
  String get kRideCancelWrongCar => 'Car doesn\'t match';

  @override
  String get kRideCancelChangedPlans => 'Changed my plans';

  @override
  String get kRideCancelBookedByMistake => 'Booked by mistake';

  @override
  String get kRideCancelDriverAskedCancel => 'Driver asked me to cancel';

  @override
  String get kRideCancelOther => 'Other';

  @override
  String get kRideCancelDriversTooFar => 'Drivers are too far away';

  @override
  String get kRideCancelHighFares => 'High fares';

  @override
  String get kRideCancelAccidentalRequest => 'Accidental request';

  @override
  String get kRideCancelWrongPoints => 'Wrong pickup or destination point';

  @override
  String get kRideCancelNoOffers => 'No offers from drivers';

  @override
  String get kRideCancelBetterAlternative => 'Better alternative found';

  @override
  String get kRideCancelPassengerNoShow => 'Passenger no-show';

  @override
  String get kRideCancelWrongAddress => 'Wrong pickup address';

  @override
  String get kRideCancelPassengerCancelled => 'Passenger asked to cancel';

  @override
  String get kRideCancelTrafficTooFar => 'Too far / heavy traffic';

  @override
  String get kRideCancelVehicleIssue => 'Vehicle issue';

  @override
  String get kRideCancelDriverCancelled => 'Your driver cancelled this ride.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Your driver cancelled this ride: $reason';
  }

  @override
  String get kRideCancelByYou => 'Cancelled by you';

  @override
  String get kRideCancelByPassenger => 'Cancelled by passenger';

  @override
  String get kRideCancelByDriver => 'Cancelled by driver';

  @override
  String get kRideCancelCancelled => 'Cancelled';

  @override
  String get kRegionServiceSwitchesThisService => 'This service';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service isn\'t offered here';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service isn\'t offered for pickups here. Choose another service for this trip.';
  }

  @override
  String get kSupportCallSupport => 'Support';

  @override
  String get kSupportCallCalling => 'Calling…';

  @override
  String get kSupportCallIncoming => 'Incoming call';

  @override
  String get kSupportCallConnecting => 'Connecting…';

  @override
  String get kSupportCallDeclined => 'Call declined';

  @override
  String get kSupportCallEnded => 'Call ended';

  @override
  String get kSupportCallNoAnswer => 'No answer';

  @override
  String get kSupportCallMissed => 'Missed call';

  @override
  String get kSupportCallCancelled => 'Call cancelled';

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
  String get kWalletHistoryCatOther => 'Other';

  @override
  String get kWalletHistoryTopup => 'Wallet Reload';

  @override
  String get kWalletHistoryRechargeIn => 'Recharge received';

  @override
  String get kWalletHistoryRechargeOut => 'Recharge to GET.credit';

  @override
  String get kWalletHistoryPayment => 'Payment';

  @override
  String get kWalletHistoryCommission => 'Commission';

  @override
  String get kWalletHistoryRefund => 'Refund';

  @override
  String get kWalletHistoryReward => 'Ride Reward';

  @override
  String get kWalletHistoryRedeem => 'Paid with GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Transfer Sent';

  @override
  String get kWalletHistoryTransferIn => 'Transfer Received';

  @override
  String get kWalletHistoryReferral => 'Referral Bonus';

  @override
  String get kWalletHistoryAdjustment => 'Adjustment';

  @override
  String get kWalletHistoryMethodWallet => 'Wallet Balance';

  @override
  String get kWalletHistoryMethodQr => 'QR payment';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin trade';

  @override
  String get kWalletHistoryMethodRideFare => 'Ride fare';

  @override
  String get kWalletHistoryThisMonth => 'This Month';

  @override
  String get kWalletHistoryLastMonth => 'Last Month';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Parcel cover isn\'t offered here.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Enter the value of your items to cover them.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Parcel cover goes up to $amount here.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Round trip isn\'t offered here.';

  @override
  String get kDeliveryAddonsStairsFreightOnly => 'Stairs are for Freight only.';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'Stairs aren\'t offered here.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'At most $floors floors without a lift at each end here.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'From $floors floors without a lift, add a helper.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'The cold truck is for Freight only.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'The cold truck isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'That temperature isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Choose a refrigerated vehicle for the cold truck.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Cash on delivery for the item is for Courier only.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Cash on delivery isn\'t offered here.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Enter the cash the courier collects for the item.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Cash on delivery goes up to $amount a parcel here.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% of the declared value, min $min, up to $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'The recipient pays the driver; it reaches your GET.wallet less $pct% (min $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return '$pct% off the way there';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'at the fare of the way there';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Back to the pickup after the drop-off, $price. For example, return the empty crates or the signed papers';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Wait at drop-off, first $minutes min free';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'then $amount a minute, up to $minutes min';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'no charge after';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Return leg ($pct% off)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Return leg';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: recipient pays $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'to you, less $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'Enter the amount to claim.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Claim up to the declared value, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Say what happened.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Approved';

  @override
  String get kDeliveryAddonsClaimRejected => 'Not approved';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Waiting for a decision';

  @override
  String get kTripCardActionCall => 'Call';

  @override
  String get kTripCardActionChat => 'Chat';

  @override
  String get kTripCardActionShare => 'Share trip';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Cancel';

  @override
  String get kTripCardActionRate => 'Rate';

  @override
  String get kTripCardParcel => 'Parcel';

  @override
  String get kTripCardParcelSmall => 'Small parcel';

  @override
  String get kTripCardParcelMedium => 'Medium parcel';

  @override
  String get kTripCardParcelLarge => 'Large parcel';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance left';
  }

  @override
  String get kTripCardYourDriver => 'Your driver';

  @override
  String get kTripCardPassenger => 'Passenger';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kTripCardOnTheWay => 'On the way';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'Pick up $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Pick up $rider in $minutes min';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Collect the parcel';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Collect the parcel in $minutes min';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Go to the loading point';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Loading point in $minutes min';
  }

  @override
  String get kTripCardWaiting => 'Waiting';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Waiting for $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Collect the parcel from $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Loading the cargo';

  @override
  String kTripCardDrvAt(String place) {
    return 'At $place';
  }

  @override
  String get kTripCardOnTrip => 'On trip';

  @override
  String get kTripCardDrvToDropOff => 'On the way to the drop-off';

  @override
  String get kTripCardDrvToDeliver => 'On the way to deliver';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Drop-off at $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Delivery at $time';
  }

  @override
  String get kTripCardDone => 'Done';

  @override
  String get kTripCardDrvTripComplete => 'Trip complete';

  @override
  String get kTripCardParcelDelivered => 'Parcel delivered';

  @override
  String get kTripCardCargoDelivered => 'Cargo delivered';

  @override
  String get kTripCardFinding => 'Finding';

  @override
  String get kTripCardLookingDriver => 'Looking for a driver';

  @override
  String get kTripCardLookingCourier => 'Looking for a courier';

  @override
  String get kTripCardLookingVan => 'Looking for a van or lorry';

  @override
  String get kTripCardFreight => 'Freight';

  @override
  String get kTripCardRide => 'Ride';

  @override
  String get kTripCardOffersHere => 'Offers will show here';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver is on the way';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver is $minutes min away';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver is coming for the parcel';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver picks up in $minutes min';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver is coming to load';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver loads in $minutes min';
  }

  @override
  String get kTripCardArrived => 'Arrived';

  @override
  String get kTripCardHere => 'Here';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver has arrived';
  }

  @override
  String get kTripCardArrivedEmphasis => 'arrived';

  @override
  String kTripCardMeetAt(String place) {
    return 'Meet at $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver is at the pickup';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'at the pickup';

  @override
  String get kTripCardHandOver => 'Hand over the parcel';

  @override
  String get kTripCardLoading => 'Loading';

  @override
  String get kTripCardLoad => 'Load';

  @override
  String get kTripCardLoadingYourCargo => 'Loading your cargo';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver is at the loading point';
  }

  @override
  String get kTripCardYouOnYourWay => 'You are on your way';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'You will arrive at $time';
  }

  @override
  String get kTripCardShareTrip => 'Share your trip';

  @override
  String get kTripCardFamilyFollow => 'Family can follow you live';

  @override
  String get kTripCardOnWay => 'On way';

  @override
  String get kTripCardParcelOnTheWay => 'Parcel on the way';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Delivers at $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Parcel picked up';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Parcel picked up at $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Cargo on the way';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Arrives at $time';
  }

  @override
  String get kTripCardYouArrived => 'You have arrived';

  @override
  String get kTripCardHowWasRide => 'How was your ride?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'Tap to rate $driver';
  }

  @override
  String get kTripCardDelivered => 'Delivered';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Received by $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'How was the delivery?';

  @override
  String get kTripCardHowWasMove => 'How was the move?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Arriving in $minutes min · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes min · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Arriving in $minutes min · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Arrive at $time · $minutes min · $distance';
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
  String get kSigninChecksLinePhoto => 'Photo';

  @override
  String get kSigninChecksStateApproved => 'Approved';

  @override
  String get kSigninChecksStateWaiting => 'Waiting for review';

  @override
  String get kSigninChecksStateNotSent => 'Not sent';

  @override
  String get kSigninChecksStateReceived => 'Received';

  @override
  String get kSigninChecksStateNotAccepted => 'Not accepted';

  @override
  String get kSigninChecksRejectBlurry => 'Photo blurry';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Face not clear';

  @override
  String get kSigninChecksRejectNameMismatch => 'Name doesn\'t match';

  @override
  String get kSigninChecksRejectExpired => 'Expired';

  @override
  String get kSigninChecksRejectWrongDocument => 'Wrong document';

  @override
  String get kSigninChecksRejectOther => 'Other';

  @override
  String get kSigninChecksRejectDuplicateId => 'ID on another account';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Face on another account';

  @override
  String get kObdPidRpm => 'Engine RPM';

  @override
  String get kObdPidSpeed => 'Vehicle speed';

  @override
  String get kObdPidCoolantTemp => 'Coolant temp';

  @override
  String get kObdPidEngineLoad => 'Engine load';

  @override
  String get kObdPidThrottle => 'Throttle';

  @override
  String get kObdPidFuelLevel => 'Fuel level';

  @override
  String get kObdPidModuleVoltage => 'Battery / ECU voltage';

  @override
  String get kObdPidIntakeTemp => 'Intake air temp';

  @override
  String get kObdPidOdometer => 'Odometer';

  @override
  String get kObdVehicleSilent =>
      'The reader is connected, but the vehicle isn\'t answering standard OBD-II. Most electric cars don\'t: they keep battery, range and odometer in their own maker-specific data. On a car with an engine, switch the ignition on (or the car to Ready) and it will start answering.';

  @override
  String get kEvProfileSignalSoc => 'Battery';

  @override
  String get kEvProfileSignalRange => 'Range';

  @override
  String get kEvProfileSignalOdometer => 'Odometer';

  @override
  String get kEvProfileSignalSoh => 'Battery health';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V battery';

  @override
  String get kEvProfileSignalCharging => 'Charging';

  @override
  String get kEvProfileSignalSpeed => 'Speed';

  @override
  String get kEvProfileSignalBatteryTemp => 'Battery temperature';

  @override
  String get kEvProfileSignalHvVoltage => 'High-voltage battery';

  @override
  String get kEvProfileSignalHvCurrent => 'Battery current';

  @override
  String get kEvProfileYes => 'Yes';

  @override
  String get kEvProfileNo => 'No';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'Calibration ID';

  @override
  String get kVehicleInfoIdCvn => 'Calibration verification number';

  @override
  String get kVehicleInfoIdEcuName => 'ECU name';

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
  String get kVehicleInfoDtcStored => 'Stored codes';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Confirmed faults — these are what turn the check-engine light on.';

  @override
  String get kVehicleInfoDtcPending => 'Pending codes';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Seen once and not yet confirmed. They clear themselves if the fault does not repeat.';

  @override
  String get kVehicleInfoDtcPermanent => 'Permanent codes';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Cannot be cleared by a scan tool — the vehicle erases them itself once the repair is verified.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Powertrain';

  @override
  String get kVehicleInfoSystemChassis => 'Chassis';

  @override
  String get kVehicleInfoSystemBody => 'Body';

  @override
  String get kVehicleInfoSystemNetwork => 'Network';

  @override
  String get kVehicleInfoSystemUnknown => 'Unknown system';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Fuel and air metering, auxiliary emission controls';

  @override
  String get kVehicleInfoAreaFuelAir => 'Fuel and air metering';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Fuel and air metering — injector circuit';

  @override
  String get kVehicleInfoAreaIgnition => 'Ignition system or misfire';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Auxiliary emission controls';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Vehicle speed, idle control, auxiliary inputs';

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
  String get kVehicleInfoScopeMaker => 'manufacturer-specific';

  @override
  String get kVehicleInfoMonitorMisfire => 'Misfire';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Fuel system';

  @override
  String get kVehicleInfoMonitorComponents => 'Components';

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
  String get kVehicleInfoMonitorOxygenSensorHeater => 'Oxygen sensor heater';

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
  String get kVehicleInfoMonitorEgrVvt => 'EGR and VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Adapter firmware';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Device description';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Battery voltage (adapter)';

  @override
  String get kVehicleInfoProbeProtocol => 'Protocol';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Clear trouble codes';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Mode 04 — erases stored and pending fault codes, switches the check-engine light off and resets the readiness monitors.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Clear diagnostic trouble codes?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'This writes to your vehicle\'s ECU. It erases stored and pending fault codes, turns off the check-engine light and resets every readiness monitor to \"not ready\".\n\nThe underlying fault is not repaired — if it is still present the code comes back. Clearing also wipes the emissions readiness data, so the vehicle may fail an inspection until it has completed a full drive cycle.\n\nOnly do this with the engine off and the vehicle stationary.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Clear codes';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'Set CAN protocol';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Pins the adapter to a specific OBD-II protocol instead of auto-detecting it. Useful when a vehicle negotiates the wrong one.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Change the adapter protocol?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'This reconfigures the reader, not the vehicle. The live link drops while it re-negotiates, and picking a protocol your vehicle does not speak means no data at all until you set it back to automatic.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Set protocol';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Sends ATZ — a full adapter reset, as if it had been unplugged and plugged back in. Does not touch the vehicle.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'Reset the reader?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'The adapter restarts and the link drops. Nothing is written to the vehicle. The app reconnects afterwards, which takes a few seconds.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Send raw command';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Sends a command through the reader: AT commands go to the reader itself, OBD-II service commands on to the car\'s ECUs. For diagnosing an uncooperative reader, or for vehicle-specific commands you already know.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'Send a raw command?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Raw commands are passed to the adapter, and OBD-II service commands are passed on to your vehicle\'s ECUs, unchecked.\n\nA mistyped command is usually harmless — the adapter answers \"?\" — but the writing services (04, 08, 2F, 31, 3E and the manufacturer-specific ranges) can change how the vehicle runs, clear data you cannot restore, or leave a module in a diagnostic state until it is power-cycled.\n\nOnly send commands you understand, with the vehicle stationary.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Send command';

  @override
  String get kVehicleInfoWriteNeedReader => 'Connect the OBD-II reader first.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Demo Mode is virtual data — nothing can be written to a vehicle.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Stop the vehicle before writing to it.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'This vehicle did not report mode 04 (clear codes) as supported.';

  @override
  String get kVehicleInfoRawEnter => 'Enter a command.';

  @override
  String get kVehicleInfoRawTooLong => 'Commands are at most 24 characters.';

  @override
  String get kVehicleInfoRawChars =>
      'Only letters, digits and @ are valid in an ELM327 command.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'An OBD-II request is whole bytes — use an even number of hex digits.';

  @override
  String get kVehicleInfoRawHex =>
      'An OBD-II request is hexadecimal. Adapter commands start with AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'Your face stays as it is in your verified photo. Ask about the clothes, background or framing instead.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Keep your comment under $max characters.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Your new picture is being made. It shows here when it is ready.';

  @override
  String get kAiPortraitFaceChanged =>
      'The new picture didn\'t keep your face as it is, so your picture stays the same.';

  @override
  String get kAiPortraitFailed =>
      'The new picture couldn\'t be made. Try again later.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'You can ask for a new picture again $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'in $count hour';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'in $count hours';
  }

  @override
  String get kAiPortraitInAMinute => 'in a minute';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'in $count minutes';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'You can ask for a new picture once every 24 hours.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'You can ask for a new picture once every 24 hours. Try again $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Your new picture is being made. It shows on your profile when it is ready.';

  @override
  String get kAiPortraitNotReady =>
      'Your picture is made once your identity check is approved.';

  @override
  String get kAiPortraitOff => 'New pictures are not available right now.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Small';

  @override
  String get kCityToCitySeatsParcelMedium => 'Medium';

  @override
  String get kCityToCitySeatsParcelLarge => 'Large';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Fits on a lap: an envelope or a shoebox';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'A cabin bag';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'A suitcase';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'This route has a fixed seat price.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'A seat is at least $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'A seat is at most $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'Fixed by GET.ride for this route';

  @override
  String get kCityToCitySeatsHintFree =>
      'Any price; riders see it before booking';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Allowed $low to $high a seat (admin\'s range)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Door pickup within $km km (+ $perKm a km)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Once';

  @override
  String get kCityToCitySeatsEveryDay => 'Every day';

  @override
  String get kCityToCitySeatsWeekdays => 'Weekdays';

  @override
  String get kCityToCitySeatsEveryWeek => 'Every week';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Repeat every day';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Repeat on weekdays';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Repeat every $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Every $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Per-seat trips aren\'t offered from here yet.';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'You can\'t take this route yet.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'City to City commission comes off what riders pay.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'You keep $amount after the $pct% City to City commission.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'Post trip with $seats seat';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'Post trip with $seats seats';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips trips)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Posted';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'On the trip';

  @override
  String get kCityToCitySeatsStatusDone => 'Done';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Cancelled';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size parcel';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count seat';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count seats';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '${clock}Door: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '${clock}Door: $place, $km km off';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, cash';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, paid in app';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, refunded';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, in app after the trip';
  }

  @override
  String get kCityToCitySeatsNameEach => 'Name each passenger, one a seat.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Women only';

  @override
  String get kCityToCitySeatsTagInstant => 'Instant';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Driver approves';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Door pickup';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Takes parcels';

  @override
  String get kCityToCitySeatsFull => 'full';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count seat left';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count seats left';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'Instant: booked when you tap';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'The driver approves: you hear back within $hours hour';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'The driver approves: you hear back within $hours hours';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Send parcel · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Request parcel space · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'Book $seats seat · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'Book $seats seats · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Request $seats seat · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Request $seats seats · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'whole car';

  @override
  String get kCityToCitySeatsParcel => 'parcel';

  @override
  String get kCityToCitySeatsFareBack => 'The fare held came back to you.';

  @override
  String get kCityToCitySeatsDeclined => 'The driver declined this request.';

  @override
  String get kCityToCitySeatsExpired => 'The driver didn\'t answer in time.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'The driver cancelled this trip.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Door pickup · $km km off route · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'ID document';

  @override
  String get kDocAuthenticityDriverPermit => 'Driver permit';

  @override
  String get kDocAuthenticityCompanyRegistration =>
      'Company registration (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'Vehicle grant (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Authorisation letter';

  @override
  String get kDocAuthenticityHireAgreement => 'Hire agreement';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Vehicle photo';

  @override
  String get kDocAuthenticityDocument => 'Document';

  @override
  String get kDocDetectPointCamera => 'Point the camera at the whole page';

  @override
  String get kDocDetectMoveCloser => 'Move closer';

  @override
  String get kDocDetectMoveBack =>
      'Move back so the whole page fits in the frame';

  @override
  String get kDocDetectKeepMiddle => 'Keep the page in the middle of the frame';

  @override
  String get kDocDetectHoldSteady => 'Hold steady';

  @override
  String get kDocDetectPageFound => 'Page found. Take the photo';

  @override
  String get kDocumentTextPassport => 'Passport';

  @override
  String get kDocumentTextLicence => 'Licence';

  @override
  String get kDocumentTextMykadHint => 'Malaysian citizens.';

  @override
  String get kDocumentTextMyprHint => 'Permanent residents (red card).';

  @override
  String get kDocumentTextPassportHint => 'Everyone else.';

  @override
  String get kDocumentTextLicenceHint => 'A driving licence with your photo.';

  @override
  String get kDocumentTextPhotoPage => 'Photo page';

  @override
  String get kDocumentTextVisaPass => 'Visa / work pass';

  @override
  String get kDocumentTextFront => 'Front';

  @override
  String get kDocumentTextBack => 'Back';

  @override
  String kDocumentTextDriverSt(String n) {
    return '${n}st driver';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '${n}nd driver';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '${n}rd driver';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '${n}th driver';
  }

  @override
  String get kImageShareSavedDownloads => 'Image saved to your downloads';

  @override
  String get kImageShareSaved => 'Image saved';

  @override
  String kImageShareSavedTo(String path) {
    return 'Image saved to $path';
  }

  @override
  String get kImageShareFailed =>
      'Couldn\'t save the image. Try Share instead.';

  @override
  String get kMyRideOnline => 'Online';

  @override
  String get kMyRideSeenLastHour => 'Seen in the last hour';

  @override
  String get kMyRideSeenToday => 'Seen today';

  @override
  String get kMyRideAway => 'Away';

  @override
  String get kMyRideInvalidCode =>
      'That doesn\'t look like a My Ride code. Codes are 8 letters and numbers.';

  @override
  String get kMyRideNotFound =>
      'No driver has that code. Check it with your driver.';

  @override
  String get kMyRideOwnCode => 'That\'s your own code.';

  @override
  String get kMyRideUnavailable => 'This driver can\'t be added right now.';

  @override
  String get kMyRideRateLimited =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyRideNoProfile => 'Finish setting up your account first.';

  @override
  String get kMyRideExpiredCode =>
      'This GET.me code has expired. Ask the driver for their current code.';

  @override
  String get kMyRideWrongCode => 'That isn\'t a driver\'s GET.me code.';

  @override
  String get kMyRideAddFailed => 'Couldn\'t add the driver. Please try again.';

  @override
  String kMyRideLimitReached(String max) {
    return 'You have $max favourite drivers already. Remove one to add another.';
  }

  @override
  String get kMygigDeliverySmall => 'Small';

  @override
  String get kMygigDeliveryMedium => 'Medium';

  @override
  String get kMygigDeliveryLarge => 'Large';

  @override
  String get kMygigDeliveryBulky => 'Bulky';

  @override
  String get kMygigDeliverySmallHint => 'Envelope or small box, up to 5 kg';

  @override
  String get kMygigDeliveryMediumHint => 'Shoebox, up to 10 kg';

  @override
  String get kMygigDeliveryLargeHint => 'Carton, up to 30 kg';

  @override
  String get kMygigDeliveryBulkyHint => 'Furniture, appliances, up to 300 kg';

  @override
  String get kMygigDeliveryMotorbike => 'Motorbike';

  @override
  String get kMygigDeliveryCar => 'Car';

  @override
  String get kMygigDeliveryVan => 'Van';

  @override
  String get kMygigDeliveryNotOffered => 'not offered';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'needs a $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'needs a $vehicles or $last';
  }

  @override
  String get kMygigDeliveryOr => ' or ';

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
    return 'Delivery · $vehicle · $km km · $drops drop-offs';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Size · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Weight over $freeKg kg · $kg kg';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Fragile handling';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Extra drop-offs · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Cover';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Cover · $pct% above $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Rounded up';

  @override
  String get kMygigDeliveryChooseWhat => 'Choose what is being sent.';

  @override
  String get kMygigDeliveryTakePhoto => 'Take a photo of the item.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'The sender must confirm there are no prohibited items.';

  @override
  String get kMygigDeliverySenderPhone => 'Enter the sender’s phone.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Finish the sender’s phone number, or clear it.';

  @override
  String get kMygigDeliveryBlockedNumber => 'You blocked this number.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'You don’t take recipient pays (Delivery settings).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride has switched off recipient pays.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'A business account pays the delivery itself.';

  @override
  String get kMygigDeliveryNoCod =>
      'You don’t take cash on delivery (Delivery settings).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride has switched off cash on delivery here.';

  @override
  String get kMygigDeliveryWorkingOut => 'Working out the price…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Enter the amount to collect, or switch cash on delivery off.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'A sender without in-app payment pays a refundable deposit by link: enter their phone.';

  @override
  String get kMygigDeliveryChooseWay => 'Choose how the sender accepts.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Check the item matches and write the seal code on it first.';

  @override
  String get kMygigDeliveryCollectFirst => 'Collect the payment first.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Take the hand-over photo.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Enter the delivery code, or hand it to someone else with a photo.';

  @override
  String get kMygigDeliveryEnterCode => 'Enter the delivery code.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'You don’t take $type (Delivery settings).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'Your $vehicle can’t carry this size.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Too heavy for your $vehicle (up to $kg kg).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'The declared value is over the $amount limit.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Enter the sender’s name: this number isn’t registered.';

  @override
  String get kMygigDeliverySenderName => 'Enter the sender’s name.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Choose drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Enter the recipient’s phone for drop-off$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'You blocked the number for drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Enter the recipient’s name for drop-off$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Cash on delivery needs a registered sender: the money goes to their GET.wallet. Nothing can be paid out to someone without the app.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Cash on delivery is up to $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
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
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, the delivery fare $fare in case the recipient doesn’t pay, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Nobody there or refused: you pay $most at most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Nobody there or refused: you pay $most at most, from the $deposit deposit paid now and refunded when it’s delivered.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Nobody there or refused: you pay $most at most, from $payName only if it happens.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'If the recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'If the recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'If a recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'If a recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Accept and pay $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Accept · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Delivery code given';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'Handed to the recipient, with a photo';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Handed to $name, with a photo';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Return fee $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Charged to $payName when it’s back';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'From the sender’s return deposit';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name pays $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Paid and acknowledged';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Waiting for them to accept and pay';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name pays $amount by link';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Paid on the link';

  @override
  String get kMygigDeliveryWaitingPayment => 'Waiting for the payment';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name pays $amount in cash';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'You confirmed it';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Confirm when you have it';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name confirmed it on the link';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'waiting for $name to confirm on the link';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Photo of the item now';

  @override
  String get kMygigDeliverySavedWithReturn => 'Saved with the return';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Shows its condition before it goes back';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name acknowledges';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'They know it’s coming and have the return code';

  @override
  String get kMygigDeliveryAskedInApp => 'Asked in their app';

  @override
  String get kMygigDeliveryAskedOnLink => 'Asked on a WhatsApp / SMS link';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'Take a photo of the item first.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Take $count photos of the item first.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'The sender pays $amount by link first.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Collect $amount in cash from the sender first.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Waiting after $min min: added to what $name pays.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Waiting after $min min: charged to $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Waiting after $min min: paid from the sender’s deposit. When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Waiting after $min min: paid from the sender’s deposit ($left left). When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String get kPartnerRemoteActionGoOnline => 'Support asked you to go online';

  @override
  String get kPartnerRemoteActionGoOffline => 'Support asked you to go offline';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Support asked you to use a vehicle';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Support asked you to hand back your vehicle';

  @override
  String get kPartnerStatusActive => 'Active';

  @override
  String get kPartnerStatusBlockedTitle => 'Account blocked';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Your partner account has been blocked, so you cannot take jobs. Contact support if you think this is a mistake.';

  @override
  String get kPartnerStatusRejectedTitle => 'Application not approved';

  @override
  String get kPartnerStatusRejectedMessage =>
      'An admin could not approve your application. Fix what they pointed out, then send it back for review.';

  @override
  String get kPartnerStatusChangesTitle => 'Changes needed';

  @override
  String get kPartnerStatusChangesMessage =>
      'An admin checked your application. Tap a line marked below to see why and fix it.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Finish your partner application';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'A few steps are still missing before an admin can review your account.';

  @override
  String get kPartnerStatusDocsTitle => 'Documents needed';

  @override
  String get kPartnerStatusDocsMessage =>
      'An admin needs some of your documents updated before approving your account. Check your documents and upload any that are rejected or expired.';

  @override
  String get kPartnerStatusWaitingTitle => 'Waiting for approval';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Your application is with an admin for review. You can take jobs here once your account is approved.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'You sent your application back for review. You can take jobs here once an admin approves it.';

  @override
  String get kPermissionAskLocationOffPhone => 'Location is off on this phone';

  @override
  String get kPermissionAskLocationOffTitle =>
      'Location is turned off for GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Notifications are turned off for GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'Your phone\'s Location is switched off, so GET.ride can\'t find your pickup. Open Location settings and turn it on.';

  @override
  String get kPermissionAskWebLocation =>
      'Your browser is blocking location for this site. Tap the lock icon next to the address, set Location to Allow, then reload the page.';

  @override
  String get kPermissionAskWebNotifications =>
      'Your browser is blocking notifications for this site. Tap the lock icon next to the address, set Notifications to Allow, then reload the page.';

  @override
  String get kPermissionAskLocationIos =>
      'Location is turned off for GET.ride. Open Settings > Location and choose While Using the App.';

  @override
  String get kPermissionAskLocationAndroid =>
      'Location is turned off for GET.ride. Open Settings > Permissions > Location and choose Allow while using the app.';

  @override
  String get kPermissionAskNotificationsIos =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on Allow Notifications.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on All GET.ride notifications.';

  @override
  String get kPermissionAskHintWeb =>
      'Blocked by your browser: use the lock icon next to the address.';

  @override
  String get kPermissionAskHintLocation =>
      'Refused before, so your phone won\'t ask again. Allow it in Settings.';

  @override
  String get kPermissionAskHintNotifications =>
      'Refused before, so your phone won\'t ask again. Turn them on in Settings.';

  @override
  String get kPickupSlotsToday => 'Today';

  @override
  String get kPrintersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kPrintersEnterIp => 'Enter the printer\'s IP address.';

  @override
  String get kPrintersValidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kPrintersPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kPrintersPickScan => 'Pick the printer from the scan.';

  @override
  String get kPrintersPickPaired => 'Pick the printer from the paired devices.';

  @override
  String get kPrintersIsReader =>
      'That device is your OBD-II reader, not a printer. Pick the printer instead.';

  @override
  String get kPrintersBrowser =>
      'A browser cannot print to a receipt printer. Use the phone app.';

  @override
  String get kPrintersIphoneClassic =>
      'An iPhone only talks to classic Bluetooth printers that are Apple MFi certified. Use a Bluetooth LE or Wi-Fi printer.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Classic Bluetooth printers work from the Android phone app. Use a Bluetooth LE or Wi-Fi printer here.';

  @override
  String kPrintersNotSupported(String label) {
    return '$label printers are not supported.';
  }

  @override
  String get kPrintersNotBonded =>
      'Pair the printer in Android Bluetooth settings first, then pick it again here.';

  @override
  String get kPrintersBluetoothOff => 'Bluetooth is off. Turn it on to print.';

  @override
  String get kPrintersPermission =>
      'GET.ride is not allowed to use Bluetooth. Allow \"Nearby devices\" in the phone\'s settings for this app.';

  @override
  String get kPrintersNoBluetooth => 'This phone has no Bluetooth.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name is off or out of range. Switch it on, keep it close to this phone and make sure no other phone is connected to it.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'The connection to $name dropped while printing. Check the printer and try again.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'Could not print to $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'Could not print to $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'The server is taking too long to answer. Please try again.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'The server didn\'t confirm this in time. It may still have gone through, so check your wallet history before trying again.';

  @override
  String get kRideShareLooking => 'Looking for a driver';

  @override
  String get kRideShareDriverOnWay => 'The driver is on the way to the pickup';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver is on the way to the pickup';
  }

  @override
  String get kRideShareDriverArrived => 'The driver has arrived at the pickup';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver has arrived at the pickup';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger is on the way to $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger arrived at $drop';
  }

  @override
  String get kRideShareCancelled => 'This ride was cancelled';

  @override
  String get kRideShareExpired => 'No driver was found for this ride';

  @override
  String get kAccountRepositoryNotSignedIn => 'Not signed in';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Send a photo or a video.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Nothing was recorded.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Supported parameters $base';
  }

  @override
  String get kVehicleScanReading => 'Reading parameters';

  @override
  String get kVehicleScanMonitors => 'Readiness monitors';

  @override
  String get kVehicleScanIdentity => 'Vehicle identity';

  @override
  String kAppBuildsBuild(String build) {
    return 'Build $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Latest build';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'Install GET.ride $build for $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'No build has been published for $platform yet.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'This iPhone build is App Store signed: it can be downloaded (for Transporter), but not installed directly. Use TestFlight, or add an Ad Hoc profile to the release workflow.';

  @override
  String get kAppBuildsIosHint =>
      'Open this page in Safari on the iPhone and tap Install. It only installs on iPhones registered in the Ad Hoc profile.';

  @override
  String get kAppBuildsAndroidHint =>
      'Open this page on the Android phone and tap Install, then allow installs from your browser when asked. If GET.ride from Google Play is installed, remove it first: this build is signed differently.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Admin';

  @override
  String get kBusinessAccountsRoleBooker => 'Booker';

  @override
  String get kBusinessAccountsRoleRider => 'Rider';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Manages members, rules and invoices; books anything allowed';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Books for themselves and for others';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'Books rides for themselves';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Pick different hours for from and until.';

  @override
  String get kBusinessAccountsNoLimit => 'No limit';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / month';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Default ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (so far)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count trip';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count delivery';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count deliveries';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Prepaid wallet $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Due in $days days';
  }

  @override
  String get kCityRideExtrasYourDriver => 'your driver';

  @override
  String get kCityRideExtrasAllToYourDriver => 'All of it goes to your driver.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'All of it goes to $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Your driver gets $percent% of it.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name gets $percent% of it.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'You can also tip from the receipt for $days day.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'You can also tip from the receipt for $days days.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Not enough balance for this tip. Top up, or pick the other balance.';

  @override
  String get kCityRideExtrasTipExpired =>
      'The time to tip this trip has passed.';

  @override
  String get kCityRideExtrasTipAmount =>
      'That amount can\'t be given as a tip here.';

  @override
  String get kCityRideExtrasTipOff => 'Tips aren\'t taken here.';

  @override
  String get kCityRideExtrasTipOwnTrip => 'You can\'t tip your own trip.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kCityRideExtrasTipFailed =>
      'The tip didn\'t go through. Please try again.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minute after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minutes after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Waiting starts at the booked time';

  @override
  String get kCityRideExtrasWaitingCapped => 'Waiting charge (at its most)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Waiting charge running';

  @override
  String get kCityRideExtrasFreeWaiting => 'Free waiting';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time free left';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waited $minutes min. Free $free min, then $perMinute a minute, up to $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'You\'re too far from the pickup to tap Arrived. Get closer first.';

  @override
  String get kCityRideExtrasLuggageFree => 'Free';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free free, then $price a bag';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price a bag';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count bag';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count bags';
  }

  @override
  String get kDateOrderBoxDay => 'DD';

  @override
  String get kDateOrderBoxMonth => 'MM';

  @override
  String get kDateOrderBoxYear => 'YYYY';

  @override
  String get kDateOrderPartDay => 'day';

  @override
  String get kDateOrderPartMonth => 'month';

  @override
  String get kDateOrderPartYear => 'year';

  @override
  String get kDateOrderJan => 'Jan';

  @override
  String get kDateOrderFeb => 'Feb';

  @override
  String get kDateOrderMar => 'Mar';

  @override
  String get kDateOrderApr => 'Apr';

  @override
  String get kDateOrderMayShort => 'May';

  @override
  String get kDateOrderJun => 'Jun';

  @override
  String get kDateOrderJul => 'Jul';

  @override
  String get kDateOrderAug => 'Aug';

  @override
  String get kDateOrderSep => 'Sep';

  @override
  String get kDateOrderOct => 'Oct';

  @override
  String get kDateOrderNov => 'Nov';

  @override
  String get kDateOrderDec => 'Dec';

  @override
  String get kDateOrderJanuary => 'January';

  @override
  String get kDateOrderFebruary => 'February';

  @override
  String get kDateOrderMarch => 'March';

  @override
  String get kDateOrderApril => 'April';

  @override
  String get kDateOrderMay => 'May';

  @override
  String get kDateOrderJune => 'June';

  @override
  String get kDateOrderJuly => 'July';

  @override
  String get kDateOrderAugust => 'August';

  @override
  String get kDateOrderSeptember => 'September';

  @override
  String get kDateOrderOctober => 'October';

  @override
  String get kDateOrderNovember => 'November';

  @override
  String get kDateOrderDecember => 'December';

  @override
  String get kDateOrderMon => 'Mon';

  @override
  String get kDateOrderTue => 'Tue';

  @override
  String get kDateOrderWed => 'Wed';

  @override
  String get kDateOrderThu => 'Thu';

  @override
  String get kDateOrderFri => 'Fri';

  @override
  String get kDateOrderSat => 'Sat';

  @override
  String get kDateOrderSun => 'Sun';

  @override
  String get kDateOrderEnterDate => 'Enter the date';

  @override
  String get kDateOrderEnterDayMonthYear => 'Enter the day, month and year';

  @override
  String get kDateOrderEnterDayMonth => 'Enter the day and month';

  @override
  String get kDateOrderEnterDayYear => 'Enter the day and year';

  @override
  String get kDateOrderEnterMonthYear => 'Enter the month and year';

  @override
  String get kDateOrderEnterDay => 'Enter the day';

  @override
  String get kDateOrderEnterMonth => 'Enter the month';

  @override
  String get kDateOrderEnterYear => 'Enter the year';

  @override
  String get kDateOrderYearFourDigits =>
      'Enter the year as 4 digits, e.g. 2027';

  @override
  String get kDateOrderMonthRange => 'The month must be 01 to 12';

  @override
  String get kDateOrderDayRange => 'The day must be 01 to 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year is not a real date';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year is not a real date ($year is not a leap year)';
  }

  @override
  String get kDateOrderNotInPast => 'The date can\'t be in the past';

  @override
  String kDateOrderNotBefore(String date) {
    return 'The date can\'t be before $date';
  }

  @override
  String get kDateOrderNotInFuture => 'The date can\'t be in the future';

  @override
  String kDateOrderNotAfter(String date) {
    return 'The date can\'t be after $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Fare per km: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Fare per minute: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Minimum fare: $amount';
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
    return 'Flag fall (first km): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Then: $amount per 200 m or 36 s';
  }

  @override
  String get kFareInfoMeteredNote =>
      'The fare in the app is an estimate. The final fare is based on the taximeter. The fare on the taximeter may be higher due to traffic and other factors.';

  @override
  String get kFareInfoNotesTitle => 'Fares in the app:';

  @override
  String get kFareInfoNoteTraffic => 'take traffic into account';

  @override
  String get kFareInfoNoteBeforeRide =>
      'are calculated before your ride starts';

  @override
  String get kFareInfoNoteNoTolls => 'do not include tolls or waiting fees';

  @override
  String get kFareInfoHighDemand => 'High demand — fare is higher';

  @override
  String get kFareInfoLowDemand => 'Low demand — fare is lower';

  @override
  String get kFareInfoHighDemandDetail =>
      'High demand — fare is temporarily higher';

  @override
  String get kFareInfoLowDemandDetail =>
      'Low demand — fare is temporarily lower';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Includes high demand +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Fares are $percent% higher right now because of demand and traffic on this route. They come back down as it eases.';
  }

  @override
  String get kFareInfoHigher =>
      'Fares are higher right now because of demand and traffic on this route. They come back down as it eases.';

  @override
  String get kFareOfferEnterFare => 'Enter your fare';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Minimum fare is $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Maximum fare is $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Turn your head to your left';

  @override
  String get kLivenessTurnRight => 'Turn your head to your right';

  @override
  String get kLivenessLookUp => 'Look up';

  @override
  String get kLivenessLookDown => 'Look down';

  @override
  String get kLivenessBlink => 'Blink slowly';

  @override
  String get kLivenessFaceInFrame => 'Put your face in the frame';

  @override
  String get kLivenessOnlyYou => 'Only you in the picture, please';

  @override
  String get kLivenessCloser => 'Come a little closer';

  @override
  String get kLivenessLookStraight => 'Look straight at the camera';

  @override
  String get kLivenessBackToMiddle => 'Turn your head back to the middle';

  @override
  String get kLivenessChinUp => 'Lift your chin a little';

  @override
  String get kLivenessChinDown => 'Lower your chin a little';

  @override
  String get kLivenessOpenEyes => 'Open your eyes';

  @override
  String get kLivenessHoldStill => 'Hold still';

  @override
  String get kMeterConsoleUnknownDriver => 'DRIVER';

  @override
  String get kMeterConsoleGpsReady => 'GPS ready';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'The meter measures the hire on the phone\'s own position.';

  @override
  String get kMeterConsoleLocationOff => 'Location is off';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Allow location access for this app, then start the hire.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Acquiring GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'No position has arrived yet. The hire starts by itself as soon as the phone has a fix.';

  @override
  String get kMeterConsoleVehicleLinked => 'Vehicle linked';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'The OBD-II reader is answering. The meter measures the hire on the vehicle\'s own speed.';

  @override
  String get kMeterConsoleConnecting => 'Connecting to the vehicle…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Linking the OBD-II reader. The hire starts by itself as soon as the vehicle answers.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'No OBD-II reader is saved on this phone';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'The reader could not be reached: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'No OBD-II reader is connected';

  @override
  String get kMeterConsoleNoVehicleLink => 'No vehicle link';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Retry the reader, or start this hire on GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: retry the reader, or check it in the reader settings.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: add one in the reader settings.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Friends who scan it sign up with your referral code.';

  @override
  String get kMyQrMeDescription =>
      'Passengers who scan it add you to their My Ride drivers.';

  @override
  String get kMyQrNowDescription =>
      'Passengers who scan it book you directly. The request comes to you only.';

  @override
  String get kMyQrActive => 'Active';

  @override
  String get kMyQrExpired => 'Expired';

  @override
  String get kMyQrTurnedOff => 'Turned off';

  @override
  String get kMyQrTtlHour => '1 hour';

  @override
  String get kMyQrTtlDay => '24 hours';

  @override
  String get kMyQrTtlWeek => '7 days';

  @override
  String get kMyQrTtlNever => 'Never';

  @override
  String get kMyQrNeverExpires => 'Never expires';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Expires in $minutes min';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Expires in $hours h';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kMyQrSignInToBook => 'Sign in to book this driver.';

  @override
  String get kMyQrSignInToAdd => 'Sign in to add this driver to My Ride.';

  @override
  String get kMyQrCodeExpired => 'This code has expired. Ask for a new one.';

  @override
  String get kMyQrNotGetRideCode => 'This code isn\'t a GET.ride code.';

  @override
  String get kMyQrTooManyTried =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyQrCantReadYet =>
      'This code can\'t be read yet. Please try again later.';

  @override
  String get kMyQrCouldntUpdate =>
      'Couldn\'t update the code. Please try again.';

  @override
  String get kMyQrPickExpiry => 'Pick when the code should expire.';

  @override
  String get kMyQrForDrivers => 'GET.me and GET.now codes are for drivers.';

  @override
  String get kMyQrDriverCantUse =>
      'Your driver account can\'t use this code right now.';

  @override
  String get kMyQrFinishSetup => 'Finish setting up your account first.';

  @override
  String get kMyQrNotFound => 'That code was not found.';

  @override
  String get kMyQrOnlyLast10 =>
      'Only your last 10 codes can be used again. Make a new one instead.';

  @override
  String get kMyQrTooManyChanges =>
      'Too many changes. Please wait a while and try again.';

  @override
  String get kMyQrNowExpired =>
      'This GET.now code has expired. Ask the driver for their current code.';

  @override
  String get kMyQrSelfBooking =>
      'You can\'t book yourself with your own GET.now code.';

  @override
  String get kMyQrDriverUnavailable =>
      'This driver can\'t take rides right now.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Booking a driver by QR isn\'t available yet. Please try again later.';

  @override
  String get kMyQrServiceTooLow =>
      'This driver\'s vehicle can\'t take this service. Choose another service, or book without the code.';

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
      'You are using a new phone. Take a quick selfie so we know it is you.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Random safety check. Take a quick selfie before you go online.';

  @override
  String get kOnlineSelfieMatch => 'Thanks, it is you. You are online.';

  @override
  String get kOnlineSelfieLow =>
      'Saved for the admin to check. You are online.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Saved for the admin to compare. You are online.';

  @override
  String get kPermitsStatusWith => 'With permit';

  @override
  String get kPermitsStatusWithout => 'Without';

  @override
  String get kPermitsStatusBypass => 'Bypass';

  @override
  String get kPermitsStatusExpired => 'Expired';

  @override
  String get kPermitsStatusNone => 'Not required';

  @override
  String get kPermitsPermits => 'Permits';

  @override
  String get kPermitsExpiresToday => 'Expires today';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Expires in $days day';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kPermitsPermitValid => 'Permit valid';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Bypass until $date';
  }

  @override
  String get kPermitsPermitExpired => 'Permit expired';

  @override
  String get kPermitsWaitingForReview => 'Waiting for review';

  @override
  String get kPermitsNoPermitYet => 'No permit yet';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'Your $permit expires on $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'The new permit will appear here.';

  @override
  String get kPermitsUploadRenewed => 'Upload the renewed permit in Documents.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit expired: you can\'t go online for rides.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit expired: you can\'t go online for rides with $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'No $permit: you can\'t go online for rides.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'No $permit: you can\'t go online for rides with $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'You\'ll be notified when it\'s uploaded.';

  @override
  String get kPermitsUploadInDocuments => 'Upload it in Documents.';

  @override
  String get kRaiseNudgeFewDrivers => 'Few drivers nearby';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Nearest driver about $minutes min away';
  }

  @override
  String get kRouteEstimateToll => 'Toll';

  @override
  String get kRouteEstimateTollRoad => 'Toll road';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'Road';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Distance, travel time and tolls from Waze live traffic';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Distance and travel time from Google Maps live traffic';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Distance and travel time from Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Fare and travel time worked out by AI from current traffic and demand';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Road distance and usual travel time. Live traffic was not available for this trip';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze live traffic estimate';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps live traffic estimate';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps estimate';

  @override
  String get kRouteEstimateAiSpoken => 'AI estimate';

  @override
  String get kRouteEstimateRoadSpoken => 'Road estimate without live traffic';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Heavy traffic now: the drive takes about $minutes min longer than on clear roads.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Light traffic now: the drive takes about $minutes min less than usual.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Heavier traffic than usual on this route right now.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Lighter traffic than usual on this route right now.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Unable to fetch current traffic conditions';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Actual travel time and distance may vary';

  @override
  String get kTaxiMeterNoSignal => 'No signal';

  @override
  String get kTaxiMeterObdOnly =>
      'This rate card bills on the vehicle\'s OBD-II reader only. Connect the reader (OBD-II reader, top right) before starting.';

  @override
  String get kTaxiMeterNoSignalCaps => 'NO SIGNAL';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth is off. Turn it on to use a Bluetooth device.';

  @override
  String get kBleNotAllowed =>
      'GET.ride is not allowed to use Bluetooth. Allow it in the phone\'s settings for this app.';

  @override
  String get kBleNoLe => 'This device has no Bluetooth LE.';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth is not ready yet. Try again in a moment.';

  @override
  String get kBleBrowser =>
      'A browser cannot connect to Bluetooth devices. Use the phone app.';

  @override
  String get kBleOff => 'Bluetooth is off';

  @override
  String get kBleCantBeFound => 'This phone can\'t be found over Bluetooth';

  @override
  String get kBleNotReady => 'Bluetooth isn\'t ready';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'That amount can\'t be paid. Check the minimum and maximum.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Too many payments in the last hour. Try again later.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Top-up isn\'t available right now.';

  @override
  String get kPaymentsRepositorySignIn => 'Sign in again to pay.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'The payment provider couldn\'t start the payment. Try again later.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'The payment couldn\'t be started. Check your connection and try again.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Balance $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Not enough balance';

  @override
  String get kRidePaymentNotAvailableNow => 'Not available right now';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed needed · balance $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'Not enough GET.coin';

  @override
  String get kRidePaymentNotAvailableYet => 'Not available yet';

  @override
  String get kRidePaymentTimeout =>
      'The payment wasn\'t confirmed in time. Trying again won\'t charge you twice.';

  @override
  String get kRidePaymentInsufficient => 'Not enough balance to pay this ride.';

  @override
  String get kRidePaymentAmountChanged =>
      'The amount to pay has changed. Check it and pay again.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kRidePaymentNotComplete => 'The trip isn\'t complete yet.';

  @override
  String get kRidePaymentSignIn => 'Sign in again to pay for this ride.';

  @override
  String get kRidePaymentNoDriver => 'This ride has no driver to pay.';

  @override
  String get kRidePaymentFailed =>
      'The payment didn\'t go through. Please try again.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount paid in cash';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount paid with GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount paid with GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount charged to the business account';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount paid';
  }

  @override
  String get kDemoAccountWrongCode => 'That isn\'t the demo code.';

  @override
  String get kDemoAccountOff =>
      'The demo account is switched off right now. Go back and sign in with your own number.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Too many tries. Try again in a minute.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes.';
  }

  @override
  String get kDemoAccountEnterCode => 'Enter the 6-digit demo code.';

  @override
  String get kDemoAccountUnreachable =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kDemoAccountGone =>
      'This account was reset or removed, so you\'ve been signed out. Sign in again to carry on.';

  @override
  String kRideStopsStopN(String number) {
    return 'Stop $number';
  }

  @override
  String get kStreetHailNoRoute => 'No route found';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km km · ~$minutes min';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Enter the tolls as an amount, e.g. 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Enter the other charges as an amount, e.g. 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'A charge can be at most $max.';
  }

  @override
  String get kTripChargesSayWhatFor => 'Say what the other charges are for.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Keep the note under $max characters.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'The passenger agreed to cancel this ride.';

  @override
  String get kTripProgressRideCancelled => 'This ride was cancelled.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'The passenger cancelled this ride: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Cash';

  @override
  String get kProvidedPermitsWaiting => 'Waiting for GET.ride to upload it';

  @override
  String get kProvidedPermitsUploaded => 'Uploaded by GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'Vehicle permit';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'The IC number on your taxi driver permit ($permitIc) does not match your profile ($profileIc). Update your documents so they match.';
  }

  @override
  String get kDriverPermitExpired =>
      'Your taxi driver permit has expired. Renew it and upload the new permit.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'The vehicle you are driving ($plate) is not the one on your permit ($permitPlate). Choose the matching vehicle.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Document number (multiple found)';

  @override
  String get kDocumentAiDocumentNumber => 'Document number';

  @override
  String get kDocumentAiStartDate => 'Start date';

  @override
  String get kDocumentAiExpiryDate => 'Expiry date';

  @override
  String get kDocumentAiInsuranceProvider => 'Insurance provider';

  @override
  String get kDocumentAiPwdFlag => 'PWD flag';

  @override
  String get kDocumentAiNotSetUp =>
      'AI checks are not set up. An admin will review it.';

  @override
  String get kDocumentAiOff => 'An admin will review it.';

  @override
  String get kDocumentAiTooLarge =>
      'The photo is too large to check automatically. An admin will review it.';

  @override
  String get kDocumentAiNotDeployed =>
      'AI checks are not available yet. An admin will review it.';

  @override
  String get kDocumentAiSignedOut =>
      'Sign in again to check documents automatically. An admin will review it.';

  @override
  String get kDocumentAiFailed =>
      'Couldn\'t check it automatically. An admin will review it.';

  @override
  String get kHomeLayoutSearchDefault => 'Where to & for how much?';

  @override
  String get kRideSafetySosReminder =>
      'Safety reports go to the safety team first, any time of day. In danger now? Use SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Passenger personal accident cover by $insurer, policy $policy, up to $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'To claim: report the trip below. Cover details are set by the admin per region.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'To claim: report the trip below or call $hotline. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'To claim: report the trip below within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'To claim: report the trip below within $days days. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days days. Cover details are set by the admin per region.';
  }

  @override
  String get kRideSafetyPermit => 'Permit';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Driver licensed: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Driver licensed by $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Driver licensed: $permit valid to $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Driver licensed by $issuer: $permit valid to $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'this driver';

  @override
  String get kRideSafetyCoveredTitle => 'You were covered on this trip';

  @override
  String get kRideSafetyPermitTitle => 'Your driver\'s permit';

  @override
  String get kRideSafetyReportSent =>
      'Report sent: ticket. Support replies in Help › My tickets.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Report sent: ticket #$number. Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Report sent: ticket ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Report sent: ticket #$number ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver is blocked.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'We couldn\'t block $driver: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'You won\'t be matched with $driver again: they won\'t see your requests and you won\'t get their offers. They aren\'t told. You can unblock them in Settings › Blocked drivers.';
  }

  @override
  String get kRideSafetyDriver => 'Driver';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get kRideSafetySortNewest => 'Newest';

  @override
  String get kRideSafetySortPrice => 'Price';

  @override
  String get kRideSafetySortDistance => 'Distance';

  @override
  String get kRideSafetyAllRequests => 'All requests near you, nearest first';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'From $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'within $km km';
  }

  @override
  String get kRideSafetyNewestFirst => 'newest first';

  @override
  String get kRideSafetyHighestFareFirst => 'highest fare first';

  @override
  String get kRideSafetyNearestFirst => 'nearest first';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count request hidden by your filters';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count requests hidden by your filters';
  }

  @override
  String get kTelematicsMon => 'Mon';

  @override
  String get kTelematicsTue => 'Tue';

  @override
  String get kTelematicsWed => 'Wed';

  @override
  String get kTelematicsThu => 'Thu';

  @override
  String get kTelematicsFri => 'Fri';

  @override
  String get kTelematicsSat => 'Sat';

  @override
  String get kTelematicsSun => 'Sun';

  @override
  String get kTelematicsJan => 'Jan';

  @override
  String get kTelematicsFeb => 'Feb';

  @override
  String get kTelematicsMar => 'Mar';

  @override
  String get kTelematicsApr => 'Apr';

  @override
  String get kTelematicsMay => 'May';

  @override
  String get kTelematicsJun => 'Jun';

  @override
  String get kTelematicsJul => 'Jul';

  @override
  String get kTelematicsAug => 'Aug';

  @override
  String get kTelematicsSep => 'Sep';

  @override
  String get kTelematicsOct => 'Oct';

  @override
  String get kTelematicsNov => 'Nov';

  @override
  String get kTelematicsDec => 'Dec';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Week of $date';
  }

  @override
  String get kTelematicsRide => 'Ride';

  @override
  String get kTelematicsTaxiMeter => 'Taxi (meter)';

  @override
  String get kTelematicsStandOrder => 'Stand order';

  @override
  String get kTelematicsAirportQueue => 'Airport queue';

  @override
  String get kTelematicsScheduled => 'Scheduled';

  @override
  String get kTelematicsCallCentre => 'Call centre';

  @override
  String get kTelematicsDriver => 'Driver';

  @override
  String get kTelematicsDriverNotRecorded => 'Driver not recorded';

  @override
  String get kTelematicsVehicleNotRecorded => 'Vehicle not recorded';

  @override
  String get kTelematicsNoPlate => 'No plate';

  @override
  String get kMygigExtrasHandOver => 'Hand over to another driver';

  @override
  String get kMygigExtrasReassign => 'Reassign to another driver';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'the first driver keeps the ride';

  @override
  String get kMygigExtrasCancelledNoCharge =>
      'the ride is cancelled with no charge';

  @override
  String get kMygigExtrasDriver => 'Driver';

  @override
  String get kMygigExtrasNewRating => 'New';

  @override
  String get kMygigExtrasOther => 'Other';

  @override
  String get kMygigExtrasRide => 'myGiG ride';

  @override
  String get kMygigExtrasThePickup => 'the pickup';

  @override
  String get kMygigExtrasAsDirected => 'As directed';

  @override
  String get kMygigExtrasTheDropOff => 'the drop-off';

  @override
  String get kMygigExtrasStop => 'Stop';

  @override
  String get kMygigExtrasNow => 'Now';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Now: meet $driver on the way to swap cars';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count passenger';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count passengers';
  }

  @override
  String get kMygigExtrasNoLuggage => 'no luggage';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count bag';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count bags';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Business account';

  @override
  String get kMygigExtrasPayByLink => 'Pay by link';

  @override
  String get kMygigExtrasCash => 'Cash';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Payment: $pay; $amount already paid moves to you.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Payment: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. The $amount you paid moves to $driver. Nothing else changes.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Nothing else changes.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Sent to $driver. They see the trip and the same price, $amount, and must tick that they accept it at the agreed price.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver accepted. Waiting for the passenger: $where. They confirm $driver, keep you, or cancel free.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Handed over to $driver.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Handed over to $driver. You keep $amount for coming to the pickup.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver can’t take it. The ride is still yours.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'The passenger keeps you. Nothing has changed.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Cancelled with no charge to the passenger.';

  @override
  String get kMygigExtrasStatusExpired =>
      'No answer in time. The ride is still yours.';

  @override
  String get kMygigExtrasStatusStopped =>
      'You stopped reassigning. The ride is still yours.';

  @override
  String get kMygigExtrasReachApp => 'in their get.ride app';

  @override
  String get kMygigExtrasReachSms => 'on the link sent by SMS';

  @override
  String get kMygigExtrasReachWhatsapp => 'on the WhatsApp link you send';

  @override
  String get kMygigExtrasReachHere => 'on your phone (show it to them)';

  @override
  String get kMygigExtrasAreaNearYou => 'Area near you';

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
      'Not enough myGiG rides here on this day yet.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Busiest at $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'your driver';

  @override
  String get kMygigExtrasAppTitle => 'Get the get.ride app';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Sign up with $driver’s code $code. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Sign up with $driver’s code $code and get $coins GET.coin. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Enter a tip.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'The most tip is $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Passport';

  @override
  String get kMygigExtrasIdBrn => 'Business registration';

  @override
  String get kMygigExtrasIdArmy => 'Army or police ID';

  @override
  String get kMygigExtrasEinvoiceName => 'Enter the name on the invoice.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Enter an email address for the e-Invoice.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Enter your TIN, or your ID or passport number.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'A TIN is 6 to 20 letters and numbers.';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'Enter the whole ID number.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Saved. get.ride sends it to LHDN MyInvois and emails you the e-Invoice once it is validated.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Usually goes to $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count myGiG ride with you';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '$count myGiG rides with you';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'up to $kg kg';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height cm';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'len/wid/hgt $length/$width/$height m';
  }

  @override
  String get kFreightHelperOne =>
      'The driver loads and carries, up to 30 kg per item';

  @override
  String get kFreightHelperTwo => 'The driver plus one helper, heavier items';

  @override
  String get kFreightClosedBody =>
      'Only covered vans and lorries, for rain and dust';

  @override
  String get kFreightRideAlong => 'One seat for you to travel with the cargo';

  @override
  String get kFreightFree => 'Free';

  @override
  String get kFreightPickupSoon => '10-20 min';

  @override
  String get kFreightPickupWithinHour => 'Up to 1 hour';

  @override
  String get kFreightPickupSchedule => 'Schedule';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Suggested $low to $high for this trip and vehicle.';
  }

  @override
  String get kFreightEnterFare => 'Enter your fare';

  @override
  String get kFreightAddPickup => 'Add the pickup location.';

  @override
  String get kFreightAddDestination => 'Add the destination.';

  @override
  String get kFreightDescribeCargo => 'Describe your cargo.';

  @override
  String get kFreightChooseSize => 'Choose a vehicle size.';

  @override
  String get kFreightEnterValue => 'Enter the value of your items.';

  @override
  String get kFreightValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kFreightConfirmProhibited =>
      'Confirm that your cargo has none of the prohibited items.';

  @override
  String get kFreightOfferFare => 'Offer your fare.';

  @override
  String get kFreightWaitPhoto => 'Wait for the photo to finish uploading.';

  @override
  String get kFreightStatusOpen => 'Looking for drivers';

  @override
  String get kFreightStatusAccepted => 'Driver on the way';

  @override
  String get kFreightStatusArrived => 'Driver has arrived';

  @override
  String get kFreightStatusOnTrip => 'On the way to the destination';

  @override
  String get kFreightStatusCompleted => 'Delivered';

  @override
  String get kFreightStatusCancelled => 'Cancelled';

  @override
  String get kFreightStatusExpired => 'No driver found';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes min free';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes min free, then $amount a minute';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'The value of your items can be at most $amount here.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Your details';

  @override
  String get kPartnerReviewGroupNationalId => 'National ID';

  @override
  String get kPartnerReviewGroupCompany => 'Your company';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Driver permit';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service type';

  @override
  String get kPartnerReviewGroupVehicle => 'Vehicle';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Vehicle documents';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Service documents';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Vehicle permits';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$added of $total added';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Not uploaded';

  @override
  String get kPartnerReviewUploaded => 'Uploaded';

  @override
  String get kPartnerReviewFixed =>
      'Fixed · will be sent with your application';

  @override
  String get kPartnerReviewApproved => 'Approved';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Rejected: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Changed by admin: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Retake photo';

  @override
  String get kPartnerReviewEdit => 'Edit';

  @override
  String get kPartnerReviewUploadAgain => 'Upload again';

  @override
  String get kPartnerReviewChangeServices => 'Change services';

  @override
  String get kPartnerReviewView => 'View';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action again';
  }

  @override
  String get kFamilyRuleNever => 'Never';

  @override
  String get kFamilyRuleRide => 'While on a ride';

  @override
  String get kFamilyRuleAlways => 'Always, if the member allows';

  @override
  String get kFamilyMemberLineNever =>
      'Nobody in the family sees where you are.';

  @override
  String get kFamilyMemberLineRide =>
      'Your host sees your location while you are on a ride. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String get kFamilyMemberLineAlways =>
      'Your host may see your location at any time, but only after you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kFamilyMember => 'Member';

  @override
  String get kFamilySomeone => 'Someone';

  @override
  String get kFamilyNoServicesYet => 'no services yet';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'You can pay with $host\'s GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'You can pay with $host\' GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'You can pay with $host\' GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'You can pay with $host\'s GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'You can pay with $host\' GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\' GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host doesn\'t see your location. $host sees the trips the family pays for.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host sees your location while you are on a ride the family covers, and those trips. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host sees your location while you are on a ride, and at other times only if you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return '$host\'s GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return '$host\' GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'You can always see who can see you. Nobody can watch you without you knowing.';

  @override
  String get kFamilyTermsLeave =>
      'You can leave at any time; sharing stops at once.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · $host\'s GET.wallet';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · $host\' GET.wallet';
  }

  @override
  String get kFamilyHost => 'Family host';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return '$amount left this month for you';
  }

  @override
  String get kFamilyNotAllowedService => 'Not allowed for this service';

  @override
  String kFamilyChildChip(String name) {
    return '$name (child)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (family host): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'live location';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride safety team: only when they open it for a report or SOS; every look is logged and you can ask to see the log.';

  @override
  String get kFamilyOnARide => 'On a ride';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'On a ride · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kFamilySharingLocation => 'Sharing location';

  @override
  String kFamilyNear(String area) {
    return 'Near $area';
  }

  @override
  String get kFamilyParent => 'Parent';

  @override
  String get kFamilyChild => 'Child';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String get kFamilySignInAgain => 'Sign in again to do this.';

  @override
  String get kFamilyDidntWork => 'That didn\'t work. Please try again.';

  @override
  String get kFamilyErrNotMember =>
      'You are not in a family that pays for you.';

  @override
  String get kFamilyErrOff => 'Family isn\'t available in your area.';

  @override
  String get kFamilyErrModuleOff =>
      'Family payment isn\'t available for this service.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Your family doesn\'t cover this service.';

  @override
  String get kFamilyErrRideLimit =>
      'This is over the family limit for one trip.';

  @override
  String get kFamilyErrLimitReached =>
      'The family limit for this month doesn\'t cover this.';

  @override
  String get kFamilyErrNotHost =>
      'Only the family host books for family members.';

  @override
  String get kFamilyErrBookForOff =>
      'Booking for a family member isn\'t available for this service.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Children can\'t be booked on this service.';

  @override
  String get kFamilyErrChildTooYoung => 'This child rides with an adult.';

  @override
  String get kFamilyErrChildrenOff =>
      'Rides for children aren\'t available in your area.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Family payment is for a member\'s own trip.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'This is a child\'s trip: only women drivers take it.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Enter the child\'s pickup code to start the trip.';

  @override
  String get kFamilyErrFull => 'Your family is full. Ask for more members.';

  @override
  String get kFamilyErrAlreadyInvited =>
      'This number is already in your family.';

  @override
  String get kFamilyErrAlreadyMember =>
      'You are already in a family. Leave it first.';

  @override
  String get kFamilyErrCantInvite => 'This number can\'t be invited.';

  @override
  String get kFamilyErrInviteGone => 'This invitation has ended.';

  @override
  String get kFamilyErrMonthCap =>
      'That monthly limit is higher than your area allows.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Pick one of the per-trip limits offered.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Your area doesn\'t allow that much location sharing.';

  @override
  String get kFamilyErrBadPhone => 'Enter their phone number.';

  @override
  String get kFamilyErrNameNeeded => 'Enter a name.';

  @override
  String get kFamilyErrChildAge =>
      'A child is under 18. Invite an adult by phone.';

  @override
  String get kFamilyErrCapWanted => 'Ask for more members than you have now.';

  @override
  String get kFamilyErrReasonNeeded =>
      'Give the reason, in at least 10 characters.';

  @override
  String get kFamilyErrCodeUsed => 'The child was already picked up.';

  @override
  String get kFamilyErrNotFamilyTrip =>
      'The family doesn\'t pay for this trip.';

  @override
  String get kFamilyErrGone => 'This family no longer exists.';

  @override
  String get kFamilyErrRequestGone => 'This request was already decided.';

  @override
  String get kFamilyErrUnknownService => 'Pick services from the list.';

  @override
  String get kFamilyErrFixed => 'Who the trip is for can\'t be changed.';

  @override
  String get kFamilyErrBusiness =>
      'A business trip is paid by the company, not the family.';

  @override
  String get kFamilyInvited => 'Invited';

  @override
  String get kFamilyInviteExpired => 'Invite expired';

  @override
  String get kFamilyInvitedToday => 'Invited · expires today';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Invited · expires in $days day';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Invited · expires in $days days';
  }

  @override
  String get kFamilyOnARideNow => 'On a ride now';

  @override
  String get kFamilyChildProfile => 'Child profile · you book their rides';

  @override
  String get kFamilyOnARideShared => 'On a ride · shared with you';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent of $limit this month';
  }

  @override
  String get kFamilyReasonReport => 'A report';

  @override
  String get kFamilyReasonSos => 'An SOS';

  @override
  String get kFamilyReasonLegal => 'A legal request';

  @override
  String get kFamilyReasonSupport => 'Support';

  @override
  String kFamilyYoureIn(String host) {
    return 'You\'re in $host\'s family';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'You\'re in $host\' family';
  }

  @override
  String kFamilyJoined(String host) {
    return 'You joined $host\'s family. You can leave at any time.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'You joined $host\' family. You can leave at any time.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return '$owner\'s GET wallet';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return '$owner\' GET wallet';
  }

  @override
  String get kModelsStatusOpen => 'Finding a driver';

  @override
  String get kModelsStatusAccepted => 'Driver on the way';

  @override
  String get kModelsStatusArrived => 'Driver has arrived';

  @override
  String get kModelsStatusOnTrip => 'On trip';

  @override
  String get kModelsStatusCompleted => 'Completed';

  @override
  String get kModelsStatusCancelled => 'Cancelled';

  @override
  String get kModelsStatusExpired => 'No driver found';

  @override
  String get kModelsPassenger => 'Passenger';

  @override
  String get kModelsNewDropOff => 'new drop-off';

  @override
  String get kModelsSupport => 'Support';

  @override
  String get kDispatchRepositoryCantGiveRole => 'You can\'t give that role.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'They are already the stand admin there.';

  @override
  String get kDispatchRepositorySelf => 'You can\'t add yourself as staff.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Check the name and phone number.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'Couldn\'t create the ID ($code). Try again.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'No payment gateway set for dispatch: take it at the counter.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'The link is made once the fare is known.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'This order is already paid.';

  @override
  String get kDispatchRepositoryOrderClosed => 'This order is closed.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'This payment gateway can\'t send a link. Pick another for dispatch payment links.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Only this stand\'s people can send its payment link.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'The payment link couldn\'t be made. Try again.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Registration date';

  @override
  String get kApproverInboxRepositoryStartDate => 'Start date';

  @override
  String get kApproverInboxRepositoryUser => 'User';

  @override
  String get kApproverInboxRepositoryDocument => 'Document';

  @override
  String get kApproverInboxRepositoryFront => 'Front';

  @override
  String get kApproverInboxRepositoryBack => 'Back';

  @override
  String get kApproverInboxRepositoryLeft => 'Left';

  @override
  String get kApproverInboxRepositoryRight => 'Right';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get kConnectionCheckUnreachable =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get kDocCapturedAtUpload => 'At upload';

  @override
  String get kDocCapturedTypedByPartner => 'Typed by the partner';

  @override
  String get kDocCapturedServerReading => 'Server reading';

  @override
  String get kDocCapturedYourScan => 'Your scan';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$captured of $required required fields captured';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count doesn\'t match';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count to check';
  }

  @override
  String get kDocCapturedNotReadYet => 'Not read on the server yet.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Last read on the server by $engine';
  }

  @override
  String get kDocCapturedTheServer => 'the server';

  @override
  String get kProfileIdentityInvalidEmail => 'Enter a valid email address';

  @override
  String get kProfileIdentityIdLetters =>
      'Use letters and numbers as printed on your ID';

  @override
  String get kProfileIdentityIdTooShort =>
      'Too short for a passport or ID number';

  @override
  String get kProfileIdentityIdTooLong =>
      'Too long for a passport or ID number';

  @override
  String get kOptionChargeNoCharge => 'No charge';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String get kTripHistoryAll => 'All';

  @override
  String get kTripHistoryOngoing => 'Ongoing';

  @override
  String get kTripHistoryCompleted => 'Completed';

  @override
  String get kTripHistoryCancelled => 'Cancelled';

  @override
  String get kIdAutoCheckSelfieMatches => 'Your selfie matches your ID photo';

  @override
  String get kIdAutoCheckComparing =>
      'Comparing your selfie with your ID photo';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Your selfie wasn\'t a strong enough match with your ID photo';

  @override
  String get kIdAutoCheckNoMatch =>
      'Your selfie couldn\'t be matched with your ID photo';

  @override
  String get kIdAutoCheckIdMatches => 'ID number matches your card';

  @override
  String get kIdAutoCheckIdUnreadable => 'Your ID couldn\'t be read clearly';

  @override
  String get kIdAutoCheckIdMismatch =>
      'The ID number you typed doesn\'t match your card';

  @override
  String get kIdAutoCheckLivePassed => 'Live selfie (blink) passed';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Take a live selfie (blink) in your profile';

  @override
  String get kIdAutoCheckVerified => 'You\'re verified';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Thanks. Our team will check your ID shortly.';

  @override
  String get kHelpAnswerUnknown =>
      'Sorry, I don\'t know the answer to that yet. Our support team can help you in a chat.';

  @override
  String get kHelpAnswerNoted =>
      'I\'ve passed your question on so we can add an answer.';

  @override
  String get kHelpAnswerSuggestions => 'I found a few things that might help:';

  @override
  String get kHelpAnswerTentative => 'This might help:';

  @override
  String get kRideRatingPoor => 'Poor';

  @override
  String get kRideRatingFair => 'Fair';

  @override
  String get kRideRatingGood => 'Good';

  @override
  String get kRideRatingVeryGood => 'Very good';

  @override
  String get kRideRatingExcellent => 'Excellent';

  @override
  String get kRideRatingTapStar => 'Tap a star to rate';

  @override
  String get kRideRatingWhatWentWrong => 'What went wrong?';

  @override
  String get kRideRatingWhatWentWell => 'What went well?';

  @override
  String get kRideRatingNotRated => 'Not rated.';

  @override
  String get kRideRatingRatedOne => 'You rated 1 star.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'You rated $stars stars.';
  }

  @override
  String get kRideRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRideRatingNotFinished =>
      'You can rate the trip once it has finished.';

  @override
  String get kRideRatingChooseStars => 'Choose 1 to 5 stars.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Only the passenger can rate this trip.';

  @override
  String get kRideRatingSaveFailed =>
      'Couldn\'t save your rating. Check your connection and try again.';

  @override
  String get kSmsCodeExpired =>
      'That code has expired. Text the keyword again for a new one.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'That code was already used. Text the keyword again for a new one.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Too many wrong codes. Text the keyword again for a new one.';

  @override
  String get kSmsCodeNotFound =>
      'No code was sent to this number. Text the keyword from this phone first.';

  @override
  String get kSmsCodeWrongOneLeft => 'That code isn\'t right. 1 try left.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'That code isn\'t right. $count tries left.';
  }

  @override
  String get kSmsCodeWrong => 'That code isn\'t right.';

  @override
  String get kSmsCodeLockedMinute =>
      'Too many tries. Try again in a minute, or use “Forgot PIN? Verify by SMS”.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes, or use “Forgot PIN? Verify by SMS”.';
  }

  @override
  String get kSmsCodeOff =>
      'Texting for a code is switched off right now. Use the SMS code instead.';

  @override
  String get kSmsCodeNeedsOtp =>
      'This account needs a code we text you. Use “Forgot PIN? Verify by SMS”.';

  @override
  String get kSmsCodeEnterCode => 'Enter the code from the SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'Couldn\'t check the code right now. Try again, or use the SMS code we text you.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Still to declare: $items';
  }

  @override
  String get kMeterTripPassengers => 'passengers';

  @override
  String get kMeterTripLuggage => 'luggage';

  @override
  String get kMeterTripAirport => 'airport';

  @override
  String get kPlaceFeesPickup => 'pickup';

  @override
  String get kPlaceFeesDropOff => 'drop-off';

  @override
  String get kPlaceFeesStop => 'stop';

  @override
  String get kEvWizardChooseModel => 'Choose model';

  @override
  String get kEvWizardSpecification => 'Specification';

  @override
  String get kEvWizardOrderFee => 'Order fee';

  @override
  String get kEvWizardOwnership => 'Ownership';

  @override
  String get kEvWizardLicencePlate => 'Licence plate';

  @override
  String get kEvWizardFinancing => 'Financing';

  @override
  String get kEvWizardDeliveryAdvisor => 'Delivery advisor';

  @override
  String get kEvWizardScheduleDelivery => 'Schedule delivery';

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
  String get kEvWizardFullBalance => 'Full balance';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Please fill in the $fields.';
  }

  @override
  String get kEvWizardFullName => 'full name';

  @override
  String get kEvWizardIdNumber => 'ID number';

  @override
  String get kEvWizardAddress => 'address';

  @override
  String get kEvWizardRelationship => 'relationship';

  @override
  String get kEvWizardCompanyName => 'company name';

  @override
  String get kEvWizardRegistrationNumber => 'registration number';

  @override
  String get kEvWizardCompanyAddress => 'company address';

  @override
  String get kEvWizardCashBalance => 'Cash balance';

  @override
  String get kEvWizardLeasingAddon => 'Leasing add-on';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Verify your identity';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Profile photo';

  @override
  String get kPartnerOnboardingServiceArea => 'Service area';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service type';

  @override
  String get kPartnerOnboardingNationalId => 'National ID';

  @override
  String get kPartnerOnboardingCheckDetails => 'Check your details';

  @override
  String get kPartnerOnboardingYourCompany => 'Your company';

  @override
  String get kPartnerOnboardingDriverPermit => 'Driver permit';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Register vehicle';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Vehicle documents';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Service documents';

  @override
  String get kPartnerOnboardingPendingApproval => 'Pending admin approval';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Your account is approved, so your Partner Service types can\'t be changed here. Contact support to add or change one: an admin reviews it first.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Required for $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Required for $type in $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count more';
  }

  @override
  String get kRideAssistancePickOne => 'Pick at least one.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Choose an option for $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'This service';

  @override
  String get kRegistrationRulesYourArea => 'your area';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'Malaysian citizens';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'citizens of $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Your ID is a passport$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Your ID is a MyPR$number: permanent residents are not citizens.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Your ID is a driving licence$number: a licence does not show citizenship.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kRegistrationRulesAddIdFirst => 'Add your National ID first.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type is for $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes partners with a MyKad only. $idSays Choose another Partner Service type, or sign up with a MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes citizens only. $idSays Choose another Partner Service type, or sign up with a citizen ID.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Sent back by the server, so it applies to every app version. Your answers are kept.';

  @override
  String get kRegistrationRulesChangeType => 'Change type';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Retake your selfie';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type in $place needs a selfie taken with the live check (two moves, then a straight photo). Retake your profile photo, then submit again.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Retake selfie';

  @override
  String get kRegistrationRulesCompanyNumber => 'company number';

  @override
  String get kRegistrationRulesRegistrationDocument => 'registration document';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Add your company registration';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type in $place needs a company number and the registration document (SSM). Add them, then submit again.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type in $place needs a company number and the registration document. Add them, then submit again.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Missing: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Add company';

  @override
  String get kRegistrationRulesDriverPermitLower => 'driver permit';

  @override
  String get kRegistrationRulesUploadPermitTitle => 'Upload your driver permit';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Upload your driver permit ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'Your $permit expired on $date: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'Your $permit expired: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'Type the expiry date of your $permit as it is on the card, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type in $place needs a $permit. Upload a photo of the front, with the expiry date showing, then submit again.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'The rest of your sign-up is saved.';

  @override
  String get kRegistrationRulesUpload => 'Upload';

  @override
  String get kRegistrationRulesStateDone => 'Done';

  @override
  String get kRegistrationRulesStateNeeded => 'Needed';

  @override
  String get kRegistrationRulesStateLater => 'Later';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Not needed';

  @override
  String get kRegistrationRulesCitizensOnly => 'Citizens only';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Not needed for these types';

  @override
  String get kRegistrationRulesYourId => 'your ID';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id is not a citizen ID';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'Live selfie';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: taken with the live check';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: retake your selfie with the live check';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Company registration';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: add the $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Driver permit';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Driver permit ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: upload $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Driver permit expiry';

  @override
  String get kRegistrationRulesTypeExpiry => 'Type the expiry date';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Expired $date: upload the new one';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Valid until $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Vehicle permit';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Vehicle permit ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, also $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: paused until uploaded';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Vehicle age';

  @override
  String get kRegistrationRulesNoAgeLimit => 'No age limit for these types';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Register your vehicle first';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years years for $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: over $limits: paused';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by covers $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: within $years years$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'You chose $names. These are the rules the server checks when you submit.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names in $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Getting started';

  @override
  String get kUserGuideSigningInTitle => 'Signing in';

  @override
  String get kUserGuideSigningInBody =>
      'Enter your mobile number. If you already have an account, sign in with your 6-digit PIN; otherwise we send a one-time code by SMS and you choose a PIN. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Forgot your PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'On the PIN screen, choose to verify by SMS instead, then set a new PIN.';

  @override
  String get kUserGuideTheTabsTitle => 'The tabs';

  @override
  String get kUserGuideTheTabsBody =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings.';

  @override
  String get kUserGuideSectionRiding => 'Riding';

  @override
  String get kUserGuideBookingARideTitle => 'Booking a ride';

  @override
  String get kUserGuideBookingARideBody =>
      'On Ride, set the pickup (your current location by default) and where you are going. Search for a place, pick one of your recent destinations, or choose on the map. Pick a service, cash or wallet, add a note for the driver if you like, and book.';

  @override
  String get kUserGuideFaresTitle => 'Fares';

  @override
  String get kUserGuideFaresBody =>
      'The fare is estimated from the route and, where available, live traffic. Estimated tolls are shown separately and are not included in the fare.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Offers from drivers';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Where offers are allowed, a driver may propose a different price. Accept it, decline it, or raise your own fare to attract a driver sooner.';

  @override
  String get kUserGuideDuringTheTripTitle => 'During the trip';

  @override
  String get kUserGuideDuringTheTripBody =>
      'The ride screen shows your driver, their car and where they are on the map. Tell the driver your trip code when they arrive. Use SOS · Emergency to call 999 or alert your emergency contacts with your location.';

  @override
  String get kUserGuideCancellingTitle => 'Cancelling';

  @override
  String get kUserGuideCancellingBody =>
      'Until a driver accepts, you can cancel straight away. After that, cancelling asks the driver to approve it.';

  @override
  String get kUserGuideRewardsTitle => 'Rewards';

  @override
  String get kUserGuideRewardsBody =>
      'Completed trips can earn GET.coin. Claim it from the trip screen or the receipt.';

  @override
  String get kUserGuideSectionTrips => 'Trips';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'History and receipts';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Trips lists every ride you booked or drove. Open one for its receipt, which you can share or print.';

  @override
  String get kUserGuideSectionWallet => 'Wallet';

  @override
  String get kUserGuideYourBalancesTitle => 'Your balances';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet is your main balance. GET.credit pays partner commissions and in-app services and is recharged from GET.wallet. GET.coin is a reward coin you can redeem, trade or send.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Paying and receiving';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'Scan a merchant or friend\'s QR to pay from GET.wallet. Show your own QR to receive money or coins.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Sending GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Send coins by account id or phone number. The recipient has 15 minutes to accept; nothing moves until they do.';

  @override
  String get kUserGuideAddingFundsTitle => 'Adding funds';

  @override
  String get kUserGuideAddingFundsBody =>
      'In-app reload is not available yet. Contact support to add funds to GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'Driving';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Becoming a partner';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'On Drive, tap Get started and add your details, documents and vehicle. You can take jobs once an admin approves your account.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Taking requests';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Go online to see open requests, nearest first. Accept one, or offer your own price where the rider allows it. Auto-accept takes new requests for you.';

  @override
  String get kUserGuideDestinationModeTitle => 'Destination mode';

  @override
  String get kUserGuideDestinationModeBody =>
      'Set where you are heading and switch it on: trips that bring you at least 2 km closer are listed first, and auto-accept takes only those.';

  @override
  String get kUserGuideOnATripTitle => 'On a trip';

  @override
  String get kUserGuideOnATripBody =>
      'Navigate opens your chosen navigation app (Settings > Navigation app). Mark arrived, check the rider\'s trip code, start and complete the trip. Commission is charged to GET.credit when the trip completes.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Shared vehicles';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'If you drive a car shared with other drivers, choose it on Drive and hand it back when you finish so the next driver can use it.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI meter';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI drivers bill street hires on the in-app meter. It uses the car\'s OBD-II reader when one is connected and falls back to GPS where the rate card allows it.';

  @override
  String get kUserGuideEndingAHireTitle => 'Ending a hire';

  @override
  String get kUserGuideEndingAHireBody =>
      'END stops the meter. Then record passengers, luggage, tolls and whether an airport was involved, and print or share the receipt.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Readers and printers';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Add a Wi-Fi or Bluetooth OBD-II reader and a thermal receipt printer from the meter\'s buttons. Vehicle information shows what the reader can tell about the car.';

  @override
  String get kUserGuideSectionSafety => 'Safety';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Emergency contacts and SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Add up to 5 trusted contacts. Emergency SOS opens a message to all of them with a map link to where you are.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'When switched on, trip audio is recorded on your phone once a ride starts and kept there for 24 hours. It is only sent to our team if a ride is reported and an agent asks for it. While it records, your passenger sees a notice on their trip screen.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Account and settings';

  @override
  String get kUserGuideProfileTitle => 'Profile';

  @override
  String get kUserGuideProfileBody =>
      'Edit your name, photo and details from Account. Change your phone number or PIN from Settings.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Invite friends';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Share your referral code. A friend who signs up with it, as a new account, earns GET.coin for both of you.';

  @override
  String get kUserGuideAppearanceTitle => 'Appearance';

  @override
  String get kUserGuideAppearanceBody =>
      'Choose light, dark or the system theme in Settings.';

  @override
  String get kUserGuideHelpTitle => 'Help';

  @override
  String get kUserGuideHelpBody =>
      'Help assistant answers common questions straight away. Help & support opens a chat with our team. Terms, privacy and licences are under Settings > Rules & terms.';

  @override
  String get kDispatchNoFee => 'No fee';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount per order';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, paid by the customer';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, paid by the driver';
  }

  @override
  String get kDispatchNoPlatformFee => 'No platform fee';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% of the stand fee';
  }

  @override
  String get kDispatchEnterLimit => 'Enter the limit.';

  @override
  String kDispatchLimitRange(String max) {
    return 'The limit is RM 0 to RM $max.';
  }

  @override
  String get kDispatchCreditTopUp => 'Top up to send counter-paid orders';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance of $limit limit';
  }

  @override
  String get kDispatchPhoneCall => 'Phone call';

  @override
  String get kDispatchPhoneCallLower => 'phone call';

  @override
  String get kDispatchClosedGroup => 'Closed group';

  @override
  String get kDispatchClosedGroupHow => 'Only its members get the order.';

  @override
  String get kDispatchOpenGroup => 'Open group';

  @override
  String get kDispatchOpenGroupHow =>
      'Its members get it first for a few seconds, then any nearby driver can take it.';

  @override
  String get kDispatchFleet => 'Fleet';

  @override
  String get kDispatchFleetHow =>
      'Every driver of the fleet gets it, wherever they are.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Members first for $seconds s.';
  }

  @override
  String get kDispatchMall => 'Mall';

  @override
  String get kDispatchHotel => 'Hotel';

  @override
  String get kDispatchBusTerminal => 'Bus terminal';

  @override
  String get kDispatchTrainStation => 'Train station';

  @override
  String get kDispatchAirport => 'Airport';

  @override
  String get kDispatchHospital => 'Hospital';

  @override
  String get kDispatchEventVenue => 'Event venue';

  @override
  String get kDispatchOther => 'Other';

  @override
  String get kDispatchCallCentre => 'Call centre';

  @override
  String get kDispatchAssign => 'Assign';

  @override
  String get kDispatchBroadcast => 'Broadcast';

  @override
  String get kDispatchFixedFare => 'Fixed fare';

  @override
  String get kDispatchCancel => 'Cancel';

  @override
  String get kDispatchReassign => 'Reassign';

  @override
  String get kDispatchSeeReports => 'See reports';

  @override
  String get kDispatchGiveName => 'Give the stand a name.';

  @override
  String get kDispatchCodeRule => 'The short code is 2 to 6 letters or digits.';

  @override
  String get kDispatchPickOnMap => 'Pick the stand on the map.';

  @override
  String get kDispatchPercentRange => 'A percentage fee is 0 to 100.';

  @override
  String get kDispatchMeter => 'Meter';

  @override
  String get kDispatchAppFare => 'App fare';

  @override
  String get kDispatchFixed => 'Fixed';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Meter RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'App fare RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Fixed RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Paid at counter';

  @override
  String get kDispatchCashToDriver => 'Cash to driver';

  @override
  String get kDispatchCardEwallet => 'Card / e-wallet';

  @override
  String get kDispatchScheduled => 'Scheduled';

  @override
  String get kDispatchWaitingForDriver => 'Waiting for a driver';

  @override
  String get kDispatchDriverComing => 'Driver coming';

  @override
  String get kDispatchOnTheWay => 'On the way';

  @override
  String get kDispatchDone => 'Done';

  @override
  String get kDispatchSystem => 'System';

  @override
  String kDispatchDriverLine(String name) {
    return 'Driver: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'on the way';

  @override
  String kDispatchCarLine(String car) {
    return 'Car: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Plate: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Driver confirmed';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Waiting for $driver to confirm';
  }

  @override
  String get kDispatchTheDriver => 'the driver';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Goes out $minutes min before';
  }

  @override
  String get kDispatchADriver => 'a driver';

  @override
  String get kDispatchNearbyDrivers => 'nearby drivers';

  @override
  String get kDispatchAnyNearbyDriver => 'any nearby driver';

  @override
  String get kDispatchTheGroup => 'the group';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, then anyone nearby';
  }

  @override
  String get kDispatchNoGateway =>
      'No payment gateway set · take it at the counter';

  @override
  String get kDispatchPayLinkPaid => 'Pay link · Paid';

  @override
  String get kDispatchPayLinkTest => 'Pay link · Test payment (not paid out)';

  @override
  String get kDispatchPayLinkPending => 'Pay link · Pending';

  @override
  String get kDispatchPayLinkAfterMeter => 'Pay link · after the meter fare';

  @override
  String get kDispatchPayLinkNotSent => 'Pay link · not sent';

  @override
  String get kDispatchNoAnswer => 'No answer · back to you';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Sent $seconds s ago';
  }

  @override
  String get kDispatchComing => 'Coming';

  @override
  String get kDispatchAtStand => 'At the stand';

  @override
  String get kDispatchNobodyTookIt => 'Nobody took it';

  @override
  String get kDispatchCancelled => 'Cancelled';

  @override
  String get kDispatchFree => 'Free';

  @override
  String get kDispatchOnATrip => 'On a trip';

  @override
  String get kDispatchOffline => 'Offline';

  @override
  String get kDispatchSayHowBooked => 'Say how the customer booked.';

  @override
  String get kDispatchFindPickup => 'Find the pickup address.';

  @override
  String get kDispatchPhoneNeedsName =>
      'A phone booking needs the customer\'s name and phone.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Pick a time at least $minutes minutes from now.';
  }

  @override
  String get kDispatchSayWhere => 'Say where the customer is going.';

  @override
  String get kDispatchPassengersRange => 'Passengers are 1 to 20.';

  @override
  String get kDispatchPhoneWrong => 'The phone number doesn\'t look right.';

  @override
  String get kDispatchNoFixedFare => 'You can\'t set a fixed fare here.';

  @override
  String get kDispatchEnterFare => 'Enter the fare.';

  @override
  String get kDispatchNoAssign => 'You can\'t assign drivers here.';

  @override
  String get kDispatchPickDriver => 'Pick a driver.';

  @override
  String get kDispatchPickGroup => 'Pick a group.';

  @override
  String get kDispatchNoBroadcast => 'You can\'t broadcast here.';

  @override
  String get kDispatchAssignedToYou => 'Assigned to you';

  @override
  String kDispatchStandOrder(String group) {
    return 'Stand order · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Ticket $number';
  }

  @override
  String get kDispatchAskToJoin => 'Ask to join';

  @override
  String get kDispatchWaitingApproval => 'Waiting for approval';

  @override
  String get kDispatchMember => 'Member';

  @override
  String get kDispatchNotApproved => 'Not approved';

  @override
  String get kDispatchFleetOwner => 'the fleet owner';

  @override
  String get kDispatchAnAdmin => 'an admin';

  @override
  String get wCommonCancel => 'Cancel';

  @override
  String get wCommonTryAgain => 'Try again';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Show details';

  @override
  String get wCommonHideDetails => 'Hide details';

  @override
  String get wCommonSend => 'Send';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'Could not open $url';
  }

  @override
  String get wRouteTitleSignIn => 'Sign in';

  @override
  String get wRouteTitleProfilePhoto => 'Profile photo';

  @override
  String get wRouteTitleTrips => 'Trips';

  @override
  String get wRouteTitleTrip => 'Trip';

  @override
  String get wRouteTitleScheduledRides => 'Scheduled rides';

  @override
  String get wRouteTitleYourRide => 'Your ride';

  @override
  String get wRouteTitleWallet => 'Wallet';

  @override
  String get wRouteTitleTransactionHistory => 'Transaction history';

  @override
  String get wRouteTitleReceive => 'Receive';

  @override
  String get wRouteTitleScanToPay => 'Scan to pay';

  @override
  String get wRouteTitleAccount => 'Account';

  @override
  String get wRouteTitleProfile => 'Profile';

  @override
  String get wRouteTitleEditProfile => 'Edit profile';

  @override
  String get wRouteTitleSettings => 'Settings';

  @override
  String get wRouteTitleNotifications => 'Notifications';

  @override
  String get wRouteTitleSafety => 'Safety';

  @override
  String get wRouteTitleEmergencyContacts => 'Emergency contacts';

  @override
  String get wRouteTitleSupport => 'Support';

  @override
  String get wRouteTitleHelpAssistant => 'Help assistant';

  @override
  String get wRouteTitleUserGuide => 'User guide';

  @override
  String get wRouteTitleInviteFriends => 'Invite friends';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Drive';

  @override
  String get wRouteTitleEarnings => 'Earnings';

  @override
  String get wRouteTitleTripHistory => 'Trip history';

  @override
  String get wRouteTitleMyPermit => 'My permit';

  @override
  String get wRouteTitleServices => 'Services';

  @override
  String get wRouteTitleMyRideCode => 'My Ride code';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG settings';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG pass';

  @override
  String get wRouteTitleScheduledMyGiG => 'Scheduled myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'Reassign the ride';

  @override
  String get wRouteTitleTakeOverThisRide => 'Take over this ride?';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG hotspots';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG delivery';

  @override
  String get wRouteTitleDeliverySettings => 'Delivery settings';

  @override
  String get wRouteTitleYourDelivery => 'Your delivery';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Your driver is changing';

  @override
  String get wRouteTitleAcceptYourRide => 'Accept your ride';

  @override
  String get wRouteTitleBecomeAPartner => 'Become a partner';

  @override
  String get wRouteTitleTaxiPermit => 'Taxi permit';

  @override
  String get wRouteTitleStatements => 'Statements';

  @override
  String get wRouteTitleMyRatings => 'My ratings';

  @override
  String get wRouteTitleCurrentTrip => 'Current trip';

  @override
  String get wRouteTitleMyVehicles => 'My vehicles';

  @override
  String get wRouteTitleAddVehicle => 'Add vehicle';

  @override
  String get wRouteTitleMeter => 'Meter';

  @override
  String get wRouteTitlePrinter => 'Printer';

  @override
  String get wRouteTitleOBDReader => 'OBD reader';

  @override
  String get wRouteTitleVehicleInfo => 'Vehicle info';

  @override
  String get wRouteTitleDestination => 'Destination';

  @override
  String get wRouteTitleSharedRide => 'Shared ride';

  @override
  String get wRouteTitleYourTrip => 'Your trip';

  @override
  String get wRouteTitleVerifyStatement => 'Verify statement';

  @override
  String get wRouteTitleDiagnostics => 'Diagnostics';

  @override
  String get wRouteTitleDeleteYourAccount => 'Delete your account';

  @override
  String wCommonDigitCode(String count) {
    return '$count-digit code';
  }

  @override
  String get wCommonNoConnection =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get wCommonTimedOut =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get wCommonGenericError => 'Something went wrong. Try again.';

  @override
  String get wCommonServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get wCommonIdNumberTakenTitle =>
      'This ID number is already registered';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Another GET.ride account uses this ID number. Sign in to that account, or contact support if it isn\'t yours.\n\nID numbers are compared on letters and digits only: 900101-14-5678 and 900101145678 are the same.';

  @override
  String get wCommonContactSupport => 'Contact support';

  @override
  String get wCommonYoureOnline => 'You\'re online';

  @override
  String get wCommonGoOfflineToBook => 'Go offline to book a ride.';

  @override
  String get wCommonSomethingWentWrong => 'Something went wrong';

  @override
  String get wCommonRetry => 'Retry';

  @override
  String get wSideMenuStyleNew => 'New';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride on $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'Search $title';
  }

  @override
  String get wSearchSelectSearch => 'Search';

  @override
  String get wSearchSelectClear => 'Clear';

  @override
  String wSearchSelectChoices(String count) {
    return '$count choices';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown of $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Nothing matches \"$query\".';
  }

  @override
  String get wImageShareCopiedForSharing => 'Copied — paste it anywhere';

  @override
  String get wImageShareNotReady =>
      'Couldn\'t make the image. Please try again.';

  @override
  String get wImageShareCopiedForPasting =>
      'Copied. Paste it in WhatsApp or any app.';

  @override
  String get wImageShareCouldNotCopy => 'Couldn\'t copy it. Please try again.';

  @override
  String get wImageShareSaved => 'Saved the image';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Saved the image. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Couldn\'t share the image. Please try again.';

  @override
  String get wImageShareShare => 'Share';

  @override
  String get wImageShareDownload => 'Download';

  @override
  String get wImageShareSaveImage => 'Save image';

  @override
  String get wInAppPageNotStored =>
      'This file is not stored by GET.ride, so it was not opened.';

  @override
  String get wInAppPagePayment => 'Payment';

  @override
  String get wInAppPagePhoneApp =>
      'This payment method opens in the GET.ride phone app.';

  @override
  String get wInAppPageOpeningPayment => 'Opening the payment page…';

  @override
  String get wInAppPagePictureFailed => 'This picture could not be loaded.';

  @override
  String get wInAppPageDocumentFailed => 'This document could not be loaded.';

  @override
  String get wVoiceNoteCouldNotPlay => 'Couldn\'t play that voice note.';

  @override
  String get wVoiceNotePause => 'Pause';

  @override
  String get wVoiceNotePlay => 'Play voice note';

  @override
  String get wVoiceNoteVoiceNote => 'Voice note';

  @override
  String get wVoiceNoteDelete => 'Delete recording';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Recording… up to $duration';
  }

  @override
  String get wVoiceNoteSend => 'Send voice note';

  @override
  String get wDocCameraOpening => 'Opening the camera';

  @override
  String get wDocCameraHoldStill => 'Hold still';

  @override
  String get wDocCameraFitPage =>
      'Fit the whole page in the frame, then take the photo';

  @override
  String get wDocCameraNoCamera =>
      'This device has no camera we can use. Choose a photo from the gallery instead.';

  @override
  String get wDocCameraTakeFailed => 'Couldn\'t take the photo. Try again.';

  @override
  String get wDocCameraTip =>
      'Lay the page flat in good light, with no glare, and hold the phone straight above it.';

  @override
  String get wDocCameraTakePhoto => 'Take the photo';

  @override
  String get wDocCameraNoBrowserCheck =>
      'The page check isn\'t available in a browser.';

  @override
  String get wConnectionStatusDialogConnected => 'Connected';

  @override
  String get wConnectionStatusDialogNotConnected => 'Not connected to server';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Successfully connected to the server.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Some features may not work until it is back.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Rebuild required: the server address or key is missing from this build.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'What happened';

  @override
  String get wConnectionStatusDialogDiagnose => 'Diagnose';

  @override
  String get wConnectionStatusDialogContinue => 'Continue';

  @override
  String get wVehicleColourFieldBodyColour => 'Vehicle body colour';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Is the body of the vehicle more than one colour?';

  @override
  String get wVehicleColourFieldTwo => 'Yes, two colours';

  @override
  String get wVehicleColourFieldOne => 'No, one colour';

  @override
  String get wVehicleColourFieldPickMain => 'Pick the main colour';

  @override
  String get wVehicleColourFieldPickColour => 'Pick the colour';

  @override
  String get wVehicleColourFieldPickSecond => 'Pick the second colour';

  @override
  String get wVehicleColourFieldColour => 'Colour';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Was: $colour. Pick it from the list.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" is not on the list. Pick it again.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Pick a colour';

  @override
  String get wDropChangePromptChangeQ => 'Change drop-off?';

  @override
  String get wDropChangePromptWantsTo =>
      'The passenger wants to change the drop-off to:';

  @override
  String get wDropChangePromptReject => 'Reject';

  @override
  String get wDropChangePromptAccept => 'Accept';

  @override
  String get wDropChangePromptChange => 'Change drop-off';

  @override
  String wDropChangePromptWas(String place) {
    return 'was $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'The fare stays the same. This applies straight away.';

  @override
  String get wDropChangePromptSameFareWait =>
      'The fare stays the same. Your driver needs to accept the new drop-off first.';

  @override
  String get wDropChangePromptNow => 'This applies straight away.';

  @override
  String get wDropChangePromptWait =>
      'Your driver needs to accept the new drop-off and fare first.';

  @override
  String get wDropChangePromptKeep => 'Keep original';

  @override
  String get wDropChangePromptRequest => 'Request change';

  @override
  String get wLiveSelfieCheckFailedTitle => 'The face check couldn\'t start';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'The selfie is taken once you follow the moves on the screen, checked on this phone. Close other apps using the camera, allow camera access for GET.ride, then try again.';

  @override
  String get wLiveSelfieLookAtCamera =>
      'Look at the camera, then take the photo';

  @override
  String get wLiveSelfieNoCamera =>
      'This device has no camera we can use. Choose a clear photo of your face.';

  @override
  String get wLiveSelfieCheckFailedHint => 'The face check couldn\'t start.';

  @override
  String get wLiveSelfieTitle => 'Take a selfie';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Checked on this phone, to show it is really you.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Take photo';

  @override
  String get wLiveSelfieTip =>
      'Face the light, hold the phone at eye level and keep your whole face in the frame.';

  @override
  String get wLiveSelfieChoosePhoto => 'Choose a photo';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'The live check isn\'t available in a browser. The photo is marked as not checked.';

  @override
  String get wLiveSelfiePhoto => 'Photo';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Move $n of $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'Ratings aren\'t available yet.';

  @override
  String get wRideRatingCardRateDriver => 'Rate your driver';

  @override
  String wRideRatingCardRateName(String name) {
    return 'Rate $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Your rating ';

  @override
  String get wRideRatingCardEdit => 'Edit';

  @override
  String get wRideRatingCardHowWas => 'How was your trip?';

  @override
  String get wRideRatingCardOneStar => '1 star';

  @override
  String wRideRatingCardStars(String count) {
    return '$count stars';
  }

  @override
  String get wRideRatingCardTapStar => 'Tap a star. It saves straight away.';

  @override
  String get wRideRatingCardSkip => 'Skip';

  @override
  String get wRideRatingCardTagsNote =>
      'Tags save a moment after you tap them. Your driver sees totals only, never who.';

  @override
  String get wRideRatingCardComment => 'Comment (optional)';

  @override
  String get wRideRatingCardCommentHint => 'Anything your driver should know?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Saved as you write.';

  @override
  String get wRideRatingCardSaving => 'Saving…';

  @override
  String get wRideRatingCardSaved => 'Rating saved';

  @override
  String get wTripSafetyGetHelp => 'Get help';

  @override
  String get wTripSafetyDriverTold =>
      'Your driver has been told. You\'ll hear back here.';

  @override
  String get wTripSafetyLeftSomething => 'Left something behind?';

  @override
  String get wTripSafetyTellDriver =>
      'Tell your driver what you left in the car.';

  @override
  String get wTripSafetyReport => 'Report';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Driver: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'What did you leave behind?';

  @override
  String get wTripSafetyLostHint => 'e.g. black umbrella, back seat';

  @override
  String get wTripSafetyOnePassengerLeft => 'A passenger left something behind';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count passengers left something behind';
  }

  @override
  String get wTripSafetyCheckCar => 'Check your car and answer.';

  @override
  String get wTripSafetyNotFound => 'Not found';

  @override
  String get wTripSafetyFoundIt => 'Found it';

  @override
  String get wTripSafetyReturned => 'Returned';

  @override
  String get wTripSafetyHowGetBack =>
      'How can the passenger get it back? (optional)';

  @override
  String get wTripSafetyHowReturned => 'How was it returned? (optional)';

  @override
  String get wAppBuildWidgetsTagline => 'Your ride, your way.';

  @override
  String get wAppBuildWidgetsForIphone => 'For iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'For Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'Install $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Older phone, or it won\'t install? Download the 32-bit version';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Newer phone? Download the 64-bit version';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'Download $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Could not load permits';

  @override
  String get wPermitBoardViewPending => 'Pending';

  @override
  String get wPermitBoardViewTemporary => 'Temporary';

  @override
  String get wPermitBoardViewApproved => 'Approved';

  @override
  String get wPermitBoardViewSearchHint => 'Search plate, driver or permit';

  @override
  String get wPermitBoardViewNothingMatches => 'Nothing matches.';

  @override
  String get wPermitBoardViewNoRequests => 'No permit requests';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Drivers ask for a missing vehicle permit from My permit. Vehicles whose temporary exemption ended without a permit appear here too.';

  @override
  String get wPermitBoardViewNoTemporary => 'No temporary exemptions';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Vehicles allowed online without their permit for a while appear here.';

  @override
  String get wPermitBoardViewNoApproved => 'No approved permits';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Vehicle permits on file appear here.';

  @override
  String get wPermitBoardViewTheVehicle => 'the vehicle';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit saved. The driver has been told.';
  }

  @override
  String get wPermitBoardViewPermit => 'Permit';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Temporary exemption given to $vehicle. The driver has been told.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Temporary exemption given to $vehicle until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewEndQ => 'End the exemption?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle will need its permit to go online again. The driver will be told.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'The vehicle';

  @override
  String get wPermitBoardViewEndExemption => 'End exemption';

  @override
  String get wPermitBoardViewEnded =>
      'Exemption ended. The driver has been told.';

  @override
  String get wPermitBoardViewPermitLower => 'permit';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'Revoke the $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'It is removed from $vehicle. Where the permit is required, the driver can\'t go online until a new one is uploaded or an exemption is given. The driver will be told.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Revoke';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Permit revoked. Temporary exemption until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Permit revoked. The driver has been told.';

  @override
  String get wPermitBoardViewErrSettled =>
      'This request has already been settled.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'This vehicle is no longer on an exemption.';

  @override
  String get wPermitBoardViewErrNotFound => 'That permit is no longer on file.';

  @override
  String get wPermitBoardViewErrBadDays => 'Choose between 1 and 365 days.';

  @override
  String get wPermitBoardViewErrScope => 'This vehicle isn\'t in your scope.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'You can\'t do this for this vehicle.';

  @override
  String get wPermitBoardViewErrOther => 'Couldn\'t do that. Try again.';

  @override
  String get wPermitBoardViewAsked => 'asked';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'asked by $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'asked on $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'asked by $name on $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · exemption ended $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Driver';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · exempt until $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'by $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'No. $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'expired $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Temporary exemption';

  @override
  String get wPermitBoardViewVehiclePermit => 'Vehicle permit';

  @override
  String get wPermitBoardViewUpload => 'Upload permit (image or PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Change exemption days';

  @override
  String get wPermitBoardViewGiveTemporary => 'Give temporary exemption';

  @override
  String get wPermitBoardViewCantExempt =>
      'You can\'t give exemptions for this vehicle.';

  @override
  String get wPermitBoardViewViewPermit => 'View permit';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'Revoke and give exemption';

  @override
  String get wPermitBoardViewCantRevoke =>
      'You can\'t revoke this vehicle\'s permits.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return 'The $permit is removed and $vehicle can go online without it for:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle can go online without its permit for:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'The country\'s days';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'The country\'s $count day';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'The country\'s $count days';
  }

  @override
  String get wPermitBoardViewCustom => 'Custom';

  @override
  String get wPermitBoardViewDays => 'Days';

  @override
  String get wPermitBoardViewOneTo365 => '1 to 365';

  @override
  String get wPermitBoardViewBetween => 'Between 1 and 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Revoke and exempt';

  @override
  String get wPermitBoardViewGiveExemption => 'Give exemption';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'This app is not set up for passkeys on this system yet. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Your browser refused the passkey: this site\'s passkey setting doesn\'t match its address. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'A passkey for this account is already saved on this device.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'This browser can\'t save a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'This browser can\'t use a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'This device can\'t save a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'This device can\'t use a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Your browser refused the passkey ($name). Try again, or sign in with your PIN.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Your browser refused the passkey ($name). Sign in with your PIN instead.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Passkeys are not switched on for this system yet.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'There is no passkey saved on this device for this account. Sign in with your PIN, then save one from Settings. After that this button will work here.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android saves passkeys to your Google account, and there is none signed in on this device. Add one in Settings, or sign in with your PIN.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android cannot reach the account it saves passkeys to. Check that Google Password Manager is switched on for this device, or sign in with your PIN.';

  @override
  String get authPasskeyNativeUnsupported =>
      'This device cannot use passkeys. Sign in with your PIN.';

  @override
  String get authPasskeyNativeTimedOut =>
      'The passkey prompt timed out. Try again, or sign in with your PIN.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'This device already has a passkey for this account. Use it to sign in, or save one somewhere else, such as another phone or a security key.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'the sign-in challenge was not in the expected format';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'a saved passkey was named in a format this app could not read';

  @override
  String get authPasskeyNativeDetailUserId =>
      'the account identifier was not in the expected format';

  @override
  String get authPasskeyNativeDetailOptions =>
      'the sign-in options could not be read';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'The passkey could not be used on this device. Sign in with your PIN instead.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'The security check could not be set up, because this system sent something this app could not read ($detail). It is a fault on the site rather than anything you have done: please tell GET.ride support, and sign in with your PIN for now.';
  }

  @override
  String get setMapSettingsCardTitle => 'Map';

  @override
  String get setMapSettingsCardShowCars => 'Show cars near me on the map';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Your region shows free cars around you. Turn off to hide them.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Map overlays remember my last choice';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Busy areas, My people and Team stay on as you left them.';

  @override
  String get setRulesTermsCardTitle => 'Rules & terms';

  @override
  String get setRulesTermsCardTerms => 'Terms and conditions';

  @override
  String get setRulesTermsCardPrivacy => 'Privacy Policy';

  @override
  String get setRulesTermsCardLicenses => 'Licenses';

  @override
  String get setNewsOffersCardTurnedOn => 'News and offers turned on.';

  @override
  String get setNewsOffersCardTurnedOff => 'News and offers turned off.';

  @override
  String get setNewsOffersCardNotifications => 'Notifications';

  @override
  String get setNewsOffersCardTitle => 'News and offers';

  @override
  String get setNewsOffersCardText =>
      'Announcements and promotions from GET.ride, by notification and by SMS. Off unless you turn it on. Reply STOP to a promotion SMS to turn it off. Trip, safety, payment and account messages always come.';

  @override
  String get setNavigationAppCardTitle => 'Navigation app';

  @override
  String get setNavigationAppCardSubtitle => 'Opened by Navigate on a trip.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Not installed';

  @override
  String get setNavigationAppCardWazeHint =>
      'Opens Waze if installed, otherwise the Waze website.';

  @override
  String get setShowLocationScreenWhen =>
      'from when a driver accepts until pickup, while GET.ride is open';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Your driver can see where you are waiting $when. It helps them find you and pick you up sooner.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Who sees it';

  @override
  String get setShowLocationScreenWhoBody =>
      'Only the driver who accepted your ride, on their map on the way to you. Other drivers and passengers never see it.';

  @override
  String get setShowLocationScreenWhenTitle => 'When it starts and stops';

  @override
  String get setShowLocationScreenWhenBody =>
      'It starts when a driver accepts and stops at pickup. It is sent only while GET.ride is open; a position more than a minute old is not shown.';

  @override
  String get setShowLocationScreenTripTitle => 'During the trip';

  @override
  String get setShowLocationScreenTripBody =>
      'Your location is still used for safety checks (noticing if you and the car are apart), but the driver does not see it.';

  @override
  String get setShowLocationScreenKeptTitle => 'What is kept';

  @override
  String get setShowLocationScreenKeptBody =>
      'The last position sent stays with the ride, as its pickup and drop-off do. Turning this off before pickup removes it from the ride straight away.';

  @override
  String get setShowLocationScreenHowItsShared => 'How it\'s shared';

  @override
  String get setShowLocationScreenGotIt => 'Got it';

  @override
  String get setShowLocationScreenTileTitle => 'Show location to your driver';

  @override
  String get setShowLocationScreenOn => 'On';

  @override
  String get setShowLocationScreenOff => 'Off';

  @override
  String get setShowLocationScreenTitle => 'Show location';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Shared $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Your driver goes to the pickup point only. During the trip your location is still used for safety checks, not shown to the driver.';

  @override
  String get setBlockedDriversScreenTitle => 'Blocked drivers';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'They don\'t see your requests';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name is unblocked.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'A driver you block won\'t see your requests and can\'t send you offers. They aren\'t told. You can block up to $count drivers, from a trip\'s receipt.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'No blocked drivers';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Block a driver from the receipt of a trip with them.';

  @override
  String get setBlockedDriversScreenSearch => 'Search blocked drivers';

  @override
  String get setBlockedDriversScreenUnblock => 'Unblock';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Location all the time';

  @override
  String get setLocationCheckinsCardNotNow => 'Not now';

  @override
  String get setLocationCheckinsCardContinue => 'Continue';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Your last location will be shared with GET.ride safety.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Stopped. Nothing is shared when the app is closed.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Share my last location with GET.ride safety when the app is closed';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Off unless you turn it on. Your approximate location about every 15 minutes, so our safety team can see where you last were if you need help. Turn it off any time.';

  @override
  String get setPermissionsCardTitle => 'Permissions';

  @override
  String get setPermissionsCardIntro =>
      'What GET.ride needs to work fully. Tap one to change it.';

  @override
  String get setPermissionsCardWhy => 'What each one is for, in full';

  @override
  String get setPermissionsCardReadFailed => 'Couldn\'t read the permissions';

  @override
  String get setPermissionsCardTryAgain => 'Try again';

  @override
  String get setPermissionsCardOpenSettings => 'Open Settings';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'Open Location settings';

  @override
  String get permPermissionActionsAllowLocation => 'Allow location';

  @override
  String get permPermissionActionsContinue => 'Continue';

  @override
  String get permPermissionActionsOpenSettings => 'Open settings';

  @override
  String get permPermissionActionsAllowPrecise => 'Allow precise location';

  @override
  String get permPermissionActionsAllowNotifications => 'Allow notifications';

  @override
  String get permPermissionActionsHowToAllow => 'How to allow';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Not now';

  @override
  String get setAppIconScreenTitle => 'App icon';

  @override
  String get setAppIconScreenAutomatic => 'Automatic';

  @override
  String get setAppIconScreenLocked => 'GET.ride chooses the app icon for now.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Changes with festivals, seasons and sales. Now: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'The icon GET.ride chooses: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Festivals and seasons';

  @override
  String get setAppIconScreenSales => 'Sales and payday';

  @override
  String get setAppIconScreenIosNote =>
      'Your iPhone says so when the icon changes. In dark mode the icon turns dark too.';

  @override
  String get setAppIconScreenAndroidNote =>
      'The new icon shows on your home screen once you leave the app. In dark mode the icon turns dark too.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'the new number';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Confirm your new number';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Support is moving your get.ride account to $phone. Once you confirm, you sign in with it, and the old number no longer works. Your PIN stays the same.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Number confirmed';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Your get.ride account now signs in with $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'This link has expired';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Ask support to send a new one.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'This link is not valid';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Check the text you got, or ask support to send a new one.';

  @override
  String get setConfirmNumberScreenTitle => 'New phone number';

  @override
  String get setConfirmNumberScreenConfirm => 'Confirm new number';

  @override
  String get setConfirmNumberScreenOpenApp => 'Open get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Your phone number is now $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Change phone number';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Current number: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Enter your new number. We will text a code to it to confirm.';

  @override
  String get setChangePhoneScreenNewNumber => 'New phone number';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Enter the 6-digit code sent to $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Code';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Use a different number';

  @override
  String get setChangePhoneScreenSendCode => 'Send code';

  @override
  String get setChangePhoneScreenConfirm => 'Confirm new number';

  @override
  String get setChangePhoneScreenPinSame => 'Your sign-in PIN stays the same.';

  @override
  String get setChangePinScreenSignInAgain =>
      'Sign in again to reset your PIN.';

  @override
  String get setChangePinScreenCodeSent => 'Code sent';

  @override
  String get setChangePinScreenUpdated => 'New PIN Has Been Updated';

  @override
  String get setChangePinScreenSet => 'Your PIN Has Been Set';

  @override
  String get setChangePinScreenUseNextTime =>
      'Use it the next time you sign in.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Use it the next time you sign in. We may text you a code once to confirm it\'s you.';

  @override
  String get setChangePinScreenClose => 'Close';

  @override
  String get setChangePinScreenChangeTitle => 'Change PIN';

  @override
  String get setChangePinScreenSetTitle => 'Set PIN';

  @override
  String get setChangePinScreenForgot => 'Forgot PIN? Verify by SMS';

  @override
  String get setChangePinScreenResend => 'Resend code';

  @override
  String get setPasskeysScreenTitle => 'Passkeys';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Sign in with your face or fingerprint';

  @override
  String get setPasskeysScreenSaved =>
      'Passkey saved. Next time, sign in with it.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'The passkey could not be saved on this device.';

  @override
  String get setPasskeysScreenRemoveTitle => 'Remove this passkey?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'This passkey will no longer sign in to your account. You can still sign in with your number and PIN.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name will no longer sign in to your account. You can still sign in with your number and PIN.';
  }

  @override
  String get setPasskeysScreenCancel => 'Cancel';

  @override
  String get setPasskeysScreenRemove => 'Remove';

  @override
  String get setPasskeysScreenIntro =>
      'A passkey lets you sign in with your face, fingerprint or screen lock instead of your number and PIN. It stays on your device (or your Apple or Google account) and only works for GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Open $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'Save a passkey on this device';

  @override
  String get setPasskeysScreenSavedList => 'Saved passkeys';

  @override
  String get setPasskeysScreenNoneYet => 'None yet.';

  @override
  String get setPasskeysScreenPasskey => 'Passkey';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Saved $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Saved $saved · last used $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'Faster sign-in next time?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Save a passkey and sign in with your face or fingerprint, without your number, PIN or SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Save a passkey';

  @override
  String get setPasskeysScreenNotNow => 'Not now';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Sign in again to delete your account.';

  @override
  String get setDeleteAccountScreenDeletedTitle =>
      'Your account has been deleted';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Thank you for riding with GET.ride. You can sign up again with your number at any time.';

  @override
  String get setDeleteAccountScreenClose => 'Close';

  @override
  String get setDeleteAccountScreenTitle => 'Delete account';

  @override
  String get setDeleteAccountScreenTryAgain => 'Try again';

  @override
  String get setDeleteAccountScreenQuestion => 'Delete your GET.ride account?';

  @override
  String get setDeleteAccountScreenReason => 'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountScreenEnterPin => 'Enter your PIN';

  @override
  String get setDeleteAccountScreenEnterCode => 'Enter the code we sent';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Confirm it\'s you to delete your account. This can\'t be undone.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'We texted a 6-digit code to your number. Enter it to delete your account.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'We texted a 6-digit code to $phone. Enter it to delete your account.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Use an SMS code instead';

  @override
  String get setDeleteAccountScreenResend => 'Resend code';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Enter the full number with its country code, e.g. +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Send a real SMS?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'A sign-in code will be texted to $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Cancel';

  @override
  String get setAuthDiagnosticsScreenSend => 'Send';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Report copied';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Connection diagnostics';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Copy report';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Checks each step between this device and the GET.ride server. Copy the report and send it to support if something fails.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Run again';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Sign-in code not arriving?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Sends one real SMS to the number you enter.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Phone number with country code';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Send test code';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Enter your mobile number.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Your account is kept. You have been signed out of this page.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Delete your account';

  @override
  String get setDeleteAccountWebScreenHeading => 'Delete your GET.ride account';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride is a ride-hailing app made by $developer. On this page you can ask us to delete your GET.ride account and the data that goes with it, without the app.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Choose how';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Already signed in to GET.ride here? Delete it in your account settings';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Questions';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Write to $contact. If you can\'t receive texts on your number any more, write to us from the email on your account, or tell us the number and when you last used GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'How long we keep your data, and why';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Sign in and delete';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Sign in with your number and a texted code. Your account is deleted straight away.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Request by phone';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Can\'t sign in? Confirm your number with a texted code and we delete the account for you.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Steps';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Mobile number';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Text me a code';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Send a new code';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Change number';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'You are signed in as $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountWebScreenReceived => 'Request received';

  @override
  String get setDeleteAccountWebScreenDeleted =>
      'Your account has been deleted';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Your GET.ride account will be deleted on $date. We have signed it out on every device. Changed your mind? Sign in to GET.ride again before then and the request is cancelled.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Thank you for riding with GET.ride. Your personal details are wiped after $days, as set out below.';
  }

  @override
  String get mTripsScreenTitle => 'Trips';

  @override
  String get mTripsScreenScheduledTab => 'Scheduled';

  @override
  String get mCancelledCountdownClosing => 'Closing';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label in ${seconds}s';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'How to find your driver at $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n step with photos';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n steps with photos';
  }

  @override
  String get mPickupGuideCardClose => 'Close';

  @override
  String get mPickupGuideCardDone => 'Done';

  @override
  String get mDriverCodeSheetLabel => 'Driver\'s code';

  @override
  String get mDriverCodeSheetHelper =>
      'Their My Ride code (8 characters), or their GET.me link';

  @override
  String get mDriverCodeSheetScan => 'Scan their QR';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Your courier is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Your driver is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Cancelling now costs $fee, paid to your driver from GET.wallet (or added to your next trip). \"Driver isn\'t moving\" and \"Car doesn\'t match\" are always free.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Rider didn\'t come?';

  @override
  String get mCityCancelPartsNoShowBody => 'The ride ends as a no-show.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'The ride ends as a no-show. The rider pays a no-show fee of $fee, paid to you less commission.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Keep waiting';

  @override
  String get mCityCancelPartsEndNoShow => 'End as no-show';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Waiting for $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"Rider didn\'t come\" unlocks in $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'You can end it as a no-show';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Rider didn\'t come';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Offers are paused until $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'for $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Continue booking';

  @override
  String get mWelcomeBackSheetStartOver => 'Start over';

  @override
  String get mWelcomeBackSheetFareNote =>
      'The fare is checked again when you continue.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'It stays in My vehicles either way.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Prices are checked again when you continue.';

  @override
  String get mWelcomeBackSheetTitle => 'Welcome back';

  @override
  String get mWelcomeBackSheetPickup => 'Pickup';

  @override
  String get mWelcomeBackSheetOneStop => '1 stop on the way';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '$n stops on the way';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Destination';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride doesn\'t pick up in $region right now.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride doesn\'t pick up there right now.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride doesn\'t drop off in $region right now.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride doesn\'t drop off there right now.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride is paused in $region right now.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride is paused there right now.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride doesn\'t run in that part of $region yet.';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'We don\'t pick up there yet.';

  @override
  String get mUnavailableSheetNoGoYet => 'We don\'t go there yet.';

  @override
  String get mUnavailableSheetTryStop => 'Try removing or changing the stop.';

  @override
  String get mUnavailableSheetTryPickup => 'Try changing your pickup.';

  @override
  String get mUnavailableSheetTryDestination =>
      'Try changing your destination.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Change pickup';

  @override
  String get mUnavailableSheetRemoveStop => 'Remove stop';

  @override
  String get mUnavailableSheetChangeDestination => 'Change destination';

  @override
  String get mUnavailableSheetClose => 'Close';

  @override
  String get mUnavailableSheetTitle =>
      'Unfortunately, GET.ride is currently unavailable';

  @override
  String get mTripHistoryViewRateRider => 'Rate rider';

  @override
  String get mTripHistoryViewLoadError => 'Couldn\'t load your trips';

  @override
  String get mTripHistoryViewTryAgain => 'Try again';

  @override
  String get mTripHistoryViewNoTrips => 'No trips yet';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'No $filter trips';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Trips you drive will show up here.';

  @override
  String get mTripHistoryViewRiderEmpty => 'Rides you book will show up here.';

  @override
  String get mTripHistoryViewLoadMore => 'Load more';

  @override
  String mTripHistoryViewTo(String place) {
    return 'to $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Not charged';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Promo $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Who\'s riding?';

  @override
  String get mBookForSheetIntro =>
      'The driver will meet and call them. You can follow the ride here.';

  @override
  String get mBookForSheetFamily => 'Your family';

  @override
  String get mBookForSheetAdult => 'An adult rides with them';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name is too young to ride alone.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'The driver checks a 4-digit pickup code you get in the app.';

  @override
  String get mBookForSheetContacts => 'Choose from contacts';

  @override
  String get mBookForSheetNoPhone => 'That contact has no phone number.';

  @override
  String get mBookForSheetContactsError =>
      'Couldn\'t open your contacts. Please try again.';

  @override
  String get mBookForSheetName => 'Passenger\'s name';

  @override
  String get mBookForSheetPhone => 'Passenger\'s phone';

  @override
  String get mBookForSheetDone => 'Done';

  @override
  String get mRiderLivenessFlowPending =>
      'Your live selfie is being reviewed. You can continue once it is approved.';

  @override
  String get mRiderLivenessFlowTitle => 'Take a live selfie';

  @override
  String get mRiderLivenessFlowBody =>
      'Your profile needs a fresh live selfie before you can continue. It takes a few seconds and goes to an approver to verify.';

  @override
  String get mRiderLivenessFlowNotNow => 'Not now';

  @override
  String get mRiderLivenessFlowTake => 'Take selfie';

  @override
  String get mRiderLivenessFlowSendError =>
      'We couldn\'t send your selfie. Please try again.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Thanks — your selfie is being reviewed. You can continue once it is approved.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Number plate $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Your driver';

  @override
  String mDriverCardRated(String rating) {
    return 'Rated $rating out of 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'We told your emergency contacts and GET.ride support.';

  @override
  String get mRouteCheckOk => 'I\'m OK';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'No answer in $seconds s: we tell your emergency contacts and support.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Microphone access is off, so this trip is not being recorded.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Trip recording could not start.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride has been updated';

  @override
  String get mWebBuildGateReloadHint =>
      'Reload this page to get the latest version.';

  @override
  String get mWebBuildGateLater => 'Later';

  @override
  String get mWebBuildGateReload => 'Reload';

  @override
  String get mMapPlacePickerFinding => 'Finding address…';

  @override
  String get mMapPlacePickerNoFix =>
      'Can\'t find your location. Turn location on and try again.';

  @override
  String get mMapPlacePickerBack => 'Back';

  @override
  String get mMapPlacePickerThisPlace => 'This place';

  @override
  String get mMapPlacePickerChooseEntrance => 'Choose an entrance';

  @override
  String get mMapPlacePickerDone => 'Done';

  @override
  String get mMapPlacePickerUseMyLocation => 'Use my location';

  @override
  String get mLiveRideMapRecenter => 'Recenter';

  @override
  String get mLiveRideMapFollowCar => 'Follow the car';

  @override
  String get mLiveRideMapPassengerHere => 'Passenger is here';

  @override
  String get mLiveRideMapPassenger => 'Passenger';

  @override
  String get mHirePartsAskMoreTime => 'Ask the rider for more time';

  @override
  String mHirePartsLonger(String time) {
    return 'The hire is $time longer.';
  }

  @override
  String get mHirePartsAsked =>
      'Asked. The rider is told and answers in the app.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Time used: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Ends at $time';
  }

  @override
  String get mHirePartsTimeUp => 'The booked time is up.';

  @override
  String get mHirePartsNearlyUp => 'Hire time nearly up.';

  @override
  String get mHirePartsClockStarts =>
      'The clock starts when you start the trip.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km km included, then $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Waiting for the rider on $time more.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'The rider asked for $time more.';
  }

  @override
  String get mHirePartsAskExtend => 'Ask to extend';

  @override
  String get mHirePartsEndHire => 'End hire';

  @override
  String get mHirePartsEndTitle => 'End the hire';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km km are included. Km past that are added to the price.';
  }

  @override
  String get mHirePartsKmDriven => 'Km driven on this hire';

  @override
  String get mHirePartsMeasured => 'Measured by the app';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'Cancel';

  @override
  String get mHirePartsTakeHire => 'Take hourly hire';

  @override
  String get mHirePartsTakeHireHint =>
      'Riders hire you and your car by the hour, at a fixed price. You stay with them until the time is up.';

  @override
  String get mMultiHirePartsOneDay => '1 day';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n days';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 week, $days days';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n weeks, $days days';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 month, $days days';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n months, $days days';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours a day';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km km a day';
  }

  @override
  String get mMultiHirePartsOvernight => 'overnight';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km km a week';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km km a month';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'and $n more days, to $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'From $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'From pickup';

  @override
  String mMultiHirePartsTo(String place) {
    return 'To $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Every day is yours, from $date. The passenger is told.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Take every day';

  @override
  String mCourierPartsParcel(String size) {
    return 'Parcel $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Enter the confirmation code';

  @override
  String get mCourierPartsAskRecipient =>
      'Ask the recipient for the 4-digit code. Hand over the parcel once it is right.';

  @override
  String get mCourierPartsCancel => 'Cancel';

  @override
  String get mCourierPartsConfirm => 'Confirm';

  @override
  String get mFreightPartsClosedBody => 'closed body';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Declared value $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'The photo shows once you accept.';

  @override
  String get mFreightPartsPhotoTap => 'Tap the photo to see it larger.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Waiting $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee so far';
  }

  @override
  String get mFreightPartsCameraError =>
      'Couldn\'t open the camera. Check that GET.ride may use it in Settings.';

  @override
  String get mFreightPartsPhotoAdded => 'Photo added.';

  @override
  String get mFreightPartsAskCancelTitle => 'Ask the sender to cancel?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'The parcel is on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'The goods are on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Keep the trip';

  @override
  String get mFreightPartsAskToCancel => 'Ask to cancel';

  @override
  String get mFreightPartsSenderAsked => 'The sender has been asked.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (again)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Waiting $minutes min: + $fee on the fare';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Take the pickup photo';

  @override
  String get mFreightPartsDropoffPhoto => 'Take the drop-off photo';

  @override
  String get mFreightPartsCancelAsked =>
      'Waiting for the sender to answer your cancel request.';

  @override
  String get mFreightPartsAskSenderCancel => 'Ask the sender to cancel';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name tipped $amount ($net after commission).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Your rider tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Your rider tipped $amount ($net after commission).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Got a cash tip (for your earnings only)';

  @override
  String get mCityExtrasPartsHowMuch => 'How much (optional)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Only you see this';

  @override
  String get mCityExtrasPartsSave => 'Save';

  @override
  String get wPdfActionsShare => 'Share';

  @override
  String get wPdfActionsShareSubtitle =>
      'Send it by WhatsApp, email or another app';

  @override
  String get wPdfActionsDownload => 'Download';

  @override
  String get wPdfActionsDownloadSubtitle => 'Save it to this device';

  @override
  String wPdfActionsSaved(String filename) {
    return 'Saved $filename';
  }

  @override
  String get wChatPhotoTakePhoto => 'Take a photo';

  @override
  String get wChatPhotoChooseFromGallery => 'Choose from gallery';

  @override
  String get wChatPhotoAddCaption => 'Add a caption';

  @override
  String get wChatPhotoSendPhoto => 'Send photo';

  @override
  String get wChatPhotoTitle => 'Photo';

  @override
  String get wTollBoothsTitle => 'Toll Booths on Route';

  @override
  String get wTollBoothsBadge => 'TOLL';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Toll Plaza $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Est. $amount';
  }

  @override
  String get wTollBoothsTotal => 'Total Estimated Toll';

  @override
  String get wPermissionsNoticeTitle => 'What GET.ride asks your phone for';

  @override
  String get wPermissionsNoticeIntro =>
      'Your phone asks you about each of these when the app first needs it. You can change them any time in your phone\'s Settings. Tap one to read what it is for, who sees it and when it runs.';

  @override
  String get wPermissionsNoticeDriverMode => 'Driver mode';

  @override
  String get wPermissionsNoticeNewsOffers => 'Send me news and offers';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Occasional announcements and promotions, by notification and by SMS. Change it any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Take a live selfie first';

  @override
  String get wLiveSelfieGateBody =>
      'This document has your photo on it, so we match it with a live selfie. Hold the phone at eye level; the photo is taken after two moves, when you look straight at the camera.';

  @override
  String get wLiveSelfieGateCancel => 'Cancel';

  @override
  String get wLiveSelfieGateTake => 'Take selfie';

  @override
  String get wMapRecenterMyLocation => 'My location';

  @override
  String get wMapRecenterPointNorth => 'Point north';

  @override
  String get wMapRecenterShowWholeRoute => 'Show whole route';

  @override
  String get wMapTrafficHide => 'Hide traffic';

  @override
  String get wMapTrafficShow => 'Show traffic';

  @override
  String get wMapCreditOpen => 'Map credits';

  @override
  String get wMapCreditClose => 'Close map credits';

  @override
  String get wIdAutoCheckPanelChecking => 'Checking your ID';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Your name, birth date, gender and address were filled in from your ID.';

  @override
  String get wIdAutoCheckPanelPassed => 'Passed';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Not passed';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Country code $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Search country or code';

  @override
  String get wDialCountryPickerNoneFound => 'No country found';

  @override
  String get wCancelRequestPromptTitle => 'Cancel this ride?';

  @override
  String get wCancelRequestPromptDecline => 'Decline';

  @override
  String get wCancelRequestPromptApprove => 'Approve';

  @override
  String get wAppNoticeClose => 'Close';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Closes by itself';

  @override
  String get wAppIconChangedTitle => 'App icon updated';

  @override
  String get wAppIconChangedBody =>
      'The app icon has been refreshed by the team. Enjoy the new look!';

  @override
  String get wAppIconChangedContinue => 'Continue';

  @override
  String get wPermitViewsViewPermit => 'View permit';

  @override
  String get wPermitViewsClose => 'Close';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Number plate $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Rated $rating stars';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Notifications are off';

  @override
  String get wNotificationsOffBannerText =>
      'Notifications are off. You won\'t hear calls or new rides while GET.ride is closed.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Open Settings';

  @override
  String get wSideMenuHostCloseMenu => 'Close menu';

  @override
  String get wSideMenuHostMenu => 'Menu';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Coming Soon';

  @override
  String get wSideMenuTilesComingSoonBody =>
      'This feature isn\'t available yet.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Needs an active vehicle';

  @override
  String get wSideMenuTilesSoon => 'Soon';

  @override
  String get wSideMenuTilesNew => 'NEW';

  @override
  String get wSideMenuTeksiEv => 'Book TEKSI EV';

  @override
  String get wSideMenuCity => 'City';

  @override
  String get wSideMenuRequestHistory => 'Request history';

  @override
  String get wSideMenuScheduledRides => 'Ride Later';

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
  String get wSideMenuFood => 'Food';

  @override
  String get wSideMenuPharmacy => 'Pharmacy';

  @override
  String get wSideMenuShopping => 'Shopping';

  @override
  String get wSideMenuMall => 'Mall';

  @override
  String get wSideMenuFinance => 'Finance';

  @override
  String get wSideMenuBillsPrepaid => 'Bills & Prepaid';

  @override
  String get wSideMenuDineOut => 'Dine Out';

  @override
  String get wSideMenuMart => 'Mart';

  @override
  String get wSideMenuExpress => 'Express';

  @override
  String get wSideMenuHotel => 'Hotel';

  @override
  String get wSideMenuGift => 'Gift';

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
  String get wSideMenuTeamLocation => 'Team Location';

  @override
  String get wSideMenuNotifications => 'Notifications';

  @override
  String get wSideMenuSafety => 'Safety';

  @override
  String get wSideMenuSettings => 'Settings';

  @override
  String get wSideMenuUserGuide => 'User Guide';

  @override
  String get wSideMenuHelpAssistant => 'Help assistant';

  @override
  String get wSideMenuSupport => 'Support';

  @override
  String get wSideMenuEmergencyContacts => 'Emergency contacts';

  @override
  String get wSideMenuInviteFriends => 'Invite friends';

  @override
  String get wSideMenuLogout => 'Logout';

  @override
  String get wSideMenuDashboard => 'Dashboard';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'Scheduled myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG hotspots';

  @override
  String get wSideMenuMyRideCode => 'My Ride code';

  @override
  String get wSideMenuEarnings => 'Earnings';

  @override
  String get wSideMenuTelematics => 'Telematics';

  @override
  String get wSideMenuTripHistory => 'Trip history';

  @override
  String get wSideMenuScheduledRidesPartner => 'Scheduled rides';

  @override
  String get wSideMenuVehicle => 'Vehicle';

  @override
  String get wSideMenuServices => 'Services';

  @override
  String get wSideMenuMyPermit => 'My permit';

  @override
  String get wSideMenuStandGroups => 'Stand groups';

  @override
  String get wSideMenuVehicleInformation => 'Vehicle information';

  @override
  String get wSideMenuDocuments => 'Documents';

  @override
  String get wSideMenuSignOut => 'Sign out';

  @override
  String get wSideMenuRide => 'Ride';

  @override
  String get wSideMenuTrips => 'Trips';

  @override
  String get wSideMenuDrive => 'Drive';

  @override
  String get wSideMenuAccount => 'Account';

  @override
  String get wSideMenuPartnerModeButton => 'Partner Mode';

  @override
  String get wSideMenuPassengerModeButton => 'Passenger Mode';

  @override
  String get kGateSnapOther => 'Other';

  @override
  String get kRideCallYourDriver => 'Your driver';

  @override
  String get kRideCallYourPassenger => 'Your passenger';

  @override
  String kRideCallRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRideCallAlreadyOnCall => 'There is already a call on this ride.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Calls are only available during the ride.';

  @override
  String get kRideCallCouldNotPlace =>
      'Couldn\'t place the call. Check your connection and try again.';

  @override
  String get kRiderRatingTripOne => '1 trip';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count trips';
  }

  @override
  String get kRiderRatingNoRatings => 'No ratings yet';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating from 1 rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating from $count ratings';
  }

  @override
  String get kRiderRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRiderRatingNotFinished =>
      'You can rate a rider once the trip is finished.';

  @override
  String get kRiderRatingSendFailed =>
      'Couldn\'t send the rating. Check your connection and try again.';

  @override
  String get kSearchStageSearchingTitle => 'Searching for drivers';

  @override
  String get kSearchStageSearchingSubtitle => 'All drivers verified';

  @override
  String get kSearchStageOfferingTitle => 'Offering your fare';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Drivers nearby can see your price';

  @override
  String get kSearchStageWaitingTitle => 'Waiting for responses';

  @override
  String get kSearchStageWaitingSubtitle => 'You choose your driver';

  @override
  String get kSearchStageFurtherTitle => 'Searching further';

  @override
  String get kSearchStageFurtherSubtitle => 'Expanding search area';

  @override
  String get kSearchStageSendingTitle => 'Sending your request';

  @override
  String get kSearchStageSendingSubtitle => 'Drivers nearby can see your ride';

  @override
  String get kTripStartWrongCode =>
      'That code is not correct. Ask the passenger to check it in their app.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Too many wrong codes. Try again in $minutes min, or ask the passenger to contact support.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'not uploaded';

  @override
  String get kPartnerDocCheckRejected => 'rejected';

  @override
  String get kPartnerDocCheckExpired => 'expired';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count more';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'Join me on GET.ride!\n\nSign up with my referral code $code and we both earn bonus GET.coin to spend on rides.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'You\'re invited to ride';

  @override
  String kReferralNameInviting(String name) {
    return '$name is inviting you to ride';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Referral applied. Welcome bonus: $coins added to your GET.coin.';
  }

  @override
  String get kReferralApplied => 'Referral applied.';

  @override
  String get kReferralNotFound => 'That referral code wasn\'t found.';

  @override
  String get kReferralOwnCode => 'You can\'t use your own referral code.';

  @override
  String get kReferralAlreadyApplied =>
      'A referral code was already applied to this account.';

  @override
  String get kReferralOff => 'Referral rewards are switched off right now.';

  @override
  String get kReferralNewOnly =>
      'Referral codes can only be used when an account is new.';

  @override
  String get kReferralSignInAgain =>
      'Sign in again to apply the referral code.';

  @override
  String get kReferralCouldNotApply =>
      'The referral code couldn\'t be applied.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Invite a friend: they get $friendCoins and you get $yourCoins when they sign up with your code.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Invite a friend: they get $coins when they sign up with your code.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Invite a friend: you get $coins when they sign up with your code.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Invited by a friend? You get $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours hr';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours hr $minutes min';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Hourly hire · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / hr · $km km included';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Overtime $overtime / hr, extra km $extraKm / km, fuel included';
  }

  @override
  String get kHourlyHireHire => 'Hire';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used of $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Hourly hire $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start to $end';
  }

  @override
  String get kHourlyHireErrOff =>
      'Hiring a driver by the hour is not available.';

  @override
  String get kHourlyHireErrServiceOff =>
      'This vehicle can\'t be hired by the hour here. Choose another.';

  @override
  String get kHourlyHireErrNoRate =>
      'This vehicle has no hourly price here yet. Choose another.';

  @override
  String get kHourlyHireErrHours =>
      'Choose a number of hours within the range shown.';

  @override
  String get kHourlyHireErrCash =>
      'Hourly hire is paid in the app. Choose GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'Hourly hire can only be booked for later.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Hourly hire can\'t be booked for later.';

  @override
  String get kHourlyHireErrBusiness =>
      'This hire can\'t be charged to a business account.';

  @override
  String get kHourlyHireErrBalance =>
      'Top up your GET.wallet: the hire price is held until the hire ends.';

  @override
  String get kHourlyHireErrExtendPending =>
      'An extension is already waiting for an answer.';

  @override
  String get kHourlyHireErrExtendGone => 'This extension was already answered.';

  @override
  String get kHourlyHireErrExtendChoice => 'Choose one of the times offered.';

  @override
  String get kHourlyHireErrNotOn => 'This hire is not on the go.';

  @override
  String get kHourlyHireErrKm => 'Enter the km driven (0 to 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Turn on \"Take hourly hire\" in your preferences to take hourly hires.';

  @override
  String get kHourlyHireErrFixedFare => 'Hourly hire is at a fixed price.';

  @override
  String get kHourlyHireErrEndUse => 'Use End hire to finish an hourly hire.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Ending early still pays the hours booked.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Ending early pays the hours used, at least $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed => 'Ending early pays the hours used.';

  @override
  String get kMultiDayHireMon => 'Mon';

  @override
  String get kMultiDayHireTue => 'Tue';

  @override
  String get kMultiDayHireWed => 'Wed';

  @override
  String get kMultiDayHireThu => 'Thu';

  @override
  String get kMultiDayHireFri => 'Fri';

  @override
  String get kMultiDayHireSat => 'Sat';

  @override
  String get kMultiDayHireSun => 'Sun';

  @override
  String get kMultiDayHireDayOne => '1 day';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count days';
  }

  @override
  String get kMultiDayHireWeekOne => '1 week';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count weeks';
  }

  @override
  String get kMultiDayHireMonthOne => '1 month';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count months';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Book at least $hours hours ahead.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Book up to $days days ahead.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Meal allowance';

  @override
  String get kMultiDayHireOvernightAllowance => 'Overnight allowance';

  @override
  String get kMultiDayHireStatusEachDay => 'Finding a driver for each day';

  @override
  String get kMultiDayHireStatusEndingEarly => 'Ending early, with notice';

  @override
  String get kMultiDayHireStatusEveryDay => 'Finding a driver for every day';

  @override
  String get kMultiDayHireStatusConfirmed => 'Driver confirmed';

  @override
  String get kMultiDayHireStatusOnTheGo => 'On the go';

  @override
  String get kMultiDayHireStatusCompleted => 'Completed';

  @override
  String get kMultiDayHireStatusCancelled => 'Cancelled';

  @override
  String get kMultiDayHireStatusNoDriver => 'No driver found';

  @override
  String get kMultiDayHirePayBusiness =>
      'Charged to the business account, day by day';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'Paid $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'Deposit $deposit paid, $balance on day 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'Deposit $deposit paid; the rest is paid as each day ends';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'Day $day of $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length from $date, $time · $hours a day';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length from $date, $time · $weekdays · $hours a day';
  }

  @override
  String get kMultiDayHireNoDay => 'No day';

  @override
  String get kMultiDayHireEveryDay => 'Every day';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first to $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'After that the deposit is kept.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'After that $percent% of the price is kept.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'After that the first day is charged.';

  @override
  String get kMultiDayHireErrDays =>
      'Choose a number of days within the range shown.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Choose a number of weeks or months within the range shown.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Choose the days of the week with at least one working day.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'This hire is paid in full when you book it.';

  @override
  String get kMultiDayHireErrLead => 'Choose a later first day.';

  @override
  String get kMultiDayHireErrAhead => 'Choose a sooner first day.';

  @override
  String get kMultiDayHireErrPay =>
      'This hire is paid from GET.wallet, or charged to a business account.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Paying the whole hire now is not offered. Pay the deposit.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'You already have as many hires booked as allowed.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'This hire is taken for all its days: accept it from the hire\'s card.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Cancel the hire from its booking: its days are cancelled together.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type in $place must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Vehicles for $type must be at most $years years old (this one is $age).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Vehicles for $type in $place must be at most $years years old (this one is $age).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Street hail is not offered for your Partner Service type here. Use the app for e-hailing jobs instead.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% off (up to $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount off';
  }

  @override
  String get kPromoCodesNotValid => 'This code isn\'t valid.';

  @override
  String get kPromoCodesNotActiveYet => 'This code isn\'t active yet.';

  @override
  String get kPromoCodesExpired => 'This code has expired.';

  @override
  String get kPromoCodesRideType =>
      'This code can\'t be used on this kind of ride.';

  @override
  String get kPromoCodesNotForYou =>
      'This code isn\'t available on your account.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'This code is for your first ride only.';

  @override
  String get kPromoCodesNotNow => 'This code can\'t be used at this time.';

  @override
  String get kPromoCodesOutsideArea =>
      'This code doesn\'t apply to this pickup or drop-off.';

  @override
  String get kPromoCodesService => 'This code doesn\'t apply to this service.';

  @override
  String get kPromoCodesMinFare => 'The fare is under this code\'s minimum.';

  @override
  String get kPromoCodesUsedUp => 'This code has been fully used.';

  @override
  String get kPromoCodesUsedByYou => 'You\'ve already used this code.';

  @override
  String get kPromoCodesRateLimited =>
      'Too many tries. Please wait a few minutes and try again.';

  @override
  String get kPromoCodesEndedEarly =>
      'The trip ended early, so the promo was not applied.';

  @override
  String get kPromoCodesCantUse => 'This code can\'t be used on this ride.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'You pay about $amount after promo';
  }

  @override
  String get kRiderAudioDriverLine => 'Audio protection on (rider)';

  @override
  String kRiderAudioDays(String days) {
    return '$days days';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours h';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Records on your phone during the trip; kept $keep, never played in the app; support can ask for it if you report the trip';
  }

  @override
  String get kRiderAudioNotOffered => 'Not offered here';

  @override
  String kRiderAudioConsent(String keep) {
    return 'When on, your trip is recorded with your phone\'s microphone from the moment your driver starts the trip until the ride ends. The recording is encrypted and stays on your phone for $keep, then it is deleted. You can\'t play it in the app. It is only sent to our team if a ride is reported to support and an agent asks for it. Your driver sees that audio protection is on.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'By turning this on, you agree to the processing of personal data for audio protection, and you tell your driver the trip is recorded, in line with the Privacy Notice.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'another driver nearby';

  @override
  String get kTripHandoverAnotherDriver => 'another driver';

  @override
  String get kTripHandoverWaitingPassenger =>
      'Waiting for the passenger to approve';

  @override
  String get kTripHandoverAskingNearby =>
      'Asking partners nearby: the first to accept takes it';

  @override
  String get kTripHandoverWaitingPartner => 'Waiting for the partner to accept';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Another partner is taking over the trip';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name is taking over the trip';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'The passenger would rather you finish the trip';

  @override
  String get kTripHandoverDeclinedDriver =>
      'No partner took it. Please carry on.';

  @override
  String get kTripHandoverWithdrew => 'You withdrew it';

  @override
  String get kTripHandoverExpired => 'No answer in time. Please carry on.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount added to your GET credit';
  }

  @override
  String get kTripHandoverShareSome =>
      'You\'ll get a share of the trip\'s net earnings';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'You\'ll get $percent% of the trip\'s net earnings';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'A driver needs you to take over a trip';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name needs you to take over a trip';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '$fare fare · you collect it and pass $percent% of the net to them';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '$fare fare · you collect it and pass $percent% of the net to $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'Are you in the car?';

  @override
  String get kTripSafetyInCarBody =>
      'Your trip has started, but your phone didn\'t seem to be with your driver.';

  @override
  String get kTripSafetyInCarOk => 'Yes, I\'m in the car';

  @override
  String get kTripSafetyApartTitle => 'Are you still on your trip?';

  @override
  String get kTripSafetyApartBody =>
      'Your phone and your driver\'s seem to be apart.';

  @override
  String get kTripSafetyApartOk => 'I\'m OK';

  @override
  String get kTripSafetyLostWaiting => 'Waiting for your driver';

  @override
  String get kTripSafetyLostFound => 'Found';

  @override
  String get kTripSafetyLostNotFound => 'Not found';

  @override
  String get kTripSafetyLostReturned => 'Returned';

  @override
  String get kTripSafetyLostTooLate =>
      'It\'s too late to report this trip — contact support instead.';

  @override
  String get kTripSafetyLostTooMany =>
      'You\'ve reported this trip several times today. Contact support for more help.';

  @override
  String get kTripSafetyLostOff =>
      'Lost item reports aren\'t available right now.';

  @override
  String get kTripSafetyLostDescribe => 'Say what you left behind.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Couldn\'t send the report. Check your connection and try again.';

  @override
  String get kTripSafetyOffRouteTitle => 'Your car has left the planned route';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'It is $metres m off the route for 1 minute. Is everything OK?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'It is $metres m off the route for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Your car has stopped';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'It hasn\'t moved for 1 minute. Is everything OK?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'It hasn\'t moved for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyShareAlways => 'Every trip';

  @override
  String get kTripSafetyShareNight => 'At night only (10 pm to 6 am)';

  @override
  String get kTripSafetyShareNever => 'Never';

  @override
  String get kTripReceiptCommission => 'Commission';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Commission ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Balance paid';

  @override
  String get kTripReceiptTotal => 'Total';

  @override
  String get kTripReceiptEndedEarly => 'Ended early';

  @override
  String get kTripReceiptCompleted => 'Completed';

  @override
  String get kTripReceiptCancelled => 'Cancelled';

  @override
  String get kTripReceiptExpired => 'Expired';

  @override
  String get kTripReceiptTolls => 'Tolls';

  @override
  String get kTripReceiptOtherCharges => 'Other charges';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Other charges ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'Paid with GET.coin';

  @override
  String get kTripReceiptPromo => 'Promo';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Promo $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Promo (to your GET.wallet)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Promo $code (to your GET.wallet)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus member discount';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus member discount (to your GET.wallet)';

  @override
  String get kTripReceiptPassenger => 'Passenger';

  @override
  String get kTripReceiptDriver => 'Driver';

  @override
  String get kTripReceiptBookingNo => 'Booking no.';

  @override
  String get kTripReceiptStatus => 'Status';

  @override
  String get kTripReceiptDate => 'Date';

  @override
  String get kTripReceiptService => 'Service';

  @override
  String get kTripReceiptPickedUp => 'Picked up';

  @override
  String get kTripReceiptDroppedOff => 'Dropped off';

  @override
  String get kTripReceiptTripTime => 'Trip time';

  @override
  String get kTripReceiptDistance => 'Distance';

  @override
  String get kTripReceiptPlannedDistance => 'Planned distance';

  @override
  String get kTripReceiptVehicle => 'Vehicle';

  @override
  String get kTripReceiptPayment => 'Payment';

  @override
  String get kTripReceiptReason => 'Reason';

  @override
  String get kTripReceiptTripFare => 'Trip fare';

  @override
  String get kTripReceiptWaitingCharge => 'Waiting charge';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Waiting $minutes min ($free free), $rate a min';
  }

  @override
  String get kCityToCityStatusOpen => 'Waiting for offers';

  @override
  String get kCityToCityStatusOffered => 'Offers in';

  @override
  String get kCityToCityStatusRequested => 'Waiting for the driver';

  @override
  String get kCityToCityStatusBooked => 'Booked';

  @override
  String get kCityToCityStatusDriverArriving => 'Driver on the way';

  @override
  String get kCityToCityStatusOnTrip => 'On the trip';

  @override
  String get kCityToCityStatusCompleted => 'Completed';

  @override
  String get kCityToCityStatusCancelled => 'Cancelled';

  @override
  String get kCityToCityStatusExpired => 'Expired';

  @override
  String get kCityToCityStatusDeclined => 'Declined';

  @override
  String get kCityToCityLuggageNone => 'No bags';

  @override
  String get kCityToCityLuggageSmall => 'Small bags';

  @override
  String get kCityToCityLuggageSuitcases => '1 to 2 suitcases';

  @override
  String get kCityToCityLuggageMany => '3+ suitcases';

  @override
  String get kCityToCityPayInApp => 'In app';

  @override
  String get kCityToCityPayCash => 'Cash';

  @override
  String get kCityToCityPayWayMix => 'Coins first, then GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Free to cancel until 1 hour before, then $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Free to cancel until $hours hours before, then $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'Free to cancel any time.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kCityToCityDriver => 'Driver';

  @override
  String get kCityToCityNewDriver => 'New driver';

  @override
  String get kCityToCityTripOne => '1 trip';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 trip)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count trips)';
  }

  @override
  String get kCityToCityYourFare => 'Your fare';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Free to cancel until 1 hour before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Free to cancel until $hours hours before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'This route has a fixed fare of $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Your fare must be between $low and $high.';
  }

  @override
  String get kCityToCityLeaveOneHour => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Book up to 1 day ahead on this route.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Book up to $days days ahead on this route.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Fixed fare $fare on this route';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Fare card $fare suggested';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Fare card $fare + City to City $addOn = $total suggested';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Drivers take $fare for $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Most drivers accept $low to $high for $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Leave $date at $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Flexible, $from to $to';
  }

  @override
  String get kCityToCityExactTime => 'Exact time';

  @override
  String get kCityToCityCarLineOne => 'Whole car, 1 passenger';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Whole car, $count passengers';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Who is travelling. 5 or 6: an MPV is matched';

  @override
  String get kCityToCityPassengerHint => 'Who is travelling, you included';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Whole car · 1 passenger · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Whole car · $count passengers · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'less than a minute';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days d $hours h';
  }

  @override
  String get kCityToCityNoOffers =>
      'No offers yet. Drivers who can take the trip see it now.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'No offers yet. Drivers who can take the trip see it now. Request open for $left more.';
  }

  @override
  String get kCityToCityOfferOne => '1 offer.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 offer. Request open for $left more.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count offers.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count offers. Request open for $left more.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Arrive about $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, about $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City isn\'t available from this pickup yet.';

  @override
  String get kCityToCityErrBadTrip =>
      'The distance doesn\'t match the addresses. Pick them again.';

  @override
  String get kCityToCityErrTooSoon => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'That\'s too far ahead for this route.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Your fare is outside the range for this route.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'That payment method isn\'t offered for City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'You have 3 City to City trips under way. Finish or cancel one first.';

  @override
  String get kCityToCityErrOfferGone => 'This offer is no longer available.';

  @override
  String get kCityToCityErrNotOpen =>
      'This trip already has a driver, or it was cancelled.';

  @override
  String get kCityToCityErrExpired =>
      'This request has expired. Plan the trip again.';

  @override
  String get kCityToCityErrDriverBusy =>
      'This driver has just been booked for another trip at that time.';

  @override
  String get kCityToCityErrOnTrip =>
      'The trip has started. Talk to your driver, or contact support.';

  @override
  String get kCityToCityErrRated => 'You have already rated this trip.';

  @override
  String get kCityToCityErrOwnTrip => 'You can\'t offer on your own trip.';

  @override
  String get kCityToCityErrNotForYou =>
      'This trip starts outside your service area.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'You can\'t take this route yet.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'That time is outside the rider\'s window.';

  @override
  String get kCityToCityErrBadStep => 'This trip can\'t move to that step now.';

  @override
  String get kCityToCityErrTooLate =>
      'It is past the time to leave. Contact support to cancel this trip.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Your driving start date is already on file. Ask support to change it.';

  @override
  String get kCityToCityErrBadDate =>
      'Enter the date your driving licence was first issued.';

  @override
  String get kCityToCityErrWalletShort =>
      'Your GET wallet doesn\'t hold enough. Top up, or switch this trip to cash.';

  @override
  String get kCityToCityErrAmountChanged =>
      'The amount changed. Check it and try again.';

  @override
  String get kCityToCityErrPayWay =>
      'That way to pay isn\'t offered here. Pick another.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Pay the cancel fee you owe first. Open Wallet to pay it.';

  @override
  String get kCityToCityErrNothingToPay =>
      'There is nothing to pay in the app for this trip.';

  @override
  String get kCityToCityErrNotDone => 'Pay once the trip is complete.';

  @override
  String get kCityToCityErrDefaultRule => 'The default rule can\'t be removed.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Per-seat trips aren\'t offered here yet.';

  @override
  String get kCityToCityErrNotADriver =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCityErrBookingClosed => 'Booking for this trip has closed.';

  @override
  String get kCityToCityErrNoSeats => 'Not enough seats are left on this trip.';

  @override
  String get kCityToCityErrTooManySeats =>
      'That is more seats than one booking can take.';

  @override
  String get kCityToCityErrWomenOnly => 'This trip is for women only.';

  @override
  String get kCityToCityErrDoorOff =>
      'This trip has no door pickup. Pick a meeting point.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Your address is too far off the route. Pick a meeting point.';

  @override
  String get kCityToCityErrNoParcels => 'This trip can\'t take that parcel.';

  @override
  String get kCityToCityErrNoRepeat => 'That repeat isn\'t offered here.';

  @override
  String get kCityToCityErrNames => 'Name each passenger, one a seat.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'You already have seats on this trip.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Cancel the posted trip, or decline the request.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'You blocked this driver. Unblock them in Settings › Blocked drivers to book them.';

  @override
  String get kCityToCityYearDrivingOne => '1 year of driving';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years years of driving';
  }

  @override
  String get kCityToCityCantTakeYet => 'You can\'t take this route yet';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Needs: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Add when your licence was first issued.';

  @override
  String get kCityToCityYouHaveOneYear => 'You have 1 year of driving.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'You have $years years of driving.';
  }

  @override
  String get kCityToCityRider => 'Rider';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City opens once your partner account is approved.';

  @override
  String get kCityToCityNoServiceArea =>
      'Your service area isn\'t set. Ask support to add the states you drive in.';

  @override
  String get kCityToCityPersonOne => '1 person';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count people';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, new rider';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 min), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, whole car, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Commission $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Commission $low% to $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, you keep $keep after $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Offer between $low and $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Offer of $price sent. Waiting for the rider.';
  }

  @override
  String get kCityToCityOnMyWay => 'On my way';

  @override
  String get kCityToCityRiderPickedUp => 'Rider picked up';

  @override
  String get kCityToCityCompleteTrip => 'Complete trip';

  @override
  String get kCityToCityTagOffered => 'Offered';

  @override
  String get kCityToCityTagRequest => 'Request';

  @override
  String get kCityToCityTagOnTheWay => 'On the way';

  @override
  String get kCityToCityTagDone => 'Done';

  @override
  String get kCityToCityMyTrips => 'My trips';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'My trips ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Your request is open to drivers again, and no fee applies.';

  @override
  String get kCityToCityGiveUpFree => 'Giving up this trip is free.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Giving up this trip costs $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Free until 1 hour before leaving, then $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Free until $hours hours before leaving, then $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins coins ($value) + $wallet from the wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'No coins: $wallet from the wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Balance $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins coins = $value: not enough';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins coins';
  }

  @override
  String get kCityToCityPayTripFare => 'Trip fare';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Cancel fee owed';

  @override
  String get kCityToCityPayFromCoins => 'From coins';

  @override
  String get kCityToCityPayShortBy => 'Short by';

  @override
  String get kCityToCityPayPaidInCoins => 'Paid in coins';

  @override
  String get kCityToCityPayHeldInCoins => 'Held in coins';

  @override
  String get kCityToCityPayYouPayNow => 'You pay now';

  @override
  String get kCityToCityPayHeldFromWallet => 'Held from GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Top up $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Accept and hold $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'Includes $amount cancel fee you owe from $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Includes $amount cancel fees you owe from $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'collect $amount in cash';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Paid in app, held';

  @override
  String get kCityToCityDriverPaid => 'Paid in app';

  @override
  String get kCityToCityDriverPaidRefunded => 'Paid in app, given back';

  @override
  String get kCityToCityDriverPaidAfter => 'In app, paid after the trip';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'the rider pays in the app';

  @override
  String get kCityToCityRiderInAppHeld => 'In app, held';

  @override
  String get kCityToCityRiderInAppPaid => 'In app, paid';

  @override
  String get kCityToCityRiderInAppAfter => 'In app, after the trip';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Also collect $amount the rider owes for a cancelled trip.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'taken from your next top-up';

  @override
  String get kCityToCityOwedNextInApp => 'added to your next in-app payment';

  @override
  String get kCityToCityOwedNextCash =>
      'collected by the driver of your next cash trip';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Otherwise it is $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, or $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'New City to City trips can be booked once it is paid.';

  @override
  String get kDelPageRetention1 =>
      'When your account is deleted, it is closed and hidden at once: you are signed out on every device, nobody can sign in to it or find it by your phone number, open ride requests and upcoming bookings are cancelled, and your number is free to use for a new account.';

  @override
  String kDelPageRetention2(String days) {
    return 'We then keep the closed account for $days. During that time we keep your trips, receipts and payments, your GET.wallet, GET.credit and GET.coin records, safety reports and support conversations, with the personal details that go with them.';
  }

  @override
  String get kDelPageRetention3 =>
      'We keep them because the law requires us to keep tax and financial records, because we must be able to look into safety reports and fraud, and so we can settle disputes about trips and payments.';

  @override
  String kDelPageRetention4(String days) {
    return 'After $days your personal details are wiped from your account. Trip and payment records are then kept only without your name and phone number. Copies in support records and backups are kept securely and are not used for anything else.';
  }

  @override
  String get kDelPageOneDay => '1 day';

  @override
  String kDelPageDays(int count) {
    return '$count days';
  }

  @override
  String get kDelPageSignInStep1 =>
      'Enter your mobile number and tap Text me a code.';

  @override
  String get kDelPageSignInStep2 =>
      'Enter the 6-digit code we text you. This signs you in.';

  @override
  String get kDelPageSignInStep3 =>
      'Read what happens, then tap Delete my account. It is deleted straight away.';

  @override
  String get kDelPagePhoneStep1 =>
      'Enter the mobile number of your account and tap Text me a code.';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'Enter the 6-digit code we text you (it works for $minutes minutes).';
  }

  @override
  String get kDelPagePhoneStepNow => 'Your account is deleted straight away.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'We sign you out on every device and delete your account after $days. To change your mind, just sign in to GET.ride again before then.';
  }

  @override
  String get kDelPageDeleted1 =>
      'You are signed out on every device and can\'t sign in to this account again.';

  @override
  String get kDelPageDeleted2 =>
      'Your phone number is released. Signing up with it again makes a new account.';

  @override
  String get kDelPageDeleted3 =>
      'A ride request still looking for a driver, and your upcoming scheduled rides, are cancelled with no fee.';

  @override
  String get kDelPageDeleted4 =>
      'Drivers: you are taken off the map, your partner profile is closed, and bookings you took go to another driver.';

  @override
  String get kDelPageDeleted5 =>
      'The notification tokens of your devices are removed.';

  @override
  String get kDelPageWiped1 =>
      'Your name, email, ID number, address, date of birth, gender and nationality.';

  @override
  String get kDelPageWiped2 => 'Your profile photo, ID photos and PIN.';

  @override
  String get kDelPageWiped3 =>
      'Partner documents (licence, permits, insurance, vehicle papers) and their files.';

  @override
  String get kDelPageWiped4 =>
      'Emergency contacts, saved places, favourite drivers, personal QR codes and notifications.';

  @override
  String get kDelPageWiped5 =>
      'Your location history and Voice Protection recordings.';

  @override
  String get kDelPageWiped6 =>
      'Your name and number on past trips and safety reports. They then read \"Deleted user\".';

  @override
  String get kDelPageKept1 =>
      'Trips and receipts (times, places, fares) and payments: tax and financial record-keeping law requires them. Your name and number are removed.';

  @override
  String get kDelPageKept2 =>
      'The GET.wallet, GET.credit and GET.coin ledger, and any amount a partner still owes: the same reason. Balances are frozen when you delete, so use or settle them first.';

  @override
  String get kDelPageKept3 =>
      'Ratings and support conversations, without your name: to settle disputes and keep riders and drivers safe.';

  @override
  String get kDelPageKept4 =>
      'A record that the account was deleted, and when: to show we did what you asked.';

  @override
  String get kDelPageDeletedTitle => 'What is deleted straight away';

  @override
  String get kDelPageDeletedIntro => 'When your account is deleted:';

  @override
  String kDelPageWipedTitle(String days) {
    return 'What is wiped after $days';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'Until then the deleted account is kept, frozen, so we can answer disputes and, if you ask, move your history to a new account. After $days our team wipes:';
  }

  @override
  String get kDelPageKeptTitle => 'What we keep and why';

  @override
  String get kDelPageHowLongTitle => 'How long';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'A request by phone: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'no waiting';

  @override
  String kDelPageToChangeMind(String days) {
    return '$days to change your mind';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'The deleted account, frozen: $days, then personal details are wiped.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'Location history: at most 90 days, deleted or not.';

  @override
  String get kDelPageHowLongNotifications => 'Notifications: at most 90 days.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'Anonymised trips, payments and the wallet ledger: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'Support conversations and call records: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'Backup copies: $period. They are not used to bring the account back.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'kept with no end date, without your name and phone number';

  @override
  String get kDelPageNoEndDate => 'kept with no end date';

  @override
  String get kDelPageWrongCode =>
      'That code is wrong or has expired. Check it, or ask for a new one.';

  @override
  String get kDelPageSendFailed =>
      'Couldn\'t send your request. Please try again.';

  @override
  String kDelPageCodeSent(String phone) {
    return 'If $phone has a GET.ride account, we have texted it a 6-digit code. No text after a minute? Check the number, or ask for a new code.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. Tap to confirm';
  }

  @override
  String get kRemoteActionConfirm => 'Confirm';

  @override
  String get kSavedPlaceHome => 'Home';

  @override
  String get kSavedPlaceWork => 'Work';

  @override
  String get supportMicTitleIos => 'Microphone';

  @override
  String get supportMicAskCallIos =>
      'Calls need your microphone. Tap Continue and your phone will ask.';

  @override
  String get supportMicAskVoiceIos =>
      'Voice notes need your microphone. Tap Continue and your phone will ask.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos => 'Your location';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos =>
      'Notifications';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'This is the demo account. Enter its code to delete it.';
}
