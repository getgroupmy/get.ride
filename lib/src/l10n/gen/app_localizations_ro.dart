// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Romanian Moldavian Moldovan (`ro`).
class AppLocalizationsRo extends AppLocalizations {
  AppLocalizationsRo([String locale = 'ro']) : super(locale);

  @override
  String get settingsTitle => 'Setări';

  @override
  String get appearance => 'Aspect';

  @override
  String get themeSystem => 'Sistem';

  @override
  String get themeLight => 'Luminos';

  @override
  String get themeDark => 'Întunecat';

  @override
  String get language => 'Limbă';

  @override
  String get languagePhone => 'Limba telefonului';

  @override
  String get languageSearch => 'Caută limbi';

  @override
  String get changePhoneNumber => 'Schimbă numărul de telefon';

  @override
  String get setSignInPin => 'Setează PIN-ul de conectare';

  @override
  String get changeSignInPin => 'Schimbă PIN-ul de conectare';

  @override
  String get deleteAccount => 'Șterge contul';

  @override
  String get backend => 'Server';

  @override
  String get gigDelSettingsSaved => 'Setările de livrare au fost salvate';

  @override
  String get gigDelSettingsSavedBody =>
      'Se aplică de la următoarea ta livrare myGiG. Valorile peste limitele get.ride au fost aduse în limite.';

  @override
  String get gigDelSettingsTitle => 'Setări de livrare';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'Propriile tale valori pentru livrările myGiG cu $vehicle. Expeditorii văd prețul înainte să accepte.';
  }

  @override
  String get gigDelRates => 'Tarife de livrare';

  @override
  String get gigDelGetrideRates => 'Tarifele de livrare get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; Mediu +$medium, Mare +$large';
  }

  @override
  String get gigDelOwnRates => 'Tarifele mele de livrare';

  @override
  String get gigDelSetThemBelow => 'Setează-le mai jos';

  @override
  String get gigDelBaseRm => 'Bază (RM)';

  @override
  String get gigDelPerKmRm => 'Pe km (RM)';

  @override
  String get gigDelMinRm => 'Minim (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'Supliment $size (RM)';
  }

  @override
  String get gigDelFreeKg => 'Greutate gratuită (kg)';

  @override
  String get gigDelPerKgRm => 'Apoi pe kg (RM)';

  @override
  String get gigDelFragileRm => 'Fragil (RM)';

  @override
  String get gigDelExtraDropRm => 'Fiecare punct de predare în plus (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'Permis de get.ride: bază până la $base, pe km între $perKmMin și $perKmMax, fiecare supliment până la $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Tipul tău de partener folosește tarifele get.ride.';
  }

  @override
  String get gigDelWaitingSec =>
      'Așteptare la preluare sau la un punct de predare';

  @override
  String get gigDelOwnWait => 'Taxa mea de așteptare';

  @override
  String get gigDelSetItBelow => 'Seteaz-o mai jos';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride: $free min gratuit, apoi $perMin pe minut';
  }

  @override
  String get gigDelFreeMin => 'Gratuit (min)';

  @override
  String get gigDelPerMinRm => 'Apoi pe minut (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'Până la $max pe minut (stabilit de get.ride).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'Taxa de așteptare get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free min gratuit, apoi $perMin pe minut.';
  }

  @override
  String get gigDelReturns => 'Returnări';

  @override
  String get gigDelReturnPct =>
      'Taxă de returnare (% din tariful de întoarcere)';

  @override
  String gigDelReturnNote(String max) {
    return 'Când destinatarul refuză sau nu este acolo. O plătește expeditorul, din contul din aplicație sau din garanție; până la $max% (stabilit de get.ride).';
  }

  @override
  String get gigDelWhatYouCarry => 'Ce transporți';

  @override
  String get gigDelTypesHint =>
      'Atinge pentru a dezactiva un tip de obiect. Dimensiunile depind de vehiculul tău (lista get.ride).';

  @override
  String get gigDelMaxKm => 'Cea mai lungă livrare (km)';

  @override
  String get gigDelPaymentsYouTake => 'Plăți pe care le accepți';

  @override
  String get gigDelCod => 'Plata la livrare';

  @override
  String get gigDelCodSub => 'Încasează prețul obiectului de la destinatar';

  @override
  String get gigDelRecipientPaysTitle => 'Plătește destinatarul';

  @override
  String get gigDelRecipientPaysSub => 'Destinatarul plătește livrarea la ușă';

  @override
  String get gigDelNarrowNote =>
      'Acestea doar restrâng ce permite get.ride; regulile get.ride pentru expeditorii fără aplicație se aplică în continuare.';

  @override
  String get gigDelPriceShows => 'Cum apare prețul';

  @override
  String get gigDelShowTax => 'Arată taxa de serviciu pe un rând separat';

  @override
  String get gigDelShowTaxOff => 'Dezactivat: un singur preț, cu taxa inclusă';

  @override
  String get gigDelRoundUp => 'Rotunjește în sus la ringgit întreg';

  @override
  String get gigDelRoundUpOn => 'RM16.37 apare ca RM17';

  @override
  String get gigDelRoundUpOff => 'Dezactivat: arată cenții';

  @override
  String get gigDelSave => 'Salvează';

  @override
  String get gigDelHere => 'Aici';

  @override
  String get gigDelFindingYou => 'Se caută locația ta…';

  @override
  String get gigDelNewTitle => 'Livrare myGiG';

  @override
  String get gigDelStepRoute => 'Expeditor și puncte de predare';

  @override
  String get gigDelStepPrice => 'Preț și plată';

  @override
  String get gigDelNextRoute => 'Următorul: expeditor și puncte de predare';

  @override
  String get gigDelNextPrice => 'Următorul: preț și plată';

  @override
  String get gigDelShowSender => 'Arată expeditorului';

  @override
  String get gigDelSendSender => 'Trimite expeditorului';

  @override
  String get gigDelWhatIsIt => 'Ce este?';

  @override
  String get gigDelCrossedOut =>
      'Tăiat: nu transporți aceste obiecte (Setări de livrare).';

  @override
  String get gigDelSize => 'Dimensiune';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'Vehiculul tău ($vehicle)';
  }

  @override
  String get gigDelWeight => 'Greutate';

  @override
  String get gigDelLighter => 'Mai ușor';

  @override
  String get gigDelHeavier => 'Mai greu';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'Valoare declarată';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'Acoperit până la $free pentru o taxă de acoperire de $fee; peste, $pct% din valoare. Până la $max.';
  }

  @override
  String get gigDelFragile => 'Fragil';

  @override
  String gigDelFragileSub(String amount) {
    return 'Manevrează cu grijă · +$amount';
  }

  @override
  String get gigDelUpright => 'Păstrează în poziție verticală';

  @override
  String get gigDelUprightSub => 'Mâncare, băuturi, plante';

  @override
  String get gigDelPhotoSec => 'Fotografia obiectului';

  @override
  String gigDelPhotoN(String n) {
    return 'Fotografia $n';
  }

  @override
  String get gigDelSaving => 'Se salvează…';

  @override
  String get gigDelTakePhoto => 'Fă o fotografie';

  @override
  String get gigDelAddAnother => 'Adaugă încă una';

  @override
  String get gigDelNoProhibitedSender =>
      'Expeditorul declară că nu există obiecte interzise';

  @override
  String get gigDelBlocked => 'Ai blocat acest număr';

  @override
  String get gigDelBlockedBody => 'Deblochează-l mai întâi în setările myGiG.';

  @override
  String get gigDelRegistered => 'Înregistrat';

  @override
  String get gigDelLatestSender =>
      'Înregistrat, aplicație actualizată. Nu e nevoie de nume; poate accepta în aplicație.';

  @override
  String get gigDelLatestRecipient =>
      'Înregistrat, aplicație actualizată. Nu e nevoie de nume; urmărește livrarea în aplicație.';

  @override
  String get gigDelOldApp =>
      'Înregistrat, aplicație veche. Nu e nevoie de nume; primește un link pe WhatsApp sau SMS.';

  @override
  String get gigDelNotRegistered => 'Neînregistrat';

  @override
  String get gigDelNotRegisteredBody =>
      'Introdu numele. Primește un link pe WhatsApp sau SMS.';

  @override
  String get gigDelPickup => 'Preluare';

  @override
  String get gigDelWhereNow => 'Unde ești acum';

  @override
  String get gigDelAnotherPlace => 'Alt loc';

  @override
  String get gigDelPickupLocation => 'Locul de preluare';

  @override
  String get gigDelChange => 'Schimbă';

  @override
  String get gigDelSender => 'Expeditor';

  @override
  String get gigDelPhoneRequired => 'Telefon obligatoriu';

  @override
  String get gigDelPhoneOptional => 'Telefon opțional';

  @override
  String get gigDelSenderPhone => 'Telefonul expeditorului';

  @override
  String get gigDelSenderName => 'Numele expeditorului (obligatoriu)';

  @override
  String get gigDelDropOff => 'Punct de predare';

  @override
  String gigDelDropOffN(String n) {
    return 'Punctul de predare $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'Elimină punctul de predare $n';
  }

  @override
  String get gigDelChoosePlace => 'Alege locul';

  @override
  String get gigDelRecipientPhone => 'Telefonul destinatarului';

  @override
  String get gigDelRecipientName => 'Numele destinatarului (obligatoriu)';

  @override
  String get gigDelAddDrop => 'Adaugă alt punct de predare';

  @override
  String gigDelMaxDrops(String n) {
    return 'Până la $n puncte de predare.';
  }

  @override
  String get gigDelWorkingPrice => 'Se calculează prețul…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Tarifele tale de livrare (Setări de livrare).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'Așteptarea de peste $free min la preluare sau la un punct de predare costă $perMin pe minut.';
  }

  @override
  String get gigDelWhoPays => 'Cine plătește livrarea';

  @override
  String get gigDelRecipient => 'Destinatar';

  @override
  String get gigDelSenderAccountReturn =>
      'Contul expeditorului pentru drumul de întoarcere';

  @override
  String get gigDelSenderPaysBy => 'Expeditorul plătește prin';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'Destinatarul plătește $amount la livrare';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'Garantat prin $payer: dacă destinatarul nu plătește, plătește expeditorul.';
  }

  @override
  String get gigDelSenderDeposit => 'garanția expeditorului';

  @override
  String get gigDelCollectCash =>
      'Încasează numerarul la preluare, înainte să pleci.';

  @override
  String get gigDelLinkNote =>
      'Expeditorul plătește cu cardul, FPX sau DuitNow înainte de preluare.';

  @override
  String get gigDelCollectFromRecipient => 'De încasat de la destinatar';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'Pentru obiect, pe lângă tariful de livrare. Ajunge în GET.wallet al lui $sender după livrare, minus comisionul de plată la livrare de $pct%.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Pentru obiect, pe lângă tariful de livrare. Ajunge în GET.wallet al lui $sender după livrare, minus comisionul de plată la livrare de $pct% ($fee).';
  }

  @override
  String get gigDelTheSender => 'expeditorul';

  @override
  String get gigDelComesBack => 'Dacă se întoarce';

  @override
  String get gigDelNobodyThere => 'Nu e nimeni sau a refuzat';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'Expeditorul plătește $pct% din tariful de întoarcere.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'Expeditorul plătește $pct% din tariful de întoarcere, până la $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Se taxează prin $payer doar dacă se întâmplă.';
  }

  @override
  String get gigDelRecipientAsks => 'Destinatarul cere returnarea';

  @override
  String get gigDelFullReturn =>
      'Tariful complet de întoarcere este plătit de:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'Tariful complet de întoarcere (până la $max) este plătit de:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Cine plătește, plătește înainte să înceapă returnarea. $sender trebuie să confirme fiecare returnare înainte de plecare.';
  }

  @override
  String get gigDelHowAccepts => 'Cum acceptă expeditorul';

  @override
  String get gigDelShowOnPhone => 'Arată pe acest telefon';

  @override
  String get gigDelTaxIncluded => 'Prețul include taxa de serviciu';

  @override
  String get gigDelPayLinkOff =>
      'Plata prin link nu este disponibilă acum. Plătește în numerar sau încearcă mai târziu.';

  @override
  String get gigDelYouAccepted => 'Ai acceptat această livrare.';

  @override
  String get gigDelYouDeclined =>
      'Ai refuzat această livrare. Nu s-a taxat nimic.';

  @override
  String get gigDelRequestEnded =>
      'Această cerere s-a încheiat. Roagă șoferul să o trimită din nou.';

  @override
  String get gigDelReadChoose => 'Citește și alege.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'Livrarea ta cu $driver';
  }

  @override
  String get gigDelYourDriverLower => 'șoferul tău';

  @override
  String get gigDelYourDriver => 'Șoferul tău';

  @override
  String gigDelToRecipient(String name) {
    return 'Către $name · primește un link de urmărire și un cod de livrare';
  }

  @override
  String get gigDelTheRecipient => 'destinatarul';

  @override
  String get gigDelTheRecipientCap => 'Destinatarul';

  @override
  String get gigDelRecipientPaysOnDel => 'Destinatarul plătește la livrare';

  @override
  String get gigDelYouPay => 'Plătești tu';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Plătit de gazda ta Family';

  @override
  String gigDelCodTitle(String amount) {
    return 'Plata la livrare $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Încasat de la destinatar și plătit în GET.wallet, minus $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'Acoperit până la $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Dacă obiectul se pierde sau se deteriorează în grija șoferului. Valoare declarată $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'Fără obiecte interzise, iar detaliile sunt corecte';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, în valoare de $value.';
  }

  @override
  String get gigDelParcel => 'Colet';

  @override
  String get gigDelDecline => 'Refuză';

  @override
  String get gigDelYourDelivery => 'Livrarea ta';

  @override
  String get gigDelShownOnDriverPhone =>
      'Arătat expeditorului pe telefonul șoferului';

  @override
  String get gigDelDeclined => 'Refuzată';

  @override
  String get gigDelDeclinedBody =>
      'Livrarea nu a fost rezervată. Nu s-a taxat nimic.';

  @override
  String get gigDelRefresh => 'Reîmprospătează';

  @override
  String get gigDelDelivered => 'Livrat';

  @override
  String get gigDelDeliveryDone => 'Livrare finalizată';

  @override
  String get gigDelDriverDidntTake => 'Șoferul nu a preluat obiectul';

  @override
  String get gigDelCancelled => 'Livrare anulată';

  @override
  String get gigDelBeingPickedUp => 'Coletul tău este preluat';

  @override
  String get gigDelWaitingPickup => 'Se așteaptă preluarea';

  @override
  String get gigDelOnTheWay => 'Coletul tău este pe drum';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · cod sigiliu $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'De la $sender · $type, $size · cod sigiliu $code';
  }

  @override
  String get gigDelTrackLive => 'Urmărește în direct';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Plătește $amount înainte de preluare';
  }

  @override
  String get gigDelPayFirstBody =>
      'Cu cardul, FPX sau DuitNow. Partea de garanție se rambursează când nu mai este necesară (mai puțin taxa de garanție).';

  @override
  String gigDelPayAmount(String amount) {
    return 'Plătește $amount';
  }

  @override
  String get gigDelYourCode =>
      'Codul tău de livrare. Dă-l șoferului doar când ai coletul.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Plătește $amount la livrare';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Livrare $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'așteptare $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'obiect $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. Numerar șoferului sau plătește aici când e la ușa ta.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'Livrat la $time';
  }

  @override
  String get gigDelPhotoSavedTail => '. O fotografie este salvată cu livrarea.';

  @override
  String get gigDelAtDoor => 'Șoferul este la ușă';

  @override
  String get gigDelComingBack => 'Se întoarce la expeditor';

  @override
  String get gigDelBackWithSender => 'Înapoi la expeditor';

  @override
  String get gigDelOnTheWayShort => 'Pe drum';

  @override
  String get gigDelSendBackLink => 'Ceva nu e în regulă? Trimite-l înapoi';

  @override
  String get gigDelCancelledDone =>
      'Anulată. Nu s-a taxat nimic; orice plată prin link este rambursată.';

  @override
  String get gigDelCancelDelivery => 'Anulează livrarea';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Rambursarea garanției $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'Înapoi pe cardul sau în contul cu care ai plătit.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'Se întoarce la $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Plătește mai întâi tariful de întoarcere, $amount.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'Ai confirmat că ai plătit $amount în numerar';
  }

  @override
  String get gigDelDriverConfirmedToo => 'Și șoferul a confirmat.';

  @override
  String get gigDelWaitingDriverConfirm => 'Se așteaptă confirmarea șoferului.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Am plătit $amount în numerar șoferului';
  }

  @override
  String get gigDelComingBackTitle => 'Coletul tău se întoarce';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'Nu a putut fi livrat către $name: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name îl trimite înapoi: $reason.';
  }

  @override
  String get gigDelReturnFee => 'Taxă de returnare';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount prin $payer, cum s-a convenit.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount din garanția ta de returnare, cum s-a convenit.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name plătește returnarea.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Ai fost de acord să plătești returnările cerute de destinatar: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Codul tău de returnare. Dă-l șoferului doar când ai primit coletul înapoi.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Voi fi la $place să-l primesc înapoi';
  }

  @override
  String get gigDelIllBeAtSub =>
      'Șoferul îl aduce direct înapoi. Îl voi verifica după fotografiile de la preluare.';

  @override
  String gigDelAckPay(String amount) {
    return 'Confirmă și plătește $amount';
  }

  @override
  String get gigDelAcknowledge => 'Confirmă';

  @override
  String get gigDelCantBeThere =>
      'Nu poți fi acolo? Contactează asistența get.ride.';

  @override
  String get gigDelAcknowledged => 'Confirmat';

  @override
  String get gigDelDriverBringsBack => 'Șoferul ți-l aduce înapoi.';

  @override
  String get gigDelCouldntLoad => 'Livrarea nu a putut fi încărcată';

  @override
  String get gigDelRefuseTitle => 'Refuzi acest obiect?';

  @override
  String get gigDelRefuseBody =>
      'Nu se taxează și nu se salvează nimic. Tot ce a plătit expeditorul prin link este rambursat (mai puțin mica taxă de garanție). Dă înapoi orice numerar ți-a dat.';

  @override
  String get gigDelKeepIt => 'Păstrează';

  @override
  String get gigDelRefuse => 'Refuză';

  @override
  String get gigDelRefusedDone =>
      'Obiect refuzat. Nu s-a taxat nimic. Ești online pentru următoarea cerere.';

  @override
  String get gigDelStartedDone =>
      'Fiecare destinatar a primit linkul de urmărire și codul de livrare (în aplicație sau prin SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n punct de predare finalizat. Dovada a fost trimisă lui $sender. Ești online pentru următoarea cerere.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n puncte de predare finalizate. Dovada a fost trimisă lui $sender. Ești online pentru următoarea cerere.';
  }

  @override
  String get gigDelNotHereTitle => 'Nu e nimeni sau a refuzat?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'Așteptarea se socotește după $free min. Dacă nu poți livra, pornește o returnare către $sender. Taxa de returnare este $fee: $how. $sender trebuie să confirme înainte să pleci.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'taxată prin $payer la întoarcere';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'plătită din garanția de returnare a expeditorului';

  @override
  String get gigDelKeepWaiting => 'Continuă să aștepți';

  @override
  String get gigDelStartReturn => 'Pornește o returnare';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender a dat codul de returnare și are coletul înapoi. Returnarea apare în istoricul livrării, cu ambele confirmări.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg kg';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg kg · fragil';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'De la $sender · cod sigiliu $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Dovada a fost trimisă lui $sender. Ai câștigat $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'Preia coletul';

  @override
  String get gigDelArrivedPickup => 'Am ajuns la preluare';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Fotografii la preluare · $n din $need';
  }

  @override
  String get gigDelMatches => 'Obiectul corespunde descrierii';

  @override
  String get gigDelMatchesSub =>
      'Dimensiune, greutate, nimic care pare interzis';

  @override
  String gigDelSealWritten(String code) {
    return 'Cod sigiliu scris pe colet: $code';
  }

  @override
  String get gigDelSealSub => 'Destinatarul îl poate verifica la ușă';

  @override
  String gigDelConfirmCash(String amount) {
    return 'Confirmă primirea a $amount în numerar';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'Se așteaptă ca $sender să plătească $amount prin link';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'Livrarea și garanția rambursabilă, înainte de preluare.';

  @override
  String get gigDelLinkDeposit => 'Garanția rambursabilă, înainte de preluare.';

  @override
  String get gigDelPaidByLink => 'Plătit prin link';

  @override
  String get gigDelChargedBusiness => 'Taxat în contul business';

  @override
  String get gigDelPaidByFamily => 'Plătit prin Family';

  @override
  String get gigDelPaidWallet => 'Plătit cu GET.wallet';

  @override
  String get gigDelCashReceived => 'Numerar primit';

  @override
  String get gigDelDepositPaid => 'Garanția expeditorului este plătită.';

  @override
  String get gigDelNothingMore => 'Nu mai e nimic de încasat aici.';

  @override
  String get gigDelPayOnPhone => 'Plătește pe acest telefon';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Așteptare cu $min min peste timpul gratuit: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'taxat prin $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'din garanția expeditorului';

  @override
  String get gigDelRefuseItem => 'Refuză acest obiect';

  @override
  String get gigDelStartDelivery => 'Începe livrarea';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · livrat';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · se întoarce';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · înapoi la expeditor';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'Expeditorul și fiecare destinatar urmăresc în direct. Cod sigiliu $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Am ajuns · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'La punctul de predare · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'La punctul de predare $n · $name';
  }

  @override
  String get gigDelFare => 'Tarif de livrare';

  @override
  String get gigDelWaiting => 'Așteptare';

  @override
  String gigDelCodFor(String sender) {
    return 'Plata la livrare pentru $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'Încasează de la $name';
  }

  @override
  String get gigDelPayByLink => 'Plătește prin link';

  @override
  String get gigDelCodCredit =>
      'Plata la livrare în numerar se scade imediat din GET.credit. Dacă nu ajunge, destinatarul plătește prin link.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Așteptare cu $min min peste timpul gratuit: $amount.';
  }

  @override
  String get gigDelAllowanceUsed =>
      'Timpul de așteptare acoperit de garanție s-a epuizat';

  @override
  String get gigDelAllowanceUsedBody =>
      'Pornește acum o returnare: nu rămâi niciodată să aștepți neplătit.';

  @override
  String get gigDelProof => 'Dovada livrării';

  @override
  String gigDelCodeFrom(String name) {
    return 'Codul de livrare de la $name';
  }

  @override
  String get gigDel4Digits => '4 cifre';

  @override
  String get gigDelHandOther => 'Destinatarul nu e aici: predă-l altcuiva';

  @override
  String get gigDelHandOtherSub =>
      'Un paznic, un vecin, recepția. Numele și o fotografie';

  @override
  String get gigDelHandedTo => 'Predat lui (nume)';

  @override
  String get gigDelPhotoTaken => 'Fotografie făcută';

  @override
  String get gigDelHandPhoto => 'Fotografia predării';

  @override
  String get gigDelNobodyRefused => 'Nu e nimeni / a refuzat';

  @override
  String gigDelWantsBack(String name) {
    return '$name vrea să-l trimită înapoi';
  }

  @override
  String get gigDelDeliveredFinish => 'Livrat · finalizează';

  @override
  String get gigDelDeliveredNext => 'Livrat · următorul punct de predare';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'Nu s-a putut livra către $name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name îl trimite înapoi';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. Se întoarce la $sender, la $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'Îl duci înapoi la $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'Codul de returnare de la $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'Înapoi la expeditor';

  @override
  String get gigDelEveryLine =>
      'Fiecare rând trebuie bifat înainte să începi. Nimic nu se taxează ulterior cuiva fără aplicație.';

  @override
  String get gigDelSupportDeciding => 'Asistența get.ride decide';

  @override
  String get gigDelSupportDecidingBody =>
      'Expeditorul nu a răspuns la timp. Asistența te sună; nu păstra coletul.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return 'Niciun răspuns de la $sender în $min min: asistența get.ride este anunțată și decide. Nu păstrezi coletul.';
  }

  @override
  String get gigDelStartTheReturn => 'Pornește returnarea';

  @override
  String gigDelSendBackTo(String sender) {
    return 'Trimite-l înapoi la $sender';
  }

  @override
  String get gigDelWhy => 'De ce?';

  @override
  String get gigDelReasonWrong => 'Obiect greșit';

  @override
  String get gigDelReasonDamaged => 'Deteriorat';

  @override
  String get gigDelReasonDontWant => 'Nu îl vreau';

  @override
  String get gigDelReasonOther => 'Altul';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'Plătești returnarea: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender plătește returnarea: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Cum s-a convenit la trimiterea coletului. Plătit înainte de plecare.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Cum s-a convenit la trimiterea coletului. $sender confirmă și plătește înainte de plecare.';
  }

  @override
  String get gigDelHowYouPay => 'Cum plătești';

  @override
  String get gigDelPayNowLink => 'Plătește acum prin link';

  @override
  String get gigDelCashToDriver => 'Numerar șoferului';

  @override
  String get gigDelCashNote =>
      'Dă numerarul șoferului. Șoferul confirmă în aplicație, iar tu confirmi pe linkul tău, astfel încât există o evidență de ambele părți.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'Îl trimit înapoi la $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'La $place, în aceeași stare în care l-am primit.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'La $place, în aceeași stare în care l-am primit. Plătesc $amount înainte de plecare.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Trimite-l înapoi și plătește $amount';
  }

  @override
  String get gigDelSendBack => 'Trimite-l înapoi';

  @override
  String get gigSetSavedTitle => 'Setări salvate';

  @override
  String get gigSetSavedBody =>
      'Setările tale myGiG sunt salvate și se aplică de la următoarea ta cursă myGiG.';

  @override
  String get gigSetTitle => 'Setări myGiG';

  @override
  String get gigSetSave => 'Salvează';

  @override
  String get gigSetIntro =>
      'Propriile tale prețuri și afișări pentru cursele myGiG. Se aplică fiecărei curse myGiG pe care o faci, iar pasagerii le văd înainte să accepte.';

  @override
  String gigSetPlan(String plan) {
    return 'Planul tău myGiG: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'Un tarif stabilit de get.ride pentru tine. ';

  @override
  String get gigSetFare => 'Tarif';

  @override
  String get gigSetFareGetride => 'Tariful myGiG get.ride';

  @override
  String get gigSetFareOwn => 'Tariful meu';

  @override
  String get gigSetFareOwnSub => 'Setează-ți prețurile mai jos';

  @override
  String get gigSetBaseFare => 'Tarif de bază (RM)';

  @override
  String get gigSetPerKmRm => 'Pe km (RM)';

  @override
  String get gigSetPerMinRm => 'Pe minut (RM)';

  @override
  String get gigSetMinFare => 'Tarif minim (RM)';

  @override
  String get gigSetLugSmall => 'Mic, fiecare (RM)';

  @override
  String get gigSetLugMedium => 'Mediu, fiecare (RM)';

  @override
  String get gigSetLugLarge => 'Mare, fiecare (RM)';

  @override
  String get gigSetFreeBags => 'Bagaje gratuite';

  @override
  String get gigSetAmountRm => 'Sumă (RM)';

  @override
  String get gigSetApproachFreeKm => 'Gratuit pentru primii (km)';

  @override
  String get gigSetBusyNight => 'Noapte (%)';

  @override
  String get gigSetBusyPeak => 'Oră de vârf (RM)';

  @override
  String get gigSetBusyWeekend => 'Weekend (%)';

  @override
  String get gigSetWaitFree => 'Gratuit la preluare (min)';

  @override
  String get gigSetWaitPerMin => 'Apoi pe minut (RM)';

  @override
  String get gigSetFeeRm => 'Taxă (RM)';

  @override
  String get gigSetHireHour => 'Pe oră (RM)';

  @override
  String get gigSetHireDay => 'Pe zi, 10 h (RM)';

  @override
  String get gigSetHireWeek => 'Pe săptămână, 5 zile (RM)';

  @override
  String get gigSetHireMonth => 'Pe lună (RM)';

  @override
  String get gigSetHireOvertime => 'Ore suplimentare, pe oră (RM)';

  @override
  String get gigSetHireOvernight => 'Indemnizație de noapte (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'Permis de get.ride: bază până la $base, pe km între $perKmMin și $perKmMax, pe minut până la $perMin, minim până la $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Tipul tău de partener folosește tariful stabilit de get.ride: $fare.';
  }

  @override
  String get gigSetLuggage => 'Taxe pentru bagaje';

  @override
  String gigSetLugNote(String amount) {
    return 'Setează o dimensiune la 0 ca să o transporți gratuit. Bagajele gratuite se scad mai întâi din dimensiunile cele mai ieftine. Cel mult $amount pe bagaj (stabilit de get.ride).';
  }

  @override
  String get gigSetApproach => 'Drumul spre preluare';

  @override
  String get gigSetApproachOff =>
      'get.ride nu permite aici o taxă pentru drumul spre preluare.';

  @override
  String get gigSetApproachIntro =>
      'Când preluarea nu e unde te afli, poți taxa drumul până acolo.';

  @override
  String get gigSetApproachNone => 'Fără taxă';

  @override
  String get gigSetApproachNoneSub => 'Mergi gratuit la preluare';

  @override
  String get gigSetApproachPerKm => 'Pe km';

  @override
  String get gigSetApproachPerKmSub =>
      'Un preț pentru fiecare km condus până la preluare';

  @override
  String get gigSetApproachFixed => 'Sumă fixă';

  @override
  String get gigSetApproachFixedSub => 'O singură sumă, indiferent de distanță';

  @override
  String gigSetApproachMax(String amount) {
    return 'Până la $amount pe cursă (stabilit de get.ride). O poți dezactiva pentru orice cursă înainte să o trimiți.';
  }

  @override
  String get gigSetBusy => 'Perioade aglomerate';

  @override
  String get gigSetBusyOff =>
      'get.ride a dezactivat aici suplimentele pentru perioade aglomerate.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Noaptea de la $nightFrom la $nightTo, vârf de la $peakFrom la $peakTo (stabilit de get.ride). Până la $pct% sau $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'Dezactivat: același preț toată ziua.';

  @override
  String get gigSetWaiting => 'Așteptare';

  @override
  String get gigSetWaitOffNote => 'Dezactivat: așteptarea este gratuită.';

  @override
  String get gigSetWaitGetride => 'Taxa de așteptare get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free min gratuit, apoi $rate pe minut';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free min gratuit, apoi $rate pe minut.';
  }

  @override
  String get gigSetWaitOwn => 'Taxa mea de așteptare';

  @override
  String get gigSetWaitOwnSub => 'Setează-ți-o mai jos';

  @override
  String gigSetWaitLimit(String amount) {
    return 'Permis de get.ride: până la $amount pe minut.';
  }

  @override
  String get gigSetWaitStops =>
      'Fiecare minut de așteptare la o oprire se taxează și el. Pasagerii care plătesc în numerar sau prin link îl plătesc la final, odată cu tariful.';

  @override
  String get gigSetNoShow => 'Taxă de neprezentare';

  @override
  String gigSetNoShowMax(String amount) {
    return 'Până la $amount (stabilit de get.ride).';
  }

  @override
  String get gigSetCancel => 'Taxă de anulare';

  @override
  String get gigSetCancelOff =>
      'get.ride a dezactivat taxele de anulare pentru myGiG.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Când pasagerul anulează la mai mult de $min min după ce a acceptat. Până la $amount (stabilit de get.ride).';
  }

  @override
  String get gigSetFeesWho => 'Cine poate fi taxat cu aceste taxe';

  @override
  String get gigSetFeesWhoBody =>
      'Doar pasagerii înregistrați care plătesc în aplicație (GET.wallet, Family sau business). Pasagerii fără aplicație, sau care plătesc în numerar ori prin link, nu pot fi taxați ulterior, așa că nu primesc niciodată taxă de anulare sau de neprezentare.';

  @override
  String get gigSetBlocked => 'Numere blocate';

  @override
  String get gigSetBlockedNone => 'Niciun număr blocat.';

  @override
  String get gigSetBlockedSub => 'Nicio cursă myGiG de la acest număr';

  @override
  String get gigSetUnblock => 'Deblochează';

  @override
  String get gigSetPriceShows => 'Cum apare prețul';

  @override
  String get gigSetShowTax => 'Arată taxa de serviciu pe un rând separat';

  @override
  String get gigSetShowTaxSub =>
      'Dezactivat: un singur preț, cu taxa inclusă. Taxa este în continuare încasată și înregistrată.';

  @override
  String get gigSetRoundUp => 'Rotunjește în sus la ringgit întreg';

  @override
  String get gigSetRoundUpOn => 'RM16.37 apare ca RM17';

  @override
  String get gigSetRoundUpOff => 'Dezactivat: RM16.37 apare ca RM16.37';

  @override
  String get gigSetExample => 'Exemplu: o cursă de 6,6 km, circa 16 min';

  @override
  String get gigSetServiceTax => 'Taxă de serviciu';

  @override
  String get gigSetRoundedUp => 'Rotunjire';

  @override
  String get gigSetIncludesTax => 'Prețul include taxa de serviciu';

  @override
  String get gigSetPassengerPays => 'Pasagerul plătește';

  @override
  String gigSetFrom(String amount) {
    return 'de la $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'până la $amount';
  }

  @override
  String get gigSetHire => 'Închiriere pe timp';

  @override
  String get gigSetHireIntro =>
      'Ce oferi și tarifele tale. Pasagerii te închiriază pe oră, zi, săptămână sau lună.';

  @override
  String get gigSetHireGetride => 'Tarifele de închiriere get.ride';

  @override
  String get gigSetHireOwn => 'Tarifele mele de închiriere';

  @override
  String get gigSetHireOwnSub => 'Setează-le mai jos';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'Permis de get.ride: o oră $hour, o zi $day, o săptămână $week, o lună $month. Km incluși, prețul km suplimentar și limitele sunt stabilite de get.ride.';
  }

  @override
  String get gigSetNeedWeekdays => 'Alege zilele de lucru.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'Plata prin link necesită telefonul pasagerului: plătește înainte de confirmarea rezervării.';

  @override
  String get gigSetBlockedNumberDot => 'Ai blocat acest număr.';

  @override
  String get gigSetLinkNeedsPhone =>
      'Plata prin link necesită telefonul pasagerului.';

  @override
  String get gigSetEnterPhone => 'Introdu numărul de telefon al pasagerului.';

  @override
  String get gigSetFinishPhone => 'Termină numărul de telefon sau șterge-l.';

  @override
  String get gigSetEnterName =>
      'Introdu numele pasagerului: acest număr nu este înregistrat.';

  @override
  String get gigSetPricing => 'Se calculează prețul…';

  @override
  String get gigSetChooseWay => 'Alege cum acceptă pasagerul tariful.';

  @override
  String get gigSetCurrentLocation => 'Locația actuală';

  @override
  String get gigSetSearchPlace => 'Caută alt loc';

  @override
  String get gigSetSearchPlaceSub =>
      'De exemplu, întâlnirea cu pasagerul la intrarea unui mall';

  @override
  String get gigSetPickupLocation => 'Locul de preluare';

  @override
  String get gigSetWhereTo => 'Unde mergi?';

  @override
  String get gigSetAddAStop => 'Adaugă o oprire';

  @override
  String get gigSetAsDirected => 'Fără destinație · după indicații';

  @override
  String get gigSetDemoPassenger => 'Pasager myGiG';

  @override
  String get gigSetDemoTitle => 'Acceptat (demo)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name a acceptat $amount. În demo nu se trimite nimic; cursa se desfășoară acum pe acest telefon.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Caută sau atinge harta acolo unde merge pasagerul.';

  @override
  String get gigSetOrHire => 'Sau închiriere pe timp';

  @override
  String get gigSetFindingYou => 'Se caută locația ta…';

  @override
  String get gigSetPickupHere => 'Preluare · locația ta actuală';

  @override
  String get gigSetPickup => 'Preluare';

  @override
  String get gigSetChangePickup => 'Schimbă preluarea';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'Nicio preluare myGiG la $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'Nicio destinație myGiG la $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Schimb-o sau roagă pasagerul să rezerve în aplicație.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Oprirea $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'Elimină oprirea $n';
  }

  @override
  String get gigSetDirectedSub => 'Pasagerul îți spune unde să mergi';

  @override
  String get gigSetDropOff => 'Destinație';

  @override
  String get gigSetChangeDrop => 'Schimbă destinația';

  @override
  String get gigSetAddStop => 'Adaugă oprire';

  @override
  String gigSetMaxStops(String n) {
    return 'Până la $n opriri.';
  }

  @override
  String get gigSetRoundTrip => 'Dus-întors';

  @override
  String get gigSetRoundTripSub => 'Înapoi la locul de preluare la final';

  @override
  String gigSetLongRound(String min) {
    return 'Dus-întors lung: circa $min min';
  }

  @override
  String get gigSetLongRoundSub =>
      'Închirierea pe oră s-ar putea potrivi mai bine: pasagerul te reține pe oră.';

  @override
  String get gigSetSwitch => 'Schimbă';

  @override
  String get gigSetFindingRoute => 'Se caută traseul…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km incluși · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n h';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n zile';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min min';
  }

  @override
  String get gigSetGuardTitle => 'Mult mai mare decât prețul din aplicație';

  @override
  String gigSetGuardBody(String amount) {
    return 'Aceeași cursă costă circa $amount în aplicația get.ride. Pasagerul vede și el acest preț.';
  }

  @override
  String get gigSetChargeApproach => 'Taxează drumul spre preluare';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km km de unde ești · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Un preț fix de pachet. Orele suplimentare și km în plus se adaugă la finalul fiecărei zile; taxele de drum și parcarea la fel.';

  @override
  String get gigSetFixedTrip =>
      'Un preț fix pentru pasager. Taxele de drum și parcarea se adaugă la final.';

  @override
  String get gigSetPassengers => 'Pasageri';

  @override
  String get gigSetLuggageTitle => 'Bagaje';

  @override
  String gigSetBagsFree(String n) {
    return '$n gratuite · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount fiecare';
  }

  @override
  String get gigSetBagFree => 'Gratuit';

  @override
  String get gigSetPassenger => 'Pasager';

  @override
  String get gigSetPhoneRequired => 'Telefon obligatoriu';

  @override
  String get gigSetPhoneOptional => 'Telefon opțional';

  @override
  String get gigSetPhone => 'Telefon';

  @override
  String get gigSetPhoneOpt => 'Telefon (opțional)';

  @override
  String get gigSetUse => 'Folosește';

  @override
  String get gigSetNameRequired => 'Numele pasagerului (obligatoriu)';

  @override
  String get gigSetPayment => 'Plată';

  @override
  String gigSetPaidBy(String name) {
    return 'Plătit de $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'Din GET.wallet al lui $name, în limita Family a pasagerului$left. Acceptă în aplicație.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (mai sunt $amount luna aceasta)';
  }

  @override
  String get gigSetBusiness => 'Business';

  @override
  String get gigSetBusinessBody =>
      'Taxat în contul business, prin decontarea proprie.';

  @override
  String get gigSetLinkNote =>
      'Pasagerul plătește pe telefon cu cardul, FPX sau DuitNow la finalul cursei. Dacă nu o face, ia numerar.';

  @override
  String get gigSetNotOffered => 'Nu este oferit';

  @override
  String get gigSetHowAccept => 'Cum acceptă tariful';

  @override
  String get gigSetNoPhoneNote =>
      'Fără telefon, tariful poate fi arătat doar pe acest telefon și nu se trimite nicio chitanță sau link al cursei.';

  @override
  String get gigSetQuickTrips => 'Curse rapide';

  @override
  String get gigSetChecking => 'Se verifică când numărul e complet…';

  @override
  String get gigSetBlockedNumber => 'Ai blocat acest număr';

  @override
  String get gigSetRegistered => 'Pasager înregistrat';

  @override
  String get gigSetNotRegistered => 'Neînregistrat';

  @override
  String gigSetRepeat(String n) {
    return '$n curse myGiG de la acest număr săptămâna aceasta';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride arată asta administratorului. Un pasager obișnuit te poate rezerva în aplicație cu QR-ul tău.';

  @override
  String get gigSetFewer => 'Mai puțin';

  @override
  String get gigSetMore => 'Mai mult';

  @override
  String get gigSetChooseAccept => 'Alege cum acceptă';

  @override
  String gigSetSendBooking(String when) {
    return 'Trimite rezervarea pentru $when';
  }

  @override
  String get gigSetSendToTheirApp => 'Trimite în aplicația lui';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'Trimite în aplicația lui $name';
  }

  @override
  String get gigSetSendWhatsApp => 'Trimite link pe WhatsApp';

  @override
  String get gigSetSendSms => 'Trimite link prin SMS';

  @override
  String get gigSetShowPassenger => 'Arată pasagerului';

  @override
  String get gigSetStopOne => '1 oprire';

  @override
  String gigSetStopsN(String n) {
    return '$n opriri';
  }

  @override
  String get gigSetRoundTripLower => 'dus-întors';

  @override
  String get gigSetHoursADay => 'Ore pe zi';

  @override
  String gigSetHoursN(String n) {
    return '$n ore';
  }

  @override
  String get gigSetWorkingDays => 'Zile de lucru';

  @override
  String get gigSetHoursLabel => 'Ore';

  @override
  String get gigSetDaysInRow => 'Zile consecutive';

  @override
  String get gigSetWeeks => 'Săptămâni';

  @override
  String get gigSetMonths => 'Luni';

  @override
  String get gigSetOvernight => 'Cursă cu înnoptare';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount pe noapte pentru șederea departe de casă';
  }

  @override
  String get gigSetHolidays =>
      'Sărbătorile legale din perioadă sunt sărite (stabilit de get.ride).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'Include $km km și combustibilul. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'După aceea: ore suplimentare $overtime pe oră, km în plus $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Conduci în fiecare zi a rezervării.';

  @override
  String get gigSetNow => 'Acum';

  @override
  String get gigSetLater => 'Mai târziu';

  @override
  String get gigSetStartsOn => 'Începe pe';

  @override
  String get gigSetOtherDate => 'Altă dată';

  @override
  String get gigSetStartDate => 'Data de început';

  @override
  String get gigSetDayPassed => 'Ziua aceea a trecut. Alege o dată ulterioară.';

  @override
  String gigSetAheadDays(String n) {
    return 'Rezervările se pot face cu până la $n zile înainte.';
  }

  @override
  String get gigSetStartTime => 'Ora de început';

  @override
  String gigSetTermsFrom(String when) {
    return 'de la $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'Include $km km. Orele suplimentare și km în plus se adaugă în fiecare zi.';
  }

  @override
  String get gigSetTermsByLink => ' prin link';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Avans $amount acum$how; restul de $balance înainte de ziua 1.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount integral acum$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount prin link acum: rezervarea se confirmă după plată.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return '$amount se taxează când șoferul tău începe.';
  }

  @override
  String get gigSetTermsBusiness =>
      'Pe factura lunară a contului tău business.';

  @override
  String get gigSetTermsMygig => 'Plătit ca o cursă myGiG.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'Anulare gratuită până la $when; după aceea, ce ai plătit acum se reține.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG nu este oferit aici';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG nu este oferit aici pentru tipul tău de Serviciu Partener.';

  @override
  String get gigSetSheetIntro =>
      'Un pasager te-a oprit. Are aplicația get.ride la el?';

  @override
  String get gigSetSheetQr => 'Da, arată QR-ul meu de rezervare';

  @override
  String get gigSetSheetQrSub => 'Îl scanează și te rezervă în aplicația lui';

  @override
  String get gigSetSheetEnter => 'Nu, introduc eu cursa';

  @override
  String get gigSetSheetEnterSub => 'Stabilește cursa și trimite-i tariful';

  @override
  String get gigSetSheetDelivery => 'O livrare';

  @override
  String get gigSetSheetDeliverySub =>
      'Du un colet la una sau mai multe persoane';

  @override
  String get gigSetSheetDeliverySettings => 'Setări de livrare';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Tarifele tale, ce transporți, așteptarea, returnările';

  @override
  String get gigSetSheetSettingsSub =>
      'Tarif, bagaje, perioade aglomerate, așteptare, neprezentare';

  @override
  String get gigSetTodayOff => ' · Dezactivat pentru tine';

  @override
  String gigSetTodayPass(String date) {
    return ' · Abonament până la $date';
  }

  @override
  String get gigSetTodayNoPass => ' · Fără abonament';

  @override
  String get gigSetPassReady => 'Abonamentul myGiG este gata';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount plătit. Fă curse myGiG până la $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'sfârșitul perioadei';

  @override
  String get gigSetPassMidnight => ', 23:59';

  @override
  String get gigSetPassTitle => 'Abonament myGiG';

  @override
  String get gigSetPassNeed =>
      'Ca să faci curse myGiG ai nevoie de un abonament.';

  @override
  String gigSetPassFor(String length) {
    return 'pentru $length';
  }

  @override
  String get gigSetPassBody =>
      'Câte curse myGiG vrei până expiră. Limita zilnică și celelalte reguli se aplică în continuare.';

  @override
  String get gigSetPassOwnRate =>
      ' Este un tarif stabilit de get.ride pentru tine.';

  @override
  String gigSetPassGet(String amount) {
    return 'Ia abonamentul · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'Zone fierbinți myGiG';

  @override
  String get gigSetWhereAreYou => 'Unde ești?';

  @override
  String get gigSetTurnOnLocation =>
      'Activează locația ca să vezi unde fac semn pasagerii myGiG în apropiere.';

  @override
  String get gigSetHotspotsOff => 'Zonele fierbinți nu sunt afișate aici';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride nu a activat zonele fierbinți myGiG în această zonă.';

  @override
  String get gigSetBusiestAreas => 'Cele mai aglomerate zone';

  @override
  String get gigSetNoAreas =>
      'Încă nu sunt destule curse myGiG în jurul tău pentru a afișa o zonă.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 cursă myGiG în ultimele $weeks săptămâni';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n curse myGiG în ultimele $weeks săptămâni';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n în jurul acestei ore';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · la $km km';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'Mergi la $place';
  }

  @override
  String get gigSetBestHours => 'Cele mai bune ore azi';

  @override
  String get gigSetNoHours =>
      'Încă nu sunt destule curse myGiG aici în această zi.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'Din cursele myGiG din jurul tău din ultimele $weeks săptămâni. Doar cifre, fără date despre pasageri.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'Curse myGiG pe ore azi. $best';
  }

  @override
  String get gigSetGoOnline => 'Intră online pentru myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG necesită să fii online cu vehiculul activ. Activează Online pe ecranul principal, apoi atinge din nou myGiG.';

  @override
  String get gigSetVehicleTitle => 'myGiG necesită un vehicul activ';

  @override
  String get gigSetVehicleLead =>
      'myGiG este pentru vehiculul pe care îl conduci, așa că necesită un vehicul activ pentru tine.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'Conduci $vehicle acum?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'Folosește $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'Alege-l pe cel pe care îl conduci.';

  @override
  String get gigSetVehicleChoose => 'Alege vehiculul';

  @override
  String get gigSetYourVehicle => 'Vehiculul tău';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle nu este încă configurat: lipsește încă $step.';
  }

  @override
  String get gigSetVehicleFinish => 'Finalizează vehiculul';

  @override
  String get gigSetVehicleNone =>
      'Niciunul dintre vehiculele tale nu poate fi condus încă.';

  @override
  String get gigSetMyVehicles => 'Vehiculele mele';

  @override
  String get gigSetVehicleAddMsg =>
      'Adaugă vehiculul pe care îl conduci sau roagă flota să-ți aloce unul.';

  @override
  String get gigSetVehicleAdd => 'Adaugă un vehicul';

  @override
  String get gigSetNotNow => 'Nu acum';

  @override
  String get gigTripYourDriver => 'Șoferul tău';

  @override
  String gigTripFrom(String place) {
    return 'De la $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Oprire: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Spre $place';
  }

  @override
  String get gigTripThePickup => 'locul de preluare';

  @override
  String get gigTripTheDropOff => 'destinația';

  @override
  String get gigTripDecline => 'Refuză';

  @override
  String get gigTripFixedPrice => 'Preț fix';

  @override
  String gigTripPayByCard(String amount) {
    return 'Plătește $amount cu cardul, FPX sau DuitNow';
  }

  @override
  String get gigTripCancelRide => 'Anulează cursa';

  @override
  String get gigTripKeepRide => 'Păstrează cursa';

  @override
  String get gigTripCancelRideQ => 'Anulezi această cursă?';

  @override
  String get gigTripNoChargeToCancel => 'Anularea este gratuită.';

  @override
  String get gigTripCancelBookingQ => 'Anulezi această rezervare?';

  @override
  String get gigTripKeepBooking => 'Păstrează rezervarea';

  @override
  String get gigTripCancelBooking => 'Anulează rezervarea';

  @override
  String gigTripKeptForDriver(String amount) {
    return '$amount plătiți de tine rămân șoferului; restul se rambursează.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Acum anularea este gratuită. Ce ai plătit se rambursează.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Această cerere s-a încheiat. Roagă șoferul să o trimită din nou.';

  @override
  String get gigTripYourTrip => 'Cursa ta';

  @override
  String get gigTripDriverChanged => 'Șofer schimbat';

  @override
  String get gigTripDriverKept => 'Șofer păstrat';

  @override
  String get gigTripRideCancelled => 'Cursă anulată';

  @override
  String get gigTripNewDriverOnWay =>
      'Noul tău șofer este pe drum. Verifică numărul de înmatriculare înainte să urci.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Primul tău șofer îți păstrează cursa. Nu s-a schimbat nimic.';

  @override
  String get gigTripCancelledNoCharge =>
      'Cursa ta a fost anulată fără taxă. Tot ce ai plătit se rambursează.';

  @override
  String get gigTripTotal => 'Total';

  @override
  String get gigTripSendItAgain => 'Trimite din nou';

  @override
  String gigTripReceivedCash(String amount) {
    return 'Am primit $amount în numerar';
  }

  @override
  String get gigTripSentAgain => 'Trimis din nou';

  @override
  String gigTripSentTo(String who) {
    return 'Trimis către $who';
  }

  @override
  String get gigTripThePassenger => 'pasagerul';

  @override
  String get gigTripCancel => 'Anulează';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from – $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count pasager';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count pasageri';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Prețul obișnuit în aplicație: circa $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Traseul nu s-a schimbat';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Trimite linkul de plată: card, FPX sau DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Trimite linkul de plată';

  @override
  String get gigTripBooked => 'Rezervat';

  @override
  String get gigTripBookedBody =>
      'Rezervarea ta myGiG se află în Curse programate, cu ce ai plătit și până când anularea e gratuită. Primești un memento înainte să înceapă.';

  @override
  String get gigTripDeclined => 'Refuzat';

  @override
  String get gigTripDriverCarriesOn =>
      'Șoferul tău continuă pe traseul pe care l-ai acceptat.';

  @override
  String get gigTripRideNotBooked =>
      'Cursa nu a fost rezervată. Nu s-a taxat nimic.';

  @override
  String get gigTripDeliveryNotBooked =>
      'Livrarea nu a fost rezervată. Nu s-a taxat nimic.';

  @override
  String get gigTripAcceptYourRide => 'Accepți cursa?';

  @override
  String get gigTripYouAcceptedRide => 'Ai acceptat această cursă.';

  @override
  String get gigTripYouDeclinedRide => 'Ai refuzat această cursă.';

  @override
  String get gigTripNewFixedPrice => 'Preț fix nou';

  @override
  String get gigTripPriceHigherDecline =>
      'Prețul acestui șofer este mai mare. Poți refuza și rezerva în aplicație.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Plătit de gazda ta Family';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · plată prin $pay. Taxele de drum și parcarea de pe traseu se adaugă.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Dacă anulezi după ce ai acceptat (după $min min) sau nu vii: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return 'taxă de anulare $amount';
  }

  @override
  String get gigTripNoCancelFee => 'fără taxă de anulare';

  @override
  String gigTripNoShowFee(String amount) {
    return 'taxă de neprezentare $amount';
  }

  @override
  String get gigTripNoNoShowFee => 'fără taxă de neprezentare';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Anulează cursa · taxă $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'Ai acceptat acum mai bine de $min min și șoferul e pe drum, așa că se percepe o taxă de anulare de $amount prin $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'Se aplică o taxă de anulare de $amount.';
  }

  @override
  String get gigTripDone => 'Cursa ta s-a încheiat';

  @override
  String get gigTripRideWasCancelled => 'Această cursă a fost anulată';

  @override
  String get gigTripOnTheWay => 'Pe drum';

  @override
  String gigTripDriverArrived(String name) {
    return '$name a sosit';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name vine la locul de preluare';
  }

  @override
  String get gigTripHereIsYourTrip => 'Iată cursa ta';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Bună, $name, iată cursa ta';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Prețul obișnuit în aplicație: circa $amount. Prețul acestui șofer este mai mare. Poți refuza și rezerva în aplicația get.ride.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'Plată prin $pay. Taxele de drum și parcarea de pe traseu se adaugă. Prețul rămâne același dacă nu schimbi destinația sau opririle.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Acceptă prețul nou $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Ai refuzat această cursă. Nu s-a rezervat nimic.';

  @override
  String get gigTripDriverCancelledRequest =>
      'Șoferul a anulat această cerere.';

  @override
  String get gigTripSeeTrip => 'Vezi cursa';

  @override
  String get gigTripFollowLive => 'Urmărește cursa în direct';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Șoferul îți trimite un link ca să plătești $amount înainte de cursă. Sau plătește-l în numerar.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'Acest link arată cursa în direct până se termină, apoi chitanța.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Acceptă tariful $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Acceptă, apoi plătește $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Acceptă și plătește $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Acceptă rezervarea $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Acceptă prețul $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Șoferul îți trimite un link ca să plătești $amount.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'Acest link arată rezervarea ta până se încheie.';

  @override
  String get gigTripHandOverRide => 'Predă cursa';

  @override
  String get gigTripReassignRide => 'Realocă cursa';

  @override
  String get gigTripReassignIntro =>
      'Prețul, cursa și plata rămân aceleași. Noul șofer acceptă mai întâi, apoi pasagerul trebuie să confirme noul șofer înainte să se schimbe ceva.';

  @override
  String get gigTripWhy => 'Motiv';

  @override
  String get gigTripNearbyDrivers => 'Șoferi myGiG din apropiere';

  @override
  String gigTripNoDriversNear(String km) {
    return 'Niciun șofer myGiG pe o rază de $km km acum. Introdu mai jos codul unui șofer.';
  }

  @override
  String gigTripKmAway(String km) {
    return 'La $km km';
  }

  @override
  String get gigTripEnterDriverCode => 'Sau introdu codul unui șofer';

  @override
  String get gigTripCodeHint => 'Cod My Ride sau QR GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Acest pasager nu a dat un telefon, așa că confirmă noul șofer pe telefonul tău.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'Are $min min să răspundă. Fără răspuns, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'păstrezi cursa';

  @override
  String get gigTripSameOrBigger =>
      'Poate fi ales doar un vehicul la fel de mare ca al tău sau mai mare.';

  @override
  String gigTripSendTo(String name) {
    return 'Trimite lui $name';
  }

  @override
  String get gigTripSendToNewDriver => 'Trimite noului șofer';

  @override
  String get gigTripPassengerTextedLink =>
      'Pasagerul a primit un link nou prin SMS.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name a acceptat. Se așteaptă pasagerul';
  }

  @override
  String get gigTripHandedOver => 'Predată';

  @override
  String get gigTripRideStillYours => 'Cursa este încă a ta';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'Fără răspuns până la $time: $outcome. Până atunci, cursa este încă a ta.';
  }

  @override
  String get gigTripRideStaysWithYou => 'cursa rămâne la tine';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name are timp până la $time să răspundă.';
  }

  @override
  String get gigTripShowPassenger => 'Arată pasagerului';

  @override
  String get gigTripSendLinkWhatsApp => 'Trimite linkul pe WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'Trimite din nou linkul prin SMS';

  @override
  String get gigTripStopReassigning => 'Oprește realocarea';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return 'Mai sunt $left din $days zile';
  }

  @override
  String get gigTripPassenger => 'Pasager';

  @override
  String get gigTripRegistered => 'înregistrat';

  @override
  String get gigTripNotRegistered => 'neînregistrat (link de cursă)';

  @override
  String get gigTripTakeOverQ => 'Preiei această cursă?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'De la $name: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Preț convenit $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'Pasagerul a acceptat deja acest preț, așa că prețurile tale myGiG nu se aplică.';

  @override
  String gigTripYourPlan(String plan) {
    return 'Planul tău myGiG: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Se aplică acestei curse ca oricărei curse a ta.';

  @override
  String get gigTripIAcceptAgreed => 'Accept această cursă la prețul convenit';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'Îl voi prelua pe $passenger de la $pickup$when cu $vehicle. Pasagerul mă confirmă înainte ca cursa să fie a mea.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Ai acceptat. Se așteaptă confirmarea pasagerului.';

  @override
  String get gigTripPaxConfirmedYou =>
      'Pasagerul te-a confirmat. Cursa este a ta.';

  @override
  String get gigTripYouDeclined => 'Ai refuzat.';

  @override
  String get gigTripRequestEnded => 'Această cerere s-a încheiat.';

  @override
  String get gigTripOpenRide => 'Deschide cursa';

  @override
  String get gigTripOpenScheduled => 'Deschide myGiG programate';

  @override
  String get gigTripAcceptRide => 'Acceptă cursa';

  @override
  String get gigTripDriverChanging => 'Șoferul tău se schimbă';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from nu îți poate face cursa: $reason. $to a acceptat-o la același preț.';
  }

  @override
  String get gigTripMeetsToSwap =>
      'Te întâlnește pe drum ca să schimbați mașina';

  @override
  String get gigTripComingToPickup => 'Vine la locul tău de preluare';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Te preia $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Același preț $amount, aceeași plată';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Înțeleg că șoferul meu este acum $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'număr $plate';
  }

  @override
  String get gigTripCheckPlate =>
      'Voi verifica numărul de înmatriculare înainte să urc.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'Te rugăm să răspunzi până la $time. Fără răspuns, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name îți păstrează cursa';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'Confirmă-l pe $name ca șofer';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'Păstrează-l pe $name';
  }

  @override
  String get gigTripCancelMyRideFree => 'Anulează cursa (fără taxă)';

  @override
  String get gigTripForPassenger => 'Pentru pasager';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Șoferul tău este acum $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'Cursa ta a fost anulată fără taxă.';

  @override
  String get gigTripDriverKeepsRide =>
      'Șoferul îți păstrează cursa. Nu s-a schimbat nimic.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Șoferul tău se schimbă cu $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Confirmă noul șofer, păstrează-l pe $name sau anulează gratuit.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name îți cere să preiei: $kind';
  }

  @override
  String get gigTripThankYou => 'Mulțumim';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name a fost anunțat că vei da un bacșiș de $amount în numerar.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount au ajuns la $name din GET.wallet.';
  }

  @override
  String get gigTripEnterPhones =>
      'Introdu un număr de telefon pentru fiecare altă persoană.';

  @override
  String get gigTripEinvoiceRequested => 'Factură electronică solicitată';

  @override
  String gigTripDriverSaved(String name) {
    return '$name a fost salvat';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name este printre șoferii tăi preferați. Rezervă-l din nou din My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'Rezervă-l pe $name în aplicație';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Descarcă aplicația get.ride ca să-l rezervi din nou pe $name.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'Mulțumim că ai călătorit cu $name';
  }

  @override
  String get gigTripTolls => 'Taxe de drum';

  @override
  String get gigTripOtherCharges => 'Alte taxe';

  @override
  String get gigTripWaiting => 'Așteptare';

  @override
  String get gigTripPaidDot => 'Plătit.';

  @override
  String gigTripPayInCash(String name) {
    return 'Plătește-l pe $name în numerar.';
  }

  @override
  String get gigTripPaidFamily => 'Plătit din GET.wallet al Family.';

  @override
  String get gigTripChargedBusinessDot => 'Taxat în contul business.';

  @override
  String gigTripStillToPay(String amount) {
    return 'Mai sunt de plătit $amount.';
  }

  @override
  String get gigTripSplitFare => 'Împarte tariful';

  @override
  String get gigTripJustMe => 'Doar eu';

  @override
  String gigTripPeople(String count) {
    return '$count persoane';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Fiecare plătește circa $amount. Ceilalți primesc un link de plată prin SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'Telefonul persoanei $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Trimite linkurile și plătește partea mea de $amount';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Partea $number din $count: $amount';
  }

  @override
  String get gigTripPaid => 'Plătit';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Link trimis la $phone';
  }

  @override
  String get gigTripYours => 'A ta';

  @override
  String get gigTripPay => 'Plătește';

  @override
  String gigTripRate(String name) {
    return 'Evaluează-l pe $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count stea';
  }

  @override
  String gigTripStars(String count) {
    return '$count stele';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'Vei da un bacșiș de $amount în numerar. Mulțumim!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'Ai dat un bacșiș de $amount. Mulțumim!';
  }

  @override
  String get gigTripAddTip => 'Adaugă un bacșiș';

  @override
  String get gigTripNoTip => 'Fără bacșiș';

  @override
  String get gigTripOther => 'Altă sumă';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Bacșiș (până la $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Bacșiș de $amount cu cardul, FPX sau DuitNow';
  }

  @override
  String get gigTripTipInCash => 'Voi da bacșiș în numerar';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'Bacșiș de $amount din GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'Factură electronică trimisă';

  @override
  String gigTripEmailedTo(String email) {
    return 'Trimisă pe e-mail la $email.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride o trimite la LHDN MyInvois și o trimite pe e-mail la $email după validare.';
  }

  @override
  String get gigTripRequestEinvoice => 'Solicită factură electronică';

  @override
  String gigTripInMyRide(String name) {
    return '$name este în My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'Rezervă-l din nou pe $name';
  }

  @override
  String get gigTripInvoiceName => 'Numele de pe factură';

  @override
  String get gigTripEmail => 'E-mail';

  @override
  String get gigTripTin => 'TIN (cod fiscal)';

  @override
  String get gigTripOrGiveId => 'Sau introdu actul de identitate mai jos';

  @override
  String get gigTripIdOrPassport =>
      'Numărul actului de identitate sau al pașaportului';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride o trimite la LHDN MyInvois și îți trimite factura electronică pe e-mail după validare.';

  @override
  String get gigTripRequest => 'Solicită';

  @override
  String get gigTripYourShare => 'Partea ta';

  @override
  String gigTripShareWith(String name) {
    return 'Partea ta dintr-o cursă cu $name';
  }

  @override
  String get gigTripPaidThanks => 'Plătit. Mulțumim!';

  @override
  String get gigTripShareNotNeeded =>
      'Această parte nu mai este necesară: tariful este plătit.';

  @override
  String get gigTripScheduledMygig => 'myGiG programate';

  @override
  String get gigTripNoBookings => 'Încă nicio rezervare myGiG';

  @override
  String get gigTripNoBookingsHint =>
      'În detaliile cursei, alege Mai târziu sau închirierea pe timp ca să rezervi un pasager din timp.';

  @override
  String get gigTripScheduledNote =>
      'Cursele pentru mai târziu și închirierile pe timp rezervate prin myGiG. Fiecare zi a unei închirieri zilnice, săptămânale sau lunare începe aici.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'Ai primit $amount în numerar?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Confirmă doar după ce pasagerul te-a plătit. Se înregistrează în rezervare.';

  @override
  String get gigTripNotYet => 'Încă nu';

  @override
  String get gigTripReceived => 'Primit';

  @override
  String get gigTripPaxToldRefund =>
      'Pasagerul este anunțat și tot ce a plătit se rambursează.';

  @override
  String get gigTripBookingCancelled => 'Rezervare anulată';

  @override
  String get gigTripPaxWasToldRefund =>
      'Pasagerul a fost anunțat. Ce a plătit se rambursează.';

  @override
  String get gigTripTagRide => 'Cursă';

  @override
  String get gigTripTagHourly => 'Pe oră';

  @override
  String get gigTripOpenTodaysTrip => 'Deschide cursa de azi';

  @override
  String gigTripStartDay(String day) {
    return 'Începe ziua $day';
  }

  @override
  String get gigTripStart => 'Începe';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · de la $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'Nu este confirmată până nu plătește pasagerul. Se încheie dacă nu plătește la timp.';

  @override
  String get gigTripSendPayLink => 'Trimite linkul de plată';

  @override
  String get gigTripReassign => 'Realocă';

  @override
  String gigTripStartFrom(String when) {
    return 'Începe de la $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'myGiG programate: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'A trecut termenul de anulare gratuită, așa că se percepe o taxă de anulare de $amount din GET.wallet pentru șofer.';
  }

  @override
  String get gigTripFollowRide => 'Urmărește cursa';

  @override
  String gigTripPayAmount(String amount) {
    return 'Plătește $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'ziua $day din $days';
  }

  @override
  String get gigTripClockStarts => 'Cronometrul pornește când începi cursa.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Timp folosit azi: $used din $hours h';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Ore suplimentare $min min · $amount până acum, de plătit înainte de finalul zilei';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return '$km km incluși azi, apoi $rate pe km';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Ore suplimentare $rate pe oră';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'Încheie ziua $day din $days';
  }

  @override
  String get gigTripEndHire => 'Încheie închirierea';

  @override
  String get gigTripNoShowQ => 'Pasagerul nu a venit?';

  @override
  String gigTripYouWaited(String min) {
    return 'Ai așteptat $min min.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'Taxa de neprezentare de $amount se percepe prin $pay.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'Cursa se încheie fără taxă: $reason, așa că nu se poate taxa nimic ulterior.';
  }

  @override
  String get gigTripTheyPayCash => 'plătește în numerar';

  @override
  String get gigTripTheyPayLink => 'plătește prin link';

  @override
  String get gigTripTheyArentRegistered => 'nu este înregistrat';

  @override
  String get gigTripKeepWaiting => 'Continuă să aștepți';

  @override
  String get gigTripEndRide => 'Încheie cursa';

  @override
  String get gigTripRideEndedNoShow => 'Cursă încheiată: neprezentare';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'S-a perceput taxa de neprezentare de $amount. Ajunge în GET.wallet.';
  }

  @override
  String get gigTripNothingCharged =>
      'Nu s-a taxat nimic. Ești online pentru următoarea cerere.';

  @override
  String get gigTripAddAStop => 'Adaugă o oprire';

  @override
  String get gigTripChangeDestination => 'Schimbă destinația';

  @override
  String get gigTripWaitingFree => 'Așteptarea este gratuită la această cursă.';

  @override
  String get gigTripNoShowButton => 'Pasagerul nu a venit';

  @override
  String gigTripChargeAmount(String amount) {
    return 'taxează $amount';
  }

  @override
  String get gigTripNoFee => 'fără taxă';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Așteptare până acum: $amount (pasagerul o vede)';
  }

  @override
  String get gigTripAddStop => 'Adaugă oprire';

  @override
  String gigTripCarryOn(String min) {
    return 'Continuă (așteptare $min min)';
  }

  @override
  String get gigTripWaitingAtStop => 'Așteptare la o oprire';

  @override
  String gigTripBlockQ(String who) {
    return 'Blochezi $who?';
  }

  @override
  String get gigTripThisNumber => 'acest număr';

  @override
  String get gigTripBlockBody =>
      'Nu vei mai putea trimite un myGiG la acest număr. get.ride este anunțat, iar tu îl poți debloca din setările myGiG.';

  @override
  String get gigTripBlock => 'Blochează';

  @override
  String get gigTripNumberBlocked => 'Număr blocat';

  @override
  String get gigTripNumberBlockedBody =>
      'Nicio cursă myGiG de la acest număr de acum. Deblochează-l oricând din setările myGiG.';

  @override
  String gigTripYourFee(String fee) {
    return 'Taxa ta myGiG ($fee), din GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'Plătit prin link înainte de final';

  @override
  String get gigTripPaidCashBefore => 'Plătit în numerar înainte de final';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Plătit din GET.wallet al gazdei Family';

  @override
  String get gigTripFamilyPays => 'Family plătește această cursă';

  @override
  String get gigTripFamilyNothing => 'Family · nimic de încasat';

  @override
  String get gigTripFamilyCantCover =>
      'Dacă Family nu poate acoperi, pasagerul plătește în aplicația lui.';

  @override
  String get gigTripChargedBusiness => 'Taxat în contul business';

  @override
  String get gigTripBusinessNothing => 'Cont business · nimic de încasat';

  @override
  String get gigTripWaitingForPay => 'Se așteaptă plata pasagerului';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Link de plată trimis către $who: card, FPX sau DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'Nu a plătit? Ia numerar';

  @override
  String get gigTripReceiptApp => 'Chitanța a fost trimisă în aplicația lui';

  @override
  String get gigTripReceiptLink => 'Chitanța este pe linkul cursei lui';

  @override
  String get gigTripBlockNumber => 'Blochează acest număr';

  @override
  String gigTripCollectMore(String amount) {
    return 'Încasează încă $amount înainte să finalizezi (taxe de drum, parcare, așteptare sau traseu schimbat)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Pasagerul plătește $amount prin link înainte de începerea cursei';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Link de plată trimis. Se actualizează aici după plată.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Am primit $amount pentru drumul spre preluare';
  }

  @override
  String get gigTripTripNotStarted => 'Cursa nu a început';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'Pasagerul nu a acceptat prețul nou. Continuă pe traseul acceptat de el.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'Pasagerul nu a acceptat tariful. Nu s-a salvat și nu s-a taxat nimic.';

  @override
  String get gigTripMygigBooked => 'myGiG rezervat';

  @override
  String get gigTripThePassengerCap => 'Pasagerul';

  @override
  String get gigTripNotificationSentAgain =>
      'Notificarea a fost trimisă din nou.';

  @override
  String get gigTripLinkSentAgain => 'Linkul a fost trimis din nou.';

  @override
  String get gigTripUseAnotherWay => 'Folosește altă metodă';

  @override
  String gigTripViaApp(String name) {
    return 'Aplicația get.ride a lui $name';
  }

  @override
  String get gigTripThisPhone => 'acest telefon';

  @override
  String get gigTripWaitingForPassenger => 'Se așteaptă pasagerul';

  @override
  String get gigTripTheyGetNotification =>
      'Primește o notificare și acceptă tariful în aplicație.';

  @override
  String get gigTripTheyOpenLink =>
      'Deschide linkul, vede cursa și acceptă tariful.';

  @override
  String get gigTripPickup => 'Preluare';

  @override
  String get gigTripDropOff => 'Destinație';

  @override
  String get gigTripNotAcceptedInTime =>
      'Nu a fost acceptat la timp: s-a încheiat, nu s-a salvat nimic. Trimite din nou sau anulează.';

  @override
  String gigTripEndsIn(String time) {
    return 'Se încheie în $time dacă nu este acceptat';
  }

  @override
  String get gigTripResend => 'Retrimite';

  @override
  String get gigTripShowOnPhone => 'Arată pe acest telefon';

  @override
  String get gigTripKeepRoute => 'Păstrează traseul acceptat';

  @override
  String get gigTripCancelMygig => 'Anulează myGiG';

  @override
  String get gigTripNewPrice => 'Preț nou';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · circa $min min · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Prețul obișnuit în aplicație: circa $amount. Prețul acestui șofer este mai mare. Poți refuza și rezerva în aplicație.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Prețul rămâne același dacă nu schimbi destinația sau opririle. Taxele de drum și parcarea de pe traseu se adaugă. Plătești prin $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Sunt de acord cu prețul nou';

  @override
  String get gigTripAgreeBook => 'Sunt de acord, rezervă';

  @override
  String get gigTripAgreeStart => 'Sunt de acord, începe cursa';

  @override
  String get gigTripNotNow => 'Nu acum';

  @override
  String get teamMembersTitle => 'Membrii echipei';

  @override
  String get teamNoTeamYet => 'Încă nicio echipă';

  @override
  String get teamNoTeamYetBody =>
      'Alătură-te unei echipe din profil ca să-i vezi membrii aici.';

  @override
  String get teamLead => 'Liderul echipei';

  @override
  String get teamYou => 'Tu';

  @override
  String get teamNoVehicleOnFile => 'Niciun vehicul înregistrat';

  @override
  String get teamChat => 'Chat';

  @override
  String get teamChatComingSoon =>
      'Chatul în aplicație cu membrii echipei va fi disponibil în curând.';

  @override
  String get teamJoinATeam => 'Alătură-te unei echipe';

  @override
  String get teamJoinSubtitle => 'Introdu codul de recomandare al unui coleg';

  @override
  String get teamYourTeam => 'Echipa ta';

  @override
  String teamChangeTo(String name) {
    return 'Mutare la $name';
  }

  @override
  String get teamWaitingAdminReview =>
      'Se așteaptă verificarea administratorului';

  @override
  String get teamViewMembers => 'Vezi membrii';

  @override
  String get teamChangeTeam => 'Schimbă echipa';

  @override
  String get teamNeedsAdminApproval => 'Necesită aprobarea administratorului';

  @override
  String get teamCardTitle => 'Echipă';

  @override
  String get teamChangeRequestSent =>
      'Cerere trimisă. Un administrator îți va verifica schimbarea de echipă.';

  @override
  String get teamJoined => 'Te-ai alăturat echipei.';

  @override
  String get teamCouldNotDoThat => 'Nu s-a putut face asta. Încearcă din nou.';

  @override
  String get teamChangeSheetBody =>
      'Introdu codul de recomandare al noului lider de echipă și motivul mutării. Un administrator verifică fiecare schimbare.';

  @override
  String get teamJoinSheetBody =>
      'Introdu codul de recomandare al persoanei în a cărei echipă intri.';

  @override
  String get teamReferralCode => 'Cod de recomandare';

  @override
  String get teamReferralCodeHint =>
      'ex. TEAMALPHA sau un cod de cont de 8 caractere';

  @override
  String get teamReasonForChange => 'Motivul schimbării';

  @override
  String get teamReasonForChangeHint =>
      'Spune-i administratorului de ce te muți';

  @override
  String get teamSendRequest => 'Trimite cererea';

  @override
  String get teamJoinTeam => 'Alătură-te echipei';

  @override
  String get apprReadingDocAgain => 'Documentul se citește din nou…';

  @override
  String get apprSentToBeReadAgain =>
      'Trimis pentru recitire. Poate dura un minut: trage în jos ca să vezi noua citire.';

  @override
  String get apprReadAgainDone =>
      'Recitit. Câmpurile de mai jos sunt noua citire.';

  @override
  String get apprCouldNotAskReread =>
      'Nu s-a putut cere recitirea. Încearcă din nou.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'Se salvează $field pe vehicul…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field pe vehicul este acum $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'Nu s-a putut salva pe vehicul. Încearcă din nou.';

  @override
  String get apprReadingYourPhoto => 'Se citește fotografia…';

  @override
  String get apprNothingReadOffPhoto =>
      'Nu s-a putut citi nimic din fotografie. Încearcă din nou cu toată pagina în cadru.';

  @override
  String get apprReadFromYourPhoto =>
      'Citit din fotografia ta. Verifică câmpurile, apoi folosește fotografia dacă e mai bună.';

  @override
  String get apprCouldNotReadPhoto =>
      'Fotografia nu a putut fi citită. Încearcă din nou.';

  @override
  String get apprSavingThePhoto => 'Se salvează fotografia…';

  @override
  String get apprPhotoReplaced =>
      'Fotografie înlocuită. Serverul o citește din nou.';

  @override
  String get apprCouldNotSavePhoto =>
      'Fotografia nu a putut fi salvată. Încearcă din nou.';

  @override
  String get apprCapturedDetails => 'Date preluate';

  @override
  String get apprDocDetailsCantShow =>
      'Datele acestui document nu pot fi afișate.';

  @override
  String get apprDocNotReadFieldByField =>
      'Acest document nu se citește câmp cu câmp: verifică fotografia cu ochiul liber.';

  @override
  String apprReadAs(String kind) {
    return 'Citit ca $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'Nepreluat: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Niciodată citit sau păstrat: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Folosește această fotografie pentru document';

  @override
  String get apprReread => 'Recitește';

  @override
  String get apprRescan => 'Scanează din nou';

  @override
  String apprKeyedIn(String value) {
    return 'Introdus: $value';
  }

  @override
  String get apprNotOnThisDocument => 'Nu apare pe acest document';

  @override
  String get apprNotKeyedInYet => 'Încă neintrodus';

  @override
  String get apprNotCaptured => 'Nepreluat';

  @override
  String apprOnFile(String value) {
    return 'În evidență: $value';
  }

  @override
  String get apprUseReading => 'Folosește citirea';

  @override
  String get apprSourcePartner => 'Înregistrare partener';

  @override
  String get apprSourceVehicle => 'Document vehicul';

  @override
  String get apprSourceIdentity => 'Identitate utilizator';

  @override
  String get apprSourceDocument => 'Document';

  @override
  String get apprApprovalsTitle => 'Aprobări';

  @override
  String get apprDocAuthenticity => 'Autenticitatea documentului';

  @override
  String get apprTabToReview => 'De verificat';

  @override
  String get apprTabLiveness => 'Verificare în direct';

  @override
  String get apprTabPendingUpload => 'Încărcare în așteptare';

  @override
  String get apprTabPermits => 'Permise';

  @override
  String get apprNoLiveSelfies => 'Niciun selfie live de verificat';

  @override
  String get apprNothingToReview => 'Nimic de verificat';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'Niciun document $kind de verificat';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Selfie-urile live trimise spre verificare apar aici, în aria stabilită de administrator.';

  @override
  String get apprNothingToReviewBody =>
      'Documentele care așteaptă verificarea ta apar aici, în aria stabilită de administrator.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Al tău';
  }

  @override
  String get apprOwnHeader => 'Ale tale · le verifică alt aprobator';

  @override
  String get apprOwnDocTitle => 'Documentul tău';

  @override
  String get apprOwnDocBody =>
      'Nu îți poți verifica propriile documente. Acesta este verificat de alt aprobator sau de un administrator și vei fi anunțat când este aprobat sau respins.';

  @override
  String get apprKindUser => 'Utilizator';

  @override
  String get apprKindPartner => 'Partener';

  @override
  String get apprKindVehicle => 'Vehicul';

  @override
  String get apprKindAll => 'Toate';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Nimic în așteptarea încărcării';

  @override
  String get apprNothingPendingUploadBody =>
      'Documentele obligatorii pe care oamenii tăi trebuie încă să le încarce apar aici, în aria stabilită de administrator. Poți trimite câte un memento din această listă.';

  @override
  String get apprEveryone => 'Toată lumea';

  @override
  String get apprPartners => 'Parteneri';

  @override
  String get apprUsers => 'Utilizatori';

  @override
  String get apprNoUsersPendingUpload =>
      'Niciun utilizator nu are un document de încărcat.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Niciun partener nu are un document de încărcat.';

  @override
  String get apprPuPartnersHeader => 'Furnizori · Parteneri · Șoferi';

  @override
  String get apprPuUsersHeader => 'Utilizatori';

  @override
  String apprUploadReminderSent(String name) {
    return 'Memento de încărcare trimis lui $name.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name nu are încă un dispozitiv de notificat — nu a instalat aplicația sau nu a activat notificările. Cererea este înregistrată.';
  }

  @override
  String get apprCantRequestUploads =>
      'Nu poți solicita încărcări pentru acest membru.';

  @override
  String get apprMemberNotInScope => 'Acest membru nu este în aria ta.';

  @override
  String get apprCouldNotSendRequest =>
      'Cererea nu a putut fi trimisă. Încearcă din nou.';

  @override
  String get apprNoDeviceToNotify => 'Niciun dispozitiv de notificat';

  @override
  String apprRequestedCount(String count) {
    return 'Solicitat $count×';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'Solicitat $count× · ultima dată $when';
  }

  @override
  String get apprNotifyAgain => 'Notifică din nou';

  @override
  String get apprNotify => 'Notifică';

  @override
  String get apprAlreadyDecided =>
      'Pentru acest document s-a decis deja, a fost aprobat automat sau de alt aprobator. Starea lui apare aici, iar lista este reîmprospătată.';

  @override
  String get apprCouldNotSave => 'Nu s-a putut salva. Încearcă din nou.';

  @override
  String get apprApprovedDone => 'Aprobat.';

  @override
  String get apprRejectedDone => 'Respins.';

  @override
  String get apprDeletedDone => 'Șters.';

  @override
  String get apprSentBackDone => 'Trimis înapoi pentru reîncărcare.';

  @override
  String get apprDetailsSaved => 'Datele au fost salvate.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field a fost actualizat conform documentului.';
  }

  @override
  String get apprExpiryInPast =>
      'Documentul arată o dată de expirare trecută — nu poate fi aplicată.';

  @override
  String get apprCouldNotApply => 'Nu s-a putut aplica. Încearcă din nou.';

  @override
  String get apprReadNothingMatched =>
      'Documentul a fost citit, dar nimic nu s-a potrivit. Verifică câmpurile și completează-le dacă e nevoie.';

  @override
  String get apprReadFromDocument =>
      'Citit din document. Verifică câmpurile înainte de salvare.';

  @override
  String get apprCouldNotReadDocument =>
      'Documentul nu a putut fi citit. Introdu datele manual.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Trimis pentru recitire. Poate dura un minut: deschide Date preluate ca să vezi noua citire.';

  @override
  String get apprReadAgainShort => 'Recitit.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Recitit de server: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return 'Recitit de $engine: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read Se potrivește, așa că a fost aprobat automat.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Acum este $status.';
  }

  @override
  String get apprImageReplaced => 'Imagine înlocuită.';

  @override
  String get apprNoImageUploaded =>
      'Nu a fost încărcată nicio imagine pentru acest document.';

  @override
  String get apprCouldNotLoadImage => 'Imaginea nu a putut fi încărcată.';

  @override
  String get apprHeaderReadVsStored => 'CITIT DIN DOCUMENT VS. ÎN EVIDENȚĂ';

  @override
  String apprStoredValue(String value) {
    return 'în evidență: $value';
  }

  @override
  String get apprMatch => 'se potrivește';

  @override
  String get apprNotOnThisDocumentLower => 'nu apare pe acest document';

  @override
  String get apprFix => 'Corectează';

  @override
  String get apprDiffers => 'diferă';

  @override
  String get apprHeaderAiVerification => 'VERIFICARE AI';

  @override
  String get apprGenuine => 'Autentic';

  @override
  String get apprNotGenuine => 'Neautentic';

  @override
  String apprMatchesTitle(String title) {
    return 'Se potrivește cu „$title”';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'Nu se potrivește cu „$title”';
  }

  @override
  String apprConfidence(String value) {
    return 'Încredere $value';
  }

  @override
  String apprCountry(String value) {
    return 'Țara $value';
  }

  @override
  String get apprHeaderFaceCheck => 'VERIFICAREA FEȚEI';

  @override
  String get apprPortraitMatchesSelfie =>
      'Portretul se potrivește cu selfie-ul';

  @override
  String get apprFaceCheck => 'Verificarea feței';

  @override
  String get apprStatus => 'Stare';

  @override
  String get apprReviewerNotes => 'Notele verificatorului';

  @override
  String get apprChangedBy => 'Modificat de';

  @override
  String get apprUploaded => 'Încărcat';

  @override
  String get apprReviewed => 'Verificat';

  @override
  String get apprHeaderStatusHistory => 'STARE ȘI ISTORIC';

  @override
  String get apprNotProvided => 'Nefurnizat';

  @override
  String get apprDocumentNumber => 'Numărul documentului';

  @override
  String get apprExpiryDate => 'Data expirării';

  @override
  String get apprExpired => 'Expirat';

  @override
  String get apprViewOnly =>
      'Poți vedea aceste documente; administratorul nu ți-a acordat nicio acțiune de verificare.';

  @override
  String get apprReason => 'Motiv';

  @override
  String get apprRejectReasonHint =>
      'Spune-i titularului de ce, ca să poată corecta';

  @override
  String get apprBack => 'Înapoi';

  @override
  String get apprReject => 'Respinge';

  @override
  String get apprDeleteConfirm =>
      'Ștergi definitiv acest document? Acțiunea nu poate fi anulată.';

  @override
  String get apprSendBackConfirm =>
      'Elimini această încărcare și ceri titularului să trimită una nouă?';

  @override
  String get apprNoteOptional => 'Notă (opțional)';

  @override
  String get apprReasonForOwnerOptional => 'Motiv pentru titular (opțional)';

  @override
  String get apprDelete => 'Șterge';

  @override
  String get apprSendBack => 'Trimite înapoi';

  @override
  String get apprRescanToCapture => 'Scanează din nou pentru preluare';

  @override
  String get apprDateInPast =>
      'Data este în trecut. Folosește documentul reînnoit.';

  @override
  String get apprSave => 'Salvează';

  @override
  String get apprApprove => 'Aprobă';

  @override
  String get apprImageDidNotLoad =>
      'Imaginea nu s-a încărcat, așa că nu poate fi aprobat. Trimite-l înapoi sau înlocuiește-l.';

  @override
  String get apprEditDetails => 'Editează datele';

  @override
  String get apprReplaceImage => 'Înlocuiește imaginea';

  @override
  String get apprCreditWrongPin => 'PIN-ul nu este corect. Încearcă din nou.';

  @override
  String get apprCreditInsufficient =>
      'GET.wallet nu are destui bani pentru asta.';

  @override
  String get apprCreditInvalidAmount => 'Introdu o sumă între RM1 și RM10,000.';

  @override
  String get apprCreditNotAllowed => 'Nu ai voie să adaugi credit.';

  @override
  String get apprCreditPinLocked =>
      'Prea multe PIN-uri greșite. Încearcă mai târziu.';

  @override
  String get apprCreditRateLimited =>
      'Prea multe încercări. Încearcă din nou în câteva momente.';

  @override
  String get apprMyTeamTitle => 'Echipa mea';

  @override
  String get apprSearchVehiclesHint =>
      'Caută număr de înmatriculare, marcă, model sau proprietar';

  @override
  String get apprSearchPeopleHint =>
      'Caută nume, telefon, număr de înmatriculare sau act de identitate';

  @override
  String get apprAllPartners => 'Toți partenerii';

  @override
  String get apprAllVehicles => 'Toate vehiculele';

  @override
  String get apprStatusApproved => 'Aprobat';

  @override
  String get apprStatusUnapproved => 'Neaprobat';

  @override
  String get apprAnyUsage => 'Orice utilizare';

  @override
  String get apprUnassigned => 'Nealocat';

  @override
  String get apprInUseOnline => 'În uz · online';

  @override
  String get apprInUseOffline => 'În uz · offline';

  @override
  String get apprAnyPresence => 'Orice prezență';

  @override
  String get apprOnline => 'Online';

  @override
  String get apprOffline => 'Offline';

  @override
  String get apprSomethingWentWrong => 'Ceva nu a mers bine';

  @override
  String get apprRetry => 'Reîncearcă';

  @override
  String get apprNoMatches => 'Niciun rezultat';

  @override
  String get apprNoVehiclesYet => 'Încă niciun vehicul';

  @override
  String get apprNoOneInTeamYet => 'Încă nimeni în echipa ta';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Niciun vehicul din aria ta nu corespunde acestor filtre.';

  @override
  String get apprNoOneMatchesFilters =>
      'Nimeni din aria ta nu corespunde acestor filtre.';

  @override
  String get apprNoVehiclesYetBody =>
      'Vehiculele persoanelor din aria ta apar aici.';

  @override
  String get apprNoOneInTeamYetBody =>
      'Persoanele din aria stabilită de administrator apar aici.';

  @override
  String get apprScopeBannerAll =>
      'Se afișează toți cei acoperiți de accesul tău de aprobator. Înregistrările tale și ale celor recomandați de tine sunt ascunse.';

  @override
  String apprScopeBanner(String scope) {
    return 'Se afișează aria — $scope. Înregistrările tale și ale celor recomandați de tine sunt ascunse.';
  }

  @override
  String get apprThatsEveryone => 'Aceștia sunt toți cei din aria ta.';

  @override
  String get apprGridIdNo => 'NR. ACT IDENTITATE';

  @override
  String get apprGridServiceCity => 'ORAȘ DE SERVICIU';

  @override
  String get apprGridRegistered => 'ÎNREGISTRAT';

  @override
  String get apprGridLastUpdated => 'ULTIMA ACTUALIZARE';

  @override
  String apprNToReview(String count) {
    return '$count de verificat';
  }

  @override
  String get apprNoDocumentsWaiting => 'Niciun document în așteptare';

  @override
  String get apprOpen => 'Deschide';

  @override
  String apprDocumentsCount(String count) {
    return 'Documente ($count)';
  }

  @override
  String get apprDocuments => 'Documente';

  @override
  String get apprStatistics => 'Statistici';

  @override
  String apprNExpiring(String count) {
    return '$count expiră curând';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'Documentele nu au putut fi verificate. Încearcă din nou.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count document obligatoriu al vehiculului mai necesită aprobare. Se deschide vehiculul…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count documente obligatorii ale vehiculului mai necesită aprobare. Se deschide vehiculul…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'Aprobi $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'Setezi $plate ca Neaprobat?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Toate documentele obligatorii ale vehiculului sunt aprobate. Marchezi acest vehicul ca Aprobat?';

  @override
  String get apprUnapproveVehicleBody =>
      'Acest vehicul va fi marcat ca Neaprobat.';

  @override
  String get apprUnapprove => 'Retrage aprobarea';

  @override
  String apprPlateApproved(String plate) {
    return '$plate aprobat.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate setat ca Neaprobat.';
  }

  @override
  String get apprCancel => 'Anulează';

  @override
  String get apprCantChangeVehicleStatus =>
      'Nu poți schimba starea acestui vehicul.';

  @override
  String get apprCouldNotUpdateStatus =>
      'Starea nu a putut fi actualizată. Încearcă din nou.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$count document obligatoriu mai necesită aprobare înainte ca $name să poată fi aprobat.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$count documente obligatorii mai necesită aprobare înainte ca $name să poată fi aprobat.';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'Îl aprobi pe $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'Îl aprobi pe $name ca partener?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Setezi ca Neaprobat?';

  @override
  String get apprApprovePartnerBody =>
      'Toate documentele obligatorii sunt aprobate. Aprobi acest partener? Și contul lui de utilizator este aprobat.';

  @override
  String get apprApproveMemberBody =>
      'Toate documentele obligatorii sunt aprobate. Marchezi acest membru ca Aprobat?';

  @override
  String get apprUnapprovePartnerBody =>
      'Acest partener va fi marcat ca Neaprobat. Contul lui de utilizator rămâne neschimbat.';

  @override
  String get apprUnapproveMemberBody =>
      'Acest membru va fi marcat ca Neaprobat.';

  @override
  String get apprCantChangeMemberStatus =>
      'Nu poți schimba starea acestui membru.';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'Îl treci pe $name online?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'Îl treci pe $name offline?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Astfel $name este marcat ca disponibil pentru dispecerat și i se reactivează sesiunea live dacă dispozitivul are una deschisă. Nu poate porni o sesiune pe care dispozitivul nu a deschis-o niciodată.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Astfel se încheie sesiunea live a lui $name și este scos din dispecerat. Rămâne offline până intră din nou online.';
  }

  @override
  String get apprSetOnline => 'Trece online';

  @override
  String get apprSetOffline => 'Trece offline';

  @override
  String apprNameSetOnline(String name) {
    return '$name a fost trecut online.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name a fost trecut offline.';
  }

  @override
  String get apprCantChangeAvailability =>
      'Nu poți schimba disponibilitatea acestui membru.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'Disponibilitatea nu a putut fi actualizată. Încearcă din nou.';

  @override
  String get apprCourierEnabled => 'Courier activat.';

  @override
  String get apprCourierRemoved => 'Courier eliminat.';

  @override
  String get apprCantChangeServices =>
      'Nu poți schimba serviciile acestui membru.';

  @override
  String get apprServicesAdminOnly =>
      'Acest membru este aprobat, așa că serviciile lui le schimbă un administrator.';

  @override
  String get apprCouldNotUpdate => 'Nu s-a putut actualiza. Încearcă din nou.';

  @override
  String get apprAccessApproved => 'Acces aprobat.';

  @override
  String get apprRequestDeclined => 'Cerere refuzată.';

  @override
  String get apprAccessRevoked => 'Acces revocat.';

  @override
  String get apprDone => 'Gata.';

  @override
  String get apprCantManageVehicle => 'Nu poți gestiona acest vehicul.';

  @override
  String get apprVehicleNotInScope => 'Acest vehicul nu este în aria ta.';

  @override
  String get apprCouldNotUpdateAccess =>
      'Accesul nu a putut fi actualizat. Încearcă din nou.';

  @override
  String get apprMemberTitle => 'Membru';

  @override
  String get apprEditProfile => 'Editează profilul';

  @override
  String get apprTabProfile => 'Profil';

  @override
  String get apprName => 'Nume';

  @override
  String get apprServices => 'Servicii';

  @override
  String get apprCourierEnabledRemove => 'Courier activat · elimină';

  @override
  String get apprEnableCourier => 'Activează Courier';

  @override
  String get apprDriverNo => 'Nr. șofer';

  @override
  String get apprMobile => 'Mobil';

  @override
  String get apprEmail => 'E-mail';

  @override
  String get apprIdNo => 'Nr. act identitate';

  @override
  String get apprViewEditIdDetails => 'Vezi / editează datele de identitate';

  @override
  String get apprAddress => 'Adresă';

  @override
  String get apprPayout => 'Plăți';

  @override
  String get apprBankEwallet => 'Bancă / portofel electronic';

  @override
  String get apprNationality => 'Naționalitate';

  @override
  String get apprRegistered => 'Înregistrat';

  @override
  String get apprLastUpdated => 'Ultima actualizare';

  @override
  String get apprServiceCity => 'Oraș de serviciu';

  @override
  String get apprCurrentStatus => 'Starea actuală';

  @override
  String get apprAddCredit => 'Adaugă credit';

  @override
  String get apprRequestLiveSelfie => 'Solicită selfie live';

  @override
  String get apprResetPin => 'Resetează PIN-ul';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'Soliciți un selfie live nou de la $name?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Fotografia de profil actuală este eliminată și trebuie să facă un selfie live nou. Până nu îl face și nu este verificat, nu poate rezerva sau efectua tranzacții.';

  @override
  String get apprRequest => 'Solicită';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name trebuie să facă un selfie live nou înainte de următoarea tranzacție.';
  }

  @override
  String get apprCantRequestSelfie =>
      'Nu poți solicita un selfie de la acest membru.';

  @override
  String get apprCouldNotRequestSelfie =>
      'Selfie-ul nu a putut fi solicitat. Încearcă din nou.';

  @override
  String apprResetPinQ(String name) {
    return 'Resetezi PIN-ul lui $name?';
  }

  @override
  String get apprResetPinBody =>
      'PIN-ul de autentificare devine 123456. La următoarea autentificare va trebui să seteze un PIN nou.';

  @override
  String apprPinWasReset(String name) {
    return 'PIN-ul lui $name a fost resetat la 123456. Trebuie să seteze unul nou la următoarea autentificare.';
  }

  @override
  String get apprCantResetPin => 'Nu poți reseta PIN-ul acestui membru.';

  @override
  String get apprCouldNotResetPin =>
      'PIN-ul nu a putut fi resetat. Încearcă din nou.';

  @override
  String get apprVerified => 'Verificat';

  @override
  String get apprNotVerified => 'Neverificat';

  @override
  String get apprThisMonth => 'Luna aceasta';

  @override
  String get apprLastMonth => 'Luna trecută';

  @override
  String get apprAllTime => 'Dintotdeauna';

  @override
  String get apprDriverStatistics => 'Statisticile șoferului';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'Statisticile nu au putut fi încărcate.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'Acest membru nu mai este în aria ta.';

  @override
  String get apprStatInAppJobs => 'Total curse în aplicație';

  @override
  String get apprStatMygigJobs => 'Total curse myGiG';

  @override
  String get apprStatMyEarning => 'Câștigul meu';

  @override
  String get apprStatAvgPerKm => 'Câștig mediu / KM';

  @override
  String get apprStatMinutesOnline => 'Total minute online';

  @override
  String get apprStatOnlineKm => 'KM parcurși online';

  @override
  String get apprStatTotalKm => 'Total KM în curse';

  @override
  String get apprStatCancelledByDriver => 'Anulate de șofer';

  @override
  String get apprStatCancelledByUser => 'Anulate de utilizator';

  @override
  String get apprCouldNotLoadVehicles => 'Vehiculele nu au putut fi încărcate';

  @override
  String get apprNoVehicles => 'Niciun vehicul';

  @override
  String get apprNoVehiclesBody =>
      'Acest membru nu are niciun vehicul înregistrat sau partajat cu el.';

  @override
  String get apprRegisteredUnderThisId =>
      'ÎNREGISTRATE PE ACEST ACT DE IDENTITATE';

  @override
  String apprNationalIdValue(String ic) {
    return 'Act de identitate · $ic';
  }

  @override
  String get apprAllowedToUse => 'AUTORIZAT SĂ FOLOSEASCĂ';

  @override
  String get apprAssignAnotherVehicle => 'Alocă / aprobă alt vehicul';

  @override
  String get apprOwnerSelf => 'Proprietar: el însuși';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'Proprietar: el însuși · Înregistrat $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'Proprietar: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'Proprietar: $name · Act de identitate $ic';
  }

  @override
  String get apprView => 'Vezi';

  @override
  String get apprApproveAccess => 'Aprobă accesul';

  @override
  String get apprDecline => 'Refuză';

  @override
  String get apprRevokeAccess => 'Revocă accesul';

  @override
  String get apprCouldNotLoadDocuments =>
      'Documentele nu au putut fi încărcate';

  @override
  String get apprNoDocuments => 'Niciun document';

  @override
  String get apprNoDocumentsBody =>
      'Această persoană nu are documente în evidență în aria ta.';

  @override
  String get apprDriverDocumentsHeader => 'DOCUMENTELE ȘOFERULUI';

  @override
  String get apprVehicleDocumentsHeader => 'DOCUMENTELE VEHICULULUI';

  @override
  String get apprDocsTabFootnote =>
      'Aprobă / Respinge verifică documentul; Scanează din nou citește iar imaginea salvată și arată ce a citit, fără să schimbe documentul; Încarcă adaugă o imagine nouă în numele șoferului ca înlocuire în așteptare, iar imaginea aprobată anterior rămâne activă până când aceasta este aprobată. Fiecare acțiune reverifică pe server aria și permisiunea accesului tău înainte de orice schimbare.';

  @override
  String get apprCantAddDocs => 'Nu poți adăuga documente pentru acest membru.';

  @override
  String get apprNoPartnerRecord =>
      'Acest membru nu are o înregistrare de partener la care să atașezi documentul.';

  @override
  String get apprDocAlreadyExists => 'Documentul există deja.';

  @override
  String get apprCouldNotAddDoc =>
      'Documentul nu a putut fi adăugat. Încearcă din nou.';

  @override
  String get apprDocAddedOpenIt =>
      'Document adăugat — deschide-l ca să încarci imaginea.';

  @override
  String get apprPendingApproval => 'În așteptarea aprobării';

  @override
  String get apprAccessEnded => 'Acces încheiat';

  @override
  String get apprAccessActive => 'Acces activ';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount adăugați. $name a fost anunțat.';
  }

  @override
  String get apprCouldNotAddCredit =>
      'Creditul nu a putut fi adăugat. Încearcă din nou.';

  @override
  String apprTopUpBody(String name) {
    return 'Alimentează GET.wallet al lui $name din propriul tău GET.wallet.';
  }

  @override
  String get apprAmount => 'Sumă';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'În portofelul lui $name · din GET.wallet-ul tău (RM $balance)';
  }

  @override
  String get apprContinue => 'Continuă';

  @override
  String get apprConfirmWithPin => 'Confirmă cu PIN-ul';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'Se trimit RM $amount către $name din GET.wallet-ul tău.';
  }

  @override
  String get apprConfirm => 'Confirmă';

  @override
  String get apprDocApproved => 'Document aprobat.';

  @override
  String get apprDocRejected => 'Document respins.';

  @override
  String get apprCantReviewDoc => 'Nu poți verifica acest document.';

  @override
  String get apprCouldNotUpdateDoc =>
      'Documentul nu a putut fi actualizat. Încearcă din nou.';

  @override
  String get apprNoImageToRescan =>
      'Încă nu există o imagine încărcată de scanat din nou.';

  @override
  String get apprReplacementBanner =>
      'Imagine nouă încărcată în numele membrului — așteaptă aprobarea. Imaginea aprobată rămâne activă până la aprobare; Respinge o păstrează și o elimină pe cea nouă.';

  @override
  String get apprThumbNew => 'Nouă';

  @override
  String get apprThumbLive => 'Activă';

  @override
  String get apprStatusPrefix => 'Stare: ';

  @override
  String get apprNewImagePendingReview =>
      'Imagine nouă · în așteptarea verificării';

  @override
  String get apprPendingReview => 'În așteptarea verificării';

  @override
  String get apprLiveImageApproved => 'Imagine activă: Aprobată';

  @override
  String apprExpiryValue(String date) {
    return 'Expiră: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'Nr. $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'Număr $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'Asigurare: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'Modificat de: $name';
  }

  @override
  String get apprDetails => 'Detalii';

  @override
  String get apprUpload => 'Încarcă';

  @override
  String get apprRemove => 'Elimină';

  @override
  String get apprStatusNoDocument => 'Stare: Niciun document';

  @override
  String get apprRequiredNothingUploaded => 'Obligatoriu — nimic încărcat.';

  @override
  String get apprOptionalNothingUploaded => 'Opțional — nimic încărcat.';

  @override
  String get apprUploadOnBehalf => 'Încarcă în numele membrului';

  @override
  String apprUploadRequestSent(String label) {
    return 'Cerere de încărcare trimisă pentru $label.';
  }

  @override
  String get apprRequestAgain => 'Solicită din nou';

  @override
  String get apprRequestUpload => 'Solicită încărcarea';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field a fost actualizat cu valoarea citită din document.';
  }

  @override
  String get apprCantEditId =>
      'Nu poți edita actul de identitate al acestui membru.';

  @override
  String get apprRejectIdQ => 'Respingi actul de identitate?';

  @override
  String get apprReasonShownToMember => 'Motiv (vizibil pentru membru)';

  @override
  String get apprRejectIdHint => 'ex. fotografie neclară, expirat';

  @override
  String get apprIdVerified => 'Act de identitate verificat.';

  @override
  String get apprIdRejected => 'Act de identitate respins.';

  @override
  String get apprAddReasonWhenRejecting => 'Adaugă un motiv când respingi.';

  @override
  String get apprCantReviewId => 'Nu poți verifica acest act de identitate.';

  @override
  String get apprIdNoLongerPending =>
      'Acest act de identitate nu mai este în așteptare.';

  @override
  String get apprCouldNotLoadId => 'Actul de identitate nu a putut fi încărcat';

  @override
  String get apprNoIdOnFile => 'Niciun act de identitate în evidență';

  @override
  String get apprNoIdOnFileBody =>
      'Acest membru nu a încărcat un act de identitate în aria ta.';

  @override
  String get apprIdentityDocument => 'Act de identitate';

  @override
  String get apprFront => 'Față';

  @override
  String get apprBackSide => 'Verso';

  @override
  String get apprDateOfBirth => 'Data nașterii';

  @override
  String get apprGender => 'Sex';

  @override
  String get apprExpiry => 'Expirare';

  @override
  String get apprHeaderReadVsStoredId => 'CITIT DIN DOCUMENT vs ÎN EVIDENȚĂ';

  @override
  String get apprNoReadBack =>
      'Nicio citire înregistrată pentru acest document.';

  @override
  String get apprNothingReadOffDoc => 'Nu s-a citit nimic din acest document.';

  @override
  String get apprVerify => 'Verifică';

  @override
  String get apprUploadedAtSignup =>
      'Încărcat la înscriere, înainte de verificările de identitate';

  @override
  String get apprSignupIdNotChecked =>
      'Această fotografie nu a fost citită sau verificată. Nu e nimic de aprobat sau respins aici; cere un act de identitate nou prin eKYC ca să fie verificat.';

  @override
  String get apprStatusRejected => 'Respins';

  @override
  String get apprStatusActive => 'Activ';

  @override
  String get apprStatusBlocked => 'Blocat';

  @override
  String get apprProfileUpdated => 'Profil actualizat.';

  @override
  String get apprIdMarkedVerified =>
      'Actul de identitate a fost marcat ca verificat.';

  @override
  String get apprCouldNotLoadMember => 'Acest membru nu a putut fi încărcat.';

  @override
  String get apprIdPassportNo => 'Nr. act identitate / pașaport';

  @override
  String get apprAccountStatus => 'Starea contului';

  @override
  String get apprServicesHelp =>
      'Tipurile de serviciu partener pentru care conduce acest membru.';

  @override
  String get apprIdAlreadyVerified => 'Act de identitate deja verificat';

  @override
  String get apprMarkIdVerified => 'Marchează actul de identitate ca verificat';

  @override
  String get apprNotAllowedChange => 'Nu ai voie să faci această schimbare.';

  @override
  String get apprPickValidStatus => 'Alege o stare validă.';

  @override
  String get apprInvalidIdVerification =>
      'Valoare de verificare a identității nevalidă.';

  @override
  String get apprPayoutSaved => 'Contul de plăți a fost salvat.';

  @override
  String get apprInvalidPayout =>
      'Introdu furnizorul, titularul și un număr de cont de 6–20 de cifre.';

  @override
  String get apprCantSetPayout => 'Nu poți seta plățile acestui membru.';

  @override
  String get apprPayoutAccount => 'Cont de plăți';

  @override
  String apprWherePaidOut(String name) {
    return 'Unde primește $name plățile.';
  }

  @override
  String get apprBank => 'Bancă';

  @override
  String get apprEwallet => 'Portofel electronic';

  @override
  String get apprAccountNumber => 'Număr de cont';

  @override
  String get apprAccountHolderName => 'Numele titularului';

  @override
  String get apprSavePayout => 'Salvează contul de plăți';

  @override
  String apprPhoneProposed(String name) {
    return 'Propus. $name va primi o notificare ca să confirme singur numărul nou.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'Numărul nu a putut fi propus. Încearcă din nou.';

  @override
  String get apprChangeMobileNumber => 'Schimbă numărul de mobil';

  @override
  String apprChangeMobileBody(String name) {
    return 'Nu poți schimba direct numărul de autentificare al unui membru — astfel îi este protejat contul. Introdu numărul nou, iar $name va fi rugat să-l confirme singur cu un cod trimis prin SMS la numărul nou. Numărul actual funcționează până atunci.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Actual: $phone';
  }

  @override
  String get apprNewMobileNumber => 'Număr de mobil nou';

  @override
  String get apprNewMobileHelper =>
      'Format internațional complet, începând cu prefixul țării (+60…).';

  @override
  String get apprSendForConfirmation => 'Trimite spre confirmare';

  @override
  String get apprInvalidPhone =>
      'Introdu un număr internațional complet, ex. +60 12-345 6789.';

  @override
  String get apprSamePhone => 'Acesta este deja numărul acestui membru.';

  @override
  String get apprPhoneInUse => 'Alt cont folosește deja acest număr.';

  @override
  String get apprCantChangeVehicleAccess =>
      'Nu poți schimba accesul la vehicule.';

  @override
  String get apprCouldNotLoadVehicle => 'Acest vehicul nu a putut fi încărcat.';

  @override
  String get apprVehicleNoLongerInScope =>
      'Acest vehicul nu mai este în aria ta.';

  @override
  String get apprClose => 'Închide';

  @override
  String get apprVocNotVerified =>
      'Aprobat · certificatul de proprietate neverificat';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'FOTOGRAFII VEHICUL · $count UNGHIURI';
  }

  @override
  String get apprSectionVehicle => 'VEHICUL';

  @override
  String get apprSectionOwner => 'PROPRIETAR';

  @override
  String get apprOwnerNameLabel => 'Numele proprietarului';

  @override
  String get apprOwnerId => 'Actul proprietarului';

  @override
  String get apprNationalId => 'Act de identitate';

  @override
  String get apprOwnerPhone => 'Telefonul proprietarului';

  @override
  String get apprSectionServicesPermits => 'SERVICII ȘI PERMISE';

  @override
  String apprWhoCanDrive(String count) {
    return 'CINE ÎL POATE CONDUCE · $count';
  }

  @override
  String get apprNoDriversAssigned => 'Niciun șofer alocat.';

  @override
  String get apprNoDocumentsOnFile => 'Niciun document în evidență.';

  @override
  String get apprEditVehicle => 'Editează vehiculul';

  @override
  String get apprAssignDriver => 'Alocă șofer';

  @override
  String apprRevokeNameAccess(String name) {
    return 'Revocă accesul lui $name';
  }

  @override
  String get apprCheckingDocs => 'Se verifică documentele…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'Documentele nu au putut fi verificate. Închide și redeschide vehiculul.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Toate documentele obligatorii ale vehiculului sunt aprobate.';

  @override
  String apprWaitingFor(String docs) {
    return 'Se așteaptă: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count document obligatoriu al vehiculului mai necesită aprobare.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count documente obligatorii ale vehiculului mai necesită aprobare.';
  }

  @override
  String get apprApproveVehicle => 'Aprobă vehiculul';

  @override
  String get apprCouldNotApproveVehicle =>
      'Vehiculul nu a putut fi aprobat. Încearcă din nou.';

  @override
  String get apprCouldNotRevokeAccess =>
      'Accesul nu a putut fi revocat. Încearcă din nou.';

  @override
  String get apprCouldNotLoadTeam =>
      'Echipa ta nu a putut fi încărcată. Încearcă din nou.';

  @override
  String get apprNoOneToAssign => 'Încă nu e nimeni în echipa ta de alocat.';

  @override
  String get apprAssignADriver => 'Alocă un șofer';

  @override
  String get apprDriverRequestSent =>
      'Cerere trimisă — proprietarul vehiculului a fost anunțat și trebuie să o aprobe.';

  @override
  String get apprDriverAssigned => 'Șofer alocat.';

  @override
  String get apprCantManageDrivers =>
      'Nu poți gestiona șoferii acestui vehicul.';

  @override
  String get apprPersonNotInTeam => 'Persoana nu este în echipa ta.';

  @override
  String get apprCouldNotAssignDriver =>
      'Șoferul nu a putut fi alocat. Încearcă din nou.';

  @override
  String get apprVehicleUpdated => 'Vehicul actualizat.';

  @override
  String get apprCantEditVehicle => 'Nu poți edita acest vehicul.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'Vehiculul nu a putut fi actualizat. Încearcă din nou.';

  @override
  String get apprCantAddVehicleDocs =>
      'Nu poți adăuga documente pentru acest vehicul.';

  @override
  String get apprDocExistsOnVehicle =>
      'Documentul există deja pe acest vehicul.';

  @override
  String get apprRevoke => 'Revocă';

  @override
  String get apprPending => 'În așteptare';

  @override
  String get apprThisMember => 'acest membru';

  @override
  String get apprPlateMatch => 'Număr corespunzător';

  @override
  String get apprPlateMismatch => 'Număr necorespunzător';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Număr necorespunzător · $plate';
  }

  @override
  String get apprSpecMakeModel => 'MARCĂ / MODEL';

  @override
  String get apprSpecYear => 'AN';

  @override
  String get apprSpecColour => 'CULOARE';

  @override
  String get apprSpecType => 'TIP';

  @override
  String get apprSpecEnergy => 'ENERGIE';

  @override
  String get apprSpecStatus => 'STARE';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'NR. MOTOR';

  @override
  String apprExpShort(String date) {
    return 'Exp. $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'Documentul nu a putut fi deschis. Deschide-l din fila Documente a proprietarului.';

  @override
  String get apprBypassOn => 'Excepția e-hailing a fost activată.';

  @override
  String get apprBypassOff => 'Excepția e-hailing a fost dezactivată.';

  @override
  String get apprPermitRevoked => 'Permis revocat.';

  @override
  String get apprCantManagePermits =>
      'Nu poți gestiona permisele acestui vehicul.';

  @override
  String get apprPermitNotOnFile => 'Permisul nu mai este în evidență.';

  @override
  String get apprCouldNotUpdatePermit =>
      'Permisul nu a putut fi actualizat. Încearcă din nou.';

  @override
  String get apprPermitDetailsUnavailable =>
      'Detaliile permisului nu sunt disponibile aici.';

  @override
  String get apprNoPermitsConfigured =>
      'Niciun permis configurat pentru acest vehicul.';

  @override
  String get apprVehicleAge => 'Vechimea vehiculului';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age an · înm. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age ani · înm. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'Depășește limita e-hailing de $limit ani cu $over an. TEKSI (taxi): fără limită.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'Depășește limita e-hailing de $limit ani cu $over ani. TEKSI (taxi): fără limită.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'Limită e-hailing $limit ani · mai rămâne $left an (până în $until). TEKSI (taxi): fără limită.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'Limită e-hailing $limit ani · mai rămân $left ani (până în $until). TEKSI (taxi): fără limită.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'Excepție până la $date';
  }

  @override
  String get apprBypassHelp =>
      'Permite acestui vehicul să preia curse e-hailing fără un permis valabil.';

  @override
  String get apprBypassTitle => 'Excepție de la permisul e-hailing';

  @override
  String get apprPermitOnFile => 'În evidență';

  @override
  String get apprPermitBypass => 'Excepție';

  @override
  String get apprPermitMissing => 'Lipsă';

  @override
  String apprValidTo(String date) {
    return 'Valabil până la $date';
  }

  @override
  String get apprPermit => 'Permis';

  @override
  String get apprReplace => 'Înlocuiește';

  @override
  String get apprNoPermitApplies =>
      'Acest vehicul nu este în aria ta sau nu i se aplică niciun permis.';

  @override
  String get apprPdfUnreadable =>
      'PDF-ul nu a putut fi citit. Încearcă o fotografie.';

  @override
  String get apprImageTooLarge =>
      'Imaginea este prea mare. Încearcă o fotografie mai mică.';

  @override
  String get apprScannedNothingMatched =>
      'Scanat, dar nimic nu s-a potrivit — introdu datele.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Permisul este pentru $permitPlate — nu $vehiclePlate. Verifică dacă e permisul corect.';
  }

  @override
  String get apprReadFromPermit =>
      'Citit din permis. Verifică datele înainte de salvare.';

  @override
  String get apprCantScanPermits => 'Nu poți scana permise.';

  @override
  String get apprCouldNotReadPermit =>
      'Permisul nu a putut fi citit. Introdu datele manual.';

  @override
  String apprNameSaved(String name) {
    return '$name salvat.';
  }

  @override
  String get apprCouldNotSavePermit =>
      'Permisul nu a putut fi salvat. Încearcă din nou.';

  @override
  String get apprPutPermitOnFile =>
      'Înregistrează permisul pentru acest vehicul.';

  @override
  String get apprScanAPhoto => 'Scanează o fotografie';

  @override
  String get apprPhotoSelectedScanAgain =>
      'Fotografie aleasă · scanează din nou';

  @override
  String get apprChooseAPdf => 'Alege un PDF';

  @override
  String get apprPermitNumber => 'Numărul permisului';

  @override
  String get apprSavePermit => 'Salvează permisul';

  @override
  String get apprPutOnFile => 'Înregistrează';

  @override
  String apprPermitReadsFor(String plate) {
    return 'Permisul este pentru $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'Permisul corespunde cu $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'Permisul este pentru $permitPlate — nu $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'Citit din certificat. Verifică datele înainte de salvare.';

  @override
  String get apprCantScanCertificates => 'Nu poți scana certificate.';

  @override
  String get apprCouldNotReadCertificate =>
      'Certificatul nu a putut fi citit. Introdu datele manual.';

  @override
  String get apprFindMakeModel => 'Găsește o marcă / un model';

  @override
  String get apprMake => 'Marcă';

  @override
  String get apprModelOptional => 'Model (opțional)';

  @override
  String get apprSearch => 'Caută';

  @override
  String get apprMakeModelNotFound =>
      'Marca/modelul nu a fost găsit. Verifică ortografia.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle a fost adăugat în catalog.';
  }

  @override
  String get apprCantAddToCatalogue => 'Nu poți adăuga în catalog.';

  @override
  String get apprCouldNotSearch => 'Căutarea nu a reușit. Încearcă din nou.';

  @override
  String get apprPickMakeModel => 'Alege o marcă și un model din listă.';

  @override
  String get apprRequired => 'Obligatoriu';

  @override
  String get apprReading => 'Se citește…';

  @override
  String get apprScanOwnershipCert => 'Scanează certificatul de proprietate';

  @override
  String get apprPlate => 'Număr de înmatriculare';

  @override
  String get apprModel => 'Model';

  @override
  String get apprSearchWithAi => 'Nu îl găsești? Caută cu AI';

  @override
  String get apprYear => 'An';

  @override
  String get apprType => 'Tip';

  @override
  String get apprEnergy => 'Energie';

  @override
  String get apprSeats => 'Locuri';

  @override
  String get apprSeatsHelper =>
      'Din certificatul de proprietate al vehiculului';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'Nr. motor';

  @override
  String get apprOwner => 'Proprietar';

  @override
  String get apprOwnerIdType => 'Tipul actului proprietarului';

  @override
  String get apprCantAssignVehicles => 'Nu poți aloca vehicule.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'Acces acordat lui $name.';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'Accesul nu a putut fi acordat. Încearcă din nou.';

  @override
  String get apprAssignAVehicle => 'Alocă un vehicul';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Găsește un vehicul înregistrat după numărul de înmatriculare, apoi dă-i lui $name acces să-l conducă.';
  }

  @override
  String get apprPlateNumber => 'Număr de înmatriculare';

  @override
  String get apprFindVehicle => 'Găsește vehiculul';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'Proprietar: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Acordă accesul';

  @override
  String get apprPlateOutOfScope =>
      'Există un vehicul cu acest număr, dar nu este în aria ta pentru alocare.';

  @override
  String get apprNoVehicleWithPlate => 'Niciun vehicul găsit cu acest număr.';

  @override
  String get apprDoneButton => 'Gata';

  @override
  String get apprPassport => 'Pașaport';

  @override
  String get apprBusinessRegistration => 'Înregistrare comercială';

  @override
  String get apprOther => 'Altul';

  @override
  String get apprStatusUnapprovedDocs => 'Neaprobat · documente';

  @override
  String get apprStatusPermitPending => 'Permis în așteptare';

  @override
  String get apprStatusPermitNotVerified => 'Permis neverificat';

  @override
  String get apprStatusPermitVerified => 'Permis verificat';

  @override
  String get apprStatusChangesNeeded => 'Necesită modificări';

  @override
  String get meterScanning => 'Se caută…';

  @override
  String get meterScanFinished => 'Căutare încheiată';

  @override
  String get meterScanAgain => 'Caută din nou';

  @override
  String get meterShowAllBluetooth => 'Arată toate dispozitivele Bluetooth';

  @override
  String get meterSearchByName => 'Caută după nume';

  @override
  String get meterUnnamedDevice => 'Dispozitiv fără nume';

  @override
  String get meterClassicNotSupported =>
      'Imprimantele Bluetooth clasice nu sunt acceptate aici.';

  @override
  String get meterPairedReadFailed =>
      'Nu s-au putut citi dispozitivele asociate.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'Nu s-au putut citi dispozitivele asociate: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Deschideți Setări > Bluetooth pe acest telefon pentru a asocia imprimanta.';

  @override
  String get meterPairedPrinters => 'Imprimante Bluetooth asociate';

  @override
  String get meterReadingPaired => 'Se citesc dispozitivele asociate…';

  @override
  String get meterDevicesPairedWithPhone =>
      'Dispozitive asociate cu acest telefon';

  @override
  String get meterRefresh => 'Reîmprospătează';

  @override
  String get meterPairPrinterFirst =>
      'Asociați mai întâi imprimanta din setările Bluetooth Android (PIN-ul este de obicei 0000 sau 1234), apoi reveniți și alegeți-o aici.';

  @override
  String get meterOpenBtSettings => 'Deschide setările Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'Niciun dispozitiv asociat. Porniți imprimanta și asociați-o în setările Bluetooth Android.';

  @override
  String get meterEvEnterHexRange =>
      'Introduceți primul și ultimul identificator în hexazecimal, de ex. 0100 și 01FF.';

  @override
  String get meterEvEnterVehicle => 'Introduceți marca, modelul și anul.';

  @override
  String get meterEvEnterBattery =>
      'Introduceți bateria ca număr între 0 și 100.';

  @override
  String get meterEvSendFailed =>
      'Nu s-a putut trimite. Verificați că telefonul este online și încercați din nou.';

  @override
  String get meterEvRecordForSupport => 'Înregistrează pentru asistență';

  @override
  String get meterEvIntro =>
      'Dacă mașina electrică nu își afișează bateria aici, înregistrați ce răspunde și trimiteți la asistență. Asistența o folosește pentru a adăuga mașina.';

  @override
  String get meterEvSwitchCarOn =>
      'Porniți mașina (Ready, ca pentru condus) și țineți-o parcată. Durează aproximativ un minut. Aplicația doar pune întrebări: nimic din mașină nu se modifică.';

  @override
  String get meterEvMakeModelYear => 'Marcă, model și an';

  @override
  String get meterEvBatteryNow => 'Baterie acum, % (opțional)';

  @override
  String get meterEvBatteryNowHelp =>
      'Așa cum o arată bordul: ajută asistența să găsească bateria în răspunsuri.';

  @override
  String get meterEvAdvancedScan => 'Avansat: scanează și un interval';

  @override
  String get meterEvOnlyWhenAsked => 'Doar când asistența cere';

  @override
  String get meterEvEcuHeader => 'Antet ECU';

  @override
  String get meterEvEcuHeaderHint => 'ex. 7E4';

  @override
  String get meterEvFirstId => 'Primul identificator (hex)';

  @override
  String get meterEvLastId => 'Ultimul identificator (hex)';

  @override
  String get meterEvConnectReaderFirst =>
      'Conectați mai întâi cititorul OBD-II.';

  @override
  String get meterEvStartRecording => 'Începe înregistrarea';

  @override
  String get meterEvRecording =>
      'Se înregistrează… Țineți mașina pornită și telefonul lângă cititor.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done din $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done din $total · se interoghează $request';
  }

  @override
  String get meterEvStopping => 'Se oprește…';

  @override
  String get meterCancel => 'Anulează';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Oprit. Au fost puse $asked din $total întrebări.';
  }

  @override
  String get meterEvDone => 'Gata.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered cu răspuns, $refused refuzate de mașină, $silent fără răspuns.';
  }

  @override
  String get meterEvNothingAnswered =>
      'Niciun răspuns. Verificați că mașina este pornită (Ready) — asistența poate folosi totuși acest lucru pentru a vedea ce poate accesa cititorul.';

  @override
  String meterEvReader(String name) {
    return 'Cititor: $name';
  }

  @override
  String get meterEvSending => 'Se trimite…';

  @override
  String get meterEvSendToSupport => 'Trimite la asistență';

  @override
  String get meterEvDiscard => 'Renunță';

  @override
  String get meterEvSent =>
      'Trimis. Mulțumim — asistența îl va folosi pentru a adăuga mașina. După ce este adăugată, bateria apare aici automat.';

  @override
  String get meterClose => 'Închide';

  @override
  String get meterEvWhichCar => 'Ce mașină este aceasta?';

  @override
  String get meterEvSeveralProfiles =>
      'Această mașină răspunde la mai multe profiluri EV. Alegeți-l pe al dvs.: aplicația îl reține pentru acest cititor.';

  @override
  String get meterEvChecking =>
      'Se verifică dacă un profil EV se potrivește acestei mașini…';

  @override
  String get meterEvReadVerified => 'Citit prin profilul EV.';

  @override
  String get meterEvReadUnverified =>
      'Citit prin profilul EV, care este încă verificat: considerați valorile orientative.';

  @override
  String get meterEvReadingCar => 'Se citește mașina…';

  @override
  String get meterWhereTo => 'Unde mergeți?';

  @override
  String get meterRecentDestinations => 'Destinații recente';

  @override
  String get meterFindingRoute => 'Se caută ruta…';

  @override
  String get meterHailSearchHint =>
      'Căutați sau atingeți harta unde merge pasagerul.';

  @override
  String get meterDestination => 'Destinație';

  @override
  String get meterNoEstimate => 'Fără estimare';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Est. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'Aparatul de taxat facturează ce măsoară; aceasta este o estimare.';

  @override
  String get meterSetDestination => 'Setează destinația';

  @override
  String get meterClearDestination => 'Șterge destinația';

  @override
  String get meterTurnSideways => 'Rotiți telefonul';

  @override
  String get meterLandscapeHint =>
      'Aparatul de taxat este conceput pentru modul peisaj. Dezactivați blocarea rotației dacă pagina nu se rotește.';

  @override
  String get meterContinueAnyway => 'Continuă oricum';

  @override
  String get meterOnOff => 'Aparat de taxat pornit/oprit';

  @override
  String get meterOnForSignIn => 'Pornit pentru această conectare';

  @override
  String get meterOffForSignIn => 'Oprit pentru această conectare';

  @override
  String get meterTurnOnQuestion => 'Porniți aparatul de taxat?';

  @override
  String get meterTurnOnBody =>
      'Cu aparatul de taxat pornit, aplicația se deschide pe consola aparatului pentru această conectare. Nu acum vă duce în aplicație ca de obicei și puteți porni aparatul mai târziu din meniul șoferului.';

  @override
  String get meterNotNow => 'Nu acum';

  @override
  String get meterTurnOn => 'Pornește aparatul de taxat';

  @override
  String get meterLocationOff =>
      'Localizarea este dezactivată pe acest dispozitiv.';

  @override
  String get meterLocationPermission =>
      'Este necesară permisiunea de localizare pentru a măsura prin GPS.';

  @override
  String meterLocationUnavailable(String error) {
    return 'Localizarea nu este disponibilă aici ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Fluxul de localizare s-a pierdut ($error).';
  }

  @override
  String get meterStreetHailUnavailable =>
      'Preluarea din stradă nu este disponibilă aici';

  @override
  String get meterCannotStart => 'Aparatul de taxat nu poate porni';

  @override
  String get meterGateCancel => 'ANULEAZĂ';

  @override
  String get meterGateRetry => 'REÎNCEARCĂ';

  @override
  String get meterGateReaderSettings => 'SETĂRI CITITOR';

  @override
  String get meterGateAddReader => 'ADAUGĂ UN CITITOR';

  @override
  String get meterGateLocationSettings => 'SETĂRI LOCALIZARE';

  @override
  String get meterGateStartOnGps => 'PORNEȘTE PE GPS';

  @override
  String get meterVehicle => 'Vehicul';

  @override
  String get meterVehiclesUnreadable =>
      'Vehiculele nu au putut fi citite, așa că aparatul funcționează deocamdată fără vehicul atribuit.';

  @override
  String meterCouldNotTake(String plate) {
    return 'Nu s-a putut prelua $plate';
  }

  @override
  String get meterLeaveQuestion => 'Părăsiți aparatul de taxat?';

  @override
  String get meterStayOnMeter => 'RĂMÂI LA APARAT';

  @override
  String get meterLeaveApp => 'Ieși din aplicație';

  @override
  String get meterCouldNotOpenApp => 'Aplicația nu a putut fi deschisă';

  @override
  String get meterOn => 'Aparat de taxat pornit';

  @override
  String get meterEndHireBeforeOff =>
      'Încheiați cursa înainte de a opri aparatul de taxat.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Încheiați cursa înainte de a părăsi aparatul de taxat.';

  @override
  String get meterBack => 'Înapoi';

  @override
  String get meterOnOffTooltip =>
      'Aparat pornit/oprit: opriți aparatul de taxat pentru această conectare';

  @override
  String get meterSwitchLabel => 'APARAT';

  @override
  String get meterNoPrinterTooltip =>
      'Nicio imprimantă de chitanțe configurată: chitanțele folosesc serviciul de imprimare al telefonului';

  @override
  String meterPrintingTo(String printer) {
    return 'Se tipărește la $printer';
  }

  @override
  String get meterVehicleInformation => 'Informații despre vehicul';

  @override
  String get meterObdReader => 'Cititor OBD-II';

  @override
  String get meterSelect => 'ALEGE';

  @override
  String get meterSelectVehicle => 'Alegeți vehiculul pe care îl conduceți';

  @override
  String get meterChangeVehicle => 'Schimbă vehiculul';

  @override
  String get meterPickup => 'PRELUARE';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km km';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'Se localizează…';

  @override
  String get meterGpsNotUsed =>
      'Nu se folosește: acest tarif facturează doar după vehicul';

  @override
  String get meterWaitingForFix => 'Se așteaptă semnalul…';

  @override
  String get meterFixLost => 'Semnal pierdut, se așteaptă…';

  @override
  String get meterFix => 'Semnal';

  @override
  String meterFixAccuracy(String metres) {
    return 'Semnal ±$metres m';
  }

  @override
  String get meterObdNotUsed =>
      'Nu se folosește: acest tarif facturează doar după GPS';

  @override
  String get meterLinked => 'Conectat';

  @override
  String get meterConnecting => 'Se conectează…';

  @override
  String get meterNoReaderSaved => 'Niciun cititor salvat pe acest telefon';

  @override
  String get meterNotConnected => 'Neconectat';

  @override
  String get meterRateCard => 'TARIF';

  @override
  String get meterOperatorRateCard => 'Tariful operatorului';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Tarif TEKSI integrat · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Stabilit de operator. Înlocuiește tastele OLD / NEW, iar o cursă păstrează tariful cu care a început.';

  @override
  String get meterSensors => 'SENZORI';

  @override
  String meterReadingProfile(String profile) {
    return 'Se citește $profile…';
  }

  @override
  String get meterNotSelected => 'Neselectat';

  @override
  String get meterTabMeter => 'Aparat';

  @override
  String get meterTabTrips => 'Jurnal curse';

  @override
  String get meterTabSettings => 'Setări';

  @override
  String get meterStatusHired => 'OCUPAT';

  @override
  String get meterStatusStopped => 'OPRIT';

  @override
  String get meterStatusForHire => 'LIBER';

  @override
  String get meterFare => 'TARIF';

  @override
  String meterInclExtras(String amount) {
    return 'incl. extra $amount';
  }

  @override
  String get meterDistance => 'DISTANȚĂ';

  @override
  String get meterTime => 'TIMP';

  @override
  String get meterWaiting => 'AȘTEPTARE';

  @override
  String get meterSpeed => 'VITEZĂ';

  @override
  String get meterNoDestination => 'FĂRĂ DESTINAȚIE';

  @override
  String meterEstShort(String amount) {
    return 'est. $amount';
  }

  @override
  String get meterNavigate => 'Navighează';

  @override
  String get meterSet => 'SETEAZĂ';

  @override
  String get meterChange => 'SCHIMBĂ';

  @override
  String get meterDay => 'ZI';

  @override
  String meterNight(String percent) {
    return 'NOAPTE +$percent%';
  }

  @override
  String get meterExtra => 'EXTRA';

  @override
  String get meterLessExtra => 'Mai puțin extra';

  @override
  String get meterMoreExtra => 'Mai mult extra';

  @override
  String get meterPause => 'PAUZĂ';

  @override
  String get meterReadingOdometer => 'SE CITEȘTE KILOMETRAJUL…';

  @override
  String get meterResume => 'RELUARE';

  @override
  String get meterStart => 'START';

  @override
  String get meterEnd => 'FINAL';

  @override
  String get meterNoHires => 'Nicio cursă pe acest dispozitiv încă.';

  @override
  String get meterOneHire => '1 cursă';

  @override
  String meterHires(String count) {
    return '$count curse';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String meterToPlace(String place) {
    return 'spre $place';
  }

  @override
  String get meterClearTripLog => 'Golește jurnalul de curse';

  @override
  String get meterClearTripLogQuestion => 'Goliți jurnalul de curse?';

  @override
  String get meterClearTripLogBody =>
      'Toate cursele înregistrate pe acest dispozitiv vor fi șterse. Acțiunea nu poate fi anulată.';

  @override
  String get meterClear => 'Golește';

  @override
  String meterHireEnded(String fare) {
    return 'Cursă încheiată · tarif $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Declarați ce nu poate măsura aparatul de taxat. Fiecare taxă apare pe chitanță pe un rând separat.';

  @override
  String get meterPassengers => 'PASAGERI';

  @override
  String get meterLuggage => 'BAGAJE';

  @override
  String get meterNone => 'Fără';

  @override
  String get meterAirport => 'AEROPORT';

  @override
  String get meterNoAirport => 'Fără aeroport';

  @override
  String get meterTollsCharges => 'TAXE DE DRUM ȘI ALTE TAXE';

  @override
  String get meterLess => 'Mai puțin';

  @override
  String get meterMore => 'Mai mult';

  @override
  String get meterConfirmRecord => 'CONFIRMĂ ȘI ÎNREGISTREAZĂ';

  @override
  String get meterResumeHire => 'RELUAȚI CURSA';

  @override
  String get meterReceiptSentToService =>
      'Chitanța a fost trimisă la serviciul de imprimare.';

  @override
  String get meterNotPrinted =>
      'Nu s-a tipărit. Verificați că o imprimantă este configurată în setările de imprimare ale telefonului.';

  @override
  String get meterNoPrinterSetUp => 'Nicio imprimantă configurată';

  @override
  String get meterNoPrinterBody =>
      'Adăugați o imprimantă de chitanțe Bluetooth sau Wi-Fi pentru a tipări chitanțe sau folosiți serviciul de imprimare al telefonului. Chitanța rămâne oricum în jurnalul de curse.';

  @override
  String get meterUseSystemPrint => 'Folosește imprimarea sistemului';

  @override
  String get meterSetUpPrinter => 'Configurează imprimanta';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Chitanța a fost trimisă la $printer.';
  }

  @override
  String get meterPrinterNotReachable => 'Imprimanta nu poate fi accesată';

  @override
  String get meterReceipt => 'Chitanță';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Vehicul $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Șofer $name';
  }

  @override
  String get meterReceiptCopied => 'Chitanță copiată';

  @override
  String get meterCopy => 'Copiază';

  @override
  String get meterPrint => 'Tipărește';

  @override
  String get meterDone => 'Gata';

  @override
  String get meterRemoveReaderQuestion => 'Eliminați cititorul?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name va fi eliminat de pe acest telefon.';
  }

  @override
  String get meterRemove => 'Elimină';

  @override
  String get meterHowReaderConnects => 'Cum se conectează cititorul?';

  @override
  String get meterBluetoothReader => 'Cititor Bluetooth';

  @override
  String get meterBluetoothReaderHint =>
      'Conectat și alimentat de mașină; găsit prin căutare';

  @override
  String get meterMfiReader => 'Cititor Bluetooth MFi';

  @override
  String get meterMfiReaderHint =>
      'Cititoare certificate precum OBDLink MX+, asociate în Setări > Bluetooth';

  @override
  String get meterWifiReader => 'Cititor Wi-Fi';

  @override
  String get meterWifiReaderHint =>
      'Conectați-vă mai întâi la rețeaua Wi-Fi a cititorului';

  @override
  String get meterPairedMfiReaders => 'Cititoare MFi asociate';

  @override
  String get meterNoMfiReader => 'Niciun cititor MFi conectat';

  @override
  String get meterNoMfiReaderHint =>
      'Asociați cititorul în Setări > Bluetooth cu contactul pornit, apoi reveniți aici. Cititoarele fără certificare MFi se adaugă ca cititoare Bluetooth.';

  @override
  String get meterMfiAccessory => 'Accesoriu MFi';

  @override
  String meterSerial(String serial) {
    return 'Serie $serial';
  }

  @override
  String get meterReadersNearby => 'Cititoare Bluetooth în apropiere';

  @override
  String get meterReadersShowAllHint =>
      'Pentru un cititor care nu afișează un nume OBD-II';

  @override
  String get meterLookingForReaders =>
      'Se caută cititoare… Țineți telefonul lângă mașină cu contactul pornit.';

  @override
  String get meterNoReaderFound =>
      'Niciun cititor găsit. Verificați că este conectat cu contactul pornit, apoi căutați din nou.';

  @override
  String get meterAddReader => 'Adaugă cititor';

  @override
  String get meterUsePhoneApp => 'Folosește aplicația de pe telefon';

  @override
  String get meterBrowserNoReader =>
      'Un browser nu poate comunica cu un cititor OBD-II. Deschideți GET.ride pe telefonul din mașină.';

  @override
  String get meterSavedReaders => 'Cititoare salvate';

  @override
  String get meterSavedReadersNote =>
      'Aparatul de taxat se conectează la cititorul selectat la deschidere și facturează după viteza vehiculului cât timp acesta răspunde, trecând la GPS unde tariful permite.';

  @override
  String get meterNoReaderYet => 'Niciun cititor încă';

  @override
  String get meterNoReaderYetHint =>
      'Conectați cititorul la portul OBD-II cu contactul pornit, apoi adăugați-l aici.';

  @override
  String get meterDisconnect => 'Deconectează';

  @override
  String get meterConnect => 'Conectează';

  @override
  String meterRemoveNamed(String name) {
    return 'Elimină $name';
  }

  @override
  String get meterTalkingToReader => 'Comunicare cu cititorul…';

  @override
  String get meterConnected => 'Conectat';

  @override
  String get meterNotReachable => 'Inaccesibil';

  @override
  String meterDevice(String device) {
    return 'Dispozitiv $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'Protocol $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'Kilometraj $km km';
  }

  @override
  String get meterNoOdometer =>
      'Acest vehicul nu își publică kilometrajul (PID A6).';

  @override
  String get meterAddWifiReader => 'Adaugă cititor Wi-Fi';

  @override
  String get meterWifiReaderIntro =>
      'Conectați-vă mai întâi la rețeaua Wi-Fi a cititorului (adesea \"OBDII\" sau \"WiFi_OBDII\") din setările telefonului. Lăsați adresa goală pentru cea obișnuită, 192.168.0.10:35000.';

  @override
  String get meterNameOptional => 'Nume (opțional)';

  @override
  String get meterIpAddress => 'Adresă IP';

  @override
  String get meterPort => 'Port';

  @override
  String get meterSaveConnect => 'Salvează și conectează';

  @override
  String meterTestPageSent(String printer) {
    return 'Pagina de test a fost trimisă la $printer.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Ultima chitanță a fost trimisă la $printer.';
  }

  @override
  String get meterRemovePrinterQuestion => 'Eliminați imprimanta?';

  @override
  String get meterHowPrinterConnects => 'Cum se conectează imprimanta?';

  @override
  String get meterBlePrinter => 'Imprimantă Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'O mini-imprimantă lângă șofer; găsită prin căutare';

  @override
  String get meterClassicPrinter => 'Bluetooth (clasic / asociat)';

  @override
  String get meterClassicPrinterHint =>
      'O imprimantă asociată în setările Bluetooth Android; nu apare la căutare';

  @override
  String get meterNotAvailableOnDevice => 'Indisponibil pe acest dispozitiv';

  @override
  String get meterWifiPrinter => 'Imprimantă Wi-Fi';

  @override
  String get meterWifiPrinterHint =>
      'Pe același Wi-Fi ca acest telefon; adăugată după adresa IP';

  @override
  String get meterPrintersNearby => 'Imprimante Bluetooth în apropiere';

  @override
  String get meterPrintersShowAllHint => 'Include dispozitivele fără nume';

  @override
  String get meterLookingForPrinters =>
      'Se caută imprimante… Porniți imprimanta și țineți-o aproape de acest telefon.';

  @override
  String get meterNoPrinterFound =>
      'Nicio imprimantă găsită. Verificați că este pornită și neconectată la alt telefon, apoi căutați din nou.';

  @override
  String get meterAddPrinter => 'Adaugă imprimantă';

  @override
  String get meterReceiptPrinter => 'Imprimantă de chitanțe';

  @override
  String get meterBrowserNoPrinter =>
      'Un browser nu poate tipări pe o imprimantă de chitanțe. Deschideți GET.ride pe telefonul din mașină.';

  @override
  String get meterPrinterIntro =>
      'Chitanțele se tipăresc direct pe mini-imprimanta termică (ESC/POS) selectată, fără dialog de imprimare. O imprimantă Bluetooth trebuie să fie pornită și aproape; o imprimantă Wi-Fi trebuie să fie pe același Wi-Fi ca acest telefon. O imprimantă Bluetooth clasică se asociază mai întâi în setările Bluetooth ale telefonului.';

  @override
  String get meterNoPrinterYet => 'Nicio imprimantă încă';

  @override
  String get meterNoPrinterYetHint =>
      'Porniți imprimanta și adăugați-o aici. O imprimantă Wi-Fi are nevoie de adresa IP, aflată pe pagina de autotest (de obicei tipărită ținând apăsat butonul de avans la pornire).';

  @override
  String get meterReceiptsPrintHere => 'Chitanțele se tipăresc aici';

  @override
  String get meterTestPrint => 'Tipărire de test';

  @override
  String get meterPrintLastReceipt => 'Tipărește ultima chitanță';

  @override
  String get meterAddWifiPrinter => 'Adaugă imprimantă Wi-Fi';

  @override
  String get meterBtPrinterClassic => 'Imprimantă Bluetooth (clasică)';

  @override
  String get meterBtPrinter => 'Imprimantă Bluetooth';

  @override
  String get meterName => 'Nume';

  @override
  String get meterPaperWidth => 'Lățimea hârtiei';

  @override
  String get meterSave => 'Salvează';

  @override
  String get meterOnCarEcu => 'Pe ECU-ul mașinii';

  @override
  String get meterOnObdReader => 'Pe cititorul OBD-II';

  @override
  String get meterOnReaderOrEcu => 'Pe cititorul OBD-II sau pe ECU-ul mașinii';

  @override
  String get meterReaderNotConnected => 'Cititorul OBD-II nu este conectat.';

  @override
  String get meterScanStarting => 'Se pornește';

  @override
  String get meterCouldNotReadVehicle => 'Nu s-a putut citi vehiculul.';

  @override
  String get meterReadAgain => 'Citește din nou';

  @override
  String get meterOdometerFuel => 'Kilometraj și combustibil';

  @override
  String get meterWriteToVehicle => 'Scriere în vehicul';

  @override
  String get meterVehicleIdentity => 'Identitatea vehiculului';

  @override
  String get meterIdentity => 'Identitate';

  @override
  String get meterNoIdentity => 'Vehiculul nu a raportat niciuna (mode 09).';

  @override
  String get meterManufacturerCode => 'Cod producător';

  @override
  String get meterModelYear => 'An model';

  @override
  String get meterPlantSerial => 'Fabrică · serie';

  @override
  String get meterDtcHeader => 'Coduri de eroare';

  @override
  String get meterNoCodes => 'Niciunul';

  @override
  String get meterEmissionsReadiness => 'Pregătire emisii';

  @override
  String get meterCheckEngine => 'Martor motor';

  @override
  String get meterLightOn => 'Aprins';

  @override
  String get meterLightOff => 'Stins';

  @override
  String get meterConfirmedFaults => 'Defecțiuni confirmate';

  @override
  String get meterEngineType => 'Tip motor';

  @override
  String get meterDiesel => 'Diesel (compresie)';

  @override
  String get meterPetrol => 'Benzină (scânteie)';

  @override
  String get meterReady => 'Pregătit';

  @override
  String get meterNotReady => 'Nepregătit';

  @override
  String get meterLiveParameters => 'Parametri în timp real';

  @override
  String meterCountOf(String count, String total) {
    return '$count din $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Listate ca acceptate, dar nu au răspuns: $pids';
  }

  @override
  String get meterKmOdometer => 'km la bord';

  @override
  String get meterPercentInTank => '% în rezervor';

  @override
  String get meterKmRemaining => 'km rămași';

  @override
  String get meterFuelLevel => 'Nivel combustibil';

  @override
  String get meterNotReported => 'Neraportat de acest vehicul';

  @override
  String get meterFuelRemaining => 'Combustibil rămas';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres L din $tank L';
  }

  @override
  String get meterConsumptionUsed => 'Consum folosit';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'Autonomia este calculată pentru un rezervor de $tank L la $consumption L/100 km — $source. OBD-II nu publică nici capacitatea rezervorului, nici distanța până la golire, deci aceasta este estimarea aplicației, nu cifra de pe bord.';
  }

  @override
  String get meterNoOdometerParam =>
      'Acest vehicul nu răspunde la parametrul de kilometraj (mode 01 PID A6). Majoritatea mașinilor construite înainte de sfârșitul anilor 2010 țin kilometrajul în bord și nu îl pun niciodată pe magistrala de diagnoză.';

  @override
  String get meterDistanceSinceCleared => 'Distanță de la ștergerea codurilor';

  @override
  String get meterTankConsumption => 'Rezervor și consum';

  @override
  String get meterForgetMeasured => 'Uită consumul măsurat';

  @override
  String get meterCheckValues => 'Verificați valorile și încercați din nou.';

  @override
  String get meterTankIntro =>
      'OBD-II nu raportează capacitatea rezervorului, așa că introduceți-o din manualul proprietarului. Consumul acesta se folosește până când aplicația măsoară consumul propriu al vehiculului.';

  @override
  String get meterTankSize => 'Capacitate rezervor';

  @override
  String get meterAvgConsumption => 'Consum mediu';

  @override
  String get meterPlugReaderIntro =>
      'Conectați cititorul OBD-II cu contactul pornit și conectați-l. Acest ecran citește tot ce poate spune cititorul despre vehicul.';

  @override
  String meterReadingItem(String item) {
    return 'Se citește: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Citit la $time';
  }

  @override
  String get meterWriteUnavailable =>
      'Această scriere nu este disponibilă acum.';

  @override
  String get meterCodesCleared =>
      'Coduri șterse. Monitoarele de pregătire sunt acum \"nepregătite\" până când vehiculul finalizează un ciclu de condus.';

  @override
  String meterVehicleRefused(String reply) {
    return 'Vehiculul a refuzat cererea: $reply';
  }

  @override
  String get meterProtocolSet => 'Protocol setat.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Protocol setat — acum $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'Adaptorul a refuzat modificarea: $reply';
  }

  @override
  String get meterReaderReset => 'Cititor resetat și reinițializat.';

  @override
  String get meterInvalidCommand => 'Comandă nevalidă.';

  @override
  String get meterNoResponse => '(niciun răspuns)';

  @override
  String get meterCommandFailed => 'Comanda a eșuat.';

  @override
  String get meterProtocolLabel => 'Protocol';

  @override
  String get meterCommand => 'Comandă';

  @override
  String get meterCommandHint => 'ex. ATRV sau 0100';

  @override
  String get meterWritesToVehicle => 'Scrie în vehicul';

  @override
  String get meterReaderCommand => 'Comandă cititor';

  @override
  String get meterVehicleRead => 'Citire vehicul';

  @override
  String meterConnectedTo(String name) {
    return 'Conectat — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'Se conectează la $name…';
  }

  @override
  String get meterCouldNotConnect => 'Nu s-a putut conecta';

  @override
  String get meterNoFaultCodes => 'Niciun cod de eroare';

  @override
  String get meterOneCodeReported => '1 cod raportat';

  @override
  String meterCodesReported(String count) {
    return '$count coduri raportate';
  }

  @override
  String get meterOr => 'sau';

  @override
  String meterModelYears(String years) {
    return '$years (codul de an din VIN se repetă la fiecare 30 de ani)';
  }

  @override
  String get meterGenericWriteNote =>
      'OBD-II generic definește o singură scriere pe care orice vehicul trebuie să o accepte — ștergerea informațiilor de diagnoză. Orice altceva ce pare să reprogrameze un instrument de service este specific producătorului și depășește ce i se poate cere în siguranță acestui cititor.';

  @override
  String get teleToday => 'Azi';

  @override
  String get teleThisWeek => 'Săptămâna aceasta';

  @override
  String get teleWeekShort => 'Săpt.';

  @override
  String get teleThisMonth => 'Luna aceasta';

  @override
  String get teleMonthShort => 'Lună';

  @override
  String get teleCustom => 'Personalizat';

  @override
  String get teleGroupDriver => 'Șofer';

  @override
  String get teleGroupVehicle => 'Vehicul';

  @override
  String get teleGroupPair => 'Șofer + vehicul';

  @override
  String get teleGroupDrivers => 'șoferi';

  @override
  String get teleGroupVehicles => 'vehicule';

  @override
  String get teleGroupPairs => 'perechi șofer + vehicul';

  @override
  String get teleFrom => 'De la';

  @override
  String get teleTo => 'Până la';

  @override
  String get teleKmOnlineNotShown => 'km parcurși online (neafișați)';

  @override
  String get teleKmDrivenOnline => 'km parcurși (online)';

  @override
  String get teleTripCompleted => 'cursă finalizată';

  @override
  String get teleTripsCompleted => 'curse finalizate';

  @override
  String get teleKmOnTrips => 'km în curse';

  @override
  String get teleShareOfKm => 'din km în curse';

  @override
  String get teleToPickup => 'Spre preluare';

  @override
  String get teleWithPassenger => 'Cu pasager';

  @override
  String get teleOtherOnline => 'Alt condus online';

  @override
  String get teleNoKm => 'Niciun kilometru în această perioadă';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: spre preluare $pickup km, cu pasager $passenger km, altele $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => 'Altele';

  @override
  String get teleOneTrip => '1 cursă';

  @override
  String teleTrips(String count) {
    return '$count curse';
  }

  @override
  String get teleCompletedTripsKm => 'Curse finalizate, km';

  @override
  String get teleEstimated => 'Estimat';

  @override
  String get teleActual => 'Real';

  @override
  String get teleDiff => 'Dif.';

  @override
  String get telePickupToDrop => 'Preluare – destinație';

  @override
  String get teleTotal => 'Total';

  @override
  String get teleKmNote =>
      'Estimat: ruta aplicației până la preluare când a fost acceptată cursa și distanța rezervării. Real: traseul GPS al telefonului sau kilometrajul mașinii când era conectat un cititor.';

  @override
  String get teleNoActualKm =>
      'Niciun km real înregistrat în această perioadă (cursele dinainte de telematică au doar estimări).';

  @override
  String get teleDiffOneTrip => 'Dif. compară cursa care le are pe amândouă.';

  @override
  String teleDiffTrips(String count) {
    return 'Dif. compară cele $count curse care le au pe amândouă.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Dif. compară cursa care le are pe amândouă; $obd citit de pe mașină.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Dif. compară cele $count curse care le au pe amândouă; $obd citite de pe mașină.';
  }

  @override
  String get teleNoCompletedTrips =>
      'Nicio cursă finalizată în această perioadă';

  @override
  String get teleKilometres => 'Kilometri';

  @override
  String get teleTripsByType => 'Curse pe tip';

  @override
  String get teleKmPerHour => 'Kilometri pe oră';

  @override
  String get teleKmPerDay => 'Kilometri pe zi';

  @override
  String get teleKmPerWeek => 'Kilometri pe săptămână';

  @override
  String get teleKmPerMonth => 'Kilometri pe lună';

  @override
  String get teleStandNote =>
      'Doar comenzile stației dvs.: ce conduc șoferii între ele nu este afișat.';

  @override
  String teleListEmpty(String group) {
    return 'Nu există $group cu curse sau km online în această perioadă';
  }

  @override
  String get teleNotRecorded => 'Neînregistrat';

  @override
  String teleSearchGroup(String group) {
    return 'Caută $group';
  }

  @override
  String get teleColKmDriven => 'km parcurși';

  @override
  String get teleColTrips => 'Curse';

  @override
  String get teleColTripKmEst => 'Km cursă est.';

  @override
  String get teleColTripKmActual => 'Km cursă reali';

  @override
  String teleAllOfFleet(String group) {
    return 'Lista completă de $group din flotă';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Lista completă de $group din stație';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'Lista completă de $group de la $name';
  }

  @override
  String teleAll(String group) {
    return 'Lista completă de $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver într-un vehicul neînregistrat';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver în $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km km online · $trips curse';
  }

  @override
  String get telePickDriver => 'Alegeți un șofer';

  @override
  String get telePickVehicle => 'Alegeți un vehicul';

  @override
  String get telePickPair => 'Alegeți șofer + vehicul';

  @override
  String teleDownloaded(String file) {
    return '$file a fost descărcat.';
  }

  @override
  String get teleCsvCopied =>
      'Partajarea nu s-a putut deschide; fișierul CSV este în clipboard.';

  @override
  String get teleCsvFailed => 'CSV-ul nu a putut fi exportat.';

  @override
  String get teleExportCsv => 'Exportă CSV';

  @override
  String get teleLoadFailed => 'Telematica nu a putut fi încărcată';

  @override
  String teleAllInPeriod(String group) {
    return 'Lista completă de $group în această perioadă';
  }

  @override
  String get teleListLoadFailed => 'Lista nu a putut fi încărcată';

  @override
  String get dispPickup => 'Preluare';

  @override
  String get dispPickupAddress => 'Adresa de preluare';

  @override
  String get dispDestination => 'Destinație';

  @override
  String get dispEnterPickupDateTime => 'Introduceți data și ora preluării.';

  @override
  String get dispNewOrder => 'Comandă nouă';

  @override
  String dispPickupAt(String place) {
    return 'Preluare: $place';
  }

  @override
  String get dispBookedBy => 'Rezervat de';

  @override
  String get dispSearchAddressOrPin => 'Căutați adresa sau plasați un reper';

  @override
  String get dispFindPickup => 'Găsiți locul de preluare';

  @override
  String get dispWhen => 'Când';

  @override
  String get dispNow => 'Acum';

  @override
  String get dispSchedule => 'Programează';

  @override
  String get dispPickupDate => 'Data preluării';

  @override
  String get dispTime => 'Ora';

  @override
  String get dispSendToDrivers => 'Trimite la șoferi';

  @override
  String dispMinBefore(String minutes) {
    return 'Cu $minutes min înainte';
  }

  @override
  String get dispScheduledHelp =>
      'Ca la cursele programate din aplicație: șoferului atribuit i se cere confirmarea acum și i se amintește înainte de preluare; o difuzare pleacă la ora aleasă mai sus.';

  @override
  String get dispWhereTo => 'Unde mergeți?';

  @override
  String get dispPickOnMap => 'Alegeți pe hartă';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes min';
  }

  @override
  String get dispCustomerName => 'Numele clientului';

  @override
  String get dispCustomerNameOptional => 'Numele clientului (opțional)';

  @override
  String get dispPhone => 'Telefon';

  @override
  String get dispPhoneOptional => 'Telefon (opțional)';

  @override
  String dispFoundAccount(String name) {
    return 'Cont GET.ride găsit: $name. Cursa este rezervată în contul său, deci apare în aplicația sa cu urmărire live.';
  }

  @override
  String get dispCustomer => 'client';

  @override
  String get dispNoAccount =>
      'Niciun cont GET.ride pentru acest număr. Cursa este rezervată ca invitat; clientul primește datele șoferului și un link de urmărire prin SMS.';

  @override
  String get dispService => 'Serviciu';

  @override
  String get dispAny => 'Oricare';

  @override
  String get dispPassengers => 'Pasageri';

  @override
  String get dispFare => 'Tarif';

  @override
  String get dispFixedFare => 'Tarif fix';

  @override
  String get dispAppFare => 'Tariful aplicației';

  @override
  String get dispEstimateHelp =>
      'Calculat ca o rezervare normală; alegeți locul pe hartă.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Taxa stației: $fee';
  }

  @override
  String get dispPayment => 'Plată';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Comenzile cu plata cash la șofer se trimit în continuare.';
  }

  @override
  String get dispPayLinkNote =>
      'Clientul primește prin SMS un link de plată cu cardul / portofel electronic după ce tariful este cunoscut.';

  @override
  String get dispNoGateway =>
      'Nicio poartă de plată setată: cardul / portofelul electronic se încasează la ghișeu.';

  @override
  String get dispNoteForDriver => 'Notă pentru șofer';

  @override
  String get dispBroadcast => 'Difuzare';

  @override
  String get dispAssignDriver => 'Atribuie un șofer';

  @override
  String get dispAccessAssignOnly => 'Accesul dvs.: doar atribuirea unui șofer';

  @override
  String get dispAccessBroadcastOnly => 'Accesul dvs.: doar difuzare';

  @override
  String get dispNoSendAccess =>
      'Accesul dvs. nu include trimiterea comenzilor. Întrebați administratorul stației.';

  @override
  String get dispAssignOrder => 'Atribuie comanda';

  @override
  String get dispBroadcastOrder => 'Difuzează comanda';

  @override
  String get dispTicketShown =>
      'Se afișează un bilet (și se trimite prin SMS dacă există telefon) pentru client.';

  @override
  String get dispNoGroups => 'Această stație nu are încă grupuri.';

  @override
  String get dispSendTo => 'Trimite la';

  @override
  String get dispSearchGroups => 'Caută grupuri';

  @override
  String get dispNearbyDriversNormal =>
      'Șoferi din apropiere · rezervare normală';

  @override
  String get dispNearbyHelp =>
      'Ajunge la șoferii din apropiere exact ca o rezervare făcută în aplicație (același tarif, aceleași reguli de dispecerat).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks 1 șofer în grup.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks $count șoferi în grup.';
  }

  @override
  String get dispDriverNearestFirst => 'Șofer (cel mai apropiat primul)';

  @override
  String get dispRefresh => 'Reîmprospătează';

  @override
  String get dispCouldNotLoadDrivers => 'Șoferii nu au putut fi încărcați.';

  @override
  String get dispNoDriverNearby => 'Niciun șofer online în apropiere.';

  @override
  String get dispSearchDrivers => 'Caută șoferi';

  @override
  String dispAssignHelp(String seconds) {
    return 'Șoferul primește comanda imediat și trebuie să o accepte. Dacă refuză sau nu răspunde în $seconds s, revine la dvs.';
  }

  @override
  String get dispOrdersAllStands => 'Comenzi · toate stațiile';

  @override
  String dispOrdersAt(String stand) {
    return 'Comenzi la $stand';
  }

  @override
  String get dispThisStand => 'această stație';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'Comenzile nu au putut fi încărcate. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Comenzile în așteptare arată cui au fost trimise și de cât timp. Retrimiterea extinde o difuzare sau alege alt șofer. Fiecare acțiune este înregistrată cu numele persoanei.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Azi: $orders comenzi · $done finalizate · $cancelled anulate · tarife RM $fares · taxe stație RM $fees';
  }

  @override
  String get dispNone => 'Niciuna';

  @override
  String dispPayLinkSent(String amount) {
    return 'Link de plată pentru RM $amount trimis clientului';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'Anulați $ticket?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver este anunțat că comanda este anulată.';
  }

  @override
  String get dispTheDriver => 'Șoferul';

  @override
  String get dispDriversStopSeeing => 'Șoferii nu o mai văd.';

  @override
  String get dispKeepIt => 'Păstrează';

  @override
  String get dispCancelOrder => 'Anulează comanda';

  @override
  String dispBookedByVia(String who) {
    return 'Rezervat de $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Rezervat de $who · în contul său';
  }

  @override
  String dispSentTo(String who) {
    return 'Către: $who';
  }

  @override
  String dispBy(String name) {
    return 'De $name';
  }

  @override
  String get dispSendNow => 'Trimite acum';

  @override
  String get dispEditTime => 'Modifică ora';

  @override
  String get dispResend => 'Retrimite';

  @override
  String get dispPickedUp => 'Preluat';

  @override
  String get dispReassign => 'Reatribuie';

  @override
  String get dispComplete => 'Finalizează';

  @override
  String get dispCancel => 'Anulează';

  @override
  String get dispPayLink => 'Link de plată';

  @override
  String get dispResendPayLink => 'Retrimite linkul de plată';

  @override
  String get dispTicket => 'Bilet';

  @override
  String dispReassignTicket(String ticket) {
    return 'Reatribuie $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'Retrimite $ticket';
  }

  @override
  String get dispAnyNearbyDriver => 'Orice șofer din apropiere';

  @override
  String get dispWidenBeyondGroup =>
      'Extinde-o dincolo de grup, ca o rezervare normală';

  @override
  String get dispPickADriver => 'Alegeți un șofer';

  @override
  String get dispNearestFirst => 'Cel mai apropiat primul';

  @override
  String get dispMeterFare => 'Tarif la aparat';

  @override
  String get dispWhatMeterShows => 'Ce arată aparatul de taxat';

  @override
  String get dispBack => 'Înapoi';

  @override
  String get dispEnterTheFare => 'Introduceți tariful';

  @override
  String get dispEditPickupTime => 'Modifică ora preluării';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Alegeți o oră cu cel puțin $minutes minute de acum înainte.';
  }

  @override
  String get dispSave => 'Salvează';

  @override
  String get dispApproved => 'Aprobat';

  @override
  String get dispRejected => 'Respins';

  @override
  String get dispPendingReview => 'În așteptarea verificării';

  @override
  String get dispDocumentsToAdd => 'Documente de adăugat';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · șoferi';
  }

  @override
  String get dispNoDriversYet => 'Niciun șofer încă.';

  @override
  String get dispRemoved => 'Eliminat';

  @override
  String get dispRemove => 'Elimină';

  @override
  String get dispAddDriverByPhonePlate =>
      'Adăugați un șofer după telefon sau număr de înmatriculare';

  @override
  String get dispPlateExample => 'ex. WRR 1180';

  @override
  String get dispDriverAdded => 'Șofer adăugat';

  @override
  String get dispAdd => 'Adaugă';

  @override
  String get dispVehicles => 'Vehicule';

  @override
  String get dispNoVehiclesYet => 'Niciun vehicul încă.';

  @override
  String get dispAddVehicle => 'Adaugă vehicul';

  @override
  String get dispFleetVehicleHelp =>
      'Adăugați numărul de înmatriculare, marca și modelul, apoi încărcați documentele vehiculului — aceiași pași ca atunci când un șofer adaugă un vehicul. Vehiculele noi și fiecare atribuire șofer–vehicul trec prin aprobarea obișnuită a administratorului. Până la aprobare, vehiculul nu poate fi condus.';

  @override
  String get dispAskingToJoin => 'Cer să se alăture';

  @override
  String get dispNobodyWaiting => 'Nimeni în așteptare.';

  @override
  String get dispDriver => 'Șofer';

  @override
  String get dispAskedFromDriverApp => 'Cerut din aplicația șoferului';

  @override
  String get dispApprove => 'Aprobă';

  @override
  String get dispReject => 'Respinge';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Comenzi de stație ale flotei azi: $orders · finalizate $done · anulate $cancelled · tarife RM $fares';
  }

  @override
  String get dispFleet => 'Flotă';

  @override
  String get dispTabConsole => 'Consolă';

  @override
  String get dispTabMyStaff => 'Personalul meu';

  @override
  String get dispTabCharges => 'Taxe';

  @override
  String get dispTabMyFleet => 'Flota mea';

  @override
  String get dispTabTelematics => 'Telematică';

  @override
  String get dispDispatch => 'Dispecerat';

  @override
  String dispDispatchAt(String stand) {
    return 'Dispecerat · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Nicio stație sau flotă';

  @override
  String get dispNotLinked =>
      'Contul dvs. nu este legat de o stație sau o flotă. Întrebați administratorul care v-a dat ID-ul.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Bilet $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'De plată: RM $amount (tarif și taxa stației)';
  }

  @override
  String get dispPaidByCard => 'Plătit cu cardul / portofel electronic';

  @override
  String dispPayByCardAt(String url) {
    return 'Plătiți cu cardul / portofel electronic: $url';
  }

  @override
  String get dispPayByCard => 'Plătiți cu cardul / portofel electronic';

  @override
  String dispTripCodeLine(String code) {
    return 'Cod cursă: $code (dați-l șoferului)';
  }

  @override
  String get dispTripCode => 'Cod cursă';

  @override
  String get dispFindingDriver =>
      'Se caută șoferul… Vă rugăm să așteptați la stație.';

  @override
  String dispTrack(String url) {
    return 'Urmărire: $url';
  }

  @override
  String dispTo(String place) {
    return 'spre $place';
  }

  @override
  String get dispCustomersTicket => 'Biletul clientului';

  @override
  String get dispActionLog => 'Jurnal de acțiuni';

  @override
  String get dispTicketCopied => 'Bilet copiat';

  @override
  String get dispCopy => 'Copiază';

  @override
  String get dispDone => 'Gata';

  @override
  String get dispSetYourPin => 'Setați PIN-ul';

  @override
  String get dispChoosePin => 'Alegeți PIN-ul de 6 cifre cu care vă conectați.';

  @override
  String dispRolePaused(String role) {
    return 'Rolul dvs. $role este suspendat: neverificat. Finalizați pașii de mai jos pentru a-l deschide.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'Înainte de a folosi rolul $role';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'Înainte de a folosi rolul $role. A mai rămas 1 zi pentru finalizare.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'Înainte de a folosi rolul $role. Au mai rămas $days zile pentru finalizare.';
  }

  @override
  String get dispGoToUserMode => 'Treceți în modul utilizator';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'Nu am acceptat $what: $reason';
  }

  @override
  String get dispWhatPhoto => 'fotografia';

  @override
  String get dispWhatId => 'actul de identitate';

  @override
  String get dispNewPhoneSelfie => 'Telefon nou: faceți un selfie';

  @override
  String get dispTakeSelfie => 'Faceți un selfie';

  @override
  String get dispNewPhoneHelp =>
      'Sunteți conectat pe un telefon pe care nu l-am mai văzut. Faceți un selfie ca să arătați că sunteți dvs.';

  @override
  String get dispSelfieHelp =>
      'O fotografie live cu dvs., cu camera frontală. Vi se va cere să faceți două mișcări, apoi să priviți drept în cameră.';

  @override
  String get dispSending => 'Se trimite';

  @override
  String get dispOpenCamera => 'Deschide camera';

  @override
  String get dispAddFrontBack => 'Adăugați o fotografie cu fața și verso.';

  @override
  String get dispAddPassportExpiry => 'Adăugați data expirării pașaportului.';

  @override
  String get dispIdRunOutUseValid =>
      'Acest act de identitate a expirat. Folosiți unul încă valabil.';

  @override
  String get dispCheckNewId => 'Verificați un act nou';

  @override
  String get dispCheckYourId => 'Verificați actul de identitate';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'Actul de identitate expiră pe $date. Verificați unul nou ca rolul să funcționeze în continuare.';
  }

  @override
  String get dispEkycHelp =>
      'MyKad sau pașaportul: fotografii ale cardului și un selfie scurt cu întoarcerea capului, în aplicație.';

  @override
  String get dispStartIdCheck => 'Începe verificarea identității';

  @override
  String get dispUploadNewId => 'Încărcați un act nou';

  @override
  String get dispUploadYourId => 'Încărcați actul de identitate';

  @override
  String dispIdRunsOutSend(String date) {
    return 'Actul de identitate expiră pe $date. Trimiteți unul nou ca rolul să funcționeze în continuare.';
  }

  @override
  String get dispIdRunOutSend =>
      'Actul de identitate a expirat. Trimiteți unul încă valabil.';

  @override
  String get dispIdPhotoHelp =>
      'MyKad sau pașaportul: o fotografie clară cu fața și verso.';

  @override
  String get dispPassport => 'Pașaport';

  @override
  String get dispFront => 'Față';

  @override
  String get dispBack2 => 'Verso';

  @override
  String get dispCleanPhotoHint =>
      'Trimiteți o fotografie clară — nu scrieți, nu ștampilați și nu marcați peste nume, număr sau adresă, altfel nu poate fi citită.';

  @override
  String dispReadFromCard(String details) {
    return 'Citit de pe card: $details';
  }

  @override
  String get dispExpiryDate => 'Data expirării';

  @override
  String get dispCheckYear => 'Verificați anul.';

  @override
  String get dispPassportRunOut => 'Acest pașaport a expirat.';

  @override
  String get dispSendForReview => 'Trimite spre verificare';

  @override
  String get dispWaitingApproval => 'În așteptarea aprobării';

  @override
  String dispWeCheckId(String role) {
    return 'Verificăm actul de identitate, de obicei în decurs de o zi. Rolul $role se deschide după aprobare și vă anunțăm.';
  }

  @override
  String get dispNewId => 'Act nou';

  @override
  String get dispIdRunsOutSoon => 'Actul de identitate expiră curând';

  @override
  String dispIdRunsOutOn(String date) {
    return 'Actul de identitate expiră pe $date';
  }

  @override
  String get dispSendNewKeepWorking =>
      'Trimiteți unul nou ca să puteți lucra în continuare.';

  @override
  String get dispUploadNewIdBtn => 'Încarcă act nou';

  @override
  String get dispPercentRange => 'Un procent este între 0 și 100.';

  @override
  String get dispEnterLimitAmount => 'Introduceți limita ca sumă.';

  @override
  String get dispChargesSaved => 'Taxe salvate';

  @override
  String dispStandFeeAt(String stand) {
    return 'Taxa stației · $stand';
  }

  @override
  String get dispStand => 'Stație';

  @override
  String get dispYouSetFee => 'Dvs. stabiliți taxa stației.';

  @override
  String get dispFeeSetByAdmin => 'Taxa dvs. este stabilită de administrator.';

  @override
  String get dispFeePerOrder => 'Taxă pe comandă';

  @override
  String get dispFixed => 'Fix';

  @override
  String get dispPercentOfFare => '% din tarif';

  @override
  String get dispStandFee => 'Taxa stației';

  @override
  String get dispWhoPays => 'Cine o plătește';

  @override
  String get dispCustomerAddedToFare => 'Clientul (adăugată la tarif)';

  @override
  String get dispDriverFromEarnings => 'Șoferul (scăzută din câștiguri)';

  @override
  String get dispPlatformFeeFromStand => 'Taxa platformei de la stație';

  @override
  String get dispPlatformFeeHelp =>
      'Ce reține GET.ride de la stație pentru fiecare comandă, din taxa stației.';

  @override
  String get dispPercentOfStandFee => '% din taxa stației';

  @override
  String get dispFixedPerOrder => 'Fix pe comandă';

  @override
  String get dispPlatformFee => 'Taxa platformei';

  @override
  String get dispSetByAdmin => 'Stabilit de administrator.';

  @override
  String get dispExampleFare => 'Exemplu, tarif ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'Clientul plătește $customer · șoferul primește $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Taxa stației $fee: platforma ia $platform, stația păstrează $stand';
  }

  @override
  String get dispEarningsHelp =>
      'Câștigurile stației și taxele platformei apar în extrasul stației; comisionul șoferului se aplică în continuare ca de obicei.';

  @override
  String get dispCreditLimit => 'Limită de credit';

  @override
  String get dispCreditLimitHelp =>
      'Cât de mult poate coborî sub zero GET.credit al stației cu comenzi plătite la ghișeu. Peste această limită, consola trimite doar comenzi cu plata cash la șofer până când stația reîncarcă.';

  @override
  String get dispLimit => 'Limită';

  @override
  String dispYouChooseLimit(String max) {
    return 'Alegeți între RM 0 și RM $max.';
  }

  @override
  String get dispSaveCharges => 'Salvează taxele';

  @override
  String dispStatementDays(String days) {
    return 'Extras · ultimele $days zile';
  }

  @override
  String get dispCantSeeStatement => 'Nu puteți vedea extrasul acestei stații.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders comenzi · tarife $fares · taxe stație $fees · platformă $platform · stația păstrează $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Încasat la ghișeu: $amount';
  }

  @override
  String get dispSearchTickets => 'Caută bilete';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Tarif $fare · taxă $fee · platformă $platform';
  }

  @override
  String get dispGiveName => 'Introduceți numele.';

  @override
  String get dispPhoneWrong => 'Numărul de telefon nu pare corect.';

  @override
  String get dispStaffIdMade =>
      'ID de personal creat. Persoana primește un SMS pentru a-și seta PIN-ul.';

  @override
  String get dispStaffAdded => 'Personal adăugat.';

  @override
  String get dispAddStaff => 'Adaugă personal';

  @override
  String get dispName => 'Nume';

  @override
  String get dispPhoneSignInId => 'Telefon (ID-ul de conectare)';

  @override
  String get dispAccess => 'Acces';

  @override
  String get dispCreateStaffId => 'Creează ID de personal';

  @override
  String dispStaffHelp(String stand) {
    return 'Personalul se conectează cu telefonul și un PIN setat din SMS. Vede doar consola pentru $stand, cu accesul pe care îl acordați.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'Personalul de la $stand';
  }

  @override
  String get dispNoStaffYet => 'Niciun membru al personalului încă.';

  @override
  String get dispSearchStaff => 'Caută personal';

  @override
  String get dispStaff => 'Personal';

  @override
  String get dispNothingToShow => 'Nimic de afișat';

  @override
  String dispFleetName(String name) {
    return 'Flotă: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Stație: $name';
  }

  @override
  String get dispShow => 'Afișează';

  @override
  String get evCouldNotLoadOrder =>
      'Comanda nu a putut fi încărcată. Verificați conexiunea și încercați din nou.';

  @override
  String evCouldNotSave(String error) {
    return 'Nu s-a putut salva: $error';
  }

  @override
  String get evBookTitle => 'Rezervă TEKSI EV';

  @override
  String get evRefresh => 'Reîmprospătează';

  @override
  String get evCouldNotLoadCatalogue =>
      'Catalogul TEKSI EV nu a putut fi încărcat.';

  @override
  String evStepOf(String step, String total) {
    return 'Pasul $step din $total';
  }

  @override
  String get evBack => 'Înapoi';

  @override
  String get evContinue => 'Continuă';

  @override
  String evContinueTotal(String total) {
    return 'Continuă · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Comanda a fost plasată, deci configurația nu mai poate fi schimbată aici. Contactați TEKSI dacă trebuie să o modificați.';

  @override
  String get evCustomBuild => 'Configurație personalizată';

  @override
  String get evInStock => 'În stoc';

  @override
  String get evReadyUnits =>
      'Unități gata, atribuite cu un VIN, pentru livrare mai rapidă.';

  @override
  String get evNoUnits =>
      'Nicio unitate în stoc acum. Încercați o configurație personalizată.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'De la $price + $tax taxă';
  }

  @override
  String evFrom(String price) {
    return 'De la $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'Niciun model disponibil încă.';

  @override
  String evFromTax(String price, String tax) {
    return 'De la $price · taxă $tax';
  }

  @override
  String get evConfigureBuild => 'Configurați vehiculul';

  @override
  String get evExterior => 'Exterior';

  @override
  String get evInterior => 'Interior';

  @override
  String get evFeatures => 'Dotări';

  @override
  String get evAccessories => 'Accesorii';

  @override
  String get evBasePrice => 'Preț de bază';

  @override
  String get evTax => 'Taxă';

  @override
  String get evOptions => 'Opțiuni';

  @override
  String get evEstimatedTotal => 'Total estimat';

  @override
  String get evVehicleTotal => 'Total vehicul';

  @override
  String get evOrderFee => 'Taxă de comandă';

  @override
  String get evAdvisor => 'Consilier';

  @override
  String get evDealership => 'Reprezentanță';

  @override
  String get evDaNumber => 'Număr DA';

  @override
  String get evPhone => 'Telefon';

  @override
  String get evEmail => 'E-mail';

  @override
  String get evLocation => 'Locație';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Jante';

  @override
  String evFactoryFitted(String wheels) {
    return 'Montate din fabrică: $wheels';
  }

  @override
  String get evChangeWheels =>
      'Schimbați jantele (vor fi remontate înainte de livrare)';

  @override
  String get evExteriorColour => 'Culoare exterioară';

  @override
  String get evInteriorColour => 'Culoare interioară';

  @override
  String get evSearchAccessories => 'Caută accesorii';

  @override
  String get evPlaceOrderNote =>
      'Plasați comanda pentru a continua; pașii următori sunt detaliile de livrare.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Taxă de comandă $amount';
  }

  @override
  String get evReceivedThanks => 'Primit de TEKSI. Mulțumim.';

  @override
  String get evFeeDue =>
      'Datorată. TEKSI vă va contacta pentru încasare; între timp comanda merge mai departe.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Comandă plasată · $status';
  }

  @override
  String get evNonRefundable =>
      'Nerambursabilă. Vă rezervă vehiculul și se scade din preț.';

  @override
  String get evNothingCharged =>
      'Nu se încasează nimic în aplicație. Plasarea comenzii înregistrează taxa ca datorată, iar TEKSI vă va contacta cu modul de plată (transfer bancar sau la showroom). Între timp puteți continua cu pașii următori.';

  @override
  String get evPlaceOrder => 'Plasează comanda';

  @override
  String get evOrderPlacedDue =>
      'Comandă plasată. Taxa de comandă este înregistrată ca datorată.';

  @override
  String evCouldNotPlace(String error) {
    return 'Comanda nu a putut fi plasată: $error';
  }

  @override
  String get evRegisteredTo => 'Pe numele cui va fi înmatriculat vehiculul?';

  @override
  String get evMyself => 'Eu';

  @override
  String get evSomeoneElse => 'Altcineva';

  @override
  String get evCompany => 'Companie';

  @override
  String get evCompanyName => 'Numele companiei';

  @override
  String get evRegistrationNumber => 'Număr de înregistrare';

  @override
  String get evCompanyAddress => 'Adresa companiei';

  @override
  String get evDirectorId =>
      'Actul de identitate al directorului sau al persoanei autorizate';

  @override
  String get evRelationship => 'Relația cu dvs.';

  @override
  String get evNationalId => 'Carte de identitate';

  @override
  String get evPassport => 'Pașaport';

  @override
  String get evCountryOfIssue => 'Țara emitentă';

  @override
  String get evFullName => 'Nume complet (ca în act)';

  @override
  String get evPassportNumber => 'Număr pașaport';

  @override
  String get evIdNumber => 'Număr act de identitate';

  @override
  String get evAddress => 'Adresă';

  @override
  String get evUpdateOwner => 'Actualizează datele proprietarului';

  @override
  String get evConfirmOwner => 'Confirmă datele proprietarului';

  @override
  String get evOwnerSaved => 'Datele proprietarului au fost salvate.';

  @override
  String get evIdPhotoOptional => 'Fotografia actului (opțional)';

  @override
  String get evIdPhotoAdded => 'Fotografia actului adăugată';

  @override
  String get evIdPhotoHelp =>
      'Ajută TEKSI să verifice datele. Doar dvs. și TEKSI puteți vedea comanda.';

  @override
  String get evAdd => 'Adaugă';

  @override
  String get evReplace => 'Înlocuiește';

  @override
  String get evIdPhotoAddedDone => 'Fotografia actului a fost adăugată.';

  @override
  String evCouldNotUpload(String error) {
    return 'Fotografia nu a putut fi încărcată: $error';
  }

  @override
  String get evPlateQuestion =>
      'Transferați pe acest vehicul un număr de înmatriculare pe care îl dețineți deja?';

  @override
  String get evYesTransfer => 'Da, transfer';

  @override
  String get evNoIssueNew => 'Nu, emite unul nou';

  @override
  String get evPlateNote =>
      'Numărul trebuie înregistrat pe noul proprietar al vehiculului. JPJ finalizează transferul.';

  @override
  String get evPlateNumber => 'Număr de înmatriculare';

  @override
  String get evEnterPlate => 'Introduceți numărul de înmatriculare.';

  @override
  String get evPlateSaved => 'Numărul de înmatriculare a fost salvat.';

  @override
  String get evSavePlate => 'Salvează numărul de înmatriculare';

  @override
  String get evJpjNewPlate =>
      'JPJ va emite un număr de înmatriculare nou la livrare.';

  @override
  String get evNoFinancing =>
      'Nu există încă opțiuni de finanțare. TEKSI vă va contacta.';

  @override
  String get evHowPay => 'Cum veți plăti?';

  @override
  String get evPlan => 'Plan';

  @override
  String evBalanceToPay(String amount) {
    return 'Rest de plată: $amount';
  }

  @override
  String get evReceived => 'Primit de TEKSI.';

  @override
  String get evRecordedDueContact =>
      'Înregistrat ca datorat. TEKSI vă va contacta cu modul de plată.';

  @override
  String get evBalanceHelp =>
      'Totalul vehiculului minus taxa de comandă, plătit către TEKSI înainte de livrare.';

  @override
  String get evConfirm => 'Confirmă';

  @override
  String get evAdvisorPaperwork =>
      'Consilierul de livrare va pregăti împreună cu dvs. actele pentru acest plan.';

  @override
  String get evAddonQuestion => 'Leasingul necesită o plată suplimentară?';

  @override
  String get evNoAddon => 'Fără plată suplimentară';

  @override
  String get evYesAddon => 'Da, plată suplimentară';

  @override
  String evAddonAmountLine(String amount) {
    return 'Plată suplimentară $amount';
  }

  @override
  String get evRecordedDue => 'Înregistrat ca datorat.';

  @override
  String get evAddonAmount => 'Suma suplimentară (RM)';

  @override
  String get evEnterAddon => 'Introduceți suma suplimentară.';

  @override
  String get evAdvisorGuide =>
      'Consilierul de livrare vă va ghida până la predare.';

  @override
  String get evAwaitingAdvisor =>
      'În așteptarea atribuirii. TEKSI va atribui un consilier de livrare comenzii; reveniți aici.';

  @override
  String get evHaveAdvisor => 'Aveți deja un consilier de livrare?';

  @override
  String get evTheirDaCode => 'Codul DA al acestuia';

  @override
  String get evNoAdvisorCode => 'Niciun consilier de livrare nu are acest cod.';

  @override
  String evLinkedTo(String name) {
    return 'Asociat cu $name.';
  }

  @override
  String get evYourAdvisor => 'consilierul dvs.';

  @override
  String get evLink => 'Asociază';

  @override
  String get evDayMon => 'lun.';

  @override
  String get evDayTue => 'mar.';

  @override
  String get evDayWed => 'mie.';

  @override
  String get evDayThu => 'joi';

  @override
  String get evDayFri => 'vin.';

  @override
  String get evDaySat => 'sâm.';

  @override
  String get evDaySun => 'dum.';

  @override
  String get evMonthJan => 'ian.';

  @override
  String get evMonthFeb => 'feb.';

  @override
  String get evMonthMar => 'mar.';

  @override
  String get evMonthApr => 'apr.';

  @override
  String get evMonthMay => 'mai';

  @override
  String get evMonthJun => 'iun.';

  @override
  String get evMonthJul => 'iul.';

  @override
  String get evMonthAug => 'aug.';

  @override
  String get evMonthSep => 'sept.';

  @override
  String get evMonthOct => 'oct.';

  @override
  String get evMonthNov => 'nov.';

  @override
  String get evMonthDec => 'dec.';

  @override
  String get evReady => 'Vehiculul este gata de livrare.';

  @override
  String get evBeingPrepared =>
      'Vehiculul este în pregătire. Alegeți ziua care vă convine.';

  @override
  String evDeliveryBooked(String date) {
    return 'Livrare programată pe $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Livrare acceptată. Bucurați-vă de TEKSI EV!';

  @override
  String get evChecklistDone =>
      'Consilierul a completat lista de verificare la predare. Verificați-o, apoi acceptați livrarea.';

  @override
  String get evChecklistAtHandover =>
      'Consilierul va completa această listă la predare.';

  @override
  String get evNoChecklist =>
      'Nu a fost configurată încă nicio listă de verificare pentru livrare.';

  @override
  String evStillToPay(String items) {
    return 'Mai aveți de plătit către TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Livrare acceptată.';

  @override
  String get evDeliveryAccepted => 'Livrare acceptată';

  @override
  String get evAcceptDelivery => 'Acceptă livrarea';

  @override
  String get bizEnterNameSsm => 'Introduceți numele companiei și numărul SSM.';

  @override
  String get bizPickState =>
      'Alegeți statul în care este înregistrată compania.';

  @override
  String get bizUploadSsm => 'Încărcați documentul SSM al companiei.';

  @override
  String get bizApplicationSent => 'Cerere trimisă';

  @override
  String get bizApplicationSentBody =>
      'get.ride verifică documentele companiei și vă anunță când contul este gata. Dvs. sunteți Admin-ul.';

  @override
  String get bizApplyTitle => 'Solicitați un cont de business';

  @override
  String get bizCompanyRegistration => 'Înregistrarea companiei';

  @override
  String get bizUploadHelp =>
      'Încărcați certificatul SSM sau profilul companiei (Form 9, Section 17 sau o tipărire e-Info). Citim datele companiei din el; verificați-le mai jos.';

  @override
  String get bizPhotoOfDocument => 'Fotografia documentului';

  @override
  String get bizDocumentUploaded => 'Document încărcat';

  @override
  String get bizReplace => 'Înlocuiește';

  @override
  String get bizOrUploadPdf => 'Sau încărcați PDF-ul';

  @override
  String get bizReadFromDoc => 'Citit din document. Verificați datele.';

  @override
  String get bizCouldNotRead =>
      'Nu am putut citi documentul. Introduceți datele așa cum apar în el.';

  @override
  String get bizCompanyName => 'Numele companiei';

  @override
  String get bizRegNo => 'Nr. de înregistrare (SSM)';

  @override
  String get bizTypeOptional => 'Tip (opțional)';

  @override
  String get bizRegisteredAddress => 'Sediul social';

  @override
  String get bizCountry => 'Țară';

  @override
  String get bizState => 'Stat';

  @override
  String get bizStateOrProvince => 'Stat sau provincie';

  @override
  String get bizCityOptional => 'Oraș (opțional)';

  @override
  String get bizStateSetsCredit =>
      'Statul companiei stabilește limita de credit inițială și condițiile. Deveniți Admin-ul ei și îi invitați pe ceilalți prin telefon.';

  @override
  String get bizSendApplication => 'Trimite cererea';

  @override
  String get bizTripNote => 'Notă cursă';

  @override
  String bizAsksForNote(String company) {
    return '$company cere proiectul sau motivul fiecărei curse.';
  }

  @override
  String get bizProjectOrReason => 'Proiect sau motiv';

  @override
  String get bizCancel => 'Anulează';

  @override
  String get bizContinue => 'Continuă';

  @override
  String get bizApprovalNeeded => 'Aprobare necesară';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message Cereți Admin-ilor companiei să aprobe această cursă de $fare? Veți fi anunțat când răspund.';
  }

  @override
  String get bizNotNow => 'Nu acum';

  @override
  String get bizAskForApproval => 'Cere aprobarea';

  @override
  String bizApprovalWaiting(String company) {
    return 'Cererea de aprobare așteaptă un Admin de la $company. Rezervați din nou după aprobare.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'Trimis Admin-ilor $company. Veți fi anunțat când răspund; apoi rezervați din nou.';
  }

  @override
  String bizCantBook(String company) {
    return 'Această cursă nu poate fi rezervată pe contul $company.';
  }

  @override
  String get bizCsvNotSaved => 'CSV-ul nu a putut fi salvat.';

  @override
  String bizLower(String label) {
    return 'Scade $label';
  }

  @override
  String bizRaise(String label) {
    return 'Crește $label';
  }

  @override
  String get bizActive => 'Activ';

  @override
  String get bizWaitingApproval => 'În așteptarea aprobării';

  @override
  String get bizSuspended => 'Suspendat';

  @override
  String get bizNotApproved => 'Neaprobat';

  @override
  String get bizInvited => 'Invitat';

  @override
  String bizJoined(String company) {
    return 'V-ați alăturat $company. Alegeți \"Business: $company\" ca plată când rezervați.';
  }

  @override
  String get bizInvitationDeclined => 'Invitație refuzată.';

  @override
  String get bizBusiness => 'Business';

  @override
  String get bizIntro =>
      'Compania plătește cursele rezervate de oamenii ei: curse în oraș, curse programate, Freight și Courier. Rezervați ca de obicei și alegeți \"Business: (compania dvs.)\" ca plată.';

  @override
  String bizInvitedAs(String role) {
    return 'Ați fost invitat ca $role';
  }

  @override
  String get bizDecline => 'Refuză';

  @override
  String get bizJoin => 'Alătură-te';

  @override
  String get bizNoAccount => 'Niciun cont de business încă';

  @override
  String get bizNoAccountHelp =>
      'Solicitați unul pentru compania dvs. sau cereți Admin-ului să vă invite numărul de telefon.';

  @override
  String get bizTabOverview => 'Prezentare';

  @override
  String get bizTabMembers => 'Membri';

  @override
  String get bizTabRules => 'Reguli';

  @override
  String get bizTabInvoices => 'Facturi';

  @override
  String get bizPendingNote =>
      'get.ride verifică documentele companiei. Puteți rezerva după aprobare.';

  @override
  String get bizPausedNote => 'Rezervările pe acest cont sunt suspendate.';

  @override
  String get bizBookingsPaused => 'Rezervări suspendate';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'Factura $invoice este restantă. Rezervările continuă după plată.';
  }

  @override
  String get bizThisMonth => 'Luna aceasta';

  @override
  String get bizCreditLimit => 'Limită de credit';

  @override
  String get bizSetByGetride => 'Stabilită de get.ride';

  @override
  String get bizWallet => 'Portofel business';

  @override
  String get bizPrepaid => 'Preplătit; reîncărcări prin get.ride';

  @override
  String get bizNextInvoice => 'Următoarea factură';

  @override
  String get bizYourSpend => 'Cheltuielile dvs. luna aceasta';

  @override
  String bizOfYourLimit(String limit) {
    return 'Din limita lunară de $limit';
  }

  @override
  String get bizNoMonthlyLimit => 'Fără limită lunară';

  @override
  String get bizTripsWaiting => 'Curse în așteptarea aprobării';

  @override
  String bizFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get bizApprove => 'Aprobă';

  @override
  String bizMembersBook(String payment) {
    return 'Membrii rezervă ca de obicei și aleg \"$payment\" ca plată.';
  }

  @override
  String get bizInviteByPhone => 'Invită prin telefon';

  @override
  String get bizSearchMembers => 'Caută membri';

  @override
  String bizChange(String name) {
    return 'Modifică $name';
  }

  @override
  String get bizMonthlyLimit => 'Limită lunară';

  @override
  String get bizAccountDefault => 'Valoarea implicită a contului';

  @override
  String bizSpentThisMonth(String amount) {
    return 'A cheltuit $amount luna aceasta';
  }

  @override
  String get bizNoLimit => 'Fără limită';

  @override
  String get bizEnterPhone => 'Introduceți numărul de telefon al persoanei.';

  @override
  String get bizPhoneNumber => 'Număr de telefon';

  @override
  String get bizNameOptional => 'Nume (opțional)';

  @override
  String get bizTeamOptional => 'Echipă (opțional)';

  @override
  String get bizSendInvitation => 'Trimite invitația';

  @override
  String get bizTeam => 'Echipă';

  @override
  String get bizSave => 'Salvează';

  @override
  String get bizUseDefaultLimit => 'Folosește limita implicită a contului';

  @override
  String get bizRemoveFromAccount => 'Elimină din cont';

  @override
  String get bizRulesSaved => 'Reguli salvate.';

  @override
  String get bizRuleHours => 'Curse de business doar la orele stabilite';

  @override
  String get bizFrom => 'De la';

  @override
  String get bizUntil => 'Până la';

  @override
  String get bizRuleNote => 'Este necesară o notă de cursă (proiect sau motiv)';

  @override
  String get bizRuleApproval =>
      'Cursele peste o sumă au nevoie de aprobarea unui Admin';

  @override
  String get bizAbove => 'Peste';

  @override
  String get bizRuleCap => 'Plafon lunar de cheltuieli al companiei';

  @override
  String get bizCap => 'Plafon';

  @override
  String get bizRuleFreight =>
      'Cei care rezervă pot rezerva Freight și Courier';

  @override
  String get bizSaveRules => 'Salvează regulile';

  @override
  String get bizNoInvoices => 'Nicio factură încă';

  @override
  String get bizFirstInvoice => 'Prima începe odată cu prima cursă.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 cursă';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count curse';
  }

  @override
  String get myQrThisDriver => 'acest șofer';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Rezervare directă cu $driver';
  }

  @override
  String get myQrOnlyThisDriver => 'Doar acest șofer primește cererea';

  @override
  String get myQrBookAnyDriver => 'Rezervați orice șofer';

  @override
  String get myQrUnavailable =>
      'My QR nu este încă disponibil. Reveniți mai târziu.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Prea multe modificări. Încercați din nou peste $wait.';
  }

  @override
  String get myQrMonthJan => 'ian.';

  @override
  String get myQrMonthFeb => 'feb.';

  @override
  String get myQrMonthMar => 'mar.';

  @override
  String get myQrMonthApr => 'apr.';

  @override
  String get myQrMonthMay => 'mai';

  @override
  String get myQrMonthJun => 'iun.';

  @override
  String get myQrMonthJul => 'iul.';

  @override
  String get myQrMonthAug => 'aug.';

  @override
  String get myQrMonthSep => 'sept.';

  @override
  String get myQrMonthOct => 'oct.';

  @override
  String get myQrMonthNov => 'nov.';

  @override
  String get myQrMonthDec => 'dec.';

  @override
  String myQrMade(String date) {
    return 'Creat pe $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Dezactivat pe $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Expirat pe $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'Generați un cod $kind nou?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'Generați un cod $kind';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Codul $kind actual nu va mai funcționa.';
  }

  @override
  String get myQrGenerateNew => 'Generează unul nou';

  @override
  String get myQrGenerate => 'Generează';

  @override
  String myQrNewReady(String kind) {
    return 'Noul cod $kind este gata.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'Expirați codul $kind?';
  }

  @override
  String get myQrExpireHelp =>
      'Nu mai funcționează de acum. Puteți genera unul nou sau îl puteți refolosi mai târziu din Coduri anterioare.';

  @override
  String get myQrCancel => 'Anulează';

  @override
  String get myQrExpireNow => 'Expiră acum';

  @override
  String myQrHasExpired(String kind) {
    return 'Codul $kind a expirat.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'Refolosiți acest cod $kind?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Aceasta va expira codul $kind actual.';
  }

  @override
  String get myQrReuse => 'Refolosește';

  @override
  String myQrWorksAgain(String kind) {
    return 'Codul $kind anterior funcționează din nou.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Scanează un cod';

  @override
  String get myQrNotAvailableTitle => 'My QR nu este încă disponibil';

  @override
  String get myQrComingSoon =>
      'Codurile QR personale vin în curând. Reveniți mai târziu.';

  @override
  String get myQrEarlierCodes => 'Coduri anterioare';

  @override
  String get myQrLast10 =>
      'Ultimele 10 coduri pot fi refolosite: același QR funcționează din nou.';

  @override
  String myQrSince(String date) {
    return 'Din $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'Codul meu $kind';
  }

  @override
  String get myQrCopy => 'Copiază';

  @override
  String myQrCopied(String label) {
    return '$label copiat';
  }

  @override
  String get myQrYourInviteCode => 'Codul dvs. de invitație';

  @override
  String get myQrMakeExpiring => 'Creează un cod care expiră';

  @override
  String myQrNoActive(String kind) {
    return 'Niciun cod $kind activ';
  }

  @override
  String get myQrGenerateHelp =>
      'Generați unul pentru a-l distribui. Alegeți când expiră și îl puteți expira oricând.';

  @override
  String myQrCodeTail(String tail) {
    return 'Cod …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Expiră automat după';

  @override
  String get myQrNever => 'Niciodată (până îl expirați)';

  @override
  String get myQrClose => 'Închide';

  @override
  String get myQrGetrideCode => 'Cod GET.ride';

  @override
  String get myQrYourOwnCode => 'Acesta este propriul dvs. cod.';

  @override
  String get myQrNotGetrideCode => 'Acesta nu este un cod GET.ride.';

  @override
  String get myQrCouldNotRead =>
      'Codul nu a putut fi citit. Verificați conexiunea și încercați din nou.';

  @override
  String get myQrTryAgain => 'Încearcă din nou';

  @override
  String get myQrSignInToContinue => 'Conectați-vă pentru a continua';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Prea multe coduri încercate. Încercați din nou peste $wait.';
  }

  @override
  String get myQrReferralNotApplied =>
      'Codul de recomandare nu a putut fi aplicat.';

  @override
  String get myQrReferralUnreadable =>
      'Acest cod de recomandare nu poate fi citit. Cereți prietenului să îl trimită din nou.';

  @override
  String get myQrOwnReferral => 'Acesta este propriul dvs. cod de recomandare.';

  @override
  String get myQrInvited => 'Sunteți invitat pe GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name v-a invitat pe GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'Înscrieți-vă cu acest cod';

  @override
  String get myQrDone => 'Gata';

  @override
  String get myQrApplyReferral => 'Aplică codul de recomandare';

  @override
  String get myQrReferralNewOnly =>
      'Codurile de recomandare pot fi folosite doar cât timp contul este nou.';

  @override
  String myQrChoosePickup(String driver) {
    return 'Alegeți locul de preluare și destinația pentru a-l rezerva pe $driver.';
  }

  @override
  String get myQrThisDriverCap => 'Acest șofer';

  @override
  String myQrOwnKind(String kind) {
    return 'Acesta este propriul dvs. cod $kind.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name nu poate prelua curse acum.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name nu poate fi adăugat în My Ride acum.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name nu este online acum, deci s-ar putea să nu vadă cererea la timp.';
  }

  @override
  String get myQrBookDirectly => 'Rezervați direct acest șofer';

  @override
  String get myQrAddToMyRideDriver => 'Adăugați acest șofer în My Ride';

  @override
  String get myQrGetrideDriver => 'Șofer GET.ride';

  @override
  String get myQrBookThisDriver => 'Rezervați acest șofer';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name a fost adăugat în My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'Deja în My Ride';

  @override
  String get myQrAddToMyRide => 'Adaugă în My Ride';

  @override
  String get identStartingCheck => 'Se pornește verificarea identității…';

  @override
  String get identReadingId => 'Se citește actul de identitate…';

  @override
  String get identStartingSelfie => 'Se pornește verificarea selfie-ului…';

  @override
  String get identCheckingSelfie => 'Se verifică selfie-ul…';

  @override
  String get identCheckingId => 'Se verifică actul de identitate…';

  @override
  String get identCheckFailed => 'Verificarea nu a reușit';

  @override
  String get identUseAppCamera => 'Faceți selfie-ul cu camera aplicației.';

  @override
  String get identSavedChecking =>
      'Salvat în profil. Echipa noastră verifică actul de identitate și vă anunțăm după aprobare.';

  @override
  String get identThanksVerified =>
      'Mulțumim. Sunteți verificat și datele sunt salvate. Echipa noastră va verifica actul de identitate, va corecta ce este greșit și vă va anunța. Puteți urmări în Ajutor, Tichetele mele.';

  @override
  String get identThanksSaved =>
      'Mulțumim. Datele sunt salvate. Echipa noastră va verifica actul de identitate, va corecta ce este greșit și vă va anunța. Puteți urmări în Ajutor, Tichetele mele.';

  @override
  String get identPopupBlocked =>
      'Pagina de verificare a identității nu s-a deschis. Permiteți ferestrele pop-up pentru acest site și încercați din nou.';

  @override
  String get identFinishNewTab => 'Finalizați în fila nouă';

  @override
  String get identCompleteInTab =>
      'Finalizați verificarea identității în fila care tocmai s-a deschis. Când apare \"All done\", reveniți aici și atingeți Gata.';

  @override
  String get identCancel => 'Anulează';

  @override
  String get identDone => 'Gata';

  @override
  String get identName => 'Nume';

  @override
  String get identDateOfBirth => 'Data nașterii';

  @override
  String get identGender => 'Sex';

  @override
  String get identNationality => 'Naționalitate';

  @override
  String get identAddress => 'Adresă';

  @override
  String get identIdExpires => 'Expirarea actului';

  @override
  String get identTestDataTitle => 'Date de test pentru acest act';

  @override
  String get identTestDataThisId =>
      'Acest act apare în datele de test ale unei verificări de test anterioare. Suprascrierea șterge acele date de test, aici și la GET.eKYC: fotografiile anterioare ale actului și selfie-ului, verificările lor și datele actului din conturile de test. Apoi verificarea identității rulează din nou.';

  @override
  String identTestDataNumber(String number) {
    return 'Numărul de identitate $number apare în datele de test ale unei verificări de test anterioare. Suprascrierea șterge acele date de test, aici și la GET.eKYC: fotografiile anterioare ale actului și selfie-ului, verificările lor și datele actului din conturile de test. Apoi verificarea identității rulează din nou.';
  }

  @override
  String get identNotNow => 'Nu acum';

  @override
  String get identOverride => 'Suprascrie';

  @override
  String get identCouldNotClear =>
      'Nu am putut șterge datele de test. Vă rugăm să contactați echipa de administrare.';

  @override
  String identCurrentAddress(String address) {
    return 'Adresa actuală: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'Locuiți în altă parte? Adăugați adresa actuală';

  @override
  String get identChangeCurrentAddress => 'Schimbă adresa actuală';

  @override
  String get identMyKadFront => 'MyKad · față';

  @override
  String get identCouldNotReadCard =>
      'Nu am putut citi cardul acum. Vă rugăm să încercați din nou.';

  @override
  String get identNoNameAddress => 'Nu am putut citi numele și adresa';

  @override
  String get identNoName => 'Nu am putut citi numele';

  @override
  String get identNoAddress => 'Nu am putut citi adresa';

  @override
  String get identMyKadNeedsBoth =>
      'MyKad are nevoie de ambele înainte ca actul să poată fi aprobat. Citiți din nou cardul sau faceți o fotografie nouă a feței.';

  @override
  String get identReadAgain => 'Citește din nou cardul';

  @override
  String get identNewFrontPhoto => 'Faceți o fotografie nouă a feței';

  @override
  String get identAlreadyRegistered => 'Deja înregistrat';

  @override
  String get identSavedToProfile => 'Salvat în profil';

  @override
  String get identCheckDetails => 'Verificați datele';

  @override
  String get identClose => 'Închide';

  @override
  String get identVerified => 'Sunteți verificat';

  @override
  String get identSavedDetails =>
      'Am salvat aceste date din actul de identitate în profil.';

  @override
  String get identTellUs =>
      'Dacă ceva nu este corect, spuneți-ne. Datele rămân salvate și rămâneți verificat cât timp echipa noastră verifică și corectează actul.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'Ceva nu este corect';

  @override
  String get identIsThisRight => 'Este corect?';

  @override
  String get identWeRead =>
      'Am citit aceste date din actul de identitate. Verificați-le pe fiecare înainte să le salvăm în profil.';

  @override
  String get identStillChecked =>
      'Actul de identitate este încă verificat de echipa noastră. Rezervările și condusul se deschid după aprobare și vă anunțăm.';

  @override
  String get identYesSave => 'Da, salvează și continuă';

  @override
  String get identAlreadyAccount => 'Aveți deja un cont';

  @override
  String get identIdRegistered => 'Acest act este deja înregistrat';

  @override
  String get identFaceMatches =>
      'Fața dvs. se potrivește cu alt cont GET.ride, deci nu putem continua. Vă rugăm să contactați echipa de administrare pentru rezolvare.';

  @override
  String get identIdNumberUsed =>
      'Acest număr de identitate este deja folosit de alt cont GET.ride, deci nu putem continua. Vă rugăm să contactați echipa de administrare pentru rezolvare.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'Numărul de identitate $number este deja folosit de alt cont GET.ride, deci nu putem continua. Vă rugăm să contactați echipa de administrare pentru rezolvare.';
  }

  @override
  String get identNothingSaved =>
      'Nu am salvat nimic din această verificare. După ce echipa de administrare vă ajută, reîncepeți verificarea identității.';

  @override
  String get identContactAdmin => 'Contactați administrarea';

  @override
  String get identTestOverride => 'Sunt date de test: suprascrie';

  @override
  String get identItShouldBe => 'Ar trebui să fie';

  @override
  String get identMale => 'Masculin';

  @override
  String get identFemale => 'Feminin';

  @override
  String get identAsOnId => 'Ca în actul de identitate';

  @override
  String get identWhatsWrong => 'Ce nu este corect?';

  @override
  String get identTickVerified =>
      'Bifați fiecare rând greșit și spuneți-ne cum ar trebui să fie. Rămâneți verificat; echipa noastră verifică și corectează actul.';

  @override
  String get identTickSaved =>
      'Bifați fiecare rând greșit și spuneți-ne cum ar trebui să fie. Salvăm datele așa cum au fost citite; echipa noastră verifică actul și le corectează.';

  @override
  String get identAnythingElse => 'Altceva (opțional)';

  @override
  String get identSendToTeam => 'Trimite echipei';

  @override
  String get installTitle => 'Instalați GET.ride';

  @override
  String get installNoBuild => 'Nu există o versiune pentru această platformă.';

  @override
  String installFor(String platform) {
    return 'GET.ride pentru $platform';
  }

  @override
  String get installCouldNotLoad =>
      'Cea mai recentă versiune nu a putut fi încărcată.';

  @override
  String get installTryAgain => 'Încearcă din nou';

  @override
  String get installScanIphone => 'Pe un computer? Scanați asta cu iPhone-ul.';

  @override
  String get installScanAndroid =>
      'Pe un computer? Scanați asta cu telefonul Android.';

  @override
  String installLookingFor(String platform) {
    return 'Căutați $platform?';
  }

  @override
  String get reviewChargedTwice => 'Am fost taxat de două ori';

  @override
  String get reviewLeftSomething => 'Am uitat ceva în mașină';

  @override
  String get reviewThankYou => 'Mulțumesc';

  @override
  String get reviewImOutside => 'Sunt afară';

  @override
  String get reviewWhereAreYou => 'Unde sunteți?';

  @override
  String get reviewWait2Min => 'Vă rog să așteptați 2 minute';

  @override
  String get reviewCall => 'Apel';

  @override
  String get reviewRoleDriver => 'Șofer';

  @override
  String get reviewRolePassenger => 'Pasager';

  @override
  String get reviewRoleCourier => 'Curier';

  @override
  String get reviewRoleSupport => 'Asistență';

  @override
  String get reviewDemoChatBanner =>
      'Chat demonstrativ: răspunsurile sunt simulate. Niciun mesaj nu este trimis nimănui.';

  @override
  String reviewTyping(String name) {
    return '$name scrie…';
  }

  @override
  String get reviewMessage => 'Mesaj';

  @override
  String get reviewSend => 'Trimite';

  @override
  String get reviewRinging => 'Sună…';

  @override
  String reviewConnected(String time) {
    return 'Conectat · $time';
  }

  @override
  String get reviewCallEnded => 'Apel încheiat';

  @override
  String get reviewDemoCallBanner =>
      'Apel demonstrativ: simulat pe acest telefon. Nu se face niciun apel real și microfonul nu este folosit.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Bună, sunt $name. Vă aud.\" (voce demonstrativă)';
  }

  @override
  String get reviewUnmute => 'Activează microfonul';

  @override
  String get reviewMute => 'Dezactivează microfonul';

  @override
  String get reviewEndCall => 'Închide apelul';

  @override
  String get reviewSpeakerOff => 'Difuzor oprit';

  @override
  String get reviewSpeaker => 'Difuzor';

  @override
  String get reviewClose => 'Închide';

  @override
  String get reviewDemoSosBanner =>
      'SOS demonstrativ: vedeți fiecare pas, dar nimic nu este trimis nimănui.';

  @override
  String get reviewAlertSafety => 'Alertează echipa de siguranță GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'Vede cursa și locația dvs. și vă contactează';

  @override
  String get reviewCall999 => 'Sună la 999';

  @override
  String get reviewPolice => 'Poliție, ambulanță și pompieri';

  @override
  String get reviewAlertContacts => 'Alertează contactele de urgență';

  @override
  String get reviewAlertContactsSub => 'SMS cu locația, șoferul și mașina';

  @override
  String get reviewRealCalls999 =>
      'Într-o urgență reală, aceasta sună la 999 de pe telefonul dvs.';

  @override
  String get reviewRealContacts =>
      'Într-o urgență reală, aceasta deschide un mesaj către contactele de urgență cu locația dvs.';

  @override
  String get reviewRealSafety =>
      'Într-o urgență reală, echipa de siguranță GET.ride este alertată imediat.';

  @override
  String get reviewSosDemo => 'SOS (demo)';

  @override
  String get reviewRealSosAlso =>
      'Indiferent ce alegeți, un SOS real face și următoarele:';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'Plătește cu QR';

  @override
  String reviewQrScanned(String amount) {
    return 'Scanat: Kedai Demo (un magazin demonstrativ).\nSumă: $amount\n\nPlătit din GET.wallet demonstrativ. Nu se mișcă bani reali.';
  }

  @override
  String get reviewCancel => 'Anulează';

  @override
  String get reviewPay => 'Plătește';

  @override
  String get reviewPaidDemo => 'Plătit (demo)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Ați plătit $amount către Kedai Demo. Sold nou GET.wallet demonstrativ: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'Fonduri insuficiente în GET.wallet demonstrativ. Reîncărcați-l mai întâi din Portofel.';

  @override
  String get reviewQuickTrip => 'Cursă demonstrativă rapidă';

  @override
  String get reviewOpen => 'Deschide';

  @override
  String get reviewTryEvery => 'Încercați toate funcțiile';

  @override
  String get reviewAsPassenger => 'Ca pasager';

  @override
  String get reviewAsDriver => 'Ca șofer';

  @override
  String get reviewTopUp => 'Reîncarcă GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'Cont demonstrativ: reîncărcarea reușește imediat și nu se mișcă bani reali.';

  @override
  String get reviewNotEnoughCash =>
      'Fonduri insuficiente în GET.wallet demonstrativ. Reîncărcați-l din Portofel sau plătiți cash.';

  @override
  String get reviewCash => 'Cash';

  @override
  String reviewPayFare(String fare) {
    return 'Plătește $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'Plătește cu GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'Plătit cash';

  @override
  String reviewRate(String driver) {
    return 'Evaluați-l pe $driver';
  }

  @override
  String get reviewOneStar => '1 stea';

  @override
  String reviewStars(String count) {
    return '$count stele';
  }

  @override
  String get reviewSubmitRating => 'Trimite evaluarea';

  @override
  String get reviewReceipt => 'Chitanță';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Șofer: $driver · evaluat cu $stars din 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Tarif $fare · plătit prin $method';
  }

  @override
  String get reviewSimulated => 'Simulat: nu s-au mișcat bani.';

  @override
  String get reviewHowUse => 'Cum doriți să folosiți GET.ride?';

  @override
  String get reviewDemoIntro =>
      'Acesta este contul demonstrativ pentru evaluarea din magazin. Totul funcționează ca pentru un utilizator real, cu pasageri, șoferi, curse și bani simulați: nimic nu ajunge la persoane sau plăți reale. Puteți schimba oricând din meniu, la Cum funcționează.';

  @override
  String get reviewUsePassenger => 'Folosește ca pasager';

  @override
  String get reviewUseDriver => 'Folosește ca șofer';

  @override
  String get reviewShowAroundQ => 'Vă arătăm aplicația?';

  @override
  String get reviewTourDriverHelp =>
      'Câteva carduri scurte vă arată cum funcționează partea de șofer în timp ce o folosiți. Le puteți sări oricând; reporniți-le din meniu, la Cum funcționează.';

  @override
  String get reviewTourPassengerHelp =>
      'Câteva carduri scurte vă arată cum funcționează partea de pasager în timp ce o folosiți. Le puteți sări oricând; reporniți-le din meniu, la Cum funcționează.';

  @override
  String get reviewNotNow => 'Nu acum';

  @override
  String get reviewShowAround => 'Arată-mi';

  @override
  String get reviewHowItWorks => 'Cum funcționează';

  @override
  String get reviewDemoDataOnly =>
      'Cont demonstrativ pentru evaluarea din magazin: doar date simulate.';

  @override
  String get reviewTryEverySub =>
      'Fiecare funcție, cum o încercați și un buton pentru a o deschide';

  @override
  String get reviewPassengerTour => 'Turul pasagerului';

  @override
  String get reviewDriverTour => 'Turul șoferului';

  @override
  String get reviewSwitchMode => 'Comută pasager / șofer';

  @override
  String get reviewPermissions => 'Ce cere aplicația telefonului';

  @override
  String get reviewStopTour => 'Oprește turul';

  @override
  String reviewTourPill(String step) {
    return 'Tur · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Ascunde';

  @override
  String get reviewSkip => 'Sari';

  @override
  String get reviewBack => 'Înapoi';

  @override
  String get reviewFinish => 'Finalizează';

  @override
  String get reviewNext => 'Înainte';

  @override
  String get reviewDemoSimulated => 'Demo · simulat';

  @override
  String get evNoPlans => 'Nu există planuri de acest tip disponibile.';

  @override
  String get dispCantDoThat => 'Nu puteți face asta aici.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Plata cash la șofer funcționează în continuare.';
  }

  @override
  String get dispOrderMovedOn =>
      'Comanda a avansat; panoul o arată așa cum este acum.';

  @override
  String get dispCheckOrder => 'Verificați comanda și încercați din nou.';

  @override
  String get dispCouldNotReach =>
      'Serverul nu a putut fi contactat. Încercați din nou.';

  @override
  String get drvRegAddVehicleGrant => 'Adăugați certificatul de înmatriculare';

  @override
  String get drvRegAddPage2 => 'Adăugați pagina 2';

  @override
  String get drvRegTakePhoto => 'Faceți o fotografie';

  @override
  String get drvRegChooseFromGallery => 'Alegeți din galerie';

  @override
  String get drvRegChoosePhoto => 'Alegeți o fotografie';

  @override
  String get drvRegUploadPdf => 'Încărcați un PDF';

  @override
  String get drvRegUploadPdfExample => 'de ex. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Certificat de înmatriculare · pagina $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'PDF-ul nu a putut fi deschis. Faceți-i o fotografie.';

  @override
  String get drvRegAddPage2Q => 'Adăugați pagina 2?';

  @override
  String get drvRegAddPage2Body =>
      'Dacă certificatul are verso sau o a doua pagină, adăugați-o și pe aceasta, ca toate detaliile să poată fi citite.';

  @override
  String get drvRegNoReadIt => 'Nu, citiți-l';

  @override
  String get drvRegIdCheckFailed =>
      'Nu v-am putut verifica identitatea acum. Verificați conexiunea și încercați din nou.';

  @override
  String get drvRegIdReviewWhat => 'continua înregistrarea ca partener';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identitate verificată. Puteți continua înregistrarea.';

  @override
  String get drvRegIdPendingMsg =>
      'Mulțumim. Actul dvs. de identitate este verificat de echipa noastră. Vă anunțăm când este aprobat, apoi puteți continua înregistrarea.';

  @override
  String get drvRegVerifyCitizenId =>
      'Verificați actul de identitate de cetățean';

  @override
  String get drvRegVerifyIdToRegister =>
      'Verificați-vă identitatea pentru a vă înregistra';

  @override
  String get drvRegCitizenReverifyBody =>
      'Un serviciu ales este doar pentru cetățeni. Verificați un act de identitate național care arată că sunteți cetățean pentru a-l prelua. Durează un minut.';

  @override
  String get drvRegVerifyIdBody =>
      'Trebuie să confirmăm cine sunteți înainte de înregistrare. Durează un minut, o singură dată.';

  @override
  String get drvRegScanId => 'Scanați actul de identitate';

  @override
  String get drvRegQuickSelfie =>
      'Faceți un selfie rapid, comparat cu actul de identitate';

  @override
  String get drvRegNotNow => 'Nu acum';

  @override
  String get drvRegVerify => 'Verificați';

  @override
  String get drvRegResendQ => 'Trimiteți din nou spre verificare?';

  @override
  String get drvRegResendBody =>
      'Modificările ajung la administrator. Drive rămâne blocat până când cererea este aprobată.';

  @override
  String get drvRegNotYet => 'Încă nu';

  @override
  String get drvRegSend => 'Trimiteți';

  @override
  String get drvRegSentForReview => 'Trimis spre verificare';

  @override
  String get drvRegSentForReviewBody =>
      'Un administrator vă va verifica modificările. Vă anunțăm când este gata.';

  @override
  String get drvRegChangesNeeded => 'Sunt necesare modificări';

  @override
  String get drvRegChangesNeededBody =>
      'Un administrator v-a verificat cererea. Atingeți o linie marcată mai jos pentru a vedea motivul și a o corecta.';

  @override
  String get drvRegSendForReviewAgain => 'Trimiteți din nou spre verificare';

  @override
  String get drvRegAllFixed =>
      'Tot ce a fost respins este corectat. Modificările administratorului pot fi păstrate sau schimbate.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count element(e) respins(e) de corectat. Modificările administratorului pot fi păstrate sau schimbate.';
  }

  @override
  String get drvRegContactSupport => 'Contactați asistența';

  @override
  String get drvRegApproved => 'Aprobat';

  @override
  String get drvRegRejected => 'Respins';

  @override
  String get drvRegChangedByAdmin => 'Modificat de administrator';

  @override
  String get drvRegAdminsNote => 'Nota administratorului';

  @override
  String get drvRegYouEntered => 'Ați introdus';

  @override
  String get drvRegNow => 'Acum';

  @override
  String get drvRegValue => 'Valoare';

  @override
  String get drvRegNewFileAdded => 'Fișier nou adăugat';

  @override
  String get drvRegChanged => 'Modificat';

  @override
  String get drvRegKeepAndClose => 'Păstrați și închideți';

  @override
  String get drvRegDone => 'Gata';

  @override
  String get drvRegNotSubmitted => 'Netrimisă';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Înainte de trimitere';

  @override
  String get drvRegNeededLaterNote =>
      'Elementele „Necesar” blochează trimiterea. Elementele „Mai târziu” doar suspendă serviciul respectiv până le adăugați.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count necesare înainte de a putea trimite';
  }

  @override
  String get drvRegFixFirstOne => 'Corectați-l pe primul';

  @override
  String get drvRegSubmitAnyway => 'Trimiteți oricum';

  @override
  String get drvRegSubmitAnywayNote =>
      '„Trimiteți oricum” o trimite; serverul răspunde cu motivul.';

  @override
  String get drvRegYourArea => 'zona dvs.';

  @override
  String get drvRegSomeCitizensOnly =>
      'Unele servicii sunt doar pentru cetățeni';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Doar cetățeni în $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Deschis tuturor: ';

  @override
  String get drvRegNationalityChecked =>
      'Naționalitatea este verificată cu actul de identitate în pașii următori.';

  @override
  String get drvRegDriverPermit => 'Permis de conducere';

  @override
  String get drvRegVehicleService => 'Serviciu cu vehicul';

  @override
  String get drvRegNoVehicle => 'Fără vehicul';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Doar cetățeni';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Niciun tip de Partner Service nu este oferit încă în această zonă. Schimbați zona de serviciu sau contactați asistența.';

  @override
  String get drvRegSearchServiceTypes => 'Căutați tipuri de Partner Service';

  @override
  String get drvRegMayNotBeEligible =>
      'Este posibil să nu fiți eligibil pentru unele servicii';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Aceste servicii sunt doar pentru cetățeni în zona dvs.:';
  }

  @override
  String get drvRegYouPicked => 'Ați ales: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Puteți continua; administratorul decide la verificarea cererii.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Disponibile pentru dvs.: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Schimbați serviciile mele';

  @override
  String get drvRegContinue => 'Continuați';

  @override
  String get drvRegCancel => 'Anulați';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Introduceți numărul $idType.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Un număr $idType are 12 cifre, de ex. 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Un număr de pașaport are între 5 și 12 litere și cifre.';

  @override
  String get drvRegNationalIdNumber => 'Numărul actului de identitate național';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Număr $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Introduceți numărul exact cum apare pe act. Este folosit pentru a verifica fotografiile actului.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Acesta este numărul actului dvs.?';

  @override
  String get drvRegCheckEveryDigit =>
      'Verificați fiecare cifră. Fotografiile actului trebuie să arate acest număr.';

  @override
  String get drvRegYesCorrect => 'Da, este corect';

  @override
  String get drvRegEditNumber => 'Editați numărul';

  @override
  String get drvRegTakeIdPhotos => 'Fotografiați actul de identitate';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Număr $idType (confirmat)';
  }

  @override
  String get drvRegChange => 'Schimbați';

  @override
  String get drvRegAdded => 'Adăugat';

  @override
  String get drvRegRequired => 'Obligatoriu';

  @override
  String get drvRegBothPhotosRequired =>
      'Ambele fotografii sunt obligatorii. Ecranul următor compară numărul de pe card cu cel confirmat și arată celelalte detalii citite.';

  @override
  String get drvRegReadMyId => 'Citiți actul meu';

  @override
  String get drvRegIdShort => 'Act';

  @override
  String get drvRegIdNumberMismatch =>
      'Numărul de pe act nu corespunde cu cel introdus';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Ați introdus $typed; pe card scrie $read. Refaceți fotografia sau corectați numărul. Dacă numărul introdus este corect, păstrați-l: un administrator îl verifică cu fotografia actului.';
  }

  @override
  String get drvRegKeepAsTyped => 'Păstrați cum l-ați introdus';

  @override
  String get drvRegGoBack => 'Înapoi';

  @override
  String drvRegDobProblem(String problem) {
    return 'Data nașterii: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Verificați-vă datele';

  @override
  String get drvRegReadingId => 'Se citește actul…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Citit de pe $idType. Verificați fiecare linie, apoi confirmați.';
  }

  @override
  String get drvRegIdUnread =>
      'Nu am putut citi actul. Introduceți datele exact cum apar pe el.';

  @override
  String get drvRegFaceMatchNote =>
      'Selfie-ul este comparat cu fotografia de pe act, ca să fie sigur că contul este al dvs.';

  @override
  String get drvRegYouTyped => 'Ați introdus';

  @override
  String get drvRegOnTheCard => 'Pe card';

  @override
  String get drvRegNotRead => 'Necitit';

  @override
  String get drvRegMatches => 'Corespunde';

  @override
  String get drvRegRetakePhoto => 'Refaceți fotografia';

  @override
  String get drvRegCorrectTheNumber => 'Corectați numărul';

  @override
  String get drvRegCorrectNumberTitle => 'Corectați numărul';

  @override
  String get drvRegNationality => 'Naționalitate';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Este posibil să nu fiți eligibil pentru unele servicii';

  @override
  String get drvRegTapToSeeWhich => 'Atingeți pentru a vedea care';

  @override
  String get drvRegFullNameAsOnId => 'Nume complet (ca pe act)';

  @override
  String get drvRegDateOfBirth => 'Data nașterii';

  @override
  String get drvRegAddressFromId => 'Adresă (din actul verificat)';

  @override
  String get drvRegAddressAsOnId => 'Adresă (ca pe act)';

  @override
  String get drvRegCurrentAddress => 'Adresa actuală, dacă diferă (opțional)';

  @override
  String get drvRegDetailsNote =>
      'Numărul actului, numele complet și data nașterii sunt verificate de administrator cu fotografia actului. Dacă o linie a fost citită greșit, corectați-o aici.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Numărul actului, numele complet și data nașterii sunt verificate de administrator cu fotografia actului. Pentru un $idType, data nașterii trebuie să corespundă primelor șase cifre ale numărului. Dacă o linie a fost citită greșit, corectați-o aici.';
  }

  @override
  String get drvRegConfirmDetails => 'Confirmați datele';

  @override
  String get drvRegSave => 'Salvați';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Introduceți numele companiei și numărul de înregistrare.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services necesită o firmă înregistrată în zona dvs.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services necesită o firmă înregistrată în zona dvs.';
  }

  @override
  String get drvRegCompanyRegistration => 'Înregistrarea companiei dvs.';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Încărcați certificatul de înregistrare sau profilul companiei. Citim datele companiei și le adăugăm la profilul de partener.';

  @override
  String get drvRegSsmDocs =>
      'Certificat SSM / profil companie (Form 9, Section 17 sau tipărire e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Fotografia documentului';

  @override
  String get drvRegOrUploadPdf => 'Sau încărcați PDF-ul';

  @override
  String get drvRegCheckCompanyDetails => 'Verificați datele companiei';

  @override
  String get drvRegCompanyUnread =>
      'Nu am putut citi documentul. Introduceți datele cum apar pe el.';

  @override
  String get drvRegCompanyRead =>
      'Citit din documentul companiei. Acestea apar în profilul de partener.';

  @override
  String get drvRegCompanyDocument => 'Documentul companiei';

  @override
  String get drvRegSavedToPartnerProfile => 'Salvat în profilul de partener';

  @override
  String get drvRegReplace => 'Înlocuiți';

  @override
  String get drvRegCompanyName => 'Numele companiei';

  @override
  String get drvRegRegistrationNoSsm => 'Nr. de înregistrare (SSM)';

  @override
  String get drvRegCompanyType => 'Tip';

  @override
  String get drvRegRegisteredOnLabel => 'Înregistrată la';

  @override
  String get drvRegBusinessAddress => 'Adresa firmei';

  @override
  String get drvRegDirectorsOwners => 'Directori / proprietari';

  @override
  String get drvRegSeparateWithCommas => 'Separați numele prin virgulă';

  @override
  String get drvRegListedAsDirector => 'Figurați ca director.';

  @override
  String get drvRegNotListedAsDirector =>
      'Nu figurați ca director sau proprietar. Administratorul verifică în ce calitate conduceți pentru această companie.';

  @override
  String get drvRegConfirmCompany => 'Confirmați compania';

  @override
  String get drvRegEnterPermitCardNo =>
      'Introduceți numărul cardului de permis.';

  @override
  String get drvRegPermitCantSubmit => 'Acest permis nu poate fi trimis';

  @override
  String get drvRegSomeChecksFailed => 'Unele verificări nu au trecut';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nUitați-vă din nou la ce s-a citit. Dacă este corect, confirmați: administratorul verifică la analiza cererii.';
  }

  @override
  String get drvRegConfirmAnyway => 'Confirmați oricum';

  @override
  String get drvRegLookAgain => 'Verificați din nou';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' emis de $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Încărcați permisul de șofer';

  @override
  String get drvRegUploadPermitSub =>
      'Citim permisul și adăugăm datele în profilul de șofer.';

  @override
  String get drvRegYourService => 'Serviciul dvs.';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service necesită un permis de șofer în zona dvs.: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Față';

  @override
  String get drvRegDocBack => 'Verso';

  @override
  String get drvRegPermitPrintoutFine =>
      'Este bună și o copie tipărită a permisului. Fotografiați-o în lumină bună, ca fiecare linie să poată fi citită.';

  @override
  String get drvRegReadMyPermit => 'Citiți permisul meu';

  @override
  String get drvRegCheckPermitDetails => 'Verificați datele permisului';

  @override
  String get drvRegPermitUnread =>
      'Nu am putut citi permisul. Introduceți datele cum apar pe el.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Citit de pe $permit. Acestea apar în profilul de șofer.';
  }

  @override
  String get drvRegSectionCard => 'Card';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Număr $permit';
  }

  @override
  String get drvRegValidFrom => 'Valabil de la';

  @override
  String get drvRegValidUntil => 'Valabil până la';

  @override
  String get drvRegExpiredPermitHelper =>
      'Un permis expirat nu poate fi trimis';

  @override
  String get drvRegServiceType => 'Tip de serviciu';

  @override
  String get drvRegIssuedByLabel => 'Emis de';

  @override
  String get drvRegSectionDriver => 'Șofer';

  @override
  String get drvRegName => 'Nume';

  @override
  String get drvRegMyKadNumber => 'Număr MyKad';

  @override
  String get drvRegSectionOperator => 'Operator';

  @override
  String get drvRegCompanyOperator => 'Companie / operator';

  @override
  String get drvRegOperatorLicence => 'Număr licență de operator (permis)';

  @override
  String get drvRegSectionVehicle => 'Vehicul';

  @override
  String get drvRegVehicleRegNumber => 'Număr de înmatriculare';

  @override
  String get drvRegDriverForVehicle => 'Șofer pentru acest vehicul';

  @override
  String get drvRegSectionChecks => 'Verificări';

  @override
  String get drvRegChecksNote =>
      'O verificare eșuată vă cere să verificați din nou; dacă o confirmați oricum, administratorul o verifică. Un card expirat nu poate fi trimis.';

  @override
  String get drvRegUploadPermitAgain => 'Încărcați din nou permisul';

  @override
  String get drvRegConfirmPermit => 'Confirmați permisul';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Introduceți numărul de înmatriculare, marca și modelul.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Introduceți data înmatriculării vehiculului.';

  @override
  String get drvRegEnterOwnerName =>
      'Introduceți numele proprietarului înregistrat.';

  @override
  String get drvRegShowPlate => 'Arătați numărul de înmatriculare';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Niciuna dintre cele patru fotografii nu arată numărul $plate. Refaceți fotografia din față sau din spate cu numărul clar și drept, ca vehiculul să fie aprobat automat.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Refaceți o fotografie';

  @override
  String get drvRegContinueAnyway => 'Continuați oricum';

  @override
  String get drvRegAddAllFourPhotos =>
      'Adăugați toate cele patru fotografii ale vehiculului.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Adăugați scrisoarea de autorizare a proprietarului.';

  @override
  String get drvRegRegisterVehicle => 'Înregistrați vehiculul';

  @override
  String get drvRegRegisterVehicleSub =>
      'Începeți cu certificatul de înmatriculare. Îl păstrăm în fișa vehiculului și completăm datele vehiculului din el.';

  @override
  String get drvRegGrantVoc =>
      'Certificat de înmatriculare (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Fotografiați fiecare pagină (maximum 2) sau încărcați PDF-ul. Îl citim noi.';

  @override
  String get drvRegAddingPage1 => 'Se adaugă pagina 1…';

  @override
  String get drvRegAddingPage2 => 'Se adaugă pagina 2…';

  @override
  String get drvRegReadingGrant => 'Se citește certificatul…';

  @override
  String get drvRegPhotographWholePage =>
      'Fotografiați toată pagina în lumină bună, ca fiecare linie să poată fi citită.';

  @override
  String get drvRegCheckVehicleDetails => 'Verificați datele vehiculului';

  @override
  String get drvRegGrantUnread =>
      'Nu am putut citi certificatul. Introduceți datele cum apar pe el.';

  @override
  String get drvRegGrantRead =>
      'Citit din certificatul de înmatriculare. Verificați fiecare linie, apoi continuați.';

  @override
  String get drvRegVehicleGrant =>
      'Certificat de înmatriculare (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Salvat în fișa acestui vehicul';

  @override
  String get drvRegPlateNumber => 'Număr de înmatriculare';

  @override
  String get drvRegMake => 'Marcă';

  @override
  String get drvRegModel => 'Model';

  @override
  String get drvRegYearMade => 'Anul fabricației';

  @override
  String get drvRegEngineNumber => 'Număr motor';

  @override
  String get drvRegChassisNumber => 'Număr șasiu';

  @override
  String get drvRegEngineCc => 'Capacitate cilindrică (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Înmatriculat $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Proprietar înregistrat';

  @override
  String get drvRegOwnerIdNumber =>
      'Nr. act de identitate sau al companiei proprietarului (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Proprietarul corespunde actului dvs. Nu mai este nevoie de nimic.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Proprietarul corespunde companiei dvs. Nu mai este nevoie de nimic.';

  @override
  String get drvRegSaveVehicle => 'Salvați vehiculul';

  @override
  String get drvRegOneDetailMissing => 'Un detaliu nu apare pe certificat';

  @override
  String get drvRegSomeDetailsMissing => 'Unele detalii nu apar pe certificat';

  @override
  String get drvRegKeyInMissing =>
      'Introduceți ce lipsește, cum apare pe vehicul, apoi salvați.';

  @override
  String get drvRegBackToDetails => 'Înapoi la detalii';

  @override
  String get drvRegYourVehicle => 'Vehiculul dvs.';

  @override
  String get drvRegAllPhotosAdded =>
      'Toate fotografiile au fost adăugate. Continuați pentru a finaliza înregistrarea.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Adăugați fotografiile pentru a finaliza înregistrarea.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Înmatriculat la $date';
  }

  @override
  String get drvRegEdit => 'Editați';

  @override
  String get drvRegAuthorisationLetter =>
      'Scrisoare de autorizare de la proprietar';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Obligatoriu · pe antet, cu numele dvs. și numărul $plate';
  }

  @override
  String get drvRegUploaded => 'Încărcat';

  @override
  String get drvRegHireAgreement => 'Contract de închiriere / leasing';

  @override
  String get drvRegOptional => 'Opțional';

  @override
  String get drvRegPhotosOfVehicle => 'Fotografiile vehiculului';

  @override
  String get drvRegPhotoFront => 'Față';

  @override
  String get drvRegPhotoLeft => 'Stânga';

  @override
  String get drvRegPhotoRight => 'Dreapta';

  @override
  String get drvRegPhotoBack => 'Spate';

  @override
  String get drvRegCheckingPlate => 'Se caută numărul în fotografii…';

  @override
  String get drvRegVerifyIdentity => 'Verificați-vă identitatea';

  @override
  String get drvRegVerifyIdentitySub =>
      'Înainte de înregistrare, confirmați cine sunteți cu actul de identitate și un selfie rapid. Durează un minut și nu vi se va mai cere actul mai târziu.';

  @override
  String get drvRegIdentityVerified => 'Identitatea dvs. este verificată.';

  @override
  String get drvRegVerifyMyIdentity => 'Verificați-mi identitatea';

  @override
  String get drvRegSelectArea =>
      'Selectați cel puțin o țară, un stat și un oraș în care veți lucra.';

  @override
  String get drvRegSelectServiceType =>
      'Selectați cel puțin un tip de Partner Service.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services nu este oferit în zona dvs. de serviciu.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Încărcați mai întâi toate documentele obligatorii ale vehiculului.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Încărcați toate documentele obligatorii înainte de trimitere.';

  @override
  String get drvRegCouldNotLoad =>
      'Profilul de partener nu a putut fi încărcat';

  @override
  String get drvRegTryAgain => 'Încercați din nou';

  @override
  String get drvRegLoadingApplication => 'Se încarcă cererea…';

  @override
  String get drvRegTakingLonger => 'Durează mai mult decât de obicei.';

  @override
  String get drvRegRetry => 'Reîncercați';

  @override
  String get drvRegPartnerApplication => 'Cerere de partener';

  @override
  String get drvRegBecomePartner => 'Deveniți partener';

  @override
  String get drvRegAllStepsComplete => 'Toți pașii sunt finalizați';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Pasul $current din $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, finalizat';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, pasul curent';
  }

  @override
  String get drvRegDoneOpenToReview => 'Finalizat: deschideți pentru a revedea';

  @override
  String get drvRegCurrentStep => 'Pasul curent';

  @override
  String get drvRegWhereWork => 'Unde veți lucra?';

  @override
  String get drvRegWhereWorkSub =>
      'Alegeți fiecare țară, stat și oraș în care veți accepta curse. Zona de serviciu decide la ce servicii vă puteți alătura pe ecranul următor.';

  @override
  String get drvRegAreaFromLocation =>
      'Completat după locația actuală. Schimbați-o dacă veți lucra în altă parte.';

  @override
  String get drvRegChooseServiceType => 'Alegeți tipul de Partner Service';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Oferit în $area. Alegeți fiecare serviciu pe care îl veți oferi. Serviciile marcate Serviciu cu vehicul adaugă pașii pentru vehicul.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Încă nu sunt servicii oferite în $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Alegeți altă zonă pentru a vedea pentru ce puteți conduce acolo.';

  @override
  String get drvRegChangeArea => 'Schimbați zona';

  @override
  String get drvRegSaveAndContinue => 'Salvați și continuați';

  @override
  String get drvRegPermitsGetRideProvides => 'Permise furnizate de GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Nu le încărcați niciodată dvs. — GET.ride le încarcă pentru vehiculul dvs. Apar aici ca să vedeți ce așteaptă fiecare serviciu.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit pentru $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride îl încarcă pentru vehiculul dvs. după aprobare. $service se activează când este încărcat.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'La dosar — încărcat de GET.ride.';

  @override
  String get drvRegYourServices => 'Serviciile dvs.';

  @override
  String get drvRegServicesReadinessNote =>
      'Fiecare serviciu se activează singur când documentele lui sunt aprobate — celelalte așteaptă în continuare, nu îl blochează.';

  @override
  String get drvRegServiceReady => 'Gata — documentele sunt aprobate.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Se așteaptă documentele:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Adăugați o fotografie de profil';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Partenerii au nevoie de un selfie live: fotografia se face după două mișcări, când priviți direct în cameră. Pasagerii o văd înainte de preluare.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Partenerii au nevoie de o fotografie clară a feței. Pasagerii o văd înainte de preluare.';

  @override
  String get drvRegTakeSelfie => 'Faceți un selfie';

  @override
  String get drvRegTakeNewSelfie => 'Faceți un selfie nou';

  @override
  String get drvRegKeepThisPhoto => 'Păstrați această fotografie';

  @override
  String get drvRegUploadVehicleDocs => 'Încărcați documentele vehiculului';

  @override
  String get drvRegRegisterVehicleFirst => 'Înregistrați mai întâi vehiculul.';

  @override
  String get drvRegRegisterVehicleButton => 'Înregistrați vehiculul';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Pentru $vehicle. Atingeți fiecare document pentru a-l încărca.';
  }

  @override
  String get drvRegYourVehicleLower => 'vehiculul dvs.';

  @override
  String get drvRegVehicleDocuments => 'Documentele vehiculului';

  @override
  String get drvRegUploadEveryCompulsory =>
      'Încărcați toate documentele obligatorii';

  @override
  String get drvRegUploadServiceDocs => 'Încărcați documentele serviciilor';

  @override
  String drvRegServicesNeed(String services) {
    return 'De ce au nevoie serviciile alese: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'De ce au nevoie serviciile alese: $services. Încă nu este nimic configurat pentru aceste servicii, deci puteți trimite imediat.';
  }

  @override
  String get drvRegServiceDocuments => 'Documentele serviciilor';

  @override
  String get drvRegSubmitForReview => 'Trimiteți spre verificare';

  @override
  String get drvRegPendingApproval =>
      'În așteptarea aprobării administratorului';

  @override
  String get drvRegApplicationSubmitted => 'Cerere trimisă';

  @override
  String get drvRegAdminChecking =>
      'Un administrator vă verifică actul de identitate și documentele. Vă anunțăm când este gata.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Un administrator vă verifică actul de identitate, documentele și vehiculul. Vă anunțăm când este gata.';

  @override
  String get drvRegAdminAskedChanges =>
      'Un administrator a cerut unele modificări. Reveniți la Drive pentru a le vedea și a le corecta.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Starea contului: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service inactiv';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Vehiculul depășește limita de $years ani. Adăugați oricând un vehicul mai nou din Vehiculele mele pentru a-l activa.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive rămâne blocat până la aprobare. Partenerul și vehiculul sunt verificate împreună.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive rămâne blocat până la aprobare. Pentru aceste servicii nu este nevoie de vehicul.';

  @override
  String get drvRegYourDocuments => 'Documentele dvs.';

  @override
  String drvRegRenewNote(String days) {
    return 'Puteți actualiza orice document neaprobat. Documentele aprobate cu dată de expirare pot fi reînnoite în cele $days zile dinainte de expirare; încărcarea unui fișier nou îl readuce la În verificare.';
  }

  @override
  String get drvRegAddManageVehicles => 'Adăugați sau gestionați vehiculele';

  @override
  String get drvRegBackToDrive => 'Înapoi la Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, următorul. Se deschide după ce pașii anteriori sunt finalizați';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, blocat. Se deschide după ce pașii anteriori sunt finalizați';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · următorul';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Trimiteți din nou spre verificare?';

  @override
  String get drvHomeResubmitBody =>
      'Asigurați-vă că ați corectat ce a semnalat administratorul și ați actualizat documentele. Cererea revine la administrator pentru verificare.';

  @override
  String get drvHomeNotYet => 'Încă nu';

  @override
  String get drvHomeSend => 'Trimiteți';

  @override
  String get drvHomeResubmitSent =>
      'Trimis. Un administrator vă va verifica din nou cererea.';

  @override
  String get drvHomeContactSupport => 'Contactați asistența';

  @override
  String get drvHomeContinue => 'Continuați';

  @override
  String drvHomeContinueStep(String step) {
    return 'Continuați: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Actualizați documentele';

  @override
  String get drvHomeViewApplication => 'Vedeți cererea';

  @override
  String get drvHomeSendForReviewAgain => 'Trimiteți din nou spre verificare';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Pasul $step din $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Cerere de partener';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Pasul $step din $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Motivul administratorului';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Trimisă spre verificare la $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'O verificare prin selfie vă așteaptă pe telefon.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Verificare prin selfie pe telefon';

  @override
  String get drvHomeTimeIsUp => 'Timpul a expirat';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Nu ați făcut selfie-ul la timp, așa că rămâneți offline. Atingeți Intrați online pentru a încerca din nou.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Selfie-ul nu a putut fi trimis. Încercați din nou.';

  @override
  String get drvHomeCouldntSendSelfie => 'Selfie-ul nu a putut fi trimis';

  @override
  String get drvHomeSelfieCheck => 'Verificare prin selfie';

  @override
  String get drvHomeSelfieLiveHint =>
      'Verificare live: urmați săgețile, apoi priviți direct în cameră. Fotografiile din fișiere nu pot fi folosite.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time rămase pentru răspuns, apoi rămâneți offline';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Nu acum (rămân offline)';

  @override
  String get drvHomeTakeSelfie => 'Faceți selfie';

  @override
  String get drvHomeCheckingSelfie => 'Se verifică selfie-ul…';

  @override
  String get drvHomeItIsYou => 'Sunteți dvs.';

  @override
  String drvHomePercentMatch(String percent) {
    return 'Potrivire $percent%';
  }

  @override
  String get drvHomeLowMatch => 'Potrivire slabă';

  @override
  String get drvHomeNotChecked => 'Neverificat';

  @override
  String get drvHomeStartDriving => 'Începeți să conduceți';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Pentru a intra online: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Rămâneți offline până când rezolvați acest lucru.';

  @override
  String get drvHomeNotNow => 'Nu acum';

  @override
  String get drvHomeModeTaxiDesc => 'Serviciu de taxi tradițional';

  @override
  String get drvHomeModeEhailingDesc => 'Cereri de curse la cerere';

  @override
  String get drvHomeSelectServiceMode => 'Selectați modul de serviciu';

  @override
  String get drvHomeClose => 'Închideți';

  @override
  String get drvHomeChooseHowEarn => 'Alegeți cum vreți să câștigați azi';

  @override
  String get drvHomeChooseAssigned =>
      'Alegeți dintre serviciile atribuite dvs.';

  @override
  String get drvHomeSignOutQ => 'Vă deconectați?';

  @override
  String get drvHomeCancel => 'Anulați';

  @override
  String get drvHomeSignOut => 'Deconectați-vă';

  @override
  String get drvHomeHideActions => 'Ascundeți acțiunile';

  @override
  String get drvHomeShowActions => 'Afișați acțiunile';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit este sub zero';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit este sub $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Reîncărcați GET.credit pentru a intra online și a prelua din nou curse.';

  @override
  String get drvHomeTopUp => 'Reîncărcați';

  @override
  String get drvHomeFiltersOn => 'Filtre active';

  @override
  String get drvHomeRequestFilters => 'Filtre pentru cereri';

  @override
  String get drvHomeFilterRequests => 'Filtrați cererile';

  @override
  String get drvHomeMinimumFare => 'Tarif minim';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Administratorul permite până la $amount';
  }

  @override
  String get drvHomeAny => 'Oricare';

  @override
  String get drvHomeLower => 'Micșorați';

  @override
  String get drvHomeRaise => 'Măriți';

  @override
  String get drvHomeMaxPickupDistance => 'Distanța max. până la preluare';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Administratorul permite între $min și $max';
  }

  @override
  String get drvHomeCloser => 'Mai aproape';

  @override
  String get drvHomeFurther => 'Mai departe';

  @override
  String get drvHomeSortBy => 'Sortați după';

  @override
  String get drvHomeFiltersNote =>
      'Filtrele doar ascund cereri din listă; rata de acceptare nu le ia în calcul pe cele ascunse. Salvat pe acest telefon și în cont.';

  @override
  String get drvHomeReset => 'Resetați';

  @override
  String get drvHomeShowRequests => 'Afișați cererile';

  @override
  String get drvHomeMakeAnOffer => 'Faceți o ofertă';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Pasagerul cere $fare de la $pickup la $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Prețul dvs.';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Oferiți $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Pasagerul nu a răspuns la timp. Oferta a fost retrasă.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Alt șofer a primit această cursă.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Pasagerul a mărit tariful. Îl puteți accepta sau puteți oferi din nou.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Pasagerul a refuzat oferta dvs.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Pasagerul a anulat această cerere.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Pasagerul a mărit tariful la $fare. Îl puteți accepta sau puteți oferi din nou.';
  }

  @override
  String get drvHomeSentToPassenger => 'Trimis pasagerului';

  @override
  String get drvHomeOfferSent => 'Ofertă trimisă';

  @override
  String get drvHomeOfferClosed => 'Ofertă închisă';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Ați acceptat $fare. Se așteaptă confirmarea pasagerului…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Ați oferit $fare. Se așteaptă pasagerul…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Se închide în $seconds s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Retrageți oferta';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Oferiți tariful dvs.';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name a cerut $fare. Demo: nu se trimite nimic.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax pas. · $bags bagaje';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name a refuzat $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Ați oferit $fare. Se așteaptă $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Oferiți un tarif';

  @override
  String get drvHomeDecline => 'Refuzați';

  @override
  String get drvHomeAccept => 'Acceptați';

  @override
  String drvHomeHeadingTo(String place) {
    return 'În drum spre $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Am ajuns la preluare';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Se așteaptă $name';
  }

  @override
  String get drvHomeStartTrip => 'Începeți cursa';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Conduceți spre $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Am ajuns la destinație';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Ați ajuns la $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Finalizați cursa';

  @override
  String get drvHomeTripComplete => 'Cursă finalizată';

  @override
  String get drvHomeDemoJob => 'Cursă demo';

  @override
  String get drvHomeDemoJobNote =>
      'O cursă demo: nu există pasager și nu se plătește nimic.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Pasager';

  @override
  String get drvHomeCall => 'Sunați';

  @override
  String get drvHomeSosEmergency => 'SOS · Urgență';

  @override
  String get drvHomeBackToDrive => 'Înapoi la Drive';

  @override
  String get drvHomeBookedYouDirectly => 'V-a rezervat direct';

  @override
  String get drvHomeMeter => 'Aparat de taxat';

  @override
  String get drvHomeYourRegularRider => 'Pasagerul dvs. obișnuit';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Pasagerul dvs. obișnuit · întâi pentru dvs.';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Până la preluare\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Cursă\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Cerere de cursă';

  @override
  String get drvHomeZoomIn => 'Măriți';

  @override
  String get drvHomeZoomOut => 'Micșorați';

  @override
  String get drvHomeJustNow => 'chiar acum';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return 'acum $seconds s';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return 'acum $minutes min';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Rezervat pentru altcineva';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count cursă';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count curse';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km incluși';
  }

  @override
  String get drvHomePassedOn => ' (transferată)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Pasagerul a mărit tariful de la $from la $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Ușa de preluare: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Nicio destinație setată';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Ușa de debarcare: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count pas.';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count bagaj';
  }

  @override
  String drvHomeBags(String count) {
    return '$count bagaje';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count oprire';
  }

  @override
  String drvHomeStops(String count) {
    return '$count opriri';
  }

  @override
  String get drvHomeTowardDestination => 'Spre destinația dvs.';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Acceptați pentru $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Oferiți alt tarif';

  @override
  String get drvHomeSkip => 'Săriți';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Serviciu indisponibil. Acest dispozitiv nu poate intra online.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'Actualizați documentele obligatorii';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Înainte de a porni aparatul de taxat, actualizați următoarele:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Înainte de a intra online, actualizați următoarele:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Actualizați documentul expirat';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Acest vehicul nu este aprobat cât timp un document este expirat, deci nu poate intra online. Încărcați documentul reînnoit și va fi aprobat din nou după verificare.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Folosiți alt vehicul';

  @override
  String get drvHomeUpdateDocument => 'Actualizați documentul';

  @override
  String get drvHomeStreetHailNotHere =>
      'Oprirea din stradă nu este disponibilă aici';

  @override
  String get drvHomeNotAvailableHere => 'Indisponibil aici';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Tipul dvs. de Partner Service nu este oferit aici.';

  @override
  String get drvHomeCantGoOnlineYet => 'Încă nu puteți intra online';

  @override
  String get drvHomeMyPermit => 'Permisul meu';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services necesită $document pentru acest vehicul.';
  }

  @override
  String get drvHomeListAnd => ' și ';

  @override
  String get drvHomeADocumentIsNeeded => 'Este necesar un document';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nPână când este încărcat și aprobat, serviciul rămâne oprit. Puteți intra online acum pentru celelalte servicii.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Intrați online fără el';

  @override
  String get drvHomeUploadNow => 'Încărcați acum';

  @override
  String get drvHomeNoVehicleChosen => 'Niciun vehicul ales';

  @override
  String get drvHomeNoVehicleNeeded => 'Nu este nevoie de vehicul';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Conduceți $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'porni aparatul de taxat';

  @override
  String get drvHomeActionGoOnline => 'intra online';

  @override
  String get drvHomeActionAcceptRequest => 'accepta o cerere';

  @override
  String get drvHomeActionSendOffer => 'trimite o ofertă';

  @override
  String get drvHomeYourVehicle => 'Vehiculul dvs.';

  @override
  String get drvHomeFinishYourVehicle => 'Finalizați vehiculul';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle nu este încă configurat: lipsește $step. Finalizați-l înainte de a $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Finalizați vehiculul';

  @override
  String get drvHomeNoVehicleReady => 'Niciun vehicul gata de condus';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Aveți nevoie de un vehicul înainte de a $action, iar niciunul dintre ale dvs. nu poate fi condus încă.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Vehiculele mele';

  @override
  String get drvHomeChooseAVehicle => 'Alegeți un vehicul';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Aveți nevoie de un vehicul înainte de a $action. Adăugați vehiculul pe care îl conduceți.';
  }

  @override
  String get drvHomeAddAVehicle => 'Adăugați un vehicul';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Aveți nevoie de un vehicul înainte de a $action. Alegeți-l pe cel pe care îl conduceți.';
  }

  @override
  String get drvHomeChooseVehicle => 'Alegeți vehiculul';

  @override
  String get drvHomeChooseVehicleFirst => 'Alegeți mai întâi un vehicul';

  @override
  String get drvHomePremiumNeedsMore => 'Premium necesită mai mult';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Alt șofer a preluat deja această cerere.';

  @override
  String get drvHomeRequestNoLongerOpen =>
      'Această cerere nu mai este disponibilă.';

  @override
  String get drvHomeYourDestination => 'Destinația dvs.';

  @override
  String get drvHomeYourDestinations => 'Destinațiile dvs.';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Salvați până la $count. Cererile spre cea aleasă vin primele.';
  }

  @override
  String get drvHomeRemove => 'Eliminați';

  @override
  String get drvHomeAddDestination => 'Adăugați o destinație';

  @override
  String get drvHomeDestinationMode => 'Modul destinație';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'În drum spre $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Setați unde mergeți pentru a vedea întâi cursele în acea direcție';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count salvate. Atingeți pentru a alege unde mergeți';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Cursele în acea direcție vin primele; acceptarea automată le ia doar pe acestea';

  @override
  String get drvHomeOffTapToChange =>
      'Oprit. Atingeți pentru a schimba destinația';

  @override
  String get drvHomeBecomePartner => 'Deveniți partener GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Câștigați conducând cu GET.ride. Adăugați datele și documentele, iar după ce un administrator vă aprobă contul puteți prelua curse aici.';

  @override
  String get drvHomeGetStarted => 'Începeți';

  @override
  String get drvHomeNoJobsForType =>
      'Nicio cursă pentru tipul dvs. de Partner Service aici';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Tipul dvs. de Partner Service nu este oferit în această zonă.';

  @override
  String get drvHomeBackOnline => 'Sunteți din nou online';

  @override
  String get drvHomeYouAreOnline => 'Sunteți online';

  @override
  String get drvHomeYouAreOffline => 'Sunteți offline';

  @override
  String get drvHomeAutoAccept => 'Acceptare automată';

  @override
  String get drvHomeAutoAcceptOn =>
      'Se acceptă automat cererile noi, cea mai apropiată prima';

  @override
  String get drvHomeAutoAcceptOff => 'Verificați manual fiecare cerere';

  @override
  String get drvHomeAllowOfferMe => 'Permiteți cererile OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Puteți oferi propriul preț acolo unde pasagerul permite';

  @override
  String get drvHomeOfferMeOff => 'Acceptați cereri doar la prețul pasagerului';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Intrați online pentru a primi cereri de cursă';

  @override
  String get drvHomeMenu => 'Meniu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Necesită un vehicul activ';

  @override
  String get drvHomeDriverPermit => 'Permis de șofer';

  @override
  String get drvHomeMygigHotspots => 'Zone aglomerate myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG programate';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG programate: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Curse programate';

  @override
  String get drvHomeWaitingForRequests => 'Se așteaptă cereri…';

  @override
  String get drvHomeNewRequestsAppear => 'Cererile noi apar aici imediat.';

  @override
  String get drvHomeRide => 'Cursă';

  @override
  String get drvHomePlusMemberFullFare =>
      'Membru GET.Plus: primiți tariful întreg';

  @override
  String drvHomeDistanceAway(String distance) {
    return 'La $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'Cursă de $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count oprire pe drum';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count opriri pe drum';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Un șofer a oferit $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Oferiți un preț';

  @override
  String get drvHomeFareRaised => 'Tarif mărit';

  @override
  String get drvHomeNewRequest => 'Cerere nouă';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count cursă';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count curse';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Acceptați $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Acceptați · după aparat';

  @override
  String get drvTripHistoryTitle => 'Istoricul curselor';

  @override
  String drvTripRateName(String name) {
    return 'Evaluați-l pe $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup – $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 stea';

  @override
  String drvTripStars(String count) {
    return '$count stele';
  }

  @override
  String get drvTripTapStar => 'Atingeți o stea. Se salvează imediat.';

  @override
  String get drvTripDone => 'Gata';

  @override
  String get drvTripSkip => 'Săriți';

  @override
  String get drvTripMyRideExplainer =>
      'Pasagerii scanează acest cod sau îl introduc în My Ride pentru a vă adăuga ca șofer.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Adăugați-mă ca șofer în GET.ride: deschideți My Ride și introduceți codul meu $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Adăugat la $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Încă nicio cursă împreună';

  @override
  String get drvTripOneRideTogether => '1 cursă împreună';

  @override
  String drvTripRidesTogether(String count) {
    return '$count curse împreună';
  }

  @override
  String get drvTripCodeCopied => 'Cod copiat';

  @override
  String get drvTripChangeCodeTitle => 'Schimbați codul?';

  @override
  String get drvTripChangeCodeBody =>
      'Codul și QR-ul actuale nu vor mai funcționa, așa că pasagerii noi vor avea nevoie de cel nou.\n\nPasagerii care v-au adăugat deja vă păstrează: sunt legați de dvs., nu de cod.';

  @override
  String get drvTripCancel => 'Anulați';

  @override
  String get drvTripChangeCode => 'Schimbați codul';

  @override
  String get drvTripMyRideNotYet => 'My Ride nu este încă disponibil.';

  @override
  String drvTripNewCode(String code) {
    return 'Noul cod este $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Ascundeți pe $name?';
  }

  @override
  String get drvTripHideBody =>
      'Cererile acestei persoane nu vă vor mai fi trimise întâi și nu vor mai avea stea. Nu este anunțată: doar apăreți ca indisponibil.\n\nO puteți reafișa aici oricând.';

  @override
  String get drvTripHide => 'Ascundeți';

  @override
  String get drvTripNoLongerFavourite =>
      'Acest pasager nu vă mai are ca favorit.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name este ascuns';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name vă poate găsi din nou';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Cod My Ride';

  @override
  String get drvTripAfterApproval => 'Disponibil după aprobare';

  @override
  String get drvTripAfterApprovalBody =>
      'Codul My Ride apare aici după ce un administrator vă aprobă contul de partener.';

  @override
  String get drvTripMyRideOff => 'My Ride nu este încă disponibil';

  @override
  String get drvTripMyRideOffBody =>
      'Codul My Ride apare aici după ce este activat pentru contul dvs.';

  @override
  String get drvTripYourCode => 'CODUL DVS.';

  @override
  String drvTripQrCaption(String code) {
    return 'Cod My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Codul meu GET.ride';

  @override
  String get drvTripCopyCode => 'Copiați codul';

  @override
  String get drvTripRidersTitle => 'Pasageri care v-au adăugat';

  @override
  String get drvTripRidersHint =>
      'Ascundeți unul și cererile lui nu vă mai sunt trimise întâi și nu mai au stea.';

  @override
  String get drvTripRidersLoadFailed => 'Pasagerii nu au putut fi încărcați';

  @override
  String get drvTripRetry => 'Reîncercați';

  @override
  String get drvTripNoRiders => 'Încă niciun pasager';

  @override
  String get drvTripNoRidersBody =>
      'Distribuiți codul și vor apărea aici după ce vă adaugă.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Ascuns · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Reafișați pe $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Ascundeți pe $name';
  }

  @override
  String get drvTripExtrasTitle => 'Opțiuni de cursă pe care le accept';

  @override
  String get drvTripExtrasAll => 'Toate';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count oprite';
  }

  @override
  String get drvTripExtrasIntro =>
      'Cererile cu o opțiune pe care o opriți nu vă sunt oferite. Totul este pornit până când îl opriți.';

  @override
  String get drvTripExtrasSearch => 'Căutați opțiuni';

  @override
  String get drvTripExtrasTakeThese => 'Le accept pe acestea';

  @override
  String get drvTripAccept => 'Acceptați';

  @override
  String get drvTripOfferFare => 'Oferiți tarif';

  @override
  String get drvTripExtrasDialogTitle => 'Opțiuni adăugate de pasager';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Acceptați doar dacă le puteți onora. Nu vreți astfel de curse? Opriți-le și nu vor mai apărea.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Oferiți doar dacă le puteți onora. Nu vreți astfel de curse? Opriți-le și nu vor mai apărea.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Nu mai afișați curse cu $extra';
  }

  @override
  String get drvTripCodSettled => 'Livrat, rambursul a fost decontat';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount a fost transferat din GET.wallet către expeditor, minus taxa de ramburs de $fee. Păstrați numerarul; înlocuiește ce a ieșit din portofel.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Destinatarul nu vrea să plătească?';

  @override
  String get drvTripCodRefuseBody =>
      'Cursa devine o returnare la expeditor la tariful de retur, iar expeditorul este anunțat. Păstrați coletul în siguranță până atunci.';

  @override
  String get drvTripBack => 'Înapoi';

  @override
  String get drvTripBringItBack => 'Aduceți-l înapoi';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Așteptarea la destinație a adăugat $amount la tarif.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Încasați $amount numerar pentru articol';
  }

  @override
  String get drvTripCodHandOver =>
      'Predați coletul doar după ce primiți numerarul. Taxa de livrare vi se plătește ca de obicei.';

  @override
  String get drvTripBringParcelBack => 'Aduceți coletul înapoi';

  @override
  String get drvTripCodRefusedBody =>
      'Cursa devine o returnare la expeditor la tariful de retur; expeditorul este anunțat. Păstrați coletul în siguranță până atunci.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Am primit $amount numerar';
  }

  @override
  String get drvTripCodRefuse => 'Destinatarul nu vrea să plătească';

  @override
  String drvTripCodCarry(String amount) {
    return 'Numerarul de ramburs este luat din GET.wallet la predare și plătit expeditorului. Puteți avea asupra dvs. până la $amount din rambursuri odată.';
  }

  @override
  String get drvTripCoveredParcel => 'Colet asigurat';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Colet asigurat · valoare declarată $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Faceți o fotografie la preluare și la predare; sunt păstrate cu cursa pentru eventuale reclamații.';

  @override
  String get drvTripPickupPhoto => 'Fotografie la preluare';

  @override
  String get drvTripHandoverPhoto => 'Fotografie la predare';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'După destinație, reveniți la locul de preluare. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Așteptare la destinație: $timer. $waitLabel; până acum $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Drumul de întoarcere: aduceți coletul înapoi la expeditor.';

  @override
  String get drvTripReturnHeading =>
      'Drumul de întoarcere: spre locul de preluare.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Drumul de întoarcere: spre locul de preluare. Așteptarea a adăugat $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Dus-întors';

  @override
  String get drvTripReturnToSender => 'Returnare la expeditor';

  @override
  String get drvTripAtDropoff => 'Am ajuns la destinație';

  @override
  String get drvTripStartReturn => 'Începeți drumul de întoarcere';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Scări fără lift: $pickup la preluare, $drop la destinație';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Camion frigorific: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Mai întâi încasați numerarul pentru articol sau atingeți Destinatarul nu vrea să plătească.';

  @override
  String get drvTripReturnPendingProblem =>
      'Începeți drumul de întoarcere de la destinație; cursa se încheie înapoi la locul de preluare.';

  @override
  String get drvTripHandover => 'Predați cursa';

  @override
  String get drvTripHandoverToPartner => 'Predați unui partener';

  @override
  String get drvTripHandoverCodeBody =>
      'Scanați QR-ul sau introduceți codul My Ride al partenerului. Va fi întrebat după ce pasagerul aprobă.';

  @override
  String get drvTripAskThem => 'Întrebați-l';

  @override
  String get drvTripAskedPassenger => 'I s-a cerut pasagerului să aprobe.';

  @override
  String get drvTripHandoverThis => 'Predați această cursă';

  @override
  String get drvTripHandoverExplain =>
      'Pasagerul aprobă mai întâi. Partenerul care preia cursa vă întâlnește unde este mașina, încasează tariful și plătește comisionul, apoi vă transferă o parte din câștigul net drept credit GET la finalul cursei.';

  @override
  String get drvTripReasonOptional => 'Motiv (opțional)';

  @override
  String get drvTripReasonHint => 'de ex. probleme cu mașina';

  @override
  String get drvTripPartnerIChoose => 'Un partener ales de mine';

  @override
  String get drvTripScanOrEnter => 'Scanați QR-ul sau introduceți codul';

  @override
  String get drvTripPartnersNearby => 'Parteneri din apropiere';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Online pe o rază de $km km · primul care acceptă o preia';
  }

  @override
  String get drvTripKeepDriving =>
      'Continuați să conduceți până preia alt partener.';

  @override
  String get drvTripWithdraw => 'Retrageți';

  @override
  String get drvTripTheDriver => 'șoferul';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Întâlniți-i pe $driver și $passenger unde este mașina';
  }

  @override
  String get drvTripThem => 'acesta';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Încasați tariful și plătiți comisionul. O parte din net merge la $name drept credit GET la finalul cursei.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Încasați tariful și plătiți comisionul. $percent% din net merge la $name drept credit GET la finalul cursei.';
  }

  @override
  String get drvTripPassengerWithMe => 'Pasagerul este cu mine';

  @override
  String get drvTripHandedOver => 'Cursă predată';

  @override
  String get drvTripAnotherPartner => 'Alt partener';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner îl duce pe $passenger în restul drumului. Așteptați cu pasagerul până ajunge.';
  }

  @override
  String get drvTripBackToRequests => 'Înapoi la cereri';

  @override
  String drvTripToAddress(String address) {
    return 'Spre $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Întâlniți-i unde este mașina · răspundeți până la $time';
  }

  @override
  String get drvTripDecline => 'Refuzați';

  @override
  String get drvTripTakeOver => 'Preluați';

  @override
  String get drvTripStillNoMatch => 'Tot nu corespunde';

  @override
  String get drvTripVehicleMismatch => 'Vehiculul nu corespunde';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Vehiculul ales ($picked) nu este cel de pe permis ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Vehiculul selectat nu corespunde permisului.\n\nVehiculul de pe permis: $permit\nVehiculul selectat: $selected\n\nSelectați vehiculul care corespunde permisului.';
  }

  @override
  String get drvTripChooseAnother => 'Alegeți altul';

  @override
  String get drvTripSelectVehicle => 'Selectați vehiculul';

  @override
  String get drvTripSelectTariff => 'Selectați tariful';

  @override
  String get drvTripTariffHint =>
      'Alegeți structura tarifului pentru această preluare.';

  @override
  String get drvTripServices => 'Servicii';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Locația curentă';

  @override
  String get drvTripSummary => 'Rezumatul cursei';

  @override
  String drvTripHeadingTo(String place) {
    return 'În drum spre $place';
  }

  @override
  String get drvTripDistance => 'Distanță';

  @override
  String get drvTripDuration => 'Durată';

  @override
  String get drvTripEdit => 'Editați';

  @override
  String get drvTripStartDriving => 'Începeți să conduceți';

  @override
  String get drvTripEstimatedFare => 'Tarif estimat';

  @override
  String get drvTripReadyToRoll => 'GATA DE PLECARE';

  @override
  String get drvTripConfirmTrip => 'Confirmați cursa';

  @override
  String get drvTripPickupCaps => 'PRELUARE';

  @override
  String get drvTripDropoffCaps => 'DESTINAȚIE';

  @override
  String get drvTripDriveSafely =>
      'Conduceți în siguranță. Tariful este estimat; aparatul taxează traseul și traficul reale.';

  @override
  String get drvTripStart => 'Porniți';

  @override
  String get drvTripScheduledTitle => 'Curse programate';

  @override
  String get drvTripUpcoming => 'Viitoare';

  @override
  String get drvTripMyRides => 'Cursele mele';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Toate rezervările încă fără șofer, de acum ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Rezervați una ca să fie a dvs. Vă este trimisă cu $minutes minute înainte de preluare.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Marcați-le pe cele dorite. Cu $notice înainte de preluare sunteți anunțat că le puteți accepta: primul șofer care acceptă o primește.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Fiecare ajunge la șoferii din apropiere ca cerere cu $minutes minute înainte de preluare.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'Nicio rezervare nu așteaptă șofer';

  @override
  String get drvTripOneHour => '1 oră';

  @override
  String drvTripHours(String count) {
    return '$count ore';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count minute';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Vă anunțăm la $time când o puteți accepta.';
  }

  @override
  String get drvTripGetAsRequest =>
      'O veți primi ca cerere când este eliberată.';

  @override
  String drvTripRideBooked(String time) {
    return 'Cursă rezervată pentru $time. Pasagerul este anunțat.';
  }

  @override
  String get drvTripBookThisRide => 'Rezervați această cursă';

  @override
  String get drvTripInterested => 'Interesat';

  @override
  String get drvTripMarkedTell => 'Marcată. Vă anunțăm când o puteți accepta.';

  @override
  String get drvTripMarked => 'Marcată.';

  @override
  String get drvTripImInterested => 'Mă interesează';

  @override
  String get drvTripRequestsForYou => 'Cereri pentru dvs.';

  @override
  String get drvTripNoScheduled => 'Încă nicio cursă programată';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Rezervați una în Viitoare. Vă este trimisă cu $minutes minute înainte de preluare.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Marcați în Viitoare rezervările dorite și acceptați una când sunteți anunțat. Alți șoferi și pasageri vă pot trimite și ei o cursă aici.';

  @override
  String get drvTripYourScheduled => 'Cursele dvs. programate';

  @override
  String drvTripAnswerBy(String time) {
    return 'Răspundeți până la $time.';
  }

  @override
  String get drvTripDeclined => 'Refuzată.';

  @override
  String get drvTripHandOverRide => 'Predați această cursă';

  @override
  String get drvTripHandOverRideBody =>
      'Introduceți codul My Ride al celuilalt șofer sau scanați QR-ul său GET.me. Cursa rămâne a dvs. până o acceptă; pasagerul este anunțat atunci.';

  @override
  String get drvTripSend => 'Trimiteți';

  @override
  String get drvTripHandOverSent =>
      'Trimis. Cursa rămâne a dvs. până o acceptă.';

  @override
  String get drvTripCantMakeItTitle => 'Nu puteți ajunge?';

  @override
  String get drvTripCantMakeItBody =>
      'Cursa revine la alți șoferi, iar pasagerul este anunțat că îi căutăm alt șofer.';

  @override
  String get drvTripKeepRide => 'Păstrați cursa';

  @override
  String get drvTripGiveUpRide => 'Renunțați la cursă';

  @override
  String get drvTripOpenTrip => 'Deschideți cursa';

  @override
  String get drvTripHandoverWithdrawn => 'Predarea a fost retrasă.';

  @override
  String get drvTripWithdrawHandover => 'Retrageți predarea';

  @override
  String get drvTripHandOver => 'Predați';

  @override
  String get drvTripCantMakeIt => 'Nu pot ajunge';

  @override
  String get drvTripRide => 'Cursă';

  @override
  String get drvTripPassedOn => ' (transferată)';

  @override
  String drvTripFromAddress(String address) {
    return 'De la $address';
  }

  @override
  String get drvTripPickupLower => 'locul de preluare';

  @override
  String get drvTripNoDropoffSet => 'nicio destinație setată';

  @override
  String get drvTripDestinationLower => 'destinație';

  @override
  String get drvTripScheduledRide => 'Cursă programată';

  @override
  String drvTripPlusMore(String count) {
    return '+$count în plus';
  }

  @override
  String get drvTripPickup => 'Preluare';

  @override
  String get drvTripPassengerAskedCancel => 'Pasagerul a cerut anularea.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Pasagerul a cerut anularea: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Cursă anulată';

  @override
  String get drvTripPhotoParcelPickup =>
      'Mai întâi fotografiați coletul la preluare.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Mai întâi fotografiați marfa la preluare.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Mai întâi fotografiați coletul la destinație.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Mai întâi fotografiați marfa la destinație.';

  @override
  String drvTripCheckChild(String name) {
    return 'Mai întâi verificați fotografia lui $name și introduceți codul de preluare.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Această cursă nu mai poate fi anulată: pasagerul este în mașină sau cursa s-a încheiat.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Mai întâi încasați încă $amount: trimiteți pasagerului un link de plată sau luați numerar. Cursa se încheie după plată.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Mai întâi încasați încă $amount (ore suplimentare, km în plus, taxe de drum sau parcare): trimiteți pasagerului un link de plată sau luați numerar. Ziua se încheie după plată.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Încheiați cursa mai devreme?';

  @override
  String get drvTripNotAtDropoff => 'Încă nu ați ajuns la destinație.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Tariful se recalculează pentru cei $driven km parcurși din cei $planned km rezervați: $fare în loc de $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Distanța parcursă nu poate fi măsurată, așa că rămâne tariful rezervat de $fare.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Continuați să conduceți';

  @override
  String get drvTripEndRideHere => 'Încheiați cursa aici';

  @override
  String get drvTripFinishToLeave =>
      'Finalizați cursa pentru a ieși din acest ecran.';

  @override
  String get drvTripStopReadAloud => 'Opriți citirea cu voce tare a mesajelor';

  @override
  String get drvTripReadAloud => 'Citiți mesajele cu voce tare';

  @override
  String get drvTripReadAloudOff => 'Mesajele nu vor fi citite cu voce tare.';

  @override
  String get drvTripReadAloudOn =>
      'Mesajele pasagerului vor fi citite cu voce tare.';

  @override
  String get drvTripCurrentTrip => 'Cursa curentă';

  @override
  String get drvTripArrived => 'Am ajuns';

  @override
  String get drvTripStartTrip => 'Începeți cursa';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Finalizați cursa · încasați $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Mergeți la mașină';

  @override
  String get drvTripHeadToPickup => 'Mergeți la preluare';

  @override
  String get drvTripWaitingPassenger => 'Se așteaptă pasagerul';

  @override
  String get drvTripDriveToDestination => 'Conduceți la destinație';

  @override
  String get drvTripOnePassenger => '1 pasager';

  @override
  String drvTripPassengers(String count) {
    return '$count pasageri';
  }

  @override
  String get drvTripAnotherRider => 'alt pasager';

  @override
  String drvTripBookedBy(String name) {
    return 'Rezervat de $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Trimiteți mesaj lui $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Ușa de preluare: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Ușa de debarcare: $door';
  }

  @override
  String get drvTripParcel => 'Colet';

  @override
  String get drvTripCargo => 'Marfă';

  @override
  String get drvTripPetsRiding => 'Animale de companie la bord';

  @override
  String drvTripKmDriven(String km) {
    return '$km km parcurși';
  }

  @override
  String get drvTripNavigate => 'Navigați';

  @override
  String get drvTripCancelRide => 'Anulați cursa';

  @override
  String get drvTripViewReceipt => 'Vedeți chitanța';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Înapoi la cereri ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Înregistrare VoiceProtection. Pasagerul vede că este pornită.';

  @override
  String get drvTripEnterCode => 'Introduceți codul cursei';

  @override
  String get drvTripAskCode =>
      'Cereți pasagerului codul de 4 cifre afișat în aplicația sa.';

  @override
  String get drvTripCompleteTrip => 'Finalizați cursa';

  @override
  String get drvTripAddCharges =>
      'Adăugați taxele de drum sau alte costuri datorate de pasager pe lângă tarif.';

  @override
  String get drvTripTolls => 'Taxe de drum';

  @override
  String get drvTripOtherCharges => 'Alte costuri';

  @override
  String get drvTripChargesFor => 'Pentru ce sunt?';

  @override
  String get drvTripChargesForHint => 'de ex. Parcare';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Încasați $amount';
  }

  @override
  String get drvTripComplete => 'Finalizați';

  @override
  String get drvTripTripFare => 'Tariful cursei';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Alte costuri · $note';
  }

  @override
  String get drvTripTotalDue => 'Total de plată';

  @override
  String get drvTripPaidCoin => 'Plătit cu GET.coin';

  @override
  String get drvTripAddedToWallet => 'Adăugat în GET.wallet';

  @override
  String drvTripPromo(String code) {
    return 'Promoție $code';
  }

  @override
  String get drvTripPlusDiscount => 'Reducere membru GET.Plus';

  @override
  String get drvTripPaidWallet => 'Plătit cu GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'De încasat de la pasager';

  @override
  String get drvTripWaitingPay => 'Se așteaptă plata pasagerului';

  @override
  String get drvTripPaidCashConfirm =>
      'V-a plătit numerar? Confirmați mai jos.';

  @override
  String get drvTripPassengerPaidCash => 'Pasagerul a plătit numerar';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Confirmați că ați primit $amount';
  }

  @override
  String get drvTripCashReceived => 'Numerar primit';

  @override
  String get drvTripPaidBusiness => 'Plătit de contul de firmă';

  @override
  String get drvTripPaid => 'Plătit';

  @override
  String get drvTripConfirmCash => 'Confirmați numerarul primit';

  @override
  String get drvTripCancelThisRide => 'Anulați această cursă?';

  @override
  String get drvTripCancelBody =>
      'Pasagerul va fi anunțat că ați anulat. Nu mai puteți anula după ce urcă în mașină.';

  @override
  String get drvTripWhyCancel => 'De ce anulați?';

  @override
  String get drvTripTellUsMore => 'Spuneți-ne mai multe';

  @override
  String get drvVehNewVehicle => 'Vehicul nou';

  @override
  String get drvVehRemoveDraftQ => 'Eliminați această ciornă?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Eliminați $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Acest vehicul ciornă și ce ați introdus pentru el vor fi eliminate. Îl puteți adăuga din nou mai târziu.';

  @override
  String get drvVehKeep => 'Păstrați';

  @override
  String get drvVehRemove => 'Eliminați';

  @override
  String get drvVehDraftRemoved => 'Ciornă eliminată.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate eliminat.';
  }

  @override
  String get drvVehCantRemove =>
      'Acest vehicul nu mai poate fi eliminat: a fost trimis spre verificare sau este în uz. Contactați asistența dacă trebuie eliminat.';

  @override
  String get drvVehAddVehicle => 'Adăugați vehicul';

  @override
  String get drvVehMyVehicles => 'Vehiculele mele';

  @override
  String get drvVehLoadVehiclesError => 'Vehiculele nu au putut fi încărcate';

  @override
  String get drvVehTryAgain => 'Încercați din nou';

  @override
  String get drvVehNoVehicles => 'Încă niciun vehicul';

  @override
  String get drvVehNoVehiclesBody =>
      'Adăugați vehiculul pe care îl veți conduce. Un administrator îl verifică înainte să îl puteți folosi.';

  @override
  String get drvVehDriverRequestOne => '1 cerere de șofer';

  @override
  String drvVehDriverRequests(String count) {
    return '$count cereri de șofer';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Aprobați sau refuzați șoferii adăugați la vehiculele dvs.';

  @override
  String drvVehStatus(String status) {
    return 'Stare: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Ciornă · urmează $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Eliminați ciorna $plate';
  }

  @override
  String get drvVehAddGrantFirst =>
      'Adăugați mai întâi certificatul de înmatriculare.';

  @override
  String get drvVehEnterPlate => 'Introduceți numărul de înmatriculare';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Acest certificat este pentru $read, nu $plate. Adăugați certificatul pentru $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Introduceți marca și modelul cum apar pe certificat.';

  @override
  String get drvVehUploadAllFirst =>
      'Încărcați toate documentele obligatorii înainte de trimitere.';

  @override
  String get drvVehKeepOneService =>
      'Păstrați cel puțin un serviciu pentru acest vehicul.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Nu folosiți acest vehicul pentru $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Documentele pentru $service nu vor fi cerute. Puteți adăuga din nou $service aici mai târziu.';
  }

  @override
  String get drvVehCancel => 'Anulați';

  @override
  String drvVehRemoveService(String service) {
    return 'Eliminați $service';
  }

  @override
  String get drvVehServicesTitle => 'Serviciile acestui vehicul';

  @override
  String get drvVehServicesBody =>
      'Eliminați un serviciu pentru care nu îl veți folosi: documentele lui nu mai sunt cerute.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document este necesar doar pentru $services. Puteți trimite fără el: $services rămâne oprit pentru acest vehicul până când este încărcat și aprobat, iar vi se va cere când intrați online.';
  }

  @override
  String get drvVehAndJoin => ' și ';

  @override
  String get drvVehRemovedTitle => 'Acest vehicul a fost eliminat';

  @override
  String get drvVehRemovedBody =>
      'Nu mai este în contul dvs. Adăugați din nou vehiculul sau alegeți altul.';

  @override
  String get drvVehLoadVehicleError => 'Vehiculul nu a putut fi încărcat';

  @override
  String get drvVehAllStepsComplete => 'Toți pașii sunt finalizați';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Pasul $step din $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Salvați și continuați';

  @override
  String get drvVehYearColourTitle => 'An și culoare';

  @override
  String get drvVehYearColourBody =>
      'Așa cum apare pe certificatul de înmatriculare.';

  @override
  String get drvVehYear => 'An';

  @override
  String get drvVehAddingPage1 => 'Se adaugă pagina 1…';

  @override
  String get drvVehAddingPage2 => 'Se adaugă pagina 2…';

  @override
  String get drvVehReadingGrant => 'Se citește certificatul…';

  @override
  String get drvVehAddGrant => 'Adăugați certificatul de înmatriculare';

  @override
  String get drvVehAddGrantBody =>
      'Certificatul de înmatriculare (geran kenderaan) sau MyJPJ e-VOC. Citim din el numărul, marca și modelul, anul și proprietarul. Dacă ați început deja înregistrarea acestui vehicul, continuați de unde ați rămas.';

  @override
  String get drvVehGrantPhotoHint =>
      'Fotografiați fiecare pagină (maximum 2) sau încărcați PDF-ul, în lumină bună, ca fiecare linie să poată fi citită.';

  @override
  String get drvVehIsThisPlate => 'Acesta este numărul dvs.?';

  @override
  String get drvVehCouldntReadPlate => 'Nu am putut citi numărul';

  @override
  String get drvVehPlateReadBody =>
      'Citit din certificatul de înmatriculare. Marca și modelul provin tot de acolo.';

  @override
  String get drvVehPlateTypeBody =>
      'Introduceți numărul cum apare pe certificat sau adăugați o fotografie mai clară.';

  @override
  String get drvVehPlateNumber => 'Număr de înmatriculare';

  @override
  String get drvVehFromGrant => 'Din certificatul de înmatriculare';

  @override
  String get drvVehContinue => 'Continuați';

  @override
  String get drvVehAddGrantAgain => 'Adăugați din nou certificatul';

  @override
  String get drvVehMakeModel => 'Marcă și model';

  @override
  String get drvVehMakeModelNoGrant =>
      'Provin din certificatul de înmatriculare. Adăugați-l pentru a continua.';

  @override
  String get drvVehAsOnGrant => 'Ca pe certificatul de înmatriculare.';

  @override
  String get drvVehAsRegistered =>
      'Așa cum este înregistrat pentru acest vehicul.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Nu le-am putut citi din certificat. Introduceți-le cum apar pe el.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Adăugați certificatul pentru a confirma';

  @override
  String get drvVehMake => 'Marcă';

  @override
  String get drvVehModel => 'Model';

  @override
  String get drvVehPhotosTitle => 'Fotografiile vehiculului';

  @override
  String get drvVehPhotosBody =>
      'Câte una din fiecare parte: față, stânga, dreapta și spate, cu numărul lizibil în față sau în spate.';

  @override
  String get drvVehPhotoFront => 'Față';

  @override
  String get drvVehPhotoLeft => 'Stânga';

  @override
  String get drvVehPhotoRight => 'Dreapta';

  @override
  String get drvVehPhotoBack => 'Spate';

  @override
  String get drvVehAddAllPhotos => 'Adăugați toate cele patru fotografii';

  @override
  String get drvVehOwnerTitle => 'Cine deține vehiculul?';

  @override
  String get drvVehOwnerBody =>
      'Proprietarul înregistrat, ca pe certificatul de înmatriculare.';

  @override
  String get drvVehOwnQ => 'Este vehiculul dvs.?';

  @override
  String get drvVehOwnYes => 'Este vehiculul meu';

  @override
  String get drvVehOwnNo => 'Este al altcuiva';

  @override
  String get drvVehOwnerName => 'Numele proprietarului';

  @override
  String get drvVehOwnerPhone => 'Telefonul proprietarului';

  @override
  String get drvVehOwnerId => 'Numărul actului proprietarului';

  @override
  String get drvVehSelectOption => 'Selectați o opțiune pentru a continua';

  @override
  String get drvVehDocsTitle => 'Documentele vehiculului';

  @override
  String get drvVehDocsBody =>
      'Atingeți fiecare document pentru a-l încărca. Toate cele obligatorii sunt necesare înainte de trimitere.';

  @override
  String get drvVehVehicleAge => 'Vechimea vehiculului';

  @override
  String drvVehMadeYear(String year) {
    return 'Fabricat în $year';
  }

  @override
  String get drvVehRequiredDocs => 'Documente obligatorii ale vehiculului';

  @override
  String get drvVehSubmitForReview => 'Trimiteți spre verificare';

  @override
  String get drvVehUploadEveryDoc => 'Încărcați toate documentele obligatorii';

  @override
  String get drvVehPermit => 'Permis';

  @override
  String get drvVehPermitBody =>
      'Permisele acestui vehicul, de arătat la cerere';

  @override
  String get drvVehReuploadHint =>
      'Un document respins sau expirat poate fi încărcat din nou aici.';

  @override
  String get drvVehDone => 'Gata';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Predați înapoi $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Nu mai conduceți acest vehicul, ca alt șofer atribuit să îl poată prelua.';

  @override
  String get drvVehHandBack => 'Predați înapoi';

  @override
  String get drvVehCouldntLoadVehicles => 'Vehiculele nu au putut fi încărcate';

  @override
  String get drvVehLoading => 'Se încarcă…';

  @override
  String get drvVehRetry => 'Reîncercați';

  @override
  String get drvVehPickerNoVehicles =>
      'Încă niciun vehicul. Adăugați-l pe al dvs. sau cereți unui administrator să vă atribuie unul.';

  @override
  String get drvVehServices => 'Servicii';

  @override
  String get drvVehChange => 'Schimbați';

  @override
  String get drvVehNoVehicleSelected => 'Niciun vehicul selectat';

  @override
  String get drvVehSelect => 'Selectați';

  @override
  String get drvVehDriving => 'În uz';

  @override
  String get drvVehVehicle => 'Vehicul';

  @override
  String get drvVehChooseVehicle => 'Alegeți un vehicul';

  @override
  String get drvVehOneDriverAtATime =>
      'Un singur șofer poate folosi un vehicul odată.';

  @override
  String get drvVehSearchPlateModel => 'Căutați număr sau model';

  @override
  String get drvVehAddOrFinish =>
      'Adăugați un vehicul sau finalizați configurarea unuia';

  @override
  String get drvVehSetByGetRide => 'Setat de GET.ride';

  @override
  String get drvVehServiceLabel => 'Serviciul vehiculului *';

  @override
  String get drvVehServiceHelper =>
      'Cursele pe care le preia acest vehicul. GET.ride verifică la analiză. Când marca și modelul au un serviciu setat de GET.ride, acesta este completat automat.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · după marcă și model';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years ani';
  }

  @override
  String get drvVehAgePausedBody =>
      'Puteți continua. Celelalte servicii funcționează cu acest vehicul; cel suspendat pornește când adăugați un vehicul mai nou.';

  @override
  String get drvVehAgeRemindBody =>
      'Vă reamintim cu un an înainte de atingerea unei limite.';

  @override
  String get drvVehPermitsTitle => 'Permisele vehiculului';

  @override
  String get drvVehPermitsBody =>
      'Nu le încărcați dvs.; vă anunțăm când fiecare este gata.';

  @override
  String get drvVehDriverRequestsTitle => 'Cereri de la șoferi';

  @override
  String get drvVehNoDriverRequests => 'Nicio cerere de la șoferi';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Când cineva este adăugat ca șofer al vehiculului dvs., cererea apare aici pentru a o aproba sau refuza.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name vă poate conduce acum vehiculul.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name poate conduce acum $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name refuzat.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Acel vehicul nu este înregistrat pe numele dvs.';

  @override
  String get drvVehCouldntSave => 'Nu s-a putut salva. Încercați din nou.';

  @override
  String get drvVehWantsToDriveYours => 'Vrea să vă conducă vehiculul';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Vrea să conducă $vehicle';
  }

  @override
  String get drvVehDecline => 'Refuzați';

  @override
  String get drvVehApprove => 'Aprobați';

  @override
  String get drvVehDriverPermit => 'Permis de șofer';

  @override
  String get drvVehPermitWaiting => 'Permisul așteaptă aprobarea';

  @override
  String get drvVehNoPermit => 'Niciun permis de taximetrist încărcat';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Permisul apare aici, cu Începeți preluarea, după ce un administrator vă aprobă contul de partener.';

  @override
  String get drvVehUpdateDocuments => 'Actualizați documentele';

  @override
  String get drvVehDriverPermitCaps => 'PERMIS DE ȘOFER';

  @override
  String get drvVehPermitIntro =>
      'Verificați mai jos datele permisului activ, apoi începeți preluarea când sunteți gata să conduceți.';

  @override
  String get drvVehUploadPermitHint =>
      'Încărcați permisul împreună cu documentele de partener pentru a-l afișa aici.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'PERMIS DE TAXIMETRIST · $company';
  }

  @override
  String get drvVehVerified => 'VERIFICAT';

  @override
  String get drvVehIcNo => 'Nr. IC';

  @override
  String get drvVehPermitNo => 'Nr. permis';

  @override
  String get drvVehClass => 'Categorie';

  @override
  String get drvVehValidFrom => 'Valabil de la';

  @override
  String get drvVehValidTo => 'Valabil până la';

  @override
  String get drvVehAddress => 'Adresă';

  @override
  String get drvVehScanToVerify => 'SCANAȚI PENTRU VERIFICARE';

  @override
  String get drvVehScanBody =>
      'Autoritățile pot scana acest cod pentru a verifica numărul permisului, IC-ul, vehiculul și data expirării.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Verificare: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'A expirat acum 1 zi';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'A expirat acum $days zile';
  }

  @override
  String get drvVehExpiresToday => 'Expiră azi';

  @override
  String get drvVehExpiresInDay => 'Expiră într-o zi';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Expiră în $days zile';
  }

  @override
  String get drvVehReadyToDrive => 'Gata de condus';

  @override
  String get drvVehNoVehicleYet => 'Încă niciun vehicul selectat';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Conduceți $plate';
  }

  @override
  String get drvVehStartPickup => 'Începeți preluarea';

  @override
  String get drvVehViewPermit => 'Vedeți permisul încărcat';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Numărul IC nu corespunde';

  @override
  String get drvVehPermitExpired => 'Permis expirat';

  @override
  String get drvVehVehicleMismatch => 'Vehiculul nu corespunde';

  @override
  String get drvVehClose => 'Închideți';

  @override
  String get drvVehChooseVehicleBtn => 'Alegeți vehiculul';

  @override
  String get drvVehMyPermit => 'Permisul meu';

  @override
  String get drvVehLoadPermitsError => 'Permisele nu au putut fi încărcate';

  @override
  String get drvVehNoPermits => 'Niciun permis';

  @override
  String get drvVehNoPermitsBody =>
      'Nu este necesar niciun permis pentru vehicul acolo unde este înmatriculat.';

  @override
  String get drvVehOwnPermits => 'Permisele dvs. personale';

  @override
  String get drvVehShowOfficer => 'Arătați-l unui agent când vi se cere.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Permis temporar până la $date · niciun permis afișat pasagerilor';
  }

  @override
  String get drvVehContactSupport => 'Contactați asistența';

  @override
  String get drvVehRequestSent =>
      'Cerere trimisă. Veți fi anunțat când GET.ride o procesează.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Cerut la $date · se așteaptă GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Cereți permisul';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Cereți $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride va fi rugată să furnizeze $permit. Vă poate acorda o scutire temporară sau poate încărca permisul. Veți fi anunțat.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride va fi rugată să furnizeze $permit pentru $plate. Vă poate acorda o scutire temporară sau poate încărca permisul. Veți fi anunțat.';
  }

  @override
  String get drvVehNoteOptional => 'Notă (opțional)';

  @override
  String get drvVehSendRequest => 'Trimiteți cererea';

  @override
  String get drvVehNoteExpired => 'expirat';

  @override
  String get drvVehNoteBypass => 'scutire';

  @override
  String get drvVehNoteExpiring => 'expiră curând';

  @override
  String get drvVehServicesPage => 'Servicii';

  @override
  String get drvVehNoDeliveryServices =>
      'Niciun serviciu de livrare pentru această mașină.';

  @override
  String get drvVehNoRideServices =>
      'Niciun serviciu de curse pentru această mașină.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Puteți prelua cereri $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Încă nu vă calificați pentru $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Mașina, ratingul și cursele dvs. îndeplinesc regulile $service aici.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Nicio regulă $service nu se aplică aici.';
  }

  @override
  String get drvVehChangeCar => 'Schimbați mașina';

  @override
  String drvVehUploadDoc(String document) {
    return 'Încărcați $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock până la $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Alegeți mașina pe care o conduceți';

  @override
  String get drvVehChooseCarBody =>
      'Serviciile sunt păstrate pentru fiecare mașină. Alegeți una pentru a vedea ce poate prelua.';

  @override
  String get drvVehChooseCar => 'Alegeți o mașină';

  @override
  String get drvVehCouldntDoThat =>
      'Nu s-a putut face asta. Încercați din nou.';

  @override
  String get drvVehStandGroups => 'Grupuri de stații';

  @override
  String get drvVehStandGroupsIntro =>
      'Stațiile de taxi, hotelurile, mall-urile și terminalele își trimit clienții la șoferii unui grup. Cereți să vă alăturați celor unde lucrați; primiți comenzile lor după aprobare.';

  @override
  String get drvVehNoGroups => 'Încă niciun grup la care să vă alăturați';

  @override
  String get drvVehSearchGroups => 'Căutați grupuri';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Se așteaptă $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Cerere trimisă';

  @override
  String get drvVehAskToJoin => 'Cereți să vă alăturați';

  @override
  String get drvVehRequestWithdrawn => 'Cerere retrasă';

  @override
  String get drvVehWithdraw => 'Retrageți';

  @override
  String get drvVehLeftGroup => 'Ați părăsit grupul';

  @override
  String get drvVehLeave => 'Părăsiți';

  @override
  String get drvCityPostWhereStarts => 'Unde începe cursa';

  @override
  String get drvCityPostWhereEnds => 'Unde se termină cursa';

  @override
  String get drvCityPostNoRoad =>
      'Nu am găsit un drum între ele. Alegeți din nou locurile.';

  @override
  String get drvCityPostTimeToLeave => 'Ora plecării';

  @override
  String get drvCityPostMeetingPoint => 'Punct de întâlnire';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Când sunteți la $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Un punct de întâlnire este la cel mult 4 ore după plecare.';

  @override
  String get drvCityPostPickEnds =>
      'Alegeți unde începe și unde se termină cursa.';

  @override
  String get drvCityPostPickAgain => 'Alegeți din nou locurile.';

  @override
  String get drvCityPostPickDay => 'Alegeți ziua plecării.';

  @override
  String get drvCityPostLeadTime => 'Plecați la cel puțin 1 oră de acum.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Publicați cu cel mult $days zile înainte.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Adăugați un punct de întâlnire.';

  @override
  String get drvCityPostPriceSeatProblem => 'Stabiliți prețul unui loc.';

  @override
  String get drvCityPostRepeatUntilProblem => 'Alegeți ultima zi de repetare.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count curse publicate.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count omise: aveați altă cursă atunci.';
  }

  @override
  String get drvCityPostPosted =>
      'Cursă publicată. Pasagerii vă pot rezerva acum locurile.';

  @override
  String get drvCityPostPick => 'Alegeți';

  @override
  String get drvCityPostATrip => 'Publicați o cursă';

  @override
  String get drvCityPostFromCity => 'Orașul de plecare';

  @override
  String get drvCityPostToCity => 'Orașul de sosire';

  @override
  String get drvCityPostCantPost => 'Această cursă nu poate fi publicată';

  @override
  String get drvCityPostLeaving => 'Plecare';

  @override
  String get drvCityPostDate => 'Data';

  @override
  String get drvCityPostMeetingPoints => 'Puncte de întâlnire';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Eliminați $place';
  }

  @override
  String get drvCityPostAddPoint => 'Adăugați un punct de întâlnire';

  @override
  String get drvCityPostWomenOnly => 'Doar femei';

  @override
  String get drvCityPostRepeat => 'Repetați această cursă';

  @override
  String get drvCityPostLastDay => 'Ultima zi';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Până la $weeks săptămâni; $trips curse';
  }

  @override
  String get drvCityPostTakeParcels => 'Luați colete în portbagaj';

  @override
  String get drvCityPostParcelSlots => 'Locuri pentru colete';

  @override
  String drvCityPostUpTo(String count) {
    return 'Până la $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Prețul unui colet';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low – $high';
  }

  @override
  String get drvCityPostInstant => 'Rezervare instantă';

  @override
  String get drvCityPostIApprove => 'Eu aprob pasagerii';

  @override
  String get drvCityPostInstantFixed => 'Aici pasagerii rezervă imediat.';

  @override
  String get drvCityPostApproveFixed => 'Aici aprobați fiecare pasager.';

  @override
  String get drvCityPostFreeSeats => 'Locuri libere';

  @override
  String get drvCityPostSeatsHint => 'Până la numărul de locuri din mașină';

  @override
  String get drvCityPostPriceSeat => 'Prețul unui loc';

  @override
  String get drvCityPostLuggage => 'Spațiu pentru bagaje';

  @override
  String get drvCityPostSmallBags => 'Doar genți mici';

  @override
  String get drvCityPostSuitcase => '1 valiză de persoană';

  @override
  String get drvCityPostIfFull => 'Dacă toate locurile sunt rezervate';

  @override
  String get drvCityLess => 'Mai puțin';

  @override
  String get drvCityMore => 'Mai mult';

  @override
  String get drvCityPostSellTitle => 'Publicați o cursă și vindeți locuri';

  @override
  String get drvCityPostSellBody =>
      'Mergeți oricum în alt oraș? Publicați cursa; pasagerii rezervă locuri și plătesc pe loc.';

  @override
  String get drvCityNoPostedTitle => 'Încă nicio cursă publicată';

  @override
  String get drvCityNoPostedBody =>
      'Cursele publicate și pasagerii lor apar aici.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count cerere';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count cereri';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked din $total locuri rezervate · $price pe loc';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Refuzați această cerere?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider este anunțat, iar orice tarif reținut îi este returnat.';
  }

  @override
  String get drvCityKeep => 'Păstrați';

  @override
  String get drvCityDecline => 'Refuzați';

  @override
  String get drvCitySeatTripFinished =>
      'Cursă finalizată. Tarifele plătite în aplicație vă sunt plătite minus comisionul.';

  @override
  String get drvCityCancelTitle => 'Anulați această cursă?';

  @override
  String get drvCityCancelNoRider =>
      'Încă niciun pasager rezervat. Cererile în așteptare sunt refuzate.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count rezervare este anulată, iar pasagerii sunt anunțați. Vi se poate aplica taxa de renunțare din regiunea fiecărui pasager, o dată pentru fiecare.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count rezervări sunt anulate, iar pasagerii sunt anunțați. Vi se poate aplica taxa de renunțare din regiunea fiecărui pasager, o dată pentru fiecare.';
  }

  @override
  String get drvCityCancelSeries =>
      'Anulați și cursele următoare ale acestei repetări';

  @override
  String get drvCityKeepTrip => 'Păstrați cursa';

  @override
  String get drvCityCancelTrip => 'Anulați cursa';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Cursă anulată. S-au perceput taxe de renunțare de $amount.';
  }

  @override
  String get drvCityCancelledTold =>
      'Cursă anulată. Pasagerii au fost anunțați.';

  @override
  String get drvCityNoPhone =>
      'Numărul de telefon al pasagerului nu este disponibil.';

  @override
  String get drvCityYourPostedTrip => 'Cursa dvs. publicată';

  @override
  String get drvCityTripNotFound => 'Cursa nu a fost găsită';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked din $total locuri rezervate · $price pe loc · $mode';
  }

  @override
  String get drvCityModeInstant => 'instant';

  @override
  String get drvCityModeApprove => 'aprobați dvs.';

  @override
  String get drvCityRequests => 'Cereri';

  @override
  String get drvCityNoPassengers => 'Încă niciun pasager';

  @override
  String get drvCityPassengers => 'Pasageri';

  @override
  String drvCityParcelTo(String name) {
    return 'Către: $name';
  }

  @override
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Sunați';

  @override
  String get drvCityStartTrip => 'Începeți cursa';

  @override
  String get drvCityFinishTrip => 'Finalizați cursa';

  @override
  String drvCityAnswerWithin(String time) {
    return 'răspundeți în $time';
  }

  @override
  String get drvCityApprove => 'Aprobați';

  @override
  String get drvCityTripRequest => 'Cerere de cursă';

  @override
  String get drvCityTripDone => 'Cursă finalizată';

  @override
  String get drvCityYourTrip => 'Cursa dvs.';

  @override
  String get drvCityGoneTitle => 'Această cerere nu mai este disponibilă';

  @override
  String get drvCityGoneBody =>
      'A fost ales alt șofer sau pasagerul a anulat-o.';

  @override
  String drvCityNote(String note) {
    return 'Notă: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Tarif fix de $amount pe acest traseu.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Oferiți între $low și $high.';
  }

  @override
  String get drvCityRidersFare => 'Tariful pasagerului';

  @override
  String get drvCityUploadPermit => 'Încărcați permisul';

  @override
  String get drvCityAddDate => 'Adăugați data';

  @override
  String drvCityAtKeep(String keep) {
    return 'La $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Puteți pleca la $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Retrageți oferta';

  @override
  String get drvCityChangeOffer => 'Schimbați oferta';

  @override
  String get drvCityMakeOffer => 'Faceți o ofertă';

  @override
  String drvCityAccept(String amount) {
    return 'Acceptați $amount';
  }

  @override
  String get drvCityYourOffer => 'Oferta dvs.';

  @override
  String drvCityLowerBy(String amount) {
    return 'Micșorați cu $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Măriți cu $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Acest traseu are tarif fix.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff față de tariful pasagerului de $fare';
  }

  @override
  String get drvCityWhenLeave => 'Când puteți pleca?';

  @override
  String get drvCityFlexible =>
      'Pasagerul acceptă 30 de minute mai devreme sau mai târziu.';

  @override
  String get drvCityExactTime => 'Pasagerul are nevoie de această oră exactă.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Trimiteți oferta $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Salvat. Traseele care necesită mai mulți ani de condus se deschid când îi atingeți.';

  @override
  String get drvCityDrivingSinceTitle => 'Când ați început să conduceți?';

  @override
  String get drvCityDrivingSinceBody =>
      'Data primei emiteri a permisului de conducere. O puteți seta o singură dată; asistența o poate schimba.';

  @override
  String get drvCityLicenceIssued => 'Permis emis prima dată';

  @override
  String get drvCityDateNotFuture => 'Data nu poate fi în viitor';

  @override
  String get drvCityNotNow => 'Nu acum';

  @override
  String get drvCitySave => 'Salvați';

  @override
  String get drvCityCompleteTitle => 'Finalizați această cursă?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Mai întâi încasați $amount numerar de la pasager.';
  }

  @override
  String get drvCityAtDropOff => 'Pasagerul este la destinație.';

  @override
  String get drvCityNotYet => 'Încă nu';

  @override
  String get drvCityCompleteTrip => 'Finalizați cursa';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Marcat ca încasat: $amount este debitat din GET.credit, deoarece îl aveți în numerar.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Nu mai este nimic de încasat: pasagerul a plătit deja.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Plătiți $amount din GET wallet pentru renunțarea acum.';
  }

  @override
  String get drvCityNoFee => 'Nu există nicio taxă.';

  @override
  String get drvCityGivenUp =>
      'Ați renunțat la cursă. Pasagerul poate alege alt șofer.';

  @override
  String get drvCityOnWay => 'În drum spre preluare';

  @override
  String get drvCityRiderOnBoard => 'Pasager în mașină';

  @override
  String get drvCityBookedStatus => 'Rezervată';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Rezervarea $ref · mașina întreagă · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Preluare la adresă';

  @override
  String get drvCityCollected => 'Încasat';

  @override
  String get drvCityNavigateDrop => 'Navigați spre destinație';

  @override
  String get drvCityNavigatePickup => 'Navigați spre preluare';

  @override
  String get drvCityCantMakeIt => 'Nu puteți ajunge?';

  @override
  String get drvCityGiveUpHint =>
      'Renunțați la cursă înainte de ora plecării. Revine la șoferii din zonă.';

  @override
  String get drvCityGiveUpTrip => 'Renunțați la cursă';

  @override
  String get drvCityGiveUpTitle => 'Renunțați la această cursă?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Cererea revine la șoferii din zonă ca pasagerul să aleagă altul, iar pasagerul este anunțat. $fee';
  }

  @override
  String get drvCityWhyOptional => 'De ce? (opțional)';

  @override
  String get drvCityTripCompleted => 'Cursă finalizată';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Rezervarea $ref · $amount numerar';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Rezervarea $ref · $amount în aplicație';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Comision $commission, păstrați $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Rezervarea $ref';
  }

  @override
  String get drvCityRiderRated => 'Pasagerul v-a evaluat';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'Încă nu puteți prelua curse City to City';

  @override
  String get drvCitySkipNoPenalty => 'Săriți orice cerere: fără penalizare';

  @override
  String get drvCityNoRequestsTitle => 'Nicio cerere City to City acum';

  @override
  String get drvCityNoRequestsBody =>
      'Cererile din zona dvs. de serviciu apar aici pe măsură ce pasagerii le trimit.';

  @override
  String drvCityPickupArea(String place) {
    return 'Preluare: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Destinație: $place';
  }

  @override
  String get drvCityWithdraw => 'Retrageți';

  @override
  String get drvCityPickATime => 'Alegeți o oră';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Oferiți $amount';
  }

  @override
  String get drvCityRouteTo => 'spre';

  @override
  String get drvCityDrivingSinceCard =>
      'Majoritatea traseelor necesită câțiva ani de condus. Adăugați când a fost emis prima dată permisul.';

  @override
  String get drvCityNoTripsTitle => 'Încă nicio cursă City to City';

  @override
  String get drvCityNoTripsBody =>
      'Faceți o ofertă la o cerere. Când pasagerul vă alege, cursa apare aici.';

  @override
  String get drvCityToday => 'Azi';

  @override
  String get drvCityBookedHeading => 'Rezervate';

  @override
  String get drvCityOfferedHeading => 'Oferite';

  @override
  String get drvCityOfferedTag => 'Oferită';

  @override
  String get drvCityDoneHeading => 'Finalizate';

  @override
  String get drvCityCarPlateNote =>
      'Pasagerii vă văd mașina și numărul după rezervare.';

  @override
  String get drvCityCardSub => 'Curse cu mașina întreagă spre alte orașe';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Următoarea: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Câștiguri';

  @override
  String get drvMoneyStatements => 'Extrase';

  @override
  String get drvMoneyMyRatings => 'Evaluările mele';

  @override
  String get drvMoneyExportTodayCsv => 'Exportați ziua de azi în CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Exportați săptămâna aceasta în CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Exportați luna aceasta în CSV';

  @override
  String get drvMoneyPeriodToday => 'Azi';

  @override
  String get drvMoneyPeriodThisWeek => 'Săptămâna aceasta';

  @override
  String get drvMoneyPeriodThisMonth => 'Luna aceasta';

  @override
  String get drvMoneyPeriodWeekShort => 'Săptămână';

  @override
  String get drvMoneyPeriodMonthShort => 'Lună';

  @override
  String get drvMoneyNoCompletedTrips => 'Nicio cursă finalizată';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Cursele finalizate în această perioadă apar aici.';

  @override
  String get drvMoneyByDay => 'Pe zile';

  @override
  String get drvMoneyOneTrip => '1 cursă';

  @override
  String drvMoneyTrips(String count) {
    return '$count curse';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'comision $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Istoricul curselor și chitanțe';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Nicio cursă finalizată azi de exportat.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Nicio cursă finalizată săptămâna aceasta de exportat.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Nicio cursă finalizată luna aceasta de exportat.';

  @override
  String get drvMoneyDownloaded => 'Descărcat.';

  @override
  String get drvMoneyCsvCopied =>
      'Partajarea nu s-a putut deschide; CSV-ul este în clipboard.';

  @override
  String get drvMoneyCsvFailed => 'CSV-ul nu a putut fi exportat.';

  @override
  String get drvMoneyDayToday => 'Azi';

  @override
  String get drvMoneyDayYesterday => 'Ieri';

  @override
  String get drvMoneyYouEarned => 'Ați câștigat';

  @override
  String get drvMoneyCompletedTrips => 'Curse finalizate';

  @override
  String get drvMoneyMeterTrips => 'Din care cu aparat / TEKSI';

  @override
  String get drvMoneyFares => 'Tarife';

  @override
  String get drvMoneySurcharges => 'Suprataxe';

  @override
  String get drvMoneyFeesCollected => 'Taxe încasate pentru GET.ride';

  @override
  String get drvMoneyIncentives => 'Bonusuri';

  @override
  String get drvMoneyHandoverIn => 'Cotă din predare primită';

  @override
  String get drvMoneyTips => 'Bacșișuri';

  @override
  String get drvMoneyCommission => 'Comision';

  @override
  String get drvMoneyPlatformFees => 'Taxe de platformă';

  @override
  String get drvMoneyHandoverOut => 'Cotă din predare plătită';

  @override
  String get drvMoneyAdjustments => 'Ajustări';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Bacșișuri în numerar marcate ($count cursă)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Bacșișuri în numerar marcate ($count curse)';
  }

  @override
  String get drvMoneyNotCounted => 'Neluat în calcul';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Încasat pentru alții $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Taxe și taxe de drum: nu fac parte din câștigul dvs.';

  @override
  String get drvMoneyTaxes => 'Taxe';

  @override
  String get drvMoneyTolls => 'Taxe de drum';

  @override
  String get drvMoneyOtherCharges => 'Alte costuri';

  @override
  String get drvMoneyOtherSurcharges => 'Alte suprataxe';

  @override
  String get drvMoneyHoursOnline => 'Ore online';

  @override
  String get drvMoneyDistance => 'Distanță';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Ultimele $count săptămâni';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Niciun câștig în ultimele $count săptămâni';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Săptămâna din $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Săptămâna din $date: $amount, $count curse';
  }

  @override
  String get drvMoneyTypeWeekly => 'Săptămânal';

  @override
  String get drvMoneyTypeMonthly => 'Lunar';

  @override
  String get drvMoneyTypeAnnual => 'Anual';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Extras săptămânal · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Extras lunar · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Extras anual · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'GET.ride nu a putut fi contactat: aceasta este copia salvată pe acest dispozitiv.';

  @override
  String get drvMoneyStatusProvisional => 'Provizoriu';

  @override
  String get drvMoneyStatusFinal => 'Final';

  @override
  String get drvMoneyStatusRevised => 'Revizuit';

  @override
  String get drvMoneyNoStatementsYet => 'Încă niciun extras';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Extrasele încep din prima săptămână ca șofer aprobat.';

  @override
  String get drvMoneyStatementsLoadError =>
      'Extrasele nu au putut fi încărcate';

  @override
  String get drvMoneyTryAgain => 'Încercați din nou';

  @override
  String get drvMoneyStatementsEmpty =>
      'Extrasele încep din săptămâna în care v-ați alăturat ca șofer.';

  @override
  String get drvMoneyShowEarlier => 'Afișați mai vechi';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'net $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Extras anual $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Pentru declarația de impozit pe venit (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Adăugați contul de plată';

  @override
  String get drvMoneyShownOnStatements => 'Afișat pe extrase';

  @override
  String get drvMoneyPayoutAccount => 'Cont de plată';

  @override
  String get drvMoneyBank => 'Bancă';

  @override
  String get drvMoneyEwallet => 'Portofel electronic';

  @override
  String get drvMoneyAccountNumber => 'Număr de cont';

  @override
  String get drvMoneyAccountHolder => 'Titularul contului';

  @override
  String get drvMoneyRequired => 'Obligatoriu';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Introduceți numărul de cont de 6 până la 20 de cifre.';

  @override
  String get drvMoneyCancel => 'Anulați';

  @override
  String get drvMoneySave => 'Salvați';

  @override
  String get drvMoneyVerifyTitle => 'Verificați un extras';

  @override
  String get drvMoneyVerifyNotOurs => 'Nu este un extras GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Acest cod nu corespunde niciunui extras emis de GET.ride. Verificați linkul sau cereți originalul șoferului.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Emis de GET.ride';

  @override
  String get drvMoneyStatementNo => 'Nr. extras';

  @override
  String get drvMoneyDriver => 'Șofer';

  @override
  String get drvMoneyPeriod => 'Perioadă';

  @override
  String get drvMoneyNetEarnings => 'Câștig net';

  @override
  String get drvMoneyStatus => 'Stare';

  @override
  String get drvMoneyRevisedOn => 'Revizuit la';

  @override
  String get drvMoneyIssued => 'Emis la';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Un extras provizoriu acoperă o perioadă încă deschisă: cifrele se pot fi schimbat între timp.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Comparați-le cu extrasul primit. Dacă diferă, extrasul a fost modificat.';

  @override
  String get drvMoneyRatingsLoadError => 'Evaluările nu au putut fi încărcate';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'Din $count cursă evaluată · ultimele $days zile';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'Din $count curse evaluate · ultimele $days zile';
  }

  @override
  String get drvMoneyRidersLiked => 'Ce le-a plăcut pasagerilor';

  @override
  String get drvMoneyNoTagsYet => 'Încă nicio etichetă.';

  @override
  String get drvMoneyToWorkOn => 'De îmbunătățit';

  @override
  String get drvMoneyNothingToWorkOn => 'Nimic aici. Continuați așa.';

  @override
  String get drvMoneyTotalsOnly =>
      'Doar totaluri. Pasagerii și cursele din spatele lor nu sunt afișate niciodată.';

  @override
  String get drvMoneyTelematics => 'Telematică';

  @override
  String get drvMoneyVehicle => 'Vehicul';

  @override
  String get drvMoneyAllMyVehicles => 'Toate vehiculele mele';

  @override
  String get drvMoneyTelematicsLoadError =>
      'Datele telematice nu au putut fi încărcate';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Kilometrii sunt numărați cât sunteți online în aplicație, din locația telefonului (sau din kilometrajul mașinii când este conectat un cititor OBD-II).';

  @override
  String get homeLuggageTitle => 'Bagaje';

  @override
  String get homeLuggageBags => 'Genți';

  @override
  String get homeLuggageFewerBags => 'Mai puține genți';

  @override
  String get homeLuggageMoreBags => 'Mai multe genți';

  @override
  String get homeDone => 'Gata';

  @override
  String get homePassengersCapNote =>
      'Nu încap mai mulți într-o mașină! Rezervați 2 mașini. ';

  @override
  String get homeLearnMore => 'Aflați mai multe';

  @override
  String get homeGroupSizeTitle => 'Câte persoane sunteți?';

  @override
  String get homeGroupSizeSubtitle => 'Vă găsim o cursă potrivită. ';

  @override
  String get homeSeeGuidelines => 'Vedeți recomandările';

  @override
  String get homePassengers => 'Pasageri';

  @override
  String get homeFewer => 'Mai puțini';

  @override
  String get homeMore => 'Mai mulți';

  @override
  String get homeReset => 'Resetare';

  @override
  String get homeConfirm => 'Confirmați';

  @override
  String get homeGroupGuidelinesTitle => 'Recomandări privind mărimea grupului';

  @override
  String get homeGroupGuidelinesIntro =>
      'Alegeți o cursă potrivită pentru tot grupul, în siguranță și confortabil.';

  @override
  String get homeGroupGuidelineCount =>
      'Numărați pe toți cei care călătoresc: adulții, copiii și bebelușii ocupă fiecare un loc.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Fiecare pasager trebuie să poarte centura; o mașină poate transporta doar atâtea persoane câte locuri are (până la $maxSeats aici).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Bagajele mari ocupă loc: o mașină mai mare poate fi mai confortabilă.';

  @override
  String get homeGroupGuidelineBigger =>
      'Grup mai mare? Rezervați două mașini ca toată lumea să călătorească în siguranță.';

  @override
  String get homeGotIt => 'Am înțeles';

  @override
  String get homeMapOverlays => 'Straturi hartă';

  @override
  String get homeBusyLegendTitle => 'Cerere:';

  @override
  String get homeBusyLegendLow => 'scăzută';

  @override
  String get homeBusyLegendVeryHigh => 'foarte mare';

  @override
  String get homeOverlaysHint => 'Activați câte doriți.';

  @override
  String get homeCarsNoteHideable =>
      'Mașinile din apropiere apar dacă regiunea dvs. le are activate. Le puteți ascunde din Setări.';

  @override
  String get homeCarsNote =>
      'Mașinile din apropiere apar dacă regiunea dvs. le are activate.';

  @override
  String get homeClose => 'Închideți';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Zone aglomerate · $updated';
  }

  @override
  String get homeBusyLevel => 'Nivel de cerere';

  @override
  String get homeFaresHereNow => 'Tarife actuale aici';

  @override
  String get homePickupWait => 'Așteptare la preluare';

  @override
  String get homeNextHour => 'Ora următoare';

  @override
  String get homeSetPickupHere => 'Preluare aici';

  @override
  String get homeSharedWithFamily => 'Partajat cu familia';

  @override
  String get homeCar => 'Mașină';

  @override
  String homeWithDriver(String driver) {
    return 'cu $driver';
  }

  @override
  String get homeDroppedOff => 'Lăsat la destinație';

  @override
  String get homeDropOffAbout => 'Coborâre în jur de';

  @override
  String get homeCall => 'Sunați';

  @override
  String homeFamilySharedNote(String name) {
    return '$name vede că este partajat cu familia și poate opri partajarea oricând.';
  }

  @override
  String get homeYourCompany => 'Compania dvs.';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Cursă de serviciu';
  }

  @override
  String get homeTo => 'Către';

  @override
  String get homePurpose => 'Scop';

  @override
  String get homeEta => 'Sosire estimată';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Cost până acum';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Afișat deoarece $company plătește această cursă.';
  }

  @override
  String get homeCompanyTrip => 'Cursă de serviciu';

  @override
  String homeLookedLately(String names) {
    return 'Vizualizat recent de: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Cursele dvs. personale nu apar niciodată.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Detalii tarif';

  @override
  String homeFareDetailsFor(String service) {
    return 'Detalii tarif pentru $service';
  }

  @override
  String get homePickupPoint => 'Punct de preluare';

  @override
  String get homeSetPickupShort => 'Setați preluarea';

  @override
  String get homeSetPickupLocation => 'Setați punctul de preluare';

  @override
  String get homeFindingAddress => 'Se caută adresa…';

  @override
  String get homeRequestExpired => 'Cerere expirată';

  @override
  String get homeRequestExpiredOffer =>
      'Nu am găsit un șofer la timp. Încercați din nou, poate cu un tarif mai mare.';

  @override
  String get homeRequestExpiredRetry =>
      'Nu am găsit un șofer la timp. Încercați din nou.';

  @override
  String get homeAddStop => 'Adăugați o oprire';

  @override
  String get homeStopField => 'Oprire';

  @override
  String get homeSearchStopByName => 'Căutați oprirea după nume sau adresă.';

  @override
  String get homeNoExtraCost => 'Fără cost suplimentar';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Nu am putut calcula traseul prin acea oprire.';

  @override
  String get homeEnterYourRoute => 'Introduceți traseul';

  @override
  String get homeTapMapPickup => 'Atingeți harta pentru a seta preluarea';

  @override
  String get homeTapMapDestination => 'Atingeți harta pentru a seta destinația';

  @override
  String get homeTapMapDropOff => 'Atingeți harta pentru a seta coborârea';

  @override
  String get homeScheduledNotAvailableNow =>
      'Cursele programate nu sunt disponibile momentan.';

  @override
  String get homeNow => 'Acum';

  @override
  String get homeLater => 'Mai târziu';

  @override
  String homeTotalAmount(String amount) {
    return 'Total: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Tarif aeroport: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Taxe ale locului la acea oră';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Nu se aplică nicio taxă a locului la acea oră de preluare.';

  @override
  String get homeCancel => 'Anulați';

  @override
  String get homeBook => 'Rezervați';

  @override
  String get homePickup => 'Preluare';

  @override
  String get homeDestination => 'Destinație';

  @override
  String homeRouteStops(String count) {
    return '$count opriri pe traseu';
  }

  @override
  String get homeEnterPassengerDetails => 'Introduceți datele pasagerului.';

  @override
  String get homeDeviceNotPermitted =>
      'Serviciu indisponibil. Acest dispozitiv nu are permisiunea de a face o cerere.';

  @override
  String get homeScheduledNotAvailable =>
      'Cursele programate nu sunt disponibile.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service nu este disponibil aici momentan.';
  }

  @override
  String get homeYourCompanyLower => 'compania dvs.';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Promoția $code nu a fost aplicată. $reason';
  }

  @override
  String get homeRideScheduled => 'Cursă programată';

  @override
  String homeScheduledMessage(String when) {
    return 'Preluare $when. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Preluare $when pentru $name. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String get homeCouldNotBookDriver => 'Nu am putut rezerva acest șofer';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount taxă de programare';
  }

  @override
  String get homeRideInProgress => 'Cursă în desfășurare';

  @override
  String get homeRideInProgressMessage =>
      'Aveți deja o cursă în desfășurare. Finalizați-o sau anulați-o înainte de a rezerva alta.';

  @override
  String get homeViewRide => 'Vedeți cursa';

  @override
  String get homeHourly => 'Pe oră';

  @override
  String homePlanStopsLimit(String count) {
    return 'Un plan are până la $count opriri.';
  }

  @override
  String get homeAddStopToPlan => 'Adăugați o oprire în plan';

  @override
  String get homeSearchStopByItsName => 'Căutați oprirea după nume sau adresă.';

  @override
  String get homeWhereToOptional => 'Unde? (opțional)';

  @override
  String get homeHireBooked => 'Închiriere rezervată';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Preluare $when · $hire. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Preluare $when · $hire pentru $name. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title rezervat';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String get homeComingSoon => 'În curând';

  @override
  String get homeAnyGate => 'Orice intrare';

  @override
  String get homeStopPickingOnMap => 'Opriți alegerea pe hartă';

  @override
  String get homeMenu => 'Meniu';

  @override
  String get homeBack => 'Înapoi';

  @override
  String get homeUseGetCoin => 'Folosiți GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Acceptați automat o ofertă de $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Găsiți un șofer pentru $name';
  }

  @override
  String get homeSomeoneElse => 'altcineva';

  @override
  String homeBookDriver(String driver) {
    return 'Rezervați-l pe $driver';
  }

  @override
  String get homeFindDriver => 'Găsiți un șofer';

  @override
  String get homeChooseYourRide => 'Alegeți cursa';

  @override
  String homeFromTo(String from, String to) {
    return '$from spre $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Pentru $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Unde mergeți?';

  @override
  String get homeWhereTo => 'Unde?';

  @override
  String get homeWithTraffic => 'cu trafic';

  @override
  String get homeWithoutLiveTraffic => 'fără trafic în timp real';

  @override
  String get homeWazeDeviceTip =>
      'Distanța citită pe telefonul dvs. din Waze, prețul calculat pe serverul nostru';

  @override
  String get homeWazeDeviceSpoken =>
      'Estimare Waze citită pe dispozitivul dvs. Distanța citită pe telefonul dvs. din Waze, prețul calculat pe serverul nostru';

  @override
  String get homeBookForSomeoneElse => 'Rezervați pentru altcineva';

  @override
  String get homeBookForSomeoneElseHint =>
      'Numele și telefonul său ajung la șofer';

  @override
  String get homeEditPassengerDetails => 'Editați datele pasagerului';

  @override
  String get confirmPickup => 'Preluare';

  @override
  String get confirmDropOff => 'Coborâre';

  @override
  String confirmFromPlace(String place) {
    return 'De la: $place';
  }

  @override
  String get confirmSetPickup => 'Setați preluarea';

  @override
  String get confirmSetEntrance => 'Setați intrarea';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Intrarea $entrance, schimbați';
  }

  @override
  String get confirmEntrance => 'Intrare';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Intrarea $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Către: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Către: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Traseu: $count opriri';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Traseu: $count opriri, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count opriri pe traseu';
  }

  @override
  String get confirmAddAnotherStop => 'Adăugați încă o oprire';

  @override
  String get confirmAddStop => 'Adăugați oprire';

  @override
  String get confirmEntranceHint => 'Numărul porții sau ușii, ex. 3';

  @override
  String get confirmClose => 'Închideți';

  @override
  String get confirmDone => 'Gata';

  @override
  String get confirmClearEntrance => 'Ștergeți intrarea';

  @override
  String get confirmDelete => 'Ștergere';

  @override
  String get confirmDestinationAddresses => 'Adrese de destinație';

  @override
  String get confirmBack => 'Înapoi';

  @override
  String get confirmRemove => 'Eliminați';

  @override
  String confirmWasPrice(String price) {
    return 'Înainte $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Cerere mare, $amount';
  }

  @override
  String get confirmFareDetails => 'Detalii tarif';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'Modificați tariful';

  @override
  String get confirmRecommendedFare => 'Tarif recomandat';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Tarif recomandat: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Puncte de taxare estimate: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Taxe de drum estimate $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Scădeți tariful cu $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Creșteți tariful cu $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Tariful nu include taxa de intrare în stat, taxele de drum sau parcarea';

  @override
  String get confirmPaymentMethod => 'Metodă de plată';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Metodă de plată: $method. Schimbați';
  }

  @override
  String get confirmOptions => 'Opțiuni';

  @override
  String get confirmEdit => 'Editați';

  @override
  String get confirmOneLess => 'Unul mai puțin';

  @override
  String get confirmOneMore => 'Încă unul';

  @override
  String get confirmComments => 'Comentarii';

  @override
  String get confirmCommentsHint => 'Ce ar trebui să știe șoferul?';

  @override
  String get confirmSave => 'Salvați';

  @override
  String get confirmCalculatingFare => 'Se calculează tariful';

  @override
  String get confirmAddStopWorking => 'Calculăm ce adaugă oprirea la cursă…';

  @override
  String get confirmAddThisStop => 'Adăugați această oprire?';

  @override
  String get confirmAdditionalCost => 'Cost suplimentar';

  @override
  String get confirmAdditionalTime => 'Timp suplimentar';

  @override
  String get confirmNoExtraTime => 'Fără timp suplimentar';

  @override
  String get confirmCancel => 'Anulați';

  @override
  String get confirmAdd => 'Adăugați';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Detalii tarif';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Găsiți un șofer';

  @override
  String get confirmLater => 'Mai târziu';

  @override
  String confirmMinimumFare(String amount) {
    return 'Tariful minim este $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Acesta este maximul pe care îl puteți adăuga aici';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tarif recomandat · atingeți pentru a oferi propriul tarif';

  @override
  String get confirmOfferYourFare => 'Oferiți tariful dvs.';

  @override
  String get confirmDriversSeeFare =>
      'Șoferii văd acest tarif și îl pot accepta sau pot face o contraofertă.';

  @override
  String get confirmSetFare => 'Setați tariful';

  @override
  String get confirmUseRecommendedFare => 'Folosiți tariful recomandat';

  @override
  String get confirmYouCanChangeFare => 'Puteți modifica tariful recomandat';

  @override
  String get confirmFareDoesntInclude =>
      'Tariful nu include taxa de intrare în stat, taxele de drum sau parcarea';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Acceptați automat cel mai apropiat șofer pentru $amount';
  }

  @override
  String get confirmOneDay => '1 zi';

  @override
  String confirmDays(String count) {
    return '$count zile';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Anulare gratuită până la $until. Șoferul va fi acolo la $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Șoferul va fi acolo la $pickup. Puteți anula înainte de preluare.';
  }

  @override
  String get confirmChooseDateTime => 'Alegeți data și ora';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Rezervați preluarea cu $from până la $days în avans.';
  }

  @override
  String get confirmWheelDay => 'Zi';

  @override
  String get confirmWheelHour => 'Oră';

  @override
  String get confirmWheelMinute => 'Minut';

  @override
  String get confirmWheelAmPm => 'AM sau PM';

  @override
  String get confirmConfirmTime => 'Confirmați ora';

  @override
  String get confirmPromoZone => 'Sunteți într-o zonă cu promoții';

  @override
  String confirmPromoAvailable(String code) {
    return 'Promoția $code disponibilă';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promoții disponibile';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code aplicat automat';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code aplicat';
  }

  @override
  String get confirmPromoTapToApply => 'Atingeți pentru a aplica';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Plătiți aproximativ $amount după promoție';
  }

  @override
  String get confirmPromoApply => 'Aplicați';

  @override
  String get confirmPromoChange => 'Schimbați';

  @override
  String get confirmPromoCheckFailed =>
      'Nu am putut verifica codul. Încercați din nou.';

  @override
  String get confirmPromoCode => 'Cod promoțional';

  @override
  String get confirmPromoScheduled => 'Promoție pentru cursa programată';

  @override
  String get confirmPromoHelp =>
      'Dintr-o campanie GET.ride sau invitația unui prieten';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Preluare $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Pentru această cursă';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Plătiți aproximativ $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Se aplică automat';

  @override
  String confirmPromoRemove(String code) {
    return 'Eliminați $code';
  }

  @override
  String get confirmPromoEnterCode => 'Introduceți codul promoțional';

  @override
  String get confirmPromoEnterAnother => 'Sau introduceți alt cod';

  @override
  String get confirmPromoBookWithout => 'Rezervați fără promoție';

  @override
  String confirmPromoBookWith(String code) {
    return 'Rezervați cu $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promoție aplicată';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promoția $code nu a fost aplicată';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Cursa s-a încheiat mai devreme. Încasați suma integrală.';

  @override
  String get confirmPromoCollectFull => 'Încasați suma integrală.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promoția $code: $amount în GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Încasați $amount în numerar';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Pasagerul plătește restul în aplicație';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promoția $code aplicată';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Încasați aproximativ $amount în numerar. Valoarea promoției (aproximativ $promo) ajunge în GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Valoarea promoției (aproximativ $promo) ajunge în GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Plătiți acum';

  @override
  String get confirmPaidInCash => 'Plătit în numerar';

  @override
  String get confirmTripComplete => 'Cursă finalizată';

  @override
  String get confirmDriverAddedCharges =>
      'Șoferul a adăugat taxe de drum sau alte costuri.';

  @override
  String get confirmTripFare => 'Tariful cursei';

  @override
  String get confirmTolls => 'Taxe de drum';

  @override
  String get confirmOtherCharges => 'Alte costuri';

  @override
  String get confirmPaidWithCoin => 'Plătit cu GET.coin';

  @override
  String get confirmTotalToPay => 'Total de plată';

  @override
  String confirmBookedWith(String method) {
    return 'Rezervat cu $method';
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
    return 'Plătiți $amount cu';
  }

  @override
  String get confirmFamilyHost => 'Titularul familiei';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Vă rămân $amount luna aceasta';
  }

  @override
  String get confirmWithinFamilyLimit => 'În limita familiei dvs.';

  @override
  String get confirmProcessingPayment => 'Se procesează plata…';

  @override
  String get confirmTransactionFailed => 'Tranzacție nereușită';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Revenire în $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Confirmare în așteptare';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Așteptăm ca șoferul să confirme că a primit $amount în numerar.';
  }

  @override
  String get confirmPaymentDone => 'Gata';

  @override
  String get confirmPaymentComplete => 'Plată finalizată';

  @override
  String get confirmThanksForRiding => 'Vă mulțumim pentru călătorie!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Închideți ($seconds)';
  }

  @override
  String get confirmEnough => 'Suficient';

  @override
  String get confirmNotEnough => 'Insuficient';

  @override
  String get confirmTopUpToUse => 'Reîncărcați pentru a folosi';

  @override
  String get trackHandoverAskTitle => 'Șoferul cere să vă transfere cursa';

  @override
  String trackHandoverAskBody(String who) {
    return '$who v-ar întâlni la mașină și v-ar duce restul drumului. Tariful rămâne același.';
  }

  @override
  String get trackDecline => 'Refuzați';

  @override
  String get trackApprove => 'Aprobați';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name vine să vă ducă restul drumului. Rămâneți lângă mașină.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Noul dvs. șofer';

  @override
  String get trackHandoverFinding =>
      'Căutăm un șofer care să preia cursa. Șoferul actual continuă până atunci.';

  @override
  String get trackLocShareNowOn => 'Șoferul vă poate vedea acum locația.';

  @override
  String get trackLocShareOffThisRide =>
      'Șoferul nu vă mai poate vedea locația în această cursă.';

  @override
  String get trackLocShareOffAllRides =>
      'Șoferii nu vă mai pot vedea locația în nicio cursă. Reactivați-o aici sau din Setări.';

  @override
  String get trackLocSharedSemantics => 'Locație partajată cu șoferul';

  @override
  String get trackLocNotSharedSemantics =>
      'Locația nu este partajată cu șoferul';

  @override
  String get trackLocShareSheetTitle =>
      'Preluări mai ușoare cu partajarea locației';

  @override
  String get trackLocShareSheetBody =>
      'Șoferul poate vedea unde așteptați până la începerea cursei, cât timp GET.ride este deschisă.';

  @override
  String get trackLearnMore => 'Aflați mai multe';

  @override
  String get trackKeepSharing => 'Continuați partajarea';

  @override
  String get trackShareMyLocation => 'Partajați locația mea';

  @override
  String get trackTurnOff => 'Dezactivați';

  @override
  String get trackNotNow => 'Nu acum';

  @override
  String get trackLocOffScopeTitle =>
      'Dezactivați partajarea locației doar pentru această cursă?';

  @override
  String get trackOnlyThisRide => 'Doar această cursă';

  @override
  String get trackAllRides => 'Toate cursele';

  @override
  String get trackSharedRideTitle => 'Cursă partajată';

  @override
  String get trackSharedLoadFailed =>
      'Nu am putut încărca această cursă. Verificați conexiunea.';

  @override
  String get trackSharedLinkInvalid =>
      'Acest link a expirat sau nu este valid.';

  @override
  String get trackOpenGetRide => 'Deschideți GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Sunați la $number';
  }

  @override
  String get trackSosCallSubtitle => 'Poliție, ambulanță și pompieri';

  @override
  String get trackSosSendAlert => 'Trimiteți o alertă de urgență';

  @override
  String get trackSosSendSubtitle =>
      'Locația mașinii, șoferul, numărul de înmatriculare și mașina';

  @override
  String get trackSosTooltip => 'SOS · Urgență';

  @override
  String get trackTripCode => 'Codul cursei';

  @override
  String get trackSharedTripCodeHint =>
      'Spuneți acest cod șoferului la preluare.';

  @override
  String trackColour(String colour) {
    return 'Culoare: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Locația șoferului actualizată $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Vizualizare doar pentru citire partajată de $name. Se actualizează automat.';
  }

  @override
  String get trackSharedByFallback => 'un pasager GET.ride';

  @override
  String get trackYourRide => 'Cursa dvs.';

  @override
  String get trackShareRide => 'Partajați cursa';

  @override
  String get trackDriverAskedCancel =>
      'Șoferul a cerut anularea acestei curse.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Șoferul a acceptat noul punct de coborâre — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Șoferul a păstrat punctul de coborâre inițial.';

  @override
  String trackDropUpdated(String fare) {
    return 'Punct de coborâre actualizat — $fare.';
  }

  @override
  String get trackChange => 'Schimbați';

  @override
  String get trackDriverDeclinedCancel =>
      'Șoferul a refuzat anularea. Cursa continuă.';

  @override
  String get trackRequestNoLongerOpen => 'Această cerere nu mai este deschisă.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Ați mărit tariful la $fare. Căutăm din nou.';
  }

  @override
  String get trackRequestExpired => 'Cerere expirată';

  @override
  String get trackNoDriverHigherFare =>
      'Nu am găsit un șofer la timp. Încercați din nou, poate cu un tarif mai mare.';

  @override
  String get trackNoDriverTryAgain =>
      'Nu am găsit un șofer la timp. Încercați din nou.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Ați mărit tariful';

  @override
  String get trackOfferChanged => 'Oferta s-a schimbat înainte să o acceptați.';

  @override
  String get trackRequestCancelled => 'Cerere anulată';

  @override
  String trackConfirmAmount(String amount) {
    return 'Confirmați $amount';
  }

  @override
  String get trackConfirm => 'Confirmați';

  @override
  String trackAutoAccept(String amount) {
    return 'Acceptați automat o ofertă de $amount';
  }

  @override
  String get trackCancelRequest => 'Anulați cererea';

  @override
  String trackCancelReason(String reason) {
    return 'Motiv: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Găsiți alt șofer';

  @override
  String get trackBookAnotherRide => 'Rezervați altă cursă';

  @override
  String get trackDone => 'Gata';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Rezervat pentru $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Comunicați-l șoferului la preluare';

  @override
  String get trackYourDriverPeer => 'șoferul dvs.';

  @override
  String get trackMessage => 'Mesaj';

  @override
  String get trackBookFromMap => 'Puteți rezerva altă cursă de pe hartă.';

  @override
  String get trackServiceRide => 'Cursă';

  @override
  String get trackNotCharged => 'Nu s-a perceput nicio taxă';

  @override
  String get trackRequestCancellation => 'Solicitați anularea';

  @override
  String get trackCancelRide => 'Anulați cursa';

  @override
  String get trackTripFare => 'Tariful cursei';

  @override
  String get trackTolls => 'Taxe de drum';

  @override
  String get trackOtherCharges => 'Alte costuri';

  @override
  String get trackPaidWithCoin => 'Plătit cu GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promoție $code';
  }

  @override
  String get trackPlusDiscount => 'Reducere membru GET.Plus';

  @override
  String get trackLeftToPay => 'Rest de plată';

  @override
  String get trackTotalToPay => 'Total de plată';

  @override
  String get trackCoinAtDropoff => 'GET.coin va fi aplicat la coborâre';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount plătit cu GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins folosite · plătiți restul ca de obicei';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Ați câștigat $coins';
  }

  @override
  String get trackRideReward => 'Recompensă pentru cursă, adăugată în GET.coin';

  @override
  String get trackCancelRequestQ => 'Anulați cererea?';

  @override
  String get trackRequestCancellationQ => 'Solicitați anularea?';

  @override
  String get trackCancelOnTripBody =>
      'Sunteți în cursă. Șoferului i se va cere să aprobe anularea.';

  @override
  String get trackCancelAcceptedBody =>
      'Șoferul a acceptat deja. I se va cere să aprobe anularea.';

  @override
  String get trackWhyCancelling => 'De ce anulați?';

  @override
  String get trackTellUsMore => 'Spuneți-ne mai multe';

  @override
  String get trackKeepRide => 'Păstrați cursa';

  @override
  String get trackWaitingForDriver => 'Se așteaptă șoferul';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Punct de coborâre nou: $place · $fare$countdown. Mergeți în continuare spre punctul inițial până când șoferul acceptă.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n s';
  }

  @override
  String get trackCancelTheChange => 'Anulați modificarea';

  @override
  String get trackCancellationRequested => 'Anulare solicitată';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Se așteaptă confirmarea șoferului · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Șoferul nu a răspuns';

  @override
  String get trackRideCarriesOn =>
      'Cursa continuă. Puteți cere din nou, contacta asistența sau folosi SOS dacă nu vă simțiți în siguranță.';

  @override
  String get trackAskAgain => 'Cereți din nou';

  @override
  String get trackSupport => 'Asistență';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Continuați cursa';

  @override
  String get trackAllDriversVerified => 'Toți șoferii sunt verificați';

  @override
  String get trackOneOffer => '1 ofertă — alegeți un șofer';

  @override
  String trackNOffers(String n) {
    return '$n oferte — alegeți un șofer';
  }

  @override
  String get trackAcceptOneThatSuits => 'Acceptați-o pe cea potrivită';

  @override
  String get trackNoOffersYet => 'Încă nu sunt oferte';

  @override
  String get trackRaiseAndSearch => 'Măriți tariful și căutați din nou';

  @override
  String trackFareMaxed(String fare) {
    return 'Tariful dvs. de $fare este la maximum. Șoferii din apropiere îl pot accepta în continuare.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Niciun șofer nu a răspuns încă la $fare. Un tarif mai mare găsește adesea unul mai repede.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Măriți la $fare';
  }

  @override
  String get trackKeepWaiting => 'Așteptați în continuare';

  @override
  String get trackLower => 'Scădeți';

  @override
  String get trackRaise => 'Măriți';

  @override
  String get trackAccept => 'Acceptați';

  @override
  String trackAcceptOffer(String price) {
    return 'Acceptați $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Acceptați $price de la $name';
  }

  @override
  String get trackOneSecondLeft => ', mai este 1 secundă';

  @override
  String trackSecondsLeft(String n) {
    return ', mai sunt $n secunde';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Tariful dvs.';

  @override
  String get trackADriver => 'Un șofer';

  @override
  String get trackLowest => 'Cel mai mic';

  @override
  String get trackChooseDriver => 'Alegeți un șofer';

  @override
  String get trackWhyCancel => 'De ce doriți să anulați?';

  @override
  String get trackClose => 'Închideți';

  @override
  String get trackSkip => 'Omiteți';

  @override
  String get trackBack => 'Înapoi';

  @override
  String get trackCancelYourRequest => 'Anulați cererea?';

  @override
  String get trackKeepSearching => 'Continuați căutarea';

  @override
  String tripChatKeepUnder(String max) {
    return 'Folosiți cel mult $max caractere.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Fără conexiune. Va fi trimis când reveniți online.';

  @override
  String get tripChatNoLocation =>
      'Nu am putut obține locația. Verificați dacă localizarea este activată.';

  @override
  String get tripChatCameraBlocked =>
      'Nu am putut deschide camera. Verificați în Setări dacă GET.ride o poate folosi.';

  @override
  String get tripChatPhotosBlocked =>
      'Nu am putut deschide fotografiile. Verificați în Setări dacă GET.ride le poate folosi.';

  @override
  String get tripChatYourDriver => 'Șoferul dvs.';

  @override
  String get tripChatYourPassenger => 'Pasagerul dvs.';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'Nu este cursa dvs.';

  @override
  String get tripChatNotYourRideBody =>
      'Doar pasagerul și șoferul acestei curse pot conversa aici.';

  @override
  String get tripChatYourDriverC2c => 'Șoferul dvs. · Oraș la oraș';

  @override
  String get tripChatYourPassengerC2c => 'Pasagerul dvs. · Oraș la oraș';

  @override
  String tripCallPeer(String name) {
    return 'Sunați-l pe $name';
  }

  @override
  String get tripChatNotYourTrip => 'Nu este călătoria dvs.';

  @override
  String get tripChatNotYourTripBody =>
      'Doar pasagerul și șoferul acestei călătorii pot conversa aici.';

  @override
  String get tripChatC2cEnded =>
      'Această călătorie s-a încheiat. Chatul este doar pentru citire.';

  @override
  String get tripChatC2cCancelled =>
      'Această călătorie a fost anulată. Chatul este doar pentru citire.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Chatul se deschide după ce este rezervat un șofer.';

  @override
  String get tripChatNoMessages => 'Încă nu sunt mesaje';

  @override
  String get tripChatEmptyRider => 'Scrieți-i șoferului despre preluare.';

  @override
  String get tripChatEmptyPartner => 'Scrieți-i pasagerului despre preluare.';

  @override
  String get tripChatQuickHint => 'Trimite acest mesaj';

  @override
  String get tripChatShareLocation => 'Partajați locația mea';

  @override
  String get tripChatSendPhoto => 'Trimiteți o fotografie';

  @override
  String get tripChatTypeMessage => 'Scrieți un mesaj';

  @override
  String get tripChatSend => 'Trimiteți';

  @override
  String get tripChatRecordVoice => 'Înregistrați un mesaj vocal';

  @override
  String get tripChatOpensOnAccept =>
      'Chatul se deschide după ce un șofer acceptă cursa.';

  @override
  String get tripChatRideEnded =>
      'Această cursă s-a încheiat. Chatul este doar pentru citire.';

  @override
  String get tripChatRideCancelled =>
      'Această cursă a fost anulată. Chatul este doar pentru citire.';

  @override
  String get tripChatRideOver =>
      'Această cursă s-a terminat. Chatul este doar pentru citire.';

  @override
  String get tripChatMyLocation => 'Locația mea';

  @override
  String get tripChatSharedLocation => 'Locație partajată';

  @override
  String get tripChatTapOpenMaps => 'Atingeți pentru a deschide în hărți';

  @override
  String get tripChatDeliveredBluetooth => 'Livrat prin Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Se așteaptă rețeaua';

  @override
  String get tripChatArrivedBluetooth => 'Primit prin Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Apel de pe alt dispozitiv';

  @override
  String get tripCallAnsweredElsewhere => 'Preluat pe alt dispozitiv';

  @override
  String get tripCallUnavailable => 'Acest apel nu mai este disponibil.';

  @override
  String get tripCallConnectFailed =>
      'Nu am putut conecta apelul. Încercați din nou.';

  @override
  String get tripCallConnecting => 'Se conectează…';

  @override
  String get tripCallTitle => 'Apel';

  @override
  String get tripClose => 'Închideți';

  @override
  String get tripCallDecline => 'Respingeți';

  @override
  String get tripCallAccept => 'Răspundeți';

  @override
  String get tripCallUnmute => 'Activați microfonul';

  @override
  String get tripCallMute => 'Dezactivați microfonul';

  @override
  String get tripCallEnd => 'Închideți';

  @override
  String get tripCallSpeaker => 'Difuzor';

  @override
  String get tripCallBookerInApp =>
      'Sunați persoana care a rezervat, din aplicație';

  @override
  String get tripCallInApp => 'Sunați din aplicație';

  @override
  String get tripCallMoreWays => 'Alte moduri de a suna';

  @override
  String get tripCallButton => 'Sunați';

  @override
  String get tripCallUsesData => 'Folosește date mobile sau Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Apel telefonic';

  @override
  String get tripCallPassenger => 'Pasager';

  @override
  String get tripCallDriver => 'Șofer';

  @override
  String get tripReceiptTitle => 'Chitanța cursei';

  @override
  String get tripReceiptNotFound => 'Cursa nu a fost găsită';

  @override
  String get tripSummaryPaused =>
      'Pus pe pauză cât citiți. Atingeți Închideți când ați terminat.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Se închide în $seconds s. Atingeți pentru pauză.';
  }

  @override
  String get tripSummaryTitle => 'Rezumatul cursei';

  @override
  String get tripReceiptIdCopied => 'ID-ul rezervării a fost copiat';

  @override
  String get tripReceiptBookingId => 'ID rezervare';

  @override
  String get tripReceiptCopyId => 'Copiați ID-ul rezervării';

  @override
  String get tripReceiptNoCharge => 'Fără cost';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Preluat la $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Lăsat la destinație la $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Încă nereținut';

  @override
  String get tripReceiptPlatformFees => 'Taxe de platformă';

  @override
  String get tripReceiptStandFee => 'Taxă de stație';

  @override
  String get tripReceiptYouEarn => 'Câștigul dvs.';

  @override
  String get tripReceiptPrint => 'Imprimați';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Chitanța $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver este blocat.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver este deblocat.';
  }

  @override
  String get tripSafetySomethingWrong => 'A apărut o problemă?';

  @override
  String get tripSafetyReported => 'Raportat';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Raportat: tichetul nr. $number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Raportați o problemă cu această cursă';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Deblocați-l pe $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Blocați acest șofer';

  @override
  String get tripSafetyHideClaim => 'Ascundeți detaliile despăgubirii';

  @override
  String get tripSafetyHowToClaim => 'Cum solicitați despăgubirea';

  @override
  String tripSafetyTerms(String url) {
    return 'Termeni: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Ce s-a întâmplat?';

  @override
  String get tripSafetyReportIncludes =>
      'Cursa, traseul, tariful și șoferul sunt incluse în raport.';

  @override
  String get tripSafetyTellUsMore => 'Spuneți-ne mai multe (opțional)';

  @override
  String get tripSafetyPhoto => 'Fotografie';

  @override
  String get tripSafetyPhotoAdded => 'Fotografie adăugată';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Opriți $elapsed s din $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Mesaj vocal';

  @override
  String get tripSafetyVoiceNoteAdded => 'Mesaj vocal adăugat';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Blocați-l și pe $driver';
  }

  @override
  String get tripSafetySendReport => 'Trimiteți raportul';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Îl blocați pe $driver?';
  }

  @override
  String get tripSafetyBlock => 'Blocați';

  @override
  String get tripSafetyCancel => 'Anulați';

  @override
  String get tripSafetyLicensedDrivers => 'Șoferi autorizați';

  @override
  String get tripSafetyCoveredTrips => 'Sunteți asigurat în cursele dvs.';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Permisul șoferului și data expirării apar pe chitanța fiecărei curse.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Cursă viitoare · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+încă $count';
  }

  @override
  String get tripScheduledTitle => 'Curse programate';

  @override
  String get tripScheduledEmpty => 'Nicio cursă programată';

  @override
  String get tripScheduledEmptyBody =>
      'Pe ecranul de rezervare, atingeți Mai târziu pentru a rezerva o cursă în avans.';

  @override
  String get tripScheduledUpcoming => 'Viitoare';

  @override
  String get tripScheduledPast => 'Trecute';

  @override
  String get tripScheduledCancelTitle => 'Anulați această cursă?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Au rămas mai puțin de $minutes minute până la preluare, așa că se aplică o taxă de anulare târzie de $fee. Se retrage din GET wallet sau se adaugă la următoarea cursă.';
  }

  @override
  String get tripScheduledCancelFree => 'Puteți anula gratuit.';

  @override
  String get tripScheduledKeepRide => 'Păstrați cursa';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Anulați și plătiți $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Anulați cursa';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Cursă anulată. $fee a fost retras din GET wallet.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Cursă anulată. Taxa de anulare târzie va fi adăugată la următoarea cursă.';

  @override
  String get tripScheduledCancelled => 'Cursă anulată.';

  @override
  String get tripScheduledChooseDriver => 'Alegeți un șofer';

  @override
  String get tripScheduledChooseDriverBody =>
      'Introduceți codul My Ride al șoferului sau scanați codul QR GET.me al acestuia. I se cere să accepte; până atunci, orice șofer vă poate prelua cursa.';

  @override
  String get tripScheduledAskDriver => 'Cereți șoferului';

  @override
  String get tripScheduledSent => 'Trimis. Vă anunțăm când răspunde șoferul.';

  @override
  String get tripScheduledPickup => 'Preluare';

  @override
  String get tripScheduledNoDropOff => 'Niciun punct de coborâre setat';

  @override
  String get tripScheduledDestination => 'Destinație';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Pentru $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Include taxa de programare de $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Include $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promoția $code · aproximativ −$amount din tarif';
  }

  @override
  String get tripScheduledWithdraw => 'Retrageți cererea';

  @override
  String get tripScheduledRunDemo => 'Rulați acum (demo)';

  @override
  String get tripScheduledTrack => 'Urmăriți cursa';

  @override
  String get tripScheduledCancel => 'Anulați';

  @override
  String get placesFrom => 'De la';

  @override
  String get placesTo => 'Către';

  @override
  String get placesAddress => 'Adresă';

  @override
  String get placesClear => 'Ștergeți';

  @override
  String get placesChooseOnMap => 'Alegeți pe hartă';

  @override
  String get placesChooseAGate => 'Alegeți o intrare';

  @override
  String get placesOneGateChooseAGate => '1 intrare · Alegeți o intrare';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count intrări · Alegeți o intrare';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ încă 1 rezultat în $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ încă $count rezultate în $place';
  }

  @override
  String get placesSavePlace => 'Salvați locul';

  @override
  String get placesSaved => 'Salvat';

  @override
  String get placesNotFound => 'Nu am găsit locul. Încercați altul.';

  @override
  String get placesSignInToSave => 'Conectați-vă pentru a vă salva locurile';

  @override
  String placesAddressConfirmed(String address) {
    return 'Adresă confirmată de Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Salvat: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Recent: $name';
  }

  @override
  String get placesAddresses => 'Adrese';

  @override
  String get placesClose => 'Închideți';

  @override
  String get placesCurrentLocation => 'Locația curentă';

  @override
  String get placesRecent => 'Recente';

  @override
  String get placesEdit => 'Editați';

  @override
  String get placesAddHome => 'Adăugați Acasă';

  @override
  String get placesAddWork => 'Adăugați Serviciu';

  @override
  String get placesAnotherPlace => 'Alt loc';

  @override
  String get placesTabSearchResults => 'Rezultate';

  @override
  String get placesTabSuggested => 'Sugerate';

  @override
  String get placesTabSaved => 'Salvate';

  @override
  String get placesHomeAddress => 'Adresa de acasă';

  @override
  String get placesWorkAddress => 'Adresa de la serviciu';

  @override
  String get placesEnterAddress => 'Introduceți adresa';

  @override
  String placesEditingPlace(String place) {
    return 'Editare $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Adăugați $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Nu am putut salva locul. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Nu am putut șterge locul. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Ștergeți $place?';
  }

  @override
  String get placesCancel => 'Anulați';

  @override
  String get placesDelete => 'Ștergeți';

  @override
  String get placesName => 'Nume';

  @override
  String get placesEntrance => 'Intrare';

  @override
  String get placesDeletePlace => 'Ștergeți locul';

  @override
  String get placesSave => 'Salvați';

  @override
  String get placesBack => 'Înapoi';

  @override
  String get placesAnyGate => 'Orice intrare';

  @override
  String get placesNoGatesYet => 'Încă nu sunt intrări listate aici.';

  @override
  String get placesDone => 'Gata';

  @override
  String placesGateLetter(String letter) {
    return 'Intrarea $letter';
  }

  @override
  String get placesPickupPoint => 'Punct de preluare';

  @override
  String get placesAirportPickupQuestion => 'Unde să vă preia șoferul?';

  @override
  String get placesAirportDropQuestion => 'La ce ușă mergeți?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · preluare';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · coborâre';
  }

  @override
  String get placesAirportFee => 'Taxă de aeroport';

  @override
  String get placesAddedToFare => 'Adăugată la tarif';

  @override
  String get placesConfirmPickup => 'Confirmați preluarea';

  @override
  String get placesConfirmDropOff => 'Confirmați coborârea';

  @override
  String get placesNoStepsYet => 'Încă nu sunt pași.';

  @override
  String get placesPickupDoors => 'Uși de preluare';

  @override
  String placesStepOf(String step, String total) {
    return 'Pasul $step din $total';
  }

  @override
  String get placesNoPhoto => 'Fără fotografie';

  @override
  String get placesNoTextYet => '(încă fără text)';

  @override
  String get placesPickUpHere => 'Preluare aici';

  @override
  String get placesNext => 'Înainte';

  @override
  String get placesIdUnderReviewBook =>
      'Echipa noastră vă verifică actul de identitate. Vă anunțăm imediat ce este aprobat, apoi puteți rezerva.';

  @override
  String get placesIdUnderReviewTitle =>
      'Actul de identitate este în verificare';

  @override
  String get placesIdVerifiedBook =>
      'Identitate verificată. Puteți rezerva acum.';

  @override
  String get placesIdPendingBook =>
      'Mulțumim — actul de identitate este în verificare. Puteți rezerva după aprobare, de obicei în scurt timp.';

  @override
  String get placesIdVerifiedContinue =>
      'Identitate verificată. Puteți continua.';

  @override
  String get placesIdPendingContinue =>
      'Mulțumim — actul de identitate este în verificare. Puteți continua după aprobare, de obicei în scurt timp.';

  @override
  String get placesIdCouldNotVerify =>
      'Nu am putut verifica actul de identitate. Încercați din nou.';

  @override
  String get placesCheckingId => 'Se verifică actul de identitate…';

  @override
  String get placesScanNationalId => 'Scanați cartea de identitate';

  @override
  String get placesScanPassport => 'Scanați pașaportul';

  @override
  String get placesScanLicence => 'Scanați permisul de conducere';

  @override
  String get placesScanAnyId =>
      'Scanați cartea de identitate, pașaportul sau permisul de conducere';

  @override
  String get placesVerifyIdToBook =>
      'Verificați-vă identitatea pentru a rezerva';

  @override
  String get placesVerifyIdWhy =>
      'Trebuie să vă confirmăm identitatea înainte de această rezervare. Durează un minut, o singură dată.';

  @override
  String get placesTakeSelfie =>
      'Faceți rapid un selfie, comparat cu actul de identitate';

  @override
  String get placesCaptureLive =>
      'Fotografiați-le pe amândouă live, cu camera.';

  @override
  String get placesNotNow => 'Nu acum';

  @override
  String get placesVerify => 'Verificați';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Șoferul este pe drum';

  @override
  String get placesDemoDriverArrived => 'Șoferul a sosit';

  @override
  String get placesDemoOnTheWay => 'Pe drum';

  @override
  String get placesSosEmergency => 'SOS · Urgență';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Curier';

  @override
  String get placesDriver => 'Șofer';

  @override
  String get placesCall => 'Sunați';

  @override
  String get placesDemoTripNote =>
      'Aceasta este o cursă demonstrativă: nu vine niciun șofer și nu se percepe nimic.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup spre $drop';
  }

  @override
  String get placesAssistTitle => 'De ce ajutor aveți nevoie?';

  @override
  String get placesAssistIntro =>
      'Alegeți tot ce se aplică. Șoferii văd aceste opțiuni înainte de a accepta.';

  @override
  String get placesAssistSearch => 'Căutați ajutor';

  @override
  String get placesAssistPickedBefore => 'Ales anterior';

  @override
  String get placesAssistNoteLabel => 'Altceva ce ar trebui să știe șoferul';

  @override
  String get placesAssistNoteHelper =>
      'Doar șoferul care vă preia cursa vede acest lucru.';

  @override
  String get placesAssistFlag => 'Pasagerul are nevoie de asistență';

  @override
  String get placesAssistNoteAfterAccept =>
      'Nota pasagerului apare după ce acceptați.';

  @override
  String placesFareIncludes(String charges) {
    return 'Tariful include $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Nu am putut deschide camera. Verificați în Setări dacă GET.ride o poate folosi.';

  @override
  String get placesPetPhotosFailed =>
      'Nu am putut deschide fotografiile. Verificați în Setări dacă GET.ride le poate folosi.';

  @override
  String get placesPetTitle => 'Animalele dvs.';

  @override
  String get placesPetIntroPhoto =>
      'Alegeți fiecare tip de animal care călătorește, apoi o mărime și o fotografie pentru fiecare.';

  @override
  String get placesPetIntro =>
      'Alegeți fiecare tip de animal care călătorește, apoi o mărime pentru fiecare.';

  @override
  String get placesPetTypes => 'Tipuri de animale';

  @override
  String get placesPetSearch => 'Căutați animale';

  @override
  String get placesPetUploading => 'Se încarcă fotografiile…';

  @override
  String get placesPetOneLess => 'Unul mai puțin';

  @override
  String get placesPetOneMore => 'Încă unul';

  @override
  String placesPetSize(String pet, String number) {
    return 'Mărime $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Fotografie';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Adăugați o fotografie cu $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Schimbați fotografia cu $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Fotografiile apar după ce acceptați.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: datorați $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Taxă de anulare de $fee, $ref: anulare târzie când GET wallet nu avea fonduri suficiente.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Taxă de anulare de $fee, $ref ($route): anulare târzie când GET wallet nu avea fonduri suficiente.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Mai aveți de plătit $owed din taxa de $fee pentru renunțarea la $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Taxa de renunțare se reține mai întâi din următoarele câștiguri.';

  @override
  String walletC2cPaid(String amount) {
    return '$amount plătit din GET wallet.';
  }

  @override
  String get walletPayNow => 'Plătiți acum';

  @override
  String get walletIncomingCoin => 'GET.coin primit';

  @override
  String get walletSomeone => 'Cineva';

  @override
  String walletWantsToSendYou(String name) {
    return '$name vrea să vă trimită';
  }

  @override
  String get walletCoinsArriveIfAccept => 'Monedele ajung doar dacă acceptați.';

  @override
  String get walletDecline => 'Refuzați';

  @override
  String get walletAccept => 'Acceptați';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Portofel';

  @override
  String get walletNoWalletYet => 'Încă nu aveți portofel';

  @override
  String get walletNoWalletYetBody =>
      'Portofelul se creează la prima reîncărcare sau recompensă.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount monede';
  }

  @override
  String get walletScanPay => 'Scanați și plătiți';

  @override
  String get walletReceive => 'Primiți';

  @override
  String get walletCoinQr => 'QR GET.coin';

  @override
  String get walletTopUpTitle => 'Reîncărcați GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Plătiți cu cardul, internet banking sau portofel electronic';

  @override
  String get walletCoinTradeTitle => 'GET.coin: cumpărați, vindeți, trimiteți';

  @override
  String get walletCoinTradeSubtitle =>
      'Tranzacționați cu GET.wallet sau trimiteți monede în alt cont';

  @override
  String get walletPlusTitle => 'Abonament GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Reduceri la curse, potrivire prioritară și anulări gratuite, plătit lunar';

  @override
  String get walletRechargeCredit => 'Reîncărcați GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Plătește serviciile din aplicație și comisioanele. Reîncărcați din GET.wallet.';

  @override
  String get walletRecentTransactions => 'Tranzacții recente';

  @override
  String get walletSeeAll => 'Vedeți tot';

  @override
  String get walletNoTransactionsYet => 'Încă nu sunt tranzacții';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit reîncărcat cu $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Sold GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Sumă (RM)';

  @override
  String get walletCancel => 'Anulați';

  @override
  String get walletRecharge => 'Reîncărcați';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Introduceți o sumă între $min și $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Reîncărcarea nu a putut fi încărcată. Verificați conexiunea și încercați din nou.';

  @override
  String get walletTopUpUnavailable =>
      'Reîncărcarea nu este încă disponibilă: nu este configurat niciun furnizor de plăți. Contactați asistența dacă aveți nevoie să adăugați fonduri.';

  @override
  String get walletAmount => 'Sumă';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'De la $min la $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Mod test: furnizorul acceptă doar plăți de test și nu se adaugă nimic în portofel.';

  @override
  String get walletContinueToPayment => 'Continuați spre plată';

  @override
  String walletPayWith(String provider) {
    return 'Plătiți cu $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Plătiți pe pagina securizată a furnizorului. GET.wallet se reîncarcă după ce acesta confirmă plata.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Plata de test de $amount a fost primită. Nu s-a adăugat nimic în portofel (mod test).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount adăugat în GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Se așteaptă confirmarea sumei de $amount de către furnizor…';
  }

  @override
  String walletReference(String reference) {
    return 'Referință $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'Plata a fost anulată. Nu s-a perceput nimic.';

  @override
  String get walletTopUpFailed =>
      'Plata nu a reușit. Nu s-a adăugat nimic în portofel.';

  @override
  String get walletOpenPaymentAgain => 'Redeschideți pagina de plată';

  @override
  String get walletTryAgain => 'Încercați din nou';

  @override
  String get walletDone => 'Gata';

  @override
  String get walletPlusJoinTitle => 'Vă abonați la GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price se retrage acum din GET.wallet și apoi lunar, până anulați. Puteți anula oricând: GET.Plus rămâne activ până la sfârșitul lunii plătite.';
  }

  @override
  String get walletNotNow => 'Nu acum';

  @override
  String walletPayAmount(String amount) {
    return 'Plătiți $amount';
  }

  @override
  String get walletPlusWelcome => 'Bun venit în GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount plătit din GET.wallet. Prețurile de membru apar când rezervați.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus continuă. Se reînnoiește automat în fiecare lună.';

  @override
  String get walletTopUpFirst => 'Reîncărcați mai întâi';

  @override
  String get walletCouldntJoin => 'Abonarea nu a reușit';

  @override
  String get walletTopUp => 'Reîncărcați';

  @override
  String get walletPlusCancelTitle => 'Anulați GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus se încheie acum. Vă puteți abona din nou oricând.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Păstrați GET.Plus până la $date. Nu se mai retrage nimic din GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Păstrați-l';

  @override
  String get walletPlusCancel => 'Anulați GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus se va reînnoi lunar.';

  @override
  String get walletPlusMember => 'Sunteți membru GET.Plus';

  @override
  String get walletPlusCovered => 'Beneficiați de GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price pe lună, plătit din GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus nu este încă disponibil în zona dvs.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent% reducere la curse';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Până la $amount reducere pe cursă. Șoferul primește în continuare tariful integral.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Șoferul primește în continuare tariful integral.';

  @override
  String get walletPlusPriority => 'Potrivire prioritară';

  @override
  String get walletPlusPriorityBody =>
      'Cererile dvs. sunt afișate primele șoferilor.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count anulare gratuită pe lună';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count anulări gratuite pe lună';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Fără taxă de anulare târzie cât timp mai aveți una. Neprezentarea se taxează în continuare.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Planul de familie acoperă GET.Plus aici cât timp $name este membru.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Plătiți $amount acum';
  }

  @override
  String get walletPlusKeep => 'Păstrați GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Abonați-vă pentru $price pe lună';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Chitanțe';

  @override
  String get walletPlusNoPayments => 'Încă nu sunt plăți GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Abonare';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Reînnoire';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start – $end · plătit pe $paid';
  }

  @override
  String get walletNotPaid => 'Neplătit';

  @override
  String get walletFamilyPlan => 'Plan de familie';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Nu plătiți GET.Plus cât timp faceți parte din familie.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Nu mai sunt anulări gratuite pentru familie luna aceasta.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'A mai rămas $count anulare gratuită pentru familie luna aceasta.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Au mai rămas $count anulări gratuite pentru familie luna aceasta.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Anulat: GET.Plus rămâne activ până la $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Se reînnoiește pe $date pentru $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Nu am putut retrage $price pentru luna aceasta. Reîncărcați GET.wallet până la $date pentru a păstra GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus s-a încheiat. Vă puteți abona din nou oricând.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus s-a încheiat deoarece GET.wallet nu avea fonduri suficiente. Vă puteți abona din nou oricând.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Nu mai aveți anulări gratuite luna aceasta.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Mai aveți $count anulare gratuită luna aceasta.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Mai aveți $count anulări gratuite luna aceasta.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Nu am putut încărca lunile anterioare. Încercați din nou.';

  @override
  String get walletHistoryNoOlder => 'Nu există tranzacții mai vechi.';

  @override
  String get walletChooseMonth => 'Alegeți o lună';

  @override
  String get walletHistoryTitle => 'Istoricul tranzacțiilor';

  @override
  String walletMonthLabel(String month) {
    return 'Luna, $month';
  }

  @override
  String get walletMonth => 'Luna';

  @override
  String get walletOlder => 'Mai vechi…';

  @override
  String get walletFilterWallet => 'Portofel';

  @override
  String get walletFilterType => 'Tip';

  @override
  String get walletAll => 'Toate';

  @override
  String get walletNoTransactions => 'Nicio tranzacție';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Nimic înregistrat pentru $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Nicio tranzacție de tip $category pentru $month.';
  }

  @override
  String get walletUndated => 'Fără dată';

  @override
  String get walletEndOfHistory => 'Sfârșitul istoricului';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Categorie';

  @override
  String get walletDetailType => 'Tip';

  @override
  String get walletDetailDate => 'Dată';

  @override
  String get walletDetailPaymentMethod => 'Metodă de plată';

  @override
  String get walletDetailWallet => 'Portofel';

  @override
  String get walletDetailBalanceAfter => 'Sold după';

  @override
  String get walletDetailStatus => 'Stare';

  @override
  String get walletDetailCompleted => 'Finalizată';

  @override
  String get walletDetailReference => 'Referință';

  @override
  String get walletTransactionDetails => 'Detaliile tranzacției';

  @override
  String walletTransactionId(String id) {
    return 'ID tranzacție\n$id';
  }

  @override
  String get walletCopyId => 'Copiați ID-ul';

  @override
  String get walletCoinBuyTitle => 'Cumpărați GET.coin?';

  @override
  String get walletCoinSellTitle => 'Vindeți GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Cumpărați $coins cu $amount din GET.wallet la $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Vindeți $coins pentru $amount în GET.wallet la $rate/GC.';
  }

  @override
  String get walletBuy => 'Cumpărați';

  @override
  String get walletSell => 'Vindeți';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Ați cumpărat $coins cu $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Ați vândut $coins pentru $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'portofelul $id…';
  }

  @override
  String get walletCoinSendTitle => 'Trimiteți GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Cereți-i lui $who să accepte $coins. Monedele pleacă din portofel doar când acceptă, iar cererea expiră după 15 minute.';
  }

  @override
  String get walletSendRequest => 'Trimiteți cererea';

  @override
  String get walletSendTo => 'Trimiteți către';

  @override
  String get walletSendToHint => 'Număr de telefon sau ID portofel';

  @override
  String get walletSendToError =>
      'Introduceți un număr de telefon sau un ID de portofel.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Codul solicită $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Asta înseamnă $coins la cursul GET.coin.';
  }

  @override
  String get walletUse => 'Folosiți';

  @override
  String get walletGcToSend => 'GC de trimis';

  @override
  String get walletMax => 'MAX';

  @override
  String get walletNoteOptional => 'Notă (opțional)';

  @override
  String get walletCoinSend => 'Trimiteți GET.coin';

  @override
  String get walletCoinSendNote =>
      'Destinatarului i se cere mai întâi să accepte. Nimic nu pleacă din portofel până atunci.';

  @override
  String get walletSend => 'Trimiteți';

  @override
  String get walletGcToBuy => 'GC de cumpărat';

  @override
  String get walletGcToSell => 'GC de vândut';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · până la $coins';
  }

  @override
  String get walletYouPay => 'Plătiți';

  @override
  String get walletYouReceive => 'Primiți';

  @override
  String walletAtRate(String rate) {
    return 'la $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Cumpărați GET.coin';

  @override
  String get walletCoinSell => 'Vindeți GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Serverul decontează la propriul preț de cumpărare sau vânzare.';

  @override
  String get walletTheRecipient => 'Destinatarul';

  @override
  String get walletTheRecipientLower => 'destinatarul';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Nu am putut verifica dacă $who a răspuns. Consultați istoricul portofelului înainte de a trimite din nou.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who nu a răspuns la timp. Nu s-au trimis monede.';
  }

  @override
  String get walletTransferCancelled =>
      'Cerere anulată. Nu s-au trimis monede.';

  @override
  String get walletTransferCancelFailed => 'Nu am putut anula cererea.';

  @override
  String walletWaitingFor(String who) {
    return 'Se așteaptă $who';
  }

  @override
  String get walletTransferRequest => 'Cerere de transfer';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who a primit o notificare să accepte $coins. Monedele se transferă doar când acceptă.';
  }

  @override
  String get walletCancelling => 'Se anulează…';

  @override
  String get walletCancelRequest => 'Anulați cererea';

  @override
  String get walletCoinAbovePeg =>
      'Peste prețul de referință, cumpărarea costă prețul pieței, iar vânzarea plătește prețul de referință.';

  @override
  String get walletCoinBelowPeg =>
      'Sub prețul de referință, vânzarea plătește prețul pieței, iar cumpărarea costă prețul de referință.';

  @override
  String get walletCoinFixedRate =>
      'Curs fix — stabilit de administrator, prețul pieței este dezactivat.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Curs de piață · bază $base, variază cu cel mult ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Ce influențează prețul';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Monede în circulație: $supply din $max (rămase $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Graficul prețului se construiește pe măsură ce se înregistrează cursurile';

  @override
  String get walletSignInToShowCode => 'Conectați-vă pentru a afișa codul';

  @override
  String get walletQrSubjectCoin => 'Codul meu GET.coin';

  @override
  String get walletQrSubjectPay => 'Codul meu de plată GET.ride';

  @override
  String get walletMe => 'mine';

  @override
  String walletScanToSendCoin(String name) {
    return 'Scanați pentru a trimite GET.coin către $name';
  }

  @override
  String get walletMyCode => 'Codul meu';

  @override
  String get walletQrExpired => 'Cod QR expirat';

  @override
  String get walletCodeExpired => 'Acest cod a expirat.';

  @override
  String walletValidFor(String seconds) {
    return 'Valabil $seconds s';
  }

  @override
  String get walletAccountNo => 'Nr. cont';

  @override
  String get walletCopy => 'Copiați';

  @override
  String get walletCopied => 'Copiat';

  @override
  String get walletQrReceiveNote =>
      'Oricine scanează acest cod în GET.ride vă trimite GET.coin. Acceptați fiecare transfer înainte să ajungă.';

  @override
  String get walletEnterSpecificAmount => 'Introduceți o sumă anume';

  @override
  String get walletEnterNewAmount => 'Introduceți o sumă nouă';

  @override
  String get walletRegenerate => 'Regenerați';

  @override
  String get walletCancelAmount => 'Anulați suma';

  @override
  String get walletConfirm => 'Confirmați';

  @override
  String get walletHowToPay => 'Cum plătiți';

  @override
  String get walletGotIt => 'Am înțeles';

  @override
  String get walletOwnCode => 'Acesta este propriul dvs. cod.';

  @override
  String get walletFlashlightUnavailable =>
      'Lanterna nu este disponibilă momentan.';

  @override
  String get walletNoFlashlight => 'Acest dispozitiv nu are lanternă';

  @override
  String get walletFlashlightOff => 'Opriți lanterna';

  @override
  String get walletFlashlightOn => 'Porniți lanterna';

  @override
  String get walletCameraOff =>
      'Accesul la cameră este dezactivat. Permiteți-l din setări pentru a scana sau introduceți codul mai jos.';

  @override
  String get walletCameraUnavailable =>
      'Camera nu este disponibilă aici. Introduceți codul mai jos.';

  @override
  String get walletScanHint => 'Îndreptați camera spre un cod QR GET.ride.';

  @override
  String get walletPasteCode => 'Sau lipiți un cod';

  @override
  String get walletContinue => 'Continuați';

  @override
  String get accountInviteFriends => 'Invitați prieteni';

  @override
  String get accountSignInToInviteFriends =>
      'Conectați-vă pentru a invita prieteni';

  @override
  String get accountYourReferralCode => 'Codul dvs. de recomandare';

  @override
  String get accountFriendsJoinedOne => '1 prieten s-a înscris cu codul dvs.';

  @override
  String accountFriendsJoined(String count) {
    return '$count prieteni s-au înscris cu codul dvs.';
  }

  @override
  String get accountCopyCode => 'Copiați codul';

  @override
  String get accountReferralCodeCopied => 'Codul de recomandare a fost copiat';

  @override
  String get accountCopyInvite => 'Copiați invitația';

  @override
  String get accountInviteCopied =>
      'Invitația a fost copiată, lipiți-o pentru un prieten';

  @override
  String get accountShareInvite => 'Partajați invitația';

  @override
  String get accountJoinMeSubject => 'Alătură-te mie pe GET.ride';

  @override
  String get accountReferred => 'Recomandat';

  @override
  String accountInvitedBy(String name) {
    return 'Invitat de $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Înscris cu codul $code';
  }

  @override
  String get accountPosterBody =>
      'Înscrie-te cu acest cod și amândoi primim GET.coin bonus de folosit la curse.';

  @override
  String get accountPosterForYou => 'pentru tine';

  @override
  String get accountPosterForYourFriend => 'pentru prietenul tău';

  @override
  String accountPosterForName(String name) {
    return 'pentru $name';
  }

  @override
  String get accountPosterYourReferralCode => 'CODUL TĂU DE RECOMANDARE';

  @override
  String get accountPosterScan =>
      'Scanează pentru a descărca GET.ride și a te înscrie';

  @override
  String get accountYourInviteCard => 'Cardul dvs. de invitație';

  @override
  String get accountInviteCardHint =>
      'Partajați-l pe WhatsApp sau Instagram. Prietenii scanează codul QR pentru a obține aplicația cu codul dvs.';

  @override
  String get accountShareCard => 'Partajați cardul';

  @override
  String get accountSaveCard => 'Salvați cardul';

  @override
  String get accountProfile => 'Profil';

  @override
  String get accountNotSet => 'Nesetat';

  @override
  String get accountAddYourName => 'Adăugați-vă numele';

  @override
  String accountAccountId(String id) {
    return 'Cont $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Recomandat de $name';
  }

  @override
  String get accountOneRide => '1 cursă';

  @override
  String accountRideCount(String count) {
    return '$count curse';
  }

  @override
  String accountYourRating(String rating) {
    return 'Evaluarea dvs.: $rating';
  }

  @override
  String get accountSectionAccount => 'Cont';

  @override
  String get accountPhoneNumber => 'Număr de telefon';

  @override
  String get accountEmail => 'E-mail';

  @override
  String get accountSectionIdentity => 'Identitate';

  @override
  String get accountCountry => 'Țară';

  @override
  String get accountIdPassportNo => 'Nr. act de identitate / pașaport';

  @override
  String get accountAddressFromId => 'Adresa (din actul de identitate)';

  @override
  String get accountAddress => 'Adresă';

  @override
  String get accountCurrentAddress => 'Adresa actuală';

  @override
  String get accountSectionSecurity => 'Securitate';

  @override
  String get accountSetSignInPin => 'Setați PIN-ul de conectare';

  @override
  String get accountChangeSignInPin => 'Schimbați PIN-ul de conectare';

  @override
  String get accountChangePhoneNumber => 'Schimbați numărul de telefon';

  @override
  String get accountEditProfile => 'Editați profilul';

  @override
  String get accountSignOut => 'Deconectați-vă';

  @override
  String get accountConfirmNewNumber => 'Confirmați noul număr';

  @override
  String get accountYourTeam => 'Echipa dvs.';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by a propus $phone ca nou număr de mobil. Doar dvs. puteți schimba numărul de conectare — confirmați-l cu un cod trimis prin SMS la noul număr. Numărul actual funcționează până atunci.';
  }

  @override
  String get accountNotNow => 'Nu acum';

  @override
  String get accountConfirmNumber => 'Confirmați numărul';

  @override
  String get accountSignOutQuestion => 'Vă deconectați?';

  @override
  String get accountSignOutBody =>
      'Veți avea nevoie de numărul de telefon și de PIN pentru a vă conecta din nou.';

  @override
  String get accountCancel => 'Anulați';

  @override
  String get accountTitle => 'Cont';

  @override
  String accountYourCode(String code) {
    return 'Codul dvs. $code';
  }

  @override
  String get accountBusiness => 'Business';

  @override
  String get accountDispatch => 'Dispecerat';

  @override
  String get accountDeleteAccount => 'Ștergeți contul';

  @override
  String get accountUserGuide => 'Ghid de utilizare';

  @override
  String get accountSearchGuide => 'Căutați în ghid';

  @override
  String accountGuideNoMatch(String query) {
    return 'Niciun rezultat pentru „$query”.';
  }

  @override
  String get accountEnterName => 'Introduceți un nume';

  @override
  String get accountEnterPhone => 'Introduceți un număr de telefon';

  @override
  String get accountEnterFullPhone => 'Introduceți un număr de telefon complet';

  @override
  String get accountAddContact => 'Adăugați un contact';

  @override
  String get accountEditContact => 'Editați contactul';

  @override
  String get accountContacts => 'Contacte';

  @override
  String get accountContactNoPhone =>
      'Contactul selectat nu are număr de telefon.';

  @override
  String get accountContactsOpenFailed =>
      'Nu am putut deschide contactele. Încercați din nou.';

  @override
  String get accountName => 'Nume';

  @override
  String get accountPhone => 'Telefon';

  @override
  String get accountSave => 'Salvați';

  @override
  String get accountDeleteContactQuestion => 'Ștergeți contactul?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name nu va mai fi anunțat despre cursele dvs. în caz de urgență.';
  }

  @override
  String get accountDelete => 'Ștergeți';

  @override
  String get accountEmergencyContacts => 'Contacte de urgență';

  @override
  String get accountNoEmergencyContacts => 'Niciun contact de urgență';

  @override
  String get accountNoEmergencyContactsBody =>
      'Adăugați persoane cu care putem partaja cursa în caz de urgență.';

  @override
  String accountCallName(String name) {
    return 'Sunați-l pe $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Ștergeți-l pe $name';
  }

  @override
  String get accountShareTripsAutomatically => 'Partajați cursele automat';

  @override
  String get accountShareTripsBody =>
      'Când începe o cursă, contactele dvs. primesc linkul live prin SMS sau WhatsApp.';

  @override
  String get accountNewPicture => 'Fotografie nouă';

  @override
  String get accountNewPictureBeingMade =>
      'Noua fotografie se creează. Apare pe profil când este gata.';

  @override
  String get accountAskNewPicture => 'Cereți o fotografie nouă';

  @override
  String get accountNewPictureBody =>
      'Fotografia se creează din fotografia verificată, iar fața rămâne la fel. Spuneți-ne ce să schimbăm la haine, fundal sau încadrare. Puteți cere o dată la 24 de ore.';

  @override
  String get accountWhatShouldChange => 'Ce ar trebui schimbat? (opțional)';

  @override
  String get accountWhatShouldChangeHint =>
      'De exemplu: o cămașă mai deschisă, gulerul îndreptat';

  @override
  String get accountSend => 'Trimiteți';

  @override
  String get accountAddCurrentAddress => 'Adăugați adresa actuală';

  @override
  String get accountChangeCurrentAddress => 'Schimbați adresa actuală';

  @override
  String get accountCurrentAddressBody =>
      'Unde locuiți acum, dacă nu este adresa din actul de identitate. Adresa din actul de identitate rămâne neschimbată.';

  @override
  String get accountProfilePhotoUpdated =>
      'Fotografia de profil a fost actualizată';

  @override
  String get accountIdentityVerified => 'Identitate verificată.';

  @override
  String get accountIdBeingReviewed =>
      'Mulțumim — actul de identitate este în verificare. Vă anunțăm în curând.';

  @override
  String get accountIdPhotoSaved =>
      'Fotografia actului de identitate a fost salvată';

  @override
  String get accountAddPhoto => 'Adăugați fotografie';

  @override
  String get accountChangePhoto => 'Schimbați fotografia';

  @override
  String get accountIdentityLocked =>
      'Numele, numărul actului și fotografia sunt blocate';

  @override
  String get accountIdentityLockedBody =>
      'Sunteți partener aprobat. Contactați asistența pentru a le modifica.';

  @override
  String get accountFullName => 'Nume complet';

  @override
  String get accountEmailOptional => 'E-mail (opțional)';

  @override
  String get accountMobileNumber => 'Număr de mobil';

  @override
  String get accountSelectCountry => 'Selectați țara';

  @override
  String get accountPhotographId =>
      'Fotografiați pașaportul sau actul de identitate';

  @override
  String get accountRetakeIdPhoto => 'Refaceți fotografia actului';

  @override
  String get accountPassportIdNumber => 'Nr. pașaport / act de identitate';

  @override
  String get accountAsPrintedOnId => 'Exact ca în actul de identitate';

  @override
  String get accountAddressFromIdHelper =>
      'Din actul de identitate. Dacă locuiți în altă parte, adăugați mai jos.';

  @override
  String get accountCurrentAddressOptional => 'Adresa actuală (opțional)';

  @override
  String get accountCurrentAddressHint =>
      'Unde locuiți acum, dacă nu este adresa din actul de identitate';

  @override
  String get accountSearchCountry => 'Căutați țara';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Nicio țară nu corespunde cu „$query”.';
  }

  @override
  String get accountCodeSent => 'Cod trimis';

  @override
  String get accountVerifyYourNumber => 'Verificați numărul';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Cont demonstrativ. Introduceți codul demo ($code). Nu se trimite SMS, iar contul se resetează în fiecare oră la :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Introduceți codul de 6 cifre trimis prin SMS la numărul dvs.';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Introduceți codul de 6 cifre trimis prin SMS la $phone';
  }

  @override
  String get accountVerify => 'Verificați';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Retrimiteți codul în $seconds s';
  }

  @override
  String get accountResendCode => 'Retrimiteți codul';

  @override
  String get accountWelcomeBack => 'Bine ați revenit';

  @override
  String accountEnterPinFor(String phone) {
    return 'Introduceți PIN-ul de 6 cifre pentru $phone';
  }

  @override
  String get accountSignIn => 'Conectați-vă';

  @override
  String get accountSignInWithSmsInstead => 'Conectați-vă cu un cod SMS';

  @override
  String get accountForgotPin => 'Ați uitat PIN-ul? Verificați prin SMS';

  @override
  String get accountSignInWithYourNumber => 'Conectați-vă cu numărul dvs.';

  @override
  String get accountUseDifferentNumber => 'Folosiți alt număr';

  @override
  String get accountPasskeyFailed =>
      'Cheia de acces nu a putut fi folosită. Conectați-vă cu numărul dvs.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Folosiți o cheie de acces pe $host';
  }

  @override
  String get accountContinueWithPasskey => 'Continuați cu cheia de acces';

  @override
  String get accountDismiss => 'Închideți';

  @override
  String get accountDriverSignupNote =>
      'După fotografie vă configurați contul de partener: actul de identitate, serviciul oferit și documentele.';

  @override
  String get accountPinMustBe6 => 'PIN-ul trebuie să aibă 6 cifre';

  @override
  String get accountPinsDontMatch => 'PIN-urile nu se potrivesc';

  @override
  String get accountReferralNotFound => 'Codul de recomandare nu a fost găsit.';

  @override
  String get accountReferralNotApplied =>
      'Codul de recomandare nu a putut fi aplicat.';

  @override
  String get accountSetYourPin => 'Setați PIN-ul';

  @override
  String get accountSetPinIntro =>
      'Folosiți acest PIN de 6 cifre pentru a vă conecta pe orice dispozitiv. Fără SMS.';

  @override
  String get accountPassengerOrDriver => 'Sunteți pasager sau șofer?';

  @override
  String get accountPassenger => 'Pasager';

  @override
  String get accountDriver => 'Șofer';

  @override
  String get accountChangeModeLater => 'Puteți schimba modul mai târziu';

  @override
  String get accountYourName => 'Numele dvs.';

  @override
  String get accountNewPin => 'PIN nou';

  @override
  String get accountConfirmPin => 'Confirmați PIN-ul';

  @override
  String get accountReferralCodeOptional => 'Cod de recomandare (opțional)';

  @override
  String get accountSavePin => 'Salvați PIN-ul';

  @override
  String get accountNoSmsArriving => 'Nu primiți SMS-ul?';

  @override
  String get accountSmsOfferText => 'Trimiteți ';

  @override
  String get accountSmsOfferTo => ' la ';

  @override
  String get accountSmsOfferEnd =>
      ' și vă trimitem înapoi prin SMS un cod de conectare.';

  @override
  String get accountTextUsForCode => 'Trimiteți-ne un SMS pentru un cod';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Deschideți aplicația de mesaje și trimiteți $keyword la $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Această opțiune nu este disponibilă momentan. Reveniți și folosiți codul trimis prin SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'De pe telefonul cu numărul $phone, trimiteți acest SMS. Vă răspundem cu un cod de $length cifre.';
  }

  @override
  String get accountSmsSendLabel => 'Trimiteți';

  @override
  String get accountSmsToLabel => 'La';

  @override
  String get accountOpenMessages => 'Deschideți Mesaje';

  @override
  String get accountCodeWeTexted => 'Codul primit prin SMS';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Codul funcționează doar pentru $phone. Se aplică tarifele standard pentru SMS.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Copiați $value';
  }

  @override
  String get accountEnterValidPhone => 'Introduceți un număr de telefon valid.';

  @override
  String get accountDeleted =>
      'Acest cont a fost șters. Contactați asistența pentru a-l restaura.';

  @override
  String get accountTryAnotherNumber => 'Încercați alt număr';

  @override
  String get accountCreateNewAccount => 'Creați un cont nou?';

  @override
  String get accountNumberNotRecognised =>
      'Nu recunoaștem acest număr. Vom trimite prin SMS un cod de 6 cifre la:';

  @override
  String get accountSignUpSendCode => 'Înscrieți-vă și trimiteți codul';

  @override
  String get accountJoinViaPhone => 'Alăturați-vă cu numărul de telefon';

  @override
  String get accountBack => 'Înapoi';

  @override
  String get accountConnectionDiagnostics => 'Diagnosticare conexiune';

  @override
  String get accountSignInOrCreate =>
      'Conectați-vă sau creați-vă contul cu numărul de mobil';

  @override
  String get accountNext => 'Înainte';

  @override
  String get accountClear => 'Ștergeți';

  @override
  String get accountSlideFairTitle => 'Aplicația dvs. pentru curse corecte';

  @override
  String get accountSlideFairBody =>
      'Alegeți cursa și prețul care vi se potrivesc';

  @override
  String get accountSlideSafetyTitle => 'Siguranța dvs. este pe primul loc';

  @override
  String get accountSlideSafetyBody =>
      'Doar șoferi verificați.\nAlegeți-vă șoferul după evaluare și altele';

  @override
  String get accountTermsOfUse => 'Termeni de utilizare';

  @override
  String get accountPrivacyPolicy => 'Politica de confidențialitate';

  @override
  String accountSlideOf(String number, String total) {
    return 'Diapozitivul $number din $total';
  }

  @override
  String get accountContinueWithPhone => 'Continuați cu telefonul';

  @override
  String get accountTermsLead =>
      'Dacă vă alăturați aplicației, sunteți de acord cu ';

  @override
  String get accountTermsAnd => ' și ';

  @override
  String get accountYourRideYourWay => 'Cursa dvs., în felul dvs.';

  @override
  String get accountYoureVerifiedDot => 'Sunteți verificat.';

  @override
  String get accountIdWithTeam =>
      'Mulțumim. Actul de identitate este la echipa noastră pentru o verificare rapidă.';

  @override
  String get accountVerifyYourIdentity => 'Verificați-vă identitatea';

  @override
  String get accountIdEveryAccountVerified =>
      'Fiecare cont este verificat înainte de a putea rezerva sau conduce.';

  @override
  String get accountIdVerifyNowBook =>
      'Verificați-vă acum și puteți rezerva din prima zi.';

  @override
  String get accountIdTakesAMinute => 'Durează aproximativ un minut.';

  @override
  String get accountIdStepPassport => 'O fotografie a pașaportului';

  @override
  String get accountIdStepMyKadOrPassport =>
      'O fotografie a MyKad sau a pașaportului';

  @override
  String get accountIdStepMyKadBack => 'Verso-ul MyKad';

  @override
  String get accountIdStepSelfie =>
      'Un selfie live în 3 pași rapizi: priviți camera, o mișcare, apoi țineți telefonul mai departe. Ultima fotografie devine fotografia de profil.';

  @override
  String get accountIdCheckedBy =>
      'Verificat de GET.eKYC. Actul de identitate este văzut doar de echipa GET.ride, iar fotografiile sunt păstrate 7 zile pentru a îmbunătăți verificările.';

  @override
  String get accountStart => 'Începeți';

  @override
  String get accountSkipForNow => 'Omiteți deocamdată';

  @override
  String get accountYoureVerified => 'Sunteți verificat';

  @override
  String get accountFilledFromId =>
      'Am completat aceste date din actul de identitate.';

  @override
  String get accountStepBackPhoto =>
      'Fotografia făcută de mai departe este acum fotografia de profil.';

  @override
  String get accountSavedToProfileLocked =>
      'Salvat în profil. Actul de identitate, data nașterii și sexul pot fi modificate doar de echipa noastră.';

  @override
  String get accountContinuePartnerRegistration =>
      'Continuați cu înregistrarea ca partener';

  @override
  String get accountStartBooking => 'Începeți să rezervați';

  @override
  String get accountSentForReview => 'Trimis spre verificare';

  @override
  String get accountReviewBodyDriver =>
      'Echipa noastră verifică rapid actele și vă anunțăm. Puteți explora aplicația, dar veți putea intra online după verificare.';

  @override
  String get accountReviewBodyRider =>
      'Echipa noastră verifică rapid actele și vă anunțăm. Puteți explora aplicația, dar rezervările se deschid după verificare.';

  @override
  String get accountSavedToProfile => 'Salvat în profil';

  @override
  String get accountLookAround => 'Explorați';

  @override
  String get accountClose => 'Închideți';

  @override
  String get accountIdNumber => 'Numărul actului de identitate';

  @override
  String get accountDateOfBirth => 'Data nașterii';

  @override
  String get accountGender => 'Sex';

  @override
  String get accountMale => 'Masculin';

  @override
  String get accountFemale => 'Feminin';

  @override
  String get accountNationality => 'Naționalitate';

  @override
  String get accountVerifyLater => 'Verificați mai târziu?';

  @override
  String get accountVerifyLaterBody =>
      'Puteți explora aplicația, dar rezervarea curselor și condusul rămân blocate până la verificarea actului de identitate. Vă puteți verifica oricând din Rezervați sau Conduceți.';

  @override
  String get accountLater => 'Mai târziu';

  @override
  String get accountVerifyNow => 'Verificați acum';

  @override
  String get accountSkip => 'Omiteți';

  @override
  String get accountAddProfilePhoto => 'Adăugați o fotografie de profil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Șoferii au nevoie de una pentru a fi aprobați.';

  @override
  String get accountPhotoBody =>
      'Șoferii și pasagerii o văd în cursele dvs. Lumină bună, fără pălărie sau ochelari de soare, iar fața să umple cadrul.';

  @override
  String get accountTakeSelfie => 'Faceți un selfie';

  @override
  String get accountTakeNewSelfie => 'Faceți un selfie nou';

  @override
  String get accountContinue => 'Continuați';

  @override
  String get safetyDriverRecordingNotice =>
      'Șoferul înregistrează audio pentru siguranță';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Șoferul înregistrează audio pentru siguranță';

  @override
  String get safetyPrivacyNotice => 'Notificare privind confidențialitatea';

  @override
  String get safetyLearnMore => 'Aflați mai multe';

  @override
  String get safetySosIntro =>
      'Indiferent ce alegeți, echipa de siguranță GET.ride este anunțată unde vă aflați.';

  @override
  String get safetySosAlertTeam => 'Alertați echipa de siguranță GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Văd cursa și locația dvs. și vă contactează';

  @override
  String safetySosCall(String number) {
    return 'Sunați la $number';
  }

  @override
  String get safetySosCallSub => 'Poliție, ambulanță și pompieri';

  @override
  String get safetySosContacts => 'Alertați contactele de urgență';

  @override
  String get safetySosSmsLocation => 'SMS cu locația dvs.';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS cu locația dvs., șoferul și mașina';

  @override
  String get safetySosTeamAlerted =>
      'Echipa de siguranță GET.ride a fost alertată cu locația dvs.';

  @override
  String get safetySosTooltip => 'SOS · Urgență';

  @override
  String get safetyNoContactsTitle => 'Niciun contact de urgență';

  @override
  String get safetyNoContactsBody =>
      'Adăugați cel puțin un contact de încredere înainte de a folosi SOS-ul de urgență.';

  @override
  String get safetyCancel => 'Anulați';

  @override
  String get safetyAddContact => 'Adăugați un contact';

  @override
  String get safetySendSosTitle => 'Trimiteți SOS de urgență?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Vom deschide Mesaje pentru a alerta $count contact ($names) cu locația dvs.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Vom deschide Mesaje pentru a alerta $count contacte ($names) cu locația dvs.';
  }

  @override
  String get safetySendSos => 'Trimiteți SOS';

  @override
  String get safetyMessagesFailed =>
      'Nu am putut deschide Mesaje. Contactați direct persoanele de contact de urgență.';

  @override
  String get safetyTitle => 'Siguranță';

  @override
  String get safetyEmergencyContacts => 'Contacte de urgență';

  @override
  String get safetyContactsSub =>
      'Primesc un SMS cu locația dvs. când trimiteți un SOS.';

  @override
  String get safetyContactsSubNone =>
      'Încă nu aveți contacte. Adăugați un contact de încredere.';

  @override
  String get safetyContactsSubOne =>
      '1 contact primește un SMS cu locația dvs. când trimiteți un SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contacte primesc un SMS cu locația dvs. când trimiteți un SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS de urgență';

  @override
  String get safetyAddContactToEnable =>
      'Adăugați un contact pentru a-l activa';

  @override
  String safetyImmediateDanger(String number) {
    return 'În caz de pericol imediat, sunați la $number.';
  }

  @override
  String get safetyAppOnly => 'Disponibil în aplicația de telefon';

  @override
  String get safetyVoiceCompactSub =>
      'Înregistrează audio din curse, păstrat pe telefon 24 de ore';

  @override
  String get safetyVoiceSub =>
      'Înregistrați audio din cursă în timp ce conduceți';

  @override
  String get safetyVoiceBody =>
      'Când este activat, audio din cursă este înregistrat cu microfonul telefonului după ce începe cursa. Înregistrările rămân private pe telefon 24 de ore și nu le puteți accesa niciodată. Sunt trimise echipei noastre doar dacă o cursă este raportată la asistență și un agent le solicită. Cât timp înregistrează, pasagerul vede „Șoferul înregistrează audio pentru siguranță” pe ecranul cursei.';

  @override
  String get safetyVoiceConsent =>
      'Activând această opțiune, dvs. și pasagerii sunteți de acord cu prelucrarea datelor personale pentru VoiceProtection, conform Notificării privind confidențialitatea.';

  @override
  String get safetyRiderAudioTitle => 'Activați protecția audio?';

  @override
  String get safetyNotNow => 'Nu acum';

  @override
  String get safetyTurnOn => 'Activați';

  @override
  String get safetyRiderAudioStaysOn =>
      'Rămâne activată pentru cursele următoare până o dezactivați din Siguranță.';

  @override
  String get safetyAudioProtection => 'Protecție audio';

  @override
  String get safetyRiderAudioSub => 'Înregistrați cursa când călătoriți';

  @override
  String get safetyRiderAudioBody =>
      'Când este activată, cursa este înregistrată cu microfonul telefonului după ce șoferul o începe. Înregistrările sunt criptate, rămân pe telefon numărul de ore stabilit acolo unde călătoriți (de obicei 24) și nu pot fi redate niciodată în aplicație. Sunt trimise echipei noastre doar dacă o cursă este raportată la asistență și un agent le solicită. Șoferul vede că protecția audio este activată.';

  @override
  String get safetyRiderAudioRecording => 'Protecția audio înregistrează';

  @override
  String get safetyPrivacyPolicy => 'Politica de confidențialitate';

  @override
  String get safetyLocationTitle => 'Localizarea în fundal este activată';

  @override
  String get safetyLocationBody =>
      'Un administrator a activat localizarea în fundal pentru contul dvs. în vederea unei verificări de siguranță. Locația dvs. poate fi partajată cu GET.ride cât timp este activată.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Locație live activă';

  @override
  String get safetyLocationOn => 'Localizare în fundal: activată';

  @override
  String get safetyLocationTurnedOn =>
      'Activată de GET.ride pentru o verificare de siguranță. Contactați asistența pentru orice întrebări.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Activată de GET.ride pentru o verificare de siguranță pe $date. Contactați asistența pentru orice întrebări.';
  }

  @override
  String get supportHelpAssistant => 'Asistent de ajutor';

  @override
  String get supportHelpAssistantSub => 'Primiți un răspuns imediat';

  @override
  String get supportGetRideSupport => 'Asistență GET.ride';

  @override
  String get supportTitle => 'Ajutor și asistență';

  @override
  String get supportChatWithUs => 'Discutați cu noi';

  @override
  String get supportEmptyTitle => 'Cu ce vă putem ajuta?';

  @override
  String get supportEmptyBody =>
      'Începeți o conversație și echipa de asistență vă va răspunde aici.';

  @override
  String get supportNoMessages => 'Încă nu sunt mesaje';

  @override
  String get supportHelpGreeting =>
      'Bună! Întrebați-mă orice despre GET.ride: rezervări, plăți, contul dvs. sau condus. Răspund pe baza articolelor noastre de ajutor.';

  @override
  String get supportAskQuestion => 'Puneți o întrebare';

  @override
  String get supportAsk => 'Întrebați';

  @override
  String get supportHelpTentative => 'Acest lucru v-ar putea ajuta:';

  @override
  String get supportHelpNoted =>
      'Am transmis întrebarea dvs. ca să putem adăuga un răspuns.';

  @override
  String get supportOpen => 'Deschideți';

  @override
  String get supportChatWithSupport => 'Discutați cu asistența';

  @override
  String get supportRelated => 'Întrebări similare';

  @override
  String get supportThanks => 'Vă mulțumim pentru feedback.';

  @override
  String get supportSorry => 'Ne pare rău că nu v-a ajutat. Ce urmează?';

  @override
  String get supportTryDifferently => 'Încercați să întrebați altfel';

  @override
  String get supportWasHelpful => 'V-a fost de folos?';

  @override
  String get supportHelpful => 'Util';

  @override
  String get supportNotHelpful => 'Nu a fost util';

  @override
  String get supportChatTitle => 'Chat cu asistența';

  @override
  String get supportVideo => 'Videoclip';

  @override
  String get supportPhoto => '📷 Fotografie';

  @override
  String get supportVideoTapToPlay => 'Videoclip · atingeți pentru redare';

  @override
  String get supportCallSupport => 'Sunați la asistență';

  @override
  String get supportSayHello => 'Salutați 👋';

  @override
  String get supportSayHelloBody => 'Spuneți-ne cu ce aveți nevoie de ajutor.';

  @override
  String get supportSupportName => 'Asistență';

  @override
  String get supportAttach => 'Trimiteți o fotografie sau un videoclip';

  @override
  String get supportTypeMessage => 'Scrieți un mesaj';

  @override
  String get supportSend => 'Trimiteți';

  @override
  String get supportRecordVoice => 'Înregistrați un mesaj vocal';

  @override
  String get supportCallUnavailable => 'Acest apel nu mai este disponibil.';

  @override
  String get supportCallEnded => 'Acest apel s-a încheiat.';

  @override
  String get supportCallFromOtherDevice => 'Apel de pe alt dispozitiv';

  @override
  String get supportCallAnsweredElsewhere => 'Preluat pe alt dispozitiv';

  @override
  String get supportCallConnectFailed =>
      'Nu am putut conecta apelul. Încercați din nou.';

  @override
  String get supportCallConnecting => 'Se conectează…';

  @override
  String get supportClose => 'Închideți';

  @override
  String get supportCallUnmute => 'Activați microfonul';

  @override
  String get supportCallMute => 'Dezactivați microfonul';

  @override
  String get supportCallEnd => 'Închideți';

  @override
  String get supportCallSpeaker => 'Difuzor';

  @override
  String get supportCallPlaceFailed =>
      'Nu am putut efectua apelul. Încercați din nou.';

  @override
  String supportCallIsCalling(String name) {
    return '$name vă sună';
  }

  @override
  String get supportVoiceCall => 'Apel vocal';

  @override
  String get supportDecline => 'Respingeți';

  @override
  String get supportAnswer => 'Răspundeți';

  @override
  String get supportMicTitle => 'Permiteți microfonul';

  @override
  String get supportMicAskCall =>
      'Apelurile au nevoie de microfon. Atingeți Permiteți, apoi alegeți Permiteți când vă întreabă telefonul.';

  @override
  String get supportMicAskVoice =>
      'Mesajele vocale au nevoie de microfon. Atingeți Permiteți, apoi alegeți Permiteți când vă întreabă telefonul.';

  @override
  String get supportMicWebCall =>
      'Apelurile au nevoie de microfon. Permiteți microfonul pentru acest site în browser, apoi încercați din nou.';

  @override
  String get supportMicWebVoice =>
      'Mesajele vocale au nevoie de microfon. Permiteți microfonul pentru acest site în browser, apoi încercați din nou.';

  @override
  String get supportMicSettingsCall =>
      'Apelurile au nevoie de microfon. Activați Microfon pentru GET.ride din Setări, iar apelul va începe când reveniți.';

  @override
  String get supportMicSettingsVoice =>
      'Mesajele vocale au nevoie de microfon. Activați Microfon pentru GET.ride din Setări și veți putea înregistra când reveniți.';

  @override
  String get supportNotNow => 'Nu acum';

  @override
  String get supportAllow => 'Permiteți';

  @override
  String get supportOpenSettings => 'Deschideți Setări';

  @override
  String get miscNotificationsUpdateFailed =>
      'Nu am putut actualiza. Încercați din nou.';

  @override
  String get miscNotificationsTitle => 'Notificări';

  @override
  String get miscMarkAllRead => 'Marcați tot ca citit';

  @override
  String get miscNotificationsEmptyTitle => 'Încă nu aveți notificări';

  @override
  String get miscNotificationsEmptyBody =>
      'Actualizările curselor, aprobările, transferurile GET.coin și noutățile GET.ride apar aici.';

  @override
  String miscTimesCount(String count) {
    return ', de $count ori';
  }

  @override
  String get miscNotification => 'Notificare';

  @override
  String get miscMessageUnavailable => 'Acest mesaj nu mai este disponibil';

  @override
  String get miscAddYourName => 'Adăugați-vă numele';

  @override
  String get miscHowItWorks => 'Cum funcționează';

  @override
  String get miscPageNotFound => 'Pagina nu a fost găsită';

  @override
  String get miscNotFoundTitle => 'Nu am găsit această pagină';

  @override
  String get miscNotFoundBody =>
      'Linkul poate fi vechi sau greșit scris. Restul este acolo unde l-ați lăsat.';

  @override
  String get miscGoHome => 'Mergeți la pagina principală';

  @override
  String get miscUpdateAfterTrip =>
      'A apărut o versiune nouă GET.ride. Actualizați când se încheie această cursă.';

  @override
  String get miscUpdateAvailable => 'Actualizare disponibilă';

  @override
  String miscUpdateFromStore(String version) {
    return 'Versiunea $version este disponibilă. Actualizați din magazinul de aplicații.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Versiunea $version este disponibilă (aveți $current).';
  }

  @override
  String get miscLater => 'Mai târziu';

  @override
  String get miscUpdate => 'Actualizați';

  @override
  String get miscUpdateRequired => 'Actualizare necesară';

  @override
  String get miscUpdateNew =>
      'A apărut o versiune nouă GET.ride. Actualizați pentru a folosi în continuare aplicația.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Această versiune GET.ride ($current) nu mai este acceptată. Actualizați la versiunea $version pentru a folosi în continuare aplicația.';
  }

  @override
  String get miscUpdateNow => 'Actualizați acum';

  @override
  String get miscUpdateOpenAppStore =>
      'Deschideți App Store și actualizați GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Magazinul nu a putut fi deschis. Actualizați GET.ride din magazinul de aplicații.';

  @override
  String get miscBeforeYouStart => 'Înainte de a începe';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride are nevoie de acestea pentru a vă găsi punctul de preluare, a vă potrivi cu șoferi și a vă ține la curent cu cursa.';

  @override
  String get miscCheckAgain => 'Verificați din nou';

  @override
  String get miscSignOut => 'Deconectați-vă';

  @override
  String get courierCodeConfirmed => 'Curierul a confirmat codul. Livrat.';

  @override
  String get courierConfirmationCode => 'Cod de confirmare';

  @override
  String get courierFewer => 'Mai puține';

  @override
  String get courierMore => 'Mai multe';

  @override
  String get courierAddonRoundTrip => 'Dus-întors';

  @override
  String get courierAddonStairsPickup => 'Scări la preluare';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Etaje fără lift, $price pe etaj';
  }

  @override
  String get courierAddonFewerFloors => 'Mai puține etaje';

  @override
  String get courierAddonMoreFloors => 'Mai multe etaje';

  @override
  String get courierAddonStairsDrop => 'Scări la predare';

  @override
  String get courierAddonFloorsNoLift => 'Etaje fără lift';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'De la $floors etaje la oricare capăt, adaugă un ajutor.';
  }

  @override
  String get courierAddonColdTruck => 'Camion frigorific';

  @override
  String get courierAddonOr => ' sau ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; doar vehiculele frigorifice o văd';
  }

  @override
  String get courierAddonParcelCover => 'Asigurare colet';

  @override
  String get courierAddonDeclaredValue => 'Valoare declarată';

  @override
  String get courierAddonLower => 'Scade';

  @override
  String get courierAddonRaise => 'Crește';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Nu se acoperă: $items. Reclamații în $days zile.';
  }

  @override
  String get courierAddonCod => 'Plată ramburs pentru articol';

  @override
  String get courierAddonCollect => 'Încasare de la destinatar';

  @override
  String get courierYouPay => 'Plătești';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Reclamație asigurare colet pentru $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount plătiți în GET.wallet';
  }

  @override
  String get courierClaimReport => 'Raportează o problemă cu coletul';

  @override
  String get courierClaimSent => 'Reclamație trimisă. Te anunțăm ce s-a decis.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Coletul tău era asigurat până la $amount. Fotografiile de la preluare și predare sunt păstrate împreună cu cursa.';
  }

  @override
  String get courierClaimAmount => 'Sumă reclamată';

  @override
  String courierClaimUpTo(String amount) {
    return 'Până la $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Ce s-a întâmplat';

  @override
  String get courierClaimSending => 'Se trimite...';

  @override
  String get courierClaimSend => 'Trimite reclamația';

  @override
  String get courierWhereToPickUp => 'Unde se preia';

  @override
  String get courierWhereToDeliver => 'Unde se livrează';

  @override
  String get courierRecipientCallNote =>
      'Curierul sună la acest număr la predare.';

  @override
  String get courierRecipientSendNote =>
      'Îi trimitem linkul de urmărire și codul de confirmare când curierul preia coletul.';

  @override
  String get courierOfferYourPrice => 'Oferă prețul tău';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Oferă prețul tău, de la $amount';
  }

  @override
  String get courierValueOfItems => 'Valoarea articolelor';

  @override
  String courierDeclaredHint(String amount) {
    return 'Până la $amount. Articolele mai valoroase trebuie trimise altfel.';
  }

  @override
  String get courierDeviceBlocked =>
      'Acest dispozitiv nu are permisiunea de a face o cerere.';

  @override
  String get courierYourCompany => 'compania ta';

  @override
  String get courierRequestSent =>
      'Cerere trimisă. Curierii îți vor trimite ofertele lor.';

  @override
  String get courierMyDeliveries => 'Livrările mele';

  @override
  String get courierTitle => 'Curier';

  @override
  String get courierTabSend => 'Trimite un colet';

  @override
  String get courierAddressDetails => 'Detalii adresă (etaj, apartament)';

  @override
  String get courierStreetBuilding => 'Stradă, clădire';

  @override
  String get courierPickup => 'Preluare';

  @override
  String get courierDropOff => 'Predare';

  @override
  String get courierRecipient => 'Destinatar';

  @override
  String get courierRecipientPhone => 'Telefonul destinatarului';

  @override
  String get courierWhatToDeliver => 'Ce se livrează';

  @override
  String get courierOptional => 'Opțional';

  @override
  String get courierNoteHint => 'Ce conține, cum se manevrează';

  @override
  String get courierVehicle => 'Vehicul';

  @override
  String courierNoVehicle(String size) {
    return 'Niciun vehicul nu preia încă un colet $size.';
  }

  @override
  String get courierSearchVehicles => 'Caută vehicule';

  @override
  String get courierBiggerSeeOffer =>
      'Curierii cu acest vehicul, sau cu unul mai mare, îți văd oferta.';

  @override
  String get courierAddons => 'Suplimente';

  @override
  String get courierProhibitedAck =>
      'Coletul meu nu conține articole interzise';

  @override
  String get courierSeeProhibited => 'Vezi articolele interzise';

  @override
  String get courierWhoPays => 'Cine plătește';

  @override
  String get courierRecipientPaysNote =>
      'Numerar la curier când ajunge coletul. Nu plătești nimic acum.';

  @override
  String get courierYourPrice => 'Prețul tău';

  @override
  String courierDeliveryProtection(String help) {
    return 'Protecția livrării: un cod de confirmare. $help';
  }

  @override
  String get courierFindCourier => 'Găsește un curier';

  @override
  String courierUpToKg(String kg) {
    return 'până la $kg kg';
  }

  @override
  String get freightClose => 'Închide';

  @override
  String get freightNotYet => 'Încă nu';

  @override
  String get freightAdded => 'Adăugat';

  @override
  String get freightProofOfDelivery => 'Dovada livrării';

  @override
  String get freightAtPickup => 'La preluare';

  @override
  String get freightAtDropOff => 'La predare';

  @override
  String get freightSignature => 'Semnătură';

  @override
  String get freightSignForDelivery => 'Semnează pentru livrare';

  @override
  String get freightSignNote =>
      'Opțional. Semnează cu degetul pentru a confirma că marfa a fost livrată.';

  @override
  String get freightClear => 'Șterge';

  @override
  String get freightSave => 'Salvează';

  @override
  String get freightSignatureSaved => 'Mulțumim, semnătura ta a fost salvată.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Curierul a așteptat $minutes min: + $amount la tarif';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Șoferul a așteptat $minutes min: + $amount la tarif';
  }

  @override
  String get freightNoColdVehicle =>
      'Încă nu este oferit niciun vehicul frigorific.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Schimbat la $vehicle, un vehicul frigorific.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Cursele programate nu sunt disponibile.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount taxă de programare';
  }

  @override
  String get freightNoClosedVehicle =>
      'Încă nu este oferit niciun vehicul cu caroserie închisă.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Schimbat la $vehicle, un vehicul cu caroserie închisă.';
  }

  @override
  String get freightCameraBlocked =>
      'Camera nu s-a putut deschide. Verifică în Setări dacă GET.ride o poate folosi.';

  @override
  String get freightPhotosBlocked =>
      'Fotografiile nu s-au putut deschide. Verifică în Setări dacă GET.ride le poate folosi.';

  @override
  String get freightValueOfItems => 'Valoarea articolelor';

  @override
  String freightDeclaredHint(String amount) {
    return 'Până la $amount. Articolele mai valoroase trebuie trimise altfel.';
  }

  @override
  String get freightDeviceBlocked =>
      'Acest dispozitiv nu are permisiunea de a face o cerere.';

  @override
  String get freightChooseTime => 'Alege ora preluării.';

  @override
  String get freightYourCompany => 'compania ta';

  @override
  String get freightScheduledTitle => 'Transport programat';

  @override
  String freightScheduledMessage(String time) {
    return 'Preluare $time. Îți găsim șoferul înainte de atunci și te anunțăm.';
  }

  @override
  String get freightRequestSent =>
      'Cerere trimisă. Șoferii îți vor trimite ofertele lor.';

  @override
  String get freightMyRequestsTitle => 'Cererile mele de transport';

  @override
  String get freightTitle => 'Transport marfă';

  @override
  String get freightTabCreate => 'Creează cerere';

  @override
  String get freightTabMine => 'Cererile mele';

  @override
  String get freightPickupLocation => 'Locul preluării';

  @override
  String get freightPickup => 'Preluare';

  @override
  String get freightDestination => 'Destinație';

  @override
  String get freightPickupTime => 'Ora preluării';

  @override
  String get freightCargoDescription => 'Descrierea mărfii';

  @override
  String get freightVehicleSize => 'Mărimea vehiculului';

  @override
  String get freightNoVehicleSizes => 'Încă nu există mărimi de vehicul';

  @override
  String get freightOptions => 'Opțiuni';

  @override
  String get freightWhatOptionsMean => 'Ce înseamnă opțiunile';

  @override
  String get freightAddons => 'Suplimente';

  @override
  String get freightProhibitedAck => 'Marfa mea nu conține articole interzise';

  @override
  String get freightSeeProhibited => 'Vezi articolele interzise';

  @override
  String get freightRecipientOptional => 'Destinatar (opțional)';

  @override
  String get freightPayment => 'Plată';

  @override
  String get freightCargoPicture => 'Fotografia mărfii';

  @override
  String get freightPhotoNote => 'Opțional. Șoferii o văd după ce acceptă.';

  @override
  String get freightUploading => 'Se încarcă...';

  @override
  String get freightRemovePhoto => 'Elimină fotografia';

  @override
  String get freightYourOffer => 'Oferta ta';

  @override
  String get freightOfferYourFare => 'Oferă tariful tău';

  @override
  String freightTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get freightCreateRequest => 'Creează cererea';

  @override
  String get freightPickupAddress => 'Adresa de preluare';

  @override
  String get freightDropAddress => 'Adresa de predare';

  @override
  String get freightLoadingPoint => 'Punct de încărcare';

  @override
  String get freightDropPoint => 'Punct de descărcare';

  @override
  String get freightAddress => 'Adresă';

  @override
  String get freightSearchAddress => 'Caută adresa';

  @override
  String get freightPinOnMap => 'Fixează pe hartă';

  @override
  String get freightHouseStreet => 'Număr și stradă';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Înainte';

  @override
  String get freightDescriptionHint =>
      'Frigider cu o ușă și 6 cutii, etajul 2, fără lift';

  @override
  String get freightDone => 'Gata';

  @override
  String get freightWhichVehicle => 'Ce vehicul se potrivește mărfii tale?';

  @override
  String get freightSearchVehicles => 'Caută vehicule';

  @override
  String get freightClosedBody => 'Caroserie închisă';

  @override
  String get freightNotClosedBody => 'Fără caroserie închisă';

  @override
  String get freightOptionsAdded =>
      'Ajutoarele și opțiunile se adaugă la oferta ta.';

  @override
  String get freightProhibitedItems => 'Articole interzise';

  @override
  String get freightSearchItems => 'Caută articole';

  @override
  String get freightRecipientNote =>
      'Îi trimitem linkul de urmărire când începe cursa.';

  @override
  String get freightEnterRecipientPhone => 'Introdu telefonul destinatarului.';

  @override
  String get freightEnterPhone =>
      'Introdu un număr de telefon, de exemplu +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Cine primește?';

  @override
  String get freightRecipientName => 'Numele destinatarului';

  @override
  String get freightRecipientPhone => 'Telefonul destinatarului';

  @override
  String get freightLoadDeliveriesFailed =>
      'Livrările tale nu s-au putut încărca.';

  @override
  String get freightLoadRequestsFailed =>
      'Cererile tale de transport nu s-au putut încărca.';

  @override
  String get freightTryAgain => 'Încearcă din nou';

  @override
  String get freightNoDeliveries =>
      'Încă nu ai livrări. Trimite un colet și curierii îți vor trimite ofertele lor.';

  @override
  String get freightNoRequests =>
      'Încă nu ai cereri de transport. Creează una și șoferii îți vor trimite ofertele lor.';

  @override
  String get freightCancelTitle => 'Anulezi această cerere?';

  @override
  String get freightCancelCouriers =>
      'Curierii nu o vor mai vedea și nu vor mai trimite oferte.';

  @override
  String get freightCancelDrivers =>
      'Șoferii nu o vor mai vedea și nu vor mai trimite oferte.';

  @override
  String get freightKeepIt => 'Păstreaz-o';

  @override
  String get freightCancelRequest => 'Anulează cererea';

  @override
  String freightYourOfferAmount(String amount) {
    return 'oferta ta $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Se așteaptă oferte de la curieri';

  @override
  String get freightWaitingDriverOffers => 'Se așteaptă oferte de la șoferi';

  @override
  String get freightOfferGone => 'Oferta nu mai este disponibilă.';

  @override
  String get cityToCity => 'Între orașe';

  @override
  String get cityHeroTitle =>
      'Mergi mai departe? Rezervă o mașină întreagă spre alt oraș, din ușă în ușă.';

  @override
  String get cityHeroBody =>
      'GET.ride arată tariful acceptat de majoritatea șoferilor. Tu alegi, șoferii fac oferte.';

  @override
  String get cityPlanATrip => 'Planifică o călătorie';

  @override
  String get cityBookSeatOnPosted =>
      'Rezervă un loc într-o călătorie publicată';

  @override
  String get cityYourTrips => 'Călătoriile tale';

  @override
  String get cityNoTrips =>
      'Încă nu ai călătorii Între orașe. Planifică una mai sus.';

  @override
  String get cityOffersFromDrivers => 'Oferte de la șoferi';

  @override
  String get citySeatRequest => 'Cerere de loc';

  @override
  String get cityTripDone => 'Călătorie încheiată';

  @override
  String get cityYourTrip => 'Călătoria ta';

  @override
  String get cityTripNotFound => 'Călătoria nu a fost găsită';

  @override
  String get cityCancelRequestQ => 'Anulezi această cerere?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Este gratuit. Tariful blocat îți revine.';

  @override
  String get cityCancelRequestFreeTold => 'Este gratuit. Șoferul este anunțat.';

  @override
  String get cityKeepRequest => 'Păstrează cererea';

  @override
  String get cityCancelRequest => 'Anulează cererea';

  @override
  String get cityRequestCancelled => 'Cerere anulată.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · tariful tău';
  }

  @override
  String get cityNoDriverYetFree =>
      'Niciun șofer nu este încă rezervat, deci este gratuit. Șoferii nu o mai văd.';

  @override
  String get cityKeepIt => 'Păstreaz-o';

  @override
  String get cityDriverHadToCancel => 'Șoferul tău a trebuit să anuleze';

  @override
  String get cityChangeFare => 'Schimbă tariful';

  @override
  String cityCanLeave(String time) {
    return 'Poate pleca la $time';
  }

  @override
  String get cityDecline => 'Refuză';

  @override
  String get cityAccept => 'Acceptă';

  @override
  String get cityChangeYourFare => 'Schimbă-ți tariful';

  @override
  String cityFareBetween(String low, String high) {
    return 'Între $low și $high pe această rută.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Scade tariful cu $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Crește tariful cu $amount';
  }

  @override
  String get cityKeep => 'Păstrează';

  @override
  String get citySaveFare => 'Salvează tariful';

  @override
  String get cityDriverPhoneNotYet =>
      'Numărul de telefon al șoferului nu este încă disponibil.';

  @override
  String get cityCancelBookingQ => 'Anulezi această rezervare?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Au rămas mai puțin de $hours ore până la plecare, așa că se aplică taxa de anulare de $fee. Se reține din tariful blocat; restul îți revine.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Au rămas mai puțin de $hours ore până la plecare, așa că se aplică taxa de anulare de $fee. Se ia din GET wallet și merge la șofer.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Anularea este gratuită acum. Tariful blocat îți revine, iar șoferul este anunțat.';

  @override
  String get cityCancelFreeTold =>
      'Anularea este gratuită acum. Șoferul este anunțat.';

  @override
  String get cityKeepBooking => 'Păstrează rezervarea';

  @override
  String cityCancelAndPay(String amount) {
    return 'Anulează și plătește $amount';
  }

  @override
  String get cityCancelBooking => 'Anulează rezervarea';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Rezervare anulată. Tariful blocat ți-a revenit, minus taxa de anulare de $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Rezervare anulată. $fee au fost luați din GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Rezervare anulată. Tariful blocat a revenit în portofel.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Rezervare anulată. GET wallet nu a avut destui bani, așa că taxa de $fee rămâne datorată.';
  }

  @override
  String get cityBookingCancelled => 'Rezervare anulată.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Sună';

  @override
  String get cityDriverOnTheWay => 'Șoferul tău este pe drum';

  @override
  String get cityOnTheTrip => 'În călătorie';

  @override
  String get cityBooked => 'Rezervat';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Rezervarea $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Preluare de la adresă';

  @override
  String get cityDoorPickup => 'Preluare de la ușă';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Preluare de la ușă, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Punct de întâlnire';

  @override
  String get cityTrip => 'Călătorie';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind la $price';
  }

  @override
  String get cityPayment => 'Plată';

  @override
  String get cityYourDriver => 'Șoferul tău';

  @override
  String get cityIfPlansChange => 'Dacă se schimbă planurile';

  @override
  String get cityRatingThanks =>
      'Mulțumim. Evaluarea ta îi ajută pe ceilalți pasageri.';

  @override
  String get cityYouHaveArrived => 'Ai ajuns';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Rezervarea $ref · $price numerar';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Rezervarea $ref · $price de plătit în aplicație';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Rezervarea $ref · $price în aplicație';
  }

  @override
  String get cityPayForYourTrip => 'Plătește călătoria';

  @override
  String cityPayAfterNote(String amount) {
    return 'În această regiune tariful se plătește în aplicație după călătorie: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Plătește $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'Cum a fost $name?';
  }

  @override
  String get cityHowWasYourDriver => 'Cum a fost șoferul tău?';

  @override
  String get cityYouRatedTrip => 'Ai evaluat această călătorie';

  @override
  String cityOneStar(String count) {
    return '$count stea';
  }

  @override
  String cityStars(String count) {
    return '$count stele';
  }

  @override
  String get cityAnythingToAdd => 'Ceva de adăugat? (opțional)';

  @override
  String get citySendRating => 'Trimite evaluarea';

  @override
  String get cityPlanAnotherTrip => 'Planifică altă călătorie';

  @override
  String get cityEndedExpired =>
      'Niciun șofer nu a preluat această călătorie înainte de ora plecării.';

  @override
  String get cityEndedRefunded =>
      'Anulată. Tariful blocat în aplicație a fost returnat.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Anulată. Tariful blocat a fost returnat, minus taxa de anulare de $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Datorezi o taxă de anulare de $fee. Plătește-o în Portofel.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'O taxă de anulare de $fee a fost plătită din GET wallet.';
  }

  @override
  String get cityEndedByGetRide => 'Anulată de GET.ride. Fără taxă.';

  @override
  String get cityEndedNoFee => 'Anulată. Fără taxă.';

  @override
  String get cityFindAnotherTrip => 'Găsește altă călătorie';

  @override
  String get cityPlanTripAgain => 'Planifică din nou călătoria';

  @override
  String get cityFromCity => 'Orașul de plecare';

  @override
  String get cityToCityLabel => 'Orașul de destinație';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get cityPick => 'Alege';

  @override
  String get cityBookASeat => 'Rezervă un loc';

  @override
  String get cityWholeCar => 'Mașină întreagă';

  @override
  String get cityDayAnyNext14 =>
      'Ziua (oricare din următoarele 14 zile, dacă e gol)';

  @override
  String get citySeats => 'Locuri';

  @override
  String get cityFewerSeats => 'Mai puține locuri';

  @override
  String get cityMoreSeats => 'Mai multe locuri';

  @override
  String get cityFindTrips => 'Caută călătorii';

  @override
  String citySeatCountOne(String count) {
    return '$count loc';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count locuri';
  }

  @override
  String get cityNoTripsFound => 'Nu s-au găsit călătorii';

  @override
  String get cityTryAnotherDay =>
      'Încearcă altă zi sau rezervă o mașină întreagă.';

  @override
  String get cityWomenOnlyVerify =>
      'Doar femei: verifică-ți identitatea ca femeie pentru a rezerva.';

  @override
  String get cityYourPickupAddress => 'Adresa ta de preluare';

  @override
  String get cityProblemWomenOnly =>
      'Această călătorie este doar pentru femei.';

  @override
  String get cityProblemRecipient =>
      'Introdu numele și telefonul destinatarului.';

  @override
  String get cityProblemSeats => 'Nu au mai rămas destule locuri.';

  @override
  String get cityProblemPickAddress => 'Alege adresa de preluare.';

  @override
  String get cityProblemTooFar =>
      'Adresa ta este prea departe de rută. Alege un punct de întâlnire.';

  @override
  String get cityProblemPickPay => 'Alege cum plătești.';

  @override
  String get cityProblemPickWay => 'Alege o metodă de plată.';

  @override
  String citySeatBooked(String driver) {
    return 'Rezervat. $driver te vede în călătorie; mementourile urmează setările tale.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Cerere trimisă. $driver răspunde în curând; între timp puteți vorbi pe chat.';
  }

  @override
  String get cityFamilyHost => 'Gazda familiei';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet al lui $owner';
  }

  @override
  String get cityYourCoins => 'monedele tale';

  @override
  String get cityYourGetWallet => 'GET wallet-ul tău';

  @override
  String get citySendAParcel => 'Trimite un colet';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$left din $total locuri libere';
  }

  @override
  String get citySuitcaseEach => '1 valiză de persoană';

  @override
  String get citySmallBagsOnly => 'Doar genți mici';

  @override
  String get cityWomenOnly => 'Doar femei';

  @override
  String get cityASeat => 'Un loc';

  @override
  String get cityAParcel => 'Un colet';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Colet până la $size, $price';
  }

  @override
  String get citySizeSmall => 'mic';

  @override
  String get cityWhoCollects => 'Cine îl ridică';

  @override
  String get cityTheirPhone => 'Numărul de telefon al persoanei';

  @override
  String get cityWhatsInIt => 'Ce conține (opțional)';

  @override
  String get cityWhoRides => 'Cine călătorește';

  @override
  String get cityMe => 'Eu';

  @override
  String get cityYou => 'Tu';

  @override
  String cityPassengerN(String n) {
    return 'Pasagerul $n';
  }

  @override
  String get cityWhereToHandOver => 'Unde se predă';

  @override
  String get cityWhereToMeet => 'Unde ne întâlnim';

  @override
  String cityMeetingPointAt(String time) {
    return 'Punct de întâlnire · $time';
  }

  @override
  String get cityMyAddress => 'Adresa mea';

  @override
  String cityMyAddressName(String name) {
    return 'Adresa mea: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Preluare de la ușă până la $km km de rută, + $price pe km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Prea departe: $km km de rută (maximum $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Vezi cine mai călătorește după ce ai rezervat.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Plătit acum din $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Plătit acum din $from, cu $owed datorați.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Plătit acum din $from; returnat integral dacă șoferul refuză.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Plătit acum din $from, cu $owed datorați; returnat integral dacă șoferul refuză.';
  }

  @override
  String get cityPaidAfterTrip => 'Plătit în aplicație după călătorie.';

  @override
  String get cityTotal => 'Total';

  @override
  String cityRiding(String names) {
    return 'Călătoresc: $names';
  }

  @override
  String get cityRidingWithYou => 'Călătoresc cu tine';

  @override
  String get cityWaitingForDriver => 'Se așteaptă șoferul';

  @override
  String get cityDriverApproves => 'Șoferul aprobă fiecare pasager.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Șoferul răspunde până la $time; altfel, cererea expiră.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Șoferul răspunde până la $time; altfel, cererea expiră și tariful blocat îți revine.';
  }

  @override
  String get cityHeadWhere => 'Unde mergi?';

  @override
  String get cityHeadWhen => 'Când pleci?';

  @override
  String get cityHeadCar => 'Ce mașină?';

  @override
  String get cityHeadFare => 'Tariful tău';

  @override
  String get cityHeadCheck => 'Verifică-ți călătoria';

  @override
  String get cityPickupAddress => 'Adresa de preluare';

  @override
  String get cityDropAddress => 'Adresa de destinație';

  @override
  String get cityTimeToLeave => 'Ora plecării';

  @override
  String get cityClose => 'Închide';

  @override
  String cityStepOf5(String step) {
    return 'Pasul $step din 5';
  }

  @override
  String get cityBack => 'Înapoi';

  @override
  String get cityNext => 'Înainte';

  @override
  String get cityFindADriver => 'Găsește un șofer';

  @override
  String get citySwap => 'Inversează';

  @override
  String get cityNoRoad =>
      'Nu am putut stabili drumul dintre aceste adrese. Alege-le din nou.';

  @override
  String get cityPickADay => 'Alege o zi';

  @override
  String get cityAndATime => 'și o oră de plecare';

  @override
  String get cityDate => 'Data';

  @override
  String get cityTime => 'Ora';

  @override
  String get cityFlexible30 => 'Flexibil ± 30 min';

  @override
  String get cityMoreDrivers => 'Mai mulți șoferi o pot prelua';

  @override
  String cityBookAheadDay(String days) {
    return 'Rezervă cu până la $days zi înainte pe această rută.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Rezervă cu până la $days zile înainte pe această rută.';
  }

  @override
  String get cityOnlyYourGroup => 'Doar grupul tău, direct la adresă';

  @override
  String get cityShareSeat => 'Împarte și plătește pe loc';

  @override
  String get citySeatOnPosted =>
      'Rezervă un loc într-o călătorie publicată de un șofer';

  @override
  String get cityPassengers => 'Pasageri';

  @override
  String get cityFewerPassengers => 'Mai puțini pasageri';

  @override
  String get cityMorePassengers => 'Mai mulți pasageri';

  @override
  String get cityLuggage => 'Bagaje';

  @override
  String get cityFareWholeCar => 'Tariful tău, mașină întreagă';

  @override
  String get cityFewDriversLow =>
      'Puțini șoferi iau această rută la capătul de jos al intervalului. S-ar putea să aștepți mai mult.';

  @override
  String get cityFixedFare =>
      'Toți șoferii de pe această rută acceptă tariful fix.';

  @override
  String cityRoundedTo(String amount) {
    return 'Rotunjit la $amount pentru început. Șoferii pot oferi alt preț; tu alegi.';
  }

  @override
  String get cityYourFare => 'Tariful tău';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Sugerat $suggested: tarif de bază $card + Între orașe $addOn';
  }

  @override
  String get cityPay => 'Plată';

  @override
  String get cityHere => 'aici';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Între orașe nu este încă disponibil din $place.';
  }

  @override
  String get cityWhereFrom => 'De unde? Scrie adresa exactă';

  @override
  String get cityWhereTo => 'Unde? Scrie adresa exactă';

  @override
  String get cityPickOnMap => 'Alege pe hartă';

  @override
  String get cityChooseAnotherPickup => 'Alege alt loc de preluare';

  @override
  String get cityPaidThanks => 'Plătit. Mulțumim.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Rezervat. $amount în monede sunt blocați până la finalul călătoriei.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Rezervat. $amount din GET wallet sunt blocați până la finalul călătoriei.';
  }

  @override
  String get cityYourDriverLower => 'șoferul tău';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Trecut pe numerar: plătește-i lui $who $amount în mașină.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Trecut pe numerar: plătește-i lui $who $amount în mașină. Cei $owed datorați rămân în portofel.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Acceptă oferta lui $name';
  }

  @override
  String get cityAcceptThisOffer => 'Acceptă această ofertă';

  @override
  String cityPayAfterSub(String route) {
    return 'Călătorie încheiată: $route. În această regiune tariful se plătește după călătorie.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Tariful este blocat acum din portofel. $name îl primește la finalul călătoriei; dacă este anulată, îți revine (se aplică regula de anulare).';
  }

  @override
  String get cityHeldSubDriver =>
      'Tariful este blocat acum din portofel. Șoferul îl primește la finalul călătoriei; dacă este anulată, îți revine (se aplică regula de anulare).';

  @override
  String get cityCouldntLoadBalances => 'Soldurile nu s-au putut încărca.';

  @override
  String get cityTryAgain => 'Încearcă din nou';

  @override
  String get cityCancelFeeOwed => 'Taxă de anulare datorată';

  @override
  String get cityPayInAppUnavailable =>
      'Plata în aplicație nu este disponibilă pentru această călătorie.';

  @override
  String get citySwitchToCash => 'Trece această călătorie pe numerar';

  @override
  String get cityWalletNotEnough =>
      'Portofelul nu are destui bani pentru această călătorie.';

  @override
  String get cityFewerBags => 'Mai puține bagaje';

  @override
  String get cityMoreBags => 'Mai multe bagaje';

  @override
  String citySameClock(String note) {
    return '$note Vedeți amândoi același cronometru.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Introdu orice sumă de la $min la $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Mulțumim! $amount trimiși lui $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Ai dat un bacșiș de $amount cu $method. Mulțumim!';
  }

  @override
  String cityTipLater(String date) {
    return 'Poți da bacșiș din chitanță până pe $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Bacșiș pentru $name?';
  }

  @override
  String get cityTipOther => 'Altă sumă';

  @override
  String get cityTipAmount => 'Sumă';

  @override
  String cityTipFromTo(String min, String max) {
    return 'De la $min la $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Din $payer, ca și călătoria.';
  }

  @override
  String get cityTipEnterAmount => 'Introdu o sumă';

  @override
  String cityTipAmountButton(String amount) {
    return 'Bacșiș $amount';
  }

  @override
  String get cityTipNotNow => 'Nu acum';

  @override
  String get hireHowManyHours => 'Câte ore?';

  @override
  String get hireHowLong => 'Cât timp?';

  @override
  String get hireFewerHours => 'Mai puține ore';

  @override
  String get hireMoreHours => 'Mai multe ore';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Închiriere cu ora $hours';
  }

  @override
  String get hireTotal => 'Total';

  @override
  String hireBookPrice(String price) {
    return 'Închiriază · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Închiriază mai târziu · $price';
  }

  @override
  String get hireSetPickup => 'Setează preluarea';

  @override
  String get hireWhereToOptional => 'Unde? (opțional)';

  @override
  String get hireDriverStaysAddStop =>
      'Șoferul rămâne cu tine; adaugă o oprire oricând';

  @override
  String get hireNoDropOff => 'Fără destinație';

  @override
  String get hireSetPickupForPrices =>
      'Setează preluarea ca să vezi prețurile.';

  @override
  String get hireNoVehicleHourly =>
      'Încă niciun vehicul nu poate fi închiriat cu ora aici.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Metodă de plată: $method. Schimbă';
  }

  @override
  String get hireCashNote =>
      'Închirierea cu ora se plătește în aplicație. Alege GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount sunt blocați în GET.wallet până la finalul închirierii.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Timpul suplimentar costă $rate pe oră, taxat la fiecare $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Încă $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Șoferul tău cere mai mult timp';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'Încă $duration pentru $amount. Se adaugă la preț la finalul închirierii.';
  }

  @override
  String get hireDecline => 'Refuză';

  @override
  String get hireApprove => 'Aprobă';

  @override
  String get hireExtendTheHire => 'Prelungește închirierea';

  @override
  String get hireExtendTheHireQuestion => 'Prelungești închirierea?';

  @override
  String get hireCancel => 'Anulează';

  @override
  String get hireExtend => 'Prelungește';

  @override
  String hireLonger(String duration) {
    return 'Închirierea durează cu $duration mai mult.';
  }

  @override
  String get hireEndNowQuestion => 'Închei închirierea acum?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Dacă închei mai devreme, ziua se plătește oricum.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Se adaugă timpul suplimentar aprobat și km peste cei $km km incluși.';
  }

  @override
  String get hireKeepGoing => 'Continuă';

  @override
  String get hireEndHire => 'Încheie închirierea';

  @override
  String hireTimeUsed(String time) {
    return 'Timp folosit: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Se termină la $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Cronometrul pornește când începe cursa. $duration rezervate.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km din $included km incluși';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Șoferul tău a cerut încă $duration.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Se așteaptă un răspuns pentru încă $duration.';
  }

  @override
  String get hireAnswerDriver => 'Răspunde-i șoferului';

  @override
  String get hireEachDayStarts => 'Fiecare zi începe la această oră.';

  @override
  String get hireHowManyHoursADay => 'Câte ore pe zi?';

  @override
  String get hireLess => 'Mai puțin';

  @override
  String get hireMore => 'Mai mult';

  @override
  String get hireRemoveStop => 'Elimină această oprire';

  @override
  String get hireDriverStaysAllDay => 'Șoferul rămâne cu tine toată ziua';

  @override
  String get hireAddStopToPlan => 'Adaugă o oprire în plan';

  @override
  String get hireFirstDay => 'Prima zi';

  @override
  String hireBookLeadHours(String hours) {
    return 'Rezervă cu cel puțin $hours ore înainte.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Rezervă cu până la $days zile înainte.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Începe la $time în fiecare zi';
  }

  @override
  String get hireStartTime => 'Ora de început';

  @override
  String hireHowManyPeriods(String period) {
    return 'Câte ${period}s?';
  }

  @override
  String get hireWorkingDays => 'Zile lucrătoare';

  @override
  String get hireHowManyDays => 'Câte zile?';

  @override
  String get hireOneDay => '1 zi';

  @override
  String hireNDays(String count) {
    return '$count zile';
  }

  @override
  String get hireHoursADay => 'Ore pe zi';

  @override
  String get hireSameDriverEveryDay => 'Același șofer în fiecare zi';

  @override
  String get hireSameDriverFallback =>
      'Dacă niciun șofer nu poate prelua toate zilele, găsim un șofer pentru fiecare zi.';

  @override
  String get hireDriverEachDay => 'Se găsește un șofer pentru fiecare zi.';

  @override
  String get hireOvernightTrip => 'Călătorie cu înnoptare';

  @override
  String get hireOvernightAway => 'Șoferul stă departe de casă între zile.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Șoferul stă departe de casă: $amount pe noapte.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Încă niciun vehicul nu poate fi închiriat cu ziua aici.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days zile lucrătoare · $km km pe $period incluși';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count sărbătoare legală liberă';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Facturat către $account la finalul fiecărei zile, pe factura lunară.';
  }

  @override
  String get hireNoBusiness =>
      'Această închiriere nu poate fi facturată unui cont de firmă. Alege GET.wallet.';

  @override
  String get hireReview => 'Verifică';

  @override
  String hireReviewPrice(String price) {
    return 'Verifică · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price pe zi · $km km pe zi';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price pe săptămână · $km km incluși';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price pe lună · $km km incluși';
  }

  @override
  String hireReviewYour(String title) {
    return 'Verifică $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Prima zi $first, ultima zi $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Același șofer în fiecare zi.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days zile lucrătoare';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Diurnă de masă pentru șofer × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Diurnă de înnoptare × $nights';
  }

  @override
  String get hirePaidNow => 'Plătit acum';

  @override
  String hireDepositNow(String percent) {
    return 'Avans acum ($percent%)';
  }

  @override
  String get hireOnDay1 => 'În ziua 1';

  @override
  String get hireChargedBusinessEachDay =>
      'Facturat contului de firmă la finalul fiecărei zile.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Anulare gratuită până pe $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'După ce a început, anularea păstrează următoarele $days zile.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km pe zi';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km pe $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km incluși. Timp suplimentar $overtime / oră, km suplimentar $extraKm / km, combustibil inclus. Taxele de drum și parcarea se adaugă conform declarației.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km incluși, km suplimentari decontați la finalul fiecărei $period. Timp suplimentar $overtime / oră, km suplimentar $extraKm / km, combustibil inclus. Taxele de drum și parcarea se adaugă conform declarației.';
  }

  @override
  String get hirePayDeposit => 'Plătește avansul';

  @override
  String get hirePayAllNow => 'Plătește tot acum';

  @override
  String get hireBook => 'Rezervă';

  @override
  String hireBookPayNow(String amount) {
    return 'Rezervă · plătește $amount acum';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Anulezi $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Zilele rămase sunt anulate. $refund revin în GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Anularea este gratuită acum. $refund revin în GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee se rețin pentru anulare târzie. $refund revin în GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Păstreaz-o';

  @override
  String get hireCancelTheHire => 'Anulează închirierea';

  @override
  String get hireCancelled => 'Închirierea ta a fost anulată.';

  @override
  String hireFrom(String address) {
    return 'De la $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'și încă $count zile, până pe $date';
  }

  @override
  String get myRideUnavailable => 'Indisponibil';

  @override
  String get myRideOnline => 'Online';

  @override
  String myRideAway(String distance) {
    return 'La $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'Oferă șoferilor tăi';

  @override
  String get myRideDone => 'Gata';

  @override
  String get myRidePickerIntro =>
      'Ei îți văd primii cererea. Dacă niciunul nu o preia, devine vizibilă pentru toți șoferii din apropiere.';

  @override
  String get myRideSelectAll => 'Selectează tot';

  @override
  String get myRidePickADriver => 'Alege un șofer';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Peste limita ta de $limit';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Mai întâi la $names · Schimbă';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Oferă-o mai întâi șoferilor tăi preferați';

  @override
  String get myRideNoLongerOpen => 'Această cerere nu mai este deschisă.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride nu este încă disponibil. Revino mai târziu.';

  @override
  String get myRideAllHaveIt =>
      'Toți șoferii tăi disponibili au deja această cerere.';

  @override
  String get myRideAddADriver => 'Adaugă un șofer';

  @override
  String get myRideAdd => 'Adaugă';

  @override
  String get myRideCantOffer =>
      'Acestor șoferi nu li se poate oferi cursa acum.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Oferită și lui $names.';
  }

  @override
  String get myRideYourDriver => 'șoferul tău';

  @override
  String get myRideNowOfferedAll =>
      'Acum oferită tuturor șoferilor din apropiere';

  @override
  String myRideBookedDirectly(String name) {
    return 'Rezervat direct cu $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Doar $name primește această cerere. Dacă nu o poate prelua, oferă-o tuturor șoferilor din apropiere.';
  }

  @override
  String get myRideOfferAllNearby => 'Oferă tuturor din apropiere';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Oferită șoferilor tăi: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Devine vizibilă pentru toți șoferii din apropiere în $seconds s';
  }

  @override
  String get myRideSettings => 'Setări My Ride';

  @override
  String get myRideAddDriver => 'Adaugă șofer';

  @override
  String get myRideNotAvailableTitle => 'My Ride nu este încă disponibil';

  @override
  String get myRideComingSoon =>
      'Șoferii preferați vin în curând. Revino mai târziu.';

  @override
  String myRideRemoveName(String name) {
    return 'Elimină-l pe $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Îl elimini pe $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Nu îți va mai primi cererile My Ride. Îl poți adăuga din nou cu codul lui.';

  @override
  String get myRideCancel => 'Anulează';

  @override
  String get myRideRemove => 'Elimină';

  @override
  String myRideRemoved(String name) {
    return '$name a fost eliminat din My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count din $max șoferi preferați';
  }

  @override
  String get myRideIntro =>
      'Rezervă cu My Ride activat și cererea ta ajunge mai întâi la acești șoferi. Dacă niciunul nu o preia la timp, devine vizibilă pentru toți șoferii din apropiere.';

  @override
  String get myRideKeepDrivers => 'Păstrează șoferii care îți plac';

  @override
  String get myRideStepAsk => 'Cere-i șoferului codul sau QR-ul My Ride.';

  @override
  String get myRideStepTap =>
      'Atinge Adaugă șofer și introdu codul, sau scanează QR-ul.';

  @override
  String get myRideStepBook =>
      'Când rezervi, activează My Ride: șoferii tăi văd primii cererea, apoi devine vizibilă pentru toți din apropiere.';

  @override
  String get myRideDriverAdded => 'Șofer adăugat în My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name a fost adăugat în My Ride';
  }

  @override
  String get myRideAddAnother => 'Adaugă altul';

  @override
  String get myRideCodeLabel => 'Cod My Ride';

  @override
  String get myRideCodeHelp =>
      'Cere-i șoferului codul My Ride: 8 litere și cifre.';

  @override
  String get myRideScanQr => 'Scanează QR';

  @override
  String get myRideCameraOff =>
      'Accesul la cameră este dezactivat. Permite-l în setări pentru a scana, sau lipește codul mai jos.';

  @override
  String get myRideCameraUnavailable =>
      'Camera nu este disponibilă aici. Lipește codul mai jos.';

  @override
  String get myRideNotGetCode => 'Acesta nu este un cod GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Acesta nu este un QR My Ride. Cere-i șoferului să-ți arate codul My Ride.';

  @override
  String get myRideNoFlashlightNow => 'Lanterna nu este disponibilă acum.';

  @override
  String get myRideNoQrInImage =>
      'Niciun cod QR găsit în imagine. Încearcă alta sau lipește codul mai jos.';

  @override
  String get myRideScanGetCode => 'Scanează un cod GET';

  @override
  String get myRideScanMyRideQr => 'Scanează QR-ul My Ride';

  @override
  String get myRideNoFlashlight => 'Acest dispozitiv nu are lanternă';

  @override
  String get myRideFlashlightOff => 'Stinge lanterna';

  @override
  String get myRideFlashlightOn => 'Aprinde lanterna';

  @override
  String get myRidePointUniversal =>
      'Îndreaptă camera spre un cod QR GET.ride: un cod GET.me, GET.now sau de recomandare, un cod My Ride sau un cod de portofel.';

  @override
  String get myRidePointDriver =>
      'Îndreaptă camera spre QR-ul My Ride al șoferului.';

  @override
  String get myRidePhotoLibrary => 'Galerie foto';

  @override
  String get myRideFiles => 'Fișiere';

  @override
  String get myRideOrPasteCode => 'Sau lipește codul';

  @override
  String get myRidePaste => 'Lipește';

  @override
  String get myRideContinue => 'Continuă';

  @override
  String get myRideDefaultOn => 'Activează My Ride implicit la rezervare';

  @override
  String get myRideDefaultOnHelp =>
      'Rezervările încep cu șoferii tăi disponibili selectați.';

  @override
  String get myRideMaxDistance => 'Distanță maximă';

  @override
  String get myRideMaxDistanceHelp =>
      'Doar șoferii aflați la această distanță de locul de preluare primesc primii cererea. Șoferii cu locație necunoscută o primesc oricum.';

  @override
  String get myRideNoLimit => 'Fără limită';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Invită cu un număr de telefon';

  @override
  String get familyInviteWithPhoneSub =>
      'Citesc ce înseamnă alăturarea și ating Alătură-te familiei. Nimic nu se partajează înainte.';

  @override
  String get familyAddChildNoPhone => 'Adaugă un copil fără telefon';

  @override
  String get familyAddChildNoPhoneSub =>
      'Un profil sub contul tău. Tu îi rezervi cursele; șoferul verifică un cod de preluare.';

  @override
  String get familyAskMoreTitle => 'Cere mai mulți membri';

  @override
  String familyAskCount(String count, String cap) {
    return 'Familia ta are $count din $cap. Decide un administrator.';
  }

  @override
  String get familyAskMembers => 'Membri';

  @override
  String get familyFewer => 'Mai puțini';

  @override
  String get familyMore => 'Mai mulți';

  @override
  String get familyAskWhy => 'De ce (opțional)';

  @override
  String get familyCancel => 'Anulează';

  @override
  String get familySend => 'Trimite';

  @override
  String get familyAskSent =>
      'Cerere trimisă. Primești un mesaj când decide un administrator.';

  @override
  String get familyServicesTitle => 'Servicii pe care le poate folosi';

  @override
  String get familyServicesAll => 'Tot ce acoperă familia';

  @override
  String get familyLocationTitle => 'Locația lor pe care o poți vedea';

  @override
  String get familyLocationAlways => 'Mereu, dacă este permis';

  @override
  String get familyLocationNote =>
      'Sunt anunțați înainte să se alăture și văd „Partajat cu familia” ori de câte ori este activ. Orice depășește ce au acceptat așteaptă acordul lor.';

  @override
  String get familyMonthlyLimit => 'Limită lunară';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Gol: până la $amount, maximul permis în zona ta';
  }

  @override
  String get familyPerTripLimit => 'Limită pe cursă';

  @override
  String get familyPerTripNone => 'Niciuna';

  @override
  String get familyEnterAmount => 'Introdu o sumă.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Până la $amount pe lună.';
  }

  @override
  String get familyEnterName => 'Introdu numele.';

  @override
  String get familyEnterPhone => 'Introdu numărul de telefon.';

  @override
  String familySavedNotice(String name) {
    return 'Salvat. $name primește o notificare despre schimbare.';
  }

  @override
  String get familyInvited =>
      'Invitat. Vede invitația când deschide GET.ride cu acel număr.';

  @override
  String get familyInviteTitle => 'Invită un membru al familiei';

  @override
  String get familyName => 'Nume';

  @override
  String get familyPhone => 'Număr de telefon';

  @override
  String get familyRelationOptional => 'Relație (opțional)';

  @override
  String get familyRelationHintAdult => 'Fiică, soț, mamă';

  @override
  String get familyRelationHintChild => 'Fiu, fiică';

  @override
  String get familySave => 'Salvează';

  @override
  String get familySendInvite => 'Trimite invitația';

  @override
  String get familyEnterChildName => 'Introdu numele copilului.';

  @override
  String get familyEnterBirth => 'Introdu data nașterii.';

  @override
  String get familySaved => 'Salvat.';

  @override
  String get familyChildAdded =>
      'Adăugat. Rezervă-i cursele din orice ecran de rezervare.';

  @override
  String get familyAddChildTitle => 'Adaugă un copil';

  @override
  String familyChildUnder(String age) {
    return 'Copiii sub $age ani călătoresc cu un adult. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Cursele copiilor sunt preluate de șoferițe. ';

  @override
  String get familyChildCodeNote =>
      'Șoferul verifică un cod nou din 4 cifre la fiecare preluare.';

  @override
  String get familyDateOfBirth => 'Data nașterii';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age ani · născut pe $date';
  }

  @override
  String get familyPhotoHelps =>
      'O fotografie îl ajută pe șofer să-l recunoască';

  @override
  String get familyUploading => 'Se încarcă';

  @override
  String get familyAddPhoto => 'Adaugă o fotografie';

  @override
  String get familyChangePhoto => 'Schimbă fotografia';

  @override
  String get familyAddChild => 'Adaugă copilul';

  @override
  String get familyCancelInviteQ => 'Anulezi invitația?';

  @override
  String familyRemoveQ(String name) {
    return 'Îl elimini pe $name?';
  }

  @override
  String get familyInviteStops => 'Invitația nu mai funcționează.';

  @override
  String get familyRemoveBody =>
      'Nimic nu mai este partajat, iar familia nu mai plătește pentru această persoană, imediat.';

  @override
  String get familyKeep => 'Păstrează';

  @override
  String get familyCancelInvite => 'Anulează invitația';

  @override
  String get familyRemove => 'Elimină';

  @override
  String get familyTitle => 'Familie';

  @override
  String get familyNotAvailable =>
      'Familie nu este încă disponibilă în zona ta';

  @override
  String get familyRideAsFamily => 'Călătoriți ca o familie';

  @override
  String familyIntro(String max) {
    return 'Invită până la $max persoane cu numărul lor de telefon sau adaugă un copil fără telefon. Plătesc cu GET.wallet-ul tău în limitele pe care le stabilești. Nimeni nu este urmărit fără să știe: membrii văd ce se partajează și cine îi poate vedea și pot pleca oricând.';
  }

  @override
  String get familyAddMember => 'Adaugă un membru';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count din $cap membri · cheltuit luna aceasta $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count din $cap membri · cheltuit luna aceasta $spent din $limits';
  }

  @override
  String get familySharedWithYouNow => 'Partajat cu tine acum';

  @override
  String familyCapPending(String count) {
    return 'Ai cerut $count membri. Decide un administrator.';
  }

  @override
  String get familyAskMoreButton => 'Cere mai mulți membri';

  @override
  String get familyPillLive => 'Live';

  @override
  String get familyPillChild => 'Copil';

  @override
  String get familyPillInvited => 'Invitat';

  @override
  String get familyPillMember => 'Membru';

  @override
  String get familyNoPhone => '· fără telefon';

  @override
  String get familyServicesNoneInArea => 'Niciunul încă în zona ta';

  @override
  String get familyServicesNone => 'Niciunul';

  @override
  String get familyRowPaysWith => 'Plătește cu';

  @override
  String get familyRowWalletOnly => 'Doar GET.wallet-ul meu';

  @override
  String get familyRowServices => 'Servicii';

  @override
  String get familyPickupCode => 'Cod de preluare';

  @override
  String get familyRowNewDigits => '4 cifre noi la fiecare cursă';

  @override
  String get familyRowDriver => 'Șofer';

  @override
  String get familyRowWomenDrivers => 'Șoferițe (regula administratorului)';

  @override
  String get familyRowRidesAlone => 'Călătorește singur';

  @override
  String familyRowAloneFrom(String age) {
    return 'De la $age ani; mai mici, cu un adult';
  }

  @override
  String get familyRowWillPay => 'Va plăti cu GET.wallet-ul meu';

  @override
  String get familyRowPays => 'Plătește cu GET.wallet-ul meu';

  @override
  String familyLimitUpTo(String amount) {
    return 'Până la $amount pe lună';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Până la $amount pe lună · rămân $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount pe lună';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount pe lună · rămân $left';
  }

  @override
  String get familyRowPerTrip => 'Pe cursă';

  @override
  String familyUpTo(String amount) {
    return 'Până la $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Servicii pe care le poate folosi $name';
  }

  @override
  String get familyRowLocation => 'Locația pe care o pot vedea';

  @override
  String get familyLocationNever => 'Niciodată';

  @override
  String get familyLocationOnceJoined => 'Doar după ce se alătură';

  @override
  String familyLocationAsked(String rule) {
    return ' (cerut: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Cine îl poate vedea pe $name';
  }

  @override
  String get familyRowMe => 'Eu (văd această listă)';

  @override
  String familyNoteChild(String age) {
    return 'Călătorește singur de la $age ani (regula administratorului); cei mai mici călătoresc cu un adult.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name citește toate acestea înainte să accepte.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name a văzut aceste reguli la alăturare și primește o notificare când se schimbă. Poate pleca oricând.';
  }

  @override
  String get familyChange => 'Schimbă';

  @override
  String get familyYourHost => 'Gazda ta';

  @override
  String familyYoureIn(String host) {
    return 'Ești în familia $host';
  }

  @override
  String get familyWhatCovers => 'Ce acoperă familia';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: rămân $left din $limit luna aceasta.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: rămân $left din $limit luna aceasta, până la $perTrip pe cursă.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Servicii: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Bacșișurile, așteptarea, bagajele, suplimentele, taxele de anulare și taxele datorate la o cursă de familie merg tot la $name, în limita ta.';
  }

  @override
  String get familyWhoCanSeeYou => 'Cine te poate vedea';

  @override
  String familyWhoNever(String name) {
    return '$name (gazda familiei): nu locația ta. $name vede cursele plătite de familie.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (gazda familiei): locația ta cât timp ești într-o cursă acoperită de familie.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (gazda familiei): locația ta, cât timp Partajează cu familia este activat.';
  }

  @override
  String get familySafetyTeam =>
      'Echipa de siguranță GET.ride: doar când o deschide pentru o raportare sau un SOS; fiecare accesare este înregistrată.';

  @override
  String get familyShareWithFamily => 'Partajează cu familia';

  @override
  String familyShareSub(String name) {
    return 'Permite-i lui $name să vadă unde ești, și când nu ești într-o cursă.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name cere să vadă mai mult';
  }

  @override
  String get familyKeepAsIs => 'Lasă cum este';

  @override
  String get familyAccept => 'Acceptă';

  @override
  String get familyLeaveQ => 'Părăsești familia?';

  @override
  String familyLeaveBody(String name) {
    return 'Partajarea se oprește imediat, iar $name nu îți mai plătește cursele.';
  }

  @override
  String get familyStay => 'Rămân';

  @override
  String get familyLeave => 'Părăsesc';

  @override
  String get familyLeft => 'Ai părăsit familia. Nimic nu mai este partajat.';

  @override
  String get familyLeaveFamily => 'Părăsește familia';

  @override
  String get familyAdminLooks =>
      'Accesări ale administratorului în familia mea';

  @override
  String get familyAdminLooksNote =>
      'Un administrator deschide o familie doar cu un motiv. Fiecare accesare este înregistrată aici.';

  @override
  String get familyNoLooks => 'Nicio accesare până acum.';

  @override
  String get familyGetRideAdmin => 'Administrator GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name te-a adăugat în familia sa';
  }

  @override
  String get familyReadWhatJoining =>
      'Citește ce înseamnă alăturarea. Nimic nu se partajează până nu atingi Alătură-te familiei.';

  @override
  String familyJoined(String host) {
    return 'Te-ai alăturat familiei $host. Poți pleca oricând.';
  }

  @override
  String get familyInviteAppBar => 'Invitație în familie';

  @override
  String get familyNotNow => 'Nu acum';

  @override
  String get familyJoinFamily => 'Alătură-te familiei';

  @override
  String get familySharedWithFamily => 'Partajat cu familia';

  @override
  String get familyWhoCanSeeRide => 'Cine poate vedea această cursă';

  @override
  String get familyStopSharing => 'Oprește partajarea acestei curse';

  @override
  String familyPaidWith(String payer) {
    return 'Plătit cu $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Plătit cu $payer (rămân $left luna aceasta)';
  }

  @override
  String get familyYourChild => 'Copilul tău';

  @override
  String familyChildsCode(String name) {
    return 'Codul de preluare al lui $name';
  }

  @override
  String get familyCodeChecked =>
      'Cod verificat. Primești un mesaj la preluare și la predare.';

  @override
  String get familyCodeLocked =>
      'Codul a fost greșit de prea multe ori. Sună-l pe șofer, apoi dă un cod nou.';

  @override
  String get familyCodeNeeded =>
      'Cursa nu poate începe fără cod. Primești un mesaj la preluare și la predare.';

  @override
  String get familyNewCode => 'Cod nou';

  @override
  String get familyEnter4Digits => 'Introdu cele 4 cifre.';

  @override
  String get familyCodeCorrect =>
      'Cod corect. Părintele urmărește această cursă.';

  @override
  String get familyWrongCodeLocked =>
      'Cod greșit de prea multe ori: părintele primește un apel, iar cursa așteaptă.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Cod greșit. A mai rămas $count încercare.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Cod greșit. Au mai rămas $count încercări.';
  }

  @override
  String get familyChildPassenger => 'Copil pasager';

  @override
  String get familyWrongCodeLockedWait =>
      'Cod greșit de prea multe ori: părintele primește un apel, iar cursa așteaptă un cod nou.';

  @override
  String get familyCheckCode => 'Verifică codul';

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
}
