// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a ml locale. All the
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
  String get localeName => 'ml';

  static String m0(name) => "${name}-ലേക്ക് ചേർത്തു";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'സബ്സ്ക്രൈബർമാർ ഇല്ല', one: 'സബ്സ്ക്രൈബർ', other: 'സബ്സ്ക്രൈബർമാർ')}";

  static String m2(name) => "${name} ഇല്ലാതാക്കണോ?";

  static String m3(title) => "ഡൗൺലോഡ് പരാജയപ്പെട്ടു: ${title}";

  static String m4(count) =>
      "${Intl.plural(count, one: '1 ഡൗൺലോഡ്', other: '${count} ഡൗൺലോഡുകൾ')}";

  static String m5(count) =>
      "${Intl.plural(count, one: 'മറുപടി', other: 'മറുപടികൾ')}";

  static String m6(count) => "${count} മിനിറ്റ്";

  static String m7(count) => "${count} മി.";

  static String m8(amount) => "${amount} ഉപയോഗിച്ചു";

  static String m9(count) =>
      "പ്രവർത്തിക്കുന്ന ഒന്ന് കണ്ടെത്താൻ ലഭ്യമായ ${count} ഇൻസ്റ്റൻസുകൾ പരിശോധിക്കും";

  static String m10(count) => "${count} വീഡിയോകൾ";

  static String m11(count) =>
      "${Intl.plural(count, zero: 'കാഴ്ചക്കാർ ഇല്ല', one: 'കാഴ്ച', other: 'കാഴ്ചക്കാർ')}";

  static String m12(count) => "ഈ ആഴ്ച ${count}";

  static String m13(channel) => "ഏറ്റവും കൂടുതൽ കണ്ടത്: ${channel}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "about": MessageLookupByLibrary.simpleMessage("എന്നെക്കുറിച്ച്"),
    "addProfile": MessageLookupByLibrary.simpleMessage("പ്രൊഫൈൽ ചേർക്കുക"),
    "addToQueue": MessageLookupByLibrary.simpleMessage("ക്യൂവിലേക്ക് ചേർക്കുക"),
    "addVideosHint": MessageLookupByLibrary.simpleMessage(
      "ഒരു വീഡിയോ പ്ലേലിസ്റ്റിലേക്ക് സേവ് ചെയ്യാൻ അതിൽ അമർത്തിപ്പിടിക്കുക",
    ),
    "addedToPlayNext": MessageLookupByLibrary.simpleMessage(
      "അടുത്തതായി പ്ലേ ചെയ്യും",
    ),
    "addedToPlaylist": m0,
    "addedToQueue": MessageLookupByLibrary.simpleMessage(
      "ക്യൂവിലേക്ക് ചേർത്തു",
    ),
    "all": MessageLookupByLibrary.simpleMessage("എല്ലാം"),
    "audio": MessageLookupByLibrary.simpleMessage("ഓഡിയോ"),
    "audioFocus": MessageLookupByLibrary.simpleMessage("ഓഡിയോ ഫോക്കസ്"),
    "audioFocusDescription": MessageLookupByLibrary.simpleMessage(
      "തടസ്സങ്ങൾ വരുമ്പോൾ പ്ലേബാക്ക് താൽക്കാലികമായി നിർത്തുക",
    ),
    "audioOnly": MessageLookupByLibrary.simpleMessage("ഓഡിയോ മാത്രം"),
    "audioQuality": MessageLookupByLibrary.simpleMessage("ഓഡിയോ നിലവാരം"),
    "autoConnect": MessageLookupByLibrary.simpleMessage("ഓട്ടോ കണക്ട്"),
    "autoFindInstance": MessageLookupByLibrary.simpleMessage(
      "പ്രവർത്തിക്കുന്ന ഇൻസ്റ്റൻസ് സ്വയം കണ്ടെത്തണോ?",
    ),
    "autoPip": MessageLookupByLibrary.simpleMessage("ഓട്ടോ പിക്ചർ-ഇൻ-പിക്ചർ"),
    "autoPipDescription": MessageLookupByLibrary.simpleMessage(
      "വീഡിയോ പ്ലേ ചെയ്യുമ്പോൾ ഹോം ബട്ടൺ അമർത്തിയാൽ സ്വയം PiP മോഡിലേക്ക് മാറുക",
    ),
    "autoScrollOff": MessageLookupByLibrary.simpleMessage("ഓട്ടോ സ്ക്രോൾ ഓഫ്"),
    "autoScrollOn": MessageLookupByLibrary.simpleMessage("ഓട്ടോ സ്ക്രോൾ ഓൺ"),
    "backupRestore": MessageLookupByLibrary.simpleMessage(
      "ബാക്കപ്പും റീസ്റ്റോറും",
    ),
    "backupRestoreDescription": MessageLookupByLibrary.simpleMessage(
      "നിങ്ങളുടെ സബ്സ്ക്രിപ്ഷനുകൾ എക്സ്പോർട്ട് അല്ലെങ്കിൽ ഇമ്പോർട്ട് ചെയ്യുക",
    ),
    "canada": MessageLookupByLibrary.simpleMessage("കാനഡ"),
    "cancel": MessageLookupByLibrary.simpleMessage("റദ്ദാക്കുക"),
    "cancelled": MessageLookupByLibrary.simpleMessage("റദ്ദാക്കി"),
    "cannotDeleteDefault": MessageLookupByLibrary.simpleMessage(
      "ഡിഫോൾട്ട് പ്രൊഫൈൽ ഇല്ലാതാക്കാൻ കഴിയില്ല",
    ),
    "cannotRenameDefault": MessageLookupByLibrary.simpleMessage(
      "ഡിഫോൾട്ട് പ്രൊഫൈലിന്റെ പേര് മാറ്റാൻ കഴിയില്ല",
    ),
    "categoryGaming": MessageLookupByLibrary.simpleMessage("ഗെയിമിംഗ്"),
    "categoryMoviesAndShows": MessageLookupByLibrary.simpleMessage(
      "സിനിമകളും ഷോകളും",
    ),
    "categoryPodcasts": MessageLookupByLibrary.simpleMessage("പോഡ്കാസ്റ്റുകൾ"),
    "channelSubscribers": m1,
    "channels": MessageLookupByLibrary.simpleMessage("ചാനലുകൾ"),
    "checkConnectionAndRetry": MessageLookupByLibrary.simpleMessage(
      "നിങ്ങളുടെ കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക",
    ),
    "checkForUpdates": MessageLookupByLibrary.simpleMessage(
      "അപ്ഡേറ്റുകൾ പരിശോധിക്കുക",
    ),
    "clearAll": MessageLookupByLibrary.simpleMessage("എല്ലാം മായ്ക്കുക"),
    "clearAllHistory": MessageLookupByLibrary.simpleMessage(
      "ഹിസ്റ്ററി മുഴുവൻ മായ്ക്കുക",
    ),
    "clearAllHistoryConfirm": MessageLookupByLibrary.simpleMessage(
      "കണ്ട വീഡിയോകളുടെ ഹിസ്റ്ററി മുഴുവൻ മായ്ക്കണോ?",
    ),
    "clearAllSaved": MessageLookupByLibrary.simpleMessage(
      "സേവ് ചെയ്തതെല്ലാം മായ്ക്കുക",
    ),
    "clearAllSavedConfirm": MessageLookupByLibrary.simpleMessage(
      "സേവ് ചെയ്ത എല്ലാ വീഡിയോകളും നീക്കം ചെയ്യണോ?",
    ),
    "clearLogs": MessageLookupByLibrary.simpleMessage("ലോഗുകൾ മായ്ക്കുക"),
    "close": MessageLookupByLibrary.simpleMessage("അടയ്ക്കുക"),
    "commentAuthorNotFound": MessageLookupByLibrary.simpleMessage(
      "കണ്ടെത്തിയില്ല",
    ),
    "comments": MessageLookupByLibrary.simpleMessage("കമന്റുകൾ"),
    "commentsDisabled": MessageLookupByLibrary.simpleMessage("കമന്റുകൾ ഓഫാണ്"),
    "commentsDisabledByCreator": MessageLookupByLibrary.simpleMessage(
      "ഈ വീഡിയോയുടെ കമന്റുകൾ ക്രിയേറ്റർ ഓഫാക്കിയിരിക്കുന്നു",
    ),
    "commentsLoadFailed": MessageLookupByLibrary.simpleMessage(
      "കമന്റുകൾ ലോഡ് ചെയ്യാനായില്ല",
    ),
    "commonSettingsTitle": MessageLookupByLibrary.simpleMessage("പൊതുവായവ"),
    "completed": MessageLookupByLibrary.simpleMessage("പൂർത്തിയായി"),
    "connectingToApi": MessageLookupByLibrary.simpleMessage(
      "API-യിലേക്ക് കണക്ട് ചെയ്യുന്നു...",
    ),
    "continueWatching": MessageLookupByLibrary.simpleMessage(
      "കാണുന്നത് തുടരുക",
    ),
    "copiedToClipboard": MessageLookupByLibrary.simpleMessage(
      "ക്ലിപ്പ്ബോർഡിലേക്ക് കോപ്പി ചെയ്തു",
    ),
    "copyLink": MessageLookupByLibrary.simpleMessage("ലിങ്ക് കോപ്പി ചെയ്യുക"),
    "createAction": MessageLookupByLibrary.simpleMessage("ഉണ്ടാക്കുക"),
    "dashStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "ഈ വീഡിയോയ്ക്ക് DASH സ്ട്രീം ലഭ്യമല്ല. ക്രമീകരണങ്ങളിൽ HLS ഓഫ് ചെയ്ത് നോക്കുക.",
    ),
    "dateAdded": MessageLookupByLibrary.simpleMessage("ചേർത്ത തീയതി"),
    "debugConsole": MessageLookupByLibrary.simpleMessage("ഡീബഗ് കൺസോൾ"),
    "defaultProfile": MessageLookupByLibrary.simpleMessage("ഡിഫോൾട്ട്"),
    "defaultQuality": MessageLookupByLibrary.simpleMessage("സാധാരണ ക്വാളിറ്റി"),
    "delete": MessageLookupByLibrary.simpleMessage("ഇല്ലാതാക്കുക"),
    "deleteDownload": MessageLookupByLibrary.simpleMessage(
      "ഡൗൺലോഡ് ഇല്ലാതാക്കുക",
    ),
    "deleteDownloadConfirm": MessageLookupByLibrary.simpleMessage(
      "ഈ ഡൗൺലോഡ് ഇല്ലാതാക്കണോ?",
    ),
    "deletePlaylistAction": MessageLookupByLibrary.simpleMessage(
      "പ്ലേലിസ്റ്റ് ഇല്ലാതാക്കുക",
    ),
    "deletePlaylistConfirm": m2,
    "deletePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "പ്ലേലിസ്റ്റ് ഇല്ലാതാക്കുക",
    ),
    "deleteProfile": MessageLookupByLibrary.simpleMessage(
      "പ്രൊഫൈൽ ഇല്ലാതാക്കുക",
    ),
    "deleteVideo": MessageLookupByLibrary.simpleMessage("വീഡിയോ ഇല്ലാതാക്കുക"),
    "deleteVideoConfirm": MessageLookupByLibrary.simpleMessage(
      "ഈ വീഡിയോ നീക്കം ചെയ്യണോ?",
    ),
    "developer": MessageLookupByLibrary.simpleMessage("ഡെവലപ്പർ"),
    "disablePipPlayer": MessageLookupByLibrary.simpleMessage(
      "PIP പ്ലേയർ പ്രവർത്തനരഹിതമാക്കുക",
    ),
    "disableVideoHistory": MessageLookupByLibrary.simpleMessage(
      "കണ്ട വീഡിയോകൾ മറച്ചുവെക്കുക",
    ),
    "dislike": MessageLookupByLibrary.simpleMessage("ഡിസ്‌ലൈക്ക്"),
    "distractionFree": MessageLookupByLibrary.simpleMessage(
      "ശ്രദ്ധ തിരിയാതിരിക്കാൻ",
    ),
    "download": MessageLookupByLibrary.simpleMessage("ഡൗൺലോഡ് ചെയ്യുക"),
    "downloadFailed": m3,
    "downloadStarted": MessageLookupByLibrary.simpleMessage(
      "ഡൗൺലോഡ് ആരംഭിച്ചു",
    ),
    "downloadType": MessageLookupByLibrary.simpleMessage("ഡൗൺലോഡ് തരം"),
    "downloading": MessageLookupByLibrary.simpleMessage("ഡൗൺലോഡ് ചെയ്യുന്നു"),
    "downloadingAudio": MessageLookupByLibrary.simpleMessage(
      "ഓഡിയോ ഡൗൺലോഡ് ചെയ്യുന്നു",
    ),
    "downloadingVideo": MessageLookupByLibrary.simpleMessage(
      "വീഡിയോ ഡൗൺലോഡ് ചെയ്യുന്നു",
    ),
    "downloads": MessageLookupByLibrary.simpleMessage("ഡൗൺലോഡുകൾ"),
    "downloadsCount": m4,
    "downloadsRequireNewPipe": MessageLookupByLibrary.simpleMessage(
      "ഡൗൺലോഡുകൾക്ക് NewPipe Extractor സേവനം ആവശ്യമാണ്",
    ),
    "duration": MessageLookupByLibrary.simpleMessage("ദൈർഘ്യം"),
    "enableHlsPlayerDescription": MessageLookupByLibrary.simpleMessage(
      "എല്ലാ ക്വാളിറ്റി ഓപ്ഷനുകളും ലഭ്യമാകാൻ HLS പ്ലെയർ ഓൺ ചെയ്യുക. പിശകുകൾ സംഭവിച്ചാൽ ഓഫ് ചെയ്യുക.",
    ),
    "enterNewName": MessageLookupByLibrary.simpleMessage("പുതിയ പേര് നൽകുക"),
    "enterProfileName": MessageLookupByLibrary.simpleMessage(
      "പ്രൊഫൈലിന്റെ പേര് നൽകുക",
    ),
    "errorLoadingVideo": MessageLookupByLibrary.simpleMessage(
      "വീഡിയോ ലോഡ് ചെയ്യുന്നതിൽ പിശക്",
    ),
    "errorOccurred": MessageLookupByLibrary.simpleMessage(
      "ഒരു പിശക് സംഭവിച്ചു",
    ),
    "exitFullscreen": MessageLookupByLibrary.simpleMessage(
      "ഫുൾസ്ക്രീനിൽ നിന്ന് പുറത്തുകടക്കുക",
    ),
    "exportData": MessageLookupByLibrary.simpleMessage(
      "ഡാറ്റ എക്സ്പോർട്ട് ചെയ്യുക",
    ),
    "exportSubscriptions": MessageLookupByLibrary.simpleMessage(
      "സബ്സ്ക്രിപ്ഷനുകൾ എക്സ്പോർട്ട് ചെയ്യുക",
    ),
    "exportSuccess": MessageLookupByLibrary.simpleMessage(
      "എക്സ്പോർട്ട് വിജയിച്ചു",
    ),
    "exportZipDescription": MessageLookupByLibrary.simpleMessage(
      "NewPipe-ന് അനുയോജ്യമായ ZIP ആയി എക്സ്പോർട്ട് ചെയ്യുക (സബ്സ്ക്രിപ്ഷനുകൾ, ഹിസ്റ്ററി, സേവ് ചെയ്തവ)",
    ),
    "exporting": MessageLookupByLibrary.simpleMessage(
      "എക്സ്പോർട്ട് ചെയ്യുന്നു...",
    ),
    "exportingData": MessageLookupByLibrary.simpleMessage(
      "ഡാറ്റ എക്സ്പോർട്ട് ചെയ്യുന്നു...",
    ),
    "failed": MessageLookupByLibrary.simpleMessage("പരാജയപ്പെട്ടു"),
    "failedToOpenFile": MessageLookupByLibrary.simpleMessage(
      "ഫയൽ തുറക്കാനായില്ല",
    ),
    "fileNotFound": MessageLookupByLibrary.simpleMessage("ഫയൽ കണ്ടെത്തിയില്ല"),
    "filterAll": MessageLookupByLibrary.simpleMessage("എല്ലാം"),
    "filterChannels": MessageLookupByLibrary.simpleMessage("ചാനലുകൾ"),
    "filterMusic": MessageLookupByLibrary.simpleMessage("സംഗീതം"),
    "filterPlaylists": MessageLookupByLibrary.simpleMessage("പ്ലേലിസ്റ്റുകൾ"),
    "filterVideos": MessageLookupByLibrary.simpleMessage("വീഡിയോകൾ"),
    "findWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "പ്രവർത്തിക്കുന്ന ഇൻസ്റ്റൻസ് കണ്ടെത്തുക",
    ),
    "following": MessageLookupByLibrary.simpleMessage("ഫോളോ ചെയ്യുന്നവ"),
    "forward": MessageLookupByLibrary.simpleMessage("മുന്നോട്ട്"),
    "foundWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "പ്രവർത്തിക്കുന്ന ഇൻസ്റ്റൻസ് കണ്ടെത്തി!",
    ),
    "france": MessageLookupByLibrary.simpleMessage("ഫ്രാൻസ്"),
    "fullscreen": MessageLookupByLibrary.simpleMessage("ഫുൾസ്ക്രീൻ"),
    "gridView": MessageLookupByLibrary.simpleMessage("ഗ്രിഡ് കാഴ്ച"),
    "heartedByCreator": MessageLookupByLibrary.simpleMessage(
      "ക്രിയേറ്റർ ഇഷ്ടപ്പെട്ടു",
    ),
    "hide": MessageLookupByLibrary.simpleMessage("മറയ്ക്കുക"),
    "hideComments": MessageLookupByLibrary.simpleMessage("കമൻ്റുകൾ മറയ്ക്കുക"),
    "hideCommentsButtonFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "വാച്ച് സ്ക്രീനിൽ നിന്ന് കമൻ്റുകൾ മറയ്ക്കുക.",
    ),
    "hideRelated": MessageLookupByLibrary.simpleMessage(
      "അനുബന്ധപ്പെട്ടവ മറയ്ക്കുക",
    ),
    "hideRelatedVideosFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "വാച്ച് സ്ക്രീനിൽ നിന്ന് അനുബന്ധ വീഡിയോകൾ മറയ്ക്കുക",
    ),
    "history": MessageLookupByLibrary.simpleMessage("കണ്ടു കഴിഞ്ഞത്"),
    "hlsPlayer": MessageLookupByLibrary.simpleMessage("HLS പ്ലെയർ"),
    "hlsStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "ഈ വീഡിയോയ്ക്ക് HLS സ്ട്രീം ലഭ്യമല്ല. ക്രമീകരണങ്ങളിൽ HLS ഓഫ് ചെയ്ത് നോക്കുക.",
    ),
    "home": MessageLookupByLibrary.simpleMessage("ഹോം"),
    "homeFeedMode": MessageLookupByLibrary.simpleMessage("ഹോം ഫീഡ്"),
    "homeFeedModeAuto": MessageLookupByLibrary.simpleMessage("ഓട്ടോ"),
    "homeFeedModeAutoHint": MessageLookupByLibrary.simpleMessage(
      "സബ്സ്ക്രിപ്ഷനുകൾ ഉണ്ടെങ്കിൽ അവ കാണിക്കുക, ഇല്ലെങ്കിൽ ട്രെൻഡിംഗ്",
    ),
    "homeFeedModeFeedOnly": MessageLookupByLibrary.simpleMessage(
      "സബ്സ്ക്രിപ്ഷനുകൾ",
    ),
    "homeFeedModeFeedOnlyHint": MessageLookupByLibrary.simpleMessage(
      "സബ്സ്ക്രൈബ് ചെയ്ത ചാനലുകളിലെ വീഡിയോകൾ മാത്രം കാണിക്കുക",
    ),
    "homeFeedModeTrendingOnly": MessageLookupByLibrary.simpleMessage(
      "ട്രെൻഡിംഗ്",
    ),
    "homeFeedModeTrendingOnlyHint": MessageLookupByLibrary.simpleMessage(
      "എപ്പോഴും ട്രെൻഡിംഗ് വീഡിയോകൾ മാത്രം കാണിക്കുക",
    ),
    "imageCacheLabel": MessageLookupByLibrary.simpleMessage("ഇമേജ് കാഷെ"),
    "importAction": MessageLookupByLibrary.simpleMessage("ഇമ്പോർട്ട് ചെയ്യുക"),
    "importData": MessageLookupByLibrary.simpleMessage(
      "ഡാറ്റ ഇമ്പോർട്ട് ചെയ്യുക",
    ),
    "importError": MessageLookupByLibrary.simpleMessage(
      "ഇമ്പോർട്ട് പരാജയപ്പെട്ടു",
    ),
    "importOptions": MessageLookupByLibrary.simpleMessage(
      "ഇമ്പോർട്ട് ഓപ്ഷനുകൾ",
    ),
    "importSubscriptions": MessageLookupByLibrary.simpleMessage(
      "സബ്സ്ക്രിപ്ഷനുകൾ ഇമ്പോർട്ട് ചെയ്യുക",
    ),
    "importSubscriptionsDescription": MessageLookupByLibrary.simpleMessage(
      "YouTube ചാനൽ സബ്സ്ക്രിപ്ഷനുകൾ",
    ),
    "importSuccess": MessageLookupByLibrary.simpleMessage(
      "ഇമ്പോർട്ട് വിജയിച്ചു",
    ),
    "importZipDescription": MessageLookupByLibrary.simpleMessage(
      "NewPipe അല്ലെങ്കിൽ FluxTube ZIP ഫയലിൽ നിന്ന് ഇമ്പോർട്ട് ചെയ്യുക",
    ),
    "importing": MessageLookupByLibrary.simpleMessage(
      "ഇമ്പോർട്ട് ചെയ്യുന്നു...",
    ),
    "importingData": MessageLookupByLibrary.simpleMessage(
      "ഡാറ്റ ഇമ്പോർട്ട് ചെയ്യുന്നു...",
    ),
    "includeTitle": MessageLookupByLibrary.simpleMessage(
      "ശീർഷകം ഉൾപ്പെടുത്തുക",
    ),
    "india": MessageLookupByLibrary.simpleMessage("ഇന്ത്യ"),
    "instanceActive": MessageLookupByLibrary.simpleMessage("സജീവം"),
    "instances": MessageLookupByLibrary.simpleMessage("ഇൻസ്റ്റൻസുകൾ"),
    "interaction": MessageLookupByLibrary.simpleMessage(
      "ഇന്ററാക്ഷൻ ഓർമ്മപ്പെടുത്തൽ",
    ),
    "intro": MessageLookupByLibrary.simpleMessage("ആമുഖം"),
    "language": MessageLookupByLibrary.simpleMessage("ഭാഷ"),
    "later": MessageLookupByLibrary.simpleMessage("പിന്നീട്"),
    "library": MessageLookupByLibrary.simpleMessage("ലൈബ്രറി"),
    "like": MessageLookupByLibrary.simpleMessage("ലൈക്ക്"),
    "likedByCreator": MessageLookupByLibrary.simpleMessage(
      "ക്രിയേറ്റർ ഇഷ്ടപ്പെട്ടു",
    ),
    "listView": MessageLookupByLibrary.simpleMessage("ലിസ്റ്റ് കാഴ്ച"),
    "live": MessageLookupByLibrary.simpleMessage("ലൈവ്"),
    "loadingSettings": MessageLookupByLibrary.simpleMessage(
      "ക്രമീകരണങ്ങൾ ലോഡ് ചെയ്യുന്നു...",
    ),
    "loadingSubscriptions": MessageLookupByLibrary.simpleMessage(
      "സബ്സ്ക്രിപ്ഷനുകൾ ലോഡ് ചെയ്യുന്നു...",
    ),
    "localPlaylists": MessageLookupByLibrary.simpleMessage("പ്ലേലിസ്റ്റുകൾ"),
    "logsLabel": MessageLookupByLibrary.simpleMessage("ലോഗുകൾ"),
    "merging": MessageLookupByLibrary.simpleMessage("ലയിപ്പിക്കുന്നു"),
    "musicOfftopic": MessageLookupByLibrary.simpleMessage(
      "സംഗീതം: സംഗീതമല്ലാത്ത ഭാഗം",
    ),
    "netherlands": MessageLookupByLibrary.simpleMessage("നെതർലാൻഡ്‌സ്"),
    "neverShowAgain": MessageLookupByLibrary.simpleMessage("ഇനി കാണിക്കരുത്"),
    "newNameHint": MessageLookupByLibrary.simpleMessage("പുതിയ പേര്"),
    "newPlaylist": MessageLookupByLibrary.simpleMessage("പുതിയ പ്ലേലിസ്റ്റ്"),
    "newPlaylistShort": MessageLookupByLibrary.simpleMessage("+ പുതിയത്"),
    "newProfileName": MessageLookupByLibrary.simpleMessage(
      "പുതിയ പ്രൊഫൈൽ പേര്",
    ),
    "newVideoNotifications": MessageLookupByLibrary.simpleMessage(
      "പുതിയ വീഡിയോ അറിയിപ്പുകൾ",
    ),
    "newVideoNotificationsDescription": MessageLookupByLibrary.simpleMessage(
      "സബ്സ്ക്രൈബ് ചെയ്ത ചാനലുകൾ വീഡിയോ അപ്‌ലോഡ് ചെയ്യുമ്പോൾ അറിയിപ്പ് നേടുക",
    ),
    "noCommentsFound": MessageLookupByLibrary.simpleMessage(
      "അഭിപ്രായങ്ങൾ ലഭ്യമല്ല.",
    ),
    "noCommentsYet": MessageLookupByLibrary.simpleMessage(
      "ഈ വീഡിയോയിൽ ഇതുവരെ കമന്റുകളില്ല",
    ),
    "noDownloads": MessageLookupByLibrary.simpleMessage("ഡൗൺലോഡുകളില്ല"),
    "noDownloadsHint": MessageLookupByLibrary.simpleMessage(
      "ഡൗൺലോഡ് ചെയ്ത വീഡിയോകൾ ഇവിടെ കാണാം",
    ),
    "noHistory": MessageLookupByLibrary.simpleMessage("വാച്ച് ഹിസ്റ്ററി ഇല്ല"),
    "noLogs": MessageLookupByLibrary.simpleMessage("ഇതുവരെ ലോഗുകളില്ല"),
    "noPlaylistData": MessageLookupByLibrary.simpleMessage(
      "പ്ലേലിസ്റ്റ് ഡാറ്റ ഇല്ല",
    ),
    "noPlaylists": MessageLookupByLibrary.simpleMessage(
      "പ്ലേലിസ്റ്റുകളൊന്നും ലഭ്യമല്ല",
    ),
    "noPlaylistsYet": MessageLookupByLibrary.simpleMessage(
      "ഇതുവരെ പ്ലേലിസ്റ്റുകളില്ല.\nഒന്ന് ഉണ്ടാക്കാൻ + ടാപ്പ് ചെയ്യുക.",
    ),
    "noPlaylistsYetPicker": MessageLookupByLibrary.simpleMessage(
      "ഇതുവരെ പ്ലേലിസ്റ്റുകളില്ല.\nഒന്ന് ഉണ്ടാക്കാൻ + പുതിയത് ടാപ്പ് ചെയ്യുക.",
    ),
    "noReplies": MessageLookupByLibrary.simpleMessage("മറുപടികളില്ല"),
    "noSavedVideos": MessageLookupByLibrary.simpleMessage(
      "സേവ് ചെയ്ത വീഡിയോകളില്ല",
    ),
    "noShorts": MessageLookupByLibrary.simpleMessage(
      "ചാനലുകൾ സബ്സ്ക്രൈബ് ചെയ്താൽ അവയുടെ ഷോർട്ട്സ് ഇവിടെ കാണാം",
    ),
    "noSubscriptions": MessageLookupByLibrary.simpleMessage(
      "സബ്സ്ക്രിപ്ഷനുകളില്ല",
    ),
    "noSubscriptionsHint": MessageLookupByLibrary.simpleMessage(
      "ചാനലുകൾ സബ്സ്ക്രൈബ് ചെയ്താൽ അവയുടെ വീഡിയോകൾ ഇവിടെ കാണാം",
    ),
    "noUploadDate": MessageLookupByLibrary.simpleMessage("തീയതി ഇല്ല"),
    "noUploaderName": MessageLookupByLibrary.simpleMessage("പേര് ലഭ്യമല്ല"),
    "noVideoAvailableChangedToHls": MessageLookupByLibrary.simpleMessage(
      "കാണാൻ സ്രോതസ്സ് ഇല്ല, സ്വയം HLS ആയി മാറ്റിയിരിക്കുന്നു",
    ),
    "noVideoDescription": MessageLookupByLibrary.simpleMessage("വിവരണം ഇല്ല"),
    "noVideoTitle": MessageLookupByLibrary.simpleMessage("ശീർഷകം ഇല്ല"),
    "noVideosAvailable": MessageLookupByLibrary.simpleMessage(
      "വീഡിയോകളൊന്നും ലഭ്യമല്ല",
    ),
    "noVideosFound": MessageLookupByLibrary.simpleMessage(
      "വീഡിയോകളൊന്നും കണ്ടെത്തിയില്ല",
    ),
    "noVideosInPlaylist": MessageLookupByLibrary.simpleMessage(
      "ഇതുവരെ വീഡിയോകളില്ല",
    ),
    "noWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "പ്രവർത്തിക്കുന്ന ഇൻസ്റ്റൻസ് കണ്ടെത്തിയില്ല",
    ),
    "notificationsDenied": MessageLookupByLibrary.simpleMessage(
      "അറിയിപ്പ് അനുമതി നിരസിച്ചു",
    ),
    "openInBrowser": MessageLookupByLibrary.simpleMessage("ബ്രൗസറിൽ തുറക്കുക"),
    "openLinksExternally": MessageLookupByLibrary.simpleMessage(
      "ലിങ്കുകൾ പുറത്തുള്ള ബ്രൗസറിൽ തുറക്കുക",
    ),
    "openOnYouTube": MessageLookupByLibrary.simpleMessage("YouTube-ൽ തുറക്കുക"),
    "outro": MessageLookupByLibrary.simpleMessage("സമാപനം"),
    "pause": MessageLookupByLibrary.simpleMessage("താൽക്കാലികമായി നിർത്തുക"),
    "pauseOnCall": MessageLookupByLibrary.simpleMessage(
      "കോൾ വരുമ്പോൾ നിർത്തുക",
    ),
    "pauseOnHeadphones": MessageLookupByLibrary.simpleMessage(
      "ഹെഡ്ഫോൺ വിച്ഛേദിക്കുമ്പോൾ നിർത്തുക",
    ),
    "paused": MessageLookupByLibrary.simpleMessage("താൽക്കാലികമായി നിർത്തി"),
    "pending": MessageLookupByLibrary.simpleMessage("കാത്തിരിക്കുന്നു"),
    "pinned": MessageLookupByLibrary.simpleMessage("പിൻ ചെയ്തത്"),
    "platformLabel": MessageLookupByLibrary.simpleMessage("പ്ലാറ്റ്ഫോം"),
    "play": MessageLookupByLibrary.simpleMessage("പ്ലേ ചെയ്യുക"),
    "playAll": MessageLookupByLibrary.simpleMessage("എല്ലാം പ്ലേ ചെയ്യുക"),
    "playNext": MessageLookupByLibrary.simpleMessage("അടുത്തതായി പ്ലേ ചെയ്യുക"),
    "playerAudioTrack": MessageLookupByLibrary.simpleMessage("ഓഡിയോ ട്രാക്ക്"),
    "playerAuto": MessageLookupByLibrary.simpleMessage("ഓട്ടോ"),
    "playerAutoGenerated": MessageLookupByLibrary.simpleMessage(
      "സ്വയം സൃഷ്ടിച്ചത്",
    ),
    "playerCaptions": MessageLookupByLibrary.simpleMessage("സബ്ടൈറ്റിലുകൾ"),
    "playerDefault": MessageLookupByLibrary.simpleMessage("ഡിഫോൾട്ട്"),
    "playerLoopVideo": MessageLookupByLibrary.simpleMessage(
      "വീഡിയോ ആവർത്തിക്കുക",
    ),
    "playerNormalSpeed": MessageLookupByLibrary.simpleMessage("സാധാരണ"),
    "playerOff": MessageLookupByLibrary.simpleMessage("ഓഫ്"),
    "playerOriginal": MessageLookupByLibrary.simpleMessage("ഒറിജിനൽ"),
    "playerPlaybackSpeed": MessageLookupByLibrary.simpleMessage(
      "പ്ലേബാക്ക് വേഗത",
    ),
    "playerQuality": MessageLookupByLibrary.simpleMessage("നിലവാരം"),
    "playerResize": MessageLookupByLibrary.simpleMessage("വലുപ്പം മാറ്റുക"),
    "playerResizeFill": MessageLookupByLibrary.simpleMessage("നിറയ്ക്കുക"),
    "playerResizeFillDescription": MessageLookupByLibrary.simpleMessage(
      "നിറയ്ക്കാൻ വലിച്ചുനീട്ടുക",
    ),
    "playerResizeFit": MessageLookupByLibrary.simpleMessage("ഫിറ്റ്"),
    "playerResizeFitDescription": MessageLookupByLibrary.simpleMessage(
      "വീഡിയോ മുഴുവനായി കാണിക്കുക",
    ),
    "playerResizeZoom": MessageLookupByLibrary.simpleMessage("സൂം"),
    "playerResizeZoomDescription": MessageLookupByLibrary.simpleMessage(
      "നിറയ്ക്കാൻ സൂം ചെയ്യുക",
    ),
    "playerSkipSilence": MessageLookupByLibrary.simpleMessage(
      "നിശ്ശബ്ദത ഒഴിവാക്കുക",
    ),
    "playerVolumeBoost": MessageLookupByLibrary.simpleMessage(
      "ശബ്ദം വർധിപ്പിക്കുക",
    ),
    "playlist": MessageLookupByLibrary.simpleMessage("പ്ലേലിസ്റ്റ്"),
    "playlistNameHint": MessageLookupByLibrary.simpleMessage(
      "പ്ലേലിസ്റ്റിന്റെ പേര്",
    ),
    "playlistNotFound": MessageLookupByLibrary.simpleMessage(
      "പ്ലേലിസ്റ്റ് കണ്ടെത്തിയില്ല",
    ),
    "playlists": MessageLookupByLibrary.simpleMessage("പ്ലേലിസ്റ്റുകൾ"),
    "profileInUse": MessageLookupByLibrary.simpleMessage("സജീവം"),
    "profileName": MessageLookupByLibrary.simpleMessage("പ്രൊഫൈലിന്റെ പേര്"),
    "profiles": MessageLookupByLibrary.simpleMessage("പ്രൊഫൈലുകൾ"),
    "profilesDescription": MessageLookupByLibrary.simpleMessage(
      "വ്യത്യസ്ത അക്കൗണ്ടുകൾക്കോ മുൻഗണനകൾക്കോ വേറെ പ്രൊഫൈലുകൾ ഉണ്ടാക്കുക",
    ),
    "queue": MessageLookupByLibrary.simpleMessage("ക്യൂ"),
    "queueClear": MessageLookupByLibrary.simpleMessage("മായ്ക്കുക"),
    "queueEmpty": MessageLookupByLibrary.simpleMessage("ക്യൂ ശൂന്യമാണ്"),
    "queueShuffle": MessageLookupByLibrary.simpleMessage("ഷഫിൾ"),
    "readMoreText": MessageLookupByLibrary.simpleMessage("കൂടുതൽ വായിക്കുക"),
    "recentSearches": MessageLookupByLibrary.simpleMessage("സമീപകാല തിരയലുകൾ"),
    "refreshToLoad": MessageLookupByLibrary.simpleMessage(
      "പുതുക്കാൻ താഴേക്ക് വലിക്കുക",
    ),
    "region": MessageLookupByLibrary.simpleMessage("പ്രദേശം"),
    "relatedTitle": MessageLookupByLibrary.simpleMessage("സംബന്ധിച്ചവ"),
    "removeFromHistory": MessageLookupByLibrary.simpleMessage(
      "ഹിസ്റ്ററിയിൽ നിന്ന് നീക്കുക",
    ),
    "removeFromQueue": MessageLookupByLibrary.simpleMessage(
      "ക്യൂവിൽ നിന്ന് നീക്കുക",
    ),
    "removeFromSaved": MessageLookupByLibrary.simpleMessage(
      "സേവ് ചെയ്തതിൽ നിന്ന് നീക്കുക",
    ),
    "renameAction": MessageLookupByLibrary.simpleMessage("പേര് മാറ്റുക"),
    "renamePlaylistTitle": MessageLookupByLibrary.simpleMessage(
      "പ്ലേലിസ്റ്റിന്റെ പേര് മാറ്റുക",
    ),
    "renameProfile": MessageLookupByLibrary.simpleMessage(
      "പ്രൊഫൈലിന്റെ പേര് മാറ്റുക",
    ),
    "replies": MessageLookupByLibrary.simpleMessage("മറുപടികൾ"),
    "repliesNotSupported": MessageLookupByLibrary.simpleMessage(
      "മറുപടികൾ ഇതുവരെ ലഭ്യമല്ല",
    ),
    "repliesPlural": m5,
    "resume": MessageLookupByLibrary.simpleMessage("തുടരുക"),
    "retrieveDislikeCounts": MessageLookupByLibrary.simpleMessage(
      "ഡിസ്ലൈക്ക് എണ്ണങ്ങൾ വീണ്ടെടുക്കുക",
    ),
    "retrieveDislikes": MessageLookupByLibrary.simpleMessage(
      "ഡിസ്ലൈക്കുകൾ വീണ്ടെടുക്കുക",
    ),
    "retry": MessageLookupByLibrary.simpleMessage("വീണ്ടും ശ്രമിക്കുക"),
    "rewind": MessageLookupByLibrary.simpleMessage("പിന്നോട്ട്"),
    "save": MessageLookupByLibrary.simpleMessage("സേവ് ചെയ്യുക"),
    "saveToDevice": MessageLookupByLibrary.simpleMessage(
      "ഉപകരണത്തിൽ സേവ് ചെയ്യുക",
    ),
    "saveToDeviceFailed": MessageLookupByLibrary.simpleMessage(
      "ഉപകരണത്തിൽ സേവ് ചെയ്യാനായില്ല",
    ),
    "saveToPlaylist": MessageLookupByLibrary.simpleMessage(
      "പ്ലേലിസ്റ്റിലേക്ക് സേവ് ചെയ്യുക",
    ),
    "saved": MessageLookupByLibrary.simpleMessage("സേവ് ചെയ്‌തത്"),
    "savedToDevice": MessageLookupByLibrary.simpleMessage(
      "ഉപകരണത്തിൽ സേവ് ചെയ്തു",
    ),
    "savedVideosImportDescription": MessageLookupByLibrary.simpleMessage(
      "പ്ലേലിസ്റ്റ് ഇനങ്ങൾ സേവ് ചെയ്ത വീഡിയോകളായി",
    ),
    "savedVideosTitle": MessageLookupByLibrary.simpleMessage("സേവ് ചെയ്‌തവ"),
    "savingToDevice": MessageLookupByLibrary.simpleMessage(
      "ഉപകരണത്തിൽ സേവ് ചെയ്യുന്നു...",
    ),
    "search": MessageLookupByLibrary.simpleMessage("തിരയുക"),
    "searchFilters": MessageLookupByLibrary.simpleMessage("ഫിൽട്ടറുകൾ"),
    "searchForVideosChannels": MessageLookupByLibrary.simpleMessage(
      "വീഡിയോകൾ, ചാനലുകൾ, പ്ലേലിസ്റ്റുകൾ എന്നിവ തിരയുക",
    ),
    "searchHistory": MessageLookupByLibrary.simpleMessage("തിരയൽ ഹിസ്റ്ററി"),
    "searchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "മുമ്പത്തെ തിരയലുകൾ",
    ),
    "searchHistoryEnabled": MessageLookupByLibrary.simpleMessage(
      "തിരയൽ ഹിസ്റ്ററി സേവ് ചെയ്യുക",
    ),
    "searchHistoryEnabledDescription": MessageLookupByLibrary.simpleMessage(
      "വേഗത്തിൽ ഉപയോഗിക്കാൻ നിങ്ങളുടെ തിരയലുകൾ സേവ് ചെയ്യുക",
    ),
    "searchSavedVideos": MessageLookupByLibrary.simpleMessage(
      "സേവ് ചെയ്ത വീഡിയോകളിൽ തിരയുക...",
    ),
    "searchSubscriptions": MessageLookupByLibrary.simpleMessage(
      "സബ്സ്ക്രിപ്ഷനുകളിൽ തിരയുക...",
    ),
    "searchYouTube": MessageLookupByLibrary.simpleMessage(
      "YouTube-ൽ തിരയുക...",
    ),
    "seconds": MessageLookupByLibrary.simpleMessage("സെക്കൻഡ്"),
    "selectAll": MessageLookupByLibrary.simpleMessage("എല്ലാം തിരഞ്ഞെടുക്കുക"),
    "selectFile": MessageLookupByLibrary.simpleMessage("ഫയൽ തിരഞ്ഞെടുക്കുക"),
    "selectInstanceManually": MessageLookupByLibrary.simpleMessage(
      "അല്ലെങ്കിൽ താഴെയുള്ള പട്ടികയിൽ നിന്ന് ഒരു ഇൻസ്റ്റൻസ് സ്വയം തിരഞ്ഞെടുക്കുക:",
    ),
    "selectVideos": MessageLookupByLibrary.simpleMessage(
      "വീഡിയോകൾ തിരഞ്ഞെടുക്കുക",
    ),
    "selected": MessageLookupByLibrary.simpleMessage("തിരഞ്ഞെടുത്തു"),
    "selfPromotion": MessageLookupByLibrary.simpleMessage("സ്വയം പ്രചാരണം"),
    "serviceInvidiousNote": MessageLookupByLibrary.simpleMessage(
      "ആപ്പുകളെ അനുവദിക്കുന്ന പൊതു Invidious ഇൻസ്റ്റൻസുകൾ കുറവാണ്; നിങ്ങളുടെ ഇൻസ്റ്റൻസ് API ആക്സസ് തടയുന്നുണ്ടെങ്കിൽ പ്ലേബാക്ക് പരാജയപ്പെട്ടേക്കാം.",
    ),
    "serviceLimited": MessageLookupByLibrary.simpleMessage("പരിമിതം"),
    "serviceRemovedNote": MessageLookupByLibrary.simpleMessage(
      "Piped, YouTube Explode എന്നിവ നിർത്തലാക്കി. Piped ഇൻസ്റ്റൻസുകൾ പ്രവർത്തിക്കുന്ന സെർവറുകളുടെ IP-കൾ YouTube ഇപ്പോൾ തടയുന്നതിനാൽ ഒരു പൊതു ഇൻസ്റ്റൻസിലും വീഡിയോ പ്ലേ ചെയ്യാൻ കഴിയില്ല (അതിന്റെ ടീം പുതിയ എക്സ്ട്രാക്ടറിൽ പുനർനിർമ്മിക്കുകയാണ്). YouTube Explode-ന് 2026 മെയ് മുതൽ പരിഹാരങ്ങൾ ലഭിക്കുന്നില്ല, 360p മാത്രമേ ഇപ്പോൾ പ്രവർത്തിക്കുന്നുള്ളൂ. NewPipe Extractor ഇതേ എക്സ്ട്രാക്ഷൻ ഉപകരണത്തിൽ തന്നെ ചെയ്യുന്നു, സജീവമായി പരിപാലിക്കപ്പെടുന്നു, 4K വരെ പ്ലേ ചെയ്യുന്നു.",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("ക്രമീകരണങ്ങൾ"),
    "share": MessageLookupByLibrary.simpleMessage("പങ്കിടുക"),
    "shareLogs": MessageLookupByLibrary.simpleMessage("ലോഗുകൾ ഷെയർ ചെയ്യുക"),
    "shareVia": MessageLookupByLibrary.simpleMessage("ഇതുവഴി ഷെയർ ചെയ്യുക"),
    "shortBadge": MessageLookupByLibrary.simpleMessage("ഷോർട്ട്"),
    "shorts": MessageLookupByLibrary.simpleMessage("ഷോർട്ട്സ്"),
    "showLessText": MessageLookupByLibrary.simpleMessage("കുറച്ചത് കാണിക്കുക"),
    "showSearchHistory": MessageLookupByLibrary.simpleMessage(
      "തിരയൽ ഹിസ്റ്ററി കാണിക്കുക",
    ),
    "showSearchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "തിരയൽ സ്ക്രീനിൽ സമീപകാല തിരയലുകൾ കാണിക്കുക",
    ),
    "skipInterval": MessageLookupByLibrary.simpleMessage("സ്കിപ്പ് ഇടവേള"),
    "skipIntervalDescription": MessageLookupByLibrary.simpleMessage(
      "ഡബിൾ ടാപ്പ് ചെയ്യുമ്പോൾ സ്കിപ്പ് ചെയ്യുന്ന സെക്കൻഡുകൾ",
    ),
    "sleepTimer": MessageLookupByLibrary.simpleMessage("സ്ലീപ്പ് ടൈമർ"),
    "sleepTimerCustom": MessageLookupByLibrary.simpleMessage("ഇഷ്ടാനുസൃതം"),
    "sleepTimerCustomTitle": MessageLookupByLibrary.simpleMessage(
      "ഇഷ്ടാനുസൃത ടൈമർ",
    ),
    "sleepTimerEndOfVideo": MessageLookupByLibrary.simpleMessage(
      "വീഡിയോ അവസാനിക്കുമ്പോൾ",
    ),
    "sleepTimerEnded": MessageLookupByLibrary.simpleMessage(
      "സ്ലീപ്പ് ടൈമർ അവസാനിച്ചു",
    ),
    "sleepTimerEnterMinutes": MessageLookupByLibrary.simpleMessage(
      "മിനിറ്റുകൾ നൽകുക",
    ),
    "sleepTimerMinutes": m6,
    "sleepTimerMinutesShort": m7,
    "sleepTimerOff": MessageLookupByLibrary.simpleMessage("ഓഫ്"),
    "sleepTimerSet": MessageLookupByLibrary.simpleMessage("സജ്ജമാക്കുക"),
    "sort": MessageLookupByLibrary.simpleMessage("ക്രമീകരിക്കുക"),
    "sortBy": MessageLookupByLibrary.simpleMessage("ഇങ്ങനെ ക്രമീകരിക്കുക"),
    "sponsor": MessageLookupByLibrary.simpleMessage("സ്പോൺസർ"),
    "sponsorBlockCategories": MessageLookupByLibrary.simpleMessage(
      "ഒഴിവാക്കേണ്ട വിഭാഗങ്ങൾ",
    ),
    "sponsorBlockDescription": MessageLookupByLibrary.simpleMessage(
      "സ്പോൺസർ ചെയ്ത ഭാഗങ്ങൾ സ്വയം ഒഴിവാക്കുക",
    ),
    "startDownload": MessageLookupByLibrary.simpleMessage("ഡൗൺലോഡ് ആരംഭിക്കുക"),
    "startSavingVideos": MessageLookupByLibrary.simpleMessage(
      "പിന്നീട് കാണാൻ വീഡിയോകൾ സേവ് ചെയ്യുക",
    ),
    "storageUsed": m8,
    "subscribe": MessageLookupByLibrary.simpleMessage("സബ്സ്ക്രൈബ്"),
    "subscriptions": MessageLookupByLibrary.simpleMessage("സബ്സ്ക്രിപ്ഷനുകൾ"),
    "subtitleSize": MessageLookupByLibrary.simpleMessage("സബ്ടൈറ്റിൽ വലുപ്പം"),
    "subtitleSizeDescription": MessageLookupByLibrary.simpleMessage(
      "വീഡിയോയിലെ സബ്ടൈറ്റിലുകളുടെ വലുപ്പം ക്രമീകരിക്കുക",
    ),
    "subtitleSizeExtraLarge": MessageLookupByLibrary.simpleMessage(
      "വളരെ വലുത്",
    ),
    "subtitleSizeLarge": MessageLookupByLibrary.simpleMessage("വലുത്"),
    "subtitleSizeMedium": MessageLookupByLibrary.simpleMessage("ഇടത്തരം"),
    "subtitleSizeSmall": MessageLookupByLibrary.simpleMessage("ചെറുത്"),
    "swipeDownToDismissDisabled": MessageLookupByLibrary.simpleMessage(
      "\'സ്വൈപ്പ് ഡൗൺ ചെയ്ത് ഡിസ്മിസ് ചെയ്യൽ\' പ്രവർത്തനരഹിതമാക്കിയിരിക്കുന്നു",
    ),
    "swipeUpToDismissEnabled": MessageLookupByLibrary.simpleMessage(
      "\'സ്വൈപ്പ് അപ്പ് ചെയ്ത് ഡിസ്മിസ് ചെയ്യൽ\' പ്രവർത്തന സജ്ജമാക്കിയിരിക്കുന്നു",
    ),
    "switchAndRetry": MessageLookupByLibrary.simpleMessage(
      "മാറി വീണ്ടും ശ്രമിക്കുക",
    ),
    "switchProfile": MessageLookupByLibrary.simpleMessage("പ്രൊഫൈൽ മാറുക"),
    "switchRegion": MessageLookupByLibrary.simpleMessage(
      "മികച്ച ഫലങ്ങൾക്കായി ദയവായി വ്യത്യസ്തമായ ഒരു പ്രദേശത്തിലേക്ക് മാറുന്നതു പരിഗണിക്കുക.",
    ),
    "testInstancesDescription": m9,
    "testing": MessageLookupByLibrary.simpleMessage("പരിശോധിക്കുന്നു..."),
    "testingConnection": MessageLookupByLibrary.simpleMessage(
      "കണക്ഷൻ പരിശോധിക്കുന്നു...",
    ),
    "theme": MessageLookupByLibrary.simpleMessage("തീം"),
    "themeDark": MessageLookupByLibrary.simpleMessage("ഡാർക്ക്"),
    "themeLight": MessageLookupByLibrary.simpleMessage("ലൈറ്റ്"),
    "themeOled": MessageLookupByLibrary.simpleMessage("OLED ബ്ലാക്ക്"),
    "themeSystem": MessageLookupByLibrary.simpleMessage("സിസ്റ്റം"),
    "thereIsNoSavedOrHistoryVideos": MessageLookupByLibrary.simpleMessage(
      "സേവ് ചെയ്‌ത/കണ്ടുകഴിഞ്ഞ വീഡിയോകൾ ഇല്ല",
    ),
    "thereIsNoSavedVideos": MessageLookupByLibrary.simpleMessage(
      "സേവ് ചെയ്‌ത വീഡിയോകൾ ഇല്ല",
    ),
    "title": MessageLookupByLibrary.simpleMessage("തലക്കെട്ട്"),
    "today": MessageLookupByLibrary.simpleMessage("ഇന്ന്"),
    "translators": MessageLookupByLibrary.simpleMessage("പരിഭാഷകർ"),
    "trending": MessageLookupByLibrary.simpleMessage("ട്രെൻഡിംഗ്"),
    "tryAgain": MessageLookupByLibrary.simpleMessage("വീണ്ടും ശ്രമിക്കുക"),
    "unableToPlayVideo": MessageLookupByLibrary.simpleMessage(
      "വീഡിയോ പ്ലേ ചെയ്യാനാകുന്നില്ല",
    ),
    "undo": MessageLookupByLibrary.simpleMessage("പഴയപടിയാക്കുക"),
    "unitedKingdom": MessageLookupByLibrary.simpleMessage("യുണൈറ്റഡ് കിംഗ്ഡം"),
    "unitedStates": MessageLookupByLibrary.simpleMessage(
      "യുണൈറ്റഡ് സ്റ്റേറ്റ്സ്",
    ),
    "unknown": MessageLookupByLibrary.simpleMessage("അജ്ഞാതം"),
    "unknownError": MessageLookupByLibrary.simpleMessage(
      "അജ്ഞാതമായ ഒരു പിശക് സംഭവിച്ചു",
    ),
    "unknownName": MessageLookupByLibrary.simpleMessage("അജ്ഞാതം"),
    "unknownPlaylist": MessageLookupByLibrary.simpleMessage(
      "അജ്ഞാത പ്ലേലിസ്റ്റ്",
    ),
    "unknownQuality": MessageLookupByLibrary.simpleMessage("അജ്ഞാത ക്വാളിറ്റി"),
    "unsubscribe": MessageLookupByLibrary.simpleMessage(
      "അൺസബ്സ്ക്രൈബ് ചെയ്യുക",
    ),
    "unsubscribeConfirm": MessageLookupByLibrary.simpleMessage(
      "ഈ ചാനൽ അൺസബ്സ്ക്രൈബ് ചെയ്യണോ?",
    ),
    "update": MessageLookupByLibrary.simpleMessage("അപ്ഡേറ്റ് ചെയ്യുക"),
    "updateAvailable": MessageLookupByLibrary.simpleMessage(
      "അപ്ഡേറ്റ് ലഭ്യമാണ്",
    ),
    "version": MessageLookupByLibrary.simpleMessage("പതിപ്പ്"),
    "video": MessageLookupByLibrary.simpleMessage("വീഡിയോ"),
    "videoAudio": MessageLookupByLibrary.simpleMessage("വീഡിയോ+ഓഡിയോ"),
    "videoCountLabel": m10,
    "videoFit": MessageLookupByLibrary.simpleMessage("വീഡിയോ ഫിറ്റ്"),
    "videoFitContain": MessageLookupByLibrary.simpleMessage(
      "മുഴുവനായി കാണിക്കുക",
    ),
    "videoFitCover": MessageLookupByLibrary.simpleMessage(
      "മുറിച്ച് നിറയ്ക്കുക",
    ),
    "videoFitFill": MessageLookupByLibrary.simpleMessage("വലിച്ചുനീട്ടുക"),
    "videoFitFitHeight": MessageLookupByLibrary.simpleMessage(
      "ഉയരത്തിന് ഒപ്പിക്കുക",
    ),
    "videoFitFitWidth": MessageLookupByLibrary.simpleMessage(
      "വീതിക്ക് ഒപ്പിക്കുക",
    ),
    "videoLoadProblem": MessageLookupByLibrary.simpleMessage(
      "ഈ വീഡിയോ ലോഡ് ചെയ്യുന്നതിൽ ഒരു പ്രശ്നമുണ്ടായി. വീണ്ടും ശ്രമിക്കുക.",
    ),
    "videoOnly": MessageLookupByLibrary.simpleMessage("വീഡിയോ മാത്രം"),
    "videoQuality": MessageLookupByLibrary.simpleMessage("വീഡിയോ നിലവാരം"),
    "videoStreamsUnavailable": MessageLookupByLibrary.simpleMessage(
      "വീഡിയോ സ്ട്രീമുകൾ ലഭ്യമല്ല. ഈ വീഡിയോ നിയന്ത്രിതമോ പ്രായപരിധിയുള്ളതോ ആയിരിക്കാം.",
    ),
    "videoViews": m11,
    "videoWithAudio": MessageLookupByLibrary.simpleMessage("വീഡിയോ + ഓഡിയോ"),
    "videos": MessageLookupByLibrary.simpleMessage("വീഡിയോകൾ"),
    "viewAll": MessageLookupByLibrary.simpleMessage("എല്ലാം കാണുക"),
    "views": MessageLookupByLibrary.simpleMessage("കാഴ്ചകൾ"),
    "watchHistory": MessageLookupByLibrary.simpleMessage("വാച്ച് ഹിസ്റ്ററി"),
    "watchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "മുമ്പ് കണ്ട വീഡിയോകൾ",
    ),
    "watchSomeVideos": MessageLookupByLibrary.simpleMessage(
      "നിങ്ങൾ കാണുന്ന വീഡിയോകൾ ഇവിടെ കാണാം",
    ),
    "watchStatsSaved": MessageLookupByLibrary.simpleMessage("സേവ് ചെയ്തു"),
    "watchStatsThisWeek": m12,
    "watchStatsTitle": MessageLookupByLibrary.simpleMessage(
      "നിങ്ങളുടെ കാഴ്ച സ്ഥിതിവിവരം",
    ),
    "watchStatsTopChannel": m13,
    "watchStatsVideos": MessageLookupByLibrary.simpleMessage("വീഡിയോകൾ"),
    "watchStatsWatched": MessageLookupByLibrary.simpleMessage("കണ്ടു"),
    "youtubeService": MessageLookupByLibrary.simpleMessage("YouTube സേവനം"),
  };
}
