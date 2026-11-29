// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a ru locale. All the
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
  String get localeName => 'ru';

  static String m0(name) => "Добавлено в «${name}»";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'Нет подписчиков', one: 'подписчик', few: 'подписчика', many: 'подписчиков', other: 'подписчика')}";

  static String m2(name) => "Удалить «${name}»?";

  static String m3(title) => "Ошибка загрузки: ${title}";

  static String m4(count) =>
      "${Intl.plural(count, one: '${count} загрузка', few: '${count} загрузки', many: '${count} загрузок', other: '${count} загрузки')}";

  static String m5(count) =>
      "${Intl.plural(count, one: 'ответ', other: 'ответа')}";

  static String m6(count) => "${count} мин.";

  static String m7(count) => "${count} мин";

  static String m8(amount) => "Занято ${amount}";

  static String m9(count) =>
      "Проверим доступные инстансы (${count}), чтобы найти рабочий";

  static String m10(count) => "Видео: ${count}";

  static String m11(count) =>
      "${Intl.plural(count, zero: 'Нет просмотров', one: 'просмотр', few: 'просмотра', many: 'просмотров', other: 'просмотра')}";

  static String m12(count) => "${count} за неделю";

  static String m13(channel) => "Чаще всего: ${channel}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "about": MessageLookupByLibrary.simpleMessage("О приложении"),
    "addProfile": MessageLookupByLibrary.simpleMessage("Добавить профиль"),
    "addToQueue": MessageLookupByLibrary.simpleMessage("Добавить в очередь"),
    "addVideosHint": MessageLookupByLibrary.simpleMessage(
      "Нажмите и удерживайте видео, чтобы сохранить его в плейлист",
    ),
    "addedToPlayNext": MessageLookupByLibrary.simpleMessage(
      "Будет воспроизведено следующим",
    ),
    "addedToPlaylist": m0,
    "addedToQueue": MessageLookupByLibrary.simpleMessage("Добавлено в очередь"),
    "all": MessageLookupByLibrary.simpleMessage("Все"),
    "audio": MessageLookupByLibrary.simpleMessage("Аудио"),
    "audioFocus": MessageLookupByLibrary.simpleMessage("Аудиофокус"),
    "audioFocusDescription": MessageLookupByLibrary.simpleMessage(
      "Ставить на паузу при прерываниях",
    ),
    "audioOnly": MessageLookupByLibrary.simpleMessage("Только аудио"),
    "audioQuality": MessageLookupByLibrary.simpleMessage("Качество аудио"),
    "autoConnect": MessageLookupByLibrary.simpleMessage("Автоподключение"),
    "autoFindInstance": MessageLookupByLibrary.simpleMessage(
      "Найти рабочий инстанс автоматически?",
    ),
    "autoPip": MessageLookupByLibrary.simpleMessage(
      "Автоматический режим «картинка в картинке»",
    ),
    "autoPipDescription": MessageLookupByLibrary.simpleMessage(
      "Автоматически включать PiP при нажатии кнопки «Домой» во время воспроизведения",
    ),
    "autoScrollOff": MessageLookupByLibrary.simpleMessage(
      "Автопрокрутка выкл.",
    ),
    "autoScrollOn": MessageLookupByLibrary.simpleMessage("Автопрокрутка вкл."),
    "backupRestore": MessageLookupByLibrary.simpleMessage(
      "Резервное копирование",
    ),
    "backupRestoreDescription": MessageLookupByLibrary.simpleMessage(
      "Экспортируйте или импортируйте подписки",
    ),
    "canada": MessageLookupByLibrary.simpleMessage("Канада"),
    "cancel": MessageLookupByLibrary.simpleMessage("Отмена"),
    "cancelled": MessageLookupByLibrary.simpleMessage("Отменено"),
    "cannotDeleteDefault": MessageLookupByLibrary.simpleMessage(
      "Нельзя удалить профиль по умолчанию",
    ),
    "cannotRenameDefault": MessageLookupByLibrary.simpleMessage(
      "Нельзя переименовать профиль по умолчанию",
    ),
    "categoryGaming": MessageLookupByLibrary.simpleMessage("Игры"),
    "categoryMoviesAndShows": MessageLookupByLibrary.simpleMessage(
      "Фильмы и сериалы",
    ),
    "categoryPodcasts": MessageLookupByLibrary.simpleMessage("Подкасты"),
    "channelSubscribers": m1,
    "channels": MessageLookupByLibrary.simpleMessage("Каналы"),
    "checkConnectionAndRetry": MessageLookupByLibrary.simpleMessage(
      "Проверьте подключение и повторите попытку",
    ),
    "checkForUpdates": MessageLookupByLibrary.simpleMessage(
      "Проверить обновления",
    ),
    "clearAll": MessageLookupByLibrary.simpleMessage("Очистить всё"),
    "clearAllHistory": MessageLookupByLibrary.simpleMessage(
      "Очистить всю историю",
    ),
    "clearAllHistoryConfirm": MessageLookupByLibrary.simpleMessage(
      "Очистить всю историю просмотров?",
    ),
    "clearAllSaved": MessageLookupByLibrary.simpleMessage(
      "Очистить сохранённое",
    ),
    "clearAllSavedConfirm": MessageLookupByLibrary.simpleMessage(
      "Удалить все сохранённые видео?",
    ),
    "clearLogs": MessageLookupByLibrary.simpleMessage("Очистить логи"),
    "close": MessageLookupByLibrary.simpleMessage("Закрыть"),
    "commentAuthorNotFound": MessageLookupByLibrary.simpleMessage("Не найден"),
    "comments": MessageLookupByLibrary.simpleMessage("Комментарии"),
    "commentsDisabled": MessageLookupByLibrary.simpleMessage(
      "Комментарии отключены",
    ),
    "commentsDisabledByCreator": MessageLookupByLibrary.simpleMessage(
      "Автор отключил комментарии к этому видео",
    ),
    "commentsLoadFailed": MessageLookupByLibrary.simpleMessage(
      "Не удалось загрузить комментарии",
    ),
    "commonSettingsTitle": MessageLookupByLibrary.simpleMessage("Общие"),
    "completed": MessageLookupByLibrary.simpleMessage("Завершено"),
    "connectingToApi": MessageLookupByLibrary.simpleMessage(
      "Подключение к API...",
    ),
    "continueWatching": MessageLookupByLibrary.simpleMessage(
      "Продолжить просмотр",
    ),
    "copiedToClipboard": MessageLookupByLibrary.simpleMessage(
      "Скопировано в буфер обмена",
    ),
    "copyLink": MessageLookupByLibrary.simpleMessage("Копировать ссылку"),
    "createAction": MessageLookupByLibrary.simpleMessage("Создать"),
    "dashStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "Поток DASH для этого видео недоступен. Попробуйте отключить HLS в настройках.",
    ),
    "dateAdded": MessageLookupByLibrary.simpleMessage("Дата добавления"),
    "debugConsole": MessageLookupByLibrary.simpleMessage("Консоль отладки"),
    "defaultProfile": MessageLookupByLibrary.simpleMessage("По умолчанию"),
    "defaultQuality": MessageLookupByLibrary.simpleMessage(
      "Качество по умолчанию",
    ),
    "delete": MessageLookupByLibrary.simpleMessage("Удалить"),
    "deleteDownload": MessageLookupByLibrary.simpleMessage("Удалить загрузку"),
    "deleteDownloadConfirm": MessageLookupByLibrary.simpleMessage(
      "Удалить эту загрузку?",
    ),
    "deletePlaylistAction": MessageLookupByLibrary.simpleMessage(
      "Удалить плейлист",
    ),
    "deletePlaylistConfirm": m2,
    "deletePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "Удалить плейлист",
    ),
    "deleteProfile": MessageLookupByLibrary.simpleMessage("Удалить профиль"),
    "deleteVideo": MessageLookupByLibrary.simpleMessage("Удалить видео"),
    "deleteVideoConfirm": MessageLookupByLibrary.simpleMessage(
      "Удалить это видео?",
    ),
    "developer": MessageLookupByLibrary.simpleMessage("Разработчик"),
    "disablePipPlayer": MessageLookupByLibrary.simpleMessage(
      "Отключить проигрыватель PiP",
    ),
    "disableVideoHistory": MessageLookupByLibrary.simpleMessage(
      "Отключить историю просмотров",
    ),
    "dislike": MessageLookupByLibrary.simpleMessage("Не нравится"),
    "distractionFree": MessageLookupByLibrary.simpleMessage("Отсекая лишнее"),
    "download": MessageLookupByLibrary.simpleMessage("Скачать"),
    "downloadFailed": m3,
    "downloadStarted": MessageLookupByLibrary.simpleMessage(
      "Загрузка началась",
    ),
    "downloadType": MessageLookupByLibrary.simpleMessage("Тип загрузки"),
    "downloading": MessageLookupByLibrary.simpleMessage("Загрузка"),
    "downloadingAudio": MessageLookupByLibrary.simpleMessage("Загрузка аудио"),
    "downloadingVideo": MessageLookupByLibrary.simpleMessage("Загрузка видео"),
    "downloads": MessageLookupByLibrary.simpleMessage("Загрузки"),
    "downloadsCount": m4,
    "downloadsRequireNewPipe": MessageLookupByLibrary.simpleMessage(
      "Для загрузок нужен сервис NewPipe Extractor",
    ),
    "duration": MessageLookupByLibrary.simpleMessage("Длительность"),
    "enableHlsPlayerDescription": MessageLookupByLibrary.simpleMessage(
      "Переключит на проигрыватель HLS, поддерживающий больше форматов. Отключите при ошибках.",
    ),
    "enterNewName": MessageLookupByLibrary.simpleMessage(
      "Введите новое название",
    ),
    "enterProfileName": MessageLookupByLibrary.simpleMessage(
      "Введите название профиля",
    ),
    "errorLoadingVideo": MessageLookupByLibrary.simpleMessage(
      "Ошибка загрузки видео",
    ),
    "errorOccurred": MessageLookupByLibrary.simpleMessage("Произошла ошибка"),
    "exitFullscreen": MessageLookupByLibrary.simpleMessage(
      "Выйти из полноэкранного режима",
    ),
    "exportData": MessageLookupByLibrary.simpleMessage("Экспорт данных"),
    "exportSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Экспорт подписок",
    ),
    "exportSuccess": MessageLookupByLibrary.simpleMessage("Экспорт выполнен"),
    "exportZipDescription": MessageLookupByLibrary.simpleMessage(
      "Экспорт в ZIP, совместимый с NewPipe (подписки, история, сохранённое)",
    ),
    "exporting": MessageLookupByLibrary.simpleMessage("Экспорт..."),
    "exportingData": MessageLookupByLibrary.simpleMessage("Экспорт данных..."),
    "failed": MessageLookupByLibrary.simpleMessage("Ошибка"),
    "failedToOpenFile": MessageLookupByLibrary.simpleMessage(
      "Не удалось открыть файл",
    ),
    "fileNotFound": MessageLookupByLibrary.simpleMessage("Файл не найден"),
    "filterAll": MessageLookupByLibrary.simpleMessage("Все"),
    "filterChannels": MessageLookupByLibrary.simpleMessage("Каналы"),
    "filterMusic": MessageLookupByLibrary.simpleMessage("Музыка"),
    "filterPlaylists": MessageLookupByLibrary.simpleMessage("Плейлисты"),
    "filterVideos": MessageLookupByLibrary.simpleMessage("Видео"),
    "findWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Найти рабочий инстанс",
    ),
    "following": MessageLookupByLibrary.simpleMessage("Подписки"),
    "forward": MessageLookupByLibrary.simpleMessage("Вперёд"),
    "foundWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Найден рабочий инстанс!",
    ),
    "france": MessageLookupByLibrary.simpleMessage("Франция"),
    "fullscreen": MessageLookupByLibrary.simpleMessage("Во весь экран"),
    "gridView": MessageLookupByLibrary.simpleMessage("Сеткой"),
    "heartedByCreator": MessageLookupByLibrary.simpleMessage(
      "Понравилось автору",
    ),
    "hide": MessageLookupByLibrary.simpleMessage("Скрыть"),
    "hideComments": MessageLookupByLibrary.simpleMessage("Скрыть коментарии"),
    "hideCommentsButtonFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "Убирает кнопку показа коментариев с экрана просмотра.",
    ),
    "hideRelated": MessageLookupByLibrary.simpleMessage("Скрыть похожие"),
    "hideRelatedVideosFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "Убирает ленту похожих видео с экрана просмотра.",
    ),
    "history": MessageLookupByLibrary.simpleMessage("История"),
    "hlsPlayer": MessageLookupByLibrary.simpleMessage("Проигрыватель HLS"),
    "hlsStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "Поток HLS для этого видео недоступен. Попробуйте отключить HLS в настройках.",
    ),
    "home": MessageLookupByLibrary.simpleMessage("Главная"),
    "homeFeedMode": MessageLookupByLibrary.simpleMessage("Главная лента"),
    "homeFeedModeAuto": MessageLookupByLibrary.simpleMessage("Авто"),
    "homeFeedModeAutoHint": MessageLookupByLibrary.simpleMessage(
      "Показывать подписки, если они есть, иначе тренды",
    ),
    "homeFeedModeFeedOnly": MessageLookupByLibrary.simpleMessage("Подписки"),
    "homeFeedModeFeedOnlyHint": MessageLookupByLibrary.simpleMessage(
      "Показывать только видео с каналов, на которые вы подписаны",
    ),
    "homeFeedModeTrendingOnly": MessageLookupByLibrary.simpleMessage("Тренды"),
    "homeFeedModeTrendingOnlyHint": MessageLookupByLibrary.simpleMessage(
      "Всегда показывать только тренды",
    ),
    "imageCacheLabel": MessageLookupByLibrary.simpleMessage("Кэш изображений"),
    "importAction": MessageLookupByLibrary.simpleMessage("Импортировать"),
    "importData": MessageLookupByLibrary.simpleMessage("Импорт данных"),
    "importError": MessageLookupByLibrary.simpleMessage("Ошибка импорта"),
    "importOptions": MessageLookupByLibrary.simpleMessage("Параметры импорта"),
    "importSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Импорт подписок",
    ),
    "importSubscriptionsDescription": MessageLookupByLibrary.simpleMessage(
      "Подписки на каналы YouTube",
    ),
    "importSuccess": MessageLookupByLibrary.simpleMessage("Импорт выполнен"),
    "importZipDescription": MessageLookupByLibrary.simpleMessage(
      "Импорт из ZIP-файла NewPipe или FluxTube",
    ),
    "importing": MessageLookupByLibrary.simpleMessage("Импорт..."),
    "importingData": MessageLookupByLibrary.simpleMessage("Импорт данных..."),
    "includeTitle": MessageLookupByLibrary.simpleMessage("Включая название"),
    "india": MessageLookupByLibrary.simpleMessage("Индия"),
    "instanceActive": MessageLookupByLibrary.simpleMessage("Активен"),
    "instances": MessageLookupByLibrary.simpleMessage("Зеркала"),
    "interaction": MessageLookupByLibrary.simpleMessage("Призыв к действию"),
    "intro": MessageLookupByLibrary.simpleMessage("Вступление"),
    "language": MessageLookupByLibrary.simpleMessage("Язык"),
    "later": MessageLookupByLibrary.simpleMessage("Позже"),
    "library": MessageLookupByLibrary.simpleMessage("Библиотека"),
    "like": MessageLookupByLibrary.simpleMessage("Нравится"),
    "likedByCreator": MessageLookupByLibrary.simpleMessage(
      "Понравилось автору",
    ),
    "listView": MessageLookupByLibrary.simpleMessage("Списком"),
    "live": MessageLookupByLibrary.simpleMessage("Эфир"),
    "loadingSettings": MessageLookupByLibrary.simpleMessage(
      "Загрузка настроек...",
    ),
    "loadingSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Загрузка подписок...",
    ),
    "localPlaylists": MessageLookupByLibrary.simpleMessage("Плейлисты"),
    "logsLabel": MessageLookupByLibrary.simpleMessage("Логи"),
    "merging": MessageLookupByLibrary.simpleMessage("Объединение"),
    "musicOfftopic": MessageLookupByLibrary.simpleMessage(
      "Музыка: немузыкальная часть",
    ),
    "netherlands": MessageLookupByLibrary.simpleMessage("Нидерланды"),
    "neverShowAgain": MessageLookupByLibrary.simpleMessage(
      "Больше не показывать",
    ),
    "newNameHint": MessageLookupByLibrary.simpleMessage("Новое название"),
    "newPlaylist": MessageLookupByLibrary.simpleMessage("Новый плейлист"),
    "newPlaylistShort": MessageLookupByLibrary.simpleMessage("+ Новый"),
    "newProfileName": MessageLookupByLibrary.simpleMessage(
      "Новое название профиля",
    ),
    "newVideoNotifications": MessageLookupByLibrary.simpleMessage(
      "Уведомления о новых видео",
    ),
    "newVideoNotificationsDescription": MessageLookupByLibrary.simpleMessage(
      "Получать уведомления, когда каналы из подписок выкладывают видео",
    ),
    "noCommentsFound": MessageLookupByLibrary.simpleMessage("Комментариев нет"),
    "noCommentsYet": MessageLookupByLibrary.simpleMessage(
      "К этому видео пока нет комментариев",
    ),
    "noDownloads": MessageLookupByLibrary.simpleMessage("Нет загрузок"),
    "noDownloadsHint": MessageLookupByLibrary.simpleMessage(
      "Здесь появятся скачанные видео",
    ),
    "noHistory": MessageLookupByLibrary.simpleMessage(
      "История просмотров пуста",
    ),
    "noLogs": MessageLookupByLibrary.simpleMessage("Логов пока нет"),
    "noPlaylistData": MessageLookupByLibrary.simpleMessage(
      "Нет данных плейлиста",
    ),
    "noPlaylists": MessageLookupByLibrary.simpleMessage(
      "Нет доступных плейлистов",
    ),
    "noPlaylistsYet": MessageLookupByLibrary.simpleMessage(
      "Плейлистов пока нет.\nНажмите +, чтобы создать.",
    ),
    "noPlaylistsYetPicker": MessageLookupByLibrary.simpleMessage(
      "Плейлистов пока нет.\nНажмите «+ Новый», чтобы создать.",
    ),
    "noReplies": MessageLookupByLibrary.simpleMessage("Нет ответов"),
    "noSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Нет сохранённых видео",
    ),
    "noShorts": MessageLookupByLibrary.simpleMessage(
      "Подпишитесь на каналы, чтобы видеть их Shorts здесь",
    ),
    "noSubscriptions": MessageLookupByLibrary.simpleMessage("Нет подписок"),
    "noSubscriptionsHint": MessageLookupByLibrary.simpleMessage(
      "Подпишитесь на каналы, чтобы видеть их видео здесь",
    ),
    "noUploadDate": MessageLookupByLibrary.simpleMessage("Без даты"),
    "noUploaderName": MessageLookupByLibrary.simpleMessage("Безымянный"),
    "noVideoAvailableChangedToHls": MessageLookupByLibrary.simpleMessage(
      "Нет доступных форматов, переход на HLS",
    ),
    "noVideoDescription": MessageLookupByLibrary.simpleMessage("Без описания"),
    "noVideoTitle": MessageLookupByLibrary.simpleMessage("Неназванное"),
    "noVideosAvailable": MessageLookupByLibrary.simpleMessage(
      "Нет доступных видео",
    ),
    "noVideosFound": MessageLookupByLibrary.simpleMessage("Видео не найдены"),
    "noVideosInPlaylist": MessageLookupByLibrary.simpleMessage(
      "Видео пока нет",
    ),
    "noWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Рабочий инстанс не найден",
    ),
    "notificationsDenied": MessageLookupByLibrary.simpleMessage(
      "Разрешение на уведомления отклонено",
    ),
    "openInBrowser": MessageLookupByLibrary.simpleMessage(
      "Открывать в браузере",
    ),
    "openLinksExternally": MessageLookupByLibrary.simpleMessage(
      "Открывать ссылки во внешнем браузере",
    ),
    "openOnYouTube": MessageLookupByLibrary.simpleMessage("Открыть на YouTube"),
    "outro": MessageLookupByLibrary.simpleMessage("Концовка"),
    "pause": MessageLookupByLibrary.simpleMessage("Пауза"),
    "pauseOnCall": MessageLookupByLibrary.simpleMessage("Пауза при звонке"),
    "pauseOnHeadphones": MessageLookupByLibrary.simpleMessage(
      "Пауза при отключении наушников",
    ),
    "paused": MessageLookupByLibrary.simpleMessage("Приостановлено"),
    "pending": MessageLookupByLibrary.simpleMessage("В очереди"),
    "pinned": MessageLookupByLibrary.simpleMessage("Закреплён"),
    "platformLabel": MessageLookupByLibrary.simpleMessage("Платформа"),
    "play": MessageLookupByLibrary.simpleMessage("Воспроизвести"),
    "playAll": MessageLookupByLibrary.simpleMessage("Воспроизвести всё"),
    "playNext": MessageLookupByLibrary.simpleMessage("Воспроизвести следующим"),
    "playerAudioTrack": MessageLookupByLibrary.simpleMessage(
      "Звуковая дорожка",
    ),
    "playerAuto": MessageLookupByLibrary.simpleMessage("Авто"),
    "playerAutoGenerated": MessageLookupByLibrary.simpleMessage(
      "Автоматические",
    ),
    "playerCaptions": MessageLookupByLibrary.simpleMessage("Субтитры"),
    "playerDefault": MessageLookupByLibrary.simpleMessage("По умолчанию"),
    "playerLoopVideo": MessageLookupByLibrary.simpleMessage("Повтор видео"),
    "playerNormalSpeed": MessageLookupByLibrary.simpleMessage("Обычная"),
    "playerOff": MessageLookupByLibrary.simpleMessage("Выкл."),
    "playerOriginal": MessageLookupByLibrary.simpleMessage("Оригинал"),
    "playerPlaybackSpeed": MessageLookupByLibrary.simpleMessage(
      "Скорость воспроизведения",
    ),
    "playerQuality": MessageLookupByLibrary.simpleMessage("Качество"),
    "playerResize": MessageLookupByLibrary.simpleMessage("Масштаб"),
    "playerResizeFill": MessageLookupByLibrary.simpleMessage("Растянуть"),
    "playerResizeFillDescription": MessageLookupByLibrary.simpleMessage(
      "Растянуть на весь экран",
    ),
    "playerResizeFit": MessageLookupByLibrary.simpleMessage("Вписать"),
    "playerResizeFitDescription": MessageLookupByLibrary.simpleMessage(
      "Показать видео целиком",
    ),
    "playerResizeZoom": MessageLookupByLibrary.simpleMessage("Увеличить"),
    "playerResizeZoomDescription": MessageLookupByLibrary.simpleMessage(
      "Увеличить до заполнения",
    ),
    "playerSkipSilence": MessageLookupByLibrary.simpleMessage(
      "Пропускать тишину",
    ),
    "playerVolumeBoost": MessageLookupByLibrary.simpleMessage(
      "Усиление громкости",
    ),
    "playlist": MessageLookupByLibrary.simpleMessage("Плейлист"),
    "playlistNameHint": MessageLookupByLibrary.simpleMessage(
      "Название плейлиста",
    ),
    "playlistNotFound": MessageLookupByLibrary.simpleMessage(
      "Плейлист не найден",
    ),
    "playlists": MessageLookupByLibrary.simpleMessage("Плейлисты"),
    "profileInUse": MessageLookupByLibrary.simpleMessage("Активен"),
    "profileName": MessageLookupByLibrary.simpleMessage("Название профиля"),
    "profiles": MessageLookupByLibrary.simpleMessage("Профили"),
    "profilesDescription": MessageLookupByLibrary.simpleMessage(
      "Создавайте отдельные профили для разных аккаунтов или предпочтений",
    ),
    "queue": MessageLookupByLibrary.simpleMessage("Очередь"),
    "queueClear": MessageLookupByLibrary.simpleMessage("Очистить"),
    "queueEmpty": MessageLookupByLibrary.simpleMessage("Очередь пуста"),
    "queueShuffle": MessageLookupByLibrary.simpleMessage("Перемешать"),
    "readMoreText": MessageLookupByLibrary.simpleMessage("Раскрыть"),
    "recentSearches": MessageLookupByLibrary.simpleMessage("Недавние запросы"),
    "refreshToLoad": MessageLookupByLibrary.simpleMessage(
      "Потяните вниз, чтобы обновить",
    ),
    "region": MessageLookupByLibrary.simpleMessage("Регион"),
    "relatedTitle": MessageLookupByLibrary.simpleMessage("Похожие"),
    "removeFromHistory": MessageLookupByLibrary.simpleMessage(
      "Удалить из истории",
    ),
    "removeFromQueue": MessageLookupByLibrary.simpleMessage(
      "Удалить из очереди",
    ),
    "removeFromSaved": MessageLookupByLibrary.simpleMessage(
      "Удалить из сохранённых",
    ),
    "renameAction": MessageLookupByLibrary.simpleMessage("Переименовать"),
    "renamePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "Переименовать плейлист",
    ),
    "renameProfile": MessageLookupByLibrary.simpleMessage(
      "Переименовать профиль",
    ),
    "replies": MessageLookupByLibrary.simpleMessage("Ответы"),
    "repliesNotSupported": MessageLookupByLibrary.simpleMessage(
      "Ответы пока недоступны",
    ),
    "repliesPlural": m5,
    "resume": MessageLookupByLibrary.simpleMessage("Продолжить"),
    "retrieveDislikeCounts": MessageLookupByLibrary.simpleMessage(
      "Запрашивать количество дизлайков",
    ),
    "retrieveDislikes": MessageLookupByLibrary.simpleMessage(
      "Вернуть дизлайки",
    ),
    "retry": MessageLookupByLibrary.simpleMessage("Повторить"),
    "rewind": MessageLookupByLibrary.simpleMessage("Назад"),
    "save": MessageLookupByLibrary.simpleMessage("Сохранить"),
    "saveToDevice": MessageLookupByLibrary.simpleMessage(
      "Сохранить на устройство",
    ),
    "saveToDeviceFailed": MessageLookupByLibrary.simpleMessage(
      "Не удалось сохранить на устройство",
    ),
    "saveToPlaylist": MessageLookupByLibrary.simpleMessage(
      "Сохранить в плейлист",
    ),
    "saved": MessageLookupByLibrary.simpleMessage("Сохранено"),
    "savedToDevice": MessageLookupByLibrary.simpleMessage(
      "Сохранено на устройство",
    ),
    "savedVideosImportDescription": MessageLookupByLibrary.simpleMessage(
      "Элементы плейлистов как сохранённые видео",
    ),
    "savedVideosTitle": MessageLookupByLibrary.simpleMessage(
      "Сохранённые видео",
    ),
    "savingToDevice": MessageLookupByLibrary.simpleMessage(
      "Сохранение на устройство...",
    ),
    "search": MessageLookupByLibrary.simpleMessage("Поиск"),
    "searchFilters": MessageLookupByLibrary.simpleMessage("Фильтры"),
    "searchForVideosChannels": MessageLookupByLibrary.simpleMessage(
      "Ищите видео, каналы и плейлисты",
    ),
    "searchHistory": MessageLookupByLibrary.simpleMessage("История поиска"),
    "searchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Предыдущие запросы",
    ),
    "searchHistoryEnabled": MessageLookupByLibrary.simpleMessage(
      "Сохранять историю поиска",
    ),
    "searchHistoryEnabledDescription": MessageLookupByLibrary.simpleMessage(
      "Сохранять запросы для быстрого доступа",
    ),
    "searchSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Поиск по сохранённым видео...",
    ),
    "searchSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Поиск по подпискам...",
    ),
    "searchYouTube": MessageLookupByLibrary.simpleMessage(
      "Поиск на YouTube...",
    ),
    "seconds": MessageLookupByLibrary.simpleMessage("секунд"),
    "selectAll": MessageLookupByLibrary.simpleMessage("Выбрать все"),
    "selectFile": MessageLookupByLibrary.simpleMessage("Выбрать файл"),
    "selectInstanceManually": MessageLookupByLibrary.simpleMessage(
      "Или выберите инстанс вручную из списка ниже:",
    ),
    "selectVideos": MessageLookupByLibrary.simpleMessage("Выбрать видео"),
    "selected": MessageLookupByLibrary.simpleMessage("выбрано"),
    "selfPromotion": MessageLookupByLibrary.simpleMessage("Самореклама"),
    "serviceInvidiousNote": MessageLookupByLibrary.simpleMessage(
      "Мало публичных инстансов Invidious ещё пускают приложения; воспроизведение может не работать, если ваш инстанс блокирует доступ к API.",
    ),
    "serviceLimited": MessageLookupByLibrary.simpleMessage("Ограничено"),
    "serviceRemovedNote": MessageLookupByLibrary.simpleMessage(
      "Piped и YouTube Explode больше не поддерживаются. YouTube теперь блокирует IP-адреса серверов, на которых работают инстансы Piped, поэтому ни один публичный инстанс не может воспроизводить видео (команда переписывает проект на новом экстракторе). YouTube Explode не получает исправлений с мая 2026 года, и работает только 360p. NewPipe Extractor выполняет то же извлечение на устройстве, активно поддерживается и воспроизводит видео до 4K.",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("Настройки"),
    "share": MessageLookupByLibrary.simpleMessage("Поделиться"),
    "shareLogs": MessageLookupByLibrary.simpleMessage("Поделиться логами"),
    "shareVia": MessageLookupByLibrary.simpleMessage("Поделиться через"),
    "shortBadge": MessageLookupByLibrary.simpleMessage("Short"),
    "shorts": MessageLookupByLibrary.simpleMessage("Shorts"),
    "showLessText": MessageLookupByLibrary.simpleMessage("Скрыть"),
    "showSearchHistory": MessageLookupByLibrary.simpleMessage(
      "Показывать историю поиска",
    ),
    "showSearchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Показывать недавние запросы на экране поиска",
    ),
    "skipInterval": MessageLookupByLibrary.simpleMessage("Шаг перемотки"),
    "skipIntervalDescription": MessageLookupByLibrary.simpleMessage(
      "Перемотка двойным касанием, в секундах",
    ),
    "sleepTimer": MessageLookupByLibrary.simpleMessage("Таймер сна"),
    "sleepTimerCustom": MessageLookupByLibrary.simpleMessage("Своё время"),
    "sleepTimerCustomTitle": MessageLookupByLibrary.simpleMessage(
      "Свой таймер",
    ),
    "sleepTimerEndOfVideo": MessageLookupByLibrary.simpleMessage(
      "В конце видео",
    ),
    "sleepTimerEnded": MessageLookupByLibrary.simpleMessage(
      "Таймер сна сработал",
    ),
    "sleepTimerEnterMinutes": MessageLookupByLibrary.simpleMessage(
      "Введите минуты",
    ),
    "sleepTimerMinutes": m6,
    "sleepTimerMinutesShort": m7,
    "sleepTimerOff": MessageLookupByLibrary.simpleMessage("Выкл."),
    "sleepTimerSet": MessageLookupByLibrary.simpleMessage("Установить"),
    "sort": MessageLookupByLibrary.simpleMessage("Сортировка"),
    "sortBy": MessageLookupByLibrary.simpleMessage("Сортировать по"),
    "sponsor": MessageLookupByLibrary.simpleMessage("Спонсор"),
    "sponsorBlockCategories": MessageLookupByLibrary.simpleMessage(
      "Пропускаемые категории",
    ),
    "sponsorBlockDescription": MessageLookupByLibrary.simpleMessage(
      "Автоматически пропускать спонсорские вставки",
    ),
    "startDownload": MessageLookupByLibrary.simpleMessage("Начать загрузку"),
    "startSavingVideos": MessageLookupByLibrary.simpleMessage(
      "Сохраняйте видео, чтобы посмотреть их позже",
    ),
    "storageUsed": m8,
    "subscribe": MessageLookupByLibrary.simpleMessage("Подписаться"),
    "subscriptions": MessageLookupByLibrary.simpleMessage("Подписки"),
    "subtitleSize": MessageLookupByLibrary.simpleMessage("Размер субтитров"),
    "subtitleSizeDescription": MessageLookupByLibrary.simpleMessage(
      "Настроить размер субтитров на видео",
    ),
    "subtitleSizeExtraLarge": MessageLookupByLibrary.simpleMessage(
      "Очень большой",
    ),
    "subtitleSizeLarge": MessageLookupByLibrary.simpleMessage("Большой"),
    "subtitleSizeMedium": MessageLookupByLibrary.simpleMessage("Средний"),
    "subtitleSizeSmall": MessageLookupByLibrary.simpleMessage("Маленький"),
    "swipeDownToDismissDisabled": MessageLookupByLibrary.simpleMessage(
      "«Смахнуть вниз, чтобы закрыть» отключено",
    ),
    "swipeUpToDismissEnabled": MessageLookupByLibrary.simpleMessage(
      "«Смахнуть вверх, чтобы закрыть» включено",
    ),
    "switchAndRetry": MessageLookupByLibrary.simpleMessage(
      "Переключить и повторить",
    ),
    "switchProfile": MessageLookupByLibrary.simpleMessage("Сменить профиль"),
    "switchRegion": MessageLookupByLibrary.simpleMessage(
      "Возможно, стоит сменить регион, чтобы улучшить результат.",
    ),
    "testInstancesDescription": m9,
    "testing": MessageLookupByLibrary.simpleMessage("Проверка..."),
    "testingConnection": MessageLookupByLibrary.simpleMessage(
      "Проверка подключения...",
    ),
    "theme": MessageLookupByLibrary.simpleMessage("Оформление"),
    "themeDark": MessageLookupByLibrary.simpleMessage("Тёмная"),
    "themeLight": MessageLookupByLibrary.simpleMessage("Светлая"),
    "themeOled": MessageLookupByLibrary.simpleMessage("Чёрная OLED"),
    "themeSystem": MessageLookupByLibrary.simpleMessage("Системная"),
    "thereIsNoSavedOrHistoryVideos": MessageLookupByLibrary.simpleMessage(
      "Сохранённых/просмотренных видео нет",
    ),
    "thereIsNoSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Сохранённых видео нет",
    ),
    "title": MessageLookupByLibrary.simpleMessage("Название"),
    "today": MessageLookupByLibrary.simpleMessage("Сегодня"),
    "translators": MessageLookupByLibrary.simpleMessage("Переводчики"),
    "trending": MessageLookupByLibrary.simpleMessage("Тренды"),
    "tryAgain": MessageLookupByLibrary.simpleMessage("Попробовать снова"),
    "unableToPlayVideo": MessageLookupByLibrary.simpleMessage(
      "Не удаётся воспроизвести видео",
    ),
    "undo": MessageLookupByLibrary.simpleMessage("Отменить"),
    "unitedKingdom": MessageLookupByLibrary.simpleMessage(
      "Соединённое королевство",
    ),
    "unitedStates": MessageLookupByLibrary.simpleMessage(
      "Соединённые штаты Америки",
    ),
    "unknown": MessageLookupByLibrary.simpleMessage("неизвестно"),
    "unknownError": MessageLookupByLibrary.simpleMessage(
      "Произошла неизвестная ошибка",
    ),
    "unknownName": MessageLookupByLibrary.simpleMessage("Неизвестно"),
    "unknownPlaylist": MessageLookupByLibrary.simpleMessage(
      "Неизвестный плейлист",
    ),
    "unknownQuality": MessageLookupByLibrary.simpleMessage(
      "Качество не опознано",
    ),
    "unsubscribe": MessageLookupByLibrary.simpleMessage("Отписаться"),
    "unsubscribeConfirm": MessageLookupByLibrary.simpleMessage(
      "Отписаться от этого канала?",
    ),
    "update": MessageLookupByLibrary.simpleMessage("Обновить"),
    "updateAvailable": MessageLookupByLibrary.simpleMessage(
      "Доступно обновление",
    ),
    "version": MessageLookupByLibrary.simpleMessage("Версия"),
    "video": MessageLookupByLibrary.simpleMessage("Видео"),
    "videoAudio": MessageLookupByLibrary.simpleMessage("Видео+аудио"),
    "videoCountLabel": m10,
    "videoFit": MessageLookupByLibrary.simpleMessage("Масштаб видео"),
    "videoFitContain": MessageLookupByLibrary.simpleMessage("Вписать"),
    "videoFitCover": MessageLookupByLibrary.simpleMessage(
      "Заполнить с обрезкой",
    ),
    "videoFitFill": MessageLookupByLibrary.simpleMessage("Растянуть"),
    "videoFitFitHeight": MessageLookupByLibrary.simpleMessage("По высоте"),
    "videoFitFitWidth": MessageLookupByLibrary.simpleMessage("По ширине"),
    "videoLoadProblem": MessageLookupByLibrary.simpleMessage(
      "При загрузке видео возникла проблема. Попробуйте ещё раз.",
    ),
    "videoOnly": MessageLookupByLibrary.simpleMessage("Только видео"),
    "videoQuality": MessageLookupByLibrary.simpleMessage("Качество видео"),
    "videoStreamsUnavailable": MessageLookupByLibrary.simpleMessage(
      "Видеопотоки недоступны. Возможно, у видео есть ограничения, в том числе возрастные.",
    ),
    "videoViews": m11,
    "videoWithAudio": MessageLookupByLibrary.simpleMessage("Видео + аудио"),
    "videos": MessageLookupByLibrary.simpleMessage("Видео"),
    "viewAll": MessageLookupByLibrary.simpleMessage("Показать все"),
    "views": MessageLookupByLibrary.simpleMessage("просмотров"),
    "watchHistory": MessageLookupByLibrary.simpleMessage("История просмотров"),
    "watchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Ранее просмотренные видео",
    ),
    "watchSomeVideos": MessageLookupByLibrary.simpleMessage(
      "Здесь появятся просмотренные видео",
    ),
    "watchStatsSaved": MessageLookupByLibrary.simpleMessage("сохранено"),
    "watchStatsThisWeek": m12,
    "watchStatsTitle": MessageLookupByLibrary.simpleMessage(
      "Ваша статистика просмотров",
    ),
    "watchStatsTopChannel": m13,
    "watchStatsVideos": MessageLookupByLibrary.simpleMessage("видео"),
    "watchStatsWatched": MessageLookupByLibrary.simpleMessage("просмотрено"),
    "youtubeService": MessageLookupByLibrary.simpleMessage("Сервис YouTube"),
  };
}
