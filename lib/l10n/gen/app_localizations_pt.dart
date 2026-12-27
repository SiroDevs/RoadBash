// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get appName => 'RoadBash';

  @override
  String get feedback => 'Feedback';

  @override
  String splashPresents(String studio) {
    return '$studio apresenta';
  }

  @override
  String get splashTagline => 'Traga de volta aquele clima';

  @override
  String splashRights(String credits) {
    return '$credits. Todos os direitos reservados.';
  }

  @override
  String get noticeTitle => 'Road Bash™ 2026';

  @override
  String get noticeFun =>
      'Desenvolvi este jogo para recriar as memórias de infância do clássico Road Rash, da EA Sports, especificamente a versão de 1991. Jogos assim são uma ótima forma de curtir realidades virtuais sem o risco de se machucar.\n\nEspero que você goste de jogar tanto quanto eu gosto de desenvolver e jogar. Compartilhe com a família e os amigos para não se divertir sozinho, a não ser que você seja egoísta.';

  @override
  String get noticeWarning =>
      'Este jogo ainda está em desenvolvimento, por isso a interface e os controles podem estar bem ruins. Se tiver sugestões ou reclamações, fale comigo no X ou pelo e-mail sirodevske@gmail.com.\n\nSe você é desenvolvedor, passe no meu Github @SiroDevs e comece a contribuir. Use a cabeça!';

  @override
  String get tapToContinue => 'Toque para continuar';

  @override
  String get sceneCity => 'A Cidade';

  @override
  String get sceneSuburbs => 'Os Subúrbios';

  @override
  String get sceneThikaRoad => 'Estrada de Thika';

  @override
  String get sceneJungle => 'A Selva';

  @override
  String get sceneDirtRoad => 'Estrada de terra';

  @override
  String get receptionTitle => 'Recepção';

  @override
  String get blurbCity =>
      'Ruas do centro, ladeiras íngremes e paredes de vidro. Mantenha sua linha entre as guias.';

  @override
  String get blurbSuburbs =>
      'Colinas e curvas abertas na saída da cidade. Rápido, fluido e fácil de abrir demais.';

  @override
  String get blurbThikaRoad =>
      'De Blue Post a Museum Hill, toda a Thika Rd passando por Juja, Kimbo, Ruiru, Kahawa, Githurai e Roysambu, depois a passagem subterrânea de Pangani. Viadutos, passarelas e alças de acesso. Pilote limpo até a chegada.';

  @override
  String get blurbJungle =>
      'Floresta tropical fechada num asfalto estreito e sinuoso. Subidas fortes, curvas fechadas e árvores na beira. Freie cedo e fique no asfalto.';

  @override
  String get blurbDirtRoad =>
      'Terra vermelha por um campo seco e aberto. Retas longas, lombadas e curvas largas e poeirentas. Não há faixas: escolha o seu trilho.';

  @override
  String get blurbReception =>
      'Defina seu nome, ajuste o som, veja os controles, escolha o idioma ou confira suas estatísticas e o ranking.';

  @override
  String lengthLabel(String km, int laps) {
    return 'Extensão: $km km, $laps voltas';
  }

  @override
  String lengthOneWayLabel(String km) {
    return 'Extensão: $km km, só ida';
  }

  @override
  String levelLabel(int level) {
    return 'Nível $level';
  }

  @override
  String bestTimeLabel(String time) {
    return 'Recorde $time';
  }

  @override
  String get noTimeYet => 'Ainda sem tempo';

  @override
  String racesWinsLabel(int races, int wins) {
    return 'Corridas: $races, vitórias: $wins';
  }

  @override
  String get startRace => 'Iniciar corrida';

  @override
  String get enterLabel => 'Entrar';

  @override
  String get defaultPlayerName => 'Jogador 1';

  @override
  String get resultsTitle => 'Resultado da corrida';

  @override
  String get raceAgain => 'Correr de novo';

  @override
  String get backToMenu => 'Menu';

  @override
  String get newBestTime => 'Novo recorde!';

  @override
  String get receptionName => 'Nome do jogador';

  @override
  String get receptionSound => 'Mixagem de som';

  @override
  String get receptionControls => 'Controles';

  @override
  String get nameHint =>
      'Escolha o nome que aparece no seu painel e nos resultados.';

  @override
  String get volumeMaster => 'Geral';

  @override
  String get volumeMusic => 'Música';

  @override
  String get volumeEngine => 'Motor';

  @override
  String get volumeEffects => 'Efeitos';

  @override
  String get controlsHelp =>
      'Segure a seta para cima (ou W) para acelerar. Se soltar, a moto vai parando.\n\nEsquerda e direita (ou A e D) para virar. Baixo ou S freia e Espaço pausa.\n\nCelulares e tablets: segure qualquer manopla (GÁS) para pilotar e solte as duas para frear. Arraste uma manopla para virar: a direita para baixo (ou a esquerda para cima) vira à direita; a esquerda para baixo (ou a direita para cima) vira à esquerda. Use Turbo e Ataque na fileira de acessórios abaixo do painel enquanto anda; o Ataque é liberado no nível 4.\n\nControle: analógico esquerdo ou direcional vira, RT acelera, LT freia, A/Cruz ataca (nível 4+), X/Quadrado ativa o turbo e Start pausa.\n\nVocê também pode inclinar o aparelho como um volante, ou ativar Controle por toque no menu de controles da corrida (canto superior direito) para virar só com o guidão.';

  @override
  String get hudGo => 'JÁ!';

  @override
  String get hudFinish => 'CHEGADA!';

  @override
  String get hudHoldGas => 'Segure o acelerador para andar';

  @override
  String get hudGasLabel => 'Gás';

  @override
  String get hudAttackLabel => 'SOCO';

  @override
  String get hudBoostLabel => 'TURBO';

  @override
  String get hudItemLabel => 'ITEM';

  @override
  String hudItemSlot(int slot) {
    return 'Espaço de item vazio $slot';
  }

  @override
  String hudLap(int lap, int laps) {
    return 'VOLTA $lap/$laps';
  }

  @override
  String hudRemaining(String km) {
    return '-$km KM';
  }

  @override
  String get hudSpeedUnit => 'KM/H';

  @override
  String get hudRpmUnit => 'RPM x1000';

  @override
  String get hudPolice => 'POLÍCIA!';

  @override
  String get hudPullOver => 'ENCOSTE!';

  @override
  String get hudBusted => 'PRESO!';

  @override
  String get bustedNote => 'Um policial alcançou você. Fim da corrida.';

  @override
  String bustedFine(String amount) {
    return 'Multa: $amount KSh';
  }

  @override
  String get hudCrashed => 'BATEU!';

  @override
  String crashedNote(int kmh) {
    return 'Você caiu a $kmh km/h e não se levantou. Fim da corrida.';
  }

  @override
  String crashHospital(String amount) {
    return 'Hospital: $amount';
  }

  @override
  String crashGarage(String amount) {
    return 'Oficina: $amount';
  }

  @override
  String resultsPrize(String amount) {
    return 'Prêmio: $amount';
  }

  @override
  String resultsWallet(String amount) {
    return 'Carteira: $amount';
  }

  @override
  String walletAmount(String amount) {
    return '$amount KSh';
  }

  @override
  String walletDebt(String amount) {
    return '-$amount KSh';
  }

  @override
  String get quitRace => 'Sair da corrida';

  @override
  String get handlebarLeft =>
      'Manopla esquerda, GÁS: segure para andar; arraste para baixo para virar à esquerda, para cima à direita';

  @override
  String get handlebarRight =>
      'Manopla direita, GÁS: segure para andar; solte as duas para frear, arraste para baixo para virar à direita';

  @override
  String get controlsTitle => 'Controles';

  @override
  String get racePaused => 'Corrida pausada';

  @override
  String get raceResume => 'Continuar';

  @override
  String get useScreenTouch => 'Controle por toque';

  @override
  String get useScreenTouchHint =>
      'Vire só com o guidão na tela, sem inclinar (celulares e tablets)';

  @override
  String get muteSound => 'Silenciar';

  @override
  String get unmuteSound => 'Ativar som';

  @override
  String get playMusic => 'Música';

  @override
  String get soundEffects => 'Efeitos sonoros';

  @override
  String get engineSound => 'Som do motor';

  @override
  String get invertTilt => 'Inverter inclinação';

  @override
  String get invertTiltHint =>
      'Troca esquerda e direita se a direção por inclinação parecer invertida';

  @override
  String get languageTitle => 'Idioma';

  @override
  String get languageHint => 'Escolha o idioma do jogo';

  @override
  String get exitLabel => 'Sair';

  @override
  String get exitHint => 'Amarelar e ir para casa';

  @override
  String get pauseRace => 'Pausar';

  @override
  String get commonBack => 'Voltar';

  @override
  String get commonRetry => 'Tentar de novo';

  @override
  String get commonRefresh => 'Atualizar';

  @override
  String get signInTitle => 'Quem vai pilotar?';

  @override
  String get signInNameLabel => 'Nome do piloto';

  @override
  String get signInNameHint =>
      'Digite seu nome de piloto para jogar: de 3 a 12 letras, números, espaços ou sublinhados.';

  @override
  String signInNewHint(String name) {
    return '$name está livre. Defina uma pergunta e resposta de segurança para protegê-lo. Você vai precisar da resposta sempre que voltar.';
  }

  @override
  String signInAnswerHint(String name) {
    return 'Que bom ver você de novo, $name. Responda à sua pergunta de segurança para pilotar.';
  }

  @override
  String signInChallengeHint(String name) {
    return '$name é um nome reservado. Responda para ficar com ele:';
  }

  @override
  String get signInChallengeQuestion =>
      'Você sabe quando este jogo foi escrito pela primeira vez?';

  @override
  String get signInQuestionLabel => 'Sua pergunta de segurança';

  @override
  String get signInAnswerLabel => 'Resposta';

  @override
  String get signInConfirmLabel => 'Repita a resposta';

  @override
  String get signInContinue => 'Continuar';

  @override
  String get signInCreate => 'Criar jogador';

  @override
  String get signInStart => 'Bora pilotar';

  @override
  String get signInAnonymous => 'Jogar anonimamente';

  @override
  String get errInvalidName =>
      'Use de 3 a 12 letras, números, espaços ou sublinhados.';

  @override
  String errWrongAnswer(int remaining) {
    return 'Resposta errada. Tentativas restantes: $remaining.';
  }

  @override
  String errLocked(int minutes) {
    return 'Muitas respostas erradas. Tente de novo em $minutes min.';
  }

  @override
  String get errNetwork =>
      'Não foi possível acessar o servidor. Verifique sua conexão.';

  @override
  String get errNotConfigured =>
      'Os serviços online não estão configurados nesta versão.';

  @override
  String get errNameTaken => 'Esse nome acabou de ser usado. Escolha outro.';

  @override
  String errWrongChallenge(int remaining) {
    return 'Resposta errada. Tentativas restantes: $remaining.';
  }

  @override
  String get errInvalidQuestion =>
      'A pergunta precisa ter de 5 a 80 caracteres.';

  @override
  String get errInvalidAnswer => 'A resposta precisa ter de 2 a 60 caracteres.';

  @override
  String get errMismatch => 'As duas respostas não são iguais.';

  @override
  String get errGeneric => 'Algo deu errado. Tente de novo.';

  @override
  String accountSignedInAs(String name) {
    return 'Conectado como $name';
  }

  @override
  String get accountAnonymous =>
      'Você está jogando anonimamente. Entre para contar no ranking.';

  @override
  String get accountAdmin => 'Admin: você comanda a sala de reuniões.';

  @override
  String get switchPlayer => 'Trocar jogador';

  @override
  String get receptionStats => 'Estatísticas';

  @override
  String get receptionLeaderboard => 'Ranking';

  @override
  String get statsTitle => 'Estatísticas';

  @override
  String statsOnlineLine(int online, int players) {
    return 'Online agora: $online ($players jogadores)';
  }

  @override
  String statsPeak(int peak) {
    return 'Máx. $peak';
  }

  @override
  String get statsVisitors => 'Visitantes';

  @override
  String get statsPlayers => 'Jogadores';

  @override
  String get statsGames => 'Partidas';

  @override
  String get statsAllTime => 'Desde sempre';

  @override
  String get statsRangeToday => 'Hoje';

  @override
  String get statsRange7 => '7 dias';

  @override
  String get statsRange28 => '28 dias';

  @override
  String get statsRange90 => '3 meses';

  @override
  String get statsRange365 => '1 ano';

  @override
  String get statsHeatmapTitle => 'Quando o pessoal joga';

  @override
  String get statsHeatmapNote =>
      'As linhas são os dias (segunda primeiro) e as colunas, as horas no seu horário local. Mais claro significa mais movimento.';

  @override
  String get statsPlacesTitle => 'De onde vêm os visitantes';

  @override
  String get statsPlacesCountries => 'Países';

  @override
  String get statsPlacesCities => 'Lugares';

  @override
  String statsPlacesUnknown(int count) {
    return 'Local desconhecido: $count';
  }

  @override
  String get statsPlacesEmpty => 'Nenhum local registrado neste período.';

  @override
  String get statsPlacesNote =>
      'Pontos mais claros indicam mais visitantes. Os locais são aproximados, no nível de cidade, e nenhum endereço é guardado.';

  @override
  String statsPlacesMore(int count) {
    return '+$count mais';
  }

  @override
  String get leaderboardTitle => 'Ranking';

  @override
  String get leaderboardPlayer => 'Jogador';

  @override
  String get leaderboardGames => 'Partidas';

  @override
  String get leaderboardWins => 'Vitórias';

  @override
  String get leaderboardEmpty => 'Nenhuma corrida concluída. Seja o primeiro!';

  @override
  String get menuScenes => 'Escolha um cenário';

  @override
  String get menuStartRide => 'Partir';

  @override
  String get menuHowToPlay => 'Como jogar';

  @override
  String get boardroomTitle => 'Sala de reuniões';

  @override
  String get blurbBoardroom =>
      'Leia os avisos, envie uma sugestão e participe das publicações públicas.';

  @override
  String get boardroomAnnouncements => 'Avisos';

  @override
  String get boardroomSuggestions => 'Sugestões';

  @override
  String get boardroomAnnouncementsHint =>
      'Novidades dos admins. Responda para participar.';

  @override
  String get boardroomAdminAnnounceHint =>
      'Publique um aviso para todos. Os jogadores podem responder, e você pode apagar o que for impróprio.';

  @override
  String get boardroomHint =>
      'Diga o que corrigir, adicionar ou remover. As sugestões ficam privadas até um admin torná-las públicas.';

  @override
  String get boardroomAdminHint =>
      'Responda às sugestões, torne-as públicas ou apague o que não for apropriado.';

  @override
  String get leaderboardThisWeek => 'Esta semana';

  @override
  String get leaderboardLastWeek => 'Semana passada';

  @override
  String get leaderboardAllTime => 'Geral';

  @override
  String leaderboardRange(String from, String to) {
    return '$from – $to';
  }

  @override
  String get boardroomSuggestionLabel => 'Sua sugestão';

  @override
  String get boardroomAnnouncementLabel => 'Seu aviso';

  @override
  String get boardroomSend => 'Enviar';

  @override
  String get boardroomAnnounce => 'Anunciar';

  @override
  String get boardroomEmpty => 'Nada por aqui ainda.';

  @override
  String get boardroomReply => 'Responder';

  @override
  String get boardroomReplyLabel => 'Sua resposta';

  @override
  String get boardroomMakePublic => 'Tornar público';

  @override
  String get boardroomMakePrivate => 'Tornar privado';

  @override
  String get boardroomDelete => 'Apagar';

  @override
  String get boardroomDeleteTitle => 'Apagar isto?';

  @override
  String get boardroomDeleteBody =>
      'Será removido para todos, junto com as respostas.';

  @override
  String get boardroomAdminTag => 'Admin';

  @override
  String get boardroomAnnouncementTag => 'Aviso';

  @override
  String get boardroomPublicTag => 'Público';

  @override
  String get boardroomPrivateTag => 'Privado';

  @override
  String get boardroomSignIn => 'Entre para usar a sala de reuniões.';

  @override
  String get boardroomTooShort => 'Escreva mais algumas palavras.';

  @override
  String get boardroomRateLimited =>
      'Por agora chega. Tente de novo mais tarde.';

  @override
  String get boardroomForbidden => 'Só admins podem fazer isso.';

  @override
  String get commonCancel => 'Cancelar';

  @override
  String get anonymousWarningTitle => 'Jogar anonimamente?';

  @override
  String get anonymousWarningBody =>
      'Você vai pilotar como AnonPlayer. Suas partidas não serão registradas e você não aparecerá no ranking. Entre com um nome se quiser contar.';

  @override
  String get anonymousWarningConfirm => 'Jogar assim mesmo';

  @override
  String menuOnline(int count) {
    return '$count online';
  }

  @override
  String levelUpNote(int level) {
    return 'Subiu de nível! Agora você está no nível $level.';
  }

  @override
  String sceneLocked(int level) {
    return 'Chegue ao nível $level para liberar este cenário';
  }

  @override
  String hintNextLevel(int wins, int level, int done) {
    return 'Vença $wins seguidas para o nível $level ($done/$wins)';
  }

  @override
  String get hintTopLevel => 'Nível máximo. Continue vencendo!';

  @override
  String hintUnlocks(String places) {
    return 'Libera: $places';
  }

  @override
  String hintPrize(String amount, int best, int clean) {
    return 'Vença $amount KSh · recorde +$best% · limpa +$clean%';
  }

  @override
  String get hintNoPrize => 'Nível de treino: sem prêmio';

  @override
  String resultsBestBonus(String amount) {
    return 'Bônus de recorde: $amount';
  }

  @override
  String resultsCleanBonus(String amount) {
    return 'Bônus de corrida limpa: $amount';
  }

  @override
  String resultsTraffic(String amount) {
    return 'Multas de trânsito: $amount';
  }

  @override
  String get resultsOffencesTitle => 'Infrações de trânsito';

  @override
  String offenceWrongSide(int count) {
    return 'Pilotando na contramão: $count';
  }
}
