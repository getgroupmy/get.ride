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
  String get drvRegAddVehicleGrant => 'Adicione o documento do veículo';

  @override
  String get drvRegAddPage2 => 'Adicionar página 2';

  @override
  String get drvRegTakePhoto => 'Tirar uma foto';

  @override
  String get drvRegChooseFromGallery => 'Escolher da galeria';

  @override
  String get drvRegChoosePhoto => 'Escolher uma foto';

  @override
  String get drvRegUploadPdf => 'Enviar um PDF';

  @override
  String get drvRegUploadPdfExample => 'ex.: MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Documento do veículo · página $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'Não foi possível abrir esse PDF. Tire uma foto dele.';

  @override
  String get drvRegAddPage2Q => 'Adicionar a página 2?';

  @override
  String get drvRegAddPage2Body =>
      'Se o documento tiver verso ou uma segunda página, adicione também para que todos os dados possam ser lidos.';

  @override
  String get drvRegNoReadIt => 'Não, ler';

  @override
  String get drvRegIdCheckFailed =>
      'Não conseguimos verificar sua identidade agora. Verifique sua conexão e tente novamente.';

  @override
  String get drvRegIdReviewWhat => 'continuar seu cadastro de parceiro';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identidade verificada. Você pode continuar seu cadastro.';

  @override
  String get drvRegIdPendingMsg =>
      'Obrigado. Seu documento está em análise pela nossa equipe. Avisaremos quando for aprovado, e então você poderá continuar seu cadastro.';

  @override
  String get drvRegVerifyCitizenId => 'Verifique seu documento de cidadão';

  @override
  String get drvRegVerifyIdToRegister =>
      'Verifique sua identidade para se cadastrar';

  @override
  String get drvRegCitizenReverifyBody =>
      'Um serviço que você escolheu é só para cidadãos. Verifique um documento nacional que mostre que você é cidadão para assumi-lo. Leva um minuto.';

  @override
  String get drvRegVerifyIdBody =>
      'Precisamos confirmar quem você é antes do cadastro. Leva um minuto, uma única vez.';

  @override
  String get drvRegScanId => 'Escaneie seu documento';

  @override
  String get drvRegQuickSelfie =>
      'Tire uma selfie rápida, comparada com seu documento';

  @override
  String get drvRegNotNow => 'Agora não';

  @override
  String get drvRegVerify => 'Verificar';

  @override
  String get drvRegResendQ => 'Enviar para análise novamente?';

  @override
  String get drvRegResendBody =>
      'Suas alterações vão para o administrador. Drive fica bloqueado até sua inscrição ser aprovada.';

  @override
  String get drvRegNotYet => 'Ainda não';

  @override
  String get drvRegSend => 'Enviar';

  @override
  String get drvRegSentForReview => 'Enviado para análise';

  @override
  String get drvRegSentForReviewBody =>
      'Um administrador vai verificar suas alterações. Avisaremos quando terminar.';

  @override
  String get drvRegChangesNeeded => 'Alterações necessárias';

  @override
  String get drvRegChangesNeededBody =>
      'Um administrador analisou sua inscrição. Toque em uma linha marcada abaixo para ver o motivo e corrigir.';

  @override
  String get drvRegSendForReviewAgain => 'Enviar para análise novamente';

  @override
  String get drvRegAllFixed =>
      'Tudo o que foi recusado está corrigido. As edições do administrador podem ser mantidas ou alteradas.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count item(ns) recusado(s) para corrigir. As edições do administrador podem ser mantidas ou alteradas.';
  }

  @override
  String get drvRegContactSupport => 'Falar com o suporte';

  @override
  String get drvRegApproved => 'Aprovado';

  @override
  String get drvRegRejected => 'Recusado';

  @override
  String get drvRegChangedByAdmin => 'Alterado pelo administrador';

  @override
  String get drvRegAdminsNote => 'Nota do administrador';

  @override
  String get drvRegYouEntered => 'Você digitou';

  @override
  String get drvRegNow => 'Agora';

  @override
  String get drvRegValue => 'Valor';

  @override
  String get drvRegNewFileAdded => 'Novo arquivo adicionado';

  @override
  String get drvRegChanged => 'Alterado';

  @override
  String get drvRegKeepAndClose => 'Manter e fechar';

  @override
  String get drvRegDone => 'Concluído';

  @override
  String get drvRegNotSubmitted => 'Não enviada';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Antes de enviar';

  @override
  String get drvRegNeededLaterNote =>
      'Itens \"Necessário\" impedem o envio. Itens \"Depois\" só pausam aquele serviço até você adicioná-los.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count necessário(s) antes de enviar';
  }

  @override
  String get drvRegFixFirstOne => 'Corrigir o primeiro';

  @override
  String get drvRegSubmitAnyway => 'Enviar mesmo assim';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"Enviar mesmo assim\" envia; o servidor responde com o motivo.';

  @override
  String get drvRegYourArea => 'sua região';

  @override
  String get drvRegSomeCitizensOnly => 'Alguns serviços são só para cidadãos';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Só cidadãos em $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Aberto a todos: ';

  @override
  String get drvRegNationalityChecked =>
      'Sua nacionalidade é conferida com seu documento nas próximas etapas.';

  @override
  String get drvRegDriverPermit => 'Permissão de motorista';

  @override
  String get drvRegVehicleService => 'Serviço com veículo';

  @override
  String get drvRegNoVehicle => 'Sem veículo';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Só cidadãos';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Nenhum tipo de Partner Service é oferecido nesta região ainda. Mude a área de serviço ou fale com o suporte.';

  @override
  String get drvRegSearchServiceTypes => 'Buscar tipos de Partner Service';

  @override
  String get drvRegMayNotBeEligible =>
      'Talvez você não possa participar de alguns serviços';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Estes serviços são só para cidadãos na sua região:';
  }

  @override
  String get drvRegYouPicked => 'Você escolheu: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Você pode continuar; o administrador decide ao analisar sua inscrição.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Disponíveis para você: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Alterar meus serviços';

  @override
  String get drvRegContinue => 'Continuar';

  @override
  String get drvRegCancel => 'Cancelar';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Digite seu número de $idType.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Um número de $idType tem 12 dígitos, como 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Um número de passaporte tem de 5 a 12 letras e dígitos.';

  @override
  String get drvRegNationalIdNumber => 'Seu número de documento nacional';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Número de $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Digite o número exatamente como está no documento. Ele é usado para verificar as fotos do documento.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Este é o seu número de documento?';

  @override
  String get drvRegCheckEveryDigit =>
      'Confira cada dígito. As fotos do documento devem mostrar este número.';

  @override
  String get drvRegYesCorrect => 'Sim, está correto';

  @override
  String get drvRegEditNumber => 'Editar número';

  @override
  String get drvRegTakeIdPhotos => 'Tire fotos do seu documento';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Número de $idType (confirmado)';
  }

  @override
  String get drvRegChange => 'Alterar';

  @override
  String get drvRegAdded => 'Adicionado';

  @override
  String get drvRegRequired => 'Obrigatório';

  @override
  String get drvRegBothPhotosRequired =>
      'As duas fotos são obrigatórias. A próxima tela compara o número do cartão com o que você confirmou e mostra os outros dados que lemos.';

  @override
  String get drvRegReadMyId => 'Ler meu documento';

  @override
  String get drvRegIdShort => 'Documento';

  @override
  String get drvRegIdNumberMismatch =>
      'O número do documento não corresponde ao que você digitou';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Você digitou $typed; o cartão mostra $read. Tire a foto de novo ou corrija o número. Se o número digitado estiver certo, mantenha: um administrador vai conferir com a foto do documento.';
  }

  @override
  String get drvRegKeepAsTyped => 'Manter como digitado';

  @override
  String get drvRegGoBack => 'Voltar';

  @override
  String drvRegDobProblem(String problem) {
    return 'Data de nascimento: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Confira seus dados';

  @override
  String get drvRegReadingId => 'Lendo seu documento…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Lido do seu $idType. Confira cada linha e depois confirme.';
  }

  @override
  String get drvRegIdUnread =>
      'Não conseguimos ler seu documento. Digite seus dados exatamente como estão nele.';

  @override
  String get drvRegFaceMatchNote =>
      'Sua selfie é comparada com a foto do documento, para garantir que a conta é realmente sua.';

  @override
  String get drvRegYouTyped => 'Você digitou';

  @override
  String get drvRegOnTheCard => 'No cartão';

  @override
  String get drvRegNotRead => 'Não lido';

  @override
  String get drvRegMatches => 'Corresponde';

  @override
  String get drvRegRetakePhoto => 'Tirar a foto de novo';

  @override
  String get drvRegCorrectTheNumber => 'Corrigir o número';

  @override
  String get drvRegCorrectNumberTitle => 'Corrigir o número';

  @override
  String get drvRegNationality => 'Nacionalidade';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Talvez você não possa participar de alguns serviços';

  @override
  String get drvRegTapToSeeWhich => 'Toque para ver quais';

  @override
  String get drvRegFullNameAsOnId => 'Nome completo (como no documento)';

  @override
  String get drvRegDateOfBirth => 'Data de nascimento';

  @override
  String get drvRegAddressFromId => 'Endereço (do seu documento verificado)';

  @override
  String get drvRegAddressAsOnId => 'Endereço (como no documento)';

  @override
  String get drvRegCurrentAddress =>
      'Endereço atual, se for diferente (opcional)';

  @override
  String get drvRegDetailsNote =>
      'O número do documento, o nome completo e a data de nascimento são o que o administrador confere com a foto do documento. Se alguma linha foi lida errado, corrija aqui.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'O número do documento, o nome completo e a data de nascimento são o que o administrador confere com a foto do documento. Em um $idType, a data de nascimento deve corresponder aos seis primeiros dígitos do número. Se alguma linha foi lida errado, corrija aqui.';
  }

  @override
  String get drvRegConfirmDetails => 'Confirmar dados';

  @override
  String get drvRegSave => 'Salvar';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Digite o nome da empresa e o número de registro.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services exige uma empresa registrada na sua região.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services exigem uma empresa registrada na sua região.';
  }

  @override
  String get drvRegCompanyRegistration => 'Registro da sua empresa';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Envie o registro ou o perfil da sua empresa. Lemos os dados da empresa e os adicionamos ao seu perfil de parceiro.';

  @override
  String get drvRegSsmDocs =>
      'Certificado SSM / perfil da empresa (Form 9, Section 17 ou impressão do e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Foto do documento';

  @override
  String get drvRegOrUploadPdf => 'Ou envie o PDF';

  @override
  String get drvRegCheckCompanyDetails => 'Confira os dados da empresa';

  @override
  String get drvRegCompanyUnread =>
      'Não conseguimos ler o documento. Digite os dados como estão nele.';

  @override
  String get drvRegCompanyRead =>
      'Lido do documento da empresa. Estes dados vão para seu perfil de parceiro.';

  @override
  String get drvRegCompanyDocument => 'Documento da empresa';

  @override
  String get drvRegSavedToPartnerProfile => 'Salvo no seu perfil de parceiro';

  @override
  String get drvRegReplace => 'Substituir';

  @override
  String get drvRegCompanyName => 'Nome da empresa';

  @override
  String get drvRegRegistrationNoSsm => 'Nº de registro (SSM)';

  @override
  String get drvRegCompanyType => 'Tipo';

  @override
  String get drvRegRegisteredOnLabel => 'Registrada em';

  @override
  String get drvRegBusinessAddress => 'Endereço comercial';

  @override
  String get drvRegDirectorsOwners => 'Diretores / proprietários';

  @override
  String get drvRegSeparateWithCommas => 'Separe os nomes com vírgulas';

  @override
  String get drvRegListedAsDirector => 'Você consta como diretor.';

  @override
  String get drvRegNotListedAsDirector =>
      'Você não consta como diretor nem proprietário. O administrador vai verificar como você dirige para esta empresa.';

  @override
  String get drvRegConfirmCompany => 'Confirmar empresa';

  @override
  String get drvRegEnterPermitCardNo =>
      'Digite o número do cartão da permissão.';

  @override
  String get drvRegPermitCantSubmit => 'Esta permissão não pode ser enviada';

  @override
  String get drvRegSomeChecksFailed => 'Algumas verificações não passaram';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nVeja de novo o que foi lido. Se estiver certo, confirme: o administrador confere ao analisar sua inscrição.';
  }

  @override
  String get drvRegConfirmAnyway => 'Confirmar mesmo assim';

  @override
  String get drvRegLookAgain => 'Ver de novo';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' emitida por $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Envie sua permissão de motorista';

  @override
  String get drvRegUploadPermitSub =>
      'Lemos a permissão e adicionamos os dados ao seu perfil de motorista.';

  @override
  String get drvRegYourService => 'Seu serviço';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service exige uma permissão de motorista na sua região: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Frente';

  @override
  String get drvRegDocBack => 'Verso';

  @override
  String get drvRegPermitPrintoutFine =>
      'Uma impressão da permissão serve. Fotografe com boa luz para que cada linha possa ser lida.';

  @override
  String get drvRegReadMyPermit => 'Ler minha permissão';

  @override
  String get drvRegCheckPermitDetails => 'Confira os dados da permissão';

  @override
  String get drvRegPermitUnread =>
      'Não conseguimos ler a permissão. Digite os dados como estão nela.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Lido da sua $permit. Estes dados vão para seu perfil de motorista.';
  }

  @override
  String get drvRegSectionCard => 'Cartão';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Número de $permit';
  }

  @override
  String get drvRegValidFrom => 'Válido de';

  @override
  String get drvRegValidUntil => 'Válido até';

  @override
  String get drvRegExpiredPermitHelper =>
      'Uma permissão vencida não pode ser enviada';

  @override
  String get drvRegServiceType => 'Tipo de serviço';

  @override
  String get drvRegIssuedByLabel => 'Emitida por';

  @override
  String get drvRegSectionDriver => 'Motorista';

  @override
  String get drvRegName => 'Nome';

  @override
  String get drvRegMyKadNumber => 'Número do MyKad';

  @override
  String get drvRegSectionOperator => 'Operador';

  @override
  String get drvRegCompanyOperator => 'Empresa / operador';

  @override
  String get drvRegOperatorLicence =>
      'Número da licença de operador (permissão)';

  @override
  String get drvRegSectionVehicle => 'Veículo';

  @override
  String get drvRegVehicleRegNumber => 'Número da placa';

  @override
  String get drvRegDriverForVehicle => 'Motorista deste veículo';

  @override
  String get drvRegSectionChecks => 'Verificações';

  @override
  String get drvRegChecksNote =>
      'Uma verificação com falha pede que você veja de novo; se confirmar mesmo assim, o administrador confere. Um cartão vencido não pode ser enviado.';

  @override
  String get drvRegUploadPermitAgain => 'Enviar a permissão novamente';

  @override
  String get drvRegConfirmPermit => 'Confirmar permissão';

  @override
  String get drvRegEnterPlateMakeModel => 'Digite a placa, a marca e o modelo.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Digite a data de registro do veículo.';

  @override
  String get drvRegEnterOwnerName =>
      'Digite o nome do proprietário registrado.';

  @override
  String get drvRegShowPlate => 'Mostre a placa';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Nenhuma das quatro fotos mostra a placa $plate. Tire de novo a foto da frente ou de trás com a placa nítida e de frente, para que seu veículo seja aprovado automaticamente.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Tirar uma foto de novo';

  @override
  String get drvRegContinueAnyway => 'Continuar mesmo assim';

  @override
  String get drvRegAddAllFourPhotos => 'Adicione as quatro fotos do veículo.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Adicione a carta de autorização do proprietário.';

  @override
  String get drvRegRegisterVehicle => 'Cadastre seu veículo';

  @override
  String get drvRegRegisterVehicleSub =>
      'Comece pelo documento do veículo. Nós o guardamos no registro do veículo e preenchemos os dados a partir dele.';

  @override
  String get drvRegGrantVoc => 'Documento do veículo (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Tire uma foto de cada página (até 2) ou envie o PDF. Nós lemos para você.';

  @override
  String get drvRegAddingPage1 => 'Adicionando página 1…';

  @override
  String get drvRegAddingPage2 => 'Adicionando página 2…';

  @override
  String get drvRegReadingGrant => 'Lendo o documento do veículo…';

  @override
  String get drvRegPhotographWholePage =>
      'Fotografe a página inteira com boa luz para que cada linha possa ser lida.';

  @override
  String get drvRegCheckVehicleDetails => 'Confira os dados do veículo';

  @override
  String get drvRegGrantUnread =>
      'Não conseguimos ler o documento do veículo. Digite os dados como estão nele.';

  @override
  String get drvRegGrantRead =>
      'Lido do documento do veículo. Confira cada linha e depois continue.';

  @override
  String get drvRegVehicleGrant => 'Documento do veículo (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Salvo no registro deste veículo';

  @override
  String get drvRegPlateNumber => 'Placa';

  @override
  String get drvRegMake => 'Marca';

  @override
  String get drvRegModel => 'Modelo';

  @override
  String get drvRegYearMade => 'Ano de fabricação';

  @override
  String get drvRegEngineNumber => 'Número do motor';

  @override
  String get drvRegChassisNumber => 'Número do chassi';

  @override
  String get drvRegEngineCc => 'Cilindrada (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Registrado $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Proprietário registrado';

  @override
  String get drvRegOwnerIdNumber =>
      'Nº do documento ou da empresa do proprietário (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'O proprietário corresponde ao seu documento. Não precisa de mais nada.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'O proprietário corresponde à sua empresa. Não precisa de mais nada.';

  @override
  String get drvRegSaveVehicle => 'Salvar veículo';

  @override
  String get drvRegOneDetailMissing =>
      'Um dado não está no documento do veículo';

  @override
  String get drvRegSomeDetailsMissing =>
      'Alguns dados não estão no documento do veículo';

  @override
  String get drvRegKeyInMissing =>
      'Digite o que falta, como está no seu veículo, e salve.';

  @override
  String get drvRegBackToDetails => 'Voltar aos dados';

  @override
  String get drvRegYourVehicle => 'Seu veículo';

  @override
  String get drvRegAllPhotosAdded =>
      'Todas as fotos adicionadas. Continue para terminar o cadastro.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Adicione as fotos para terminar o cadastro.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Registrado em $date';
  }

  @override
  String get drvRegEdit => 'Editar';

  @override
  String get drvRegAuthorisationLetter =>
      'Carta de autorização do proprietário';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Obrigatório · em papel timbrado, com seu nome e a placa $plate';
  }

  @override
  String get drvRegUploaded => 'Enviado';

  @override
  String get drvRegHireAgreement => 'Contrato de aluguel / financiamento';

  @override
  String get drvRegOptional => 'Opcional';

  @override
  String get drvRegPhotosOfVehicle => 'Fotos do veículo';

  @override
  String get drvRegPhotoFront => 'Frente';

  @override
  String get drvRegPhotoLeft => 'Esquerda';

  @override
  String get drvRegPhotoRight => 'Direita';

  @override
  String get drvRegPhotoBack => 'Traseira';

  @override
  String get drvRegCheckingPlate => 'Procurando a placa nas fotos…';

  @override
  String get drvRegVerifyIdentity => 'Verifique sua identidade';

  @override
  String get drvRegVerifyIdentitySub =>
      'Antes do cadastro, confirme quem você é com seu documento e uma selfie rápida. Leva um minuto, e o documento não será pedido de novo depois.';

  @override
  String get drvRegIdentityVerified => 'Sua identidade está verificada.';

  @override
  String get drvRegVerifyMyIdentity => 'Verificar minha identidade';

  @override
  String get drvRegSelectArea =>
      'Selecione pelo menos um país, um estado e uma cidade onde você vai atender.';

  @override
  String get drvRegSelectServiceType =>
      'Selecione pelo menos um tipo de Partner Service.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services não é oferecido na sua área de serviço.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Envie primeiro todos os documentos obrigatórios do veículo.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Envie todos os documentos obrigatórios antes de enviar a inscrição.';

  @override
  String get drvRegCouldNotLoad =>
      'Não foi possível carregar seu perfil de parceiro';

  @override
  String get drvRegTryAgain => 'Tentar novamente';

  @override
  String get drvRegLoadingApplication => 'Carregando sua inscrição…';

  @override
  String get drvRegTakingLonger => 'Isso está demorando mais que o normal.';

  @override
  String get drvRegRetry => 'Tentar de novo';

  @override
  String get drvRegPartnerApplication => 'Inscrição de parceiro';

  @override
  String get drvRegBecomePartner => 'Seja um parceiro';

  @override
  String get drvRegAllStepsComplete => 'Todas as etapas concluídas';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Etapa $current de $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, concluída';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, etapa atual';
  }

  @override
  String get drvRegDoneOpenToReview => 'Concluída: abrir para revisar';

  @override
  String get drvRegCurrentStep => 'Etapa atual';

  @override
  String get drvRegWhereWork => 'Onde você vai trabalhar?';

  @override
  String get drvRegWhereWorkSub =>
      'Escolha cada país, estado e cidade onde você vai aceitar trabalhos. Sua área de serviço define em quais serviços você pode entrar na próxima tela.';

  @override
  String get drvRegAreaFromLocation =>
      'Preenchido com sua localização atual. Altere se você for trabalhar em outro lugar.';

  @override
  String get drvRegChooseServiceType => 'Escolha seu tipo de Partner Service';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Oferecido em $area. Escolha cada serviço que você vai oferecer. Serviços marcados como Serviço com veículo adicionam as etapas do veículo.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Nenhum serviço oferecido em $area ainda';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Escolha outra região para ver em que você pode dirigir lá.';

  @override
  String get drvRegChangeArea => 'Mudar região';

  @override
  String get drvRegSaveAndContinue => 'Salvar e continuar';

  @override
  String get drvRegPermitsGetRideProvides =>
      'Permissões fornecidas pela GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Você nunca envia estes — a GET.ride envia para o seu veículo. Eles aparecem aqui para você ver o que cada serviço está aguardando.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit para $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'A GET.ride envia para o seu veículo após a aprovação. $service é ativado quando ela estiver no sistema.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'Arquivado — enviado pela GET.ride.';

  @override
  String get drvRegYourServices => 'Seus serviços';

  @override
  String get drvRegServicesReadinessNote =>
      'Cada serviço é ativado sozinho quando seus próprios documentos são aprovados — os outros continuam aguardando, sem atrasá-lo.';

  @override
  String get drvRegServiceReady => 'Pronto — os documentos foram aprovados.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Aguardando seus documentos:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Adicione uma foto de perfil';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Parceiros precisam de uma selfie ao vivo: a foto é tirada após dois movimentos, quando você olha direto para a câmera. Os passageiros a veem antes do embarque.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Parceiros precisam de uma foto nítida do rosto. Os passageiros a veem antes do embarque.';

  @override
  String get drvRegTakeSelfie => 'Tirar uma selfie';

  @override
  String get drvRegTakeNewSelfie => 'Tirar uma nova selfie';

  @override
  String get drvRegKeepThisPhoto => 'Manter esta foto';

  @override
  String get drvRegUploadVehicleDocs => 'Enviar documentos do veículo';

  @override
  String get drvRegRegisterVehicleFirst => 'Cadastre seu veículo primeiro.';

  @override
  String get drvRegRegisterVehicleButton => 'Cadastrar veículo';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Para $vehicle. Toque em cada documento para enviá-lo.';
  }

  @override
  String get drvRegYourVehicleLower => 'seu veículo';

  @override
  String get drvRegVehicleDocuments => 'Documentos do veículo';

  @override
  String get drvRegUploadEveryCompulsory =>
      'Envie todos os documentos obrigatórios';

  @override
  String get drvRegUploadServiceDocs => 'Enviar documentos do serviço';

  @override
  String drvRegServicesNeed(String services) {
    return 'O que os serviços escolhidos exigem: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'O que os serviços escolhidos exigem: $services. Nada foi configurado para esses serviços ainda, então você pode enviar agora mesmo.';
  }

  @override
  String get drvRegServiceDocuments => 'Documentos do serviço';

  @override
  String get drvRegSubmitForReview => 'Enviar para análise';

  @override
  String get drvRegPendingApproval => 'Aguardando aprovação do administrador';

  @override
  String get drvRegApplicationSubmitted => 'Inscrição enviada';

  @override
  String get drvRegAdminChecking =>
      'Um administrador está verificando seu documento de identidade e documentos. Avisaremos quando terminar.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Um administrador está verificando seu documento de identidade, documentos e veículo. Avisaremos quando terminar.';

  @override
  String get drvRegAdminAskedChanges =>
      'Um administrador pediu algumas alterações. Volte ao Drive para ver cada uma e corrigir.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Status da conta: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service não ativo';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Seu veículo passou do limite de $years anos. Adicione um veículo mais novo quando quiser em Meus veículos para ativá-lo.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive fica bloqueado até a aprovação. Parceiro e veículo são analisados juntos.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive fica bloqueado até a aprovação. Esses serviços não precisam de veículo.';

  @override
  String get drvRegYourDocuments => 'Seus documentos';

  @override
  String drvRegRenewNote(String days) {
    return 'Você pode atualizar qualquer documento não aprovado. Documentos aprovados com data de validade podem ser renovados nos $days dias antes de vencerem; enviar um novo arquivo o devolve para Em análise.';
  }

  @override
  String get drvRegAddManageVehicles => 'Adicionar ou gerenciar seus veículos';

  @override
  String get drvRegBackToDrive => 'Voltar ao Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, próxima. Abre quando as etapas anteriores forem concluídas';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, bloqueada. Abre quando as etapas anteriores forem concluídas';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · próxima';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Enviar para análise novamente?';

  @override
  String get drvHomeResubmitBody =>
      'Confira se você corrigiu o que o administrador apontou e atualizou seus documentos. Sua inscrição volta para o administrador analisar.';

  @override
  String get drvHomeNotYet => 'Ainda não';

  @override
  String get drvHomeSend => 'Enviar';

  @override
  String get drvHomeResubmitSent =>
      'Enviado. Um administrador vai analisar sua inscrição novamente.';

  @override
  String get drvHomeContactSupport => 'Falar com o suporte';

  @override
  String get drvHomeContinue => 'Continuar';

  @override
  String drvHomeContinueStep(String step) {
    return 'Continuar: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Atualizar documentos';

  @override
  String get drvHomeViewApplication => 'Ver inscrição';

  @override
  String get drvHomeSendForReviewAgain => 'Enviar para análise novamente';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Etapa $step de $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Inscrição de parceiro';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Etapa $step de $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Motivo do administrador';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Enviada para análise em $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Uma verificação por selfie está esperando no seu celular.';

  @override
  String get drvHomeSelfieOnYourPhone =>
      'Verificação por selfie no seu celular';

  @override
  String get drvHomeTimeIsUp => 'O tempo acabou';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Você não tirou a selfie a tempo, então continua offline. Toque em Ficar online para tentar de novo.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Não foi possível enviar a selfie. Tente novamente.';

  @override
  String get drvHomeCouldntSendSelfie => 'Não foi possível enviar a selfie';

  @override
  String get drvHomeSelfieCheck => 'Verificação por selfie';

  @override
  String get drvHomeSelfieLiveHint =>
      'Verificação ao vivo: siga as setas e depois olhe direto para a câmera. Fotos de arquivo não podem ser usadas.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time para responder; depois você continua offline';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Agora não (ficar offline)';

  @override
  String get drvHomeTakeSelfie => 'Tirar selfie';

  @override
  String get drvHomeCheckingSelfie => 'Verificando sua selfie…';

  @override
  String get drvHomeItIsYou => 'É você';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% de correspondência';
  }

  @override
  String get drvHomeLowMatch => 'Baixa correspondência';

  @override
  String get drvHomeNotChecked => 'Não verificado';

  @override
  String get drvHomeStartDriving => 'Começar a dirigir';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Para ficar online: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Você fica offline até resolver isso.';

  @override
  String get drvHomeNotNow => 'Agora não';

  @override
  String get drvHomeModeTaxiDesc => 'Serviço de táxi tradicional';

  @override
  String get drvHomeModeEhailingDesc => 'Pedidos de corrida sob demanda';

  @override
  String get drvHomeSelectServiceMode => 'Selecione seu modo de serviço';

  @override
  String get drvHomeClose => 'Fechar';

  @override
  String get drvHomeChooseHowEarn => 'Escolha como você quer ganhar hoje';

  @override
  String get drvHomeChooseAssigned =>
      'Escolha entre os serviços atribuídos a você';

  @override
  String get drvHomeSignOutQ => 'Sair?';

  @override
  String get drvHomeCancel => 'Cancelar';

  @override
  String get drvHomeSignOut => 'Sair';

  @override
  String get drvHomeHideActions => 'Ocultar ações';

  @override
  String get drvHomeShowActions => 'Mostrar ações';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit está abaixo de zero';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit está abaixo de $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Recarregue o GET.credit para ficar online e aceitar corridas de novo.';

  @override
  String get drvHomeTopUp => 'Recarregar';

  @override
  String get drvHomeFiltersOn => 'Filtros ativos';

  @override
  String get drvHomeRequestFilters => 'Filtros de pedidos';

  @override
  String get drvHomeFilterRequests => 'Filtrar pedidos';

  @override
  String get drvHomeMinimumFare => 'Tarifa mínima';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'O administrador permite até $amount';
  }

  @override
  String get drvHomeAny => 'Qualquer';

  @override
  String get drvHomeLower => 'Diminuir';

  @override
  String get drvHomeRaise => 'Aumentar';

  @override
  String get drvHomeMaxPickupDistance => 'Distância máx. até o embarque';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'O administrador permite de $min a $max';
  }

  @override
  String get drvHomeCloser => 'Mais perto';

  @override
  String get drvHomeFurther => 'Mais longe';

  @override
  String get drvHomeSortBy => 'Ordenar por';

  @override
  String get drvHomeFiltersNote =>
      'Os filtros só escondem pedidos da sua lista; sua taxa de aceitação não conta os ocultos. Salvo neste celular e na sua conta.';

  @override
  String get drvHomeReset => 'Redefinir';

  @override
  String get drvHomeShowRequests => 'Mostrar pedidos';

  @override
  String get drvHomeMakeAnOffer => 'Fazer uma oferta';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'O passageiro pede $fare de $pickup até $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Seu preço';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Oferecer $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'O passageiro não respondeu a tempo. Sua oferta foi retirada.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'Outro motorista pegou esta corrida.';

  @override
  String get drvHomeRiderRaisedFare =>
      'O passageiro aumentou a tarifa. Você pode aceitar ou oferecer de novo.';

  @override
  String get drvHomeRiderDeclinedOffer => 'O passageiro recusou sua oferta.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'O passageiro cancelou este pedido.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'O passageiro aumentou a tarifa para $fare. Você pode aceitar ou oferecer de novo.';
  }

  @override
  String get drvHomeSentToPassenger => 'Enviado ao passageiro';

  @override
  String get drvHomeOfferSent => 'Oferta enviada';

  @override
  String get drvHomeOfferClosed => 'Oferta encerrada';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Você aceitou $fare. Aguardando a confirmação do passageiro…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Você ofereceu $fare. Aguardando o passageiro…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '${seconds}s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Fecha em ${seconds}s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Retirar oferta';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Ofereça sua tarifa';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name pediu $fare. Demo: nada é enviado.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup até $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax pass. · $bags malas';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name recusou $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Você ofereceu $fare. Aguardando $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Oferecer uma tarifa';

  @override
  String get drvHomeDecline => 'Recusar';

  @override
  String get drvHomeAccept => 'Aceitar';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Indo para $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Cheguei ao embarque';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Aguardando $name';
  }

  @override
  String get drvHomeStartTrip => 'Iniciar corrida';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Dirigindo para $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Cheguei ao destino';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Chegou em $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Concluir corrida';

  @override
  String get drvHomeTripComplete => 'Corrida concluída';

  @override
  String get drvHomeDemoJob => 'Corrida de demonstração';

  @override
  String get drvHomeDemoJobNote =>
      'Uma corrida de demonstração: não há passageiro e nada é pago.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Passageiro';

  @override
  String get drvHomeCall => 'Ligar';

  @override
  String get drvHomeSosEmergency => 'SOS · Emergência';

  @override
  String get drvHomeBackToDrive => 'Voltar ao Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Reservou você diretamente';

  @override
  String get drvHomeMeter => 'Taxímetro';

  @override
  String get drvHomeYourRegularRider => 'Seu passageiro frequente';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Seu passageiro frequente · primeiro para você';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Até o embarque\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Corrida\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Pedido de corrida';

  @override
  String get drvHomeZoomIn => 'Aproximar';

  @override
  String get drvHomeZoomOut => 'Afastar';

  @override
  String get drvHomeJustNow => 'agora mesmo';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return 'há $seconds s';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return 'há $minutes min';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Reservado para outra pessoa';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count corrida';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count corridas';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km incluídos';
  }

  @override
  String get drvHomePassedOn => ' (repassada)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'O passageiro aumentou a tarifa de $from para $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Porta de embarque: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Sem destino definido';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Porta de desembarque: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count pass.';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count mala';
  }

  @override
  String drvHomeBags(String count) {
    return '$count malas';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count parada';
  }

  @override
  String drvHomeStops(String count) {
    return '$count paradas';
  }

  @override
  String get drvHomeTowardDestination => 'Na direção do seu destino';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Aceitar por $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Oferecer outra tarifa';

  @override
  String get drvHomeSkip => 'Pular';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Serviço indisponível. Este aparelho não pode ficar online.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'Atualizar documentos obrigatórios';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Antes de ligar o taxímetro, atualize o seguinte:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Antes de ficar online, atualize o seguinte:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Atualizar documento vencido';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Este veículo não fica aprovado enquanto houver documento vencido, então não pode ficar online. Envie o documento renovado e ele será aprovado de novo após a verificação.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Usar outro veículo';

  @override
  String get drvHomeUpdateDocument => 'Atualizar documento';

  @override
  String get drvHomeStreetHailNotHere => 'Embarque na rua indisponível aqui';

  @override
  String get drvHomeNotAvailableHere => 'Indisponível aqui';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Seu tipo de Partner Service não é oferecido aqui.';

  @override
  String get drvHomeCantGoOnlineYet => 'Você ainda não pode ficar online';

  @override
  String get drvHomeMyPermit => 'Minha permissão';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services exige $document para este veículo.';
  }

  @override
  String get drvHomeListAnd => ' e ';

  @override
  String get drvHomeADocumentIsNeeded => 'Um documento é necessário';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nAté ele ser enviado e aprovado, esse serviço fica desativado. Você pode ficar online agora para seus outros serviços.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Ficar online sem ele';

  @override
  String get drvHomeUploadNow => 'Enviar agora';

  @override
  String get drvHomeNoVehicleChosen => 'Nenhum veículo escolhido';

  @override
  String get drvHomeNoVehicleNeeded => 'Nenhum veículo necessário';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Dirigindo $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'ligar o taxímetro';

  @override
  String get drvHomeActionGoOnline => 'ficar online';

  @override
  String get drvHomeActionAcceptRequest => 'aceitar um pedido';

  @override
  String get drvHomeActionSendOffer => 'enviar uma oferta';

  @override
  String get drvHomeYourVehicle => 'Seu veículo';

  @override
  String get drvHomeFinishYourVehicle => 'Conclua seu veículo';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle ainda não está configurado: falta $step. Conclua antes de $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Concluir veículo';

  @override
  String get drvHomeNoVehicleReady => 'Nenhum veículo pronto para dirigir';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Você precisa de um veículo antes de $action, e nenhum dos seus pode ser usado ainda.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Meus veículos';

  @override
  String get drvHomeChooseAVehicle => 'Escolher um veículo';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Você precisa de um veículo antes de $action. Adicione o veículo que você dirige.';
  }

  @override
  String get drvHomeAddAVehicle => 'Adicionar um veículo';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Você precisa de um veículo antes de $action. Escolha o que você está dirigindo.';
  }

  @override
  String get drvHomeChooseVehicle => 'Escolher veículo';

  @override
  String get drvHomeChooseVehicleFirst => 'Escolha um veículo primeiro';

  @override
  String get drvHomePremiumNeedsMore => 'Premium exige mais';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Outro motorista já pegou este pedido.';

  @override
  String get drvHomeRequestNoLongerOpen =>
      'Este pedido não está mais disponível.';

  @override
  String get drvHomeYourDestination => 'Seu destino';

  @override
  String get drvHomeYourDestinations => 'Seus destinos';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Salve até $count. Pedidos indo para o que você escolher vêm primeiro.';
  }

  @override
  String get drvHomeRemove => 'Remover';

  @override
  String get drvHomeAddDestination => 'Adicionar destino';

  @override
  String get drvHomeDestinationMode => 'Modo destino';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Indo para $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Defina para onde você está indo para ver primeiro as corridas nessa direção';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count salvo(s). Toque para escolher para onde você vai';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Corridas nessa direção vêm primeiro; o aceite automático só pega essas';

  @override
  String get drvHomeOffTapToChange => 'Desativado. Toque para mudar o destino';

  @override
  String get drvHomeBecomePartner => 'Seja um parceiro GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Ganhe dirigindo com a GET.ride. Adicione seus dados e documentos e você poderá aceitar trabalhos aqui quando um administrador aprovar sua conta.';

  @override
  String get drvHomeGetStarted => 'Começar';

  @override
  String get drvHomeNoJobsForType =>
      'Nenhum trabalho para seu tipo de Partner Service aqui';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Seu tipo de Partner Service não é oferecido nesta região.';

  @override
  String get drvHomeBackOnline => 'Você está online de novo';

  @override
  String get drvHomeYouAreOnline => 'Você está online';

  @override
  String get drvHomeYouAreOffline => 'Você está offline';

  @override
  String get drvHomeAutoAccept => 'Aceite automático';

  @override
  String get drvHomeAutoAcceptOn =>
      'Aceitando novos pedidos automaticamente, o mais próximo primeiro';

  @override
  String get drvHomeAutoAcceptOff => 'Analisar cada pedido manualmente';

  @override
  String get drvHomeAllowOfferMe => 'Permitir pedidos OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Você pode oferecer seu próprio preço quando o passageiro permitir';

  @override
  String get drvHomeOfferMeOff => 'Aceitar pedidos só pelo preço do passageiro';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Fique online para receber pedidos de corrida';

  @override
  String get drvHomeMenu => 'Menu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Exige um veículo ativo';

  @override
  String get drvHomeDriverPermit => 'Permissão de motorista';

  @override
  String get drvHomeMygigHotspots => 'Pontos quentes myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG agendados';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG agendados: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Corridas agendadas';

  @override
  String get drvHomeWaitingForRequests => 'Aguardando pedidos…';

  @override
  String get drvHomeNewRequestsAppear => 'Novos pedidos aparecem aqui na hora.';

  @override
  String get drvHomeRide => 'Corrida';

  @override
  String get drvHomePlusMemberFullFare =>
      'Membro GET.Plus: você recebe a tarifa completa';

  @override
  String drvHomeDistanceAway(String distance) {
    return 'A $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'Corrida de $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count parada no caminho';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count paradas no caminho';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Um motorista ofereceu $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Oferecer preço';

  @override
  String get drvHomeFareRaised => 'Tarifa aumentada';

  @override
  String get drvHomeNewRequest => 'Novo pedido';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count corrida';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count corridas';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Aceitar $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Aceitar · pelo taxímetro';

  @override
  String get drvTripHistoryTitle => 'Histórico de corridas';

  @override
  String drvTripRateName(String name) {
    return 'Avaliar $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup até $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 estrela';

  @override
  String drvTripStars(String count) {
    return '$count estrelas';
  }

  @override
  String get drvTripTapStar => 'Toque em uma estrela. É salvo na hora.';

  @override
  String get drvTripDone => 'Concluído';

  @override
  String get drvTripSkip => 'Pular';

  @override
  String get drvTripMyRideExplainer =>
      'Os passageiros escaneiam isto ou digitam o código no My Ride para adicionar você como motorista.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Me adicione como seu motorista na GET.ride: abra o My Ride e digite meu código $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Adicionado em $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Nenhuma corrida juntos ainda';

  @override
  String get drvTripOneRideTogether => '1 corrida juntos';

  @override
  String drvTripRidesTogether(String count) {
    return '$count corridas juntos';
  }

  @override
  String get drvTripCodeCopied => 'Código copiado';

  @override
  String get drvTripChangeCodeTitle => 'Mudar seu código?';

  @override
  String get drvTripChangeCodeBody =>
      'Seu código e QR atuais param de funcionar, então novos passageiros vão precisar do novo.\n\nPassageiros que já adicionaram você continuam com você: eles estão ligados a você, não ao código.';

  @override
  String get drvTripCancel => 'Cancelar';

  @override
  String get drvTripChangeCode => 'Mudar código';

  @override
  String get drvTripMyRideNotYet => 'O My Ride ainda não está disponível.';

  @override
  String drvTripNewCode(String code) {
    return 'Seu novo código é $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Ocultar $name?';
  }

  @override
  String get drvTripHideBody =>
      'Os pedidos dessa pessoa não chegarão primeiro para você nem terão estrela. Ela não é avisada: você só aparece como indisponível.\n\nVocê pode reexibi-la aqui a qualquer momento.';

  @override
  String get drvTripHide => 'Ocultar';

  @override
  String get drvTripNoLongerFavourite =>
      'Este passageiro não tem mais você como favorito.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name está oculto';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name pode encontrar você de novo';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Código My Ride';

  @override
  String get drvTripAfterApproval => 'Disponível após a aprovação';

  @override
  String get drvTripAfterApprovalBody =>
      'Seu código My Ride aparece aqui quando um administrador aprovar sua conta de parceiro.';

  @override
  String get drvTripMyRideOff => 'O My Ride ainda não está disponível';

  @override
  String get drvTripMyRideOffBody =>
      'Seu código My Ride aparece aqui quando for ativado para sua conta.';

  @override
  String get drvTripYourCode => 'SEU CÓDIGO';

  @override
  String drvTripQrCaption(String code) {
    return 'Código My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Meu código GET.ride';

  @override
  String get drvTripCopyCode => 'Copiar código';

  @override
  String get drvTripRidersTitle => 'Passageiros que adicionaram você';

  @override
  String get drvTripRidersHint =>
      'Oculte um e os pedidos dele não chegam primeiro para você nem têm estrela.';

  @override
  String get drvTripRidersLoadFailed =>
      'Não foi possível carregar seus passageiros';

  @override
  String get drvTripRetry => 'Tentar de novo';

  @override
  String get drvTripNoRiders => 'Nenhum passageiro ainda';

  @override
  String get drvTripNoRidersBody =>
      'Compartilhe seu código e eles aparecem aqui quando adicionarem você.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Oculto · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Reexibir $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Ocultar $name';
  }

  @override
  String get drvTripExtrasTitle => 'Extras de corrida que aceito';

  @override
  String get drvTripExtrasAll => 'Todos';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count desativado(s)';
  }

  @override
  String get drvTripExtrasIntro =>
      'Pedidos com um extra que você desativar não são oferecidos a você. Tudo fica ativado até você desativar.';

  @override
  String get drvTripExtrasSearch => 'Buscar extras';

  @override
  String get drvTripExtrasTakeThese => 'Aceito estes';

  @override
  String get drvTripAccept => 'Aceitar';

  @override
  String get drvTripOfferFare => 'Oferecer tarifa';

  @override
  String get drvTripExtrasDialogTitle => 'Extras adicionados pelo passageiro';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Aceite só se puder atender a esses extras. Não quer corridas assim? Desative-as e elas não aparecem mais.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Ofereça só se puder atender a esses extras. Não quer corridas assim? Desative-as e elas não aparecem mais.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Parar de mostrar corridas com $extra';
  }

  @override
  String get drvTripCodSettled => 'Entregue, pagamento na entrega acertado';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount saiu do seu GET.wallet para o remetente, menos a taxa de $fee do pagamento na entrega. Fique com o dinheiro; ele repõe o que saiu da sua carteira.';
  }

  @override
  String get drvTripCodRefuseTitle => 'O destinatário não quer pagar?';

  @override
  String get drvTripCodRefuseBody =>
      'A corrida vira uma devolução ao remetente pela tarifa de devolução, e o remetente é avisado. Guarde o pacote em segurança até lá.';

  @override
  String get drvTripBack => 'Voltar';

  @override
  String get drvTripBringItBack => 'Trazer de volta';

  @override
  String drvTripWaitAdded(String amount) {
    return 'A espera no desembarque adicionou $amount à tarifa.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Receba $amount em dinheiro pelo item';
  }

  @override
  String get drvTripCodHandOver =>
      'Entregue o pacote só depois de receber o dinheiro. Sua taxa de entrega é paga normalmente.';

  @override
  String get drvTripBringParcelBack => 'Trazer o pacote de volta';

  @override
  String get drvTripCodRefusedBody =>
      'A corrida vira uma devolução ao remetente pela tarifa de devolução; o remetente é avisado. Guarde o pacote em segurança até lá.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Recebi $amount em dinheiro';
  }

  @override
  String get drvTripCodRefuse => 'O destinatário não quer pagar';

  @override
  String drvTripCodCarry(String amount) {
    return 'O dinheiro do pagamento na entrega é descontado do seu GET.wallet na entrega e pago ao remetente. Você pode levar até $amount em pagamentos na entrega por vez.';
  }

  @override
  String get drvTripCoveredParcel => 'Pacote com seguro';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Pacote com seguro · valor declarado $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Tire uma foto na coleta e na entrega; elas ficam com a corrida para qualquer reclamação.';

  @override
  String get drvTripPickupPhoto => 'Foto da coleta';

  @override
  String get drvTripHandoverPhoto => 'Foto da entrega';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Depois do desembarque, volte ao ponto de embarque. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Esperando no desembarque: $timer. $waitLabel; até agora $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Volta: levando o pacote de volta ao remetente.';

  @override
  String get drvTripReturnHeading => 'Volta: indo para o ponto de embarque.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Volta: indo para o ponto de embarque. A espera adicionou $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Ida e volta';

  @override
  String get drvTripReturnToSender => 'Devolver ao remetente';

  @override
  String get drvTripAtDropoff => 'Estou no desembarque';

  @override
  String get drvTripStartReturn => 'Iniciar a volta';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Escadas sem elevador: $pickup na coleta, $drop na entrega';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Caminhão refrigerado: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Primeiro receba o dinheiro do item ou toque em O destinatário não quer pagar.';

  @override
  String get drvTripReturnPendingProblem =>
      'Inicie a volta no desembarque; a corrida termina de volta no ponto de embarque.';

  @override
  String get drvTripHandover => 'Repassar corrida';

  @override
  String get drvTripHandoverToPartner => 'Repassar a um parceiro';

  @override
  String get drvTripHandoverCodeBody =>
      'Escaneie o QR ou digite o código My Ride da pessoa. Ela será consultada quando o passageiro aprovar.';

  @override
  String get drvTripAskThem => 'Pedir';

  @override
  String get drvTripAskedPassenger => 'Pedimos ao passageiro que aprove.';

  @override
  String get drvTripHandoverThis => 'Repassar esta corrida';

  @override
  String get drvTripHandoverExplain =>
      'O passageiro aprova primeiro. O parceiro que assume encontra você onde está o carro, recebe a tarifa e paga a comissão, e repassa a você uma parte dos ganhos líquidos como crédito GET quando a corrida termina.';

  @override
  String get drvTripReasonOptional => 'Motivo (opcional)';

  @override
  String get drvTripReasonHint => 'ex.: problema no carro';

  @override
  String get drvTripPartnerIChoose => 'Um parceiro que eu escolher';

  @override
  String get drvTripScanOrEnter => 'Escaneie o QR ou digite o código';

  @override
  String get drvTripPartnersNearby => 'Parceiros próximos';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Online a até $km km · o primeiro a aceitar fica com ela';
  }

  @override
  String get drvTripKeepDriving =>
      'Continue dirigindo até outro parceiro assumir.';

  @override
  String get drvTripWithdraw => 'Retirar';

  @override
  String get drvTripTheDriver => 'o motorista';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Encontre $driver e $passenger onde está o carro';
  }

  @override
  String get drvTripThem => 'essa pessoa';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Você recebe a tarifa e paga a comissão. Uma parte do líquido vai para $name como crédito GET quando a corrida termina.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Você recebe a tarifa e paga a comissão. $percent% do líquido vai para $name como crédito GET quando a corrida termina.';
  }

  @override
  String get drvTripPassengerWithMe => 'O passageiro está comigo';

  @override
  String get drvTripHandedOver => 'Corrida repassada';

  @override
  String get drvTripAnotherPartner => 'Outro parceiro';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner vai levar $passenger pelo resto do caminho. Espere com o passageiro até ele chegar.';
  }

  @override
  String get drvTripBackToRequests => 'Voltar aos pedidos';

  @override
  String drvTripToAddress(String address) {
    return 'Para $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Encontre-os onde está o carro · responda até $time';
  }

  @override
  String get drvTripDecline => 'Recusar';

  @override
  String get drvTripTakeOver => 'Assumir';

  @override
  String get drvTripStillNoMatch => 'Ainda não corresponde';

  @override
  String get drvTripVehicleMismatch => 'Veículo não corresponde';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'O veículo escolhido ($picked) não é o da sua permissão ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'O veículo selecionado não corresponde à sua permissão.\n\nVeículo da permissão: $permit\nVeículo selecionado: $selected\n\nSelecione o veículo que corresponde à sua permissão.';
  }

  @override
  String get drvTripChooseAnother => 'Escolher outro';

  @override
  String get drvTripSelectVehicle => 'Selecionar veículo';

  @override
  String get drvTripSelectTariff => 'Selecionar tarifa';

  @override
  String get drvTripTariffHint =>
      'Escolha a estrutura de tarifa para este embarque.';

  @override
  String get drvTripServices => 'Serviços';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Local atual';

  @override
  String get drvTripSummary => 'Resumo da corrida';

  @override
  String drvTripHeadingTo(String place) {
    return 'Indo para $place';
  }

  @override
  String get drvTripDistance => 'Distância';

  @override
  String get drvTripDuration => 'Duração';

  @override
  String get drvTripEdit => 'Editar';

  @override
  String get drvTripStartDriving => 'Começar a dirigir';

  @override
  String get drvTripEstimatedFare => 'Tarifa estimada';

  @override
  String get drvTripReadyToRoll => 'PRONTO PARA SAIR';

  @override
  String get drvTripConfirmTrip => 'Confirme sua corrida';

  @override
  String get drvTripPickupCaps => 'EMBARQUE';

  @override
  String get drvTripDropoffCaps => 'DESEMBARQUE';

  @override
  String get drvTripDriveSafely =>
      'Dirija com segurança. A tarifa é uma estimativa; o taxímetro cobra a rota e o trânsito reais.';

  @override
  String get drvTripStart => 'Iniciar';

  @override
  String get drvTripScheduledTitle => 'Corridas agendadas';

  @override
  String get drvTripUpcoming => 'Próximas';

  @override
  String get drvTripMyRides => 'Minhas corridas';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Todas as reservas ainda sem motorista, a partir de agora ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Reserve uma para ser sua. Ela é enviada a você $minutes minutos antes do embarque.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Marque as que você quer. $notice antes do embarque você é avisado de que pode aceitá-las: o primeiro motorista a aceitar fica com ela.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Cada uma chega aos motoristas próximos como pedido $minutes minutos antes do embarque.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'Nenhuma reserva aguardando motorista';

  @override
  String get drvTripOneHour => '1 hora';

  @override
  String drvTripHours(String count) {
    return '$count horas';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count minutos';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Avisaremos você às $time quando puder aceitá-la.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Você vai recebê-la como pedido quando for liberada.';

  @override
  String drvTripRideBooked(String time) {
    return 'Corrida reservada para $time. O passageiro foi avisado.';
  }

  @override
  String get drvTripBookThisRide => 'Reservar esta corrida';

  @override
  String get drvTripInterested => 'Interessado';

  @override
  String get drvTripMarkedTell =>
      'Marcada. Avisaremos quando você puder aceitá-la.';

  @override
  String get drvTripMarked => 'Marcada.';

  @override
  String get drvTripImInterested => 'Tenho interesse';

  @override
  String get drvTripRequestsForYou => 'Pedidos para você';

  @override
  String get drvTripNoScheduled => 'Nenhuma corrida agendada ainda';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Reserve uma em Próximas. Ela é enviada a você $minutes minutos antes do embarque.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Marque em Próximas as reservas que você quer e aceite uma quando for avisado. Outros motoristas e passageiros também podem enviar uma corrida para você aqui.';

  @override
  String get drvTripYourScheduled => 'Suas corridas agendadas';

  @override
  String drvTripAnswerBy(String time) {
    return 'Responda até $time.';
  }

  @override
  String get drvTripDeclined => 'Recusada.';

  @override
  String get drvTripHandOverRide => 'Repassar esta corrida';

  @override
  String get drvTripHandOverRideBody =>
      'Digite o código My Ride do outro motorista ou escaneie o QR GET.me dele. A corrida continua sua até ele aceitar; o passageiro é avisado quando isso acontecer.';

  @override
  String get drvTripSend => 'Enviar';

  @override
  String get drvTripHandOverSent => 'Enviado. A corrida é sua até ele aceitar.';

  @override
  String get drvTripCantMakeItTitle => 'Não vai conseguir ir?';

  @override
  String get drvTripCantMakeItBody =>
      'A corrida volta para outros motoristas e o passageiro é avisado de que estamos procurando outro motorista.';

  @override
  String get drvTripKeepRide => 'Manter corrida';

  @override
  String get drvTripGiveUpRide => 'Desistir da corrida';

  @override
  String get drvTripOpenTrip => 'Abrir corrida';

  @override
  String get drvTripHandoverWithdrawn => 'Repasse retirado.';

  @override
  String get drvTripWithdrawHandover => 'Retirar repasse';

  @override
  String get drvTripHandOver => 'Repassar';

  @override
  String get drvTripCantMakeIt => 'Não vou conseguir';

  @override
  String get drvTripRide => 'Corrida';

  @override
  String get drvTripPassedOn => ' (repassada)';

  @override
  String drvTripFromAddress(String address) {
    return 'De $address';
  }

  @override
  String get drvTripPickupLower => 'o embarque';

  @override
  String get drvTripNoDropoffSet => 'sem destino definido';

  @override
  String get drvTripDestinationLower => 'o destino';

  @override
  String get drvTripScheduledRide => 'Corrida agendada';

  @override
  String drvTripPlusMore(String count) {
    return '+$count a mais';
  }

  @override
  String get drvTripPickup => 'Embarque';

  @override
  String get drvTripPassengerAskedCancel => 'O passageiro pediu para cancelar.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'O passageiro pediu para cancelar: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Corrida cancelada';

  @override
  String get drvTripPhotoParcelPickup =>
      'Primeiro tire a foto do pacote na coleta.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Primeiro tire a foto da carga na coleta.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Primeiro tire a foto do pacote na entrega.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Primeiro tire a foto da carga na entrega.';

  @override
  String drvTripCheckChild(String name) {
    return 'Primeiro confira a foto de $name e digite o código de embarque.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Esta corrida não pode ser cancelada agora: o passageiro está a bordo ou ela já terminou.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Primeiro receba mais $amount: envie um link de pagamento ao passageiro ou receba em dinheiro. A corrida é concluída quando for paga.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Primeiro receba mais $amount (hora extra, km extras, pedágios ou estacionamento): envie um link de pagamento ao passageiro ou receba em dinheiro. O dia termina quando for pago.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Encerrar a corrida antes?';

  @override
  String get drvTripNotAtDropoff => 'Você ainda não chegou ao desembarque.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'A tarifa é recalculada pelos $driven km rodados dos $planned km reservados: $fare em vez de $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Não é possível medir a distância rodada, então a tarifa reservada de $fare se mantém.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Continuar dirigindo';

  @override
  String get drvTripEndRideHere => 'Encerrar a corrida aqui';

  @override
  String get drvTripFinishToLeave => 'Conclua a corrida para sair desta tela.';

  @override
  String get drvTripStopReadAloud => 'Parar de ler as mensagens em voz alta';

  @override
  String get drvTripReadAloud => 'Ler as mensagens em voz alta';

  @override
  String get drvTripReadAloudOff => 'As mensagens não serão lidas em voz alta.';

  @override
  String get drvTripReadAloudOn =>
      'As mensagens do passageiro serão lidas em voz alta.';

  @override
  String get drvTripCurrentTrip => 'Corrida atual';

  @override
  String get drvTripArrived => 'Cheguei';

  @override
  String get drvTripStartTrip => 'Iniciar corrida';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Concluir corrida · receber $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Encontrar o carro';

  @override
  String get drvTripHeadToPickup => 'Ir ao embarque';

  @override
  String get drvTripWaitingPassenger => 'Aguardando o passageiro';

  @override
  String get drvTripDriveToDestination => 'Dirigir até o destino';

  @override
  String get drvTripOnePassenger => '1 passageiro';

  @override
  String drvTripPassengers(String count) {
    return '$count passageiros';
  }

  @override
  String get drvTripAnotherRider => 'outro passageiro';

  @override
  String drvTripBookedBy(String name) {
    return 'Reservado por $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Mensagem para $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Porta de embarque: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Porta de desembarque: $door';
  }

  @override
  String get drvTripParcel => 'Pacote';

  @override
  String get drvTripCargo => 'Carga';

  @override
  String get drvTripPetsRiding => 'Pets a bordo';

  @override
  String drvTripKmDriven(String km) {
    return '$km km rodados';
  }

  @override
  String get drvTripNavigate => 'Navegar';

  @override
  String get drvTripCancelRide => 'Cancelar corrida';

  @override
  String get drvTripViewReceipt => 'Ver recibo';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Voltar aos pedidos ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Gravação VoiceProtection. Seu passageiro vê que está ligada.';

  @override
  String get drvTripEnterCode => 'Digitar código da corrida';

  @override
  String get drvTripAskCode =>
      'Peça ao passageiro o código de 4 dígitos que aparece no app dele.';

  @override
  String get drvTripCompleteTrip => 'Concluir corrida';

  @override
  String get drvTripAddCharges =>
      'Adicione pedágios ou outras cobranças que o passageiro deve além da tarifa.';

  @override
  String get drvTripTolls => 'Pedágios';

  @override
  String get drvTripOtherCharges => 'Outras cobranças';

  @override
  String get drvTripChargesFor => 'São referentes a quê?';

  @override
  String get drvTripChargesForHint => 'ex.: Estacionamento';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Receber $amount';
  }

  @override
  String get drvTripComplete => 'Concluir';

  @override
  String get drvTripTripFare => 'Tarifa da corrida';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Outras cobranças · $note';
  }

  @override
  String get drvTripTotalDue => 'Total devido';

  @override
  String get drvTripPaidCoin => 'Pago com GET.coin';

  @override
  String get drvTripAddedToWallet => 'Adicionado ao seu GET.wallet';

  @override
  String drvTripPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get drvTripPlusDiscount => 'Desconto de membro GET.Plus';

  @override
  String get drvTripPaidWallet => 'Pago com GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Receber do passageiro';

  @override
  String get drvTripWaitingPay => 'Aguardando o pagamento do passageiro';

  @override
  String get drvTripPaidCashConfirm => 'Pagou em dinheiro? Confirme abaixo.';

  @override
  String get drvTripPassengerPaidCash => 'O passageiro pagou em dinheiro';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Confirme que recebeu $amount';
  }

  @override
  String get drvTripCashReceived => 'Dinheiro recebido';

  @override
  String get drvTripPaidBusiness => 'Pago pela conta empresarial';

  @override
  String get drvTripPaid => 'Pago';

  @override
  String get drvTripConfirmCash => 'Confirmar dinheiro recebido';

  @override
  String get drvTripCancelThisRide => 'Cancelar esta corrida?';

  @override
  String get drvTripCancelBody =>
      'O passageiro será avisado de que você cancelou. Não é possível cancelar depois que ele embarcar.';

  @override
  String get drvTripWhyCancel => 'Por que você está cancelando?';

  @override
  String get drvTripTellUsMore => 'Conte mais';

  @override
  String get drvVehNewVehicle => 'Novo veículo';

  @override
  String get drvVehRemoveDraftQ => 'Remover este rascunho?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Remover $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Este veículo em rascunho e o que você digitou serão removidos. Você pode adicioná-lo de novo depois.';

  @override
  String get drvVehKeep => 'Manter';

  @override
  String get drvVehRemove => 'Remover';

  @override
  String get drvVehDraftRemoved => 'Rascunho removido.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate removido.';
  }

  @override
  String get drvVehCantRemove =>
      'Este veículo não pode mais ser removido: foi enviado para análise ou está em uso. Fale com o suporte se ele precisar sair.';

  @override
  String get drvVehAddVehicle => 'Adicionar veículo';

  @override
  String get drvVehMyVehicles => 'Meus veículos';

  @override
  String get drvVehLoadVehiclesError =>
      'Não foi possível carregar seus veículos';

  @override
  String get drvVehTryAgain => 'Tentar novamente';

  @override
  String get drvVehNoVehicles => 'Nenhum veículo ainda';

  @override
  String get drvVehNoVehiclesBody =>
      'Adicione o veículo que você vai dirigir. Um administrador analisa antes de você poder usá-lo.';

  @override
  String get drvVehDriverRequestOne => '1 pedido de motorista';

  @override
  String drvVehDriverRequests(String count) {
    return '$count pedidos de motorista';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Aprove ou recuse motoristas adicionados aos seus veículos.';

  @override
  String drvVehStatus(String status) {
    return 'Status: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Rascunho · próximo: $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Remover rascunho $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Adicione primeiro o documento do veículo.';

  @override
  String get drvVehEnterPlate => 'Digite o número da placa';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Este documento é do $read, não do $plate. Adicione o documento do $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Digite a marca e o modelo como estão no documento do veículo.';

  @override
  String get drvVehUploadAllFirst =>
      'Envie todos os documentos obrigatórios antes de enviar.';

  @override
  String get drvVehKeepOneService =>
      'Mantenha pelo menos um serviço para este veículo.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Não usar este veículo para $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Os documentos de $service não serão pedidos. Você pode adicionar $service de volta aqui depois.';
  }

  @override
  String get drvVehCancel => 'Cancelar';

  @override
  String drvVehRemoveService(String service) {
    return 'Remover $service';
  }

  @override
  String get drvVehServicesTitle => 'Serviços deste veículo';

  @override
  String get drvVehServicesBody =>
      'Retire um serviço para o qual você não vai usá-lo: os documentos dele deixam de ser pedidos.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document só é necessário para $services. Você pode enviar sem ele: $services fica desativado para este veículo até ele ser enviado e aprovado, e será pedido quando você ficar online.';
  }

  @override
  String get drvVehAndJoin => ' e ';

  @override
  String get drvVehRemovedTitle => 'Este veículo foi removido';

  @override
  String get drvVehRemovedBody =>
      'Ele não está mais na sua conta. Adicione seu veículo de novo ou escolha outro.';

  @override
  String get drvVehLoadVehicleError => 'Não foi possível carregar o veículo';

  @override
  String get drvVehAllStepsComplete => 'Todas as etapas concluídas';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Etapa $step de $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Salvar e continuar';

  @override
  String get drvVehYearColourTitle => 'Ano e cor';

  @override
  String get drvVehYearColourBody => 'Como consta no documento de registro.';

  @override
  String get drvVehYear => 'Ano';

  @override
  String get drvVehAddingPage1 => 'Adicionando página 1…';

  @override
  String get drvVehAddingPage2 => 'Adicionando página 2…';

  @override
  String get drvVehReadingGrant => 'Lendo o documento do veículo…';

  @override
  String get drvVehAddGrant => 'Adicione o documento do veículo';

  @override
  String get drvVehAddGrantBody =>
      'O documento do veículo (geran kenderaan) ou MyJPJ e-VOC. Lemos dele a placa, marca e modelo, ano e proprietário. Se você já começou a cadastrar este veículo, vai continuar de onde parou.';

  @override
  String get drvVehGrantPhotoHint =>
      'Tire uma foto de cada página (até 2) ou envie o PDF, com boa luz para que cada linha possa ser lida.';

  @override
  String get drvVehIsThisPlate => 'Esta é a sua placa?';

  @override
  String get drvVehCouldntReadPlate => 'Não conseguimos ler a placa';

  @override
  String get drvVehPlateReadBody =>
      'Lida do documento do veículo. A marca e o modelo também vêm dele.';

  @override
  String get drvVehPlateTypeBody =>
      'Digite a placa como está no documento do veículo ou adicione uma foto mais nítida.';

  @override
  String get drvVehPlateNumber => 'Número da placa';

  @override
  String get drvVehFromGrant => 'Do documento do veículo';

  @override
  String get drvVehContinue => 'Continuar';

  @override
  String get drvVehAddGrantAgain => 'Adicionar o documento novamente';

  @override
  String get drvVehMakeModel => 'Marca e modelo';

  @override
  String get drvVehMakeModelNoGrant =>
      'Eles vêm do documento do veículo. Adicione-o para continuar.';

  @override
  String get drvVehAsOnGrant => 'Como no documento do veículo.';

  @override
  String get drvVehAsRegistered => 'Como registrado para este veículo.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Não conseguimos lê-los do documento. Digite como estão nele.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Adicione o documento do veículo para confirmar';

  @override
  String get drvVehMake => 'Marca';

  @override
  String get drvVehModel => 'Modelo';

  @override
  String get drvVehPhotosTitle => 'Fotos do veículo';

  @override
  String get drvVehPhotosBody =>
      'Uma de cada lado: frente, esquerda, direita e traseira, com a placa legível na frente ou atrás.';

  @override
  String get drvVehPhotoFront => 'Frente';

  @override
  String get drvVehPhotoLeft => 'Esquerda';

  @override
  String get drvVehPhotoRight => 'Direita';

  @override
  String get drvVehPhotoBack => 'Traseira';

  @override
  String get drvVehAddAllPhotos => 'Adicione as quatro fotos';

  @override
  String get drvVehOwnerTitle => 'Quem é o dono do veículo?';

  @override
  String get drvVehOwnerBody =>
      'O proprietário registrado, como consta no documento.';

  @override
  String get drvVehOwnQ => 'Este veículo é seu?';

  @override
  String get drvVehOwnYes => 'É meu veículo';

  @override
  String get drvVehOwnNo => 'É de outra pessoa';

  @override
  String get drvVehOwnerName => 'Nome do proprietário';

  @override
  String get drvVehOwnerPhone => 'Telefone do proprietário';

  @override
  String get drvVehOwnerId => 'Número do documento do proprietário';

  @override
  String get drvVehSelectOption => 'Selecione uma opção para continuar';

  @override
  String get drvVehDocsTitle => 'Documentos do veículo';

  @override
  String get drvVehDocsBody =>
      'Toque em cada documento para enviá-lo. Todos os obrigatórios são necessários antes de enviar.';

  @override
  String get drvVehVehicleAge => 'Idade do veículo';

  @override
  String drvVehMadeYear(String year) {
    return 'Fabricado em $year';
  }

  @override
  String get drvVehRequiredDocs => 'Documentos obrigatórios do veículo';

  @override
  String get drvVehSubmitForReview => 'Enviar para análise';

  @override
  String get drvVehUploadEveryDoc => 'Envie todos os documentos obrigatórios';

  @override
  String get drvVehPermit => 'Permissão';

  @override
  String get drvVehPermitBody =>
      'As permissões deste veículo, para mostrar quando pedirem';

  @override
  String get drvVehReuploadHint =>
      'Um documento recusado ou vencido pode ser enviado novamente aqui.';

  @override
  String get drvVehDone => 'Concluído';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Devolver $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Você deixa de dirigir este veículo para que outro motorista atribuído possa usá-lo.';

  @override
  String get drvVehHandBack => 'Devolver';

  @override
  String get drvVehCouldntLoadVehicles =>
      'Não foi possível carregar seus veículos';

  @override
  String get drvVehLoading => 'Carregando…';

  @override
  String get drvVehRetry => 'Tentar de novo';

  @override
  String get drvVehPickerNoVehicles =>
      'Nenhum veículo ainda. Adicione o seu ou peça a um administrador para atribuir um a você.';

  @override
  String get drvVehServices => 'Serviços';

  @override
  String get drvVehChange => 'Trocar';

  @override
  String get drvVehNoVehicleSelected => 'Nenhum veículo selecionado';

  @override
  String get drvVehSelect => 'Selecionar';

  @override
  String get drvVehDriving => 'Dirigindo';

  @override
  String get drvVehVehicle => 'Veículo';

  @override
  String get drvVehChooseVehicle => 'Escolher um veículo';

  @override
  String get drvVehOneDriverAtATime =>
      'Só um motorista pode usar um veículo por vez.';

  @override
  String get drvVehSearchPlateModel => 'Buscar placa ou modelo';

  @override
  String get drvVehAddOrFinish =>
      'Adicione um veículo ou termine de configurar um';

  @override
  String get drvVehSetByGetRide => 'Definido pela GET.ride';

  @override
  String get drvVehServiceLabel => 'Serviço do veículo *';

  @override
  String get drvVehServiceHelper =>
      'Os trabalhos que este veículo aceita. A GET.ride confere na análise. Quando a marca e o modelo têm um serviço definido pela GET.ride, ele é preenchido para você.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · pela marca e modelo';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years anos';
  }

  @override
  String get drvVehAgePausedBody =>
      'Você pode continuar. Os outros serviços funcionam com este veículo; o pausado é ativado quando você adicionar um veículo mais novo.';

  @override
  String get drvVehAgeRemindBody =>
      'Avisamos você um ano antes de atingir um limite.';

  @override
  String get drvVehPermitsTitle => 'Permissões do veículo';

  @override
  String get drvVehPermitsBody =>
      'Você não envia estas; avisamos quando cada uma estiver pronta.';

  @override
  String get drvVehDriverRequestsTitle => 'Pedidos de motoristas';

  @override
  String get drvVehNoDriverRequests => 'Nenhum pedido de motorista';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Quando alguém é adicionado como motorista do seu veículo, o pedido aparece aqui para você aprovar ou recusar.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name agora pode dirigir seu veículo.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name agora pode dirigir $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name recusado.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Esse veículo não está registrado em seu nome.';

  @override
  String get drvVehCouldntSave => 'Não foi possível salvar. Tente novamente.';

  @override
  String get drvVehWantsToDriveYours => 'Quer dirigir seu veículo';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Quer dirigir $vehicle';
  }

  @override
  String get drvVehDecline => 'Recusar';

  @override
  String get drvVehApprove => 'Aprovar';

  @override
  String get drvVehDriverPermit => 'Permissão de motorista';

  @override
  String get drvVehPermitWaiting => 'Sua permissão está aguardando aprovação';

  @override
  String get drvVehNoPermit => 'Nenhuma permissão de taxista enviada';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Sua permissão aparece aqui, com Iniciar embarque, quando um administrador aprovar sua conta de parceiro.';

  @override
  String get drvVehUpdateDocuments => 'Atualizar documentos';

  @override
  String get drvVehDriverPermitCaps => 'PERMISSÃO DE MOTORISTA';

  @override
  String get drvVehPermitIntro =>
      'Confira abaixo os dados da sua permissão ativa e inicie o embarque quando estiver pronto para dirigir.';

  @override
  String get drvVehUploadPermitHint =>
      'Envie sua permissão com os documentos de parceiro para mostrá-la aqui.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'PERMISSÃO DE TAXISTA · $company';
  }

  @override
  String get drvVehVerified => 'VERIFICADA';

  @override
  String get drvVehIcNo => 'Nº IC';

  @override
  String get drvVehPermitNo => 'Nº da permissão';

  @override
  String get drvVehClass => 'Categoria';

  @override
  String get drvVehValidFrom => 'Válida de';

  @override
  String get drvVehValidTo => 'Válida até';

  @override
  String get drvVehAddress => 'Endereço';

  @override
  String get drvVehScanToVerify => 'ESCANEIE PARA VERIFICAR';

  @override
  String get drvVehScanBody =>
      'As autoridades podem escanear isto para conferir o número da permissão, IC, veículo e validade.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Análise: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Venceu há 1 dia';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Venceu há $days dias';
  }

  @override
  String get drvVehExpiresToday => 'Vence hoje';

  @override
  String get drvVehExpiresInDay => 'Vence em 1 dia';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Vence em $days dias';
  }

  @override
  String get drvVehReadyToDrive => 'Pronto para dirigir';

  @override
  String get drvVehNoVehicleYet => 'Nenhum veículo selecionado ainda';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Dirigindo $plate';
  }

  @override
  String get drvVehStartPickup => 'Iniciar embarque';

  @override
  String get drvVehViewPermit => 'Ver permissão enviada';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Número IC não corresponde';

  @override
  String get drvVehPermitExpired => 'Permissão vencida';

  @override
  String get drvVehVehicleMismatch => 'Veículo não corresponde';

  @override
  String get drvVehClose => 'Fechar';

  @override
  String get drvVehChooseVehicleBtn => 'Escolher veículo';

  @override
  String get drvVehMyPermit => 'Minha permissão';

  @override
  String get drvVehLoadPermitsError =>
      'Não foi possível carregar suas permissões';

  @override
  String get drvVehNoPermits => 'Nenhuma permissão';

  @override
  String get drvVehNoPermitsBody =>
      'Nenhuma permissão é necessária para seu veículo onde ele está registrado.';

  @override
  String get drvVehOwnPermits => 'Suas próprias permissões';

  @override
  String get drvVehShowOfficer =>
      'Mostre a um agente de fiscalização quando pedirem.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Passe temporário até $date · nenhuma permissão mostrada aos passageiros';
  }

  @override
  String get drvVehContactSupport => 'Falar com o suporte';

  @override
  String get drvVehRequestSent =>
      'Pedido enviado. Você será avisado quando a GET.ride resolver.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Pedido em $date · aguardando a GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Pedir permissão';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Pedir $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'A $permit será pedida à GET.ride. Ela pode dar uma isenção temporária ou enviar a permissão. Você será avisado.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'A $permit para $plate será pedida à GET.ride. Ela pode dar uma isenção temporária ou enviar a permissão. Você será avisado.';
  }

  @override
  String get drvVehNoteOptional => 'Observação (opcional)';

  @override
  String get drvVehSendRequest => 'Enviar pedido';

  @override
  String get drvVehNoteExpired => 'vencida';

  @override
  String get drvVehNoteBypass => 'isenção';

  @override
  String get drvVehNoteExpiring => 'vencendo';

  @override
  String get drvVehServicesPage => 'Serviços';

  @override
  String get drvVehNoDeliveryServices =>
      'Nenhum serviço de entrega para este carro.';

  @override
  String get drvVehNoRideServices =>
      'Nenhum serviço de corrida para este carro.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Você pode aceitar pedidos $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Você ainda não se qualifica para $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Seu carro, avaliação e corridas cumprem as regras $service aqui.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Nenhuma regra $service se aplica aqui.';
  }

  @override
  String get drvVehChangeCar => 'Trocar carro';

  @override
  String drvVehUploadDoc(String document) {
    return 'Enviar $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock até $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Escolha o carro que você está dirigindo';

  @override
  String get drvVehChooseCarBody =>
      'Os serviços ficam salvos para cada carro. Escolha um para ver o que ele aceita.';

  @override
  String get drvVehChooseCar => 'Escolher um carro';

  @override
  String get drvVehCouldntDoThat =>
      'Não foi possível fazer isso. Tente novamente.';

  @override
  String get drvVehStandGroups => 'Grupos de pontos';

  @override
  String get drvVehStandGroupsIntro =>
      'Pontos de táxi, hotéis, shoppings e terminais enviam seus clientes aos motoristas de um grupo. Peça para entrar nos grupos onde você trabalha; você recebe os pedidos deles após a aprovação.';

  @override
  String get drvVehNoGroups => 'Nenhum grupo para entrar ainda';

  @override
  String get drvVehSearchGroups => 'Buscar grupos';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Aguardando $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Pedido enviado';

  @override
  String get drvVehAskToJoin => 'Pedir para entrar';

  @override
  String get drvVehRequestWithdrawn => 'Pedido retirado';

  @override
  String get drvVehWithdraw => 'Retirar';

  @override
  String get drvVehLeftGroup => 'Você saiu do grupo';

  @override
  String get drvVehLeave => 'Sair';

  @override
  String get drvCityPostWhereStarts => 'Onde a viagem começa';

  @override
  String get drvCityPostWhereEnds => 'Onde a viagem termina';

  @override
  String get drvCityPostNoRoad =>
      'Não encontramos uma estrada entre eles. Escolha os lugares de novo.';

  @override
  String get drvCityPostTimeToLeave => 'Horário de saída';

  @override
  String get drvCityPostMeetingPoint => 'Ponto de encontro';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Quando você estiver em $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Um ponto de encontro é até 4 horas após a saída.';

  @override
  String get drvCityPostPickEnds => 'Escolha onde a viagem começa e termina.';

  @override
  String get drvCityPostPickAgain => 'Escolha os lugares de novo.';

  @override
  String get drvCityPostPickDay => 'Escolha o dia da saída.';

  @override
  String get drvCityPostLeadTime => 'Saia pelo menos 1 hora a partir de agora.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Publique com até $days dias de antecedência.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Adicione um ponto de encontro.';

  @override
  String get drvCityPostPriceSeatProblem => 'Defina o preço de um assento.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Escolha o último dia de repetição.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count viagens publicadas.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count ignorada(s): você tinha outra viagem nesse horário.';
  }

  @override
  String get drvCityPostPosted =>
      'Viagem publicada. Os passageiros já podem reservar seus assentos.';

  @override
  String get drvCityPostPick => 'Escolher';

  @override
  String get drvCityPostATrip => 'Publicar uma viagem';

  @override
  String get drvCityPostFromCity => 'Cidade de origem';

  @override
  String get drvCityPostToCity => 'Cidade de destino';

  @override
  String get drvCityPostCantPost => 'Não é possível publicar esta viagem';

  @override
  String get drvCityPostLeaving => 'Saída';

  @override
  String get drvCityPostDate => 'Data';

  @override
  String get drvCityPostMeetingPoints => 'Pontos de encontro';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Remover $place';
  }

  @override
  String get drvCityPostAddPoint => 'Adicionar um ponto de encontro';

  @override
  String get drvCityPostWomenOnly => 'Só mulheres';

  @override
  String get drvCityPostRepeat => 'Repetir esta viagem';

  @override
  String get drvCityPostLastDay => 'Último dia';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Até $weeks semanas; $trips viagens';
  }

  @override
  String get drvCityPostTakeParcels => 'Levar pacotes no porta-malas';

  @override
  String get drvCityPostParcelSlots => 'Vagas para pacotes';

  @override
  String drvCityPostUpTo(String count) {
    return 'Até $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Preço por pacote';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low a $high';
  }

  @override
  String get drvCityPostInstant => 'Reserva instantânea';

  @override
  String get drvCityPostIApprove => 'Eu aprovo os passageiros';

  @override
  String get drvCityPostInstantFixed => 'Aqui os passageiros reservam na hora.';

  @override
  String get drvCityPostApproveFixed => 'Aqui você aprova cada passageiro.';

  @override
  String get drvCityPostFreeSeats => 'Assentos livres';

  @override
  String get drvCityPostSeatsHint => 'Até o número de assentos do seu carro';

  @override
  String get drvCityPostPriceSeat => 'Preço por assento';

  @override
  String get drvCityPostLuggage => 'Espaço para bagagem';

  @override
  String get drvCityPostSmallBags => 'Só bolsas pequenas';

  @override
  String get drvCityPostSuitcase => '1 mala por pessoa';

  @override
  String get drvCityPostIfFull => 'Se todos os assentos forem reservados';

  @override
  String get drvCityLess => 'Menos';

  @override
  String get drvCityMore => 'Mais';

  @override
  String get drvCityPostSellTitle => 'Publique uma viagem e venda assentos';

  @override
  String get drvCityPostSellBody =>
      'Vai para outra cidade de qualquer jeito? Publique a viagem; os passageiros reservam assentos e pagam por assento.';

  @override
  String get drvCityNoPostedTitle => 'Nenhuma viagem publicada ainda';

  @override
  String get drvCityNoPostedBody =>
      'Suas viagens publicadas e os passageiros delas aparecem aqui.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count pedido';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count pedidos';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked de $total assentos reservados · $price por assento';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Recusar este pedido?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider é avisado, e qualquer valor retido volta para ele.';
  }

  @override
  String get drvCityKeep => 'Manter';

  @override
  String get drvCityDecline => 'Recusar';

  @override
  String get drvCitySeatTripFinished =>
      'Viagem concluída. As tarifas pagas no app são repassadas a você, descontada a comissão.';

  @override
  String get drvCityCancelTitle => 'Cancelar esta viagem?';

  @override
  String get drvCityCancelNoRider =>
      'Nenhum passageiro reservou ainda. Pedidos pendentes são recusados.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count reserva é cancelada e os passageiros são avisados. A taxa de desistência da região de cada passageiro pode ser cobrada de você, uma vez por cada um.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count reservas são canceladas e os passageiros são avisados. A taxa de desistência da região de cada passageiro pode ser cobrada de você, uma vez por cada um.';
  }

  @override
  String get drvCityCancelSeries =>
      'Cancelar também as viagens seguintes desta repetição';

  @override
  String get drvCityKeepTrip => 'Manter viagem';

  @override
  String get drvCityCancelTrip => 'Cancelar viagem';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Viagem cancelada. Foram cobradas taxas de desistência de $amount.';
  }

  @override
  String get drvCityCancelledTold =>
      'Viagem cancelada. Os passageiros foram avisados.';

  @override
  String get drvCityNoPhone => 'O telefone do passageiro não está disponível.';

  @override
  String get drvCityYourPostedTrip => 'Sua viagem publicada';

  @override
  String get drvCityTripNotFound => 'Viagem não encontrada';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked de $total assentos reservados · $price por assento · $mode';
  }

  @override
  String get drvCityModeInstant => 'instantânea';

  @override
  String get drvCityModeApprove => 'você aprova';

  @override
  String get drvCityRequests => 'Pedidos';

  @override
  String get drvCityNoPassengers => 'Nenhum passageiro ainda';

  @override
  String get drvCityPassengers => 'Passageiros';

  @override
  String drvCityParcelTo(String name) {
    return 'Para: $name';
  }

  @override
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Ligar';

  @override
  String get drvCityStartTrip => 'Iniciar viagem';

  @override
  String get drvCityFinishTrip => 'Finalizar viagem';

  @override
  String drvCityAnswerWithin(String time) {
    return 'responda em $time';
  }

  @override
  String get drvCityApprove => 'Aprovar';

  @override
  String get drvCityTripRequest => 'Pedido de viagem';

  @override
  String get drvCityTripDone => 'Viagem concluída';

  @override
  String get drvCityYourTrip => 'Sua viagem';

  @override
  String get drvCityGoneTitle => 'Este pedido não está mais disponível';

  @override
  String get drvCityGoneBody =>
      'Outro motorista foi escolhido ou o passageiro cancelou.';

  @override
  String drvCityNote(String note) {
    return 'Observação: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Tarifa fixa de $amount nesta rota.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Ofereça entre $low e $high.';
  }

  @override
  String get drvCityRidersFare => 'Tarifa do passageiro';

  @override
  String get drvCityUploadPermit => 'Enviar permissão';

  @override
  String get drvCityAddDate => 'Adicionar data';

  @override
  String drvCityAtKeep(String keep) {
    return 'A $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Você pode sair às $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Retirar oferta';

  @override
  String get drvCityChangeOffer => 'Alterar oferta';

  @override
  String get drvCityMakeOffer => 'Fazer oferta';

  @override
  String drvCityAccept(String amount) {
    return 'Aceitar $amount';
  }

  @override
  String get drvCityYourOffer => 'Sua oferta';

  @override
  String drvCityLowerBy(String amount) {
    return 'Diminuir $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Aumentar $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Esta rota tem tarifa fixa.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff sobre a tarifa do passageiro de $fare';
  }

  @override
  String get drvCityWhenLeave => 'Quando você pode sair?';

  @override
  String get drvCityFlexible =>
      'O passageiro aceita 30 minutos antes ou depois.';

  @override
  String get drvCityExactTime => 'O passageiro precisa deste horário exato.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Enviar oferta de $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Salvo. Rotas que exigem mais anos de direção são liberadas quando você chegar lá.';

  @override
  String get drvCityDrivingSinceTitle => 'Quando você começou a dirigir?';

  @override
  String get drvCityDrivingSinceBody =>
      'A data em que sua CNH foi emitida pela primeira vez. Você só pode definir uma vez; o suporte pode alterar.';

  @override
  String get drvCityLicenceIssued => 'Primeira emissão da CNH';

  @override
  String get drvCityDateNotFuture => 'A data não pode estar no futuro';

  @override
  String get drvCityNotNow => 'Agora não';

  @override
  String get drvCitySave => 'Salvar';

  @override
  String get drvCityCompleteTitle => 'Concluir esta viagem?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Primeiro receba $amount em dinheiro do passageiro.';
  }

  @override
  String get drvCityAtDropOff => 'O passageiro está no desembarque.';

  @override
  String get drvCityNotYet => 'Ainda não';

  @override
  String get drvCityCompleteTrip => 'Concluir viagem';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Marcado como recebido: $amount é cobrado do seu GET.credit, já que você está com o dinheiro.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Nada a receber: o passageiro já pagou.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Você paga $amount do seu GET wallet por desistir agora.';
  }

  @override
  String get drvCityNoFee => 'Não há taxa.';

  @override
  String get drvCityGivenUp =>
      'Viagem abandonada. O passageiro pode escolher outro motorista.';

  @override
  String get drvCityOnWay => 'A caminho do embarque';

  @override
  String get drvCityRiderOnBoard => 'Passageiro a bordo';

  @override
  String get drvCityBookedStatus => 'Reservada';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Reserva $ref · carro inteiro · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Embarque no endereço';

  @override
  String get drvCityCollected => 'Recebido';

  @override
  String get drvCityNavigateDrop => 'Navegar até o desembarque';

  @override
  String get drvCityNavigatePickup => 'Navegar até o embarque';

  @override
  String get drvCityCantMakeIt => 'Não vai conseguir ir?';

  @override
  String get drvCityGiveUpHint =>
      'Desista da viagem antes do horário de saída. Ela volta para os motoristas da região.';

  @override
  String get drvCityGiveUpTrip => 'Desistir da viagem';

  @override
  String get drvCityGiveUpTitle => 'Desistir desta viagem?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'O pedido volta para os motoristas da região para o passageiro escolher outro, e o passageiro é avisado. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Por quê? (opcional)';

  @override
  String get drvCityTripCompleted => 'Viagem concluída';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Reserva $ref · $amount em dinheiro';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Reserva $ref · $amount no app';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Comissão $commission, você fica com $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Reserva $ref';
  }

  @override
  String get drvCityRiderRated => 'O passageiro avaliou você';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'Você ainda não pode fazer viagens City to City';

  @override
  String get drvCitySkipNoPenalty => 'Pule qualquer pedido: sem penalidade';

  @override
  String get drvCityNoRequestsTitle => 'Nenhum pedido City to City no momento';

  @override
  String get drvCityNoRequestsBody =>
      'Pedidos da sua área de serviço aparecem aqui conforme os passageiros enviam.';

  @override
  String drvCityPickupArea(String place) {
    return 'Embarque: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Desembarque: $place';
  }

  @override
  String get drvCityWithdraw => 'Retirar';

  @override
  String get drvCityPickATime => 'Escolher um horário';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Oferecer $amount';
  }

  @override
  String get drvCityRouteTo => 'para';

  @override
  String get drvCityDrivingSinceCard =>
      'A maioria das rotas exige alguns anos de direção. Adicione quando sua CNH foi emitida pela primeira vez.';

  @override
  String get drvCityNoTripsTitle => 'Nenhuma viagem City to City ainda';

  @override
  String get drvCityNoTripsBody =>
      'Faça uma oferta em um pedido. Quando o passageiro escolher você, a viagem aparece aqui.';

  @override
  String get drvCityToday => 'Hoje';

  @override
  String get drvCityBookedHeading => 'Reservadas';

  @override
  String get drvCityOfferedHeading => 'Ofertadas';

  @override
  String get drvCityOfferedTag => 'Ofertada';

  @override
  String get drvCityDoneHeading => 'Concluídas';

  @override
  String get drvCityCarPlateNote =>
      'Os passageiros veem seu carro e placa depois da reserva.';

  @override
  String get drvCityCardSub => 'Viagens de carro inteiro para outras cidades';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Próxima: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Ganhos';

  @override
  String get drvMoneyStatements => 'Extratos';

  @override
  String get drvMoneyMyRatings => 'Minhas avaliações';

  @override
  String get drvMoneyExportTodayCsv => 'Exportar hoje como CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Exportar esta semana como CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Exportar este mês como CSV';

  @override
  String get drvMoneyPeriodToday => 'Hoje';

  @override
  String get drvMoneyPeriodThisWeek => 'Esta semana';

  @override
  String get drvMoneyPeriodThisMonth => 'Este mês';

  @override
  String get drvMoneyPeriodWeekShort => 'Semana';

  @override
  String get drvMoneyPeriodMonthShort => 'Mês';

  @override
  String get drvMoneyNoCompletedTrips => 'Nenhuma corrida concluída';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'As corridas que você concluir neste período aparecem aqui.';

  @override
  String get drvMoneyByDay => 'Por dia';

  @override
  String get drvMoneyOneTrip => '1 corrida';

  @override
  String drvMoneyTrips(String count) {
    return '$count corridas';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'comissão $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Histórico de corridas e recibos';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Nenhuma corrida concluída hoje para exportar.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Nenhuma corrida concluída esta semana para exportar.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Nenhuma corrida concluída este mês para exportar.';

  @override
  String get drvMoneyDownloaded => 'Baixado.';

  @override
  String get drvMoneyCsvCopied =>
      'Não foi possível abrir o compartilhamento; o CSV está na sua área de transferência.';

  @override
  String get drvMoneyCsvFailed => 'Não foi possível exportar o CSV.';

  @override
  String get drvMoneyDayToday => 'Hoje';

  @override
  String get drvMoneyDayYesterday => 'Ontem';

  @override
  String get drvMoneyYouEarned => 'Você ganhou';

  @override
  String get drvMoneyCompletedTrips => 'Corridas concluídas';

  @override
  String get drvMoneyMeterTrips => 'Das quais taxímetro / TEKSI';

  @override
  String get drvMoneyFares => 'Tarifas';

  @override
  String get drvMoneySurcharges => 'Sobretaxas';

  @override
  String get drvMoneyFeesCollected => 'Taxas recebidas para a GET.ride';

  @override
  String get drvMoneyIncentives => 'Incentivos';

  @override
  String get drvMoneyHandoverIn => 'Parte de repasse recebida';

  @override
  String get drvMoneyTips => 'Gorjetas';

  @override
  String get drvMoneyCommission => 'Comissão';

  @override
  String get drvMoneyPlatformFees => 'Taxas da plataforma';

  @override
  String get drvMoneyHandoverOut => 'Parte de repasse paga';

  @override
  String get drvMoneyAdjustments => 'Ajustes';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Gorjetas em dinheiro que você marcou ($count corrida)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Gorjetas em dinheiro que você marcou ($count corridas)';
  }

  @override
  String get drvMoneyNotCounted => 'Não contabilizado';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Recebido para terceiros $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Impostos e pedágios: não fazem parte dos seus ganhos';

  @override
  String get drvMoneyTaxes => 'Impostos';

  @override
  String get drvMoneyTolls => 'Pedágios';

  @override
  String get drvMoneyOtherCharges => 'Outras cobranças';

  @override
  String get drvMoneyOtherSurcharges => 'Outras sobretaxas';

  @override
  String get drvMoneyHoursOnline => 'Horas online';

  @override
  String get drvMoneyDistance => 'Distância';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Últimas $count semanas';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Nenhum ganho nas últimas $count semanas';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Semana de $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Semana de $date: $amount, $count corridas';
  }

  @override
  String get drvMoneyTypeWeekly => 'Semanal';

  @override
  String get drvMoneyTypeMonthly => 'Mensal';

  @override
  String get drvMoneyTypeAnnual => 'Anual';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Extrato semanal · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Extrato mensal · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Extrato anual · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Não foi possível acessar a GET.ride: esta é a cópia salva neste aparelho.';

  @override
  String get drvMoneyStatusProvisional => 'Provisório';

  @override
  String get drvMoneyStatusFinal => 'Final';

  @override
  String get drvMoneyStatusRevised => 'Revisado';

  @override
  String get drvMoneyNoStatementsYet => 'Nenhum extrato ainda';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Os extratos começam na sua primeira semana como motorista aprovado.';

  @override
  String get drvMoneyStatementsLoadError =>
      'Não foi possível carregar seus extratos';

  @override
  String get drvMoneyTryAgain => 'Tentar novamente';

  @override
  String get drvMoneyStatementsEmpty =>
      'Os extratos começam na semana em que você entrou como motorista.';

  @override
  String get drvMoneyShowEarlier => 'Mostrar anteriores';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'líquido $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Extrato anual de $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Para sua declaração de imposto de renda (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Adicione sua conta de recebimento';

  @override
  String get drvMoneyShownOnStatements => 'Mostrado nos seus extratos';

  @override
  String get drvMoneyPayoutAccount => 'Conta de recebimento';

  @override
  String get drvMoneyBank => 'Banco';

  @override
  String get drvMoneyEwallet => 'Carteira digital';

  @override
  String get drvMoneyAccountNumber => 'Número da conta';

  @override
  String get drvMoneyAccountHolder => 'Titular da conta';

  @override
  String get drvMoneyRequired => 'Obrigatório';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Digite o número da conta de 6 a 20 dígitos.';

  @override
  String get drvMoneyCancel => 'Cancelar';

  @override
  String get drvMoneySave => 'Salvar';

  @override
  String get drvMoneyVerifyTitle => 'Verificar um extrato';

  @override
  String get drvMoneyVerifyNotOurs => 'Não é um extrato da GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Este código não corresponde a nenhum extrato emitido pela GET.ride. Verifique o link ou peça o original ao motorista.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Emitido pela GET.ride';

  @override
  String get drvMoneyStatementNo => 'Nº do extrato';

  @override
  String get drvMoneyDriver => 'Motorista';

  @override
  String get drvMoneyPeriod => 'Período';

  @override
  String get drvMoneyNetEarnings => 'Ganhos líquidos';

  @override
  String get drvMoneyStatus => 'Status';

  @override
  String get drvMoneyRevisedOn => 'Revisado em';

  @override
  String get drvMoneyIssued => 'Emitido em';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Um extrato provisório cobre um período que ainda estava aberto: os números podem ter mudado desde então.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Compare com o extrato que você recebeu. Se forem diferentes, o extrato foi alterado.';

  @override
  String get drvMoneyRatingsLoadError =>
      'Não foi possível carregar suas avaliações';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'De $count corrida avaliada · últimos $days dias';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'De $count corridas avaliadas · últimos $days dias';
  }

  @override
  String get drvMoneyRidersLiked => 'O que os passageiros gostaram';

  @override
  String get drvMoneyNoTagsYet => 'Nenhuma tag ainda.';

  @override
  String get drvMoneyToWorkOn => 'A melhorar';

  @override
  String get drvMoneyNothingToWorkOn => 'Nada aqui. Continue assim.';

  @override
  String get drvMoneyTotalsOnly =>
      'Somente totais. Os passageiros e corridas por trás deles nunca são mostrados.';

  @override
  String get drvMoneyTelematics => 'Telemática';

  @override
  String get drvMoneyVehicle => 'Veículo';

  @override
  String get drvMoneyAllMyVehicles => 'Todos os meus veículos';

  @override
  String get drvMoneyTelematicsLoadError =>
      'Não foi possível carregar sua telemática';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Os quilômetros são contados enquanto você está online no app, pela localização do celular (ou pelo hodômetro do carro quando um leitor OBD-II está conectado).';
}
