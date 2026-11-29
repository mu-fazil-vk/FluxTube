// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a ar locale. All the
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
  String get localeName => 'ar';

  static String m0(name) => "تمت الإضافة إلى ${name}";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'لا مشتركين', one: 'مشترك', two: 'مشتركين', few: 'مشتركين', many: 'مشتركين', other: 'مشتركين')}";

  static String m2(name) => "حذف ${name}؟";

  static String m3(title) => "فشل التنزيل: ${title}";

  static String m4(count) =>
      "${Intl.plural(count, zero: 'لا توجد تنزيلات', one: 'تنزيل واحد', two: 'تنزيلان', few: '${count} تنزيلات', many: '${count} تنزيلًا', other: '${count} تنزيل')}";

  static String m5(count) =>
      "${Intl.plural(count, zero: '', one: 'تعليق', two: 'تعليقات', few: 'تعليقات', many: 'تعليقات', other: 'تعليقات')}";

  static String m6(count) => "${count} دقيقة";

  static String m7(count) => "${count} د";

  static String m8(amount) => "المستخدم: ${amount}";

  static String m9(count) =>
      "سنختبر ${count} من النسخ المتاحة للعثور على واحدة تعمل";

  static String m10(count) => "${count} فيديو";

  static String m11(count) =>
      "${Intl.plural(count, zero: 'لا مشاهدات', one: 'مشاهدة', two: 'مشاهدات', few: 'مشاهدات', many: 'مشاهدات', other: 'مشاهدات')}";

  static String m12(count) => "${count} هذا الأسبوع";

  static String m13(channel) => "الأكثر مشاهدة: ${channel}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "about": MessageLookupByLibrary.simpleMessage("حول"),
    "addProfile": MessageLookupByLibrary.simpleMessage("إضافة ملف شخصي"),
    "addToQueue": MessageLookupByLibrary.simpleMessage(
      "إضافة إلى قائمة الانتظار",
    ),
    "addVideosHint": MessageLookupByLibrary.simpleMessage(
      "اضغط مطولًا على فيديو لحفظه في قائمة تشغيل",
    ),
    "addedToPlayNext": MessageLookupByLibrary.simpleMessage(
      "سيتم تشغيله تاليًا",
    ),
    "addedToPlaylist": m0,
    "addedToQueue": MessageLookupByLibrary.simpleMessage(
      "تمت الإضافة إلى قائمة الانتظار",
    ),
    "all": MessageLookupByLibrary.simpleMessage("الكل"),
    "audio": MessageLookupByLibrary.simpleMessage("صوت"),
    "audioFocus": MessageLookupByLibrary.simpleMessage("تركيز الصوت"),
    "audioFocusDescription": MessageLookupByLibrary.simpleMessage(
      "إيقاف التشغيل مؤقتًا عند المقاطعات",
    ),
    "audioOnly": MessageLookupByLibrary.simpleMessage("صوت فقط"),
    "audioQuality": MessageLookupByLibrary.simpleMessage("جودة الصوت"),
    "autoConnect": MessageLookupByLibrary.simpleMessage("اتصال تلقائي"),
    "autoFindInstance": MessageLookupByLibrary.simpleMessage(
      "هل تريد البحث تلقائيًا عن نسخة تعمل؟",
    ),
    "autoPip": MessageLookupByLibrary.simpleMessage(
      "الصورة داخل الصورة تلقائيًا",
    ),
    "autoPipDescription": MessageLookupByLibrary.simpleMessage(
      "الدخول تلقائيًا في وضع الصورة داخل الصورة عند الضغط على زر الشاشة الرئيسية أثناء التشغيل",
    ),
    "autoScrollOff": MessageLookupByLibrary.simpleMessage(
      "التمرير التلقائي متوقف",
    ),
    "autoScrollOn": MessageLookupByLibrary.simpleMessage(
      "التمرير التلقائي مفعّل",
    ),
    "backupRestore": MessageLookupByLibrary.simpleMessage(
      "النسخ الاحتياطي والاستعادة",
    ),
    "backupRestoreDescription": MessageLookupByLibrary.simpleMessage(
      "صدّر اشتراكاتك أو استوردها",
    ),
    "canada": MessageLookupByLibrary.simpleMessage("كندا"),
    "cancel": MessageLookupByLibrary.simpleMessage("إلغاء"),
    "cancelled": MessageLookupByLibrary.simpleMessage("ملغى"),
    "cannotDeleteDefault": MessageLookupByLibrary.simpleMessage(
      "لا يمكن حذف الملف الشخصي الافتراضي",
    ),
    "cannotRenameDefault": MessageLookupByLibrary.simpleMessage(
      "لا يمكن إعادة تسمية الملف الشخصي الافتراضي",
    ),
    "categoryGaming": MessageLookupByLibrary.simpleMessage("الألعاب"),
    "categoryMoviesAndShows": MessageLookupByLibrary.simpleMessage(
      "الأفلام والبرامج",
    ),
    "categoryPodcasts": MessageLookupByLibrary.simpleMessage("البودكاست"),
    "channelSubscribers": m1,
    "channels": MessageLookupByLibrary.simpleMessage("القنوات"),
    "checkConnectionAndRetry": MessageLookupByLibrary.simpleMessage(
      "تحقّق من اتصالك وحاول مجددًا",
    ),
    "checkForUpdates": MessageLookupByLibrary.simpleMessage("البحث عن تحديثات"),
    "clearAll": MessageLookupByLibrary.simpleMessage("مسح الكل"),
    "clearAllHistory": MessageLookupByLibrary.simpleMessage("مسح كل السجل"),
    "clearAllHistoryConfirm": MessageLookupByLibrary.simpleMessage(
      "هل تريد بالتأكيد مسح سجل المشاهدة بالكامل؟",
    ),
    "clearAllSaved": MessageLookupByLibrary.simpleMessage("مسح كل المحفوظات"),
    "clearAllSavedConfirm": MessageLookupByLibrary.simpleMessage(
      "هل تريد بالتأكيد إزالة كل الفيديوهات المحفوظة؟",
    ),
    "clearLogs": MessageLookupByLibrary.simpleMessage("مسح السجلات"),
    "close": MessageLookupByLibrary.simpleMessage("إغلاق"),
    "commentAuthorNotFound": MessageLookupByLibrary.simpleMessage("غير متاح"),
    "comments": MessageLookupByLibrary.simpleMessage("التعليقات"),
    "commentsDisabled": MessageLookupByLibrary.simpleMessage(
      "التعليقات معطّلة",
    ),
    "commentsDisabledByCreator": MessageLookupByLibrary.simpleMessage(
      "أوقف صانع المحتوى التعليقات على هذا الفيديو",
    ),
    "commentsLoadFailed": MessageLookupByLibrary.simpleMessage(
      "تعذّر تحميل التعليقات",
    ),
    "commonSettingsTitle": MessageLookupByLibrary.simpleMessage("شائع"),
    "completed": MessageLookupByLibrary.simpleMessage("مكتمل"),
    "connectingToApi": MessageLookupByLibrary.simpleMessage(
      "جارٍ الاتصال بالواجهة البرمجية...",
    ),
    "continueWatching": MessageLookupByLibrary.simpleMessage("متابعة المشاهدة"),
    "copiedToClipboard": MessageLookupByLibrary.simpleMessage(
      "تم النسخ إلى الحافظة",
    ),
    "copyLink": MessageLookupByLibrary.simpleMessage("نسخ الرابط"),
    "createAction": MessageLookupByLibrary.simpleMessage("إنشاء"),
    "dashStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "بث DASH غير متاح لهذا الفيديو. جرّب تعطيل HLS من الإعدادات.",
    ),
    "dateAdded": MessageLookupByLibrary.simpleMessage("تاريخ الإضافة"),
    "debugConsole": MessageLookupByLibrary.simpleMessage("وحدة تصحيح الأخطاء"),
    "defaultProfile": MessageLookupByLibrary.simpleMessage("الافتراضي"),
    "defaultQuality": MessageLookupByLibrary.simpleMessage("الجودة الافتراضية"),
    "delete": MessageLookupByLibrary.simpleMessage("حذف"),
    "deleteDownload": MessageLookupByLibrary.simpleMessage("حذف التنزيل"),
    "deleteDownloadConfirm": MessageLookupByLibrary.simpleMessage(
      "هل تريد بالتأكيد حذف هذا التنزيل؟",
    ),
    "deletePlaylistAction": MessageLookupByLibrary.simpleMessage(
      "حذف قائمة التشغيل",
    ),
    "deletePlaylistConfirm": m2,
    "deletePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "حذف قائمة التشغيل",
    ),
    "deleteProfile": MessageLookupByLibrary.simpleMessage("حذف الملف الشخصي"),
    "deleteVideo": MessageLookupByLibrary.simpleMessage("حذف الفيديو"),
    "deleteVideoConfirm": MessageLookupByLibrary.simpleMessage(
      "هل تريد بالتأكيد إزالة هذا الفيديو؟",
    ),
    "developer": MessageLookupByLibrary.simpleMessage("المطور"),
    "disablePipPlayer": MessageLookupByLibrary.simpleMessage(
      "تعطيل مشغّل الصورة داخل الصورة",
    ),
    "disableVideoHistory": MessageLookupByLibrary.simpleMessage(
      "عطل تاريخ المشاهدة",
    ),
    "dislike": MessageLookupByLibrary.simpleMessage("عدم إعجاب"),
    "distractionFree": MessageLookupByLibrary.simpleMessage("بلا تشتت"),
    "download": MessageLookupByLibrary.simpleMessage("تنزيل"),
    "downloadFailed": m3,
    "downloadStarted": MessageLookupByLibrary.simpleMessage("بدأ التنزيل"),
    "downloadType": MessageLookupByLibrary.simpleMessage("نوع التنزيل"),
    "downloading": MessageLookupByLibrary.simpleMessage("جارٍ التنزيل"),
    "downloadingAudio": MessageLookupByLibrary.simpleMessage(
      "جارٍ تنزيل الصوت",
    ),
    "downloadingVideo": MessageLookupByLibrary.simpleMessage(
      "جارٍ تنزيل الفيديو",
    ),
    "downloads": MessageLookupByLibrary.simpleMessage("التنزيلات"),
    "downloadsCount": m4,
    "downloadsRequireNewPipe": MessageLookupByLibrary.simpleMessage(
      "تتطلب التنزيلات خدمة NewPipe Extractor",
    ),
    "duration": MessageLookupByLibrary.simpleMessage("المدة"),
    "enableHlsPlayerDescription": MessageLookupByLibrary.simpleMessage(
      "شغل مشغل المباشر لتفعيل كل اختيارات الجودة، عطله عند ظهور أي أخطاء.",
    ),
    "enterNewName": MessageLookupByLibrary.simpleMessage("أدخل الاسم الجديد"),
    "enterProfileName": MessageLookupByLibrary.simpleMessage(
      "أدخل اسم الملف الشخصي",
    ),
    "errorLoadingVideo": MessageLookupByLibrary.simpleMessage(
      "خطأ في تحميل الفيديو",
    ),
    "errorOccurred": MessageLookupByLibrary.simpleMessage("حدث خطأ"),
    "exitFullscreen": MessageLookupByLibrary.simpleMessage(
      "الخروج من ملء الشاشة",
    ),
    "exportData": MessageLookupByLibrary.simpleMessage("تصدير البيانات"),
    "exportSubscriptions": MessageLookupByLibrary.simpleMessage(
      "تصدير الاشتراكات",
    ),
    "exportSuccess": MessageLookupByLibrary.simpleMessage("تم التصدير بنجاح"),
    "exportZipDescription": MessageLookupByLibrary.simpleMessage(
      "التصدير كملف ZIP متوافق مع NewPipe (الاشتراكات، السجل، المحفوظات)",
    ),
    "exporting": MessageLookupByLibrary.simpleMessage("جارٍ التصدير..."),
    "exportingData": MessageLookupByLibrary.simpleMessage(
      "جارٍ تصدير البيانات...",
    ),
    "failed": MessageLookupByLibrary.simpleMessage("فشل"),
    "failedToOpenFile": MessageLookupByLibrary.simpleMessage("تعذّر فتح الملف"),
    "fileNotFound": MessageLookupByLibrary.simpleMessage("الملف غير موجود"),
    "filterAll": MessageLookupByLibrary.simpleMessage("الكل"),
    "filterChannels": MessageLookupByLibrary.simpleMessage("القنوات"),
    "filterMusic": MessageLookupByLibrary.simpleMessage("الموسيقى"),
    "filterPlaylists": MessageLookupByLibrary.simpleMessage("قوائم التشغيل"),
    "filterVideos": MessageLookupByLibrary.simpleMessage("الفيديوهات"),
    "findWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "البحث عن نسخة تعمل",
    ),
    "following": MessageLookupByLibrary.simpleMessage("المتابَعة"),
    "forward": MessageLookupByLibrary.simpleMessage("تقديم"),
    "foundWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "تم العثور على نسخة تعمل!",
    ),
    "france": MessageLookupByLibrary.simpleMessage("فرنسا"),
    "fullscreen": MessageLookupByLibrary.simpleMessage("ملء الشاشة"),
    "gridView": MessageLookupByLibrary.simpleMessage("عرض الشبكة"),
    "heartedByCreator": MessageLookupByLibrary.simpleMessage(
      "أعجب صانع المحتوى",
    ),
    "hide": MessageLookupByLibrary.simpleMessage("إخفاء"),
    "hideComments": MessageLookupByLibrary.simpleMessage("إخفاء التعليقات"),
    "hideCommentsButtonFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "إخفاء زر التعليقات من شاشة المشاهدة.",
    ),
    "hideRelated": MessageLookupByLibrary.simpleMessage("إخفاء المرتبط"),
    "hideRelatedVideosFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "إخفاء الفيديوهات المرتبطة من شاشة المشاهدة",
    ),
    "history": MessageLookupByLibrary.simpleMessage("التاريخ"),
    "hlsPlayer": MessageLookupByLibrary.simpleMessage("مشغل المباشر"),
    "hlsStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "بث HLS غير متاح لهذا الفيديو. جرّب تعطيل HLS من الإعدادات.",
    ),
    "home": MessageLookupByLibrary.simpleMessage("الرئيسية"),
    "homeFeedMode": MessageLookupByLibrary.simpleMessage("الصفحة الرئيسية"),
    "homeFeedModeAuto": MessageLookupByLibrary.simpleMessage("تلقائي"),
    "homeFeedModeAutoHint": MessageLookupByLibrary.simpleMessage(
      "عرض الاشتراكات إن وُجدت، وإلا عرض الرائج",
    ),
    "homeFeedModeFeedOnly": MessageLookupByLibrary.simpleMessage("الاشتراكات"),
    "homeFeedModeFeedOnlyHint": MessageLookupByLibrary.simpleMessage(
      "عرض فيديوهات القنوات المشترك بها فقط",
    ),
    "homeFeedModeTrendingOnly": MessageLookupByLibrary.simpleMessage("الرائج"),
    "homeFeedModeTrendingOnlyHint": MessageLookupByLibrary.simpleMessage(
      "عرض الفيديوهات الرائجة فقط دائمًا",
    ),
    "imageCacheLabel": MessageLookupByLibrary.simpleMessage(
      "ذاكرة الصور المؤقتة",
    ),
    "importAction": MessageLookupByLibrary.simpleMessage("استيراد"),
    "importData": MessageLookupByLibrary.simpleMessage("استيراد البيانات"),
    "importError": MessageLookupByLibrary.simpleMessage("فشل الاستيراد"),
    "importOptions": MessageLookupByLibrary.simpleMessage("خيارات الاستيراد"),
    "importSubscriptions": MessageLookupByLibrary.simpleMessage(
      "استيراد الاشتراكات",
    ),
    "importSubscriptionsDescription": MessageLookupByLibrary.simpleMessage(
      "الاشتراكات في قنوات YouTube",
    ),
    "importSuccess": MessageLookupByLibrary.simpleMessage("تم الاستيراد بنجاح"),
    "importZipDescription": MessageLookupByLibrary.simpleMessage(
      "الاستيراد من ملف ZIP خاص بـ NewPipe أو FluxTube",
    ),
    "importing": MessageLookupByLibrary.simpleMessage("جارٍ الاستيراد..."),
    "importingData": MessageLookupByLibrary.simpleMessage(
      "جارٍ استيراد البيانات...",
    ),
    "includeTitle": MessageLookupByLibrary.simpleMessage("تضمين العنوان"),
    "india": MessageLookupByLibrary.simpleMessage("الهند"),
    "instanceActive": MessageLookupByLibrary.simpleMessage("نشطة"),
    "instances": MessageLookupByLibrary.simpleMessage("فوريات"),
    "interaction": MessageLookupByLibrary.simpleMessage("تذكير بالتفاعل"),
    "intro": MessageLookupByLibrary.simpleMessage("المقدمة"),
    "language": MessageLookupByLibrary.simpleMessage("اللغة"),
    "later": MessageLookupByLibrary.simpleMessage("لاحقًا"),
    "library": MessageLookupByLibrary.simpleMessage("المكتبة"),
    "like": MessageLookupByLibrary.simpleMessage("إعجاب"),
    "likedByCreator": MessageLookupByLibrary.simpleMessage("أعجب صانع المحتوى"),
    "listView": MessageLookupByLibrary.simpleMessage("عرض القائمة"),
    "live": MessageLookupByLibrary.simpleMessage("مباشر"),
    "loadingSettings": MessageLookupByLibrary.simpleMessage(
      "جارٍ تحميل الإعدادات...",
    ),
    "loadingSubscriptions": MessageLookupByLibrary.simpleMessage(
      "جارٍ تحميل الاشتراكات...",
    ),
    "localPlaylists": MessageLookupByLibrary.simpleMessage("قوائم التشغيل"),
    "logsLabel": MessageLookupByLibrary.simpleMessage("السجلات"),
    "merging": MessageLookupByLibrary.simpleMessage("جارٍ الدمج"),
    "musicOfftopic": MessageLookupByLibrary.simpleMessage(
      "موسيقى: جزء غير موسيقي",
    ),
    "netherlands": MessageLookupByLibrary.simpleMessage("هولندا"),
    "neverShowAgain": MessageLookupByLibrary.simpleMessage(
      "عدم الإظهار مجددًا",
    ),
    "newNameHint": MessageLookupByLibrary.simpleMessage("الاسم الجديد"),
    "newPlaylist": MessageLookupByLibrary.simpleMessage("قائمة تشغيل جديدة"),
    "newPlaylistShort": MessageLookupByLibrary.simpleMessage("+ جديدة"),
    "newProfileName": MessageLookupByLibrary.simpleMessage(
      "الاسم الجديد للملف الشخصي",
    ),
    "newVideoNotifications": MessageLookupByLibrary.simpleMessage(
      "إشعارات الفيديوهات الجديدة",
    ),
    "newVideoNotificationsDescription": MessageLookupByLibrary.simpleMessage(
      "تلقَّ إشعارًا عندما تنشر القنوات المشترك بها فيديو جديدًا",
    ),
    "noCommentsFound": MessageLookupByLibrary.simpleMessage("لا توجد تعليقات"),
    "noCommentsYet": MessageLookupByLibrary.simpleMessage(
      "لا توجد تعليقات على هذا الفيديو بعد",
    ),
    "noDownloads": MessageLookupByLibrary.simpleMessage("لا توجد تنزيلات"),
    "noDownloadsHint": MessageLookupByLibrary.simpleMessage(
      "ستظهر هنا الفيديوهات التي تنزّلها",
    ),
    "noHistory": MessageLookupByLibrary.simpleMessage("لا يوجد سجل مشاهدة"),
    "noLogs": MessageLookupByLibrary.simpleMessage("لا توجد سجلات بعد"),
    "noPlaylistData": MessageLookupByLibrary.simpleMessage(
      "لا توجد بيانات لقائمة التشغيل",
    ),
    "noPlaylists": MessageLookupByLibrary.simpleMessage("لا توجد قوائم تشغيل"),
    "noPlaylistsYet": MessageLookupByLibrary.simpleMessage(
      "لا توجد قوائم تشغيل بعد.\nانقر على + لإنشاء واحدة.",
    ),
    "noPlaylistsYetPicker": MessageLookupByLibrary.simpleMessage(
      "لا توجد قوائم تشغيل بعد.\nانقر على «+ جديدة» لإنشاء واحدة.",
    ),
    "noReplies": MessageLookupByLibrary.simpleMessage("لا توجد ردود"),
    "noSavedVideos": MessageLookupByLibrary.simpleMessage(
      "لا توجد فيديوهات محفوظة",
    ),
    "noShorts": MessageLookupByLibrary.simpleMessage(
      "اشترك في القنوات لترى مقاطع Shorts الخاصة بها هنا",
    ),
    "noSubscriptions": MessageLookupByLibrary.simpleMessage("لا توجد اشتراكات"),
    "noSubscriptionsHint": MessageLookupByLibrary.simpleMessage(
      "اشترك في القنوات لترى فيديوهاتها هنا",
    ),
    "noUploadDate": MessageLookupByLibrary.simpleMessage("بلا تاريخ"),
    "noUploaderName": MessageLookupByLibrary.simpleMessage("بدون اسم"),
    "noVideoAvailableChangedToHls": MessageLookupByLibrary.simpleMessage(
      "لا يوجد مصدر للفيديو، تغير أوتوماتيكيا إلى المباشر",
    ),
    "noVideoDescription": MessageLookupByLibrary.simpleMessage("لا يوجد وصف"),
    "noVideoTitle": MessageLookupByLibrary.simpleMessage("بلا عنوان"),
    "noVideosAvailable": MessageLookupByLibrary.simpleMessage(
      "لا توجد فيديوهات متاحة",
    ),
    "noVideosFound": MessageLookupByLibrary.simpleMessage(
      "لم يتم العثور على فيديوهات",
    ),
    "noVideosInPlaylist": MessageLookupByLibrary.simpleMessage(
      "لا توجد فيديوهات بعد",
    ),
    "noWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "لم يتم العثور على نسخة تعمل",
    ),
    "notificationsDenied": MessageLookupByLibrary.simpleMessage(
      "تم رفض إذن الإشعارات",
    ),
    "openInBrowser": MessageLookupByLibrary.simpleMessage("الفتح في المتصفح"),
    "openLinksExternally": MessageLookupByLibrary.simpleMessage(
      "فتح الروابط في متصفح خارجي",
    ),
    "openOnYouTube": MessageLookupByLibrary.simpleMessage("الفتح في YouTube"),
    "outro": MessageLookupByLibrary.simpleMessage("الخاتمة"),
    "pause": MessageLookupByLibrary.simpleMessage("إيقاف مؤقت"),
    "pauseOnCall": MessageLookupByLibrary.simpleMessage(
      "الإيقاف المؤقت عند المكالمات",
    ),
    "pauseOnHeadphones": MessageLookupByLibrary.simpleMessage(
      "الإيقاف المؤقت عند فصل السماعات",
    ),
    "paused": MessageLookupByLibrary.simpleMessage("متوقف مؤقتًا"),
    "pending": MessageLookupByLibrary.simpleMessage("قيد الانتظار"),
    "pinned": MessageLookupByLibrary.simpleMessage("مثبّت"),
    "platformLabel": MessageLookupByLibrary.simpleMessage("النظام الأساسي"),
    "play": MessageLookupByLibrary.simpleMessage("تشغيل"),
    "playAll": MessageLookupByLibrary.simpleMessage("تشغيل الكل"),
    "playNext": MessageLookupByLibrary.simpleMessage("تشغيل التالي"),
    "playerAudioTrack": MessageLookupByLibrary.simpleMessage("المسار الصوتي"),
    "playerAuto": MessageLookupByLibrary.simpleMessage("تلقائي"),
    "playerAutoGenerated": MessageLookupByLibrary.simpleMessage(
      "منشأة تلقائيًا",
    ),
    "playerCaptions": MessageLookupByLibrary.simpleMessage("الترجمة"),
    "playerDefault": MessageLookupByLibrary.simpleMessage("الافتراضي"),
    "playerLoopVideo": MessageLookupByLibrary.simpleMessage("تكرار الفيديو"),
    "playerNormalSpeed": MessageLookupByLibrary.simpleMessage("عادية"),
    "playerOff": MessageLookupByLibrary.simpleMessage("متوقفة"),
    "playerOriginal": MessageLookupByLibrary.simpleMessage("الأصلي"),
    "playerPlaybackSpeed": MessageLookupByLibrary.simpleMessage("سرعة التشغيل"),
    "playerQuality": MessageLookupByLibrary.simpleMessage("الجودة"),
    "playerResize": MessageLookupByLibrary.simpleMessage("تغيير الحجم"),
    "playerResizeFill": MessageLookupByLibrary.simpleMessage("تمديد"),
    "playerResizeFillDescription": MessageLookupByLibrary.simpleMessage(
      "تمديد لملء الشاشة",
    ),
    "playerResizeFit": MessageLookupByLibrary.simpleMessage("ملاءمة"),
    "playerResizeFitDescription": MessageLookupByLibrary.simpleMessage(
      "عرض الفيديو كاملًا",
    ),
    "playerResizeZoom": MessageLookupByLibrary.simpleMessage("تكبير"),
    "playerResizeZoomDescription": MessageLookupByLibrary.simpleMessage(
      "تكبير لملء الشاشة",
    ),
    "playerSkipSilence": MessageLookupByLibrary.simpleMessage("تخطي الصمت"),
    "playerVolumeBoost": MessageLookupByLibrary.simpleMessage(
      "تعزيز مستوى الصوت",
    ),
    "playlist": MessageLookupByLibrary.simpleMessage("قائمة تشغيل"),
    "playlistNameHint": MessageLookupByLibrary.simpleMessage(
      "اسم قائمة التشغيل",
    ),
    "playlistNotFound": MessageLookupByLibrary.simpleMessage(
      "قائمة التشغيل غير موجودة",
    ),
    "playlists": MessageLookupByLibrary.simpleMessage("قوائم التشغيل"),
    "profileInUse": MessageLookupByLibrary.simpleMessage("نشط"),
    "profileName": MessageLookupByLibrary.simpleMessage("اسم الملف الشخصي"),
    "profiles": MessageLookupByLibrary.simpleMessage("الملفات الشخصية"),
    "profilesDescription": MessageLookupByLibrary.simpleMessage(
      "أنشئ ملفات شخصية منفصلة لحسابات أو تفضيلات مختلفة",
    ),
    "queue": MessageLookupByLibrary.simpleMessage("قائمة الانتظار"),
    "queueClear": MessageLookupByLibrary.simpleMessage("مسح"),
    "queueEmpty": MessageLookupByLibrary.simpleMessage("قائمة الانتظار فارغة"),
    "queueShuffle": MessageLookupByLibrary.simpleMessage("ترتيب عشوائي"),
    "readMoreText": MessageLookupByLibrary.simpleMessage("اقرأ المزيد"),
    "recentSearches": MessageLookupByLibrary.simpleMessage(
      "عمليات البحث الأخيرة",
    ),
    "refreshToLoad": MessageLookupByLibrary.simpleMessage("اسحب لأسفل للتحديث"),
    "region": MessageLookupByLibrary.simpleMessage("المنطقة"),
    "relatedTitle": MessageLookupByLibrary.simpleMessage("مرتبط"),
    "removeFromHistory": MessageLookupByLibrary.simpleMessage("إزالة من السجل"),
    "removeFromQueue": MessageLookupByLibrary.simpleMessage(
      "إزالة من قائمة الانتظار",
    ),
    "removeFromSaved": MessageLookupByLibrary.simpleMessage(
      "إزالة من المحفوظات",
    ),
    "renameAction": MessageLookupByLibrary.simpleMessage("إعادة تسمية"),
    "renamePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "إعادة تسمية قائمة التشغيل",
    ),
    "renameProfile": MessageLookupByLibrary.simpleMessage(
      "إعادة تسمية الملف الشخصي",
    ),
    "replies": MessageLookupByLibrary.simpleMessage("الردود"),
    "repliesNotSupported": MessageLookupByLibrary.simpleMessage(
      "الردود غير متاحة بعد",
    ),
    "repliesPlural": m5,
    "resume": MessageLookupByLibrary.simpleMessage("استئناف"),
    "retrieveDislikeCounts": MessageLookupByLibrary.simpleMessage(
      "أظهر عدد عدم الإعجابات",
    ),
    "retrieveDislikes": MessageLookupByLibrary.simpleMessage(
      "أظهر عدم الإعجابات",
    ),
    "retry": MessageLookupByLibrary.simpleMessage("إعادة المحاولة"),
    "rewind": MessageLookupByLibrary.simpleMessage("ترجيع"),
    "save": MessageLookupByLibrary.simpleMessage("حفظ"),
    "saveToDevice": MessageLookupByLibrary.simpleMessage("الحفظ على الجهاز"),
    "saveToDeviceFailed": MessageLookupByLibrary.simpleMessage(
      "تعذّر الحفظ على الجهاز",
    ),
    "saveToPlaylist": MessageLookupByLibrary.simpleMessage(
      "الحفظ في قائمة تشغيل",
    ),
    "saved": MessageLookupByLibrary.simpleMessage("المحفوظات"),
    "savedToDevice": MessageLookupByLibrary.simpleMessage(
      "تم الحفظ على الجهاز",
    ),
    "savedVideosImportDescription": MessageLookupByLibrary.simpleMessage(
      "عناصر قوائم التشغيل كفيديوهات محفوظة",
    ),
    "savedVideosTitle": MessageLookupByLibrary.simpleMessage(
      "الفيديوهات المحفوظة",
    ),
    "savingToDevice": MessageLookupByLibrary.simpleMessage(
      "جارٍ الحفظ على الجهاز...",
    ),
    "search": MessageLookupByLibrary.simpleMessage("بحث"),
    "searchFilters": MessageLookupByLibrary.simpleMessage("عوامل التصفية"),
    "searchForVideosChannels": MessageLookupByLibrary.simpleMessage(
      "ابحث عن فيديوهات وقنوات وقوائم تشغيل",
    ),
    "searchHistory": MessageLookupByLibrary.simpleMessage("سجل البحث"),
    "searchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "عمليات البحث السابقة",
    ),
    "searchHistoryEnabled": MessageLookupByLibrary.simpleMessage(
      "حفظ سجل البحث",
    ),
    "searchHistoryEnabledDescription": MessageLookupByLibrary.simpleMessage(
      "احفظ عمليات بحثك للوصول السريع إليها",
    ),
    "searchSavedVideos": MessageLookupByLibrary.simpleMessage(
      "البحث في الفيديوهات المحفوظة...",
    ),
    "searchSubscriptions": MessageLookupByLibrary.simpleMessage(
      "البحث في الاشتراكات...",
    ),
    "searchYouTube": MessageLookupByLibrary.simpleMessage(
      "البحث في YouTube...",
    ),
    "seconds": MessageLookupByLibrary.simpleMessage("ثانية"),
    "selectAll": MessageLookupByLibrary.simpleMessage("تحديد الكل"),
    "selectFile": MessageLookupByLibrary.simpleMessage("اختيار ملف"),
    "selectInstanceManually": MessageLookupByLibrary.simpleMessage(
      "أو اختر نسخة يدويًا من القائمة أدناه:",
    ),
    "selectVideos": MessageLookupByLibrary.simpleMessage("تحديد الفيديوهات"),
    "selected": MessageLookupByLibrary.simpleMessage("محدد"),
    "selfPromotion": MessageLookupByLibrary.simpleMessage("ترويج ذاتي"),
    "serviceInvidiousNote": MessageLookupByLibrary.simpleMessage(
      "قلّة من نسخ Invidious العامة ما زالت تسمح للتطبيقات؛ قد يفشل التشغيل إذا كانت نسختك تحظر الوصول إلى الواجهة البرمجية.",
    ),
    "serviceLimited": MessageLookupByLibrary.simpleMessage("محدودة"),
    "serviceRemovedNote": MessageLookupByLibrary.simpleMessage(
      "تم إيقاف Piped وYouTube Explode. يحظر YouTube الآن عناوين IP للخوادم التي تعمل عليها نسخ Piped، لذا لا تستطيع أي نسخة عامة تشغيل الفيديو (يعيد فريقه بناءه على أداة استخراج جديدة). توقف YouTube Explode عن تلقي الإصلاحات في مايو 2026 ولا تعمل إلا جودة 360p. يقوم NewPipe Extractor بالاستخراج نفسه على الجهاز، ويخضع للصيانة باستمرار، ويشغّل حتى 4K.",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("الإعدادات"),
    "share": MessageLookupByLibrary.simpleMessage("مشاركة"),
    "shareLogs": MessageLookupByLibrary.simpleMessage("مشاركة السجلات"),
    "shareVia": MessageLookupByLibrary.simpleMessage("مشاركة عبر"),
    "shortBadge": MessageLookupByLibrary.simpleMessage("Short"),
    "shorts": MessageLookupByLibrary.simpleMessage("Shorts"),
    "showLessText": MessageLookupByLibrary.simpleMessage("إظهار أقل"),
    "showSearchHistory": MessageLookupByLibrary.simpleMessage("عرض سجل البحث"),
    "showSearchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "عرض عمليات البحث الأخيرة في شاشة البحث",
    ),
    "skipInterval": MessageLookupByLibrary.simpleMessage("مدة التخطي"),
    "skipIntervalDescription": MessageLookupByLibrary.simpleMessage(
      "مدة التخطي عند النقر المزدوج بالثواني",
    ),
    "sleepTimer": MessageLookupByLibrary.simpleMessage("مؤقت النوم"),
    "sleepTimerCustom": MessageLookupByLibrary.simpleMessage("مخصّص"),
    "sleepTimerCustomTitle": MessageLookupByLibrary.simpleMessage("مؤقت مخصّص"),
    "sleepTimerEndOfVideo": MessageLookupByLibrary.simpleMessage(
      "نهاية الفيديو",
    ),
    "sleepTimerEnded": MessageLookupByLibrary.simpleMessage("انتهى مؤقت النوم"),
    "sleepTimerEnterMinutes": MessageLookupByLibrary.simpleMessage(
      "أدخل الدقائق",
    ),
    "sleepTimerMinutes": m6,
    "sleepTimerMinutesShort": m7,
    "sleepTimerOff": MessageLookupByLibrary.simpleMessage("متوقف"),
    "sleepTimerSet": MessageLookupByLibrary.simpleMessage("ضبط"),
    "sort": MessageLookupByLibrary.simpleMessage("ترتيب"),
    "sortBy": MessageLookupByLibrary.simpleMessage("الترتيب حسب"),
    "sponsor": MessageLookupByLibrary.simpleMessage("إعلان مموّل"),
    "sponsorBlockCategories": MessageLookupByLibrary.simpleMessage(
      "الفئات المراد تخطيها",
    ),
    "sponsorBlockDescription": MessageLookupByLibrary.simpleMessage(
      "تخطي المقاطع المموّلة تلقائيًا",
    ),
    "startDownload": MessageLookupByLibrary.simpleMessage("بدء التنزيل"),
    "startSavingVideos": MessageLookupByLibrary.simpleMessage(
      "احفظ الفيديوهات لمشاهدتها لاحقًا",
    ),
    "storageUsed": m8,
    "subscribe": MessageLookupByLibrary.simpleMessage("اشتراك"),
    "subscriptions": MessageLookupByLibrary.simpleMessage("الاشتراكات"),
    "subtitleSize": MessageLookupByLibrary.simpleMessage("حجم الترجمة"),
    "subtitleSizeDescription": MessageLookupByLibrary.simpleMessage(
      "ضبط حجم الترجمة على الفيديو",
    ),
    "subtitleSizeExtraLarge": MessageLookupByLibrary.simpleMessage("كبير جدًا"),
    "subtitleSizeLarge": MessageLookupByLibrary.simpleMessage("كبير"),
    "subtitleSizeMedium": MessageLookupByLibrary.simpleMessage("متوسط"),
    "subtitleSizeSmall": MessageLookupByLibrary.simpleMessage("صغير"),
    "swipeDownToDismissDisabled": MessageLookupByLibrary.simpleMessage(
      "تم تعطيل «السحب لأسفل للإغلاق»",
    ),
    "swipeUpToDismissEnabled": MessageLookupByLibrary.simpleMessage(
      "تم تفعيل «السحب لأعلى للإغلاق»",
    ),
    "switchAndRetry": MessageLookupByLibrary.simpleMessage(
      "التبديل وإعادة المحاولة",
    ),
    "switchProfile": MessageLookupByLibrary.simpleMessage("تبديل الملف الشخصي"),
    "switchRegion": MessageLookupByLibrary.simpleMessage(
      "من فضلك غير المنطقة لنتائج فُضْلى.",
    ),
    "testInstancesDescription": m9,
    "testing": MessageLookupByLibrary.simpleMessage("جارٍ الاختبار..."),
    "testingConnection": MessageLookupByLibrary.simpleMessage(
      "جارٍ اختبار الاتصال...",
    ),
    "theme": MessageLookupByLibrary.simpleMessage("المظهر"),
    "themeDark": MessageLookupByLibrary.simpleMessage("داكن"),
    "themeLight": MessageLookupByLibrary.simpleMessage("فاتح"),
    "themeOled": MessageLookupByLibrary.simpleMessage("أسود OLED"),
    "themeSystem": MessageLookupByLibrary.simpleMessage("حسب النظام"),
    "thereIsNoSavedOrHistoryVideos": MessageLookupByLibrary.simpleMessage(
      "لا يوجد فيديوهات/تاريخ محفوظ",
    ),
    "thereIsNoSavedVideos": MessageLookupByLibrary.simpleMessage(
      "لا يوجد فيديوهات محفوظة",
    ),
    "title": MessageLookupByLibrary.simpleMessage("العنوان"),
    "today": MessageLookupByLibrary.simpleMessage("اليوم"),
    "translators": MessageLookupByLibrary.simpleMessage("المترجمين"),
    "trending": MessageLookupByLibrary.simpleMessage("شائع"),
    "tryAgain": MessageLookupByLibrary.simpleMessage("حاول مجددًا"),
    "unableToPlayVideo": MessageLookupByLibrary.simpleMessage(
      "تعذّر تشغيل الفيديو",
    ),
    "undo": MessageLookupByLibrary.simpleMessage("تراجع"),
    "unitedKingdom": MessageLookupByLibrary.simpleMessage("المملكة المتحدة"),
    "unitedStates": MessageLookupByLibrary.simpleMessage("الولايات المتحدة"),
    "unknown": MessageLookupByLibrary.simpleMessage("غير معرف"),
    "unknownError": MessageLookupByLibrary.simpleMessage("حدث خطأ غير معروف"),
    "unknownName": MessageLookupByLibrary.simpleMessage("غير معروف"),
    "unknownPlaylist": MessageLookupByLibrary.simpleMessage(
      "قائمة تشغيل غير معروفة",
    ),
    "unknownQuality": MessageLookupByLibrary.simpleMessage("جودة غير محددة"),
    "unsubscribe": MessageLookupByLibrary.simpleMessage("إلغاء الاشتراك"),
    "unsubscribeConfirm": MessageLookupByLibrary.simpleMessage(
      "هل تريد إلغاء الاشتراك في هذه القناة؟",
    ),
    "update": MessageLookupByLibrary.simpleMessage("تحديث"),
    "updateAvailable": MessageLookupByLibrary.simpleMessage("يتوفر تحديث"),
    "version": MessageLookupByLibrary.simpleMessage("النسخة"),
    "video": MessageLookupByLibrary.simpleMessage("فيديو"),
    "videoAudio": MessageLookupByLibrary.simpleMessage("فيديو+صوت"),
    "videoCountLabel": m10,
    "videoFit": MessageLookupByLibrary.simpleMessage("ملاءمة الفيديو"),
    "videoFitContain": MessageLookupByLibrary.simpleMessage("احتواء"),
    "videoFitCover": MessageLookupByLibrary.simpleMessage("تغطية"),
    "videoFitFill": MessageLookupByLibrary.simpleMessage("ملء"),
    "videoFitFitHeight": MessageLookupByLibrary.simpleMessage(
      "ملاءمة الارتفاع",
    ),
    "videoFitFitWidth": MessageLookupByLibrary.simpleMessage("ملاءمة العرض"),
    "videoLoadProblem": MessageLookupByLibrary.simpleMessage(
      "حدثت مشكلة أثناء تحميل هذا الفيديو. يُرجى المحاولة مجددًا.",
    ),
    "videoOnly": MessageLookupByLibrary.simpleMessage("فيديو فقط"),
    "videoQuality": MessageLookupByLibrary.simpleMessage("جودة الفيديو"),
    "videoStreamsUnavailable": MessageLookupByLibrary.simpleMessage(
      "بث الفيديو غير متاح. قد يكون هذا الفيديو مقيّدًا أو محددًا بعمر معيّن.",
    ),
    "videoViews": m11,
    "videoWithAudio": MessageLookupByLibrary.simpleMessage("فيديو + صوت"),
    "videos": MessageLookupByLibrary.simpleMessage("الفيديوهات"),
    "viewAll": MessageLookupByLibrary.simpleMessage("عرض الكل"),
    "views": MessageLookupByLibrary.simpleMessage("مشاهدة"),
    "watchHistory": MessageLookupByLibrary.simpleMessage("سجل المشاهدة"),
    "watchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "الفيديوهات التي شاهدتها سابقًا",
    ),
    "watchSomeVideos": MessageLookupByLibrary.simpleMessage(
      "ستظهر هنا الفيديوهات التي تشاهدها",
    ),
    "watchStatsSaved": MessageLookupByLibrary.simpleMessage("محفوظ"),
    "watchStatsThisWeek": m12,
    "watchStatsTitle": MessageLookupByLibrary.simpleMessage("إحصاءات مشاهدتك"),
    "watchStatsTopChannel": m13,
    "watchStatsVideos": MessageLookupByLibrary.simpleMessage("فيديو"),
    "watchStatsWatched": MessageLookupByLibrary.simpleMessage("مشاهدة"),
    "youtubeService": MessageLookupByLibrary.simpleMessage("خدمة YouTube"),
  };
}
