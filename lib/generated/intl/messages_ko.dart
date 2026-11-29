// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a ko locale. All the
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
  String get localeName => 'ko';

  static String m0(name) => "${name}에 추가했습니다";

  static String m1(count) =>
      "${Intl.plural(count, zero: '구독자 없음', one: '구독자', other: '구독자')}";

  static String m2(name) => "${name}을(를) 삭제할까요?";

  static String m3(title) => "다운로드 실패: ${title}";

  static String m4(count) => "${Intl.plural(count, other: '다운로드 ${count}개')}";

  static String m5(count) => "${Intl.plural(count, one: '답장', other: '답장')}";

  static String m6(count) => "${count}분";

  static String m7(count) => "${count}분";

  static String m8(amount) => "${amount} 사용 중";

  static String m9(count) => "사용 가능한 인스턴스 ${count}개를 테스트해 작동하는 것을 찾습니다";

  static String m10(count) => "동영상 ${count}개";

  static String m11(count) =>
      "${Intl.plural(count, zero: '조회수 없음', one: '조회수', other: '조회수')}";

  static String m12(count) => "이번 주 ${count}개";

  static String m13(channel) => "가장 많이 본 채널: ${channel}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "about": MessageLookupByLibrary.simpleMessage("정보"),
    "addProfile": MessageLookupByLibrary.simpleMessage("프로필 추가"),
    "addToQueue": MessageLookupByLibrary.simpleMessage("대기열에 추가"),
    "addVideosHint": MessageLookupByLibrary.simpleMessage(
      "동영상을 길게 눌러 재생목록에 저장하세요",
    ),
    "addedToPlayNext": MessageLookupByLibrary.simpleMessage("다음에 재생합니다"),
    "addedToPlaylist": m0,
    "addedToQueue": MessageLookupByLibrary.simpleMessage("대기열에 추가했습니다"),
    "all": MessageLookupByLibrary.simpleMessage("전체"),
    "audio": MessageLookupByLibrary.simpleMessage("오디오"),
    "audioFocus": MessageLookupByLibrary.simpleMessage("오디오 포커스"),
    "audioFocusDescription": MessageLookupByLibrary.simpleMessage(
      "방해 요소가 있으면 일시정지",
    ),
    "audioOnly": MessageLookupByLibrary.simpleMessage("오디오만"),
    "audioQuality": MessageLookupByLibrary.simpleMessage("오디오 음질"),
    "autoConnect": MessageLookupByLibrary.simpleMessage("자동 연결"),
    "autoFindInstance": MessageLookupByLibrary.simpleMessage(
      "작동하는 인스턴스를 자동으로 찾을까요?",
    ),
    "autoPip": MessageLookupByLibrary.simpleMessage("자동 PIP 모드"),
    "autoPipDescription": MessageLookupByLibrary.simpleMessage(
      "동영상 재생 중 홈 버튼을 누르면 자동으로 PiP 모드로 전환합니다",
    ),
    "autoScrollOff": MessageLookupByLibrary.simpleMessage("자동 스크롤 꺼짐"),
    "autoScrollOn": MessageLookupByLibrary.simpleMessage("자동 스크롤 켜짐"),
    "backupRestore": MessageLookupByLibrary.simpleMessage("백업 및 복원"),
    "backupRestoreDescription": MessageLookupByLibrary.simpleMessage(
      "구독 정보를 내보내거나 가져옵니다",
    ),
    "canada": MessageLookupByLibrary.simpleMessage("캐나다"),
    "cancel": MessageLookupByLibrary.simpleMessage("취소"),
    "cancelled": MessageLookupByLibrary.simpleMessage("취소됨"),
    "cannotDeleteDefault": MessageLookupByLibrary.simpleMessage(
      "기본 프로필은 삭제할 수 없습니다",
    ),
    "cannotRenameDefault": MessageLookupByLibrary.simpleMessage(
      "기본 프로필 이름은 변경할 수 없습니다",
    ),
    "categoryGaming": MessageLookupByLibrary.simpleMessage("게임"),
    "categoryMoviesAndShows": MessageLookupByLibrary.simpleMessage("영화 및 프로그램"),
    "categoryPodcasts": MessageLookupByLibrary.simpleMessage("팟캐스트"),
    "channelSubscribers": m1,
    "channels": MessageLookupByLibrary.simpleMessage("채널"),
    "checkConnectionAndRetry": MessageLookupByLibrary.simpleMessage(
      "연결을 확인하고 다시 시도하세요",
    ),
    "checkForUpdates": MessageLookupByLibrary.simpleMessage("업데이트 확인"),
    "clearAll": MessageLookupByLibrary.simpleMessage("모두 지우기"),
    "clearAllHistory": MessageLookupByLibrary.simpleMessage("기록 모두 지우기"),
    "clearAllHistoryConfirm": MessageLookupByLibrary.simpleMessage(
      "시청 기록을 모두 지울까요?",
    ),
    "clearAllSaved": MessageLookupByLibrary.simpleMessage("저장한 항목 모두 지우기"),
    "clearAllSavedConfirm": MessageLookupByLibrary.simpleMessage(
      "저장한 동영상을 모두 삭제할까요?",
    ),
    "clearLogs": MessageLookupByLibrary.simpleMessage("로그 지우기"),
    "close": MessageLookupByLibrary.simpleMessage("닫기"),
    "commentAuthorNotFound": MessageLookupByLibrary.simpleMessage("찾지 못함"),
    "comments": MessageLookupByLibrary.simpleMessage("댓글"),
    "commentsDisabled": MessageLookupByLibrary.simpleMessage("댓글이 사용 중지되었습니다"),
    "commentsDisabledByCreator": MessageLookupByLibrary.simpleMessage(
      "크리에이터가 이 동영상의 댓글을 사용 중지했습니다",
    ),
    "commentsLoadFailed": MessageLookupByLibrary.simpleMessage(
      "댓글을 불러오지 못했습니다",
    ),
    "commonSettingsTitle": MessageLookupByLibrary.simpleMessage("공통 사항"),
    "completed": MessageLookupByLibrary.simpleMessage("완료"),
    "connectingToApi": MessageLookupByLibrary.simpleMessage("API에 연결 중..."),
    "continueWatching": MessageLookupByLibrary.simpleMessage("이어서 보기"),
    "copiedToClipboard": MessageLookupByLibrary.simpleMessage("클립보드에 복사됨"),
    "copyLink": MessageLookupByLibrary.simpleMessage("링크 복사"),
    "createAction": MessageLookupByLibrary.simpleMessage("만들기"),
    "dashStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "이 동영상의 DASH 스트림을 사용할 수 없습니다. 설정에서 HLS를 꺼 보세요.",
    ),
    "dateAdded": MessageLookupByLibrary.simpleMessage("추가한 날짜"),
    "debugConsole": MessageLookupByLibrary.simpleMessage("디버그 콘솔"),
    "defaultProfile": MessageLookupByLibrary.simpleMessage("기본"),
    "defaultQuality": MessageLookupByLibrary.simpleMessage("기본 화질"),
    "delete": MessageLookupByLibrary.simpleMessage("삭제"),
    "deleteDownload": MessageLookupByLibrary.simpleMessage("다운로드 삭제"),
    "deleteDownloadConfirm": MessageLookupByLibrary.simpleMessage(
      "이 다운로드를 삭제할까요?",
    ),
    "deletePlaylistAction": MessageLookupByLibrary.simpleMessage("재생목록 삭제"),
    "deletePlaylistConfirm": m2,
    "deletePlaylistTitle": MessageLookupByLibrary.simpleMessage("재생목록 삭제"),
    "deleteProfile": MessageLookupByLibrary.simpleMessage("프로필 삭제"),
    "deleteVideo": MessageLookupByLibrary.simpleMessage("동영상 삭제"),
    "deleteVideoConfirm": MessageLookupByLibrary.simpleMessage("이 동영상을 삭제할까요?"),
    "developer": MessageLookupByLibrary.simpleMessage("개발자"),
    "disablePipPlayer": MessageLookupByLibrary.simpleMessage("PiP 플레이어 사용 안 함"),
    "disableVideoHistory": MessageLookupByLibrary.simpleMessage("동영상 기록 사용 중지"),
    "dislike": MessageLookupByLibrary.simpleMessage("싫어요"),
    "distractionFree": MessageLookupByLibrary.simpleMessage("방해 요소 제거"),
    "download": MessageLookupByLibrary.simpleMessage("다운로드"),
    "downloadFailed": m3,
    "downloadStarted": MessageLookupByLibrary.simpleMessage("다운로드가 시작되었습니다"),
    "downloadType": MessageLookupByLibrary.simpleMessage("다운로드 유형"),
    "downloading": MessageLookupByLibrary.simpleMessage("다운로드 중"),
    "downloadingAudio": MessageLookupByLibrary.simpleMessage("오디오 다운로드 중"),
    "downloadingVideo": MessageLookupByLibrary.simpleMessage("동영상 다운로드 중"),
    "downloads": MessageLookupByLibrary.simpleMessage("다운로드"),
    "downloadsCount": m4,
    "downloadsRequireNewPipe": MessageLookupByLibrary.simpleMessage(
      "다운로드하려면 NewPipe Extractor 서비스가 필요합니다",
    ),
    "duration": MessageLookupByLibrary.simpleMessage("길이"),
    "enableHlsPlayerDescription": MessageLookupByLibrary.simpleMessage(
      "HLS 재생기를 사용해 모든 화질 설정을 잠금 해제하세요. 오류가 발생한다면 사용 중지하세요.",
    ),
    "enterNewName": MessageLookupByLibrary.simpleMessage("새 이름 입력"),
    "enterProfileName": MessageLookupByLibrary.simpleMessage("프로필 이름 입력"),
    "errorLoadingVideo": MessageLookupByLibrary.simpleMessage(
      "동영상을 불러오는 중 오류 발생",
    ),
    "errorOccurred": MessageLookupByLibrary.simpleMessage("오류가 발생했습니다"),
    "exitFullscreen": MessageLookupByLibrary.simpleMessage("전체 화면 종료"),
    "exportData": MessageLookupByLibrary.simpleMessage("데이터 내보내기"),
    "exportSubscriptions": MessageLookupByLibrary.simpleMessage("구독 내보내기"),
    "exportSuccess": MessageLookupByLibrary.simpleMessage("내보내기 완료"),
    "exportZipDescription": MessageLookupByLibrary.simpleMessage(
      "NewPipe 호환 ZIP으로 내보내기(구독, 기록, 저장한 항목)",
    ),
    "exporting": MessageLookupByLibrary.simpleMessage("내보내는 중..."),
    "exportingData": MessageLookupByLibrary.simpleMessage("데이터 내보내는 중..."),
    "failed": MessageLookupByLibrary.simpleMessage("실패"),
    "failedToOpenFile": MessageLookupByLibrary.simpleMessage("파일을 열지 못했습니다"),
    "fileNotFound": MessageLookupByLibrary.simpleMessage("파일을 찾을 수 없습니다"),
    "filterAll": MessageLookupByLibrary.simpleMessage("전체"),
    "filterChannels": MessageLookupByLibrary.simpleMessage("채널"),
    "filterMusic": MessageLookupByLibrary.simpleMessage("음악"),
    "filterPlaylists": MessageLookupByLibrary.simpleMessage("재생목록"),
    "filterVideos": MessageLookupByLibrary.simpleMessage("동영상"),
    "findWorkingInstance": MessageLookupByLibrary.simpleMessage("작동하는 인스턴스 찾기"),
    "following": MessageLookupByLibrary.simpleMessage("구독 중"),
    "forward": MessageLookupByLibrary.simpleMessage("빨리 감기"),
    "foundWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "작동하는 인스턴스를 찾았습니다!",
    ),
    "france": MessageLookupByLibrary.simpleMessage("프랑스"),
    "fullscreen": MessageLookupByLibrary.simpleMessage("전체 화면"),
    "gridView": MessageLookupByLibrary.simpleMessage("격자 보기"),
    "heartedByCreator": MessageLookupByLibrary.simpleMessage("크리에이터가 하트를 누름"),
    "hide": MessageLookupByLibrary.simpleMessage("숨기기"),
    "hideComments": MessageLookupByLibrary.simpleMessage("댓글 숨기기"),
    "hideCommentsButtonFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "시청 화면에서 댓글 버튼을 숨겨요",
    ),
    "hideRelated": MessageLookupByLibrary.simpleMessage("연관 동영상 숨기기"),
    "hideRelatedVideosFromWatchScreen": MessageLookupByLibrary.simpleMessage(
      "시청 화면에서 연관 동영상을 숨겨요",
    ),
    "history": MessageLookupByLibrary.simpleMessage("기록"),
    "hlsPlayer": MessageLookupByLibrary.simpleMessage("Hls 재생기"),
    "hlsStreamUnavailable": MessageLookupByLibrary.simpleMessage(
      "이 동영상의 HLS 스트림을 사용할 수 없습니다. 설정에서 HLS를 꺼 보세요.",
    ),
    "home": MessageLookupByLibrary.simpleMessage("홈"),
    "homeFeedMode": MessageLookupByLibrary.simpleMessage("홈 피드"),
    "homeFeedModeAuto": MessageLookupByLibrary.simpleMessage("자동"),
    "homeFeedModeAutoHint": MessageLookupByLibrary.simpleMessage(
      "구독이 있으면 구독을, 없으면 인기 동영상을 표시",
    ),
    "homeFeedModeFeedOnly": MessageLookupByLibrary.simpleMessage("구독"),
    "homeFeedModeFeedOnlyHint": MessageLookupByLibrary.simpleMessage(
      "구독한 채널의 동영상만 표시",
    ),
    "homeFeedModeTrendingOnly": MessageLookupByLibrary.simpleMessage("인기"),
    "homeFeedModeTrendingOnlyHint": MessageLookupByLibrary.simpleMessage(
      "항상 인기 동영상만 표시",
    ),
    "imageCacheLabel": MessageLookupByLibrary.simpleMessage("이미지 캐시"),
    "importAction": MessageLookupByLibrary.simpleMessage("가져오기"),
    "importData": MessageLookupByLibrary.simpleMessage("데이터 가져오기"),
    "importError": MessageLookupByLibrary.simpleMessage("가져오기 실패"),
    "importOptions": MessageLookupByLibrary.simpleMessage("가져오기 옵션"),
    "importSubscriptions": MessageLookupByLibrary.simpleMessage("구독 가져오기"),
    "importSubscriptionsDescription": MessageLookupByLibrary.simpleMessage(
      "YouTube 채널 구독",
    ),
    "importSuccess": MessageLookupByLibrary.simpleMessage("가져오기 완료"),
    "importZipDescription": MessageLookupByLibrary.simpleMessage(
      "NewPipe 또는 FluxTube ZIP 파일에서 가져오기",
    ),
    "importing": MessageLookupByLibrary.simpleMessage("가져오는 중..."),
    "importingData": MessageLookupByLibrary.simpleMessage("데이터 가져오는 중..."),
    "includeTitle": MessageLookupByLibrary.simpleMessage("제목 포함"),
    "india": MessageLookupByLibrary.simpleMessage("인도"),
    "instanceActive": MessageLookupByLibrary.simpleMessage("사용 중"),
    "instances": MessageLookupByLibrary.simpleMessage("인스턴스"),
    "interaction": MessageLookupByLibrary.simpleMessage("구독·좋아요 요청"),
    "intro": MessageLookupByLibrary.simpleMessage("인트로"),
    "language": MessageLookupByLibrary.simpleMessage("언어"),
    "later": MessageLookupByLibrary.simpleMessage("나중에"),
    "library": MessageLookupByLibrary.simpleMessage("보관함"),
    "like": MessageLookupByLibrary.simpleMessage("좋아요"),
    "likedByCreator": MessageLookupByLibrary.simpleMessage("크리에이터가 좋아함"),
    "listView": MessageLookupByLibrary.simpleMessage("목록 보기"),
    "live": MessageLookupByLibrary.simpleMessage("실시간"),
    "loadingSettings": MessageLookupByLibrary.simpleMessage("설정 불러오는 중..."),
    "loadingSubscriptions": MessageLookupByLibrary.simpleMessage(
      "구독 불러오는 중...",
    ),
    "localPlaylists": MessageLookupByLibrary.simpleMessage("재생목록"),
    "logsLabel": MessageLookupByLibrary.simpleMessage("로그"),
    "merging": MessageLookupByLibrary.simpleMessage("병합 중"),
    "musicOfftopic": MessageLookupByLibrary.simpleMessage("음악: 음악이 아닌 부분"),
    "netherlands": MessageLookupByLibrary.simpleMessage("네덜란드"),
    "neverShowAgain": MessageLookupByLibrary.simpleMessage("다시 보지 않기"),
    "newNameHint": MessageLookupByLibrary.simpleMessage("새 이름"),
    "newPlaylist": MessageLookupByLibrary.simpleMessage("새 재생목록"),
    "newPlaylistShort": MessageLookupByLibrary.simpleMessage("+ 새로 만들기"),
    "newProfileName": MessageLookupByLibrary.simpleMessage("새 프로필 이름"),
    "newVideoNotifications": MessageLookupByLibrary.simpleMessage("새 동영상 알림"),
    "newVideoNotificationsDescription": MessageLookupByLibrary.simpleMessage(
      "구독한 채널이 동영상을 올리면 알림을 받습니다",
    ),
    "noCommentsFound": MessageLookupByLibrary.simpleMessage("댓글이 없습니다"),
    "noCommentsYet": MessageLookupByLibrary.simpleMessage(
      "이 동영상에는 아직 댓글이 없습니다",
    ),
    "noDownloads": MessageLookupByLibrary.simpleMessage("다운로드 없음"),
    "noDownloadsHint": MessageLookupByLibrary.simpleMessage(
      "다운로드한 동영상이 여기에 표시됩니다",
    ),
    "noHistory": MessageLookupByLibrary.simpleMessage("시청 기록이 없습니다"),
    "noLogs": MessageLookupByLibrary.simpleMessage("아직 로그가 없습니다"),
    "noPlaylistData": MessageLookupByLibrary.simpleMessage("재생목록 데이터가 없습니다"),
    "noPlaylists": MessageLookupByLibrary.simpleMessage("재생목록이 없습니다"),
    "noPlaylistsYet": MessageLookupByLibrary.simpleMessage(
      "아직 재생목록이 없습니다.\n+를 탭해서 만들어 보세요.",
    ),
    "noPlaylistsYetPicker": MessageLookupByLibrary.simpleMessage(
      "아직 재생목록이 없습니다.\n\'+ 새로 만들기\'를 탭해서 만들어 보세요.",
    ),
    "noReplies": MessageLookupByLibrary.simpleMessage("답글 없음"),
    "noSavedVideos": MessageLookupByLibrary.simpleMessage("저장한 동영상이 없습니다"),
    "noShorts": MessageLookupByLibrary.simpleMessage(
      "채널을 구독하면 여기에 Shorts가 표시됩니다",
    ),
    "noSubscriptions": MessageLookupByLibrary.simpleMessage("구독 없음"),
    "noSubscriptionsHint": MessageLookupByLibrary.simpleMessage(
      "채널을 구독하면 여기에 동영상이 표시됩니다",
    ),
    "noUploadDate": MessageLookupByLibrary.simpleMessage("날짜 없음"),
    "noUploaderName": MessageLookupByLibrary.simpleMessage("이름 없음"),
    "noVideoAvailableChangedToHls": MessageLookupByLibrary.simpleMessage(
      "동영상 원본을 사용할 수 없어요. 자동으로 hls로 변경했어요",
    ),
    "noVideoDescription": MessageLookupByLibrary.simpleMessage("설명 없음"),
    "noVideoTitle": MessageLookupByLibrary.simpleMessage("제목 없음"),
    "noVideosAvailable": MessageLookupByLibrary.simpleMessage(
      "볼 수 있는 동영상이 없습니다",
    ),
    "noVideosFound": MessageLookupByLibrary.simpleMessage("동영상을 찾을 수 없습니다"),
    "noVideosInPlaylist": MessageLookupByLibrary.simpleMessage("아직 동영상이 없습니다"),
    "noWorkingInstance": MessageLookupByLibrary.simpleMessage(
      "작동하는 인스턴스를 찾지 못했습니다",
    ),
    "notificationsDenied": MessageLookupByLibrary.simpleMessage(
      "알림 권한이 거부되었습니다",
    ),
    "openInBrowser": MessageLookupByLibrary.simpleMessage("브라우저에서 열기"),
    "openLinksExternally": MessageLookupByLibrary.simpleMessage(
      "외부 브라우저에서 링크 열기",
    ),
    "openOnYouTube": MessageLookupByLibrary.simpleMessage("YouTube에서 열기"),
    "outro": MessageLookupByLibrary.simpleMessage("아웃트로"),
    "pause": MessageLookupByLibrary.simpleMessage("일시정지"),
    "pauseOnCall": MessageLookupByLibrary.simpleMessage("통화 시 일시정지"),
    "pauseOnHeadphones": MessageLookupByLibrary.simpleMessage(
      "헤드폰 연결 해제 시 일시정지",
    ),
    "paused": MessageLookupByLibrary.simpleMessage("일시정지됨"),
    "pending": MessageLookupByLibrary.simpleMessage("대기 중"),
    "pinned": MessageLookupByLibrary.simpleMessage("고정됨"),
    "platformLabel": MessageLookupByLibrary.simpleMessage("플랫폼"),
    "play": MessageLookupByLibrary.simpleMessage("재생"),
    "playAll": MessageLookupByLibrary.simpleMessage("모두 재생"),
    "playNext": MessageLookupByLibrary.simpleMessage("다음에 재생"),
    "playerAudioTrack": MessageLookupByLibrary.simpleMessage("오디오 트랙"),
    "playerAuto": MessageLookupByLibrary.simpleMessage("자동"),
    "playerAutoGenerated": MessageLookupByLibrary.simpleMessage("자동 생성됨"),
    "playerCaptions": MessageLookupByLibrary.simpleMessage("자막"),
    "playerDefault": MessageLookupByLibrary.simpleMessage("기본"),
    "playerLoopVideo": MessageLookupByLibrary.simpleMessage("동영상 반복"),
    "playerNormalSpeed": MessageLookupByLibrary.simpleMessage("보통"),
    "playerOff": MessageLookupByLibrary.simpleMessage("끄기"),
    "playerOriginal": MessageLookupByLibrary.simpleMessage("원본"),
    "playerPlaybackSpeed": MessageLookupByLibrary.simpleMessage("재생 속도"),
    "playerQuality": MessageLookupByLibrary.simpleMessage("화질"),
    "playerResize": MessageLookupByLibrary.simpleMessage("크기 조정"),
    "playerResizeFill": MessageLookupByLibrary.simpleMessage("늘이기"),
    "playerResizeFillDescription": MessageLookupByLibrary.simpleMessage(
      "늘여서 채우기",
    ),
    "playerResizeFit": MessageLookupByLibrary.simpleMessage("맞춤"),
    "playerResizeFitDescription": MessageLookupByLibrary.simpleMessage(
      "동영상 전체 표시",
    ),
    "playerResizeZoom": MessageLookupByLibrary.simpleMessage("확대"),
    "playerResizeZoomDescription": MessageLookupByLibrary.simpleMessage(
      "확대해서 채우기",
    ),
    "playerSkipSilence": MessageLookupByLibrary.simpleMessage("무음 구간 건너뛰기"),
    "playerVolumeBoost": MessageLookupByLibrary.simpleMessage("볼륨 증폭"),
    "playlist": MessageLookupByLibrary.simpleMessage("재생목록"),
    "playlistNameHint": MessageLookupByLibrary.simpleMessage("재생목록 이름"),
    "playlistNotFound": MessageLookupByLibrary.simpleMessage("재생목록을 찾을 수 없습니다"),
    "playlists": MessageLookupByLibrary.simpleMessage("재생목록"),
    "profileInUse": MessageLookupByLibrary.simpleMessage("사용 중"),
    "profileName": MessageLookupByLibrary.simpleMessage("프로필 이름"),
    "profiles": MessageLookupByLibrary.simpleMessage("프로필"),
    "profilesDescription": MessageLookupByLibrary.simpleMessage(
      "계정이나 취향별로 프로필을 따로 만듭니다",
    ),
    "queue": MessageLookupByLibrary.simpleMessage("대기열"),
    "queueClear": MessageLookupByLibrary.simpleMessage("지우기"),
    "queueEmpty": MessageLookupByLibrary.simpleMessage("대기열이 비어 있습니다"),
    "queueShuffle": MessageLookupByLibrary.simpleMessage("셔플"),
    "readMoreText": MessageLookupByLibrary.simpleMessage("더 읽기"),
    "recentSearches": MessageLookupByLibrary.simpleMessage("최근 검색"),
    "refreshToLoad": MessageLookupByLibrary.simpleMessage("아래로 당겨서 새로고침"),
    "region": MessageLookupByLibrary.simpleMessage("지역"),
    "relatedTitle": MessageLookupByLibrary.simpleMessage("연관 동영상"),
    "removeFromHistory": MessageLookupByLibrary.simpleMessage("기록에서 삭제"),
    "removeFromQueue": MessageLookupByLibrary.simpleMessage("대기열에서 삭제"),
    "removeFromSaved": MessageLookupByLibrary.simpleMessage("저장 목록에서 삭제"),
    "renameAction": MessageLookupByLibrary.simpleMessage("이름 변경"),
    "renamePlaylistTitle": MessageLookupByLibrary.simpleMessage("재생목록 이름 변경"),
    "renameProfile": MessageLookupByLibrary.simpleMessage("프로필 이름 변경"),
    "replies": MessageLookupByLibrary.simpleMessage("답글"),
    "repliesNotSupported": MessageLookupByLibrary.simpleMessage(
      "답글은 아직 지원되지 않습니다",
    ),
    "repliesPlural": m5,
    "resume": MessageLookupByLibrary.simpleMessage("재개"),
    "retrieveDislikeCounts": MessageLookupByLibrary.simpleMessage(
      "싫어요 수를 가져와요",
    ),
    "retrieveDislikes": MessageLookupByLibrary.simpleMessage("싫어요 가져오기"),
    "retry": MessageLookupByLibrary.simpleMessage("재시도"),
    "rewind": MessageLookupByLibrary.simpleMessage("되감기"),
    "save": MessageLookupByLibrary.simpleMessage("저장"),
    "saveToDevice": MessageLookupByLibrary.simpleMessage("기기에 저장"),
    "saveToDeviceFailed": MessageLookupByLibrary.simpleMessage(
      "기기에 저장하지 못했습니다",
    ),
    "saveToPlaylist": MessageLookupByLibrary.simpleMessage("재생목록에 저장"),
    "saved": MessageLookupByLibrary.simpleMessage("저장 사항"),
    "savedToDevice": MessageLookupByLibrary.simpleMessage("기기에 저장했습니다"),
    "savedVideosImportDescription": MessageLookupByLibrary.simpleMessage(
      "재생목록 항목을 저장한 동영상으로",
    ),
    "savedVideosTitle": MessageLookupByLibrary.simpleMessage("저장한 동영상"),
    "savingToDevice": MessageLookupByLibrary.simpleMessage("기기에 저장 중..."),
    "search": MessageLookupByLibrary.simpleMessage("검색"),
    "searchFilters": MessageLookupByLibrary.simpleMessage("필터"),
    "searchForVideosChannels": MessageLookupByLibrary.simpleMessage(
      "동영상, 채널, 재생목록 검색",
    ),
    "searchHistory": MessageLookupByLibrary.simpleMessage("검색 기록"),
    "searchHistoryDescription": MessageLookupByLibrary.simpleMessage("이전 검색어"),
    "searchHistoryEnabled": MessageLookupByLibrary.simpleMessage("검색 기록 저장"),
    "searchHistoryEnabledDescription": MessageLookupByLibrary.simpleMessage(
      "검색어를 저장해 빠르게 다시 사용합니다",
    ),
    "searchSavedVideos": MessageLookupByLibrary.simpleMessage("저장한 동영상 검색..."),
    "searchSubscriptions": MessageLookupByLibrary.simpleMessage("구독 검색..."),
    "searchYouTube": MessageLookupByLibrary.simpleMessage("YouTube 검색..."),
    "seconds": MessageLookupByLibrary.simpleMessage("초"),
    "selectAll": MessageLookupByLibrary.simpleMessage("모두 선택"),
    "selectFile": MessageLookupByLibrary.simpleMessage("파일 선택"),
    "selectInstanceManually": MessageLookupByLibrary.simpleMessage(
      "또는 아래 목록에서 인스턴스를 직접 선택하세요:",
    ),
    "selectVideos": MessageLookupByLibrary.simpleMessage("동영상 선택"),
    "selected": MessageLookupByLibrary.simpleMessage("개 선택됨"),
    "selfPromotion": MessageLookupByLibrary.simpleMessage("자체 홍보"),
    "serviceInvidiousNote": MessageLookupByLibrary.simpleMessage(
      "앱 사용을 허용하는 공개 Invidious 인스턴스가 많지 않습니다. 인스턴스가 API 접근을 막으면 재생이 실패할 수 있습니다.",
    ),
    "serviceLimited": MessageLookupByLibrary.simpleMessage("제한됨"),
    "serviceRemovedNote": MessageLookupByLibrary.simpleMessage(
      "Piped와 YouTube Explode는 지원이 종료되었습니다. YouTube가 Piped 인스턴스가 실행되는 서버 IP를 차단하고 있어 어떤 공개 인스턴스에서도 동영상을 재생할 수 없습니다(팀은 새 추출기로 재구축 중입니다). YouTube Explode는 2026년 5월 이후 수정이 중단되어 360p만 작동합니다. NewPipe Extractor는 같은 추출을 기기에서 수행하고, 꾸준히 관리되며, 최대 4K까지 재생합니다.",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("설정"),
    "share": MessageLookupByLibrary.simpleMessage("공유"),
    "shareLogs": MessageLookupByLibrary.simpleMessage("로그 공유"),
    "shareVia": MessageLookupByLibrary.simpleMessage("공유"),
    "shortBadge": MessageLookupByLibrary.simpleMessage("Shorts"),
    "shorts": MessageLookupByLibrary.simpleMessage("Shorts"),
    "showLessText": MessageLookupByLibrary.simpleMessage("덜 보기"),
    "showSearchHistory": MessageLookupByLibrary.simpleMessage("검색 기록 표시"),
    "showSearchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "검색 화면에 최근 검색어를 표시합니다",
    ),
    "skipInterval": MessageLookupByLibrary.simpleMessage("건너뛰기 간격"),
    "skipIntervalDescription": MessageLookupByLibrary.simpleMessage(
      "두 번 탭해서 건너뛸 시간(초)",
    ),
    "sleepTimer": MessageLookupByLibrary.simpleMessage("취침 타이머"),
    "sleepTimerCustom": MessageLookupByLibrary.simpleMessage("직접 설정"),
    "sleepTimerCustomTitle": MessageLookupByLibrary.simpleMessage("타이머 직접 설정"),
    "sleepTimerEndOfVideo": MessageLookupByLibrary.simpleMessage("동영상이 끝나면"),
    "sleepTimerEnded": MessageLookupByLibrary.simpleMessage("취침 타이머가 종료되었습니다"),
    "sleepTimerEnterMinutes": MessageLookupByLibrary.simpleMessage("분 입력"),
    "sleepTimerMinutes": m6,
    "sleepTimerMinutesShort": m7,
    "sleepTimerOff": MessageLookupByLibrary.simpleMessage("끄기"),
    "sleepTimerSet": MessageLookupByLibrary.simpleMessage("설정"),
    "sort": MessageLookupByLibrary.simpleMessage("정렬"),
    "sortBy": MessageLookupByLibrary.simpleMessage("정렬 기준"),
    "sponsor": MessageLookupByLibrary.simpleMessage("협찬"),
    "sponsorBlockCategories": MessageLookupByLibrary.simpleMessage("건너뛸 카테고리"),
    "sponsorBlockDescription": MessageLookupByLibrary.simpleMessage(
      "협찬 구간을 자동으로 건너뜁니다",
    ),
    "startDownload": MessageLookupByLibrary.simpleMessage("다운로드 시작"),
    "startSavingVideos": MessageLookupByLibrary.simpleMessage(
      "나중에 볼 동영상을 저장해 보세요",
    ),
    "storageUsed": m8,
    "subscribe": MessageLookupByLibrary.simpleMessage("구독"),
    "subscriptions": MessageLookupByLibrary.simpleMessage("구독"),
    "subtitleSize": MessageLookupByLibrary.simpleMessage("자막 크기"),
    "subtitleSizeDescription": MessageLookupByLibrary.simpleMessage(
      "동영상 자막 크기를 조정합니다",
    ),
    "subtitleSizeExtraLarge": MessageLookupByLibrary.simpleMessage("아주 크게"),
    "subtitleSizeLarge": MessageLookupByLibrary.simpleMessage("크게"),
    "subtitleSizeMedium": MessageLookupByLibrary.simpleMessage("보통"),
    "subtitleSizeSmall": MessageLookupByLibrary.simpleMessage("작게"),
    "swipeDownToDismissDisabled": MessageLookupByLibrary.simpleMessage(
      "\'아래로 스와이프하여 닫기\' 꺼짐",
    ),
    "swipeUpToDismissEnabled": MessageLookupByLibrary.simpleMessage(
      "\'위로 스와이프하여 닫기\' 켜짐",
    ),
    "switchAndRetry": MessageLookupByLibrary.simpleMessage("전환 후 다시 시도"),
    "switchProfile": MessageLookupByLibrary.simpleMessage("프로필 전환"),
    "switchRegion": MessageLookupByLibrary.simpleMessage(
      "더 나은 결과를 위해 다른 지역으로 전환하는 걸 고려해 주세요.",
    ),
    "testInstancesDescription": m9,
    "testing": MessageLookupByLibrary.simpleMessage("테스트 중..."),
    "testingConnection": MessageLookupByLibrary.simpleMessage("연결 테스트 중..."),
    "theme": MessageLookupByLibrary.simpleMessage("테마"),
    "themeDark": MessageLookupByLibrary.simpleMessage("다크"),
    "themeLight": MessageLookupByLibrary.simpleMessage("라이트"),
    "themeOled": MessageLookupByLibrary.simpleMessage("OLED 블랙"),
    "themeSystem": MessageLookupByLibrary.simpleMessage("시스템"),
    "thereIsNoSavedOrHistoryVideos": MessageLookupByLibrary.simpleMessage(
      "저장한/기록된 동영상이 없어요",
    ),
    "thereIsNoSavedVideos": MessageLookupByLibrary.simpleMessage(
      "저장한 동영상이 없어요",
    ),
    "title": MessageLookupByLibrary.simpleMessage("제목"),
    "today": MessageLookupByLibrary.simpleMessage("오늘"),
    "translators": MessageLookupByLibrary.simpleMessage("번역가"),
    "trending": MessageLookupByLibrary.simpleMessage("인기 급상승"),
    "tryAgain": MessageLookupByLibrary.simpleMessage("다시 시도"),
    "unableToPlayVideo": MessageLookupByLibrary.simpleMessage(
      "동영상을 재생할 수 없습니다",
    ),
    "undo": MessageLookupByLibrary.simpleMessage("실행취소"),
    "unitedKingdom": MessageLookupByLibrary.simpleMessage("영국"),
    "unitedStates": MessageLookupByLibrary.simpleMessage("미국"),
    "unknown": MessageLookupByLibrary.simpleMessage("알 수 없음"),
    "unknownError": MessageLookupByLibrary.simpleMessage("알 수 없는 오류가 발생했습니다"),
    "unknownName": MessageLookupByLibrary.simpleMessage("알 수 없음"),
    "unknownPlaylist": MessageLookupByLibrary.simpleMessage("알 수 없는 재생목록"),
    "unknownQuality": MessageLookupByLibrary.simpleMessage("알 수 없는 화질"),
    "unsubscribe": MessageLookupByLibrary.simpleMessage("구독 취소"),
    "unsubscribeConfirm": MessageLookupByLibrary.simpleMessage(
      "이 채널의 구독을 취소할까요?",
    ),
    "update": MessageLookupByLibrary.simpleMessage("업데이트"),
    "updateAvailable": MessageLookupByLibrary.simpleMessage("업데이트 가능"),
    "version": MessageLookupByLibrary.simpleMessage("버전"),
    "video": MessageLookupByLibrary.simpleMessage("동영상"),
    "videoAudio": MessageLookupByLibrary.simpleMessage("동영상+오디오"),
    "videoCountLabel": m10,
    "videoFit": MessageLookupByLibrary.simpleMessage("동영상 맞춤"),
    "videoFitContain": MessageLookupByLibrary.simpleMessage("전체 표시"),
    "videoFitCover": MessageLookupByLibrary.simpleMessage("잘라서 채우기"),
    "videoFitFill": MessageLookupByLibrary.simpleMessage("늘이기"),
    "videoFitFitHeight": MessageLookupByLibrary.simpleMessage("높이에 맞춤"),
    "videoFitFitWidth": MessageLookupByLibrary.simpleMessage("너비에 맞춤"),
    "videoLoadProblem": MessageLookupByLibrary.simpleMessage(
      "동영상을 불러오는 중 문제가 발생했습니다. 다시 시도하세요.",
    ),
    "videoOnly": MessageLookupByLibrary.simpleMessage("동영상만"),
    "videoQuality": MessageLookupByLibrary.simpleMessage("동영상 화질"),
    "videoStreamsUnavailable": MessageLookupByLibrary.simpleMessage(
      "동영상 스트림을 사용할 수 없습니다. 제한되었거나 연령 제한이 있는 동영상일 수 있습니다.",
    ),
    "videoViews": m11,
    "videoWithAudio": MessageLookupByLibrary.simpleMessage("동영상 + 오디오"),
    "videos": MessageLookupByLibrary.simpleMessage("동영상"),
    "viewAll": MessageLookupByLibrary.simpleMessage("모두 보기"),
    "views": MessageLookupByLibrary.simpleMessage("회 시청"),
    "watchHistory": MessageLookupByLibrary.simpleMessage("시청 기록"),
    "watchHistoryDescription": MessageLookupByLibrary.simpleMessage(
      "이전에 시청한 동영상",
    ),
    "watchSomeVideos": MessageLookupByLibrary.simpleMessage(
      "시청한 동영상이 여기에 표시됩니다",
    ),
    "watchStatsSaved": MessageLookupByLibrary.simpleMessage("저장"),
    "watchStatsThisWeek": m12,
    "watchStatsTitle": MessageLookupByLibrary.simpleMessage("시청 통계"),
    "watchStatsTopChannel": m13,
    "watchStatsVideos": MessageLookupByLibrary.simpleMessage("동영상"),
    "watchStatsWatched": MessageLookupByLibrary.simpleMessage("시청"),
    "youtubeService": MessageLookupByLibrary.simpleMessage("YouTube 서비스"),
  };
}
