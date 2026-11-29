// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a pt locale. All the
// messages from the main program should be duplicated here with the same
// function name.

// Ignore issues from commonly used lints in this file.
// ignore_for_file:unnecessary_brace_in_string_interps, unnecessary_new
// ignore_for_file:prefer_single_quotes,comment_references, directives_ordering
// ignore_for_file:annotate_overrides,prefer_generic_function_type_aliases
// ignore_for_file:unused_import, file_names, avoid_escaping_inner_quotes
// ignore_for_file:unnecessary_string_interpolations, unnecessary_string_escapes

import 'package:intl/intl.dart';
import 'package:intl/message_lookup_by_library.dart';

final messages = new MessageLookup();

typedef String MessageIfAbsent(String messageStr, List<dynamic> args);

class MessageLookup extends MessageLookupByLibrary {
  String get localeName => 'pt';

  static String m0(name) => "Adicionado a ${name}";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'Sem assinantes', one: 'assinante', other: 'assinantes')}";

  static String m2(name) => "Excluir ${name}?";

  static String m3(title) => "Falha no download: ${title}";

  static String m4(count) =>
      "${Intl.plural(count, one: '1 download', other: '${count} downloads')}";

  static String m5(count) =>
      "${Intl.plural(count, one: 'Resposta', other: 'Respostas')}";

  static String m6(count) => "${count} minutos";

  static String m7(count) => "${count} min";

  static String m8(amount) => "${amount} usados";

  static String m9(count) =>
      "Vamos testar ${count} instâncias disponíveis para encontrar uma que funcione";

  static String m10(count) => "${count} vídeos";

  static String m11(count) =>
      "${Intl.plural(count, zero: 'Sem visualizações', one: 'visualização', other: 'visualizações')}";

  static String m12(count) => "${count} esta semana";

  static String m13(channel) => "Mais assistido: ${channel}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "about": MessageLookupByLibrary.simpleMessage("Sobre"),
    "addProfile": MessageLookupByLibrary.simpleMessage("Adicionar perfil"),
    "addToQueue": MessageLookupByLibrary.simpleMessage("Adicionar à fila"),
    "addVideosHint": MessageLookupByLibrary.simpleMessage(
      "Toque e segure um vídeo para salvá-lo em uma playlist",
    ),
    "addedToPlayNext": MessageLookupByLibrary.simpleMessage(
      "Vai tocar em seguida",
    ),
    "addedToPlaylist": m0,
    "addedToQueue": MessageLookupByLibrary.simpleMessage("Adicionado à fila"),
    "all": MessageLookupByLibrary.simpleMessage("Tudo"),
    "audio": MessageLookupByLibrary.simpleMessage("Áudio"),
    "audioFocus": MessageLookupByLibrary.simpleMessage("Foco de áudio"),
    "audioFocusDescription": MessageLookupByLibrary.simpleMessage(
      "Pausar a reprodução em interrupções",
    ),
    "audioOnly": MessageLookupByLibrary.simpleMessage("Somente áudio"),
    "audioQuality": MessageLookupByLibrary.simpleMessage("Qualidade do áudio"),
    "autoConnect": MessageLookupByLibrary.simpleMessage(
      "Conectar automaticamente",
    ),
    "autoFindInstance": MessageLookupByLibrary.simpleMessage(
      "Encontrar uma instância funcional automaticamente?",
    ),
    "autoPip": MessageLookupByLibrary.simpleMessage(
      "Picture-in-Picture automático",
    ),
    "autoPipDescription": MessageLookupByLibrary.simpleMessage(
      "Entrar no modo PiP automaticamente ao tocar no botão início durante a reprodução",
    ),
    "autoScrollOff": MessageLookupByLibrary.simpleMessage(
      "Rolagem automática desativada",
    ),
    "autoScrollOn": MessageLookupByLibrary.simpleMessage(
      "Rolagem automática ativada",
    ),
    "backupRestore": MessageLookupByLibrary.simpleMessage(
      "Backup e restauração",
    ),
    "backupRestoreDescription": MessageLookupByLibrary.simpleMessage(
      "Exporte ou importe suas inscrições",
    ),
    "canada": MessageLookupByLibrary.simpleMessage("Canadá"),
    "cancel": MessageLookupByLibrary.simpleMessage("Cancelar"),
    "cancelled": MessageLookupByLibrary.simpleMessage("Cancelado"),
    "cannotDeleteDefault": MessageLookupByLibrary.simpleMessage(
      "Não é possível excluir o perfil padrão",
    ),
    "cannotRenameDefault": MessageLookupByLibrary.simpleMessage(
      "Não é possível renomear o perfil padrão",
    ),
    "categoryGaming": MessageLookupByLibrary.simpleMessage("Jogos"),
    "categoryMoviesAndShows": MessageLookupByLibrary.simpleMessage(
      "Filmes e séries",
    ),
    "categoryPodcasts": MessageLookupByLibrary.simpleMessage("Podcasts"),
    "channelSubscribers": m1,
    "channels": MessageLookupByLibrary.simpleMessage("Canais"),
    "checkConnectionAndRetry": MessageLookupByLibrary.simpleMessage(
      "Verifique sua conexão e tente novamente",
    ),
    "checkForUpdates": MessageLookupByLibrary.simpleMessage(
      "Verificar atualizações",
    ),
    "clearAll": MessageLookupByLibrary.simpleMessage("Limpar tudo"),
    "clearAllHistory": MessageLookupByLibrary.simpleMessage(
      "Limpar todo o histórico",
    ),
    "clearAllHistoryConfirm": MessageLookupByLibrary.simpleMessage(
      "Tem certeza de que deseja limpar todo o histórico de visualização?",
    ),
    "clearAllSaved": MessageLookupByLibrary.simpleMessage(
      "Limpar todos os salvos",
    ),
    "clearAllSavedConfirm": MessageLookupByLibrary.simpleMessage(
      "Tem certeza de que deseja remover todos os vídeos salvos?",
    ),
    "clearLogs": MessageLookupByLibrary.simpleMessage("Limpar logs"),
    "close": MessageLookupByLibrary.simpleMessage("Fechar"),
    "commentAuthorNotFound": MessageLookupByLibrary.simpleMessage(
      "Não encontrado",
    ),
    "comments": MessageLookupByLibrary.simpleMessage("Comentários"),
    "commentsDisabled": MessageLookupByLibrary.simpleMessage(
      "Os comentários estão desativados",
    ),
    "commentsDisabledByCreator": MessageLookupByLibrary.simpleMessage(
      "O criador desativou os comentários deste vídeo",
    ),
    "commentsLoadFailed": MessageLookupByLibrary.simpleMessage(
      "Não foi possível carregar os comentários",
    ),
    "commonSettingsTitle": MessageLookupByLibrary.simpleMessage("Comum"),
    "completed": MessageLookupByLibrary.simpleMessage("Concluído"),
    "connectingToApi": MessageLookupByLibrary.simpleMessage(
      "Conectando à API...",
    ),
    "continueWatching": MessageLookupByLibrary.simpleMessage(
      "Continuar assistindo",
    ),
    "copiedToClipboard": MessageLookupByLibrary.simpleMessage(
      "Copiado para a área de transferência",
    ),
    "copyLink": MessageLookupByLibrary.simpleMessage("Copiar link"),
    "createAction": MessageLookupByLibrary.simpleMessage("Criar"),
    "dashStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "Stream DASH indisponível para este vídeo. Tente desativar o HLS nas configurações.",
    ),
    "dateAdded": MessageLookupByLibrary.simpleMessage("Data de adição"),
    "debugConsole": MessageLookupByLibrary.simpleMessage(
      "Console de depuração",
    ),
    "defaultProfile": MessageLookupByLibrary.simpleMessage("Padrão"),
    "defaultQuality": MessageLookupByLibrary.simpleMessage("Qualidade padrão"),
    "delete": MessageLookupByLibrary.simpleMessage("Excluir"),
    "deleteDownload": MessageLookupByLibrary.simpleMessage("Excluir download"),
    "deleteDownloadConfirm": MessageLookupByLibrary.simpleMessage(
      "Tem certeza de que deseja excluir este download?",
    ),
    "deletePlaylistAction": MessageLookupByLibrary.simpleMessage(
      "Excluir playlist",
    ),
    "deletePlaylistConfirm": m2,
    "deletePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "Excluir playlist",
    ),
    "deleteProfile": MessageLookupByLibrary.simpleMessage("Excluir perfil"),
    "deleteVideo": MessageLookupByLibrary.simpleMessage("Excluir vídeo"),
    "deleteVideoConfirm": MessageLookupByLibrary.simpleMessage(
      "Tem certeza de que deseja remover este vídeo?",
    ),
    "developer": MessageLookupByLibrary.simpleMessage("Desenvolvedor"),
    "disablePipPlayer": MessageLookupByLibrary.simpleMessage(
      "Desativar player PiP",
    ),
    "disableVideoHistory": MessageLookupByLibrary.simpleMessage(
      "Desativar histórico de vídeos",
    ),
    "dislike": MessageLookupByLibrary.simpleMessage("Não gostei"),
    "distractionFree": MessageLookupByLibrary.simpleMessage("Sem distração"),
    "download": MessageLookupByLibrary.simpleMessage("Baixar"),
    "downloadFailed": m3,
    "downloadStarted": MessageLookupByLibrary.simpleMessage(
      "Download iniciado",
    ),
    "downloadType": MessageLookupByLibrary.simpleMessage("Tipo de download"),
    "downloading": MessageLookupByLibrary.simpleMessage("Baixando"),
    "downloadingAudio": MessageLookupByLibrary.simpleMessage("Baixando áudio"),
    "downloadingVideo": MessageLookupByLibrary.simpleMessage("Baixando vídeo"),
    "downloads": MessageLookupByLibrary.simpleMessage("Downloads"),
    "downloadsCount": m4,
    "downloadsRequireNewPipe": MessageLookupByLibrary.simpleMessage(
      "Downloads exigem o serviço NewPipe Extractor",
    ),
    "duration": MessageLookupByLibrary.simpleMessage("Duração"),
    "enableHlsPlayerDescription": MessageLookupByLibrary.simpleMessage(
      "Ativa tocador HLS para habilitar todas as opções de qualidade.\nDesativar em caso de erros.",
    ),
    "enterNewName": MessageLookupByLibrary.simpleMessage("Digite o novo nome"),
    "enterProfileName": MessageLookupByLibrary.simpleMessage(
      "Digite o nome do perfil",
    ),
    "errorLoadingVideo": MessageLookupByLibrary.simpleMessage(
      "Erro ao carregar o vídeo",
    ),
    "errorOccurred": MessageLookupByLibrary.simpleMessage("Ocorreu um erro"),
    "exitFullscreen": MessageLookupByLibrary.simpleMessage(
      "Sair da tela cheia",
    ),
    "exportData": MessageLookupByLibrary.simpleMessage("Exportar dados"),
    "exportSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Exportar inscrições",
    ),
    "exportSuccess": MessageLookupByLibrary.simpleMessage(
      "Exportação concluída",
    ),
    "exportZipDescription": MessageLookupByLibrary.simpleMessage(
      "Exportar como ZIP compatível com o NewPipe (inscrições, histórico, salvos)",
    ),
    "exporting": MessageLookupByLibrary.simpleMessage("Exportando..."),
    "exportingData": MessageLookupByLibrary.simpleMessage(
      "Exportando dados...",
    ),
    "failed": MessageLookupByLibrary.simpleMessage("Falhou"),
    "failedToOpenFile": MessageLookupByLibrary.simpleMessage(
      "Falha ao abrir o arquivo",
    ),
    "fileNotFound": MessageLookupByLibrary.simpleMessage(
      "Arquivo não encontrado",
    ),
    "filterAll": MessageLookupByLibrary.simpleMessage("Tudo"),
    "filterChannels": MessageLookupByLibrary.simpleMessage("Canais"),
    "filterMusic": MessageLookupByLibrary.simpleMessage("Música"),
    "filterPlaylists": MessageLookupByLibrary.simpleMessage("Playlists"),
    "filterVideos": MessageLookupByLibrary.simpleMessage("Vídeos"),
    "findWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Encontrar instância funcional",
    ),
    "following": MessageLookupByLibrary.simpleMessage("Seguindo"),
    "forward": MessageLookupByLibrary.simpleMessage("Avançar"),
    "foundWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Instância funcional encontrada!",
    ),
    "france": MessageLookupByLibrary.simpleMessage("França"),
    "fullscreen": MessageLookupByLibrary.simpleMessage("Tela cheia"),
    "gridView": MessageLookupByLibrary.simpleMessage("Visualização em grade"),
    "heartedByCreator": MessageLookupByLibrary.simpleMessage(
      "Curtido pelo criador",
    ),
    "hide": MessageLookupByLibrary.simpleMessage("Ocultar"),
    "hideComments": MessageLookupByLibrary.simpleMessage(
      "Esconder Comentários",
    ),
    "hideCommentsButtonFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "Esconde botão comentários da tela.",
    ),
    "hideRelated": MessageLookupByLibrary.simpleMessage(
      "Esconder Relacionados",
    ),
    "hideRelatedVideosFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "Esconde vídeos relacionados da tela",
    ),
    "history": MessageLookupByLibrary.simpleMessage("Histórico"),
    "hlsPlayer": MessageLookupByLibrary.simpleMessage("Tocador Hls"),
    "hlsStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "Stream HLS indisponível para este vídeo. Tente desativar o HLS nas configurações.",
    ),
    "home": MessageLookupByLibrary.simpleMessage("Início"),
    "homeFeedMode": MessageLookupByLibrary.simpleMessage("Feed inicial"),
    "homeFeedModeAuto": MessageLookupByLibrary.simpleMessage("Automático"),
    "homeFeedModeAutoHint": MessageLookupByLibrary.simpleMessage(
      "Mostrar inscrições se houver, senão os vídeos em alta",
    ),
    "homeFeedModeFeedOnly": MessageLookupByLibrary.simpleMessage("Inscrições"),
    "homeFeedModeFeedOnlyHint": MessageLookupByLibrary.simpleMessage(
      "Mostrar apenas vídeos dos canais inscritos",
    ),
    "homeFeedModeTrendingOnly": MessageLookupByLibrary.simpleMessage("Em alta"),
    "homeFeedModeTrendingOnlyHint": MessageLookupByLibrary.simpleMessage(
      "Sempre mostrar apenas vídeos em alta",
    ),
    "imageCacheLabel": MessageLookupByLibrary.simpleMessage("Cache de imagens"),
    "importAction": MessageLookupByLibrary.simpleMessage("Importar"),
    "importData": MessageLookupByLibrary.simpleMessage("Importar dados"),
    "importError": MessageLookupByLibrary.simpleMessage("Falha na importação"),
    "importOptions": MessageLookupByLibrary.simpleMessage(
      "Opções de importação",
    ),
    "importSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Importar inscrições",
    ),
    "importSubscriptionsDescription": MessageLookupByLibrary.simpleMessage(
      "Inscrições em canais do YouTube",
    ),
    "importSuccess": MessageLookupByLibrary.simpleMessage(
      "Importação concluída",
    ),
    "importZipDescription": MessageLookupByLibrary.simpleMessage(
      "Importar de um arquivo ZIP do NewPipe ou do FluxTube",
    ),
    "importing": MessageLookupByLibrary.simpleMessage("Importando..."),
    "importingData": MessageLookupByLibrary.simpleMessage(
      "Importando dados...",
    ),
    "includeTitle": MessageLookupByLibrary.simpleMessage("Incluir título"),
    "india": MessageLookupByLibrary.simpleMessage("Índia"),
    "instanceActive": MessageLookupByLibrary.simpleMessage("Ativa"),
    "instances": MessageLookupByLibrary.simpleMessage("Instâncias"),
    "interaction": MessageLookupByLibrary.simpleMessage(
      "Lembrete de interação",
    ),
    "intro": MessageLookupByLibrary.simpleMessage("Introdução"),
    "language": MessageLookupByLibrary.simpleMessage("Idioma"),
    "later": MessageLookupByLibrary.simpleMessage("Depois"),
    "library": MessageLookupByLibrary.simpleMessage("Biblioteca"),
    "like": MessageLookupByLibrary.simpleMessage("Gostei"),
    "likedByCreator": MessageLookupByLibrary.simpleMessage(
      "Curtido pelo criador",
    ),
    "listView": MessageLookupByLibrary.simpleMessage("Visualização em lista"),
    "live": MessageLookupByLibrary.simpleMessage("Ao vivo"),
    "loadingSettings": MessageLookupByLibrary.simpleMessage(
      "Carregando configurações...",
    ),
    "loadingSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Carregando inscrições...",
    ),
    "localPlaylists": MessageLookupByLibrary.simpleMessage("Playlists"),
    "logsLabel": MessageLookupByLibrary.simpleMessage("Logs"),
    "merging": MessageLookupByLibrary.simpleMessage("Mesclando"),
    "musicOfftopic": MessageLookupByLibrary.simpleMessage(
      "Música: parte sem música",
    ),
    "netherlands": MessageLookupByLibrary.simpleMessage("Holanda"),
    "neverShowAgain": MessageLookupByLibrary.simpleMessage(
      "Não mostrar novamente",
    ),
    "newNameHint": MessageLookupByLibrary.simpleMessage("Novo nome"),
    "newPlaylist": MessageLookupByLibrary.simpleMessage("Nova playlist"),
    "newPlaylistShort": MessageLookupByLibrary.simpleMessage("+ Nova"),
    "newProfileName": MessageLookupByLibrary.simpleMessage(
      "Novo nome do perfil",
    ),
    "newVideoNotifications": MessageLookupByLibrary.simpleMessage(
      "Notificações de novos vídeos",
    ),
    "newVideoNotificationsDescription": MessageLookupByLibrary.simpleMessage(
      "Receba avisos quando os canais em que você se inscreveu publicarem vídeos",
    ),
    "noCommentsFound": MessageLookupByLibrary.simpleMessage(
      "Nenhum comentário encontrado",
    ),
    "noCommentsYet": MessageLookupByLibrary.simpleMessage(
      "Este vídeo ainda não tem comentários",
    ),
    "noDownloads": MessageLookupByLibrary.simpleMessage("Nenhum download"),
    "noDownloadsHint": MessageLookupByLibrary.simpleMessage(
      "Os vídeos baixados aparecerão aqui",
    ),
    "noHistory": MessageLookupByLibrary.simpleMessage(
      "Nenhum histórico de visualização",
    ),
    "noLogs": MessageLookupByLibrary.simpleMessage("Nenhum log ainda"),
    "noPlaylistData": MessageLookupByLibrary.simpleMessage(
      "Sem dados da playlist",
    ),
    "noPlaylists": MessageLookupByLibrary.simpleMessage(
      "Nenhuma playlist disponível",
    ),
    "noPlaylistsYet": MessageLookupByLibrary.simpleMessage(
      "Nenhuma playlist ainda.\nToque em + para criar uma.",
    ),
    "noPlaylistsYetPicker": MessageLookupByLibrary.simpleMessage(
      "Nenhuma playlist ainda.\nToque em + Nova para criar uma.",
    ),
    "noReplies": MessageLookupByLibrary.simpleMessage("Nenhuma resposta"),
    "noSavedVideos": MessageLookupByLibrary.simpleMessage("Nenhum vídeo salvo"),
    "noShorts": MessageLookupByLibrary.simpleMessage(
      "Inscreva-se em canais para ver os Shorts deles aqui",
    ),
    "noSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Nenhuma inscrição",
    ),
    "noSubscriptionsHint": MessageLookupByLibrary.simpleMessage(
      "Inscreva-se em canais para ver os vídeos deles aqui",
    ),
    "noUploadDate": MessageLookupByLibrary.simpleMessage("Sem data"),
    "noUploaderName": MessageLookupByLibrary.simpleMessage("Sem nome"),
    "noVideoAvailableChangedToHls": MessageLookupByLibrary.simpleMessage(
      "Nenhuma fonte de vídeo disponível, mudando automaticamente para hls",
    ),
    "noVideoDescription": MessageLookupByLibrary.simpleMessage("Sem descrição"),
    "noVideoTitle": MessageLookupByLibrary.simpleMessage("Sem título"),
    "noVideosAvailable": MessageLookupByLibrary.simpleMessage(
      "Nenhum vídeo disponível",
    ),
    "noVideosFound": MessageLookupByLibrary.simpleMessage(
      "Nenhum vídeo encontrado",
    ),
    "noVideosInPlaylist": MessageLookupByLibrary.simpleMessage(
      "Nenhum vídeo ainda",
    ),
    "noWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Nenhuma instância funcional encontrada",
    ),
    "notificationsDenied": MessageLookupByLibrary.simpleMessage(
      "A permissão de notificação foi negada",
    ),
    "openInBrowser": MessageLookupByLibrary.simpleMessage("Abrir no navegador"),
    "openLinksExternally": MessageLookupByLibrary.simpleMessage(
      "Abrir links em um navegador externo",
    ),
    "openOnYouTube": MessageLookupByLibrary.simpleMessage("Abrir no YouTube"),
    "outro": MessageLookupByLibrary.simpleMessage("Encerramento"),
    "pause": MessageLookupByLibrary.simpleMessage("Pausar"),
    "pauseOnCall": MessageLookupByLibrary.simpleMessage("Pausar em chamadas"),
    "pauseOnHeadphones": MessageLookupByLibrary.simpleMessage(
      "Pausar ao desconectar o fone",
    ),
    "paused": MessageLookupByLibrary.simpleMessage("Pausado"),
    "pending": MessageLookupByLibrary.simpleMessage("Pendente"),
    "pinned": MessageLookupByLibrary.simpleMessage("Fixado"),
    "platformLabel": MessageLookupByLibrary.simpleMessage("Plataforma"),
    "play": MessageLookupByLibrary.simpleMessage("Reproduzir"),
    "playAll": MessageLookupByLibrary.simpleMessage("Reproduzir tudo"),
    "playNext": MessageLookupByLibrary.simpleMessage("Tocar em seguida"),
    "playerAudioTrack": MessageLookupByLibrary.simpleMessage("Faixa de áudio"),
    "playerAuto": MessageLookupByLibrary.simpleMessage("Automática"),
    "playerAutoGenerated": MessageLookupByLibrary.simpleMessage(
      "Geradas automaticamente",
    ),
    "playerCaptions": MessageLookupByLibrary.simpleMessage("Legendas"),
    "playerDefault": MessageLookupByLibrary.simpleMessage("Padrão"),
    "playerLoopVideo": MessageLookupByLibrary.simpleMessage("Repetir vídeo"),
    "playerNormalSpeed": MessageLookupByLibrary.simpleMessage("Normal"),
    "playerOff": MessageLookupByLibrary.simpleMessage("Desativadas"),
    "playerOriginal": MessageLookupByLibrary.simpleMessage("Original"),
    "playerPlaybackSpeed": MessageLookupByLibrary.simpleMessage(
      "Velocidade de reprodução",
    ),
    "playerQuality": MessageLookupByLibrary.simpleMessage("Qualidade"),
    "playerResize": MessageLookupByLibrary.simpleMessage("Redimensionar"),
    "playerResizeFill": MessageLookupByLibrary.simpleMessage("Esticar"),
    "playerResizeFillDescription": MessageLookupByLibrary.simpleMessage(
      "Esticar para preencher",
    ),
    "playerResizeFit": MessageLookupByLibrary.simpleMessage("Ajustar"),
    "playerResizeFitDescription": MessageLookupByLibrary.simpleMessage(
      "Mostrar o vídeo inteiro",
    ),
    "playerResizeZoom": MessageLookupByLibrary.simpleMessage("Zoom"),
    "playerResizeZoomDescription": MessageLookupByLibrary.simpleMessage(
      "Ampliar para preencher",
    ),
    "playerSkipSilence": MessageLookupByLibrary.simpleMessage("Pular silêncio"),
    "playerVolumeBoost": MessageLookupByLibrary.simpleMessage(
      "Aumento de volume",
    ),
    "playlist": MessageLookupByLibrary.simpleMessage("Playlist"),
    "playlistNameHint": MessageLookupByLibrary.simpleMessage(
      "Nome da playlist",
    ),
    "playlistNotFound": MessageLookupByLibrary.simpleMessage(
      "Playlist não encontrada",
    ),
    "playlists": MessageLookupByLibrary.simpleMessage("Playlists"),
    "profileInUse": MessageLookupByLibrary.simpleMessage("Ativo"),
    "profileName": MessageLookupByLibrary.simpleMessage("Nome do perfil"),
    "profiles": MessageLookupByLibrary.simpleMessage("Perfis"),
    "profilesDescription": MessageLookupByLibrary.simpleMessage(
      "Crie perfis separados para contas ou preferências diferentes",
    ),
    "queue": MessageLookupByLibrary.simpleMessage("Fila"),
    "queueClear": MessageLookupByLibrary.simpleMessage("Limpar"),
    "queueEmpty": MessageLookupByLibrary.simpleMessage("A fila está vazia"),
    "queueShuffle": MessageLookupByLibrary.simpleMessage("Aleatório"),
    "readMoreText": MessageLookupByLibrary.simpleMessage("Ler mais"),
    "recentSearches": MessageLookupByLibrary.simpleMessage(
      "Pesquisas recentes",
    ),
    "refreshToLoad": MessageLookupByLibrary.simpleMessage(
      "Puxe para baixo para atualizar",
    ),
    "region": MessageLookupByLibrary.simpleMessage("Região"),
    "relatedTitle": MessageLookupByLibrary.simpleMessage("Relacionado"),
    "removeFromHistory": MessageLookupByLibrary.simpleMessage(
      "Remover do histórico",
    ),
    "removeFromQueue": MessageLookupByLibrary.simpleMessage("Remover da fila"),
    "removeFromSaved": MessageLookupByLibrary.simpleMessage(
      "Remover dos salvos",
    ),
    "renameAction": MessageLookupByLibrary.simpleMessage("Renomear"),
    "renamePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "Renomear playlist",
    ),
    "renameProfile": MessageLookupByLibrary.simpleMessage("Renomear perfil"),
    "replies": MessageLookupByLibrary.simpleMessage("Respostas"),
    "repliesNotSupported": MessageLookupByLibrary.simpleMessage(
      "As respostas ainda não estão disponíveis",
    ),
    "repliesPlural": m5,
    "resume": MessageLookupByLibrary.simpleMessage("Retomar"),
    "retrieveDislikeCounts": MessageLookupByLibrary.simpleMessage(
      "Recupera contagem de dislikes",
    ),
    "retrieveDislikes": MessageLookupByLibrary.simpleMessage(
      "Recuperar Dislikes",
    ),
    "retry": MessageLookupByLibrary.simpleMessage("Tenta novamente"),
    "rewind": MessageLookupByLibrary.simpleMessage("Voltar"),
    "save": MessageLookupByLibrary.simpleMessage("Salvar"),
    "saveToDevice": MessageLookupByLibrary.simpleMessage("Salvar no aparelho"),
    "saveToDeviceFailed": MessageLookupByLibrary.simpleMessage(
      "Falha ao salvar no aparelho",
    ),
    "saveToPlaylist": MessageLookupByLibrary.simpleMessage(
      "Salvar na playlist",
    ),
    "saved": MessageLookupByLibrary.simpleMessage("Salvos"),
    "savedToDevice": MessageLookupByLibrary.simpleMessage("Salvo no aparelho"),
    "savedVideosImportDescription": MessageLookupByLibrary.simpleMessage(
      "Itens de playlist como vídeos salvos",
    ),
    "savedVideosTitle": MessageLookupByLibrary.simpleMessage("Vídeos salvos"),
    "savingToDevice": MessageLookupByLibrary.simpleMessage(
      "Salvando no aparelho...",
    ),
    "search": MessageLookupByLibrary.simpleMessage("Pesquisar"),
    "searchFilters": MessageLookupByLibrary.simpleMessage("Filtros"),
    "searchForVideosChannels": MessageLookupByLibrary.simpleMessage(
      "Pesquise vídeos, canais e playlists",
    ),
    "searchHistory": MessageLookupByLibrary.simpleMessage(
      "Histórico de pesquisa",
    ),
    "searchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Pesquisas anteriores",
    ),
    "searchHistoryEnabled": MessageLookupByLibrary.simpleMessage(
      "Salvar histórico de pesquisa",
    ),
    "searchHistoryEnabledDescription": MessageLookupByLibrary.simpleMessage(
      "Salve suas pesquisas para acessá-las rapidamente",
    ),
    "searchSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Pesquisar vídeos salvos...",
    ),
    "searchSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Pesquisar inscrições...",
    ),
    "searchYouTube": MessageLookupByLibrary.simpleMessage(
      "Pesquisar no YouTube...",
    ),
    "seconds": MessageLookupByLibrary.simpleMessage("segundos"),
    "selectAll": MessageLookupByLibrary.simpleMessage("Selecionar tudo"),
    "selectFile": MessageLookupByLibrary.simpleMessage("Selecionar arquivo"),
    "selectInstanceManually": MessageLookupByLibrary.simpleMessage(
      "Ou selecione uma instância manualmente na lista abaixo:",
    ),
    "selectVideos": MessageLookupByLibrary.simpleMessage("Selecionar vídeos"),
    "selected": MessageLookupByLibrary.simpleMessage("selecionado(s)"),
    "selfPromotion": MessageLookupByLibrary.simpleMessage("Autopromoção"),
    "serviceInvidiousNote": MessageLookupByLibrary.simpleMessage(
      "Poucas instâncias públicas do Invidious ainda permitem apps; a reprodução pode falhar se a sua instância bloquear o acesso à API.",
    ),
    "serviceLimited": MessageLookupByLibrary.simpleMessage("Limitado"),
    "serviceRemovedNote": MessageLookupByLibrary.simpleMessage(
      "Piped e YouTube Explode foram descontinuados. O YouTube agora bloqueia os IPs dos servidores onde as instâncias do Piped rodam, então nenhuma instância pública consegue reproduzir vídeos (a equipe está reconstruindo o projeto com um novo extrator). O YouTube Explode parou de receber correções em maio de 2026 e só o 360p ainda funciona. O NewPipe Extractor faz a mesma extração no aparelho, é mantido ativamente e reproduz até 4K.",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("Configurações"),
    "share": MessageLookupByLibrary.simpleMessage("Compartilhar"),
    "shareLogs": MessageLookupByLibrary.simpleMessage("Compartilhar logs"),
    "shareVia": MessageLookupByLibrary.simpleMessage("Compartilhar via"),
    "shortBadge": MessageLookupByLibrary.simpleMessage("Short"),
    "shorts": MessageLookupByLibrary.simpleMessage("Shorts"),
    "showLessText": MessageLookupByLibrary.simpleMessage("Mostrar menos"),
    "showSearchHistory": MessageLookupByLibrary.simpleMessage(
      "Mostrar histórico de pesquisa",
    ),
    "showSearchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Exibir suas pesquisas recentes na tela de pesquisa",
    ),
    "skipInterval": MessageLookupByLibrary.simpleMessage("Intervalo de avanço"),
    "skipIntervalDescription": MessageLookupByLibrary.simpleMessage(
      "Duração do salto com toque duplo, em segundos",
    ),
    "sleepTimer": MessageLookupByLibrary.simpleMessage("Timer de desligamento"),
    "sleepTimerCustom": MessageLookupByLibrary.simpleMessage("Personalizado"),
    "sleepTimerCustomTitle": MessageLookupByLibrary.simpleMessage(
      "Timer personalizado",
    ),
    "sleepTimerEndOfVideo": MessageLookupByLibrary.simpleMessage(
      "Fim do vídeo",
    ),
    "sleepTimerEnded": MessageLookupByLibrary.simpleMessage(
      "O timer de desligamento terminou",
    ),
    "sleepTimerEnterMinutes": MessageLookupByLibrary.simpleMessage(
      "Digite os minutos",
    ),
    "sleepTimerMinutes": m6,
    "sleepTimerMinutesShort": m7,
    "sleepTimerOff": MessageLookupByLibrary.simpleMessage("Desligado"),
    "sleepTimerSet": MessageLookupByLibrary.simpleMessage("Definir"),
    "sort": MessageLookupByLibrary.simpleMessage("Ordenar"),
    "sortBy": MessageLookupByLibrary.simpleMessage("Ordenar por"),
    "sponsor": MessageLookupByLibrary.simpleMessage("Patrocínio"),
    "sponsorBlockCategories": MessageLookupByLibrary.simpleMessage(
      "Categorias a pular",
    ),
    "sponsorBlockDescription": MessageLookupByLibrary.simpleMessage(
      "Pular segmentos patrocinados automaticamente",
    ),
    "startDownload": MessageLookupByLibrary.simpleMessage("Iniciar download"),
    "startSavingVideos": MessageLookupByLibrary.simpleMessage(
      "Salve vídeos para assistir mais tarde",
    ),
    "storageUsed": m8,
    "subscribe": MessageLookupByLibrary.simpleMessage("Inscrever"),
    "subscriptions": MessageLookupByLibrary.simpleMessage("Inscrições"),
    "subtitleSize": MessageLookupByLibrary.simpleMessage("Tamanho da legenda"),
    "subtitleSizeDescription": MessageLookupByLibrary.simpleMessage(
      "Ajustar o tamanho das legendas no vídeo",
    ),
    "subtitleSizeExtraLarge": MessageLookupByLibrary.simpleMessage(
      "Muito grande",
    ),
    "subtitleSizeLarge": MessageLookupByLibrary.simpleMessage("Grande"),
    "subtitleSizeMedium": MessageLookupByLibrary.simpleMessage("Médio"),
    "subtitleSizeSmall": MessageLookupByLibrary.simpleMessage("Pequeno"),
    "swipeDownToDismissDisabled": MessageLookupByLibrary.simpleMessage(
      "\'Deslizar para baixo para fechar\' desativado",
    ),
    "swipeUpToDismissEnabled": MessageLookupByLibrary.simpleMessage(
      "\'Deslizar para cima para fechar\' ativado",
    ),
    "switchAndRetry": MessageLookupByLibrary.simpleMessage(
      "Trocar e tentar de novo",
    ),
    "switchProfile": MessageLookupByLibrary.simpleMessage("Trocar de perfil"),
    "switchRegion": MessageLookupByLibrary.simpleMessage(
      "Por favor, considere trocar a região para melhores resultados.",
    ),
    "testInstancesDescription": m9,
    "testing": MessageLookupByLibrary.simpleMessage("Testando..."),
    "testingConnection": MessageLookupByLibrary.simpleMessage(
      "Testando conexão...",
    ),
    "theme": MessageLookupByLibrary.simpleMessage("Tema"),
    "themeDark": MessageLookupByLibrary.simpleMessage("Escuro"),
    "themeLight": MessageLookupByLibrary.simpleMessage("Claro"),
    "themeOled": MessageLookupByLibrary.simpleMessage("Preto OLED"),
    "themeSystem": MessageLookupByLibrary.simpleMessage("Sistema"),
    "thereIsNoSavedOrHistoryVideos": MessageLookupByLibrary.simpleMessage(
      "Não existem vídeos/histórico salvos",
    ),
    "thereIsNoSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Não existem vídeos salvos",
    ),
    "title": MessageLookupByLibrary.simpleMessage("Título"),
    "today": MessageLookupByLibrary.simpleMessage("Hoje"),
    "translators": MessageLookupByLibrary.simpleMessage("Tradutores"),
    "trending": MessageLookupByLibrary.simpleMessage("Tendência"),
    "tryAgain": MessageLookupByLibrary.simpleMessage("Tentar novamente"),
    "unableToPlayVideo": MessageLookupByLibrary.simpleMessage(
      "Não foi possível reproduzir o vídeo",
    ),
    "undo": MessageLookupByLibrary.simpleMessage("Desfazer"),
    "unitedKingdom": MessageLookupByLibrary.simpleMessage("Reino Unido"),
    "unitedStates": MessageLookupByLibrary.simpleMessage("Estados Unidos"),
    "unknown": MessageLookupByLibrary.simpleMessage("desconhecido"),
    "unknownError": MessageLookupByLibrary.simpleMessage(
      "Ocorreu um erro desconhecido",
    ),
    "unknownName": MessageLookupByLibrary.simpleMessage("Desconhecido"),
    "unknownPlaylist": MessageLookupByLibrary.simpleMessage(
      "Playlist desconhecida",
    ),
    "unknownQuality": MessageLookupByLibrary.simpleMessage(
      "Qualidade desconhecida",
    ),
    "unsubscribe": MessageLookupByLibrary.simpleMessage("Cancelar inscrição"),
    "unsubscribeConfirm": MessageLookupByLibrary.simpleMessage(
      "Cancelar a inscrição neste canal?",
    ),
    "update": MessageLookupByLibrary.simpleMessage("Atualizar"),
    "updateAvailable": MessageLookupByLibrary.simpleMessage(
      "Atualização disponível",
    ),
    "version": MessageLookupByLibrary.simpleMessage("Versão"),
    "video": MessageLookupByLibrary.simpleMessage("Vídeo"),
    "videoAudio": MessageLookupByLibrary.simpleMessage("Vídeo+áudio"),
    "videoCountLabel": m10,
    "videoFit": MessageLookupByLibrary.simpleMessage("Ajuste do vídeo"),
    "videoFitContain": MessageLookupByLibrary.simpleMessage("Conter"),
    "videoFitCover": MessageLookupByLibrary.simpleMessage("Cobrir"),
    "videoFitFill": MessageLookupByLibrary.simpleMessage("Preencher"),
    "videoFitFitHeight": MessageLookupByLibrary.simpleMessage(
      "Ajustar à altura",
    ),
    "videoFitFitWidth": MessageLookupByLibrary.simpleMessage(
      "Ajustar à largura",
    ),
    "videoLoadProblem": MessageLookupByLibrary.simpleMessage(
      "Ocorreu um problema ao carregar este vídeo. Tente novamente.",
    ),
    "videoOnly": MessageLookupByLibrary.simpleMessage("Somente vídeo"),
    "videoQuality": MessageLookupByLibrary.simpleMessage("Qualidade do vídeo"),
    "videoStreamsUnavailable": MessageLookupByLibrary.simpleMessage(
      "Streams de vídeo indisponíveis. Este vídeo pode ter restrições ou limite de idade.",
    ),
    "videoViews": m11,
    "videoWithAudio": MessageLookupByLibrary.simpleMessage("Vídeo + áudio"),
    "videos": MessageLookupByLibrary.simpleMessage("Vídeos"),
    "viewAll": MessageLookupByLibrary.simpleMessage("Ver tudo"),
    "views": MessageLookupByLibrary.simpleMessage("visualizações"),
    "watchHistory": MessageLookupByLibrary.simpleMessage(
      "Histórico de visualização",
    ),
    "watchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Vídeos assistidos anteriormente",
    ),
    "watchSomeVideos": MessageLookupByLibrary.simpleMessage(
      "Os vídeos que você assistir aparecerão aqui",
    ),
    "watchStatsSaved": MessageLookupByLibrary.simpleMessage("salvos"),
    "watchStatsThisWeek": m12,
    "watchStatsTitle": MessageLookupByLibrary.simpleMessage(
      "Suas estatísticas",
    ),
    "watchStatsTopChannel": m13,
    "watchStatsVideos": MessageLookupByLibrary.simpleMessage("vídeos"),
    "watchStatsWatched": MessageLookupByLibrary.simpleMessage("assistido"),
    "youtubeService": MessageLookupByLibrary.simpleMessage(
      "Serviço do YouTube",
    ),
  };
}
