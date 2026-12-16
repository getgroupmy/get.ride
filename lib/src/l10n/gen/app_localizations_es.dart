// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get settingsTitle => 'Ajustes';

  @override
  String get appearance => 'Apariencia';

  @override
  String get themeSystem => 'Sistema';

  @override
  String get themeLight => 'Claro';

  @override
  String get themeDark => 'Oscuro';

  @override
  String get language => 'Idioma';

  @override
  String get languagePhone => 'Idioma del teléfono';

  @override
  String get languageSearch => 'Buscar idiomas';

  @override
  String get changePhoneNumber => 'Cambiar número de teléfono';

  @override
  String get setSignInPin => 'Configurar PIN de inicio de sesión';

  @override
  String get changeSignInPin => 'Cambiar PIN de inicio de sesión';

  @override
  String get deleteAccount => 'Eliminar cuenta';

  @override
  String get backend => 'Servidor';

  @override
  String get homeLuggageTitle => 'Equipaje';

  @override
  String get homeLuggageBags => 'Maletas';

  @override
  String get homeLuggageFewerBags => 'Menos maletas';

  @override
  String get homeLuggageMoreBags => 'Más maletas';

  @override
  String get homeDone => 'Listo';

  @override
  String get homePassengersCapNote =>
      '¡No caben más en un auto! Reserva 2 autos. ';

  @override
  String get homeLearnMore => 'Más información';

  @override
  String get homeGroupSizeTitle => '¿Cuántos son en tu grupo?';

  @override
  String get homeGroupSizeSubtitle => 'Busquemos un viaje a tu medida. ';

  @override
  String get homeSeeGuidelines => 'Ver las pautas';

  @override
  String get homePassengers => 'Pasajeros';

  @override
  String get homeFewer => 'Menos';

  @override
  String get homeMore => 'Más';

  @override
  String get homeReset => 'Restablecer';

  @override
  String get homeConfirm => 'Confirmar';

  @override
  String get homeGroupGuidelinesTitle => 'Pautas sobre el tamaño del grupo';

  @override
  String get homeGroupGuidelinesIntro =>
      'Elige un viaje donde quepa todo tu grupo, con seguridad y comodidad.';

  @override
  String get homeGroupGuidelineCount =>
      'Cuenta a todos los que viajan: adultos, niños y bebés ocupan un asiento cada uno.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Cada pasajero debe usar cinturón de seguridad; un auto solo puede llevar tantas personas como asientos tiene (hasta $maxSeats aquí).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'El equipaje grande ocupa espacio: un auto más grande puede ser más cómodo.';

  @override
  String get homeGroupGuidelineBigger =>
      '¿Grupo más grande? Reserva dos autos para que todos viajen seguros.';

  @override
  String get homeGotIt => 'Entendido';

  @override
  String get homeMapOverlays => 'Capas del mapa';

  @override
  String get homeBusyLegendTitle => 'Demanda:';

  @override
  String get homeBusyLegendLow => 'baja';

  @override
  String get homeBusyLegendVeryHigh => 'muy alta';

  @override
  String get homeOverlaysHint => 'Activa todas las que quieras.';

  @override
  String get homeCarsNoteHideable =>
      'Los autos cercanos se muestran si tu región los tiene activados. Puedes ocultarlos en Configuración.';

  @override
  String get homeCarsNote =>
      'Los autos cercanos se muestran si tu región los tiene activados.';

  @override
  String get homeClose => 'Cerrar';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Zonas con demanda · $updated';
  }

  @override
  String get homeBusyLevel => 'Nivel de demanda';

  @override
  String get homeFaresHereNow => 'Tarifas actuales aquí';

  @override
  String get homePickupWait => 'Espera de recogida';

  @override
  String get homeNextHour => 'Próxima hora';

  @override
  String get homeSetPickupHere => 'Recoger aquí';

  @override
  String get homeSharedWithFamily => 'Compartido con la familia';

  @override
  String get homeCar => 'Auto';

  @override
  String homeWithDriver(String driver) {
    return 'con $driver';
  }

  @override
  String get homeDroppedOff => 'Llegó al destino';

  @override
  String get homeDropOffAbout => 'Llegada aprox.';

  @override
  String get homeCall => 'Llamar';

  @override
  String homeFamilySharedNote(String name) {
    return '$name puede ver que se comparte con la familia y puede dejar de compartir en cualquier momento.';
  }

  @override
  String get homeYourCompany => 'Tu empresa';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Viaje de empresa';
  }

  @override
  String get homeTo => 'Hacia';

  @override
  String get homePurpose => 'Motivo';

  @override
  String get homeEta => 'Hora estimada';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Costo hasta ahora';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Se muestra porque $company paga este viaje.';
  }

  @override
  String get homeCompanyTrip => 'Viaje de empresa';

  @override
  String homeLookedLately(String names) {
    return 'Lo vieron hace poco: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Tus viajes personales nunca se muestran.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Detalles de la tarifa';

  @override
  String homeFareDetailsFor(String service) {
    return 'Detalles de la tarifa de $service';
  }

  @override
  String get homePickupPoint => 'Punto de recogida';

  @override
  String get homeSetPickupShort => 'Fijar recogida';

  @override
  String get homeSetPickupLocation => 'Fijar punto de recogida';

  @override
  String get homeFindingAddress => 'Buscando la dirección…';

  @override
  String get homeRequestExpired => 'Solicitud vencida';

  @override
  String get homeRequestExpiredOffer =>
      'No encontramos un conductor a tiempo. Vuelve a intentarlo, quizá con una tarifa más alta.';

  @override
  String get homeRequestExpiredRetry =>
      'No encontramos un conductor a tiempo. Vuelve a intentarlo.';

  @override
  String get homeAddStop => 'Agregar una parada';

  @override
  String get homeStopField => 'Parada';

  @override
  String get homeSearchStopByName => 'Busca la parada por nombre o dirección.';

  @override
  String get homeNoExtraCost => 'Sin costo adicional';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'No se pudo calcular la ruta por esa parada.';

  @override
  String get homeEnterYourRoute => 'Ingresa tu ruta';

  @override
  String get homeTapMapPickup => 'Toca el mapa para fijar la recogida';

  @override
  String get homeTapMapDestination => 'Toca el mapa para fijar el destino';

  @override
  String get homeTapMapDropOff => 'Toca el mapa para fijar el punto de llegada';

  @override
  String get homeScheduledNotAvailableNow =>
      'Los viajes programados no están disponibles en este momento.';

  @override
  String get homeNow => 'Ahora';

  @override
  String get homeLater => 'Más tarde';

  @override
  String homeTotalAmount(String amount) {
    return 'Total: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Tarifa de aeropuerto: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Cargos del lugar a esa hora';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'No se aplica ningún cargo del lugar a esa hora de recogida.';

  @override
  String get homeCancel => 'Cancelar';

  @override
  String get homeBook => 'Reservar';

  @override
  String get homePickup => 'Recogida';

  @override
  String get homeDestination => 'Destino';

  @override
  String homeRouteStops(String count) {
    return '$count paradas en la ruta';
  }

  @override
  String get homeEnterPassengerDetails => 'Ingresa los datos del pasajero.';

  @override
  String get homeDeviceNotPermitted =>
      'Servicio no disponible. Este dispositivo no tiene permiso para hacer solicitudes.';

  @override
  String get homeScheduledNotAvailable =>
      'Los viajes programados no están disponibles.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service no está disponible aquí en este momento.';
  }

  @override
  String get homeYourCompanyLower => 'tu empresa';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'No se aplicó la promo $code. $reason';
  }

  @override
  String get homeRideScheduled => 'Viaje programado';

  @override
  String homeScheduledMessage(String when) {
    return 'Recogida $when. Encontraremos tu conductor antes y te avisaremos.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Recogida $when para $name. Encontraremos tu conductor antes y te avisaremos.';
  }

  @override
  String get homeCouldNotBookDriver => 'No se pudo reservar a este conductor';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount de cargo por programación';
  }

  @override
  String get homeRideInProgress => 'Viaje en curso';

  @override
  String get homeRideInProgressMessage =>
      'Ya tienes un viaje en curso. Termínalo o cancélalo antes de reservar otro.';

  @override
  String get homeViewRide => 'Ver viaje';

  @override
  String get homeHourly => 'Por hora';

  @override
  String homePlanStopsLimit(String count) {
    return 'Un plan tiene hasta $count paradas.';
  }

  @override
  String get homeAddStopToPlan => 'Agregar una parada al plan';

  @override
  String get homeSearchStopByItsName =>
      'Busca la parada por su nombre o dirección.';

  @override
  String get homeWhereToOptional => '¿A dónde? (opcional)';

  @override
  String get homeHireBooked => 'Alquiler reservado';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Recogida $when · $hire. Encontraremos tu conductor antes y te avisaremos.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Recogida $when · $hire para $name. Encontraremos tu conductor antes y te avisaremos.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title reservado';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Encontraremos tu conductor antes y te avisaremos.';
  }

  @override
  String get homeComingSoon => 'Próximamente';

  @override
  String get homeAnyGate => 'Cualquier puerta';

  @override
  String get homeStopPickingOnMap => 'Dejar de elegir en el mapa';

  @override
  String get homeMenu => 'Menú';

  @override
  String get homeBack => 'Atrás';

  @override
  String get homeUseGetCoin => 'Usar GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Aceptar automáticamente una oferta de $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Buscar conductor para $name';
  }

  @override
  String get homeSomeoneElse => 'otra persona';

  @override
  String homeBookDriver(String driver) {
    return 'Reservar a $driver';
  }

  @override
  String get homeFindDriver => 'Buscar conductor';

  @override
  String get homeChooseYourRide => 'Elige tu viaje';

  @override
  String homeFromTo(String from, String to) {
    return '$from a $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Para $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => '¿A dónde vas?';

  @override
  String get homeWhereTo => '¿A dónde?';

  @override
  String get homeWithTraffic => 'con tráfico';

  @override
  String get homeWithoutLiveTraffic => 'sin tráfico en tiempo real';

  @override
  String get homeWazeDeviceTip =>
      'Distancia leída en tu teléfono desde Waze, tarifa calculada en nuestro servidor';

  @override
  String get homeWazeDeviceSpoken =>
      'Estimación de Waze leída en tu dispositivo. Distancia leída en tu teléfono desde Waze, tarifa calculada en nuestro servidor';

  @override
  String get homeBookForSomeoneElse => 'Reservar para otra persona';

  @override
  String get homeBookForSomeoneElseHint =>
      'Su nombre y teléfono se envían al conductor';

  @override
  String get homeEditPassengerDetails => 'Editar datos del pasajero';

  @override
  String get confirmPickup => 'Recogida';

  @override
  String get confirmDropOff => 'Llegada';

  @override
  String confirmFromPlace(String place) {
    return 'Desde: $place';
  }

  @override
  String get confirmSetPickup => 'Fijar recogida';

  @override
  String get confirmSetEntrance => 'Fijar entrada';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Entrada $entrance, cambiar';
  }

  @override
  String get confirmEntrance => 'Entrada';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Entrada $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Hasta: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Hasta: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Ruta: $count paradas';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Ruta: $count paradas, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count paradas en la ruta';
  }

  @override
  String get confirmAddAnotherStop => 'Agregar otra parada';

  @override
  String get confirmAddStop => 'Agregar parada';

  @override
  String get confirmEntranceHint => 'Número de puerta o portón, p. ej. 3';

  @override
  String get confirmClose => 'Cerrar';

  @override
  String get confirmDone => 'Listo';

  @override
  String get confirmClearEntrance => 'Borrar entrada';

  @override
  String get confirmDelete => 'Borrar';

  @override
  String get confirmDestinationAddresses => 'Direcciones de destino';

  @override
  String get confirmBack => 'Atrás';

  @override
  String get confirmRemove => 'Quitar';

  @override
  String confirmWasPrice(String price) {
    return 'Antes $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Alta demanda, $amount';
  }

  @override
  String get confirmFareDetails => 'Detalles de la tarifa';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'Editar tarifa';

  @override
  String get confirmRecommendedFare => 'Tarifa recomendada';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Tarifa recomendada: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Casetas de peaje estimadas: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Peajes estimados $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Bajar la tarifa $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Subir la tarifa $amount';
  }

  @override
  String get confirmFareExcludes =>
      'La tarifa no incluye impuesto de entrada al estado, peajes ni estacionamiento';

  @override
  String get confirmPaymentMethod => 'Método de pago';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Método de pago: $method. Cambiar';
  }

  @override
  String get confirmOptions => 'Opciones';

  @override
  String get confirmEdit => 'Editar';

  @override
  String get confirmOneLess => 'Uno menos';

  @override
  String get confirmOneMore => 'Uno más';

  @override
  String get confirmComments => 'Comentarios';

  @override
  String get confirmCommentsHint => '¿Qué debe saber tu conductor?';

  @override
  String get confirmSave => 'Guardar';

  @override
  String get confirmCalculatingFare => 'Calculando tarifa';

  @override
  String get confirmAddStopWorking =>
      'Calculando lo que la parada agrega al viaje…';

  @override
  String get confirmAddThisStop => '¿Agregar esta parada?';

  @override
  String get confirmAdditionalCost => 'Costo adicional';

  @override
  String get confirmAdditionalTime => 'Tiempo adicional';

  @override
  String get confirmNoExtraTime => 'Sin tiempo adicional';

  @override
  String get confirmCancel => 'Cancelar';

  @override
  String get confirmAdd => 'Agregar';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Detalles de la tarifa';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Buscar conductor';

  @override
  String get confirmLater => 'Más tarde';

  @override
  String confirmMinimumFare(String amount) {
    return 'La tarifa mínima es $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'Es lo máximo que puedes agregar aquí';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tarifa recomendada · toca para ofrecer la tuya';

  @override
  String get confirmOfferYourFare => 'Ofrece tu tarifa';

  @override
  String get confirmDriversSeeFare =>
      'Los conductores ven esta tarifa y pueden aceptarla o hacer una contraoferta.';

  @override
  String get confirmSetFare => 'Fijar tarifa';

  @override
  String get confirmUseRecommendedFare => 'Usar tarifa recomendada';

  @override
  String get confirmYouCanChangeFare => 'Puedes cambiar la tarifa recomendada';

  @override
  String get confirmFareDoesntInclude =>
      'La tarifa no incluye impuesto de entrada al estado, peajes ni estacionamiento';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Aceptar automáticamente al conductor más cercano por $amount';
  }

  @override
  String get confirmOneDay => '1 día';

  @override
  String confirmDays(String count) {
    return '$count días';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Cancelación gratis hasta las $until. Tu conductor llegará a las $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Tu conductor llegará a las $pickup. Puedes cancelar antes de la recogida.';
  }

  @override
  String get confirmChooseDateTime => 'Elige fecha y hora';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Reserva tu recogida con $from a $days de anticipación.';
  }

  @override
  String get confirmWheelDay => 'Día';

  @override
  String get confirmWheelHour => 'Hora';

  @override
  String get confirmWheelMinute => 'Minuto';

  @override
  String get confirmWheelAmPm => 'AM o PM';

  @override
  String get confirmConfirmTime => 'Confirmar hora';

  @override
  String get confirmPromoZone => 'Estás en una zona de promoción';

  @override
  String confirmPromoAvailable(String code) {
    return 'Promo $code disponible';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promociones disponibles';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code aplicado automáticamente';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code aplicado';
  }

  @override
  String get confirmPromoTapToApply => 'Toca para aplicar';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Pagas unos $amount con la promoción';
  }

  @override
  String get confirmPromoApply => 'Aplicar';

  @override
  String get confirmPromoChange => 'Cambiar';

  @override
  String get confirmPromoCheckFailed =>
      'No se pudo verificar el código. Vuelve a intentarlo.';

  @override
  String get confirmPromoCode => 'Código promocional';

  @override
  String get confirmPromoScheduled => 'Promoción para tu viaje programado';

  @override
  String get confirmPromoHelp =>
      'De una campaña de GET.ride o la invitación de un amigo';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Recogida $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Para este viaje';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Pagas unos $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Se aplica solo';

  @override
  String confirmPromoRemove(String code) {
    return 'Quitar $code';
  }

  @override
  String get confirmPromoEnterCode => 'Ingresa un código promocional';

  @override
  String get confirmPromoEnterAnother => 'O ingresa otro código';

  @override
  String get confirmPromoBookWithout => 'Reservar sin promoción';

  @override
  String confirmPromoBookWith(String code) {
    return 'Reservar con $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promoción aplicada';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promoción $code no aplicada';
  }

  @override
  String get confirmPromoEndedEarly =>
      'El viaje terminó antes. Cobra el monto completo.';

  @override
  String get confirmPromoCollectFull => 'Cobra el monto completo.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promoción $code: $amount a tu GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Cobra $amount en efectivo';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'El pasajero paga el resto en la app';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promoción $code aplicada';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Cobra unos $amount en efectivo. El monto de la promoción (unos $promo) va a tu GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'El monto de la promoción (unos $promo) va a tu GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Pagar ahora';

  @override
  String get confirmPaidInCash => 'Pagado en efectivo';

  @override
  String get confirmTripComplete => 'Viaje completado';

  @override
  String get confirmDriverAddedCharges =>
      'Tu conductor agregó peajes u otros cargos.';

  @override
  String get confirmTripFare => 'Tarifa del viaje';

  @override
  String get confirmTolls => 'Peajes';

  @override
  String get confirmOtherCharges => 'Otros cargos';

  @override
  String get confirmPaidWithCoin => 'Pagado con GET.coin';

  @override
  String get confirmTotalToPay => 'Total a pagar';

  @override
  String confirmBookedWith(String method) {
    return 'Reservado con $method';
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
    return 'Pagar $amount con';
  }

  @override
  String get confirmFamilyHost => 'Anfitrión familiar';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Te quedan $amount este mes';
  }

  @override
  String get confirmWithinFamilyLimit => 'Dentro de tu límite familiar';

  @override
  String get confirmProcessingPayment => 'Procesando el pago…';

  @override
  String get confirmTransactionFailed => 'Transacción no exitosa';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Volver en $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Confirmación pendiente';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Esperando que tu conductor confirme que recibió $amount en efectivo.';
  }

  @override
  String get confirmPaymentDone => 'Listo';

  @override
  String get confirmPaymentComplete => 'Pago completado';

  @override
  String get confirmThanksForRiding => '¡Gracias por viajar!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Cerrar ($seconds)';
  }

  @override
  String get confirmEnough => 'Suficiente';

  @override
  String get confirmNotEnough => 'Insuficiente';

  @override
  String get confirmTopUpToUse => 'Recarga para usar';

  @override
  String get trackHandoverAskTitle => 'Tu conductor pide transferir tu viaje';

  @override
  String trackHandoverAskBody(String who) {
    return '$who te encontraría donde está el auto y te llevaría el resto del camino. Tu tarifa no cambia.';
  }

  @override
  String get trackDecline => 'Rechazar';

  @override
  String get trackApprove => 'Aprobar';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name va en camino para llevarte el resto del camino. Quédate con el auto.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Tu nuevo conductor';

  @override
  String get trackHandoverFinding =>
      'Buscando un conductor que tome el viaje. Tu conductor sigue hasta entonces.';

  @override
  String get trackLocShareNowOn => 'Tu conductor ya puede ver tu ubicación.';

  @override
  String get trackLocShareOffThisRide =>
      'Tu conductor ya no puede ver tu ubicación en este viaje.';

  @override
  String get trackLocShareOffAllRides =>
      'Los conductores ya no pueden ver tu ubicación en ningún viaje. Vuelve a activarla aquí o en Configuración.';

  @override
  String get trackLocSharedSemantics => 'Ubicación compartida con tu conductor';

  @override
  String get trackLocNotSharedSemantics =>
      'Ubicación no compartida con tu conductor';

  @override
  String get trackLocShareSheetTitle =>
      'Recogidas más fáciles al compartir tu ubicación';

  @override
  String get trackLocShareSheetBody =>
      'Tu conductor puede ver dónde esperas hasta que empiece el viaje, mientras GET.ride esté abierta.';

  @override
  String get trackLearnMore => 'Más información';

  @override
  String get trackKeepSharing => 'Seguir compartiendo';

  @override
  String get trackShareMyLocation => 'Compartir mi ubicación';

  @override
  String get trackTurnOff => 'Desactivar';

  @override
  String get trackNotNow => 'Ahora no';

  @override
  String get trackLocOffScopeTitle =>
      '¿Desactivar compartir ubicación solo en este viaje?';

  @override
  String get trackOnlyThisRide => 'Solo este viaje';

  @override
  String get trackAllRides => 'Todos los viajes';

  @override
  String get trackSharedRideTitle => 'Viaje compartido';

  @override
  String get trackSharedLoadFailed =>
      'No se pudo cargar este viaje. Revisa tu conexión.';

  @override
  String get trackSharedLinkInvalid => 'Este enlace venció o no es válido.';

  @override
  String get trackOpenGetRide => 'Abrir GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Llamar al $number';
  }

  @override
  String get trackSosCallSubtitle => 'Policía, ambulancia y bomberos';

  @override
  String get trackSosSendAlert => 'Enviar una alerta de emergencia';

  @override
  String get trackSosSendSubtitle =>
      'La ubicación del auto, el conductor, la placa y el auto';

  @override
  String get trackSosTooltip => 'SOS · Emergencia';

  @override
  String get trackTripCode => 'Código del viaje';

  @override
  String get trackSharedTripCodeHint =>
      'Dile este código al conductor en la recogida.';

  @override
  String trackColour(String colour) {
    return 'Color: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Ubicación del conductor actualizada $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Vista de solo lectura compartida por $name. Se actualiza sola.';
  }

  @override
  String get trackSharedByFallback => 'un pasajero de GET.ride';

  @override
  String get trackYourRide => 'Tu viaje';

  @override
  String get trackShareRide => 'Compartir viaje';

  @override
  String get trackDriverAskedCancel =>
      'Tu conductor pidió cancelar este viaje.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Tu conductor aceptó el nuevo punto de llegada — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Tu conductor mantuvo el punto de llegada original.';

  @override
  String trackDropUpdated(String fare) {
    return 'Punto de llegada actualizado — $fare.';
  }

  @override
  String get trackChange => 'Cambiar';

  @override
  String get trackDriverDeclinedCancel =>
      'Tu conductor rechazó la cancelación. El viaje continúa.';

  @override
  String get trackRequestNoLongerOpen => 'Esta solicitud ya no está abierta.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Subiste la tarifa a $fare. Buscando de nuevo.';
  }

  @override
  String get trackRequestExpired => 'Solicitud vencida';

  @override
  String get trackNoDriverHigherFare =>
      'No encontramos un conductor a tiempo. Vuelve a intentarlo, quizá con una tarifa más alta.';

  @override
  String get trackNoDriverTryAgain =>
      'No encontramos un conductor a tiempo. Vuelve a intentarlo.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Subiste la tarifa';

  @override
  String get trackOfferChanged =>
      'Esa oferta cambió antes de que la aceptaras.';

  @override
  String get trackRequestCancelled => 'Solicitud cancelada';

  @override
  String trackConfirmAmount(String amount) {
    return 'Confirmar $amount';
  }

  @override
  String get trackConfirm => 'Confirmar';

  @override
  String trackAutoAccept(String amount) {
    return 'Aceptar automáticamente una oferta de $amount';
  }

  @override
  String get trackCancelRequest => 'Cancelar solicitud';

  @override
  String trackCancelReason(String reason) {
    return 'Motivo: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Buscar otro conductor';

  @override
  String get trackBookAnotherRide => 'Reservar otro viaje';

  @override
  String get trackDone => 'Listo';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Reservado para $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup =>
      'Compártelo con tu conductor en la recogida';

  @override
  String get trackYourDriverPeer => 'tu conductor';

  @override
  String get trackMessage => 'Mensaje';

  @override
  String get trackBookFromMap => 'Puedes reservar otro viaje desde el mapa.';

  @override
  String get trackServiceRide => 'Viaje';

  @override
  String get trackNotCharged => 'Sin cargo';

  @override
  String get trackRequestCancellation => 'Solicitar cancelación';

  @override
  String get trackCancelRide => 'Cancelar viaje';

  @override
  String get trackTripFare => 'Tarifa del viaje';

  @override
  String get trackTolls => 'Peajes';

  @override
  String get trackOtherCharges => 'Otros cargos';

  @override
  String get trackPaidWithCoin => 'Pagado con GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promoción $code';
  }

  @override
  String get trackPlusDiscount => 'Descuento de miembro GET.Plus';

  @override
  String get trackLeftToPay => 'Pendiente de pago';

  @override
  String get trackTotalToPay => 'Total a pagar';

  @override
  String get trackCoinAtDropoff => 'GET.coin se aplicará al llegar';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount pagado con GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins usadas · paga el resto como siempre';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Ganaste $coins';
  }

  @override
  String get trackRideReward => 'Recompensa del viaje, agregada a tu GET.coin';

  @override
  String get trackCancelRequestQ => '¿Cancelar la solicitud?';

  @override
  String get trackRequestCancellationQ => '¿Solicitar la cancelación?';

  @override
  String get trackCancelOnTripBody =>
      'Ya estás en el viaje. Se le pedirá a tu conductor que apruebe la cancelación.';

  @override
  String get trackCancelAcceptedBody =>
      'Tu conductor ya aceptó. Se le pedirá que apruebe la cancelación.';

  @override
  String get trackWhyCancelling => '¿Por qué cancelas?';

  @override
  String get trackTellUsMore => 'Cuéntanos más';

  @override
  String get trackKeepRide => 'Mantener viaje';

  @override
  String get trackWaitingForDriver => 'Esperando a tu conductor';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Nuevo punto de llegada: $place · $fare$countdown. Sigues yendo al punto original hasta que el conductor acepte.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n s';
  }

  @override
  String get trackCancelTheChange => 'Cancelar el cambio';

  @override
  String get trackCancellationRequested => 'Cancelación solicitada';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Esperando que el conductor confirme · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Tu conductor no respondió';

  @override
  String get trackRideCarriesOn =>
      'El viaje continúa. Puedes volver a pedirlo, contactar a soporte o usar SOS si no te sientes seguro.';

  @override
  String get trackAskAgain => 'Volver a pedir';

  @override
  String get trackSupport => 'Soporte';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Seguir el viaje';

  @override
  String get trackAllDriversVerified => 'Todos los conductores verificados';

  @override
  String get trackOneOffer => '1 oferta — elige un conductor';

  @override
  String trackNOffers(String n) {
    return '$n ofertas — elige un conductor';
  }

  @override
  String get trackAcceptOneThatSuits => 'Acepta la que más te convenga';

  @override
  String get trackNoOffersYet => 'Aún no hay ofertas';

  @override
  String get trackRaiseAndSearch => 'Sube tu tarifa y busca de nuevo';

  @override
  String trackFareMaxed(String fare) {
    return 'Tu tarifa de $fare ya está al máximo. Los conductores cercanos aún pueden tomarla.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Ningún conductor ha respondido a $fare todavía. Una tarifa más alta suele conseguir uno antes.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Subir a $fare';
  }

  @override
  String get trackKeepWaiting => 'Seguir esperando';

  @override
  String get trackLower => 'Bajar';

  @override
  String get trackRaise => 'Subir';

  @override
  String get trackAccept => 'Aceptar';

  @override
  String trackAcceptOffer(String price) {
    return 'Aceptar $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Aceptar $price de $name';
  }

  @override
  String get trackOneSecondLeft => ', queda 1 segundo';

  @override
  String trackSecondsLeft(String n) {
    return ', quedan $n segundos';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Tu tarifa';

  @override
  String get trackADriver => 'Un conductor';

  @override
  String get trackLowest => 'Más baja';

  @override
  String get trackChooseDriver => 'Elige un conductor';

  @override
  String get trackWhyCancel => '¿Por qué quieres cancelar?';

  @override
  String get trackClose => 'Cerrar';

  @override
  String get trackSkip => 'Omitir';

  @override
  String get trackBack => 'Atrás';

  @override
  String get trackCancelYourRequest => '¿Cancelar tu solicitud?';

  @override
  String get trackKeepSearching => 'Seguir buscando';

  @override
  String tripChatKeepUnder(String max) {
    return 'Usa menos de $max caracteres.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Sin conexión. Se enviará cuando vuelvas a estar en línea.';

  @override
  String get tripChatNoLocation =>
      'No se pudo obtener tu ubicación. Verifica que la ubicación esté activada.';

  @override
  String get tripChatCameraBlocked =>
      'No se pudo abrir la cámara. Verifica en Configuración que GET.ride pueda usarla.';

  @override
  String get tripChatPhotosBlocked =>
      'No se pudieron abrir tus fotos. Verifica en Configuración que GET.ride pueda usarlas.';

  @override
  String get tripChatYourDriver => 'Tu conductor';

  @override
  String get tripChatYourPassenger => 'Tu pasajero';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'No es tu viaje';

  @override
  String get tripChatNotYourRideBody =>
      'Solo el pasajero y el conductor de este viaje pueden chatear aquí.';

  @override
  String get tripChatYourDriverC2c => 'Tu conductor · Ciudad a ciudad';

  @override
  String get tripChatYourPassengerC2c => 'Tu pasajero · Ciudad a ciudad';

  @override
  String tripCallPeer(String name) {
    return 'Llamar a $name';
  }

  @override
  String get tripChatNotYourTrip => 'No es tu viaje';

  @override
  String get tripChatNotYourTripBody =>
      'Solo el pasajero y el conductor de este viaje pueden chatear aquí.';

  @override
  String get tripChatC2cEnded =>
      'Este viaje terminó. El chat es de solo lectura.';

  @override
  String get tripChatC2cCancelled =>
      'Este viaje se canceló. El chat es de solo lectura.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'El chat se abre cuando se reserve un conductor.';

  @override
  String get tripChatNoMessages => 'Aún no hay mensajes';

  @override
  String get tripChatEmptyRider => 'Escribe a tu conductor sobre la recogida.';

  @override
  String get tripChatEmptyPartner => 'Escribe a tu pasajero sobre la recogida.';

  @override
  String get tripChatQuickHint => 'Envía este mensaje';

  @override
  String get tripChatShareLocation => 'Compartir mi ubicación';

  @override
  String get tripChatSendPhoto => 'Enviar una foto';

  @override
  String get tripChatTypeMessage => 'Escribe un mensaje';

  @override
  String get tripChatSend => 'Enviar';

  @override
  String get tripChatRecordVoice => 'Grabar una nota de voz';

  @override
  String get tripChatOpensOnAccept =>
      'El chat se abre cuando un conductor acepte el viaje.';

  @override
  String get tripChatRideEnded =>
      'Este viaje terminó. El chat es de solo lectura.';

  @override
  String get tripChatRideCancelled =>
      'Este viaje se canceló. El chat es de solo lectura.';

  @override
  String get tripChatRideOver =>
      'Este viaje ya pasó. El chat es de solo lectura.';

  @override
  String get tripChatMyLocation => 'Mi ubicación';

  @override
  String get tripChatSharedLocation => 'Ubicación compartida';

  @override
  String get tripChatTapOpenMaps => 'Toca para abrir en mapas';

  @override
  String get tripChatDeliveredBluetooth => 'Entregado por Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Esperando red';

  @override
  String get tripChatArrivedBluetooth => 'Recibido por Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Llamando desde otro dispositivo';

  @override
  String get tripCallAnsweredElsewhere => 'Respondida en otro dispositivo';

  @override
  String get tripCallUnavailable => 'Esta llamada ya no está disponible.';

  @override
  String get tripCallConnectFailed =>
      'No se pudo conectar la llamada. Vuelve a intentarlo.';

  @override
  String get tripCallConnecting => 'Conectando…';

  @override
  String get tripCallTitle => 'Llamada';

  @override
  String get tripClose => 'Cerrar';

  @override
  String get tripCallDecline => 'Rechazar';

  @override
  String get tripCallAccept => 'Aceptar';

  @override
  String get tripCallUnmute => 'Activar micrófono';

  @override
  String get tripCallMute => 'Silenciar';

  @override
  String get tripCallEnd => 'Colgar';

  @override
  String get tripCallSpeaker => 'Altavoz';

  @override
  String get tripCallBookerInApp => 'Llamar a quien reservó desde la app';

  @override
  String get tripCallInApp => 'Llamar desde la app';

  @override
  String get tripCallMoreWays => 'Más formas de llamar';

  @override
  String get tripCallButton => 'Llamar';

  @override
  String get tripCallUsesData => 'Usa datos móviles o Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Llamada telefónica';

  @override
  String get tripCallPassenger => 'Pasajero';

  @override
  String get tripCallDriver => 'Conductor';

  @override
  String get tripReceiptTitle => 'Recibo del viaje';

  @override
  String get tripReceiptNotFound => 'Viaje no encontrado';

  @override
  String get tripSummaryPaused =>
      'En pausa mientras lees. Toca Cerrar cuando termines.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Se cierra en $seconds s. Toca para pausar.';
  }

  @override
  String get tripSummaryTitle => 'Resumen del viaje';

  @override
  String get tripReceiptIdCopied => 'ID de reserva copiado';

  @override
  String get tripReceiptBookingId => 'ID de reserva';

  @override
  String get tripReceiptCopyId => 'Copiar ID de reserva';

  @override
  String get tripReceiptNoCharge => 'Sin cargo';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Recogido a las $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Llegada a las $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Aún sin cobrar';

  @override
  String get tripReceiptPlatformFees => 'Cargos de la plataforma';

  @override
  String get tripReceiptStandFee => 'Cargo por parada de taxis';

  @override
  String get tripReceiptYouEarn => 'Tú ganas';

  @override
  String get tripReceiptPrint => 'Imprimir';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Recibo $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver está bloqueado.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver está desbloqueado.';
  }

  @override
  String get tripSafetySomethingWrong => '¿Algo salió mal?';

  @override
  String get tripSafetyReported => 'Reportado';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Reportado: ticket n.º $number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Reportar un problema con este viaje';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Desbloquear a $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Bloquear a este conductor';

  @override
  String get tripSafetyHideClaim => 'Ocultar detalles del reclamo';

  @override
  String get tripSafetyHowToClaim => 'Cómo hacer un reclamo';

  @override
  String tripSafetyTerms(String url) {
    return 'Términos: $url';
  }

  @override
  String get tripSafetyWhatHappened => '¿Qué pasó?';

  @override
  String get tripSafetyReportIncludes =>
      'El viaje, la ruta, la tarifa y el conductor se envían con tu reporte.';

  @override
  String get tripSafetyTellUsMore => 'Cuéntanos más (opcional)';

  @override
  String get tripSafetyPhoto => 'Foto';

  @override
  String get tripSafetyPhotoAdded => 'Foto agregada';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Detener $elapsed s de $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Nota de voz';

  @override
  String get tripSafetyVoiceNoteAdded => 'Nota de voz agregada';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Bloquear también a $driver';
  }

  @override
  String get tripSafetySendReport => 'Enviar reporte';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '¿Bloquear a $driver?';
  }

  @override
  String get tripSafetyBlock => 'Bloquear';

  @override
  String get tripSafetyCancel => 'Cancelar';

  @override
  String get tripSafetyLicensedDrivers => 'Conductores con licencia';

  @override
  String get tripSafetyCoveredTrips => 'Estás asegurado en tus viajes';

  @override
  String get tripSafetyPermitOnReceipt =>
      'El permiso de tu conductor y su vencimiento aparecen en el recibo de cada viaje.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Próximo viaje · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count más';
  }

  @override
  String get tripScheduledTitle => 'Viajes programados';

  @override
  String get tripScheduledEmpty => 'No hay viajes programados';

  @override
  String get tripScheduledEmptyBody =>
      'En la pantalla de reserva, toca Más tarde para reservar un viaje con anticipación.';

  @override
  String get tripScheduledUpcoming => 'Próximos';

  @override
  String get tripScheduledPast => 'Anteriores';

  @override
  String get tripScheduledCancelTitle => '¿Cancelar este viaje?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Faltan menos de $minutes minutos para la recogida, así que se aplica un cargo por cancelación tardía de $fee. Se descuenta de tu GET wallet o se suma a tu próximo viaje.';
  }

  @override
  String get tripScheduledCancelFree => 'Puedes cancelar sin costo.';

  @override
  String get tripScheduledKeepRide => 'Mantener viaje';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Cancelar y pagar $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Cancelar viaje';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Viaje cancelado. Se descontaron $fee de tu GET wallet.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Viaje cancelado. El cargo por cancelación tardía se sumará a tu próximo viaje.';

  @override
  String get tripScheduledCancelled => 'Viaje cancelado.';

  @override
  String get tripScheduledChooseDriver => 'Elegir un conductor';

  @override
  String get tripScheduledChooseDriverBody =>
      'Ingresa el código My Ride de tu conductor o escanea su QR de GET.me. Se le pedirá que acepte; mientras tanto, cualquier conductor puede tomar tu viaje.';

  @override
  String get tripScheduledAskDriver => 'Pedir al conductor';

  @override
  String get tripScheduledSent =>
      'Enviado. Te avisaremos cuando el conductor responda.';

  @override
  String get tripScheduledPickup => 'Recogida';

  @override
  String get tripScheduledNoDropOff => 'Sin punto de llegada';

  @override
  String get tripScheduledDestination => 'Destino';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Para $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Incluye $fee de cargo por programación';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Incluye $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promoción $code · unos −$amount de descuento';
  }

  @override
  String get tripScheduledWithdraw => 'Retirar solicitud';

  @override
  String get tripScheduledRunDemo => 'Ejecutar ahora (demo)';

  @override
  String get tripScheduledTrack => 'Seguir viaje';

  @override
  String get tripScheduledCancel => 'Cancelar';

  @override
  String get placesFrom => 'Desde';

  @override
  String get placesTo => 'Hasta';

  @override
  String get placesAddress => 'Dirección';

  @override
  String get placesClear => 'Borrar';

  @override
  String get placesChooseOnMap => 'Elegir en el mapa';

  @override
  String get placesChooseAGate => 'Elige una puerta';

  @override
  String get placesOneGateChooseAGate => '1 puerta · Elige una puerta';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count puertas · Elige una puerta';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 resultado más en $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count resultados más en $place';
  }

  @override
  String get placesSavePlace => 'Guardar lugar';

  @override
  String get placesSaved => 'Guardado';

  @override
  String get placesNotFound => 'No se encontró ese lugar. Prueba con otro.';

  @override
  String get placesSignInToSave => 'Inicia sesión para guardar tus lugares';

  @override
  String placesAddressConfirmed(String address) {
    return 'Dirección confirmada por Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Guardado: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Reciente: $name';
  }

  @override
  String get placesAddresses => 'Direcciones';

  @override
  String get placesClose => 'Cerrar';

  @override
  String get placesCurrentLocation => 'Ubicación actual';

  @override
  String get placesRecent => 'Recientes';

  @override
  String get placesEdit => 'Editar';

  @override
  String get placesAddHome => 'Agregar Casa';

  @override
  String get placesAddWork => 'Agregar Trabajo';

  @override
  String get placesAnotherPlace => 'Otro lugar';

  @override
  String get placesTabSearchResults => 'Resultados';

  @override
  String get placesTabSuggested => 'Sugeridos';

  @override
  String get placesTabSaved => 'Guardados';

  @override
  String get placesHomeAddress => 'Dirección de casa';

  @override
  String get placesWorkAddress => 'Dirección del trabajo';

  @override
  String get placesEnterAddress => 'Ingresa una dirección';

  @override
  String placesEditingPlace(String place) {
    return 'Editando $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Agregar $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'No se pudo guardar el lugar. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'No se pudo eliminar el lugar. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '¿Eliminar $place?';
  }

  @override
  String get placesCancel => 'Cancelar';

  @override
  String get placesDelete => 'Eliminar';

  @override
  String get placesName => 'Nombre';

  @override
  String get placesEntrance => 'Entrada';

  @override
  String get placesDeletePlace => 'Eliminar lugar';

  @override
  String get placesSave => 'Guardar';

  @override
  String get placesBack => 'Atrás';

  @override
  String get placesAnyGate => 'Cualquier puerta';

  @override
  String get placesNoGatesYet => 'Aún no hay puertas registradas aquí.';

  @override
  String get placesDone => 'Listo';

  @override
  String placesGateLetter(String letter) {
    return 'Puerta $letter';
  }

  @override
  String get placesPickupPoint => 'Punto de recogida';

  @override
  String get placesAirportPickupQuestion =>
      '¿Dónde debe recogerte el conductor?';

  @override
  String get placesAirportDropQuestion => '¿A qué puerta vas?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · recogida';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · llegada';
  }

  @override
  String get placesAirportFee => 'Cargo de aeropuerto';

  @override
  String get placesAddedToFare => 'Se suma a tu tarifa';

  @override
  String get placesConfirmPickup => 'Confirmar recogida';

  @override
  String get placesConfirmDropOff => 'Confirmar llegada';

  @override
  String get placesNoStepsYet => 'Aún no hay pasos.';

  @override
  String get placesPickupDoors => 'Puertas de recogida';

  @override
  String placesStepOf(String step, String total) {
    return 'Paso $step de $total';
  }

  @override
  String get placesNoPhoto => 'Sin foto';

  @override
  String get placesNoTextYet => '(aún sin texto)';

  @override
  String get placesPickUpHere => 'Recoger aquí';

  @override
  String get placesNext => 'Siguiente';

  @override
  String get placesIdUnderReviewBook =>
      'Nuestro equipo está revisando tu identificación. Te avisaremos en cuanto se apruebe y entonces podrás reservar.';

  @override
  String get placesIdUnderReviewTitle => 'Tu identificación está en revisión';

  @override
  String get placesIdVerifiedBook =>
      'Identidad verificada. Ya puedes reservar.';

  @override
  String get placesIdPendingBook =>
      'Gracias — tu identificación está en revisión. Podrás reservar cuando se apruebe, normalmente en poco tiempo.';

  @override
  String get placesIdVerifiedContinue =>
      'Identidad verificada. Puedes continuar.';

  @override
  String get placesIdPendingContinue =>
      'Gracias — tu identificación está en revisión. Podrás continuar cuando se apruebe, normalmente en poco tiempo.';

  @override
  String get placesIdCouldNotVerify =>
      'No pudimos verificar tu identificación. Vuelve a intentarlo.';

  @override
  String get placesCheckingId => 'Verificando tu identificación…';

  @override
  String get placesScanNationalId =>
      'Escanea tu documento nacional de identidad';

  @override
  String get placesScanPassport => 'Escanea tu pasaporte';

  @override
  String get placesScanLicence => 'Escanea tu licencia de conducir';

  @override
  String get placesScanAnyId =>
      'Escanea tu documento de identidad, pasaporte o licencia de conducir';

  @override
  String get placesVerifyIdToBook => 'Verifica tu identidad para reservar';

  @override
  String get placesVerifyIdWhy =>
      'Necesitamos confirmar quién eres antes de esta reserva. Toma un minuto y solo una vez.';

  @override
  String get placesTakeSelfie =>
      'Tómate una selfie rápida que se compara con tu identificación';

  @override
  String get placesCaptureLive => 'Toma ambas en vivo con la cámara.';

  @override
  String get placesNotNow => 'Ahora no';

  @override
  String get placesVerify => 'Verificar';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'El conductor va en camino';

  @override
  String get placesDemoDriverArrived => 'El conductor llegó';

  @override
  String get placesDemoOnTheWay => 'En camino';

  @override
  String get placesSosEmergency => 'SOS · Emergencia';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Mensajero';

  @override
  String get placesDriver => 'Conductor';

  @override
  String get placesCall => 'Llamar';

  @override
  String get placesDemoTripNote =>
      'Este es un viaje de demostración: no vendrá ningún conductor y no se cobra nada.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup a $drop';
  }

  @override
  String get placesAssistTitle => '¿Qué ayuda necesitas?';

  @override
  String get placesAssistIntro =>
      'Elige todas las que apliquen. Los conductores las ven antes de aceptar.';

  @override
  String get placesAssistSearch => 'Buscar ayuda';

  @override
  String get placesAssistPickedBefore => 'Elegido antes';

  @override
  String get placesAssistNoteLabel => 'Algo más que el conductor deba saber';

  @override
  String get placesAssistNoteHelper =>
      'Solo el conductor que tome tu viaje verá esto.';

  @override
  String get placesAssistFlag => 'El pasajero necesita asistencia';

  @override
  String get placesAssistNoteAfterAccept =>
      'Las notas del pasajero se muestran cuando aceptas.';

  @override
  String placesFareIncludes(String charges) {
    return 'La tarifa incluye $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'No se pudo abrir la cámara. Verifica en Configuración que GET.ride pueda usarla.';

  @override
  String get placesPetPhotosFailed =>
      'No se pudieron abrir tus fotos. Verifica en Configuración que GET.ride pueda usarlas.';

  @override
  String get placesPetTitle => 'Tus mascotas';

  @override
  String get placesPetIntroPhoto =>
      'Elige cada tipo de mascota que viaja y luego un tamaño y una foto para cada una.';

  @override
  String get placesPetIntro =>
      'Elige cada tipo de mascota que viaja y luego un tamaño para cada una.';

  @override
  String get placesPetTypes => 'Tipos de mascota';

  @override
  String get placesPetSearch => 'Buscar mascotas';

  @override
  String get placesPetUploading => 'Subiendo fotos…';

  @override
  String get placesPetOneLess => 'Uno menos';

  @override
  String get placesPetOneMore => 'Uno más';

  @override
  String placesPetSize(String pet, String number) {
    return 'Tamaño de $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Foto';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Agregar una foto de $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Cambiar la foto de $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Las fotos se muestran cuando aceptas.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: debes $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Cargo por cancelación de $fee, $ref: cancelaste tarde cuando tu GET wallet no tenía saldo suficiente.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Cargo por cancelación de $fee, $ref ($route): cancelaste tarde cuando tu GET wallet no tenía saldo suficiente.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Quedan $owed del cargo de $fee por abandonar $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'El cargo por abandono se descuenta primero de tus próximas ganancias.';

  @override
  String walletC2cPaid(String amount) {
    return 'Pagaste $amount desde tu GET wallet.';
  }

  @override
  String get walletPayNow => 'Pagar ahora';

  @override
  String get walletIncomingCoin => 'GET.coin entrante';

  @override
  String get walletSomeone => 'Alguien';

  @override
  String walletWantsToSendYou(String name) {
    return '$name quiere enviarte';
  }

  @override
  String get walletCoinsArriveIfAccept => 'Las monedas solo llegan si aceptas.';

  @override
  String get walletDecline => 'Rechazar';

  @override
  String get walletAccept => 'Aceptar';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Billetera';

  @override
  String get walletNoWalletYet => 'Aún no tienes billetera';

  @override
  String get walletNoWalletYetBody =>
      'Tu billetera se crea con tu primera recarga o recompensa.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount monedas';
  }

  @override
  String get walletScanPay => 'Escanear y pagar';

  @override
  String get walletReceive => 'Recibir';

  @override
  String get walletCoinQr => 'QR de GET.coin';

  @override
  String get walletTopUpTitle => 'Recargar GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Paga con tarjeta, banca en línea o billetera electrónica';

  @override
  String get walletCoinTradeTitle => 'GET.coin: comprar, vender, enviar';

  @override
  String get walletCoinTradeSubtitle =>
      'Intercambia con GET.wallet o envía monedas a otra cuenta';

  @override
  String get walletPlusTitle => 'Membresía GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Descuentos en viajes, asignación prioritaria y cancelaciones gratis, pago mensual';

  @override
  String get walletRechargeCredit => 'Recargar GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Paga servicios de la app y comisiones. Recarga desde GET.wallet.';

  @override
  String get walletRecentTransactions => 'Transacciones recientes';

  @override
  String get walletSeeAll => 'Ver todo';

  @override
  String get walletNoTransactionsYet => 'Aún no hay transacciones';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit recargado con $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Saldo de GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Monto (RM)';

  @override
  String get walletCancel => 'Cancelar';

  @override
  String get walletRecharge => 'Recargar';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Ingresa un monto de $min a $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'No se pudo cargar la recarga. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get walletTopUpUnavailable =>
      'La recarga aún no está disponible: no hay un proveedor de pagos configurado. Contacta a soporte si necesitas agregar fondos.';

  @override
  String get walletAmount => 'Monto';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'De $min a $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Modo de prueba: el proveedor solo acepta pagos de prueba y no se agrega nada a tu billetera.';

  @override
  String get walletContinueToPayment => 'Continuar al pago';

  @override
  String walletPayWith(String provider) {
    return 'Pagar con $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Pagas en la página segura del proveedor. GET.wallet se recarga cuando confirme el pago.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Pago de prueba de $amount recibido. No se agregó nada a tu billetera (modo de prueba).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount agregado a GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Esperando que el proveedor confirme $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Referencia $reference';
  }

  @override
  String get walletTopUpCancelled => 'El pago se canceló. No se cobró nada.';

  @override
  String get walletTopUpFailed =>
      'El pago no se completó. No se agregó nada a tu billetera.';

  @override
  String get walletOpenPaymentAgain => 'Abrir de nuevo la página de pago';

  @override
  String get walletTryAgain => 'Reintentar';

  @override
  String get walletDone => 'Listo';

  @override
  String get walletPlusJoinTitle => '¿Unirte a GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return 'Se descuentan $price de GET.wallet ahora y cada mes hasta que canceles. Cancela cuando quieras: GET.Plus sigue activo hasta el final del mes que pagaste.';
  }

  @override
  String get walletNotNow => 'Ahora no';

  @override
  String walletPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String get walletPlusWelcome => 'Te damos la bienvenida a GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount pagado desde GET.wallet. Tus precios de miembro se muestran al reservar.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus continúa. Se renueva solo cada mes.';

  @override
  String get walletTopUpFirst => 'Recarga primero';

  @override
  String get walletCouldntJoin => 'No se pudo unir';

  @override
  String get walletTopUp => 'Recargar';

  @override
  String get walletPlusCancelTitle => '¿Cancelar GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus termina ahora. Puedes volver a unirte cuando quieras.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Conservas GET.Plus hasta el $date. No se descontará nada más de GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Conservarlo';

  @override
  String get walletPlusCancel => 'Cancelar GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus se renovará cada mes.';

  @override
  String get walletPlusMember => 'Eres miembro de GET.Plus';

  @override
  String get walletPlusCovered => 'Tienes cobertura de GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price al mes, pagado desde GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus aún no está disponible donde estás.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent% de descuento en tus viajes';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Hasta $amount de descuento por viaje. Tu conductor recibe la tarifa completa.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Tu conductor recibe la tarifa completa.';

  @override
  String get walletPlusPriority => 'Asignación prioritaria';

  @override
  String get walletPlusPriorityBody =>
      'Tus solicitudes se muestran primero a los conductores.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count cancelación gratis al mes';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count cancelaciones gratis al mes';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Sin cargo por cancelación tardía mientras te quede alguna. No presentarte sigue teniendo su cargo.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Tu plan familiar cubre GET.Plus aquí mientras $name sea miembro.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Pagar $amount ahora';
  }

  @override
  String get walletPlusKeep => 'Mantener GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Únete por $price al mes';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Recibos';

  @override
  String get walletPlusNoPayments => 'Aún no hay pagos de GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Alta';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Renovación';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start a $end · pagado el $paid';
  }

  @override
  String get walletNotPaid => 'No pagado';

  @override
  String get walletFamilyPlan => 'Plan familiar';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. No pagas GET.Plus mientras estés en la familia.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'No quedan cancelaciones gratis para la familia este mes.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Queda $count cancelación gratis para la familia este mes.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Quedan $count cancelaciones gratis para la familia este mes.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Cancelado: GET.Plus sigue activo hasta el $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Se renueva el $date por $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'No pudimos cobrar los $price de este mes. Recarga GET.wallet antes del $date para mantener GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'Tu GET.Plus terminó. Vuelve a unirte cuando quieras.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus terminó porque GET.wallet no tenía saldo suficiente. Vuelve a unirte cuando quieras.';

  @override
  String get walletPlusNoCancelsLeft =>
      'No te quedan cancelaciones gratis este mes.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Te queda $count cancelación gratis este mes.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Te quedan $count cancelaciones gratis este mes.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'No se pudieron cargar los meses anteriores. Vuelve a intentarlo.';

  @override
  String get walletHistoryNoOlder => 'No hay transacciones anteriores.';

  @override
  String get walletChooseMonth => 'Elige un mes';

  @override
  String get walletHistoryTitle => 'Historial de transacciones';

  @override
  String walletMonthLabel(String month) {
    return 'Mes, $month';
  }

  @override
  String get walletMonth => 'Mes';

  @override
  String get walletOlder => 'Anteriores…';

  @override
  String get walletFilterWallet => 'Billetera';

  @override
  String get walletFilterType => 'Tipo';

  @override
  String get walletAll => 'Todo';

  @override
  String get walletNoTransactions => 'No hay transacciones';

  @override
  String walletHistoryNothingFor(String month) {
    return 'No hay nada registrado en $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'No hay transacciones de $category en $month.';
  }

  @override
  String get walletUndated => 'Sin fecha';

  @override
  String get walletEndOfHistory => 'Fin del historial';

  @override
  String get walletBonus => 'BONO';

  @override
  String get walletDetailCategory => 'Categoría';

  @override
  String get walletDetailType => 'Tipo';

  @override
  String get walletDetailDate => 'Fecha';

  @override
  String get walletDetailPaymentMethod => 'Método de pago';

  @override
  String get walletDetailWallet => 'Billetera';

  @override
  String get walletDetailBalanceAfter => 'Saldo después';

  @override
  String get walletDetailStatus => 'Estado';

  @override
  String get walletDetailCompleted => 'Completada';

  @override
  String get walletDetailReference => 'Referencia';

  @override
  String get walletTransactionDetails => 'Detalles de la transacción';

  @override
  String walletTransactionId(String id) {
    return 'ID de transacción\n$id';
  }

  @override
  String get walletCopyId => 'Copiar ID';

  @override
  String get walletCoinBuyTitle => '¿Comprar GET.coin?';

  @override
  String get walletCoinSellTitle => '¿Vender GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Comprar $coins por $amount desde GET.wallet a $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Vender $coins por $amount a GET.wallet a $rate/GC.';
  }

  @override
  String get walletBuy => 'Comprar';

  @override
  String get walletSell => 'Vender';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Compraste $coins por $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Vendiste $coins por $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'billetera $id…';
  }

  @override
  String get walletCoinSendTitle => '¿Enviar GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Pedir a $who que acepte $coins. Las monedas solo salen de tu billetera cuando acepte, y la solicitud vence en 15 minutos.';
  }

  @override
  String get walletSendRequest => 'Enviar solicitud';

  @override
  String get walletSendTo => 'Enviar a';

  @override
  String get walletSendToHint => 'Número de teléfono o ID de billetera';

  @override
  String get walletSendToError =>
      'Ingresa un número de teléfono o un ID de billetera.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'El código pide $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Son $coins a la tasa de GET.coin.';
  }

  @override
  String get walletUse => 'Usar';

  @override
  String get walletGcToSend => 'GC a enviar';

  @override
  String get walletMax => 'MÁX';

  @override
  String get walletNoteOptional => 'Nota (opcional)';

  @override
  String get walletCoinSend => 'Enviar GET.coin';

  @override
  String get walletCoinSendNote =>
      'Primero se le pide al destinatario que acepte. Nada sale de tu billetera hasta entonces.';

  @override
  String get walletSend => 'Enviar';

  @override
  String get walletGcToBuy => 'GC a comprar';

  @override
  String get walletGcToSell => 'GC a vender';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · hasta $coins';
  }

  @override
  String get walletYouPay => 'Pagas';

  @override
  String get walletYouReceive => 'Recibes';

  @override
  String walletAtRate(String rate) {
    return 'a $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Comprar GET.coin';

  @override
  String get walletCoinSell => 'Vender GET.coin';

  @override
  String get walletCoinServerSettles =>
      'El servidor liquida a su propio precio de compra o venta.';

  @override
  String get walletTheRecipient => 'El destinatario';

  @override
  String get walletTheRecipientLower => 'el destinatario';

  @override
  String walletTransferCheckFailed(String who) {
    return 'No se pudo comprobar si $who respondió. Revisa el historial de tu billetera antes de enviar de nuevo.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who no respondió a tiempo. No se enviaron monedas.';
  }

  @override
  String get walletTransferCancelled =>
      'Solicitud cancelada. No se enviaron monedas.';

  @override
  String get walletTransferCancelFailed => 'No se pudo cancelar la solicitud.';

  @override
  String walletWaitingFor(String who) {
    return 'Esperando a $who';
  }

  @override
  String get walletTransferRequest => 'Solicitud de transferencia';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who recibió una notificación para aceptar $coins. Las monedas solo se mueven cuando acepte.';
  }

  @override
  String get walletCancelling => 'Cancelando…';

  @override
  String get walletCancelRequest => 'Cancelar solicitud';

  @override
  String get walletCoinAbovePeg =>
      'Por encima de la paridad, comprar cuesta el precio de mercado y vender paga la paridad.';

  @override
  String get walletCoinBelowPeg =>
      'Por debajo de la paridad, vender paga el precio de mercado y comprar cuesta la paridad.';

  @override
  String get walletCoinFixedRate =>
      'Tasa fija — la define el administrador; el precio de mercado está desactivado.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Tasa de mercado · base $base, varía como máximo ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Qué mueve el precio';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Monedas en circulación: $supply de $max (quedan $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'El gráfico de precios se forma a medida que se registran las tasas';

  @override
  String get walletSignInToShowCode => 'Inicia sesión para mostrar tu código';

  @override
  String get walletQrSubjectCoin => 'Mi código de GET.coin';

  @override
  String get walletQrSubjectPay => 'Mi código de pago de GET.ride';

  @override
  String get walletMe => 'mí';

  @override
  String walletScanToSendCoin(String name) {
    return 'Escanea para enviar GET.coin a $name';
  }

  @override
  String get walletMyCode => 'Mi código';

  @override
  String get walletQrExpired => 'Código QR vencido';

  @override
  String get walletCodeExpired => 'Este código venció.';

  @override
  String walletValidFor(String seconds) {
    return 'Válido por $seconds s';
  }

  @override
  String get walletAccountNo => 'N.º de cuenta';

  @override
  String get walletCopy => 'Copiar';

  @override
  String get walletCopied => 'Copiado';

  @override
  String get walletQrReceiveNote =>
      'Quien escanee esto en GET.ride te envía GET.coin. Aceptas cada transferencia antes de que llegue.';

  @override
  String get walletEnterSpecificAmount => 'Ingresar un monto específico';

  @override
  String get walletEnterNewAmount => 'Ingresar un nuevo monto';

  @override
  String get walletRegenerate => 'Generar de nuevo';

  @override
  String get walletCancelAmount => 'Quitar monto';

  @override
  String get walletConfirm => 'Confirmar';

  @override
  String get walletHowToPay => 'Cómo pagar';

  @override
  String get walletGotIt => 'Entendido';

  @override
  String get walletOwnCode => 'Ese es tu propio código.';

  @override
  String get walletFlashlightUnavailable =>
      'La linterna no está disponible ahora.';

  @override
  String get walletNoFlashlight => 'Este dispositivo no tiene linterna';

  @override
  String get walletFlashlightOff => 'Apagar la linterna';

  @override
  String get walletFlashlightOn => 'Encender la linterna';

  @override
  String get walletCameraOff =>
      'El acceso a la cámara está desactivado. Permítelo en tu configuración para escanear o ingresa el código abajo.';

  @override
  String get walletCameraUnavailable =>
      'La cámara no está disponible aquí. Ingresa el código abajo.';

  @override
  String get walletScanHint => 'Apunta la cámara a un código QR de GET.ride.';

  @override
  String get walletPasteCode => 'O pega un código';

  @override
  String get walletContinue => 'Continuar';

  @override
  String get accountInviteFriends => 'Invitar amigos';

  @override
  String get accountSignInToInviteFriends =>
      'Inicia sesión para invitar amigos';

  @override
  String get accountYourReferralCode => 'Tu código de referido';

  @override
  String get accountFriendsJoinedOne => '1 amigo se unió con tu código';

  @override
  String accountFriendsJoined(String count) {
    return '$count amigos se unieron con tu código';
  }

  @override
  String get accountCopyCode => 'Copiar código';

  @override
  String get accountReferralCodeCopied => 'Código de referido copiado';

  @override
  String get accountCopyInvite => 'Copiar invitación';

  @override
  String get accountInviteCopied => 'Invitación copiada, pégala para un amigo';

  @override
  String get accountShareInvite => 'Compartir invitación';

  @override
  String get accountJoinMeSubject => 'Únete a GET.ride conmigo';

  @override
  String get accountReferred => 'Referido';

  @override
  String accountInvitedBy(String name) {
    return 'Invitado por $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Se unió con el código $code';
  }

  @override
  String get accountPosterBody =>
      'Regístrate con este código y los dos ganamos GET.coin de bono para gastar en viajes.';

  @override
  String get accountPosterForYou => 'para ti';

  @override
  String get accountPosterForYourFriend => 'para tu amigo';

  @override
  String accountPosterForName(String name) {
    return 'para $name';
  }

  @override
  String get accountPosterYourReferralCode => 'TU CÓDIGO DE REFERIDO';

  @override
  String get accountPosterScan => 'Escanea para descargar GET.ride y unirte';

  @override
  String get accountYourInviteCard => 'Tu tarjeta de invitación';

  @override
  String get accountInviteCardHint =>
      'Compártela en WhatsApp o Instagram. Tus amigos escanean el QR para obtener la app con tu código.';

  @override
  String get accountShareCard => 'Compartir tarjeta';

  @override
  String get accountSaveCard => 'Guardar tarjeta';

  @override
  String get accountProfile => 'Perfil';

  @override
  String get accountNotSet => 'Sin definir';

  @override
  String get accountAddYourName => 'Agrega tu nombre';

  @override
  String accountAccountId(String id) {
    return 'Cuenta $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Referido por $name';
  }

  @override
  String get accountOneRide => '1 viaje';

  @override
  String accountRideCount(String count) {
    return '$count viajes';
  }

  @override
  String accountYourRating(String rating) {
    return 'Tu calificación: $rating';
  }

  @override
  String get accountSectionAccount => 'Cuenta';

  @override
  String get accountPhoneNumber => 'Número de teléfono';

  @override
  String get accountEmail => 'Correo electrónico';

  @override
  String get accountSectionIdentity => 'Identidad';

  @override
  String get accountCountry => 'País';

  @override
  String get accountIdPassportNo => 'N.º de identificación / pasaporte';

  @override
  String get accountAddressFromId => 'Dirección (según tu identificación)';

  @override
  String get accountAddress => 'Dirección';

  @override
  String get accountCurrentAddress => 'Dirección actual';

  @override
  String get accountSectionSecurity => 'Seguridad';

  @override
  String get accountSetSignInPin => 'Crear PIN de inicio de sesión';

  @override
  String get accountChangeSignInPin => 'Cambiar PIN de inicio de sesión';

  @override
  String get accountChangePhoneNumber => 'Cambiar número de teléfono';

  @override
  String get accountEditProfile => 'Editar perfil';

  @override
  String get accountSignOut => 'Cerrar sesión';

  @override
  String get accountConfirmNewNumber => 'Confirma tu nuevo número';

  @override
  String get accountYourTeam => 'Tu equipo';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by propuso $phone como tu nuevo número de celular. Solo tú puedes cambiar tu número de inicio de sesión: confírmalo con un código enviado por SMS al nuevo número. Tu número actual sigue funcionando hasta entonces.';
  }

  @override
  String get accountNotNow => 'Ahora no';

  @override
  String get accountConfirmNumber => 'Confirmar número';

  @override
  String get accountSignOutQuestion => '¿Cerrar sesión?';

  @override
  String get accountSignOutBody =>
      'Necesitarás tu número de teléfono y tu PIN para volver a iniciar sesión.';

  @override
  String get accountCancel => 'Cancelar';

  @override
  String get accountTitle => 'Cuenta';

  @override
  String accountYourCode(String code) {
    return 'Tu código $code';
  }

  @override
  String get accountBusiness => 'Empresas';

  @override
  String get accountDispatch => 'Despacho';

  @override
  String get accountDeleteAccount => 'Eliminar cuenta';

  @override
  String get accountUserGuide => 'Guía de uso';

  @override
  String get accountSearchGuide => 'Buscar en la guía';

  @override
  String accountGuideNoMatch(String query) {
    return 'No hay resultados para \"$query\".';
  }

  @override
  String get accountEnterName => 'Ingresa un nombre';

  @override
  String get accountEnterPhone => 'Ingresa un número de teléfono';

  @override
  String get accountEnterFullPhone => 'Ingresa un número de teléfono completo';

  @override
  String get accountAddContact => 'Agregar contacto';

  @override
  String get accountEditContact => 'Editar contacto';

  @override
  String get accountContacts => 'Contactos';

  @override
  String get accountContactNoPhone =>
      'El contacto seleccionado no tiene número de teléfono.';

  @override
  String get accountContactsOpenFailed =>
      'No se pudieron abrir tus contactos. Vuelve a intentarlo.';

  @override
  String get accountName => 'Nombre';

  @override
  String get accountPhone => 'Teléfono';

  @override
  String get accountSave => 'Guardar';

  @override
  String get accountDeleteContactQuestion => '¿Eliminar contacto?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name ya no recibirá avisos de tus viajes en una emergencia.';
  }

  @override
  String get accountDelete => 'Eliminar';

  @override
  String get accountEmergencyContacts => 'Contactos de emergencia';

  @override
  String get accountNoEmergencyContacts => 'No hay contactos de emergencia';

  @override
  String get accountNoEmergencyContactsBody =>
      'Agrega personas con quienes podamos compartir tu viaje en una emergencia.';

  @override
  String accountCallName(String name) {
    return 'Llamar a $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Eliminar a $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Compartir mis viajes automáticamente';

  @override
  String get accountShareTripsBody =>
      'Cuando empieza un viaje, tus contactos reciben su enlace en vivo por SMS o WhatsApp.';

  @override
  String get accountNewPicture => 'Nueva foto';

  @override
  String get accountNewPictureBeingMade =>
      'Tu nueva foto se está creando. Aparecerá en tu perfil cuando esté lista.';

  @override
  String get accountAskNewPicture => 'Pedir una nueva foto';

  @override
  String get accountNewPictureBody =>
      'Tu foto se crea a partir de tu foto verificada y tu cara no cambia. Dinos qué cambiar de la ropa, el fondo o el encuadre. Puedes pedirla una vez cada 24 horas.';

  @override
  String get accountWhatShouldChange => '¿Qué debe cambiar? (opcional)';

  @override
  String get accountWhatShouldChangeHint =>
      'Por ejemplo: una camisa más clara, enderezar el cuello';

  @override
  String get accountSend => 'Enviar';

  @override
  String get accountAddCurrentAddress => 'Agregar dirección actual';

  @override
  String get accountChangeCurrentAddress => 'Cambiar dirección actual';

  @override
  String get accountCurrentAddressBody =>
      'Donde vives ahora, si no es la dirección de tu identificación. La dirección de tu identificación no cambia.';

  @override
  String get accountProfilePhotoUpdated => 'Foto de perfil actualizada';

  @override
  String get accountIdentityVerified => 'Identidad verificada.';

  @override
  String get accountIdBeingReviewed =>
      'Gracias — tu identificación está en revisión. Te avisaremos pronto.';

  @override
  String get accountIdPhotoSaved => 'Foto de la identificación guardada';

  @override
  String get accountAddPhoto => 'Agregar foto';

  @override
  String get accountChangePhoto => 'Cambiar foto';

  @override
  String get accountIdentityLocked =>
      'El nombre, el número de identificación y la foto están bloqueados';

  @override
  String get accountIdentityLockedBody =>
      'Eres un socio aprobado. Contacta a soporte para cambiarlos.';

  @override
  String get accountFullName => 'Nombre completo';

  @override
  String get accountEmailOptional => 'Correo electrónico (opcional)';

  @override
  String get accountMobileNumber => 'Número de celular';

  @override
  String get accountSelectCountry => 'Seleccionar país';

  @override
  String get accountPhotographId => 'Fotografía tu pasaporte o identificación';

  @override
  String get accountRetakeIdPhoto =>
      'Volver a tomar la foto de la identificación';

  @override
  String get accountPassportIdNumber => 'Número de pasaporte / identificación';

  @override
  String get accountAsPrintedOnId => 'Tal como aparece en tu identificación';

  @override
  String get accountAddressFromIdHelper =>
      'Según tu identificación. Si vives en otro lugar, agrégalo abajo.';

  @override
  String get accountCurrentAddressOptional => 'Dirección actual (opcional)';

  @override
  String get accountCurrentAddressHint =>
      'Donde vives ahora, si no es la dirección de tu identificación';

  @override
  String get accountSearchCountry => 'Buscar país';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Ningún país coincide con \"$query\".';
  }

  @override
  String get accountCodeSent => 'Código enviado';

  @override
  String get accountVerifyYourNumber => 'Verifica tu número';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Cuenta de demostración. Ingresa el código de demo ($code). No se envía ningún SMS y la cuenta se restablece cada hora a los :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Ingresa el código de 6 dígitos enviado por SMS a tu número';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Ingresa el código de 6 dígitos enviado por SMS al $phone';
  }

  @override
  String get accountVerify => 'Verificar';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Reenviar código en $seconds s';
  }

  @override
  String get accountResendCode => 'Reenviar código';

  @override
  String get accountWelcomeBack => 'Hola de nuevo';

  @override
  String accountEnterPinFor(String phone) {
    return 'Ingresa el PIN de 6 dígitos de $phone';
  }

  @override
  String get accountSignIn => 'Iniciar sesión';

  @override
  String get accountSignInWithSmsInstead => 'Iniciar sesión con un código SMS';

  @override
  String get accountForgotPin => '¿Olvidaste tu PIN? Verifica por SMS';

  @override
  String get accountSignInWithYourNumber => 'Inicia sesión con tu número';

  @override
  String get accountUseDifferentNumber => 'Usar otro número';

  @override
  String get accountPasskeyFailed =>
      'No se pudo usar la llave de acceso. Inicia sesión con tu número.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Usar una llave de acceso en $host';
  }

  @override
  String get accountContinueWithPasskey => 'Continuar con llave de acceso';

  @override
  String get accountDismiss => 'Descartar';

  @override
  String get accountDriverSignupNote =>
      'Después de tu foto configurarás tu cuenta de socio: identificación, el servicio que ofreces y tus documentos.';

  @override
  String get accountPinMustBe6 => 'El PIN debe tener 6 dígitos';

  @override
  String get accountPinsDontMatch => 'Los PIN no coinciden';

  @override
  String get accountReferralNotFound =>
      'No se encontró ese código de referido.';

  @override
  String get accountReferralNotApplied =>
      'No se pudo aplicar el código de referido.';

  @override
  String get accountSetYourPin => 'Crea tu PIN';

  @override
  String get accountSetPinIntro =>
      'Usa este PIN de 6 dígitos para iniciar sesión en cualquier dispositivo. Sin SMS.';

  @override
  String get accountPassengerOrDriver => '¿Eres pasajero o conductor?';

  @override
  String get accountPassenger => 'Pasajero';

  @override
  String get accountDriver => 'Conductor';

  @override
  String get accountChangeModeLater => 'Puedes cambiar el modo después';

  @override
  String get accountYourName => 'Tu nombre';

  @override
  String get accountNewPin => 'Nuevo PIN';

  @override
  String get accountConfirmPin => 'Confirmar PIN';

  @override
  String get accountReferralCodeOptional => 'Código de referido (opcional)';

  @override
  String get accountSavePin => 'Guardar PIN';

  @override
  String get accountNoSmsArriving => '¿No te llega el SMS?';

  @override
  String get accountSmsOfferText => 'Envía ';

  @override
  String get accountSmsOfferTo => ' al ';

  @override
  String get accountSmsOfferEnd =>
      ' y te responderemos con un código de inicio de sesión.';

  @override
  String get accountTextUsForCode => 'Envíanos un SMS para recibir un código';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Abre tu app de mensajes y envía $keyword al $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Esto no está disponible ahora. Vuelve atrás y usa el código que te enviamos por SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'Desde el teléfono con el número $phone, envía este SMS. Te responderemos con un código de $length dígitos.';
  }

  @override
  String get accountSmsSendLabel => 'Envía';

  @override
  String get accountSmsToLabel => 'Al';

  @override
  String get accountOpenMessages => 'Abrir Mensajes';

  @override
  String get accountCodeWeTexted => 'Código que te enviamos';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'El código solo funciona para $phone. Se aplican tarifas estándar de SMS.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Copiar $value';
  }

  @override
  String get accountEnterValidPhone => 'Ingresa un número de teléfono válido.';

  @override
  String get accountDeleted =>
      'Esta cuenta fue eliminada. Contacta a soporte para restaurarla.';

  @override
  String get accountTryAnotherNumber => 'Probar otro número';

  @override
  String get accountCreateNewAccount => '¿Crear una cuenta nueva?';

  @override
  String get accountNumberNotRecognised =>
      'No reconocemos este número. Enviaremos un código de 6 dígitos por SMS a:';

  @override
  String get accountSignUpSendCode => 'Registrarme y enviar código';

  @override
  String get accountJoinViaPhone => 'Únete con tu número de teléfono';

  @override
  String get accountBack => 'Atrás';

  @override
  String get accountConnectionDiagnostics => 'Diagnóstico de conexión';

  @override
  String get accountSignInOrCreate =>
      'Inicia sesión o crea tu cuenta con tu número de celular';

  @override
  String get accountNext => 'Siguiente';

  @override
  String get accountClear => 'Borrar';

  @override
  String get accountSlideFairTitle => 'Tu app para viajes justos';

  @override
  String get accountSlideFairBody =>
      'Elige el viaje y el precio que te convengan';

  @override
  String get accountSlideSafetyTitle => 'Tu seguridad es lo primero';

  @override
  String get accountSlideSafetyBody =>
      'Solo conductores verificados.\nElige el tuyo por calificación y más';

  @override
  String get accountTermsOfUse => 'Términos de uso';

  @override
  String get accountPrivacyPolicy => 'Política de privacidad';

  @override
  String accountSlideOf(String number, String total) {
    return 'Diapositiva $number de $total';
  }

  @override
  String get accountContinueWithPhone => 'Continuar con teléfono';

  @override
  String get accountTermsLead => 'Al unirte a nuestra app, aceptas nuestros ';

  @override
  String get accountTermsAnd => ' y nuestra ';

  @override
  String get accountYourRideYourWay => 'Tu viaje, a tu manera.';

  @override
  String get accountYoureVerifiedDot => 'Estás verificado.';

  @override
  String get accountIdWithTeam =>
      'Gracias. Tu identificación está con nuestro equipo para una revisión rápida.';

  @override
  String get accountVerifyYourIdentity => 'Verifica tu identidad';

  @override
  String get accountIdEveryAccountVerified =>
      'Cada cuenta se verifica antes de poder reservar o conducir.';

  @override
  String get accountIdVerifyNowBook =>
      'Verifícate ahora y podrás reservar desde el primer día.';

  @override
  String get accountIdTakesAMinute => 'Toma alrededor de un minuto.';

  @override
  String get accountIdStepPassport => 'Una foto de tu pasaporte';

  @override
  String get accountIdStepMyKadOrPassport => 'Una foto de tu MyKad o pasaporte';

  @override
  String get accountIdStepMyKadBack => 'El reverso de tu MyKad';

  @override
  String get accountIdStepSelfie =>
      'Una selfie en vivo en 3 pasos rápidos: mira a la cámara, un movimiento y luego aleja el teléfono. La última foto será tu foto de perfil.';

  @override
  String get accountIdCheckedBy =>
      'Verificado por GET.eKYC. Solo el equipo de GET.ride ve tu identificación, y las fotos se guardan 7 días para mejorar las verificaciones.';

  @override
  String get accountStart => 'Empezar';

  @override
  String get accountSkipForNow => 'Omitir por ahora';

  @override
  String get accountYoureVerified => 'Estás verificado';

  @override
  String get accountFilledFromId =>
      'Completamos estos datos con tu identificación.';

  @override
  String get accountStepBackPhoto =>
      'Tu foto tomada desde más lejos es ahora tu foto de perfil.';

  @override
  String get accountSavedToProfileLocked =>
      'Guardado en tu perfil. Tu identificación, fecha de nacimiento y género solo los puede cambiar nuestro equipo.';

  @override
  String get accountContinuePartnerRegistration =>
      'Continuar al registro de socio';

  @override
  String get accountStartBooking => 'Empezar a reservar';

  @override
  String get accountSentForReview => 'Enviado a revisión';

  @override
  String get accountReviewBodyDriver =>
      'Nuestro equipo revisa las identificaciones rápido y te avisaremos. Puedes explorar la app, pero podrás conectarte cuando estés verificado.';

  @override
  String get accountReviewBodyRider =>
      'Nuestro equipo revisa las identificaciones rápido y te avisaremos. Puedes explorar la app, pero podrás reservar cuando estés verificado.';

  @override
  String get accountSavedToProfile => 'Guardado en tu perfil';

  @override
  String get accountLookAround => 'Explorar';

  @override
  String get accountClose => 'Cerrar';

  @override
  String get accountIdNumber => 'Número de identificación';

  @override
  String get accountDateOfBirth => 'Fecha de nacimiento';

  @override
  String get accountGender => 'Género';

  @override
  String get accountMale => 'Masculino';

  @override
  String get accountFemale => 'Femenino';

  @override
  String get accountNationality => 'Nacionalidad';

  @override
  String get accountVerifyLater => '¿Verificar más tarde?';

  @override
  String get accountVerifyLaterBody =>
      'Puedes explorar la app, pero reservar un viaje y conducir seguirán bloqueados hasta que se verifique tu identificación. Puedes verificarte cuando quieras desde Reservar o Conducir.';

  @override
  String get accountLater => 'Más tarde';

  @override
  String get accountVerifyNow => 'Verificar ahora';

  @override
  String get accountSkip => 'Omitir';

  @override
  String get accountAddProfilePhoto => 'Agrega una foto de perfil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Los conductores la necesitan para ser aprobados.';

  @override
  String get accountPhotoBody =>
      'Conductores y pasajeros la ven en tus viajes. Buena luz, sin gorra ni lentes de sol, y que tu cara llene el cuadro.';

  @override
  String get accountTakeSelfie => 'Tomar una selfie';

  @override
  String get accountTakeNewSelfie => 'Tomar una nueva selfie';

  @override
  String get accountContinue => 'Continuar';

  @override
  String get safetyDriverRecordingNotice =>
      'Tu conductor está grabando audio por seguridad';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'El conductor está grabando audio por seguridad';

  @override
  String get safetyPrivacyNotice => 'Aviso de privacidad';

  @override
  String get safetyLearnMore => 'Más información';

  @override
  String get safetySosIntro =>
      'Elijas lo que elijas, el equipo de seguridad de GET.ride recibe tu ubicación.';

  @override
  String get safetySosAlertTeam => 'Alertar al equipo de seguridad de GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Ven tu viaje y ubicación, y se comunican contigo';

  @override
  String safetySosCall(String number) {
    return 'Llamar al $number';
  }

  @override
  String get safetySosCallSub => 'Policía, ambulancia y bomberos';

  @override
  String get safetySosContacts => 'Alertar a mis contactos de emergencia';

  @override
  String get safetySosSmsLocation => 'SMS con tu ubicación';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS con tu ubicación, el conductor y el auto';

  @override
  String get safetySosTeamAlerted =>
      'Se alertó al equipo de seguridad de GET.ride con tu ubicación.';

  @override
  String get safetySosTooltip => 'SOS · Emergencia';

  @override
  String get safetyNoContactsTitle => 'No hay contactos de emergencia';

  @override
  String get safetyNoContactsBody =>
      'Agrega al menos un contacto de confianza antes de usar el SOS de emergencia.';

  @override
  String get safetyCancel => 'Cancelar';

  @override
  String get safetyAddContact => 'Agregar contacto';

  @override
  String get safetySendSosTitle => '¿Enviar SOS de emergencia?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Abriremos Mensajes para alertar a $count contacto ($names) con tu ubicación.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Abriremos Mensajes para alertar a $count contactos ($names) con tu ubicación.';
  }

  @override
  String get safetySendSos => 'Enviar SOS';

  @override
  String get safetyMessagesFailed =>
      'No se pudo abrir Mensajes. Comunícate directamente con tus contactos de emergencia.';

  @override
  String get safetyTitle => 'Seguridad';

  @override
  String get safetyEmergencyContacts => 'Contactos de emergencia';

  @override
  String get safetyContactsSub =>
      'Reciben un SMS con tu ubicación cuando envías un SOS.';

  @override
  String get safetyContactsSubNone =>
      'Aún no hay contactos. Agrega un contacto de confianza.';

  @override
  String get safetyContactsSubOne =>
      '1 contacto recibe un SMS con tu ubicación cuando envías un SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contactos reciben un SMS con tu ubicación cuando envías un SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS de emergencia';

  @override
  String get safetyAddContactToEnable => 'Agrega un contacto para activarlo';

  @override
  String safetyImmediateDanger(String number) {
    return 'Si estás en peligro inmediato, llama al $number.';
  }

  @override
  String get safetyAppOnly => 'Disponible en la app del teléfono';

  @override
  String get safetyVoiceCompactSub =>
      'Graba el audio del viaje, guardado en tu teléfono por 24 horas';

  @override
  String get safetyVoiceSub => 'Graba el audio del viaje mientras conduces';

  @override
  String get safetyVoiceBody =>
      'Cuando está activado, el audio del viaje se graba con el micrófono de tu teléfono en cuanto empieza un viaje. Las grabaciones se guardan en privado en tu teléfono por 24 horas y nunca puedes acceder a ellas. Solo se envían a nuestro equipo si un viaje se reporta a soporte y un agente las pide. Mientras graba, tu pasajero ve \"Tu conductor está grabando audio por seguridad\" en la pantalla de su viaje.';

  @override
  String get safetyVoiceConsent =>
      'Al activarlo, tú y tus pasajeros aceptan el tratamiento de datos personales para VoiceProtection, conforme al Aviso de privacidad.';

  @override
  String get safetyRiderAudioTitle => '¿Activar la protección de audio?';

  @override
  String get safetyNotNow => 'Ahora no';

  @override
  String get safetyTurnOn => 'Activar';

  @override
  String get safetyRiderAudioStaysOn =>
      'Seguirá activada en tus próximos viajes hasta que la desactives en Seguridad.';

  @override
  String get safetyAudioProtection => 'Protección de audio';

  @override
  String get safetyRiderAudioSub => 'Graba el viaje cuando viajas';

  @override
  String get safetyRiderAudioBody =>
      'Cuando está activada, el viaje se graba con el micrófono de tu teléfono en cuanto tu conductor lo inicia. Las grabaciones están cifradas, se quedan en tu teléfono las horas definidas donde viajas (normalmente 24) y nunca se pueden reproducir en la app. Solo se envían a nuestro equipo si un viaje se reporta a soporte y un agente las pide. Tu conductor ve que la protección de audio está activada.';

  @override
  String get safetyRiderAudioRecording => 'Protección de audio grabando';

  @override
  String get safetyPrivacyPolicy => 'Política de privacidad';

  @override
  String get safetyLocationTitle =>
      'La ubicación en segundo plano está activada';

  @override
  String get safetyLocationBody =>
      'Un administrador activó la ubicación en segundo plano en tu cuenta para una revisión de seguridad. Tu ubicación puede compartirse con GET.ride mientras esté activada.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Ubicación en vivo activa';

  @override
  String get safetyLocationOn => 'Ubicación en segundo plano: activada';

  @override
  String get safetyLocationTurnedOn =>
      'Activada por GET.ride para una revisión de seguridad. Contacta a soporte si tienes preguntas.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Activada por GET.ride para una revisión de seguridad el $date. Contacta a soporte si tienes preguntas.';
  }

  @override
  String get supportHelpAssistant => 'Asistente de ayuda';

  @override
  String get supportHelpAssistantSub => 'Obtén una respuesta al instante';

  @override
  String get supportGetRideSupport => 'Soporte de GET.ride';

  @override
  String get supportTitle => 'Ayuda y soporte';

  @override
  String get supportChatWithUs => 'Chatea con nosotros';

  @override
  String get supportEmptyTitle => '¿Cómo podemos ayudarte?';

  @override
  String get supportEmptyBody =>
      'Inicia un chat y nuestro equipo de soporte te responderá aquí.';

  @override
  String get supportNoMessages => 'Aún no hay mensajes';

  @override
  String get supportHelpGreeting =>
      '¡Hola! Pregúntame lo que quieras sobre GET.ride: reservas, pagos, tu cuenta o conducir. Respondo con nuestros artículos de ayuda.';

  @override
  String get supportAskQuestion => 'Haz una pregunta';

  @override
  String get supportAsk => 'Preguntar';

  @override
  String get supportHelpTentative => 'Esto podría ayudarte:';

  @override
  String get supportHelpNoted =>
      'Envié tu pregunta para que podamos agregar una respuesta.';

  @override
  String get supportOpen => 'Abrir';

  @override
  String get supportChatWithSupport => 'Chatear con soporte';

  @override
  String get supportRelated => 'Preguntas relacionadas';

  @override
  String get supportThanks => 'Gracias por tus comentarios.';

  @override
  String get supportSorry => 'Lamentamos que no te haya ayudado. ¿Qué sigue?';

  @override
  String get supportTryDifferently => 'Intenta preguntar de otra forma';

  @override
  String get supportWasHelpful => '¿Te resultó útil?';

  @override
  String get supportHelpful => 'Útil';

  @override
  String get supportNotHelpful => 'No útil';

  @override
  String get supportChatTitle => 'Chat de soporte';

  @override
  String get supportVideo => 'Video';

  @override
  String get supportPhoto => '📷 Foto';

  @override
  String get supportVideoTapToPlay => 'Video · toca para reproducir';

  @override
  String get supportCallSupport => 'Llamar a soporte';

  @override
  String get supportSayHello => 'Saluda 👋';

  @override
  String get supportSayHelloBody => 'Cuéntanos en qué necesitas ayuda.';

  @override
  String get supportSupportName => 'Soporte';

  @override
  String get supportAttach => 'Enviar una foto o un video';

  @override
  String get supportTypeMessage => 'Escribe un mensaje';

  @override
  String get supportSend => 'Enviar';

  @override
  String get supportRecordVoice => 'Grabar una nota de voz';

  @override
  String get supportCallUnavailable => 'Esta llamada ya no está disponible.';

  @override
  String get supportCallEnded => 'Esta llamada terminó.';

  @override
  String get supportCallFromOtherDevice => 'Llamando desde otro dispositivo';

  @override
  String get supportCallAnsweredElsewhere => 'Respondida en otro dispositivo';

  @override
  String get supportCallConnectFailed =>
      'No se pudo conectar la llamada. Vuelve a intentarlo.';

  @override
  String get supportCallConnecting => 'Conectando…';

  @override
  String get supportClose => 'Cerrar';

  @override
  String get supportCallUnmute => 'Activar micrófono';

  @override
  String get supportCallMute => 'Silenciar';

  @override
  String get supportCallEnd => 'Colgar';

  @override
  String get supportCallSpeaker => 'Altavoz';

  @override
  String get supportCallPlaceFailed =>
      'No se pudo hacer la llamada. Vuelve a intentarlo.';

  @override
  String supportCallIsCalling(String name) {
    return '$name te está llamando';
  }

  @override
  String get supportVoiceCall => 'Llamada de voz';

  @override
  String get supportDecline => 'Rechazar';

  @override
  String get supportAnswer => 'Contestar';

  @override
  String get supportMicTitle => 'Permitir micrófono';

  @override
  String get supportMicAskCall =>
      'Las llamadas necesitan tu micrófono. Toca Permitir y luego elige Permitir cuando tu teléfono lo pregunte.';

  @override
  String get supportMicAskVoice =>
      'Las notas de voz necesitan tu micrófono. Toca Permitir y luego elige Permitir cuando tu teléfono lo pregunte.';

  @override
  String get supportMicWebCall =>
      'Las llamadas necesitan tu micrófono. Permite el micrófono para este sitio en tu navegador y vuelve a intentarlo.';

  @override
  String get supportMicWebVoice =>
      'Las notas de voz necesitan tu micrófono. Permite el micrófono para este sitio en tu navegador y vuelve a intentarlo.';

  @override
  String get supportMicSettingsCall =>
      'Las llamadas necesitan tu micrófono. Activa Micrófono para GET.ride en Configuración y la llamada empezará cuando vuelvas.';

  @override
  String get supportMicSettingsVoice =>
      'Las notas de voz necesitan tu micrófono. Activa Micrófono para GET.ride en Configuración y podrás grabar cuando vuelvas.';

  @override
  String get supportNotNow => 'Ahora no';

  @override
  String get supportAllow => 'Permitir';

  @override
  String get supportOpenSettings => 'Abrir Configuración';

  @override
  String get miscNotificationsUpdateFailed =>
      'No se pudo actualizar. Vuelve a intentarlo.';

  @override
  String get miscNotificationsTitle => 'Notificaciones';

  @override
  String get miscMarkAllRead => 'Marcar todo como leído';

  @override
  String get miscNotificationsEmptyTitle => 'Aún no hay notificaciones';

  @override
  String get miscNotificationsEmptyBody =>
      'Aquí aparecen las novedades de tus viajes, aprobaciones, transferencias de GET.coin y noticias de GET.ride.';

  @override
  String miscTimesCount(String count) {
    return ', $count veces';
  }

  @override
  String get miscNotification => 'Notificación';

  @override
  String get miscMessageUnavailable => 'Este mensaje ya no está disponible';

  @override
  String get miscAddYourName => 'Agrega tu nombre';

  @override
  String get miscHowItWorks => 'Cómo funciona';

  @override
  String get miscPageNotFound => 'Página no encontrada';

  @override
  String get miscNotFoundTitle => 'No encontramos esa página';

  @override
  String get miscNotFoundBody =>
      'Puede que el enlace sea antiguo o esté mal escrito. Todo lo demás está como lo dejaste.';

  @override
  String get miscGoHome => 'Ir al inicio';

  @override
  String get miscUpdateAfterTrip =>
      'Hay una nueva versión de GET.ride. Actualiza cuando termine este viaje.';

  @override
  String get miscUpdateAvailable => 'Actualización disponible';

  @override
  String miscUpdateFromStore(String version) {
    return 'La versión $version ya está disponible. Actualiza desde tu tienda de apps.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'La versión $version ya está disponible (tienes la $current).';
  }

  @override
  String get miscLater => 'Más tarde';

  @override
  String get miscUpdate => 'Actualizar';

  @override
  String get miscUpdateRequired => 'Actualización obligatoria';

  @override
  String get miscUpdateNew =>
      'Hay una nueva versión de GET.ride. Actualiza para seguir usando la app.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Esta versión de GET.ride ($current) ya no tiene soporte. Actualiza a la versión $version para seguir usando la app.';
  }

  @override
  String get miscUpdateNow => 'Actualizar ahora';

  @override
  String get miscUpdateOpenAppStore =>
      'Abre el App Store y actualiza GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'No se pudo abrir la tienda. Actualiza GET.ride desde tu tienda de apps.';

  @override
  String get miscBeforeYouStart => 'Antes de empezar';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride los necesita para encontrar tu punto de recogida, conectarte con conductores y mantenerte al tanto de tu viaje.';

  @override
  String get miscCheckAgain => 'Volver a comprobar';

  @override
  String get miscSignOut => 'Cerrar sesión';
}
