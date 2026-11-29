// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a fr locale. All the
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
  String get localeName => 'fr';

  static String m0(name) => "Ajouté à ${name}";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'Aucun abonné', one: 'abonné', other: 'abonnés')}";

  static String m2(name) => "Supprimer ${name} ?";

  static String m3(title) => "Échec du téléchargement : ${title}";

  static String m4(count) =>
      "${Intl.plural(count, one: '1 téléchargement', other: '${count} téléchargements')}";

  static String m5(count) =>
      "${Intl.plural(count, one: 'Réponse', other: 'Réponses')}";

  static String m6(count) => "${count} minutes";

  static String m7(count) => "${count} min";

  static String m8(amount) => "${amount} utilisés";

  static String m9(count) =>
      "Nous allons tester ${count} instances disponibles pour en trouver une qui fonctionne";

  static String m10(count) => "${count} vidéos";

  static String m11(count) =>
      "${Intl.plural(count, zero: 'Aucune vue', one: 'vue', other: 'vues')}";

  static String m12(count) => "${count} cette semaine";

  static String m13(channel) => "La plus regardée : ${channel}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "about": MessageLookupByLibrary.simpleMessage("À propos"),
    "addProfile": MessageLookupByLibrary.simpleMessage("Ajouter un profil"),
    "addToQueue": MessageLookupByLibrary.simpleMessage(
      "Ajouter à la file d\'attente",
    ),
    "addVideosHint": MessageLookupByLibrary.simpleMessage(
      "Appuyez longuement sur une vidéo pour l\'enregistrer dans une playlist",
    ),
    "addedToPlayNext": MessageLookupByLibrary.simpleMessage("Sera lu ensuite"),
    "addedToPlaylist": m0,
    "addedToQueue": MessageLookupByLibrary.simpleMessage(
      "Ajouté à la file d\'attente",
    ),
    "all": MessageLookupByLibrary.simpleMessage("Tout"),
    "audio": MessageLookupByLibrary.simpleMessage("Audio"),
    "audioFocus": MessageLookupByLibrary.simpleMessage("Focus audio"),
    "audioFocusDescription": MessageLookupByLibrary.simpleMessage(
      "Mettre en pause lors des interruptions",
    ),
    "audioOnly": MessageLookupByLibrary.simpleMessage("Audio seul"),
    "audioQuality": MessageLookupByLibrary.simpleMessage("Qualité audio"),
    "autoConnect": MessageLookupByLibrary.simpleMessage("Connexion auto"),
    "autoFindInstance": MessageLookupByLibrary.simpleMessage(
      "Trouver automatiquement une instance fonctionnelle ?",
    ),
    "autoPip": MessageLookupByLibrary.simpleMessage(
      "Picture-in-Picture automatique",
    ),
    "autoPipDescription": MessageLookupByLibrary.simpleMessage(
      "Passer automatiquement en mode PiP en appuyant sur le bouton d\'accueil pendant la lecture",
    ),
    "autoScrollOff": MessageLookupByLibrary.simpleMessage(
      "Défilement auto désactivé",
    ),
    "autoScrollOn": MessageLookupByLibrary.simpleMessage(
      "Défilement auto activé",
    ),
    "backupRestore": MessageLookupByLibrary.simpleMessage(
      "Sauvegarde et restauration",
    ),
    "backupRestoreDescription": MessageLookupByLibrary.simpleMessage(
      "Exportez ou importez vos abonnements",
    ),
    "canada": MessageLookupByLibrary.simpleMessage("Canada"),
    "cancel": MessageLookupByLibrary.simpleMessage("Annuler"),
    "cancelled": MessageLookupByLibrary.simpleMessage("Annulé"),
    "cannotDeleteDefault": MessageLookupByLibrary.simpleMessage(
      "Impossible de supprimer le profil par défaut",
    ),
    "cannotRenameDefault": MessageLookupByLibrary.simpleMessage(
      "Impossible de renommer le profil par défaut",
    ),
    "categoryGaming": MessageLookupByLibrary.simpleMessage("Jeux vidéo"),
    "categoryMoviesAndShows": MessageLookupByLibrary.simpleMessage(
      "Films et séries",
    ),
    "categoryPodcasts": MessageLookupByLibrary.simpleMessage("Podcasts"),
    "channelSubscribers": m1,
    "channels": MessageLookupByLibrary.simpleMessage("Chaînes"),
    "checkConnectionAndRetry": MessageLookupByLibrary.simpleMessage(
      "Vérifiez votre connexion et réessayez",
    ),
    "checkForUpdates": MessageLookupByLibrary.simpleMessage(
      "Rechercher des mises à jour",
    ),
    "clearAll": MessageLookupByLibrary.simpleMessage("Tout effacer"),
    "clearAllHistory": MessageLookupByLibrary.simpleMessage(
      "Effacer tout l\'historique",
    ),
    "clearAllHistoryConfirm": MessageLookupByLibrary.simpleMessage(
      "Voulez-vous vraiment effacer tout l\'historique de visionnage ?",
    ),
    "clearAllSaved": MessageLookupByLibrary.simpleMessage(
      "Effacer tous les enregistrements",
    ),
    "clearAllSavedConfirm": MessageLookupByLibrary.simpleMessage(
      "Voulez-vous vraiment supprimer toutes les vidéos enregistrées ?",
    ),
    "clearLogs": MessageLookupByLibrary.simpleMessage("Effacer les journaux"),
    "close": MessageLookupByLibrary.simpleMessage("Fermer"),
    "commentAuthorNotFound": MessageLookupByLibrary.simpleMessage(
      "Introuvable",
    ),
    "comments": MessageLookupByLibrary.simpleMessage("Commentaires"),
    "commentsDisabled": MessageLookupByLibrary.simpleMessage(
      "Les commentaires sont désactivés",
    ),
    "commentsDisabledByCreator": MessageLookupByLibrary.simpleMessage(
      "Le créateur a désactivé les commentaires pour cette vidéo",
    ),
    "commentsLoadFailed": MessageLookupByLibrary.simpleMessage(
      "Impossible de charger les commentaires",
    ),
    "commonSettingsTitle": MessageLookupByLibrary.simpleMessage("Général"),
    "completed": MessageLookupByLibrary.simpleMessage("Terminé"),
    "connectingToApi": MessageLookupByLibrary.simpleMessage(
      "Connexion à l\'API...",
    ),
    "continueWatching": MessageLookupByLibrary.simpleMessage(
      "Reprendre la lecture",
    ),
    "copiedToClipboard": MessageLookupByLibrary.simpleMessage(
      "Copié dans le presse-papiers",
    ),
    "copyLink": MessageLookupByLibrary.simpleMessage("Copier le lien"),
    "createAction": MessageLookupByLibrary.simpleMessage("Créer"),
    "dashStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "Flux DASH indisponible pour cette vidéo. Essayez de désactiver HLS dans les paramètres.",
    ),
    "dateAdded": MessageLookupByLibrary.simpleMessage("Date d\'ajout"),
    "debugConsole": MessageLookupByLibrary.simpleMessage("Console de débogage"),
    "defaultProfile": MessageLookupByLibrary.simpleMessage("Par défaut"),
    "defaultQuality": MessageLookupByLibrary.simpleMessage(
      "Qualité par défaut",
    ),
    "delete": MessageLookupByLibrary.simpleMessage("Supprimer"),
    "deleteDownload": MessageLookupByLibrary.simpleMessage(
      "Supprimer le téléchargement",
    ),
    "deleteDownloadConfirm": MessageLookupByLibrary.simpleMessage(
      "Voulez-vous vraiment supprimer ce téléchargement ?",
    ),
    "deletePlaylistAction": MessageLookupByLibrary.simpleMessage(
      "Supprimer la playlist",
    ),
    "deletePlaylistConfirm": m2,
    "deletePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "Supprimer la playlist",
    ),
    "deleteProfile": MessageLookupByLibrary.simpleMessage(
      "Supprimer le profil",
    ),
    "deleteVideo": MessageLookupByLibrary.simpleMessage("Supprimer la vidéo"),
    "deleteVideoConfirm": MessageLookupByLibrary.simpleMessage(
      "Voulez-vous vraiment supprimer cette vidéo ?",
    ),
    "developer": MessageLookupByLibrary.simpleMessage("Développeur"),
    "disablePipPlayer": MessageLookupByLibrary.simpleMessage(
      "Désactiver le lecteur PIP",
    ),
    "disableVideoHistory": MessageLookupByLibrary.simpleMessage(
      "Désactiver l\'historique des vidéos",
    ),
    "dislike": MessageLookupByLibrary.simpleMessage("Je n\'aime pas"),
    "distractionFree": MessageLookupByLibrary.simpleMessage("Sans distraction"),
    "download": MessageLookupByLibrary.simpleMessage("Télécharger"),
    "downloadFailed": m3,
    "downloadStarted": MessageLookupByLibrary.simpleMessage(
      "Téléchargement lancé",
    ),
    "downloadType": MessageLookupByLibrary.simpleMessage(
      "Type de téléchargement",
    ),
    "downloading": MessageLookupByLibrary.simpleMessage("Téléchargement"),
    "downloadingAudio": MessageLookupByLibrary.simpleMessage(
      "Téléchargement de l\'audio",
    ),
    "downloadingVideo": MessageLookupByLibrary.simpleMessage(
      "Téléchargement de la vidéo",
    ),
    "downloads": MessageLookupByLibrary.simpleMessage("Téléchargements"),
    "downloadsCount": m4,
    "downloadsRequireNewPipe": MessageLookupByLibrary.simpleMessage(
      "Les téléchargements nécessitent le service NewPipe Extractor",
    ),
    "duration": MessageLookupByLibrary.simpleMessage("Durée"),
    "enableHlsPlayerDescription": MessageLookupByLibrary.simpleMessage(
      "Activez le lecteur HLS pour déverrouiller toutes les options de qualité. Désactivez-le si des erreurs se produisent.",
    ),
    "enterNewName": MessageLookupByLibrary.simpleMessage(
      "Saisissez un nouveau nom",
    ),
    "enterProfileName": MessageLookupByLibrary.simpleMessage(
      "Saisissez un nom de profil",
    ),
    "errorLoadingVideo": MessageLookupByLibrary.simpleMessage(
      "Erreur de chargement de la vidéo",
    ),
    "errorOccurred": MessageLookupByLibrary.simpleMessage(
      "Une erreur s\'est produite",
    ),
    "exitFullscreen": MessageLookupByLibrary.simpleMessage(
      "Quitter le plein écran",
    ),
    "exportData": MessageLookupByLibrary.simpleMessage("Exporter les données"),
    "exportSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Exporter les abonnements",
    ),
    "exportSuccess": MessageLookupByLibrary.simpleMessage("Export réussi"),
    "exportZipDescription": MessageLookupByLibrary.simpleMessage(
      "Exporter en ZIP compatible NewPipe (abonnements, historique, enregistrements)",
    ),
    "exporting": MessageLookupByLibrary.simpleMessage("Export en cours..."),
    "exportingData": MessageLookupByLibrary.simpleMessage(
      "Export des données...",
    ),
    "failed": MessageLookupByLibrary.simpleMessage("Échec"),
    "failedToOpenFile": MessageLookupByLibrary.simpleMessage(
      "Impossible d\'ouvrir le fichier",
    ),
    "fileNotFound": MessageLookupByLibrary.simpleMessage("Fichier introuvable"),
    "filterAll": MessageLookupByLibrary.simpleMessage("Tout"),
    "filterChannels": MessageLookupByLibrary.simpleMessage("Chaînes"),
    "filterMusic": MessageLookupByLibrary.simpleMessage("Musique"),
    "filterPlaylists": MessageLookupByLibrary.simpleMessage("Playlists"),
    "filterVideos": MessageLookupByLibrary.simpleMessage("Vidéos"),
    "findWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Trouver une instance fonctionnelle",
    ),
    "following": MessageLookupByLibrary.simpleMessage("Abonnements"),
    "forward": MessageLookupByLibrary.simpleMessage("Avancer"),
    "foundWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Instance fonctionnelle trouvée !",
    ),
    "france": MessageLookupByLibrary.simpleMessage("France"),
    "fullscreen": MessageLookupByLibrary.simpleMessage("Plein écran"),
    "gridView": MessageLookupByLibrary.simpleMessage("Vue en grille"),
    "heartedByCreator": MessageLookupByLibrary.simpleMessage(
      "Aimé par le créateur",
    ),
    "hide": MessageLookupByLibrary.simpleMessage("Masquer"),
    "hideComments": MessageLookupByLibrary.simpleMessage(
      "Masquer les commentaires",
    ),
    "hideCommentsButtonFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "Masquer le bouton des commentaires de l\'écran de visionnage.",
    ),
    "hideRelated": MessageLookupByLibrary.simpleMessage(
      "Masquer les vidéos similaires",
    ),
    "hideRelatedVideosFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "Masquer les vidéos similaires de l\'écran de visionnage",
    ),
    "history": MessageLookupByLibrary.simpleMessage("Historique"),
    "hlsPlayer": MessageLookupByLibrary.simpleMessage("Lecteur HLS"),
    "hlsStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "Flux HLS indisponible pour cette vidéo. Essayez de désactiver HLS dans les paramètres.",
    ),
    "home": MessageLookupByLibrary.simpleMessage("Accueil"),
    "homeFeedMode": MessageLookupByLibrary.simpleMessage("Fil d\'accueil"),
    "homeFeedModeAuto": MessageLookupByLibrary.simpleMessage("Auto"),
    "homeFeedModeAutoHint": MessageLookupByLibrary.simpleMessage(
      "Afficher les abonnements s\'il y en a, sinon les tendances",
    ),
    "homeFeedModeFeedOnly": MessageLookupByLibrary.simpleMessage("Abonnements"),
    "homeFeedModeFeedOnlyHint": MessageLookupByLibrary.simpleMessage(
      "Afficher uniquement les vidéos des chaînes suivies",
    ),
    "homeFeedModeTrendingOnly": MessageLookupByLibrary.simpleMessage(
      "Tendances",
    ),
    "homeFeedModeTrendingOnlyHint": MessageLookupByLibrary.simpleMessage(
      "Toujours afficher uniquement les tendances",
    ),
    "imageCacheLabel": MessageLookupByLibrary.simpleMessage("Cache d\'images"),
    "importAction": MessageLookupByLibrary.simpleMessage("Importer"),
    "importData": MessageLookupByLibrary.simpleMessage("Importer les données"),
    "importError": MessageLookupByLibrary.simpleMessage("Échec de l\'import"),
    "importOptions": MessageLookupByLibrary.simpleMessage("Options d\'import"),
    "importSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Importer les abonnements",
    ),
    "importSubscriptionsDescription": MessageLookupByLibrary.simpleMessage(
      "Abonnements aux chaînes YouTube",
    ),
    "importSuccess": MessageLookupByLibrary.simpleMessage("Import réussi"),
    "importZipDescription": MessageLookupByLibrary.simpleMessage(
      "Importer depuis un fichier ZIP NewPipe ou FluxTube",
    ),
    "importing": MessageLookupByLibrary.simpleMessage("Import en cours..."),
    "importingData": MessageLookupByLibrary.simpleMessage(
      "Import des données...",
    ),
    "includeTitle": MessageLookupByLibrary.simpleMessage("Inclure un titre"),
    "india": MessageLookupByLibrary.simpleMessage("Inde"),
    "instanceActive": MessageLookupByLibrary.simpleMessage("Active"),
    "instances": MessageLookupByLibrary.simpleMessage("Instances"),
    "interaction": MessageLookupByLibrary.simpleMessage(
      "Rappel d\'interaction",
    ),
    "intro": MessageLookupByLibrary.simpleMessage("Intro"),
    "language": MessageLookupByLibrary.simpleMessage("Langue"),
    "later": MessageLookupByLibrary.simpleMessage("Plus tard"),
    "library": MessageLookupByLibrary.simpleMessage("Bibliothèque"),
    "like": MessageLookupByLibrary.simpleMessage("J\'aime"),
    "likedByCreator": MessageLookupByLibrary.simpleMessage(
      "Aimé par le créateur",
    ),
    "listView": MessageLookupByLibrary.simpleMessage("Vue en liste"),
    "live": MessageLookupByLibrary.simpleMessage("En direct"),
    "loadingSettings": MessageLookupByLibrary.simpleMessage(
      "Chargement des paramètres...",
    ),
    "loadingSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Chargement des abonnements...",
    ),
    "localPlaylists": MessageLookupByLibrary.simpleMessage("Playlists"),
    "logsLabel": MessageLookupByLibrary.simpleMessage("Journaux"),
    "merging": MessageLookupByLibrary.simpleMessage("Fusion"),
    "musicOfftopic": MessageLookupByLibrary.simpleMessage(
      "Musique : partie non musicale",
    ),
    "netherlands": MessageLookupByLibrary.simpleMessage("Pays-Bas"),
    "neverShowAgain": MessageLookupByLibrary.simpleMessage("Ne plus afficher"),
    "newNameHint": MessageLookupByLibrary.simpleMessage("Nouveau nom"),
    "newPlaylist": MessageLookupByLibrary.simpleMessage("Nouvelle playlist"),
    "newPlaylistShort": MessageLookupByLibrary.simpleMessage("+ Nouvelle"),
    "newProfileName": MessageLookupByLibrary.simpleMessage(
      "Nouveau nom du profil",
    ),
    "newVideoNotifications": MessageLookupByLibrary.simpleMessage(
      "Notifications de nouvelles vidéos",
    ),
    "newVideoNotificationsDescription": MessageLookupByLibrary.simpleMessage(
      "Être averti quand les chaînes suivies publient une vidéo",
    ),
    "noCommentsFound": MessageLookupByLibrary.simpleMessage(
      "Aucun commentaire trouvé",
    ),
    "noCommentsYet": MessageLookupByLibrary.simpleMessage(
      "Aucun commentaire sur cette vidéo pour l\'instant",
    ),
    "noDownloads": MessageLookupByLibrary.simpleMessage("Aucun téléchargement"),
    "noDownloadsHint": MessageLookupByLibrary.simpleMessage(
      "Les vidéos téléchargées apparaîtront ici",
    ),
    "noHistory": MessageLookupByLibrary.simpleMessage("Aucun historique"),
    "noLogs": MessageLookupByLibrary.simpleMessage(
      "Aucun journal pour l\'instant",
    ),
    "noPlaylistData": MessageLookupByLibrary.simpleMessage(
      "Aucune donnée de playlist",
    ),
    "noPlaylists": MessageLookupByLibrary.simpleMessage(
      "Aucune playlist disponible",
    ),
    "noPlaylistsYet": MessageLookupByLibrary.simpleMessage(
      "Aucune playlist pour l\'instant.\nAppuyez sur + pour en créer une.",
    ),
    "noPlaylistsYetPicker": MessageLookupByLibrary.simpleMessage(
      "Aucune playlist pour l\'instant.\nAppuyez sur + Nouvelle pour en créer une.",
    ),
    "noReplies": MessageLookupByLibrary.simpleMessage("Aucune réponse"),
    "noSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Aucune vidéo enregistrée",
    ),
    "noShorts": MessageLookupByLibrary.simpleMessage(
      "Abonnez-vous à des chaînes pour voir leurs Shorts ici",
    ),
    "noSubscriptions": MessageLookupByLibrary.simpleMessage("Aucun abonnement"),
    "noSubscriptionsHint": MessageLookupByLibrary.simpleMessage(
      "Abonnez-vous à des chaînes pour voir leurs vidéos ici",
    ),
    "noUploadDate": MessageLookupByLibrary.simpleMessage("Aucune date"),
    "noUploaderName": MessageLookupByLibrary.simpleMessage("Aucun nom"),
    "noVideoAvailableChangedToHls": MessageLookupByLibrary.simpleMessage(
      "Aucune source vidéo disponible, HLS automatiquement sélectionné",
    ),
    "noVideoDescription": MessageLookupByLibrary.simpleMessage(
      "Aucune description",
    ),
    "noVideoTitle": MessageLookupByLibrary.simpleMessage("Aucun titre"),
    "noVideosAvailable": MessageLookupByLibrary.simpleMessage(
      "Aucune vidéo disponible",
    ),
    "noVideosFound": MessageLookupByLibrary.simpleMessage(
      "Aucune vidéo trouvée",
    ),
    "noVideosInPlaylist": MessageLookupByLibrary.simpleMessage(
      "Aucune vidéo pour l\'instant",
    ),
    "noWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Aucune instance fonctionnelle trouvée",
    ),
    "notificationsDenied": MessageLookupByLibrary.simpleMessage(
      "L\'autorisation de notification a été refusée",
    ),
    "openInBrowser": MessageLookupByLibrary.simpleMessage(
      "Ouvrir dans le navigateur",
    ),
    "openLinksExternally": MessageLookupByLibrary.simpleMessage(
      "Ouvrir les liens dans un navigateur externe",
    ),
    "openOnYouTube": MessageLookupByLibrary.simpleMessage("Ouvrir sur YouTube"),
    "outro": MessageLookupByLibrary.simpleMessage("Outro"),
    "pause": MessageLookupByLibrary.simpleMessage("Pause"),
    "pauseOnCall": MessageLookupByLibrary.simpleMessage(
      "Pause pendant un appel",
    ),
    "pauseOnHeadphones": MessageLookupByLibrary.simpleMessage(
      "Pause à la déconnexion du casque",
    ),
    "paused": MessageLookupByLibrary.simpleMessage("En pause"),
    "pending": MessageLookupByLibrary.simpleMessage("En attente"),
    "pinned": MessageLookupByLibrary.simpleMessage("Épinglé"),
    "platformLabel": MessageLookupByLibrary.simpleMessage("Plateforme"),
    "play": MessageLookupByLibrary.simpleMessage("Lire"),
    "playAll": MessageLookupByLibrary.simpleMessage("Tout lire"),
    "playNext": MessageLookupByLibrary.simpleMessage("Lire ensuite"),
    "playerAudioTrack": MessageLookupByLibrary.simpleMessage("Piste audio"),
    "playerAuto": MessageLookupByLibrary.simpleMessage("Auto"),
    "playerAutoGenerated": MessageLookupByLibrary.simpleMessage(
      "Générés automatiquement",
    ),
    "playerCaptions": MessageLookupByLibrary.simpleMessage("Sous-titres"),
    "playerDefault": MessageLookupByLibrary.simpleMessage("Par défaut"),
    "playerLoopVideo": MessageLookupByLibrary.simpleMessage("Lire en boucle"),
    "playerNormalSpeed": MessageLookupByLibrary.simpleMessage("Normale"),
    "playerOff": MessageLookupByLibrary.simpleMessage("Désactivés"),
    "playerOriginal": MessageLookupByLibrary.simpleMessage("Originale"),
    "playerPlaybackSpeed": MessageLookupByLibrary.simpleMessage(
      "Vitesse de lecture",
    ),
    "playerQuality": MessageLookupByLibrary.simpleMessage("Qualité"),
    "playerResize": MessageLookupByLibrary.simpleMessage("Redimensionner"),
    "playerResizeFill": MessageLookupByLibrary.simpleMessage("Étirer"),
    "playerResizeFillDescription": MessageLookupByLibrary.simpleMessage(
      "Étirer pour remplir",
    ),
    "playerResizeFit": MessageLookupByLibrary.simpleMessage("Ajuster"),
    "playerResizeFitDescription": MessageLookupByLibrary.simpleMessage(
      "Afficher toute la vidéo",
    ),
    "playerResizeZoom": MessageLookupByLibrary.simpleMessage("Zoom"),
    "playerResizeZoomDescription": MessageLookupByLibrary.simpleMessage(
      "Zoomer pour remplir",
    ),
    "playerSkipSilence": MessageLookupByLibrary.simpleMessage(
      "Passer les silences",
    ),
    "playerVolumeBoost": MessageLookupByLibrary.simpleMessage(
      "Amplification du volume",
    ),
    "playlist": MessageLookupByLibrary.simpleMessage("Playlist"),
    "playlistNameHint": MessageLookupByLibrary.simpleMessage(
      "Nom de la playlist",
    ),
    "playlistNotFound": MessageLookupByLibrary.simpleMessage(
      "Playlist introuvable",
    ),
    "playlists": MessageLookupByLibrary.simpleMessage("Playlists"),
    "profileInUse": MessageLookupByLibrary.simpleMessage("Actif"),
    "profileName": MessageLookupByLibrary.simpleMessage("Nom du profil"),
    "profiles": MessageLookupByLibrary.simpleMessage("Profils"),
    "profilesDescription": MessageLookupByLibrary.simpleMessage(
      "Créez des profils séparés pour différents comptes ou préférences",
    ),
    "queue": MessageLookupByLibrary.simpleMessage("File d\'attente"),
    "queueClear": MessageLookupByLibrary.simpleMessage("Vider"),
    "queueEmpty": MessageLookupByLibrary.simpleMessage(
      "La file d\'attente est vide",
    ),
    "queueShuffle": MessageLookupByLibrary.simpleMessage("Lecture aléatoire"),
    "readMoreText": MessageLookupByLibrary.simpleMessage("Lire plus"),
    "recentSearches": MessageLookupByLibrary.simpleMessage(
      "Recherches récentes",
    ),
    "refreshToLoad": MessageLookupByLibrary.simpleMessage(
      "Tirez vers le bas pour actualiser",
    ),
    "region": MessageLookupByLibrary.simpleMessage("Région"),
    "relatedTitle": MessageLookupByLibrary.simpleMessage("Similaire"),
    "removeFromHistory": MessageLookupByLibrary.simpleMessage(
      "Retirer de l\'historique",
    ),
    "removeFromQueue": MessageLookupByLibrary.simpleMessage(
      "Retirer de la file d\'attente",
    ),
    "removeFromSaved": MessageLookupByLibrary.simpleMessage(
      "Retirer des enregistrements",
    ),
    "renameAction": MessageLookupByLibrary.simpleMessage("Renommer"),
    "renamePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "Renommer la playlist",
    ),
    "renameProfile": MessageLookupByLibrary.simpleMessage("Renommer le profil"),
    "replies": MessageLookupByLibrary.simpleMessage("Réponses"),
    "repliesNotSupported": MessageLookupByLibrary.simpleMessage(
      "Les réponses ne sont pas encore disponibles",
    ),
    "repliesPlural": m5,
    "resume": MessageLookupByLibrary.simpleMessage("Reprendre"),
    "retrieveDislikeCounts": MessageLookupByLibrary.simpleMessage(
      "Récupérer le compteur de dislikes",
    ),
    "retrieveDislikes": MessageLookupByLibrary.simpleMessage(
      "Récupérer les dislikes",
    ),
    "retry": MessageLookupByLibrary.simpleMessage("Réessayer"),
    "rewind": MessageLookupByLibrary.simpleMessage("Reculer"),
    "save": MessageLookupByLibrary.simpleMessage("Enregistrer"),
    "saveToDevice": MessageLookupByLibrary.simpleMessage(
      "Enregistrer sur l\'appareil",
    ),
    "saveToDeviceFailed": MessageLookupByLibrary.simpleMessage(
      "Échec de l\'enregistrement sur l\'appareil",
    ),
    "saveToPlaylist": MessageLookupByLibrary.simpleMessage(
      "Enregistrer dans une playlist",
    ),
    "saved": MessageLookupByLibrary.simpleMessage("Sauvegardées"),
    "savedToDevice": MessageLookupByLibrary.simpleMessage(
      "Enregistré sur l\'appareil",
    ),
    "savedVideosImportDescription": MessageLookupByLibrary.simpleMessage(
      "Éléments de playlist comme vidéos enregistrées",
    ),
    "savedVideosTitle": MessageLookupByLibrary.simpleMessage(
      "Vidéos enregistrées",
    ),
    "savingToDevice": MessageLookupByLibrary.simpleMessage(
      "Enregistrement sur l\'appareil...",
    ),
    "search": MessageLookupByLibrary.simpleMessage("Rechercher"),
    "searchFilters": MessageLookupByLibrary.simpleMessage("Filtres"),
    "searchForVideosChannels": MessageLookupByLibrary.simpleMessage(
      "Rechercher des vidéos, chaînes et playlists",
    ),
    "searchHistory": MessageLookupByLibrary.simpleMessage(
      "Historique de recherche",
    ),
    "searchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Recherches précédentes",
    ),
    "searchHistoryEnabled": MessageLookupByLibrary.simpleMessage(
      "Enregistrer l\'historique de recherche",
    ),
    "searchHistoryEnabledDescription": MessageLookupByLibrary.simpleMessage(
      "Enregistrer vos recherches pour y accéder rapidement",
    ),
    "searchSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Rechercher dans les vidéos enregistrées...",
    ),
    "searchSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Rechercher dans les abonnements...",
    ),
    "searchYouTube": MessageLookupByLibrary.simpleMessage(
      "Rechercher sur YouTube...",
    ),
    "seconds": MessageLookupByLibrary.simpleMessage("secondes"),
    "selectAll": MessageLookupByLibrary.simpleMessage("Tout sélectionner"),
    "selectFile": MessageLookupByLibrary.simpleMessage("Choisir un fichier"),
    "selectInstanceManually": MessageLookupByLibrary.simpleMessage(
      "Ou choisissez une instance manuellement dans la liste ci-dessous :",
    ),
    "selectVideos": MessageLookupByLibrary.simpleMessage(
      "Sélectionner des vidéos",
    ),
    "selected": MessageLookupByLibrary.simpleMessage("sélectionné(s)"),
    "selfPromotion": MessageLookupByLibrary.simpleMessage("Autopromotion"),
    "serviceInvidiousNote": MessageLookupByLibrary.simpleMessage(
      "Peu d\'instances Invidious publiques autorisent encore les applications ; la lecture peut échouer si votre instance bloque l\'accès à l\'API.",
    ),
    "serviceLimited": MessageLookupByLibrary.simpleMessage("Limité"),
    "serviceRemovedNote": MessageLookupByLibrary.simpleMessage(
      "Piped et YouTube Explode ont été retirés. YouTube bloque désormais les adresses IP des serveurs utilisés par Piped, si bien qu\'aucune instance publique ne peut lire de vidéos (l\'équipe reconstruit le projet sur un nouvel extracteur). YouTube Explode ne reçoit plus de correctifs depuis mai 2026 et seule la 360p fonctionne encore. NewPipe Extractor fait la même extraction sur l\'appareil, est activement maintenu et lit jusqu\'en 4K.",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("Paramètres"),
    "share": MessageLookupByLibrary.simpleMessage("Partager"),
    "shareLogs": MessageLookupByLibrary.simpleMessage("Partager les journaux"),
    "shareVia": MessageLookupByLibrary.simpleMessage("Partager via"),
    "shortBadge": MessageLookupByLibrary.simpleMessage("Short"),
    "shorts": MessageLookupByLibrary.simpleMessage("Shorts"),
    "showLessText": MessageLookupByLibrary.simpleMessage("Voir moins"),
    "showSearchHistory": MessageLookupByLibrary.simpleMessage(
      "Afficher l\'historique de recherche",
    ),
    "showSearchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Afficher vos recherches récentes sur l\'écran de recherche",
    ),
    "skipInterval": MessageLookupByLibrary.simpleMessage("Intervalle de saut"),
    "skipIntervalDescription": MessageLookupByLibrary.simpleMessage(
      "Durée du saut au double appui, en secondes",
    ),
    "sleepTimer": MessageLookupByLibrary.simpleMessage("Minuterie de veille"),
    "sleepTimerCustom": MessageLookupByLibrary.simpleMessage("Personnalisée"),
    "sleepTimerCustomTitle": MessageLookupByLibrary.simpleMessage(
      "Minuterie personnalisée",
    ),
    "sleepTimerEndOfVideo": MessageLookupByLibrary.simpleMessage(
      "Fin de la vidéo",
    ),
    "sleepTimerEnded": MessageLookupByLibrary.simpleMessage(
      "Minuterie de veille terminée",
    ),
    "sleepTimerEnterMinutes": MessageLookupByLibrary.simpleMessage(
      "Saisir les minutes",
    ),
    "sleepTimerMinutes": m6,
    "sleepTimerMinutesShort": m7,
    "sleepTimerOff": MessageLookupByLibrary.simpleMessage("Désactivée"),
    "sleepTimerSet": MessageLookupByLibrary.simpleMessage("Définir"),
    "sort": MessageLookupByLibrary.simpleMessage("Trier"),
    "sortBy": MessageLookupByLibrary.simpleMessage("Trier par"),
    "sponsor": MessageLookupByLibrary.simpleMessage("Sponsor"),
    "sponsorBlockCategories": MessageLookupByLibrary.simpleMessage(
      "Catégories à passer",
    ),
    "sponsorBlockDescription": MessageLookupByLibrary.simpleMessage(
      "Passer automatiquement les segments sponsorisés",
    ),
    "startDownload": MessageLookupByLibrary.simpleMessage(
      "Lancer le téléchargement",
    ),
    "startSavingVideos": MessageLookupByLibrary.simpleMessage(
      "Enregistrez des vidéos pour les regarder plus tard",
    ),
    "storageUsed": m8,
    "subscribe": MessageLookupByLibrary.simpleMessage("S\'abonner"),
    "subscriptions": MessageLookupByLibrary.simpleMessage("Abonnements"),
    "subtitleSize": MessageLookupByLibrary.simpleMessage(
      "Taille des sous-titres",
    ),
    "subtitleSizeDescription": MessageLookupByLibrary.simpleMessage(
      "Ajuster la taille des sous-titres sur la vidéo",
    ),
    "subtitleSizeExtraLarge": MessageLookupByLibrary.simpleMessage(
      "Très grande",
    ),
    "subtitleSizeLarge": MessageLookupByLibrary.simpleMessage("Grande"),
    "subtitleSizeMedium": MessageLookupByLibrary.simpleMessage("Moyenne"),
    "subtitleSizeSmall": MessageLookupByLibrary.simpleMessage("Petite"),
    "swipeDownToDismissDisabled": MessageLookupByLibrary.simpleMessage(
      "« Glisser vers le bas pour ignorer » désactivé",
    ),
    "swipeUpToDismissEnabled": MessageLookupByLibrary.simpleMessage(
      "« Glisser vers le haut pour ignorer » activé",
    ),
    "switchAndRetry": MessageLookupByLibrary.simpleMessage(
      "Changer et réessayer",
    ),
    "switchProfile": MessageLookupByLibrary.simpleMessage("Changer de profil"),
    "switchRegion": MessageLookupByLibrary.simpleMessage(
      "Merci de sélectionner une autre région pour de meilleurs résultats.",
    ),
    "testInstancesDescription": m9,
    "testing": MessageLookupByLibrary.simpleMessage("Test en cours..."),
    "testingConnection": MessageLookupByLibrary.simpleMessage(
      "Test de la connexion...",
    ),
    "theme": MessageLookupByLibrary.simpleMessage("Thème"),
    "themeDark": MessageLookupByLibrary.simpleMessage("Sombre"),
    "themeLight": MessageLookupByLibrary.simpleMessage("Clair"),
    "themeOled": MessageLookupByLibrary.simpleMessage("Noir OLED"),
    "themeSystem": MessageLookupByLibrary.simpleMessage("Système"),
    "thereIsNoSavedOrHistoryVideos": MessageLookupByLibrary.simpleMessage(
      "Il n\'y a pas de vidéos enregistrées, ni d\'historique",
    ),
    "thereIsNoSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Il n\'y a pas de vidéos enregistrées",
    ),
    "title": MessageLookupByLibrary.simpleMessage("Titre"),
    "today": MessageLookupByLibrary.simpleMessage("Aujourd\'hui"),
    "translators": MessageLookupByLibrary.simpleMessage("Traducteurs"),
    "trending": MessageLookupByLibrary.simpleMessage("Tendance"),
    "tryAgain": MessageLookupByLibrary.simpleMessage("Réessayer"),
    "unableToPlayVideo": MessageLookupByLibrary.simpleMessage(
      "Impossible de lire la vidéo",
    ),
    "undo": MessageLookupByLibrary.simpleMessage("Annuler"),
    "unitedKingdom": MessageLookupByLibrary.simpleMessage("Angleterre"),
    "unitedStates": MessageLookupByLibrary.simpleMessage("États-Unis"),
    "unknown": MessageLookupByLibrary.simpleMessage("inconnu"),
    "unknownError": MessageLookupByLibrary.simpleMessage(
      "Une erreur inconnue s\'est produite",
    ),
    "unknownName": MessageLookupByLibrary.simpleMessage("Inconnu"),
    "unknownPlaylist": MessageLookupByLibrary.simpleMessage(
      "Playlist inconnue",
    ),
    "unknownQuality": MessageLookupByLibrary.simpleMessage("Qualité inconnue"),
    "unsubscribe": MessageLookupByLibrary.simpleMessage("Se désabonner"),
    "unsubscribeConfirm": MessageLookupByLibrary.simpleMessage(
      "Se désabonner de cette chaîne ?",
    ),
    "update": MessageLookupByLibrary.simpleMessage("Mettre à jour"),
    "updateAvailable": MessageLookupByLibrary.simpleMessage(
      "Mise à jour disponible",
    ),
    "version": MessageLookupByLibrary.simpleMessage("Version"),
    "video": MessageLookupByLibrary.simpleMessage("Vidéo"),
    "videoAudio": MessageLookupByLibrary.simpleMessage("Vidéo+audio"),
    "videoCountLabel": m10,
    "videoFit": MessageLookupByLibrary.simpleMessage("Ajustement vidéo"),
    "videoFitContain": MessageLookupByLibrary.simpleMessage("Contenir"),
    "videoFitCover": MessageLookupByLibrary.simpleMessage("Couvrir"),
    "videoFitFill": MessageLookupByLibrary.simpleMessage("Remplir"),
    "videoFitFitHeight": MessageLookupByLibrary.simpleMessage(
      "Ajuster à la hauteur",
    ),
    "videoFitFitWidth": MessageLookupByLibrary.simpleMessage(
      "Ajuster à la largeur",
    ),
    "videoLoadProblem": MessageLookupByLibrary.simpleMessage(
      "Un problème est survenu lors du chargement de la vidéo. Veuillez réessayer.",
    ),
    "videoOnly": MessageLookupByLibrary.simpleMessage("Vidéo seule"),
    "videoQuality": MessageLookupByLibrary.simpleMessage("Qualité vidéo"),
    "videoStreamsUnavailable": MessageLookupByLibrary.simpleMessage(
      "Flux vidéo indisponibles. Cette vidéo est peut-être restreinte ou soumise à une limite d\'âge.",
    ),
    "videoViews": m11,
    "videoWithAudio": MessageLookupByLibrary.simpleMessage("Vidéo + audio"),
    "videos": MessageLookupByLibrary.simpleMessage("Vidéos"),
    "viewAll": MessageLookupByLibrary.simpleMessage("Tout voir"),
    "views": MessageLookupByLibrary.simpleMessage("vues"),
    "watchHistory": MessageLookupByLibrary.simpleMessage(
      "Historique de visionnage",
    ),
    "watchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Vidéos déjà regardées",
    ),
    "watchSomeVideos": MessageLookupByLibrary.simpleMessage(
      "Les vidéos que vous regardez apparaîtront ici",
    ),
    "watchStatsSaved": MessageLookupByLibrary.simpleMessage("enregistrées"),
    "watchStatsThisWeek": m12,
    "watchStatsTitle": MessageLookupByLibrary.simpleMessage(
      "Vos statistiques de visionnage",
    ),
    "watchStatsTopChannel": m13,
    "watchStatsVideos": MessageLookupByLibrary.simpleMessage("vidéos"),
    "watchStatsWatched": MessageLookupByLibrary.simpleMessage("regardées"),
    "youtubeService": MessageLookupByLibrary.simpleMessage("Service YouTube"),
  };
}
