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
import 'strings_zh.g.dart';

// Path: <root>
class TranslationsZhHant extends TranslationsZh with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	/// [AppLocaleUtils.buildWithOverrides] is recommended for overriding.
	TranslationsZhHant({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.zhHant,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <zh-Hant>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsZhHant _root = this; // ignore: unused_field

	@override 
	TranslationsZhHant $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsZhHant(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$zh_Hant app = _Translations$app$zh_Hant._(_root);
	@override late final _Translations$appIcon$zh_Hant appIcon = _Translations$appIcon$zh_Hant._(_root);
	@override late final _Translations$auth$zh_Hant auth = _Translations$auth$zh_Hant._(_root);
	@override late final _Translations$common$zh_Hant common = _Translations$common$zh_Hant._(_root);
	@override late final _Translations$screens$zh_Hant screens = _Translations$screens$zh_Hant._(_root);
	@override late final _Translations$update$zh_Hant update = _Translations$update$zh_Hant._(_root);
	@override late final _Translations$supporter$zh_Hant supporter = _Translations$supporter$zh_Hant._(_root);
	@override late final _Translations$settings$zh_Hant settings = _Translations$settings$zh_Hant._(_root);
	@override late final _Translations$themeEditor$zh_Hant themeEditor = _Translations$themeEditor$zh_Hant._(_root);
	@override late final _Translations$search$zh_Hant search = _Translations$search$zh_Hant._(_root);
	@override late final _Translations$hotkeys$zh_Hant hotkeys = _Translations$hotkeys$zh_Hant._(_root);
	@override late final _Translations$fileInfo$zh_Hant fileInfo = _Translations$fileInfo$zh_Hant._(_root);
	@override late final _Translations$mediaMenu$zh_Hant mediaMenu = _Translations$mediaMenu$zh_Hant._(_root);
	@override late final _Translations$rateSheet$zh_Hant rateSheet = _Translations$rateSheet$zh_Hant._(_root);
	@override late final _Translations$accessibility$zh_Hant accessibility = _Translations$accessibility$zh_Hant._(_root);
	@override late final _Translations$tooltips$zh_Hant tooltips = _Translations$tooltips$zh_Hant._(_root);
	@override late final _Translations$audioTracks$zh_Hant audioTracks = _Translations$audioTracks$zh_Hant._(_root);
	@override late final _Translations$videoControls$zh_Hant videoControls = _Translations$videoControls$zh_Hant._(_root);
	@override late final _Translations$messages$zh_Hant messages = _Translations$messages$zh_Hant._(_root);
	@override late final _Translations$subtitlingStyling$zh_Hant subtitlingStyling = _Translations$subtitlingStyling$zh_Hant._(_root);
	@override late final _Translations$mpvConfig$zh_Hant mpvConfig = _Translations$mpvConfig$zh_Hant._(_root);
	@override late final _Translations$dialog$zh_Hant dialog = _Translations$dialog$zh_Hant._(_root);
	@override late final _Translations$profiles$zh_Hant profiles = _Translations$profiles$zh_Hant._(_root);
	@override late final _Translations$connections$zh_Hant connections = _Translations$connections$zh_Hant._(_root);
	@override late final _Translations$accountPreferences$zh_Hant accountPreferences = _Translations$accountPreferences$zh_Hant._(_root);
	@override late final _Translations$discover$zh_Hant discover = _Translations$discover$zh_Hant._(_root);
	@override late final _Translations$errors$zh_Hant errors = _Translations$errors$zh_Hant._(_root);
	@override late final _Translations$libraries$zh_Hant libraries = _Translations$libraries$zh_Hant._(_root);
	@override late final _Translations$about$zh_Hant about = _Translations$about$zh_Hant._(_root);
	@override late final _Translations$serverSelection$zh_Hant serverSelection = _Translations$serverSelection$zh_Hant._(_root);
	@override late final _Translations$hubDetail$zh_Hant hubDetail = _Translations$hubDetail$zh_Hant._(_root);
	@override late final _Translations$logs$zh_Hant logs = _Translations$logs$zh_Hant._(_root);
	@override late final _Translations$startup$zh_Hant startup = _Translations$startup$zh_Hant._(_root);
	@override late final _Translations$licenses$zh_Hant licenses = _Translations$licenses$zh_Hant._(_root);
	@override late final _Translations$navigation$zh_Hant navigation = _Translations$navigation$zh_Hant._(_root);
	@override late final _Translations$explore$zh_Hant explore = _Translations$explore$zh_Hant._(_root);
	@override late final _Translations$liveTv$zh_Hant liveTv = _Translations$liveTv$zh_Hant._(_root);
	@override late final _Translations$collections$zh_Hant collections = _Translations$collections$zh_Hant._(_root);
	@override late final _Translations$playlists$zh_Hant playlists = _Translations$playlists$zh_Hant._(_root);
	@override late final _Translations$music$zh_Hant music = _Translations$music$zh_Hant._(_root);
	@override late final _Translations$watchTogether$zh_Hant watchTogether = _Translations$watchTogether$zh_Hant._(_root);
	@override late final _Translations$downloads$zh_Hant downloads = _Translations$downloads$zh_Hant._(_root);
	@override late final _Translations$shaders$zh_Hant shaders = _Translations$shaders$zh_Hant._(_root);
	@override late final _Translations$companionRemote$zh_Hant companionRemote = _Translations$companionRemote$zh_Hant._(_root);
	@override late final _Translations$videoSettings$zh_Hant videoSettings = _Translations$videoSettings$zh_Hant._(_root);
	@override late final _Translations$performanceOverlay$zh_Hant performanceOverlay = _Translations$performanceOverlay$zh_Hant._(_root);
	@override late final _Translations$externalPlayer$zh_Hant externalPlayer = _Translations$externalPlayer$zh_Hant._(_root);
	@override late final _Translations$metadataEdit$zh_Hant metadataEdit = _Translations$metadataEdit$zh_Hant._(_root);
	@override late final _Translations$matchScreen$zh_Hant matchScreen = _Translations$matchScreen$zh_Hant._(_root);
	@override late final _Translations$serverTasks$zh_Hant serverTasks = _Translations$serverTasks$zh_Hant._(_root);
	@override late final _Translations$trakt$zh_Hant trakt = _Translations$trakt$zh_Hant._(_root);
	@override late final _Translations$seerr$zh_Hant seerr = _Translations$seerr$zh_Hant._(_root);
	@override late final _Translations$services$zh_Hant services = _Translations$services$zh_Hant._(_root);
	@override late final _Translations$addServer$zh_Hant addServer = _Translations$addServer$zh_Hant._(_root);
}

// Path: app
class _Translations$app$zh_Hant extends Translations$app$zh {
	_Translations$app$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'app.title', {}) ?? 'Plezy';
}

// Path: appIcon
class _Translations$appIcon$zh_Hant extends Translations$appIcon$zh {
	_Translations$appIcon$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'appIcon.title', {}) ?? '應用程式圖示';
	@override String get defaultIcon => TranslationOverrides.string(_root.$meta, 'appIcon.defaultIcon', {}) ?? '預設';
	@override String get current => TranslationOverrides.string(_root.$meta, 'appIcon.current', {}) ?? '目前圖示';
	@override String get locked => TranslationOverrides.string(_root.$meta, 'appIcon.locked', {}) ?? '包含在主題與圖示包中';
	@override String get lockedHint => TranslationOverrides.string(_root.$meta, 'appIcon.lockedHint', {}) ?? '其他圖示包含在主題與圖示包中。';
	@override String get changeFailed => TranslationOverrides.string(_root.$meta, 'appIcon.changeFailed', {}) ?? '無法變更應用程式圖示';
	@override String get launcherHint => TranslationOverrides.string(_root.$meta, 'appIcon.launcherHint', {}) ?? '離開 Plezy 後，新圖示就會出現在主畫面上。';
	@override String get tvLauncherHint => TranslationOverrides.string(_root.$meta, 'appIcon.tvLauncherHint', {}) ?? '離開 Plezy 後就會顯示新橫幅。在電視重新啟動前，Android TV 可能仍會顯示舊橫幅。';
	@override late final _Translations$appIcon$names$zh_Hant names = _Translations$appIcon$names$zh_Hant._(_root);
}

// Path: auth
class _Translations$auth$zh_Hant extends Translations$auth$zh {
	_Translations$auth$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => TranslationOverrides.string(_root.$meta, 'auth.signInWithPlex', {}) ?? '使用 Plex 登入';
	@override String get showQRCode => TranslationOverrides.string(_root.$meta, 'auth.showQRCode', {}) ?? '顯示 QR 碼';
	@override String get authenticate => TranslationOverrides.string(_root.$meta, 'auth.authenticate', {}) ?? '驗證';
	@override String get authenticationTimeout => TranslationOverrides.string(_root.$meta, 'auth.authenticationTimeout', {}) ?? '驗證逾時。請重試。';
	@override String get scanQRToSignIn => TranslationOverrides.string(_root.$meta, 'auth.scanQRToSignIn', {}) ?? '掃描此 QR 碼以登入';
	@override String get waitingForAuth => TranslationOverrides.string(_root.$meta, 'auth.waitingForAuth', {}) ?? '正在等待驗證…\n請在瀏覽器中登入。';
	@override String get useBrowser => TranslationOverrides.string(_root.$meta, 'auth.useBrowser', {}) ?? '使用瀏覽器';
	@override String get or => TranslationOverrides.string(_root.$meta, 'auth.or', {}) ?? '或';
	@override String connectToMediaBrowser({required Object product}) => TranslationOverrides.string(_root.$meta, 'auth.connectToMediaBrowser', {'product': product}) ?? '連線至 ${product}';
	@override String get quickConnect => TranslationOverrides.string(_root.$meta, 'auth.quickConnect', {}) ?? '快速連線（Quick Connect）';
	@override String get useQuickConnect => TranslationOverrides.string(_root.$meta, 'auth.useQuickConnect', {}) ?? '使用快速連線（Quick Connect）';
	@override String get quickConnectInstructions => TranslationOverrides.string(_root.$meta, 'auth.quickConnectInstructions', {}) ?? '在 Jellyfin 中開啟快速連線並輸入此代碼。';
	@override String get quickConnectWaiting => TranslationOverrides.string(_root.$meta, 'auth.quickConnectWaiting', {}) ?? '等待核准…';
	@override String get quickConnectCancel => TranslationOverrides.string(_root.$meta, 'auth.quickConnectCancel', {}) ?? '取消';
	@override String get quickConnectExpired => TranslationOverrides.string(_root.$meta, 'auth.quickConnectExpired', {}) ?? '快速連線代碼已過期。請重試。';
	@override String get localDataRecoveryRequired => TranslationOverrides.string(_root.$meta, 'auth.localDataRecoveryRequired', {}) ?? 'Plezy 無法安全地復原本機登入資料與待處理的播放資料。請重新登入。';
	@override String get pinCheckRejected => TranslationOverrides.string(_root.$meta, 'auth.pinCheckRejected', {}) ?? 'Plex PIN 檢查遭到拒絕';
}

// Path: common
class _Translations$common$zh_Hant extends Translations$common$zh {
	_Translations$common$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get cancel => TranslationOverrides.string(_root.$meta, 'common.cancel', {}) ?? '取消';
	@override String get save => TranslationOverrides.string(_root.$meta, 'common.save', {}) ?? '儲存';
	@override String get close => TranslationOverrides.string(_root.$meta, 'common.close', {}) ?? '關閉';
	@override String get clear => TranslationOverrides.string(_root.$meta, 'common.clear', {}) ?? '清除';
	@override String get reset => TranslationOverrides.string(_root.$meta, 'common.reset', {}) ?? '重設';
	@override String get later => TranslationOverrides.string(_root.$meta, 'common.later', {}) ?? '稍後';
	@override String get submit => TranslationOverrides.string(_root.$meta, 'common.submit', {}) ?? '送出';
	@override String get confirm => TranslationOverrides.string(_root.$meta, 'common.confirm', {}) ?? '確認';
	@override String get retry => TranslationOverrides.string(_root.$meta, 'common.retry', {}) ?? '重試';
	@override String get logout => TranslationOverrides.string(_root.$meta, 'common.logout', {}) ?? '登出';
	@override String get unknown => TranslationOverrides.string(_root.$meta, 'common.unknown', {}) ?? '未知';
	@override String get refresh => TranslationOverrides.string(_root.$meta, 'common.refresh', {}) ?? '重新整理';
	@override String get yes => TranslationOverrides.string(_root.$meta, 'common.yes', {}) ?? '是';
	@override String get no => TranslationOverrides.string(_root.$meta, 'common.no', {}) ?? '否';
	@override String get delete => TranslationOverrides.string(_root.$meta, 'common.delete', {}) ?? '刪除';
	@override String get edit => TranslationOverrides.string(_root.$meta, 'common.edit', {}) ?? '編輯';
	@override String get shuffle => TranslationOverrides.string(_root.$meta, 'common.shuffle', {}) ?? '隨機播放';
	@override String get addTo => TranslationOverrides.string(_root.$meta, 'common.addTo', {}) ?? '新增至…';
	@override String get createNew => TranslationOverrides.string(_root.$meta, 'common.createNew', {}) ?? '新增';
	@override String get connect => TranslationOverrides.string(_root.$meta, 'common.connect', {}) ?? '連線';
	@override String get disconnect => TranslationOverrides.string(_root.$meta, 'common.disconnect', {}) ?? '中斷連線';
	@override String get play => TranslationOverrides.string(_root.$meta, 'common.play', {}) ?? '播放';
	@override String get pause => TranslationOverrides.string(_root.$meta, 'common.pause', {}) ?? '暫停';
	@override String get resume => TranslationOverrides.string(_root.$meta, 'common.resume', {}) ?? '繼續';
	@override String get error => TranslationOverrides.string(_root.$meta, 'common.error', {}) ?? '錯誤';
	@override String get search => TranslationOverrides.string(_root.$meta, 'common.search', {}) ?? '搜尋';
	@override String get home => TranslationOverrides.string(_root.$meta, 'common.home', {}) ?? '首頁';
	@override String get back => TranslationOverrides.string(_root.$meta, 'common.back', {}) ?? '返回';
	@override String get settings => TranslationOverrides.string(_root.$meta, 'common.settings', {}) ?? '設定';
	@override String get mute => TranslationOverrides.string(_root.$meta, 'common.mute', {}) ?? '靜音';
	@override String get ok => TranslationOverrides.string(_root.$meta, 'common.ok', {}) ?? '確定';
	@override String get off => TranslationOverrides.string(_root.$meta, 'common.off', {}) ?? '關閉';
	@override String get options => TranslationOverrides.string(_root.$meta, 'common.options', {}) ?? '選項';
	@override String seasonNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.seasonNumber', {'number': number}) ?? '第 ${number} 季';
	@override String episodeNumberTitle({required Object number, required Object title}) => TranslationOverrides.string(_root.$meta, 'common.episodeNumberTitle', {'number': number, 'title': title}) ?? '第 ${number} 集 — ${title}';
	@override String chapterNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.chapterNumber', {'number': number}) ?? '第 ${number} 章';
	@override String get reconnect => TranslationOverrides.string(_root.$meta, 'common.reconnect', {}) ?? '重新連線';
	@override String get viewAll => TranslationOverrides.string(_root.$meta, 'common.viewAll', {}) ?? '查看全部';
	@override String get checkingNetwork => TranslationOverrides.string(_root.$meta, 'common.checkingNetwork', {}) ?? '正在檢查網路…';
	@override String get loadingServers => TranslationOverrides.string(_root.$meta, 'common.loadingServers', {}) ?? '正在載入伺服器…';
	@override String get connectingToServers => TranslationOverrides.string(_root.$meta, 'common.connectingToServers', {}) ?? '正在連線伺服器…';
	@override String get startingOfflineMode => TranslationOverrides.string(_root.$meta, 'common.startingOfflineMode', {}) ?? '正在啟動離線模式…';
	@override String get loading => TranslationOverrides.string(_root.$meta, 'common.loading', {}) ?? '載入中…';
	@override String get fullscreen => TranslationOverrides.string(_root.$meta, 'common.fullscreen', {}) ?? '全螢幕';
	@override String get exitFullscreen => TranslationOverrides.string(_root.$meta, 'common.exitFullscreen', {}) ?? '退出全螢幕';
	@override String get pressBackAgainToExit => TranslationOverrides.string(_root.$meta, 'common.pressBackAgainToExit', {}) ?? '再按一次返回以退出';
	@override late final _Translations$common$ratingSource$zh_Hant ratingSource = _Translations$common$ratingSource$zh_Hant._(_root);
	@override String get notAvailable => TranslationOverrides.string(_root.$meta, 'common.notAvailable', {}) ?? 'N/A';
	@override String get url => TranslationOverrides.string(_root.$meta, 'common.url', {}) ?? 'URL';
	@override String get letterKeys => TranslationOverrides.string(_root.$meta, 'common.letterKeys', {}) ?? 'ABC';
	@override late final _Translations$common$mediaKind$zh_Hant mediaKind = _Translations$common$mediaKind$zh_Hant._(_root);
}

// Path: screens
class _Translations$screens$zh_Hant extends Translations$screens$zh {
	_Translations$screens$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get licenses => TranslationOverrides.string(_root.$meta, 'screens.licenses', {}) ?? '授權條款';
	@override String get switchProfile => TranslationOverrides.string(_root.$meta, 'screens.switchProfile', {}) ?? '切換使用者';
	@override String get subtitleStyling => TranslationOverrides.string(_root.$meta, 'screens.subtitleStyling', {}) ?? '字幕樣式';
	@override String get mpvConfig => TranslationOverrides.string(_root.$meta, 'screens.mpvConfig', {}) ?? 'mpv.conf 設定';
	@override String get logs => TranslationOverrides.string(_root.$meta, 'screens.logs', {}) ?? '日誌';
}

// Path: update
class _Translations$update$zh_Hant extends Translations$update$zh {
	_Translations$update$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get available => TranslationOverrides.string(_root.$meta, 'update.available', {}) ?? '有可用更新';
	@override String versionAvailable({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.versionAvailable', {'version': version}) ?? '版本 ${version} 已發佈';
	@override String currentVersion({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.currentVersion', {'version': version}) ?? '目前版本：${version}';
	@override String get skipVersion => TranslationOverrides.string(_root.$meta, 'update.skipVersion', {}) ?? '跳過此版本';
	@override String get viewRelease => TranslationOverrides.string(_root.$meta, 'update.viewRelease', {}) ?? '查看版本詳情';
	@override String get latestVersion => TranslationOverrides.string(_root.$meta, 'update.latestVersion', {}) ?? '已安裝的版本為最新版本';
	@override String get checkFailed => TranslationOverrides.string(_root.$meta, 'update.checkFailed', {}) ?? '無法檢查更新';
}

// Path: supporter
class _Translations$supporter$zh_Hant extends Translations$supporter$zh {
	_Translations$supporter$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'supporter.title', {}) ?? '主題與圖示包';
	@override String get intro => TranslationOverrides.string(_root.$meta, 'supporter.intro', {}) ?? '可選的一次性購買，提供外觀加值項目：';
	@override String get presetThemes => TranslationOverrides.string(_root.$meta, 'supporter.presetThemes', {}) ?? '精選主題';
	@override String get presetThemesDescription => TranslationOverrides.string(_root.$meta, 'supporter.presetThemesDescription', {}) ?? '餘燼、冰河、森林、李子與紙張';
	@override String get customTheme => TranslationOverrides.string(_root.$meta, 'supporter.customTheme', {}) ?? '自訂主題';
	@override String get customThemeDescription => TranslationOverrides.string(_root.$meta, 'supporter.customThemeDescription', {}) ?? '自行挑選每一種顏色';
	@override String get appIcons => TranslationOverrides.string(_root.$meta, 'supporter.appIcons', {}) ?? '應用程式圖示';
	@override String get appIconsDescription => TranslationOverrides.string(_root.$meta, 'supporter.appIconsDescription', {}) ?? '選擇其他 Plezy 圖示';
	@override String buy({required Object price}) => TranslationOverrides.string(_root.$meta, 'supporter.buy', {'price': price}) ?? '以 ${price} 購買';
	@override String get loadingPrice => TranslationOverrides.string(_root.$meta, 'supporter.loadingPrice', {}) ?? '正在載入價格…';
	@override String get restore => TranslationOverrides.string(_root.$meta, 'supporter.restore', {}) ?? '恢復購買';
	@override String get pending => TranslationOverrides.string(_root.$meta, 'supporter.pending', {}) ?? '您的購買正在等待付款或核准。商店完成交易後，加值項目就會立即解鎖。';
	@override String get thankYouTitle => TranslationOverrides.string(_root.$meta, 'supporter.thankYouTitle', {}) ?? '感謝您的購買';
	@override String get thankYouBody => TranslationOverrides.string(_root.$meta, 'supporter.thankYouBody', {}) ?? '主題與圖示包已解鎖。';
	@override String get tileSubtitle => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitle', {}) ?? '一次性購買即可解鎖主題與應用程式圖示';
	@override String get tileSubtitleThemesOnly => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitleThemesOnly', {}) ?? '一次性購買即可解鎖主題';
	@override String get tileUnlocked => TranslationOverrides.string(_root.$meta, 'supporter.tileUnlocked', {}) ?? '已解鎖 — 感謝您的購買';
	@override late final _Translations$supporter$errors$zh_Hant errors = _Translations$supporter$errors$zh_Hant._(_root);
}

// Path: settings
class _Translations$settings$zh_Hant extends Translations$settings$zh {
	_Translations$settings$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'settings.title', {}) ?? '設定';
	@override String get supportDeveloper => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloper', {}) ?? '贊助 Plezy';
	@override String get supportDeveloperDescription => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloperDescription', {}) ?? '透過 Liberapay 捐款支持開發者';
	@override String get language => TranslationOverrides.string(_root.$meta, 'settings.language', {}) ?? '語言';
	@override String get theme => TranslationOverrides.string(_root.$meta, 'settings.theme', {}) ?? '主題';
	@override String get appearance => TranslationOverrides.string(_root.$meta, 'settings.appearance', {}) ?? '外觀';
	@override String get videoPlayback => TranslationOverrides.string(_root.$meta, 'settings.videoPlayback', {}) ?? '影片播放';
	@override String get videoPlaybackDescription => TranslationOverrides.string(_root.$meta, 'settings.videoPlaybackDescription', {}) ?? '設定播放行為';
	@override String get advanced => TranslationOverrides.string(_root.$meta, 'settings.advanced', {}) ?? '進階';
	@override String get episodePosterMode => TranslationOverrides.string(_root.$meta, 'settings.episodePosterMode', {}) ?? '單集海報樣式';
	@override String get seriesPoster => TranslationOverrides.string(_root.$meta, 'settings.seriesPoster', {}) ?? '影集海報';
	@override String get seasonPoster => TranslationOverrides.string(_root.$meta, 'settings.seasonPoster', {}) ?? '單季海報';
	@override String get episodeThumbnail => TranslationOverrides.string(_root.$meta, 'settings.episodeThumbnail', {}) ?? '縮圖';
	@override String get showHeroSectionDescription => TranslationOverrides.string(_root.$meta, 'settings.showHeroSectionDescription', {}) ?? '在主畫面上顯示精選內容輪播區';
	@override String get secondsLabel => TranslationOverrides.string(_root.$meta, 'settings.secondsLabel', {}) ?? '秒';
	@override String get minutesLabel => TranslationOverrides.string(_root.$meta, 'settings.minutesLabel', {}) ?? '分鐘';
	@override String get secondsShort => TranslationOverrides.string(_root.$meta, 'settings.secondsShort', {}) ?? '秒';
	@override String get minutesShort => TranslationOverrides.string(_root.$meta, 'settings.minutesShort', {}) ?? '分';
	@override String durationHint({required Object min, required Object max}) => TranslationOverrides.string(_root.$meta, 'settings.durationHint', {'min': min, 'max': max}) ?? '輸入長度（${min}-${max}）';
	@override String get systemTheme => TranslationOverrides.string(_root.$meta, 'settings.systemTheme', {}) ?? '系統預設';
	@override String get lightTheme => TranslationOverrides.string(_root.$meta, 'settings.lightTheme', {}) ?? '淺色';
	@override String get darkTheme => TranslationOverrides.string(_root.$meta, 'settings.darkTheme', {}) ?? '深色';
	@override String get oledTheme => TranslationOverrides.string(_root.$meta, 'settings.oledTheme', {}) ?? 'OLED 純黑';
	@override String get emberTheme => TranslationOverrides.string(_root.$meta, 'settings.emberTheme', {}) ?? '餘燼';
	@override String get glacierTheme => TranslationOverrides.string(_root.$meta, 'settings.glacierTheme', {}) ?? '冰河';
	@override String get forestTheme => TranslationOverrides.string(_root.$meta, 'settings.forestTheme', {}) ?? '森林';
	@override String get plumTheme => TranslationOverrides.string(_root.$meta, 'settings.plumTheme', {}) ?? '李子';
	@override String get paperTheme => TranslationOverrides.string(_root.$meta, 'settings.paperTheme', {}) ?? '紙張';
	@override String get libraryDensity => TranslationOverrides.string(_root.$meta, 'settings.libraryDensity', {}) ?? '媒體庫版面配置密度';
	@override String get displayScale => TranslationOverrides.string(_root.$meta, 'settings.displayScale', {}) ?? '介面縮放';
	@override String get compact => TranslationOverrides.string(_root.$meta, 'settings.compact', {}) ?? '緊湊';
	@override String get comfortable => TranslationOverrides.string(_root.$meta, 'settings.comfortable', {}) ?? '舒適';
	@override String get gridSpacing => TranslationOverrides.string(_root.$meta, 'settings.gridSpacing', {}) ?? '網格間距';
	@override String get gridSpacingTight => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingTight', {}) ?? '緊湊';
	@override String get gridSpacingNormal => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingNormal', {}) ?? '一般';
	@override String get gridSpacingSpacious => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingSpacious', {}) ?? '寬鬆';
	@override String get tvCornerSpotlightBackdrop => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdrop', {}) ?? '右上角焦點背景圖';
	@override String get tvCornerSpotlightBackdropDescription => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdropDescription', {}) ?? '在右上角顯示焦點內容圖片，而非填滿整個畫面';
	@override String get viewMode => TranslationOverrides.string(_root.$meta, 'settings.viewMode', {}) ?? '檢視模式';
	@override String get gridView => TranslationOverrides.string(_root.$meta, 'settings.gridView', {}) ?? '網格檢視';
	@override String get listView => TranslationOverrides.string(_root.$meta, 'settings.listView', {}) ?? '清單檢視';
	@override String get showHeroSection => TranslationOverrides.string(_root.$meta, 'settings.showHeroSection', {}) ?? '顯示精選內容區';
	@override String get continueWatchingAction => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingAction', {}) ?? '繼續觀看操作';
	@override String get continueWatchingPlay => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingPlay', {}) ?? '播放影片';
	@override String get continueWatchingDetails => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingDetails', {}) ?? '開啟詳情頁';
	@override String get episodeAction => TranslationOverrides.string(_root.$meta, 'settings.episodeAction', {}) ?? '單集操作';
	@override String get episodePlay => TranslationOverrides.string(_root.$meta, 'settings.episodePlay', {}) ?? '播放';
	@override String get episodeDetails => TranslationOverrides.string(_root.$meta, 'settings.episodeDetails', {}) ?? '開啟詳情頁';
	@override String get useGlobalHubs => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubs', {}) ?? '使用首頁版面配置';
	@override String get useGlobalHubsDescription => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubsDescription', {}) ?? '顯示統一的首頁推薦欄，否則使用各媒體庫的推薦內容。';
	@override String get showServerNameOnHubs => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubs', {}) ?? '在推薦欄顯示伺服器名稱';
	@override String get showServerNameOnHubsDescription => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubsDescription', {}) ?? '一律在推薦區標題中顯示伺服器名稱。';
	@override String get groupLibrariesByServer => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServer', {}) ?? '依伺服器將媒體庫分組';
	@override String get groupLibrariesByServerDescription => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServerDescription', {}) ?? '將側邊欄中的媒體庫依伺服器進行分組。';
	@override String get alwaysKeepSidebarOpen => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpen', {}) ?? '一律保持側邊欄展開';
	@override String get alwaysKeepSidebarOpenDescription => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpenDescription', {}) ?? '側邊欄保持展開狀態，內容區域自動調整';
	@override String get showUnwatchedCount => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCount', {}) ?? '顯示未觀看數量';
	@override String get showUnwatchedCountDescription => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCountDescription', {}) ?? '在影集和單季上顯示未觀看的集數';
	@override String get showWatchedIndicators => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicators', {}) ?? '顯示已觀看指示';
	@override String get showWatchedIndicatorsDescription => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicatorsDescription', {}) ?? '在已觀看的電影、影集和單集上顯示勾選標記';
	@override String get showEpisodeNumberOnCards => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCards', {}) ?? '在卡片上顯示集數';
	@override String get showEpisodeNumberOnCardsDescription => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCardsDescription', {}) ?? '在單集卡片上顯示季和集編號';
	@override String get showSeasonPostersOnTabs => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabs', {}) ?? '在索引標籤上顯示單季海報';
	@override String get showSeasonPostersOnTabsDescription => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabsDescription', {}) ?? '在每季標籤上方顯示該季海報';
	@override String get tvFullCardLayout => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayout', {}) ?? '完整 TV 卡片版面配置';
	@override String get tvFullCardLayoutDescription => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayoutDescription', {}) ?? '使用僅顯示圖片的 TV 卡片，並在圖片上疊加演員姓名';
	@override String get focusGlow => TranslationOverrides.string(_root.$meta, 'settings.focusGlow', {}) ?? '焦點光暈';
	@override String get focusGlowDescription => TranslationOverrides.string(_root.$meta, 'settings.focusGlowDescription', {}) ?? '在獲得焦點的卡片周圍顯示柔和的光暈';
	@override String get visualEffects => TranslationOverrides.string(_root.$meta, 'settings.visualEffects', {}) ?? '視覺效果';
	@override String get visualEffectsAuto => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAuto', {}) ?? '自動';
	@override String get visualEffectsAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAutoDescription', {}) ?? '在效能較低的裝置上自動減少效果';
	@override String get visualEffectsFull => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsFull', {}) ?? '完整效果';
	@override String get visualEffectsReduced => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReduced', {}) ?? '簡化效果';
	@override String get visualEffectsReducedDescription => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReducedDescription', {}) ?? '減少動畫並使用較低解析度的封面圖片';
	@override String get hideSpoilers => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilers', {}) ?? '隱藏未觀看單集的劇透內容';
	@override String get hideSpoilersDescription => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilersDescription', {}) ?? '模糊未觀看單集的縮圖與描述';
	@override String get playerBackend => TranslationOverrides.string(_root.$meta, 'settings.playerBackend', {}) ?? '播放器引擎';
	@override String get exoPlayer => TranslationOverrides.string(_root.$meta, 'settings.exoPlayer', {}) ?? 'ExoPlayer';
	@override String get mpv => TranslationOverrides.string(_root.$meta, 'settings.mpv', {}) ?? 'mpv';
	@override String get hardwareDecoding => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecoding', {}) ?? '硬體解碼';
	@override String get hardwareDecodingDescription => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecodingDescription', {}) ?? '如果支援，使用硬體加速';
	@override String get playbackBuffer => TranslationOverrides.string(_root.$meta, 'settings.playbackBuffer', {}) ?? '播放緩衝';
	@override String get playbackBufferAuto => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferAuto', {}) ?? '自動（建議）';
	@override String get playbackBufferLarge => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferLarge', {}) ?? '大';
	@override String get playbackBufferExtraLarge => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferExtraLarge', {}) ?? '特大';
	@override String get playbackBufferDescription => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferDescription', {}) ?? '針對不穩定的連線緩衝更多內容。也受緩衝大小限制。';
	@override String get defaultQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.defaultQualityTitle', {}) ?? '預設畫質';
	@override String get cellularQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.cellularQualityTitle', {}) ?? '行動網路上的預設畫質';
	@override String get cellularQualitySameAsDefault => TranslationOverrides.string(_root.$meta, 'settings.cellularQualitySameAsDefault', {}) ?? '與預設畫質相同';
	@override String get directPlayCoveredQuality => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQuality', {}) ?? '以原始畫質播放較小影片';
	@override String get directPlayCoveredQualityDescription => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQualityDescription', {}) ?? '已在畫質限制內的影片直接播放，而非轉碼';
	@override String get videoCodecs => TranslationOverrides.string(_root.$meta, 'settings.videoCodecs', {}) ?? '影片編解碼器';
	@override String get videoCodecsDescription => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsDescription', {}) ?? '未勾選的編解碼器將由伺服器轉碼';
	@override String get videoCodecsAlwaysAccepted => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsAlwaysAccepted', {}) ?? '一律接受';
	@override String get musicQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.musicQualityTitle', {}) ?? '音樂品質';
	@override String get subtitleStyling => TranslationOverrides.string(_root.$meta, 'settings.subtitleStyling', {}) ?? '字幕樣式';
	@override String get subtitleStylingDescription => TranslationOverrides.string(_root.$meta, 'settings.subtitleStylingDescription', {}) ?? '調整字幕外觀';
	@override String get smallSkipDuration => TranslationOverrides.string(_root.$meta, 'settings.smallSkipDuration', {}) ?? '短跳過時間';
	@override String get largeSkipDuration => TranslationOverrides.string(_root.$meta, 'settings.largeSkipDuration', {}) ?? '長跳過時間';
	@override String get rewindOnResume => TranslationOverrides.string(_root.$meta, 'settings.rewindOnResume', {}) ?? '繼續播放時稍微倒轉';
	@override String secondsUnit({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.secondsUnit', {'seconds': seconds}) ?? '${seconds} 秒';
	@override String get defaultSleepTimer => TranslationOverrides.string(_root.$meta, 'settings.defaultSleepTimer', {}) ?? '預設睡眠計時器';
	@override String minutesUnit({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'settings.minutesUnit', {'minutes': minutes}) ?? '${minutes} 分鐘';
	@override String get rememberTrackSelections => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelections', {}) ?? '記住每部影集或電影的音訊與字幕選擇';
	@override String get rememberTrackSelectionsDescription => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsDescription', {}) ?? '記住每部影片的音軌與字幕選擇';
	@override String get rememberTrackSelectionsBackendRule => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsBackendRule', {}) ?? 'Plex 會按檔案將每個選擇儲存在伺服器上；Jellyfin 還會開啟帳戶的「記住選擇」；不支援 Emby';
	@override String get followServerTrackSelections => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelections', {}) ?? '使用伺服器為每集選擇的軌道';
	@override String get followServerTrackSelectionsDescription => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelectionsDescription', {}) ?? '切換劇集時，套用伺服器上為該集選擇的音訊與字幕，而不是沿用目前選擇';
	@override String get resumeMusicOnLaunch => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunch', {}) ?? '記住音樂工作階段';
	@override String get resumeMusicOnLaunchDescription => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunchDescription', {}) ?? '應用程式啟動時，將上次播放的歌曲在停止處以暫停狀態開啟';
	@override String get showChapterMarkersOnTimeline => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimeline', {}) ?? '在進度條上顯示章節標記';
	@override String get showChapterMarkersOnTimelineDescription => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimelineDescription', {}) ?? '依章節分段顯示進度條';
	@override String get specialsOrdering => TranslationOverrides.string(_root.$meta, 'settings.specialsOrdering', {}) ?? '特別篇依集數排序';
	@override String get specialsOrderingDescription => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingDescription', {}) ?? '特別篇在影集觀看順序中的播放位置';
	@override String get specialsOrderingServer => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingServer', {}) ?? '依伺服器順序';
	@override String get specialsOrderingAirDate => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingAirDate', {}) ?? '依播出日期交錯';
	@override String get specialsOrderingLast => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingLast', {}) ?? '一般季數之後';
	@override String get clickVideoTogglesPlayback => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlayback', {}) ?? '點選影片可切換播放或暫停';
	@override String get clickVideoTogglesPlaybackDescription => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlaybackDescription', {}) ?? '點選影片即可播放或暫停，而不顯示控制面板。';
	@override String get videoPlayerControls => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerControls', {}) ?? '影片播放器控制';
	@override String get keyboardShortcuts => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcuts', {}) ?? '鍵盤快速鍵';
	@override String get keyboardShortcutsDescription => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcutsDescription', {}) ?? '自訂鍵盤快速鍵';
	@override String get videoPlayerNavigation => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigation', {}) ?? '影片播放器導覽';
	@override String get videoPlayerNavigationDescription => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigationDescription', {}) ?? '使用方向鍵導覽影片播放器控制項';
	@override String get watchTogetherRelay => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelay', {}) ?? '一起看中繼伺服器';
	@override String get watchTogetherRelayDescription => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayDescription', {}) ?? '除非您自行設定，否則使用公開的 Open Watch Party 中繼伺服器';
	@override String get watchTogetherRelayHint => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayHint', {}) ?? 'https://my-relay.example.com';
	@override String get watchTogetherRelayInvalid => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayInvalid', {}) ?? '請輸入有效的 HTTP 或 HTTPS 中繼伺服器根網址。';
	@override String get crashReporting => TranslationOverrides.string(_root.$meta, 'settings.crashReporting', {}) ?? '當機報告';
	@override String get crashReportingDescription => TranslationOverrides.string(_root.$meta, 'settings.crashReportingDescription', {}) ?? '傳送當機報告以協助改善應用程式';
	@override String get debugLogging => TranslationOverrides.string(_root.$meta, 'settings.debugLogging', {}) ?? '偵錯日誌';
	@override String get debugLoggingDescription => TranslationOverrides.string(_root.$meta, 'settings.debugLoggingDescription', {}) ?? '啟用詳細日誌記錄以便進行疑難排解';
	@override String get viewLogs => TranslationOverrides.string(_root.$meta, 'settings.viewLogs', {}) ?? '查看日誌';
	@override String get viewLogsDescription => TranslationOverrides.string(_root.$meta, 'settings.viewLogsDescription', {}) ?? '查看應用程式日誌記錄';
	@override String get clearImageCache => TranslationOverrides.string(_root.$meta, 'settings.clearImageCache', {}) ?? '清除圖片快取';
	@override String get clearImageCacheDescription => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheDescription', {}) ?? '清除已快取的封面圖片與縮圖。圖片在重新下載前載入速度可能較慢。';
	@override String get clearImageCacheSuccess => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheSuccess', {}) ?? '圖片快取已成功清除';
	@override String get resetSettings => TranslationOverrides.string(_root.$meta, 'settings.resetSettings', {}) ?? '重設設定';
	@override String get resetSettingsDescription => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsDescription', {}) ?? '恢復預設設定。此操作無法復原。';
	@override String get resetSettingsSuccess => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsSuccess', {}) ?? '設定重設成功';
	@override String get backup => TranslationOverrides.string(_root.$meta, 'settings.backup', {}) ?? '備份';
	@override String get exportSettings => TranslationOverrides.string(_root.$meta, 'settings.exportSettings', {}) ?? '匯出設定';
	@override String get exportSettingsDescription => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsDescription', {}) ?? '將您的偏好設定儲存至檔案';
	@override String get exportSettingsSuccess => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsSuccess', {}) ?? '設定已匯出';
	@override String get importSettings => TranslationOverrides.string(_root.$meta, 'settings.importSettings', {}) ?? '匯入設定';
	@override String get importSettingsDescription => TranslationOverrides.string(_root.$meta, 'settings.importSettingsDescription', {}) ?? '從檔案還原偏好設定';
	@override String get importSettingsConfirm => TranslationOverrides.string(_root.$meta, 'settings.importSettingsConfirm', {}) ?? '這將覆蓋您目前的設定。要繼續嗎？';
	@override String get importSettingsSuccess => TranslationOverrides.string(_root.$meta, 'settings.importSettingsSuccess', {}) ?? '設定已匯入';
	@override String get importSettingsInvalidFile => TranslationOverrides.string(_root.$meta, 'settings.importSettingsInvalidFile', {}) ?? '此檔案不是有效的 Plezy 設定匯出檔';
	@override String get importSettingsNoUser => TranslationOverrides.string(_root.$meta, 'settings.importSettingsNoUser', {}) ?? '匯入設定前請先登入';
	@override String get shortcutsReset => TranslationOverrides.string(_root.$meta, 'settings.shortcutsReset', {}) ?? '快速鍵已重設為預設值';
	@override String get resetShortcutsConfirm => TranslationOverrides.string(_root.$meta, 'settings.resetShortcutsConfirm', {}) ?? '這會將您的自訂快速鍵替換為預設值。要繼續嗎？';
	@override String get about => TranslationOverrides.string(_root.$meta, 'settings.about', {}) ?? '關於';
	@override String get aboutDescription => TranslationOverrides.string(_root.$meta, 'settings.aboutDescription', {}) ?? '應用程式資訊與授權條款';
	@override String get updates => TranslationOverrides.string(_root.$meta, 'settings.updates', {}) ?? '更新';
	@override String get updateAvailable => TranslationOverrides.string(_root.$meta, 'settings.updateAvailable', {}) ?? '有可用更新';
	@override String get checkForUpdates => TranslationOverrides.string(_root.$meta, 'settings.checkForUpdates', {}) ?? '檢查更新';
	@override String get autoCheckUpdatesOnStartup => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartup', {}) ?? '啟動時自動檢查更新';
	@override String get autoCheckUpdatesOnStartupDescription => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartupDescription', {}) ?? '啟動時若有可用更新便顯示通知';
	@override String get validationErrorEnterNumber => TranslationOverrides.string(_root.$meta, 'settings.validationErrorEnterNumber', {}) ?? '請輸入有效的數字';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => TranslationOverrides.string(_root.$meta, 'settings.validationErrorDuration', {'min': min, 'max': max, 'unit': unit}) ?? '長度必須介於 ${min} 與 ${max} ${unit} 之間';
	@override String shortcutAlreadyAssigned({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutAlreadyAssigned', {'action': action}) ?? '該快速鍵已指派給 ${action}';
	@override String shortcutUpdated({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutUpdated', {'action': action}) ?? '已更新 ${action} 的快速鍵';
	@override String get saveFailed => TranslationOverrides.string(_root.$meta, 'settings.saveFailed', {}) ?? '無法儲存變更。請重試。';
	@override String get autoPlayAndSkip => TranslationOverrides.string(_root.$meta, 'settings.autoPlayAndSkip', {}) ?? '自動播放與跳過';
	@override String get autoPlayNextEpisode => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisode', {}) ?? '自動播放下一集';
	@override String get autoPlayNextEpisodeDescription => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisodeDescription', {}) ?? '目前單集結束時自動播放下一集';
	@override String get shuffleStartsFromBeginning => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginning', {}) ?? '隨機播放從頭開始';
	@override String get shuffleStartsFromBeginningDescription => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginningDescription', {}) ?? '隨機播放時每集從頭開始播放，而非繼續播放';
	@override String get playNextCountdown => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdown', {}) ?? '下一集倒數計時';
	@override String get playNextCountdownImmediate => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdownImmediate', {}) ?? '立即播放';
	@override String get skipIntroMode => TranslationOverrides.string(_root.$meta, 'settings.skipIntroMode', {}) ?? '跳過片頭';
	@override String get skipIntroModeOffDescription => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeOffDescription', {}) ?? '正常播放片頭，不顯示跳過按鈕';
	@override String get skipIntroModeButtonDescription => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeButtonDescription', {}) ?? '片頭開始時顯示跳過按鈕';
	@override String get skipIntroModeAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeAutoDescription', {}) ?? '在下方設定的延遲後自動跳過片頭';
	@override String get skipCreditsMode => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsMode', {}) ?? '跳過片尾';
	@override String get skipCreditsModeOffDescription => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeOffDescription', {}) ?? '正常播放片尾，不顯示跳過按鈕';
	@override String get skipCreditsModeButtonDescription => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeButtonDescription', {}) ?? '片尾開始時顯示跳過按鈕';
	@override String get skipCreditsModeAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeAutoDescription', {}) ?? '自動跳過片尾並播放下一集';
	@override String get skipMarkerModeOff => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeOff', {}) ?? '關閉';
	@override String get skipMarkerModeButton => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeButton', {}) ?? '顯示按鈕';
	@override String get skipMarkerModeAuto => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeAuto', {}) ?? '自動';
	@override String get forceSkipMarkerFallback => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallback', {}) ?? '強制使用備用標記';
	@override String get forceSkipMarkerFallbackDescription => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallbackDescription', {}) ?? '即使 Plex 有標記，也強制使用章節標題模式';
	@override String get autoSkipDelay => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelay', {}) ?? '自動跳過延遲';
	@override String autoSkipDelayDescription({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelayDescription', {'seconds': seconds}) ?? '自動跳過前等待 ${seconds} 秒';
	@override String get introPattern => TranslationOverrides.string(_root.$meta, 'settings.introPattern', {}) ?? '片頭標記模式';
	@override String get introPatternDescription => TranslationOverrides.string(_root.$meta, 'settings.introPatternDescription', {}) ?? '用於比對章節標題中片頭標記的正規表示式';
	@override String get creditsPattern => TranslationOverrides.string(_root.$meta, 'settings.creditsPattern', {}) ?? '片尾標記模式';
	@override String get creditsPatternDescription => TranslationOverrides.string(_root.$meta, 'settings.creditsPatternDescription', {}) ?? '用於比對章節標題中片尾標記的正規表示式';
	@override String get invalidRegex => TranslationOverrides.string(_root.$meta, 'settings.invalidRegex', {}) ?? '無效的正規表示式';
	@override String get regex => TranslationOverrides.string(_root.$meta, 'settings.regex', {}) ?? '正規表示式';
	@override String get downloads => TranslationOverrides.string(_root.$meta, 'settings.downloads', {}) ?? '下載';
	@override String get downloadLocationDescription => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDescription', {}) ?? '選擇下載內容的儲存位置';
	@override String get downloadLocationDefault => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDefault', {}) ?? '預設（應用程式專屬儲存空間）';
	@override String get downloadLocationCustom => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationCustom', {}) ?? '自訂位置';
	@override String get selectFolder => TranslationOverrides.string(_root.$meta, 'settings.selectFolder', {}) ?? '選擇資料夾';
	@override String get resetToDefault => TranslationOverrides.string(_root.$meta, 'settings.resetToDefault', {}) ?? '重設為預設值';
	@override String currentPath({required Object path}) => TranslationOverrides.string(_root.$meta, 'settings.currentPath', {'path': path}) ?? '目前路徑：${path}';
	@override String get downloadLocationChanged => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationChanged', {}) ?? '下載位置已變更';
	@override String get downloadLocationReset => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationReset', {}) ?? '下載位置已重設為預設值';
	@override String get downloadLocationInvalid => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationInvalid', {}) ?? '所選資料夾不具寫入權限';
	@override String get downloadLocationPickerUnavailable => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationPickerUnavailable', {}) ?? '此裝置無法選擇資料夾';
	@override String get downloadOnWifiOnly => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnly', {}) ?? '僅在 Wi-Fi 連線時下載';
	@override String get downloadOnWifiOnlyDescription => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnlyDescription', {}) ?? '使用行動網路時不會下載';
	@override String get autoRemoveWatchedDownloads => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloads', {}) ?? '自動移除已觀看的下載內容';
	@override String get autoRemoveWatchedDownloadsDescription => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloadsDescription', {}) ?? '自動刪除已觀看的下載影片';
	@override String get cellularDownloadBlocked => TranslationOverrides.string(_root.$meta, 'settings.cellularDownloadBlocked', {}) ?? '使用行動網路時無法下載。請改用 Wi-Fi 或變更設定。';
	@override String get maxVolume => TranslationOverrides.string(_root.$meta, 'settings.maxVolume', {}) ?? '最大音量';
	@override String get maxVolumeDescription => TranslationOverrides.string(_root.$meta, 'settings.maxVolumeDescription', {}) ?? '允許音量調大至 100% 以上，以適應聲音過小的媒體';
	@override String maxVolumePercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'settings.maxVolumePercent', {'percent': percent}) ?? '${percent}%';
	@override String get discordRichPresence => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresence', {}) ?? 'Discord 狀態整合（Rich Presence）';
	@override String get discordRichPresenceDescription => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresenceDescription', {}) ?? '在 Discord 上顯示您正在觀看的內容';
	@override String get services => TranslationOverrides.string(_root.$meta, 'settings.services', {}) ?? '外部服務';
	@override String get servicesDescription => TranslationOverrides.string(_root.$meta, 'settings.servicesDescription', {}) ?? '連結 Trakt、MyAnimeList、Seerr 等服務';
	@override String get manageLibrariesDescription => TranslationOverrides.string(_root.$meta, 'settings.manageLibrariesDescription', {}) ?? '重新排序與隱藏媒體庫';
	@override String get companionRemoteServer => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServer', {}) ?? '隨身遙控器伺服器';
	@override String get companionRemoteServerDescription => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerDescription', {}) ?? '允許區域網路中的行動裝置控制此應用程式';
	@override String get companionRemoteServerStartFailed => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStartFailed', {}) ?? '無法啟動隨身遙控器伺服器';
	@override String get companionRemoteServerStopFailed => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStopFailed', {}) ?? '無法停止隨身遙控器伺服器';
	@override String get autoPip => TranslationOverrides.string(_root.$meta, 'settings.autoPip', {}) ?? '自動進入子母畫面';
	@override String get autoPipDescription => TranslationOverrides.string(_root.$meta, 'settings.autoPipDescription', {}) ?? '播放影片時離開應用程式將自動進入子母畫面模式';
	@override String get matchContentFrameRate => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRate', {}) ?? '符合影片影格率';
	@override String get matchContentFrameRateDescription => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRateDescription', {}) ?? '將顯示器更新率同步至影片影格率';
	@override String get matchContentResolution => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolution', {}) ?? '符合內容解析度';
	@override String get matchContentResolutionDescription => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolutionDescription', {}) ?? '將顯示切換為影片的原生解析度，由電視負責升頻。播放期間選單與字幕也會一併放大';
	@override String get matchRefreshRate => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRate', {}) ?? '同步螢幕更新率';
	@override String get matchRefreshRateDescription => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRateDescription', {}) ?? '全螢幕時同步顯示器更新率';
	@override String get matchDynamicRange => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRange', {}) ?? '同步動態範圍';
	@override String get matchDynamicRangeDescription => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRangeDescription', {}) ?? 'HDR 內容切換至 HDR，播放結束切回 SDR';
	@override String get displaySwitchDelay => TranslationOverrides.string(_root.$meta, 'settings.displaySwitchDelay', {}) ?? '顯示器切換延遲時間';
	@override String get tunneledPlayback => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlayback', {}) ?? '通道化播放（Tunneled Playback）';
	@override String get tunneledPlaybackDescription => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlaybackDescription', {}) ?? '使用影片通道模式。若 HDR 播放出現黑畫面或動態卡頓，請停用此項。';
	@override String get audioPassthrough => TranslationOverrides.string(_root.$meta, 'settings.audioPassthrough', {}) ?? '音訊直通';
	@override String get audioPassthroughDescription => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescription', {}) ?? '將 Dolby/DTS 音訊不經重新編碼，直接傳送至擴大機或電視以保留環繞音效。若播放無聲，請關閉此設定。';
	@override String get audioPassthroughDescriptionApple => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionApple', {}) ?? '使用 Apple 原生 Dolby 解碼器處理 Dolby Digital Plus（包括 Atmos）。DTS 與 TrueHD 仍以多聲道 PCM 播放。若沒有聲音，請關閉此設定。';
	@override String get audioPassthroughDescriptionAppleSpatial => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionAppleSpatial', {}) ?? '使用 Apple 原生 Dolby 解碼器處理 Dolby Digital Plus（包括 Atmos）。在 iOS、iPadOS 與 tvOS 26 或更新版本上，TrueHD Atmos 與 DTS:X 會以空間音訊播放。其他 DTS 與 TrueHD 音軌則以多聲道 PCM 播放。若沒有聲音，請關閉此設定。';
	@override String get audioPassthroughOverriddenByNormalization => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughOverriddenByNormalization', {}) ?? '音量標準化開啟時停用';
	@override String get audioChannelLimit => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimit', {}) ?? '音訊聲道';
	@override String get audioChannelLimitDescription => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitDescription', {}) ?? '將解碼後的音訊下混，以配合無法播放所有聲道的喇叭、耳機或 HDMI 設備';
	@override String get audioChannelLimitOriginal => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginal', {}) ?? '原始';
	@override String get audioChannelLimitOriginalDescription => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginalDescription', {}) ?? '播放音軌中的所有聲道';
	@override String get audioChannelLimitSurround51 => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51', {}) ?? '最多 5.1';
	@override String get audioChannelLimitSurround51Description => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51Description', {}) ?? '將 7.1 下混為 5.1，適用於僅支援 5.1 PCM 的電視與擴大機。不影響直通。';
	@override String get audioChannelLimitStereo => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereo', {}) ?? '立體聲';
	@override String get audioChannelLimitStereoDescription => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereoDescription', {}) ?? '下混為雙聲道，適用於立體聲喇叭或耳機。會關閉直通。';
	@override String get downmixCenterBoost => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoost', {}) ?? '中置聲道增強';
	@override String downmixCenterBoostValue({required Object db}) => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostValue', {'db': db}) ?? '${db} dB';
	@override String get downmixCenterBoostLabel => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostLabel', {}) ?? '增強（dB）';
	@override String get downmixCenterBoostShort => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostShort', {}) ?? 'dB';
	@override String get audioDownmixNormalize => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalize', {}) ?? '下混時音量標準化';
	@override String get audioDownmixNormalizeDescription => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalizeDescription', {}) ?? '降低混音電平以防止破音。關閉以保持原始音量（大音量場景可能會失真）。';
	@override String get dvConversionMode => TranslationOverrides.string(_root.$meta, 'settings.dvConversionMode', {}) ?? 'Dolby Vision 轉換模式';
	@override String get dvConversionModeDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionModeDescription', {}) ?? '選擇如何處理 Dolby Vision Profile 7 檔案。';
	@override String get dvConversionAuto => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAuto', {}) ?? '自動';
	@override String get dvConversionNative => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNative', {}) ?? '原生 / 停用';
	@override String get dvConversionDv81 => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81', {}) ?? 'P7 → P8.1';
	@override String get dvConversionHevcStrip => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStrip', {}) ?? 'P7 → HEVC';
	@override String get dvConversionAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAutoDescription', {}) ?? '自動偵測裝置相容性並使用一般備援機制';
	@override String get dvConversionNativeDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNativeDescription', {}) ?? '強制使用原生 DV7 並停用 DV 轉換重試';
	@override String get dvConversionDv81Description => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81Description', {}) ?? '強制將內嵌的 RPU 轉換為 Dolby Vision Profile 8.1';
	@override String get dvConversionHevcStripDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStripDescription', {}) ?? '移除 Dolby Vision RPU/EL 層，並以一般 HEVC 呈現';
	@override String get disableDolbyVision => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVision', {}) ?? '停用 Dolby Vision';
	@override String get disableDolbyVisionDescription => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVisionDescription', {}) ?? '檔案包含 HDR10 或 HLG 層時，改為播放該層而非 Dolby Vision';
	@override String get hdrSdrConversion => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversion', {}) ?? 'HDR 轉 SDR';
	@override String get hdrSdrConversionDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDescription', {}) ?? '選擇在顯示器無法顯示 HDR 時由誰轉換 HDR 影片。';
	@override String get hdrSdrConversionAuto => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAuto', {}) ?? '自動';
	@override String get hdrSdrConversionAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAutoDescription', {}) ?? 'Android 9 及更新版本使用裝置，較舊版本使用播放器';
	@override String get hdrSdrConversionDevice => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDevice', {}) ?? '裝置';
	@override String get hdrSdrConversionDeviceDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDeviceDescription', {}) ?? '由裝置的視訊硬體轉換。速度最快，但色彩取決於裝置';
	@override String get hdrSdrConversionPlayer => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayer', {}) ?? '播放器';
	@override String get hdrSdrConversionPlayerDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayerDescription', {}) ?? '由播放器轉換。色彩一致，但在低階電視盒上 4K 可能卡頓';
	@override String get deinterlace => TranslationOverrides.string(_root.$meta, 'settings.deinterlace', {}) ?? '去交錯';
	@override String get deinterlaceDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceDescription', {}) ?? '移除交錯影片中的梳狀雜訊（僅限 mpv 播放器）';
	@override String get deinterlaceOff => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOff', {}) ?? '關閉';
	@override String get deinterlaceOffDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOffDescription', {}) ?? '以解碼後的原樣顯示交錯影片';
	@override String get deinterlaceVideo => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideo', {}) ?? '視訊';
	@override String get deinterlaceVideoDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideoDescription', {}) ?? '將每個圖場轉為完整影格。適用於為電視拍攝的影片，例如體育賽事、新聞與演唱會';
	@override String get deinterlaceFilm => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilm', {}) ?? '電影';
	@override String get deinterlaceFilmDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilmDescription', {}) ?? '還原經 telecine 轉為 29.97 fps 的電影與動畫原始影格，常見於 NTSC DVD。為電視拍攝的影片會出現卡頓。直播電視會使用「視訊」';
	@override String get requireProfileSelectionOnOpen => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpen', {}) ?? '開啟應用程式時要求選擇使用者';
	@override String get requireProfileSelectionOnOpenDescription => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpenDescription', {}) ?? '每次開啟應用程式時顯示使用者設定檔選擇畫面';
	@override String get forceTvMode => TranslationOverrides.string(_root.$meta, 'settings.forceTvMode', {}) ?? '強制 TV 模式';
	@override String get forceTvModeDescription => TranslationOverrides.string(_root.$meta, 'settings.forceTvModeDescription', {}) ?? '強制使用 TV 介面版面。適用於無法自動辨識 TV 的裝置。需要重新啟動。';
	@override String get startInFullscreen => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreen', {}) ?? '以全螢幕模式啟動';
	@override String get startInFullscreenDescription => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreenDescription', {}) ?? '啟動時直接以全螢幕開啟 Plezy';
	@override String get exitFullscreenOnPlayerClose => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerClose', {}) ?? '關閉播放器時退出全螢幕';
	@override String get exitFullscreenOnPlayerCloseDescription => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerCloseDescription', {}) ?? '關閉影片播放器時自動退出全螢幕模式';
	@override String get autoHidePerformanceOverlay => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlay', {}) ?? '自動隱藏效能疊加層';
	@override String get autoHidePerformanceOverlayDescription => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlayDescription', {}) ?? '效能疊加層隨播放控制面板一起淡入或淡出';
	@override String get showNavBarLabels => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabels', {}) ?? '顯示導覽列標籤';
	@override String get showNavBarLabelsDescription => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabelsDescription', {}) ?? '在導覽列圖示下方顯示文字標籤';
	@override String get startupSection => TranslationOverrides.string(_root.$meta, 'settings.startupSection', {}) ?? '啟動頁面';
	@override String get showExploreTab => TranslationOverrides.string(_root.$meta, 'settings.showExploreTab', {}) ?? '顯示探索分頁';
	@override String get showExploreTabDescription => TranslationOverrides.string(_root.$meta, 'settings.showExploreTabDescription', {}) ?? '顯示探索分頁，其中包含來自 Plex Discover 和已連結追蹤服務的內容';
	@override String get liveTvDefaultFavorites => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavorites', {}) ?? '預設顯示最愛頻道';
	@override String get liveTvDefaultFavoritesDescription => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavoritesDescription', {}) ?? '開啟直播電視時僅顯示最愛頻道';
	@override String get general => TranslationOverrides.string(_root.$meta, 'settings.general', {}) ?? '一般';
	@override String get generalDescription => TranslationOverrides.string(_root.$meta, 'settings.generalDescription', {}) ?? '語言、啟動與視窗行為';
	@override String get languageAndRegion => TranslationOverrides.string(_root.$meta, 'settings.languageAndRegion', {}) ?? '語言與地區';
	@override String get startup => TranslationOverrides.string(_root.$meta, 'settings.startup', {}) ?? '啟動';
	@override String get display => TranslationOverrides.string(_root.$meta, 'settings.display', {}) ?? '顯示器';
	@override String get libraryAndCards => TranslationOverrides.string(_root.$meta, 'settings.libraryAndCards', {}) ?? '媒體庫與卡片';
	@override String get homeScreen => TranslationOverrides.string(_root.$meta, 'settings.homeScreen', {}) ?? '主畫面';
	@override String get navigation => TranslationOverrides.string(_root.$meta, 'settings.navigation', {}) ?? '導覽';
	@override String get window => TranslationOverrides.string(_root.$meta, 'settings.window', {}) ?? '視窗';
	@override String get liveTv => TranslationOverrides.string(_root.$meta, 'settings.liveTv', {}) ?? '直播電視';
	@override String get player => TranslationOverrides.string(_root.$meta, 'settings.player', {}) ?? '播放器';
	@override String get videoAndDisplay => TranslationOverrides.string(_root.$meta, 'settings.videoAndDisplay', {}) ?? '影片與顯示器';
	@override String get audio => TranslationOverrides.string(_root.$meta, 'settings.audio', {}) ?? '音訊';
	@override String get quality => TranslationOverrides.string(_root.$meta, 'settings.quality', {}) ?? '畫質';
	@override String get subtitles => TranslationOverrides.string(_root.$meta, 'settings.subtitles', {}) ?? '字幕';
	@override String get seekAndTiming => TranslationOverrides.string(_root.$meta, 'settings.seekAndTiming', {}) ?? '跳轉與計時';
	@override String get behavior => TranslationOverrides.string(_root.$meta, 'settings.behavior', {}) ?? '行為';
	@override String get gestures => TranslationOverrides.string(_root.$meta, 'settings.gestures', {}) ?? '手勢';
	@override String get gestureBrightnessSwipe => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipe', {}) ?? '亮度滑動手勢';
	@override String get gestureBrightnessSwipeDescription => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipeDescription', {}) ?? '在螢幕左側邊緣上下滑動以調整亮度';
	@override String get gestureVolumeSwipe => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipe', {}) ?? '音量滑動手勢';
	@override String get gestureVolumeSwipeDescription => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipeDescription', {}) ?? '在螢幕右側邊緣上下滑動以調整音量';
	@override String get gesturePinchToZoom => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoom', {}) ?? '雙指縮放';
	@override String get gesturePinchToZoomDescription => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoomDescription', {}) ?? '在影片上雙指捏合以放大或縮小';
	@override String get rememberBrightnessLevel => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevel', {}) ?? '記住亮度';
	@override String get rememberBrightnessLevelDescription => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevelDescription', {}) ?? '以上次滑動設定的亮度開始播放';
	@override String get controls => TranslationOverrides.string(_root.$meta, 'settings.controls', {}) ?? '控制';
	@override String get rememberPlayerChanges => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChanges', {}) ?? '記住播放器變更';
	@override String get rememberPlayerChangesDescription => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChangesDescription', {}) ?? '播放期間所做的變更要儲存並從何處重新套用';
	@override String get scopePlaybackSpeed => TranslationOverrides.string(_root.$meta, 'settings.scopePlaybackSpeed', {}) ?? '播放速度';
	@override String get scopeShaderPreset => TranslationOverrides.string(_root.$meta, 'settings.scopeShaderPreset', {}) ?? '著色器預設';
	@override String get scopeAspectRatio => TranslationOverrides.string(_root.$meta, 'settings.scopeAspectRatio', {}) ?? '顯示比例';
	@override String get scopeZoom => TranslationOverrides.string(_root.$meta, 'settings.scopeZoom', {}) ?? '縮放';
	@override String get scopeSyncOffsets => TranslationOverrides.string(_root.$meta, 'settings.scopeSyncOffsets', {}) ?? '音訊與字幕同步';
	@override String get playerScopeOff => TranslationOverrides.string(_root.$meta, 'settings.playerScopeOff', {}) ?? '不要儲存';
	@override String get playerScopeGlobal => TranslationOverrides.string(_root.$meta, 'settings.playerScopeGlobal', {}) ?? '全部';
	@override String get playerScopeLibrary => TranslationOverrides.string(_root.$meta, 'settings.playerScopeLibrary', {}) ?? '依媒體庫';
	@override String get playerScopeTitle => TranslationOverrides.string(_root.$meta, 'settings.playerScopeTitle', {}) ?? '依影集或電影';
	@override String get exportDialogTitle => TranslationOverrides.string(_root.$meta, 'settings.exportDialogTitle', {}) ?? '匯出 Plezy 設定';
}

// Path: themeEditor
class _Translations$themeEditor$zh_Hant extends Translations$themeEditor$zh {
	_Translations$themeEditor$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get builtIn => TranslationOverrides.string(_root.$meta, 'themeEditor.builtIn', {}) ?? '內建';
	@override String get presets => TranslationOverrides.string(_root.$meta, 'themeEditor.presets', {}) ?? '精選';
	@override String get custom => TranslationOverrides.string(_root.$meta, 'themeEditor.custom', {}) ?? '自訂';
	@override String get customEmpty => TranslationOverrides.string(_root.$meta, 'themeEditor.customEmpty', {}) ?? '尚未建立';
	@override String get editCustom => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustom', {}) ?? '編輯自訂主題';
	@override String get editCustomDescription => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustomDescription', {}) ?? '自行選擇每一種顏色';
	@override String get locked => TranslationOverrides.string(_root.$meta, 'themeEditor.locked', {}) ?? '透過主題與圖示包解鎖';
	@override String get savedLocked => TranslationOverrides.string(_root.$meta, 'themeEditor.savedLocked', {}) ?? '已儲存 — 透過主題與圖示包解鎖';
	@override String get title => TranslationOverrides.string(_root.$meta, 'themeEditor.title', {}) ?? '自訂主題';
	@override String get startFrom => TranslationOverrides.string(_root.$meta, 'themeEditor.startFrom', {}) ?? '從現有主題開始';
	@override String get startFromDescription => TranslationOverrides.string(_root.$meta, 'themeEditor.startFromDescription', {}) ?? '從其他主題複製所有顏色';
	@override String get colors => TranslationOverrides.string(_root.$meta, 'themeEditor.colors', {}) ?? '顏色';
	@override String get preview => TranslationOverrides.string(_root.$meta, 'themeEditor.preview', {}) ?? '預覽';
	@override late final _Translations$themeEditor$slots$zh_Hant slots = _Translations$themeEditor$slots$zh_Hant._(_root);
	@override String get opacity => TranslationOverrides.string(_root.$meta, 'themeEditor.opacity', {}) ?? '不透明度';
	@override String get hexHint => TranslationOverrides.string(_root.$meta, 'themeEditor.hexHint', {}) ?? '#RRGGBB 或 #AARRGGBB';
	@override String get fromOtherThemes => TranslationOverrides.string(_root.$meta, 'themeEditor.fromOtherThemes', {}) ?? '來自其他主題';
	@override String swatchLabel({required Object theme, required Object color}) => TranslationOverrides.string(_root.$meta, 'themeEditor.swatchLabel', {'theme': theme, 'color': color}) ?? '${theme} ${color}';
	@override late final _Translations$themeEditor$contrast$zh_Hant contrast = _Translations$themeEditor$contrast$zh_Hant._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => TranslationOverrides.string(_root.$meta, 'themeEditor.lowContrast', {'pair': pair, 'ratio': ratio, 'minimum': minimum}) ?? '${pair}：${ratio}:1，低於建議的 ${minimum}:1';
	@override String get discardTitle => TranslationOverrides.string(_root.$meta, 'themeEditor.discardTitle', {}) ?? '要捨棄變更嗎？';
	@override String get discardMessage => TranslationOverrides.string(_root.$meta, 'themeEditor.discardMessage', {}) ?? '您尚未儲存的顏色變更將會遺失。';
	@override String get discard => TranslationOverrides.string(_root.$meta, 'themeEditor.discard', {}) ?? '捨棄';
	@override String previewCardTitle({required Object number}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardTitle', {'number': number}) ?? '第 ${number} 集';
	@override String previewCardSubtitle({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardSubtitle', {'minutes': minutes}) ?? '剩餘 ${minutes} 分鐘';
	@override String get previewSwitch => TranslationOverrides.string(_root.$meta, 'themeEditor.previewSwitch', {}) ?? '自動播放';
	@override String get previewMutedText => TranslationOverrides.string(_root.$meta, 'themeEditor.previewMutedText', {}) ?? '次要文字看起來像這樣';
}

// Path: search
class _Translations$search$zh_Hant extends Translations$search$zh {
	_Translations$search$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get hint => TranslationOverrides.string(_root.$meta, 'search.hint', {}) ?? '搜尋電影、影集、音樂…';
	@override String get tryDifferentTerm => TranslationOverrides.string(_root.$meta, 'search.tryDifferentTerm', {}) ?? '嘗試不同的關鍵字';
	@override String get searchYourMedia => TranslationOverrides.string(_root.$meta, 'search.searchYourMedia', {}) ?? '搜尋媒體庫';
	@override String get enterTitleActorOrKeyword => TranslationOverrides.string(_root.$meta, 'search.enterTitleActorOrKeyword', {}) ?? '輸入標題、演員或關鍵字';
	@override String get people => TranslationOverrides.string(_root.$meta, 'search.people', {}) ?? '人物';
}

// Path: hotkeys
class _Translations$hotkeys$zh_Hant extends Translations$hotkeys$zh {
	_Translations$hotkeys$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => TranslationOverrides.string(_root.$meta, 'hotkeys.setShortcutFor', {'actionName': actionName}) ?? '為 ${actionName} 設定快速鍵';
	@override String get clearShortcut => TranslationOverrides.string(_root.$meta, 'hotkeys.clearShortcut', {}) ?? '清除快速鍵';
	@override String get noShortcutSet => TranslationOverrides.string(_root.$meta, 'hotkeys.noShortcutSet', {}) ?? '未設定快速鍵';
	@override String get currentShortcut => TranslationOverrides.string(_root.$meta, 'hotkeys.currentShortcut', {}) ?? '目前快速鍵：';
	@override String get pressToRecord => TranslationOverrides.string(_root.$meta, 'hotkeys.pressToRecord', {}) ?? '選擇以錄製快速鍵';
	@override String get recordingShortcut => TranslationOverrides.string(_root.$meta, 'hotkeys.recordingShortcut', {}) ?? '現在請按下快速鍵組合';
	@override late final _Translations$hotkeys$actions$zh_Hant actions = _Translations$hotkeys$actions$zh_Hant._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$zh_Hant extends Translations$fileInfo$zh {
	_Translations$fileInfo$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'fileInfo.title', {}) ?? '檔案資訊';
	@override String get overview => TranslationOverrides.string(_root.$meta, 'fileInfo.overview', {}) ?? '概述';
	@override String get video => TranslationOverrides.string(_root.$meta, 'fileInfo.video', {}) ?? '影片';
	@override String get audio => TranslationOverrides.string(_root.$meta, 'fileInfo.audio', {}) ?? '音訊';
	@override String get subtitles => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitles', {}) ?? '字幕';
	@override String get images => TranslationOverrides.string(_root.$meta, 'fileInfo.images', {}) ?? '內嵌圖片';
	@override String get dataStreams => TranslationOverrides.string(_root.$meta, 'fileInfo.dataStreams', {}) ?? '資料串流';
	@override String get lyrics => TranslationOverrides.string(_root.$meta, 'fileInfo.lyrics', {}) ?? '歌詞';
	@override String get file => TranslationOverrides.string(_root.$meta, 'fileInfo.file', {}) ?? '檔案';
	@override String get attachments => TranslationOverrides.string(_root.$meta, 'fileInfo.attachments', {}) ?? '附件';
	@override String get delivery => TranslationOverrides.string(_root.$meta, 'fileInfo.delivery', {}) ?? '傳輸方式';
	@override String versionCounter({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.versionCounter', {'index': index, 'count': count}) ?? '第 ${index} 個版本，共 ${count} 個';
	@override String fileCounter({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.fileCounter', {'index': index, 'count': count}) ?? '第 ${index} 個檔案，共 ${count} 個';
	@override String get noStreams => TranslationOverrides.string(_root.$meta, 'fileInfo.noStreams', {}) ?? '伺服器回報此檔案沒有串流。';
	@override String get copyPath => TranslationOverrides.string(_root.$meta, 'fileInfo.copyPath', {}) ?? '複製路徑';
	@override String get pathCopied => TranslationOverrides.string(_root.$meta, 'fileInfo.pathCopied', {}) ?? '已複製檔案路徑';
	@override String get codec => TranslationOverrides.string(_root.$meta, 'fileInfo.codec', {}) ?? '編解碼器';
	@override String get codecTag => TranslationOverrides.string(_root.$meta, 'fileInfo.codecTag', {}) ?? '編解碼器標籤';
	@override String get resolution => TranslationOverrides.string(_root.$meta, 'fileInfo.resolution', {}) ?? '解析度';
	@override String get codedResolution => TranslationOverrides.string(_root.$meta, 'fileInfo.codedResolution', {}) ?? '編碼解析度';
	@override String get bitrate => TranslationOverrides.string(_root.$meta, 'fileInfo.bitrate', {}) ?? '位元率';
	@override String get frameRate => TranslationOverrides.string(_root.$meta, 'fileInfo.frameRate', {}) ?? '影格率';
	@override String get rotation => TranslationOverrides.string(_root.$meta, 'fileInfo.rotation', {}) ?? '旋轉';
	@override String get comment => TranslationOverrides.string(_root.$meta, 'fileInfo.comment', {}) ?? '註解';
	@override String get audioDescription => TranslationOverrides.string(_root.$meta, 'fileInfo.audioDescription', {}) ?? '口述影像';
	@override String get headerCompression => TranslationOverrides.string(_root.$meta, 'fileInfo.headerCompression', {}) ?? '標頭壓縮';
	@override String get sidecarFile => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarFile', {}) ?? '附屬檔案';
	@override String get transportTimestamp => TranslationOverrides.string(_root.$meta, 'fileInfo.transportTimestamp', {}) ?? '傳輸時間戳記';
	@override String get displayOffset => TranslationOverrides.string(_root.$meta, 'fileInfo.displayOffset', {}) ?? '顯示偏移';
	@override String get previewFailureCode => TranslationOverrides.string(_root.$meta, 'fileInfo.previewFailureCode', {}) ?? '預覽失敗代碼';
	@override String get previewRetries => TranslationOverrides.string(_root.$meta, 'fileInfo.previewRetries', {}) ?? '預覽重試次數';
	@override String get aspectRatio => TranslationOverrides.string(_root.$meta, 'fileInfo.aspectRatio', {}) ?? '寬高比';
	@override String get pixelAspectRatio => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelAspectRatio', {}) ?? '像素寬高比';
	@override String get profile => TranslationOverrides.string(_root.$meta, 'fileInfo.profile', {}) ?? '規格檔（Profile）';
	@override String get level => TranslationOverrides.string(_root.$meta, 'fileInfo.level', {}) ?? '等級';
	@override String get bitDepth => TranslationOverrides.string(_root.$meta, 'fileInfo.bitDepth', {}) ?? '位元深度';
	@override String get pixelFormat => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelFormat', {}) ?? '像素格式';
	@override String get colorSpace => TranslationOverrides.string(_root.$meta, 'fileInfo.colorSpace', {}) ?? '色彩空間';
	@override String get colorRange => TranslationOverrides.string(_root.$meta, 'fileInfo.colorRange', {}) ?? '色彩範圍';
	@override String get colorPrimaries => TranslationOverrides.string(_root.$meta, 'fileInfo.colorPrimaries', {}) ?? '色彩基色';
	@override String get colorTransfer => TranslationOverrides.string(_root.$meta, 'fileInfo.colorTransfer', {}) ?? '色彩轉換';
	@override String get chromaSubsampling => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaSubsampling', {}) ?? '色度抽樣';
	@override String get chromaLocation => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaLocation', {}) ?? '色度位置';
	@override String get scanType => TranslationOverrides.string(_root.$meta, 'fileInfo.scanType', {}) ?? '掃描類型';
	@override String get interlaced => TranslationOverrides.string(_root.$meta, 'fileInfo.interlaced', {}) ?? '交錯式';
	@override String get anamorphic => TranslationOverrides.string(_root.$meta, 'fileInfo.anamorphic', {}) ?? '變形寬銀幕';
	@override String get referenceFrames => TranslationOverrides.string(_root.$meta, 'fileInfo.referenceFrames', {}) ?? '參考影格';
	@override String get dynamicRange => TranslationOverrides.string(_root.$meta, 'fileInfo.dynamicRange', {}) ?? '動態範圍';
	@override String get dolbyVision => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVision', {}) ?? 'Dolby Vision';
	@override String get dolbyVisionLevel => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLevel', {}) ?? 'Dolby Vision 等級';
	@override String get dolbyVisionVersion => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionVersion', {}) ?? 'Dolby Vision 版本';
	@override String get dolbyVisionLayers => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLayers', {}) ?? 'Dolby Vision 圖層';
	@override String get baseLayerCompatibility => TranslationOverrides.string(_root.$meta, 'fileInfo.baseLayerCompatibility', {}) ?? '基礎圖層相容性';
	@override String get avcBitstream => TranslationOverrides.string(_root.$meta, 'fileInfo.avcBitstream', {}) ?? 'AVC 位元串流';
	@override String get nalLengthSize => TranslationOverrides.string(_root.$meta, 'fileInfo.nalLengthSize', {}) ?? 'NAL 長度大小';
	@override String get scalingMatrix => TranslationOverrides.string(_root.$meta, 'fileInfo.scalingMatrix', {}) ?? '自訂縮放矩陣';
	@override String get streamIdentifier => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIdentifier', {}) ?? '串流識別碼';
	@override String get streamIndex => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIndex', {}) ?? '串流索引';
	@override String get streamId => TranslationOverrides.string(_root.$meta, 'fileInfo.streamId', {}) ?? '串流 ID';
	@override String get language => TranslationOverrides.string(_root.$meta, 'fileInfo.language', {}) ?? '語言';
	@override String get languageCode => TranslationOverrides.string(_root.$meta, 'fileInfo.languageCode', {}) ?? '語言代碼';
	@override String get streamTitle => TranslationOverrides.string(_root.$meta, 'fileInfo.streamTitle', {}) ?? '軌道名稱';
	@override String get channels => TranslationOverrides.string(_root.$meta, 'fileInfo.channels', {}) ?? '聲道數';
	@override String get sampleRate => TranslationOverrides.string(_root.$meta, 'fileInfo.sampleRate', {}) ?? '取樣率';
	@override String get spatialAudio => TranslationOverrides.string(_root.$meta, 'fileInfo.spatialAudio', {}) ?? '空間音訊';
	@override String get textBased => TranslationOverrides.string(_root.$meta, 'fileInfo.textBased', {}) ?? '文字型';
	@override String get subtitleFormat => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitleFormat', {}) ?? '附屬檔案格式';
	@override String get provider => TranslationOverrides.string(_root.$meta, 'fileInfo.provider', {}) ?? '提供者';
	@override String get matchScore => TranslationOverrides.string(_root.$meta, 'fileInfo.matchScore', {}) ?? '相符度';
	@override String get externalDelivery => TranslationOverrides.string(_root.$meta, 'fileInfo.externalDelivery', {}) ?? '可分開傳送';
	@override String get sidecarPath => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarPath', {}) ?? '附屬路徑';
	@override String get sourceStream => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceStream', {}) ?? '複製來源';
	@override String get temporary => TranslationOverrides.string(_root.$meta, 'fileInfo.temporary', {}) ?? '暫時';
	@override String get timeBase => TranslationOverrides.string(_root.$meta, 'fileInfo.timeBase', {}) ?? '時間基準';
	@override String get overallBitrate => TranslationOverrides.string(_root.$meta, 'fileInfo.overallBitrate', {}) ?? '總位元率';
	@override String get path => TranslationOverrides.string(_root.$meta, 'fileInfo.path', {}) ?? '路徑';
	@override String get fileName => TranslationOverrides.string(_root.$meta, 'fileInfo.fileName', {}) ?? '檔案名稱';
	@override String get size => TranslationOverrides.string(_root.$meta, 'fileInfo.size', {}) ?? '大小';
	@override String get totalSize => TranslationOverrides.string(_root.$meta, 'fileInfo.totalSize', {}) ?? '總大小';
	@override String get container => TranslationOverrides.string(_root.$meta, 'fileInfo.container', {}) ?? '封裝格式';
	@override String get duration => TranslationOverrides.string(_root.$meta, 'fileInfo.duration', {}) ?? '長度';
	@override String get previewThumbnails => TranslationOverrides.string(_root.$meta, 'fileInfo.previewThumbnails', {}) ?? '預覽縮圖';
	@override String get previewIndex => TranslationOverrides.string(_root.$meta, 'fileInfo.previewIndex', {}) ?? '預覽索引';
	@override String get packetLength => TranslationOverrides.string(_root.$meta, 'fileInfo.packetLength', {}) ?? '封包長度';
	@override String get filePresent => TranslationOverrides.string(_root.$meta, 'fileInfo.filePresent', {}) ?? '檔案存在';
	@override String get fileReadable => TranslationOverrides.string(_root.$meta, 'fileInfo.fileReadable', {}) ?? '伺服器可讀取';
	@override String get streamPath => TranslationOverrides.string(_root.$meta, 'fileInfo.streamPath', {}) ?? '串流路徑';
	@override String get optimizedForStreaming => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedForStreaming', {}) ?? '已最佳化串流播放';
	@override String get has64bitOffsets => TranslationOverrides.string(_root.$meta, 'fileInfo.has64bitOffsets', {}) ?? '具 64 位元偏移量';
	@override String get protocol => TranslationOverrides.string(_root.$meta, 'fileInfo.protocol', {}) ?? '通訊協定';
	@override String get mediaType => TranslationOverrides.string(_root.$meta, 'fileInfo.mediaType', {}) ?? '媒體類型';
	@override String get sourceKind => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceKind', {}) ?? '來源類型';
	@override String get optimizedVersion => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedVersion', {}) ?? '最佳化版本';
	@override String get optimizationTarget => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizationTarget', {}) ?? '最佳化目標';
	@override String get deletedAt => TranslationOverrides.string(_root.$meta, 'fileInfo.deletedAt', {}) ?? '已刪除';
	@override String get remoteSource => TranslationOverrides.string(_root.$meta, 'fileInfo.remoteSource', {}) ?? '遠端來源';
	@override String get infiniteStream => TranslationOverrides.string(_root.$meta, 'fileInfo.infiniteStream', {}) ?? '無限串流';
	@override String get directPlay => TranslationOverrides.string(_root.$meta, 'fileInfo.directPlay', {}) ?? '直接播放';
	@override String get directStream => TranslationOverrides.string(_root.$meta, 'fileInfo.directStream', {}) ?? '直接串流';
	@override String get transcoding => TranslationOverrides.string(_root.$meta, 'fileInfo.transcoding', {}) ?? '轉碼';
	@override String get etag => TranslationOverrides.string(_root.$meta, 'fileInfo.etag', {}) ?? 'ETag';
	@override String get versionId => TranslationOverrides.string(_root.$meta, 'fileInfo.versionId', {}) ?? '版本 ID';
	@override String get fileId => TranslationOverrides.string(_root.$meta, 'fileInfo.fileId', {}) ?? '檔案 ID';
	@override String get defaultAudioTrack => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultAudioTrack', {}) ?? '預設音軌';
	@override String get defaultSubtitleTrack => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultSubtitleTrack', {}) ?? '預設字幕軌';
	@override String get subtitlesOff => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitlesOff', {}) ?? '關閉';
	@override String get flagDefault => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDefault', {}) ?? '預設';
	@override String get flagForced => TranslationOverrides.string(_root.$meta, 'fileInfo.flagForced', {}) ?? '強制';
	@override String get flagSelected => TranslationOverrides.string(_root.$meta, 'fileInfo.flagSelected', {}) ?? '已選取';
	@override String get flagExternal => TranslationOverrides.string(_root.$meta, 'fileInfo.flagExternal', {}) ?? '外部';
	@override String get flagHearingImpaired => TranslationOverrides.string(_root.$meta, 'fileInfo.flagHearingImpaired', {}) ?? '聽障輔助';
	@override String get flagDub => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDub', {}) ?? '配音';
	@override String get flagOriginal => TranslationOverrides.string(_root.$meta, 'fileInfo.flagOriginal', {}) ?? '原音';
	@override String get channelsMono => TranslationOverrides.string(_root.$meta, 'fileInfo.channelsMono', {}) ?? '單聲道';
	@override String dolbyVisionProfile({required Object profile}) => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionProfile', {'profile': profile}) ?? '規格檔（Profile）${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$zh_Hant extends Translations$mediaMenu$zh {
	_Translations$mediaMenu$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsWatched', {}) ?? '標記為已觀看';
	@override String get markAsUnwatched => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsUnwatched', {}) ?? '標記為未觀看';
	@override String get removeFromContinueWatching => TranslationOverrides.string(_root.$meta, 'mediaMenu.removeFromContinueWatching', {}) ?? '從「繼續觀看」中移除';
	@override String get viewDetails => TranslationOverrides.string(_root.$meta, 'mediaMenu.viewDetails', {}) ?? '查看詳情';
	@override String get goToSeries => TranslationOverrides.string(_root.$meta, 'mediaMenu.goToSeries', {}) ?? '前往影集';
	@override String get shufflePlay => TranslationOverrides.string(_root.$meta, 'mediaMenu.shufflePlay', {}) ?? '隨機播放';
	@override String get shuffleNotAvailableOffline => TranslationOverrides.string(_root.$meta, 'mediaMenu.shuffleNotAvailableOffline', {}) ?? '離線時無法隨機播放';
	@override String get fileInfo => TranslationOverrides.string(_root.$meta, 'mediaMenu.fileInfo', {}) ?? '檔案資訊';
	@override String get deleteEpisodeFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeFromServer', {}) ?? '從伺服器刪除單集';
	@override String get deleteSeasonFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonFromServer', {}) ?? '從伺服器刪除季';
	@override String get deleteShowFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowFromServer', {}) ?? '從伺服器刪除影集';
	@override String get deleteMovieFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieFromServer', {}) ?? '從伺服器刪除電影';
	@override String get deleteEpisodeTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeTitle', {}) ?? '刪除此單集？';
	@override String get deleteSeasonTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonTitle', {}) ?? '刪除此季？';
	@override String get deleteShowTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowTitle', {}) ?? '刪除此影集？';
	@override String get deleteMovieTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieTitle', {}) ?? '刪除此電影？';
	@override String get deleteEpisodeConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeConfirm', {}) ?? '刪除單集';
	@override String get deleteSeasonConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonConfirm', {}) ?? '刪除季';
	@override String get deleteShowConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowConfirm', {}) ?? '刪除影集';
	@override String get deleteMovieConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieConfirm', {}) ?? '刪除電影';
	@override String get deleteAnyway => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteAnyway', {}) ?? '仍要刪除';
	@override String confirmDeleteTarget({required Object title}) => TranslationOverrides.string(_root.$meta, 'mediaMenu.confirmDeleteTarget', {'title': title}) ?? '確定要從您的伺服器永久刪除「${title}」嗎？';
	@override String get deleteMultipleWarning => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMultipleWarning', {}) ?? '這將會刪除所有單集及其檔案。';
	@override String deleteEpisodeCountWarning({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteEpisodeCountWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '這會刪除其中全部 ${n} 集及其檔案。',
	);
	@override String deleteMultiPartWarning({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteMultiPartWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '此項目分散儲存於 ${n} 個檔案中，且全部都會被刪除。',
	);
	@override String deleteSharedFileHeading({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteSharedFileHeading', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '另有 ${n} 集儲存在同一檔案中，也會一併被刪除：',
	);
	@override String get deleteScopeUnverifiedProbeFailed => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedProbeFailed', {}) ?? 'Plezy 無法確認此操作會刪除哪些檔案，因此刪除範圍可能超出上方所列的項目。請取消後重試，或仍要刪除。';
	@override String get deleteScopeUnverifiedNoFileInfo => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedNoFileInfo', {}) ?? '您的伺服器未提供此項目的檔案資訊，因此 Plezy 無法確認此操作會刪除哪些檔案。刪除範圍可能超出上方所列的項目。';
	@override String get mediaDeletedSuccessfully => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaDeletedSuccessfully', {}) ?? '媒體已成功刪除';
	@override String get mediaFailedToDelete => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaFailedToDelete', {}) ?? '刪除媒體失敗';
	@override String get rate => TranslationOverrides.string(_root.$meta, 'mediaMenu.rate', {}) ?? '評分';
	@override String get playFromBeginning => TranslationOverrides.string(_root.$meta, 'mediaMenu.playFromBeginning', {}) ?? '從頭播放';
	@override String get playVersion => TranslationOverrides.string(_root.$meta, 'mediaMenu.playVersion', {}) ?? '播放版本…';
}

// Path: rateSheet
class _Translations$rateSheet$zh_Hant extends Translations$rateSheet$zh {
	_Translations$rateSheet$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'rateSheet.title', {}) ?? '評分';
	@override String get server => TranslationOverrides.string(_root.$meta, 'rateSheet.server', {}) ?? '伺服器';
	@override String get favorite => TranslationOverrides.string(_root.$meta, 'rateSheet.favorite', {}) ?? '最愛';
	@override String get favorited => TranslationOverrides.string(_root.$meta, 'rateSheet.favorited', {}) ?? '已加入最愛';
	@override String get saved => TranslationOverrides.string(_root.$meta, 'rateSheet.saved', {}) ?? '已儲存';
	@override String get notAvailable => TranslationOverrides.string(_root.$meta, 'rateSheet.notAvailable', {}) ?? '找不到相符項目';
	@override String get noConnectedServices => TranslationOverrides.string(_root.$meta, 'rateSheet.noConnectedServices', {}) ?? '在設定中連結外部服務後，即可在此評分。';
}

// Path: accessibility
class _Translations$accessibility$zh_Hant extends Translations$accessibility$zh {
	_Translations$accessibility$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardMovie', {'title': title}) ?? '${title}, 電影';
	@override String mediaCardShow({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardShow', {'title': title}) ?? '${title}, 影集';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardEpisode', {'title': title, 'episodeInfo': episodeInfo}) ?? '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardSeason', {'title': title, 'seasonInfo': seasonInfo}) ?? '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardWatched', {}) ?? '已觀看';
	@override String mediaCardPartiallyWatched({required Object percent}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardPartiallyWatched', {'percent': percent}) ?? '已觀看 ${percent}%';
	@override String get mediaCardUnwatched => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardUnwatched', {}) ?? '未觀看';
	@override String get tapToPlay => TranslationOverrides.string(_root.$meta, 'accessibility.tapToPlay', {}) ?? '輕觸即可播放';
	@override String get decrease => TranslationOverrides.string(_root.$meta, 'accessibility.decrease', {}) ?? '減小';
	@override String get increase => TranslationOverrides.string(_root.$meta, 'accessibility.increase', {}) ?? '增大';
	@override String decreaseValue({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.decreaseValue', {'label': label}) ?? '減小 ${label}';
	@override String increaseValue({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.increaseValue', {'label': label}) ?? '增大 ${label}';
	@override String get hue => TranslationOverrides.string(_root.$meta, 'accessibility.hue', {}) ?? '色相';
	@override String get saturation => TranslationOverrides.string(_root.$meta, 'accessibility.saturation', {}) ?? '飽和度';
	@override String get brightness => TranslationOverrides.string(_root.$meta, 'accessibility.brightness', {}) ?? '亮度';
	@override String get hexColor => TranslationOverrides.string(_root.$meta, 'accessibility.hexColor', {}) ?? 'Hex 顏色值';
	@override String get expandText => TranslationOverrides.string(_root.$meta, 'accessibility.expandText', {}) ?? '展開文字';
	@override String get collapseText => TranslationOverrides.string(_root.$meta, 'accessibility.collapseText', {}) ?? '收合文字';
	@override String get alphabetNavigation => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetNavigation', {}) ?? '字母導覽';
	@override String get alphabetScrollHint => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetScrollHint', {}) ?? '向上或向下滑動以按字母移動';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowColumnPosition', {'row': row, 'rowCount': rowCount, 'column': column, 'columnCount': columnCount}) ?? '第 ${row} 列，共 ${rowCount} 列；第 ${column} 欄，共 ${columnCount} 欄';
	@override String rowPosition({required Object row, required Object rowCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowPosition', {'row': row, 'rowCount': rowCount}) ?? '第 ${row} 列，共 ${rowCount} 列';
	@override String get autoScrollPlay => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPlay', {}) ?? '開始自動捲動';
	@override String get autoScrollPause => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPause', {}) ?? '暫停自動捲動';
	@override String get hueShort => TranslationOverrides.string(_root.$meta, 'accessibility.hueShort', {}) ?? 'H';
	@override String get saturationShort => TranslationOverrides.string(_root.$meta, 'accessibility.saturationShort', {}) ?? 'S';
	@override String get valueShort => TranslationOverrides.string(_root.$meta, 'accessibility.valueShort', {}) ?? 'V';
}

// Path: tooltips
class _Translations$tooltips$zh_Hant extends Translations$tooltips$zh {
	_Translations$tooltips$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => TranslationOverrides.string(_root.$meta, 'tooltips.shufflePlay', {}) ?? '隨機播放';
	@override String get playTrailer => TranslationOverrides.string(_root.$meta, 'tooltips.playTrailer', {}) ?? '播放預告片';
	@override String get markAsWatched => TranslationOverrides.string(_root.$meta, 'tooltips.markAsWatched', {}) ?? '標記為已觀看';
	@override String get markAsUnwatched => TranslationOverrides.string(_root.$meta, 'tooltips.markAsUnwatched', {}) ?? '標記為未觀看';
}

// Path: audioTracks
class _Translations$audioTracks$zh_Hant extends Translations$audioTracks$zh {
	_Translations$audioTracks$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => TranslationOverrides.string(_root.$meta, 'audioTracks.track', {'n': n}) ?? '音軌 ${n}';
}

// Path: videoControls
class _Translations$videoControls$zh_Hant extends Translations$videoControls$zh {
	_Translations$videoControls$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => TranslationOverrides.string(_root.$meta, 'videoControls.audioLabel', {}) ?? '音訊';
	@override String get subtitlesLabel => TranslationOverrides.string(_root.$meta, 'videoControls.subtitlesLabel', {}) ?? '字幕';
	@override String addTime({required Object amount, required Object unit}) => TranslationOverrides.string(_root.$meta, 'videoControls.addTime', {'amount': amount, 'unit': unit}) ?? '+${amount} ${unit}';
	@override String get letterbox => TranslationOverrides.string(_root.$meta, 'videoControls.letterbox', {}) ?? '信箱模式（Letterbox）';
	@override String get fillScreen => TranslationOverrides.string(_root.$meta, 'videoControls.fillScreen', {}) ?? '填滿螢幕';
	@override String get stretch => TranslationOverrides.string(_root.$meta, 'videoControls.stretch', {}) ?? '拉伸';
	@override String get lockRotation => TranslationOverrides.string(_root.$meta, 'videoControls.lockRotation', {}) ?? '鎖定旋轉';
	@override String get unlockRotation => TranslationOverrides.string(_root.$meta, 'videoControls.unlockRotation', {}) ?? '解除鎖定旋轉';
	@override String get timerActive => TranslationOverrides.string(_root.$meta, 'videoControls.timerActive', {}) ?? '計時器已啟動';
	@override String playbackWillPauseIn({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseIn', {'duration': duration}) ?? '播放將在 ${duration} 後暫停';
	@override String get sleepTimerEndOfVideo => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerEndOfVideo', {}) ?? '目前影片結束時';
	@override String get sleepTimerStopAtHeader => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerStopAtHeader', {}) ?? '停止於';
	@override String get sleepTimerDurationHeader => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerDurationHeader', {}) ?? '計時器';
	@override String get playbackWillPauseAtEnd => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseAtEnd', {}) ?? '播放將在此影片結束時暫停';
	@override String get stillWatching => TranslationOverrides.string(_root.$meta, 'videoControls.stillWatching', {}) ?? '您還在觀看嗎？';
	@override String pausingIn({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.pausingIn', {'seconds': seconds}) ?? '${seconds} 秒後暫停';
	@override String get continueWatching => TranslationOverrides.string(_root.$meta, 'videoControls.continueWatching', {}) ?? '繼續播放';
	@override String get autoPlayNext => TranslationOverrides.string(_root.$meta, 'videoControls.autoPlayNext', {}) ?? '自動播放下一集';
	@override String get playNext => TranslationOverrides.string(_root.$meta, 'videoControls.playNext', {}) ?? '播放下一集';
	@override String get playButton => TranslationOverrides.string(_root.$meta, 'videoControls.playButton', {}) ?? '播放';
	@override String get pauseButton => TranslationOverrides.string(_root.$meta, 'videoControls.pauseButton', {}) ?? '暫停';
	@override String get playbackPaused => TranslationOverrides.string(_root.$meta, 'videoControls.playbackPaused', {}) ?? '已暫停';
	@override String get playbackResumed => TranslationOverrides.string(_root.$meta, 'videoControls.playbackResumed', {}) ?? '播放中';
	@override String get loadingVideo => TranslationOverrides.string(_root.$meta, 'videoControls.loadingVideo', {}) ?? '正在載入影片';
	@override String get showPlaybackControls => TranslationOverrides.string(_root.$meta, 'videoControls.showPlaybackControls', {}) ?? '顯示播放控制項';
	@override String get hidePlaybackControls => TranslationOverrides.string(_root.$meta, 'videoControls.hidePlaybackControls', {}) ?? '隱藏播放控制項';
	@override String seekBackwardButton({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekBackwardButton', {'seconds': seconds}) ?? '後退 ${seconds} 秒';
	@override String seekForwardButton({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekForwardButton', {'seconds': seconds}) ?? '前進 ${seconds} 秒';
	@override String get previousButton => TranslationOverrides.string(_root.$meta, 'videoControls.previousButton', {}) ?? '上一集';
	@override String get nextButton => TranslationOverrides.string(_root.$meta, 'videoControls.nextButton', {}) ?? '下一集';
	@override String get previousChapterButton => TranslationOverrides.string(_root.$meta, 'videoControls.previousChapterButton', {}) ?? '上一個章節';
	@override String get nextChapterButton => TranslationOverrides.string(_root.$meta, 'videoControls.nextChapterButton', {}) ?? '下一個章節';
	@override String get muteButton => TranslationOverrides.string(_root.$meta, 'videoControls.muteButton', {}) ?? '靜音';
	@override String get unmuteButton => TranslationOverrides.string(_root.$meta, 'videoControls.unmuteButton', {}) ?? '取消靜音';
	@override String get settingsButton => TranslationOverrides.string(_root.$meta, 'videoControls.settingsButton', {}) ?? '播放設定';
	@override String get tracksButton => TranslationOverrides.string(_root.$meta, 'videoControls.tracksButton', {}) ?? '音訊與字幕';
	@override String get chaptersButton => TranslationOverrides.string(_root.$meta, 'videoControls.chaptersButton', {}) ?? '章節';
	@override String get versionQualityButton => TranslationOverrides.string(_root.$meta, 'videoControls.versionQualityButton', {}) ?? '版本與畫質';
	@override String get versionColumnHeader => TranslationOverrides.string(_root.$meta, 'videoControls.versionColumnHeader', {}) ?? '版本';
	@override String get qualityColumnHeader => TranslationOverrides.string(_root.$meta, 'videoControls.qualityColumnHeader', {}) ?? '畫質';
	@override String get qualityOriginal => TranslationOverrides.string(_root.$meta, 'videoControls.qualityOriginal', {}) ?? '原始畫質';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => TranslationOverrides.string(_root.$meta, 'videoControls.qualityPresetLabel', {'resolution': resolution, 'bitrate': bitrate}) ?? '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => TranslationOverrides.string(_root.$meta, 'videoControls.transcodeUnavailableFallback', {}) ?? '無法使用轉碼 — 將以原始畫質播放';
	@override String get subtitleUnavailableFallback => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleUnavailableFallback', {}) ?? '無法載入所選字幕 — 將繼續無字幕播放';
	@override String get pipButton => TranslationOverrides.string(_root.$meta, 'videoControls.pipButton', {}) ?? '子母畫面模式';
	@override String get aspectRatioButton => TranslationOverrides.string(_root.$meta, 'videoControls.aspectRatioButton', {}) ?? '寬高比';
	@override String get ambientLighting => TranslationOverrides.string(_root.$meta, 'videoControls.ambientLighting', {}) ?? '氛圍燈光';
	@override String get fullscreenButton => TranslationOverrides.string(_root.$meta, 'videoControls.fullscreenButton', {}) ?? '進入全螢幕';
	@override String get exitFullscreenButton => TranslationOverrides.string(_root.$meta, 'videoControls.exitFullscreenButton', {}) ?? '退出全螢幕';
	@override String get alwaysOnTopButton => TranslationOverrides.string(_root.$meta, 'videoControls.alwaysOnTopButton', {}) ?? '視窗置頂';
	@override String get rotationLockButton => TranslationOverrides.string(_root.$meta, 'videoControls.rotationLockButton', {}) ?? '旋轉鎖定';
	@override String get lockScreen => TranslationOverrides.string(_root.$meta, 'videoControls.lockScreen', {}) ?? '鎖定螢幕';
	@override String get screenLockButton => TranslationOverrides.string(_root.$meta, 'videoControls.screenLockButton', {}) ?? '螢幕鎖定';
	@override String get timelineSlider => TranslationOverrides.string(_root.$meta, 'videoControls.timelineSlider', {}) ?? '影片時間軸';
	@override String get volumeSlider => TranslationOverrides.string(_root.$meta, 'videoControls.volumeSlider', {}) ?? '音量調整';
	@override String endsAt({required Object time}) => TranslationOverrides.string(_root.$meta, 'videoControls.endsAt', {'time': time}) ?? '預計 ${time} 結束';
	@override String get pipActive => TranslationOverrides.string(_root.$meta, 'videoControls.pipActive', {}) ?? '正在以子母畫面模式播放';
	@override String get pipFailed => TranslationOverrides.string(_root.$meta, 'videoControls.pipFailed', {}) ?? '啟動子母畫面失敗';
	@override String get screenshotSaved => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotSaved', {}) ?? '螢幕截圖已儲存';
	@override String get screenshotFailed => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotFailed', {}) ?? '無法擷取螢幕截圖';
	@override String zoomPercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.zoomPercent', {'percent': percent}) ?? '縮放 ${percent}%';
	@override String volumePercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.volumePercent', {'percent': percent}) ?? '音量 ${percent}%';
	@override late final _Translations$videoControls$pipErrors$zh_Hant pipErrors = _Translations$videoControls$pipErrors$zh_Hant._(_root);
	@override String get chapters => TranslationOverrides.string(_root.$meta, 'videoControls.chapters', {}) ?? '章節';
	@override String get noChaptersAvailable => TranslationOverrides.string(_root.$meta, 'videoControls.noChaptersAvailable', {}) ?? '沒有可用的章節';
	@override String get queue => TranslationOverrides.string(_root.$meta, 'videoControls.queue', {}) ?? '播放佇列';
	@override String get noQueueItems => TranslationOverrides.string(_root.$meta, 'videoControls.noQueueItems', {}) ?? '佇列中沒有項目';
	@override String get noAudioDevicesAvailable => TranslationOverrides.string(_root.$meta, 'videoControls.noAudioDevicesAvailable', {}) ?? '沒有可用的音訊裝置';
	@override String get searchSubtitles => TranslationOverrides.string(_root.$meta, 'videoControls.searchSubtitles', {}) ?? '搜尋字幕';
	@override String get language => TranslationOverrides.string(_root.$meta, 'videoControls.language', {}) ?? '語言';
	@override String get noSubtitlesFound => TranslationOverrides.string(_root.$meta, 'videoControls.noSubtitlesFound', {}) ?? '找不到字幕';
	@override String get subtitleDownloaded => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloaded', {}) ?? '字幕下載成功';
	@override String get subtitleDownloadedNotApplied => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadedNotApplied', {}) ?? '字幕已下載，但無法套用';
	@override String get subtitleDownloadFailed => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadFailed', {}) ?? '字幕下載失敗';
	@override String get subtitleDownloadTimedOut => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadTimedOut', {}) ?? '字幕未及時出現，下載可能已失敗';
	@override String get searchLanguages => TranslationOverrides.string(_root.$meta, 'videoControls.searchLanguages', {}) ?? '搜尋語言…';
	@override String get skipIntro => TranslationOverrides.string(_root.$meta, 'videoControls.skipIntro', {}) ?? '略過片頭';
	@override String get skipCredits => TranslationOverrides.string(_root.$meta, 'videoControls.skipCredits', {}) ?? '略過片尾';
	@override String get nextEpisode => TranslationOverrides.string(_root.$meta, 'videoControls.nextEpisode', {}) ?? '下一集';
	@override String subtitleTrack({required Object n}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleTrack', {'n': n}) ?? '字幕軌 ${n}';
	@override String subtitleFile({required Object name}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleFile', {'name': name}) ?? '字幕 ${name}';
	@override String forcedTrack({required Object label}) => TranslationOverrides.string(_root.$meta, 'videoControls.forcedTrack', {'label': label}) ?? '${label}（強制）';
	@override String get osdSubtitlesOff => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitlesOff', {}) ?? '字幕：關閉';
	@override String osdSubtitles({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitles', {'track': track}) ?? '字幕：${track}';
	@override String osdAudio({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdAudio', {'track': track}) ?? '音訊：${track}';
}

// Path: messages
class _Translations$messages$zh_Hant extends Translations$messages$zh {
	_Translations$messages$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatched', {}) ?? '已標記為已觀看';
	@override String get markedAsUnwatched => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatched', {}) ?? '已標記為未觀看';
	@override String get markedAsWatchedOffline => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatchedOffline', {}) ?? '已標記為已觀看（將在連線時同步）';
	@override String get markedAsUnwatchedOffline => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatchedOffline', {}) ?? '已標記為未觀看（將在連線時同步）';
	@override String autoRemovedWatchedDownload({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.autoRemovedWatchedDownload', {'title': title}) ?? '已自動移除：${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => TranslationOverrides.plural(_root.$meta, 'messages.autoRemovedWatchedDownloads', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '已自動移除 ${n} 個已觀看的下載內容',
	);
	@override String get removedFromContinueWatching => TranslationOverrides.string(_root.$meta, 'messages.removedFromContinueWatching', {}) ?? '已從「繼續觀看」中移除';
	@override String errorLoading({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoading', {'error': error}) ?? '錯誤：${error}';
	@override String get searchPartialResults => TranslationOverrides.string(_root.$meta, 'messages.searchPartialResults', {}) ?? '部分媒體伺服器無法搜尋。目前顯示可取得的結果。';
	@override String get streamInterrupted => TranslationOverrides.string(_root.$meta, 'messages.streamInterrupted', {}) ?? '影片串流中斷。請按播放鍵或拖動進度條重試。';
	@override String get liveStreamInterrupted => TranslationOverrides.string(_root.$meta, 'messages.liveStreamInterrupted', {}) ?? '直播串流中斷。請按播放鍵重試。';
	@override String get fileInfoNotAvailable => TranslationOverrides.string(_root.$meta, 'messages.fileInfoNotAvailable', {}) ?? '無法取得檔案資訊';
	@override String get playbackAuthenticationRequired => TranslationOverrides.string(_root.$meta, 'messages.playbackAuthenticationRequired', {}) ?? '若要播放此項目，請重新登入媒體伺服器。';
	@override String get playbackServerUnavailable => TranslationOverrides.string(_root.$meta, 'messages.playbackServerUnavailable', {}) ?? '媒體伺服器目前無法使用。請稍後再試。';
	@override String get playbackDataInvalid => TranslationOverrides.string(_root.$meta, 'messages.playbackDataInvalid', {}) ?? '伺服器傳回的播放資訊無效。';
	@override String get playbackCancelled => TranslationOverrides.string(_root.$meta, 'messages.playbackCancelled', {}) ?? '播放已取消。';
	@override String get playbackFailed => TranslationOverrides.string(_root.$meta, 'messages.playbackFailed', {}) ?? '無法開始播放。';
	@override String playbackFailedDetail({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.playbackFailedDetail', {'error': error}) ?? '無法開始播放：${error}';
	@override String get audioOutputFailed => TranslationOverrides.string(_root.$meta, 'messages.audioOutputFailed', {}) ?? '音訊輸出停止回應。請檢查電視或擴大機的音訊連接；如果其他應用程式也沒有聲音，請重新啟動裝置。';
	@override String get mediaUnavailable => TranslationOverrides.string(_root.$meta, 'messages.mediaUnavailable', {}) ?? '此內容已無法使用。';
	@override String errorLoadingFileInfo({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingFileInfo', {'error': error}) ?? '載入檔案資訊時發生錯誤：${error}';
	@override String get errorLoadingSeries => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingSeries', {}) ?? '載入影集時發生錯誤';
	@override String get musicNotSupported => TranslationOverrides.string(_root.$meta, 'messages.musicNotSupported', {}) ?? '目前不支援播放音樂';
	@override String get noDescriptionAvailable => TranslationOverrides.string(_root.$meta, 'messages.noDescriptionAvailable', {}) ?? '目前沒有描述';
	@override String get noProfilesAvailable => TranslationOverrides.string(_root.$meta, 'messages.noProfilesAvailable', {}) ?? '沒有可用的使用者設定檔';
	@override String get contactAdminForProfiles => TranslationOverrides.string(_root.$meta, 'messages.contactAdminForProfiles', {}) ?? '請聯絡伺服器管理員新增使用者設定檔';
	@override String get unableToDetermineLibrarySection => TranslationOverrides.string(_root.$meta, 'messages.unableToDetermineLibrarySection', {}) ?? '無法確定此項目的媒體庫分區';
	@override String get logsCleared => TranslationOverrides.string(_root.$meta, 'messages.logsCleared', {}) ?? '日誌已清除';
	@override String get logsCopied => TranslationOverrides.string(_root.$meta, 'messages.logsCopied', {}) ?? '日誌已複製到剪貼簿';
	@override String get noLogsAvailable => TranslationOverrides.string(_root.$meta, 'messages.noLogsAvailable', {}) ?? '沒有可用的日誌';
	@override String libraryScanning({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanning', {'title': title}) ?? '正在掃描「${title}」…';
	@override String libraryScanStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanStarted', {'title': title}) ?? '已開始掃描「${title}」媒體庫';
	@override String libraryScanFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanFailed', {'error': error}) ?? '無法掃描媒體庫：${error}';
	@override String metadataRefreshing({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshing', {'title': title}) ?? '正在重新整理「${title}」的中繼資料…';
	@override String metadataRefreshStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshStarted', {'title': title}) ?? '已開始重新整理「${title}」的中繼資料';
	@override String metadataRefreshFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshFailed', {'error': error}) ?? '無法重新整理中繼資料：${error}';
	@override String get logoutConfirm => TranslationOverrides.string(_root.$meta, 'messages.logoutConfirm', {}) ?? '您確定要登出嗎？';
	@override String get noSeasonsFound => TranslationOverrides.string(_root.$meta, 'messages.noSeasonsFound', {}) ?? '找不到季數';
	@override String get seasonsLoadFailed => TranslationOverrides.string(_root.$meta, 'messages.seasonsLoadFailed', {}) ?? '無法載入季數';
	@override String get noEpisodesFound => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFound', {}) ?? '在第一季中找不到單集';
	@override String get noEpisodesFoundGeneral => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFoundGeneral', {}) ?? '找不到單集';
	@override String get episodesLoadFailed => TranslationOverrides.string(_root.$meta, 'messages.episodesLoadFailed', {}) ?? '無法載入單集';
	@override String get noResultsFound => TranslationOverrides.string(_root.$meta, 'messages.noResultsFound', {}) ?? '找不到結果';
	@override String sleepTimerSet({required Object label}) => TranslationOverrides.string(_root.$meta, 'messages.sleepTimerSet', {'label': label}) ?? '睡眠計時器已設定為 ${label}';
	@override String get noItemsAvailable => TranslationOverrides.string(_root.$meta, 'messages.noItemsAvailable', {}) ?? '沒有可用的項目';
	@override String get failedToCreatePlayQueueNoItems => TranslationOverrides.string(_root.$meta, 'messages.failedToCreatePlayQueueNoItems', {}) ?? '無法建立播放佇列 — 沒有項目';
	@override String failedPlayback({required Object action, required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.failedPlayback', {'action': action, 'error': error}) ?? '無法${action}：${error}';
	@override String get switchingToCompatiblePlayer => TranslationOverrides.string(_root.$meta, 'messages.switchingToCompatiblePlayer', {}) ?? '正在切換至相容的播放器…';
	@override String get serverLimitTitle => TranslationOverrides.string(_root.$meta, 'messages.serverLimitTitle', {}) ?? '播放失敗';
	@override String get serverLimitBody => TranslationOverrides.string(_root.$meta, 'messages.serverLimitBody', {}) ?? '伺服器錯誤（HTTP 500）。伺服器的頻寬或轉碼限制可能拒絕此播放要求。請聯絡伺服器擁有者調整設定。';
	@override String get mediaUnreadableTitle => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableTitle', {}) ?? '檔案無法使用';
	@override String get mediaUnreadableBody => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableBody', {}) ?? '伺服器找到了此項目，但無法讀取其檔案（HTTP 404）。檔案可能已移動、刪除，或其儲存空間離線。請聯絡伺服器擁有者檢查檔案並重新掃描媒體庫。';
	@override String get serverBusyTitle => TranslationOverrides.string(_root.$meta, 'messages.serverBusyTitle', {}) ?? '串流無法使用';
	@override String get serverBusyBody => TranslationOverrides.string(_root.$meta, 'messages.serverBusyBody', {}) ?? '伺服器持續拒絕串流此檔案（HTTP 503）。伺服器可能正在重新啟動、忙碌中，或檔案所在的儲存裝置可能已離線。請稍後再試；若問題持續發生，請要求伺服器擁有者檢查伺服器及檔案所在的儲存裝置。';
	@override String get playbackNotAllowedTitle => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedTitle', {}) ?? '不允許播放';
	@override String get playbackNotAllowedBody => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedBody', {}) ?? '伺服器拒絕串流此項目（HTTP 403）。此帳戶可能沒有播放權限，或伺服器可能只允許在其區域網路內播放。';
	@override String get logsUploaded => TranslationOverrides.string(_root.$meta, 'messages.logsUploaded', {}) ?? '日誌已上傳';
	@override String get logsUploadFailed => TranslationOverrides.string(_root.$meta, 'messages.logsUploadFailed', {}) ?? '上傳日誌失敗';
	@override String get logId => TranslationOverrides.string(_root.$meta, 'messages.logId', {}) ?? '日誌 ID';
	@override String get burnedSubtitlesUseMenu => TranslationOverrides.string(_root.$meta, 'messages.burnedSubtitlesUseMenu', {}) ?? '字幕已燒錄至此串流中。請從字幕選單變更字幕。';
	@override String get noVideoUrl => TranslationOverrides.string(_root.$meta, 'messages.noVideoUrl', {}) ?? '沒有可用的視訊 URL';
	@override String get playbackNoMediaSources => TranslationOverrides.string(_root.$meta, 'messages.playbackNoMediaSources', {}) ?? '伺服器未傳回可播放的媒體來源';
	@override String get playbackDataNotPrepared => TranslationOverrides.string(_root.$meta, 'messages.playbackDataNotPrepared', {}) ?? '播放資料尚未準備完成就已開始播放';
	@override String get streamSelectionUnavailable => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionUnavailable', {}) ?? '此來源不支援選擇串流';
	@override String get streamSelectionFailed => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionFailed', {}) ?? '無法套用所選串流';
	@override String get trackSelectionNotRemembered => TranslationOverrides.string(_root.$meta, 'messages.trackSelectionNotRemembered', {}) ?? '此軌道選擇僅套用於目前播放。';
	@override String get serverUnavailableForProfile => TranslationOverrides.string(_root.$meta, 'messages.serverUnavailableForProfile', {}) ?? '使用中的使用者設定檔沒有可用的伺服器';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$zh_Hant extends Translations$subtitlingStyling$zh {
	_Translations$subtitlingStyling$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get text => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.text', {}) ?? '文字';
	@override String get border => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.border', {}) ?? '邊框';
	@override String get background => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.background', {}) ?? '背景';
	@override String get fontSize => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.fontSize', {}) ?? '字型大小';
	@override String get textColor => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.textColor', {}) ?? '文字顏色';
	@override String get borderSize => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderSize', {}) ?? '邊框大小';
	@override String get borderColor => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderColor', {}) ?? '邊框顏色';
	@override String get backgroundOpacity => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundOpacity', {}) ?? '背景不透明度';
	@override String get backgroundColor => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundColor', {}) ?? '背景顏色';
	@override String get position => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.position', {}) ?? '位置';
	@override String get assOverride => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.assOverride', {}) ?? '覆蓋 ASS 樣式';
	@override String get overrideScale => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideScale', {}) ?? '縮放';
	@override String get overrideForce => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideForce', {}) ?? '強制套用';
	@override String get overrideStrip => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideStrip', {}) ?? '移除樣式';
	@override String get positionTop => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionTop', {}) ?? '頂部';
	@override String get positionBottom => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionBottom', {}) ?? '底部';
	@override String get useMargins => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMargins', {}) ?? '使用邊距';
	@override String get useMarginsDescription => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMarginsDescription', {}) ?? '允許文字字幕顯示在影片畫面之外的區域。樣式字幕可能保留其原始位置。';
	@override String get anchorToScreen => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreen', {}) ?? '錨定至螢幕';
	@override String get anchorToScreenDescription => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreenDescription', {}) ?? '在寬螢幕影片下方的黑邊顯示文字字幕';
	@override String get bold => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.bold', {}) ?? '粗體';
	@override String get italic => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.italic', {}) ?? '斜體';
	@override String get renderResolution => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolution', {}) ?? '渲染解析度';
	@override String get renderResolutionScreen => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionScreen', {}) ?? '螢幕解析度';
	@override String get renderResolutionVideo => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionVideo', {}) ?? '影片解析度';
}

// Path: mpvConfig
class _Translations$mpvConfig$zh_Hant extends Translations$mpvConfig$zh {
	_Translations$mpvConfig$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'mpvConfig.title', {}) ?? 'mpv 設定';
	@override String get description => TranslationOverrides.string(_root.$meta, 'mpvConfig.description', {}) ?? '進階影片播放器設定';
	@override String get presets => TranslationOverrides.string(_root.$meta, 'mpvConfig.presets', {}) ?? '預設組';
	@override String get noPresets => TranslationOverrides.string(_root.$meta, 'mpvConfig.noPresets', {}) ?? '沒有儲存的預設組';
	@override String get saveAsPreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.saveAsPreset', {}) ?? '儲存為預設組…';
	@override String get presetName => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetName', {}) ?? '預設組名稱';
	@override String get presetNameHint => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetNameHint', {}) ?? '輸入此預設組的名稱';
	@override String get loadPreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.loadPreset', {}) ?? '載入';
	@override String get deletePreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.deletePreset', {}) ?? '刪除';
	@override String get presetSaved => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetSaved', {}) ?? '預設組已儲存';
	@override String get presetLoaded => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetLoaded', {}) ?? '預設組已載入';
	@override String get presetDeleted => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetDeleted', {}) ?? '預設組已刪除';
	@override String get confirmDeletePreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.confirmDeletePreset', {}) ?? '確定要刪除此預設組嗎？';
	@override String get configPlaceholder => TranslationOverrides.string(_root.$meta, 'mpvConfig.configPlaceholder', {}) ?? 'gpu-api=vulkan\nhwdec=auto\n# 註解';
	@override String get lineHint => TranslationOverrides.string(_root.$meta, 'mpvConfig.lineHint', {}) ?? 'option=value';
	@override String get addLine => TranslationOverrides.string(_root.$meta, 'mpvConfig.addLine', {}) ?? '新增行';
	@override String get removeLine => TranslationOverrides.string(_root.$meta, 'mpvConfig.removeLine', {}) ?? '移除行';
	@override String get embeddedVoHint => TranslationOverrides.string(_root.$meta, 'mpvConfig.embeddedVoHint', {}) ?? '在 Linux 上會忽略 vo、gpu-context 和 gpu-api：嵌入式影片一律透過影片平面上的 vo=libmpv 轉譯，而 gpu-next（ArtCNN 等計算著色器需要它）無法以嵌入式方式執行。';
}

// Path: dialog
class _Translations$dialog$zh_Hant extends Translations$dialog$zh {
	_Translations$dialog$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => TranslationOverrides.string(_root.$meta, 'dialog.confirmAction', {}) ?? '確認操作';
}

// Path: profiles
class _Translations$profiles$zh_Hant extends Translations$profiles$zh {
	_Translations$profiles$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => TranslationOverrides.string(_root.$meta, 'profiles.addPlezyProfile', {}) ?? '新增 Plezy 使用者設定檔';
	@override String get switchingProfile => TranslationOverrides.string(_root.$meta, 'profiles.switchingProfile', {}) ?? '正在切換使用者設定檔…';
	@override String get deleteThisProfileTitle => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileTitle', {}) ?? '刪除此使用者設定檔？';
	@override String deleteThisProfileMessage({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileMessage', {'displayName': displayName}) ?? '將移除 ${displayName}。連線資訊將不受影響。';
	@override String get active => TranslationOverrides.string(_root.$meta, 'profiles.active', {}) ?? '使用中';
	@override String get manage => TranslationOverrides.string(_root.$meta, 'profiles.manage', {}) ?? '管理';
	@override String get delete => TranslationOverrides.string(_root.$meta, 'profiles.delete', {}) ?? '刪除';
	@override String get signOut => TranslationOverrides.string(_root.$meta, 'profiles.signOut', {}) ?? '登出';
	@override String get signOutPlexTitle => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexTitle', {}) ?? '登出 Plex？';
	@override String signOutPlexMessage({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexMessage', {'displayName': displayName}) ?? '確定要移除 ${displayName} 與所有 Plex Home 使用者嗎？您可以隨時重新登入。';
	@override String get signOutPlexDeleteDownloads => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloads', {}) ?? '一併刪除下載內容';
	@override String get signOutPlexDeleteDownloadsDescription => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloadsDescription', {}) ?? '否則下載內容會保留在此裝置上，並在您重新登入此帳號時恢復。';
	@override String get signedOutPlex => TranslationOverrides.string(_root.$meta, 'profiles.signedOutPlex', {}) ?? '已登出 Plex。';
	@override String get signOutFailed => TranslationOverrides.string(_root.$meta, 'profiles.signOutFailed', {}) ?? '登出失敗。';
	@override String get sectionTitle => TranslationOverrides.string(_root.$meta, 'profiles.sectionTitle', {}) ?? '使用者設定檔';
	@override String get summarySingle => TranslationOverrides.string(_root.$meta, 'profiles.summarySingle', {}) ?? '新增使用者設定檔，以同時管理託管使用者與本地身分';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultipleWithActive', {'count': count, 'activeName': activeName}) ?? '${count} 個設定檔 · 使用中：${activeName}';
	@override String summaryMultiple({required Object count}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultiple', {'count': count}) ?? '${count} 個設定檔';
	@override String get removeConnectionTitle => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionTitle', {}) ?? '移除連線？';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionMessage', {'displayName': displayName, 'connectionLabel': connectionLabel}) ?? '將移除 ${displayName} 對 ${connectionLabel} 的存取權限。其他使用者設定檔仍可使用此連線。';
	@override String get deleteProfileTitle => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileTitle', {}) ?? '刪除使用者設定檔？';
	@override String deleteProfileMessage({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileMessage', {'displayName': displayName}) ?? '將移除 ${displayName} 及其連線資訊。伺服器仍維持可用狀態。';
	@override String get profileNameLabel => TranslationOverrides.string(_root.$meta, 'profiles.profileNameLabel', {}) ?? '使用者設定檔名稱';
	@override String get pinProtectionLabel => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionLabel', {}) ?? 'PIN 碼保護';
	@override String get pinManagedByPlex => TranslationOverrides.string(_root.$meta, 'profiles.pinManagedByPlex', {}) ?? 'PIN 碼由 Plex 管理。請至 plex.tv 進行編輯。';
	@override String get noPinSetEditOnPlex => TranslationOverrides.string(_root.$meta, 'profiles.noPinSetEditOnPlex', {}) ?? '未設定 PIN 碼。如需啟用 PIN 碼限制，請在 plex.tv 編輯 Home 使用者設定。';
	@override String get setPin => TranslationOverrides.string(_root.$meta, 'profiles.setPin', {}) ?? '設定 PIN 碼';
	@override String get setPinTitle => TranslationOverrides.string(_root.$meta, 'profiles.setPinTitle', {}) ?? '設定 PIN 碼';
	@override String get confirmPinTitle => TranslationOverrides.string(_root.$meta, 'profiles.confirmPinTitle', {}) ?? '確認 PIN 碼';
	@override String get pinSet => TranslationOverrides.string(_root.$meta, 'profiles.pinSet', {}) ?? 'PIN 碼已設定';
	@override String get changePin => TranslationOverrides.string(_root.$meta, 'profiles.changePin', {}) ?? '變更';
	@override String get removePin => TranslationOverrides.string(_root.$meta, 'profiles.removePin', {}) ?? '移除';
	@override String get connectionsLabel => TranslationOverrides.string(_root.$meta, 'profiles.connectionsLabel', {}) ?? '連線';
	@override String get add => TranslationOverrides.string(_root.$meta, 'profiles.add', {}) ?? '新增';
	@override String get deleteProfileButton => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileButton', {}) ?? '刪除使用者設定檔';
	@override String get noConnectionsHint => TranslationOverrides.string(_root.$meta, 'profiles.noConnectionsHint', {}) ?? '無連線 — 請新增一個連線以啟用此設定檔。';
	@override String get noConnections => TranslationOverrides.string(_root.$meta, 'profiles.noConnections', {}) ?? '無連線資訊';
	@override String get plexHomeAccount => TranslationOverrides.string(_root.$meta, 'profiles.plexHomeAccount', {}) ?? 'Plex Home 帳戶';
	@override String plexAccountChip({required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountChip', {'account': account}) ?? 'Plex 帳戶：${account}';
	@override String plexAccountUserChip({required Object account, required Object user}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountUserChip', {'account': account, 'user': user}) ?? '${account} 帳戶下的 ${user}';
	@override String get connectionDefault => TranslationOverrides.string(_root.$meta, 'profiles.connectionDefault', {}) ?? '預設';
	@override String connectionAs({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.connectionAs', {'displayName': displayName}) ?? '以 ${displayName} 身分';
	@override String get makeDefault => TranslationOverrides.string(_root.$meta, 'profiles.makeDefault', {}) ?? '設為預設值';
	@override String get removeConnection => TranslationOverrides.string(_root.$meta, 'profiles.removeConnection', {}) ?? '移除';
	@override String get profileRenamed => TranslationOverrides.string(_root.$meta, 'profiles.profileRenamed', {}) ?? '使用者設定檔已重新命名。';
	@override String borrowAddTo({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowAddTo', {'displayName': displayName}) ?? '新增至 ${displayName}';
	@override String get borrowExplain => TranslationOverrides.string(_root.$meta, 'profiles.borrowExplain', {}) ?? '共用另一個使用者設定檔的連線資訊。受 PIN 碼保護的設定檔需輸入 PIN 碼。';
	@override String get borrowEmpty => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmpty', {}) ?? '目前沒有可共用的連線。';
	@override String get borrowEmptySubtitle => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmptySubtitle', {}) ?? '請先將 Plex、Jellyfin 或 Emby 連線至另一個使用者設定檔。';
	@override String get borrowLoadFailed => TranslationOverrides.string(_root.$meta, 'profiles.borrowLoadFailed', {}) ?? '無法載入可用的連線。請重試。';
	@override String borrowFromProfile({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowFromProfile', {'displayName': displayName}) ?? '來自 ${displayName}';
	@override String get borrowConnectionBorrowed => TranslationOverrides.string(_root.$meta, 'profiles.borrowConnectionBorrowed', {}) ?? '已共用連線。';
	@override String get borrowFailed => TranslationOverrides.string(_root.$meta, 'profiles.borrowFailed', {}) ?? '無法共用連線。';
	@override String get incorrectPin => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPin', {}) ?? 'PIN 碼不正確。';
	@override String get incorrectPinTryAgain => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPinTryAgain', {}) ?? 'PIN 碼不正確。請重試。';
	@override String get sourceProfileMissingParentAccount => TranslationOverrides.string(_root.$meta, 'profiles.sourceProfileMissingParentAccount', {}) ?? '來源使用者設定檔缺少其父帳戶資訊。';
	@override String get failedToLoadHomeUsers => TranslationOverrides.string(_root.$meta, 'profiles.failedToLoadHomeUsers', {}) ?? '無法載入您的 Plex Home 使用者。請檢查網路連線後重試。';
	@override String get failedToVerifyPin => TranslationOverrides.string(_root.$meta, 'profiles.failedToVerifyPin', {}) ?? '無法驗證 PIN 碼。';
	@override String get newProfile => TranslationOverrides.string(_root.$meta, 'profiles.newProfile', {}) ?? '建立使用者設定檔';
	@override String get profileNameHint => TranslationOverrides.string(_root.$meta, 'profiles.profileNameHint', {}) ?? '例如：訪客、兒童、客廳';
	@override String get pinProtectionOptional => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionOptional', {}) ?? 'PIN 碼保護（選填）';
	@override String get pinExplain => TranslationOverrides.string(_root.$meta, 'profiles.pinExplain', {}) ?? '切換至此使用者設定檔時需要 4 位數 PIN 碼。';
	@override String get continueButton => TranslationOverrides.string(_root.$meta, 'profiles.continueButton', {}) ?? '繼續';
	@override String get pinsDontMatch => TranslationOverrides.string(_root.$meta, 'profiles.pinsDontMatch', {}) ?? 'PIN 碼不符合';
	@override String get tokenIdentityMismatch => TranslationOverrides.string(_root.$meta, 'profiles.tokenIdentityMismatch', {}) ?? 'Plex 使用者設定檔權杖解析到非預期的伺服器';
}

// Path: connections
class _Translations$connections$zh_Hant extends Translations$connections$zh {
	_Translations$connections$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => TranslationOverrides.string(_root.$meta, 'connections.sectionTitle', {}) ?? '連線';
	@override String get addConnection => TranslationOverrides.string(_root.$meta, 'connections.addConnection', {}) ?? '新增連線';
	@override String get addConnectionSubtitleNoProfile => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleNoProfile', {}) ?? '使用 Plex 登入或連線至 Jellyfin 或 Emby 伺服器';
	@override String addConnectionSubtitleScoped({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleScoped', {'displayName': displayName}) ?? '新增至 ${displayName}：Plex、Jellyfin、Emby 或其他設定檔連線';
	@override String sessionExpiredOne({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredOne', {'name': name}) ?? '${name} 的工作階段已過期';
	@override String sessionExpiredMany({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredMany', {'count': count}) ?? '${count} 個伺服器的工作階段已過期';
	@override String accessDeniedOne({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedOne', {'name': name}) ?? '${name} 拒絕此帳戶存取';
	@override String accessDeniedMany({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedMany', {'count': count}) ?? '${count} 台伺服器拒絕此帳戶存取';
	@override String get signInAgain => TranslationOverrides.string(_root.$meta, 'connections.signInAgain', {}) ?? '重新登入';
	@override String editMediaBrowserTitle({required Object product}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserTitle', {'product': product}) ?? '編輯 ${product} 連線';
	@override String editMediaBrowserIntro({required Object serverName}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserIntro', {'serverName': serverName}) ?? '為 ${serverName} 新增或移除 URL。Plezy 將使用延遲最低且可連線的 URL。';
}

// Path: accountPreferences
class _Translations$accountPreferences$zh_Hant extends Translations$accountPreferences$zh {
	_Translations$accountPreferences$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => TranslationOverrides.string(_root.$meta, 'accountPreferences.sectionTitle', {}) ?? '帳戶偏好設定';
	@override String hubSubtitleSingle({required Object account}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleSingle', {'account': account}) ?? '已在 ${account} 上儲存音訊、字幕與媒體庫選項';
	@override String hubSubtitleMultiple({required Object count}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleMultiple', {'count': count}) ?? '已在 ${count} 個帳戶上儲存音訊、字幕與媒體庫選項';
	@override String get pickAccount => TranslationOverrides.string(_root.$meta, 'accountPreferences.pickAccount', {}) ?? '每個帳戶都會儲存各自的偏好設定。請選擇要編輯的帳戶。';
	@override String get storedOnAccount => TranslationOverrides.string(_root.$meta, 'accountPreferences.storedOnAccount', {}) ?? '這些選項會儲存在帳戶本身，因此登入該帳戶的所有應用程式都會使用它們，包括您其他裝置上的 Plezy。';
	@override String get noAccounts => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccounts', {}) ?? '沒有可設定的帳戶';
	@override String get noAccountsHint => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccountsHint', {}) ?? '登入 Plex，或連線至 Jellyfin 或 Emby 伺服器，儲存在該帳戶上的偏好設定便會顯示在此處。';
	@override String get unavailable => TranslationOverrides.string(_root.$meta, 'accountPreferences.unavailable', {}) ?? '無法連線至此帳戶';
	@override String get loadFailed => TranslationOverrides.string(_root.$meta, 'accountPreferences.loadFailed', {}) ?? '無法載入這些偏好設定';
	@override String get noPreference => TranslationOverrides.string(_root.$meta, 'accountPreferences.noPreference', {}) ?? '無偏好';
	@override String get notSet => TranslationOverrides.string(_root.$meta, 'accountPreferences.notSet', {}) ?? '未設定';
	@override late final _Translations$accountPreferences$groups$zh_Hant groups = _Translations$accountPreferences$groups$zh_Hant._(_root);
	@override String get preferredAudioLanguage => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredAudioLanguage', {}) ?? '偏好音訊語言';
	@override String get autoSelectAudio => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudio', {}) ?? '依語言選擇音訊';
	@override String get autoSelectAudioDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudioDescription', {}) ?? '關閉時會使用檔案標記為預設的音訊軌。';
	@override String get preferredSubtitleLanguage => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredSubtitleLanguage', {}) ?? '偏好字幕語言';
	@override String get subtitleMode => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleMode', {}) ?? '自動開啟字幕';
	@override late final _Translations$accountPreferences$subtitleModes$zh_Hant subtitleModes = _Translations$accountPreferences$subtitleModes$zh_Hant._(_root);
	@override String get subtitleAccessibility => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibility', {}) ?? 'SDH 字幕';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$zh_Hant subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$zh_Hant._(_root);
	@override String get forcedSubtitles => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitles', {}) ?? '強制字幕';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$zh_Hant forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$zh_Hant._(_root);
	@override String get displayMissingEpisodes => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodes', {}) ?? '顯示缺少的單集';
	@override String get displayMissingEpisodesDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodesDescription', {}) ?? '列出伺服器已知但沒有檔案的單集。';
	@override String get hidePlayedInLatest => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatest', {}) ?? '在「最新」中隱藏已觀看項目';
	@override String get hidePlayedInLatestDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatestDescription', {}) ?? '將您已觀看的項目從伺服器的「最新」列中移除。';
	@override String get displayCollectionsView => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsView', {}) ?? '顯示收藏集檢視';
	@override String get displayCollectionsViewDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsViewDescription', {}) ?? '在您的媒體庫旁提供伺服器的收藏集檢視。';
	@override String get rewatchingInNextUp => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUp', {}) ?? '在「接下來播放」中保留重看的影集';
	@override String get rewatchingInNextUpDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUpDescription', {}) ?? '看完一部影集後再次開始觀看時，「接下來播放」會追蹤重看的進度，而不是將該影集移除。';
	@override String get watchedIndicator => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicator', {}) ?? '已觀看指示';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$zh_Hant watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$zh_Hant._(_root);
	@override String get mediaReviewsVisibility => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsVisibility', {}) ?? '評分與評論';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$zh_Hant mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$zh_Hant._(_root);
}

// Path: discover
class _Translations$discover$zh_Hant extends Translations$discover$zh {
	_Translations$discover$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'discover.title', {}) ?? '發現';
	@override String get noContentAvailable => TranslationOverrides.string(_root.$meta, 'discover.noContentAvailable', {}) ?? '沒有可用內容';
	@override String get addMediaToLibraries => TranslationOverrides.string(_root.$meta, 'discover.addMediaToLibraries', {}) ?? '請向您的媒體庫新增一些媒體內容';
	@override String get continueWatching => TranslationOverrides.string(_root.$meta, 'discover.continueWatching', {}) ?? '繼續觀看';
	@override String continueWatchingIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.continueWatchingIn', {'library': library}) ?? '繼續在 ${library} 觀看';
	@override String get nextUp => TranslationOverrides.string(_root.$meta, 'discover.nextUp', {}) ?? '接下來播放';
	@override String nextUpIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.nextUpIn', {'library': library}) ?? '接下來在 ${library} 播放';
	@override String get recentlyAdded => TranslationOverrides.string(_root.$meta, 'discover.recentlyAdded', {}) ?? '最近新增';
	@override String recentlyAddedIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyAddedIn', {'library': library}) ?? '最近新增至 ${library}';
	@override String latestAlbumsIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.latestAlbumsIn', {'library': library}) ?? '${library} 中的最新專輯';
	@override String recentlyPlayedIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyPlayedIn', {'library': library}) ?? '最近在 ${library} 播放';
	@override String mostPlayedIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.mostPlayedIn', {'library': library}) ?? '在 ${library} 最常播放';
	@override String playEpisode({required Object season, required Object episode}) => TranslationOverrides.string(_root.$meta, 'discover.playEpisode', {'season': season, 'episode': episode}) ?? '第 ${season} 季 第 ${episode} 集';
	@override String get overview => TranslationOverrides.string(_root.$meta, 'discover.overview', {}) ?? '概述';
	@override String get cast => TranslationOverrides.string(_root.$meta, 'discover.cast', {}) ?? '演員陣容';
	@override String get extras => TranslationOverrides.string(_root.$meta, 'discover.extras', {}) ?? '預告片與花絮';
	@override String get studio => TranslationOverrides.string(_root.$meta, 'discover.studio', {}) ?? '製作商';
	@override String get rating => TranslationOverrides.string(_root.$meta, 'discover.rating', {}) ?? '分級';
	@override String get director => TranslationOverrides.string(_root.$meta, 'discover.director', {}) ?? '導演';
	@override String get directors => TranslationOverrides.string(_root.$meta, 'discover.directors', {}) ?? '導演';
	@override String get movie => TranslationOverrides.string(_root.$meta, 'discover.movie', {}) ?? '電影';
	@override String get tvShow => TranslationOverrides.string(_root.$meta, 'discover.tvShow', {}) ?? '影集';
	@override String minutesLeft({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'discover.minutesLeft', {'minutes': minutes}) ?? '剩餘 ${minutes} 分鐘';
	@override String get moreLikeThis => TranslationOverrides.string(_root.$meta, 'discover.moreLikeThis', {}) ?? '更多類似內容';
	@override String titleCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'discover.titleCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 部作品',
	);
	@override late final _Translations$discover$person$zh_Hant person = _Translations$discover$person$zh_Hant._(_root);
}

// Path: errors
class _Translations$errors$zh_Hant extends Translations$errors$zh {
	_Translations$errors$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.searchFailed', {'error': error}) ?? '搜尋失敗：${error}';
	@override String get searchUnavailable => TranslationOverrides.string(_root.$meta, 'errors.searchUnavailable', {}) ?? '搜尋無法連線至任何媒體伺服器。';
	@override String connectionTimeout({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.connectionTimeout', {'context': context}) ?? '載入 ${context} 時連線逾時';
	@override String get connectionFailed => TranslationOverrides.string(_root.$meta, 'errors.connectionFailed', {}) ?? '無法連線至媒體伺服器';
	@override String unableToLoad({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.unableToLoad', {'context': context}) ?? '無法載入 ${context}。請重試。';
	@override String get noClientAvailable => TranslationOverrides.string(_root.$meta, 'errors.noClientAvailable', {}) ?? '沒有可用用戶端';
	@override String get pleaseEnterToken => TranslationOverrides.string(_root.$meta, 'errors.pleaseEnterToken', {}) ?? '請輸入 Token';
	@override String get invalidToken => TranslationOverrides.string(_root.$meta, 'errors.invalidToken', {}) ?? 'Token 無效';
	@override String failedToVerifyToken({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.failedToVerifyToken', {'error': error}) ?? '無法驗證 Token：${error}';
	@override String failedToSwitchProfile({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToSwitchProfile', {'displayName': displayName}) ?? '無法切換至 ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToDeleteProfile', {'displayName': displayName}) ?? '無法刪除 ${displayName}';
	@override String get failedToRate => TranslationOverrides.string(_root.$meta, 'errors.failedToRate', {}) ?? '無法更新評分';
	@override String get reasonTimedOut => TranslationOverrides.string(_root.$meta, 'errors.reasonTimedOut', {}) ?? '連線逾時';
	@override String get reasonUnreachable => TranslationOverrides.string(_root.$meta, 'errors.reasonUnreachable', {}) ?? '無法連線至媒體伺服器';
	@override String get reasonRefused => TranslationOverrides.string(_root.$meta, 'errors.reasonRefused', {}) ?? '媒體伺服器拒絕了此要求';
	@override String get reasonNotFound => TranslationOverrides.string(_root.$meta, 'errors.reasonNotFound', {}) ?? '該項目已不在媒體伺服器上';
	@override String get reasonServerError => TranslationOverrides.string(_root.$meta, 'errors.reasonServerError', {}) ?? '媒體伺服器回報錯誤';
	@override String get reasonCancelled => TranslationOverrides.string(_root.$meta, 'errors.reasonCancelled', {}) ?? '要求已取消';
	@override String get reasonUnexpected => TranslationOverrides.string(_root.$meta, 'errors.reasonUnexpected', {}) ?? '發生未預期的錯誤';
}

// Path: libraries
class _Translations$libraries$zh_Hant extends Translations$libraries$zh {
	_Translations$libraries$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'libraries.title', {}) ?? '媒體庫';
	@override String get fallbackTitle => TranslationOverrides.string(_root.$meta, 'libraries.fallbackTitle', {}) ?? '媒體庫';
	@override String get scanLibraryFiles => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryFiles', {}) ?? '掃描媒體庫檔案';
	@override String get scanLibrary => TranslationOverrides.string(_root.$meta, 'libraries.scanLibrary', {}) ?? '掃描媒體庫';
	@override String get analyze => TranslationOverrides.string(_root.$meta, 'libraries.analyze', {}) ?? '分析';
	@override String get analyzeLibrary => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibrary', {}) ?? '分析媒體庫';
	@override String get refreshMetadata => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadata', {}) ?? '重新整理中繼資料';
	@override String get emptyTrash => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrash', {}) ?? '清空垃圾桶';
	@override String emptyingTrash({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyingTrash', {'title': title}) ?? '正在清空「${title}」的垃圾桶…';
	@override String trashEmptied({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.trashEmptied', {'title': title}) ?? '已清空「${title}」的垃圾桶';
	@override String failedToEmptyTrash({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToEmptyTrash', {'error': error}) ?? '無法清空垃圾桶：${error}';
	@override String analyzing({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzing', {'title': title}) ?? '正在分析「${title}」…';
	@override String analysisStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analysisStarted', {'title': title}) ?? '已開始分析「${title}」';
	@override String failedToAnalyze({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToAnalyze', {'error': error}) ?? '無法分析媒體庫：${error}';
	@override String get noLibrariesFound => TranslationOverrides.string(_root.$meta, 'libraries.noLibrariesFound', {}) ?? '找不到媒體庫';
	@override String get allLibrariesHidden => TranslationOverrides.string(_root.$meta, 'libraries.allLibrariesHidden', {}) ?? '所有媒體庫都已隱藏';
	@override String hiddenLibrariesCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.hiddenLibrariesCount', {'count': count}) ?? '已隱藏的媒體庫（${count}）';
	@override String get thisLibraryIsEmpty => TranslationOverrides.string(_root.$meta, 'libraries.thisLibraryIsEmpty', {}) ?? '此媒體庫為空';
	@override String get noItemsMatchFilters => TranslationOverrides.string(_root.$meta, 'libraries.noItemsMatchFilters', {}) ?? '沒有符合目前篩選條件的項目';
	@override String get resetFilters => TranslationOverrides.string(_root.$meta, 'libraries.resetFilters', {}) ?? '重設篩選條件';
	@override String get all => TranslationOverrides.string(_root.$meta, 'libraries.all', {}) ?? '全部';
	@override String get clearAll => TranslationOverrides.string(_root.$meta, 'libraries.clearAll', {}) ?? '全部清除';
	@override String scanLibraryConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryConfirm', {'title': title}) ?? '確定要掃描「${title}」嗎？';
	@override String analyzeLibraryConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibraryConfirm', {'title': title}) ?? '確定要分析「${title}」嗎？';
	@override String refreshMetadataConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadataConfirm', {'title': title}) ?? '確定要重新整理「${title}」的中繼資料嗎？';
	@override String emptyTrashConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrashConfirm', {'title': title}) ?? '確定要清空「${title}」的垃圾桶嗎？';
	@override String get manageLibraries => TranslationOverrides.string(_root.$meta, 'libraries.manageLibraries', {}) ?? '管理媒體庫';
	@override String get sort => TranslationOverrides.string(_root.$meta, 'libraries.sort', {}) ?? '排序';
	@override String get sortBy => TranslationOverrides.string(_root.$meta, 'libraries.sortBy', {}) ?? '排序依據';
	@override String get filters => TranslationOverrides.string(_root.$meta, 'libraries.filters', {}) ?? '篩選器';
	@override String get confirmActionMessage => TranslationOverrides.string(_root.$meta, 'libraries.confirmActionMessage', {}) ?? '確定要執行此操作嗎？';
	@override String get showLibrary => TranslationOverrides.string(_root.$meta, 'libraries.showLibrary', {}) ?? '顯示媒體庫';
	@override String get hideLibrary => TranslationOverrides.string(_root.$meta, 'libraries.hideLibrary', {}) ?? '隱藏媒體庫';
	@override String get libraryOptions => TranslationOverrides.string(_root.$meta, 'libraries.libraryOptions', {}) ?? '媒體庫選項';
	@override String get content => TranslationOverrides.string(_root.$meta, 'libraries.content', {}) ?? '媒體庫內容';
	@override String get selectLibrary => TranslationOverrides.string(_root.$meta, 'libraries.selectLibrary', {}) ?? '選擇媒體庫';
	@override String filtersWithCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.filtersWithCount', {'count': count}) ?? '篩選器（${count}）';
	@override String get noRecommendations => TranslationOverrides.string(_root.$meta, 'libraries.noRecommendations', {}) ?? '目前沒有推薦';
	@override String get noCollections => TranslationOverrides.string(_root.$meta, 'libraries.noCollections', {}) ?? '此媒體庫中沒有收藏集';
	@override String get noFoldersFound => TranslationOverrides.string(_root.$meta, 'libraries.noFoldersFound', {}) ?? '找不到資料夾';
	@override String get folders => TranslationOverrides.string(_root.$meta, 'libraries.folders', {}) ?? '資料夾';
	@override late final _Translations$libraries$tabs$zh_Hant tabs = _Translations$libraries$tabs$zh_Hant._(_root);
	@override late final _Translations$libraries$groupings$zh_Hant groupings = _Translations$libraries$groupings$zh_Hant._(_root);
	@override late final _Translations$libraries$filterCategories$zh_Hant filterCategories = _Translations$libraries$filterCategories$zh_Hant._(_root);
	@override late final _Translations$libraries$sortLabels$zh_Hant sortLabels = _Translations$libraries$sortLabels$zh_Hant._(_root);
	@override late final _Translations$libraries$advancedFilters$zh_Hant advancedFilters = _Translations$libraries$advancedFilters$zh_Hant._(_root);
}

// Path: about
class _Translations$about$zh_Hant extends Translations$about$zh {
	_Translations$about$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'about.title', {}) ?? '關於';
	@override String get openSourceLicenses => TranslationOverrides.string(_root.$meta, 'about.openSourceLicenses', {}) ?? '開源授權條款';
	@override String versionLabel({required Object version}) => TranslationOverrides.string(_root.$meta, 'about.versionLabel', {'version': version}) ?? '版本 ${version}';
	@override String get appDescription => TranslationOverrides.string(_root.$meta, 'about.appDescription', {}) ?? '一款精美的 Plex、Jellyfin 與 Emby Flutter 用戶端';
	@override String get viewLicensesDescription => TranslationOverrides.string(_root.$meta, 'about.viewLicensesDescription', {}) ?? '查看第三方套件的授權條款';
}

// Path: serverSelection
class _Translations$serverSelection$zh_Hant extends Translations$serverSelection$zh {
	_Translations$serverSelection$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => TranslationOverrides.string(_root.$meta, 'serverSelection.noServersFoundForAccount', {'username': username, 'email': email}) ?? '找不到 ${username}（${email}） 的伺服器';
	@override String failedToLoadServers({required Object error}) => TranslationOverrides.string(_root.$meta, 'serverSelection.failedToLoadServers', {'error': error}) ?? '無法載入伺服器：${error}';
	@override String get noValidServers => TranslationOverrides.string(_root.$meta, 'serverSelection.noValidServers', {}) ?? '此帳號中找不到可用的伺服器';
}

// Path: hubDetail
class _Translations$hubDetail$zh_Hant extends Translations$hubDetail$zh {
	_Translations$hubDetail$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'hubDetail.title', {}) ?? '標題';
	@override String get releaseYear => TranslationOverrides.string(_root.$meta, 'hubDetail.releaseYear', {}) ?? '發行年份';
	@override String get dateAdded => TranslationOverrides.string(_root.$meta, 'hubDetail.dateAdded', {}) ?? '新增日期';
	@override String get rating => TranslationOverrides.string(_root.$meta, 'hubDetail.rating', {}) ?? '評分';
	@override String get noItemsFound => TranslationOverrides.string(_root.$meta, 'hubDetail.noItemsFound', {}) ?? '找不到項目';
}

// Path: logs
class _Translations$logs$zh_Hant extends Translations$logs$zh {
	_Translations$logs$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => TranslationOverrides.string(_root.$meta, 'logs.clearLogs', {}) ?? '清除日誌';
	@override String get copyLogs => TranslationOverrides.string(_root.$meta, 'logs.copyLogs', {}) ?? '複製日誌';
	@override String get uploadLogs => TranslationOverrides.string(_root.$meta, 'logs.uploadLogs', {}) ?? '上傳日誌';
}

// Path: startup
class _Translations$startup$zh_Hant extends Translations$startup$zh {
	_Translations$startup$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => TranslationOverrides.string(_root.$meta, 'startup.failedTitle', {}) ?? 'Plezy 無法啟動';
	@override String get failedBody => TranslationOverrides.string(_root.$meta, 'startup.failedBody', {}) ?? '啟動期間發生問題。下方詳細資料可識別失敗的原因。';
	@override String get failedBodyRepairable => TranslationOverrides.string(_root.$meta, 'startup.failedBodyRepairable', {}) ?? 'Plezy 儲存的設定檔已損壞，必須先重建才能啟動。重試無法解決問題 — 請選擇「修復儲存空間」。';
	@override String get phaseLabel => TranslationOverrides.string(_root.$meta, 'startup.phaseLabel', {}) ?? '步驟';
	@override String get showDetails => TranslationOverrides.string(_root.$meta, 'startup.showDetails', {}) ?? '顯示詳細資料';
	@override String get hideDetails => TranslationOverrides.string(_root.$meta, 'startup.hideDetails', {}) ?? '隱藏詳細資料';
	@override String get copyDetails => TranslationOverrides.string(_root.$meta, 'startup.copyDetails', {}) ?? '複製詳細資料';
	@override String get detailsCopied => TranslationOverrides.string(_root.$meta, 'startup.detailsCopied', {}) ?? '詳細資料已複製到剪貼簿';
	@override String get uploadDetails => TranslationOverrides.string(_root.$meta, 'startup.uploadDetails', {}) ?? '上傳詳細資料';
	@override String get repairStorage => TranslationOverrides.string(_root.$meta, 'startup.repairStorage', {}) ?? '修復儲存空間';
	@override String get repairTitle => TranslationOverrides.string(_root.$meta, 'startup.repairTitle', {}) ?? '修復已儲存的資料？';
	@override String get repairBodyCommon => TranslationOverrides.string(_root.$meta, 'startup.repairBodyCommon', {}) ?? 'Plezy 的設定檔已損壞且無法讀取。修復會將所有設定重設為預設值。';
	@override String get repairBodyOneCredential => TranslationOverrides.string(_root.$meta, 'startup.repairBodyOneCredential', {}) ?? '有一筆已儲存的登入資訊損壞且無法讀取。修復僅會移除該筆資訊，其他設定將保持不變。';
	@override String get repairBodySignInsKept => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsKept', {}) ?? '您的伺服器與使用者設定檔應可保持登入狀態。';
	@override String get repairBodySignInsLost => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsLost', {}) ?? '保護已儲存登入資訊的金鑰無法從此檔案中復原，因此您必須重新登入每個伺服器與使用者設定檔。您媒體伺服器上的內容不受影響。';
	@override String get repairBodySessionsUncertain => TranslationOverrides.string(_root.$meta, 'startup.repairBodySessionsUncertain', {}) ?? '追蹤服務（MAL、AniList、Simkl、Trakt）與 Seerr 分別儲存，可能保留也可能遺失。Plezy 會明確告知保留了哪些項目。';
	@override String get repairConfirm => TranslationOverrides.string(_root.$meta, 'startup.repairConfirm', {}) ?? '修復';
	@override String get repairSucceeded => TranslationOverrides.string(_root.$meta, 'startup.repairSucceeded', {}) ?? '儲存空間已修復';
	@override String get repairNeedsRestart => TranslationOverrides.string(_root.$meta, 'startup.repairNeedsRestart', {}) ?? '儲存空間已修復 — 需要重新啟動';
	@override String get restartRequiredBody => TranslationOverrides.string(_root.$meta, 'startup.restartRequiredBody', {}) ?? '您的資料已修復，但 Plezy 必須重新啟動才能使用。請關閉 Plezy 後重新開啟。';
	@override String get quitPlezy => TranslationOverrides.string(_root.$meta, 'startup.quitPlezy', {}) ?? '退出 Plezy';
	@override String get repairFailed => TranslationOverrides.string(_root.$meta, 'startup.repairFailed', {}) ?? '修復失敗';
	@override String get repairKeptSignIns => TranslationOverrides.string(_root.$meta, 'startup.repairKeptSignIns', {}) ?? '您的伺服器與使用者設定檔仍保持登入狀態。';
	@override String get repairLostSignIns => TranslationOverrides.string(_root.$meta, 'startup.repairLostSignIns', {}) ?? '保護已儲存登入資訊的金鑰無法復原。您必須重新登入每個伺服器與使用者設定檔。';
	@override String get repairLostSessions => TranslationOverrides.string(_root.$meta, 'startup.repairLostSessions', {}) ?? '至少一個追蹤服務或 Seerr 連線已遺失，必須重新連線。';
	@override String get backupTitle => TranslationOverrides.string(_root.$meta, 'startup.backupTitle', {}) ?? '已保留損壞檔案的副本';
	@override String get backupWarning => TranslationOverrides.string(_root.$meta, 'startup.backupWarning', {}) ?? '其中包含您的登入憑證。請勿上傳或分享。';
	@override String get deleteBackup => TranslationOverrides.string(_root.$meta, 'startup.deleteBackup', {}) ?? '刪除副本';
	@override String get backupDeleted => TranslationOverrides.string(_root.$meta, 'startup.backupDeleted', {}) ?? '副本已刪除。';
	@override String get previousFailureTitle => TranslationOverrides.string(_root.$meta, 'startup.previousFailureTitle', {}) ?? 'Plezy 上次啟動失敗';
}

// Path: licenses
class _Translations$licenses$zh_Hant extends Translations$licenses$zh {
	_Translations$licenses$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => TranslationOverrides.string(_root.$meta, 'licenses.relatedPackages', {}) ?? '相關套件';
	@override String get license => TranslationOverrides.string(_root.$meta, 'licenses.license', {}) ?? '授權';
	@override String licenseNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'licenses.licenseNumber', {'number': number}) ?? '授權條款 ${number}';
	@override String licensesCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'licenses.licensesCount', {'count': count}) ?? '${count} 個授權條款';
}

// Path: navigation
class _Translations$navigation$zh_Hant extends Translations$navigation$zh {
	_Translations$navigation$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get libraries => TranslationOverrides.string(_root.$meta, 'navigation.libraries', {}) ?? '媒體庫';
	@override String get downloads => TranslationOverrides.string(_root.$meta, 'navigation.downloads', {}) ?? '下載';
	@override String get liveTv => TranslationOverrides.string(_root.$meta, 'navigation.liveTv', {}) ?? '直播電視';
	@override String get explore => TranslationOverrides.string(_root.$meta, 'navigation.explore', {}) ?? '探索';
}

// Path: explore
class _Translations$explore$zh_Hant extends Translations$explore$zh {
	_Translations$explore$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'explore.title', {}) ?? '探索';
	@override String get selectSource => TranslationOverrides.string(_root.$meta, 'explore.selectSource', {}) ?? '選擇來源';
	@override late final _Translations$explore$rows$zh_Hant rows = _Translations$explore$rows$zh_Hant._(_root);
	@override late final _Translations$explore$status$zh_Hant status = _Translations$explore$status$zh_Hant._(_root);
	@override String episodeCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.episodeCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 集',
	);
	@override String get cast => TranslationOverrides.string(_root.$meta, 'explore.cast', {}) ?? '演員陣容';
	@override String get characters => TranslationOverrides.string(_root.$meta, 'explore.characters', {}) ?? '角色';
	@override String get addToWatchlist => TranslationOverrides.string(_root.$meta, 'explore.addToWatchlist', {}) ?? '新增至待看清單';
	@override String get removeFromWatchlist => TranslationOverrides.string(_root.$meta, 'explore.removeFromWatchlist', {}) ?? '從待看清單移除';
	@override String get addedToWatchlist => TranslationOverrides.string(_root.$meta, 'explore.addedToWatchlist', {}) ?? '已加入待看清單';
	@override String get removedFromWatchlist => TranslationOverrides.string(_root.$meta, 'explore.removedFromWatchlist', {}) ?? '已從待看清單移除';
	@override String get watchlistUpdateFailed => TranslationOverrides.string(_root.$meta, 'explore.watchlistUpdateFailed', {}) ?? '無法更新待看清單';
	@override String get watchlistNoMatch => TranslationOverrides.string(_root.$meta, 'explore.watchlistNoMatch', {}) ?? '無法將此項目與待看清單配對';
	@override String get notInLibrary => TranslationOverrides.string(_root.$meta, 'explore.notInLibrary', {}) ?? '不在您的媒體庫中';
	@override String get inTheseLibraries => TranslationOverrides.string(_root.$meta, 'explore.inTheseLibraries', {}) ?? '在這些媒體庫中';
	@override String get checkingLibrary => TranslationOverrides.string(_root.$meta, 'explore.checkingLibrary', {}) ?? '正在檢查您的媒體庫…';
	@override String libraryCheckFailed({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.libraryCheckFailed', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '無法檢查 ${n} 台伺服器',
	);
	@override String get emptyTitle => TranslationOverrides.string(_root.$meta, 'explore.emptyTitle', {}) ?? '這裡還沒有任何內容';
	@override String emptyMessage({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.emptyMessage', {'source': source}) ?? '當 ${source} 有內容時，相關資訊將顯示在此處。';
	@override String searchHint({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchHint', {'source': source}) ?? '搜尋 ${source}';
	@override String searchEmpty({required Object query}) => TranslationOverrides.string(_root.$meta, 'explore.searchEmpty', {'query': query}) ?? '沒有「${query}」的結果';
	@override String searchPrompt({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchPrompt', {'source': source}) ?? '在 ${source} 搜尋電影與影集。';
	@override String get searchFailed => TranslationOverrides.string(_root.$meta, 'explore.searchFailed', {}) ?? '搜尋失敗。請檢查網路連線後重試。';
	@override late final _Translations$explore$badge$zh_Hant badge = _Translations$explore$badge$zh_Hant._(_root);
	@override late final _Translations$explore$stats$zh_Hant stats = _Translations$explore$stats$zh_Hant._(_root);
	@override late final _Translations$explore$season$zh_Hant season = _Translations$explore$season$zh_Hant._(_root);
	@override late final _Translations$explore$format$zh_Hant format = _Translations$explore$format$zh_Hant._(_root);
	@override late final _Translations$explore$sourceMaterial$zh_Hant sourceMaterial = _Translations$explore$sourceMaterial$zh_Hant._(_root);
	@override late final _Translations$explore$creditRole$zh_Hant creditRole = _Translations$explore$creditRole$zh_Hant._(_root);
	@override late final _Translations$explore$relation$zh_Hant relation = _Translations$explore$relation$zh_Hant._(_root);
	@override String broadcast({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'explore.broadcast', {'day': day, 'time': time}) ?? '${day} ${time} 播出';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => TranslationOverrides.string(_root.$meta, 'explore.broadcastWithZone', {'day': day, 'time': time, 'timezone': timezone}) ?? '${day} ${time} ${timezone} 播出';
	@override late final _Translations$explore$detail$zh_Hant detail = _Translations$explore$detail$zh_Hant._(_root);
	@override String totalResults({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.totalResults', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 筆結果',
	);
}

// Path: liveTv
class _Translations$liveTv$zh_Hant extends Translations$liveTv$zh {
	_Translations$liveTv$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'liveTv.title', {}) ?? '直播電視';
	@override String get guide => TranslationOverrides.string(_root.$meta, 'liveTv.guide', {}) ?? '節目表指南';
	@override String get noChannels => TranslationOverrides.string(_root.$meta, 'liveTv.noChannels', {}) ?? '沒有可用的頻道';
	@override String get noDvr => TranslationOverrides.string(_root.$meta, 'liveTv.noDvr', {}) ?? '沒有伺服器設定 DVR 錄影機';
	@override String get serverUnavailable => TranslationOverrides.string(_root.$meta, 'liveTv.serverUnavailable', {}) ?? '直播電視伺服器無法使用。';
	@override String get serverNotConnected => TranslationOverrides.string(_root.$meta, 'liveTv.serverNotConnected', {}) ?? '直播電視伺服器未連線。';
	@override String get noPrograms => TranslationOverrides.string(_root.$meta, 'liveTv.noPrograms', {}) ?? '沒有可用的節目資料';
	@override String get liveStreamFailed => TranslationOverrides.string(_root.$meta, 'liveTv.liveStreamFailed', {}) ?? '即時串流失敗';
	@override String get unknownProgram => TranslationOverrides.string(_root.$meta, 'liveTv.unknownProgram', {}) ?? '未知節目';
	@override String get unknownHub => TranslationOverrides.string(_root.$meta, 'liveTv.unknownHub', {}) ?? '未知';
	@override String get unknownError => TranslationOverrides.string(_root.$meta, 'liveTv.unknownError', {}) ?? '未知錯誤';
	@override String channelNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelNumber', {'number': number}) ?? '頻道 ${number}';
	@override String get unknownChannel => TranslationOverrides.string(_root.$meta, 'liveTv.unknownChannel', {}) ?? '未知頻道';
	@override String get live => TranslationOverrides.string(_root.$meta, 'liveTv.live', {}) ?? '直播';
	@override String get reloadGuide => TranslationOverrides.string(_root.$meta, 'liveTv.reloadGuide', {}) ?? '重新載入節目表指南';
	@override String get searchGuide => TranslationOverrides.string(_root.$meta, 'liveTv.searchGuide', {}) ?? '搜尋節目表';
	@override String get searchHint => TranslationOverrides.string(_root.$meta, 'liveTv.searchHint', {}) ?? '搜尋頻道和節目';
	@override String searchNoResults({required Object query}) => TranslationOverrides.string(_root.$meta, 'liveTv.searchNoResults', {'query': query}) ?? '沒有符合「${query}」的結果';
	@override String get channelsSection => TranslationOverrides.string(_root.$meta, 'liveTv.channelsSection', {}) ?? '頻道';
	@override String get programsSection => TranslationOverrides.string(_root.$meta, 'liveTv.programsSection', {}) ?? '節目';
	@override String get now => TranslationOverrides.string(_root.$meta, 'liveTv.now', {}) ?? '現在';
	@override String get today => TranslationOverrides.string(_root.$meta, 'liveTv.today', {}) ?? '今天';
	@override String get tomorrow => TranslationOverrides.string(_root.$meta, 'liveTv.tomorrow', {}) ?? '明天';
	@override String get midnight => TranslationOverrides.string(_root.$meta, 'liveTv.midnight', {}) ?? '午夜';
	@override String get overnight => TranslationOverrides.string(_root.$meta, 'liveTv.overnight', {}) ?? '凌晨';
	@override String get morning => TranslationOverrides.string(_root.$meta, 'liveTv.morning', {}) ?? '上午';
	@override String get daytime => TranslationOverrides.string(_root.$meta, 'liveTv.daytime', {}) ?? '白天';
	@override String get evening => TranslationOverrides.string(_root.$meta, 'liveTv.evening', {}) ?? '晚上';
	@override String get lateNight => TranslationOverrides.string(_root.$meta, 'liveTv.lateNight', {}) ?? '深夜';
	@override String get whatsOn => TranslationOverrides.string(_root.$meta, 'liveTv.whatsOn', {}) ?? '正在播出';
	@override String get watchChannel => TranslationOverrides.string(_root.$meta, 'liveTv.watchChannel', {}) ?? '觀看頻道';
	@override String get favorites => TranslationOverrides.string(_root.$meta, 'liveTv.favorites', {}) ?? '最愛';
	@override String get reorderFavorites => TranslationOverrides.string(_root.$meta, 'liveTv.reorderFavorites', {}) ?? '重新排序最愛頻道';
	@override String get noFavoriteChannels => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannels', {}) ?? '沒有最愛頻道';
	@override String get noFavoriteChannelsHint => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannelsHint', {}) ?? '顯示所有頻道，然後長按頻道即可將其加入最愛。';
	@override String get showAllChannels => TranslationOverrides.string(_root.$meta, 'liveTv.showAllChannels', {}) ?? '顯示所有頻道';
	@override String get favoritesLoadFailed => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesLoadFailed', {}) ?? '無法載入最愛頻道。請檢查網路連線後重試。';
	@override String get favoritesUpdateFailed => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesUpdateFailed', {}) ?? '無法更新最愛頻道。請檢查網路連線後重試。';
	@override String get joinSession => TranslationOverrides.string(_root.$meta, 'liveTv.joinSession', {}) ?? '加入進行中的「一起看」';
	@override String watchFromStart({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.watchFromStart', {'minutes': minutes}) ?? '從頭觀看（自 ${minutes} 分鐘前開始）';
	@override String get watchLive => TranslationOverrides.string(_root.$meta, 'liveTv.watchLive', {}) ?? '觀看直播';
	@override String get goToLive => TranslationOverrides.string(_root.$meta, 'liveTv.goToLive', {}) ?? '跳至直播點';
	@override String get record => TranslationOverrides.string(_root.$meta, 'liveTv.record', {}) ?? '錄製';
	@override String get recordEpisode => TranslationOverrides.string(_root.$meta, 'liveTv.recordEpisode', {}) ?? '錄製單集';
	@override String get recordSeries => TranslationOverrides.string(_root.$meta, 'liveTv.recordSeries', {}) ?? '錄製整部影集';
	@override String get recordOptions => TranslationOverrides.string(_root.$meta, 'liveTv.recordOptions', {}) ?? '錄製選項';
	@override String get saveTo => TranslationOverrides.string(_root.$meta, 'liveTv.saveTo', {}) ?? '儲存至';
	@override String get recordings => TranslationOverrides.string(_root.$meta, 'liveTv.recordings', {}) ?? '已錄製內容';
	@override String get scheduledRecordings => TranslationOverrides.string(_root.$meta, 'liveTv.scheduledRecordings', {}) ?? '已排程錄製';
	@override String get recordingRules => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRules', {}) ?? '錄製規則';
	@override String get noScheduledRecordings => TranslationOverrides.string(_root.$meta, 'liveTv.noScheduledRecordings', {}) ?? '沒有排程的錄製任務';
	@override String get manageRecording => TranslationOverrides.string(_root.$meta, 'liveTv.manageRecording', {}) ?? '管理錄製';
	@override String get cancelRecording => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecording', {}) ?? '取消錄製';
	@override String get cancelRecordingTitle => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingTitle', {}) ?? '取消此次錄製？';
	@override String cancelRecordingMessage({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingMessage', {'title': title}) ?? '將不再錄製 ${title}。';
	@override String get deleteRule => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRule', {}) ?? '刪除規則';
	@override String get deleteRuleTitle => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleTitle', {}) ?? '刪除錄製規則？';
	@override String deleteRuleMessage({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleMessage', {'title': title}) ?? '將不再錄製 ${title} 的後續單集。';
	@override String get recordingScheduled => TranslationOverrides.string(_root.$meta, 'liveTv.recordingScheduled', {}) ?? '錄製已排程';
	@override String get alreadyScheduled => TranslationOverrides.string(_root.$meta, 'liveTv.alreadyScheduled', {}) ?? '此節目已安排排程錄製';
	@override String get dvrAdminRequired => TranslationOverrides.string(_root.$meta, 'liveTv.dvrAdminRequired', {}) ?? 'DVR 設定需要管理員帳戶';
	@override String get recordingFailed => TranslationOverrides.string(_root.$meta, 'liveTv.recordingFailed', {}) ?? '無法安排錄製任務';
	@override String get recordingTargetMissing => TranslationOverrides.string(_root.$meta, 'liveTv.recordingTargetMissing', {}) ?? '無法確定錄製媒體庫';
	@override String get recordNotAvailable => TranslationOverrides.string(_root.$meta, 'liveTv.recordNotAvailable', {}) ?? '此節目無法錄製';
	@override String get recordingCancelled => TranslationOverrides.string(_root.$meta, 'liveTv.recordingCancelled', {}) ?? '錄製已取消';
	@override String get recordingRuleDeleted => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleDeleted', {}) ?? '錄製規則已刪除';
	@override String get processRecordingRules => TranslationOverrides.string(_root.$meta, 'liveTv.processRecordingRules', {}) ?? '重新評估規則';
	@override String get recordingInProgress => TranslationOverrides.string(_root.$meta, 'liveTv.recordingInProgress', {}) ?? '正在錄製';
	@override String recordingsCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'liveTv.recordingsCount', {'count': count}) ?? '已排程 ${count} 個';
	@override String get editRule => TranslationOverrides.string(_root.$meta, 'liveTv.editRule', {}) ?? '編輯規則';
	@override String get editRuleAction => TranslationOverrides.string(_root.$meta, 'liveTv.editRuleAction', {}) ?? '編輯';
	@override String get recordingRuleUpdated => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleUpdated', {}) ?? '錄製規則已更新';
	@override String get guideReloadRequested => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadRequested', {}) ?? '已要求更新節目表指南';
	@override String get guideReloadFailed => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadFailed', {}) ?? '無法重新載入節目表指南';
	@override String get rulesProcessRequested => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessRequested', {}) ?? '已要求重新評估規則';
	@override String get rulesProcessFailed => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessFailed', {}) ?? '無法重新評估錄影規則';
	@override String get recordShow => TranslationOverrides.string(_root.$meta, 'liveTv.recordShow', {}) ?? '錄製節目';
	@override late final _Translations$liveTv$recordSettings$zh_Hant recordSettings = _Translations$liveTv$recordSettings$zh_Hant._(_root);
	@override String startingInMinutes({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.startingInMinutes', {'minutes': minutes}) ?? '${minutes} 分鐘後開始';
	@override String dayAtTime({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'liveTv.dayAtTime', {'day': day, 'time': time}) ?? '${day} ${time}';
	@override String invalidPlaybackData({required Object product}) => TranslationOverrides.string(_root.$meta, 'liveTv.invalidPlaybackData', {'product': product}) ?? '${product} 傳回了無效的直播電視播放資料';
	@override String get failedToStartChannel => TranslationOverrides.string(_root.$meta, 'liveTv.failedToStartChannel', {}) ?? '無法啟動直播頻道';
	@override String get failedToBuildStreamUrl => TranslationOverrides.string(_root.$meta, 'liveTv.failedToBuildStreamUrl', {}) ?? '無法建立串流 URL';
	@override String playbackStartFailed({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.playbackStartFailed', {'reason': reason}) ?? '無法開始播放此頻道：${reason}';
	@override String channelSwitchFailed({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelSwitchFailed', {'reason': reason}) ?? '無法切換頻道：${reason}';
}

// Path: collections
class _Translations$collections$zh_Hant extends Translations$collections$zh {
	_Translations$collections$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'collections.title', {}) ?? '收藏集';
	@override String get collection => TranslationOverrides.string(_root.$meta, 'collections.collection', {}) ?? '收藏集';
	@override String get empty => TranslationOverrides.string(_root.$meta, 'collections.empty', {}) ?? '收藏集為空';
	@override String get deleteCollection => TranslationOverrides.string(_root.$meta, 'collections.deleteCollection', {}) ?? '刪除收藏集';
	@override String deleteConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.deleteConfirm', {'title': title}) ?? '確定要刪除「${title}」嗎？此操作無法復原。';
	@override String get deleted => TranslationOverrides.string(_root.$meta, 'collections.deleted', {}) ?? '已刪除收藏集';
	@override String get deleteFailed => TranslationOverrides.string(_root.$meta, 'collections.deleteFailed', {}) ?? '刪除收藏集失敗';
	@override String deleteFailedWithError({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.deleteFailedWithError', {'error': error}) ?? '刪除收藏集失敗：${error}';
	@override String get selectCollection => TranslationOverrides.string(_root.$meta, 'collections.selectCollection', {}) ?? '選擇收藏集';
	@override String get collectionName => TranslationOverrides.string(_root.$meta, 'collections.collectionName', {}) ?? '收藏集名稱';
	@override String get enterCollectionName => TranslationOverrides.string(_root.$meta, 'collections.enterCollectionName', {}) ?? '輸入收藏集名稱';
	@override String get addedToCollection => TranslationOverrides.string(_root.$meta, 'collections.addedToCollection', {}) ?? '已新增至收藏集';
	@override String get errorAddingToCollection => TranslationOverrides.string(_root.$meta, 'collections.errorAddingToCollection', {}) ?? '新增至收藏集失敗';
	@override String get created => TranslationOverrides.string(_root.$meta, 'collections.created', {}) ?? '已建立收藏集';
	@override String get removeFromCollection => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollection', {}) ?? '從收藏集移除';
	@override String removeFromCollectionConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionConfirm', {'title': title}) ?? '將「${title}」從此收藏集移除？';
	@override String get removedFromCollection => TranslationOverrides.string(_root.$meta, 'collections.removedFromCollection', {}) ?? '已從收藏集移除';
	@override String get removeFromCollectionFailed => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionFailed', {}) ?? '從收藏集移除失敗';
	@override String removeFromCollectionError({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionError', {'error': error}) ?? '從收藏集移除時發生錯誤：${error}';
	@override String get searchCollections => TranslationOverrides.string(_root.$meta, 'collections.searchCollections', {}) ?? '搜尋收藏集…';
}

// Path: playlists
class _Translations$playlists$zh_Hant extends Translations$playlists$zh {
	_Translations$playlists$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'playlists.title', {}) ?? '播放清單';
	@override String get playlist => TranslationOverrides.string(_root.$meta, 'playlists.playlist', {}) ?? '播放清單';
	@override String get noPlaylists => TranslationOverrides.string(_root.$meta, 'playlists.noPlaylists', {}) ?? '找不到播放清單';
	@override String get create => TranslationOverrides.string(_root.$meta, 'playlists.create', {}) ?? '建立播放清單';
	@override String get playlistName => TranslationOverrides.string(_root.$meta, 'playlists.playlistName', {}) ?? '播放清單名稱';
	@override String get enterPlaylistName => TranslationOverrides.string(_root.$meta, 'playlists.enterPlaylistName', {}) ?? '輸入播放清單名稱';
	@override String get delete => TranslationOverrides.string(_root.$meta, 'playlists.delete', {}) ?? '刪除播放清單';
	@override String get removeItem => TranslationOverrides.string(_root.$meta, 'playlists.removeItem', {}) ?? '從播放清單中移除';
	@override String get smartPlaylist => TranslationOverrides.string(_root.$meta, 'playlists.smartPlaylist', {}) ?? '智慧播放清單';
	@override String itemCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'playlists.itemCount', {'count': count}) ?? '${count} 個項目';
	@override String get oneItem => TranslationOverrides.string(_root.$meta, 'playlists.oneItem', {}) ?? '1 個項目';
	@override String get emptyPlaylist => TranslationOverrides.string(_root.$meta, 'playlists.emptyPlaylist', {}) ?? '此播放清單為空';
	@override String get deleteConfirm => TranslationOverrides.string(_root.$meta, 'playlists.deleteConfirm', {}) ?? '刪除播放清單？';
	@override String deleteMessage({required Object name}) => TranslationOverrides.string(_root.$meta, 'playlists.deleteMessage', {'name': name}) ?? '確定要刪除「${name}」嗎？';
	@override String get created => TranslationOverrides.string(_root.$meta, 'playlists.created', {}) ?? '播放清單已建立';
	@override String get deleted => TranslationOverrides.string(_root.$meta, 'playlists.deleted', {}) ?? '播放清單已刪除';
	@override String get itemAdded => TranslationOverrides.string(_root.$meta, 'playlists.itemAdded', {}) ?? '已新增至播放清單';
	@override String get itemRemoved => TranslationOverrides.string(_root.$meta, 'playlists.itemRemoved', {}) ?? '已從播放清單移除';
	@override String get selectPlaylist => TranslationOverrides.string(_root.$meta, 'playlists.selectPlaylist', {}) ?? '選擇播放清單';
	@override String get searchPlaylists => TranslationOverrides.string(_root.$meta, 'playlists.searchPlaylists', {}) ?? '搜尋播放清單…';
	@override String get errorCreating => TranslationOverrides.string(_root.$meta, 'playlists.errorCreating', {}) ?? '建立播放清單失敗';
	@override String get errorDeleting => TranslationOverrides.string(_root.$meta, 'playlists.errorDeleting', {}) ?? '刪除播放清單失敗';
	@override String get errorLoading => TranslationOverrides.string(_root.$meta, 'playlists.errorLoading', {}) ?? '載入播放清單失敗';
	@override String get errorAdding => TranslationOverrides.string(_root.$meta, 'playlists.errorAdding', {}) ?? '新增至播放清單失敗';
	@override String get errorReordering => TranslationOverrides.string(_root.$meta, 'playlists.errorReordering', {}) ?? '重新排序播放清單項目失敗';
	@override String get errorRemoving => TranslationOverrides.string(_root.$meta, 'playlists.errorRemoving', {}) ?? '從播放清單移除失敗';
}

// Path: music
class _Translations$music$zh_Hant extends Translations$music$zh {
	_Translations$music$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => TranslationOverrides.string(_root.$meta, 'music.goToAlbum', {}) ?? '前往專輯';
	@override String get goToArtist => TranslationOverrides.string(_root.$meta, 'music.goToArtist', {}) ?? '前往演出者';
	@override String get instantMix => TranslationOverrides.string(_root.$meta, 'music.instantMix', {}) ?? '即時混音';
	@override String get playNext => TranslationOverrides.string(_root.$meta, 'music.playNext', {}) ?? '下一首播放';
	@override String get addToQueue => TranslationOverrides.string(_root.$meta, 'music.addToQueue', {}) ?? '新增至佇列';
	@override String discNumber({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.discNumber', {'n': n}) ?? 'CD ${n}';
	@override String trackCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'music.trackCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 首',
	);
	@override String get nowPlaying => TranslationOverrides.string(_root.$meta, 'music.nowPlaying', {}) ?? '正在播放';
	@override String playingFrom({required Object title}) => TranslationOverrides.string(_root.$meta, 'music.playingFrom', {'title': title}) ?? '來自 ${title}';
	@override String get queue => TranslationOverrides.string(_root.$meta, 'music.queue', {}) ?? '播放佇列';
	@override String get clearQueue => TranslationOverrides.string(_root.$meta, 'music.clearQueue', {}) ?? '清空佇列';
	@override String get lyrics => TranslationOverrides.string(_root.$meta, 'music.lyrics', {}) ?? '歌詞';
	@override String get noLyrics => TranslationOverrides.string(_root.$meta, 'music.noLyrics', {}) ?? '目前沒有歌詞';
	@override String get sleepTimer => TranslationOverrides.string(_root.$meta, 'music.sleepTimer', {}) ?? '睡眠計時器';
	@override String get sleepTimerEndOfTrack => TranslationOverrides.string(_root.$meta, 'music.sleepTimerEndOfTrack', {}) ?? '曲目結束時';
	@override String sleepTimerMinutes({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.sleepTimerMinutes', {'n': n}) ?? '${n} 分鐘';
	@override String get stopPlayback => TranslationOverrides.string(_root.$meta, 'music.stopPlayback', {}) ?? '停止播放';
	@override String get previousTrack => TranslationOverrides.string(_root.$meta, 'music.previousTrack', {}) ?? '上一首';
	@override String get nextTrack => TranslationOverrides.string(_root.$meta, 'music.nextTrack', {}) ?? '下一首';
	@override String get repeat => TranslationOverrides.string(_root.$meta, 'music.repeat', {}) ?? '重複播放';
	@override String get repeatAll => TranslationOverrides.string(_root.$meta, 'music.repeatAll', {}) ?? '全部重複播放';
	@override String get repeatOne => TranslationOverrides.string(_root.$meta, 'music.repeatOne', {}) ?? '單曲重複播放';
	@override String get instantMixNoServer => TranslationOverrides.string(_root.$meta, 'music.instantMixNoServer', {}) ?? '沒有可用於即時混音的伺服器';
	@override String get instantMixFailed => TranslationOverrides.string(_root.$meta, 'music.instantMixFailed', {}) ?? '無法載入即時混音';
	@override String get instantMixEmpty => TranslationOverrides.string(_root.$meta, 'music.instantMixEmpty', {}) ?? '即時混音沒有產生任何曲目';
	@override String noAudioUrl({required Object track}) => TranslationOverrides.string(_root.$meta, 'music.noAudioUrl', {'track': track}) ?? '${track} 沒有可用的音訊 URL';
	@override late final _Translations$music$discography$zh_Hant discography = _Translations$music$discography$zh_Hant._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$zh_Hant extends Translations$watchTogether$zh {
	_Translations$watchTogether$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'watchTogether.title', {}) ?? '一起看';
	@override String get description => TranslationOverrides.string(_root.$meta, 'watchTogether.description', {}) ?? '與親友同步觀看內容';
	@override String get createRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.createRoom', {}) ?? '建立房間';
	@override String get creatingRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.creatingRoom', {}) ?? '正在建立房間…';
	@override String get joinRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.joinRoom', {}) ?? '加入房間';
	@override String get joiningRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.joiningRoom', {}) ?? '正在加入房間…';
	@override String get connecting => TranslationOverrides.string(_root.$meta, 'watchTogether.connecting', {}) ?? '正在連線…';
	@override String get relayPublic => TranslationOverrides.string(_root.$meta, 'watchTogether.relayPublic', {}) ?? '房間使用公開的 Open Watch Party 中繼伺服器。';
	@override String relayCustom({required Object url}) => TranslationOverrides.string(_root.$meta, 'watchTogether.relayCustom', {'url': url}) ?? '房間使用您位於 ${url} 的中繼伺服器。';
	@override String get recentRooms => TranslationOverrides.string(_root.$meta, 'watchTogether.recentRooms', {}) ?? '最近的房間';
	@override String get roomActions => TranslationOverrides.string(_root.$meta, 'watchTogether.roomActions', {}) ?? '房間操作';
	@override String get renameRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.renameRoom', {}) ?? '重新命名房間';
	@override String get removeRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.removeRoom', {}) ?? '移除';
	@override String get enterRoomCode => TranslationOverrides.string(_root.$meta, 'watchTogether.enterRoomCode', {}) ?? '請輸入主持人提供的 6 字元代碼。';
	@override String get roomCode => TranslationOverrides.string(_root.$meta, 'watchTogether.roomCode', {}) ?? '房間代碼';
	@override String get paste => TranslationOverrides.string(_root.$meta, 'watchTogether.paste', {}) ?? '貼上';
	@override String get noCodeInClipboard => TranslationOverrides.string(_root.$meta, 'watchTogether.noCodeInClipboard', {}) ?? '剪貼簿中沒有房間代碼';
	@override String get copyCode => TranslationOverrides.string(_root.$meta, 'watchTogether.copyCode', {}) ?? '複製代碼';
	@override String get codeCopied => TranslationOverrides.string(_root.$meta, 'watchTogether.codeCopied', {}) ?? '房間代碼已複製';
	@override String get shareInvite => TranslationOverrides.string(_root.$meta, 'watchTogether.shareInvite', {}) ?? '分享邀請';
	@override String get inviteCopied => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteCopied', {}) ?? '已複製邀請。請將其貼到訊息中。';
	@override String inviteMessage({required Object code}) => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteMessage', {'code': code}) ?? '來 Plezy 加入我的「一起看」房間：開啟「一起看」，選擇「加入房間」，然後輸入 ${code}。';
	@override String get openSessionControls => TranslationOverrides.string(_root.$meta, 'watchTogether.openSessionControls', {}) ?? '開啟「一起看」工作階段控制面板';
	@override String get reconnecting => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnecting', {}) ?? '正在重新連線…';
	@override String get reconnectingDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnectingDescription', {}) ?? '連線已中斷。您將自動重新加入房間。';
	@override String get connected => TranslationOverrides.string(_root.$meta, 'watchTogether.connected', {}) ?? '已連線';
	@override String get disconnected => TranslationOverrides.string(_root.$meta, 'watchTogether.disconnected', {}) ?? '已中斷連線';
	@override String get youAreHost => TranslationOverrides.string(_root.$meta, 'watchTogether.youAreHost', {}) ?? '您是主持人';
	@override String hostedBy({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.hostedBy', {'name': name}) ?? '主持人：${name}';
	@override String get hostControlsPlayback => TranslationOverrides.string(_root.$meta, 'watchTogether.hostControlsPlayback', {}) ?? '主持人控制播放';
	@override String get anyoneCanControl => TranslationOverrides.string(_root.$meta, 'watchTogether.anyoneCanControl', {}) ?? '任何人都能控制播放';
	@override String get roomLocked => TranslationOverrides.string(_root.$meta, 'watchTogether.roomLocked', {}) ?? '房間已鎖定';
	@override String get nowPlaying => TranslationOverrides.string(_root.$meta, 'watchTogether.nowPlaying', {}) ?? '正在播放';
	@override String get nothingPlaying => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlaying', {}) ?? '目前沒有播放內容';
	@override String get nothingPlayingHost => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingHost', {}) ?? '從任一媒體庫播放內容，即可與房間成員分享。';
	@override String get nothingPlayingGuest => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingGuest', {}) ?? '主持人播放內容時，會在這裡開啟。';
	@override String get notShareable => TranslationOverrides.string(_root.$meta, 'watchTogether.notShareable', {}) ?? '這部影片在目錄中沒有相符項目，因此只有可存取同一台伺服器的人才能播放。';
	@override String get searching => TranslationOverrides.string(_root.$meta, 'watchTogether.searching', {}) ?? '正在您的媒體庫中尋找這部影片…';
	@override String get yourCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.yourCopy', {}) ?? '您的副本';
	@override String get sharingYourCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.sharingYourCopy', {}) ?? '您正在分享您的副本';
	@override String playingOtherLength({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.playingOtherLength', {'difference': difference}) ?? '正在播放您的副本，${difference}';
	@override String get mismatchTitle => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchTitle', {}) ?? '您的副本長度不同';
	@override String mismatchDescription({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchDescription', {'difference': difference}) ?? '您最接近的副本比房間的影片${difference}。可能是不同的剪輯版或版本。';
	@override String get playAnyway => TranslationOverrides.string(_root.$meta, 'watchTogether.playAnyway', {}) ?? '仍要播放';
	@override String get chooseAnotherCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseAnotherCopy', {}) ?? '選擇其他副本';
	@override String get dontPlay => TranslationOverrides.string(_root.$meta, 'watchTogether.dontPlay', {}) ?? '不要播放';
	@override String get unavailableTitle => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableTitle', {}) ?? '您沒有這部影片';
	@override String get unavailableDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableDescription', {}) ?? 'Plezy 無法在您的媒體庫中找到這部影片。請自行選擇副本，或重新搜尋。';
	@override String get chooseCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseCopy', {}) ?? '選擇副本';
	@override String get searchAgain => TranslationOverrides.string(_root.$meta, 'watchTogether.searchAgain', {}) ?? '重新搜尋';
	@override String get noCandidates => TranslationOverrides.string(_root.$meta, 'watchTogether.noCandidates', {}) ?? '在您的媒體庫中找不到任何副本。';
	@override String get choiceFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.choiceFailed', {}) ?? '無法為房間播放此副本';
	@override String lengthLonger({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthLonger', {'duration': duration}) ?? '長了 ${duration}';
	@override String lengthShorter({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthShorter', {'duration': duration}) ?? '短了 ${duration}';
	@override String get lengthSame => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthSame', {}) ?? '長度相同';
	@override String get lengthUnknown => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthUnknown', {}) ?? '長度未知';
	@override String get joinCurrentPlayback => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlayback', {}) ?? '加入目前播放點';
	@override String get joinCurrentPlaybackDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlaybackDescription', {}) ?? '同步至主持人目前的觀看進度';
	@override String get stopMedia => TranslationOverrides.string(_root.$meta, 'watchTogether.stopMedia', {}) ?? '為所有人停止影片';
	@override String get syncOffset => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffset', {}) ?? '同步偏移';
	@override String get syncOffsetDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffsetDescription', {}) ?? '若您的影片比房間超前或落後，可在此調整。';
	@override String offsetHint({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetHint', {'difference': difference}) ?? '您的副本比房間的影片${difference}。';
	@override String applyDifference({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.applyDifference', {'offset': offset}) ?? '套用 ${offset}';
	@override String get offsetMinusSecond => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusSecond', {}) ?? '-1 秒';
	@override String get offsetMinusTenth => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusTenth', {}) ?? '-100 毫秒';
	@override String get offsetPlusTenth => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusTenth', {}) ?? '+100 毫秒';
	@override String get offsetPlusSecond => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusSecond', {}) ?? '+1 秒';
	@override String get participants => TranslationOverrides.string(_root.$meta, 'watchTogether.participants', {}) ?? '參與者';
	@override String participantCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'watchTogether.participantCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 位參與者',
	);
	@override String get hostBadge => TranslationOverrides.string(_root.$meta, 'watchTogether.hostBadge', {}) ?? '主持人';
	@override String nameYou({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.nameYou', {'name': name}) ?? '${name}（您）';
	@override String get playerIdle => TranslationOverrides.string(_root.$meta, 'watchTogether.playerIdle', {}) ?? '閒置';
	@override String get playerLoading => TranslationOverrides.string(_root.$meta, 'watchTogether.playerLoading', {}) ?? '載入中';
	@override String get playerReady => TranslationOverrides.string(_root.$meta, 'watchTogether.playerReady', {}) ?? '就緒';
	@override String get playerBuffering => TranslationOverrides.string(_root.$meta, 'watchTogether.playerBuffering', {}) ?? '緩衝中';
	@override String get matchSearching => TranslationOverrides.string(_root.$meta, 'watchTogether.matchSearching', {}) ?? '搜尋中';
	@override String get matchMatched => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMatched', {}) ?? '有此影片';
	@override String get matchMismatched => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMismatched', {}) ?? '長度不同';
	@override String get matchUnavailable => TranslationOverrides.string(_root.$meta, 'watchTogether.matchUnavailable', {}) ?? '沒有此影片';
	@override String participantOffset({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.participantOffset', {'offset': offset}) ?? '偏移 ${offset}';
	@override String get makeHost => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHost', {}) ?? '設為主持人';
	@override String get makeHostQuestion => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostQuestion', {}) ?? '移交主持人？';
	@override String makeHostConfirm({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostConfirm', {'name': name}) ?? '${name} 將控制播放並主導所有人的工作階段。';
	@override String get transfer => TranslationOverrides.string(_root.$meta, 'watchTogether.transfer', {}) ?? '移交';
	@override String get removeParticipant => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipant', {}) ?? '從房間移除';
	@override String removeParticipantQuestion({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantQuestion', {'name': name}) ?? '要移除 ${name} 嗎？';
	@override String removeParticipantConfirm({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantConfirm', {'name': name}) ?? '${name} 將離開房間。除非您鎖定房間，否則對方可以使用代碼再次加入。';
	@override String get remove => TranslationOverrides.string(_root.$meta, 'watchTogether.remove', {}) ?? '移除';
	@override String get roomSettings => TranslationOverrides.string(_root.$meta, 'watchTogether.roomSettings', {}) ?? '房間設定';
	@override String get letEveryoneControl => TranslationOverrides.string(_root.$meta, 'watchTogether.letEveryoneControl', {}) ?? '允許所有人控制播放';
	@override String get lockRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoom', {}) ?? '鎖定房間';
	@override String get lockRoomDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoomDescription', {}) ?? '不允許新成員加入';
	@override String get leaveRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoom', {}) ?? '離開房間';
	@override String get leaveRoomQuestion => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomQuestion', {}) ?? '要離開房間嗎？';
	@override String get leaveRoomConfirm => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomConfirm', {}) ?? '您可以使用房間代碼再次加入。';
	@override String get leave => TranslationOverrides.string(_root.$meta, 'watchTogether.leave', {}) ?? '離開';
	@override String get endRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoom', {}) ?? '結束房間';
	@override String get endRoomQuestion => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomQuestion', {}) ?? '要結束房間嗎？';
	@override String get endRoomConfirm => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomConfirm', {}) ?? '這會為所有人結束此房間。';
	@override String get end => TranslationOverrides.string(_root.$meta, 'watchTogether.end', {}) ?? '結束';
	@override String get playBlockedTitle => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedTitle', {}) ?? '播放未開始';
	@override String get playBlockedDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedDescription', {}) ?? '按下播放，開始與房間成員一起觀看。';
	@override late final _Translations$watchTogether$notices$zh_Hant notices = _Translations$watchTogether$notices$zh_Hant._(_root);
	@override late final _Translations$watchTogether$ended$zh_Hant ended = _Translations$watchTogether$ended$zh_Hant._(_root);
	@override late final _Translations$watchTogether$errors$zh_Hant errors = _Translations$watchTogether$errors$zh_Hant._(_root);
	@override String untitledEpisode({required Object number}) => TranslationOverrides.string(_root.$meta, 'watchTogether.untitledEpisode', {'number': number}) ?? '第 ${number} 集';
}

// Path: downloads
class _Translations$downloads$zh_Hant extends Translations$downloads$zh {
	_Translations$downloads$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'downloads.title', {}) ?? '下載';
	@override String get manage => TranslationOverrides.string(_root.$meta, 'downloads.manage', {}) ?? '管理';
	@override String get tvShows => TranslationOverrides.string(_root.$meta, 'downloads.tvShows', {}) ?? '影集';
	@override String get movies => TranslationOverrides.string(_root.$meta, 'downloads.movies', {}) ?? '電影';
	@override String get music => TranslationOverrides.string(_root.$meta, 'downloads.music', {}) ?? '音樂';
	@override String tracksQueued({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.tracksQueued', {'count': count}) ?? '已將 ${count} 首曲目加入下載佇列';
	@override String get noDownloads => TranslationOverrides.string(_root.$meta, 'downloads.noDownloads', {}) ?? '目前沒有下載內容';
	@override String get noDownloadsDescription => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsDescription', {}) ?? '下載的內容將顯示在此處，供您離線觀看';
	@override String get downloadNow => TranslationOverrides.string(_root.$meta, 'downloads.downloadNow', {}) ?? '下載';
	@override String get deleteDownload => TranslationOverrides.string(_root.$meta, 'downloads.deleteDownload', {}) ?? '刪除下載內容';
	@override String get retryDownload => TranslationOverrides.string(_root.$meta, 'downloads.retryDownload', {}) ?? '重試下載';
	@override String get downloadQueued => TranslationOverrides.string(_root.$meta, 'downloads.downloadQueued', {}) ?? '下載已排隊';
	@override String get downloadResumed => TranslationOverrides.string(_root.$meta, 'downloads.downloadResumed', {}) ?? '下載已繼續';
	@override String get serverErrorBitrate => TranslationOverrides.string(_root.$meta, 'downloads.serverErrorBitrate', {}) ?? '伺服器錯誤：檔案位元率可能超過遠端位元率限制';
	@override String get storageFull => TranslationOverrides.string(_root.$meta, 'downloads.storageFull', {}) ?? '為保護剩餘儲存空間，下載已停止。請釋出空間或選擇其他下載位置，然後再試一次。';
	@override String get storageUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.storageUnavailable', {}) ?? '無法檢查可用儲存空間，因此下載已停止。請檢查下載位置後再試一次。';
	@override String episodesQueued({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.episodesQueued', {'count': count}) ?? '已將 ${count} 集影片加入下載佇列';
	@override String get downloadDeleted => TranslationOverrides.string(_root.$meta, 'downloads.downloadDeleted', {}) ?? '下載內容已刪除';
	@override String deleteConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteConfirm', {'title': title}) ?? '確定要從此裝置刪除「${title}」嗎？';
	@override String get deleteCollectionDownloads => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloads', {}) ?? '刪除下載內容';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloadsConfirm', {'title': title}) ?? '確定要從此裝置刪除「${title}」中的所有下載內容嗎？';
	@override String get collectionDownloadsDeleted => TranslationOverrides.string(_root.$meta, 'downloads.collectionDownloadsDeleted', {}) ?? '下載內容已刪除';
	@override String get cancelledDownloadTitle => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadTitle', {}) ?? '已取消的下載';
	@override String get cancelledDownloadMessage => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadMessage', {}) ?? '此下載已取消。您想要如何處理？';
	@override String get allEpisodesAlreadyDownloaded => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodesAlreadyDownloaded', {}) ?? '所有單集都已下載完成';
	@override String get resumeDownload => TranslationOverrides.string(_root.$meta, 'downloads.resumeDownload', {}) ?? '繼續下載';
	@override String get cancelledDownload => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownload', {}) ?? '已取消的下載';
	@override String syncingFile({required Object file, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncingFile', {'file': file, 'status': status}) ?? '${file}（正在同步 ${status}）';
	@override String downloadedFileClickToComplete({required Object file}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadedFileClickToComplete', {'file': file}) ?? '已下載 ${file} — 點選以完成';
	@override String get partialDownloadClickToComplete => TranslationOverrides.string(_root.$meta, 'downloads.partialDownloadClickToComplete', {}) ?? '已部分下載 — 點選以完成';
	@override String get deleting => TranslationOverrides.string(_root.$meta, 'downloads.deleting', {}) ?? '正在刪除…';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.deletingWithProgress', {'title': title, 'current': current, 'total': total}) ?? '正在刪除 ${title}…（${current}/${total}）';
	@override String get queuedTooltip => TranslationOverrides.string(_root.$meta, 'downloads.queuedTooltip', {}) ?? '已排隊';
	@override String queuedFilesTooltip({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.queuedFilesTooltip', {'files': files}) ?? '已排隊：${files}';
	@override String get downloadingTooltip => TranslationOverrides.string(_root.$meta, 'downloads.downloadingTooltip', {}) ?? '正在下載…';
	@override String downloadingFilesTooltip({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadingFilesTooltip', {'files': files}) ?? '正在下載 ${files}';
	@override String get noDownloadsTree => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsTree', {}) ?? '目前沒有下載內容';
	@override String get pauseAll => TranslationOverrides.string(_root.$meta, 'downloads.pauseAll', {}) ?? '全部暫停';
	@override String get resumeAll => TranslationOverrides.string(_root.$meta, 'downloads.resumeAll', {}) ?? '全部繼續';
	@override String get retryAll => TranslationOverrides.string(_root.$meta, 'downloads.retryAll', {}) ?? '全部重試';
	@override String get retryFailed => TranslationOverrides.string(_root.$meta, 'downloads.retryFailed', {}) ?? '重試失敗的下載';
	@override String get deleteAll => TranslationOverrides.string(_root.$meta, 'downloads.deleteAll', {}) ?? '全部刪除';
	@override String get selectVersion => TranslationOverrides.string(_root.$meta, 'downloads.selectVersion', {}) ?? '選擇版本';
	@override String get allEpisodes => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodes', {}) ?? '所有單集';
	@override String get unwatchedOnly => TranslationOverrides.string(_root.$meta, 'downloads.unwatchedOnly', {}) ?? '僅未觀看';
	@override String nextNUnwatched({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.nextNUnwatched', {'count': count}) ?? '接下來 ${count} 集未觀看';
	@override String get customAmount => TranslationOverrides.string(_root.$meta, 'downloads.customAmount', {}) ?? '自訂數量…';
	@override String get includeSpecials => TranslationOverrides.string(_root.$meta, 'downloads.includeSpecials', {}) ?? '包含特別篇';
	@override String get howManyEpisodes => TranslationOverrides.string(_root.$meta, 'downloads.howManyEpisodes', {}) ?? '要下載多少集？';
	@override String get invalidEpisodeCount => TranslationOverrides.string(_root.$meta, 'downloads.invalidEpisodeCount', {}) ?? '請輸入有效的集數。';
	@override String get keepSynced => TranslationOverrides.string(_root.$meta, 'downloads.keepSynced', {}) ?? '保持同步';
	@override String get downloadOnce => TranslationOverrides.string(_root.$meta, 'downloads.downloadOnce', {}) ?? '下載一次';
	@override String keepNUnwatched({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.keepNUnwatched', {'count': count}) ?? '保留 ${count} 個未觀看項目';
	@override String get editSyncRule => TranslationOverrides.string(_root.$meta, 'downloads.editSyncRule', {}) ?? '編輯同步規則';
	@override String get removeSyncRule => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRule', {}) ?? '刪除同步規則';
	@override String removeSyncRuleConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRuleConfirm', {'title': title}) ?? '停止同步「${title}」？已下載的單集將會保留。';
	@override String removeListSyncRuleConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeListSyncRuleConfirm', {'title': title}) ?? '停止同步「${title}」？';
	@override String get deleteSyncRuleDownloads => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloads', {}) ?? '一併刪除相關的下載內容';
	@override String get deleteSyncRuleDownloadsDescription => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloadsDescription', {}) ?? '供其他同步規則或使用者設定檔使用的下載內容將予以保留。';
	@override String syncRuleCreated({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCreated', {'count': count}) ?? '同步規則已建立 — 將保留 ${count} 個未觀看單集';
	@override String get syncRuleUpdated => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUpdated', {}) ?? '同步規則已更新';
	@override String get syncRuleRemoved => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleRemoved', {}) ?? '同步規則已刪除';
	@override String get syncRuleAndDownloadsRemoved => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAndDownloadsRemoved', {}) ?? '同步規則與相關的下載內容已刪除';
	@override String get syncRuleCleanupBusy => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupBusy', {}) ?? '同步規則正在更新中。請稍後再試。';
	@override String get syncRuleCleanupUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupUnavailable', {}) ?? '無法安全地識別相關的下載內容。請重新連線伺服器後再試，或在不刪除下載內容的情況下移除規則。';
	@override String syncedNewEpisodes({required Object title, required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.syncedNewEpisodes', {'title': title, 'count': count}) ?? '已為 ${title} 同步 ${count} 個新單集';
	@override String get activeSyncRules => TranslationOverrides.string(_root.$meta, 'downloads.activeSyncRules', {}) ?? '同步規則';
	@override String get noSyncRules => TranslationOverrides.string(_root.$meta, 'downloads.noSyncRules', {}) ?? '沒有同步規則';
	@override String get manageSyncRule => TranslationOverrides.string(_root.$meta, 'downloads.manageSyncRule', {}) ?? '管理同步';
	@override String get editEpisodeCount => TranslationOverrides.string(_root.$meta, 'downloads.editEpisodeCount', {}) ?? '單集數量';
	@override String get editSyncFilter => TranslationOverrides.string(_root.$meta, 'downloads.editSyncFilter', {}) ?? '同步篩選器';
	@override String get syncAllItems => TranslationOverrides.string(_root.$meta, 'downloads.syncAllItems', {}) ?? '同步所有項目';
	@override String get syncUnwatchedItems => TranslationOverrides.string(_root.$meta, 'downloads.syncUnwatchedItems', {}) ?? '同步未觀看項目';
	@override String syncRuleServerContext({required Object server, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleServerContext', {'server': server, 'status': status}) ?? '伺服器：${server} • ${status}';
	@override String get syncRuleAvailable => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAvailable', {}) ?? '可用';
	@override String get syncRuleOffline => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleOffline', {}) ?? '離線';
	@override String get syncRuleSignInRequired => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleSignInRequired', {}) ?? '需要登入';
	@override String get syncRuleAccessDenied => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAccessDenied', {}) ?? '存取遭拒';
	@override String get syncRuleNotAvailableForProfile => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleNotAvailableForProfile', {}) ?? '目前使用者設定檔無法使用';
	@override String get syncRuleUnknownServer => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUnknownServer', {}) ?? '未知伺服器';
	@override String get syncRuleListCreated => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleListCreated', {}) ?? '同步規則已建立';
	@override late final _Translations$downloads$backgroundWarning$zh_Hant backgroundWarning = _Translations$downloads$backgroundWarning$zh_Hant._(_root);
	@override String get options => TranslationOverrides.string(_root.$meta, 'downloads.options', {}) ?? '下載選項';
	@override late final _Translations$downloads$groupings$zh_Hant groupings = _Translations$downloads$groupings$zh_Hant._(_root);
	@override String get unknownLibrary => TranslationOverrides.string(_root.$meta, 'downloads.unknownLibrary', {}) ?? '未知媒體庫';
	@override String get unknownShow => TranslationOverrides.string(_root.$meta, 'downloads.unknownShow', {}) ?? '未知節目';
	@override String get unknownSeason => TranslationOverrides.string(_root.$meta, 'downloads.unknownSeason', {}) ?? '未知季度';
	@override String get unknownAlbum => TranslationOverrides.string(_root.$meta, 'downloads.unknownAlbum', {}) ?? '未知專輯';
	@override String completedOfTotal({required Object completed, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.completedOfTotal', {'completed': completed, 'total': total}) ?? '已完成 ${completed}/${total}';
	@override String get errorFileNotFound => TranslationOverrides.string(_root.$meta, 'downloads.errorFileNotFound', {}) ?? '找不到檔案（404）';
	@override String get errorDownloadNotAllowed => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadNotAllowed', {}) ?? '伺服器不允許下載（403）';
	@override String get errorDownloadFailed => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailed', {}) ?? '下載失敗';
	@override String errorDownloadFailedWithReason({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailedWithReason', {'reason': reason}) ?? '下載失敗：${reason}';
	@override String errorHttpStatus({required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.errorHttpStatus', {'status': status}) ?? '下載失敗（HTTP ${status}）';
	@override String errorPostProcessing({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorPostProcessing', {'reason': reason}) ?? '後續處理失敗：${reason}';
	@override String get reasonFileNotSaved => TranslationOverrides.string(_root.$meta, 'downloads.reasonFileNotSaved', {}) ?? '無法將檔案儲存到此裝置';
	@override String get reasonCannotResume => TranslationOverrides.string(_root.$meta, 'downloads.reasonCannotResume', {}) ?? '無法繼續未完成的下載';
	@override String get reasonDeviceStorageFull => TranslationOverrides.string(_root.$meta, 'downloads.reasonDeviceStorageFull', {}) ?? '此裝置的儲存空間已滿';
	@override String get notificationDownloading => TranslationOverrides.string(_root.$meta, 'downloads.notificationDownloading', {}) ?? '正在下載…';
	@override String get notificationComplete => TranslationOverrides.string(_root.$meta, 'downloads.notificationComplete', {}) ?? '下載完成';
	@override String get notificationPaused => TranslationOverrides.string(_root.$meta, 'downloads.notificationPaused', {}) ?? '下載已暫停';
}

// Path: shaders
class _Translations$shaders$zh_Hant extends Translations$shaders$zh {
	_Translations$shaders$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'shaders.title', {}) ?? '著色器';
	@override String get noShaderDescription => TranslationOverrides.string(_root.$meta, 'shaders.noShaderDescription', {}) ?? '無影片增強效果';
	@override String get nvscalerDescription => TranslationOverrides.string(_root.$meta, 'shaders.nvscalerDescription', {}) ?? 'NVIDIA 圖像縮放技術，使影片邊緣更清晰';
	@override String get artcnnVariantNeutral => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantNeutral', {}) ?? '中性';
	@override String get artcnnVariantDenoise => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoise', {}) ?? '降噪';
	@override String get artcnnVariantDenoiseSharpen => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoiseSharpen', {}) ?? '降噪 + 銳化';
	@override String get qualityFast => TranslationOverrides.string(_root.$meta, 'shaders.qualityFast', {}) ?? '快速';
	@override String get qualityHQ => TranslationOverrides.string(_root.$meta, 'shaders.qualityHQ', {}) ?? '高品質';
	@override String get mode => TranslationOverrides.string(_root.$meta, 'shaders.mode', {}) ?? '模式';
	@override String get importShader => TranslationOverrides.string(_root.$meta, 'shaders.importShader', {}) ?? '匯入著色器';
	@override String get customShaderDescription => TranslationOverrides.string(_root.$meta, 'shaders.customShaderDescription', {}) ?? '自訂 GLSL 著色器檔案';
	@override String get shaderImported => TranslationOverrides.string(_root.$meta, 'shaders.shaderImported', {}) ?? '著色器已匯入';
	@override String get shaderImportFailed => TranslationOverrides.string(_root.$meta, 'shaders.shaderImportFailed', {}) ?? '匯入著色器失敗';
	@override String get deleteShader => TranslationOverrides.string(_root.$meta, 'shaders.deleteShader', {}) ?? '刪除著色器';
	@override String deleteShaderConfirm({required Object name}) => TranslationOverrides.string(_root.$meta, 'shaders.deleteShaderConfirm', {'name': name}) ?? '刪除「${name}」？';
}

// Path: companionRemote
class _Translations$companionRemote$zh_Hant extends Translations$companionRemote$zh {
	_Translations$companionRemote$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'companionRemote.title', {}) ?? '隨身遙控器';
	@override String connectedTo({required Object name}) => TranslationOverrides.string(_root.$meta, 'companionRemote.connectedTo', {'name': name}) ?? '已連線至 ${name}';
	@override String get unknownDevice => TranslationOverrides.string(_root.$meta, 'companionRemote.unknownDevice', {}) ?? '未知裝置';
	@override late final _Translations$companionRemote$session$zh_Hant session = _Translations$companionRemote$session$zh_Hant._(_root);
	@override late final _Translations$companionRemote$pairing$zh_Hant pairing = _Translations$companionRemote$pairing$zh_Hant._(_root);
	@override late final _Translations$companionRemote$remote$zh_Hant remote = _Translations$companionRemote$remote$zh_Hant._(_root);
	@override late final _Translations$companionRemote$errors$zh_Hant errors = _Translations$companionRemote$errors$zh_Hant._(_root);
	@override String get closedBeforeAuth => TranslationOverrides.string(_root.$meta, 'companionRemote.closedBeforeAuth', {}) ?? '連線在驗證前已關閉';
}

// Path: videoSettings
class _Translations$videoSettings$zh_Hant extends Translations$videoSettings$zh {
	_Translations$videoSettings$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => TranslationOverrides.string(_root.$meta, 'videoSettings.playbackSpeed', {}) ?? '播放速度';
	@override String get normalSpeed => TranslationOverrides.string(_root.$meta, 'videoSettings.normalSpeed', {}) ?? '正常速度';
	@override String sleepTimerActive({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimerActive', {'duration': duration}) ?? '執行中（${duration}）';
	@override String get zoom => TranslationOverrides.string(_root.$meta, 'videoSettings.zoom', {}) ?? '縮放';
	@override String get sleepTimer => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimer', {}) ?? '睡眠計時器';
	@override String get audioSync => TranslationOverrides.string(_root.$meta, 'videoSettings.audioSync', {}) ?? '音訊同步調整';
	@override String get subtitleSync => TranslationOverrides.string(_root.$meta, 'videoSettings.subtitleSync', {}) ?? '字幕同步調整';
	@override String get hdr => TranslationOverrides.string(_root.$meta, 'videoSettings.hdr', {}) ?? 'HDR';
	@override String get hdrUnsupported => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrUnsupported', {}) ?? '此處無法使用 HDR——這個桌面合成器或視訊輸出無法傳遞 HDR。';
	@override String get hdrToneMapping => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMapping', {}) ?? 'HDR 色調映射';
	@override String get hdrToneMappingCompositor => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositor', {}) ?? '合成器';
	@override String get hdrToneMappingCompositorDescription => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositorDescription', {}) ?? '直接傳遞來源的 HDR 中繼資料，並交由桌面合成器進行色調映射。';
	@override String get hdrToneMappingPlayer => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayer', {}) ?? '播放器';
	@override String get hdrToneMappingPlayerDescription => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayerDescription', {}) ?? '在播放器中依顯示器的峰值亮度進行映射，再將結果告知合成器。';
	@override String get hdrToneMappingFailed => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingFailed', {}) ?? '無法變更 HDR 色調映射，先前的模式仍在使用中。';
	@override String get audioOutput => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutput', {}) ?? '音訊輸出';
	@override String get performanceOverlay => TranslationOverrides.string(_root.$meta, 'videoSettings.performanceOverlay', {}) ?? '效能監控';
	@override String get audioOutputDolbyAtmos => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAtmos', {}) ?? 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAudio', {}) ?? 'Dolby Audio';
	@override String get audioOutputSurround => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSurround', {}) ?? '環繞聲';
	@override String get audioOutputSpatial => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSpatial', {}) ?? '空間音訊';
	@override String get audioOutputStereo => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputStereo', {}) ?? '立體聲';
	@override String get audioNormalization => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalization', {}) ?? '音量標準化';
	@override String get audioNormalizationDisablesPassthrough => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalizationDisablesPassthrough', {}) ?? '將音訊解碼為 PCM；開啟時直通關閉';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$zh_Hant extends Translations$performanceOverlay$zh {
	_Translations$performanceOverlay$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get color => TranslationOverrides.string(_root.$meta, 'performanceOverlay.color', {}) ?? '色彩';
	@override String get performance => TranslationOverrides.string(_root.$meta, 'performanceOverlay.performance', {}) ?? '效能';
	@override String get buffer => TranslationOverrides.string(_root.$meta, 'performanceOverlay.buffer', {}) ?? '緩衝';
	@override String get app => TranslationOverrides.string(_root.$meta, 'performanceOverlay.app', {}) ?? '應用程式';
	@override String get decoder => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoder', {}) ?? '解碼器';
	@override String get rawDecoder => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rawDecoder', {}) ?? '原始解碼器';
	@override String get tunneling => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunneling', {}) ?? '通道模式';
	@override String get passthrough => TranslationOverrides.string(_root.$meta, 'performanceOverlay.passthrough', {}) ?? '直通';
	@override String get aspect => TranslationOverrides.string(_root.$meta, 'performanceOverlay.aspect', {}) ?? '寬高比';
	@override String get rotation => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rotation', {}) ?? '旋轉角度';
	@override String get dvSource => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSource', {}) ?? 'DV 來源';
	@override String get dvPath => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvPath', {}) ?? 'DV 路徑';
	@override String get dvRouteDecoder => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoder', {}) ?? 'Dolby Vision 解碼器';
	@override String get dvRouteDecoderP81 => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoderP81', {}) ?? 'Dolby Vision 解碼器（P7→8.1）';
	@override String get dvRouteBaseLayer => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayer', {}) ?? '基礎層';
	@override String get dvRouteBaseLayerHdr10 => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHdr10', {}) ?? 'HDR10 基礎層';
	@override String get dvRouteBaseLayerHlg => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHlg', {}) ?? 'HLG 基礎層';
	@override String get dvRouteBaseLayerSdr => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerSdr', {}) ?? 'SDR 基礎層';
	@override String get dvRouteReshaped => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteReshaped', {}) ?? 'RPU 重塑（gpu-next）';
	@override String get p7Conversion => TranslationOverrides.string(_root.$meta, 'performanceOverlay.p7Conversion', {}) ?? 'P7 轉換';
	@override String get sampleRate => TranslationOverrides.string(_root.$meta, 'performanceOverlay.sampleRate', {}) ?? '取樣率';
	@override String get pixelFormat => TranslationOverrides.string(_root.$meta, 'performanceOverlay.pixelFormat', {}) ?? '像素格式';
	@override String get hwFormat => TranslationOverrides.string(_root.$meta, 'performanceOverlay.hwFormat', {}) ?? '硬體格式';
	@override String get matrix => TranslationOverrides.string(_root.$meta, 'performanceOverlay.matrix', {}) ?? '矩陣';
	@override String get primaries => TranslationOverrides.string(_root.$meta, 'performanceOverlay.primaries', {}) ?? '基色';
	@override String get transfer => TranslationOverrides.string(_root.$meta, 'performanceOverlay.transfer', {}) ?? '傳輸特性';
	@override String get renderFps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.renderFps', {}) ?? '渲染 FPS';
	@override String get displayFps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.displayFps', {}) ?? '螢幕 FPS';
	@override String get avSync => TranslationOverrides.string(_root.$meta, 'performanceOverlay.avSync', {}) ?? '影音同步（A/V Sync）';
	@override String get dropped => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dropped', {}) ?? '丟格數（Dropped）';
	@override String get dvRpus => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpus', {}) ?? 'DV RPU 數';
	@override String get dvRpuAverage => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuAverage', {}) ?? 'DV RPU 平均';
	@override String get dvSampleAverage => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSampleAverage', {}) ?? 'DV 取樣平均';
	@override String get maxLuma => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxLuma', {}) ?? '最大亮度';
	@override String get minLuma => TranslationOverrides.string(_root.$meta, 'performanceOverlay.minLuma', {}) ?? '最小亮度';
	@override String get maxCll => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxCll', {}) ?? 'MaxCLL';
	@override String get maxFall => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxFall', {}) ?? 'MaxFALL';
	@override String get cacheUsed => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheUsed', {}) ?? '已用快取';
	@override String get cacheLimit => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheLimit', {}) ?? '快取上限';
	@override String get speed => TranslationOverrides.string(_root.$meta, 'performanceOverlay.speed', {}) ?? '速度';
	@override String get player => TranslationOverrides.string(_root.$meta, 'performanceOverlay.player', {}) ?? '播放器';
	@override String get memory => TranslationOverrides.string(_root.$meta, 'performanceOverlay.memory', {}) ?? '記憶體';
	@override String get uiFps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.uiFps', {}) ?? '介面 FPS';
	@override String get fps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.fps', {}) ?? 'FPS';
	@override String get decoderAndroidHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderAndroidHw', {}) ?? 'Android 硬體';
	@override String get decoderNvidiaHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderNvidiaHw', {}) ?? 'NVIDIA 硬體';
	@override String get decoderQualcommHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderQualcommHw', {}) ?? 'Qualcomm 硬體';
	@override String get decoderMediatekHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderMediatekHw', {}) ?? 'MediaTek 硬體';
	@override String get decoderExynosHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderExynosHw', {}) ?? 'Exynos 硬體';
	@override String get decoderSoftware => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderSoftware', {}) ?? '軟體';
	@override String get decoderHardware => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderHardware', {}) ?? '硬體';
	@override String get tunnelingActive => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunnelingActive', {}) ?? '已啟用';
	@override String dvRpuFailed({required Object converted, required Object failures}) => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuFailed', {'converted': converted, 'failures': failures}) ?? '${converted}（${failures} 個失敗）';
}

// Path: externalPlayer
class _Translations$externalPlayer$zh_Hant extends Translations$externalPlayer$zh {
	_Translations$externalPlayer$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'externalPlayer.title', {}) ?? '外部播放器';
	@override String get useExternalPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayer', {}) ?? '使用外部播放器';
	@override String get useExternalPlayerDescription => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayerDescription', {}) ?? '在其他應用程式中開啟影片';
	@override String get selectPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.selectPlayer', {}) ?? '選擇播放器';
	@override String get customPlayers => TranslationOverrides.string(_root.$meta, 'externalPlayer.customPlayers', {}) ?? '自訂播放器';
	@override String get systemDefault => TranslationOverrides.string(_root.$meta, 'externalPlayer.systemDefault', {}) ?? '系統預設';
	@override String get addCustomPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.addCustomPlayer', {}) ?? '新增自訂播放器';
	@override String get playerName => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerName', {}) ?? '播放器名稱';
	@override String get playerNameHint => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerNameHint', {}) ?? '我的播放器';
	@override String get playerCommand => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerCommand', {}) ?? '執行命令';
	@override String get playerPackage => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerPackage', {}) ?? '套件名稱';
	@override String get playerUrlScheme => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerUrlScheme', {}) ?? 'URL 協定架構（Scheme）';
	@override String get off => TranslationOverrides.string(_root.$meta, 'externalPlayer.off', {}) ?? '關閉';
	@override String get launchFailed => TranslationOverrides.string(_root.$meta, 'externalPlayer.launchFailed', {}) ?? '無法啟動外部播放器';
	@override String appNotInstalled({required Object name}) => TranslationOverrides.string(_root.$meta, 'externalPlayer.appNotInstalled', {'name': name}) ?? '${name} 未安裝';
	@override String get playInExternalPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.playInExternalPlayer', {}) ?? '在外部播放器播放';
}

// Path: metadataEdit
class _Translations$metadataEdit$zh_Hant extends Translations$metadataEdit$zh {
	_Translations$metadataEdit$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => TranslationOverrides.string(_root.$meta, 'metadataEdit.editMetadata', {}) ?? '編輯…';
	@override String get screenTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.screenTitle', {}) ?? '編輯中繼資料';
	@override String get basicInfo => TranslationOverrides.string(_root.$meta, 'metadataEdit.basicInfo', {}) ?? '基本資訊';
	@override String get artwork => TranslationOverrides.string(_root.$meta, 'metadataEdit.artwork', {}) ?? '海報與背景';
	@override String get advancedSettings => TranslationOverrides.string(_root.$meta, 'metadataEdit.advancedSettings', {}) ?? '進階設定';
	@override String get title => TranslationOverrides.string(_root.$meta, 'metadataEdit.title', {}) ?? '標題';
	@override String get sortTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.sortTitle', {}) ?? '排序標題';
	@override String get originalTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.originalTitle', {}) ?? '原始標題';
	@override String get releaseDate => TranslationOverrides.string(_root.$meta, 'metadataEdit.releaseDate', {}) ?? '上映日期';
	@override String get contentRating => TranslationOverrides.string(_root.$meta, 'metadataEdit.contentRating', {}) ?? '內容分級';
	@override String get studio => TranslationOverrides.string(_root.$meta, 'metadataEdit.studio', {}) ?? '製片商';
	@override String get tagline => TranslationOverrides.string(_root.$meta, 'metadataEdit.tagline', {}) ?? '宣傳標語';
	@override String get summary => TranslationOverrides.string(_root.$meta, 'metadataEdit.summary', {}) ?? '大綱簡介';
	@override String get poster => TranslationOverrides.string(_root.$meta, 'metadataEdit.poster', {}) ?? '海報';
	@override String get background => TranslationOverrides.string(_root.$meta, 'metadataEdit.background', {}) ?? '背景圖';
	@override String get logo => TranslationOverrides.string(_root.$meta, 'metadataEdit.logo', {}) ?? '標誌（Logo）';
	@override String get squareArt => TranslationOverrides.string(_root.$meta, 'metadataEdit.squareArt', {}) ?? '方形圖片';
	@override String get selectPoster => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectPoster', {}) ?? '選擇海報';
	@override String get selectBackground => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectBackground', {}) ?? '選擇背景圖';
	@override String get selectLogo => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectLogo', {}) ?? '選擇標誌';
	@override String get selectSquareArt => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectSquareArt', {}) ?? '選擇方形圖片';
	@override String get fromUrl => TranslationOverrides.string(_root.$meta, 'metadataEdit.fromUrl', {}) ?? '自訂網址';
	@override String get uploadFile => TranslationOverrides.string(_root.$meta, 'metadataEdit.uploadFile', {}) ?? '上傳檔案';
	@override String get enterImageUrl => TranslationOverrides.string(_root.$meta, 'metadataEdit.enterImageUrl', {}) ?? '輸入圖片 URL';
	@override String get imageUrl => TranslationOverrides.string(_root.$meta, 'metadataEdit.imageUrl', {}) ?? '圖片 URL';
	@override String get metadataUpdated => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdated', {}) ?? '中繼資料已更新';
	@override String get metadataUpdateFailed => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdateFailed', {}) ?? '中繼資料更新失敗';
	@override String get artworkUpdated => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdated', {}) ?? '封面圖片已更新';
	@override String get artworkUpdateFailed => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdateFailed', {}) ?? '封面圖片更新失敗';
	@override String get noArtworkAvailable => TranslationOverrides.string(_root.$meta, 'metadataEdit.noArtworkAvailable', {}) ?? '沒有可用的封面圖片';
	@override String artworkOption({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkOption', {'index': index}) ?? '封面圖片選項 ${index}';
	@override String selectedArtworkOption({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectedArtworkOption', {'index': index}) ?? '封面圖片選項 ${index}，已選擇';
	@override String get notSet => TranslationOverrides.string(_root.$meta, 'metadataEdit.notSet', {}) ?? '未設定';
	@override String get libraryDefault => TranslationOverrides.string(_root.$meta, 'metadataEdit.libraryDefault', {}) ?? '媒體庫預設';
	@override String get accountDefault => TranslationOverrides.string(_root.$meta, 'metadataEdit.accountDefault', {}) ?? '帳戶預設';
	@override String get seriesDefault => TranslationOverrides.string(_root.$meta, 'metadataEdit.seriesDefault', {}) ?? '影集預設';
	@override String get episodeSorting => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeSorting', {}) ?? '單集排序方式';
	@override String get oldestFirst => TranslationOverrides.string(_root.$meta, 'metadataEdit.oldestFirst', {}) ?? '由舊到新';
	@override String get newestFirst => TranslationOverrides.string(_root.$meta, 'metadataEdit.newestFirst', {}) ?? '由新到舊';
	@override String get keep => TranslationOverrides.string(_root.$meta, 'metadataEdit.keep', {}) ?? '保留集數';
	@override String get allEpisodes => TranslationOverrides.string(_root.$meta, 'metadataEdit.allEpisodes', {}) ?? '所有單集';
	@override String latestEpisodes({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisodes', {'count': count}) ?? '最新 ${count} 集';
	@override String get latestEpisode => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisode', {}) ?? '最新一集';
	@override String episodesAddedPastDays({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodesAddedPastDays', {'count': count}) ?? '過去 ${count} 天內新增的單集';
	@override String get deleteAfterPlaying => TranslationOverrides.string(_root.$meta, 'metadataEdit.deleteAfterPlaying', {}) ?? '播放後刪除單集';
	@override String get never => TranslationOverrides.string(_root.$meta, 'metadataEdit.never', {}) ?? '從不';
	@override String get afterADay => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterADay', {}) ?? '一天後';
	@override String get afterAWeek => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAWeek', {}) ?? '一週後';
	@override String get afterAMonth => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAMonth', {}) ?? '一個月後';
	@override String get onNextRefresh => TranslationOverrides.string(_root.$meta, 'metadataEdit.onNextRefresh', {}) ?? '下次重新整理時';
	@override String get seasons => TranslationOverrides.string(_root.$meta, 'metadataEdit.seasons', {}) ?? '季';
	@override String get show => TranslationOverrides.string(_root.$meta, 'metadataEdit.show', {}) ?? '顯示';
	@override String get hide => TranslationOverrides.string(_root.$meta, 'metadataEdit.hide', {}) ?? '隱藏';
	@override String get episodeOrdering => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeOrdering', {}) ?? '單集排序資料源';
	@override String get tmdbAiring => TranslationOverrides.string(_root.$meta, 'metadataEdit.tmdbAiring', {}) ?? 'The Movie Database（播出順序）';
	@override String get tvdbAiring => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAiring', {}) ?? 'TheTVDB（播出順序）';
	@override String get tvdbAbsolute => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAbsolute', {}) ?? 'TheTVDB（絕對集數順序）';
	@override String get metadataLanguage => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataLanguage', {}) ?? '中繼資料語言';
	@override String get useOriginalTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.useOriginalTitle', {}) ?? '使用原始標題';
	@override String get preferredAudioLanguage => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredAudioLanguage', {}) ?? '偏好音訊語言';
	@override String get preferredSubtitleLanguage => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredSubtitleLanguage', {}) ?? '偏好字幕語言';
	@override String get subtitleMode => TranslationOverrides.string(_root.$meta, 'metadataEdit.subtitleMode', {}) ?? '自動選擇字幕模式';
	@override String get manuallySelected => TranslationOverrides.string(_root.$meta, 'metadataEdit.manuallySelected', {}) ?? '手動選擇';
	@override String get shownWithForeignAudio => TranslationOverrides.string(_root.$meta, 'metadataEdit.shownWithForeignAudio', {}) ?? '外語配音時顯示';
	@override String get alwaysEnabled => TranslationOverrides.string(_root.$meta, 'metadataEdit.alwaysEnabled', {}) ?? '一律啟用';
	@override String get tags => TranslationOverrides.string(_root.$meta, 'metadataEdit.tags', {}) ?? '標籤';
	@override String get addTag => TranslationOverrides.string(_root.$meta, 'metadataEdit.addTag', {}) ?? '新增標籤';
	@override String get genre => TranslationOverrides.string(_root.$meta, 'metadataEdit.genre', {}) ?? '類型';
	@override String get director => TranslationOverrides.string(_root.$meta, 'metadataEdit.director', {}) ?? '導演';
	@override String get writer => TranslationOverrides.string(_root.$meta, 'metadataEdit.writer', {}) ?? '編劇';
	@override String get producer => TranslationOverrides.string(_root.$meta, 'metadataEdit.producer', {}) ?? '製片';
	@override String get country => TranslationOverrides.string(_root.$meta, 'metadataEdit.country', {}) ?? '國家/地區';
	@override String get collection => TranslationOverrides.string(_root.$meta, 'metadataEdit.collection', {}) ?? '收藏集';
	@override String get label => TranslationOverrides.string(_root.$meta, 'metadataEdit.label', {}) ?? '標記';
	@override String get quickTag => TranslationOverrides.string(_root.$meta, 'metadataEdit.quickTag', {}) ?? '快速標籤…';
}

// Path: matchScreen
class _Translations$matchScreen$zh_Hant extends Translations$matchScreen$zh {
	_Translations$matchScreen$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get match => TranslationOverrides.string(_root.$meta, 'matchScreen.match', {}) ?? '配對…';
	@override String get fixMatch => TranslationOverrides.string(_root.$meta, 'matchScreen.fixMatch', {}) ?? '修正配對…';
	@override String get unmatch => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatch', {}) ?? '取消配對';
	@override String get unmatchConfirm => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchConfirm', {}) ?? '清除此配對資訊？在重新配對前，Plex 會將其視為未配對媒體。';
	@override String get unmatchSuccess => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchSuccess', {}) ?? '已取消配對';
	@override String get unmatchFailed => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchFailed', {}) ?? '無法取消配對';
	@override String get matchApplied => TranslationOverrides.string(_root.$meta, 'matchScreen.matchApplied', {}) ?? '配對已套用';
	@override String get matchFailed => TranslationOverrides.string(_root.$meta, 'matchScreen.matchFailed', {}) ?? '套用配對失敗';
	@override String get titleHint => TranslationOverrides.string(_root.$meta, 'matchScreen.titleHint', {}) ?? '標題';
	@override String get yearHint => TranslationOverrides.string(_root.$meta, 'matchScreen.yearHint', {}) ?? '年份';
	@override String get search => TranslationOverrides.string(_root.$meta, 'matchScreen.search', {}) ?? '搜尋';
	@override String get noMatchesFound => TranslationOverrides.string(_root.$meta, 'matchScreen.noMatchesFound', {}) ?? '找不到符合的配對';
}

// Path: serverTasks
class _Translations$serverTasks$zh_Hant extends Translations$serverTasks$zh {
	_Translations$serverTasks$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'serverTasks.title', {}) ?? '伺服器工作';
	@override String get failedToLoad => TranslationOverrides.string(_root.$meta, 'serverTasks.failedToLoad', {}) ?? '載入工作失敗';
	@override String get noTasks => TranslationOverrides.string(_root.$meta, 'serverTasks.noTasks', {}) ?? '目前沒有執行中的工作';
}

// Path: trakt
class _Translations$trakt$zh_Hant extends Translations$trakt$zh {
	_Translations$trakt$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'trakt.title', {}) ?? 'Trakt';
	@override String get connected => TranslationOverrides.string(_root.$meta, 'trakt.connected', {}) ?? '已連線';
	@override String connectedAs({required Object username}) => TranslationOverrides.string(_root.$meta, 'trakt.connectedAs', {'username': username}) ?? '已以 @${username} 身分連線';
	@override String get disconnectConfirm => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirm', {}) ?? '中斷與 Trakt 帳戶的連結？';
	@override String get disconnectConfirmBody => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirmBody', {}) ?? 'Plezy 將停止向 Trakt 傳送事件。您可以隨時重新連線。';
	@override String get scrobble => TranslationOverrides.string(_root.$meta, 'trakt.scrobble', {}) ?? '即時同步記錄（Scrobble）';
	@override String get scrobbleDescription => TranslationOverrides.string(_root.$meta, 'trakt.scrobbleDescription', {}) ?? '在播放時向 Trakt 傳送播放、暫停和停止等狀態。';
	@override String get watchedSync => TranslationOverrides.string(_root.$meta, 'trakt.watchedSync', {}) ?? '同步已觀看狀態';
	@override String get watchedSyncDescription => TranslationOverrides.string(_root.$meta, 'trakt.watchedSyncDescription', {}) ?? '在 Plezy 中將項目標記為已觀看時，也會在 Trakt 上標記為已觀看。';
}

// Path: seerr
class _Translations$seerr$zh_Hant extends Translations$seerr$zh {
	_Translations$seerr$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'seerr.title', {}) ?? 'Seerr';
	@override String get connectTitle => TranslationOverrides.string(_root.$meta, 'seerr.connectTitle', {}) ?? '連線至 Seerr';
	@override String get serverUrl => TranslationOverrides.string(_root.$meta, 'seerr.serverUrl', {}) ?? '伺服器 URL';
	@override String get serverUrlHelper => TranslationOverrides.string(_root.$meta, 'seerr.serverUrlHelper', {}) ?? '您的 Seerr 執行個體的連線位址';
	@override String get checkServer => TranslationOverrides.string(_root.$meta, 'seerr.checkServer', {}) ?? '繼續';
	@override String get signInWithJellyfin => TranslationOverrides.string(_root.$meta, 'seerr.signInWithJellyfin', {}) ?? '使用 Jellyfin 登入';
	@override String get signInWithEmby => TranslationOverrides.string(_root.$meta, 'seerr.signInWithEmby', {}) ?? '使用 Emby 登入';
	@override String get signInWithLocal => TranslationOverrides.string(_root.$meta, 'seerr.signInWithLocal', {}) ?? '使用本地帳戶';
	@override String get email => TranslationOverrides.string(_root.$meta, 'seerr.email', {}) ?? '電子郵件';
	@override String get noSignInMethods => TranslationOverrides.string(_root.$meta, 'seerr.noSignInMethods', {}) ?? '此 Seerr 執行個體未提供 Plezy 支援的登入方式。';
	@override String get instance => TranslationOverrides.string(_root.$meta, 'seerr.instance', {}) ?? '執行個體';
	@override String get disconnectConfirm => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirm', {}) ?? '中斷與 Seerr 的連線？';
	@override String get disconnectConfirmBody => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirmBody', {}) ?? 'Plezy 將忘記此 Seerr 連線資訊。您可以隨時重新連線。';
	@override String get request => TranslationOverrides.string(_root.$meta, 'seerr.request', {}) ?? '請求';
	@override String get request4k => TranslationOverrides.string(_root.$meta, 'seerr.request4k', {}) ?? '請求 4K 版本';
	@override String get seasons => TranslationOverrides.string(_root.$meta, 'seerr.seasons', {}) ?? '季';
	@override String get allSeasons => TranslationOverrides.string(_root.$meta, 'seerr.allSeasons', {}) ?? '所有季數';
	@override String get advancedOptions => TranslationOverrides.string(_root.$meta, 'seerr.advancedOptions', {}) ?? '進階設定';
	@override String get destinationServer => TranslationOverrides.string(_root.$meta, 'seerr.destinationServer', {}) ?? '目標伺服器';
	@override String get qualityProfile => TranslationOverrides.string(_root.$meta, 'seerr.qualityProfile', {}) ?? '畫質設定檔（Quality Profile）';
	@override String get rootFolder => TranslationOverrides.string(_root.$meta, 'seerr.rootFolder', {}) ?? '根目錄資料夾';
	@override String get languageProfile => TranslationOverrides.string(_root.$meta, 'seerr.languageProfile', {}) ?? '語言設定檔（Language Profile）';
	@override String get tags => TranslationOverrides.string(_root.$meta, 'seerr.tags', {}) ?? '標籤';
	@override String get noTags => TranslationOverrides.string(_root.$meta, 'seerr.noTags', {}) ?? '沒有標籤';
	@override String defaultOption({required Object name}) => TranslationOverrides.string(_root.$meta, 'seerr.defaultOption', {'name': name}) ?? '${name}（預設）';
	@override String get animeNote => TranslationOverrides.string(_root.$meta, 'seerr.animeNote', {}) ?? '此影集為動畫。';
	@override String get requestSubmitted => TranslationOverrides.string(_root.$meta, 'seerr.requestSubmitted', {}) ?? '請求已送出';
	@override String requestFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.requestFailed', {'error': error}) ?? '請求失敗：${error}';
	@override String get requestsLoadFailed => TranslationOverrides.string(_root.$meta, 'seerr.requestsLoadFailed', {}) ?? '無法載入請求選項';
	@override String get nothingToRequest => TranslationOverrides.string(_root.$meta, 'seerr.nothingToRequest', {}) ?? '所有內容皆已可用或已提出請求。';
	@override String get statusAvailable => TranslationOverrides.string(_root.$meta, 'seerr.statusAvailable', {}) ?? '可用';
	@override String get statusPartiallyAvailable => TranslationOverrides.string(_root.$meta, 'seerr.statusPartiallyAvailable', {}) ?? '部分可用';
	@override String get statusRequested => TranslationOverrides.string(_root.$meta, 'seerr.statusRequested', {}) ?? '已請求';
	@override String get statusProcessing => TranslationOverrides.string(_root.$meta, 'seerr.statusProcessing', {}) ?? '處理中';
	@override String get statusBlocklisted => TranslationOverrides.string(_root.$meta, 'seerr.statusBlocklisted', {}) ?? '已加入封鎖清單';
	@override String couldNotReach({required Object url, required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.couldNotReach', {'url': url, 'error': error}) ?? '無法連線至 ${url}：${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => TranslationOverrides.string(_root.$meta, 'seerr.noInstanceAtUrl', {'url': url, 'status': status}) ?? '在 ${url} 找不到 Seerr 執行個體（HTTP ${status}）';
	@override String get behindAuthProxy => TranslationOverrides.string(_root.$meta, 'seerr.behindAuthProxy', {}) ?? '回應來自需要驗證的反向代理（SSO 或 HTTP 驗證），而非 Seerr。Plezy 無法透過它登入：請讓 Seerr 的 /api/v1 路徑為此應用程式繞過代理，或使用可直接連線至 Seerr 的位址。';
	@override String get invalidUrl => TranslationOverrides.string(_root.$meta, 'seerr.invalidUrl', {}) ?? '請輸入伺服器位址，例如 https://seerr.example.com';
	@override String get quickConnectUnsupported => TranslationOverrides.string(_root.$meta, 'seerr.quickConnectUnsupported', {}) ?? '此 Seerr 執行個體不支援 Quick Connect。需要 Seerr 3.4 或更新版本。';
	@override String get notInitialized => TranslationOverrides.string(_root.$meta, 'seerr.notInitialized', {}) ?? '此 Seerr 執行個體尚未完成首次執行設定';
	@override String get noPlexTokenForReauth => TranslationOverrides.string(_root.$meta, 'seerr.noPlexTokenForReauth', {}) ?? '沒有可用於重新登入的 Plex 權杖';
	@override String get noStoredCredentials => TranslationOverrides.string(_root.$meta, 'seerr.noStoredCredentials', {}) ?? '沒有可用於重新登入的已儲存認證資訊';
	@override String get signInRejected => TranslationOverrides.string(_root.$meta, 'seerr.signInRejected', {}) ?? '登入遭到拒絕';
	@override String get noSessionCookie => TranslationOverrides.string(_root.$meta, 'seerr.noSessionCookie', {}) ?? 'Seerr 未發出工作階段 Cookie';
	@override String get freshCookieRejected => TranslationOverrides.string(_root.$meta, 'seerr.freshCookieRejected', {}) ?? 'Seerr 拒絕了新的工作階段 Cookie';
	@override String get noUserInformation => TranslationOverrides.string(_root.$meta, 'seerr.noUserInformation', {}) ?? 'Seerr 未傳回使用者資訊';
	@override String get sessionRejectedAfterReauth => TranslationOverrides.string(_root.$meta, 'seerr.sessionRejectedAfterReauth', {}) ?? '重新登入後，工作階段遭到拒絕';
	@override String get permissionDenied => TranslationOverrides.string(_root.$meta, 'seerr.permissionDenied', {}) ?? 'Seerr 拒絕了此操作：您的帳戶不再具備所需權限';
	@override String get permissionRevoked => TranslationOverrides.string(_root.$meta, 'seerr.permissionRevoked', {}) ?? '您不再具有請求此內容的權限';
}

// Path: services
class _Translations$services$zh_Hant extends Translations$services$zh {
	_Translations$services$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'services.title', {}) ?? '外部服務';
	@override String get hubSubtitle => TranslationOverrides.string(_root.$meta, 'services.hubSubtitle', {}) ?? '同步觀看進度並請求新內容。';
	@override String get integrations => TranslationOverrides.string(_root.$meta, 'services.integrations', {}) ?? '整合';
	@override String get notConnected => TranslationOverrides.string(_root.$meta, 'services.notConnected', {}) ?? '未連線';
	@override String connectedAs({required Object username}) => TranslationOverrides.string(_root.$meta, 'services.connectedAs', {'username': username}) ?? '已以 @${username} 身分連線';
	@override String get scrobble => TranslationOverrides.string(_root.$meta, 'services.scrobble', {}) ?? '自動同步播放進度';
	@override String get scrobbleDescription => TranslationOverrides.string(_root.$meta, 'services.scrobbleDescription', {}) ?? '觀賞完一集或一部電影後自動更新您的外部列表。';
	@override String disconnectConfirm({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirm', {'service': service}) ?? '中斷與 ${service} 的連線？';
	@override String disconnectConfirmBody({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirmBody', {'service': service}) ?? 'Plezy 將停止更新 ${service}。您可以隨時重新連線。';
	@override String connectFailed({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.connectFailed', {'service': service}) ?? '無法連線至 ${service}。請重試。';
	@override late final _Translations$services$names$zh_Hant names = _Translations$services$names$zh_Hant._(_root);
	@override late final _Translations$services$simklReconnect$zh_Hant simklReconnect = _Translations$services$simklReconnect$zh_Hant._(_root);
	@override late final _Translations$services$deviceCode$zh_Hant deviceCode = _Translations$services$deviceCode$zh_Hant._(_root);
	@override late final _Translations$services$oauthProxy$zh_Hant oauthProxy = _Translations$services$oauthProxy$zh_Hant._(_root);
	@override late final _Translations$services$pendingAuth$zh_Hant pendingAuth = _Translations$services$pendingAuth$zh_Hant._(_root);
	@override late final _Translations$services$libraryFilter$zh_Hant libraryFilter = _Translations$services$libraryFilter$zh_Hant._(_root);
}

// Path: addServer
class _Translations$addServer$zh_Hant extends Translations$addServer$zh {
	_Translations$addServer$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.addMediaBrowserTitle', {'product': product}) ?? '新增 ${product} 伺服器';
	@override String get serverUrls => TranslationOverrides.string(_root.$meta, 'addServer.serverUrls', {}) ?? '伺服器 URL';
	@override String get serverUrlsHelper => TranslationOverrides.string(_root.$meta, 'addServer.serverUrlsHelper', {}) ?? '可輸入多個連線網址，以逗號區隔。';
	@override String get findServer => TranslationOverrides.string(_root.$meta, 'addServer.findServer', {}) ?? '尋找伺服器';
	@override String searchingLocalMediaBrowserServers({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.searchingLocalMediaBrowserServers', {'product': product}) ?? '正在尋找本機的 ${product} 伺服器…';
	@override String localMediaBrowserServers({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.localMediaBrowserServers', {'product': product}) ?? '本機的 ${product} 伺服器';
	@override String get username => TranslationOverrides.string(_root.$meta, 'addServer.username', {}) ?? '使用者名稱';
	@override String get password => TranslationOverrides.string(_root.$meta, 'addServer.password', {}) ?? '密碼';
	@override String get signIn => TranslationOverrides.string(_root.$meta, 'addServer.signIn', {}) ?? '登入';
	@override String get change => TranslationOverrides.string(_root.$meta, 'addServer.change', {}) ?? '變更';
	@override String get required => TranslationOverrides.string(_root.$meta, 'addServer.required', {}) ?? '必填';
	@override String couldNotReachServer({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.couldNotReachServer', {'error': error}) ?? '無法連線至伺服器：${error}';
	@override String signInFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.signInFailed', {'error': error}) ?? '登入失敗：${error}';
	@override String quickConnectFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectFailed', {'error': error}) ?? '快速連線失敗：${error}';
	@override String get addPlexTitle => TranslationOverrides.string(_root.$meta, 'addServer.addPlexTitle', {}) ?? '使用 Plex 登入';
	@override String get pinExpired => TranslationOverrides.string(_root.$meta, 'addServer.pinExpired', {}) ?? 'PIN 碼在登入前已過期。請重試。';
	@override String failedToRegisterAccount({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.failedToRegisterAccount', {'error': error}) ?? '註冊帳戶失敗：${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterMediaBrowserUrlError', {'product': product}) ?? '請輸入您的 ${product} 伺服器 URL';
	@override String get addConnectionTitle => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitle', {}) ?? '新增連線';
	@override String addConnectionTitleScoped({required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitleScoped', {'name': name}) ?? '新增連線至 ${name}';
	@override String get signInWithPlexCard => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCard', {}) ?? '使用 Plex 登入';
	@override String get signInWithPlexCardSubtitle => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitle', {}) ?? '授權此裝置。將會新增共享的伺服器連線。';
	@override String get signInWithPlexCardSubtitleScoped => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitleScoped', {}) ?? '授權 Plex 帳戶。Home 使用者會建立為個別的使用者設定檔。';
	@override String connectToMediaBrowserCard({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCard', {'product': product}) ?? '連線至 ${product}';
	@override String get connectToMediaBrowserCardSubtitle => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitle', {}) ?? '輸入您的伺服器 URL、使用者名稱與密碼。';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitleScoped', {'product': product, 'name': name}) ?? '登入您的 ${product} 伺服器。將綁定至 ${name}。';
	@override String get borrowFromAnotherProfile => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfile', {}) ?? '從另一個使用者設定檔共用';
	@override String get borrowFromAnotherProfileSubtitle => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfileSubtitle', {}) ?? '重複使用另一個使用者設定檔的連線資訊。受 PIN 碼保護的使用者設定檔需輸入 PIN 碼。';
	@override String get invalidCredentials => TranslationOverrides.string(_root.$meta, 'addServer.invalidCredentials', {}) ?? '使用者名稱或密碼無效';
	@override String get authResponseNotJson => TranslationOverrides.string(_root.$meta, 'addServer.authResponseNotJson', {}) ?? '驗證回應不是有效的 JSON';
	@override String get authResponseIncomplete => TranslationOverrides.string(_root.$meta, 'addServer.authResponseIncomplete', {}) ?? '伺服器傳回的登入回應不完整';
	@override String get quickConnectRejected => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectRejected', {}) ?? 'Quick Connect 遭到伺服器拒絕';
	@override String get quickConnectNotJson => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectNotJson', {}) ?? 'Quick Connect 回應不是有效的 JSON';
	@override String get quickConnectMissingFields => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectMissingFields', {}) ?? 'Quick Connect 回應缺少代碼或密鑰';
	@override String get quickConnectPollRejected => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectPollRejected', {}) ?? 'Quick Connect 輪詢遭到伺服器拒絕';
	@override String get serverTimedOut => TranslationOverrides.string(_root.$meta, 'addServer.serverTimedOut', {}) ?? '伺服器未及時回應';
	@override String get responseNotJson => TranslationOverrides.string(_root.$meta, 'addServer.responseNotJson', {}) ?? '伺服器回應不是有效的 JSON';
	@override String responseMissingIdentity({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.responseMissingIdentity', {'product': product}) ?? '回應缺少 ID 或伺服器名稱——這是 ${product} 伺服器嗎？';
	@override String probeFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.probeFailed', {'error': error}) ?? '無法連線至伺服器：${error}';
	@override String enterAtLeastOneUrl({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterAtLeastOneUrl', {'product': product}) ?? '請輸入至少一個 ${product} 伺服器 URL';
	@override String noReachableServer({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.noReachableServer', {'product': product}) ?? '找不到可連線的 ${product} 伺服器';
	@override String urlsPointToDifferentServers({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlsPointToDifferentServers', {'product': product}) ?? '這些 URL 指向不同的 ${product} 伺服器';
	@override String urlDoesNotMatchServer({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlDoesNotMatchServer', {'product': product}) ?? '此 URL 與 ${product} 伺服器不符';
	@override String get redirectUnsupported => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupported', {}) ?? '伺服器重新導向至不支援的 URL';
	@override String redirectDifferentHost({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectDifferentHost', {'product': product}) ?? '伺服器重新導向至不同的主機。請直接輸入最終的 ${product} URL。';
	@override String get redirectInsecure => TranslationOverrides.string(_root.$meta, 'addServer.redirectInsecure', {}) ?? '伺服器從 HTTPS 重新導向至不安全的 URL';
	@override String redirectUnsupportedEnterFinal({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupportedEnterFinal', {'product': product}) ?? '伺服器重新導向至不支援的 URL。請直接輸入最終的 ${product} URL。';
}

// Path: appIcon.names
class _Translations$appIcon$names$zh_Hant extends Translations$appIcon$names$zh {
	_Translations$appIcon$names$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get midnight => TranslationOverrides.string(_root.$meta, 'appIcon.names.midnight', {}) ?? '午夜';
	@override String get ember => TranslationOverrides.string(_root.$meta, 'appIcon.names.ember', {}) ?? '餘燼';
	@override String get paper => TranslationOverrides.string(_root.$meta, 'appIcon.names.paper', {}) ?? '紙張';
	@override String get oled => TranslationOverrides.string(_root.$meta, 'appIcon.names.oled', {}) ?? 'OLED';
	@override String get line => TranslationOverrides.string(_root.$meta, 'appIcon.names.line', {}) ?? '線條';
	@override String get ocean => TranslationOverrides.string(_root.$meta, 'appIcon.names.ocean', {}) ?? '海洋';
	@override String get ultraviolet => TranslationOverrides.string(_root.$meta, 'appIcon.names.ultraviolet', {}) ?? '紫外線';
	@override String get matcha => TranslationOverrides.string(_root.$meta, 'appIcon.names.matcha', {}) ?? '抹茶';
	@override String get sunset => TranslationOverrides.string(_root.$meta, 'appIcon.names.sunset', {}) ?? '日落';
	@override String get gold => TranslationOverrides.string(_root.$meta, 'appIcon.names.gold', {}) ?? '金色';
	@override String get titanium => TranslationOverrides.string(_root.$meta, 'appIcon.names.titanium', {}) ?? '鈦金屬';
	@override String get glass => TranslationOverrides.string(_root.$meta, 'appIcon.names.glass', {}) ?? '玻璃';
	@override String get crt => TranslationOverrides.string(_root.$meta, 'appIcon.names.crt', {}) ?? 'CRT';
	@override String get vhs => TranslationOverrides.string(_root.$meta, 'appIcon.names.vhs', {}) ?? 'VHS';
	@override String get synthwave => TranslationOverrides.string(_root.$meta, 'appIcon.names.synthwave', {}) ?? 'Synthwave';
	@override String get pixel => TranslationOverrides.string(_root.$meta, 'appIcon.names.pixel', {}) ?? '像素';
	@override String get neon => TranslationOverrides.string(_root.$meta, 'appIcon.names.neon', {}) ?? '霓虹';
	@override String get sticker => TranslationOverrides.string(_root.$meta, 'appIcon.names.sticker', {}) ?? '貼紙';
	@override String get ticket => TranslationOverrides.string(_root.$meta, 'appIcon.names.ticket', {}) ?? '票券';
	@override String get pop => TranslationOverrides.string(_root.$meta, 'appIcon.names.pop', {}) ?? '普普風';
	@override String get strata => TranslationOverrides.string(_root.$meta, 'appIcon.names.strata', {}) ?? '層疊';
	@override String get facet => TranslationOverrides.string(_root.$meta, 'appIcon.names.facet', {}) ?? '切面';
	@override String get tilde => TranslationOverrides.string(_root.$meta, 'appIcon.names.tilde', {}) ?? '波浪號';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$zh_Hant extends Translations$common$ratingSource$zh {
	_Translations$common$ratingSource$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get critic => TranslationOverrides.string(_root.$meta, 'common.ratingSource.critic', {}) ?? '影評人';
	@override String get audience => TranslationOverrides.string(_root.$meta, 'common.ratingSource.audience', {}) ?? '觀眾';
	@override String get imdb => TranslationOverrides.string(_root.$meta, 'common.ratingSource.imdb', {}) ?? 'IMDb';
	@override String get tmdb => TranslationOverrides.string(_root.$meta, 'common.ratingSource.tmdb', {}) ?? 'TMDB';
	@override String get rottenTomatoes => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoes', {}) ?? 'Rotten Tomatoes';
	@override String get simkl => TranslationOverrides.string(_root.$meta, 'common.ratingSource.simkl', {}) ?? 'Simkl';
	@override String get mal => TranslationOverrides.string(_root.$meta, 'common.ratingSource.mal', {}) ?? 'MyAnimeList';
	@override String get anilist => TranslationOverrides.string(_root.$meta, 'common.ratingSource.anilist', {}) ?? 'AniList';
	@override String get trakt => TranslationOverrides.string(_root.$meta, 'common.ratingSource.trakt', {}) ?? 'Trakt';
	@override String get rottenTomatoesCritic => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesCritic', {}) ?? 'Rotten Tomatoes 影評人';
	@override String get rottenTomatoesAudience => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesAudience', {}) ?? 'Rotten Tomatoes 觀眾';
	@override String get metacritic => TranslationOverrides.string(_root.$meta, 'common.ratingSource.metacritic', {}) ?? 'Metacritic';
	@override String get letterboxd => TranslationOverrides.string(_root.$meta, 'common.ratingSource.letterboxd', {}) ?? 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$zh_Hant extends Translations$common$mediaKind$zh {
	_Translations$common$mediaKind$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get movie => TranslationOverrides.string(_root.$meta, 'common.mediaKind.movie', {}) ?? '電影';
	@override String get show => TranslationOverrides.string(_root.$meta, 'common.mediaKind.show', {}) ?? '劇集';
	@override String get season => TranslationOverrides.string(_root.$meta, 'common.mediaKind.season', {}) ?? '季';
	@override String get episode => TranslationOverrides.string(_root.$meta, 'common.mediaKind.episode', {}) ?? '單集';
	@override String get artist => TranslationOverrides.string(_root.$meta, 'common.mediaKind.artist', {}) ?? '藝術家';
	@override String get album => TranslationOverrides.string(_root.$meta, 'common.mediaKind.album', {}) ?? '專輯';
	@override String get track => TranslationOverrides.string(_root.$meta, 'common.mediaKind.track', {}) ?? '曲目';
	@override String get collection => TranslationOverrides.string(_root.$meta, 'common.mediaKind.collection', {}) ?? '合集';
	@override String get playlist => TranslationOverrides.string(_root.$meta, 'common.mediaKind.playlist', {}) ?? '播放清單';
	@override String get clip => TranslationOverrides.string(_root.$meta, 'common.mediaKind.clip', {}) ?? '短片';
	@override String get photo => TranslationOverrides.string(_root.$meta, 'common.mediaKind.photo', {}) ?? '相片';
	@override String get folder => TranslationOverrides.string(_root.$meta, 'common.mediaKind.folder', {}) ?? '資料夾';
}

// Path: supporter.errors
class _Translations$supporter$errors$zh_Hant extends Translations$supporter$errors$zh {
	_Translations$supporter$errors$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => TranslationOverrides.string(_root.$meta, 'supporter.errors.storeUnavailable', {}) ?? '目前無法購買。請確認您已登入商店，且此裝置允許購買。';
	@override String get productNotFound => TranslationOverrides.string(_root.$meta, 'supporter.errors.productNotFound', {}) ?? '您的商店目前無法購買主題與圖示包。';
	@override String get productQueryFailed => TranslationOverrides.string(_root.$meta, 'supporter.errors.productQueryFailed', {}) ?? '無法載入價格。請檢查網路連線後重試。';
	@override String get purchaseFailed => TranslationOverrides.string(_root.$meta, 'supporter.errors.purchaseFailed', {}) ?? '購買未完成。請重試。';
	@override String get restoreFailed => TranslationOverrides.string(_root.$meta, 'supporter.errors.restoreFailed', {}) ?? '無法連線至商店以恢復您的購買。請重試。';
	@override String get nothingToRestore => TranslationOverrides.string(_root.$meta, 'supporter.errors.nothingToRestore', {}) ?? '此商店帳號找不到主題與圖示包的購買紀錄。';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$zh_Hant extends Translations$themeEditor$slots$zh {
	_Translations$themeEditor$slots$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get bg => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.bg', {}) ?? '背景';
	@override String get surface => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.surface', {}) ?? '面板';
	@override String get outline => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.outline', {}) ?? '外框';
	@override String get text => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.text', {}) ?? '文字';
	@override String get textMuted => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.textMuted', {}) ?? '次要文字';
	@override String get accent => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.accent', {}) ?? '強調色';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$zh_Hant extends Translations$themeEditor$contrast$zh {
	_Translations$themeEditor$contrast$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnBg', {}) ?? '背景上的文字';
	@override String get textOnSurface => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnSurface', {}) ?? '面板上的文字';
	@override String get textMutedOnBg => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnBg', {}) ?? '背景上的次要文字';
	@override String get textMutedOnSurface => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnSurface', {}) ?? '面板上的次要文字';
	@override String get accentOnBg => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnBg', {}) ?? '背景上的強調色';
	@override String get accentOnSurface => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnSurface', {}) ?? '面板上的強調色';
	@override String get labelOnAccent => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.labelOnAccent', {}) ?? '強調色上的按鈕文字';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$zh_Hant extends Translations$hotkeys$actions$zh {
	_Translations$hotkeys$actions$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get playPause => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.playPause', {}) ?? '播放/暫停';
	@override String get volumeUp => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeUp', {}) ?? '調大音量';
	@override String get volumeDown => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeDown', {}) ?? '調小音量';
	@override String seekForward({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekForward', {'seconds': seconds}) ?? '快進（${seconds} 秒）';
	@override String seekBackward({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekBackward', {'seconds': seconds}) ?? '快退（${seconds} 秒）';
	@override String get fullscreenToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.fullscreenToggle', {}) ?? '切換全螢幕';
	@override String get muteToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.muteToggle', {}) ?? '切換靜音';
	@override String get subtitleToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleToggle', {}) ?? '切換字幕';
	@override String get audioTrackNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.audioTrackNext', {}) ?? '下一個音軌';
	@override String get subtitleTrackNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleTrackNext', {}) ?? '下一個字幕軌';
	@override String get chapterNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterNext', {}) ?? '下一個章節';
	@override String get chapterPrevious => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterPrevious', {}) ?? '上一個章節';
	@override String get episodeNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodeNext', {}) ?? '下一集';
	@override String get episodePrevious => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodePrevious', {}) ?? '上一集';
	@override String get speedIncrease => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedIncrease', {}) ?? '加速播放';
	@override String get speedDecrease => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedDecrease', {}) ?? '減速播放';
	@override String get speedReset => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedReset', {}) ?? '重設速度';
	@override String get zoomIn => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomIn', {}) ?? '放大';
	@override String get zoomOut => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomOut', {}) ?? '縮小';
	@override String get zoomReset => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomReset', {}) ?? '重設縮放';
	@override String get subSeekNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekNext', {}) ?? '跳轉至下一句字幕';
	@override String get subSeekPrev => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekPrev', {}) ?? '跳轉至上一句字幕';
	@override String get shaderToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.shaderToggle', {}) ?? '切換著色器';
	@override String get skipMarker => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.skipMarker', {}) ?? '跳過片頭/片尾';
	@override String get screenshot => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.screenshot', {}) ?? '螢幕截圖';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$zh_Hant extends Translations$videoControls$pipErrors$zh {
	_Translations$videoControls$pipErrors$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.androidVersion', {}) ?? '需要 Android 8.0 或更高版本';
	@override String get iosVersion => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.iosVersion', {}) ?? '需要 iOS 15.0 或更高版本';
	@override String get permissionDisabled => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.permissionDisabled', {}) ?? '子母畫面權限已停用。請在系統設定中啟用。';
	@override String get notSupported => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.notSupported', {}) ?? '此裝置不支援子母畫面模式';
	@override String get voSwitchFailed => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.voSwitchFailed', {}) ?? '無法切換子母畫面的影片輸出';
	@override String get failed => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.failed', {}) ?? '啟動子母畫面失敗';
	@override String get prepareFailed => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.prepareFailed', {}) ?? '無法準備子母畫面';
	@override String unknown({required Object error}) => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.unknown', {'error': error}) ?? '發生錯誤：${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$zh_Hant extends Translations$accountPreferences$groups$zh {
	_Translations$accountPreferences$groups$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.audioAndSubtitles', {}) ?? '音訊與字幕';
	@override String get libraryDisplay => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.libraryDisplay', {}) ?? '媒體庫';
	@override String get personalMedia => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.personalMedia', {}) ?? '個人媒體';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$zh_Hant extends Translations$accountPreferences$subtitleModes$zh {
	_Translations$accountPreferences$subtitleModes$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get none => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.none', {}) ?? '手動選擇';
	@override String get noneDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.noneDescription', {}) ?? '絕不自行開啟字幕。';
	@override String get defaultMode => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultMode', {}) ?? '遵循軌道旗標';
	@override String get defaultModeDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultModeDescription', {}) ?? '使用每個字幕軌上儲存的預設與強制旗標。';
	@override String get always => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.always', {}) ?? '一律啟用';
	@override String get alwaysDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.alwaysDescription', {}) ?? '只要有偏好語言的字幕軌就自動開啟。';
	@override String get onlyForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForced', {}) ?? '僅強制字幕';
	@override String get onlyForcedDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForcedDescription', {}) ?? '僅載入標記為強制的軌道。';
	@override String get smart => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smart', {}) ?? '外語配音時顯示';
	@override String get smartDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smartDescription', {}) ?? '僅在音訊為其他語言時開啟字幕。';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$zh_Hant extends Translations$accountPreferences$subtitleAccessibilityOptions$zh {
	_Translations$accountPreferences$subtitleAccessibilityOptions$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferNonSdh', {}) ?? '偏好非 SDH 字幕';
	@override String get preferSdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferSdh', {}) ?? '偏好 SDH 字幕';
	@override String get onlySdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlySdh', {}) ?? '僅 SDH 字幕';
	@override String get onlyNonSdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh', {}) ?? '僅非 SDH 字幕';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$zh_Hant extends Translations$accountPreferences$forcedSubtitleOptions$zh {
	_Translations$accountPreferences$forcedSubtitleOptions$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferNonForced', {}) ?? '偏好非強制字幕';
	@override String get preferForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferForced', {}) ?? '偏好強制字幕';
	@override String get onlyForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyForced', {}) ?? '僅強制字幕';
	@override String get onlyNonForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyNonForced', {}) ?? '僅非強制字幕';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$zh_Hant extends Translations$accountPreferences$watchedIndicatorOptions$zh {
	_Translations$accountPreferences$watchedIndicatorOptions$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get none => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.none', {}) ?? '從不';
	@override String get moviesAndShows => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.moviesAndShows', {}) ?? '電影與影集';
	@override String get movies => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.movies', {}) ?? '僅電影';
	@override String get shows => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.shows', {}) ?? '僅影集';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$zh_Hant extends Translations$accountPreferences$mediaReviewsOptions$zh {
	_Translations$accountPreferences$mediaReviewsOptions$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersAndCritics', {}) ?? '使用者與影評人';
	@override String get usersOnly => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersOnly', {}) ?? '僅使用者';
	@override String get criticsOnly => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.criticsOnly', {}) ?? '僅影評人';
	@override String get nobody => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.nobody', {}) ?? '隱藏';
}

// Path: discover.person
class _Translations$discover$person$zh_Hant extends Translations$discover$person$zh {
	_Translations$discover$person$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get born => TranslationOverrides.string(_root.$meta, 'discover.person.born', {}) ?? '出生';
	@override String get died => TranslationOverrides.string(_root.$meta, 'discover.person.died', {}) ?? '逝世';
	@override String get birthplace => TranslationOverrides.string(_root.$meta, 'discover.person.birthplace', {}) ?? '出生地';
	@override String dateWithAge({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAge', {'date': date, 'age': age}) ?? '${date}（${age} 歲）';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAgeAtDeath', {'date': date, 'age': age}) ?? '${date}（享年 ${age} 歲）';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$zh_Hant extends Translations$libraries$tabs$zh {
	_Translations$libraries$tabs$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get recommended => TranslationOverrides.string(_root.$meta, 'libraries.tabs.recommended', {}) ?? '推薦';
	@override String get browse => TranslationOverrides.string(_root.$meta, 'libraries.tabs.browse', {}) ?? '瀏覽';
	@override String get collections => TranslationOverrides.string(_root.$meta, 'libraries.tabs.collections', {}) ?? '收藏集';
	@override String get playlists => TranslationOverrides.string(_root.$meta, 'libraries.tabs.playlists', {}) ?? '播放清單';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$zh_Hant extends Translations$libraries$groupings$zh {
	_Translations$libraries$groupings$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'libraries.groupings.title', {}) ?? '分組';
	@override String get all => TranslationOverrides.string(_root.$meta, 'libraries.groupings.all', {}) ?? '全部';
	@override String get movies => TranslationOverrides.string(_root.$meta, 'libraries.groupings.movies', {}) ?? '電影';
	@override String get shows => TranslationOverrides.string(_root.$meta, 'libraries.groupings.shows', {}) ?? '影集';
	@override String get seasons => TranslationOverrides.string(_root.$meta, 'libraries.groupings.seasons', {}) ?? '季';
	@override String get episodes => TranslationOverrides.string(_root.$meta, 'libraries.groupings.episodes', {}) ?? '集';
	@override String get artists => TranslationOverrides.string(_root.$meta, 'libraries.groupings.artists', {}) ?? '演出者';
	@override String get albums => TranslationOverrides.string(_root.$meta, 'libraries.groupings.albums', {}) ?? '專輯';
	@override String get tracks => TranslationOverrides.string(_root.$meta, 'libraries.groupings.tracks', {}) ?? '曲目';
	@override String get folders => TranslationOverrides.string(_root.$meta, 'libraries.groupings.folders', {}) ?? '資料夾';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$zh_Hant extends Translations$libraries$filterCategories$zh {
	_Translations$libraries$filterCategories$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get genre => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.genre', {}) ?? '類型';
	@override String get year => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.year', {}) ?? '年份';
	@override String get contentRating => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.contentRating', {}) ?? '分級';
	@override String get tag => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.tag', {}) ?? '標籤';
	@override String get unwatched => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unwatched', {}) ?? '未觀看';
	@override String get unplayed => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unplayed', {}) ?? '未播放';
	@override String get favorites => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.favorites', {}) ?? '我的最愛';
	@override String get filePath => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.filePath', {}) ?? '檔案路徑';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$zh_Hant extends Translations$libraries$sortLabels$zh {
	_Translations$libraries$sortLabels$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.title', {}) ?? '標題';
	@override String get dateAdded => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateAdded', {}) ?? '新增日期';
	@override String get releaseDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.releaseDate', {}) ?? '發行日期';
	@override String get rating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.rating', {}) ?? '評分';
	@override String get communityRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.communityRating', {}) ?? '社群評分';
	@override String get criticRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.criticRating', {}) ?? '影評人評分';
	@override String get userRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.userRating', {}) ?? '使用者評分';
	@override String get datePlayed => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.datePlayed', {}) ?? '播放日期';
	@override String get playCount => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.playCount', {}) ?? '播放次數';
	@override String get productionYear => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.productionYear', {}) ?? '製作年份';
	@override String get runtime => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.runtime', {}) ?? '片長';
	@override String get officialRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.officialRating', {}) ?? '官方分級';
	@override String get premiereDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.premiereDate', {}) ?? '首映日期';
	@override String get startDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.startDate', {}) ?? '開始日期';
	@override String get airTime => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.airTime', {}) ?? '播出時間';
	@override String get studio => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.studio', {}) ?? '工作室';
	@override String get random => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.random', {}) ?? '隨機';
	@override String get dateShared => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateShared', {}) ?? '分享日期';
	@override String get latestEpisodeAirDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.latestEpisodeAirDate', {}) ?? '最新一集播出日期';
	@override String get lastEpisodeDateAdded => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.lastEpisodeDateAdded', {}) ?? '最新一集新增日期';
	@override String get dateDownloaded => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateDownloaded', {}) ?? '下載日期';
	@override String get size => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.size', {}) ?? '大小';
	@override String get library => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.library', {}) ?? '媒體庫';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$zh_Hant extends Translations$libraries$advancedFilters$zh {
	_Translations$libraries$advancedFilters$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get include => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.include', {}) ?? '包含';
	@override String get exclude => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.exclude', {}) ?? '排除';
	@override String get any => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.any', {}) ?? '不限';
	@override String get yes => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.yes', {}) ?? '是';
	@override String get no => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.no', {}) ?? '否';
	@override String not({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.not', {'value': value}) ?? '非 ${value}';
	@override String valueCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCount', {'count': count}) ?? '已選取 ${count} 個';
	@override String valueCountExcluded({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCountExcluded', {'count': count}) ?? '已排除 ${count} 個';
	@override String get searchValues => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.searchValues', {}) ?? '搜尋選項';
	@override String get noValues => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.noValues', {}) ?? '沒有選項';
	@override String get matchContains => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchContains', {}) ?? '包含';
	@override String get matchNotContains => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchNotContains', {}) ?? '不包含';
	@override String get matchIs => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIs', {}) ?? '是';
	@override String get matchIsNot => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIsNot', {}) ?? '不是';
	@override String get matchBeginsWith => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchBeginsWith', {}) ?? '開頭為';
	@override String get matchEndsWith => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchEndsWith', {}) ?? '結尾為';
	@override String get textHint => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.textHint', {}) ?? '輸入要比對的文字';
	@override String get from => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.from', {}) ?? '從';
	@override String get to => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.to', {}) ?? '至';
	@override String range({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.range', {'from': from, 'to': to}) ?? '${from} 至 ${to}';
	@override String atLeast({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atLeast', {'value': value}) ?? '${value} 以上';
	@override String atMost({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atMost', {'value': value}) ?? '${value} 以下';
	@override String dateLastDays({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastDays', {'count': count}) ?? '過去 ${count} 天';
	@override String get dateLastYear => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastYear', {}) ?? '過去一年';
	@override String dateOlderThanDays({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanDays', {'count': count}) ?? '超過 ${count} 天前';
	@override String get dateOlderThanYear => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanYear', {}) ?? '超過一年前';
}

// Path: explore.rows
class _Translations$explore$rows$zh_Hant extends Translations$explore$rows$zh {
	_Translations$explore$rows$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get watchlist => TranslationOverrides.string(_root.$meta, 'explore.rows.watchlist', {}) ?? '待看清單';
	@override String get recommendedMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedMovies', {}) ?? '推薦電影';
	@override String get recommendedShows => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedShows', {}) ?? '推薦影集';
	@override String get trendingMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingMovies', {}) ?? '近期熱門電影';
	@override String get trendingShows => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingShows', {}) ?? '近期熱門影集';
	@override String get popularMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.popularMovies', {}) ?? '熱門電影';
	@override String get popularShows => TranslationOverrides.string(_root.$meta, 'explore.rows.popularShows', {}) ?? '熱門影集';
	@override String get trendingAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingAnime', {}) ?? '近期熱門動畫';
	@override String get suggestedAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.suggestedAnime', {}) ?? '推薦動畫';
	@override String get airingAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.airingAnime', {}) ?? '熱門連載動畫';
	@override String get popularAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.popularAnime', {}) ?? '最受歡迎的動畫';
	@override String get trending => TranslationOverrides.string(_root.$meta, 'explore.rows.trending', {}) ?? '趨勢';
	@override String get upcomingMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingMovies', {}) ?? '即將上映的電影';
	@override String get upcomingShows => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingShows', {}) ?? '即將播出的影集';
}

// Path: explore.status
class _Translations$explore$status$zh_Hant extends Translations$explore$status$zh {
	_Translations$explore$status$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get airing => TranslationOverrides.string(_root.$meta, 'explore.status.airing', {}) ?? '播出中';
	@override String get ended => TranslationOverrides.string(_root.$meta, 'explore.status.ended', {}) ?? '已完結';
	@override String get canceled => TranslationOverrides.string(_root.$meta, 'explore.status.canceled', {}) ?? '已取消';
	@override String get upcoming => TranslationOverrides.string(_root.$meta, 'explore.status.upcoming', {}) ?? '即將上線';
}

// Path: explore.badge
class _Translations$explore$badge$zh_Hant extends Translations$explore$badge$zh {
	_Translations$explore$badge$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankPopular', {'n': n}) ?? '#${n} 熱門';
	@override String rankAiring({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankAiring', {'n': n}) ?? '#${n} 播出中';
	@override String rankRated({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankRated', {'n': n}) ?? '#${n} 高分';
	@override String rankTrending({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankTrending', {'n': n}) ?? '#${n} 趨勢';
	@override String rankSeasonal({required Object n, required Object season}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankSeasonal', {'n': n, 'season': season}) ?? '#${n} · ${season}';
	@override String watchingNow({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.watchingNow', {'n': n}) ?? '${n} 觀看中';
	@override String get available => TranslationOverrides.string(_root.$meta, 'explore.badge.available', {}) ?? '可觀看';
	@override String get partiallyAvailable => TranslationOverrides.string(_root.$meta, 'explore.badge.partiallyAvailable', {}) ?? '部分可觀看';
	@override String get availableIn4k => TranslationOverrides.string(_root.$meta, 'explore.badge.availableIn4k', {}) ?? '4K 可觀看';
	@override String get requested => TranslationOverrides.string(_root.$meta, 'explore.badge.requested', {}) ?? '已提出請求';
	@override String get pendingApproval => TranslationOverrides.string(_root.$meta, 'explore.badge.pendingApproval', {}) ?? '等待核准';
	@override String get processing => TranslationOverrides.string(_root.$meta, 'explore.badge.processing', {}) ?? '處理中';
	@override String get declined => TranslationOverrides.string(_root.$meta, 'explore.badge.declined', {}) ?? '已拒絕';
	@override String get requestFailed => TranslationOverrides.string(_root.$meta, 'explore.badge.requestFailed', {}) ?? '請求失敗';
	@override String get requested4k => TranslationOverrides.string(_root.$meta, 'explore.badge.requested4k', {}) ?? '已請求 4K';
	@override String seasonsAvailable({required Object available, required Object total}) => TranslationOverrides.string(_root.$meta, 'explore.badge.seasonsAvailable', {'available': available, 'total': total}) ?? '${available}/${total} 季';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextEpisodeIn', {'episode': episode, 'duration': duration}) ?? '第 ${episode} 集 ${duration} 後播出';
	@override String nextAiringIn({required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextAiringIn', {'duration': duration}) ?? '${duration} 後播出';
	@override String episodesShort({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.episodesShort', {'n': n}) ?? '${n} 集';
	@override String minutesPerEpisode({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.minutesPerEpisode', {'n': n}) ?? '每集 ${n} 分鐘';
	@override String get adult => TranslationOverrides.string(_root.$meta, 'explore.badge.adult', {}) ?? '18+';
}

// Path: explore.stats
class _Translations$explore$stats$zh_Hant extends Translations$explore$stats$zh {
	_Translations$explore$stats$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.listed', {'n': n}) ?? '${n} 人已收錄';
	@override String viewersDay({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersDay', {'n': n}) ?? '今日 ${n} 人觀看';
	@override String viewersWeek({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersWeek', {'n': n}) ?? '本週 ${n} 人觀看';
	@override String viewersMonth({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersMonth', {'n': n}) ?? '本月 ${n} 人觀看';
	@override String viewersYear({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersYear', {'n': n}) ?? '今年 ${n} 人觀看';
	@override String viewersAllTime({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersAllTime', {'n': n}) ?? '累計 ${n} 人觀看';
	@override String planning({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.planning', {'n': n}) ?? '${n} 人打算觀看';
	@override String favorited({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.favorited', {'n': n}) ?? '${n} 人收藏';
	@override String dropRate({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropRate', {'percent': percent}) ?? '${percent} 的人棄番';
	@override String comments({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.stats.comments', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 則留言',
	);
	@override String votes({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.votes', {'n': n}) ?? '${n} 票';
	@override String watching({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.watching', {'n': n}) ?? '${n} 人正在觀看';
	@override String completed({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.completed', {'n': n}) ?? '${n} 人已看完';
	@override String onHold({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.onHold', {'n': n}) ?? '${n} 人擱置中';
	@override String dropped({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropped', {'n': n}) ?? '${n} 人棄番';
}

// Path: explore.season
class _Translations$explore$season$zh_Hant extends Translations$explore$season$zh {
	_Translations$explore$season$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get winter => TranslationOverrides.string(_root.$meta, 'explore.season.winter', {}) ?? '冬季';
	@override String get spring => TranslationOverrides.string(_root.$meta, 'explore.season.spring', {}) ?? '春季';
	@override String get summer => TranslationOverrides.string(_root.$meta, 'explore.season.summer', {}) ?? '夏季';
	@override String get fall => TranslationOverrides.string(_root.$meta, 'explore.season.fall', {}) ?? '秋季';
	@override String withYear({required Object season, required Object year}) => TranslationOverrides.string(_root.$meta, 'explore.season.withYear', {'season': season, 'year': year}) ?? '${season} ${year} 年';
}

// Path: explore.format
class _Translations$explore$format$zh_Hant extends Translations$explore$format$zh {
	_Translations$explore$format$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get tv => TranslationOverrides.string(_root.$meta, 'explore.format.tv', {}) ?? 'TV';
	@override String get tvShort => TranslationOverrides.string(_root.$meta, 'explore.format.tvShort', {}) ?? 'TV 短片';
	@override String get movie => TranslationOverrides.string(_root.$meta, 'explore.format.movie', {}) ?? '電影';
	@override String get special => TranslationOverrides.string(_root.$meta, 'explore.format.special', {}) ?? '特別篇';
	@override String get ova => TranslationOverrides.string(_root.$meta, 'explore.format.ova', {}) ?? 'OVA';
	@override String get ona => TranslationOverrides.string(_root.$meta, 'explore.format.ona', {}) ?? 'ONA';
	@override String get music => TranslationOverrides.string(_root.$meta, 'explore.format.music', {}) ?? '音樂';
	@override String get other => TranslationOverrides.string(_root.$meta, 'explore.format.other', {}) ?? '其他';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$zh_Hant extends Translations$explore$sourceMaterial$zh {
	_Translations$explore$sourceMaterial$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get original => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.original', {}) ?? '原創';
	@override String get manga => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.manga', {}) ?? '漫畫';
	@override String get lightNovel => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.lightNovel', {}) ?? '輕小說';
	@override String get novel => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.novel', {}) ?? '小說';
	@override String get visualNovel => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.visualNovel', {}) ?? '視覺小說';
	@override String get game => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.game', {}) ?? '遊戲';
	@override String get webComic => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.webComic', {}) ?? '網路漫畫';
	@override String get musicRelease => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.musicRelease', {}) ?? '音樂';
	@override String get otherMedia => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.otherMedia', {}) ?? '其他';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$zh_Hant extends Translations$explore$creditRole$zh {
	_Translations$explore$creditRole$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get actor => TranslationOverrides.string(_root.$meta, 'explore.creditRole.actor', {}) ?? '演員';
	@override String get director => TranslationOverrides.string(_root.$meta, 'explore.creditRole.director', {}) ?? '導演';
	@override String get writer => TranslationOverrides.string(_root.$meta, 'explore.creditRole.writer', {}) ?? '編劇';
	@override String get producer => TranslationOverrides.string(_root.$meta, 'explore.creditRole.producer', {}) ?? '製作人';
	@override String get creator => TranslationOverrides.string(_root.$meta, 'explore.creditRole.creator', {}) ?? '原作者';
	@override String get composer => TranslationOverrides.string(_root.$meta, 'explore.creditRole.composer', {}) ?? '作曲家';
}

// Path: explore.relation
class _Translations$explore$relation$zh_Hant extends Translations$explore$relation$zh {
	_Translations$explore$relation$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get prequel => TranslationOverrides.string(_root.$meta, 'explore.relation.prequel', {}) ?? '前傳';
	@override String get sequel => TranslationOverrides.string(_root.$meta, 'explore.relation.sequel', {}) ?? '續集';
	@override String get sideStory => TranslationOverrides.string(_root.$meta, 'explore.relation.sideStory', {}) ?? '外傳';
	@override String get spinOff => TranslationOverrides.string(_root.$meta, 'explore.relation.spinOff', {}) ?? '衍生作品';
	@override String get alternativeVersion => TranslationOverrides.string(_root.$meta, 'explore.relation.alternativeVersion', {}) ?? '其他版本';
	@override String get summary => TranslationOverrides.string(_root.$meta, 'explore.relation.summary', {}) ?? '總集篇';
	@override String get parentStory => TranslationOverrides.string(_root.$meta, 'explore.relation.parentStory', {}) ?? '原作';
	@override String get adaptation => TranslationOverrides.string(_root.$meta, 'explore.relation.adaptation', {}) ?? '改編';
	@override String get other => TranslationOverrides.string(_root.$meta, 'explore.relation.other', {}) ?? '相關';
}

// Path: explore.detail
class _Translations$explore$detail$zh_Hant extends Translations$explore$detail$zh {
	_Translations$explore$detail$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => TranslationOverrides.string(_root.$meta, 'explore.detail.originalTitle', {}) ?? '原始標題';
	@override String get alsoKnownAs => TranslationOverrides.string(_root.$meta, 'explore.detail.alsoKnownAs', {}) ?? '又名';
	@override String get studios => TranslationOverrides.string(_root.$meta, 'explore.detail.studios', {}) ?? '製作公司';
	@override String get country => TranslationOverrides.string(_root.$meta, 'explore.detail.country', {}) ?? '國家';
	@override String get language => TranslationOverrides.string(_root.$meta, 'explore.detail.language', {}) ?? '語言';
	@override String get released => TranslationOverrides.string(_root.$meta, 'explore.detail.released', {}) ?? '發行日期';
	@override String get physicalRelease => TranslationOverrides.string(_root.$meta, 'explore.detail.physicalRelease', {}) ?? '光碟發行';
	@override String get ended => TranslationOverrides.string(_root.$meta, 'explore.detail.ended', {}) ?? '已完結';
	@override String addedOn({required Object date}) => TranslationOverrides.string(_root.$meta, 'explore.detail.addedOn', {'date': date}) ?? '新增於 ${date}';
	@override String get yourRating => TranslationOverrides.string(_root.$meta, 'explore.detail.yourRating', {}) ?? '您的評分';
	@override String get budget => TranslationOverrides.string(_root.$meta, 'explore.detail.budget', {}) ?? '預算';
	@override String get revenue => TranslationOverrides.string(_root.$meta, 'explore.detail.revenue', {}) ?? '票房';
	@override String get contentAdvisory => TranslationOverrides.string(_root.$meta, 'explore.detail.contentAdvisory', {}) ?? '年齡分級';
	@override String get tags => TranslationOverrides.string(_root.$meta, 'explore.detail.tags', {}) ?? '標籤';
	@override String get revealSpoilerTags => TranslationOverrides.string(_root.$meta, 'explore.detail.revealSpoilerTags', {}) ?? '顯示劇透標籤';
	@override String get links => TranslationOverrides.string(_root.$meta, 'explore.detail.links', {}) ?? '連結';
	@override String get watchOn => TranslationOverrides.string(_root.$meta, 'explore.detail.watchOn', {}) ?? '觀看平台';
	@override String get watchTrailer => TranslationOverrides.string(_root.$meta, 'explore.detail.watchTrailer', {}) ?? '觀看預告片';
	@override String openOn({required Object site}) => TranslationOverrides.string(_root.$meta, 'explore.detail.openOn', {'site': site}) ?? '在 ${site} 開啟';
	@override String get trailerUnavailable => TranslationOverrides.string(_root.$meta, 'explore.detail.trailerUnavailable', {}) ?? '無法在這部裝置上開啟預告片';
	@override String get linkUnavailable => TranslationOverrides.string(_root.$meta, 'explore.detail.linkUnavailable', {}) ?? '無法在這部裝置上開啟連結';
	@override String get crew => TranslationOverrides.string(_root.$meta, 'explore.detail.crew', {}) ?? '幕後團隊';
	@override String get ratings => TranslationOverrides.string(_root.$meta, 'explore.detail.ratings', {}) ?? '評分';
	@override String get schedule => TranslationOverrides.string(_root.$meta, 'explore.detail.schedule', {}) ?? '播出時間';
	@override String recommendedByUsers({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.detail.recommendedByUsers', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 位使用者推薦',
	);
	@override String recommendedBy({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedBy', {'who': who}) ?? '由 ${who} 推薦';
	@override String favoritedBy({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.favoritedBy', {'who': who}) ?? '由 ${who} 收藏';
	@override String unairedEpisodes({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.detail.unairedEpisodes', {'n': n}) ?? '尚有 ${n} 集未播出';
	@override String recommendedByPercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedByPercent', {'percent': percent}) ?? '${percent} 的觀眾推薦';
	@override String get relatedTitles => TranslationOverrides.string(_root.$meta, 'explore.detail.relatedTitles', {}) ?? '相關作品';
	@override String get background => TranslationOverrides.string(_root.$meta, 'explore.detail.background', {}) ?? '背景介紹';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$zh_Hant extends Translations$liveTv$recordSettings$zh {
	_Translations$liveTv$recordSettings$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get startEarly => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.startEarly', {}) ?? '提早開始（秒）';
	@override String get endLate => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.endLate', {}) ?? '延後結束（秒）';
	@override String get newOnly => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.newOnly', {}) ?? '僅新劇集';
	@override String get anyChannel => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyChannel', {}) ?? '在任何頻道錄影';
	@override String get anyTime => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyTime', {}) ?? '在任何時間錄影';
	@override String get skipInLibrary => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.skipInLibrary', {}) ?? '略過媒體庫中已有的劇集';
	@override String get keepUpTo => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpTo', {}) ?? '要保留的劇集數';
	@override String get keepUpToHint => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpToHint', {}) ?? '0 表示保留所有劇集';
}

// Path: music.discography
class _Translations$music$discography$zh_Hant extends Translations$music$discography$zh {
	_Translations$music$discography$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => TranslationOverrides.string(_root.$meta, 'music.discography.singlesAndEps', {}) ?? '單曲與 EP';
	@override String get live => TranslationOverrides.string(_root.$meta, 'music.discography.live', {}) ?? '現場';
	@override String get compilations => TranslationOverrides.string(_root.$meta, 'music.discography.compilations', {}) ?? '合輯';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$zh_Hant extends Translations$watchTogether$notices$zh {
	_Translations$watchTogether$notices$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.pressedPlay', {'name': name}) ?? '${name} 按下了播放';
	@override String get playbackStarted => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackStarted', {}) ?? '已開始播放';
	@override String paused({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.paused', {'name': name}) ?? '${name} 暫停了播放';
	@override String get playbackPaused => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackPaused', {}) ?? '已暫停播放';
	@override String jumpedTo({required Object name, required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.jumpedTo', {'name': name, 'position': position}) ?? '${name} 跳至 ${position}';
	@override String roomJumpedTo({required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.roomJumpedTo', {'position': position}) ?? '已跳至 ${position}';
	@override String changedSpeed({required Object name, required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.changedSpeed', {'name': name, 'speed': speed}) ?? '${name} 將速度設為 ${speed}';
	@override String speedChanged({required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.speedChanged', {'speed': speed}) ?? '速度已設為 ${speed}';
	@override String startedMedia({required Object name, required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.startedMedia', {'name': name, 'title': title}) ?? '${name} 開始播放「${title}」';
	@override String mediaStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStarted', {'title': title}) ?? '正在播放「${title}」';
	@override String stoppedMedia({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.stoppedMedia', {'name': name}) ?? '${name} 停止了影片';
	@override String get mediaStopped => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStopped', {}) ?? '影片已停止';
	@override String waitingFor({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingFor', {'name': name}) ?? '正在等待 ${name}…';
	@override String get waitingForSomeone => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingForSomeone', {}) ?? '正在等待其他人跟上…';
	@override String get finished => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.finished', {}) ?? '播放完畢';
	@override String hostChangedTo({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.hostChangedTo', {'name': name}) ?? '${name} 現在是主持人';
	@override String get youAreNowHost => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.youAreNowHost', {}) ?? '您現在是主持人';
	@override String joined({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.joined', {'name': name}) ?? '${name} 已加入';
	@override String left({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.left', {'name': name}) ?? '${name} 已離開';
	@override String get controlRefused => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.controlRefused', {}) ?? '只有主持人可以控制播放';
	@override String get searchFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.searchFailed', {}) ?? '部分伺服器無法搜尋房間的影片';
	@override String get playBlocked => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playBlocked', {}) ?? '按下播放即可開始';
	@override String get shareFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.shareFailed', {}) ?? '無法與房間分享此影片';
	@override String get downloadNotShared => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.downloadNotShared', {}) ?? '下載內容所屬的伺服器離線時，無法與房間分享';
	@override String get openFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.openFailed', {}) ?? '無法開啟房間的影片';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$zh_Hant extends Translations$watchTogether$ended$zh {
	_Translations$watchTogether$ended$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get ended => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.ended', {}) ?? '主持人已結束房間';
	@override String get kicked => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.kicked', {}) ?? '您已被移出房間';
	@override String get expired => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.expired', {}) ?? '房間已過期';
	@override String get replaced => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.replaced', {}) ?? '您已在其他裝置上加入此房間';
	@override String get lost => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.lost', {}) ?? '與房間的連線已中斷';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$zh_Hant extends Translations$watchTogether$errors$zh {
	_Translations$watchTogether$errors$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.invalidCode', {}) ?? '這不是有效的房間代碼。代碼由 6 個字母與數字組成，不含 0、1、I、L 或 O。';
	@override String get roomNotFound => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomNotFound', {}) ?? '沒有使用此代碼的房間。房間可能已結束。';
	@override String get roomFull => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomFull', {}) ?? '該房間已滿。';
	@override String get roomLocked => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomLocked', {}) ?? '主持人已鎖定該房間。';
	@override String get relayFull => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.relayFull', {}) ?? '「一起看」目前忙碌中。請稍後再試。';
	@override String get unreachable => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unreachable', {}) ?? '無法連線至「一起看」中繼伺服器。請檢查網路連線。';
	@override String get rateLimited => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.rateLimited', {}) ?? '嘗試次數過多。請稍候再試。';
	@override String get clientBlocked => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.clientBlocked', {}) ?? '此版本的 Plezy 無法使用中繼伺服器。請更新應用程式。';
	@override String get forbidden => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.forbidden', {}) ?? '只有主持人可以執行此操作。';
	@override String get notInRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.notInRoom', {}) ?? '您不在房間中。';
	@override String get alreadyInRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.alreadyInRoom', {}) ?? '您已在房間中。';
	@override String get resumeFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.resumeFailed', {}) ?? '無法重新加入房間。';
	@override String get unsupported => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unsupported', {}) ?? '中繼伺服器不支援此操作。';
	@override String get generic => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.generic', {}) ?? '發生錯誤。請重試。';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$zh_Hant extends Translations$downloads$backgroundWarning$zh {
	_Translations$downloads$backgroundWarning$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerBlocked', {}) ?? '離開應用程式後，下載將會停止';
	@override String get bannerDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerDegraded', {}) ?? '背景下載可能受限';
	@override String get bannerAction => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerAction', {}) ?? '詳細資料';
	@override String get sheetTitle => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitle', {}) ?? '背景下載遭到封鎖';
	@override String get sheetTitleDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitleDegraded', {}) ?? '背景下載可能受限';
	@override String get sheetIntro => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntro', {}) ?? 'Android 正在阻止 Plezy 在背景穩定下載。';
	@override String get sheetIntroDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntroDegraded', {}) ?? '你的裝置限制了 Plezy 可在背景下載的時機。';
	@override String get reasonBackgroundRestricted => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonBackgroundRestricted', {}) ?? 'Plezy 的背景使用受限。請將其電池用量或背景使用設定為「無限制」。';
	@override String get reasonStandbyRestricted => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonStandbyRestricted', {}) ?? 'Android 已將 Plezy 設為受限待命狀態。請將電池用量設為「無限制」。';
	@override String get reasonDownloadChannelBlocked => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDownloadChannelBlocked', {}) ?? '下載通知已關閉，因此可能無法查看進度或使用控制項。';
	@override String get reasonNotificationsDisabled => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonNotificationsDisabled', {}) ?? '通知已關閉。在 Android 13 或更新版本中，長時間背景下載需要啟用通知。';
	@override String get reasonDataSaver => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDataSaver', {}) ?? '已開啟數據節省模式，因此系統會封鎖使用行動數據的背景下載。透過 Wi-Fi 下載應仍可正常執行。';
	@override String get reasonOemUnknown => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonOemUnknown', {}) ?? 'Plezy 在背景執行時，下載屢次停止。請檢查 Plezy 的電池用量或背景使用設定。';
	@override String get openSettings => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.openSettings', {}) ?? '開啟設定';
	@override String get stillNotWorking => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorking', {}) ?? '裝置專屬說明';
	@override String get stillNotWorkingDescription => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorkingDescription', {}) ?? '查看適用於你裝置的步驟；若問題持續發生，也可從設定 › 查看日誌傳送日誌。';
	@override String get dialogTitle => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogTitle', {}) ?? '下載可能無法完成';
	@override String get dialogDownloadAnyway => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogDownloadAnyway', {}) ?? '仍要下載';
	@override String get dialogFixFirst => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogFixFirst', {}) ?? '先修正設定';
	@override String get statusTile => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusTile', {}) ?? '背景下載';
	@override String get statusOk => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusOk', {}) ?? '可在背景執行';
	@override String get statusBlocked => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusBlocked', {}) ?? '遭系統設定封鎖';
	@override String get statusDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusDegraded', {}) ?? '受系統設定限制';
	@override String get statusUnknown => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusUnknown', {}) ?? '尚未檢查';
	@override String get settingsUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.settingsUnavailable', {}) ?? '無法在這部裝置上開啟系統設定';
	@override String get linkUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.linkUnavailable', {}) ?? '無法在這部裝置上開啟 dontkillmyapp.com';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$zh_Hant extends Translations$downloads$groupings$zh {
	_Translations$downloads$groupings$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get library => TranslationOverrides.string(_root.$meta, 'downloads.groupings.library', {}) ?? '媒體庫';
	@override String get collections => TranslationOverrides.string(_root.$meta, 'downloads.groupings.collections', {}) ?? '收藏集';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$zh_Hant extends Translations$companionRemote$session$zh {
	_Translations$companionRemote$session$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get startingServer => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startingServer', {}) ?? '正在啟動遠端伺服器…';
	@override String get hostAddress => TranslationOverrides.string(_root.$meta, 'companionRemote.session.hostAddress', {}) ?? '主機位址';
	@override String get connected => TranslationOverrides.string(_root.$meta, 'companionRemote.session.connected', {}) ?? '已連線';
	@override String get serverRunning => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunning', {}) ?? '遠端伺服器已啟動';
	@override String get serverStopped => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStopped', {}) ?? '遠端伺服器已停止';
	@override String get serverRunningDescription => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunningDescription', {}) ?? '區域網路中的行動裝置可以連線至此應用程式';
	@override String get serverStoppedDescription => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStoppedDescription', {}) ?? '啟動伺服器以允許行動裝置連線';
	@override String get usePhoneToControl => TranslationOverrides.string(_root.$meta, 'companionRemote.session.usePhoneToControl', {}) ?? '使用行動裝置控制此應用程式';
	@override String get startServer => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startServer', {}) ?? '啟動伺服器';
	@override String get stopServer => TranslationOverrides.string(_root.$meta, 'companionRemote.session.stopServer', {}) ?? '停止伺服器';
	@override String get minimize => TranslationOverrides.string(_root.$meta, 'companionRemote.session.minimize', {}) ?? '最小化';
	@override String get manualAddressHint => TranslationOverrides.string(_root.$meta, 'companionRemote.session.manualAddressHint', {}) ?? '手動連線位址：';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$zh_Hant extends Translations$companionRemote$pairing$zh {
	_Translations$companionRemote$pairing$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.discoveryDescription', {}) ?? '使用相同 Plex 帳戶的 Plezy 裝置會顯示在此處';
	@override String get hostAddressHint => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.hostAddressHint', {}) ?? '192.168.1.100:48632';
	@override String get connecting => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connecting', {}) ?? '正在連線…';
	@override String get searchingForDevices => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.searchingForDevices', {}) ?? '正在搜尋裝置…';
	@override String get noDevicesFound => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesFound', {}) ?? '在區域網路上找不到裝置';
	@override String get noDevicesHint => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesHint', {}) ?? '請在電腦上開啟 Plezy，並確認兩台裝置使用相同的 Wi-Fi 網路';
	@override String get availableDevices => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.availableDevices', {}) ?? '可用裝置';
	@override String get manualConnection => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.manualConnection', {}) ?? '手動連線';
	@override String get cryptoInitFailed => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.cryptoInitFailed', {}) ?? '無法啟動安全連線。請先登入 Plex。';
	@override String get validationHostRequired => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostRequired', {}) ?? '請輸入主機位址';
	@override String get validationHostFormat => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostFormat', {}) ?? '格式必須為 IP 位址:連接埠（例如 192.168.1.100:48632）';
	@override String get connectionTimedOut => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connectionTimedOut', {}) ?? '連線逾時。請確認兩台裝置都使用相同網路。';
	@override String get sessionNotFound => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.sessionNotFound', {}) ?? '找不到裝置。請確認主機上已啟動 Plezy。';
	@override String get authFailed => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.authFailed', {}) ?? '驗證失敗。兩台裝置需要登入相同的 Plex 帳戶。';
	@override String failedToConnect({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.failedToConnect', {'error': error}) ?? '連線失敗：${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$zh_Hant extends Translations$companionRemote$remote$zh {
	_Translations$companionRemote$remote$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.disconnectConfirm', {}) ?? '是否要中斷遠端連線工作階段？';
	@override String get reconnecting => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.reconnecting', {}) ?? '重新連線中…';
	@override String attemptOf({required Object current}) => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.attemptOf', {'current': current}) ?? '第 ${current} 次嘗試，共 5 次';
	@override String get retryNow => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.retryNow', {}) ?? '立即重試';
	@override String get tabRemote => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabRemote', {}) ?? '遙控';
	@override String get tabPlay => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabPlay', {}) ?? '播放';
	@override String get tabMore => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabMore', {}) ?? '更多';
	@override String get menu => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.menu', {}) ?? '選單';
	@override String get tabNavigation => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabNavigation', {}) ?? '分頁導覽';
	@override String get tabDiscover => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDiscover', {}) ?? '發現';
	@override String get tabLibraries => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabLibraries', {}) ?? '媒體庫';
	@override String get tabSearch => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSearch', {}) ?? '搜尋';
	@override String get tabDownloads => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDownloads', {}) ?? '下載';
	@override String get tabSettings => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSettings', {}) ?? '設定';
	@override String get previous => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.previous', {}) ?? '上一個';
	@override String get playPause => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.playPause', {}) ?? '播放/暫停';
	@override String get next => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.next', {}) ?? '下一個';
	@override String get seekBack => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekBack', {}) ?? '後退';
	@override String get stop => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.stop', {}) ?? '停止';
	@override String get seekForward => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekForward', {}) ?? '前進';
	@override String get volume => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volume', {}) ?? '音量';
	@override String get volumeDown => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeDown', {}) ?? '調小';
	@override String get volumeUp => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeUp', {}) ?? '調大';
	@override String get fullscreen => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.fullscreen', {}) ?? '全螢幕';
	@override String get subtitles => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.subtitles', {}) ?? '字幕';
	@override String get audio => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.audio', {}) ?? '音訊';
	@override String get searchHint => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.searchHint', {}) ?? '在電腦版上搜尋…';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$zh_Hant extends Translations$companionRemote$errors$zh {
	_Translations$companionRemote$errors$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.noNetworkInterface', {}) ?? '找不到網路介面';
	@override String get authenticationFailed => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.authenticationFailed', {}) ?? '身分驗證失敗';
	@override String serverStartFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.serverStartFailed', {'error': error}) ?? '無法啟動遠端伺服器：${error}';
	@override String commandFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.commandFailed', {'error': error}) ?? '無法傳送遠端指令：${error}';
	@override String get joinTimedOut => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.joinTimedOut', {}) ?? '加入工作階段逾時';
	@override String get failedToConnectAnyAddress => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.failedToConnectAnyAddress', {}) ?? '無法連線至任何位址';
	@override String connectionLostAfterAttempts({required Object attempts}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLostAfterAttempts', {'attempts': attempts}) ?? '嘗試 ${attempts} 次後連線中斷';
	@override String get connectionLost => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLost', {}) ?? '連線已中斷';
}

// Path: services.names
class _Translations$services$names$zh_Hant extends Translations$services$names$zh {
	_Translations$services$names$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get mal => TranslationOverrides.string(_root.$meta, 'services.names.mal', {}) ?? 'MyAnimeList';
	@override String get anilist => TranslationOverrides.string(_root.$meta, 'services.names.anilist', {}) ?? 'AniList';
	@override String get simkl => TranslationOverrides.string(_root.$meta, 'services.names.simkl', {}) ?? 'Simkl';
	@override String get seerr => TranslationOverrides.string(_root.$meta, 'services.names.seerr', {}) ?? 'Seerr';
	@override String get mdblist => TranslationOverrides.string(_root.$meta, 'services.names.mdblist', {}) ?? 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$zh_Hant extends Translations$services$simklReconnect$zh {
	_Translations$services$simklReconnect$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.title', {}) ?? '重新連線 Simkl';
	@override String get subtitle => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.subtitle', {}) ?? 'Simkl 即將停用此連線所使用的登入方式。重新連線會開啟 simkl.com 以核准 Plezy — Plezy 絕不會看到您的密碼。您的觀看紀錄仍會保留在 Simkl 上。';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$zh_Hant extends Translations$services$deviceCode$zh {
	_Translations$services$deviceCode$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.title', {'service': service}) ?? '在 ${service} 啟用 Plezy';
	@override String get instructions => TranslationOverrides.string(_root.$meta, 'services.deviceCode.instructions', {}) ?? '掃描 QR 碼，或前往下方網址並輸入此代碼：';
	@override String openToActivate({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.openToActivate', {'service': service}) ?? '開啟 ${service} 進行啟用';
	@override String get copyCode => TranslationOverrides.string(_root.$meta, 'services.deviceCode.copyCode', {}) ?? '複製啟用代碼';
	@override String get waitingForAuthorization => TranslationOverrides.string(_root.$meta, 'services.deviceCode.waitingForAuthorization', {}) ?? '等待授權中…';
	@override String get codeCopied => TranslationOverrides.string(_root.$meta, 'services.deviceCode.codeCopied', {}) ?? '代碼已複製';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$zh_Hant extends Translations$services$oauthProxy$zh {
	_Translations$services$oauthProxy$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.title', {'service': service}) ?? '登入 ${service}';
	@override String get body => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.body', {}) ?? '掃描 QR 碼，或在任何裝置上開啟該網址。';
	@override String openToSignIn({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.openToSignIn', {'service': service}) ?? '開啟 ${service} 進行登入';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$zh_Hant extends Translations$services$pendingAuth$zh {
	_Translations$services$pendingAuth$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.copyUrl', {}) ?? '複製登入 URL';
	@override String get urlCopied => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.urlCopied', {}) ?? 'URL 已複製';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$zh_Hant extends Translations$services$libraryFilter$zh {
	_Translations$services$libraryFilter$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.title', {}) ?? '媒體庫篩選';
	@override String get subtitleAllSyncing => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllSyncing', {}) ?? '同步所有媒體庫';
	@override String get subtitleNoneSyncing => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleNoneSyncing', {}) ?? '不同步任何內容';
	@override String subtitleBlocked({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleBlocked', {'count': count}) ?? '已封鎖 ${count} 個';
	@override String subtitleAllowed({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllowed', {'count': count}) ?? '已允許 ${count} 個';
	@override String get mode => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.mode', {}) ?? '篩選模式';
	@override String get modeBlacklist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeBlacklist', {}) ?? '黑名單（排除）';
	@override String get modeWhitelist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeWhitelist', {}) ?? '白名單（僅限）';
	@override String get modeHintBlacklist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintBlacklist', {}) ?? '同步下方未勾選的所有媒體庫。';
	@override String get modeHintWhitelist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintWhitelist', {}) ?? '僅同步下方已勾選的媒體庫。';
	@override String get libraries => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.libraries', {}) ?? '媒體庫';
	@override String get noLibraries => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.noLibraries', {}) ?? '沒有可用的媒體庫';
}

/// The flat map containing all translations for locale <zh-Hant>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsZhHant {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => TranslationOverrides.string(_root.$meta, 'app.title', {}) ?? 'Plezy',
			'appIcon.title' => TranslationOverrides.string(_root.$meta, 'appIcon.title', {}) ?? '應用程式圖示',
			'appIcon.defaultIcon' => TranslationOverrides.string(_root.$meta, 'appIcon.defaultIcon', {}) ?? '預設',
			'appIcon.current' => TranslationOverrides.string(_root.$meta, 'appIcon.current', {}) ?? '目前圖示',
			'appIcon.locked' => TranslationOverrides.string(_root.$meta, 'appIcon.locked', {}) ?? '包含在主題與圖示包中',
			'appIcon.lockedHint' => TranslationOverrides.string(_root.$meta, 'appIcon.lockedHint', {}) ?? '其他圖示包含在主題與圖示包中。',
			'appIcon.changeFailed' => TranslationOverrides.string(_root.$meta, 'appIcon.changeFailed', {}) ?? '無法變更應用程式圖示',
			'appIcon.launcherHint' => TranslationOverrides.string(_root.$meta, 'appIcon.launcherHint', {}) ?? '離開 Plezy 後，新圖示就會出現在主畫面上。',
			'appIcon.tvLauncherHint' => TranslationOverrides.string(_root.$meta, 'appIcon.tvLauncherHint', {}) ?? '離開 Plezy 後就會顯示新橫幅。在電視重新啟動前，Android TV 可能仍會顯示舊橫幅。',
			'appIcon.names.midnight' => TranslationOverrides.string(_root.$meta, 'appIcon.names.midnight', {}) ?? '午夜',
			'appIcon.names.ember' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ember', {}) ?? '餘燼',
			'appIcon.names.paper' => TranslationOverrides.string(_root.$meta, 'appIcon.names.paper', {}) ?? '紙張',
			'appIcon.names.oled' => TranslationOverrides.string(_root.$meta, 'appIcon.names.oled', {}) ?? 'OLED',
			'appIcon.names.line' => TranslationOverrides.string(_root.$meta, 'appIcon.names.line', {}) ?? '線條',
			'appIcon.names.ocean' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ocean', {}) ?? '海洋',
			'appIcon.names.ultraviolet' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ultraviolet', {}) ?? '紫外線',
			'appIcon.names.matcha' => TranslationOverrides.string(_root.$meta, 'appIcon.names.matcha', {}) ?? '抹茶',
			'appIcon.names.sunset' => TranslationOverrides.string(_root.$meta, 'appIcon.names.sunset', {}) ?? '日落',
			'appIcon.names.gold' => TranslationOverrides.string(_root.$meta, 'appIcon.names.gold', {}) ?? '金色',
			'appIcon.names.titanium' => TranslationOverrides.string(_root.$meta, 'appIcon.names.titanium', {}) ?? '鈦金屬',
			'appIcon.names.glass' => TranslationOverrides.string(_root.$meta, 'appIcon.names.glass', {}) ?? '玻璃',
			'appIcon.names.crt' => TranslationOverrides.string(_root.$meta, 'appIcon.names.crt', {}) ?? 'CRT',
			'appIcon.names.vhs' => TranslationOverrides.string(_root.$meta, 'appIcon.names.vhs', {}) ?? 'VHS',
			'appIcon.names.synthwave' => TranslationOverrides.string(_root.$meta, 'appIcon.names.synthwave', {}) ?? 'Synthwave',
			'appIcon.names.pixel' => TranslationOverrides.string(_root.$meta, 'appIcon.names.pixel', {}) ?? '像素',
			'appIcon.names.neon' => TranslationOverrides.string(_root.$meta, 'appIcon.names.neon', {}) ?? '霓虹',
			'appIcon.names.sticker' => TranslationOverrides.string(_root.$meta, 'appIcon.names.sticker', {}) ?? '貼紙',
			'appIcon.names.ticket' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ticket', {}) ?? '票券',
			'appIcon.names.pop' => TranslationOverrides.string(_root.$meta, 'appIcon.names.pop', {}) ?? '普普風',
			'appIcon.names.strata' => TranslationOverrides.string(_root.$meta, 'appIcon.names.strata', {}) ?? '層疊',
			'appIcon.names.facet' => TranslationOverrides.string(_root.$meta, 'appIcon.names.facet', {}) ?? '切面',
			'appIcon.names.tilde' => TranslationOverrides.string(_root.$meta, 'appIcon.names.tilde', {}) ?? '波浪號',
			'auth.signInWithPlex' => TranslationOverrides.string(_root.$meta, 'auth.signInWithPlex', {}) ?? '使用 Plex 登入',
			'auth.showQRCode' => TranslationOverrides.string(_root.$meta, 'auth.showQRCode', {}) ?? '顯示 QR 碼',
			'auth.authenticate' => TranslationOverrides.string(_root.$meta, 'auth.authenticate', {}) ?? '驗證',
			'auth.authenticationTimeout' => TranslationOverrides.string(_root.$meta, 'auth.authenticationTimeout', {}) ?? '驗證逾時。請重試。',
			'auth.scanQRToSignIn' => TranslationOverrides.string(_root.$meta, 'auth.scanQRToSignIn', {}) ?? '掃描此 QR 碼以登入',
			'auth.waitingForAuth' => TranslationOverrides.string(_root.$meta, 'auth.waitingForAuth', {}) ?? '正在等待驗證…\n請在瀏覽器中登入。',
			'auth.useBrowser' => TranslationOverrides.string(_root.$meta, 'auth.useBrowser', {}) ?? '使用瀏覽器',
			'auth.or' => TranslationOverrides.string(_root.$meta, 'auth.or', {}) ?? '或',
			'auth.connectToMediaBrowser' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'auth.connectToMediaBrowser', {'product': product}) ?? '連線至 ${product}',
			'auth.quickConnect' => TranslationOverrides.string(_root.$meta, 'auth.quickConnect', {}) ?? '快速連線（Quick Connect）',
			'auth.useQuickConnect' => TranslationOverrides.string(_root.$meta, 'auth.useQuickConnect', {}) ?? '使用快速連線（Quick Connect）',
			'auth.quickConnectInstructions' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectInstructions', {}) ?? '在 Jellyfin 中開啟快速連線並輸入此代碼。',
			'auth.quickConnectWaiting' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectWaiting', {}) ?? '等待核准…',
			'auth.quickConnectCancel' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectCancel', {}) ?? '取消',
			'auth.quickConnectExpired' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectExpired', {}) ?? '快速連線代碼已過期。請重試。',
			'auth.localDataRecoveryRequired' => TranslationOverrides.string(_root.$meta, 'auth.localDataRecoveryRequired', {}) ?? 'Plezy 無法安全地復原本機登入資料與待處理的播放資料。請重新登入。',
			'auth.pinCheckRejected' => TranslationOverrides.string(_root.$meta, 'auth.pinCheckRejected', {}) ?? 'Plex PIN 檢查遭到拒絕',
			'common.cancel' => TranslationOverrides.string(_root.$meta, 'common.cancel', {}) ?? '取消',
			'common.save' => TranslationOverrides.string(_root.$meta, 'common.save', {}) ?? '儲存',
			'common.close' => TranslationOverrides.string(_root.$meta, 'common.close', {}) ?? '關閉',
			'common.clear' => TranslationOverrides.string(_root.$meta, 'common.clear', {}) ?? '清除',
			'common.reset' => TranslationOverrides.string(_root.$meta, 'common.reset', {}) ?? '重設',
			'common.later' => TranslationOverrides.string(_root.$meta, 'common.later', {}) ?? '稍後',
			'common.submit' => TranslationOverrides.string(_root.$meta, 'common.submit', {}) ?? '送出',
			'common.confirm' => TranslationOverrides.string(_root.$meta, 'common.confirm', {}) ?? '確認',
			'common.retry' => TranslationOverrides.string(_root.$meta, 'common.retry', {}) ?? '重試',
			'common.logout' => TranslationOverrides.string(_root.$meta, 'common.logout', {}) ?? '登出',
			'common.unknown' => TranslationOverrides.string(_root.$meta, 'common.unknown', {}) ?? '未知',
			'common.refresh' => TranslationOverrides.string(_root.$meta, 'common.refresh', {}) ?? '重新整理',
			'common.yes' => TranslationOverrides.string(_root.$meta, 'common.yes', {}) ?? '是',
			'common.no' => TranslationOverrides.string(_root.$meta, 'common.no', {}) ?? '否',
			'common.delete' => TranslationOverrides.string(_root.$meta, 'common.delete', {}) ?? '刪除',
			'common.edit' => TranslationOverrides.string(_root.$meta, 'common.edit', {}) ?? '編輯',
			'common.shuffle' => TranslationOverrides.string(_root.$meta, 'common.shuffle', {}) ?? '隨機播放',
			'common.addTo' => TranslationOverrides.string(_root.$meta, 'common.addTo', {}) ?? '新增至…',
			'common.createNew' => TranslationOverrides.string(_root.$meta, 'common.createNew', {}) ?? '新增',
			'common.connect' => TranslationOverrides.string(_root.$meta, 'common.connect', {}) ?? '連線',
			'common.disconnect' => TranslationOverrides.string(_root.$meta, 'common.disconnect', {}) ?? '中斷連線',
			'common.play' => TranslationOverrides.string(_root.$meta, 'common.play', {}) ?? '播放',
			'common.pause' => TranslationOverrides.string(_root.$meta, 'common.pause', {}) ?? '暫停',
			'common.resume' => TranslationOverrides.string(_root.$meta, 'common.resume', {}) ?? '繼續',
			'common.error' => TranslationOverrides.string(_root.$meta, 'common.error', {}) ?? '錯誤',
			'common.search' => TranslationOverrides.string(_root.$meta, 'common.search', {}) ?? '搜尋',
			'common.home' => TranslationOverrides.string(_root.$meta, 'common.home', {}) ?? '首頁',
			'common.back' => TranslationOverrides.string(_root.$meta, 'common.back', {}) ?? '返回',
			'common.settings' => TranslationOverrides.string(_root.$meta, 'common.settings', {}) ?? '設定',
			'common.mute' => TranslationOverrides.string(_root.$meta, 'common.mute', {}) ?? '靜音',
			'common.ok' => TranslationOverrides.string(_root.$meta, 'common.ok', {}) ?? '確定',
			'common.off' => TranslationOverrides.string(_root.$meta, 'common.off', {}) ?? '關閉',
			'common.options' => TranslationOverrides.string(_root.$meta, 'common.options', {}) ?? '選項',
			'common.seasonNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.seasonNumber', {'number': number}) ?? '第 ${number} 季',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => TranslationOverrides.string(_root.$meta, 'common.episodeNumberTitle', {'number': number, 'title': title}) ?? '第 ${number} 集 — ${title}',
			'common.chapterNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.chapterNumber', {'number': number}) ?? '第 ${number} 章',
			'common.reconnect' => TranslationOverrides.string(_root.$meta, 'common.reconnect', {}) ?? '重新連線',
			'common.viewAll' => TranslationOverrides.string(_root.$meta, 'common.viewAll', {}) ?? '查看全部',
			'common.checkingNetwork' => TranslationOverrides.string(_root.$meta, 'common.checkingNetwork', {}) ?? '正在檢查網路…',
			'common.loadingServers' => TranslationOverrides.string(_root.$meta, 'common.loadingServers', {}) ?? '正在載入伺服器…',
			'common.connectingToServers' => TranslationOverrides.string(_root.$meta, 'common.connectingToServers', {}) ?? '正在連線伺服器…',
			'common.startingOfflineMode' => TranslationOverrides.string(_root.$meta, 'common.startingOfflineMode', {}) ?? '正在啟動離線模式…',
			'common.loading' => TranslationOverrides.string(_root.$meta, 'common.loading', {}) ?? '載入中…',
			'common.fullscreen' => TranslationOverrides.string(_root.$meta, 'common.fullscreen', {}) ?? '全螢幕',
			'common.exitFullscreen' => TranslationOverrides.string(_root.$meta, 'common.exitFullscreen', {}) ?? '退出全螢幕',
			'common.pressBackAgainToExit' => TranslationOverrides.string(_root.$meta, 'common.pressBackAgainToExit', {}) ?? '再按一次返回以退出',
			'common.ratingSource.critic' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.critic', {}) ?? '影評人',
			'common.ratingSource.audience' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.audience', {}) ?? '觀眾',
			'common.ratingSource.imdb' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.imdb', {}) ?? 'IMDb',
			'common.ratingSource.tmdb' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.tmdb', {}) ?? 'TMDB',
			'common.ratingSource.rottenTomatoes' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoes', {}) ?? 'Rotten Tomatoes',
			'common.ratingSource.simkl' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.simkl', {}) ?? 'Simkl',
			'common.ratingSource.mal' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.mal', {}) ?? 'MyAnimeList',
			'common.ratingSource.anilist' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.anilist', {}) ?? 'AniList',
			'common.ratingSource.trakt' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.trakt', {}) ?? 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesCritic', {}) ?? 'Rotten Tomatoes 影評人',
			'common.ratingSource.rottenTomatoesAudience' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesAudience', {}) ?? 'Rotten Tomatoes 觀眾',
			'common.ratingSource.metacritic' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.metacritic', {}) ?? 'Metacritic',
			'common.ratingSource.letterboxd' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.letterboxd', {}) ?? 'Letterboxd',
			'common.notAvailable' => TranslationOverrides.string(_root.$meta, 'common.notAvailable', {}) ?? 'N/A',
			'common.url' => TranslationOverrides.string(_root.$meta, 'common.url', {}) ?? 'URL',
			'common.letterKeys' => TranslationOverrides.string(_root.$meta, 'common.letterKeys', {}) ?? 'ABC',
			'common.mediaKind.movie' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.movie', {}) ?? '電影',
			'common.mediaKind.show' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.show', {}) ?? '劇集',
			'common.mediaKind.season' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.season', {}) ?? '季',
			'common.mediaKind.episode' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.episode', {}) ?? '單集',
			'common.mediaKind.artist' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.artist', {}) ?? '藝術家',
			'common.mediaKind.album' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.album', {}) ?? '專輯',
			'common.mediaKind.track' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.track', {}) ?? '曲目',
			'common.mediaKind.collection' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.collection', {}) ?? '合集',
			'common.mediaKind.playlist' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.playlist', {}) ?? '播放清單',
			'common.mediaKind.clip' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.clip', {}) ?? '短片',
			'common.mediaKind.photo' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.photo', {}) ?? '相片',
			'common.mediaKind.folder' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.folder', {}) ?? '資料夾',
			'screens.licenses' => TranslationOverrides.string(_root.$meta, 'screens.licenses', {}) ?? '授權條款',
			'screens.switchProfile' => TranslationOverrides.string(_root.$meta, 'screens.switchProfile', {}) ?? '切換使用者',
			'screens.subtitleStyling' => TranslationOverrides.string(_root.$meta, 'screens.subtitleStyling', {}) ?? '字幕樣式',
			'screens.mpvConfig' => TranslationOverrides.string(_root.$meta, 'screens.mpvConfig', {}) ?? 'mpv.conf 設定',
			'screens.logs' => TranslationOverrides.string(_root.$meta, 'screens.logs', {}) ?? '日誌',
			'update.available' => TranslationOverrides.string(_root.$meta, 'update.available', {}) ?? '有可用更新',
			'update.versionAvailable' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.versionAvailable', {'version': version}) ?? '版本 ${version} 已發佈',
			'update.currentVersion' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.currentVersion', {'version': version}) ?? '目前版本：${version}',
			'update.skipVersion' => TranslationOverrides.string(_root.$meta, 'update.skipVersion', {}) ?? '跳過此版本',
			'update.viewRelease' => TranslationOverrides.string(_root.$meta, 'update.viewRelease', {}) ?? '查看版本詳情',
			'update.latestVersion' => TranslationOverrides.string(_root.$meta, 'update.latestVersion', {}) ?? '已安裝的版本為最新版本',
			'update.checkFailed' => TranslationOverrides.string(_root.$meta, 'update.checkFailed', {}) ?? '無法檢查更新',
			'supporter.title' => TranslationOverrides.string(_root.$meta, 'supporter.title', {}) ?? '主題與圖示包',
			'supporter.intro' => TranslationOverrides.string(_root.$meta, 'supporter.intro', {}) ?? '可選的一次性購買，提供外觀加值項目：',
			'supporter.presetThemes' => TranslationOverrides.string(_root.$meta, 'supporter.presetThemes', {}) ?? '精選主題',
			'supporter.presetThemesDescription' => TranslationOverrides.string(_root.$meta, 'supporter.presetThemesDescription', {}) ?? '餘燼、冰河、森林、李子與紙張',
			'supporter.customTheme' => TranslationOverrides.string(_root.$meta, 'supporter.customTheme', {}) ?? '自訂主題',
			'supporter.customThemeDescription' => TranslationOverrides.string(_root.$meta, 'supporter.customThemeDescription', {}) ?? '自行挑選每一種顏色',
			'supporter.appIcons' => TranslationOverrides.string(_root.$meta, 'supporter.appIcons', {}) ?? '應用程式圖示',
			'supporter.appIconsDescription' => TranslationOverrides.string(_root.$meta, 'supporter.appIconsDescription', {}) ?? '選擇其他 Plezy 圖示',
			'supporter.buy' => ({required Object price}) => TranslationOverrides.string(_root.$meta, 'supporter.buy', {'price': price}) ?? '以 ${price} 購買',
			'supporter.loadingPrice' => TranslationOverrides.string(_root.$meta, 'supporter.loadingPrice', {}) ?? '正在載入價格…',
			'supporter.restore' => TranslationOverrides.string(_root.$meta, 'supporter.restore', {}) ?? '恢復購買',
			'supporter.pending' => TranslationOverrides.string(_root.$meta, 'supporter.pending', {}) ?? '您的購買正在等待付款或核准。商店完成交易後，加值項目就會立即解鎖。',
			'supporter.thankYouTitle' => TranslationOverrides.string(_root.$meta, 'supporter.thankYouTitle', {}) ?? '感謝您的購買',
			'supporter.thankYouBody' => TranslationOverrides.string(_root.$meta, 'supporter.thankYouBody', {}) ?? '主題與圖示包已解鎖。',
			'supporter.tileSubtitle' => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitle', {}) ?? '一次性購買即可解鎖主題與應用程式圖示',
			'supporter.tileSubtitleThemesOnly' => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitleThemesOnly', {}) ?? '一次性購買即可解鎖主題',
			'supporter.tileUnlocked' => TranslationOverrides.string(_root.$meta, 'supporter.tileUnlocked', {}) ?? '已解鎖 — 感謝您的購買',
			'supporter.errors.storeUnavailable' => TranslationOverrides.string(_root.$meta, 'supporter.errors.storeUnavailable', {}) ?? '目前無法購買。請確認您已登入商店，且此裝置允許購買。',
			'supporter.errors.productNotFound' => TranslationOverrides.string(_root.$meta, 'supporter.errors.productNotFound', {}) ?? '您的商店目前無法購買主題與圖示包。',
			'supporter.errors.productQueryFailed' => TranslationOverrides.string(_root.$meta, 'supporter.errors.productQueryFailed', {}) ?? '無法載入價格。請檢查網路連線後重試。',
			'supporter.errors.purchaseFailed' => TranslationOverrides.string(_root.$meta, 'supporter.errors.purchaseFailed', {}) ?? '購買未完成。請重試。',
			'supporter.errors.restoreFailed' => TranslationOverrides.string(_root.$meta, 'supporter.errors.restoreFailed', {}) ?? '無法連線至商店以恢復您的購買。請重試。',
			'supporter.errors.nothingToRestore' => TranslationOverrides.string(_root.$meta, 'supporter.errors.nothingToRestore', {}) ?? '此商店帳號找不到主題與圖示包的購買紀錄。',
			'settings.title' => TranslationOverrides.string(_root.$meta, 'settings.title', {}) ?? '設定',
			'settings.supportDeveloper' => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloper', {}) ?? '贊助 Plezy',
			'settings.supportDeveloperDescription' => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloperDescription', {}) ?? '透過 Liberapay 捐款支持開發者',
			'settings.language' => TranslationOverrides.string(_root.$meta, 'settings.language', {}) ?? '語言',
			'settings.theme' => TranslationOverrides.string(_root.$meta, 'settings.theme', {}) ?? '主題',
			'settings.appearance' => TranslationOverrides.string(_root.$meta, 'settings.appearance', {}) ?? '外觀',
			'settings.videoPlayback' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayback', {}) ?? '影片播放',
			'settings.videoPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'settings.videoPlaybackDescription', {}) ?? '設定播放行為',
			'settings.advanced' => TranslationOverrides.string(_root.$meta, 'settings.advanced', {}) ?? '進階',
			'settings.episodePosterMode' => TranslationOverrides.string(_root.$meta, 'settings.episodePosterMode', {}) ?? '單集海報樣式',
			'settings.seriesPoster' => TranslationOverrides.string(_root.$meta, 'settings.seriesPoster', {}) ?? '影集海報',
			'settings.seasonPoster' => TranslationOverrides.string(_root.$meta, 'settings.seasonPoster', {}) ?? '單季海報',
			'settings.episodeThumbnail' => TranslationOverrides.string(_root.$meta, 'settings.episodeThumbnail', {}) ?? '縮圖',
			'settings.showHeroSectionDescription' => TranslationOverrides.string(_root.$meta, 'settings.showHeroSectionDescription', {}) ?? '在主畫面上顯示精選內容輪播區',
			'settings.secondsLabel' => TranslationOverrides.string(_root.$meta, 'settings.secondsLabel', {}) ?? '秒',
			'settings.minutesLabel' => TranslationOverrides.string(_root.$meta, 'settings.minutesLabel', {}) ?? '分鐘',
			'settings.secondsShort' => TranslationOverrides.string(_root.$meta, 'settings.secondsShort', {}) ?? '秒',
			'settings.minutesShort' => TranslationOverrides.string(_root.$meta, 'settings.minutesShort', {}) ?? '分',
			'settings.durationHint' => ({required Object min, required Object max}) => TranslationOverrides.string(_root.$meta, 'settings.durationHint', {'min': min, 'max': max}) ?? '輸入長度（${min}-${max}）',
			'settings.systemTheme' => TranslationOverrides.string(_root.$meta, 'settings.systemTheme', {}) ?? '系統預設',
			'settings.lightTheme' => TranslationOverrides.string(_root.$meta, 'settings.lightTheme', {}) ?? '淺色',
			'settings.darkTheme' => TranslationOverrides.string(_root.$meta, 'settings.darkTheme', {}) ?? '深色',
			'settings.oledTheme' => TranslationOverrides.string(_root.$meta, 'settings.oledTheme', {}) ?? 'OLED 純黑',
			'settings.emberTheme' => TranslationOverrides.string(_root.$meta, 'settings.emberTheme', {}) ?? '餘燼',
			'settings.glacierTheme' => TranslationOverrides.string(_root.$meta, 'settings.glacierTheme', {}) ?? '冰河',
			'settings.forestTheme' => TranslationOverrides.string(_root.$meta, 'settings.forestTheme', {}) ?? '森林',
			'settings.plumTheme' => TranslationOverrides.string(_root.$meta, 'settings.plumTheme', {}) ?? '李子',
			'settings.paperTheme' => TranslationOverrides.string(_root.$meta, 'settings.paperTheme', {}) ?? '紙張',
			'settings.libraryDensity' => TranslationOverrides.string(_root.$meta, 'settings.libraryDensity', {}) ?? '媒體庫版面配置密度',
			'settings.displayScale' => TranslationOverrides.string(_root.$meta, 'settings.displayScale', {}) ?? '介面縮放',
			'settings.compact' => TranslationOverrides.string(_root.$meta, 'settings.compact', {}) ?? '緊湊',
			'settings.comfortable' => TranslationOverrides.string(_root.$meta, 'settings.comfortable', {}) ?? '舒適',
			'settings.gridSpacing' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacing', {}) ?? '網格間距',
			'settings.gridSpacingTight' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingTight', {}) ?? '緊湊',
			'settings.gridSpacingNormal' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingNormal', {}) ?? '一般',
			'settings.gridSpacingSpacious' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingSpacious', {}) ?? '寬鬆',
			'settings.tvCornerSpotlightBackdrop' => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdrop', {}) ?? '右上角焦點背景圖',
			'settings.tvCornerSpotlightBackdropDescription' => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdropDescription', {}) ?? '在右上角顯示焦點內容圖片，而非填滿整個畫面',
			'settings.viewMode' => TranslationOverrides.string(_root.$meta, 'settings.viewMode', {}) ?? '檢視模式',
			'settings.gridView' => TranslationOverrides.string(_root.$meta, 'settings.gridView', {}) ?? '網格檢視',
			'settings.listView' => TranslationOverrides.string(_root.$meta, 'settings.listView', {}) ?? '清單檢視',
			'settings.showHeroSection' => TranslationOverrides.string(_root.$meta, 'settings.showHeroSection', {}) ?? '顯示精選內容區',
			'settings.continueWatchingAction' => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingAction', {}) ?? '繼續觀看操作',
			'settings.continueWatchingPlay' => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingPlay', {}) ?? '播放影片',
			'settings.continueWatchingDetails' => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingDetails', {}) ?? '開啟詳情頁',
			'settings.episodeAction' => TranslationOverrides.string(_root.$meta, 'settings.episodeAction', {}) ?? '單集操作',
			'settings.episodePlay' => TranslationOverrides.string(_root.$meta, 'settings.episodePlay', {}) ?? '播放',
			'settings.episodeDetails' => TranslationOverrides.string(_root.$meta, 'settings.episodeDetails', {}) ?? '開啟詳情頁',
			'settings.useGlobalHubs' => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubs', {}) ?? '使用首頁版面配置',
			'settings.useGlobalHubsDescription' => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubsDescription', {}) ?? '顯示統一的首頁推薦欄，否則使用各媒體庫的推薦內容。',
			'settings.showServerNameOnHubs' => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubs', {}) ?? '在推薦欄顯示伺服器名稱',
			'settings.showServerNameOnHubsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubsDescription', {}) ?? '一律在推薦區標題中顯示伺服器名稱。',
			'settings.groupLibrariesByServer' => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServer', {}) ?? '依伺服器將媒體庫分組',
			'settings.groupLibrariesByServerDescription' => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServerDescription', {}) ?? '將側邊欄中的媒體庫依伺服器進行分組。',
			'settings.alwaysKeepSidebarOpen' => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpen', {}) ?? '一律保持側邊欄展開',
			'settings.alwaysKeepSidebarOpenDescription' => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpenDescription', {}) ?? '側邊欄保持展開狀態，內容區域自動調整',
			'settings.showUnwatchedCount' => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCount', {}) ?? '顯示未觀看數量',
			'settings.showUnwatchedCountDescription' => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCountDescription', {}) ?? '在影集和單季上顯示未觀看的集數',
			'settings.showWatchedIndicators' => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicators', {}) ?? '顯示已觀看指示',
			'settings.showWatchedIndicatorsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicatorsDescription', {}) ?? '在已觀看的電影、影集和單集上顯示勾選標記',
			'settings.showEpisodeNumberOnCards' => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCards', {}) ?? '在卡片上顯示集數',
			'settings.showEpisodeNumberOnCardsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCardsDescription', {}) ?? '在單集卡片上顯示季和集編號',
			'settings.showSeasonPostersOnTabs' => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabs', {}) ?? '在索引標籤上顯示單季海報',
			'settings.showSeasonPostersOnTabsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabsDescription', {}) ?? '在每季標籤上方顯示該季海報',
			'settings.tvFullCardLayout' => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayout', {}) ?? '完整 TV 卡片版面配置',
			'settings.tvFullCardLayoutDescription' => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayoutDescription', {}) ?? '使用僅顯示圖片的 TV 卡片，並在圖片上疊加演員姓名',
			'settings.focusGlow' => TranslationOverrides.string(_root.$meta, 'settings.focusGlow', {}) ?? '焦點光暈',
			'settings.focusGlowDescription' => TranslationOverrides.string(_root.$meta, 'settings.focusGlowDescription', {}) ?? '在獲得焦點的卡片周圍顯示柔和的光暈',
			'settings.visualEffects' => TranslationOverrides.string(_root.$meta, 'settings.visualEffects', {}) ?? '視覺效果',
			'settings.visualEffectsAuto' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAuto', {}) ?? '自動',
			'settings.visualEffectsAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAutoDescription', {}) ?? '在效能較低的裝置上自動減少效果',
			'settings.visualEffectsFull' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsFull', {}) ?? '完整效果',
			'settings.visualEffectsReduced' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReduced', {}) ?? '簡化效果',
			'settings.visualEffectsReducedDescription' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReducedDescription', {}) ?? '減少動畫並使用較低解析度的封面圖片',
			'settings.hideSpoilers' => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilers', {}) ?? '隱藏未觀看單集的劇透內容',
			'settings.hideSpoilersDescription' => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilersDescription', {}) ?? '模糊未觀看單集的縮圖與描述',
			'settings.playerBackend' => TranslationOverrides.string(_root.$meta, 'settings.playerBackend', {}) ?? '播放器引擎',
			'settings.exoPlayer' => TranslationOverrides.string(_root.$meta, 'settings.exoPlayer', {}) ?? 'ExoPlayer',
			'settings.mpv' => TranslationOverrides.string(_root.$meta, 'settings.mpv', {}) ?? 'mpv',
			'settings.hardwareDecoding' => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecoding', {}) ?? '硬體解碼',
			'settings.hardwareDecodingDescription' => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecodingDescription', {}) ?? '如果支援，使用硬體加速',
			'settings.playbackBuffer' => TranslationOverrides.string(_root.$meta, 'settings.playbackBuffer', {}) ?? '播放緩衝',
			'settings.playbackBufferAuto' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferAuto', {}) ?? '自動（建議）',
			'settings.playbackBufferLarge' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferLarge', {}) ?? '大',
			'settings.playbackBufferExtraLarge' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferExtraLarge', {}) ?? '特大',
			'settings.playbackBufferDescription' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferDescription', {}) ?? '針對不穩定的連線緩衝更多內容。也受緩衝大小限制。',
			'settings.defaultQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.defaultQualityTitle', {}) ?? '預設畫質',
			'settings.cellularQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.cellularQualityTitle', {}) ?? '行動網路上的預設畫質',
			'settings.cellularQualitySameAsDefault' => TranslationOverrides.string(_root.$meta, 'settings.cellularQualitySameAsDefault', {}) ?? '與預設畫質相同',
			'settings.directPlayCoveredQuality' => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQuality', {}) ?? '以原始畫質播放較小影片',
			'settings.directPlayCoveredQualityDescription' => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQualityDescription', {}) ?? '已在畫質限制內的影片直接播放，而非轉碼',
			'settings.videoCodecs' => TranslationOverrides.string(_root.$meta, 'settings.videoCodecs', {}) ?? '影片編解碼器',
			'settings.videoCodecsDescription' => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsDescription', {}) ?? '未勾選的編解碼器將由伺服器轉碼',
			'settings.videoCodecsAlwaysAccepted' => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsAlwaysAccepted', {}) ?? '一律接受',
			'settings.musicQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.musicQualityTitle', {}) ?? '音樂品質',
			'settings.subtitleStyling' => TranslationOverrides.string(_root.$meta, 'settings.subtitleStyling', {}) ?? '字幕樣式',
			'settings.subtitleStylingDescription' => TranslationOverrides.string(_root.$meta, 'settings.subtitleStylingDescription', {}) ?? '調整字幕外觀',
			'settings.smallSkipDuration' => TranslationOverrides.string(_root.$meta, 'settings.smallSkipDuration', {}) ?? '短跳過時間',
			'settings.largeSkipDuration' => TranslationOverrides.string(_root.$meta, 'settings.largeSkipDuration', {}) ?? '長跳過時間',
			'settings.rewindOnResume' => TranslationOverrides.string(_root.$meta, 'settings.rewindOnResume', {}) ?? '繼續播放時稍微倒轉',
			'settings.secondsUnit' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.secondsUnit', {'seconds': seconds}) ?? '${seconds} 秒',
			'settings.defaultSleepTimer' => TranslationOverrides.string(_root.$meta, 'settings.defaultSleepTimer', {}) ?? '預設睡眠計時器',
			'settings.minutesUnit' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'settings.minutesUnit', {'minutes': minutes}) ?? '${minutes} 分鐘',
			'settings.rememberTrackSelections' => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelections', {}) ?? '記住每部影集或電影的音訊與字幕選擇',
			'settings.rememberTrackSelectionsDescription' => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsDescription', {}) ?? '記住每部影片的音軌與字幕選擇',
			'settings.rememberTrackSelectionsBackendRule' => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsBackendRule', {}) ?? 'Plex 會按檔案將每個選擇儲存在伺服器上；Jellyfin 還會開啟帳戶的「記住選擇」；不支援 Emby',
			'settings.followServerTrackSelections' => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelections', {}) ?? '使用伺服器為每集選擇的軌道',
			'settings.followServerTrackSelectionsDescription' => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelectionsDescription', {}) ?? '切換劇集時，套用伺服器上為該集選擇的音訊與字幕，而不是沿用目前選擇',
			'settings.resumeMusicOnLaunch' => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunch', {}) ?? '記住音樂工作階段',
			'settings.resumeMusicOnLaunchDescription' => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunchDescription', {}) ?? '應用程式啟動時，將上次播放的歌曲在停止處以暫停狀態開啟',
			'settings.showChapterMarkersOnTimeline' => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimeline', {}) ?? '在進度條上顯示章節標記',
			'settings.showChapterMarkersOnTimelineDescription' => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimelineDescription', {}) ?? '依章節分段顯示進度條',
			'settings.specialsOrdering' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrdering', {}) ?? '特別篇依集數排序',
			'settings.specialsOrderingDescription' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingDescription', {}) ?? '特別篇在影集觀看順序中的播放位置',
			'settings.specialsOrderingServer' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingServer', {}) ?? '依伺服器順序',
			'settings.specialsOrderingAirDate' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingAirDate', {}) ?? '依播出日期交錯',
			'settings.specialsOrderingLast' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingLast', {}) ?? '一般季數之後',
			'settings.clickVideoTogglesPlayback' => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlayback', {}) ?? '點選影片可切換播放或暫停',
			'settings.clickVideoTogglesPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlaybackDescription', {}) ?? '點選影片即可播放或暫停，而不顯示控制面板。',
			'settings.videoPlayerControls' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerControls', {}) ?? '影片播放器控制',
			'settings.keyboardShortcuts' => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcuts', {}) ?? '鍵盤快速鍵',
			'settings.keyboardShortcutsDescription' => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcutsDescription', {}) ?? '自訂鍵盤快速鍵',
			'settings.videoPlayerNavigation' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigation', {}) ?? '影片播放器導覽',
			'settings.videoPlayerNavigationDescription' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigationDescription', {}) ?? '使用方向鍵導覽影片播放器控制項',
			'settings.watchTogetherRelay' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelay', {}) ?? '一起看中繼伺服器',
			'settings.watchTogetherRelayDescription' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayDescription', {}) ?? '除非您自行設定，否則使用公開的 Open Watch Party 中繼伺服器',
			'settings.watchTogetherRelayHint' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayHint', {}) ?? 'https://my-relay.example.com',
			'settings.watchTogetherRelayInvalid' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayInvalid', {}) ?? '請輸入有效的 HTTP 或 HTTPS 中繼伺服器根網址。',
			'settings.crashReporting' => TranslationOverrides.string(_root.$meta, 'settings.crashReporting', {}) ?? '當機報告',
			'settings.crashReportingDescription' => TranslationOverrides.string(_root.$meta, 'settings.crashReportingDescription', {}) ?? '傳送當機報告以協助改善應用程式',
			'settings.debugLogging' => TranslationOverrides.string(_root.$meta, 'settings.debugLogging', {}) ?? '偵錯日誌',
			'settings.debugLoggingDescription' => TranslationOverrides.string(_root.$meta, 'settings.debugLoggingDescription', {}) ?? '啟用詳細日誌記錄以便進行疑難排解',
			'settings.viewLogs' => TranslationOverrides.string(_root.$meta, 'settings.viewLogs', {}) ?? '查看日誌',
			'settings.viewLogsDescription' => TranslationOverrides.string(_root.$meta, 'settings.viewLogsDescription', {}) ?? '查看應用程式日誌記錄',
			'settings.clearImageCache' => TranslationOverrides.string(_root.$meta, 'settings.clearImageCache', {}) ?? '清除圖片快取',
			'settings.clearImageCacheDescription' => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheDescription', {}) ?? '清除已快取的封面圖片與縮圖。圖片在重新下載前載入速度可能較慢。',
			'settings.clearImageCacheSuccess' => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheSuccess', {}) ?? '圖片快取已成功清除',
			'settings.resetSettings' => TranslationOverrides.string(_root.$meta, 'settings.resetSettings', {}) ?? '重設設定',
			'settings.resetSettingsDescription' => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsDescription', {}) ?? '恢復預設設定。此操作無法復原。',
			'settings.resetSettingsSuccess' => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsSuccess', {}) ?? '設定重設成功',
			'settings.backup' => TranslationOverrides.string(_root.$meta, 'settings.backup', {}) ?? '備份',
			'settings.exportSettings' => TranslationOverrides.string(_root.$meta, 'settings.exportSettings', {}) ?? '匯出設定',
			'settings.exportSettingsDescription' => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsDescription', {}) ?? '將您的偏好設定儲存至檔案',
			'settings.exportSettingsSuccess' => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsSuccess', {}) ?? '設定已匯出',
			'settings.importSettings' => TranslationOverrides.string(_root.$meta, 'settings.importSettings', {}) ?? '匯入設定',
			'settings.importSettingsDescription' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsDescription', {}) ?? '從檔案還原偏好設定',
			'settings.importSettingsConfirm' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsConfirm', {}) ?? '這將覆蓋您目前的設定。要繼續嗎？',
			'settings.importSettingsSuccess' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsSuccess', {}) ?? '設定已匯入',
			'settings.importSettingsInvalidFile' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsInvalidFile', {}) ?? '此檔案不是有效的 Plezy 設定匯出檔',
			'settings.importSettingsNoUser' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsNoUser', {}) ?? '匯入設定前請先登入',
			'settings.shortcutsReset' => TranslationOverrides.string(_root.$meta, 'settings.shortcutsReset', {}) ?? '快速鍵已重設為預設值',
			'settings.resetShortcutsConfirm' => TranslationOverrides.string(_root.$meta, 'settings.resetShortcutsConfirm', {}) ?? '這會將您的自訂快速鍵替換為預設值。要繼續嗎？',
			'settings.about' => TranslationOverrides.string(_root.$meta, 'settings.about', {}) ?? '關於',
			'settings.aboutDescription' => TranslationOverrides.string(_root.$meta, 'settings.aboutDescription', {}) ?? '應用程式資訊與授權條款',
			'settings.updates' => TranslationOverrides.string(_root.$meta, 'settings.updates', {}) ?? '更新',
			'settings.updateAvailable' => TranslationOverrides.string(_root.$meta, 'settings.updateAvailable', {}) ?? '有可用更新',
			'settings.checkForUpdates' => TranslationOverrides.string(_root.$meta, 'settings.checkForUpdates', {}) ?? '檢查更新',
			'settings.autoCheckUpdatesOnStartup' => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartup', {}) ?? '啟動時自動檢查更新',
			'settings.autoCheckUpdatesOnStartupDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartupDescription', {}) ?? '啟動時若有可用更新便顯示通知',
			'settings.validationErrorEnterNumber' => TranslationOverrides.string(_root.$meta, 'settings.validationErrorEnterNumber', {}) ?? '請輸入有效的數字',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => TranslationOverrides.string(_root.$meta, 'settings.validationErrorDuration', {'min': min, 'max': max, 'unit': unit}) ?? '長度必須介於 ${min} 與 ${max} ${unit} 之間',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutAlreadyAssigned', {'action': action}) ?? '該快速鍵已指派給 ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutUpdated', {'action': action}) ?? '已更新 ${action} 的快速鍵',
			'settings.saveFailed' => TranslationOverrides.string(_root.$meta, 'settings.saveFailed', {}) ?? '無法儲存變更。請重試。',
			'settings.autoPlayAndSkip' => TranslationOverrides.string(_root.$meta, 'settings.autoPlayAndSkip', {}) ?? '自動播放與跳過',
			'settings.autoPlayNextEpisode' => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisode', {}) ?? '自動播放下一集',
			'settings.autoPlayNextEpisodeDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisodeDescription', {}) ?? '目前單集結束時自動播放下一集',
			'settings.shuffleStartsFromBeginning' => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginning', {}) ?? '隨機播放從頭開始',
			'settings.shuffleStartsFromBeginningDescription' => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginningDescription', {}) ?? '隨機播放時每集從頭開始播放，而非繼續播放',
			'settings.playNextCountdown' => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdown', {}) ?? '下一集倒數計時',
			'settings.playNextCountdownImmediate' => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdownImmediate', {}) ?? '立即播放',
			'settings.skipIntroMode' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroMode', {}) ?? '跳過片頭',
			'settings.skipIntroModeOffDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeOffDescription', {}) ?? '正常播放片頭，不顯示跳過按鈕',
			'settings.skipIntroModeButtonDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeButtonDescription', {}) ?? '片頭開始時顯示跳過按鈕',
			'settings.skipIntroModeAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeAutoDescription', {}) ?? '在下方設定的延遲後自動跳過片頭',
			'settings.skipCreditsMode' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsMode', {}) ?? '跳過片尾',
			'settings.skipCreditsModeOffDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeOffDescription', {}) ?? '正常播放片尾，不顯示跳過按鈕',
			'settings.skipCreditsModeButtonDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeButtonDescription', {}) ?? '片尾開始時顯示跳過按鈕',
			'settings.skipCreditsModeAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeAutoDescription', {}) ?? '自動跳過片尾並播放下一集',
			'settings.skipMarkerModeOff' => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeOff', {}) ?? '關閉',
			'settings.skipMarkerModeButton' => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeButton', {}) ?? '顯示按鈕',
			'settings.skipMarkerModeAuto' => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeAuto', {}) ?? '自動',
			'settings.forceSkipMarkerFallback' => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallback', {}) ?? '強制使用備用標記',
			'settings.forceSkipMarkerFallbackDescription' => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallbackDescription', {}) ?? '即使 Plex 有標記，也強制使用章節標題模式',
			'settings.autoSkipDelay' => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelay', {}) ?? '自動跳過延遲',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelayDescription', {'seconds': seconds}) ?? '自動跳過前等待 ${seconds} 秒',
			'settings.introPattern' => TranslationOverrides.string(_root.$meta, 'settings.introPattern', {}) ?? '片頭標記模式',
			'settings.introPatternDescription' => TranslationOverrides.string(_root.$meta, 'settings.introPatternDescription', {}) ?? '用於比對章節標題中片頭標記的正規表示式',
			'settings.creditsPattern' => TranslationOverrides.string(_root.$meta, 'settings.creditsPattern', {}) ?? '片尾標記模式',
			'settings.creditsPatternDescription' => TranslationOverrides.string(_root.$meta, 'settings.creditsPatternDescription', {}) ?? '用於比對章節標題中片尾標記的正規表示式',
			'settings.invalidRegex' => TranslationOverrides.string(_root.$meta, 'settings.invalidRegex', {}) ?? '無效的正規表示式',
			'settings.regex' => TranslationOverrides.string(_root.$meta, 'settings.regex', {}) ?? '正規表示式',
			'settings.downloads' => TranslationOverrides.string(_root.$meta, 'settings.downloads', {}) ?? '下載',
			'settings.downloadLocationDescription' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDescription', {}) ?? '選擇下載內容的儲存位置',
			'settings.downloadLocationDefault' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDefault', {}) ?? '預設（應用程式專屬儲存空間）',
			'settings.downloadLocationCustom' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationCustom', {}) ?? '自訂位置',
			'settings.selectFolder' => TranslationOverrides.string(_root.$meta, 'settings.selectFolder', {}) ?? '選擇資料夾',
			'settings.resetToDefault' => TranslationOverrides.string(_root.$meta, 'settings.resetToDefault', {}) ?? '重設為預設值',
			'settings.currentPath' => ({required Object path}) => TranslationOverrides.string(_root.$meta, 'settings.currentPath', {'path': path}) ?? '目前路徑：${path}',
			'settings.downloadLocationChanged' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationChanged', {}) ?? '下載位置已變更',
			'settings.downloadLocationReset' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationReset', {}) ?? '下載位置已重設為預設值',
			'settings.downloadLocationInvalid' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationInvalid', {}) ?? '所選資料夾不具寫入權限',
			'settings.downloadLocationPickerUnavailable' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationPickerUnavailable', {}) ?? '此裝置無法選擇資料夾',
			'settings.downloadOnWifiOnly' => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnly', {}) ?? '僅在 Wi-Fi 連線時下載',
			'settings.downloadOnWifiOnlyDescription' => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnlyDescription', {}) ?? '使用行動網路時不會下載',
			'settings.autoRemoveWatchedDownloads' => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloads', {}) ?? '自動移除已觀看的下載內容',
			'settings.autoRemoveWatchedDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloadsDescription', {}) ?? '自動刪除已觀看的下載影片',
			'settings.cellularDownloadBlocked' => TranslationOverrides.string(_root.$meta, 'settings.cellularDownloadBlocked', {}) ?? '使用行動網路時無法下載。請改用 Wi-Fi 或變更設定。',
			'settings.maxVolume' => TranslationOverrides.string(_root.$meta, 'settings.maxVolume', {}) ?? '最大音量',
			'settings.maxVolumeDescription' => TranslationOverrides.string(_root.$meta, 'settings.maxVolumeDescription', {}) ?? '允許音量調大至 100% 以上，以適應聲音過小的媒體',
			'settings.maxVolumePercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'settings.maxVolumePercent', {'percent': percent}) ?? '${percent}%',
			'settings.discordRichPresence' => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresence', {}) ?? 'Discord 狀態整合（Rich Presence）',
			'settings.discordRichPresenceDescription' => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresenceDescription', {}) ?? '在 Discord 上顯示您正在觀看的內容',
			'settings.services' => TranslationOverrides.string(_root.$meta, 'settings.services', {}) ?? '外部服務',
			'settings.servicesDescription' => TranslationOverrides.string(_root.$meta, 'settings.servicesDescription', {}) ?? '連結 Trakt、MyAnimeList、Seerr 等服務',
			'settings.manageLibrariesDescription' => TranslationOverrides.string(_root.$meta, 'settings.manageLibrariesDescription', {}) ?? '重新排序與隱藏媒體庫',
			'settings.companionRemoteServer' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServer', {}) ?? '隨身遙控器伺服器',
			'settings.companionRemoteServerDescription' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerDescription', {}) ?? '允許區域網路中的行動裝置控制此應用程式',
			'settings.companionRemoteServerStartFailed' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStartFailed', {}) ?? '無法啟動隨身遙控器伺服器',
			'settings.companionRemoteServerStopFailed' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStopFailed', {}) ?? '無法停止隨身遙控器伺服器',
			'settings.autoPip' => TranslationOverrides.string(_root.$meta, 'settings.autoPip', {}) ?? '自動進入子母畫面',
			'settings.autoPipDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoPipDescription', {}) ?? '播放影片時離開應用程式將自動進入子母畫面模式',
			'settings.matchContentFrameRate' => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRate', {}) ?? '符合影片影格率',
			'settings.matchContentFrameRateDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRateDescription', {}) ?? '將顯示器更新率同步至影片影格率',
			'settings.matchContentResolution' => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolution', {}) ?? '符合內容解析度',
			'settings.matchContentResolutionDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolutionDescription', {}) ?? '將顯示切換為影片的原生解析度，由電視負責升頻。播放期間選單與字幕也會一併放大',
			'settings.matchRefreshRate' => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRate', {}) ?? '同步螢幕更新率',
			'settings.matchRefreshRateDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRateDescription', {}) ?? '全螢幕時同步顯示器更新率',
			'settings.matchDynamicRange' => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRange', {}) ?? '同步動態範圍',
			'settings.matchDynamicRangeDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRangeDescription', {}) ?? 'HDR 內容切換至 HDR，播放結束切回 SDR',
			'settings.displaySwitchDelay' => TranslationOverrides.string(_root.$meta, 'settings.displaySwitchDelay', {}) ?? '顯示器切換延遲時間',
			'settings.tunneledPlayback' => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlayback', {}) ?? '通道化播放（Tunneled Playback）',
			'settings.tunneledPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlaybackDescription', {}) ?? '使用影片通道模式。若 HDR 播放出現黑畫面或動態卡頓，請停用此項。',
			'settings.audioPassthrough' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthrough', {}) ?? '音訊直通',
			'settings.audioPassthroughDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescription', {}) ?? '將 Dolby/DTS 音訊不經重新編碼，直接傳送至擴大機或電視以保留環繞音效。若播放無聲，請關閉此設定。',
			'settings.audioPassthroughDescriptionApple' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionApple', {}) ?? '使用 Apple 原生 Dolby 解碼器處理 Dolby Digital Plus（包括 Atmos）。DTS 與 TrueHD 仍以多聲道 PCM 播放。若沒有聲音，請關閉此設定。',
			'settings.audioPassthroughDescriptionAppleSpatial' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionAppleSpatial', {}) ?? '使用 Apple 原生 Dolby 解碼器處理 Dolby Digital Plus（包括 Atmos）。在 iOS、iPadOS 與 tvOS 26 或更新版本上，TrueHD Atmos 與 DTS:X 會以空間音訊播放。其他 DTS 與 TrueHD 音軌則以多聲道 PCM 播放。若沒有聲音，請關閉此設定。',
			'settings.audioPassthroughOverriddenByNormalization' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughOverriddenByNormalization', {}) ?? '音量標準化開啟時停用',
			'settings.audioChannelLimit' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimit', {}) ?? '音訊聲道',
			'settings.audioChannelLimitDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitDescription', {}) ?? '將解碼後的音訊下混，以配合無法播放所有聲道的喇叭、耳機或 HDMI 設備',
			'settings.audioChannelLimitOriginal' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginal', {}) ?? '原始',
			'settings.audioChannelLimitOriginalDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginalDescription', {}) ?? '播放音軌中的所有聲道',
			'settings.audioChannelLimitSurround51' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51', {}) ?? '最多 5.1',
			'settings.audioChannelLimitSurround51Description' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51Description', {}) ?? '將 7.1 下混為 5.1，適用於僅支援 5.1 PCM 的電視與擴大機。不影響直通。',
			'settings.audioChannelLimitStereo' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereo', {}) ?? '立體聲',
			'settings.audioChannelLimitStereoDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereoDescription', {}) ?? '下混為雙聲道，適用於立體聲喇叭或耳機。會關閉直通。',
			'settings.downmixCenterBoost' => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoost', {}) ?? '中置聲道增強',
			'settings.downmixCenterBoostValue' => ({required Object db}) => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostValue', {'db': db}) ?? '${db} dB',
			'settings.downmixCenterBoostLabel' => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostLabel', {}) ?? '增強（dB）',
			'settings.downmixCenterBoostShort' => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostShort', {}) ?? 'dB',
			'settings.audioDownmixNormalize' => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalize', {}) ?? '下混時音量標準化',
			'settings.audioDownmixNormalizeDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalizeDescription', {}) ?? '降低混音電平以防止破音。關閉以保持原始音量（大音量場景可能會失真）。',
			'settings.dvConversionMode' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionMode', {}) ?? 'Dolby Vision 轉換模式',
			'settings.dvConversionModeDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionModeDescription', {}) ?? '選擇如何處理 Dolby Vision Profile 7 檔案。',
			'settings.dvConversionAuto' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAuto', {}) ?? '自動',
			'settings.dvConversionNative' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNative', {}) ?? '原生 / 停用',
			'settings.dvConversionDv81' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81', {}) ?? 'P7 → P8.1',
			'settings.dvConversionHevcStrip' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStrip', {}) ?? 'P7 → HEVC',
			'settings.dvConversionAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAutoDescription', {}) ?? '自動偵測裝置相容性並使用一般備援機制',
			'settings.dvConversionNativeDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNativeDescription', {}) ?? '強制使用原生 DV7 並停用 DV 轉換重試',
			'settings.dvConversionDv81Description' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81Description', {}) ?? '強制將內嵌的 RPU 轉換為 Dolby Vision Profile 8.1',
			'settings.dvConversionHevcStripDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStripDescription', {}) ?? '移除 Dolby Vision RPU/EL 層，並以一般 HEVC 呈現',
			'settings.disableDolbyVision' => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVision', {}) ?? '停用 Dolby Vision',
			'settings.disableDolbyVisionDescription' => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVisionDescription', {}) ?? '檔案包含 HDR10 或 HLG 層時，改為播放該層而非 Dolby Vision',
			'settings.hdrSdrConversion' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversion', {}) ?? 'HDR 轉 SDR',
			'settings.hdrSdrConversionDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDescription', {}) ?? '選擇在顯示器無法顯示 HDR 時由誰轉換 HDR 影片。',
			'settings.hdrSdrConversionAuto' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAuto', {}) ?? '自動',
			'settings.hdrSdrConversionAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAutoDescription', {}) ?? 'Android 9 及更新版本使用裝置，較舊版本使用播放器',
			'settings.hdrSdrConversionDevice' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDevice', {}) ?? '裝置',
			'settings.hdrSdrConversionDeviceDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDeviceDescription', {}) ?? '由裝置的視訊硬體轉換。速度最快，但色彩取決於裝置',
			'settings.hdrSdrConversionPlayer' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayer', {}) ?? '播放器',
			'settings.hdrSdrConversionPlayerDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayerDescription', {}) ?? '由播放器轉換。色彩一致，但在低階電視盒上 4K 可能卡頓',
			'settings.deinterlace' => TranslationOverrides.string(_root.$meta, 'settings.deinterlace', {}) ?? '去交錯',
			'settings.deinterlaceDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceDescription', {}) ?? '移除交錯影片中的梳狀雜訊（僅限 mpv 播放器）',
			'settings.deinterlaceOff' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOff', {}) ?? '關閉',
			'settings.deinterlaceOffDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOffDescription', {}) ?? '以解碼後的原樣顯示交錯影片',
			'settings.deinterlaceVideo' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideo', {}) ?? '視訊',
			'settings.deinterlaceVideoDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideoDescription', {}) ?? '將每個圖場轉為完整影格。適用於為電視拍攝的影片，例如體育賽事、新聞與演唱會',
			'settings.deinterlaceFilm' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilm', {}) ?? '電影',
			'settings.deinterlaceFilmDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilmDescription', {}) ?? '還原經 telecine 轉為 29.97 fps 的電影與動畫原始影格，常見於 NTSC DVD。為電視拍攝的影片會出現卡頓。直播電視會使用「視訊」',
			'settings.requireProfileSelectionOnOpen' => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpen', {}) ?? '開啟應用程式時要求選擇使用者',
			'settings.requireProfileSelectionOnOpenDescription' => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpenDescription', {}) ?? '每次開啟應用程式時顯示使用者設定檔選擇畫面',
			'settings.forceTvMode' => TranslationOverrides.string(_root.$meta, 'settings.forceTvMode', {}) ?? '強制 TV 模式',
			'settings.forceTvModeDescription' => TranslationOverrides.string(_root.$meta, 'settings.forceTvModeDescription', {}) ?? '強制使用 TV 介面版面。適用於無法自動辨識 TV 的裝置。需要重新啟動。',
			'settings.startInFullscreen' => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreen', {}) ?? '以全螢幕模式啟動',
			'settings.startInFullscreenDescription' => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreenDescription', {}) ?? '啟動時直接以全螢幕開啟 Plezy',
			'settings.exitFullscreenOnPlayerClose' => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerClose', {}) ?? '關閉播放器時退出全螢幕',
			'settings.exitFullscreenOnPlayerCloseDescription' => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerCloseDescription', {}) ?? '關閉影片播放器時自動退出全螢幕模式',
			'settings.autoHidePerformanceOverlay' => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlay', {}) ?? '自動隱藏效能疊加層',
			'settings.autoHidePerformanceOverlayDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlayDescription', {}) ?? '效能疊加層隨播放控制面板一起淡入或淡出',
			'settings.showNavBarLabels' => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabels', {}) ?? '顯示導覽列標籤',
			'settings.showNavBarLabelsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabelsDescription', {}) ?? '在導覽列圖示下方顯示文字標籤',
			'settings.startupSection' => TranslationOverrides.string(_root.$meta, 'settings.startupSection', {}) ?? '啟動頁面',
			'settings.showExploreTab' => TranslationOverrides.string(_root.$meta, 'settings.showExploreTab', {}) ?? '顯示探索分頁',
			'settings.showExploreTabDescription' => TranslationOverrides.string(_root.$meta, 'settings.showExploreTabDescription', {}) ?? '顯示探索分頁，其中包含來自 Plex Discover 和已連結追蹤服務的內容',
			'settings.liveTvDefaultFavorites' => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavorites', {}) ?? '預設顯示最愛頻道',
			'settings.liveTvDefaultFavoritesDescription' => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavoritesDescription', {}) ?? '開啟直播電視時僅顯示最愛頻道',
			'settings.general' => TranslationOverrides.string(_root.$meta, 'settings.general', {}) ?? '一般',
			'settings.generalDescription' => TranslationOverrides.string(_root.$meta, 'settings.generalDescription', {}) ?? '語言、啟動與視窗行為',
			'settings.languageAndRegion' => TranslationOverrides.string(_root.$meta, 'settings.languageAndRegion', {}) ?? '語言與地區',
			'settings.startup' => TranslationOverrides.string(_root.$meta, 'settings.startup', {}) ?? '啟動',
			'settings.display' => TranslationOverrides.string(_root.$meta, 'settings.display', {}) ?? '顯示器',
			'settings.libraryAndCards' => TranslationOverrides.string(_root.$meta, 'settings.libraryAndCards', {}) ?? '媒體庫與卡片',
			'settings.homeScreen' => TranslationOverrides.string(_root.$meta, 'settings.homeScreen', {}) ?? '主畫面',
			'settings.navigation' => TranslationOverrides.string(_root.$meta, 'settings.navigation', {}) ?? '導覽',
			'settings.window' => TranslationOverrides.string(_root.$meta, 'settings.window', {}) ?? '視窗',
			'settings.liveTv' => TranslationOverrides.string(_root.$meta, 'settings.liveTv', {}) ?? '直播電視',
			'settings.player' => TranslationOverrides.string(_root.$meta, 'settings.player', {}) ?? '播放器',
			'settings.videoAndDisplay' => TranslationOverrides.string(_root.$meta, 'settings.videoAndDisplay', {}) ?? '影片與顯示器',
			'settings.audio' => TranslationOverrides.string(_root.$meta, 'settings.audio', {}) ?? '音訊',
			'settings.quality' => TranslationOverrides.string(_root.$meta, 'settings.quality', {}) ?? '畫質',
			'settings.subtitles' => TranslationOverrides.string(_root.$meta, 'settings.subtitles', {}) ?? '字幕',
			'settings.seekAndTiming' => TranslationOverrides.string(_root.$meta, 'settings.seekAndTiming', {}) ?? '跳轉與計時',
			'settings.behavior' => TranslationOverrides.string(_root.$meta, 'settings.behavior', {}) ?? '行為',
			'settings.gestures' => TranslationOverrides.string(_root.$meta, 'settings.gestures', {}) ?? '手勢',
			'settings.gestureBrightnessSwipe' => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipe', {}) ?? '亮度滑動手勢',
			'settings.gestureBrightnessSwipeDescription' => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipeDescription', {}) ?? '在螢幕左側邊緣上下滑動以調整亮度',
			'settings.gestureVolumeSwipe' => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipe', {}) ?? '音量滑動手勢',
			'settings.gestureVolumeSwipeDescription' => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipeDescription', {}) ?? '在螢幕右側邊緣上下滑動以調整音量',
			'settings.gesturePinchToZoom' => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoom', {}) ?? '雙指縮放',
			'settings.gesturePinchToZoomDescription' => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoomDescription', {}) ?? '在影片上雙指捏合以放大或縮小',
			'settings.rememberBrightnessLevel' => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevel', {}) ?? '記住亮度',
			'settings.rememberBrightnessLevelDescription' => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevelDescription', {}) ?? '以上次滑動設定的亮度開始播放',
			'settings.controls' => TranslationOverrides.string(_root.$meta, 'settings.controls', {}) ?? '控制',
			'settings.rememberPlayerChanges' => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChanges', {}) ?? '記住播放器變更',
			'settings.rememberPlayerChangesDescription' => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChangesDescription', {}) ?? '播放期間所做的變更要儲存並從何處重新套用',
			'settings.scopePlaybackSpeed' => TranslationOverrides.string(_root.$meta, 'settings.scopePlaybackSpeed', {}) ?? '播放速度',
			'settings.scopeShaderPreset' => TranslationOverrides.string(_root.$meta, 'settings.scopeShaderPreset', {}) ?? '著色器預設',
			'settings.scopeAspectRatio' => TranslationOverrides.string(_root.$meta, 'settings.scopeAspectRatio', {}) ?? '顯示比例',
			'settings.scopeZoom' => TranslationOverrides.string(_root.$meta, 'settings.scopeZoom', {}) ?? '縮放',
			'settings.scopeSyncOffsets' => TranslationOverrides.string(_root.$meta, 'settings.scopeSyncOffsets', {}) ?? '音訊與字幕同步',
			'settings.playerScopeOff' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeOff', {}) ?? '不要儲存',
			'settings.playerScopeGlobal' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeGlobal', {}) ?? '全部',
			'settings.playerScopeLibrary' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeLibrary', {}) ?? '依媒體庫',
			'settings.playerScopeTitle' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeTitle', {}) ?? '依影集或電影',
			'settings.exportDialogTitle' => TranslationOverrides.string(_root.$meta, 'settings.exportDialogTitle', {}) ?? '匯出 Plezy 設定',
			'themeEditor.builtIn' => TranslationOverrides.string(_root.$meta, 'themeEditor.builtIn', {}) ?? '內建',
			'themeEditor.presets' => TranslationOverrides.string(_root.$meta, 'themeEditor.presets', {}) ?? '精選',
			'themeEditor.custom' => TranslationOverrides.string(_root.$meta, 'themeEditor.custom', {}) ?? '自訂',
			'themeEditor.customEmpty' => TranslationOverrides.string(_root.$meta, 'themeEditor.customEmpty', {}) ?? '尚未建立',
			'themeEditor.editCustom' => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustom', {}) ?? '編輯自訂主題',
			'themeEditor.editCustomDescription' => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustomDescription', {}) ?? '自行選擇每一種顏色',
			'themeEditor.locked' => TranslationOverrides.string(_root.$meta, 'themeEditor.locked', {}) ?? '透過主題與圖示包解鎖',
			'themeEditor.savedLocked' => TranslationOverrides.string(_root.$meta, 'themeEditor.savedLocked', {}) ?? '已儲存 — 透過主題與圖示包解鎖',
			'themeEditor.title' => TranslationOverrides.string(_root.$meta, 'themeEditor.title', {}) ?? '自訂主題',
			'themeEditor.startFrom' => TranslationOverrides.string(_root.$meta, 'themeEditor.startFrom', {}) ?? '從現有主題開始',
			'themeEditor.startFromDescription' => TranslationOverrides.string(_root.$meta, 'themeEditor.startFromDescription', {}) ?? '從其他主題複製所有顏色',
			'themeEditor.colors' => TranslationOverrides.string(_root.$meta, 'themeEditor.colors', {}) ?? '顏色',
			'themeEditor.preview' => TranslationOverrides.string(_root.$meta, 'themeEditor.preview', {}) ?? '預覽',
			'themeEditor.slots.bg' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.bg', {}) ?? '背景',
			'themeEditor.slots.surface' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.surface', {}) ?? '面板',
			'themeEditor.slots.outline' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.outline', {}) ?? '外框',
			'themeEditor.slots.text' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.text', {}) ?? '文字',
			'themeEditor.slots.textMuted' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.textMuted', {}) ?? '次要文字',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.accent', {}) ?? '強調色',
			'themeEditor.opacity' => TranslationOverrides.string(_root.$meta, 'themeEditor.opacity', {}) ?? '不透明度',
			'themeEditor.hexHint' => TranslationOverrides.string(_root.$meta, 'themeEditor.hexHint', {}) ?? '#RRGGBB 或 #AARRGGBB',
			'themeEditor.fromOtherThemes' => TranslationOverrides.string(_root.$meta, 'themeEditor.fromOtherThemes', {}) ?? '來自其他主題',
			'themeEditor.swatchLabel' => ({required Object theme, required Object color}) => TranslationOverrides.string(_root.$meta, 'themeEditor.swatchLabel', {'theme': theme, 'color': color}) ?? '${theme} ${color}',
			'themeEditor.contrast.textOnBg' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnBg', {}) ?? '背景上的文字',
			'themeEditor.contrast.textOnSurface' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnSurface', {}) ?? '面板上的文字',
			'themeEditor.contrast.textMutedOnBg' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnBg', {}) ?? '背景上的次要文字',
			'themeEditor.contrast.textMutedOnSurface' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnSurface', {}) ?? '面板上的次要文字',
			'themeEditor.contrast.accentOnBg' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnBg', {}) ?? '背景上的強調色',
			'themeEditor.contrast.accentOnSurface' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnSurface', {}) ?? '面板上的強調色',
			'themeEditor.contrast.labelOnAccent' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.labelOnAccent', {}) ?? '強調色上的按鈕文字',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => TranslationOverrides.string(_root.$meta, 'themeEditor.lowContrast', {'pair': pair, 'ratio': ratio, 'minimum': minimum}) ?? '${pair}：${ratio}:1，低於建議的 ${minimum}:1',
			'themeEditor.discardTitle' => TranslationOverrides.string(_root.$meta, 'themeEditor.discardTitle', {}) ?? '要捨棄變更嗎？',
			'themeEditor.discardMessage' => TranslationOverrides.string(_root.$meta, 'themeEditor.discardMessage', {}) ?? '您尚未儲存的顏色變更將會遺失。',
			'themeEditor.discard' => TranslationOverrides.string(_root.$meta, 'themeEditor.discard', {}) ?? '捨棄',
			'themeEditor.previewCardTitle' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardTitle', {'number': number}) ?? '第 ${number} 集',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardSubtitle', {'minutes': minutes}) ?? '剩餘 ${minutes} 分鐘',
			'themeEditor.previewSwitch' => TranslationOverrides.string(_root.$meta, 'themeEditor.previewSwitch', {}) ?? '自動播放',
			'themeEditor.previewMutedText' => TranslationOverrides.string(_root.$meta, 'themeEditor.previewMutedText', {}) ?? '次要文字看起來像這樣',
			'search.hint' => TranslationOverrides.string(_root.$meta, 'search.hint', {}) ?? '搜尋電影、影集、音樂…',
			'search.tryDifferentTerm' => TranslationOverrides.string(_root.$meta, 'search.tryDifferentTerm', {}) ?? '嘗試不同的關鍵字',
			'search.searchYourMedia' => TranslationOverrides.string(_root.$meta, 'search.searchYourMedia', {}) ?? '搜尋媒體庫',
			'search.enterTitleActorOrKeyword' => TranslationOverrides.string(_root.$meta, 'search.enterTitleActorOrKeyword', {}) ?? '輸入標題、演員或關鍵字',
			'search.people' => TranslationOverrides.string(_root.$meta, 'search.people', {}) ?? '人物',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => TranslationOverrides.string(_root.$meta, 'hotkeys.setShortcutFor', {'actionName': actionName}) ?? '為 ${actionName} 設定快速鍵',
			'hotkeys.clearShortcut' => TranslationOverrides.string(_root.$meta, 'hotkeys.clearShortcut', {}) ?? '清除快速鍵',
			'hotkeys.noShortcutSet' => TranslationOverrides.string(_root.$meta, 'hotkeys.noShortcutSet', {}) ?? '未設定快速鍵',
			'hotkeys.currentShortcut' => TranslationOverrides.string(_root.$meta, 'hotkeys.currentShortcut', {}) ?? '目前快速鍵：',
			'hotkeys.pressToRecord' => TranslationOverrides.string(_root.$meta, 'hotkeys.pressToRecord', {}) ?? '選擇以錄製快速鍵',
			'hotkeys.recordingShortcut' => TranslationOverrides.string(_root.$meta, 'hotkeys.recordingShortcut', {}) ?? '現在請按下快速鍵組合',
			'hotkeys.actions.playPause' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.playPause', {}) ?? '播放/暫停',
			'hotkeys.actions.volumeUp' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeUp', {}) ?? '調大音量',
			'hotkeys.actions.volumeDown' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeDown', {}) ?? '調小音量',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekForward', {'seconds': seconds}) ?? '快進（${seconds} 秒）',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekBackward', {'seconds': seconds}) ?? '快退（${seconds} 秒）',
			'hotkeys.actions.fullscreenToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.fullscreenToggle', {}) ?? '切換全螢幕',
			'hotkeys.actions.muteToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.muteToggle', {}) ?? '切換靜音',
			'hotkeys.actions.subtitleToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleToggle', {}) ?? '切換字幕',
			'hotkeys.actions.audioTrackNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.audioTrackNext', {}) ?? '下一個音軌',
			'hotkeys.actions.subtitleTrackNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleTrackNext', {}) ?? '下一個字幕軌',
			'hotkeys.actions.chapterNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterNext', {}) ?? '下一個章節',
			'hotkeys.actions.chapterPrevious' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterPrevious', {}) ?? '上一個章節',
			'hotkeys.actions.episodeNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodeNext', {}) ?? '下一集',
			'hotkeys.actions.episodePrevious' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodePrevious', {}) ?? '上一集',
			'hotkeys.actions.speedIncrease' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedIncrease', {}) ?? '加速播放',
			'hotkeys.actions.speedDecrease' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedDecrease', {}) ?? '減速播放',
			'hotkeys.actions.speedReset' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedReset', {}) ?? '重設速度',
			'hotkeys.actions.zoomIn' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomIn', {}) ?? '放大',
			'hotkeys.actions.zoomOut' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomOut', {}) ?? '縮小',
			'hotkeys.actions.zoomReset' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomReset', {}) ?? '重設縮放',
			'hotkeys.actions.subSeekNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekNext', {}) ?? '跳轉至下一句字幕',
			'hotkeys.actions.subSeekPrev' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekPrev', {}) ?? '跳轉至上一句字幕',
			'hotkeys.actions.shaderToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.shaderToggle', {}) ?? '切換著色器',
			'hotkeys.actions.skipMarker' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.skipMarker', {}) ?? '跳過片頭/片尾',
			'hotkeys.actions.screenshot' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.screenshot', {}) ?? '螢幕截圖',
			'fileInfo.title' => TranslationOverrides.string(_root.$meta, 'fileInfo.title', {}) ?? '檔案資訊',
			'fileInfo.overview' => TranslationOverrides.string(_root.$meta, 'fileInfo.overview', {}) ?? '概述',
			'fileInfo.video' => TranslationOverrides.string(_root.$meta, 'fileInfo.video', {}) ?? '影片',
			'fileInfo.audio' => TranslationOverrides.string(_root.$meta, 'fileInfo.audio', {}) ?? '音訊',
			'fileInfo.subtitles' => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitles', {}) ?? '字幕',
			'fileInfo.images' => TranslationOverrides.string(_root.$meta, 'fileInfo.images', {}) ?? '內嵌圖片',
			'fileInfo.dataStreams' => TranslationOverrides.string(_root.$meta, 'fileInfo.dataStreams', {}) ?? '資料串流',
			'fileInfo.lyrics' => TranslationOverrides.string(_root.$meta, 'fileInfo.lyrics', {}) ?? '歌詞',
			'fileInfo.file' => TranslationOverrides.string(_root.$meta, 'fileInfo.file', {}) ?? '檔案',
			'fileInfo.attachments' => TranslationOverrides.string(_root.$meta, 'fileInfo.attachments', {}) ?? '附件',
			'fileInfo.delivery' => TranslationOverrides.string(_root.$meta, 'fileInfo.delivery', {}) ?? '傳輸方式',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.versionCounter', {'index': index, 'count': count}) ?? '第 ${index} 個版本，共 ${count} 個',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.fileCounter', {'index': index, 'count': count}) ?? '第 ${index} 個檔案，共 ${count} 個',
			'fileInfo.noStreams' => TranslationOverrides.string(_root.$meta, 'fileInfo.noStreams', {}) ?? '伺服器回報此檔案沒有串流。',
			'fileInfo.copyPath' => TranslationOverrides.string(_root.$meta, 'fileInfo.copyPath', {}) ?? '複製路徑',
			'fileInfo.pathCopied' => TranslationOverrides.string(_root.$meta, 'fileInfo.pathCopied', {}) ?? '已複製檔案路徑',
			'fileInfo.codec' => TranslationOverrides.string(_root.$meta, 'fileInfo.codec', {}) ?? '編解碼器',
			'fileInfo.codecTag' => TranslationOverrides.string(_root.$meta, 'fileInfo.codecTag', {}) ?? '編解碼器標籤',
			'fileInfo.resolution' => TranslationOverrides.string(_root.$meta, 'fileInfo.resolution', {}) ?? '解析度',
			'fileInfo.codedResolution' => TranslationOverrides.string(_root.$meta, 'fileInfo.codedResolution', {}) ?? '編碼解析度',
			'fileInfo.bitrate' => TranslationOverrides.string(_root.$meta, 'fileInfo.bitrate', {}) ?? '位元率',
			'fileInfo.frameRate' => TranslationOverrides.string(_root.$meta, 'fileInfo.frameRate', {}) ?? '影格率',
			'fileInfo.rotation' => TranslationOverrides.string(_root.$meta, 'fileInfo.rotation', {}) ?? '旋轉',
			'fileInfo.comment' => TranslationOverrides.string(_root.$meta, 'fileInfo.comment', {}) ?? '註解',
			'fileInfo.audioDescription' => TranslationOverrides.string(_root.$meta, 'fileInfo.audioDescription', {}) ?? '口述影像',
			'fileInfo.headerCompression' => TranslationOverrides.string(_root.$meta, 'fileInfo.headerCompression', {}) ?? '標頭壓縮',
			'fileInfo.sidecarFile' => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarFile', {}) ?? '附屬檔案',
			'fileInfo.transportTimestamp' => TranslationOverrides.string(_root.$meta, 'fileInfo.transportTimestamp', {}) ?? '傳輸時間戳記',
			'fileInfo.displayOffset' => TranslationOverrides.string(_root.$meta, 'fileInfo.displayOffset', {}) ?? '顯示偏移',
			'fileInfo.previewFailureCode' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewFailureCode', {}) ?? '預覽失敗代碼',
			'fileInfo.previewRetries' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewRetries', {}) ?? '預覽重試次數',
			'fileInfo.aspectRatio' => TranslationOverrides.string(_root.$meta, 'fileInfo.aspectRatio', {}) ?? '寬高比',
			'fileInfo.pixelAspectRatio' => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelAspectRatio', {}) ?? '像素寬高比',
			'fileInfo.profile' => TranslationOverrides.string(_root.$meta, 'fileInfo.profile', {}) ?? '規格檔（Profile）',
			'fileInfo.level' => TranslationOverrides.string(_root.$meta, 'fileInfo.level', {}) ?? '等級',
			'fileInfo.bitDepth' => TranslationOverrides.string(_root.$meta, 'fileInfo.bitDepth', {}) ?? '位元深度',
			'fileInfo.pixelFormat' => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelFormat', {}) ?? '像素格式',
			'fileInfo.colorSpace' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorSpace', {}) ?? '色彩空間',
			'fileInfo.colorRange' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorRange', {}) ?? '色彩範圍',
			'fileInfo.colorPrimaries' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorPrimaries', {}) ?? '色彩基色',
			'fileInfo.colorTransfer' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorTransfer', {}) ?? '色彩轉換',
			'fileInfo.chromaSubsampling' => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaSubsampling', {}) ?? '色度抽樣',
			'fileInfo.chromaLocation' => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaLocation', {}) ?? '色度位置',
			'fileInfo.scanType' => TranslationOverrides.string(_root.$meta, 'fileInfo.scanType', {}) ?? '掃描類型',
			'fileInfo.interlaced' => TranslationOverrides.string(_root.$meta, 'fileInfo.interlaced', {}) ?? '交錯式',
			'fileInfo.anamorphic' => TranslationOverrides.string(_root.$meta, 'fileInfo.anamorphic', {}) ?? '變形寬銀幕',
			'fileInfo.referenceFrames' => TranslationOverrides.string(_root.$meta, 'fileInfo.referenceFrames', {}) ?? '參考影格',
			'fileInfo.dynamicRange' => TranslationOverrides.string(_root.$meta, 'fileInfo.dynamicRange', {}) ?? '動態範圍',
			'fileInfo.dolbyVision' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVision', {}) ?? 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLevel', {}) ?? 'Dolby Vision 等級',
			'fileInfo.dolbyVisionVersion' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionVersion', {}) ?? 'Dolby Vision 版本',
			'fileInfo.dolbyVisionLayers' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLayers', {}) ?? 'Dolby Vision 圖層',
			'fileInfo.baseLayerCompatibility' => TranslationOverrides.string(_root.$meta, 'fileInfo.baseLayerCompatibility', {}) ?? '基礎圖層相容性',
			'fileInfo.avcBitstream' => TranslationOverrides.string(_root.$meta, 'fileInfo.avcBitstream', {}) ?? 'AVC 位元串流',
			'fileInfo.nalLengthSize' => TranslationOverrides.string(_root.$meta, 'fileInfo.nalLengthSize', {}) ?? 'NAL 長度大小',
			'fileInfo.scalingMatrix' => TranslationOverrides.string(_root.$meta, 'fileInfo.scalingMatrix', {}) ?? '自訂縮放矩陣',
			'fileInfo.streamIdentifier' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIdentifier', {}) ?? '串流識別碼',
			'fileInfo.streamIndex' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIndex', {}) ?? '串流索引',
			'fileInfo.streamId' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamId', {}) ?? '串流 ID',
			'fileInfo.language' => TranslationOverrides.string(_root.$meta, 'fileInfo.language', {}) ?? '語言',
			'fileInfo.languageCode' => TranslationOverrides.string(_root.$meta, 'fileInfo.languageCode', {}) ?? '語言代碼',
			'fileInfo.streamTitle' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamTitle', {}) ?? '軌道名稱',
			'fileInfo.channels' => TranslationOverrides.string(_root.$meta, 'fileInfo.channels', {}) ?? '聲道數',
			'fileInfo.sampleRate' => TranslationOverrides.string(_root.$meta, 'fileInfo.sampleRate', {}) ?? '取樣率',
			'fileInfo.spatialAudio' => TranslationOverrides.string(_root.$meta, 'fileInfo.spatialAudio', {}) ?? '空間音訊',
			'fileInfo.textBased' => TranslationOverrides.string(_root.$meta, 'fileInfo.textBased', {}) ?? '文字型',
			'fileInfo.subtitleFormat' => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitleFormat', {}) ?? '附屬檔案格式',
			'fileInfo.provider' => TranslationOverrides.string(_root.$meta, 'fileInfo.provider', {}) ?? '提供者',
			'fileInfo.matchScore' => TranslationOverrides.string(_root.$meta, 'fileInfo.matchScore', {}) ?? '相符度',
			'fileInfo.externalDelivery' => TranslationOverrides.string(_root.$meta, 'fileInfo.externalDelivery', {}) ?? '可分開傳送',
			'fileInfo.sidecarPath' => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarPath', {}) ?? '附屬路徑',
			'fileInfo.sourceStream' => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceStream', {}) ?? '複製來源',
			'fileInfo.temporary' => TranslationOverrides.string(_root.$meta, 'fileInfo.temporary', {}) ?? '暫時',
			'fileInfo.timeBase' => TranslationOverrides.string(_root.$meta, 'fileInfo.timeBase', {}) ?? '時間基準',
			'fileInfo.overallBitrate' => TranslationOverrides.string(_root.$meta, 'fileInfo.overallBitrate', {}) ?? '總位元率',
			'fileInfo.path' => TranslationOverrides.string(_root.$meta, 'fileInfo.path', {}) ?? '路徑',
			'fileInfo.fileName' => TranslationOverrides.string(_root.$meta, 'fileInfo.fileName', {}) ?? '檔案名稱',
			'fileInfo.size' => TranslationOverrides.string(_root.$meta, 'fileInfo.size', {}) ?? '大小',
			'fileInfo.totalSize' => TranslationOverrides.string(_root.$meta, 'fileInfo.totalSize', {}) ?? '總大小',
			'fileInfo.container' => TranslationOverrides.string(_root.$meta, 'fileInfo.container', {}) ?? '封裝格式',
			'fileInfo.duration' => TranslationOverrides.string(_root.$meta, 'fileInfo.duration', {}) ?? '長度',
			'fileInfo.previewThumbnails' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewThumbnails', {}) ?? '預覽縮圖',
			'fileInfo.previewIndex' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewIndex', {}) ?? '預覽索引',
			'fileInfo.packetLength' => TranslationOverrides.string(_root.$meta, 'fileInfo.packetLength', {}) ?? '封包長度',
			'fileInfo.filePresent' => TranslationOverrides.string(_root.$meta, 'fileInfo.filePresent', {}) ?? '檔案存在',
			'fileInfo.fileReadable' => TranslationOverrides.string(_root.$meta, 'fileInfo.fileReadable', {}) ?? '伺服器可讀取',
			'fileInfo.streamPath' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamPath', {}) ?? '串流路徑',
			'fileInfo.optimizedForStreaming' => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedForStreaming', {}) ?? '已最佳化串流播放',
			'fileInfo.has64bitOffsets' => TranslationOverrides.string(_root.$meta, 'fileInfo.has64bitOffsets', {}) ?? '具 64 位元偏移量',
			'fileInfo.protocol' => TranslationOverrides.string(_root.$meta, 'fileInfo.protocol', {}) ?? '通訊協定',
			'fileInfo.mediaType' => TranslationOverrides.string(_root.$meta, 'fileInfo.mediaType', {}) ?? '媒體類型',
			'fileInfo.sourceKind' => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceKind', {}) ?? '來源類型',
			'fileInfo.optimizedVersion' => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedVersion', {}) ?? '最佳化版本',
			'fileInfo.optimizationTarget' => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizationTarget', {}) ?? '最佳化目標',
			'fileInfo.deletedAt' => TranslationOverrides.string(_root.$meta, 'fileInfo.deletedAt', {}) ?? '已刪除',
			'fileInfo.remoteSource' => TranslationOverrides.string(_root.$meta, 'fileInfo.remoteSource', {}) ?? '遠端來源',
			'fileInfo.infiniteStream' => TranslationOverrides.string(_root.$meta, 'fileInfo.infiniteStream', {}) ?? '無限串流',
			'fileInfo.directPlay' => TranslationOverrides.string(_root.$meta, 'fileInfo.directPlay', {}) ?? '直接播放',
			'fileInfo.directStream' => TranslationOverrides.string(_root.$meta, 'fileInfo.directStream', {}) ?? '直接串流',
			'fileInfo.transcoding' => TranslationOverrides.string(_root.$meta, 'fileInfo.transcoding', {}) ?? '轉碼',
			'fileInfo.etag' => TranslationOverrides.string(_root.$meta, 'fileInfo.etag', {}) ?? 'ETag',
			'fileInfo.versionId' => TranslationOverrides.string(_root.$meta, 'fileInfo.versionId', {}) ?? '版本 ID',
			'fileInfo.fileId' => TranslationOverrides.string(_root.$meta, 'fileInfo.fileId', {}) ?? '檔案 ID',
			'fileInfo.defaultAudioTrack' => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultAudioTrack', {}) ?? '預設音軌',
			'fileInfo.defaultSubtitleTrack' => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultSubtitleTrack', {}) ?? '預設字幕軌',
			'fileInfo.subtitlesOff' => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitlesOff', {}) ?? '關閉',
			'fileInfo.flagDefault' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDefault', {}) ?? '預設',
			'fileInfo.flagForced' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagForced', {}) ?? '強制',
			'fileInfo.flagSelected' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagSelected', {}) ?? '已選取',
			'fileInfo.flagExternal' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagExternal', {}) ?? '外部',
			'fileInfo.flagHearingImpaired' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagHearingImpaired', {}) ?? '聽障輔助',
			'fileInfo.flagDub' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDub', {}) ?? '配音',
			'fileInfo.flagOriginal' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagOriginal', {}) ?? '原音',
			'fileInfo.channelsMono' => TranslationOverrides.string(_root.$meta, 'fileInfo.channelsMono', {}) ?? '單聲道',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionProfile', {'profile': profile}) ?? '規格檔（Profile）${profile}',
			'mediaMenu.markAsWatched' => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsWatched', {}) ?? '標記為已觀看',
			'mediaMenu.markAsUnwatched' => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsUnwatched', {}) ?? '標記為未觀看',
			'mediaMenu.removeFromContinueWatching' => TranslationOverrides.string(_root.$meta, 'mediaMenu.removeFromContinueWatching', {}) ?? '從「繼續觀看」中移除',
			'mediaMenu.viewDetails' => TranslationOverrides.string(_root.$meta, 'mediaMenu.viewDetails', {}) ?? '查看詳情',
			'mediaMenu.goToSeries' => TranslationOverrides.string(_root.$meta, 'mediaMenu.goToSeries', {}) ?? '前往影集',
			'mediaMenu.shufflePlay' => TranslationOverrides.string(_root.$meta, 'mediaMenu.shufflePlay', {}) ?? '隨機播放',
			'mediaMenu.shuffleNotAvailableOffline' => TranslationOverrides.string(_root.$meta, 'mediaMenu.shuffleNotAvailableOffline', {}) ?? '離線時無法隨機播放',
			'mediaMenu.fileInfo' => TranslationOverrides.string(_root.$meta, 'mediaMenu.fileInfo', {}) ?? '檔案資訊',
			'mediaMenu.deleteEpisodeFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeFromServer', {}) ?? '從伺服器刪除單集',
			'mediaMenu.deleteSeasonFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonFromServer', {}) ?? '從伺服器刪除季',
			'mediaMenu.deleteShowFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowFromServer', {}) ?? '從伺服器刪除影集',
			'mediaMenu.deleteMovieFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieFromServer', {}) ?? '從伺服器刪除電影',
			'mediaMenu.deleteEpisodeTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeTitle', {}) ?? '刪除此單集？',
			'mediaMenu.deleteSeasonTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonTitle', {}) ?? '刪除此季？',
			'mediaMenu.deleteShowTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowTitle', {}) ?? '刪除此影集？',
			'mediaMenu.deleteMovieTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieTitle', {}) ?? '刪除此電影？',
			'mediaMenu.deleteEpisodeConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeConfirm', {}) ?? '刪除單集',
			'mediaMenu.deleteSeasonConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonConfirm', {}) ?? '刪除季',
			'mediaMenu.deleteShowConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowConfirm', {}) ?? '刪除影集',
			'mediaMenu.deleteMovieConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieConfirm', {}) ?? '刪除電影',
			'mediaMenu.deleteAnyway' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteAnyway', {}) ?? '仍要刪除',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'mediaMenu.confirmDeleteTarget', {'title': title}) ?? '確定要從您的伺服器永久刪除「${title}」嗎？',
			'mediaMenu.deleteMultipleWarning' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMultipleWarning', {}) ?? '這將會刪除所有單集及其檔案。',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteEpisodeCountWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '這會刪除其中全部 ${n} 集及其檔案。', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteMultiPartWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '此項目分散儲存於 ${n} 個檔案中，且全部都會被刪除。', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteSharedFileHeading', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '另有 ${n} 集儲存在同一檔案中，也會一併被刪除：', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedProbeFailed', {}) ?? 'Plezy 無法確認此操作會刪除哪些檔案，因此刪除範圍可能超出上方所列的項目。請取消後重試，或仍要刪除。',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedNoFileInfo', {}) ?? '您的伺服器未提供此項目的檔案資訊，因此 Plezy 無法確認此操作會刪除哪些檔案。刪除範圍可能超出上方所列的項目。',
			'mediaMenu.mediaDeletedSuccessfully' => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaDeletedSuccessfully', {}) ?? '媒體已成功刪除',
			'mediaMenu.mediaFailedToDelete' => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaFailedToDelete', {}) ?? '刪除媒體失敗',
			'mediaMenu.rate' => TranslationOverrides.string(_root.$meta, 'mediaMenu.rate', {}) ?? '評分',
			'mediaMenu.playFromBeginning' => TranslationOverrides.string(_root.$meta, 'mediaMenu.playFromBeginning', {}) ?? '從頭播放',
			'mediaMenu.playVersion' => TranslationOverrides.string(_root.$meta, 'mediaMenu.playVersion', {}) ?? '播放版本…',
			'rateSheet.title' => TranslationOverrides.string(_root.$meta, 'rateSheet.title', {}) ?? '評分',
			'rateSheet.server' => TranslationOverrides.string(_root.$meta, 'rateSheet.server', {}) ?? '伺服器',
			'rateSheet.favorite' => TranslationOverrides.string(_root.$meta, 'rateSheet.favorite', {}) ?? '最愛',
			'rateSheet.favorited' => TranslationOverrides.string(_root.$meta, 'rateSheet.favorited', {}) ?? '已加入最愛',
			'rateSheet.saved' => TranslationOverrides.string(_root.$meta, 'rateSheet.saved', {}) ?? '已儲存',
			'rateSheet.notAvailable' => TranslationOverrides.string(_root.$meta, 'rateSheet.notAvailable', {}) ?? '找不到相符項目',
			'rateSheet.noConnectedServices' => TranslationOverrides.string(_root.$meta, 'rateSheet.noConnectedServices', {}) ?? '在設定中連結外部服務後，即可在此評分。',
			'accessibility.mediaCardMovie' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardMovie', {'title': title}) ?? '${title}, 電影',
			'accessibility.mediaCardShow' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardShow', {'title': title}) ?? '${title}, 影集',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardEpisode', {'title': title, 'episodeInfo': episodeInfo}) ?? '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardSeason', {'title': title, 'seasonInfo': seasonInfo}) ?? '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardWatched', {}) ?? '已觀看',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardPartiallyWatched', {'percent': percent}) ?? '已觀看 ${percent}%',
			'accessibility.mediaCardUnwatched' => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardUnwatched', {}) ?? '未觀看',
			'accessibility.tapToPlay' => TranslationOverrides.string(_root.$meta, 'accessibility.tapToPlay', {}) ?? '輕觸即可播放',
			'accessibility.decrease' => TranslationOverrides.string(_root.$meta, 'accessibility.decrease', {}) ?? '減小',
			'accessibility.increase' => TranslationOverrides.string(_root.$meta, 'accessibility.increase', {}) ?? '增大',
			'accessibility.decreaseValue' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.decreaseValue', {'label': label}) ?? '減小 ${label}',
			'accessibility.increaseValue' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.increaseValue', {'label': label}) ?? '增大 ${label}',
			'accessibility.hue' => TranslationOverrides.string(_root.$meta, 'accessibility.hue', {}) ?? '色相',
			'accessibility.saturation' => TranslationOverrides.string(_root.$meta, 'accessibility.saturation', {}) ?? '飽和度',
			'accessibility.brightness' => TranslationOverrides.string(_root.$meta, 'accessibility.brightness', {}) ?? '亮度',
			'accessibility.hexColor' => TranslationOverrides.string(_root.$meta, 'accessibility.hexColor', {}) ?? 'Hex 顏色值',
			'accessibility.expandText' => TranslationOverrides.string(_root.$meta, 'accessibility.expandText', {}) ?? '展開文字',
			'accessibility.collapseText' => TranslationOverrides.string(_root.$meta, 'accessibility.collapseText', {}) ?? '收合文字',
			'accessibility.alphabetNavigation' => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetNavigation', {}) ?? '字母導覽',
			'accessibility.alphabetScrollHint' => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetScrollHint', {}) ?? '向上或向下滑動以按字母移動',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowColumnPosition', {'row': row, 'rowCount': rowCount, 'column': column, 'columnCount': columnCount}) ?? '第 ${row} 列，共 ${rowCount} 列；第 ${column} 欄，共 ${columnCount} 欄',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowPosition', {'row': row, 'rowCount': rowCount}) ?? '第 ${row} 列，共 ${rowCount} 列',
			'accessibility.autoScrollPlay' => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPlay', {}) ?? '開始自動捲動',
			'accessibility.autoScrollPause' => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPause', {}) ?? '暫停自動捲動',
			'accessibility.hueShort' => TranslationOverrides.string(_root.$meta, 'accessibility.hueShort', {}) ?? 'H',
			'accessibility.saturationShort' => TranslationOverrides.string(_root.$meta, 'accessibility.saturationShort', {}) ?? 'S',
			'accessibility.valueShort' => TranslationOverrides.string(_root.$meta, 'accessibility.valueShort', {}) ?? 'V',
			'tooltips.shufflePlay' => TranslationOverrides.string(_root.$meta, 'tooltips.shufflePlay', {}) ?? '隨機播放',
			'tooltips.playTrailer' => TranslationOverrides.string(_root.$meta, 'tooltips.playTrailer', {}) ?? '播放預告片',
			'tooltips.markAsWatched' => TranslationOverrides.string(_root.$meta, 'tooltips.markAsWatched', {}) ?? '標記為已觀看',
			'tooltips.markAsUnwatched' => TranslationOverrides.string(_root.$meta, 'tooltips.markAsUnwatched', {}) ?? '標記為未觀看',
			'audioTracks.track' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'audioTracks.track', {'n': n}) ?? '音軌 ${n}',
			'videoControls.audioLabel' => TranslationOverrides.string(_root.$meta, 'videoControls.audioLabel', {}) ?? '音訊',
			'videoControls.subtitlesLabel' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitlesLabel', {}) ?? '字幕',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => TranslationOverrides.string(_root.$meta, 'videoControls.addTime', {'amount': amount, 'unit': unit}) ?? '+${amount} ${unit}',
			'videoControls.letterbox' => TranslationOverrides.string(_root.$meta, 'videoControls.letterbox', {}) ?? '信箱模式（Letterbox）',
			'videoControls.fillScreen' => TranslationOverrides.string(_root.$meta, 'videoControls.fillScreen', {}) ?? '填滿螢幕',
			'videoControls.stretch' => TranslationOverrides.string(_root.$meta, 'videoControls.stretch', {}) ?? '拉伸',
			'videoControls.lockRotation' => TranslationOverrides.string(_root.$meta, 'videoControls.lockRotation', {}) ?? '鎖定旋轉',
			'videoControls.unlockRotation' => TranslationOverrides.string(_root.$meta, 'videoControls.unlockRotation', {}) ?? '解除鎖定旋轉',
			'videoControls.timerActive' => TranslationOverrides.string(_root.$meta, 'videoControls.timerActive', {}) ?? '計時器已啟動',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseIn', {'duration': duration}) ?? '播放將在 ${duration} 後暫停',
			'videoControls.sleepTimerEndOfVideo' => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerEndOfVideo', {}) ?? '目前影片結束時',
			'videoControls.sleepTimerStopAtHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerStopAtHeader', {}) ?? '停止於',
			'videoControls.sleepTimerDurationHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerDurationHeader', {}) ?? '計時器',
			'videoControls.playbackWillPauseAtEnd' => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseAtEnd', {}) ?? '播放將在此影片結束時暫停',
			'videoControls.stillWatching' => TranslationOverrides.string(_root.$meta, 'videoControls.stillWatching', {}) ?? '您還在觀看嗎？',
			'videoControls.pausingIn' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.pausingIn', {'seconds': seconds}) ?? '${seconds} 秒後暫停',
			'videoControls.continueWatching' => TranslationOverrides.string(_root.$meta, 'videoControls.continueWatching', {}) ?? '繼續播放',
			'videoControls.autoPlayNext' => TranslationOverrides.string(_root.$meta, 'videoControls.autoPlayNext', {}) ?? '自動播放下一集',
			'videoControls.playNext' => TranslationOverrides.string(_root.$meta, 'videoControls.playNext', {}) ?? '播放下一集',
			'videoControls.playButton' => TranslationOverrides.string(_root.$meta, 'videoControls.playButton', {}) ?? '播放',
			'videoControls.pauseButton' => TranslationOverrides.string(_root.$meta, 'videoControls.pauseButton', {}) ?? '暫停',
			'videoControls.playbackPaused' => TranslationOverrides.string(_root.$meta, 'videoControls.playbackPaused', {}) ?? '已暫停',
			'videoControls.playbackResumed' => TranslationOverrides.string(_root.$meta, 'videoControls.playbackResumed', {}) ?? '播放中',
			'videoControls.loadingVideo' => TranslationOverrides.string(_root.$meta, 'videoControls.loadingVideo', {}) ?? '正在載入影片',
			'videoControls.showPlaybackControls' => TranslationOverrides.string(_root.$meta, 'videoControls.showPlaybackControls', {}) ?? '顯示播放控制項',
			'videoControls.hidePlaybackControls' => TranslationOverrides.string(_root.$meta, 'videoControls.hidePlaybackControls', {}) ?? '隱藏播放控制項',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekBackwardButton', {'seconds': seconds}) ?? '後退 ${seconds} 秒',
			'videoControls.seekForwardButton' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekForwardButton', {'seconds': seconds}) ?? '前進 ${seconds} 秒',
			'videoControls.previousButton' => TranslationOverrides.string(_root.$meta, 'videoControls.previousButton', {}) ?? '上一集',
			'videoControls.nextButton' => TranslationOverrides.string(_root.$meta, 'videoControls.nextButton', {}) ?? '下一集',
			'videoControls.previousChapterButton' => TranslationOverrides.string(_root.$meta, 'videoControls.previousChapterButton', {}) ?? '上一個章節',
			'videoControls.nextChapterButton' => TranslationOverrides.string(_root.$meta, 'videoControls.nextChapterButton', {}) ?? '下一個章節',
			'videoControls.muteButton' => TranslationOverrides.string(_root.$meta, 'videoControls.muteButton', {}) ?? '靜音',
			'videoControls.unmuteButton' => TranslationOverrides.string(_root.$meta, 'videoControls.unmuteButton', {}) ?? '取消靜音',
			'videoControls.settingsButton' => TranslationOverrides.string(_root.$meta, 'videoControls.settingsButton', {}) ?? '播放設定',
			'videoControls.tracksButton' => TranslationOverrides.string(_root.$meta, 'videoControls.tracksButton', {}) ?? '音訊與字幕',
			'videoControls.chaptersButton' => TranslationOverrides.string(_root.$meta, 'videoControls.chaptersButton', {}) ?? '章節',
			'videoControls.versionQualityButton' => TranslationOverrides.string(_root.$meta, 'videoControls.versionQualityButton', {}) ?? '版本與畫質',
			'videoControls.versionColumnHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.versionColumnHeader', {}) ?? '版本',
			'videoControls.qualityColumnHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.qualityColumnHeader', {}) ?? '畫質',
			'videoControls.qualityOriginal' => TranslationOverrides.string(_root.$meta, 'videoControls.qualityOriginal', {}) ?? '原始畫質',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => TranslationOverrides.string(_root.$meta, 'videoControls.qualityPresetLabel', {'resolution': resolution, 'bitrate': bitrate}) ?? '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => TranslationOverrides.string(_root.$meta, 'videoControls.transcodeUnavailableFallback', {}) ?? '無法使用轉碼 — 將以原始畫質播放',
			'videoControls.subtitleUnavailableFallback' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleUnavailableFallback', {}) ?? '無法載入所選字幕 — 將繼續無字幕播放',
			'videoControls.pipButton' => TranslationOverrides.string(_root.$meta, 'videoControls.pipButton', {}) ?? '子母畫面模式',
			'videoControls.aspectRatioButton' => TranslationOverrides.string(_root.$meta, 'videoControls.aspectRatioButton', {}) ?? '寬高比',
			'videoControls.ambientLighting' => TranslationOverrides.string(_root.$meta, 'videoControls.ambientLighting', {}) ?? '氛圍燈光',
			'videoControls.fullscreenButton' => TranslationOverrides.string(_root.$meta, 'videoControls.fullscreenButton', {}) ?? '進入全螢幕',
			'videoControls.exitFullscreenButton' => TranslationOverrides.string(_root.$meta, 'videoControls.exitFullscreenButton', {}) ?? '退出全螢幕',
			'videoControls.alwaysOnTopButton' => TranslationOverrides.string(_root.$meta, 'videoControls.alwaysOnTopButton', {}) ?? '視窗置頂',
			'videoControls.rotationLockButton' => TranslationOverrides.string(_root.$meta, 'videoControls.rotationLockButton', {}) ?? '旋轉鎖定',
			'videoControls.lockScreen' => TranslationOverrides.string(_root.$meta, 'videoControls.lockScreen', {}) ?? '鎖定螢幕',
			'videoControls.screenLockButton' => TranslationOverrides.string(_root.$meta, 'videoControls.screenLockButton', {}) ?? '螢幕鎖定',
			'videoControls.timelineSlider' => TranslationOverrides.string(_root.$meta, 'videoControls.timelineSlider', {}) ?? '影片時間軸',
			'videoControls.volumeSlider' => TranslationOverrides.string(_root.$meta, 'videoControls.volumeSlider', {}) ?? '音量調整',
			'videoControls.endsAt' => ({required Object time}) => TranslationOverrides.string(_root.$meta, 'videoControls.endsAt', {'time': time}) ?? '預計 ${time} 結束',
			'videoControls.pipActive' => TranslationOverrides.string(_root.$meta, 'videoControls.pipActive', {}) ?? '正在以子母畫面模式播放',
			'videoControls.pipFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipFailed', {}) ?? '啟動子母畫面失敗',
			'videoControls.screenshotSaved' => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotSaved', {}) ?? '螢幕截圖已儲存',
			'videoControls.screenshotFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotFailed', {}) ?? '無法擷取螢幕截圖',
			'videoControls.zoomPercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.zoomPercent', {'percent': percent}) ?? '縮放 ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.volumePercent', {'percent': percent}) ?? '音量 ${percent}%',
			'videoControls.pipErrors.androidVersion' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.androidVersion', {}) ?? '需要 Android 8.0 或更高版本',
			'videoControls.pipErrors.iosVersion' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.iosVersion', {}) ?? '需要 iOS 15.0 或更高版本',
			'videoControls.pipErrors.permissionDisabled' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.permissionDisabled', {}) ?? '子母畫面權限已停用。請在系統設定中啟用。',
			'videoControls.pipErrors.notSupported' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.notSupported', {}) ?? '此裝置不支援子母畫面模式',
			'videoControls.pipErrors.voSwitchFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.voSwitchFailed', {}) ?? '無法切換子母畫面的影片輸出',
			'videoControls.pipErrors.failed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.failed', {}) ?? '啟動子母畫面失敗',
			'videoControls.pipErrors.prepareFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.prepareFailed', {}) ?? '無法準備子母畫面',
			'videoControls.pipErrors.unknown' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.unknown', {'error': error}) ?? '發生錯誤：${error}',
			'videoControls.chapters' => TranslationOverrides.string(_root.$meta, 'videoControls.chapters', {}) ?? '章節',
			'videoControls.noChaptersAvailable' => TranslationOverrides.string(_root.$meta, 'videoControls.noChaptersAvailable', {}) ?? '沒有可用的章節',
			'videoControls.queue' => TranslationOverrides.string(_root.$meta, 'videoControls.queue', {}) ?? '播放佇列',
			'videoControls.noQueueItems' => TranslationOverrides.string(_root.$meta, 'videoControls.noQueueItems', {}) ?? '佇列中沒有項目',
			'videoControls.noAudioDevicesAvailable' => TranslationOverrides.string(_root.$meta, 'videoControls.noAudioDevicesAvailable', {}) ?? '沒有可用的音訊裝置',
			'videoControls.searchSubtitles' => TranslationOverrides.string(_root.$meta, 'videoControls.searchSubtitles', {}) ?? '搜尋字幕',
			'videoControls.language' => TranslationOverrides.string(_root.$meta, 'videoControls.language', {}) ?? '語言',
			'videoControls.noSubtitlesFound' => TranslationOverrides.string(_root.$meta, 'videoControls.noSubtitlesFound', {}) ?? '找不到字幕',
			'videoControls.subtitleDownloaded' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloaded', {}) ?? '字幕下載成功',
			'videoControls.subtitleDownloadedNotApplied' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadedNotApplied', {}) ?? '字幕已下載，但無法套用',
			'videoControls.subtitleDownloadFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadFailed', {}) ?? '字幕下載失敗',
			'videoControls.subtitleDownloadTimedOut' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadTimedOut', {}) ?? '字幕未及時出現，下載可能已失敗',
			'videoControls.searchLanguages' => TranslationOverrides.string(_root.$meta, 'videoControls.searchLanguages', {}) ?? '搜尋語言…',
			'videoControls.skipIntro' => TranslationOverrides.string(_root.$meta, 'videoControls.skipIntro', {}) ?? '略過片頭',
			'videoControls.skipCredits' => TranslationOverrides.string(_root.$meta, 'videoControls.skipCredits', {}) ?? '略過片尾',
			'videoControls.nextEpisode' => TranslationOverrides.string(_root.$meta, 'videoControls.nextEpisode', {}) ?? '下一集',
			'videoControls.subtitleTrack' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleTrack', {'n': n}) ?? '字幕軌 ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleFile', {'name': name}) ?? '字幕 ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'videoControls.forcedTrack', {'label': label}) ?? '${label}（強制）',
			'videoControls.osdSubtitlesOff' => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitlesOff', {}) ?? '字幕：關閉',
			'videoControls.osdSubtitles' => ({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitles', {'track': track}) ?? '字幕：${track}',
			'videoControls.osdAudio' => ({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdAudio', {'track': track}) ?? '音訊：${track}',
			'messages.markedAsWatched' => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatched', {}) ?? '已標記為已觀看',
			'messages.markedAsUnwatched' => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatched', {}) ?? '已標記為未觀看',
			'messages.markedAsWatchedOffline' => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatchedOffline', {}) ?? '已標記為已觀看（將在連線時同步）',
			'messages.markedAsUnwatchedOffline' => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatchedOffline', {}) ?? '已標記為未觀看（將在連線時同步）',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.autoRemovedWatchedDownload', {'title': title}) ?? '已自動移除：${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'messages.autoRemovedWatchedDownloads', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '已自動移除 ${n} 個已觀看的下載內容', ), 
			'messages.removedFromContinueWatching' => TranslationOverrides.string(_root.$meta, 'messages.removedFromContinueWatching', {}) ?? '已從「繼續觀看」中移除',
			'messages.errorLoading' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoading', {'error': error}) ?? '錯誤：${error}',
			'messages.searchPartialResults' => TranslationOverrides.string(_root.$meta, 'messages.searchPartialResults', {}) ?? '部分媒體伺服器無法搜尋。目前顯示可取得的結果。',
			'messages.streamInterrupted' => TranslationOverrides.string(_root.$meta, 'messages.streamInterrupted', {}) ?? '影片串流中斷。請按播放鍵或拖動進度條重試。',
			'messages.liveStreamInterrupted' => TranslationOverrides.string(_root.$meta, 'messages.liveStreamInterrupted', {}) ?? '直播串流中斷。請按播放鍵重試。',
			'messages.fileInfoNotAvailable' => TranslationOverrides.string(_root.$meta, 'messages.fileInfoNotAvailable', {}) ?? '無法取得檔案資訊',
			'messages.playbackAuthenticationRequired' => TranslationOverrides.string(_root.$meta, 'messages.playbackAuthenticationRequired', {}) ?? '若要播放此項目，請重新登入媒體伺服器。',
			'messages.playbackServerUnavailable' => TranslationOverrides.string(_root.$meta, 'messages.playbackServerUnavailable', {}) ?? '媒體伺服器目前無法使用。請稍後再試。',
			'messages.playbackDataInvalid' => TranslationOverrides.string(_root.$meta, 'messages.playbackDataInvalid', {}) ?? '伺服器傳回的播放資訊無效。',
			'messages.playbackCancelled' => TranslationOverrides.string(_root.$meta, 'messages.playbackCancelled', {}) ?? '播放已取消。',
			'messages.playbackFailed' => TranslationOverrides.string(_root.$meta, 'messages.playbackFailed', {}) ?? '無法開始播放。',
			'messages.playbackFailedDetail' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.playbackFailedDetail', {'error': error}) ?? '無法開始播放：${error}',
			'messages.audioOutputFailed' => TranslationOverrides.string(_root.$meta, 'messages.audioOutputFailed', {}) ?? '音訊輸出停止回應。請檢查電視或擴大機的音訊連接；如果其他應用程式也沒有聲音，請重新啟動裝置。',
			'messages.mediaUnavailable' => TranslationOverrides.string(_root.$meta, 'messages.mediaUnavailable', {}) ?? '此內容已無法使用。',
			'messages.errorLoadingFileInfo' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingFileInfo', {'error': error}) ?? '載入檔案資訊時發生錯誤：${error}',
			'messages.errorLoadingSeries' => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingSeries', {}) ?? '載入影集時發生錯誤',
			'messages.musicNotSupported' => TranslationOverrides.string(_root.$meta, 'messages.musicNotSupported', {}) ?? '目前不支援播放音樂',
			'messages.noDescriptionAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noDescriptionAvailable', {}) ?? '目前沒有描述',
			'messages.noProfilesAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noProfilesAvailable', {}) ?? '沒有可用的使用者設定檔',
			'messages.contactAdminForProfiles' => TranslationOverrides.string(_root.$meta, 'messages.contactAdminForProfiles', {}) ?? '請聯絡伺服器管理員新增使用者設定檔',
			'messages.unableToDetermineLibrarySection' => TranslationOverrides.string(_root.$meta, 'messages.unableToDetermineLibrarySection', {}) ?? '無法確定此項目的媒體庫分區',
			'messages.logsCleared' => TranslationOverrides.string(_root.$meta, 'messages.logsCleared', {}) ?? '日誌已清除',
			'messages.logsCopied' => TranslationOverrides.string(_root.$meta, 'messages.logsCopied', {}) ?? '日誌已複製到剪貼簿',
			'messages.noLogsAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noLogsAvailable', {}) ?? '沒有可用的日誌',
			'messages.libraryScanning' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanning', {'title': title}) ?? '正在掃描「${title}」…',
			'messages.libraryScanStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanStarted', {'title': title}) ?? '已開始掃描「${title}」媒體庫',
			'messages.libraryScanFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanFailed', {'error': error}) ?? '無法掃描媒體庫：${error}',
			'messages.metadataRefreshing' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshing', {'title': title}) ?? '正在重新整理「${title}」的中繼資料…',
			'messages.metadataRefreshStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshStarted', {'title': title}) ?? '已開始重新整理「${title}」的中繼資料',
			'messages.metadataRefreshFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshFailed', {'error': error}) ?? '無法重新整理中繼資料：${error}',
			'messages.logoutConfirm' => TranslationOverrides.string(_root.$meta, 'messages.logoutConfirm', {}) ?? '您確定要登出嗎？',
			'messages.noSeasonsFound' => TranslationOverrides.string(_root.$meta, 'messages.noSeasonsFound', {}) ?? '找不到季數',
			'messages.seasonsLoadFailed' => TranslationOverrides.string(_root.$meta, 'messages.seasonsLoadFailed', {}) ?? '無法載入季數',
			'messages.noEpisodesFound' => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFound', {}) ?? '在第一季中找不到單集',
			'messages.noEpisodesFoundGeneral' => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFoundGeneral', {}) ?? '找不到單集',
			'messages.episodesLoadFailed' => TranslationOverrides.string(_root.$meta, 'messages.episodesLoadFailed', {}) ?? '無法載入單集',
			'messages.noResultsFound' => TranslationOverrides.string(_root.$meta, 'messages.noResultsFound', {}) ?? '找不到結果',
			'messages.sleepTimerSet' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'messages.sleepTimerSet', {'label': label}) ?? '睡眠計時器已設定為 ${label}',
			'messages.noItemsAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noItemsAvailable', {}) ?? '沒有可用的項目',
			'messages.failedToCreatePlayQueueNoItems' => TranslationOverrides.string(_root.$meta, 'messages.failedToCreatePlayQueueNoItems', {}) ?? '無法建立播放佇列 — 沒有項目',
			'messages.failedPlayback' => ({required Object action, required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.failedPlayback', {'action': action, 'error': error}) ?? '無法${action}：${error}',
			'messages.switchingToCompatiblePlayer' => TranslationOverrides.string(_root.$meta, 'messages.switchingToCompatiblePlayer', {}) ?? '正在切換至相容的播放器…',
			'messages.serverLimitTitle' => TranslationOverrides.string(_root.$meta, 'messages.serverLimitTitle', {}) ?? '播放失敗',
			'messages.serverLimitBody' => TranslationOverrides.string(_root.$meta, 'messages.serverLimitBody', {}) ?? '伺服器錯誤（HTTP 500）。伺服器的頻寬或轉碼限制可能拒絕此播放要求。請聯絡伺服器擁有者調整設定。',
			'messages.mediaUnreadableTitle' => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableTitle', {}) ?? '檔案無法使用',
			'messages.mediaUnreadableBody' => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableBody', {}) ?? '伺服器找到了此項目，但無法讀取其檔案（HTTP 404）。檔案可能已移動、刪除，或其儲存空間離線。請聯絡伺服器擁有者檢查檔案並重新掃描媒體庫。',
			'messages.serverBusyTitle' => TranslationOverrides.string(_root.$meta, 'messages.serverBusyTitle', {}) ?? '串流無法使用',
			'messages.serverBusyBody' => TranslationOverrides.string(_root.$meta, 'messages.serverBusyBody', {}) ?? '伺服器持續拒絕串流此檔案（HTTP 503）。伺服器可能正在重新啟動、忙碌中，或檔案所在的儲存裝置可能已離線。請稍後再試；若問題持續發生，請要求伺服器擁有者檢查伺服器及檔案所在的儲存裝置。',
			'messages.playbackNotAllowedTitle' => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedTitle', {}) ?? '不允許播放',
			'messages.playbackNotAllowedBody' => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedBody', {}) ?? '伺服器拒絕串流此項目（HTTP 403）。此帳戶可能沒有播放權限，或伺服器可能只允許在其區域網路內播放。',
			'messages.logsUploaded' => TranslationOverrides.string(_root.$meta, 'messages.logsUploaded', {}) ?? '日誌已上傳',
			'messages.logsUploadFailed' => TranslationOverrides.string(_root.$meta, 'messages.logsUploadFailed', {}) ?? '上傳日誌失敗',
			'messages.logId' => TranslationOverrides.string(_root.$meta, 'messages.logId', {}) ?? '日誌 ID',
			'messages.burnedSubtitlesUseMenu' => TranslationOverrides.string(_root.$meta, 'messages.burnedSubtitlesUseMenu', {}) ?? '字幕已燒錄至此串流中。請從字幕選單變更字幕。',
			'messages.noVideoUrl' => TranslationOverrides.string(_root.$meta, 'messages.noVideoUrl', {}) ?? '沒有可用的視訊 URL',
			'messages.playbackNoMediaSources' => TranslationOverrides.string(_root.$meta, 'messages.playbackNoMediaSources', {}) ?? '伺服器未傳回可播放的媒體來源',
			'messages.playbackDataNotPrepared' => TranslationOverrides.string(_root.$meta, 'messages.playbackDataNotPrepared', {}) ?? '播放資料尚未準備完成就已開始播放',
			'messages.streamSelectionUnavailable' => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionUnavailable', {}) ?? '此來源不支援選擇串流',
			'messages.streamSelectionFailed' => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionFailed', {}) ?? '無法套用所選串流',
			'messages.trackSelectionNotRemembered' => TranslationOverrides.string(_root.$meta, 'messages.trackSelectionNotRemembered', {}) ?? '此軌道選擇僅套用於目前播放。',
			'messages.serverUnavailableForProfile' => TranslationOverrides.string(_root.$meta, 'messages.serverUnavailableForProfile', {}) ?? '使用中的使用者設定檔沒有可用的伺服器',
			'subtitlingStyling.text' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.text', {}) ?? '文字',
			'subtitlingStyling.border' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.border', {}) ?? '邊框',
			'subtitlingStyling.background' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.background', {}) ?? '背景',
			'subtitlingStyling.fontSize' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.fontSize', {}) ?? '字型大小',
			'subtitlingStyling.textColor' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.textColor', {}) ?? '文字顏色',
			'subtitlingStyling.borderSize' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderSize', {}) ?? '邊框大小',
			'subtitlingStyling.borderColor' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderColor', {}) ?? '邊框顏色',
			'subtitlingStyling.backgroundOpacity' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundOpacity', {}) ?? '背景不透明度',
			'subtitlingStyling.backgroundColor' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundColor', {}) ?? '背景顏色',
			'subtitlingStyling.position' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.position', {}) ?? '位置',
			'subtitlingStyling.assOverride' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.assOverride', {}) ?? '覆蓋 ASS 樣式',
			'subtitlingStyling.overrideScale' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideScale', {}) ?? '縮放',
			'subtitlingStyling.overrideForce' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideForce', {}) ?? '強制套用',
			'subtitlingStyling.overrideStrip' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideStrip', {}) ?? '移除樣式',
			'subtitlingStyling.positionTop' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionTop', {}) ?? '頂部',
			'subtitlingStyling.positionBottom' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionBottom', {}) ?? '底部',
			'subtitlingStyling.useMargins' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMargins', {}) ?? '使用邊距',
			'subtitlingStyling.useMarginsDescription' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMarginsDescription', {}) ?? '允許文字字幕顯示在影片畫面之外的區域。樣式字幕可能保留其原始位置。',
			'subtitlingStyling.anchorToScreen' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreen', {}) ?? '錨定至螢幕',
			'subtitlingStyling.anchorToScreenDescription' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreenDescription', {}) ?? '在寬螢幕影片下方的黑邊顯示文字字幕',
			'subtitlingStyling.bold' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.bold', {}) ?? '粗體',
			'subtitlingStyling.italic' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.italic', {}) ?? '斜體',
			'subtitlingStyling.renderResolution' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolution', {}) ?? '渲染解析度',
			'subtitlingStyling.renderResolutionScreen' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionScreen', {}) ?? '螢幕解析度',
			'subtitlingStyling.renderResolutionVideo' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionVideo', {}) ?? '影片解析度',
			'mpvConfig.title' => TranslationOverrides.string(_root.$meta, 'mpvConfig.title', {}) ?? 'mpv 設定',
			'mpvConfig.description' => TranslationOverrides.string(_root.$meta, 'mpvConfig.description', {}) ?? '進階影片播放器設定',
			'mpvConfig.presets' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presets', {}) ?? '預設組',
			'mpvConfig.noPresets' => TranslationOverrides.string(_root.$meta, 'mpvConfig.noPresets', {}) ?? '沒有儲存的預設組',
			'mpvConfig.saveAsPreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.saveAsPreset', {}) ?? '儲存為預設組…',
			'mpvConfig.presetName' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetName', {}) ?? '預設組名稱',
			'mpvConfig.presetNameHint' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetNameHint', {}) ?? '輸入此預設組的名稱',
			'mpvConfig.loadPreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.loadPreset', {}) ?? '載入',
			'mpvConfig.deletePreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.deletePreset', {}) ?? '刪除',
			'mpvConfig.presetSaved' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetSaved', {}) ?? '預設組已儲存',
			'mpvConfig.presetLoaded' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetLoaded', {}) ?? '預設組已載入',
			'mpvConfig.presetDeleted' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetDeleted', {}) ?? '預設組已刪除',
			'mpvConfig.confirmDeletePreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.confirmDeletePreset', {}) ?? '確定要刪除此預設組嗎？',
			'mpvConfig.configPlaceholder' => TranslationOverrides.string(_root.$meta, 'mpvConfig.configPlaceholder', {}) ?? 'gpu-api=vulkan\nhwdec=auto\n# 註解',
			'mpvConfig.lineHint' => TranslationOverrides.string(_root.$meta, 'mpvConfig.lineHint', {}) ?? 'option=value',
			'mpvConfig.addLine' => TranslationOverrides.string(_root.$meta, 'mpvConfig.addLine', {}) ?? '新增行',
			'mpvConfig.removeLine' => TranslationOverrides.string(_root.$meta, 'mpvConfig.removeLine', {}) ?? '移除行',
			'mpvConfig.embeddedVoHint' => TranslationOverrides.string(_root.$meta, 'mpvConfig.embeddedVoHint', {}) ?? '在 Linux 上會忽略 vo、gpu-context 和 gpu-api：嵌入式影片一律透過影片平面上的 vo=libmpv 轉譯，而 gpu-next（ArtCNN 等計算著色器需要它）無法以嵌入式方式執行。',
			'dialog.confirmAction' => TranslationOverrides.string(_root.$meta, 'dialog.confirmAction', {}) ?? '確認操作',
			'profiles.addPlezyProfile' => TranslationOverrides.string(_root.$meta, 'profiles.addPlezyProfile', {}) ?? '新增 Plezy 使用者設定檔',
			'profiles.switchingProfile' => TranslationOverrides.string(_root.$meta, 'profiles.switchingProfile', {}) ?? '正在切換使用者設定檔…',
			'profiles.deleteThisProfileTitle' => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileTitle', {}) ?? '刪除此使用者設定檔？',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileMessage', {'displayName': displayName}) ?? '將移除 ${displayName}。連線資訊將不受影響。',
			'profiles.active' => TranslationOverrides.string(_root.$meta, 'profiles.active', {}) ?? '使用中',
			'profiles.manage' => TranslationOverrides.string(_root.$meta, 'profiles.manage', {}) ?? '管理',
			'profiles.delete' => TranslationOverrides.string(_root.$meta, 'profiles.delete', {}) ?? '刪除',
			'profiles.signOut' => TranslationOverrides.string(_root.$meta, 'profiles.signOut', {}) ?? '登出',
			'profiles.signOutPlexTitle' => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexTitle', {}) ?? '登出 Plex？',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexMessage', {'displayName': displayName}) ?? '確定要移除 ${displayName} 與所有 Plex Home 使用者嗎？您可以隨時重新登入。',
			'profiles.signOutPlexDeleteDownloads' => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloads', {}) ?? '一併刪除下載內容',
			'profiles.signOutPlexDeleteDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloadsDescription', {}) ?? '否則下載內容會保留在此裝置上，並在您重新登入此帳號時恢復。',
			'profiles.signedOutPlex' => TranslationOverrides.string(_root.$meta, 'profiles.signedOutPlex', {}) ?? '已登出 Plex。',
			'profiles.signOutFailed' => TranslationOverrides.string(_root.$meta, 'profiles.signOutFailed', {}) ?? '登出失敗。',
			'profiles.sectionTitle' => TranslationOverrides.string(_root.$meta, 'profiles.sectionTitle', {}) ?? '使用者設定檔',
			'profiles.summarySingle' => TranslationOverrides.string(_root.$meta, 'profiles.summarySingle', {}) ?? '新增使用者設定檔，以同時管理託管使用者與本地身分',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultipleWithActive', {'count': count, 'activeName': activeName}) ?? '${count} 個設定檔 · 使用中：${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultiple', {'count': count}) ?? '${count} 個設定檔',
			'profiles.removeConnectionTitle' => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionTitle', {}) ?? '移除連線？',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionMessage', {'displayName': displayName, 'connectionLabel': connectionLabel}) ?? '將移除 ${displayName} 對 ${connectionLabel} 的存取權限。其他使用者設定檔仍可使用此連線。',
			'profiles.deleteProfileTitle' => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileTitle', {}) ?? '刪除使用者設定檔？',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileMessage', {'displayName': displayName}) ?? '將移除 ${displayName} 及其連線資訊。伺服器仍維持可用狀態。',
			'profiles.profileNameLabel' => TranslationOverrides.string(_root.$meta, 'profiles.profileNameLabel', {}) ?? '使用者設定檔名稱',
			'profiles.pinProtectionLabel' => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionLabel', {}) ?? 'PIN 碼保護',
			'profiles.pinManagedByPlex' => TranslationOverrides.string(_root.$meta, 'profiles.pinManagedByPlex', {}) ?? 'PIN 碼由 Plex 管理。請至 plex.tv 進行編輯。',
			'profiles.noPinSetEditOnPlex' => TranslationOverrides.string(_root.$meta, 'profiles.noPinSetEditOnPlex', {}) ?? '未設定 PIN 碼。如需啟用 PIN 碼限制，請在 plex.tv 編輯 Home 使用者設定。',
			'profiles.setPin' => TranslationOverrides.string(_root.$meta, 'profiles.setPin', {}) ?? '設定 PIN 碼',
			'profiles.setPinTitle' => TranslationOverrides.string(_root.$meta, 'profiles.setPinTitle', {}) ?? '設定 PIN 碼',
			'profiles.confirmPinTitle' => TranslationOverrides.string(_root.$meta, 'profiles.confirmPinTitle', {}) ?? '確認 PIN 碼',
			'profiles.pinSet' => TranslationOverrides.string(_root.$meta, 'profiles.pinSet', {}) ?? 'PIN 碼已設定',
			'profiles.changePin' => TranslationOverrides.string(_root.$meta, 'profiles.changePin', {}) ?? '變更',
			'profiles.removePin' => TranslationOverrides.string(_root.$meta, 'profiles.removePin', {}) ?? '移除',
			'profiles.connectionsLabel' => TranslationOverrides.string(_root.$meta, 'profiles.connectionsLabel', {}) ?? '連線',
			'profiles.add' => TranslationOverrides.string(_root.$meta, 'profiles.add', {}) ?? '新增',
			'profiles.deleteProfileButton' => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileButton', {}) ?? '刪除使用者設定檔',
			'profiles.noConnectionsHint' => TranslationOverrides.string(_root.$meta, 'profiles.noConnectionsHint', {}) ?? '無連線 — 請新增一個連線以啟用此設定檔。',
			'profiles.noConnections' => TranslationOverrides.string(_root.$meta, 'profiles.noConnections', {}) ?? '無連線資訊',
			'profiles.plexHomeAccount' => TranslationOverrides.string(_root.$meta, 'profiles.plexHomeAccount', {}) ?? 'Plex Home 帳戶',
			'profiles.plexAccountChip' => ({required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountChip', {'account': account}) ?? 'Plex 帳戶：${account}',
			'profiles.plexAccountUserChip' => ({required Object account, required Object user}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountUserChip', {'account': account, 'user': user}) ?? '${account} 帳戶下的 ${user}',
			'profiles.connectionDefault' => TranslationOverrides.string(_root.$meta, 'profiles.connectionDefault', {}) ?? '預設',
			'profiles.connectionAs' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.connectionAs', {'displayName': displayName}) ?? '以 ${displayName} 身分',
			'profiles.makeDefault' => TranslationOverrides.string(_root.$meta, 'profiles.makeDefault', {}) ?? '設為預設值',
			'profiles.removeConnection' => TranslationOverrides.string(_root.$meta, 'profiles.removeConnection', {}) ?? '移除',
			'profiles.profileRenamed' => TranslationOverrides.string(_root.$meta, 'profiles.profileRenamed', {}) ?? '使用者設定檔已重新命名。',
			'profiles.borrowAddTo' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowAddTo', {'displayName': displayName}) ?? '新增至 ${displayName}',
			'profiles.borrowExplain' => TranslationOverrides.string(_root.$meta, 'profiles.borrowExplain', {}) ?? '共用另一個使用者設定檔的連線資訊。受 PIN 碼保護的設定檔需輸入 PIN 碼。',
			'profiles.borrowEmpty' => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmpty', {}) ?? '目前沒有可共用的連線。',
			'profiles.borrowEmptySubtitle' => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmptySubtitle', {}) ?? '請先將 Plex、Jellyfin 或 Emby 連線至另一個使用者設定檔。',
			'profiles.borrowLoadFailed' => TranslationOverrides.string(_root.$meta, 'profiles.borrowLoadFailed', {}) ?? '無法載入可用的連線。請重試。',
			'profiles.borrowFromProfile' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowFromProfile', {'displayName': displayName}) ?? '來自 ${displayName}',
			'profiles.borrowConnectionBorrowed' => TranslationOverrides.string(_root.$meta, 'profiles.borrowConnectionBorrowed', {}) ?? '已共用連線。',
			'profiles.borrowFailed' => TranslationOverrides.string(_root.$meta, 'profiles.borrowFailed', {}) ?? '無法共用連線。',
			'profiles.incorrectPin' => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPin', {}) ?? 'PIN 碼不正確。',
			'profiles.incorrectPinTryAgain' => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPinTryAgain', {}) ?? 'PIN 碼不正確。請重試。',
			'profiles.sourceProfileMissingParentAccount' => TranslationOverrides.string(_root.$meta, 'profiles.sourceProfileMissingParentAccount', {}) ?? '來源使用者設定檔缺少其父帳戶資訊。',
			'profiles.failedToLoadHomeUsers' => TranslationOverrides.string(_root.$meta, 'profiles.failedToLoadHomeUsers', {}) ?? '無法載入您的 Plex Home 使用者。請檢查網路連線後重試。',
			'profiles.failedToVerifyPin' => TranslationOverrides.string(_root.$meta, 'profiles.failedToVerifyPin', {}) ?? '無法驗證 PIN 碼。',
			'profiles.newProfile' => TranslationOverrides.string(_root.$meta, 'profiles.newProfile', {}) ?? '建立使用者設定檔',
			'profiles.profileNameHint' => TranslationOverrides.string(_root.$meta, 'profiles.profileNameHint', {}) ?? '例如：訪客、兒童、客廳',
			'profiles.pinProtectionOptional' => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionOptional', {}) ?? 'PIN 碼保護（選填）',
			'profiles.pinExplain' => TranslationOverrides.string(_root.$meta, 'profiles.pinExplain', {}) ?? '切換至此使用者設定檔時需要 4 位數 PIN 碼。',
			'profiles.continueButton' => TranslationOverrides.string(_root.$meta, 'profiles.continueButton', {}) ?? '繼續',
			'profiles.pinsDontMatch' => TranslationOverrides.string(_root.$meta, 'profiles.pinsDontMatch', {}) ?? 'PIN 碼不符合',
			'profiles.tokenIdentityMismatch' => TranslationOverrides.string(_root.$meta, 'profiles.tokenIdentityMismatch', {}) ?? 'Plex 使用者設定檔權杖解析到非預期的伺服器',
			'connections.sectionTitle' => TranslationOverrides.string(_root.$meta, 'connections.sectionTitle', {}) ?? '連線',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => TranslationOverrides.string(_root.$meta, 'connections.addConnection', {}) ?? '新增連線',
			'connections.addConnectionSubtitleNoProfile' => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleNoProfile', {}) ?? '使用 Plex 登入或連線至 Jellyfin 或 Emby 伺服器',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleScoped', {'displayName': displayName}) ?? '新增至 ${displayName}：Plex、Jellyfin、Emby 或其他設定檔連線',
			'connections.sessionExpiredOne' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredOne', {'name': name}) ?? '${name} 的工作階段已過期',
			'connections.sessionExpiredMany' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredMany', {'count': count}) ?? '${count} 個伺服器的工作階段已過期',
			'connections.accessDeniedOne' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedOne', {'name': name}) ?? '${name} 拒絕此帳戶存取',
			'connections.accessDeniedMany' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedMany', {'count': count}) ?? '${count} 台伺服器拒絕此帳戶存取',
			'connections.signInAgain' => TranslationOverrides.string(_root.$meta, 'connections.signInAgain', {}) ?? '重新登入',
			'connections.editMediaBrowserTitle' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserTitle', {'product': product}) ?? '編輯 ${product} 連線',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserIntro', {'serverName': serverName}) ?? '為 ${serverName} 新增或移除 URL。Plezy 將使用延遲最低且可連線的 URL。',
			'accountPreferences.sectionTitle' => TranslationOverrides.string(_root.$meta, 'accountPreferences.sectionTitle', {}) ?? '帳戶偏好設定',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleSingle', {'account': account}) ?? '已在 ${account} 上儲存音訊、字幕與媒體庫選項',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleMultiple', {'count': count}) ?? '已在 ${count} 個帳戶上儲存音訊、字幕與媒體庫選項',
			'accountPreferences.pickAccount' => TranslationOverrides.string(_root.$meta, 'accountPreferences.pickAccount', {}) ?? '每個帳戶都會儲存各自的偏好設定。請選擇要編輯的帳戶。',
			'accountPreferences.storedOnAccount' => TranslationOverrides.string(_root.$meta, 'accountPreferences.storedOnAccount', {}) ?? '這些選項會儲存在帳戶本身，因此登入該帳戶的所有應用程式都會使用它們，包括您其他裝置上的 Plezy。',
			'accountPreferences.noAccounts' => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccounts', {}) ?? '沒有可設定的帳戶',
			'accountPreferences.noAccountsHint' => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccountsHint', {}) ?? '登入 Plex，或連線至 Jellyfin 或 Emby 伺服器，儲存在該帳戶上的偏好設定便會顯示在此處。',
			'accountPreferences.unavailable' => TranslationOverrides.string(_root.$meta, 'accountPreferences.unavailable', {}) ?? '無法連線至此帳戶',
			'accountPreferences.loadFailed' => TranslationOverrides.string(_root.$meta, 'accountPreferences.loadFailed', {}) ?? '無法載入這些偏好設定',
			'accountPreferences.noPreference' => TranslationOverrides.string(_root.$meta, 'accountPreferences.noPreference', {}) ?? '無偏好',
			'accountPreferences.notSet' => TranslationOverrides.string(_root.$meta, 'accountPreferences.notSet', {}) ?? '未設定',
			'accountPreferences.groups.audioAndSubtitles' => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.audioAndSubtitles', {}) ?? '音訊與字幕',
			'accountPreferences.groups.libraryDisplay' => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.libraryDisplay', {}) ?? '媒體庫',
			'accountPreferences.groups.personalMedia' => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.personalMedia', {}) ?? '個人媒體',
			'accountPreferences.preferredAudioLanguage' => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredAudioLanguage', {}) ?? '偏好音訊語言',
			'accountPreferences.autoSelectAudio' => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudio', {}) ?? '依語言選擇音訊',
			'accountPreferences.autoSelectAudioDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudioDescription', {}) ?? '關閉時會使用檔案標記為預設的音訊軌。',
			'accountPreferences.preferredSubtitleLanguage' => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredSubtitleLanguage', {}) ?? '偏好字幕語言',
			'accountPreferences.subtitleMode' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleMode', {}) ?? '自動開啟字幕',
			'accountPreferences.subtitleModes.none' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.none', {}) ?? '手動選擇',
			'accountPreferences.subtitleModes.noneDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.noneDescription', {}) ?? '絕不自行開啟字幕。',
			'accountPreferences.subtitleModes.defaultMode' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultMode', {}) ?? '遵循軌道旗標',
			'accountPreferences.subtitleModes.defaultModeDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultModeDescription', {}) ?? '使用每個字幕軌上儲存的預設與強制旗標。',
			'accountPreferences.subtitleModes.always' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.always', {}) ?? '一律啟用',
			'accountPreferences.subtitleModes.alwaysDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.alwaysDescription', {}) ?? '只要有偏好語言的字幕軌就自動開啟。',
			'accountPreferences.subtitleModes.onlyForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForced', {}) ?? '僅強制字幕',
			'accountPreferences.subtitleModes.onlyForcedDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForcedDescription', {}) ?? '僅載入標記為強制的軌道。',
			'accountPreferences.subtitleModes.smart' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smart', {}) ?? '外語配音時顯示',
			'accountPreferences.subtitleModes.smartDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smartDescription', {}) ?? '僅在音訊為其他語言時開啟字幕。',
			'accountPreferences.subtitleAccessibility' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibility', {}) ?? 'SDH 字幕',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferNonSdh', {}) ?? '偏好非 SDH 字幕',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferSdh', {}) ?? '偏好 SDH 字幕',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlySdh', {}) ?? '僅 SDH 字幕',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh', {}) ?? '僅非 SDH 字幕',
			'accountPreferences.forcedSubtitles' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitles', {}) ?? '強制字幕',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferNonForced', {}) ?? '偏好非強制字幕',
			'accountPreferences.forcedSubtitleOptions.preferForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferForced', {}) ?? '偏好強制字幕',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyForced', {}) ?? '僅強制字幕',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyNonForced', {}) ?? '僅非強制字幕',
			'accountPreferences.displayMissingEpisodes' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodes', {}) ?? '顯示缺少的單集',
			'accountPreferences.displayMissingEpisodesDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodesDescription', {}) ?? '列出伺服器已知但沒有檔案的單集。',
			'accountPreferences.hidePlayedInLatest' => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatest', {}) ?? '在「最新」中隱藏已觀看項目',
			'accountPreferences.hidePlayedInLatestDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatestDescription', {}) ?? '將您已觀看的項目從伺服器的「最新」列中移除。',
			'accountPreferences.displayCollectionsView' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsView', {}) ?? '顯示收藏集檢視',
			'accountPreferences.displayCollectionsViewDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsViewDescription', {}) ?? '在您的媒體庫旁提供伺服器的收藏集檢視。',
			'accountPreferences.rewatchingInNextUp' => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUp', {}) ?? '在「接下來播放」中保留重看的影集',
			'accountPreferences.rewatchingInNextUpDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUpDescription', {}) ?? '看完一部影集後再次開始觀看時，「接下來播放」會追蹤重看的進度，而不是將該影集移除。',
			'accountPreferences.watchedIndicator' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicator', {}) ?? '已觀看指示',
			'accountPreferences.watchedIndicatorOptions.none' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.none', {}) ?? '從不',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.moviesAndShows', {}) ?? '電影與影集',
			'accountPreferences.watchedIndicatorOptions.movies' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.movies', {}) ?? '僅電影',
			'accountPreferences.watchedIndicatorOptions.shows' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.shows', {}) ?? '僅影集',
			'accountPreferences.mediaReviewsVisibility' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsVisibility', {}) ?? '評分與評論',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersAndCritics', {}) ?? '使用者與影評人',
			'accountPreferences.mediaReviewsOptions.usersOnly' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersOnly', {}) ?? '僅使用者',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.criticsOnly', {}) ?? '僅影評人',
			'accountPreferences.mediaReviewsOptions.nobody' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.nobody', {}) ?? '隱藏',
			'discover.title' => TranslationOverrides.string(_root.$meta, 'discover.title', {}) ?? '發現',
			'discover.noContentAvailable' => TranslationOverrides.string(_root.$meta, 'discover.noContentAvailable', {}) ?? '沒有可用內容',
			'discover.addMediaToLibraries' => TranslationOverrides.string(_root.$meta, 'discover.addMediaToLibraries', {}) ?? '請向您的媒體庫新增一些媒體內容',
			'discover.continueWatching' => TranslationOverrides.string(_root.$meta, 'discover.continueWatching', {}) ?? '繼續觀看',
			'discover.continueWatchingIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.continueWatchingIn', {'library': library}) ?? '繼續在 ${library} 觀看',
			'discover.nextUp' => TranslationOverrides.string(_root.$meta, 'discover.nextUp', {}) ?? '接下來播放',
			'discover.nextUpIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.nextUpIn', {'library': library}) ?? '接下來在 ${library} 播放',
			'discover.recentlyAdded' => TranslationOverrides.string(_root.$meta, 'discover.recentlyAdded', {}) ?? '最近新增',
			'discover.recentlyAddedIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyAddedIn', {'library': library}) ?? '最近新增至 ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.latestAlbumsIn', {'library': library}) ?? '${library} 中的最新專輯',
			'discover.recentlyPlayedIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyPlayedIn', {'library': library}) ?? '最近在 ${library} 播放',
			'discover.mostPlayedIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.mostPlayedIn', {'library': library}) ?? '在 ${library} 最常播放',
			'discover.playEpisode' => ({required Object season, required Object episode}) => TranslationOverrides.string(_root.$meta, 'discover.playEpisode', {'season': season, 'episode': episode}) ?? '第 ${season} 季 第 ${episode} 集',
			'discover.overview' => TranslationOverrides.string(_root.$meta, 'discover.overview', {}) ?? '概述',
			'discover.cast' => TranslationOverrides.string(_root.$meta, 'discover.cast', {}) ?? '演員陣容',
			'discover.extras' => TranslationOverrides.string(_root.$meta, 'discover.extras', {}) ?? '預告片與花絮',
			'discover.studio' => TranslationOverrides.string(_root.$meta, 'discover.studio', {}) ?? '製作商',
			'discover.rating' => TranslationOverrides.string(_root.$meta, 'discover.rating', {}) ?? '分級',
			'discover.director' => TranslationOverrides.string(_root.$meta, 'discover.director', {}) ?? '導演',
			'discover.directors' => TranslationOverrides.string(_root.$meta, 'discover.directors', {}) ?? '導演',
			'discover.movie' => TranslationOverrides.string(_root.$meta, 'discover.movie', {}) ?? '電影',
			'discover.tvShow' => TranslationOverrides.string(_root.$meta, 'discover.tvShow', {}) ?? '影集',
			'discover.minutesLeft' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'discover.minutesLeft', {'minutes': minutes}) ?? '剩餘 ${minutes} 分鐘',
			'discover.moreLikeThis' => TranslationOverrides.string(_root.$meta, 'discover.moreLikeThis', {}) ?? '更多類似內容',
			'discover.titleCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'discover.titleCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 部作品', ), 
			'discover.person.born' => TranslationOverrides.string(_root.$meta, 'discover.person.born', {}) ?? '出生',
			'discover.person.died' => TranslationOverrides.string(_root.$meta, 'discover.person.died', {}) ?? '逝世',
			'discover.person.birthplace' => TranslationOverrides.string(_root.$meta, 'discover.person.birthplace', {}) ?? '出生地',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAge', {'date': date, 'age': age}) ?? '${date}（${age} 歲）',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAgeAtDeath', {'date': date, 'age': age}) ?? '${date}（享年 ${age} 歲）',
			'errors.searchFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.searchFailed', {'error': error}) ?? '搜尋失敗：${error}',
			'errors.searchUnavailable' => TranslationOverrides.string(_root.$meta, 'errors.searchUnavailable', {}) ?? '搜尋無法連線至任何媒體伺服器。',
			'errors.connectionTimeout' => ({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.connectionTimeout', {'context': context}) ?? '載入 ${context} 時連線逾時',
			'errors.connectionFailed' => TranslationOverrides.string(_root.$meta, 'errors.connectionFailed', {}) ?? '無法連線至媒體伺服器',
			'errors.unableToLoad' => ({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.unableToLoad', {'context': context}) ?? '無法載入 ${context}。請重試。',
			'errors.noClientAvailable' => TranslationOverrides.string(_root.$meta, 'errors.noClientAvailable', {}) ?? '沒有可用用戶端',
			'errors.pleaseEnterToken' => TranslationOverrides.string(_root.$meta, 'errors.pleaseEnterToken', {}) ?? '請輸入 Token',
			'errors.invalidToken' => TranslationOverrides.string(_root.$meta, 'errors.invalidToken', {}) ?? 'Token 無效',
			'errors.failedToVerifyToken' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.failedToVerifyToken', {'error': error}) ?? '無法驗證 Token：${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToSwitchProfile', {'displayName': displayName}) ?? '無法切換至 ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToDeleteProfile', {'displayName': displayName}) ?? '無法刪除 ${displayName}',
			'errors.failedToRate' => TranslationOverrides.string(_root.$meta, 'errors.failedToRate', {}) ?? '無法更新評分',
			'errors.reasonTimedOut' => TranslationOverrides.string(_root.$meta, 'errors.reasonTimedOut', {}) ?? '連線逾時',
			'errors.reasonUnreachable' => TranslationOverrides.string(_root.$meta, 'errors.reasonUnreachable', {}) ?? '無法連線至媒體伺服器',
			'errors.reasonRefused' => TranslationOverrides.string(_root.$meta, 'errors.reasonRefused', {}) ?? '媒體伺服器拒絕了此要求',
			'errors.reasonNotFound' => TranslationOverrides.string(_root.$meta, 'errors.reasonNotFound', {}) ?? '該項目已不在媒體伺服器上',
			'errors.reasonServerError' => TranslationOverrides.string(_root.$meta, 'errors.reasonServerError', {}) ?? '媒體伺服器回報錯誤',
			'errors.reasonCancelled' => TranslationOverrides.string(_root.$meta, 'errors.reasonCancelled', {}) ?? '要求已取消',
			'errors.reasonUnexpected' => TranslationOverrides.string(_root.$meta, 'errors.reasonUnexpected', {}) ?? '發生未預期的錯誤',
			'libraries.title' => TranslationOverrides.string(_root.$meta, 'libraries.title', {}) ?? '媒體庫',
			'libraries.fallbackTitle' => TranslationOverrides.string(_root.$meta, 'libraries.fallbackTitle', {}) ?? '媒體庫',
			'libraries.scanLibraryFiles' => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryFiles', {}) ?? '掃描媒體庫檔案',
			'libraries.scanLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.scanLibrary', {}) ?? '掃描媒體庫',
			'libraries.analyze' => TranslationOverrides.string(_root.$meta, 'libraries.analyze', {}) ?? '分析',
			'libraries.analyzeLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibrary', {}) ?? '分析媒體庫',
			'libraries.refreshMetadata' => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadata', {}) ?? '重新整理中繼資料',
			'libraries.emptyTrash' => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrash', {}) ?? '清空垃圾桶',
			'libraries.emptyingTrash' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyingTrash', {'title': title}) ?? '正在清空「${title}」的垃圾桶…',
			'libraries.trashEmptied' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.trashEmptied', {'title': title}) ?? '已清空「${title}」的垃圾桶',
			'libraries.failedToEmptyTrash' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToEmptyTrash', {'error': error}) ?? '無法清空垃圾桶：${error}',
			'libraries.analyzing' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzing', {'title': title}) ?? '正在分析「${title}」…',
			'libraries.analysisStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analysisStarted', {'title': title}) ?? '已開始分析「${title}」',
			'libraries.failedToAnalyze' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToAnalyze', {'error': error}) ?? '無法分析媒體庫：${error}',
			'libraries.noLibrariesFound' => TranslationOverrides.string(_root.$meta, 'libraries.noLibrariesFound', {}) ?? '找不到媒體庫',
			'libraries.allLibrariesHidden' => TranslationOverrides.string(_root.$meta, 'libraries.allLibrariesHidden', {}) ?? '所有媒體庫都已隱藏',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.hiddenLibrariesCount', {'count': count}) ?? '已隱藏的媒體庫（${count}）',
			'libraries.thisLibraryIsEmpty' => TranslationOverrides.string(_root.$meta, 'libraries.thisLibraryIsEmpty', {}) ?? '此媒體庫為空',
			'libraries.noItemsMatchFilters' => TranslationOverrides.string(_root.$meta, 'libraries.noItemsMatchFilters', {}) ?? '沒有符合目前篩選條件的項目',
			'libraries.resetFilters' => TranslationOverrides.string(_root.$meta, 'libraries.resetFilters', {}) ?? '重設篩選條件',
			'libraries.all' => TranslationOverrides.string(_root.$meta, 'libraries.all', {}) ?? '全部',
			'libraries.clearAll' => TranslationOverrides.string(_root.$meta, 'libraries.clearAll', {}) ?? '全部清除',
			'libraries.scanLibraryConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryConfirm', {'title': title}) ?? '確定要掃描「${title}」嗎？',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibraryConfirm', {'title': title}) ?? '確定要分析「${title}」嗎？',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadataConfirm', {'title': title}) ?? '確定要重新整理「${title}」的中繼資料嗎？',
			'libraries.emptyTrashConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrashConfirm', {'title': title}) ?? '確定要清空「${title}」的垃圾桶嗎？',
			'libraries.manageLibraries' => TranslationOverrides.string(_root.$meta, 'libraries.manageLibraries', {}) ?? '管理媒體庫',
			'libraries.sort' => TranslationOverrides.string(_root.$meta, 'libraries.sort', {}) ?? '排序',
			'libraries.sortBy' => TranslationOverrides.string(_root.$meta, 'libraries.sortBy', {}) ?? '排序依據',
			'libraries.filters' => TranslationOverrides.string(_root.$meta, 'libraries.filters', {}) ?? '篩選器',
			'libraries.confirmActionMessage' => TranslationOverrides.string(_root.$meta, 'libraries.confirmActionMessage', {}) ?? '確定要執行此操作嗎？',
			'libraries.showLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.showLibrary', {}) ?? '顯示媒體庫',
			'libraries.hideLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.hideLibrary', {}) ?? '隱藏媒體庫',
			'libraries.libraryOptions' => TranslationOverrides.string(_root.$meta, 'libraries.libraryOptions', {}) ?? '媒體庫選項',
			'libraries.content' => TranslationOverrides.string(_root.$meta, 'libraries.content', {}) ?? '媒體庫內容',
			'libraries.selectLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.selectLibrary', {}) ?? '選擇媒體庫',
			'libraries.filtersWithCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.filtersWithCount', {'count': count}) ?? '篩選器（${count}）',
			'libraries.noRecommendations' => TranslationOverrides.string(_root.$meta, 'libraries.noRecommendations', {}) ?? '目前沒有推薦',
			'libraries.noCollections' => TranslationOverrides.string(_root.$meta, 'libraries.noCollections', {}) ?? '此媒體庫中沒有收藏集',
			'libraries.noFoldersFound' => TranslationOverrides.string(_root.$meta, 'libraries.noFoldersFound', {}) ?? '找不到資料夾',
			'libraries.folders' => TranslationOverrides.string(_root.$meta, 'libraries.folders', {}) ?? '資料夾',
			'libraries.tabs.recommended' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.recommended', {}) ?? '推薦',
			'libraries.tabs.browse' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.browse', {}) ?? '瀏覽',
			'libraries.tabs.collections' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.collections', {}) ?? '收藏集',
			'libraries.tabs.playlists' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.playlists', {}) ?? '播放清單',
			'libraries.groupings.title' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.title', {}) ?? '分組',
			'libraries.groupings.all' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.all', {}) ?? '全部',
			'libraries.groupings.movies' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.movies', {}) ?? '電影',
			'libraries.groupings.shows' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.shows', {}) ?? '影集',
			'libraries.groupings.seasons' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.seasons', {}) ?? '季',
			'libraries.groupings.episodes' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.episodes', {}) ?? '集',
			'libraries.groupings.artists' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.artists', {}) ?? '演出者',
			'libraries.groupings.albums' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.albums', {}) ?? '專輯',
			'libraries.groupings.tracks' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.tracks', {}) ?? '曲目',
			'libraries.groupings.folders' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.folders', {}) ?? '資料夾',
			'libraries.filterCategories.genre' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.genre', {}) ?? '類型',
			'libraries.filterCategories.year' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.year', {}) ?? '年份',
			'libraries.filterCategories.contentRating' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.contentRating', {}) ?? '分級',
			'libraries.filterCategories.tag' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.tag', {}) ?? '標籤',
			'libraries.filterCategories.unwatched' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unwatched', {}) ?? '未觀看',
			'libraries.filterCategories.unplayed' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unplayed', {}) ?? '未播放',
			'libraries.filterCategories.favorites' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.favorites', {}) ?? '我的最愛',
			'libraries.filterCategories.filePath' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.filePath', {}) ?? '檔案路徑',
			'libraries.sortLabels.title' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.title', {}) ?? '標題',
			'libraries.sortLabels.dateAdded' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateAdded', {}) ?? '新增日期',
			'libraries.sortLabels.releaseDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.releaseDate', {}) ?? '發行日期',
			'libraries.sortLabels.rating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.rating', {}) ?? '評分',
			'libraries.sortLabels.communityRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.communityRating', {}) ?? '社群評分',
			'libraries.sortLabels.criticRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.criticRating', {}) ?? '影評人評分',
			'libraries.sortLabels.userRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.userRating', {}) ?? '使用者評分',
			'libraries.sortLabels.datePlayed' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.datePlayed', {}) ?? '播放日期',
			'libraries.sortLabels.playCount' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.playCount', {}) ?? '播放次數',
			'libraries.sortLabels.productionYear' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.productionYear', {}) ?? '製作年份',
			'libraries.sortLabels.runtime' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.runtime', {}) ?? '片長',
			'libraries.sortLabels.officialRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.officialRating', {}) ?? '官方分級',
			'libraries.sortLabels.premiereDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.premiereDate', {}) ?? '首映日期',
			'libraries.sortLabels.startDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.startDate', {}) ?? '開始日期',
			'libraries.sortLabels.airTime' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.airTime', {}) ?? '播出時間',
			'libraries.sortLabels.studio' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.studio', {}) ?? '工作室',
			'libraries.sortLabels.random' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.random', {}) ?? '隨機',
			'libraries.sortLabels.dateShared' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateShared', {}) ?? '分享日期',
			'libraries.sortLabels.latestEpisodeAirDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.latestEpisodeAirDate', {}) ?? '最新一集播出日期',
			'libraries.sortLabels.lastEpisodeDateAdded' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.lastEpisodeDateAdded', {}) ?? '最新一集新增日期',
			'libraries.sortLabels.dateDownloaded' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateDownloaded', {}) ?? '下載日期',
			'libraries.sortLabels.size' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.size', {}) ?? '大小',
			'libraries.sortLabels.library' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.library', {}) ?? '媒體庫',
			'libraries.advancedFilters.include' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.include', {}) ?? '包含',
			'libraries.advancedFilters.exclude' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.exclude', {}) ?? '排除',
			'libraries.advancedFilters.any' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.any', {}) ?? '不限',
			'libraries.advancedFilters.yes' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.yes', {}) ?? '是',
			'libraries.advancedFilters.no' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.no', {}) ?? '否',
			'libraries.advancedFilters.not' => ({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.not', {'value': value}) ?? '非 ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCount', {'count': count}) ?? '已選取 ${count} 個',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCountExcluded', {'count': count}) ?? '已排除 ${count} 個',
			'libraries.advancedFilters.searchValues' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.searchValues', {}) ?? '搜尋選項',
			'libraries.advancedFilters.noValues' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.noValues', {}) ?? '沒有選項',
			'libraries.advancedFilters.matchContains' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchContains', {}) ?? '包含',
			'libraries.advancedFilters.matchNotContains' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchNotContains', {}) ?? '不包含',
			'libraries.advancedFilters.matchIs' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIs', {}) ?? '是',
			'libraries.advancedFilters.matchIsNot' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIsNot', {}) ?? '不是',
			'libraries.advancedFilters.matchBeginsWith' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchBeginsWith', {}) ?? '開頭為',
			'libraries.advancedFilters.matchEndsWith' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchEndsWith', {}) ?? '結尾為',
			'libraries.advancedFilters.textHint' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.textHint', {}) ?? '輸入要比對的文字',
			'libraries.advancedFilters.from' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.from', {}) ?? '從',
			'libraries.advancedFilters.to' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.to', {}) ?? '至',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.range', {'from': from, 'to': to}) ?? '${from} 至 ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atLeast', {'value': value}) ?? '${value} 以上',
			'libraries.advancedFilters.atMost' => ({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atMost', {'value': value}) ?? '${value} 以下',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastDays', {'count': count}) ?? '過去 ${count} 天',
			'libraries.advancedFilters.dateLastYear' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastYear', {}) ?? '過去一年',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanDays', {'count': count}) ?? '超過 ${count} 天前',
			'libraries.advancedFilters.dateOlderThanYear' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanYear', {}) ?? '超過一年前',
			'about.title' => TranslationOverrides.string(_root.$meta, 'about.title', {}) ?? '關於',
			'about.openSourceLicenses' => TranslationOverrides.string(_root.$meta, 'about.openSourceLicenses', {}) ?? '開源授權條款',
			'about.versionLabel' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'about.versionLabel', {'version': version}) ?? '版本 ${version}',
			'about.appDescription' => TranslationOverrides.string(_root.$meta, 'about.appDescription', {}) ?? '一款精美的 Plex、Jellyfin 與 Emby Flutter 用戶端',
			'about.viewLicensesDescription' => TranslationOverrides.string(_root.$meta, 'about.viewLicensesDescription', {}) ?? '查看第三方套件的授權條款',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => TranslationOverrides.string(_root.$meta, 'serverSelection.noServersFoundForAccount', {'username': username, 'email': email}) ?? '找不到 ${username}（${email}） 的伺服器',
			'serverSelection.failedToLoadServers' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'serverSelection.failedToLoadServers', {'error': error}) ?? '無法載入伺服器：${error}',
			'serverSelection.noValidServers' => TranslationOverrides.string(_root.$meta, 'serverSelection.noValidServers', {}) ?? '此帳號中找不到可用的伺服器',
			'hubDetail.title' => TranslationOverrides.string(_root.$meta, 'hubDetail.title', {}) ?? '標題',
			'hubDetail.releaseYear' => TranslationOverrides.string(_root.$meta, 'hubDetail.releaseYear', {}) ?? '發行年份',
			'hubDetail.dateAdded' => TranslationOverrides.string(_root.$meta, 'hubDetail.dateAdded', {}) ?? '新增日期',
			'hubDetail.rating' => TranslationOverrides.string(_root.$meta, 'hubDetail.rating', {}) ?? '評分',
			'hubDetail.noItemsFound' => TranslationOverrides.string(_root.$meta, 'hubDetail.noItemsFound', {}) ?? '找不到項目',
			'logs.clearLogs' => TranslationOverrides.string(_root.$meta, 'logs.clearLogs', {}) ?? '清除日誌',
			'logs.copyLogs' => TranslationOverrides.string(_root.$meta, 'logs.copyLogs', {}) ?? '複製日誌',
			'logs.uploadLogs' => TranslationOverrides.string(_root.$meta, 'logs.uploadLogs', {}) ?? '上傳日誌',
			'startup.failedTitle' => TranslationOverrides.string(_root.$meta, 'startup.failedTitle', {}) ?? 'Plezy 無法啟動',
			'startup.failedBody' => TranslationOverrides.string(_root.$meta, 'startup.failedBody', {}) ?? '啟動期間發生問題。下方詳細資料可識別失敗的原因。',
			'startup.failedBodyRepairable' => TranslationOverrides.string(_root.$meta, 'startup.failedBodyRepairable', {}) ?? 'Plezy 儲存的設定檔已損壞，必須先重建才能啟動。重試無法解決問題 — 請選擇「修復儲存空間」。',
			'startup.phaseLabel' => TranslationOverrides.string(_root.$meta, 'startup.phaseLabel', {}) ?? '步驟',
			'startup.showDetails' => TranslationOverrides.string(_root.$meta, 'startup.showDetails', {}) ?? '顯示詳細資料',
			'startup.hideDetails' => TranslationOverrides.string(_root.$meta, 'startup.hideDetails', {}) ?? '隱藏詳細資料',
			'startup.copyDetails' => TranslationOverrides.string(_root.$meta, 'startup.copyDetails', {}) ?? '複製詳細資料',
			'startup.detailsCopied' => TranslationOverrides.string(_root.$meta, 'startup.detailsCopied', {}) ?? '詳細資料已複製到剪貼簿',
			'startup.uploadDetails' => TranslationOverrides.string(_root.$meta, 'startup.uploadDetails', {}) ?? '上傳詳細資料',
			'startup.repairStorage' => TranslationOverrides.string(_root.$meta, 'startup.repairStorage', {}) ?? '修復儲存空間',
			'startup.repairTitle' => TranslationOverrides.string(_root.$meta, 'startup.repairTitle', {}) ?? '修復已儲存的資料？',
			'startup.repairBodyCommon' => TranslationOverrides.string(_root.$meta, 'startup.repairBodyCommon', {}) ?? 'Plezy 的設定檔已損壞且無法讀取。修復會將所有設定重設為預設值。',
			'startup.repairBodyOneCredential' => TranslationOverrides.string(_root.$meta, 'startup.repairBodyOneCredential', {}) ?? '有一筆已儲存的登入資訊損壞且無法讀取。修復僅會移除該筆資訊，其他設定將保持不變。',
			'startup.repairBodySignInsKept' => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsKept', {}) ?? '您的伺服器與使用者設定檔應可保持登入狀態。',
			'startup.repairBodySignInsLost' => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsLost', {}) ?? '保護已儲存登入資訊的金鑰無法從此檔案中復原，因此您必須重新登入每個伺服器與使用者設定檔。您媒體伺服器上的內容不受影響。',
			'startup.repairBodySessionsUncertain' => TranslationOverrides.string(_root.$meta, 'startup.repairBodySessionsUncertain', {}) ?? '追蹤服務（MAL、AniList、Simkl、Trakt）與 Seerr 分別儲存，可能保留也可能遺失。Plezy 會明確告知保留了哪些項目。',
			'startup.repairConfirm' => TranslationOverrides.string(_root.$meta, 'startup.repairConfirm', {}) ?? '修復',
			'startup.repairSucceeded' => TranslationOverrides.string(_root.$meta, 'startup.repairSucceeded', {}) ?? '儲存空間已修復',
			'startup.repairNeedsRestart' => TranslationOverrides.string(_root.$meta, 'startup.repairNeedsRestart', {}) ?? '儲存空間已修復 — 需要重新啟動',
			'startup.restartRequiredBody' => TranslationOverrides.string(_root.$meta, 'startup.restartRequiredBody', {}) ?? '您的資料已修復，但 Plezy 必須重新啟動才能使用。請關閉 Plezy 後重新開啟。',
			'startup.quitPlezy' => TranslationOverrides.string(_root.$meta, 'startup.quitPlezy', {}) ?? '退出 Plezy',
			'startup.repairFailed' => TranslationOverrides.string(_root.$meta, 'startup.repairFailed', {}) ?? '修復失敗',
			'startup.repairKeptSignIns' => TranslationOverrides.string(_root.$meta, 'startup.repairKeptSignIns', {}) ?? '您的伺服器與使用者設定檔仍保持登入狀態。',
			'startup.repairLostSignIns' => TranslationOverrides.string(_root.$meta, 'startup.repairLostSignIns', {}) ?? '保護已儲存登入資訊的金鑰無法復原。您必須重新登入每個伺服器與使用者設定檔。',
			'startup.repairLostSessions' => TranslationOverrides.string(_root.$meta, 'startup.repairLostSessions', {}) ?? '至少一個追蹤服務或 Seerr 連線已遺失，必須重新連線。',
			'startup.backupTitle' => TranslationOverrides.string(_root.$meta, 'startup.backupTitle', {}) ?? '已保留損壞檔案的副本',
			'startup.backupWarning' => TranslationOverrides.string(_root.$meta, 'startup.backupWarning', {}) ?? '其中包含您的登入憑證。請勿上傳或分享。',
			'startup.deleteBackup' => TranslationOverrides.string(_root.$meta, 'startup.deleteBackup', {}) ?? '刪除副本',
			'startup.backupDeleted' => TranslationOverrides.string(_root.$meta, 'startup.backupDeleted', {}) ?? '副本已刪除。',
			'startup.previousFailureTitle' => TranslationOverrides.string(_root.$meta, 'startup.previousFailureTitle', {}) ?? 'Plezy 上次啟動失敗',
			'licenses.relatedPackages' => TranslationOverrides.string(_root.$meta, 'licenses.relatedPackages', {}) ?? '相關套件',
			'licenses.license' => TranslationOverrides.string(_root.$meta, 'licenses.license', {}) ?? '授權',
			'licenses.licenseNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'licenses.licenseNumber', {'number': number}) ?? '授權條款 ${number}',
			'licenses.licensesCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'licenses.licensesCount', {'count': count}) ?? '${count} 個授權條款',
			'navigation.libraries' => TranslationOverrides.string(_root.$meta, 'navigation.libraries', {}) ?? '媒體庫',
			'navigation.downloads' => TranslationOverrides.string(_root.$meta, 'navigation.downloads', {}) ?? '下載',
			'navigation.liveTv' => TranslationOverrides.string(_root.$meta, 'navigation.liveTv', {}) ?? '直播電視',
			'navigation.explore' => TranslationOverrides.string(_root.$meta, 'navigation.explore', {}) ?? '探索',
			'explore.title' => TranslationOverrides.string(_root.$meta, 'explore.title', {}) ?? '探索',
			'explore.selectSource' => TranslationOverrides.string(_root.$meta, 'explore.selectSource', {}) ?? '選擇來源',
			'explore.rows.watchlist' => TranslationOverrides.string(_root.$meta, 'explore.rows.watchlist', {}) ?? '待看清單',
			'explore.rows.recommendedMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedMovies', {}) ?? '推薦電影',
			'explore.rows.recommendedShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedShows', {}) ?? '推薦影集',
			'explore.rows.trendingMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingMovies', {}) ?? '近期熱門電影',
			'explore.rows.trendingShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingShows', {}) ?? '近期熱門影集',
			'explore.rows.popularMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.popularMovies', {}) ?? '熱門電影',
			'explore.rows.popularShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.popularShows', {}) ?? '熱門影集',
			'explore.rows.trendingAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingAnime', {}) ?? '近期熱門動畫',
			'explore.rows.suggestedAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.suggestedAnime', {}) ?? '推薦動畫',
			'explore.rows.airingAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.airingAnime', {}) ?? '熱門連載動畫',
			'explore.rows.popularAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.popularAnime', {}) ?? '最受歡迎的動畫',
			'explore.rows.trending' => TranslationOverrides.string(_root.$meta, 'explore.rows.trending', {}) ?? '趨勢',
			'explore.rows.upcomingMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingMovies', {}) ?? '即將上映的電影',
			'explore.rows.upcomingShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingShows', {}) ?? '即將播出的影集',
			'explore.status.airing' => TranslationOverrides.string(_root.$meta, 'explore.status.airing', {}) ?? '播出中',
			'explore.status.ended' => TranslationOverrides.string(_root.$meta, 'explore.status.ended', {}) ?? '已完結',
			'explore.status.canceled' => TranslationOverrides.string(_root.$meta, 'explore.status.canceled', {}) ?? '已取消',
			'explore.status.upcoming' => TranslationOverrides.string(_root.$meta, 'explore.status.upcoming', {}) ?? '即將上線',
			'explore.episodeCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.episodeCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 集', ), 
			'explore.cast' => TranslationOverrides.string(_root.$meta, 'explore.cast', {}) ?? '演員陣容',
			'explore.characters' => TranslationOverrides.string(_root.$meta, 'explore.characters', {}) ?? '角色',
			'explore.addToWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.addToWatchlist', {}) ?? '新增至待看清單',
			'explore.removeFromWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.removeFromWatchlist', {}) ?? '從待看清單移除',
			'explore.addedToWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.addedToWatchlist', {}) ?? '已加入待看清單',
			'explore.removedFromWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.removedFromWatchlist', {}) ?? '已從待看清單移除',
			'explore.watchlistUpdateFailed' => TranslationOverrides.string(_root.$meta, 'explore.watchlistUpdateFailed', {}) ?? '無法更新待看清單',
			'explore.watchlistNoMatch' => TranslationOverrides.string(_root.$meta, 'explore.watchlistNoMatch', {}) ?? '無法將此項目與待看清單配對',
			'explore.notInLibrary' => TranslationOverrides.string(_root.$meta, 'explore.notInLibrary', {}) ?? '不在您的媒體庫中',
			'explore.inTheseLibraries' => TranslationOverrides.string(_root.$meta, 'explore.inTheseLibraries', {}) ?? '在這些媒體庫中',
			'explore.checkingLibrary' => TranslationOverrides.string(_root.$meta, 'explore.checkingLibrary', {}) ?? '正在檢查您的媒體庫…',
			'explore.libraryCheckFailed' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.libraryCheckFailed', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '無法檢查 ${n} 台伺服器', ), 
			'explore.emptyTitle' => TranslationOverrides.string(_root.$meta, 'explore.emptyTitle', {}) ?? '這裡還沒有任何內容',
			'explore.emptyMessage' => ({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.emptyMessage', {'source': source}) ?? '當 ${source} 有內容時，相關資訊將顯示在此處。',
			'explore.searchHint' => ({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchHint', {'source': source}) ?? '搜尋 ${source}',
			'explore.searchEmpty' => ({required Object query}) => TranslationOverrides.string(_root.$meta, 'explore.searchEmpty', {'query': query}) ?? '沒有「${query}」的結果',
			'explore.searchPrompt' => ({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchPrompt', {'source': source}) ?? '在 ${source} 搜尋電影與影集。',
			'explore.searchFailed' => TranslationOverrides.string(_root.$meta, 'explore.searchFailed', {}) ?? '搜尋失敗。請檢查網路連線後重試。',
			'explore.badge.rankPopular' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankPopular', {'n': n}) ?? '#${n} 熱門',
			'explore.badge.rankAiring' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankAiring', {'n': n}) ?? '#${n} 播出中',
			'explore.badge.rankRated' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankRated', {'n': n}) ?? '#${n} 高分',
			'explore.badge.rankTrending' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankTrending', {'n': n}) ?? '#${n} 趨勢',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankSeasonal', {'n': n, 'season': season}) ?? '#${n} · ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.watchingNow', {'n': n}) ?? '${n} 觀看中',
			'explore.badge.available' => TranslationOverrides.string(_root.$meta, 'explore.badge.available', {}) ?? '可觀看',
			'explore.badge.partiallyAvailable' => TranslationOverrides.string(_root.$meta, 'explore.badge.partiallyAvailable', {}) ?? '部分可觀看',
			'explore.badge.availableIn4k' => TranslationOverrides.string(_root.$meta, 'explore.badge.availableIn4k', {}) ?? '4K 可觀看',
			'explore.badge.requested' => TranslationOverrides.string(_root.$meta, 'explore.badge.requested', {}) ?? '已提出請求',
			'explore.badge.pendingApproval' => TranslationOverrides.string(_root.$meta, 'explore.badge.pendingApproval', {}) ?? '等待核准',
			'explore.badge.processing' => TranslationOverrides.string(_root.$meta, 'explore.badge.processing', {}) ?? '處理中',
			'explore.badge.declined' => TranslationOverrides.string(_root.$meta, 'explore.badge.declined', {}) ?? '已拒絕',
			'explore.badge.requestFailed' => TranslationOverrides.string(_root.$meta, 'explore.badge.requestFailed', {}) ?? '請求失敗',
			'explore.badge.requested4k' => TranslationOverrides.string(_root.$meta, 'explore.badge.requested4k', {}) ?? '已請求 4K',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => TranslationOverrides.string(_root.$meta, 'explore.badge.seasonsAvailable', {'available': available, 'total': total}) ?? '${available}/${total} 季',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextEpisodeIn', {'episode': episode, 'duration': duration}) ?? '第 ${episode} 集 ${duration} 後播出',
			'explore.badge.nextAiringIn' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextAiringIn', {'duration': duration}) ?? '${duration} 後播出',
			'explore.badge.episodesShort' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.episodesShort', {'n': n}) ?? '${n} 集',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.minutesPerEpisode', {'n': n}) ?? '每集 ${n} 分鐘',
			'explore.badge.adult' => TranslationOverrides.string(_root.$meta, 'explore.badge.adult', {}) ?? '18+',
			'explore.stats.listed' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.listed', {'n': n}) ?? '${n} 人已收錄',
			'explore.stats.viewersDay' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersDay', {'n': n}) ?? '今日 ${n} 人觀看',
			'explore.stats.viewersWeek' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersWeek', {'n': n}) ?? '本週 ${n} 人觀看',
			'explore.stats.viewersMonth' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersMonth', {'n': n}) ?? '本月 ${n} 人觀看',
			'explore.stats.viewersYear' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersYear', {'n': n}) ?? '今年 ${n} 人觀看',
			'explore.stats.viewersAllTime' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersAllTime', {'n': n}) ?? '累計 ${n} 人觀看',
			'explore.stats.planning' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.planning', {'n': n}) ?? '${n} 人打算觀看',
			'explore.stats.favorited' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.favorited', {'n': n}) ?? '${n} 人收藏',
			'explore.stats.dropRate' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropRate', {'percent': percent}) ?? '${percent} 的人棄番',
			'explore.stats.comments' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.stats.comments', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 則留言', ), 
			'explore.stats.votes' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.votes', {'n': n}) ?? '${n} 票',
			'explore.stats.watching' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.watching', {'n': n}) ?? '${n} 人正在觀看',
			'explore.stats.completed' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.completed', {'n': n}) ?? '${n} 人已看完',
			'explore.stats.onHold' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.onHold', {'n': n}) ?? '${n} 人擱置中',
			'explore.stats.dropped' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropped', {'n': n}) ?? '${n} 人棄番',
			'explore.season.winter' => TranslationOverrides.string(_root.$meta, 'explore.season.winter', {}) ?? '冬季',
			'explore.season.spring' => TranslationOverrides.string(_root.$meta, 'explore.season.spring', {}) ?? '春季',
			'explore.season.summer' => TranslationOverrides.string(_root.$meta, 'explore.season.summer', {}) ?? '夏季',
			'explore.season.fall' => TranslationOverrides.string(_root.$meta, 'explore.season.fall', {}) ?? '秋季',
			'explore.season.withYear' => ({required Object season, required Object year}) => TranslationOverrides.string(_root.$meta, 'explore.season.withYear', {'season': season, 'year': year}) ?? '${season} ${year} 年',
			'explore.format.tv' => TranslationOverrides.string(_root.$meta, 'explore.format.tv', {}) ?? 'TV',
			'explore.format.tvShort' => TranslationOverrides.string(_root.$meta, 'explore.format.tvShort', {}) ?? 'TV 短片',
			'explore.format.movie' => TranslationOverrides.string(_root.$meta, 'explore.format.movie', {}) ?? '電影',
			'explore.format.special' => TranslationOverrides.string(_root.$meta, 'explore.format.special', {}) ?? '特別篇',
			'explore.format.ova' => TranslationOverrides.string(_root.$meta, 'explore.format.ova', {}) ?? 'OVA',
			'explore.format.ona' => TranslationOverrides.string(_root.$meta, 'explore.format.ona', {}) ?? 'ONA',
			'explore.format.music' => TranslationOverrides.string(_root.$meta, 'explore.format.music', {}) ?? '音樂',
			'explore.format.other' => TranslationOverrides.string(_root.$meta, 'explore.format.other', {}) ?? '其他',
			'explore.sourceMaterial.original' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.original', {}) ?? '原創',
			'explore.sourceMaterial.manga' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.manga', {}) ?? '漫畫',
			'explore.sourceMaterial.lightNovel' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.lightNovel', {}) ?? '輕小說',
			'explore.sourceMaterial.novel' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.novel', {}) ?? '小說',
			'explore.sourceMaterial.visualNovel' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.visualNovel', {}) ?? '視覺小說',
			'explore.sourceMaterial.game' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.game', {}) ?? '遊戲',
			'explore.sourceMaterial.webComic' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.webComic', {}) ?? '網路漫畫',
			'explore.sourceMaterial.musicRelease' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.musicRelease', {}) ?? '音樂',
			'explore.sourceMaterial.otherMedia' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.otherMedia', {}) ?? '其他',
			'explore.creditRole.actor' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.actor', {}) ?? '演員',
			'explore.creditRole.director' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.director', {}) ?? '導演',
			'explore.creditRole.writer' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.writer', {}) ?? '編劇',
			'explore.creditRole.producer' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.producer', {}) ?? '製作人',
			'explore.creditRole.creator' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.creator', {}) ?? '原作者',
			'explore.creditRole.composer' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.composer', {}) ?? '作曲家',
			'explore.relation.prequel' => TranslationOverrides.string(_root.$meta, 'explore.relation.prequel', {}) ?? '前傳',
			'explore.relation.sequel' => TranslationOverrides.string(_root.$meta, 'explore.relation.sequel', {}) ?? '續集',
			'explore.relation.sideStory' => TranslationOverrides.string(_root.$meta, 'explore.relation.sideStory', {}) ?? '外傳',
			'explore.relation.spinOff' => TranslationOverrides.string(_root.$meta, 'explore.relation.spinOff', {}) ?? '衍生作品',
			'explore.relation.alternativeVersion' => TranslationOverrides.string(_root.$meta, 'explore.relation.alternativeVersion', {}) ?? '其他版本',
			'explore.relation.summary' => TranslationOverrides.string(_root.$meta, 'explore.relation.summary', {}) ?? '總集篇',
			'explore.relation.parentStory' => TranslationOverrides.string(_root.$meta, 'explore.relation.parentStory', {}) ?? '原作',
			'explore.relation.adaptation' => TranslationOverrides.string(_root.$meta, 'explore.relation.adaptation', {}) ?? '改編',
			'explore.relation.other' => TranslationOverrides.string(_root.$meta, 'explore.relation.other', {}) ?? '相關',
			'explore.broadcast' => ({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'explore.broadcast', {'day': day, 'time': time}) ?? '${day} ${time} 播出',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => TranslationOverrides.string(_root.$meta, 'explore.broadcastWithZone', {'day': day, 'time': time, 'timezone': timezone}) ?? '${day} ${time} ${timezone} 播出',
			'explore.detail.originalTitle' => TranslationOverrides.string(_root.$meta, 'explore.detail.originalTitle', {}) ?? '原始標題',
			'explore.detail.alsoKnownAs' => TranslationOverrides.string(_root.$meta, 'explore.detail.alsoKnownAs', {}) ?? '又名',
			'explore.detail.studios' => TranslationOverrides.string(_root.$meta, 'explore.detail.studios', {}) ?? '製作公司',
			'explore.detail.country' => TranslationOverrides.string(_root.$meta, 'explore.detail.country', {}) ?? '國家',
			'explore.detail.language' => TranslationOverrides.string(_root.$meta, 'explore.detail.language', {}) ?? '語言',
			'explore.detail.released' => TranslationOverrides.string(_root.$meta, 'explore.detail.released', {}) ?? '發行日期',
			'explore.detail.physicalRelease' => TranslationOverrides.string(_root.$meta, 'explore.detail.physicalRelease', {}) ?? '光碟發行',
			'explore.detail.ended' => TranslationOverrides.string(_root.$meta, 'explore.detail.ended', {}) ?? '已完結',
			'explore.detail.addedOn' => ({required Object date}) => TranslationOverrides.string(_root.$meta, 'explore.detail.addedOn', {'date': date}) ?? '新增於 ${date}',
			'explore.detail.yourRating' => TranslationOverrides.string(_root.$meta, 'explore.detail.yourRating', {}) ?? '您的評分',
			'explore.detail.budget' => TranslationOverrides.string(_root.$meta, 'explore.detail.budget', {}) ?? '預算',
			'explore.detail.revenue' => TranslationOverrides.string(_root.$meta, 'explore.detail.revenue', {}) ?? '票房',
			'explore.detail.contentAdvisory' => TranslationOverrides.string(_root.$meta, 'explore.detail.contentAdvisory', {}) ?? '年齡分級',
			'explore.detail.tags' => TranslationOverrides.string(_root.$meta, 'explore.detail.tags', {}) ?? '標籤',
			'explore.detail.revealSpoilerTags' => TranslationOverrides.string(_root.$meta, 'explore.detail.revealSpoilerTags', {}) ?? '顯示劇透標籤',
			'explore.detail.links' => TranslationOverrides.string(_root.$meta, 'explore.detail.links', {}) ?? '連結',
			'explore.detail.watchOn' => TranslationOverrides.string(_root.$meta, 'explore.detail.watchOn', {}) ?? '觀看平台',
			'explore.detail.watchTrailer' => TranslationOverrides.string(_root.$meta, 'explore.detail.watchTrailer', {}) ?? '觀看預告片',
			'explore.detail.openOn' => ({required Object site}) => TranslationOverrides.string(_root.$meta, 'explore.detail.openOn', {'site': site}) ?? '在 ${site} 開啟',
			'explore.detail.trailerUnavailable' => TranslationOverrides.string(_root.$meta, 'explore.detail.trailerUnavailable', {}) ?? '無法在這部裝置上開啟預告片',
			'explore.detail.linkUnavailable' => TranslationOverrides.string(_root.$meta, 'explore.detail.linkUnavailable', {}) ?? '無法在這部裝置上開啟連結',
			'explore.detail.crew' => TranslationOverrides.string(_root.$meta, 'explore.detail.crew', {}) ?? '幕後團隊',
			'explore.detail.ratings' => TranslationOverrides.string(_root.$meta, 'explore.detail.ratings', {}) ?? '評分',
			'explore.detail.schedule' => TranslationOverrides.string(_root.$meta, 'explore.detail.schedule', {}) ?? '播出時間',
			'explore.detail.recommendedByUsers' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.detail.recommendedByUsers', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 位使用者推薦', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedBy', {'who': who}) ?? '由 ${who} 推薦',
			'explore.detail.favoritedBy' => ({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.favoritedBy', {'who': who}) ?? '由 ${who} 收藏',
			'explore.detail.unairedEpisodes' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.detail.unairedEpisodes', {'n': n}) ?? '尚有 ${n} 集未播出',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedByPercent', {'percent': percent}) ?? '${percent} 的觀眾推薦',
			'explore.detail.relatedTitles' => TranslationOverrides.string(_root.$meta, 'explore.detail.relatedTitles', {}) ?? '相關作品',
			'explore.detail.background' => TranslationOverrides.string(_root.$meta, 'explore.detail.background', {}) ?? '背景介紹',
			'explore.totalResults' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.totalResults', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 筆結果', ), 
			'liveTv.title' => TranslationOverrides.string(_root.$meta, 'liveTv.title', {}) ?? '直播電視',
			'liveTv.guide' => TranslationOverrides.string(_root.$meta, 'liveTv.guide', {}) ?? '節目表指南',
			'liveTv.noChannels' => TranslationOverrides.string(_root.$meta, 'liveTv.noChannels', {}) ?? '沒有可用的頻道',
			'liveTv.noDvr' => TranslationOverrides.string(_root.$meta, 'liveTv.noDvr', {}) ?? '沒有伺服器設定 DVR 錄影機',
			'liveTv.serverUnavailable' => TranslationOverrides.string(_root.$meta, 'liveTv.serverUnavailable', {}) ?? '直播電視伺服器無法使用。',
			'liveTv.serverNotConnected' => TranslationOverrides.string(_root.$meta, 'liveTv.serverNotConnected', {}) ?? '直播電視伺服器未連線。',
			'liveTv.noPrograms' => TranslationOverrides.string(_root.$meta, 'liveTv.noPrograms', {}) ?? '沒有可用的節目資料',
			'liveTv.liveStreamFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.liveStreamFailed', {}) ?? '即時串流失敗',
			'liveTv.unknownProgram' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownProgram', {}) ?? '未知節目',
			'liveTv.unknownHub' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownHub', {}) ?? '未知',
			'liveTv.unknownError' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownError', {}) ?? '未知錯誤',
			'liveTv.channelNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelNumber', {'number': number}) ?? '頻道 ${number}',
			'liveTv.unknownChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownChannel', {}) ?? '未知頻道',
			'liveTv.live' => TranslationOverrides.string(_root.$meta, 'liveTv.live', {}) ?? '直播',
			'liveTv.reloadGuide' => TranslationOverrides.string(_root.$meta, 'liveTv.reloadGuide', {}) ?? '重新載入節目表指南',
			'liveTv.searchGuide' => TranslationOverrides.string(_root.$meta, 'liveTv.searchGuide', {}) ?? '搜尋節目表',
			'liveTv.searchHint' => TranslationOverrides.string(_root.$meta, 'liveTv.searchHint', {}) ?? '搜尋頻道和節目',
			'liveTv.searchNoResults' => ({required Object query}) => TranslationOverrides.string(_root.$meta, 'liveTv.searchNoResults', {'query': query}) ?? '沒有符合「${query}」的結果',
			'liveTv.channelsSection' => TranslationOverrides.string(_root.$meta, 'liveTv.channelsSection', {}) ?? '頻道',
			'liveTv.programsSection' => TranslationOverrides.string(_root.$meta, 'liveTv.programsSection', {}) ?? '節目',
			'liveTv.now' => TranslationOverrides.string(_root.$meta, 'liveTv.now', {}) ?? '現在',
			'liveTv.today' => TranslationOverrides.string(_root.$meta, 'liveTv.today', {}) ?? '今天',
			'liveTv.tomorrow' => TranslationOverrides.string(_root.$meta, 'liveTv.tomorrow', {}) ?? '明天',
			'liveTv.midnight' => TranslationOverrides.string(_root.$meta, 'liveTv.midnight', {}) ?? '午夜',
			'liveTv.overnight' => TranslationOverrides.string(_root.$meta, 'liveTv.overnight', {}) ?? '凌晨',
			'liveTv.morning' => TranslationOverrides.string(_root.$meta, 'liveTv.morning', {}) ?? '上午',
			'liveTv.daytime' => TranslationOverrides.string(_root.$meta, 'liveTv.daytime', {}) ?? '白天',
			'liveTv.evening' => TranslationOverrides.string(_root.$meta, 'liveTv.evening', {}) ?? '晚上',
			'liveTv.lateNight' => TranslationOverrides.string(_root.$meta, 'liveTv.lateNight', {}) ?? '深夜',
			'liveTv.whatsOn' => TranslationOverrides.string(_root.$meta, 'liveTv.whatsOn', {}) ?? '正在播出',
			'liveTv.watchChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.watchChannel', {}) ?? '觀看頻道',
			'liveTv.favorites' => TranslationOverrides.string(_root.$meta, 'liveTv.favorites', {}) ?? '最愛',
			'liveTv.reorderFavorites' => TranslationOverrides.string(_root.$meta, 'liveTv.reorderFavorites', {}) ?? '重新排序最愛頻道',
			'liveTv.noFavoriteChannels' => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannels', {}) ?? '沒有最愛頻道',
			'liveTv.noFavoriteChannelsHint' => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannelsHint', {}) ?? '顯示所有頻道，然後長按頻道即可將其加入最愛。',
			'liveTv.showAllChannels' => TranslationOverrides.string(_root.$meta, 'liveTv.showAllChannels', {}) ?? '顯示所有頻道',
			'liveTv.favoritesLoadFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesLoadFailed', {}) ?? '無法載入最愛頻道。請檢查網路連線後重試。',
			'liveTv.favoritesUpdateFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesUpdateFailed', {}) ?? '無法更新最愛頻道。請檢查網路連線後重試。',
			'liveTv.joinSession' => TranslationOverrides.string(_root.$meta, 'liveTv.joinSession', {}) ?? '加入進行中的「一起看」',
			'liveTv.watchFromStart' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.watchFromStart', {'minutes': minutes}) ?? '從頭觀看（自 ${minutes} 分鐘前開始）',
			'liveTv.watchLive' => TranslationOverrides.string(_root.$meta, 'liveTv.watchLive', {}) ?? '觀看直播',
			'liveTv.goToLive' => TranslationOverrides.string(_root.$meta, 'liveTv.goToLive', {}) ?? '跳至直播點',
			'liveTv.record' => TranslationOverrides.string(_root.$meta, 'liveTv.record', {}) ?? '錄製',
			'liveTv.recordEpisode' => TranslationOverrides.string(_root.$meta, 'liveTv.recordEpisode', {}) ?? '錄製單集',
			'liveTv.recordSeries' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSeries', {}) ?? '錄製整部影集',
			'liveTv.recordOptions' => TranslationOverrides.string(_root.$meta, 'liveTv.recordOptions', {}) ?? '錄製選項',
			'liveTv.saveTo' => TranslationOverrides.string(_root.$meta, 'liveTv.saveTo', {}) ?? '儲存至',
			'liveTv.recordings' => TranslationOverrides.string(_root.$meta, 'liveTv.recordings', {}) ?? '已錄製內容',
			'liveTv.scheduledRecordings' => TranslationOverrides.string(_root.$meta, 'liveTv.scheduledRecordings', {}) ?? '已排程錄製',
			'liveTv.recordingRules' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRules', {}) ?? '錄製規則',
			'liveTv.noScheduledRecordings' => TranslationOverrides.string(_root.$meta, 'liveTv.noScheduledRecordings', {}) ?? '沒有排程的錄製任務',
			'liveTv.manageRecording' => TranslationOverrides.string(_root.$meta, 'liveTv.manageRecording', {}) ?? '管理錄製',
			'liveTv.cancelRecording' => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecording', {}) ?? '取消錄製',
			'liveTv.cancelRecordingTitle' => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingTitle', {}) ?? '取消此次錄製？',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingMessage', {'title': title}) ?? '將不再錄製 ${title}。',
			'liveTv.deleteRule' => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRule', {}) ?? '刪除規則',
			'liveTv.deleteRuleTitle' => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleTitle', {}) ?? '刪除錄製規則？',
			'liveTv.deleteRuleMessage' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleMessage', {'title': title}) ?? '將不再錄製 ${title} 的後續單集。',
			'liveTv.recordingScheduled' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingScheduled', {}) ?? '錄製已排程',
			'liveTv.alreadyScheduled' => TranslationOverrides.string(_root.$meta, 'liveTv.alreadyScheduled', {}) ?? '此節目已安排排程錄製',
			'liveTv.dvrAdminRequired' => TranslationOverrides.string(_root.$meta, 'liveTv.dvrAdminRequired', {}) ?? 'DVR 設定需要管理員帳戶',
			'liveTv.recordingFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingFailed', {}) ?? '無法安排錄製任務',
			'liveTv.recordingTargetMissing' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingTargetMissing', {}) ?? '無法確定錄製媒體庫',
			'liveTv.recordNotAvailable' => TranslationOverrides.string(_root.$meta, 'liveTv.recordNotAvailable', {}) ?? '此節目無法錄製',
			'liveTv.recordingCancelled' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingCancelled', {}) ?? '錄製已取消',
			'liveTv.recordingRuleDeleted' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleDeleted', {}) ?? '錄製規則已刪除',
			'liveTv.processRecordingRules' => TranslationOverrides.string(_root.$meta, 'liveTv.processRecordingRules', {}) ?? '重新評估規則',
			'liveTv.recordingInProgress' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingInProgress', {}) ?? '正在錄製',
			'liveTv.recordingsCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'liveTv.recordingsCount', {'count': count}) ?? '已排程 ${count} 個',
			'liveTv.editRule' => TranslationOverrides.string(_root.$meta, 'liveTv.editRule', {}) ?? '編輯規則',
			'liveTv.editRuleAction' => TranslationOverrides.string(_root.$meta, 'liveTv.editRuleAction', {}) ?? '編輯',
			'liveTv.recordingRuleUpdated' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleUpdated', {}) ?? '錄製規則已更新',
			'liveTv.guideReloadRequested' => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadRequested', {}) ?? '已要求更新節目表指南',
			'liveTv.guideReloadFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadFailed', {}) ?? '無法重新載入節目表指南',
			'liveTv.rulesProcessRequested' => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessRequested', {}) ?? '已要求重新評估規則',
			'liveTv.rulesProcessFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessFailed', {}) ?? '無法重新評估錄影規則',
			'liveTv.recordShow' => TranslationOverrides.string(_root.$meta, 'liveTv.recordShow', {}) ?? '錄製節目',
			'liveTv.recordSettings.startEarly' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.startEarly', {}) ?? '提早開始（秒）',
			'liveTv.recordSettings.endLate' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.endLate', {}) ?? '延後結束（秒）',
			'liveTv.recordSettings.newOnly' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.newOnly', {}) ?? '僅新劇集',
			'liveTv.recordSettings.anyChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyChannel', {}) ?? '在任何頻道錄影',
			'liveTv.recordSettings.anyTime' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyTime', {}) ?? '在任何時間錄影',
			'liveTv.recordSettings.skipInLibrary' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.skipInLibrary', {}) ?? '略過媒體庫中已有的劇集',
			'liveTv.recordSettings.keepUpTo' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpTo', {}) ?? '要保留的劇集數',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpToHint', {}) ?? '0 表示保留所有劇集',
			'liveTv.startingInMinutes' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.startingInMinutes', {'minutes': minutes}) ?? '${minutes} 分鐘後開始',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'liveTv.dayAtTime', {'day': day, 'time': time}) ?? '${day} ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'liveTv.invalidPlaybackData', {'product': product}) ?? '${product} 傳回了無效的直播電視播放資料',
			'liveTv.failedToStartChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.failedToStartChannel', {}) ?? '無法啟動直播頻道',
			'liveTv.failedToBuildStreamUrl' => TranslationOverrides.string(_root.$meta, 'liveTv.failedToBuildStreamUrl', {}) ?? '無法建立串流 URL',
			'liveTv.playbackStartFailed' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.playbackStartFailed', {'reason': reason}) ?? '無法開始播放此頻道：${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelSwitchFailed', {'reason': reason}) ?? '無法切換頻道：${reason}',
			'collections.title' => TranslationOverrides.string(_root.$meta, 'collections.title', {}) ?? '收藏集',
			'collections.collection' => TranslationOverrides.string(_root.$meta, 'collections.collection', {}) ?? '收藏集',
			'collections.empty' => TranslationOverrides.string(_root.$meta, 'collections.empty', {}) ?? '收藏集為空',
			'collections.deleteCollection' => TranslationOverrides.string(_root.$meta, 'collections.deleteCollection', {}) ?? '刪除收藏集',
			'collections.deleteConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.deleteConfirm', {'title': title}) ?? '確定要刪除「${title}」嗎？此操作無法復原。',
			'collections.deleted' => TranslationOverrides.string(_root.$meta, 'collections.deleted', {}) ?? '已刪除收藏集',
			'collections.deleteFailed' => TranslationOverrides.string(_root.$meta, 'collections.deleteFailed', {}) ?? '刪除收藏集失敗',
			'collections.deleteFailedWithError' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.deleteFailedWithError', {'error': error}) ?? '刪除收藏集失敗：${error}',
			'collections.selectCollection' => TranslationOverrides.string(_root.$meta, 'collections.selectCollection', {}) ?? '選擇收藏集',
			'collections.collectionName' => TranslationOverrides.string(_root.$meta, 'collections.collectionName', {}) ?? '收藏集名稱',
			'collections.enterCollectionName' => TranslationOverrides.string(_root.$meta, 'collections.enterCollectionName', {}) ?? '輸入收藏集名稱',
			'collections.addedToCollection' => TranslationOverrides.string(_root.$meta, 'collections.addedToCollection', {}) ?? '已新增至收藏集',
			'collections.errorAddingToCollection' => TranslationOverrides.string(_root.$meta, 'collections.errorAddingToCollection', {}) ?? '新增至收藏集失敗',
			'collections.created' => TranslationOverrides.string(_root.$meta, 'collections.created', {}) ?? '已建立收藏集',
			'collections.removeFromCollection' => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollection', {}) ?? '從收藏集移除',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionConfirm', {'title': title}) ?? '將「${title}」從此收藏集移除？',
			'collections.removedFromCollection' => TranslationOverrides.string(_root.$meta, 'collections.removedFromCollection', {}) ?? '已從收藏集移除',
			'collections.removeFromCollectionFailed' => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionFailed', {}) ?? '從收藏集移除失敗',
			'collections.removeFromCollectionError' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionError', {'error': error}) ?? '從收藏集移除時發生錯誤：${error}',
			'collections.searchCollections' => TranslationOverrides.string(_root.$meta, 'collections.searchCollections', {}) ?? '搜尋收藏集…',
			'playlists.title' => TranslationOverrides.string(_root.$meta, 'playlists.title', {}) ?? '播放清單',
			'playlists.playlist' => TranslationOverrides.string(_root.$meta, 'playlists.playlist', {}) ?? '播放清單',
			'playlists.noPlaylists' => TranslationOverrides.string(_root.$meta, 'playlists.noPlaylists', {}) ?? '找不到播放清單',
			'playlists.create' => TranslationOverrides.string(_root.$meta, 'playlists.create', {}) ?? '建立播放清單',
			'playlists.playlistName' => TranslationOverrides.string(_root.$meta, 'playlists.playlistName', {}) ?? '播放清單名稱',
			'playlists.enterPlaylistName' => TranslationOverrides.string(_root.$meta, 'playlists.enterPlaylistName', {}) ?? '輸入播放清單名稱',
			'playlists.delete' => TranslationOverrides.string(_root.$meta, 'playlists.delete', {}) ?? '刪除播放清單',
			'playlists.removeItem' => TranslationOverrides.string(_root.$meta, 'playlists.removeItem', {}) ?? '從播放清單中移除',
			'playlists.smartPlaylist' => TranslationOverrides.string(_root.$meta, 'playlists.smartPlaylist', {}) ?? '智慧播放清單',
			'playlists.itemCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'playlists.itemCount', {'count': count}) ?? '${count} 個項目',
			'playlists.oneItem' => TranslationOverrides.string(_root.$meta, 'playlists.oneItem', {}) ?? '1 個項目',
			'playlists.emptyPlaylist' => TranslationOverrides.string(_root.$meta, 'playlists.emptyPlaylist', {}) ?? '此播放清單為空',
			'playlists.deleteConfirm' => TranslationOverrides.string(_root.$meta, 'playlists.deleteConfirm', {}) ?? '刪除播放清單？',
			'playlists.deleteMessage' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'playlists.deleteMessage', {'name': name}) ?? '確定要刪除「${name}」嗎？',
			'playlists.created' => TranslationOverrides.string(_root.$meta, 'playlists.created', {}) ?? '播放清單已建立',
			'playlists.deleted' => TranslationOverrides.string(_root.$meta, 'playlists.deleted', {}) ?? '播放清單已刪除',
			'playlists.itemAdded' => TranslationOverrides.string(_root.$meta, 'playlists.itemAdded', {}) ?? '已新增至播放清單',
			'playlists.itemRemoved' => TranslationOverrides.string(_root.$meta, 'playlists.itemRemoved', {}) ?? '已從播放清單移除',
			'playlists.selectPlaylist' => TranslationOverrides.string(_root.$meta, 'playlists.selectPlaylist', {}) ?? '選擇播放清單',
			'playlists.searchPlaylists' => TranslationOverrides.string(_root.$meta, 'playlists.searchPlaylists', {}) ?? '搜尋播放清單…',
			'playlists.errorCreating' => TranslationOverrides.string(_root.$meta, 'playlists.errorCreating', {}) ?? '建立播放清單失敗',
			'playlists.errorDeleting' => TranslationOverrides.string(_root.$meta, 'playlists.errorDeleting', {}) ?? '刪除播放清單失敗',
			'playlists.errorLoading' => TranslationOverrides.string(_root.$meta, 'playlists.errorLoading', {}) ?? '載入播放清單失敗',
			'playlists.errorAdding' => TranslationOverrides.string(_root.$meta, 'playlists.errorAdding', {}) ?? '新增至播放清單失敗',
			'playlists.errorReordering' => TranslationOverrides.string(_root.$meta, 'playlists.errorReordering', {}) ?? '重新排序播放清單項目失敗',
			'playlists.errorRemoving' => TranslationOverrides.string(_root.$meta, 'playlists.errorRemoving', {}) ?? '從播放清單移除失敗',
			'music.goToAlbum' => TranslationOverrides.string(_root.$meta, 'music.goToAlbum', {}) ?? '前往專輯',
			'music.goToArtist' => TranslationOverrides.string(_root.$meta, 'music.goToArtist', {}) ?? '前往演出者',
			'music.instantMix' => TranslationOverrides.string(_root.$meta, 'music.instantMix', {}) ?? '即時混音',
			'music.playNext' => TranslationOverrides.string(_root.$meta, 'music.playNext', {}) ?? '下一首播放',
			'music.addToQueue' => TranslationOverrides.string(_root.$meta, 'music.addToQueue', {}) ?? '新增至佇列',
			'music.discNumber' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.discNumber', {'n': n}) ?? 'CD ${n}',
			'music.trackCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'music.trackCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 首', ), 
			'music.nowPlaying' => TranslationOverrides.string(_root.$meta, 'music.nowPlaying', {}) ?? '正在播放',
			'music.playingFrom' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'music.playingFrom', {'title': title}) ?? '來自 ${title}',
			'music.queue' => TranslationOverrides.string(_root.$meta, 'music.queue', {}) ?? '播放佇列',
			'music.clearQueue' => TranslationOverrides.string(_root.$meta, 'music.clearQueue', {}) ?? '清空佇列',
			'music.lyrics' => TranslationOverrides.string(_root.$meta, 'music.lyrics', {}) ?? '歌詞',
			'music.noLyrics' => TranslationOverrides.string(_root.$meta, 'music.noLyrics', {}) ?? '目前沒有歌詞',
			'music.sleepTimer' => TranslationOverrides.string(_root.$meta, 'music.sleepTimer', {}) ?? '睡眠計時器',
			'music.sleepTimerEndOfTrack' => TranslationOverrides.string(_root.$meta, 'music.sleepTimerEndOfTrack', {}) ?? '曲目結束時',
			'music.sleepTimerMinutes' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.sleepTimerMinutes', {'n': n}) ?? '${n} 分鐘',
			'music.stopPlayback' => TranslationOverrides.string(_root.$meta, 'music.stopPlayback', {}) ?? '停止播放',
			'music.previousTrack' => TranslationOverrides.string(_root.$meta, 'music.previousTrack', {}) ?? '上一首',
			'music.nextTrack' => TranslationOverrides.string(_root.$meta, 'music.nextTrack', {}) ?? '下一首',
			'music.repeat' => TranslationOverrides.string(_root.$meta, 'music.repeat', {}) ?? '重複播放',
			'music.repeatAll' => TranslationOverrides.string(_root.$meta, 'music.repeatAll', {}) ?? '全部重複播放',
			'music.repeatOne' => TranslationOverrides.string(_root.$meta, 'music.repeatOne', {}) ?? '單曲重複播放',
			'music.instantMixNoServer' => TranslationOverrides.string(_root.$meta, 'music.instantMixNoServer', {}) ?? '沒有可用於即時混音的伺服器',
			'music.instantMixFailed' => TranslationOverrides.string(_root.$meta, 'music.instantMixFailed', {}) ?? '無法載入即時混音',
			'music.instantMixEmpty' => TranslationOverrides.string(_root.$meta, 'music.instantMixEmpty', {}) ?? '即時混音沒有產生任何曲目',
			'music.noAudioUrl' => ({required Object track}) => TranslationOverrides.string(_root.$meta, 'music.noAudioUrl', {'track': track}) ?? '${track} 沒有可用的音訊 URL',
			'music.discography.singlesAndEps' => TranslationOverrides.string(_root.$meta, 'music.discography.singlesAndEps', {}) ?? '單曲與 EP',
			'music.discography.live' => TranslationOverrides.string(_root.$meta, 'music.discography.live', {}) ?? '現場',
			'music.discography.compilations' => TranslationOverrides.string(_root.$meta, 'music.discography.compilations', {}) ?? '合輯',
			'watchTogether.title' => TranslationOverrides.string(_root.$meta, 'watchTogether.title', {}) ?? '一起看',
			'watchTogether.description' => TranslationOverrides.string(_root.$meta, 'watchTogether.description', {}) ?? '與親友同步觀看內容',
			'watchTogether.createRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.createRoom', {}) ?? '建立房間',
			'watchTogether.creatingRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.creatingRoom', {}) ?? '正在建立房間…',
			'watchTogether.joinRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.joinRoom', {}) ?? '加入房間',
			'watchTogether.joiningRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.joiningRoom', {}) ?? '正在加入房間…',
			'watchTogether.connecting' => TranslationOverrides.string(_root.$meta, 'watchTogether.connecting', {}) ?? '正在連線…',
			'watchTogether.relayPublic' => TranslationOverrides.string(_root.$meta, 'watchTogether.relayPublic', {}) ?? '房間使用公開的 Open Watch Party 中繼伺服器。',
			'watchTogether.relayCustom' => ({required Object url}) => TranslationOverrides.string(_root.$meta, 'watchTogether.relayCustom', {'url': url}) ?? '房間使用您位於 ${url} 的中繼伺服器。',
			'watchTogether.recentRooms' => TranslationOverrides.string(_root.$meta, 'watchTogether.recentRooms', {}) ?? '最近的房間',
			'watchTogether.roomActions' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomActions', {}) ?? '房間操作',
			'watchTogether.renameRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.renameRoom', {}) ?? '重新命名房間',
			'watchTogether.removeRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.removeRoom', {}) ?? '移除',
			'watchTogether.enterRoomCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.enterRoomCode', {}) ?? '請輸入主持人提供的 6 字元代碼。',
			'watchTogether.roomCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomCode', {}) ?? '房間代碼',
			'watchTogether.paste' => TranslationOverrides.string(_root.$meta, 'watchTogether.paste', {}) ?? '貼上',
			'watchTogether.noCodeInClipboard' => TranslationOverrides.string(_root.$meta, 'watchTogether.noCodeInClipboard', {}) ?? '剪貼簿中沒有房間代碼',
			'watchTogether.copyCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.copyCode', {}) ?? '複製代碼',
			'watchTogether.codeCopied' => TranslationOverrides.string(_root.$meta, 'watchTogether.codeCopied', {}) ?? '房間代碼已複製',
			'watchTogether.shareInvite' => TranslationOverrides.string(_root.$meta, 'watchTogether.shareInvite', {}) ?? '分享邀請',
			'watchTogether.inviteCopied' => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteCopied', {}) ?? '已複製邀請。請將其貼到訊息中。',
			'watchTogether.inviteMessage' => ({required Object code}) => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteMessage', {'code': code}) ?? '來 Plezy 加入我的「一起看」房間：開啟「一起看」，選擇「加入房間」，然後輸入 ${code}。',
			'watchTogether.openSessionControls' => TranslationOverrides.string(_root.$meta, 'watchTogether.openSessionControls', {}) ?? '開啟「一起看」工作階段控制面板',
			'watchTogether.reconnecting' => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnecting', {}) ?? '正在重新連線…',
			'watchTogether.reconnectingDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnectingDescription', {}) ?? '連線已中斷。您將自動重新加入房間。',
			'watchTogether.connected' => TranslationOverrides.string(_root.$meta, 'watchTogether.connected', {}) ?? '已連線',
			'watchTogether.disconnected' => TranslationOverrides.string(_root.$meta, 'watchTogether.disconnected', {}) ?? '已中斷連線',
			'watchTogether.youAreHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.youAreHost', {}) ?? '您是主持人',
			'watchTogether.hostedBy' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.hostedBy', {'name': name}) ?? '主持人：${name}',
			'watchTogether.hostControlsPlayback' => TranslationOverrides.string(_root.$meta, 'watchTogether.hostControlsPlayback', {}) ?? '主持人控制播放',
			'watchTogether.anyoneCanControl' => TranslationOverrides.string(_root.$meta, 'watchTogether.anyoneCanControl', {}) ?? '任何人都能控制播放',
			'watchTogether.roomLocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomLocked', {}) ?? '房間已鎖定',
			'watchTogether.nowPlaying' => TranslationOverrides.string(_root.$meta, 'watchTogether.nowPlaying', {}) ?? '正在播放',
			'watchTogether.nothingPlaying' => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlaying', {}) ?? '目前沒有播放內容',
			'watchTogether.nothingPlayingHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingHost', {}) ?? '從任一媒體庫播放內容，即可與房間成員分享。',
			'watchTogether.nothingPlayingGuest' => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingGuest', {}) ?? '主持人播放內容時，會在這裡開啟。',
			'watchTogether.notShareable' => TranslationOverrides.string(_root.$meta, 'watchTogether.notShareable', {}) ?? '這部影片在目錄中沒有相符項目，因此只有可存取同一台伺服器的人才能播放。',
			'watchTogether.searching' => TranslationOverrides.string(_root.$meta, 'watchTogether.searching', {}) ?? '正在您的媒體庫中尋找這部影片…',
			'watchTogether.yourCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.yourCopy', {}) ?? '您的副本',
			'watchTogether.sharingYourCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.sharingYourCopy', {}) ?? '您正在分享您的副本',
			'watchTogether.playingOtherLength' => ({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.playingOtherLength', {'difference': difference}) ?? '正在播放您的副本，${difference}',
			'watchTogether.mismatchTitle' => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchTitle', {}) ?? '您的副本長度不同',
			'watchTogether.mismatchDescription' => ({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchDescription', {'difference': difference}) ?? '您最接近的副本比房間的影片${difference}。可能是不同的剪輯版或版本。',
			'watchTogether.playAnyway' => TranslationOverrides.string(_root.$meta, 'watchTogether.playAnyway', {}) ?? '仍要播放',
			'watchTogether.chooseAnotherCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseAnotherCopy', {}) ?? '選擇其他副本',
			'watchTogether.dontPlay' => TranslationOverrides.string(_root.$meta, 'watchTogether.dontPlay', {}) ?? '不要播放',
			'watchTogether.unavailableTitle' => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableTitle', {}) ?? '您沒有這部影片',
			'watchTogether.unavailableDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableDescription', {}) ?? 'Plezy 無法在您的媒體庫中找到這部影片。請自行選擇副本，或重新搜尋。',
			'watchTogether.chooseCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseCopy', {}) ?? '選擇副本',
			'watchTogether.searchAgain' => TranslationOverrides.string(_root.$meta, 'watchTogether.searchAgain', {}) ?? '重新搜尋',
			'watchTogether.noCandidates' => TranslationOverrides.string(_root.$meta, 'watchTogether.noCandidates', {}) ?? '在您的媒體庫中找不到任何副本。',
			'watchTogether.choiceFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.choiceFailed', {}) ?? '無法為房間播放此副本',
			'watchTogether.lengthLonger' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthLonger', {'duration': duration}) ?? '長了 ${duration}',
			'watchTogether.lengthShorter' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthShorter', {'duration': duration}) ?? '短了 ${duration}',
			'watchTogether.lengthSame' => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthSame', {}) ?? '長度相同',
			'watchTogether.lengthUnknown' => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthUnknown', {}) ?? '長度未知',
			'watchTogether.joinCurrentPlayback' => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlayback', {}) ?? '加入目前播放點',
			'watchTogether.joinCurrentPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlaybackDescription', {}) ?? '同步至主持人目前的觀看進度',
			'watchTogether.stopMedia' => TranslationOverrides.string(_root.$meta, 'watchTogether.stopMedia', {}) ?? '為所有人停止影片',
			'watchTogether.syncOffset' => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffset', {}) ?? '同步偏移',
			'watchTogether.syncOffsetDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffsetDescription', {}) ?? '若您的影片比房間超前或落後，可在此調整。',
			'watchTogether.offsetHint' => ({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetHint', {'difference': difference}) ?? '您的副本比房間的影片${difference}。',
			'watchTogether.applyDifference' => ({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.applyDifference', {'offset': offset}) ?? '套用 ${offset}',
			'watchTogether.offsetMinusSecond' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusSecond', {}) ?? '-1 秒',
			'watchTogether.offsetMinusTenth' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusTenth', {}) ?? '-100 毫秒',
			'watchTogether.offsetPlusTenth' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusTenth', {}) ?? '+100 毫秒',
			'watchTogether.offsetPlusSecond' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusSecond', {}) ?? '+1 秒',
			'watchTogether.participants' => TranslationOverrides.string(_root.$meta, 'watchTogether.participants', {}) ?? '參與者',
			'watchTogether.participantCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'watchTogether.participantCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 位參與者', ), 
			'watchTogether.hostBadge' => TranslationOverrides.string(_root.$meta, 'watchTogether.hostBadge', {}) ?? '主持人',
			'watchTogether.nameYou' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.nameYou', {'name': name}) ?? '${name}（您）',
			'watchTogether.playerIdle' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerIdle', {}) ?? '閒置',
			'watchTogether.playerLoading' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerLoading', {}) ?? '載入中',
			'watchTogether.playerReady' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerReady', {}) ?? '就緒',
			'watchTogether.playerBuffering' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerBuffering', {}) ?? '緩衝中',
			'watchTogether.matchSearching' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchSearching', {}) ?? '搜尋中',
			'watchTogether.matchMatched' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMatched', {}) ?? '有此影片',
			'watchTogether.matchMismatched' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMismatched', {}) ?? '長度不同',
			'watchTogether.matchUnavailable' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchUnavailable', {}) ?? '沒有此影片',
			'watchTogether.participantOffset' => ({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.participantOffset', {'offset': offset}) ?? '偏移 ${offset}',
			'watchTogether.makeHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHost', {}) ?? '設為主持人',
			'watchTogether.makeHostQuestion' => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostQuestion', {}) ?? '移交主持人？',
			'watchTogether.makeHostConfirm' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostConfirm', {'name': name}) ?? '${name} 將控制播放並主導所有人的工作階段。',
			'watchTogether.transfer' => TranslationOverrides.string(_root.$meta, 'watchTogether.transfer', {}) ?? '移交',
			'watchTogether.removeParticipant' => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipant', {}) ?? '從房間移除',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantQuestion', {'name': name}) ?? '要移除 ${name} 嗎？',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantConfirm', {'name': name}) ?? '${name} 將離開房間。除非您鎖定房間，否則對方可以使用代碼再次加入。',
			'watchTogether.remove' => TranslationOverrides.string(_root.$meta, 'watchTogether.remove', {}) ?? '移除',
			'watchTogether.roomSettings' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomSettings', {}) ?? '房間設定',
			'watchTogether.letEveryoneControl' => TranslationOverrides.string(_root.$meta, 'watchTogether.letEveryoneControl', {}) ?? '允許所有人控制播放',
			'watchTogether.lockRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoom', {}) ?? '鎖定房間',
			'watchTogether.lockRoomDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoomDescription', {}) ?? '不允許新成員加入',
			'watchTogether.leaveRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoom', {}) ?? '離開房間',
			'watchTogether.leaveRoomQuestion' => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomQuestion', {}) ?? '要離開房間嗎？',
			'watchTogether.leaveRoomConfirm' => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomConfirm', {}) ?? '您可以使用房間代碼再次加入。',
			'watchTogether.leave' => TranslationOverrides.string(_root.$meta, 'watchTogether.leave', {}) ?? '離開',
			'watchTogether.endRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoom', {}) ?? '結束房間',
			'watchTogether.endRoomQuestion' => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomQuestion', {}) ?? '要結束房間嗎？',
			'watchTogether.endRoomConfirm' => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomConfirm', {}) ?? '這會為所有人結束此房間。',
			'watchTogether.end' => TranslationOverrides.string(_root.$meta, 'watchTogether.end', {}) ?? '結束',
			'watchTogether.playBlockedTitle' => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedTitle', {}) ?? '播放未開始',
			'watchTogether.playBlockedDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedDescription', {}) ?? '按下播放，開始與房間成員一起觀看。',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.pressedPlay', {'name': name}) ?? '${name} 按下了播放',
			'watchTogether.notices.playbackStarted' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackStarted', {}) ?? '已開始播放',
			'watchTogether.notices.paused' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.paused', {'name': name}) ?? '${name} 暫停了播放',
			'watchTogether.notices.playbackPaused' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackPaused', {}) ?? '已暫停播放',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.jumpedTo', {'name': name, 'position': position}) ?? '${name} 跳至 ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.roomJumpedTo', {'position': position}) ?? '已跳至 ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.changedSpeed', {'name': name, 'speed': speed}) ?? '${name} 將速度設為 ${speed}',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.speedChanged', {'speed': speed}) ?? '速度已設為 ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.startedMedia', {'name': name, 'title': title}) ?? '${name} 開始播放「${title}」',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStarted', {'title': title}) ?? '正在播放「${title}」',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.stoppedMedia', {'name': name}) ?? '${name} 停止了影片',
			'watchTogether.notices.mediaStopped' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStopped', {}) ?? '影片已停止',
			'watchTogether.notices.waitingFor' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingFor', {'name': name}) ?? '正在等待 ${name}…',
			'watchTogether.notices.waitingForSomeone' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingForSomeone', {}) ?? '正在等待其他人跟上…',
			'watchTogether.notices.finished' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.finished', {}) ?? '播放完畢',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.hostChangedTo', {'name': name}) ?? '${name} 現在是主持人',
			'watchTogether.notices.youAreNowHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.youAreNowHost', {}) ?? '您現在是主持人',
			'watchTogether.notices.joined' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.joined', {'name': name}) ?? '${name} 已加入',
			'watchTogether.notices.left' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.left', {'name': name}) ?? '${name} 已離開',
			'watchTogether.notices.controlRefused' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.controlRefused', {}) ?? '只有主持人可以控制播放',
			'watchTogether.notices.searchFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.searchFailed', {}) ?? '部分伺服器無法搜尋房間的影片',
			'watchTogether.notices.playBlocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playBlocked', {}) ?? '按下播放即可開始',
			'watchTogether.notices.shareFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.shareFailed', {}) ?? '無法與房間分享此影片',
			'watchTogether.notices.downloadNotShared' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.downloadNotShared', {}) ?? '下載內容所屬的伺服器離線時，無法與房間分享',
			'watchTogether.notices.openFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.openFailed', {}) ?? '無法開啟房間的影片',
			'watchTogether.ended.ended' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.ended', {}) ?? '主持人已結束房間',
			'watchTogether.ended.kicked' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.kicked', {}) ?? '您已被移出房間',
			'watchTogether.ended.expired' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.expired', {}) ?? '房間已過期',
			'watchTogether.ended.replaced' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.replaced', {}) ?? '您已在其他裝置上加入此房間',
			'watchTogether.ended.lost' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.lost', {}) ?? '與房間的連線已中斷',
			'watchTogether.errors.invalidCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.invalidCode', {}) ?? '這不是有效的房間代碼。代碼由 6 個字母與數字組成，不含 0、1、I、L 或 O。',
			'watchTogether.errors.roomNotFound' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomNotFound', {}) ?? '沒有使用此代碼的房間。房間可能已結束。',
			'watchTogether.errors.roomFull' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomFull', {}) ?? '該房間已滿。',
			'watchTogether.errors.roomLocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomLocked', {}) ?? '主持人已鎖定該房間。',
			'watchTogether.errors.relayFull' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.relayFull', {}) ?? '「一起看」目前忙碌中。請稍後再試。',
			'watchTogether.errors.unreachable' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unreachable', {}) ?? '無法連線至「一起看」中繼伺服器。請檢查網路連線。',
			'watchTogether.errors.rateLimited' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.rateLimited', {}) ?? '嘗試次數過多。請稍候再試。',
			'watchTogether.errors.clientBlocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.clientBlocked', {}) ?? '此版本的 Plezy 無法使用中繼伺服器。請更新應用程式。',
			'watchTogether.errors.forbidden' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.forbidden', {}) ?? '只有主持人可以執行此操作。',
			'watchTogether.errors.notInRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.notInRoom', {}) ?? '您不在房間中。',
			'watchTogether.errors.alreadyInRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.alreadyInRoom', {}) ?? '您已在房間中。',
			'watchTogether.errors.resumeFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.resumeFailed', {}) ?? '無法重新加入房間。',
			'watchTogether.errors.unsupported' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unsupported', {}) ?? '中繼伺服器不支援此操作。',
			'watchTogether.errors.generic' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.generic', {}) ?? '發生錯誤。請重試。',
			'watchTogether.untitledEpisode' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'watchTogether.untitledEpisode', {'number': number}) ?? '第 ${number} 集',
			'downloads.title' => TranslationOverrides.string(_root.$meta, 'downloads.title', {}) ?? '下載',
			'downloads.manage' => TranslationOverrides.string(_root.$meta, 'downloads.manage', {}) ?? '管理',
			'downloads.tvShows' => TranslationOverrides.string(_root.$meta, 'downloads.tvShows', {}) ?? '影集',
			'downloads.movies' => TranslationOverrides.string(_root.$meta, 'downloads.movies', {}) ?? '電影',
			'downloads.music' => TranslationOverrides.string(_root.$meta, 'downloads.music', {}) ?? '音樂',
			'downloads.tracksQueued' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.tracksQueued', {'count': count}) ?? '已將 ${count} 首曲目加入下載佇列',
			'downloads.noDownloads' => TranslationOverrides.string(_root.$meta, 'downloads.noDownloads', {}) ?? '目前沒有下載內容',
			'downloads.noDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsDescription', {}) ?? '下載的內容將顯示在此處，供您離線觀看',
			'downloads.downloadNow' => TranslationOverrides.string(_root.$meta, 'downloads.downloadNow', {}) ?? '下載',
			'downloads.deleteDownload' => TranslationOverrides.string(_root.$meta, 'downloads.deleteDownload', {}) ?? '刪除下載內容',
			'downloads.retryDownload' => TranslationOverrides.string(_root.$meta, 'downloads.retryDownload', {}) ?? '重試下載',
			'downloads.downloadQueued' => TranslationOverrides.string(_root.$meta, 'downloads.downloadQueued', {}) ?? '下載已排隊',
			'downloads.downloadResumed' => TranslationOverrides.string(_root.$meta, 'downloads.downloadResumed', {}) ?? '下載已繼續',
			'downloads.serverErrorBitrate' => TranslationOverrides.string(_root.$meta, 'downloads.serverErrorBitrate', {}) ?? '伺服器錯誤：檔案位元率可能超過遠端位元率限制',
			'downloads.storageFull' => TranslationOverrides.string(_root.$meta, 'downloads.storageFull', {}) ?? '為保護剩餘儲存空間，下載已停止。請釋出空間或選擇其他下載位置，然後再試一次。',
			'downloads.storageUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.storageUnavailable', {}) ?? '無法檢查可用儲存空間，因此下載已停止。請檢查下載位置後再試一次。',
			'downloads.episodesQueued' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.episodesQueued', {'count': count}) ?? '已將 ${count} 集影片加入下載佇列',
			'downloads.downloadDeleted' => TranslationOverrides.string(_root.$meta, 'downloads.downloadDeleted', {}) ?? '下載內容已刪除',
			'downloads.deleteConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteConfirm', {'title': title}) ?? '確定要從此裝置刪除「${title}」嗎？',
			'downloads.deleteCollectionDownloads' => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloads', {}) ?? '刪除下載內容',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloadsConfirm', {'title': title}) ?? '確定要從此裝置刪除「${title}」中的所有下載內容嗎？',
			'downloads.collectionDownloadsDeleted' => TranslationOverrides.string(_root.$meta, 'downloads.collectionDownloadsDeleted', {}) ?? '下載內容已刪除',
			'downloads.cancelledDownloadTitle' => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadTitle', {}) ?? '已取消的下載',
			'downloads.cancelledDownloadMessage' => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadMessage', {}) ?? '此下載已取消。您想要如何處理？',
			'downloads.allEpisodesAlreadyDownloaded' => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodesAlreadyDownloaded', {}) ?? '所有單集都已下載完成',
			'downloads.resumeDownload' => TranslationOverrides.string(_root.$meta, 'downloads.resumeDownload', {}) ?? '繼續下載',
			'downloads.cancelledDownload' => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownload', {}) ?? '已取消的下載',
			'downloads.syncingFile' => ({required Object file, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncingFile', {'file': file, 'status': status}) ?? '${file}（正在同步 ${status}）',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadedFileClickToComplete', {'file': file}) ?? '已下載 ${file} — 點選以完成',
			'downloads.partialDownloadClickToComplete' => TranslationOverrides.string(_root.$meta, 'downloads.partialDownloadClickToComplete', {}) ?? '已部分下載 — 點選以完成',
			'downloads.deleting' => TranslationOverrides.string(_root.$meta, 'downloads.deleting', {}) ?? '正在刪除…',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.deletingWithProgress', {'title': title, 'current': current, 'total': total}) ?? '正在刪除 ${title}…（${current}/${total}）',
			'downloads.queuedTooltip' => TranslationOverrides.string(_root.$meta, 'downloads.queuedTooltip', {}) ?? '已排隊',
			'downloads.queuedFilesTooltip' => ({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.queuedFilesTooltip', {'files': files}) ?? '已排隊：${files}',
			'downloads.downloadingTooltip' => TranslationOverrides.string(_root.$meta, 'downloads.downloadingTooltip', {}) ?? '正在下載…',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadingFilesTooltip', {'files': files}) ?? '正在下載 ${files}',
			'downloads.noDownloadsTree' => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsTree', {}) ?? '目前沒有下載內容',
			'downloads.pauseAll' => TranslationOverrides.string(_root.$meta, 'downloads.pauseAll', {}) ?? '全部暫停',
			'downloads.resumeAll' => TranslationOverrides.string(_root.$meta, 'downloads.resumeAll', {}) ?? '全部繼續',
			'downloads.retryAll' => TranslationOverrides.string(_root.$meta, 'downloads.retryAll', {}) ?? '全部重試',
			'downloads.retryFailed' => TranslationOverrides.string(_root.$meta, 'downloads.retryFailed', {}) ?? '重試失敗的下載',
			'downloads.deleteAll' => TranslationOverrides.string(_root.$meta, 'downloads.deleteAll', {}) ?? '全部刪除',
			'downloads.selectVersion' => TranslationOverrides.string(_root.$meta, 'downloads.selectVersion', {}) ?? '選擇版本',
			'downloads.allEpisodes' => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodes', {}) ?? '所有單集',
			'downloads.unwatchedOnly' => TranslationOverrides.string(_root.$meta, 'downloads.unwatchedOnly', {}) ?? '僅未觀看',
			'downloads.nextNUnwatched' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.nextNUnwatched', {'count': count}) ?? '接下來 ${count} 集未觀看',
			'downloads.customAmount' => TranslationOverrides.string(_root.$meta, 'downloads.customAmount', {}) ?? '自訂數量…',
			'downloads.includeSpecials' => TranslationOverrides.string(_root.$meta, 'downloads.includeSpecials', {}) ?? '包含特別篇',
			'downloads.howManyEpisodes' => TranslationOverrides.string(_root.$meta, 'downloads.howManyEpisodes', {}) ?? '要下載多少集？',
			'downloads.invalidEpisodeCount' => TranslationOverrides.string(_root.$meta, 'downloads.invalidEpisodeCount', {}) ?? '請輸入有效的集數。',
			'downloads.keepSynced' => TranslationOverrides.string(_root.$meta, 'downloads.keepSynced', {}) ?? '保持同步',
			'downloads.downloadOnce' => TranslationOverrides.string(_root.$meta, 'downloads.downloadOnce', {}) ?? '下載一次',
			'downloads.keepNUnwatched' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.keepNUnwatched', {'count': count}) ?? '保留 ${count} 個未觀看項目',
			'downloads.editSyncRule' => TranslationOverrides.string(_root.$meta, 'downloads.editSyncRule', {}) ?? '編輯同步規則',
			'downloads.removeSyncRule' => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRule', {}) ?? '刪除同步規則',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRuleConfirm', {'title': title}) ?? '停止同步「${title}」？已下載的單集將會保留。',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeListSyncRuleConfirm', {'title': title}) ?? '停止同步「${title}」？',
			'downloads.deleteSyncRuleDownloads' => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloads', {}) ?? '一併刪除相關的下載內容',
			'downloads.deleteSyncRuleDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloadsDescription', {}) ?? '供其他同步規則或使用者設定檔使用的下載內容將予以保留。',
			'downloads.syncRuleCreated' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCreated', {'count': count}) ?? '同步規則已建立 — 將保留 ${count} 個未觀看單集',
			'downloads.syncRuleUpdated' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUpdated', {}) ?? '同步規則已更新',
			'downloads.syncRuleRemoved' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleRemoved', {}) ?? '同步規則已刪除',
			'downloads.syncRuleAndDownloadsRemoved' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAndDownloadsRemoved', {}) ?? '同步規則與相關的下載內容已刪除',
			'downloads.syncRuleCleanupBusy' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupBusy', {}) ?? '同步規則正在更新中。請稍後再試。',
			'downloads.syncRuleCleanupUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupUnavailable', {}) ?? '無法安全地識別相關的下載內容。請重新連線伺服器後再試，或在不刪除下載內容的情況下移除規則。',
			'downloads.syncedNewEpisodes' => ({required Object title, required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.syncedNewEpisodes', {'title': title, 'count': count}) ?? '已為 ${title} 同步 ${count} 個新單集',
			'downloads.activeSyncRules' => TranslationOverrides.string(_root.$meta, 'downloads.activeSyncRules', {}) ?? '同步規則',
			'downloads.noSyncRules' => TranslationOverrides.string(_root.$meta, 'downloads.noSyncRules', {}) ?? '沒有同步規則',
			'downloads.manageSyncRule' => TranslationOverrides.string(_root.$meta, 'downloads.manageSyncRule', {}) ?? '管理同步',
			'downloads.editEpisodeCount' => TranslationOverrides.string(_root.$meta, 'downloads.editEpisodeCount', {}) ?? '單集數量',
			'downloads.editSyncFilter' => TranslationOverrides.string(_root.$meta, 'downloads.editSyncFilter', {}) ?? '同步篩選器',
			'downloads.syncAllItems' => TranslationOverrides.string(_root.$meta, 'downloads.syncAllItems', {}) ?? '同步所有項目',
			'downloads.syncUnwatchedItems' => TranslationOverrides.string(_root.$meta, 'downloads.syncUnwatchedItems', {}) ?? '同步未觀看項目',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleServerContext', {'server': server, 'status': status}) ?? '伺服器：${server} • ${status}',
			'downloads.syncRuleAvailable' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAvailable', {}) ?? '可用',
			'downloads.syncRuleOffline' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleOffline', {}) ?? '離線',
			'downloads.syncRuleSignInRequired' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleSignInRequired', {}) ?? '需要登入',
			'downloads.syncRuleAccessDenied' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAccessDenied', {}) ?? '存取遭拒',
			'downloads.syncRuleNotAvailableForProfile' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleNotAvailableForProfile', {}) ?? '目前使用者設定檔無法使用',
			'downloads.syncRuleUnknownServer' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUnknownServer', {}) ?? '未知伺服器',
			'downloads.syncRuleListCreated' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleListCreated', {}) ?? '同步規則已建立',
			'downloads.backgroundWarning.bannerBlocked' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerBlocked', {}) ?? '離開應用程式後，下載將會停止',
			'downloads.backgroundWarning.bannerDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerDegraded', {}) ?? '背景下載可能受限',
			'downloads.backgroundWarning.bannerAction' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerAction', {}) ?? '詳細資料',
			'downloads.backgroundWarning.sheetTitle' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitle', {}) ?? '背景下載遭到封鎖',
			'downloads.backgroundWarning.sheetTitleDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitleDegraded', {}) ?? '背景下載可能受限',
			'downloads.backgroundWarning.sheetIntro' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntro', {}) ?? 'Android 正在阻止 Plezy 在背景穩定下載。',
			'downloads.backgroundWarning.sheetIntroDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntroDegraded', {}) ?? '你的裝置限制了 Plezy 可在背景下載的時機。',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonBackgroundRestricted', {}) ?? 'Plezy 的背景使用受限。請將其電池用量或背景使用設定為「無限制」。',
			'downloads.backgroundWarning.reasonStandbyRestricted' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonStandbyRestricted', {}) ?? 'Android 已將 Plezy 設為受限待命狀態。請將電池用量設為「無限制」。',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDownloadChannelBlocked', {}) ?? '下載通知已關閉，因此可能無法查看進度或使用控制項。',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonNotificationsDisabled', {}) ?? '通知已關閉。在 Android 13 或更新版本中，長時間背景下載需要啟用通知。',
			'downloads.backgroundWarning.reasonDataSaver' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDataSaver', {}) ?? '已開啟數據節省模式，因此系統會封鎖使用行動數據的背景下載。透過 Wi-Fi 下載應仍可正常執行。',
			'downloads.backgroundWarning.reasonOemUnknown' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonOemUnknown', {}) ?? 'Plezy 在背景執行時，下載屢次停止。請檢查 Plezy 的電池用量或背景使用設定。',
			'downloads.backgroundWarning.openSettings' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.openSettings', {}) ?? '開啟設定',
			'downloads.backgroundWarning.stillNotWorking' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorking', {}) ?? '裝置專屬說明',
			'downloads.backgroundWarning.stillNotWorkingDescription' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorkingDescription', {}) ?? '查看適用於你裝置的步驟；若問題持續發生，也可從設定 › 查看日誌傳送日誌。',
			'downloads.backgroundWarning.dialogTitle' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogTitle', {}) ?? '下載可能無法完成',
			'downloads.backgroundWarning.dialogDownloadAnyway' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogDownloadAnyway', {}) ?? '仍要下載',
			'downloads.backgroundWarning.dialogFixFirst' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogFixFirst', {}) ?? '先修正設定',
			'downloads.backgroundWarning.statusTile' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusTile', {}) ?? '背景下載',
			'downloads.backgroundWarning.statusOk' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusOk', {}) ?? '可在背景執行',
			'downloads.backgroundWarning.statusBlocked' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusBlocked', {}) ?? '遭系統設定封鎖',
			'downloads.backgroundWarning.statusDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusDegraded', {}) ?? '受系統設定限制',
			'downloads.backgroundWarning.statusUnknown' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusUnknown', {}) ?? '尚未檢查',
			'downloads.backgroundWarning.settingsUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.settingsUnavailable', {}) ?? '無法在這部裝置上開啟系統設定',
			'downloads.backgroundWarning.linkUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.linkUnavailable', {}) ?? '無法在這部裝置上開啟 dontkillmyapp.com',
			'downloads.options' => TranslationOverrides.string(_root.$meta, 'downloads.options', {}) ?? '下載選項',
			'downloads.groupings.library' => TranslationOverrides.string(_root.$meta, 'downloads.groupings.library', {}) ?? '媒體庫',
			'downloads.groupings.collections' => TranslationOverrides.string(_root.$meta, 'downloads.groupings.collections', {}) ?? '收藏集',
			'downloads.unknownLibrary' => TranslationOverrides.string(_root.$meta, 'downloads.unknownLibrary', {}) ?? '未知媒體庫',
			'downloads.unknownShow' => TranslationOverrides.string(_root.$meta, 'downloads.unknownShow', {}) ?? '未知節目',
			'downloads.unknownSeason' => TranslationOverrides.string(_root.$meta, 'downloads.unknownSeason', {}) ?? '未知季度',
			'downloads.unknownAlbum' => TranslationOverrides.string(_root.$meta, 'downloads.unknownAlbum', {}) ?? '未知專輯',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.completedOfTotal', {'completed': completed, 'total': total}) ?? '已完成 ${completed}/${total}',
			'downloads.errorFileNotFound' => TranslationOverrides.string(_root.$meta, 'downloads.errorFileNotFound', {}) ?? '找不到檔案（404）',
			'downloads.errorDownloadNotAllowed' => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadNotAllowed', {}) ?? '伺服器不允許下載（403）',
			'downloads.errorDownloadFailed' => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailed', {}) ?? '下載失敗',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailedWithReason', {'reason': reason}) ?? '下載失敗：${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.errorHttpStatus', {'status': status}) ?? '下載失敗（HTTP ${status}）',
			'downloads.errorPostProcessing' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorPostProcessing', {'reason': reason}) ?? '後續處理失敗：${reason}',
			'downloads.reasonFileNotSaved' => TranslationOverrides.string(_root.$meta, 'downloads.reasonFileNotSaved', {}) ?? '無法將檔案儲存到此裝置',
			'downloads.reasonCannotResume' => TranslationOverrides.string(_root.$meta, 'downloads.reasonCannotResume', {}) ?? '無法繼續未完成的下載',
			'downloads.reasonDeviceStorageFull' => TranslationOverrides.string(_root.$meta, 'downloads.reasonDeviceStorageFull', {}) ?? '此裝置的儲存空間已滿',
			'downloads.notificationDownloading' => TranslationOverrides.string(_root.$meta, 'downloads.notificationDownloading', {}) ?? '正在下載…',
			'downloads.notificationComplete' => TranslationOverrides.string(_root.$meta, 'downloads.notificationComplete', {}) ?? '下載完成',
			'downloads.notificationPaused' => TranslationOverrides.string(_root.$meta, 'downloads.notificationPaused', {}) ?? '下載已暫停',
			'shaders.title' => TranslationOverrides.string(_root.$meta, 'shaders.title', {}) ?? '著色器',
			'shaders.noShaderDescription' => TranslationOverrides.string(_root.$meta, 'shaders.noShaderDescription', {}) ?? '無影片增強效果',
			'shaders.nvscalerDescription' => TranslationOverrides.string(_root.$meta, 'shaders.nvscalerDescription', {}) ?? 'NVIDIA 圖像縮放技術，使影片邊緣更清晰',
			'shaders.artcnnVariantNeutral' => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantNeutral', {}) ?? '中性',
			'shaders.artcnnVariantDenoise' => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoise', {}) ?? '降噪',
			'shaders.artcnnVariantDenoiseSharpen' => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoiseSharpen', {}) ?? '降噪 + 銳化',
			'shaders.qualityFast' => TranslationOverrides.string(_root.$meta, 'shaders.qualityFast', {}) ?? '快速',
			'shaders.qualityHQ' => TranslationOverrides.string(_root.$meta, 'shaders.qualityHQ', {}) ?? '高品質',
			'shaders.mode' => TranslationOverrides.string(_root.$meta, 'shaders.mode', {}) ?? '模式',
			'shaders.importShader' => TranslationOverrides.string(_root.$meta, 'shaders.importShader', {}) ?? '匯入著色器',
			'shaders.customShaderDescription' => TranslationOverrides.string(_root.$meta, 'shaders.customShaderDescription', {}) ?? '自訂 GLSL 著色器檔案',
			'shaders.shaderImported' => TranslationOverrides.string(_root.$meta, 'shaders.shaderImported', {}) ?? '著色器已匯入',
			'shaders.shaderImportFailed' => TranslationOverrides.string(_root.$meta, 'shaders.shaderImportFailed', {}) ?? '匯入著色器失敗',
			'shaders.deleteShader' => TranslationOverrides.string(_root.$meta, 'shaders.deleteShader', {}) ?? '刪除著色器',
			'shaders.deleteShaderConfirm' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'shaders.deleteShaderConfirm', {'name': name}) ?? '刪除「${name}」？',
			'companionRemote.title' => TranslationOverrides.string(_root.$meta, 'companionRemote.title', {}) ?? '隨身遙控器',
			'companionRemote.connectedTo' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'companionRemote.connectedTo', {'name': name}) ?? '已連線至 ${name}',
			'companionRemote.unknownDevice' => TranslationOverrides.string(_root.$meta, 'companionRemote.unknownDevice', {}) ?? '未知裝置',
			'companionRemote.session.startingServer' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startingServer', {}) ?? '正在啟動遠端伺服器…',
			'companionRemote.session.hostAddress' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.hostAddress', {}) ?? '主機位址',
			'companionRemote.session.connected' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.connected', {}) ?? '已連線',
			'companionRemote.session.serverRunning' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunning', {}) ?? '遠端伺服器已啟動',
			'companionRemote.session.serverStopped' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStopped', {}) ?? '遠端伺服器已停止',
			'companionRemote.session.serverRunningDescription' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunningDescription', {}) ?? '區域網路中的行動裝置可以連線至此應用程式',
			'companionRemote.session.serverStoppedDescription' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStoppedDescription', {}) ?? '啟動伺服器以允許行動裝置連線',
			'companionRemote.session.usePhoneToControl' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.usePhoneToControl', {}) ?? '使用行動裝置控制此應用程式',
			'companionRemote.session.startServer' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startServer', {}) ?? '啟動伺服器',
			'companionRemote.session.stopServer' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.stopServer', {}) ?? '停止伺服器',
			'companionRemote.session.minimize' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.minimize', {}) ?? '最小化',
			'companionRemote.session.manualAddressHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.manualAddressHint', {}) ?? '手動連線位址：',
			'companionRemote.pairing.discoveryDescription' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.discoveryDescription', {}) ?? '使用相同 Plex 帳戶的 Plezy 裝置會顯示在此處',
			'companionRemote.pairing.hostAddressHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.hostAddressHint', {}) ?? '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connecting', {}) ?? '正在連線…',
			'companionRemote.pairing.searchingForDevices' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.searchingForDevices', {}) ?? '正在搜尋裝置…',
			'companionRemote.pairing.noDevicesFound' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesFound', {}) ?? '在區域網路上找不到裝置',
			'companionRemote.pairing.noDevicesHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesHint', {}) ?? '請在電腦上開啟 Plezy，並確認兩台裝置使用相同的 Wi-Fi 網路',
			'companionRemote.pairing.availableDevices' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.availableDevices', {}) ?? '可用裝置',
			'companionRemote.pairing.manualConnection' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.manualConnection', {}) ?? '手動連線',
			'companionRemote.pairing.cryptoInitFailed' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.cryptoInitFailed', {}) ?? '無法啟動安全連線。請先登入 Plex。',
			'companionRemote.pairing.validationHostRequired' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostRequired', {}) ?? '請輸入主機位址',
			'companionRemote.pairing.validationHostFormat' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostFormat', {}) ?? '格式必須為 IP 位址:連接埠（例如 192.168.1.100:48632）',
			'companionRemote.pairing.connectionTimedOut' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connectionTimedOut', {}) ?? '連線逾時。請確認兩台裝置都使用相同網路。',
			'companionRemote.pairing.sessionNotFound' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.sessionNotFound', {}) ?? '找不到裝置。請確認主機上已啟動 Plezy。',
			'companionRemote.pairing.authFailed' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.authFailed', {}) ?? '驗證失敗。兩台裝置需要登入相同的 Plex 帳戶。',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.failedToConnect', {'error': error}) ?? '連線失敗：${error}',
			'companionRemote.remote.disconnectConfirm' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.disconnectConfirm', {}) ?? '是否要中斷遠端連線工作階段？',
			'companionRemote.remote.reconnecting' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.reconnecting', {}) ?? '重新連線中…',
			'companionRemote.remote.attemptOf' => ({required Object current}) => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.attemptOf', {'current': current}) ?? '第 ${current} 次嘗試，共 5 次',
			'companionRemote.remote.retryNow' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.retryNow', {}) ?? '立即重試',
			'companionRemote.remote.tabRemote' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabRemote', {}) ?? '遙控',
			'companionRemote.remote.tabPlay' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabPlay', {}) ?? '播放',
			'companionRemote.remote.tabMore' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabMore', {}) ?? '更多',
			'companionRemote.remote.menu' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.menu', {}) ?? '選單',
			'companionRemote.remote.tabNavigation' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabNavigation', {}) ?? '分頁導覽',
			'companionRemote.remote.tabDiscover' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDiscover', {}) ?? '發現',
			'companionRemote.remote.tabLibraries' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabLibraries', {}) ?? '媒體庫',
			'companionRemote.remote.tabSearch' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSearch', {}) ?? '搜尋',
			'companionRemote.remote.tabDownloads' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDownloads', {}) ?? '下載',
			'companionRemote.remote.tabSettings' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSettings', {}) ?? '設定',
			'companionRemote.remote.previous' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.previous', {}) ?? '上一個',
			'companionRemote.remote.playPause' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.playPause', {}) ?? '播放/暫停',
			'companionRemote.remote.next' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.next', {}) ?? '下一個',
			'companionRemote.remote.seekBack' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekBack', {}) ?? '後退',
			'companionRemote.remote.stop' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.stop', {}) ?? '停止',
			'companionRemote.remote.seekForward' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekForward', {}) ?? '前進',
			'companionRemote.remote.volume' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volume', {}) ?? '音量',
			'companionRemote.remote.volumeDown' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeDown', {}) ?? '調小',
			'companionRemote.remote.volumeUp' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeUp', {}) ?? '調大',
			'companionRemote.remote.fullscreen' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.fullscreen', {}) ?? '全螢幕',
			'companionRemote.remote.subtitles' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.subtitles', {}) ?? '字幕',
			'companionRemote.remote.audio' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.audio', {}) ?? '音訊',
			'companionRemote.remote.searchHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.searchHint', {}) ?? '在電腦版上搜尋…',
			'companionRemote.errors.noNetworkInterface' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.noNetworkInterface', {}) ?? '找不到網路介面',
			'companionRemote.errors.authenticationFailed' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.authenticationFailed', {}) ?? '身分驗證失敗',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.serverStartFailed', {'error': error}) ?? '無法啟動遠端伺服器：${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.commandFailed', {'error': error}) ?? '無法傳送遠端指令：${error}',
			'companionRemote.errors.joinTimedOut' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.joinTimedOut', {}) ?? '加入工作階段逾時',
			'companionRemote.errors.failedToConnectAnyAddress' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.failedToConnectAnyAddress', {}) ?? '無法連線至任何位址',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLostAfterAttempts', {'attempts': attempts}) ?? '嘗試 ${attempts} 次後連線中斷',
			'companionRemote.errors.connectionLost' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLost', {}) ?? '連線已中斷',
			'companionRemote.closedBeforeAuth' => TranslationOverrides.string(_root.$meta, 'companionRemote.closedBeforeAuth', {}) ?? '連線在驗證前已關閉',
			'videoSettings.playbackSpeed' => TranslationOverrides.string(_root.$meta, 'videoSettings.playbackSpeed', {}) ?? '播放速度',
			'videoSettings.normalSpeed' => TranslationOverrides.string(_root.$meta, 'videoSettings.normalSpeed', {}) ?? '正常速度',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimerActive', {'duration': duration}) ?? '執行中（${duration}）',
			'videoSettings.zoom' => TranslationOverrides.string(_root.$meta, 'videoSettings.zoom', {}) ?? '縮放',
			'videoSettings.sleepTimer' => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimer', {}) ?? '睡眠計時器',
			'videoSettings.audioSync' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioSync', {}) ?? '音訊同步調整',
			'videoSettings.subtitleSync' => TranslationOverrides.string(_root.$meta, 'videoSettings.subtitleSync', {}) ?? '字幕同步調整',
			'videoSettings.hdr' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdr', {}) ?? 'HDR',
			'videoSettings.hdrUnsupported' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrUnsupported', {}) ?? '此處無法使用 HDR——這個桌面合成器或視訊輸出無法傳遞 HDR。',
			'videoSettings.hdrToneMapping' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMapping', {}) ?? 'HDR 色調映射',
			'videoSettings.hdrToneMappingCompositor' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositor', {}) ?? '合成器',
			'videoSettings.hdrToneMappingCompositorDescription' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositorDescription', {}) ?? '直接傳遞來源的 HDR 中繼資料，並交由桌面合成器進行色調映射。',
			'videoSettings.hdrToneMappingPlayer' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayer', {}) ?? '播放器',
			'videoSettings.hdrToneMappingPlayerDescription' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayerDescription', {}) ?? '在播放器中依顯示器的峰值亮度進行映射，再將結果告知合成器。',
			'videoSettings.hdrToneMappingFailed' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingFailed', {}) ?? '無法變更 HDR 色調映射，先前的模式仍在使用中。',
			'videoSettings.audioOutput' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutput', {}) ?? '音訊輸出',
			'videoSettings.performanceOverlay' => TranslationOverrides.string(_root.$meta, 'videoSettings.performanceOverlay', {}) ?? '效能監控',
			'videoSettings.audioOutputDolbyAtmos' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAtmos', {}) ?? 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAudio', {}) ?? 'Dolby Audio',
			'videoSettings.audioOutputSurround' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSurround', {}) ?? '環繞聲',
			'videoSettings.audioOutputSpatial' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSpatial', {}) ?? '空間音訊',
			'videoSettings.audioOutputStereo' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputStereo', {}) ?? '立體聲',
			'videoSettings.audioNormalization' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalization', {}) ?? '音量標準化',
			'videoSettings.audioNormalizationDisablesPassthrough' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalizationDisablesPassthrough', {}) ?? '將音訊解碼為 PCM；開啟時直通關閉',
			'performanceOverlay.color' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.color', {}) ?? '色彩',
			'performanceOverlay.performance' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.performance', {}) ?? '效能',
			'performanceOverlay.buffer' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.buffer', {}) ?? '緩衝',
			'performanceOverlay.app' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.app', {}) ?? '應用程式',
			'performanceOverlay.decoder' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoder', {}) ?? '解碼器',
			'performanceOverlay.rawDecoder' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rawDecoder', {}) ?? '原始解碼器',
			'performanceOverlay.tunneling' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunneling', {}) ?? '通道模式',
			'performanceOverlay.passthrough' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.passthrough', {}) ?? '直通',
			'performanceOverlay.aspect' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.aspect', {}) ?? '寬高比',
			'performanceOverlay.rotation' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rotation', {}) ?? '旋轉角度',
			'performanceOverlay.dvSource' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSource', {}) ?? 'DV 來源',
			'performanceOverlay.dvPath' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvPath', {}) ?? 'DV 路徑',
			'performanceOverlay.dvRouteDecoder' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoder', {}) ?? 'Dolby Vision 解碼器',
			'performanceOverlay.dvRouteDecoderP81' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoderP81', {}) ?? 'Dolby Vision 解碼器（P7→8.1）',
			'performanceOverlay.dvRouteBaseLayer' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayer', {}) ?? '基礎層',
			'performanceOverlay.dvRouteBaseLayerHdr10' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHdr10', {}) ?? 'HDR10 基礎層',
			'performanceOverlay.dvRouteBaseLayerHlg' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHlg', {}) ?? 'HLG 基礎層',
			'performanceOverlay.dvRouteBaseLayerSdr' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerSdr', {}) ?? 'SDR 基礎層',
			'performanceOverlay.dvRouteReshaped' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteReshaped', {}) ?? 'RPU 重塑（gpu-next）',
			'performanceOverlay.p7Conversion' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.p7Conversion', {}) ?? 'P7 轉換',
			'performanceOverlay.sampleRate' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.sampleRate', {}) ?? '取樣率',
			'performanceOverlay.pixelFormat' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.pixelFormat', {}) ?? '像素格式',
			'performanceOverlay.hwFormat' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.hwFormat', {}) ?? '硬體格式',
			'performanceOverlay.matrix' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.matrix', {}) ?? '矩陣',
			'performanceOverlay.primaries' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.primaries', {}) ?? '基色',
			'performanceOverlay.transfer' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.transfer', {}) ?? '傳輸特性',
			'performanceOverlay.renderFps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.renderFps', {}) ?? '渲染 FPS',
			'performanceOverlay.displayFps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.displayFps', {}) ?? '螢幕 FPS',
			'performanceOverlay.avSync' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.avSync', {}) ?? '影音同步（A/V Sync）',
			'performanceOverlay.dropped' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dropped', {}) ?? '丟格數（Dropped）',
			'performanceOverlay.dvRpus' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpus', {}) ?? 'DV RPU 數',
			'performanceOverlay.dvRpuAverage' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuAverage', {}) ?? 'DV RPU 平均',
			'performanceOverlay.dvSampleAverage' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSampleAverage', {}) ?? 'DV 取樣平均',
			'performanceOverlay.maxLuma' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxLuma', {}) ?? '最大亮度',
			'performanceOverlay.minLuma' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.minLuma', {}) ?? '最小亮度',
			'performanceOverlay.maxCll' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxCll', {}) ?? 'MaxCLL',
			'performanceOverlay.maxFall' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxFall', {}) ?? 'MaxFALL',
			'performanceOverlay.cacheUsed' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheUsed', {}) ?? '已用快取',
			'performanceOverlay.cacheLimit' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheLimit', {}) ?? '快取上限',
			'performanceOverlay.speed' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.speed', {}) ?? '速度',
			'performanceOverlay.player' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.player', {}) ?? '播放器',
			'performanceOverlay.memory' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.memory', {}) ?? '記憶體',
			'performanceOverlay.uiFps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.uiFps', {}) ?? '介面 FPS',
			'performanceOverlay.fps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.fps', {}) ?? 'FPS',
			'performanceOverlay.decoderAndroidHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderAndroidHw', {}) ?? 'Android 硬體',
			'performanceOverlay.decoderNvidiaHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderNvidiaHw', {}) ?? 'NVIDIA 硬體',
			'performanceOverlay.decoderQualcommHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderQualcommHw', {}) ?? 'Qualcomm 硬體',
			'performanceOverlay.decoderMediatekHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderMediatekHw', {}) ?? 'MediaTek 硬體',
			'performanceOverlay.decoderExynosHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderExynosHw', {}) ?? 'Exynos 硬體',
			'performanceOverlay.decoderSoftware' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderSoftware', {}) ?? '軟體',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderHardware', {}) ?? '硬體',
			'performanceOverlay.tunnelingActive' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunnelingActive', {}) ?? '已啟用',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuFailed', {'converted': converted, 'failures': failures}) ?? '${converted}（${failures} 個失敗）',
			'externalPlayer.title' => TranslationOverrides.string(_root.$meta, 'externalPlayer.title', {}) ?? '外部播放器',
			'externalPlayer.useExternalPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayer', {}) ?? '使用外部播放器',
			'externalPlayer.useExternalPlayerDescription' => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayerDescription', {}) ?? '在其他應用程式中開啟影片',
			'externalPlayer.selectPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.selectPlayer', {}) ?? '選擇播放器',
			'externalPlayer.customPlayers' => TranslationOverrides.string(_root.$meta, 'externalPlayer.customPlayers', {}) ?? '自訂播放器',
			'externalPlayer.systemDefault' => TranslationOverrides.string(_root.$meta, 'externalPlayer.systemDefault', {}) ?? '系統預設',
			'externalPlayer.addCustomPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.addCustomPlayer', {}) ?? '新增自訂播放器',
			'externalPlayer.playerName' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerName', {}) ?? '播放器名稱',
			'externalPlayer.playerNameHint' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerNameHint', {}) ?? '我的播放器',
			'externalPlayer.playerCommand' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerCommand', {}) ?? '執行命令',
			'externalPlayer.playerPackage' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerPackage', {}) ?? '套件名稱',
			'externalPlayer.playerUrlScheme' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerUrlScheme', {}) ?? 'URL 協定架構（Scheme）',
			'externalPlayer.off' => TranslationOverrides.string(_root.$meta, 'externalPlayer.off', {}) ?? '關閉',
			'externalPlayer.launchFailed' => TranslationOverrides.string(_root.$meta, 'externalPlayer.launchFailed', {}) ?? '無法啟動外部播放器',
			'externalPlayer.appNotInstalled' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'externalPlayer.appNotInstalled', {'name': name}) ?? '${name} 未安裝',
			'externalPlayer.playInExternalPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playInExternalPlayer', {}) ?? '在外部播放器播放',
			'metadataEdit.editMetadata' => TranslationOverrides.string(_root.$meta, 'metadataEdit.editMetadata', {}) ?? '編輯…',
			'metadataEdit.screenTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.screenTitle', {}) ?? '編輯中繼資料',
			'metadataEdit.basicInfo' => TranslationOverrides.string(_root.$meta, 'metadataEdit.basicInfo', {}) ?? '基本資訊',
			'metadataEdit.artwork' => TranslationOverrides.string(_root.$meta, 'metadataEdit.artwork', {}) ?? '海報與背景',
			'metadataEdit.advancedSettings' => TranslationOverrides.string(_root.$meta, 'metadataEdit.advancedSettings', {}) ?? '進階設定',
			'metadataEdit.title' => TranslationOverrides.string(_root.$meta, 'metadataEdit.title', {}) ?? '標題',
			'metadataEdit.sortTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.sortTitle', {}) ?? '排序標題',
			'metadataEdit.originalTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.originalTitle', {}) ?? '原始標題',
			'metadataEdit.releaseDate' => TranslationOverrides.string(_root.$meta, 'metadataEdit.releaseDate', {}) ?? '上映日期',
			'metadataEdit.contentRating' => TranslationOverrides.string(_root.$meta, 'metadataEdit.contentRating', {}) ?? '內容分級',
			'metadataEdit.studio' => TranslationOverrides.string(_root.$meta, 'metadataEdit.studio', {}) ?? '製片商',
			'metadataEdit.tagline' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tagline', {}) ?? '宣傳標語',
			'metadataEdit.summary' => TranslationOverrides.string(_root.$meta, 'metadataEdit.summary', {}) ?? '大綱簡介',
			'metadataEdit.poster' => TranslationOverrides.string(_root.$meta, 'metadataEdit.poster', {}) ?? '海報',
			'metadataEdit.background' => TranslationOverrides.string(_root.$meta, 'metadataEdit.background', {}) ?? '背景圖',
			'metadataEdit.logo' => TranslationOverrides.string(_root.$meta, 'metadataEdit.logo', {}) ?? '標誌（Logo）',
			'metadataEdit.squareArt' => TranslationOverrides.string(_root.$meta, 'metadataEdit.squareArt', {}) ?? '方形圖片',
			'metadataEdit.selectPoster' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectPoster', {}) ?? '選擇海報',
			'metadataEdit.selectBackground' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectBackground', {}) ?? '選擇背景圖',
			'metadataEdit.selectLogo' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectLogo', {}) ?? '選擇標誌',
			'metadataEdit.selectSquareArt' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectSquareArt', {}) ?? '選擇方形圖片',
			'metadataEdit.fromUrl' => TranslationOverrides.string(_root.$meta, 'metadataEdit.fromUrl', {}) ?? '自訂網址',
			'metadataEdit.uploadFile' => TranslationOverrides.string(_root.$meta, 'metadataEdit.uploadFile', {}) ?? '上傳檔案',
			'metadataEdit.enterImageUrl' => TranslationOverrides.string(_root.$meta, 'metadataEdit.enterImageUrl', {}) ?? '輸入圖片 URL',
			'metadataEdit.imageUrl' => TranslationOverrides.string(_root.$meta, 'metadataEdit.imageUrl', {}) ?? '圖片 URL',
			'metadataEdit.metadataUpdated' => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdated', {}) ?? '中繼資料已更新',
			'metadataEdit.metadataUpdateFailed' => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdateFailed', {}) ?? '中繼資料更新失敗',
			'metadataEdit.artworkUpdated' => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdated', {}) ?? '封面圖片已更新',
			'metadataEdit.artworkUpdateFailed' => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdateFailed', {}) ?? '封面圖片更新失敗',
			'metadataEdit.noArtworkAvailable' => TranslationOverrides.string(_root.$meta, 'metadataEdit.noArtworkAvailable', {}) ?? '沒有可用的封面圖片',
			'metadataEdit.artworkOption' => ({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkOption', {'index': index}) ?? '封面圖片選項 ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectedArtworkOption', {'index': index}) ?? '封面圖片選項 ${index}，已選擇',
			'metadataEdit.notSet' => TranslationOverrides.string(_root.$meta, 'metadataEdit.notSet', {}) ?? '未設定',
			'metadataEdit.libraryDefault' => TranslationOverrides.string(_root.$meta, 'metadataEdit.libraryDefault', {}) ?? '媒體庫預設',
			'metadataEdit.accountDefault' => TranslationOverrides.string(_root.$meta, 'metadataEdit.accountDefault', {}) ?? '帳戶預設',
			'metadataEdit.seriesDefault' => TranslationOverrides.string(_root.$meta, 'metadataEdit.seriesDefault', {}) ?? '影集預設',
			'metadataEdit.episodeSorting' => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeSorting', {}) ?? '單集排序方式',
			'metadataEdit.oldestFirst' => TranslationOverrides.string(_root.$meta, 'metadataEdit.oldestFirst', {}) ?? '由舊到新',
			'metadataEdit.newestFirst' => TranslationOverrides.string(_root.$meta, 'metadataEdit.newestFirst', {}) ?? '由新到舊',
			'metadataEdit.keep' => TranslationOverrides.string(_root.$meta, 'metadataEdit.keep', {}) ?? '保留集數',
			'metadataEdit.allEpisodes' => TranslationOverrides.string(_root.$meta, 'metadataEdit.allEpisodes', {}) ?? '所有單集',
			'metadataEdit.latestEpisodes' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisodes', {'count': count}) ?? '最新 ${count} 集',
			'metadataEdit.latestEpisode' => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisode', {}) ?? '最新一集',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodesAddedPastDays', {'count': count}) ?? '過去 ${count} 天內新增的單集',
			'metadataEdit.deleteAfterPlaying' => TranslationOverrides.string(_root.$meta, 'metadataEdit.deleteAfterPlaying', {}) ?? '播放後刪除單集',
			'metadataEdit.never' => TranslationOverrides.string(_root.$meta, 'metadataEdit.never', {}) ?? '從不',
			'metadataEdit.afterADay' => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterADay', {}) ?? '一天後',
			'metadataEdit.afterAWeek' => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAWeek', {}) ?? '一週後',
			'metadataEdit.afterAMonth' => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAMonth', {}) ?? '一個月後',
			'metadataEdit.onNextRefresh' => TranslationOverrides.string(_root.$meta, 'metadataEdit.onNextRefresh', {}) ?? '下次重新整理時',
			'metadataEdit.seasons' => TranslationOverrides.string(_root.$meta, 'metadataEdit.seasons', {}) ?? '季',
			'metadataEdit.show' => TranslationOverrides.string(_root.$meta, 'metadataEdit.show', {}) ?? '顯示',
			'metadataEdit.hide' => TranslationOverrides.string(_root.$meta, 'metadataEdit.hide', {}) ?? '隱藏',
			'metadataEdit.episodeOrdering' => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeOrdering', {}) ?? '單集排序資料源',
			'metadataEdit.tmdbAiring' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tmdbAiring', {}) ?? 'The Movie Database（播出順序）',
			'metadataEdit.tvdbAiring' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAiring', {}) ?? 'TheTVDB（播出順序）',
			'metadataEdit.tvdbAbsolute' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAbsolute', {}) ?? 'TheTVDB（絕對集數順序）',
			'metadataEdit.metadataLanguage' => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataLanguage', {}) ?? '中繼資料語言',
			'metadataEdit.useOriginalTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.useOriginalTitle', {}) ?? '使用原始標題',
			'metadataEdit.preferredAudioLanguage' => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredAudioLanguage', {}) ?? '偏好音訊語言',
			'metadataEdit.preferredSubtitleLanguage' => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredSubtitleLanguage', {}) ?? '偏好字幕語言',
			'metadataEdit.subtitleMode' => TranslationOverrides.string(_root.$meta, 'metadataEdit.subtitleMode', {}) ?? '自動選擇字幕模式',
			'metadataEdit.manuallySelected' => TranslationOverrides.string(_root.$meta, 'metadataEdit.manuallySelected', {}) ?? '手動選擇',
			'metadataEdit.shownWithForeignAudio' => TranslationOverrides.string(_root.$meta, 'metadataEdit.shownWithForeignAudio', {}) ?? '外語配音時顯示',
			'metadataEdit.alwaysEnabled' => TranslationOverrides.string(_root.$meta, 'metadataEdit.alwaysEnabled', {}) ?? '一律啟用',
			'metadataEdit.tags' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tags', {}) ?? '標籤',
			'metadataEdit.addTag' => TranslationOverrides.string(_root.$meta, 'metadataEdit.addTag', {}) ?? '新增標籤',
			'metadataEdit.genre' => TranslationOverrides.string(_root.$meta, 'metadataEdit.genre', {}) ?? '類型',
			'metadataEdit.director' => TranslationOverrides.string(_root.$meta, 'metadataEdit.director', {}) ?? '導演',
			'metadataEdit.writer' => TranslationOverrides.string(_root.$meta, 'metadataEdit.writer', {}) ?? '編劇',
			'metadataEdit.producer' => TranslationOverrides.string(_root.$meta, 'metadataEdit.producer', {}) ?? '製片',
			'metadataEdit.country' => TranslationOverrides.string(_root.$meta, 'metadataEdit.country', {}) ?? '國家/地區',
			'metadataEdit.collection' => TranslationOverrides.string(_root.$meta, 'metadataEdit.collection', {}) ?? '收藏集',
			'metadataEdit.label' => TranslationOverrides.string(_root.$meta, 'metadataEdit.label', {}) ?? '標記',
			'metadataEdit.quickTag' => TranslationOverrides.string(_root.$meta, 'metadataEdit.quickTag', {}) ?? '快速標籤…',
			'matchScreen.match' => TranslationOverrides.string(_root.$meta, 'matchScreen.match', {}) ?? '配對…',
			'matchScreen.fixMatch' => TranslationOverrides.string(_root.$meta, 'matchScreen.fixMatch', {}) ?? '修正配對…',
			'matchScreen.unmatch' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatch', {}) ?? '取消配對',
			'matchScreen.unmatchConfirm' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchConfirm', {}) ?? '清除此配對資訊？在重新配對前，Plex 會將其視為未配對媒體。',
			'matchScreen.unmatchSuccess' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchSuccess', {}) ?? '已取消配對',
			'matchScreen.unmatchFailed' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchFailed', {}) ?? '無法取消配對',
			'matchScreen.matchApplied' => TranslationOverrides.string(_root.$meta, 'matchScreen.matchApplied', {}) ?? '配對已套用',
			'matchScreen.matchFailed' => TranslationOverrides.string(_root.$meta, 'matchScreen.matchFailed', {}) ?? '套用配對失敗',
			'matchScreen.titleHint' => TranslationOverrides.string(_root.$meta, 'matchScreen.titleHint', {}) ?? '標題',
			'matchScreen.yearHint' => TranslationOverrides.string(_root.$meta, 'matchScreen.yearHint', {}) ?? '年份',
			'matchScreen.search' => TranslationOverrides.string(_root.$meta, 'matchScreen.search', {}) ?? '搜尋',
			'matchScreen.noMatchesFound' => TranslationOverrides.string(_root.$meta, 'matchScreen.noMatchesFound', {}) ?? '找不到符合的配對',
			'serverTasks.title' => TranslationOverrides.string(_root.$meta, 'serverTasks.title', {}) ?? '伺服器工作',
			'serverTasks.failedToLoad' => TranslationOverrides.string(_root.$meta, 'serverTasks.failedToLoad', {}) ?? '載入工作失敗',
			'serverTasks.noTasks' => TranslationOverrides.string(_root.$meta, 'serverTasks.noTasks', {}) ?? '目前沒有執行中的工作',
			'trakt.title' => TranslationOverrides.string(_root.$meta, 'trakt.title', {}) ?? 'Trakt',
			'trakt.connected' => TranslationOverrides.string(_root.$meta, 'trakt.connected', {}) ?? '已連線',
			'trakt.connectedAs' => ({required Object username}) => TranslationOverrides.string(_root.$meta, 'trakt.connectedAs', {'username': username}) ?? '已以 @${username} 身分連線',
			'trakt.disconnectConfirm' => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirm', {}) ?? '中斷與 Trakt 帳戶的連結？',
			'trakt.disconnectConfirmBody' => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirmBody', {}) ?? 'Plezy 將停止向 Trakt 傳送事件。您可以隨時重新連線。',
			'trakt.scrobble' => TranslationOverrides.string(_root.$meta, 'trakt.scrobble', {}) ?? '即時同步記錄（Scrobble）',
			'trakt.scrobbleDescription' => TranslationOverrides.string(_root.$meta, 'trakt.scrobbleDescription', {}) ?? '在播放時向 Trakt 傳送播放、暫停和停止等狀態。',
			'trakt.watchedSync' => TranslationOverrides.string(_root.$meta, 'trakt.watchedSync', {}) ?? '同步已觀看狀態',
			'trakt.watchedSyncDescription' => TranslationOverrides.string(_root.$meta, 'trakt.watchedSyncDescription', {}) ?? '在 Plezy 中將項目標記為已觀看時，也會在 Trakt 上標記為已觀看。',
			'seerr.title' => TranslationOverrides.string(_root.$meta, 'seerr.title', {}) ?? 'Seerr',
			'seerr.connectTitle' => TranslationOverrides.string(_root.$meta, 'seerr.connectTitle', {}) ?? '連線至 Seerr',
			'seerr.serverUrl' => TranslationOverrides.string(_root.$meta, 'seerr.serverUrl', {}) ?? '伺服器 URL',
			'seerr.serverUrlHelper' => TranslationOverrides.string(_root.$meta, 'seerr.serverUrlHelper', {}) ?? '您的 Seerr 執行個體的連線位址',
			'seerr.checkServer' => TranslationOverrides.string(_root.$meta, 'seerr.checkServer', {}) ?? '繼續',
			'seerr.signInWithJellyfin' => TranslationOverrides.string(_root.$meta, 'seerr.signInWithJellyfin', {}) ?? '使用 Jellyfin 登入',
			'seerr.signInWithEmby' => TranslationOverrides.string(_root.$meta, 'seerr.signInWithEmby', {}) ?? '使用 Emby 登入',
			'seerr.signInWithLocal' => TranslationOverrides.string(_root.$meta, 'seerr.signInWithLocal', {}) ?? '使用本地帳戶',
			'seerr.email' => TranslationOverrides.string(_root.$meta, 'seerr.email', {}) ?? '電子郵件',
			'seerr.noSignInMethods' => TranslationOverrides.string(_root.$meta, 'seerr.noSignInMethods', {}) ?? '此 Seerr 執行個體未提供 Plezy 支援的登入方式。',
			'seerr.instance' => TranslationOverrides.string(_root.$meta, 'seerr.instance', {}) ?? '執行個體',
			'seerr.disconnectConfirm' => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirm', {}) ?? '中斷與 Seerr 的連線？',
			'seerr.disconnectConfirmBody' => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirmBody', {}) ?? 'Plezy 將忘記此 Seerr 連線資訊。您可以隨時重新連線。',
			'seerr.request' => TranslationOverrides.string(_root.$meta, 'seerr.request', {}) ?? '請求',
			'seerr.request4k' => TranslationOverrides.string(_root.$meta, 'seerr.request4k', {}) ?? '請求 4K 版本',
			'seerr.seasons' => TranslationOverrides.string(_root.$meta, 'seerr.seasons', {}) ?? '季',
			'seerr.allSeasons' => TranslationOverrides.string(_root.$meta, 'seerr.allSeasons', {}) ?? '所有季數',
			'seerr.advancedOptions' => TranslationOverrides.string(_root.$meta, 'seerr.advancedOptions', {}) ?? '進階設定',
			'seerr.destinationServer' => TranslationOverrides.string(_root.$meta, 'seerr.destinationServer', {}) ?? '目標伺服器',
			'seerr.qualityProfile' => TranslationOverrides.string(_root.$meta, 'seerr.qualityProfile', {}) ?? '畫質設定檔（Quality Profile）',
			'seerr.rootFolder' => TranslationOverrides.string(_root.$meta, 'seerr.rootFolder', {}) ?? '根目錄資料夾',
			'seerr.languageProfile' => TranslationOverrides.string(_root.$meta, 'seerr.languageProfile', {}) ?? '語言設定檔（Language Profile）',
			'seerr.tags' => TranslationOverrides.string(_root.$meta, 'seerr.tags', {}) ?? '標籤',
			'seerr.noTags' => TranslationOverrides.string(_root.$meta, 'seerr.noTags', {}) ?? '沒有標籤',
			'seerr.defaultOption' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'seerr.defaultOption', {'name': name}) ?? '${name}（預設）',
			'seerr.animeNote' => TranslationOverrides.string(_root.$meta, 'seerr.animeNote', {}) ?? '此影集為動畫。',
			'seerr.requestSubmitted' => TranslationOverrides.string(_root.$meta, 'seerr.requestSubmitted', {}) ?? '請求已送出',
			'seerr.requestFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.requestFailed', {'error': error}) ?? '請求失敗：${error}',
			'seerr.requestsLoadFailed' => TranslationOverrides.string(_root.$meta, 'seerr.requestsLoadFailed', {}) ?? '無法載入請求選項',
			'seerr.nothingToRequest' => TranslationOverrides.string(_root.$meta, 'seerr.nothingToRequest', {}) ?? '所有內容皆已可用或已提出請求。',
			'seerr.statusAvailable' => TranslationOverrides.string(_root.$meta, 'seerr.statusAvailable', {}) ?? '可用',
			'seerr.statusPartiallyAvailable' => TranslationOverrides.string(_root.$meta, 'seerr.statusPartiallyAvailable', {}) ?? '部分可用',
			'seerr.statusRequested' => TranslationOverrides.string(_root.$meta, 'seerr.statusRequested', {}) ?? '已請求',
			'seerr.statusProcessing' => TranslationOverrides.string(_root.$meta, 'seerr.statusProcessing', {}) ?? '處理中',
			'seerr.statusBlocklisted' => TranslationOverrides.string(_root.$meta, 'seerr.statusBlocklisted', {}) ?? '已加入封鎖清單',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.couldNotReach', {'url': url, 'error': error}) ?? '無法連線至 ${url}：${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => TranslationOverrides.string(_root.$meta, 'seerr.noInstanceAtUrl', {'url': url, 'status': status}) ?? '在 ${url} 找不到 Seerr 執行個體（HTTP ${status}）',
			'seerr.behindAuthProxy' => TranslationOverrides.string(_root.$meta, 'seerr.behindAuthProxy', {}) ?? '回應來自需要驗證的反向代理（SSO 或 HTTP 驗證），而非 Seerr。Plezy 無法透過它登入：請讓 Seerr 的 /api/v1 路徑為此應用程式繞過代理，或使用可直接連線至 Seerr 的位址。',
			'seerr.invalidUrl' => TranslationOverrides.string(_root.$meta, 'seerr.invalidUrl', {}) ?? '請輸入伺服器位址，例如 https://seerr.example.com',
			'seerr.quickConnectUnsupported' => TranslationOverrides.string(_root.$meta, 'seerr.quickConnectUnsupported', {}) ?? '此 Seerr 執行個體不支援 Quick Connect。需要 Seerr 3.4 或更新版本。',
			'seerr.notInitialized' => TranslationOverrides.string(_root.$meta, 'seerr.notInitialized', {}) ?? '此 Seerr 執行個體尚未完成首次執行設定',
			'seerr.noPlexTokenForReauth' => TranslationOverrides.string(_root.$meta, 'seerr.noPlexTokenForReauth', {}) ?? '沒有可用於重新登入的 Plex 權杖',
			'seerr.noStoredCredentials' => TranslationOverrides.string(_root.$meta, 'seerr.noStoredCredentials', {}) ?? '沒有可用於重新登入的已儲存認證資訊',
			'seerr.signInRejected' => TranslationOverrides.string(_root.$meta, 'seerr.signInRejected', {}) ?? '登入遭到拒絕',
			'seerr.noSessionCookie' => TranslationOverrides.string(_root.$meta, 'seerr.noSessionCookie', {}) ?? 'Seerr 未發出工作階段 Cookie',
			'seerr.freshCookieRejected' => TranslationOverrides.string(_root.$meta, 'seerr.freshCookieRejected', {}) ?? 'Seerr 拒絕了新的工作階段 Cookie',
			'seerr.noUserInformation' => TranslationOverrides.string(_root.$meta, 'seerr.noUserInformation', {}) ?? 'Seerr 未傳回使用者資訊',
			'seerr.sessionRejectedAfterReauth' => TranslationOverrides.string(_root.$meta, 'seerr.sessionRejectedAfterReauth', {}) ?? '重新登入後，工作階段遭到拒絕',
			'seerr.permissionDenied' => TranslationOverrides.string(_root.$meta, 'seerr.permissionDenied', {}) ?? 'Seerr 拒絕了此操作：您的帳戶不再具備所需權限',
			'seerr.permissionRevoked' => TranslationOverrides.string(_root.$meta, 'seerr.permissionRevoked', {}) ?? '您不再具有請求此內容的權限',
			'services.title' => TranslationOverrides.string(_root.$meta, 'services.title', {}) ?? '外部服務',
			'services.hubSubtitle' => TranslationOverrides.string(_root.$meta, 'services.hubSubtitle', {}) ?? '同步觀看進度並請求新內容。',
			'services.integrations' => TranslationOverrides.string(_root.$meta, 'services.integrations', {}) ?? '整合',
			'services.notConnected' => TranslationOverrides.string(_root.$meta, 'services.notConnected', {}) ?? '未連線',
			'services.connectedAs' => ({required Object username}) => TranslationOverrides.string(_root.$meta, 'services.connectedAs', {'username': username}) ?? '已以 @${username} 身分連線',
			'services.scrobble' => TranslationOverrides.string(_root.$meta, 'services.scrobble', {}) ?? '自動同步播放進度',
			'services.scrobbleDescription' => TranslationOverrides.string(_root.$meta, 'services.scrobbleDescription', {}) ?? '觀賞完一集或一部電影後自動更新您的外部列表。',
			'services.disconnectConfirm' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirm', {'service': service}) ?? '中斷與 ${service} 的連線？',
			'services.disconnectConfirmBody' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirmBody', {'service': service}) ?? 'Plezy 將停止更新 ${service}。您可以隨時重新連線。',
			'services.connectFailed' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.connectFailed', {'service': service}) ?? '無法連線至 ${service}。請重試。',
			'services.names.mal' => TranslationOverrides.string(_root.$meta, 'services.names.mal', {}) ?? 'MyAnimeList',
			'services.names.anilist' => TranslationOverrides.string(_root.$meta, 'services.names.anilist', {}) ?? 'AniList',
			'services.names.simkl' => TranslationOverrides.string(_root.$meta, 'services.names.simkl', {}) ?? 'Simkl',
			'services.names.seerr' => TranslationOverrides.string(_root.$meta, 'services.names.seerr', {}) ?? 'Seerr',
			'services.names.mdblist' => TranslationOverrides.string(_root.$meta, 'services.names.mdblist', {}) ?? 'MDBList',
			'services.simklReconnect.title' => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.title', {}) ?? '重新連線 Simkl',
			'services.simklReconnect.subtitle' => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.subtitle', {}) ?? 'Simkl 即將停用此連線所使用的登入方式。重新連線會開啟 simkl.com 以核准 Plezy — Plezy 絕不會看到您的密碼。您的觀看紀錄仍會保留在 Simkl 上。',
			'services.deviceCode.title' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.title', {'service': service}) ?? '在 ${service} 啟用 Plezy',
			'services.deviceCode.instructions' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.instructions', {}) ?? '掃描 QR 碼，或前往下方網址並輸入此代碼：',
			'services.deviceCode.openToActivate' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.openToActivate', {'service': service}) ?? '開啟 ${service} 進行啟用',
			'services.deviceCode.copyCode' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.copyCode', {}) ?? '複製啟用代碼',
			'services.deviceCode.waitingForAuthorization' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.waitingForAuthorization', {}) ?? '等待授權中…',
			'services.deviceCode.codeCopied' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.codeCopied', {}) ?? '代碼已複製',
			'services.oauthProxy.title' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.title', {'service': service}) ?? '登入 ${service}',
			'services.oauthProxy.body' => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.body', {}) ?? '掃描 QR 碼，或在任何裝置上開啟該網址。',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.openToSignIn', {'service': service}) ?? '開啟 ${service} 進行登入',
			'services.pendingAuth.copyUrl' => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.copyUrl', {}) ?? '複製登入 URL',
			'services.pendingAuth.urlCopied' => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.urlCopied', {}) ?? 'URL 已複製',
			'services.libraryFilter.title' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.title', {}) ?? '媒體庫篩選',
			'services.libraryFilter.subtitleAllSyncing' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllSyncing', {}) ?? '同步所有媒體庫',
			'services.libraryFilter.subtitleNoneSyncing' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleNoneSyncing', {}) ?? '不同步任何內容',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleBlocked', {'count': count}) ?? '已封鎖 ${count} 個',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllowed', {'count': count}) ?? '已允許 ${count} 個',
			'services.libraryFilter.mode' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.mode', {}) ?? '篩選模式',
			'services.libraryFilter.modeBlacklist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeBlacklist', {}) ?? '黑名單（排除）',
			'services.libraryFilter.modeWhitelist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeWhitelist', {}) ?? '白名單（僅限）',
			'services.libraryFilter.modeHintBlacklist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintBlacklist', {}) ?? '同步下方未勾選的所有媒體庫。',
			'services.libraryFilter.modeHintWhitelist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintWhitelist', {}) ?? '僅同步下方已勾選的媒體庫。',
			'services.libraryFilter.libraries' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.libraries', {}) ?? '媒體庫',
			'services.libraryFilter.noLibraries' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.noLibraries', {}) ?? '沒有可用的媒體庫',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.addMediaBrowserTitle', {'product': product}) ?? '新增 ${product} 伺服器',
			'addServer.serverUrls' => TranslationOverrides.string(_root.$meta, 'addServer.serverUrls', {}) ?? '伺服器 URL',
			'addServer.serverUrlsHelper' => TranslationOverrides.string(_root.$meta, 'addServer.serverUrlsHelper', {}) ?? '可輸入多個連線網址，以逗號區隔。',
			'addServer.findServer' => TranslationOverrides.string(_root.$meta, 'addServer.findServer', {}) ?? '尋找伺服器',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.searchingLocalMediaBrowserServers', {'product': product}) ?? '正在尋找本機的 ${product} 伺服器…',
			'addServer.localMediaBrowserServers' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.localMediaBrowserServers', {'product': product}) ?? '本機的 ${product} 伺服器',
			'addServer.username' => TranslationOverrides.string(_root.$meta, 'addServer.username', {}) ?? '使用者名稱',
			'addServer.password' => TranslationOverrides.string(_root.$meta, 'addServer.password', {}) ?? '密碼',
			'addServer.signIn' => TranslationOverrides.string(_root.$meta, 'addServer.signIn', {}) ?? '登入',
			'addServer.change' => TranslationOverrides.string(_root.$meta, 'addServer.change', {}) ?? '變更',
			'addServer.required' => TranslationOverrides.string(_root.$meta, 'addServer.required', {}) ?? '必填',
			'addServer.couldNotReachServer' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.couldNotReachServer', {'error': error}) ?? '無法連線至伺服器：${error}',
			'addServer.signInFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.signInFailed', {'error': error}) ?? '登入失敗：${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectFailed', {'error': error}) ?? '快速連線失敗：${error}',
			'addServer.addPlexTitle' => TranslationOverrides.string(_root.$meta, 'addServer.addPlexTitle', {}) ?? '使用 Plex 登入',
			'addServer.pinExpired' => TranslationOverrides.string(_root.$meta, 'addServer.pinExpired', {}) ?? 'PIN 碼在登入前已過期。請重試。',
			'addServer.failedToRegisterAccount' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.failedToRegisterAccount', {'error': error}) ?? '註冊帳戶失敗：${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterMediaBrowserUrlError', {'product': product}) ?? '請輸入您的 ${product} 伺服器 URL',
			'addServer.addConnectionTitle' => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitle', {}) ?? '新增連線',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitleScoped', {'name': name}) ?? '新增連線至 ${name}',
			'addServer.signInWithPlexCard' => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCard', {}) ?? '使用 Plex 登入',
			'addServer.signInWithPlexCardSubtitle' => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitle', {}) ?? '授權此裝置。將會新增共享的伺服器連線。',
			'addServer.signInWithPlexCardSubtitleScoped' => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitleScoped', {}) ?? '授權 Plex 帳戶。Home 使用者會建立為個別的使用者設定檔。',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCard', {'product': product}) ?? '連線至 ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitle', {}) ?? '輸入您的伺服器 URL、使用者名稱與密碼。',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitleScoped', {'product': product, 'name': name}) ?? '登入您的 ${product} 伺服器。將綁定至 ${name}。',
			'addServer.borrowFromAnotherProfile' => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfile', {}) ?? '從另一個使用者設定檔共用',
			'addServer.borrowFromAnotherProfileSubtitle' => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfileSubtitle', {}) ?? '重複使用另一個使用者設定檔的連線資訊。受 PIN 碼保護的使用者設定檔需輸入 PIN 碼。',
			'addServer.invalidCredentials' => TranslationOverrides.string(_root.$meta, 'addServer.invalidCredentials', {}) ?? '使用者名稱或密碼無效',
			'addServer.authResponseNotJson' => TranslationOverrides.string(_root.$meta, 'addServer.authResponseNotJson', {}) ?? '驗證回應不是有效的 JSON',
			'addServer.authResponseIncomplete' => TranslationOverrides.string(_root.$meta, 'addServer.authResponseIncomplete', {}) ?? '伺服器傳回的登入回應不完整',
			'addServer.quickConnectRejected' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectRejected', {}) ?? 'Quick Connect 遭到伺服器拒絕',
			'addServer.quickConnectNotJson' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectNotJson', {}) ?? 'Quick Connect 回應不是有效的 JSON',
			'addServer.quickConnectMissingFields' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectMissingFields', {}) ?? 'Quick Connect 回應缺少代碼或密鑰',
			'addServer.quickConnectPollRejected' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectPollRejected', {}) ?? 'Quick Connect 輪詢遭到伺服器拒絕',
			'addServer.serverTimedOut' => TranslationOverrides.string(_root.$meta, 'addServer.serverTimedOut', {}) ?? '伺服器未及時回應',
			'addServer.responseNotJson' => TranslationOverrides.string(_root.$meta, 'addServer.responseNotJson', {}) ?? '伺服器回應不是有效的 JSON',
			'addServer.responseMissingIdentity' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.responseMissingIdentity', {'product': product}) ?? '回應缺少 ID 或伺服器名稱——這是 ${product} 伺服器嗎？',
			'addServer.probeFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.probeFailed', {'error': error}) ?? '無法連線至伺服器：${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterAtLeastOneUrl', {'product': product}) ?? '請輸入至少一個 ${product} 伺服器 URL',
			'addServer.noReachableServer' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.noReachableServer', {'product': product}) ?? '找不到可連線的 ${product} 伺服器',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlsPointToDifferentServers', {'product': product}) ?? '這些 URL 指向不同的 ${product} 伺服器',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlDoesNotMatchServer', {'product': product}) ?? '此 URL 與 ${product} 伺服器不符',
			'addServer.redirectUnsupported' => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupported', {}) ?? '伺服器重新導向至不支援的 URL',
			'addServer.redirectDifferentHost' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectDifferentHost', {'product': product}) ?? '伺服器重新導向至不同的主機。請直接輸入最終的 ${product} URL。',
			'addServer.redirectInsecure' => TranslationOverrides.string(_root.$meta, 'addServer.redirectInsecure', {}) ?? '伺服器從 HTTPS 重新導向至不安全的 URL',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupportedEnterFinal', {'product': product}) ?? '伺服器重新導向至不支援的 URL。請直接輸入最終的 ${product} URL。',
			_ => null,
		};
	}
}
