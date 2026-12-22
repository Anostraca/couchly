///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import
// dart format off

import 'package:flutter/widgets.dart';
import 'package:intl/intl.dart';
import 'package:slang/generated.dart';
import 'package:slang/overrides.dart';
import 'strings.g.dart';

// Path: <root>
class TranslationsKo extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	/// [AppLocaleUtils.buildWithOverrides] is recommended for overriding.
	TranslationsKo({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ko,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ko>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsKo _root = this; // ignore: unused_field

	@override 
	TranslationsKo $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsKo(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$ko app = _Translations$app$ko._(_root);
	@override late final _Translations$appIcon$ko appIcon = _Translations$appIcon$ko._(_root);
	@override late final _Translations$auth$ko auth = _Translations$auth$ko._(_root);
	@override late final _Translations$common$ko common = _Translations$common$ko._(_root);
	@override late final _Translations$screens$ko screens = _Translations$screens$ko._(_root);
	@override late final _Translations$update$ko update = _Translations$update$ko._(_root);
	@override late final _Translations$supporter$ko supporter = _Translations$supporter$ko._(_root);
	@override late final _Translations$settings$ko settings = _Translations$settings$ko._(_root);
	@override late final _Translations$themeEditor$ko themeEditor = _Translations$themeEditor$ko._(_root);
	@override late final _Translations$search$ko search = _Translations$search$ko._(_root);
	@override late final _Translations$hotkeys$ko hotkeys = _Translations$hotkeys$ko._(_root);
	@override late final _Translations$fileInfo$ko fileInfo = _Translations$fileInfo$ko._(_root);
	@override late final _Translations$mediaMenu$ko mediaMenu = _Translations$mediaMenu$ko._(_root);
	@override late final _Translations$rateSheet$ko rateSheet = _Translations$rateSheet$ko._(_root);
	@override late final _Translations$accessibility$ko accessibility = _Translations$accessibility$ko._(_root);
	@override late final _Translations$tooltips$ko tooltips = _Translations$tooltips$ko._(_root);
	@override late final _Translations$audioTracks$ko audioTracks = _Translations$audioTracks$ko._(_root);
	@override late final _Translations$videoControls$ko videoControls = _Translations$videoControls$ko._(_root);
	@override late final _Translations$messages$ko messages = _Translations$messages$ko._(_root);
	@override late final _Translations$subtitlingStyling$ko subtitlingStyling = _Translations$subtitlingStyling$ko._(_root);
	@override late final _Translations$mpvConfig$ko mpvConfig = _Translations$mpvConfig$ko._(_root);
	@override late final _Translations$dialog$ko dialog = _Translations$dialog$ko._(_root);
	@override late final _Translations$profiles$ko profiles = _Translations$profiles$ko._(_root);
	@override late final _Translations$connections$ko connections = _Translations$connections$ko._(_root);
	@override late final _Translations$accountPreferences$ko accountPreferences = _Translations$accountPreferences$ko._(_root);
	@override late final _Translations$discover$ko discover = _Translations$discover$ko._(_root);
	@override late final _Translations$errors$ko errors = _Translations$errors$ko._(_root);
	@override late final _Translations$libraries$ko libraries = _Translations$libraries$ko._(_root);
	@override late final _Translations$about$ko about = _Translations$about$ko._(_root);
	@override late final _Translations$serverSelection$ko serverSelection = _Translations$serverSelection$ko._(_root);
	@override late final _Translations$hubDetail$ko hubDetail = _Translations$hubDetail$ko._(_root);
	@override late final _Translations$logs$ko logs = _Translations$logs$ko._(_root);
	@override late final _Translations$startup$ko startup = _Translations$startup$ko._(_root);
	@override late final _Translations$licenses$ko licenses = _Translations$licenses$ko._(_root);
	@override late final _Translations$navigation$ko navigation = _Translations$navigation$ko._(_root);
	@override late final _Translations$explore$ko explore = _Translations$explore$ko._(_root);
	@override late final _Translations$liveTv$ko liveTv = _Translations$liveTv$ko._(_root);
	@override late final _Translations$collections$ko collections = _Translations$collections$ko._(_root);
	@override late final _Translations$playlists$ko playlists = _Translations$playlists$ko._(_root);
	@override late final _Translations$music$ko music = _Translations$music$ko._(_root);
	@override late final _Translations$watchTogether$ko watchTogether = _Translations$watchTogether$ko._(_root);
	@override late final _Translations$downloads$ko downloads = _Translations$downloads$ko._(_root);
	@override late final _Translations$shaders$ko shaders = _Translations$shaders$ko._(_root);
	@override late final _Translations$companionRemote$ko companionRemote = _Translations$companionRemote$ko._(_root);
	@override late final _Translations$videoSettings$ko videoSettings = _Translations$videoSettings$ko._(_root);
	@override late final _Translations$performanceOverlay$ko performanceOverlay = _Translations$performanceOverlay$ko._(_root);
	@override late final _Translations$externalPlayer$ko externalPlayer = _Translations$externalPlayer$ko._(_root);
	@override late final _Translations$metadataEdit$ko metadataEdit = _Translations$metadataEdit$ko._(_root);
	@override late final _Translations$matchScreen$ko matchScreen = _Translations$matchScreen$ko._(_root);
	@override late final _Translations$serverTasks$ko serverTasks = _Translations$serverTasks$ko._(_root);
	@override late final _Translations$trakt$ko trakt = _Translations$trakt$ko._(_root);
	@override late final _Translations$seerr$ko seerr = _Translations$seerr$ko._(_root);
	@override late final _Translations$services$ko services = _Translations$services$ko._(_root);
	@override late final _Translations$addServer$ko addServer = _Translations$addServer$ko._(_root);
}

// Path: app
class _Translations$app$ko extends Translations$app$en {
	_Translations$app$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'app.title', {}) ?? 'Plezy';
}

// Path: appIcon
class _Translations$appIcon$ko extends Translations$appIcon$en {
	_Translations$appIcon$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'appIcon.title', {}) ?? '앱 아이콘';
	@override String get defaultIcon => TranslationOverrides.string(_root.$meta, 'appIcon.defaultIcon', {}) ?? '기본';
	@override String get current => TranslationOverrides.string(_root.$meta, 'appIcon.current', {}) ?? '현재 아이콘';
	@override String get locked => TranslationOverrides.string(_root.$meta, 'appIcon.locked', {}) ?? '테마 & 아이콘 팩에 포함';
	@override String get lockedHint => TranslationOverrides.string(_root.$meta, 'appIcon.lockedHint', {}) ?? '대체 아이콘은 테마 & 아이콘 팩에 포함되어 있습니다.';
	@override String get changeFailed => TranslationOverrides.string(_root.$meta, 'appIcon.changeFailed', {}) ?? '앱 아이콘을 변경하지 못했습니다';
	@override String get launcherHint => TranslationOverrides.string(_root.$meta, 'appIcon.launcherHint', {}) ?? 'Plezy를 나가면 홈 화면에 새 아이콘이 표시됩니다.';
	@override String get tvLauncherHint => TranslationOverrides.string(_root.$meta, 'appIcon.tvLauncherHint', {}) ?? 'Plezy를 나가면 새 배너가 표시됩니다. Android TV에서는 TV를 다시 시작할 때까지 이전 배너가 계속 표시될 수 있습니다.';
	@override late final _Translations$appIcon$names$ko names = _Translations$appIcon$names$ko._(_root);
}

// Path: auth
class _Translations$auth$ko extends Translations$auth$en {
	_Translations$auth$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => TranslationOverrides.string(_root.$meta, 'auth.signInWithPlex', {}) ?? 'Plex 계정으로 로그인';
	@override String get showQRCode => TranslationOverrides.string(_root.$meta, 'auth.showQRCode', {}) ?? 'QR 코드 표시';
	@override String get authenticate => TranslationOverrides.string(_root.$meta, 'auth.authenticate', {}) ?? '인증';
	@override String get authenticationTimeout => TranslationOverrides.string(_root.$meta, 'auth.authenticationTimeout', {}) ?? '인증 시간이 초과되었습니다. 다시 시도해 주세요.';
	@override String get scanQRToSignIn => TranslationOverrides.string(_root.$meta, 'auth.scanQRToSignIn', {}) ?? '로그인하려면 이 QR 코드를 스캔하세요';
	@override String get waitingForAuth => TranslationOverrides.string(_root.$meta, 'auth.waitingForAuth', {}) ?? '인증 대기 중...\n브라우저에서 로그인하세요.';
	@override String get useBrowser => TranslationOverrides.string(_root.$meta, 'auth.useBrowser', {}) ?? '브라우저 사용';
	@override String get or => TranslationOverrides.string(_root.$meta, 'auth.or', {}) ?? '또는';
	@override String connectToMediaBrowser({required Object product}) => TranslationOverrides.string(_root.$meta, 'auth.connectToMediaBrowser', {'product': product}) ?? '${product}에 연결';
	@override String get quickConnect => TranslationOverrides.string(_root.$meta, 'auth.quickConnect', {}) ?? 'Quick Connect';
	@override String get useQuickConnect => TranslationOverrides.string(_root.$meta, 'auth.useQuickConnect', {}) ?? 'Quick Connect 사용';
	@override String get quickConnectInstructions => TranslationOverrides.string(_root.$meta, 'auth.quickConnectInstructions', {}) ?? 'Jellyfin에서 Quick Connect를 열고 이 코드를 입력하세요.';
	@override String get quickConnectWaiting => TranslationOverrides.string(_root.$meta, 'auth.quickConnectWaiting', {}) ?? '승인 대기 중…';
	@override String get quickConnectCancel => TranslationOverrides.string(_root.$meta, 'auth.quickConnectCancel', {}) ?? '취소';
	@override String get quickConnectExpired => TranslationOverrides.string(_root.$meta, 'auth.quickConnectExpired', {}) ?? 'Quick Connect가 만료되었습니다. 다시 시도하세요.';
	@override String get localDataRecoveryRequired => TranslationOverrides.string(_root.$meta, 'auth.localDataRecoveryRequired', {}) ?? 'Plezy에서 로컬 로그인 정보와 대기 중인 재생 데이터를 안전하게 복구하지 못했습니다. 다시 로그인해 주세요.';
	@override String get pinCheckRejected => TranslationOverrides.string(_root.$meta, 'auth.pinCheckRejected', {}) ?? 'Plex PIN 확인이 거부되었습니다';
}

// Path: common
class _Translations$common$ko extends Translations$common$en {
	_Translations$common$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get cancel => TranslationOverrides.string(_root.$meta, 'common.cancel', {}) ?? '취소';
	@override String get save => TranslationOverrides.string(_root.$meta, 'common.save', {}) ?? '저장';
	@override String get close => TranslationOverrides.string(_root.$meta, 'common.close', {}) ?? '닫기';
	@override String get clear => TranslationOverrides.string(_root.$meta, 'common.clear', {}) ?? '지우기';
	@override String get reset => TranslationOverrides.string(_root.$meta, 'common.reset', {}) ?? '초기화';
	@override String get later => TranslationOverrides.string(_root.$meta, 'common.later', {}) ?? '나중에';
	@override String get submit => TranslationOverrides.string(_root.$meta, 'common.submit', {}) ?? '제출';
	@override String get confirm => TranslationOverrides.string(_root.$meta, 'common.confirm', {}) ?? '확인';
	@override String get retry => TranslationOverrides.string(_root.$meta, 'common.retry', {}) ?? '재시도';
	@override String get logout => TranslationOverrides.string(_root.$meta, 'common.logout', {}) ?? '로그아웃';
	@override String get unknown => TranslationOverrides.string(_root.$meta, 'common.unknown', {}) ?? '알 수 없는';
	@override String get refresh => TranslationOverrides.string(_root.$meta, 'common.refresh', {}) ?? '새로고침';
	@override String get yes => TranslationOverrides.string(_root.$meta, 'common.yes', {}) ?? '예';
	@override String get no => TranslationOverrides.string(_root.$meta, 'common.no', {}) ?? '아니오';
	@override String get delete => TranslationOverrides.string(_root.$meta, 'common.delete', {}) ?? '삭제';
	@override String get edit => TranslationOverrides.string(_root.$meta, 'common.edit', {}) ?? '편집';
	@override String get shuffle => TranslationOverrides.string(_root.$meta, 'common.shuffle', {}) ?? '무작위 재생';
	@override String get addTo => TranslationOverrides.string(_root.$meta, 'common.addTo', {}) ?? '추가하기...';
	@override String get createNew => TranslationOverrides.string(_root.$meta, 'common.createNew', {}) ?? '새로 만들기';
	@override String get connect => TranslationOverrides.string(_root.$meta, 'common.connect', {}) ?? '연결';
	@override String get disconnect => TranslationOverrides.string(_root.$meta, 'common.disconnect', {}) ?? '연결 해제';
	@override String get play => TranslationOverrides.string(_root.$meta, 'common.play', {}) ?? '재생';
	@override String get pause => TranslationOverrides.string(_root.$meta, 'common.pause', {}) ?? '일시정지';
	@override String get resume => TranslationOverrides.string(_root.$meta, 'common.resume', {}) ?? '재개';
	@override String get error => TranslationOverrides.string(_root.$meta, 'common.error', {}) ?? '오류';
	@override String get search => TranslationOverrides.string(_root.$meta, 'common.search', {}) ?? '검색';
	@override String get home => TranslationOverrides.string(_root.$meta, 'common.home', {}) ?? '홈';
	@override String get back => TranslationOverrides.string(_root.$meta, 'common.back', {}) ?? '뒤로';
	@override String get settings => TranslationOverrides.string(_root.$meta, 'common.settings', {}) ?? '설정';
	@override String get mute => TranslationOverrides.string(_root.$meta, 'common.mute', {}) ?? '음소거';
	@override String get ok => TranslationOverrides.string(_root.$meta, 'common.ok', {}) ?? '확인';
	@override String get off => TranslationOverrides.string(_root.$meta, 'common.off', {}) ?? '꺼짐';
	@override String get options => TranslationOverrides.string(_root.$meta, 'common.options', {}) ?? '옵션';
	@override String seasonNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.seasonNumber', {'number': number}) ?? '시즌 ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => TranslationOverrides.string(_root.$meta, 'common.episodeNumberTitle', {'number': number, 'title': title}) ?? '${number}화 - ${title}';
	@override String chapterNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.chapterNumber', {'number': number}) ?? '챕터 ${number}';
	@override String get reconnect => TranslationOverrides.string(_root.$meta, 'common.reconnect', {}) ?? '다시 연결';
	@override String get viewAll => TranslationOverrides.string(_root.$meta, 'common.viewAll', {}) ?? '모두 보기';
	@override String get checkingNetwork => TranslationOverrides.string(_root.$meta, 'common.checkingNetwork', {}) ?? '네트워크 확인 중...';
	@override String get loadingServers => TranslationOverrides.string(_root.$meta, 'common.loadingServers', {}) ?? '서버 로딩 중...';
	@override String get connectingToServers => TranslationOverrides.string(_root.$meta, 'common.connectingToServers', {}) ?? '서버 연결 중...';
	@override String get startingOfflineMode => TranslationOverrides.string(_root.$meta, 'common.startingOfflineMode', {}) ?? '오프라인 모드 시작 중...';
	@override String get loading => TranslationOverrides.string(_root.$meta, 'common.loading', {}) ?? '로딩 중...';
	@override String get fullscreen => TranslationOverrides.string(_root.$meta, 'common.fullscreen', {}) ?? '전체 화면';
	@override String get exitFullscreen => TranslationOverrides.string(_root.$meta, 'common.exitFullscreen', {}) ?? '전체 화면 종료';
	@override String get pressBackAgainToExit => TranslationOverrides.string(_root.$meta, 'common.pressBackAgainToExit', {}) ?? '한 번 더 누르면 종료됩니다';
	@override late final _Translations$common$ratingSource$ko ratingSource = _Translations$common$ratingSource$ko._(_root);
	@override String get notAvailable => TranslationOverrides.string(_root.$meta, 'common.notAvailable', {}) ?? 'N/A';
	@override String get url => TranslationOverrides.string(_root.$meta, 'common.url', {}) ?? 'URL';
	@override String get letterKeys => TranslationOverrides.string(_root.$meta, 'common.letterKeys', {}) ?? 'ABC';
	@override late final _Translations$common$mediaKind$ko mediaKind = _Translations$common$mediaKind$ko._(_root);
}

// Path: screens
class _Translations$screens$ko extends Translations$screens$en {
	_Translations$screens$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get licenses => TranslationOverrides.string(_root.$meta, 'screens.licenses', {}) ?? '라이선스';
	@override String get switchProfile => TranslationOverrides.string(_root.$meta, 'screens.switchProfile', {}) ?? '프로필 전환';
	@override String get subtitleStyling => TranslationOverrides.string(_root.$meta, 'screens.subtitleStyling', {}) ?? '자막 스타일 설정';
	@override String get mpvConfig => TranslationOverrides.string(_root.$meta, 'screens.mpvConfig', {}) ?? 'mpv.conf';
	@override String get logs => TranslationOverrides.string(_root.$meta, 'screens.logs', {}) ?? '로그';
}

// Path: update
class _Translations$update$ko extends Translations$update$en {
	_Translations$update$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get available => TranslationOverrides.string(_root.$meta, 'update.available', {}) ?? '업데이트 있음';
	@override String versionAvailable({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.versionAvailable', {'version': version}) ?? '${version} 버전을 사용할 수 있습니다';
	@override String currentVersion({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.currentVersion', {'version': version}) ?? '현재 버전: ${version}';
	@override String get skipVersion => TranslationOverrides.string(_root.$meta, 'update.skipVersion', {}) ?? '이 버전 건너뛰기';
	@override String get viewRelease => TranslationOverrides.string(_root.$meta, 'update.viewRelease', {}) ?? '릴리스 정보 보기';
	@override String get latestVersion => TranslationOverrides.string(_root.$meta, 'update.latestVersion', {}) ?? '최신 버전을 사용 중입니다';
	@override String get checkFailed => TranslationOverrides.string(_root.$meta, 'update.checkFailed', {}) ?? '업데이트 확인 실패';
}

// Path: supporter
class _Translations$supporter$ko extends Translations$supporter$en {
	_Translations$supporter$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'supporter.title', {}) ?? '테마 & 아이콘 팩';
	@override String get intro => TranslationOverrides.string(_root.$meta, 'supporter.intro', {}) ?? '외형 꾸미기 기능을 추가하는 선택형 1회성 구매입니다:';
	@override String get presetThemes => TranslationOverrides.string(_root.$meta, 'supporter.presetThemes', {}) ?? '프리셋 테마';
	@override String get presetThemesDescription => TranslationOverrides.string(_root.$meta, 'supporter.presetThemesDescription', {}) ?? '불씨, 빙하, 숲, 자두, 종이';
	@override String get customTheme => TranslationOverrides.string(_root.$meta, 'supporter.customTheme', {}) ?? '사용자 지정 테마';
	@override String get customThemeDescription => TranslationOverrides.string(_root.$meta, 'supporter.customThemeDescription', {}) ?? '모든 색상을 직접 선택';
	@override String get appIcons => TranslationOverrides.string(_root.$meta, 'supporter.appIcons', {}) ?? '앱 아이콘';
	@override String get appIconsDescription => TranslationOverrides.string(_root.$meta, 'supporter.appIconsDescription', {}) ?? '대체 Plezy 아이콘 선택';
	@override String buy({required Object price}) => TranslationOverrides.string(_root.$meta, 'supporter.buy', {'price': price}) ?? '${price}에 구매';
	@override String get loadingPrice => TranslationOverrides.string(_root.$meta, 'supporter.loadingPrice', {}) ?? '가격 불러오는 중...';
	@override String get restore => TranslationOverrides.string(_root.$meta, 'supporter.restore', {}) ?? '구매 복원';
	@override String get pending => TranslationOverrides.string(_root.$meta, 'supporter.pending', {}) ?? '구매가 결제 또는 승인 대기 중입니다. 스토어에서 처리가 완료되는 즉시 추가 기능이 잠금 해제됩니다.';
	@override String get thankYouTitle => TranslationOverrides.string(_root.$meta, 'supporter.thankYouTitle', {}) ?? '구매해 주셔서 감사합니다';
	@override String get thankYouBody => TranslationOverrides.string(_root.$meta, 'supporter.thankYouBody', {}) ?? '테마 & 아이콘 팩이 잠금 해제되었습니다.';
	@override String get tileSubtitle => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitle', {}) ?? '1회성 구매로 테마와 앱 아이콘 잠금 해제';
	@override String get tileSubtitleThemesOnly => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitleThemesOnly', {}) ?? '1회성 구매로 테마 잠금 해제';
	@override String get tileUnlocked => TranslationOverrides.string(_root.$meta, 'supporter.tileUnlocked', {}) ?? '잠금 해제됨 — 구매해 주셔서 감사합니다';
	@override late final _Translations$supporter$errors$ko errors = _Translations$supporter$errors$ko._(_root);
}

// Path: settings
class _Translations$settings$ko extends Translations$settings$en {
	_Translations$settings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'settings.title', {}) ?? '설정';
	@override String get supportDeveloper => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloper', {}) ?? 'Plezy 후원하기';
	@override String get supportDeveloperDescription => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloperDescription', {}) ?? 'Liberapay로 후원하여 개발 지원';
	@override String get language => TranslationOverrides.string(_root.$meta, 'settings.language', {}) ?? '언어';
	@override String get theme => TranslationOverrides.string(_root.$meta, 'settings.theme', {}) ?? '테마';
	@override String get appearance => TranslationOverrides.string(_root.$meta, 'settings.appearance', {}) ?? '디자인';
	@override String get videoPlayback => TranslationOverrides.string(_root.$meta, 'settings.videoPlayback', {}) ?? '비디오 재생';
	@override String get videoPlaybackDescription => TranslationOverrides.string(_root.$meta, 'settings.videoPlaybackDescription', {}) ?? '재생 동작 설정';
	@override String get advanced => TranslationOverrides.string(_root.$meta, 'settings.advanced', {}) ?? '고급';
	@override String get episodePosterMode => TranslationOverrides.string(_root.$meta, 'settings.episodePosterMode', {}) ?? '에피소드 포스터 스타일';
	@override String get seriesPoster => TranslationOverrides.string(_root.$meta, 'settings.seriesPoster', {}) ?? '시리즈 포스터';
	@override String get seasonPoster => TranslationOverrides.string(_root.$meta, 'settings.seasonPoster', {}) ?? '시즌 포스터';
	@override String get episodeThumbnail => TranslationOverrides.string(_root.$meta, 'settings.episodeThumbnail', {}) ?? '썸네일';
	@override String get showHeroSectionDescription => TranslationOverrides.string(_root.$meta, 'settings.showHeroSectionDescription', {}) ?? '홈 화면에 주요 콘텐츠 캐러셀(슬라이드) 표시';
	@override String get secondsLabel => TranslationOverrides.string(_root.$meta, 'settings.secondsLabel', {}) ?? '초';
	@override String get minutesLabel => TranslationOverrides.string(_root.$meta, 'settings.minutesLabel', {}) ?? '분';
	@override String get secondsShort => TranslationOverrides.string(_root.$meta, 'settings.secondsShort', {}) ?? '초';
	@override String get minutesShort => TranslationOverrides.string(_root.$meta, 'settings.minutesShort', {}) ?? '분';
	@override String durationHint({required Object min, required Object max}) => TranslationOverrides.string(_root.$meta, 'settings.durationHint', {'min': min, 'max': max}) ?? '기간 입력 (${min}-${max})';
	@override String get systemTheme => TranslationOverrides.string(_root.$meta, 'settings.systemTheme', {}) ?? '시스템';
	@override String get lightTheme => TranslationOverrides.string(_root.$meta, 'settings.lightTheme', {}) ?? '라이트';
	@override String get darkTheme => TranslationOverrides.string(_root.$meta, 'settings.darkTheme', {}) ?? '다크';
	@override String get oledTheme => TranslationOverrides.string(_root.$meta, 'settings.oledTheme', {}) ?? 'OLED';
	@override String get emberTheme => TranslationOverrides.string(_root.$meta, 'settings.emberTheme', {}) ?? '불씨';
	@override String get glacierTheme => TranslationOverrides.string(_root.$meta, 'settings.glacierTheme', {}) ?? '빙하';
	@override String get forestTheme => TranslationOverrides.string(_root.$meta, 'settings.forestTheme', {}) ?? '숲';
	@override String get plumTheme => TranslationOverrides.string(_root.$meta, 'settings.plumTheme', {}) ?? '자두';
	@override String get paperTheme => TranslationOverrides.string(_root.$meta, 'settings.paperTheme', {}) ?? '종이';
	@override String get libraryDensity => TranslationOverrides.string(_root.$meta, 'settings.libraryDensity', {}) ?? '라이브러리 표시 밀도';
	@override String get displayScale => TranslationOverrides.string(_root.$meta, 'settings.displayScale', {}) ?? '표시 배율';
	@override String get compact => TranslationOverrides.string(_root.$meta, 'settings.compact', {}) ?? '조밀하게';
	@override String get comfortable => TranslationOverrides.string(_root.$meta, 'settings.comfortable', {}) ?? '여유롭게';
	@override String get gridSpacing => TranslationOverrides.string(_root.$meta, 'settings.gridSpacing', {}) ?? '그리드 간격';
	@override String get gridSpacingTight => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingTight', {}) ?? '조밀하게';
	@override String get gridSpacingNormal => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingNormal', {}) ?? '보통';
	@override String get gridSpacingSpacious => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingSpacious', {}) ?? '여유롭게';
	@override String get tvCornerSpotlightBackdrop => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdrop', {}) ?? '모서리 스포트라이트 배경';
	@override String get tvCornerSpotlightBackdropDescription => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdropDescription', {}) ?? '화면 전체를 채우는 대신 오른쪽 상단에 스포트라이트 아트워크를 표시합니다';
	@override String get viewMode => TranslationOverrides.string(_root.$meta, 'settings.viewMode', {}) ?? '보기 모드';
	@override String get gridView => TranslationOverrides.string(_root.$meta, 'settings.gridView', {}) ?? '그리드 보기';
	@override String get listView => TranslationOverrides.string(_root.$meta, 'settings.listView', {}) ?? '목록 보기';
	@override String get showHeroSection => TranslationOverrides.string(_root.$meta, 'settings.showHeroSection', {}) ?? '주요 추천 영역 표시';
	@override String get continueWatchingAction => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingAction', {}) ?? '계속 보기 동작';
	@override String get continueWatchingPlay => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingPlay', {}) ?? '재생';
	@override String get continueWatchingDetails => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingDetails', {}) ?? '상세 정보 열기';
	@override String get episodeAction => TranslationOverrides.string(_root.$meta, 'settings.episodeAction', {}) ?? '에피소드 동작';
	@override String get episodePlay => TranslationOverrides.string(_root.$meta, 'settings.episodePlay', {}) ?? '재생';
	@override String get episodeDetails => TranslationOverrides.string(_root.$meta, 'settings.episodeDetails', {}) ?? '상세 정보 열기';
	@override String get useGlobalHubs => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubs', {}) ?? '홈 레이아웃 사용';
	@override String get useGlobalHubsDescription => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubsDescription', {}) ?? '통합 홈 허브를 표시합니다. 끄면 라이브러리 추천을 사용합니다.';
	@override String get showServerNameOnHubs => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubs', {}) ?? '허브에 서버 이름 표시';
	@override String get showServerNameOnHubsDescription => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubsDescription', {}) ?? '허브 제목에 항상 서버 이름을 표시합니다.';
	@override String get groupLibrariesByServer => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServer', {}) ?? '서버별로 라이브러리 그룹화';
	@override String get groupLibrariesByServerDescription => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServerDescription', {}) ?? '사이드바 라이브러리를 미디어 서버별로 그룹화합니다.';
	@override String get alwaysKeepSidebarOpen => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpen', {}) ?? '사이드바 항상 열어두기';
	@override String get alwaysKeepSidebarOpenDescription => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpenDescription', {}) ?? '사이드바가 확장된 상태로 유지되고 콘텐츠 영역이 맞춰집니다';
	@override String get showUnwatchedCount => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCount', {}) ?? '미시청 수 표시';
	@override String get showUnwatchedCountDescription => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCountDescription', {}) ?? '시리즈 및 시즌에 미시청 에피소드 수 표시';
	@override String get showWatchedIndicators => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicators', {}) ?? '시청 표시 보이기';
	@override String get showWatchedIndicatorsDescription => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicatorsDescription', {}) ?? '시청한 영화, 프로그램, 에피소드에 체크 표시를 표시합니다';
	@override String get showEpisodeNumberOnCards => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCards', {}) ?? '카드에 에피소드 번호 표시';
	@override String get showEpisodeNumberOnCardsDescription => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCardsDescription', {}) ?? '에피소드 카드에 시즌 및 에피소드 번호 표시';
	@override String get showSeasonPostersOnTabs => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabs', {}) ?? '탭에 시즌 포스터 표시';
	@override String get showSeasonPostersOnTabsDescription => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabsDescription', {}) ?? '각 시즌 포스터를 탭 위에 표시';
	@override String get tvFullCardLayout => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayout', {}) ?? '전체 TV 카드';
	@override String get tvFullCardLayoutDescription => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayoutDescription', {}) ?? 'TV 카드에 이미지만 표시하고 배우 이름을 오버레이로 표시';
	@override String get focusGlow => TranslationOverrides.string(_root.$meta, 'settings.focusGlow', {}) ?? '포커스 글로우';
	@override String get focusGlowDescription => TranslationOverrides.string(_root.$meta, 'settings.focusGlowDescription', {}) ?? '포커스된 카드 주위에 은은한 빛 효과를 표시';
	@override String get visualEffects => TranslationOverrides.string(_root.$meta, 'settings.visualEffects', {}) ?? '시각 효과';
	@override String get visualEffectsAuto => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAuto', {}) ?? '자동';
	@override String get visualEffectsAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAutoDescription', {}) ?? '저전력 기기에서 효과를 자동으로 줄입니다';
	@override String get visualEffectsFull => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsFull', {}) ?? '전체';
	@override String get visualEffectsReduced => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReduced', {}) ?? '축소';
	@override String get visualEffectsReducedDescription => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReducedDescription', {}) ?? '애니메이션을 줄이고 아트워크 해상도를 낮춥니다';
	@override String get hideSpoilers => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilers', {}) ?? '미시청 에피소드 스포일러 숨기기';
	@override String get hideSpoilersDescription => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilersDescription', {}) ?? '시청하지 않은 에피소드의 썸네일과 설명을 흐리게 처리';
	@override String get playerBackend => TranslationOverrides.string(_root.$meta, 'settings.playerBackend', {}) ?? '플레이어 백엔드';
	@override String get exoPlayer => TranslationOverrides.string(_root.$meta, 'settings.exoPlayer', {}) ?? 'ExoPlayer';
	@override String get mpv => TranslationOverrides.string(_root.$meta, 'settings.mpv', {}) ?? 'mpv';
	@override String get hardwareDecoding => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecoding', {}) ?? '하드웨어 디코딩';
	@override String get hardwareDecodingDescription => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecodingDescription', {}) ?? '가능한 경우 하드웨어 가속을 사용합니다';
	@override String get playbackBuffer => TranslationOverrides.string(_root.$meta, 'settings.playbackBuffer', {}) ?? '재생 버퍼';
	@override String get playbackBufferAuto => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferAuto', {}) ?? '자동 (권장)';
	@override String get playbackBufferLarge => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferLarge', {}) ?? '대형';
	@override String get playbackBufferExtraLarge => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferExtraLarge', {}) ?? '초대형';
	@override String get playbackBufferDescription => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferDescription', {}) ?? '불안정한 연결에 대비해 더 많은 버퍼를 사용합니다. 버퍼 크기에 의해서도 제한됩니다.';
	@override String get defaultQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.defaultQualityTitle', {}) ?? '기본 화질';
	@override String get cellularQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.cellularQualityTitle', {}) ?? '셀룰러에서 기본 화질';
	@override String get cellularQualitySameAsDefault => TranslationOverrides.string(_root.$meta, 'settings.cellularQualitySameAsDefault', {}) ?? '기본 화질과 동일';
	@override String get directPlayCoveredQuality => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQuality', {}) ?? '작은 동영상을 원본 화질로 재생';
	@override String get directPlayCoveredQualityDescription => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQualityDescription', {}) ?? '화질 제한 내의 동영상은 트랜스코딩하지 않고 Direct Play합니다';
	@override String get videoCodecs => TranslationOverrides.string(_root.$meta, 'settings.videoCodecs', {}) ?? '비디오 코덱';
	@override String get videoCodecsDescription => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsDescription', {}) ?? '선택 해제한 코덱은 서버가 트랜스코딩합니다';
	@override String get videoCodecsAlwaysAccepted => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsAlwaysAccepted', {}) ?? '항상 허용';
	@override String get musicQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.musicQualityTitle', {}) ?? '음악 음질';
	@override String get subtitleStyling => TranslationOverrides.string(_root.$meta, 'settings.subtitleStyling', {}) ?? '자막 스타일';
	@override String get subtitleStylingDescription => TranslationOverrides.string(_root.$meta, 'settings.subtitleStylingDescription', {}) ?? '자막 모양을 사용자 지정합니다';
	@override String get smallSkipDuration => TranslationOverrides.string(_root.$meta, 'settings.smallSkipDuration', {}) ?? '짧은 건너뛰기 시간';
	@override String get largeSkipDuration => TranslationOverrides.string(_root.$meta, 'settings.largeSkipDuration', {}) ?? '긴 건너뛰기 시간';
	@override String get rewindOnResume => TranslationOverrides.string(_root.$meta, 'settings.rewindOnResume', {}) ?? '재개 시 되감기';
	@override String secondsUnit({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.secondsUnit', {'seconds': seconds}) ?? '${seconds}초';
	@override String get defaultSleepTimer => TranslationOverrides.string(_root.$meta, 'settings.defaultSleepTimer', {}) ?? '기본 취침 타이머';
	@override String minutesUnit({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'settings.minutesUnit', {'minutes': minutes}) ?? '${minutes}분';
	@override String get rememberTrackSelections => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelections', {}) ?? '시리즈/영화별 트랙 선택 기억';
	@override String get rememberTrackSelectionsDescription => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsDescription', {}) ?? '작품별 오디오 및 자막 선택 기억';
	@override String get rememberTrackSelectionsBackendRule => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsBackendRule', {}) ?? 'Plex는 파일별로 각 선택을 서버에 저장합니다. Jellyfin은 계정의 선택 기억도 활성화합니다. Emby는 지원되지 않습니다';
	@override String get followServerTrackSelections => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelections', {}) ?? '서버의 에피소드별 트랙 선택 사용';
	@override String get followServerTrackSelectionsDescription => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelectionsDescription', {}) ?? '에피소드 전환 시 현재 선택을 유지하는 대신 서버에서 선택된 오디오와 자막을 적용합니다';
	@override String get resumeMusicOnLaunch => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunch', {}) ?? '음악 세션 기억';
	@override String get resumeMusicOnLaunchDescription => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunchDescription', {}) ?? '앱 시작 시 마지막 곡을 멈춘 위치에서 일시정지 상태로 엽니다';
	@override String get showChapterMarkersOnTimeline => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimeline', {}) ?? '탐색 막대에 챕터 마커 표시';
	@override String get showChapterMarkersOnTimelineDescription => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimelineDescription', {}) ?? '챕터 경계에서 탐색 막대 구분';
	@override String get specialsOrdering => TranslationOverrides.string(_root.$meta, 'settings.specialsOrdering', {}) ?? '에피소드 순서로 스페셜 표시';
	@override String get specialsOrderingDescription => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingDescription', {}) ?? '시리즈 시청 순서에서 스페셜이 재생되는 위치';
	@override String get specialsOrderingServer => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingServer', {}) ?? '서버 순서 따르기';
	@override String get specialsOrderingAirDate => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingAirDate', {}) ?? '방영일 순서로 삽입';
	@override String get specialsOrderingLast => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingLast', {}) ?? '일반 시즌 뒤';
	@override String get clickVideoTogglesPlayback => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlayback', {}) ?? '동영상 클릭으로 재생/일시정지 전환';
	@override String get clickVideoTogglesPlaybackDescription => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlaybackDescription', {}) ?? '컨트롤을 표시하는 대신 동영상을 클릭하여 재생하거나 일시정지합니다.';
	@override String get videoPlayerControls => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerControls', {}) ?? '비디오 플레이어 컨트롤';
	@override String get keyboardShortcuts => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcuts', {}) ?? '키보드 단축키';
	@override String get keyboardShortcutsDescription => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcutsDescription', {}) ?? '키보드 단축키를 사용자 지정합니다';
	@override String get videoPlayerNavigation => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigation', {}) ?? '비디오 플레이어 탐색';
	@override String get videoPlayerNavigationDescription => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigationDescription', {}) ?? '방향 키로 비디오 플레이어 컨트롤을 탐색합니다';
	@override String get watchTogetherRelay => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelay', {}) ?? '함께 보기 릴레이';
	@override String get watchTogetherRelayDescription => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayDescription', {}) ?? '직접 설정하지 않으면 공개 Open Watch Party 릴레이를 사용합니다';
	@override String get watchTogetherRelayHint => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayHint', {}) ?? 'https://my-relay.example.com';
	@override String get watchTogetherRelayInvalid => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayInvalid', {}) ?? '올바른 HTTP 또는 HTTPS 릴레이 기본 URL을 입력하세요.';
	@override String get crashReporting => TranslationOverrides.string(_root.$meta, 'settings.crashReporting', {}) ?? '충돌 보고';
	@override String get crashReportingDescription => TranslationOverrides.string(_root.$meta, 'settings.crashReportingDescription', {}) ?? '앱 개선을 위해 충돌 보고서 전송';
	@override String get debugLogging => TranslationOverrides.string(_root.$meta, 'settings.debugLogging', {}) ?? '디버그 로깅';
	@override String get debugLoggingDescription => TranslationOverrides.string(_root.$meta, 'settings.debugLoggingDescription', {}) ?? '문제 해결을 위해 상세 로깅 활성화';
	@override String get viewLogs => TranslationOverrides.string(_root.$meta, 'settings.viewLogs', {}) ?? '로그 보기';
	@override String get viewLogsDescription => TranslationOverrides.string(_root.$meta, 'settings.viewLogsDescription', {}) ?? '애플리케이션 로그 확인';
	@override String get clearImageCache => TranslationOverrides.string(_root.$meta, 'settings.clearImageCache', {}) ?? '이미지 캐시 지우기';
	@override String get clearImageCacheDescription => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheDescription', {}) ?? '캐시된 아트워크와 썸네일을 지웁니다. 다시 다운로드할 때까지 이미지가 느리게 로드될 수 있습니다.';
	@override String get clearImageCacheSuccess => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheSuccess', {}) ?? '이미지 캐시를 성공적으로 지웠습니다';
	@override String get resetSettings => TranslationOverrides.string(_root.$meta, 'settings.resetSettings', {}) ?? '설정 재설정';
	@override String get resetSettingsDescription => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsDescription', {}) ?? '기본 설정으로 복원합니다. 되돌릴 수 없습니다.';
	@override String get resetSettingsSuccess => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsSuccess', {}) ?? '설정 재설정 성공';
	@override String get backup => TranslationOverrides.string(_root.$meta, 'settings.backup', {}) ?? '백업';
	@override String get exportSettings => TranslationOverrides.string(_root.$meta, 'settings.exportSettings', {}) ?? '설정 내보내기';
	@override String get exportSettingsDescription => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsDescription', {}) ?? '기본 설정을 파일로 저장';
	@override String get exportSettingsSuccess => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsSuccess', {}) ?? '설정 내보내기 완료';
	@override String get importSettings => TranslationOverrides.string(_root.$meta, 'settings.importSettings', {}) ?? '설정 가져오기';
	@override String get importSettingsDescription => TranslationOverrides.string(_root.$meta, 'settings.importSettingsDescription', {}) ?? '파일에서 기본 설정 복원';
	@override String get importSettingsConfirm => TranslationOverrides.string(_root.$meta, 'settings.importSettingsConfirm', {}) ?? '현재 설정을 대체합니다. 계속하시겠습니까?';
	@override String get importSettingsSuccess => TranslationOverrides.string(_root.$meta, 'settings.importSettingsSuccess', {}) ?? '설정 가져오기 완료';
	@override String get importSettingsInvalidFile => TranslationOverrides.string(_root.$meta, 'settings.importSettingsInvalidFile', {}) ?? '유효한 Plezy 설정 내보내기 파일이 아닙니다';
	@override String get importSettingsNoUser => TranslationOverrides.string(_root.$meta, 'settings.importSettingsNoUser', {}) ?? '설정을 가져오기 전에 로그인하세요';
	@override String get shortcutsReset => TranslationOverrides.string(_root.$meta, 'settings.shortcutsReset', {}) ?? '단축키가 기본값으로 재설정되었습니다';
	@override String get resetShortcutsConfirm => TranslationOverrides.string(_root.$meta, 'settings.resetShortcutsConfirm', {}) ?? '사용자 지정 단축키가 기본값으로 대체됩니다. 계속하시겠습니까?';
	@override String get about => TranslationOverrides.string(_root.$meta, 'settings.about', {}) ?? '정보';
	@override String get aboutDescription => TranslationOverrides.string(_root.$meta, 'settings.aboutDescription', {}) ?? '앱 정보 및 라이선스';
	@override String get updates => TranslationOverrides.string(_root.$meta, 'settings.updates', {}) ?? '업데이트';
	@override String get updateAvailable => TranslationOverrides.string(_root.$meta, 'settings.updateAvailable', {}) ?? '사용 가능한 업데이트 있음';
	@override String get checkForUpdates => TranslationOverrides.string(_root.$meta, 'settings.checkForUpdates', {}) ?? '업데이트 확인';
	@override String get autoCheckUpdatesOnStartup => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartup', {}) ?? '시작 시 자동으로 업데이트 확인';
	@override String get autoCheckUpdatesOnStartupDescription => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartupDescription', {}) ?? '실행 시 업데이트가 있으면 알림';
	@override String get validationErrorEnterNumber => TranslationOverrides.string(_root.$meta, 'settings.validationErrorEnterNumber', {}) ?? '유효한 숫자를 입력하세요';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => TranslationOverrides.string(_root.$meta, 'settings.validationErrorDuration', {'min': min, 'max': max, 'unit': unit}) ?? '기간은 ${min}과 ${max} ${unit} 사이여야 합니다';
	@override String shortcutAlreadyAssigned({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutAlreadyAssigned', {'action': action}) ?? '단축키가 이미 ${action}에 할당되었습니다';
	@override String shortcutUpdated({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutUpdated', {'action': action}) ?? '${action} 단축키가 업데이트되었습니다';
	@override String get saveFailed => TranslationOverrides.string(_root.$meta, 'settings.saveFailed', {}) ?? '변경 사항을 저장하지 못했습니다. 다시 시도하세요.';
	@override String get autoPlayAndSkip => TranslationOverrides.string(_root.$meta, 'settings.autoPlayAndSkip', {}) ?? '자동 재생 및 건너뛰기';
	@override String get autoPlayNextEpisode => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisode', {}) ?? '다음 에피소드 자동 재생';
	@override String get autoPlayNextEpisodeDescription => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisodeDescription', {}) ?? '에피소드가 끝나면 다음 에피소드를 자동으로 재생';
	@override String get shuffleStartsFromBeginning => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginning', {}) ?? '무작위 재생 시 처음부터 시작';
	@override String get shuffleStartsFromBeginningDescription => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginningDescription', {}) ?? '무작위 재생 시 이어보기 대신 각 에피소드를 처음부터 재생합니다';
	@override String get playNextCountdown => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdown', {}) ?? '다음 재생 카운트다운';
	@override String get playNextCountdownImmediate => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdownImmediate', {}) ?? '즉시 재생';
	@override String get skipIntroMode => TranslationOverrides.string(_root.$meta, 'settings.skipIntroMode', {}) ?? '인트로 건너뛰기';
	@override String get skipIntroModeOffDescription => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeOffDescription', {}) ?? '건너뛰기 버튼 없이 인트로를 정상적으로 재생합니다';
	@override String get skipIntroModeButtonDescription => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeButtonDescription', {}) ?? '인트로가 시작되면 건너뛰기 버튼을 표시합니다';
	@override String get skipIntroModeAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeAutoDescription', {}) ?? '아래 지연 시간 후 인트로를 자동으로 건너뜁니다';
	@override String get skipCreditsMode => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsMode', {}) ?? '크레딧 건너뛰기';
	@override String get skipCreditsModeOffDescription => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeOffDescription', {}) ?? '건너뛰기 버튼 없이 크레딧을 정상적으로 재생합니다';
	@override String get skipCreditsModeButtonDescription => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeButtonDescription', {}) ?? '크레딧이 시작되면 건너뛰기 버튼을 표시합니다';
	@override String get skipCreditsModeAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeAutoDescription', {}) ?? '크레딧을 자동으로 건너뛰고 다음 에피소드를 재생합니다';
	@override String get skipMarkerModeOff => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeOff', {}) ?? '끄기';
	@override String get skipMarkerModeButton => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeButton', {}) ?? '버튼 표시';
	@override String get skipMarkerModeAuto => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeAuto', {}) ?? '자동';
	@override String get forceSkipMarkerFallback => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallback', {}) ?? '대체 마커 강제 사용';
	@override String get forceSkipMarkerFallbackDescription => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallbackDescription', {}) ?? 'Plex에 마커가 있어도 챕터 제목 패턴 사용';
	@override String get autoSkipDelay => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelay', {}) ?? '자동 건너뛰기 지연';
	@override String autoSkipDelayDescription({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelayDescription', {'seconds': seconds}) ?? '자동으로 건너뛰기 전 ${seconds}초 대기';
	@override String get introPattern => TranslationOverrides.string(_root.$meta, 'settings.introPattern', {}) ?? '인트로 마커 패턴';
	@override String get introPatternDescription => TranslationOverrides.string(_root.$meta, 'settings.introPatternDescription', {}) ?? '챕터 제목에서 인트로 마커를 인식하는 정규식 패턴';
	@override String get creditsPattern => TranslationOverrides.string(_root.$meta, 'settings.creditsPattern', {}) ?? '크레딧 마커 패턴';
	@override String get creditsPatternDescription => TranslationOverrides.string(_root.$meta, 'settings.creditsPatternDescription', {}) ?? '챕터 제목에서 크레딧 마커를 인식하는 정규식 패턴';
	@override String get invalidRegex => TranslationOverrides.string(_root.$meta, 'settings.invalidRegex', {}) ?? '잘못된 정규식';
	@override String get regex => TranslationOverrides.string(_root.$meta, 'settings.regex', {}) ?? '정규식';
	@override String get downloads => TranslationOverrides.string(_root.$meta, 'settings.downloads', {}) ?? '다운로드';
	@override String get downloadLocationDescription => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDescription', {}) ?? '다운로드 콘텐츠 저장 위치 선택';
	@override String get downloadLocationDefault => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDefault', {}) ?? '기본값 (앱 저장소)';
	@override String get downloadLocationCustom => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationCustom', {}) ?? '사용자 지정 위치';
	@override String get selectFolder => TranslationOverrides.string(_root.$meta, 'settings.selectFolder', {}) ?? '폴더 선택';
	@override String get resetToDefault => TranslationOverrides.string(_root.$meta, 'settings.resetToDefault', {}) ?? '기본값으로 재설정';
	@override String currentPath({required Object path}) => TranslationOverrides.string(_root.$meta, 'settings.currentPath', {'path': path}) ?? '현재: ${path}';
	@override String get downloadLocationChanged => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationChanged', {}) ?? '다운로드 위치가 변경되었습니다';
	@override String get downloadLocationReset => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationReset', {}) ?? '다운로드 위치가 기본값으로 재설정되었습니다';
	@override String get downloadLocationInvalid => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationInvalid', {}) ?? '선택한 폴더에 쓰기 권한이 없습니다';
	@override String get downloadLocationPickerUnavailable => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationPickerUnavailable', {}) ?? '이 기기에서는 폴더를 선택할 수 없습니다';
	@override String get downloadOnWifiOnly => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnly', {}) ?? 'Wi-Fi 연결 시에만 다운로드';
	@override String get downloadOnWifiOnlyDescription => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnlyDescription', {}) ?? '셀룰러 데이터 사용 중에는 다운로드하지 않습니다';
	@override String get autoRemoveWatchedDownloads => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloads', {}) ?? '시청한 다운로드 항목 자동 삭제';
	@override String get autoRemoveWatchedDownloadsDescription => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloadsDescription', {}) ?? '시청한 다운로드 항목을 자동으로 삭제합니다';
	@override String get cellularDownloadBlocked => TranslationOverrides.string(_root.$meta, 'settings.cellularDownloadBlocked', {}) ?? '셀룰러에서는 다운로드가 차단됩니다. Wi-Fi를 사용하거나 설정을 변경하세요.';
	@override String get maxVolume => TranslationOverrides.string(_root.$meta, 'settings.maxVolume', {}) ?? '최대 볼륨';
	@override String get maxVolumeDescription => TranslationOverrides.string(_root.$meta, 'settings.maxVolumeDescription', {}) ?? '음량이 작은 콘텐츠를 위해 100% 이상의 볼륨을 허용합니다';
	@override String maxVolumePercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'settings.maxVolumePercent', {'percent': percent}) ?? '${percent}%';
	@override String get discordRichPresence => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresence', {}) ?? 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresenceDescription', {}) ?? 'Discord에서 시청 중인 콘텐츠 표시';
	@override String get services => TranslationOverrides.string(_root.$meta, 'settings.services', {}) ?? '서비스';
	@override String get servicesDescription => TranslationOverrides.string(_root.$meta, 'settings.servicesDescription', {}) ?? 'Trakt, MyAnimeList, Seerr 등 연결';
	@override String get manageLibrariesDescription => TranslationOverrides.string(_root.$meta, 'settings.manageLibrariesDescription', {}) ?? '라이브러리 순서를 변경하거나 숨깁니다';
	@override String get companionRemoteServer => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServer', {}) ?? '컴패니언 리모트 서버';
	@override String get companionRemoteServerDescription => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerDescription', {}) ?? '네트워크의 모바일 기기가 이 앱을 제어할 수 있도록 허용';
	@override String get companionRemoteServerStartFailed => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStartFailed', {}) ?? '컴패니언 리모트 서버를 시작할 수 없습니다';
	@override String get companionRemoteServerStopFailed => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStopFailed', {}) ?? '컴패니언 리모트 서버를 중지할 수 없습니다';
	@override String get autoPip => TranslationOverrides.string(_root.$meta, 'settings.autoPip', {}) ?? '자동 PIP 모드';
	@override String get autoPipDescription => TranslationOverrides.string(_root.$meta, 'settings.autoPipDescription', {}) ?? '재생 중 앱을 떠나면 자동으로 화면 속 화면 모드로 전환합니다';
	@override String get matchContentFrameRate => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRate', {}) ?? '콘텐츠 프레임 레이트 맞춤';
	@override String get matchContentFrameRateDescription => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRateDescription', {}) ?? '디스플레이 새로 고침 빈도를 동영상 콘텐츠에 맞춤';
	@override String get matchContentResolution => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolution', {}) ?? '콘텐츠 해상도에 맞추기';
	@override String get matchContentResolutionDescription => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolutionDescription', {}) ?? 'TV가 업스케일링을 처리하도록 디스플레이를 영상 본래 해상도로 전환합니다. 재생 중에는 메뉴와 자막도 함께 업스케일됩니다';
	@override String get matchRefreshRate => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRate', {}) ?? '주사율 맞춤';
	@override String get matchRefreshRateDescription => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRateDescription', {}) ?? '전체 화면에서 디스플레이 새로 고침 빈도 맞춤';
	@override String get matchDynamicRange => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRange', {}) ?? '다이나믹 레인지 맞춤';
	@override String get matchDynamicRangeDescription => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRangeDescription', {}) ?? 'HDR 콘텐츠에서는 HDR로 전환한 뒤 SDR로 되돌림';
	@override String get displaySwitchDelay => TranslationOverrides.string(_root.$meta, 'settings.displaySwitchDelay', {}) ?? '디스플레이 전환 지연';
	@override String get tunneledPlayback => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlayback', {}) ?? '터널 재생';
	@override String get tunneledPlaybackDescription => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlaybackDescription', {}) ?? '비디오 터널링을 사용합니다. HDR 재생 시 검은 화면이 보이거나 움직임이 끊기면 비활성화하세요.';
	@override String get audioPassthrough => TranslationOverrides.string(_root.$meta, 'settings.audioPassthrough', {}) ?? '오디오 패스스루';
	@override String get audioPassthroughDescription => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescription', {}) ?? 'Dolby/DTS 오디오를 재인코딩 없이 리시버나 TV로 전송하여 서라운드 사운드를 유지합니다. 소리가 나지 않으면 비활성화하세요.';
	@override String get audioPassthroughDescriptionApple => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionApple', {}) ?? 'Dolby Digital Plus(Atmos 포함)에 Apple의 기본 Dolby 디코더를 사용합니다. DTS와 TrueHD는 계속 멀티채널 PCM으로 재생됩니다. 소리가 나지 않으면 비활성화하세요.';
	@override String get audioPassthroughDescriptionAppleSpatial => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionAppleSpatial', {}) ?? 'Dolby Digital Plus(Atmos 포함)에 Apple의 기본 Dolby 디코더를 사용합니다. iOS, iPadOS, tvOS 26 이상에서는 TrueHD Atmos와 DTS:X가 공간 오디오로 재생됩니다. 그 밖의 DTS 및 TrueHD 트랙은 멀티채널 PCM으로 재생됩니다. 소리가 나지 않으면 비활성화하세요.';
	@override String get audioPassthroughOverriddenByNormalization => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughOverriddenByNormalization', {}) ?? '음량 정규화가 켜져 있는 동안 꺼짐';
	@override String get audioChannelLimit => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimit', {}) ?? '오디오 채널';
	@override String get audioChannelLimitDescription => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitDescription', {}) ?? '모든 채널을 재생할 수 없는 스피커, 헤드폰 또는 HDMI 환경에 맞게 디코딩된 오디오를 다운믹스합니다';
	@override String get audioChannelLimitOriginal => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginal', {}) ?? '원본';
	@override String get audioChannelLimitOriginalDescription => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginalDescription', {}) ?? '트랙의 모든 채널을 재생합니다';
	@override String get audioChannelLimitSurround51 => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51', {}) ?? '최대 5.1';
	@override String get audioChannelLimitSurround51Description => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51Description', {}) ?? '5.1 PCM만 지원하는 TV와 리시버를 위해 7.1을 5.1로 다운믹스합니다. 패스스루에는 영향을 주지 않습니다.';
	@override String get audioChannelLimitStereo => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereo', {}) ?? '스테레오';
	@override String get audioChannelLimitStereoDescription => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereoDescription', {}) ?? '스테레오 스피커나 헤드폰에 맞게 2채널로 다운믹스합니다. 패스스루가 꺼집니다.';
	@override String get downmixCenterBoost => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoost', {}) ?? '센터 채널 부스트';
	@override String downmixCenterBoostValue({required Object db}) => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostValue', {'db': db}) ?? '${db} dB';
	@override String get downmixCenterBoostLabel => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostLabel', {}) ?? '부스트 (dB)';
	@override String get downmixCenterBoostShort => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostShort', {}) ?? 'dB';
	@override String get audioDownmixNormalize => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalize', {}) ?? '다운믹스 시 음량 정규화';
	@override String get audioDownmixNormalizeDescription => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalizeDescription', {}) ?? '클리핑을 방지하기 위해 믹스 음량을 낮춥니다. 원래 음량을 유지하려면 끄세요(큰 소리 장면에서 왜곡될 수 있음).';
	@override String get dvConversionMode => TranslationOverrides.string(_root.$meta, 'settings.dvConversionMode', {}) ?? 'Dolby Vision 변환';
	@override String get dvConversionModeDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionModeDescription', {}) ?? 'Dolby Vision Profile 7 파일을 처리하는 방식을 선택합니다.';
	@override String get dvConversionAuto => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAuto', {}) ?? '자동';
	@override String get dvConversionNative => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNative', {}) ?? '네이티브 / 비활성화';
	@override String get dvConversionDv81 => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81', {}) ?? 'P7 → P8.1';
	@override String get dvConversionHevcStrip => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStrip', {}) ?? 'P7 → HEVC';
	@override String get dvConversionAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAutoDescription', {}) ?? '기기 기능 감지와 일반 폴백 동작을 사용합니다';
	@override String get dvConversionNativeDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNativeDescription', {}) ?? '네이티브 DV7을 강제하고 DV 변환 재시도를 억제합니다';
	@override String get dvConversionDv81Description => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81Description', {}) ?? 'Dolby Vision 프로필 8.1로 인라인 RPU 변환을 강제합니다';
	@override String get dvConversionHevcStripDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStripDescription', {}) ?? 'Dolby Vision RPU/EL 레이어를 제거하고 일반 HEVC로 제공합니다';
	@override String get disableDolbyVision => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVision', {}) ?? 'Dolby Vision 끄기';
	@override String get disableDolbyVisionDescription => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVisionDescription', {}) ?? '파일에 HDR10 또는 HLG 레이어가 있으면 Dolby Vision 대신 해당 레이어를 재생합니다';
	@override String get hdrSdrConversion => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversion', {}) ?? 'HDR을 SDR로 변환';
	@override String get hdrSdrConversionDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDescription', {}) ?? '디스플레이가 HDR을 표시할 수 없을 때 HDR 동영상을 무엇으로 변환할지 선택합니다.';
	@override String get hdrSdrConversionAuto => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAuto', {}) ?? '자동';
	@override String get hdrSdrConversionAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAutoDescription', {}) ?? 'Android 9 이상에서는 기기, 이전 버전에서는 플레이어';
	@override String get hdrSdrConversionDevice => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDevice', {}) ?? '기기';
	@override String get hdrSdrConversionDeviceDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDeviceDescription', {}) ?? '기기의 비디오 하드웨어가 변환합니다. 가장 빠르지만 색상은 기기에 따라 다릅니다';
	@override String get hdrSdrConversionPlayer => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayer', {}) ?? '플레이어';
	@override String get hdrSdrConversionPlayerDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayerDescription', {}) ?? '플레이어가 변환합니다. 색상은 일정하지만 저사양 TV 박스에서는 4K가 끊길 수 있습니다';
	@override String get deinterlace => TranslationOverrides.string(_root.$meta, 'settings.deinterlace', {}) ?? '디인터레이싱';
	@override String get deinterlaceDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceDescription', {}) ?? '인터레이스 비디오의 빗살 무늬 아티팩트를 제거합니다 (mpv 플레이어만 해당)';
	@override String get deinterlaceOff => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOff', {}) ?? '끄기';
	@override String get deinterlaceOffDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOffDescription', {}) ?? '인터레이스 비디오를 디코딩된 그대로 표시합니다';
	@override String get deinterlaceVideo => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideo', {}) ?? '비디오';
	@override String get deinterlaceVideoDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideoDescription', {}) ?? '각 필드를 완전한 프레임으로 변환합니다. 스포츠, 뉴스, 콘서트처럼 TV용으로 촬영된 영상에 적합합니다';
	@override String get deinterlaceFilm => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilm', {}) ?? '필름';
	@override String get deinterlaceFilmDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilmDescription', {}) ?? 'NTSC DVD에서 흔한, 29.97fps로 텔레시네된 영화와 애니메이션의 원본 프레임을 복원합니다. TV용으로 촬영된 영상은 끊겨 보입니다. 라이브 TV에는 비디오 모드가 사용됩니다';
	@override String get requireProfileSelectionOnOpen => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpen', {}) ?? '앱 실행 시 프로필 선택';
	@override String get requireProfileSelectionOnOpenDescription => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpenDescription', {}) ?? '앱을 열 때마다 프로필 선택 화면을 표시합니다';
	@override String get forceTvMode => TranslationOverrides.string(_root.$meta, 'settings.forceTvMode', {}) ?? 'TV 모드 강제 사용';
	@override String get forceTvModeDescription => TranslationOverrides.string(_root.$meta, 'settings.forceTvModeDescription', {}) ?? 'TV 레이아웃을 강제합니다. 자동 감지되지 않는 기기용입니다. 재시작이 필요합니다.';
	@override String get startInFullscreen => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreen', {}) ?? '전체 화면으로 시작';
	@override String get startInFullscreenDescription => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreenDescription', {}) ?? '실행 시 Plezy를 전체 화면 모드로 엽니다';
	@override String get exitFullscreenOnPlayerClose => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerClose', {}) ?? '플레이어를 닫을 때 전체 화면 종료';
	@override String get exitFullscreenOnPlayerCloseDescription => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerCloseDescription', {}) ?? '비디오 플레이어를 닫을 때 자동으로 전체 화면을 종료합니다';
	@override String get autoHidePerformanceOverlay => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlay', {}) ?? '성능 오버레이 자동 숨기기';
	@override String get autoHidePerformanceOverlayDescription => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlayDescription', {}) ?? '재생 컨트롤과 함께 성능 오버레이를 페이드 처리';
	@override String get showNavBarLabels => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabels', {}) ?? '내비게이션 바 라벨 표시';
	@override String get showNavBarLabelsDescription => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabelsDescription', {}) ?? '내비게이션 바 아이콘 아래에 텍스트 라벨을 표시합니다';
	@override String get startupSection => TranslationOverrides.string(_root.$meta, 'settings.startupSection', {}) ?? '시작 섹션';
	@override String get showExploreTab => TranslationOverrides.string(_root.$meta, 'settings.showExploreTab', {}) ?? '둘러보기 탭 표시';
	@override String get showExploreTabDescription => TranslationOverrides.string(_root.$meta, 'settings.showExploreTabDescription', {}) ?? 'Plex Discover와 연결된 트래커의 콘텐츠가 포함된 둘러보기 탭을 표시합니다';
	@override String get liveTvDefaultFavorites => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavorites', {}) ?? '즐겨찾기 채널 기본 설정';
	@override String get liveTvDefaultFavoritesDescription => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavoritesDescription', {}) ?? '라이브 TV를 열 때 즐겨찾기 채널만 표시';
	@override String get general => TranslationOverrides.string(_root.$meta, 'settings.general', {}) ?? '일반';
	@override String get generalDescription => TranslationOverrides.string(_root.$meta, 'settings.generalDescription', {}) ?? '언어, 시작 및 창 동작';
	@override String get languageAndRegion => TranslationOverrides.string(_root.$meta, 'settings.languageAndRegion', {}) ?? '언어 및 지역';
	@override String get startup => TranslationOverrides.string(_root.$meta, 'settings.startup', {}) ?? '시작';
	@override String get display => TranslationOverrides.string(_root.$meta, 'settings.display', {}) ?? '디스플레이';
	@override String get libraryAndCards => TranslationOverrides.string(_root.$meta, 'settings.libraryAndCards', {}) ?? '라이브러리 및 카드';
	@override String get homeScreen => TranslationOverrides.string(_root.$meta, 'settings.homeScreen', {}) ?? '홈 화면';
	@override String get navigation => TranslationOverrides.string(_root.$meta, 'settings.navigation', {}) ?? '탐색';
	@override String get window => TranslationOverrides.string(_root.$meta, 'settings.window', {}) ?? '창';
	@override String get liveTv => TranslationOverrides.string(_root.$meta, 'settings.liveTv', {}) ?? '라이브 TV';
	@override String get player => TranslationOverrides.string(_root.$meta, 'settings.player', {}) ?? '플레이어';
	@override String get videoAndDisplay => TranslationOverrides.string(_root.$meta, 'settings.videoAndDisplay', {}) ?? '비디오 및 디스플레이';
	@override String get audio => TranslationOverrides.string(_root.$meta, 'settings.audio', {}) ?? '오디오';
	@override String get quality => TranslationOverrides.string(_root.$meta, 'settings.quality', {}) ?? '화질';
	@override String get subtitles => TranslationOverrides.string(_root.$meta, 'settings.subtitles', {}) ?? '자막';
	@override String get seekAndTiming => TranslationOverrides.string(_root.$meta, 'settings.seekAndTiming', {}) ?? '탐색 및 타이밍';
	@override String get behavior => TranslationOverrides.string(_root.$meta, 'settings.behavior', {}) ?? '동작';
	@override String get gestures => TranslationOverrides.string(_root.$meta, 'settings.gestures', {}) ?? '제스처';
	@override String get gestureBrightnessSwipe => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipe', {}) ?? '밝기 스와이프';
	@override String get gestureBrightnessSwipeDescription => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipeDescription', {}) ?? '왼쪽 가장자리에서 위아래로 스와이프하여 밝기를 조절합니다';
	@override String get gestureVolumeSwipe => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipe', {}) ?? '볼륨 스와이프';
	@override String get gestureVolumeSwipeDescription => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipeDescription', {}) ?? '오른쪽 가장자리에서 위아래로 스와이프하여 볼륨을 조절합니다';
	@override String get gesturePinchToZoom => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoom', {}) ?? '핀치 줌';
	@override String get gesturePinchToZoomDescription => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoomDescription', {}) ?? '비디오에서 핀치하여 확대하거나 축소합니다';
	@override String get rememberBrightnessLevel => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevel', {}) ?? '밝기 수준 기억';
	@override String get rememberBrightnessLevelDescription => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevelDescription', {}) ?? '마지막으로 스와이프하여 설정한 밝기로 재생을 시작합니다';
	@override String get controls => TranslationOverrides.string(_root.$meta, 'settings.controls', {}) ?? '컨트롤';
	@override String get rememberPlayerChanges => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChanges', {}) ?? '플레이어 변경 사항 기억';
	@override String get rememberPlayerChangesDescription => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChangesDescription', {}) ?? '재생 중 변경한 사항을 저장하고 다시 적용할 위치';
	@override String get scopePlaybackSpeed => TranslationOverrides.string(_root.$meta, 'settings.scopePlaybackSpeed', {}) ?? '재생 속도';
	@override String get scopeShaderPreset => TranslationOverrides.string(_root.$meta, 'settings.scopeShaderPreset', {}) ?? '셰이더 프리셋';
	@override String get scopeAspectRatio => TranslationOverrides.string(_root.$meta, 'settings.scopeAspectRatio', {}) ?? '화면 비율';
	@override String get scopeZoom => TranslationOverrides.string(_root.$meta, 'settings.scopeZoom', {}) ?? '확대/축소';
	@override String get scopeSyncOffsets => TranslationOverrides.string(_root.$meta, 'settings.scopeSyncOffsets', {}) ?? '오디오 및 자막 동기화';
	@override String get playerScopeOff => TranslationOverrides.string(_root.$meta, 'settings.playerScopeOff', {}) ?? '저장하지 않음';
	@override String get playerScopeGlobal => TranslationOverrides.string(_root.$meta, 'settings.playerScopeGlobal', {}) ?? '모든 곳';
	@override String get playerScopeLibrary => TranslationOverrides.string(_root.$meta, 'settings.playerScopeLibrary', {}) ?? '라이브러리별';
	@override String get playerScopeTitle => TranslationOverrides.string(_root.$meta, 'settings.playerScopeTitle', {}) ?? '시리즈 또는 영화별';
	@override String get exportDialogTitle => TranslationOverrides.string(_root.$meta, 'settings.exportDialogTitle', {}) ?? 'Plezy 설정 내보내기';
}

// Path: themeEditor
class _Translations$themeEditor$ko extends Translations$themeEditor$en {
	_Translations$themeEditor$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get builtIn => TranslationOverrides.string(_root.$meta, 'themeEditor.builtIn', {}) ?? '기본 제공';
	@override String get presets => TranslationOverrides.string(_root.$meta, 'themeEditor.presets', {}) ?? '프리셋';
	@override String get custom => TranslationOverrides.string(_root.$meta, 'themeEditor.custom', {}) ?? '사용자 지정';
	@override String get customEmpty => TranslationOverrides.string(_root.$meta, 'themeEditor.customEmpty', {}) ?? '아직 만들지 않음';
	@override String get editCustom => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustom', {}) ?? '사용자 지정 테마 편집';
	@override String get editCustomDescription => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustomDescription', {}) ?? '모든 색상을 직접 선택';
	@override String get locked => TranslationOverrides.string(_root.$meta, 'themeEditor.locked', {}) ?? '테마 & 아이콘 팩으로 잠금 해제';
	@override String get savedLocked => TranslationOverrides.string(_root.$meta, 'themeEditor.savedLocked', {}) ?? '저장됨 — 테마 & 아이콘 팩으로 잠금 해제';
	@override String get title => TranslationOverrides.string(_root.$meta, 'themeEditor.title', {}) ?? '사용자 지정 테마';
	@override String get startFrom => TranslationOverrides.string(_root.$meta, 'themeEditor.startFrom', {}) ?? '기반 테마';
	@override String get startFromDescription => TranslationOverrides.string(_root.$meta, 'themeEditor.startFromDescription', {}) ?? '다른 테마의 모든 색상을 복사합니다';
	@override String get colors => TranslationOverrides.string(_root.$meta, 'themeEditor.colors', {}) ?? '색상';
	@override String get preview => TranslationOverrides.string(_root.$meta, 'themeEditor.preview', {}) ?? '미리보기';
	@override late final _Translations$themeEditor$slots$ko slots = _Translations$themeEditor$slots$ko._(_root);
	@override String get opacity => TranslationOverrides.string(_root.$meta, 'themeEditor.opacity', {}) ?? '불투명도';
	@override String get hexHint => TranslationOverrides.string(_root.$meta, 'themeEditor.hexHint', {}) ?? '#RRGGBB 또는 #AARRGGBB';
	@override String get fromOtherThemes => TranslationOverrides.string(_root.$meta, 'themeEditor.fromOtherThemes', {}) ?? '다른 테마에서';
	@override String swatchLabel({required Object theme, required Object color}) => TranslationOverrides.string(_root.$meta, 'themeEditor.swatchLabel', {'theme': theme, 'color': color}) ?? '${theme} ${color}';
	@override late final _Translations$themeEditor$contrast$ko contrast = _Translations$themeEditor$contrast$ko._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => TranslationOverrides.string(_root.$meta, 'themeEditor.lowContrast', {'pair': pair, 'ratio': ratio, 'minimum': minimum}) ?? '${pair}: ${ratio}:1, 권장 기준 ${minimum}:1 미만';
	@override String get discardTitle => TranslationOverrides.string(_root.$meta, 'themeEditor.discardTitle', {}) ?? '변경 사항을 버리시겠습니까?';
	@override String get discardMessage => TranslationOverrides.string(_root.$meta, 'themeEditor.discardMessage', {}) ?? '저장하지 않은 색상 변경 사항이 사라집니다.';
	@override String get discard => TranslationOverrides.string(_root.$meta, 'themeEditor.discard', {}) ?? '버리기';
	@override String previewCardTitle({required Object number}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardTitle', {'number': number}) ?? '${number}화';
	@override String previewCardSubtitle({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardSubtitle', {'minutes': minutes}) ?? '${minutes}분 남음';
	@override String get previewSwitch => TranslationOverrides.string(_root.$meta, 'themeEditor.previewSwitch', {}) ?? '자동 재생';
	@override String get previewMutedText => TranslationOverrides.string(_root.$meta, 'themeEditor.previewMutedText', {}) ?? '보조 텍스트는 이렇게 표시됩니다';
}

// Path: search
class _Translations$search$ko extends Translations$search$en {
	_Translations$search$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get hint => TranslationOverrides.string(_root.$meta, 'search.hint', {}) ?? '영화, 시리즈, 음악 등을 검색하세요...';
	@override String get tryDifferentTerm => TranslationOverrides.string(_root.$meta, 'search.tryDifferentTerm', {}) ?? '다른 검색어를 시도해 보세요';
	@override String get searchYourMedia => TranslationOverrides.string(_root.$meta, 'search.searchYourMedia', {}) ?? '미디어 검색';
	@override String get enterTitleActorOrKeyword => TranslationOverrides.string(_root.$meta, 'search.enterTitleActorOrKeyword', {}) ?? '제목, 배우 또는 키워드를 입력하세요';
	@override String get people => TranslationOverrides.string(_root.$meta, 'search.people', {}) ?? '인물';
}

// Path: hotkeys
class _Translations$hotkeys$ko extends Translations$hotkeys$en {
	_Translations$hotkeys$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => TranslationOverrides.string(_root.$meta, 'hotkeys.setShortcutFor', {'actionName': actionName}) ?? '${actionName}에 대한 단축키 설정';
	@override String get clearShortcut => TranslationOverrides.string(_root.$meta, 'hotkeys.clearShortcut', {}) ?? '단축키 삭제';
	@override String get noShortcutSet => TranslationOverrides.string(_root.$meta, 'hotkeys.noShortcutSet', {}) ?? '설정된 단축키 없음';
	@override String get currentShortcut => TranslationOverrides.string(_root.$meta, 'hotkeys.currentShortcut', {}) ?? '현재 단축키:';
	@override String get pressToRecord => TranslationOverrides.string(_root.$meta, 'hotkeys.pressToRecord', {}) ?? '단축키를 기록하려면 선택';
	@override String get recordingShortcut => TranslationOverrides.string(_root.$meta, 'hotkeys.recordingShortcut', {}) ?? '지금 단축키를 누르세요';
	@override late final _Translations$hotkeys$actions$ko actions = _Translations$hotkeys$actions$ko._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$ko extends Translations$fileInfo$en {
	_Translations$fileInfo$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'fileInfo.title', {}) ?? '파일 정보';
	@override String get overview => TranslationOverrides.string(_root.$meta, 'fileInfo.overview', {}) ?? '개요';
	@override String get video => TranslationOverrides.string(_root.$meta, 'fileInfo.video', {}) ?? '비디오';
	@override String get audio => TranslationOverrides.string(_root.$meta, 'fileInfo.audio', {}) ?? '오디오';
	@override String get subtitles => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitles', {}) ?? '자막';
	@override String get images => TranslationOverrides.string(_root.$meta, 'fileInfo.images', {}) ?? '내장 이미지';
	@override String get dataStreams => TranslationOverrides.string(_root.$meta, 'fileInfo.dataStreams', {}) ?? '데이터 스트림';
	@override String get lyrics => TranslationOverrides.string(_root.$meta, 'fileInfo.lyrics', {}) ?? '가사';
	@override String get file => TranslationOverrides.string(_root.$meta, 'fileInfo.file', {}) ?? '파일';
	@override String get attachments => TranslationOverrides.string(_root.$meta, 'fileInfo.attachments', {}) ?? '첨부 파일';
	@override String get delivery => TranslationOverrides.string(_root.$meta, 'fileInfo.delivery', {}) ?? '재생 방식';
	@override String versionCounter({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.versionCounter', {'index': index, 'count': count}) ?? '버전 ${index} / ${count}';
	@override String fileCounter({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.fileCounter', {'index': index, 'count': count}) ?? '파일 ${index} / ${count}';
	@override String get noStreams => TranslationOverrides.string(_root.$meta, 'fileInfo.noStreams', {}) ?? '서버에서 이 파일에 대한 스트림 정보를 보고하지 않았습니다.';
	@override String get copyPath => TranslationOverrides.string(_root.$meta, 'fileInfo.copyPath', {}) ?? '경로 복사';
	@override String get pathCopied => TranslationOverrides.string(_root.$meta, 'fileInfo.pathCopied', {}) ?? '파일 경로가 복사되었습니다';
	@override String get codec => TranslationOverrides.string(_root.$meta, 'fileInfo.codec', {}) ?? '코덱';
	@override String get codecTag => TranslationOverrides.string(_root.$meta, 'fileInfo.codecTag', {}) ?? '코덱 태그';
	@override String get resolution => TranslationOverrides.string(_root.$meta, 'fileInfo.resolution', {}) ?? '해상도';
	@override String get codedResolution => TranslationOverrides.string(_root.$meta, 'fileInfo.codedResolution', {}) ?? '코딩 해상도';
	@override String get bitrate => TranslationOverrides.string(_root.$meta, 'fileInfo.bitrate', {}) ?? '비트레이트';
	@override String get frameRate => TranslationOverrides.string(_root.$meta, 'fileInfo.frameRate', {}) ?? '프레임 속도';
	@override String get rotation => TranslationOverrides.string(_root.$meta, 'fileInfo.rotation', {}) ?? '회전';
	@override String get comment => TranslationOverrides.string(_root.$meta, 'fileInfo.comment', {}) ?? '주석';
	@override String get audioDescription => TranslationOverrides.string(_root.$meta, 'fileInfo.audioDescription', {}) ?? '오디오 설명';
	@override String get headerCompression => TranslationOverrides.string(_root.$meta, 'fileInfo.headerCompression', {}) ?? '헤더 압축';
	@override String get sidecarFile => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarFile', {}) ?? '사이드카 파일';
	@override String get transportTimestamp => TranslationOverrides.string(_root.$meta, 'fileInfo.transportTimestamp', {}) ?? '전송 타임스탬프';
	@override String get displayOffset => TranslationOverrides.string(_root.$meta, 'fileInfo.displayOffset', {}) ?? '표시 오프셋';
	@override String get previewFailureCode => TranslationOverrides.string(_root.$meta, 'fileInfo.previewFailureCode', {}) ?? '미리보기 오류 코드';
	@override String get previewRetries => TranslationOverrides.string(_root.$meta, 'fileInfo.previewRetries', {}) ?? '미리보기 재시도 횟수';
	@override String get aspectRatio => TranslationOverrides.string(_root.$meta, 'fileInfo.aspectRatio', {}) ?? '종횡비';
	@override String get pixelAspectRatio => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelAspectRatio', {}) ?? '픽셀 종횡비';
	@override String get profile => TranslationOverrides.string(_root.$meta, 'fileInfo.profile', {}) ?? '프로파일';
	@override String get level => TranslationOverrides.string(_root.$meta, 'fileInfo.level', {}) ?? '레벨';
	@override String get bitDepth => TranslationOverrides.string(_root.$meta, 'fileInfo.bitDepth', {}) ?? '비트 심도';
	@override String get pixelFormat => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelFormat', {}) ?? '픽셀 포맷';
	@override String get colorSpace => TranslationOverrides.string(_root.$meta, 'fileInfo.colorSpace', {}) ?? '색 공간';
	@override String get colorRange => TranslationOverrides.string(_root.$meta, 'fileInfo.colorRange', {}) ?? '색 범위';
	@override String get colorPrimaries => TranslationOverrides.string(_root.$meta, 'fileInfo.colorPrimaries', {}) ?? '색 원색';
	@override String get colorTransfer => TranslationOverrides.string(_root.$meta, 'fileInfo.colorTransfer', {}) ?? '색상 전송';
	@override String get chromaSubsampling => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaSubsampling', {}) ?? '색차 서브샘플링';
	@override String get chromaLocation => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaLocation', {}) ?? '크로마 위치';
	@override String get scanType => TranslationOverrides.string(_root.$meta, 'fileInfo.scanType', {}) ?? '주사 방식';
	@override String get interlaced => TranslationOverrides.string(_root.$meta, 'fileInfo.interlaced', {}) ?? '비월 주사';
	@override String get anamorphic => TranslationOverrides.string(_root.$meta, 'fileInfo.anamorphic', {}) ?? '아나모픽';
	@override String get referenceFrames => TranslationOverrides.string(_root.$meta, 'fileInfo.referenceFrames', {}) ?? '참조 프레임';
	@override String get dynamicRange => TranslationOverrides.string(_root.$meta, 'fileInfo.dynamicRange', {}) ?? '동적 범위';
	@override String get dolbyVision => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVision', {}) ?? 'Dolby Vision';
	@override String get dolbyVisionLevel => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLevel', {}) ?? 'Dolby Vision 레벨';
	@override String get dolbyVisionVersion => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionVersion', {}) ?? 'Dolby Vision 버전';
	@override String get dolbyVisionLayers => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLayers', {}) ?? 'Dolby Vision 레이어';
	@override String get baseLayerCompatibility => TranslationOverrides.string(_root.$meta, 'fileInfo.baseLayerCompatibility', {}) ?? '베이스 레이어 호환성';
	@override String get avcBitstream => TranslationOverrides.string(_root.$meta, 'fileInfo.avcBitstream', {}) ?? 'AVC 비트스트림';
	@override String get nalLengthSize => TranslationOverrides.string(_root.$meta, 'fileInfo.nalLengthSize', {}) ?? 'NAL 길이 크기';
	@override String get scalingMatrix => TranslationOverrides.string(_root.$meta, 'fileInfo.scalingMatrix', {}) ?? '사용자 지정 스케일링 매트릭스';
	@override String get streamIdentifier => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIdentifier', {}) ?? '스트림 식별자';
	@override String get streamIndex => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIndex', {}) ?? '스트림 인덱스';
	@override String get streamId => TranslationOverrides.string(_root.$meta, 'fileInfo.streamId', {}) ?? '스트림 ID';
	@override String get language => TranslationOverrides.string(_root.$meta, 'fileInfo.language', {}) ?? '언어';
	@override String get languageCode => TranslationOverrides.string(_root.$meta, 'fileInfo.languageCode', {}) ?? '언어 코드';
	@override String get streamTitle => TranslationOverrides.string(_root.$meta, 'fileInfo.streamTitle', {}) ?? '트랙 제목';
	@override String get channels => TranslationOverrides.string(_root.$meta, 'fileInfo.channels', {}) ?? '채널';
	@override String get sampleRate => TranslationOverrides.string(_root.$meta, 'fileInfo.sampleRate', {}) ?? '샘플 레이트';
	@override String get spatialAudio => TranslationOverrides.string(_root.$meta, 'fileInfo.spatialAudio', {}) ?? '공간 오디오';
	@override String get textBased => TranslationOverrides.string(_root.$meta, 'fileInfo.textBased', {}) ?? '텍스트 기반';
	@override String get subtitleFormat => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitleFormat', {}) ?? '사이드카 포맷';
	@override String get provider => TranslationOverrides.string(_root.$meta, 'fileInfo.provider', {}) ?? '제공자';
	@override String get matchScore => TranslationOverrides.string(_root.$meta, 'fileInfo.matchScore', {}) ?? '일치 점수';
	@override String get externalDelivery => TranslationOverrides.string(_root.$meta, 'fileInfo.externalDelivery', {}) ?? '별도 제공 가능';
	@override String get sidecarPath => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarPath', {}) ?? '사이드카 경로';
	@override String get sourceStream => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceStream', {}) ?? '복사 출처';
	@override String get temporary => TranslationOverrides.string(_root.$meta, 'fileInfo.temporary', {}) ?? '임시';
	@override String get timeBase => TranslationOverrides.string(_root.$meta, 'fileInfo.timeBase', {}) ?? '시간 기준';
	@override String get overallBitrate => TranslationOverrides.string(_root.$meta, 'fileInfo.overallBitrate', {}) ?? '전체 비트레이트';
	@override String get path => TranslationOverrides.string(_root.$meta, 'fileInfo.path', {}) ?? '경로';
	@override String get fileName => TranslationOverrides.string(_root.$meta, 'fileInfo.fileName', {}) ?? '파일 이름';
	@override String get size => TranslationOverrides.string(_root.$meta, 'fileInfo.size', {}) ?? '크기';
	@override String get totalSize => TranslationOverrides.string(_root.$meta, 'fileInfo.totalSize', {}) ?? '총 크기';
	@override String get container => TranslationOverrides.string(_root.$meta, 'fileInfo.container', {}) ?? '컨테이너';
	@override String get duration => TranslationOverrides.string(_root.$meta, 'fileInfo.duration', {}) ?? '재생 시간';
	@override String get previewThumbnails => TranslationOverrides.string(_root.$meta, 'fileInfo.previewThumbnails', {}) ?? '미리보기 썸네일';
	@override String get previewIndex => TranslationOverrides.string(_root.$meta, 'fileInfo.previewIndex', {}) ?? '미리보기 인덱스';
	@override String get packetLength => TranslationOverrides.string(_root.$meta, 'fileInfo.packetLength', {}) ?? '패킷 길이';
	@override String get filePresent => TranslationOverrides.string(_root.$meta, 'fileInfo.filePresent', {}) ?? '파일 있음';
	@override String get fileReadable => TranslationOverrides.string(_root.$meta, 'fileInfo.fileReadable', {}) ?? '서버에서 읽기 가능';
	@override String get streamPath => TranslationOverrides.string(_root.$meta, 'fileInfo.streamPath', {}) ?? '스트림 경로';
	@override String get optimizedForStreaming => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedForStreaming', {}) ?? '스트리밍 최적화';
	@override String get has64bitOffsets => TranslationOverrides.string(_root.$meta, 'fileInfo.has64bitOffsets', {}) ?? '64비트 오프셋';
	@override String get protocol => TranslationOverrides.string(_root.$meta, 'fileInfo.protocol', {}) ?? '프로토콜';
	@override String get mediaType => TranslationOverrides.string(_root.$meta, 'fileInfo.mediaType', {}) ?? '미디어 유형';
	@override String get sourceKind => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceKind', {}) ?? '소스 종류';
	@override String get optimizedVersion => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedVersion', {}) ?? '최적화 버전';
	@override String get optimizationTarget => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizationTarget', {}) ?? '최적화 대상';
	@override String get deletedAt => TranslationOverrides.string(_root.$meta, 'fileInfo.deletedAt', {}) ?? '삭제됨';
	@override String get remoteSource => TranslationOverrides.string(_root.$meta, 'fileInfo.remoteSource', {}) ?? '원격 소스';
	@override String get infiniteStream => TranslationOverrides.string(_root.$meta, 'fileInfo.infiniteStream', {}) ?? '무한 스트림';
	@override String get directPlay => TranslationOverrides.string(_root.$meta, 'fileInfo.directPlay', {}) ?? 'Direct Play';
	@override String get directStream => TranslationOverrides.string(_root.$meta, 'fileInfo.directStream', {}) ?? 'Direct Stream';
	@override String get transcoding => TranslationOverrides.string(_root.$meta, 'fileInfo.transcoding', {}) ?? '트랜스코딩';
	@override String get etag => TranslationOverrides.string(_root.$meta, 'fileInfo.etag', {}) ?? 'ETag';
	@override String get versionId => TranslationOverrides.string(_root.$meta, 'fileInfo.versionId', {}) ?? '버전 ID';
	@override String get fileId => TranslationOverrides.string(_root.$meta, 'fileInfo.fileId', {}) ?? '파일 ID';
	@override String get defaultAudioTrack => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultAudioTrack', {}) ?? '기본 오디오 트랙';
	@override String get defaultSubtitleTrack => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultSubtitleTrack', {}) ?? '기본 자막 트랙';
	@override String get subtitlesOff => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitlesOff', {}) ?? '꺼짐';
	@override String get flagDefault => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDefault', {}) ?? '기본';
	@override String get flagForced => TranslationOverrides.string(_root.$meta, 'fileInfo.flagForced', {}) ?? '강제';
	@override String get flagSelected => TranslationOverrides.string(_root.$meta, 'fileInfo.flagSelected', {}) ?? '선택됨';
	@override String get flagExternal => TranslationOverrides.string(_root.$meta, 'fileInfo.flagExternal', {}) ?? '외부';
	@override String get flagHearingImpaired => TranslationOverrides.string(_root.$meta, 'fileInfo.flagHearingImpaired', {}) ?? '청각 장애인용';
	@override String get flagDub => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDub', {}) ?? '더빙';
	@override String get flagOriginal => TranslationOverrides.string(_root.$meta, 'fileInfo.flagOriginal', {}) ?? '원본';
	@override String get channelsMono => TranslationOverrides.string(_root.$meta, 'fileInfo.channelsMono', {}) ?? '모노';
	@override String dolbyVisionProfile({required Object profile}) => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionProfile', {'profile': profile}) ?? '프로파일 ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$ko extends Translations$mediaMenu$en {
	_Translations$mediaMenu$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsWatched', {}) ?? '시청 완료로 표시';
	@override String get markAsUnwatched => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsUnwatched', {}) ?? '미시청으로 표시';
	@override String get removeFromContinueWatching => TranslationOverrides.string(_root.$meta, 'mediaMenu.removeFromContinueWatching', {}) ?? '계속 보기에서 제거';
	@override String get viewDetails => TranslationOverrides.string(_root.$meta, 'mediaMenu.viewDetails', {}) ?? '상세 정보 보기';
	@override String get goToSeries => TranslationOverrides.string(_root.$meta, 'mediaMenu.goToSeries', {}) ?? '시리즈로 이동';
	@override String get shufflePlay => TranslationOverrides.string(_root.$meta, 'mediaMenu.shufflePlay', {}) ?? '무작위 재생';
	@override String get shuffleNotAvailableOffline => TranslationOverrides.string(_root.$meta, 'mediaMenu.shuffleNotAvailableOffline', {}) ?? '오프라인에서는 무작위 재생을 사용할 수 없습니다';
	@override String get fileInfo => TranslationOverrides.string(_root.$meta, 'mediaMenu.fileInfo', {}) ?? '파일 정보';
	@override String get deleteEpisodeFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeFromServer', {}) ?? '서버에서 에피소드 삭제';
	@override String get deleteSeasonFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonFromServer', {}) ?? '서버에서 시즌 삭제';
	@override String get deleteShowFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowFromServer', {}) ?? '서버에서 프로그램 삭제';
	@override String get deleteMovieFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieFromServer', {}) ?? '서버에서 영화 삭제';
	@override String get deleteEpisodeTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeTitle', {}) ?? '이 에피소드를 삭제할까요?';
	@override String get deleteSeasonTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonTitle', {}) ?? '이 시즌을 삭제할까요?';
	@override String get deleteShowTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowTitle', {}) ?? '이 프로그램을 삭제할까요?';
	@override String get deleteMovieTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieTitle', {}) ?? '이 영화를 삭제할까요?';
	@override String get deleteEpisodeConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeConfirm', {}) ?? '에피소드 삭제';
	@override String get deleteSeasonConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonConfirm', {}) ?? '시즌 삭제';
	@override String get deleteShowConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowConfirm', {}) ?? '프로그램 삭제';
	@override String get deleteMovieConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieConfirm', {}) ?? '영화 삭제';
	@override String get deleteAnyway => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteAnyway', {}) ?? '그래도 삭제';
	@override String confirmDeleteTarget({required Object title}) => TranslationOverrides.string(_root.$meta, 'mediaMenu.confirmDeleteTarget', {'title': title}) ?? '서버에서 ${title}을(를) 영구 삭제할까요?';
	@override String get deleteMultipleWarning => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMultipleWarning', {}) ?? '모든 에피소드와 파일이 포함됩니다.';
	@override String deleteEpisodeCountWarning({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteEpisodeCountWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '포함된 에피소드 ${n}개와 해당 파일이 모두 삭제됩니다.',
	);
	@override String deleteMultiPartWarning({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteMultiPartWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '이 항목은 파일 ${n}개에 걸쳐 저장되어 있으며, 모든 파일이 삭제됩니다.',
	);
	@override String deleteSharedFileHeading({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteSharedFileHeading', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '같은 파일에 저장된 다른 에피소드 ${n}개도 함께 삭제됩니다:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedProbeFailed', {}) ?? 'Plezy가 어떤 파일이 삭제될지 확인하지 못해 위 항목보다 더 많은 파일이 삭제될 수 있습니다. 취소하고 다시 시도하거나 그래도 삭제하세요.';
	@override String get deleteScopeUnverifiedNoFileInfo => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedNoFileInfo', {}) ?? '서버가 이 항목의 파일 정보를 제공하지 않아 Plezy가 어떤 파일이 삭제될지 확인할 수 없습니다. 위 항목보다 더 많은 파일이 삭제될 수 있습니다.';
	@override String get mediaDeletedSuccessfully => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaDeletedSuccessfully', {}) ?? '미디어 항목이 성공적으로 삭제되었습니다';
	@override String get mediaFailedToDelete => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaFailedToDelete', {}) ?? '미디어 항목 삭제 실패';
	@override String get rate => TranslationOverrides.string(_root.$meta, 'mediaMenu.rate', {}) ?? '평가';
	@override String get playFromBeginning => TranslationOverrides.string(_root.$meta, 'mediaMenu.playFromBeginning', {}) ?? '처음부터 재생';
	@override String get playVersion => TranslationOverrides.string(_root.$meta, 'mediaMenu.playVersion', {}) ?? '버전 재생...';
}

// Path: rateSheet
class _Translations$rateSheet$ko extends Translations$rateSheet$en {
	_Translations$rateSheet$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'rateSheet.title', {}) ?? '평가';
	@override String get server => TranslationOverrides.string(_root.$meta, 'rateSheet.server', {}) ?? '서버';
	@override String get favorite => TranslationOverrides.string(_root.$meta, 'rateSheet.favorite', {}) ?? '즐겨찾기';
	@override String get favorited => TranslationOverrides.string(_root.$meta, 'rateSheet.favorited', {}) ?? '즐겨찾기됨';
	@override String get saved => TranslationOverrides.string(_root.$meta, 'rateSheet.saved', {}) ?? '저장됨';
	@override String get notAvailable => TranslationOverrides.string(_root.$meta, 'rateSheet.notAvailable', {}) ?? '일치 항목 없음';
	@override String get noConnectedServices => TranslationOverrides.string(_root.$meta, 'rateSheet.noConnectedServices', {}) ?? '평가하려면 설정에서 서비스를 연결하세요.';
}

// Path: accessibility
class _Translations$accessibility$ko extends Translations$accessibility$en {
	_Translations$accessibility$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardMovie', {'title': title}) ?? '${title}, 영화';
	@override String mediaCardShow({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardShow', {'title': title}) ?? '${title}, TV 프로그램';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardEpisode', {'title': title, 'episodeInfo': episodeInfo}) ?? '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardSeason', {'title': title, 'seasonInfo': seasonInfo}) ?? '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardWatched', {}) ?? '시청 완료';
	@override String mediaCardPartiallyWatched({required Object percent}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardPartiallyWatched', {'percent': percent}) ?? '${percent}% 시청 완료';
	@override String get mediaCardUnwatched => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardUnwatched', {}) ?? '미시청';
	@override String get tapToPlay => TranslationOverrides.string(_root.$meta, 'accessibility.tapToPlay', {}) ?? '탭하여 재생';
	@override String get decrease => TranslationOverrides.string(_root.$meta, 'accessibility.decrease', {}) ?? '낮추기';
	@override String get increase => TranslationOverrides.string(_root.$meta, 'accessibility.increase', {}) ?? '높이기';
	@override String decreaseValue({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.decreaseValue', {'label': label}) ?? '${label} 낮추기';
	@override String increaseValue({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.increaseValue', {'label': label}) ?? '${label} 높이기';
	@override String get hue => TranslationOverrides.string(_root.$meta, 'accessibility.hue', {}) ?? '색조';
	@override String get saturation => TranslationOverrides.string(_root.$meta, 'accessibility.saturation', {}) ?? '채도';
	@override String get brightness => TranslationOverrides.string(_root.$meta, 'accessibility.brightness', {}) ?? '밝기';
	@override String get hexColor => TranslationOverrides.string(_root.$meta, 'accessibility.hexColor', {}) ?? '16진수 색상';
	@override String get expandText => TranslationOverrides.string(_root.$meta, 'accessibility.expandText', {}) ?? '텍스트 펼치기';
	@override String get collapseText => TranslationOverrides.string(_root.$meta, 'accessibility.collapseText', {}) ?? '텍스트 접기';
	@override String get alphabetNavigation => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetNavigation', {}) ?? '알파벳 탐색';
	@override String get alphabetScrollHint => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetScrollHint', {}) ?? '위아래로 스와이프하여 글자별로 이동';
	@override String rowColumnPosition({required Object rowCount, required Object row, required Object columnCount, required Object column}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowColumnPosition', {'rowCount': rowCount, 'row': row, 'columnCount': columnCount, 'column': column}) ?? '${rowCount}행 중 ${row}행, ${columnCount}열 중 ${column}열';
	@override String rowPosition({required Object rowCount, required Object row}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowPosition', {'rowCount': rowCount, 'row': row}) ?? '${rowCount}행 중 ${row}행';
	@override String get autoScrollPlay => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPlay', {}) ?? '자동 스크롤 재생';
	@override String get autoScrollPause => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPause', {}) ?? '자동 스크롤 일시정지';
	@override String get hueShort => TranslationOverrides.string(_root.$meta, 'accessibility.hueShort', {}) ?? 'H';
	@override String get saturationShort => TranslationOverrides.string(_root.$meta, 'accessibility.saturationShort', {}) ?? 'S';
	@override String get valueShort => TranslationOverrides.string(_root.$meta, 'accessibility.valueShort', {}) ?? 'V';
}

// Path: tooltips
class _Translations$tooltips$ko extends Translations$tooltips$en {
	_Translations$tooltips$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => TranslationOverrides.string(_root.$meta, 'tooltips.shufflePlay', {}) ?? '무작위 재생';
	@override String get playTrailer => TranslationOverrides.string(_root.$meta, 'tooltips.playTrailer', {}) ?? '예고편 재생';
	@override String get markAsWatched => TranslationOverrides.string(_root.$meta, 'tooltips.markAsWatched', {}) ?? '시청 완료로 표시';
	@override String get markAsUnwatched => TranslationOverrides.string(_root.$meta, 'tooltips.markAsUnwatched', {}) ?? '미시청으로 표시';
}

// Path: audioTracks
class _Translations$audioTracks$ko extends Translations$audioTracks$en {
	_Translations$audioTracks$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => TranslationOverrides.string(_root.$meta, 'audioTracks.track', {'n': n}) ?? '오디오 트랙 ${n}';
}

// Path: videoControls
class _Translations$videoControls$ko extends Translations$videoControls$en {
	_Translations$videoControls$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => TranslationOverrides.string(_root.$meta, 'videoControls.audioLabel', {}) ?? '오디오';
	@override String get subtitlesLabel => TranslationOverrides.string(_root.$meta, 'videoControls.subtitlesLabel', {}) ?? '자막';
	@override String addTime({required Object amount, required Object unit}) => TranslationOverrides.string(_root.$meta, 'videoControls.addTime', {'amount': amount, 'unit': unit}) ?? '+${amount}${unit}';
	@override String get letterbox => TranslationOverrides.string(_root.$meta, 'videoControls.letterbox', {}) ?? '레터박스 모드';
	@override String get fillScreen => TranslationOverrides.string(_root.$meta, 'videoControls.fillScreen', {}) ?? '화면 채우기';
	@override String get stretch => TranslationOverrides.string(_root.$meta, 'videoControls.stretch', {}) ?? '확장';
	@override String get lockRotation => TranslationOverrides.string(_root.$meta, 'videoControls.lockRotation', {}) ?? '회전 잠금';
	@override String get unlockRotation => TranslationOverrides.string(_root.$meta, 'videoControls.unlockRotation', {}) ?? '회전 잠금 해제';
	@override String get timerActive => TranslationOverrides.string(_root.$meta, 'videoControls.timerActive', {}) ?? '타이머 활성화됨';
	@override String playbackWillPauseIn({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseIn', {'duration': duration}) ?? '${duration} 후 재생이 일시정지됩니다';
	@override String get sleepTimerEndOfVideo => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerEndOfVideo', {}) ?? '현재 비디오의 끝';
	@override String get sleepTimerStopAtHeader => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerStopAtHeader', {}) ?? '정지 시점';
	@override String get sleepTimerDurationHeader => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerDurationHeader', {}) ?? '타이머';
	@override String get playbackWillPauseAtEnd => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseAtEnd', {}) ?? '재생이 이 비디오의 끝에서 일시 중지됩니다';
	@override String get stillWatching => TranslationOverrides.string(_root.$meta, 'videoControls.stillWatching', {}) ?? '아직 시청 중이신가요?';
	@override String pausingIn({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.pausingIn', {'seconds': seconds}) ?? '${seconds}초 후 일시 정지';
	@override String get continueWatching => TranslationOverrides.string(_root.$meta, 'videoControls.continueWatching', {}) ?? '계속';
	@override String get autoPlayNext => TranslationOverrides.string(_root.$meta, 'videoControls.autoPlayNext', {}) ?? '다음 자동 재생';
	@override String get playNext => TranslationOverrides.string(_root.$meta, 'videoControls.playNext', {}) ?? '다음 재생';
	@override String get playButton => TranslationOverrides.string(_root.$meta, 'videoControls.playButton', {}) ?? '재생';
	@override String get pauseButton => TranslationOverrides.string(_root.$meta, 'videoControls.pauseButton', {}) ?? '일시정지';
	@override String get playbackPaused => TranslationOverrides.string(_root.$meta, 'videoControls.playbackPaused', {}) ?? '일시정지됨';
	@override String get playbackResumed => TranslationOverrides.string(_root.$meta, 'videoControls.playbackResumed', {}) ?? '재생 중';
	@override String get loadingVideo => TranslationOverrides.string(_root.$meta, 'videoControls.loadingVideo', {}) ?? '동영상 로딩 중...';
	@override String get showPlaybackControls => TranslationOverrides.string(_root.$meta, 'videoControls.showPlaybackControls', {}) ?? '재생 컨트롤 표시';
	@override String get hidePlaybackControls => TranslationOverrides.string(_root.$meta, 'videoControls.hidePlaybackControls', {}) ?? '재생 컨트롤 숨기기';
	@override String seekBackwardButton({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekBackwardButton', {'seconds': seconds}) ?? '${seconds}초 뒤로 이동';
	@override String seekForwardButton({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekForwardButton', {'seconds': seconds}) ?? '${seconds}초 앞으로 이동';
	@override String get previousButton => TranslationOverrides.string(_root.$meta, 'videoControls.previousButton', {}) ?? '이전 에피소드';
	@override String get nextButton => TranslationOverrides.string(_root.$meta, 'videoControls.nextButton', {}) ?? '다음 에피소드';
	@override String get previousChapterButton => TranslationOverrides.string(_root.$meta, 'videoControls.previousChapterButton', {}) ?? '이전 챕터';
	@override String get nextChapterButton => TranslationOverrides.string(_root.$meta, 'videoControls.nextChapterButton', {}) ?? '다음 챕터';
	@override String get muteButton => TranslationOverrides.string(_root.$meta, 'videoControls.muteButton', {}) ?? '음소거';
	@override String get unmuteButton => TranslationOverrides.string(_root.$meta, 'videoControls.unmuteButton', {}) ?? '음소거 해제';
	@override String get settingsButton => TranslationOverrides.string(_root.$meta, 'videoControls.settingsButton', {}) ?? '재생 설정';
	@override String get tracksButton => TranslationOverrides.string(_root.$meta, 'videoControls.tracksButton', {}) ?? '오디오 및 자막';
	@override String get chaptersButton => TranslationOverrides.string(_root.$meta, 'videoControls.chaptersButton', {}) ?? '챕터';
	@override String get versionQualityButton => TranslationOverrides.string(_root.$meta, 'videoControls.versionQualityButton', {}) ?? '버전 및 화질';
	@override String get versionColumnHeader => TranslationOverrides.string(_root.$meta, 'videoControls.versionColumnHeader', {}) ?? '버전';
	@override String get qualityColumnHeader => TranslationOverrides.string(_root.$meta, 'videoControls.qualityColumnHeader', {}) ?? '화질';
	@override String get qualityOriginal => TranslationOverrides.string(_root.$meta, 'videoControls.qualityOriginal', {}) ?? '원본';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => TranslationOverrides.string(_root.$meta, 'videoControls.qualityPresetLabel', {'resolution': resolution, 'bitrate': bitrate}) ?? '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => TranslationOverrides.string(_root.$meta, 'videoControls.transcodeUnavailableFallback', {}) ?? '트랜스코딩을 사용할 수 없음 — 원본 화질로 재생';
	@override String get subtitleUnavailableFallback => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleUnavailableFallback', {}) ?? '선택한 자막을 불러올 수 없어 자막 없이 재생을 계속합니다';
	@override String get pipButton => TranslationOverrides.string(_root.$meta, 'videoControls.pipButton', {}) ?? '픽처 인 픽처 모드';
	@override String get aspectRatioButton => TranslationOverrides.string(_root.$meta, 'videoControls.aspectRatioButton', {}) ?? '화면비율';
	@override String get ambientLighting => TranslationOverrides.string(_root.$meta, 'videoControls.ambientLighting', {}) ?? '주변 조명';
	@override String get fullscreenButton => TranslationOverrides.string(_root.$meta, 'videoControls.fullscreenButton', {}) ?? '전체 화면';
	@override String get exitFullscreenButton => TranslationOverrides.string(_root.$meta, 'videoControls.exitFullscreenButton', {}) ?? '전체 화면 종료';
	@override String get alwaysOnTopButton => TranslationOverrides.string(_root.$meta, 'videoControls.alwaysOnTopButton', {}) ?? '창 최상위 고정';
	@override String get rotationLockButton => TranslationOverrides.string(_root.$meta, 'videoControls.rotationLockButton', {}) ?? '회전 잠금';
	@override String get lockScreen => TranslationOverrides.string(_root.$meta, 'videoControls.lockScreen', {}) ?? '화면 잠금';
	@override String get screenLockButton => TranslationOverrides.string(_root.$meta, 'videoControls.screenLockButton', {}) ?? '화면 잠금';
	@override String get timelineSlider => TranslationOverrides.string(_root.$meta, 'videoControls.timelineSlider', {}) ?? '타임라인';
	@override String get volumeSlider => TranslationOverrides.string(_root.$meta, 'videoControls.volumeSlider', {}) ?? '볼륨 조절';
	@override String endsAt({required Object time}) => TranslationOverrides.string(_root.$meta, 'videoControls.endsAt', {'time': time}) ?? '${time}에 종료';
	@override String get pipActive => TranslationOverrides.string(_root.$meta, 'videoControls.pipActive', {}) ?? '화면 속 화면으로 재생 중';
	@override String get pipFailed => TranslationOverrides.string(_root.$meta, 'videoControls.pipFailed', {}) ?? '화면 속 화면 모드를 시작할 수 없습니다';
	@override String get screenshotSaved => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotSaved', {}) ?? '스크린샷 저장됨';
	@override String get screenshotFailed => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotFailed', {}) ?? '스크린샷을 찍지 못했습니다';
	@override String zoomPercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.zoomPercent', {'percent': percent}) ?? '확대/축소 ${percent}%';
	@override String volumePercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.volumePercent', {'percent': percent}) ?? '볼륨 ${percent}%';
	@override late final _Translations$videoControls$pipErrors$ko pipErrors = _Translations$videoControls$pipErrors$ko._(_root);
	@override String get chapters => TranslationOverrides.string(_root.$meta, 'videoControls.chapters', {}) ?? '챕터';
	@override String get noChaptersAvailable => TranslationOverrides.string(_root.$meta, 'videoControls.noChaptersAvailable', {}) ?? '사용 가능한 챕터가 없습니다';
	@override String get queue => TranslationOverrides.string(_root.$meta, 'videoControls.queue', {}) ?? '재생 대기열';
	@override String get noQueueItems => TranslationOverrides.string(_root.$meta, 'videoControls.noQueueItems', {}) ?? '대기열에 항목이 없습니다';
	@override String get noAudioDevicesAvailable => TranslationOverrides.string(_root.$meta, 'videoControls.noAudioDevicesAvailable', {}) ?? '사용 가능한 오디오 기기가 없습니다';
	@override String get searchSubtitles => TranslationOverrides.string(_root.$meta, 'videoControls.searchSubtitles', {}) ?? '자막 검색';
	@override String get language => TranslationOverrides.string(_root.$meta, 'videoControls.language', {}) ?? '언어';
	@override String get noSubtitlesFound => TranslationOverrides.string(_root.$meta, 'videoControls.noSubtitlesFound', {}) ?? '자막을 찾을 수 없습니다';
	@override String get subtitleDownloaded => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloaded', {}) ?? '자막이 다운로드되었습니다';
	@override String get subtitleDownloadedNotApplied => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadedNotApplied', {}) ?? '자막을 다운로드했지만 선택할 수 없습니다';
	@override String get subtitleDownloadFailed => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadFailed', {}) ?? '자막 다운로드에 실패했습니다';
	@override String get subtitleDownloadTimedOut => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadTimedOut', {}) ?? '자막이 제시간에 나타나지 않았습니다. 다운로드에 실패했을 수 있습니다';
	@override String get searchLanguages => TranslationOverrides.string(_root.$meta, 'videoControls.searchLanguages', {}) ?? '언어 검색...';
	@override String get skipIntro => TranslationOverrides.string(_root.$meta, 'videoControls.skipIntro', {}) ?? '인트로 건너뛰기';
	@override String get skipCredits => TranslationOverrides.string(_root.$meta, 'videoControls.skipCredits', {}) ?? '크레딧 건너뛰기';
	@override String get nextEpisode => TranslationOverrides.string(_root.$meta, 'videoControls.nextEpisode', {}) ?? '다음 에피소드';
	@override String subtitleTrack({required Object n}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleTrack', {'n': n}) ?? '트랙 ${n}';
	@override String subtitleFile({required Object name}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleFile', {'name': name}) ?? '자막 ${name}';
	@override String forcedTrack({required Object label}) => TranslationOverrides.string(_root.$meta, 'videoControls.forcedTrack', {'label': label}) ?? '${label} (강제)';
	@override String get osdSubtitlesOff => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitlesOff', {}) ?? '자막: 꺼짐';
	@override String osdSubtitles({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitles', {'track': track}) ?? '자막: ${track}';
	@override String osdAudio({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdAudio', {'track': track}) ?? '오디오: ${track}';
}

// Path: messages
class _Translations$messages$ko extends Translations$messages$en {
	_Translations$messages$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatched', {}) ?? '시청 완료로 표시됨';
	@override String get markedAsUnwatched => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatched', {}) ?? '미시청으로 표시됨';
	@override String get markedAsWatchedOffline => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatchedOffline', {}) ?? '시청 완료로 표시됨 (연결 시 동기화됨)';
	@override String get markedAsUnwatchedOffline => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatchedOffline', {}) ?? '미시청으로 표시됨 (연결 시 동기화됨)';
	@override String autoRemovedWatchedDownload({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.autoRemovedWatchedDownload', {'title': title}) ?? '자동 삭제됨: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => TranslationOverrides.plural(_root.$meta, 'messages.autoRemovedWatchedDownloads', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '시청한 다운로드 ${n}개를 자동 삭제했습니다',
	);
	@override String get removedFromContinueWatching => TranslationOverrides.string(_root.$meta, 'messages.removedFromContinueWatching', {}) ?? '계속 시청 목록에서 제거됨';
	@override String errorLoading({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoading', {'error': error}) ?? '오류: ${error}';
	@override String get searchPartialResults => TranslationOverrides.string(_root.$meta, 'messages.searchPartialResults', {}) ?? '일부 미디어 서버를 검색하지 못했습니다. 사용 가능한 결과만 표시합니다.';
	@override String get streamInterrupted => TranslationOverrides.string(_root.$meta, 'messages.streamInterrupted', {}) ?? '스트림이 중단되었습니다. 재생을 누르거나 탐색하여 다시 시도하세요.';
	@override String get liveStreamInterrupted => TranslationOverrides.string(_root.$meta, 'messages.liveStreamInterrupted', {}) ?? '라이브 스트림이 중단되었습니다. 재생을 눌러 다시 시도하세요.';
	@override String get fileInfoNotAvailable => TranslationOverrides.string(_root.$meta, 'messages.fileInfoNotAvailable', {}) ?? '파일 정보가 없습니다';
	@override String get playbackAuthenticationRequired => TranslationOverrides.string(_root.$meta, 'messages.playbackAuthenticationRequired', {}) ?? '이 항목을 재생하려면 미디어 서버에 다시 로그인하세요.';
	@override String get playbackServerUnavailable => TranslationOverrides.string(_root.$meta, 'messages.playbackServerUnavailable', {}) ?? '미디어 서버를 사용할 수 없습니다. 나중에 다시 시도하세요.';
	@override String get playbackDataInvalid => TranslationOverrides.string(_root.$meta, 'messages.playbackDataInvalid', {}) ?? '서버에서 잘못된 재생 정보를 반환했습니다.';
	@override String get playbackCancelled => TranslationOverrides.string(_root.$meta, 'messages.playbackCancelled', {}) ?? '재생이 취소되었습니다.';
	@override String get playbackFailed => TranslationOverrides.string(_root.$meta, 'messages.playbackFailed', {}) ?? '재생을 시작할 수 없습니다.';
	@override String playbackFailedDetail({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.playbackFailedDetail', {'error': error}) ?? '재생을 시작할 수 없습니다: ${error}';
	@override String get audioOutputFailed => TranslationOverrides.string(_root.$meta, 'messages.audioOutputFailed', {}) ?? '오디오 출력이 응답하지 않습니다. TV 또는 리시버의 오디오 연결을 확인하세요. 다른 앱에서도 소리가 나지 않으면 기기를 재시작하세요.';
	@override String get mediaUnavailable => TranslationOverrides.string(_root.$meta, 'messages.mediaUnavailable', {}) ?? '이 콘텐츠는 더 이상 사용할 수 없습니다.';
	@override String errorLoadingFileInfo({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingFileInfo', {'error': error}) ?? '파일 정보 로딩 중 오류: ${error}';
	@override String get errorLoadingSeries => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingSeries', {}) ?? '시리즈 로딩 중 오류';
	@override String get musicNotSupported => TranslationOverrides.string(_root.$meta, 'messages.musicNotSupported', {}) ?? '음악 재생 미지원';
	@override String get noDescriptionAvailable => TranslationOverrides.string(_root.$meta, 'messages.noDescriptionAvailable', {}) ?? '설명이 없습니다';
	@override String get noProfilesAvailable => TranslationOverrides.string(_root.$meta, 'messages.noProfilesAvailable', {}) ?? '사용 가능한 프로필이 없습니다';
	@override String get contactAdminForProfiles => TranslationOverrides.string(_root.$meta, 'messages.contactAdminForProfiles', {}) ?? '프로필을 추가하려면 서버 관리자에게 문의하세요';
	@override String get unableToDetermineLibrarySection => TranslationOverrides.string(_root.$meta, 'messages.unableToDetermineLibrarySection', {}) ?? '이 항목의 라이브러리 섹션을 확인할 수 없습니다';
	@override String get logsCleared => TranslationOverrides.string(_root.$meta, 'messages.logsCleared', {}) ?? '로그가 삭제되었습니다';
	@override String get logsCopied => TranslationOverrides.string(_root.$meta, 'messages.logsCopied', {}) ?? '로그가 클립보드에 복사되었습니다';
	@override String get noLogsAvailable => TranslationOverrides.string(_root.$meta, 'messages.noLogsAvailable', {}) ?? '사용 가능한 로그가 없습니다';
	@override String libraryScanning({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanning', {'title': title}) ?? '"${title}"을(를) 스캔 중입니다...';
	@override String libraryScanStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanStarted', {'title': title}) ?? '"${title}" 미디어 라이브러리 스캔 시작';
	@override String libraryScanFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanFailed', {'error': error}) ?? '미디어 라이브러리 스캔 실패: ${error}';
	@override String metadataRefreshing({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshing', {'title': title}) ?? '"${title}" 메타데이터 새로고침 중...';
	@override String metadataRefreshStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshStarted', {'title': title}) ?? '"${title}" 메타데이터 새로고침 시작됨';
	@override String metadataRefreshFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshFailed', {'error': error}) ?? '메타데이터 새로고침 실패: ${error}';
	@override String get logoutConfirm => TranslationOverrides.string(_root.$meta, 'messages.logoutConfirm', {}) ?? '로그아웃하시겠습니까?';
	@override String get noSeasonsFound => TranslationOverrides.string(_root.$meta, 'messages.noSeasonsFound', {}) ?? '시즌을 찾을 수 없음';
	@override String get seasonsLoadFailed => TranslationOverrides.string(_root.$meta, 'messages.seasonsLoadFailed', {}) ?? '시즌을 불러오지 못했습니다';
	@override String get noEpisodesFound => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFound', {}) ?? '시즌 1에서 에피소드를 찾을 수 없습니다';
	@override String get noEpisodesFoundGeneral => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFoundGeneral', {}) ?? '에피소드를 찾을 수 없습니다';
	@override String get episodesLoadFailed => TranslationOverrides.string(_root.$meta, 'messages.episodesLoadFailed', {}) ?? '에피소드를 불러오지 못했습니다';
	@override String get noResultsFound => TranslationOverrides.string(_root.$meta, 'messages.noResultsFound', {}) ?? '결과를 찾을 수 없습니다';
	@override String sleepTimerSet({required Object label}) => TranslationOverrides.string(_root.$meta, 'messages.sleepTimerSet', {'label': label}) ?? '취침 타이머가 ${label}(으)로 설정되었습니다';
	@override String get noItemsAvailable => TranslationOverrides.string(_root.$meta, 'messages.noItemsAvailable', {}) ?? '사용 가능한 항목이 없습니다';
	@override String get failedToCreatePlayQueueNoItems => TranslationOverrides.string(_root.$meta, 'messages.failedToCreatePlayQueueNoItems', {}) ?? '재생 대기열을 만들지 못했습니다 — 항목이 없습니다';
	@override String failedPlayback({required Object action, required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.failedPlayback', {'action': action, 'error': error}) ?? '${action}을(를) 수행할 수 없습니다: ${error}';
	@override String get switchingToCompatiblePlayer => TranslationOverrides.string(_root.$meta, 'messages.switchingToCompatiblePlayer', {}) ?? '호환되는 플레이어로 전환 중...';
	@override String get serverLimitTitle => TranslationOverrides.string(_root.$meta, 'messages.serverLimitTitle', {}) ?? '재생 실패';
	@override String get serverLimitBody => TranslationOverrides.string(_root.$meta, 'messages.serverLimitBody', {}) ?? '서버 오류(HTTP 500). 대역폭/트랜스코딩 제한으로 세션이 거부된 것 같습니다. 소유자에게 조정을 요청하세요.';
	@override String get mediaUnreadableTitle => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableTitle', {}) ?? '파일을 사용할 수 없음';
	@override String get mediaUnreadableBody => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableBody', {}) ?? '서버에서 이 항목을 찾았지만 파일을 읽을 수 없습니다(HTTP 404). 파일이 이동되거나 삭제되었거나 저장소가 오프라인 상태일 수 있습니다. 서버 관리자에게 파일 확인과 라이브러리 재스캔을 요청하세요.';
	@override String get serverBusyTitle => TranslationOverrides.string(_root.$meta, 'messages.serverBusyTitle', {}) ?? '스트림을 사용할 수 없음';
	@override String get serverBusyBody => TranslationOverrides.string(_root.$meta, 'messages.serverBusyBody', {}) ?? '서버에서 이 파일의 스트리밍을 계속 거부했습니다(HTTP 503). 서버가 다시 시작 중이거나 사용량이 많을 수 있으며, 파일이 저장된 저장소가 오프라인일 수도 있습니다. 잠시 후 다시 시도하세요. 문제가 계속되면 서버 소유자에게 서버와 파일 저장소를 확인해 달라고 요청하세요.';
	@override String get playbackNotAllowedTitle => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedTitle', {}) ?? '재생이 허용되지 않음';
	@override String get playbackNotAllowedBody => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedBody', {}) ?? '서버에서 이 항목의 스트리밍을 거부했습니다(HTTP 403). 계정에 재생 권한이 없거나 서버가 로컬 네트워크에서만 재생을 허용할 수 있습니다.';
	@override String get logsUploaded => TranslationOverrides.string(_root.$meta, 'messages.logsUploaded', {}) ?? '로그 업로드 완료';
	@override String get logsUploadFailed => TranslationOverrides.string(_root.$meta, 'messages.logsUploadFailed', {}) ?? '로그 업로드 실패';
	@override String get logId => TranslationOverrides.string(_root.$meta, 'messages.logId', {}) ?? '로그 ID';
	@override String get burnedSubtitlesUseMenu => TranslationOverrides.string(_root.$meta, 'messages.burnedSubtitlesUseMenu', {}) ?? '자막이 이 스트림에 입혀져 있습니다. 자막 메뉴에서 변경하세요.';
	@override String get noVideoUrl => TranslationOverrides.string(_root.$meta, 'messages.noVideoUrl', {}) ?? '사용 가능한 비디오 URL이 없습니다';
	@override String get playbackNoMediaSources => TranslationOverrides.string(_root.$meta, 'messages.playbackNoMediaSources', {}) ?? '서버에서 재생 가능한 미디어 소스를 반환하지 않았습니다';
	@override String get playbackDataNotPrepared => TranslationOverrides.string(_root.$meta, 'messages.playbackDataNotPrepared', {}) ?? '재생 데이터가 준비되기 전에 재생이 시작되었습니다';
	@override String get streamSelectionUnavailable => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionUnavailable', {}) ?? '이 소스에서는 스트림을 선택할 수 없습니다';
	@override String get streamSelectionFailed => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionFailed', {}) ?? '선택한 스트림을 적용할 수 없습니다';
	@override String get trackSelectionNotRemembered => TranslationOverrides.string(_root.$meta, 'messages.trackSelectionNotRemembered', {}) ?? '이 트랙 선택은 현재 재생에만 적용됩니다.';
	@override String get serverUnavailableForProfile => TranslationOverrides.string(_root.$meta, 'messages.serverUnavailableForProfile', {}) ?? '활성 프로필에 사용할 수 있는 서버가 없습니다';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$ko extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get text => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.text', {}) ?? '텍스트';
	@override String get border => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.border', {}) ?? '테두리';
	@override String get background => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.background', {}) ?? '배경';
	@override String get fontSize => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.fontSize', {}) ?? '글자 크기';
	@override String get textColor => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.textColor', {}) ?? '텍스트 색상';
	@override String get borderSize => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderSize', {}) ?? '테두리 크기';
	@override String get borderColor => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderColor', {}) ?? '테두리 색상';
	@override String get backgroundOpacity => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundOpacity', {}) ?? '배경 불투명도';
	@override String get backgroundColor => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundColor', {}) ?? '배경색';
	@override String get position => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.position', {}) ?? '위치';
	@override String get assOverride => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.assOverride', {}) ?? 'ASS 오버라이드';
	@override String get overrideScale => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideScale', {}) ?? '크기 조정';
	@override String get overrideForce => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideForce', {}) ?? '강제 적용';
	@override String get overrideStrip => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideStrip', {}) ?? '스타일 제거';
	@override String get positionTop => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionTop', {}) ?? '위';
	@override String get positionBottom => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionBottom', {}) ?? '아래';
	@override String get useMargins => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMargins', {}) ?? '여백 사용';
	@override String get useMarginsDescription => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMarginsDescription', {}) ?? '텍스트 자막을 비디오 바깥 영역에 표시할 수 있습니다. 스타일이 적용된 자막은 원래 위치를 유지할 수 있습니다.';
	@override String get anchorToScreen => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreen', {}) ?? '화면에 고정';
	@override String get anchorToScreenDescription => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreenDescription', {}) ?? '와이드스크린 비디오 아래의 검은 여백에 텍스트 자막을 표시합니다';
	@override String get bold => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.bold', {}) ?? '굵게';
	@override String get italic => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.italic', {}) ?? '기울임꼴';
	@override String get renderResolution => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolution', {}) ?? '렌더링 해상도';
	@override String get renderResolutionScreen => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionScreen', {}) ?? '화면 해상도';
	@override String get renderResolutionVideo => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionVideo', {}) ?? '영상 해상도';
}

// Path: mpvConfig
class _Translations$mpvConfig$ko extends Translations$mpvConfig$en {
	_Translations$mpvConfig$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'mpvConfig.title', {}) ?? 'mpv.conf';
	@override String get description => TranslationOverrides.string(_root.$meta, 'mpvConfig.description', {}) ?? '고급 비디오 플레이어 설정';
	@override String get presets => TranslationOverrides.string(_root.$meta, 'mpvConfig.presets', {}) ?? '프리셋';
	@override String get noPresets => TranslationOverrides.string(_root.$meta, 'mpvConfig.noPresets', {}) ?? '저장된 프리셋이 없습니다';
	@override String get saveAsPreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.saveAsPreset', {}) ?? '프리셋으로 저장...';
	@override String get presetName => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetName', {}) ?? '프리셋 이름';
	@override String get presetNameHint => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetNameHint', {}) ?? '이 프리셋의 이름을 입력하세요';
	@override String get loadPreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.loadPreset', {}) ?? '불러오기';
	@override String get deletePreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.deletePreset', {}) ?? '삭제';
	@override String get presetSaved => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetSaved', {}) ?? '프리셋이 저장되었습니다';
	@override String get presetLoaded => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetLoaded', {}) ?? '프리셋을 불러왔습니다';
	@override String get presetDeleted => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetDeleted', {}) ?? '프리셋이 삭제되었습니다';
	@override String get confirmDeletePreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.confirmDeletePreset', {}) ?? '이 프리셋을 삭제하시겠습니까?';
	@override String get configPlaceholder => TranslationOverrides.string(_root.$meta, 'mpvConfig.configPlaceholder', {}) ?? 'gpu-api=vulkan\nhwdec=auto\n# comment';
	@override String get lineHint => TranslationOverrides.string(_root.$meta, 'mpvConfig.lineHint', {}) ?? 'option=value';
	@override String get addLine => TranslationOverrides.string(_root.$meta, 'mpvConfig.addLine', {}) ?? '줄 추가';
	@override String get removeLine => TranslationOverrides.string(_root.$meta, 'mpvConfig.removeLine', {}) ?? '줄 제거';
	@override String get embeddedVoHint => TranslationOverrides.string(_root.$meta, 'mpvConfig.embeddedVoHint', {}) ?? 'Linux에서는 vo, gpu-context, gpu-api가 무시됩니다. 내장 동영상은 항상 비디오 평면에서 vo=libmpv로 렌더링되며, gpu-next(ArtCNN 같은 컴퓨트 셰이더에 필요)는 내장 방식으로 실행할 수 없습니다.';
}

// Path: dialog
class _Translations$dialog$ko extends Translations$dialog$en {
	_Translations$dialog$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => TranslationOverrides.string(_root.$meta, 'dialog.confirmAction', {}) ?? '작업 확인';
}

// Path: profiles
class _Translations$profiles$ko extends Translations$profiles$en {
	_Translations$profiles$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => TranslationOverrides.string(_root.$meta, 'profiles.addPlezyProfile', {}) ?? 'Plezy 프로필 추가';
	@override String get switchingProfile => TranslationOverrides.string(_root.$meta, 'profiles.switchingProfile', {}) ?? '프로필 전환 중…';
	@override String get deleteThisProfileTitle => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileTitle', {}) ?? '이 프로필을 삭제하시겠습니까?';
	@override String deleteThisProfileMessage({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileMessage', {'displayName': displayName}) ?? '${displayName}을(를) 제거합니다. 연결에는 영향이 없습니다.';
	@override String get active => TranslationOverrides.string(_root.$meta, 'profiles.active', {}) ?? '활성';
	@override String get manage => TranslationOverrides.string(_root.$meta, 'profiles.manage', {}) ?? '관리';
	@override String get delete => TranslationOverrides.string(_root.$meta, 'profiles.delete', {}) ?? '삭제';
	@override String get signOut => TranslationOverrides.string(_root.$meta, 'profiles.signOut', {}) ?? '로그아웃';
	@override String get signOutPlexTitle => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexTitle', {}) ?? 'Plex에서 로그아웃하시겠습니까?';
	@override String signOutPlexMessage({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexMessage', {'displayName': displayName}) ?? '${displayName} 및 모든 Plex Home 사용자를 제거할까요? 언제든 다시 로그인할 수 있습니다.';
	@override String get signOutPlexDeleteDownloads => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloads', {}) ?? '다운로드도 삭제';
	@override String get signOutPlexDeleteDownloadsDescription => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloadsDescription', {}) ?? '삭제하지 않으면 다운로드가 이 기기에 남아 있다가 이 계정에 다시 로그인하면 다시 표시됩니다.';
	@override String get signedOutPlex => TranslationOverrides.string(_root.$meta, 'profiles.signedOutPlex', {}) ?? 'Plex에서 로그아웃되었습니다.';
	@override String get signOutFailed => TranslationOverrides.string(_root.$meta, 'profiles.signOutFailed', {}) ?? '로그아웃에 실패했습니다.';
	@override String get sectionTitle => TranslationOverrides.string(_root.$meta, 'profiles.sectionTitle', {}) ?? '프로필';
	@override String get summarySingle => TranslationOverrides.string(_root.$meta, 'profiles.summarySingle', {}) ?? '관리되는 사용자와 로컬 ID를 혼합하려면 프로필을 추가하세요';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultipleWithActive', {'count': count, 'activeName': activeName}) ?? '${count}개 프로필 · 활성: ${activeName}';
	@override String summaryMultiple({required Object count}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultiple', {'count': count}) ?? '${count}개 프로필';
	@override String get removeConnectionTitle => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionTitle', {}) ?? '연결을 제거하시겠습니까?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionMessage', {'displayName': displayName, 'connectionLabel': connectionLabel}) ?? '${displayName}의 ${connectionLabel} 접근 권한을 제거합니다. 다른 프로필에는 유지됩니다.';
	@override String get deleteProfileTitle => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileTitle', {}) ?? '프로필을 삭제하시겠습니까?';
	@override String deleteProfileMessage({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileMessage', {'displayName': displayName}) ?? '${displayName} 및 해당 연결을 제거합니다. 서버는 계속 사용할 수 있습니다.';
	@override String get profileNameLabel => TranslationOverrides.string(_root.$meta, 'profiles.profileNameLabel', {}) ?? '프로필 이름';
	@override String get pinProtectionLabel => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionLabel', {}) ?? 'PIN 보호';
	@override String get pinManagedByPlex => TranslationOverrides.string(_root.$meta, 'profiles.pinManagedByPlex', {}) ?? 'PIN은 Plex에서 관리됩니다. plex.tv에서 편집하세요.';
	@override String get noPinSetEditOnPlex => TranslationOverrides.string(_root.$meta, 'profiles.noPinSetEditOnPlex', {}) ?? '설정된 PIN이 없습니다. 요구하려면 plex.tv에서 Home 사용자를 편집하세요.';
	@override String get setPin => TranslationOverrides.string(_root.$meta, 'profiles.setPin', {}) ?? 'PIN 설정';
	@override String get setPinTitle => TranslationOverrides.string(_root.$meta, 'profiles.setPinTitle', {}) ?? 'PIN 설정';
	@override String get confirmPinTitle => TranslationOverrides.string(_root.$meta, 'profiles.confirmPinTitle', {}) ?? 'PIN 확인';
	@override String get pinSet => TranslationOverrides.string(_root.$meta, 'profiles.pinSet', {}) ?? 'PIN 설정됨';
	@override String get changePin => TranslationOverrides.string(_root.$meta, 'profiles.changePin', {}) ?? '변경';
	@override String get removePin => TranslationOverrides.string(_root.$meta, 'profiles.removePin', {}) ?? '제거';
	@override String get connectionsLabel => TranslationOverrides.string(_root.$meta, 'profiles.connectionsLabel', {}) ?? '연결';
	@override String get add => TranslationOverrides.string(_root.$meta, 'profiles.add', {}) ?? '추가';
	@override String get deleteProfileButton => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileButton', {}) ?? '프로필 삭제';
	@override String get noConnectionsHint => TranslationOverrides.string(_root.$meta, 'profiles.noConnectionsHint', {}) ?? '연결이 없습니다 — 이 프로필을 사용하려면 하나 추가하세요.';
	@override String get noConnections => TranslationOverrides.string(_root.$meta, 'profiles.noConnections', {}) ?? '연결 없음';
	@override String get plexHomeAccount => TranslationOverrides.string(_root.$meta, 'profiles.plexHomeAccount', {}) ?? 'Plex Home 계정';
	@override String plexAccountChip({required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountChip', {'account': account}) ?? 'Plex 계정: ${account}';
	@override String plexAccountUserChip({required Object account, required Object user}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountUserChip', {'account': account, 'user': user}) ?? '${account} 계정의 ${user}';
	@override String get connectionDefault => TranslationOverrides.string(_root.$meta, 'profiles.connectionDefault', {}) ?? '기본값';
	@override String connectionAs({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.connectionAs', {'displayName': displayName}) ?? '${displayName}(으)로';
	@override String get makeDefault => TranslationOverrides.string(_root.$meta, 'profiles.makeDefault', {}) ?? '기본값으로 설정';
	@override String get removeConnection => TranslationOverrides.string(_root.$meta, 'profiles.removeConnection', {}) ?? '제거';
	@override String get profileRenamed => TranslationOverrides.string(_root.$meta, 'profiles.profileRenamed', {}) ?? '프로필 이름이 변경되었습니다.';
	@override String borrowAddTo({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowAddTo', {'displayName': displayName}) ?? '${displayName}에 추가';
	@override String get borrowExplain => TranslationOverrides.string(_root.$meta, 'profiles.borrowExplain', {}) ?? '다른 프로필의 연결을 빌립니다. PIN으로 보호된 프로필에는 PIN이 필요합니다.';
	@override String get borrowEmpty => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmpty', {}) ?? '아직 빌릴 것이 없습니다.';
	@override String get borrowEmptySubtitle => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmptySubtitle', {}) ?? '먼저 다른 프로필에 Plex, Jellyfin 또는 Emby를 연결하세요.';
	@override String get borrowLoadFailed => TranslationOverrides.string(_root.$meta, 'profiles.borrowLoadFailed', {}) ?? '사용 가능한 연결을 불러오지 못했습니다. 다시 시도하세요.';
	@override String borrowFromProfile({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowFromProfile', {'displayName': displayName}) ?? '${displayName}에서';
	@override String get borrowConnectionBorrowed => TranslationOverrides.string(_root.$meta, 'profiles.borrowConnectionBorrowed', {}) ?? '연결을 빌렸습니다.';
	@override String get borrowFailed => TranslationOverrides.string(_root.$meta, 'profiles.borrowFailed', {}) ?? '연결을 빌리지 못했습니다.';
	@override String get incorrectPin => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPin', {}) ?? 'PIN이 올바르지 않습니다.';
	@override String get incorrectPinTryAgain => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPinTryAgain', {}) ?? 'PIN이 올바르지 않습니다. 다시 시도하세요.';
	@override String get sourceProfileMissingParentAccount => TranslationOverrides.string(_root.$meta, 'profiles.sourceProfileMissingParentAccount', {}) ?? '원본 프로필에 상위 계정이 없습니다.';
	@override String get failedToLoadHomeUsers => TranslationOverrides.string(_root.$meta, 'profiles.failedToLoadHomeUsers', {}) ?? 'Plex Home 사용자를 불러올 수 없습니다. 연결을 확인하고 다시 시도하세요.';
	@override String get failedToVerifyPin => TranslationOverrides.string(_root.$meta, 'profiles.failedToVerifyPin', {}) ?? 'PIN을 확인하지 못했습니다.';
	@override String get newProfile => TranslationOverrides.string(_root.$meta, 'profiles.newProfile', {}) ?? '새 프로필';
	@override String get profileNameHint => TranslationOverrides.string(_root.$meta, 'profiles.profileNameHint', {}) ?? '예: 손님, 어린이, 가족실';
	@override String get pinProtectionOptional => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionOptional', {}) ?? 'PIN 보호 (선택 사항)';
	@override String get pinExplain => TranslationOverrides.string(_root.$meta, 'profiles.pinExplain', {}) ?? '프로필 전환에는 4자리 PIN이 필요합니다.';
	@override String get continueButton => TranslationOverrides.string(_root.$meta, 'profiles.continueButton', {}) ?? '계속';
	@override String get pinsDontMatch => TranslationOverrides.string(_root.$meta, 'profiles.pinsDontMatch', {}) ?? 'PIN이 일치하지 않습니다';
	@override String get tokenIdentityMismatch => TranslationOverrides.string(_root.$meta, 'profiles.tokenIdentityMismatch', {}) ?? 'Plex 프로필 토큰이 예상과 다른 서버로 확인되었습니다';
}

// Path: connections
class _Translations$connections$ko extends Translations$connections$en {
	_Translations$connections$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => TranslationOverrides.string(_root.$meta, 'connections.sectionTitle', {}) ?? '연결';
	@override String get addConnection => TranslationOverrides.string(_root.$meta, 'connections.addConnection', {}) ?? '연결 추가';
	@override String get addConnectionSubtitleNoProfile => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleNoProfile', {}) ?? 'Plex로 로그인하거나 Jellyfin 또는 Emby 서버에 연결';
	@override String addConnectionSubtitleScoped({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleScoped', {'displayName': displayName}) ?? '${displayName}에 추가: Plex, Jellyfin, Emby 또는 다른 프로필 연결';
	@override String sessionExpiredOne({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredOne', {'name': name}) ?? '${name}의 세션이 만료되었습니다';
	@override String sessionExpiredMany({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredMany', {'count': count}) ?? '${count}개 서버의 세션이 만료되었습니다';
	@override String accessDeniedOne({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedOne', {'name': name}) ?? '${name}에서 이 계정의 접근을 거부했습니다';
	@override String accessDeniedMany({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedMany', {'count': count}) ?? '${count}개 서버에서 이 계정의 접근을 거부했습니다';
	@override String get signInAgain => TranslationOverrides.string(_root.$meta, 'connections.signInAgain', {}) ?? '다시 로그인';
	@override String editMediaBrowserTitle({required Object product}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserTitle', {'product': product}) ?? '${product} 연결 편집';
	@override String editMediaBrowserIntro({required Object serverName}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserIntro', {'serverName': serverName}) ?? '${serverName}의 URL을 추가하거나 제거하세요. Plezy는 연결 가능한 URL 중 지연 시간이 가장 낮은 URL을 사용합니다.';
}

// Path: accountPreferences
class _Translations$accountPreferences$ko extends Translations$accountPreferences$en {
	_Translations$accountPreferences$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => TranslationOverrides.string(_root.$meta, 'accountPreferences.sectionTitle', {}) ?? '계정 기본 설정';
	@override String hubSubtitleSingle({required Object account}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleSingle', {'account': account}) ?? '${account}에 저장된 오디오, 자막 및 라이브러리 옵션';
	@override String hubSubtitleMultiple({required Object count}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleMultiple', {'count': count}) ?? '${count}개 계정에 저장된 오디오, 자막 및 라이브러리 옵션';
	@override String get pickAccount => TranslationOverrides.string(_root.$meta, 'accountPreferences.pickAccount', {}) ?? '각 계정은 고유한 기본 설정을 저장합니다. 편집할 계정을 선택하세요.';
	@override String get storedOnAccount => TranslationOverrides.string(_root.$meta, 'accountPreferences.storedOnAccount', {}) ?? '이 옵션은 계정 자체에 저장되므로 해당 계정으로 로그인한 모든 앱에서 사용됩니다 — 다른 기기의 Plezy를 포함합니다.';
	@override String get noAccounts => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccounts', {}) ?? '구성할 계정이 없습니다';
	@override String get noAccountsHint => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccountsHint', {}) ?? 'Plex에 로그인하거나 Jellyfin 또는 Emby 서버에 연결하면 해당 계정에 저장된 기본 설정이 여기에 표시됩니다.';
	@override String get unavailable => TranslationOverrides.string(_root.$meta, 'accountPreferences.unavailable', {}) ?? '이 계정에 연결할 수 없습니다';
	@override String get loadFailed => TranslationOverrides.string(_root.$meta, 'accountPreferences.loadFailed', {}) ?? '이 기본 설정을 불러올 수 없습니다';
	@override String get noPreference => TranslationOverrides.string(_root.$meta, 'accountPreferences.noPreference', {}) ?? '기본 설정 없음';
	@override String get notSet => TranslationOverrides.string(_root.$meta, 'accountPreferences.notSet', {}) ?? '설정되지 않음';
	@override late final _Translations$accountPreferences$groups$ko groups = _Translations$accountPreferences$groups$ko._(_root);
	@override String get preferredAudioLanguage => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredAudioLanguage', {}) ?? '선호 오디오 언어';
	@override String get autoSelectAudio => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudio', {}) ?? '언어별로 오디오 선택';
	@override String get autoSelectAudioDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudioDescription', {}) ?? '끄면 파일이 기본으로 표시한 오디오 트랙을 유지합니다.';
	@override String get preferredSubtitleLanguage => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredSubtitleLanguage', {}) ?? '선호 자막 언어';
	@override String get subtitleMode => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleMode', {}) ?? '자막 자동 켜기';
	@override late final _Translations$accountPreferences$subtitleModes$ko subtitleModes = _Translations$accountPreferences$subtitleModes$ko._(_root);
	@override String get subtitleAccessibility => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibility', {}) ?? 'SDH 자막';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$ko subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$ko._(_root);
	@override String get forcedSubtitles => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitles', {}) ?? '강제 자막';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$ko forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$ko._(_root);
	@override String get displayMissingEpisodes => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodes', {}) ?? '누락된 에피소드 표시';
	@override String get displayMissingEpisodesDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodesDescription', {}) ?? '서버가 알고 있지만 파일이 없는 에피소드를 나열합니다.';
	@override String get hidePlayedInLatest => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatest', {}) ?? '최신 항목에서 시청한 항목 숨기기';
	@override String get hidePlayedInLatestDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatestDescription', {}) ?? '이미 시청한 항목은 서버의 최신 행에서 제외합니다.';
	@override String get displayCollectionsView => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsView', {}) ?? '컬렉션 보기 표시';
	@override String get displayCollectionsViewDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsViewDescription', {}) ?? '라이브러리와 함께 서버의 컬렉션 보기를 제공합니다.';
	@override String get rewatchingInNextUp => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUp', {}) ?? '재시청한 프로그램을 다음 에피소드에 유지';
	@override String get rewatchingInNextUpDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUpDescription', {}) ?? '프로그램을 끝까지 본 뒤 다시 시작하면, 목록에서 제거하는 대신 다음 에피소드가 재시청을 따라갑니다.';
	@override String get watchedIndicator => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicator', {}) ?? '시청 표시';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$ko watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$ko._(_root);
	@override String get mediaReviewsVisibility => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsVisibility', {}) ?? '평점 및 리뷰';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$ko mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$ko._(_root);
}

// Path: discover
class _Translations$discover$ko extends Translations$discover$en {
	_Translations$discover$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'discover.title', {}) ?? '둘러보기';
	@override String get noContentAvailable => TranslationOverrides.string(_root.$meta, 'discover.noContentAvailable', {}) ?? '사용 가능한 콘텐츠가 없습니다';
	@override String get addMediaToLibraries => TranslationOverrides.string(_root.$meta, 'discover.addMediaToLibraries', {}) ?? '미디어 라이브러리에 미디어를 추가해 주세요';
	@override String get continueWatching => TranslationOverrides.string(_root.$meta, 'discover.continueWatching', {}) ?? '계속 시청';
	@override String continueWatchingIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.continueWatchingIn', {'library': library}) ?? '${library}에서 계속 시청';
	@override String get nextUp => TranslationOverrides.string(_root.$meta, 'discover.nextUp', {}) ?? '다음 에피소드';
	@override String nextUpIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.nextUpIn', {'library': library}) ?? '${library}의 다음 에피소드';
	@override String get recentlyAdded => TranslationOverrides.string(_root.$meta, 'discover.recentlyAdded', {}) ?? '최근에 추가됨';
	@override String recentlyAddedIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyAddedIn', {'library': library}) ?? '${library}에 최근에 추가됨';
	@override String latestAlbumsIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.latestAlbumsIn', {'library': library}) ?? '${library}의 최신 앨범';
	@override String recentlyPlayedIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyPlayedIn', {'library': library}) ?? '${library}에서 최근 재생';
	@override String mostPlayedIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.mostPlayedIn', {'library': library}) ?? '${library}에서 가장 많이 재생';
	@override String playEpisode({required Object season, required Object episode}) => TranslationOverrides.string(_root.$meta, 'discover.playEpisode', {'season': season, 'episode': episode}) ?? 'S${season}E${episode}';
	@override String get overview => TranslationOverrides.string(_root.$meta, 'discover.overview', {}) ?? '개요';
	@override String get cast => TranslationOverrides.string(_root.$meta, 'discover.cast', {}) ?? '출연진';
	@override String get extras => TranslationOverrides.string(_root.$meta, 'discover.extras', {}) ?? '예고편 및 부가영상';
	@override String get studio => TranslationOverrides.string(_root.$meta, 'discover.studio', {}) ?? '제작사';
	@override String get rating => TranslationOverrides.string(_root.$meta, 'discover.rating', {}) ?? '연령 등급';
	@override String get director => TranslationOverrides.string(_root.$meta, 'discover.director', {}) ?? '감독';
	@override String get directors => TranslationOverrides.string(_root.$meta, 'discover.directors', {}) ?? '감독';
	@override String get movie => TranslationOverrides.string(_root.$meta, 'discover.movie', {}) ?? '영화';
	@override String get tvShow => TranslationOverrides.string(_root.$meta, 'discover.tvShow', {}) ?? 'TV 시리즈';
	@override String minutesLeft({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'discover.minutesLeft', {'minutes': minutes}) ?? '${minutes}분 남음';
	@override String get moreLikeThis => TranslationOverrides.string(_root.$meta, 'discover.moreLikeThis', {}) ?? '비슷한 콘텐츠';
	@override String titleCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'discover.titleCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}개 타이틀',
	);
	@override late final _Translations$discover$person$ko person = _Translations$discover$person$ko._(_root);
}

// Path: errors
class _Translations$errors$ko extends Translations$errors$en {
	_Translations$errors$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.searchFailed', {'error': error}) ?? '검색 실패: ${error}';
	@override String get searchUnavailable => TranslationOverrides.string(_root.$meta, 'errors.searchUnavailable', {}) ?? '검색이 어떤 미디어 서버에도 연결할 수 없습니다.';
	@override String connectionTimeout({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.connectionTimeout', {'context': context}) ?? '${context} 로드 중 연결 시간 초과';
	@override String get connectionFailed => TranslationOverrides.string(_root.$meta, 'errors.connectionFailed', {}) ?? '미디어 서버에 연결할 수 없습니다';
	@override String unableToLoad({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.unableToLoad', {'context': context}) ?? '${context}을(를) 불러올 수 없습니다. 다시 시도하세요.';
	@override String get noClientAvailable => TranslationOverrides.string(_root.$meta, 'errors.noClientAvailable', {}) ?? '사용 가능한 클라이언트가 없습니다';
	@override String get pleaseEnterToken => TranslationOverrides.string(_root.$meta, 'errors.pleaseEnterToken', {}) ?? '토큰을 입력해 주세요';
	@override String get invalidToken => TranslationOverrides.string(_root.$meta, 'errors.invalidToken', {}) ?? '토큰이 유효하지 않습니다';
	@override String failedToVerifyToken({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.failedToVerifyToken', {'error': error}) ?? '토큰을 확인할 수 없습니다: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToSwitchProfile', {'displayName': displayName}) ?? '${displayName}으로 전환할 수 없습니다';
	@override String failedToDeleteProfile({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToDeleteProfile', {'displayName': displayName}) ?? '${displayName}을(를) 삭제할 수 없습니다';
	@override String get failedToRate => TranslationOverrides.string(_root.$meta, 'errors.failedToRate', {}) ?? '평점을 업데이트하지 못했습니다';
	@override String get reasonTimedOut => TranslationOverrides.string(_root.$meta, 'errors.reasonTimedOut', {}) ?? '연결 시간이 초과되었습니다';
	@override String get reasonUnreachable => TranslationOverrides.string(_root.$meta, 'errors.reasonUnreachable', {}) ?? '서버에 연결할 수 없습니다';
	@override String get reasonRefused => TranslationOverrides.string(_root.$meta, 'errors.reasonRefused', {}) ?? '서버가 요청을 거부했습니다';
	@override String get reasonNotFound => TranslationOverrides.string(_root.$meta, 'errors.reasonNotFound', {}) ?? '항목이 더 이상 서버에 없습니다';
	@override String get reasonServerError => TranslationOverrides.string(_root.$meta, 'errors.reasonServerError', {}) ?? '서버에서 오류가 보고되었습니다';
	@override String get reasonCancelled => TranslationOverrides.string(_root.$meta, 'errors.reasonCancelled', {}) ?? '요청이 취소되었습니다';
	@override String get reasonUnexpected => TranslationOverrides.string(_root.$meta, 'errors.reasonUnexpected', {}) ?? '예기치 않은 오류가 발생했습니다';
}

// Path: libraries
class _Translations$libraries$ko extends Translations$libraries$en {
	_Translations$libraries$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'libraries.title', {}) ?? '미디어 라이브러리';
	@override String get fallbackTitle => TranslationOverrides.string(_root.$meta, 'libraries.fallbackTitle', {}) ?? '라이브러리';
	@override String get scanLibraryFiles => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryFiles', {}) ?? '미디어 라이브러리 파일 스캔';
	@override String get scanLibrary => TranslationOverrides.string(_root.$meta, 'libraries.scanLibrary', {}) ?? '미디어 라이브러리 스캔';
	@override String get analyze => TranslationOverrides.string(_root.$meta, 'libraries.analyze', {}) ?? '분석';
	@override String get analyzeLibrary => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibrary', {}) ?? '미디어 라이브러리 분석';
	@override String get refreshMetadata => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadata', {}) ?? '메타데이터 새로 고침';
	@override String get emptyTrash => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrash', {}) ?? '휴지통 비우기';
	@override String emptyingTrash({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyingTrash', {'title': title}) ?? '「${title}」의 휴지통을 비우고 있습니다...';
	@override String trashEmptied({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.trashEmptied', {'title': title}) ?? '「${title}」의 휴지통을 비웠습니다';
	@override String failedToEmptyTrash({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToEmptyTrash', {'error': error}) ?? '휴지통 비우기 실패: ${error}';
	@override String analyzing({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzing', {'title': title}) ?? '"${title}" 분석 중...';
	@override String analysisStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analysisStarted', {'title': title}) ?? '"${title}" 분석 시작됨';
	@override String failedToAnalyze({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToAnalyze', {'error': error}) ?? '미디어 라이브러리 분석 실패: ${error}';
	@override String get noLibrariesFound => TranslationOverrides.string(_root.$meta, 'libraries.noLibrariesFound', {}) ?? '미디어 라이브러리 없음';
	@override String get allLibrariesHidden => TranslationOverrides.string(_root.$meta, 'libraries.allLibrariesHidden', {}) ?? '모든 라이브러리가 숨겨졌습니다';
	@override String hiddenLibrariesCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.hiddenLibrariesCount', {'count': count}) ?? '숨겨진 라이브러리 (${count})';
	@override String get thisLibraryIsEmpty => TranslationOverrides.string(_root.$meta, 'libraries.thisLibraryIsEmpty', {}) ?? '이 미디어 라이브러리는 비어 있습니다';
	@override String get noItemsMatchFilters => TranslationOverrides.string(_root.$meta, 'libraries.noItemsMatchFilters', {}) ?? '활성화된 필터와 일치하는 항목이 없습니다';
	@override String get resetFilters => TranslationOverrides.string(_root.$meta, 'libraries.resetFilters', {}) ?? '필터 초기화';
	@override String get all => TranslationOverrides.string(_root.$meta, 'libraries.all', {}) ?? '전체';
	@override String get clearAll => TranslationOverrides.string(_root.$meta, 'libraries.clearAll', {}) ?? '모두 삭제';
	@override String scanLibraryConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryConfirm', {'title': title}) ?? '「${title}」을(를) 스캔하시겠습니까?';
	@override String analyzeLibraryConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibraryConfirm', {'title': title}) ?? '「${title}」을(를) 분석하시겠습니까?';
	@override String refreshMetadataConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadataConfirm', {'title': title}) ?? '「${title}」의 메타데이터를 새로고침하시겠습니까?';
	@override String emptyTrashConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrashConfirm', {'title': title}) ?? '${title}의 휴지통을 비우시겠습니까?';
	@override String get manageLibraries => TranslationOverrides.string(_root.$meta, 'libraries.manageLibraries', {}) ?? '미디어 라이브러리 관리';
	@override String get sort => TranslationOverrides.string(_root.$meta, 'libraries.sort', {}) ?? '정렬';
	@override String get sortBy => TranslationOverrides.string(_root.$meta, 'libraries.sortBy', {}) ?? '정렬 기준';
	@override String get filters => TranslationOverrides.string(_root.$meta, 'libraries.filters', {}) ?? '필터';
	@override String get confirmActionMessage => TranslationOverrides.string(_root.$meta, 'libraries.confirmActionMessage', {}) ?? '이 작업을 실행하시겠습니까?';
	@override String get showLibrary => TranslationOverrides.string(_root.$meta, 'libraries.showLibrary', {}) ?? '미디어 라이브러리 표시';
	@override String get hideLibrary => TranslationOverrides.string(_root.$meta, 'libraries.hideLibrary', {}) ?? '미디어 라이브러리 숨기기';
	@override String get libraryOptions => TranslationOverrides.string(_root.$meta, 'libraries.libraryOptions', {}) ?? '미디어 라이브러리 옵션';
	@override String get content => TranslationOverrides.string(_root.$meta, 'libraries.content', {}) ?? '미디어 라이브러리 콘텐츠';
	@override String get selectLibrary => TranslationOverrides.string(_root.$meta, 'libraries.selectLibrary', {}) ?? '미디어 라이브러리 선택';
	@override String filtersWithCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.filtersWithCount', {'count': count}) ?? '필터 (${count})';
	@override String get noRecommendations => TranslationOverrides.string(_root.$meta, 'libraries.noRecommendations', {}) ?? '추천 없음';
	@override String get noCollections => TranslationOverrides.string(_root.$meta, 'libraries.noCollections', {}) ?? '이 미디어 라이브러리에는 컬렉션이 없습니다';
	@override String get noFoldersFound => TranslationOverrides.string(_root.$meta, 'libraries.noFoldersFound', {}) ?? '폴더를 찾을 수 없습니다';
	@override String get folders => TranslationOverrides.string(_root.$meta, 'libraries.folders', {}) ?? '폴더';
	@override late final _Translations$libraries$tabs$ko tabs = _Translations$libraries$tabs$ko._(_root);
	@override late final _Translations$libraries$groupings$ko groupings = _Translations$libraries$groupings$ko._(_root);
	@override late final _Translations$libraries$filterCategories$ko filterCategories = _Translations$libraries$filterCategories$ko._(_root);
	@override late final _Translations$libraries$sortLabels$ko sortLabels = _Translations$libraries$sortLabels$ko._(_root);
	@override late final _Translations$libraries$advancedFilters$ko advancedFilters = _Translations$libraries$advancedFilters$ko._(_root);
}

// Path: about
class _Translations$about$ko extends Translations$about$en {
	_Translations$about$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'about.title', {}) ?? '소개';
	@override String get openSourceLicenses => TranslationOverrides.string(_root.$meta, 'about.openSourceLicenses', {}) ?? '오픈소스 라이선스';
	@override String versionLabel({required Object version}) => TranslationOverrides.string(_root.$meta, 'about.versionLabel', {'version': version}) ?? '버전 ${version}';
	@override String get appDescription => TranslationOverrides.string(_root.$meta, 'about.appDescription', {}) ?? 'Flutter로 만든 아름다운 Plex, Jellyfin 및 Emby 클라이언트';
	@override String get viewLicensesDescription => TranslationOverrides.string(_root.$meta, 'about.viewLicensesDescription', {}) ?? '타사 라이브러리 라이선스 보기';
}

// Path: serverSelection
class _Translations$serverSelection$ko extends Translations$serverSelection$en {
	_Translations$serverSelection$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => TranslationOverrides.string(_root.$meta, 'serverSelection.noServersFoundForAccount', {'username': username, 'email': email}) ?? '${username} (${email})의 서버를 찾을 수 없습니다.';
	@override String failedToLoadServers({required Object error}) => TranslationOverrides.string(_root.$meta, 'serverSelection.failedToLoadServers', {'error': error}) ?? '서버를 로드할 수 없습니다: ${error}';
	@override String get noValidServers => TranslationOverrides.string(_root.$meta, 'serverSelection.noValidServers', {}) ?? '이 계정에서 사용할 수 있는 서버를 찾지 못했습니다';
}

// Path: hubDetail
class _Translations$hubDetail$ko extends Translations$hubDetail$en {
	_Translations$hubDetail$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'hubDetail.title', {}) ?? '제목';
	@override String get releaseYear => TranslationOverrides.string(_root.$meta, 'hubDetail.releaseYear', {}) ?? '출시 연도';
	@override String get dateAdded => TranslationOverrides.string(_root.$meta, 'hubDetail.dateAdded', {}) ?? '추가 날짜';
	@override String get rating => TranslationOverrides.string(_root.$meta, 'hubDetail.rating', {}) ?? '평점';
	@override String get noItemsFound => TranslationOverrides.string(_root.$meta, 'hubDetail.noItemsFound', {}) ?? '항목이 없습니다';
}

// Path: logs
class _Translations$logs$ko extends Translations$logs$en {
	_Translations$logs$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => TranslationOverrides.string(_root.$meta, 'logs.clearLogs', {}) ?? '로그 지우기';
	@override String get copyLogs => TranslationOverrides.string(_root.$meta, 'logs.copyLogs', {}) ?? '로그 복사';
	@override String get uploadLogs => TranslationOverrides.string(_root.$meta, 'logs.uploadLogs', {}) ?? '로그 업로드';
}

// Path: startup
class _Translations$startup$ko extends Translations$startup$en {
	_Translations$startup$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => TranslationOverrides.string(_root.$meta, 'startup.failedTitle', {}) ?? 'Plezy를 시작하지 못했습니다';
	@override String get failedBody => TranslationOverrides.string(_root.$meta, 'startup.failedBody', {}) ?? '시작 중 문제가 발생했습니다. 아래 세부 정보에서 실패 원인을 확인할 수 있습니다.';
	@override String get failedBodyRepairable => TranslationOverrides.string(_root.$meta, 'startup.failedBodyRepairable', {}) ?? 'Plezy의 저장된 설정 파일이 손상되어 Plezy를 시작하려면 먼저 파일을 다시 만들어야 합니다. 재시도해도 해결되지 않습니다 — 저장소 복구를 선택하세요.';
	@override String get phaseLabel => TranslationOverrides.string(_root.$meta, 'startup.phaseLabel', {}) ?? '단계';
	@override String get showDetails => TranslationOverrides.string(_root.$meta, 'startup.showDetails', {}) ?? '세부 정보 표시';
	@override String get hideDetails => TranslationOverrides.string(_root.$meta, 'startup.hideDetails', {}) ?? '세부 정보 숨기기';
	@override String get copyDetails => TranslationOverrides.string(_root.$meta, 'startup.copyDetails', {}) ?? '세부 정보 복사';
	@override String get detailsCopied => TranslationOverrides.string(_root.$meta, 'startup.detailsCopied', {}) ?? '세부 정보가 클립보드에 복사되었습니다';
	@override String get uploadDetails => TranslationOverrides.string(_root.$meta, 'startup.uploadDetails', {}) ?? '세부 정보 업로드';
	@override String get repairStorage => TranslationOverrides.string(_root.$meta, 'startup.repairStorage', {}) ?? '저장소 복구';
	@override String get repairTitle => TranslationOverrides.string(_root.$meta, 'startup.repairTitle', {}) ?? '저장된 데이터를 복구할까요?';
	@override String get repairBodyCommon => TranslationOverrides.string(_root.$meta, 'startup.repairBodyCommon', {}) ?? 'Plezy의 설정 파일이 손상되어 읽을 수 없습니다. 복구하면 모든 설정이 기본값으로 재설정됩니다.';
	@override String get repairBodyOneCredential => TranslationOverrides.string(_root.$meta, 'startup.repairBodyOneCredential', {}) ?? '저장된 로그인 정보 하나가 손상되어 읽을 수 없습니다. 복구하면 해당 로그인 정보만 제거되며 다른 설정은 그대로 유지됩니다.';
	@override String get repairBodySignInsKept => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsKept', {}) ?? '서버와 프로필은 로그인 상태가 유지됩니다.';
	@override String get repairBodySignInsLost => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsLost', {}) ?? '저장된 로그인 정보를 보호하는 키를 이 파일에서 복구할 수 없어 모든 서버와 프로필에 다시 로그인해야 합니다. 미디어 서버의 데이터에는 영향이 없습니다.';
	@override String get repairBodySessionsUncertain => TranslationOverrides.string(_root.$meta, 'startup.repairBodySessionsUncertain', {}) ?? '트래커(MAL, AniList, Simkl, Trakt)와 Seerr는 별도로 저장되며 유지 여부가 확실하지 않습니다. Plezy가 유지된 항목을 정확히 알려줄 것입니다.';
	@override String get repairConfirm => TranslationOverrides.string(_root.$meta, 'startup.repairConfirm', {}) ?? '복구';
	@override String get repairSucceeded => TranslationOverrides.string(_root.$meta, 'startup.repairSucceeded', {}) ?? '저장소가 복구되었습니다';
	@override String get repairNeedsRestart => TranslationOverrides.string(_root.$meta, 'startup.repairNeedsRestart', {}) ?? '저장소가 복구되었습니다 — 재시작 필요';
	@override String get restartRequiredBody => TranslationOverrides.string(_root.$meta, 'startup.restartRequiredBody', {}) ?? '데이터가 복구되었지만 Plezy는 이를 사용하려면 새로 시작해야 합니다. Plezy를 종료한 후 다시 열어주세요.';
	@override String get quitPlezy => TranslationOverrides.string(_root.$meta, 'startup.quitPlezy', {}) ?? 'Plezy 종료';
	@override String get repairFailed => TranslationOverrides.string(_root.$meta, 'startup.repairFailed', {}) ?? '복구 실패';
	@override String get repairKeptSignIns => TranslationOverrides.string(_root.$meta, 'startup.repairKeptSignIns', {}) ?? '서버와 프로필이 계속 로그인 상태입니다.';
	@override String get repairLostSignIns => TranslationOverrides.string(_root.$meta, 'startup.repairLostSignIns', {}) ?? '저장된 로그인 정보를 보호하는 키를 복구할 수 없었습니다. 모든 서버와 프로필에 다시 로그인해야 합니다.';
	@override String get repairLostSessions => TranslationOverrides.string(_root.$meta, 'startup.repairLostSessions', {}) ?? '트래커 또는 Seerr 연결이 하나 이상 끊어져 다시 연결해야 합니다.';
	@override String get backupTitle => TranslationOverrides.string(_root.$meta, 'startup.backupTitle', {}) ?? '손상된 파일의 복사본이 보관되었습니다';
	@override String get backupWarning => TranslationOverrides.string(_root.$meta, 'startup.backupWarning', {}) ?? '로그인 자격 증명이 포함되어 있습니다. 업로드하거나 공유하지 마세요.';
	@override String get deleteBackup => TranslationOverrides.string(_root.$meta, 'startup.deleteBackup', {}) ?? '복사본 삭제';
	@override String get backupDeleted => TranslationOverrides.string(_root.$meta, 'startup.backupDeleted', {}) ?? '복사본이 삭제되었습니다.';
	@override String get previousFailureTitle => TranslationOverrides.string(_root.$meta, 'startup.previousFailureTitle', {}) ?? '지난번에 Plezy를 시작하지 못했습니다';
}

// Path: licenses
class _Translations$licenses$ko extends Translations$licenses$en {
	_Translations$licenses$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => TranslationOverrides.string(_root.$meta, 'licenses.relatedPackages', {}) ?? '관련 소프트웨어 패키지';
	@override String get license => TranslationOverrides.string(_root.$meta, 'licenses.license', {}) ?? '라이선스';
	@override String licenseNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'licenses.licenseNumber', {'number': number}) ?? '라이선스 ${number}';
	@override String licensesCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'licenses.licensesCount', {'count': count}) ?? '${count}개의 라이선스';
}

// Path: navigation
class _Translations$navigation$ko extends Translations$navigation$en {
	_Translations$navigation$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get libraries => TranslationOverrides.string(_root.$meta, 'navigation.libraries', {}) ?? '미디어 라이브러리';
	@override String get downloads => TranslationOverrides.string(_root.$meta, 'navigation.downloads', {}) ?? '다운로드';
	@override String get liveTv => TranslationOverrides.string(_root.$meta, 'navigation.liveTv', {}) ?? '실시간 TV';
	@override String get explore => TranslationOverrides.string(_root.$meta, 'navigation.explore', {}) ?? '탐색';
}

// Path: explore
class _Translations$explore$ko extends Translations$explore$en {
	_Translations$explore$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'explore.title', {}) ?? '탐색';
	@override String get selectSource => TranslationOverrides.string(_root.$meta, 'explore.selectSource', {}) ?? '소스 선택';
	@override late final _Translations$explore$rows$ko rows = _Translations$explore$rows$ko._(_root);
	@override late final _Translations$explore$status$ko status = _Translations$explore$status$ko._(_root);
	@override String episodeCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.episodeCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}화',
	);
	@override String get cast => TranslationOverrides.string(_root.$meta, 'explore.cast', {}) ?? '출연진';
	@override String get characters => TranslationOverrides.string(_root.$meta, 'explore.characters', {}) ?? '캐릭터';
	@override String get addToWatchlist => TranslationOverrides.string(_root.$meta, 'explore.addToWatchlist', {}) ?? '관심 목록에 추가';
	@override String get removeFromWatchlist => TranslationOverrides.string(_root.$meta, 'explore.removeFromWatchlist', {}) ?? '관심 목록에서 제거';
	@override String get addedToWatchlist => TranslationOverrides.string(_root.$meta, 'explore.addedToWatchlist', {}) ?? '관심 목록에 추가했습니다';
	@override String get removedFromWatchlist => TranslationOverrides.string(_root.$meta, 'explore.removedFromWatchlist', {}) ?? '관심 목록에서 삭제했습니다';
	@override String get watchlistUpdateFailed => TranslationOverrides.string(_root.$meta, 'explore.watchlistUpdateFailed', {}) ?? '관심 목록을 업데이트하지 못했습니다';
	@override String get watchlistNoMatch => TranslationOverrides.string(_root.$meta, 'explore.watchlistNoMatch', {}) ?? '이 항목을 관심 목록과 연결할 수 없습니다';
	@override String get notInLibrary => TranslationOverrides.string(_root.$meta, 'explore.notInLibrary', {}) ?? '라이브러리에 없음';
	@override String get inTheseLibraries => TranslationOverrides.string(_root.$meta, 'explore.inTheseLibraries', {}) ?? '이 라이브러리에 있음';
	@override String get checkingLibrary => TranslationOverrides.string(_root.$meta, 'explore.checkingLibrary', {}) ?? '라이브러리 확인 중...';
	@override String libraryCheckFailed({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.libraryCheckFailed', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '서버 ${n}개를 확인할 수 없습니다',
	);
	@override String get emptyTitle => TranslationOverrides.string(_root.$meta, 'explore.emptyTitle', {}) ?? '아직 아무것도 없습니다';
	@override String emptyMessage({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.emptyMessage', {'source': source}) ?? '${source}에 콘텐츠가 추가되면 여기에 표시됩니다.';
	@override String searchHint({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchHint', {'source': source}) ?? '${source}에서 검색';
	@override String searchEmpty({required Object query}) => TranslationOverrides.string(_root.$meta, 'explore.searchEmpty', {'query': query}) ?? '「${query}」에 대한 결과가 없습니다';
	@override String searchPrompt({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchPrompt', {'source': source}) ?? '${source}에서 영화와 TV 프로그램을 검색하세요.';
	@override String get searchFailed => TranslationOverrides.string(_root.$meta, 'explore.searchFailed', {}) ?? '검색에 실패했습니다. 연결을 확인하고 다시 시도하세요.';
	@override late final _Translations$explore$badge$ko badge = _Translations$explore$badge$ko._(_root);
	@override late final _Translations$explore$stats$ko stats = _Translations$explore$stats$ko._(_root);
	@override late final _Translations$explore$season$ko season = _Translations$explore$season$ko._(_root);
	@override late final _Translations$explore$format$ko format = _Translations$explore$format$ko._(_root);
	@override late final _Translations$explore$sourceMaterial$ko sourceMaterial = _Translations$explore$sourceMaterial$ko._(_root);
	@override late final _Translations$explore$creditRole$ko creditRole = _Translations$explore$creditRole$ko._(_root);
	@override late final _Translations$explore$relation$ko relation = _Translations$explore$relation$ko._(_root);
	@override String broadcast({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'explore.broadcast', {'day': day, 'time': time}) ?? '${day} ${time} 방영';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => TranslationOverrides.string(_root.$meta, 'explore.broadcastWithZone', {'day': day, 'time': time, 'timezone': timezone}) ?? '${day} ${time} ${timezone} 방영';
	@override late final _Translations$explore$detail$ko detail = _Translations$explore$detail$ko._(_root);
	@override String totalResults({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.totalResults', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '결과 ${n}개',
	);
}

// Path: liveTv
class _Translations$liveTv$ko extends Translations$liveTv$en {
	_Translations$liveTv$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'liveTv.title', {}) ?? '실시간 TV';
	@override String get guide => TranslationOverrides.string(_root.$meta, 'liveTv.guide', {}) ?? '편성표';
	@override String get noChannels => TranslationOverrides.string(_root.$meta, 'liveTv.noChannels', {}) ?? '사용 가능한 채널이 없습니다';
	@override String get noDvr => TranslationOverrides.string(_root.$meta, 'liveTv.noDvr', {}) ?? '서버에 DVR이 구성되어 있지 않습니다';
	@override String get serverUnavailable => TranslationOverrides.string(_root.$meta, 'liveTv.serverUnavailable', {}) ?? '라이브 TV 서버를 사용할 수 없습니다.';
	@override String get serverNotConnected => TranslationOverrides.string(_root.$meta, 'liveTv.serverNotConnected', {}) ?? '라이브 TV 서버에 연결되어 있지 않습니다.';
	@override String get noPrograms => TranslationOverrides.string(_root.$meta, 'liveTv.noPrograms', {}) ?? '프로그램 데이터가 없습니다';
	@override String get liveStreamFailed => TranslationOverrides.string(_root.$meta, 'liveTv.liveStreamFailed', {}) ?? '라이브 스트림 실패';
	@override String get unknownProgram => TranslationOverrides.string(_root.$meta, 'liveTv.unknownProgram', {}) ?? '알 수 없는 프로그램';
	@override String get unknownHub => TranslationOverrides.string(_root.$meta, 'liveTv.unknownHub', {}) ?? '알 수 없음';
	@override String get unknownError => TranslationOverrides.string(_root.$meta, 'liveTv.unknownError', {}) ?? '알 수 없는 오류';
	@override String channelNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelNumber', {'number': number}) ?? '채널 ${number}';
	@override String get unknownChannel => TranslationOverrides.string(_root.$meta, 'liveTv.unknownChannel', {}) ?? '알 수 없는 채널';
	@override String get live => TranslationOverrides.string(_root.$meta, 'liveTv.live', {}) ?? '실시간';
	@override String get reloadGuide => TranslationOverrides.string(_root.$meta, 'liveTv.reloadGuide', {}) ?? '편성표 새로고침';
	@override String get searchGuide => TranslationOverrides.string(_root.$meta, 'liveTv.searchGuide', {}) ?? '편성표 검색';
	@override String get searchHint => TranslationOverrides.string(_root.$meta, 'liveTv.searchHint', {}) ?? '채널 및 프로그램 검색';
	@override String searchNoResults({required Object query}) => TranslationOverrides.string(_root.$meta, 'liveTv.searchNoResults', {'query': query}) ?? '「${query}」와(과) 일치하는 항목이 없습니다';
	@override String get channelsSection => TranslationOverrides.string(_root.$meta, 'liveTv.channelsSection', {}) ?? '채널';
	@override String get programsSection => TranslationOverrides.string(_root.$meta, 'liveTv.programsSection', {}) ?? '프로그램';
	@override String get now => TranslationOverrides.string(_root.$meta, 'liveTv.now', {}) ?? '지금';
	@override String get today => TranslationOverrides.string(_root.$meta, 'liveTv.today', {}) ?? '오늘';
	@override String get tomorrow => TranslationOverrides.string(_root.$meta, 'liveTv.tomorrow', {}) ?? '내일';
	@override String get midnight => TranslationOverrides.string(_root.$meta, 'liveTv.midnight', {}) ?? '자정';
	@override String get overnight => TranslationOverrides.string(_root.$meta, 'liveTv.overnight', {}) ?? '심야';
	@override String get morning => TranslationOverrides.string(_root.$meta, 'liveTv.morning', {}) ?? '아침';
	@override String get daytime => TranslationOverrides.string(_root.$meta, 'liveTv.daytime', {}) ?? '낮';
	@override String get evening => TranslationOverrides.string(_root.$meta, 'liveTv.evening', {}) ?? '저녁';
	@override String get lateNight => TranslationOverrides.string(_root.$meta, 'liveTv.lateNight', {}) ?? '심야 방송';
	@override String get whatsOn => TranslationOverrides.string(_root.$meta, 'liveTv.whatsOn', {}) ?? '지금 방송 중';
	@override String get watchChannel => TranslationOverrides.string(_root.$meta, 'liveTv.watchChannel', {}) ?? '채널 시청';
	@override String get favorites => TranslationOverrides.string(_root.$meta, 'liveTv.favorites', {}) ?? '즐겨찾기';
	@override String get reorderFavorites => TranslationOverrides.string(_root.$meta, 'liveTv.reorderFavorites', {}) ?? '즐겨찾기 순서 변경';
	@override String get noFavoriteChannels => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannels', {}) ?? '즐겨찾기 채널 없음';
	@override String get noFavoriteChannelsHint => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannelsHint', {}) ?? '모든 채널을 표시한 다음 채널을 길게 눌러 즐겨찾기에 추가하세요.';
	@override String get showAllChannels => TranslationOverrides.string(_root.$meta, 'liveTv.showAllChannels', {}) ?? '모든 채널 표시';
	@override String get favoritesLoadFailed => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesLoadFailed', {}) ?? '즐겨찾기를 불러올 수 없습니다. 연결을 확인하고 다시 시도하세요.';
	@override String get favoritesUpdateFailed => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesUpdateFailed', {}) ?? '즐겨찾기를 업데이트할 수 없습니다. 연결을 확인하고 다시 시도하세요.';
	@override String get joinSession => TranslationOverrides.string(_root.$meta, 'liveTv.joinSession', {}) ?? '진행 중인 세션 참여';
	@override String watchFromStart({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.watchFromStart', {'minutes': minutes}) ?? '처음부터 시청 (${minutes}분 전 시작)';
	@override String get watchLive => TranslationOverrides.string(_root.$meta, 'liveTv.watchLive', {}) ?? '실시간 시청';
	@override String get goToLive => TranslationOverrides.string(_root.$meta, 'liveTv.goToLive', {}) ?? '실시간으로 이동';
	@override String get record => TranslationOverrides.string(_root.$meta, 'liveTv.record', {}) ?? '녹화';
	@override String get recordEpisode => TranslationOverrides.string(_root.$meta, 'liveTv.recordEpisode', {}) ?? '에피소드 녹화';
	@override String get recordSeries => TranslationOverrides.string(_root.$meta, 'liveTv.recordSeries', {}) ?? '시리즈 녹화';
	@override String get recordOptions => TranslationOverrides.string(_root.$meta, 'liveTv.recordOptions', {}) ?? '녹화 옵션';
	@override String get saveTo => TranslationOverrides.string(_root.$meta, 'liveTv.saveTo', {}) ?? '저장 위치';
	@override String get recordings => TranslationOverrides.string(_root.$meta, 'liveTv.recordings', {}) ?? '녹화';
	@override String get scheduledRecordings => TranslationOverrides.string(_root.$meta, 'liveTv.scheduledRecordings', {}) ?? '예약됨';
	@override String get recordingRules => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRules', {}) ?? '녹화 규칙';
	@override String get noScheduledRecordings => TranslationOverrides.string(_root.$meta, 'liveTv.noScheduledRecordings', {}) ?? '예약된 녹화 없음';
	@override String get manageRecording => TranslationOverrides.string(_root.$meta, 'liveTv.manageRecording', {}) ?? '녹화 관리';
	@override String get cancelRecording => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecording', {}) ?? '녹화 취소';
	@override String get cancelRecordingTitle => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingTitle', {}) ?? '이 녹화를 취소할까요?';
	@override String cancelRecordingMessage({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingMessage', {'title': title}) ?? '${title}이(가) 더 이상 녹화되지 않습니다.';
	@override String get deleteRule => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRule', {}) ?? '규칙 삭제';
	@override String get deleteRuleTitle => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleTitle', {}) ?? '녹화 규칙을 삭제할까요?';
	@override String deleteRuleMessage({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleMessage', {'title': title}) ?? '${title}의 향후 에피소드는 녹화되지 않습니다.';
	@override String get recordingScheduled => TranslationOverrides.string(_root.$meta, 'liveTv.recordingScheduled', {}) ?? '녹화 예약됨';
	@override String get alreadyScheduled => TranslationOverrides.string(_root.$meta, 'liveTv.alreadyScheduled', {}) ?? '이 프로그램은 이미 예약되어 있습니다';
	@override String get dvrAdminRequired => TranslationOverrides.string(_root.$meta, 'liveTv.dvrAdminRequired', {}) ?? 'DVR 설정은 관리자 계정이 필요합니다';
	@override String get recordingFailed => TranslationOverrides.string(_root.$meta, 'liveTv.recordingFailed', {}) ?? '녹화를 예약할 수 없습니다';
	@override String get recordingTargetMissing => TranslationOverrides.string(_root.$meta, 'liveTv.recordingTargetMissing', {}) ?? '녹화 라이브러리를 확인할 수 없습니다';
	@override String get recordNotAvailable => TranslationOverrides.string(_root.$meta, 'liveTv.recordNotAvailable', {}) ?? '이 프로그램은 녹화할 수 없습니다';
	@override String get recordingCancelled => TranslationOverrides.string(_root.$meta, 'liveTv.recordingCancelled', {}) ?? '녹화 취소됨';
	@override String get recordingRuleDeleted => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleDeleted', {}) ?? '녹화 규칙 삭제됨';
	@override String get processRecordingRules => TranslationOverrides.string(_root.$meta, 'liveTv.processRecordingRules', {}) ?? '규칙 재평가';
	@override String get recordingInProgress => TranslationOverrides.string(_root.$meta, 'liveTv.recordingInProgress', {}) ?? '녹화 중';
	@override String recordingsCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'liveTv.recordingsCount', {'count': count}) ?? '${count}개 예약됨';
	@override String get editRule => TranslationOverrides.string(_root.$meta, 'liveTv.editRule', {}) ?? '규칙 편집';
	@override String get editRuleAction => TranslationOverrides.string(_root.$meta, 'liveTv.editRuleAction', {}) ?? '편집';
	@override String get recordingRuleUpdated => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleUpdated', {}) ?? '녹화 규칙 업데이트됨';
	@override String get guideReloadRequested => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadRequested', {}) ?? '가이드 새로고침 요청됨';
	@override String get guideReloadFailed => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadFailed', {}) ?? '편성표를 새로고침할 수 없습니다';
	@override String get rulesProcessRequested => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessRequested', {}) ?? '규칙 재평가 요청됨';
	@override String get rulesProcessFailed => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessFailed', {}) ?? '녹화 규칙을 다시 적용할 수 없습니다';
	@override String get recordShow => TranslationOverrides.string(_root.$meta, 'liveTv.recordShow', {}) ?? '프로그램 녹화';
	@override late final _Translations$liveTv$recordSettings$ko recordSettings = _Translations$liveTv$recordSettings$ko._(_root);
	@override String startingInMinutes({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.startingInMinutes', {'minutes': minutes}) ?? '${minutes}분 후 시작';
	@override String dayAtTime({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'liveTv.dayAtTime', {'day': day, 'time': time}) ?? '${day} ${time}';
	@override String invalidPlaybackData({required Object product}) => TranslationOverrides.string(_root.$meta, 'liveTv.invalidPlaybackData', {'product': product}) ?? '${product}에서 잘못된 실시간 TV 재생 데이터를 반환했습니다';
	@override String get failedToStartChannel => TranslationOverrides.string(_root.$meta, 'liveTv.failedToStartChannel', {}) ?? '실시간 채널을 시작할 수 없습니다';
	@override String get failedToBuildStreamUrl => TranslationOverrides.string(_root.$meta, 'liveTv.failedToBuildStreamUrl', {}) ?? '스트림 URL을 생성할 수 없습니다';
	@override String playbackStartFailed({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.playbackStartFailed', {'reason': reason}) ?? '채널을 시작하지 못했습니다: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelSwitchFailed', {'reason': reason}) ?? '채널을 전환하지 못했습니다: ${reason}';
}

// Path: collections
class _Translations$collections$ko extends Translations$collections$en {
	_Translations$collections$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'collections.title', {}) ?? '컬렉션';
	@override String get collection => TranslationOverrides.string(_root.$meta, 'collections.collection', {}) ?? '컬렉션';
	@override String get empty => TranslationOverrides.string(_root.$meta, 'collections.empty', {}) ?? '컬렉션이 비어 있습니다';
	@override String get deleteCollection => TranslationOverrides.string(_root.$meta, 'collections.deleteCollection', {}) ?? '컬렉션 삭제';
	@override String deleteConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.deleteConfirm', {'title': title}) ?? '"${title}"을(를) 삭제할까요? 되돌릴 수 없습니다.';
	@override String get deleted => TranslationOverrides.string(_root.$meta, 'collections.deleted', {}) ?? '컬렉션 삭제됨';
	@override String get deleteFailed => TranslationOverrides.string(_root.$meta, 'collections.deleteFailed', {}) ?? '컬렉션 삭제 실패';
	@override String deleteFailedWithError({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.deleteFailedWithError', {'error': error}) ?? '컬렉션 삭제 실패: ${error}';
	@override String get selectCollection => TranslationOverrides.string(_root.$meta, 'collections.selectCollection', {}) ?? '컬렉션 선택';
	@override String get collectionName => TranslationOverrides.string(_root.$meta, 'collections.collectionName', {}) ?? '컬렉션 이름';
	@override String get enterCollectionName => TranslationOverrides.string(_root.$meta, 'collections.enterCollectionName', {}) ?? '컬렉션 이름 입력';
	@override String get addedToCollection => TranslationOverrides.string(_root.$meta, 'collections.addedToCollection', {}) ?? '컬렉션에 추가됨';
	@override String get errorAddingToCollection => TranslationOverrides.string(_root.$meta, 'collections.errorAddingToCollection', {}) ?? '컬렉션에 추가 실패';
	@override String get created => TranslationOverrides.string(_root.$meta, 'collections.created', {}) ?? '컬렉션 생성됨';
	@override String get removeFromCollection => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollection', {}) ?? '컬렉션에서 제거';
	@override String removeFromCollectionConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionConfirm', {'title': title}) ?? '${title}을(를) 이 컬렉션에서 제거하시겠습니까?';
	@override String get removedFromCollection => TranslationOverrides.string(_root.$meta, 'collections.removedFromCollection', {}) ?? '컬렉션에서 제거됨';
	@override String get removeFromCollectionFailed => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionFailed', {}) ?? '컬렉션에서 제거 실패';
	@override String removeFromCollectionError({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionError', {'error': error}) ?? '컬렉션에서 제거 중 오류 발생: ${error}';
	@override String get searchCollections => TranslationOverrides.string(_root.$meta, 'collections.searchCollections', {}) ?? '컬렉션 검색...';
}

// Path: playlists
class _Translations$playlists$ko extends Translations$playlists$en {
	_Translations$playlists$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'playlists.title', {}) ?? '플레이리스트';
	@override String get playlist => TranslationOverrides.string(_root.$meta, 'playlists.playlist', {}) ?? '재생 목록';
	@override String get noPlaylists => TranslationOverrides.string(_root.$meta, 'playlists.noPlaylists', {}) ?? '재생 목록을 찾을 수 없습니다';
	@override String get create => TranslationOverrides.string(_root.$meta, 'playlists.create', {}) ?? '재생 목록 생성';
	@override String get playlistName => TranslationOverrides.string(_root.$meta, 'playlists.playlistName', {}) ?? '재생 목록 이름';
	@override String get enterPlaylistName => TranslationOverrides.string(_root.$meta, 'playlists.enterPlaylistName', {}) ?? '재생 목록 이름 입력';
	@override String get delete => TranslationOverrides.string(_root.$meta, 'playlists.delete', {}) ?? '재생 목록 삭제';
	@override String get removeItem => TranslationOverrides.string(_root.$meta, 'playlists.removeItem', {}) ?? '재생 목록에서 항목 제거';
	@override String get smartPlaylist => TranslationOverrides.string(_root.$meta, 'playlists.smartPlaylist', {}) ?? '스마트 재생 목록';
	@override String itemCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'playlists.itemCount', {'count': count}) ?? '${count}개 항목';
	@override String get oneItem => TranslationOverrides.string(_root.$meta, 'playlists.oneItem', {}) ?? '1개 항목';
	@override String get emptyPlaylist => TranslationOverrides.string(_root.$meta, 'playlists.emptyPlaylist', {}) ?? '이 재생 목록은 비어 있습니다';
	@override String get deleteConfirm => TranslationOverrides.string(_root.$meta, 'playlists.deleteConfirm', {}) ?? '재생 목록을 삭제하시겠습니까?';
	@override String deleteMessage({required Object name}) => TranslationOverrides.string(_root.$meta, 'playlists.deleteMessage', {'name': name}) ?? '"${name}"을(를) 삭제하시겠습니까?';
	@override String get created => TranslationOverrides.string(_root.$meta, 'playlists.created', {}) ?? '재생 목록이 생성되었습니다';
	@override String get deleted => TranslationOverrides.string(_root.$meta, 'playlists.deleted', {}) ?? '재생 목록이 삭제되었습니다';
	@override String get itemAdded => TranslationOverrides.string(_root.$meta, 'playlists.itemAdded', {}) ?? '재생 목록에 추가되었습니다';
	@override String get itemRemoved => TranslationOverrides.string(_root.$meta, 'playlists.itemRemoved', {}) ?? '재생 목록에서 제거됨';
	@override String get selectPlaylist => TranslationOverrides.string(_root.$meta, 'playlists.selectPlaylist', {}) ?? '재생 목록 선택';
	@override String get searchPlaylists => TranslationOverrides.string(_root.$meta, 'playlists.searchPlaylists', {}) ?? '재생 목록 검색...';
	@override String get errorCreating => TranslationOverrides.string(_root.$meta, 'playlists.errorCreating', {}) ?? '재생 목록 생성 실패';
	@override String get errorDeleting => TranslationOverrides.string(_root.$meta, 'playlists.errorDeleting', {}) ?? '재생 목록 삭제 실패';
	@override String get errorLoading => TranslationOverrides.string(_root.$meta, 'playlists.errorLoading', {}) ?? '재생 목록 로드 실패';
	@override String get errorAdding => TranslationOverrides.string(_root.$meta, 'playlists.errorAdding', {}) ?? '재생 목록에 추가 실패';
	@override String get errorReordering => TranslationOverrides.string(_root.$meta, 'playlists.errorReordering', {}) ?? '재생 목록 항목 재정렬 실패';
	@override String get errorRemoving => TranslationOverrides.string(_root.$meta, 'playlists.errorRemoving', {}) ?? '재생 목록에서 제거 실패';
}

// Path: music
class _Translations$music$ko extends Translations$music$en {
	_Translations$music$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => TranslationOverrides.string(_root.$meta, 'music.goToAlbum', {}) ?? '앨범으로 이동';
	@override String get goToArtist => TranslationOverrides.string(_root.$meta, 'music.goToArtist', {}) ?? '아티스트로 이동';
	@override String get instantMix => TranslationOverrides.string(_root.$meta, 'music.instantMix', {}) ?? '인스턴트 믹스';
	@override String get playNext => TranslationOverrides.string(_root.$meta, 'music.playNext', {}) ?? '다음에 재생';
	@override String get addToQueue => TranslationOverrides.string(_root.$meta, 'music.addToQueue', {}) ?? '대기열에 추가';
	@override String discNumber({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.discNumber', {'n': n}) ?? '디스크 ${n}';
	@override String trackCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'music.trackCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}곡',
	);
	@override String get nowPlaying => TranslationOverrides.string(_root.$meta, 'music.nowPlaying', {}) ?? '재생 중';
	@override String playingFrom({required Object title}) => TranslationOverrides.string(_root.$meta, 'music.playingFrom', {'title': title}) ?? '${title}에서 재생 중';
	@override String get queue => TranslationOverrides.string(_root.$meta, 'music.queue', {}) ?? '재생 대기열';
	@override String get clearQueue => TranslationOverrides.string(_root.$meta, 'music.clearQueue', {}) ?? '대기열 비우기';
	@override String get lyrics => TranslationOverrides.string(_root.$meta, 'music.lyrics', {}) ?? '가사';
	@override String get noLyrics => TranslationOverrides.string(_root.$meta, 'music.noLyrics', {}) ?? '가사 없음';
	@override String get sleepTimer => TranslationOverrides.string(_root.$meta, 'music.sleepTimer', {}) ?? '취침 타이머';
	@override String get sleepTimerEndOfTrack => TranslationOverrides.string(_root.$meta, 'music.sleepTimerEndOfTrack', {}) ?? '곡 종료 시';
	@override String sleepTimerMinutes({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.sleepTimerMinutes', {'n': n}) ?? '${n}분';
	@override String get stopPlayback => TranslationOverrides.string(_root.$meta, 'music.stopPlayback', {}) ?? '재생 중지';
	@override String get previousTrack => TranslationOverrides.string(_root.$meta, 'music.previousTrack', {}) ?? '이전 곡';
	@override String get nextTrack => TranslationOverrides.string(_root.$meta, 'music.nextTrack', {}) ?? '다음 곡';
	@override String get repeat => TranslationOverrides.string(_root.$meta, 'music.repeat', {}) ?? '반복';
	@override String get repeatAll => TranslationOverrides.string(_root.$meta, 'music.repeatAll', {}) ?? '전체 반복';
	@override String get repeatOne => TranslationOverrides.string(_root.$meta, 'music.repeatOne', {}) ?? '한 곡 반복';
	@override String get instantMixNoServer => TranslationOverrides.string(_root.$meta, 'music.instantMixNoServer', {}) ?? '즉석 믹스에 사용할 수 있는 서버가 없습니다';
	@override String get instantMixFailed => TranslationOverrides.string(_root.$meta, 'music.instantMixFailed', {}) ?? '인스턴트 믹스를 불러오지 못했습니다';
	@override String get instantMixEmpty => TranslationOverrides.string(_root.$meta, 'music.instantMixEmpty', {}) ?? '인스턴트 믹스에 트랙이 없습니다';
	@override String noAudioUrl({required Object track}) => TranslationOverrides.string(_root.$meta, 'music.noAudioUrl', {'track': track}) ?? '${track}에 사용할 수 있는 오디오 URL이 없습니다';
	@override late final _Translations$music$discography$ko discography = _Translations$music$discography$ko._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$ko extends Translations$watchTogether$en {
	_Translations$watchTogether$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'watchTogether.title', {}) ?? '함께 보기';
	@override String get description => TranslationOverrides.string(_root.$meta, 'watchTogether.description', {}) ?? '친구 및 가족과 콘텐츠를 동시에 시청하세요';
	@override String get createRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.createRoom', {}) ?? '방 만들기';
	@override String get creatingRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.creatingRoom', {}) ?? '방 만드는 중...';
	@override String get joinRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.joinRoom', {}) ?? '방 참여';
	@override String get joiningRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.joiningRoom', {}) ?? '방에 참여하는 중...';
	@override String get connecting => TranslationOverrides.string(_root.$meta, 'watchTogether.connecting', {}) ?? '연결 중...';
	@override String get relayPublic => TranslationOverrides.string(_root.$meta, 'watchTogether.relayPublic', {}) ?? '방은 공개 Open Watch Party 릴레이를 사용합니다.';
	@override String relayCustom({required Object url}) => TranslationOverrides.string(_root.$meta, 'watchTogether.relayCustom', {'url': url}) ?? '방은 ${url}에 있는 내 릴레이를 사용합니다.';
	@override String get recentRooms => TranslationOverrides.string(_root.$meta, 'watchTogether.recentRooms', {}) ?? '최근 참여한 방';
	@override String get roomActions => TranslationOverrides.string(_root.$meta, 'watchTogether.roomActions', {}) ?? '방 작업';
	@override String get renameRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.renameRoom', {}) ?? '방 이름 변경';
	@override String get removeRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.removeRoom', {}) ?? '제거';
	@override String get enterRoomCode => TranslationOverrides.string(_root.$meta, 'watchTogether.enterRoomCode', {}) ?? '호스트에게 받은 6자리 코드를 입력하세요.';
	@override String get roomCode => TranslationOverrides.string(_root.$meta, 'watchTogether.roomCode', {}) ?? '방 코드';
	@override String get paste => TranslationOverrides.string(_root.$meta, 'watchTogether.paste', {}) ?? '붙여넣기';
	@override String get noCodeInClipboard => TranslationOverrides.string(_root.$meta, 'watchTogether.noCodeInClipboard', {}) ?? '클립보드에 방 코드가 없습니다';
	@override String get copyCode => TranslationOverrides.string(_root.$meta, 'watchTogether.copyCode', {}) ?? '코드 복사';
	@override String get codeCopied => TranslationOverrides.string(_root.$meta, 'watchTogether.codeCopied', {}) ?? '방 코드가 복사되었습니다';
	@override String get shareInvite => TranslationOverrides.string(_root.$meta, 'watchTogether.shareInvite', {}) ?? '초대 공유';
	@override String get inviteCopied => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteCopied', {}) ?? '초대 메시지가 복사되었습니다. 메시지에 붙여넣으세요.';
	@override String inviteMessage({required Object code}) => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteMessage', {'code': code}) ?? 'Plezy 함께 보기 방에 초대합니다. \'함께 보기\'를 열고 \'방 참여\'를 선택한 다음 ${code} 코드를 입력하세요.';
	@override String get openSessionControls => TranslationOverrides.string(_root.$meta, 'watchTogether.openSessionControls', {}) ?? '함께 보기 세션 제어 열기';
	@override String get reconnecting => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnecting', {}) ?? '재연결 중...';
	@override String get reconnectingDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnectingDescription', {}) ?? '연결이 끊어졌습니다. 자동으로 방에 다시 참여합니다.';
	@override String get connected => TranslationOverrides.string(_root.$meta, 'watchTogether.connected', {}) ?? '연결됨';
	@override String get disconnected => TranslationOverrides.string(_root.$meta, 'watchTogether.disconnected', {}) ?? '연결 끊김';
	@override String get youAreHost => TranslationOverrides.string(_root.$meta, 'watchTogether.youAreHost', {}) ?? '호스트입니다';
	@override String hostedBy({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.hostedBy', {'name': name}) ?? '호스트: ${name}';
	@override String get hostControlsPlayback => TranslationOverrides.string(_root.$meta, 'watchTogether.hostControlsPlayback', {}) ?? '호스트 재생 제어';
	@override String get anyoneCanControl => TranslationOverrides.string(_root.$meta, 'watchTogether.anyoneCanControl', {}) ?? '누구나 재생 제어 가능';
	@override String get roomLocked => TranslationOverrides.string(_root.$meta, 'watchTogether.roomLocked', {}) ?? '방 잠김';
	@override String get nowPlaying => TranslationOverrides.string(_root.$meta, 'watchTogether.nowPlaying', {}) ?? '지금 재생 중';
	@override String get nothingPlaying => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlaying', {}) ?? '재생 중인 항목 없음';
	@override String get nothingPlayingHost => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingHost', {}) ?? '라이브러리에서 아무 콘텐츠나 재생하면 방에 공유됩니다.';
	@override String get nothingPlayingGuest => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingGuest', {}) ?? '호스트가 콘텐츠를 재생하면 여기에서 열립니다.';
	@override String get notShareable => TranslationOverrides.string(_root.$meta, 'watchTogether.notShareable', {}) ?? '이 비디오는 카탈로그와 일치하는 항목이 없어 같은 서버에 접근할 수 있는 사람만 재생할 수 있습니다.';
	@override String get searching => TranslationOverrides.string(_root.$meta, 'watchTogether.searching', {}) ?? '라이브러리에서 이 비디오를 찾는 중...';
	@override String get yourCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.yourCopy', {}) ?? '내 사본';
	@override String get sharingYourCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.sharingYourCopy', {}) ?? '내 사본을 공유하는 중';
	@override String playingOtherLength({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.playingOtherLength', {'difference': difference}) ?? '내 사본 재생 중(${difference})';
	@override String get mismatchTitle => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchTitle', {}) ?? '내 사본의 길이가 다릅니다';
	@override String mismatchDescription({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchDescription', {'difference': difference}) ?? '가장 근접한 내 사본이 방의 비디오와 길이가 다릅니다(${difference}). 다른 편집본이나 버전일 수 있습니다.';
	@override String get playAnyway => TranslationOverrides.string(_root.$meta, 'watchTogether.playAnyway', {}) ?? '그래도 재생';
	@override String get chooseAnotherCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseAnotherCopy', {}) ?? '다른 사본 선택';
	@override String get dontPlay => TranslationOverrides.string(_root.$meta, 'watchTogether.dontPlay', {}) ?? '재생 안 함';
	@override String get unavailableTitle => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableTitle', {}) ?? '이 비디오가 없습니다';
	@override String get unavailableDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableDescription', {}) ?? 'Plezy가 라이브러리에서 이 비디오를 찾지 못했습니다. 직접 사본을 선택하거나 다시 검색하세요.';
	@override String get chooseCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseCopy', {}) ?? '사본 선택';
	@override String get searchAgain => TranslationOverrides.string(_root.$meta, 'watchTogether.searchAgain', {}) ?? '다시 검색';
	@override String get noCandidates => TranslationOverrides.string(_root.$meta, 'watchTogether.noCandidates', {}) ?? '라이브러리에서 사본을 찾을 수 없습니다.';
	@override String get choiceFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.choiceFailed', {}) ?? '방에서 이 사본을 재생할 수 없습니다';
	@override String lengthLonger({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthLonger', {'duration': duration}) ?? '${duration} 더 김';
	@override String lengthShorter({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthShorter', {'duration': duration}) ?? '${duration} 더 짧음';
	@override String get lengthSame => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthSame', {}) ?? '길이 같음';
	@override String get lengthUnknown => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthUnknown', {}) ?? '길이 알 수 없음';
	@override String get joinCurrentPlayback => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlayback', {}) ?? '현재 재생 참여';
	@override String get joinCurrentPlaybackDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlaybackDescription', {}) ?? '호스트가 현재 시청 중인 콘텐츠로 이동합니다';
	@override String get stopMedia => TranslationOverrides.string(_root.$meta, 'watchTogether.stopMedia', {}) ?? '모든 참가자의 비디오 중지';
	@override String get syncOffset => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffset', {}) ?? '동기화 오프셋';
	@override String get syncOffsetDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffsetDescription', {}) ?? '비디오가 방보다 앞서거나 뒤처지면 시간을 조정하세요.';
	@override String offsetHint({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetHint', {'difference': difference}) ?? '내 사본이 방의 비디오와 길이가 다릅니다(${difference}).';
	@override String applyDifference({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.applyDifference', {'offset': offset}) ?? '${offset} 적용';
	@override String get offsetMinusSecond => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusSecond', {}) ?? '-1초';
	@override String get offsetMinusTenth => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusTenth', {}) ?? '-100ms';
	@override String get offsetPlusTenth => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusTenth', {}) ?? '+100ms';
	@override String get offsetPlusSecond => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusSecond', {}) ?? '+1초';
	@override String get participants => TranslationOverrides.string(_root.$meta, 'watchTogether.participants', {}) ?? '참가자';
	@override String participantCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'watchTogether.participantCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '참가자 ${n}명',
	);
	@override String get hostBadge => TranslationOverrides.string(_root.$meta, 'watchTogether.hostBadge', {}) ?? '호스트';
	@override String nameYou({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.nameYou', {'name': name}) ?? '${name}(나)';
	@override String get playerIdle => TranslationOverrides.string(_root.$meta, 'watchTogether.playerIdle', {}) ?? '대기 중';
	@override String get playerLoading => TranslationOverrides.string(_root.$meta, 'watchTogether.playerLoading', {}) ?? '로딩 중';
	@override String get playerReady => TranslationOverrides.string(_root.$meta, 'watchTogether.playerReady', {}) ?? '준비됨';
	@override String get playerBuffering => TranslationOverrides.string(_root.$meta, 'watchTogether.playerBuffering', {}) ?? '버퍼링 중';
	@override String get matchSearching => TranslationOverrides.string(_root.$meta, 'watchTogether.matchSearching', {}) ?? '찾는 중';
	@override String get matchMatched => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMatched', {}) ?? '비디오 있음';
	@override String get matchMismatched => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMismatched', {}) ?? '길이 다름';
	@override String get matchUnavailable => TranslationOverrides.string(_root.$meta, 'watchTogether.matchUnavailable', {}) ?? '비디오 없음';
	@override String participantOffset({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.participantOffset', {'offset': offset}) ?? '오프셋 ${offset}';
	@override String get makeHost => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHost', {}) ?? '호스트로 지정';
	@override String get makeHostQuestion => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostQuestion', {}) ?? '호스트를 이전하시겠습니까?';
	@override String makeHostConfirm({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostConfirm', {'name': name}) ?? '${name}님이 재생을 제어하고 모든 참가자의 세션을 이끕니다.';
	@override String get transfer => TranslationOverrides.string(_root.$meta, 'watchTogether.transfer', {}) ?? '이전';
	@override String get removeParticipant => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipant', {}) ?? '방에서 내보내기';
	@override String removeParticipantQuestion({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantQuestion', {'name': name}) ?? '${name}님을 내보내시겠습니까?';
	@override String removeParticipantConfirm({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantConfirm', {'name': name}) ?? '${name}님이 방에서 나가게 됩니다. 방을 잠그지 않으면 코드로 다시 참여할 수 있습니다.';
	@override String get remove => TranslationOverrides.string(_root.$meta, 'watchTogether.remove', {}) ?? '내보내기';
	@override String get roomSettings => TranslationOverrides.string(_root.$meta, 'watchTogether.roomSettings', {}) ?? '방 설정';
	@override String get letEveryoneControl => TranslationOverrides.string(_root.$meta, 'watchTogether.letEveryoneControl', {}) ?? '모든 참가자에게 재생 제어 허용';
	@override String get lockRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoom', {}) ?? '방 잠그기';
	@override String get lockRoomDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoomDescription', {}) ?? '새 참가자가 참여할 수 없습니다';
	@override String get leaveRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoom', {}) ?? '방 나가기';
	@override String get leaveRoomQuestion => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomQuestion', {}) ?? '방에서 나가시겠습니까?';
	@override String get leaveRoomConfirm => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomConfirm', {}) ?? '방 코드로 다시 참여할 수 있습니다.';
	@override String get leave => TranslationOverrides.string(_root.$meta, 'watchTogether.leave', {}) ?? '나가기';
	@override String get endRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoom', {}) ?? '방 종료';
	@override String get endRoomQuestion => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomQuestion', {}) ?? '방을 종료하시겠습니까?';
	@override String get endRoomConfirm => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomConfirm', {}) ?? '모든 참가자에게 방이 종료됩니다.';
	@override String get end => TranslationOverrides.string(_root.$meta, 'watchTogether.end', {}) ?? '종료';
	@override String get playBlockedTitle => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedTitle', {}) ?? '재생이 시작되지 않았습니다';
	@override String get playBlockedDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedDescription', {}) ?? '재생을 눌러 방 참가자들과 함께 시청을 시작하세요.';
	@override late final _Translations$watchTogether$notices$ko notices = _Translations$watchTogether$notices$ko._(_root);
	@override late final _Translations$watchTogether$ended$ko ended = _Translations$watchTogether$ended$ko._(_root);
	@override late final _Translations$watchTogether$errors$ko errors = _Translations$watchTogether$errors$ko._(_root);
	@override String untitledEpisode({required Object number}) => TranslationOverrides.string(_root.$meta, 'watchTogether.untitledEpisode', {'number': number}) ?? '${number}화';
}

// Path: downloads
class _Translations$downloads$ko extends Translations$downloads$en {
	_Translations$downloads$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'downloads.title', {}) ?? '다운로드';
	@override String get manage => TranslationOverrides.string(_root.$meta, 'downloads.manage', {}) ?? '관리';
	@override String get tvShows => TranslationOverrides.string(_root.$meta, 'downloads.tvShows', {}) ?? 'TV 프로그램';
	@override String get movies => TranslationOverrides.string(_root.$meta, 'downloads.movies', {}) ?? '영화';
	@override String get music => TranslationOverrides.string(_root.$meta, 'downloads.music', {}) ?? '음악';
	@override String tracksQueued({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.tracksQueued', {'count': count}) ?? '${count}곡 다운로드 대기 중';
	@override String get noDownloads => TranslationOverrides.string(_root.$meta, 'downloads.noDownloads', {}) ?? '다운로드 없음';
	@override String get noDownloadsDescription => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsDescription', {}) ?? '다운로드한 콘텐츠는 오프라인 시청을 위해 여기에 표시됩니다';
	@override String get downloadNow => TranslationOverrides.string(_root.$meta, 'downloads.downloadNow', {}) ?? '다운로드';
	@override String get deleteDownload => TranslationOverrides.string(_root.$meta, 'downloads.deleteDownload', {}) ?? '다운로드 삭제';
	@override String get retryDownload => TranslationOverrides.string(_root.$meta, 'downloads.retryDownload', {}) ?? '다운로드 재시도';
	@override String get downloadQueued => TranslationOverrides.string(_root.$meta, 'downloads.downloadQueued', {}) ?? '다운로드 대기 중';
	@override String get downloadResumed => TranslationOverrides.string(_root.$meta, 'downloads.downloadResumed', {}) ?? '다운로드를 재개했습니다';
	@override String get serverErrorBitrate => TranslationOverrides.string(_root.$meta, 'downloads.serverErrorBitrate', {}) ?? '서버 오류: 파일이 원격 비트레이트 제한을 초과할 수 있습니다';
	@override String get storageFull => TranslationOverrides.string(_root.$meta, 'downloads.storageFull', {}) ?? '사용 가능한 저장 공간을 보호하기 위해 다운로드를 중지했습니다. 공간을 확보하거나 다른 다운로드 위치를 선택한 후 다시 시도하세요.';
	@override String get storageUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.storageUnavailable', {}) ?? '사용 가능한 저장 공간을 확인할 수 없어 다운로드를 중지했습니다. 다운로드 위치를 확인한 후 다시 시도하세요.';
	@override String episodesQueued({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.episodesQueued', {'count': count}) ?? '에피소드 ${count}개가 다운로드 대기열에 추가되었습니다';
	@override String get downloadDeleted => TranslationOverrides.string(_root.$meta, 'downloads.downloadDeleted', {}) ?? '다운로드 삭제됨';
	@override String deleteConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteConfirm', {'title': title}) ?? '이 기기에서 "${title}"을(를) 삭제할까요?';
	@override String get deleteCollectionDownloads => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloads', {}) ?? '다운로드 삭제';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloadsConfirm', {'title': title}) ?? '이 기기에서 "${title}"의 모든 다운로드를 삭제할까요?';
	@override String get collectionDownloadsDeleted => TranslationOverrides.string(_root.$meta, 'downloads.collectionDownloadsDeleted', {}) ?? '다운로드 삭제됨';
	@override String get cancelledDownloadTitle => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadTitle', {}) ?? '취소된 다운로드';
	@override String get cancelledDownloadMessage => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadMessage', {}) ?? '이 다운로드가 취소되었습니다. 어떻게 하시겠습니까?';
	@override String get allEpisodesAlreadyDownloaded => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodesAlreadyDownloaded', {}) ?? '모든 에피소드가 이미 다운로드되었습니다';
	@override String get resumeDownload => TranslationOverrides.string(_root.$meta, 'downloads.resumeDownload', {}) ?? '다운로드 재개';
	@override String get cancelledDownload => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownload', {}) ?? '취소된 다운로드';
	@override String syncingFile({required Object file, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncingFile', {'file': file, 'status': status}) ?? '${file} (${status} 동기화 중)';
	@override String downloadedFileClickToComplete({required Object file}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadedFileClickToComplete', {'file': file}) ?? '${file} 다운로드됨 — 클릭하여 완료';
	@override String get partialDownloadClickToComplete => TranslationOverrides.string(_root.$meta, 'downloads.partialDownloadClickToComplete', {}) ?? '부분 다운로드됨 — 클릭하여 완료';
	@override String get deleting => TranslationOverrides.string(_root.$meta, 'downloads.deleting', {}) ?? '삭제 중...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.deletingWithProgress', {'title': title, 'current': current, 'total': total}) ?? '${title} 삭제 중... (${current}/${total})';
	@override String get queuedTooltip => TranslationOverrides.string(_root.$meta, 'downloads.queuedTooltip', {}) ?? '대기 중';
	@override String queuedFilesTooltip({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.queuedFilesTooltip', {'files': files}) ?? '대기 중: ${files}';
	@override String get downloadingTooltip => TranslationOverrides.string(_root.$meta, 'downloads.downloadingTooltip', {}) ?? '다운로드 중...';
	@override String downloadingFilesTooltip({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadingFilesTooltip', {'files': files}) ?? '${files} 다운로드 중';
	@override String get noDownloadsTree => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsTree', {}) ?? '다운로드 없음';
	@override String get pauseAll => TranslationOverrides.string(_root.$meta, 'downloads.pauseAll', {}) ?? '모두 일시정지';
	@override String get resumeAll => TranslationOverrides.string(_root.$meta, 'downloads.resumeAll', {}) ?? '모두 재개';
	@override String get retryAll => TranslationOverrides.string(_root.$meta, 'downloads.retryAll', {}) ?? '모두 재시도';
	@override String get retryFailed => TranslationOverrides.string(_root.$meta, 'downloads.retryFailed', {}) ?? '실패한 다운로드 재시도';
	@override String get deleteAll => TranslationOverrides.string(_root.$meta, 'downloads.deleteAll', {}) ?? '모두 삭제';
	@override String get selectVersion => TranslationOverrides.string(_root.$meta, 'downloads.selectVersion', {}) ?? '버전 선택';
	@override String get allEpisodes => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodes', {}) ?? '모든 에피소드';
	@override String get unwatchedOnly => TranslationOverrides.string(_root.$meta, 'downloads.unwatchedOnly', {}) ?? '시청하지 않은 것만';
	@override String nextNUnwatched({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.nextNUnwatched', {'count': count}) ?? '다음 ${count}개 미시청';
	@override String get customAmount => TranslationOverrides.string(_root.$meta, 'downloads.customAmount', {}) ?? '직접 입력...';
	@override String get includeSpecials => TranslationOverrides.string(_root.$meta, 'downloads.includeSpecials', {}) ?? '스페셜 포함';
	@override String get howManyEpisodes => TranslationOverrides.string(_root.$meta, 'downloads.howManyEpisodes', {}) ?? '몇 개의 에피소드?';
	@override String get invalidEpisodeCount => TranslationOverrides.string(_root.$meta, 'downloads.invalidEpisodeCount', {}) ?? '올바른 에피소드 수를 입력하세요.';
	@override String get keepSynced => TranslationOverrides.string(_root.$meta, 'downloads.keepSynced', {}) ?? '동기화 유지';
	@override String get downloadOnce => TranslationOverrides.string(_root.$meta, 'downloads.downloadOnce', {}) ?? '한 번만 다운로드';
	@override String keepNUnwatched({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.keepNUnwatched', {'count': count}) ?? '미시청 ${count}개 유지';
	@override String get editSyncRule => TranslationOverrides.string(_root.$meta, 'downloads.editSyncRule', {}) ?? '동기화 규칙 편집';
	@override String get removeSyncRule => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRule', {}) ?? '동기화 규칙 제거';
	@override String removeSyncRuleConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRuleConfirm', {'title': title}) ?? '"${title}" 동기화를 중단하시겠습니까? 다운로드된 에피소드는 유지됩니다.';
	@override String removeListSyncRuleConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeListSyncRuleConfirm', {'title': title}) ?? '"${title}" 동기화를 중지할까요?';
	@override String get deleteSyncRuleDownloads => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloads', {}) ?? '연결된 다운로드도 삭제';
	@override String get deleteSyncRuleDownloadsDescription => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloadsDescription', {}) ?? '다른 동기화 규칙이나 프로필에서 사용하는 다운로드는 유지됩니다.';
	@override String syncRuleCreated({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCreated', {'count': count}) ?? '동기화 규칙 생성됨 — 미시청 에피소드 ${count}개 유지';
	@override String get syncRuleUpdated => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUpdated', {}) ?? '동기화 규칙 업데이트됨';
	@override String get syncRuleRemoved => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleRemoved', {}) ?? '동기화 규칙 제거됨';
	@override String get syncRuleAndDownloadsRemoved => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAndDownloadsRemoved', {}) ?? '동기화 규칙과 연결된 다운로드가 삭제되었습니다';
	@override String get syncRuleCleanupBusy => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupBusy', {}) ?? '동기화 규칙이 현재 업데이트 중입니다. 잠시 후 다시 시도하세요.';
	@override String get syncRuleCleanupUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupUnavailable', {}) ?? '연결된 다운로드를 안전하게 확인할 수 없습니다. 서버에 다시 연결한 후 시도하거나, 다운로드를 삭제하지 않고 규칙만 제거하세요.';
	@override String syncedNewEpisodes({required Object title, required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.syncedNewEpisodes', {'title': title, 'count': count}) ?? '${title}의 새 에피소드 ${count}개 동기화됨';
	@override String get activeSyncRules => TranslationOverrides.string(_root.$meta, 'downloads.activeSyncRules', {}) ?? '동기화 규칙';
	@override String get noSyncRules => TranslationOverrides.string(_root.$meta, 'downloads.noSyncRules', {}) ?? '동기화 규칙 없음';
	@override String get manageSyncRule => TranslationOverrides.string(_root.$meta, 'downloads.manageSyncRule', {}) ?? '동기화 관리';
	@override String get editEpisodeCount => TranslationOverrides.string(_root.$meta, 'downloads.editEpisodeCount', {}) ?? '에피소드 수';
	@override String get editSyncFilter => TranslationOverrides.string(_root.$meta, 'downloads.editSyncFilter', {}) ?? '동기화 필터';
	@override String get syncAllItems => TranslationOverrides.string(_root.$meta, 'downloads.syncAllItems', {}) ?? '모든 항목 동기화 중';
	@override String get syncUnwatchedItems => TranslationOverrides.string(_root.$meta, 'downloads.syncUnwatchedItems', {}) ?? '시청하지 않은 항목 동기화 중';
	@override String syncRuleServerContext({required Object server, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleServerContext', {'server': server, 'status': status}) ?? '서버: ${server} • ${status}';
	@override String get syncRuleAvailable => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAvailable', {}) ?? '사용 가능';
	@override String get syncRuleOffline => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleOffline', {}) ?? '오프라인';
	@override String get syncRuleSignInRequired => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleSignInRequired', {}) ?? '로그인 필요';
	@override String get syncRuleAccessDenied => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAccessDenied', {}) ?? '접근 거부됨';
	@override String get syncRuleNotAvailableForProfile => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleNotAvailableForProfile', {}) ?? '현재 프로필에서 사용할 수 없음';
	@override String get syncRuleUnknownServer => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUnknownServer', {}) ?? '알 수 없는 서버';
	@override String get syncRuleListCreated => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleListCreated', {}) ?? '동기화 규칙이 생성되었습니다';
	@override late final _Translations$downloads$backgroundWarning$ko backgroundWarning = _Translations$downloads$backgroundWarning$ko._(_root);
	@override String get options => TranslationOverrides.string(_root.$meta, 'downloads.options', {}) ?? '다운로드 옵션';
	@override late final _Translations$downloads$groupings$ko groupings = _Translations$downloads$groupings$ko._(_root);
	@override String get unknownLibrary => TranslationOverrides.string(_root.$meta, 'downloads.unknownLibrary', {}) ?? '알 수 없는 라이브러리';
	@override String get unknownShow => TranslationOverrides.string(_root.$meta, 'downloads.unknownShow', {}) ?? '알 수 없는 프로그램';
	@override String get unknownSeason => TranslationOverrides.string(_root.$meta, 'downloads.unknownSeason', {}) ?? '알 수 없는 시즌';
	@override String get unknownAlbum => TranslationOverrides.string(_root.$meta, 'downloads.unknownAlbum', {}) ?? '알 수 없는 앨범';
	@override String completedOfTotal({required Object completed, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.completedOfTotal', {'completed': completed, 'total': total}) ?? '${completed}/${total} 완료';
	@override String get errorFileNotFound => TranslationOverrides.string(_root.$meta, 'downloads.errorFileNotFound', {}) ?? '파일을 찾을 수 없음(404)';
	@override String get errorDownloadNotAllowed => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadNotAllowed', {}) ?? '서버에서 다운로드를 허용하지 않음(403)';
	@override String get errorDownloadFailed => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailed', {}) ?? '다운로드 실패';
	@override String errorDownloadFailedWithReason({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailedWithReason', {'reason': reason}) ?? '다운로드 실패: ${reason}';
	@override String errorHttpStatus({required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.errorHttpStatus', {'status': status}) ?? '다운로드 실패(HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorPostProcessing', {'reason': reason}) ?? '후처리 실패: ${reason}';
	@override String get reasonFileNotSaved => TranslationOverrides.string(_root.$meta, 'downloads.reasonFileNotSaved', {}) ?? '이 기기에 파일을 저장할 수 없습니다';
	@override String get reasonCannotResume => TranslationOverrides.string(_root.$meta, 'downloads.reasonCannotResume', {}) ?? '일부만 받은 다운로드를 이어서 받을 수 없습니다';
	@override String get reasonDeviceStorageFull => TranslationOverrides.string(_root.$meta, 'downloads.reasonDeviceStorageFull', {}) ?? '이 기기의 저장 공간이 부족합니다';
	@override String get notificationDownloading => TranslationOverrides.string(_root.$meta, 'downloads.notificationDownloading', {}) ?? '다운로드 중...';
	@override String get notificationComplete => TranslationOverrides.string(_root.$meta, 'downloads.notificationComplete', {}) ?? '다운로드 완료';
	@override String get notificationPaused => TranslationOverrides.string(_root.$meta, 'downloads.notificationPaused', {}) ?? '다운로드 일시 중지';
}

// Path: shaders
class _Translations$shaders$ko extends Translations$shaders$en {
	_Translations$shaders$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'shaders.title', {}) ?? '셰이더';
	@override String get noShaderDescription => TranslationOverrides.string(_root.$meta, 'shaders.noShaderDescription', {}) ?? '비디오 향상 없음';
	@override String get nvscalerDescription => TranslationOverrides.string(_root.$meta, 'shaders.nvscalerDescription', {}) ?? '더 선명한 비디오를 위한 NVIDIA 이미지 스케일링';
	@override String get artcnnVariantNeutral => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantNeutral', {}) ?? '중립';
	@override String get artcnnVariantDenoise => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoise', {}) ?? '노이즈 제거';
	@override String get artcnnVariantDenoiseSharpen => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoiseSharpen', {}) ?? '노이즈 제거 + 선명화';
	@override String get qualityFast => TranslationOverrides.string(_root.$meta, 'shaders.qualityFast', {}) ?? '빠름';
	@override String get qualityHQ => TranslationOverrides.string(_root.$meta, 'shaders.qualityHQ', {}) ?? '고품질';
	@override String get mode => TranslationOverrides.string(_root.$meta, 'shaders.mode', {}) ?? '모드';
	@override String get importShader => TranslationOverrides.string(_root.$meta, 'shaders.importShader', {}) ?? '셰이더 가져오기';
	@override String get customShaderDescription => TranslationOverrides.string(_root.$meta, 'shaders.customShaderDescription', {}) ?? '사용자 정의 GLSL 셰이더';
	@override String get shaderImported => TranslationOverrides.string(_root.$meta, 'shaders.shaderImported', {}) ?? '셰이더를 가져왔습니다';
	@override String get shaderImportFailed => TranslationOverrides.string(_root.$meta, 'shaders.shaderImportFailed', {}) ?? '셰이더 가져오기 실패';
	@override String get deleteShader => TranslationOverrides.string(_root.$meta, 'shaders.deleteShader', {}) ?? '셰이더 삭제';
	@override String deleteShaderConfirm({required Object name}) => TranslationOverrides.string(_root.$meta, 'shaders.deleteShaderConfirm', {'name': name}) ?? '"${name}"을(를) 삭제하시겠습니까?';
}

// Path: companionRemote
class _Translations$companionRemote$ko extends Translations$companionRemote$en {
	_Translations$companionRemote$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'companionRemote.title', {}) ?? '컴패니언 리모컨';
	@override String connectedTo({required Object name}) => TranslationOverrides.string(_root.$meta, 'companionRemote.connectedTo', {'name': name}) ?? '${name}에 연결됨';
	@override String get unknownDevice => TranslationOverrides.string(_root.$meta, 'companionRemote.unknownDevice', {}) ?? '알 수 없는 기기';
	@override late final _Translations$companionRemote$session$ko session = _Translations$companionRemote$session$ko._(_root);
	@override late final _Translations$companionRemote$pairing$ko pairing = _Translations$companionRemote$pairing$ko._(_root);
	@override late final _Translations$companionRemote$remote$ko remote = _Translations$companionRemote$remote$ko._(_root);
	@override late final _Translations$companionRemote$errors$ko errors = _Translations$companionRemote$errors$ko._(_root);
	@override String get closedBeforeAuth => TranslationOverrides.string(_root.$meta, 'companionRemote.closedBeforeAuth', {}) ?? '인증 전에 연결이 종료되었습니다';
}

// Path: videoSettings
class _Translations$videoSettings$ko extends Translations$videoSettings$en {
	_Translations$videoSettings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => TranslationOverrides.string(_root.$meta, 'videoSettings.playbackSpeed', {}) ?? '재생 속도';
	@override String get normalSpeed => TranslationOverrides.string(_root.$meta, 'videoSettings.normalSpeed', {}) ?? '보통';
	@override String sleepTimerActive({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimerActive', {'duration': duration}) ?? '활성 (${duration})';
	@override String get zoom => TranslationOverrides.string(_root.$meta, 'videoSettings.zoom', {}) ?? '확대/축소';
	@override String get sleepTimer => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimer', {}) ?? '취침 타이머';
	@override String get audioSync => TranslationOverrides.string(_root.$meta, 'videoSettings.audioSync', {}) ?? '오디오 동기화';
	@override String get subtitleSync => TranslationOverrides.string(_root.$meta, 'videoSettings.subtitleSync', {}) ?? '자막 동기화';
	@override String get hdr => TranslationOverrides.string(_root.$meta, 'videoSettings.hdr', {}) ?? 'HDR';
	@override String get hdrUnsupported => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrUnsupported', {}) ?? '여기서는 HDR을 사용할 수 없습니다. 이 데스크톱 컴포지터 또는 비디오 출력에서 HDR을 전달할 수 없습니다.';
	@override String get hdrToneMapping => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMapping', {}) ?? 'HDR 톤 매핑';
	@override String get hdrToneMappingCompositor => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositor', {}) ?? '컴포지터';
	@override String get hdrToneMappingCompositorDescription => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositorDescription', {}) ?? '소스의 HDR 메타데이터를 그대로 전달하고 데스크톱 컴포지터에서 매핑하도록 합니다.';
	@override String get hdrToneMappingPlayer => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayer', {}) ?? '플레이어';
	@override String get hdrToneMappingPlayerDescription => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayerDescription', {}) ?? '플레이어에서 디스플레이의 최대 밝기에 맞게 매핑한 다음 그 결과를 컴포지터에 전달합니다.';
	@override String get hdrToneMappingFailed => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingFailed', {}) ?? 'HDR 톤 매핑을 변경할 수 없습니다. 이전 모드가 계속 적용됩니다.';
	@override String get audioOutput => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutput', {}) ?? '오디오 출력';
	@override String get performanceOverlay => TranslationOverrides.string(_root.$meta, 'videoSettings.performanceOverlay', {}) ?? '성능 오버레이';
	@override String get audioOutputDolbyAtmos => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAtmos', {}) ?? 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAudio', {}) ?? 'Dolby Audio';
	@override String get audioOutputSurround => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSurround', {}) ?? '서라운드';
	@override String get audioOutputSpatial => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSpatial', {}) ?? '공간 음향';
	@override String get audioOutputStereo => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputStereo', {}) ?? '스테레오';
	@override String get audioNormalization => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalization', {}) ?? '음량 정규화';
	@override String get audioNormalizationDisablesPassthrough => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalizationDisablesPassthrough', {}) ?? '오디오를 PCM으로 디코딩합니다. 켜져 있는 동안 패스스루가 꺼집니다';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$ko extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get color => TranslationOverrides.string(_root.$meta, 'performanceOverlay.color', {}) ?? '색상';
	@override String get performance => TranslationOverrides.string(_root.$meta, 'performanceOverlay.performance', {}) ?? '성능';
	@override String get buffer => TranslationOverrides.string(_root.$meta, 'performanceOverlay.buffer', {}) ?? '버퍼';
	@override String get app => TranslationOverrides.string(_root.$meta, 'performanceOverlay.app', {}) ?? '앱';
	@override String get decoder => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoder', {}) ?? '디코더';
	@override String get rawDecoder => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rawDecoder', {}) ?? '원본 디코더';
	@override String get tunneling => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunneling', {}) ?? '터널링';
	@override String get passthrough => TranslationOverrides.string(_root.$meta, 'performanceOverlay.passthrough', {}) ?? '패스스루';
	@override String get aspect => TranslationOverrides.string(_root.$meta, 'performanceOverlay.aspect', {}) ?? '화면비';
	@override String get rotation => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rotation', {}) ?? '회전';
	@override String get dvSource => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSource', {}) ?? 'DV 소스';
	@override String get dvPath => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvPath', {}) ?? 'DV 경로';
	@override String get dvRouteDecoder => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoder', {}) ?? 'Dolby Vision 디코더';
	@override String get dvRouteDecoderP81 => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoderP81', {}) ?? 'Dolby Vision 디코더 (P7→8.1)';
	@override String get dvRouteBaseLayer => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayer', {}) ?? '베이스 레이어';
	@override String get dvRouteBaseLayerHdr10 => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHdr10', {}) ?? 'HDR10 베이스 레이어';
	@override String get dvRouteBaseLayerHlg => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHlg', {}) ?? 'HLG 베이스 레이어';
	@override String get dvRouteBaseLayerSdr => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerSdr', {}) ?? 'SDR 베이스 레이어';
	@override String get dvRouteReshaped => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteReshaped', {}) ?? 'RPU 리셰이핑 (gpu-next)';
	@override String get p7Conversion => TranslationOverrides.string(_root.$meta, 'performanceOverlay.p7Conversion', {}) ?? 'P7 변환';
	@override String get sampleRate => TranslationOverrides.string(_root.$meta, 'performanceOverlay.sampleRate', {}) ?? '샘플 레이트';
	@override String get pixelFormat => TranslationOverrides.string(_root.$meta, 'performanceOverlay.pixelFormat', {}) ?? '픽셀 형식';
	@override String get hwFormat => TranslationOverrides.string(_root.$meta, 'performanceOverlay.hwFormat', {}) ?? 'HW 형식';
	@override String get matrix => TranslationOverrides.string(_root.$meta, 'performanceOverlay.matrix', {}) ?? '매트릭스';
	@override String get primaries => TranslationOverrides.string(_root.$meta, 'performanceOverlay.primaries', {}) ?? '원색';
	@override String get transfer => TranslationOverrides.string(_root.$meta, 'performanceOverlay.transfer', {}) ?? '전송';
	@override String get renderFps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.renderFps', {}) ?? '렌더 FPS';
	@override String get displayFps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.displayFps', {}) ?? '디스플레이 FPS';
	@override String get avSync => TranslationOverrides.string(_root.$meta, 'performanceOverlay.avSync', {}) ?? 'A/V 동기화';
	@override String get dropped => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dropped', {}) ?? '드롭됨';
	@override String get dvRpus => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpus', {}) ?? 'DV RPU';
	@override String get dvRpuAverage => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuAverage', {}) ?? 'DV RPU 평균';
	@override String get dvSampleAverage => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSampleAverage', {}) ?? 'DV 샘플 평균';
	@override String get maxLuma => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxLuma', {}) ?? '최대 휘도';
	@override String get minLuma => TranslationOverrides.string(_root.$meta, 'performanceOverlay.minLuma', {}) ?? '최소 휘도';
	@override String get maxCll => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxCll', {}) ?? 'MaxCLL';
	@override String get maxFall => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxFall', {}) ?? 'MaxFALL';
	@override String get cacheUsed => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheUsed', {}) ?? '사용 캐시';
	@override String get cacheLimit => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheLimit', {}) ?? '캐시 제한';
	@override String get speed => TranslationOverrides.string(_root.$meta, 'performanceOverlay.speed', {}) ?? '속도';
	@override String get player => TranslationOverrides.string(_root.$meta, 'performanceOverlay.player', {}) ?? '플레이어';
	@override String get memory => TranslationOverrides.string(_root.$meta, 'performanceOverlay.memory', {}) ?? '메모리';
	@override String get uiFps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.uiFps', {}) ?? 'UI FPS';
	@override String get fps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.fps', {}) ?? 'FPS';
	@override String get decoderAndroidHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderAndroidHw', {}) ?? 'Android HW';
	@override String get decoderNvidiaHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderNvidiaHw', {}) ?? 'NVIDIA HW';
	@override String get decoderQualcommHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderQualcommHw', {}) ?? 'Qualcomm HW';
	@override String get decoderMediatekHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderMediatekHw', {}) ?? 'MediaTek HW';
	@override String get decoderExynosHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderExynosHw', {}) ?? 'Exynos HW';
	@override String get decoderSoftware => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderSoftware', {}) ?? '소프트웨어';
	@override String get decoderHardware => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderHardware', {}) ?? '하드웨어';
	@override String get tunnelingActive => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunnelingActive', {}) ?? '활성';
	@override String dvRpuFailed({required Object converted, required Object failures}) => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuFailed', {'converted': converted, 'failures': failures}) ?? '${converted} (${failures}개 실패)';
}

// Path: externalPlayer
class _Translations$externalPlayer$ko extends Translations$externalPlayer$en {
	_Translations$externalPlayer$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'externalPlayer.title', {}) ?? '외부 플레이어';
	@override String get useExternalPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayer', {}) ?? '외부 플레이어 사용';
	@override String get useExternalPlayerDescription => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayerDescription', {}) ?? '동영상을 다른 앱에서 열기';
	@override String get selectPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.selectPlayer', {}) ?? '플레이어 선택';
	@override String get customPlayers => TranslationOverrides.string(_root.$meta, 'externalPlayer.customPlayers', {}) ?? '사용자 정의 플레이어';
	@override String get systemDefault => TranslationOverrides.string(_root.$meta, 'externalPlayer.systemDefault', {}) ?? '시스템 기본값';
	@override String get addCustomPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.addCustomPlayer', {}) ?? '사용자 정의 플레이어 추가';
	@override String get playerName => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerName', {}) ?? '플레이어 이름';
	@override String get playerNameHint => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerNameHint', {}) ?? '내 플레이어';
	@override String get playerCommand => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerCommand', {}) ?? '명령어';
	@override String get playerPackage => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerPackage', {}) ?? '패키지 이름';
	@override String get playerUrlScheme => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerUrlScheme', {}) ?? 'URL 스킴';
	@override String get off => TranslationOverrides.string(_root.$meta, 'externalPlayer.off', {}) ?? '꺼짐';
	@override String get launchFailed => TranslationOverrides.string(_root.$meta, 'externalPlayer.launchFailed', {}) ?? '외부 플레이어를 열 수 없습니다';
	@override String appNotInstalled({required Object name}) => TranslationOverrides.string(_root.$meta, 'externalPlayer.appNotInstalled', {'name': name}) ?? '${name}이(가) 설치되어 있지 않습니다';
	@override String get playInExternalPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.playInExternalPlayer', {}) ?? '외부 플레이어에서 재생';
}

// Path: metadataEdit
class _Translations$metadataEdit$ko extends Translations$metadataEdit$en {
	_Translations$metadataEdit$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => TranslationOverrides.string(_root.$meta, 'metadataEdit.editMetadata', {}) ?? '편집...';
	@override String get screenTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.screenTitle', {}) ?? '메타데이터 편집';
	@override String get basicInfo => TranslationOverrides.string(_root.$meta, 'metadataEdit.basicInfo', {}) ?? '기본 정보';
	@override String get artwork => TranslationOverrides.string(_root.$meta, 'metadataEdit.artwork', {}) ?? '아트워크';
	@override String get advancedSettings => TranslationOverrides.string(_root.$meta, 'metadataEdit.advancedSettings', {}) ?? '고급 설정';
	@override String get title => TranslationOverrides.string(_root.$meta, 'metadataEdit.title', {}) ?? '제목';
	@override String get sortTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.sortTitle', {}) ?? '정렬 제목';
	@override String get originalTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.originalTitle', {}) ?? '원제';
	@override String get releaseDate => TranslationOverrides.string(_root.$meta, 'metadataEdit.releaseDate', {}) ?? '출시일';
	@override String get contentRating => TranslationOverrides.string(_root.$meta, 'metadataEdit.contentRating', {}) ?? '콘텐츠 등급';
	@override String get studio => TranslationOverrides.string(_root.$meta, 'metadataEdit.studio', {}) ?? '스튜디오';
	@override String get tagline => TranslationOverrides.string(_root.$meta, 'metadataEdit.tagline', {}) ?? '태그라인';
	@override String get summary => TranslationOverrides.string(_root.$meta, 'metadataEdit.summary', {}) ?? '줄거리';
	@override String get poster => TranslationOverrides.string(_root.$meta, 'metadataEdit.poster', {}) ?? '포스터';
	@override String get background => TranslationOverrides.string(_root.$meta, 'metadataEdit.background', {}) ?? '배경';
	@override String get logo => TranslationOverrides.string(_root.$meta, 'metadataEdit.logo', {}) ?? '로고';
	@override String get squareArt => TranslationOverrides.string(_root.$meta, 'metadataEdit.squareArt', {}) ?? '정사각형 아트';
	@override String get selectPoster => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectPoster', {}) ?? '포스터 선택';
	@override String get selectBackground => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectBackground', {}) ?? '배경 선택';
	@override String get selectLogo => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectLogo', {}) ?? '로고 선택';
	@override String get selectSquareArt => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectSquareArt', {}) ?? '정사각형 아트 선택';
	@override String get fromUrl => TranslationOverrides.string(_root.$meta, 'metadataEdit.fromUrl', {}) ?? 'URL에서';
	@override String get uploadFile => TranslationOverrides.string(_root.$meta, 'metadataEdit.uploadFile', {}) ?? '파일 업로드';
	@override String get enterImageUrl => TranslationOverrides.string(_root.$meta, 'metadataEdit.enterImageUrl', {}) ?? '이미지 URL 입력';
	@override String get imageUrl => TranslationOverrides.string(_root.$meta, 'metadataEdit.imageUrl', {}) ?? '이미지 URL';
	@override String get metadataUpdated => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdated', {}) ?? '메타데이터가 업데이트되었습니다';
	@override String get metadataUpdateFailed => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdateFailed', {}) ?? '메타데이터 업데이트 실패';
	@override String get artworkUpdated => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdated', {}) ?? '아트워크가 업데이트되었습니다';
	@override String get artworkUpdateFailed => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdateFailed', {}) ?? '아트워크 업데이트 실패';
	@override String get noArtworkAvailable => TranslationOverrides.string(_root.$meta, 'metadataEdit.noArtworkAvailable', {}) ?? '사용 가능한 아트워크 없음';
	@override String artworkOption({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkOption', {'index': index}) ?? '아트워크 옵션 ${index}';
	@override String selectedArtworkOption({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectedArtworkOption', {'index': index}) ?? '아트워크 옵션 ${index}, 선택됨';
	@override String get notSet => TranslationOverrides.string(_root.$meta, 'metadataEdit.notSet', {}) ?? '설정되지 않음';
	@override String get libraryDefault => TranslationOverrides.string(_root.$meta, 'metadataEdit.libraryDefault', {}) ?? '라이브러리 기본값';
	@override String get accountDefault => TranslationOverrides.string(_root.$meta, 'metadataEdit.accountDefault', {}) ?? '계정 기본값';
	@override String get seriesDefault => TranslationOverrides.string(_root.$meta, 'metadataEdit.seriesDefault', {}) ?? '시리즈 기본값';
	@override String get episodeSorting => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeSorting', {}) ?? '에피소드 정렬';
	@override String get oldestFirst => TranslationOverrides.string(_root.$meta, 'metadataEdit.oldestFirst', {}) ?? '오래된 순';
	@override String get newestFirst => TranslationOverrides.string(_root.$meta, 'metadataEdit.newestFirst', {}) ?? '최신 순';
	@override String get keep => TranslationOverrides.string(_root.$meta, 'metadataEdit.keep', {}) ?? '유지';
	@override String get allEpisodes => TranslationOverrides.string(_root.$meta, 'metadataEdit.allEpisodes', {}) ?? '모든 에피소드';
	@override String latestEpisodes({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisodes', {'count': count}) ?? '최신 에피소드 ${count}개';
	@override String get latestEpisode => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisode', {}) ?? '최신 에피소드';
	@override String episodesAddedPastDays({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodesAddedPastDays', {'count': count}) ?? '최근 ${count}일 내 추가된 에피소드';
	@override String get deleteAfterPlaying => TranslationOverrides.string(_root.$meta, 'metadataEdit.deleteAfterPlaying', {}) ?? '재생 후 에피소드 삭제';
	@override String get never => TranslationOverrides.string(_root.$meta, 'metadataEdit.never', {}) ?? '안 함';
	@override String get afterADay => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterADay', {}) ?? '하루 후';
	@override String get afterAWeek => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAWeek', {}) ?? '일주일 후';
	@override String get afterAMonth => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAMonth', {}) ?? '한 달 후';
	@override String get onNextRefresh => TranslationOverrides.string(_root.$meta, 'metadataEdit.onNextRefresh', {}) ?? '다음 새로고침 시';
	@override String get seasons => TranslationOverrides.string(_root.$meta, 'metadataEdit.seasons', {}) ?? '시즌';
	@override String get show => TranslationOverrides.string(_root.$meta, 'metadataEdit.show', {}) ?? '표시';
	@override String get hide => TranslationOverrides.string(_root.$meta, 'metadataEdit.hide', {}) ?? '숨기기';
	@override String get episodeOrdering => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeOrdering', {}) ?? '에피소드 순서';
	@override String get tmdbAiring => TranslationOverrides.string(_root.$meta, 'metadataEdit.tmdbAiring', {}) ?? 'The Movie Database (방영순)';
	@override String get tvdbAiring => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAiring', {}) ?? 'TheTVDB (방영순)';
	@override String get tvdbAbsolute => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAbsolute', {}) ?? 'TheTVDB (절대순)';
	@override String get metadataLanguage => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataLanguage', {}) ?? '메타데이터 언어';
	@override String get useOriginalTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.useOriginalTitle', {}) ?? '원제 사용';
	@override String get preferredAudioLanguage => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredAudioLanguage', {}) ?? '선호 오디오 언어';
	@override String get preferredSubtitleLanguage => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredSubtitleLanguage', {}) ?? '선호 자막 언어';
	@override String get subtitleMode => TranslationOverrides.string(_root.$meta, 'metadataEdit.subtitleMode', {}) ?? '자막 자동 선택 모드';
	@override String get manuallySelected => TranslationOverrides.string(_root.$meta, 'metadataEdit.manuallySelected', {}) ?? '수동 선택';
	@override String get shownWithForeignAudio => TranslationOverrides.string(_root.$meta, 'metadataEdit.shownWithForeignAudio', {}) ?? '외국어 오디오 시 표시';
	@override String get alwaysEnabled => TranslationOverrides.string(_root.$meta, 'metadataEdit.alwaysEnabled', {}) ?? '항상 활성화';
	@override String get tags => TranslationOverrides.string(_root.$meta, 'metadataEdit.tags', {}) ?? '태그';
	@override String get addTag => TranslationOverrides.string(_root.$meta, 'metadataEdit.addTag', {}) ?? '태그 추가';
	@override String get genre => TranslationOverrides.string(_root.$meta, 'metadataEdit.genre', {}) ?? '장르';
	@override String get director => TranslationOverrides.string(_root.$meta, 'metadataEdit.director', {}) ?? '감독';
	@override String get writer => TranslationOverrides.string(_root.$meta, 'metadataEdit.writer', {}) ?? '작가';
	@override String get producer => TranslationOverrides.string(_root.$meta, 'metadataEdit.producer', {}) ?? '프로듀서';
	@override String get country => TranslationOverrides.string(_root.$meta, 'metadataEdit.country', {}) ?? '국가';
	@override String get collection => TranslationOverrides.string(_root.$meta, 'metadataEdit.collection', {}) ?? '컬렉션';
	@override String get label => TranslationOverrides.string(_root.$meta, 'metadataEdit.label', {}) ?? '라벨';
	@override String get quickTag => TranslationOverrides.string(_root.$meta, 'metadataEdit.quickTag', {}) ?? '빠른 태그…';
}

// Path: matchScreen
class _Translations$matchScreen$ko extends Translations$matchScreen$en {
	_Translations$matchScreen$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get match => TranslationOverrides.string(_root.$meta, 'matchScreen.match', {}) ?? '일치...';
	@override String get fixMatch => TranslationOverrides.string(_root.$meta, 'matchScreen.fixMatch', {}) ?? '일치 수정...';
	@override String get unmatch => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatch', {}) ?? '일치 해제';
	@override String get unmatchConfirm => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchConfirm', {}) ?? '이 매칭을 지울까요? 다시 매칭될 때까지 Plex에서는 미매칭으로 처리됩니다.';
	@override String get unmatchSuccess => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchSuccess', {}) ?? '일치 해제됨';
	@override String get unmatchFailed => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchFailed', {}) ?? '일치 해제에 실패했습니다';
	@override String get matchApplied => TranslationOverrides.string(_root.$meta, 'matchScreen.matchApplied', {}) ?? '일치 적용됨';
	@override String get matchFailed => TranslationOverrides.string(_root.$meta, 'matchScreen.matchFailed', {}) ?? '일치 적용에 실패했습니다';
	@override String get titleHint => TranslationOverrides.string(_root.$meta, 'matchScreen.titleHint', {}) ?? '제목';
	@override String get yearHint => TranslationOverrides.string(_root.$meta, 'matchScreen.yearHint', {}) ?? '연도';
	@override String get search => TranslationOverrides.string(_root.$meta, 'matchScreen.search', {}) ?? '검색';
	@override String get noMatchesFound => TranslationOverrides.string(_root.$meta, 'matchScreen.noMatchesFound', {}) ?? '일치하는 항목이 없습니다';
}

// Path: serverTasks
class _Translations$serverTasks$ko extends Translations$serverTasks$en {
	_Translations$serverTasks$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'serverTasks.title', {}) ?? '서버 작업';
	@override String get failedToLoad => TranslationOverrides.string(_root.$meta, 'serverTasks.failedToLoad', {}) ?? '작업을 불러올 수 없습니다';
	@override String get noTasks => TranslationOverrides.string(_root.$meta, 'serverTasks.noTasks', {}) ?? '실행 중인 작업 없음';
}

// Path: trakt
class _Translations$trakt$ko extends Translations$trakt$en {
	_Translations$trakt$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'trakt.title', {}) ?? 'Trakt';
	@override String get connected => TranslationOverrides.string(_root.$meta, 'trakt.connected', {}) ?? '연결됨';
	@override String connectedAs({required Object username}) => TranslationOverrides.string(_root.$meta, 'trakt.connectedAs', {'username': username}) ?? '@${username}(으)로 연결됨';
	@override String get disconnectConfirm => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirm', {}) ?? 'Trakt 계정 연결을 끊으시겠습니까?';
	@override String get disconnectConfirmBody => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirmBody', {}) ?? 'Plezy가 Trakt로 이벤트 전송을 중지합니다. 언제든 다시 연결할 수 있습니다.';
	@override String get scrobble => TranslationOverrides.string(_root.$meta, 'trakt.scrobble', {}) ?? '실시간 스크로블';
	@override String get scrobbleDescription => TranslationOverrides.string(_root.$meta, 'trakt.scrobbleDescription', {}) ?? '재생 중 재생, 일시정지, 정지 이벤트를 Trakt로 전송합니다.';
	@override String get watchedSync => TranslationOverrides.string(_root.$meta, 'trakt.watchedSync', {}) ?? '시청 상태 동기화';
	@override String get watchedSyncDescription => TranslationOverrides.string(_root.$meta, 'trakt.watchedSyncDescription', {}) ?? 'Plezy에서 시청 완료로 표시한 항목이 Trakt에도 시청 완료로 표시됩니다.';
}

// Path: seerr
class _Translations$seerr$ko extends Translations$seerr$en {
	_Translations$seerr$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'seerr.title', {}) ?? 'Seerr';
	@override String get connectTitle => TranslationOverrides.string(_root.$meta, 'seerr.connectTitle', {}) ?? 'Seerr에 연결';
	@override String get serverUrl => TranslationOverrides.string(_root.$meta, 'seerr.serverUrl', {}) ?? '서버 URL';
	@override String get serverUrlHelper => TranslationOverrides.string(_root.$meta, 'seerr.serverUrlHelper', {}) ?? 'Seerr 인스턴스의 주소';
	@override String get checkServer => TranslationOverrides.string(_root.$meta, 'seerr.checkServer', {}) ?? '계속';
	@override String get signInWithJellyfin => TranslationOverrides.string(_root.$meta, 'seerr.signInWithJellyfin', {}) ?? 'Jellyfin으로 로그인';
	@override String get signInWithEmby => TranslationOverrides.string(_root.$meta, 'seerr.signInWithEmby', {}) ?? 'Emby로 로그인';
	@override String get signInWithLocal => TranslationOverrides.string(_root.$meta, 'seerr.signInWithLocal', {}) ?? '로컬 계정 사용';
	@override String get email => TranslationOverrides.string(_root.$meta, 'seerr.email', {}) ?? '이메일';
	@override String get noSignInMethods => TranslationOverrides.string(_root.$meta, 'seerr.noSignInMethods', {}) ?? '이 Seerr 인스턴스에는 Plezy가 지원하는 로그인 방법이 없습니다.';
	@override String get instance => TranslationOverrides.string(_root.$meta, 'seerr.instance', {}) ?? '인스턴스';
	@override String get disconnectConfirm => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirm', {}) ?? 'Seerr 연결을 해제하시겠습니까?';
	@override String get disconnectConfirmBody => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirmBody', {}) ?? 'Plezy가 이 Seerr 인스턴스를 삭제합니다. 언제든 다시 연결할 수 있습니다.';
	@override String get request => TranslationOverrides.string(_root.$meta, 'seerr.request', {}) ?? '요청';
	@override String get request4k => TranslationOverrides.string(_root.$meta, 'seerr.request4k', {}) ?? '4K로 요청';
	@override String get seasons => TranslationOverrides.string(_root.$meta, 'seerr.seasons', {}) ?? '시즌';
	@override String get allSeasons => TranslationOverrides.string(_root.$meta, 'seerr.allSeasons', {}) ?? '모든 시즌';
	@override String get advancedOptions => TranslationOverrides.string(_root.$meta, 'seerr.advancedOptions', {}) ?? '고급';
	@override String get destinationServer => TranslationOverrides.string(_root.$meta, 'seerr.destinationServer', {}) ?? '대상 서버';
	@override String get qualityProfile => TranslationOverrides.string(_root.$meta, 'seerr.qualityProfile', {}) ?? '화질 프로파일';
	@override String get rootFolder => TranslationOverrides.string(_root.$meta, 'seerr.rootFolder', {}) ?? '루트 폴더';
	@override String get languageProfile => TranslationOverrides.string(_root.$meta, 'seerr.languageProfile', {}) ?? '언어 프로파일';
	@override String get tags => TranslationOverrides.string(_root.$meta, 'seerr.tags', {}) ?? '태그';
	@override String get noTags => TranslationOverrides.string(_root.$meta, 'seerr.noTags', {}) ?? '태그 없음';
	@override String defaultOption({required Object name}) => TranslationOverrides.string(_root.$meta, 'seerr.defaultOption', {'name': name}) ?? '${name} (기본값)';
	@override String get animeNote => TranslationOverrides.string(_root.$meta, 'seerr.animeNote', {}) ?? '이 시리즈는 애니메이션입니다.';
	@override String get requestSubmitted => TranslationOverrides.string(_root.$meta, 'seerr.requestSubmitted', {}) ?? '요청을 제출했습니다';
	@override String requestFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.requestFailed', {'error': error}) ?? '요청 실패: ${error}';
	@override String get requestsLoadFailed => TranslationOverrides.string(_root.$meta, 'seerr.requestsLoadFailed', {}) ?? '요청 옵션을 불러올 수 없습니다';
	@override String get nothingToRequest => TranslationOverrides.string(_root.$meta, 'seerr.nothingToRequest', {}) ?? '모두 이미 사용 가능하거나 요청되었습니다.';
	@override String get statusAvailable => TranslationOverrides.string(_root.$meta, 'seerr.statusAvailable', {}) ?? '사용 가능';
	@override String get statusPartiallyAvailable => TranslationOverrides.string(_root.$meta, 'seerr.statusPartiallyAvailable', {}) ?? '일부 사용 가능';
	@override String get statusRequested => TranslationOverrides.string(_root.$meta, 'seerr.statusRequested', {}) ?? '요청됨';
	@override String get statusProcessing => TranslationOverrides.string(_root.$meta, 'seerr.statusProcessing', {}) ?? '처리 중';
	@override String get statusBlocklisted => TranslationOverrides.string(_root.$meta, 'seerr.statusBlocklisted', {}) ?? '차단 목록에 있음';
	@override String couldNotReach({required Object url, required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.couldNotReach', {'url': url, 'error': error}) ?? '${url}에 연결할 수 없습니다: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => TranslationOverrides.string(_root.$meta, 'seerr.noInstanceAtUrl', {'url': url, 'status': status}) ?? '${url}에 Seerr 인스턴스가 없습니다(HTTP ${status})';
	@override String get behindAuthProxy => TranslationOverrides.string(_root.$meta, 'seerr.behindAuthProxy', {}) ?? 'Seerr 대신 인증이 필요한 리버스 프록시(SSO 또는 HTTP 인증)가 응답했습니다. Plezy는 이를 통해 로그인할 수 없습니다. 이 앱에서 Seerr의 /api/v1 경로가 프록시를 우회하도록 하거나, Seerr에 직접 연결되는 주소를 사용하세요.';
	@override String get invalidUrl => TranslationOverrides.string(_root.$meta, 'seerr.invalidUrl', {}) ?? 'https://seerr.example.com과 같은 서버 주소를 입력하세요';
	@override String get quickConnectUnsupported => TranslationOverrides.string(_root.$meta, 'seerr.quickConnectUnsupported', {}) ?? '이 Seerr 인스턴스는 Quick Connect를 지원하지 않습니다. Seerr 3.4 이상이 필요합니다.';
	@override String get notInitialized => TranslationOverrides.string(_root.$meta, 'seerr.notInitialized', {}) ?? '이 Seerr 인스턴스는 최초 실행 설정을 완료하지 않았습니다';
	@override String get noPlexTokenForReauth => TranslationOverrides.string(_root.$meta, 'seerr.noPlexTokenForReauth', {}) ?? '다시 로그인하는 데 사용할 수 있는 Plex 토큰이 없습니다';
	@override String get noStoredCredentials => TranslationOverrides.string(_root.$meta, 'seerr.noStoredCredentials', {}) ?? '다시 로그인하는 데 사용할 수 있는 저장된 인증 정보가 없습니다';
	@override String get signInRejected => TranslationOverrides.string(_root.$meta, 'seerr.signInRejected', {}) ?? '로그인이 거부되었습니다';
	@override String get noSessionCookie => TranslationOverrides.string(_root.$meta, 'seerr.noSessionCookie', {}) ?? 'Seerr에서 세션 쿠키를 발급하지 않았습니다';
	@override String get freshCookieRejected => TranslationOverrides.string(_root.$meta, 'seerr.freshCookieRejected', {}) ?? 'Seerr에서 새 세션 쿠키를 거부했습니다';
	@override String get noUserInformation => TranslationOverrides.string(_root.$meta, 'seerr.noUserInformation', {}) ?? 'Seerr에서 사용자 정보를 반환하지 않았습니다';
	@override String get sessionRejectedAfterReauth => TranslationOverrides.string(_root.$meta, 'seerr.sessionRejectedAfterReauth', {}) ?? '다시 로그인한 후 세션이 거부되었습니다';
	@override String get permissionDenied => TranslationOverrides.string(_root.$meta, 'seerr.permissionDenied', {}) ?? 'Seerr가 이 작업을 거부했습니다: 계정에 필요한 권한이 더 이상 없습니다';
	@override String get permissionRevoked => TranslationOverrides.string(_root.$meta, 'seerr.permissionRevoked', {}) ?? '이 항목을 요청할 권한이 더 이상 없습니다';
}

// Path: services
class _Translations$services$ko extends Translations$services$en {
	_Translations$services$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'services.title', {}) ?? '서비스';
	@override String get hubSubtitle => TranslationOverrides.string(_root.$meta, 'services.hubSubtitle', {}) ?? '시청 진행률을 동기화하고 새 작품을 요청하세요.';
	@override String get integrations => TranslationOverrides.string(_root.$meta, 'services.integrations', {}) ?? '연동';
	@override String get notConnected => TranslationOverrides.string(_root.$meta, 'services.notConnected', {}) ?? '연결되지 않음';
	@override String connectedAs({required Object username}) => TranslationOverrides.string(_root.$meta, 'services.connectedAs', {'username': username}) ?? '@${username}(으)로 연결됨';
	@override String get scrobble => TranslationOverrides.string(_root.$meta, 'services.scrobble', {}) ?? '진행률 자동 추적';
	@override String get scrobbleDescription => TranslationOverrides.string(_root.$meta, 'services.scrobbleDescription', {}) ?? '에피소드나 영화를 시청하면 목록을 업데이트합니다.';
	@override String disconnectConfirm({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirm', {'service': service}) ?? '${service} 연결을 해제하시겠습니까?';
	@override String disconnectConfirmBody({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirmBody', {'service': service}) ?? 'Plezy가 ${service} 업데이트를 중지합니다. 언제든 다시 연결할 수 있습니다.';
	@override String connectFailed({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.connectFailed', {'service': service}) ?? '${service}에 연결할 수 없습니다. 다시 시도하세요.';
	@override late final _Translations$services$names$ko names = _Translations$services$names$ko._(_root);
	@override late final _Translations$services$simklReconnect$ko simklReconnect = _Translations$services$simklReconnect$ko._(_root);
	@override late final _Translations$services$deviceCode$ko deviceCode = _Translations$services$deviceCode$ko._(_root);
	@override late final _Translations$services$oauthProxy$ko oauthProxy = _Translations$services$oauthProxy$ko._(_root);
	@override late final _Translations$services$pendingAuth$ko pendingAuth = _Translations$services$pendingAuth$ko._(_root);
	@override late final _Translations$services$libraryFilter$ko libraryFilter = _Translations$services$libraryFilter$ko._(_root);
}

// Path: addServer
class _Translations$addServer$ko extends Translations$addServer$en {
	_Translations$addServer$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.addMediaBrowserTitle', {'product': product}) ?? '${product} 서버 추가';
	@override String get serverUrls => TranslationOverrides.string(_root.$meta, 'addServer.serverUrls', {}) ?? '서버 URL';
	@override String get serverUrlsHelper => TranslationOverrides.string(_root.$meta, 'addServer.serverUrlsHelper', {}) ?? '쉼표로 구분하여 여러 URL을 입력할 수 있습니다.';
	@override String get findServer => TranslationOverrides.string(_root.$meta, 'addServer.findServer', {}) ?? '서버 찾기';
	@override String searchingLocalMediaBrowserServers({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.searchingLocalMediaBrowserServers', {'product': product}) ?? '로컬 ${product} 서버를 찾는 중...';
	@override String localMediaBrowserServers({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.localMediaBrowserServers', {'product': product}) ?? '로컬 ${product} 서버';
	@override String get username => TranslationOverrides.string(_root.$meta, 'addServer.username', {}) ?? '사용자 이름';
	@override String get password => TranslationOverrides.string(_root.$meta, 'addServer.password', {}) ?? '비밀번호';
	@override String get signIn => TranslationOverrides.string(_root.$meta, 'addServer.signIn', {}) ?? '로그인';
	@override String get change => TranslationOverrides.string(_root.$meta, 'addServer.change', {}) ?? '변경';
	@override String get required => TranslationOverrides.string(_root.$meta, 'addServer.required', {}) ?? '필수';
	@override String couldNotReachServer({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.couldNotReachServer', {'error': error}) ?? '서버에 연결할 수 없습니다: ${error}';
	@override String signInFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.signInFailed', {'error': error}) ?? '로그인 실패: ${error}';
	@override String quickConnectFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectFailed', {'error': error}) ?? 'Quick Connect 실패: ${error}';
	@override String get addPlexTitle => TranslationOverrides.string(_root.$meta, 'addServer.addPlexTitle', {}) ?? 'Plex로 로그인';
	@override String get pinExpired => TranslationOverrides.string(_root.$meta, 'addServer.pinExpired', {}) ?? '로그인 전에 PIN이 만료되었습니다. 다시 시도하세요.';
	@override String failedToRegisterAccount({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.failedToRegisterAccount', {'error': error}) ?? '계정 등록 실패: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterMediaBrowserUrlError', {'product': product}) ?? '${product} 서버 URL을 입력하세요';
	@override String get addConnectionTitle => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitle', {}) ?? '연결 추가';
	@override String addConnectionTitleScoped({required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitleScoped', {'name': name}) ?? '${name}에 추가';
	@override String get signInWithPlexCard => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCard', {}) ?? 'Plex로 로그인';
	@override String get signInWithPlexCardSubtitle => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitle', {}) ?? '이 기기를 승인합니다. 공유 서버가 추가됩니다.';
	@override String get signInWithPlexCardSubtitleScoped => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitleScoped', {}) ?? 'Plex 계정을 승인합니다. Home 사용자는 프로필이 됩니다.';
	@override String connectToMediaBrowserCard({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCard', {'product': product}) ?? '${product}에 연결';
	@override String get connectToMediaBrowserCardSubtitle => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitle', {}) ?? '서버 URL, 사용자 이름, 비밀번호를 입력하세요.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitleScoped', {'product': product, 'name': name}) ?? '${product} 서버에 로그인하세요. ${name}에 연결됩니다.';
	@override String get borrowFromAnotherProfile => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfile', {}) ?? '다른 프로필에서 빌리기';
	@override String get borrowFromAnotherProfileSubtitle => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfileSubtitle', {}) ?? '다른 프로필의 연결을 재사용합니다. PIN으로 보호된 프로필에는 PIN이 필요합니다.';
	@override String get invalidCredentials => TranslationOverrides.string(_root.$meta, 'addServer.invalidCredentials', {}) ?? '사용자 이름 또는 비밀번호가 올바르지 않습니다';
	@override String get authResponseNotJson => TranslationOverrides.string(_root.$meta, 'addServer.authResponseNotJson', {}) ?? '인증 응답이 유효한 JSON이 아닙니다';
	@override String get authResponseIncomplete => TranslationOverrides.string(_root.$meta, 'addServer.authResponseIncomplete', {}) ?? '서버의 로그인 응답이 불완전합니다';
	@override String get quickConnectRejected => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectRejected', {}) ?? '서버에서 Quick Connect를 거부했습니다';
	@override String get quickConnectNotJson => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectNotJson', {}) ?? 'Quick Connect 응답이 유효한 JSON이 아닙니다';
	@override String get quickConnectMissingFields => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectMissingFields', {}) ?? 'Quick Connect 응답에 코드 또는 비밀 키가 없습니다';
	@override String get quickConnectPollRejected => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectPollRejected', {}) ?? '서버에서 Quick Connect 폴링을 거부했습니다';
	@override String get serverTimedOut => TranslationOverrides.string(_root.$meta, 'addServer.serverTimedOut', {}) ?? '서버가 제시간에 응답하지 않았습니다';
	@override String get responseNotJson => TranslationOverrides.string(_root.$meta, 'addServer.responseNotJson', {}) ?? '서버 응답이 유효한 JSON이 아닙니다';
	@override String responseMissingIdentity({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.responseMissingIdentity', {'product': product}) ?? '응답에 ID 또는 서버 이름이 없습니다. 이 서버가 ${product} 서버인가요?';
	@override String probeFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.probeFailed', {'error': error}) ?? '서버에 연결할 수 없습니다: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterAtLeastOneUrl', {'product': product}) ?? '${product} 서버 URL을 하나 이상 입력하세요';
	@override String noReachableServer({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.noReachableServer', {'product': product}) ?? '연결 가능한 ${product} 서버를 찾을 수 없습니다';
	@override String urlsPointToDifferentServers({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlsPointToDifferentServers', {'product': product}) ?? '이 URL들은 서로 다른 ${product} 서버를 가리킵니다';
	@override String urlDoesNotMatchServer({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlDoesNotMatchServer', {'product': product}) ?? '이 URL은 ${product} 서버와 일치하지 않습니다';
	@override String get redirectUnsupported => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupported', {}) ?? '서버가 지원되지 않는 URL로 리디렉션했습니다';
	@override String redirectDifferentHost({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectDifferentHost', {'product': product}) ?? '서버가 다른 호스트로 리디렉션했습니다. 최종 ${product} URL을 직접 입력하세요.';
	@override String get redirectInsecure => TranslationOverrides.string(_root.$meta, 'addServer.redirectInsecure', {}) ?? '서버가 HTTPS에서 안전하지 않은 URL로 리디렉션했습니다';
	@override String redirectUnsupportedEnterFinal({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupportedEnterFinal', {'product': product}) ?? '서버가 지원되지 않는 URL로 리디렉션했습니다. 최종 ${product} URL을 직접 입력하세요.';
}

// Path: appIcon.names
class _Translations$appIcon$names$ko extends Translations$appIcon$names$en {
	_Translations$appIcon$names$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get midnight => TranslationOverrides.string(_root.$meta, 'appIcon.names.midnight', {}) ?? '한밤';
	@override String get ember => TranslationOverrides.string(_root.$meta, 'appIcon.names.ember', {}) ?? '불씨';
	@override String get paper => TranslationOverrides.string(_root.$meta, 'appIcon.names.paper', {}) ?? '종이';
	@override String get oled => TranslationOverrides.string(_root.$meta, 'appIcon.names.oled', {}) ?? 'OLED';
	@override String get line => TranslationOverrides.string(_root.$meta, 'appIcon.names.line', {}) ?? '라인';
	@override String get ocean => TranslationOverrides.string(_root.$meta, 'appIcon.names.ocean', {}) ?? '바다';
	@override String get ultraviolet => TranslationOverrides.string(_root.$meta, 'appIcon.names.ultraviolet', {}) ?? '자외선';
	@override String get matcha => TranslationOverrides.string(_root.$meta, 'appIcon.names.matcha', {}) ?? '말차';
	@override String get sunset => TranslationOverrides.string(_root.$meta, 'appIcon.names.sunset', {}) ?? '노을';
	@override String get gold => TranslationOverrides.string(_root.$meta, 'appIcon.names.gold', {}) ?? '골드';
	@override String get titanium => TranslationOverrides.string(_root.$meta, 'appIcon.names.titanium', {}) ?? '티타늄';
	@override String get glass => TranslationOverrides.string(_root.$meta, 'appIcon.names.glass', {}) ?? '유리';
	@override String get crt => TranslationOverrides.string(_root.$meta, 'appIcon.names.crt', {}) ?? 'CRT';
	@override String get vhs => TranslationOverrides.string(_root.$meta, 'appIcon.names.vhs', {}) ?? 'VHS';
	@override String get synthwave => TranslationOverrides.string(_root.$meta, 'appIcon.names.synthwave', {}) ?? '신스웨이브';
	@override String get pixel => TranslationOverrides.string(_root.$meta, 'appIcon.names.pixel', {}) ?? '픽셀';
	@override String get neon => TranslationOverrides.string(_root.$meta, 'appIcon.names.neon', {}) ?? '네온';
	@override String get sticker => TranslationOverrides.string(_root.$meta, 'appIcon.names.sticker', {}) ?? '스티커';
	@override String get ticket => TranslationOverrides.string(_root.$meta, 'appIcon.names.ticket', {}) ?? '티켓';
	@override String get pop => TranslationOverrides.string(_root.$meta, 'appIcon.names.pop', {}) ?? '팝';
	@override String get strata => TranslationOverrides.string(_root.$meta, 'appIcon.names.strata', {}) ?? '지층';
	@override String get facet => TranslationOverrides.string(_root.$meta, 'appIcon.names.facet', {}) ?? '패싯';
	@override String get tilde => TranslationOverrides.string(_root.$meta, 'appIcon.names.tilde', {}) ?? '물결';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$ko extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get critic => TranslationOverrides.string(_root.$meta, 'common.ratingSource.critic', {}) ?? '평론가';
	@override String get audience => TranslationOverrides.string(_root.$meta, 'common.ratingSource.audience', {}) ?? '관객';
	@override String get imdb => TranslationOverrides.string(_root.$meta, 'common.ratingSource.imdb', {}) ?? 'IMDb';
	@override String get tmdb => TranslationOverrides.string(_root.$meta, 'common.ratingSource.tmdb', {}) ?? 'TMDB';
	@override String get rottenTomatoes => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoes', {}) ?? 'Rotten Tomatoes';
	@override String get simkl => TranslationOverrides.string(_root.$meta, 'common.ratingSource.simkl', {}) ?? 'Simkl';
	@override String get mal => TranslationOverrides.string(_root.$meta, 'common.ratingSource.mal', {}) ?? 'MyAnimeList';
	@override String get anilist => TranslationOverrides.string(_root.$meta, 'common.ratingSource.anilist', {}) ?? 'AniList';
	@override String get trakt => TranslationOverrides.string(_root.$meta, 'common.ratingSource.trakt', {}) ?? 'Trakt';
	@override String get rottenTomatoesCritic => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesCritic', {}) ?? 'Rotten Tomatoes 평론가';
	@override String get rottenTomatoesAudience => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesAudience', {}) ?? 'Rotten Tomatoes 관객';
	@override String get metacritic => TranslationOverrides.string(_root.$meta, 'common.ratingSource.metacritic', {}) ?? 'Metacritic';
	@override String get letterboxd => TranslationOverrides.string(_root.$meta, 'common.ratingSource.letterboxd', {}) ?? 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$ko extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get movie => TranslationOverrides.string(_root.$meta, 'common.mediaKind.movie', {}) ?? '영화';
	@override String get show => TranslationOverrides.string(_root.$meta, 'common.mediaKind.show', {}) ?? '시리즈';
	@override String get season => TranslationOverrides.string(_root.$meta, 'common.mediaKind.season', {}) ?? '시즌';
	@override String get episode => TranslationOverrides.string(_root.$meta, 'common.mediaKind.episode', {}) ?? '에피소드';
	@override String get artist => TranslationOverrides.string(_root.$meta, 'common.mediaKind.artist', {}) ?? '아티스트';
	@override String get album => TranslationOverrides.string(_root.$meta, 'common.mediaKind.album', {}) ?? '앨범';
	@override String get track => TranslationOverrides.string(_root.$meta, 'common.mediaKind.track', {}) ?? '트랙';
	@override String get collection => TranslationOverrides.string(_root.$meta, 'common.mediaKind.collection', {}) ?? '컬렉션';
	@override String get playlist => TranslationOverrides.string(_root.$meta, 'common.mediaKind.playlist', {}) ?? '재생목록';
	@override String get clip => TranslationOverrides.string(_root.$meta, 'common.mediaKind.clip', {}) ?? '클립';
	@override String get photo => TranslationOverrides.string(_root.$meta, 'common.mediaKind.photo', {}) ?? '사진';
	@override String get folder => TranslationOverrides.string(_root.$meta, 'common.mediaKind.folder', {}) ?? '폴더';
}

// Path: supporter.errors
class _Translations$supporter$errors$ko extends Translations$supporter$errors$en {
	_Translations$supporter$errors$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => TranslationOverrides.string(_root.$meta, 'supporter.errors.storeUnavailable', {}) ?? '구매를 이용할 수 없습니다. 스토어에 로그인되어 있고 이 기기에서 구매가 허용되어 있는지 확인하세요.';
	@override String get productNotFound => TranslationOverrides.string(_root.$meta, 'supporter.errors.productNotFound', {}) ?? '현재 스토어에서 테마 & 아이콘 팩을 구매할 수 없습니다.';
	@override String get productQueryFailed => TranslationOverrides.string(_root.$meta, 'supporter.errors.productQueryFailed', {}) ?? '가격을 불러오지 못했습니다. 연결을 확인하고 다시 시도하세요.';
	@override String get purchaseFailed => TranslationOverrides.string(_root.$meta, 'supporter.errors.purchaseFailed', {}) ?? '구매가 완료되지 않았습니다. 다시 시도하세요.';
	@override String get restoreFailed => TranslationOverrides.string(_root.$meta, 'supporter.errors.restoreFailed', {}) ?? '구매를 복원하기 위해 스토어에 연결하지 못했습니다. 다시 시도하세요.';
	@override String get nothingToRestore => TranslationOverrides.string(_root.$meta, 'supporter.errors.nothingToRestore', {}) ?? '이 스토어 계정에서 테마 & 아이콘 팩 구매 내역을 찾을 수 없습니다.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$ko extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get bg => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.bg', {}) ?? '배경';
	@override String get surface => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.surface', {}) ?? '표면';
	@override String get outline => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.outline', {}) ?? '윤곽선';
	@override String get text => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.text', {}) ?? '텍스트';
	@override String get textMuted => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.textMuted', {}) ?? '보조 텍스트';
	@override String get accent => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.accent', {}) ?? '강조색';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$ko extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnBg', {}) ?? '배경 위 텍스트';
	@override String get textOnSurface => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnSurface', {}) ?? '표면 위 텍스트';
	@override String get textMutedOnBg => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnBg', {}) ?? '배경 위 보조 텍스트';
	@override String get textMutedOnSurface => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnSurface', {}) ?? '표면 위 보조 텍스트';
	@override String get accentOnBg => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnBg', {}) ?? '배경 위 강조색';
	@override String get accentOnSurface => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnSurface', {}) ?? '표면 위 강조색';
	@override String get labelOnAccent => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.labelOnAccent', {}) ?? '강조색 위 버튼 라벨';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$ko extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get playPause => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.playPause', {}) ?? '재생/일시정지';
	@override String get volumeUp => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeUp', {}) ?? '볼륨 높이기';
	@override String get volumeDown => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeDown', {}) ?? '볼륨 낮추기';
	@override String seekForward({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekForward', {'seconds': seconds}) ?? '앞으로 이동 (${seconds}초)';
	@override String seekBackward({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekBackward', {'seconds': seconds}) ?? '뒤로 이동 (${seconds}초)';
	@override String get fullscreenToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.fullscreenToggle', {}) ?? '전체 화면 전환';
	@override String get muteToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.muteToggle', {}) ?? '음소거 전환';
	@override String get subtitleToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleToggle', {}) ?? '자막 전환';
	@override String get audioTrackNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.audioTrackNext', {}) ?? '다음 오디오 트랙';
	@override String get subtitleTrackNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleTrackNext', {}) ?? '다음 자막 트랙';
	@override String get chapterNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterNext', {}) ?? '다음 챕터';
	@override String get chapterPrevious => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterPrevious', {}) ?? '이전 챕터';
	@override String get episodeNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodeNext', {}) ?? '다음 에피소드';
	@override String get episodePrevious => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodePrevious', {}) ?? '이전 에피소드';
	@override String get speedIncrease => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedIncrease', {}) ?? '속도 높이기';
	@override String get speedDecrease => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedDecrease', {}) ?? '속도 낮추기';
	@override String get speedReset => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedReset', {}) ?? '속도 초기화';
	@override String get zoomIn => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomIn', {}) ?? '확대';
	@override String get zoomOut => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomOut', {}) ?? '축소';
	@override String get zoomReset => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomReset', {}) ?? '확대/축소 초기화';
	@override String get subSeekNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekNext', {}) ?? '다음 자막으로 이동';
	@override String get subSeekPrev => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekPrev', {}) ?? '이전 자막으로 이동';
	@override String get shaderToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.shaderToggle', {}) ?? '셰이더 전환';
	@override String get skipMarker => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.skipMarker', {}) ?? '인트로/크레딧 건너뛰기';
	@override String get screenshot => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.screenshot', {}) ?? '스크린샷 찍기';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$ko extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.androidVersion', {}) ?? 'Android 8.0 이상이 필요합니다';
	@override String get iosVersion => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.iosVersion', {}) ?? 'iOS 15.0 이상이 필요합니다';
	@override String get permissionDisabled => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.permissionDisabled', {}) ?? '화면 속 화면이 비활성화되어 있습니다. 시스템 설정에서 활성화하세요.';
	@override String get notSupported => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.notSupported', {}) ?? '이 기기는 화면 속 화면 모드를 지원하지 않습니다';
	@override String get voSwitchFailed => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.voSwitchFailed', {}) ?? '화면 속 화면을 위한 비디오 출력 전환에 실패했습니다';
	@override String get failed => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.failed', {}) ?? '화면 속 화면 모드를 시작할 수 없습니다';
	@override String get prepareFailed => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.prepareFailed', {}) ?? '화면 속 화면을 준비할 수 없습니다';
	@override String unknown({required Object error}) => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.unknown', {'error': error}) ?? '오류가 발생했습니다: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$ko extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.audioAndSubtitles', {}) ?? '오디오 및 자막';
	@override String get libraryDisplay => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.libraryDisplay', {}) ?? '라이브러리';
	@override String get personalMedia => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.personalMedia', {}) ?? '개인 미디어';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$ko extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get none => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.none', {}) ?? '수동 선택';
	@override String get noneDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.noneDescription', {}) ?? '자동으로 자막을 켜지 않습니다.';
	@override String get defaultMode => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultMode', {}) ?? '트랙 플래그 따르기';
	@override String get defaultModeDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultModeDescription', {}) ?? '각 자막 트랙에 저장된 기본 및 강제 플래그를 사용합니다.';
	@override String get always => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.always', {}) ?? '항상 활성화';
	@override String get alwaysDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.alwaysDescription', {}) ?? '선호 언어의 자막 트랙이 있으면 항상 켭니다.';
	@override String get onlyForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForced', {}) ?? '강제 자막만';
	@override String get onlyForcedDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForcedDescription', {}) ?? '강제로 표시된 트랙만 로드합니다.';
	@override String get smart => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smart', {}) ?? '외국어 오디오 시 표시';
	@override String get smartDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smartDescription', {}) ?? '오디오가 다른 언어일 때만 자막을 켭니다.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$ko extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferNonSdh', {}) ?? 'SDH가 아닌 자막 선호';
	@override String get preferSdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferSdh', {}) ?? 'SDH 자막 선호';
	@override String get onlySdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlySdh', {}) ?? 'SDH 자막만';
	@override String get onlyNonSdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh', {}) ?? 'SDH가 아닌 자막만';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$ko extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferNonForced', {}) ?? '강제가 아닌 자막 선호';
	@override String get preferForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferForced', {}) ?? '강제 자막 선호';
	@override String get onlyForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyForced', {}) ?? '강제 자막만';
	@override String get onlyNonForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyNonForced', {}) ?? '강제가 아닌 자막만';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$ko extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get none => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.none', {}) ?? '안 함';
	@override String get moviesAndShows => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.moviesAndShows', {}) ?? '영화 및 TV 프로그램';
	@override String get movies => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.movies', {}) ?? '영화만';
	@override String get shows => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.shows', {}) ?? 'TV 프로그램만';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$ko extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersAndCritics', {}) ?? '사용자 및 평론가';
	@override String get usersOnly => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersOnly', {}) ?? '사용자만';
	@override String get criticsOnly => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.criticsOnly', {}) ?? '평론가만';
	@override String get nobody => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.nobody', {}) ?? '숨김';
}

// Path: discover.person
class _Translations$discover$person$ko extends Translations$discover$person$en {
	_Translations$discover$person$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get born => TranslationOverrides.string(_root.$meta, 'discover.person.born', {}) ?? '출생';
	@override String get died => TranslationOverrides.string(_root.$meta, 'discover.person.died', {}) ?? '사망';
	@override String get birthplace => TranslationOverrides.string(_root.$meta, 'discover.person.birthplace', {}) ?? '출생지';
	@override String dateWithAge({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAge', {'date': date, 'age': age}) ?? '${date} (${age}세)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAgeAtDeath', {'date': date, 'age': age}) ?? '${date} (향년 ${age}세)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$ko extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get recommended => TranslationOverrides.string(_root.$meta, 'libraries.tabs.recommended', {}) ?? '추천';
	@override String get browse => TranslationOverrides.string(_root.$meta, 'libraries.tabs.browse', {}) ?? '찾아보기';
	@override String get collections => TranslationOverrides.string(_root.$meta, 'libraries.tabs.collections', {}) ?? '컬렉션';
	@override String get playlists => TranslationOverrides.string(_root.$meta, 'libraries.tabs.playlists', {}) ?? '재생 목록';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$ko extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'libraries.groupings.title', {}) ?? '그룹';
	@override String get all => TranslationOverrides.string(_root.$meta, 'libraries.groupings.all', {}) ?? '전체';
	@override String get movies => TranslationOverrides.string(_root.$meta, 'libraries.groupings.movies', {}) ?? '영화';
	@override String get shows => TranslationOverrides.string(_root.$meta, 'libraries.groupings.shows', {}) ?? 'TV 프로그램';
	@override String get seasons => TranslationOverrides.string(_root.$meta, 'libraries.groupings.seasons', {}) ?? '시즌';
	@override String get episodes => TranslationOverrides.string(_root.$meta, 'libraries.groupings.episodes', {}) ?? '화';
	@override String get artists => TranslationOverrides.string(_root.$meta, 'libraries.groupings.artists', {}) ?? '아티스트';
	@override String get albums => TranslationOverrides.string(_root.$meta, 'libraries.groupings.albums', {}) ?? '앨범';
	@override String get tracks => TranslationOverrides.string(_root.$meta, 'libraries.groupings.tracks', {}) ?? '트랙';
	@override String get folders => TranslationOverrides.string(_root.$meta, 'libraries.groupings.folders', {}) ?? '폴더';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$ko extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get genre => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.genre', {}) ?? '장르';
	@override String get year => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.year', {}) ?? '연도';
	@override String get contentRating => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.contentRating', {}) ?? '시청 등급';
	@override String get tag => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.tag', {}) ?? '태그';
	@override String get unwatched => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unwatched', {}) ?? '미시청';
	@override String get unplayed => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unplayed', {}) ?? '재생하지 않음';
	@override String get favorites => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.favorites', {}) ?? '즐겨찾기';
	@override String get filePath => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.filePath', {}) ?? '파일 경로';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$ko extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.title', {}) ?? '제목';
	@override String get dateAdded => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateAdded', {}) ?? '추가된 날짜';
	@override String get releaseDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.releaseDate', {}) ?? '출시일';
	@override String get rating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.rating', {}) ?? '평점';
	@override String get communityRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.communityRating', {}) ?? '커뮤니티 평점';
	@override String get criticRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.criticRating', {}) ?? '평론가 평점';
	@override String get userRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.userRating', {}) ?? '사용자 평점';
	@override String get datePlayed => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.datePlayed', {}) ?? '재생일';
	@override String get playCount => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.playCount', {}) ?? '재생 횟수';
	@override String get productionYear => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.productionYear', {}) ?? '제작 연도';
	@override String get runtime => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.runtime', {}) ?? '재생 시간';
	@override String get officialRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.officialRating', {}) ?? '공식 등급';
	@override String get premiereDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.premiereDate', {}) ?? '최초 공개일';
	@override String get startDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.startDate', {}) ?? '시작일';
	@override String get airTime => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.airTime', {}) ?? '방영 시간';
	@override String get studio => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.studio', {}) ?? '스튜디오';
	@override String get random => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.random', {}) ?? '무작위';
	@override String get dateShared => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateShared', {}) ?? '공유된 날짜';
	@override String get latestEpisodeAirDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.latestEpisodeAirDate', {}) ?? '최신 에피소드 방영일';
	@override String get lastEpisodeDateAdded => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.lastEpisodeDateAdded', {}) ?? '최신 에피소드 추가일';
	@override String get dateDownloaded => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateDownloaded', {}) ?? '다운로드된 날짜';
	@override String get size => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.size', {}) ?? '크기';
	@override String get library => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.library', {}) ?? '라이브러리';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$ko extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get include => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.include', {}) ?? '포함';
	@override String get exclude => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.exclude', {}) ?? '제외';
	@override String get any => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.any', {}) ?? '전체';
	@override String get yes => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.yes', {}) ?? '예';
	@override String get no => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.no', {}) ?? '아니오';
	@override String not({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.not', {'value': value}) ?? '${value} 제외';
	@override String valueCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCount', {'count': count}) ?? '${count}개 선택됨';
	@override String valueCountExcluded({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCountExcluded', {'count': count}) ?? '${count}개 제외됨';
	@override String get searchValues => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.searchValues', {}) ?? '값 검색';
	@override String get noValues => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.noValues', {}) ?? '값 없음';
	@override String get matchContains => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchContains', {}) ?? '포함';
	@override String get matchNotContains => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchNotContains', {}) ?? '포함하지 않음';
	@override String get matchIs => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIs', {}) ?? '같음';
	@override String get matchIsNot => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIsNot', {}) ?? '같지 않음';
	@override String get matchBeginsWith => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchBeginsWith', {}) ?? '시작 문자';
	@override String get matchEndsWith => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchEndsWith', {}) ?? '끝 문자';
	@override String get textHint => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.textHint', {}) ?? '일치시킬 텍스트 입력';
	@override String get from => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.from', {}) ?? '시작';
	@override String get to => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.to', {}) ?? '끝';
	@override String range({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.range', {'from': from, 'to': to}) ?? '${from}~${to}';
	@override String atLeast({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atLeast', {'value': value}) ?? '${value} 이상';
	@override String atMost({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atMost', {'value': value}) ?? '${value} 이하';
	@override String dateLastDays({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastDays', {'count': count}) ?? '최근 ${count}일';
	@override String get dateLastYear => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastYear', {}) ?? '최근 1년';
	@override String dateOlderThanDays({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanDays', {'count': count}) ?? '${count}일 이상 지남';
	@override String get dateOlderThanYear => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanYear', {}) ?? '1년 이상 지남';
}

// Path: explore.rows
class _Translations$explore$rows$ko extends Translations$explore$rows$en {
	_Translations$explore$rows$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get watchlist => TranslationOverrides.string(_root.$meta, 'explore.rows.watchlist', {}) ?? '관심 목록';
	@override String get recommendedMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedMovies', {}) ?? '추천 영화';
	@override String get recommendedShows => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedShows', {}) ?? '추천 TV 프로그램';
	@override String get trendingMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingMovies', {}) ?? '지금 뜨는 영화';
	@override String get trendingShows => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingShows', {}) ?? '지금 뜨는 TV 프로그램';
	@override String get popularMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.popularMovies', {}) ?? '인기 영화';
	@override String get popularShows => TranslationOverrides.string(_root.$meta, 'explore.rows.popularShows', {}) ?? '인기 TV 프로그램';
	@override String get trendingAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingAnime', {}) ?? '지금 뜨는 애니메이션';
	@override String get suggestedAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.suggestedAnime', {}) ?? '추천 애니메이션';
	@override String get airingAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.airingAnime', {}) ?? '방영 중인 인기 애니메이션';
	@override String get popularAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.popularAnime', {}) ?? '가장 인기 있는 애니메이션';
	@override String get trending => TranslationOverrides.string(_root.$meta, 'explore.rows.trending', {}) ?? '지금 뜨는 콘텐츠';
	@override String get upcomingMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingMovies', {}) ?? '개봉 예정 영화';
	@override String get upcomingShows => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingShows', {}) ?? '방영 예정 TV 프로그램';
}

// Path: explore.status
class _Translations$explore$status$ko extends Translations$explore$status$en {
	_Translations$explore$status$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get airing => TranslationOverrides.string(_root.$meta, 'explore.status.airing', {}) ?? '방영 중';
	@override String get ended => TranslationOverrides.string(_root.$meta, 'explore.status.ended', {}) ?? '종영';
	@override String get canceled => TranslationOverrides.string(_root.$meta, 'explore.status.canceled', {}) ?? '취소됨';
	@override String get upcoming => TranslationOverrides.string(_root.$meta, 'explore.status.upcoming', {}) ?? '방영 예정';
}

// Path: explore.badge
class _Translations$explore$badge$ko extends Translations$explore$badge$en {
	_Translations$explore$badge$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankPopular', {'n': n}) ?? '#${n} 인기';
	@override String rankAiring({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankAiring', {'n': n}) ?? '#${n} 방영 중';
	@override String rankRated({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankRated', {'n': n}) ?? '#${n} 평가';
	@override String rankTrending({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankTrending', {'n': n}) ?? '#${n} 트렌드';
	@override String rankSeasonal({required Object n, required Object season}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankSeasonal', {'n': n, 'season': season}) ?? '#${n} ${season}';
	@override String watchingNow({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.watchingNow', {'n': n}) ?? '${n}명 시청 중';
	@override String get available => TranslationOverrides.string(_root.$meta, 'explore.badge.available', {}) ?? '이용 가능';
	@override String get partiallyAvailable => TranslationOverrides.string(_root.$meta, 'explore.badge.partiallyAvailable', {}) ?? '부분 이용 가능';
	@override String get availableIn4k => TranslationOverrides.string(_root.$meta, 'explore.badge.availableIn4k', {}) ?? '4K 이용 가능';
	@override String get requested => TranslationOverrides.string(_root.$meta, 'explore.badge.requested', {}) ?? '요청됨';
	@override String get pendingApproval => TranslationOverrides.string(_root.$meta, 'explore.badge.pendingApproval', {}) ?? '승인 대기 중';
	@override String get processing => TranslationOverrides.string(_root.$meta, 'explore.badge.processing', {}) ?? '처리 중';
	@override String get declined => TranslationOverrides.string(_root.$meta, 'explore.badge.declined', {}) ?? '거절됨';
	@override String get requestFailed => TranslationOverrides.string(_root.$meta, 'explore.badge.requestFailed', {}) ?? '요청 실패';
	@override String get requested4k => TranslationOverrides.string(_root.$meta, 'explore.badge.requested4k', {}) ?? '4K 요청됨';
	@override String seasonsAvailable({required Object available, required Object total}) => TranslationOverrides.string(_root.$meta, 'explore.badge.seasonsAvailable', {'available': available, 'total': total}) ?? '시즌 ${available}/${total}';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextEpisodeIn', {'episode': episode, 'duration': duration}) ?? '${episode}화 · ${duration} 후';
	@override String nextAiringIn({required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextAiringIn', {'duration': duration}) ?? '${duration} 후 다음 화';
	@override String episodesShort({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.episodesShort', {'n': n}) ?? '${n}화';
	@override String minutesPerEpisode({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.minutesPerEpisode', {'n': n}) ?? '${n}분/화';
	@override String get adult => TranslationOverrides.string(_root.$meta, 'explore.badge.adult', {}) ?? '18+';
}

// Path: explore.stats
class _Translations$explore$stats$ko extends Translations$explore$stats$en {
	_Translations$explore$stats$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.listed', {'n': n}) ?? '${n}명 등록';
	@override String viewersDay({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersDay', {'n': n}) ?? '오늘 ${n}명 시청';
	@override String viewersWeek({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersWeek', {'n': n}) ?? '이번 주 ${n}명 시청';
	@override String viewersMonth({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersMonth', {'n': n}) ?? '이번 달 ${n}명 시청';
	@override String viewersYear({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersYear', {'n': n}) ?? '올해 ${n}명 시청';
	@override String viewersAllTime({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersAllTime', {'n': n}) ?? '시청자 ${n}명';
	@override String planning({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.planning', {'n': n}) ?? '${n}명 볼 예정';
	@override String favorited({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.favorited', {'n': n}) ?? '즐겨찾기 ${n}명';
	@override String dropRate({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropRate', {'percent': percent}) ?? '${percent} 하차';
	@override String comments({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.stats.comments', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '댓글 ${n}개',
	);
	@override String votes({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.votes', {'n': n}) ?? '투표 ${n}개';
	@override String watching({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.watching', {'n': n}) ?? '시청 중 ${n}명';
	@override String completed({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.completed', {'n': n}) ?? '완료 ${n}명';
	@override String onHold({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.onHold', {'n': n}) ?? '보류 ${n}명';
	@override String dropped({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropped', {'n': n}) ?? '하차 ${n}명';
}

// Path: explore.season
class _Translations$explore$season$ko extends Translations$explore$season$en {
	_Translations$explore$season$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get winter => TranslationOverrides.string(_root.$meta, 'explore.season.winter', {}) ?? '겨울';
	@override String get spring => TranslationOverrides.string(_root.$meta, 'explore.season.spring', {}) ?? '봄';
	@override String get summer => TranslationOverrides.string(_root.$meta, 'explore.season.summer', {}) ?? '여름';
	@override String get fall => TranslationOverrides.string(_root.$meta, 'explore.season.fall', {}) ?? '가을';
	@override String withYear({required Object season, required Object year}) => TranslationOverrides.string(_root.$meta, 'explore.season.withYear', {'season': season, 'year': year}) ?? '${season} ${year}년';
}

// Path: explore.format
class _Translations$explore$format$ko extends Translations$explore$format$en {
	_Translations$explore$format$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get tv => TranslationOverrides.string(_root.$meta, 'explore.format.tv', {}) ?? 'TV';
	@override String get tvShort => TranslationOverrides.string(_root.$meta, 'explore.format.tvShort', {}) ?? 'TV 단편';
	@override String get movie => TranslationOverrides.string(_root.$meta, 'explore.format.movie', {}) ?? '영화';
	@override String get special => TranslationOverrides.string(_root.$meta, 'explore.format.special', {}) ?? '스페셜';
	@override String get ova => TranslationOverrides.string(_root.$meta, 'explore.format.ova', {}) ?? 'OVA';
	@override String get ona => TranslationOverrides.string(_root.$meta, 'explore.format.ona', {}) ?? 'ONA';
	@override String get music => TranslationOverrides.string(_root.$meta, 'explore.format.music', {}) ?? '음악';
	@override String get other => TranslationOverrides.string(_root.$meta, 'explore.format.other', {}) ?? '기타';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$ko extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get original => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.original', {}) ?? '오리지널';
	@override String get manga => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.manga', {}) ?? '만화';
	@override String get lightNovel => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.lightNovel', {}) ?? '라이트 노벨';
	@override String get novel => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.novel', {}) ?? '소설';
	@override String get visualNovel => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.visualNovel', {}) ?? '비주얼 노벨';
	@override String get game => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.game', {}) ?? '게임';
	@override String get webComic => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.webComic', {}) ?? '웹툰';
	@override String get musicRelease => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.musicRelease', {}) ?? '음악';
	@override String get otherMedia => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.otherMedia', {}) ?? '기타';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$ko extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get actor => TranslationOverrides.string(_root.$meta, 'explore.creditRole.actor', {}) ?? '배우';
	@override String get director => TranslationOverrides.string(_root.$meta, 'explore.creditRole.director', {}) ?? '감독';
	@override String get writer => TranslationOverrides.string(_root.$meta, 'explore.creditRole.writer', {}) ?? '각본';
	@override String get producer => TranslationOverrides.string(_root.$meta, 'explore.creditRole.producer', {}) ?? '프로듀서';
	@override String get creator => TranslationOverrides.string(_root.$meta, 'explore.creditRole.creator', {}) ?? '제작자';
	@override String get composer => TranslationOverrides.string(_root.$meta, 'explore.creditRole.composer', {}) ?? '작곡';
}

// Path: explore.relation
class _Translations$explore$relation$ko extends Translations$explore$relation$en {
	_Translations$explore$relation$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get prequel => TranslationOverrides.string(_root.$meta, 'explore.relation.prequel', {}) ?? '프리퀄';
	@override String get sequel => TranslationOverrides.string(_root.$meta, 'explore.relation.sequel', {}) ?? '시퀄';
	@override String get sideStory => TranslationOverrides.string(_root.$meta, 'explore.relation.sideStory', {}) ?? '사이드 스토리';
	@override String get spinOff => TranslationOverrides.string(_root.$meta, 'explore.relation.spinOff', {}) ?? '스핀오프';
	@override String get alternativeVersion => TranslationOverrides.string(_root.$meta, 'explore.relation.alternativeVersion', {}) ?? '대체 버전';
	@override String get summary => TranslationOverrides.string(_root.$meta, 'explore.relation.summary', {}) ?? '요약';
	@override String get parentStory => TranslationOverrides.string(_root.$meta, 'explore.relation.parentStory', {}) ?? '원작';
	@override String get adaptation => TranslationOverrides.string(_root.$meta, 'explore.relation.adaptation', {}) ?? '각색';
	@override String get other => TranslationOverrides.string(_root.$meta, 'explore.relation.other', {}) ?? '관련';
}

// Path: explore.detail
class _Translations$explore$detail$ko extends Translations$explore$detail$en {
	_Translations$explore$detail$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => TranslationOverrides.string(_root.$meta, 'explore.detail.originalTitle', {}) ?? '원제';
	@override String get alsoKnownAs => TranslationOverrides.string(_root.$meta, 'explore.detail.alsoKnownAs', {}) ?? '다른 이름';
	@override String get studios => TranslationOverrides.string(_root.$meta, 'explore.detail.studios', {}) ?? '스튜디오';
	@override String get country => TranslationOverrides.string(_root.$meta, 'explore.detail.country', {}) ?? '국가';
	@override String get language => TranslationOverrides.string(_root.$meta, 'explore.detail.language', {}) ?? '언어';
	@override String get released => TranslationOverrides.string(_root.$meta, 'explore.detail.released', {}) ?? '출시일';
	@override String get physicalRelease => TranslationOverrides.string(_root.$meta, 'explore.detail.physicalRelease', {}) ?? '디스크 출시';
	@override String get ended => TranslationOverrides.string(_root.$meta, 'explore.detail.ended', {}) ?? '종영';
	@override String addedOn({required Object date}) => TranslationOverrides.string(_root.$meta, 'explore.detail.addedOn', {'date': date}) ?? '${date}에 추가됨';
	@override String get yourRating => TranslationOverrides.string(_root.$meta, 'explore.detail.yourRating', {}) ?? '내 평점';
	@override String get budget => TranslationOverrides.string(_root.$meta, 'explore.detail.budget', {}) ?? '제작비';
	@override String get revenue => TranslationOverrides.string(_root.$meta, 'explore.detail.revenue', {}) ?? '흥행 수익';
	@override String get contentAdvisory => TranslationOverrides.string(_root.$meta, 'explore.detail.contentAdvisory', {}) ?? '연령 등급';
	@override String get tags => TranslationOverrides.string(_root.$meta, 'explore.detail.tags', {}) ?? '태그';
	@override String get revealSpoilerTags => TranslationOverrides.string(_root.$meta, 'explore.detail.revealSpoilerTags', {}) ?? '스포일러 태그 표시';
	@override String get links => TranslationOverrides.string(_root.$meta, 'explore.detail.links', {}) ?? '링크';
	@override String get watchOn => TranslationOverrides.string(_root.$meta, 'explore.detail.watchOn', {}) ?? '시청처';
	@override String get watchTrailer => TranslationOverrides.string(_root.$meta, 'explore.detail.watchTrailer', {}) ?? '예고편 보기';
	@override String openOn({required Object site}) => TranslationOverrides.string(_root.$meta, 'explore.detail.openOn', {'site': site}) ?? '${site}에서 열기';
	@override String get trailerUnavailable => TranslationOverrides.string(_root.$meta, 'explore.detail.trailerUnavailable', {}) ?? '이 기기에서 예고편을 열 수 없습니다';
	@override String get linkUnavailable => TranslationOverrides.string(_root.$meta, 'explore.detail.linkUnavailable', {}) ?? '이 기기에서 링크를 열 수 없습니다';
	@override String get crew => TranslationOverrides.string(_root.$meta, 'explore.detail.crew', {}) ?? '제작진';
	@override String get ratings => TranslationOverrides.string(_root.$meta, 'explore.detail.ratings', {}) ?? '평점';
	@override String get schedule => TranslationOverrides.string(_root.$meta, 'explore.detail.schedule', {}) ?? '방영 일정';
	@override String recommendedByUsers({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.detail.recommendedByUsers', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '사용자 ${n}명이 추천',
	);
	@override String recommendedBy({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedBy', {'who': who}) ?? '${who} 추천';
	@override String favoritedBy({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.favoritedBy', {'who': who}) ?? '${who} 즐겨찾기';
	@override String unairedEpisodes({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.detail.unairedEpisodes', {'n': n}) ?? '미방영 ${n}개';
	@override String recommendedByPercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedByPercent', {'percent': percent}) ?? '시청자의 ${percent} 추천';
	@override String get relatedTitles => TranslationOverrides.string(_root.$meta, 'explore.detail.relatedTitles', {}) ?? '관련 작품';
	@override String get background => TranslationOverrides.string(_root.$meta, 'explore.detail.background', {}) ?? '배경';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$ko extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get startEarly => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.startEarly', {}) ?? '일찍 시작 (초)';
	@override String get endLate => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.endLate', {}) ?? '늦게 종료 (초)';
	@override String get newOnly => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.newOnly', {}) ?? '새 에피소드만';
	@override String get anyChannel => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyChannel', {}) ?? '모든 채널에서 녹화';
	@override String get anyTime => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyTime', {}) ?? '모든 시간대에 녹화';
	@override String get skipInLibrary => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.skipInLibrary', {}) ?? '라이브러리에 이미 있는 에피소드 건너뛰기';
	@override String get keepUpTo => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpTo', {}) ?? '보관할 에피소드 수';
	@override String get keepUpToHint => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpToHint', {}) ?? '0이면 모든 에피소드 보관';
}

// Path: music.discography
class _Translations$music$discography$ko extends Translations$music$discography$en {
	_Translations$music$discography$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => TranslationOverrides.string(_root.$meta, 'music.discography.singlesAndEps', {}) ?? '싱글 및 EP';
	@override String get live => TranslationOverrides.string(_root.$meta, 'music.discography.live', {}) ?? '라이브';
	@override String get compilations => TranslationOverrides.string(_root.$meta, 'music.discography.compilations', {}) ?? '컴필레이션';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$ko extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.pressedPlay', {'name': name}) ?? '${name}님이 재생을 눌렀습니다';
	@override String get playbackStarted => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackStarted', {}) ?? '재생이 시작되었습니다';
	@override String paused({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.paused', {'name': name}) ?? '${name}님이 일시정지했습니다';
	@override String get playbackPaused => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackPaused', {}) ?? '재생이 일시정지되었습니다';
	@override String jumpedTo({required Object name, required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.jumpedTo', {'name': name, 'position': position}) ?? '${name}님이 ${position}(으)로 이동했습니다';
	@override String roomJumpedTo({required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.roomJumpedTo', {'position': position}) ?? '${position}(으)로 이동했습니다';
	@override String changedSpeed({required Object name, required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.changedSpeed', {'name': name, 'speed': speed}) ?? '${name}님이 속도를 ${speed}(으)로 설정했습니다';
	@override String speedChanged({required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.speedChanged', {'speed': speed}) ?? '속도가 ${speed}(으)로 설정되었습니다';
	@override String startedMedia({required Object name, required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.startedMedia', {'name': name, 'title': title}) ?? '${name}님이 ${title} 재생을 시작했습니다';
	@override String mediaStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStarted', {'title': title}) ?? '지금 재생 중: ${title}';
	@override String stoppedMedia({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.stoppedMedia', {'name': name}) ?? '${name}님이 비디오를 중지했습니다';
	@override String get mediaStopped => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStopped', {}) ?? '비디오가 중지되었습니다';
	@override String waitingFor({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingFor', {'name': name}) ?? '${name}님을 기다리는 중...';
	@override String get waitingForSomeone => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingForSomeone', {}) ?? '다른 참가자를 기다리는 중...';
	@override String get finished => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.finished', {}) ?? '재생 완료';
	@override String hostChangedTo({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.hostChangedTo', {'name': name}) ?? '${name}님이 호스트가 되었습니다';
	@override String get youAreNowHost => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.youAreNowHost', {}) ?? '이제 호스트입니다';
	@override String joined({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.joined', {'name': name}) ?? '${name}님이 참여했습니다';
	@override String left({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.left', {'name': name}) ?? '${name}님이 나갔습니다';
	@override String get controlRefused => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.controlRefused', {}) ?? '호스트만 재생을 제어할 수 있습니다';
	@override String get searchFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.searchFailed', {}) ?? '일부 서버에서 방의 비디오를 검색하지 못했습니다';
	@override String get playBlocked => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playBlocked', {}) ?? '재생을 눌러 시작하세요';
	@override String get shareFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.shareFailed', {}) ?? '이 비디오를 방에 공유하지 못했습니다';
	@override String get downloadNotShared => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.downloadNotShared', {}) ?? '서버가 오프라인인 동안에는 다운로드한 항목이 방에 공유되지 않습니다';
	@override String get openFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.openFailed', {}) ?? '방의 비디오를 열지 못했습니다';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$ko extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get ended => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.ended', {}) ?? '호스트가 방을 종료했습니다';
	@override String get kicked => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.kicked', {}) ?? '방에서 내보내졌습니다';
	@override String get expired => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.expired', {}) ?? '방이 만료되었습니다';
	@override String get replaced => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.replaced', {}) ?? '다른 기기에서 이 방에 참여했습니다';
	@override String get lost => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.lost', {}) ?? '방과의 연결이 끊어졌습니다';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$ko extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.invalidCode', {}) ?? '방 코드가 아닙니다. 코드는 0, 1, I, L 또는 O를 제외한 영문자와 숫자 6자리입니다.';
	@override String get roomNotFound => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomNotFound', {}) ?? '해당 코드의 방이 없습니다. 종료되었을 수 있습니다.';
	@override String get roomFull => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomFull', {}) ?? '방이 가득 찼습니다.';
	@override String get roomLocked => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomLocked', {}) ?? '호스트가 방을 잠갔습니다.';
	@override String get relayFull => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.relayFull', {}) ?? '지금은 함께 보기 이용자가 많습니다. 나중에 다시 시도하세요.';
	@override String get unreachable => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unreachable', {}) ?? '함께 보기 릴레이에 연결할 수 없습니다. 연결을 확인하세요.';
	@override String get rateLimited => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.rateLimited', {}) ?? '시도 횟수가 너무 많습니다. 잠시 후 다시 시도하세요.';
	@override String get clientBlocked => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.clientBlocked', {}) ?? '이 버전의 Plezy는 릴레이를 사용할 수 없습니다. 앱을 업데이트하세요.';
	@override String get forbidden => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.forbidden', {}) ?? '호스트만 이 작업을 할 수 있습니다.';
	@override String get notInRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.notInRoom', {}) ?? '방에 참여하고 있지 않습니다.';
	@override String get alreadyInRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.alreadyInRoom', {}) ?? '이미 방에 참여하고 있습니다.';
	@override String get resumeFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.resumeFailed', {}) ?? '방에 다시 참여하지 못했습니다.';
	@override String get unsupported => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unsupported', {}) ?? '릴레이에서 지원하지 않는 기능입니다.';
	@override String get generic => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.generic', {}) ?? '문제가 발생했습니다. 다시 시도하세요.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$ko extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerBlocked', {}) ?? '앱에서 나가면 다운로드가 중지됩니다';
	@override String get bannerDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerDegraded', {}) ?? '백그라운드 다운로드가 제한될 수 있습니다';
	@override String get bannerAction => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerAction', {}) ?? '세부정보';
	@override String get sheetTitle => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitle', {}) ?? '백그라운드 다운로드가 차단됨';
	@override String get sheetTitleDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitleDegraded', {}) ?? '백그라운드 다운로드가 제한될 수 있음';
	@override String get sheetIntro => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntro', {}) ?? 'Android가 Plezy의 안정적인 백그라운드 다운로드를 차단하고 있습니다.';
	@override String get sheetIntroDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntroDegraded', {}) ?? '기기에서 Plezy가 백그라운드로 다운로드할 수 있는 시점을 제한하고 있습니다.';
	@override String get reasonBackgroundRestricted => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonBackgroundRestricted', {}) ?? 'Plezy의 백그라운드 사용이 제한되어 있습니다. 배터리 또는 백그라운드 사용을 "제한 없음"으로 설정하세요.';
	@override String get reasonStandbyRestricted => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonStandbyRestricted', {}) ?? 'Android가 Plezy를 제한된 대기 상태로 전환했습니다. 배터리 사용량을 "제한 없음"으로 설정하세요.';
	@override String get reasonDownloadChannelBlocked => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDownloadChannelBlocked', {}) ?? '다운로드 알림이 꺼져 있어 진행 상황과 제어 기능을 사용하지 못할 수 있습니다.';
	@override String get reasonNotificationsDisabled => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonNotificationsDisabled', {}) ?? '알림이 꺼져 있습니다. Android 13 이상에서는 장시간 백그라운드 다운로드에 알림이 필요합니다.';
	@override String get reasonDataSaver => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDataSaver', {}) ?? '데이터 절약 모드가 켜져 있어 모바일 데이터로 백그라운드 다운로드를 할 수 없습니다. Wi-Fi에서는 계속 다운로드할 수 있습니다.';
	@override String get reasonOemUnknown => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonOemUnknown', {}) ?? 'Plezy가 백그라운드에 있을 때 다운로드가 반복해서 중지되었습니다. Plezy의 배터리 또는 백그라운드 사용 설정을 확인하세요.';
	@override String get openSettings => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.openSettings', {}) ?? '설정 열기';
	@override String get stillNotWorking => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorking', {}) ?? '기기별 도움말';
	@override String get stillNotWorkingDescription => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorkingDescription', {}) ?? '기기에 맞는 단계를 확인하세요. 문제가 계속되면 설정 › 로그 보기에서 로그를 보내 주세요.';
	@override String get dialogTitle => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogTitle', {}) ?? '다운로드가 완료되지 않을 수 있음';
	@override String get dialogDownloadAnyway => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogDownloadAnyway', {}) ?? '그래도 다운로드';
	@override String get dialogFixFirst => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogFixFirst', {}) ?? '먼저 문제 해결';
	@override String get statusTile => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusTile', {}) ?? '백그라운드 다운로드';
	@override String get statusOk => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusOk', {}) ?? '백그라운드 실행 허용됨';
	@override String get statusBlocked => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusBlocked', {}) ?? '시스템 설정에 의해 차단됨';
	@override String get statusDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusDegraded', {}) ?? '시스템 설정에 의해 제한됨';
	@override String get statusUnknown => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusUnknown', {}) ?? '아직 확인하지 않음';
	@override String get settingsUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.settingsUnavailable', {}) ?? '이 기기에서 시스템 설정을 열 수 없습니다';
	@override String get linkUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.linkUnavailable', {}) ?? '이 기기에서 dontkillmyapp.com을 열 수 없습니다';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$ko extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get library => TranslationOverrides.string(_root.$meta, 'downloads.groupings.library', {}) ?? '라이브러리';
	@override String get collections => TranslationOverrides.string(_root.$meta, 'downloads.groupings.collections', {}) ?? '컬렉션';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$ko extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get startingServer => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startingServer', {}) ?? '원격 서버 시작 중...';
	@override String get hostAddress => TranslationOverrides.string(_root.$meta, 'companionRemote.session.hostAddress', {}) ?? '호스트 주소';
	@override String get connected => TranslationOverrides.string(_root.$meta, 'companionRemote.session.connected', {}) ?? '연결됨';
	@override String get serverRunning => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunning', {}) ?? '원격 서버 활성';
	@override String get serverStopped => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStopped', {}) ?? '원격 서버 중지됨';
	@override String get serverRunningDescription => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunningDescription', {}) ?? '네트워크의 모바일 기기가 이 앱에 연결할 수 있습니다';
	@override String get serverStoppedDescription => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStoppedDescription', {}) ?? '모바일 기기의 연결을 허용하려면 서버를 시작하세요';
	@override String get usePhoneToControl => TranslationOverrides.string(_root.$meta, 'companionRemote.session.usePhoneToControl', {}) ?? '모바일 기기로 이 앱을 제어하세요';
	@override String get startServer => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startServer', {}) ?? '서버 시작';
	@override String get stopServer => TranslationOverrides.string(_root.$meta, 'companionRemote.session.stopServer', {}) ?? '서버 중지';
	@override String get minimize => TranslationOverrides.string(_root.$meta, 'companionRemote.session.minimize', {}) ?? '최소화';
	@override String get manualAddressHint => TranslationOverrides.string(_root.$meta, 'companionRemote.session.manualAddressHint', {}) ?? '수동 연결 주소:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$ko extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.discoveryDescription', {}) ?? '같은 Plex 계정의 Plezy 기기가 여기에 표시됩니다';
	@override String get hostAddressHint => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.hostAddressHint', {}) ?? '192.168.1.100:48632';
	@override String get connecting => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connecting', {}) ?? '연결 중...';
	@override String get searchingForDevices => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.searchingForDevices', {}) ?? '기기 검색 중...';
	@override String get noDevicesFound => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesFound', {}) ?? '네트워크에서 기기를 찾을 수 없습니다';
	@override String get noDevicesHint => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesHint', {}) ?? '데스크톱에서 Plezy를 열고 같은 Wi-Fi를 사용하세요';
	@override String get availableDevices => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.availableDevices', {}) ?? '사용 가능한 기기';
	@override String get manualConnection => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.manualConnection', {}) ?? '수동 연결';
	@override String get cryptoInitFailed => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.cryptoInitFailed', {}) ?? '보안 연결을 시작할 수 없습니다. 먼저 Plex에 로그인하세요.';
	@override String get validationHostRequired => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostRequired', {}) ?? '호스트 주소를 입력하세요';
	@override String get validationHostFormat => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostFormat', {}) ?? '형식은 IP:포트여야 합니다 (예: 192.168.1.100:48632)';
	@override String get connectionTimedOut => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connectionTimedOut', {}) ?? '연결 시간이 초과되었습니다. 두 기기에서 같은 네트워크를 사용하세요.';
	@override String get sessionNotFound => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.sessionNotFound', {}) ?? '기기를 찾을 수 없습니다. 호스트에서 Plezy가 실행 중인지 확인하세요.';
	@override String get authFailed => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.authFailed', {}) ?? '인증에 실패했습니다. 두 기기 모두 같은 Plex 계정이 필요합니다.';
	@override String failedToConnect({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.failedToConnect', {'error': error}) ?? '연결 실패: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$ko extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.disconnectConfirm', {}) ?? '원격 세션 연결을 해제하시겠습니까?';
	@override String get reconnecting => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.reconnecting', {}) ?? '재연결 중...';
	@override String attemptOf({required Object current}) => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.attemptOf', {'current': current}) ?? '${current}/5 시도 중';
	@override String get retryNow => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.retryNow', {}) ?? '지금 재시도';
	@override String get tabRemote => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabRemote', {}) ?? '리모컨';
	@override String get tabPlay => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabPlay', {}) ?? '재생';
	@override String get tabMore => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabMore', {}) ?? '더 보기';
	@override String get menu => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.menu', {}) ?? '메뉴';
	@override String get tabNavigation => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabNavigation', {}) ?? '탭 탐색';
	@override String get tabDiscover => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDiscover', {}) ?? '둘러보기';
	@override String get tabLibraries => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabLibraries', {}) ?? '미디어 라이브러리';
	@override String get tabSearch => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSearch', {}) ?? '검색';
	@override String get tabDownloads => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDownloads', {}) ?? '다운로드';
	@override String get tabSettings => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSettings', {}) ?? '설정';
	@override String get previous => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.previous', {}) ?? '이전';
	@override String get playPause => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.playPause', {}) ?? '재생/일시정지';
	@override String get next => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.next', {}) ?? '다음';
	@override String get seekBack => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekBack', {}) ?? '되감기';
	@override String get stop => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.stop', {}) ?? '정지';
	@override String get seekForward => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekForward', {}) ?? '빨리감기';
	@override String get volume => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volume', {}) ?? '볼륨';
	@override String get volumeDown => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeDown', {}) ?? '줄이기';
	@override String get volumeUp => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeUp', {}) ?? '높이기';
	@override String get fullscreen => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.fullscreen', {}) ?? '전체 화면';
	@override String get subtitles => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.subtitles', {}) ?? '자막';
	@override String get audio => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.audio', {}) ?? '오디오';
	@override String get searchHint => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.searchHint', {}) ?? '데스크톱에서 검색...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$ko extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.noNetworkInterface', {}) ?? '네트워크 인터페이스를 찾을 수 없습니다';
	@override String get authenticationFailed => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.authenticationFailed', {}) ?? '인증 실패';
	@override String serverStartFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.serverStartFailed', {'error': error}) ?? '원격 서버를 시작하지 못했습니다: ${error}';
	@override String commandFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.commandFailed', {'error': error}) ?? '원격 명령을 보내지 못했습니다: ${error}';
	@override String get joinTimedOut => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.joinTimedOut', {}) ?? '세션 참가 시간이 초과되었습니다';
	@override String get failedToConnectAnyAddress => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.failedToConnectAnyAddress', {}) ?? '어떤 주소에도 연결하지 못했습니다';
	@override String connectionLostAfterAttempts({required Object attempts}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLostAfterAttempts', {'attempts': attempts}) ?? '${attempts}회 시도 후 연결이 끊어졌습니다';
	@override String get connectionLost => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLost', {}) ?? '연결이 끊어졌습니다';
}

// Path: services.names
class _Translations$services$names$ko extends Translations$services$names$en {
	_Translations$services$names$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get mal => TranslationOverrides.string(_root.$meta, 'services.names.mal', {}) ?? 'MyAnimeList';
	@override String get anilist => TranslationOverrides.string(_root.$meta, 'services.names.anilist', {}) ?? 'AniList';
	@override String get simkl => TranslationOverrides.string(_root.$meta, 'services.names.simkl', {}) ?? 'Simkl';
	@override String get seerr => TranslationOverrides.string(_root.$meta, 'services.names.seerr', {}) ?? 'Seerr';
	@override String get mdblist => TranslationOverrides.string(_root.$meta, 'services.names.mdblist', {}) ?? 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$ko extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.title', {}) ?? 'Simkl 다시 연결';
	@override String get subtitle => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.subtitle', {}) ?? 'Simkl이 이 연결에 사용되는 로그인 방식을 종료합니다. 다시 연결하면 simkl.com이 열리고 그곳에서 Plezy를 승인합니다 — Plezy는 비밀번호를 볼 수 없습니다. 시청 기록은 Simkl에 그대로 유지됩니다.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$ko extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.title', {'service': service}) ?? '${service}에서 Plezy 활성화';
	@override String get instructions => TranslationOverrides.string(_root.$meta, 'services.deviceCode.instructions', {}) ?? 'QR 코드를 스캔하거나 아래 주소로 이동하여 이 코드를 입력하세요:';
	@override String openToActivate({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.openToActivate', {'service': service}) ?? '활성화하려면 ${service} 열기';
	@override String get copyCode => TranslationOverrides.string(_root.$meta, 'services.deviceCode.copyCode', {}) ?? '활성화 코드 복사';
	@override String get waitingForAuthorization => TranslationOverrides.string(_root.$meta, 'services.deviceCode.waitingForAuthorization', {}) ?? '인증을 기다리는 중…';
	@override String get codeCopied => TranslationOverrides.string(_root.$meta, 'services.deviceCode.codeCopied', {}) ?? '코드가 복사되었습니다';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$ko extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.title', {'service': service}) ?? '${service}에 로그인';
	@override String get body => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.body', {}) ?? '이 QR 코드를 스캔하거나 아무 기기에서 URL을 여세요.';
	@override String openToSignIn({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.openToSignIn', {'service': service}) ?? '로그인하려면 ${service} 열기';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$ko extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.copyUrl', {}) ?? '로그인 URL 복사';
	@override String get urlCopied => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.urlCopied', {}) ?? 'URL이 복사되었습니다';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$ko extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.title', {}) ?? '라이브러리 필터';
	@override String get subtitleAllSyncing => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllSyncing', {}) ?? '모든 라이브러리 동기화 중';
	@override String get subtitleNoneSyncing => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleNoneSyncing', {}) ?? '동기화 안 함';
	@override String subtitleBlocked({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleBlocked', {'count': count}) ?? '${count}개 차단됨';
	@override String subtitleAllowed({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllowed', {'count': count}) ?? '${count}개 허용됨';
	@override String get mode => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.mode', {}) ?? '필터 모드';
	@override String get modeBlacklist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeBlacklist', {}) ?? '차단 목록';
	@override String get modeWhitelist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeWhitelist', {}) ?? '허용 목록';
	@override String get modeHintBlacklist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintBlacklist', {}) ?? '아래에 선택한 라이브러리를 제외한 모든 라이브러리를 동기화합니다.';
	@override String get modeHintWhitelist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintWhitelist', {}) ?? '아래에 선택한 라이브러리만 동기화합니다.';
	@override String get libraries => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.libraries', {}) ?? '라이브러리';
	@override String get noLibraries => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.noLibraries', {}) ?? '사용 가능한 라이브러리가 없습니다';
}

/// The flat map containing all translations for locale <ko>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsKo {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => TranslationOverrides.string(_root.$meta, 'app.title', {}) ?? 'Plezy',
			'appIcon.title' => TranslationOverrides.string(_root.$meta, 'appIcon.title', {}) ?? '앱 아이콘',
			'appIcon.defaultIcon' => TranslationOverrides.string(_root.$meta, 'appIcon.defaultIcon', {}) ?? '기본',
			'appIcon.current' => TranslationOverrides.string(_root.$meta, 'appIcon.current', {}) ?? '현재 아이콘',
			'appIcon.locked' => TranslationOverrides.string(_root.$meta, 'appIcon.locked', {}) ?? '테마 & 아이콘 팩에 포함',
			'appIcon.lockedHint' => TranslationOverrides.string(_root.$meta, 'appIcon.lockedHint', {}) ?? '대체 아이콘은 테마 & 아이콘 팩에 포함되어 있습니다.',
			'appIcon.changeFailed' => TranslationOverrides.string(_root.$meta, 'appIcon.changeFailed', {}) ?? '앱 아이콘을 변경하지 못했습니다',
			'appIcon.launcherHint' => TranslationOverrides.string(_root.$meta, 'appIcon.launcherHint', {}) ?? 'Plezy를 나가면 홈 화면에 새 아이콘이 표시됩니다.',
			'appIcon.tvLauncherHint' => TranslationOverrides.string(_root.$meta, 'appIcon.tvLauncherHint', {}) ?? 'Plezy를 나가면 새 배너가 표시됩니다. Android TV에서는 TV를 다시 시작할 때까지 이전 배너가 계속 표시될 수 있습니다.',
			'appIcon.names.midnight' => TranslationOverrides.string(_root.$meta, 'appIcon.names.midnight', {}) ?? '한밤',
			'appIcon.names.ember' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ember', {}) ?? '불씨',
			'appIcon.names.paper' => TranslationOverrides.string(_root.$meta, 'appIcon.names.paper', {}) ?? '종이',
			'appIcon.names.oled' => TranslationOverrides.string(_root.$meta, 'appIcon.names.oled', {}) ?? 'OLED',
			'appIcon.names.line' => TranslationOverrides.string(_root.$meta, 'appIcon.names.line', {}) ?? '라인',
			'appIcon.names.ocean' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ocean', {}) ?? '바다',
			'appIcon.names.ultraviolet' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ultraviolet', {}) ?? '자외선',
			'appIcon.names.matcha' => TranslationOverrides.string(_root.$meta, 'appIcon.names.matcha', {}) ?? '말차',
			'appIcon.names.sunset' => TranslationOverrides.string(_root.$meta, 'appIcon.names.sunset', {}) ?? '노을',
			'appIcon.names.gold' => TranslationOverrides.string(_root.$meta, 'appIcon.names.gold', {}) ?? '골드',
			'appIcon.names.titanium' => TranslationOverrides.string(_root.$meta, 'appIcon.names.titanium', {}) ?? '티타늄',
			'appIcon.names.glass' => TranslationOverrides.string(_root.$meta, 'appIcon.names.glass', {}) ?? '유리',
			'appIcon.names.crt' => TranslationOverrides.string(_root.$meta, 'appIcon.names.crt', {}) ?? 'CRT',
			'appIcon.names.vhs' => TranslationOverrides.string(_root.$meta, 'appIcon.names.vhs', {}) ?? 'VHS',
			'appIcon.names.synthwave' => TranslationOverrides.string(_root.$meta, 'appIcon.names.synthwave', {}) ?? '신스웨이브',
			'appIcon.names.pixel' => TranslationOverrides.string(_root.$meta, 'appIcon.names.pixel', {}) ?? '픽셀',
			'appIcon.names.neon' => TranslationOverrides.string(_root.$meta, 'appIcon.names.neon', {}) ?? '네온',
			'appIcon.names.sticker' => TranslationOverrides.string(_root.$meta, 'appIcon.names.sticker', {}) ?? '스티커',
			'appIcon.names.ticket' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ticket', {}) ?? '티켓',
			'appIcon.names.pop' => TranslationOverrides.string(_root.$meta, 'appIcon.names.pop', {}) ?? '팝',
			'appIcon.names.strata' => TranslationOverrides.string(_root.$meta, 'appIcon.names.strata', {}) ?? '지층',
			'appIcon.names.facet' => TranslationOverrides.string(_root.$meta, 'appIcon.names.facet', {}) ?? '패싯',
			'appIcon.names.tilde' => TranslationOverrides.string(_root.$meta, 'appIcon.names.tilde', {}) ?? '물결',
			'auth.signInWithPlex' => TranslationOverrides.string(_root.$meta, 'auth.signInWithPlex', {}) ?? 'Plex 계정으로 로그인',
			'auth.showQRCode' => TranslationOverrides.string(_root.$meta, 'auth.showQRCode', {}) ?? 'QR 코드 표시',
			'auth.authenticate' => TranslationOverrides.string(_root.$meta, 'auth.authenticate', {}) ?? '인증',
			'auth.authenticationTimeout' => TranslationOverrides.string(_root.$meta, 'auth.authenticationTimeout', {}) ?? '인증 시간이 초과되었습니다. 다시 시도해 주세요.',
			'auth.scanQRToSignIn' => TranslationOverrides.string(_root.$meta, 'auth.scanQRToSignIn', {}) ?? '로그인하려면 이 QR 코드를 스캔하세요',
			'auth.waitingForAuth' => TranslationOverrides.string(_root.$meta, 'auth.waitingForAuth', {}) ?? '인증 대기 중...\n브라우저에서 로그인하세요.',
			'auth.useBrowser' => TranslationOverrides.string(_root.$meta, 'auth.useBrowser', {}) ?? '브라우저 사용',
			'auth.or' => TranslationOverrides.string(_root.$meta, 'auth.or', {}) ?? '또는',
			'auth.connectToMediaBrowser' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'auth.connectToMediaBrowser', {'product': product}) ?? '${product}에 연결',
			'auth.quickConnect' => TranslationOverrides.string(_root.$meta, 'auth.quickConnect', {}) ?? 'Quick Connect',
			'auth.useQuickConnect' => TranslationOverrides.string(_root.$meta, 'auth.useQuickConnect', {}) ?? 'Quick Connect 사용',
			'auth.quickConnectInstructions' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectInstructions', {}) ?? 'Jellyfin에서 Quick Connect를 열고 이 코드를 입력하세요.',
			'auth.quickConnectWaiting' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectWaiting', {}) ?? '승인 대기 중…',
			'auth.quickConnectCancel' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectCancel', {}) ?? '취소',
			'auth.quickConnectExpired' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectExpired', {}) ?? 'Quick Connect가 만료되었습니다. 다시 시도하세요.',
			'auth.localDataRecoveryRequired' => TranslationOverrides.string(_root.$meta, 'auth.localDataRecoveryRequired', {}) ?? 'Plezy에서 로컬 로그인 정보와 대기 중인 재생 데이터를 안전하게 복구하지 못했습니다. 다시 로그인해 주세요.',
			'auth.pinCheckRejected' => TranslationOverrides.string(_root.$meta, 'auth.pinCheckRejected', {}) ?? 'Plex PIN 확인이 거부되었습니다',
			'common.cancel' => TranslationOverrides.string(_root.$meta, 'common.cancel', {}) ?? '취소',
			'common.save' => TranslationOverrides.string(_root.$meta, 'common.save', {}) ?? '저장',
			'common.close' => TranslationOverrides.string(_root.$meta, 'common.close', {}) ?? '닫기',
			'common.clear' => TranslationOverrides.string(_root.$meta, 'common.clear', {}) ?? '지우기',
			'common.reset' => TranslationOverrides.string(_root.$meta, 'common.reset', {}) ?? '초기화',
			'common.later' => TranslationOverrides.string(_root.$meta, 'common.later', {}) ?? '나중에',
			'common.submit' => TranslationOverrides.string(_root.$meta, 'common.submit', {}) ?? '제출',
			'common.confirm' => TranslationOverrides.string(_root.$meta, 'common.confirm', {}) ?? '확인',
			'common.retry' => TranslationOverrides.string(_root.$meta, 'common.retry', {}) ?? '재시도',
			'common.logout' => TranslationOverrides.string(_root.$meta, 'common.logout', {}) ?? '로그아웃',
			'common.unknown' => TranslationOverrides.string(_root.$meta, 'common.unknown', {}) ?? '알 수 없는',
			'common.refresh' => TranslationOverrides.string(_root.$meta, 'common.refresh', {}) ?? '새로고침',
			'common.yes' => TranslationOverrides.string(_root.$meta, 'common.yes', {}) ?? '예',
			'common.no' => TranslationOverrides.string(_root.$meta, 'common.no', {}) ?? '아니오',
			'common.delete' => TranslationOverrides.string(_root.$meta, 'common.delete', {}) ?? '삭제',
			'common.edit' => TranslationOverrides.string(_root.$meta, 'common.edit', {}) ?? '편집',
			'common.shuffle' => TranslationOverrides.string(_root.$meta, 'common.shuffle', {}) ?? '무작위 재생',
			'common.addTo' => TranslationOverrides.string(_root.$meta, 'common.addTo', {}) ?? '추가하기...',
			'common.createNew' => TranslationOverrides.string(_root.$meta, 'common.createNew', {}) ?? '새로 만들기',
			'common.connect' => TranslationOverrides.string(_root.$meta, 'common.connect', {}) ?? '연결',
			'common.disconnect' => TranslationOverrides.string(_root.$meta, 'common.disconnect', {}) ?? '연결 해제',
			'common.play' => TranslationOverrides.string(_root.$meta, 'common.play', {}) ?? '재생',
			'common.pause' => TranslationOverrides.string(_root.$meta, 'common.pause', {}) ?? '일시정지',
			'common.resume' => TranslationOverrides.string(_root.$meta, 'common.resume', {}) ?? '재개',
			'common.error' => TranslationOverrides.string(_root.$meta, 'common.error', {}) ?? '오류',
			'common.search' => TranslationOverrides.string(_root.$meta, 'common.search', {}) ?? '검색',
			'common.home' => TranslationOverrides.string(_root.$meta, 'common.home', {}) ?? '홈',
			'common.back' => TranslationOverrides.string(_root.$meta, 'common.back', {}) ?? '뒤로',
			'common.settings' => TranslationOverrides.string(_root.$meta, 'common.settings', {}) ?? '설정',
			'common.mute' => TranslationOverrides.string(_root.$meta, 'common.mute', {}) ?? '음소거',
			'common.ok' => TranslationOverrides.string(_root.$meta, 'common.ok', {}) ?? '확인',
			'common.off' => TranslationOverrides.string(_root.$meta, 'common.off', {}) ?? '꺼짐',
			'common.options' => TranslationOverrides.string(_root.$meta, 'common.options', {}) ?? '옵션',
			'common.seasonNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.seasonNumber', {'number': number}) ?? '시즌 ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => TranslationOverrides.string(_root.$meta, 'common.episodeNumberTitle', {'number': number, 'title': title}) ?? '${number}화 - ${title}',
			'common.chapterNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.chapterNumber', {'number': number}) ?? '챕터 ${number}',
			'common.reconnect' => TranslationOverrides.string(_root.$meta, 'common.reconnect', {}) ?? '다시 연결',
			'common.viewAll' => TranslationOverrides.string(_root.$meta, 'common.viewAll', {}) ?? '모두 보기',
			'common.checkingNetwork' => TranslationOverrides.string(_root.$meta, 'common.checkingNetwork', {}) ?? '네트워크 확인 중...',
			'common.loadingServers' => TranslationOverrides.string(_root.$meta, 'common.loadingServers', {}) ?? '서버 로딩 중...',
			'common.connectingToServers' => TranslationOverrides.string(_root.$meta, 'common.connectingToServers', {}) ?? '서버 연결 중...',
			'common.startingOfflineMode' => TranslationOverrides.string(_root.$meta, 'common.startingOfflineMode', {}) ?? '오프라인 모드 시작 중...',
			'common.loading' => TranslationOverrides.string(_root.$meta, 'common.loading', {}) ?? '로딩 중...',
			'common.fullscreen' => TranslationOverrides.string(_root.$meta, 'common.fullscreen', {}) ?? '전체 화면',
			'common.exitFullscreen' => TranslationOverrides.string(_root.$meta, 'common.exitFullscreen', {}) ?? '전체 화면 종료',
			'common.pressBackAgainToExit' => TranslationOverrides.string(_root.$meta, 'common.pressBackAgainToExit', {}) ?? '한 번 더 누르면 종료됩니다',
			'common.ratingSource.critic' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.critic', {}) ?? '평론가',
			'common.ratingSource.audience' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.audience', {}) ?? '관객',
			'common.ratingSource.imdb' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.imdb', {}) ?? 'IMDb',
			'common.ratingSource.tmdb' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.tmdb', {}) ?? 'TMDB',
			'common.ratingSource.rottenTomatoes' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoes', {}) ?? 'Rotten Tomatoes',
			'common.ratingSource.simkl' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.simkl', {}) ?? 'Simkl',
			'common.ratingSource.mal' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.mal', {}) ?? 'MyAnimeList',
			'common.ratingSource.anilist' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.anilist', {}) ?? 'AniList',
			'common.ratingSource.trakt' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.trakt', {}) ?? 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesCritic', {}) ?? 'Rotten Tomatoes 평론가',
			'common.ratingSource.rottenTomatoesAudience' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesAudience', {}) ?? 'Rotten Tomatoes 관객',
			'common.ratingSource.metacritic' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.metacritic', {}) ?? 'Metacritic',
			'common.ratingSource.letterboxd' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.letterboxd', {}) ?? 'Letterboxd',
			'common.notAvailable' => TranslationOverrides.string(_root.$meta, 'common.notAvailable', {}) ?? 'N/A',
			'common.url' => TranslationOverrides.string(_root.$meta, 'common.url', {}) ?? 'URL',
			'common.letterKeys' => TranslationOverrides.string(_root.$meta, 'common.letterKeys', {}) ?? 'ABC',
			'common.mediaKind.movie' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.movie', {}) ?? '영화',
			'common.mediaKind.show' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.show', {}) ?? '시리즈',
			'common.mediaKind.season' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.season', {}) ?? '시즌',
			'common.mediaKind.episode' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.episode', {}) ?? '에피소드',
			'common.mediaKind.artist' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.artist', {}) ?? '아티스트',
			'common.mediaKind.album' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.album', {}) ?? '앨범',
			'common.mediaKind.track' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.track', {}) ?? '트랙',
			'common.mediaKind.collection' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.collection', {}) ?? '컬렉션',
			'common.mediaKind.playlist' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.playlist', {}) ?? '재생목록',
			'common.mediaKind.clip' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.clip', {}) ?? '클립',
			'common.mediaKind.photo' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.photo', {}) ?? '사진',
			'common.mediaKind.folder' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.folder', {}) ?? '폴더',
			'screens.licenses' => TranslationOverrides.string(_root.$meta, 'screens.licenses', {}) ?? '라이선스',
			'screens.switchProfile' => TranslationOverrides.string(_root.$meta, 'screens.switchProfile', {}) ?? '프로필 전환',
			'screens.subtitleStyling' => TranslationOverrides.string(_root.$meta, 'screens.subtitleStyling', {}) ?? '자막 스타일 설정',
			'screens.mpvConfig' => TranslationOverrides.string(_root.$meta, 'screens.mpvConfig', {}) ?? 'mpv.conf',
			'screens.logs' => TranslationOverrides.string(_root.$meta, 'screens.logs', {}) ?? '로그',
			'update.available' => TranslationOverrides.string(_root.$meta, 'update.available', {}) ?? '업데이트 있음',
			'update.versionAvailable' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.versionAvailable', {'version': version}) ?? '${version} 버전을 사용할 수 있습니다',
			'update.currentVersion' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.currentVersion', {'version': version}) ?? '현재 버전: ${version}',
			'update.skipVersion' => TranslationOverrides.string(_root.$meta, 'update.skipVersion', {}) ?? '이 버전 건너뛰기',
			'update.viewRelease' => TranslationOverrides.string(_root.$meta, 'update.viewRelease', {}) ?? '릴리스 정보 보기',
			'update.latestVersion' => TranslationOverrides.string(_root.$meta, 'update.latestVersion', {}) ?? '최신 버전을 사용 중입니다',
			'update.checkFailed' => TranslationOverrides.string(_root.$meta, 'update.checkFailed', {}) ?? '업데이트 확인 실패',
			'supporter.title' => TranslationOverrides.string(_root.$meta, 'supporter.title', {}) ?? '테마 & 아이콘 팩',
			'supporter.intro' => TranslationOverrides.string(_root.$meta, 'supporter.intro', {}) ?? '외형 꾸미기 기능을 추가하는 선택형 1회성 구매입니다:',
			'supporter.presetThemes' => TranslationOverrides.string(_root.$meta, 'supporter.presetThemes', {}) ?? '프리셋 테마',
			'supporter.presetThemesDescription' => TranslationOverrides.string(_root.$meta, 'supporter.presetThemesDescription', {}) ?? '불씨, 빙하, 숲, 자두, 종이',
			'supporter.customTheme' => TranslationOverrides.string(_root.$meta, 'supporter.customTheme', {}) ?? '사용자 지정 테마',
			'supporter.customThemeDescription' => TranslationOverrides.string(_root.$meta, 'supporter.customThemeDescription', {}) ?? '모든 색상을 직접 선택',
			'supporter.appIcons' => TranslationOverrides.string(_root.$meta, 'supporter.appIcons', {}) ?? '앱 아이콘',
			'supporter.appIconsDescription' => TranslationOverrides.string(_root.$meta, 'supporter.appIconsDescription', {}) ?? '대체 Plezy 아이콘 선택',
			'supporter.buy' => ({required Object price}) => TranslationOverrides.string(_root.$meta, 'supporter.buy', {'price': price}) ?? '${price}에 구매',
			'supporter.loadingPrice' => TranslationOverrides.string(_root.$meta, 'supporter.loadingPrice', {}) ?? '가격 불러오는 중...',
			'supporter.restore' => TranslationOverrides.string(_root.$meta, 'supporter.restore', {}) ?? '구매 복원',
			'supporter.pending' => TranslationOverrides.string(_root.$meta, 'supporter.pending', {}) ?? '구매가 결제 또는 승인 대기 중입니다. 스토어에서 처리가 완료되는 즉시 추가 기능이 잠금 해제됩니다.',
			'supporter.thankYouTitle' => TranslationOverrides.string(_root.$meta, 'supporter.thankYouTitle', {}) ?? '구매해 주셔서 감사합니다',
			'supporter.thankYouBody' => TranslationOverrides.string(_root.$meta, 'supporter.thankYouBody', {}) ?? '테마 & 아이콘 팩이 잠금 해제되었습니다.',
			'supporter.tileSubtitle' => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitle', {}) ?? '1회성 구매로 테마와 앱 아이콘 잠금 해제',
			'supporter.tileSubtitleThemesOnly' => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitleThemesOnly', {}) ?? '1회성 구매로 테마 잠금 해제',
			'supporter.tileUnlocked' => TranslationOverrides.string(_root.$meta, 'supporter.tileUnlocked', {}) ?? '잠금 해제됨 — 구매해 주셔서 감사합니다',
			'supporter.errors.storeUnavailable' => TranslationOverrides.string(_root.$meta, 'supporter.errors.storeUnavailable', {}) ?? '구매를 이용할 수 없습니다. 스토어에 로그인되어 있고 이 기기에서 구매가 허용되어 있는지 확인하세요.',
			'supporter.errors.productNotFound' => TranslationOverrides.string(_root.$meta, 'supporter.errors.productNotFound', {}) ?? '현재 스토어에서 테마 & 아이콘 팩을 구매할 수 없습니다.',
			'supporter.errors.productQueryFailed' => TranslationOverrides.string(_root.$meta, 'supporter.errors.productQueryFailed', {}) ?? '가격을 불러오지 못했습니다. 연결을 확인하고 다시 시도하세요.',
			'supporter.errors.purchaseFailed' => TranslationOverrides.string(_root.$meta, 'supporter.errors.purchaseFailed', {}) ?? '구매가 완료되지 않았습니다. 다시 시도하세요.',
			'supporter.errors.restoreFailed' => TranslationOverrides.string(_root.$meta, 'supporter.errors.restoreFailed', {}) ?? '구매를 복원하기 위해 스토어에 연결하지 못했습니다. 다시 시도하세요.',
			'supporter.errors.nothingToRestore' => TranslationOverrides.string(_root.$meta, 'supporter.errors.nothingToRestore', {}) ?? '이 스토어 계정에서 테마 & 아이콘 팩 구매 내역을 찾을 수 없습니다.',
			'settings.title' => TranslationOverrides.string(_root.$meta, 'settings.title', {}) ?? '설정',
			'settings.supportDeveloper' => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloper', {}) ?? 'Plezy 후원하기',
			'settings.supportDeveloperDescription' => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloperDescription', {}) ?? 'Liberapay로 후원하여 개발 지원',
			'settings.language' => TranslationOverrides.string(_root.$meta, 'settings.language', {}) ?? '언어',
			'settings.theme' => TranslationOverrides.string(_root.$meta, 'settings.theme', {}) ?? '테마',
			'settings.appearance' => TranslationOverrides.string(_root.$meta, 'settings.appearance', {}) ?? '디자인',
			'settings.videoPlayback' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayback', {}) ?? '비디오 재생',
			'settings.videoPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'settings.videoPlaybackDescription', {}) ?? '재생 동작 설정',
			'settings.advanced' => TranslationOverrides.string(_root.$meta, 'settings.advanced', {}) ?? '고급',
			'settings.episodePosterMode' => TranslationOverrides.string(_root.$meta, 'settings.episodePosterMode', {}) ?? '에피소드 포스터 스타일',
			'settings.seriesPoster' => TranslationOverrides.string(_root.$meta, 'settings.seriesPoster', {}) ?? '시리즈 포스터',
			'settings.seasonPoster' => TranslationOverrides.string(_root.$meta, 'settings.seasonPoster', {}) ?? '시즌 포스터',
			'settings.episodeThumbnail' => TranslationOverrides.string(_root.$meta, 'settings.episodeThumbnail', {}) ?? '썸네일',
			'settings.showHeroSectionDescription' => TranslationOverrides.string(_root.$meta, 'settings.showHeroSectionDescription', {}) ?? '홈 화면에 주요 콘텐츠 캐러셀(슬라이드) 표시',
			'settings.secondsLabel' => TranslationOverrides.string(_root.$meta, 'settings.secondsLabel', {}) ?? '초',
			'settings.minutesLabel' => TranslationOverrides.string(_root.$meta, 'settings.minutesLabel', {}) ?? '분',
			'settings.secondsShort' => TranslationOverrides.string(_root.$meta, 'settings.secondsShort', {}) ?? '초',
			'settings.minutesShort' => TranslationOverrides.string(_root.$meta, 'settings.minutesShort', {}) ?? '분',
			'settings.durationHint' => ({required Object min, required Object max}) => TranslationOverrides.string(_root.$meta, 'settings.durationHint', {'min': min, 'max': max}) ?? '기간 입력 (${min}-${max})',
			'settings.systemTheme' => TranslationOverrides.string(_root.$meta, 'settings.systemTheme', {}) ?? '시스템',
			'settings.lightTheme' => TranslationOverrides.string(_root.$meta, 'settings.lightTheme', {}) ?? '라이트',
			'settings.darkTheme' => TranslationOverrides.string(_root.$meta, 'settings.darkTheme', {}) ?? '다크',
			'settings.oledTheme' => TranslationOverrides.string(_root.$meta, 'settings.oledTheme', {}) ?? 'OLED',
			'settings.emberTheme' => TranslationOverrides.string(_root.$meta, 'settings.emberTheme', {}) ?? '불씨',
			'settings.glacierTheme' => TranslationOverrides.string(_root.$meta, 'settings.glacierTheme', {}) ?? '빙하',
			'settings.forestTheme' => TranslationOverrides.string(_root.$meta, 'settings.forestTheme', {}) ?? '숲',
			'settings.plumTheme' => TranslationOverrides.string(_root.$meta, 'settings.plumTheme', {}) ?? '자두',
			'settings.paperTheme' => TranslationOverrides.string(_root.$meta, 'settings.paperTheme', {}) ?? '종이',
			'settings.libraryDensity' => TranslationOverrides.string(_root.$meta, 'settings.libraryDensity', {}) ?? '라이브러리 표시 밀도',
			'settings.displayScale' => TranslationOverrides.string(_root.$meta, 'settings.displayScale', {}) ?? '표시 배율',
			'settings.compact' => TranslationOverrides.string(_root.$meta, 'settings.compact', {}) ?? '조밀하게',
			'settings.comfortable' => TranslationOverrides.string(_root.$meta, 'settings.comfortable', {}) ?? '여유롭게',
			'settings.gridSpacing' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacing', {}) ?? '그리드 간격',
			'settings.gridSpacingTight' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingTight', {}) ?? '조밀하게',
			'settings.gridSpacingNormal' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingNormal', {}) ?? '보통',
			'settings.gridSpacingSpacious' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingSpacious', {}) ?? '여유롭게',
			'settings.tvCornerSpotlightBackdrop' => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdrop', {}) ?? '모서리 스포트라이트 배경',
			'settings.tvCornerSpotlightBackdropDescription' => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdropDescription', {}) ?? '화면 전체를 채우는 대신 오른쪽 상단에 스포트라이트 아트워크를 표시합니다',
			'settings.viewMode' => TranslationOverrides.string(_root.$meta, 'settings.viewMode', {}) ?? '보기 모드',
			'settings.gridView' => TranslationOverrides.string(_root.$meta, 'settings.gridView', {}) ?? '그리드 보기',
			'settings.listView' => TranslationOverrides.string(_root.$meta, 'settings.listView', {}) ?? '목록 보기',
			'settings.showHeroSection' => TranslationOverrides.string(_root.$meta, 'settings.showHeroSection', {}) ?? '주요 추천 영역 표시',
			'settings.continueWatchingAction' => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingAction', {}) ?? '계속 보기 동작',
			'settings.continueWatchingPlay' => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingPlay', {}) ?? '재생',
			'settings.continueWatchingDetails' => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingDetails', {}) ?? '상세 정보 열기',
			'settings.episodeAction' => TranslationOverrides.string(_root.$meta, 'settings.episodeAction', {}) ?? '에피소드 동작',
			'settings.episodePlay' => TranslationOverrides.string(_root.$meta, 'settings.episodePlay', {}) ?? '재생',
			'settings.episodeDetails' => TranslationOverrides.string(_root.$meta, 'settings.episodeDetails', {}) ?? '상세 정보 열기',
			'settings.useGlobalHubs' => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubs', {}) ?? '홈 레이아웃 사용',
			'settings.useGlobalHubsDescription' => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubsDescription', {}) ?? '통합 홈 허브를 표시합니다. 끄면 라이브러리 추천을 사용합니다.',
			'settings.showServerNameOnHubs' => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubs', {}) ?? '허브에 서버 이름 표시',
			'settings.showServerNameOnHubsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubsDescription', {}) ?? '허브 제목에 항상 서버 이름을 표시합니다.',
			'settings.groupLibrariesByServer' => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServer', {}) ?? '서버별로 라이브러리 그룹화',
			'settings.groupLibrariesByServerDescription' => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServerDescription', {}) ?? '사이드바 라이브러리를 미디어 서버별로 그룹화합니다.',
			'settings.alwaysKeepSidebarOpen' => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpen', {}) ?? '사이드바 항상 열어두기',
			'settings.alwaysKeepSidebarOpenDescription' => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpenDescription', {}) ?? '사이드바가 확장된 상태로 유지되고 콘텐츠 영역이 맞춰집니다',
			'settings.showUnwatchedCount' => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCount', {}) ?? '미시청 수 표시',
			'settings.showUnwatchedCountDescription' => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCountDescription', {}) ?? '시리즈 및 시즌에 미시청 에피소드 수 표시',
			'settings.showWatchedIndicators' => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicators', {}) ?? '시청 표시 보이기',
			'settings.showWatchedIndicatorsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicatorsDescription', {}) ?? '시청한 영화, 프로그램, 에피소드에 체크 표시를 표시합니다',
			'settings.showEpisodeNumberOnCards' => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCards', {}) ?? '카드에 에피소드 번호 표시',
			'settings.showEpisodeNumberOnCardsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCardsDescription', {}) ?? '에피소드 카드에 시즌 및 에피소드 번호 표시',
			'settings.showSeasonPostersOnTabs' => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabs', {}) ?? '탭에 시즌 포스터 표시',
			'settings.showSeasonPostersOnTabsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabsDescription', {}) ?? '각 시즌 포스터를 탭 위에 표시',
			'settings.tvFullCardLayout' => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayout', {}) ?? '전체 TV 카드',
			'settings.tvFullCardLayoutDescription' => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayoutDescription', {}) ?? 'TV 카드에 이미지만 표시하고 배우 이름을 오버레이로 표시',
			'settings.focusGlow' => TranslationOverrides.string(_root.$meta, 'settings.focusGlow', {}) ?? '포커스 글로우',
			'settings.focusGlowDescription' => TranslationOverrides.string(_root.$meta, 'settings.focusGlowDescription', {}) ?? '포커스된 카드 주위에 은은한 빛 효과를 표시',
			'settings.visualEffects' => TranslationOverrides.string(_root.$meta, 'settings.visualEffects', {}) ?? '시각 효과',
			'settings.visualEffectsAuto' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAuto', {}) ?? '자동',
			'settings.visualEffectsAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAutoDescription', {}) ?? '저전력 기기에서 효과를 자동으로 줄입니다',
			'settings.visualEffectsFull' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsFull', {}) ?? '전체',
			'settings.visualEffectsReduced' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReduced', {}) ?? '축소',
			'settings.visualEffectsReducedDescription' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReducedDescription', {}) ?? '애니메이션을 줄이고 아트워크 해상도를 낮춥니다',
			'settings.hideSpoilers' => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilers', {}) ?? '미시청 에피소드 스포일러 숨기기',
			'settings.hideSpoilersDescription' => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilersDescription', {}) ?? '시청하지 않은 에피소드의 썸네일과 설명을 흐리게 처리',
			'settings.playerBackend' => TranslationOverrides.string(_root.$meta, 'settings.playerBackend', {}) ?? '플레이어 백엔드',
			'settings.exoPlayer' => TranslationOverrides.string(_root.$meta, 'settings.exoPlayer', {}) ?? 'ExoPlayer',
			'settings.mpv' => TranslationOverrides.string(_root.$meta, 'settings.mpv', {}) ?? 'mpv',
			'settings.hardwareDecoding' => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecoding', {}) ?? '하드웨어 디코딩',
			'settings.hardwareDecodingDescription' => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecodingDescription', {}) ?? '가능한 경우 하드웨어 가속을 사용합니다',
			'settings.playbackBuffer' => TranslationOverrides.string(_root.$meta, 'settings.playbackBuffer', {}) ?? '재생 버퍼',
			'settings.playbackBufferAuto' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferAuto', {}) ?? '자동 (권장)',
			'settings.playbackBufferLarge' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferLarge', {}) ?? '대형',
			'settings.playbackBufferExtraLarge' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferExtraLarge', {}) ?? '초대형',
			'settings.playbackBufferDescription' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferDescription', {}) ?? '불안정한 연결에 대비해 더 많은 버퍼를 사용합니다. 버퍼 크기에 의해서도 제한됩니다.',
			'settings.defaultQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.defaultQualityTitle', {}) ?? '기본 화질',
			'settings.cellularQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.cellularQualityTitle', {}) ?? '셀룰러에서 기본 화질',
			'settings.cellularQualitySameAsDefault' => TranslationOverrides.string(_root.$meta, 'settings.cellularQualitySameAsDefault', {}) ?? '기본 화질과 동일',
			'settings.directPlayCoveredQuality' => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQuality', {}) ?? '작은 동영상을 원본 화질로 재생',
			'settings.directPlayCoveredQualityDescription' => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQualityDescription', {}) ?? '화질 제한 내의 동영상은 트랜스코딩하지 않고 Direct Play합니다',
			'settings.videoCodecs' => TranslationOverrides.string(_root.$meta, 'settings.videoCodecs', {}) ?? '비디오 코덱',
			'settings.videoCodecsDescription' => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsDescription', {}) ?? '선택 해제한 코덱은 서버가 트랜스코딩합니다',
			'settings.videoCodecsAlwaysAccepted' => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsAlwaysAccepted', {}) ?? '항상 허용',
			'settings.musicQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.musicQualityTitle', {}) ?? '음악 음질',
			'settings.subtitleStyling' => TranslationOverrides.string(_root.$meta, 'settings.subtitleStyling', {}) ?? '자막 스타일',
			'settings.subtitleStylingDescription' => TranslationOverrides.string(_root.$meta, 'settings.subtitleStylingDescription', {}) ?? '자막 모양을 사용자 지정합니다',
			'settings.smallSkipDuration' => TranslationOverrides.string(_root.$meta, 'settings.smallSkipDuration', {}) ?? '짧은 건너뛰기 시간',
			'settings.largeSkipDuration' => TranslationOverrides.string(_root.$meta, 'settings.largeSkipDuration', {}) ?? '긴 건너뛰기 시간',
			'settings.rewindOnResume' => TranslationOverrides.string(_root.$meta, 'settings.rewindOnResume', {}) ?? '재개 시 되감기',
			'settings.secondsUnit' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.secondsUnit', {'seconds': seconds}) ?? '${seconds}초',
			'settings.defaultSleepTimer' => TranslationOverrides.string(_root.$meta, 'settings.defaultSleepTimer', {}) ?? '기본 취침 타이머',
			'settings.minutesUnit' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'settings.minutesUnit', {'minutes': minutes}) ?? '${minutes}분',
			'settings.rememberTrackSelections' => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelections', {}) ?? '시리즈/영화별 트랙 선택 기억',
			'settings.rememberTrackSelectionsDescription' => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsDescription', {}) ?? '작품별 오디오 및 자막 선택 기억',
			'settings.rememberTrackSelectionsBackendRule' => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsBackendRule', {}) ?? 'Plex는 파일별로 각 선택을 서버에 저장합니다. Jellyfin은 계정의 선택 기억도 활성화합니다. Emby는 지원되지 않습니다',
			'settings.followServerTrackSelections' => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelections', {}) ?? '서버의 에피소드별 트랙 선택 사용',
			'settings.followServerTrackSelectionsDescription' => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelectionsDescription', {}) ?? '에피소드 전환 시 현재 선택을 유지하는 대신 서버에서 선택된 오디오와 자막을 적용합니다',
			'settings.resumeMusicOnLaunch' => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunch', {}) ?? '음악 세션 기억',
			'settings.resumeMusicOnLaunchDescription' => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunchDescription', {}) ?? '앱 시작 시 마지막 곡을 멈춘 위치에서 일시정지 상태로 엽니다',
			'settings.showChapterMarkersOnTimeline' => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimeline', {}) ?? '탐색 막대에 챕터 마커 표시',
			'settings.showChapterMarkersOnTimelineDescription' => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimelineDescription', {}) ?? '챕터 경계에서 탐색 막대 구분',
			'settings.specialsOrdering' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrdering', {}) ?? '에피소드 순서로 스페셜 표시',
			'settings.specialsOrderingDescription' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingDescription', {}) ?? '시리즈 시청 순서에서 스페셜이 재생되는 위치',
			'settings.specialsOrderingServer' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingServer', {}) ?? '서버 순서 따르기',
			'settings.specialsOrderingAirDate' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingAirDate', {}) ?? '방영일 순서로 삽입',
			'settings.specialsOrderingLast' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingLast', {}) ?? '일반 시즌 뒤',
			'settings.clickVideoTogglesPlayback' => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlayback', {}) ?? '동영상 클릭으로 재생/일시정지 전환',
			'settings.clickVideoTogglesPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlaybackDescription', {}) ?? '컨트롤을 표시하는 대신 동영상을 클릭하여 재생하거나 일시정지합니다.',
			'settings.videoPlayerControls' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerControls', {}) ?? '비디오 플레이어 컨트롤',
			'settings.keyboardShortcuts' => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcuts', {}) ?? '키보드 단축키',
			'settings.keyboardShortcutsDescription' => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcutsDescription', {}) ?? '키보드 단축키를 사용자 지정합니다',
			'settings.videoPlayerNavigation' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigation', {}) ?? '비디오 플레이어 탐색',
			'settings.videoPlayerNavigationDescription' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigationDescription', {}) ?? '방향 키로 비디오 플레이어 컨트롤을 탐색합니다',
			'settings.watchTogetherRelay' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelay', {}) ?? '함께 보기 릴레이',
			'settings.watchTogetherRelayDescription' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayDescription', {}) ?? '직접 설정하지 않으면 공개 Open Watch Party 릴레이를 사용합니다',
			'settings.watchTogetherRelayHint' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayHint', {}) ?? 'https://my-relay.example.com',
			'settings.watchTogetherRelayInvalid' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayInvalid', {}) ?? '올바른 HTTP 또는 HTTPS 릴레이 기본 URL을 입력하세요.',
			'settings.crashReporting' => TranslationOverrides.string(_root.$meta, 'settings.crashReporting', {}) ?? '충돌 보고',
			'settings.crashReportingDescription' => TranslationOverrides.string(_root.$meta, 'settings.crashReportingDescription', {}) ?? '앱 개선을 위해 충돌 보고서 전송',
			'settings.debugLogging' => TranslationOverrides.string(_root.$meta, 'settings.debugLogging', {}) ?? '디버그 로깅',
			'settings.debugLoggingDescription' => TranslationOverrides.string(_root.$meta, 'settings.debugLoggingDescription', {}) ?? '문제 해결을 위해 상세 로깅 활성화',
			'settings.viewLogs' => TranslationOverrides.string(_root.$meta, 'settings.viewLogs', {}) ?? '로그 보기',
			'settings.viewLogsDescription' => TranslationOverrides.string(_root.$meta, 'settings.viewLogsDescription', {}) ?? '애플리케이션 로그 확인',
			'settings.clearImageCache' => TranslationOverrides.string(_root.$meta, 'settings.clearImageCache', {}) ?? '이미지 캐시 지우기',
			'settings.clearImageCacheDescription' => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheDescription', {}) ?? '캐시된 아트워크와 썸네일을 지웁니다. 다시 다운로드할 때까지 이미지가 느리게 로드될 수 있습니다.',
			'settings.clearImageCacheSuccess' => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheSuccess', {}) ?? '이미지 캐시를 성공적으로 지웠습니다',
			'settings.resetSettings' => TranslationOverrides.string(_root.$meta, 'settings.resetSettings', {}) ?? '설정 재설정',
			'settings.resetSettingsDescription' => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsDescription', {}) ?? '기본 설정으로 복원합니다. 되돌릴 수 없습니다.',
			'settings.resetSettingsSuccess' => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsSuccess', {}) ?? '설정 재설정 성공',
			'settings.backup' => TranslationOverrides.string(_root.$meta, 'settings.backup', {}) ?? '백업',
			'settings.exportSettings' => TranslationOverrides.string(_root.$meta, 'settings.exportSettings', {}) ?? '설정 내보내기',
			'settings.exportSettingsDescription' => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsDescription', {}) ?? '기본 설정을 파일로 저장',
			'settings.exportSettingsSuccess' => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsSuccess', {}) ?? '설정 내보내기 완료',
			'settings.importSettings' => TranslationOverrides.string(_root.$meta, 'settings.importSettings', {}) ?? '설정 가져오기',
			'settings.importSettingsDescription' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsDescription', {}) ?? '파일에서 기본 설정 복원',
			'settings.importSettingsConfirm' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsConfirm', {}) ?? '현재 설정을 대체합니다. 계속하시겠습니까?',
			'settings.importSettingsSuccess' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsSuccess', {}) ?? '설정 가져오기 완료',
			'settings.importSettingsInvalidFile' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsInvalidFile', {}) ?? '유효한 Plezy 설정 내보내기 파일이 아닙니다',
			'settings.importSettingsNoUser' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsNoUser', {}) ?? '설정을 가져오기 전에 로그인하세요',
			'settings.shortcutsReset' => TranslationOverrides.string(_root.$meta, 'settings.shortcutsReset', {}) ?? '단축키가 기본값으로 재설정되었습니다',
			'settings.resetShortcutsConfirm' => TranslationOverrides.string(_root.$meta, 'settings.resetShortcutsConfirm', {}) ?? '사용자 지정 단축키가 기본값으로 대체됩니다. 계속하시겠습니까?',
			'settings.about' => TranslationOverrides.string(_root.$meta, 'settings.about', {}) ?? '정보',
			'settings.aboutDescription' => TranslationOverrides.string(_root.$meta, 'settings.aboutDescription', {}) ?? '앱 정보 및 라이선스',
			'settings.updates' => TranslationOverrides.string(_root.$meta, 'settings.updates', {}) ?? '업데이트',
			'settings.updateAvailable' => TranslationOverrides.string(_root.$meta, 'settings.updateAvailable', {}) ?? '사용 가능한 업데이트 있음',
			'settings.checkForUpdates' => TranslationOverrides.string(_root.$meta, 'settings.checkForUpdates', {}) ?? '업데이트 확인',
			'settings.autoCheckUpdatesOnStartup' => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartup', {}) ?? '시작 시 자동으로 업데이트 확인',
			'settings.autoCheckUpdatesOnStartupDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartupDescription', {}) ?? '실행 시 업데이트가 있으면 알림',
			'settings.validationErrorEnterNumber' => TranslationOverrides.string(_root.$meta, 'settings.validationErrorEnterNumber', {}) ?? '유효한 숫자를 입력하세요',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => TranslationOverrides.string(_root.$meta, 'settings.validationErrorDuration', {'min': min, 'max': max, 'unit': unit}) ?? '기간은 ${min}과 ${max} ${unit} 사이여야 합니다',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutAlreadyAssigned', {'action': action}) ?? '단축키가 이미 ${action}에 할당되었습니다',
			'settings.shortcutUpdated' => ({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutUpdated', {'action': action}) ?? '${action} 단축키가 업데이트되었습니다',
			'settings.saveFailed' => TranslationOverrides.string(_root.$meta, 'settings.saveFailed', {}) ?? '변경 사항을 저장하지 못했습니다. 다시 시도하세요.',
			'settings.autoPlayAndSkip' => TranslationOverrides.string(_root.$meta, 'settings.autoPlayAndSkip', {}) ?? '자동 재생 및 건너뛰기',
			'settings.autoPlayNextEpisode' => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisode', {}) ?? '다음 에피소드 자동 재생',
			'settings.autoPlayNextEpisodeDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisodeDescription', {}) ?? '에피소드가 끝나면 다음 에피소드를 자동으로 재생',
			'settings.shuffleStartsFromBeginning' => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginning', {}) ?? '무작위 재생 시 처음부터 시작',
			'settings.shuffleStartsFromBeginningDescription' => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginningDescription', {}) ?? '무작위 재생 시 이어보기 대신 각 에피소드를 처음부터 재생합니다',
			'settings.playNextCountdown' => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdown', {}) ?? '다음 재생 카운트다운',
			'settings.playNextCountdownImmediate' => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdownImmediate', {}) ?? '즉시 재생',
			'settings.skipIntroMode' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroMode', {}) ?? '인트로 건너뛰기',
			'settings.skipIntroModeOffDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeOffDescription', {}) ?? '건너뛰기 버튼 없이 인트로를 정상적으로 재생합니다',
			'settings.skipIntroModeButtonDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeButtonDescription', {}) ?? '인트로가 시작되면 건너뛰기 버튼을 표시합니다',
			'settings.skipIntroModeAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeAutoDescription', {}) ?? '아래 지연 시간 후 인트로를 자동으로 건너뜁니다',
			'settings.skipCreditsMode' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsMode', {}) ?? '크레딧 건너뛰기',
			'settings.skipCreditsModeOffDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeOffDescription', {}) ?? '건너뛰기 버튼 없이 크레딧을 정상적으로 재생합니다',
			'settings.skipCreditsModeButtonDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeButtonDescription', {}) ?? '크레딧이 시작되면 건너뛰기 버튼을 표시합니다',
			'settings.skipCreditsModeAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeAutoDescription', {}) ?? '크레딧을 자동으로 건너뛰고 다음 에피소드를 재생합니다',
			'settings.skipMarkerModeOff' => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeOff', {}) ?? '끄기',
			'settings.skipMarkerModeButton' => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeButton', {}) ?? '버튼 표시',
			'settings.skipMarkerModeAuto' => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeAuto', {}) ?? '자동',
			'settings.forceSkipMarkerFallback' => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallback', {}) ?? '대체 마커 강제 사용',
			'settings.forceSkipMarkerFallbackDescription' => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallbackDescription', {}) ?? 'Plex에 마커가 있어도 챕터 제목 패턴 사용',
			'settings.autoSkipDelay' => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelay', {}) ?? '자동 건너뛰기 지연',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelayDescription', {'seconds': seconds}) ?? '자동으로 건너뛰기 전 ${seconds}초 대기',
			'settings.introPattern' => TranslationOverrides.string(_root.$meta, 'settings.introPattern', {}) ?? '인트로 마커 패턴',
			'settings.introPatternDescription' => TranslationOverrides.string(_root.$meta, 'settings.introPatternDescription', {}) ?? '챕터 제목에서 인트로 마커를 인식하는 정규식 패턴',
			'settings.creditsPattern' => TranslationOverrides.string(_root.$meta, 'settings.creditsPattern', {}) ?? '크레딧 마커 패턴',
			'settings.creditsPatternDescription' => TranslationOverrides.string(_root.$meta, 'settings.creditsPatternDescription', {}) ?? '챕터 제목에서 크레딧 마커를 인식하는 정규식 패턴',
			'settings.invalidRegex' => TranslationOverrides.string(_root.$meta, 'settings.invalidRegex', {}) ?? '잘못된 정규식',
			'settings.regex' => TranslationOverrides.string(_root.$meta, 'settings.regex', {}) ?? '정규식',
			'settings.downloads' => TranslationOverrides.string(_root.$meta, 'settings.downloads', {}) ?? '다운로드',
			'settings.downloadLocationDescription' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDescription', {}) ?? '다운로드 콘텐츠 저장 위치 선택',
			'settings.downloadLocationDefault' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDefault', {}) ?? '기본값 (앱 저장소)',
			'settings.downloadLocationCustom' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationCustom', {}) ?? '사용자 지정 위치',
			'settings.selectFolder' => TranslationOverrides.string(_root.$meta, 'settings.selectFolder', {}) ?? '폴더 선택',
			'settings.resetToDefault' => TranslationOverrides.string(_root.$meta, 'settings.resetToDefault', {}) ?? '기본값으로 재설정',
			'settings.currentPath' => ({required Object path}) => TranslationOverrides.string(_root.$meta, 'settings.currentPath', {'path': path}) ?? '현재: ${path}',
			'settings.downloadLocationChanged' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationChanged', {}) ?? '다운로드 위치가 변경되었습니다',
			'settings.downloadLocationReset' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationReset', {}) ?? '다운로드 위치가 기본값으로 재설정되었습니다',
			'settings.downloadLocationInvalid' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationInvalid', {}) ?? '선택한 폴더에 쓰기 권한이 없습니다',
			'settings.downloadLocationPickerUnavailable' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationPickerUnavailable', {}) ?? '이 기기에서는 폴더를 선택할 수 없습니다',
			'settings.downloadOnWifiOnly' => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnly', {}) ?? 'Wi-Fi 연결 시에만 다운로드',
			'settings.downloadOnWifiOnlyDescription' => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnlyDescription', {}) ?? '셀룰러 데이터 사용 중에는 다운로드하지 않습니다',
			'settings.autoRemoveWatchedDownloads' => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloads', {}) ?? '시청한 다운로드 항목 자동 삭제',
			'settings.autoRemoveWatchedDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloadsDescription', {}) ?? '시청한 다운로드 항목을 자동으로 삭제합니다',
			'settings.cellularDownloadBlocked' => TranslationOverrides.string(_root.$meta, 'settings.cellularDownloadBlocked', {}) ?? '셀룰러에서는 다운로드가 차단됩니다. Wi-Fi를 사용하거나 설정을 변경하세요.',
			'settings.maxVolume' => TranslationOverrides.string(_root.$meta, 'settings.maxVolume', {}) ?? '최대 볼륨',
			'settings.maxVolumeDescription' => TranslationOverrides.string(_root.$meta, 'settings.maxVolumeDescription', {}) ?? '음량이 작은 콘텐츠를 위해 100% 이상의 볼륨을 허용합니다',
			'settings.maxVolumePercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'settings.maxVolumePercent', {'percent': percent}) ?? '${percent}%',
			'settings.discordRichPresence' => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresence', {}) ?? 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresenceDescription', {}) ?? 'Discord에서 시청 중인 콘텐츠 표시',
			'settings.services' => TranslationOverrides.string(_root.$meta, 'settings.services', {}) ?? '서비스',
			'settings.servicesDescription' => TranslationOverrides.string(_root.$meta, 'settings.servicesDescription', {}) ?? 'Trakt, MyAnimeList, Seerr 등 연결',
			'settings.manageLibrariesDescription' => TranslationOverrides.string(_root.$meta, 'settings.manageLibrariesDescription', {}) ?? '라이브러리 순서를 변경하거나 숨깁니다',
			'settings.companionRemoteServer' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServer', {}) ?? '컴패니언 리모트 서버',
			'settings.companionRemoteServerDescription' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerDescription', {}) ?? '네트워크의 모바일 기기가 이 앱을 제어할 수 있도록 허용',
			'settings.companionRemoteServerStartFailed' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStartFailed', {}) ?? '컴패니언 리모트 서버를 시작할 수 없습니다',
			'settings.companionRemoteServerStopFailed' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStopFailed', {}) ?? '컴패니언 리모트 서버를 중지할 수 없습니다',
			'settings.autoPip' => TranslationOverrides.string(_root.$meta, 'settings.autoPip', {}) ?? '자동 PIP 모드',
			'settings.autoPipDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoPipDescription', {}) ?? '재생 중 앱을 떠나면 자동으로 화면 속 화면 모드로 전환합니다',
			'settings.matchContentFrameRate' => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRate', {}) ?? '콘텐츠 프레임 레이트 맞춤',
			'settings.matchContentFrameRateDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRateDescription', {}) ?? '디스플레이 새로 고침 빈도를 동영상 콘텐츠에 맞춤',
			'settings.matchContentResolution' => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolution', {}) ?? '콘텐츠 해상도에 맞추기',
			'settings.matchContentResolutionDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolutionDescription', {}) ?? 'TV가 업스케일링을 처리하도록 디스플레이를 영상 본래 해상도로 전환합니다. 재생 중에는 메뉴와 자막도 함께 업스케일됩니다',
			'settings.matchRefreshRate' => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRate', {}) ?? '주사율 맞춤',
			'settings.matchRefreshRateDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRateDescription', {}) ?? '전체 화면에서 디스플레이 새로 고침 빈도 맞춤',
			'settings.matchDynamicRange' => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRange', {}) ?? '다이나믹 레인지 맞춤',
			'settings.matchDynamicRangeDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRangeDescription', {}) ?? 'HDR 콘텐츠에서는 HDR로 전환한 뒤 SDR로 되돌림',
			'settings.displaySwitchDelay' => TranslationOverrides.string(_root.$meta, 'settings.displaySwitchDelay', {}) ?? '디스플레이 전환 지연',
			'settings.tunneledPlayback' => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlayback', {}) ?? '터널 재생',
			'settings.tunneledPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlaybackDescription', {}) ?? '비디오 터널링을 사용합니다. HDR 재생 시 검은 화면이 보이거나 움직임이 끊기면 비활성화하세요.',
			'settings.audioPassthrough' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthrough', {}) ?? '오디오 패스스루',
			'settings.audioPassthroughDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescription', {}) ?? 'Dolby/DTS 오디오를 재인코딩 없이 리시버나 TV로 전송하여 서라운드 사운드를 유지합니다. 소리가 나지 않으면 비활성화하세요.',
			'settings.audioPassthroughDescriptionApple' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionApple', {}) ?? 'Dolby Digital Plus(Atmos 포함)에 Apple의 기본 Dolby 디코더를 사용합니다. DTS와 TrueHD는 계속 멀티채널 PCM으로 재생됩니다. 소리가 나지 않으면 비활성화하세요.',
			'settings.audioPassthroughDescriptionAppleSpatial' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionAppleSpatial', {}) ?? 'Dolby Digital Plus(Atmos 포함)에 Apple의 기본 Dolby 디코더를 사용합니다. iOS, iPadOS, tvOS 26 이상에서는 TrueHD Atmos와 DTS:X가 공간 오디오로 재생됩니다. 그 밖의 DTS 및 TrueHD 트랙은 멀티채널 PCM으로 재생됩니다. 소리가 나지 않으면 비활성화하세요.',
			'settings.audioPassthroughOverriddenByNormalization' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughOverriddenByNormalization', {}) ?? '음량 정규화가 켜져 있는 동안 꺼짐',
			'settings.audioChannelLimit' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimit', {}) ?? '오디오 채널',
			'settings.audioChannelLimitDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitDescription', {}) ?? '모든 채널을 재생할 수 없는 스피커, 헤드폰 또는 HDMI 환경에 맞게 디코딩된 오디오를 다운믹스합니다',
			'settings.audioChannelLimitOriginal' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginal', {}) ?? '원본',
			'settings.audioChannelLimitOriginalDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginalDescription', {}) ?? '트랙의 모든 채널을 재생합니다',
			'settings.audioChannelLimitSurround51' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51', {}) ?? '최대 5.1',
			'settings.audioChannelLimitSurround51Description' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51Description', {}) ?? '5.1 PCM만 지원하는 TV와 리시버를 위해 7.1을 5.1로 다운믹스합니다. 패스스루에는 영향을 주지 않습니다.',
			'settings.audioChannelLimitStereo' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereo', {}) ?? '스테레오',
			'settings.audioChannelLimitStereoDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereoDescription', {}) ?? '스테레오 스피커나 헤드폰에 맞게 2채널로 다운믹스합니다. 패스스루가 꺼집니다.',
			'settings.downmixCenterBoost' => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoost', {}) ?? '센터 채널 부스트',
			'settings.downmixCenterBoostValue' => ({required Object db}) => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostValue', {'db': db}) ?? '${db} dB',
			'settings.downmixCenterBoostLabel' => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostLabel', {}) ?? '부스트 (dB)',
			'settings.downmixCenterBoostShort' => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostShort', {}) ?? 'dB',
			'settings.audioDownmixNormalize' => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalize', {}) ?? '다운믹스 시 음량 정규화',
			'settings.audioDownmixNormalizeDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalizeDescription', {}) ?? '클리핑을 방지하기 위해 믹스 음량을 낮춥니다. 원래 음량을 유지하려면 끄세요(큰 소리 장면에서 왜곡될 수 있음).',
			'settings.dvConversionMode' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionMode', {}) ?? 'Dolby Vision 변환',
			'settings.dvConversionModeDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionModeDescription', {}) ?? 'Dolby Vision Profile 7 파일을 처리하는 방식을 선택합니다.',
			'settings.dvConversionAuto' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAuto', {}) ?? '자동',
			'settings.dvConversionNative' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNative', {}) ?? '네이티브 / 비활성화',
			'settings.dvConversionDv81' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81', {}) ?? 'P7 → P8.1',
			'settings.dvConversionHevcStrip' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStrip', {}) ?? 'P7 → HEVC',
			'settings.dvConversionAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAutoDescription', {}) ?? '기기 기능 감지와 일반 폴백 동작을 사용합니다',
			'settings.dvConversionNativeDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNativeDescription', {}) ?? '네이티브 DV7을 강제하고 DV 변환 재시도를 억제합니다',
			'settings.dvConversionDv81Description' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81Description', {}) ?? 'Dolby Vision 프로필 8.1로 인라인 RPU 변환을 강제합니다',
			'settings.dvConversionHevcStripDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStripDescription', {}) ?? 'Dolby Vision RPU/EL 레이어를 제거하고 일반 HEVC로 제공합니다',
			'settings.disableDolbyVision' => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVision', {}) ?? 'Dolby Vision 끄기',
			'settings.disableDolbyVisionDescription' => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVisionDescription', {}) ?? '파일에 HDR10 또는 HLG 레이어가 있으면 Dolby Vision 대신 해당 레이어를 재생합니다',
			'settings.hdrSdrConversion' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversion', {}) ?? 'HDR을 SDR로 변환',
			'settings.hdrSdrConversionDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDescription', {}) ?? '디스플레이가 HDR을 표시할 수 없을 때 HDR 동영상을 무엇으로 변환할지 선택합니다.',
			'settings.hdrSdrConversionAuto' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAuto', {}) ?? '자동',
			'settings.hdrSdrConversionAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAutoDescription', {}) ?? 'Android 9 이상에서는 기기, 이전 버전에서는 플레이어',
			'settings.hdrSdrConversionDevice' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDevice', {}) ?? '기기',
			'settings.hdrSdrConversionDeviceDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDeviceDescription', {}) ?? '기기의 비디오 하드웨어가 변환합니다. 가장 빠르지만 색상은 기기에 따라 다릅니다',
			'settings.hdrSdrConversionPlayer' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayer', {}) ?? '플레이어',
			'settings.hdrSdrConversionPlayerDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayerDescription', {}) ?? '플레이어가 변환합니다. 색상은 일정하지만 저사양 TV 박스에서는 4K가 끊길 수 있습니다',
			'settings.deinterlace' => TranslationOverrides.string(_root.$meta, 'settings.deinterlace', {}) ?? '디인터레이싱',
			'settings.deinterlaceDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceDescription', {}) ?? '인터레이스 비디오의 빗살 무늬 아티팩트를 제거합니다 (mpv 플레이어만 해당)',
			'settings.deinterlaceOff' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOff', {}) ?? '끄기',
			'settings.deinterlaceOffDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOffDescription', {}) ?? '인터레이스 비디오를 디코딩된 그대로 표시합니다',
			'settings.deinterlaceVideo' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideo', {}) ?? '비디오',
			'settings.deinterlaceVideoDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideoDescription', {}) ?? '각 필드를 완전한 프레임으로 변환합니다. 스포츠, 뉴스, 콘서트처럼 TV용으로 촬영된 영상에 적합합니다',
			'settings.deinterlaceFilm' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilm', {}) ?? '필름',
			'settings.deinterlaceFilmDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilmDescription', {}) ?? 'NTSC DVD에서 흔한, 29.97fps로 텔레시네된 영화와 애니메이션의 원본 프레임을 복원합니다. TV용으로 촬영된 영상은 끊겨 보입니다. 라이브 TV에는 비디오 모드가 사용됩니다',
			'settings.requireProfileSelectionOnOpen' => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpen', {}) ?? '앱 실행 시 프로필 선택',
			'settings.requireProfileSelectionOnOpenDescription' => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpenDescription', {}) ?? '앱을 열 때마다 프로필 선택 화면을 표시합니다',
			'settings.forceTvMode' => TranslationOverrides.string(_root.$meta, 'settings.forceTvMode', {}) ?? 'TV 모드 강제 사용',
			'settings.forceTvModeDescription' => TranslationOverrides.string(_root.$meta, 'settings.forceTvModeDescription', {}) ?? 'TV 레이아웃을 강제합니다. 자동 감지되지 않는 기기용입니다. 재시작이 필요합니다.',
			'settings.startInFullscreen' => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreen', {}) ?? '전체 화면으로 시작',
			'settings.startInFullscreenDescription' => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreenDescription', {}) ?? '실행 시 Plezy를 전체 화면 모드로 엽니다',
			'settings.exitFullscreenOnPlayerClose' => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerClose', {}) ?? '플레이어를 닫을 때 전체 화면 종료',
			'settings.exitFullscreenOnPlayerCloseDescription' => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerCloseDescription', {}) ?? '비디오 플레이어를 닫을 때 자동으로 전체 화면을 종료합니다',
			'settings.autoHidePerformanceOverlay' => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlay', {}) ?? '성능 오버레이 자동 숨기기',
			'settings.autoHidePerformanceOverlayDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlayDescription', {}) ?? '재생 컨트롤과 함께 성능 오버레이를 페이드 처리',
			'settings.showNavBarLabels' => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabels', {}) ?? '내비게이션 바 라벨 표시',
			'settings.showNavBarLabelsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabelsDescription', {}) ?? '내비게이션 바 아이콘 아래에 텍스트 라벨을 표시합니다',
			'settings.startupSection' => TranslationOverrides.string(_root.$meta, 'settings.startupSection', {}) ?? '시작 섹션',
			'settings.showExploreTab' => TranslationOverrides.string(_root.$meta, 'settings.showExploreTab', {}) ?? '둘러보기 탭 표시',
			'settings.showExploreTabDescription' => TranslationOverrides.string(_root.$meta, 'settings.showExploreTabDescription', {}) ?? 'Plex Discover와 연결된 트래커의 콘텐츠가 포함된 둘러보기 탭을 표시합니다',
			'settings.liveTvDefaultFavorites' => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavorites', {}) ?? '즐겨찾기 채널 기본 설정',
			'settings.liveTvDefaultFavoritesDescription' => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavoritesDescription', {}) ?? '라이브 TV를 열 때 즐겨찾기 채널만 표시',
			'settings.general' => TranslationOverrides.string(_root.$meta, 'settings.general', {}) ?? '일반',
			'settings.generalDescription' => TranslationOverrides.string(_root.$meta, 'settings.generalDescription', {}) ?? '언어, 시작 및 창 동작',
			'settings.languageAndRegion' => TranslationOverrides.string(_root.$meta, 'settings.languageAndRegion', {}) ?? '언어 및 지역',
			'settings.startup' => TranslationOverrides.string(_root.$meta, 'settings.startup', {}) ?? '시작',
			'settings.display' => TranslationOverrides.string(_root.$meta, 'settings.display', {}) ?? '디스플레이',
			'settings.libraryAndCards' => TranslationOverrides.string(_root.$meta, 'settings.libraryAndCards', {}) ?? '라이브러리 및 카드',
			'settings.homeScreen' => TranslationOverrides.string(_root.$meta, 'settings.homeScreen', {}) ?? '홈 화면',
			'settings.navigation' => TranslationOverrides.string(_root.$meta, 'settings.navigation', {}) ?? '탐색',
			'settings.window' => TranslationOverrides.string(_root.$meta, 'settings.window', {}) ?? '창',
			'settings.liveTv' => TranslationOverrides.string(_root.$meta, 'settings.liveTv', {}) ?? '라이브 TV',
			'settings.player' => TranslationOverrides.string(_root.$meta, 'settings.player', {}) ?? '플레이어',
			'settings.videoAndDisplay' => TranslationOverrides.string(_root.$meta, 'settings.videoAndDisplay', {}) ?? '비디오 및 디스플레이',
			'settings.audio' => TranslationOverrides.string(_root.$meta, 'settings.audio', {}) ?? '오디오',
			'settings.quality' => TranslationOverrides.string(_root.$meta, 'settings.quality', {}) ?? '화질',
			'settings.subtitles' => TranslationOverrides.string(_root.$meta, 'settings.subtitles', {}) ?? '자막',
			'settings.seekAndTiming' => TranslationOverrides.string(_root.$meta, 'settings.seekAndTiming', {}) ?? '탐색 및 타이밍',
			'settings.behavior' => TranslationOverrides.string(_root.$meta, 'settings.behavior', {}) ?? '동작',
			'settings.gestures' => TranslationOverrides.string(_root.$meta, 'settings.gestures', {}) ?? '제스처',
			'settings.gestureBrightnessSwipe' => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipe', {}) ?? '밝기 스와이프',
			'settings.gestureBrightnessSwipeDescription' => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipeDescription', {}) ?? '왼쪽 가장자리에서 위아래로 스와이프하여 밝기를 조절합니다',
			'settings.gestureVolumeSwipe' => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipe', {}) ?? '볼륨 스와이프',
			'settings.gestureVolumeSwipeDescription' => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipeDescription', {}) ?? '오른쪽 가장자리에서 위아래로 스와이프하여 볼륨을 조절합니다',
			'settings.gesturePinchToZoom' => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoom', {}) ?? '핀치 줌',
			'settings.gesturePinchToZoomDescription' => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoomDescription', {}) ?? '비디오에서 핀치하여 확대하거나 축소합니다',
			'settings.rememberBrightnessLevel' => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevel', {}) ?? '밝기 수준 기억',
			'settings.rememberBrightnessLevelDescription' => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevelDescription', {}) ?? '마지막으로 스와이프하여 설정한 밝기로 재생을 시작합니다',
			'settings.controls' => TranslationOverrides.string(_root.$meta, 'settings.controls', {}) ?? '컨트롤',
			'settings.rememberPlayerChanges' => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChanges', {}) ?? '플레이어 변경 사항 기억',
			'settings.rememberPlayerChangesDescription' => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChangesDescription', {}) ?? '재생 중 변경한 사항을 저장하고 다시 적용할 위치',
			'settings.scopePlaybackSpeed' => TranslationOverrides.string(_root.$meta, 'settings.scopePlaybackSpeed', {}) ?? '재생 속도',
			'settings.scopeShaderPreset' => TranslationOverrides.string(_root.$meta, 'settings.scopeShaderPreset', {}) ?? '셰이더 프리셋',
			'settings.scopeAspectRatio' => TranslationOverrides.string(_root.$meta, 'settings.scopeAspectRatio', {}) ?? '화면 비율',
			'settings.scopeZoom' => TranslationOverrides.string(_root.$meta, 'settings.scopeZoom', {}) ?? '확대/축소',
			'settings.scopeSyncOffsets' => TranslationOverrides.string(_root.$meta, 'settings.scopeSyncOffsets', {}) ?? '오디오 및 자막 동기화',
			'settings.playerScopeOff' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeOff', {}) ?? '저장하지 않음',
			'settings.playerScopeGlobal' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeGlobal', {}) ?? '모든 곳',
			'settings.playerScopeLibrary' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeLibrary', {}) ?? '라이브러리별',
			'settings.playerScopeTitle' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeTitle', {}) ?? '시리즈 또는 영화별',
			'settings.exportDialogTitle' => TranslationOverrides.string(_root.$meta, 'settings.exportDialogTitle', {}) ?? 'Plezy 설정 내보내기',
			'themeEditor.builtIn' => TranslationOverrides.string(_root.$meta, 'themeEditor.builtIn', {}) ?? '기본 제공',
			'themeEditor.presets' => TranslationOverrides.string(_root.$meta, 'themeEditor.presets', {}) ?? '프리셋',
			'themeEditor.custom' => TranslationOverrides.string(_root.$meta, 'themeEditor.custom', {}) ?? '사용자 지정',
			'themeEditor.customEmpty' => TranslationOverrides.string(_root.$meta, 'themeEditor.customEmpty', {}) ?? '아직 만들지 않음',
			'themeEditor.editCustom' => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustom', {}) ?? '사용자 지정 테마 편집',
			'themeEditor.editCustomDescription' => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustomDescription', {}) ?? '모든 색상을 직접 선택',
			'themeEditor.locked' => TranslationOverrides.string(_root.$meta, 'themeEditor.locked', {}) ?? '테마 & 아이콘 팩으로 잠금 해제',
			'themeEditor.savedLocked' => TranslationOverrides.string(_root.$meta, 'themeEditor.savedLocked', {}) ?? '저장됨 — 테마 & 아이콘 팩으로 잠금 해제',
			'themeEditor.title' => TranslationOverrides.string(_root.$meta, 'themeEditor.title', {}) ?? '사용자 지정 테마',
			'themeEditor.startFrom' => TranslationOverrides.string(_root.$meta, 'themeEditor.startFrom', {}) ?? '기반 테마',
			'themeEditor.startFromDescription' => TranslationOverrides.string(_root.$meta, 'themeEditor.startFromDescription', {}) ?? '다른 테마의 모든 색상을 복사합니다',
			'themeEditor.colors' => TranslationOverrides.string(_root.$meta, 'themeEditor.colors', {}) ?? '색상',
			'themeEditor.preview' => TranslationOverrides.string(_root.$meta, 'themeEditor.preview', {}) ?? '미리보기',
			'themeEditor.slots.bg' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.bg', {}) ?? '배경',
			'themeEditor.slots.surface' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.surface', {}) ?? '표면',
			'themeEditor.slots.outline' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.outline', {}) ?? '윤곽선',
			'themeEditor.slots.text' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.text', {}) ?? '텍스트',
			'themeEditor.slots.textMuted' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.textMuted', {}) ?? '보조 텍스트',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.accent', {}) ?? '강조색',
			'themeEditor.opacity' => TranslationOverrides.string(_root.$meta, 'themeEditor.opacity', {}) ?? '불투명도',
			'themeEditor.hexHint' => TranslationOverrides.string(_root.$meta, 'themeEditor.hexHint', {}) ?? '#RRGGBB 또는 #AARRGGBB',
			'themeEditor.fromOtherThemes' => TranslationOverrides.string(_root.$meta, 'themeEditor.fromOtherThemes', {}) ?? '다른 테마에서',
			'themeEditor.swatchLabel' => ({required Object theme, required Object color}) => TranslationOverrides.string(_root.$meta, 'themeEditor.swatchLabel', {'theme': theme, 'color': color}) ?? '${theme} ${color}',
			'themeEditor.contrast.textOnBg' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnBg', {}) ?? '배경 위 텍스트',
			'themeEditor.contrast.textOnSurface' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnSurface', {}) ?? '표면 위 텍스트',
			'themeEditor.contrast.textMutedOnBg' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnBg', {}) ?? '배경 위 보조 텍스트',
			'themeEditor.contrast.textMutedOnSurface' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnSurface', {}) ?? '표면 위 보조 텍스트',
			'themeEditor.contrast.accentOnBg' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnBg', {}) ?? '배경 위 강조색',
			'themeEditor.contrast.accentOnSurface' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnSurface', {}) ?? '표면 위 강조색',
			'themeEditor.contrast.labelOnAccent' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.labelOnAccent', {}) ?? '강조색 위 버튼 라벨',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => TranslationOverrides.string(_root.$meta, 'themeEditor.lowContrast', {'pair': pair, 'ratio': ratio, 'minimum': minimum}) ?? '${pair}: ${ratio}:1, 권장 기준 ${minimum}:1 미만',
			'themeEditor.discardTitle' => TranslationOverrides.string(_root.$meta, 'themeEditor.discardTitle', {}) ?? '변경 사항을 버리시겠습니까?',
			'themeEditor.discardMessage' => TranslationOverrides.string(_root.$meta, 'themeEditor.discardMessage', {}) ?? '저장하지 않은 색상 변경 사항이 사라집니다.',
			'themeEditor.discard' => TranslationOverrides.string(_root.$meta, 'themeEditor.discard', {}) ?? '버리기',
			'themeEditor.previewCardTitle' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardTitle', {'number': number}) ?? '${number}화',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardSubtitle', {'minutes': minutes}) ?? '${minutes}분 남음',
			'themeEditor.previewSwitch' => TranslationOverrides.string(_root.$meta, 'themeEditor.previewSwitch', {}) ?? '자동 재생',
			'themeEditor.previewMutedText' => TranslationOverrides.string(_root.$meta, 'themeEditor.previewMutedText', {}) ?? '보조 텍스트는 이렇게 표시됩니다',
			'search.hint' => TranslationOverrides.string(_root.$meta, 'search.hint', {}) ?? '영화, 시리즈, 음악 등을 검색하세요...',
			'search.tryDifferentTerm' => TranslationOverrides.string(_root.$meta, 'search.tryDifferentTerm', {}) ?? '다른 검색어를 시도해 보세요',
			'search.searchYourMedia' => TranslationOverrides.string(_root.$meta, 'search.searchYourMedia', {}) ?? '미디어 검색',
			'search.enterTitleActorOrKeyword' => TranslationOverrides.string(_root.$meta, 'search.enterTitleActorOrKeyword', {}) ?? '제목, 배우 또는 키워드를 입력하세요',
			'search.people' => TranslationOverrides.string(_root.$meta, 'search.people', {}) ?? '인물',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => TranslationOverrides.string(_root.$meta, 'hotkeys.setShortcutFor', {'actionName': actionName}) ?? '${actionName}에 대한 단축키 설정',
			'hotkeys.clearShortcut' => TranslationOverrides.string(_root.$meta, 'hotkeys.clearShortcut', {}) ?? '단축키 삭제',
			'hotkeys.noShortcutSet' => TranslationOverrides.string(_root.$meta, 'hotkeys.noShortcutSet', {}) ?? '설정된 단축키 없음',
			'hotkeys.currentShortcut' => TranslationOverrides.string(_root.$meta, 'hotkeys.currentShortcut', {}) ?? '현재 단축키:',
			'hotkeys.pressToRecord' => TranslationOverrides.string(_root.$meta, 'hotkeys.pressToRecord', {}) ?? '단축키를 기록하려면 선택',
			'hotkeys.recordingShortcut' => TranslationOverrides.string(_root.$meta, 'hotkeys.recordingShortcut', {}) ?? '지금 단축키를 누르세요',
			'hotkeys.actions.playPause' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.playPause', {}) ?? '재생/일시정지',
			'hotkeys.actions.volumeUp' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeUp', {}) ?? '볼륨 높이기',
			'hotkeys.actions.volumeDown' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeDown', {}) ?? '볼륨 낮추기',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekForward', {'seconds': seconds}) ?? '앞으로 이동 (${seconds}초)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekBackward', {'seconds': seconds}) ?? '뒤로 이동 (${seconds}초)',
			'hotkeys.actions.fullscreenToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.fullscreenToggle', {}) ?? '전체 화면 전환',
			'hotkeys.actions.muteToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.muteToggle', {}) ?? '음소거 전환',
			'hotkeys.actions.subtitleToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleToggle', {}) ?? '자막 전환',
			'hotkeys.actions.audioTrackNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.audioTrackNext', {}) ?? '다음 오디오 트랙',
			'hotkeys.actions.subtitleTrackNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleTrackNext', {}) ?? '다음 자막 트랙',
			'hotkeys.actions.chapterNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterNext', {}) ?? '다음 챕터',
			'hotkeys.actions.chapterPrevious' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterPrevious', {}) ?? '이전 챕터',
			'hotkeys.actions.episodeNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodeNext', {}) ?? '다음 에피소드',
			'hotkeys.actions.episodePrevious' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodePrevious', {}) ?? '이전 에피소드',
			'hotkeys.actions.speedIncrease' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedIncrease', {}) ?? '속도 높이기',
			'hotkeys.actions.speedDecrease' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedDecrease', {}) ?? '속도 낮추기',
			'hotkeys.actions.speedReset' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedReset', {}) ?? '속도 초기화',
			'hotkeys.actions.zoomIn' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomIn', {}) ?? '확대',
			'hotkeys.actions.zoomOut' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomOut', {}) ?? '축소',
			'hotkeys.actions.zoomReset' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomReset', {}) ?? '확대/축소 초기화',
			'hotkeys.actions.subSeekNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekNext', {}) ?? '다음 자막으로 이동',
			'hotkeys.actions.subSeekPrev' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekPrev', {}) ?? '이전 자막으로 이동',
			'hotkeys.actions.shaderToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.shaderToggle', {}) ?? '셰이더 전환',
			'hotkeys.actions.skipMarker' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.skipMarker', {}) ?? '인트로/크레딧 건너뛰기',
			'hotkeys.actions.screenshot' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.screenshot', {}) ?? '스크린샷 찍기',
			'fileInfo.title' => TranslationOverrides.string(_root.$meta, 'fileInfo.title', {}) ?? '파일 정보',
			'fileInfo.overview' => TranslationOverrides.string(_root.$meta, 'fileInfo.overview', {}) ?? '개요',
			'fileInfo.video' => TranslationOverrides.string(_root.$meta, 'fileInfo.video', {}) ?? '비디오',
			'fileInfo.audio' => TranslationOverrides.string(_root.$meta, 'fileInfo.audio', {}) ?? '오디오',
			'fileInfo.subtitles' => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitles', {}) ?? '자막',
			'fileInfo.images' => TranslationOverrides.string(_root.$meta, 'fileInfo.images', {}) ?? '내장 이미지',
			'fileInfo.dataStreams' => TranslationOverrides.string(_root.$meta, 'fileInfo.dataStreams', {}) ?? '데이터 스트림',
			'fileInfo.lyrics' => TranslationOverrides.string(_root.$meta, 'fileInfo.lyrics', {}) ?? '가사',
			'fileInfo.file' => TranslationOverrides.string(_root.$meta, 'fileInfo.file', {}) ?? '파일',
			'fileInfo.attachments' => TranslationOverrides.string(_root.$meta, 'fileInfo.attachments', {}) ?? '첨부 파일',
			'fileInfo.delivery' => TranslationOverrides.string(_root.$meta, 'fileInfo.delivery', {}) ?? '재생 방식',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.versionCounter', {'index': index, 'count': count}) ?? '버전 ${index} / ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.fileCounter', {'index': index, 'count': count}) ?? '파일 ${index} / ${count}',
			'fileInfo.noStreams' => TranslationOverrides.string(_root.$meta, 'fileInfo.noStreams', {}) ?? '서버에서 이 파일에 대한 스트림 정보를 보고하지 않았습니다.',
			'fileInfo.copyPath' => TranslationOverrides.string(_root.$meta, 'fileInfo.copyPath', {}) ?? '경로 복사',
			'fileInfo.pathCopied' => TranslationOverrides.string(_root.$meta, 'fileInfo.pathCopied', {}) ?? '파일 경로가 복사되었습니다',
			'fileInfo.codec' => TranslationOverrides.string(_root.$meta, 'fileInfo.codec', {}) ?? '코덱',
			'fileInfo.codecTag' => TranslationOverrides.string(_root.$meta, 'fileInfo.codecTag', {}) ?? '코덱 태그',
			'fileInfo.resolution' => TranslationOverrides.string(_root.$meta, 'fileInfo.resolution', {}) ?? '해상도',
			'fileInfo.codedResolution' => TranslationOverrides.string(_root.$meta, 'fileInfo.codedResolution', {}) ?? '코딩 해상도',
			'fileInfo.bitrate' => TranslationOverrides.string(_root.$meta, 'fileInfo.bitrate', {}) ?? '비트레이트',
			'fileInfo.frameRate' => TranslationOverrides.string(_root.$meta, 'fileInfo.frameRate', {}) ?? '프레임 속도',
			'fileInfo.rotation' => TranslationOverrides.string(_root.$meta, 'fileInfo.rotation', {}) ?? '회전',
			'fileInfo.comment' => TranslationOverrides.string(_root.$meta, 'fileInfo.comment', {}) ?? '주석',
			'fileInfo.audioDescription' => TranslationOverrides.string(_root.$meta, 'fileInfo.audioDescription', {}) ?? '오디오 설명',
			'fileInfo.headerCompression' => TranslationOverrides.string(_root.$meta, 'fileInfo.headerCompression', {}) ?? '헤더 압축',
			'fileInfo.sidecarFile' => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarFile', {}) ?? '사이드카 파일',
			'fileInfo.transportTimestamp' => TranslationOverrides.string(_root.$meta, 'fileInfo.transportTimestamp', {}) ?? '전송 타임스탬프',
			'fileInfo.displayOffset' => TranslationOverrides.string(_root.$meta, 'fileInfo.displayOffset', {}) ?? '표시 오프셋',
			'fileInfo.previewFailureCode' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewFailureCode', {}) ?? '미리보기 오류 코드',
			'fileInfo.previewRetries' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewRetries', {}) ?? '미리보기 재시도 횟수',
			'fileInfo.aspectRatio' => TranslationOverrides.string(_root.$meta, 'fileInfo.aspectRatio', {}) ?? '종횡비',
			'fileInfo.pixelAspectRatio' => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelAspectRatio', {}) ?? '픽셀 종횡비',
			'fileInfo.profile' => TranslationOverrides.string(_root.$meta, 'fileInfo.profile', {}) ?? '프로파일',
			'fileInfo.level' => TranslationOverrides.string(_root.$meta, 'fileInfo.level', {}) ?? '레벨',
			'fileInfo.bitDepth' => TranslationOverrides.string(_root.$meta, 'fileInfo.bitDepth', {}) ?? '비트 심도',
			'fileInfo.pixelFormat' => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelFormat', {}) ?? '픽셀 포맷',
			'fileInfo.colorSpace' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorSpace', {}) ?? '색 공간',
			'fileInfo.colorRange' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorRange', {}) ?? '색 범위',
			'fileInfo.colorPrimaries' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorPrimaries', {}) ?? '색 원색',
			'fileInfo.colorTransfer' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorTransfer', {}) ?? '색상 전송',
			'fileInfo.chromaSubsampling' => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaSubsampling', {}) ?? '색차 서브샘플링',
			'fileInfo.chromaLocation' => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaLocation', {}) ?? '크로마 위치',
			'fileInfo.scanType' => TranslationOverrides.string(_root.$meta, 'fileInfo.scanType', {}) ?? '주사 방식',
			'fileInfo.interlaced' => TranslationOverrides.string(_root.$meta, 'fileInfo.interlaced', {}) ?? '비월 주사',
			'fileInfo.anamorphic' => TranslationOverrides.string(_root.$meta, 'fileInfo.anamorphic', {}) ?? '아나모픽',
			'fileInfo.referenceFrames' => TranslationOverrides.string(_root.$meta, 'fileInfo.referenceFrames', {}) ?? '참조 프레임',
			'fileInfo.dynamicRange' => TranslationOverrides.string(_root.$meta, 'fileInfo.dynamicRange', {}) ?? '동적 범위',
			'fileInfo.dolbyVision' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVision', {}) ?? 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLevel', {}) ?? 'Dolby Vision 레벨',
			'fileInfo.dolbyVisionVersion' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionVersion', {}) ?? 'Dolby Vision 버전',
			'fileInfo.dolbyVisionLayers' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLayers', {}) ?? 'Dolby Vision 레이어',
			'fileInfo.baseLayerCompatibility' => TranslationOverrides.string(_root.$meta, 'fileInfo.baseLayerCompatibility', {}) ?? '베이스 레이어 호환성',
			'fileInfo.avcBitstream' => TranslationOverrides.string(_root.$meta, 'fileInfo.avcBitstream', {}) ?? 'AVC 비트스트림',
			'fileInfo.nalLengthSize' => TranslationOverrides.string(_root.$meta, 'fileInfo.nalLengthSize', {}) ?? 'NAL 길이 크기',
			'fileInfo.scalingMatrix' => TranslationOverrides.string(_root.$meta, 'fileInfo.scalingMatrix', {}) ?? '사용자 지정 스케일링 매트릭스',
			'fileInfo.streamIdentifier' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIdentifier', {}) ?? '스트림 식별자',
			'fileInfo.streamIndex' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIndex', {}) ?? '스트림 인덱스',
			'fileInfo.streamId' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamId', {}) ?? '스트림 ID',
			'fileInfo.language' => TranslationOverrides.string(_root.$meta, 'fileInfo.language', {}) ?? '언어',
			'fileInfo.languageCode' => TranslationOverrides.string(_root.$meta, 'fileInfo.languageCode', {}) ?? '언어 코드',
			'fileInfo.streamTitle' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamTitle', {}) ?? '트랙 제목',
			'fileInfo.channels' => TranslationOverrides.string(_root.$meta, 'fileInfo.channels', {}) ?? '채널',
			'fileInfo.sampleRate' => TranslationOverrides.string(_root.$meta, 'fileInfo.sampleRate', {}) ?? '샘플 레이트',
			'fileInfo.spatialAudio' => TranslationOverrides.string(_root.$meta, 'fileInfo.spatialAudio', {}) ?? '공간 오디오',
			'fileInfo.textBased' => TranslationOverrides.string(_root.$meta, 'fileInfo.textBased', {}) ?? '텍스트 기반',
			'fileInfo.subtitleFormat' => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitleFormat', {}) ?? '사이드카 포맷',
			'fileInfo.provider' => TranslationOverrides.string(_root.$meta, 'fileInfo.provider', {}) ?? '제공자',
			'fileInfo.matchScore' => TranslationOverrides.string(_root.$meta, 'fileInfo.matchScore', {}) ?? '일치 점수',
			'fileInfo.externalDelivery' => TranslationOverrides.string(_root.$meta, 'fileInfo.externalDelivery', {}) ?? '별도 제공 가능',
			'fileInfo.sidecarPath' => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarPath', {}) ?? '사이드카 경로',
			'fileInfo.sourceStream' => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceStream', {}) ?? '복사 출처',
			'fileInfo.temporary' => TranslationOverrides.string(_root.$meta, 'fileInfo.temporary', {}) ?? '임시',
			'fileInfo.timeBase' => TranslationOverrides.string(_root.$meta, 'fileInfo.timeBase', {}) ?? '시간 기준',
			'fileInfo.overallBitrate' => TranslationOverrides.string(_root.$meta, 'fileInfo.overallBitrate', {}) ?? '전체 비트레이트',
			'fileInfo.path' => TranslationOverrides.string(_root.$meta, 'fileInfo.path', {}) ?? '경로',
			'fileInfo.fileName' => TranslationOverrides.string(_root.$meta, 'fileInfo.fileName', {}) ?? '파일 이름',
			'fileInfo.size' => TranslationOverrides.string(_root.$meta, 'fileInfo.size', {}) ?? '크기',
			'fileInfo.totalSize' => TranslationOverrides.string(_root.$meta, 'fileInfo.totalSize', {}) ?? '총 크기',
			'fileInfo.container' => TranslationOverrides.string(_root.$meta, 'fileInfo.container', {}) ?? '컨테이너',
			'fileInfo.duration' => TranslationOverrides.string(_root.$meta, 'fileInfo.duration', {}) ?? '재생 시간',
			'fileInfo.previewThumbnails' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewThumbnails', {}) ?? '미리보기 썸네일',
			'fileInfo.previewIndex' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewIndex', {}) ?? '미리보기 인덱스',
			'fileInfo.packetLength' => TranslationOverrides.string(_root.$meta, 'fileInfo.packetLength', {}) ?? '패킷 길이',
			'fileInfo.filePresent' => TranslationOverrides.string(_root.$meta, 'fileInfo.filePresent', {}) ?? '파일 있음',
			'fileInfo.fileReadable' => TranslationOverrides.string(_root.$meta, 'fileInfo.fileReadable', {}) ?? '서버에서 읽기 가능',
			'fileInfo.streamPath' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamPath', {}) ?? '스트림 경로',
			'fileInfo.optimizedForStreaming' => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedForStreaming', {}) ?? '스트리밍 최적화',
			'fileInfo.has64bitOffsets' => TranslationOverrides.string(_root.$meta, 'fileInfo.has64bitOffsets', {}) ?? '64비트 오프셋',
			'fileInfo.protocol' => TranslationOverrides.string(_root.$meta, 'fileInfo.protocol', {}) ?? '프로토콜',
			'fileInfo.mediaType' => TranslationOverrides.string(_root.$meta, 'fileInfo.mediaType', {}) ?? '미디어 유형',
			'fileInfo.sourceKind' => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceKind', {}) ?? '소스 종류',
			'fileInfo.optimizedVersion' => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedVersion', {}) ?? '최적화 버전',
			'fileInfo.optimizationTarget' => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizationTarget', {}) ?? '최적화 대상',
			'fileInfo.deletedAt' => TranslationOverrides.string(_root.$meta, 'fileInfo.deletedAt', {}) ?? '삭제됨',
			'fileInfo.remoteSource' => TranslationOverrides.string(_root.$meta, 'fileInfo.remoteSource', {}) ?? '원격 소스',
			'fileInfo.infiniteStream' => TranslationOverrides.string(_root.$meta, 'fileInfo.infiniteStream', {}) ?? '무한 스트림',
			'fileInfo.directPlay' => TranslationOverrides.string(_root.$meta, 'fileInfo.directPlay', {}) ?? 'Direct Play',
			'fileInfo.directStream' => TranslationOverrides.string(_root.$meta, 'fileInfo.directStream', {}) ?? 'Direct Stream',
			'fileInfo.transcoding' => TranslationOverrides.string(_root.$meta, 'fileInfo.transcoding', {}) ?? '트랜스코딩',
			'fileInfo.etag' => TranslationOverrides.string(_root.$meta, 'fileInfo.etag', {}) ?? 'ETag',
			'fileInfo.versionId' => TranslationOverrides.string(_root.$meta, 'fileInfo.versionId', {}) ?? '버전 ID',
			'fileInfo.fileId' => TranslationOverrides.string(_root.$meta, 'fileInfo.fileId', {}) ?? '파일 ID',
			'fileInfo.defaultAudioTrack' => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultAudioTrack', {}) ?? '기본 오디오 트랙',
			'fileInfo.defaultSubtitleTrack' => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultSubtitleTrack', {}) ?? '기본 자막 트랙',
			'fileInfo.subtitlesOff' => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitlesOff', {}) ?? '꺼짐',
			'fileInfo.flagDefault' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDefault', {}) ?? '기본',
			'fileInfo.flagForced' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagForced', {}) ?? '강제',
			'fileInfo.flagSelected' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagSelected', {}) ?? '선택됨',
			'fileInfo.flagExternal' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagExternal', {}) ?? '외부',
			'fileInfo.flagHearingImpaired' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagHearingImpaired', {}) ?? '청각 장애인용',
			'fileInfo.flagDub' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDub', {}) ?? '더빙',
			'fileInfo.flagOriginal' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagOriginal', {}) ?? '원본',
			'fileInfo.channelsMono' => TranslationOverrides.string(_root.$meta, 'fileInfo.channelsMono', {}) ?? '모노',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionProfile', {'profile': profile}) ?? '프로파일 ${profile}',
			'mediaMenu.markAsWatched' => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsWatched', {}) ?? '시청 완료로 표시',
			'mediaMenu.markAsUnwatched' => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsUnwatched', {}) ?? '미시청으로 표시',
			'mediaMenu.removeFromContinueWatching' => TranslationOverrides.string(_root.$meta, 'mediaMenu.removeFromContinueWatching', {}) ?? '계속 보기에서 제거',
			'mediaMenu.viewDetails' => TranslationOverrides.string(_root.$meta, 'mediaMenu.viewDetails', {}) ?? '상세 정보 보기',
			'mediaMenu.goToSeries' => TranslationOverrides.string(_root.$meta, 'mediaMenu.goToSeries', {}) ?? '시리즈로 이동',
			'mediaMenu.shufflePlay' => TranslationOverrides.string(_root.$meta, 'mediaMenu.shufflePlay', {}) ?? '무작위 재생',
			'mediaMenu.shuffleNotAvailableOffline' => TranslationOverrides.string(_root.$meta, 'mediaMenu.shuffleNotAvailableOffline', {}) ?? '오프라인에서는 무작위 재생을 사용할 수 없습니다',
			'mediaMenu.fileInfo' => TranslationOverrides.string(_root.$meta, 'mediaMenu.fileInfo', {}) ?? '파일 정보',
			'mediaMenu.deleteEpisodeFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeFromServer', {}) ?? '서버에서 에피소드 삭제',
			'mediaMenu.deleteSeasonFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonFromServer', {}) ?? '서버에서 시즌 삭제',
			'mediaMenu.deleteShowFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowFromServer', {}) ?? '서버에서 프로그램 삭제',
			'mediaMenu.deleteMovieFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieFromServer', {}) ?? '서버에서 영화 삭제',
			'mediaMenu.deleteEpisodeTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeTitle', {}) ?? '이 에피소드를 삭제할까요?',
			'mediaMenu.deleteSeasonTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonTitle', {}) ?? '이 시즌을 삭제할까요?',
			'mediaMenu.deleteShowTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowTitle', {}) ?? '이 프로그램을 삭제할까요?',
			'mediaMenu.deleteMovieTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieTitle', {}) ?? '이 영화를 삭제할까요?',
			'mediaMenu.deleteEpisodeConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeConfirm', {}) ?? '에피소드 삭제',
			'mediaMenu.deleteSeasonConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonConfirm', {}) ?? '시즌 삭제',
			'mediaMenu.deleteShowConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowConfirm', {}) ?? '프로그램 삭제',
			'mediaMenu.deleteMovieConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieConfirm', {}) ?? '영화 삭제',
			'mediaMenu.deleteAnyway' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteAnyway', {}) ?? '그래도 삭제',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'mediaMenu.confirmDeleteTarget', {'title': title}) ?? '서버에서 ${title}을(를) 영구 삭제할까요?',
			'mediaMenu.deleteMultipleWarning' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMultipleWarning', {}) ?? '모든 에피소드와 파일이 포함됩니다.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteEpisodeCountWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '포함된 에피소드 ${n}개와 해당 파일이 모두 삭제됩니다.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteMultiPartWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '이 항목은 파일 ${n}개에 걸쳐 저장되어 있으며, 모든 파일이 삭제됩니다.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteSharedFileHeading', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '같은 파일에 저장된 다른 에피소드 ${n}개도 함께 삭제됩니다:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedProbeFailed', {}) ?? 'Plezy가 어떤 파일이 삭제될지 확인하지 못해 위 항목보다 더 많은 파일이 삭제될 수 있습니다. 취소하고 다시 시도하거나 그래도 삭제하세요.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedNoFileInfo', {}) ?? '서버가 이 항목의 파일 정보를 제공하지 않아 Plezy가 어떤 파일이 삭제될지 확인할 수 없습니다. 위 항목보다 더 많은 파일이 삭제될 수 있습니다.',
			'mediaMenu.mediaDeletedSuccessfully' => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaDeletedSuccessfully', {}) ?? '미디어 항목이 성공적으로 삭제되었습니다',
			'mediaMenu.mediaFailedToDelete' => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaFailedToDelete', {}) ?? '미디어 항목 삭제 실패',
			'mediaMenu.rate' => TranslationOverrides.string(_root.$meta, 'mediaMenu.rate', {}) ?? '평가',
			'mediaMenu.playFromBeginning' => TranslationOverrides.string(_root.$meta, 'mediaMenu.playFromBeginning', {}) ?? '처음부터 재생',
			'mediaMenu.playVersion' => TranslationOverrides.string(_root.$meta, 'mediaMenu.playVersion', {}) ?? '버전 재생...',
			'rateSheet.title' => TranslationOverrides.string(_root.$meta, 'rateSheet.title', {}) ?? '평가',
			'rateSheet.server' => TranslationOverrides.string(_root.$meta, 'rateSheet.server', {}) ?? '서버',
			'rateSheet.favorite' => TranslationOverrides.string(_root.$meta, 'rateSheet.favorite', {}) ?? '즐겨찾기',
			'rateSheet.favorited' => TranslationOverrides.string(_root.$meta, 'rateSheet.favorited', {}) ?? '즐겨찾기됨',
			'rateSheet.saved' => TranslationOverrides.string(_root.$meta, 'rateSheet.saved', {}) ?? '저장됨',
			'rateSheet.notAvailable' => TranslationOverrides.string(_root.$meta, 'rateSheet.notAvailable', {}) ?? '일치 항목 없음',
			'rateSheet.noConnectedServices' => TranslationOverrides.string(_root.$meta, 'rateSheet.noConnectedServices', {}) ?? '평가하려면 설정에서 서비스를 연결하세요.',
			'accessibility.mediaCardMovie' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardMovie', {'title': title}) ?? '${title}, 영화',
			'accessibility.mediaCardShow' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardShow', {'title': title}) ?? '${title}, TV 프로그램',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardEpisode', {'title': title, 'episodeInfo': episodeInfo}) ?? '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardSeason', {'title': title, 'seasonInfo': seasonInfo}) ?? '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardWatched', {}) ?? '시청 완료',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardPartiallyWatched', {'percent': percent}) ?? '${percent}% 시청 완료',
			'accessibility.mediaCardUnwatched' => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardUnwatched', {}) ?? '미시청',
			'accessibility.tapToPlay' => TranslationOverrides.string(_root.$meta, 'accessibility.tapToPlay', {}) ?? '탭하여 재생',
			'accessibility.decrease' => TranslationOverrides.string(_root.$meta, 'accessibility.decrease', {}) ?? '낮추기',
			'accessibility.increase' => TranslationOverrides.string(_root.$meta, 'accessibility.increase', {}) ?? '높이기',
			'accessibility.decreaseValue' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.decreaseValue', {'label': label}) ?? '${label} 낮추기',
			'accessibility.increaseValue' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.increaseValue', {'label': label}) ?? '${label} 높이기',
			'accessibility.hue' => TranslationOverrides.string(_root.$meta, 'accessibility.hue', {}) ?? '색조',
			'accessibility.saturation' => TranslationOverrides.string(_root.$meta, 'accessibility.saturation', {}) ?? '채도',
			'accessibility.brightness' => TranslationOverrides.string(_root.$meta, 'accessibility.brightness', {}) ?? '밝기',
			'accessibility.hexColor' => TranslationOverrides.string(_root.$meta, 'accessibility.hexColor', {}) ?? '16진수 색상',
			'accessibility.expandText' => TranslationOverrides.string(_root.$meta, 'accessibility.expandText', {}) ?? '텍스트 펼치기',
			'accessibility.collapseText' => TranslationOverrides.string(_root.$meta, 'accessibility.collapseText', {}) ?? '텍스트 접기',
			'accessibility.alphabetNavigation' => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetNavigation', {}) ?? '알파벳 탐색',
			'accessibility.alphabetScrollHint' => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetScrollHint', {}) ?? '위아래로 스와이프하여 글자별로 이동',
			'accessibility.rowColumnPosition' => ({required Object rowCount, required Object row, required Object columnCount, required Object column}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowColumnPosition', {'rowCount': rowCount, 'row': row, 'columnCount': columnCount, 'column': column}) ?? '${rowCount}행 중 ${row}행, ${columnCount}열 중 ${column}열',
			'accessibility.rowPosition' => ({required Object rowCount, required Object row}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowPosition', {'rowCount': rowCount, 'row': row}) ?? '${rowCount}행 중 ${row}행',
			'accessibility.autoScrollPlay' => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPlay', {}) ?? '자동 스크롤 재생',
			'accessibility.autoScrollPause' => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPause', {}) ?? '자동 스크롤 일시정지',
			'accessibility.hueShort' => TranslationOverrides.string(_root.$meta, 'accessibility.hueShort', {}) ?? 'H',
			'accessibility.saturationShort' => TranslationOverrides.string(_root.$meta, 'accessibility.saturationShort', {}) ?? 'S',
			'accessibility.valueShort' => TranslationOverrides.string(_root.$meta, 'accessibility.valueShort', {}) ?? 'V',
			'tooltips.shufflePlay' => TranslationOverrides.string(_root.$meta, 'tooltips.shufflePlay', {}) ?? '무작위 재생',
			'tooltips.playTrailer' => TranslationOverrides.string(_root.$meta, 'tooltips.playTrailer', {}) ?? '예고편 재생',
			'tooltips.markAsWatched' => TranslationOverrides.string(_root.$meta, 'tooltips.markAsWatched', {}) ?? '시청 완료로 표시',
			'tooltips.markAsUnwatched' => TranslationOverrides.string(_root.$meta, 'tooltips.markAsUnwatched', {}) ?? '미시청으로 표시',
			'audioTracks.track' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'audioTracks.track', {'n': n}) ?? '오디오 트랙 ${n}',
			'videoControls.audioLabel' => TranslationOverrides.string(_root.$meta, 'videoControls.audioLabel', {}) ?? '오디오',
			'videoControls.subtitlesLabel' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitlesLabel', {}) ?? '자막',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => TranslationOverrides.string(_root.$meta, 'videoControls.addTime', {'amount': amount, 'unit': unit}) ?? '+${amount}${unit}',
			'videoControls.letterbox' => TranslationOverrides.string(_root.$meta, 'videoControls.letterbox', {}) ?? '레터박스 모드',
			'videoControls.fillScreen' => TranslationOverrides.string(_root.$meta, 'videoControls.fillScreen', {}) ?? '화면 채우기',
			'videoControls.stretch' => TranslationOverrides.string(_root.$meta, 'videoControls.stretch', {}) ?? '확장',
			'videoControls.lockRotation' => TranslationOverrides.string(_root.$meta, 'videoControls.lockRotation', {}) ?? '회전 잠금',
			'videoControls.unlockRotation' => TranslationOverrides.string(_root.$meta, 'videoControls.unlockRotation', {}) ?? '회전 잠금 해제',
			'videoControls.timerActive' => TranslationOverrides.string(_root.$meta, 'videoControls.timerActive', {}) ?? '타이머 활성화됨',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseIn', {'duration': duration}) ?? '${duration} 후 재생이 일시정지됩니다',
			'videoControls.sleepTimerEndOfVideo' => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerEndOfVideo', {}) ?? '현재 비디오의 끝',
			'videoControls.sleepTimerStopAtHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerStopAtHeader', {}) ?? '정지 시점',
			'videoControls.sleepTimerDurationHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerDurationHeader', {}) ?? '타이머',
			'videoControls.playbackWillPauseAtEnd' => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseAtEnd', {}) ?? '재생이 이 비디오의 끝에서 일시 중지됩니다',
			'videoControls.stillWatching' => TranslationOverrides.string(_root.$meta, 'videoControls.stillWatching', {}) ?? '아직 시청 중이신가요?',
			'videoControls.pausingIn' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.pausingIn', {'seconds': seconds}) ?? '${seconds}초 후 일시 정지',
			'videoControls.continueWatching' => TranslationOverrides.string(_root.$meta, 'videoControls.continueWatching', {}) ?? '계속',
			'videoControls.autoPlayNext' => TranslationOverrides.string(_root.$meta, 'videoControls.autoPlayNext', {}) ?? '다음 자동 재생',
			'videoControls.playNext' => TranslationOverrides.string(_root.$meta, 'videoControls.playNext', {}) ?? '다음 재생',
			'videoControls.playButton' => TranslationOverrides.string(_root.$meta, 'videoControls.playButton', {}) ?? '재생',
			'videoControls.pauseButton' => TranslationOverrides.string(_root.$meta, 'videoControls.pauseButton', {}) ?? '일시정지',
			'videoControls.playbackPaused' => TranslationOverrides.string(_root.$meta, 'videoControls.playbackPaused', {}) ?? '일시정지됨',
			'videoControls.playbackResumed' => TranslationOverrides.string(_root.$meta, 'videoControls.playbackResumed', {}) ?? '재생 중',
			'videoControls.loadingVideo' => TranslationOverrides.string(_root.$meta, 'videoControls.loadingVideo', {}) ?? '동영상 로딩 중...',
			'videoControls.showPlaybackControls' => TranslationOverrides.string(_root.$meta, 'videoControls.showPlaybackControls', {}) ?? '재생 컨트롤 표시',
			'videoControls.hidePlaybackControls' => TranslationOverrides.string(_root.$meta, 'videoControls.hidePlaybackControls', {}) ?? '재생 컨트롤 숨기기',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekBackwardButton', {'seconds': seconds}) ?? '${seconds}초 뒤로 이동',
			'videoControls.seekForwardButton' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekForwardButton', {'seconds': seconds}) ?? '${seconds}초 앞으로 이동',
			'videoControls.previousButton' => TranslationOverrides.string(_root.$meta, 'videoControls.previousButton', {}) ?? '이전 에피소드',
			'videoControls.nextButton' => TranslationOverrides.string(_root.$meta, 'videoControls.nextButton', {}) ?? '다음 에피소드',
			'videoControls.previousChapterButton' => TranslationOverrides.string(_root.$meta, 'videoControls.previousChapterButton', {}) ?? '이전 챕터',
			'videoControls.nextChapterButton' => TranslationOverrides.string(_root.$meta, 'videoControls.nextChapterButton', {}) ?? '다음 챕터',
			'videoControls.muteButton' => TranslationOverrides.string(_root.$meta, 'videoControls.muteButton', {}) ?? '음소거',
			'videoControls.unmuteButton' => TranslationOverrides.string(_root.$meta, 'videoControls.unmuteButton', {}) ?? '음소거 해제',
			'videoControls.settingsButton' => TranslationOverrides.string(_root.$meta, 'videoControls.settingsButton', {}) ?? '재생 설정',
			'videoControls.tracksButton' => TranslationOverrides.string(_root.$meta, 'videoControls.tracksButton', {}) ?? '오디오 및 자막',
			'videoControls.chaptersButton' => TranslationOverrides.string(_root.$meta, 'videoControls.chaptersButton', {}) ?? '챕터',
			'videoControls.versionQualityButton' => TranslationOverrides.string(_root.$meta, 'videoControls.versionQualityButton', {}) ?? '버전 및 화질',
			'videoControls.versionColumnHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.versionColumnHeader', {}) ?? '버전',
			'videoControls.qualityColumnHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.qualityColumnHeader', {}) ?? '화질',
			'videoControls.qualityOriginal' => TranslationOverrides.string(_root.$meta, 'videoControls.qualityOriginal', {}) ?? '원본',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => TranslationOverrides.string(_root.$meta, 'videoControls.qualityPresetLabel', {'resolution': resolution, 'bitrate': bitrate}) ?? '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => TranslationOverrides.string(_root.$meta, 'videoControls.transcodeUnavailableFallback', {}) ?? '트랜스코딩을 사용할 수 없음 — 원본 화질로 재생',
			'videoControls.subtitleUnavailableFallback' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleUnavailableFallback', {}) ?? '선택한 자막을 불러올 수 없어 자막 없이 재생을 계속합니다',
			'videoControls.pipButton' => TranslationOverrides.string(_root.$meta, 'videoControls.pipButton', {}) ?? '픽처 인 픽처 모드',
			'videoControls.aspectRatioButton' => TranslationOverrides.string(_root.$meta, 'videoControls.aspectRatioButton', {}) ?? '화면비율',
			'videoControls.ambientLighting' => TranslationOverrides.string(_root.$meta, 'videoControls.ambientLighting', {}) ?? '주변 조명',
			'videoControls.fullscreenButton' => TranslationOverrides.string(_root.$meta, 'videoControls.fullscreenButton', {}) ?? '전체 화면',
			'videoControls.exitFullscreenButton' => TranslationOverrides.string(_root.$meta, 'videoControls.exitFullscreenButton', {}) ?? '전체 화면 종료',
			'videoControls.alwaysOnTopButton' => TranslationOverrides.string(_root.$meta, 'videoControls.alwaysOnTopButton', {}) ?? '창 최상위 고정',
			'videoControls.rotationLockButton' => TranslationOverrides.string(_root.$meta, 'videoControls.rotationLockButton', {}) ?? '회전 잠금',
			'videoControls.lockScreen' => TranslationOverrides.string(_root.$meta, 'videoControls.lockScreen', {}) ?? '화면 잠금',
			'videoControls.screenLockButton' => TranslationOverrides.string(_root.$meta, 'videoControls.screenLockButton', {}) ?? '화면 잠금',
			'videoControls.timelineSlider' => TranslationOverrides.string(_root.$meta, 'videoControls.timelineSlider', {}) ?? '타임라인',
			'videoControls.volumeSlider' => TranslationOverrides.string(_root.$meta, 'videoControls.volumeSlider', {}) ?? '볼륨 조절',
			'videoControls.endsAt' => ({required Object time}) => TranslationOverrides.string(_root.$meta, 'videoControls.endsAt', {'time': time}) ?? '${time}에 종료',
			'videoControls.pipActive' => TranslationOverrides.string(_root.$meta, 'videoControls.pipActive', {}) ?? '화면 속 화면으로 재생 중',
			'videoControls.pipFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipFailed', {}) ?? '화면 속 화면 모드를 시작할 수 없습니다',
			'videoControls.screenshotSaved' => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotSaved', {}) ?? '스크린샷 저장됨',
			'videoControls.screenshotFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotFailed', {}) ?? '스크린샷을 찍지 못했습니다',
			'videoControls.zoomPercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.zoomPercent', {'percent': percent}) ?? '확대/축소 ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.volumePercent', {'percent': percent}) ?? '볼륨 ${percent}%',
			'videoControls.pipErrors.androidVersion' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.androidVersion', {}) ?? 'Android 8.0 이상이 필요합니다',
			'videoControls.pipErrors.iosVersion' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.iosVersion', {}) ?? 'iOS 15.0 이상이 필요합니다',
			'videoControls.pipErrors.permissionDisabled' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.permissionDisabled', {}) ?? '화면 속 화면이 비활성화되어 있습니다. 시스템 설정에서 활성화하세요.',
			'videoControls.pipErrors.notSupported' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.notSupported', {}) ?? '이 기기는 화면 속 화면 모드를 지원하지 않습니다',
			'videoControls.pipErrors.voSwitchFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.voSwitchFailed', {}) ?? '화면 속 화면을 위한 비디오 출력 전환에 실패했습니다',
			'videoControls.pipErrors.failed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.failed', {}) ?? '화면 속 화면 모드를 시작할 수 없습니다',
			'videoControls.pipErrors.prepareFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.prepareFailed', {}) ?? '화면 속 화면을 준비할 수 없습니다',
			'videoControls.pipErrors.unknown' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.unknown', {'error': error}) ?? '오류가 발생했습니다: ${error}',
			'videoControls.chapters' => TranslationOverrides.string(_root.$meta, 'videoControls.chapters', {}) ?? '챕터',
			'videoControls.noChaptersAvailable' => TranslationOverrides.string(_root.$meta, 'videoControls.noChaptersAvailable', {}) ?? '사용 가능한 챕터가 없습니다',
			'videoControls.queue' => TranslationOverrides.string(_root.$meta, 'videoControls.queue', {}) ?? '재생 대기열',
			'videoControls.noQueueItems' => TranslationOverrides.string(_root.$meta, 'videoControls.noQueueItems', {}) ?? '대기열에 항목이 없습니다',
			'videoControls.noAudioDevicesAvailable' => TranslationOverrides.string(_root.$meta, 'videoControls.noAudioDevicesAvailable', {}) ?? '사용 가능한 오디오 기기가 없습니다',
			'videoControls.searchSubtitles' => TranslationOverrides.string(_root.$meta, 'videoControls.searchSubtitles', {}) ?? '자막 검색',
			'videoControls.language' => TranslationOverrides.string(_root.$meta, 'videoControls.language', {}) ?? '언어',
			'videoControls.noSubtitlesFound' => TranslationOverrides.string(_root.$meta, 'videoControls.noSubtitlesFound', {}) ?? '자막을 찾을 수 없습니다',
			'videoControls.subtitleDownloaded' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloaded', {}) ?? '자막이 다운로드되었습니다',
			'videoControls.subtitleDownloadedNotApplied' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadedNotApplied', {}) ?? '자막을 다운로드했지만 선택할 수 없습니다',
			'videoControls.subtitleDownloadFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadFailed', {}) ?? '자막 다운로드에 실패했습니다',
			'videoControls.subtitleDownloadTimedOut' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadTimedOut', {}) ?? '자막이 제시간에 나타나지 않았습니다. 다운로드에 실패했을 수 있습니다',
			'videoControls.searchLanguages' => TranslationOverrides.string(_root.$meta, 'videoControls.searchLanguages', {}) ?? '언어 검색...',
			'videoControls.skipIntro' => TranslationOverrides.string(_root.$meta, 'videoControls.skipIntro', {}) ?? '인트로 건너뛰기',
			'videoControls.skipCredits' => TranslationOverrides.string(_root.$meta, 'videoControls.skipCredits', {}) ?? '크레딧 건너뛰기',
			'videoControls.nextEpisode' => TranslationOverrides.string(_root.$meta, 'videoControls.nextEpisode', {}) ?? '다음 에피소드',
			'videoControls.subtitleTrack' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleTrack', {'n': n}) ?? '트랙 ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleFile', {'name': name}) ?? '자막 ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'videoControls.forcedTrack', {'label': label}) ?? '${label} (강제)',
			'videoControls.osdSubtitlesOff' => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitlesOff', {}) ?? '자막: 꺼짐',
			'videoControls.osdSubtitles' => ({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitles', {'track': track}) ?? '자막: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdAudio', {'track': track}) ?? '오디오: ${track}',
			'messages.markedAsWatched' => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatched', {}) ?? '시청 완료로 표시됨',
			'messages.markedAsUnwatched' => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatched', {}) ?? '미시청으로 표시됨',
			'messages.markedAsWatchedOffline' => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatchedOffline', {}) ?? '시청 완료로 표시됨 (연결 시 동기화됨)',
			'messages.markedAsUnwatchedOffline' => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatchedOffline', {}) ?? '미시청으로 표시됨 (연결 시 동기화됨)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.autoRemovedWatchedDownload', {'title': title}) ?? '자동 삭제됨: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'messages.autoRemovedWatchedDownloads', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '시청한 다운로드 ${n}개를 자동 삭제했습니다', ), 
			'messages.removedFromContinueWatching' => TranslationOverrides.string(_root.$meta, 'messages.removedFromContinueWatching', {}) ?? '계속 시청 목록에서 제거됨',
			'messages.errorLoading' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoading', {'error': error}) ?? '오류: ${error}',
			'messages.searchPartialResults' => TranslationOverrides.string(_root.$meta, 'messages.searchPartialResults', {}) ?? '일부 미디어 서버를 검색하지 못했습니다. 사용 가능한 결과만 표시합니다.',
			'messages.streamInterrupted' => TranslationOverrides.string(_root.$meta, 'messages.streamInterrupted', {}) ?? '스트림이 중단되었습니다. 재생을 누르거나 탐색하여 다시 시도하세요.',
			'messages.liveStreamInterrupted' => TranslationOverrides.string(_root.$meta, 'messages.liveStreamInterrupted', {}) ?? '라이브 스트림이 중단되었습니다. 재생을 눌러 다시 시도하세요.',
			'messages.fileInfoNotAvailable' => TranslationOverrides.string(_root.$meta, 'messages.fileInfoNotAvailable', {}) ?? '파일 정보가 없습니다',
			'messages.playbackAuthenticationRequired' => TranslationOverrides.string(_root.$meta, 'messages.playbackAuthenticationRequired', {}) ?? '이 항목을 재생하려면 미디어 서버에 다시 로그인하세요.',
			'messages.playbackServerUnavailable' => TranslationOverrides.string(_root.$meta, 'messages.playbackServerUnavailable', {}) ?? '미디어 서버를 사용할 수 없습니다. 나중에 다시 시도하세요.',
			'messages.playbackDataInvalid' => TranslationOverrides.string(_root.$meta, 'messages.playbackDataInvalid', {}) ?? '서버에서 잘못된 재생 정보를 반환했습니다.',
			'messages.playbackCancelled' => TranslationOverrides.string(_root.$meta, 'messages.playbackCancelled', {}) ?? '재생이 취소되었습니다.',
			'messages.playbackFailed' => TranslationOverrides.string(_root.$meta, 'messages.playbackFailed', {}) ?? '재생을 시작할 수 없습니다.',
			'messages.playbackFailedDetail' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.playbackFailedDetail', {'error': error}) ?? '재생을 시작할 수 없습니다: ${error}',
			'messages.audioOutputFailed' => TranslationOverrides.string(_root.$meta, 'messages.audioOutputFailed', {}) ?? '오디오 출력이 응답하지 않습니다. TV 또는 리시버의 오디오 연결을 확인하세요. 다른 앱에서도 소리가 나지 않으면 기기를 재시작하세요.',
			'messages.mediaUnavailable' => TranslationOverrides.string(_root.$meta, 'messages.mediaUnavailable', {}) ?? '이 콘텐츠는 더 이상 사용할 수 없습니다.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingFileInfo', {'error': error}) ?? '파일 정보 로딩 중 오류: ${error}',
			'messages.errorLoadingSeries' => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingSeries', {}) ?? '시리즈 로딩 중 오류',
			'messages.musicNotSupported' => TranslationOverrides.string(_root.$meta, 'messages.musicNotSupported', {}) ?? '음악 재생 미지원',
			'messages.noDescriptionAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noDescriptionAvailable', {}) ?? '설명이 없습니다',
			'messages.noProfilesAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noProfilesAvailable', {}) ?? '사용 가능한 프로필이 없습니다',
			'messages.contactAdminForProfiles' => TranslationOverrides.string(_root.$meta, 'messages.contactAdminForProfiles', {}) ?? '프로필을 추가하려면 서버 관리자에게 문의하세요',
			'messages.unableToDetermineLibrarySection' => TranslationOverrides.string(_root.$meta, 'messages.unableToDetermineLibrarySection', {}) ?? '이 항목의 라이브러리 섹션을 확인할 수 없습니다',
			'messages.logsCleared' => TranslationOverrides.string(_root.$meta, 'messages.logsCleared', {}) ?? '로그가 삭제되었습니다',
			'messages.logsCopied' => TranslationOverrides.string(_root.$meta, 'messages.logsCopied', {}) ?? '로그가 클립보드에 복사되었습니다',
			'messages.noLogsAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noLogsAvailable', {}) ?? '사용 가능한 로그가 없습니다',
			'messages.libraryScanning' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanning', {'title': title}) ?? '"${title}"을(를) 스캔 중입니다...',
			'messages.libraryScanStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanStarted', {'title': title}) ?? '"${title}" 미디어 라이브러리 스캔 시작',
			'messages.libraryScanFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanFailed', {'error': error}) ?? '미디어 라이브러리 스캔 실패: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshing', {'title': title}) ?? '"${title}" 메타데이터 새로고침 중...',
			'messages.metadataRefreshStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshStarted', {'title': title}) ?? '"${title}" 메타데이터 새로고침 시작됨',
			'messages.metadataRefreshFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshFailed', {'error': error}) ?? '메타데이터 새로고침 실패: ${error}',
			'messages.logoutConfirm' => TranslationOverrides.string(_root.$meta, 'messages.logoutConfirm', {}) ?? '로그아웃하시겠습니까?',
			'messages.noSeasonsFound' => TranslationOverrides.string(_root.$meta, 'messages.noSeasonsFound', {}) ?? '시즌을 찾을 수 없음',
			'messages.seasonsLoadFailed' => TranslationOverrides.string(_root.$meta, 'messages.seasonsLoadFailed', {}) ?? '시즌을 불러오지 못했습니다',
			'messages.noEpisodesFound' => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFound', {}) ?? '시즌 1에서 에피소드를 찾을 수 없습니다',
			'messages.noEpisodesFoundGeneral' => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFoundGeneral', {}) ?? '에피소드를 찾을 수 없습니다',
			'messages.episodesLoadFailed' => TranslationOverrides.string(_root.$meta, 'messages.episodesLoadFailed', {}) ?? '에피소드를 불러오지 못했습니다',
			'messages.noResultsFound' => TranslationOverrides.string(_root.$meta, 'messages.noResultsFound', {}) ?? '결과를 찾을 수 없습니다',
			'messages.sleepTimerSet' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'messages.sleepTimerSet', {'label': label}) ?? '취침 타이머가 ${label}(으)로 설정되었습니다',
			'messages.noItemsAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noItemsAvailable', {}) ?? '사용 가능한 항목이 없습니다',
			'messages.failedToCreatePlayQueueNoItems' => TranslationOverrides.string(_root.$meta, 'messages.failedToCreatePlayQueueNoItems', {}) ?? '재생 대기열을 만들지 못했습니다 — 항목이 없습니다',
			'messages.failedPlayback' => ({required Object action, required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.failedPlayback', {'action': action, 'error': error}) ?? '${action}을(를) 수행할 수 없습니다: ${error}',
			'messages.switchingToCompatiblePlayer' => TranslationOverrides.string(_root.$meta, 'messages.switchingToCompatiblePlayer', {}) ?? '호환되는 플레이어로 전환 중...',
			'messages.serverLimitTitle' => TranslationOverrides.string(_root.$meta, 'messages.serverLimitTitle', {}) ?? '재생 실패',
			'messages.serverLimitBody' => TranslationOverrides.string(_root.$meta, 'messages.serverLimitBody', {}) ?? '서버 오류(HTTP 500). 대역폭/트랜스코딩 제한으로 세션이 거부된 것 같습니다. 소유자에게 조정을 요청하세요.',
			'messages.mediaUnreadableTitle' => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableTitle', {}) ?? '파일을 사용할 수 없음',
			'messages.mediaUnreadableBody' => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableBody', {}) ?? '서버에서 이 항목을 찾았지만 파일을 읽을 수 없습니다(HTTP 404). 파일이 이동되거나 삭제되었거나 저장소가 오프라인 상태일 수 있습니다. 서버 관리자에게 파일 확인과 라이브러리 재스캔을 요청하세요.',
			'messages.serverBusyTitle' => TranslationOverrides.string(_root.$meta, 'messages.serverBusyTitle', {}) ?? '스트림을 사용할 수 없음',
			'messages.serverBusyBody' => TranslationOverrides.string(_root.$meta, 'messages.serverBusyBody', {}) ?? '서버에서 이 파일의 스트리밍을 계속 거부했습니다(HTTP 503). 서버가 다시 시작 중이거나 사용량이 많을 수 있으며, 파일이 저장된 저장소가 오프라인일 수도 있습니다. 잠시 후 다시 시도하세요. 문제가 계속되면 서버 소유자에게 서버와 파일 저장소를 확인해 달라고 요청하세요.',
			'messages.playbackNotAllowedTitle' => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedTitle', {}) ?? '재생이 허용되지 않음',
			'messages.playbackNotAllowedBody' => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedBody', {}) ?? '서버에서 이 항목의 스트리밍을 거부했습니다(HTTP 403). 계정에 재생 권한이 없거나 서버가 로컬 네트워크에서만 재생을 허용할 수 있습니다.',
			'messages.logsUploaded' => TranslationOverrides.string(_root.$meta, 'messages.logsUploaded', {}) ?? '로그 업로드 완료',
			'messages.logsUploadFailed' => TranslationOverrides.string(_root.$meta, 'messages.logsUploadFailed', {}) ?? '로그 업로드 실패',
			'messages.logId' => TranslationOverrides.string(_root.$meta, 'messages.logId', {}) ?? '로그 ID',
			'messages.burnedSubtitlesUseMenu' => TranslationOverrides.string(_root.$meta, 'messages.burnedSubtitlesUseMenu', {}) ?? '자막이 이 스트림에 입혀져 있습니다. 자막 메뉴에서 변경하세요.',
			'messages.noVideoUrl' => TranslationOverrides.string(_root.$meta, 'messages.noVideoUrl', {}) ?? '사용 가능한 비디오 URL이 없습니다',
			'messages.playbackNoMediaSources' => TranslationOverrides.string(_root.$meta, 'messages.playbackNoMediaSources', {}) ?? '서버에서 재생 가능한 미디어 소스를 반환하지 않았습니다',
			'messages.playbackDataNotPrepared' => TranslationOverrides.string(_root.$meta, 'messages.playbackDataNotPrepared', {}) ?? '재생 데이터가 준비되기 전에 재생이 시작되었습니다',
			'messages.streamSelectionUnavailable' => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionUnavailable', {}) ?? '이 소스에서는 스트림을 선택할 수 없습니다',
			'messages.streamSelectionFailed' => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionFailed', {}) ?? '선택한 스트림을 적용할 수 없습니다',
			'messages.trackSelectionNotRemembered' => TranslationOverrides.string(_root.$meta, 'messages.trackSelectionNotRemembered', {}) ?? '이 트랙 선택은 현재 재생에만 적용됩니다.',
			'messages.serverUnavailableForProfile' => TranslationOverrides.string(_root.$meta, 'messages.serverUnavailableForProfile', {}) ?? '활성 프로필에 사용할 수 있는 서버가 없습니다',
			'subtitlingStyling.text' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.text', {}) ?? '텍스트',
			'subtitlingStyling.border' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.border', {}) ?? '테두리',
			'subtitlingStyling.background' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.background', {}) ?? '배경',
			'subtitlingStyling.fontSize' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.fontSize', {}) ?? '글자 크기',
			'subtitlingStyling.textColor' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.textColor', {}) ?? '텍스트 색상',
			'subtitlingStyling.borderSize' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderSize', {}) ?? '테두리 크기',
			'subtitlingStyling.borderColor' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderColor', {}) ?? '테두리 색상',
			'subtitlingStyling.backgroundOpacity' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundOpacity', {}) ?? '배경 불투명도',
			'subtitlingStyling.backgroundColor' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundColor', {}) ?? '배경색',
			'subtitlingStyling.position' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.position', {}) ?? '위치',
			'subtitlingStyling.assOverride' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.assOverride', {}) ?? 'ASS 오버라이드',
			'subtitlingStyling.overrideScale' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideScale', {}) ?? '크기 조정',
			'subtitlingStyling.overrideForce' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideForce', {}) ?? '강제 적용',
			'subtitlingStyling.overrideStrip' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideStrip', {}) ?? '스타일 제거',
			'subtitlingStyling.positionTop' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionTop', {}) ?? '위',
			'subtitlingStyling.positionBottom' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionBottom', {}) ?? '아래',
			'subtitlingStyling.useMargins' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMargins', {}) ?? '여백 사용',
			'subtitlingStyling.useMarginsDescription' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMarginsDescription', {}) ?? '텍스트 자막을 비디오 바깥 영역에 표시할 수 있습니다. 스타일이 적용된 자막은 원래 위치를 유지할 수 있습니다.',
			'subtitlingStyling.anchorToScreen' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreen', {}) ?? '화면에 고정',
			'subtitlingStyling.anchorToScreenDescription' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreenDescription', {}) ?? '와이드스크린 비디오 아래의 검은 여백에 텍스트 자막을 표시합니다',
			'subtitlingStyling.bold' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.bold', {}) ?? '굵게',
			'subtitlingStyling.italic' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.italic', {}) ?? '기울임꼴',
			'subtitlingStyling.renderResolution' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolution', {}) ?? '렌더링 해상도',
			'subtitlingStyling.renderResolutionScreen' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionScreen', {}) ?? '화면 해상도',
			'subtitlingStyling.renderResolutionVideo' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionVideo', {}) ?? '영상 해상도',
			'mpvConfig.title' => TranslationOverrides.string(_root.$meta, 'mpvConfig.title', {}) ?? 'mpv.conf',
			'mpvConfig.description' => TranslationOverrides.string(_root.$meta, 'mpvConfig.description', {}) ?? '고급 비디오 플레이어 설정',
			'mpvConfig.presets' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presets', {}) ?? '프리셋',
			'mpvConfig.noPresets' => TranslationOverrides.string(_root.$meta, 'mpvConfig.noPresets', {}) ?? '저장된 프리셋이 없습니다',
			'mpvConfig.saveAsPreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.saveAsPreset', {}) ?? '프리셋으로 저장...',
			'mpvConfig.presetName' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetName', {}) ?? '프리셋 이름',
			'mpvConfig.presetNameHint' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetNameHint', {}) ?? '이 프리셋의 이름을 입력하세요',
			'mpvConfig.loadPreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.loadPreset', {}) ?? '불러오기',
			'mpvConfig.deletePreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.deletePreset', {}) ?? '삭제',
			'mpvConfig.presetSaved' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetSaved', {}) ?? '프리셋이 저장되었습니다',
			'mpvConfig.presetLoaded' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetLoaded', {}) ?? '프리셋을 불러왔습니다',
			'mpvConfig.presetDeleted' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetDeleted', {}) ?? '프리셋이 삭제되었습니다',
			'mpvConfig.confirmDeletePreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.confirmDeletePreset', {}) ?? '이 프리셋을 삭제하시겠습니까?',
			'mpvConfig.configPlaceholder' => TranslationOverrides.string(_root.$meta, 'mpvConfig.configPlaceholder', {}) ?? 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => TranslationOverrides.string(_root.$meta, 'mpvConfig.lineHint', {}) ?? 'option=value',
			'mpvConfig.addLine' => TranslationOverrides.string(_root.$meta, 'mpvConfig.addLine', {}) ?? '줄 추가',
			'mpvConfig.removeLine' => TranslationOverrides.string(_root.$meta, 'mpvConfig.removeLine', {}) ?? '줄 제거',
			'mpvConfig.embeddedVoHint' => TranslationOverrides.string(_root.$meta, 'mpvConfig.embeddedVoHint', {}) ?? 'Linux에서는 vo, gpu-context, gpu-api가 무시됩니다. 내장 동영상은 항상 비디오 평면에서 vo=libmpv로 렌더링되며, gpu-next(ArtCNN 같은 컴퓨트 셰이더에 필요)는 내장 방식으로 실행할 수 없습니다.',
			'dialog.confirmAction' => TranslationOverrides.string(_root.$meta, 'dialog.confirmAction', {}) ?? '작업 확인',
			'profiles.addPlezyProfile' => TranslationOverrides.string(_root.$meta, 'profiles.addPlezyProfile', {}) ?? 'Plezy 프로필 추가',
			'profiles.switchingProfile' => TranslationOverrides.string(_root.$meta, 'profiles.switchingProfile', {}) ?? '프로필 전환 중…',
			'profiles.deleteThisProfileTitle' => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileTitle', {}) ?? '이 프로필을 삭제하시겠습니까?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileMessage', {'displayName': displayName}) ?? '${displayName}을(를) 제거합니다. 연결에는 영향이 없습니다.',
			'profiles.active' => TranslationOverrides.string(_root.$meta, 'profiles.active', {}) ?? '활성',
			'profiles.manage' => TranslationOverrides.string(_root.$meta, 'profiles.manage', {}) ?? '관리',
			'profiles.delete' => TranslationOverrides.string(_root.$meta, 'profiles.delete', {}) ?? '삭제',
			'profiles.signOut' => TranslationOverrides.string(_root.$meta, 'profiles.signOut', {}) ?? '로그아웃',
			'profiles.signOutPlexTitle' => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexTitle', {}) ?? 'Plex에서 로그아웃하시겠습니까?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexMessage', {'displayName': displayName}) ?? '${displayName} 및 모든 Plex Home 사용자를 제거할까요? 언제든 다시 로그인할 수 있습니다.',
			'profiles.signOutPlexDeleteDownloads' => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloads', {}) ?? '다운로드도 삭제',
			'profiles.signOutPlexDeleteDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloadsDescription', {}) ?? '삭제하지 않으면 다운로드가 이 기기에 남아 있다가 이 계정에 다시 로그인하면 다시 표시됩니다.',
			'profiles.signedOutPlex' => TranslationOverrides.string(_root.$meta, 'profiles.signedOutPlex', {}) ?? 'Plex에서 로그아웃되었습니다.',
			'profiles.signOutFailed' => TranslationOverrides.string(_root.$meta, 'profiles.signOutFailed', {}) ?? '로그아웃에 실패했습니다.',
			'profiles.sectionTitle' => TranslationOverrides.string(_root.$meta, 'profiles.sectionTitle', {}) ?? '프로필',
			'profiles.summarySingle' => TranslationOverrides.string(_root.$meta, 'profiles.summarySingle', {}) ?? '관리되는 사용자와 로컬 ID를 혼합하려면 프로필을 추가하세요',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultipleWithActive', {'count': count, 'activeName': activeName}) ?? '${count}개 프로필 · 활성: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultiple', {'count': count}) ?? '${count}개 프로필',
			'profiles.removeConnectionTitle' => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionTitle', {}) ?? '연결을 제거하시겠습니까?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionMessage', {'displayName': displayName, 'connectionLabel': connectionLabel}) ?? '${displayName}의 ${connectionLabel} 접근 권한을 제거합니다. 다른 프로필에는 유지됩니다.',
			'profiles.deleteProfileTitle' => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileTitle', {}) ?? '프로필을 삭제하시겠습니까?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileMessage', {'displayName': displayName}) ?? '${displayName} 및 해당 연결을 제거합니다. 서버는 계속 사용할 수 있습니다.',
			'profiles.profileNameLabel' => TranslationOverrides.string(_root.$meta, 'profiles.profileNameLabel', {}) ?? '프로필 이름',
			'profiles.pinProtectionLabel' => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionLabel', {}) ?? 'PIN 보호',
			'profiles.pinManagedByPlex' => TranslationOverrides.string(_root.$meta, 'profiles.pinManagedByPlex', {}) ?? 'PIN은 Plex에서 관리됩니다. plex.tv에서 편집하세요.',
			'profiles.noPinSetEditOnPlex' => TranslationOverrides.string(_root.$meta, 'profiles.noPinSetEditOnPlex', {}) ?? '설정된 PIN이 없습니다. 요구하려면 plex.tv에서 Home 사용자를 편집하세요.',
			'profiles.setPin' => TranslationOverrides.string(_root.$meta, 'profiles.setPin', {}) ?? 'PIN 설정',
			'profiles.setPinTitle' => TranslationOverrides.string(_root.$meta, 'profiles.setPinTitle', {}) ?? 'PIN 설정',
			'profiles.confirmPinTitle' => TranslationOverrides.string(_root.$meta, 'profiles.confirmPinTitle', {}) ?? 'PIN 확인',
			'profiles.pinSet' => TranslationOverrides.string(_root.$meta, 'profiles.pinSet', {}) ?? 'PIN 설정됨',
			'profiles.changePin' => TranslationOverrides.string(_root.$meta, 'profiles.changePin', {}) ?? '변경',
			'profiles.removePin' => TranslationOverrides.string(_root.$meta, 'profiles.removePin', {}) ?? '제거',
			'profiles.connectionsLabel' => TranslationOverrides.string(_root.$meta, 'profiles.connectionsLabel', {}) ?? '연결',
			'profiles.add' => TranslationOverrides.string(_root.$meta, 'profiles.add', {}) ?? '추가',
			'profiles.deleteProfileButton' => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileButton', {}) ?? '프로필 삭제',
			'profiles.noConnectionsHint' => TranslationOverrides.string(_root.$meta, 'profiles.noConnectionsHint', {}) ?? '연결이 없습니다 — 이 프로필을 사용하려면 하나 추가하세요.',
			'profiles.noConnections' => TranslationOverrides.string(_root.$meta, 'profiles.noConnections', {}) ?? '연결 없음',
			'profiles.plexHomeAccount' => TranslationOverrides.string(_root.$meta, 'profiles.plexHomeAccount', {}) ?? 'Plex Home 계정',
			'profiles.plexAccountChip' => ({required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountChip', {'account': account}) ?? 'Plex 계정: ${account}',
			'profiles.plexAccountUserChip' => ({required Object account, required Object user}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountUserChip', {'account': account, 'user': user}) ?? '${account} 계정의 ${user}',
			'profiles.connectionDefault' => TranslationOverrides.string(_root.$meta, 'profiles.connectionDefault', {}) ?? '기본값',
			'profiles.connectionAs' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.connectionAs', {'displayName': displayName}) ?? '${displayName}(으)로',
			'profiles.makeDefault' => TranslationOverrides.string(_root.$meta, 'profiles.makeDefault', {}) ?? '기본값으로 설정',
			'profiles.removeConnection' => TranslationOverrides.string(_root.$meta, 'profiles.removeConnection', {}) ?? '제거',
			'profiles.profileRenamed' => TranslationOverrides.string(_root.$meta, 'profiles.profileRenamed', {}) ?? '프로필 이름이 변경되었습니다.',
			'profiles.borrowAddTo' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowAddTo', {'displayName': displayName}) ?? '${displayName}에 추가',
			'profiles.borrowExplain' => TranslationOverrides.string(_root.$meta, 'profiles.borrowExplain', {}) ?? '다른 프로필의 연결을 빌립니다. PIN으로 보호된 프로필에는 PIN이 필요합니다.',
			'profiles.borrowEmpty' => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmpty', {}) ?? '아직 빌릴 것이 없습니다.',
			'profiles.borrowEmptySubtitle' => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmptySubtitle', {}) ?? '먼저 다른 프로필에 Plex, Jellyfin 또는 Emby를 연결하세요.',
			'profiles.borrowLoadFailed' => TranslationOverrides.string(_root.$meta, 'profiles.borrowLoadFailed', {}) ?? '사용 가능한 연결을 불러오지 못했습니다. 다시 시도하세요.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowFromProfile', {'displayName': displayName}) ?? '${displayName}에서',
			'profiles.borrowConnectionBorrowed' => TranslationOverrides.string(_root.$meta, 'profiles.borrowConnectionBorrowed', {}) ?? '연결을 빌렸습니다.',
			'profiles.borrowFailed' => TranslationOverrides.string(_root.$meta, 'profiles.borrowFailed', {}) ?? '연결을 빌리지 못했습니다.',
			'profiles.incorrectPin' => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPin', {}) ?? 'PIN이 올바르지 않습니다.',
			'profiles.incorrectPinTryAgain' => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPinTryAgain', {}) ?? 'PIN이 올바르지 않습니다. 다시 시도하세요.',
			'profiles.sourceProfileMissingParentAccount' => TranslationOverrides.string(_root.$meta, 'profiles.sourceProfileMissingParentAccount', {}) ?? '원본 프로필에 상위 계정이 없습니다.',
			'profiles.failedToLoadHomeUsers' => TranslationOverrides.string(_root.$meta, 'profiles.failedToLoadHomeUsers', {}) ?? 'Plex Home 사용자를 불러올 수 없습니다. 연결을 확인하고 다시 시도하세요.',
			'profiles.failedToVerifyPin' => TranslationOverrides.string(_root.$meta, 'profiles.failedToVerifyPin', {}) ?? 'PIN을 확인하지 못했습니다.',
			'profiles.newProfile' => TranslationOverrides.string(_root.$meta, 'profiles.newProfile', {}) ?? '새 프로필',
			'profiles.profileNameHint' => TranslationOverrides.string(_root.$meta, 'profiles.profileNameHint', {}) ?? '예: 손님, 어린이, 가족실',
			'profiles.pinProtectionOptional' => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionOptional', {}) ?? 'PIN 보호 (선택 사항)',
			'profiles.pinExplain' => TranslationOverrides.string(_root.$meta, 'profiles.pinExplain', {}) ?? '프로필 전환에는 4자리 PIN이 필요합니다.',
			'profiles.continueButton' => TranslationOverrides.string(_root.$meta, 'profiles.continueButton', {}) ?? '계속',
			'profiles.pinsDontMatch' => TranslationOverrides.string(_root.$meta, 'profiles.pinsDontMatch', {}) ?? 'PIN이 일치하지 않습니다',
			'profiles.tokenIdentityMismatch' => TranslationOverrides.string(_root.$meta, 'profiles.tokenIdentityMismatch', {}) ?? 'Plex 프로필 토큰이 예상과 다른 서버로 확인되었습니다',
			'connections.sectionTitle' => TranslationOverrides.string(_root.$meta, 'connections.sectionTitle', {}) ?? '연결',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => TranslationOverrides.string(_root.$meta, 'connections.addConnection', {}) ?? '연결 추가',
			'connections.addConnectionSubtitleNoProfile' => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleNoProfile', {}) ?? 'Plex로 로그인하거나 Jellyfin 또는 Emby 서버에 연결',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleScoped', {'displayName': displayName}) ?? '${displayName}에 추가: Plex, Jellyfin, Emby 또는 다른 프로필 연결',
			'connections.sessionExpiredOne' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredOne', {'name': name}) ?? '${name}의 세션이 만료되었습니다',
			'connections.sessionExpiredMany' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredMany', {'count': count}) ?? '${count}개 서버의 세션이 만료되었습니다',
			'connections.accessDeniedOne' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedOne', {'name': name}) ?? '${name}에서 이 계정의 접근을 거부했습니다',
			'connections.accessDeniedMany' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedMany', {'count': count}) ?? '${count}개 서버에서 이 계정의 접근을 거부했습니다',
			'connections.signInAgain' => TranslationOverrides.string(_root.$meta, 'connections.signInAgain', {}) ?? '다시 로그인',
			'connections.editMediaBrowserTitle' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserTitle', {'product': product}) ?? '${product} 연결 편집',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserIntro', {'serverName': serverName}) ?? '${serverName}의 URL을 추가하거나 제거하세요. Plezy는 연결 가능한 URL 중 지연 시간이 가장 낮은 URL을 사용합니다.',
			'accountPreferences.sectionTitle' => TranslationOverrides.string(_root.$meta, 'accountPreferences.sectionTitle', {}) ?? '계정 기본 설정',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleSingle', {'account': account}) ?? '${account}에 저장된 오디오, 자막 및 라이브러리 옵션',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleMultiple', {'count': count}) ?? '${count}개 계정에 저장된 오디오, 자막 및 라이브러리 옵션',
			'accountPreferences.pickAccount' => TranslationOverrides.string(_root.$meta, 'accountPreferences.pickAccount', {}) ?? '각 계정은 고유한 기본 설정을 저장합니다. 편집할 계정을 선택하세요.',
			'accountPreferences.storedOnAccount' => TranslationOverrides.string(_root.$meta, 'accountPreferences.storedOnAccount', {}) ?? '이 옵션은 계정 자체에 저장되므로 해당 계정으로 로그인한 모든 앱에서 사용됩니다 — 다른 기기의 Plezy를 포함합니다.',
			'accountPreferences.noAccounts' => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccounts', {}) ?? '구성할 계정이 없습니다',
			'accountPreferences.noAccountsHint' => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccountsHint', {}) ?? 'Plex에 로그인하거나 Jellyfin 또는 Emby 서버에 연결하면 해당 계정에 저장된 기본 설정이 여기에 표시됩니다.',
			'accountPreferences.unavailable' => TranslationOverrides.string(_root.$meta, 'accountPreferences.unavailable', {}) ?? '이 계정에 연결할 수 없습니다',
			'accountPreferences.loadFailed' => TranslationOverrides.string(_root.$meta, 'accountPreferences.loadFailed', {}) ?? '이 기본 설정을 불러올 수 없습니다',
			'accountPreferences.noPreference' => TranslationOverrides.string(_root.$meta, 'accountPreferences.noPreference', {}) ?? '기본 설정 없음',
			'accountPreferences.notSet' => TranslationOverrides.string(_root.$meta, 'accountPreferences.notSet', {}) ?? '설정되지 않음',
			'accountPreferences.groups.audioAndSubtitles' => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.audioAndSubtitles', {}) ?? '오디오 및 자막',
			'accountPreferences.groups.libraryDisplay' => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.libraryDisplay', {}) ?? '라이브러리',
			'accountPreferences.groups.personalMedia' => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.personalMedia', {}) ?? '개인 미디어',
			'accountPreferences.preferredAudioLanguage' => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredAudioLanguage', {}) ?? '선호 오디오 언어',
			'accountPreferences.autoSelectAudio' => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudio', {}) ?? '언어별로 오디오 선택',
			'accountPreferences.autoSelectAudioDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudioDescription', {}) ?? '끄면 파일이 기본으로 표시한 오디오 트랙을 유지합니다.',
			'accountPreferences.preferredSubtitleLanguage' => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredSubtitleLanguage', {}) ?? '선호 자막 언어',
			'accountPreferences.subtitleMode' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleMode', {}) ?? '자막 자동 켜기',
			'accountPreferences.subtitleModes.none' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.none', {}) ?? '수동 선택',
			'accountPreferences.subtitleModes.noneDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.noneDescription', {}) ?? '자동으로 자막을 켜지 않습니다.',
			'accountPreferences.subtitleModes.defaultMode' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultMode', {}) ?? '트랙 플래그 따르기',
			'accountPreferences.subtitleModes.defaultModeDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultModeDescription', {}) ?? '각 자막 트랙에 저장된 기본 및 강제 플래그를 사용합니다.',
			'accountPreferences.subtitleModes.always' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.always', {}) ?? '항상 활성화',
			'accountPreferences.subtitleModes.alwaysDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.alwaysDescription', {}) ?? '선호 언어의 자막 트랙이 있으면 항상 켭니다.',
			'accountPreferences.subtitleModes.onlyForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForced', {}) ?? '강제 자막만',
			'accountPreferences.subtitleModes.onlyForcedDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForcedDescription', {}) ?? '강제로 표시된 트랙만 로드합니다.',
			'accountPreferences.subtitleModes.smart' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smart', {}) ?? '외국어 오디오 시 표시',
			'accountPreferences.subtitleModes.smartDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smartDescription', {}) ?? '오디오가 다른 언어일 때만 자막을 켭니다.',
			'accountPreferences.subtitleAccessibility' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibility', {}) ?? 'SDH 자막',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferNonSdh', {}) ?? 'SDH가 아닌 자막 선호',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferSdh', {}) ?? 'SDH 자막 선호',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlySdh', {}) ?? 'SDH 자막만',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh', {}) ?? 'SDH가 아닌 자막만',
			'accountPreferences.forcedSubtitles' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitles', {}) ?? '강제 자막',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferNonForced', {}) ?? '강제가 아닌 자막 선호',
			'accountPreferences.forcedSubtitleOptions.preferForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferForced', {}) ?? '강제 자막 선호',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyForced', {}) ?? '강제 자막만',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyNonForced', {}) ?? '강제가 아닌 자막만',
			'accountPreferences.displayMissingEpisodes' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodes', {}) ?? '누락된 에피소드 표시',
			'accountPreferences.displayMissingEpisodesDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodesDescription', {}) ?? '서버가 알고 있지만 파일이 없는 에피소드를 나열합니다.',
			'accountPreferences.hidePlayedInLatest' => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatest', {}) ?? '최신 항목에서 시청한 항목 숨기기',
			'accountPreferences.hidePlayedInLatestDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatestDescription', {}) ?? '이미 시청한 항목은 서버의 최신 행에서 제외합니다.',
			'accountPreferences.displayCollectionsView' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsView', {}) ?? '컬렉션 보기 표시',
			'accountPreferences.displayCollectionsViewDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsViewDescription', {}) ?? '라이브러리와 함께 서버의 컬렉션 보기를 제공합니다.',
			'accountPreferences.rewatchingInNextUp' => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUp', {}) ?? '재시청한 프로그램을 다음 에피소드에 유지',
			'accountPreferences.rewatchingInNextUpDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUpDescription', {}) ?? '프로그램을 끝까지 본 뒤 다시 시작하면, 목록에서 제거하는 대신 다음 에피소드가 재시청을 따라갑니다.',
			'accountPreferences.watchedIndicator' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicator', {}) ?? '시청 표시',
			'accountPreferences.watchedIndicatorOptions.none' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.none', {}) ?? '안 함',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.moviesAndShows', {}) ?? '영화 및 TV 프로그램',
			'accountPreferences.watchedIndicatorOptions.movies' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.movies', {}) ?? '영화만',
			'accountPreferences.watchedIndicatorOptions.shows' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.shows', {}) ?? 'TV 프로그램만',
			'accountPreferences.mediaReviewsVisibility' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsVisibility', {}) ?? '평점 및 리뷰',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersAndCritics', {}) ?? '사용자 및 평론가',
			'accountPreferences.mediaReviewsOptions.usersOnly' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersOnly', {}) ?? '사용자만',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.criticsOnly', {}) ?? '평론가만',
			'accountPreferences.mediaReviewsOptions.nobody' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.nobody', {}) ?? '숨김',
			'discover.title' => TranslationOverrides.string(_root.$meta, 'discover.title', {}) ?? '둘러보기',
			'discover.noContentAvailable' => TranslationOverrides.string(_root.$meta, 'discover.noContentAvailable', {}) ?? '사용 가능한 콘텐츠가 없습니다',
			'discover.addMediaToLibraries' => TranslationOverrides.string(_root.$meta, 'discover.addMediaToLibraries', {}) ?? '미디어 라이브러리에 미디어를 추가해 주세요',
			'discover.continueWatching' => TranslationOverrides.string(_root.$meta, 'discover.continueWatching', {}) ?? '계속 시청',
			'discover.continueWatchingIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.continueWatchingIn', {'library': library}) ?? '${library}에서 계속 시청',
			'discover.nextUp' => TranslationOverrides.string(_root.$meta, 'discover.nextUp', {}) ?? '다음 에피소드',
			'discover.nextUpIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.nextUpIn', {'library': library}) ?? '${library}의 다음 에피소드',
			'discover.recentlyAdded' => TranslationOverrides.string(_root.$meta, 'discover.recentlyAdded', {}) ?? '최근에 추가됨',
			'discover.recentlyAddedIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyAddedIn', {'library': library}) ?? '${library}에 최근에 추가됨',
			'discover.latestAlbumsIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.latestAlbumsIn', {'library': library}) ?? '${library}의 최신 앨범',
			'discover.recentlyPlayedIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyPlayedIn', {'library': library}) ?? '${library}에서 최근 재생',
			'discover.mostPlayedIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.mostPlayedIn', {'library': library}) ?? '${library}에서 가장 많이 재생',
			'discover.playEpisode' => ({required Object season, required Object episode}) => TranslationOverrides.string(_root.$meta, 'discover.playEpisode', {'season': season, 'episode': episode}) ?? 'S${season}E${episode}',
			'discover.overview' => TranslationOverrides.string(_root.$meta, 'discover.overview', {}) ?? '개요',
			'discover.cast' => TranslationOverrides.string(_root.$meta, 'discover.cast', {}) ?? '출연진',
			'discover.extras' => TranslationOverrides.string(_root.$meta, 'discover.extras', {}) ?? '예고편 및 부가영상',
			'discover.studio' => TranslationOverrides.string(_root.$meta, 'discover.studio', {}) ?? '제작사',
			'discover.rating' => TranslationOverrides.string(_root.$meta, 'discover.rating', {}) ?? '연령 등급',
			'discover.director' => TranslationOverrides.string(_root.$meta, 'discover.director', {}) ?? '감독',
			'discover.directors' => TranslationOverrides.string(_root.$meta, 'discover.directors', {}) ?? '감독',
			'discover.movie' => TranslationOverrides.string(_root.$meta, 'discover.movie', {}) ?? '영화',
			'discover.tvShow' => TranslationOverrides.string(_root.$meta, 'discover.tvShow', {}) ?? 'TV 시리즈',
			'discover.minutesLeft' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'discover.minutesLeft', {'minutes': minutes}) ?? '${minutes}분 남음',
			'discover.moreLikeThis' => TranslationOverrides.string(_root.$meta, 'discover.moreLikeThis', {}) ?? '비슷한 콘텐츠',
			'discover.titleCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'discover.titleCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}개 타이틀', ), 
			'discover.person.born' => TranslationOverrides.string(_root.$meta, 'discover.person.born', {}) ?? '출생',
			'discover.person.died' => TranslationOverrides.string(_root.$meta, 'discover.person.died', {}) ?? '사망',
			'discover.person.birthplace' => TranslationOverrides.string(_root.$meta, 'discover.person.birthplace', {}) ?? '출생지',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAge', {'date': date, 'age': age}) ?? '${date} (${age}세)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAgeAtDeath', {'date': date, 'age': age}) ?? '${date} (향년 ${age}세)',
			'errors.searchFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.searchFailed', {'error': error}) ?? '검색 실패: ${error}',
			'errors.searchUnavailable' => TranslationOverrides.string(_root.$meta, 'errors.searchUnavailable', {}) ?? '검색이 어떤 미디어 서버에도 연결할 수 없습니다.',
			'errors.connectionTimeout' => ({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.connectionTimeout', {'context': context}) ?? '${context} 로드 중 연결 시간 초과',
			'errors.connectionFailed' => TranslationOverrides.string(_root.$meta, 'errors.connectionFailed', {}) ?? '미디어 서버에 연결할 수 없습니다',
			'errors.unableToLoad' => ({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.unableToLoad', {'context': context}) ?? '${context}을(를) 불러올 수 없습니다. 다시 시도하세요.',
			'errors.noClientAvailable' => TranslationOverrides.string(_root.$meta, 'errors.noClientAvailable', {}) ?? '사용 가능한 클라이언트가 없습니다',
			'errors.pleaseEnterToken' => TranslationOverrides.string(_root.$meta, 'errors.pleaseEnterToken', {}) ?? '토큰을 입력해 주세요',
			'errors.invalidToken' => TranslationOverrides.string(_root.$meta, 'errors.invalidToken', {}) ?? '토큰이 유효하지 않습니다',
			'errors.failedToVerifyToken' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.failedToVerifyToken', {'error': error}) ?? '토큰을 확인할 수 없습니다: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToSwitchProfile', {'displayName': displayName}) ?? '${displayName}으로 전환할 수 없습니다',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToDeleteProfile', {'displayName': displayName}) ?? '${displayName}을(를) 삭제할 수 없습니다',
			'errors.failedToRate' => TranslationOverrides.string(_root.$meta, 'errors.failedToRate', {}) ?? '평점을 업데이트하지 못했습니다',
			'errors.reasonTimedOut' => TranslationOverrides.string(_root.$meta, 'errors.reasonTimedOut', {}) ?? '연결 시간이 초과되었습니다',
			'errors.reasonUnreachable' => TranslationOverrides.string(_root.$meta, 'errors.reasonUnreachable', {}) ?? '서버에 연결할 수 없습니다',
			'errors.reasonRefused' => TranslationOverrides.string(_root.$meta, 'errors.reasonRefused', {}) ?? '서버가 요청을 거부했습니다',
			'errors.reasonNotFound' => TranslationOverrides.string(_root.$meta, 'errors.reasonNotFound', {}) ?? '항목이 더 이상 서버에 없습니다',
			'errors.reasonServerError' => TranslationOverrides.string(_root.$meta, 'errors.reasonServerError', {}) ?? '서버에서 오류가 보고되었습니다',
			'errors.reasonCancelled' => TranslationOverrides.string(_root.$meta, 'errors.reasonCancelled', {}) ?? '요청이 취소되었습니다',
			'errors.reasonUnexpected' => TranslationOverrides.string(_root.$meta, 'errors.reasonUnexpected', {}) ?? '예기치 않은 오류가 발생했습니다',
			'libraries.title' => TranslationOverrides.string(_root.$meta, 'libraries.title', {}) ?? '미디어 라이브러리',
			'libraries.fallbackTitle' => TranslationOverrides.string(_root.$meta, 'libraries.fallbackTitle', {}) ?? '라이브러리',
			'libraries.scanLibraryFiles' => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryFiles', {}) ?? '미디어 라이브러리 파일 스캔',
			'libraries.scanLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.scanLibrary', {}) ?? '미디어 라이브러리 스캔',
			'libraries.analyze' => TranslationOverrides.string(_root.$meta, 'libraries.analyze', {}) ?? '분석',
			'libraries.analyzeLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibrary', {}) ?? '미디어 라이브러리 분석',
			'libraries.refreshMetadata' => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadata', {}) ?? '메타데이터 새로 고침',
			'libraries.emptyTrash' => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrash', {}) ?? '휴지통 비우기',
			'libraries.emptyingTrash' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyingTrash', {'title': title}) ?? '「${title}」의 휴지통을 비우고 있습니다...',
			'libraries.trashEmptied' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.trashEmptied', {'title': title}) ?? '「${title}」의 휴지통을 비웠습니다',
			'libraries.failedToEmptyTrash' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToEmptyTrash', {'error': error}) ?? '휴지통 비우기 실패: ${error}',
			'libraries.analyzing' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzing', {'title': title}) ?? '"${title}" 분석 중...',
			'libraries.analysisStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analysisStarted', {'title': title}) ?? '"${title}" 분석 시작됨',
			'libraries.failedToAnalyze' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToAnalyze', {'error': error}) ?? '미디어 라이브러리 분석 실패: ${error}',
			'libraries.noLibrariesFound' => TranslationOverrides.string(_root.$meta, 'libraries.noLibrariesFound', {}) ?? '미디어 라이브러리 없음',
			'libraries.allLibrariesHidden' => TranslationOverrides.string(_root.$meta, 'libraries.allLibrariesHidden', {}) ?? '모든 라이브러리가 숨겨졌습니다',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.hiddenLibrariesCount', {'count': count}) ?? '숨겨진 라이브러리 (${count})',
			'libraries.thisLibraryIsEmpty' => TranslationOverrides.string(_root.$meta, 'libraries.thisLibraryIsEmpty', {}) ?? '이 미디어 라이브러리는 비어 있습니다',
			'libraries.noItemsMatchFilters' => TranslationOverrides.string(_root.$meta, 'libraries.noItemsMatchFilters', {}) ?? '활성화된 필터와 일치하는 항목이 없습니다',
			'libraries.resetFilters' => TranslationOverrides.string(_root.$meta, 'libraries.resetFilters', {}) ?? '필터 초기화',
			'libraries.all' => TranslationOverrides.string(_root.$meta, 'libraries.all', {}) ?? '전체',
			'libraries.clearAll' => TranslationOverrides.string(_root.$meta, 'libraries.clearAll', {}) ?? '모두 삭제',
			'libraries.scanLibraryConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryConfirm', {'title': title}) ?? '「${title}」을(를) 스캔하시겠습니까?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibraryConfirm', {'title': title}) ?? '「${title}」을(를) 분석하시겠습니까?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadataConfirm', {'title': title}) ?? '「${title}」의 메타데이터를 새로고침하시겠습니까?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrashConfirm', {'title': title}) ?? '${title}의 휴지통을 비우시겠습니까?',
			'libraries.manageLibraries' => TranslationOverrides.string(_root.$meta, 'libraries.manageLibraries', {}) ?? '미디어 라이브러리 관리',
			'libraries.sort' => TranslationOverrides.string(_root.$meta, 'libraries.sort', {}) ?? '정렬',
			'libraries.sortBy' => TranslationOverrides.string(_root.$meta, 'libraries.sortBy', {}) ?? '정렬 기준',
			'libraries.filters' => TranslationOverrides.string(_root.$meta, 'libraries.filters', {}) ?? '필터',
			'libraries.confirmActionMessage' => TranslationOverrides.string(_root.$meta, 'libraries.confirmActionMessage', {}) ?? '이 작업을 실행하시겠습니까?',
			'libraries.showLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.showLibrary', {}) ?? '미디어 라이브러리 표시',
			'libraries.hideLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.hideLibrary', {}) ?? '미디어 라이브러리 숨기기',
			'libraries.libraryOptions' => TranslationOverrides.string(_root.$meta, 'libraries.libraryOptions', {}) ?? '미디어 라이브러리 옵션',
			'libraries.content' => TranslationOverrides.string(_root.$meta, 'libraries.content', {}) ?? '미디어 라이브러리 콘텐츠',
			'libraries.selectLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.selectLibrary', {}) ?? '미디어 라이브러리 선택',
			'libraries.filtersWithCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.filtersWithCount', {'count': count}) ?? '필터 (${count})',
			'libraries.noRecommendations' => TranslationOverrides.string(_root.$meta, 'libraries.noRecommendations', {}) ?? '추천 없음',
			'libraries.noCollections' => TranslationOverrides.string(_root.$meta, 'libraries.noCollections', {}) ?? '이 미디어 라이브러리에는 컬렉션이 없습니다',
			'libraries.noFoldersFound' => TranslationOverrides.string(_root.$meta, 'libraries.noFoldersFound', {}) ?? '폴더를 찾을 수 없습니다',
			'libraries.folders' => TranslationOverrides.string(_root.$meta, 'libraries.folders', {}) ?? '폴더',
			'libraries.tabs.recommended' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.recommended', {}) ?? '추천',
			'libraries.tabs.browse' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.browse', {}) ?? '찾아보기',
			'libraries.tabs.collections' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.collections', {}) ?? '컬렉션',
			'libraries.tabs.playlists' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.playlists', {}) ?? '재생 목록',
			'libraries.groupings.title' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.title', {}) ?? '그룹',
			'libraries.groupings.all' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.all', {}) ?? '전체',
			'libraries.groupings.movies' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.movies', {}) ?? '영화',
			'libraries.groupings.shows' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.shows', {}) ?? 'TV 프로그램',
			'libraries.groupings.seasons' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.seasons', {}) ?? '시즌',
			'libraries.groupings.episodes' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.episodes', {}) ?? '화',
			'libraries.groupings.artists' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.artists', {}) ?? '아티스트',
			'libraries.groupings.albums' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.albums', {}) ?? '앨범',
			'libraries.groupings.tracks' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.tracks', {}) ?? '트랙',
			'libraries.groupings.folders' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.folders', {}) ?? '폴더',
			'libraries.filterCategories.genre' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.genre', {}) ?? '장르',
			'libraries.filterCategories.year' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.year', {}) ?? '연도',
			'libraries.filterCategories.contentRating' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.contentRating', {}) ?? '시청 등급',
			'libraries.filterCategories.tag' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.tag', {}) ?? '태그',
			'libraries.filterCategories.unwatched' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unwatched', {}) ?? '미시청',
			'libraries.filterCategories.unplayed' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unplayed', {}) ?? '재생하지 않음',
			'libraries.filterCategories.favorites' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.favorites', {}) ?? '즐겨찾기',
			'libraries.filterCategories.filePath' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.filePath', {}) ?? '파일 경로',
			'libraries.sortLabels.title' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.title', {}) ?? '제목',
			'libraries.sortLabels.dateAdded' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateAdded', {}) ?? '추가된 날짜',
			'libraries.sortLabels.releaseDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.releaseDate', {}) ?? '출시일',
			'libraries.sortLabels.rating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.rating', {}) ?? '평점',
			'libraries.sortLabels.communityRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.communityRating', {}) ?? '커뮤니티 평점',
			'libraries.sortLabels.criticRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.criticRating', {}) ?? '평론가 평점',
			'libraries.sortLabels.userRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.userRating', {}) ?? '사용자 평점',
			'libraries.sortLabels.datePlayed' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.datePlayed', {}) ?? '재생일',
			'libraries.sortLabels.playCount' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.playCount', {}) ?? '재생 횟수',
			'libraries.sortLabels.productionYear' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.productionYear', {}) ?? '제작 연도',
			'libraries.sortLabels.runtime' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.runtime', {}) ?? '재생 시간',
			'libraries.sortLabels.officialRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.officialRating', {}) ?? '공식 등급',
			'libraries.sortLabels.premiereDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.premiereDate', {}) ?? '최초 공개일',
			'libraries.sortLabels.startDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.startDate', {}) ?? '시작일',
			'libraries.sortLabels.airTime' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.airTime', {}) ?? '방영 시간',
			'libraries.sortLabels.studio' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.studio', {}) ?? '스튜디오',
			'libraries.sortLabels.random' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.random', {}) ?? '무작위',
			'libraries.sortLabels.dateShared' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateShared', {}) ?? '공유된 날짜',
			'libraries.sortLabels.latestEpisodeAirDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.latestEpisodeAirDate', {}) ?? '최신 에피소드 방영일',
			'libraries.sortLabels.lastEpisodeDateAdded' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.lastEpisodeDateAdded', {}) ?? '최신 에피소드 추가일',
			'libraries.sortLabels.dateDownloaded' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateDownloaded', {}) ?? '다운로드된 날짜',
			'libraries.sortLabels.size' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.size', {}) ?? '크기',
			'libraries.sortLabels.library' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.library', {}) ?? '라이브러리',
			'libraries.advancedFilters.include' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.include', {}) ?? '포함',
			'libraries.advancedFilters.exclude' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.exclude', {}) ?? '제외',
			'libraries.advancedFilters.any' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.any', {}) ?? '전체',
			'libraries.advancedFilters.yes' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.yes', {}) ?? '예',
			'libraries.advancedFilters.no' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.no', {}) ?? '아니오',
			'libraries.advancedFilters.not' => ({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.not', {'value': value}) ?? '${value} 제외',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCount', {'count': count}) ?? '${count}개 선택됨',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCountExcluded', {'count': count}) ?? '${count}개 제외됨',
			'libraries.advancedFilters.searchValues' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.searchValues', {}) ?? '값 검색',
			'libraries.advancedFilters.noValues' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.noValues', {}) ?? '값 없음',
			'libraries.advancedFilters.matchContains' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchContains', {}) ?? '포함',
			'libraries.advancedFilters.matchNotContains' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchNotContains', {}) ?? '포함하지 않음',
			'libraries.advancedFilters.matchIs' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIs', {}) ?? '같음',
			'libraries.advancedFilters.matchIsNot' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIsNot', {}) ?? '같지 않음',
			'libraries.advancedFilters.matchBeginsWith' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchBeginsWith', {}) ?? '시작 문자',
			'libraries.advancedFilters.matchEndsWith' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchEndsWith', {}) ?? '끝 문자',
			'libraries.advancedFilters.textHint' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.textHint', {}) ?? '일치시킬 텍스트 입력',
			'libraries.advancedFilters.from' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.from', {}) ?? '시작',
			'libraries.advancedFilters.to' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.to', {}) ?? '끝',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.range', {'from': from, 'to': to}) ?? '${from}~${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atLeast', {'value': value}) ?? '${value} 이상',
			'libraries.advancedFilters.atMost' => ({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atMost', {'value': value}) ?? '${value} 이하',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastDays', {'count': count}) ?? '최근 ${count}일',
			'libraries.advancedFilters.dateLastYear' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastYear', {}) ?? '최근 1년',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanDays', {'count': count}) ?? '${count}일 이상 지남',
			'libraries.advancedFilters.dateOlderThanYear' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanYear', {}) ?? '1년 이상 지남',
			'about.title' => TranslationOverrides.string(_root.$meta, 'about.title', {}) ?? '소개',
			'about.openSourceLicenses' => TranslationOverrides.string(_root.$meta, 'about.openSourceLicenses', {}) ?? '오픈소스 라이선스',
			'about.versionLabel' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'about.versionLabel', {'version': version}) ?? '버전 ${version}',
			'about.appDescription' => TranslationOverrides.string(_root.$meta, 'about.appDescription', {}) ?? 'Flutter로 만든 아름다운 Plex, Jellyfin 및 Emby 클라이언트',
			'about.viewLicensesDescription' => TranslationOverrides.string(_root.$meta, 'about.viewLicensesDescription', {}) ?? '타사 라이브러리 라이선스 보기',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => TranslationOverrides.string(_root.$meta, 'serverSelection.noServersFoundForAccount', {'username': username, 'email': email}) ?? '${username} (${email})의 서버를 찾을 수 없습니다.',
			'serverSelection.failedToLoadServers' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'serverSelection.failedToLoadServers', {'error': error}) ?? '서버를 로드할 수 없습니다: ${error}',
			'serverSelection.noValidServers' => TranslationOverrides.string(_root.$meta, 'serverSelection.noValidServers', {}) ?? '이 계정에서 사용할 수 있는 서버를 찾지 못했습니다',
			'hubDetail.title' => TranslationOverrides.string(_root.$meta, 'hubDetail.title', {}) ?? '제목',
			'hubDetail.releaseYear' => TranslationOverrides.string(_root.$meta, 'hubDetail.releaseYear', {}) ?? '출시 연도',
			'hubDetail.dateAdded' => TranslationOverrides.string(_root.$meta, 'hubDetail.dateAdded', {}) ?? '추가 날짜',
			'hubDetail.rating' => TranslationOverrides.string(_root.$meta, 'hubDetail.rating', {}) ?? '평점',
			'hubDetail.noItemsFound' => TranslationOverrides.string(_root.$meta, 'hubDetail.noItemsFound', {}) ?? '항목이 없습니다',
			'logs.clearLogs' => TranslationOverrides.string(_root.$meta, 'logs.clearLogs', {}) ?? '로그 지우기',
			'logs.copyLogs' => TranslationOverrides.string(_root.$meta, 'logs.copyLogs', {}) ?? '로그 복사',
			'logs.uploadLogs' => TranslationOverrides.string(_root.$meta, 'logs.uploadLogs', {}) ?? '로그 업로드',
			'startup.failedTitle' => TranslationOverrides.string(_root.$meta, 'startup.failedTitle', {}) ?? 'Plezy를 시작하지 못했습니다',
			'startup.failedBody' => TranslationOverrides.string(_root.$meta, 'startup.failedBody', {}) ?? '시작 중 문제가 발생했습니다. 아래 세부 정보에서 실패 원인을 확인할 수 있습니다.',
			'startup.failedBodyRepairable' => TranslationOverrides.string(_root.$meta, 'startup.failedBodyRepairable', {}) ?? 'Plezy의 저장된 설정 파일이 손상되어 Plezy를 시작하려면 먼저 파일을 다시 만들어야 합니다. 재시도해도 해결되지 않습니다 — 저장소 복구를 선택하세요.',
			'startup.phaseLabel' => TranslationOverrides.string(_root.$meta, 'startup.phaseLabel', {}) ?? '단계',
			'startup.showDetails' => TranslationOverrides.string(_root.$meta, 'startup.showDetails', {}) ?? '세부 정보 표시',
			'startup.hideDetails' => TranslationOverrides.string(_root.$meta, 'startup.hideDetails', {}) ?? '세부 정보 숨기기',
			'startup.copyDetails' => TranslationOverrides.string(_root.$meta, 'startup.copyDetails', {}) ?? '세부 정보 복사',
			'startup.detailsCopied' => TranslationOverrides.string(_root.$meta, 'startup.detailsCopied', {}) ?? '세부 정보가 클립보드에 복사되었습니다',
			'startup.uploadDetails' => TranslationOverrides.string(_root.$meta, 'startup.uploadDetails', {}) ?? '세부 정보 업로드',
			'startup.repairStorage' => TranslationOverrides.string(_root.$meta, 'startup.repairStorage', {}) ?? '저장소 복구',
			'startup.repairTitle' => TranslationOverrides.string(_root.$meta, 'startup.repairTitle', {}) ?? '저장된 데이터를 복구할까요?',
			'startup.repairBodyCommon' => TranslationOverrides.string(_root.$meta, 'startup.repairBodyCommon', {}) ?? 'Plezy의 설정 파일이 손상되어 읽을 수 없습니다. 복구하면 모든 설정이 기본값으로 재설정됩니다.',
			'startup.repairBodyOneCredential' => TranslationOverrides.string(_root.$meta, 'startup.repairBodyOneCredential', {}) ?? '저장된 로그인 정보 하나가 손상되어 읽을 수 없습니다. 복구하면 해당 로그인 정보만 제거되며 다른 설정은 그대로 유지됩니다.',
			'startup.repairBodySignInsKept' => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsKept', {}) ?? '서버와 프로필은 로그인 상태가 유지됩니다.',
			'startup.repairBodySignInsLost' => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsLost', {}) ?? '저장된 로그인 정보를 보호하는 키를 이 파일에서 복구할 수 없어 모든 서버와 프로필에 다시 로그인해야 합니다. 미디어 서버의 데이터에는 영향이 없습니다.',
			'startup.repairBodySessionsUncertain' => TranslationOverrides.string(_root.$meta, 'startup.repairBodySessionsUncertain', {}) ?? '트래커(MAL, AniList, Simkl, Trakt)와 Seerr는 별도로 저장되며 유지 여부가 확실하지 않습니다. Plezy가 유지된 항목을 정확히 알려줄 것입니다.',
			'startup.repairConfirm' => TranslationOverrides.string(_root.$meta, 'startup.repairConfirm', {}) ?? '복구',
			'startup.repairSucceeded' => TranslationOverrides.string(_root.$meta, 'startup.repairSucceeded', {}) ?? '저장소가 복구되었습니다',
			'startup.repairNeedsRestart' => TranslationOverrides.string(_root.$meta, 'startup.repairNeedsRestart', {}) ?? '저장소가 복구되었습니다 — 재시작 필요',
			'startup.restartRequiredBody' => TranslationOverrides.string(_root.$meta, 'startup.restartRequiredBody', {}) ?? '데이터가 복구되었지만 Plezy는 이를 사용하려면 새로 시작해야 합니다. Plezy를 종료한 후 다시 열어주세요.',
			'startup.quitPlezy' => TranslationOverrides.string(_root.$meta, 'startup.quitPlezy', {}) ?? 'Plezy 종료',
			'startup.repairFailed' => TranslationOverrides.string(_root.$meta, 'startup.repairFailed', {}) ?? '복구 실패',
			'startup.repairKeptSignIns' => TranslationOverrides.string(_root.$meta, 'startup.repairKeptSignIns', {}) ?? '서버와 프로필이 계속 로그인 상태입니다.',
			'startup.repairLostSignIns' => TranslationOverrides.string(_root.$meta, 'startup.repairLostSignIns', {}) ?? '저장된 로그인 정보를 보호하는 키를 복구할 수 없었습니다. 모든 서버와 프로필에 다시 로그인해야 합니다.',
			'startup.repairLostSessions' => TranslationOverrides.string(_root.$meta, 'startup.repairLostSessions', {}) ?? '트래커 또는 Seerr 연결이 하나 이상 끊어져 다시 연결해야 합니다.',
			'startup.backupTitle' => TranslationOverrides.string(_root.$meta, 'startup.backupTitle', {}) ?? '손상된 파일의 복사본이 보관되었습니다',
			'startup.backupWarning' => TranslationOverrides.string(_root.$meta, 'startup.backupWarning', {}) ?? '로그인 자격 증명이 포함되어 있습니다. 업로드하거나 공유하지 마세요.',
			'startup.deleteBackup' => TranslationOverrides.string(_root.$meta, 'startup.deleteBackup', {}) ?? '복사본 삭제',
			'startup.backupDeleted' => TranslationOverrides.string(_root.$meta, 'startup.backupDeleted', {}) ?? '복사본이 삭제되었습니다.',
			'startup.previousFailureTitle' => TranslationOverrides.string(_root.$meta, 'startup.previousFailureTitle', {}) ?? '지난번에 Plezy를 시작하지 못했습니다',
			'licenses.relatedPackages' => TranslationOverrides.string(_root.$meta, 'licenses.relatedPackages', {}) ?? '관련 소프트웨어 패키지',
			'licenses.license' => TranslationOverrides.string(_root.$meta, 'licenses.license', {}) ?? '라이선스',
			'licenses.licenseNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'licenses.licenseNumber', {'number': number}) ?? '라이선스 ${number}',
			'licenses.licensesCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'licenses.licensesCount', {'count': count}) ?? '${count}개의 라이선스',
			'navigation.libraries' => TranslationOverrides.string(_root.$meta, 'navigation.libraries', {}) ?? '미디어 라이브러리',
			'navigation.downloads' => TranslationOverrides.string(_root.$meta, 'navigation.downloads', {}) ?? '다운로드',
			'navigation.liveTv' => TranslationOverrides.string(_root.$meta, 'navigation.liveTv', {}) ?? '실시간 TV',
			'navigation.explore' => TranslationOverrides.string(_root.$meta, 'navigation.explore', {}) ?? '탐색',
			'explore.title' => TranslationOverrides.string(_root.$meta, 'explore.title', {}) ?? '탐색',
			'explore.selectSource' => TranslationOverrides.string(_root.$meta, 'explore.selectSource', {}) ?? '소스 선택',
			'explore.rows.watchlist' => TranslationOverrides.string(_root.$meta, 'explore.rows.watchlist', {}) ?? '관심 목록',
			'explore.rows.recommendedMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedMovies', {}) ?? '추천 영화',
			'explore.rows.recommendedShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedShows', {}) ?? '추천 TV 프로그램',
			'explore.rows.trendingMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingMovies', {}) ?? '지금 뜨는 영화',
			'explore.rows.trendingShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingShows', {}) ?? '지금 뜨는 TV 프로그램',
			'explore.rows.popularMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.popularMovies', {}) ?? '인기 영화',
			'explore.rows.popularShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.popularShows', {}) ?? '인기 TV 프로그램',
			'explore.rows.trendingAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingAnime', {}) ?? '지금 뜨는 애니메이션',
			'explore.rows.suggestedAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.suggestedAnime', {}) ?? '추천 애니메이션',
			'explore.rows.airingAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.airingAnime', {}) ?? '방영 중인 인기 애니메이션',
			'explore.rows.popularAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.popularAnime', {}) ?? '가장 인기 있는 애니메이션',
			'explore.rows.trending' => TranslationOverrides.string(_root.$meta, 'explore.rows.trending', {}) ?? '지금 뜨는 콘텐츠',
			'explore.rows.upcomingMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingMovies', {}) ?? '개봉 예정 영화',
			'explore.rows.upcomingShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingShows', {}) ?? '방영 예정 TV 프로그램',
			'explore.status.airing' => TranslationOverrides.string(_root.$meta, 'explore.status.airing', {}) ?? '방영 중',
			'explore.status.ended' => TranslationOverrides.string(_root.$meta, 'explore.status.ended', {}) ?? '종영',
			'explore.status.canceled' => TranslationOverrides.string(_root.$meta, 'explore.status.canceled', {}) ?? '취소됨',
			'explore.status.upcoming' => TranslationOverrides.string(_root.$meta, 'explore.status.upcoming', {}) ?? '방영 예정',
			'explore.episodeCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.episodeCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}화', ), 
			'explore.cast' => TranslationOverrides.string(_root.$meta, 'explore.cast', {}) ?? '출연진',
			'explore.characters' => TranslationOverrides.string(_root.$meta, 'explore.characters', {}) ?? '캐릭터',
			'explore.addToWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.addToWatchlist', {}) ?? '관심 목록에 추가',
			'explore.removeFromWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.removeFromWatchlist', {}) ?? '관심 목록에서 제거',
			'explore.addedToWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.addedToWatchlist', {}) ?? '관심 목록에 추가했습니다',
			'explore.removedFromWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.removedFromWatchlist', {}) ?? '관심 목록에서 삭제했습니다',
			'explore.watchlistUpdateFailed' => TranslationOverrides.string(_root.$meta, 'explore.watchlistUpdateFailed', {}) ?? '관심 목록을 업데이트하지 못했습니다',
			'explore.watchlistNoMatch' => TranslationOverrides.string(_root.$meta, 'explore.watchlistNoMatch', {}) ?? '이 항목을 관심 목록과 연결할 수 없습니다',
			'explore.notInLibrary' => TranslationOverrides.string(_root.$meta, 'explore.notInLibrary', {}) ?? '라이브러리에 없음',
			'explore.inTheseLibraries' => TranslationOverrides.string(_root.$meta, 'explore.inTheseLibraries', {}) ?? '이 라이브러리에 있음',
			'explore.checkingLibrary' => TranslationOverrides.string(_root.$meta, 'explore.checkingLibrary', {}) ?? '라이브러리 확인 중...',
			'explore.libraryCheckFailed' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.libraryCheckFailed', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '서버 ${n}개를 확인할 수 없습니다', ), 
			'explore.emptyTitle' => TranslationOverrides.string(_root.$meta, 'explore.emptyTitle', {}) ?? '아직 아무것도 없습니다',
			'explore.emptyMessage' => ({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.emptyMessage', {'source': source}) ?? '${source}에 콘텐츠가 추가되면 여기에 표시됩니다.',
			'explore.searchHint' => ({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchHint', {'source': source}) ?? '${source}에서 검색',
			'explore.searchEmpty' => ({required Object query}) => TranslationOverrides.string(_root.$meta, 'explore.searchEmpty', {'query': query}) ?? '「${query}」에 대한 결과가 없습니다',
			'explore.searchPrompt' => ({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchPrompt', {'source': source}) ?? '${source}에서 영화와 TV 프로그램을 검색하세요.',
			'explore.searchFailed' => TranslationOverrides.string(_root.$meta, 'explore.searchFailed', {}) ?? '검색에 실패했습니다. 연결을 확인하고 다시 시도하세요.',
			'explore.badge.rankPopular' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankPopular', {'n': n}) ?? '#${n} 인기',
			'explore.badge.rankAiring' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankAiring', {'n': n}) ?? '#${n} 방영 중',
			'explore.badge.rankRated' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankRated', {'n': n}) ?? '#${n} 평가',
			'explore.badge.rankTrending' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankTrending', {'n': n}) ?? '#${n} 트렌드',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankSeasonal', {'n': n, 'season': season}) ?? '#${n} ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.watchingNow', {'n': n}) ?? '${n}명 시청 중',
			'explore.badge.available' => TranslationOverrides.string(_root.$meta, 'explore.badge.available', {}) ?? '이용 가능',
			'explore.badge.partiallyAvailable' => TranslationOverrides.string(_root.$meta, 'explore.badge.partiallyAvailable', {}) ?? '부분 이용 가능',
			'explore.badge.availableIn4k' => TranslationOverrides.string(_root.$meta, 'explore.badge.availableIn4k', {}) ?? '4K 이용 가능',
			'explore.badge.requested' => TranslationOverrides.string(_root.$meta, 'explore.badge.requested', {}) ?? '요청됨',
			'explore.badge.pendingApproval' => TranslationOverrides.string(_root.$meta, 'explore.badge.pendingApproval', {}) ?? '승인 대기 중',
			'explore.badge.processing' => TranslationOverrides.string(_root.$meta, 'explore.badge.processing', {}) ?? '처리 중',
			'explore.badge.declined' => TranslationOverrides.string(_root.$meta, 'explore.badge.declined', {}) ?? '거절됨',
			'explore.badge.requestFailed' => TranslationOverrides.string(_root.$meta, 'explore.badge.requestFailed', {}) ?? '요청 실패',
			'explore.badge.requested4k' => TranslationOverrides.string(_root.$meta, 'explore.badge.requested4k', {}) ?? '4K 요청됨',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => TranslationOverrides.string(_root.$meta, 'explore.badge.seasonsAvailable', {'available': available, 'total': total}) ?? '시즌 ${available}/${total}',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextEpisodeIn', {'episode': episode, 'duration': duration}) ?? '${episode}화 · ${duration} 후',
			'explore.badge.nextAiringIn' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextAiringIn', {'duration': duration}) ?? '${duration} 후 다음 화',
			'explore.badge.episodesShort' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.episodesShort', {'n': n}) ?? '${n}화',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.minutesPerEpisode', {'n': n}) ?? '${n}분/화',
			'explore.badge.adult' => TranslationOverrides.string(_root.$meta, 'explore.badge.adult', {}) ?? '18+',
			'explore.stats.listed' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.listed', {'n': n}) ?? '${n}명 등록',
			'explore.stats.viewersDay' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersDay', {'n': n}) ?? '오늘 ${n}명 시청',
			'explore.stats.viewersWeek' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersWeek', {'n': n}) ?? '이번 주 ${n}명 시청',
			'explore.stats.viewersMonth' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersMonth', {'n': n}) ?? '이번 달 ${n}명 시청',
			'explore.stats.viewersYear' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersYear', {'n': n}) ?? '올해 ${n}명 시청',
			'explore.stats.viewersAllTime' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersAllTime', {'n': n}) ?? '시청자 ${n}명',
			'explore.stats.planning' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.planning', {'n': n}) ?? '${n}명 볼 예정',
			'explore.stats.favorited' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.favorited', {'n': n}) ?? '즐겨찾기 ${n}명',
			'explore.stats.dropRate' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropRate', {'percent': percent}) ?? '${percent} 하차',
			'explore.stats.comments' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.stats.comments', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '댓글 ${n}개', ), 
			'explore.stats.votes' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.votes', {'n': n}) ?? '투표 ${n}개',
			'explore.stats.watching' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.watching', {'n': n}) ?? '시청 중 ${n}명',
			'explore.stats.completed' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.completed', {'n': n}) ?? '완료 ${n}명',
			'explore.stats.onHold' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.onHold', {'n': n}) ?? '보류 ${n}명',
			'explore.stats.dropped' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropped', {'n': n}) ?? '하차 ${n}명',
			'explore.season.winter' => TranslationOverrides.string(_root.$meta, 'explore.season.winter', {}) ?? '겨울',
			'explore.season.spring' => TranslationOverrides.string(_root.$meta, 'explore.season.spring', {}) ?? '봄',
			'explore.season.summer' => TranslationOverrides.string(_root.$meta, 'explore.season.summer', {}) ?? '여름',
			'explore.season.fall' => TranslationOverrides.string(_root.$meta, 'explore.season.fall', {}) ?? '가을',
			'explore.season.withYear' => ({required Object season, required Object year}) => TranslationOverrides.string(_root.$meta, 'explore.season.withYear', {'season': season, 'year': year}) ?? '${season} ${year}년',
			'explore.format.tv' => TranslationOverrides.string(_root.$meta, 'explore.format.tv', {}) ?? 'TV',
			'explore.format.tvShort' => TranslationOverrides.string(_root.$meta, 'explore.format.tvShort', {}) ?? 'TV 단편',
			'explore.format.movie' => TranslationOverrides.string(_root.$meta, 'explore.format.movie', {}) ?? '영화',
			'explore.format.special' => TranslationOverrides.string(_root.$meta, 'explore.format.special', {}) ?? '스페셜',
			'explore.format.ova' => TranslationOverrides.string(_root.$meta, 'explore.format.ova', {}) ?? 'OVA',
			'explore.format.ona' => TranslationOverrides.string(_root.$meta, 'explore.format.ona', {}) ?? 'ONA',
			'explore.format.music' => TranslationOverrides.string(_root.$meta, 'explore.format.music', {}) ?? '음악',
			'explore.format.other' => TranslationOverrides.string(_root.$meta, 'explore.format.other', {}) ?? '기타',
			'explore.sourceMaterial.original' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.original', {}) ?? '오리지널',
			'explore.sourceMaterial.manga' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.manga', {}) ?? '만화',
			'explore.sourceMaterial.lightNovel' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.lightNovel', {}) ?? '라이트 노벨',
			'explore.sourceMaterial.novel' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.novel', {}) ?? '소설',
			'explore.sourceMaterial.visualNovel' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.visualNovel', {}) ?? '비주얼 노벨',
			'explore.sourceMaterial.game' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.game', {}) ?? '게임',
			'explore.sourceMaterial.webComic' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.webComic', {}) ?? '웹툰',
			'explore.sourceMaterial.musicRelease' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.musicRelease', {}) ?? '음악',
			'explore.sourceMaterial.otherMedia' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.otherMedia', {}) ?? '기타',
			'explore.creditRole.actor' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.actor', {}) ?? '배우',
			'explore.creditRole.director' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.director', {}) ?? '감독',
			'explore.creditRole.writer' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.writer', {}) ?? '각본',
			'explore.creditRole.producer' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.producer', {}) ?? '프로듀서',
			'explore.creditRole.creator' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.creator', {}) ?? '제작자',
			'explore.creditRole.composer' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.composer', {}) ?? '작곡',
			'explore.relation.prequel' => TranslationOverrides.string(_root.$meta, 'explore.relation.prequel', {}) ?? '프리퀄',
			'explore.relation.sequel' => TranslationOverrides.string(_root.$meta, 'explore.relation.sequel', {}) ?? '시퀄',
			'explore.relation.sideStory' => TranslationOverrides.string(_root.$meta, 'explore.relation.sideStory', {}) ?? '사이드 스토리',
			'explore.relation.spinOff' => TranslationOverrides.string(_root.$meta, 'explore.relation.spinOff', {}) ?? '스핀오프',
			'explore.relation.alternativeVersion' => TranslationOverrides.string(_root.$meta, 'explore.relation.alternativeVersion', {}) ?? '대체 버전',
			'explore.relation.summary' => TranslationOverrides.string(_root.$meta, 'explore.relation.summary', {}) ?? '요약',
			'explore.relation.parentStory' => TranslationOverrides.string(_root.$meta, 'explore.relation.parentStory', {}) ?? '원작',
			'explore.relation.adaptation' => TranslationOverrides.string(_root.$meta, 'explore.relation.adaptation', {}) ?? '각색',
			'explore.relation.other' => TranslationOverrides.string(_root.$meta, 'explore.relation.other', {}) ?? '관련',
			'explore.broadcast' => ({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'explore.broadcast', {'day': day, 'time': time}) ?? '${day} ${time} 방영',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => TranslationOverrides.string(_root.$meta, 'explore.broadcastWithZone', {'day': day, 'time': time, 'timezone': timezone}) ?? '${day} ${time} ${timezone} 방영',
			'explore.detail.originalTitle' => TranslationOverrides.string(_root.$meta, 'explore.detail.originalTitle', {}) ?? '원제',
			'explore.detail.alsoKnownAs' => TranslationOverrides.string(_root.$meta, 'explore.detail.alsoKnownAs', {}) ?? '다른 이름',
			'explore.detail.studios' => TranslationOverrides.string(_root.$meta, 'explore.detail.studios', {}) ?? '스튜디오',
			'explore.detail.country' => TranslationOverrides.string(_root.$meta, 'explore.detail.country', {}) ?? '국가',
			'explore.detail.language' => TranslationOverrides.string(_root.$meta, 'explore.detail.language', {}) ?? '언어',
			'explore.detail.released' => TranslationOverrides.string(_root.$meta, 'explore.detail.released', {}) ?? '출시일',
			'explore.detail.physicalRelease' => TranslationOverrides.string(_root.$meta, 'explore.detail.physicalRelease', {}) ?? '디스크 출시',
			'explore.detail.ended' => TranslationOverrides.string(_root.$meta, 'explore.detail.ended', {}) ?? '종영',
			'explore.detail.addedOn' => ({required Object date}) => TranslationOverrides.string(_root.$meta, 'explore.detail.addedOn', {'date': date}) ?? '${date}에 추가됨',
			'explore.detail.yourRating' => TranslationOverrides.string(_root.$meta, 'explore.detail.yourRating', {}) ?? '내 평점',
			'explore.detail.budget' => TranslationOverrides.string(_root.$meta, 'explore.detail.budget', {}) ?? '제작비',
			'explore.detail.revenue' => TranslationOverrides.string(_root.$meta, 'explore.detail.revenue', {}) ?? '흥행 수익',
			'explore.detail.contentAdvisory' => TranslationOverrides.string(_root.$meta, 'explore.detail.contentAdvisory', {}) ?? '연령 등급',
			'explore.detail.tags' => TranslationOverrides.string(_root.$meta, 'explore.detail.tags', {}) ?? '태그',
			'explore.detail.revealSpoilerTags' => TranslationOverrides.string(_root.$meta, 'explore.detail.revealSpoilerTags', {}) ?? '스포일러 태그 표시',
			'explore.detail.links' => TranslationOverrides.string(_root.$meta, 'explore.detail.links', {}) ?? '링크',
			'explore.detail.watchOn' => TranslationOverrides.string(_root.$meta, 'explore.detail.watchOn', {}) ?? '시청처',
			'explore.detail.watchTrailer' => TranslationOverrides.string(_root.$meta, 'explore.detail.watchTrailer', {}) ?? '예고편 보기',
			'explore.detail.openOn' => ({required Object site}) => TranslationOverrides.string(_root.$meta, 'explore.detail.openOn', {'site': site}) ?? '${site}에서 열기',
			'explore.detail.trailerUnavailable' => TranslationOverrides.string(_root.$meta, 'explore.detail.trailerUnavailable', {}) ?? '이 기기에서 예고편을 열 수 없습니다',
			'explore.detail.linkUnavailable' => TranslationOverrides.string(_root.$meta, 'explore.detail.linkUnavailable', {}) ?? '이 기기에서 링크를 열 수 없습니다',
			'explore.detail.crew' => TranslationOverrides.string(_root.$meta, 'explore.detail.crew', {}) ?? '제작진',
			'explore.detail.ratings' => TranslationOverrides.string(_root.$meta, 'explore.detail.ratings', {}) ?? '평점',
			'explore.detail.schedule' => TranslationOverrides.string(_root.$meta, 'explore.detail.schedule', {}) ?? '방영 일정',
			'explore.detail.recommendedByUsers' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.detail.recommendedByUsers', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '사용자 ${n}명이 추천', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedBy', {'who': who}) ?? '${who} 추천',
			'explore.detail.favoritedBy' => ({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.favoritedBy', {'who': who}) ?? '${who} 즐겨찾기',
			'explore.detail.unairedEpisodes' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.detail.unairedEpisodes', {'n': n}) ?? '미방영 ${n}개',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedByPercent', {'percent': percent}) ?? '시청자의 ${percent} 추천',
			'explore.detail.relatedTitles' => TranslationOverrides.string(_root.$meta, 'explore.detail.relatedTitles', {}) ?? '관련 작품',
			'explore.detail.background' => TranslationOverrides.string(_root.$meta, 'explore.detail.background', {}) ?? '배경',
			'explore.totalResults' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.totalResults', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '결과 ${n}개', ), 
			'liveTv.title' => TranslationOverrides.string(_root.$meta, 'liveTv.title', {}) ?? '실시간 TV',
			'liveTv.guide' => TranslationOverrides.string(_root.$meta, 'liveTv.guide', {}) ?? '편성표',
			'liveTv.noChannels' => TranslationOverrides.string(_root.$meta, 'liveTv.noChannels', {}) ?? '사용 가능한 채널이 없습니다',
			'liveTv.noDvr' => TranslationOverrides.string(_root.$meta, 'liveTv.noDvr', {}) ?? '서버에 DVR이 구성되어 있지 않습니다',
			'liveTv.serverUnavailable' => TranslationOverrides.string(_root.$meta, 'liveTv.serverUnavailable', {}) ?? '라이브 TV 서버를 사용할 수 없습니다.',
			'liveTv.serverNotConnected' => TranslationOverrides.string(_root.$meta, 'liveTv.serverNotConnected', {}) ?? '라이브 TV 서버에 연결되어 있지 않습니다.',
			'liveTv.noPrograms' => TranslationOverrides.string(_root.$meta, 'liveTv.noPrograms', {}) ?? '프로그램 데이터가 없습니다',
			'liveTv.liveStreamFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.liveStreamFailed', {}) ?? '라이브 스트림 실패',
			'liveTv.unknownProgram' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownProgram', {}) ?? '알 수 없는 프로그램',
			'liveTv.unknownHub' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownHub', {}) ?? '알 수 없음',
			'liveTv.unknownError' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownError', {}) ?? '알 수 없는 오류',
			'liveTv.channelNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelNumber', {'number': number}) ?? '채널 ${number}',
			'liveTv.unknownChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownChannel', {}) ?? '알 수 없는 채널',
			'liveTv.live' => TranslationOverrides.string(_root.$meta, 'liveTv.live', {}) ?? '실시간',
			'liveTv.reloadGuide' => TranslationOverrides.string(_root.$meta, 'liveTv.reloadGuide', {}) ?? '편성표 새로고침',
			'liveTv.searchGuide' => TranslationOverrides.string(_root.$meta, 'liveTv.searchGuide', {}) ?? '편성표 검색',
			'liveTv.searchHint' => TranslationOverrides.string(_root.$meta, 'liveTv.searchHint', {}) ?? '채널 및 프로그램 검색',
			'liveTv.searchNoResults' => ({required Object query}) => TranslationOverrides.string(_root.$meta, 'liveTv.searchNoResults', {'query': query}) ?? '「${query}」와(과) 일치하는 항목이 없습니다',
			'liveTv.channelsSection' => TranslationOverrides.string(_root.$meta, 'liveTv.channelsSection', {}) ?? '채널',
			'liveTv.programsSection' => TranslationOverrides.string(_root.$meta, 'liveTv.programsSection', {}) ?? '프로그램',
			'liveTv.now' => TranslationOverrides.string(_root.$meta, 'liveTv.now', {}) ?? '지금',
			'liveTv.today' => TranslationOverrides.string(_root.$meta, 'liveTv.today', {}) ?? '오늘',
			'liveTv.tomorrow' => TranslationOverrides.string(_root.$meta, 'liveTv.tomorrow', {}) ?? '내일',
			'liveTv.midnight' => TranslationOverrides.string(_root.$meta, 'liveTv.midnight', {}) ?? '자정',
			'liveTv.overnight' => TranslationOverrides.string(_root.$meta, 'liveTv.overnight', {}) ?? '심야',
			'liveTv.morning' => TranslationOverrides.string(_root.$meta, 'liveTv.morning', {}) ?? '아침',
			'liveTv.daytime' => TranslationOverrides.string(_root.$meta, 'liveTv.daytime', {}) ?? '낮',
			'liveTv.evening' => TranslationOverrides.string(_root.$meta, 'liveTv.evening', {}) ?? '저녁',
			'liveTv.lateNight' => TranslationOverrides.string(_root.$meta, 'liveTv.lateNight', {}) ?? '심야 방송',
			'liveTv.whatsOn' => TranslationOverrides.string(_root.$meta, 'liveTv.whatsOn', {}) ?? '지금 방송 중',
			'liveTv.watchChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.watchChannel', {}) ?? '채널 시청',
			'liveTv.favorites' => TranslationOverrides.string(_root.$meta, 'liveTv.favorites', {}) ?? '즐겨찾기',
			'liveTv.reorderFavorites' => TranslationOverrides.string(_root.$meta, 'liveTv.reorderFavorites', {}) ?? '즐겨찾기 순서 변경',
			'liveTv.noFavoriteChannels' => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannels', {}) ?? '즐겨찾기 채널 없음',
			'liveTv.noFavoriteChannelsHint' => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannelsHint', {}) ?? '모든 채널을 표시한 다음 채널을 길게 눌러 즐겨찾기에 추가하세요.',
			'liveTv.showAllChannels' => TranslationOverrides.string(_root.$meta, 'liveTv.showAllChannels', {}) ?? '모든 채널 표시',
			'liveTv.favoritesLoadFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesLoadFailed', {}) ?? '즐겨찾기를 불러올 수 없습니다. 연결을 확인하고 다시 시도하세요.',
			'liveTv.favoritesUpdateFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesUpdateFailed', {}) ?? '즐겨찾기를 업데이트할 수 없습니다. 연결을 확인하고 다시 시도하세요.',
			'liveTv.joinSession' => TranslationOverrides.string(_root.$meta, 'liveTv.joinSession', {}) ?? '진행 중인 세션 참여',
			'liveTv.watchFromStart' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.watchFromStart', {'minutes': minutes}) ?? '처음부터 시청 (${minutes}분 전 시작)',
			'liveTv.watchLive' => TranslationOverrides.string(_root.$meta, 'liveTv.watchLive', {}) ?? '실시간 시청',
			'liveTv.goToLive' => TranslationOverrides.string(_root.$meta, 'liveTv.goToLive', {}) ?? '실시간으로 이동',
			'liveTv.record' => TranslationOverrides.string(_root.$meta, 'liveTv.record', {}) ?? '녹화',
			'liveTv.recordEpisode' => TranslationOverrides.string(_root.$meta, 'liveTv.recordEpisode', {}) ?? '에피소드 녹화',
			'liveTv.recordSeries' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSeries', {}) ?? '시리즈 녹화',
			'liveTv.recordOptions' => TranslationOverrides.string(_root.$meta, 'liveTv.recordOptions', {}) ?? '녹화 옵션',
			'liveTv.saveTo' => TranslationOverrides.string(_root.$meta, 'liveTv.saveTo', {}) ?? '저장 위치',
			'liveTv.recordings' => TranslationOverrides.string(_root.$meta, 'liveTv.recordings', {}) ?? '녹화',
			'liveTv.scheduledRecordings' => TranslationOverrides.string(_root.$meta, 'liveTv.scheduledRecordings', {}) ?? '예약됨',
			'liveTv.recordingRules' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRules', {}) ?? '녹화 규칙',
			'liveTv.noScheduledRecordings' => TranslationOverrides.string(_root.$meta, 'liveTv.noScheduledRecordings', {}) ?? '예약된 녹화 없음',
			'liveTv.manageRecording' => TranslationOverrides.string(_root.$meta, 'liveTv.manageRecording', {}) ?? '녹화 관리',
			'liveTv.cancelRecording' => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecording', {}) ?? '녹화 취소',
			'liveTv.cancelRecordingTitle' => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingTitle', {}) ?? '이 녹화를 취소할까요?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingMessage', {'title': title}) ?? '${title}이(가) 더 이상 녹화되지 않습니다.',
			'liveTv.deleteRule' => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRule', {}) ?? '규칙 삭제',
			'liveTv.deleteRuleTitle' => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleTitle', {}) ?? '녹화 규칙을 삭제할까요?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleMessage', {'title': title}) ?? '${title}의 향후 에피소드는 녹화되지 않습니다.',
			'liveTv.recordingScheduled' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingScheduled', {}) ?? '녹화 예약됨',
			'liveTv.alreadyScheduled' => TranslationOverrides.string(_root.$meta, 'liveTv.alreadyScheduled', {}) ?? '이 프로그램은 이미 예약되어 있습니다',
			'liveTv.dvrAdminRequired' => TranslationOverrides.string(_root.$meta, 'liveTv.dvrAdminRequired', {}) ?? 'DVR 설정은 관리자 계정이 필요합니다',
			'liveTv.recordingFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingFailed', {}) ?? '녹화를 예약할 수 없습니다',
			'liveTv.recordingTargetMissing' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingTargetMissing', {}) ?? '녹화 라이브러리를 확인할 수 없습니다',
			'liveTv.recordNotAvailable' => TranslationOverrides.string(_root.$meta, 'liveTv.recordNotAvailable', {}) ?? '이 프로그램은 녹화할 수 없습니다',
			'liveTv.recordingCancelled' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingCancelled', {}) ?? '녹화 취소됨',
			'liveTv.recordingRuleDeleted' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleDeleted', {}) ?? '녹화 규칙 삭제됨',
			'liveTv.processRecordingRules' => TranslationOverrides.string(_root.$meta, 'liveTv.processRecordingRules', {}) ?? '규칙 재평가',
			'liveTv.recordingInProgress' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingInProgress', {}) ?? '녹화 중',
			'liveTv.recordingsCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'liveTv.recordingsCount', {'count': count}) ?? '${count}개 예약됨',
			'liveTv.editRule' => TranslationOverrides.string(_root.$meta, 'liveTv.editRule', {}) ?? '규칙 편집',
			'liveTv.editRuleAction' => TranslationOverrides.string(_root.$meta, 'liveTv.editRuleAction', {}) ?? '편집',
			'liveTv.recordingRuleUpdated' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleUpdated', {}) ?? '녹화 규칙 업데이트됨',
			'liveTv.guideReloadRequested' => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadRequested', {}) ?? '가이드 새로고침 요청됨',
			'liveTv.guideReloadFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadFailed', {}) ?? '편성표를 새로고침할 수 없습니다',
			'liveTv.rulesProcessRequested' => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessRequested', {}) ?? '규칙 재평가 요청됨',
			'liveTv.rulesProcessFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessFailed', {}) ?? '녹화 규칙을 다시 적용할 수 없습니다',
			'liveTv.recordShow' => TranslationOverrides.string(_root.$meta, 'liveTv.recordShow', {}) ?? '프로그램 녹화',
			'liveTv.recordSettings.startEarly' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.startEarly', {}) ?? '일찍 시작 (초)',
			'liveTv.recordSettings.endLate' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.endLate', {}) ?? '늦게 종료 (초)',
			'liveTv.recordSettings.newOnly' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.newOnly', {}) ?? '새 에피소드만',
			'liveTv.recordSettings.anyChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyChannel', {}) ?? '모든 채널에서 녹화',
			'liveTv.recordSettings.anyTime' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyTime', {}) ?? '모든 시간대에 녹화',
			'liveTv.recordSettings.skipInLibrary' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.skipInLibrary', {}) ?? '라이브러리에 이미 있는 에피소드 건너뛰기',
			'liveTv.recordSettings.keepUpTo' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpTo', {}) ?? '보관할 에피소드 수',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpToHint', {}) ?? '0이면 모든 에피소드 보관',
			'liveTv.startingInMinutes' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.startingInMinutes', {'minutes': minutes}) ?? '${minutes}분 후 시작',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'liveTv.dayAtTime', {'day': day, 'time': time}) ?? '${day} ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'liveTv.invalidPlaybackData', {'product': product}) ?? '${product}에서 잘못된 실시간 TV 재생 데이터를 반환했습니다',
			'liveTv.failedToStartChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.failedToStartChannel', {}) ?? '실시간 채널을 시작할 수 없습니다',
			'liveTv.failedToBuildStreamUrl' => TranslationOverrides.string(_root.$meta, 'liveTv.failedToBuildStreamUrl', {}) ?? '스트림 URL을 생성할 수 없습니다',
			'liveTv.playbackStartFailed' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.playbackStartFailed', {'reason': reason}) ?? '채널을 시작하지 못했습니다: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelSwitchFailed', {'reason': reason}) ?? '채널을 전환하지 못했습니다: ${reason}',
			'collections.title' => TranslationOverrides.string(_root.$meta, 'collections.title', {}) ?? '컬렉션',
			'collections.collection' => TranslationOverrides.string(_root.$meta, 'collections.collection', {}) ?? '컬렉션',
			'collections.empty' => TranslationOverrides.string(_root.$meta, 'collections.empty', {}) ?? '컬렉션이 비어 있습니다',
			'collections.deleteCollection' => TranslationOverrides.string(_root.$meta, 'collections.deleteCollection', {}) ?? '컬렉션 삭제',
			'collections.deleteConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.deleteConfirm', {'title': title}) ?? '"${title}"을(를) 삭제할까요? 되돌릴 수 없습니다.',
			'collections.deleted' => TranslationOverrides.string(_root.$meta, 'collections.deleted', {}) ?? '컬렉션 삭제됨',
			'collections.deleteFailed' => TranslationOverrides.string(_root.$meta, 'collections.deleteFailed', {}) ?? '컬렉션 삭제 실패',
			'collections.deleteFailedWithError' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.deleteFailedWithError', {'error': error}) ?? '컬렉션 삭제 실패: ${error}',
			'collections.selectCollection' => TranslationOverrides.string(_root.$meta, 'collections.selectCollection', {}) ?? '컬렉션 선택',
			'collections.collectionName' => TranslationOverrides.string(_root.$meta, 'collections.collectionName', {}) ?? '컬렉션 이름',
			'collections.enterCollectionName' => TranslationOverrides.string(_root.$meta, 'collections.enterCollectionName', {}) ?? '컬렉션 이름 입력',
			'collections.addedToCollection' => TranslationOverrides.string(_root.$meta, 'collections.addedToCollection', {}) ?? '컬렉션에 추가됨',
			'collections.errorAddingToCollection' => TranslationOverrides.string(_root.$meta, 'collections.errorAddingToCollection', {}) ?? '컬렉션에 추가 실패',
			'collections.created' => TranslationOverrides.string(_root.$meta, 'collections.created', {}) ?? '컬렉션 생성됨',
			'collections.removeFromCollection' => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollection', {}) ?? '컬렉션에서 제거',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionConfirm', {'title': title}) ?? '${title}을(를) 이 컬렉션에서 제거하시겠습니까?',
			'collections.removedFromCollection' => TranslationOverrides.string(_root.$meta, 'collections.removedFromCollection', {}) ?? '컬렉션에서 제거됨',
			'collections.removeFromCollectionFailed' => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionFailed', {}) ?? '컬렉션에서 제거 실패',
			'collections.removeFromCollectionError' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionError', {'error': error}) ?? '컬렉션에서 제거 중 오류 발생: ${error}',
			'collections.searchCollections' => TranslationOverrides.string(_root.$meta, 'collections.searchCollections', {}) ?? '컬렉션 검색...',
			'playlists.title' => TranslationOverrides.string(_root.$meta, 'playlists.title', {}) ?? '플레이리스트',
			'playlists.playlist' => TranslationOverrides.string(_root.$meta, 'playlists.playlist', {}) ?? '재생 목록',
			'playlists.noPlaylists' => TranslationOverrides.string(_root.$meta, 'playlists.noPlaylists', {}) ?? '재생 목록을 찾을 수 없습니다',
			'playlists.create' => TranslationOverrides.string(_root.$meta, 'playlists.create', {}) ?? '재생 목록 생성',
			'playlists.playlistName' => TranslationOverrides.string(_root.$meta, 'playlists.playlistName', {}) ?? '재생 목록 이름',
			'playlists.enterPlaylistName' => TranslationOverrides.string(_root.$meta, 'playlists.enterPlaylistName', {}) ?? '재생 목록 이름 입력',
			'playlists.delete' => TranslationOverrides.string(_root.$meta, 'playlists.delete', {}) ?? '재생 목록 삭제',
			'playlists.removeItem' => TranslationOverrides.string(_root.$meta, 'playlists.removeItem', {}) ?? '재생 목록에서 항목 제거',
			'playlists.smartPlaylist' => TranslationOverrides.string(_root.$meta, 'playlists.smartPlaylist', {}) ?? '스마트 재생 목록',
			'playlists.itemCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'playlists.itemCount', {'count': count}) ?? '${count}개 항목',
			'playlists.oneItem' => TranslationOverrides.string(_root.$meta, 'playlists.oneItem', {}) ?? '1개 항목',
			'playlists.emptyPlaylist' => TranslationOverrides.string(_root.$meta, 'playlists.emptyPlaylist', {}) ?? '이 재생 목록은 비어 있습니다',
			'playlists.deleteConfirm' => TranslationOverrides.string(_root.$meta, 'playlists.deleteConfirm', {}) ?? '재생 목록을 삭제하시겠습니까?',
			'playlists.deleteMessage' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'playlists.deleteMessage', {'name': name}) ?? '"${name}"을(를) 삭제하시겠습니까?',
			'playlists.created' => TranslationOverrides.string(_root.$meta, 'playlists.created', {}) ?? '재생 목록이 생성되었습니다',
			'playlists.deleted' => TranslationOverrides.string(_root.$meta, 'playlists.deleted', {}) ?? '재생 목록이 삭제되었습니다',
			'playlists.itemAdded' => TranslationOverrides.string(_root.$meta, 'playlists.itemAdded', {}) ?? '재생 목록에 추가되었습니다',
			'playlists.itemRemoved' => TranslationOverrides.string(_root.$meta, 'playlists.itemRemoved', {}) ?? '재생 목록에서 제거됨',
			'playlists.selectPlaylist' => TranslationOverrides.string(_root.$meta, 'playlists.selectPlaylist', {}) ?? '재생 목록 선택',
			'playlists.searchPlaylists' => TranslationOverrides.string(_root.$meta, 'playlists.searchPlaylists', {}) ?? '재생 목록 검색...',
			'playlists.errorCreating' => TranslationOverrides.string(_root.$meta, 'playlists.errorCreating', {}) ?? '재생 목록 생성 실패',
			'playlists.errorDeleting' => TranslationOverrides.string(_root.$meta, 'playlists.errorDeleting', {}) ?? '재생 목록 삭제 실패',
			'playlists.errorLoading' => TranslationOverrides.string(_root.$meta, 'playlists.errorLoading', {}) ?? '재생 목록 로드 실패',
			'playlists.errorAdding' => TranslationOverrides.string(_root.$meta, 'playlists.errorAdding', {}) ?? '재생 목록에 추가 실패',
			'playlists.errorReordering' => TranslationOverrides.string(_root.$meta, 'playlists.errorReordering', {}) ?? '재생 목록 항목 재정렬 실패',
			'playlists.errorRemoving' => TranslationOverrides.string(_root.$meta, 'playlists.errorRemoving', {}) ?? '재생 목록에서 제거 실패',
			'music.goToAlbum' => TranslationOverrides.string(_root.$meta, 'music.goToAlbum', {}) ?? '앨범으로 이동',
			'music.goToArtist' => TranslationOverrides.string(_root.$meta, 'music.goToArtist', {}) ?? '아티스트로 이동',
			'music.instantMix' => TranslationOverrides.string(_root.$meta, 'music.instantMix', {}) ?? '인스턴트 믹스',
			'music.playNext' => TranslationOverrides.string(_root.$meta, 'music.playNext', {}) ?? '다음에 재생',
			'music.addToQueue' => TranslationOverrides.string(_root.$meta, 'music.addToQueue', {}) ?? '대기열에 추가',
			'music.discNumber' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.discNumber', {'n': n}) ?? '디스크 ${n}',
			'music.trackCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'music.trackCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}곡', ), 
			'music.nowPlaying' => TranslationOverrides.string(_root.$meta, 'music.nowPlaying', {}) ?? '재생 중',
			'music.playingFrom' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'music.playingFrom', {'title': title}) ?? '${title}에서 재생 중',
			'music.queue' => TranslationOverrides.string(_root.$meta, 'music.queue', {}) ?? '재생 대기열',
			'music.clearQueue' => TranslationOverrides.string(_root.$meta, 'music.clearQueue', {}) ?? '대기열 비우기',
			'music.lyrics' => TranslationOverrides.string(_root.$meta, 'music.lyrics', {}) ?? '가사',
			'music.noLyrics' => TranslationOverrides.string(_root.$meta, 'music.noLyrics', {}) ?? '가사 없음',
			'music.sleepTimer' => TranslationOverrides.string(_root.$meta, 'music.sleepTimer', {}) ?? '취침 타이머',
			'music.sleepTimerEndOfTrack' => TranslationOverrides.string(_root.$meta, 'music.sleepTimerEndOfTrack', {}) ?? '곡 종료 시',
			'music.sleepTimerMinutes' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.sleepTimerMinutes', {'n': n}) ?? '${n}분',
			'music.stopPlayback' => TranslationOverrides.string(_root.$meta, 'music.stopPlayback', {}) ?? '재생 중지',
			'music.previousTrack' => TranslationOverrides.string(_root.$meta, 'music.previousTrack', {}) ?? '이전 곡',
			'music.nextTrack' => TranslationOverrides.string(_root.$meta, 'music.nextTrack', {}) ?? '다음 곡',
			'music.repeat' => TranslationOverrides.string(_root.$meta, 'music.repeat', {}) ?? '반복',
			'music.repeatAll' => TranslationOverrides.string(_root.$meta, 'music.repeatAll', {}) ?? '전체 반복',
			'music.repeatOne' => TranslationOverrides.string(_root.$meta, 'music.repeatOne', {}) ?? '한 곡 반복',
			'music.instantMixNoServer' => TranslationOverrides.string(_root.$meta, 'music.instantMixNoServer', {}) ?? '즉석 믹스에 사용할 수 있는 서버가 없습니다',
			'music.instantMixFailed' => TranslationOverrides.string(_root.$meta, 'music.instantMixFailed', {}) ?? '인스턴트 믹스를 불러오지 못했습니다',
			'music.instantMixEmpty' => TranslationOverrides.string(_root.$meta, 'music.instantMixEmpty', {}) ?? '인스턴트 믹스에 트랙이 없습니다',
			'music.noAudioUrl' => ({required Object track}) => TranslationOverrides.string(_root.$meta, 'music.noAudioUrl', {'track': track}) ?? '${track}에 사용할 수 있는 오디오 URL이 없습니다',
			'music.discography.singlesAndEps' => TranslationOverrides.string(_root.$meta, 'music.discography.singlesAndEps', {}) ?? '싱글 및 EP',
			'music.discography.live' => TranslationOverrides.string(_root.$meta, 'music.discography.live', {}) ?? '라이브',
			'music.discography.compilations' => TranslationOverrides.string(_root.$meta, 'music.discography.compilations', {}) ?? '컴필레이션',
			'watchTogether.title' => TranslationOverrides.string(_root.$meta, 'watchTogether.title', {}) ?? '함께 보기',
			'watchTogether.description' => TranslationOverrides.string(_root.$meta, 'watchTogether.description', {}) ?? '친구 및 가족과 콘텐츠를 동시에 시청하세요',
			'watchTogether.createRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.createRoom', {}) ?? '방 만들기',
			'watchTogether.creatingRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.creatingRoom', {}) ?? '방 만드는 중...',
			'watchTogether.joinRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.joinRoom', {}) ?? '방 참여',
			'watchTogether.joiningRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.joiningRoom', {}) ?? '방에 참여하는 중...',
			'watchTogether.connecting' => TranslationOverrides.string(_root.$meta, 'watchTogether.connecting', {}) ?? '연결 중...',
			'watchTogether.relayPublic' => TranslationOverrides.string(_root.$meta, 'watchTogether.relayPublic', {}) ?? '방은 공개 Open Watch Party 릴레이를 사용합니다.',
			'watchTogether.relayCustom' => ({required Object url}) => TranslationOverrides.string(_root.$meta, 'watchTogether.relayCustom', {'url': url}) ?? '방은 ${url}에 있는 내 릴레이를 사용합니다.',
			'watchTogether.recentRooms' => TranslationOverrides.string(_root.$meta, 'watchTogether.recentRooms', {}) ?? '최근 참여한 방',
			'watchTogether.roomActions' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomActions', {}) ?? '방 작업',
			'watchTogether.renameRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.renameRoom', {}) ?? '방 이름 변경',
			'watchTogether.removeRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.removeRoom', {}) ?? '제거',
			'watchTogether.enterRoomCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.enterRoomCode', {}) ?? '호스트에게 받은 6자리 코드를 입력하세요.',
			'watchTogether.roomCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomCode', {}) ?? '방 코드',
			'watchTogether.paste' => TranslationOverrides.string(_root.$meta, 'watchTogether.paste', {}) ?? '붙여넣기',
			'watchTogether.noCodeInClipboard' => TranslationOverrides.string(_root.$meta, 'watchTogether.noCodeInClipboard', {}) ?? '클립보드에 방 코드가 없습니다',
			'watchTogether.copyCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.copyCode', {}) ?? '코드 복사',
			'watchTogether.codeCopied' => TranslationOverrides.string(_root.$meta, 'watchTogether.codeCopied', {}) ?? '방 코드가 복사되었습니다',
			'watchTogether.shareInvite' => TranslationOverrides.string(_root.$meta, 'watchTogether.shareInvite', {}) ?? '초대 공유',
			'watchTogether.inviteCopied' => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteCopied', {}) ?? '초대 메시지가 복사되었습니다. 메시지에 붙여넣으세요.',
			'watchTogether.inviteMessage' => ({required Object code}) => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteMessage', {'code': code}) ?? 'Plezy 함께 보기 방에 초대합니다. \'함께 보기\'를 열고 \'방 참여\'를 선택한 다음 ${code} 코드를 입력하세요.',
			'watchTogether.openSessionControls' => TranslationOverrides.string(_root.$meta, 'watchTogether.openSessionControls', {}) ?? '함께 보기 세션 제어 열기',
			'watchTogether.reconnecting' => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnecting', {}) ?? '재연결 중...',
			'watchTogether.reconnectingDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnectingDescription', {}) ?? '연결이 끊어졌습니다. 자동으로 방에 다시 참여합니다.',
			'watchTogether.connected' => TranslationOverrides.string(_root.$meta, 'watchTogether.connected', {}) ?? '연결됨',
			'watchTogether.disconnected' => TranslationOverrides.string(_root.$meta, 'watchTogether.disconnected', {}) ?? '연결 끊김',
			'watchTogether.youAreHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.youAreHost', {}) ?? '호스트입니다',
			'watchTogether.hostedBy' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.hostedBy', {'name': name}) ?? '호스트: ${name}',
			'watchTogether.hostControlsPlayback' => TranslationOverrides.string(_root.$meta, 'watchTogether.hostControlsPlayback', {}) ?? '호스트 재생 제어',
			'watchTogether.anyoneCanControl' => TranslationOverrides.string(_root.$meta, 'watchTogether.anyoneCanControl', {}) ?? '누구나 재생 제어 가능',
			'watchTogether.roomLocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomLocked', {}) ?? '방 잠김',
			'watchTogether.nowPlaying' => TranslationOverrides.string(_root.$meta, 'watchTogether.nowPlaying', {}) ?? '지금 재생 중',
			'watchTogether.nothingPlaying' => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlaying', {}) ?? '재생 중인 항목 없음',
			'watchTogether.nothingPlayingHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingHost', {}) ?? '라이브러리에서 아무 콘텐츠나 재생하면 방에 공유됩니다.',
			'watchTogether.nothingPlayingGuest' => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingGuest', {}) ?? '호스트가 콘텐츠를 재생하면 여기에서 열립니다.',
			'watchTogether.notShareable' => TranslationOverrides.string(_root.$meta, 'watchTogether.notShareable', {}) ?? '이 비디오는 카탈로그와 일치하는 항목이 없어 같은 서버에 접근할 수 있는 사람만 재생할 수 있습니다.',
			'watchTogether.searching' => TranslationOverrides.string(_root.$meta, 'watchTogether.searching', {}) ?? '라이브러리에서 이 비디오를 찾는 중...',
			'watchTogether.yourCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.yourCopy', {}) ?? '내 사본',
			'watchTogether.sharingYourCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.sharingYourCopy', {}) ?? '내 사본을 공유하는 중',
			'watchTogether.playingOtherLength' => ({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.playingOtherLength', {'difference': difference}) ?? '내 사본 재생 중(${difference})',
			'watchTogether.mismatchTitle' => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchTitle', {}) ?? '내 사본의 길이가 다릅니다',
			'watchTogether.mismatchDescription' => ({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchDescription', {'difference': difference}) ?? '가장 근접한 내 사본이 방의 비디오와 길이가 다릅니다(${difference}). 다른 편집본이나 버전일 수 있습니다.',
			'watchTogether.playAnyway' => TranslationOverrides.string(_root.$meta, 'watchTogether.playAnyway', {}) ?? '그래도 재생',
			'watchTogether.chooseAnotherCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseAnotherCopy', {}) ?? '다른 사본 선택',
			'watchTogether.dontPlay' => TranslationOverrides.string(_root.$meta, 'watchTogether.dontPlay', {}) ?? '재생 안 함',
			'watchTogether.unavailableTitle' => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableTitle', {}) ?? '이 비디오가 없습니다',
			'watchTogether.unavailableDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableDescription', {}) ?? 'Plezy가 라이브러리에서 이 비디오를 찾지 못했습니다. 직접 사본을 선택하거나 다시 검색하세요.',
			'watchTogether.chooseCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseCopy', {}) ?? '사본 선택',
			'watchTogether.searchAgain' => TranslationOverrides.string(_root.$meta, 'watchTogether.searchAgain', {}) ?? '다시 검색',
			'watchTogether.noCandidates' => TranslationOverrides.string(_root.$meta, 'watchTogether.noCandidates', {}) ?? '라이브러리에서 사본을 찾을 수 없습니다.',
			'watchTogether.choiceFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.choiceFailed', {}) ?? '방에서 이 사본을 재생할 수 없습니다',
			'watchTogether.lengthLonger' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthLonger', {'duration': duration}) ?? '${duration} 더 김',
			'watchTogether.lengthShorter' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthShorter', {'duration': duration}) ?? '${duration} 더 짧음',
			'watchTogether.lengthSame' => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthSame', {}) ?? '길이 같음',
			'watchTogether.lengthUnknown' => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthUnknown', {}) ?? '길이 알 수 없음',
			'watchTogether.joinCurrentPlayback' => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlayback', {}) ?? '현재 재생 참여',
			'watchTogether.joinCurrentPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlaybackDescription', {}) ?? '호스트가 현재 시청 중인 콘텐츠로 이동합니다',
			'watchTogether.stopMedia' => TranslationOverrides.string(_root.$meta, 'watchTogether.stopMedia', {}) ?? '모든 참가자의 비디오 중지',
			'watchTogether.syncOffset' => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffset', {}) ?? '동기화 오프셋',
			'watchTogether.syncOffsetDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffsetDescription', {}) ?? '비디오가 방보다 앞서거나 뒤처지면 시간을 조정하세요.',
			'watchTogether.offsetHint' => ({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetHint', {'difference': difference}) ?? '내 사본이 방의 비디오와 길이가 다릅니다(${difference}).',
			'watchTogether.applyDifference' => ({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.applyDifference', {'offset': offset}) ?? '${offset} 적용',
			'watchTogether.offsetMinusSecond' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusSecond', {}) ?? '-1초',
			'watchTogether.offsetMinusTenth' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusTenth', {}) ?? '-100ms',
			'watchTogether.offsetPlusTenth' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusTenth', {}) ?? '+100ms',
			'watchTogether.offsetPlusSecond' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusSecond', {}) ?? '+1초',
			'watchTogether.participants' => TranslationOverrides.string(_root.$meta, 'watchTogether.participants', {}) ?? '참가자',
			'watchTogether.participantCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'watchTogether.participantCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '참가자 ${n}명', ), 
			'watchTogether.hostBadge' => TranslationOverrides.string(_root.$meta, 'watchTogether.hostBadge', {}) ?? '호스트',
			'watchTogether.nameYou' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.nameYou', {'name': name}) ?? '${name}(나)',
			'watchTogether.playerIdle' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerIdle', {}) ?? '대기 중',
			'watchTogether.playerLoading' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerLoading', {}) ?? '로딩 중',
			'watchTogether.playerReady' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerReady', {}) ?? '준비됨',
			'watchTogether.playerBuffering' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerBuffering', {}) ?? '버퍼링 중',
			'watchTogether.matchSearching' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchSearching', {}) ?? '찾는 중',
			'watchTogether.matchMatched' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMatched', {}) ?? '비디오 있음',
			'watchTogether.matchMismatched' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMismatched', {}) ?? '길이 다름',
			'watchTogether.matchUnavailable' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchUnavailable', {}) ?? '비디오 없음',
			'watchTogether.participantOffset' => ({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.participantOffset', {'offset': offset}) ?? '오프셋 ${offset}',
			'watchTogether.makeHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHost', {}) ?? '호스트로 지정',
			'watchTogether.makeHostQuestion' => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostQuestion', {}) ?? '호스트를 이전하시겠습니까?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostConfirm', {'name': name}) ?? '${name}님이 재생을 제어하고 모든 참가자의 세션을 이끕니다.',
			'watchTogether.transfer' => TranslationOverrides.string(_root.$meta, 'watchTogether.transfer', {}) ?? '이전',
			'watchTogether.removeParticipant' => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipant', {}) ?? '방에서 내보내기',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantQuestion', {'name': name}) ?? '${name}님을 내보내시겠습니까?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantConfirm', {'name': name}) ?? '${name}님이 방에서 나가게 됩니다. 방을 잠그지 않으면 코드로 다시 참여할 수 있습니다.',
			'watchTogether.remove' => TranslationOverrides.string(_root.$meta, 'watchTogether.remove', {}) ?? '내보내기',
			'watchTogether.roomSettings' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomSettings', {}) ?? '방 설정',
			'watchTogether.letEveryoneControl' => TranslationOverrides.string(_root.$meta, 'watchTogether.letEveryoneControl', {}) ?? '모든 참가자에게 재생 제어 허용',
			'watchTogether.lockRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoom', {}) ?? '방 잠그기',
			'watchTogether.lockRoomDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoomDescription', {}) ?? '새 참가자가 참여할 수 없습니다',
			'watchTogether.leaveRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoom', {}) ?? '방 나가기',
			'watchTogether.leaveRoomQuestion' => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomQuestion', {}) ?? '방에서 나가시겠습니까?',
			'watchTogether.leaveRoomConfirm' => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomConfirm', {}) ?? '방 코드로 다시 참여할 수 있습니다.',
			'watchTogether.leave' => TranslationOverrides.string(_root.$meta, 'watchTogether.leave', {}) ?? '나가기',
			'watchTogether.endRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoom', {}) ?? '방 종료',
			'watchTogether.endRoomQuestion' => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomQuestion', {}) ?? '방을 종료하시겠습니까?',
			'watchTogether.endRoomConfirm' => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomConfirm', {}) ?? '모든 참가자에게 방이 종료됩니다.',
			'watchTogether.end' => TranslationOverrides.string(_root.$meta, 'watchTogether.end', {}) ?? '종료',
			'watchTogether.playBlockedTitle' => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedTitle', {}) ?? '재생이 시작되지 않았습니다',
			'watchTogether.playBlockedDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedDescription', {}) ?? '재생을 눌러 방 참가자들과 함께 시청을 시작하세요.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.pressedPlay', {'name': name}) ?? '${name}님이 재생을 눌렀습니다',
			'watchTogether.notices.playbackStarted' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackStarted', {}) ?? '재생이 시작되었습니다',
			'watchTogether.notices.paused' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.paused', {'name': name}) ?? '${name}님이 일시정지했습니다',
			'watchTogether.notices.playbackPaused' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackPaused', {}) ?? '재생이 일시정지되었습니다',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.jumpedTo', {'name': name, 'position': position}) ?? '${name}님이 ${position}(으)로 이동했습니다',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.roomJumpedTo', {'position': position}) ?? '${position}(으)로 이동했습니다',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.changedSpeed', {'name': name, 'speed': speed}) ?? '${name}님이 속도를 ${speed}(으)로 설정했습니다',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.speedChanged', {'speed': speed}) ?? '속도가 ${speed}(으)로 설정되었습니다',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.startedMedia', {'name': name, 'title': title}) ?? '${name}님이 ${title} 재생을 시작했습니다',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStarted', {'title': title}) ?? '지금 재생 중: ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.stoppedMedia', {'name': name}) ?? '${name}님이 비디오를 중지했습니다',
			'watchTogether.notices.mediaStopped' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStopped', {}) ?? '비디오가 중지되었습니다',
			'watchTogether.notices.waitingFor' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingFor', {'name': name}) ?? '${name}님을 기다리는 중...',
			'watchTogether.notices.waitingForSomeone' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingForSomeone', {}) ?? '다른 참가자를 기다리는 중...',
			'watchTogether.notices.finished' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.finished', {}) ?? '재생 완료',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.hostChangedTo', {'name': name}) ?? '${name}님이 호스트가 되었습니다',
			'watchTogether.notices.youAreNowHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.youAreNowHost', {}) ?? '이제 호스트입니다',
			'watchTogether.notices.joined' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.joined', {'name': name}) ?? '${name}님이 참여했습니다',
			'watchTogether.notices.left' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.left', {'name': name}) ?? '${name}님이 나갔습니다',
			'watchTogether.notices.controlRefused' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.controlRefused', {}) ?? '호스트만 재생을 제어할 수 있습니다',
			'watchTogether.notices.searchFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.searchFailed', {}) ?? '일부 서버에서 방의 비디오를 검색하지 못했습니다',
			'watchTogether.notices.playBlocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playBlocked', {}) ?? '재생을 눌러 시작하세요',
			'watchTogether.notices.shareFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.shareFailed', {}) ?? '이 비디오를 방에 공유하지 못했습니다',
			'watchTogether.notices.downloadNotShared' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.downloadNotShared', {}) ?? '서버가 오프라인인 동안에는 다운로드한 항목이 방에 공유되지 않습니다',
			'watchTogether.notices.openFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.openFailed', {}) ?? '방의 비디오를 열지 못했습니다',
			'watchTogether.ended.ended' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.ended', {}) ?? '호스트가 방을 종료했습니다',
			'watchTogether.ended.kicked' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.kicked', {}) ?? '방에서 내보내졌습니다',
			'watchTogether.ended.expired' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.expired', {}) ?? '방이 만료되었습니다',
			'watchTogether.ended.replaced' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.replaced', {}) ?? '다른 기기에서 이 방에 참여했습니다',
			'watchTogether.ended.lost' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.lost', {}) ?? '방과의 연결이 끊어졌습니다',
			'watchTogether.errors.invalidCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.invalidCode', {}) ?? '방 코드가 아닙니다. 코드는 0, 1, I, L 또는 O를 제외한 영문자와 숫자 6자리입니다.',
			'watchTogether.errors.roomNotFound' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomNotFound', {}) ?? '해당 코드의 방이 없습니다. 종료되었을 수 있습니다.',
			'watchTogether.errors.roomFull' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomFull', {}) ?? '방이 가득 찼습니다.',
			'watchTogether.errors.roomLocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomLocked', {}) ?? '호스트가 방을 잠갔습니다.',
			'watchTogether.errors.relayFull' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.relayFull', {}) ?? '지금은 함께 보기 이용자가 많습니다. 나중에 다시 시도하세요.',
			'watchTogether.errors.unreachable' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unreachable', {}) ?? '함께 보기 릴레이에 연결할 수 없습니다. 연결을 확인하세요.',
			'watchTogether.errors.rateLimited' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.rateLimited', {}) ?? '시도 횟수가 너무 많습니다. 잠시 후 다시 시도하세요.',
			'watchTogether.errors.clientBlocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.clientBlocked', {}) ?? '이 버전의 Plezy는 릴레이를 사용할 수 없습니다. 앱을 업데이트하세요.',
			'watchTogether.errors.forbidden' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.forbidden', {}) ?? '호스트만 이 작업을 할 수 있습니다.',
			'watchTogether.errors.notInRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.notInRoom', {}) ?? '방에 참여하고 있지 않습니다.',
			'watchTogether.errors.alreadyInRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.alreadyInRoom', {}) ?? '이미 방에 참여하고 있습니다.',
			'watchTogether.errors.resumeFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.resumeFailed', {}) ?? '방에 다시 참여하지 못했습니다.',
			'watchTogether.errors.unsupported' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unsupported', {}) ?? '릴레이에서 지원하지 않는 기능입니다.',
			'watchTogether.errors.generic' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.generic', {}) ?? '문제가 발생했습니다. 다시 시도하세요.',
			'watchTogether.untitledEpisode' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'watchTogether.untitledEpisode', {'number': number}) ?? '${number}화',
			'downloads.title' => TranslationOverrides.string(_root.$meta, 'downloads.title', {}) ?? '다운로드',
			'downloads.manage' => TranslationOverrides.string(_root.$meta, 'downloads.manage', {}) ?? '관리',
			'downloads.tvShows' => TranslationOverrides.string(_root.$meta, 'downloads.tvShows', {}) ?? 'TV 프로그램',
			'downloads.movies' => TranslationOverrides.string(_root.$meta, 'downloads.movies', {}) ?? '영화',
			'downloads.music' => TranslationOverrides.string(_root.$meta, 'downloads.music', {}) ?? '음악',
			'downloads.tracksQueued' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.tracksQueued', {'count': count}) ?? '${count}곡 다운로드 대기 중',
			'downloads.noDownloads' => TranslationOverrides.string(_root.$meta, 'downloads.noDownloads', {}) ?? '다운로드 없음',
			'downloads.noDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsDescription', {}) ?? '다운로드한 콘텐츠는 오프라인 시청을 위해 여기에 표시됩니다',
			'downloads.downloadNow' => TranslationOverrides.string(_root.$meta, 'downloads.downloadNow', {}) ?? '다운로드',
			'downloads.deleteDownload' => TranslationOverrides.string(_root.$meta, 'downloads.deleteDownload', {}) ?? '다운로드 삭제',
			'downloads.retryDownload' => TranslationOverrides.string(_root.$meta, 'downloads.retryDownload', {}) ?? '다운로드 재시도',
			'downloads.downloadQueued' => TranslationOverrides.string(_root.$meta, 'downloads.downloadQueued', {}) ?? '다운로드 대기 중',
			'downloads.downloadResumed' => TranslationOverrides.string(_root.$meta, 'downloads.downloadResumed', {}) ?? '다운로드를 재개했습니다',
			'downloads.serverErrorBitrate' => TranslationOverrides.string(_root.$meta, 'downloads.serverErrorBitrate', {}) ?? '서버 오류: 파일이 원격 비트레이트 제한을 초과할 수 있습니다',
			'downloads.storageFull' => TranslationOverrides.string(_root.$meta, 'downloads.storageFull', {}) ?? '사용 가능한 저장 공간을 보호하기 위해 다운로드를 중지했습니다. 공간을 확보하거나 다른 다운로드 위치를 선택한 후 다시 시도하세요.',
			'downloads.storageUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.storageUnavailable', {}) ?? '사용 가능한 저장 공간을 확인할 수 없어 다운로드를 중지했습니다. 다운로드 위치를 확인한 후 다시 시도하세요.',
			'downloads.episodesQueued' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.episodesQueued', {'count': count}) ?? '에피소드 ${count}개가 다운로드 대기열에 추가되었습니다',
			'downloads.downloadDeleted' => TranslationOverrides.string(_root.$meta, 'downloads.downloadDeleted', {}) ?? '다운로드 삭제됨',
			'downloads.deleteConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteConfirm', {'title': title}) ?? '이 기기에서 "${title}"을(를) 삭제할까요?',
			'downloads.deleteCollectionDownloads' => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloads', {}) ?? '다운로드 삭제',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloadsConfirm', {'title': title}) ?? '이 기기에서 "${title}"의 모든 다운로드를 삭제할까요?',
			'downloads.collectionDownloadsDeleted' => TranslationOverrides.string(_root.$meta, 'downloads.collectionDownloadsDeleted', {}) ?? '다운로드 삭제됨',
			'downloads.cancelledDownloadTitle' => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadTitle', {}) ?? '취소된 다운로드',
			'downloads.cancelledDownloadMessage' => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadMessage', {}) ?? '이 다운로드가 취소되었습니다. 어떻게 하시겠습니까?',
			'downloads.allEpisodesAlreadyDownloaded' => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodesAlreadyDownloaded', {}) ?? '모든 에피소드가 이미 다운로드되었습니다',
			'downloads.resumeDownload' => TranslationOverrides.string(_root.$meta, 'downloads.resumeDownload', {}) ?? '다운로드 재개',
			'downloads.cancelledDownload' => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownload', {}) ?? '취소된 다운로드',
			'downloads.syncingFile' => ({required Object file, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncingFile', {'file': file, 'status': status}) ?? '${file} (${status} 동기화 중)',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadedFileClickToComplete', {'file': file}) ?? '${file} 다운로드됨 — 클릭하여 완료',
			'downloads.partialDownloadClickToComplete' => TranslationOverrides.string(_root.$meta, 'downloads.partialDownloadClickToComplete', {}) ?? '부분 다운로드됨 — 클릭하여 완료',
			'downloads.deleting' => TranslationOverrides.string(_root.$meta, 'downloads.deleting', {}) ?? '삭제 중...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.deletingWithProgress', {'title': title, 'current': current, 'total': total}) ?? '${title} 삭제 중... (${current}/${total})',
			'downloads.queuedTooltip' => TranslationOverrides.string(_root.$meta, 'downloads.queuedTooltip', {}) ?? '대기 중',
			'downloads.queuedFilesTooltip' => ({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.queuedFilesTooltip', {'files': files}) ?? '대기 중: ${files}',
			'downloads.downloadingTooltip' => TranslationOverrides.string(_root.$meta, 'downloads.downloadingTooltip', {}) ?? '다운로드 중...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadingFilesTooltip', {'files': files}) ?? '${files} 다운로드 중',
			'downloads.noDownloadsTree' => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsTree', {}) ?? '다운로드 없음',
			'downloads.pauseAll' => TranslationOverrides.string(_root.$meta, 'downloads.pauseAll', {}) ?? '모두 일시정지',
			'downloads.resumeAll' => TranslationOverrides.string(_root.$meta, 'downloads.resumeAll', {}) ?? '모두 재개',
			'downloads.retryAll' => TranslationOverrides.string(_root.$meta, 'downloads.retryAll', {}) ?? '모두 재시도',
			'downloads.retryFailed' => TranslationOverrides.string(_root.$meta, 'downloads.retryFailed', {}) ?? '실패한 다운로드 재시도',
			'downloads.deleteAll' => TranslationOverrides.string(_root.$meta, 'downloads.deleteAll', {}) ?? '모두 삭제',
			'downloads.selectVersion' => TranslationOverrides.string(_root.$meta, 'downloads.selectVersion', {}) ?? '버전 선택',
			'downloads.allEpisodes' => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodes', {}) ?? '모든 에피소드',
			'downloads.unwatchedOnly' => TranslationOverrides.string(_root.$meta, 'downloads.unwatchedOnly', {}) ?? '시청하지 않은 것만',
			'downloads.nextNUnwatched' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.nextNUnwatched', {'count': count}) ?? '다음 ${count}개 미시청',
			'downloads.customAmount' => TranslationOverrides.string(_root.$meta, 'downloads.customAmount', {}) ?? '직접 입력...',
			'downloads.includeSpecials' => TranslationOverrides.string(_root.$meta, 'downloads.includeSpecials', {}) ?? '스페셜 포함',
			'downloads.howManyEpisodes' => TranslationOverrides.string(_root.$meta, 'downloads.howManyEpisodes', {}) ?? '몇 개의 에피소드?',
			'downloads.invalidEpisodeCount' => TranslationOverrides.string(_root.$meta, 'downloads.invalidEpisodeCount', {}) ?? '올바른 에피소드 수를 입력하세요.',
			'downloads.keepSynced' => TranslationOverrides.string(_root.$meta, 'downloads.keepSynced', {}) ?? '동기화 유지',
			'downloads.downloadOnce' => TranslationOverrides.string(_root.$meta, 'downloads.downloadOnce', {}) ?? '한 번만 다운로드',
			'downloads.keepNUnwatched' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.keepNUnwatched', {'count': count}) ?? '미시청 ${count}개 유지',
			'downloads.editSyncRule' => TranslationOverrides.string(_root.$meta, 'downloads.editSyncRule', {}) ?? '동기화 규칙 편집',
			'downloads.removeSyncRule' => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRule', {}) ?? '동기화 규칙 제거',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRuleConfirm', {'title': title}) ?? '"${title}" 동기화를 중단하시겠습니까? 다운로드된 에피소드는 유지됩니다.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeListSyncRuleConfirm', {'title': title}) ?? '"${title}" 동기화를 중지할까요?',
			'downloads.deleteSyncRuleDownloads' => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloads', {}) ?? '연결된 다운로드도 삭제',
			'downloads.deleteSyncRuleDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloadsDescription', {}) ?? '다른 동기화 규칙이나 프로필에서 사용하는 다운로드는 유지됩니다.',
			'downloads.syncRuleCreated' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCreated', {'count': count}) ?? '동기화 규칙 생성됨 — 미시청 에피소드 ${count}개 유지',
			'downloads.syncRuleUpdated' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUpdated', {}) ?? '동기화 규칙 업데이트됨',
			'downloads.syncRuleRemoved' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleRemoved', {}) ?? '동기화 규칙 제거됨',
			'downloads.syncRuleAndDownloadsRemoved' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAndDownloadsRemoved', {}) ?? '동기화 규칙과 연결된 다운로드가 삭제되었습니다',
			'downloads.syncRuleCleanupBusy' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupBusy', {}) ?? '동기화 규칙이 현재 업데이트 중입니다. 잠시 후 다시 시도하세요.',
			'downloads.syncRuleCleanupUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupUnavailable', {}) ?? '연결된 다운로드를 안전하게 확인할 수 없습니다. 서버에 다시 연결한 후 시도하거나, 다운로드를 삭제하지 않고 규칙만 제거하세요.',
			'downloads.syncedNewEpisodes' => ({required Object title, required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.syncedNewEpisodes', {'title': title, 'count': count}) ?? '${title}의 새 에피소드 ${count}개 동기화됨',
			'downloads.activeSyncRules' => TranslationOverrides.string(_root.$meta, 'downloads.activeSyncRules', {}) ?? '동기화 규칙',
			'downloads.noSyncRules' => TranslationOverrides.string(_root.$meta, 'downloads.noSyncRules', {}) ?? '동기화 규칙 없음',
			'downloads.manageSyncRule' => TranslationOverrides.string(_root.$meta, 'downloads.manageSyncRule', {}) ?? '동기화 관리',
			'downloads.editEpisodeCount' => TranslationOverrides.string(_root.$meta, 'downloads.editEpisodeCount', {}) ?? '에피소드 수',
			'downloads.editSyncFilter' => TranslationOverrides.string(_root.$meta, 'downloads.editSyncFilter', {}) ?? '동기화 필터',
			'downloads.syncAllItems' => TranslationOverrides.string(_root.$meta, 'downloads.syncAllItems', {}) ?? '모든 항목 동기화 중',
			'downloads.syncUnwatchedItems' => TranslationOverrides.string(_root.$meta, 'downloads.syncUnwatchedItems', {}) ?? '시청하지 않은 항목 동기화 중',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleServerContext', {'server': server, 'status': status}) ?? '서버: ${server} • ${status}',
			'downloads.syncRuleAvailable' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAvailable', {}) ?? '사용 가능',
			'downloads.syncRuleOffline' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleOffline', {}) ?? '오프라인',
			'downloads.syncRuleSignInRequired' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleSignInRequired', {}) ?? '로그인 필요',
			'downloads.syncRuleAccessDenied' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAccessDenied', {}) ?? '접근 거부됨',
			'downloads.syncRuleNotAvailableForProfile' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleNotAvailableForProfile', {}) ?? '현재 프로필에서 사용할 수 없음',
			'downloads.syncRuleUnknownServer' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUnknownServer', {}) ?? '알 수 없는 서버',
			'downloads.syncRuleListCreated' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleListCreated', {}) ?? '동기화 규칙이 생성되었습니다',
			'downloads.backgroundWarning.bannerBlocked' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerBlocked', {}) ?? '앱에서 나가면 다운로드가 중지됩니다',
			'downloads.backgroundWarning.bannerDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerDegraded', {}) ?? '백그라운드 다운로드가 제한될 수 있습니다',
			'downloads.backgroundWarning.bannerAction' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerAction', {}) ?? '세부정보',
			'downloads.backgroundWarning.sheetTitle' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitle', {}) ?? '백그라운드 다운로드가 차단됨',
			'downloads.backgroundWarning.sheetTitleDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitleDegraded', {}) ?? '백그라운드 다운로드가 제한될 수 있음',
			'downloads.backgroundWarning.sheetIntro' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntro', {}) ?? 'Android가 Plezy의 안정적인 백그라운드 다운로드를 차단하고 있습니다.',
			'downloads.backgroundWarning.sheetIntroDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntroDegraded', {}) ?? '기기에서 Plezy가 백그라운드로 다운로드할 수 있는 시점을 제한하고 있습니다.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonBackgroundRestricted', {}) ?? 'Plezy의 백그라운드 사용이 제한되어 있습니다. 배터리 또는 백그라운드 사용을 "제한 없음"으로 설정하세요.',
			'downloads.backgroundWarning.reasonStandbyRestricted' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonStandbyRestricted', {}) ?? 'Android가 Plezy를 제한된 대기 상태로 전환했습니다. 배터리 사용량을 "제한 없음"으로 설정하세요.',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDownloadChannelBlocked', {}) ?? '다운로드 알림이 꺼져 있어 진행 상황과 제어 기능을 사용하지 못할 수 있습니다.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonNotificationsDisabled', {}) ?? '알림이 꺼져 있습니다. Android 13 이상에서는 장시간 백그라운드 다운로드에 알림이 필요합니다.',
			'downloads.backgroundWarning.reasonDataSaver' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDataSaver', {}) ?? '데이터 절약 모드가 켜져 있어 모바일 데이터로 백그라운드 다운로드를 할 수 없습니다. Wi-Fi에서는 계속 다운로드할 수 있습니다.',
			'downloads.backgroundWarning.reasonOemUnknown' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonOemUnknown', {}) ?? 'Plezy가 백그라운드에 있을 때 다운로드가 반복해서 중지되었습니다. Plezy의 배터리 또는 백그라운드 사용 설정을 확인하세요.',
			'downloads.backgroundWarning.openSettings' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.openSettings', {}) ?? '설정 열기',
			'downloads.backgroundWarning.stillNotWorking' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorking', {}) ?? '기기별 도움말',
			'downloads.backgroundWarning.stillNotWorkingDescription' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorkingDescription', {}) ?? '기기에 맞는 단계를 확인하세요. 문제가 계속되면 설정 › 로그 보기에서 로그를 보내 주세요.',
			'downloads.backgroundWarning.dialogTitle' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogTitle', {}) ?? '다운로드가 완료되지 않을 수 있음',
			'downloads.backgroundWarning.dialogDownloadAnyway' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogDownloadAnyway', {}) ?? '그래도 다운로드',
			'downloads.backgroundWarning.dialogFixFirst' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogFixFirst', {}) ?? '먼저 문제 해결',
			'downloads.backgroundWarning.statusTile' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusTile', {}) ?? '백그라운드 다운로드',
			'downloads.backgroundWarning.statusOk' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusOk', {}) ?? '백그라운드 실행 허용됨',
			'downloads.backgroundWarning.statusBlocked' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusBlocked', {}) ?? '시스템 설정에 의해 차단됨',
			'downloads.backgroundWarning.statusDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusDegraded', {}) ?? '시스템 설정에 의해 제한됨',
			'downloads.backgroundWarning.statusUnknown' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusUnknown', {}) ?? '아직 확인하지 않음',
			'downloads.backgroundWarning.settingsUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.settingsUnavailable', {}) ?? '이 기기에서 시스템 설정을 열 수 없습니다',
			'downloads.backgroundWarning.linkUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.linkUnavailable', {}) ?? '이 기기에서 dontkillmyapp.com을 열 수 없습니다',
			'downloads.options' => TranslationOverrides.string(_root.$meta, 'downloads.options', {}) ?? '다운로드 옵션',
			'downloads.groupings.library' => TranslationOverrides.string(_root.$meta, 'downloads.groupings.library', {}) ?? '라이브러리',
			'downloads.groupings.collections' => TranslationOverrides.string(_root.$meta, 'downloads.groupings.collections', {}) ?? '컬렉션',
			'downloads.unknownLibrary' => TranslationOverrides.string(_root.$meta, 'downloads.unknownLibrary', {}) ?? '알 수 없는 라이브러리',
			'downloads.unknownShow' => TranslationOverrides.string(_root.$meta, 'downloads.unknownShow', {}) ?? '알 수 없는 프로그램',
			'downloads.unknownSeason' => TranslationOverrides.string(_root.$meta, 'downloads.unknownSeason', {}) ?? '알 수 없는 시즌',
			'downloads.unknownAlbum' => TranslationOverrides.string(_root.$meta, 'downloads.unknownAlbum', {}) ?? '알 수 없는 앨범',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.completedOfTotal', {'completed': completed, 'total': total}) ?? '${completed}/${total} 완료',
			'downloads.errorFileNotFound' => TranslationOverrides.string(_root.$meta, 'downloads.errorFileNotFound', {}) ?? '파일을 찾을 수 없음(404)',
			'downloads.errorDownloadNotAllowed' => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadNotAllowed', {}) ?? '서버에서 다운로드를 허용하지 않음(403)',
			'downloads.errorDownloadFailed' => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailed', {}) ?? '다운로드 실패',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailedWithReason', {'reason': reason}) ?? '다운로드 실패: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.errorHttpStatus', {'status': status}) ?? '다운로드 실패(HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorPostProcessing', {'reason': reason}) ?? '후처리 실패: ${reason}',
			'downloads.reasonFileNotSaved' => TranslationOverrides.string(_root.$meta, 'downloads.reasonFileNotSaved', {}) ?? '이 기기에 파일을 저장할 수 없습니다',
			'downloads.reasonCannotResume' => TranslationOverrides.string(_root.$meta, 'downloads.reasonCannotResume', {}) ?? '일부만 받은 다운로드를 이어서 받을 수 없습니다',
			'downloads.reasonDeviceStorageFull' => TranslationOverrides.string(_root.$meta, 'downloads.reasonDeviceStorageFull', {}) ?? '이 기기의 저장 공간이 부족합니다',
			'downloads.notificationDownloading' => TranslationOverrides.string(_root.$meta, 'downloads.notificationDownloading', {}) ?? '다운로드 중...',
			'downloads.notificationComplete' => TranslationOverrides.string(_root.$meta, 'downloads.notificationComplete', {}) ?? '다운로드 완료',
			'downloads.notificationPaused' => TranslationOverrides.string(_root.$meta, 'downloads.notificationPaused', {}) ?? '다운로드 일시 중지',
			'shaders.title' => TranslationOverrides.string(_root.$meta, 'shaders.title', {}) ?? '셰이더',
			'shaders.noShaderDescription' => TranslationOverrides.string(_root.$meta, 'shaders.noShaderDescription', {}) ?? '비디오 향상 없음',
			'shaders.nvscalerDescription' => TranslationOverrides.string(_root.$meta, 'shaders.nvscalerDescription', {}) ?? '더 선명한 비디오를 위한 NVIDIA 이미지 스케일링',
			'shaders.artcnnVariantNeutral' => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantNeutral', {}) ?? '중립',
			'shaders.artcnnVariantDenoise' => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoise', {}) ?? '노이즈 제거',
			'shaders.artcnnVariantDenoiseSharpen' => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoiseSharpen', {}) ?? '노이즈 제거 + 선명화',
			'shaders.qualityFast' => TranslationOverrides.string(_root.$meta, 'shaders.qualityFast', {}) ?? '빠름',
			'shaders.qualityHQ' => TranslationOverrides.string(_root.$meta, 'shaders.qualityHQ', {}) ?? '고품질',
			'shaders.mode' => TranslationOverrides.string(_root.$meta, 'shaders.mode', {}) ?? '모드',
			'shaders.importShader' => TranslationOverrides.string(_root.$meta, 'shaders.importShader', {}) ?? '셰이더 가져오기',
			'shaders.customShaderDescription' => TranslationOverrides.string(_root.$meta, 'shaders.customShaderDescription', {}) ?? '사용자 정의 GLSL 셰이더',
			'shaders.shaderImported' => TranslationOverrides.string(_root.$meta, 'shaders.shaderImported', {}) ?? '셰이더를 가져왔습니다',
			'shaders.shaderImportFailed' => TranslationOverrides.string(_root.$meta, 'shaders.shaderImportFailed', {}) ?? '셰이더 가져오기 실패',
			'shaders.deleteShader' => TranslationOverrides.string(_root.$meta, 'shaders.deleteShader', {}) ?? '셰이더 삭제',
			'shaders.deleteShaderConfirm' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'shaders.deleteShaderConfirm', {'name': name}) ?? '"${name}"을(를) 삭제하시겠습니까?',
			'companionRemote.title' => TranslationOverrides.string(_root.$meta, 'companionRemote.title', {}) ?? '컴패니언 리모컨',
			'companionRemote.connectedTo' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'companionRemote.connectedTo', {'name': name}) ?? '${name}에 연결됨',
			'companionRemote.unknownDevice' => TranslationOverrides.string(_root.$meta, 'companionRemote.unknownDevice', {}) ?? '알 수 없는 기기',
			'companionRemote.session.startingServer' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startingServer', {}) ?? '원격 서버 시작 중...',
			'companionRemote.session.hostAddress' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.hostAddress', {}) ?? '호스트 주소',
			'companionRemote.session.connected' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.connected', {}) ?? '연결됨',
			'companionRemote.session.serverRunning' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunning', {}) ?? '원격 서버 활성',
			'companionRemote.session.serverStopped' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStopped', {}) ?? '원격 서버 중지됨',
			'companionRemote.session.serverRunningDescription' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunningDescription', {}) ?? '네트워크의 모바일 기기가 이 앱에 연결할 수 있습니다',
			'companionRemote.session.serverStoppedDescription' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStoppedDescription', {}) ?? '모바일 기기의 연결을 허용하려면 서버를 시작하세요',
			'companionRemote.session.usePhoneToControl' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.usePhoneToControl', {}) ?? '모바일 기기로 이 앱을 제어하세요',
			'companionRemote.session.startServer' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startServer', {}) ?? '서버 시작',
			'companionRemote.session.stopServer' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.stopServer', {}) ?? '서버 중지',
			'companionRemote.session.minimize' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.minimize', {}) ?? '최소화',
			'companionRemote.session.manualAddressHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.manualAddressHint', {}) ?? '수동 연결 주소:',
			'companionRemote.pairing.discoveryDescription' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.discoveryDescription', {}) ?? '같은 Plex 계정의 Plezy 기기가 여기에 표시됩니다',
			'companionRemote.pairing.hostAddressHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.hostAddressHint', {}) ?? '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connecting', {}) ?? '연결 중...',
			'companionRemote.pairing.searchingForDevices' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.searchingForDevices', {}) ?? '기기 검색 중...',
			'companionRemote.pairing.noDevicesFound' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesFound', {}) ?? '네트워크에서 기기를 찾을 수 없습니다',
			'companionRemote.pairing.noDevicesHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesHint', {}) ?? '데스크톱에서 Plezy를 열고 같은 Wi-Fi를 사용하세요',
			'companionRemote.pairing.availableDevices' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.availableDevices', {}) ?? '사용 가능한 기기',
			'companionRemote.pairing.manualConnection' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.manualConnection', {}) ?? '수동 연결',
			'companionRemote.pairing.cryptoInitFailed' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.cryptoInitFailed', {}) ?? '보안 연결을 시작할 수 없습니다. 먼저 Plex에 로그인하세요.',
			'companionRemote.pairing.validationHostRequired' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostRequired', {}) ?? '호스트 주소를 입력하세요',
			'companionRemote.pairing.validationHostFormat' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostFormat', {}) ?? '형식은 IP:포트여야 합니다 (예: 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connectionTimedOut', {}) ?? '연결 시간이 초과되었습니다. 두 기기에서 같은 네트워크를 사용하세요.',
			'companionRemote.pairing.sessionNotFound' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.sessionNotFound', {}) ?? '기기를 찾을 수 없습니다. 호스트에서 Plezy가 실행 중인지 확인하세요.',
			'companionRemote.pairing.authFailed' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.authFailed', {}) ?? '인증에 실패했습니다. 두 기기 모두 같은 Plex 계정이 필요합니다.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.failedToConnect', {'error': error}) ?? '연결 실패: ${error}',
			'companionRemote.remote.disconnectConfirm' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.disconnectConfirm', {}) ?? '원격 세션 연결을 해제하시겠습니까?',
			'companionRemote.remote.reconnecting' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.reconnecting', {}) ?? '재연결 중...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.attemptOf', {'current': current}) ?? '${current}/5 시도 중',
			'companionRemote.remote.retryNow' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.retryNow', {}) ?? '지금 재시도',
			'companionRemote.remote.tabRemote' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabRemote', {}) ?? '리모컨',
			'companionRemote.remote.tabPlay' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabPlay', {}) ?? '재생',
			'companionRemote.remote.tabMore' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabMore', {}) ?? '더 보기',
			'companionRemote.remote.menu' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.menu', {}) ?? '메뉴',
			'companionRemote.remote.tabNavigation' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabNavigation', {}) ?? '탭 탐색',
			'companionRemote.remote.tabDiscover' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDiscover', {}) ?? '둘러보기',
			'companionRemote.remote.tabLibraries' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabLibraries', {}) ?? '미디어 라이브러리',
			'companionRemote.remote.tabSearch' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSearch', {}) ?? '검색',
			'companionRemote.remote.tabDownloads' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDownloads', {}) ?? '다운로드',
			'companionRemote.remote.tabSettings' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSettings', {}) ?? '설정',
			'companionRemote.remote.previous' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.previous', {}) ?? '이전',
			'companionRemote.remote.playPause' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.playPause', {}) ?? '재생/일시정지',
			'companionRemote.remote.next' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.next', {}) ?? '다음',
			'companionRemote.remote.seekBack' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekBack', {}) ?? '되감기',
			'companionRemote.remote.stop' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.stop', {}) ?? '정지',
			'companionRemote.remote.seekForward' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekForward', {}) ?? '빨리감기',
			'companionRemote.remote.volume' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volume', {}) ?? '볼륨',
			'companionRemote.remote.volumeDown' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeDown', {}) ?? '줄이기',
			'companionRemote.remote.volumeUp' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeUp', {}) ?? '높이기',
			'companionRemote.remote.fullscreen' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.fullscreen', {}) ?? '전체 화면',
			'companionRemote.remote.subtitles' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.subtitles', {}) ?? '자막',
			'companionRemote.remote.audio' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.audio', {}) ?? '오디오',
			'companionRemote.remote.searchHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.searchHint', {}) ?? '데스크톱에서 검색...',
			'companionRemote.errors.noNetworkInterface' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.noNetworkInterface', {}) ?? '네트워크 인터페이스를 찾을 수 없습니다',
			'companionRemote.errors.authenticationFailed' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.authenticationFailed', {}) ?? '인증 실패',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.serverStartFailed', {'error': error}) ?? '원격 서버를 시작하지 못했습니다: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.commandFailed', {'error': error}) ?? '원격 명령을 보내지 못했습니다: ${error}',
			'companionRemote.errors.joinTimedOut' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.joinTimedOut', {}) ?? '세션 참가 시간이 초과되었습니다',
			'companionRemote.errors.failedToConnectAnyAddress' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.failedToConnectAnyAddress', {}) ?? '어떤 주소에도 연결하지 못했습니다',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLostAfterAttempts', {'attempts': attempts}) ?? '${attempts}회 시도 후 연결이 끊어졌습니다',
			'companionRemote.errors.connectionLost' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLost', {}) ?? '연결이 끊어졌습니다',
			'companionRemote.closedBeforeAuth' => TranslationOverrides.string(_root.$meta, 'companionRemote.closedBeforeAuth', {}) ?? '인증 전에 연결이 종료되었습니다',
			'videoSettings.playbackSpeed' => TranslationOverrides.string(_root.$meta, 'videoSettings.playbackSpeed', {}) ?? '재생 속도',
			'videoSettings.normalSpeed' => TranslationOverrides.string(_root.$meta, 'videoSettings.normalSpeed', {}) ?? '보통',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimerActive', {'duration': duration}) ?? '활성 (${duration})',
			'videoSettings.zoom' => TranslationOverrides.string(_root.$meta, 'videoSettings.zoom', {}) ?? '확대/축소',
			'videoSettings.sleepTimer' => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimer', {}) ?? '취침 타이머',
			'videoSettings.audioSync' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioSync', {}) ?? '오디오 동기화',
			'videoSettings.subtitleSync' => TranslationOverrides.string(_root.$meta, 'videoSettings.subtitleSync', {}) ?? '자막 동기화',
			'videoSettings.hdr' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdr', {}) ?? 'HDR',
			'videoSettings.hdrUnsupported' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrUnsupported', {}) ?? '여기서는 HDR을 사용할 수 없습니다. 이 데스크톱 컴포지터 또는 비디오 출력에서 HDR을 전달할 수 없습니다.',
			'videoSettings.hdrToneMapping' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMapping', {}) ?? 'HDR 톤 매핑',
			'videoSettings.hdrToneMappingCompositor' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositor', {}) ?? '컴포지터',
			'videoSettings.hdrToneMappingCompositorDescription' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositorDescription', {}) ?? '소스의 HDR 메타데이터를 그대로 전달하고 데스크톱 컴포지터에서 매핑하도록 합니다.',
			'videoSettings.hdrToneMappingPlayer' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayer', {}) ?? '플레이어',
			'videoSettings.hdrToneMappingPlayerDescription' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayerDescription', {}) ?? '플레이어에서 디스플레이의 최대 밝기에 맞게 매핑한 다음 그 결과를 컴포지터에 전달합니다.',
			'videoSettings.hdrToneMappingFailed' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingFailed', {}) ?? 'HDR 톤 매핑을 변경할 수 없습니다. 이전 모드가 계속 적용됩니다.',
			'videoSettings.audioOutput' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutput', {}) ?? '오디오 출력',
			'videoSettings.performanceOverlay' => TranslationOverrides.string(_root.$meta, 'videoSettings.performanceOverlay', {}) ?? '성능 오버레이',
			'videoSettings.audioOutputDolbyAtmos' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAtmos', {}) ?? 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAudio', {}) ?? 'Dolby Audio',
			'videoSettings.audioOutputSurround' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSurround', {}) ?? '서라운드',
			'videoSettings.audioOutputSpatial' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSpatial', {}) ?? '공간 음향',
			'videoSettings.audioOutputStereo' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputStereo', {}) ?? '스테레오',
			'videoSettings.audioNormalization' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalization', {}) ?? '음량 정규화',
			'videoSettings.audioNormalizationDisablesPassthrough' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalizationDisablesPassthrough', {}) ?? '오디오를 PCM으로 디코딩합니다. 켜져 있는 동안 패스스루가 꺼집니다',
			'performanceOverlay.color' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.color', {}) ?? '색상',
			'performanceOverlay.performance' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.performance', {}) ?? '성능',
			'performanceOverlay.buffer' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.buffer', {}) ?? '버퍼',
			'performanceOverlay.app' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.app', {}) ?? '앱',
			'performanceOverlay.decoder' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoder', {}) ?? '디코더',
			'performanceOverlay.rawDecoder' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rawDecoder', {}) ?? '원본 디코더',
			'performanceOverlay.tunneling' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunneling', {}) ?? '터널링',
			'performanceOverlay.passthrough' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.passthrough', {}) ?? '패스스루',
			'performanceOverlay.aspect' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.aspect', {}) ?? '화면비',
			'performanceOverlay.rotation' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rotation', {}) ?? '회전',
			'performanceOverlay.dvSource' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSource', {}) ?? 'DV 소스',
			'performanceOverlay.dvPath' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvPath', {}) ?? 'DV 경로',
			'performanceOverlay.dvRouteDecoder' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoder', {}) ?? 'Dolby Vision 디코더',
			'performanceOverlay.dvRouteDecoderP81' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoderP81', {}) ?? 'Dolby Vision 디코더 (P7→8.1)',
			'performanceOverlay.dvRouteBaseLayer' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayer', {}) ?? '베이스 레이어',
			'performanceOverlay.dvRouteBaseLayerHdr10' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHdr10', {}) ?? 'HDR10 베이스 레이어',
			'performanceOverlay.dvRouteBaseLayerHlg' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHlg', {}) ?? 'HLG 베이스 레이어',
			'performanceOverlay.dvRouteBaseLayerSdr' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerSdr', {}) ?? 'SDR 베이스 레이어',
			'performanceOverlay.dvRouteReshaped' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteReshaped', {}) ?? 'RPU 리셰이핑 (gpu-next)',
			'performanceOverlay.p7Conversion' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.p7Conversion', {}) ?? 'P7 변환',
			'performanceOverlay.sampleRate' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.sampleRate', {}) ?? '샘플 레이트',
			'performanceOverlay.pixelFormat' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.pixelFormat', {}) ?? '픽셀 형식',
			'performanceOverlay.hwFormat' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.hwFormat', {}) ?? 'HW 형식',
			'performanceOverlay.matrix' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.matrix', {}) ?? '매트릭스',
			'performanceOverlay.primaries' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.primaries', {}) ?? '원색',
			'performanceOverlay.transfer' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.transfer', {}) ?? '전송',
			'performanceOverlay.renderFps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.renderFps', {}) ?? '렌더 FPS',
			'performanceOverlay.displayFps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.displayFps', {}) ?? '디스플레이 FPS',
			'performanceOverlay.avSync' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.avSync', {}) ?? 'A/V 동기화',
			'performanceOverlay.dropped' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dropped', {}) ?? '드롭됨',
			'performanceOverlay.dvRpus' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpus', {}) ?? 'DV RPU',
			'performanceOverlay.dvRpuAverage' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuAverage', {}) ?? 'DV RPU 평균',
			'performanceOverlay.dvSampleAverage' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSampleAverage', {}) ?? 'DV 샘플 평균',
			'performanceOverlay.maxLuma' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxLuma', {}) ?? '최대 휘도',
			'performanceOverlay.minLuma' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.minLuma', {}) ?? '최소 휘도',
			'performanceOverlay.maxCll' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxCll', {}) ?? 'MaxCLL',
			'performanceOverlay.maxFall' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxFall', {}) ?? 'MaxFALL',
			'performanceOverlay.cacheUsed' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheUsed', {}) ?? '사용 캐시',
			'performanceOverlay.cacheLimit' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheLimit', {}) ?? '캐시 제한',
			'performanceOverlay.speed' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.speed', {}) ?? '속도',
			'performanceOverlay.player' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.player', {}) ?? '플레이어',
			'performanceOverlay.memory' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.memory', {}) ?? '메모리',
			'performanceOverlay.uiFps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.uiFps', {}) ?? 'UI FPS',
			'performanceOverlay.fps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.fps', {}) ?? 'FPS',
			'performanceOverlay.decoderAndroidHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderAndroidHw', {}) ?? 'Android HW',
			'performanceOverlay.decoderNvidiaHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderNvidiaHw', {}) ?? 'NVIDIA HW',
			'performanceOverlay.decoderQualcommHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderQualcommHw', {}) ?? 'Qualcomm HW',
			'performanceOverlay.decoderMediatekHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderMediatekHw', {}) ?? 'MediaTek HW',
			'performanceOverlay.decoderExynosHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderExynosHw', {}) ?? 'Exynos HW',
			'performanceOverlay.decoderSoftware' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderSoftware', {}) ?? '소프트웨어',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderHardware', {}) ?? '하드웨어',
			'performanceOverlay.tunnelingActive' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunnelingActive', {}) ?? '활성',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuFailed', {'converted': converted, 'failures': failures}) ?? '${converted} (${failures}개 실패)',
			'externalPlayer.title' => TranslationOverrides.string(_root.$meta, 'externalPlayer.title', {}) ?? '외부 플레이어',
			'externalPlayer.useExternalPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayer', {}) ?? '외부 플레이어 사용',
			'externalPlayer.useExternalPlayerDescription' => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayerDescription', {}) ?? '동영상을 다른 앱에서 열기',
			'externalPlayer.selectPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.selectPlayer', {}) ?? '플레이어 선택',
			'externalPlayer.customPlayers' => TranslationOverrides.string(_root.$meta, 'externalPlayer.customPlayers', {}) ?? '사용자 정의 플레이어',
			'externalPlayer.systemDefault' => TranslationOverrides.string(_root.$meta, 'externalPlayer.systemDefault', {}) ?? '시스템 기본값',
			'externalPlayer.addCustomPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.addCustomPlayer', {}) ?? '사용자 정의 플레이어 추가',
			'externalPlayer.playerName' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerName', {}) ?? '플레이어 이름',
			'externalPlayer.playerNameHint' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerNameHint', {}) ?? '내 플레이어',
			'externalPlayer.playerCommand' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerCommand', {}) ?? '명령어',
			'externalPlayer.playerPackage' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerPackage', {}) ?? '패키지 이름',
			'externalPlayer.playerUrlScheme' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerUrlScheme', {}) ?? 'URL 스킴',
			'externalPlayer.off' => TranslationOverrides.string(_root.$meta, 'externalPlayer.off', {}) ?? '꺼짐',
			'externalPlayer.launchFailed' => TranslationOverrides.string(_root.$meta, 'externalPlayer.launchFailed', {}) ?? '외부 플레이어를 열 수 없습니다',
			'externalPlayer.appNotInstalled' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'externalPlayer.appNotInstalled', {'name': name}) ?? '${name}이(가) 설치되어 있지 않습니다',
			'externalPlayer.playInExternalPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playInExternalPlayer', {}) ?? '외부 플레이어에서 재생',
			'metadataEdit.editMetadata' => TranslationOverrides.string(_root.$meta, 'metadataEdit.editMetadata', {}) ?? '편집...',
			'metadataEdit.screenTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.screenTitle', {}) ?? '메타데이터 편집',
			'metadataEdit.basicInfo' => TranslationOverrides.string(_root.$meta, 'metadataEdit.basicInfo', {}) ?? '기본 정보',
			'metadataEdit.artwork' => TranslationOverrides.string(_root.$meta, 'metadataEdit.artwork', {}) ?? '아트워크',
			'metadataEdit.advancedSettings' => TranslationOverrides.string(_root.$meta, 'metadataEdit.advancedSettings', {}) ?? '고급 설정',
			'metadataEdit.title' => TranslationOverrides.string(_root.$meta, 'metadataEdit.title', {}) ?? '제목',
			'metadataEdit.sortTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.sortTitle', {}) ?? '정렬 제목',
			'metadataEdit.originalTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.originalTitle', {}) ?? '원제',
			'metadataEdit.releaseDate' => TranslationOverrides.string(_root.$meta, 'metadataEdit.releaseDate', {}) ?? '출시일',
			'metadataEdit.contentRating' => TranslationOverrides.string(_root.$meta, 'metadataEdit.contentRating', {}) ?? '콘텐츠 등급',
			'metadataEdit.studio' => TranslationOverrides.string(_root.$meta, 'metadataEdit.studio', {}) ?? '스튜디오',
			'metadataEdit.tagline' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tagline', {}) ?? '태그라인',
			'metadataEdit.summary' => TranslationOverrides.string(_root.$meta, 'metadataEdit.summary', {}) ?? '줄거리',
			'metadataEdit.poster' => TranslationOverrides.string(_root.$meta, 'metadataEdit.poster', {}) ?? '포스터',
			'metadataEdit.background' => TranslationOverrides.string(_root.$meta, 'metadataEdit.background', {}) ?? '배경',
			'metadataEdit.logo' => TranslationOverrides.string(_root.$meta, 'metadataEdit.logo', {}) ?? '로고',
			'metadataEdit.squareArt' => TranslationOverrides.string(_root.$meta, 'metadataEdit.squareArt', {}) ?? '정사각형 아트',
			'metadataEdit.selectPoster' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectPoster', {}) ?? '포스터 선택',
			'metadataEdit.selectBackground' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectBackground', {}) ?? '배경 선택',
			'metadataEdit.selectLogo' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectLogo', {}) ?? '로고 선택',
			'metadataEdit.selectSquareArt' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectSquareArt', {}) ?? '정사각형 아트 선택',
			'metadataEdit.fromUrl' => TranslationOverrides.string(_root.$meta, 'metadataEdit.fromUrl', {}) ?? 'URL에서',
			'metadataEdit.uploadFile' => TranslationOverrides.string(_root.$meta, 'metadataEdit.uploadFile', {}) ?? '파일 업로드',
			'metadataEdit.enterImageUrl' => TranslationOverrides.string(_root.$meta, 'metadataEdit.enterImageUrl', {}) ?? '이미지 URL 입력',
			'metadataEdit.imageUrl' => TranslationOverrides.string(_root.$meta, 'metadataEdit.imageUrl', {}) ?? '이미지 URL',
			'metadataEdit.metadataUpdated' => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdated', {}) ?? '메타데이터가 업데이트되었습니다',
			'metadataEdit.metadataUpdateFailed' => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdateFailed', {}) ?? '메타데이터 업데이트 실패',
			'metadataEdit.artworkUpdated' => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdated', {}) ?? '아트워크가 업데이트되었습니다',
			'metadataEdit.artworkUpdateFailed' => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdateFailed', {}) ?? '아트워크 업데이트 실패',
			'metadataEdit.noArtworkAvailable' => TranslationOverrides.string(_root.$meta, 'metadataEdit.noArtworkAvailable', {}) ?? '사용 가능한 아트워크 없음',
			'metadataEdit.artworkOption' => ({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkOption', {'index': index}) ?? '아트워크 옵션 ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectedArtworkOption', {'index': index}) ?? '아트워크 옵션 ${index}, 선택됨',
			'metadataEdit.notSet' => TranslationOverrides.string(_root.$meta, 'metadataEdit.notSet', {}) ?? '설정되지 않음',
			'metadataEdit.libraryDefault' => TranslationOverrides.string(_root.$meta, 'metadataEdit.libraryDefault', {}) ?? '라이브러리 기본값',
			'metadataEdit.accountDefault' => TranslationOverrides.string(_root.$meta, 'metadataEdit.accountDefault', {}) ?? '계정 기본값',
			'metadataEdit.seriesDefault' => TranslationOverrides.string(_root.$meta, 'metadataEdit.seriesDefault', {}) ?? '시리즈 기본값',
			'metadataEdit.episodeSorting' => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeSorting', {}) ?? '에피소드 정렬',
			'metadataEdit.oldestFirst' => TranslationOverrides.string(_root.$meta, 'metadataEdit.oldestFirst', {}) ?? '오래된 순',
			'metadataEdit.newestFirst' => TranslationOverrides.string(_root.$meta, 'metadataEdit.newestFirst', {}) ?? '최신 순',
			'metadataEdit.keep' => TranslationOverrides.string(_root.$meta, 'metadataEdit.keep', {}) ?? '유지',
			'metadataEdit.allEpisodes' => TranslationOverrides.string(_root.$meta, 'metadataEdit.allEpisodes', {}) ?? '모든 에피소드',
			'metadataEdit.latestEpisodes' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisodes', {'count': count}) ?? '최신 에피소드 ${count}개',
			'metadataEdit.latestEpisode' => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisode', {}) ?? '최신 에피소드',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodesAddedPastDays', {'count': count}) ?? '최근 ${count}일 내 추가된 에피소드',
			'metadataEdit.deleteAfterPlaying' => TranslationOverrides.string(_root.$meta, 'metadataEdit.deleteAfterPlaying', {}) ?? '재생 후 에피소드 삭제',
			'metadataEdit.never' => TranslationOverrides.string(_root.$meta, 'metadataEdit.never', {}) ?? '안 함',
			'metadataEdit.afterADay' => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterADay', {}) ?? '하루 후',
			'metadataEdit.afterAWeek' => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAWeek', {}) ?? '일주일 후',
			'metadataEdit.afterAMonth' => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAMonth', {}) ?? '한 달 후',
			'metadataEdit.onNextRefresh' => TranslationOverrides.string(_root.$meta, 'metadataEdit.onNextRefresh', {}) ?? '다음 새로고침 시',
			'metadataEdit.seasons' => TranslationOverrides.string(_root.$meta, 'metadataEdit.seasons', {}) ?? '시즌',
			'metadataEdit.show' => TranslationOverrides.string(_root.$meta, 'metadataEdit.show', {}) ?? '표시',
			'metadataEdit.hide' => TranslationOverrides.string(_root.$meta, 'metadataEdit.hide', {}) ?? '숨기기',
			'metadataEdit.episodeOrdering' => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeOrdering', {}) ?? '에피소드 순서',
			'metadataEdit.tmdbAiring' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tmdbAiring', {}) ?? 'The Movie Database (방영순)',
			'metadataEdit.tvdbAiring' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAiring', {}) ?? 'TheTVDB (방영순)',
			'metadataEdit.tvdbAbsolute' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAbsolute', {}) ?? 'TheTVDB (절대순)',
			'metadataEdit.metadataLanguage' => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataLanguage', {}) ?? '메타데이터 언어',
			'metadataEdit.useOriginalTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.useOriginalTitle', {}) ?? '원제 사용',
			'metadataEdit.preferredAudioLanguage' => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredAudioLanguage', {}) ?? '선호 오디오 언어',
			'metadataEdit.preferredSubtitleLanguage' => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredSubtitleLanguage', {}) ?? '선호 자막 언어',
			'metadataEdit.subtitleMode' => TranslationOverrides.string(_root.$meta, 'metadataEdit.subtitleMode', {}) ?? '자막 자동 선택 모드',
			'metadataEdit.manuallySelected' => TranslationOverrides.string(_root.$meta, 'metadataEdit.manuallySelected', {}) ?? '수동 선택',
			'metadataEdit.shownWithForeignAudio' => TranslationOverrides.string(_root.$meta, 'metadataEdit.shownWithForeignAudio', {}) ?? '외국어 오디오 시 표시',
			'metadataEdit.alwaysEnabled' => TranslationOverrides.string(_root.$meta, 'metadataEdit.alwaysEnabled', {}) ?? '항상 활성화',
			'metadataEdit.tags' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tags', {}) ?? '태그',
			'metadataEdit.addTag' => TranslationOverrides.string(_root.$meta, 'metadataEdit.addTag', {}) ?? '태그 추가',
			'metadataEdit.genre' => TranslationOverrides.string(_root.$meta, 'metadataEdit.genre', {}) ?? '장르',
			'metadataEdit.director' => TranslationOverrides.string(_root.$meta, 'metadataEdit.director', {}) ?? '감독',
			'metadataEdit.writer' => TranslationOverrides.string(_root.$meta, 'metadataEdit.writer', {}) ?? '작가',
			'metadataEdit.producer' => TranslationOverrides.string(_root.$meta, 'metadataEdit.producer', {}) ?? '프로듀서',
			'metadataEdit.country' => TranslationOverrides.string(_root.$meta, 'metadataEdit.country', {}) ?? '국가',
			'metadataEdit.collection' => TranslationOverrides.string(_root.$meta, 'metadataEdit.collection', {}) ?? '컬렉션',
			'metadataEdit.label' => TranslationOverrides.string(_root.$meta, 'metadataEdit.label', {}) ?? '라벨',
			'metadataEdit.quickTag' => TranslationOverrides.string(_root.$meta, 'metadataEdit.quickTag', {}) ?? '빠른 태그…',
			'matchScreen.match' => TranslationOverrides.string(_root.$meta, 'matchScreen.match', {}) ?? '일치...',
			'matchScreen.fixMatch' => TranslationOverrides.string(_root.$meta, 'matchScreen.fixMatch', {}) ?? '일치 수정...',
			'matchScreen.unmatch' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatch', {}) ?? '일치 해제',
			'matchScreen.unmatchConfirm' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchConfirm', {}) ?? '이 매칭을 지울까요? 다시 매칭될 때까지 Plex에서는 미매칭으로 처리됩니다.',
			'matchScreen.unmatchSuccess' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchSuccess', {}) ?? '일치 해제됨',
			'matchScreen.unmatchFailed' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchFailed', {}) ?? '일치 해제에 실패했습니다',
			'matchScreen.matchApplied' => TranslationOverrides.string(_root.$meta, 'matchScreen.matchApplied', {}) ?? '일치 적용됨',
			'matchScreen.matchFailed' => TranslationOverrides.string(_root.$meta, 'matchScreen.matchFailed', {}) ?? '일치 적용에 실패했습니다',
			'matchScreen.titleHint' => TranslationOverrides.string(_root.$meta, 'matchScreen.titleHint', {}) ?? '제목',
			'matchScreen.yearHint' => TranslationOverrides.string(_root.$meta, 'matchScreen.yearHint', {}) ?? '연도',
			'matchScreen.search' => TranslationOverrides.string(_root.$meta, 'matchScreen.search', {}) ?? '검색',
			'matchScreen.noMatchesFound' => TranslationOverrides.string(_root.$meta, 'matchScreen.noMatchesFound', {}) ?? '일치하는 항목이 없습니다',
			'serverTasks.title' => TranslationOverrides.string(_root.$meta, 'serverTasks.title', {}) ?? '서버 작업',
			'serverTasks.failedToLoad' => TranslationOverrides.string(_root.$meta, 'serverTasks.failedToLoad', {}) ?? '작업을 불러올 수 없습니다',
			'serverTasks.noTasks' => TranslationOverrides.string(_root.$meta, 'serverTasks.noTasks', {}) ?? '실행 중인 작업 없음',
			'trakt.title' => TranslationOverrides.string(_root.$meta, 'trakt.title', {}) ?? 'Trakt',
			'trakt.connected' => TranslationOverrides.string(_root.$meta, 'trakt.connected', {}) ?? '연결됨',
			'trakt.connectedAs' => ({required Object username}) => TranslationOverrides.string(_root.$meta, 'trakt.connectedAs', {'username': username}) ?? '@${username}(으)로 연결됨',
			'trakt.disconnectConfirm' => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirm', {}) ?? 'Trakt 계정 연결을 끊으시겠습니까?',
			'trakt.disconnectConfirmBody' => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirmBody', {}) ?? 'Plezy가 Trakt로 이벤트 전송을 중지합니다. 언제든 다시 연결할 수 있습니다.',
			'trakt.scrobble' => TranslationOverrides.string(_root.$meta, 'trakt.scrobble', {}) ?? '실시간 스크로블',
			'trakt.scrobbleDescription' => TranslationOverrides.string(_root.$meta, 'trakt.scrobbleDescription', {}) ?? '재생 중 재생, 일시정지, 정지 이벤트를 Trakt로 전송합니다.',
			'trakt.watchedSync' => TranslationOverrides.string(_root.$meta, 'trakt.watchedSync', {}) ?? '시청 상태 동기화',
			'trakt.watchedSyncDescription' => TranslationOverrides.string(_root.$meta, 'trakt.watchedSyncDescription', {}) ?? 'Plezy에서 시청 완료로 표시한 항목이 Trakt에도 시청 완료로 표시됩니다.',
			'seerr.title' => TranslationOverrides.string(_root.$meta, 'seerr.title', {}) ?? 'Seerr',
			'seerr.connectTitle' => TranslationOverrides.string(_root.$meta, 'seerr.connectTitle', {}) ?? 'Seerr에 연결',
			'seerr.serverUrl' => TranslationOverrides.string(_root.$meta, 'seerr.serverUrl', {}) ?? '서버 URL',
			'seerr.serverUrlHelper' => TranslationOverrides.string(_root.$meta, 'seerr.serverUrlHelper', {}) ?? 'Seerr 인스턴스의 주소',
			'seerr.checkServer' => TranslationOverrides.string(_root.$meta, 'seerr.checkServer', {}) ?? '계속',
			'seerr.signInWithJellyfin' => TranslationOverrides.string(_root.$meta, 'seerr.signInWithJellyfin', {}) ?? 'Jellyfin으로 로그인',
			'seerr.signInWithEmby' => TranslationOverrides.string(_root.$meta, 'seerr.signInWithEmby', {}) ?? 'Emby로 로그인',
			'seerr.signInWithLocal' => TranslationOverrides.string(_root.$meta, 'seerr.signInWithLocal', {}) ?? '로컬 계정 사용',
			'seerr.email' => TranslationOverrides.string(_root.$meta, 'seerr.email', {}) ?? '이메일',
			'seerr.noSignInMethods' => TranslationOverrides.string(_root.$meta, 'seerr.noSignInMethods', {}) ?? '이 Seerr 인스턴스에는 Plezy가 지원하는 로그인 방법이 없습니다.',
			'seerr.instance' => TranslationOverrides.string(_root.$meta, 'seerr.instance', {}) ?? '인스턴스',
			'seerr.disconnectConfirm' => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirm', {}) ?? 'Seerr 연결을 해제하시겠습니까?',
			'seerr.disconnectConfirmBody' => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirmBody', {}) ?? 'Plezy가 이 Seerr 인스턴스를 삭제합니다. 언제든 다시 연결할 수 있습니다.',
			'seerr.request' => TranslationOverrides.string(_root.$meta, 'seerr.request', {}) ?? '요청',
			'seerr.request4k' => TranslationOverrides.string(_root.$meta, 'seerr.request4k', {}) ?? '4K로 요청',
			'seerr.seasons' => TranslationOverrides.string(_root.$meta, 'seerr.seasons', {}) ?? '시즌',
			'seerr.allSeasons' => TranslationOverrides.string(_root.$meta, 'seerr.allSeasons', {}) ?? '모든 시즌',
			'seerr.advancedOptions' => TranslationOverrides.string(_root.$meta, 'seerr.advancedOptions', {}) ?? '고급',
			'seerr.destinationServer' => TranslationOverrides.string(_root.$meta, 'seerr.destinationServer', {}) ?? '대상 서버',
			'seerr.qualityProfile' => TranslationOverrides.string(_root.$meta, 'seerr.qualityProfile', {}) ?? '화질 프로파일',
			'seerr.rootFolder' => TranslationOverrides.string(_root.$meta, 'seerr.rootFolder', {}) ?? '루트 폴더',
			'seerr.languageProfile' => TranslationOverrides.string(_root.$meta, 'seerr.languageProfile', {}) ?? '언어 프로파일',
			'seerr.tags' => TranslationOverrides.string(_root.$meta, 'seerr.tags', {}) ?? '태그',
			'seerr.noTags' => TranslationOverrides.string(_root.$meta, 'seerr.noTags', {}) ?? '태그 없음',
			'seerr.defaultOption' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'seerr.defaultOption', {'name': name}) ?? '${name} (기본값)',
			'seerr.animeNote' => TranslationOverrides.string(_root.$meta, 'seerr.animeNote', {}) ?? '이 시리즈는 애니메이션입니다.',
			'seerr.requestSubmitted' => TranslationOverrides.string(_root.$meta, 'seerr.requestSubmitted', {}) ?? '요청을 제출했습니다',
			'seerr.requestFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.requestFailed', {'error': error}) ?? '요청 실패: ${error}',
			'seerr.requestsLoadFailed' => TranslationOverrides.string(_root.$meta, 'seerr.requestsLoadFailed', {}) ?? '요청 옵션을 불러올 수 없습니다',
			'seerr.nothingToRequest' => TranslationOverrides.string(_root.$meta, 'seerr.nothingToRequest', {}) ?? '모두 이미 사용 가능하거나 요청되었습니다.',
			'seerr.statusAvailable' => TranslationOverrides.string(_root.$meta, 'seerr.statusAvailable', {}) ?? '사용 가능',
			'seerr.statusPartiallyAvailable' => TranslationOverrides.string(_root.$meta, 'seerr.statusPartiallyAvailable', {}) ?? '일부 사용 가능',
			'seerr.statusRequested' => TranslationOverrides.string(_root.$meta, 'seerr.statusRequested', {}) ?? '요청됨',
			'seerr.statusProcessing' => TranslationOverrides.string(_root.$meta, 'seerr.statusProcessing', {}) ?? '처리 중',
			'seerr.statusBlocklisted' => TranslationOverrides.string(_root.$meta, 'seerr.statusBlocklisted', {}) ?? '차단 목록에 있음',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.couldNotReach', {'url': url, 'error': error}) ?? '${url}에 연결할 수 없습니다: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => TranslationOverrides.string(_root.$meta, 'seerr.noInstanceAtUrl', {'url': url, 'status': status}) ?? '${url}에 Seerr 인스턴스가 없습니다(HTTP ${status})',
			'seerr.behindAuthProxy' => TranslationOverrides.string(_root.$meta, 'seerr.behindAuthProxy', {}) ?? 'Seerr 대신 인증이 필요한 리버스 프록시(SSO 또는 HTTP 인증)가 응답했습니다. Plezy는 이를 통해 로그인할 수 없습니다. 이 앱에서 Seerr의 /api/v1 경로가 프록시를 우회하도록 하거나, Seerr에 직접 연결되는 주소를 사용하세요.',
			'seerr.invalidUrl' => TranslationOverrides.string(_root.$meta, 'seerr.invalidUrl', {}) ?? 'https://seerr.example.com과 같은 서버 주소를 입력하세요',
			'seerr.quickConnectUnsupported' => TranslationOverrides.string(_root.$meta, 'seerr.quickConnectUnsupported', {}) ?? '이 Seerr 인스턴스는 Quick Connect를 지원하지 않습니다. Seerr 3.4 이상이 필요합니다.',
			'seerr.notInitialized' => TranslationOverrides.string(_root.$meta, 'seerr.notInitialized', {}) ?? '이 Seerr 인스턴스는 최초 실행 설정을 완료하지 않았습니다',
			'seerr.noPlexTokenForReauth' => TranslationOverrides.string(_root.$meta, 'seerr.noPlexTokenForReauth', {}) ?? '다시 로그인하는 데 사용할 수 있는 Plex 토큰이 없습니다',
			'seerr.noStoredCredentials' => TranslationOverrides.string(_root.$meta, 'seerr.noStoredCredentials', {}) ?? '다시 로그인하는 데 사용할 수 있는 저장된 인증 정보가 없습니다',
			'seerr.signInRejected' => TranslationOverrides.string(_root.$meta, 'seerr.signInRejected', {}) ?? '로그인이 거부되었습니다',
			'seerr.noSessionCookie' => TranslationOverrides.string(_root.$meta, 'seerr.noSessionCookie', {}) ?? 'Seerr에서 세션 쿠키를 발급하지 않았습니다',
			'seerr.freshCookieRejected' => TranslationOverrides.string(_root.$meta, 'seerr.freshCookieRejected', {}) ?? 'Seerr에서 새 세션 쿠키를 거부했습니다',
			'seerr.noUserInformation' => TranslationOverrides.string(_root.$meta, 'seerr.noUserInformation', {}) ?? 'Seerr에서 사용자 정보를 반환하지 않았습니다',
			'seerr.sessionRejectedAfterReauth' => TranslationOverrides.string(_root.$meta, 'seerr.sessionRejectedAfterReauth', {}) ?? '다시 로그인한 후 세션이 거부되었습니다',
			'seerr.permissionDenied' => TranslationOverrides.string(_root.$meta, 'seerr.permissionDenied', {}) ?? 'Seerr가 이 작업을 거부했습니다: 계정에 필요한 권한이 더 이상 없습니다',
			'seerr.permissionRevoked' => TranslationOverrides.string(_root.$meta, 'seerr.permissionRevoked', {}) ?? '이 항목을 요청할 권한이 더 이상 없습니다',
			'services.title' => TranslationOverrides.string(_root.$meta, 'services.title', {}) ?? '서비스',
			'services.hubSubtitle' => TranslationOverrides.string(_root.$meta, 'services.hubSubtitle', {}) ?? '시청 진행률을 동기화하고 새 작품을 요청하세요.',
			'services.integrations' => TranslationOverrides.string(_root.$meta, 'services.integrations', {}) ?? '연동',
			'services.notConnected' => TranslationOverrides.string(_root.$meta, 'services.notConnected', {}) ?? '연결되지 않음',
			'services.connectedAs' => ({required Object username}) => TranslationOverrides.string(_root.$meta, 'services.connectedAs', {'username': username}) ?? '@${username}(으)로 연결됨',
			'services.scrobble' => TranslationOverrides.string(_root.$meta, 'services.scrobble', {}) ?? '진행률 자동 추적',
			'services.scrobbleDescription' => TranslationOverrides.string(_root.$meta, 'services.scrobbleDescription', {}) ?? '에피소드나 영화를 시청하면 목록을 업데이트합니다.',
			'services.disconnectConfirm' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirm', {'service': service}) ?? '${service} 연결을 해제하시겠습니까?',
			'services.disconnectConfirmBody' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirmBody', {'service': service}) ?? 'Plezy가 ${service} 업데이트를 중지합니다. 언제든 다시 연결할 수 있습니다.',
			'services.connectFailed' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.connectFailed', {'service': service}) ?? '${service}에 연결할 수 없습니다. 다시 시도하세요.',
			'services.names.mal' => TranslationOverrides.string(_root.$meta, 'services.names.mal', {}) ?? 'MyAnimeList',
			'services.names.anilist' => TranslationOverrides.string(_root.$meta, 'services.names.anilist', {}) ?? 'AniList',
			'services.names.simkl' => TranslationOverrides.string(_root.$meta, 'services.names.simkl', {}) ?? 'Simkl',
			'services.names.seerr' => TranslationOverrides.string(_root.$meta, 'services.names.seerr', {}) ?? 'Seerr',
			'services.names.mdblist' => TranslationOverrides.string(_root.$meta, 'services.names.mdblist', {}) ?? 'MDBList',
			'services.simklReconnect.title' => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.title', {}) ?? 'Simkl 다시 연결',
			'services.simklReconnect.subtitle' => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.subtitle', {}) ?? 'Simkl이 이 연결에 사용되는 로그인 방식을 종료합니다. 다시 연결하면 simkl.com이 열리고 그곳에서 Plezy를 승인합니다 — Plezy는 비밀번호를 볼 수 없습니다. 시청 기록은 Simkl에 그대로 유지됩니다.',
			'services.deviceCode.title' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.title', {'service': service}) ?? '${service}에서 Plezy 활성화',
			'services.deviceCode.instructions' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.instructions', {}) ?? 'QR 코드를 스캔하거나 아래 주소로 이동하여 이 코드를 입력하세요:',
			'services.deviceCode.openToActivate' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.openToActivate', {'service': service}) ?? '활성화하려면 ${service} 열기',
			'services.deviceCode.copyCode' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.copyCode', {}) ?? '활성화 코드 복사',
			'services.deviceCode.waitingForAuthorization' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.waitingForAuthorization', {}) ?? '인증을 기다리는 중…',
			'services.deviceCode.codeCopied' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.codeCopied', {}) ?? '코드가 복사되었습니다',
			'services.oauthProxy.title' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.title', {'service': service}) ?? '${service}에 로그인',
			'services.oauthProxy.body' => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.body', {}) ?? '이 QR 코드를 스캔하거나 아무 기기에서 URL을 여세요.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.openToSignIn', {'service': service}) ?? '로그인하려면 ${service} 열기',
			'services.pendingAuth.copyUrl' => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.copyUrl', {}) ?? '로그인 URL 복사',
			'services.pendingAuth.urlCopied' => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.urlCopied', {}) ?? 'URL이 복사되었습니다',
			'services.libraryFilter.title' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.title', {}) ?? '라이브러리 필터',
			'services.libraryFilter.subtitleAllSyncing' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllSyncing', {}) ?? '모든 라이브러리 동기화 중',
			'services.libraryFilter.subtitleNoneSyncing' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleNoneSyncing', {}) ?? '동기화 안 함',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleBlocked', {'count': count}) ?? '${count}개 차단됨',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllowed', {'count': count}) ?? '${count}개 허용됨',
			'services.libraryFilter.mode' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.mode', {}) ?? '필터 모드',
			'services.libraryFilter.modeBlacklist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeBlacklist', {}) ?? '차단 목록',
			'services.libraryFilter.modeWhitelist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeWhitelist', {}) ?? '허용 목록',
			'services.libraryFilter.modeHintBlacklist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintBlacklist', {}) ?? '아래에 선택한 라이브러리를 제외한 모든 라이브러리를 동기화합니다.',
			'services.libraryFilter.modeHintWhitelist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintWhitelist', {}) ?? '아래에 선택한 라이브러리만 동기화합니다.',
			'services.libraryFilter.libraries' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.libraries', {}) ?? '라이브러리',
			'services.libraryFilter.noLibraries' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.noLibraries', {}) ?? '사용 가능한 라이브러리가 없습니다',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.addMediaBrowserTitle', {'product': product}) ?? '${product} 서버 추가',
			'addServer.serverUrls' => TranslationOverrides.string(_root.$meta, 'addServer.serverUrls', {}) ?? '서버 URL',
			'addServer.serverUrlsHelper' => TranslationOverrides.string(_root.$meta, 'addServer.serverUrlsHelper', {}) ?? '쉼표로 구분하여 여러 URL을 입력할 수 있습니다.',
			'addServer.findServer' => TranslationOverrides.string(_root.$meta, 'addServer.findServer', {}) ?? '서버 찾기',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.searchingLocalMediaBrowserServers', {'product': product}) ?? '로컬 ${product} 서버를 찾는 중...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.localMediaBrowserServers', {'product': product}) ?? '로컬 ${product} 서버',
			'addServer.username' => TranslationOverrides.string(_root.$meta, 'addServer.username', {}) ?? '사용자 이름',
			'addServer.password' => TranslationOverrides.string(_root.$meta, 'addServer.password', {}) ?? '비밀번호',
			'addServer.signIn' => TranslationOverrides.string(_root.$meta, 'addServer.signIn', {}) ?? '로그인',
			'addServer.change' => TranslationOverrides.string(_root.$meta, 'addServer.change', {}) ?? '변경',
			'addServer.required' => TranslationOverrides.string(_root.$meta, 'addServer.required', {}) ?? '필수',
			'addServer.couldNotReachServer' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.couldNotReachServer', {'error': error}) ?? '서버에 연결할 수 없습니다: ${error}',
			'addServer.signInFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.signInFailed', {'error': error}) ?? '로그인 실패: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectFailed', {'error': error}) ?? 'Quick Connect 실패: ${error}',
			'addServer.addPlexTitle' => TranslationOverrides.string(_root.$meta, 'addServer.addPlexTitle', {}) ?? 'Plex로 로그인',
			'addServer.pinExpired' => TranslationOverrides.string(_root.$meta, 'addServer.pinExpired', {}) ?? '로그인 전에 PIN이 만료되었습니다. 다시 시도하세요.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.failedToRegisterAccount', {'error': error}) ?? '계정 등록 실패: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterMediaBrowserUrlError', {'product': product}) ?? '${product} 서버 URL을 입력하세요',
			'addServer.addConnectionTitle' => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitle', {}) ?? '연결 추가',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitleScoped', {'name': name}) ?? '${name}에 추가',
			'addServer.signInWithPlexCard' => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCard', {}) ?? 'Plex로 로그인',
			'addServer.signInWithPlexCardSubtitle' => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitle', {}) ?? '이 기기를 승인합니다. 공유 서버가 추가됩니다.',
			'addServer.signInWithPlexCardSubtitleScoped' => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitleScoped', {}) ?? 'Plex 계정을 승인합니다. Home 사용자는 프로필이 됩니다.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCard', {'product': product}) ?? '${product}에 연결',
			'addServer.connectToMediaBrowserCardSubtitle' => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitle', {}) ?? '서버 URL, 사용자 이름, 비밀번호를 입력하세요.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitleScoped', {'product': product, 'name': name}) ?? '${product} 서버에 로그인하세요. ${name}에 연결됩니다.',
			'addServer.borrowFromAnotherProfile' => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfile', {}) ?? '다른 프로필에서 빌리기',
			'addServer.borrowFromAnotherProfileSubtitle' => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfileSubtitle', {}) ?? '다른 프로필의 연결을 재사용합니다. PIN으로 보호된 프로필에는 PIN이 필요합니다.',
			'addServer.invalidCredentials' => TranslationOverrides.string(_root.$meta, 'addServer.invalidCredentials', {}) ?? '사용자 이름 또는 비밀번호가 올바르지 않습니다',
			'addServer.authResponseNotJson' => TranslationOverrides.string(_root.$meta, 'addServer.authResponseNotJson', {}) ?? '인증 응답이 유효한 JSON이 아닙니다',
			'addServer.authResponseIncomplete' => TranslationOverrides.string(_root.$meta, 'addServer.authResponseIncomplete', {}) ?? '서버의 로그인 응답이 불완전합니다',
			'addServer.quickConnectRejected' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectRejected', {}) ?? '서버에서 Quick Connect를 거부했습니다',
			'addServer.quickConnectNotJson' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectNotJson', {}) ?? 'Quick Connect 응답이 유효한 JSON이 아닙니다',
			'addServer.quickConnectMissingFields' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectMissingFields', {}) ?? 'Quick Connect 응답에 코드 또는 비밀 키가 없습니다',
			'addServer.quickConnectPollRejected' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectPollRejected', {}) ?? '서버에서 Quick Connect 폴링을 거부했습니다',
			'addServer.serverTimedOut' => TranslationOverrides.string(_root.$meta, 'addServer.serverTimedOut', {}) ?? '서버가 제시간에 응답하지 않았습니다',
			'addServer.responseNotJson' => TranslationOverrides.string(_root.$meta, 'addServer.responseNotJson', {}) ?? '서버 응답이 유효한 JSON이 아닙니다',
			'addServer.responseMissingIdentity' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.responseMissingIdentity', {'product': product}) ?? '응답에 ID 또는 서버 이름이 없습니다. 이 서버가 ${product} 서버인가요?',
			'addServer.probeFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.probeFailed', {'error': error}) ?? '서버에 연결할 수 없습니다: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterAtLeastOneUrl', {'product': product}) ?? '${product} 서버 URL을 하나 이상 입력하세요',
			'addServer.noReachableServer' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.noReachableServer', {'product': product}) ?? '연결 가능한 ${product} 서버를 찾을 수 없습니다',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlsPointToDifferentServers', {'product': product}) ?? '이 URL들은 서로 다른 ${product} 서버를 가리킵니다',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlDoesNotMatchServer', {'product': product}) ?? '이 URL은 ${product} 서버와 일치하지 않습니다',
			'addServer.redirectUnsupported' => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupported', {}) ?? '서버가 지원되지 않는 URL로 리디렉션했습니다',
			'addServer.redirectDifferentHost' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectDifferentHost', {'product': product}) ?? '서버가 다른 호스트로 리디렉션했습니다. 최종 ${product} URL을 직접 입력하세요.',
			'addServer.redirectInsecure' => TranslationOverrides.string(_root.$meta, 'addServer.redirectInsecure', {}) ?? '서버가 HTTPS에서 안전하지 않은 URL로 리디렉션했습니다',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupportedEnterFinal', {'product': product}) ?? '서버가 지원되지 않는 URL로 리디렉션했습니다. 최종 ${product} URL을 직접 입력하세요.',
			_ => null,
		};
	}
}
