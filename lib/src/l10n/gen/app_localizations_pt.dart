// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get settingsTitle => 'Configurações';

  @override
  String get appearance => 'Aparência';

  @override
  String get themeSystem => 'Sistema';

  @override
  String get themeLight => 'Claro';

  @override
  String get themeDark => 'Escuro';

  @override
  String get language => 'Idioma';

  @override
  String get languagePhone => 'Idioma do celular';

  @override
  String get languageSearch => 'Pesquisar idiomas';

  @override
  String get changePhoneNumber => 'Alterar número de telefone';

  @override
  String get setSignInPin => 'Definir PIN de acesso';

  @override
  String get changeSignInPin => 'Alterar PIN de acesso';

  @override
  String get deleteAccount => 'Excluir conta';

  @override
  String get backend => 'Servidor';

  @override
  String get homeLuggageTitle => 'Bagagem';

  @override
  String get homeLuggageBags => 'Malas';

  @override
  String get homeLuggageFewerBags => 'Menos malas';

  @override
  String get homeLuggageMoreBags => 'Mais malas';

  @override
  String get homeDone => 'Pronto';

  @override
  String get homePassengersCapNote =>
      'Não cabe mais gente em um carro! Reserve 2 carros. ';

  @override
  String get homeLearnMore => 'Saiba mais';

  @override
  String get homeGroupSizeTitle => 'Quantas pessoas no seu grupo?';

  @override
  String get homeGroupSizeSubtitle => 'Vamos encontrar uma corrida ideal. ';

  @override
  String get homeSeeGuidelines => 'Ver orientações';

  @override
  String get homePassengers => 'Passageiros';

  @override
  String get homeFewer => 'Menos';

  @override
  String get homeMore => 'Mais';

  @override
  String get homeReset => 'Redefinir';

  @override
  String get homeConfirm => 'Confirmar';

  @override
  String get homeGroupGuidelinesTitle => 'Orientações sobre o tamanho do grupo';

  @override
  String get homeGroupGuidelinesIntro =>
      'Escolha uma corrida que acomode todo o grupo, com segurança e conforto.';

  @override
  String get homeGroupGuidelineCount =>
      'Conte todos que vão viajar: adultos, crianças e bebês ocupam um assento cada.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Todo passageiro deve usar cinto de segurança; um carro só pode levar tantas pessoas quanto tiver assentos (até $maxSeats aqui).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Bagagens grandes ocupam espaço: um carro maior pode ser mais confortável.';

  @override
  String get homeGroupGuidelineBigger =>
      'Grupo maior? Reserve dois carros para que todos viajem com segurança.';

  @override
  String get homeGotIt => 'Entendi';

  @override
  String get homeMapOverlays => 'Camadas do mapa';

  @override
  String get homeBusyLegendTitle => 'Demanda:';

  @override
  String get homeBusyLegendLow => 'baixa';

  @override
  String get homeBusyLegendVeryHigh => 'muito alta';

  @override
  String get homeOverlaysHint => 'Ative quantas quiser.';

  @override
  String get homeCarsNoteHideable =>
      'Os carros por perto aparecem quando sua região os ativa. Você pode ocultá-los nas Configurações.';

  @override
  String get homeCarsNote =>
      'Os carros por perto aparecem quando sua região os ativa.';

  @override
  String get homeClose => 'Fechar';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Áreas movimentadas · $updated';
  }

  @override
  String get homeBusyLevel => 'Nível de demanda';

  @override
  String get homeFaresHereNow => 'Tarifas aqui agora';

  @override
  String get homePickupWait => 'Espera pelo embarque';

  @override
  String get homeNextHour => 'Próxima hora';

  @override
  String get homeSetPickupHere => 'Embarcar aqui';

  @override
  String get homeSharedWithFamily => 'Compartilhado com a família';

  @override
  String get homeCar => 'Carro';

  @override
  String homeWithDriver(String driver) {
    return 'com $driver';
  }

  @override
  String get homeDroppedOff => 'Desembarcou';

  @override
  String get homeDropOffAbout => 'Desembarque por volta de';

  @override
  String get homeCall => 'Ligar';

  @override
  String homeFamilySharedNote(String name) {
    return '$name pode ver que está compartilhado com a família e pode parar de compartilhar a qualquer momento.';
  }

  @override
  String get homeYourCompany => 'Sua empresa';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Corrida corporativa';
  }

  @override
  String get homeTo => 'Para';

  @override
  String get homePurpose => 'Finalidade';

  @override
  String get homeEta => 'Previsão';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Custo até agora';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Exibido porque $company paga esta corrida.';
  }

  @override
  String get homeCompanyTrip => 'Corrida corporativa';

  @override
  String homeLookedLately(String names) {
    return 'Visto recentemente por: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Suas corridas pessoais nunca aparecem.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Detalhes da tarifa';

  @override
  String homeFareDetailsFor(String service) {
    return 'Detalhes da tarifa de $service';
  }

  @override
  String get homePickupPoint => 'Local de embarque';

  @override
  String get homeSetPickupShort => 'Embarque';

  @override
  String get homeSetPickupLocation => 'Definir local de embarque';

  @override
  String get homeFindingAddress => 'Buscando endereço…';

  @override
  String get homeRequestExpired => 'Solicitação expirada';

  @override
  String get homeRequestExpiredOffer =>
      'Não encontramos um motorista a tempo. Tente de novo, talvez com uma tarifa maior.';

  @override
  String get homeRequestExpiredRetry =>
      'Não encontramos um motorista a tempo. Tente de novo.';

  @override
  String get homeAddStop => 'Adicionar uma parada';

  @override
  String get homeStopField => 'Parada';

  @override
  String get homeSearchStopByName => 'Busque a parada pelo nome ou endereço.';

  @override
  String get homeNoExtraCost => 'Sem custo extra';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Não foi possível calcular a rota por essa parada.';

  @override
  String get homeEnterYourRoute => 'Informe seu trajeto';

  @override
  String get homeTapMapPickup => 'Toque no mapa para definir o embarque';

  @override
  String get homeTapMapDestination => 'Toque no mapa para definir o destino';

  @override
  String get homeTapMapDropOff => 'Toque no mapa para definir o desembarque';

  @override
  String get homeScheduledNotAvailableNow =>
      'Corridas agendadas não estão disponíveis no momento.';

  @override
  String get homeNow => 'Agora';

  @override
  String get homeLater => 'Depois';

  @override
  String homeTotalAmount(String amount) {
    return 'Total: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Tarifa de aeroporto: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Taxas do local nesse horário';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Nenhuma taxa do local nesse horário de embarque.';

  @override
  String get homeCancel => 'Cancelar';

  @override
  String get homeBook => 'Reservar';

  @override
  String get homePickup => 'Embarque';

  @override
  String get homeDestination => 'Destino';

  @override
  String homeRouteStops(String count) {
    return '$count paradas no trajeto';
  }

  @override
  String get homeEnterPassengerDetails => 'Informe os dados do passageiro.';

  @override
  String get homeDeviceNotPermitted =>
      'Serviço indisponível. Este aparelho não tem permissão para fazer solicitações.';

  @override
  String get homeScheduledNotAvailable =>
      'Corridas agendadas não estão disponíveis.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service não está disponível aqui no momento.';
  }

  @override
  String get homeYourCompanyLower => 'sua empresa';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'A promoção $code não foi aplicada. $reason';
  }

  @override
  String get homeRideScheduled => 'Corrida agendada';

  @override
  String homeScheduledMessage(String when) {
    return 'Embarque $when. Vamos encontrar seu motorista antes disso e avisaremos você.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Embarque $when para $name. Vamos encontrar seu motorista antes disso e avisaremos você.';
  }

  @override
  String get homeCouldNotBookDriver =>
      'Não foi possível reservar este motorista';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount de taxa de agendamento';
  }

  @override
  String get homeRideInProgress => 'Corrida em andamento';

  @override
  String get homeRideInProgressMessage =>
      'Você já tem uma corrida em andamento. Conclua ou cancele antes de reservar outra.';

  @override
  String get homeViewRide => 'Ver corrida';

  @override
  String get homeHourly => 'Por hora';

  @override
  String homePlanStopsLimit(String count) {
    return 'Um plano tem até $count paradas.';
  }

  @override
  String get homeAddStopToPlan => 'Adicionar uma parada ao plano';

  @override
  String get homeSearchStopByItsName =>
      'Busque a parada pelo nome ou endereço.';

  @override
  String get homeWhereToOptional => 'Para onde? (opcional)';

  @override
  String get homeHireBooked => 'Locação reservada';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Embarque $when · $hire. Vamos encontrar seu motorista antes disso e avisaremos você.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Embarque $when · $hire para $name. Vamos encontrar seu motorista antes disso e avisaremos você.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title reservado';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Vamos encontrar seu motorista antes disso e avisaremos você.';
  }

  @override
  String get homeComingSoon => 'Em breve';

  @override
  String get homeAnyGate => 'Qualquer portão';

  @override
  String get homeStopPickingOnMap => 'Parar de escolher no mapa';

  @override
  String get homeMenu => 'Menu';

  @override
  String get homeBack => 'Voltar';

  @override
  String get homeUseGetCoin => 'Usar GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Aceitar automaticamente oferta de $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Encontrar motorista para $name';
  }

  @override
  String get homeSomeoneElse => 'outra pessoa';

  @override
  String homeBookDriver(String driver) {
    return 'Reservar $driver';
  }

  @override
  String get homeFindDriver => 'Encontrar motorista';

  @override
  String get homeChooseYourRide => 'Escolha sua corrida';

  @override
  String homeFromTo(String from, String to) {
    return '$from para $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Para $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Para onde você vai?';

  @override
  String get homeWhereTo => 'Para onde?';

  @override
  String get homeWithTraffic => 'com trânsito';

  @override
  String get homeWithoutLiveTraffic => 'sem trânsito em tempo real';

  @override
  String get homeWazeDeviceTip =>
      'Distância lida no seu celular pelo Waze, preço calculado no nosso servidor';

  @override
  String get homeWazeDeviceSpoken =>
      'Estimativa do Waze lida no seu aparelho. Distância lida no seu celular pelo Waze, preço calculado no nosso servidor';

  @override
  String get homeBookForSomeoneElse => 'Reservar para outra pessoa';

  @override
  String get homeBookForSomeoneElseHint =>
      'O nome e o telefone vão para o motorista';

  @override
  String get homeEditPassengerDetails => 'Editar dados do passageiro';

  @override
  String get confirmPickup => 'Embarque';

  @override
  String get confirmDropOff => 'Desembarque';

  @override
  String confirmFromPlace(String place) {
    return 'De: $place';
  }

  @override
  String get confirmSetPickup => 'Definir embarque';

  @override
  String get confirmSetEntrance => 'Definir entrada';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Entrada $entrance, alterar';
  }

  @override
  String get confirmEntrance => 'Entrada';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Entrada $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Para: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Para: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Trajeto: $count paradas';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Trajeto: $count paradas, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count paradas no trajeto';
  }

  @override
  String get confirmAddAnotherStop => 'Adicionar outra parada';

  @override
  String get confirmAddStop => 'Adicionar parada';

  @override
  String get confirmEntranceHint => 'Número do portão ou da porta, ex.: 3';

  @override
  String get confirmClose => 'Fechar';

  @override
  String get confirmDone => 'Pronto';

  @override
  String get confirmClearEntrance => 'Limpar entrada';

  @override
  String get confirmDelete => 'Apagar';

  @override
  String get confirmDestinationAddresses => 'Endereços de destino';

  @override
  String get confirmBack => 'Voltar';

  @override
  String get confirmRemove => 'Remover';

  @override
  String confirmWasPrice(String price) {
    return 'Antes $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Alta demanda, $amount';
  }

  @override
  String get confirmFareDetails => 'Detalhes da tarifa';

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
    return 'Pedágios estimados: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Valor estimado de pedágios $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Diminuir a tarifa em $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Aumentar a tarifa em $amount';
  }

  @override
  String get confirmFareExcludes =>
      'A tarifa não inclui taxa de entrada no estado, pedágios nem estacionamento';

  @override
  String get confirmPaymentMethod => 'Forma de pagamento';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Forma de pagamento: $method. Alterar';
  }

  @override
  String get confirmOptions => 'Opções';

  @override
  String get confirmEdit => 'Editar';

  @override
  String get confirmOneLess => 'Um a menos';

  @override
  String get confirmOneMore => 'Um a mais';

  @override
  String get confirmComments => 'Comentários';

  @override
  String get confirmCommentsHint => 'O que seu motorista precisa saber?';

  @override
  String get confirmSave => 'Salvar';

  @override
  String get confirmCalculatingFare => 'Calculando a tarifa';

  @override
  String get confirmAddStopWorking =>
      'Calculando o que a parada acrescenta à corrida…';

  @override
  String get confirmAddThisStop => 'Adicionar esta parada?';

  @override
  String get confirmAdditionalCost => 'Custo adicional';

  @override
  String get confirmAdditionalTime => 'Tempo adicional';

  @override
  String get confirmNoExtraTime => 'Sem tempo extra';

  @override
  String get confirmCancel => 'Cancelar';

  @override
  String get confirmAdd => 'Adicionar';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Detalhes da tarifa';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Encontrar motorista';

  @override
  String get confirmLater => 'Depois';

  @override
  String confirmMinimumFare(String amount) {
    return 'A tarifa mínima é $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Esse é o máximo que você pode adicionar aqui';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tarifa recomendada · toque para oferecer a sua';

  @override
  String get confirmOfferYourFare => 'Ofereça sua tarifa';

  @override
  String get confirmDriversSeeFare =>
      'Os motoristas veem esta tarifa e podem aceitar ou fazer uma contraproposta.';

  @override
  String get confirmSetFare => 'Definir tarifa';

  @override
  String get confirmUseRecommendedFare => 'Usar tarifa recomendada';

  @override
  String get confirmYouCanChangeFare =>
      'Você pode alterar a tarifa recomendada';

  @override
  String get confirmFareDoesntInclude =>
      'A tarifa não inclui taxa de entrada no estado, pedágios nem estacionamento';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Aceitar automaticamente o motorista mais próximo por $amount';
  }

  @override
  String get confirmOneDay => '1 dia';

  @override
  String confirmDays(String count) {
    return '$count dias';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Cancelamento grátis até $until. Seu motorista chegará às $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Seu motorista chegará às $pickup. Você pode cancelar antes do embarque.';
  }

  @override
  String get confirmChooseDateTime => 'Escolha data e hora';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Reserve seu embarque com $from a $days de antecedência.';
  }

  @override
  String get confirmWheelDay => 'Dia';

  @override
  String get confirmWheelHour => 'Hora';

  @override
  String get confirmWheelMinute => 'Minuto';

  @override
  String get confirmWheelAmPm => 'AM ou PM';

  @override
  String get confirmConfirmTime => 'Confirmar horário';

  @override
  String get confirmPromoZone => 'Você está em uma área de promoção';

  @override
  String confirmPromoAvailable(String code) {
    return 'Promoção $code disponível';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promoções disponíveis';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code aplicado automaticamente';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code aplicado';
  }

  @override
  String get confirmPromoTapToApply => 'Toque para aplicar';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Você paga cerca de $amount com a promoção';
  }

  @override
  String get confirmPromoApply => 'Aplicar';

  @override
  String get confirmPromoChange => 'Alterar';

  @override
  String get confirmPromoCheckFailed =>
      'Não foi possível verificar o código. Tente de novo.';

  @override
  String get confirmPromoCode => 'Código promocional';

  @override
  String get confirmPromoScheduled => 'Promoção para sua corrida agendada';

  @override
  String get confirmPromoHelp =>
      'De uma campanha GET.ride ou do convite de um amigo';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Embarque $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Para esta corrida';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Você paga cerca de $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Aplicado automaticamente';

  @override
  String confirmPromoRemove(String code) {
    return 'Remover $code';
  }

  @override
  String get confirmPromoEnterCode => 'Digite o código promocional';

  @override
  String get confirmPromoEnterAnother => 'Ou digite outro código';

  @override
  String get confirmPromoBookWithout => 'Reservar sem promoção';

  @override
  String confirmPromoBookWith(String code) {
    return 'Reservar com $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promoção aplicada';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promoção $code não aplicada';
  }

  @override
  String get confirmPromoEndedEarly =>
      'A corrida terminou antes. Cobre o valor total.';

  @override
  String get confirmPromoCollectFull => 'Cobre o valor total.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promoção $code: $amount para sua GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Cobre $amount em dinheiro';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'O passageiro paga o restante no app';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promoção $code aplicada';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Cobre cerca de $amount em dinheiro. O valor da promoção (cerca de $promo) vai para sua GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'O valor da promoção (cerca de $promo) vai para sua GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Pagar agora';

  @override
  String get confirmPaidInCash => 'Pago em dinheiro';

  @override
  String get confirmTripComplete => 'Corrida concluída';

  @override
  String get confirmDriverAddedCharges =>
      'Seu motorista adicionou pedágios ou outras cobranças.';

  @override
  String get confirmTripFare => 'Tarifa da corrida';

  @override
  String get confirmTolls => 'Pedágios';

  @override
  String get confirmOtherCharges => 'Outras cobranças';

  @override
  String get confirmPaidWithCoin => 'Pago com GET.coin';

  @override
  String get confirmTotalToPay => 'Total a pagar';

  @override
  String confirmBookedWith(String method) {
    return 'Reservado com $method';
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
    return 'Pagar $amount com';
  }

  @override
  String get confirmFamilyHost => 'Titular da família';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Restam $amount para você este mês';
  }

  @override
  String get confirmWithinFamilyLimit => 'Dentro do seu limite familiar';

  @override
  String get confirmProcessingPayment => 'Processando pagamento…';

  @override
  String get confirmTransactionFailed => 'Transação não concluída';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Voltando em $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Confirmação pendente';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Aguardando o motorista confirmar que recebeu $amount em dinheiro.';
  }

  @override
  String get confirmPaymentDone => 'Pronto';

  @override
  String get confirmPaymentComplete => 'Pagamento concluído';

  @override
  String get confirmThanksForRiding => 'Obrigado por viajar!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Fechar ($seconds)';
  }

  @override
  String get confirmEnough => 'Suficiente';

  @override
  String get confirmNotEnough => 'Insuficiente';

  @override
  String get confirmTopUpToUse => 'Recarregue para usar';

  @override
  String get trackHandoverAskTitle =>
      'Seu motorista pede para transferir sua corrida';

  @override
  String trackHandoverAskBody(String who) {
    return '$who encontraria você onde está o carro e levaria você pelo resto do caminho. Sua tarifa continua a mesma.';
  }

  @override
  String get trackDecline => 'Recusar';

  @override
  String get trackApprove => 'Aprovar';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name está a caminho para levar você pelo resto do caminho. Fique com o carro.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Seu novo motorista';

  @override
  String get trackHandoverFinding =>
      'Procurando um motorista para assumir. Seu motorista continua até lá.';

  @override
  String get trackLocShareNowOn => 'Seu motorista já pode ver sua localização.';

  @override
  String get trackLocShareOffThisRide =>
      'Seu motorista não pode mais ver sua localização nesta corrida.';

  @override
  String get trackLocShareOffAllRides =>
      'Os motoristas não podem mais ver sua localização em nenhuma corrida. Ative de novo aqui ou nas Configurações.';

  @override
  String get trackLocSharedSemantics =>
      'Localização compartilhada com seu motorista';

  @override
  String get trackLocNotSharedSemantics =>
      'Localização não compartilhada com seu motorista';

  @override
  String get trackLocShareSheetTitle =>
      'Embarques mais fáceis com o compartilhamento de localização';

  @override
  String get trackLocShareSheetBody =>
      'Seu motorista pode ver onde você está esperando até a corrida começar, enquanto o GET.ride estiver aberto.';

  @override
  String get trackLearnMore => 'Saiba mais';

  @override
  String get trackKeepSharing => 'Continuar compartilhando';

  @override
  String get trackShareMyLocation => 'Compartilhar minha localização';

  @override
  String get trackTurnOff => 'Desativar';

  @override
  String get trackNotNow => 'Agora não';

  @override
  String get trackLocOffScopeTitle =>
      'Desativar o compartilhamento de localização só nesta corrida?';

  @override
  String get trackOnlyThisRide => 'Só esta corrida';

  @override
  String get trackAllRides => 'Todas as corridas';

  @override
  String get trackSharedRideTitle => 'Corrida compartilhada';

  @override
  String get trackSharedLoadFailed =>
      'Não foi possível carregar esta corrida. Verifique sua conexão.';

  @override
  String get trackSharedLinkInvalid => 'Este link expirou ou não é válido.';

  @override
  String get trackOpenGetRide => 'Abrir GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Ligar para $number';
  }

  @override
  String get trackSosCallSubtitle => 'Polícia, ambulância e bombeiros';

  @override
  String get trackSosSendAlert => 'Enviar um alerta de emergência';

  @override
  String get trackSosSendSubtitle =>
      'A localização do carro, o motorista, a placa e o carro';

  @override
  String get trackSosTooltip => 'SOS · Emergência';

  @override
  String get trackTripCode => 'Código da corrida';

  @override
  String get trackSharedTripCodeHint =>
      'Informe este código ao motorista no embarque.';

  @override
  String trackColour(String colour) {
    return 'Cor: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Localização do motorista atualizada $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Visualização somente leitura compartilhada por $name. Ela se atualiza sozinha.';
  }

  @override
  String get trackSharedByFallback => 'um passageiro do GET.ride';

  @override
  String get trackYourRide => 'Sua corrida';

  @override
  String get trackShareRide => 'Compartilhar corrida';

  @override
  String get trackDriverAskedCancel =>
      'Seu motorista pediu para cancelar esta corrida.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Seu motorista aceitou o novo desembarque — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Seu motorista manteve o desembarque original.';

  @override
  String trackDropUpdated(String fare) {
    return 'Desembarque atualizado — $fare.';
  }

  @override
  String get trackChange => 'Alterar';

  @override
  String get trackDriverDeclinedCancel =>
      'Seu motorista recusou o cancelamento. A corrida continua.';

  @override
  String get trackRequestNoLongerOpen =>
      'Esta solicitação não está mais aberta.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Você aumentou a tarifa para $fare. Procurando de novo.';
  }

  @override
  String get trackRequestExpired => 'Solicitação expirada';

  @override
  String get trackNoDriverHigherFare =>
      'Não encontramos um motorista a tempo. Tente de novo, talvez com uma tarifa maior.';

  @override
  String get trackNoDriverTryAgain =>
      'Não encontramos um motorista a tempo. Tente de novo.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Você aumentou a tarifa';

  @override
  String get trackOfferChanged => 'Essa oferta mudou antes de você aceitar.';

  @override
  String get trackRequestCancelled => 'Solicitação cancelada';

  @override
  String trackConfirmAmount(String amount) {
    return 'Confirmar $amount';
  }

  @override
  String get trackConfirm => 'Confirmar';

  @override
  String trackAutoAccept(String amount) {
    return 'Aceitar automaticamente oferta de $amount';
  }

  @override
  String get trackCancelRequest => 'Cancelar solicitação';

  @override
  String trackCancelReason(String reason) {
    return 'Motivo: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Encontrar outro motorista';

  @override
  String get trackBookAnotherRide => 'Reservar outra corrida';

  @override
  String get trackDone => 'Pronto';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Reservado para $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Informe ao seu motorista no embarque';

  @override
  String get trackYourDriverPeer => 'seu motorista';

  @override
  String get trackMessage => 'Mensagem';

  @override
  String get trackBookFromMap => 'Você pode reservar outra corrida pelo mapa.';

  @override
  String get trackServiceRide => 'Corrida';

  @override
  String get trackNotCharged => 'Não cobrado';

  @override
  String get trackRequestCancellation => 'Solicitar cancelamento';

  @override
  String get trackCancelRide => 'Cancelar corrida';

  @override
  String get trackTripFare => 'Tarifa da corrida';

  @override
  String get trackTolls => 'Pedágios';

  @override
  String get trackOtherCharges => 'Outras cobranças';

  @override
  String get trackPaidWithCoin => 'Pago com GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promoção $code';
  }

  @override
  String get trackPlusDiscount => 'Desconto de membro GET.Plus';

  @override
  String get trackLeftToPay => 'Falta pagar';

  @override
  String get trackTotalToPay => 'Total a pagar';

  @override
  String get trackCoinAtDropoff => 'GET.coin será aplicado no desembarque';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount pago com GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins usadas · pague o restante normalmente';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Você ganhou $coins';
  }

  @override
  String get trackRideReward =>
      'Recompensa da corrida, adicionada ao seu GET.coin';

  @override
  String get trackCancelRequestQ => 'Cancelar a solicitação?';

  @override
  String get trackRequestCancellationQ => 'Solicitar o cancelamento?';

  @override
  String get trackCancelOnTripBody =>
      'Você já está na corrida. O motorista precisará aprovar o cancelamento.';

  @override
  String get trackCancelAcceptedBody =>
      'Seu motorista já aceitou. Ele precisará aprovar o cancelamento.';

  @override
  String get trackWhyCancelling => 'Por que você está cancelando?';

  @override
  String get trackTellUsMore => 'Conte mais';

  @override
  String get trackKeepRide => 'Manter corrida';

  @override
  String get trackWaitingForDriver => 'Aguardando seu motorista';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Novo desembarque: $place · $fare$countdown. Você continua indo ao desembarque original até o motorista aceitar.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n s';
  }

  @override
  String get trackCancelTheChange => 'Cancelar a alteração';

  @override
  String get trackCancellationRequested => 'Cancelamento solicitado';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Aguardando o motorista confirmar · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Seu motorista não respondeu';

  @override
  String get trackRideCarriesOn =>
      'A corrida continua. Você pode pedir de novo, falar com o suporte ou usar o SOS se não se sentir seguro.';

  @override
  String get trackAskAgain => 'Pedir de novo';

  @override
  String get trackSupport => 'Suporte';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Continuar a corrida';

  @override
  String get trackAllDriversVerified => 'Todos os motoristas verificados';

  @override
  String get trackOneOffer => '1 oferta — escolha um motorista';

  @override
  String trackNOffers(String n) {
    return '$n ofertas — escolha um motorista';
  }

  @override
  String get trackAcceptOneThatSuits => 'Aceite a que for melhor para você';

  @override
  String get trackNoOffersYet => 'Nenhuma oferta ainda';

  @override
  String get trackRaiseAndSearch => 'Aumente sua tarifa e procure de novo';

  @override
  String trackFareMaxed(String fare) {
    return 'Sua tarifa de $fare já está no máximo. Motoristas por perto ainda podem aceitá-la.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Nenhum motorista respondeu a $fare ainda. Uma tarifa maior costuma conseguir um mais rápido.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Aumentar para $fare';
  }

  @override
  String get trackKeepWaiting => 'Continuar esperando';

  @override
  String get trackLower => 'Diminuir';

  @override
  String get trackRaise => 'Aumentar';

  @override
  String get trackAccept => 'Aceitar';

  @override
  String trackAcceptOffer(String price) {
    return 'Aceitar $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Aceitar $price de $name';
  }

  @override
  String get trackOneSecondLeft => ', falta 1 segundo';

  @override
  String trackSecondsLeft(String n) {
    return ', faltam $n segundos';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Sua tarifa';

  @override
  String get trackADriver => 'Um motorista';

  @override
  String get trackLowest => 'Mais baixa';

  @override
  String get trackChooseDriver => 'Escolha um motorista';

  @override
  String get trackWhyCancel => 'Por que você quer cancelar?';

  @override
  String get trackClose => 'Fechar';

  @override
  String get trackSkip => 'Pular';

  @override
  String get trackBack => 'Voltar';

  @override
  String get trackCancelYourRequest => 'Cancelar sua solicitação?';

  @override
  String get trackKeepSearching => 'Continuar procurando';

  @override
  String tripChatKeepUnder(String max) {
    return 'Use até $max caracteres.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Sem conexão. Será enviada quando você voltar a ficar online.';

  @override
  String get tripChatNoLocation =>
      'Não foi possível obter sua localização. Verifique se a localização está ativada.';

  @override
  String get tripChatCameraBlocked =>
      'Não foi possível abrir a câmera. Verifique nas Configurações se o GET.ride pode usá-la.';

  @override
  String get tripChatPhotosBlocked =>
      'Não foi possível abrir suas fotos. Verifique nas Configurações se o GET.ride pode usá-las.';

  @override
  String get tripChatYourDriver => 'Seu motorista';

  @override
  String get tripChatYourPassenger => 'Seu passageiro';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'Não é sua corrida';

  @override
  String get tripChatNotYourRideBody =>
      'Só o passageiro e o motorista desta corrida podem conversar aqui.';

  @override
  String get tripChatYourDriverC2c => 'Seu motorista · Cidade a cidade';

  @override
  String get tripChatYourPassengerC2c => 'Seu passageiro · Cidade a cidade';

  @override
  String tripCallPeer(String name) {
    return 'Ligar para $name';
  }

  @override
  String get tripChatNotYourTrip => 'Não é sua viagem';

  @override
  String get tripChatNotYourTripBody =>
      'Só o passageiro e o motorista desta viagem podem conversar aqui.';

  @override
  String get tripChatC2cEnded =>
      'Esta viagem terminou. O chat é somente leitura.';

  @override
  String get tripChatC2cCancelled =>
      'Esta viagem foi cancelada. O chat é somente leitura.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'O chat abre quando um motorista for reservado.';

  @override
  String get tripChatNoMessages => 'Nenhuma mensagem ainda';

  @override
  String get tripChatEmptyRider =>
      'Mande uma mensagem ao motorista sobre o embarque.';

  @override
  String get tripChatEmptyPartner =>
      'Mande uma mensagem ao passageiro sobre o embarque.';

  @override
  String get tripChatQuickHint => 'Envia esta mensagem';

  @override
  String get tripChatShareLocation => 'Compartilhar minha localização';

  @override
  String get tripChatSendPhoto => 'Enviar uma foto';

  @override
  String get tripChatTypeMessage => 'Digite uma mensagem';

  @override
  String get tripChatSend => 'Enviar';

  @override
  String get tripChatRecordVoice => 'Gravar uma mensagem de voz';

  @override
  String get tripChatOpensOnAccept =>
      'O chat abre quando um motorista aceitar a corrida.';

  @override
  String get tripChatRideEnded =>
      'Esta corrida terminou. O chat é somente leitura.';

  @override
  String get tripChatRideCancelled =>
      'Esta corrida foi cancelada. O chat é somente leitura.';

  @override
  String get tripChatRideOver =>
      'Esta corrida acabou. O chat é somente leitura.';

  @override
  String get tripChatMyLocation => 'Minha localização';

  @override
  String get tripChatSharedLocation => 'Localização compartilhada';

  @override
  String get tripChatTapOpenMaps => 'Toque para abrir no mapa';

  @override
  String get tripChatDeliveredBluetooth => 'Entregue por Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Aguardando rede';

  @override
  String get tripChatArrivedBluetooth => 'Recebido por Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Ligando de outro aparelho';

  @override
  String get tripCallAnsweredElsewhere => 'Atendida em outro aparelho';

  @override
  String get tripCallUnavailable => 'Esta chamada não está mais disponível.';

  @override
  String get tripCallConnectFailed =>
      'Não foi possível conectar a chamada. Tente de novo.';

  @override
  String get tripCallConnecting => 'Conectando…';

  @override
  String get tripCallTitle => 'Chamada';

  @override
  String get tripClose => 'Fechar';

  @override
  String get tripCallDecline => 'Recusar';

  @override
  String get tripCallAccept => 'Atender';

  @override
  String get tripCallUnmute => 'Ativar microfone';

  @override
  String get tripCallMute => 'Silenciar';

  @override
  String get tripCallEnd => 'Encerrar';

  @override
  String get tripCallSpeaker => 'Viva-voz';

  @override
  String get tripCallBookerInApp => 'Ligar para quem reservou pelo app';

  @override
  String get tripCallInApp => 'Ligar pelo app';

  @override
  String get tripCallMoreWays => 'Mais formas de ligar';

  @override
  String get tripCallButton => 'Ligar';

  @override
  String get tripCallUsesData => 'Usa dados móveis ou Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Ligação telefônica';

  @override
  String get tripCallPassenger => 'Passageiro';

  @override
  String get tripCallDriver => 'Motorista';

  @override
  String get tripReceiptTitle => 'Recibo da corrida';

  @override
  String get tripReceiptNotFound => 'Corrida não encontrada';

  @override
  String get tripSummaryPaused =>
      'Pausado enquanto você lê. Toque em Fechar quando terminar.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Fechando em $seconds s. Toque para pausar.';
  }

  @override
  String get tripSummaryTitle => 'Resumo da corrida';

  @override
  String get tripReceiptIdCopied => 'ID da reserva copiado';

  @override
  String get tripReceiptBookingId => 'ID da reserva';

  @override
  String get tripReceiptCopyId => 'Copiar ID da reserva';

  @override
  String get tripReceiptNoCharge => 'Sem cobrança';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Embarque às $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Desembarque às $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Ainda não cobrado';

  @override
  String get tripReceiptPlatformFees => 'Taxas da plataforma';

  @override
  String get tripReceiptStandFee => 'Taxa de ponto de táxi';

  @override
  String get tripReceiptYouEarn => 'Você ganha';

  @override
  String get tripReceiptPrint => 'Imprimir';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Recibo $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver foi bloqueado.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver foi desbloqueado.';
  }

  @override
  String get tripSafetySomethingWrong => 'Algo errado?';

  @override
  String get tripSafetyReported => 'Denunciado';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Denunciado: chamado nº $number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Relatar um problema nesta corrida';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Desbloquear $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Bloquear este motorista';

  @override
  String get tripSafetyHideClaim => 'Ocultar detalhes do sinistro';

  @override
  String get tripSafetyHowToClaim => 'Como acionar o seguro';

  @override
  String tripSafetyTerms(String url) {
    return 'Termos: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'O que aconteceu?';

  @override
  String get tripSafetyReportIncludes =>
      'A corrida, o trajeto, a tarifa e o motorista vão junto com seu relato.';

  @override
  String get tripSafetyTellUsMore => 'Conte mais (opcional)';

  @override
  String get tripSafetyPhoto => 'Foto';

  @override
  String get tripSafetyPhotoAdded => 'Foto adicionada';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Parar $elapsed s de $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Mensagem de voz';

  @override
  String get tripSafetyVoiceNoteAdded => 'Mensagem de voz adicionada';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Bloquear também $driver';
  }

  @override
  String get tripSafetySendReport => 'Enviar relato';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Bloquear $driver?';
  }

  @override
  String get tripSafetyBlock => 'Bloquear';

  @override
  String get tripSafetyCancel => 'Cancelar';

  @override
  String get tripSafetyLicensedDrivers => 'Motoristas licenciados';

  @override
  String get tripSafetyCoveredTrips => 'Você tem cobertura nas suas corridas';

  @override
  String get tripSafetyPermitOnReceipt =>
      'A licença do motorista e a validade estão no recibo de cada corrida.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Próxima corrida · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count a mais';
  }

  @override
  String get tripScheduledTitle => 'Corridas agendadas';

  @override
  String get tripScheduledEmpty => 'Nenhuma corrida agendada';

  @override
  String get tripScheduledEmptyBody =>
      'Na tela de reserva, toque em Depois para agendar uma corrida.';

  @override
  String get tripScheduledUpcoming => 'Próximas';

  @override
  String get tripScheduledPast => 'Anteriores';

  @override
  String get tripScheduledCancelTitle => 'Cancelar esta corrida?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Faltam menos de $minutes minutos para o embarque, então há uma taxa de cancelamento tardio de $fee. Ela é descontada da sua GET wallet ou somada à sua próxima corrida.';
  }

  @override
  String get tripScheduledCancelFree => 'Você pode cancelar sem custo.';

  @override
  String get tripScheduledKeepRide => 'Manter corrida';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Cancelar e pagar $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Cancelar corrida';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Corrida cancelada. $fee foi descontado da sua GET wallet.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Corrida cancelada. A taxa de cancelamento tardio será somada à sua próxima corrida.';

  @override
  String get tripScheduledCancelled => 'Corrida cancelada.';

  @override
  String get tripScheduledChooseDriver => 'Escolher um motorista';

  @override
  String get tripScheduledChooseDriverBody =>
      'Digite o código My Ride do seu motorista ou escaneie o QR do GET.me dele. Ele precisa aceitar; até lá, qualquer motorista ainda pode pegar sua corrida.';

  @override
  String get tripScheduledAskDriver => 'Pedir ao motorista';

  @override
  String get tripScheduledSent =>
      'Enviado. Avisaremos quando o motorista responder.';

  @override
  String get tripScheduledPickup => 'Embarque';

  @override
  String get tripScheduledNoDropOff => 'Nenhum desembarque definido';

  @override
  String get tripScheduledDestination => 'Destino';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Para $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Inclui $fee de taxa de agendamento';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Inclui $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promoção $code · cerca de −$amount na tarifa';
  }

  @override
  String get tripScheduledWithdraw => 'Retirar solicitação';

  @override
  String get tripScheduledRunDemo => 'Executar agora (demo)';

  @override
  String get tripScheduledTrack => 'Acompanhar corrida';

  @override
  String get tripScheduledCancel => 'Cancelar';

  @override
  String get placesFrom => 'De';

  @override
  String get placesTo => 'Para';

  @override
  String get placesAddress => 'Endereço';

  @override
  String get placesClear => 'Limpar';

  @override
  String get placesChooseOnMap => 'Escolher no mapa';

  @override
  String get placesChooseAGate => 'Escolha um portão';

  @override
  String get placesOneGateChooseAGate => '1 portão · Escolha um portão';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count portões · Escolha um portão';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 resultado a mais em $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count resultados a mais em $place';
  }

  @override
  String get placesSavePlace => 'Salvar local';

  @override
  String get placesSaved => 'Salvo';

  @override
  String get placesNotFound => 'Não encontramos esse local. Tente outro.';

  @override
  String get placesSignInToSave => 'Entre para salvar seus locais';

  @override
  String placesAddressConfirmed(String address) {
    return 'Endereço confirmado pelo Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Salvo: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Recente: $name';
  }

  @override
  String get placesAddresses => 'Endereços';

  @override
  String get placesClose => 'Fechar';

  @override
  String get placesCurrentLocation => 'Localização atual';

  @override
  String get placesRecent => 'Recentes';

  @override
  String get placesEdit => 'Editar';

  @override
  String get placesAddHome => 'Adicionar Casa';

  @override
  String get placesAddWork => 'Adicionar Trabalho';

  @override
  String get placesAnotherPlace => 'Outro local';

  @override
  String get placesTabSearchResults => 'Resultados';

  @override
  String get placesTabSuggested => 'Sugeridos';

  @override
  String get placesTabSaved => 'Salvos';

  @override
  String get placesHomeAddress => 'Endereço de casa';

  @override
  String get placesWorkAddress => 'Endereço do trabalho';

  @override
  String get placesEnterAddress => 'Digite um endereço';

  @override
  String placesEditingPlace(String place) {
    return 'Editando $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Adicionar $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Não foi possível salvar o local. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Não foi possível excluir o local. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Excluir $place?';
  }

  @override
  String get placesCancel => 'Cancelar';

  @override
  String get placesDelete => 'Excluir';

  @override
  String get placesName => 'Nome';

  @override
  String get placesEntrance => 'Entrada';

  @override
  String get placesDeletePlace => 'Excluir local';

  @override
  String get placesSave => 'Salvar';

  @override
  String get placesBack => 'Voltar';

  @override
  String get placesAnyGate => 'Qualquer portão';

  @override
  String get placesNoGatesYet => 'Nenhum portão cadastrado aqui ainda.';

  @override
  String get placesDone => 'Pronto';

  @override
  String placesGateLetter(String letter) {
    return 'Portão $letter';
  }

  @override
  String get placesPickupPoint => 'Local de embarque';

  @override
  String get placesAirportPickupQuestion =>
      'Onde o motorista deve buscar você?';

  @override
  String get placesAirportDropQuestion => 'Para qual porta você vai?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · embarque';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · desembarque';
  }

  @override
  String get placesAirportFee => 'Taxa de aeroporto';

  @override
  String get placesAddedToFare => 'Somada à sua tarifa';

  @override
  String get placesConfirmPickup => 'Confirmar embarque';

  @override
  String get placesConfirmDropOff => 'Confirmar desembarque';

  @override
  String get placesNoStepsYet => 'Nenhuma etapa ainda.';

  @override
  String get placesPickupDoors => 'Portas de embarque';

  @override
  String placesStepOf(String step, String total) {
    return 'Etapa $step de $total';
  }

  @override
  String get placesNoPhoto => 'Sem foto';

  @override
  String get placesNoTextYet => '(sem texto ainda)';

  @override
  String get placesPickUpHere => 'Embarcar aqui';

  @override
  String get placesNext => 'Próximo';

  @override
  String get placesIdUnderReviewBook =>
      'Nossa equipe está verificando seu documento. Avisaremos assim que for aprovado, e aí você poderá reservar.';

  @override
  String get placesIdUnderReviewTitle => 'Seu documento está em análise';

  @override
  String get placesIdVerifiedBook =>
      'Identidade verificada. Você já pode reservar.';

  @override
  String get placesIdPendingBook =>
      'Obrigado — seu documento está em análise. Você poderá reservar quando for aprovado, normalmente em pouco tempo.';

  @override
  String get placesIdVerifiedContinue =>
      'Identidade verificada. Você pode continuar.';

  @override
  String get placesIdPendingContinue =>
      'Obrigado — seu documento está em análise. Você poderá continuar quando for aprovado, normalmente em pouco tempo.';

  @override
  String get placesIdCouldNotVerify =>
      'Não foi possível verificar seu documento. Tente de novo.';

  @override
  String get placesCheckingId => 'Verificando seu documento…';

  @override
  String get placesScanNationalId => 'Escaneie sua carteira de identidade';

  @override
  String get placesScanPassport => 'Escaneie seu passaporte';

  @override
  String get placesScanLicence => 'Escaneie sua carteira de motorista';

  @override
  String get placesScanAnyId =>
      'Escaneie sua identidade, passaporte ou carteira de motorista';

  @override
  String get placesVerifyIdToBook => 'Verifique sua identidade para reservar';

  @override
  String get placesVerifyIdWhy =>
      'Precisamos confirmar quem você é antes desta reserva. Leva um minuto, uma única vez.';

  @override
  String get placesTakeSelfie =>
      'Tire uma selfie rápida, comparada com seu documento';

  @override
  String get placesCaptureLive => 'Capture os dois ao vivo com a câmera.';

  @override
  String get placesNotNow => 'Agora não';

  @override
  String get placesVerify => 'Verificar';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'O motorista está a caminho';

  @override
  String get placesDemoDriverArrived => 'O motorista chegou';

  @override
  String get placesDemoOnTheWay => 'A caminho';

  @override
  String get placesSosEmergency => 'SOS · Emergência';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Entregador';

  @override
  String get placesDriver => 'Motorista';

  @override
  String get placesCall => 'Ligar';

  @override
  String get placesDemoTripNote =>
      'Esta é uma corrida de demonstração: nenhum motorista virá e nada será cobrado.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup para $drop';
  }

  @override
  String get placesAssistTitle => 'De que ajuda você precisa?';

  @override
  String get placesAssistIntro =>
      'Escolha todas as opções que se aplicam. Os motoristas veem antes de aceitar.';

  @override
  String get placesAssistSearch => 'Buscar ajuda';

  @override
  String get placesAssistPickedBefore => 'Escolhido antes';

  @override
  String get placesAssistNoteLabel => 'Algo mais que o motorista deve saber';

  @override
  String get placesAssistNoteHelper =>
      'Só o motorista que pegar sua corrida vê isso.';

  @override
  String get placesAssistFlag => 'O passageiro precisa de assistência';

  @override
  String get placesAssistNoteAfterAccept =>
      'A observação do passageiro aparece depois que você aceitar.';

  @override
  String placesFareIncludes(String charges) {
    return 'A tarifa inclui $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Não foi possível abrir a câmera. Verifique nas Configurações se o GET.ride pode usá-la.';

  @override
  String get placesPetPhotosFailed =>
      'Não foi possível abrir suas fotos. Verifique nas Configurações se o GET.ride pode usá-las.';

  @override
  String get placesPetTitle => 'Seus pets';

  @override
  String get placesPetIntroPhoto =>
      'Escolha cada tipo de pet que vai junto e depois um tamanho e uma foto para cada um.';

  @override
  String get placesPetIntro =>
      'Escolha cada tipo de pet que vai junto e depois um tamanho para cada um.';

  @override
  String get placesPetTypes => 'Tipos de pet';

  @override
  String get placesPetSearch => 'Buscar pets';

  @override
  String get placesPetUploading => 'Enviando fotos…';

  @override
  String get placesPetOneLess => 'Um a menos';

  @override
  String get placesPetOneMore => 'Um a mais';

  @override
  String placesPetSize(String pet, String number) {
    return 'Tamanho de $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Foto';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Adicionar uma foto de $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Alterar a foto de $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'As fotos aparecem depois que você aceitar.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: você deve $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Taxa de cancelamento de $fee, $ref: cancelada tarde quando sua GET wallet estava sem saldo suficiente.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Taxa de cancelamento de $fee, $ref ($route): cancelada tarde quando sua GET wallet estava sem saldo suficiente.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Faltam $owed da taxa de $fee por desistir de $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'A taxa de desistência sai primeiro dos seus próximos ganhos.';

  @override
  String walletC2cPaid(String amount) {
    return '$amount pago com sua GET wallet.';
  }

  @override
  String get walletPayNow => 'Pagar agora';

  @override
  String get walletIncomingCoin => 'GET.coin recebido';

  @override
  String get walletSomeone => 'Alguém';

  @override
  String walletWantsToSendYou(String name) {
    return '$name quer enviar para você';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'As moedas só chegam se você aceitar.';

  @override
  String get walletDecline => 'Recusar';

  @override
  String get walletAccept => 'Aceitar';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Carteira';

  @override
  String get walletNoWalletYet => 'Ainda sem carteira';

  @override
  String get walletNoWalletYetBody =>
      'Sua carteira é criada com a primeira recarga ou recompensa.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount moedas';
  }

  @override
  String get walletScanPay => 'Escanear e pagar';

  @override
  String get walletReceive => 'Receber';

  @override
  String get walletCoinQr => 'QR do GET.coin';

  @override
  String get walletTopUpTitle => 'Recarregar GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Pague com cartão, internet banking ou carteira digital';

  @override
  String get walletCoinTradeTitle => 'GET.coin: comprar, vender, enviar';

  @override
  String get walletCoinTradeSubtitle =>
      'Negocie com a GET.wallet ou envie moedas para outra conta';

  @override
  String get walletPlusTitle => 'Assinatura GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Descontos em corridas, prioridade na busca e cancelamentos grátis, pago por mês';

  @override
  String get walletRechargeCredit => 'Recarregar GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Paga serviços do app e comissões. Recarregue pela GET.wallet.';

  @override
  String get walletRecentTransactions => 'Transações recentes';

  @override
  String get walletSeeAll => 'Ver tudo';

  @override
  String get walletNoTransactionsYet => 'Nenhuma transação ainda';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit recarregado com $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Saldo da GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Valor (RM)';

  @override
  String get walletCancel => 'Cancelar';

  @override
  String get walletRecharge => 'Recarregar';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Digite um valor de $min a $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Não foi possível carregar a recarga. Verifique sua conexão e tente de novo.';

  @override
  String get walletTopUpUnavailable =>
      'A recarga ainda não está disponível: nenhum provedor de pagamento foi configurado. Fale com o suporte se precisar adicionar saldo.';

  @override
  String get walletAmount => 'Valor';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'De $min a $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Modo de teste: o provedor só aceita pagamentos de teste e nada é adicionado à sua carteira.';

  @override
  String get walletContinueToPayment => 'Continuar para o pagamento';

  @override
  String walletPayWith(String provider) {
    return 'Pagar com $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Você paga na página segura do provedor. A GET.wallet é recarregada quando ele confirmar o pagamento.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Pagamento de teste de $amount recebido. Nada foi adicionado à sua carteira (modo de teste).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount adicionado à GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Aguardando o provedor confirmar $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Referência $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'O pagamento foi cancelado. Nada foi cobrado.';

  @override
  String get walletTopUpFailed =>
      'O pagamento não foi concluído. Nada foi adicionado à sua carteira.';

  @override
  String get walletOpenPaymentAgain => 'Abrir a página de pagamento de novo';

  @override
  String get walletTryAgain => 'Tentar de novo';

  @override
  String get walletDone => 'Pronto';

  @override
  String get walletPlusJoinTitle => 'Assinar o GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price é descontado da GET.wallet agora e todo mês até você cancelar. Cancele quando quiser: o GET.Plus continua até o fim do mês pago.';
  }

  @override
  String get walletNotNow => 'Agora não';

  @override
  String walletPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String get walletPlusWelcome => 'Boas-vindas ao GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount pago com a GET.wallet. Seus preços de membro aparecem na reserva.';
  }

  @override
  String get walletPlusCarriesOn =>
      'O GET.Plus continua. Ele é renovado automaticamente todo mês.';

  @override
  String get walletTopUpFirst => 'Recarregue primeiro';

  @override
  String get walletCouldntJoin => 'Não foi possível assinar';

  @override
  String get walletTopUp => 'Recarregar';

  @override
  String get walletPlusCancelTitle => 'Cancelar o GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'O GET.Plus termina agora. Você pode assinar de novo quando quiser.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Você mantém o GET.Plus até $date. Nada mais é descontado da GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Manter';

  @override
  String get walletPlusCancel => 'Cancelar GET.Plus';

  @override
  String get walletPlusWillRenew => 'O GET.Plus será renovado todo mês.';

  @override
  String get walletPlusMember => 'Você é membro do GET.Plus';

  @override
  String get walletPlusCovered => 'Você tem cobertura do GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price por mês, pago com a GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'O GET.Plus ainda não é oferecido onde você está.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent% de desconto nas suas corridas';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Até $amount de desconto por corrida. Seu motorista recebe a tarifa integral.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Seu motorista recebe a tarifa integral.';

  @override
  String get walletPlusPriority => 'Prioridade na busca';

  @override
  String get walletPlusPriorityBody =>
      'Suas solicitações aparecem primeiro para os motoristas.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count cancelamento grátis por mês';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count cancelamentos grátis por mês';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Sem taxa de cancelamento tardio enquanto você tiver algum disponível. Não comparecer ainda tem taxa.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Seu plano família cobre o GET.Plus aqui enquanto $name for membro.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Pagar $amount agora';
  }

  @override
  String get walletPlusKeep => 'Manter o GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Assine por $price por mês';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Recibos';

  @override
  String get walletPlusNoPayments => 'Nenhum pagamento do GET.Plus ainda.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Assinatura';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Renovação';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start a $end · pago em $paid';
  }

  @override
  String get walletNotPaid => 'Não pago';

  @override
  String get walletFamilyPlan => 'Plano família';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Você não paga pelo GET.Plus enquanto estiver na família.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Não restam cancelamentos grátis para a família este mês.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Resta $count cancelamento grátis para a família este mês.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Restam $count cancelamentos grátis para a família este mês.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Cancelado: o GET.Plus continua até $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Renova em $date por $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Não conseguimos cobrar os $price deste mês. Recarregue a GET.wallet até $date para manter o GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'Seu GET.Plus terminou. Assine de novo quando quiser.';

  @override
  String get walletPlusLineExpired =>
      'O GET.Plus terminou porque a GET.wallet estava sem saldo suficiente. Assine de novo quando quiser.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Não restam cancelamentos grátis este mês.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Resta $count cancelamento grátis este mês.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Restam $count cancelamentos grátis este mês.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Não foi possível carregar meses anteriores. Tente de novo.';

  @override
  String get walletHistoryNoOlder => 'Não há transações mais antigas.';

  @override
  String get walletChooseMonth => 'Escolha um mês';

  @override
  String get walletHistoryTitle => 'Histórico de transações';

  @override
  String walletMonthLabel(String month) {
    return 'Mês, $month';
  }

  @override
  String get walletMonth => 'Mês';

  @override
  String get walletOlder => 'Mais antigos…';

  @override
  String get walletFilterWallet => 'Carteira';

  @override
  String get walletFilterType => 'Tipo';

  @override
  String get walletAll => 'Todos';

  @override
  String get walletNoTransactions => 'Nenhuma transação';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Nada registrado em $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Nenhuma transação de $category em $month.';
  }

  @override
  String get walletUndated => 'Sem data';

  @override
  String get walletEndOfHistory => 'Fim do histórico';

  @override
  String get walletBonus => 'BÔNUS';

  @override
  String get walletDetailCategory => 'Categoria';

  @override
  String get walletDetailType => 'Tipo';

  @override
  String get walletDetailDate => 'Data';

  @override
  String get walletDetailPaymentMethod => 'Forma de pagamento';

  @override
  String get walletDetailWallet => 'Carteira';

  @override
  String get walletDetailBalanceAfter => 'Saldo após';

  @override
  String get walletDetailStatus => 'Status';

  @override
  String get walletDetailCompleted => 'Concluída';

  @override
  String get walletDetailReference => 'Referência';

  @override
  String get walletTransactionDetails => 'Detalhes da transação';

  @override
  String walletTransactionId(String id) {
    return 'ID da transação\n$id';
  }

  @override
  String get walletCopyId => 'Copiar ID';

  @override
  String get walletCoinBuyTitle => 'Comprar GET.coin?';

  @override
  String get walletCoinSellTitle => 'Vender GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Comprar $coins por $amount com a GET.wallet a $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Vender $coins por $amount para a GET.wallet a $rate/GC.';
  }

  @override
  String get walletBuy => 'Comprar';

  @override
  String get walletSell => 'Vender';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$coins comprados por $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$coins vendidos por $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'carteira $id…';
  }

  @override
  String get walletCoinSendTitle => 'Enviar GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Pedir que $who aceite $coins. As moedas só saem da sua carteira quando a pessoa aceitar, e a solicitação expira em 15 minutos.';
  }

  @override
  String get walletSendRequest => 'Enviar solicitação';

  @override
  String get walletSendTo => 'Enviar para';

  @override
  String get walletSendToHint => 'Número de telefone ou ID da carteira';

  @override
  String get walletSendToError =>
      'Digite um número de telefone ou ID da carteira.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'O código pede $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Isso equivale a $coins na cotação do GET.coin.';
  }

  @override
  String get walletUse => 'Usar';

  @override
  String get walletGcToSend => 'GC a enviar';

  @override
  String get walletMax => 'MÁX';

  @override
  String get walletNoteOptional => 'Observação (opcional)';

  @override
  String get walletCoinSend => 'Enviar GET.coin';

  @override
  String get walletCoinSendNote =>
      'O destinatário precisa aceitar primeiro. Nada sai da sua carteira até lá.';

  @override
  String get walletSend => 'Enviar';

  @override
  String get walletGcToBuy => 'GC a comprar';

  @override
  String get walletGcToSell => 'GC a vender';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · até $coins';
  }

  @override
  String get walletYouPay => 'Você paga';

  @override
  String get walletYouReceive => 'Você recebe';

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
      'O servidor liquida pelo próprio preço de compra ou venda.';

  @override
  String get walletTheRecipient => 'O destinatário';

  @override
  String get walletTheRecipientLower => 'o destinatário';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Não foi possível verificar se $who respondeu. Confira o histórico da sua carteira antes de enviar de novo.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who não respondeu a tempo. Nenhuma moeda foi enviada.';
  }

  @override
  String get walletTransferCancelled =>
      'Solicitação cancelada. Nenhuma moeda foi enviada.';

  @override
  String get walletTransferCancelFailed =>
      'Não foi possível cancelar a solicitação.';

  @override
  String walletWaitingFor(String who) {
    return 'Aguardando $who';
  }

  @override
  String get walletTransferRequest => 'Solicitação de transferência';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who recebeu uma notificação para aceitar $coins. As moedas só são transferidas quando a pessoa aceitar.';
  }

  @override
  String get walletCancelling => 'Cancelando…';

  @override
  String get walletCancelRequest => 'Cancelar solicitação';

  @override
  String get walletCoinAbovePeg =>
      'Acima da paridade, a compra custa o preço de mercado e a venda paga a paridade.';

  @override
  String get walletCoinBelowPeg =>
      'Abaixo da paridade, a venda paga o preço de mercado e a compra custa a paridade.';

  @override
  String get walletCoinFixedRate =>
      'Cotação fixa — definida pelo administrador; o preço de mercado está desativado.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Cotação de mercado · base $base, varia no máximo ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'O que move o preço';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Moedas em circulação: $supply de $max (restam $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'O gráfico de preços se forma conforme as cotações são registradas';

  @override
  String get walletSignInToShowCode => 'Entre para mostrar seu código';

  @override
  String get walletQrSubjectCoin => 'Meu código GET.coin';

  @override
  String get walletQrSubjectPay => 'Meu código de pagamento GET.ride';

  @override
  String get walletMe => 'mim';

  @override
  String walletScanToSendCoin(String name) {
    return 'Escaneie para enviar GET.coin para $name';
  }

  @override
  String get walletMyCode => 'Meu código';

  @override
  String get walletQrExpired => 'Código QR expirado';

  @override
  String get walletCodeExpired => 'Este código expirou.';

  @override
  String walletValidFor(String seconds) {
    return 'Válido por $seconds s';
  }

  @override
  String get walletAccountNo => 'Nº da conta';

  @override
  String get walletCopy => 'Copiar';

  @override
  String get walletCopied => 'Copiado';

  @override
  String get walletQrReceiveNote =>
      'Quem escanear isto no GET.ride envia GET.coin para você. Você aceita cada transferência antes de ela chegar.';

  @override
  String get walletEnterSpecificAmount => 'Digitar um valor específico';

  @override
  String get walletEnterNewAmount => 'Digitar um novo valor';

  @override
  String get walletRegenerate => 'Gerar novamente';

  @override
  String get walletCancelAmount => 'Remover valor';

  @override
  String get walletConfirm => 'Confirmar';

  @override
  String get walletHowToPay => 'Como pagar';

  @override
  String get walletGotIt => 'Entendi';

  @override
  String get walletOwnCode => 'Esse é o seu próprio código.';

  @override
  String get walletFlashlightUnavailable =>
      'A lanterna não está disponível agora.';

  @override
  String get walletNoFlashlight => 'Este aparelho não tem lanterna';

  @override
  String get walletFlashlightOff => 'Desligar a lanterna';

  @override
  String get walletFlashlightOn => 'Ligar a lanterna';

  @override
  String get walletCameraOff =>
      'O acesso à câmera está desativado. Permita nas configurações para escanear ou digite o código abaixo.';

  @override
  String get walletCameraUnavailable =>
      'A câmera não está disponível aqui. Digite o código abaixo.';

  @override
  String get walletScanHint => 'Aponte a câmera para um código QR do GET.ride.';

  @override
  String get walletPasteCode => 'Ou cole um código';

  @override
  String get walletContinue => 'Continuar';

  @override
  String get accountInviteFriends => 'Convidar amigos';

  @override
  String get accountSignInToInviteFriends => 'Entre para convidar amigos';

  @override
  String get accountYourReferralCode => 'Seu código de indicação';

  @override
  String get accountFriendsJoinedOne => '1 amigo entrou com seu código';

  @override
  String accountFriendsJoined(String count) {
    return '$count amigos entraram com seu código';
  }

  @override
  String get accountCopyCode => 'Copiar código';

  @override
  String get accountReferralCodeCopied => 'Código de indicação copiado';

  @override
  String get accountCopyInvite => 'Copiar convite';

  @override
  String get accountInviteCopied => 'Convite copiado, cole para um amigo';

  @override
  String get accountShareInvite => 'Compartilhar convite';

  @override
  String get accountJoinMeSubject => 'Venha para o GET.ride comigo';

  @override
  String get accountReferred => 'Indicado';

  @override
  String accountInvitedBy(String name) {
    return 'Convidado por $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Entrou com o código $code';
  }

  @override
  String get accountPosterBody =>
      'Cadastre-se com este código e nós dois ganhamos GET.coin de bônus para usar em corridas.';

  @override
  String get accountPosterForYou => 'para você';

  @override
  String get accountPosterForYourFriend => 'para seu amigo';

  @override
  String accountPosterForName(String name) {
    return 'para $name';
  }

  @override
  String get accountPosterYourReferralCode => 'SEU CÓDIGO DE INDICAÇÃO';

  @override
  String get accountPosterScan => 'Escaneie para baixar o GET.ride e entrar';

  @override
  String get accountYourInviteCard => 'Seu cartão de convite';

  @override
  String get accountInviteCardHint =>
      'Compartilhe no WhatsApp ou Instagram. Seus amigos escaneiam o QR para baixar o app com seu código.';

  @override
  String get accountShareCard => 'Compartilhar cartão';

  @override
  String get accountSaveCard => 'Salvar cartão';

  @override
  String get accountProfile => 'Perfil';

  @override
  String get accountNotSet => 'Não definido';

  @override
  String get accountAddYourName => 'Adicione seu nome';

  @override
  String accountAccountId(String id) {
    return 'Conta $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Indicado por $name';
  }

  @override
  String get accountOneRide => '1 corrida';

  @override
  String accountRideCount(String count) {
    return '$count corridas';
  }

  @override
  String accountYourRating(String rating) {
    return 'Sua avaliação: $rating';
  }

  @override
  String get accountSectionAccount => 'Conta';

  @override
  String get accountPhoneNumber => 'Número de telefone';

  @override
  String get accountEmail => 'E-mail';

  @override
  String get accountSectionIdentity => 'Identidade';

  @override
  String get accountCountry => 'País';

  @override
  String get accountIdPassportNo => 'Nº do documento / passaporte';

  @override
  String get accountAddressFromId => 'Endereço (do seu documento)';

  @override
  String get accountAddress => 'Endereço';

  @override
  String get accountCurrentAddress => 'Endereço atual';

  @override
  String get accountSectionSecurity => 'Segurança';

  @override
  String get accountSetSignInPin => 'Criar PIN de acesso';

  @override
  String get accountChangeSignInPin => 'Alterar PIN de acesso';

  @override
  String get accountChangePhoneNumber => 'Alterar número de telefone';

  @override
  String get accountEditProfile => 'Editar perfil';

  @override
  String get accountSignOut => 'Sair';

  @override
  String get accountConfirmNewNumber => 'Confirme seu novo número';

  @override
  String get accountYourTeam => 'Sua equipe';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by sugeriu $phone como seu novo número de celular. Só você pode alterar seu número de acesso — confirme com um código enviado por SMS ao novo número. Seu número atual continua funcionando até lá.';
  }

  @override
  String get accountNotNow => 'Agora não';

  @override
  String get accountConfirmNumber => 'Confirmar número';

  @override
  String get accountSignOutQuestion => 'Sair?';

  @override
  String get accountSignOutBody =>
      'Você vai precisar do seu número de telefone e PIN para entrar de novo.';

  @override
  String get accountCancel => 'Cancelar';

  @override
  String get accountTitle => 'Conta';

  @override
  String accountYourCode(String code) {
    return 'Seu código $code';
  }

  @override
  String get accountBusiness => 'Empresas';

  @override
  String get accountDispatch => 'Despacho';

  @override
  String get accountDeleteAccount => 'Excluir conta';

  @override
  String get accountUserGuide => 'Guia do usuário';

  @override
  String get accountSearchGuide => 'Pesquisar no guia';

  @override
  String accountGuideNoMatch(String query) {
    return 'Nada corresponde a \"$query\".';
  }

  @override
  String get accountEnterName => 'Digite um nome';

  @override
  String get accountEnterPhone => 'Digite um número de telefone';

  @override
  String get accountEnterFullPhone => 'Digite um número de telefone completo';

  @override
  String get accountAddContact => 'Adicionar contato';

  @override
  String get accountEditContact => 'Editar contato';

  @override
  String get accountContacts => 'Contatos';

  @override
  String get accountContactNoPhone =>
      'O contato selecionado não tem número de telefone.';

  @override
  String get accountContactsOpenFailed =>
      'Não foi possível abrir seus contatos. Tente de novo.';

  @override
  String get accountName => 'Nome';

  @override
  String get accountPhone => 'Telefone';

  @override
  String get accountSave => 'Salvar';

  @override
  String get accountDeleteContactQuestion => 'Excluir contato?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name não será mais avisado sobre suas corridas em uma emergência.';
  }

  @override
  String get accountDelete => 'Excluir';

  @override
  String get accountEmergencyContacts => 'Contatos de emergência';

  @override
  String get accountNoEmergencyContacts => 'Nenhum contato de emergência';

  @override
  String get accountNoEmergencyContactsBody =>
      'Adicione pessoas com quem possamos compartilhar sua corrida em uma emergência.';

  @override
  String accountCallName(String name) {
    return 'Ligar para $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Excluir $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Compartilhar minhas corridas automaticamente';

  @override
  String get accountShareTripsBody =>
      'Quando uma corrida começa, seus contatos recebem o link ao vivo por SMS ou WhatsApp.';

  @override
  String get accountNewPicture => 'Nova foto';

  @override
  String get accountNewPictureBeingMade =>
      'Sua nova foto está sendo criada. Ela aparece no seu perfil quando estiver pronta.';

  @override
  String get accountAskNewPicture => 'Pedir uma nova foto';

  @override
  String get accountNewPictureBody =>
      'Sua foto é criada a partir da sua foto verificada, e seu rosto continua igual. Diga o que mudar na roupa, no fundo ou no enquadramento. Você pode pedir uma vez a cada 24 horas.';

  @override
  String get accountWhatShouldChange => 'O que deve mudar? (opcional)';

  @override
  String get accountWhatShouldChangeHint =>
      'Por exemplo: uma camisa mais clara, ajeitar a gola';

  @override
  String get accountSend => 'Enviar';

  @override
  String get accountAddCurrentAddress => 'Adicionar endereço atual';

  @override
  String get accountChangeCurrentAddress => 'Alterar endereço atual';

  @override
  String get accountCurrentAddressBody =>
      'Onde você mora agora, se não for o endereço do seu documento. O endereço do documento continua o mesmo.';

  @override
  String get accountProfilePhotoUpdated => 'Foto do perfil atualizada';

  @override
  String get accountIdentityVerified => 'Identidade verificada.';

  @override
  String get accountIdBeingReviewed =>
      'Obrigado — seu documento está em análise. Avisaremos você em breve.';

  @override
  String get accountIdPhotoSaved => 'Foto do documento salva';

  @override
  String get accountAddPhoto => 'Adicionar foto';

  @override
  String get accountChangePhoto => 'Alterar foto';

  @override
  String get accountIdentityLocked =>
      'Nome, número do documento e foto estão bloqueados';

  @override
  String get accountIdentityLockedBody =>
      'Você é um parceiro aprovado. Fale com o suporte para alterá-los.';

  @override
  String get accountFullName => 'Nome completo';

  @override
  String get accountEmailOptional => 'E-mail (opcional)';

  @override
  String get accountMobileNumber => 'Número de celular';

  @override
  String get accountSelectCountry => 'Selecionar país';

  @override
  String get accountPhotographId => 'Fotografe o passaporte ou documento';

  @override
  String get accountRetakeIdPhoto => 'Tirar de novo a foto do documento';

  @override
  String get accountPassportIdNumber => 'Nº do passaporte / documento';

  @override
  String get accountAsPrintedOnId => 'Como impresso no seu documento';

  @override
  String get accountAddressFromIdHelper =>
      'Do seu documento. Se você mora em outro lugar, adicione abaixo.';

  @override
  String get accountCurrentAddressOptional => 'Endereço atual (opcional)';

  @override
  String get accountCurrentAddressHint =>
      'Onde você mora agora, se não for o endereço do documento';

  @override
  String get accountSearchCountry => 'Buscar país';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Nenhum país corresponde a \"$query\".';
  }

  @override
  String get accountCodeSent => 'Código enviado';

  @override
  String get accountVerifyYourNumber => 'Verifique seu número';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Conta de demonstração. Digite o código de demo ($code). Nenhum SMS é enviado, e a conta é redefinida toda hora aos :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Digite o código de 6 dígitos enviado por SMS para o seu número';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Digite o código de 6 dígitos enviado por SMS para $phone';
  }

  @override
  String get accountVerify => 'Verificar';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Reenviar código em $seconds s';
  }

  @override
  String get accountResendCode => 'Reenviar código';

  @override
  String get accountWelcomeBack => 'Que bom ver você de novo';

  @override
  String accountEnterPinFor(String phone) {
    return 'Digite o PIN de 6 dígitos de $phone';
  }

  @override
  String get accountSignIn => 'Entrar';

  @override
  String get accountSignInWithSmsInstead => 'Entrar com um código por SMS';

  @override
  String get accountForgotPin => 'Esqueceu o PIN? Verifique por SMS';

  @override
  String get accountSignInWithYourNumber => 'Entre com seu número';

  @override
  String get accountUseDifferentNumber => 'Usar outro número';

  @override
  String get accountPasskeyFailed =>
      'Não foi possível usar a chave de acesso. Entre com seu número.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Usar uma chave de acesso em $host';
  }

  @override
  String get accountContinueWithPasskey => 'Continuar com chave de acesso';

  @override
  String get accountDismiss => 'Dispensar';

  @override
  String get accountDriverSignupNote =>
      'Depois da foto, você vai configurar sua conta de parceiro: documento, o serviço que oferece e seus documentos.';

  @override
  String get accountPinMustBe6 => 'O PIN deve ter 6 dígitos';

  @override
  String get accountPinsDontMatch => 'Os PINs não coincidem';

  @override
  String get accountReferralNotFound =>
      'Esse código de indicação não foi encontrado.';

  @override
  String get accountReferralNotApplied =>
      'Não foi possível aplicar o código de indicação.';

  @override
  String get accountSetYourPin => 'Crie seu PIN';

  @override
  String get accountSetPinIntro =>
      'Use este PIN de 6 dígitos para entrar em qualquer aparelho. Sem precisar de SMS.';

  @override
  String get accountPassengerOrDriver => 'Você é passageiro ou motorista?';

  @override
  String get accountPassenger => 'Passageiro';

  @override
  String get accountDriver => 'Motorista';

  @override
  String get accountChangeModeLater => 'Você pode mudar o modo depois';

  @override
  String get accountYourName => 'Seu nome';

  @override
  String get accountNewPin => 'Novo PIN';

  @override
  String get accountConfirmPin => 'Confirmar PIN';

  @override
  String get accountReferralCodeOptional => 'Código de indicação (opcional)';

  @override
  String get accountSavePin => 'Salvar PIN';

  @override
  String get accountNoSmsArriving => 'O SMS não chegou?';

  @override
  String get accountSmsOfferText => 'Envie ';

  @override
  String get accountSmsOfferTo => ' para ';

  @override
  String get accountSmsOfferEnd =>
      ' e enviaremos de volta um código de acesso.';

  @override
  String get accountTextUsForCode => 'Envie um SMS para receber um código';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Abra o app de mensagens e envie $keyword para $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Isso não está disponível agora. Volte e use o código que enviamos por SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'Do telefone com o número $phone, envie este SMS. Responderemos com um código de $length dígitos.';
  }

  @override
  String get accountSmsSendLabel => 'Envie';

  @override
  String get accountSmsToLabel => 'Para';

  @override
  String get accountOpenMessages => 'Abrir Mensagens';

  @override
  String get accountCodeWeTexted => 'Código que enviamos';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'O código só funciona para $phone. Tarifas padrão de SMS se aplicam.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Copiar $value';
  }

  @override
  String get accountEnterValidPhone => 'Digite um número de telefone válido.';

  @override
  String get accountDeleted =>
      'Esta conta foi excluída. Fale com o suporte para restaurá-la.';

  @override
  String get accountTryAnotherNumber => 'Tentar outro número';

  @override
  String get accountCreateNewAccount => 'Criar uma nova conta?';

  @override
  String get accountNumberNotRecognised =>
      'Não reconhecemos este número. Enviaremos um código de 6 dígitos por SMS para:';

  @override
  String get accountSignUpSendCode => 'Cadastrar e enviar código';

  @override
  String get accountJoinViaPhone => 'Entre com seu número de telefone';

  @override
  String get accountBack => 'Voltar';

  @override
  String get accountConnectionDiagnostics => 'Diagnóstico de conexão';

  @override
  String get accountSignInOrCreate =>
      'Entre ou crie sua conta com seu número de celular';

  @override
  String get accountNext => 'Próximo';

  @override
  String get accountClear => 'Limpar';

  @override
  String get accountSlideFairTitle => 'Seu app de corridas justas';

  @override
  String get accountSlideFairBody =>
      'Escolha a corrida e o preço ideais para você';

  @override
  String get accountSlideSafetyTitle => 'Sua segurança vem em primeiro lugar';

  @override
  String get accountSlideSafetyBody =>
      'Somente motoristas verificados.\nEscolha o seu pela avaliação e mais';

  @override
  String get accountTermsOfUse => 'Termos de Uso';

  @override
  String get accountPrivacyPolicy => 'Política de Privacidade';

  @override
  String accountSlideOf(String number, String total) {
    return 'Slide $number de $total';
  }

  @override
  String get accountContinueWithPhone => 'Continuar com telefone';

  @override
  String get accountTermsLead =>
      'Ao entrar no nosso app, você concorda com nossos ';

  @override
  String get accountTermsAnd => ' e nossa ';

  @override
  String get accountYourRideYourWay => 'Sua corrida, do seu jeito.';

  @override
  String get accountYoureVerifiedDot => 'Você está verificado.';

  @override
  String get accountIdWithTeam =>
      'Obrigado. Seu documento está com nossa equipe para uma verificação rápida.';

  @override
  String get accountVerifyYourIdentity => 'Verifique sua identidade';

  @override
  String get accountIdEveryAccountVerified =>
      'Toda conta é verificada antes de poder reservar ou dirigir.';

  @override
  String get accountIdVerifyNowBook =>
      'Verifique agora e reserve desde o primeiro dia.';

  @override
  String get accountIdTakesAMinute => 'Leva cerca de um minuto.';

  @override
  String get accountIdStepPassport => 'Uma foto do seu passaporte';

  @override
  String get accountIdStepMyKadOrPassport =>
      'Uma foto do seu MyKad ou passaporte';

  @override
  String get accountIdStepMyKadBack => 'O verso do seu MyKad';

  @override
  String get accountIdStepSelfie =>
      'Uma selfie ao vivo em 3 passos rápidos: olhe para a câmera, faça um movimento e depois afaste o celular. A última foto vira sua foto de perfil.';

  @override
  String get accountIdCheckedBy =>
      'Verificado pelo GET.eKYC. Seu documento só é visto pela equipe do GET.ride, e as fotos ficam guardadas por 7 dias para melhorar as verificações.';

  @override
  String get accountStart => 'Começar';

  @override
  String get accountSkipForNow => 'Pular por enquanto';

  @override
  String get accountYoureVerified => 'Você está verificado';

  @override
  String get accountFilledFromId =>
      'Preenchemos estes dados com base no seu documento.';

  @override
  String get accountStepBackPhoto =>
      'Sua foto tirada de mais longe agora é sua foto de perfil.';

  @override
  String get accountSavedToProfileLocked =>
      'Salvo no seu perfil. Seu documento, data de nascimento e gênero só podem ser alterados pela nossa equipe.';

  @override
  String get accountContinuePartnerRegistration =>
      'Continuar para o cadastro de parceiro';

  @override
  String get accountStartBooking => 'Começar a reservar';

  @override
  String get accountSentForReview => 'Enviado para análise';

  @override
  String get accountReviewBodyDriver =>
      'Nossa equipe verifica os documentos rapidamente e avisaremos você. Você pode explorar o app, mas só poderá ficar online depois de verificado.';

  @override
  String get accountReviewBodyRider =>
      'Nossa equipe verifica os documentos rapidamente e avisaremos você. Você pode explorar o app, mas as reservas abrem depois de verificado.';

  @override
  String get accountSavedToProfile => 'Salvo no seu perfil';

  @override
  String get accountLookAround => 'Explorar';

  @override
  String get accountClose => 'Fechar';

  @override
  String get accountIdNumber => 'Número do documento';

  @override
  String get accountDateOfBirth => 'Data de nascimento';

  @override
  String get accountGender => 'Gênero';

  @override
  String get accountMale => 'Masculino';

  @override
  String get accountFemale => 'Feminino';

  @override
  String get accountNationality => 'Nacionalidade';

  @override
  String get accountVerifyLater => 'Verificar depois?';

  @override
  String get accountVerifyLaterBody =>
      'Você pode explorar o app, mas reservar corridas e dirigir continuam bloqueados até seu documento ser verificado. Você pode se verificar quando quiser em Reservar ou Dirigir.';

  @override
  String get accountLater => 'Depois';

  @override
  String get accountVerifyNow => 'Verificar agora';

  @override
  String get accountSkip => 'Pular';

  @override
  String get accountAddProfilePhoto => 'Adicione uma foto de perfil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Motoristas precisam de uma para serem aprovados.';

  @override
  String get accountPhotoBody =>
      'Motoristas e passageiros a veem nas suas corridas. Boa iluminação, sem boné nem óculos escuros, e o rosto preenchendo o quadro.';

  @override
  String get accountTakeSelfie => 'Tirar uma selfie';

  @override
  String get accountTakeNewSelfie => 'Tirar uma nova selfie';

  @override
  String get accountContinue => 'Continuar';

  @override
  String get safetyDriverRecordingNotice =>
      'Seu motorista está gravando o áudio por segurança';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'O motorista está gravando o áudio por segurança';

  @override
  String get safetyPrivacyNotice => 'Aviso de Privacidade';

  @override
  String get safetyLearnMore => 'Saiba mais';

  @override
  String get safetySosIntro =>
      'Seja qual for sua escolha, a equipe de segurança do GET.ride é informada da sua localização.';

  @override
  String get safetySosAlertTeam => 'Alertar a equipe de segurança do GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Ela vê sua corrida e localização e entra em contato';

  @override
  String safetySosCall(String number) {
    return 'Ligar para $number';
  }

  @override
  String get safetySosCallSub => 'Polícia, ambulância e bombeiros';

  @override
  String get safetySosContacts => 'Alertar meus contatos de emergência';

  @override
  String get safetySosSmsLocation => 'SMS com sua localização';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS com sua localização, o motorista e o carro';

  @override
  String get safetySosTeamAlerted =>
      'A equipe de segurança do GET.ride foi alertada com sua localização.';

  @override
  String get safetySosTooltip => 'SOS · Emergência';

  @override
  String get safetyNoContactsTitle => 'Nenhum contato de emergência';

  @override
  String get safetyNoContactsBody =>
      'Adicione pelo menos um contato de confiança antes de usar o SOS de emergência.';

  @override
  String get safetyCancel => 'Cancelar';

  @override
  String get safetyAddContact => 'Adicionar contato';

  @override
  String get safetySendSosTitle => 'Enviar SOS de emergência?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Vamos abrir o app Mensagens para alertar $count contato ($names) com sua localização.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Vamos abrir o app Mensagens para alertar $count contatos ($names) com sua localização.';
  }

  @override
  String get safetySendSos => 'Enviar SOS';

  @override
  String get safetyMessagesFailed =>
      'Não foi possível abrir o Mensagens. Fale diretamente com seus contatos de emergência.';

  @override
  String get safetyTitle => 'Segurança';

  @override
  String get safetyEmergencyContacts => 'Contatos de emergência';

  @override
  String get safetyContactsSub =>
      'Eles recebem um SMS com sua localização quando você envia um SOS.';

  @override
  String get safetyContactsSubNone =>
      'Nenhum contato ainda. Adicione um contato de confiança.';

  @override
  String get safetyContactsSubOne =>
      '1 contato recebe um SMS com sua localização quando você envia um SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contatos recebem um SMS com sua localização quando você envia um SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS de emergência';

  @override
  String get safetyAddContactToEnable => 'Adicione um contato para ativar';

  @override
  String safetyImmediateDanger(String number) {
    return 'Em perigo imediato, ligue para $number.';
  }

  @override
  String get safetyAppOnly => 'Disponível no app do celular';

  @override
  String get safetyVoiceCompactSub =>
      'Grava o áudio da corrida, guardado no seu celular por 24 horas';

  @override
  String get safetyVoiceSub => 'Grave o áudio da corrida enquanto dirige';

  @override
  String get safetyVoiceBody =>
      'Quando ativado, o áudio da corrida é gravado com o microfone do seu celular assim que a corrida começa. As gravações ficam guardadas de forma privada no seu celular por 24 horas e você nunca tem acesso a elas. Elas só são enviadas à nossa equipe se uma corrida for relatada ao suporte e um atendente pedir. Enquanto grava, seu passageiro vê \"Seu motorista está gravando o áudio por segurança\" na tela da corrida.';

  @override
  String get safetyVoiceConsent =>
      'Ao ativar, você e seus passageiros concordam com o tratamento de dados pessoais para o VoiceProtection, conforme o Aviso de Privacidade.';

  @override
  String get safetyRiderAudioTitle => 'Ativar a proteção de áudio?';

  @override
  String get safetyNotNow => 'Agora não';

  @override
  String get safetyTurnOn => 'Ativar';

  @override
  String get safetyRiderAudioStaysOn =>
      'Continua ativada nas próximas corridas até você desativar em Segurança.';

  @override
  String get safetyAudioProtection => 'Proteção de áudio';

  @override
  String get safetyRiderAudioSub => 'Grave a corrida quando você viaja';

  @override
  String get safetyRiderAudioBody =>
      'Quando ativada, a corrida é gravada com o microfone do seu celular assim que o motorista a inicia. As gravações são criptografadas, ficam no seu celular pelo número de horas definido onde você viaja (normalmente 24) e nunca podem ser reproduzidas no app. Elas só são enviadas à nossa equipe se uma corrida for relatada ao suporte e um atendente pedir. Seu motorista vê que a proteção de áudio está ativada.';

  @override
  String get safetyRiderAudioRecording => 'Proteção de áudio gravando';

  @override
  String get safetyPrivacyPolicy => 'Política de Privacidade';

  @override
  String get safetyLocationTitle =>
      'A localização em segundo plano está ativada';

  @override
  String get safetyLocationBody =>
      'Um administrador ativou a localização em segundo plano na sua conta para uma revisão de segurança. Sua localização pode ser compartilhada com o GET.ride enquanto isso estiver ativado.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Localização ao vivo ativa';

  @override
  String get safetyLocationOn => 'Localização em segundo plano: ativada';

  @override
  String get safetyLocationTurnedOn =>
      'Ativada pelo GET.ride para uma revisão de segurança. Fale com o suporte se tiver dúvidas.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Ativada pelo GET.ride para uma revisão de segurança em $date. Fale com o suporte se tiver dúvidas.';
  }

  @override
  String get supportHelpAssistant => 'Assistente de ajuda';

  @override
  String get supportHelpAssistantSub => 'Receba uma resposta na hora';

  @override
  String get supportGetRideSupport => 'Suporte GET.ride';

  @override
  String get supportTitle => 'Ajuda e suporte';

  @override
  String get supportChatWithUs => 'Converse com a gente';

  @override
  String get supportEmptyTitle => 'Como podemos ajudar?';

  @override
  String get supportEmptyBody =>
      'Inicie um chat e nossa equipe de suporte responderá aqui.';

  @override
  String get supportNoMessages => 'Nenhuma mensagem ainda';

  @override
  String get supportHelpGreeting =>
      'Oi! Pergunte o que quiser sobre o GET.ride: reservas, pagamentos, sua conta ou como dirigir. Respondo com base nos nossos artigos de ajuda.';

  @override
  String get supportAskQuestion => 'Faça uma pergunta';

  @override
  String get supportAsk => 'Perguntar';

  @override
  String get supportHelpTentative => 'Isto pode ajudar:';

  @override
  String get supportHelpNoted =>
      'Encaminhei sua pergunta para que possamos adicionar uma resposta.';

  @override
  String get supportOpen => 'Abrir';

  @override
  String get supportChatWithSupport => 'Falar com o suporte';

  @override
  String get supportRelated => 'Perguntas relacionadas';

  @override
  String get supportThanks => 'Obrigado pelo feedback.';

  @override
  String get supportSorry => 'Que pena que não ajudou. E agora?';

  @override
  String get supportTryDifferently => 'Tente perguntar de outro jeito';

  @override
  String get supportWasHelpful => 'Isto foi útil?';

  @override
  String get supportHelpful => 'Útil';

  @override
  String get supportNotHelpful => 'Não foi útil';

  @override
  String get supportChatTitle => 'Chat de suporte';

  @override
  String get supportVideo => 'Vídeo';

  @override
  String get supportPhoto => '📷 Foto';

  @override
  String get supportVideoTapToPlay => 'Vídeo · toque para reproduzir';

  @override
  String get supportCallSupport => 'Ligar para o suporte';

  @override
  String get supportSayHello => 'Diga oi 👋';

  @override
  String get supportSayHelloBody => 'Conte com o que você precisa de ajuda.';

  @override
  String get supportSupportName => 'Suporte';

  @override
  String get supportAttach => 'Enviar uma foto ou vídeo';

  @override
  String get supportTypeMessage => 'Digite uma mensagem';

  @override
  String get supportSend => 'Enviar';

  @override
  String get supportRecordVoice => 'Gravar uma mensagem de voz';

  @override
  String get supportCallUnavailable => 'Esta chamada não está mais disponível.';

  @override
  String get supportCallEnded => 'Esta chamada foi encerrada.';

  @override
  String get supportCallFromOtherDevice => 'Ligando de outro aparelho';

  @override
  String get supportCallAnsweredElsewhere => 'Atendida em outro aparelho';

  @override
  String get supportCallConnectFailed =>
      'Não foi possível conectar a chamada. Tente de novo.';

  @override
  String get supportCallConnecting => 'Conectando…';

  @override
  String get supportClose => 'Fechar';

  @override
  String get supportCallUnmute => 'Ativar microfone';

  @override
  String get supportCallMute => 'Silenciar';

  @override
  String get supportCallEnd => 'Encerrar';

  @override
  String get supportCallSpeaker => 'Viva-voz';

  @override
  String get supportCallPlaceFailed =>
      'Não foi possível fazer a chamada. Tente de novo.';

  @override
  String supportCallIsCalling(String name) {
    return '$name está ligando';
  }

  @override
  String get supportVoiceCall => 'Chamada de voz';

  @override
  String get supportDecline => 'Recusar';

  @override
  String get supportAnswer => 'Atender';

  @override
  String get supportMicTitle => 'Permitir microfone';

  @override
  String get supportMicAskCall =>
      'As chamadas precisam do seu microfone. Toque em Permitir e depois escolha Permitir quando o celular perguntar.';

  @override
  String get supportMicAskVoice =>
      'As mensagens de voz precisam do seu microfone. Toque em Permitir e depois escolha Permitir quando o celular perguntar.';

  @override
  String get supportMicWebCall =>
      'As chamadas precisam do seu microfone. Permita o microfone para este site no navegador e tente de novo.';

  @override
  String get supportMicWebVoice =>
      'As mensagens de voz precisam do seu microfone. Permita o microfone para este site no navegador e tente de novo.';

  @override
  String get supportMicSettingsCall =>
      'As chamadas precisam do seu microfone. Ative Microfone para o GET.ride em Configurações, e a chamada começa quando você voltar.';

  @override
  String get supportMicSettingsVoice =>
      'As mensagens de voz precisam do seu microfone. Ative Microfone para o GET.ride em Configurações, e você poderá gravar quando voltar.';

  @override
  String get supportNotNow => 'Agora não';

  @override
  String get supportAllow => 'Permitir';

  @override
  String get supportOpenSettings => 'Abrir Configurações';

  @override
  String get miscNotificationsUpdateFailed =>
      'Não foi possível atualizar. Tente de novo.';

  @override
  String get miscNotificationsTitle => 'Notificações';

  @override
  String get miscMarkAllRead => 'Marcar tudo como lido';

  @override
  String get miscNotificationsEmptyTitle => 'Nenhuma notificação ainda';

  @override
  String get miscNotificationsEmptyBody =>
      'Atualizações de corridas, aprovações, transferências de GET.coin e novidades do GET.ride aparecem aqui.';

  @override
  String miscTimesCount(String count) {
    return ', $count vezes';
  }

  @override
  String get miscNotification => 'Notificação';

  @override
  String get miscMessageUnavailable => 'Esta mensagem não está mais disponível';

  @override
  String get miscAddYourName => 'Adicione seu nome';

  @override
  String get miscHowItWorks => 'Como funciona';

  @override
  String get miscPageNotFound => 'Página não encontrada';

  @override
  String get miscNotFoundTitle => 'Não encontramos essa página';

  @override
  String get miscNotFoundBody =>
      'O link pode estar antigo ou digitado errado. Todo o resto está onde você deixou.';

  @override
  String get miscGoHome => 'Ir para o início';

  @override
  String get miscUpdateAfterTrip =>
      'Uma nova versão do GET.ride foi lançada. Atualize quando esta corrida terminar.';

  @override
  String get miscUpdateAvailable => 'Atualização disponível';

  @override
  String miscUpdateFromStore(String version) {
    return 'A versão $version foi lançada. Atualize pela sua loja de apps.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'A versão $version foi lançada (você tem a $current).';
  }

  @override
  String get miscLater => 'Depois';

  @override
  String get miscUpdate => 'Atualizar';

  @override
  String get miscUpdateRequired => 'Atualização obrigatória';

  @override
  String get miscUpdateNew =>
      'Uma nova versão do GET.ride foi lançada. Atualize para continuar usando o app.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Esta versão do GET.ride ($current) não é mais suportada. Atualize para a versão $version para continuar usando o app.';
  }

  @override
  String get miscUpdateNow => 'Atualizar agora';

  @override
  String get miscUpdateOpenAppStore =>
      'Abra a App Store e atualize o GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Não foi possível abrir a loja. Atualize o GET.ride pela sua loja de apps.';

  @override
  String get miscBeforeYouStart => 'Antes de começar';

  @override
  String get miscPermissionsRiderBody =>
      'O GET.ride precisa disso para encontrar seu local de embarque, conectar você a motoristas e manter você informado sobre sua corrida.';

  @override
  String get miscCheckAgain => 'Verificar de novo';

  @override
  String get miscSignOut => 'Sair';
}
