// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a tr locale. All the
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
  String get localeName => 'tr';

  static String m0(name) => "${name} listesine eklendi";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'Abone yok', one: 'abone', other: 'abone')}";

  static String m2(name) => "${name} silinsin mi?";

  static String m3(title) => "İndirme başarısız: ${title}";

  static String m4(count) =>
      "${Intl.plural(count, one: '1 indirme', other: '${count} indirme')}";

  static String m5(count) =>
      "${Intl.plural(count, one: 'Yanıt', other: 'Yanıt')}";

  static String m6(count) => "${count} dakika";

  static String m7(count) => "${count} dk";

  static String m8(amount) => "${amount} kullanıldı";

  static String m9(count) =>
      "Çalışan birini bulmak için ${count} sunucu test edilecek";

  static String m10(count) => "${count} video";

  static String m11(count) =>
      "${Intl.plural(count, zero: 'Görüntülenme yok', one: 'görüntülenme', other: 'görüntülenme')}";

  static String m12(count) => "Bu hafta ${count}";

  static String m13(channel) => "En çok izlenen: ${channel}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "about": MessageLookupByLibrary.simpleMessage("Hakkında"),
    "addProfile": MessageLookupByLibrary.simpleMessage("Profil Ekle"),
    "addToQueue": MessageLookupByLibrary.simpleMessage("Sıraya ekle"),
    "addVideosHint": MessageLookupByLibrary.simpleMessage(
      "Bir videoyu oynatma listesine kaydetmek için uzun basın",
    ),
    "addedToPlayNext": MessageLookupByLibrary.simpleMessage(
      "Sonra oynatılacaklara eklendi",
    ),
    "addedToPlaylist": m0,
    "addedToQueue": MessageLookupByLibrary.simpleMessage("Sıraya eklendi"),
    "all": MessageLookupByLibrary.simpleMessage("Tümü"),
    "audio": MessageLookupByLibrary.simpleMessage("Ses"),
    "audioFocus": MessageLookupByLibrary.simpleMessage("Ses Odağı"),
    "audioFocusDescription": MessageLookupByLibrary.simpleMessage(
      "Kesintilerde oynatmayı duraklat",
    ),
    "audioOnly": MessageLookupByLibrary.simpleMessage("Sadece Ses"),
    "audioQuality": MessageLookupByLibrary.simpleMessage("Ses Kalitesi"),
    "autoConnect": MessageLookupByLibrary.simpleMessage("Otomatik Bağlan"),
    "autoFindInstance": MessageLookupByLibrary.simpleMessage(
      "Çalışan bir sunucu otomatik bulunsun mu?",
    ),
    "autoPip": MessageLookupByLibrary.simpleMessage(
      "Otomatik Resim İçinde Resim (PIP)",
    ),
    "autoPipDescription": MessageLookupByLibrary.simpleMessage(
      "Video oynatılırken ana ekran düğmesine basıldığında otomatik olarak PIP moduna geç",
    ),
    "autoScrollOff": MessageLookupByLibrary.simpleMessage(
      "Otomatik kaydırma kapalı",
    ),
    "autoScrollOn": MessageLookupByLibrary.simpleMessage(
      "Otomatik kaydırma açık",
    ),
    "backupRestore": MessageLookupByLibrary.simpleMessage(
      "Yedekle ve Geri Yükle",
    ),
    "backupRestoreDescription": MessageLookupByLibrary.simpleMessage(
      "Aboneliklerinizi dışa veya içe aktarın",
    ),
    "canada": MessageLookupByLibrary.simpleMessage("Kanada"),
    "cancel": MessageLookupByLibrary.simpleMessage("İptal"),
    "cancelled": MessageLookupByLibrary.simpleMessage("İptal edildi"),
    "cannotDeleteDefault": MessageLookupByLibrary.simpleMessage(
      "Varsayılan profil silinemez",
    ),
    "cannotRenameDefault": MessageLookupByLibrary.simpleMessage(
      "Varsayılan profil yeniden adlandırılamaz",
    ),
    "categoryGaming": MessageLookupByLibrary.simpleMessage("Oyun"),
    "categoryMoviesAndShows": MessageLookupByLibrary.simpleMessage(
      "Filmler ve Diziler",
    ),
    "categoryPodcasts": MessageLookupByLibrary.simpleMessage("Podcast\'ler"),
    "channelSubscribers": m1,
    "channels": MessageLookupByLibrary.simpleMessage("Kanallar"),
    "checkConnectionAndRetry": MessageLookupByLibrary.simpleMessage(
      "Bağlantınızı kontrol edip tekrar deneyin",
    ),
    "checkForUpdates": MessageLookupByLibrary.simpleMessage(
      "Güncellemeleri Denetle",
    ),
    "clearAll": MessageLookupByLibrary.simpleMessage("Tümünü temizle"),
    "clearAllHistory": MessageLookupByLibrary.simpleMessage(
      "Tüm geçmişi temizle",
    ),
    "clearAllHistoryConfirm": MessageLookupByLibrary.simpleMessage(
      "Tüm izleme geçmişini temizlemek istediğinizden emin misiniz?",
    ),
    "clearAllSaved": MessageLookupByLibrary.simpleMessage(
      "Tüm kaydedilenleri temizle",
    ),
    "clearAllSavedConfirm": MessageLookupByLibrary.simpleMessage(
      "Kaydedilen tüm videoları kaldırmak istediğinizden emin misiniz?",
    ),
    "clearLogs": MessageLookupByLibrary.simpleMessage("Günlükleri temizle"),
    "close": MessageLookupByLibrary.simpleMessage("Kapat"),
    "commentAuthorNotFound": MessageLookupByLibrary.simpleMessage("Bulunamadı"),
    "comments": MessageLookupByLibrary.simpleMessage("Yorumlar"),
    "commentsDisabled": MessageLookupByLibrary.simpleMessage(
      "Yorumlar devre dışı bırakılmış",
    ),
    "commentsDisabledByCreator": MessageLookupByLibrary.simpleMessage(
      "İçerik üreticisi bu videoda yorumları kapattı",
    ),
    "commentsLoadFailed": MessageLookupByLibrary.simpleMessage(
      "Yorumlar yüklenemedi",
    ),
    "commonSettingsTitle": MessageLookupByLibrary.simpleMessage("Genel"),
    "completed": MessageLookupByLibrary.simpleMessage("Tamamlandı"),
    "connectingToApi": MessageLookupByLibrary.simpleMessage(
      "API\'ye bağlanılıyor...",
    ),
    "continueWatching": MessageLookupByLibrary.simpleMessage(
      "İzlemeye Devam Et",
    ),
    "copiedToClipboard": MessageLookupByLibrary.simpleMessage(
      "Panoya kopyalandı",
    ),
    "copyLink": MessageLookupByLibrary.simpleMessage("Bağlantıyı kopyala"),
    "createAction": MessageLookupByLibrary.simpleMessage("Oluştur"),
    "dashStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "Bu video için DASH akışı kullanılamıyor. Ayarlardan HLS\'yi kapatmayı deneyin.",
    ),
    "dateAdded": MessageLookupByLibrary.simpleMessage("Eklenme tarihi"),
    "debugConsole": MessageLookupByLibrary.simpleMessage(
      "Hata Ayıklama Konsolu",
    ),
    "defaultProfile": MessageLookupByLibrary.simpleMessage("Varsayılan"),
    "defaultQuality": MessageLookupByLibrary.simpleMessage("Varsayılan Kalite"),
    "delete": MessageLookupByLibrary.simpleMessage("Sil"),
    "deleteDownload": MessageLookupByLibrary.simpleMessage("İndirmeyi Sil"),
    "deleteDownloadConfirm": MessageLookupByLibrary.simpleMessage(
      "Bu indirmeyi silmek istediğinizden emin misiniz?",
    ),
    "deletePlaylistAction": MessageLookupByLibrary.simpleMessage(
      "Oynatma listesini sil",
    ),
    "deletePlaylistConfirm": m2,
    "deletePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "Oynatma Listesini Sil",
    ),
    "deleteProfile": MessageLookupByLibrary.simpleMessage("Profili Sil"),
    "deleteVideo": MessageLookupByLibrary.simpleMessage("Videoyu sil"),
    "deleteVideoConfirm": MessageLookupByLibrary.simpleMessage(
      "Bu videoyu kaldırmak istediğinizden emin misiniz?",
    ),
    "developer": MessageLookupByLibrary.simpleMessage("Geliştirici"),
    "disablePipPlayer": MessageLookupByLibrary.simpleMessage(
      "PIP oynatıcıyı devre dışı bırak",
    ),
    "disableVideoHistory": MessageLookupByLibrary.simpleMessage(
      "Video geçmişini devre dışı bırak",
    ),
    "dislike": MessageLookupByLibrary.simpleMessage("Beğenme"),
    "distractionFree": MessageLookupByLibrary.simpleMessage("Odak Modu"),
    "download": MessageLookupByLibrary.simpleMessage("İndir"),
    "downloadFailed": m3,
    "downloadStarted": MessageLookupByLibrary.simpleMessage("İndirme başladı"),
    "downloadType": MessageLookupByLibrary.simpleMessage("İndirme Türü"),
    "downloading": MessageLookupByLibrary.simpleMessage("İndiriliyor"),
    "downloadingAudio": MessageLookupByLibrary.simpleMessage("Ses indiriliyor"),
    "downloadingVideo": MessageLookupByLibrary.simpleMessage(
      "Video indiriliyor",
    ),
    "downloads": MessageLookupByLibrary.simpleMessage("İndirilenler"),
    "downloadsCount": m4,
    "downloadsRequireNewPipe": MessageLookupByLibrary.simpleMessage(
      "İndirmeler için NewPipe Extractor hizmeti gerekir",
    ),
    "duration": MessageLookupByLibrary.simpleMessage("Süre"),
    "enableHlsPlayerDescription": MessageLookupByLibrary.simpleMessage(
      "Tüm kalite seçeneklerinin kilidini açmak için HLS oynatıcıyı etkinleştirin. Hata oluşursa devre dışı bırakın.",
    ),
    "enterNewName": MessageLookupByLibrary.simpleMessage("Yeni ad girin"),
    "enterProfileName": MessageLookupByLibrary.simpleMessage(
      "Profil adı girin",
    ),
    "errorLoadingVideo": MessageLookupByLibrary.simpleMessage(
      "Video yüklenirken hata oluştu",
    ),
    "errorOccurred": MessageLookupByLibrary.simpleMessage("Bir hata oluştu"),
    "exitFullscreen": MessageLookupByLibrary.simpleMessage("Tam ekrandan çık"),
    "exportData": MessageLookupByLibrary.simpleMessage("Verileri Dışa Aktar"),
    "exportSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Abonelikleri Dışa Aktar",
    ),
    "exportSuccess": MessageLookupByLibrary.simpleMessage(
      "Dışa aktarma başarılı",
    ),
    "exportZipDescription": MessageLookupByLibrary.simpleMessage(
      "NewPipe uyumlu ZIP olarak dışa aktar (abonelikler, geçmiş, kaydedilenler)",
    ),
    "exporting": MessageLookupByLibrary.simpleMessage("Dışa aktarılıyor..."),
    "exportingData": MessageLookupByLibrary.simpleMessage(
      "Veriler dışa aktarılıyor...",
    ),
    "failed": MessageLookupByLibrary.simpleMessage("Başarısız"),
    "failedToOpenFile": MessageLookupByLibrary.simpleMessage("Dosya açılamadı"),
    "fileNotFound": MessageLookupByLibrary.simpleMessage("Dosya bulunamadı"),
    "filterAll": MessageLookupByLibrary.simpleMessage("Tümü"),
    "filterChannels": MessageLookupByLibrary.simpleMessage("Kanallar"),
    "filterMusic": MessageLookupByLibrary.simpleMessage("Müzik"),
    "filterPlaylists": MessageLookupByLibrary.simpleMessage(
      "Oynatma Listeleri",
    ),
    "filterVideos": MessageLookupByLibrary.simpleMessage("Videolar"),
    "findWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Çalışan Sunucu Bul",
    ),
    "following": MessageLookupByLibrary.simpleMessage("Takip edilenler"),
    "forward": MessageLookupByLibrary.simpleMessage("İleri sar"),
    "foundWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Çalışan bir sunucu bulundu!",
    ),
    "france": MessageLookupByLibrary.simpleMessage("Fransa"),
    "fullscreen": MessageLookupByLibrary.simpleMessage("Tam ekran"),
    "gridView": MessageLookupByLibrary.simpleMessage("Izgara görünümü"),
    "heartedByCreator": MessageLookupByLibrary.simpleMessage(
      "İçerik üreticisi beğendi",
    ),
    "hide": MessageLookupByLibrary.simpleMessage("Gizle"),
    "hideComments": MessageLookupByLibrary.simpleMessage("Yorumları Gizle"),
    "hideCommentsButtonFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "İzleme ekranından yorumlar düğmesini gizle.",
    ),
    "hideRelated": MessageLookupByLibrary.simpleMessage(
      "İlgili Videoları Gizle",
    ),
    "hideRelatedVideosFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "İzleme ekranından ilgili videoları gizle",
    ),
    "history": MessageLookupByLibrary.simpleMessage("Geçmiş"),
    "hlsPlayer": MessageLookupByLibrary.simpleMessage("HLS Oynatıcı"),
    "hlsStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "Bu video için HLS akışı kullanılamıyor. Ayarlardan HLS\'yi kapatmayı deneyin.",
    ),
    "home": MessageLookupByLibrary.simpleMessage("Ana Sayfa"),
    "homeFeedMode": MessageLookupByLibrary.simpleMessage("Ana Sayfa Akışı"),
    "homeFeedModeAuto": MessageLookupByLibrary.simpleMessage("Otomatik"),
    "homeFeedModeAutoHint": MessageLookupByLibrary.simpleMessage(
      "Varsa abonelikleri, yoksa trendleri göster",
    ),
    "homeFeedModeFeedOnly": MessageLookupByLibrary.simpleMessage("Abonelikler"),
    "homeFeedModeFeedOnlyHint": MessageLookupByLibrary.simpleMessage(
      "Sadece abone olunan kanalların videolarını göster",
    ),
    "homeFeedModeTrendingOnly": MessageLookupByLibrary.simpleMessage(
      "Trendler",
    ),
    "homeFeedModeTrendingOnlyHint": MessageLookupByLibrary.simpleMessage(
      "Her zaman sadece trend videoları göster",
    ),
    "imageCacheLabel": MessageLookupByLibrary.simpleMessage("Görsel Önbelleği"),
    "importAction": MessageLookupByLibrary.simpleMessage("İçe Aktar"),
    "importData": MessageLookupByLibrary.simpleMessage("Verileri İçe Aktar"),
    "importError": MessageLookupByLibrary.simpleMessage(
      "İçe aktarma başarısız",
    ),
    "importOptions": MessageLookupByLibrary.simpleMessage(
      "İçe Aktarma Seçenekleri",
    ),
    "importSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Abonelikleri İçe Aktar",
    ),
    "importSubscriptionsDescription": MessageLookupByLibrary.simpleMessage(
      "YouTube kanal abonelikleri",
    ),
    "importSuccess": MessageLookupByLibrary.simpleMessage(
      "İçe aktarma başarılı",
    ),
    "importZipDescription": MessageLookupByLibrary.simpleMessage(
      "NewPipe veya FluxTube ZIP dosyasından içe aktar",
    ),
    "importing": MessageLookupByLibrary.simpleMessage("İçe aktarılıyor..."),
    "importingData": MessageLookupByLibrary.simpleMessage(
      "Veriler içe aktarılıyor...",
    ),
    "includeTitle": MessageLookupByLibrary.simpleMessage("Başlığı dahil et"),
    "india": MessageLookupByLibrary.simpleMessage("Hindistan"),
    "instanceActive": MessageLookupByLibrary.simpleMessage("Etkin"),
    "instances": MessageLookupByLibrary.simpleMessage("Sunucular"),
    "interaction": MessageLookupByLibrary.simpleMessage(
      "Etkileşim Hatırlatıcıları",
    ),
    "intro": MessageLookupByLibrary.simpleMessage("Giriş (Intro)"),
    "language": MessageLookupByLibrary.simpleMessage("Dil"),
    "later": MessageLookupByLibrary.simpleMessage("Sonra"),
    "library": MessageLookupByLibrary.simpleMessage("Kitaplık"),
    "like": MessageLookupByLibrary.simpleMessage("Beğen"),
    "likedByCreator": MessageLookupByLibrary.simpleMessage(
      "İçerik üreticisi beğendi",
    ),
    "listView": MessageLookupByLibrary.simpleMessage("Liste görünümü"),
    "live": MessageLookupByLibrary.simpleMessage("Canlı"),
    "loadingSettings": MessageLookupByLibrary.simpleMessage(
      "Ayarlar yükleniyor...",
    ),
    "loadingSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Abonelikler yükleniyor...",
    ),
    "localPlaylists": MessageLookupByLibrary.simpleMessage("Oynatma Listeleri"),
    "logsLabel": MessageLookupByLibrary.simpleMessage("Günlükler"),
    "merging": MessageLookupByLibrary.simpleMessage("Birleştiriliyor"),
    "musicOfftopic": MessageLookupByLibrary.simpleMessage(
      "Müzik: Müzik Dışı Bölümler",
    ),
    "netherlands": MessageLookupByLibrary.simpleMessage("Hollanda"),
    "neverShowAgain": MessageLookupByLibrary.simpleMessage("Bir daha gösterme"),
    "newNameHint": MessageLookupByLibrary.simpleMessage("Yeni ad"),
    "newPlaylist": MessageLookupByLibrary.simpleMessage("Yeni Oynatma Listesi"),
    "newPlaylistShort": MessageLookupByLibrary.simpleMessage("+ Yeni"),
    "newProfileName": MessageLookupByLibrary.simpleMessage("Yeni Profil Adı"),
    "newVideoNotifications": MessageLookupByLibrary.simpleMessage(
      "Yeni yükleme bildirimleri",
    ),
    "newVideoNotificationsDescription": MessageLookupByLibrary.simpleMessage(
      "Abone olduğunuz kanallar video yüklediğinde bildirim alın",
    ),
    "noCommentsFound": MessageLookupByLibrary.simpleMessage("Yorum Bulunamadı"),
    "noCommentsYet": MessageLookupByLibrary.simpleMessage(
      "Bu videoda henüz yorum yok",
    ),
    "noDownloads": MessageLookupByLibrary.simpleMessage("İndirme Yok"),
    "noDownloadsHint": MessageLookupByLibrary.simpleMessage(
      "İndirilen videolar burada görünecek",
    ),
    "noHistory": MessageLookupByLibrary.simpleMessage("İzleme geçmişi yok"),
    "noLogs": MessageLookupByLibrary.simpleMessage("Henüz günlük yok"),
    "noPlaylistData": MessageLookupByLibrary.simpleMessage(
      "Oynatma listesi verisi yok",
    ),
    "noPlaylists": MessageLookupByLibrary.simpleMessage(
      "Oynatma listesi bulunmuyor",
    ),
    "noPlaylistsYet": MessageLookupByLibrary.simpleMessage(
      "Henüz oynatma listesi yok.\nOluşturmak için + simgesine dokunun.",
    ),
    "noPlaylistsYetPicker": MessageLookupByLibrary.simpleMessage(
      "Henüz oynatma listesi yok.\nOluşturmak için + Yeni\'ye dokunun.",
    ),
    "noReplies": MessageLookupByLibrary.simpleMessage("Yanıt yok"),
    "noSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Kaydedilmiş video yok",
    ),
    "noShorts": MessageLookupByLibrary.simpleMessage(
      "Shorts videolarını burada görmek için kanallara abone olun",
    ),
    "noSubscriptions": MessageLookupByLibrary.simpleMessage("Abonelik Yok"),
    "noSubscriptionsHint": MessageLookupByLibrary.simpleMessage(
      "Videolarını burada görmek için kanallara abone olun",
    ),
    "noUploadDate": MessageLookupByLibrary.simpleMessage("Tarih yok"),
    "noUploaderName": MessageLookupByLibrary.simpleMessage("İsim yok"),
    "noVideoAvailableChangedToHls": MessageLookupByLibrary.simpleMessage(
      "Kullanılabilir video kaynağı yok, otomatik olarak HLS oynatıcıya geçildi",
    ),
    "noVideoDescription": MessageLookupByLibrary.simpleMessage("Açıklama yok"),
    "noVideoTitle": MessageLookupByLibrary.simpleMessage("Başlık yok"),
    "noVideosAvailable": MessageLookupByLibrary.simpleMessage(
      "Kullanılabilir video yok",
    ),
    "noVideosFound": MessageLookupByLibrary.simpleMessage("Video bulunamadı"),
    "noVideosInPlaylist": MessageLookupByLibrary.simpleMessage(
      "Henüz video yok",
    ),
    "noWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "Çalışan sunucu bulunamadı",
    ),
    "notificationsDenied": MessageLookupByLibrary.simpleMessage(
      "Bildirim izni reddedildi",
    ),
    "openInBrowser": MessageLookupByLibrary.simpleMessage("Tarayıcıda Aç"),
    "openLinksExternally": MessageLookupByLibrary.simpleMessage(
      "Bağlantıları harici tarayıcıda aç",
    ),
    "openOnYouTube": MessageLookupByLibrary.simpleMessage("YouTube\'da aç"),
    "outro": MessageLookupByLibrary.simpleMessage("Çıkış (Outro)"),
    "pause": MessageLookupByLibrary.simpleMessage("Duraklat"),
    "pauseOnCall": MessageLookupByLibrary.simpleMessage(
      "Telefon Çağrısında Duraklat",
    ),
    "pauseOnHeadphones": MessageLookupByLibrary.simpleMessage(
      "Kulaklık Çıkarıldığında Duraklat",
    ),
    "paused": MessageLookupByLibrary.simpleMessage("Duraklatıldı"),
    "pending": MessageLookupByLibrary.simpleMessage("Bekliyor"),
    "pinned": MessageLookupByLibrary.simpleMessage("Sabitlenmiş"),
    "platformLabel": MessageLookupByLibrary.simpleMessage("Platform"),
    "play": MessageLookupByLibrary.simpleMessage("Oynat"),
    "playAll": MessageLookupByLibrary.simpleMessage("Tümünü oynat"),
    "playNext": MessageLookupByLibrary.simpleMessage("Sonra oynat"),
    "playerAudioTrack": MessageLookupByLibrary.simpleMessage("Ses parçası"),
    "playerAuto": MessageLookupByLibrary.simpleMessage("Otomatik"),
    "playerAutoGenerated": MessageLookupByLibrary.simpleMessage(
      "Otomatik oluşturulmuş",
    ),
    "playerCaptions": MessageLookupByLibrary.simpleMessage("Altyazılar"),
    "playerDefault": MessageLookupByLibrary.simpleMessage("Varsayılan"),
    "playerLoopVideo": MessageLookupByLibrary.simpleMessage(
      "Videoyu döngüye al",
    ),
    "playerNormalSpeed": MessageLookupByLibrary.simpleMessage("Normal"),
    "playerOff": MessageLookupByLibrary.simpleMessage("Kapalı"),
    "playerOriginal": MessageLookupByLibrary.simpleMessage("Orijinal"),
    "playerPlaybackSpeed": MessageLookupByLibrary.simpleMessage("Oynatma hızı"),
    "playerQuality": MessageLookupByLibrary.simpleMessage("Kalite"),
    "playerResize": MessageLookupByLibrary.simpleMessage("Boyutlandır"),
    "playerResizeFill": MessageLookupByLibrary.simpleMessage("Doldur"),
    "playerResizeFillDescription": MessageLookupByLibrary.simpleMessage(
      "Doldurmak için uzat",
    ),
    "playerResizeFit": MessageLookupByLibrary.simpleMessage("Sığdır"),
    "playerResizeFitDescription": MessageLookupByLibrary.simpleMessage(
      "Videonun tamamını sığdır",
    ),
    "playerResizeZoom": MessageLookupByLibrary.simpleMessage("Yakınlaştır"),
    "playerResizeZoomDescription": MessageLookupByLibrary.simpleMessage(
      "Doldurmak için yakınlaştır",
    ),
    "playerSkipSilence": MessageLookupByLibrary.simpleMessage(
      "Sessizliği atla",
    ),
    "playerVolumeBoost": MessageLookupByLibrary.simpleMessage("Ses yükseltme"),
    "playlist": MessageLookupByLibrary.simpleMessage("Oynatma Listesi"),
    "playlistNameHint": MessageLookupByLibrary.simpleMessage(
      "Oynatma listesi adı",
    ),
    "playlistNotFound": MessageLookupByLibrary.simpleMessage(
      "Oynatma listesi bulunamadı",
    ),
    "playlists": MessageLookupByLibrary.simpleMessage("Oynatma Listeleri"),
    "profileInUse": MessageLookupByLibrary.simpleMessage("Aktif"),
    "profileName": MessageLookupByLibrary.simpleMessage("Profil Adı"),
    "profiles": MessageLookupByLibrary.simpleMessage("Profiller"),
    "profilesDescription": MessageLookupByLibrary.simpleMessage(
      "Farklı hesaplar veya tercihler için ayrı profiller oluşturun",
    ),
    "queue": MessageLookupByLibrary.simpleMessage("Sıra"),
    "queueClear": MessageLookupByLibrary.simpleMessage("Temizle"),
    "queueEmpty": MessageLookupByLibrary.simpleMessage("Sıra boş"),
    "queueShuffle": MessageLookupByLibrary.simpleMessage("Karıştır"),
    "readMoreText": MessageLookupByLibrary.simpleMessage("Devamını oku"),
    "recentSearches": MessageLookupByLibrary.simpleMessage("Son aramalar"),
    "refreshToLoad": MessageLookupByLibrary.simpleMessage(
      "Yenilemek için aşağı çekin",
    ),
    "region": MessageLookupByLibrary.simpleMessage("Bölge"),
    "relatedTitle": MessageLookupByLibrary.simpleMessage("İlgili"),
    "removeFromHistory": MessageLookupByLibrary.simpleMessage(
      "Geçmişten kaldır",
    ),
    "removeFromQueue": MessageLookupByLibrary.simpleMessage("Sıradan kaldır"),
    "removeFromSaved": MessageLookupByLibrary.simpleMessage(
      "Kaydedilenlerden kaldır",
    ),
    "renameAction": MessageLookupByLibrary.simpleMessage("Yeniden adlandır"),
    "renamePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "Oynatma Listesini Yeniden Adlandır",
    ),
    "renameProfile": MessageLookupByLibrary.simpleMessage(
      "Profili Yeniden Adlandır",
    ),
    "replies": MessageLookupByLibrary.simpleMessage("Yanıtlar"),
    "repliesNotSupported": MessageLookupByLibrary.simpleMessage(
      "Yanıtlar henüz desteklenmiyor",
    ),
    "repliesPlural": m5,
    "resume": MessageLookupByLibrary.simpleMessage("Devam Et"),
    "retrieveDislikeCounts": MessageLookupByLibrary.simpleMessage(
      "Beğenmeme sayılarını al",
    ),
    "retrieveDislikes": MessageLookupByLibrary.simpleMessage(
      "Beğenmemeleri Al",
    ),
    "retry": MessageLookupByLibrary.simpleMessage("Yeniden Dene"),
    "rewind": MessageLookupByLibrary.simpleMessage("Geri sar"),
    "save": MessageLookupByLibrary.simpleMessage("Kaydet"),
    "saveToDevice": MessageLookupByLibrary.simpleMessage("Cihaza Kaydet"),
    "saveToDeviceFailed": MessageLookupByLibrary.simpleMessage(
      "Cihaza kaydetme başarısız oldu",
    ),
    "saveToPlaylist": MessageLookupByLibrary.simpleMessage(
      "Oynatma listesine kaydet",
    ),
    "saved": MessageLookupByLibrary.simpleMessage("Kaydedilenler"),
    "savedToDevice": MessageLookupByLibrary.simpleMessage("Cihaza kaydedildi"),
    "savedVideosImportDescription": MessageLookupByLibrary.simpleMessage(
      "Oynatma listesi öğeleri kaydedilmiş video olarak",
    ),
    "savedVideosTitle": MessageLookupByLibrary.simpleMessage(
      "Kaydedilen Videolar",
    ),
    "savingToDevice": MessageLookupByLibrary.simpleMessage(
      "Cihaza kaydediliyor...",
    ),
    "search": MessageLookupByLibrary.simpleMessage("Ara"),
    "searchFilters": MessageLookupByLibrary.simpleMessage("Filtreler"),
    "searchForVideosChannels": MessageLookupByLibrary.simpleMessage(
      "Videoları, kanalları ve oynatma listelerini arayın",
    ),
    "searchHistory": MessageLookupByLibrary.simpleMessage("Arama Geçmişi"),
    "searchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Önceki arama sorguları",
    ),
    "searchHistoryEnabled": MessageLookupByLibrary.simpleMessage(
      "Arama Geçmişini Kaydet",
    ),
    "searchHistoryEnabledDescription": MessageLookupByLibrary.simpleMessage(
      "Hızlı erişim için arama sorgularınızı kaydedin",
    ),
    "searchSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Kaydedilen videolarda ara...",
    ),
    "searchSubscriptions": MessageLookupByLibrary.simpleMessage(
      "Aboneliklerde ara...",
    ),
    "searchYouTube": MessageLookupByLibrary.simpleMessage("YouTube\'da ara..."),
    "seconds": MessageLookupByLibrary.simpleMessage("saniye"),
    "selectAll": MessageLookupByLibrary.simpleMessage("Tümünü seç"),
    "selectFile": MessageLookupByLibrary.simpleMessage("Dosya Seç"),
    "selectInstanceManually": MessageLookupByLibrary.simpleMessage(
      "Ya da aşağıdaki listeden manuel olarak bir sunucu seçin:",
    ),
    "selectVideos": MessageLookupByLibrary.simpleMessage("Videoları seç"),
    "selected": MessageLookupByLibrary.simpleMessage("seçildi"),
    "selfPromotion": MessageLookupByLibrary.simpleMessage("Kişisel Tanıtım"),
    "serviceInvidiousNote": MessageLookupByLibrary.simpleMessage(
      "Uygulamalara izin veren genel Invidious sunucusu az kaldı; sunucunuz API erişimini engelliyorsa oynatma başarısız olabilir.",
    ),
    "serviceLimited": MessageLookupByLibrary.simpleMessage("Sınırlı"),
    "serviceRemovedNote": MessageLookupByLibrary.simpleMessage(
      "Piped ve YouTube Explode kullanımdan kaldırıldı. YouTube artık Piped sunucularının çalıştığı IP adreslerini engelliyor, bu yüzden hiçbir genel sunucu video oynatamıyor (ekibi yeni bir çıkarıcı üzerinde çalışıyor). YouTube Explode Mayıs 2026\'dan beri güncelleme almıyor ve yalnızca 360p çalışıyor. NewPipe Extractor aynı işlemi cihaz üzerinde yapar, aktif olarak geliştirilir ve 4K\'ya kadar oynatır.",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("Ayarlar"),
    "share": MessageLookupByLibrary.simpleMessage("Paylaş"),
    "shareLogs": MessageLookupByLibrary.simpleMessage("Günlükleri paylaş"),
    "shareVia": MessageLookupByLibrary.simpleMessage("Şununla paylaş"),
    "showLessText": MessageLookupByLibrary.simpleMessage("Daha az göster"),
    "showSearchHistory": MessageLookupByLibrary.simpleMessage(
      "Arama Geçmişini Göster",
    ),
    "showSearchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Son aramalarınızı arama ekranında görüntüleyin",
    ),
    "skipInterval": MessageLookupByLibrary.simpleMessage("Atlama Süresi"),
    "skipIntervalDescription": MessageLookupByLibrary.simpleMessage(
      "Saniye cinsinden çift dokunarak atlama süresi",
    ),
    "sleepTimer": MessageLookupByLibrary.simpleMessage("Uyku zamanlayıcısı"),
    "sleepTimerCustom": MessageLookupByLibrary.simpleMessage("Özel"),
    "sleepTimerCustomTitle": MessageLookupByLibrary.simpleMessage(
      "Özel zamanlayıcı",
    ),
    "sleepTimerEndOfVideo": MessageLookupByLibrary.simpleMessage(
      "Video bitince",
    ),
    "sleepTimerEnded": MessageLookupByLibrary.simpleMessage(
      "Uyku zamanlayıcısı sona erdi",
    ),
    "sleepTimerEnterMinutes": MessageLookupByLibrary.simpleMessage(
      "Dakika girin",
    ),
    "sleepTimerMinutes": m6,
    "sleepTimerMinutesShort": m7,
    "sleepTimerOff": MessageLookupByLibrary.simpleMessage("Kapalı"),
    "sleepTimerSet": MessageLookupByLibrary.simpleMessage("Ayarla"),
    "sort": MessageLookupByLibrary.simpleMessage("Sırala"),
    "sortBy": MessageLookupByLibrary.simpleMessage("Sıralama ölçütü"),
    "sponsor": MessageLookupByLibrary.simpleMessage("Sponsor"),
    "sponsorBlockCategories": MessageLookupByLibrary.simpleMessage(
      "Atlanacak Kategoriler",
    ),
    "sponsorBlockDescription": MessageLookupByLibrary.simpleMessage(
      "Sponsorlu kısımları otomatik atla",
    ),
    "startDownload": MessageLookupByLibrary.simpleMessage("İndirmeyi Başlat"),
    "startSavingVideos": MessageLookupByLibrary.simpleMessage(
      "Daha sonra izlemek için videoları kaydetmeye başlayın",
    ),
    "storageUsed": m8,
    "subscribe": MessageLookupByLibrary.simpleMessage("Abone Ol"),
    "subscriptions": MessageLookupByLibrary.simpleMessage("Abonelikler"),
    "subtitleSize": MessageLookupByLibrary.simpleMessage("Altyazı Boyutu"),
    "subtitleSizeDescription": MessageLookupByLibrary.simpleMessage(
      "Videodaki altyazıların boyutunu ayarlayın",
    ),
    "subtitleSizeExtraLarge": MessageLookupByLibrary.simpleMessage("Çok Büyük"),
    "subtitleSizeLarge": MessageLookupByLibrary.simpleMessage("Büyük"),
    "subtitleSizeMedium": MessageLookupByLibrary.simpleMessage("Orta"),
    "subtitleSizeSmall": MessageLookupByLibrary.simpleMessage("Küçük"),
    "swipeDownToDismissDisabled": MessageLookupByLibrary.simpleMessage(
      "\'Kapatmak için aşağı kaydır\' devre dışı",
    ),
    "swipeUpToDismissEnabled": MessageLookupByLibrary.simpleMessage(
      "\'Kapatmak için yukarı kaydır\' etkin",
    ),
    "switchAndRetry": MessageLookupByLibrary.simpleMessage(
      "Değiştir ve Tekrar Dene",
    ),
    "switchProfile": MessageLookupByLibrary.simpleMessage("Profil Değiştir"),
    "switchRegion": MessageLookupByLibrary.simpleMessage(
      "Daha iyi sonuçlar için lütfen farklı bir bölgeye geçmeyi düşünün.",
    ),
    "testInstancesDescription": m9,
    "testing": MessageLookupByLibrary.simpleMessage("Test ediliyor..."),
    "testingConnection": MessageLookupByLibrary.simpleMessage(
      "Bağlantı test ediliyor...",
    ),
    "theme": MessageLookupByLibrary.simpleMessage("Tema"),
    "themeDark": MessageLookupByLibrary.simpleMessage("Koyu"),
    "themeLight": MessageLookupByLibrary.simpleMessage("Açık"),
    "themeOled": MessageLookupByLibrary.simpleMessage("OLED Siyah"),
    "themeSystem": MessageLookupByLibrary.simpleMessage("Sistem"),
    "thereIsNoSavedOrHistoryVideos": MessageLookupByLibrary.simpleMessage(
      "Kaydedilmiş video veya izleme geçmişi bulunmuyor",
    ),
    "thereIsNoSavedVideos": MessageLookupByLibrary.simpleMessage(
      "Kaydedilmiş video bulunmuyor",
    ),
    "title": MessageLookupByLibrary.simpleMessage("Başlık"),
    "today": MessageLookupByLibrary.simpleMessage("Bugün"),
    "translators": MessageLookupByLibrary.simpleMessage("Çevirmenler"),
    "trending": MessageLookupByLibrary.simpleMessage("Trendler"),
    "tryAgain": MessageLookupByLibrary.simpleMessage("Tekrar Dene"),
    "unableToPlayVideo": MessageLookupByLibrary.simpleMessage(
      "Video oynatılamıyor",
    ),
    "undo": MessageLookupByLibrary.simpleMessage("Geri al"),
    "unitedKingdom": MessageLookupByLibrary.simpleMessage("Birleşik Krallık"),
    "unitedStates": MessageLookupByLibrary.simpleMessage(
      "Amerika Birleşik Devletleri",
    ),
    "unknown": MessageLookupByLibrary.simpleMessage("bilinmiyor"),
    "unknownError": MessageLookupByLibrary.simpleMessage(
      "Bilinmeyen bir hata oluştu",
    ),
    "unknownName": MessageLookupByLibrary.simpleMessage("Bilinmiyor"),
    "unknownPlaylist": MessageLookupByLibrary.simpleMessage(
      "Bilinmeyen Oynatma Listesi",
    ),
    "unknownQuality": MessageLookupByLibrary.simpleMessage("Bilinmeyen Kalite"),
    "unsubscribe": MessageLookupByLibrary.simpleMessage("Abonelikten çık"),
    "unsubscribeConfirm": MessageLookupByLibrary.simpleMessage(
      "Bu kanalın aboneliğinden çıkılsın mı?",
    ),
    "update": MessageLookupByLibrary.simpleMessage("Güncelle"),
    "updateAvailable": MessageLookupByLibrary.simpleMessage(
      "Güncelleme Mevcut",
    ),
    "version": MessageLookupByLibrary.simpleMessage("Sürüm"),
    "video": MessageLookupByLibrary.simpleMessage("Video"),
    "videoAudio": MessageLookupByLibrary.simpleMessage("Video+Ses"),
    "videoCountLabel": m10,
    "videoFit": MessageLookupByLibrary.simpleMessage("Videoyu Sığdır"),
    "videoFitContain": MessageLookupByLibrary.simpleMessage("İçine Sığdır"),
    "videoFitCover": MessageLookupByLibrary.simpleMessage("Kapla"),
    "videoFitFill": MessageLookupByLibrary.simpleMessage("Doldur"),
    "videoFitFitHeight": MessageLookupByLibrary.simpleMessage(
      "Yüksekliğe Sığdır",
    ),
    "videoFitFitWidth": MessageLookupByLibrary.simpleMessage(
      "Genişliğe Sığdır",
    ),
    "videoLoadProblem": MessageLookupByLibrary.simpleMessage(
      "Bu video yüklenirken bir sorun oluştu. Lütfen tekrar deneyin.",
    ),
    "videoOnly": MessageLookupByLibrary.simpleMessage("Sadece Video"),
    "videoQuality": MessageLookupByLibrary.simpleMessage("Video Kalitesi"),
    "videoStreamsUnavailable": MessageLookupByLibrary.simpleMessage(
      "Video akışları kullanılamıyor. Bu video kısıtlanmış veya yaş sınırlı olabilir.",
    ),
    "videoViews": m11,
    "videoWithAudio": MessageLookupByLibrary.simpleMessage("Video + Ses"),
    "videos": MessageLookupByLibrary.simpleMessage("Videolar"),
    "viewAll": MessageLookupByLibrary.simpleMessage("Tümünü Gör"),
    "views": MessageLookupByLibrary.simpleMessage("görüntülenme"),
    "watchHistory": MessageLookupByLibrary.simpleMessage("İzleme Geçmişi"),
    "watchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "Daha önce izlenen videolar",
    ),
    "watchSomeVideos": MessageLookupByLibrary.simpleMessage(
      "İzlediğiniz videolar burada görünecek",
    ),
    "watchStatsSaved": MessageLookupByLibrary.simpleMessage("kaydedildi"),
    "watchStatsThisWeek": m12,
    "watchStatsTitle": MessageLookupByLibrary.simpleMessage(
      "İzleme istatistiklerin",
    ),
    "watchStatsTopChannel": m13,
    "watchStatsVideos": MessageLookupByLibrary.simpleMessage("video"),
    "watchStatsWatched": MessageLookupByLibrary.simpleMessage("izlendi"),
    "youtubeService": MessageLookupByLibrary.simpleMessage("YouTube Hizmeti"),
  };
}
