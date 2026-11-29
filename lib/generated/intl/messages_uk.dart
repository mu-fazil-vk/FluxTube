// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a uk locale. All the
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
  String get localeName => 'uk';

  static String m0(name) => "Додано до «${name}»";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'Немає підписників', one: 'підписник', few: 'підписники', many: 'підписників', other: 'підписників')}";

  static String m2(name) => "Видалити «${name}»?";

  static String m3(title) => "Помилка завантаження: ${title}";

  static String m4(count) =>
      "${Intl.plural(count, one: '1 завантаження', few: '${count} завантаження', many: '${count} завантажень', other: '${count} завантажень')}";

  static String m5(count) =>
      "${Intl.plural(count, one: 'Відповідь', few: 'Відповіді', many: 'Відповідей', other: 'Відповідей')}";

  static String m6(count) =>
      "${Intl.plural(count, one: '${count} хвилина', few: '${count} хвилини', many: '${count} хвилин', other: '${count} хвилин')}";

  static String m7(count) => "${count} хв";

  static String m8(amount) => "Використано ${amount}";

  static String m9(count) =>
      "Буде перевірено доступні екземпляри (${count}), щоб знайти робочий";

  static String m10(count) =>
      "${Intl.plural(count, one: '${count} відео', few: '${count} відео', many: '${count} відео', other: '${count} відео')}";

  static String m11(count) =>
      "${Intl.plural(count, zero: 'Немає переглядів', one: 'перегляд', few: 'перегляди', many: 'переглядів', other: 'переглядів')}";

  static String m12(count) => "${count} за цей тиждень";

  static String m13(channel) => "Найчастіше дивитеся: ${channel}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "about": MessageLookupByLibrary.simpleMessage("Про додаток"),
    "addProfile": MessageLookupByLibrary.simpleMessage("Додати профіль"),
    "addToQueue": MessageLookupByLibrary.simpleMessage("Додати в чергу"),
    "addVideosHint": MessageLookupByLibrary.simpleMessage(
      "Натисніть і утримуйте відео, щоб зберегти його до добірки",
    ),
    "addedToPlayNext": MessageLookupByLibrary.simpleMessage(
      "Додано для наступного відтворення",
    ),
    "addedToPlaylist": m0,
    "addedToQueue": MessageLookupByLibrary.simpleMessage("Додано в чергу"),
    "all": MessageLookupByLibrary.simpleMessage("Усі"),
    "audio": MessageLookupByLibrary.simpleMessage("Аудіо"),
    "audioFocus": MessageLookupByLibrary.simpleMessage("Аудіофокус"),
    "audioFocusDescription": MessageLookupByLibrary.simpleMessage(
      "Призупиняти відтворення під час переривань",
    ),
    "audioOnly": MessageLookupByLibrary.simpleMessage("Лише аудіо"),
    "audioQuality": MessageLookupByLibrary.simpleMessage("Якість аудіо"),
    "autoConnect": MessageLookupByLibrary.simpleMessage("Автопідключення"),
    "autoFindInstance": MessageLookupByLibrary.simpleMessage(
      "Автоматично знайти робочий екземпляр?",
    ),
    "autoPip": MessageLookupByLibrary.simpleMessage(
      "Автоматичний режим «Картинка в картинці»",
    ),
    "autoPipDescription": MessageLookupByLibrary.simpleMessage(
      "Автоматично переходити в режим «Картинка в картинці» при натисканні кнопки «Додому» під час відтворення відео",
    ),
    "autoScrollOff": MessageLookupByLibrary.simpleMessage(
      "Автопрокручування вимкнено",
    ),
    "autoScrollOn": MessageLookupByLibrary.simpleMessage(
      "Автопрокручування увімкнено",
    ),
    "backupRestore": MessageLookupByLibrary.simpleMessage(
      "Резервне копіювання та відновлення",
    ),
    "backupRestoreDescription": MessageLookupByLibrary.simpleMessage(
      "Експортуйте або імпортуйте свої підписки",
    ),
    "canada": MessageLookupByLibrary.simpleMessage("Канада"),
    "cancel": MessageLookupByLibrary.simpleMessage("Скасувати"),
    "cancelled": MessageLookupByLibrary.simpleMessage("Скасовано"),
    "cannotDeleteDefault": MessageLookupByLibrary.simpleMessage(
      "Неможливо видалити профіль за замовчуванням",
    ),
    "cannotRenameDefault": MessageLookupByLibrary.simpleMessage(
      "Неможливо перейменувати профіль за замовчуванням",
    ),
    "categoryGaming": MessageLookupByLibrary.simpleMessage("Ігри"),
    "categoryMoviesAndShows": MessageLookupByLibrary.simpleMessage(
      "Фільми та шоу",
    ),
    "categoryPodcasts": MessageLookupByLibrary.simpleMessage("Подкасти"),
    "channelSubscribers": m1,
    "channels": MessageLookupByLibrary.simpleMessage("Канали"),
    "checkConnectionAndRetry": MessageLookupByLibrary.simpleMessage(
      "Перевірте підключення до інтернету та спробуйте ще раз",
    ),
    "checkForUpdates": MessageLookupByLibrary.simpleMessage(
      "Перевірити оновлення",
    ),
    "clearAll": MessageLookupByLibrary.simpleMessage("Очистити все"),
    "clearAllHistory": MessageLookupByLibrary.simpleMessage(
      "Очистити всю історію",
    ),
    "clearAllHistoryConfirm": MessageLookupByLibrary.simpleMessage(
      "Ви впевнені, що хочете очистити всю історію переглядів?",
    ),
    "clearAllSaved": MessageLookupByLibrary.simpleMessage(
      "Очистити все збережене",
    ),
    "clearAllSavedConfirm": MessageLookupByLibrary.simpleMessage(
      "Ви впевнені, що хочете видалити всі збережені відео?",
    ),
    "clearLogs": MessageLookupByLibrary.simpleMessage("Очистити журнали"),
    "close": MessageLookupByLibrary.simpleMessage("Закрити"),
    "commentAuthorNotFound": MessageLookupByLibrary.simpleMessage(
      "Не знайдено",
    ),
    "comments": MessageLookupByLibrary.simpleMessage("Коментарі"),
    "commentsDisabled": MessageLookupByLibrary.simpleMessage(
      "Коментарі вимкнено",
    ),
    "commentsDisabledByCreator": MessageLookupByLibrary.simpleMessage(
      "Автор вимкнув коментарі до цього відео",
    ),
    "commentsLoadFailed": MessageLookupByLibrary.simpleMessage(
      "Не вдалося завантажити коментарі",
    ),
    "commonSettingsTitle": MessageLookupByLibrary.simpleMessage("Загальні"),
    "completed": MessageLookupByLibrary.simpleMessage("Завершено"),
    "connectingToApi": MessageLookupByLibrary.simpleMessage(
      "Підключення до API...",
    ),
    "continueWatching": MessageLookupByLibrary.simpleMessage(
      "Продовжити перегляд",
    ),
    "copiedToClipboard": MessageLookupByLibrary.simpleMessage(
      "Скопійовано в буфер обміну",
    ),
    "copyLink": MessageLookupByLibrary.simpleMessage("Копіювати посилання"),
    "createAction": MessageLookupByLibrary.simpleMessage("Створити"),
    "dashStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "Потік DASH для цього відео недоступний. Спробуйте вимкнути HLS у налаштуваннях.",
    ),
    "dateAdded": MessageLookupByLibrary.simpleMessage("Датою додавання"),
    "debugConsole": MessageLookupByLibrary.simpleMessage(
      "Консоль налагодження",
    ),
    "defaultProfile": MessageLookupByLibrary.simpleMessage("За замовчуванням"),
    "defaultQuality": MessageLookupByLibrary.simpleMessage(
      "Якість за замовчуванням",
    ),
    "delete": MessageLookupByLibrary.simpleMessage("Видалити"),
    "deleteDownload": MessageLookupByLibrary.simpleMessage(
      "Видалити завантаження",
    ),
    "deleteDownloadConfirm": MessageLookupByLibrary.simpleMessage(
      "Ви впевнені, що хочете видалити це завантаження?",
    ),
    "deletePlaylistAction": MessageLookupByLibrary.simpleMessage(
      "Видалити добірку",
    ),
    "deletePlaylistConfirm": m2,
    "deletePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "Видалити добірку",
    ),
    "deleteProfile": MessageLookupByLibrary.simpleMessage("Видалити профіль"),
    "deleteVideo": MessageLookupByLibrary.simpleMessage("Видалити відео"),
    "deleteVideoConfirm": MessageLookupByLibrary.simpleMessage(
      "Ви впевнені, що хочете видалити це відео?",
    ),
    "developer": MessageLookupByLibrary.simpleMessage("Розробник"),
    "disablePipPlayer": MessageLookupByLibrary.simpleMessage(
      "Вимкнути режим «Картинка в картинці»",
    ),
    "disableVideoHistory": MessageLookupByLibrary.simpleMessage(
      "Вимкнути історію переглядів",
    ),
    "dislike": MessageLookupByLibrary.simpleMessage("Не подобається"),
    "distractionFree": MessageLookupByLibrary.simpleMessage("Без відволікань"),
    "download": MessageLookupByLibrary.simpleMessage("Завантажити"),
    "downloadFailed": m3,
    "downloadStarted": MessageLookupByLibrary.simpleMessage(
      "Завантаження розпочато",
    ),
    "downloadType": MessageLookupByLibrary.simpleMessage("Тип завантаження"),
    "downloading": MessageLookupByLibrary.simpleMessage("Завантаження"),
    "downloadingAudio": MessageLookupByLibrary.simpleMessage(
      "Завантаження аудіо",
    ),
    "downloadingVideo": MessageLookupByLibrary.simpleMessage(
      "Завантаження відео",
    ),
    "downloads": MessageLookupByLibrary.simpleMessage("Завантаження"),
    "downloadsCount": m4,
    "downloadsRequireNewPipe": MessageLookupByLibrary.simpleMessage(
      "Для завантажень потрібна служба NewPipe Extractor",
    ),
    "duration": MessageLookupByLibrary.simpleMessage("Тривалістю"),
    "enableHlsPlayerDescription": MessageLookupByLibrary.simpleMessage(
      "Увімкніть HLS-плеєр, щоб розблокувати всі параметри якості. Вимкніть, якщо виникають помилки.",
    ),
    "enterNewName": MessageLookupByLibrary.simpleMessage("Введіть нову назву"),
    "enterProfileName": MessageLookupByLibrary.simpleMessage(
      "Введіть назву профілю",
    ),
    "errorLoadingVideo": MessageLookupByLibrary.simpleMessage(
      "Помилка завантаження відео",
    ),
    "errorOccurred": MessageLookupByLibrary.simpleMessage("Сталася помилка"),
    "exitFullscreen": MessageLookupByLibrary.simpleMessage(
      "Вийти з повноекранного режиму",
    ),
    "exportData": MessageLookupByLibrary.simpleMessage("Експорт даних"),
    "exportSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Експорт підписок",
    ),
    "exportSuccess": MessageLookupByLibrary.simpleMessage("Експорт виконано"),
    "exportZipDescription": MessageLookupByLibrary.simpleMessage(
      "Експорт у ZIP, сумісний з NewPipe (підписки, історія, збережене)",
    ),
    "exporting": MessageLookupByLibrary.simpleMessage("Експорт..."),
    "exportingData": MessageLookupByLibrary.simpleMessage("Експорт даних..."),
    "failed": MessageLookupByLibrary.simpleMessage("Помилка"),
    "failedToOpenFile": MessageLookupByLibrary.simpleMessage(
      "Не вдалося відкрити файл",
    ),
    "fileNotFound": MessageLookupByLibrary.simpleMessage("Файл не знайдено"),
    "filterAll": MessageLookupByLibrary.simpleMessage("Усі"),
    "filterChannels": MessageLookupByLibrary.simpleMessage("Канали"),
    "filterMusic": MessageLookupByLibrary.simpleMessage("Музика"),
    "filterPlaylists": MessageLookupByLibrary.simpleMessage("Добірки"),
    "filterVideos": MessageLookupByLibrary.simpleMessage("Відео"),
    "findWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Знайти робочий екземпляр",
    ),
    "following": MessageLookupByLibrary.simpleMessage("Підписки"),
    "forward": MessageLookupByLibrary.simpleMessage("Вперед"),
    "foundWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Знайдено робочий екземпляр!",
    ),
    "france": MessageLookupByLibrary.simpleMessage("Франція"),
    "fullscreen": MessageLookupByLibrary.simpleMessage("На весь екран"),
    "gridView": MessageLookupByLibrary.simpleMessage("Сіткою"),
    "heartedByCreator": MessageLookupByLibrary.simpleMessage(
      "Уподобано автором",
    ),
    "hide": MessageLookupByLibrary.simpleMessage("Приховати"),
    "hideComments": MessageLookupByLibrary.simpleMessage("Приховати коментарі"),
    "hideCommentsButtonFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "Приховати кнопку коментарів на екрані перегляду.",
    ),
    "hideRelated": MessageLookupByLibrary.simpleMessage(
      "Приховати схожі відео",
    ),
    "hideRelatedVideosFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "Приховати схожі відео на екрані перегляду",
    ),
    "history": MessageLookupByLibrary.simpleMessage("Історія"),
    "hlsPlayer": MessageLookupByLibrary.simpleMessage("HLS-плеєр"),
    "hlsStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "Потік HLS для цього відео недоступний. Спробуйте вимкнути HLS у налаштуваннях.",
    ),
    "home": MessageLookupByLibrary.simpleMessage("Головна"),
    "homeFeedMode": MessageLookupByLibrary.simpleMessage("Головна стрічка"),
    "homeFeedModeAuto": MessageLookupByLibrary.simpleMessage("Авто"),
    "homeFeedModeAutoHint": MessageLookupByLibrary.simpleMessage(
      "Показувати підписки, якщо доступні, інакше — популярне",
    ),
    "homeFeedModeFeedOnly": MessageLookupByLibrary.simpleMessage("Підписки"),
    "homeFeedModeFeedOnlyHint": MessageLookupByLibrary.simpleMessage(
      "Показувати відео лише з каналів, на які ви підписані",
    ),
    "homeFeedModeTrendingOnly": MessageLookupByLibrary.simpleMessage(
      "У тренді",
    ),
    "homeFeedModeTrendingOnlyHint": MessageLookupByLibrary.simpleMessage(
      "Завжди показувати лише популярні відео",
    ),
    "imageCacheLabel": MessageLookupByLibrary.simpleMessage("Кеш зображень"),
    "importAction": MessageLookupByLibrary.simpleMessage("Імпортувати"),
    "importData": MessageLookupByLibrary.simpleMessage("Імпорт даних"),
    "importError": MessageLookupByLibrary.simpleMessage(
      "Не вдалося імпортувати",
    ),
    "importOptions": MessageLookupByLibrary.simpleMessage("Параметри імпорту"),
    "importSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Імпорт підписок",
    ),
    "importSubscriptionsDescription": MessageLookupByLibrary.simpleMessage(
      "Підписки на канали YouTube",
    ),
    "importSuccess": MessageLookupByLibrary.simpleMessage("Імпорт виконано"),
    "importZipDescription": MessageLookupByLibrary.simpleMessage(
      "Імпорт із ZIP-файлу NewPipe або FluxTube",
    ),
    "importing": MessageLookupByLibrary.simpleMessage("Імпорт..."),
    "importingData": MessageLookupByLibrary.simpleMessage("Імпорт даних..."),
    "includeTitle": MessageLookupByLibrary.simpleMessage("Додавати назву"),
    "india": MessageLookupByLibrary.simpleMessage("Індія"),
    "instanceActive": MessageLookupByLibrary.simpleMessage("Активний"),
    "instances": MessageLookupByLibrary.simpleMessage("Екземпляри"),
    "interaction": MessageLookupByLibrary.simpleMessage("Заклик до взаємодії"),
    "intro": MessageLookupByLibrary.simpleMessage("Вступ"),
    "language": MessageLookupByLibrary.simpleMessage("Мова"),
    "later": MessageLookupByLibrary.simpleMessage("Пізніше"),
    "library": MessageLookupByLibrary.simpleMessage("Бібліотека"),
    "like": MessageLookupByLibrary.simpleMessage("Подобається"),
    "likedByCreator": MessageLookupByLibrary.simpleMessage(
      "Сподобалося автору",
    ),
    "listView": MessageLookupByLibrary.simpleMessage("Списком"),
    "live": MessageLookupByLibrary.simpleMessage("Наживо"),
    "loadingSettings": MessageLookupByLibrary.simpleMessage(
      "Завантаження налаштувань...",
    ),
    "loadingSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Завантаження підписок...",
    ),
    "localPlaylists": MessageLookupByLibrary.simpleMessage("Добірки"),
    "logsLabel": MessageLookupByLibrary.simpleMessage("Журнали"),
    "merging": MessageLookupByLibrary.simpleMessage("Об\'єднання"),
    "musicOfftopic": MessageLookupByLibrary.simpleMessage(
      "Музика: не музична частина",
    ),
    "netherlands": MessageLookupByLibrary.simpleMessage("Нідерланди"),
    "neverShowAgain": MessageLookupByLibrary.simpleMessage(
      "Більше не показувати",
    ),
    "newNameHint": MessageLookupByLibrary.simpleMessage("Нова назва"),
    "newPlaylist": MessageLookupByLibrary.simpleMessage("Нова добірка"),
    "newPlaylistShort": MessageLookupByLibrary.simpleMessage("+ Нова"),
    "newProfileName": MessageLookupByLibrary.simpleMessage(
      "Нова назва профілю",
    ),
    "newVideoNotifications": MessageLookupByLibrary.simpleMessage(
      "Сповіщення про нові відео",
    ),
    "newVideoNotificationsDescription": MessageLookupByLibrary.simpleMessage(
      "Отримувати сповіщення, коли канали з ваших підписок публікують нові відео",
    ),
    "noCommentsFound": MessageLookupByLibrary.simpleMessage(
      "Коментарів не знайдено",
    ),
    "noCommentsYet": MessageLookupByLibrary.simpleMessage(
      "До цього відео ще немає коментарів",
    ),
    "noDownloads": MessageLookupByLibrary.simpleMessage("Немає завантажень"),
    "noDownloadsHint": MessageLookupByLibrary.simpleMessage(
      "Завантажені відео з\'являться тут",
    ),
    "noHistory": MessageLookupByLibrary.simpleMessage(
      "Історія переглядів порожня",
    ),
    "noLogs": MessageLookupByLibrary.simpleMessage("Журналів ще немає"),
    "noPlaylistData": MessageLookupByLibrary.simpleMessage(
      "Немає даних добірки",
    ),
    "noPlaylists": MessageLookupByLibrary.simpleMessage(
      "Немає доступних добірок",
    ),
    "noPlaylistsYet": MessageLookupByLibrary.simpleMessage(
      "Добірок ще немає.\nНатисніть +, щоб створити.",
    ),
    "noPlaylistsYetPicker": MessageLookupByLibrary.simpleMessage(
      "Добірок ще немає.\nНатисніть «+ Нова», щоб створити.",
    ),
    "noReplies": MessageLookupByLibrary.simpleMessage("Немає відповідей"),
    "noSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Немає збережених відео",
    ),
    "noShorts": MessageLookupByLibrary.simpleMessage(
      "Підпишіться на канали, щоб бачити їхні Shorts тут",
    ),
    "noSubscriptions": MessageLookupByLibrary.simpleMessage("Немає підписок"),
    "noSubscriptionsHint": MessageLookupByLibrary.simpleMessage(
      "Підпишіться на канали, щоб бачити їхні відео тут",
    ),
    "noUploadDate": MessageLookupByLibrary.simpleMessage("Без дати"),
    "noUploaderName": MessageLookupByLibrary.simpleMessage("Без назви"),
    "noVideoAvailableChangedToHls": MessageLookupByLibrary.simpleMessage(
      "Джерело відео недоступне, автоматично перемкнено на HLS",
    ),
    "noVideoDescription": MessageLookupByLibrary.simpleMessage("Немає опису"),
    "noVideoTitle": MessageLookupByLibrary.simpleMessage("Без заголовка"),
    "noVideosAvailable": MessageLookupByLibrary.simpleMessage(
      "Немає доступних відео",
    ),
    "noVideosFound": MessageLookupByLibrary.simpleMessage("Відео не знайдено"),
    "noVideosInPlaylist": MessageLookupByLibrary.simpleMessage(
      "Відео ще немає",
    ),
    "noWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Робочий екземпляр не знайдено",
    ),
    "notificationsDenied": MessageLookupByLibrary.simpleMessage(
      "Дозвіл на сповіщення відхилено",
    ),
    "openInBrowser": MessageLookupByLibrary.simpleMessage(
      "Відкривати в браузері",
    ),
    "openLinksExternally": MessageLookupByLibrary.simpleMessage(
      "Відкривати посилання в зовнішньому браузері",
    ),
    "openOnYouTube": MessageLookupByLibrary.simpleMessage(
      "Відкрити на YouTube",
    ),
    "outro": MessageLookupByLibrary.simpleMessage("Завершення"),
    "pause": MessageLookupByLibrary.simpleMessage("Пауза"),
    "pauseOnCall": MessageLookupByLibrary.simpleMessage(
      "Пауза під час вхідного дзвінка",
    ),
    "pauseOnHeadphones": MessageLookupByLibrary.simpleMessage(
      "Пауза при від\'єднанні навушників",
    ),
    "paused": MessageLookupByLibrary.simpleMessage("Призупинено"),
    "pending": MessageLookupByLibrary.simpleMessage("Очікування"),
    "pinned": MessageLookupByLibrary.simpleMessage("Закріплено"),
    "platformLabel": MessageLookupByLibrary.simpleMessage("Платформа"),
    "play": MessageLookupByLibrary.simpleMessage("Відтворити"),
    "playAll": MessageLookupByLibrary.simpleMessage("Відтворити все"),
    "playNext": MessageLookupByLibrary.simpleMessage("Відтворити наступним"),
    "playerAudioTrack": MessageLookupByLibrary.simpleMessage("Звукова доріжка"),
    "playerAuto": MessageLookupByLibrary.simpleMessage("Авто"),
    "playerAutoGenerated": MessageLookupByLibrary.simpleMessage(
      "Автоматично створені",
    ),
    "playerCaptions": MessageLookupByLibrary.simpleMessage("Субтитри"),
    "playerDefault": MessageLookupByLibrary.simpleMessage("За замовчуванням"),
    "playerLoopVideo": MessageLookupByLibrary.simpleMessage(
      "Повторювати відео",
    ),
    "playerNormalSpeed": MessageLookupByLibrary.simpleMessage("Звичайна"),
    "playerOff": MessageLookupByLibrary.simpleMessage("Вимк."),
    "playerOriginal": MessageLookupByLibrary.simpleMessage("Оригінал"),
    "playerPlaybackSpeed": MessageLookupByLibrary.simpleMessage(
      "Швидкість відтворення",
    ),
    "playerQuality": MessageLookupByLibrary.simpleMessage("Якість"),
    "playerResize": MessageLookupByLibrary.simpleMessage("Масштаб"),
    "playerResizeFill": MessageLookupByLibrary.simpleMessage("Розтягнути"),
    "playerResizeFillDescription": MessageLookupByLibrary.simpleMessage(
      "Розтягнути на весь екран",
    ),
    "playerResizeFit": MessageLookupByLibrary.simpleMessage("Вмістити"),
    "playerResizeFitDescription": MessageLookupByLibrary.simpleMessage(
      "Показати відео повністю",
    ),
    "playerResizeZoom": MessageLookupByLibrary.simpleMessage("Збільшити"),
    "playerResizeZoomDescription": MessageLookupByLibrary.simpleMessage(
      "Збільшити до заповнення",
    ),
    "playerSkipSilence": MessageLookupByLibrary.simpleMessage(
      "Пропускати тишу",
    ),
    "playerVolumeBoost": MessageLookupByLibrary.simpleMessage(
      "Підсилення гучності",
    ),
    "playlist": MessageLookupByLibrary.simpleMessage("Добірка"),
    "playlistNameHint": MessageLookupByLibrary.simpleMessage("Назва добірки"),
    "playlistNotFound": MessageLookupByLibrary.simpleMessage(
      "Добірку не знайдено",
    ),
    "playlists": MessageLookupByLibrary.simpleMessage("Добірки"),
    "profileInUse": MessageLookupByLibrary.simpleMessage("Активний"),
    "profileName": MessageLookupByLibrary.simpleMessage("Назва профілю"),
    "profiles": MessageLookupByLibrary.simpleMessage("Профілі"),
    "profilesDescription": MessageLookupByLibrary.simpleMessage(
      "Створюйте окремі профілі для різних облікових записів або налаштувань",
    ),
    "queue": MessageLookupByLibrary.simpleMessage("Черга"),
    "queueClear": MessageLookupByLibrary.simpleMessage("Очистити"),
    "queueEmpty": MessageLookupByLibrary.simpleMessage("Черга порожня"),
    "queueShuffle": MessageLookupByLibrary.simpleMessage("Перемішати"),
    "readMoreText": MessageLookupByLibrary.simpleMessage("Читати далі"),
    "recentSearches": MessageLookupByLibrary.simpleMessage(
      "Останні пошукові запити",
    ),
    "refreshToLoad": MessageLookupByLibrary.simpleMessage(
      "Потягніть вниз, щоб оновити",
    ),
    "region": MessageLookupByLibrary.simpleMessage("Регіон"),
    "relatedTitle": MessageLookupByLibrary.simpleMessage("Схожі"),
    "removeFromHistory": MessageLookupByLibrary.simpleMessage(
      "Видалити з історії",
    ),
    "removeFromQueue": MessageLookupByLibrary.simpleMessage("Видалити з черги"),
    "removeFromSaved": MessageLookupByLibrary.simpleMessage(
      "Видалити зі збережених",
    ),
    "renameAction": MessageLookupByLibrary.simpleMessage("Перейменувати"),
    "renamePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "Перейменувати добірку",
    ),
    "renameProfile": MessageLookupByLibrary.simpleMessage(
      "Перейменувати профіль",
    ),
    "replies": MessageLookupByLibrary.simpleMessage("Відповіді"),
    "repliesNotSupported": MessageLookupByLibrary.simpleMessage(
      "Відповіді поки що недоступні",
    ),
    "repliesPlural": m5,
    "resume": MessageLookupByLibrary.simpleMessage("Продовжити"),
    "retrieveDislikeCounts": MessageLookupByLibrary.simpleMessage(
      "Отримувати кількість дизлайків",
    ),
    "retrieveDislikes": MessageLookupByLibrary.simpleMessage(
      "Показувати дизлайки",
    ),
    "retry": MessageLookupByLibrary.simpleMessage("Повторити"),
    "rewind": MessageLookupByLibrary.simpleMessage("Назад"),
    "save": MessageLookupByLibrary.simpleMessage("Зберегти"),
    "saveToDevice": MessageLookupByLibrary.simpleMessage(
      "Зберегти на пристрій",
    ),
    "saveToDeviceFailed": MessageLookupByLibrary.simpleMessage(
      "Не вдалося зберегти на пристрій",
    ),
    "saveToPlaylist": MessageLookupByLibrary.simpleMessage(
      "Зберегти до добірки",
    ),
    "saved": MessageLookupByLibrary.simpleMessage("Збережене"),
    "savedToDevice": MessageLookupByLibrary.simpleMessage(
      "Збережено на пристрій",
    ),
    "savedVideosImportDescription": MessageLookupByLibrary.simpleMessage(
      "Елементи добірок як збережені відео",
    ),
    "savedVideosTitle": MessageLookupByLibrary.simpleMessage("Збережені відео"),
    "savingToDevice": MessageLookupByLibrary.simpleMessage(
      "Збереження на пристрій...",
    ),
    "search": MessageLookupByLibrary.simpleMessage("Пошук"),
    "searchFilters": MessageLookupByLibrary.simpleMessage("Фільтри"),
    "searchForVideosChannels": MessageLookupByLibrary.simpleMessage(
      "Пошук відео, каналів і добірок",
    ),
    "searchHistory": MessageLookupByLibrary.simpleMessage("Історія пошуку"),
    "searchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Попередні пошукові запити",
    ),
    "searchHistoryEnabled": MessageLookupByLibrary.simpleMessage(
      "Зберігати історію пошуку",
    ),
    "searchHistoryEnabledDescription": MessageLookupByLibrary.simpleMessage(
      "Зберігати пошукові запити для швидкого доступу",
    ),
    "searchSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Пошук збережених відео...",
    ),
    "searchSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Пошук підписок...",
    ),
    "searchYouTube": MessageLookupByLibrary.simpleMessage("Пошук у YouTube..."),
    "seconds": MessageLookupByLibrary.simpleMessage("секунд"),
    "selectAll": MessageLookupByLibrary.simpleMessage("Вибрати все"),
    "selectFile": MessageLookupByLibrary.simpleMessage("Вибрати файл"),
    "selectInstanceManually": MessageLookupByLibrary.simpleMessage(
      "Або виберіть екземпляр вручну зі списку нижче:",
    ),
    "selectVideos": MessageLookupByLibrary.simpleMessage("Вибрати відео"),
    "selected": MessageLookupByLibrary.simpleMessage("вибрано"),
    "selfPromotion": MessageLookupByLibrary.simpleMessage("Самореклама"),
    "serviceInvidiousNote": MessageLookupByLibrary.simpleMessage(
      "Лише кілька публічних екземплярів Invidious досі дозволяють роботу додатків; відтворення може не працювати, якщо ваш екземпляр блокує доступ до API.",
    ),
    "serviceLimited": MessageLookupByLibrary.simpleMessage("Обмежено"),
    "serviceRemovedNote": MessageLookupByLibrary.simpleMessage(
      "Piped та YouTube Explode виведено з експлуатації. YouTube тепер блокує IP-адреси серверів, на яких працюють екземпляри Piped, тому жоден публічний екземпляр не може відтворювати відео (команда розробників переходить на новий екстрактор). YouTube Explode перестав отримувати виправлення у травні 2026 року, і в ньому працює лише якість 360p. NewPipe Extractor виконує витягування безпосередньо на пристрої, активно підтримується та відтворює відео до 4K.",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("Налаштування"),
    "share": MessageLookupByLibrary.simpleMessage("Поділитися"),
    "shareLogs": MessageLookupByLibrary.simpleMessage("Поділитися журналами"),
    "shareVia": MessageLookupByLibrary.simpleMessage("Поділитися через"),
    "shortBadge": MessageLookupByLibrary.simpleMessage("Short"),
    "showLessText": MessageLookupByLibrary.simpleMessage("Згорнути"),
    "showSearchHistory": MessageLookupByLibrary.simpleMessage(
      "Показувати історію пошуку",
    ),
    "showSearchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Відображати останні запити на екрані пошуку",
    ),
    "skipInterval": MessageLookupByLibrary.simpleMessage("Інтервал пропуску"),
    "skipIntervalDescription": MessageLookupByLibrary.simpleMessage(
      "Подвійний тап пропустить певну кількість секунд",
    ),
    "sleepTimer": MessageLookupByLibrary.simpleMessage("Таймер сну"),
    "sleepTimerCustom": MessageLookupByLibrary.simpleMessage("Власний"),
    "sleepTimerCustomTitle": MessageLookupByLibrary.simpleMessage(
      "Власний таймер",
    ),
    "sleepTimerEndOfVideo": MessageLookupByLibrary.simpleMessage(
      "До кінця відео",
    ),
    "sleepTimerEnded": MessageLookupByLibrary.simpleMessage(
      "Час таймера сну вийшов",
    ),
    "sleepTimerEnterMinutes": MessageLookupByLibrary.simpleMessage(
      "Введіть хвилини",
    ),
    "sleepTimerMinutes": m6,
    "sleepTimerMinutesShort": m7,
    "sleepTimerOff": MessageLookupByLibrary.simpleMessage("Вимкнено"),
    "sleepTimerSet": MessageLookupByLibrary.simpleMessage("Встановити"),
    "sort": MessageLookupByLibrary.simpleMessage("Сортування"),
    "sortBy": MessageLookupByLibrary.simpleMessage("Сортувати за"),
    "sponsor": MessageLookupByLibrary.simpleMessage("Спонсор"),
    "sponsorBlockCategories": MessageLookupByLibrary.simpleMessage(
      "Пропускати категорії",
    ),
    "sponsorBlockDescription": MessageLookupByLibrary.simpleMessage(
      "Пропускати спонсорські сегменти автоматично",
    ),
    "startDownload": MessageLookupByLibrary.simpleMessage(
      "Почати завантаження",
    ),
    "startSavingVideos": MessageLookupByLibrary.simpleMessage(
      "Почніть зберігати відео, щоб переглянути їх пізніше",
    ),
    "storageUsed": m8,
    "subscribe": MessageLookupByLibrary.simpleMessage("Підписатися"),
    "subscriptions": MessageLookupByLibrary.simpleMessage("Підписки"),
    "subtitleSize": MessageLookupByLibrary.simpleMessage("Розмір субтитрів"),
    "subtitleSizeDescription": MessageLookupByLibrary.simpleMessage(
      "Налаштування розміру субтитрів на відео",
    ),
    "subtitleSizeExtraLarge": MessageLookupByLibrary.simpleMessage(
      "Дуже великий",
    ),
    "subtitleSizeLarge": MessageLookupByLibrary.simpleMessage("Великий"),
    "subtitleSizeMedium": MessageLookupByLibrary.simpleMessage("Середній"),
    "subtitleSizeSmall": MessageLookupByLibrary.simpleMessage("Малий"),
    "swipeDownToDismissDisabled": MessageLookupByLibrary.simpleMessage(
      "Жест «Провести вниз, щоб закрити» вимкнено",
    ),
    "swipeUpToDismissEnabled": MessageLookupByLibrary.simpleMessage(
      "Жест «Провести вгору, щоб закрити» увімкнено",
    ),
    "switchAndRetry": MessageLookupByLibrary.simpleMessage(
      "Перемкнути й повторити",
    ),
    "switchProfile": MessageLookupByLibrary.simpleMessage("Змінити профіль"),
    "switchRegion": MessageLookupByLibrary.simpleMessage(
      "Спробуйте вибрати інший регіон для кращих результатів.",
    ),
    "testInstancesDescription": m9,
    "testing": MessageLookupByLibrary.simpleMessage("Перевірка..."),
    "testingConnection": MessageLookupByLibrary.simpleMessage(
      "Перевірка з\'єднання...",
    ),
    "theme": MessageLookupByLibrary.simpleMessage("Тема"),
    "themeDark": MessageLookupByLibrary.simpleMessage("Темна"),
    "themeLight": MessageLookupByLibrary.simpleMessage("Світла"),
    "themeOled": MessageLookupByLibrary.simpleMessage("OLED Чорна"),
    "themeSystem": MessageLookupByLibrary.simpleMessage("Системна"),
    "thereIsNoSavedOrHistoryVideos": MessageLookupByLibrary.simpleMessage(
      "Немає збережених відео або історії переглядів",
    ),
    "thereIsNoSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Немає збережених відео",
    ),
    "title": MessageLookupByLibrary.simpleMessage("Назвою"),
    "today": MessageLookupByLibrary.simpleMessage("Сьогодні"),
    "translators": MessageLookupByLibrary.simpleMessage("Перекладачі"),
    "trending": MessageLookupByLibrary.simpleMessage("Популярне"),
    "tryAgain": MessageLookupByLibrary.simpleMessage("Спробувати ще раз"),
    "unableToPlayVideo": MessageLookupByLibrary.simpleMessage(
      "Не вдається відтворити відео",
    ),
    "undo": MessageLookupByLibrary.simpleMessage("Скасувати"),
    "unitedKingdom": MessageLookupByLibrary.simpleMessage("Велика Британія"),
    "unitedStates": MessageLookupByLibrary.simpleMessage("США"),
    "unknown": MessageLookupByLibrary.simpleMessage("невідомо"),
    "unknownError": MessageLookupByLibrary.simpleMessage(
      "Сталася невідома помилка",
    ),
    "unknownName": MessageLookupByLibrary.simpleMessage("Невідомо"),
    "unknownPlaylist": MessageLookupByLibrary.simpleMessage("Невідома добірка"),
    "unknownQuality": MessageLookupByLibrary.simpleMessage("Невідома якість"),
    "unsubscribe": MessageLookupByLibrary.simpleMessage("Відписатися"),
    "unsubscribeConfirm": MessageLookupByLibrary.simpleMessage(
      "Відписатися від цього каналу?",
    ),
    "update": MessageLookupByLibrary.simpleMessage("Оновити"),
    "updateAvailable": MessageLookupByLibrary.simpleMessage(
      "Доступне оновлення",
    ),
    "version": MessageLookupByLibrary.simpleMessage("Версія"),
    "video": MessageLookupByLibrary.simpleMessage("Відео"),
    "videoAudio": MessageLookupByLibrary.simpleMessage("Відео+Аудіо"),
    "videoCountLabel": m10,
    "videoFit": MessageLookupByLibrary.simpleMessage("Масштабування відео"),
    "videoFitContain": MessageLookupByLibrary.simpleMessage("Вмістити"),
    "videoFitCover": MessageLookupByLibrary.simpleMessage("Заповнити"),
    "videoFitFill": MessageLookupByLibrary.simpleMessage("Розтягнути"),
    "videoFitFitHeight": MessageLookupByLibrary.simpleMessage("За висотою"),
    "videoFitFitWidth": MessageLookupByLibrary.simpleMessage("За шириною"),
    "videoLoadProblem": MessageLookupByLibrary.simpleMessage(
      "Під час завантаження відео сталася помилка. Спробуйте ще раз.",
    ),
    "videoOnly": MessageLookupByLibrary.simpleMessage("Лише відео"),
    "videoQuality": MessageLookupByLibrary.simpleMessage("Якість відео"),
    "videoStreamsUnavailable": MessageLookupByLibrary.simpleMessage(
      "Відеопотоки недоступні. Можливо, відео має обмеження або вікові обмеження.",
    ),
    "videoViews": m11,
    "videoWithAudio": MessageLookupByLibrary.simpleMessage("Відео + Аудіо"),
    "videos": MessageLookupByLibrary.simpleMessage("Відео"),
    "viewAll": MessageLookupByLibrary.simpleMessage("Переглянути всі"),
    "views": MessageLookupByLibrary.simpleMessage("переглядів"),
    "watchHistory": MessageLookupByLibrary.simpleMessage("Історія переглядів"),
    "watchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Раніше переглянуті відео",
    ),
    "watchSomeVideos": MessageLookupByLibrary.simpleMessage(
      "Переглянуті вами відео з\'являться тут",
    ),
    "watchStatsSaved": MessageLookupByLibrary.simpleMessage("збережено"),
    "watchStatsThisWeek": m12,
    "watchStatsTitle": MessageLookupByLibrary.simpleMessage(
      "Ваша статистика переглядів",
    ),
    "watchStatsTopChannel": m13,
    "watchStatsVideos": MessageLookupByLibrary.simpleMessage("відео"),
    "watchStatsWatched": MessageLookupByLibrary.simpleMessage("переглянуто"),
    "youtubeService": MessageLookupByLibrary.simpleMessage("Служба YouTube"),
  };
}
