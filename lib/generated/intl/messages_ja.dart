// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a ja locale. All the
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
  String get localeName => 'ja';

  static String m0(name) => "${name} に追加しました";

  static String m1(count) =>
      "${Intl.plural(count, zero: '登録者なし', one: '人の登録者', other: '人の登録者')}";

  static String m2(name) => "${name} を削除しますか?";

  static String m3(title) => "ダウンロードに失敗しました: ${title}";

  static String m4(count) =>
      "${Intl.plural(count, other: '${count} 件のダウンロード')}";

  static String m5(count) => "${Intl.plural(count, one: '返信', other: '返信')}";

  static String m6(count) => "${count} 分";

  static String m7(count) => "${count} 分";

  static String m8(amount) => "${amount} 使用中";

  static String m9(count) => "利用可能な ${count} 件のインスタンスをテストし、動作するものを探します";

  static String m10(count) => "${count} 本の動画";

  static String m11(count) =>
      "${Intl.plural(count, zero: '視聴なし', one: '回視聴', other: '回視聴')}";

  static String m12(count) => "今週 ${count} 本";

  static String m13(channel) => "よく見るチャンネル: ${channel}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "about": MessageLookupByLibrary.simpleMessage("情報"),
    "addProfile": MessageLookupByLibrary.simpleMessage("プロフィールを追加"),
    "addToQueue": MessageLookupByLibrary.simpleMessage("キューに追加"),
    "addVideosHint": MessageLookupByLibrary.simpleMessage(
      "動画を長押しすると再生リストに保存できます",
    ),
    "addedToPlayNext": MessageLookupByLibrary.simpleMessage("次に再生します"),
    "addedToPlaylist": m0,
    "addedToQueue": MessageLookupByLibrary.simpleMessage("キューに追加しました"),
    "all": MessageLookupByLibrary.simpleMessage("すべて"),
    "audio": MessageLookupByLibrary.simpleMessage("音声"),
    "audioFocus": MessageLookupByLibrary.simpleMessage("オーディオフォーカス"),
    "audioFocusDescription": MessageLookupByLibrary.simpleMessage(
      "割り込みがあったら一時停止",
    ),
    "audioOnly": MessageLookupByLibrary.simpleMessage("音声のみ"),
    "audioQuality": MessageLookupByLibrary.simpleMessage("音声の音質"),
    "autoConnect": MessageLookupByLibrary.simpleMessage("自動接続"),
    "autoFindInstance": MessageLookupByLibrary.simpleMessage(
      "動作するインスタンスを自動で探しますか?",
    ),
    "autoPip": MessageLookupByLibrary.simpleMessage("自動ピクチャー イン ピクチャー"),
    "autoPipDescription": MessageLookupByLibrary.simpleMessage(
      "動画の再生中にホームボタンを押すと自動で PiP モードに切り替えます",
    ),
    "autoScrollOff": MessageLookupByLibrary.simpleMessage("自動スクロール オフ"),
    "autoScrollOn": MessageLookupByLibrary.simpleMessage("自動スクロール オン"),
    "backupRestore": MessageLookupByLibrary.simpleMessage("バックアップと復元"),
    "backupRestoreDescription": MessageLookupByLibrary.simpleMessage(
      "登録チャンネルをエクスポートまたはインポートします",
    ),
    "canada": MessageLookupByLibrary.simpleMessage("カナダ"),
    "cancel": MessageLookupByLibrary.simpleMessage("キャンセル"),
    "cancelled": MessageLookupByLibrary.simpleMessage("キャンセル済み"),
    "cannotDeleteDefault": MessageLookupByLibrary.simpleMessage(
      "デフォルトのプロフィールは削除できません",
    ),
    "cannotRenameDefault": MessageLookupByLibrary.simpleMessage(
      "デフォルトのプロフィール名は変更できません",
    ),
    "categoryGaming": MessageLookupByLibrary.simpleMessage("ゲーム"),
    "categoryMoviesAndShows": MessageLookupByLibrary.simpleMessage("映画と番組"),
    "categoryPodcasts": MessageLookupByLibrary.simpleMessage("ポッドキャスト"),
    "channelSubscribers": m1,
    "channels": MessageLookupByLibrary.simpleMessage("チャンネル"),
    "checkConnectionAndRetry": MessageLookupByLibrary.simpleMessage(
      "接続を確認してもう一度お試しください",
    ),
    "checkForUpdates": MessageLookupByLibrary.simpleMessage("アップデートを確認"),
    "clearAll": MessageLookupByLibrary.simpleMessage("すべて消去"),
    "clearAllHistory": MessageLookupByLibrary.simpleMessage("履歴をすべて消去"),
    "clearAllHistoryConfirm": MessageLookupByLibrary.simpleMessage(
      "視聴履歴をすべて消去しますか?",
    ),
    "clearAllSaved": MessageLookupByLibrary.simpleMessage("保存済みをすべて消去"),
    "clearAllSavedConfirm": MessageLookupByLibrary.simpleMessage(
      "保存した動画をすべて削除しますか?",
    ),
    "clearLogs": MessageLookupByLibrary.simpleMessage("ログを消去"),
    "close": MessageLookupByLibrary.simpleMessage("閉じる"),
    "commentAuthorNotFound": MessageLookupByLibrary.simpleMessage("見つかりません"),
    "comments": MessageLookupByLibrary.simpleMessage("コメント"),
    "commentsDisabled": MessageLookupByLibrary.simpleMessage("コメントは無効になっています"),
    "commentsDisabledByCreator": MessageLookupByLibrary.simpleMessage(
      "この動画のコメントはクリエイターによって無効にされています",
    ),
    "commentsLoadFailed": MessageLookupByLibrary.simpleMessage(
      "コメントを読み込めませんでした",
    ),
    "commonSettingsTitle": MessageLookupByLibrary.simpleMessage("一般"),
    "completed": MessageLookupByLibrary.simpleMessage("完了"),
    "connectingToApi": MessageLookupByLibrary.simpleMessage("API に接続中..."),
    "continueWatching": MessageLookupByLibrary.simpleMessage("続きから見る"),
    "copiedToClipboard": MessageLookupByLibrary.simpleMessage(
      "クリップボードにコピーしました",
    ),
    "copyLink": MessageLookupByLibrary.simpleMessage("リンクをコピー"),
    "createAction": MessageLookupByLibrary.simpleMessage("作成"),
    "dashStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "この動画の DASH ストリームは利用できません。設定で HLS を無効にしてみてください。",
    ),
    "dateAdded": MessageLookupByLibrary.simpleMessage("追加日"),
    "debugConsole": MessageLookupByLibrary.simpleMessage("デバッグコンソール"),
    "defaultProfile": MessageLookupByLibrary.simpleMessage("デフォルト"),
    "defaultQuality": MessageLookupByLibrary.simpleMessage("初期選択の品質"),
    "delete": MessageLookupByLibrary.simpleMessage("削除"),
    "deleteDownload": MessageLookupByLibrary.simpleMessage("ダウンロードを削除"),
    "deleteDownloadConfirm": MessageLookupByLibrary.simpleMessage(
      "このダウンロードを削除しますか?",
    ),
    "deletePlaylistAction": MessageLookupByLibrary.simpleMessage("再生リストを削除"),
    "deletePlaylistConfirm": m2,
    "deletePlaylistTitle": MessageLookupByLibrary.simpleMessage("再生リストを削除"),
    "deleteProfile": MessageLookupByLibrary.simpleMessage("プロフィールを削除"),
    "deleteVideo": MessageLookupByLibrary.simpleMessage("動画を削除"),
    "deleteVideoConfirm": MessageLookupByLibrary.simpleMessage("この動画を削除しますか?"),
    "developer": MessageLookupByLibrary.simpleMessage("開発"),
    "disablePipPlayer": MessageLookupByLibrary.simpleMessage("PIP プレイヤーを無効化"),
    "disableVideoHistory": MessageLookupByLibrary.simpleMessage("動画の履歴をとらない"),
    "dislike": MessageLookupByLibrary.simpleMessage("低評価"),
    "distractionFree": MessageLookupByLibrary.simpleMessage("集中モード"),
    "download": MessageLookupByLibrary.simpleMessage("ダウンロード"),
    "downloadFailed": m3,
    "downloadStarted": MessageLookupByLibrary.simpleMessage("ダウンロードを開始しました"),
    "downloadType": MessageLookupByLibrary.simpleMessage("ダウンロードの種類"),
    "downloading": MessageLookupByLibrary.simpleMessage("ダウンロード中"),
    "downloadingAudio": MessageLookupByLibrary.simpleMessage("音声をダウンロード中"),
    "downloadingVideo": MessageLookupByLibrary.simpleMessage("動画をダウンロード中"),
    "downloads": MessageLookupByLibrary.simpleMessage("ダウンロード"),
    "downloadsCount": m4,
    "downloadsRequireNewPipe": MessageLookupByLibrary.simpleMessage(
      "ダウンロードには NewPipe Extractor サービスが必要です",
    ),
    "duration": MessageLookupByLibrary.simpleMessage("長さ"),
    "enableHlsPlayerDescription": MessageLookupByLibrary.simpleMessage(
      "すべての品質オプションを選ぶためHLSプレイヤーを有効にします。エラー発生時に無効にしてください。",
    ),
    "enterNewName": MessageLookupByLibrary.simpleMessage("新しい名前を入力"),
    "enterProfileName": MessageLookupByLibrary.simpleMessage("プロフィール名を入力"),
    "errorLoadingVideo": MessageLookupByLibrary.simpleMessage("動画の読み込みエラー"),
    "errorOccurred": MessageLookupByLibrary.simpleMessage("エラーが発生しました"),
    "exitFullscreen": MessageLookupByLibrary.simpleMessage("全画面を終了"),
    "exportData": MessageLookupByLibrary.simpleMessage("データをエクスポート"),
    "exportSubscriptions": MessageLookupByLibrary.simpleMessage(
      "登録チャンネルをエクスポート",
    ),
    "exportSuccess": MessageLookupByLibrary.simpleMessage("エクスポートしました"),
    "exportZipDescription": MessageLookupByLibrary.simpleMessage(
      "NewPipe 互換の ZIP にエクスポート(登録チャンネル、履歴、保存済み)",
    ),
    "exporting": MessageLookupByLibrary.simpleMessage("エクスポート中..."),
    "exportingData": MessageLookupByLibrary.simpleMessage("データをエクスポート中..."),
    "failed": MessageLookupByLibrary.simpleMessage("失敗"),
    "failedToOpenFile": MessageLookupByLibrary.simpleMessage("ファイルを開けませんでした"),
    "fileNotFound": MessageLookupByLibrary.simpleMessage("ファイルが見つかりません"),
    "filterAll": MessageLookupByLibrary.simpleMessage("すべて"),
    "filterChannels": MessageLookupByLibrary.simpleMessage("チャンネル"),
    "filterMusic": MessageLookupByLibrary.simpleMessage("音楽"),
    "filterPlaylists": MessageLookupByLibrary.simpleMessage("再生リスト"),
    "filterVideos": MessageLookupByLibrary.simpleMessage("動画"),
    "findWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "動作するインスタンスを探す",
    ),
    "following": MessageLookupByLibrary.simpleMessage("フォロー中"),
    "forward": MessageLookupByLibrary.simpleMessage("早送り"),
    "foundWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "動作するインスタンスが見つかりました!",
    ),
    "france": MessageLookupByLibrary.simpleMessage("フランス"),
    "fullscreen": MessageLookupByLibrary.simpleMessage("全画面"),
    "gridView": MessageLookupByLibrary.simpleMessage("グリッド表示"),
    "heartedByCreator": MessageLookupByLibrary.simpleMessage("クリエイターが高評価"),
    "hide": MessageLookupByLibrary.simpleMessage("非表示"),
    "hideComments": MessageLookupByLibrary.simpleMessage("コメントを非表示"),
    "hideCommentsButtonFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "視聴画面のコメントボタンを非表示",
    ),
    "hideRelated": MessageLookupByLibrary.simpleMessage("関連を非表示"),
    "hideRelatedVideosFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "視聴画面の関連動画を非表示",
    ),
    "history": MessageLookupByLibrary.simpleMessage("履歴"),
    "hlsPlayer": MessageLookupByLibrary.simpleMessage("HLSプレイヤー"),
    "hlsStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "この動画の HLS ストリームは利用できません。設定で HLS を無効にしてみてください。",
    ),
    "home": MessageLookupByLibrary.simpleMessage("ホーム"),
    "homeFeedMode": MessageLookupByLibrary.simpleMessage("ホームフィード"),
    "homeFeedModeAuto": MessageLookupByLibrary.simpleMessage("自動"),
    "homeFeedModeAutoHint": MessageLookupByLibrary.simpleMessage(
      "登録チャンネルがあれば表示し、なければ急上昇を表示",
    ),
    "homeFeedModeFeedOnly": MessageLookupByLibrary.simpleMessage("登録チャンネル"),
    "homeFeedModeFeedOnlyHint": MessageLookupByLibrary.simpleMessage(
      "登録チャンネルの動画のみ表示",
    ),
    "homeFeedModeTrendingOnly": MessageLookupByLibrary.simpleMessage("急上昇"),
    "homeFeedModeTrendingOnlyHint": MessageLookupByLibrary.simpleMessage(
      "常に急上昇の動画のみ表示",
    ),
    "imageCacheLabel": MessageLookupByLibrary.simpleMessage("画像キャッシュ"),
    "importAction": MessageLookupByLibrary.simpleMessage("インポート"),
    "importData": MessageLookupByLibrary.simpleMessage("データをインポート"),
    "importError": MessageLookupByLibrary.simpleMessage("インポートに失敗しました"),
    "importOptions": MessageLookupByLibrary.simpleMessage("インポートのオプション"),
    "importSubscriptions": MessageLookupByLibrary.simpleMessage(
      "登録チャンネルをインポート",
    ),
    "importSubscriptionsDescription": MessageLookupByLibrary.simpleMessage(
      "YouTube の登録チャンネル",
    ),
    "importSuccess": MessageLookupByLibrary.simpleMessage("インポートしました"),
    "importZipDescription": MessageLookupByLibrary.simpleMessage(
      "NewPipe または FluxTube の ZIP ファイルからインポート",
    ),
    "importing": MessageLookupByLibrary.simpleMessage("インポート中..."),
    "importingData": MessageLookupByLibrary.simpleMessage("データをインポート中..."),
    "includeTitle": MessageLookupByLibrary.simpleMessage("題名とURLを含める"),
    "india": MessageLookupByLibrary.simpleMessage("インド"),
    "instanceActive": MessageLookupByLibrary.simpleMessage("使用中"),
    "instances": MessageLookupByLibrary.simpleMessage("インスタンス"),
    "interaction": MessageLookupByLibrary.simpleMessage("チャンネル登録などの呼びかけ"),
    "intro": MessageLookupByLibrary.simpleMessage("イントロ"),
    "language": MessageLookupByLibrary.simpleMessage("言語"),
    "later": MessageLookupByLibrary.simpleMessage("後で"),
    "library": MessageLookupByLibrary.simpleMessage("ライブラリ"),
    "like": MessageLookupByLibrary.simpleMessage("高評価"),
    "likedByCreator": MessageLookupByLibrary.simpleMessage("クリエイターが高評価"),
    "listView": MessageLookupByLibrary.simpleMessage("リスト表示"),
    "live": MessageLookupByLibrary.simpleMessage("ライブ"),
    "loadingSettings": MessageLookupByLibrary.simpleMessage("設定を読み込み中..."),
    "loadingSubscriptions": MessageLookupByLibrary.simpleMessage(
      "登録チャンネルを読み込み中...",
    ),
    "localPlaylists": MessageLookupByLibrary.simpleMessage("再生リスト"),
    "logsLabel": MessageLookupByLibrary.simpleMessage("ログ"),
    "merging": MessageLookupByLibrary.simpleMessage("結合中"),
    "musicOfftopic": MessageLookupByLibrary.simpleMessage("音楽: 音楽以外の部分"),
    "netherlands": MessageLookupByLibrary.simpleMessage("オランダ"),
    "neverShowAgain": MessageLookupByLibrary.simpleMessage("今後表示しない"),
    "newNameHint": MessageLookupByLibrary.simpleMessage("新しい名前"),
    "newPlaylist": MessageLookupByLibrary.simpleMessage("新しい再生リスト"),
    "newPlaylistShort": MessageLookupByLibrary.simpleMessage("+ 新規"),
    "newProfileName": MessageLookupByLibrary.simpleMessage("新しいプロフィール名"),
    "newVideoNotifications": MessageLookupByLibrary.simpleMessage("新着動画の通知"),
    "newVideoNotificationsDescription": MessageLookupByLibrary.simpleMessage(
      "登録チャンネルが動画を公開したら通知します",
    ),
    "noCommentsFound": MessageLookupByLibrary.simpleMessage("コメントなし"),
    "noCommentsYet": MessageLookupByLibrary.simpleMessage("この動画にはまだコメントがありません"),
    "noDownloads": MessageLookupByLibrary.simpleMessage("ダウンロードはありません"),
    "noDownloadsHint": MessageLookupByLibrary.simpleMessage(
      "ダウンロードした動画がここに表示されます",
    ),
    "noHistory": MessageLookupByLibrary.simpleMessage("視聴履歴はありません"),
    "noLogs": MessageLookupByLibrary.simpleMessage("ログはまだありません"),
    "noPlaylistData": MessageLookupByLibrary.simpleMessage("再生リストのデータがありません"),
    "noPlaylists": MessageLookupByLibrary.simpleMessage("再生リストはありません"),
    "noPlaylistsYet": MessageLookupByLibrary.simpleMessage(
      "再生リストはまだありません。\n+ をタップして作成しましょう。",
    ),
    "noPlaylistsYetPicker": MessageLookupByLibrary.simpleMessage(
      "再生リストはまだありません。\n「+ 新規」をタップして作成しましょう。",
    ),
    "noReplies": MessageLookupByLibrary.simpleMessage("返信はありません"),
    "noSavedVideos": MessageLookupByLibrary.simpleMessage("保存した動画はありません"),
    "noShorts": MessageLookupByLibrary.simpleMessage(
      "チャンネルを登録すると、ここにショートが表示されます",
    ),
    "noSubscriptions": MessageLookupByLibrary.simpleMessage("登録チャンネルがありません"),
    "noSubscriptionsHint": MessageLookupByLibrary.simpleMessage(
      "チャンネルを登録すると、ここに動画が表示されます",
    ),
    "noUploadDate": MessageLookupByLibrary.simpleMessage("日付なし"),
    "noUploaderName": MessageLookupByLibrary.simpleMessage("名無し"),
    "noVideoAvailableChangedToHls": MessageLookupByLibrary.simpleMessage(
      "利用可能な動画形式がないので自動でHLSに変更",
    ),
    "noVideoDescription": MessageLookupByLibrary.simpleMessage("説明なし"),
    "noVideoTitle": MessageLookupByLibrary.simpleMessage("題名なし"),
    "noVideosAvailable": MessageLookupByLibrary.simpleMessage("利用できる動画はありません"),
    "noVideosFound": MessageLookupByLibrary.simpleMessage("動画が見つかりません"),
    "noVideosInPlaylist": MessageLookupByLibrary.simpleMessage("動画はまだありません"),
    "noWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "動作するインスタンスが見つかりません",
    ),
    "notificationsDenied": MessageLookupByLibrary.simpleMessage(
      "通知の権限が拒否されました",
    ),
    "openInBrowser": MessageLookupByLibrary.simpleMessage("ブラウザで開く"),
    "openLinksExternally": MessageLookupByLibrary.simpleMessage(
      "リンクを外部ブラウザで開く",
    ),
    "openOnYouTube": MessageLookupByLibrary.simpleMessage("YouTube で開く"),
    "outro": MessageLookupByLibrary.simpleMessage("エンディング"),
    "pause": MessageLookupByLibrary.simpleMessage("一時停止"),
    "pauseOnCall": MessageLookupByLibrary.simpleMessage("通話時に一時停止"),
    "pauseOnHeadphones": MessageLookupByLibrary.simpleMessage("ヘッドホンが外れたら一時停止"),
    "paused": MessageLookupByLibrary.simpleMessage("一時停止中"),
    "pending": MessageLookupByLibrary.simpleMessage("待機中"),
    "pinned": MessageLookupByLibrary.simpleMessage("固定"),
    "platformLabel": MessageLookupByLibrary.simpleMessage("プラットフォーム"),
    "play": MessageLookupByLibrary.simpleMessage("再生"),
    "playAll": MessageLookupByLibrary.simpleMessage("すべて再生"),
    "playNext": MessageLookupByLibrary.simpleMessage("次に再生"),
    "playerAudioTrack": MessageLookupByLibrary.simpleMessage("音声トラック"),
    "playerAuto": MessageLookupByLibrary.simpleMessage("自動"),
    "playerAutoGenerated": MessageLookupByLibrary.simpleMessage("自動生成"),
    "playerCaptions": MessageLookupByLibrary.simpleMessage("字幕"),
    "playerDefault": MessageLookupByLibrary.simpleMessage("デフォルト"),
    "playerLoopVideo": MessageLookupByLibrary.simpleMessage("ループ再生"),
    "playerNormalSpeed": MessageLookupByLibrary.simpleMessage("標準"),
    "playerOff": MessageLookupByLibrary.simpleMessage("オフ"),
    "playerOriginal": MessageLookupByLibrary.simpleMessage("オリジナル"),
    "playerPlaybackSpeed": MessageLookupByLibrary.simpleMessage("再生速度"),
    "playerQuality": MessageLookupByLibrary.simpleMessage("画質"),
    "playerResize": MessageLookupByLibrary.simpleMessage("表示サイズ"),
    "playerResizeFill": MessageLookupByLibrary.simpleMessage("引き伸ばし"),
    "playerResizeFillDescription": MessageLookupByLibrary.simpleMessage(
      "引き伸ばして画面いっぱいに表示",
    ),
    "playerResizeFit": MessageLookupByLibrary.simpleMessage("全体"),
    "playerResizeFitDescription": MessageLookupByLibrary.simpleMessage(
      "動画全体を表示",
    ),
    "playerResizeZoom": MessageLookupByLibrary.simpleMessage("ズーム"),
    "playerResizeZoomDescription": MessageLookupByLibrary.simpleMessage(
      "ズームして画面いっぱいに表示",
    ),
    "playerSkipSilence": MessageLookupByLibrary.simpleMessage("無音部分をスキップ"),
    "playerVolumeBoost": MessageLookupByLibrary.simpleMessage("音量ブースト"),
    "playlist": MessageLookupByLibrary.simpleMessage("再生リスト"),
    "playlistNameHint": MessageLookupByLibrary.simpleMessage("再生リスト名"),
    "playlistNotFound": MessageLookupByLibrary.simpleMessage("再生リストが見つかりません"),
    "playlists": MessageLookupByLibrary.simpleMessage("再生リスト"),
    "profileInUse": MessageLookupByLibrary.simpleMessage("使用中"),
    "profileName": MessageLookupByLibrary.simpleMessage("プロフィール名"),
    "profiles": MessageLookupByLibrary.simpleMessage("プロフィール"),
    "profilesDescription": MessageLookupByLibrary.simpleMessage(
      "アカウントや好みごとに別のプロフィールを作成します",
    ),
    "queue": MessageLookupByLibrary.simpleMessage("キュー"),
    "queueClear": MessageLookupByLibrary.simpleMessage("消去"),
    "queueEmpty": MessageLookupByLibrary.simpleMessage("キューは空です"),
    "queueShuffle": MessageLookupByLibrary.simpleMessage("シャッフル"),
    "readMoreText": MessageLookupByLibrary.simpleMessage("もっと読む"),
    "recentSearches": MessageLookupByLibrary.simpleMessage("最近の検索"),
    "refreshToLoad": MessageLookupByLibrary.simpleMessage("下に引いて更新"),
    "region": MessageLookupByLibrary.simpleMessage("地域"),
    "relatedTitle": MessageLookupByLibrary.simpleMessage("関連"),
    "removeFromHistory": MessageLookupByLibrary.simpleMessage("履歴から削除"),
    "removeFromQueue": MessageLookupByLibrary.simpleMessage("キューから削除"),
    "removeFromSaved": MessageLookupByLibrary.simpleMessage("保存済みから削除"),
    "renameAction": MessageLookupByLibrary.simpleMessage("名前を変更"),
    "renamePlaylistTitle": MessageLookupByLibrary.simpleMessage("再生リスト名を変更"),
    "renameProfile": MessageLookupByLibrary.simpleMessage("プロフィール名を変更"),
    "replies": MessageLookupByLibrary.simpleMessage("返信"),
    "repliesNotSupported": MessageLookupByLibrary.simpleMessage("返信はまだ利用できません"),
    "repliesPlural": m5,
    "resume": MessageLookupByLibrary.simpleMessage("再開"),
    "retrieveDislikeCounts": MessageLookupByLibrary.simpleMessage("低評価数を取得"),
    "retrieveDislikes": MessageLookupByLibrary.simpleMessage("低評価を取得"),
    "retry": MessageLookupByLibrary.simpleMessage("再試行"),
    "rewind": MessageLookupByLibrary.simpleMessage("巻き戻し"),
    "save": MessageLookupByLibrary.simpleMessage("保存"),
    "saveToDevice": MessageLookupByLibrary.simpleMessage("端末に保存"),
    "saveToDeviceFailed": MessageLookupByLibrary.simpleMessage("端末への保存に失敗しました"),
    "saveToPlaylist": MessageLookupByLibrary.simpleMessage("再生リストに保存"),
    "saved": MessageLookupByLibrary.simpleMessage("保存済み"),
    "savedToDevice": MessageLookupByLibrary.simpleMessage("端末に保存しました"),
    "savedVideosImportDescription": MessageLookupByLibrary.simpleMessage(
      "再生リストの項目を保存済み動画として",
    ),
    "savedVideosTitle": MessageLookupByLibrary.simpleMessage("保存済み動画"),
    "savingToDevice": MessageLookupByLibrary.simpleMessage("端末に保存中..."),
    "search": MessageLookupByLibrary.simpleMessage("検索"),
    "searchFilters": MessageLookupByLibrary.simpleMessage("フィルタ"),
    "searchForVideosChannels": MessageLookupByLibrary.simpleMessage(
      "動画、チャンネル、再生リストを検索",
    ),
    "searchHistory": MessageLookupByLibrary.simpleMessage("検索履歴"),
    "searchHistoryDescription": MessageLookupByLibrary.simpleMessage("過去の検索語句"),
    "searchHistoryEnabled": MessageLookupByLibrary.simpleMessage("検索履歴を保存"),
    "searchHistoryEnabledDescription": MessageLookupByLibrary.simpleMessage(
      "検索した語句を保存してすぐに使えるようにします",
    ),
    "searchSavedVideos": MessageLookupByLibrary.simpleMessage("保存した動画を検索..."),
    "searchSubscriptions": MessageLookupByLibrary.simpleMessage(
      "登録チャンネルを検索...",
    ),
    "searchYouTube": MessageLookupByLibrary.simpleMessage("YouTube を検索..."),
    "seconds": MessageLookupByLibrary.simpleMessage("秒"),
    "selectAll": MessageLookupByLibrary.simpleMessage("すべて選択"),
    "selectFile": MessageLookupByLibrary.simpleMessage("ファイルを選択"),
    "selectInstanceManually": MessageLookupByLibrary.simpleMessage(
      "または、下の一覧から手動でインスタンスを選択してください:",
    ),
    "selectVideos": MessageLookupByLibrary.simpleMessage("動画を選択"),
    "selected": MessageLookupByLibrary.simpleMessage("件選択中"),
    "selfPromotion": MessageLookupByLibrary.simpleMessage("自己宣伝"),
    "serviceInvidiousNote": MessageLookupByLibrary.simpleMessage(
      "アプリからの利用を許可している公開 Invidious インスタンスはわずかです。インスタンスが API アクセスをブロックしていると再生に失敗することがあります。",
    ),
    "serviceLimited": MessageLookupByLibrary.simpleMessage("制限あり"),
    "serviceRemovedNote": MessageLookupByLibrary.simpleMessage(
      "Piped と YouTube Explode は提供を終了しました。YouTube が Piped のインスタンスが動くサーバーの IP をブロックしているため、どの公開インスタンスでも動画を再生できません(チームは新しい抽出エンジンで再構築中です)。YouTube Explode は 2026 年 5 月以降修正が止まっており、360p しか再生できません。NewPipe Extractor は同じ抽出を端末上で行い、活発にメンテナンスされ、4K まで再生できます。",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("設定"),
    "share": MessageLookupByLibrary.simpleMessage("共有"),
    "shareLogs": MessageLookupByLibrary.simpleMessage("ログを共有"),
    "shareVia": MessageLookupByLibrary.simpleMessage("共有"),
    "shortBadge": MessageLookupByLibrary.simpleMessage("ショート"),
    "shorts": MessageLookupByLibrary.simpleMessage("ショート"),
    "showLessText": MessageLookupByLibrary.simpleMessage("少なく表示"),
    "showSearchHistory": MessageLookupByLibrary.simpleMessage("検索履歴を表示"),
    "showSearchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "検索画面に最近の検索を表示します",
    ),
    "skipInterval": MessageLookupByLibrary.simpleMessage("スキップ間隔"),
    "skipIntervalDescription": MessageLookupByLibrary.simpleMessage(
      "ダブルタップでスキップする秒数",
    ),
    "sleepTimer": MessageLookupByLibrary.simpleMessage("スリープタイマー"),
    "sleepTimerCustom": MessageLookupByLibrary.simpleMessage("カスタム"),
    "sleepTimerCustomTitle": MessageLookupByLibrary.simpleMessage("カスタムタイマー"),
    "sleepTimerEndOfVideo": MessageLookupByLibrary.simpleMessage("動画の終了時"),
    "sleepTimerEnded": MessageLookupByLibrary.simpleMessage("スリープタイマーが終了しました"),
    "sleepTimerEnterMinutes": MessageLookupByLibrary.simpleMessage("分数を入力"),
    "sleepTimerMinutes": m6,
    "sleepTimerMinutesShort": m7,
    "sleepTimerOff": MessageLookupByLibrary.simpleMessage("オフ"),
    "sleepTimerSet": MessageLookupByLibrary.simpleMessage("設定"),
    "sort": MessageLookupByLibrary.simpleMessage("並べ替え"),
    "sortBy": MessageLookupByLibrary.simpleMessage("並べ替え"),
    "sponsor": MessageLookupByLibrary.simpleMessage("スポンサー"),
    "sponsorBlockCategories": MessageLookupByLibrary.simpleMessage(
      "スキップするカテゴリ",
    ),
    "sponsorBlockDescription": MessageLookupByLibrary.simpleMessage(
      "スポンサー区間を自動でスキップ",
    ),
    "startDownload": MessageLookupByLibrary.simpleMessage("ダウンロードを開始"),
    "startSavingVideos": MessageLookupByLibrary.simpleMessage("動画を保存して後で見ましょう"),
    "storageUsed": m8,
    "subscribe": MessageLookupByLibrary.simpleMessage("チャンネル登録"),
    "subscriptions": MessageLookupByLibrary.simpleMessage("登録チャンネル"),
    "subtitleSize": MessageLookupByLibrary.simpleMessage("字幕のサイズ"),
    "subtitleSizeDescription": MessageLookupByLibrary.simpleMessage(
      "動画上の字幕のサイズを調整します",
    ),
    "subtitleSizeExtraLarge": MessageLookupByLibrary.simpleMessage("特大"),
    "subtitleSizeLarge": MessageLookupByLibrary.simpleMessage("大"),
    "subtitleSizeMedium": MessageLookupByLibrary.simpleMessage("中"),
    "subtitleSizeSmall": MessageLookupByLibrary.simpleMessage("小"),
    "swipeDownToDismissDisabled": MessageLookupByLibrary.simpleMessage(
      "「下にスワイプして閉じる」を無効にしました",
    ),
    "swipeUpToDismissEnabled": MessageLookupByLibrary.simpleMessage(
      "「上にスワイプして閉じる」を有効にしました",
    ),
    "switchAndRetry": MessageLookupByLibrary.simpleMessage("切り替えて再試行"),
    "switchProfile": MessageLookupByLibrary.simpleMessage("プロフィールを切り替え"),
    "switchRegion": MessageLookupByLibrary.simpleMessage(
      "より良い結果にするため、地域へ変更もできます。",
    ),
    "testInstancesDescription": m9,
    "testing": MessageLookupByLibrary.simpleMessage("テスト中..."),
    "testingConnection": MessageLookupByLibrary.simpleMessage("接続をテスト中..."),
    "theme": MessageLookupByLibrary.simpleMessage("テーマ"),
    "themeDark": MessageLookupByLibrary.simpleMessage("ダーク"),
    "themeLight": MessageLookupByLibrary.simpleMessage("ライト"),
    "themeOled": MessageLookupByLibrary.simpleMessage("OLED ブラック"),
    "themeSystem": MessageLookupByLibrary.simpleMessage("システム"),
    "thereIsNoSavedOrHistoryVideos": MessageLookupByLibrary.simpleMessage(
      "保存済み動画・履歴なし",
    ),
    "thereIsNoSavedVideos": MessageLookupByLibrary.simpleMessage("保存済み動画なし"),
    "title": MessageLookupByLibrary.simpleMessage("タイトル"),
    "today": MessageLookupByLibrary.simpleMessage("今日"),
    "translators": MessageLookupByLibrary.simpleMessage("翻訳"),
    "trending": MessageLookupByLibrary.simpleMessage("急上昇"),
    "tryAgain": MessageLookupByLibrary.simpleMessage("再試行"),
    "unableToPlayVideo": MessageLookupByLibrary.simpleMessage("動画を再生できません"),
    "undo": MessageLookupByLibrary.simpleMessage("元に戻す"),
    "unitedKingdom": MessageLookupByLibrary.simpleMessage("イギリス"),
    "unitedStates": MessageLookupByLibrary.simpleMessage("アメリカ"),
    "unknown": MessageLookupByLibrary.simpleMessage("不明"),
    "unknownError": MessageLookupByLibrary.simpleMessage("不明なエラーが発生しました"),
    "unknownName": MessageLookupByLibrary.simpleMessage("不明"),
    "unknownPlaylist": MessageLookupByLibrary.simpleMessage("不明な再生リスト"),
    "unknownQuality": MessageLookupByLibrary.simpleMessage("不明の品質"),
    "unsubscribe": MessageLookupByLibrary.simpleMessage("登録解除"),
    "unsubscribeConfirm": MessageLookupByLibrary.simpleMessage(
      "このチャンネルの登録を解除しますか?",
    ),
    "update": MessageLookupByLibrary.simpleMessage("アップデート"),
    "updateAvailable": MessageLookupByLibrary.simpleMessage("アップデートがあります"),
    "version": MessageLookupByLibrary.simpleMessage("バージョン"),
    "video": MessageLookupByLibrary.simpleMessage("動画"),
    "videoAudio": MessageLookupByLibrary.simpleMessage("動画+音声"),
    "videoCountLabel": m10,
    "videoFit": MessageLookupByLibrary.simpleMessage("動画の表示"),
    "videoFitContain": MessageLookupByLibrary.simpleMessage("全体を表示"),
    "videoFitCover": MessageLookupByLibrary.simpleMessage("トリミングして表示"),
    "videoFitFill": MessageLookupByLibrary.simpleMessage("引き伸ばし"),
    "videoFitFitHeight": MessageLookupByLibrary.simpleMessage("高さに合わせる"),
    "videoFitFitWidth": MessageLookupByLibrary.simpleMessage("幅に合わせる"),
    "videoLoadProblem": MessageLookupByLibrary.simpleMessage(
      "動画の読み込み中に問題が発生しました。もう一度お試しください。",
    ),
    "videoOnly": MessageLookupByLibrary.simpleMessage("動画のみ"),
    "videoQuality": MessageLookupByLibrary.simpleMessage("動画の画質"),
    "videoStreamsUnavailable": MessageLookupByLibrary.simpleMessage(
      "動画ストリームを利用できません。この動画は制限付きか年齢制限がある可能性があります。",
    ),
    "videoViews": m11,
    "videoWithAudio": MessageLookupByLibrary.simpleMessage("動画 + 音声"),
    "videos": MessageLookupByLibrary.simpleMessage("動画"),
    "viewAll": MessageLookupByLibrary.simpleMessage("すべて表示"),
    "views": MessageLookupByLibrary.simpleMessage("回視聴"),
    "watchHistory": MessageLookupByLibrary.simpleMessage("視聴履歴"),
    "watchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "以前に視聴した動画",
    ),
    "watchSomeVideos": MessageLookupByLibrary.simpleMessage("視聴した動画がここに表示されます"),
    "watchStatsSaved": MessageLookupByLibrary.simpleMessage("件保存"),
    "watchStatsThisWeek": m12,
    "watchStatsTitle": MessageLookupByLibrary.simpleMessage("視聴の統計"),
    "watchStatsTopChannel": m13,
    "watchStatsVideos": MessageLookupByLibrary.simpleMessage("本の動画"),
    "watchStatsWatched": MessageLookupByLibrary.simpleMessage("視聴"),
    "youtubeService": MessageLookupByLibrary.simpleMessage("YouTube サービス"),
  };
}
