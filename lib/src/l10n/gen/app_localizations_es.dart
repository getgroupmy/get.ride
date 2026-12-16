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
  String get courierCodeConfirmed =>
      'El mensajero confirmó el código. Entregado.';

  @override
  String get courierConfirmationCode => 'Código de confirmación';

  @override
  String get courierFewer => 'Menos';

  @override
  String get courierMore => 'Más';

  @override
  String get courierAddonRoundTrip => 'Ida y vuelta';

  @override
  String get courierAddonStairsPickup => 'Escaleras en la recogida';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Pisos sin ascensor, $price por piso';
  }

  @override
  String get courierAddonFewerFloors => 'Menos pisos';

  @override
  String get courierAddonMoreFloors => 'Más pisos';

  @override
  String get courierAddonStairsDrop => 'Escaleras en la entrega';

  @override
  String get courierAddonFloorsNoLift => 'Pisos sin ascensor';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'A partir de $floors pisos en cualquiera de los dos extremos, agrega un ayudante.';
  }

  @override
  String get courierAddonColdTruck => 'Camión refrigerado';

  @override
  String get courierAddonOr => ' o ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; solo los vehículos refrigerados lo ven';
  }

  @override
  String get courierAddonParcelCover => 'Protección del paquete';

  @override
  String get courierAddonDeclaredValue => 'Valor declarado';

  @override
  String get courierAddonLower => 'Bajar';

  @override
  String get courierAddonRaise => 'Subir';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'No cubre: $items. Reclamos dentro de $days días.';
  }

  @override
  String get courierAddonCod => 'Pago contra entrega del artículo';

  @override
  String get courierAddonCollect => 'Cobrar al destinatario';

  @override
  String get courierYouPay => 'Pagas';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Reclamo de protección del paquete por $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount pagados a tu GET.wallet';
  }

  @override
  String get courierClaimReport => 'Reportar un problema con el paquete';

  @override
  String get courierClaimSent =>
      'Reclamo enviado. Te avisaremos de la decisión.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Tu paquete estaba cubierto hasta $amount. Las fotos de la recogida y la entrega se guardan con el viaje.';
  }

  @override
  String get courierClaimAmount => 'Monto a reclamar';

  @override
  String courierClaimUpTo(String amount) {
    return 'Hasta $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Qué pasó';

  @override
  String get courierClaimSending => 'Enviando...';

  @override
  String get courierClaimSend => 'Enviar el reclamo';

  @override
  String get courierWhereToPickUp => 'Dónde recoger';

  @override
  String get courierWhereToDeliver => 'Dónde entregar';

  @override
  String get courierRecipientCallNote =>
      'El mensajero llama a este número en la entrega.';

  @override
  String get courierRecipientSendNote =>
      'Le enviaremos el enlace de seguimiento y el código de confirmación cuando el mensajero recoja el paquete.';

  @override
  String get courierOfferYourPrice => 'Ofrece tu precio';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Ofrece tu precio, desde $amount';
  }

  @override
  String get courierValueOfItems => 'Valor de tus artículos';

  @override
  String courierDeclaredHint(String amount) {
    return 'Hasta $amount. Los artículos de mayor valor deben enviarse de otra forma.';
  }

  @override
  String get courierDeviceBlocked =>
      'Este dispositivo no tiene permiso para hacer una solicitud.';

  @override
  String get courierYourCompany => 'tu empresa';

  @override
  String get courierRequestSent =>
      'Solicitud enviada. Los mensajeros te enviarán sus ofertas.';

  @override
  String get courierMyDeliveries => 'Mis envíos';

  @override
  String get courierTitle => 'Mensajería';

  @override
  String get courierTabSend => 'Enviar un paquete';

  @override
  String get courierAddressDetails =>
      'Detalles de la dirección (piso, departamento)';

  @override
  String get courierStreetBuilding => 'Calle, edificio';

  @override
  String get courierPickup => 'Recogida';

  @override
  String get courierDropOff => 'Entrega';

  @override
  String get courierRecipient => 'Destinatario';

  @override
  String get courierRecipientPhone => 'Teléfono del destinatario';

  @override
  String get courierWhatToDeliver => 'Qué entregar';

  @override
  String get courierOptional => 'Opcional';

  @override
  String get courierNoteHint => 'Qué contiene, cómo manipularlo';

  @override
  String get courierVehicle => 'Vehículo';

  @override
  String courierNoVehicle(String size) {
    return 'Ningún vehículo acepta aún paquetes de tamaño $size.';
  }

  @override
  String get courierSearchVehicles => 'Buscar vehículos';

  @override
  String get courierBiggerSeeOffer =>
      'Los mensajeros con este vehículo, o uno más grande, ven tu oferta.';

  @override
  String get courierAddons => 'Extras';

  @override
  String get courierProhibitedAck =>
      'Mi paquete no contiene artículos prohibidos';

  @override
  String get courierSeeProhibited => 'Ver los artículos prohibidos';

  @override
  String get courierWhoPays => 'Quién paga';

  @override
  String get courierRecipientPaysNote =>
      'En efectivo al mensajero cuando llegue el paquete. No pagas nada ahora.';

  @override
  String get courierYourPrice => 'Tu precio';

  @override
  String courierDeliveryProtection(String help) {
    return 'Protección de entrega: un código de confirmación. $help';
  }

  @override
  String get courierFindCourier => 'Buscar un mensajero';

  @override
  String courierUpToKg(String kg) {
    return 'hasta $kg kg';
  }

  @override
  String get freightClose => 'Cerrar';

  @override
  String get freightNotYet => 'Aún no';

  @override
  String get freightAdded => 'Agregado';

  @override
  String get freightProofOfDelivery => 'Prueba de entrega';

  @override
  String get freightAtPickup => 'En la recogida';

  @override
  String get freightAtDropOff => 'En la entrega';

  @override
  String get freightSignature => 'Firma';

  @override
  String get freightSignForDelivery => 'Firmar la entrega';

  @override
  String get freightSignNote =>
      'Opcional. Firma con el dedo para confirmar que la carga fue entregada.';

  @override
  String get freightClear => 'Borrar';

  @override
  String get freightSave => 'Guardar';

  @override
  String get freightSignatureSaved => 'Gracias, tu firma está guardada.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'El mensajero esperó $minutes min: + $amount en la tarifa';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'El conductor esperó $minutes min: + $amount en la tarifa';
  }

  @override
  String get freightNoColdVehicle =>
      'Todavía no se ofrece ningún vehículo refrigerado.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Cambiado a $vehicle, un vehículo refrigerado.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Los viajes programados no están disponibles.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount de cargo por programación';
  }

  @override
  String get freightNoClosedVehicle =>
      'Todavía no se ofrece ningún vehículo cerrado.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Cambiado a $vehicle, un vehículo cerrado.';
  }

  @override
  String get freightCameraBlocked =>
      'No se pudo abrir la cámara. Revisa en Configuración que GET.ride pueda usarla.';

  @override
  String get freightPhotosBlocked =>
      'No se pudieron abrir tus fotos. Revisa en Configuración que GET.ride pueda usarlas.';

  @override
  String get freightValueOfItems => 'Valor de tus artículos';

  @override
  String freightDeclaredHint(String amount) {
    return 'Hasta $amount. Los artículos de mayor valor deben enviarse de otra forma.';
  }

  @override
  String get freightDeviceBlocked =>
      'Este dispositivo no tiene permiso para hacer una solicitud.';

  @override
  String get freightChooseTime => 'Elige la hora de recogida.';

  @override
  String get freightYourCompany => 'tu empresa';

  @override
  String get freightScheduledTitle => 'Carga programada';

  @override
  String freightScheduledMessage(String time) {
    return 'Recogida $time. Encontraremos a tu conductor antes y te avisaremos.';
  }

  @override
  String get freightRequestSent =>
      'Solicitud enviada. Los conductores te enviarán sus ofertas.';

  @override
  String get freightMyRequestsTitle => 'Mis solicitudes de carga';

  @override
  String get freightTitle => 'Carga';

  @override
  String get freightTabCreate => 'Crear solicitud';

  @override
  String get freightTabMine => 'Mis solicitudes';

  @override
  String get freightPickupLocation => 'Lugar de recogida';

  @override
  String get freightPickup => 'Recogida';

  @override
  String get freightDestination => 'Destino';

  @override
  String get freightPickupTime => 'Hora de recogida';

  @override
  String get freightCargoDescription => 'Descripción de la carga';

  @override
  String get freightVehicleSize => 'Tamaño del vehículo';

  @override
  String get freightNoVehicleSizes => 'Aún no hay tamaños de vehículo';

  @override
  String get freightOptions => 'Opciones';

  @override
  String get freightWhatOptionsMean => 'Qué significan las opciones';

  @override
  String get freightAddons => 'Extras';

  @override
  String get freightProhibitedAck =>
      'Mi carga no contiene artículos prohibidos';

  @override
  String get freightSeeProhibited => 'Ver los artículos prohibidos';

  @override
  String get freightRecipientOptional => 'Destinatario (opcional)';

  @override
  String get freightPayment => 'Pago';

  @override
  String get freightCargoPicture => 'Foto de tu carga';

  @override
  String get freightPhotoNote =>
      'Opcional. Los conductores la ven cuando aceptan.';

  @override
  String get freightUploading => 'Subiendo...';

  @override
  String get freightRemovePhoto => 'Quitar la foto';

  @override
  String get freightYourOffer => 'Tu oferta';

  @override
  String get freightOfferYourFare => 'Ofrece tu tarifa';

  @override
  String freightTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get freightCreateRequest => 'Crear solicitud';

  @override
  String get freightPickupAddress => 'Dirección de recogida';

  @override
  String get freightDropAddress => 'Dirección de entrega';

  @override
  String get freightLoadingPoint => 'Punto de carga';

  @override
  String get freightDropPoint => 'Punto de descarga';

  @override
  String get freightAddress => 'Dirección';

  @override
  String get freightSearchAddress => 'Buscar la dirección';

  @override
  String get freightPinOnMap => 'Marcar en el mapa';

  @override
  String get freightHouseStreet => 'Número y calle';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Siguiente';

  @override
  String get freightDescriptionHint =>
      'Refrigerador de una puerta y 6 cajas, 2.º piso, sin ascensor';

  @override
  String get freightDone => 'Listo';

  @override
  String get freightWhichVehicle => '¿Qué vehículo se ajusta a tu carga?';

  @override
  String get freightSearchVehicles => 'Buscar vehículos';

  @override
  String get freightClosedBody => 'Caja cerrada';

  @override
  String get freightNotClosedBody => 'Sin caja cerrada';

  @override
  String get freightOptionsAdded =>
      'Los ayudantes y las opciones se suman a tu oferta.';

  @override
  String get freightProhibitedItems => 'Artículos prohibidos';

  @override
  String get freightSearchItems => 'Buscar artículos';

  @override
  String get freightRecipientNote =>
      'Le enviaremos el enlace de seguimiento cuando empiece el viaje.';

  @override
  String get freightEnterRecipientPhone =>
      'Ingresa el teléfono del destinatario.';

  @override
  String get freightEnterPhone =>
      'Ingresa un número de teléfono, como +60 12 345 6789.';

  @override
  String get freightWhoReceives => '¿Quién lo recibe?';

  @override
  String get freightRecipientName => 'Nombre del destinatario';

  @override
  String get freightRecipientPhone => 'Teléfono del destinatario';

  @override
  String get freightLoadDeliveriesFailed => 'No se pudieron cargar tus envíos.';

  @override
  String get freightLoadRequestsFailed =>
      'No se pudieron cargar tus solicitudes de carga.';

  @override
  String get freightTryAgain => 'Reintentar';

  @override
  String get freightNoDeliveries =>
      'Aún no tienes envíos. Envía un paquete y los mensajeros te enviarán sus ofertas.';

  @override
  String get freightNoRequests =>
      'Aún no tienes solicitudes de carga. Crea una y los conductores te enviarán sus ofertas.';

  @override
  String get freightCancelTitle => '¿Cancelar esta solicitud?';

  @override
  String get freightCancelCouriers =>
      'Los mensajeros ya no la verán ni enviarán ofertas.';

  @override
  String get freightCancelDrivers =>
      'Los conductores ya no la verán ni enviarán ofertas.';

  @override
  String get freightKeepIt => 'Conservarla';

  @override
  String get freightCancelRequest => 'Cancelar solicitud';

  @override
  String freightYourOfferAmount(String amount) {
    return 'tu oferta $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Esperando ofertas de mensajeros';

  @override
  String get freightWaitingDriverOffers => 'Esperando ofertas de conductores';

  @override
  String get freightOfferGone => 'Esa oferta ya no está disponible.';

  @override
  String get cityToCity => 'Ciudad a Ciudad';

  @override
  String get cityHeroTitle =>
      '¿Vas más lejos? Reserva un auto completo a otra ciudad, de puerta a puerta.';

  @override
  String get cityHeroBody =>
      'GET.ride muestra la tarifa que aceptan la mayoría de los conductores. Tú eliges, los conductores ofertan.';

  @override
  String get cityPlanATrip => 'Planear un viaje';

  @override
  String get cityBookSeatOnPosted =>
      'Reservar un asiento en un viaje publicado';

  @override
  String get cityYourTrips => 'Tus viajes';

  @override
  String get cityNoTrips =>
      'Aún no tienes viajes Ciudad a Ciudad. Planea uno arriba.';

  @override
  String get cityOffersFromDrivers => 'Ofertas de conductores';

  @override
  String get citySeatRequest => 'Solicitud de asiento';

  @override
  String get cityTripDone => 'Viaje terminado';

  @override
  String get cityYourTrip => 'Tu viaje';

  @override
  String get cityTripNotFound => 'Viaje no encontrado';

  @override
  String get cityCancelRequestQ => '¿Cancelar esta solicitud?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Es gratis. La tarifa retenida vuelve a ti.';

  @override
  String get cityCancelRequestFreeTold =>
      'Es gratis. Se le avisa al conductor.';

  @override
  String get cityKeepRequest => 'Conservar solicitud';

  @override
  String get cityCancelRequest => 'Cancelar solicitud';

  @override
  String get cityRequestCancelled => 'Solicitud cancelada.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · tu tarifa';
  }

  @override
  String get cityNoDriverYetFree =>
      'Aún no hay conductor reservado, así que es gratis. Los conductores dejan de verla.';

  @override
  String get cityKeepIt => 'Conservarla';

  @override
  String get cityDriverHadToCancel => 'Tu conductor tuvo que cancelar';

  @override
  String get cityChangeFare => 'Cambiar tarifa';

  @override
  String cityCanLeave(String time) {
    return 'Puede salir a las $time';
  }

  @override
  String get cityDecline => 'Rechazar';

  @override
  String get cityAccept => 'Aceptar';

  @override
  String get cityChangeYourFare => 'Cambia tu tarifa';

  @override
  String cityFareBetween(String low, String high) {
    return 'Entre $low y $high en esta ruta.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Bajar la tarifa $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Subir la tarifa $amount';
  }

  @override
  String get cityKeep => 'Conservar';

  @override
  String get citySaveFare => 'Guardar tarifa';

  @override
  String get cityDriverPhoneNotYet =>
      'El teléfono del conductor aún no está disponible.';

  @override
  String get cityCancelBookingQ => '¿Cancelar esta reserva?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Faltan menos de $hours horas para salir, así que se aplica el cargo por cancelación de $fee. Se descuenta de la tarifa retenida; el resto vuelve a ti.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Faltan menos de $hours horas para salir, así que se aplica el cargo por cancelación de $fee. Sale de tu GET wallet y va al conductor.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Cancelar ahora es gratis. La tarifa retenida vuelve a ti y se le avisa al conductor.';

  @override
  String get cityCancelFreeTold =>
      'Cancelar ahora es gratis. Se le avisa al conductor.';

  @override
  String get cityKeepBooking => 'Conservar reserva';

  @override
  String cityCancelAndPay(String amount) {
    return 'Cancelar y pagar $amount';
  }

  @override
  String get cityCancelBooking => 'Cancelar reserva';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Reserva cancelada. La tarifa retenida volvió a ti, menos el cargo por cancelación de $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Reserva cancelada. Se descontaron $fee de tu GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Reserva cancelada. La tarifa retenida volvió a tu billetera.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Reserva cancelada. Tu GET wallet no tenía saldo suficiente, así que el cargo de $fee queda pendiente.';
  }

  @override
  String get cityBookingCancelled => 'Reserva cancelada.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Llamar';

  @override
  String get cityDriverOnTheWay => 'Tu conductor está en camino';

  @override
  String get cityOnTheTrip => 'En el viaje';

  @override
  String get cityBooked => 'Reservado';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Reserva $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Recogida en la dirección';

  @override
  String get cityDoorPickup => 'Recogida en la puerta';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Recogida en la puerta, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Punto de encuentro';

  @override
  String get cityTrip => 'Viaje';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind a $price';
  }

  @override
  String get cityPayment => 'Pago';

  @override
  String get cityYourDriver => 'Tu conductor';

  @override
  String get cityIfPlansChange => 'Si cambian los planes';

  @override
  String get cityRatingThanks =>
      'Gracias. Tu calificación ayuda a otros pasajeros.';

  @override
  String get cityYouHaveArrived => 'Llegaste';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Reserva $ref · $price en efectivo';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Reserva $ref · $price por pagar en la app';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Reserva $ref · $price en la app';
  }

  @override
  String get cityPayForYourTrip => 'Paga tu viaje';

  @override
  String cityPayAfterNote(String amount) {
    return 'En esta región la tarifa se paga en la app después del viaje: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String cityHowWasName(String name) {
    return '¿Qué tal $name?';
  }

  @override
  String get cityHowWasYourDriver => '¿Qué tal tu conductor?';

  @override
  String get cityYouRatedTrip => 'Calificaste este viaje';

  @override
  String cityOneStar(String count) {
    return '$count estrella';
  }

  @override
  String cityStars(String count) {
    return '$count estrellas';
  }

  @override
  String get cityAnythingToAdd => '¿Algo que agregar? (opcional)';

  @override
  String get citySendRating => 'Enviar calificación';

  @override
  String get cityPlanAnotherTrip => 'Planear otro viaje';

  @override
  String get cityEndedExpired =>
      'Ningún conductor tomó este viaje antes de la hora de salida.';

  @override
  String get cityEndedRefunded =>
      'Cancelado. Se devolvió la tarifa retenida en la app.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Cancelado. Se devolvió la tarifa retenida, menos el cargo por cancelación de $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Se debe un cargo por cancelación de $fee. Págalo en Billetera.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Se pagó un cargo por cancelación de $fee desde tu GET wallet.';
  }

  @override
  String get cityEndedByGetRide => 'Cancelado por GET.ride. Sin cargo.';

  @override
  String get cityEndedNoFee => 'Cancelado. Sin cargo.';

  @override
  String get cityFindAnotherTrip => 'Buscar otro viaje';

  @override
  String get cityPlanTripAgain => 'Planear el viaje de nuevo';

  @override
  String get cityFromCity => 'Ciudad de origen';

  @override
  String get cityToCityLabel => 'Ciudad de destino';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from a $to';
  }

  @override
  String get cityPick => 'Elegir';

  @override
  String get cityBookASeat => 'Reservar un asiento';

  @override
  String get cityWholeCar => 'Auto completo';

  @override
  String get cityDayAnyNext14 =>
      'Día (cualquiera de los próximos 14 días si está vacío)';

  @override
  String get citySeats => 'Asientos';

  @override
  String get cityFewerSeats => 'Menos asientos';

  @override
  String get cityMoreSeats => 'Más asientos';

  @override
  String get cityFindTrips => 'Buscar viajes';

  @override
  String citySeatCountOne(String count) {
    return '$count asiento';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count asientos';
  }

  @override
  String get cityNoTripsFound => 'No se encontraron viajes';

  @override
  String get cityTryAnotherDay => 'Prueba otro día o reserva un auto completo.';

  @override
  String get cityWomenOnlyVerify =>
      'Solo mujeres: verifica tu identidad como mujer para reservar.';

  @override
  String get cityYourPickupAddress => 'Tu dirección de recogida';

  @override
  String get cityProblemWomenOnly => 'Este viaje es solo para mujeres.';

  @override
  String get cityProblemRecipient =>
      'Indica el nombre y el teléfono del destinatario.';

  @override
  String get cityProblemSeats => 'No quedan suficientes asientos.';

  @override
  String get cityProblemPickAddress => 'Elige tu dirección de recogida.';

  @override
  String get cityProblemTooFar =>
      'Tu dirección está demasiado lejos de la ruta. Elige un punto de encuentro.';

  @override
  String get cityProblemPickPay => 'Elige cómo pagar.';

  @override
  String get cityProblemPickWay => 'Elige una forma de pago.';

  @override
  String citySeatBooked(String driver) {
    return 'Reservado. $driver te verá en el viaje; los recordatorios siguen tu configuración.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Solicitud enviada. $driver responderá pronto; mientras tanto puedes chatear.';
  }

  @override
  String get cityFamilyHost => 'Anfitrión de la familia';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet de $owner';
  }

  @override
  String get cityYourCoins => 'tus coins';

  @override
  String get cityYourGetWallet => 'tu GET wallet';

  @override
  String get citySendAParcel => 'Enviar un paquete';

  @override
  String citySeatsLeftOf(String left, String total) {
    return 'Quedan $left de $total asientos';
  }

  @override
  String get citySuitcaseEach => '1 maleta por persona';

  @override
  String get citySmallBagsOnly => 'Solo bolsos pequeños';

  @override
  String get cityWomenOnly => 'Solo mujeres';

  @override
  String get cityASeat => 'Un asiento';

  @override
  String get cityAParcel => 'Un paquete';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Paquete hasta $size, $price';
  }

  @override
  String get citySizeSmall => 'pequeño';

  @override
  String get cityWhoCollects => 'Quién lo recoge';

  @override
  String get cityTheirPhone => 'Su número de teléfono';

  @override
  String get cityWhatsInIt => 'Qué contiene (opcional)';

  @override
  String get cityWhoRides => 'Quién viaja';

  @override
  String get cityMe => 'Yo';

  @override
  String get cityYou => 'Tú';

  @override
  String cityPassengerN(String n) {
    return 'Pasajero $n';
  }

  @override
  String get cityWhereToHandOver => 'Dónde entregarlo';

  @override
  String get cityWhereToMeet => 'Dónde encontrarse';

  @override
  String cityMeetingPointAt(String time) {
    return 'Punto de encuentro · $time';
  }

  @override
  String get cityMyAddress => 'Mi dirección';

  @override
  String cityMyAddressName(String name) {
    return 'Mi dirección: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Recogida en la puerta a menos de $km km de la ruta, + $price por km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Demasiado lejos: $km km fuera de la ruta (máximo $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Verás quién más viaja cuando tengas la reserva.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Pagado ahora con $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Pagado ahora con $from, con $owed pendientes.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Pagado ahora con $from; se devuelve completo si el conductor rechaza.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Pagado ahora con $from, con $owed pendientes; se devuelve completo si el conductor rechaza.';
  }

  @override
  String get cityPaidAfterTrip => 'Se paga en la app después del viaje.';

  @override
  String get cityTotal => 'Total';

  @override
  String cityRiding(String names) {
    return 'Viajan: $names';
  }

  @override
  String get cityRidingWithYou => 'Viajan contigo';

  @override
  String get cityWaitingForDriver => 'Esperando al conductor';

  @override
  String get cityDriverApproves => 'El conductor aprueba a cada pasajero.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'El conductor responde antes de las $time; si no, la solicitud vence.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'El conductor responde antes de las $time; si no, la solicitud vence y la tarifa retenida vuelve a ti.';
  }

  @override
  String get cityHeadWhere => '¿A dónde vas?';

  @override
  String get cityHeadWhen => '¿Cuándo sales?';

  @override
  String get cityHeadCar => '¿Qué auto?';

  @override
  String get cityHeadFare => 'Tu tarifa';

  @override
  String get cityHeadCheck => 'Revisa tu viaje';

  @override
  String get cityPickupAddress => 'Dirección de recogida';

  @override
  String get cityDropAddress => 'Dirección de destino';

  @override
  String get cityTimeToLeave => 'Hora de salida';

  @override
  String get cityClose => 'Cerrar';

  @override
  String cityStepOf5(String step) {
    return 'Paso $step de 5';
  }

  @override
  String get cityBack => 'Atrás';

  @override
  String get cityNext => 'Siguiente';

  @override
  String get cityFindADriver => 'Buscar un conductor';

  @override
  String get citySwap => 'Intercambiar';

  @override
  String get cityNoRoad =>
      'No pudimos calcular la ruta entre estas direcciones. Elígelas de nuevo.';

  @override
  String get cityPickADay => 'Elige un día';

  @override
  String get cityAndATime => 'y una hora de salida';

  @override
  String get cityDate => 'Fecha';

  @override
  String get cityTime => 'Hora';

  @override
  String get cityFlexible30 => 'Flexible ± 30 min';

  @override
  String get cityMoreDrivers => 'Más conductores pueden tomarlo';

  @override
  String cityBookAheadDay(String days) {
    return 'Reserva hasta con $days día de anticipación en esta ruta.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Reserva hasta con $days días de anticipación en esta ruta.';
  }

  @override
  String get cityOnlyYourGroup => 'Solo tu grupo, directo a la dirección';

  @override
  String get cityShareSeat => 'Comparte y paga por asiento';

  @override
  String get citySeatOnPosted =>
      'Reserva un asiento en un viaje que publicó un conductor';

  @override
  String get cityPassengers => 'Pasajeros';

  @override
  String get cityFewerPassengers => 'Menos pasajeros';

  @override
  String get cityMorePassengers => 'Más pasajeros';

  @override
  String get cityLuggage => 'Equipaje';

  @override
  String get cityFareWholeCar => 'Tu tarifa, auto completo';

  @override
  String get cityFewDriversLow =>
      'Pocos conductores toman esta ruta en la parte baja del rango. Podrías esperar más.';

  @override
  String get cityFixedFare =>
      'Todos los conductores de esta ruta toman la tarifa fija.';

  @override
  String cityRoundedTo(String amount) {
    return 'Redondeado a $amount para empezar. Los conductores pueden ofrecer otro precio; tú eliges.';
  }

  @override
  String get cityYourFare => 'Tu tarifa';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Sugerido $suggested: tarifa base $card + Ciudad a Ciudad $addOn';
  }

  @override
  String get cityPay => 'Pago';

  @override
  String get cityHere => 'aquí';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Ciudad a Ciudad aún no está disponible desde $place.';
  }

  @override
  String get cityWhereFrom => '¿Desde dónde? Escribe la dirección exacta';

  @override
  String get cityWhereTo => '¿A dónde? Escribe la dirección exacta';

  @override
  String get cityPickOnMap => 'Elegir en el mapa';

  @override
  String get cityChooseAnotherPickup => 'Elegir otro punto de recogida';

  @override
  String get cityPaidThanks => 'Pagado. Gracias.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Reservado. $amount en coins quedan retenidos hasta que termine el viaje.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Reservado. $amount de tu GET wallet quedan retenidos hasta que termine el viaje.';
  }

  @override
  String get cityYourDriverLower => 'tu conductor';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Cambiado a efectivo: paga $amount a $who en el auto.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Cambiado a efectivo: paga $amount a $who en el auto. Los $owed pendientes quedan en tu billetera.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Aceptar la oferta de $name';
  }

  @override
  String get cityAcceptThisOffer => 'Aceptar esta oferta';

  @override
  String cityPayAfterSub(String route) {
    return 'Viaje terminado: $route. En esta región la tarifa se paga después del viaje.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'La tarifa queda retenida en tu billetera desde ahora. $name la recibe cuando termine el viaje; si se cancela, vuelve a ti (aplica la regla de cancelación).';
  }

  @override
  String get cityHeldSubDriver =>
      'La tarifa queda retenida en tu billetera desde ahora. El conductor la recibe cuando termine el viaje; si se cancela, vuelve a ti (aplica la regla de cancelación).';

  @override
  String get cityCouldntLoadBalances => 'No se pudieron cargar tus saldos.';

  @override
  String get cityTryAgain => 'Reintentar';

  @override
  String get cityCancelFeeOwed => 'Cargo por cancelación pendiente';

  @override
  String get cityPayInAppUnavailable =>
      'El pago en la app no está disponible para este viaje.';

  @override
  String get citySwitchToCash => 'Cambiar este viaje a efectivo';

  @override
  String get cityWalletNotEnough =>
      'Tu billetera no tiene saldo suficiente para este viaje.';

  @override
  String get cityFewerBags => 'Menos maletas';

  @override
  String get cityMoreBags => 'Más maletas';

  @override
  String citySameClock(String note) {
    return '$note Ambos ven el mismo reloj.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Escribe cualquier monto de $min a $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return '¡Gracias! Se enviaron $amount a $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Diste una propina de $amount con $method. ¡Gracias!';
  }

  @override
  String cityTipLater(String date) {
    return 'Puedes dar propina desde el recibo hasta el $date.';
  }

  @override
  String cityTipName(String name) {
    return '¿Propina para $name?';
  }

  @override
  String get cityTipOther => 'Otro';

  @override
  String get cityTipAmount => 'Monto';

  @override
  String cityTipFromTo(String min, String max) {
    return 'De $min a $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'De $payer, igual que el viaje.';
  }

  @override
  String get cityTipEnterAmount => 'Ingresa un monto';

  @override
  String cityTipAmountButton(String amount) {
    return 'Dar $amount de propina';
  }

  @override
  String get cityTipNotNow => 'Ahora no';

  @override
  String get hireHowManyHours => '¿Cuántas horas?';

  @override
  String get hireHowLong => '¿Por cuánto tiempo?';

  @override
  String get hireFewerHours => 'Menos horas';

  @override
  String get hireMoreHours => 'Más horas';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Alquiler por horas $hours';
  }

  @override
  String get hireTotal => 'Total';

  @override
  String hireBookPrice(String price) {
    return 'Alquilar · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Alquilar más tarde · $price';
  }

  @override
  String get hireSetPickup => 'Fijar recogida';

  @override
  String get hireWhereToOptional => '¿A dónde? (opcional)';

  @override
  String get hireDriverStaysAddStop =>
      'El conductor se queda contigo; agrega una parada cuando quieras';

  @override
  String get hireNoDropOff => 'Sin destino';

  @override
  String get hireSetPickupForPrices => 'Fija la recogida para ver los precios.';

  @override
  String get hireNoVehicleHourly =>
      'Aquí aún no se puede alquilar ningún vehículo por horas.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Forma de pago: $method. Cambiar';
  }

  @override
  String get hireCashNote =>
      'El alquiler por horas se paga en la app. Elige GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return 'Se retienen $amount en tu GET.wallet hasta que termine el alquiler.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'El tiempo extra cuesta $rate por hora, cobrado cada $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration más';
  }

  @override
  String get hireDriverAsksMoreTime => 'Tu conductor pide más tiempo';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$duration más por $amount. Se suma al precio cuando termina el alquiler.';
  }

  @override
  String get hireDecline => 'Rechazar';

  @override
  String get hireApprove => 'Aprobar';

  @override
  String get hireExtendTheHire => 'Extender el alquiler';

  @override
  String get hireExtendTheHireQuestion => '¿Extender el alquiler?';

  @override
  String get hireCancel => 'Cancelar';

  @override
  String get hireExtend => 'Extender';

  @override
  String hireLonger(String duration) {
    return 'El alquiler dura $duration más.';
  }

  @override
  String get hireEndNowQuestion => '¿Terminar el alquiler ahora?';

  @override
  String get hireEndingEarlyPaysDay => 'Terminar antes igual paga el día.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Se suman el tiempo extra que aprobaste y los km más allá de los $km km incluidos.';
  }

  @override
  String get hireKeepGoing => 'Continuar';

  @override
  String get hireEndHire => 'Terminar alquiler';

  @override
  String hireTimeUsed(String time) {
    return 'Tiempo usado: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Termina a las $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'El reloj empieza cuando empieza tu viaje. $duration reservadas.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km de $included km incluidos';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Tu conductor pidió $duration más.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Esperando respuesta sobre $duration más.';
  }

  @override
  String get hireAnswerDriver => 'Responde a tu conductor';

  @override
  String get hireEachDayStarts => 'Cada día empieza a esta hora.';

  @override
  String get hireHowManyHoursADay => '¿Cuántas horas al día?';

  @override
  String get hireLess => 'Menos';

  @override
  String get hireMore => 'Más';

  @override
  String get hireRemoveStop => 'Quitar esta parada';

  @override
  String get hireDriverStaysAllDay =>
      'El conductor se queda contigo todo el día';

  @override
  String get hireAddStopToPlan => 'Agregar una parada al plan';

  @override
  String get hireFirstDay => 'Primer día';

  @override
  String hireBookLeadHours(String hours) {
    return 'Reserva con al menos $hours horas de anticipación.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Reserva hasta con $days días de anticipación.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Empieza a las $time cada día';
  }

  @override
  String get hireStartTime => 'Hora de inicio';

  @override
  String hireHowManyPeriods(String period) {
    return '¿Cuántos ${period}s?';
  }

  @override
  String get hireWorkingDays => 'Días laborables';

  @override
  String get hireHowManyDays => '¿Cuántos días?';

  @override
  String get hireOneDay => '1 día';

  @override
  String hireNDays(String count) {
    return '$count días';
  }

  @override
  String get hireHoursADay => 'Horas al día';

  @override
  String get hireSameDriverEveryDay => 'El mismo conductor todos los días';

  @override
  String get hireSameDriverFallback =>
      'Si ningún conductor puede tomar todos los días, buscamos un conductor para cada día.';

  @override
  String get hireDriverEachDay => 'Se busca un conductor para cada día.';

  @override
  String get hireOvernightTrip => 'Viaje con pernocta';

  @override
  String get hireOvernightAway =>
      'El conductor pasa la noche fuera de casa entre los días.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'El conductor pasa la noche fuera de casa: $amount por noche.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Aquí aún no se puede alquilar ningún vehículo por día.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days días laborables · $km km por $period incluidos';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count feriado libre';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Se cobra a $account al final de cada día, en su factura mensual.';
  }

  @override
  String get hireNoBusiness =>
      'Este alquiler no se puede cobrar a una cuenta de empresa. Elige GET.wallet.';

  @override
  String get hireReview => 'Revisar';

  @override
  String hireReviewPrice(String price) {
    return 'Revisar · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price por día · $km km por día';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price por semana · $km km incluidos';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price por mes · $km km incluidos';
  }

  @override
  String hireReviewYour(String title) {
    return 'Revisa tu $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Primer día $first, último día $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'El mismo conductor todos los días.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days días laborables';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Viáticos de comida del conductor × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Viáticos de pernocta × $nights';
  }

  @override
  String get hirePaidNow => 'Pagado ahora';

  @override
  String hireDepositNow(String percent) {
    return 'Depósito ahora ($percent %)';
  }

  @override
  String get hireOnDay1 => 'El día 1';

  @override
  String get hireChargedBusinessEachDay =>
      'Se cobra a la cuenta de empresa al final de cada día.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Cancelación gratis hasta el $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Una vez iniciado, cancelar conserva los siguientes $days días.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km por día';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km por $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km incluidos. Tiempo extra $overtime / h, km extra $extraKm / km, combustible incluido. Peajes y estacionamiento se suman según lo declarado.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km incluidos, km extra liquidados al final de cada $period. Tiempo extra $overtime / h, km extra $extraKm / km, combustible incluido. Peajes y estacionamiento se suman según lo declarado.';
  }

  @override
  String get hirePayDeposit => 'Pagar el depósito';

  @override
  String get hirePayAllNow => 'Pagar todo ahora';

  @override
  String get hireBook => 'Reservar';

  @override
  String hireBookPayNow(String amount) {
    return 'Reservar · pagar $amount ahora';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return '¿Cancelar tu $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Se cancelan los días que faltan. $refund vuelven a tu GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Cancelar ahora es gratis. $refund vuelven a tu GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'Se retienen $fee por cancelar tarde. $refund vuelven a tu GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Conservarlo';

  @override
  String get hireCancelTheHire => 'Cancelar el alquiler';

  @override
  String get hireCancelled => 'Tu alquiler está cancelado.';

  @override
  String hireFrom(String address) {
    return 'Desde $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'y $count días más, hasta el $date';
  }

  @override
  String get myRideUnavailable => 'No disponible';

  @override
  String get myRideOnline => 'En línea';

  @override
  String myRideAway(String distance) {
    return 'A $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'Ofrecer a tus conductores';

  @override
  String get myRideDone => 'Listo';

  @override
  String get myRidePickerIntro =>
      'Ellos ven tu solicitud primero. Si ninguno la toma, se abre a todos los conductores cercanos.';

  @override
  String get myRideSelectAll => 'Seleccionar todos';

  @override
  String get myRidePickADriver => 'Elige un conductor';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Más lejos que tu límite de $limit';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Primero a $names · Cambiar';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Ofrécelo primero a tus conductores favoritos';

  @override
  String get myRideNoLongerOpen => 'Esta solicitud ya no está abierta.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride aún no está disponible. Vuelve a consultar más tarde.';

  @override
  String get myRideAllHaveIt =>
      'Todos tus conductores disponibles ya tienen esta solicitud.';

  @override
  String get myRideAddADriver => 'Agregar un conductor';

  @override
  String get myRideAdd => 'Agregar';

  @override
  String get myRideCantOffer =>
      'No se puede ofrecer este viaje a esos conductores ahora.';

  @override
  String myRideOfferedToToo(String names) {
    return 'También ofrecido a $names.';
  }

  @override
  String get myRideYourDriver => 'tu conductor';

  @override
  String get myRideNowOfferedAll =>
      'Ahora ofrecido a todos los conductores cercanos';

  @override
  String myRideBookedDirectly(String name) {
    return 'Reservado directamente con $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Solo $name recibe esta solicitud. Si no puede tomarla, ofrécela a todos los conductores cercanos.';
  }

  @override
  String get myRideOfferAllNearby => 'Ofrecer a todos los cercanos';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Ofrecido a tus conductores: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Se abre a todos los conductores cercanos en $seconds s';
  }

  @override
  String get myRideSettings => 'Configuración de My Ride';

  @override
  String get myRideAddDriver => 'Agregar conductor';

  @override
  String get myRideNotAvailableTitle => 'My Ride aún no está disponible';

  @override
  String get myRideComingSoon =>
      'Los conductores favoritos llegarán pronto. Vuelve a consultar más tarde.';

  @override
  String myRideRemoveName(String name) {
    return 'Quitar a $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '¿Quitar a $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Ya no recibirá tus solicitudes de My Ride. Puedes volver a agregarlo con su código.';

  @override
  String get myRideCancel => 'Cancelar';

  @override
  String get myRideRemove => 'Quitar';

  @override
  String myRideRemoved(String name) {
    return '$name se quitó de My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count de $max conductores favoritos';
  }

  @override
  String get myRideIntro =>
      'Reserva con My Ride activado y tu solicitud llega primero a estos conductores. Si ninguno la toma a tiempo, se abre a todos los conductores cercanos.';

  @override
  String get myRideKeepDrivers => 'Guarda a los conductores que te gustan';

  @override
  String get myRideStepAsk => 'Pide a tu conductor su código o QR de My Ride.';

  @override
  String get myRideStepTap =>
      'Toca Agregar conductor e ingresa el código, o escanea el QR.';

  @override
  String get myRideStepBook =>
      'Al reservar, activa My Ride: tus conductores ven la solicitud primero y luego se abre a todos los cercanos.';

  @override
  String get myRideDriverAdded => 'Conductor agregado a My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name agregado a My Ride';
  }

  @override
  String get myRideAddAnother => 'Agregar otro';

  @override
  String get myRideCodeLabel => 'Código de My Ride';

  @override
  String get myRideCodeHelp =>
      'Pide a tu conductor su código de My Ride: 8 letras y números.';

  @override
  String get myRideScanQr => 'Escanear QR';

  @override
  String get myRideCameraOff =>
      'El acceso a la cámara está desactivado. Permítelo en tu configuración para escanear, o pega el código abajo.';

  @override
  String get myRideCameraUnavailable =>
      'La cámara no está disponible aquí. Pega el código abajo.';

  @override
  String get myRideNotGetCode => 'Ese no es un código de GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Ese no es un QR de My Ride. Pide a tu conductor que muestre su código de My Ride.';

  @override
  String get myRideNoFlashlightNow =>
      'La linterna no está disponible en este momento.';

  @override
  String get myRideNoQrInImage =>
      'No se encontró ningún código QR en esa imagen. Prueba con otra o pega el código abajo.';

  @override
  String get myRideScanGetCode => 'Escanear un código GET';

  @override
  String get myRideScanMyRideQr => 'Escanear QR de My Ride';

  @override
  String get myRideNoFlashlight => 'Este dispositivo no tiene linterna';

  @override
  String get myRideFlashlightOff => 'Apagar la linterna';

  @override
  String get myRideFlashlightOn => 'Encender la linterna';

  @override
  String get myRidePointUniversal =>
      'Apunta la cámara a un código QR de GET.ride: un código GET.me, GET.now o de referido, un código de My Ride o un código de billetera.';

  @override
  String get myRidePointDriver =>
      'Apunta la cámara al QR de My Ride de tu conductor.';

  @override
  String get myRidePhotoLibrary => 'Galería de fotos';

  @override
  String get myRideFiles => 'Archivos';

  @override
  String get myRideOrPasteCode => 'O pega el código';

  @override
  String get myRidePaste => 'Pegar';

  @override
  String get myRideContinue => 'Continuar';

  @override
  String get myRideDefaultOn => 'Activar My Ride por defecto al reservar';

  @override
  String get myRideDefaultOnHelp =>
      'Las reservas empiezan con tus conductores disponibles seleccionados.';

  @override
  String get myRideMaxDistance => 'Distancia máxima';

  @override
  String get myRideMaxDistanceHelp =>
      'Solo los conductores a esta distancia de tu recogida reciben primero tu solicitud. Los conductores con ubicación desconocida también la reciben.';

  @override
  String get myRideNoLimit => 'Sin límite';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Invitar con un número de teléfono';

  @override
  String get familyInviteWithPhoneSub =>
      'Leen lo que significa unirse y tocan Unirse a la familia. No se comparte nada antes.';

  @override
  String get familyAddChildNoPhone => 'Agregar un niño sin teléfono';

  @override
  String get familyAddChildNoPhoneSub =>
      'Un perfil a tu cargo. Tú reservas sus viajes; el conductor verifica un código de recogida.';

  @override
  String get familyAskMoreTitle => 'Pedir más miembros';

  @override
  String familyAskCount(String count, String cap) {
    return 'Tu familia tiene $count de $cap. Un administrador decide.';
  }

  @override
  String get familyAskMembers => 'Miembros';

  @override
  String get familyFewer => 'Menos';

  @override
  String get familyMore => 'Más';

  @override
  String get familyAskWhy => 'Por qué (opcional)';

  @override
  String get familyCancel => 'Cancelar';

  @override
  String get familySend => 'Enviar';

  @override
  String get familyAskSent =>
      'Solicitud enviada. Recibirás un mensaje cuando un administrador decida.';

  @override
  String get familyServicesTitle => 'Servicios que puede usar';

  @override
  String get familyServicesAll => 'Todo lo que cubre la familia';

  @override
  String get familyLocationTitle => 'Su ubicación que puedes ver';

  @override
  String get familyLocationAlways => 'Siempre, si lo permite';

  @override
  String get familyLocationNote =>
      'Se le informa antes de unirse y ve \"Compartido con la familia\" siempre que esté activo. Cualquier cosa más allá de lo que aceptó espera su aprobación.';

  @override
  String get familyMonthlyLimit => 'Límite mensual';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Vacío: hasta $amount, lo máximo que permite tu zona';
  }

  @override
  String get familyPerTripLimit => 'Límite por viaje';

  @override
  String get familyPerTripNone => 'Ninguno';

  @override
  String get familyEnterAmount => 'Ingresa un monto.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Hasta $amount al mes.';
  }

  @override
  String get familyEnterName => 'Ingresa su nombre.';

  @override
  String get familyEnterPhone => 'Ingresa su número de teléfono.';

  @override
  String familySavedNotice(String name) {
    return 'Guardado. $name recibe un aviso del cambio.';
  }

  @override
  String get familyInvited =>
      'Invitado. Verá la invitación cuando abra GET.ride con ese número.';

  @override
  String get familyInviteTitle => 'Invitar a un familiar';

  @override
  String get familyName => 'Nombre';

  @override
  String get familyPhone => 'Número de teléfono';

  @override
  String get familyRelationOptional => 'Parentesco (opcional)';

  @override
  String get familyRelationHintAdult => 'Hija, esposo, madre';

  @override
  String get familyRelationHintChild => 'Hijo, hija';

  @override
  String get familySave => 'Guardar';

  @override
  String get familySendInvite => 'Enviar invitación';

  @override
  String get familyEnterChildName => 'Ingresa el nombre del niño.';

  @override
  String get familyEnterBirth => 'Ingresa la fecha de nacimiento.';

  @override
  String get familySaved => 'Guardado.';

  @override
  String get familyChildAdded =>
      'Agregado. Reserva sus viajes desde cualquier pantalla de reserva.';

  @override
  String get familyAddChildTitle => 'Agregar un niño';

  @override
  String familyChildUnder(String age) {
    return 'Los niños menores de $age años viajan con un adulto. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Los viajes de niños los hacen conductoras. ';

  @override
  String get familyChildCodeNote =>
      'El conductor verifica un código nuevo de 4 dígitos en cada recogida.';

  @override
  String get familyDateOfBirth => 'Fecha de nacimiento';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age años · nació el $date';
  }

  @override
  String get familyPhotoHelps => 'Una foto ayuda al conductor a reconocerlo';

  @override
  String get familyUploading => 'Subiendo';

  @override
  String get familyAddPhoto => 'Agregar foto';

  @override
  String get familyChangePhoto => 'Cambiar foto';

  @override
  String get familyAddChild => 'Agregar niño';

  @override
  String get familyCancelInviteQ => '¿Cancelar la invitación?';

  @override
  String familyRemoveQ(String name) {
    return '¿Quitar a $name?';
  }

  @override
  String get familyInviteStops => 'La invitación deja de funcionar.';

  @override
  String get familyRemoveBody =>
      'Ya no se comparte nada y la familia deja de pagar por esta persona, de inmediato.';

  @override
  String get familyKeep => 'Conservar';

  @override
  String get familyCancelInvite => 'Cancelar invitación';

  @override
  String get familyRemove => 'Quitar';

  @override
  String get familyTitle => 'Familia';

  @override
  String get familyNotAvailable => 'Familia aún no está disponible en tu zona';

  @override
  String get familyRideAsFamily => 'Viaja en familia';

  @override
  String familyIntro(String max) {
    return 'Invita hasta $max personas con su número de teléfono, o agrega un niño sin teléfono. Pagan con tu GET.wallet dentro de los límites que fijes. Nunca se observa a nadie sin que lo sepa: los miembros ven qué se comparte y quién puede verlos, y pueden salir cuando quieran.';
  }

  @override
  String get familyAddMember => 'Agregar un miembro';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count de $cap miembros · gastado este mes $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count de $cap miembros · gastado este mes $spent de $limits';
  }

  @override
  String get familySharedWithYouNow => 'Compartido contigo ahora';

  @override
  String familyCapPending(String count) {
    return 'Pediste $count miembros. Un administrador decide.';
  }

  @override
  String get familyAskMoreButton => 'Pedir más miembros';

  @override
  String get familyPillLive => 'En vivo';

  @override
  String get familyPillChild => 'Niño';

  @override
  String get familyPillInvited => 'Invitado';

  @override
  String get familyPillMember => 'Miembro';

  @override
  String get familyNoPhone => '· sin teléfono';

  @override
  String get familyServicesNoneInArea => 'Ninguno en tu zona todavía';

  @override
  String get familyServicesNone => 'Ninguno';

  @override
  String get familyRowPaysWith => 'Paga con';

  @override
  String get familyRowWalletOnly => 'Solo mi GET.wallet';

  @override
  String get familyRowServices => 'Servicios';

  @override
  String get familyPickupCode => 'Código de recogida';

  @override
  String get familyRowNewDigits => '4 dígitos nuevos en cada viaje';

  @override
  String get familyRowDriver => 'Conductor';

  @override
  String get familyRowWomenDrivers => 'Conductoras (regla del administrador)';

  @override
  String get familyRowRidesAlone => 'Viaja solo';

  @override
  String familyRowAloneFrom(String age) {
    return 'Desde los $age años; menores con un adulto';
  }

  @override
  String get familyRowWillPay => 'Pagará con mi GET.wallet';

  @override
  String get familyRowPays => 'Paga con mi GET.wallet';

  @override
  String familyLimitUpTo(String amount) {
    return 'Hasta $amount al mes';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Hasta $amount al mes · quedan $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount al mes';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount al mes · quedan $left';
  }

  @override
  String get familyRowPerTrip => 'Por viaje';

  @override
  String familyUpTo(String amount) {
    return 'Hasta $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Servicios que $name puede usar';
  }

  @override
  String get familyRowLocation => 'Ubicación que puedo ver';

  @override
  String get familyLocationNever => 'Nunca';

  @override
  String get familyLocationOnceJoined => 'Solo después de unirse';

  @override
  String familyLocationAsked(String rule) {
    return ' (pedido: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Quién puede ver a $name';
  }

  @override
  String get familyRowMe => 'Yo (ve esta lista)';

  @override
  String familyNoteChild(String age) {
    return 'Viaja solo desde los $age años (regla del administrador); los menores viajan con un adulto.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name lee todo esto antes de aceptar.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name vio estas reglas al unirse y recibe un aviso cuando cambian. Puede salir cuando quiera.';
  }

  @override
  String get familyChange => 'Cambiar';

  @override
  String get familyYourHost => 'Tu anfitrión';

  @override
  String familyYoureIn(String host) {
    return 'Estás en la familia de $host';
  }

  @override
  String get familyWhatCovers => 'Lo que cubre la familia';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: quedan $left de $limit este mes.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: quedan $left de $limit este mes, hasta $perTrip por viaje.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Servicios: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Propinas, espera, equipaje, extras, cargos por cancelación y cargos pendientes de un viaje familiar también van a $name, dentro de tu límite.';
  }

  @override
  String get familyWhoCanSeeYou => 'Quién puede verte';

  @override
  String familyWhoNever(String name) {
    return '$name (anfitrión de la familia): no tu ubicación. $name ve los viajes que paga la familia.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (anfitrión de la familia): tu ubicación mientras estás en un viaje que cubre la familia.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (anfitrión de la familia): tu ubicación, mientras Compartir con la familia esté activado.';
  }

  @override
  String get familySafetyTeam =>
      'Equipo de seguridad de GET.ride: solo cuando lo abre por un reporte o un SOS; cada consulta queda registrada.';

  @override
  String get familyShareWithFamily => 'Compartir con la familia';

  @override
  String familyShareSub(String name) {
    return 'Permite que $name vea dónde estás, también cuando no estás en un viaje.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name pide ver más';
  }

  @override
  String get familyKeepAsIs => 'Dejar como está';

  @override
  String get familyAccept => 'Aceptar';

  @override
  String get familyLeaveQ => '¿Salir de la familia?';

  @override
  String familyLeaveBody(String name) {
    return 'Se deja de compartir de inmediato y $name ya no paga tus viajes.';
  }

  @override
  String get familyStay => 'Quedarme';

  @override
  String get familyLeave => 'Salir';

  @override
  String get familyLeft => 'Saliste de la familia. Ya no se comparte nada.';

  @override
  String get familyLeaveFamily => 'Salir de la familia';

  @override
  String get familyAdminLooks => 'Consultas del administrador a mi familia';

  @override
  String get familyAdminLooksNote =>
      'Un administrador abre una familia solo con un motivo. Cada consulta queda registrada aquí.';

  @override
  String get familyNoLooks => 'Aún no hay consultas.';

  @override
  String get familyGetRideAdmin => 'Administrador de GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name te agregó a su familia';
  }

  @override
  String get familyReadWhatJoining =>
      'Lee lo que significa unirse. No se comparte nada hasta que toques Unirse a la familia.';

  @override
  String familyJoined(String host) {
    return 'Te uniste a la familia de $host. Puedes salir cuando quieras.';
  }

  @override
  String get familyInviteAppBar => 'Invitación familiar';

  @override
  String get familyNotNow => 'Ahora no';

  @override
  String get familyJoinFamily => 'Unirse a la familia';

  @override
  String get familySharedWithFamily => 'Compartido con la familia';

  @override
  String get familyWhoCanSeeRide => 'Quién puede ver este viaje';

  @override
  String get familyStopSharing => 'Dejar de compartir este viaje';

  @override
  String familyPaidWith(String payer) {
    return 'Pagado con $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Pagado con $payer (quedan $left este mes)';
  }

  @override
  String get familyYourChild => 'Tu hijo';

  @override
  String familyChildsCode(String name) {
    return 'Código de recogida de $name';
  }

  @override
  String get familyCodeChecked =>
      'Código verificado. Recibes un mensaje en la recogida y en la llegada.';

  @override
  String get familyCodeLocked =>
      'El código fue incorrecto demasiadas veces. Llama al conductor y luego da un código nuevo.';

  @override
  String get familyCodeNeeded =>
      'El viaje no puede empezar sin el código. Recibes un mensaje en la recogida y en la llegada.';

  @override
  String get familyNewCode => 'Código nuevo';

  @override
  String get familyEnter4Digits => 'Ingresa los 4 dígitos.';

  @override
  String get familyCodeCorrect =>
      'Código correcto. El padre o la madre sigue este viaje.';

  @override
  String get familyWrongCodeLocked =>
      'Código incorrecto demasiadas veces: el padre o la madre recibe una llamada y el viaje espera.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Código incorrecto. Te queda $count intento.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Código incorrecto. Te quedan $count intentos.';
  }

  @override
  String get familyChildPassenger => 'Pasajero niño';

  @override
  String get familyWrongCodeLockedWait =>
      'Código incorrecto demasiadas veces: el padre o la madre recibe una llamada y el viaje espera un código nuevo.';

  @override
  String get familyCheckCode => 'Verificar código';
}
