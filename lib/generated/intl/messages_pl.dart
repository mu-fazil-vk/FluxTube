// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a pl locale. All the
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
  String get localeName => 'pl';

  static String m0(name) => "Dodano do „${name}”";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'Brak subskrybentów', one: 'subskrybent', other: 'subskrybentów')}";

  static String m2(name) => "Usunąć „${name}”?";

  static String m3(title) => "Pobieranie nie powiodło się: ${title}";

  static String m4(count) =>
      "${Intl.plural(count, one: '${count} pobrany plik', few: '${count} pobrane pliki', many: '${count} pobranych plików', other: '${count} pobranego pliku')}";

  static String m5(count) =>
      "${Intl.plural(count, one: 'odpowiedź', other: 'odpowiedzi')}";

  static String m6(count) => "${count} min";

  static String m7(count) => "${count} min";

  static String m8(amount) => "Zajęte: ${amount}";

  static String m9(count) =>
      "Przetestujemy dostępne instancje (${count}), aby znaleźć działającą";

  static String m10(count) => "Filmy: ${count}";

  static String m11(count) =>
      "${Intl.plural(count, zero: 'Brak widzów', one: 'widz', other: 'widzów')}";

  static String m12(count) => "${count} w tym tygodniu";

  static String m13(channel) => "Najczęściej oglądany: ${channel}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "about": MessageLookupByLibrary.simpleMessage("Informacje"),
    "addProfile": MessageLookupByLibrary.simpleMessage("Dodaj profil"),
    "addToQueue": MessageLookupByLibrary.simpleMessage("Dodaj do kolejki"),
    "addVideosHint": MessageLookupByLibrary.simpleMessage(
      "Przytrzymaj film, aby zapisać go na playliście",
    ),
    "addedToPlayNext": MessageLookupByLibrary.simpleMessage(
      "Zostanie odtworzony jako następny",
    ),
    "addedToPlaylist": m0,
    "addedToQueue": MessageLookupByLibrary.simpleMessage("Dodano do kolejki"),
    "all": MessageLookupByLibrary.simpleMessage("Wszystko"),
    "audio": MessageLookupByLibrary.simpleMessage("Dźwięk"),
    "audioFocus": MessageLookupByLibrary.simpleMessage("Fokus audio"),
    "audioFocusDescription": MessageLookupByLibrary.simpleMessage(
      "Wstrzymuj odtwarzanie przy przerwaniach",
    ),
    "audioOnly": MessageLookupByLibrary.simpleMessage("Tylko dźwięk"),
    "audioQuality": MessageLookupByLibrary.simpleMessage("Jakość dźwięku"),
    "autoConnect": MessageLookupByLibrary.simpleMessage("Autołączenie"),
    "autoFindInstance": MessageLookupByLibrary.simpleMessage(
      "Automatycznie znaleźć działającą instancję?",
    ),
    "autoPip": MessageLookupByLibrary.simpleMessage(
      "Automatyczny obraz w obrazie",
    ),
    "autoPipDescription": MessageLookupByLibrary.simpleMessage(
      "Automatycznie włączaj tryb PiP po naciśnięciu przycisku ekranu głównego podczas odtwarzania",
    ),
    "autoScrollOff": MessageLookupByLibrary.simpleMessage(
      "Autoprzewijanie wył.",
    ),
    "autoScrollOn": MessageLookupByLibrary.simpleMessage("Autoprzewijanie wł."),
    "backupRestore": MessageLookupByLibrary.simpleMessage(
      "Kopia zapasowa i przywracanie",
    ),
    "backupRestoreDescription": MessageLookupByLibrary.simpleMessage(
      "Eksportuj lub importuj subskrypcje",
    ),
    "canada": MessageLookupByLibrary.simpleMessage("Kanada"),
    "cancel": MessageLookupByLibrary.simpleMessage("Anuluj"),
    "cancelled": MessageLookupByLibrary.simpleMessage("Anulowano"),
    "cannotDeleteDefault": MessageLookupByLibrary.simpleMessage(
      "Nie można usunąć profilu domyślnego",
    ),
    "cannotRenameDefault": MessageLookupByLibrary.simpleMessage(
      "Nie można zmienić nazwy profilu domyślnego",
    ),
    "categoryGaming": MessageLookupByLibrary.simpleMessage("Gry"),
    "categoryMoviesAndShows": MessageLookupByLibrary.simpleMessage(
      "Filmy i seriale",
    ),
    "categoryPodcasts": MessageLookupByLibrary.simpleMessage("Podcasty"),
    "channelSubscribers": m1,
    "channels": MessageLookupByLibrary.simpleMessage("Kanały"),
    "checkConnectionAndRetry": MessageLookupByLibrary.simpleMessage(
      "Sprawdź połączenie i spróbuj ponownie",
    ),
    "checkForUpdates": MessageLookupByLibrary.simpleMessage(
      "Sprawdź aktualizacje",
    ),
    "clearAll": MessageLookupByLibrary.simpleMessage("Wyczyść wszystko"),
    "clearAllHistory": MessageLookupByLibrary.simpleMessage(
      "Wyczyść całą historię",
    ),
    "clearAllHistoryConfirm": MessageLookupByLibrary.simpleMessage(
      "Czy na pewno wyczyścić całą historię oglądania?",
    ),
    "clearAllSaved": MessageLookupByLibrary.simpleMessage("Wyczyść zapisane"),
    "clearAllSavedConfirm": MessageLookupByLibrary.simpleMessage(
      "Czy na pewno usunąć wszystkie zapisane filmy?",
    ),
    "clearLogs": MessageLookupByLibrary.simpleMessage("Wyczyść logi"),
    "close": MessageLookupByLibrary.simpleMessage("Zamknij"),
    "commentAuthorNotFound": MessageLookupByLibrary.simpleMessage(
      "Nie znaleziono",
    ),
    "comments": MessageLookupByLibrary.simpleMessage("Komentarze"),
    "commentsDisabled": MessageLookupByLibrary.simpleMessage(
      "Komentarze są wyłączone",
    ),
    "commentsDisabledByCreator": MessageLookupByLibrary.simpleMessage(
      "Twórca wyłączył komentarze pod tym filmem",
    ),
    "commentsLoadFailed": MessageLookupByLibrary.simpleMessage(
      "Nie udało się wczytać komentarzy",
    ),
    "commonSettingsTitle": MessageLookupByLibrary.simpleMessage("Zwykłe"),
    "completed": MessageLookupByLibrary.simpleMessage("Ukończono"),
    "connectingToApi": MessageLookupByLibrary.simpleMessage(
      "Łączenie z API...",
    ),
    "continueWatching": MessageLookupByLibrary.simpleMessage(
      "Kontynuuj oglądanie",
    ),
    "copiedToClipboard": MessageLookupByLibrary.simpleMessage(
      "Skopiowano do schowka",
    ),
    "copyLink": MessageLookupByLibrary.simpleMessage("Kopiuj link"),
    "createAction": MessageLookupByLibrary.simpleMessage("Utwórz"),
    "dashStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "Strumień DASH jest niedostępny dla tego filmu. Spróbuj wyłączyć HLS w ustawieniach.",
    ),
    "dateAdded": MessageLookupByLibrary.simpleMessage("Data dodania"),
    "debugConsole": MessageLookupByLibrary.simpleMessage("Konsola debugowania"),
    "defaultProfile": MessageLookupByLibrary.simpleMessage("Domyślny"),
    "defaultQuality": MessageLookupByLibrary.simpleMessage("Domyślna jakość"),
    "delete": MessageLookupByLibrary.simpleMessage("Usuń"),
    "deleteDownload": MessageLookupByLibrary.simpleMessage("Usuń pobrany plik"),
    "deleteDownloadConfirm": MessageLookupByLibrary.simpleMessage(
      "Czy na pewno usunąć ten pobrany plik?",
    ),
    "deletePlaylistAction": MessageLookupByLibrary.simpleMessage(
      "Usuń playlistę",
    ),
    "deletePlaylistConfirm": m2,
    "deletePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "Usuń playlistę",
    ),
    "deleteProfile": MessageLookupByLibrary.simpleMessage("Usuń profil"),
    "deleteVideo": MessageLookupByLibrary.simpleMessage("Usuń film"),
    "deleteVideoConfirm": MessageLookupByLibrary.simpleMessage(
      "Czy na pewno usunąć ten film?",
    ),
    "developer": MessageLookupByLibrary.simpleMessage("Programista"),
    "disablePipPlayer": MessageLookupByLibrary.simpleMessage(
      "Wyłącz obraz w obrazie",
    ),
    "disableVideoHistory": MessageLookupByLibrary.simpleMessage(
      "Wyłącz historię filmów",
    ),
    "dislike": MessageLookupByLibrary.simpleMessage("Nie podoba mi się"),
    "distractionFree": MessageLookupByLibrary.simpleMessage("Tryb skupienia"),
    "download": MessageLookupByLibrary.simpleMessage("Pobierz"),
    "downloadFailed": m3,
    "downloadStarted": MessageLookupByLibrary.simpleMessage(
      "Rozpoczęto pobieranie",
    ),
    "downloadType": MessageLookupByLibrary.simpleMessage("Typ pobierania"),
    "downloading": MessageLookupByLibrary.simpleMessage("Pobieranie"),
    "downloadingAudio": MessageLookupByLibrary.simpleMessage(
      "Pobieranie dźwięku",
    ),
    "downloadingVideo": MessageLookupByLibrary.simpleMessage(
      "Pobieranie wideo",
    ),
    "downloads": MessageLookupByLibrary.simpleMessage("Pobrane"),
    "downloadsCount": m4,
    "downloadsRequireNewPipe": MessageLookupByLibrary.simpleMessage(
      "Pobieranie wymaga usługi NewPipe Extractor",
    ),
    "duration": MessageLookupByLibrary.simpleMessage("Czas trwania"),
    "enableHlsPlayerDescription": MessageLookupByLibrary.simpleMessage(
      "Włącz odtwarzacz HLS, aby odblokować wszystkie opcje jakości. Wyłącz, jeśli wystąpią błędy.",
    ),
    "enterNewName": MessageLookupByLibrary.simpleMessage("Podaj nową nazwę"),
    "enterProfileName": MessageLookupByLibrary.simpleMessage(
      "Podaj nazwę profilu",
    ),
    "errorLoadingVideo": MessageLookupByLibrary.simpleMessage(
      "Błąd wczytywania filmu",
    ),
    "errorOccurred": MessageLookupByLibrary.simpleMessage("Wystąpił błąd"),
    "exitFullscreen": MessageLookupByLibrary.simpleMessage(
      "Zamknij pełny ekran",
    ),
    "exportData": MessageLookupByLibrary.simpleMessage("Eksportuj dane"),
    "exportSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Eksportuj subskrypcje",
    ),
    "exportSuccess": MessageLookupByLibrary.simpleMessage("Eksport zakończony"),
    "exportZipDescription": MessageLookupByLibrary.simpleMessage(
      "Eksportuj jako ZIP zgodny z NewPipe (subskrypcje, historia, zapisane)",
    ),
    "exporting": MessageLookupByLibrary.simpleMessage("Eksportowanie..."),
    "exportingData": MessageLookupByLibrary.simpleMessage(
      "Eksportowanie danych...",
    ),
    "failed": MessageLookupByLibrary.simpleMessage("Błąd"),
    "failedToOpenFile": MessageLookupByLibrary.simpleMessage(
      "Nie udało się otworzyć pliku",
    ),
    "fileNotFound": MessageLookupByLibrary.simpleMessage(
      "Nie znaleziono pliku",
    ),
    "filterAll": MessageLookupByLibrary.simpleMessage("Wszystko"),
    "filterChannels": MessageLookupByLibrary.simpleMessage("Kanały"),
    "filterMusic": MessageLookupByLibrary.simpleMessage("Muzyka"),
    "filterPlaylists": MessageLookupByLibrary.simpleMessage("Playlisty"),
    "filterVideos": MessageLookupByLibrary.simpleMessage("Filmy"),
    "findWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Znajdź działającą instancję",
    ),
    "following": MessageLookupByLibrary.simpleMessage("Obserwowane"),
    "forward": MessageLookupByLibrary.simpleMessage("Przewiń do przodu"),
    "foundWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Znaleziono działającą instancję!",
    ),
    "france": MessageLookupByLibrary.simpleMessage("Francja"),
    "fullscreen": MessageLookupByLibrary.simpleMessage("Pełny ekran"),
    "gridView": MessageLookupByLibrary.simpleMessage("Widok siatki"),
    "heartedByCreator": MessageLookupByLibrary.simpleMessage(
      "Polubione przez twórcę",
    ),
    "hide": MessageLookupByLibrary.simpleMessage("Ukryj"),
    "hideComments": MessageLookupByLibrary.simpleMessage("Ukryj komentarze"),
    "hideCommentsButtonFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "Ukryj przycisk komentarzy z ekranu oglądania",
    ),
    "hideRelated": MessageLookupByLibrary.simpleMessage("Ukryj powiązane"),
    "hideRelatedVideosFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "Ukryj powiązane filmy z ekranu oglądania",
    ),
    "history": MessageLookupByLibrary.simpleMessage("Historia"),
    "hlsPlayer": MessageLookupByLibrary.simpleMessage("Odtwarzacz Hls"),
    "hlsStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "Strumień HLS jest niedostępny dla tego filmu. Spróbuj wyłączyć HLS w ustawieniach.",
    ),
    "home": MessageLookupByLibrary.simpleMessage("Strona główna"),
    "homeFeedMode": MessageLookupByLibrary.simpleMessage("Strona główna"),
    "homeFeedModeAuto": MessageLookupByLibrary.simpleMessage("Automatycznie"),
    "homeFeedModeAutoHint": MessageLookupByLibrary.simpleMessage(
      "Pokazuj subskrypcje, jeśli są, a w przeciwnym razie filmy na czasie",
    ),
    "homeFeedModeFeedOnly": MessageLookupByLibrary.simpleMessage("Subskrypcje"),
    "homeFeedModeFeedOnlyHint": MessageLookupByLibrary.simpleMessage(
      "Pokazuj tylko filmy z subskrybowanych kanałów",
    ),
    "homeFeedModeTrendingOnly": MessageLookupByLibrary.simpleMessage(
      "Na czasie",
    ),
    "homeFeedModeTrendingOnlyHint": MessageLookupByLibrary.simpleMessage(
      "Zawsze pokazuj tylko filmy na czasie",
    ),
    "imageCacheLabel": MessageLookupByLibrary.simpleMessage(
      "Pamięć podręczna obrazów",
    ),
    "importAction": MessageLookupByLibrary.simpleMessage("Importuj"),
    "importData": MessageLookupByLibrary.simpleMessage("Importuj dane"),
    "importError": MessageLookupByLibrary.simpleMessage(
      "Import nie powiódł się",
    ),
    "importOptions": MessageLookupByLibrary.simpleMessage("Opcje importu"),
    "importSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Importuj subskrypcje",
    ),
    "importSubscriptionsDescription": MessageLookupByLibrary.simpleMessage(
      "Subskrypcje kanałów YouTube",
    ),
    "importSuccess": MessageLookupByLibrary.simpleMessage("Import zakończony"),
    "importZipDescription": MessageLookupByLibrary.simpleMessage(
      "Importuj z pliku ZIP NewPipe lub FluxTube",
    ),
    "importing": MessageLookupByLibrary.simpleMessage("Importowanie..."),
    "importingData": MessageLookupByLibrary.simpleMessage(
      "Importowanie danych...",
    ),
    "includeTitle": MessageLookupByLibrary.simpleMessage("Zawiera tytuł"),
    "india": MessageLookupByLibrary.simpleMessage("Indie"),
    "instanceActive": MessageLookupByLibrary.simpleMessage("Aktywna"),
    "instances": MessageLookupByLibrary.simpleMessage("Wystąpienia"),
    "interaction": MessageLookupByLibrary.simpleMessage("Prośba o interakcję"),
    "intro": MessageLookupByLibrary.simpleMessage("Wstęp"),
    "language": MessageLookupByLibrary.simpleMessage("Język"),
    "later": MessageLookupByLibrary.simpleMessage("Później"),
    "library": MessageLookupByLibrary.simpleMessage("Biblioteka"),
    "like": MessageLookupByLibrary.simpleMessage("Podoba mi się"),
    "likedByCreator": MessageLookupByLibrary.simpleMessage(
      "Polubione przez twórcę",
    ),
    "listView": MessageLookupByLibrary.simpleMessage("Widok listy"),
    "live": MessageLookupByLibrary.simpleMessage("Na żywo"),
    "loadingSettings": MessageLookupByLibrary.simpleMessage(
      "Wczytywanie ustawień...",
    ),
    "loadingSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Wczytywanie subskrypcji...",
    ),
    "localPlaylists": MessageLookupByLibrary.simpleMessage("Playlisty"),
    "logsLabel": MessageLookupByLibrary.simpleMessage("Logi"),
    "merging": MessageLookupByLibrary.simpleMessage("Łączenie"),
    "musicOfftopic": MessageLookupByLibrary.simpleMessage(
      "Muzyka: część niemuzyczna",
    ),
    "netherlands": MessageLookupByLibrary.simpleMessage("Holandia"),
    "neverShowAgain": MessageLookupByLibrary.simpleMessage(
      "Nie pokazuj ponownie",
    ),
    "newNameHint": MessageLookupByLibrary.simpleMessage("Nowa nazwa"),
    "newPlaylist": MessageLookupByLibrary.simpleMessage("Nowa playlista"),
    "newPlaylistShort": MessageLookupByLibrary.simpleMessage("+ Nowa"),
    "newProfileName": MessageLookupByLibrary.simpleMessage(
      "Nowa nazwa profilu",
    ),
    "newVideoNotifications": MessageLookupByLibrary.simpleMessage(
      "Powiadomienia o nowych filmach",
    ),
    "newVideoNotificationsDescription": MessageLookupByLibrary.simpleMessage(
      "Otrzymuj powiadomienia, gdy subskrybowane kanały dodają filmy",
    ),
    "noCommentsFound": MessageLookupByLibrary.simpleMessage(
      "Nie znaleziono komentarzy",
    ),
    "noCommentsYet": MessageLookupByLibrary.simpleMessage(
      "Pod tym filmem nie ma jeszcze komentarzy",
    ),
    "noDownloads": MessageLookupByLibrary.simpleMessage("Brak pobranych"),
    "noDownloadsHint": MessageLookupByLibrary.simpleMessage(
      "Tu pojawią się pobrane filmy",
    ),
    "noHistory": MessageLookupByLibrary.simpleMessage(
      "Brak historii oglądania",
    ),
    "noLogs": MessageLookupByLibrary.simpleMessage("Brak logów"),
    "noPlaylistData": MessageLookupByLibrary.simpleMessage(
      "Brak danych playlisty",
    ),
    "noPlaylists": MessageLookupByLibrary.simpleMessage(
      "Brak dostępnych playlist",
    ),
    "noPlaylistsYet": MessageLookupByLibrary.simpleMessage(
      "Nie masz jeszcze playlist.\nDotknij +, aby utworzyć.",
    ),
    "noPlaylistsYetPicker": MessageLookupByLibrary.simpleMessage(
      "Nie masz jeszcze playlist.\nDotknij „+ Nowa”, aby utworzyć.",
    ),
    "noReplies": MessageLookupByLibrary.simpleMessage("Brak odpowiedzi"),
    "noSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Brak zapisanych filmów",
    ),
    "noShorts": MessageLookupByLibrary.simpleMessage(
      "Subskrybuj kanały, aby widzieć tu ich Shorts",
    ),
    "noSubscriptions": MessageLookupByLibrary.simpleMessage("Brak subskrypcji"),
    "noSubscriptionsHint": MessageLookupByLibrary.simpleMessage(
      "Subskrybuj kanały, aby widzieć tu ich filmy",
    ),
    "noUploadDate": MessageLookupByLibrary.simpleMessage("Brak daty"),
    "noUploaderName": MessageLookupByLibrary.simpleMessage("Brak nazwy"),
    "noVideoAvailableChangedToHls": MessageLookupByLibrary.simpleMessage(
      "Brak dostępnego źródła, automatycznie zmienianie na hls",
    ),
    "noVideoDescription": MessageLookupByLibrary.simpleMessage("Brak opisu"),
    "noVideoTitle": MessageLookupByLibrary.simpleMessage("Brak tytułu"),
    "noVideosAvailable": MessageLookupByLibrary.simpleMessage(
      "Brak dostępnych filmów",
    ),
    "noVideosFound": MessageLookupByLibrary.simpleMessage(
      "Nie znaleziono filmów",
    ),
    "noVideosInPlaylist": MessageLookupByLibrary.simpleMessage("Brak filmów"),
    "noWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Nie znaleziono działającej instancji",
    ),
    "notificationsDenied": MessageLookupByLibrary.simpleMessage(
      "Odmówiono uprawnienia do powiadomień",
    ),
    "openInBrowser": MessageLookupByLibrary.simpleMessage(
      "Otwieraj w przeglądarce",
    ),
    "openLinksExternally": MessageLookupByLibrary.simpleMessage(
      "Otwieraj linki w zewnętrznej przeglądarce",
    ),
    "openOnYouTube": MessageLookupByLibrary.simpleMessage("Otwórz w YouTube"),
    "outro": MessageLookupByLibrary.simpleMessage("Zakończenie"),
    "pause": MessageLookupByLibrary.simpleMessage("Wstrzymaj"),
    "pauseOnCall": MessageLookupByLibrary.simpleMessage(
      "Wstrzymuj podczas połączenia",
    ),
    "pauseOnHeadphones": MessageLookupByLibrary.simpleMessage(
      "Wstrzymuj po odłączeniu słuchawek",
    ),
    "paused": MessageLookupByLibrary.simpleMessage("Wstrzymano"),
    "pending": MessageLookupByLibrary.simpleMessage("Oczekuje"),
    "pinned": MessageLookupByLibrary.simpleMessage("Przypięty"),
    "platformLabel": MessageLookupByLibrary.simpleMessage("Platforma"),
    "play": MessageLookupByLibrary.simpleMessage("Odtwórz"),
    "playAll": MessageLookupByLibrary.simpleMessage("Odtwórz wszystko"),
    "playNext": MessageLookupByLibrary.simpleMessage("Odtwórz jako następny"),
    "playerAudioTrack": MessageLookupByLibrary.simpleMessage(
      "Ścieżka dźwiękowa",
    ),
    "playerAuto": MessageLookupByLibrary.simpleMessage("Automatycznie"),
    "playerAutoGenerated": MessageLookupByLibrary.simpleMessage(
      "Wygenerowane automatycznie",
    ),
    "playerCaptions": MessageLookupByLibrary.simpleMessage("Napisy"),
    "playerDefault": MessageLookupByLibrary.simpleMessage("Domyślna"),
    "playerLoopVideo": MessageLookupByLibrary.simpleMessage("Zapętl film"),
    "playerNormalSpeed": MessageLookupByLibrary.simpleMessage("Normalna"),
    "playerOff": MessageLookupByLibrary.simpleMessage("Wył."),
    "playerOriginal": MessageLookupByLibrary.simpleMessage("Oryginalna"),
    "playerPlaybackSpeed": MessageLookupByLibrary.simpleMessage(
      "Szybkość odtwarzania",
    ),
    "playerQuality": MessageLookupByLibrary.simpleMessage("Jakość"),
    "playerResize": MessageLookupByLibrary.simpleMessage("Skalowanie"),
    "playerResizeFill": MessageLookupByLibrary.simpleMessage("Rozciągnij"),
    "playerResizeFillDescription": MessageLookupByLibrary.simpleMessage(
      "Rozciągnij, aby wypełnić",
    ),
    "playerResizeFit": MessageLookupByLibrary.simpleMessage("Dopasuj"),
    "playerResizeFitDescription": MessageLookupByLibrary.simpleMessage(
      "Pokaż cały film",
    ),
    "playerResizeZoom": MessageLookupByLibrary.simpleMessage("Powiększ"),
    "playerResizeZoomDescription": MessageLookupByLibrary.simpleMessage(
      "Powiększ, aby wypełnić",
    ),
    "playerSkipSilence": MessageLookupByLibrary.simpleMessage("Pomijaj ciszę"),
    "playerVolumeBoost": MessageLookupByLibrary.simpleMessage(
      "Wzmocnienie głośności",
    ),
    "playlist": MessageLookupByLibrary.simpleMessage("Playlista"),
    "playlistNameHint": MessageLookupByLibrary.simpleMessage("Nazwa playlisty"),
    "playlistNotFound": MessageLookupByLibrary.simpleMessage(
      "Nie znaleziono playlisty",
    ),
    "playlists": MessageLookupByLibrary.simpleMessage("Playlisty"),
    "profileInUse": MessageLookupByLibrary.simpleMessage("Aktywny"),
    "profileName": MessageLookupByLibrary.simpleMessage("Nazwa profilu"),
    "profiles": MessageLookupByLibrary.simpleMessage("Profile"),
    "profilesDescription": MessageLookupByLibrary.simpleMessage(
      "Twórz osobne profile dla różnych kont lub preferencji",
    ),
    "queue": MessageLookupByLibrary.simpleMessage("Kolejka"),
    "queueClear": MessageLookupByLibrary.simpleMessage("Wyczyść"),
    "queueEmpty": MessageLookupByLibrary.simpleMessage("Kolejka jest pusta"),
    "queueShuffle": MessageLookupByLibrary.simpleMessage("Losowo"),
    "readMoreText": MessageLookupByLibrary.simpleMessage("Więcej"),
    "recentSearches": MessageLookupByLibrary.simpleMessage(
      "Ostatnie wyszukiwania",
    ),
    "refreshToLoad": MessageLookupByLibrary.simpleMessage(
      "Przeciągnij w dół, aby odświeżyć",
    ),
    "region": MessageLookupByLibrary.simpleMessage("Region"),
    "relatedTitle": MessageLookupByLibrary.simpleMessage("Powiązane"),
    "removeFromHistory": MessageLookupByLibrary.simpleMessage(
      "Usuń z historii",
    ),
    "removeFromQueue": MessageLookupByLibrary.simpleMessage("Usuń z kolejki"),
    "removeFromSaved": MessageLookupByLibrary.simpleMessage(
      "Usuń z zapisanych",
    ),
    "renameAction": MessageLookupByLibrary.simpleMessage("Zmień nazwę"),
    "renamePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "Zmień nazwę playlisty",
    ),
    "renameProfile": MessageLookupByLibrary.simpleMessage(
      "Zmień nazwę profilu",
    ),
    "replies": MessageLookupByLibrary.simpleMessage("Odpowiedzi"),
    "repliesNotSupported": MessageLookupByLibrary.simpleMessage(
      "Odpowiedzi nie są jeszcze dostępne",
    ),
    "repliesPlural": m5,
    "resume": MessageLookupByLibrary.simpleMessage("Wznów"),
    "retrieveDislikeCounts": MessageLookupByLibrary.simpleMessage(
      "Liczba przywróconych łapek w dół",
    ),
    "retrieveDislikes": MessageLookupByLibrary.simpleMessage(
      "Przywróć łapki w dół",
    ),
    "retry": MessageLookupByLibrary.simpleMessage("Ponów"),
    "rewind": MessageLookupByLibrary.simpleMessage("Przewiń do tyłu"),
    "save": MessageLookupByLibrary.simpleMessage("Zapisz"),
    "saveToDevice": MessageLookupByLibrary.simpleMessage(
      "Zapisz na urządzeniu",
    ),
    "saveToDeviceFailed": MessageLookupByLibrary.simpleMessage(
      "Nie udało się zapisać na urządzeniu",
    ),
    "saveToPlaylist": MessageLookupByLibrary.simpleMessage(
      "Zapisz na playliście",
    ),
    "saved": MessageLookupByLibrary.simpleMessage("Zapisane"),
    "savedToDevice": MessageLookupByLibrary.simpleMessage(
      "Zapisano na urządzeniu",
    ),
    "savedVideosImportDescription": MessageLookupByLibrary.simpleMessage(
      "Elementy playlist jako zapisane filmy",
    ),
    "savedVideosTitle": MessageLookupByLibrary.simpleMessage("Zapisane filmy"),
    "savingToDevice": MessageLookupByLibrary.simpleMessage(
      "Zapisywanie na urządzeniu...",
    ),
    "search": MessageLookupByLibrary.simpleMessage("Szukaj"),
    "searchFilters": MessageLookupByLibrary.simpleMessage("Filtry"),
    "searchForVideosChannels": MessageLookupByLibrary.simpleMessage(
      "Szukaj filmów, kanałów i playlist",
    ),
    "searchHistory": MessageLookupByLibrary.simpleMessage(
      "Historia wyszukiwania",
    ),
    "searchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Poprzednie zapytania",
    ),
    "searchHistoryEnabled": MessageLookupByLibrary.simpleMessage(
      "Zapisuj historię wyszukiwania",
    ),
    "searchHistoryEnabledDescription": MessageLookupByLibrary.simpleMessage(
      "Zapisuj zapytania, aby szybko do nich wracać",
    ),
    "searchSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Szukaj w zapisanych filmach...",
    ),
    "searchSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Szukaj w subskrypcjach...",
    ),
    "searchYouTube": MessageLookupByLibrary.simpleMessage(
      "Szukaj w YouTube...",
    ),
    "seconds": MessageLookupByLibrary.simpleMessage("sekund"),
    "selectAll": MessageLookupByLibrary.simpleMessage("Zaznacz wszystko"),
    "selectFile": MessageLookupByLibrary.simpleMessage("Wybierz plik"),
    "selectInstanceManually": MessageLookupByLibrary.simpleMessage(
      "Lub wybierz instancję ręcznie z listy poniżej:",
    ),
    "selectVideos": MessageLookupByLibrary.simpleMessage("Wybierz filmy"),
    "selected": MessageLookupByLibrary.simpleMessage("zaznaczono"),
    "selfPromotion": MessageLookupByLibrary.simpleMessage("Autopromocja"),
    "serviceInvidiousNote": MessageLookupByLibrary.simpleMessage(
      "Niewiele publicznych instancji Invidious wciąż obsługuje aplikacje; odtwarzanie może nie działać, jeśli Twoja instancja blokuje dostęp do API.",
    ),
    "serviceLimited": MessageLookupByLibrary.simpleMessage("Ograniczona"),
    "serviceRemovedNote": MessageLookupByLibrary.simpleMessage(
      "Piped i YouTube Explode zostały wycofane. YouTube blokuje teraz adresy IP serwerów, na których działają instancje Piped, więc żadna publiczna instancja nie odtwarza filmów (zespół przebudowuje projekt na nowym ekstraktorze). YouTube Explode nie dostaje poprawek od maja 2026 r. i działa już tylko 360p. NewPipe Extractor wykonuje to samo na urządzeniu, jest aktywnie rozwijany i odtwarza do 4K.",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("Ustawienia"),
    "share": MessageLookupByLibrary.simpleMessage("Udostępnij"),
    "shareLogs": MessageLookupByLibrary.simpleMessage("Udostępnij logi"),
    "shareVia": MessageLookupByLibrary.simpleMessage("Udostępnij przez"),
    "shortBadge": MessageLookupByLibrary.simpleMessage("Short"),
    "shorts": MessageLookupByLibrary.simpleMessage("Shorts"),
    "showLessText": MessageLookupByLibrary.simpleMessage("Pokaż mniej"),
    "showSearchHistory": MessageLookupByLibrary.simpleMessage(
      "Pokazuj historię wyszukiwania",
    ),
    "showSearchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Pokazuj ostatnie wyszukiwania na ekranie wyszukiwania",
    ),
    "skipInterval": MessageLookupByLibrary.simpleMessage("Krok przewijania"),
    "skipIntervalDescription": MessageLookupByLibrary.simpleMessage(
      "Przewinięcie po dwukrotnym dotknięciu, w sekundach",
    ),
    "sleepTimer": MessageLookupByLibrary.simpleMessage("Wyłącznik czasowy"),
    "sleepTimerCustom": MessageLookupByLibrary.simpleMessage("Własny"),
    "sleepTimerCustomTitle": MessageLookupByLibrary.simpleMessage(
      "Własny czas",
    ),
    "sleepTimerEndOfVideo": MessageLookupByLibrary.simpleMessage(
      "Koniec filmu",
    ),
    "sleepTimerEnded": MessageLookupByLibrary.simpleMessage(
      "Wyłącznik czasowy zadziałał",
    ),
    "sleepTimerEnterMinutes": MessageLookupByLibrary.simpleMessage(
      "Podaj minuty",
    ),
    "sleepTimerMinutes": m6,
    "sleepTimerMinutesShort": m7,
    "sleepTimerOff": MessageLookupByLibrary.simpleMessage("Wył."),
    "sleepTimerSet": MessageLookupByLibrary.simpleMessage("Ustaw"),
    "sort": MessageLookupByLibrary.simpleMessage("Sortuj"),
    "sortBy": MessageLookupByLibrary.simpleMessage("Sortuj według"),
    "sponsor": MessageLookupByLibrary.simpleMessage("Sponsor"),
    "sponsorBlockCategories": MessageLookupByLibrary.simpleMessage(
      "Pomijane kategorie",
    ),
    "sponsorBlockDescription": MessageLookupByLibrary.simpleMessage(
      "Automatycznie pomijaj segmenty sponsorowane",
    ),
    "startDownload": MessageLookupByLibrary.simpleMessage(
      "Rozpocznij pobieranie",
    ),
    "startSavingVideos": MessageLookupByLibrary.simpleMessage(
      "Zapisuj filmy, aby obejrzeć je później",
    ),
    "storageUsed": m8,
    "subscribe": MessageLookupByLibrary.simpleMessage("Subskrybuj"),
    "subscriptions": MessageLookupByLibrary.simpleMessage("Subskrypcje"),
    "subtitleSize": MessageLookupByLibrary.simpleMessage("Rozmiar napisów"),
    "subtitleSizeDescription": MessageLookupByLibrary.simpleMessage(
      "Dostosuj rozmiar napisów na filmie",
    ),
    "subtitleSizeExtraLarge": MessageLookupByLibrary.simpleMessage(
      "Bardzo duży",
    ),
    "subtitleSizeLarge": MessageLookupByLibrary.simpleMessage("Duży"),
    "subtitleSizeMedium": MessageLookupByLibrary.simpleMessage("Średni"),
    "subtitleSizeSmall": MessageLookupByLibrary.simpleMessage("Mały"),
    "swipeDownToDismissDisabled": MessageLookupByLibrary.simpleMessage(
      "Funkcja „Przesuń w dół, aby odrzucić” wyłączona",
    ),
    "swipeUpToDismissEnabled": MessageLookupByLibrary.simpleMessage(
      "Funkcja „Przesuń w dół, aby odrzucić” włączona",
    ),
    "switchAndRetry": MessageLookupByLibrary.simpleMessage(
      "Przełącz i spróbuj ponownie",
    ),
    "switchProfile": MessageLookupByLibrary.simpleMessage("Przełącz profil"),
    "switchRegion": MessageLookupByLibrary.simpleMessage(
      "Rozważ zmianę regionu, aby uzyskać lepsze wyniki.",
    ),
    "testInstancesDescription": m9,
    "testing": MessageLookupByLibrary.simpleMessage("Testowanie..."),
    "testingConnection": MessageLookupByLibrary.simpleMessage(
      "Testowanie połączenia...",
    ),
    "theme": MessageLookupByLibrary.simpleMessage("Motyw"),
    "themeDark": MessageLookupByLibrary.simpleMessage("Ciemny"),
    "themeLight": MessageLookupByLibrary.simpleMessage("Jasny"),
    "themeOled": MessageLookupByLibrary.simpleMessage("Czarny OLED"),
    "themeSystem": MessageLookupByLibrary.simpleMessage("Systemowy"),
    "thereIsNoSavedOrHistoryVideos": MessageLookupByLibrary.simpleMessage(
      "Nie masz zapisanych filmów i historii",
    ),
    "thereIsNoSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Nie masz zapisanych filmów",
    ),
    "title": MessageLookupByLibrary.simpleMessage("Tytuł"),
    "today": MessageLookupByLibrary.simpleMessage("Dzisiaj"),
    "translators": MessageLookupByLibrary.simpleMessage("Tłumacze"),
    "trending": MessageLookupByLibrary.simpleMessage("Na czasie"),
    "tryAgain": MessageLookupByLibrary.simpleMessage("Spróbuj ponownie"),
    "unableToPlayVideo": MessageLookupByLibrary.simpleMessage(
      "Nie można odtworzyć filmu",
    ),
    "undo": MessageLookupByLibrary.simpleMessage("Cofnij"),
    "unitedKingdom": MessageLookupByLibrary.simpleMessage("Wielka Brytania"),
    "unitedStates": MessageLookupByLibrary.simpleMessage("Stany Zjednoczone"),
    "unknown": MessageLookupByLibrary.simpleMessage("nieznana"),
    "unknownError": MessageLookupByLibrary.simpleMessage(
      "Wystąpił nieznany błąd",
    ),
    "unknownName": MessageLookupByLibrary.simpleMessage("Nieznany"),
    "unknownPlaylist": MessageLookupByLibrary.simpleMessage(
      "Nieznana playlista",
    ),
    "unknownQuality": MessageLookupByLibrary.simpleMessage("Nieznana jakość"),
    "unsubscribe": MessageLookupByLibrary.simpleMessage("Anuluj subskrypcję"),
    "unsubscribeConfirm": MessageLookupByLibrary.simpleMessage(
      "Anulować subskrypcję tego kanału?",
    ),
    "update": MessageLookupByLibrary.simpleMessage("Aktualizuj"),
    "updateAvailable": MessageLookupByLibrary.simpleMessage(
      "Dostępna aktualizacja",
    ),
    "version": MessageLookupByLibrary.simpleMessage("Wersja"),
    "video": MessageLookupByLibrary.simpleMessage("Film"),
    "videoAudio": MessageLookupByLibrary.simpleMessage("Wideo+dźwięk"),
    "videoCountLabel": m10,
    "videoFit": MessageLookupByLibrary.simpleMessage("Dopasowanie wideo"),
    "videoFitContain": MessageLookupByLibrary.simpleMessage("Zmieść"),
    "videoFitCover": MessageLookupByLibrary.simpleMessage(
      "Wypełnij z przycięciem",
    ),
    "videoFitFill": MessageLookupByLibrary.simpleMessage("Rozciągnij"),
    "videoFitFitHeight": MessageLookupByLibrary.simpleMessage(
      "Dopasuj do wysokości",
    ),
    "videoFitFitWidth": MessageLookupByLibrary.simpleMessage(
      "Dopasuj do szerokości",
    ),
    "videoLoadProblem": MessageLookupByLibrary.simpleMessage(
      "Podczas wczytywania filmu wystąpił problem. Spróbuj ponownie.",
    ),
    "videoOnly": MessageLookupByLibrary.simpleMessage("Tylko wideo"),
    "videoQuality": MessageLookupByLibrary.simpleMessage("Jakość wideo"),
    "videoStreamsUnavailable": MessageLookupByLibrary.simpleMessage(
      "Strumienie wideo są niedostępne. Film może mieć ograniczenia, także wiekowe.",
    ),
    "videoViews": m11,
    "videoWithAudio": MessageLookupByLibrary.simpleMessage("Wideo + dźwięk"),
    "videos": MessageLookupByLibrary.simpleMessage("Filmy"),
    "viewAll": MessageLookupByLibrary.simpleMessage("Pokaż wszystko"),
    "views": MessageLookupByLibrary.simpleMessage("wyświetleń"),
    "watchHistory": MessageLookupByLibrary.simpleMessage("Historia oglądania"),
    "watchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Wcześniej obejrzane filmy",
    ),
    "watchSomeVideos": MessageLookupByLibrary.simpleMessage(
      "Tu pojawią się obejrzane filmy",
    ),
    "watchStatsSaved": MessageLookupByLibrary.simpleMessage("zapisane"),
    "watchStatsThisWeek": m12,
    "watchStatsTitle": MessageLookupByLibrary.simpleMessage(
      "Twoje statystyki oglądania",
    ),
    "watchStatsTopChannel": m13,
    "watchStatsVideos": MessageLookupByLibrary.simpleMessage("filmy"),
    "watchStatsWatched": MessageLookupByLibrary.simpleMessage("obejrzano"),
    "youtubeService": MessageLookupByLibrary.simpleMessage("Usługa YouTube"),
  };
}
