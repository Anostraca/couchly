///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import
// dart format off

part of 'strings.g.dart';

// Path: <root>
typedef TranslationsEn = Translations; // ignore: unused_element
class Translations with BaseTranslations<AppLocale, Translations> {
	/// Returns the current translations of the given [context].
	///
	/// Usage:
	/// final t = Translations.of(context);
	static Translations of(BuildContext context) => InheritedLocaleData.of<AppLocale, Translations>(context).translations;

	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	/// [AppLocaleUtils.buildWithOverrides] is recommended for overriding.
	Translations({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.en,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <en>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	dynamic operator[](String key) => $meta.getTranslation(key);

	late final Translations _root = this; // ignore: unused_field

	Translations $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => Translations(meta: meta ?? this.$meta);

	// Translations
	late final Translations$app$en app = Translations$app$en.internal(_root);
	late final Translations$appIcon$en appIcon = Translations$appIcon$en.internal(_root);
	late final Translations$auth$en auth = Translations$auth$en.internal(_root);
	late final Translations$common$en common = Translations$common$en.internal(_root);
	late final Translations$screens$en screens = Translations$screens$en.internal(_root);
	late final Translations$update$en update = Translations$update$en.internal(_root);
	late final Translations$supporter$en supporter = Translations$supporter$en.internal(_root);
	late final Translations$settings$en settings = Translations$settings$en.internal(_root);
	late final Translations$themeEditor$en themeEditor = Translations$themeEditor$en.internal(_root);
	late final Translations$search$en search = Translations$search$en.internal(_root);
	late final Translations$hotkeys$en hotkeys = Translations$hotkeys$en.internal(_root);
	late final Translations$fileInfo$en fileInfo = Translations$fileInfo$en.internal(_root);
	late final Translations$mediaMenu$en mediaMenu = Translations$mediaMenu$en.internal(_root);
	late final Translations$rateSheet$en rateSheet = Translations$rateSheet$en.internal(_root);
	late final Translations$accessibility$en accessibility = Translations$accessibility$en.internal(_root);
	late final Translations$tooltips$en tooltips = Translations$tooltips$en.internal(_root);
	late final Translations$audioTracks$en audioTracks = Translations$audioTracks$en.internal(_root);
	late final Translations$videoControls$en videoControls = Translations$videoControls$en.internal(_root);
	late final Translations$messages$en messages = Translations$messages$en.internal(_root);
	late final Translations$subtitlingStyling$en subtitlingStyling = Translations$subtitlingStyling$en.internal(_root);
	late final Translations$mpvConfig$en mpvConfig = Translations$mpvConfig$en.internal(_root);
	late final Translations$dialog$en dialog = Translations$dialog$en.internal(_root);
	late final Translations$profiles$en profiles = Translations$profiles$en.internal(_root);
	late final Translations$connections$en connections = Translations$connections$en.internal(_root);
	late final Translations$accountPreferences$en accountPreferences = Translations$accountPreferences$en.internal(_root);
	late final Translations$discover$en discover = Translations$discover$en.internal(_root);
	late final Translations$errors$en errors = Translations$errors$en.internal(_root);
	late final Translations$libraries$en libraries = Translations$libraries$en.internal(_root);
	late final Translations$about$en about = Translations$about$en.internal(_root);
	late final Translations$serverSelection$en serverSelection = Translations$serverSelection$en.internal(_root);
	late final Translations$hubDetail$en hubDetail = Translations$hubDetail$en.internal(_root);
	late final Translations$logs$en logs = Translations$logs$en.internal(_root);
	late final Translations$startup$en startup = Translations$startup$en.internal(_root);
	late final Translations$licenses$en licenses = Translations$licenses$en.internal(_root);
	late final Translations$navigation$en navigation = Translations$navigation$en.internal(_root);
	late final Translations$explore$en explore = Translations$explore$en.internal(_root);
	late final Translations$liveTv$en liveTv = Translations$liveTv$en.internal(_root);
	late final Translations$collections$en collections = Translations$collections$en.internal(_root);
	late final Translations$playlists$en playlists = Translations$playlists$en.internal(_root);
	late final Translations$music$en music = Translations$music$en.internal(_root);
	late final Translations$watchTogether$en watchTogether = Translations$watchTogether$en.internal(_root);
	late final Translations$downloads$en downloads = Translations$downloads$en.internal(_root);
	late final Translations$shaders$en shaders = Translations$shaders$en.internal(_root);
	late final Translations$companionRemote$en companionRemote = Translations$companionRemote$en.internal(_root);
	late final Translations$videoSettings$en videoSettings = Translations$videoSettings$en.internal(_root);
	late final Translations$performanceOverlay$en performanceOverlay = Translations$performanceOverlay$en.internal(_root);
	late final Translations$tizenPlayback$en tizenPlayback = Translations$tizenPlayback$en.internal(_root);
	late final Translations$tizenUpdate$en tizenUpdate = Translations$tizenUpdate$en.internal(_root);
	late final Translations$photos$en photos = Translations$photos$en.internal(_root);
	late final Translations$externalPlayer$en externalPlayer = Translations$externalPlayer$en.internal(_root);
	late final Translations$metadataEdit$en metadataEdit = Translations$metadataEdit$en.internal(_root);
	late final Translations$matchScreen$en matchScreen = Translations$matchScreen$en.internal(_root);
	late final Translations$serverTasks$en serverTasks = Translations$serverTasks$en.internal(_root);
	late final Translations$trakt$en trakt = Translations$trakt$en.internal(_root);
	late final Translations$seerr$en seerr = Translations$seerr$en.internal(_root);
	late final Translations$services$en services = Translations$services$en.internal(_root);
	late final Translations$addServer$en addServer = Translations$addServer$en.internal(_root);
	late final Translations$deepLinks$en deepLinks = Translations$deepLinks$en.internal(_root);
}

// Path: app
class Translations$app$en {
	Translations$app$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Plezy'
	String get title => TranslationOverrides.string(_root.$meta, 'app.title', {}) ?? 'Plezy';
}

// Path: appIcon
class Translations$appIcon$en {
	Translations$appIcon$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'App icon'
	String get title => TranslationOverrides.string(_root.$meta, 'appIcon.title', {}) ?? 'App icon';

	/// en: 'Default'
	String get defaultIcon => TranslationOverrides.string(_root.$meta, 'appIcon.defaultIcon', {}) ?? 'Default';

	/// en: 'Current icon'
	String get current => TranslationOverrides.string(_root.$meta, 'appIcon.current', {}) ?? 'Current icon';

	/// en: 'Part of the Theme & Icon Pack'
	String get locked => TranslationOverrides.string(_root.$meta, 'appIcon.locked', {}) ?? 'Part of the Theme & Icon Pack';

	/// en: 'Alternate icons are part of the Theme & Icon Pack.'
	String get lockedHint => TranslationOverrides.string(_root.$meta, 'appIcon.lockedHint', {}) ?? 'Alternate icons are part of the Theme & Icon Pack.';

	/// en: 'Couldn't change the app icon'
	String get changeFailed => TranslationOverrides.string(_root.$meta, 'appIcon.changeFailed', {}) ?? 'Couldn\'t change the app icon';

	/// en: 'The new icon appears on your home screen once you leave Plezy.'
	String get launcherHint => TranslationOverrides.string(_root.$meta, 'appIcon.launcherHint', {}) ?? 'The new icon appears on your home screen once you leave Plezy.';

	/// en: 'The new banner appears once you leave Plezy. Android TV can keep showing the old one until the TV restarts.'
	String get tvLauncherHint => TranslationOverrides.string(_root.$meta, 'appIcon.tvLauncherHint', {}) ?? 'The new banner appears once you leave Plezy. Android TV can keep showing the old one until the TV restarts.';

	late final Translations$appIcon$names$en names = Translations$appIcon$names$en.internal(_root);
}

// Path: auth
class Translations$auth$en {
	Translations$auth$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Sign in with Plex'
	String get signInWithPlex => TranslationOverrides.string(_root.$meta, 'auth.signInWithPlex', {}) ?? 'Sign in with Plex';

	/// en: 'Show QR Code'
	String get showQRCode => TranslationOverrides.string(_root.$meta, 'auth.showQRCode', {}) ?? 'Show QR Code';

	/// en: 'Authenticate'
	String get authenticate => TranslationOverrides.string(_root.$meta, 'auth.authenticate', {}) ?? 'Authenticate';

	/// en: 'Authentication timed out. Please try again.'
	String get authenticationTimeout => TranslationOverrides.string(_root.$meta, 'auth.authenticationTimeout', {}) ?? 'Authentication timed out. Please try again.';

	/// en: 'Scan this QR code to sign in'
	String get scanQRToSignIn => TranslationOverrides.string(_root.$meta, 'auth.scanQRToSignIn', {}) ?? 'Scan this QR code to sign in';

	/// en: 'Or go to plex.tv/link and enter this code'
	String get plexLinkCode => TranslationOverrides.string(_root.$meta, 'auth.plexLinkCode', {}) ?? 'Or go to plex.tv/link and enter this code';

	/// en: 'Waiting for authentication... Sign in from your browser.'
	String get waitingForAuth => TranslationOverrides.string(_root.$meta, 'auth.waitingForAuth', {}) ?? 'Waiting for authentication...\nSign in from your browser.';

	/// en: 'Use browser'
	String get useBrowser => TranslationOverrides.string(_root.$meta, 'auth.useBrowser', {}) ?? 'Use browser';

	/// en: 'or'
	String get or => TranslationOverrides.string(_root.$meta, 'auth.or', {}) ?? 'or';

	/// en: 'Connect to ${product}'
	String connectToMediaBrowser({required Object product}) => TranslationOverrides.string(_root.$meta, 'auth.connectToMediaBrowser', {'product': product}) ?? 'Connect to ${product}';

	/// en: 'Quick Connect'
	String get quickConnect => TranslationOverrides.string(_root.$meta, 'auth.quickConnect', {}) ?? 'Quick Connect';

	/// en: 'Use Quick Connect'
	String get useQuickConnect => TranslationOverrides.string(_root.$meta, 'auth.useQuickConnect', {}) ?? 'Use Quick Connect';

	/// en: 'Open Quick Connect in Jellyfin and enter this code.'
	String get quickConnectInstructions => TranslationOverrides.string(_root.$meta, 'auth.quickConnectInstructions', {}) ?? 'Open Quick Connect in Jellyfin and enter this code.';

	/// en: 'Waiting for approval…'
	String get quickConnectWaiting => TranslationOverrides.string(_root.$meta, 'auth.quickConnectWaiting', {}) ?? 'Waiting for approval…';

	/// en: 'Cancel'
	String get quickConnectCancel => TranslationOverrides.string(_root.$meta, 'auth.quickConnectCancel', {}) ?? 'Cancel';

	/// en: 'Quick Connect expired. Try again.'
	String get quickConnectExpired => TranslationOverrides.string(_root.$meta, 'auth.quickConnectExpired', {}) ?? 'Quick Connect expired. Try again.';

	/// en: 'Plezy could not safely recover local sign-in and pending playback data. Please sign in again.'
	String get localDataRecoveryRequired => TranslationOverrides.string(_root.$meta, 'auth.localDataRecoveryRequired', {}) ?? 'Plezy could not safely recover local sign-in and pending playback data. Please sign in again.';

	/// en: 'The Plex PIN check was rejected'
	String get pinCheckRejected => TranslationOverrides.string(_root.$meta, 'auth.pinCheckRejected', {}) ?? 'The Plex PIN check was rejected';
}

// Path: common
class Translations$common$en {
	Translations$common$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Cancel'
	String get cancel => TranslationOverrides.string(_root.$meta, 'common.cancel', {}) ?? 'Cancel';

	/// en: 'Save'
	String get save => TranslationOverrides.string(_root.$meta, 'common.save', {}) ?? 'Save';

	/// en: 'Close'
	String get close => TranslationOverrides.string(_root.$meta, 'common.close', {}) ?? 'Close';

	/// en: 'Clear'
	String get clear => TranslationOverrides.string(_root.$meta, 'common.clear', {}) ?? 'Clear';

	/// en: 'Reset'
	String get reset => TranslationOverrides.string(_root.$meta, 'common.reset', {}) ?? 'Reset';

	/// en: 'Later'
	String get later => TranslationOverrides.string(_root.$meta, 'common.later', {}) ?? 'Later';

	/// en: 'Submit'
	String get submit => TranslationOverrides.string(_root.$meta, 'common.submit', {}) ?? 'Submit';

	/// en: 'Confirm'
	String get confirm => TranslationOverrides.string(_root.$meta, 'common.confirm', {}) ?? 'Confirm';

	/// en: 'Retry'
	String get retry => TranslationOverrides.string(_root.$meta, 'common.retry', {}) ?? 'Retry';

	/// en: 'Log out'
	String get logout => TranslationOverrides.string(_root.$meta, 'common.logout', {}) ?? 'Log out';

	/// en: 'Unknown'
	String get unknown => TranslationOverrides.string(_root.$meta, 'common.unknown', {}) ?? 'Unknown';

	/// en: 'Refresh'
	String get refresh => TranslationOverrides.string(_root.$meta, 'common.refresh', {}) ?? 'Refresh';

	/// en: 'Yes'
	String get yes => TranslationOverrides.string(_root.$meta, 'common.yes', {}) ?? 'Yes';

	/// en: 'No'
	String get no => TranslationOverrides.string(_root.$meta, 'common.no', {}) ?? 'No';

	/// en: 'Delete'
	String get delete => TranslationOverrides.string(_root.$meta, 'common.delete', {}) ?? 'Delete';

	/// en: 'Edit'
	String get edit => TranslationOverrides.string(_root.$meta, 'common.edit', {}) ?? 'Edit';

	/// en: 'Shuffle'
	String get shuffle => TranslationOverrides.string(_root.$meta, 'common.shuffle', {}) ?? 'Shuffle';

	/// en: 'Add to...'
	String get addTo => TranslationOverrides.string(_root.$meta, 'common.addTo', {}) ?? 'Add to...';

	/// en: 'Create new'
	String get createNew => TranslationOverrides.string(_root.$meta, 'common.createNew', {}) ?? 'Create new';

	/// en: 'Connect'
	String get connect => TranslationOverrides.string(_root.$meta, 'common.connect', {}) ?? 'Connect';

	/// en: 'Disconnect'
	String get disconnect => TranslationOverrides.string(_root.$meta, 'common.disconnect', {}) ?? 'Disconnect';

	/// en: 'Play'
	String get play => TranslationOverrides.string(_root.$meta, 'common.play', {}) ?? 'Play';

	/// en: 'Pause'
	String get pause => TranslationOverrides.string(_root.$meta, 'common.pause', {}) ?? 'Pause';

	/// en: 'Resume'
	String get resume => TranslationOverrides.string(_root.$meta, 'common.resume', {}) ?? 'Resume';

	/// en: 'Error'
	String get error => TranslationOverrides.string(_root.$meta, 'common.error', {}) ?? 'Error';

	/// en: 'Search'
	String get search => TranslationOverrides.string(_root.$meta, 'common.search', {}) ?? 'Search';

	/// en: 'Home'
	String get home => TranslationOverrides.string(_root.$meta, 'common.home', {}) ?? 'Home';

	/// en: 'Back'
	String get back => TranslationOverrides.string(_root.$meta, 'common.back', {}) ?? 'Back';

	/// en: 'Settings'
	String get settings => TranslationOverrides.string(_root.$meta, 'common.settings', {}) ?? 'Settings';

	/// en: 'Mute'
	String get mute => TranslationOverrides.string(_root.$meta, 'common.mute', {}) ?? 'Mute';

	/// en: 'OK'
	String get ok => TranslationOverrides.string(_root.$meta, 'common.ok', {}) ?? 'OK';

	/// en: 'Off'
	String get off => TranslationOverrides.string(_root.$meta, 'common.off', {}) ?? 'Off';

	/// en: 'Options'
	String get options => TranslationOverrides.string(_root.$meta, 'common.options', {}) ?? 'Options';

	/// en: 'Season ${number}'
	String seasonNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.seasonNumber', {'number': number}) ?? 'Season ${number}';

	/// en: 'Episode ${number} - ${title}'
	String episodeNumberTitle({required Object number, required Object title}) => TranslationOverrides.string(_root.$meta, 'common.episodeNumberTitle', {'number': number, 'title': title}) ?? 'Episode ${number} - ${title}';

	/// en: 'Chapter ${number}'
	String chapterNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.chapterNumber', {'number': number}) ?? 'Chapter ${number}';

	/// en: 'Reconnect'
	String get reconnect => TranslationOverrides.string(_root.$meta, 'common.reconnect', {}) ?? 'Reconnect';

	/// en: 'View All'
	String get viewAll => TranslationOverrides.string(_root.$meta, 'common.viewAll', {}) ?? 'View All';

	/// en: 'Checking network...'
	String get checkingNetwork => TranslationOverrides.string(_root.$meta, 'common.checkingNetwork', {}) ?? 'Checking network...';

	/// en: 'Loading servers...'
	String get loadingServers => TranslationOverrides.string(_root.$meta, 'common.loadingServers', {}) ?? 'Loading servers...';

	/// en: 'Connecting to servers...'
	String get connectingToServers => TranslationOverrides.string(_root.$meta, 'common.connectingToServers', {}) ?? 'Connecting to servers...';

	/// en: 'Starting offline mode...'
	String get startingOfflineMode => TranslationOverrides.string(_root.$meta, 'common.startingOfflineMode', {}) ?? 'Starting offline mode...';

	/// en: 'Loading...'
	String get loading => TranslationOverrides.string(_root.$meta, 'common.loading', {}) ?? 'Loading...';

	/// en: 'Fullscreen'
	String get fullscreen => TranslationOverrides.string(_root.$meta, 'common.fullscreen', {}) ?? 'Fullscreen';

	/// en: 'Exit fullscreen'
	String get exitFullscreen => TranslationOverrides.string(_root.$meta, 'common.exitFullscreen', {}) ?? 'Exit fullscreen';

	/// en: 'Press back again to exit'
	String get pressBackAgainToExit => TranslationOverrides.string(_root.$meta, 'common.pressBackAgainToExit', {}) ?? 'Press back again to exit';

	late final Translations$common$ratingSource$en ratingSource = Translations$common$ratingSource$en.internal(_root);

	/// en: 'N/A'
	String get notAvailable => TranslationOverrides.string(_root.$meta, 'common.notAvailable', {}) ?? 'N/A';

	/// en: 'URL'
	String get url => TranslationOverrides.string(_root.$meta, 'common.url', {}) ?? 'URL';

	/// en: 'ABC'
	String get letterKeys => TranslationOverrides.string(_root.$meta, 'common.letterKeys', {}) ?? 'ABC';

	late final Translations$common$mediaKind$en mediaKind = Translations$common$mediaKind$en.internal(_root);
}

// Path: screens
class Translations$screens$en {
	Translations$screens$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Licenses'
	String get licenses => TranslationOverrides.string(_root.$meta, 'screens.licenses', {}) ?? 'Licenses';

	/// en: 'Switch Profile'
	String get switchProfile => TranslationOverrides.string(_root.$meta, 'screens.switchProfile', {}) ?? 'Switch Profile';

	/// en: 'Subtitle Styling'
	String get subtitleStyling => TranslationOverrides.string(_root.$meta, 'screens.subtitleStyling', {}) ?? 'Subtitle Styling';

	/// en: 'mpv.conf'
	String get mpvConfig => TranslationOverrides.string(_root.$meta, 'screens.mpvConfig', {}) ?? 'mpv.conf';

	/// en: 'Logs'
	String get logs => TranslationOverrides.string(_root.$meta, 'screens.logs', {}) ?? 'Logs';
}

// Path: update
class Translations$update$en {
	Translations$update$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Update Available'
	String get available => TranslationOverrides.string(_root.$meta, 'update.available', {}) ?? 'Update Available';

	/// en: 'Version ${version} is available'
	String versionAvailable({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.versionAvailable', {'version': version}) ?? 'Version ${version} is available';

	/// en: 'Current: ${version}'
	String currentVersion({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.currentVersion', {'version': version}) ?? 'Current: ${version}';

	/// en: 'Skip This Version'
	String get skipVersion => TranslationOverrides.string(_root.$meta, 'update.skipVersion', {}) ?? 'Skip This Version';

	/// en: 'View Release'
	String get viewRelease => TranslationOverrides.string(_root.$meta, 'update.viewRelease', {}) ?? 'View Release';

	/// en: 'You are on the latest version'
	String get latestVersion => TranslationOverrides.string(_root.$meta, 'update.latestVersion', {}) ?? 'You are on the latest version';

	/// en: 'Failed to check for updates'
	String get checkFailed => TranslationOverrides.string(_root.$meta, 'update.checkFailed', {}) ?? 'Failed to check for updates';
}

// Path: supporter
class Translations$supporter$en {
	Translations$supporter$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Theme & Icon Pack'
	String get title => TranslationOverrides.string(_root.$meta, 'supporter.title', {}) ?? 'Theme & Icon Pack';

	/// en: 'An optional one-time purchase that adds cosmetic extras:'
	String get intro => TranslationOverrides.string(_root.$meta, 'supporter.intro', {}) ?? 'An optional one-time purchase that adds cosmetic extras:';

	/// en: 'Preset themes'
	String get presetThemes => TranslationOverrides.string(_root.$meta, 'supporter.presetThemes', {}) ?? 'Preset themes';

	/// en: 'Ember, Glacier, Forest, Plum and Paper'
	String get presetThemesDescription => TranslationOverrides.string(_root.$meta, 'supporter.presetThemesDescription', {}) ?? 'Ember, Glacier, Forest, Plum and Paper';

	/// en: 'Custom theme'
	String get customTheme => TranslationOverrides.string(_root.$meta, 'supporter.customTheme', {}) ?? 'Custom theme';

	/// en: 'Pick every color yourself'
	String get customThemeDescription => TranslationOverrides.string(_root.$meta, 'supporter.customThemeDescription', {}) ?? 'Pick every color yourself';

	/// en: 'App icons'
	String get appIcons => TranslationOverrides.string(_root.$meta, 'supporter.appIcons', {}) ?? 'App icons';

	/// en: 'Choose an alternate Plezy icon'
	String get appIconsDescription => TranslationOverrides.string(_root.$meta, 'supporter.appIconsDescription', {}) ?? 'Choose an alternate Plezy icon';

	/// en: 'Buy for ${price}'
	String buy({required Object price}) => TranslationOverrides.string(_root.$meta, 'supporter.buy', {'price': price}) ?? 'Buy for ${price}';

	/// en: 'Loading price...'
	String get loadingPrice => TranslationOverrides.string(_root.$meta, 'supporter.loadingPrice', {}) ?? 'Loading price...';

	/// en: 'Restore Purchases'
	String get restore => TranslationOverrides.string(_root.$meta, 'supporter.restore', {}) ?? 'Restore Purchases';

	/// en: 'Your purchase is waiting for payment or approval. The extras unlock as soon as the store completes it.'
	String get pending => TranslationOverrides.string(_root.$meta, 'supporter.pending', {}) ?? 'Your purchase is waiting for payment or approval. The extras unlock as soon as the store completes it.';

	/// en: 'Thanks for your purchase'
	String get thankYouTitle => TranslationOverrides.string(_root.$meta, 'supporter.thankYouTitle', {}) ?? 'Thanks for your purchase';

	/// en: 'The Theme & Icon Pack is unlocked.'
	String get thankYouBody => TranslationOverrides.string(_root.$meta, 'supporter.thankYouBody', {}) ?? 'The Theme & Icon Pack is unlocked.';

	/// en: 'Unlock themes and app icons with a one-time purchase'
	String get tileSubtitle => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitle', {}) ?? 'Unlock themes and app icons with a one-time purchase';

	/// en: 'Unlock themes with a one-time purchase'
	String get tileSubtitleThemesOnly => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitleThemesOnly', {}) ?? 'Unlock themes with a one-time purchase';

	/// en: 'Unlocked — thanks for your purchase'
	String get tileUnlocked => TranslationOverrides.string(_root.$meta, 'supporter.tileUnlocked', {}) ?? 'Unlocked — thanks for your purchase';

	late final Translations$supporter$errors$en errors = Translations$supporter$errors$en.internal(_root);
}

// Path: settings
class Translations$settings$en {
	Translations$settings$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Settings'
	String get title => TranslationOverrides.string(_root.$meta, 'settings.title', {}) ?? 'Settings';

	/// en: 'Support Plezy'
	String get supportDeveloper => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloper', {}) ?? 'Support Plezy';

	/// en: 'Donate via Liberapay to fund development'
	String get supportDeveloperDescription => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloperDescription', {}) ?? 'Donate via Liberapay to fund development';

	/// en: 'Language'
	String get language => TranslationOverrides.string(_root.$meta, 'settings.language', {}) ?? 'Language';

	/// en: 'Theme'
	String get theme => TranslationOverrides.string(_root.$meta, 'settings.theme', {}) ?? 'Theme';

	/// en: 'Appearance'
	String get appearance => TranslationOverrides.string(_root.$meta, 'settings.appearance', {}) ?? 'Appearance';

	/// en: 'Video Playback'
	String get videoPlayback => TranslationOverrides.string(_root.$meta, 'settings.videoPlayback', {}) ?? 'Video Playback';

	/// en: 'Configure playback behavior'
	String get videoPlaybackDescription => TranslationOverrides.string(_root.$meta, 'settings.videoPlaybackDescription', {}) ?? 'Configure playback behavior';

	/// en: 'Advanced'
	String get advanced => TranslationOverrides.string(_root.$meta, 'settings.advanced', {}) ?? 'Advanced';

	/// en: 'Episode Poster Style'
	String get episodePosterMode => TranslationOverrides.string(_root.$meta, 'settings.episodePosterMode', {}) ?? 'Episode Poster Style';

	/// en: 'Series Poster'
	String get seriesPoster => TranslationOverrides.string(_root.$meta, 'settings.seriesPoster', {}) ?? 'Series Poster';

	/// en: 'Season Poster'
	String get seasonPoster => TranslationOverrides.string(_root.$meta, 'settings.seasonPoster', {}) ?? 'Season Poster';

	/// en: 'Thumbnail'
	String get episodeThumbnail => TranslationOverrides.string(_root.$meta, 'settings.episodeThumbnail', {}) ?? 'Thumbnail';

	/// en: 'Display featured content carousel on home screen'
	String get showHeroSectionDescription => TranslationOverrides.string(_root.$meta, 'settings.showHeroSectionDescription', {}) ?? 'Display featured content carousel on home screen';

	/// en: 'Seconds'
	String get secondsLabel => TranslationOverrides.string(_root.$meta, 'settings.secondsLabel', {}) ?? 'Seconds';

	/// en: 'Minutes'
	String get minutesLabel => TranslationOverrides.string(_root.$meta, 'settings.minutesLabel', {}) ?? 'Minutes';

	/// en: 's'
	String get secondsShort => TranslationOverrides.string(_root.$meta, 'settings.secondsShort', {}) ?? 's';

	/// en: 'm'
	String get minutesShort => TranslationOverrides.string(_root.$meta, 'settings.minutesShort', {}) ?? 'm';

	/// en: 'Enter duration (${min}-${max})'
	String durationHint({required Object min, required Object max}) => TranslationOverrides.string(_root.$meta, 'settings.durationHint', {'min': min, 'max': max}) ?? 'Enter duration (${min}-${max})';

	/// en: 'System'
	String get systemTheme => TranslationOverrides.string(_root.$meta, 'settings.systemTheme', {}) ?? 'System';

	/// en: 'Light'
	String get lightTheme => TranslationOverrides.string(_root.$meta, 'settings.lightTheme', {}) ?? 'Light';

	/// en: 'Dark'
	String get darkTheme => TranslationOverrides.string(_root.$meta, 'settings.darkTheme', {}) ?? 'Dark';

	/// en: 'OLED'
	String get oledTheme => TranslationOverrides.string(_root.$meta, 'settings.oledTheme', {}) ?? 'OLED';

	/// en: 'Ember'
	String get emberTheme => TranslationOverrides.string(_root.$meta, 'settings.emberTheme', {}) ?? 'Ember';

	/// en: 'Glacier'
	String get glacierTheme => TranslationOverrides.string(_root.$meta, 'settings.glacierTheme', {}) ?? 'Glacier';

	/// en: 'Forest'
	String get forestTheme => TranslationOverrides.string(_root.$meta, 'settings.forestTheme', {}) ?? 'Forest';

	/// en: 'Plum'
	String get plumTheme => TranslationOverrides.string(_root.$meta, 'settings.plumTheme', {}) ?? 'Plum';

	/// en: 'Paper'
	String get paperTheme => TranslationOverrides.string(_root.$meta, 'settings.paperTheme', {}) ?? 'Paper';

	/// en: 'Library Density'
	String get libraryDensity => TranslationOverrides.string(_root.$meta, 'settings.libraryDensity', {}) ?? 'Library Density';

	/// en: 'Display Scale'
	String get displayScale => TranslationOverrides.string(_root.$meta, 'settings.displayScale', {}) ?? 'Display Scale';

	/// en: 'Compact'
	String get compact => TranslationOverrides.string(_root.$meta, 'settings.compact', {}) ?? 'Compact';

	/// en: 'Comfortable'
	String get comfortable => TranslationOverrides.string(_root.$meta, 'settings.comfortable', {}) ?? 'Comfortable';

	/// en: 'Grid Spacing'
	String get gridSpacing => TranslationOverrides.string(_root.$meta, 'settings.gridSpacing', {}) ?? 'Grid Spacing';

	/// en: 'Tight'
	String get gridSpacingTight => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingTight', {}) ?? 'Tight';

	/// en: 'Normal'
	String get gridSpacingNormal => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingNormal', {}) ?? 'Normal';

	/// en: 'Spacious'
	String get gridSpacingSpacious => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingSpacious', {}) ?? 'Spacious';

	/// en: 'Corner Spotlight Backdrop'
	String get tvCornerSpotlightBackdrop => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdrop', {}) ?? 'Corner Spotlight Backdrop';

	/// en: 'Show spotlight artwork in the top-right corner instead of filling the screen'
	String get tvCornerSpotlightBackdropDescription => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdropDescription', {}) ?? 'Show spotlight artwork in the top-right corner instead of filling the screen';

	/// en: 'View Mode'
	String get viewMode => TranslationOverrides.string(_root.$meta, 'settings.viewMode', {}) ?? 'View Mode';

	/// en: 'Grid'
	String get gridView => TranslationOverrides.string(_root.$meta, 'settings.gridView', {}) ?? 'Grid';

	/// en: 'List'
	String get listView => TranslationOverrides.string(_root.$meta, 'settings.listView', {}) ?? 'List';

	/// en: 'Show Hero Section'
	String get showHeroSection => TranslationOverrides.string(_root.$meta, 'settings.showHeroSection', {}) ?? 'Show Hero Section';

	/// en: 'Continue Watching Action'
	String get continueWatchingAction => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingAction', {}) ?? 'Continue Watching Action';

	/// en: 'Play'
	String get continueWatchingPlay => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingPlay', {}) ?? 'Play';

	/// en: 'Open Details'
	String get continueWatchingDetails => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingDetails', {}) ?? 'Open Details';

	/// en: 'Episode Action'
	String get episodeAction => TranslationOverrides.string(_root.$meta, 'settings.episodeAction', {}) ?? 'Episode Action';

	/// en: 'Play'
	String get episodePlay => TranslationOverrides.string(_root.$meta, 'settings.episodePlay', {}) ?? 'Play';

	/// en: 'Open Details'
	String get episodeDetails => TranslationOverrides.string(_root.$meta, 'settings.episodeDetails', {}) ?? 'Open Details';

	/// en: 'Use Home Layout'
	String get useGlobalHubs => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubs', {}) ?? 'Use Home Layout';

	/// en: 'Show unified home hubs. Otherwise use library recommendations.'
	String get useGlobalHubsDescription => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubsDescription', {}) ?? 'Show unified home hubs. Otherwise use library recommendations.';

	/// en: 'Show Server Name on Hubs'
	String get showServerNameOnHubs => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubs', {}) ?? 'Show Server Name on Hubs';

	/// en: 'Always show server names in hub titles.'
	String get showServerNameOnHubsDescription => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubsDescription', {}) ?? 'Always show server names in hub titles.';

	/// en: 'Group Libraries by Server'
	String get groupLibrariesByServer => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServer', {}) ?? 'Group Libraries by Server';

	/// en: 'Group sidebar libraries under each media server.'
	String get groupLibrariesByServerDescription => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServerDescription', {}) ?? 'Group sidebar libraries under each media server.';

	/// en: 'Always Keep Sidebar Open'
	String get alwaysKeepSidebarOpen => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpen', {}) ?? 'Always Keep Sidebar Open';

	/// en: 'Sidebar stays expanded and content area adjusts to fit'
	String get alwaysKeepSidebarOpenDescription => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpenDescription', {}) ?? 'Sidebar stays expanded and content area adjusts to fit';

	/// en: 'Show Unwatched Count'
	String get showUnwatchedCount => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCount', {}) ?? 'Show Unwatched Count';

	/// en: 'Display unwatched episode count on shows and seasons'
	String get showUnwatchedCountDescription => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCountDescription', {}) ?? 'Display unwatched episode count on shows and seasons';

	/// en: 'Show Watched Indicators'
	String get showWatchedIndicators => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicators', {}) ?? 'Show Watched Indicators';

	/// en: 'Display a checkmark on watched movies, shows, and episodes'
	String get showWatchedIndicatorsDescription => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicatorsDescription', {}) ?? 'Display a checkmark on watched movies, shows, and episodes';

	/// en: 'Show Episode Number on Cards'
	String get showEpisodeNumberOnCards => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCards', {}) ?? 'Show Episode Number on Cards';

	/// en: 'Show season and episode number on episode cards'
	String get showEpisodeNumberOnCardsDescription => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCardsDescription', {}) ?? 'Show season and episode number on episode cards';

	/// en: 'Show Season Posters on Tabs'
	String get showSeasonPostersOnTabs => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabs', {}) ?? 'Show Season Posters on Tabs';

	/// en: 'Show each season's poster above its tab'
	String get showSeasonPostersOnTabsDescription => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabsDescription', {}) ?? 'Show each season\'s poster above its tab';

	/// en: 'Full TV Cards'
	String get tvFullCardLayout => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayout', {}) ?? 'Full TV Cards';

	/// en: 'Use image-only TV cards with actor names overlaid'
	String get tvFullCardLayoutDescription => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayoutDescription', {}) ?? 'Use image-only TV cards with actor names overlaid';

	/// en: 'Focus Glow'
	String get focusGlow => TranslationOverrides.string(_root.$meta, 'settings.focusGlow', {}) ?? 'Focus Glow';

	/// en: 'Draw a soft glow around the focused card'
	String get focusGlowDescription => TranslationOverrides.string(_root.$meta, 'settings.focusGlowDescription', {}) ?? 'Draw a soft glow around the focused card';

	/// en: 'Visual Effects'
	String get visualEffects => TranslationOverrides.string(_root.$meta, 'settings.visualEffects', {}) ?? 'Visual Effects';

	/// en: 'Auto'
	String get visualEffectsAuto => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAuto', {}) ?? 'Auto';

	/// en: 'Reduce effects automatically on low-power devices'
	String get visualEffectsAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAutoDescription', {}) ?? 'Reduce effects automatically on low-power devices';

	/// en: 'Full'
	String get visualEffectsFull => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsFull', {}) ?? 'Full';

	/// en: 'Reduced'
	String get visualEffectsReduced => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReduced', {}) ?? 'Reduced';

	/// en: 'Fewer animations and lower-resolution artwork'
	String get visualEffectsReducedDescription => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReducedDescription', {}) ?? 'Fewer animations and lower-resolution artwork';

	/// en: 'Hide Spoilers for Unwatched Episodes'
	String get hideSpoilers => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilers', {}) ?? 'Hide Spoilers for Unwatched Episodes';

	/// en: 'Blur thumbnails and descriptions for unwatched episodes'
	String get hideSpoilersDescription => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilersDescription', {}) ?? 'Blur thumbnails and descriptions for unwatched episodes';

	/// en: 'Player Backend'
	String get playerBackend => TranslationOverrides.string(_root.$meta, 'settings.playerBackend', {}) ?? 'Player Backend';

	/// en: 'ExoPlayer'
	String get exoPlayer => TranslationOverrides.string(_root.$meta, 'settings.exoPlayer', {}) ?? 'ExoPlayer';

	/// en: 'mpv'
	String get mpv => TranslationOverrides.string(_root.$meta, 'settings.mpv', {}) ?? 'mpv';

	/// en: 'Hardware Decoding'
	String get hardwareDecoding => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecoding', {}) ?? 'Hardware Decoding';

	/// en: 'Use hardware acceleration when available'
	String get hardwareDecodingDescription => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecodingDescription', {}) ?? 'Use hardware acceleration when available';

	/// en: 'Playback Buffer'
	String get playbackBuffer => TranslationOverrides.string(_root.$meta, 'settings.playbackBuffer', {}) ?? 'Playback Buffer';

	/// en: 'Auto (Recommended)'
	String get playbackBufferAuto => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferAuto', {}) ?? 'Auto (Recommended)';

	/// en: 'Large'
	String get playbackBufferLarge => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferLarge', {}) ?? 'Large';

	/// en: 'Extra Large'
	String get playbackBufferExtraLarge => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferExtraLarge', {}) ?? 'Extra Large';

	/// en: 'Buffer more against unstable connections. Also limited by Buffer Size.'
	String get playbackBufferDescription => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferDescription', {}) ?? 'Buffer more against unstable connections. Also limited by Buffer Size.';

	/// en: 'Default Quality'
	String get defaultQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.defaultQualityTitle', {}) ?? 'Default Quality';

	/// en: 'Default Quality on Cellular'
	String get cellularQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.cellularQualityTitle', {}) ?? 'Default Quality on Cellular';

	/// en: 'Same as Default Quality'
	String get cellularQualitySameAsDefault => TranslationOverrides.string(_root.$meta, 'settings.cellularQualitySameAsDefault', {}) ?? 'Same as Default Quality';

	/// en: 'Default Quality on Remote Connections'
	String get remoteQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.remoteQualityTitle', {}) ?? 'Default Quality on Remote Connections';

	/// en: 'TrueHD Passthrough'
	String get tizenTrueHdPassthrough => TranslationOverrides.string(_root.$meta, 'settings.tizenTrueHdPassthrough', {}) ?? 'TrueHD Passthrough';

	/// en: 'Send Dolby TrueHD to the soundbar as is. Only if your TV and soundbar accept TrueHD from apps; otherwise it is converted to Dolby Digital Plus'
	String get tizenTrueHdPassthroughDescription => TranslationOverrides.string(_root.$meta, 'settings.tizenTrueHdPassthroughDescription', {}) ?? 'Send Dolby TrueHD to the soundbar as is. Only if your TV and soundbar accept TrueHD from apps; otherwise it is converted to Dolby Digital Plus';

	/// en: 'Play Smaller Videos at Original Quality'
	String get directPlayCoveredQuality => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQuality', {}) ?? 'Play Smaller Videos at Original Quality';

	/// en: 'Direct play videos already within the quality limit instead of transcoding them'
	String get directPlayCoveredQualityDescription => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQualityDescription', {}) ?? 'Direct play videos already within the quality limit instead of transcoding them';

	/// en: 'Video Codecs'
	String get videoCodecs => TranslationOverrides.string(_root.$meta, 'settings.videoCodecs', {}) ?? 'Video Codecs';

	/// en: 'Unchecked codecs are transcoded by the server'
	String get videoCodecsDescription => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsDescription', {}) ?? 'Unchecked codecs are transcoded by the server';

	/// en: 'Always accepted'
	String get videoCodecsAlwaysAccepted => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsAlwaysAccepted', {}) ?? 'Always accepted';

	/// en: 'Music Quality'
	String get musicQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.musicQualityTitle', {}) ?? 'Music Quality';

	/// en: 'Subtitle Styling'
	String get subtitleStyling => TranslationOverrides.string(_root.$meta, 'settings.subtitleStyling', {}) ?? 'Subtitle Styling';

	/// en: 'Customize subtitle appearance'
	String get subtitleStylingDescription => TranslationOverrides.string(_root.$meta, 'settings.subtitleStylingDescription', {}) ?? 'Customize subtitle appearance';

	/// en: 'Small Skip Duration'
	String get smallSkipDuration => TranslationOverrides.string(_root.$meta, 'settings.smallSkipDuration', {}) ?? 'Small Skip Duration';

	/// en: 'Large Skip Duration'
	String get largeSkipDuration => TranslationOverrides.string(_root.$meta, 'settings.largeSkipDuration', {}) ?? 'Large Skip Duration';

	/// en: 'Rewind on Resume'
	String get rewindOnResume => TranslationOverrides.string(_root.$meta, 'settings.rewindOnResume', {}) ?? 'Rewind on Resume';

	/// en: '${seconds} seconds'
	String secondsUnit({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.secondsUnit', {'seconds': seconds}) ?? '${seconds} seconds';

	/// en: 'Default Sleep Timer'
	String get defaultSleepTimer => TranslationOverrides.string(_root.$meta, 'settings.defaultSleepTimer', {}) ?? 'Default Sleep Timer';

	/// en: '${minutes} minutes'
	String minutesUnit({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'settings.minutesUnit', {'minutes': minutes}) ?? '${minutes} minutes';

	/// en: 'Remember track selections per show/movie'
	String get rememberTrackSelections => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelections', {}) ?? 'Remember track selections per show/movie';

	/// en: 'Remember audio and subtitle choices per title'
	String get rememberTrackSelectionsDescription => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsDescription', {}) ?? 'Remember audio and subtitle choices per title';

	/// en: 'Plex saves each choice on the server per file; Jellyfin also turns on the account's Remember selections; Emby is not supported'
	String get rememberTrackSelectionsBackendRule => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsBackendRule', {}) ?? 'Plex saves each choice on the server per file; Jellyfin also turns on the account\'s Remember selections; Emby is not supported';

	/// en: 'Use server's per-episode track selections'
	String get followServerTrackSelections => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelections', {}) ?? 'Use server\'s per-episode track selections';

	/// en: 'On episode change, apply the audio and subtitles selected on the server instead of carrying over the current choice'
	String get followServerTrackSelectionsDescription => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelectionsDescription', {}) ?? 'On episode change, apply the audio and subtitles selected on the server instead of carrying over the current choice';

	/// en: 'Remember music session'
	String get resumeMusicOnLaunch => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunch', {}) ?? 'Remember music session';

	/// en: 'Reopen the last song paused where it left off when the app starts'
	String get resumeMusicOnLaunchDescription => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunchDescription', {}) ?? 'Reopen the last song paused where it left off when the app starts';

	/// en: 'Show chapter markers on seek bar'
	String get showChapterMarkersOnTimeline => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimeline', {}) ?? 'Show chapter markers on seek bar';

	/// en: 'Segment the seek bar at chapter boundaries'
	String get showChapterMarkersOnTimelineDescription => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimelineDescription', {}) ?? 'Segment the seek bar at chapter boundaries';

	/// en: 'Specials in episode order'
	String get specialsOrdering => TranslationOverrides.string(_root.$meta, 'settings.specialsOrdering', {}) ?? 'Specials in episode order';

	/// en: 'Where specials play in a show's watch order'
	String get specialsOrderingDescription => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingDescription', {}) ?? 'Where specials play in a show\'s watch order';

	/// en: 'Follow server order'
	String get specialsOrderingServer => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingServer', {}) ?? 'Follow server order';

	/// en: 'Interleave by air date'
	String get specialsOrderingAirDate => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingAirDate', {}) ?? 'Interleave by air date';

	/// en: 'After regular seasons'
	String get specialsOrderingLast => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingLast', {}) ?? 'After regular seasons';

	/// en: 'Click on video to toggle play/pause'
	String get clickVideoTogglesPlayback => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlayback', {}) ?? 'Click on video to toggle play/pause';

	/// en: 'Click video to play/pause instead of showing controls.'
	String get clickVideoTogglesPlaybackDescription => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlaybackDescription', {}) ?? 'Click video to play/pause instead of showing controls.';

	/// en: 'Video Player Controls'
	String get videoPlayerControls => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerControls', {}) ?? 'Video Player Controls';

	/// en: 'Keyboard Shortcuts'
	String get keyboardShortcuts => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcuts', {}) ?? 'Keyboard Shortcuts';

	/// en: 'Customize keyboard shortcuts'
	String get keyboardShortcutsDescription => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcutsDescription', {}) ?? 'Customize keyboard shortcuts';

	/// en: 'Video Player Navigation'
	String get videoPlayerNavigation => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigation', {}) ?? 'Video Player Navigation';

	/// en: 'Use arrow keys to navigate video player controls'
	String get videoPlayerNavigationDescription => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigationDescription', {}) ?? 'Use arrow keys to navigate video player controls';

	/// en: 'Watch Together Relay'
	String get watchTogetherRelay => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelay', {}) ?? 'Watch Together Relay';

	/// en: 'Public Open Watch Party relays unless you set your own'
	String get watchTogetherRelayDescription => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayDescription', {}) ?? 'Public Open Watch Party relays unless you set your own';

	/// en: 'https://my-relay.example.com'
	String get watchTogetherRelayHint => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayHint', {}) ?? 'https://my-relay.example.com';

	/// en: 'Enter a valid HTTP or HTTPS relay base URL.'
	String get watchTogetherRelayInvalid => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayInvalid', {}) ?? 'Enter a valid HTTP or HTTPS relay base URL.';

	/// en: 'Crash Reporting'
	String get crashReporting => TranslationOverrides.string(_root.$meta, 'settings.crashReporting', {}) ?? 'Crash Reporting';

	/// en: 'Send crash reports to help improve the app'
	String get crashReportingDescription => TranslationOverrides.string(_root.$meta, 'settings.crashReportingDescription', {}) ?? 'Send crash reports to help improve the app';

	/// en: 'Debug Logging'
	String get debugLogging => TranslationOverrides.string(_root.$meta, 'settings.debugLogging', {}) ?? 'Debug Logging';

	/// en: 'Enable detailed logging for troubleshooting'
	String get debugLoggingDescription => TranslationOverrides.string(_root.$meta, 'settings.debugLoggingDescription', {}) ?? 'Enable detailed logging for troubleshooting';

	/// en: 'View Logs'
	String get viewLogs => TranslationOverrides.string(_root.$meta, 'settings.viewLogs', {}) ?? 'View Logs';

	/// en: 'View application logs'
	String get viewLogsDescription => TranslationOverrides.string(_root.$meta, 'settings.viewLogsDescription', {}) ?? 'View application logs';

	/// en: 'Clear Image Cache'
	String get clearImageCache => TranslationOverrides.string(_root.$meta, 'settings.clearImageCache', {}) ?? 'Clear Image Cache';

	/// en: 'Clear cached artwork and thumbnails. Images may load slower until downloaded again.'
	String get clearImageCacheDescription => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheDescription', {}) ?? 'Clear cached artwork and thumbnails. Images may load slower until downloaded again.';

	/// en: 'Image cache cleared successfully'
	String get clearImageCacheSuccess => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheSuccess', {}) ?? 'Image cache cleared successfully';

	/// en: 'Reset Settings'
	String get resetSettings => TranslationOverrides.string(_root.$meta, 'settings.resetSettings', {}) ?? 'Reset Settings';

	/// en: 'Restore default settings. This can't be undone.'
	String get resetSettingsDescription => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsDescription', {}) ?? 'Restore default settings. This can\'t be undone.';

	/// en: 'Settings reset successfully'
	String get resetSettingsSuccess => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsSuccess', {}) ?? 'Settings reset successfully';

	/// en: 'Backup'
	String get backup => TranslationOverrides.string(_root.$meta, 'settings.backup', {}) ?? 'Backup';

	/// en: 'Export Settings'
	String get exportSettings => TranslationOverrides.string(_root.$meta, 'settings.exportSettings', {}) ?? 'Export Settings';

	/// en: 'Save your preferences to a file'
	String get exportSettingsDescription => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsDescription', {}) ?? 'Save your preferences to a file';

	/// en: 'Settings exported'
	String get exportSettingsSuccess => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsSuccess', {}) ?? 'Settings exported';

	/// en: 'Import Settings'
	String get importSettings => TranslationOverrides.string(_root.$meta, 'settings.importSettings', {}) ?? 'Import Settings';

	/// en: 'Restore preferences from a file'
	String get importSettingsDescription => TranslationOverrides.string(_root.$meta, 'settings.importSettingsDescription', {}) ?? 'Restore preferences from a file';

	/// en: 'This will replace your current settings. Continue?'
	String get importSettingsConfirm => TranslationOverrides.string(_root.$meta, 'settings.importSettingsConfirm', {}) ?? 'This will replace your current settings. Continue?';

	/// en: 'Settings imported'
	String get importSettingsSuccess => TranslationOverrides.string(_root.$meta, 'settings.importSettingsSuccess', {}) ?? 'Settings imported';

	/// en: 'This file isn't a valid Plezy settings export'
	String get importSettingsInvalidFile => TranslationOverrides.string(_root.$meta, 'settings.importSettingsInvalidFile', {}) ?? 'This file isn\'t a valid Plezy settings export';

	/// en: 'Sign in before importing settings'
	String get importSettingsNoUser => TranslationOverrides.string(_root.$meta, 'settings.importSettingsNoUser', {}) ?? 'Sign in before importing settings';

	/// en: 'Shortcuts reset to defaults'
	String get shortcutsReset => TranslationOverrides.string(_root.$meta, 'settings.shortcutsReset', {}) ?? 'Shortcuts reset to defaults';

	/// en: 'This will replace your custom shortcuts with the defaults. Continue?'
	String get resetShortcutsConfirm => TranslationOverrides.string(_root.$meta, 'settings.resetShortcutsConfirm', {}) ?? 'This will replace your custom shortcuts with the defaults. Continue?';

	/// en: 'About'
	String get about => TranslationOverrides.string(_root.$meta, 'settings.about', {}) ?? 'About';

	/// en: 'App information and licenses'
	String get aboutDescription => TranslationOverrides.string(_root.$meta, 'settings.aboutDescription', {}) ?? 'App information and licenses';

	/// en: 'Updates'
	String get updates => TranslationOverrides.string(_root.$meta, 'settings.updates', {}) ?? 'Updates';

	/// en: 'Update Available'
	String get updateAvailable => TranslationOverrides.string(_root.$meta, 'settings.updateAvailable', {}) ?? 'Update Available';

	/// en: 'Check for Updates'
	String get checkForUpdates => TranslationOverrides.string(_root.$meta, 'settings.checkForUpdates', {}) ?? 'Check for Updates';

	/// en: 'Automatically check for updates on startup'
	String get autoCheckUpdatesOnStartup => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartup', {}) ?? 'Automatically check for updates on startup';

	/// en: 'Notify when an update is available at launch'
	String get autoCheckUpdatesOnStartupDescription => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartupDescription', {}) ?? 'Notify when an update is available at launch';

	/// en: 'Please enter a valid number'
	String get validationErrorEnterNumber => TranslationOverrides.string(_root.$meta, 'settings.validationErrorEnterNumber', {}) ?? 'Please enter a valid number';

	/// en: 'Duration must be between ${min} and ${max} ${unit}'
	String validationErrorDuration({required Object min, required Object max, required Object unit}) => TranslationOverrides.string(_root.$meta, 'settings.validationErrorDuration', {'min': min, 'max': max, 'unit': unit}) ?? 'Duration must be between ${min} and ${max} ${unit}';

	/// en: 'Shortcut already assigned to ${action}'
	String shortcutAlreadyAssigned({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutAlreadyAssigned', {'action': action}) ?? 'Shortcut already assigned to ${action}';

	/// en: 'Shortcut updated for ${action}'
	String shortcutUpdated({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutUpdated', {'action': action}) ?? 'Shortcut updated for ${action}';

	/// en: 'Could not save changes. Try again.'
	String get saveFailed => TranslationOverrides.string(_root.$meta, 'settings.saveFailed', {}) ?? 'Could not save changes. Try again.';

	/// en: 'Auto-Play & Skip'
	String get autoPlayAndSkip => TranslationOverrides.string(_root.$meta, 'settings.autoPlayAndSkip', {}) ?? 'Auto-Play & Skip';

	/// en: 'Auto-Play Next Episode'
	String get autoPlayNextEpisode => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisode', {}) ?? 'Auto-Play Next Episode';

	/// en: 'Start the next episode automatically when one ends'
	String get autoPlayNextEpisodeDescription => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisodeDescription', {}) ?? 'Start the next episode automatically when one ends';

	/// en: 'Shuffle Starts at Beginning'
	String get shuffleStartsFromBeginning => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginning', {}) ?? 'Shuffle Starts at Beginning';

	/// en: 'Start each episode at the beginning when shuffling instead of resuming'
	String get shuffleStartsFromBeginningDescription => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginningDescription', {}) ?? 'Start each episode at the beginning when shuffling instead of resuming';

	/// en: 'Play Next Countdown'
	String get playNextCountdown => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdown', {}) ?? 'Play Next Countdown';

	/// en: 'Play immediately'
	String get playNextCountdownImmediate => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdownImmediate', {}) ?? 'Play immediately';

	/// en: 'Skip Intro'
	String get skipIntroMode => TranslationOverrides.string(_root.$meta, 'settings.skipIntroMode', {}) ?? 'Skip Intro';

	/// en: 'Play intros normally without a skip button'
	String get skipIntroModeOffDescription => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeOffDescription', {}) ?? 'Play intros normally without a skip button';

	/// en: 'Show a skip button when an intro starts'
	String get skipIntroModeButtonDescription => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeButtonDescription', {}) ?? 'Show a skip button when an intro starts';

	/// en: 'Skip intros automatically after the delay below'
	String get skipIntroModeAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeAutoDescription', {}) ?? 'Skip intros automatically after the delay below';

	/// en: 'Skip Credits'
	String get skipCreditsMode => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsMode', {}) ?? 'Skip Credits';

	/// en: 'Play credits normally without a skip button'
	String get skipCreditsModeOffDescription => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeOffDescription', {}) ?? 'Play credits normally without a skip button';

	/// en: 'Show a skip button when credits start'
	String get skipCreditsModeButtonDescription => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeButtonDescription', {}) ?? 'Show a skip button when credits start';

	/// en: 'Skip credits automatically and play the next episode'
	String get skipCreditsModeAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeAutoDescription', {}) ?? 'Skip credits automatically and play the next episode';

	/// en: 'Off'
	String get skipMarkerModeOff => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeOff', {}) ?? 'Off';

	/// en: 'Show button'
	String get skipMarkerModeButton => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeButton', {}) ?? 'Show button';

	/// en: 'Automatic'
	String get skipMarkerModeAuto => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeAuto', {}) ?? 'Automatic';

	/// en: 'Force Fallback Markers'
	String get forceSkipMarkerFallback => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallback', {}) ?? 'Force Fallback Markers';

	/// en: 'Use chapter title patterns even when Plex has markers'
	String get forceSkipMarkerFallbackDescription => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallbackDescription', {}) ?? 'Use chapter title patterns even when Plex has markers';

	/// en: 'Auto Skip Delay'
	String get autoSkipDelay => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelay', {}) ?? 'Auto Skip Delay';

	/// en: 'Wait ${seconds} seconds before auto-skipping'
	String autoSkipDelayDescription({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelayDescription', {'seconds': seconds}) ?? 'Wait ${seconds} seconds before auto-skipping';

	/// en: 'Intro Marker Pattern'
	String get introPattern => TranslationOverrides.string(_root.$meta, 'settings.introPattern', {}) ?? 'Intro Marker Pattern';

	/// en: 'Regex pattern to match intro markers in chapter titles'
	String get introPatternDescription => TranslationOverrides.string(_root.$meta, 'settings.introPatternDescription', {}) ?? 'Regex pattern to match intro markers in chapter titles';

	/// en: 'Credits Marker Pattern'
	String get creditsPattern => TranslationOverrides.string(_root.$meta, 'settings.creditsPattern', {}) ?? 'Credits Marker Pattern';

	/// en: 'Regex pattern to match credits markers in chapter titles'
	String get creditsPatternDescription => TranslationOverrides.string(_root.$meta, 'settings.creditsPatternDescription', {}) ?? 'Regex pattern to match credits markers in chapter titles';

	/// en: 'Invalid regular expression'
	String get invalidRegex => TranslationOverrides.string(_root.$meta, 'settings.invalidRegex', {}) ?? 'Invalid regular expression';

	/// en: 'Regular expression'
	String get regex => TranslationOverrides.string(_root.$meta, 'settings.regex', {}) ?? 'Regular expression';

	/// en: 'Downloads'
	String get downloads => TranslationOverrides.string(_root.$meta, 'settings.downloads', {}) ?? 'Downloads';

	/// en: 'Choose where to store downloaded content'
	String get downloadLocationDescription => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDescription', {}) ?? 'Choose where to store downloaded content';

	/// en: 'Default (App Storage)'
	String get downloadLocationDefault => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDefault', {}) ?? 'Default (App Storage)';

	/// en: 'Custom Location'
	String get downloadLocationCustom => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationCustom', {}) ?? 'Custom Location';

	/// en: 'Select Folder'
	String get selectFolder => TranslationOverrides.string(_root.$meta, 'settings.selectFolder', {}) ?? 'Select Folder';

	/// en: 'Reset to Default'
	String get resetToDefault => TranslationOverrides.string(_root.$meta, 'settings.resetToDefault', {}) ?? 'Reset to Default';

	/// en: 'Current: ${path}'
	String currentPath({required Object path}) => TranslationOverrides.string(_root.$meta, 'settings.currentPath', {'path': path}) ?? 'Current: ${path}';

	/// en: 'Download to USB drive'
	String get tizenUsbDriveTitle => TranslationOverrides.string(_root.$meta, 'settings.tizenUsbDriveTitle', {}) ?? 'Download to USB drive';

	/// en: 'No writable USB drive found. Connect a drive to the TV and try again.'
	String get tizenNoUsbDrive => TranslationOverrides.string(_root.$meta, 'settings.tizenNoUsbDrive', {}) ?? 'No writable USB drive found. Connect a drive to the TV and try again.';

	/// en: '${name} (${free} free)'
	String tizenUsbDriveOption({required Object name, required Object free}) => TranslationOverrides.string(_root.$meta, 'settings.tizenUsbDriveOption', {'name': name, 'free': free}) ?? '${name} (${free} free)';

	/// en: '${name} (${free} free, FAT32: files up to 4 GB)'
	String tizenUsbDriveFatOption({required Object name, required Object free}) => TranslationOverrides.string(_root.$meta, 'settings.tizenUsbDriveFatOption', {'name': name, 'free': free}) ?? '${name} (${free} free, FAT32: files up to 4 GB)';

	/// en: 'Download location changed'
	String get downloadLocationChanged => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationChanged', {}) ?? 'Download location changed';

	/// en: 'Download location reset to default'
	String get downloadLocationReset => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationReset', {}) ?? 'Download location reset to default';

	/// en: 'Selected folder is not writable'
	String get downloadLocationInvalid => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationInvalid', {}) ?? 'Selected folder is not writable';

	/// en: 'Folder selection is not available on this device'
	String get downloadLocationPickerUnavailable => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationPickerUnavailable', {}) ?? 'Folder selection is not available on this device';

	/// en: 'Download on Wi-Fi only'
	String get downloadOnWifiOnly => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnly', {}) ?? 'Download on Wi-Fi only';

	/// en: 'Prevent downloads when on cellular data'
	String get downloadOnWifiOnlyDescription => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnlyDescription', {}) ?? 'Prevent downloads when on cellular data';

	/// en: 'Auto-remove watched downloads'
	String get autoRemoveWatchedDownloads => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloads', {}) ?? 'Auto-remove watched downloads';

	/// en: 'Delete watched downloads automatically'
	String get autoRemoveWatchedDownloadsDescription => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloadsDescription', {}) ?? 'Delete watched downloads automatically';

	/// en: 'Downloads are blocked on cellular. Use Wi-Fi or change the setting.'
	String get cellularDownloadBlocked => TranslationOverrides.string(_root.$meta, 'settings.cellularDownloadBlocked', {}) ?? 'Downloads are blocked on cellular. Use Wi-Fi or change the setting.';

	/// en: 'Maximum Volume'
	String get maxVolume => TranslationOverrides.string(_root.$meta, 'settings.maxVolume', {}) ?? 'Maximum Volume';

	/// en: 'Allow volume boost above 100% for quiet media'
	String get maxVolumeDescription => TranslationOverrides.string(_root.$meta, 'settings.maxVolumeDescription', {}) ?? 'Allow volume boost above 100% for quiet media';

	/// en: '${percent}%'
	String maxVolumePercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'settings.maxVolumePercent', {'percent': percent}) ?? '${percent}%';

	/// en: 'Discord Rich Presence'
	String get discordRichPresence => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresence', {}) ?? 'Discord Rich Presence';

	/// en: 'Show what you're watching on Discord'
	String get discordRichPresenceDescription => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresenceDescription', {}) ?? 'Show what you\'re watching on Discord';

	/// en: 'Services'
	String get services => TranslationOverrides.string(_root.$meta, 'settings.services', {}) ?? 'Services';

	/// en: 'Connect Trakt, MyAnimeList, Seerr, and more'
	String get servicesDescription => TranslationOverrides.string(_root.$meta, 'settings.servicesDescription', {}) ?? 'Connect Trakt, MyAnimeList, Seerr, and more';

	/// en: 'Connect Seerr'
	String get servicesDescriptionSeerrOnly => TranslationOverrides.string(_root.$meta, 'settings.servicesDescriptionSeerrOnly', {}) ?? 'Connect Seerr';

	/// en: 'Reorder and hide libraries'
	String get manageLibrariesDescription => TranslationOverrides.string(_root.$meta, 'settings.manageLibrariesDescription', {}) ?? 'Reorder and hide libraries';

	/// en: 'Companion Remote Server'
	String get companionRemoteServer => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServer', {}) ?? 'Companion Remote Server';

	/// en: 'Allow mobile devices on your network to control this app'
	String get companionRemoteServerDescription => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerDescription', {}) ?? 'Allow mobile devices on your network to control this app';

	/// en: 'Couldn't start the companion server'
	String get companionRemoteServerStartFailed => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStartFailed', {}) ?? 'Couldn\'t start the companion server';

	/// en: 'Couldn't stop the companion server'
	String get companionRemoteServerStopFailed => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStopFailed', {}) ?? 'Couldn\'t stop the companion server';

	/// en: 'Auto Picture-in-Picture'
	String get autoPip => TranslationOverrides.string(_root.$meta, 'settings.autoPip', {}) ?? 'Auto Picture-in-Picture';

	/// en: 'Automatically enter picture-in-picture when you leave the app during playback'
	String get autoPipDescription => TranslationOverrides.string(_root.$meta, 'settings.autoPipDescription', {}) ?? 'Automatically enter picture-in-picture when you leave the app during playback';

	/// en: 'Match Content Frame Rate'
	String get matchContentFrameRate => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRate', {}) ?? 'Match Content Frame Rate';

	/// en: 'Match display refresh rate to video content'
	String get matchContentFrameRateDescription => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRateDescription', {}) ?? 'Match display refresh rate to video content';

	/// en: 'Match Content Resolution'
	String get matchContentResolution => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolution', {}) ?? 'Match Content Resolution';

	/// en: 'Switch the display to the video's native resolution so your TV handles upscaling. Menus and subtitles are upscaled too during playback'
	String get matchContentResolutionDescription => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolutionDescription', {}) ?? 'Switch the display to the video\'s native resolution so your TV handles upscaling. Menus and subtitles are upscaled too during playback';

	/// en: 'Match Refresh Rate'
	String get matchRefreshRate => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRate', {}) ?? 'Match Refresh Rate';

	/// en: 'Match display refresh rate in fullscreen'
	String get matchRefreshRateDescription => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRateDescription', {}) ?? 'Match display refresh rate in fullscreen';

	/// en: 'Match Dynamic Range'
	String get matchDynamicRange => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRange', {}) ?? 'Match Dynamic Range';

	/// en: 'Switch HDR on for HDR content, then back to SDR'
	String get matchDynamicRangeDescription => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRangeDescription', {}) ?? 'Switch HDR on for HDR content, then back to SDR';

	/// en: 'Display Switch Delay'
	String get displaySwitchDelay => TranslationOverrides.string(_root.$meta, 'settings.displaySwitchDelay', {}) ?? 'Display Switch Delay';

	/// en: 'Tunneled Playback'
	String get tunneledPlayback => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlayback', {}) ?? 'Tunneled Playback';

	/// en: 'Use video tunneling. Disable if HDR playback shows black video or motion stutters.'
	String get tunneledPlaybackDescription => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlaybackDescription', {}) ?? 'Use video tunneling. Disable if HDR playback shows black video or motion stutters.';

	/// en: 'Audio Passthrough'
	String get audioPassthrough => TranslationOverrides.string(_root.$meta, 'settings.audioPassthrough', {}) ?? 'Audio Passthrough';

	/// en: 'Send Dolby/DTS audio to your receiver or TV without re-encoding, preserving surround sound. Turn off if you have no sound.'
	String get audioPassthroughDescription => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescription', {}) ?? 'Send Dolby/DTS audio to your receiver or TV without re-encoding, preserving surround sound. Turn off if you have no sound.';

	/// en: 'Use Apple's native Dolby decoder for Dolby Digital Plus, including Atmos. DTS and TrueHD still play as multichannel PCM. Turn off if you have no sound.'
	String get audioPassthroughDescriptionApple => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionApple', {}) ?? 'Use Apple\'s native Dolby decoder for Dolby Digital Plus, including Atmos. DTS and TrueHD still play as multichannel PCM. Turn off if you have no sound.';

	/// en: 'Use Apple's native Dolby decoder for Dolby Digital Plus, including Atmos. On iOS, iPadOS and tvOS 26 or later, TrueHD Atmos and DTS:X play as spatial audio. Other DTS and TrueHD tracks play as multichannel PCM. Turn off if you have no sound.'
	String get audioPassthroughDescriptionAppleSpatial => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionAppleSpatial', {}) ?? 'Use Apple\'s native Dolby decoder for Dolby Digital Plus, including Atmos. On iOS, iPadOS and tvOS 26 or later, TrueHD Atmos and DTS:X play as spatial audio. Other DTS and TrueHD tracks play as multichannel PCM. Turn off if you have no sound.';

	/// en: 'Off while loudness normalization is on'
	String get audioPassthroughOverriddenByNormalization => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughOverriddenByNormalization', {}) ?? 'Off while loudness normalization is on';

	/// en: 'Audio Channels'
	String get audioChannelLimit => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimit', {}) ?? 'Audio Channels';

	/// en: 'Mix decoded audio down for speakers, headphones, or HDMI setups that cannot play every channel'
	String get audioChannelLimitDescription => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitDescription', {}) ?? 'Mix decoded audio down for speakers, headphones, or HDMI setups that cannot play every channel';

	/// en: 'Original'
	String get audioChannelLimitOriginal => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginal', {}) ?? 'Original';

	/// en: 'Play every channel in the track'
	String get audioChannelLimitOriginalDescription => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginalDescription', {}) ?? 'Play every channel in the track';

	/// en: 'Up to 5.1'
	String get audioChannelLimitSurround51 => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51', {}) ?? 'Up to 5.1';

	/// en: 'Mix 7.1 down to 5.1 for TVs and receivers that only take 5.1 PCM. Passthrough is unaffected.'
	String get audioChannelLimitSurround51Description => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51Description', {}) ?? 'Mix 7.1 down to 5.1 for TVs and receivers that only take 5.1 PCM. Passthrough is unaffected.';

	/// en: 'Stereo'
	String get audioChannelLimitStereo => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereo', {}) ?? 'Stereo';

	/// en: 'Mix down to two channels for stereo speakers or headphones. Turns passthrough off.'
	String get audioChannelLimitStereoDescription => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereoDescription', {}) ?? 'Mix down to two channels for stereo speakers or headphones. Turns passthrough off.';

	/// en: 'Center Channel Boost'
	String get downmixCenterBoost => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoost', {}) ?? 'Center Channel Boost';

	/// en: '${db} dB'
	String downmixCenterBoostValue({required Object db}) => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostValue', {'db': db}) ?? '${db} dB';

	/// en: 'Boost (dB)'
	String get downmixCenterBoostLabel => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostLabel', {}) ?? 'Boost (dB)';

	/// en: 'dB'
	String get downmixCenterBoostShort => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostShort', {}) ?? 'dB';

	/// en: 'Normalize Volume on Downmix'
	String get audioDownmixNormalize => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalize', {}) ?? 'Normalize Volume on Downmix';

	/// en: 'Lower the mix to prevent clipping. Turn off to keep the original volume (may distort loud scenes).'
	String get audioDownmixNormalizeDescription => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalizeDescription', {}) ?? 'Lower the mix to prevent clipping. Turn off to keep the original volume (may distort loud scenes).';

	/// en: 'Dolby Vision Conversion'
	String get dvConversionMode => TranslationOverrides.string(_root.$meta, 'settings.dvConversionMode', {}) ?? 'Dolby Vision Conversion';

	/// en: 'Choose how Dolby Vision Profile 7 files are handled.'
	String get dvConversionModeDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionModeDescription', {}) ?? 'Choose how Dolby Vision Profile 7 files are handled.';

	/// en: 'Auto'
	String get dvConversionAuto => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAuto', {}) ?? 'Auto';

	/// en: 'Native / Disabled'
	String get dvConversionNative => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNative', {}) ?? 'Native / Disabled';

	/// en: 'P7 → P8.1'
	String get dvConversionDv81 => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81', {}) ?? 'P7 → P8.1';

	/// en: 'P7 → HEVC'
	String get dvConversionHevcStrip => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStrip', {}) ?? 'P7 → HEVC';

	/// en: 'Use device capability detection and normal fallback behavior'
	String get dvConversionAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAutoDescription', {}) ?? 'Use device capability detection and normal fallback behavior';

	/// en: 'Force native DV7 and suppress DV conversion retry'
	String get dvConversionNativeDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNativeDescription', {}) ?? 'Force native DV7 and suppress DV conversion retry';

	/// en: 'Force inline RPU conversion to Dolby Vision profile 8.1'
	String get dvConversionDv81Description => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81Description', {}) ?? 'Force inline RPU conversion to Dolby Vision profile 8.1';

	/// en: 'Strip Dolby Vision RPU/EL layers and present plain HEVC'
	String get dvConversionHevcStripDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStripDescription', {}) ?? 'Strip Dolby Vision RPU/EL layers and present plain HEVC';

	/// en: 'Disable Dolby Vision'
	String get disableDolbyVision => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVision', {}) ?? 'Disable Dolby Vision';

	/// en: 'Play the file's HDR10 or HLG layer instead of Dolby Vision, when it has one'
	String get disableDolbyVisionDescription => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVisionDescription', {}) ?? 'Play the file\'s HDR10 or HLG layer instead of Dolby Vision, when it has one';

	/// en: 'HDR to SDR Conversion'
	String get hdrSdrConversion => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversion', {}) ?? 'HDR to SDR Conversion';

	/// en: 'Choose what converts HDR video when the display can't show HDR.'
	String get hdrSdrConversionDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDescription', {}) ?? 'Choose what converts HDR video when the display can\'t show HDR.';

	/// en: 'Auto'
	String get hdrSdrConversionAuto => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAuto', {}) ?? 'Auto';

	/// en: 'Device on Android 9 and later, player on older versions'
	String get hdrSdrConversionAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAutoDescription', {}) ?? 'Device on Android 9 and later, player on older versions';

	/// en: 'Device'
	String get hdrSdrConversionDevice => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDevice', {}) ?? 'Device';

	/// en: 'Your device's video hardware converts it. Fastest, but colors depend on the device'
	String get hdrSdrConversionDeviceDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDeviceDescription', {}) ?? 'Your device\'s video hardware converts it. Fastest, but colors depend on the device';

	/// en: 'Player'
	String get hdrSdrConversionPlayer => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayer', {}) ?? 'Player';

	/// en: 'The player converts it. Consistent colors, but 4K may stutter on low-end TV boxes'
	String get hdrSdrConversionPlayerDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayerDescription', {}) ?? 'The player converts it. Consistent colors, but 4K may stutter on low-end TV boxes';

	/// en: 'Deinterlacing'
	String get deinterlace => TranslationOverrides.string(_root.$meta, 'settings.deinterlace', {}) ?? 'Deinterlacing';

	/// en: 'Remove combing artifacts from interlaced video (mpv player only)'
	String get deinterlaceDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceDescription', {}) ?? 'Remove combing artifacts from interlaced video (mpv player only)';

	/// en: 'Off'
	String get deinterlaceOff => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOff', {}) ?? 'Off';

	/// en: 'Show interlaced video as it is decoded'
	String get deinterlaceOffDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOffDescription', {}) ?? 'Show interlaced video as it is decoded';

	/// en: 'Video'
	String get deinterlaceVideo => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideo', {}) ?? 'Video';

	/// en: 'Turn each field into a full frame. For video shot for TV, like sports, news, and concerts'
	String get deinterlaceVideoDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideoDescription', {}) ?? 'Turn each field into a full frame. For video shot for TV, like sports, news, and concerts';

	/// en: 'Film'
	String get deinterlaceFilm => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilm', {}) ?? 'Film';

	/// en: 'Restore the original frames of film and animation telecined to 29.97 fps, common on NTSC DVDs. Video shot for TV stutters. Live TV uses Video'
	String get deinterlaceFilmDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilmDescription', {}) ?? 'Restore the original frames of film and animation telecined to 29.97 fps, common on NTSC DVDs. Video shot for TV stutters. Live TV uses Video';

	/// en: 'Ask for profile on app open'
	String get requireProfileSelectionOnOpen => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpen', {}) ?? 'Ask for profile on app open';

	/// en: 'Show profile selection every time the app is opened'
	String get requireProfileSelectionOnOpenDescription => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpenDescription', {}) ?? 'Show profile selection every time the app is opened';

	/// en: 'Force TV mode'
	String get forceTvMode => TranslationOverrides.string(_root.$meta, 'settings.forceTvMode', {}) ?? 'Force TV mode';

	/// en: 'Force TV layout. For devices that don't auto-detect. Requires restart.'
	String get forceTvModeDescription => TranslationOverrides.string(_root.$meta, 'settings.forceTvModeDescription', {}) ?? 'Force TV layout. For devices that don\'t auto-detect. Requires restart.';

	/// en: 'Start in fullscreen'
	String get startInFullscreen => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreen', {}) ?? 'Start in fullscreen';

	/// en: 'Open Plezy in fullscreen mode at launch'
	String get startInFullscreenDescription => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreenDescription', {}) ?? 'Open Plezy in fullscreen mode at launch';

	/// en: 'Exit fullscreen on player close'
	String get exitFullscreenOnPlayerClose => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerClose', {}) ?? 'Exit fullscreen on player close';

	/// en: 'Automatically exit fullscreen when closing the video player'
	String get exitFullscreenOnPlayerCloseDescription => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerCloseDescription', {}) ?? 'Automatically exit fullscreen when closing the video player';

	/// en: 'Auto-Hide Performance Overlay'
	String get autoHidePerformanceOverlay => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlay', {}) ?? 'Auto-Hide Performance Overlay';

	/// en: 'Fade the performance overlay with the playback controls'
	String get autoHidePerformanceOverlayDescription => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlayDescription', {}) ?? 'Fade the performance overlay with the playback controls';

	/// en: 'Show Navigation Bar Labels'
	String get showNavBarLabels => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabels', {}) ?? 'Show Navigation Bar Labels';

	/// en: 'Display text labels under navigation bar icons'
	String get showNavBarLabelsDescription => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabelsDescription', {}) ?? 'Display text labels under navigation bar icons';

	/// en: 'Startup Section'
	String get startupSection => TranslationOverrides.string(_root.$meta, 'settings.startupSection', {}) ?? 'Startup Section';

	/// en: 'Show Explore Tab'
	String get showExploreTab => TranslationOverrides.string(_root.$meta, 'settings.showExploreTab', {}) ?? 'Show Explore Tab';

	/// en: 'Display the Explore tab with content from Plex Discover and connected trackers'
	String get showExploreTabDescription => TranslationOverrides.string(_root.$meta, 'settings.showExploreTabDescription', {}) ?? 'Display the Explore tab with content from Plex Discover and connected trackers';

	/// en: 'Default to Favorite Channels'
	String get liveTvDefaultFavorites => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavorites', {}) ?? 'Default to Favorite Channels';

	/// en: 'Show only favorite channels when opening Live TV'
	String get liveTvDefaultFavoritesDescription => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavoritesDescription', {}) ?? 'Show only favorite channels when opening Live TV';

	/// en: 'General'
	String get general => TranslationOverrides.string(_root.$meta, 'settings.general', {}) ?? 'General';

	/// en: 'Language, startup, and window behavior'
	String get generalDescription => TranslationOverrides.string(_root.$meta, 'settings.generalDescription', {}) ?? 'Language, startup, and window behavior';

	/// en: 'Language & Region'
	String get languageAndRegion => TranslationOverrides.string(_root.$meta, 'settings.languageAndRegion', {}) ?? 'Language & Region';

	/// en: 'Startup'
	String get startup => TranslationOverrides.string(_root.$meta, 'settings.startup', {}) ?? 'Startup';

	/// en: 'Display'
	String get display => TranslationOverrides.string(_root.$meta, 'settings.display', {}) ?? 'Display';

	/// en: 'Library & Cards'
	String get libraryAndCards => TranslationOverrides.string(_root.$meta, 'settings.libraryAndCards', {}) ?? 'Library & Cards';

	/// en: 'Home Screen'
	String get homeScreen => TranslationOverrides.string(_root.$meta, 'settings.homeScreen', {}) ?? 'Home Screen';

	/// en: 'Navigation'
	String get navigation => TranslationOverrides.string(_root.$meta, 'settings.navigation', {}) ?? 'Navigation';

	/// en: 'Window'
	String get window => TranslationOverrides.string(_root.$meta, 'settings.window', {}) ?? 'Window';

	/// en: 'Live TV'
	String get liveTv => TranslationOverrides.string(_root.$meta, 'settings.liveTv', {}) ?? 'Live TV';

	/// en: 'Player'
	String get player => TranslationOverrides.string(_root.$meta, 'settings.player', {}) ?? 'Player';

	/// en: 'Video & Display'
	String get videoAndDisplay => TranslationOverrides.string(_root.$meta, 'settings.videoAndDisplay', {}) ?? 'Video & Display';

	/// en: 'Audio'
	String get audio => TranslationOverrides.string(_root.$meta, 'settings.audio', {}) ?? 'Audio';

	/// en: 'Quality'
	String get quality => TranslationOverrides.string(_root.$meta, 'settings.quality', {}) ?? 'Quality';

	/// en: 'Subtitles'
	String get subtitles => TranslationOverrides.string(_root.$meta, 'settings.subtitles', {}) ?? 'Subtitles';

	/// en: 'Seek & Timing'
	String get seekAndTiming => TranslationOverrides.string(_root.$meta, 'settings.seekAndTiming', {}) ?? 'Seek & Timing';

	/// en: 'Behavior'
	String get behavior => TranslationOverrides.string(_root.$meta, 'settings.behavior', {}) ?? 'Behavior';

	/// en: 'Gestures'
	String get gestures => TranslationOverrides.string(_root.$meta, 'settings.gestures', {}) ?? 'Gestures';

	/// en: 'Brightness Swipe'
	String get gestureBrightnessSwipe => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipe', {}) ?? 'Brightness Swipe';

	/// en: 'Swipe up or down on the left edge to adjust brightness'
	String get gestureBrightnessSwipeDescription => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipeDescription', {}) ?? 'Swipe up or down on the left edge to adjust brightness';

	/// en: 'Volume Swipe'
	String get gestureVolumeSwipe => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipe', {}) ?? 'Volume Swipe';

	/// en: 'Swipe up or down on the right edge to adjust volume'
	String get gestureVolumeSwipeDescription => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipeDescription', {}) ?? 'Swipe up or down on the right edge to adjust volume';

	/// en: 'Pinch to Zoom'
	String get gesturePinchToZoom => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoom', {}) ?? 'Pinch to Zoom';

	/// en: 'Pinch on the video to zoom in or out'
	String get gesturePinchToZoomDescription => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoomDescription', {}) ?? 'Pinch on the video to zoom in or out';

	/// en: 'Remember Brightness Level'
	String get rememberBrightnessLevel => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevel', {}) ?? 'Remember Brightness Level';

	/// en: 'Start playback at the brightness set by the last swipe'
	String get rememberBrightnessLevelDescription => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevelDescription', {}) ?? 'Start playback at the brightness set by the last swipe';

	/// en: 'Controls'
	String get controls => TranslationOverrides.string(_root.$meta, 'settings.controls', {}) ?? 'Controls';

	/// en: 'Remember Player Changes'
	String get rememberPlayerChanges => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChanges', {}) ?? 'Remember Player Changes';

	/// en: 'Where a change made during playback is saved and reapplied from'
	String get rememberPlayerChangesDescription => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChangesDescription', {}) ?? 'Where a change made during playback is saved and reapplied from';

	/// en: 'Playback Speed'
	String get scopePlaybackSpeed => TranslationOverrides.string(_root.$meta, 'settings.scopePlaybackSpeed', {}) ?? 'Playback Speed';

	/// en: 'Shader Preset'
	String get scopeShaderPreset => TranslationOverrides.string(_root.$meta, 'settings.scopeShaderPreset', {}) ?? 'Shader Preset';

	/// en: 'Aspect Ratio'
	String get scopeAspectRatio => TranslationOverrides.string(_root.$meta, 'settings.scopeAspectRatio', {}) ?? 'Aspect Ratio';

	/// en: 'Zoom'
	String get scopeZoom => TranslationOverrides.string(_root.$meta, 'settings.scopeZoom', {}) ?? 'Zoom';

	/// en: 'Audio & Subtitle Sync'
	String get scopeSyncOffsets => TranslationOverrides.string(_root.$meta, 'settings.scopeSyncOffsets', {}) ?? 'Audio & Subtitle Sync';

	/// en: 'Don't save'
	String get playerScopeOff => TranslationOverrides.string(_root.$meta, 'settings.playerScopeOff', {}) ?? 'Don\'t save';

	/// en: 'Everywhere'
	String get playerScopeGlobal => TranslationOverrides.string(_root.$meta, 'settings.playerScopeGlobal', {}) ?? 'Everywhere';

	/// en: 'Per library'
	String get playerScopeLibrary => TranslationOverrides.string(_root.$meta, 'settings.playerScopeLibrary', {}) ?? 'Per library';

	/// en: 'Per show or movie'
	String get playerScopeTitle => TranslationOverrides.string(_root.$meta, 'settings.playerScopeTitle', {}) ?? 'Per show or movie';

	/// en: 'Export Plezy settings'
	String get exportDialogTitle => TranslationOverrides.string(_root.$meta, 'settings.exportDialogTitle', {}) ?? 'Export Plezy settings';
}

// Path: themeEditor
class Translations$themeEditor$en {
	Translations$themeEditor$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Built-in'
	String get builtIn => TranslationOverrides.string(_root.$meta, 'themeEditor.builtIn', {}) ?? 'Built-in';

	/// en: 'Presets'
	String get presets => TranslationOverrides.string(_root.$meta, 'themeEditor.presets', {}) ?? 'Presets';

	/// en: 'Custom'
	String get custom => TranslationOverrides.string(_root.$meta, 'themeEditor.custom', {}) ?? 'Custom';

	/// en: 'Not created yet'
	String get customEmpty => TranslationOverrides.string(_root.$meta, 'themeEditor.customEmpty', {}) ?? 'Not created yet';

	/// en: 'Edit custom theme'
	String get editCustom => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustom', {}) ?? 'Edit custom theme';

	/// en: 'Choose every color yourself'
	String get editCustomDescription => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustomDescription', {}) ?? 'Choose every color yourself';

	/// en: 'Unlock with the Theme & Icon Pack'
	String get locked => TranslationOverrides.string(_root.$meta, 'themeEditor.locked', {}) ?? 'Unlock with the Theme & Icon Pack';

	/// en: 'Saved — unlocks with the Theme & Icon Pack'
	String get savedLocked => TranslationOverrides.string(_root.$meta, 'themeEditor.savedLocked', {}) ?? 'Saved — unlocks with the Theme & Icon Pack';

	/// en: 'Custom Theme'
	String get title => TranslationOverrides.string(_root.$meta, 'themeEditor.title', {}) ?? 'Custom Theme';

	/// en: 'Start from'
	String get startFrom => TranslationOverrides.string(_root.$meta, 'themeEditor.startFrom', {}) ?? 'Start from';

	/// en: 'Copy all colors from another theme'
	String get startFromDescription => TranslationOverrides.string(_root.$meta, 'themeEditor.startFromDescription', {}) ?? 'Copy all colors from another theme';

	/// en: 'Colors'
	String get colors => TranslationOverrides.string(_root.$meta, 'themeEditor.colors', {}) ?? 'Colors';

	/// en: 'Preview'
	String get preview => TranslationOverrides.string(_root.$meta, 'themeEditor.preview', {}) ?? 'Preview';

	late final Translations$themeEditor$slots$en slots = Translations$themeEditor$slots$en.internal(_root);

	/// en: 'Opacity'
	String get opacity => TranslationOverrides.string(_root.$meta, 'themeEditor.opacity', {}) ?? 'Opacity';

	/// en: '#RRGGBB or #AARRGGBB'
	String get hexHint => TranslationOverrides.string(_root.$meta, 'themeEditor.hexHint', {}) ?? '#RRGGBB or #AARRGGBB';

	/// en: 'From other themes'
	String get fromOtherThemes => TranslationOverrides.string(_root.$meta, 'themeEditor.fromOtherThemes', {}) ?? 'From other themes';

	/// en: '${theme} ${color}'
	String swatchLabel({required Object theme, required Object color}) => TranslationOverrides.string(_root.$meta, 'themeEditor.swatchLabel', {'theme': theme, 'color': color}) ?? '${theme} ${color}';

	late final Translations$themeEditor$contrast$en contrast = Translations$themeEditor$contrast$en.internal(_root);

	/// en: '${pair}: ${ratio}:1, below the recommended ${minimum}:1'
	String lowContrast({required Object pair, required Object ratio, required Object minimum}) => TranslationOverrides.string(_root.$meta, 'themeEditor.lowContrast', {'pair': pair, 'ratio': ratio, 'minimum': minimum}) ?? '${pair}: ${ratio}:1, below the recommended ${minimum}:1';

	/// en: 'Discard changes?'
	String get discardTitle => TranslationOverrides.string(_root.$meta, 'themeEditor.discardTitle', {}) ?? 'Discard changes?';

	/// en: 'Your unsaved color changes will be lost.'
	String get discardMessage => TranslationOverrides.string(_root.$meta, 'themeEditor.discardMessage', {}) ?? 'Your unsaved color changes will be lost.';

	/// en: 'Discard'
	String get discard => TranslationOverrides.string(_root.$meta, 'themeEditor.discard', {}) ?? 'Discard';

	/// en: 'Episode ${number}'
	String previewCardTitle({required Object number}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardTitle', {'number': number}) ?? 'Episode ${number}';

	/// en: '${minutes} min left'
	String previewCardSubtitle({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardSubtitle', {'minutes': minutes}) ?? '${minutes} min left';

	/// en: 'Autoplay'
	String get previewSwitch => TranslationOverrides.string(_root.$meta, 'themeEditor.previewSwitch', {}) ?? 'Autoplay';

	/// en: 'Secondary text reads like this'
	String get previewMutedText => TranslationOverrides.string(_root.$meta, 'themeEditor.previewMutedText', {}) ?? 'Secondary text reads like this';
}

// Path: search
class Translations$search$en {
	Translations$search$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Search movies, shows, music...'
	String get hint => TranslationOverrides.string(_root.$meta, 'search.hint', {}) ?? 'Search movies, shows, music...';

	/// en: 'Try a different search term'
	String get tryDifferentTerm => TranslationOverrides.string(_root.$meta, 'search.tryDifferentTerm', {}) ?? 'Try a different search term';

	/// en: 'Search your media'
	String get searchYourMedia => TranslationOverrides.string(_root.$meta, 'search.searchYourMedia', {}) ?? 'Search your media';

	/// en: 'Enter a title, actor, or keyword'
	String get enterTitleActorOrKeyword => TranslationOverrides.string(_root.$meta, 'search.enterTitleActorOrKeyword', {}) ?? 'Enter a title, actor, or keyword';

	/// en: 'People'
	String get people => TranslationOverrides.string(_root.$meta, 'search.people', {}) ?? 'People';
}

// Path: hotkeys
class Translations$hotkeys$en {
	Translations$hotkeys$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Set Shortcut for ${actionName}'
	String setShortcutFor({required Object actionName}) => TranslationOverrides.string(_root.$meta, 'hotkeys.setShortcutFor', {'actionName': actionName}) ?? 'Set Shortcut for ${actionName}';

	/// en: 'Clear shortcut'
	String get clearShortcut => TranslationOverrides.string(_root.$meta, 'hotkeys.clearShortcut', {}) ?? 'Clear shortcut';

	/// en: 'No shortcut set'
	String get noShortcutSet => TranslationOverrides.string(_root.$meta, 'hotkeys.noShortcutSet', {}) ?? 'No shortcut set';

	/// en: 'Current shortcut:'
	String get currentShortcut => TranslationOverrides.string(_root.$meta, 'hotkeys.currentShortcut', {}) ?? 'Current shortcut:';

	/// en: 'Select to record a shortcut'
	String get pressToRecord => TranslationOverrides.string(_root.$meta, 'hotkeys.pressToRecord', {}) ?? 'Select to record a shortcut';

	/// en: 'Press the shortcut now'
	String get recordingShortcut => TranslationOverrides.string(_root.$meta, 'hotkeys.recordingShortcut', {}) ?? 'Press the shortcut now';

	late final Translations$hotkeys$actions$en actions = Translations$hotkeys$actions$en.internal(_root);
}

// Path: fileInfo
class Translations$fileInfo$en {
	Translations$fileInfo$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'File Info'
	String get title => TranslationOverrides.string(_root.$meta, 'fileInfo.title', {}) ?? 'File Info';

	/// en: 'Overview'
	String get overview => TranslationOverrides.string(_root.$meta, 'fileInfo.overview', {}) ?? 'Overview';

	/// en: 'Video'
	String get video => TranslationOverrides.string(_root.$meta, 'fileInfo.video', {}) ?? 'Video';

	/// en: 'Audio'
	String get audio => TranslationOverrides.string(_root.$meta, 'fileInfo.audio', {}) ?? 'Audio';

	/// en: 'Subtitles'
	String get subtitles => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitles', {}) ?? 'Subtitles';

	/// en: 'Embedded Images'
	String get images => TranslationOverrides.string(_root.$meta, 'fileInfo.images', {}) ?? 'Embedded Images';

	/// en: 'Data Streams'
	String get dataStreams => TranslationOverrides.string(_root.$meta, 'fileInfo.dataStreams', {}) ?? 'Data Streams';

	/// en: 'Lyrics'
	String get lyrics => TranslationOverrides.string(_root.$meta, 'fileInfo.lyrics', {}) ?? 'Lyrics';

	/// en: 'File'
	String get file => TranslationOverrides.string(_root.$meta, 'fileInfo.file', {}) ?? 'File';

	/// en: 'Attachments'
	String get attachments => TranslationOverrides.string(_root.$meta, 'fileInfo.attachments', {}) ?? 'Attachments';

	/// en: 'Delivery'
	String get delivery => TranslationOverrides.string(_root.$meta, 'fileInfo.delivery', {}) ?? 'Delivery';

	/// en: 'Version ${index} of ${count}'
	String versionCounter({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.versionCounter', {'index': index, 'count': count}) ?? 'Version ${index} of ${count}';

	/// en: 'File ${index} of ${count}'
	String fileCounter({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.fileCounter', {'index': index, 'count': count}) ?? 'File ${index} of ${count}';

	/// en: 'The server reported no streams for this file.'
	String get noStreams => TranslationOverrides.string(_root.$meta, 'fileInfo.noStreams', {}) ?? 'The server reported no streams for this file.';

	/// en: 'Copy path'
	String get copyPath => TranslationOverrides.string(_root.$meta, 'fileInfo.copyPath', {}) ?? 'Copy path';

	/// en: 'File path copied'
	String get pathCopied => TranslationOverrides.string(_root.$meta, 'fileInfo.pathCopied', {}) ?? 'File path copied';

	/// en: 'Codec'
	String get codec => TranslationOverrides.string(_root.$meta, 'fileInfo.codec', {}) ?? 'Codec';

	/// en: 'Codec Tag'
	String get codecTag => TranslationOverrides.string(_root.$meta, 'fileInfo.codecTag', {}) ?? 'Codec Tag';

	/// en: 'Resolution'
	String get resolution => TranslationOverrides.string(_root.$meta, 'fileInfo.resolution', {}) ?? 'Resolution';

	/// en: 'Coded Resolution'
	String get codedResolution => TranslationOverrides.string(_root.$meta, 'fileInfo.codedResolution', {}) ?? 'Coded Resolution';

	/// en: 'Bitrate'
	String get bitrate => TranslationOverrides.string(_root.$meta, 'fileInfo.bitrate', {}) ?? 'Bitrate';

	/// en: 'Frame Rate'
	String get frameRate => TranslationOverrides.string(_root.$meta, 'fileInfo.frameRate', {}) ?? 'Frame Rate';

	/// en: 'Rotation'
	String get rotation => TranslationOverrides.string(_root.$meta, 'fileInfo.rotation', {}) ?? 'Rotation';

	/// en: 'Comment'
	String get comment => TranslationOverrides.string(_root.$meta, 'fileInfo.comment', {}) ?? 'Comment';

	/// en: 'Audio Description'
	String get audioDescription => TranslationOverrides.string(_root.$meta, 'fileInfo.audioDescription', {}) ?? 'Audio Description';

	/// en: 'Header Compression'
	String get headerCompression => TranslationOverrides.string(_root.$meta, 'fileInfo.headerCompression', {}) ?? 'Header Compression';

	/// en: 'Sidecar File'
	String get sidecarFile => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarFile', {}) ?? 'Sidecar File';

	/// en: 'Transport Timestamp'
	String get transportTimestamp => TranslationOverrides.string(_root.$meta, 'fileInfo.transportTimestamp', {}) ?? 'Transport Timestamp';

	/// en: 'Display Offset'
	String get displayOffset => TranslationOverrides.string(_root.$meta, 'fileInfo.displayOffset', {}) ?? 'Display Offset';

	/// en: 'Preview Failure Code'
	String get previewFailureCode => TranslationOverrides.string(_root.$meta, 'fileInfo.previewFailureCode', {}) ?? 'Preview Failure Code';

	/// en: 'Preview Retries'
	String get previewRetries => TranslationOverrides.string(_root.$meta, 'fileInfo.previewRetries', {}) ?? 'Preview Retries';

	/// en: 'Aspect Ratio'
	String get aspectRatio => TranslationOverrides.string(_root.$meta, 'fileInfo.aspectRatio', {}) ?? 'Aspect Ratio';

	/// en: 'Pixel Aspect Ratio'
	String get pixelAspectRatio => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelAspectRatio', {}) ?? 'Pixel Aspect Ratio';

	/// en: 'Profile'
	String get profile => TranslationOverrides.string(_root.$meta, 'fileInfo.profile', {}) ?? 'Profile';

	/// en: 'Level'
	String get level => TranslationOverrides.string(_root.$meta, 'fileInfo.level', {}) ?? 'Level';

	/// en: 'Bit Depth'
	String get bitDepth => TranslationOverrides.string(_root.$meta, 'fileInfo.bitDepth', {}) ?? 'Bit Depth';

	/// en: 'Pixel Format'
	String get pixelFormat => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelFormat', {}) ?? 'Pixel Format';

	/// en: 'Color Space'
	String get colorSpace => TranslationOverrides.string(_root.$meta, 'fileInfo.colorSpace', {}) ?? 'Color Space';

	/// en: 'Color Range'
	String get colorRange => TranslationOverrides.string(_root.$meta, 'fileInfo.colorRange', {}) ?? 'Color Range';

	/// en: 'Color Primaries'
	String get colorPrimaries => TranslationOverrides.string(_root.$meta, 'fileInfo.colorPrimaries', {}) ?? 'Color Primaries';

	/// en: 'Color Transfer'
	String get colorTransfer => TranslationOverrides.string(_root.$meta, 'fileInfo.colorTransfer', {}) ?? 'Color Transfer';

	/// en: 'Chroma Subsampling'
	String get chromaSubsampling => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaSubsampling', {}) ?? 'Chroma Subsampling';

	/// en: 'Chroma Location'
	String get chromaLocation => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaLocation', {}) ?? 'Chroma Location';

	/// en: 'Scan Type'
	String get scanType => TranslationOverrides.string(_root.$meta, 'fileInfo.scanType', {}) ?? 'Scan Type';

	/// en: 'Interlaced'
	String get interlaced => TranslationOverrides.string(_root.$meta, 'fileInfo.interlaced', {}) ?? 'Interlaced';

	/// en: 'Anamorphic'
	String get anamorphic => TranslationOverrides.string(_root.$meta, 'fileInfo.anamorphic', {}) ?? 'Anamorphic';

	/// en: 'Reference Frames'
	String get referenceFrames => TranslationOverrides.string(_root.$meta, 'fileInfo.referenceFrames', {}) ?? 'Reference Frames';

	/// en: 'Dynamic Range'
	String get dynamicRange => TranslationOverrides.string(_root.$meta, 'fileInfo.dynamicRange', {}) ?? 'Dynamic Range';

	/// en: 'Dolby Vision'
	String get dolbyVision => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVision', {}) ?? 'Dolby Vision';

	/// en: 'Dolby Vision Level'
	String get dolbyVisionLevel => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLevel', {}) ?? 'Dolby Vision Level';

	/// en: 'Dolby Vision Version'
	String get dolbyVisionVersion => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionVersion', {}) ?? 'Dolby Vision Version';

	/// en: 'Dolby Vision Layers'
	String get dolbyVisionLayers => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLayers', {}) ?? 'Dolby Vision Layers';

	/// en: 'Base Layer Compatibility'
	String get baseLayerCompatibility => TranslationOverrides.string(_root.$meta, 'fileInfo.baseLayerCompatibility', {}) ?? 'Base Layer Compatibility';

	/// en: 'AVC Bitstream'
	String get avcBitstream => TranslationOverrides.string(_root.$meta, 'fileInfo.avcBitstream', {}) ?? 'AVC Bitstream';

	/// en: 'NAL Length Size'
	String get nalLengthSize => TranslationOverrides.string(_root.$meta, 'fileInfo.nalLengthSize', {}) ?? 'NAL Length Size';

	/// en: 'Custom Scaling Matrix'
	String get scalingMatrix => TranslationOverrides.string(_root.$meta, 'fileInfo.scalingMatrix', {}) ?? 'Custom Scaling Matrix';

	/// en: 'Stream Identifier'
	String get streamIdentifier => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIdentifier', {}) ?? 'Stream Identifier';

	/// en: 'Stream Index'
	String get streamIndex => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIndex', {}) ?? 'Stream Index';

	/// en: 'Stream ID'
	String get streamId => TranslationOverrides.string(_root.$meta, 'fileInfo.streamId', {}) ?? 'Stream ID';

	/// en: 'Language'
	String get language => TranslationOverrides.string(_root.$meta, 'fileInfo.language', {}) ?? 'Language';

	/// en: 'Language Code'
	String get languageCode => TranslationOverrides.string(_root.$meta, 'fileInfo.languageCode', {}) ?? 'Language Code';

	/// en: 'Track Title'
	String get streamTitle => TranslationOverrides.string(_root.$meta, 'fileInfo.streamTitle', {}) ?? 'Track Title';

	/// en: 'Channels'
	String get channels => TranslationOverrides.string(_root.$meta, 'fileInfo.channels', {}) ?? 'Channels';

	/// en: 'Sample Rate'
	String get sampleRate => TranslationOverrides.string(_root.$meta, 'fileInfo.sampleRate', {}) ?? 'Sample Rate';

	/// en: 'Spatial Audio'
	String get spatialAudio => TranslationOverrides.string(_root.$meta, 'fileInfo.spatialAudio', {}) ?? 'Spatial Audio';

	/// en: 'Text Based'
	String get textBased => TranslationOverrides.string(_root.$meta, 'fileInfo.textBased', {}) ?? 'Text Based';

	/// en: 'Sidecar Format'
	String get subtitleFormat => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitleFormat', {}) ?? 'Sidecar Format';

	/// en: 'Provider'
	String get provider => TranslationOverrides.string(_root.$meta, 'fileInfo.provider', {}) ?? 'Provider';

	/// en: 'Match Score'
	String get matchScore => TranslationOverrides.string(_root.$meta, 'fileInfo.matchScore', {}) ?? 'Match Score';

	/// en: 'Can Be Served Separately'
	String get externalDelivery => TranslationOverrides.string(_root.$meta, 'fileInfo.externalDelivery', {}) ?? 'Can Be Served Separately';

	/// en: 'Sidecar Path'
	String get sidecarPath => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarPath', {}) ?? 'Sidecar Path';

	/// en: 'Copied From'
	String get sourceStream => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceStream', {}) ?? 'Copied From';

	/// en: 'Temporary'
	String get temporary => TranslationOverrides.string(_root.$meta, 'fileInfo.temporary', {}) ?? 'Temporary';

	/// en: 'Time Base'
	String get timeBase => TranslationOverrides.string(_root.$meta, 'fileInfo.timeBase', {}) ?? 'Time Base';

	/// en: 'Overall Bitrate'
	String get overallBitrate => TranslationOverrides.string(_root.$meta, 'fileInfo.overallBitrate', {}) ?? 'Overall Bitrate';

	/// en: 'Path'
	String get path => TranslationOverrides.string(_root.$meta, 'fileInfo.path', {}) ?? 'Path';

	/// en: 'File Name'
	String get fileName => TranslationOverrides.string(_root.$meta, 'fileInfo.fileName', {}) ?? 'File Name';

	/// en: 'Size'
	String get size => TranslationOverrides.string(_root.$meta, 'fileInfo.size', {}) ?? 'Size';

	/// en: 'Total Size'
	String get totalSize => TranslationOverrides.string(_root.$meta, 'fileInfo.totalSize', {}) ?? 'Total Size';

	/// en: 'Container'
	String get container => TranslationOverrides.string(_root.$meta, 'fileInfo.container', {}) ?? 'Container';

	/// en: 'Duration'
	String get duration => TranslationOverrides.string(_root.$meta, 'fileInfo.duration', {}) ?? 'Duration';

	/// en: 'Preview Thumbnails'
	String get previewThumbnails => TranslationOverrides.string(_root.$meta, 'fileInfo.previewThumbnails', {}) ?? 'Preview Thumbnails';

	/// en: 'Preview Index'
	String get previewIndex => TranslationOverrides.string(_root.$meta, 'fileInfo.previewIndex', {}) ?? 'Preview Index';

	/// en: 'Packet Length'
	String get packetLength => TranslationOverrides.string(_root.$meta, 'fileInfo.packetLength', {}) ?? 'Packet Length';

	/// en: 'File Present'
	String get filePresent => TranslationOverrides.string(_root.$meta, 'fileInfo.filePresent', {}) ?? 'File Present';

	/// en: 'Readable by Server'
	String get fileReadable => TranslationOverrides.string(_root.$meta, 'fileInfo.fileReadable', {}) ?? 'Readable by Server';

	/// en: 'Stream Path'
	String get streamPath => TranslationOverrides.string(_root.$meta, 'fileInfo.streamPath', {}) ?? 'Stream Path';

	/// en: 'Optimized for Streaming'
	String get optimizedForStreaming => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedForStreaming', {}) ?? 'Optimized for Streaming';

	/// en: '64-bit Offsets'
	String get has64bitOffsets => TranslationOverrides.string(_root.$meta, 'fileInfo.has64bitOffsets', {}) ?? '64-bit Offsets';

	/// en: 'Protocol'
	String get protocol => TranslationOverrides.string(_root.$meta, 'fileInfo.protocol', {}) ?? 'Protocol';

	/// en: 'Media Type'
	String get mediaType => TranslationOverrides.string(_root.$meta, 'fileInfo.mediaType', {}) ?? 'Media Type';

	/// en: 'Source Kind'
	String get sourceKind => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceKind', {}) ?? 'Source Kind';

	/// en: 'Optimized Version'
	String get optimizedVersion => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedVersion', {}) ?? 'Optimized Version';

	/// en: 'Optimization Target'
	String get optimizationTarget => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizationTarget', {}) ?? 'Optimization Target';

	/// en: 'Deleted'
	String get deletedAt => TranslationOverrides.string(_root.$meta, 'fileInfo.deletedAt', {}) ?? 'Deleted';

	/// en: 'Remote Source'
	String get remoteSource => TranslationOverrides.string(_root.$meta, 'fileInfo.remoteSource', {}) ?? 'Remote Source';

	/// en: 'Infinite Stream'
	String get infiniteStream => TranslationOverrides.string(_root.$meta, 'fileInfo.infiniteStream', {}) ?? 'Infinite Stream';

	/// en: 'Direct Play'
	String get directPlay => TranslationOverrides.string(_root.$meta, 'fileInfo.directPlay', {}) ?? 'Direct Play';

	/// en: 'Direct Stream'
	String get directStream => TranslationOverrides.string(_root.$meta, 'fileInfo.directStream', {}) ?? 'Direct Stream';

	/// en: 'Transcoding'
	String get transcoding => TranslationOverrides.string(_root.$meta, 'fileInfo.transcoding', {}) ?? 'Transcoding';

	/// en: 'ETag'
	String get etag => TranslationOverrides.string(_root.$meta, 'fileInfo.etag', {}) ?? 'ETag';

	/// en: 'Version ID'
	String get versionId => TranslationOverrides.string(_root.$meta, 'fileInfo.versionId', {}) ?? 'Version ID';

	/// en: 'File ID'
	String get fileId => TranslationOverrides.string(_root.$meta, 'fileInfo.fileId', {}) ?? 'File ID';

	/// en: 'Default Audio Track'
	String get defaultAudioTrack => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultAudioTrack', {}) ?? 'Default Audio Track';

	/// en: 'Default Subtitle Track'
	String get defaultSubtitleTrack => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultSubtitleTrack', {}) ?? 'Default Subtitle Track';

	/// en: 'Off'
	String get subtitlesOff => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitlesOff', {}) ?? 'Off';

	/// en: 'Default'
	String get flagDefault => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDefault', {}) ?? 'Default';

	/// en: 'Forced'
	String get flagForced => TranslationOverrides.string(_root.$meta, 'fileInfo.flagForced', {}) ?? 'Forced';

	/// en: 'Selected'
	String get flagSelected => TranslationOverrides.string(_root.$meta, 'fileInfo.flagSelected', {}) ?? 'Selected';

	/// en: 'External'
	String get flagExternal => TranslationOverrides.string(_root.$meta, 'fileInfo.flagExternal', {}) ?? 'External';

	/// en: 'Hearing impaired'
	String get flagHearingImpaired => TranslationOverrides.string(_root.$meta, 'fileInfo.flagHearingImpaired', {}) ?? 'Hearing impaired';

	/// en: 'Dub'
	String get flagDub => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDub', {}) ?? 'Dub';

	/// en: 'Original'
	String get flagOriginal => TranslationOverrides.string(_root.$meta, 'fileInfo.flagOriginal', {}) ?? 'Original';

	/// en: 'Mono'
	String get channelsMono => TranslationOverrides.string(_root.$meta, 'fileInfo.channelsMono', {}) ?? 'Mono';

	/// en: 'Profile ${profile}'
	String dolbyVisionProfile({required Object profile}) => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionProfile', {'profile': profile}) ?? 'Profile ${profile}';
}

// Path: mediaMenu
class Translations$mediaMenu$en {
	Translations$mediaMenu$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Mark as Watched'
	String get markAsWatched => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsWatched', {}) ?? 'Mark as Watched';

	/// en: 'Mark as Unwatched'
	String get markAsUnwatched => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsUnwatched', {}) ?? 'Mark as Unwatched';

	/// en: 'Remove from Continue Watching'
	String get removeFromContinueWatching => TranslationOverrides.string(_root.$meta, 'mediaMenu.removeFromContinueWatching', {}) ?? 'Remove from Continue Watching';

	/// en: 'View details'
	String get viewDetails => TranslationOverrides.string(_root.$meta, 'mediaMenu.viewDetails', {}) ?? 'View details';

	/// en: 'Go to series'
	String get goToSeries => TranslationOverrides.string(_root.$meta, 'mediaMenu.goToSeries', {}) ?? 'Go to series';

	/// en: 'Shuffle Play'
	String get shufflePlay => TranslationOverrides.string(_root.$meta, 'mediaMenu.shufflePlay', {}) ?? 'Shuffle Play';

	/// en: 'Shuffle not available offline'
	String get shuffleNotAvailableOffline => TranslationOverrides.string(_root.$meta, 'mediaMenu.shuffleNotAvailableOffline', {}) ?? 'Shuffle not available offline';

	/// en: 'File Info'
	String get fileInfo => TranslationOverrides.string(_root.$meta, 'mediaMenu.fileInfo', {}) ?? 'File Info';

	/// en: 'Delete episode from server'
	String get deleteEpisodeFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeFromServer', {}) ?? 'Delete episode from server';

	/// en: 'Delete season from server'
	String get deleteSeasonFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonFromServer', {}) ?? 'Delete season from server';

	/// en: 'Delete show from server'
	String get deleteShowFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowFromServer', {}) ?? 'Delete show from server';

	/// en: 'Delete movie from server'
	String get deleteMovieFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieFromServer', {}) ?? 'Delete movie from server';

	/// en: 'Delete this episode?'
	String get deleteEpisodeTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeTitle', {}) ?? 'Delete this episode?';

	/// en: 'Delete this season?'
	String get deleteSeasonTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonTitle', {}) ?? 'Delete this season?';

	/// en: 'Delete this show?'
	String get deleteShowTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowTitle', {}) ?? 'Delete this show?';

	/// en: 'Delete this movie?'
	String get deleteMovieTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieTitle', {}) ?? 'Delete this movie?';

	/// en: 'Delete episode'
	String get deleteEpisodeConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeConfirm', {}) ?? 'Delete episode';

	/// en: 'Delete season'
	String get deleteSeasonConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonConfirm', {}) ?? 'Delete season';

	/// en: 'Delete show'
	String get deleteShowConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowConfirm', {}) ?? 'Delete show';

	/// en: 'Delete movie'
	String get deleteMovieConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieConfirm', {}) ?? 'Delete movie';

	/// en: 'Delete anyway'
	String get deleteAnyway => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteAnyway', {}) ?? 'Delete anyway';

	/// en: 'Permanently delete ${title} from your server?'
	String confirmDeleteTarget({required Object title}) => TranslationOverrides.string(_root.$meta, 'mediaMenu.confirmDeleteTarget', {'title': title}) ?? 'Permanently delete ${title} from your server?';

	/// en: 'This includes all episodes and their files.'
	String get deleteMultipleWarning => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMultipleWarning', {}) ?? 'This includes all episodes and their files.';

	/// en: '(one) {This deletes all ${n} episode in it, and its file.} (other) {This deletes all ${n} episodes in it, and their files.}'
	String deleteEpisodeCountWarning({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteEpisodeCountWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'This deletes all ${n} episode in it, and its file.',
		other: 'This deletes all ${n} episodes in it, and their files.',
	);

	/// en: '(one) {This item is stored as ${n} file, which will be deleted.} (other) {This item is stored across ${n} files, and all of them will be deleted.}'
	String deleteMultiPartWarning({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteMultiPartWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'This item is stored as ${n} file, which will be deleted.',
		other: 'This item is stored across ${n} files, and all of them will be deleted.',
	);

	/// en: '(one) {${n} other episode is stored in the same file and will be deleted too:} (other) {${n} other episodes are stored in the same file and will be deleted too:}'
	String deleteSharedFileHeading({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteSharedFileHeading', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} other episode is stored in the same file and will be deleted too:',
		other: '${n} other episodes are stored in the same file and will be deleted too:',
	);

	/// en: 'Plezy could not check which files this will remove, so it may delete more than the item named above. Cancel and try again, or delete anyway.'
	String get deleteScopeUnverifiedProbeFailed => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedProbeFailed', {}) ?? 'Plezy could not check which files this will remove, so it may delete more than the item named above. Cancel and try again, or delete anyway.';

	/// en: 'Your server did not provide file details for this item, so Plezy cannot check which files this will remove. It may delete more than the item named above.'
	String get deleteScopeUnverifiedNoFileInfo => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedNoFileInfo', {}) ?? 'Your server did not provide file details for this item, so Plezy cannot check which files this will remove. It may delete more than the item named above.';

	/// en: 'Media item deleted successfully'
	String get mediaDeletedSuccessfully => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaDeletedSuccessfully', {}) ?? 'Media item deleted successfully';

	/// en: 'Failed to delete media item'
	String get mediaFailedToDelete => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaFailedToDelete', {}) ?? 'Failed to delete media item';

	/// en: 'Media deletion is turned off on this server. Turn on "Allow media deletion" in the server's Library settings.'
	String get mediaDeletionDisabledOnServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaDeletionDisabledOnServer', {}) ?? 'Media deletion is turned off on this server. Turn on "Allow media deletion" in the server\'s Library settings.';

	/// en: 'Rate'
	String get rate => TranslationOverrides.string(_root.$meta, 'mediaMenu.rate', {}) ?? 'Rate';

	/// en: 'Play from Beginning'
	String get playFromBeginning => TranslationOverrides.string(_root.$meta, 'mediaMenu.playFromBeginning', {}) ?? 'Play from Beginning';

	/// en: 'Play Version...'
	String get playVersion => TranslationOverrides.string(_root.$meta, 'mediaMenu.playVersion', {}) ?? 'Play Version...';
}

// Path: rateSheet
class Translations$rateSheet$en {
	Translations$rateSheet$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Rate'
	String get title => TranslationOverrides.string(_root.$meta, 'rateSheet.title', {}) ?? 'Rate';

	/// en: 'Server'
	String get server => TranslationOverrides.string(_root.$meta, 'rateSheet.server', {}) ?? 'Server';

	/// en: 'Favorite'
	String get favorite => TranslationOverrides.string(_root.$meta, 'rateSheet.favorite', {}) ?? 'Favorite';

	/// en: 'Favorited'
	String get favorited => TranslationOverrides.string(_root.$meta, 'rateSheet.favorited', {}) ?? 'Favorited';

	/// en: 'Saved'
	String get saved => TranslationOverrides.string(_root.$meta, 'rateSheet.saved', {}) ?? 'Saved';

	/// en: 'No match found'
	String get notAvailable => TranslationOverrides.string(_root.$meta, 'rateSheet.notAvailable', {}) ?? 'No match found';

	/// en: 'Connect a service in Settings to rate there.'
	String get noConnectedServices => TranslationOverrides.string(_root.$meta, 'rateSheet.noConnectedServices', {}) ?? 'Connect a service in Settings to rate there.';
}

// Path: accessibility
class Translations$accessibility$en {
	Translations$accessibility$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: '${title}, movie'
	String mediaCardMovie({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardMovie', {'title': title}) ?? '${title}, movie';

	/// en: '${title}, TV show'
	String mediaCardShow({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardShow', {'title': title}) ?? '${title}, TV show';

	/// en: '${title}, ${episodeInfo}'
	String mediaCardEpisode({required Object title, required Object episodeInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardEpisode', {'title': title, 'episodeInfo': episodeInfo}) ?? '${title}, ${episodeInfo}';

	/// en: '${title}, ${seasonInfo}'
	String mediaCardSeason({required Object title, required Object seasonInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardSeason', {'title': title, 'seasonInfo': seasonInfo}) ?? '${title}, ${seasonInfo}';

	/// en: 'watched'
	String get mediaCardWatched => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardWatched', {}) ?? 'watched';

	/// en: '${percent} percent watched'
	String mediaCardPartiallyWatched({required Object percent}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardPartiallyWatched', {'percent': percent}) ?? '${percent} percent watched';

	/// en: 'unwatched'
	String get mediaCardUnwatched => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardUnwatched', {}) ?? 'unwatched';

	/// en: 'Tap to play'
	String get tapToPlay => TranslationOverrides.string(_root.$meta, 'accessibility.tapToPlay', {}) ?? 'Tap to play';

	/// en: 'Decrease'
	String get decrease => TranslationOverrides.string(_root.$meta, 'accessibility.decrease', {}) ?? 'Decrease';

	/// en: 'Increase'
	String get increase => TranslationOverrides.string(_root.$meta, 'accessibility.increase', {}) ?? 'Increase';

	/// en: 'Decrease ${label}'
	String decreaseValue({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.decreaseValue', {'label': label}) ?? 'Decrease ${label}';

	/// en: 'Increase ${label}'
	String increaseValue({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.increaseValue', {'label': label}) ?? 'Increase ${label}';

	/// en: 'Hue'
	String get hue => TranslationOverrides.string(_root.$meta, 'accessibility.hue', {}) ?? 'Hue';

	/// en: 'Saturation'
	String get saturation => TranslationOverrides.string(_root.$meta, 'accessibility.saturation', {}) ?? 'Saturation';

	/// en: 'Brightness'
	String get brightness => TranslationOverrides.string(_root.$meta, 'accessibility.brightness', {}) ?? 'Brightness';

	/// en: 'Hex color'
	String get hexColor => TranslationOverrides.string(_root.$meta, 'accessibility.hexColor', {}) ?? 'Hex color';

	/// en: 'Expand text'
	String get expandText => TranslationOverrides.string(_root.$meta, 'accessibility.expandText', {}) ?? 'Expand text';

	/// en: 'Collapse text'
	String get collapseText => TranslationOverrides.string(_root.$meta, 'accessibility.collapseText', {}) ?? 'Collapse text';

	/// en: 'Alphabet navigation'
	String get alphabetNavigation => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetNavigation', {}) ?? 'Alphabet navigation';

	/// en: 'Swipe up or down to move by letter'
	String get alphabetScrollHint => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetScrollHint', {}) ?? 'Swipe up or down to move by letter';

	/// en: 'Row ${row} of ${rowCount}, column ${column} of ${columnCount}'
	String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowColumnPosition', {'row': row, 'rowCount': rowCount, 'column': column, 'columnCount': columnCount}) ?? 'Row ${row} of ${rowCount}, column ${column} of ${columnCount}';

	/// en: 'Row ${row} of ${rowCount}'
	String rowPosition({required Object row, required Object rowCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowPosition', {'row': row, 'rowCount': rowCount}) ?? 'Row ${row} of ${rowCount}';

	/// en: 'Play auto-scroll'
	String get autoScrollPlay => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPlay', {}) ?? 'Play auto-scroll';

	/// en: 'Pause auto-scroll'
	String get autoScrollPause => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPause', {}) ?? 'Pause auto-scroll';

	/// en: 'H'
	String get hueShort => TranslationOverrides.string(_root.$meta, 'accessibility.hueShort', {}) ?? 'H';

	/// en: 'S'
	String get saturationShort => TranslationOverrides.string(_root.$meta, 'accessibility.saturationShort', {}) ?? 'S';

	/// en: 'V'
	String get valueShort => TranslationOverrides.string(_root.$meta, 'accessibility.valueShort', {}) ?? 'V';
}

// Path: tooltips
class Translations$tooltips$en {
	Translations$tooltips$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Shuffle play'
	String get shufflePlay => TranslationOverrides.string(_root.$meta, 'tooltips.shufflePlay', {}) ?? 'Shuffle play';

	/// en: 'Play trailer'
	String get playTrailer => TranslationOverrides.string(_root.$meta, 'tooltips.playTrailer', {}) ?? 'Play trailer';

	/// en: 'Mark as watched'
	String get markAsWatched => TranslationOverrides.string(_root.$meta, 'tooltips.markAsWatched', {}) ?? 'Mark as watched';

	/// en: 'Mark as unwatched'
	String get markAsUnwatched => TranslationOverrides.string(_root.$meta, 'tooltips.markAsUnwatched', {}) ?? 'Mark as unwatched';
}

// Path: audioTracks
class Translations$audioTracks$en {
	Translations$audioTracks$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Audio Track ${n}'
	String track({required Object n}) => TranslationOverrides.string(_root.$meta, 'audioTracks.track', {'n': n}) ?? 'Audio Track ${n}';
}

// Path: videoControls
class Translations$videoControls$en {
	Translations$videoControls$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Audio'
	String get audioLabel => TranslationOverrides.string(_root.$meta, 'videoControls.audioLabel', {}) ?? 'Audio';

	/// en: 'Subtitles'
	String get subtitlesLabel => TranslationOverrides.string(_root.$meta, 'videoControls.subtitlesLabel', {}) ?? 'Subtitles';

	/// en: '+${amount}${unit}'
	String addTime({required Object amount, required Object unit}) => TranslationOverrides.string(_root.$meta, 'videoControls.addTime', {'amount': amount, 'unit': unit}) ?? '+${amount}${unit}';

	/// en: 'Letterbox'
	String get letterbox => TranslationOverrides.string(_root.$meta, 'videoControls.letterbox', {}) ?? 'Letterbox';

	/// en: 'Fill screen'
	String get fillScreen => TranslationOverrides.string(_root.$meta, 'videoControls.fillScreen', {}) ?? 'Fill screen';

	/// en: 'Stretch'
	String get stretch => TranslationOverrides.string(_root.$meta, 'videoControls.stretch', {}) ?? 'Stretch';

	/// en: 'Lock rotation'
	String get lockRotation => TranslationOverrides.string(_root.$meta, 'videoControls.lockRotation', {}) ?? 'Lock rotation';

	/// en: 'Unlock rotation'
	String get unlockRotation => TranslationOverrides.string(_root.$meta, 'videoControls.unlockRotation', {}) ?? 'Unlock rotation';

	/// en: 'Timer Active'
	String get timerActive => TranslationOverrides.string(_root.$meta, 'videoControls.timerActive', {}) ?? 'Timer Active';

	/// en: 'Playback will pause in ${duration}'
	String playbackWillPauseIn({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseIn', {'duration': duration}) ?? 'Playback will pause in ${duration}';

	/// en: 'End of current video'
	String get sleepTimerEndOfVideo => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerEndOfVideo', {}) ?? 'End of current video';

	/// en: 'Stop at'
	String get sleepTimerStopAtHeader => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerStopAtHeader', {}) ?? 'Stop at';

	/// en: 'Timer'
	String get sleepTimerDurationHeader => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerDurationHeader', {}) ?? 'Timer';

	/// en: 'Playback will pause at the end of this video'
	String get playbackWillPauseAtEnd => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseAtEnd', {}) ?? 'Playback will pause at the end of this video';

	/// en: 'Still watching?'
	String get stillWatching => TranslationOverrides.string(_root.$meta, 'videoControls.stillWatching', {}) ?? 'Still watching?';

	/// en: 'Pausing in ${seconds}s'
	String pausingIn({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.pausingIn', {'seconds': seconds}) ?? 'Pausing in ${seconds}s';

	/// en: 'Continue'
	String get continueWatching => TranslationOverrides.string(_root.$meta, 'videoControls.continueWatching', {}) ?? 'Continue';

	/// en: 'Auto-Play Next'
	String get autoPlayNext => TranslationOverrides.string(_root.$meta, 'videoControls.autoPlayNext', {}) ?? 'Auto-Play Next';

	/// en: 'Play Next'
	String get playNext => TranslationOverrides.string(_root.$meta, 'videoControls.playNext', {}) ?? 'Play Next';

	/// en: 'Play'
	String get playButton => TranslationOverrides.string(_root.$meta, 'videoControls.playButton', {}) ?? 'Play';

	/// en: 'Pause'
	String get pauseButton => TranslationOverrides.string(_root.$meta, 'videoControls.pauseButton', {}) ?? 'Pause';

	/// en: 'Paused'
	String get playbackPaused => TranslationOverrides.string(_root.$meta, 'videoControls.playbackPaused', {}) ?? 'Paused';

	/// en: 'Playing'
	String get playbackResumed => TranslationOverrides.string(_root.$meta, 'videoControls.playbackResumed', {}) ?? 'Playing';

	/// en: 'Loading video'
	String get loadingVideo => TranslationOverrides.string(_root.$meta, 'videoControls.loadingVideo', {}) ?? 'Loading video';

	/// en: 'Show playback controls'
	String get showPlaybackControls => TranslationOverrides.string(_root.$meta, 'videoControls.showPlaybackControls', {}) ?? 'Show playback controls';

	/// en: 'Hide playback controls'
	String get hidePlaybackControls => TranslationOverrides.string(_root.$meta, 'videoControls.hidePlaybackControls', {}) ?? 'Hide playback controls';

	/// en: 'Seek backward ${seconds} seconds'
	String seekBackwardButton({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekBackwardButton', {'seconds': seconds}) ?? 'Seek backward ${seconds} seconds';

	/// en: 'Seek forward ${seconds} seconds'
	String seekForwardButton({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekForwardButton', {'seconds': seconds}) ?? 'Seek forward ${seconds} seconds';

	/// en: 'Previous episode'
	String get previousButton => TranslationOverrides.string(_root.$meta, 'videoControls.previousButton', {}) ?? 'Previous episode';

	/// en: 'Next episode'
	String get nextButton => TranslationOverrides.string(_root.$meta, 'videoControls.nextButton', {}) ?? 'Next episode';

	/// en: 'Previous chapter'
	String get previousChapterButton => TranslationOverrides.string(_root.$meta, 'videoControls.previousChapterButton', {}) ?? 'Previous chapter';

	/// en: 'Next chapter'
	String get nextChapterButton => TranslationOverrides.string(_root.$meta, 'videoControls.nextChapterButton', {}) ?? 'Next chapter';

	/// en: 'Mute'
	String get muteButton => TranslationOverrides.string(_root.$meta, 'videoControls.muteButton', {}) ?? 'Mute';

	/// en: 'Unmute'
	String get unmuteButton => TranslationOverrides.string(_root.$meta, 'videoControls.unmuteButton', {}) ?? 'Unmute';

	/// en: 'Playback Settings'
	String get settingsButton => TranslationOverrides.string(_root.$meta, 'videoControls.settingsButton', {}) ?? 'Playback Settings';

	/// en: 'Audio & Subtitles'
	String get tracksButton => TranslationOverrides.string(_root.$meta, 'videoControls.tracksButton', {}) ?? 'Audio & Subtitles';

	/// en: 'Chapters'
	String get chaptersButton => TranslationOverrides.string(_root.$meta, 'videoControls.chaptersButton', {}) ?? 'Chapters';

	/// en: 'Version & Quality'
	String get versionQualityButton => TranslationOverrides.string(_root.$meta, 'videoControls.versionQualityButton', {}) ?? 'Version & Quality';

	/// en: 'Version'
	String get versionColumnHeader => TranslationOverrides.string(_root.$meta, 'videoControls.versionColumnHeader', {}) ?? 'Version';

	/// en: 'Quality'
	String get qualityColumnHeader => TranslationOverrides.string(_root.$meta, 'videoControls.qualityColumnHeader', {}) ?? 'Quality';

	/// en: 'Original'
	String get qualityOriginal => TranslationOverrides.string(_root.$meta, 'videoControls.qualityOriginal', {}) ?? 'Original';

	/// en: '${resolution}p ${bitrate} Mbps'
	String qualityPresetLabel({required Object resolution, required Object bitrate}) => TranslationOverrides.string(_root.$meta, 'videoControls.qualityPresetLabel', {'resolution': resolution, 'bitrate': bitrate}) ?? '${resolution}p ${bitrate} Mbps';

	/// en: 'Transcoding unavailable — playing original quality'
	String get transcodeUnavailableFallback => TranslationOverrides.string(_root.$meta, 'videoControls.transcodeUnavailableFallback', {}) ?? 'Transcoding unavailable — playing original quality';

	/// en: 'Selected subtitles could not be loaded — continuing without subtitles'
	String get subtitleUnavailableFallback => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleUnavailableFallback', {}) ?? 'Selected subtitles could not be loaded — continuing without subtitles';

	/// en: 'Picture-in-Picture mode'
	String get pipButton => TranslationOverrides.string(_root.$meta, 'videoControls.pipButton', {}) ?? 'Picture-in-Picture mode';

	/// en: 'Aspect ratio'
	String get aspectRatioButton => TranslationOverrides.string(_root.$meta, 'videoControls.aspectRatioButton', {}) ?? 'Aspect ratio';

	/// en: 'Ambient lighting'
	String get ambientLighting => TranslationOverrides.string(_root.$meta, 'videoControls.ambientLighting', {}) ?? 'Ambient lighting';

	/// en: 'Enter fullscreen'
	String get fullscreenButton => TranslationOverrides.string(_root.$meta, 'videoControls.fullscreenButton', {}) ?? 'Enter fullscreen';

	/// en: 'Exit fullscreen'
	String get exitFullscreenButton => TranslationOverrides.string(_root.$meta, 'videoControls.exitFullscreenButton', {}) ?? 'Exit fullscreen';

	/// en: 'Always on top'
	String get alwaysOnTopButton => TranslationOverrides.string(_root.$meta, 'videoControls.alwaysOnTopButton', {}) ?? 'Always on top';

	/// en: 'Rotation lock'
	String get rotationLockButton => TranslationOverrides.string(_root.$meta, 'videoControls.rotationLockButton', {}) ?? 'Rotation lock';

	/// en: 'Lock screen'
	String get lockScreen => TranslationOverrides.string(_root.$meta, 'videoControls.lockScreen', {}) ?? 'Lock screen';

	/// en: 'Screen lock'
	String get screenLockButton => TranslationOverrides.string(_root.$meta, 'videoControls.screenLockButton', {}) ?? 'Screen lock';

	/// en: 'Tap to unlock'
	String get tapToUnlock => TranslationOverrides.string(_root.$meta, 'videoControls.tapToUnlock', {}) ?? 'Tap to unlock';

	/// en: 'Tap again to unlock'
	String get tapAgainToUnlock => TranslationOverrides.string(_root.$meta, 'videoControls.tapAgainToUnlock', {}) ?? 'Tap again to unlock';

	/// en: 'Video timeline'
	String get timelineSlider => TranslationOverrides.string(_root.$meta, 'videoControls.timelineSlider', {}) ?? 'Video timeline';

	/// en: 'Volume level'
	String get volumeSlider => TranslationOverrides.string(_root.$meta, 'videoControls.volumeSlider', {}) ?? 'Volume level';

	/// en: 'Ends at ${time}'
	String endsAt({required Object time}) => TranslationOverrides.string(_root.$meta, 'videoControls.endsAt', {'time': time}) ?? 'Ends at ${time}';

	/// en: 'Playing in Picture-in-Picture'
	String get pipActive => TranslationOverrides.string(_root.$meta, 'videoControls.pipActive', {}) ?? 'Playing in Picture-in-Picture';

	/// en: 'Picture-in-picture failed to start'
	String get pipFailed => TranslationOverrides.string(_root.$meta, 'videoControls.pipFailed', {}) ?? 'Picture-in-picture failed to start';

	/// en: 'Screenshot saved'
	String get screenshotSaved => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotSaved', {}) ?? 'Screenshot saved';

	/// en: 'Couldn't take a screenshot'
	String get screenshotFailed => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotFailed', {}) ?? 'Couldn\'t take a screenshot';

	/// en: 'Zoom ${percent}%'
	String zoomPercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.zoomPercent', {'percent': percent}) ?? 'Zoom ${percent}%';

	/// en: 'Volume ${percent}%'
	String volumePercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.volumePercent', {'percent': percent}) ?? 'Volume ${percent}%';

	late final Translations$videoControls$pipErrors$en pipErrors = Translations$videoControls$pipErrors$en.internal(_root);

	/// en: 'Chapters'
	String get chapters => TranslationOverrides.string(_root.$meta, 'videoControls.chapters', {}) ?? 'Chapters';

	/// en: 'No chapters available'
	String get noChaptersAvailable => TranslationOverrides.string(_root.$meta, 'videoControls.noChaptersAvailable', {}) ?? 'No chapters available';

	/// en: 'Queue'
	String get queue => TranslationOverrides.string(_root.$meta, 'videoControls.queue', {}) ?? 'Queue';

	/// en: 'No items in queue'
	String get noQueueItems => TranslationOverrides.string(_root.$meta, 'videoControls.noQueueItems', {}) ?? 'No items in queue';

	/// en: 'No audio devices available'
	String get noAudioDevicesAvailable => TranslationOverrides.string(_root.$meta, 'videoControls.noAudioDevicesAvailable', {}) ?? 'No audio devices available';

	/// en: 'Search Subtitles'
	String get searchSubtitles => TranslationOverrides.string(_root.$meta, 'videoControls.searchSubtitles', {}) ?? 'Search Subtitles';

	/// en: 'Language'
	String get language => TranslationOverrides.string(_root.$meta, 'videoControls.language', {}) ?? 'Language';

	/// en: 'No subtitles found'
	String get noSubtitlesFound => TranslationOverrides.string(_root.$meta, 'videoControls.noSubtitlesFound', {}) ?? 'No subtitles found';

	/// en: 'Subtitle downloaded'
	String get subtitleDownloaded => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloaded', {}) ?? 'Subtitle downloaded';

	/// en: 'Subtitle downloaded, but it could not be selected'
	String get subtitleDownloadedNotApplied => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadedNotApplied', {}) ?? 'Subtitle downloaded, but it could not be selected';

	/// en: 'Failed to download subtitle'
	String get subtitleDownloadFailed => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadFailed', {}) ?? 'Failed to download subtitle';

	/// en: 'The subtitle didn't appear in time. The download may have failed'
	String get subtitleDownloadTimedOut => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadTimedOut', {}) ?? 'The subtitle didn\'t appear in time. The download may have failed';

	/// en: 'Search languages...'
	String get searchLanguages => TranslationOverrides.string(_root.$meta, 'videoControls.searchLanguages', {}) ?? 'Search languages...';

	/// en: 'Skip Intro'
	String get skipIntro => TranslationOverrides.string(_root.$meta, 'videoControls.skipIntro', {}) ?? 'Skip Intro';

	/// en: 'Skip Credits'
	String get skipCredits => TranslationOverrides.string(_root.$meta, 'videoControls.skipCredits', {}) ?? 'Skip Credits';

	/// en: 'Next Episode'
	String get nextEpisode => TranslationOverrides.string(_root.$meta, 'videoControls.nextEpisode', {}) ?? 'Next Episode';

	/// en: 'Track ${n}'
	String subtitleTrack({required Object n}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleTrack', {'n': n}) ?? 'Track ${n}';

	/// en: 'Subtitle ${name}'
	String subtitleFile({required Object name}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleFile', {'name': name}) ?? 'Subtitle ${name}';

	/// en: '${label} (Forced)'
	String forcedTrack({required Object label}) => TranslationOverrides.string(_root.$meta, 'videoControls.forcedTrack', {'label': label}) ?? '${label} (Forced)';

	/// en: 'Subtitles: Off'
	String get osdSubtitlesOff => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitlesOff', {}) ?? 'Subtitles: Off';

	/// en: 'Subtitles: ${track}'
	String osdSubtitles({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitles', {'track': track}) ?? 'Subtitles: ${track}';

	/// en: 'Audio: ${track}'
	String osdAudio({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdAudio', {'track': track}) ?? 'Audio: ${track}';
}

// Path: messages
class Translations$messages$en {
	Translations$messages$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Marked as watched'
	String get markedAsWatched => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatched', {}) ?? 'Marked as watched';

	/// en: 'Marked as unwatched'
	String get markedAsUnwatched => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatched', {}) ?? 'Marked as unwatched';

	/// en: 'Marked as watched (will sync when online)'
	String get markedAsWatchedOffline => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatchedOffline', {}) ?? 'Marked as watched (will sync when online)';

	/// en: 'Marked as unwatched (will sync when online)'
	String get markedAsUnwatchedOffline => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatchedOffline', {}) ?? 'Marked as unwatched (will sync when online)';

	/// en: 'Auto-removed: ${title}'
	String autoRemovedWatchedDownload({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.autoRemovedWatchedDownload', {'title': title}) ?? 'Auto-removed: ${title}';

	/// en: '(one) {Auto-removed ${n} watched download} (other) {Auto-removed ${n} watched downloads}'
	String autoRemovedWatchedDownloads({required num n}) => TranslationOverrides.plural(_root.$meta, 'messages.autoRemovedWatchedDownloads', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Auto-removed ${n} watched download',
		other: 'Auto-removed ${n} watched downloads',
	);

	/// en: 'Removed from Continue Watching'
	String get removedFromContinueWatching => TranslationOverrides.string(_root.$meta, 'messages.removedFromContinueWatching', {}) ?? 'Removed from Continue Watching';

	/// en: 'Error: ${error}'
	String errorLoading({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoading', {'error': error}) ?? 'Error: ${error}';

	/// en: 'Some media servers could not be searched. Showing available results.'
	String get searchPartialResults => TranslationOverrides.string(_root.$meta, 'messages.searchPartialResults', {}) ?? 'Some media servers could not be searched. Showing available results.';

	/// en: 'The stream was interrupted. Press play or seek to retry.'
	String get streamInterrupted => TranslationOverrides.string(_root.$meta, 'messages.streamInterrupted', {}) ?? 'The stream was interrupted. Press play or seek to retry.';

	/// en: 'The live stream was interrupted. Press play to retry.'
	String get liveStreamInterrupted => TranslationOverrides.string(_root.$meta, 'messages.liveStreamInterrupted', {}) ?? 'The live stream was interrupted. Press play to retry.';

	/// en: 'File information not available'
	String get fileInfoNotAvailable => TranslationOverrides.string(_root.$meta, 'messages.fileInfoNotAvailable', {}) ?? 'File information not available';

	/// en: 'Sign in to the media server again to play this item.'
	String get playbackAuthenticationRequired => TranslationOverrides.string(_root.$meta, 'messages.playbackAuthenticationRequired', {}) ?? 'Sign in to the media server again to play this item.';

	/// en: 'The media server is unavailable. Try again later.'
	String get playbackServerUnavailable => TranslationOverrides.string(_root.$meta, 'messages.playbackServerUnavailable', {}) ?? 'The media server is unavailable. Try again later.';

	/// en: 'The server returned invalid playback information.'
	String get playbackDataInvalid => TranslationOverrides.string(_root.$meta, 'messages.playbackDataInvalid', {}) ?? 'The server returned invalid playback information.';

	/// en: 'Playback was canceled.'
	String get playbackCancelled => TranslationOverrides.string(_root.$meta, 'messages.playbackCancelled', {}) ?? 'Playback was canceled.';

	/// en: 'Playback could not be started.'
	String get playbackFailed => TranslationOverrides.string(_root.$meta, 'messages.playbackFailed', {}) ?? 'Playback could not be started.';

	/// en: 'Playback could not be started: ${error}'
	String playbackFailedDetail({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.playbackFailedDetail', {'error': error}) ?? 'Playback could not be started: ${error}';

	/// en: 'The audio output stopped responding. Check the TV or receiver's audio connection; if other apps have no sound either, restart the device.'
	String get audioOutputFailed => TranslationOverrides.string(_root.$meta, 'messages.audioOutputFailed', {}) ?? 'The audio output stopped responding. Check the TV or receiver\'s audio connection; if other apps have no sound either, restart the device.';

	/// en: 'This content is no longer available.'
	String get mediaUnavailable => TranslationOverrides.string(_root.$meta, 'messages.mediaUnavailable', {}) ?? 'This content is no longer available.';

	/// en: 'Error loading file info: ${error}'
	String errorLoadingFileInfo({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingFileInfo', {'error': error}) ?? 'Error loading file info: ${error}';

	/// en: 'Error loading series'
	String get errorLoadingSeries => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingSeries', {}) ?? 'Error loading series';

	/// en: 'Music playback is not yet supported'
	String get musicNotSupported => TranslationOverrides.string(_root.$meta, 'messages.musicNotSupported', {}) ?? 'Music playback is not yet supported';

	/// en: 'No description available'
	String get noDescriptionAvailable => TranslationOverrides.string(_root.$meta, 'messages.noDescriptionAvailable', {}) ?? 'No description available';

	/// en: 'No profiles available'
	String get noProfilesAvailable => TranslationOverrides.string(_root.$meta, 'messages.noProfilesAvailable', {}) ?? 'No profiles available';

	/// en: 'Contact your server administrator to add profiles'
	String get contactAdminForProfiles => TranslationOverrides.string(_root.$meta, 'messages.contactAdminForProfiles', {}) ?? 'Contact your server administrator to add profiles';

	/// en: 'Unable to determine library section for this item'
	String get unableToDetermineLibrarySection => TranslationOverrides.string(_root.$meta, 'messages.unableToDetermineLibrarySection', {}) ?? 'Unable to determine library section for this item';

	/// en: 'Logs cleared'
	String get logsCleared => TranslationOverrides.string(_root.$meta, 'messages.logsCleared', {}) ?? 'Logs cleared';

	/// en: 'Logs copied to clipboard'
	String get logsCopied => TranslationOverrides.string(_root.$meta, 'messages.logsCopied', {}) ?? 'Logs copied to clipboard';

	/// en: 'No logs available'
	String get noLogsAvailable => TranslationOverrides.string(_root.$meta, 'messages.noLogsAvailable', {}) ?? 'No logs available';

	/// en: 'Scanning "${title}"...'
	String libraryScanning({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanning', {'title': title}) ?? 'Scanning "${title}"...';

	/// en: 'Library scan started for "${title}"'
	String libraryScanStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanStarted', {'title': title}) ?? 'Library scan started for "${title}"';

	/// en: 'Failed to scan library: ${error}'
	String libraryScanFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanFailed', {'error': error}) ?? 'Failed to scan library: ${error}';

	/// en: 'Refreshing metadata for "${title}"...'
	String metadataRefreshing({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshing', {'title': title}) ?? 'Refreshing metadata for "${title}"...';

	/// en: 'Metadata refresh started for "${title}"'
	String metadataRefreshStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshStarted', {'title': title}) ?? 'Metadata refresh started for "${title}"';

	/// en: 'Failed to refresh metadata: ${error}'
	String metadataRefreshFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshFailed', {'error': error}) ?? 'Failed to refresh metadata: ${error}';

	/// en: 'Are you sure you want to log out?'
	String get logoutConfirm => TranslationOverrides.string(_root.$meta, 'messages.logoutConfirm', {}) ?? 'Are you sure you want to log out?';

	/// en: 'No seasons found'
	String get noSeasonsFound => TranslationOverrides.string(_root.$meta, 'messages.noSeasonsFound', {}) ?? 'No seasons found';

	/// en: 'Couldn't load seasons'
	String get seasonsLoadFailed => TranslationOverrides.string(_root.$meta, 'messages.seasonsLoadFailed', {}) ?? 'Couldn\'t load seasons';

	/// en: 'No episodes found in first season'
	String get noEpisodesFound => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFound', {}) ?? 'No episodes found in first season';

	/// en: 'No episodes found'
	String get noEpisodesFoundGeneral => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFoundGeneral', {}) ?? 'No episodes found';

	/// en: 'Couldn't load episodes'
	String get episodesLoadFailed => TranslationOverrides.string(_root.$meta, 'messages.episodesLoadFailed', {}) ?? 'Couldn\'t load episodes';

	/// en: 'No results found'
	String get noResultsFound => TranslationOverrides.string(_root.$meta, 'messages.noResultsFound', {}) ?? 'No results found';

	/// en: 'Sleep timer set for ${label}'
	String sleepTimerSet({required Object label}) => TranslationOverrides.string(_root.$meta, 'messages.sleepTimerSet', {'label': label}) ?? 'Sleep timer set for ${label}';

	/// en: 'No items available'
	String get noItemsAvailable => TranslationOverrides.string(_root.$meta, 'messages.noItemsAvailable', {}) ?? 'No items available';

	/// en: 'Failed to create a play queue — no items'
	String get failedToCreatePlayQueueNoItems => TranslationOverrides.string(_root.$meta, 'messages.failedToCreatePlayQueueNoItems', {}) ?? 'Failed to create a play queue — no items';

	/// en: 'Failed to ${action}: ${error}'
	String failedPlayback({required Object action, required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.failedPlayback', {'action': action, 'error': error}) ?? 'Failed to ${action}: ${error}';

	/// en: 'Switching to compatible player...'
	String get switchingToCompatiblePlayer => TranslationOverrides.string(_root.$meta, 'messages.switchingToCompatiblePlayer', {}) ?? 'Switching to compatible player...';

	/// en: 'Playback failed'
	String get serverLimitTitle => TranslationOverrides.string(_root.$meta, 'messages.serverLimitTitle', {}) ?? 'Playback failed';

	/// en: 'Server error (HTTP 500). A bandwidth/transcoding limit likely rejected this session. Ask the owner to adjust it.'
	String get serverLimitBody => TranslationOverrides.string(_root.$meta, 'messages.serverLimitBody', {}) ?? 'Server error (HTTP 500). A bandwidth/transcoding limit likely rejected this session. Ask the owner to adjust it.';

	/// en: 'Try transcoding'
	String get serverLimitTranscode => TranslationOverrides.string(_root.$meta, 'messages.serverLimitTranscode', {}) ?? 'Try transcoding';

	/// en: 'File unavailable'
	String get mediaUnreadableTitle => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableTitle', {}) ?? 'File unavailable';

	/// en: 'The server found this item but could not read its file (HTTP 404). The file was probably moved, deleted, or its storage is offline. Ask the server owner to check the file and rescan the library.'
	String get mediaUnreadableBody => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableBody', {}) ?? 'The server found this item but could not read its file (HTTP 404). The file was probably moved, deleted, or its storage is offline. Ask the server owner to check the file and rescan the library.';

	/// en: 'Stream unavailable'
	String get serverBusyTitle => TranslationOverrides.string(_root.$meta, 'messages.serverBusyTitle', {}) ?? 'Stream unavailable';

	/// en: 'The server kept refusing to stream this file (HTTP 503). It may be restarting, busy, or the file's storage may be offline. Try again in a moment — if it keeps happening, ask the server owner to check the server and the file's storage.'
	String get serverBusyBody => TranslationOverrides.string(_root.$meta, 'messages.serverBusyBody', {}) ?? 'The server kept refusing to stream this file (HTTP 503). It may be restarting, busy, or the file\'s storage may be offline. Try again in a moment — if it keeps happening, ask the server owner to check the server and the file\'s storage.';

	/// en: 'Playback not allowed'
	String get playbackNotAllowedTitle => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedTitle', {}) ?? 'Playback not allowed';

	/// en: 'The server refused to stream this item (HTTP 403). Your account may not have permission to play it, or the server may only allow playback on its local network.'
	String get playbackNotAllowedBody => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedBody', {}) ?? 'The server refused to stream this item (HTTP 403). Your account may not have permission to play it, or the server may only allow playback on its local network.';

	/// en: 'Logs uploaded'
	String get logsUploaded => TranslationOverrides.string(_root.$meta, 'messages.logsUploaded', {}) ?? 'Logs uploaded';

	/// en: 'Failed to upload logs'
	String get logsUploadFailed => TranslationOverrides.string(_root.$meta, 'messages.logsUploadFailed', {}) ?? 'Failed to upload logs';

	/// en: 'Log ID'
	String get logId => TranslationOverrides.string(_root.$meta, 'messages.logId', {}) ?? 'Log ID';

	/// en: 'Subtitles are burned into this stream. Change them from the subtitle menu.'
	String get burnedSubtitlesUseMenu => TranslationOverrides.string(_root.$meta, 'messages.burnedSubtitlesUseMenu', {}) ?? 'Subtitles are burned into this stream. Change them from the subtitle menu.';

	/// en: 'No video URL available'
	String get noVideoUrl => TranslationOverrides.string(_root.$meta, 'messages.noVideoUrl', {}) ?? 'No video URL available';

	/// en: 'The server returned no playable media sources'
	String get playbackNoMediaSources => TranslationOverrides.string(_root.$meta, 'messages.playbackNoMediaSources', {}) ?? 'The server returned no playable media sources';

	/// en: 'Playback was started before its data was ready'
	String get playbackDataNotPrepared => TranslationOverrides.string(_root.$meta, 'messages.playbackDataNotPrepared', {}) ?? 'Playback was started before its data was ready';

	/// en: 'Stream selection is not available for this source'
	String get streamSelectionUnavailable => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionUnavailable', {}) ?? 'Stream selection is not available for this source';

	/// en: 'Could not apply the selected streams'
	String get streamSelectionFailed => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionFailed', {}) ?? 'Could not apply the selected streams';

	/// en: 'This track choice applies to the current playback only.'
	String get trackSelectionNotRemembered => TranslationOverrides.string(_root.$meta, 'messages.trackSelectionNotRemembered', {}) ?? 'This track choice applies to the current playback only.';

	/// en: 'No server is available for the active profile'
	String get serverUnavailableForProfile => TranslationOverrides.string(_root.$meta, 'messages.serverUnavailableForProfile', {}) ?? 'No server is available for the active profile';
}

// Path: subtitlingStyling
class Translations$subtitlingStyling$en {
	Translations$subtitlingStyling$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Text'
	String get text => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.text', {}) ?? 'Text';

	/// en: 'Border'
	String get border => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.border', {}) ?? 'Border';

	/// en: 'Background'
	String get background => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.background', {}) ?? 'Background';

	/// en: 'Font Size'
	String get fontSize => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.fontSize', {}) ?? 'Font Size';

	/// en: 'Text Color'
	String get textColor => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.textColor', {}) ?? 'Text Color';

	/// en: 'Border Size'
	String get borderSize => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderSize', {}) ?? 'Border Size';

	/// en: 'Border Color'
	String get borderColor => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderColor', {}) ?? 'Border Color';

	/// en: 'Background Opacity'
	String get backgroundOpacity => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundOpacity', {}) ?? 'Background Opacity';

	/// en: 'Background Color'
	String get backgroundColor => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundColor', {}) ?? 'Background Color';

	/// en: 'Position'
	String get position => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.position', {}) ?? 'Position';

	/// en: 'ASS Override'
	String get assOverride => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.assOverride', {}) ?? 'ASS Override';

	/// en: 'Scale'
	String get overrideScale => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideScale', {}) ?? 'Scale';

	/// en: 'Force'
	String get overrideForce => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideForce', {}) ?? 'Force';

	/// en: 'Remove styling'
	String get overrideStrip => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideStrip', {}) ?? 'Remove styling';

	/// en: 'Top'
	String get positionTop => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionTop', {}) ?? 'Top';

	/// en: 'Bottom'
	String get positionBottom => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionBottom', {}) ?? 'Bottom';

	/// en: 'Use margins'
	String get useMargins => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMargins', {}) ?? 'Use margins';

	/// en: 'Allow text subtitles in the space outside the video. Styled subtitles may keep their original placement.'
	String get useMarginsDescription => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMarginsDescription', {}) ?? 'Allow text subtitles in the space outside the video. Styled subtitles may keep their original placement.';

	/// en: 'Anchor to Screen'
	String get anchorToScreen => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreen', {}) ?? 'Anchor to Screen';

	/// en: 'Show text subtitles in the black bars below widescreen video'
	String get anchorToScreenDescription => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreenDescription', {}) ?? 'Show text subtitles in the black bars below widescreen video';

	/// en: 'Bold'
	String get bold => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.bold', {}) ?? 'Bold';

	/// en: 'Italic'
	String get italic => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.italic', {}) ?? 'Italic';

	/// en: 'Render Resolution'
	String get renderResolution => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolution', {}) ?? 'Render Resolution';

	/// en: 'Screen resolution'
	String get renderResolutionScreen => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionScreen', {}) ?? 'Screen resolution';

	/// en: 'Video resolution'
	String get renderResolutionVideo => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionVideo', {}) ?? 'Video resolution';
}

// Path: mpvConfig
class Translations$mpvConfig$en {
	Translations$mpvConfig$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'mpv.conf'
	String get title => TranslationOverrides.string(_root.$meta, 'mpvConfig.title', {}) ?? 'mpv.conf';

	/// en: 'Advanced video player settings'
	String get description => TranslationOverrides.string(_root.$meta, 'mpvConfig.description', {}) ?? 'Advanced video player settings';

	/// en: 'Presets'
	String get presets => TranslationOverrides.string(_root.$meta, 'mpvConfig.presets', {}) ?? 'Presets';

	/// en: 'No saved presets'
	String get noPresets => TranslationOverrides.string(_root.$meta, 'mpvConfig.noPresets', {}) ?? 'No saved presets';

	/// en: 'Save as Preset...'
	String get saveAsPreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.saveAsPreset', {}) ?? 'Save as Preset...';

	/// en: 'Preset Name'
	String get presetName => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetName', {}) ?? 'Preset Name';

	/// en: 'Enter a name for this preset'
	String get presetNameHint => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetNameHint', {}) ?? 'Enter a name for this preset';

	/// en: 'Load'
	String get loadPreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.loadPreset', {}) ?? 'Load';

	/// en: 'Delete'
	String get deletePreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.deletePreset', {}) ?? 'Delete';

	/// en: 'Preset saved'
	String get presetSaved => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetSaved', {}) ?? 'Preset saved';

	/// en: 'Preset loaded'
	String get presetLoaded => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetLoaded', {}) ?? 'Preset loaded';

	/// en: 'Preset deleted'
	String get presetDeleted => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetDeleted', {}) ?? 'Preset deleted';

	/// en: 'Are you sure you want to delete this preset?'
	String get confirmDeletePreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.confirmDeletePreset', {}) ?? 'Are you sure you want to delete this preset?';

	/// en: 'gpu-api=vulkan hwdec=auto # comment'
	String get configPlaceholder => TranslationOverrides.string(_root.$meta, 'mpvConfig.configPlaceholder', {}) ?? 'gpu-api=vulkan\nhwdec=auto\n# comment';

	/// en: 'option=value'
	String get lineHint => TranslationOverrides.string(_root.$meta, 'mpvConfig.lineHint', {}) ?? 'option=value';

	/// en: 'Add line'
	String get addLine => TranslationOverrides.string(_root.$meta, 'mpvConfig.addLine', {}) ?? 'Add line';

	/// en: 'Remove line'
	String get removeLine => TranslationOverrides.string(_root.$meta, 'mpvConfig.removeLine', {}) ?? 'Remove line';

	/// en: 'vo, gpu-context and gpu-api are ignored on Linux: embedded video always renders through vo=libmpv on the video plane, and gpu-next (which compute shaders like ArtCNN need) cannot run embedded.'
	String get embeddedVoHint => TranslationOverrides.string(_root.$meta, 'mpvConfig.embeddedVoHint', {}) ?? 'vo, gpu-context and gpu-api are ignored on Linux: embedded video always renders through vo=libmpv on the video plane, and gpu-next (which compute shaders like ArtCNN need) cannot run embedded.';
}

// Path: dialog
class Translations$dialog$en {
	Translations$dialog$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Confirm Action'
	String get confirmAction => TranslationOverrides.string(_root.$meta, 'dialog.confirmAction', {}) ?? 'Confirm Action';
}

// Path: profiles
class Translations$profiles$en {
	Translations$profiles$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Add Plezy profile'
	String get addPlezyProfile => TranslationOverrides.string(_root.$meta, 'profiles.addPlezyProfile', {}) ?? 'Add Plezy profile';

	/// en: 'Switching profile…'
	String get switchingProfile => TranslationOverrides.string(_root.$meta, 'profiles.switchingProfile', {}) ?? 'Switching profile…';

	/// en: 'Delete this profile?'
	String get deleteThisProfileTitle => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileTitle', {}) ?? 'Delete this profile?';

	/// en: 'Remove ${displayName}. Connections aren't affected.'
	String deleteThisProfileMessage({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileMessage', {'displayName': displayName}) ?? 'Remove ${displayName}. Connections aren\'t affected.';

	/// en: 'Active'
	String get active => TranslationOverrides.string(_root.$meta, 'profiles.active', {}) ?? 'Active';

	/// en: 'Manage'
	String get manage => TranslationOverrides.string(_root.$meta, 'profiles.manage', {}) ?? 'Manage';

	/// en: 'Delete'
	String get delete => TranslationOverrides.string(_root.$meta, 'profiles.delete', {}) ?? 'Delete';

	/// en: 'Sign out'
	String get signOut => TranslationOverrides.string(_root.$meta, 'profiles.signOut', {}) ?? 'Sign out';

	/// en: 'Sign out of Plex?'
	String get signOutPlexTitle => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexTitle', {}) ?? 'Sign out of Plex?';

	/// en: 'Remove ${displayName} and all Plex Home users? Sign back in anytime.'
	String signOutPlexMessage({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexMessage', {'displayName': displayName}) ?? 'Remove ${displayName} and all Plex Home users? Sign back in anytime.';

	/// en: 'Also delete downloads'
	String get signOutPlexDeleteDownloads => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloads', {}) ?? 'Also delete downloads';

	/// en: 'Otherwise they stay on this device and come back when you sign back in to this account.'
	String get signOutPlexDeleteDownloadsDescription => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloadsDescription', {}) ?? 'Otherwise they stay on this device and come back when you sign back in to this account.';

	/// en: 'Signed out of Plex.'
	String get signedOutPlex => TranslationOverrides.string(_root.$meta, 'profiles.signedOutPlex', {}) ?? 'Signed out of Plex.';

	/// en: 'Sign out failed.'
	String get signOutFailed => TranslationOverrides.string(_root.$meta, 'profiles.signOutFailed', {}) ?? 'Sign out failed.';

	/// en: 'Profiles'
	String get sectionTitle => TranslationOverrides.string(_root.$meta, 'profiles.sectionTitle', {}) ?? 'Profiles';

	/// en: 'Add profiles to mix managed users and local identities'
	String get summarySingle => TranslationOverrides.string(_root.$meta, 'profiles.summarySingle', {}) ?? 'Add profiles to mix managed users and local identities';

	/// en: '${count} profiles · active: ${activeName}'
	String summaryMultipleWithActive({required Object count, required Object activeName}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultipleWithActive', {'count': count, 'activeName': activeName}) ?? '${count} profiles · active: ${activeName}';

	/// en: '${count} profiles'
	String summaryMultiple({required Object count}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultiple', {'count': count}) ?? '${count} profiles';

	/// en: 'Remove connection?'
	String get removeConnectionTitle => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionTitle', {}) ?? 'Remove connection?';

	/// en: 'Remove ${displayName}'s access to ${connectionLabel}. Other profiles keep it.'
	String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionMessage', {'displayName': displayName, 'connectionLabel': connectionLabel}) ?? 'Remove ${displayName}\'s access to ${connectionLabel}. Other profiles keep it.';

	/// en: 'Delete profile?'
	String get deleteProfileTitle => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileTitle', {}) ?? 'Delete profile?';

	/// en: 'Remove ${displayName} and its connections. Servers stay available.'
	String deleteProfileMessage({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileMessage', {'displayName': displayName}) ?? 'Remove ${displayName} and its connections. Servers stay available.';

	/// en: 'Profile name'
	String get profileNameLabel => TranslationOverrides.string(_root.$meta, 'profiles.profileNameLabel', {}) ?? 'Profile name';

	/// en: 'PIN protection'
	String get pinProtectionLabel => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionLabel', {}) ?? 'PIN protection';

	/// en: 'PIN managed by Plex. Edit on plex.tv.'
	String get pinManagedByPlex => TranslationOverrides.string(_root.$meta, 'profiles.pinManagedByPlex', {}) ?? 'PIN managed by Plex. Edit on plex.tv.';

	/// en: 'No PIN set. To require one, edit the home user on plex.tv.'
	String get noPinSetEditOnPlex => TranslationOverrides.string(_root.$meta, 'profiles.noPinSetEditOnPlex', {}) ?? 'No PIN set. To require one, edit the home user on plex.tv.';

	/// en: 'Set PIN'
	String get setPin => TranslationOverrides.string(_root.$meta, 'profiles.setPin', {}) ?? 'Set PIN';

	/// en: 'Set PIN'
	String get setPinTitle => TranslationOverrides.string(_root.$meta, 'profiles.setPinTitle', {}) ?? 'Set PIN';

	/// en: 'Confirm PIN'
	String get confirmPinTitle => TranslationOverrides.string(_root.$meta, 'profiles.confirmPinTitle', {}) ?? 'Confirm PIN';

	/// en: 'PIN set'
	String get pinSet => TranslationOverrides.string(_root.$meta, 'profiles.pinSet', {}) ?? 'PIN set';

	/// en: 'Change'
	String get changePin => TranslationOverrides.string(_root.$meta, 'profiles.changePin', {}) ?? 'Change';

	/// en: 'Remove'
	String get removePin => TranslationOverrides.string(_root.$meta, 'profiles.removePin', {}) ?? 'Remove';

	/// en: 'Connections'
	String get connectionsLabel => TranslationOverrides.string(_root.$meta, 'profiles.connectionsLabel', {}) ?? 'Connections';

	/// en: 'Add'
	String get add => TranslationOverrides.string(_root.$meta, 'profiles.add', {}) ?? 'Add';

	/// en: 'Delete profile'
	String get deleteProfileButton => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileButton', {}) ?? 'Delete profile';

	/// en: 'No connections — add one to use this profile.'
	String get noConnectionsHint => TranslationOverrides.string(_root.$meta, 'profiles.noConnectionsHint', {}) ?? 'No connections — add one to use this profile.';

	/// en: 'No connections'
	String get noConnections => TranslationOverrides.string(_root.$meta, 'profiles.noConnections', {}) ?? 'No connections';

	/// en: 'Plex Home account'
	String get plexHomeAccount => TranslationOverrides.string(_root.$meta, 'profiles.plexHomeAccount', {}) ?? 'Plex Home account';

	/// en: 'Plex account: ${account}'
	String plexAccountChip({required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountChip', {'account': account}) ?? 'Plex account: ${account}';

	/// en: '${user} via ${account}'
	String plexAccountUserChip({required Object user, required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountUserChip', {'user': user, 'account': account}) ?? '${user} via ${account}';

	/// en: 'Default'
	String get connectionDefault => TranslationOverrides.string(_root.$meta, 'profiles.connectionDefault', {}) ?? 'Default';

	/// en: 'as ${displayName}'
	String connectionAs({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.connectionAs', {'displayName': displayName}) ?? 'as ${displayName}';

	/// en: 'Make default'
	String get makeDefault => TranslationOverrides.string(_root.$meta, 'profiles.makeDefault', {}) ?? 'Make default';

	/// en: 'Remove'
	String get removeConnection => TranslationOverrides.string(_root.$meta, 'profiles.removeConnection', {}) ?? 'Remove';

	/// en: 'Profile renamed.'
	String get profileRenamed => TranslationOverrides.string(_root.$meta, 'profiles.profileRenamed', {}) ?? 'Profile renamed.';

	/// en: 'Add to ${displayName}'
	String borrowAddTo({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowAddTo', {'displayName': displayName}) ?? 'Add to ${displayName}';

	/// en: 'Borrow another profile's connection. PIN-protected profiles require a PIN.'
	String get borrowExplain => TranslationOverrides.string(_root.$meta, 'profiles.borrowExplain', {}) ?? 'Borrow another profile\'s connection. PIN-protected profiles require a PIN.';

	/// en: 'Nothing to borrow yet.'
	String get borrowEmpty => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmpty', {}) ?? 'Nothing to borrow yet.';

	/// en: 'Connect Plex, Jellyfin, or Emby to another profile first.'
	String get borrowEmptySubtitle => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmptySubtitle', {}) ?? 'Connect Plex, Jellyfin, or Emby to another profile first.';

	/// en: 'Available connections could not be loaded. Try again.'
	String get borrowLoadFailed => TranslationOverrides.string(_root.$meta, 'profiles.borrowLoadFailed', {}) ?? 'Available connections could not be loaded. Try again.';

	/// en: 'From ${displayName}'
	String borrowFromProfile({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowFromProfile', {'displayName': displayName}) ?? 'From ${displayName}';

	/// en: 'Connection borrowed.'
	String get borrowConnectionBorrowed => TranslationOverrides.string(_root.$meta, 'profiles.borrowConnectionBorrowed', {}) ?? 'Connection borrowed.';

	/// en: 'Failed to borrow connection.'
	String get borrowFailed => TranslationOverrides.string(_root.$meta, 'profiles.borrowFailed', {}) ?? 'Failed to borrow connection.';

	/// en: 'Incorrect PIN.'
	String get incorrectPin => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPin', {}) ?? 'Incorrect PIN.';

	/// en: 'Incorrect PIN. Please try again.'
	String get incorrectPinTryAgain => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPinTryAgain', {}) ?? 'Incorrect PIN. Please try again.';

	/// en: 'Source profile is missing its parent account.'
	String get sourceProfileMissingParentAccount => TranslationOverrides.string(_root.$meta, 'profiles.sourceProfileMissingParentAccount', {}) ?? 'Source profile is missing its parent account.';

	/// en: 'Could not load your Plex Home users. Check your connection and try again.'
	String get failedToLoadHomeUsers => TranslationOverrides.string(_root.$meta, 'profiles.failedToLoadHomeUsers', {}) ?? 'Could not load your Plex Home users. Check your connection and try again.';

	/// en: 'Failed to verify PIN.'
	String get failedToVerifyPin => TranslationOverrides.string(_root.$meta, 'profiles.failedToVerifyPin', {}) ?? 'Failed to verify PIN.';

	/// en: 'New profile'
	String get newProfile => TranslationOverrides.string(_root.$meta, 'profiles.newProfile', {}) ?? 'New profile';

	/// en: 'e.g. Guests, Kids, Family Room'
	String get profileNameHint => TranslationOverrides.string(_root.$meta, 'profiles.profileNameHint', {}) ?? 'e.g. Guests, Kids, Family Room';

	/// en: 'PIN protection (optional)'
	String get pinProtectionOptional => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionOptional', {}) ?? 'PIN protection (optional)';

	/// en: '4-digit PIN required to switch profiles.'
	String get pinExplain => TranslationOverrides.string(_root.$meta, 'profiles.pinExplain', {}) ?? '4-digit PIN required to switch profiles.';

	/// en: 'Continue'
	String get continueButton => TranslationOverrides.string(_root.$meta, 'profiles.continueButton', {}) ?? 'Continue';

	/// en: 'PINs don't match'
	String get pinsDontMatch => TranslationOverrides.string(_root.$meta, 'profiles.pinsDontMatch', {}) ?? 'PINs don\'t match';

	/// en: 'The Plex profile token resolved to an unexpected server'
	String get tokenIdentityMismatch => TranslationOverrides.string(_root.$meta, 'profiles.tokenIdentityMismatch', {}) ?? 'The Plex profile token resolved to an unexpected server';
}

// Path: connections
class Translations$connections$en {
	Translations$connections$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Connections'
	String get sectionTitle => TranslationOverrides.string(_root.$meta, 'connections.sectionTitle', {}) ?? 'Connections';

	/// en: 'Add connection'
	String get addConnection => TranslationOverrides.string(_root.$meta, 'connections.addConnection', {}) ?? 'Add connection';

	/// en: 'Sign in with Plex or connect a Jellyfin or Emby server'
	String get addConnectionSubtitleNoProfile => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleNoProfile', {}) ?? 'Sign in with Plex or connect a Jellyfin or Emby server';

	/// en: 'Add to ${displayName}: Plex, Jellyfin, Emby, or another profile connection'
	String addConnectionSubtitleScoped({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleScoped', {'displayName': displayName}) ?? 'Add to ${displayName}: Plex, Jellyfin, Emby, or another profile connection';

	/// en: 'Session expired for ${name}'
	String sessionExpiredOne({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredOne', {'name': name}) ?? 'Session expired for ${name}';

	/// en: 'Session expired for ${count} servers'
	String sessionExpiredMany({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredMany', {'count': count}) ?? 'Session expired for ${count} servers';

	/// en: '${name} refused access for this account'
	String accessDeniedOne({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedOne', {'name': name}) ?? '${name} refused access for this account';

	/// en: '${count} servers refused access for this account'
	String accessDeniedMany({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedMany', {'count': count}) ?? '${count} servers refused access for this account';

	/// en: 'Sign in again'
	String get signInAgain => TranslationOverrides.string(_root.$meta, 'connections.signInAgain', {}) ?? 'Sign in again';

	/// en: 'Edit ${product} connection'
	String editMediaBrowserTitle({required Object product}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserTitle', {'product': product}) ?? 'Edit ${product} connection';

	/// en: 'Add or remove URLs for ${serverName}. Plezy will use the reachable URL with the lowest latency.'
	String editMediaBrowserIntro({required Object serverName}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserIntro', {'serverName': serverName}) ?? 'Add or remove URLs for ${serverName}. Plezy will use the reachable URL with the lowest latency.';
}

// Path: accountPreferences
class Translations$accountPreferences$en {
	Translations$accountPreferences$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Account preferences'
	String get sectionTitle => TranslationOverrides.string(_root.$meta, 'accountPreferences.sectionTitle', {}) ?? 'Account preferences';

	/// en: 'Audio, subtitle and library options saved on ${account}'
	String hubSubtitleSingle({required Object account}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleSingle', {'account': account}) ?? 'Audio, subtitle and library options saved on ${account}';

	/// en: 'Audio, subtitle and library options saved on ${count} accounts'
	String hubSubtitleMultiple({required Object count}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleMultiple', {'count': count}) ?? 'Audio, subtitle and library options saved on ${count} accounts';

	/// en: 'Every account stores its own preferences. Pick the one to edit.'
	String get pickAccount => TranslationOverrides.string(_root.$meta, 'accountPreferences.pickAccount', {}) ?? 'Every account stores its own preferences. Pick the one to edit.';

	/// en: 'These options are saved on the account itself, so every app signed in to it uses them — including Plezy on your other devices.'
	String get storedOnAccount => TranslationOverrides.string(_root.$meta, 'accountPreferences.storedOnAccount', {}) ?? 'These options are saved on the account itself, so every app signed in to it uses them — including Plezy on your other devices.';

	/// en: 'No accounts to configure'
	String get noAccounts => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccounts', {}) ?? 'No accounts to configure';

	/// en: 'Sign in to Plex, or connect a Jellyfin or Emby server, and the preferences stored on that account show up here.'
	String get noAccountsHint => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccountsHint', {}) ?? 'Sign in to Plex, or connect a Jellyfin or Emby server, and the preferences stored on that account show up here.';

	/// en: 'Can't reach this account'
	String get unavailable => TranslationOverrides.string(_root.$meta, 'accountPreferences.unavailable', {}) ?? 'Can\'t reach this account';

	/// en: 'Couldn't load these preferences'
	String get loadFailed => TranslationOverrides.string(_root.$meta, 'accountPreferences.loadFailed', {}) ?? 'Couldn\'t load these preferences';

	/// en: 'No preference'
	String get noPreference => TranslationOverrides.string(_root.$meta, 'accountPreferences.noPreference', {}) ?? 'No preference';

	/// en: 'Not set'
	String get notSet => TranslationOverrides.string(_root.$meta, 'accountPreferences.notSet', {}) ?? 'Not set';

	late final Translations$accountPreferences$groups$en groups = Translations$accountPreferences$groups$en.internal(_root);

	/// en: 'Preferred audio language'
	String get preferredAudioLanguage => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredAudioLanguage', {}) ?? 'Preferred audio language';

	/// en: 'Choose audio by language'
	String get autoSelectAudio => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudio', {}) ?? 'Choose audio by language';

	/// en: 'Off keeps whatever audio track the file marks as default.'
	String get autoSelectAudioDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudioDescription', {}) ?? 'Off keeps whatever audio track the file marks as default.';

	/// en: 'Preferred subtitle language'
	String get preferredSubtitleLanguage => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredSubtitleLanguage', {}) ?? 'Preferred subtitle language';

	/// en: 'Turn subtitles on'
	String get subtitleMode => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleMode', {}) ?? 'Turn subtitles on';

	late final Translations$accountPreferences$subtitleModes$en subtitleModes = Translations$accountPreferences$subtitleModes$en.internal(_root);

	/// en: 'SDH subtitles'
	String get subtitleAccessibility => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibility', {}) ?? 'SDH subtitles';

	late final Translations$accountPreferences$subtitleAccessibilityOptions$en subtitleAccessibilityOptions = Translations$accountPreferences$subtitleAccessibilityOptions$en.internal(_root);

	/// en: 'Forced subtitles'
	String get forcedSubtitles => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitles', {}) ?? 'Forced subtitles';

	late final Translations$accountPreferences$forcedSubtitleOptions$en forcedSubtitleOptions = Translations$accountPreferences$forcedSubtitleOptions$en.internal(_root);

	/// en: 'Show missing episodes'
	String get displayMissingEpisodes => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodes', {}) ?? 'Show missing episodes';

	/// en: 'List episodes the server knows about but has no file for.'
	String get displayMissingEpisodesDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodesDescription', {}) ?? 'List episodes the server knows about but has no file for.';

	/// en: 'Hide watched items in Latest'
	String get hidePlayedInLatest => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatest', {}) ?? 'Hide watched items in Latest';

	/// en: 'Leave items you have already watched out of the server's Latest rows.'
	String get hidePlayedInLatestDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatestDescription', {}) ?? 'Leave items you have already watched out of the server\'s Latest rows.';

	/// en: 'Show the Collections view'
	String get displayCollectionsView => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsView', {}) ?? 'Show the Collections view';

	/// en: 'Offer the server's Collections view alongside your libraries.'
	String get displayCollectionsViewDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsViewDescription', {}) ?? 'Offer the server\'s Collections view alongside your libraries.';

	/// en: 'Keep rewatched shows in Next Up'
	String get rewatchingInNextUp => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUp', {}) ?? 'Keep rewatched shows in Next Up';

	/// en: 'Once you finish a show, start it again and Next Up follows the rewatch instead of dropping the show.'
	String get rewatchingInNextUpDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUpDescription', {}) ?? 'Once you finish a show, start it again and Next Up follows the rewatch instead of dropping the show.';

	/// en: 'Watched indicators'
	String get watchedIndicator => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicator', {}) ?? 'Watched indicators';

	late final Translations$accountPreferences$watchedIndicatorOptions$en watchedIndicatorOptions = Translations$accountPreferences$watchedIndicatorOptions$en.internal(_root);

	/// en: 'Ratings & reviews'
	String get mediaReviewsVisibility => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsVisibility', {}) ?? 'Ratings & reviews';

	late final Translations$accountPreferences$mediaReviewsOptions$en mediaReviewsOptions = Translations$accountPreferences$mediaReviewsOptions$en.internal(_root);
}

// Path: discover
class Translations$discover$en {
	Translations$discover$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Discover'
	String get title => TranslationOverrides.string(_root.$meta, 'discover.title', {}) ?? 'Discover';

	/// en: 'No content available'
	String get noContentAvailable => TranslationOverrides.string(_root.$meta, 'discover.noContentAvailable', {}) ?? 'No content available';

	/// en: 'Add some media to your libraries'
	String get addMediaToLibraries => TranslationOverrides.string(_root.$meta, 'discover.addMediaToLibraries', {}) ?? 'Add some media to your libraries';

	/// en: 'Continue Watching'
	String get continueWatching => TranslationOverrides.string(_root.$meta, 'discover.continueWatching', {}) ?? 'Continue Watching';

	/// en: 'Continue Watching in ${library}'
	String continueWatchingIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.continueWatchingIn', {'library': library}) ?? 'Continue Watching in ${library}';

	/// en: 'Select Version'
	String get selectVersion => TranslationOverrides.string(_root.$meta, 'discover.selectVersion', {}) ?? 'Select Version';

	/// en: 'Next Up'
	String get nextUp => TranslationOverrides.string(_root.$meta, 'discover.nextUp', {}) ?? 'Next Up';

	/// en: 'Next Up in ${library}'
	String nextUpIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.nextUpIn', {'library': library}) ?? 'Next Up in ${library}';

	/// en: 'Recently Added'
	String get recentlyAdded => TranslationOverrides.string(_root.$meta, 'discover.recentlyAdded', {}) ?? 'Recently Added';

	/// en: 'Recently Added in ${library}'
	String recentlyAddedIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyAddedIn', {'library': library}) ?? 'Recently Added in ${library}';

	/// en: 'Latest Albums in ${library}'
	String latestAlbumsIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.latestAlbumsIn', {'library': library}) ?? 'Latest Albums in ${library}';

	/// en: 'Recently Played in ${library}'
	String recentlyPlayedIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyPlayedIn', {'library': library}) ?? 'Recently Played in ${library}';

	/// en: 'Most Played in ${library}'
	String mostPlayedIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.mostPlayedIn', {'library': library}) ?? 'Most Played in ${library}';

	/// en: 'S${season}E${episode}'
	String playEpisode({required Object season, required Object episode}) => TranslationOverrides.string(_root.$meta, 'discover.playEpisode', {'season': season, 'episode': episode}) ?? 'S${season}E${episode}';

	/// en: 'Overview'
	String get overview => TranslationOverrides.string(_root.$meta, 'discover.overview', {}) ?? 'Overview';

	/// en: 'Cast'
	String get cast => TranslationOverrides.string(_root.$meta, 'discover.cast', {}) ?? 'Cast';

	/// en: 'Trailers & Extras'
	String get extras => TranslationOverrides.string(_root.$meta, 'discover.extras', {}) ?? 'Trailers & Extras';

	/// en: 'Studio'
	String get studio => TranslationOverrides.string(_root.$meta, 'discover.studio', {}) ?? 'Studio';

	/// en: 'Rating'
	String get rating => TranslationOverrides.string(_root.$meta, 'discover.rating', {}) ?? 'Rating';

	/// en: 'Director'
	String get director => TranslationOverrides.string(_root.$meta, 'discover.director', {}) ?? 'Director';

	/// en: 'Directors'
	String get directors => TranslationOverrides.string(_root.$meta, 'discover.directors', {}) ?? 'Directors';

	/// en: 'Movie'
	String get movie => TranslationOverrides.string(_root.$meta, 'discover.movie', {}) ?? 'Movie';

	/// en: 'TV Show'
	String get tvShow => TranslationOverrides.string(_root.$meta, 'discover.tvShow', {}) ?? 'TV Show';

	/// en: '${minutes} min left'
	String minutesLeft({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'discover.minutesLeft', {'minutes': minutes}) ?? '${minutes} min left';

	/// en: 'More Like This'
	String get moreLikeThis => TranslationOverrides.string(_root.$meta, 'discover.moreLikeThis', {}) ?? 'More Like This';

	/// en: '(one) {${n} title} (other) {${n} titles}'
	String titleCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'discover.titleCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} title',
		other: '${n} titles',
	);

	late final Translations$discover$person$en person = Translations$discover$person$en.internal(_root);
}

// Path: errors
class Translations$errors$en {
	Translations$errors$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Search failed: ${error}'
	String searchFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.searchFailed', {'error': error}) ?? 'Search failed: ${error}';

	/// en: 'Search could not reach any media server.'
	String get searchUnavailable => TranslationOverrides.string(_root.$meta, 'errors.searchUnavailable', {}) ?? 'Search could not reach any media server.';

	/// en: 'Connection timeout while loading ${context}'
	String connectionTimeout({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.connectionTimeout', {'context': context}) ?? 'Connection timeout while loading ${context}';

	/// en: 'Unable to connect to media server'
	String get connectionFailed => TranslationOverrides.string(_root.$meta, 'errors.connectionFailed', {}) ?? 'Unable to connect to media server';

	/// en: 'Unable to load ${context}. Please try again.'
	String unableToLoad({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.unableToLoad', {'context': context}) ?? 'Unable to load ${context}. Please try again.';

	/// en: 'No client available'
	String get noClientAvailable => TranslationOverrides.string(_root.$meta, 'errors.noClientAvailable', {}) ?? 'No client available';

	/// en: 'Please enter a token'
	String get pleaseEnterToken => TranslationOverrides.string(_root.$meta, 'errors.pleaseEnterToken', {}) ?? 'Please enter a token';

	/// en: 'Invalid token'
	String get invalidToken => TranslationOverrides.string(_root.$meta, 'errors.invalidToken', {}) ?? 'Invalid token';

	/// en: 'Failed to verify token: ${error}'
	String failedToVerifyToken({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.failedToVerifyToken', {'error': error}) ?? 'Failed to verify token: ${error}';

	/// en: 'Failed to switch to ${displayName}'
	String failedToSwitchProfile({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToSwitchProfile', {'displayName': displayName}) ?? 'Failed to switch to ${displayName}';

	/// en: 'Failed to delete ${displayName}'
	String failedToDeleteProfile({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToDeleteProfile', {'displayName': displayName}) ?? 'Failed to delete ${displayName}';

	/// en: 'Couldn't update rating'
	String get failedToRate => TranslationOverrides.string(_root.$meta, 'errors.failedToRate', {}) ?? 'Couldn\'t update rating';

	/// en: 'the connection timed out'
	String get reasonTimedOut => TranslationOverrides.string(_root.$meta, 'errors.reasonTimedOut', {}) ?? 'the connection timed out';

	/// en: 'the server could not be reached'
	String get reasonUnreachable => TranslationOverrides.string(_root.$meta, 'errors.reasonUnreachable', {}) ?? 'the server could not be reached';

	/// en: 'the server refused the request'
	String get reasonRefused => TranslationOverrides.string(_root.$meta, 'errors.reasonRefused', {}) ?? 'the server refused the request';

	/// en: 'the item is no longer on the server'
	String get reasonNotFound => TranslationOverrides.string(_root.$meta, 'errors.reasonNotFound', {}) ?? 'the item is no longer on the server';

	/// en: 'the server reported an error'
	String get reasonServerError => TranslationOverrides.string(_root.$meta, 'errors.reasonServerError', {}) ?? 'the server reported an error';

	/// en: 'the request was cancelled'
	String get reasonCancelled => TranslationOverrides.string(_root.$meta, 'errors.reasonCancelled', {}) ?? 'the request was cancelled';

	/// en: 'an unexpected error occurred'
	String get reasonUnexpected => TranslationOverrides.string(_root.$meta, 'errors.reasonUnexpected', {}) ?? 'an unexpected error occurred';
}

// Path: libraries
class Translations$libraries$en {
	Translations$libraries$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Libraries'
	String get title => TranslationOverrides.string(_root.$meta, 'libraries.title', {}) ?? 'Libraries';

	/// en: 'Library'
	String get fallbackTitle => TranslationOverrides.string(_root.$meta, 'libraries.fallbackTitle', {}) ?? 'Library';

	/// en: 'Scan Library Files'
	String get scanLibraryFiles => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryFiles', {}) ?? 'Scan Library Files';

	/// en: 'Scan Library'
	String get scanLibrary => TranslationOverrides.string(_root.$meta, 'libraries.scanLibrary', {}) ?? 'Scan Library';

	/// en: 'Analyze'
	String get analyze => TranslationOverrides.string(_root.$meta, 'libraries.analyze', {}) ?? 'Analyze';

	/// en: 'Analyze Library'
	String get analyzeLibrary => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibrary', {}) ?? 'Analyze Library';

	/// en: 'Refresh Metadata'
	String get refreshMetadata => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadata', {}) ?? 'Refresh Metadata';

	/// en: 'Empty Trash'
	String get emptyTrash => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrash', {}) ?? 'Empty Trash';

	/// en: 'Emptying trash for "${title}"...'
	String emptyingTrash({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyingTrash', {'title': title}) ?? 'Emptying trash for "${title}"...';

	/// en: 'Trash emptied for "${title}"'
	String trashEmptied({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.trashEmptied', {'title': title}) ?? 'Trash emptied for "${title}"';

	/// en: 'Failed to empty trash: ${error}'
	String failedToEmptyTrash({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToEmptyTrash', {'error': error}) ?? 'Failed to empty trash: ${error}';

	/// en: 'Analyzing "${title}"...'
	String analyzing({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzing', {'title': title}) ?? 'Analyzing "${title}"...';

	/// en: 'Analysis started for "${title}"'
	String analysisStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analysisStarted', {'title': title}) ?? 'Analysis started for "${title}"';

	/// en: 'Failed to analyze library: ${error}'
	String failedToAnalyze({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToAnalyze', {'error': error}) ?? 'Failed to analyze library: ${error}';

	/// en: 'No libraries found'
	String get noLibrariesFound => TranslationOverrides.string(_root.$meta, 'libraries.noLibrariesFound', {}) ?? 'No libraries found';

	/// en: 'All libraries are hidden'
	String get allLibrariesHidden => TranslationOverrides.string(_root.$meta, 'libraries.allLibrariesHidden', {}) ?? 'All libraries are hidden';

	/// en: 'Hidden libraries (${count})'
	String hiddenLibrariesCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.hiddenLibrariesCount', {'count': count}) ?? 'Hidden libraries (${count})';

	/// en: 'This library is empty'
	String get thisLibraryIsEmpty => TranslationOverrides.string(_root.$meta, 'libraries.thisLibraryIsEmpty', {}) ?? 'This library is empty';

	/// en: 'No items match the active filters'
	String get noItemsMatchFilters => TranslationOverrides.string(_root.$meta, 'libraries.noItemsMatchFilters', {}) ?? 'No items match the active filters';

	/// en: 'Reset filters'
	String get resetFilters => TranslationOverrides.string(_root.$meta, 'libraries.resetFilters', {}) ?? 'Reset filters';

	/// en: 'All'
	String get all => TranslationOverrides.string(_root.$meta, 'libraries.all', {}) ?? 'All';

	/// en: 'Clear All'
	String get clearAll => TranslationOverrides.string(_root.$meta, 'libraries.clearAll', {}) ?? 'Clear All';

	/// en: 'Are you sure you want to scan "${title}"?'
	String scanLibraryConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryConfirm', {'title': title}) ?? 'Are you sure you want to scan "${title}"?';

	/// en: 'Are you sure you want to analyze "${title}"?'
	String analyzeLibraryConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibraryConfirm', {'title': title}) ?? 'Are you sure you want to analyze "${title}"?';

	/// en: 'Are you sure you want to refresh metadata for "${title}"?'
	String refreshMetadataConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadataConfirm', {'title': title}) ?? 'Are you sure you want to refresh metadata for "${title}"?';

	/// en: 'Are you sure you want to empty trash for "${title}"?'
	String emptyTrashConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrashConfirm', {'title': title}) ?? 'Are you sure you want to empty trash for "${title}"?';

	/// en: 'Manage Libraries'
	String get manageLibraries => TranslationOverrides.string(_root.$meta, 'libraries.manageLibraries', {}) ?? 'Manage Libraries';

	/// en: 'Sort'
	String get sort => TranslationOverrides.string(_root.$meta, 'libraries.sort', {}) ?? 'Sort';

	/// en: 'Sort By'
	String get sortBy => TranslationOverrides.string(_root.$meta, 'libraries.sortBy', {}) ?? 'Sort By';

	/// en: 'Filters'
	String get filters => TranslationOverrides.string(_root.$meta, 'libraries.filters', {}) ?? 'Filters';

	/// en: 'Are you sure you want to perform this action?'
	String get confirmActionMessage => TranslationOverrides.string(_root.$meta, 'libraries.confirmActionMessage', {}) ?? 'Are you sure you want to perform this action?';

	/// en: 'Show library'
	String get showLibrary => TranslationOverrides.string(_root.$meta, 'libraries.showLibrary', {}) ?? 'Show library';

	/// en: 'Hide library'
	String get hideLibrary => TranslationOverrides.string(_root.$meta, 'libraries.hideLibrary', {}) ?? 'Hide library';

	/// en: 'Library options'
	String get libraryOptions => TranslationOverrides.string(_root.$meta, 'libraries.libraryOptions', {}) ?? 'Library options';

	/// en: 'Shuffle library'
	String get shuffleLibrary => TranslationOverrides.string(_root.$meta, 'libraries.shuffleLibrary', {}) ?? 'Shuffle library';

	/// en: 'library content'
	String get content => TranslationOverrides.string(_root.$meta, 'libraries.content', {}) ?? 'library content';

	/// en: 'Select library'
	String get selectLibrary => TranslationOverrides.string(_root.$meta, 'libraries.selectLibrary', {}) ?? 'Select library';

	/// en: 'Filters (${count})'
	String filtersWithCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.filtersWithCount', {'count': count}) ?? 'Filters (${count})';

	/// en: 'No recommendations available'
	String get noRecommendations => TranslationOverrides.string(_root.$meta, 'libraries.noRecommendations', {}) ?? 'No recommendations available';

	/// en: 'No collections in this library'
	String get noCollections => TranslationOverrides.string(_root.$meta, 'libraries.noCollections', {}) ?? 'No collections in this library';

	/// en: 'No genres in this library'
	String get noGenres => TranslationOverrides.string(_root.$meta, 'libraries.noGenres', {}) ?? 'No genres in this library';

	/// en: 'No folders found'
	String get noFoldersFound => TranslationOverrides.string(_root.$meta, 'libraries.noFoldersFound', {}) ?? 'No folders found';

	/// en: 'folders'
	String get folders => TranslationOverrides.string(_root.$meta, 'libraries.folders', {}) ?? 'folders';

	late final Translations$libraries$tabs$en tabs = Translations$libraries$tabs$en.internal(_root);
	late final Translations$libraries$groupings$en groupings = Translations$libraries$groupings$en.internal(_root);
	late final Translations$libraries$filterCategories$en filterCategories = Translations$libraries$filterCategories$en.internal(_root);
	late final Translations$libraries$sortLabels$en sortLabels = Translations$libraries$sortLabels$en.internal(_root);
	late final Translations$libraries$advancedFilters$en advancedFilters = Translations$libraries$advancedFilters$en.internal(_root);
}

// Path: about
class Translations$about$en {
	Translations$about$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'About'
	String get title => TranslationOverrides.string(_root.$meta, 'about.title', {}) ?? 'About';

	/// en: 'Open Source Licenses'
	String get openSourceLicenses => TranslationOverrides.string(_root.$meta, 'about.openSourceLicenses', {}) ?? 'Open Source Licenses';

	/// en: 'Version ${version}'
	String versionLabel({required Object version}) => TranslationOverrides.string(_root.$meta, 'about.versionLabel', {'version': version}) ?? 'Version ${version}';

	/// en: 'A beautiful Plex, Jellyfin, and Emby client for Flutter'
	String get appDescription => TranslationOverrides.string(_root.$meta, 'about.appDescription', {}) ?? 'A beautiful Plex, Jellyfin, and Emby client for Flutter';

	/// en: 'View licenses of third-party libraries'
	String get viewLicensesDescription => TranslationOverrides.string(_root.$meta, 'about.viewLicensesDescription', {}) ?? 'View licenses of third-party libraries';

	/// en: 'Couchly is based on Plezy (github.com/edde746/plezy) and is not affiliated with it. Source: github.com/Anostraca/couchly (GPL-3.0)'
	String get forkCredit => TranslationOverrides.string(_root.$meta, 'about.forkCredit', {}) ?? 'Couchly is based on Plezy (github.com/edde746/plezy) and is not affiliated with it. Source: github.com/Anostraca/couchly (GPL-3.0)';
}

// Path: serverSelection
class Translations$serverSelection$en {
	Translations$serverSelection$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'No servers found for ${username} (${email})'
	String noServersFoundForAccount({required Object username, required Object email}) => TranslationOverrides.string(_root.$meta, 'serverSelection.noServersFoundForAccount', {'username': username, 'email': email}) ?? 'No servers found for ${username} (${email})';

	/// en: 'Failed to load servers: ${error}'
	String failedToLoadServers({required Object error}) => TranslationOverrides.string(_root.$meta, 'serverSelection.failedToLoadServers', {'error': error}) ?? 'Failed to load servers: ${error}';

	/// en: 'No usable servers were found on this account'
	String get noValidServers => TranslationOverrides.string(_root.$meta, 'serverSelection.noValidServers', {}) ?? 'No usable servers were found on this account';
}

// Path: hubDetail
class Translations$hubDetail$en {
	Translations$hubDetail$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Title'
	String get title => TranslationOverrides.string(_root.$meta, 'hubDetail.title', {}) ?? 'Title';

	/// en: 'Release Year'
	String get releaseYear => TranslationOverrides.string(_root.$meta, 'hubDetail.releaseYear', {}) ?? 'Release Year';

	/// en: 'Date Added'
	String get dateAdded => TranslationOverrides.string(_root.$meta, 'hubDetail.dateAdded', {}) ?? 'Date Added';

	/// en: 'Rating'
	String get rating => TranslationOverrides.string(_root.$meta, 'hubDetail.rating', {}) ?? 'Rating';

	/// en: 'No items found'
	String get noItemsFound => TranslationOverrides.string(_root.$meta, 'hubDetail.noItemsFound', {}) ?? 'No items found';
}

// Path: logs
class Translations$logs$en {
	Translations$logs$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Clear Logs'
	String get clearLogs => TranslationOverrides.string(_root.$meta, 'logs.clearLogs', {}) ?? 'Clear Logs';

	/// en: 'Copy Logs'
	String get copyLogs => TranslationOverrides.string(_root.$meta, 'logs.copyLogs', {}) ?? 'Copy Logs';

	/// en: 'Upload Logs'
	String get uploadLogs => TranslationOverrides.string(_root.$meta, 'logs.uploadLogs', {}) ?? 'Upload Logs';
}

// Path: startup
class Translations$startup$en {
	Translations$startup$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Plezy could not start'
	String get failedTitle => TranslationOverrides.string(_root.$meta, 'startup.failedTitle', {}) ?? 'Plezy could not start';

	/// en: 'Something went wrong during startup. The details below identify what failed.'
	String get failedBody => TranslationOverrides.string(_root.$meta, 'startup.failedBody', {}) ?? 'Something went wrong during startup. The details below identify what failed.';

	/// en: 'Plezy's saved settings file is damaged and has to be rebuilt before Plezy can start. Retrying will not help — choose Repair storage.'
	String get failedBodyRepairable => TranslationOverrides.string(_root.$meta, 'startup.failedBodyRepairable', {}) ?? 'Plezy\'s saved settings file is damaged and has to be rebuilt before Plezy can start. Retrying will not help — choose Repair storage.';

	/// en: 'Step'
	String get phaseLabel => TranslationOverrides.string(_root.$meta, 'startup.phaseLabel', {}) ?? 'Step';

	/// en: 'Show details'
	String get showDetails => TranslationOverrides.string(_root.$meta, 'startup.showDetails', {}) ?? 'Show details';

	/// en: 'Hide details'
	String get hideDetails => TranslationOverrides.string(_root.$meta, 'startup.hideDetails', {}) ?? 'Hide details';

	/// en: 'Copy details'
	String get copyDetails => TranslationOverrides.string(_root.$meta, 'startup.copyDetails', {}) ?? 'Copy details';

	/// en: 'Details copied to clipboard'
	String get detailsCopied => TranslationOverrides.string(_root.$meta, 'startup.detailsCopied', {}) ?? 'Details copied to clipboard';

	/// en: 'Upload details'
	String get uploadDetails => TranslationOverrides.string(_root.$meta, 'startup.uploadDetails', {}) ?? 'Upload details';

	/// en: 'Repair storage'
	String get repairStorage => TranslationOverrides.string(_root.$meta, 'startup.repairStorage', {}) ?? 'Repair storage';

	/// en: 'Repair stored data?'
	String get repairTitle => TranslationOverrides.string(_root.$meta, 'startup.repairTitle', {}) ?? 'Repair stored data?';

	/// en: 'Plezy's settings file is damaged and cannot be read. Repairing resets every setting to its default.'
	String get repairBodyCommon => TranslationOverrides.string(_root.$meta, 'startup.repairBodyCommon', {}) ?? 'Plezy\'s settings file is damaged and cannot be read. Repairing resets every setting to its default.';

	/// en: 'One saved sign-in is damaged and cannot be read. Repairing removes just that one; your other settings are left alone.'
	String get repairBodyOneCredential => TranslationOverrides.string(_root.$meta, 'startup.repairBodyOneCredential', {}) ?? 'One saved sign-in is damaged and cannot be read. Repairing removes just that one; your other settings are left alone.';

	/// en: 'Your servers and profiles should stay signed in.'
	String get repairBodySignInsKept => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsKept', {}) ?? 'Your servers and profiles should stay signed in.';

	/// en: 'The key protecting your saved sign-ins cannot be recovered from this file, so you will have to sign in to every server and profile again. Nothing on your media server is affected.'
	String get repairBodySignInsLost => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsLost', {}) ?? 'The key protecting your saved sign-ins cannot be recovered from this file, so you will have to sign in to every server and profile again. Nothing on your media server is affected.';

	/// en: 'Trackers (MAL, AniList, Simkl, Trakt) and Seerr are stored separately and may or may not survive. Plezy will tell you exactly what it kept.'
	String get repairBodySessionsUncertain => TranslationOverrides.string(_root.$meta, 'startup.repairBodySessionsUncertain', {}) ?? 'Trackers (MAL, AniList, Simkl, Trakt) and Seerr are stored separately and may or may not survive. Plezy will tell you exactly what it kept.';

	/// en: 'Repair'
	String get repairConfirm => TranslationOverrides.string(_root.$meta, 'startup.repairConfirm', {}) ?? 'Repair';

	/// en: 'Storage repaired'
	String get repairSucceeded => TranslationOverrides.string(_root.$meta, 'startup.repairSucceeded', {}) ?? 'Storage repaired';

	/// en: 'Storage repaired — restart required'
	String get repairNeedsRestart => TranslationOverrides.string(_root.$meta, 'startup.repairNeedsRestart', {}) ?? 'Storage repaired — restart required';

	/// en: 'Your data was repaired, but Plezy has to start fresh before it can use it. Close Plezy and open it again.'
	String get restartRequiredBody => TranslationOverrides.string(_root.$meta, 'startup.restartRequiredBody', {}) ?? 'Your data was repaired, but Plezy has to start fresh before it can use it. Close Plezy and open it again.';

	/// en: 'Quit Plezy'
	String get quitPlezy => TranslationOverrides.string(_root.$meta, 'startup.quitPlezy', {}) ?? 'Quit Plezy';

	/// en: 'Repair failed'
	String get repairFailed => TranslationOverrides.string(_root.$meta, 'startup.repairFailed', {}) ?? 'Repair failed';

	/// en: 'Your servers and profiles are still signed in.'
	String get repairKeptSignIns => TranslationOverrides.string(_root.$meta, 'startup.repairKeptSignIns', {}) ?? 'Your servers and profiles are still signed in.';

	/// en: 'The key protecting your saved sign-ins could not be recovered. You will have to sign in to every server and profile again.'
	String get repairLostSignIns => TranslationOverrides.string(_root.$meta, 'startup.repairLostSignIns', {}) ?? 'The key protecting your saved sign-ins could not be recovered. You will have to sign in to every server and profile again.';

	/// en: 'At least one tracker or Seerr connection was lost and has to be reconnected.'
	String get repairLostSessions => TranslationOverrides.string(_root.$meta, 'startup.repairLostSessions', {}) ?? 'At least one tracker or Seerr connection was lost and has to be reconnected.';

	/// en: 'A copy of the damaged file was kept'
	String get backupTitle => TranslationOverrides.string(_root.$meta, 'startup.backupTitle', {}) ?? 'A copy of the damaged file was kept';

	/// en: 'It contains your sign-in credentials. Do not upload or share it.'
	String get backupWarning => TranslationOverrides.string(_root.$meta, 'startup.backupWarning', {}) ?? 'It contains your sign-in credentials. Do not upload or share it.';

	/// en: 'Delete copy'
	String get deleteBackup => TranslationOverrides.string(_root.$meta, 'startup.deleteBackup', {}) ?? 'Delete copy';

	/// en: 'Copy deleted.'
	String get backupDeleted => TranslationOverrides.string(_root.$meta, 'startup.backupDeleted', {}) ?? 'Copy deleted.';

	/// en: 'Plezy failed to start last time'
	String get previousFailureTitle => TranslationOverrides.string(_root.$meta, 'startup.previousFailureTitle', {}) ?? 'Plezy failed to start last time';
}

// Path: licenses
class Translations$licenses$en {
	Translations$licenses$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Related Packages'
	String get relatedPackages => TranslationOverrides.string(_root.$meta, 'licenses.relatedPackages', {}) ?? 'Related Packages';

	/// en: 'License'
	String get license => TranslationOverrides.string(_root.$meta, 'licenses.license', {}) ?? 'License';

	/// en: 'License ${number}'
	String licenseNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'licenses.licenseNumber', {'number': number}) ?? 'License ${number}';

	/// en: '${count} licenses'
	String licensesCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'licenses.licensesCount', {'count': count}) ?? '${count} licenses';
}

// Path: navigation
class Translations$navigation$en {
	Translations$navigation$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Libraries'
	String get libraries => TranslationOverrides.string(_root.$meta, 'navigation.libraries', {}) ?? 'Libraries';

	/// en: 'Downloads'
	String get downloads => TranslationOverrides.string(_root.$meta, 'navigation.downloads', {}) ?? 'Downloads';

	/// en: 'Live TV'
	String get liveTv => TranslationOverrides.string(_root.$meta, 'navigation.liveTv', {}) ?? 'Live TV';

	/// en: 'Explore'
	String get explore => TranslationOverrides.string(_root.$meta, 'navigation.explore', {}) ?? 'Explore';
}

// Path: explore
class Translations$explore$en {
	Translations$explore$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Explore'
	String get title => TranslationOverrides.string(_root.$meta, 'explore.title', {}) ?? 'Explore';

	/// en: 'Select source'
	String get selectSource => TranslationOverrides.string(_root.$meta, 'explore.selectSource', {}) ?? 'Select source';

	late final Translations$explore$rows$en rows = Translations$explore$rows$en.internal(_root);
	late final Translations$explore$status$en status = Translations$explore$status$en.internal(_root);

	/// en: '(one) {${n} episode} (other) {${n} episodes}'
	String episodeCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.episodeCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} episode',
		other: '${n} episodes',
	);

	/// en: 'Cast'
	String get cast => TranslationOverrides.string(_root.$meta, 'explore.cast', {}) ?? 'Cast';

	/// en: 'Characters'
	String get characters => TranslationOverrides.string(_root.$meta, 'explore.characters', {}) ?? 'Characters';

	/// en: 'Add to Watchlist'
	String get addToWatchlist => TranslationOverrides.string(_root.$meta, 'explore.addToWatchlist', {}) ?? 'Add to Watchlist';

	/// en: 'Remove from Watchlist'
	String get removeFromWatchlist => TranslationOverrides.string(_root.$meta, 'explore.removeFromWatchlist', {}) ?? 'Remove from Watchlist';

	/// en: 'Added to watchlist'
	String get addedToWatchlist => TranslationOverrides.string(_root.$meta, 'explore.addedToWatchlist', {}) ?? 'Added to watchlist';

	/// en: 'Removed from watchlist'
	String get removedFromWatchlist => TranslationOverrides.string(_root.$meta, 'explore.removedFromWatchlist', {}) ?? 'Removed from watchlist';

	/// en: 'Couldn't update watchlist'
	String get watchlistUpdateFailed => TranslationOverrides.string(_root.$meta, 'explore.watchlistUpdateFailed', {}) ?? 'Couldn\'t update watchlist';

	/// en: 'Couldn't match this item to a watchlist'
	String get watchlistNoMatch => TranslationOverrides.string(_root.$meta, 'explore.watchlistNoMatch', {}) ?? 'Couldn\'t match this item to a watchlist';

	/// en: 'Not in your library'
	String get notInLibrary => TranslationOverrides.string(_root.$meta, 'explore.notInLibrary', {}) ?? 'Not in your library';

	/// en: 'In these libraries'
	String get inTheseLibraries => TranslationOverrides.string(_root.$meta, 'explore.inTheseLibraries', {}) ?? 'In these libraries';

	/// en: 'Checking your library...'
	String get checkingLibrary => TranslationOverrides.string(_root.$meta, 'explore.checkingLibrary', {}) ?? 'Checking your library...';

	/// en: '(one) {Couldn't check ${n} server} (other) {Couldn't check ${n} servers}'
	String libraryCheckFailed({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.libraryCheckFailed', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Couldn\'t check ${n} server',
		other: 'Couldn\'t check ${n} servers',
	);

	/// en: 'Nothing here yet'
	String get emptyTitle => TranslationOverrides.string(_root.$meta, 'explore.emptyTitle', {}) ?? 'Nothing here yet';

	/// en: 'Rows from ${source} will appear here once they have content.'
	String emptyMessage({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.emptyMessage', {'source': source}) ?? 'Rows from ${source} will appear here once they have content.';

	/// en: 'Search ${source}'
	String searchHint({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchHint', {'source': source}) ?? 'Search ${source}';

	/// en: 'No results for "${query}"'
	String searchEmpty({required Object query}) => TranslationOverrides.string(_root.$meta, 'explore.searchEmpty', {'query': query}) ?? 'No results for "${query}"';

	/// en: 'Search for movies and shows on ${source}.'
	String searchPrompt({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchPrompt', {'source': source}) ?? 'Search for movies and shows on ${source}.';

	/// en: 'Search failed. Check your connection and try again.'
	String get searchFailed => TranslationOverrides.string(_root.$meta, 'explore.searchFailed', {}) ?? 'Search failed. Check your connection and try again.';

	late final Translations$explore$badge$en badge = Translations$explore$badge$en.internal(_root);
	late final Translations$explore$stats$en stats = Translations$explore$stats$en.internal(_root);
	late final Translations$explore$season$en season = Translations$explore$season$en.internal(_root);
	late final Translations$explore$format$en format = Translations$explore$format$en.internal(_root);
	late final Translations$explore$sourceMaterial$en sourceMaterial = Translations$explore$sourceMaterial$en.internal(_root);
	late final Translations$explore$creditRole$en creditRole = Translations$explore$creditRole$en.internal(_root);
	late final Translations$explore$relation$en relation = Translations$explore$relation$en.internal(_root);

	/// en: 'Airs ${day} at ${time}'
	String broadcast({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'explore.broadcast', {'day': day, 'time': time}) ?? 'Airs ${day} at ${time}';

	/// en: 'Airs ${day} at ${time} ${timezone}'
	String broadcastWithZone({required Object day, required Object time, required Object timezone}) => TranslationOverrides.string(_root.$meta, 'explore.broadcastWithZone', {'day': day, 'time': time, 'timezone': timezone}) ?? 'Airs ${day} at ${time} ${timezone}';

	late final Translations$explore$detail$en detail = Translations$explore$detail$en.internal(_root);

	/// en: '(one) {${n} result} (other) {${n} results}'
	String totalResults({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.totalResults', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} result',
		other: '${n} results',
	);
}

// Path: liveTv
class Translations$liveTv$en {
	Translations$liveTv$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Live TV'
	String get title => TranslationOverrides.string(_root.$meta, 'liveTv.title', {}) ?? 'Live TV';

	/// en: 'Guide'
	String get guide => TranslationOverrides.string(_root.$meta, 'liveTv.guide', {}) ?? 'Guide';

	/// en: 'No channels available'
	String get noChannels => TranslationOverrides.string(_root.$meta, 'liveTv.noChannels', {}) ?? 'No channels available';

	/// en: 'No DVR configured on any server'
	String get noDvr => TranslationOverrides.string(_root.$meta, 'liveTv.noDvr', {}) ?? 'No DVR configured on any server';

	/// en: 'Live TV server is not available.'
	String get serverUnavailable => TranslationOverrides.string(_root.$meta, 'liveTv.serverUnavailable', {}) ?? 'Live TV server is not available.';

	/// en: 'Live TV server is not connected.'
	String get serverNotConnected => TranslationOverrides.string(_root.$meta, 'liveTv.serverNotConnected', {}) ?? 'Live TV server is not connected.';

	/// en: 'No program data available'
	String get noPrograms => TranslationOverrides.string(_root.$meta, 'liveTv.noPrograms', {}) ?? 'No program data available';

	/// en: 'Live stream failed'
	String get liveStreamFailed => TranslationOverrides.string(_root.$meta, 'liveTv.liveStreamFailed', {}) ?? 'Live stream failed';

	/// en: 'Unknown Program'
	String get unknownProgram => TranslationOverrides.string(_root.$meta, 'liveTv.unknownProgram', {}) ?? 'Unknown Program';

	/// en: 'Unknown'
	String get unknownHub => TranslationOverrides.string(_root.$meta, 'liveTv.unknownHub', {}) ?? 'Unknown';

	/// en: 'Unknown error'
	String get unknownError => TranslationOverrides.string(_root.$meta, 'liveTv.unknownError', {}) ?? 'Unknown error';

	/// en: 'Channel ${number}'
	String channelNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelNumber', {'number': number}) ?? 'Channel ${number}';

	/// en: 'Unknown channel'
	String get unknownChannel => TranslationOverrides.string(_root.$meta, 'liveTv.unknownChannel', {}) ?? 'Unknown channel';

	/// en: 'LIVE'
	String get live => TranslationOverrides.string(_root.$meta, 'liveTv.live', {}) ?? 'LIVE';

	/// en: 'NEW'
	String get premiereBadge => TranslationOverrides.string(_root.$meta, 'liveTv.premiereBadge', {}) ?? 'NEW';

	/// en: 'Reload Guide'
	String get reloadGuide => TranslationOverrides.string(_root.$meta, 'liveTv.reloadGuide', {}) ?? 'Reload Guide';

	/// en: 'Search Guide'
	String get searchGuide => TranslationOverrides.string(_root.$meta, 'liveTv.searchGuide', {}) ?? 'Search Guide';

	/// en: 'Search channels & programs'
	String get searchHint => TranslationOverrides.string(_root.$meta, 'liveTv.searchHint', {}) ?? 'Search channels & programs';

	/// en: 'No matches for "${query}"'
	String searchNoResults({required Object query}) => TranslationOverrides.string(_root.$meta, 'liveTv.searchNoResults', {'query': query}) ?? 'No matches for "${query}"';

	/// en: 'Channels'
	String get channelsSection => TranslationOverrides.string(_root.$meta, 'liveTv.channelsSection', {}) ?? 'Channels';

	/// en: 'Programs'
	String get programsSection => TranslationOverrides.string(_root.$meta, 'liveTv.programsSection', {}) ?? 'Programs';

	/// en: 'Now'
	String get now => TranslationOverrides.string(_root.$meta, 'liveTv.now', {}) ?? 'Now';

	/// en: 'Today'
	String get today => TranslationOverrides.string(_root.$meta, 'liveTv.today', {}) ?? 'Today';

	/// en: 'Tomorrow'
	String get tomorrow => TranslationOverrides.string(_root.$meta, 'liveTv.tomorrow', {}) ?? 'Tomorrow';

	/// en: 'Midnight'
	String get midnight => TranslationOverrides.string(_root.$meta, 'liveTv.midnight', {}) ?? 'Midnight';

	/// en: 'Overnight'
	String get overnight => TranslationOverrides.string(_root.$meta, 'liveTv.overnight', {}) ?? 'Overnight';

	/// en: 'Morning'
	String get morning => TranslationOverrides.string(_root.$meta, 'liveTv.morning', {}) ?? 'Morning';

	/// en: 'Daytime'
	String get daytime => TranslationOverrides.string(_root.$meta, 'liveTv.daytime', {}) ?? 'Daytime';

	/// en: 'Evening'
	String get evening => TranslationOverrides.string(_root.$meta, 'liveTv.evening', {}) ?? 'Evening';

	/// en: 'Late Night'
	String get lateNight => TranslationOverrides.string(_root.$meta, 'liveTv.lateNight', {}) ?? 'Late Night';

	/// en: 'What's On'
	String get whatsOn => TranslationOverrides.string(_root.$meta, 'liveTv.whatsOn', {}) ?? 'What\'s On';

	/// en: 'Watch Channel'
	String get watchChannel => TranslationOverrides.string(_root.$meta, 'liveTv.watchChannel', {}) ?? 'Watch Channel';

	/// en: 'Favorites'
	String get favorites => TranslationOverrides.string(_root.$meta, 'liveTv.favorites', {}) ?? 'Favorites';

	/// en: 'Reorder Favorites'
	String get reorderFavorites => TranslationOverrides.string(_root.$meta, 'liveTv.reorderFavorites', {}) ?? 'Reorder Favorites';

	/// en: 'No favorite channels'
	String get noFavoriteChannels => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannels', {}) ?? 'No favorite channels';

	/// en: 'Show all channels, then long-press a channel to add it to your favorites.'
	String get noFavoriteChannelsHint => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannelsHint', {}) ?? 'Show all channels, then long-press a channel to add it to your favorites.';

	/// en: 'Show All Channels'
	String get showAllChannels => TranslationOverrides.string(_root.$meta, 'liveTv.showAllChannels', {}) ?? 'Show All Channels';

	/// en: 'Could not load favorites. Check your connection and try again.'
	String get favoritesLoadFailed => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesLoadFailed', {}) ?? 'Could not load favorites. Check your connection and try again.';

	/// en: 'Could not update favorites. Check your connection and try again.'
	String get favoritesUpdateFailed => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesUpdateFailed', {}) ?? 'Could not update favorites. Check your connection and try again.';

	/// en: 'Join Session in Progress'
	String get joinSession => TranslationOverrides.string(_root.$meta, 'liveTv.joinSession', {}) ?? 'Join Session in Progress';

	/// en: 'Watch from start (${minutes} min ago)'
	String watchFromStart({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.watchFromStart', {'minutes': minutes}) ?? 'Watch from start (${minutes} min ago)';

	/// en: 'Watch Live'
	String get watchLive => TranslationOverrides.string(_root.$meta, 'liveTv.watchLive', {}) ?? 'Watch Live';

	/// en: 'Go to Live'
	String get goToLive => TranslationOverrides.string(_root.$meta, 'liveTv.goToLive', {}) ?? 'Go to Live';

	/// en: 'Record'
	String get record => TranslationOverrides.string(_root.$meta, 'liveTv.record', {}) ?? 'Record';

	/// en: 'Record Episode'
	String get recordEpisode => TranslationOverrides.string(_root.$meta, 'liveTv.recordEpisode', {}) ?? 'Record Episode';

	/// en: 'Record Series'
	String get recordSeries => TranslationOverrides.string(_root.$meta, 'liveTv.recordSeries', {}) ?? 'Record Series';

	/// en: 'Record Options'
	String get recordOptions => TranslationOverrides.string(_root.$meta, 'liveTv.recordOptions', {}) ?? 'Record Options';

	/// en: 'Save to'
	String get saveTo => TranslationOverrides.string(_root.$meta, 'liveTv.saveTo', {}) ?? 'Save to';

	/// en: 'Recordings'
	String get recordings => TranslationOverrides.string(_root.$meta, 'liveTv.recordings', {}) ?? 'Recordings';

	/// en: 'Scheduled'
	String get scheduledRecordings => TranslationOverrides.string(_root.$meta, 'liveTv.scheduledRecordings', {}) ?? 'Scheduled';

	/// en: 'Recording Rules'
	String get recordingRules => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRules', {}) ?? 'Recording Rules';

	/// en: 'Nothing scheduled to record'
	String get noScheduledRecordings => TranslationOverrides.string(_root.$meta, 'liveTv.noScheduledRecordings', {}) ?? 'Nothing scheduled to record';

	/// en: 'Manage recording'
	String get manageRecording => TranslationOverrides.string(_root.$meta, 'liveTv.manageRecording', {}) ?? 'Manage recording';

	/// en: 'Cancel recording'
	String get cancelRecording => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecording', {}) ?? 'Cancel recording';

	/// en: 'Cancel this recording?'
	String get cancelRecordingTitle => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingTitle', {}) ?? 'Cancel this recording?';

	/// en: '${title} will no longer be recorded.'
	String cancelRecordingMessage({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingMessage', {'title': title}) ?? '${title} will no longer be recorded.';

	/// en: 'Delete rule'
	String get deleteRule => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRule', {}) ?? 'Delete rule';

	/// en: 'Delete recording rule?'
	String get deleteRuleTitle => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleTitle', {}) ?? 'Delete recording rule?';

	/// en: 'Future episodes of ${title} will not be recorded.'
	String deleteRuleMessage({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleMessage', {'title': title}) ?? 'Future episodes of ${title} will not be recorded.';

	/// en: 'Recording scheduled'
	String get recordingScheduled => TranslationOverrides.string(_root.$meta, 'liveTv.recordingScheduled', {}) ?? 'Recording scheduled';

	/// en: 'This program is already scheduled'
	String get alreadyScheduled => TranslationOverrides.string(_root.$meta, 'liveTv.alreadyScheduled', {}) ?? 'This program is already scheduled';

	/// en: 'DVR settings require an admin account'
	String get dvrAdminRequired => TranslationOverrides.string(_root.$meta, 'liveTv.dvrAdminRequired', {}) ?? 'DVR settings require an admin account';

	/// en: 'Couldn't schedule recording'
	String get recordingFailed => TranslationOverrides.string(_root.$meta, 'liveTv.recordingFailed', {}) ?? 'Couldn\'t schedule recording';

	/// en: 'Couldn't determine recording library'
	String get recordingTargetMissing => TranslationOverrides.string(_root.$meta, 'liveTv.recordingTargetMissing', {}) ?? 'Couldn\'t determine recording library';

	/// en: 'Recording not available for this program'
	String get recordNotAvailable => TranslationOverrides.string(_root.$meta, 'liveTv.recordNotAvailable', {}) ?? 'Recording not available for this program';

	/// en: 'Recording canceled'
	String get recordingCancelled => TranslationOverrides.string(_root.$meta, 'liveTv.recordingCancelled', {}) ?? 'Recording canceled';

	/// en: 'Recording rule deleted'
	String get recordingRuleDeleted => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleDeleted', {}) ?? 'Recording rule deleted';

	/// en: 'Re-evaluate rules'
	String get processRecordingRules => TranslationOverrides.string(_root.$meta, 'liveTv.processRecordingRules', {}) ?? 'Re-evaluate rules';

	/// en: 'Recording now'
	String get recordingInProgress => TranslationOverrides.string(_root.$meta, 'liveTv.recordingInProgress', {}) ?? 'Recording now';

	/// en: '${count} scheduled'
	String recordingsCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'liveTv.recordingsCount', {'count': count}) ?? '${count} scheduled';

	/// en: 'Edit rule'
	String get editRule => TranslationOverrides.string(_root.$meta, 'liveTv.editRule', {}) ?? 'Edit rule';

	/// en: 'Edit'
	String get editRuleAction => TranslationOverrides.string(_root.$meta, 'liveTv.editRuleAction', {}) ?? 'Edit';

	/// en: 'Recording rule updated'
	String get recordingRuleUpdated => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleUpdated', {}) ?? 'Recording rule updated';

	/// en: 'Guide refresh requested'
	String get guideReloadRequested => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadRequested', {}) ?? 'Guide refresh requested';

	/// en: 'Couldn't refresh the guide'
	String get guideReloadFailed => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadFailed', {}) ?? 'Couldn\'t refresh the guide';

	/// en: 'Rule re-evaluation requested'
	String get rulesProcessRequested => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessRequested', {}) ?? 'Rule re-evaluation requested';

	/// en: 'Couldn't re-evaluate recording rules'
	String get rulesProcessFailed => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessFailed', {}) ?? 'Couldn\'t re-evaluate recording rules';

	/// en: 'Record show'
	String get recordShow => TranslationOverrides.string(_root.$meta, 'liveTv.recordShow', {}) ?? 'Record show';

	late final Translations$liveTv$recordSettings$en recordSettings = Translations$liveTv$recordSettings$en.internal(_root);

	/// en: 'Starting in ${minutes} min'
	String startingInMinutes({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.startingInMinutes', {'minutes': minutes}) ?? 'Starting in ${minutes} min';

	/// en: '${day} at ${time}'
	String dayAtTime({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'liveTv.dayAtTime', {'day': day, 'time': time}) ?? '${day} at ${time}';

	/// en: '${product} returned invalid Live TV playback data'
	String invalidPlaybackData({required Object product}) => TranslationOverrides.string(_root.$meta, 'liveTv.invalidPlaybackData', {'product': product}) ?? '${product} returned invalid Live TV playback data';

	/// en: 'Could not start the live channel'
	String get failedToStartChannel => TranslationOverrides.string(_root.$meta, 'liveTv.failedToStartChannel', {}) ?? 'Could not start the live channel';

	/// en: 'Could not build the stream URL'
	String get failedToBuildStreamUrl => TranslationOverrides.string(_root.$meta, 'liveTv.failedToBuildStreamUrl', {}) ?? 'Could not build the stream URL';

	/// en: 'Couldn't start the channel: ${reason}'
	String playbackStartFailed({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.playbackStartFailed', {'reason': reason}) ?? 'Couldn\'t start the channel: ${reason}';

	/// en: 'Couldn't switch channel: ${reason}'
	String channelSwitchFailed({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelSwitchFailed', {'reason': reason}) ?? 'Couldn\'t switch channel: ${reason}';
}

// Path: collections
class Translations$collections$en {
	Translations$collections$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Collections'
	String get title => TranslationOverrides.string(_root.$meta, 'collections.title', {}) ?? 'Collections';

	/// en: 'Collection'
	String get collection => TranslationOverrides.string(_root.$meta, 'collections.collection', {}) ?? 'Collection';

	/// en: 'Collection is empty'
	String get empty => TranslationOverrides.string(_root.$meta, 'collections.empty', {}) ?? 'Collection is empty';

	/// en: 'Delete Collection'
	String get deleteCollection => TranslationOverrides.string(_root.$meta, 'collections.deleteCollection', {}) ?? 'Delete Collection';

	/// en: 'Delete "${title}"? This can't be undone.'
	String deleteConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.deleteConfirm', {'title': title}) ?? 'Delete "${title}"? This can\'t be undone.';

	/// en: 'Collection deleted'
	String get deleted => TranslationOverrides.string(_root.$meta, 'collections.deleted', {}) ?? 'Collection deleted';

	/// en: 'Failed to delete collection'
	String get deleteFailed => TranslationOverrides.string(_root.$meta, 'collections.deleteFailed', {}) ?? 'Failed to delete collection';

	/// en: 'Failed to delete collection: ${error}'
	String deleteFailedWithError({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.deleteFailedWithError', {'error': error}) ?? 'Failed to delete collection: ${error}';

	/// en: 'Select Collection'
	String get selectCollection => TranslationOverrides.string(_root.$meta, 'collections.selectCollection', {}) ?? 'Select Collection';

	/// en: 'Collection Name'
	String get collectionName => TranslationOverrides.string(_root.$meta, 'collections.collectionName', {}) ?? 'Collection Name';

	/// en: 'Enter collection name'
	String get enterCollectionName => TranslationOverrides.string(_root.$meta, 'collections.enterCollectionName', {}) ?? 'Enter collection name';

	/// en: 'Added to collection'
	String get addedToCollection => TranslationOverrides.string(_root.$meta, 'collections.addedToCollection', {}) ?? 'Added to collection';

	/// en: 'Failed to add to collection'
	String get errorAddingToCollection => TranslationOverrides.string(_root.$meta, 'collections.errorAddingToCollection', {}) ?? 'Failed to add to collection';

	/// en: 'Collection created'
	String get created => TranslationOverrides.string(_root.$meta, 'collections.created', {}) ?? 'Collection created';

	/// en: 'Remove from collection'
	String get removeFromCollection => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollection', {}) ?? 'Remove from collection';

	/// en: 'Remove "${title}" from this collection?'
	String removeFromCollectionConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionConfirm', {'title': title}) ?? 'Remove "${title}" from this collection?';

	/// en: 'Removed from collection'
	String get removedFromCollection => TranslationOverrides.string(_root.$meta, 'collections.removedFromCollection', {}) ?? 'Removed from collection';

	/// en: 'Failed to remove from collection'
	String get removeFromCollectionFailed => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionFailed', {}) ?? 'Failed to remove from collection';

	/// en: 'Error removing from collection: ${error}'
	String removeFromCollectionError({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionError', {'error': error}) ?? 'Error removing from collection: ${error}';

	/// en: 'Search collections...'
	String get searchCollections => TranslationOverrides.string(_root.$meta, 'collections.searchCollections', {}) ?? 'Search collections...';
}

// Path: playlists
class Translations$playlists$en {
	Translations$playlists$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Playlists'
	String get title => TranslationOverrides.string(_root.$meta, 'playlists.title', {}) ?? 'Playlists';

	/// en: 'Playlist'
	String get playlist => TranslationOverrides.string(_root.$meta, 'playlists.playlist', {}) ?? 'Playlist';

	/// en: 'No playlists found'
	String get noPlaylists => TranslationOverrides.string(_root.$meta, 'playlists.noPlaylists', {}) ?? 'No playlists found';

	/// en: 'Create Playlist'
	String get create => TranslationOverrides.string(_root.$meta, 'playlists.create', {}) ?? 'Create Playlist';

	/// en: 'Playlist Name'
	String get playlistName => TranslationOverrides.string(_root.$meta, 'playlists.playlistName', {}) ?? 'Playlist Name';

	/// en: 'Enter playlist name'
	String get enterPlaylistName => TranslationOverrides.string(_root.$meta, 'playlists.enterPlaylistName', {}) ?? 'Enter playlist name';

	/// en: 'Delete Playlist'
	String get delete => TranslationOverrides.string(_root.$meta, 'playlists.delete', {}) ?? 'Delete Playlist';

	/// en: 'Remove from Playlist'
	String get removeItem => TranslationOverrides.string(_root.$meta, 'playlists.removeItem', {}) ?? 'Remove from Playlist';

	/// en: 'Smart Playlist'
	String get smartPlaylist => TranslationOverrides.string(_root.$meta, 'playlists.smartPlaylist', {}) ?? 'Smart Playlist';

	/// en: '${count} items'
	String itemCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'playlists.itemCount', {'count': count}) ?? '${count} items';

	/// en: '1 item'
	String get oneItem => TranslationOverrides.string(_root.$meta, 'playlists.oneItem', {}) ?? '1 item';

	/// en: 'This playlist is empty'
	String get emptyPlaylist => TranslationOverrides.string(_root.$meta, 'playlists.emptyPlaylist', {}) ?? 'This playlist is empty';

	/// en: 'Delete Playlist?'
	String get deleteConfirm => TranslationOverrides.string(_root.$meta, 'playlists.deleteConfirm', {}) ?? 'Delete Playlist?';

	/// en: 'Are you sure you want to delete "${name}"?'
	String deleteMessage({required Object name}) => TranslationOverrides.string(_root.$meta, 'playlists.deleteMessage', {'name': name}) ?? 'Are you sure you want to delete "${name}"?';

	/// en: 'Playlist created'
	String get created => TranslationOverrides.string(_root.$meta, 'playlists.created', {}) ?? 'Playlist created';

	/// en: 'Playlist deleted'
	String get deleted => TranslationOverrides.string(_root.$meta, 'playlists.deleted', {}) ?? 'Playlist deleted';

	/// en: 'Added to playlist'
	String get itemAdded => TranslationOverrides.string(_root.$meta, 'playlists.itemAdded', {}) ?? 'Added to playlist';

	/// en: 'Removed from playlist'
	String get itemRemoved => TranslationOverrides.string(_root.$meta, 'playlists.itemRemoved', {}) ?? 'Removed from playlist';

	/// en: 'Select Playlist'
	String get selectPlaylist => TranslationOverrides.string(_root.$meta, 'playlists.selectPlaylist', {}) ?? 'Select Playlist';

	/// en: 'Search playlists...'
	String get searchPlaylists => TranslationOverrides.string(_root.$meta, 'playlists.searchPlaylists', {}) ?? 'Search playlists...';

	/// en: 'Failed to create playlist'
	String get errorCreating => TranslationOverrides.string(_root.$meta, 'playlists.errorCreating', {}) ?? 'Failed to create playlist';

	/// en: 'Failed to delete playlist'
	String get errorDeleting => TranslationOverrides.string(_root.$meta, 'playlists.errorDeleting', {}) ?? 'Failed to delete playlist';

	/// en: 'Failed to load playlists'
	String get errorLoading => TranslationOverrides.string(_root.$meta, 'playlists.errorLoading', {}) ?? 'Failed to load playlists';

	/// en: 'Failed to add to playlist'
	String get errorAdding => TranslationOverrides.string(_root.$meta, 'playlists.errorAdding', {}) ?? 'Failed to add to playlist';

	/// en: 'Failed to reorder playlist item'
	String get errorReordering => TranslationOverrides.string(_root.$meta, 'playlists.errorReordering', {}) ?? 'Failed to reorder playlist item';

	/// en: 'Failed to remove from playlist'
	String get errorRemoving => TranslationOverrides.string(_root.$meta, 'playlists.errorRemoving', {}) ?? 'Failed to remove from playlist';
}

// Path: music
class Translations$music$en {
	Translations$music$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Go to album'
	String get goToAlbum => TranslationOverrides.string(_root.$meta, 'music.goToAlbum', {}) ?? 'Go to album';

	/// en: 'Go to artist'
	String get goToArtist => TranslationOverrides.string(_root.$meta, 'music.goToArtist', {}) ?? 'Go to artist';

	/// en: 'Instant Mix'
	String get instantMix => TranslationOverrides.string(_root.$meta, 'music.instantMix', {}) ?? 'Instant Mix';

	/// en: 'Play next'
	String get playNext => TranslationOverrides.string(_root.$meta, 'music.playNext', {}) ?? 'Play next';

	/// en: 'Add to queue'
	String get addToQueue => TranslationOverrides.string(_root.$meta, 'music.addToQueue', {}) ?? 'Add to queue';

	/// en: 'Disc ${n}'
	String discNumber({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.discNumber', {'n': n}) ?? 'Disc ${n}';

	/// en: '(one) {${n} track} (other) {${n} tracks}'
	String trackCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'music.trackCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} track',
		other: '${n} tracks',
	);

	/// en: 'Now Playing'
	String get nowPlaying => TranslationOverrides.string(_root.$meta, 'music.nowPlaying', {}) ?? 'Now Playing';

	/// en: 'Playing from ${title}'
	String playingFrom({required Object title}) => TranslationOverrides.string(_root.$meta, 'music.playingFrom', {'title': title}) ?? 'Playing from ${title}';

	/// en: 'Queue'
	String get queue => TranslationOverrides.string(_root.$meta, 'music.queue', {}) ?? 'Queue';

	/// en: 'Clear queue'
	String get clearQueue => TranslationOverrides.string(_root.$meta, 'music.clearQueue', {}) ?? 'Clear queue';

	/// en: 'Lyrics'
	String get lyrics => TranslationOverrides.string(_root.$meta, 'music.lyrics', {}) ?? 'Lyrics';

	/// en: 'No lyrics available'
	String get noLyrics => TranslationOverrides.string(_root.$meta, 'music.noLyrics', {}) ?? 'No lyrics available';

	/// en: 'Sleep timer'
	String get sleepTimer => TranslationOverrides.string(_root.$meta, 'music.sleepTimer', {}) ?? 'Sleep timer';

	/// en: 'End of track'
	String get sleepTimerEndOfTrack => TranslationOverrides.string(_root.$meta, 'music.sleepTimerEndOfTrack', {}) ?? 'End of track';

	/// en: '${n} minutes'
	String sleepTimerMinutes({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.sleepTimerMinutes', {'n': n}) ?? '${n} minutes';

	/// en: 'Stop playback'
	String get stopPlayback => TranslationOverrides.string(_root.$meta, 'music.stopPlayback', {}) ?? 'Stop playback';

	/// en: 'Previous track'
	String get previousTrack => TranslationOverrides.string(_root.$meta, 'music.previousTrack', {}) ?? 'Previous track';

	/// en: 'Next track'
	String get nextTrack => TranslationOverrides.string(_root.$meta, 'music.nextTrack', {}) ?? 'Next track';

	/// en: 'Repeat'
	String get repeat => TranslationOverrides.string(_root.$meta, 'music.repeat', {}) ?? 'Repeat';

	/// en: 'Repeat all'
	String get repeatAll => TranslationOverrides.string(_root.$meta, 'music.repeatAll', {}) ?? 'Repeat all';

	/// en: 'Repeat one'
	String get repeatOne => TranslationOverrides.string(_root.$meta, 'music.repeatOne', {}) ?? 'Repeat one';

	/// en: 'No server is available for an instant mix'
	String get instantMixNoServer => TranslationOverrides.string(_root.$meta, 'music.instantMixNoServer', {}) ?? 'No server is available for an instant mix';

	/// en: 'Failed to load the instant mix'
	String get instantMixFailed => TranslationOverrides.string(_root.$meta, 'music.instantMixFailed', {}) ?? 'Failed to load the instant mix';

	/// en: 'The instant mix came back with no tracks'
	String get instantMixEmpty => TranslationOverrides.string(_root.$meta, 'music.instantMixEmpty', {}) ?? 'The instant mix came back with no tracks';

	/// en: 'No audio URL is available for ${track}'
	String noAudioUrl({required Object track}) => TranslationOverrides.string(_root.$meta, 'music.noAudioUrl', {'track': track}) ?? 'No audio URL is available for ${track}';

	late final Translations$music$discography$en discography = Translations$music$discography$en.internal(_root);
}

// Path: watchTogether
class Translations$watchTogether$en {
	Translations$watchTogether$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Watch Together'
	String get title => TranslationOverrides.string(_root.$meta, 'watchTogether.title', {}) ?? 'Watch Together';

	/// en: 'Watch content in sync with friends and family'
	String get description => TranslationOverrides.string(_root.$meta, 'watchTogether.description', {}) ?? 'Watch content in sync with friends and family';

	/// en: 'Create Room'
	String get createRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.createRoom', {}) ?? 'Create Room';

	/// en: 'Creating room...'
	String get creatingRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.creatingRoom', {}) ?? 'Creating room...';

	/// en: 'Join Room'
	String get joinRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.joinRoom', {}) ?? 'Join Room';

	/// en: 'Joining room...'
	String get joiningRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.joiningRoom', {}) ?? 'Joining room...';

	/// en: 'Connecting...'
	String get connecting => TranslationOverrides.string(_root.$meta, 'watchTogether.connecting', {}) ?? 'Connecting...';

	/// en: 'Rooms use the public Open Watch Party relays.'
	String get relayPublic => TranslationOverrides.string(_root.$meta, 'watchTogether.relayPublic', {}) ?? 'Rooms use the public Open Watch Party relays.';

	/// en: 'Rooms use your relay at ${url}.'
	String relayCustom({required Object url}) => TranslationOverrides.string(_root.$meta, 'watchTogether.relayCustom', {'url': url}) ?? 'Rooms use your relay at ${url}.';

	/// en: 'Recent Rooms'
	String get recentRooms => TranslationOverrides.string(_root.$meta, 'watchTogether.recentRooms', {}) ?? 'Recent Rooms';

	/// en: 'Room actions'
	String get roomActions => TranslationOverrides.string(_root.$meta, 'watchTogether.roomActions', {}) ?? 'Room actions';

	/// en: 'Rename Room'
	String get renameRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.renameRoom', {}) ?? 'Rename Room';

	/// en: 'Remove'
	String get removeRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.removeRoom', {}) ?? 'Remove';

	/// en: 'Enter the 6-character code from the host.'
	String get enterRoomCode => TranslationOverrides.string(_root.$meta, 'watchTogether.enterRoomCode', {}) ?? 'Enter the 6-character code from the host.';

	/// en: 'Room Code'
	String get roomCode => TranslationOverrides.string(_root.$meta, 'watchTogether.roomCode', {}) ?? 'Room Code';

	/// en: 'Paste'
	String get paste => TranslationOverrides.string(_root.$meta, 'watchTogether.paste', {}) ?? 'Paste';

	/// en: 'The clipboard doesn't contain a room code'
	String get noCodeInClipboard => TranslationOverrides.string(_root.$meta, 'watchTogether.noCodeInClipboard', {}) ?? 'The clipboard doesn\'t contain a room code';

	/// en: 'Copy Code'
	String get copyCode => TranslationOverrides.string(_root.$meta, 'watchTogether.copyCode', {}) ?? 'Copy Code';

	/// en: 'Room code copied'
	String get codeCopied => TranslationOverrides.string(_root.$meta, 'watchTogether.codeCopied', {}) ?? 'Room code copied';

	/// en: 'Share Invite'
	String get shareInvite => TranslationOverrides.string(_root.$meta, 'watchTogether.shareInvite', {}) ?? 'Share Invite';

	/// en: 'Invite copied. Paste it into a message.'
	String get inviteCopied => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteCopied', {}) ?? 'Invite copied. Paste it into a message.';

	/// en: 'Join my Watch Together room in Plezy: open Watch Together, choose Join Room and enter ${code}.'
	String inviteMessage({required Object code}) => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteMessage', {'code': code}) ?? 'Join my Watch Together room in Plezy: open Watch Together, choose Join Room and enter ${code}.';

	/// en: 'Open Watch Together session controls'
	String get openSessionControls => TranslationOverrides.string(_root.$meta, 'watchTogether.openSessionControls', {}) ?? 'Open Watch Together session controls';

	/// en: 'Reconnecting...'
	String get reconnecting => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnecting', {}) ?? 'Reconnecting...';

	/// en: 'The connection dropped. You rejoin the room automatically.'
	String get reconnectingDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnectingDescription', {}) ?? 'The connection dropped. You rejoin the room automatically.';

	/// en: 'Connected'
	String get connected => TranslationOverrides.string(_root.$meta, 'watchTogether.connected', {}) ?? 'Connected';

	/// en: 'Disconnected'
	String get disconnected => TranslationOverrides.string(_root.$meta, 'watchTogether.disconnected', {}) ?? 'Disconnected';

	/// en: 'You are the host'
	String get youAreHost => TranslationOverrides.string(_root.$meta, 'watchTogether.youAreHost', {}) ?? 'You are the host';

	/// en: 'Hosted by ${name}'
	String hostedBy({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.hostedBy', {'name': name}) ?? 'Hosted by ${name}';

	/// en: 'Host controls playback'
	String get hostControlsPlayback => TranslationOverrides.string(_root.$meta, 'watchTogether.hostControlsPlayback', {}) ?? 'Host controls playback';

	/// en: 'Anyone can control playback'
	String get anyoneCanControl => TranslationOverrides.string(_root.$meta, 'watchTogether.anyoneCanControl', {}) ?? 'Anyone can control playback';

	/// en: 'Room locked'
	String get roomLocked => TranslationOverrides.string(_root.$meta, 'watchTogether.roomLocked', {}) ?? 'Room locked';

	/// en: 'Now Playing'
	String get nowPlaying => TranslationOverrides.string(_root.$meta, 'watchTogether.nowPlaying', {}) ?? 'Now Playing';

	/// en: 'Nothing playing'
	String get nothingPlaying => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlaying', {}) ?? 'Nothing playing';

	/// en: 'Play something from any library to share it with the room.'
	String get nothingPlayingHost => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingHost', {}) ?? 'Play something from any library to share it with the room.';

	/// en: 'When the host plays something, it opens here.'
	String get nothingPlayingGuest => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingGuest', {}) ?? 'When the host plays something, it opens here.';

	/// en: 'This video has no catalogue match, so only people with access to the same server can play it.'
	String get notShareable => TranslationOverrides.string(_root.$meta, 'watchTogether.notShareable', {}) ?? 'This video has no catalogue match, so only people with access to the same server can play it.';

	/// en: 'Looking for this video in your libraries...'
	String get searching => TranslationOverrides.string(_root.$meta, 'watchTogether.searching', {}) ?? 'Looking for this video in your libraries...';

	/// en: 'Your copy'
	String get yourCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.yourCopy', {}) ?? 'Your copy';

	/// en: 'You're sharing your copy'
	String get sharingYourCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.sharingYourCopy', {}) ?? 'You\'re sharing your copy';

	/// en: 'Playing your copy, ${difference}'
	String playingOtherLength({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.playingOtherLength', {'difference': difference}) ?? 'Playing your copy, ${difference}';

	/// en: 'Your Copy Is a Different Length'
	String get mismatchTitle => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchTitle', {}) ?? 'Your Copy Is a Different Length';

	/// en: 'Your closest copy is ${difference} than the room's video. It may be another cut or version.'
	String mismatchDescription({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchDescription', {'difference': difference}) ?? 'Your closest copy is ${difference} than the room\'s video. It may be another cut or version.';

	/// en: 'Play Anyway'
	String get playAnyway => TranslationOverrides.string(_root.$meta, 'watchTogether.playAnyway', {}) ?? 'Play Anyway';

	/// en: 'Choose Another Copy'
	String get chooseAnotherCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseAnotherCopy', {}) ?? 'Choose Another Copy';

	/// en: 'Don't Play'
	String get dontPlay => TranslationOverrides.string(_root.$meta, 'watchTogether.dontPlay', {}) ?? 'Don\'t Play';

	/// en: 'You don't have this video'
	String get unavailableTitle => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableTitle', {}) ?? 'You don\'t have this video';

	/// en: 'Plezy couldn't find it in your libraries. Pick a copy yourself or search again.'
	String get unavailableDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableDescription', {}) ?? 'Plezy couldn\'t find it in your libraries. Pick a copy yourself or search again.';

	/// en: 'Choose a Copy'
	String get chooseCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseCopy', {}) ?? 'Choose a Copy';

	/// en: 'Search Again'
	String get searchAgain => TranslationOverrides.string(_root.$meta, 'watchTogether.searchAgain', {}) ?? 'Search Again';

	/// en: 'No copies found in your libraries.'
	String get noCandidates => TranslationOverrides.string(_root.$meta, 'watchTogether.noCandidates', {}) ?? 'No copies found in your libraries.';

	/// en: 'Couldn't play this copy for the room'
	String get choiceFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.choiceFailed', {}) ?? 'Couldn\'t play this copy for the room';

	/// en: '${duration} longer'
	String lengthLonger({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthLonger', {'duration': duration}) ?? '${duration} longer';

	/// en: '${duration} shorter'
	String lengthShorter({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthShorter', {'duration': duration}) ?? '${duration} shorter';

	/// en: 'Same length'
	String get lengthSame => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthSame', {}) ?? 'Same length';

	/// en: 'Length unknown'
	String get lengthUnknown => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthUnknown', {}) ?? 'Length unknown';

	/// en: 'Join Current Playback'
	String get joinCurrentPlayback => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlayback', {}) ?? 'Join Current Playback';

	/// en: 'Jump back into what the host is currently watching'
	String get joinCurrentPlaybackDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlaybackDescription', {}) ?? 'Jump back into what the host is currently watching';

	/// en: 'Stop Video for Everyone'
	String get stopMedia => TranslationOverrides.string(_root.$meta, 'watchTogether.stopMedia', {}) ?? 'Stop Video for Everyone';

	/// en: 'Sync Offset'
	String get syncOffset => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffset', {}) ?? 'Sync Offset';

	/// en: 'Shift your video if it runs ahead of or behind the room.'
	String get syncOffsetDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffsetDescription', {}) ?? 'Shift your video if it runs ahead of or behind the room.';

	/// en: 'Your copy is ${difference} than the room's video.'
	String offsetHint({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetHint', {'difference': difference}) ?? 'Your copy is ${difference} than the room\'s video.';

	/// en: 'Use ${offset}'
	String applyDifference({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.applyDifference', {'offset': offset}) ?? 'Use ${offset}';

	/// en: '-1 s'
	String get offsetMinusSecond => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusSecond', {}) ?? '-1 s';

	/// en: '-100 ms'
	String get offsetMinusTenth => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusTenth', {}) ?? '-100 ms';

	/// en: '+100 ms'
	String get offsetPlusTenth => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusTenth', {}) ?? '+100 ms';

	/// en: '+1 s'
	String get offsetPlusSecond => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusSecond', {}) ?? '+1 s';

	/// en: 'Participants'
	String get participants => TranslationOverrides.string(_root.$meta, 'watchTogether.participants', {}) ?? 'Participants';

	/// en: '(one) {${n} participant} (other) {${n} participants}'
	String participantCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'watchTogether.participantCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} participant',
		other: '${n} participants',
	);

	/// en: 'HOST'
	String get hostBadge => TranslationOverrides.string(_root.$meta, 'watchTogether.hostBadge', {}) ?? 'HOST';

	/// en: '${name} (You)'
	String nameYou({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.nameYou', {'name': name}) ?? '${name} (You)';

	/// en: 'Idle'
	String get playerIdle => TranslationOverrides.string(_root.$meta, 'watchTogether.playerIdle', {}) ?? 'Idle';

	/// en: 'Loading'
	String get playerLoading => TranslationOverrides.string(_root.$meta, 'watchTogether.playerLoading', {}) ?? 'Loading';

	/// en: 'Ready'
	String get playerReady => TranslationOverrides.string(_root.$meta, 'watchTogether.playerReady', {}) ?? 'Ready';

	/// en: 'Buffering'
	String get playerBuffering => TranslationOverrides.string(_root.$meta, 'watchTogether.playerBuffering', {}) ?? 'Buffering';

	/// en: 'Searching'
	String get matchSearching => TranslationOverrides.string(_root.$meta, 'watchTogether.matchSearching', {}) ?? 'Searching';

	/// en: 'Has the video'
	String get matchMatched => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMatched', {}) ?? 'Has the video';

	/// en: 'Different length'
	String get matchMismatched => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMismatched', {}) ?? 'Different length';

	/// en: 'Doesn't have the video'
	String get matchUnavailable => TranslationOverrides.string(_root.$meta, 'watchTogether.matchUnavailable', {}) ?? 'Doesn\'t have the video';

	/// en: 'Offset ${offset}'
	String participantOffset({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.participantOffset', {'offset': offset}) ?? 'Offset ${offset}';

	/// en: 'Make host'
	String get makeHost => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHost', {}) ?? 'Make host';

	/// en: 'Transfer host?'
	String get makeHostQuestion => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostQuestion', {}) ?? 'Transfer host?';

	/// en: '${name} will control playback and drive the session for everyone.'
	String makeHostConfirm({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostConfirm', {'name': name}) ?? '${name} will control playback and drive the session for everyone.';

	/// en: 'Transfer'
	String get transfer => TranslationOverrides.string(_root.$meta, 'watchTogether.transfer', {}) ?? 'Transfer';

	/// en: 'Remove from Room'
	String get removeParticipant => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipant', {}) ?? 'Remove from Room';

	/// en: 'Remove ${name}?'
	String removeParticipantQuestion({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantQuestion', {'name': name}) ?? 'Remove ${name}?';

	/// en: '${name} leaves the room. They can join again with the code unless you lock the room.'
	String removeParticipantConfirm({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantConfirm', {'name': name}) ?? '${name} leaves the room. They can join again with the code unless you lock the room.';

	/// en: 'Remove'
	String get remove => TranslationOverrides.string(_root.$meta, 'watchTogether.remove', {}) ?? 'Remove';

	/// en: 'Room Settings'
	String get roomSettings => TranslationOverrides.string(_root.$meta, 'watchTogether.roomSettings', {}) ?? 'Room Settings';

	/// en: 'Let Everyone Control Playback'
	String get letEveryoneControl => TranslationOverrides.string(_root.$meta, 'watchTogether.letEveryoneControl', {}) ?? 'Let Everyone Control Playback';

	/// en: 'Lock Room'
	String get lockRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoom', {}) ?? 'Lock Room';

	/// en: 'Nobody new can join'
	String get lockRoomDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoomDescription', {}) ?? 'Nobody new can join';

	/// en: 'Leave Room'
	String get leaveRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoom', {}) ?? 'Leave Room';

	/// en: 'Leave Room?'
	String get leaveRoomQuestion => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomQuestion', {}) ?? 'Leave Room?';

	/// en: 'You can join again with the room code.'
	String get leaveRoomConfirm => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomConfirm', {}) ?? 'You can join again with the room code.';

	/// en: 'Leave'
	String get leave => TranslationOverrides.string(_root.$meta, 'watchTogether.leave', {}) ?? 'Leave';

	/// en: 'End Room'
	String get endRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoom', {}) ?? 'End Room';

	/// en: 'End Room?'
	String get endRoomQuestion => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomQuestion', {}) ?? 'End Room?';

	/// en: 'This ends the room for everyone.'
	String get endRoomConfirm => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomConfirm', {}) ?? 'This ends the room for everyone.';

	/// en: 'End'
	String get end => TranslationOverrides.string(_root.$meta, 'watchTogether.end', {}) ?? 'End';

	/// en: 'Playback didn't start'
	String get playBlockedTitle => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedTitle', {}) ?? 'Playback didn\'t start';

	/// en: 'Press play to start watching with the room.'
	String get playBlockedDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedDescription', {}) ?? 'Press play to start watching with the room.';

	late final Translations$watchTogether$notices$en notices = Translations$watchTogether$notices$en.internal(_root);
	late final Translations$watchTogether$ended$en ended = Translations$watchTogether$ended$en.internal(_root);
	late final Translations$watchTogether$errors$en errors = Translations$watchTogether$errors$en.internal(_root);

	/// en: 'Episode ${number}'
	String untitledEpisode({required Object number}) => TranslationOverrides.string(_root.$meta, 'watchTogether.untitledEpisode', {'number': number}) ?? 'Episode ${number}';
}

// Path: downloads
class Translations$downloads$en {
	Translations$downloads$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Downloads'
	String get title => TranslationOverrides.string(_root.$meta, 'downloads.title', {}) ?? 'Downloads';

	/// en: 'Manage'
	String get manage => TranslationOverrides.string(_root.$meta, 'downloads.manage', {}) ?? 'Manage';

	/// en: 'TV Shows'
	String get tvShows => TranslationOverrides.string(_root.$meta, 'downloads.tvShows', {}) ?? 'TV Shows';

	/// en: 'Movies'
	String get movies => TranslationOverrides.string(_root.$meta, 'downloads.movies', {}) ?? 'Movies';

	/// en: 'Music'
	String get music => TranslationOverrides.string(_root.$meta, 'downloads.music', {}) ?? 'Music';

	/// en: '${count} tracks queued for download'
	String tracksQueued({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.tracksQueued', {'count': count}) ?? '${count} tracks queued for download';

	/// en: 'No downloads yet'
	String get noDownloads => TranslationOverrides.string(_root.$meta, 'downloads.noDownloads', {}) ?? 'No downloads yet';

	/// en: 'Downloaded content will appear here for offline viewing'
	String get noDownloadsDescription => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsDescription', {}) ?? 'Downloaded content will appear here for offline viewing';

	/// en: 'Download'
	String get downloadNow => TranslationOverrides.string(_root.$meta, 'downloads.downloadNow', {}) ?? 'Download';

	/// en: 'Delete download'
	String get deleteDownload => TranslationOverrides.string(_root.$meta, 'downloads.deleteDownload', {}) ?? 'Delete download';

	/// en: 'Retry download'
	String get retryDownload => TranslationOverrides.string(_root.$meta, 'downloads.retryDownload', {}) ?? 'Retry download';

	/// en: 'Download queued'
	String get downloadQueued => TranslationOverrides.string(_root.$meta, 'downloads.downloadQueued', {}) ?? 'Download queued';

	/// en: 'Download resumed'
	String get downloadResumed => TranslationOverrides.string(_root.$meta, 'downloads.downloadResumed', {}) ?? 'Download resumed';

	/// en: 'Server error: file may exceed the remote bitrate limit'
	String get serverErrorBitrate => TranslationOverrides.string(_root.$meta, 'downloads.serverErrorBitrate', {}) ?? 'Server error: file may exceed the remote bitrate limit';

	/// en: 'Downloads stopped to protect available storage. Free some space or choose another download location, then retry.'
	String get storageFull => TranslationOverrides.string(_root.$meta, 'downloads.storageFull', {}) ?? 'Downloads stopped to protect available storage. Free some space or choose another download location, then retry.';

	/// en: 'Downloads stopped because available storage could not be checked. Check the download location, then retry.'
	String get storageUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.storageUnavailable', {}) ?? 'Downloads stopped because available storage could not be checked. Check the download location, then retry.';

	/// en: 'The USB drive chosen for downloads is not connected. Reconnect it, or reset the download location in Settings.'
	String get tizenDriveMissing => TranslationOverrides.string(_root.$meta, 'downloads.tizenDriveMissing', {}) ?? 'The USB drive chosen for downloads is not connected. Reconnect it, or reset the download location in Settings.';

	/// en: 'This file is 4 GB or larger and the USB drive is formatted as FAT32, which cannot store it. Use a drive formatted as exFAT, or the TV storage.'
	String get tizenFileTooLargeForFat => TranslationOverrides.string(_root.$meta, 'downloads.tizenFileTooLargeForFat', {}) ?? 'This file is 4 GB or larger and the USB drive is formatted as FAT32, which cannot store it. Use a drive formatted as exFAT, or the TV storage.';

	/// en: 'Not enough space: the file needs ${size} and ${free} is free.'
	String tizenNotEnoughSpace({required Object size, required Object free}) => TranslationOverrides.string(_root.$meta, 'downloads.tizenNotEnoughSpace', {'size': size, 'free': free}) ?? 'Not enough space: the file needs ${size} and ${free} is free.';

	/// en: '${count} episodes queued for download'
	String episodesQueued({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.episodesQueued', {'count': count}) ?? '${count} episodes queued for download';

	/// en: 'Download deleted'
	String get downloadDeleted => TranslationOverrides.string(_root.$meta, 'downloads.downloadDeleted', {}) ?? 'Download deleted';

	/// en: 'Delete "${title}" from this device?'
	String deleteConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteConfirm', {'title': title}) ?? 'Delete "${title}" from this device?';

	/// en: 'Delete downloads'
	String get deleteCollectionDownloads => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloads', {}) ?? 'Delete downloads';

	/// en: 'Delete every download in "${title}" from this device?'
	String deleteCollectionDownloadsConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloadsConfirm', {'title': title}) ?? 'Delete every download in "${title}" from this device?';

	/// en: 'Downloads deleted'
	String get collectionDownloadsDeleted => TranslationOverrides.string(_root.$meta, 'downloads.collectionDownloadsDeleted', {}) ?? 'Downloads deleted';

	/// en: 'Canceled Download'
	String get cancelledDownloadTitle => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadTitle', {}) ?? 'Canceled Download';

	/// en: 'This download was canceled. What would you like to do?'
	String get cancelledDownloadMessage => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadMessage', {}) ?? 'This download was canceled. What would you like to do?';

	/// en: 'All episodes already downloaded'
	String get allEpisodesAlreadyDownloaded => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodesAlreadyDownloaded', {}) ?? 'All episodes already downloaded';

	/// en: 'Resume download'
	String get resumeDownload => TranslationOverrides.string(_root.$meta, 'downloads.resumeDownload', {}) ?? 'Resume download';

	/// en: 'Canceled download'
	String get cancelledDownload => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownload', {}) ?? 'Canceled download';

	/// en: '${file} (syncing ${status})'
	String syncingFile({required Object file, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncingFile', {'file': file, 'status': status}) ?? '${file} (syncing ${status})';

	/// en: 'Downloaded ${file} - Click to complete'
	String downloadedFileClickToComplete({required Object file}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadedFileClickToComplete', {'file': file}) ?? 'Downloaded ${file} - Click to complete';

	/// en: 'Partially downloaded - Click to complete'
	String get partialDownloadClickToComplete => TranslationOverrides.string(_root.$meta, 'downloads.partialDownloadClickToComplete', {}) ?? 'Partially downloaded - Click to complete';

	/// en: 'Deleting...'
	String get deleting => TranslationOverrides.string(_root.$meta, 'downloads.deleting', {}) ?? 'Deleting...';

	/// en: 'Deleting ${title}... (${current} of ${total})'
	String deletingWithProgress({required Object title, required Object current, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.deletingWithProgress', {'title': title, 'current': current, 'total': total}) ?? 'Deleting ${title}... (${current} of ${total})';

	/// en: 'Queued'
	String get queuedTooltip => TranslationOverrides.string(_root.$meta, 'downloads.queuedTooltip', {}) ?? 'Queued';

	/// en: 'Queued ${files}'
	String queuedFilesTooltip({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.queuedFilesTooltip', {'files': files}) ?? 'Queued ${files}';

	/// en: 'Downloading...'
	String get downloadingTooltip => TranslationOverrides.string(_root.$meta, 'downloads.downloadingTooltip', {}) ?? 'Downloading...';

	/// en: 'Downloading ${files}'
	String downloadingFilesTooltip({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadingFilesTooltip', {'files': files}) ?? 'Downloading ${files}';

	/// en: 'No downloads'
	String get noDownloadsTree => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsTree', {}) ?? 'No downloads';

	/// en: 'Pause all'
	String get pauseAll => TranslationOverrides.string(_root.$meta, 'downloads.pauseAll', {}) ?? 'Pause all';

	/// en: 'Resume all'
	String get resumeAll => TranslationOverrides.string(_root.$meta, 'downloads.resumeAll', {}) ?? 'Resume all';

	/// en: 'Retry all'
	String get retryAll => TranslationOverrides.string(_root.$meta, 'downloads.retryAll', {}) ?? 'Retry all';

	/// en: 'Retry failed downloads'
	String get retryFailed => TranslationOverrides.string(_root.$meta, 'downloads.retryFailed', {}) ?? 'Retry failed downloads';

	/// en: 'Delete all'
	String get deleteAll => TranslationOverrides.string(_root.$meta, 'downloads.deleteAll', {}) ?? 'Delete all';

	/// en: 'Select Version'
	String get selectVersion => TranslationOverrides.string(_root.$meta, 'downloads.selectVersion', {}) ?? 'Select Version';

	/// en: 'All episodes'
	String get allEpisodes => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodes', {}) ?? 'All episodes';

	/// en: 'Unwatched only'
	String get unwatchedOnly => TranslationOverrides.string(_root.$meta, 'downloads.unwatchedOnly', {}) ?? 'Unwatched only';

	/// en: 'Next ${count} unwatched'
	String nextNUnwatched({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.nextNUnwatched', {'count': count}) ?? 'Next ${count} unwatched';

	/// en: 'Custom amount...'
	String get customAmount => TranslationOverrides.string(_root.$meta, 'downloads.customAmount', {}) ?? 'Custom amount...';

	/// en: 'Include Specials'
	String get includeSpecials => TranslationOverrides.string(_root.$meta, 'downloads.includeSpecials', {}) ?? 'Include Specials';

	/// en: 'How many episodes?'
	String get howManyEpisodes => TranslationOverrides.string(_root.$meta, 'downloads.howManyEpisodes', {}) ?? 'How many episodes?';

	/// en: 'Enter a valid episode count.'
	String get invalidEpisodeCount => TranslationOverrides.string(_root.$meta, 'downloads.invalidEpisodeCount', {}) ?? 'Enter a valid episode count.';

	/// en: 'Keep synced'
	String get keepSynced => TranslationOverrides.string(_root.$meta, 'downloads.keepSynced', {}) ?? 'Keep synced';

	/// en: 'Download once'
	String get downloadOnce => TranslationOverrides.string(_root.$meta, 'downloads.downloadOnce', {}) ?? 'Download once';

	/// en: 'Keep ${count} unwatched'
	String keepNUnwatched({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.keepNUnwatched', {'count': count}) ?? 'Keep ${count} unwatched';

	/// en: 'Edit sync rule'
	String get editSyncRule => TranslationOverrides.string(_root.$meta, 'downloads.editSyncRule', {}) ?? 'Edit sync rule';

	/// en: 'Remove sync rule'
	String get removeSyncRule => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRule', {}) ?? 'Remove sync rule';

	/// en: 'Stop syncing "${title}"? Downloaded episodes will be kept.'
	String removeSyncRuleConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRuleConfirm', {'title': title}) ?? 'Stop syncing "${title}"? Downloaded episodes will be kept.';

	/// en: 'Stop syncing "${title}"?'
	String removeListSyncRuleConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeListSyncRuleConfirm', {'title': title}) ?? 'Stop syncing "${title}"?';

	/// en: 'Also delete associated downloads'
	String get deleteSyncRuleDownloads => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloads', {}) ?? 'Also delete associated downloads';

	/// en: 'Downloads used by another sync rule or profile will be kept.'
	String get deleteSyncRuleDownloadsDescription => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloadsDescription', {}) ?? 'Downloads used by another sync rule or profile will be kept.';

	/// en: 'Sync rule created — keeping ${count} unwatched episodes'
	String syncRuleCreated({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCreated', {'count': count}) ?? 'Sync rule created — keeping ${count} unwatched episodes';

	/// en: 'Sync rule updated'
	String get syncRuleUpdated => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUpdated', {}) ?? 'Sync rule updated';

	/// en: 'Sync rule removed'
	String get syncRuleRemoved => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleRemoved', {}) ?? 'Sync rule removed';

	/// en: 'Sync rule and associated downloads removed'
	String get syncRuleAndDownloadsRemoved => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAndDownloadsRemoved', {}) ?? 'Sync rule and associated downloads removed';

	/// en: 'Sync rules are currently updating. Try again in a moment.'
	String get syncRuleCleanupBusy => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupBusy', {}) ?? 'Sync rules are currently updating. Try again in a moment.';

	/// en: 'Associated downloads could not be identified safely. Reconnect the server and try again, or remove the rule without deleting downloads.'
	String get syncRuleCleanupUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupUnavailable', {}) ?? 'Associated downloads could not be identified safely. Reconnect the server and try again, or remove the rule without deleting downloads.';

	/// en: 'Synced ${count} new episodes for ${title}'
	String syncedNewEpisodes({required Object count, required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.syncedNewEpisodes', {'count': count, 'title': title}) ?? 'Synced ${count} new episodes for ${title}';

	/// en: 'Sync rules'
	String get activeSyncRules => TranslationOverrides.string(_root.$meta, 'downloads.activeSyncRules', {}) ?? 'Sync rules';

	/// en: 'No sync rules'
	String get noSyncRules => TranslationOverrides.string(_root.$meta, 'downloads.noSyncRules', {}) ?? 'No sync rules';

	/// en: 'Manage sync'
	String get manageSyncRule => TranslationOverrides.string(_root.$meta, 'downloads.manageSyncRule', {}) ?? 'Manage sync';

	/// en: 'Episode count'
	String get editEpisodeCount => TranslationOverrides.string(_root.$meta, 'downloads.editEpisodeCount', {}) ?? 'Episode count';

	/// en: 'Sync filter'
	String get editSyncFilter => TranslationOverrides.string(_root.$meta, 'downloads.editSyncFilter', {}) ?? 'Sync filter';

	/// en: 'Syncing all items'
	String get syncAllItems => TranslationOverrides.string(_root.$meta, 'downloads.syncAllItems', {}) ?? 'Syncing all items';

	/// en: 'Syncing unwatched items'
	String get syncUnwatchedItems => TranslationOverrides.string(_root.$meta, 'downloads.syncUnwatchedItems', {}) ?? 'Syncing unwatched items';

	/// en: 'Server: ${server} • ${status}'
	String syncRuleServerContext({required Object server, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleServerContext', {'server': server, 'status': status}) ?? 'Server: ${server} • ${status}';

	/// en: 'Available'
	String get syncRuleAvailable => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAvailable', {}) ?? 'Available';

	/// en: 'Offline'
	String get syncRuleOffline => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleOffline', {}) ?? 'Offline';

	/// en: 'Sign in required'
	String get syncRuleSignInRequired => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleSignInRequired', {}) ?? 'Sign in required';

	/// en: 'Access denied'
	String get syncRuleAccessDenied => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAccessDenied', {}) ?? 'Access denied';

	/// en: 'Not available for current profile'
	String get syncRuleNotAvailableForProfile => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleNotAvailableForProfile', {}) ?? 'Not available for current profile';

	/// en: 'Unknown server'
	String get syncRuleUnknownServer => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUnknownServer', {}) ?? 'Unknown server';

	/// en: 'Sync rule created'
	String get syncRuleListCreated => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleListCreated', {}) ?? 'Sync rule created';

	late final Translations$downloads$backgroundWarning$en backgroundWarning = Translations$downloads$backgroundWarning$en.internal(_root);

	/// en: 'Downloads options'
	String get options => TranslationOverrides.string(_root.$meta, 'downloads.options', {}) ?? 'Downloads options';

	late final Translations$downloads$groupings$en groupings = Translations$downloads$groupings$en.internal(_root);

	/// en: 'Unknown library'
	String get unknownLibrary => TranslationOverrides.string(_root.$meta, 'downloads.unknownLibrary', {}) ?? 'Unknown library';

	/// en: 'Unknown Show'
	String get unknownShow => TranslationOverrides.string(_root.$meta, 'downloads.unknownShow', {}) ?? 'Unknown Show';

	/// en: 'Unknown Season'
	String get unknownSeason => TranslationOverrides.string(_root.$meta, 'downloads.unknownSeason', {}) ?? 'Unknown Season';

	/// en: 'Unknown Album'
	String get unknownAlbum => TranslationOverrides.string(_root.$meta, 'downloads.unknownAlbum', {}) ?? 'Unknown Album';

	/// en: '${completed}/${total} completed'
	String completedOfTotal({required Object completed, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.completedOfTotal', {'completed': completed, 'total': total}) ?? '${completed}/${total} completed';

	/// en: 'File not found (404)'
	String get errorFileNotFound => TranslationOverrides.string(_root.$meta, 'downloads.errorFileNotFound', {}) ?? 'File not found (404)';

	/// en: 'Download not allowed by the server (403)'
	String get errorDownloadNotAllowed => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadNotAllowed', {}) ?? 'Download not allowed by the server (403)';

	/// en: 'Download failed'
	String get errorDownloadFailed => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailed', {}) ?? 'Download failed';

	/// en: 'Download failed: ${reason}'
	String errorDownloadFailedWithReason({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailedWithReason', {'reason': reason}) ?? 'Download failed: ${reason}';

	/// en: 'Download failed (HTTP ${status})'
	String errorHttpStatus({required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.errorHttpStatus', {'status': status}) ?? 'Download failed (HTTP ${status})';

	/// en: 'Post-processing failed: ${reason}'
	String errorPostProcessing({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorPostProcessing', {'reason': reason}) ?? 'Post-processing failed: ${reason}';

	/// en: 'the file could not be saved on this device'
	String get reasonFileNotSaved => TranslationOverrides.string(_root.$meta, 'downloads.reasonFileNotSaved', {}) ?? 'the file could not be saved on this device';

	/// en: 'the partial download could not be resumed'
	String get reasonCannotResume => TranslationOverrides.string(_root.$meta, 'downloads.reasonCannotResume', {}) ?? 'the partial download could not be resumed';

	/// en: 'this device is out of storage'
	String get reasonDeviceStorageFull => TranslationOverrides.string(_root.$meta, 'downloads.reasonDeviceStorageFull', {}) ?? 'this device is out of storage';

	/// en: 'Downloading...'
	String get notificationDownloading => TranslationOverrides.string(_root.$meta, 'downloads.notificationDownloading', {}) ?? 'Downloading...';

	/// en: 'Download complete'
	String get notificationComplete => TranslationOverrides.string(_root.$meta, 'downloads.notificationComplete', {}) ?? 'Download complete';

	/// en: 'Download paused'
	String get notificationPaused => TranslationOverrides.string(_root.$meta, 'downloads.notificationPaused', {}) ?? 'Download paused';
}

// Path: shaders
class Translations$shaders$en {
	Translations$shaders$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Shaders'
	String get title => TranslationOverrides.string(_root.$meta, 'shaders.title', {}) ?? 'Shaders';

	/// en: 'No video enhancement'
	String get noShaderDescription => TranslationOverrides.string(_root.$meta, 'shaders.noShaderDescription', {}) ?? 'No video enhancement';

	/// en: 'NVIDIA image scaling for sharper video'
	String get nvscalerDescription => TranslationOverrides.string(_root.$meta, 'shaders.nvscalerDescription', {}) ?? 'NVIDIA image scaling for sharper video';

	/// en: 'Neutral'
	String get artcnnVariantNeutral => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantNeutral', {}) ?? 'Neutral';

	/// en: 'Denoise'
	String get artcnnVariantDenoise => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoise', {}) ?? 'Denoise';

	/// en: 'Denoise + Sharpen'
	String get artcnnVariantDenoiseSharpen => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoiseSharpen', {}) ?? 'Denoise + Sharpen';

	/// en: 'Fast'
	String get qualityFast => TranslationOverrides.string(_root.$meta, 'shaders.qualityFast', {}) ?? 'Fast';

	/// en: 'High Quality'
	String get qualityHQ => TranslationOverrides.string(_root.$meta, 'shaders.qualityHQ', {}) ?? 'High Quality';

	/// en: 'Mode'
	String get mode => TranslationOverrides.string(_root.$meta, 'shaders.mode', {}) ?? 'Mode';

	/// en: 'Import Shader'
	String get importShader => TranslationOverrides.string(_root.$meta, 'shaders.importShader', {}) ?? 'Import Shader';

	/// en: 'Custom GLSL shader'
	String get customShaderDescription => TranslationOverrides.string(_root.$meta, 'shaders.customShaderDescription', {}) ?? 'Custom GLSL shader';

	/// en: 'Shader imported'
	String get shaderImported => TranslationOverrides.string(_root.$meta, 'shaders.shaderImported', {}) ?? 'Shader imported';

	/// en: 'Failed to import shader'
	String get shaderImportFailed => TranslationOverrides.string(_root.$meta, 'shaders.shaderImportFailed', {}) ?? 'Failed to import shader';

	/// en: 'Delete Shader'
	String get deleteShader => TranslationOverrides.string(_root.$meta, 'shaders.deleteShader', {}) ?? 'Delete Shader';

	/// en: 'Delete "${name}"?'
	String deleteShaderConfirm({required Object name}) => TranslationOverrides.string(_root.$meta, 'shaders.deleteShaderConfirm', {'name': name}) ?? 'Delete "${name}"?';
}

// Path: companionRemote
class Translations$companionRemote$en {
	Translations$companionRemote$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Companion Remote'
	String get title => TranslationOverrides.string(_root.$meta, 'companionRemote.title', {}) ?? 'Companion Remote';

	/// en: 'Connected to ${name}'
	String connectedTo({required Object name}) => TranslationOverrides.string(_root.$meta, 'companionRemote.connectedTo', {'name': name}) ?? 'Connected to ${name}';

	/// en: 'Unknown Device'
	String get unknownDevice => TranslationOverrides.string(_root.$meta, 'companionRemote.unknownDevice', {}) ?? 'Unknown Device';

	late final Translations$companionRemote$session$en session = Translations$companionRemote$session$en.internal(_root);
	late final Translations$companionRemote$pairing$en pairing = Translations$companionRemote$pairing$en.internal(_root);
	late final Translations$companionRemote$remote$en remote = Translations$companionRemote$remote$en.internal(_root);
	late final Translations$companionRemote$errors$en errors = Translations$companionRemote$errors$en.internal(_root);

	/// en: 'The connection closed before authentication'
	String get closedBeforeAuth => TranslationOverrides.string(_root.$meta, 'companionRemote.closedBeforeAuth', {}) ?? 'The connection closed before authentication';
}

// Path: videoSettings
class Translations$videoSettings$en {
	Translations$videoSettings$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Playback Speed'
	String get playbackSpeed => TranslationOverrides.string(_root.$meta, 'videoSettings.playbackSpeed', {}) ?? 'Playback Speed';

	/// en: 'Normal'
	String get normalSpeed => TranslationOverrides.string(_root.$meta, 'videoSettings.normalSpeed', {}) ?? 'Normal';

	/// en: 'Active (${duration})'
	String sleepTimerActive({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimerActive', {'duration': duration}) ?? 'Active (${duration})';

	/// en: 'Zoom'
	String get zoom => TranslationOverrides.string(_root.$meta, 'videoSettings.zoom', {}) ?? 'Zoom';

	/// en: 'Sleep Timer'
	String get sleepTimer => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimer', {}) ?? 'Sleep Timer';

	/// en: 'Audio Sync'
	String get audioSync => TranslationOverrides.string(_root.$meta, 'videoSettings.audioSync', {}) ?? 'Audio Sync';

	/// en: 'Subtitle Sync'
	String get subtitleSync => TranslationOverrides.string(_root.$meta, 'videoSettings.subtitleSync', {}) ?? 'Subtitle Sync';

	/// en: 'HDR'
	String get hdr => TranslationOverrides.string(_root.$meta, 'videoSettings.hdr', {}) ?? 'HDR';

	/// en: 'HDR isn't available here — this desktop compositor or video output can't carry it.'
	String get hdrUnsupported => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrUnsupported', {}) ?? 'HDR isn\'t available here — this desktop compositor or video output can\'t carry it.';

	/// en: 'HDR Tone Mapping'
	String get hdrToneMapping => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMapping', {}) ?? 'HDR Tone Mapping';

	/// en: 'Compositor'
	String get hdrToneMappingCompositor => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositor', {}) ?? 'Compositor';

	/// en: 'Pass the source's HDR metadata through and let the desktop compositor map it.'
	String get hdrToneMappingCompositorDescription => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositorDescription', {}) ?? 'Pass the source\'s HDR metadata through and let the desktop compositor map it.';

	/// en: 'Player'
	String get hdrToneMappingPlayer => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayer', {}) ?? 'Player';

	/// en: 'Map to the display's peak brightness in the player, then tell the compositor the result.'
	String get hdrToneMappingPlayerDescription => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayerDescription', {}) ?? 'Map to the display\'s peak brightness in the player, then tell the compositor the result.';

	/// en: 'Couldn't change HDR tone mapping — the previous mode is still active.'
	String get hdrToneMappingFailed => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingFailed', {}) ?? 'Couldn\'t change HDR tone mapping — the previous mode is still active.';

	/// en: 'Audio Output'
	String get audioOutput => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutput', {}) ?? 'Audio Output';

	/// en: 'Performance Overlay'
	String get performanceOverlay => TranslationOverrides.string(_root.$meta, 'videoSettings.performanceOverlay', {}) ?? 'Performance Overlay';

	/// en: 'Dolby Atmos'
	String get audioOutputDolbyAtmos => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAtmos', {}) ?? 'Dolby Atmos';

	/// en: 'Dolby Audio'
	String get audioOutputDolbyAudio => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAudio', {}) ?? 'Dolby Audio';

	/// en: 'Surround'
	String get audioOutputSurround => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSurround', {}) ?? 'Surround';

	/// en: 'Spatial Audio'
	String get audioOutputSpatial => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSpatial', {}) ?? 'Spatial Audio';

	/// en: 'Stereo'
	String get audioOutputStereo => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputStereo', {}) ?? 'Stereo';

	/// en: 'Normalize Loudness'
	String get audioNormalization => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalization', {}) ?? 'Normalize Loudness';

	/// en: 'Decodes audio to PCM; passthrough is off while this is on'
	String get audioNormalizationDisablesPassthrough => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalizationDisablesPassthrough', {}) ?? 'Decodes audio to PCM; passthrough is off while this is on';
}

// Path: performanceOverlay
class Translations$performanceOverlay$en {
	Translations$performanceOverlay$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Color'
	String get color => TranslationOverrides.string(_root.$meta, 'performanceOverlay.color', {}) ?? 'Color';

	/// en: 'Performance'
	String get performance => TranslationOverrides.string(_root.$meta, 'performanceOverlay.performance', {}) ?? 'Performance';

	/// en: 'Buffer'
	String get buffer => TranslationOverrides.string(_root.$meta, 'performanceOverlay.buffer', {}) ?? 'Buffer';

	/// en: 'App'
	String get app => TranslationOverrides.string(_root.$meta, 'performanceOverlay.app', {}) ?? 'App';

	/// en: 'Decoder'
	String get decoder => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoder', {}) ?? 'Decoder';

	/// en: 'Raw Decoder'
	String get rawDecoder => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rawDecoder', {}) ?? 'Raw Decoder';

	/// en: 'Tunneling'
	String get tunneling => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunneling', {}) ?? 'Tunneling';

	/// en: 'Passthrough'
	String get passthrough => TranslationOverrides.string(_root.$meta, 'performanceOverlay.passthrough', {}) ?? 'Passthrough';

	/// en: 'Aspect'
	String get aspect => TranslationOverrides.string(_root.$meta, 'performanceOverlay.aspect', {}) ?? 'Aspect';

	/// en: 'Rotation'
	String get rotation => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rotation', {}) ?? 'Rotation';

	/// en: 'DV Source'
	String get dvSource => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSource', {}) ?? 'DV Source';

	/// en: 'DV Path'
	String get dvPath => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvPath', {}) ?? 'DV Path';

	/// en: 'Dolby Vision decoder'
	String get dvRouteDecoder => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoder', {}) ?? 'Dolby Vision decoder';

	/// en: 'Dolby Vision decoder (P7→8.1)'
	String get dvRouteDecoderP81 => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoderP81', {}) ?? 'Dolby Vision decoder (P7→8.1)';

	/// en: 'Base layer'
	String get dvRouteBaseLayer => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayer', {}) ?? 'Base layer';

	/// en: 'HDR10 base layer'
	String get dvRouteBaseLayerHdr10 => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHdr10', {}) ?? 'HDR10 base layer';

	/// en: 'HLG base layer'
	String get dvRouteBaseLayerHlg => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHlg', {}) ?? 'HLG base layer';

	/// en: 'SDR base layer'
	String get dvRouteBaseLayerSdr => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerSdr', {}) ?? 'SDR base layer';

	/// en: 'RPU reshaped (gpu-next)'
	String get dvRouteReshaped => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteReshaped', {}) ?? 'RPU reshaped (gpu-next)';

	/// en: 'P7 Conv'
	String get p7Conversion => TranslationOverrides.string(_root.$meta, 'performanceOverlay.p7Conversion', {}) ?? 'P7 Conv';

	/// en: 'Sample Rate'
	String get sampleRate => TranslationOverrides.string(_root.$meta, 'performanceOverlay.sampleRate', {}) ?? 'Sample Rate';

	/// en: 'Pixel Fmt'
	String get pixelFormat => TranslationOverrides.string(_root.$meta, 'performanceOverlay.pixelFormat', {}) ?? 'Pixel Fmt';

	/// en: 'HW Fmt'
	String get hwFormat => TranslationOverrides.string(_root.$meta, 'performanceOverlay.hwFormat', {}) ?? 'HW Fmt';

	/// en: 'Matrix'
	String get matrix => TranslationOverrides.string(_root.$meta, 'performanceOverlay.matrix', {}) ?? 'Matrix';

	/// en: 'Primaries'
	String get primaries => TranslationOverrides.string(_root.$meta, 'performanceOverlay.primaries', {}) ?? 'Primaries';

	/// en: 'Transfer'
	String get transfer => TranslationOverrides.string(_root.$meta, 'performanceOverlay.transfer', {}) ?? 'Transfer';

	/// en: 'Render FPS'
	String get renderFps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.renderFps', {}) ?? 'Render FPS';

	/// en: 'Display FPS'
	String get displayFps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.displayFps', {}) ?? 'Display FPS';

	/// en: 'A/V Sync'
	String get avSync => TranslationOverrides.string(_root.$meta, 'performanceOverlay.avSync', {}) ?? 'A/V Sync';

	/// en: 'Dropped'
	String get dropped => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dropped', {}) ?? 'Dropped';

	/// en: 'DV RPUs'
	String get dvRpus => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpus', {}) ?? 'DV RPUs';

	/// en: 'DV RPU Avg'
	String get dvRpuAverage => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuAverage', {}) ?? 'DV RPU Avg';

	/// en: 'DV Sample Avg'
	String get dvSampleAverage => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSampleAverage', {}) ?? 'DV Sample Avg';

	/// en: 'Max Luma'
	String get maxLuma => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxLuma', {}) ?? 'Max Luma';

	/// en: 'Min Luma'
	String get minLuma => TranslationOverrides.string(_root.$meta, 'performanceOverlay.minLuma', {}) ?? 'Min Luma';

	/// en: 'MaxCLL'
	String get maxCll => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxCll', {}) ?? 'MaxCLL';

	/// en: 'MaxFALL'
	String get maxFall => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxFall', {}) ?? 'MaxFALL';

	/// en: 'Cache Used'
	String get cacheUsed => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheUsed', {}) ?? 'Cache Used';

	/// en: 'Cache Limit'
	String get cacheLimit => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheLimit', {}) ?? 'Cache Limit';

	/// en: 'Speed'
	String get speed => TranslationOverrides.string(_root.$meta, 'performanceOverlay.speed', {}) ?? 'Speed';

	/// en: 'Player'
	String get player => TranslationOverrides.string(_root.$meta, 'performanceOverlay.player', {}) ?? 'Player';

	/// en: 'Play Method'
	String get playMethod => TranslationOverrides.string(_root.$meta, 'performanceOverlay.playMethod', {}) ?? 'Play Method';

	/// en: 'Memory'
	String get memory => TranslationOverrides.string(_root.$meta, 'performanceOverlay.memory', {}) ?? 'Memory';

	/// en: 'UI FPS'
	String get uiFps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.uiFps', {}) ?? 'UI FPS';

	/// en: 'FPS'
	String get fps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.fps', {}) ?? 'FPS';

	/// en: 'Android HW'
	String get decoderAndroidHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderAndroidHw', {}) ?? 'Android HW';

	/// en: 'NVIDIA HW'
	String get decoderNvidiaHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderNvidiaHw', {}) ?? 'NVIDIA HW';

	/// en: 'Qualcomm HW'
	String get decoderQualcommHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderQualcommHw', {}) ?? 'Qualcomm HW';

	/// en: 'MediaTek HW'
	String get decoderMediatekHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderMediatekHw', {}) ?? 'MediaTek HW';

	/// en: 'Exynos HW'
	String get decoderExynosHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderExynosHw', {}) ?? 'Exynos HW';

	/// en: 'Software'
	String get decoderSoftware => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderSoftware', {}) ?? 'Software';

	/// en: 'Hardware'
	String get decoderHardware => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderHardware', {}) ?? 'Hardware';

	/// en: 'Active'
	String get tunnelingActive => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunnelingActive', {}) ?? 'Active';

	/// en: '${converted} (${failures} failed)'
	String dvRpuFailed({required Object converted, required Object failures}) => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuFailed', {'converted': converted, 'failures': failures}) ?? '${converted} (${failures} failed)';

	/// en: 'TV Playback'
	String get tvPlayback => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tvPlayback', {}) ?? 'TV Playback';

	/// en: 'Mode'
	String get mode => TranslationOverrides.string(_root.$meta, 'performanceOverlay.mode', {}) ?? 'Mode';

	/// en: 'Range'
	String get dynamicRange => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dynamicRange', {}) ?? 'Range';

	/// en: 'Output'
	String get audioOutput => TranslationOverrides.string(_root.$meta, 'performanceOverlay.audioOutput', {}) ?? 'Output';

	/// en: 'Fallback'
	String get fallback => TranslationOverrides.string(_root.$meta, 'performanceOverlay.fallback', {}) ?? 'Fallback';

	/// en: 'Server refused the transcode; playing the file as is'
	String get transcodeRefused => TranslationOverrides.string(_root.$meta, 'performanceOverlay.transcodeRefused', {}) ?? 'Server refused the transcode; playing the file as is';
}

// Path: tizenPlayback
class Translations$tizenPlayback$en {
	Translations$tizenPlayback$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: '${from} → ${to} remux (TV can't open ${from})'
	String container({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.container', {'from': from, 'to': to}) ?? '${from} → ${to} remux (TV can\'t open ${from})';

	/// en: '${from} → ${to} (TV can't decode ${from})'
	String videoCodec({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.videoCodec', {'from': from, 'to': to}) ?? '${from} → ${to} (TV can\'t decode ${from})';

	/// en: '${from} → ${to} (above the TV's limit)'
	String resolution({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.resolution', {'from': from, 'to': to}) ?? '${from} → ${to} (above the TV\'s limit)';

	/// en: '${from} → ${to} (above the TV's limit)'
	String frameRate({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.frameRate', {'from': from, 'to': to}) ?? '${from} → ${to} (above the TV\'s limit)';

	/// en: '${from} → ${to} base layer (no Dolby Vision on this TV)'
	String dolbyVisionBaseLayer({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.dolbyVisionBaseLayer', {'from': from, 'to': to}) ?? '${from} → ${to} base layer (no Dolby Vision on this TV)';

	/// en: '${from} → ${to} transcode (no HDR10 base layer)'
	String dolbyVisionTranscode({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.dolbyVisionTranscode', {'from': from, 'to': to}) ?? '${from} → ${to} transcode (no HDR10 base layer)';

	/// en: '${from} → ${to} track (TV can't pass ${from})'
	String audioCompatTrack({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.audioCompatTrack', {'from': from, 'to': to}) ?? '${from} → ${to} track (TV can\'t pass ${from})';

	/// en: '${from} → ${to} (TV can't pass ${from})'
	String audioTranscode({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.audioTranscode', {'from': from, 'to': to}) ?? '${from} → ${to} (TV can\'t pass ${from})';

	/// en: '${from} subtitles burned in by the server (HDR may be lost)'
	String subtitleBurnIn({required Object from}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.subtitleBurnIn', {'from': from}) ?? '${from} subtitles burned in by the server (HDR may be lost)';

	/// en: 'These subtitles are images the TV can't draw, so the server burns them into the picture. HDR may be lost.'
	String get burnInWarning => TranslationOverrides.string(_root.$meta, 'tizenPlayback.burnInWarning', {}) ?? 'These subtitles are images the TV can\'t draw, so the server burns them into the picture. HDR may be lost.';

	/// en: 'Audio languages'
	String get audioLanguages => TranslationOverrides.string(_root.$meta, 'tizenPlayback.audioLanguages', {}) ?? 'Audio languages';

	/// en: 'This Couchly build is for another Tizen version. This TV runs Tizen ${version}. Reinstall Couchly with Apps2Samsung and choose the build for Tizen ${version}.'
	String wrongBuild({required Object version}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.wrongBuild', {'version': version}) ?? 'This Couchly build is for another Tizen version. This TV runs Tizen ${version}. Reinstall Couchly with Apps2Samsung and choose the build for Tizen ${version}.';
}

// Path: tizenUpdate
class Translations$tizenUpdate$en {
	Translations$tizenUpdate$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Open TV-Store'
	String get openStore => TranslationOverrides.string(_root.$meta, 'tizenUpdate.openStore', {}) ?? 'Open TV-Store';

	/// en: 'Update Couchly in TV-Store on this TV, or with Apps2Samsung on a phone or computer.'
	String get howTo => TranslationOverrides.string(_root.$meta, 'tizenUpdate.howTo', {}) ?? 'Update Couchly in TV-Store on this TV, or with Apps2Samsung on a phone or computer.';

	/// en: 'TV-Store is not on this TV or did not open. Update Couchly with Apps2Samsung on a phone or computer.'
	String get storeMissing => TranslationOverrides.string(_root.$meta, 'tizenUpdate.storeMissing', {}) ?? 'TV-Store is not on this TV or did not open. Update Couchly with Apps2Samsung on a phone or computer.';
}

// Path: photos
class Translations$photos$en {
	Translations$photos$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'photos'
	String get errorContext => TranslationOverrides.string(_root.$meta, 'photos.errorContext', {}) ?? 'photos';

	/// en: 'This photo library is empty'
	String get emptyLibrary => TranslationOverrides.string(_root.$meta, 'photos.emptyLibrary', {}) ?? 'This photo library is empty';

	/// en: 'This album is empty'
	String get emptyAlbum => TranslationOverrides.string(_root.$meta, 'photos.emptyAlbum', {}) ?? 'This album is empty';

	/// en: 'Couldn't load this photo'
	String get loadFailed => TranslationOverrides.string(_root.$meta, 'photos.loadFailed', {}) ?? 'Couldn\'t load this photo';

	/// en: '${current} / ${total}'
	String position({required Object current, required Object total}) => TranslationOverrides.string(_root.$meta, 'photos.position', {'current': current, 'total': total}) ?? '${current} / ${total}';

	/// en: 'Slideshow every ${seconds} s'
	String slideshowInterval({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'photos.slideshowInterval', {'seconds': seconds}) ?? 'Slideshow every ${seconds} s';

	/// en: 'Start slideshow'
	String get startSlideshow => TranslationOverrides.string(_root.$meta, 'photos.startSlideshow', {}) ?? 'Start slideshow';

	/// en: 'Stop slideshow'
	String get stopSlideshow => TranslationOverrides.string(_root.$meta, 'photos.stopSlideshow', {}) ?? 'Stop slideshow';

	/// en: 'Change slideshow interval'
	String get changeInterval => TranslationOverrides.string(_root.$meta, 'photos.changeInterval', {}) ?? 'Change slideshow interval';

	/// en: 'Previous photo'
	String get previous => TranslationOverrides.string(_root.$meta, 'photos.previous', {}) ?? 'Previous photo';

	/// en: 'Next photo'
	String get next => TranslationOverrides.string(_root.$meta, 'photos.next', {}) ?? 'Next photo';

	/// en: '◀ ▶ browse · OK info · ▲ ▼ interval · Play slideshow'
	String get keyHints => TranslationOverrides.string(_root.$meta, 'photos.keyHints', {}) ?? '◀ ▶ browse · OK info · ▲ ▼ interval · Play slideshow';
}

// Path: externalPlayer
class Translations$externalPlayer$en {
	Translations$externalPlayer$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'External Player'
	String get title => TranslationOverrides.string(_root.$meta, 'externalPlayer.title', {}) ?? 'External Player';

	/// en: 'Use External Player'
	String get useExternalPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayer', {}) ?? 'Use External Player';

	/// en: 'Open videos in another app'
	String get useExternalPlayerDescription => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayerDescription', {}) ?? 'Open videos in another app';

	/// en: 'Select Player'
	String get selectPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.selectPlayer', {}) ?? 'Select Player';

	/// en: 'Custom Players'
	String get customPlayers => TranslationOverrides.string(_root.$meta, 'externalPlayer.customPlayers', {}) ?? 'Custom Players';

	/// en: 'System Default'
	String get systemDefault => TranslationOverrides.string(_root.$meta, 'externalPlayer.systemDefault', {}) ?? 'System Default';

	/// en: 'Add Custom Player'
	String get addCustomPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.addCustomPlayer', {}) ?? 'Add Custom Player';

	/// en: 'Player Name'
	String get playerName => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerName', {}) ?? 'Player Name';

	/// en: 'My Player'
	String get playerNameHint => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerNameHint', {}) ?? 'My Player';

	/// en: 'Command'
	String get playerCommand => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerCommand', {}) ?? 'Command';

	/// en: 'Package Name'
	String get playerPackage => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerPackage', {}) ?? 'Package Name';

	/// en: 'URL Scheme'
	String get playerUrlScheme => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerUrlScheme', {}) ?? 'URL Scheme';

	/// en: 'Off'
	String get off => TranslationOverrides.string(_root.$meta, 'externalPlayer.off', {}) ?? 'Off';

	/// en: 'Failed to open external player'
	String get launchFailed => TranslationOverrides.string(_root.$meta, 'externalPlayer.launchFailed', {}) ?? 'Failed to open external player';

	/// en: '${name} is not installed'
	String appNotInstalled({required Object name}) => TranslationOverrides.string(_root.$meta, 'externalPlayer.appNotInstalled', {'name': name}) ?? '${name} is not installed';

	/// en: 'Play in External Player'
	String get playInExternalPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.playInExternalPlayer', {}) ?? 'Play in External Player';
}

// Path: metadataEdit
class Translations$metadataEdit$en {
	Translations$metadataEdit$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Edit...'
	String get editMetadata => TranslationOverrides.string(_root.$meta, 'metadataEdit.editMetadata', {}) ?? 'Edit...';

	/// en: 'Edit Metadata'
	String get screenTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.screenTitle', {}) ?? 'Edit Metadata';

	/// en: 'Basic Info'
	String get basicInfo => TranslationOverrides.string(_root.$meta, 'metadataEdit.basicInfo', {}) ?? 'Basic Info';

	/// en: 'Artwork'
	String get artwork => TranslationOverrides.string(_root.$meta, 'metadataEdit.artwork', {}) ?? 'Artwork';

	/// en: 'Advanced Settings'
	String get advancedSettings => TranslationOverrides.string(_root.$meta, 'metadataEdit.advancedSettings', {}) ?? 'Advanced Settings';

	/// en: 'Title'
	String get title => TranslationOverrides.string(_root.$meta, 'metadataEdit.title', {}) ?? 'Title';

	/// en: 'Sort Title'
	String get sortTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.sortTitle', {}) ?? 'Sort Title';

	/// en: 'Original Title'
	String get originalTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.originalTitle', {}) ?? 'Original Title';

	/// en: 'Release Date'
	String get releaseDate => TranslationOverrides.string(_root.$meta, 'metadataEdit.releaseDate', {}) ?? 'Release Date';

	/// en: 'Content Rating'
	String get contentRating => TranslationOverrides.string(_root.$meta, 'metadataEdit.contentRating', {}) ?? 'Content Rating';

	/// en: 'Studio'
	String get studio => TranslationOverrides.string(_root.$meta, 'metadataEdit.studio', {}) ?? 'Studio';

	/// en: 'Tagline'
	String get tagline => TranslationOverrides.string(_root.$meta, 'metadataEdit.tagline', {}) ?? 'Tagline';

	/// en: 'Summary'
	String get summary => TranslationOverrides.string(_root.$meta, 'metadataEdit.summary', {}) ?? 'Summary';

	/// en: 'Poster'
	String get poster => TranslationOverrides.string(_root.$meta, 'metadataEdit.poster', {}) ?? 'Poster';

	/// en: 'Background'
	String get background => TranslationOverrides.string(_root.$meta, 'metadataEdit.background', {}) ?? 'Background';

	/// en: 'Logo'
	String get logo => TranslationOverrides.string(_root.$meta, 'metadataEdit.logo', {}) ?? 'Logo';

	/// en: 'Square Art'
	String get squareArt => TranslationOverrides.string(_root.$meta, 'metadataEdit.squareArt', {}) ?? 'Square Art';

	/// en: 'Select Poster'
	String get selectPoster => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectPoster', {}) ?? 'Select Poster';

	/// en: 'Select Background'
	String get selectBackground => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectBackground', {}) ?? 'Select Background';

	/// en: 'Select Logo'
	String get selectLogo => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectLogo', {}) ?? 'Select Logo';

	/// en: 'Select Square Art'
	String get selectSquareArt => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectSquareArt', {}) ?? 'Select Square Art';

	/// en: 'From URL'
	String get fromUrl => TranslationOverrides.string(_root.$meta, 'metadataEdit.fromUrl', {}) ?? 'From URL';

	/// en: 'Upload File'
	String get uploadFile => TranslationOverrides.string(_root.$meta, 'metadataEdit.uploadFile', {}) ?? 'Upload File';

	/// en: 'Enter image URL'
	String get enterImageUrl => TranslationOverrides.string(_root.$meta, 'metadataEdit.enterImageUrl', {}) ?? 'Enter image URL';

	/// en: 'Image URL'
	String get imageUrl => TranslationOverrides.string(_root.$meta, 'metadataEdit.imageUrl', {}) ?? 'Image URL';

	/// en: 'Metadata updated'
	String get metadataUpdated => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdated', {}) ?? 'Metadata updated';

	/// en: 'Failed to update metadata'
	String get metadataUpdateFailed => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdateFailed', {}) ?? 'Failed to update metadata';

	/// en: 'Artwork updated'
	String get artworkUpdated => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdated', {}) ?? 'Artwork updated';

	/// en: 'Failed to update artwork'
	String get artworkUpdateFailed => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdateFailed', {}) ?? 'Failed to update artwork';

	/// en: 'No artwork available'
	String get noArtworkAvailable => TranslationOverrides.string(_root.$meta, 'metadataEdit.noArtworkAvailable', {}) ?? 'No artwork available';

	/// en: 'Artwork option ${index}'
	String artworkOption({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkOption', {'index': index}) ?? 'Artwork option ${index}';

	/// en: 'Artwork option ${index}, selected'
	String selectedArtworkOption({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectedArtworkOption', {'index': index}) ?? 'Artwork option ${index}, selected';

	/// en: 'Not set'
	String get notSet => TranslationOverrides.string(_root.$meta, 'metadataEdit.notSet', {}) ?? 'Not set';

	/// en: 'Library default'
	String get libraryDefault => TranslationOverrides.string(_root.$meta, 'metadataEdit.libraryDefault', {}) ?? 'Library default';

	/// en: 'Account default'
	String get accountDefault => TranslationOverrides.string(_root.$meta, 'metadataEdit.accountDefault', {}) ?? 'Account default';

	/// en: 'Series default'
	String get seriesDefault => TranslationOverrides.string(_root.$meta, 'metadataEdit.seriesDefault', {}) ?? 'Series default';

	/// en: 'Episode Sorting'
	String get episodeSorting => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeSorting', {}) ?? 'Episode Sorting';

	/// en: 'Oldest first'
	String get oldestFirst => TranslationOverrides.string(_root.$meta, 'metadataEdit.oldestFirst', {}) ?? 'Oldest first';

	/// en: 'Newest first'
	String get newestFirst => TranslationOverrides.string(_root.$meta, 'metadataEdit.newestFirst', {}) ?? 'Newest first';

	/// en: 'Keep'
	String get keep => TranslationOverrides.string(_root.$meta, 'metadataEdit.keep', {}) ?? 'Keep';

	/// en: 'All episodes'
	String get allEpisodes => TranslationOverrides.string(_root.$meta, 'metadataEdit.allEpisodes', {}) ?? 'All episodes';

	/// en: '${count} latest episodes'
	String latestEpisodes({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisodes', {'count': count}) ?? '${count} latest episodes';

	/// en: 'Latest episode'
	String get latestEpisode => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisode', {}) ?? 'Latest episode';

	/// en: 'Episodes added in the past ${count} days'
	String episodesAddedPastDays({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodesAddedPastDays', {'count': count}) ?? 'Episodes added in the past ${count} days';

	/// en: 'Delete Episodes After Playing'
	String get deleteAfterPlaying => TranslationOverrides.string(_root.$meta, 'metadataEdit.deleteAfterPlaying', {}) ?? 'Delete Episodes After Playing';

	/// en: 'Never'
	String get never => TranslationOverrides.string(_root.$meta, 'metadataEdit.never', {}) ?? 'Never';

	/// en: 'After a day'
	String get afterADay => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterADay', {}) ?? 'After a day';

	/// en: 'After a week'
	String get afterAWeek => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAWeek', {}) ?? 'After a week';

	/// en: 'After a month'
	String get afterAMonth => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAMonth', {}) ?? 'After a month';

	/// en: 'On next refresh'
	String get onNextRefresh => TranslationOverrides.string(_root.$meta, 'metadataEdit.onNextRefresh', {}) ?? 'On next refresh';

	/// en: 'Seasons'
	String get seasons => TranslationOverrides.string(_root.$meta, 'metadataEdit.seasons', {}) ?? 'Seasons';

	/// en: 'Show'
	String get show => TranslationOverrides.string(_root.$meta, 'metadataEdit.show', {}) ?? 'Show';

	/// en: 'Hide'
	String get hide => TranslationOverrides.string(_root.$meta, 'metadataEdit.hide', {}) ?? 'Hide';

	/// en: 'Episode Ordering'
	String get episodeOrdering => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeOrdering', {}) ?? 'Episode Ordering';

	/// en: 'The Movie Database (Aired)'
	String get tmdbAiring => TranslationOverrides.string(_root.$meta, 'metadataEdit.tmdbAiring', {}) ?? 'The Movie Database (Aired)';

	/// en: 'TheTVDB (Aired)'
	String get tvdbAiring => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAiring', {}) ?? 'TheTVDB (Aired)';

	/// en: 'TheTVDB (Absolute)'
	String get tvdbAbsolute => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAbsolute', {}) ?? 'TheTVDB (Absolute)';

	/// en: 'Metadata Language'
	String get metadataLanguage => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataLanguage', {}) ?? 'Metadata Language';

	/// en: 'Use Original Title'
	String get useOriginalTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.useOriginalTitle', {}) ?? 'Use Original Title';

	/// en: 'Preferred Audio Language'
	String get preferredAudioLanguage => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredAudioLanguage', {}) ?? 'Preferred Audio Language';

	/// en: 'Preferred Subtitle Language'
	String get preferredSubtitleLanguage => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredSubtitleLanguage', {}) ?? 'Preferred Subtitle Language';

	/// en: 'Auto-Select Subtitle Mode'
	String get subtitleMode => TranslationOverrides.string(_root.$meta, 'metadataEdit.subtitleMode', {}) ?? 'Auto-Select Subtitle Mode';

	/// en: 'Manually selected'
	String get manuallySelected => TranslationOverrides.string(_root.$meta, 'metadataEdit.manuallySelected', {}) ?? 'Manually selected';

	/// en: 'Shown with foreign audio'
	String get shownWithForeignAudio => TranslationOverrides.string(_root.$meta, 'metadataEdit.shownWithForeignAudio', {}) ?? 'Shown with foreign audio';

	/// en: 'Always enabled'
	String get alwaysEnabled => TranslationOverrides.string(_root.$meta, 'metadataEdit.alwaysEnabled', {}) ?? 'Always enabled';

	/// en: 'Tags'
	String get tags => TranslationOverrides.string(_root.$meta, 'metadataEdit.tags', {}) ?? 'Tags';

	/// en: 'Add tag'
	String get addTag => TranslationOverrides.string(_root.$meta, 'metadataEdit.addTag', {}) ?? 'Add tag';

	/// en: 'Genre'
	String get genre => TranslationOverrides.string(_root.$meta, 'metadataEdit.genre', {}) ?? 'Genre';

	/// en: 'Director'
	String get director => TranslationOverrides.string(_root.$meta, 'metadataEdit.director', {}) ?? 'Director';

	/// en: 'Writer'
	String get writer => TranslationOverrides.string(_root.$meta, 'metadataEdit.writer', {}) ?? 'Writer';

	/// en: 'Producer'
	String get producer => TranslationOverrides.string(_root.$meta, 'metadataEdit.producer', {}) ?? 'Producer';

	/// en: 'Country'
	String get country => TranslationOverrides.string(_root.$meta, 'metadataEdit.country', {}) ?? 'Country';

	/// en: 'Collection'
	String get collection => TranslationOverrides.string(_root.$meta, 'metadataEdit.collection', {}) ?? 'Collection';

	/// en: 'Label'
	String get label => TranslationOverrides.string(_root.$meta, 'metadataEdit.label', {}) ?? 'Label';

	/// en: 'Quick Tag...'
	String get quickTag => TranslationOverrides.string(_root.$meta, 'metadataEdit.quickTag', {}) ?? 'Quick Tag...';
}

// Path: matchScreen
class Translations$matchScreen$en {
	Translations$matchScreen$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Match...'
	String get match => TranslationOverrides.string(_root.$meta, 'matchScreen.match', {}) ?? 'Match...';

	/// en: 'Fix Match...'
	String get fixMatch => TranslationOverrides.string(_root.$meta, 'matchScreen.fixMatch', {}) ?? 'Fix Match...';

	/// en: 'Unmatch'
	String get unmatch => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatch', {}) ?? 'Unmatch';

	/// en: 'Clear this match? Plex treats it as unmatched until rematched.'
	String get unmatchConfirm => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchConfirm', {}) ?? 'Clear this match? Plex treats it as unmatched until rematched.';

	/// en: 'Item unmatched'
	String get unmatchSuccess => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchSuccess', {}) ?? 'Item unmatched';

	/// en: 'Failed to unmatch item'
	String get unmatchFailed => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchFailed', {}) ?? 'Failed to unmatch item';

	/// en: 'Match applied'
	String get matchApplied => TranslationOverrides.string(_root.$meta, 'matchScreen.matchApplied', {}) ?? 'Match applied';

	/// en: 'Failed to apply match'
	String get matchFailed => TranslationOverrides.string(_root.$meta, 'matchScreen.matchFailed', {}) ?? 'Failed to apply match';

	/// en: 'Title'
	String get titleHint => TranslationOverrides.string(_root.$meta, 'matchScreen.titleHint', {}) ?? 'Title';

	/// en: 'Year'
	String get yearHint => TranslationOverrides.string(_root.$meta, 'matchScreen.yearHint', {}) ?? 'Year';

	/// en: 'Search'
	String get search => TranslationOverrides.string(_root.$meta, 'matchScreen.search', {}) ?? 'Search';

	/// en: 'No matches found'
	String get noMatchesFound => TranslationOverrides.string(_root.$meta, 'matchScreen.noMatchesFound', {}) ?? 'No matches found';
}

// Path: serverTasks
class Translations$serverTasks$en {
	Translations$serverTasks$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Server Tasks'
	String get title => TranslationOverrides.string(_root.$meta, 'serverTasks.title', {}) ?? 'Server Tasks';

	/// en: 'Failed to load tasks'
	String get failedToLoad => TranslationOverrides.string(_root.$meta, 'serverTasks.failedToLoad', {}) ?? 'Failed to load tasks';

	/// en: 'No tasks running'
	String get noTasks => TranslationOverrides.string(_root.$meta, 'serverTasks.noTasks', {}) ?? 'No tasks running';
}

// Path: trakt
class Translations$trakt$en {
	Translations$trakt$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Trakt'
	String get title => TranslationOverrides.string(_root.$meta, 'trakt.title', {}) ?? 'Trakt';

	/// en: 'Connected'
	String get connected => TranslationOverrides.string(_root.$meta, 'trakt.connected', {}) ?? 'Connected';

	/// en: 'Connected as @${username}'
	String connectedAs({required Object username}) => TranslationOverrides.string(_root.$meta, 'trakt.connectedAs', {'username': username}) ?? 'Connected as @${username}';

	/// en: 'Disconnect Trakt account?'
	String get disconnectConfirm => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirm', {}) ?? 'Disconnect Trakt account?';

	/// en: 'Plezy will stop sending events to Trakt. You can reconnect any time.'
	String get disconnectConfirmBody => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirmBody', {}) ?? 'Plezy will stop sending events to Trakt. You can reconnect any time.';

	/// en: 'Real-time scrobbling'
	String get scrobble => TranslationOverrides.string(_root.$meta, 'trakt.scrobble', {}) ?? 'Real-time scrobbling';

	/// en: 'Send play, pause, and stop events to Trakt during playback.'
	String get scrobbleDescription => TranslationOverrides.string(_root.$meta, 'trakt.scrobbleDescription', {}) ?? 'Send play, pause, and stop events to Trakt during playback.';

	/// en: 'Sync watched status'
	String get watchedSync => TranslationOverrides.string(_root.$meta, 'trakt.watchedSync', {}) ?? 'Sync watched status';

	/// en: 'When you mark items as watched in Plezy, they are also marked as watched on Trakt.'
	String get watchedSyncDescription => TranslationOverrides.string(_root.$meta, 'trakt.watchedSyncDescription', {}) ?? 'When you mark items as watched in Plezy, they are also marked as watched on Trakt.';
}

// Path: seerr
class Translations$seerr$en {
	Translations$seerr$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Seerr'
	String get title => TranslationOverrides.string(_root.$meta, 'seerr.title', {}) ?? 'Seerr';

	/// en: 'Connect Seerr'
	String get connectTitle => TranslationOverrides.string(_root.$meta, 'seerr.connectTitle', {}) ?? 'Connect Seerr';

	/// en: 'Server URL'
	String get serverUrl => TranslationOverrides.string(_root.$meta, 'seerr.serverUrl', {}) ?? 'Server URL';

	/// en: 'The address of your Seerr instance'
	String get serverUrlHelper => TranslationOverrides.string(_root.$meta, 'seerr.serverUrlHelper', {}) ?? 'The address of your Seerr instance';

	/// en: 'Continue'
	String get checkServer => TranslationOverrides.string(_root.$meta, 'seerr.checkServer', {}) ?? 'Continue';

	/// en: 'Sign in with Jellyfin'
	String get signInWithJellyfin => TranslationOverrides.string(_root.$meta, 'seerr.signInWithJellyfin', {}) ?? 'Sign in with Jellyfin';

	/// en: 'Sign in with Emby'
	String get signInWithEmby => TranslationOverrides.string(_root.$meta, 'seerr.signInWithEmby', {}) ?? 'Sign in with Emby';

	/// en: 'Use a local account'
	String get signInWithLocal => TranslationOverrides.string(_root.$meta, 'seerr.signInWithLocal', {}) ?? 'Use a local account';

	/// en: 'Email'
	String get email => TranslationOverrides.string(_root.$meta, 'seerr.email', {}) ?? 'Email';

	/// en: 'This Seerr instance offers no sign-in method Plezy supports.'
	String get noSignInMethods => TranslationOverrides.string(_root.$meta, 'seerr.noSignInMethods', {}) ?? 'This Seerr instance offers no sign-in method Plezy supports.';

	/// en: 'Instance'
	String get instance => TranslationOverrides.string(_root.$meta, 'seerr.instance', {}) ?? 'Instance';

	/// en: 'Disconnect Seerr?'
	String get disconnectConfirm => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirm', {}) ?? 'Disconnect Seerr?';

	/// en: 'Plezy will forget this Seerr instance. Reconnect any time.'
	String get disconnectConfirmBody => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirmBody', {}) ?? 'Plezy will forget this Seerr instance. Reconnect any time.';

	/// en: 'Request'
	String get request => TranslationOverrides.string(_root.$meta, 'seerr.request', {}) ?? 'Request';

	/// en: 'Request in 4K'
	String get request4k => TranslationOverrides.string(_root.$meta, 'seerr.request4k', {}) ?? 'Request in 4K';

	/// en: 'Seasons'
	String get seasons => TranslationOverrides.string(_root.$meta, 'seerr.seasons', {}) ?? 'Seasons';

	/// en: 'All seasons'
	String get allSeasons => TranslationOverrides.string(_root.$meta, 'seerr.allSeasons', {}) ?? 'All seasons';

	/// en: 'Advanced'
	String get advancedOptions => TranslationOverrides.string(_root.$meta, 'seerr.advancedOptions', {}) ?? 'Advanced';

	/// en: 'Destination server'
	String get destinationServer => TranslationOverrides.string(_root.$meta, 'seerr.destinationServer', {}) ?? 'Destination server';

	/// en: 'Quality profile'
	String get qualityProfile => TranslationOverrides.string(_root.$meta, 'seerr.qualityProfile', {}) ?? 'Quality profile';

	/// en: 'Root folder'
	String get rootFolder => TranslationOverrides.string(_root.$meta, 'seerr.rootFolder', {}) ?? 'Root folder';

	/// en: 'Language profile'
	String get languageProfile => TranslationOverrides.string(_root.$meta, 'seerr.languageProfile', {}) ?? 'Language profile';

	/// en: 'Tags'
	String get tags => TranslationOverrides.string(_root.$meta, 'seerr.tags', {}) ?? 'Tags';

	/// en: 'No tags'
	String get noTags => TranslationOverrides.string(_root.$meta, 'seerr.noTags', {}) ?? 'No tags';

	/// en: '${name} (Default)'
	String defaultOption({required Object name}) => TranslationOverrides.string(_root.$meta, 'seerr.defaultOption', {'name': name}) ?? '${name} (Default)';

	/// en: 'This series is an anime.'
	String get animeNote => TranslationOverrides.string(_root.$meta, 'seerr.animeNote', {}) ?? 'This series is an anime.';

	/// en: 'Request submitted'
	String get requestSubmitted => TranslationOverrides.string(_root.$meta, 'seerr.requestSubmitted', {}) ?? 'Request submitted';

	/// en: 'Request failed: ${error}'
	String requestFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.requestFailed', {'error': error}) ?? 'Request failed: ${error}';

	/// en: 'Couldn't load request options'
	String get requestsLoadFailed => TranslationOverrides.string(_root.$meta, 'seerr.requestsLoadFailed', {}) ?? 'Couldn\'t load request options';

	/// en: 'Everything is already available or requested.'
	String get nothingToRequest => TranslationOverrides.string(_root.$meta, 'seerr.nothingToRequest', {}) ?? 'Everything is already available or requested.';

	/// en: 'Available'
	String get statusAvailable => TranslationOverrides.string(_root.$meta, 'seerr.statusAvailable', {}) ?? 'Available';

	/// en: 'Partially available'
	String get statusPartiallyAvailable => TranslationOverrides.string(_root.$meta, 'seerr.statusPartiallyAvailable', {}) ?? 'Partially available';

	/// en: 'Requested'
	String get statusRequested => TranslationOverrides.string(_root.$meta, 'seerr.statusRequested', {}) ?? 'Requested';

	/// en: 'Processing'
	String get statusProcessing => TranslationOverrides.string(_root.$meta, 'seerr.statusProcessing', {}) ?? 'Processing';

	/// en: 'Blocklisted'
	String get statusBlocklisted => TranslationOverrides.string(_root.$meta, 'seerr.statusBlocklisted', {}) ?? 'Blocklisted';

	/// en: 'Could not reach ${url}: ${error}'
	String couldNotReach({required Object url, required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.couldNotReach', {'url': url, 'error': error}) ?? 'Could not reach ${url}: ${error}';

	/// en: 'No Seerr instance at ${url} (HTTP ${status})'
	String noInstanceAtUrl({required Object url, required Object status}) => TranslationOverrides.string(_root.$meta, 'seerr.noInstanceAtUrl', {'url': url, 'status': status}) ?? 'No Seerr instance at ${url} (HTTP ${status})';

	/// en: 'An authenticating reverse proxy (SSO or HTTP auth) answered instead of Seerr. Plezy cannot sign in through it: let Seerr's /api/v1 path bypass the proxy for this app, or use an address that reaches Seerr directly.'
	String get behindAuthProxy => TranslationOverrides.string(_root.$meta, 'seerr.behindAuthProxy', {}) ?? 'An authenticating reverse proxy (SSO or HTTP auth) answered instead of Seerr. Plezy cannot sign in through it: let Seerr\'s /api/v1 path bypass the proxy for this app, or use an address that reaches Seerr directly.';

	/// en: 'Enter a server address like https://seerr.example.com'
	String get invalidUrl => TranslationOverrides.string(_root.$meta, 'seerr.invalidUrl', {}) ?? 'Enter a server address like https://seerr.example.com';

	/// en: 'This Seerr instance does not support Quick Connect. It needs Seerr 3.4 or newer.'
	String get quickConnectUnsupported => TranslationOverrides.string(_root.$meta, 'seerr.quickConnectUnsupported', {}) ?? 'This Seerr instance does not support Quick Connect. It needs Seerr 3.4 or newer.';

	/// en: 'This Seerr instance has not completed first-run setup'
	String get notInitialized => TranslationOverrides.string(_root.$meta, 'seerr.notInitialized', {}) ?? 'This Seerr instance has not completed first-run setup';

	/// en: 'No Plex token is available to sign in again'
	String get noPlexTokenForReauth => TranslationOverrides.string(_root.$meta, 'seerr.noPlexTokenForReauth', {}) ?? 'No Plex token is available to sign in again';

	/// en: 'No stored credentials are available to sign in again'
	String get noStoredCredentials => TranslationOverrides.string(_root.$meta, 'seerr.noStoredCredentials', {}) ?? 'No stored credentials are available to sign in again';

	/// en: 'Sign-in was rejected'
	String get signInRejected => TranslationOverrides.string(_root.$meta, 'seerr.signInRejected', {}) ?? 'Sign-in was rejected';

	/// en: 'Seerr did not issue a session cookie'
	String get noSessionCookie => TranslationOverrides.string(_root.$meta, 'seerr.noSessionCookie', {}) ?? 'Seerr did not issue a session cookie';

	/// en: 'Seerr rejected the new session cookie'
	String get freshCookieRejected => TranslationOverrides.string(_root.$meta, 'seerr.freshCookieRejected', {}) ?? 'Seerr rejected the new session cookie';

	/// en: 'Seerr did not return user information'
	String get noUserInformation => TranslationOverrides.string(_root.$meta, 'seerr.noUserInformation', {}) ?? 'Seerr did not return user information';

	/// en: 'The session was rejected after signing in again'
	String get sessionRejectedAfterReauth => TranslationOverrides.string(_root.$meta, 'seerr.sessionRejectedAfterReauth', {}) ?? 'The session was rejected after signing in again';

	/// en: 'Seerr denied this action: your account no longer has the required permission'
	String get permissionDenied => TranslationOverrides.string(_root.$meta, 'seerr.permissionDenied', {}) ?? 'Seerr denied this action: your account no longer has the required permission';

	/// en: 'You no longer have permission to request this'
	String get permissionRevoked => TranslationOverrides.string(_root.$meta, 'seerr.permissionRevoked', {}) ?? 'You no longer have permission to request this';
}

// Path: services
class Translations$services$en {
	Translations$services$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Services'
	String get title => TranslationOverrides.string(_root.$meta, 'services.title', {}) ?? 'Services';

	/// en: 'Sync watch progress and request new titles.'
	String get hubSubtitle => TranslationOverrides.string(_root.$meta, 'services.hubSubtitle', {}) ?? 'Sync watch progress and request new titles.';

	/// en: 'Integrations'
	String get integrations => TranslationOverrides.string(_root.$meta, 'services.integrations', {}) ?? 'Integrations';

	/// en: 'Not connected'
	String get notConnected => TranslationOverrides.string(_root.$meta, 'services.notConnected', {}) ?? 'Not connected';

	/// en: 'Connected as @${username}'
	String connectedAs({required Object username}) => TranslationOverrides.string(_root.$meta, 'services.connectedAs', {'username': username}) ?? 'Connected as @${username}';

	/// en: 'Track progress automatically'
	String get scrobble => TranslationOverrides.string(_root.$meta, 'services.scrobble', {}) ?? 'Track progress automatically';

	/// en: 'Update your list when you finish an episode or movie.'
	String get scrobbleDescription => TranslationOverrides.string(_root.$meta, 'services.scrobbleDescription', {}) ?? 'Update your list when you finish an episode or movie.';

	/// en: 'Disconnect ${service}?'
	String disconnectConfirm({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirm', {'service': service}) ?? 'Disconnect ${service}?';

	/// en: 'Plezy will stop updating ${service}. Reconnect any time.'
	String disconnectConfirmBody({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirmBody', {'service': service}) ?? 'Plezy will stop updating ${service}. Reconnect any time.';

	/// en: 'Couldn't connect to ${service}. Try again.'
	String connectFailed({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.connectFailed', {'service': service}) ?? 'Couldn\'t connect to ${service}. Try again.';

	late final Translations$services$names$en names = Translations$services$names$en.internal(_root);
	late final Translations$services$simklReconnect$en simklReconnect = Translations$services$simklReconnect$en.internal(_root);
	late final Translations$services$deviceCode$en deviceCode = Translations$services$deviceCode$en.internal(_root);
	late final Translations$services$oauthProxy$en oauthProxy = Translations$services$oauthProxy$en.internal(_root);
	late final Translations$services$pendingAuth$en pendingAuth = Translations$services$pendingAuth$en.internal(_root);
	late final Translations$services$libraryFilter$en libraryFilter = Translations$services$libraryFilter$en.internal(_root);
}

// Path: addServer
class Translations$addServer$en {
	Translations$addServer$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Add ${product} server'
	String addMediaBrowserTitle({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.addMediaBrowserTitle', {'product': product}) ?? 'Add ${product} server';

	/// en: 'Server URLs'
	String get serverUrls => TranslationOverrides.string(_root.$meta, 'addServer.serverUrls', {}) ?? 'Server URLs';

	/// en: 'Multiple URLs allowed, separated by commas.'
	String get serverUrlsHelper => TranslationOverrides.string(_root.$meta, 'addServer.serverUrlsHelper', {}) ?? 'Multiple URLs allowed, separated by commas.';

	/// en: 'Find server'
	String get findServer => TranslationOverrides.string(_root.$meta, 'addServer.findServer', {}) ?? 'Find server';

	/// en: 'Looking for local ${product} servers...'
	String searchingLocalMediaBrowserServers({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.searchingLocalMediaBrowserServers', {'product': product}) ?? 'Looking for local ${product} servers...';

	/// en: 'Local ${product} servers'
	String localMediaBrowserServers({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.localMediaBrowserServers', {'product': product}) ?? 'Local ${product} servers';

	/// en: 'Username'
	String get username => TranslationOverrides.string(_root.$meta, 'addServer.username', {}) ?? 'Username';

	/// en: 'Password'
	String get password => TranslationOverrides.string(_root.$meta, 'addServer.password', {}) ?? 'Password';

	/// en: 'Sign in'
	String get signIn => TranslationOverrides.string(_root.$meta, 'addServer.signIn', {}) ?? 'Sign in';

	/// en: 'Change'
	String get change => TranslationOverrides.string(_root.$meta, 'addServer.change', {}) ?? 'Change';

	/// en: 'Required'
	String get required => TranslationOverrides.string(_root.$meta, 'addServer.required', {}) ?? 'Required';

	/// en: 'Could not reach the server: ${error}'
	String couldNotReachServer({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.couldNotReachServer', {'error': error}) ?? 'Could not reach the server: ${error}';

	/// en: 'Sign-in failed: ${error}'
	String signInFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.signInFailed', {'error': error}) ?? 'Sign-in failed: ${error}';

	/// en: 'Quick Connect failed: ${error}'
	String quickConnectFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectFailed', {'error': error}) ?? 'Quick Connect failed: ${error}';

	/// en: 'Sign in with Plex'
	String get addPlexTitle => TranslationOverrides.string(_root.$meta, 'addServer.addPlexTitle', {}) ?? 'Sign in with Plex';

	/// en: 'PIN expired before sign-in. Please try again.'
	String get pinExpired => TranslationOverrides.string(_root.$meta, 'addServer.pinExpired', {}) ?? 'PIN expired before sign-in. Please try again.';

	/// en: 'Failed to register account: ${error}'
	String failedToRegisterAccount({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.failedToRegisterAccount', {'error': error}) ?? 'Failed to register account: ${error}';

	/// en: 'Enter your ${product} server URL'
	String enterMediaBrowserUrlError({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterMediaBrowserUrlError', {'product': product}) ?? 'Enter your ${product} server URL';

	/// en: 'Add connection'
	String get addConnectionTitle => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitle', {}) ?? 'Add connection';

	/// en: 'Add to ${name}'
	String addConnectionTitleScoped({required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitleScoped', {'name': name}) ?? 'Add to ${name}';

	/// en: 'Sign in with Plex'
	String get signInWithPlexCard => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCard', {}) ?? 'Sign in with Plex';

	/// en: 'Authorize this device. Shared servers are added.'
	String get signInWithPlexCardSubtitle => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitle', {}) ?? 'Authorize this device. Shared servers are added.';

	/// en: 'Authorize a Plex account. Home users become profiles.'
	String get signInWithPlexCardSubtitleScoped => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitleScoped', {}) ?? 'Authorize a Plex account. Home users become profiles.';

	/// en: 'Connect to ${product}'
	String connectToMediaBrowserCard({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCard', {'product': product}) ?? 'Connect to ${product}';

	/// en: 'Enter your server URL, username, and password.'
	String get connectToMediaBrowserCardSubtitle => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitle', {}) ?? 'Enter your server URL, username, and password.';

	/// en: 'Sign in to your ${product} server. Binds to ${name}.'
	String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitleScoped', {'product': product, 'name': name}) ?? 'Sign in to your ${product} server. Binds to ${name}.';

	/// en: 'Borrow from another profile'
	String get borrowFromAnotherProfile => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfile', {}) ?? 'Borrow from another profile';

	/// en: 'Reuse another profile's connection. PIN-protected profiles require a PIN.'
	String get borrowFromAnotherProfileSubtitle => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfileSubtitle', {}) ?? 'Reuse another profile\'s connection. PIN-protected profiles require a PIN.';

	/// en: 'Invalid username or password'
	String get invalidCredentials => TranslationOverrides.string(_root.$meta, 'addServer.invalidCredentials', {}) ?? 'Invalid username or password';

	/// en: 'The authentication response was not valid JSON'
	String get authResponseNotJson => TranslationOverrides.string(_root.$meta, 'addServer.authResponseNotJson', {}) ?? 'The authentication response was not valid JSON';

	/// en: 'The sign-in response from the server was incomplete'
	String get authResponseIncomplete => TranslationOverrides.string(_root.$meta, 'addServer.authResponseIncomplete', {}) ?? 'The sign-in response from the server was incomplete';

	/// en: 'Quick Connect was rejected by the server'
	String get quickConnectRejected => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectRejected', {}) ?? 'Quick Connect was rejected by the server';

	/// en: 'The Quick Connect response was not valid JSON'
	String get quickConnectNotJson => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectNotJson', {}) ?? 'The Quick Connect response was not valid JSON';

	/// en: 'The Quick Connect response is missing a code or secret'
	String get quickConnectMissingFields => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectMissingFields', {}) ?? 'The Quick Connect response is missing a code or secret';

	/// en: 'Quick Connect polling was rejected by the server'
	String get quickConnectPollRejected => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectPollRejected', {}) ?? 'Quick Connect polling was rejected by the server';

	/// en: 'The server did not respond in time'
	String get serverTimedOut => TranslationOverrides.string(_root.$meta, 'addServer.serverTimedOut', {}) ?? 'The server did not respond in time';

	/// en: 'The server response was not valid JSON'
	String get responseNotJson => TranslationOverrides.string(_root.$meta, 'addServer.responseNotJson', {}) ?? 'The server response was not valid JSON';

	/// en: 'The response is missing an ID or server name — is this a ${product} server?'
	String responseMissingIdentity({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.responseMissingIdentity', {'product': product}) ?? 'The response is missing an ID or server name — is this a ${product} server?';

	/// en: 'Could not reach the server: ${error}'
	String probeFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.probeFailed', {'error': error}) ?? 'Could not reach the server: ${error}';

	/// en: 'Enter at least one ${product} server URL'
	String enterAtLeastOneUrl({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterAtLeastOneUrl', {'product': product}) ?? 'Enter at least one ${product} server URL';

	/// en: 'No reachable ${product} server was found'
	String noReachableServer({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.noReachableServer', {'product': product}) ?? 'No reachable ${product} server was found';

	/// en: 'These URLs point to different ${product} servers'
	String urlsPointToDifferentServers({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlsPointToDifferentServers', {'product': product}) ?? 'These URLs point to different ${product} servers';

	/// en: 'This URL does not match the ${product} server'
	String urlDoesNotMatchServer({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlDoesNotMatchServer', {'product': product}) ?? 'This URL does not match the ${product} server';

	/// en: 'The server redirected to an unsupported URL'
	String get redirectUnsupported => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupported', {}) ?? 'The server redirected to an unsupported URL';

	/// en: 'The server redirected to a different host. Enter the final ${product} URL directly.'
	String redirectDifferentHost({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectDifferentHost', {'product': product}) ?? 'The server redirected to a different host. Enter the final ${product} URL directly.';

	/// en: 'The server redirected from HTTPS to an insecure URL'
	String get redirectInsecure => TranslationOverrides.string(_root.$meta, 'addServer.redirectInsecure', {}) ?? 'The server redirected from HTTPS to an insecure URL';

	/// en: 'The server redirected to an unsupported URL. Enter the final ${product} URL directly.'
	String redirectUnsupportedEnterFinal({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupportedEnterFinal', {'product': product}) ?? 'The server redirected to an unsupported URL. Enter the final ${product} URL directly.';
}

// Path: deepLinks
class Translations$deepLinks$en {
	Translations$deepLinks$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'This Plezy link isn't valid.'
	String get invalid => TranslationOverrides.string(_root.$meta, 'deepLinks.invalid', {}) ?? 'This Plezy link isn\'t valid.';

	/// en: 'No profile matches "${profile}".'
	String profileNotFound({required Object profile}) => TranslationOverrides.string(_root.$meta, 'deepLinks.profileNotFound', {'profile': profile}) ?? 'No profile matches "${profile}".';

	/// en: 'Couldn't reach the server for this link.'
	String get serverUnavailable => TranslationOverrides.string(_root.$meta, 'deepLinks.serverUnavailable', {}) ?? 'Couldn\'t reach the server for this link.';

	/// en: 'Couldn't find this title in your libraries.'
	String get notFound => TranslationOverrides.string(_root.$meta, 'deepLinks.notFound', {}) ?? 'Couldn\'t find this title in your libraries.';

	/// en: 'This link can't be played.'
	String get unsupportedItem => TranslationOverrides.string(_root.$meta, 'deepLinks.unsupportedItem', {}) ?? 'This link can\'t be played.';

	/// en: 'No Live TV server is available for this link.'
	String get noLiveTv => TranslationOverrides.string(_root.$meta, 'deepLinks.noLiveTv', {}) ?? 'No Live TV server is available for this link.';

	/// en: 'Couldn't find channel "${channel}".'
	String channelNotFound({required Object channel}) => TranslationOverrides.string(_root.$meta, 'deepLinks.channelNotFound', {'channel': channel}) ?? 'Couldn\'t find channel "${channel}".';

	/// en: 'Show link'
	String get showLink => TranslationOverrides.string(_root.$meta, 'deepLinks.showLink', {}) ?? 'Show link';

	/// en: 'Show profile link'
	String get showProfileLink => TranslationOverrides.string(_root.$meta, 'deepLinks.showProfileLink', {}) ?? 'Show profile link';

	/// en: 'Link'
	String get dialogTitle => TranslationOverrides.string(_root.$meta, 'deepLinks.dialogTitle', {}) ?? 'Link';

	/// en: 'Opening this link plays the next episode. Add &mode=shuffle to play the show on shuffle.'
	String get showHint => TranslationOverrides.string(_root.$meta, 'deepLinks.showHint', {}) ?? 'Opening this link plays the next episode. Add &mode=shuffle to play the show on shuffle.';

	/// en: 'Opening this link plays the movie.'
	String get movieHint => TranslationOverrides.string(_root.$meta, 'deepLinks.movieHint', {}) ?? 'Opening this link plays the movie.';

	/// en: 'Opening this link plays this episode.'
	String get episodeHint => TranslationOverrides.string(_root.$meta, 'deepLinks.episodeHint', {}) ?? 'Opening this link plays this episode.';

	/// en: 'Opening this link switches to this profile.'
	String get profileHint => TranslationOverrides.string(_root.$meta, 'deepLinks.profileHint', {}) ?? 'Opening this link switches to this profile.';

	/// en: 'Open as ${name}'
	String openAsProfile({required Object name}) => TranslationOverrides.string(_root.$meta, 'deepLinks.openAsProfile', {'name': name}) ?? 'Open as ${name}';

	/// en: 'Copy'
	String get copy => TranslationOverrides.string(_root.$meta, 'deepLinks.copy', {}) ?? 'Copy';

	/// en: 'Link copied'
	String get copied => TranslationOverrides.string(_root.$meta, 'deepLinks.copied', {}) ?? 'Link copied';
}

// Path: appIcon.names
class Translations$appIcon$names$en {
	Translations$appIcon$names$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Midnight'
	String get midnight => TranslationOverrides.string(_root.$meta, 'appIcon.names.midnight', {}) ?? 'Midnight';

	/// en: 'Ember'
	String get ember => TranslationOverrides.string(_root.$meta, 'appIcon.names.ember', {}) ?? 'Ember';

	/// en: 'Paper'
	String get paper => TranslationOverrides.string(_root.$meta, 'appIcon.names.paper', {}) ?? 'Paper';

	/// en: 'OLED'
	String get oled => TranslationOverrides.string(_root.$meta, 'appIcon.names.oled', {}) ?? 'OLED';

	/// en: 'Line'
	String get line => TranslationOverrides.string(_root.$meta, 'appIcon.names.line', {}) ?? 'Line';

	/// en: 'Ocean'
	String get ocean => TranslationOverrides.string(_root.$meta, 'appIcon.names.ocean', {}) ?? 'Ocean';

	/// en: 'Ultraviolet'
	String get ultraviolet => TranslationOverrides.string(_root.$meta, 'appIcon.names.ultraviolet', {}) ?? 'Ultraviolet';

	/// en: 'Matcha'
	String get matcha => TranslationOverrides.string(_root.$meta, 'appIcon.names.matcha', {}) ?? 'Matcha';

	/// en: 'Sunset'
	String get sunset => TranslationOverrides.string(_root.$meta, 'appIcon.names.sunset', {}) ?? 'Sunset';

	/// en: 'Gold'
	String get gold => TranslationOverrides.string(_root.$meta, 'appIcon.names.gold', {}) ?? 'Gold';

	/// en: 'Titanium'
	String get titanium => TranslationOverrides.string(_root.$meta, 'appIcon.names.titanium', {}) ?? 'Titanium';

	/// en: 'Glass'
	String get glass => TranslationOverrides.string(_root.$meta, 'appIcon.names.glass', {}) ?? 'Glass';

	/// en: 'CRT'
	String get crt => TranslationOverrides.string(_root.$meta, 'appIcon.names.crt', {}) ?? 'CRT';

	/// en: 'VHS'
	String get vhs => TranslationOverrides.string(_root.$meta, 'appIcon.names.vhs', {}) ?? 'VHS';

	/// en: 'Synthwave'
	String get synthwave => TranslationOverrides.string(_root.$meta, 'appIcon.names.synthwave', {}) ?? 'Synthwave';

	/// en: 'Pixel'
	String get pixel => TranslationOverrides.string(_root.$meta, 'appIcon.names.pixel', {}) ?? 'Pixel';

	/// en: 'Neon'
	String get neon => TranslationOverrides.string(_root.$meta, 'appIcon.names.neon', {}) ?? 'Neon';

	/// en: 'Sticker'
	String get sticker => TranslationOverrides.string(_root.$meta, 'appIcon.names.sticker', {}) ?? 'Sticker';

	/// en: 'Ticket'
	String get ticket => TranslationOverrides.string(_root.$meta, 'appIcon.names.ticket', {}) ?? 'Ticket';

	/// en: 'Pop'
	String get pop => TranslationOverrides.string(_root.$meta, 'appIcon.names.pop', {}) ?? 'Pop';

	/// en: 'Strata'
	String get strata => TranslationOverrides.string(_root.$meta, 'appIcon.names.strata', {}) ?? 'Strata';

	/// en: 'Facet'
	String get facet => TranslationOverrides.string(_root.$meta, 'appIcon.names.facet', {}) ?? 'Facet';

	/// en: 'Tilde'
	String get tilde => TranslationOverrides.string(_root.$meta, 'appIcon.names.tilde', {}) ?? 'Tilde';
}

// Path: common.ratingSource
class Translations$common$ratingSource$en {
	Translations$common$ratingSource$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Critics'
	String get critic => TranslationOverrides.string(_root.$meta, 'common.ratingSource.critic', {}) ?? 'Critics';

	/// en: 'Audience'
	String get audience => TranslationOverrides.string(_root.$meta, 'common.ratingSource.audience', {}) ?? 'Audience';

	/// en: 'IMDb'
	String get imdb => TranslationOverrides.string(_root.$meta, 'common.ratingSource.imdb', {}) ?? 'IMDb';

	/// en: 'TMDB'
	String get tmdb => TranslationOverrides.string(_root.$meta, 'common.ratingSource.tmdb', {}) ?? 'TMDB';

	/// en: 'Rotten Tomatoes'
	String get rottenTomatoes => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoes', {}) ?? 'Rotten Tomatoes';

	/// en: 'Simkl'
	String get simkl => TranslationOverrides.string(_root.$meta, 'common.ratingSource.simkl', {}) ?? 'Simkl';

	/// en: 'MyAnimeList'
	String get mal => TranslationOverrides.string(_root.$meta, 'common.ratingSource.mal', {}) ?? 'MyAnimeList';

	/// en: 'AniList'
	String get anilist => TranslationOverrides.string(_root.$meta, 'common.ratingSource.anilist', {}) ?? 'AniList';

	/// en: 'Trakt'
	String get trakt => TranslationOverrides.string(_root.$meta, 'common.ratingSource.trakt', {}) ?? 'Trakt';

	/// en: 'Rotten Tomatoes critics'
	String get rottenTomatoesCritic => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesCritic', {}) ?? 'Rotten Tomatoes critics';

	/// en: 'Rotten Tomatoes audience'
	String get rottenTomatoesAudience => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesAudience', {}) ?? 'Rotten Tomatoes audience';

	/// en: 'Metacritic'
	String get metacritic => TranslationOverrides.string(_root.$meta, 'common.ratingSource.metacritic', {}) ?? 'Metacritic';

	/// en: 'Letterboxd'
	String get letterboxd => TranslationOverrides.string(_root.$meta, 'common.ratingSource.letterboxd', {}) ?? 'Letterboxd';
}

// Path: common.mediaKind
class Translations$common$mediaKind$en {
	Translations$common$mediaKind$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Movie'
	String get movie => TranslationOverrides.string(_root.$meta, 'common.mediaKind.movie', {}) ?? 'Movie';

	/// en: 'Show'
	String get show => TranslationOverrides.string(_root.$meta, 'common.mediaKind.show', {}) ?? 'Show';

	/// en: 'Season'
	String get season => TranslationOverrides.string(_root.$meta, 'common.mediaKind.season', {}) ?? 'Season';

	/// en: 'Episode'
	String get episode => TranslationOverrides.string(_root.$meta, 'common.mediaKind.episode', {}) ?? 'Episode';

	/// en: 'Artist'
	String get artist => TranslationOverrides.string(_root.$meta, 'common.mediaKind.artist', {}) ?? 'Artist';

	/// en: 'Album'
	String get album => TranslationOverrides.string(_root.$meta, 'common.mediaKind.album', {}) ?? 'Album';

	/// en: 'Track'
	String get track => TranslationOverrides.string(_root.$meta, 'common.mediaKind.track', {}) ?? 'Track';

	/// en: 'Collection'
	String get collection => TranslationOverrides.string(_root.$meta, 'common.mediaKind.collection', {}) ?? 'Collection';

	/// en: 'Playlist'
	String get playlist => TranslationOverrides.string(_root.$meta, 'common.mediaKind.playlist', {}) ?? 'Playlist';

	/// en: 'Clip'
	String get clip => TranslationOverrides.string(_root.$meta, 'common.mediaKind.clip', {}) ?? 'Clip';

	/// en: 'Photo'
	String get photo => TranslationOverrides.string(_root.$meta, 'common.mediaKind.photo', {}) ?? 'Photo';

	/// en: 'Folder'
	String get folder => TranslationOverrides.string(_root.$meta, 'common.mediaKind.folder', {}) ?? 'Folder';
}

// Path: supporter.errors
class Translations$supporter$errors$en {
	Translations$supporter$errors$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Purchases aren't available. Check that you're signed in to the store and purchases are allowed on this device.'
	String get storeUnavailable => TranslationOverrides.string(_root.$meta, 'supporter.errors.storeUnavailable', {}) ?? 'Purchases aren\'t available. Check that you\'re signed in to the store and purchases are allowed on this device.';

	/// en: 'The Theme & Icon Pack isn't available in your store right now.'
	String get productNotFound => TranslationOverrides.string(_root.$meta, 'supporter.errors.productNotFound', {}) ?? 'The Theme & Icon Pack isn\'t available in your store right now.';

	/// en: 'Couldn't load the price. Check your connection and try again.'
	String get productQueryFailed => TranslationOverrides.string(_root.$meta, 'supporter.errors.productQueryFailed', {}) ?? 'Couldn\'t load the price. Check your connection and try again.';

	/// en: 'The purchase didn't go through. Try again.'
	String get purchaseFailed => TranslationOverrides.string(_root.$meta, 'supporter.errors.purchaseFailed', {}) ?? 'The purchase didn\'t go through. Try again.';

	/// en: 'Couldn't reach the store to restore your purchase. Try again.'
	String get restoreFailed => TranslationOverrides.string(_root.$meta, 'supporter.errors.restoreFailed', {}) ?? 'Couldn\'t reach the store to restore your purchase. Try again.';

	/// en: 'No Theme & Icon Pack purchase was found for this store account.'
	String get nothingToRestore => TranslationOverrides.string(_root.$meta, 'supporter.errors.nothingToRestore', {}) ?? 'No Theme & Icon Pack purchase was found for this store account.';
}

// Path: themeEditor.slots
class Translations$themeEditor$slots$en {
	Translations$themeEditor$slots$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Background'
	String get bg => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.bg', {}) ?? 'Background';

	/// en: 'Surface'
	String get surface => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.surface', {}) ?? 'Surface';

	/// en: 'Outline'
	String get outline => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.outline', {}) ?? 'Outline';

	/// en: 'Text'
	String get text => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.text', {}) ?? 'Text';

	/// en: 'Secondary text'
	String get textMuted => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.textMuted', {}) ?? 'Secondary text';

	/// en: 'Accent'
	String get accent => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.accent', {}) ?? 'Accent';
}

// Path: themeEditor.contrast
class Translations$themeEditor$contrast$en {
	Translations$themeEditor$contrast$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Text on background'
	String get textOnBg => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnBg', {}) ?? 'Text on background';

	/// en: 'Text on surface'
	String get textOnSurface => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnSurface', {}) ?? 'Text on surface';

	/// en: 'Secondary text on background'
	String get textMutedOnBg => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnBg', {}) ?? 'Secondary text on background';

	/// en: 'Secondary text on surface'
	String get textMutedOnSurface => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnSurface', {}) ?? 'Secondary text on surface';

	/// en: 'Accent on background'
	String get accentOnBg => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnBg', {}) ?? 'Accent on background';

	/// en: 'Accent on surface'
	String get accentOnSurface => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnSurface', {}) ?? 'Accent on surface';

	/// en: 'Button label on accent'
	String get labelOnAccent => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.labelOnAccent', {}) ?? 'Button label on accent';
}

// Path: hotkeys.actions
class Translations$hotkeys$actions$en {
	Translations$hotkeys$actions$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Play/Pause'
	String get playPause => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.playPause', {}) ?? 'Play/Pause';

	/// en: 'Volume Up'
	String get volumeUp => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeUp', {}) ?? 'Volume Up';

	/// en: 'Volume Down'
	String get volumeDown => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeDown', {}) ?? 'Volume Down';

	/// en: 'Seek Forward (${seconds}s)'
	String seekForward({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekForward', {'seconds': seconds}) ?? 'Seek Forward (${seconds}s)';

	/// en: 'Seek Backward (${seconds}s)'
	String seekBackward({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekBackward', {'seconds': seconds}) ?? 'Seek Backward (${seconds}s)';

	/// en: 'Toggle Fullscreen'
	String get fullscreenToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.fullscreenToggle', {}) ?? 'Toggle Fullscreen';

	/// en: 'Toggle Mute'
	String get muteToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.muteToggle', {}) ?? 'Toggle Mute';

	/// en: 'Toggle Subtitles'
	String get subtitleToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleToggle', {}) ?? 'Toggle Subtitles';

	/// en: 'Next Audio Track'
	String get audioTrackNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.audioTrackNext', {}) ?? 'Next Audio Track';

	/// en: 'Next Subtitle Track'
	String get subtitleTrackNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleTrackNext', {}) ?? 'Next Subtitle Track';

	/// en: 'Next Chapter'
	String get chapterNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterNext', {}) ?? 'Next Chapter';

	/// en: 'Previous Chapter'
	String get chapterPrevious => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterPrevious', {}) ?? 'Previous Chapter';

	/// en: 'Next Episode'
	String get episodeNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodeNext', {}) ?? 'Next Episode';

	/// en: 'Previous Episode'
	String get episodePrevious => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodePrevious', {}) ?? 'Previous Episode';

	/// en: 'Increase Speed'
	String get speedIncrease => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedIncrease', {}) ?? 'Increase Speed';

	/// en: 'Decrease Speed'
	String get speedDecrease => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedDecrease', {}) ?? 'Decrease Speed';

	/// en: 'Reset Speed'
	String get speedReset => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedReset', {}) ?? 'Reset Speed';

	/// en: 'Zoom In'
	String get zoomIn => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomIn', {}) ?? 'Zoom In';

	/// en: 'Zoom Out'
	String get zoomOut => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomOut', {}) ?? 'Zoom Out';

	/// en: 'Reset Zoom'
	String get zoomReset => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomReset', {}) ?? 'Reset Zoom';

	/// en: 'Seek to Next Subtitle'
	String get subSeekNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekNext', {}) ?? 'Seek to Next Subtitle';

	/// en: 'Seek to Previous Subtitle'
	String get subSeekPrev => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekPrev', {}) ?? 'Seek to Previous Subtitle';

	/// en: 'Toggle Shaders'
	String get shaderToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.shaderToggle', {}) ?? 'Toggle Shaders';

	/// en: 'Skip Intro/Credits'
	String get skipMarker => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.skipMarker', {}) ?? 'Skip Intro/Credits';

	/// en: 'Take Screenshot'
	String get screenshot => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.screenshot', {}) ?? 'Take Screenshot';
}

// Path: videoControls.pipErrors
class Translations$videoControls$pipErrors$en {
	Translations$videoControls$pipErrors$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Requires Android 8.0 or newer'
	String get androidVersion => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.androidVersion', {}) ?? 'Requires Android 8.0 or newer';

	/// en: 'Requires iOS 15.0 or newer'
	String get iosVersion => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.iosVersion', {}) ?? 'Requires iOS 15.0 or newer';

	/// en: 'Picture-in-picture is disabled. Enable it in system settings.'
	String get permissionDisabled => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.permissionDisabled', {}) ?? 'Picture-in-picture is disabled. Enable it in system settings.';

	/// en: 'Device doesn't support picture-in-picture mode'
	String get notSupported => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.notSupported', {}) ?? 'Device doesn\'t support picture-in-picture mode';

	/// en: 'Failed to switch video output for picture-in-picture'
	String get voSwitchFailed => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.voSwitchFailed', {}) ?? 'Failed to switch video output for picture-in-picture';

	/// en: 'Picture-in-picture failed to start'
	String get failed => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.failed', {}) ?? 'Picture-in-picture failed to start';

	/// en: 'Picture-in-picture could not be prepared'
	String get prepareFailed => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.prepareFailed', {}) ?? 'Picture-in-picture could not be prepared';

	/// en: 'An error occurred: ${error}'
	String unknown({required Object error}) => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.unknown', {'error': error}) ?? 'An error occurred: ${error}';
}

// Path: accountPreferences.groups
class Translations$accountPreferences$groups$en {
	Translations$accountPreferences$groups$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Audio & subtitles'
	String get audioAndSubtitles => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.audioAndSubtitles', {}) ?? 'Audio & subtitles';

	/// en: 'Library'
	String get libraryDisplay => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.libraryDisplay', {}) ?? 'Library';

	/// en: 'Personal media'
	String get personalMedia => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.personalMedia', {}) ?? 'Personal media';
}

// Path: accountPreferences.subtitleModes
class Translations$accountPreferences$subtitleModes$en {
	Translations$accountPreferences$subtitleModes$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Manually selected'
	String get none => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.none', {}) ?? 'Manually selected';

	/// en: 'Never turn subtitles on by itself.'
	String get noneDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.noneDescription', {}) ?? 'Never turn subtitles on by itself.';

	/// en: 'Follow the track flags'
	String get defaultMode => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultMode', {}) ?? 'Follow the track flags';

	/// en: 'Use the default and forced flags stored on each subtitle track.'
	String get defaultModeDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultModeDescription', {}) ?? 'Use the default and forced flags stored on each subtitle track.';

	/// en: 'Always enabled'
	String get always => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.always', {}) ?? 'Always enabled';

	/// en: 'Turn on a subtitle track in the preferred language whenever one exists.'
	String get alwaysDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.alwaysDescription', {}) ?? 'Turn on a subtitle track in the preferred language whenever one exists.';

	/// en: 'Only forced subtitles'
	String get onlyForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForced', {}) ?? 'Only forced subtitles';

	/// en: 'Load only the tracks marked as forced.'
	String get onlyForcedDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForcedDescription', {}) ?? 'Load only the tracks marked as forced.';

	/// en: 'Shown with foreign audio'
	String get smart => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smart', {}) ?? 'Shown with foreign audio';

	/// en: 'Turn subtitles on only when the audio is in another language.'
	String get smartDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smartDescription', {}) ?? 'Turn subtitles on only when the audio is in another language.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class Translations$accountPreferences$subtitleAccessibilityOptions$en {
	Translations$accountPreferences$subtitleAccessibilityOptions$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Prefer non-SDH subtitles'
	String get preferNonSdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferNonSdh', {}) ?? 'Prefer non-SDH subtitles';

	/// en: 'Prefer SDH subtitles'
	String get preferSdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferSdh', {}) ?? 'Prefer SDH subtitles';

	/// en: 'Only SDH subtitles'
	String get onlySdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlySdh', {}) ?? 'Only SDH subtitles';

	/// en: 'Only non-SDH subtitles'
	String get onlyNonSdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh', {}) ?? 'Only non-SDH subtitles';
}

// Path: accountPreferences.forcedSubtitleOptions
class Translations$accountPreferences$forcedSubtitleOptions$en {
	Translations$accountPreferences$forcedSubtitleOptions$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Prefer non-forced subtitles'
	String get preferNonForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferNonForced', {}) ?? 'Prefer non-forced subtitles';

	/// en: 'Prefer forced subtitles'
	String get preferForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferForced', {}) ?? 'Prefer forced subtitles';

	/// en: 'Only forced subtitles'
	String get onlyForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyForced', {}) ?? 'Only forced subtitles';

	/// en: 'Only non-forced subtitles'
	String get onlyNonForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyNonForced', {}) ?? 'Only non-forced subtitles';
}

// Path: accountPreferences.watchedIndicatorOptions
class Translations$accountPreferences$watchedIndicatorOptions$en {
	Translations$accountPreferences$watchedIndicatorOptions$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Never'
	String get none => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.none', {}) ?? 'Never';

	/// en: 'Movies and TV shows'
	String get moviesAndShows => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.moviesAndShows', {}) ?? 'Movies and TV shows';

	/// en: 'Movies only'
	String get movies => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.movies', {}) ?? 'Movies only';

	/// en: 'TV shows only'
	String get shows => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.shows', {}) ?? 'TV shows only';
}

// Path: accountPreferences.mediaReviewsOptions
class Translations$accountPreferences$mediaReviewsOptions$en {
	Translations$accountPreferences$mediaReviewsOptions$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Users and critics'
	String get usersAndCritics => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersAndCritics', {}) ?? 'Users and critics';

	/// en: 'Users only'
	String get usersOnly => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersOnly', {}) ?? 'Users only';

	/// en: 'Critics only'
	String get criticsOnly => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.criticsOnly', {}) ?? 'Critics only';

	/// en: 'Hidden'
	String get nobody => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.nobody', {}) ?? 'Hidden';
}

// Path: discover.person
class Translations$discover$person$en {
	Translations$discover$person$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Born'
	String get born => TranslationOverrides.string(_root.$meta, 'discover.person.born', {}) ?? 'Born';

	/// en: 'Died'
	String get died => TranslationOverrides.string(_root.$meta, 'discover.person.died', {}) ?? 'Died';

	/// en: 'Birthplace'
	String get birthplace => TranslationOverrides.string(_root.$meta, 'discover.person.birthplace', {}) ?? 'Birthplace';

	/// en: '${date} (age ${age})'
	String dateWithAge({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAge', {'date': date, 'age': age}) ?? '${date} (age ${age})';

	/// en: '${date} (aged ${age})'
	String dateWithAgeAtDeath({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAgeAtDeath', {'date': date, 'age': age}) ?? '${date} (aged ${age})';
}

// Path: libraries.tabs
class Translations$libraries$tabs$en {
	Translations$libraries$tabs$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Recommended'
	String get recommended => TranslationOverrides.string(_root.$meta, 'libraries.tabs.recommended', {}) ?? 'Recommended';

	/// en: 'Browse'
	String get browse => TranslationOverrides.string(_root.$meta, 'libraries.tabs.browse', {}) ?? 'Browse';

	/// en: 'Collections'
	String get collections => TranslationOverrides.string(_root.$meta, 'libraries.tabs.collections', {}) ?? 'Collections';

	/// en: 'Genres'
	String get genres => TranslationOverrides.string(_root.$meta, 'libraries.tabs.genres', {}) ?? 'Genres';

	/// en: 'Playlists'
	String get playlists => TranslationOverrides.string(_root.$meta, 'libraries.tabs.playlists', {}) ?? 'Playlists';
}

// Path: libraries.groupings
class Translations$libraries$groupings$en {
	Translations$libraries$groupings$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Grouping'
	String get title => TranslationOverrides.string(_root.$meta, 'libraries.groupings.title', {}) ?? 'Grouping';

	/// en: 'All'
	String get all => TranslationOverrides.string(_root.$meta, 'libraries.groupings.all', {}) ?? 'All';

	/// en: 'Movies'
	String get movies => TranslationOverrides.string(_root.$meta, 'libraries.groupings.movies', {}) ?? 'Movies';

	/// en: 'TV Shows'
	String get shows => TranslationOverrides.string(_root.$meta, 'libraries.groupings.shows', {}) ?? 'TV Shows';

	/// en: 'Seasons'
	String get seasons => TranslationOverrides.string(_root.$meta, 'libraries.groupings.seasons', {}) ?? 'Seasons';

	/// en: 'Episodes'
	String get episodes => TranslationOverrides.string(_root.$meta, 'libraries.groupings.episodes', {}) ?? 'Episodes';

	/// en: 'Artists'
	String get artists => TranslationOverrides.string(_root.$meta, 'libraries.groupings.artists', {}) ?? 'Artists';

	/// en: 'Albums'
	String get albums => TranslationOverrides.string(_root.$meta, 'libraries.groupings.albums', {}) ?? 'Albums';

	/// en: 'Tracks'
	String get tracks => TranslationOverrides.string(_root.$meta, 'libraries.groupings.tracks', {}) ?? 'Tracks';

	/// en: 'Folders'
	String get folders => TranslationOverrides.string(_root.$meta, 'libraries.groupings.folders', {}) ?? 'Folders';
}

// Path: libraries.filterCategories
class Translations$libraries$filterCategories$en {
	Translations$libraries$filterCategories$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Genre'
	String get genre => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.genre', {}) ?? 'Genre';

	/// en: 'Year'
	String get year => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.year', {}) ?? 'Year';

	/// en: 'Content Rating'
	String get contentRating => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.contentRating', {}) ?? 'Content Rating';

	/// en: 'Tag'
	String get tag => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.tag', {}) ?? 'Tag';

	/// en: 'Unwatched'
	String get unwatched => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unwatched', {}) ?? 'Unwatched';

	/// en: 'Unplayed'
	String get unplayed => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unplayed', {}) ?? 'Unplayed';

	/// en: 'Favorites'
	String get favorites => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.favorites', {}) ?? 'Favorites';

	/// en: 'File Path'
	String get filePath => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.filePath', {}) ?? 'File Path';
}

// Path: libraries.sortLabels
class Translations$libraries$sortLabels$en {
	Translations$libraries$sortLabels$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Title'
	String get title => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.title', {}) ?? 'Title';

	/// en: 'Date Added'
	String get dateAdded => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateAdded', {}) ?? 'Date Added';

	/// en: 'Release Date'
	String get releaseDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.releaseDate', {}) ?? 'Release Date';

	/// en: 'Rating'
	String get rating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.rating', {}) ?? 'Rating';

	/// en: 'Community Rating'
	String get communityRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.communityRating', {}) ?? 'Community Rating';

	/// en: 'Critic Rating'
	String get criticRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.criticRating', {}) ?? 'Critic Rating';

	/// en: 'User Rating'
	String get userRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.userRating', {}) ?? 'User Rating';

	/// en: 'Date Played'
	String get datePlayed => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.datePlayed', {}) ?? 'Date Played';

	/// en: 'Play Count'
	String get playCount => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.playCount', {}) ?? 'Play Count';

	/// en: 'Production Year'
	String get productionYear => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.productionYear', {}) ?? 'Production Year';

	/// en: 'Runtime'
	String get runtime => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.runtime', {}) ?? 'Runtime';

	/// en: 'Official Rating'
	String get officialRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.officialRating', {}) ?? 'Official Rating';

	/// en: 'Premiere Date'
	String get premiereDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.premiereDate', {}) ?? 'Premiere Date';

	/// en: 'Start Date'
	String get startDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.startDate', {}) ?? 'Start Date';

	/// en: 'Air Time'
	String get airTime => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.airTime', {}) ?? 'Air Time';

	/// en: 'Studio'
	String get studio => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.studio', {}) ?? 'Studio';

	/// en: 'Random'
	String get random => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.random', {}) ?? 'Random';

	/// en: 'Date Shared'
	String get dateShared => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateShared', {}) ?? 'Date Shared';

	/// en: 'Latest Episode Air Date'
	String get latestEpisodeAirDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.latestEpisodeAirDate', {}) ?? 'Latest Episode Air Date';

	/// en: 'Last Episode Date Added'
	String get lastEpisodeDateAdded => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.lastEpisodeDateAdded', {}) ?? 'Last Episode Date Added';

	/// en: 'Date Downloaded'
	String get dateDownloaded => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateDownloaded', {}) ?? 'Date Downloaded';

	/// en: 'Size'
	String get size => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.size', {}) ?? 'Size';

	/// en: 'Library'
	String get library => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.library', {}) ?? 'Library';
}

// Path: libraries.advancedFilters
class Translations$libraries$advancedFilters$en {
	Translations$libraries$advancedFilters$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Include'
	String get include => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.include', {}) ?? 'Include';

	/// en: 'Exclude'
	String get exclude => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.exclude', {}) ?? 'Exclude';

	/// en: 'Any'
	String get any => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.any', {}) ?? 'Any';

	/// en: 'Yes'
	String get yes => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.yes', {}) ?? 'Yes';

	/// en: 'No'
	String get no => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.no', {}) ?? 'No';

	/// en: 'Not ${value}'
	String not({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.not', {'value': value}) ?? 'Not ${value}';

	/// en: '${count} selected'
	String valueCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCount', {'count': count}) ?? '${count} selected';

	/// en: '${count} excluded'
	String valueCountExcluded({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCountExcluded', {'count': count}) ?? '${count} excluded';

	/// en: 'Search values'
	String get searchValues => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.searchValues', {}) ?? 'Search values';

	/// en: 'No values'
	String get noValues => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.noValues', {}) ?? 'No values';

	/// en: 'Contains'
	String get matchContains => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchContains', {}) ?? 'Contains';

	/// en: 'Does not contain'
	String get matchNotContains => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchNotContains', {}) ?? 'Does not contain';

	/// en: 'Is'
	String get matchIs => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIs', {}) ?? 'Is';

	/// en: 'Is not'
	String get matchIsNot => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIsNot', {}) ?? 'Is not';

	/// en: 'Begins with'
	String get matchBeginsWith => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchBeginsWith', {}) ?? 'Begins with';

	/// en: 'Ends with'
	String get matchEndsWith => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchEndsWith', {}) ?? 'Ends with';

	/// en: 'Type to match'
	String get textHint => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.textHint', {}) ?? 'Type to match';

	/// en: 'From'
	String get from => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.from', {}) ?? 'From';

	/// en: 'To'
	String get to => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.to', {}) ?? 'To';

	/// en: '${from} to ${to}'
	String range({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.range', {'from': from, 'to': to}) ?? '${from} to ${to}';

	/// en: '${value} and up'
	String atLeast({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atLeast', {'value': value}) ?? '${value} and up';

	/// en: 'Up to ${value}'
	String atMost({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atMost', {'value': value}) ?? 'Up to ${value}';

	/// en: 'Last ${count} days'
	String dateLastDays({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastDays', {'count': count}) ?? 'Last ${count} days';

	/// en: 'Past year'
	String get dateLastYear => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastYear', {}) ?? 'Past year';

	/// en: 'Older than ${count} days'
	String dateOlderThanDays({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanDays', {'count': count}) ?? 'Older than ${count} days';

	/// en: 'Older than a year'
	String get dateOlderThanYear => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanYear', {}) ?? 'Older than a year';
}

// Path: explore.rows
class Translations$explore$rows$en {
	Translations$explore$rows$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Watchlist'
	String get watchlist => TranslationOverrides.string(_root.$meta, 'explore.rows.watchlist', {}) ?? 'Watchlist';

	/// en: 'Recommended Movies'
	String get recommendedMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedMovies', {}) ?? 'Recommended Movies';

	/// en: 'Recommended Shows'
	String get recommendedShows => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedShows', {}) ?? 'Recommended Shows';

	/// en: 'Trending Movies'
	String get trendingMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingMovies', {}) ?? 'Trending Movies';

	/// en: 'Trending Shows'
	String get trendingShows => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingShows', {}) ?? 'Trending Shows';

	/// en: 'Popular Movies'
	String get popularMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.popularMovies', {}) ?? 'Popular Movies';

	/// en: 'Popular Shows'
	String get popularShows => TranslationOverrides.string(_root.$meta, 'explore.rows.popularShows', {}) ?? 'Popular Shows';

	/// en: 'Trending Anime'
	String get trendingAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingAnime', {}) ?? 'Trending Anime';

	/// en: 'Suggested Anime'
	String get suggestedAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.suggestedAnime', {}) ?? 'Suggested Anime';

	/// en: 'Top Airing Anime'
	String get airingAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.airingAnime', {}) ?? 'Top Airing Anime';

	/// en: 'Most Popular Anime'
	String get popularAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.popularAnime', {}) ?? 'Most Popular Anime';

	/// en: 'Trending'
	String get trending => TranslationOverrides.string(_root.$meta, 'explore.rows.trending', {}) ?? 'Trending';

	/// en: 'Upcoming Movies'
	String get upcomingMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingMovies', {}) ?? 'Upcoming Movies';

	/// en: 'Upcoming Shows'
	String get upcomingShows => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingShows', {}) ?? 'Upcoming Shows';
}

// Path: explore.status
class Translations$explore$status$en {
	Translations$explore$status$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Airing'
	String get airing => TranslationOverrides.string(_root.$meta, 'explore.status.airing', {}) ?? 'Airing';

	/// en: 'Ended'
	String get ended => TranslationOverrides.string(_root.$meta, 'explore.status.ended', {}) ?? 'Ended';

	/// en: 'Canceled'
	String get canceled => TranslationOverrides.string(_root.$meta, 'explore.status.canceled', {}) ?? 'Canceled';

	/// en: 'Upcoming'
	String get upcoming => TranslationOverrides.string(_root.$meta, 'explore.status.upcoming', {}) ?? 'Upcoming';
}

// Path: explore.badge
class Translations$explore$badge$en {
	Translations$explore$badge$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: '#${n} popular'
	String rankPopular({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankPopular', {'n': n}) ?? '#${n} popular';

	/// en: '#${n} airing'
	String rankAiring({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankAiring', {'n': n}) ?? '#${n} airing';

	/// en: '#${n} rated'
	String rankRated({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankRated', {'n': n}) ?? '#${n} rated';

	/// en: '#${n} trending'
	String rankTrending({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankTrending', {'n': n}) ?? '#${n} trending';

	/// en: '#${n} in ${season}'
	String rankSeasonal({required Object n, required Object season}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankSeasonal', {'n': n, 'season': season}) ?? '#${n} in ${season}';

	/// en: '${n} watching'
	String watchingNow({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.watchingNow', {'n': n}) ?? '${n} watching';

	/// en: 'Available'
	String get available => TranslationOverrides.string(_root.$meta, 'explore.badge.available', {}) ?? 'Available';

	/// en: 'Partly available'
	String get partiallyAvailable => TranslationOverrides.string(_root.$meta, 'explore.badge.partiallyAvailable', {}) ?? 'Partly available';

	/// en: '4K available'
	String get availableIn4k => TranslationOverrides.string(_root.$meta, 'explore.badge.availableIn4k', {}) ?? '4K available';

	/// en: 'Requested'
	String get requested => TranslationOverrides.string(_root.$meta, 'explore.badge.requested', {}) ?? 'Requested';

	/// en: 'Pending approval'
	String get pendingApproval => TranslationOverrides.string(_root.$meta, 'explore.badge.pendingApproval', {}) ?? 'Pending approval';

	/// en: 'Processing'
	String get processing => TranslationOverrides.string(_root.$meta, 'explore.badge.processing', {}) ?? 'Processing';

	/// en: 'Declined'
	String get declined => TranslationOverrides.string(_root.$meta, 'explore.badge.declined', {}) ?? 'Declined';

	/// en: 'Request failed'
	String get requestFailed => TranslationOverrides.string(_root.$meta, 'explore.badge.requestFailed', {}) ?? 'Request failed';

	/// en: '4K requested'
	String get requested4k => TranslationOverrides.string(_root.$meta, 'explore.badge.requested4k', {}) ?? '4K requested';

	/// en: '${available}/${total} seasons'
	String seasonsAvailable({required Object available, required Object total}) => TranslationOverrides.string(_root.$meta, 'explore.badge.seasonsAvailable', {'available': available, 'total': total}) ?? '${available}/${total} seasons';

	/// en: 'Ep ${episode} in ${duration}'
	String nextEpisodeIn({required Object episode, required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextEpisodeIn', {'episode': episode, 'duration': duration}) ?? 'Ep ${episode} in ${duration}';

	/// en: 'Next in ${duration}'
	String nextAiringIn({required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextAiringIn', {'duration': duration}) ?? 'Next in ${duration}';

	/// en: '${n} eps'
	String episodesShort({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.episodesShort', {'n': n}) ?? '${n} eps';

	/// en: '${n} min/ep'
	String minutesPerEpisode({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.minutesPerEpisode', {'n': n}) ?? '${n} min/ep';

	/// en: '18+'
	String get adult => TranslationOverrides.string(_root.$meta, 'explore.badge.adult', {}) ?? '18+';
}

// Path: explore.stats
class Translations$explore$stats$en {
	Translations$explore$stats$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: '${n} listed'
	String listed({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.listed', {'n': n}) ?? '${n} listed';

	/// en: '${n} watched today'
	String viewersDay({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersDay', {'n': n}) ?? '${n} watched today';

	/// en: '${n} watched this week'
	String viewersWeek({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersWeek', {'n': n}) ?? '${n} watched this week';

	/// en: '${n} watched this month'
	String viewersMonth({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersMonth', {'n': n}) ?? '${n} watched this month';

	/// en: '${n} watched this year'
	String viewersYear({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersYear', {'n': n}) ?? '${n} watched this year';

	/// en: '${n} viewers'
	String viewersAllTime({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersAllTime', {'n': n}) ?? '${n} viewers';

	/// en: '${n} planning to watch'
	String planning({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.planning', {'n': n}) ?? '${n} planning to watch';

	/// en: '${n} favorites'
	String favorited({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.favorited', {'n': n}) ?? '${n} favorites';

	/// en: '${percent} dropped it'
	String dropRate({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropRate', {'percent': percent}) ?? '${percent} dropped it';

	/// en: '(one) {${n} comment} (other) {${n} comments}'
	String comments({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.stats.comments', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} comment',
		other: '${n} comments',
	);

	/// en: '${n} votes'
	String votes({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.votes', {'n': n}) ?? '${n} votes';

	/// en: '${n} watching it'
	String watching({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.watching', {'n': n}) ?? '${n} watching it';

	/// en: '${n} completed'
	String completed({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.completed', {'n': n}) ?? '${n} completed';

	/// en: '${n} on hold'
	String onHold({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.onHold', {'n': n}) ?? '${n} on hold';

	/// en: '${n} dropped'
	String dropped({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropped', {'n': n}) ?? '${n} dropped';
}

// Path: explore.season
class Translations$explore$season$en {
	Translations$explore$season$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Winter'
	String get winter => TranslationOverrides.string(_root.$meta, 'explore.season.winter', {}) ?? 'Winter';

	/// en: 'Spring'
	String get spring => TranslationOverrides.string(_root.$meta, 'explore.season.spring', {}) ?? 'Spring';

	/// en: 'Summer'
	String get summer => TranslationOverrides.string(_root.$meta, 'explore.season.summer', {}) ?? 'Summer';

	/// en: 'Fall'
	String get fall => TranslationOverrides.string(_root.$meta, 'explore.season.fall', {}) ?? 'Fall';

	/// en: '${season} ${year}'
	String withYear({required Object season, required Object year}) => TranslationOverrides.string(_root.$meta, 'explore.season.withYear', {'season': season, 'year': year}) ?? '${season} ${year}';
}

// Path: explore.format
class Translations$explore$format$en {
	Translations$explore$format$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'TV'
	String get tv => TranslationOverrides.string(_root.$meta, 'explore.format.tv', {}) ?? 'TV';

	/// en: 'TV Short'
	String get tvShort => TranslationOverrides.string(_root.$meta, 'explore.format.tvShort', {}) ?? 'TV Short';

	/// en: 'Movie'
	String get movie => TranslationOverrides.string(_root.$meta, 'explore.format.movie', {}) ?? 'Movie';

	/// en: 'Special'
	String get special => TranslationOverrides.string(_root.$meta, 'explore.format.special', {}) ?? 'Special';

	/// en: 'OVA'
	String get ova => TranslationOverrides.string(_root.$meta, 'explore.format.ova', {}) ?? 'OVA';

	/// en: 'ONA'
	String get ona => TranslationOverrides.string(_root.$meta, 'explore.format.ona', {}) ?? 'ONA';

	/// en: 'Music'
	String get music => TranslationOverrides.string(_root.$meta, 'explore.format.music', {}) ?? 'Music';

	/// en: 'Other'
	String get other => TranslationOverrides.string(_root.$meta, 'explore.format.other', {}) ?? 'Other';
}

// Path: explore.sourceMaterial
class Translations$explore$sourceMaterial$en {
	Translations$explore$sourceMaterial$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Original'
	String get original => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.original', {}) ?? 'Original';

	/// en: 'Manga'
	String get manga => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.manga', {}) ?? 'Manga';

	/// en: 'Light novel'
	String get lightNovel => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.lightNovel', {}) ?? 'Light novel';

	/// en: 'Novel'
	String get novel => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.novel', {}) ?? 'Novel';

	/// en: 'Visual novel'
	String get visualNovel => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.visualNovel', {}) ?? 'Visual novel';

	/// en: 'Game'
	String get game => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.game', {}) ?? 'Game';

	/// en: 'Web comic'
	String get webComic => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.webComic', {}) ?? 'Web comic';

	/// en: 'Music'
	String get musicRelease => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.musicRelease', {}) ?? 'Music';

	/// en: 'Other'
	String get otherMedia => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.otherMedia', {}) ?? 'Other';
}

// Path: explore.creditRole
class Translations$explore$creditRole$en {
	Translations$explore$creditRole$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Actor'
	String get actor => TranslationOverrides.string(_root.$meta, 'explore.creditRole.actor', {}) ?? 'Actor';

	/// en: 'Director'
	String get director => TranslationOverrides.string(_root.$meta, 'explore.creditRole.director', {}) ?? 'Director';

	/// en: 'Writer'
	String get writer => TranslationOverrides.string(_root.$meta, 'explore.creditRole.writer', {}) ?? 'Writer';

	/// en: 'Producer'
	String get producer => TranslationOverrides.string(_root.$meta, 'explore.creditRole.producer', {}) ?? 'Producer';

	/// en: 'Creator'
	String get creator => TranslationOverrides.string(_root.$meta, 'explore.creditRole.creator', {}) ?? 'Creator';

	/// en: 'Composer'
	String get composer => TranslationOverrides.string(_root.$meta, 'explore.creditRole.composer', {}) ?? 'Composer';
}

// Path: explore.relation
class Translations$explore$relation$en {
	Translations$explore$relation$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Prequel'
	String get prequel => TranslationOverrides.string(_root.$meta, 'explore.relation.prequel', {}) ?? 'Prequel';

	/// en: 'Sequel'
	String get sequel => TranslationOverrides.string(_root.$meta, 'explore.relation.sequel', {}) ?? 'Sequel';

	/// en: 'Side story'
	String get sideStory => TranslationOverrides.string(_root.$meta, 'explore.relation.sideStory', {}) ?? 'Side story';

	/// en: 'Spin-off'
	String get spinOff => TranslationOverrides.string(_root.$meta, 'explore.relation.spinOff', {}) ?? 'Spin-off';

	/// en: 'Alternative version'
	String get alternativeVersion => TranslationOverrides.string(_root.$meta, 'explore.relation.alternativeVersion', {}) ?? 'Alternative version';

	/// en: 'Summary'
	String get summary => TranslationOverrides.string(_root.$meta, 'explore.relation.summary', {}) ?? 'Summary';

	/// en: 'Parent story'
	String get parentStory => TranslationOverrides.string(_root.$meta, 'explore.relation.parentStory', {}) ?? 'Parent story';

	/// en: 'Adaptation'
	String get adaptation => TranslationOverrides.string(_root.$meta, 'explore.relation.adaptation', {}) ?? 'Adaptation';

	/// en: 'Related'
	String get other => TranslationOverrides.string(_root.$meta, 'explore.relation.other', {}) ?? 'Related';
}

// Path: explore.detail
class Translations$explore$detail$en {
	Translations$explore$detail$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Original title'
	String get originalTitle => TranslationOverrides.string(_root.$meta, 'explore.detail.originalTitle', {}) ?? 'Original title';

	/// en: 'Also known as'
	String get alsoKnownAs => TranslationOverrides.string(_root.$meta, 'explore.detail.alsoKnownAs', {}) ?? 'Also known as';

	/// en: 'Studios'
	String get studios => TranslationOverrides.string(_root.$meta, 'explore.detail.studios', {}) ?? 'Studios';

	/// en: 'Country'
	String get country => TranslationOverrides.string(_root.$meta, 'explore.detail.country', {}) ?? 'Country';

	/// en: 'Language'
	String get language => TranslationOverrides.string(_root.$meta, 'explore.detail.language', {}) ?? 'Language';

	/// en: 'Released'
	String get released => TranslationOverrides.string(_root.$meta, 'explore.detail.released', {}) ?? 'Released';

	/// en: 'On disc'
	String get physicalRelease => TranslationOverrides.string(_root.$meta, 'explore.detail.physicalRelease', {}) ?? 'On disc';

	/// en: 'Ended'
	String get ended => TranslationOverrides.string(_root.$meta, 'explore.detail.ended', {}) ?? 'Ended';

	/// en: 'Added ${date}'
	String addedOn({required Object date}) => TranslationOverrides.string(_root.$meta, 'explore.detail.addedOn', {'date': date}) ?? 'Added ${date}';

	/// en: 'Your rating'
	String get yourRating => TranslationOverrides.string(_root.$meta, 'explore.detail.yourRating', {}) ?? 'Your rating';

	/// en: 'Budget'
	String get budget => TranslationOverrides.string(_root.$meta, 'explore.detail.budget', {}) ?? 'Budget';

	/// en: 'Box office'
	String get revenue => TranslationOverrides.string(_root.$meta, 'explore.detail.revenue', {}) ?? 'Box office';

	/// en: 'Age guidance'
	String get contentAdvisory => TranslationOverrides.string(_root.$meta, 'explore.detail.contentAdvisory', {}) ?? 'Age guidance';

	/// en: 'Tags'
	String get tags => TranslationOverrides.string(_root.$meta, 'explore.detail.tags', {}) ?? 'Tags';

	/// en: 'Show spoiler tags'
	String get revealSpoilerTags => TranslationOverrides.string(_root.$meta, 'explore.detail.revealSpoilerTags', {}) ?? 'Show spoiler tags';

	/// en: 'Links'
	String get links => TranslationOverrides.string(_root.$meta, 'explore.detail.links', {}) ?? 'Links';

	/// en: 'Watch on'
	String get watchOn => TranslationOverrides.string(_root.$meta, 'explore.detail.watchOn', {}) ?? 'Watch on';

	/// en: 'Watch trailer'
	String get watchTrailer => TranslationOverrides.string(_root.$meta, 'explore.detail.watchTrailer', {}) ?? 'Watch trailer';

	/// en: 'Open on ${site}'
	String openOn({required Object site}) => TranslationOverrides.string(_root.$meta, 'explore.detail.openOn', {'site': site}) ?? 'Open on ${site}';

	/// en: 'Couldn't open the trailer on this device'
	String get trailerUnavailable => TranslationOverrides.string(_root.$meta, 'explore.detail.trailerUnavailable', {}) ?? 'Couldn\'t open the trailer on this device';

	/// en: 'Couldn't open this link on this device'
	String get linkUnavailable => TranslationOverrides.string(_root.$meta, 'explore.detail.linkUnavailable', {}) ?? 'Couldn\'t open this link on this device';

	/// en: 'Crew'
	String get crew => TranslationOverrides.string(_root.$meta, 'explore.detail.crew', {}) ?? 'Crew';

	/// en: 'Ratings'
	String get ratings => TranslationOverrides.string(_root.$meta, 'explore.detail.ratings', {}) ?? 'Ratings';

	/// en: 'Schedule'
	String get schedule => TranslationOverrides.string(_root.$meta, 'explore.detail.schedule', {}) ?? 'Schedule';

	/// en: '(one) {Recommended by ${n} user} (other) {Recommended by ${n} users}'
	String recommendedByUsers({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.detail.recommendedByUsers', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Recommended by ${n} user',
		other: 'Recommended by ${n} users',
	);

	/// en: 'Recommended by ${who}'
	String recommendedBy({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedBy', {'who': who}) ?? 'Recommended by ${who}';

	/// en: 'Favorited by ${who}'
	String favoritedBy({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.favoritedBy', {'who': who}) ?? 'Favorited by ${who}';

	/// en: '${n} not aired yet'
	String unairedEpisodes({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.detail.unairedEpisodes', {'n': n}) ?? '${n} not aired yet';

	/// en: 'Recommended by ${percent} of viewers'
	String recommendedByPercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedByPercent', {'percent': percent}) ?? 'Recommended by ${percent} of viewers';

	/// en: 'Related titles'
	String get relatedTitles => TranslationOverrides.string(_root.$meta, 'explore.detail.relatedTitles', {}) ?? 'Related titles';

	/// en: 'Background'
	String get background => TranslationOverrides.string(_root.$meta, 'explore.detail.background', {}) ?? 'Background';
}

// Path: liveTv.recordSettings
class Translations$liveTv$recordSettings$en {
	Translations$liveTv$recordSettings$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Start early (seconds)'
	String get startEarly => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.startEarly', {}) ?? 'Start early (seconds)';

	/// en: 'End late (seconds)'
	String get endLate => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.endLate', {}) ?? 'End late (seconds)';

	/// en: 'Only new episodes'
	String get newOnly => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.newOnly', {}) ?? 'Only new episodes';

	/// en: 'Record on any channel'
	String get anyChannel => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyChannel', {}) ?? 'Record on any channel';

	/// en: 'Record at any time'
	String get anyTime => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyTime', {}) ?? 'Record at any time';

	/// en: 'Skip episodes already in the library'
	String get skipInLibrary => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.skipInLibrary', {}) ?? 'Skip episodes already in the library';

	/// en: 'Episodes to keep'
	String get keepUpTo => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpTo', {}) ?? 'Episodes to keep';

	/// en: '0 keeps every episode'
	String get keepUpToHint => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpToHint', {}) ?? '0 keeps every episode';
}

// Path: music.discography
class Translations$music$discography$en {
	Translations$music$discography$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Singles & EPs'
	String get singlesAndEps => TranslationOverrides.string(_root.$meta, 'music.discography.singlesAndEps', {}) ?? 'Singles & EPs';

	/// en: 'Live'
	String get live => TranslationOverrides.string(_root.$meta, 'music.discography.live', {}) ?? 'Live';

	/// en: 'Compilations'
	String get compilations => TranslationOverrides.string(_root.$meta, 'music.discography.compilations', {}) ?? 'Compilations';
}

// Path: watchTogether.notices
class Translations$watchTogether$notices$en {
	Translations$watchTogether$notices$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: '${name} pressed play'
	String pressedPlay({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.pressedPlay', {'name': name}) ?? '${name} pressed play';

	/// en: 'Playback started'
	String get playbackStarted => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackStarted', {}) ?? 'Playback started';

	/// en: '${name} paused'
	String paused({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.paused', {'name': name}) ?? '${name} paused';

	/// en: 'Playback paused'
	String get playbackPaused => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackPaused', {}) ?? 'Playback paused';

	/// en: '${name} jumped to ${position}'
	String jumpedTo({required Object name, required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.jumpedTo', {'name': name, 'position': position}) ?? '${name} jumped to ${position}';

	/// en: 'Jumped to ${position}'
	String roomJumpedTo({required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.roomJumpedTo', {'position': position}) ?? 'Jumped to ${position}';

	/// en: '${name} set the speed to ${speed}'
	String changedSpeed({required Object name, required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.changedSpeed', {'name': name, 'speed': speed}) ?? '${name} set the speed to ${speed}';

	/// en: 'Speed set to ${speed}'
	String speedChanged({required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.speedChanged', {'speed': speed}) ?? 'Speed set to ${speed}';

	/// en: '${name} started ${title}'
	String startedMedia({required Object name, required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.startedMedia', {'name': name, 'title': title}) ?? '${name} started ${title}';

	/// en: 'Now playing ${title}'
	String mediaStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStarted', {'title': title}) ?? 'Now playing ${title}';

	/// en: '${name} stopped the video'
	String stoppedMedia({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.stoppedMedia', {'name': name}) ?? '${name} stopped the video';

	/// en: 'The video stopped'
	String get mediaStopped => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStopped', {}) ?? 'The video stopped';

	/// en: 'Waiting for ${name}...'
	String waitingFor({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingFor', {'name': name}) ?? 'Waiting for ${name}...';

	/// en: 'Waiting for someone to catch up...'
	String get waitingForSomeone => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingForSomeone', {}) ?? 'Waiting for someone to catch up...';

	/// en: 'Finished'
	String get finished => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.finished', {}) ?? 'Finished';

	/// en: '${name} is now the host'
	String hostChangedTo({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.hostChangedTo', {'name': name}) ?? '${name} is now the host';

	/// en: 'You are now the host'
	String get youAreNowHost => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.youAreNowHost', {}) ?? 'You are now the host';

	/// en: '${name} joined'
	String joined({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.joined', {'name': name}) ?? '${name} joined';

	/// en: '${name} left'
	String left({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.left', {'name': name}) ?? '${name} left';

	/// en: 'Only the host can control playback'
	String get controlRefused => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.controlRefused', {}) ?? 'Only the host can control playback';

	/// en: 'Some servers couldn't be searched for the room's video'
	String get searchFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.searchFailed', {}) ?? 'Some servers couldn\'t be searched for the room\'s video';

	/// en: 'Press play to start'
	String get playBlocked => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playBlocked', {}) ?? 'Press play to start';

	/// en: 'Couldn't share this video with the room'
	String get shareFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.shareFailed', {}) ?? 'Couldn\'t share this video with the room';

	/// en: 'Downloads aren't shared with the room while their server is offline'
	String get downloadNotShared => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.downloadNotShared', {}) ?? 'Downloads aren\'t shared with the room while their server is offline';

	/// en: 'Couldn't open the room's video'
	String get openFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.openFailed', {}) ?? 'Couldn\'t open the room\'s video';
}

// Path: watchTogether.ended
class Translations$watchTogether$ended$en {
	Translations$watchTogether$ended$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'The host ended the room'
	String get ended => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.ended', {}) ?? 'The host ended the room';

	/// en: 'You were removed from the room'
	String get kicked => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.kicked', {}) ?? 'You were removed from the room';

	/// en: 'The room expired'
	String get expired => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.expired', {}) ?? 'The room expired';

	/// en: 'You joined this room on another device'
	String get replaced => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.replaced', {}) ?? 'You joined this room on another device';

	/// en: 'Lost the connection to the room'
	String get lost => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.lost', {}) ?? 'Lost the connection to the room';
}

// Path: watchTogether.errors
class Translations$watchTogether$errors$en {
	Translations$watchTogether$errors$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'That isn't a room code. Codes have 6 letters and digits, without 0, 1, I, L or O.'
	String get invalidCode => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.invalidCode', {}) ?? 'That isn\'t a room code. Codes have 6 letters and digits, without 0, 1, I, L or O.';

	/// en: 'No room has that code. It may have ended.'
	String get roomNotFound => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomNotFound', {}) ?? 'No room has that code. It may have ended.';

	/// en: 'That room is full.'
	String get roomFull => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomFull', {}) ?? 'That room is full.';

	/// en: 'The host locked that room.'
	String get roomLocked => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomLocked', {}) ?? 'The host locked that room.';

	/// en: 'Watch Together is busy right now. Try again later.'
	String get relayFull => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.relayFull', {}) ?? 'Watch Together is busy right now. Try again later.';

	/// en: 'Couldn't reach the Watch Together relay. Check your connection.'
	String get unreachable => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unreachable', {}) ?? 'Couldn\'t reach the Watch Together relay. Check your connection.';

	/// en: 'Too many attempts. Wait a moment and try again.'
	String get rateLimited => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.rateLimited', {}) ?? 'Too many attempts. Wait a moment and try again.';

	/// en: 'This version of Plezy can't use the relay. Update the app.'
	String get clientBlocked => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.clientBlocked', {}) ?? 'This version of Plezy can\'t use the relay. Update the app.';

	/// en: 'Only the host can do that.'
	String get forbidden => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.forbidden', {}) ?? 'Only the host can do that.';

	/// en: 'You're not in a room.'
	String get notInRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.notInRoom', {}) ?? 'You\'re not in a room.';

	/// en: 'You're already in a room.'
	String get alreadyInRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.alreadyInRoom', {}) ?? 'You\'re already in a room.';

	/// en: 'Couldn't rejoin the room.'
	String get resumeFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.resumeFailed', {}) ?? 'Couldn\'t rejoin the room.';

	/// en: 'The relay doesn't support this.'
	String get unsupported => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unsupported', {}) ?? 'The relay doesn\'t support this.';

	/// en: 'Something went wrong. Try again.'
	String get generic => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.generic', {}) ?? 'Something went wrong. Try again.';
}

// Path: downloads.backgroundWarning
class Translations$downloads$backgroundWarning$en {
	Translations$downloads$backgroundWarning$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Downloads will stop when you leave the app'
	String get bannerBlocked => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerBlocked', {}) ?? 'Downloads will stop when you leave the app';

	/// en: 'Background downloads may be limited'
	String get bannerDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerDegraded', {}) ?? 'Background downloads may be limited';

	/// en: 'Details'
	String get bannerAction => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerAction', {}) ?? 'Details';

	/// en: 'Background downloads are blocked'
	String get sheetTitle => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitle', {}) ?? 'Background downloads are blocked';

	/// en: 'Background downloads may be limited'
	String get sheetTitleDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitleDegraded', {}) ?? 'Background downloads may be limited';

	/// en: 'Android is preventing Plezy from downloading reliably in the background.'
	String get sheetIntro => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntro', {}) ?? 'Android is preventing Plezy from downloading reliably in the background.';

	/// en: 'Your device is limiting when Plezy can download in the background.'
	String get sheetIntroDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntroDegraded', {}) ?? 'Your device is limiting when Plezy can download in the background.';

	/// en: 'Plezy's background usage is restricted. Set its battery or background usage to "Unrestricted".'
	String get reasonBackgroundRestricted => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonBackgroundRestricted', {}) ?? 'Plezy\'s background usage is restricted. Set its battery or background usage to "Unrestricted".';

	/// en: 'Android has put Plezy in a restricted standby state. Set its battery usage to "Unrestricted".'
	String get reasonStandbyRestricted => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonStandbyRestricted', {}) ?? 'Android has put Plezy in a restricted standby state. Set its battery usage to "Unrestricted".';

	/// en: 'Download notifications are turned off, so progress and controls may be unavailable.'
	String get reasonDownloadChannelBlocked => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDownloadChannelBlocked', {}) ?? 'Download notifications are turned off, so progress and controls may be unavailable.';

	/// en: 'Notifications are turned off. On Android 13 or newer, they are required for long background downloads.'
	String get reasonNotificationsDisabled => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonNotificationsDisabled', {}) ?? 'Notifications are turned off. On Android 13 or newer, they are required for long background downloads.';

	/// en: 'Data Saver is on, which blocks background downloads on mobile data. Downloads should still run on Wi-Fi.'
	String get reasonDataSaver => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDataSaver', {}) ?? 'Data Saver is on, which blocks background downloads on mobile data. Downloads should still run on Wi-Fi.';

	/// en: 'Downloads repeatedly stopped while Plezy was in the background. Check Plezy's battery or background usage settings.'
	String get reasonOemUnknown => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonOemUnknown', {}) ?? 'Downloads repeatedly stopped while Plezy was in the background. Check Plezy\'s battery or background usage settings.';

	/// en: 'Open settings'
	String get openSettings => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.openSettings', {}) ?? 'Open settings';

	/// en: 'Device-specific help'
	String get stillNotWorking => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorking', {}) ?? 'Device-specific help';

	/// en: 'See steps for your device, or send a log from Settings › View Logs if the issue continues.'
	String get stillNotWorkingDescription => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorkingDescription', {}) ?? 'See steps for your device, or send a log from Settings › View Logs if the issue continues.';

	/// en: 'Downloads may not finish'
	String get dialogTitle => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogTitle', {}) ?? 'Downloads may not finish';

	/// en: 'Download anyway'
	String get dialogDownloadAnyway => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogDownloadAnyway', {}) ?? 'Download anyway';

	/// en: 'Fix this first'
	String get dialogFixFirst => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogFixFirst', {}) ?? 'Fix this first';

	/// en: 'Background downloads'
	String get statusTile => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusTile', {}) ?? 'Background downloads';

	/// en: 'Allowed to run in the background'
	String get statusOk => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusOk', {}) ?? 'Allowed to run in the background';

	/// en: 'Blocked by system settings'
	String get statusBlocked => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusBlocked', {}) ?? 'Blocked by system settings';

	/// en: 'Limited by system settings'
	String get statusDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusDegraded', {}) ?? 'Limited by system settings';

	/// en: 'Not checked yet'
	String get statusUnknown => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusUnknown', {}) ?? 'Not checked yet';

	/// en: 'Couldn't open system settings on this device'
	String get settingsUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.settingsUnavailable', {}) ?? 'Couldn\'t open system settings on this device';

	/// en: 'Couldn't open dontkillmyapp.com on this device'
	String get linkUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.linkUnavailable', {}) ?? 'Couldn\'t open dontkillmyapp.com on this device';
}

// Path: downloads.groupings
class Translations$downloads$groupings$en {
	Translations$downloads$groupings$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Library'
	String get library => TranslationOverrides.string(_root.$meta, 'downloads.groupings.library', {}) ?? 'Library';

	/// en: 'Collections'
	String get collections => TranslationOverrides.string(_root.$meta, 'downloads.groupings.collections', {}) ?? 'Collections';
}

// Path: companionRemote.session
class Translations$companionRemote$session$en {
	Translations$companionRemote$session$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Starting remote server...'
	String get startingServer => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startingServer', {}) ?? 'Starting remote server...';

	/// en: 'Host Address'
	String get hostAddress => TranslationOverrides.string(_root.$meta, 'companionRemote.session.hostAddress', {}) ?? 'Host Address';

	/// en: 'Connected'
	String get connected => TranslationOverrides.string(_root.$meta, 'companionRemote.session.connected', {}) ?? 'Connected';

	/// en: 'Remote server active'
	String get serverRunning => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunning', {}) ?? 'Remote server active';

	/// en: 'Remote server stopped'
	String get serverStopped => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStopped', {}) ?? 'Remote server stopped';

	/// en: 'Mobile devices on your network can connect to this app'
	String get serverRunningDescription => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunningDescription', {}) ?? 'Mobile devices on your network can connect to this app';

	/// en: 'Start the server to allow mobile devices to connect'
	String get serverStoppedDescription => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStoppedDescription', {}) ?? 'Start the server to allow mobile devices to connect';

	/// en: 'Use your mobile device to control this app'
	String get usePhoneToControl => TranslationOverrides.string(_root.$meta, 'companionRemote.session.usePhoneToControl', {}) ?? 'Use your mobile device to control this app';

	/// en: 'Start Server'
	String get startServer => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startServer', {}) ?? 'Start Server';

	/// en: 'Stop Server'
	String get stopServer => TranslationOverrides.string(_root.$meta, 'companionRemote.session.stopServer', {}) ?? 'Stop Server';

	/// en: 'Minimize'
	String get minimize => TranslationOverrides.string(_root.$meta, 'companionRemote.session.minimize', {}) ?? 'Minimize';

	/// en: 'Manual connection address:'
	String get manualAddressHint => TranslationOverrides.string(_root.$meta, 'companionRemote.session.manualAddressHint', {}) ?? 'Manual connection address:';
}

// Path: companionRemote.pairing
class Translations$companionRemote$pairing$en {
	Translations$companionRemote$pairing$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Plezy devices with the same Plex account appear here'
	String get discoveryDescription => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.discoveryDescription', {}) ?? 'Plezy devices with the same Plex account appear here';

	/// en: '192.168.1.100:48632'
	String get hostAddressHint => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.hostAddressHint', {}) ?? '192.168.1.100:48632';

	/// en: 'Connecting...'
	String get connecting => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connecting', {}) ?? 'Connecting...';

	/// en: 'Looking for devices...'
	String get searchingForDevices => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.searchingForDevices', {}) ?? 'Looking for devices...';

	/// en: 'No devices found on your network'
	String get noDevicesFound => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesFound', {}) ?? 'No devices found on your network';

	/// en: 'Open Plezy on desktop and use the same Wi-Fi'
	String get noDevicesHint => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesHint', {}) ?? 'Open Plezy on desktop and use the same Wi-Fi';

	/// en: 'Available Devices'
	String get availableDevices => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.availableDevices', {}) ?? 'Available Devices';

	/// en: 'Manual Connection'
	String get manualConnection => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.manualConnection', {}) ?? 'Manual Connection';

	/// en: 'Couldn't start secure connection. Sign in to Plex first.'
	String get cryptoInitFailed => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.cryptoInitFailed', {}) ?? 'Couldn\'t start secure connection. Sign in to Plex first.';

	/// en: 'Please enter host address'
	String get validationHostRequired => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostRequired', {}) ?? 'Please enter host address';

	/// en: 'Format must be IP:port (e.g., 192.168.1.100:48632)'
	String get validationHostFormat => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostFormat', {}) ?? 'Format must be IP:port (e.g., 192.168.1.100:48632)';

	/// en: 'Connection timed out. Use the same network on both devices.'
	String get connectionTimedOut => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connectionTimedOut', {}) ?? 'Connection timed out. Use the same network on both devices.';

	/// en: 'Device not found. Make sure Plezy is running on the host.'
	String get sessionNotFound => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.sessionNotFound', {}) ?? 'Device not found. Make sure Plezy is running on the host.';

	/// en: 'Authentication failed. Both devices need the same Plex account.'
	String get authFailed => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.authFailed', {}) ?? 'Authentication failed. Both devices need the same Plex account.';

	/// en: 'Failed to connect: ${error}'
	String failedToConnect({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.failedToConnect', {'error': error}) ?? 'Failed to connect: ${error}';
}

// Path: companionRemote.remote
class Translations$companionRemote$remote$en {
	Translations$companionRemote$remote$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Do you want to disconnect from the remote session?'
	String get disconnectConfirm => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.disconnectConfirm', {}) ?? 'Do you want to disconnect from the remote session?';

	/// en: 'Reconnecting...'
	String get reconnecting => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.reconnecting', {}) ?? 'Reconnecting...';

	/// en: 'Attempt ${current} of 5'
	String attemptOf({required Object current}) => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.attemptOf', {'current': current}) ?? 'Attempt ${current} of 5';

	/// en: 'Retry Now'
	String get retryNow => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.retryNow', {}) ?? 'Retry Now';

	/// en: 'Remote'
	String get tabRemote => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabRemote', {}) ?? 'Remote';

	/// en: 'Play'
	String get tabPlay => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabPlay', {}) ?? 'Play';

	/// en: 'More'
	String get tabMore => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabMore', {}) ?? 'More';

	/// en: 'Menu'
	String get menu => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.menu', {}) ?? 'Menu';

	/// en: 'Tab Navigation'
	String get tabNavigation => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabNavigation', {}) ?? 'Tab Navigation';

	/// en: 'Discover'
	String get tabDiscover => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDiscover', {}) ?? 'Discover';

	/// en: 'Libraries'
	String get tabLibraries => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabLibraries', {}) ?? 'Libraries';

	/// en: 'Search'
	String get tabSearch => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSearch', {}) ?? 'Search';

	/// en: 'Downloads'
	String get tabDownloads => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDownloads', {}) ?? 'Downloads';

	/// en: 'Settings'
	String get tabSettings => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSettings', {}) ?? 'Settings';

	/// en: 'Previous'
	String get previous => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.previous', {}) ?? 'Previous';

	/// en: 'Play/Pause'
	String get playPause => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.playPause', {}) ?? 'Play/Pause';

	/// en: 'Next'
	String get next => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.next', {}) ?? 'Next';

	/// en: 'Seek Back'
	String get seekBack => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekBack', {}) ?? 'Seek Back';

	/// en: 'Stop'
	String get stop => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.stop', {}) ?? 'Stop';

	/// en: 'Seek Fwd'
	String get seekForward => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekForward', {}) ?? 'Seek Fwd';

	/// en: 'Volume'
	String get volume => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volume', {}) ?? 'Volume';

	/// en: 'Down'
	String get volumeDown => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeDown', {}) ?? 'Down';

	/// en: 'Up'
	String get volumeUp => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeUp', {}) ?? 'Up';

	/// en: 'Fullscreen'
	String get fullscreen => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.fullscreen', {}) ?? 'Fullscreen';

	/// en: 'Subtitles'
	String get subtitles => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.subtitles', {}) ?? 'Subtitles';

	/// en: 'Audio'
	String get audio => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.audio', {}) ?? 'Audio';

	/// en: 'Search on desktop...'
	String get searchHint => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.searchHint', {}) ?? 'Search on desktop...';
}

// Path: companionRemote.errors
class Translations$companionRemote$errors$en {
	Translations$companionRemote$errors$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'No network interface found'
	String get noNetworkInterface => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.noNetworkInterface', {}) ?? 'No network interface found';

	/// en: 'Authentication failed'
	String get authenticationFailed => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.authenticationFailed', {}) ?? 'Authentication failed';

	/// en: 'Failed to start remote server: ${error}'
	String serverStartFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.serverStartFailed', {'error': error}) ?? 'Failed to start remote server: ${error}';

	/// en: 'Failed to send remote command: ${error}'
	String commandFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.commandFailed', {'error': error}) ?? 'Failed to send remote command: ${error}';

	/// en: 'Timed out joining session'
	String get joinTimedOut => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.joinTimedOut', {}) ?? 'Timed out joining session';

	/// en: 'Failed to connect to any address'
	String get failedToConnectAnyAddress => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.failedToConnectAnyAddress', {}) ?? 'Failed to connect to any address';

	/// en: 'Connection lost after ${attempts} attempts'
	String connectionLostAfterAttempts({required Object attempts}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLostAfterAttempts', {'attempts': attempts}) ?? 'Connection lost after ${attempts} attempts';

	/// en: 'Connection lost'
	String get connectionLost => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLost', {}) ?? 'Connection lost';
}

// Path: services.names
class Translations$services$names$en {
	Translations$services$names$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'MyAnimeList'
	String get mal => TranslationOverrides.string(_root.$meta, 'services.names.mal', {}) ?? 'MyAnimeList';

	/// en: 'AniList'
	String get anilist => TranslationOverrides.string(_root.$meta, 'services.names.anilist', {}) ?? 'AniList';

	/// en: 'Simkl'
	String get simkl => TranslationOverrides.string(_root.$meta, 'services.names.simkl', {}) ?? 'Simkl';

	/// en: 'Seerr'
	String get seerr => TranslationOverrides.string(_root.$meta, 'services.names.seerr', {}) ?? 'Seerr';

	/// en: 'MDBList'
	String get mdblist => TranslationOverrides.string(_root.$meta, 'services.names.mdblist', {}) ?? 'MDBList';
}

// Path: services.simklReconnect
class Translations$services$simklReconnect$en {
	Translations$services$simklReconnect$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Reconnect Simkl'
	String get title => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.title', {}) ?? 'Reconnect Simkl';

	/// en: 'Simkl is retiring the sign-in method this connection uses. Reconnecting opens simkl.com to approve Plezy — Plezy never sees your password. Your watch history stays on Simkl.'
	String get subtitle => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.subtitle', {}) ?? 'Simkl is retiring the sign-in method this connection uses. Reconnecting opens simkl.com to approve Plezy — Plezy never sees your password. Your watch history stays on Simkl.';
}

// Path: services.deviceCode
class Translations$services$deviceCode$en {
	Translations$services$deviceCode$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Activate Plezy on ${service}'
	String title({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.title', {'service': service}) ?? 'Activate Plezy on ${service}';

	/// en: 'Scan the QR code, or visit the address below and enter this code:'
	String get instructions => TranslationOverrides.string(_root.$meta, 'services.deviceCode.instructions', {}) ?? 'Scan the QR code, or visit the address below and enter this code:';

	/// en: 'Open ${service} to activate'
	String openToActivate({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.openToActivate', {'service': service}) ?? 'Open ${service} to activate';

	/// en: 'Copy activation code'
	String get copyCode => TranslationOverrides.string(_root.$meta, 'services.deviceCode.copyCode', {}) ?? 'Copy activation code';

	/// en: 'Waiting for authorization…'
	String get waitingForAuthorization => TranslationOverrides.string(_root.$meta, 'services.deviceCode.waitingForAuthorization', {}) ?? 'Waiting for authorization…';

	/// en: 'Code copied'
	String get codeCopied => TranslationOverrides.string(_root.$meta, 'services.deviceCode.codeCopied', {}) ?? 'Code copied';
}

// Path: services.oauthProxy
class Translations$services$oauthProxy$en {
	Translations$services$oauthProxy$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Sign in to ${service}'
	String title({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.title', {'service': service}) ?? 'Sign in to ${service}';

	/// en: 'Scan this QR code or open the URL on any device.'
	String get body => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.body', {}) ?? 'Scan this QR code or open the URL on any device.';

	/// en: 'Open ${service} to sign in'
	String openToSignIn({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.openToSignIn', {'service': service}) ?? 'Open ${service} to sign in';
}

// Path: services.pendingAuth
class Translations$services$pendingAuth$en {
	Translations$services$pendingAuth$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Copy sign-in URL'
	String get copyUrl => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.copyUrl', {}) ?? 'Copy sign-in URL';

	/// en: 'URL copied'
	String get urlCopied => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.urlCopied', {}) ?? 'URL copied';
}

// Path: services.libraryFilter
class Translations$services$libraryFilter$en {
	Translations$services$libraryFilter$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Library filter'
	String get title => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.title', {}) ?? 'Library filter';

	/// en: 'Syncing all libraries'
	String get subtitleAllSyncing => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllSyncing', {}) ?? 'Syncing all libraries';

	/// en: 'Nothing syncing'
	String get subtitleNoneSyncing => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleNoneSyncing', {}) ?? 'Nothing syncing';

	/// en: '${count} blocked'
	String subtitleBlocked({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleBlocked', {'count': count}) ?? '${count} blocked';

	/// en: '${count} allowed'
	String subtitleAllowed({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllowed', {'count': count}) ?? '${count} allowed';

	/// en: 'Filter mode'
	String get mode => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.mode', {}) ?? 'Filter mode';

	/// en: 'Blacklist'
	String get modeBlacklist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeBlacklist', {}) ?? 'Blacklist';

	/// en: 'Whitelist'
	String get modeWhitelist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeWhitelist', {}) ?? 'Whitelist';

	/// en: 'Sync every library except the ones checked below.'
	String get modeHintBlacklist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintBlacklist', {}) ?? 'Sync every library except the ones checked below.';

	/// en: 'Sync only the libraries checked below.'
	String get modeHintWhitelist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintWhitelist', {}) ?? 'Sync only the libraries checked below.';

	/// en: 'Libraries'
	String get libraries => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.libraries', {}) ?? 'Libraries';

	/// en: 'No libraries available'
	String get noLibraries => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.noLibraries', {}) ?? 'No libraries available';
}

/// The flat map containing all translations for locale <en>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on Translations {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => TranslationOverrides.string(_root.$meta, 'app.title', {}) ?? 'Plezy',
			'appIcon.title' => TranslationOverrides.string(_root.$meta, 'appIcon.title', {}) ?? 'App icon',
			'appIcon.defaultIcon' => TranslationOverrides.string(_root.$meta, 'appIcon.defaultIcon', {}) ?? 'Default',
			'appIcon.current' => TranslationOverrides.string(_root.$meta, 'appIcon.current', {}) ?? 'Current icon',
			'appIcon.locked' => TranslationOverrides.string(_root.$meta, 'appIcon.locked', {}) ?? 'Part of the Theme & Icon Pack',
			'appIcon.lockedHint' => TranslationOverrides.string(_root.$meta, 'appIcon.lockedHint', {}) ?? 'Alternate icons are part of the Theme & Icon Pack.',
			'appIcon.changeFailed' => TranslationOverrides.string(_root.$meta, 'appIcon.changeFailed', {}) ?? 'Couldn\'t change the app icon',
			'appIcon.launcherHint' => TranslationOverrides.string(_root.$meta, 'appIcon.launcherHint', {}) ?? 'The new icon appears on your home screen once you leave Plezy.',
			'appIcon.tvLauncherHint' => TranslationOverrides.string(_root.$meta, 'appIcon.tvLauncherHint', {}) ?? 'The new banner appears once you leave Plezy. Android TV can keep showing the old one until the TV restarts.',
			'appIcon.names.midnight' => TranslationOverrides.string(_root.$meta, 'appIcon.names.midnight', {}) ?? 'Midnight',
			'appIcon.names.ember' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ember', {}) ?? 'Ember',
			'appIcon.names.paper' => TranslationOverrides.string(_root.$meta, 'appIcon.names.paper', {}) ?? 'Paper',
			'appIcon.names.oled' => TranslationOverrides.string(_root.$meta, 'appIcon.names.oled', {}) ?? 'OLED',
			'appIcon.names.line' => TranslationOverrides.string(_root.$meta, 'appIcon.names.line', {}) ?? 'Line',
			'appIcon.names.ocean' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ocean', {}) ?? 'Ocean',
			'appIcon.names.ultraviolet' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ultraviolet', {}) ?? 'Ultraviolet',
			'appIcon.names.matcha' => TranslationOverrides.string(_root.$meta, 'appIcon.names.matcha', {}) ?? 'Matcha',
			'appIcon.names.sunset' => TranslationOverrides.string(_root.$meta, 'appIcon.names.sunset', {}) ?? 'Sunset',
			'appIcon.names.gold' => TranslationOverrides.string(_root.$meta, 'appIcon.names.gold', {}) ?? 'Gold',
			'appIcon.names.titanium' => TranslationOverrides.string(_root.$meta, 'appIcon.names.titanium', {}) ?? 'Titanium',
			'appIcon.names.glass' => TranslationOverrides.string(_root.$meta, 'appIcon.names.glass', {}) ?? 'Glass',
			'appIcon.names.crt' => TranslationOverrides.string(_root.$meta, 'appIcon.names.crt', {}) ?? 'CRT',
			'appIcon.names.vhs' => TranslationOverrides.string(_root.$meta, 'appIcon.names.vhs', {}) ?? 'VHS',
			'appIcon.names.synthwave' => TranslationOverrides.string(_root.$meta, 'appIcon.names.synthwave', {}) ?? 'Synthwave',
			'appIcon.names.pixel' => TranslationOverrides.string(_root.$meta, 'appIcon.names.pixel', {}) ?? 'Pixel',
			'appIcon.names.neon' => TranslationOverrides.string(_root.$meta, 'appIcon.names.neon', {}) ?? 'Neon',
			'appIcon.names.sticker' => TranslationOverrides.string(_root.$meta, 'appIcon.names.sticker', {}) ?? 'Sticker',
			'appIcon.names.ticket' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ticket', {}) ?? 'Ticket',
			'appIcon.names.pop' => TranslationOverrides.string(_root.$meta, 'appIcon.names.pop', {}) ?? 'Pop',
			'appIcon.names.strata' => TranslationOverrides.string(_root.$meta, 'appIcon.names.strata', {}) ?? 'Strata',
			'appIcon.names.facet' => TranslationOverrides.string(_root.$meta, 'appIcon.names.facet', {}) ?? 'Facet',
			'appIcon.names.tilde' => TranslationOverrides.string(_root.$meta, 'appIcon.names.tilde', {}) ?? 'Tilde',
			'auth.signInWithPlex' => TranslationOverrides.string(_root.$meta, 'auth.signInWithPlex', {}) ?? 'Sign in with Plex',
			'auth.showQRCode' => TranslationOverrides.string(_root.$meta, 'auth.showQRCode', {}) ?? 'Show QR Code',
			'auth.authenticate' => TranslationOverrides.string(_root.$meta, 'auth.authenticate', {}) ?? 'Authenticate',
			'auth.authenticationTimeout' => TranslationOverrides.string(_root.$meta, 'auth.authenticationTimeout', {}) ?? 'Authentication timed out. Please try again.',
			'auth.scanQRToSignIn' => TranslationOverrides.string(_root.$meta, 'auth.scanQRToSignIn', {}) ?? 'Scan this QR code to sign in',
			'auth.plexLinkCode' => TranslationOverrides.string(_root.$meta, 'auth.plexLinkCode', {}) ?? 'Or go to plex.tv/link and enter this code',
			'auth.waitingForAuth' => TranslationOverrides.string(_root.$meta, 'auth.waitingForAuth', {}) ?? 'Waiting for authentication...\nSign in from your browser.',
			'auth.useBrowser' => TranslationOverrides.string(_root.$meta, 'auth.useBrowser', {}) ?? 'Use browser',
			'auth.or' => TranslationOverrides.string(_root.$meta, 'auth.or', {}) ?? 'or',
			'auth.connectToMediaBrowser' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'auth.connectToMediaBrowser', {'product': product}) ?? 'Connect to ${product}',
			'auth.quickConnect' => TranslationOverrides.string(_root.$meta, 'auth.quickConnect', {}) ?? 'Quick Connect',
			'auth.useQuickConnect' => TranslationOverrides.string(_root.$meta, 'auth.useQuickConnect', {}) ?? 'Use Quick Connect',
			'auth.quickConnectInstructions' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectInstructions', {}) ?? 'Open Quick Connect in Jellyfin and enter this code.',
			'auth.quickConnectWaiting' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectWaiting', {}) ?? 'Waiting for approval…',
			'auth.quickConnectCancel' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectCancel', {}) ?? 'Cancel',
			'auth.quickConnectExpired' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectExpired', {}) ?? 'Quick Connect expired. Try again.',
			'auth.localDataRecoveryRequired' => TranslationOverrides.string(_root.$meta, 'auth.localDataRecoveryRequired', {}) ?? 'Plezy could not safely recover local sign-in and pending playback data. Please sign in again.',
			'auth.pinCheckRejected' => TranslationOverrides.string(_root.$meta, 'auth.pinCheckRejected', {}) ?? 'The Plex PIN check was rejected',
			'common.cancel' => TranslationOverrides.string(_root.$meta, 'common.cancel', {}) ?? 'Cancel',
			'common.save' => TranslationOverrides.string(_root.$meta, 'common.save', {}) ?? 'Save',
			'common.close' => TranslationOverrides.string(_root.$meta, 'common.close', {}) ?? 'Close',
			'common.clear' => TranslationOverrides.string(_root.$meta, 'common.clear', {}) ?? 'Clear',
			'common.reset' => TranslationOverrides.string(_root.$meta, 'common.reset', {}) ?? 'Reset',
			'common.later' => TranslationOverrides.string(_root.$meta, 'common.later', {}) ?? 'Later',
			'common.submit' => TranslationOverrides.string(_root.$meta, 'common.submit', {}) ?? 'Submit',
			'common.confirm' => TranslationOverrides.string(_root.$meta, 'common.confirm', {}) ?? 'Confirm',
			'common.retry' => TranslationOverrides.string(_root.$meta, 'common.retry', {}) ?? 'Retry',
			'common.logout' => TranslationOverrides.string(_root.$meta, 'common.logout', {}) ?? 'Log out',
			'common.unknown' => TranslationOverrides.string(_root.$meta, 'common.unknown', {}) ?? 'Unknown',
			'common.refresh' => TranslationOverrides.string(_root.$meta, 'common.refresh', {}) ?? 'Refresh',
			'common.yes' => TranslationOverrides.string(_root.$meta, 'common.yes', {}) ?? 'Yes',
			'common.no' => TranslationOverrides.string(_root.$meta, 'common.no', {}) ?? 'No',
			'common.delete' => TranslationOverrides.string(_root.$meta, 'common.delete', {}) ?? 'Delete',
			'common.edit' => TranslationOverrides.string(_root.$meta, 'common.edit', {}) ?? 'Edit',
			'common.shuffle' => TranslationOverrides.string(_root.$meta, 'common.shuffle', {}) ?? 'Shuffle',
			'common.addTo' => TranslationOverrides.string(_root.$meta, 'common.addTo', {}) ?? 'Add to...',
			'common.createNew' => TranslationOverrides.string(_root.$meta, 'common.createNew', {}) ?? 'Create new',
			'common.connect' => TranslationOverrides.string(_root.$meta, 'common.connect', {}) ?? 'Connect',
			'common.disconnect' => TranslationOverrides.string(_root.$meta, 'common.disconnect', {}) ?? 'Disconnect',
			'common.play' => TranslationOverrides.string(_root.$meta, 'common.play', {}) ?? 'Play',
			'common.pause' => TranslationOverrides.string(_root.$meta, 'common.pause', {}) ?? 'Pause',
			'common.resume' => TranslationOverrides.string(_root.$meta, 'common.resume', {}) ?? 'Resume',
			'common.error' => TranslationOverrides.string(_root.$meta, 'common.error', {}) ?? 'Error',
			'common.search' => TranslationOverrides.string(_root.$meta, 'common.search', {}) ?? 'Search',
			'common.home' => TranslationOverrides.string(_root.$meta, 'common.home', {}) ?? 'Home',
			'common.back' => TranslationOverrides.string(_root.$meta, 'common.back', {}) ?? 'Back',
			'common.settings' => TranslationOverrides.string(_root.$meta, 'common.settings', {}) ?? 'Settings',
			'common.mute' => TranslationOverrides.string(_root.$meta, 'common.mute', {}) ?? 'Mute',
			'common.ok' => TranslationOverrides.string(_root.$meta, 'common.ok', {}) ?? 'OK',
			'common.off' => TranslationOverrides.string(_root.$meta, 'common.off', {}) ?? 'Off',
			'common.options' => TranslationOverrides.string(_root.$meta, 'common.options', {}) ?? 'Options',
			'common.seasonNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.seasonNumber', {'number': number}) ?? 'Season ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => TranslationOverrides.string(_root.$meta, 'common.episodeNumberTitle', {'number': number, 'title': title}) ?? 'Episode ${number} - ${title}',
			'common.chapterNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.chapterNumber', {'number': number}) ?? 'Chapter ${number}',
			'common.reconnect' => TranslationOverrides.string(_root.$meta, 'common.reconnect', {}) ?? 'Reconnect',
			'common.viewAll' => TranslationOverrides.string(_root.$meta, 'common.viewAll', {}) ?? 'View All',
			'common.checkingNetwork' => TranslationOverrides.string(_root.$meta, 'common.checkingNetwork', {}) ?? 'Checking network...',
			'common.loadingServers' => TranslationOverrides.string(_root.$meta, 'common.loadingServers', {}) ?? 'Loading servers...',
			'common.connectingToServers' => TranslationOverrides.string(_root.$meta, 'common.connectingToServers', {}) ?? 'Connecting to servers...',
			'common.startingOfflineMode' => TranslationOverrides.string(_root.$meta, 'common.startingOfflineMode', {}) ?? 'Starting offline mode...',
			'common.loading' => TranslationOverrides.string(_root.$meta, 'common.loading', {}) ?? 'Loading...',
			'common.fullscreen' => TranslationOverrides.string(_root.$meta, 'common.fullscreen', {}) ?? 'Fullscreen',
			'common.exitFullscreen' => TranslationOverrides.string(_root.$meta, 'common.exitFullscreen', {}) ?? 'Exit fullscreen',
			'common.pressBackAgainToExit' => TranslationOverrides.string(_root.$meta, 'common.pressBackAgainToExit', {}) ?? 'Press back again to exit',
			'common.ratingSource.critic' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.critic', {}) ?? 'Critics',
			'common.ratingSource.audience' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.audience', {}) ?? 'Audience',
			'common.ratingSource.imdb' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.imdb', {}) ?? 'IMDb',
			'common.ratingSource.tmdb' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.tmdb', {}) ?? 'TMDB',
			'common.ratingSource.rottenTomatoes' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoes', {}) ?? 'Rotten Tomatoes',
			'common.ratingSource.simkl' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.simkl', {}) ?? 'Simkl',
			'common.ratingSource.mal' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.mal', {}) ?? 'MyAnimeList',
			'common.ratingSource.anilist' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.anilist', {}) ?? 'AniList',
			'common.ratingSource.trakt' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.trakt', {}) ?? 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesCritic', {}) ?? 'Rotten Tomatoes critics',
			'common.ratingSource.rottenTomatoesAudience' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesAudience', {}) ?? 'Rotten Tomatoes audience',
			'common.ratingSource.metacritic' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.metacritic', {}) ?? 'Metacritic',
			'common.ratingSource.letterboxd' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.letterboxd', {}) ?? 'Letterboxd',
			'common.notAvailable' => TranslationOverrides.string(_root.$meta, 'common.notAvailable', {}) ?? 'N/A',
			'common.url' => TranslationOverrides.string(_root.$meta, 'common.url', {}) ?? 'URL',
			'common.letterKeys' => TranslationOverrides.string(_root.$meta, 'common.letterKeys', {}) ?? 'ABC',
			'common.mediaKind.movie' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.movie', {}) ?? 'Movie',
			'common.mediaKind.show' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.show', {}) ?? 'Show',
			'common.mediaKind.season' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.season', {}) ?? 'Season',
			'common.mediaKind.episode' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.episode', {}) ?? 'Episode',
			'common.mediaKind.artist' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.artist', {}) ?? 'Artist',
			'common.mediaKind.album' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.album', {}) ?? 'Album',
			'common.mediaKind.track' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.track', {}) ?? 'Track',
			'common.mediaKind.collection' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.collection', {}) ?? 'Collection',
			'common.mediaKind.playlist' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.playlist', {}) ?? 'Playlist',
			'common.mediaKind.clip' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.clip', {}) ?? 'Clip',
			'common.mediaKind.photo' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.photo', {}) ?? 'Photo',
			'common.mediaKind.folder' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.folder', {}) ?? 'Folder',
			'screens.licenses' => TranslationOverrides.string(_root.$meta, 'screens.licenses', {}) ?? 'Licenses',
			'screens.switchProfile' => TranslationOverrides.string(_root.$meta, 'screens.switchProfile', {}) ?? 'Switch Profile',
			'screens.subtitleStyling' => TranslationOverrides.string(_root.$meta, 'screens.subtitleStyling', {}) ?? 'Subtitle Styling',
			'screens.mpvConfig' => TranslationOverrides.string(_root.$meta, 'screens.mpvConfig', {}) ?? 'mpv.conf',
			'screens.logs' => TranslationOverrides.string(_root.$meta, 'screens.logs', {}) ?? 'Logs',
			'update.available' => TranslationOverrides.string(_root.$meta, 'update.available', {}) ?? 'Update Available',
			'update.versionAvailable' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.versionAvailable', {'version': version}) ?? 'Version ${version} is available',
			'update.currentVersion' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.currentVersion', {'version': version}) ?? 'Current: ${version}',
			'update.skipVersion' => TranslationOverrides.string(_root.$meta, 'update.skipVersion', {}) ?? 'Skip This Version',
			'update.viewRelease' => TranslationOverrides.string(_root.$meta, 'update.viewRelease', {}) ?? 'View Release',
			'update.latestVersion' => TranslationOverrides.string(_root.$meta, 'update.latestVersion', {}) ?? 'You are on the latest version',
			'update.checkFailed' => TranslationOverrides.string(_root.$meta, 'update.checkFailed', {}) ?? 'Failed to check for updates',
			'supporter.title' => TranslationOverrides.string(_root.$meta, 'supporter.title', {}) ?? 'Theme & Icon Pack',
			'supporter.intro' => TranslationOverrides.string(_root.$meta, 'supporter.intro', {}) ?? 'An optional one-time purchase that adds cosmetic extras:',
			'supporter.presetThemes' => TranslationOverrides.string(_root.$meta, 'supporter.presetThemes', {}) ?? 'Preset themes',
			'supporter.presetThemesDescription' => TranslationOverrides.string(_root.$meta, 'supporter.presetThemesDescription', {}) ?? 'Ember, Glacier, Forest, Plum and Paper',
			'supporter.customTheme' => TranslationOverrides.string(_root.$meta, 'supporter.customTheme', {}) ?? 'Custom theme',
			'supporter.customThemeDescription' => TranslationOverrides.string(_root.$meta, 'supporter.customThemeDescription', {}) ?? 'Pick every color yourself',
			'supporter.appIcons' => TranslationOverrides.string(_root.$meta, 'supporter.appIcons', {}) ?? 'App icons',
			'supporter.appIconsDescription' => TranslationOverrides.string(_root.$meta, 'supporter.appIconsDescription', {}) ?? 'Choose an alternate Plezy icon',
			'supporter.buy' => ({required Object price}) => TranslationOverrides.string(_root.$meta, 'supporter.buy', {'price': price}) ?? 'Buy for ${price}',
			'supporter.loadingPrice' => TranslationOverrides.string(_root.$meta, 'supporter.loadingPrice', {}) ?? 'Loading price...',
			'supporter.restore' => TranslationOverrides.string(_root.$meta, 'supporter.restore', {}) ?? 'Restore Purchases',
			'supporter.pending' => TranslationOverrides.string(_root.$meta, 'supporter.pending', {}) ?? 'Your purchase is waiting for payment or approval. The extras unlock as soon as the store completes it.',
			'supporter.thankYouTitle' => TranslationOverrides.string(_root.$meta, 'supporter.thankYouTitle', {}) ?? 'Thanks for your purchase',
			'supporter.thankYouBody' => TranslationOverrides.string(_root.$meta, 'supporter.thankYouBody', {}) ?? 'The Theme & Icon Pack is unlocked.',
			'supporter.tileSubtitle' => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitle', {}) ?? 'Unlock themes and app icons with a one-time purchase',
			'supporter.tileSubtitleThemesOnly' => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitleThemesOnly', {}) ?? 'Unlock themes with a one-time purchase',
			'supporter.tileUnlocked' => TranslationOverrides.string(_root.$meta, 'supporter.tileUnlocked', {}) ?? 'Unlocked — thanks for your purchase',
			'supporter.errors.storeUnavailable' => TranslationOverrides.string(_root.$meta, 'supporter.errors.storeUnavailable', {}) ?? 'Purchases aren\'t available. Check that you\'re signed in to the store and purchases are allowed on this device.',
			'supporter.errors.productNotFound' => TranslationOverrides.string(_root.$meta, 'supporter.errors.productNotFound', {}) ?? 'The Theme & Icon Pack isn\'t available in your store right now.',
			'supporter.errors.productQueryFailed' => TranslationOverrides.string(_root.$meta, 'supporter.errors.productQueryFailed', {}) ?? 'Couldn\'t load the price. Check your connection and try again.',
			'supporter.errors.purchaseFailed' => TranslationOverrides.string(_root.$meta, 'supporter.errors.purchaseFailed', {}) ?? 'The purchase didn\'t go through. Try again.',
			'supporter.errors.restoreFailed' => TranslationOverrides.string(_root.$meta, 'supporter.errors.restoreFailed', {}) ?? 'Couldn\'t reach the store to restore your purchase. Try again.',
			'supporter.errors.nothingToRestore' => TranslationOverrides.string(_root.$meta, 'supporter.errors.nothingToRestore', {}) ?? 'No Theme & Icon Pack purchase was found for this store account.',
			'settings.title' => TranslationOverrides.string(_root.$meta, 'settings.title', {}) ?? 'Settings',
			'settings.supportDeveloper' => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloper', {}) ?? 'Support Plezy',
			'settings.supportDeveloperDescription' => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloperDescription', {}) ?? 'Donate via Liberapay to fund development',
			'settings.language' => TranslationOverrides.string(_root.$meta, 'settings.language', {}) ?? 'Language',
			'settings.theme' => TranslationOverrides.string(_root.$meta, 'settings.theme', {}) ?? 'Theme',
			'settings.appearance' => TranslationOverrides.string(_root.$meta, 'settings.appearance', {}) ?? 'Appearance',
			'settings.videoPlayback' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayback', {}) ?? 'Video Playback',
			'settings.videoPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'settings.videoPlaybackDescription', {}) ?? 'Configure playback behavior',
			'settings.advanced' => TranslationOverrides.string(_root.$meta, 'settings.advanced', {}) ?? 'Advanced',
			'settings.episodePosterMode' => TranslationOverrides.string(_root.$meta, 'settings.episodePosterMode', {}) ?? 'Episode Poster Style',
			'settings.seriesPoster' => TranslationOverrides.string(_root.$meta, 'settings.seriesPoster', {}) ?? 'Series Poster',
			'settings.seasonPoster' => TranslationOverrides.string(_root.$meta, 'settings.seasonPoster', {}) ?? 'Season Poster',
			'settings.episodeThumbnail' => TranslationOverrides.string(_root.$meta, 'settings.episodeThumbnail', {}) ?? 'Thumbnail',
			'settings.showHeroSectionDescription' => TranslationOverrides.string(_root.$meta, 'settings.showHeroSectionDescription', {}) ?? 'Display featured content carousel on home screen',
			'settings.secondsLabel' => TranslationOverrides.string(_root.$meta, 'settings.secondsLabel', {}) ?? 'Seconds',
			'settings.minutesLabel' => TranslationOverrides.string(_root.$meta, 'settings.minutesLabel', {}) ?? 'Minutes',
			'settings.secondsShort' => TranslationOverrides.string(_root.$meta, 'settings.secondsShort', {}) ?? 's',
			'settings.minutesShort' => TranslationOverrides.string(_root.$meta, 'settings.minutesShort', {}) ?? 'm',
			'settings.durationHint' => ({required Object min, required Object max}) => TranslationOverrides.string(_root.$meta, 'settings.durationHint', {'min': min, 'max': max}) ?? 'Enter duration (${min}-${max})',
			'settings.systemTheme' => TranslationOverrides.string(_root.$meta, 'settings.systemTheme', {}) ?? 'System',
			'settings.lightTheme' => TranslationOverrides.string(_root.$meta, 'settings.lightTheme', {}) ?? 'Light',
			'settings.darkTheme' => TranslationOverrides.string(_root.$meta, 'settings.darkTheme', {}) ?? 'Dark',
			'settings.oledTheme' => TranslationOverrides.string(_root.$meta, 'settings.oledTheme', {}) ?? 'OLED',
			'settings.emberTheme' => TranslationOverrides.string(_root.$meta, 'settings.emberTheme', {}) ?? 'Ember',
			'settings.glacierTheme' => TranslationOverrides.string(_root.$meta, 'settings.glacierTheme', {}) ?? 'Glacier',
			'settings.forestTheme' => TranslationOverrides.string(_root.$meta, 'settings.forestTheme', {}) ?? 'Forest',
			'settings.plumTheme' => TranslationOverrides.string(_root.$meta, 'settings.plumTheme', {}) ?? 'Plum',
			'settings.paperTheme' => TranslationOverrides.string(_root.$meta, 'settings.paperTheme', {}) ?? 'Paper',
			'settings.libraryDensity' => TranslationOverrides.string(_root.$meta, 'settings.libraryDensity', {}) ?? 'Library Density',
			'settings.displayScale' => TranslationOverrides.string(_root.$meta, 'settings.displayScale', {}) ?? 'Display Scale',
			'settings.compact' => TranslationOverrides.string(_root.$meta, 'settings.compact', {}) ?? 'Compact',
			'settings.comfortable' => TranslationOverrides.string(_root.$meta, 'settings.comfortable', {}) ?? 'Comfortable',
			'settings.gridSpacing' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacing', {}) ?? 'Grid Spacing',
			'settings.gridSpacingTight' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingTight', {}) ?? 'Tight',
			'settings.gridSpacingNormal' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingNormal', {}) ?? 'Normal',
			'settings.gridSpacingSpacious' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingSpacious', {}) ?? 'Spacious',
			'settings.tvCornerSpotlightBackdrop' => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdrop', {}) ?? 'Corner Spotlight Backdrop',
			'settings.tvCornerSpotlightBackdropDescription' => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdropDescription', {}) ?? 'Show spotlight artwork in the top-right corner instead of filling the screen',
			'settings.viewMode' => TranslationOverrides.string(_root.$meta, 'settings.viewMode', {}) ?? 'View Mode',
			'settings.gridView' => TranslationOverrides.string(_root.$meta, 'settings.gridView', {}) ?? 'Grid',
			'settings.listView' => TranslationOverrides.string(_root.$meta, 'settings.listView', {}) ?? 'List',
			'settings.showHeroSection' => TranslationOverrides.string(_root.$meta, 'settings.showHeroSection', {}) ?? 'Show Hero Section',
			'settings.continueWatchingAction' => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingAction', {}) ?? 'Continue Watching Action',
			'settings.continueWatchingPlay' => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingPlay', {}) ?? 'Play',
			'settings.continueWatchingDetails' => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingDetails', {}) ?? 'Open Details',
			'settings.episodeAction' => TranslationOverrides.string(_root.$meta, 'settings.episodeAction', {}) ?? 'Episode Action',
			'settings.episodePlay' => TranslationOverrides.string(_root.$meta, 'settings.episodePlay', {}) ?? 'Play',
			'settings.episodeDetails' => TranslationOverrides.string(_root.$meta, 'settings.episodeDetails', {}) ?? 'Open Details',
			'settings.useGlobalHubs' => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubs', {}) ?? 'Use Home Layout',
			'settings.useGlobalHubsDescription' => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubsDescription', {}) ?? 'Show unified home hubs. Otherwise use library recommendations.',
			'settings.showServerNameOnHubs' => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubs', {}) ?? 'Show Server Name on Hubs',
			'settings.showServerNameOnHubsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubsDescription', {}) ?? 'Always show server names in hub titles.',
			'settings.groupLibrariesByServer' => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServer', {}) ?? 'Group Libraries by Server',
			'settings.groupLibrariesByServerDescription' => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServerDescription', {}) ?? 'Group sidebar libraries under each media server.',
			'settings.alwaysKeepSidebarOpen' => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpen', {}) ?? 'Always Keep Sidebar Open',
			'settings.alwaysKeepSidebarOpenDescription' => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpenDescription', {}) ?? 'Sidebar stays expanded and content area adjusts to fit',
			'settings.showUnwatchedCount' => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCount', {}) ?? 'Show Unwatched Count',
			'settings.showUnwatchedCountDescription' => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCountDescription', {}) ?? 'Display unwatched episode count on shows and seasons',
			'settings.showWatchedIndicators' => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicators', {}) ?? 'Show Watched Indicators',
			'settings.showWatchedIndicatorsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicatorsDescription', {}) ?? 'Display a checkmark on watched movies, shows, and episodes',
			'settings.showEpisodeNumberOnCards' => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCards', {}) ?? 'Show Episode Number on Cards',
			'settings.showEpisodeNumberOnCardsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCardsDescription', {}) ?? 'Show season and episode number on episode cards',
			'settings.showSeasonPostersOnTabs' => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabs', {}) ?? 'Show Season Posters on Tabs',
			'settings.showSeasonPostersOnTabsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabsDescription', {}) ?? 'Show each season\'s poster above its tab',
			'settings.tvFullCardLayout' => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayout', {}) ?? 'Full TV Cards',
			'settings.tvFullCardLayoutDescription' => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayoutDescription', {}) ?? 'Use image-only TV cards with actor names overlaid',
			'settings.focusGlow' => TranslationOverrides.string(_root.$meta, 'settings.focusGlow', {}) ?? 'Focus Glow',
			'settings.focusGlowDescription' => TranslationOverrides.string(_root.$meta, 'settings.focusGlowDescription', {}) ?? 'Draw a soft glow around the focused card',
			'settings.visualEffects' => TranslationOverrides.string(_root.$meta, 'settings.visualEffects', {}) ?? 'Visual Effects',
			'settings.visualEffectsAuto' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAuto', {}) ?? 'Auto',
			'settings.visualEffectsAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAutoDescription', {}) ?? 'Reduce effects automatically on low-power devices',
			'settings.visualEffectsFull' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsFull', {}) ?? 'Full',
			'settings.visualEffectsReduced' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReduced', {}) ?? 'Reduced',
			'settings.visualEffectsReducedDescription' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReducedDescription', {}) ?? 'Fewer animations and lower-resolution artwork',
			'settings.hideSpoilers' => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilers', {}) ?? 'Hide Spoilers for Unwatched Episodes',
			'settings.hideSpoilersDescription' => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilersDescription', {}) ?? 'Blur thumbnails and descriptions for unwatched episodes',
			'settings.playerBackend' => TranslationOverrides.string(_root.$meta, 'settings.playerBackend', {}) ?? 'Player Backend',
			'settings.exoPlayer' => TranslationOverrides.string(_root.$meta, 'settings.exoPlayer', {}) ?? 'ExoPlayer',
			'settings.mpv' => TranslationOverrides.string(_root.$meta, 'settings.mpv', {}) ?? 'mpv',
			'settings.hardwareDecoding' => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecoding', {}) ?? 'Hardware Decoding',
			'settings.hardwareDecodingDescription' => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecodingDescription', {}) ?? 'Use hardware acceleration when available',
			'settings.playbackBuffer' => TranslationOverrides.string(_root.$meta, 'settings.playbackBuffer', {}) ?? 'Playback Buffer',
			'settings.playbackBufferAuto' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferAuto', {}) ?? 'Auto (Recommended)',
			'settings.playbackBufferLarge' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferLarge', {}) ?? 'Large',
			'settings.playbackBufferExtraLarge' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferExtraLarge', {}) ?? 'Extra Large',
			'settings.playbackBufferDescription' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferDescription', {}) ?? 'Buffer more against unstable connections. Also limited by Buffer Size.',
			'settings.defaultQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.defaultQualityTitle', {}) ?? 'Default Quality',
			'settings.cellularQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.cellularQualityTitle', {}) ?? 'Default Quality on Cellular',
			'settings.cellularQualitySameAsDefault' => TranslationOverrides.string(_root.$meta, 'settings.cellularQualitySameAsDefault', {}) ?? 'Same as Default Quality',
			'settings.remoteQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.remoteQualityTitle', {}) ?? 'Default Quality on Remote Connections',
			'settings.tizenTrueHdPassthrough' => TranslationOverrides.string(_root.$meta, 'settings.tizenTrueHdPassthrough', {}) ?? 'TrueHD Passthrough',
			'settings.tizenTrueHdPassthroughDescription' => TranslationOverrides.string(_root.$meta, 'settings.tizenTrueHdPassthroughDescription', {}) ?? 'Send Dolby TrueHD to the soundbar as is. Only if your TV and soundbar accept TrueHD from apps; otherwise it is converted to Dolby Digital Plus',
			'settings.directPlayCoveredQuality' => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQuality', {}) ?? 'Play Smaller Videos at Original Quality',
			'settings.directPlayCoveredQualityDescription' => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQualityDescription', {}) ?? 'Direct play videos already within the quality limit instead of transcoding them',
			'settings.videoCodecs' => TranslationOverrides.string(_root.$meta, 'settings.videoCodecs', {}) ?? 'Video Codecs',
			'settings.videoCodecsDescription' => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsDescription', {}) ?? 'Unchecked codecs are transcoded by the server',
			'settings.videoCodecsAlwaysAccepted' => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsAlwaysAccepted', {}) ?? 'Always accepted',
			'settings.musicQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.musicQualityTitle', {}) ?? 'Music Quality',
			'settings.subtitleStyling' => TranslationOverrides.string(_root.$meta, 'settings.subtitleStyling', {}) ?? 'Subtitle Styling',
			'settings.subtitleStylingDescription' => TranslationOverrides.string(_root.$meta, 'settings.subtitleStylingDescription', {}) ?? 'Customize subtitle appearance',
			'settings.smallSkipDuration' => TranslationOverrides.string(_root.$meta, 'settings.smallSkipDuration', {}) ?? 'Small Skip Duration',
			'settings.largeSkipDuration' => TranslationOverrides.string(_root.$meta, 'settings.largeSkipDuration', {}) ?? 'Large Skip Duration',
			'settings.rewindOnResume' => TranslationOverrides.string(_root.$meta, 'settings.rewindOnResume', {}) ?? 'Rewind on Resume',
			'settings.secondsUnit' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.secondsUnit', {'seconds': seconds}) ?? '${seconds} seconds',
			'settings.defaultSleepTimer' => TranslationOverrides.string(_root.$meta, 'settings.defaultSleepTimer', {}) ?? 'Default Sleep Timer',
			'settings.minutesUnit' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'settings.minutesUnit', {'minutes': minutes}) ?? '${minutes} minutes',
			'settings.rememberTrackSelections' => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelections', {}) ?? 'Remember track selections per show/movie',
			'settings.rememberTrackSelectionsDescription' => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsDescription', {}) ?? 'Remember audio and subtitle choices per title',
			'settings.rememberTrackSelectionsBackendRule' => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsBackendRule', {}) ?? 'Plex saves each choice on the server per file; Jellyfin also turns on the account\'s Remember selections; Emby is not supported',
			'settings.followServerTrackSelections' => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelections', {}) ?? 'Use server\'s per-episode track selections',
			'settings.followServerTrackSelectionsDescription' => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelectionsDescription', {}) ?? 'On episode change, apply the audio and subtitles selected on the server instead of carrying over the current choice',
			'settings.resumeMusicOnLaunch' => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunch', {}) ?? 'Remember music session',
			'settings.resumeMusicOnLaunchDescription' => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunchDescription', {}) ?? 'Reopen the last song paused where it left off when the app starts',
			'settings.showChapterMarkersOnTimeline' => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimeline', {}) ?? 'Show chapter markers on seek bar',
			'settings.showChapterMarkersOnTimelineDescription' => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimelineDescription', {}) ?? 'Segment the seek bar at chapter boundaries',
			'settings.specialsOrdering' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrdering', {}) ?? 'Specials in episode order',
			'settings.specialsOrderingDescription' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingDescription', {}) ?? 'Where specials play in a show\'s watch order',
			'settings.specialsOrderingServer' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingServer', {}) ?? 'Follow server order',
			'settings.specialsOrderingAirDate' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingAirDate', {}) ?? 'Interleave by air date',
			'settings.specialsOrderingLast' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingLast', {}) ?? 'After regular seasons',
			'settings.clickVideoTogglesPlayback' => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlayback', {}) ?? 'Click on video to toggle play/pause',
			'settings.clickVideoTogglesPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlaybackDescription', {}) ?? 'Click video to play/pause instead of showing controls.',
			'settings.videoPlayerControls' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerControls', {}) ?? 'Video Player Controls',
			'settings.keyboardShortcuts' => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcuts', {}) ?? 'Keyboard Shortcuts',
			'settings.keyboardShortcutsDescription' => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcutsDescription', {}) ?? 'Customize keyboard shortcuts',
			'settings.videoPlayerNavigation' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigation', {}) ?? 'Video Player Navigation',
			'settings.videoPlayerNavigationDescription' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigationDescription', {}) ?? 'Use arrow keys to navigate video player controls',
			'settings.watchTogetherRelay' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelay', {}) ?? 'Watch Together Relay',
			'settings.watchTogetherRelayDescription' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayDescription', {}) ?? 'Public Open Watch Party relays unless you set your own',
			'settings.watchTogetherRelayHint' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayHint', {}) ?? 'https://my-relay.example.com',
			'settings.watchTogetherRelayInvalid' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayInvalid', {}) ?? 'Enter a valid HTTP or HTTPS relay base URL.',
			'settings.crashReporting' => TranslationOverrides.string(_root.$meta, 'settings.crashReporting', {}) ?? 'Crash Reporting',
			'settings.crashReportingDescription' => TranslationOverrides.string(_root.$meta, 'settings.crashReportingDescription', {}) ?? 'Send crash reports to help improve the app',
			'settings.debugLogging' => TranslationOverrides.string(_root.$meta, 'settings.debugLogging', {}) ?? 'Debug Logging',
			'settings.debugLoggingDescription' => TranslationOverrides.string(_root.$meta, 'settings.debugLoggingDescription', {}) ?? 'Enable detailed logging for troubleshooting',
			'settings.viewLogs' => TranslationOverrides.string(_root.$meta, 'settings.viewLogs', {}) ?? 'View Logs',
			'settings.viewLogsDescription' => TranslationOverrides.string(_root.$meta, 'settings.viewLogsDescription', {}) ?? 'View application logs',
			'settings.clearImageCache' => TranslationOverrides.string(_root.$meta, 'settings.clearImageCache', {}) ?? 'Clear Image Cache',
			'settings.clearImageCacheDescription' => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheDescription', {}) ?? 'Clear cached artwork and thumbnails. Images may load slower until downloaded again.',
			'settings.clearImageCacheSuccess' => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheSuccess', {}) ?? 'Image cache cleared successfully',
			'settings.resetSettings' => TranslationOverrides.string(_root.$meta, 'settings.resetSettings', {}) ?? 'Reset Settings',
			'settings.resetSettingsDescription' => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsDescription', {}) ?? 'Restore default settings. This can\'t be undone.',
			'settings.resetSettingsSuccess' => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsSuccess', {}) ?? 'Settings reset successfully',
			'settings.backup' => TranslationOverrides.string(_root.$meta, 'settings.backup', {}) ?? 'Backup',
			'settings.exportSettings' => TranslationOverrides.string(_root.$meta, 'settings.exportSettings', {}) ?? 'Export Settings',
			'settings.exportSettingsDescription' => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsDescription', {}) ?? 'Save your preferences to a file',
			'settings.exportSettingsSuccess' => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsSuccess', {}) ?? 'Settings exported',
			'settings.importSettings' => TranslationOverrides.string(_root.$meta, 'settings.importSettings', {}) ?? 'Import Settings',
			'settings.importSettingsDescription' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsDescription', {}) ?? 'Restore preferences from a file',
			'settings.importSettingsConfirm' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsConfirm', {}) ?? 'This will replace your current settings. Continue?',
			'settings.importSettingsSuccess' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsSuccess', {}) ?? 'Settings imported',
			'settings.importSettingsInvalidFile' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsInvalidFile', {}) ?? 'This file isn\'t a valid Plezy settings export',
			'settings.importSettingsNoUser' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsNoUser', {}) ?? 'Sign in before importing settings',
			'settings.shortcutsReset' => TranslationOverrides.string(_root.$meta, 'settings.shortcutsReset', {}) ?? 'Shortcuts reset to defaults',
			'settings.resetShortcutsConfirm' => TranslationOverrides.string(_root.$meta, 'settings.resetShortcutsConfirm', {}) ?? 'This will replace your custom shortcuts with the defaults. Continue?',
			'settings.about' => TranslationOverrides.string(_root.$meta, 'settings.about', {}) ?? 'About',
			'settings.aboutDescription' => TranslationOverrides.string(_root.$meta, 'settings.aboutDescription', {}) ?? 'App information and licenses',
			'settings.updates' => TranslationOverrides.string(_root.$meta, 'settings.updates', {}) ?? 'Updates',
			'settings.updateAvailable' => TranslationOverrides.string(_root.$meta, 'settings.updateAvailable', {}) ?? 'Update Available',
			'settings.checkForUpdates' => TranslationOverrides.string(_root.$meta, 'settings.checkForUpdates', {}) ?? 'Check for Updates',
			'settings.autoCheckUpdatesOnStartup' => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartup', {}) ?? 'Automatically check for updates on startup',
			'settings.autoCheckUpdatesOnStartupDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartupDescription', {}) ?? 'Notify when an update is available at launch',
			'settings.validationErrorEnterNumber' => TranslationOverrides.string(_root.$meta, 'settings.validationErrorEnterNumber', {}) ?? 'Please enter a valid number',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => TranslationOverrides.string(_root.$meta, 'settings.validationErrorDuration', {'min': min, 'max': max, 'unit': unit}) ?? 'Duration must be between ${min} and ${max} ${unit}',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutAlreadyAssigned', {'action': action}) ?? 'Shortcut already assigned to ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutUpdated', {'action': action}) ?? 'Shortcut updated for ${action}',
			'settings.saveFailed' => TranslationOverrides.string(_root.$meta, 'settings.saveFailed', {}) ?? 'Could not save changes. Try again.',
			'settings.autoPlayAndSkip' => TranslationOverrides.string(_root.$meta, 'settings.autoPlayAndSkip', {}) ?? 'Auto-Play & Skip',
			'settings.autoPlayNextEpisode' => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisode', {}) ?? 'Auto-Play Next Episode',
			'settings.autoPlayNextEpisodeDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisodeDescription', {}) ?? 'Start the next episode automatically when one ends',
			'settings.shuffleStartsFromBeginning' => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginning', {}) ?? 'Shuffle Starts at Beginning',
			'settings.shuffleStartsFromBeginningDescription' => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginningDescription', {}) ?? 'Start each episode at the beginning when shuffling instead of resuming',
			'settings.playNextCountdown' => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdown', {}) ?? 'Play Next Countdown',
			'settings.playNextCountdownImmediate' => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdownImmediate', {}) ?? 'Play immediately',
			'settings.skipIntroMode' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroMode', {}) ?? 'Skip Intro',
			'settings.skipIntroModeOffDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeOffDescription', {}) ?? 'Play intros normally without a skip button',
			'settings.skipIntroModeButtonDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeButtonDescription', {}) ?? 'Show a skip button when an intro starts',
			'settings.skipIntroModeAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeAutoDescription', {}) ?? 'Skip intros automatically after the delay below',
			'settings.skipCreditsMode' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsMode', {}) ?? 'Skip Credits',
			'settings.skipCreditsModeOffDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeOffDescription', {}) ?? 'Play credits normally without a skip button',
			'settings.skipCreditsModeButtonDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeButtonDescription', {}) ?? 'Show a skip button when credits start',
			'settings.skipCreditsModeAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeAutoDescription', {}) ?? 'Skip credits automatically and play the next episode',
			'settings.skipMarkerModeOff' => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeOff', {}) ?? 'Off',
			'settings.skipMarkerModeButton' => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeButton', {}) ?? 'Show button',
			'settings.skipMarkerModeAuto' => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeAuto', {}) ?? 'Automatic',
			'settings.forceSkipMarkerFallback' => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallback', {}) ?? 'Force Fallback Markers',
			'settings.forceSkipMarkerFallbackDescription' => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallbackDescription', {}) ?? 'Use chapter title patterns even when Plex has markers',
			'settings.autoSkipDelay' => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelay', {}) ?? 'Auto Skip Delay',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelayDescription', {'seconds': seconds}) ?? 'Wait ${seconds} seconds before auto-skipping',
			'settings.introPattern' => TranslationOverrides.string(_root.$meta, 'settings.introPattern', {}) ?? 'Intro Marker Pattern',
			'settings.introPatternDescription' => TranslationOverrides.string(_root.$meta, 'settings.introPatternDescription', {}) ?? 'Regex pattern to match intro markers in chapter titles',
			'settings.creditsPattern' => TranslationOverrides.string(_root.$meta, 'settings.creditsPattern', {}) ?? 'Credits Marker Pattern',
			'settings.creditsPatternDescription' => TranslationOverrides.string(_root.$meta, 'settings.creditsPatternDescription', {}) ?? 'Regex pattern to match credits markers in chapter titles',
			'settings.invalidRegex' => TranslationOverrides.string(_root.$meta, 'settings.invalidRegex', {}) ?? 'Invalid regular expression',
			'settings.regex' => TranslationOverrides.string(_root.$meta, 'settings.regex', {}) ?? 'Regular expression',
			'settings.downloads' => TranslationOverrides.string(_root.$meta, 'settings.downloads', {}) ?? 'Downloads',
			'settings.downloadLocationDescription' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDescription', {}) ?? 'Choose where to store downloaded content',
			'settings.downloadLocationDefault' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDefault', {}) ?? 'Default (App Storage)',
			'settings.downloadLocationCustom' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationCustom', {}) ?? 'Custom Location',
			'settings.selectFolder' => TranslationOverrides.string(_root.$meta, 'settings.selectFolder', {}) ?? 'Select Folder',
			'settings.resetToDefault' => TranslationOverrides.string(_root.$meta, 'settings.resetToDefault', {}) ?? 'Reset to Default',
			'settings.currentPath' => ({required Object path}) => TranslationOverrides.string(_root.$meta, 'settings.currentPath', {'path': path}) ?? 'Current: ${path}',
			'settings.tizenUsbDriveTitle' => TranslationOverrides.string(_root.$meta, 'settings.tizenUsbDriveTitle', {}) ?? 'Download to USB drive',
			'settings.tizenNoUsbDrive' => TranslationOverrides.string(_root.$meta, 'settings.tizenNoUsbDrive', {}) ?? 'No writable USB drive found. Connect a drive to the TV and try again.',
			'settings.tizenUsbDriveOption' => ({required Object name, required Object free}) => TranslationOverrides.string(_root.$meta, 'settings.tizenUsbDriveOption', {'name': name, 'free': free}) ?? '${name} (${free} free)',
			'settings.tizenUsbDriveFatOption' => ({required Object name, required Object free}) => TranslationOverrides.string(_root.$meta, 'settings.tizenUsbDriveFatOption', {'name': name, 'free': free}) ?? '${name} (${free} free, FAT32: files up to 4 GB)',
			'settings.downloadLocationChanged' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationChanged', {}) ?? 'Download location changed',
			'settings.downloadLocationReset' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationReset', {}) ?? 'Download location reset to default',
			'settings.downloadLocationInvalid' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationInvalid', {}) ?? 'Selected folder is not writable',
			'settings.downloadLocationPickerUnavailable' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationPickerUnavailable', {}) ?? 'Folder selection is not available on this device',
			'settings.downloadOnWifiOnly' => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnly', {}) ?? 'Download on Wi-Fi only',
			'settings.downloadOnWifiOnlyDescription' => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnlyDescription', {}) ?? 'Prevent downloads when on cellular data',
			'settings.autoRemoveWatchedDownloads' => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloads', {}) ?? 'Auto-remove watched downloads',
			'settings.autoRemoveWatchedDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloadsDescription', {}) ?? 'Delete watched downloads automatically',
			'settings.cellularDownloadBlocked' => TranslationOverrides.string(_root.$meta, 'settings.cellularDownloadBlocked', {}) ?? 'Downloads are blocked on cellular. Use Wi-Fi or change the setting.',
			'settings.maxVolume' => TranslationOverrides.string(_root.$meta, 'settings.maxVolume', {}) ?? 'Maximum Volume',
			'settings.maxVolumeDescription' => TranslationOverrides.string(_root.$meta, 'settings.maxVolumeDescription', {}) ?? 'Allow volume boost above 100% for quiet media',
			'settings.maxVolumePercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'settings.maxVolumePercent', {'percent': percent}) ?? '${percent}%',
			'settings.discordRichPresence' => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresence', {}) ?? 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresenceDescription', {}) ?? 'Show what you\'re watching on Discord',
			'settings.services' => TranslationOverrides.string(_root.$meta, 'settings.services', {}) ?? 'Services',
			'settings.servicesDescription' => TranslationOverrides.string(_root.$meta, 'settings.servicesDescription', {}) ?? 'Connect Trakt, MyAnimeList, Seerr, and more',
			'settings.servicesDescriptionSeerrOnly' => TranslationOverrides.string(_root.$meta, 'settings.servicesDescriptionSeerrOnly', {}) ?? 'Connect Seerr',
			'settings.manageLibrariesDescription' => TranslationOverrides.string(_root.$meta, 'settings.manageLibrariesDescription', {}) ?? 'Reorder and hide libraries',
			'settings.companionRemoteServer' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServer', {}) ?? 'Companion Remote Server',
			'settings.companionRemoteServerDescription' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerDescription', {}) ?? 'Allow mobile devices on your network to control this app',
			'settings.companionRemoteServerStartFailed' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStartFailed', {}) ?? 'Couldn\'t start the companion server',
			'settings.companionRemoteServerStopFailed' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStopFailed', {}) ?? 'Couldn\'t stop the companion server',
			'settings.autoPip' => TranslationOverrides.string(_root.$meta, 'settings.autoPip', {}) ?? 'Auto Picture-in-Picture',
			'settings.autoPipDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoPipDescription', {}) ?? 'Automatically enter picture-in-picture when you leave the app during playback',
			'settings.matchContentFrameRate' => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRate', {}) ?? 'Match Content Frame Rate',
			'settings.matchContentFrameRateDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRateDescription', {}) ?? 'Match display refresh rate to video content',
			'settings.matchContentResolution' => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolution', {}) ?? 'Match Content Resolution',
			'settings.matchContentResolutionDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolutionDescription', {}) ?? 'Switch the display to the video\'s native resolution so your TV handles upscaling. Menus and subtitles are upscaled too during playback',
			'settings.matchRefreshRate' => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRate', {}) ?? 'Match Refresh Rate',
			'settings.matchRefreshRateDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRateDescription', {}) ?? 'Match display refresh rate in fullscreen',
			'settings.matchDynamicRange' => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRange', {}) ?? 'Match Dynamic Range',
			'settings.matchDynamicRangeDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRangeDescription', {}) ?? 'Switch HDR on for HDR content, then back to SDR',
			'settings.displaySwitchDelay' => TranslationOverrides.string(_root.$meta, 'settings.displaySwitchDelay', {}) ?? 'Display Switch Delay',
			'settings.tunneledPlayback' => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlayback', {}) ?? 'Tunneled Playback',
			'settings.tunneledPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlaybackDescription', {}) ?? 'Use video tunneling. Disable if HDR playback shows black video or motion stutters.',
			'settings.audioPassthrough' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthrough', {}) ?? 'Audio Passthrough',
			'settings.audioPassthroughDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescription', {}) ?? 'Send Dolby/DTS audio to your receiver or TV without re-encoding, preserving surround sound. Turn off if you have no sound.',
			'settings.audioPassthroughDescriptionApple' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionApple', {}) ?? 'Use Apple\'s native Dolby decoder for Dolby Digital Plus, including Atmos. DTS and TrueHD still play as multichannel PCM. Turn off if you have no sound.',
			'settings.audioPassthroughDescriptionAppleSpatial' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionAppleSpatial', {}) ?? 'Use Apple\'s native Dolby decoder for Dolby Digital Plus, including Atmos. On iOS, iPadOS and tvOS 26 or later, TrueHD Atmos and DTS:X play as spatial audio. Other DTS and TrueHD tracks play as multichannel PCM. Turn off if you have no sound.',
			'settings.audioPassthroughOverriddenByNormalization' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughOverriddenByNormalization', {}) ?? 'Off while loudness normalization is on',
			'settings.audioChannelLimit' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimit', {}) ?? 'Audio Channels',
			'settings.audioChannelLimitDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitDescription', {}) ?? 'Mix decoded audio down for speakers, headphones, or HDMI setups that cannot play every channel',
			'settings.audioChannelLimitOriginal' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginal', {}) ?? 'Original',
			'settings.audioChannelLimitOriginalDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginalDescription', {}) ?? 'Play every channel in the track',
			'settings.audioChannelLimitSurround51' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51', {}) ?? 'Up to 5.1',
			'settings.audioChannelLimitSurround51Description' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51Description', {}) ?? 'Mix 7.1 down to 5.1 for TVs and receivers that only take 5.1 PCM. Passthrough is unaffected.',
			'settings.audioChannelLimitStereo' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereo', {}) ?? 'Stereo',
			'settings.audioChannelLimitStereoDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereoDescription', {}) ?? 'Mix down to two channels for stereo speakers or headphones. Turns passthrough off.',
			'settings.downmixCenterBoost' => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoost', {}) ?? 'Center Channel Boost',
			'settings.downmixCenterBoostValue' => ({required Object db}) => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostValue', {'db': db}) ?? '${db} dB',
			'settings.downmixCenterBoostLabel' => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostLabel', {}) ?? 'Boost (dB)',
			'settings.downmixCenterBoostShort' => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostShort', {}) ?? 'dB',
			'settings.audioDownmixNormalize' => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalize', {}) ?? 'Normalize Volume on Downmix',
			'settings.audioDownmixNormalizeDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalizeDescription', {}) ?? 'Lower the mix to prevent clipping. Turn off to keep the original volume (may distort loud scenes).',
			'settings.dvConversionMode' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionMode', {}) ?? 'Dolby Vision Conversion',
			'settings.dvConversionModeDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionModeDescription', {}) ?? 'Choose how Dolby Vision Profile 7 files are handled.',
			'settings.dvConversionAuto' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAuto', {}) ?? 'Auto',
			'settings.dvConversionNative' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNative', {}) ?? 'Native / Disabled',
			'settings.dvConversionDv81' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81', {}) ?? 'P7 → P8.1',
			'settings.dvConversionHevcStrip' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStrip', {}) ?? 'P7 → HEVC',
			'settings.dvConversionAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAutoDescription', {}) ?? 'Use device capability detection and normal fallback behavior',
			'settings.dvConversionNativeDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNativeDescription', {}) ?? 'Force native DV7 and suppress DV conversion retry',
			'settings.dvConversionDv81Description' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81Description', {}) ?? 'Force inline RPU conversion to Dolby Vision profile 8.1',
			'settings.dvConversionHevcStripDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStripDescription', {}) ?? 'Strip Dolby Vision RPU/EL layers and present plain HEVC',
			'settings.disableDolbyVision' => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVision', {}) ?? 'Disable Dolby Vision',
			'settings.disableDolbyVisionDescription' => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVisionDescription', {}) ?? 'Play the file\'s HDR10 or HLG layer instead of Dolby Vision, when it has one',
			'settings.hdrSdrConversion' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversion', {}) ?? 'HDR to SDR Conversion',
			'settings.hdrSdrConversionDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDescription', {}) ?? 'Choose what converts HDR video when the display can\'t show HDR.',
			'settings.hdrSdrConversionAuto' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAuto', {}) ?? 'Auto',
			'settings.hdrSdrConversionAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAutoDescription', {}) ?? 'Device on Android 9 and later, player on older versions',
			'settings.hdrSdrConversionDevice' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDevice', {}) ?? 'Device',
			'settings.hdrSdrConversionDeviceDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDeviceDescription', {}) ?? 'Your device\'s video hardware converts it. Fastest, but colors depend on the device',
			'settings.hdrSdrConversionPlayer' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayer', {}) ?? 'Player',
			'settings.hdrSdrConversionPlayerDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayerDescription', {}) ?? 'The player converts it. Consistent colors, but 4K may stutter on low-end TV boxes',
			'settings.deinterlace' => TranslationOverrides.string(_root.$meta, 'settings.deinterlace', {}) ?? 'Deinterlacing',
			'settings.deinterlaceDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceDescription', {}) ?? 'Remove combing artifacts from interlaced video (mpv player only)',
			'settings.deinterlaceOff' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOff', {}) ?? 'Off',
			'settings.deinterlaceOffDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOffDescription', {}) ?? 'Show interlaced video as it is decoded',
			'settings.deinterlaceVideo' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideo', {}) ?? 'Video',
			'settings.deinterlaceVideoDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideoDescription', {}) ?? 'Turn each field into a full frame. For video shot for TV, like sports, news, and concerts',
			'settings.deinterlaceFilm' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilm', {}) ?? 'Film',
			'settings.deinterlaceFilmDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilmDescription', {}) ?? 'Restore the original frames of film and animation telecined to 29.97 fps, common on NTSC DVDs. Video shot for TV stutters. Live TV uses Video',
			'settings.requireProfileSelectionOnOpen' => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpen', {}) ?? 'Ask for profile on app open',
			'settings.requireProfileSelectionOnOpenDescription' => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpenDescription', {}) ?? 'Show profile selection every time the app is opened',
			'settings.forceTvMode' => TranslationOverrides.string(_root.$meta, 'settings.forceTvMode', {}) ?? 'Force TV mode',
			'settings.forceTvModeDescription' => TranslationOverrides.string(_root.$meta, 'settings.forceTvModeDescription', {}) ?? 'Force TV layout. For devices that don\'t auto-detect. Requires restart.',
			'settings.startInFullscreen' => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreen', {}) ?? 'Start in fullscreen',
			'settings.startInFullscreenDescription' => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreenDescription', {}) ?? 'Open Plezy in fullscreen mode at launch',
			'settings.exitFullscreenOnPlayerClose' => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerClose', {}) ?? 'Exit fullscreen on player close',
			'settings.exitFullscreenOnPlayerCloseDescription' => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerCloseDescription', {}) ?? 'Automatically exit fullscreen when closing the video player',
			'settings.autoHidePerformanceOverlay' => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlay', {}) ?? 'Auto-Hide Performance Overlay',
			'settings.autoHidePerformanceOverlayDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlayDescription', {}) ?? 'Fade the performance overlay with the playback controls',
			'settings.showNavBarLabels' => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabels', {}) ?? 'Show Navigation Bar Labels',
			'settings.showNavBarLabelsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabelsDescription', {}) ?? 'Display text labels under navigation bar icons',
			'settings.startupSection' => TranslationOverrides.string(_root.$meta, 'settings.startupSection', {}) ?? 'Startup Section',
			'settings.showExploreTab' => TranslationOverrides.string(_root.$meta, 'settings.showExploreTab', {}) ?? 'Show Explore Tab',
			'settings.showExploreTabDescription' => TranslationOverrides.string(_root.$meta, 'settings.showExploreTabDescription', {}) ?? 'Display the Explore tab with content from Plex Discover and connected trackers',
			'settings.liveTvDefaultFavorites' => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavorites', {}) ?? 'Default to Favorite Channels',
			'settings.liveTvDefaultFavoritesDescription' => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavoritesDescription', {}) ?? 'Show only favorite channels when opening Live TV',
			'settings.general' => TranslationOverrides.string(_root.$meta, 'settings.general', {}) ?? 'General',
			'settings.generalDescription' => TranslationOverrides.string(_root.$meta, 'settings.generalDescription', {}) ?? 'Language, startup, and window behavior',
			'settings.languageAndRegion' => TranslationOverrides.string(_root.$meta, 'settings.languageAndRegion', {}) ?? 'Language & Region',
			'settings.startup' => TranslationOverrides.string(_root.$meta, 'settings.startup', {}) ?? 'Startup',
			'settings.display' => TranslationOverrides.string(_root.$meta, 'settings.display', {}) ?? 'Display',
			'settings.libraryAndCards' => TranslationOverrides.string(_root.$meta, 'settings.libraryAndCards', {}) ?? 'Library & Cards',
			'settings.homeScreen' => TranslationOverrides.string(_root.$meta, 'settings.homeScreen', {}) ?? 'Home Screen',
			'settings.navigation' => TranslationOverrides.string(_root.$meta, 'settings.navigation', {}) ?? 'Navigation',
			'settings.window' => TranslationOverrides.string(_root.$meta, 'settings.window', {}) ?? 'Window',
			'settings.liveTv' => TranslationOverrides.string(_root.$meta, 'settings.liveTv', {}) ?? 'Live TV',
			'settings.player' => TranslationOverrides.string(_root.$meta, 'settings.player', {}) ?? 'Player',
			'settings.videoAndDisplay' => TranslationOverrides.string(_root.$meta, 'settings.videoAndDisplay', {}) ?? 'Video & Display',
			'settings.audio' => TranslationOverrides.string(_root.$meta, 'settings.audio', {}) ?? 'Audio',
			'settings.quality' => TranslationOverrides.string(_root.$meta, 'settings.quality', {}) ?? 'Quality',
			'settings.subtitles' => TranslationOverrides.string(_root.$meta, 'settings.subtitles', {}) ?? 'Subtitles',
			'settings.seekAndTiming' => TranslationOverrides.string(_root.$meta, 'settings.seekAndTiming', {}) ?? 'Seek & Timing',
			'settings.behavior' => TranslationOverrides.string(_root.$meta, 'settings.behavior', {}) ?? 'Behavior',
			'settings.gestures' => TranslationOverrides.string(_root.$meta, 'settings.gestures', {}) ?? 'Gestures',
			'settings.gestureBrightnessSwipe' => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipe', {}) ?? 'Brightness Swipe',
			'settings.gestureBrightnessSwipeDescription' => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipeDescription', {}) ?? 'Swipe up or down on the left edge to adjust brightness',
			'settings.gestureVolumeSwipe' => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipe', {}) ?? 'Volume Swipe',
			'settings.gestureVolumeSwipeDescription' => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipeDescription', {}) ?? 'Swipe up or down on the right edge to adjust volume',
			'settings.gesturePinchToZoom' => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoom', {}) ?? 'Pinch to Zoom',
			'settings.gesturePinchToZoomDescription' => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoomDescription', {}) ?? 'Pinch on the video to zoom in or out',
			'settings.rememberBrightnessLevel' => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevel', {}) ?? 'Remember Brightness Level',
			'settings.rememberBrightnessLevelDescription' => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevelDescription', {}) ?? 'Start playback at the brightness set by the last swipe',
			'settings.controls' => TranslationOverrides.string(_root.$meta, 'settings.controls', {}) ?? 'Controls',
			'settings.rememberPlayerChanges' => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChanges', {}) ?? 'Remember Player Changes',
			'settings.rememberPlayerChangesDescription' => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChangesDescription', {}) ?? 'Where a change made during playback is saved and reapplied from',
			'settings.scopePlaybackSpeed' => TranslationOverrides.string(_root.$meta, 'settings.scopePlaybackSpeed', {}) ?? 'Playback Speed',
			'settings.scopeShaderPreset' => TranslationOverrides.string(_root.$meta, 'settings.scopeShaderPreset', {}) ?? 'Shader Preset',
			'settings.scopeAspectRatio' => TranslationOverrides.string(_root.$meta, 'settings.scopeAspectRatio', {}) ?? 'Aspect Ratio',
			'settings.scopeZoom' => TranslationOverrides.string(_root.$meta, 'settings.scopeZoom', {}) ?? 'Zoom',
			'settings.scopeSyncOffsets' => TranslationOverrides.string(_root.$meta, 'settings.scopeSyncOffsets', {}) ?? 'Audio & Subtitle Sync',
			'settings.playerScopeOff' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeOff', {}) ?? 'Don\'t save',
			'settings.playerScopeGlobal' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeGlobal', {}) ?? 'Everywhere',
			'settings.playerScopeLibrary' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeLibrary', {}) ?? 'Per library',
			'settings.playerScopeTitle' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeTitle', {}) ?? 'Per show or movie',
			'settings.exportDialogTitle' => TranslationOverrides.string(_root.$meta, 'settings.exportDialogTitle', {}) ?? 'Export Plezy settings',
			'themeEditor.builtIn' => TranslationOverrides.string(_root.$meta, 'themeEditor.builtIn', {}) ?? 'Built-in',
			'themeEditor.presets' => TranslationOverrides.string(_root.$meta, 'themeEditor.presets', {}) ?? 'Presets',
			'themeEditor.custom' => TranslationOverrides.string(_root.$meta, 'themeEditor.custom', {}) ?? 'Custom',
			'themeEditor.customEmpty' => TranslationOverrides.string(_root.$meta, 'themeEditor.customEmpty', {}) ?? 'Not created yet',
			'themeEditor.editCustom' => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustom', {}) ?? 'Edit custom theme',
			'themeEditor.editCustomDescription' => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustomDescription', {}) ?? 'Choose every color yourself',
			'themeEditor.locked' => TranslationOverrides.string(_root.$meta, 'themeEditor.locked', {}) ?? 'Unlock with the Theme & Icon Pack',
			'themeEditor.savedLocked' => TranslationOverrides.string(_root.$meta, 'themeEditor.savedLocked', {}) ?? 'Saved — unlocks with the Theme & Icon Pack',
			'themeEditor.title' => TranslationOverrides.string(_root.$meta, 'themeEditor.title', {}) ?? 'Custom Theme',
			_ => null,
		} ?? switch (path) {
			'themeEditor.startFrom' => TranslationOverrides.string(_root.$meta, 'themeEditor.startFrom', {}) ?? 'Start from',
			'themeEditor.startFromDescription' => TranslationOverrides.string(_root.$meta, 'themeEditor.startFromDescription', {}) ?? 'Copy all colors from another theme',
			'themeEditor.colors' => TranslationOverrides.string(_root.$meta, 'themeEditor.colors', {}) ?? 'Colors',
			'themeEditor.preview' => TranslationOverrides.string(_root.$meta, 'themeEditor.preview', {}) ?? 'Preview',
			'themeEditor.slots.bg' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.bg', {}) ?? 'Background',
			'themeEditor.slots.surface' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.surface', {}) ?? 'Surface',
			'themeEditor.slots.outline' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.outline', {}) ?? 'Outline',
			'themeEditor.slots.text' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.text', {}) ?? 'Text',
			'themeEditor.slots.textMuted' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.textMuted', {}) ?? 'Secondary text',
			'themeEditor.slots.accent' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.accent', {}) ?? 'Accent',
			'themeEditor.opacity' => TranslationOverrides.string(_root.$meta, 'themeEditor.opacity', {}) ?? 'Opacity',
			'themeEditor.hexHint' => TranslationOverrides.string(_root.$meta, 'themeEditor.hexHint', {}) ?? '#RRGGBB or #AARRGGBB',
			'themeEditor.fromOtherThemes' => TranslationOverrides.string(_root.$meta, 'themeEditor.fromOtherThemes', {}) ?? 'From other themes',
			'themeEditor.swatchLabel' => ({required Object theme, required Object color}) => TranslationOverrides.string(_root.$meta, 'themeEditor.swatchLabel', {'theme': theme, 'color': color}) ?? '${theme} ${color}',
			'themeEditor.contrast.textOnBg' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnBg', {}) ?? 'Text on background',
			'themeEditor.contrast.textOnSurface' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnSurface', {}) ?? 'Text on surface',
			'themeEditor.contrast.textMutedOnBg' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnBg', {}) ?? 'Secondary text on background',
			'themeEditor.contrast.textMutedOnSurface' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnSurface', {}) ?? 'Secondary text on surface',
			'themeEditor.contrast.accentOnBg' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnBg', {}) ?? 'Accent on background',
			'themeEditor.contrast.accentOnSurface' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnSurface', {}) ?? 'Accent on surface',
			'themeEditor.contrast.labelOnAccent' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.labelOnAccent', {}) ?? 'Button label on accent',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => TranslationOverrides.string(_root.$meta, 'themeEditor.lowContrast', {'pair': pair, 'ratio': ratio, 'minimum': minimum}) ?? '${pair}: ${ratio}:1, below the recommended ${minimum}:1',
			'themeEditor.discardTitle' => TranslationOverrides.string(_root.$meta, 'themeEditor.discardTitle', {}) ?? 'Discard changes?',
			'themeEditor.discardMessage' => TranslationOverrides.string(_root.$meta, 'themeEditor.discardMessage', {}) ?? 'Your unsaved color changes will be lost.',
			'themeEditor.discard' => TranslationOverrides.string(_root.$meta, 'themeEditor.discard', {}) ?? 'Discard',
			'themeEditor.previewCardTitle' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardTitle', {'number': number}) ?? 'Episode ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardSubtitle', {'minutes': minutes}) ?? '${minutes} min left',
			'themeEditor.previewSwitch' => TranslationOverrides.string(_root.$meta, 'themeEditor.previewSwitch', {}) ?? 'Autoplay',
			'themeEditor.previewMutedText' => TranslationOverrides.string(_root.$meta, 'themeEditor.previewMutedText', {}) ?? 'Secondary text reads like this',
			'search.hint' => TranslationOverrides.string(_root.$meta, 'search.hint', {}) ?? 'Search movies, shows, music...',
			'search.tryDifferentTerm' => TranslationOverrides.string(_root.$meta, 'search.tryDifferentTerm', {}) ?? 'Try a different search term',
			'search.searchYourMedia' => TranslationOverrides.string(_root.$meta, 'search.searchYourMedia', {}) ?? 'Search your media',
			'search.enterTitleActorOrKeyword' => TranslationOverrides.string(_root.$meta, 'search.enterTitleActorOrKeyword', {}) ?? 'Enter a title, actor, or keyword',
			'search.people' => TranslationOverrides.string(_root.$meta, 'search.people', {}) ?? 'People',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => TranslationOverrides.string(_root.$meta, 'hotkeys.setShortcutFor', {'actionName': actionName}) ?? 'Set Shortcut for ${actionName}',
			'hotkeys.clearShortcut' => TranslationOverrides.string(_root.$meta, 'hotkeys.clearShortcut', {}) ?? 'Clear shortcut',
			'hotkeys.noShortcutSet' => TranslationOverrides.string(_root.$meta, 'hotkeys.noShortcutSet', {}) ?? 'No shortcut set',
			'hotkeys.currentShortcut' => TranslationOverrides.string(_root.$meta, 'hotkeys.currentShortcut', {}) ?? 'Current shortcut:',
			'hotkeys.pressToRecord' => TranslationOverrides.string(_root.$meta, 'hotkeys.pressToRecord', {}) ?? 'Select to record a shortcut',
			'hotkeys.recordingShortcut' => TranslationOverrides.string(_root.$meta, 'hotkeys.recordingShortcut', {}) ?? 'Press the shortcut now',
			'hotkeys.actions.playPause' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.playPause', {}) ?? 'Play/Pause',
			'hotkeys.actions.volumeUp' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeUp', {}) ?? 'Volume Up',
			'hotkeys.actions.volumeDown' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeDown', {}) ?? 'Volume Down',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekForward', {'seconds': seconds}) ?? 'Seek Forward (${seconds}s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekBackward', {'seconds': seconds}) ?? 'Seek Backward (${seconds}s)',
			'hotkeys.actions.fullscreenToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.fullscreenToggle', {}) ?? 'Toggle Fullscreen',
			'hotkeys.actions.muteToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.muteToggle', {}) ?? 'Toggle Mute',
			'hotkeys.actions.subtitleToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleToggle', {}) ?? 'Toggle Subtitles',
			'hotkeys.actions.audioTrackNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.audioTrackNext', {}) ?? 'Next Audio Track',
			'hotkeys.actions.subtitleTrackNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleTrackNext', {}) ?? 'Next Subtitle Track',
			'hotkeys.actions.chapterNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterNext', {}) ?? 'Next Chapter',
			'hotkeys.actions.chapterPrevious' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterPrevious', {}) ?? 'Previous Chapter',
			'hotkeys.actions.episodeNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodeNext', {}) ?? 'Next Episode',
			'hotkeys.actions.episodePrevious' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodePrevious', {}) ?? 'Previous Episode',
			'hotkeys.actions.speedIncrease' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedIncrease', {}) ?? 'Increase Speed',
			'hotkeys.actions.speedDecrease' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedDecrease', {}) ?? 'Decrease Speed',
			'hotkeys.actions.speedReset' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedReset', {}) ?? 'Reset Speed',
			'hotkeys.actions.zoomIn' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomIn', {}) ?? 'Zoom In',
			'hotkeys.actions.zoomOut' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomOut', {}) ?? 'Zoom Out',
			'hotkeys.actions.zoomReset' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomReset', {}) ?? 'Reset Zoom',
			'hotkeys.actions.subSeekNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekNext', {}) ?? 'Seek to Next Subtitle',
			'hotkeys.actions.subSeekPrev' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekPrev', {}) ?? 'Seek to Previous Subtitle',
			'hotkeys.actions.shaderToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.shaderToggle', {}) ?? 'Toggle Shaders',
			'hotkeys.actions.skipMarker' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.skipMarker', {}) ?? 'Skip Intro/Credits',
			'hotkeys.actions.screenshot' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.screenshot', {}) ?? 'Take Screenshot',
			'fileInfo.title' => TranslationOverrides.string(_root.$meta, 'fileInfo.title', {}) ?? 'File Info',
			'fileInfo.overview' => TranslationOverrides.string(_root.$meta, 'fileInfo.overview', {}) ?? 'Overview',
			'fileInfo.video' => TranslationOverrides.string(_root.$meta, 'fileInfo.video', {}) ?? 'Video',
			'fileInfo.audio' => TranslationOverrides.string(_root.$meta, 'fileInfo.audio', {}) ?? 'Audio',
			'fileInfo.subtitles' => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitles', {}) ?? 'Subtitles',
			'fileInfo.images' => TranslationOverrides.string(_root.$meta, 'fileInfo.images', {}) ?? 'Embedded Images',
			'fileInfo.dataStreams' => TranslationOverrides.string(_root.$meta, 'fileInfo.dataStreams', {}) ?? 'Data Streams',
			'fileInfo.lyrics' => TranslationOverrides.string(_root.$meta, 'fileInfo.lyrics', {}) ?? 'Lyrics',
			'fileInfo.file' => TranslationOverrides.string(_root.$meta, 'fileInfo.file', {}) ?? 'File',
			'fileInfo.attachments' => TranslationOverrides.string(_root.$meta, 'fileInfo.attachments', {}) ?? 'Attachments',
			'fileInfo.delivery' => TranslationOverrides.string(_root.$meta, 'fileInfo.delivery', {}) ?? 'Delivery',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.versionCounter', {'index': index, 'count': count}) ?? 'Version ${index} of ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.fileCounter', {'index': index, 'count': count}) ?? 'File ${index} of ${count}',
			'fileInfo.noStreams' => TranslationOverrides.string(_root.$meta, 'fileInfo.noStreams', {}) ?? 'The server reported no streams for this file.',
			'fileInfo.copyPath' => TranslationOverrides.string(_root.$meta, 'fileInfo.copyPath', {}) ?? 'Copy path',
			'fileInfo.pathCopied' => TranslationOverrides.string(_root.$meta, 'fileInfo.pathCopied', {}) ?? 'File path copied',
			'fileInfo.codec' => TranslationOverrides.string(_root.$meta, 'fileInfo.codec', {}) ?? 'Codec',
			'fileInfo.codecTag' => TranslationOverrides.string(_root.$meta, 'fileInfo.codecTag', {}) ?? 'Codec Tag',
			'fileInfo.resolution' => TranslationOverrides.string(_root.$meta, 'fileInfo.resolution', {}) ?? 'Resolution',
			'fileInfo.codedResolution' => TranslationOverrides.string(_root.$meta, 'fileInfo.codedResolution', {}) ?? 'Coded Resolution',
			'fileInfo.bitrate' => TranslationOverrides.string(_root.$meta, 'fileInfo.bitrate', {}) ?? 'Bitrate',
			'fileInfo.frameRate' => TranslationOverrides.string(_root.$meta, 'fileInfo.frameRate', {}) ?? 'Frame Rate',
			'fileInfo.rotation' => TranslationOverrides.string(_root.$meta, 'fileInfo.rotation', {}) ?? 'Rotation',
			'fileInfo.comment' => TranslationOverrides.string(_root.$meta, 'fileInfo.comment', {}) ?? 'Comment',
			'fileInfo.audioDescription' => TranslationOverrides.string(_root.$meta, 'fileInfo.audioDescription', {}) ?? 'Audio Description',
			'fileInfo.headerCompression' => TranslationOverrides.string(_root.$meta, 'fileInfo.headerCompression', {}) ?? 'Header Compression',
			'fileInfo.sidecarFile' => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarFile', {}) ?? 'Sidecar File',
			'fileInfo.transportTimestamp' => TranslationOverrides.string(_root.$meta, 'fileInfo.transportTimestamp', {}) ?? 'Transport Timestamp',
			'fileInfo.displayOffset' => TranslationOverrides.string(_root.$meta, 'fileInfo.displayOffset', {}) ?? 'Display Offset',
			'fileInfo.previewFailureCode' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewFailureCode', {}) ?? 'Preview Failure Code',
			'fileInfo.previewRetries' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewRetries', {}) ?? 'Preview Retries',
			'fileInfo.aspectRatio' => TranslationOverrides.string(_root.$meta, 'fileInfo.aspectRatio', {}) ?? 'Aspect Ratio',
			'fileInfo.pixelAspectRatio' => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelAspectRatio', {}) ?? 'Pixel Aspect Ratio',
			'fileInfo.profile' => TranslationOverrides.string(_root.$meta, 'fileInfo.profile', {}) ?? 'Profile',
			'fileInfo.level' => TranslationOverrides.string(_root.$meta, 'fileInfo.level', {}) ?? 'Level',
			'fileInfo.bitDepth' => TranslationOverrides.string(_root.$meta, 'fileInfo.bitDepth', {}) ?? 'Bit Depth',
			'fileInfo.pixelFormat' => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelFormat', {}) ?? 'Pixel Format',
			'fileInfo.colorSpace' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorSpace', {}) ?? 'Color Space',
			'fileInfo.colorRange' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorRange', {}) ?? 'Color Range',
			'fileInfo.colorPrimaries' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorPrimaries', {}) ?? 'Color Primaries',
			'fileInfo.colorTransfer' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorTransfer', {}) ?? 'Color Transfer',
			'fileInfo.chromaSubsampling' => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaSubsampling', {}) ?? 'Chroma Subsampling',
			'fileInfo.chromaLocation' => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaLocation', {}) ?? 'Chroma Location',
			'fileInfo.scanType' => TranslationOverrides.string(_root.$meta, 'fileInfo.scanType', {}) ?? 'Scan Type',
			'fileInfo.interlaced' => TranslationOverrides.string(_root.$meta, 'fileInfo.interlaced', {}) ?? 'Interlaced',
			'fileInfo.anamorphic' => TranslationOverrides.string(_root.$meta, 'fileInfo.anamorphic', {}) ?? 'Anamorphic',
			'fileInfo.referenceFrames' => TranslationOverrides.string(_root.$meta, 'fileInfo.referenceFrames', {}) ?? 'Reference Frames',
			'fileInfo.dynamicRange' => TranslationOverrides.string(_root.$meta, 'fileInfo.dynamicRange', {}) ?? 'Dynamic Range',
			'fileInfo.dolbyVision' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVision', {}) ?? 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLevel', {}) ?? 'Dolby Vision Level',
			'fileInfo.dolbyVisionVersion' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionVersion', {}) ?? 'Dolby Vision Version',
			'fileInfo.dolbyVisionLayers' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLayers', {}) ?? 'Dolby Vision Layers',
			'fileInfo.baseLayerCompatibility' => TranslationOverrides.string(_root.$meta, 'fileInfo.baseLayerCompatibility', {}) ?? 'Base Layer Compatibility',
			'fileInfo.avcBitstream' => TranslationOverrides.string(_root.$meta, 'fileInfo.avcBitstream', {}) ?? 'AVC Bitstream',
			'fileInfo.nalLengthSize' => TranslationOverrides.string(_root.$meta, 'fileInfo.nalLengthSize', {}) ?? 'NAL Length Size',
			'fileInfo.scalingMatrix' => TranslationOverrides.string(_root.$meta, 'fileInfo.scalingMatrix', {}) ?? 'Custom Scaling Matrix',
			'fileInfo.streamIdentifier' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIdentifier', {}) ?? 'Stream Identifier',
			'fileInfo.streamIndex' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIndex', {}) ?? 'Stream Index',
			'fileInfo.streamId' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamId', {}) ?? 'Stream ID',
			'fileInfo.language' => TranslationOverrides.string(_root.$meta, 'fileInfo.language', {}) ?? 'Language',
			'fileInfo.languageCode' => TranslationOverrides.string(_root.$meta, 'fileInfo.languageCode', {}) ?? 'Language Code',
			'fileInfo.streamTitle' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamTitle', {}) ?? 'Track Title',
			'fileInfo.channels' => TranslationOverrides.string(_root.$meta, 'fileInfo.channels', {}) ?? 'Channels',
			'fileInfo.sampleRate' => TranslationOverrides.string(_root.$meta, 'fileInfo.sampleRate', {}) ?? 'Sample Rate',
			'fileInfo.spatialAudio' => TranslationOverrides.string(_root.$meta, 'fileInfo.spatialAudio', {}) ?? 'Spatial Audio',
			'fileInfo.textBased' => TranslationOverrides.string(_root.$meta, 'fileInfo.textBased', {}) ?? 'Text Based',
			'fileInfo.subtitleFormat' => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitleFormat', {}) ?? 'Sidecar Format',
			'fileInfo.provider' => TranslationOverrides.string(_root.$meta, 'fileInfo.provider', {}) ?? 'Provider',
			'fileInfo.matchScore' => TranslationOverrides.string(_root.$meta, 'fileInfo.matchScore', {}) ?? 'Match Score',
			'fileInfo.externalDelivery' => TranslationOverrides.string(_root.$meta, 'fileInfo.externalDelivery', {}) ?? 'Can Be Served Separately',
			'fileInfo.sidecarPath' => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarPath', {}) ?? 'Sidecar Path',
			'fileInfo.sourceStream' => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceStream', {}) ?? 'Copied From',
			'fileInfo.temporary' => TranslationOverrides.string(_root.$meta, 'fileInfo.temporary', {}) ?? 'Temporary',
			'fileInfo.timeBase' => TranslationOverrides.string(_root.$meta, 'fileInfo.timeBase', {}) ?? 'Time Base',
			'fileInfo.overallBitrate' => TranslationOverrides.string(_root.$meta, 'fileInfo.overallBitrate', {}) ?? 'Overall Bitrate',
			'fileInfo.path' => TranslationOverrides.string(_root.$meta, 'fileInfo.path', {}) ?? 'Path',
			'fileInfo.fileName' => TranslationOverrides.string(_root.$meta, 'fileInfo.fileName', {}) ?? 'File Name',
			'fileInfo.size' => TranslationOverrides.string(_root.$meta, 'fileInfo.size', {}) ?? 'Size',
			'fileInfo.totalSize' => TranslationOverrides.string(_root.$meta, 'fileInfo.totalSize', {}) ?? 'Total Size',
			'fileInfo.container' => TranslationOverrides.string(_root.$meta, 'fileInfo.container', {}) ?? 'Container',
			'fileInfo.duration' => TranslationOverrides.string(_root.$meta, 'fileInfo.duration', {}) ?? 'Duration',
			'fileInfo.previewThumbnails' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewThumbnails', {}) ?? 'Preview Thumbnails',
			'fileInfo.previewIndex' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewIndex', {}) ?? 'Preview Index',
			'fileInfo.packetLength' => TranslationOverrides.string(_root.$meta, 'fileInfo.packetLength', {}) ?? 'Packet Length',
			'fileInfo.filePresent' => TranslationOverrides.string(_root.$meta, 'fileInfo.filePresent', {}) ?? 'File Present',
			'fileInfo.fileReadable' => TranslationOverrides.string(_root.$meta, 'fileInfo.fileReadable', {}) ?? 'Readable by Server',
			'fileInfo.streamPath' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamPath', {}) ?? 'Stream Path',
			'fileInfo.optimizedForStreaming' => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedForStreaming', {}) ?? 'Optimized for Streaming',
			'fileInfo.has64bitOffsets' => TranslationOverrides.string(_root.$meta, 'fileInfo.has64bitOffsets', {}) ?? '64-bit Offsets',
			'fileInfo.protocol' => TranslationOverrides.string(_root.$meta, 'fileInfo.protocol', {}) ?? 'Protocol',
			'fileInfo.mediaType' => TranslationOverrides.string(_root.$meta, 'fileInfo.mediaType', {}) ?? 'Media Type',
			'fileInfo.sourceKind' => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceKind', {}) ?? 'Source Kind',
			'fileInfo.optimizedVersion' => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedVersion', {}) ?? 'Optimized Version',
			'fileInfo.optimizationTarget' => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizationTarget', {}) ?? 'Optimization Target',
			'fileInfo.deletedAt' => TranslationOverrides.string(_root.$meta, 'fileInfo.deletedAt', {}) ?? 'Deleted',
			'fileInfo.remoteSource' => TranslationOverrides.string(_root.$meta, 'fileInfo.remoteSource', {}) ?? 'Remote Source',
			'fileInfo.infiniteStream' => TranslationOverrides.string(_root.$meta, 'fileInfo.infiniteStream', {}) ?? 'Infinite Stream',
			'fileInfo.directPlay' => TranslationOverrides.string(_root.$meta, 'fileInfo.directPlay', {}) ?? 'Direct Play',
			'fileInfo.directStream' => TranslationOverrides.string(_root.$meta, 'fileInfo.directStream', {}) ?? 'Direct Stream',
			'fileInfo.transcoding' => TranslationOverrides.string(_root.$meta, 'fileInfo.transcoding', {}) ?? 'Transcoding',
			'fileInfo.etag' => TranslationOverrides.string(_root.$meta, 'fileInfo.etag', {}) ?? 'ETag',
			'fileInfo.versionId' => TranslationOverrides.string(_root.$meta, 'fileInfo.versionId', {}) ?? 'Version ID',
			'fileInfo.fileId' => TranslationOverrides.string(_root.$meta, 'fileInfo.fileId', {}) ?? 'File ID',
			'fileInfo.defaultAudioTrack' => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultAudioTrack', {}) ?? 'Default Audio Track',
			'fileInfo.defaultSubtitleTrack' => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultSubtitleTrack', {}) ?? 'Default Subtitle Track',
			'fileInfo.subtitlesOff' => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitlesOff', {}) ?? 'Off',
			'fileInfo.flagDefault' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDefault', {}) ?? 'Default',
			'fileInfo.flagForced' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagForced', {}) ?? 'Forced',
			'fileInfo.flagSelected' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagSelected', {}) ?? 'Selected',
			'fileInfo.flagExternal' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagExternal', {}) ?? 'External',
			'fileInfo.flagHearingImpaired' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagHearingImpaired', {}) ?? 'Hearing impaired',
			'fileInfo.flagDub' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDub', {}) ?? 'Dub',
			'fileInfo.flagOriginal' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagOriginal', {}) ?? 'Original',
			'fileInfo.channelsMono' => TranslationOverrides.string(_root.$meta, 'fileInfo.channelsMono', {}) ?? 'Mono',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionProfile', {'profile': profile}) ?? 'Profile ${profile}',
			'mediaMenu.markAsWatched' => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsWatched', {}) ?? 'Mark as Watched',
			'mediaMenu.markAsUnwatched' => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsUnwatched', {}) ?? 'Mark as Unwatched',
			'mediaMenu.removeFromContinueWatching' => TranslationOverrides.string(_root.$meta, 'mediaMenu.removeFromContinueWatching', {}) ?? 'Remove from Continue Watching',
			'mediaMenu.viewDetails' => TranslationOverrides.string(_root.$meta, 'mediaMenu.viewDetails', {}) ?? 'View details',
			'mediaMenu.goToSeries' => TranslationOverrides.string(_root.$meta, 'mediaMenu.goToSeries', {}) ?? 'Go to series',
			'mediaMenu.shufflePlay' => TranslationOverrides.string(_root.$meta, 'mediaMenu.shufflePlay', {}) ?? 'Shuffle Play',
			'mediaMenu.shuffleNotAvailableOffline' => TranslationOverrides.string(_root.$meta, 'mediaMenu.shuffleNotAvailableOffline', {}) ?? 'Shuffle not available offline',
			'mediaMenu.fileInfo' => TranslationOverrides.string(_root.$meta, 'mediaMenu.fileInfo', {}) ?? 'File Info',
			'mediaMenu.deleteEpisodeFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeFromServer', {}) ?? 'Delete episode from server',
			'mediaMenu.deleteSeasonFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonFromServer', {}) ?? 'Delete season from server',
			'mediaMenu.deleteShowFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowFromServer', {}) ?? 'Delete show from server',
			'mediaMenu.deleteMovieFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieFromServer', {}) ?? 'Delete movie from server',
			'mediaMenu.deleteEpisodeTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeTitle', {}) ?? 'Delete this episode?',
			'mediaMenu.deleteSeasonTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonTitle', {}) ?? 'Delete this season?',
			'mediaMenu.deleteShowTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowTitle', {}) ?? 'Delete this show?',
			'mediaMenu.deleteMovieTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieTitle', {}) ?? 'Delete this movie?',
			'mediaMenu.deleteEpisodeConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeConfirm', {}) ?? 'Delete episode',
			'mediaMenu.deleteSeasonConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonConfirm', {}) ?? 'Delete season',
			'mediaMenu.deleteShowConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowConfirm', {}) ?? 'Delete show',
			'mediaMenu.deleteMovieConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieConfirm', {}) ?? 'Delete movie',
			'mediaMenu.deleteAnyway' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteAnyway', {}) ?? 'Delete anyway',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'mediaMenu.confirmDeleteTarget', {'title': title}) ?? 'Permanently delete ${title} from your server?',
			'mediaMenu.deleteMultipleWarning' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMultipleWarning', {}) ?? 'This includes all episodes and their files.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteEpisodeCountWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'This deletes all ${n} episode in it, and its file.', other: 'This deletes all ${n} episodes in it, and their files.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteMultiPartWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'This item is stored as ${n} file, which will be deleted.', other: 'This item is stored across ${n} files, and all of them will be deleted.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteSharedFileHeading', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} other episode is stored in the same file and will be deleted too:', other: '${n} other episodes are stored in the same file and will be deleted too:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedProbeFailed', {}) ?? 'Plezy could not check which files this will remove, so it may delete more than the item named above. Cancel and try again, or delete anyway.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedNoFileInfo', {}) ?? 'Your server did not provide file details for this item, so Plezy cannot check which files this will remove. It may delete more than the item named above.',
			'mediaMenu.mediaDeletedSuccessfully' => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaDeletedSuccessfully', {}) ?? 'Media item deleted successfully',
			'mediaMenu.mediaFailedToDelete' => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaFailedToDelete', {}) ?? 'Failed to delete media item',
			'mediaMenu.mediaDeletionDisabledOnServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaDeletionDisabledOnServer', {}) ?? 'Media deletion is turned off on this server. Turn on "Allow media deletion" in the server\'s Library settings.',
			'mediaMenu.rate' => TranslationOverrides.string(_root.$meta, 'mediaMenu.rate', {}) ?? 'Rate',
			'mediaMenu.playFromBeginning' => TranslationOverrides.string(_root.$meta, 'mediaMenu.playFromBeginning', {}) ?? 'Play from Beginning',
			'mediaMenu.playVersion' => TranslationOverrides.string(_root.$meta, 'mediaMenu.playVersion', {}) ?? 'Play Version...',
			'rateSheet.title' => TranslationOverrides.string(_root.$meta, 'rateSheet.title', {}) ?? 'Rate',
			'rateSheet.server' => TranslationOverrides.string(_root.$meta, 'rateSheet.server', {}) ?? 'Server',
			'rateSheet.favorite' => TranslationOverrides.string(_root.$meta, 'rateSheet.favorite', {}) ?? 'Favorite',
			'rateSheet.favorited' => TranslationOverrides.string(_root.$meta, 'rateSheet.favorited', {}) ?? 'Favorited',
			'rateSheet.saved' => TranslationOverrides.string(_root.$meta, 'rateSheet.saved', {}) ?? 'Saved',
			'rateSheet.notAvailable' => TranslationOverrides.string(_root.$meta, 'rateSheet.notAvailable', {}) ?? 'No match found',
			'rateSheet.noConnectedServices' => TranslationOverrides.string(_root.$meta, 'rateSheet.noConnectedServices', {}) ?? 'Connect a service in Settings to rate there.',
			'accessibility.mediaCardMovie' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardMovie', {'title': title}) ?? '${title}, movie',
			'accessibility.mediaCardShow' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardShow', {'title': title}) ?? '${title}, TV show',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardEpisode', {'title': title, 'episodeInfo': episodeInfo}) ?? '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardSeason', {'title': title, 'seasonInfo': seasonInfo}) ?? '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardWatched', {}) ?? 'watched',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardPartiallyWatched', {'percent': percent}) ?? '${percent} percent watched',
			'accessibility.mediaCardUnwatched' => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardUnwatched', {}) ?? 'unwatched',
			'accessibility.tapToPlay' => TranslationOverrides.string(_root.$meta, 'accessibility.tapToPlay', {}) ?? 'Tap to play',
			'accessibility.decrease' => TranslationOverrides.string(_root.$meta, 'accessibility.decrease', {}) ?? 'Decrease',
			'accessibility.increase' => TranslationOverrides.string(_root.$meta, 'accessibility.increase', {}) ?? 'Increase',
			'accessibility.decreaseValue' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.decreaseValue', {'label': label}) ?? 'Decrease ${label}',
			'accessibility.increaseValue' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.increaseValue', {'label': label}) ?? 'Increase ${label}',
			'accessibility.hue' => TranslationOverrides.string(_root.$meta, 'accessibility.hue', {}) ?? 'Hue',
			'accessibility.saturation' => TranslationOverrides.string(_root.$meta, 'accessibility.saturation', {}) ?? 'Saturation',
			'accessibility.brightness' => TranslationOverrides.string(_root.$meta, 'accessibility.brightness', {}) ?? 'Brightness',
			'accessibility.hexColor' => TranslationOverrides.string(_root.$meta, 'accessibility.hexColor', {}) ?? 'Hex color',
			'accessibility.expandText' => TranslationOverrides.string(_root.$meta, 'accessibility.expandText', {}) ?? 'Expand text',
			'accessibility.collapseText' => TranslationOverrides.string(_root.$meta, 'accessibility.collapseText', {}) ?? 'Collapse text',
			'accessibility.alphabetNavigation' => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetNavigation', {}) ?? 'Alphabet navigation',
			'accessibility.alphabetScrollHint' => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetScrollHint', {}) ?? 'Swipe up or down to move by letter',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowColumnPosition', {'row': row, 'rowCount': rowCount, 'column': column, 'columnCount': columnCount}) ?? 'Row ${row} of ${rowCount}, column ${column} of ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowPosition', {'row': row, 'rowCount': rowCount}) ?? 'Row ${row} of ${rowCount}',
			'accessibility.autoScrollPlay' => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPlay', {}) ?? 'Play auto-scroll',
			'accessibility.autoScrollPause' => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPause', {}) ?? 'Pause auto-scroll',
			'accessibility.hueShort' => TranslationOverrides.string(_root.$meta, 'accessibility.hueShort', {}) ?? 'H',
			'accessibility.saturationShort' => TranslationOverrides.string(_root.$meta, 'accessibility.saturationShort', {}) ?? 'S',
			'accessibility.valueShort' => TranslationOverrides.string(_root.$meta, 'accessibility.valueShort', {}) ?? 'V',
			'tooltips.shufflePlay' => TranslationOverrides.string(_root.$meta, 'tooltips.shufflePlay', {}) ?? 'Shuffle play',
			'tooltips.playTrailer' => TranslationOverrides.string(_root.$meta, 'tooltips.playTrailer', {}) ?? 'Play trailer',
			'tooltips.markAsWatched' => TranslationOverrides.string(_root.$meta, 'tooltips.markAsWatched', {}) ?? 'Mark as watched',
			'tooltips.markAsUnwatched' => TranslationOverrides.string(_root.$meta, 'tooltips.markAsUnwatched', {}) ?? 'Mark as unwatched',
			'audioTracks.track' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'audioTracks.track', {'n': n}) ?? 'Audio Track ${n}',
			'videoControls.audioLabel' => TranslationOverrides.string(_root.$meta, 'videoControls.audioLabel', {}) ?? 'Audio',
			'videoControls.subtitlesLabel' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitlesLabel', {}) ?? 'Subtitles',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => TranslationOverrides.string(_root.$meta, 'videoControls.addTime', {'amount': amount, 'unit': unit}) ?? '+${amount}${unit}',
			'videoControls.letterbox' => TranslationOverrides.string(_root.$meta, 'videoControls.letterbox', {}) ?? 'Letterbox',
			'videoControls.fillScreen' => TranslationOverrides.string(_root.$meta, 'videoControls.fillScreen', {}) ?? 'Fill screen',
			'videoControls.stretch' => TranslationOverrides.string(_root.$meta, 'videoControls.stretch', {}) ?? 'Stretch',
			'videoControls.lockRotation' => TranslationOverrides.string(_root.$meta, 'videoControls.lockRotation', {}) ?? 'Lock rotation',
			'videoControls.unlockRotation' => TranslationOverrides.string(_root.$meta, 'videoControls.unlockRotation', {}) ?? 'Unlock rotation',
			'videoControls.timerActive' => TranslationOverrides.string(_root.$meta, 'videoControls.timerActive', {}) ?? 'Timer Active',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseIn', {'duration': duration}) ?? 'Playback will pause in ${duration}',
			'videoControls.sleepTimerEndOfVideo' => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerEndOfVideo', {}) ?? 'End of current video',
			'videoControls.sleepTimerStopAtHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerStopAtHeader', {}) ?? 'Stop at',
			'videoControls.sleepTimerDurationHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerDurationHeader', {}) ?? 'Timer',
			'videoControls.playbackWillPauseAtEnd' => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseAtEnd', {}) ?? 'Playback will pause at the end of this video',
			'videoControls.stillWatching' => TranslationOverrides.string(_root.$meta, 'videoControls.stillWatching', {}) ?? 'Still watching?',
			'videoControls.pausingIn' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.pausingIn', {'seconds': seconds}) ?? 'Pausing in ${seconds}s',
			'videoControls.continueWatching' => TranslationOverrides.string(_root.$meta, 'videoControls.continueWatching', {}) ?? 'Continue',
			'videoControls.autoPlayNext' => TranslationOverrides.string(_root.$meta, 'videoControls.autoPlayNext', {}) ?? 'Auto-Play Next',
			'videoControls.playNext' => TranslationOverrides.string(_root.$meta, 'videoControls.playNext', {}) ?? 'Play Next',
			'videoControls.playButton' => TranslationOverrides.string(_root.$meta, 'videoControls.playButton', {}) ?? 'Play',
			'videoControls.pauseButton' => TranslationOverrides.string(_root.$meta, 'videoControls.pauseButton', {}) ?? 'Pause',
			'videoControls.playbackPaused' => TranslationOverrides.string(_root.$meta, 'videoControls.playbackPaused', {}) ?? 'Paused',
			'videoControls.playbackResumed' => TranslationOverrides.string(_root.$meta, 'videoControls.playbackResumed', {}) ?? 'Playing',
			'videoControls.loadingVideo' => TranslationOverrides.string(_root.$meta, 'videoControls.loadingVideo', {}) ?? 'Loading video',
			'videoControls.showPlaybackControls' => TranslationOverrides.string(_root.$meta, 'videoControls.showPlaybackControls', {}) ?? 'Show playback controls',
			'videoControls.hidePlaybackControls' => TranslationOverrides.string(_root.$meta, 'videoControls.hidePlaybackControls', {}) ?? 'Hide playback controls',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekBackwardButton', {'seconds': seconds}) ?? 'Seek backward ${seconds} seconds',
			'videoControls.seekForwardButton' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekForwardButton', {'seconds': seconds}) ?? 'Seek forward ${seconds} seconds',
			'videoControls.previousButton' => TranslationOverrides.string(_root.$meta, 'videoControls.previousButton', {}) ?? 'Previous episode',
			'videoControls.nextButton' => TranslationOverrides.string(_root.$meta, 'videoControls.nextButton', {}) ?? 'Next episode',
			'videoControls.previousChapterButton' => TranslationOverrides.string(_root.$meta, 'videoControls.previousChapterButton', {}) ?? 'Previous chapter',
			'videoControls.nextChapterButton' => TranslationOverrides.string(_root.$meta, 'videoControls.nextChapterButton', {}) ?? 'Next chapter',
			'videoControls.muteButton' => TranslationOverrides.string(_root.$meta, 'videoControls.muteButton', {}) ?? 'Mute',
			'videoControls.unmuteButton' => TranslationOverrides.string(_root.$meta, 'videoControls.unmuteButton', {}) ?? 'Unmute',
			'videoControls.settingsButton' => TranslationOverrides.string(_root.$meta, 'videoControls.settingsButton', {}) ?? 'Playback Settings',
			'videoControls.tracksButton' => TranslationOverrides.string(_root.$meta, 'videoControls.tracksButton', {}) ?? 'Audio & Subtitles',
			'videoControls.chaptersButton' => TranslationOverrides.string(_root.$meta, 'videoControls.chaptersButton', {}) ?? 'Chapters',
			'videoControls.versionQualityButton' => TranslationOverrides.string(_root.$meta, 'videoControls.versionQualityButton', {}) ?? 'Version & Quality',
			'videoControls.versionColumnHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.versionColumnHeader', {}) ?? 'Version',
			'videoControls.qualityColumnHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.qualityColumnHeader', {}) ?? 'Quality',
			'videoControls.qualityOriginal' => TranslationOverrides.string(_root.$meta, 'videoControls.qualityOriginal', {}) ?? 'Original',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => TranslationOverrides.string(_root.$meta, 'videoControls.qualityPresetLabel', {'resolution': resolution, 'bitrate': bitrate}) ?? '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => TranslationOverrides.string(_root.$meta, 'videoControls.transcodeUnavailableFallback', {}) ?? 'Transcoding unavailable — playing original quality',
			'videoControls.subtitleUnavailableFallback' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleUnavailableFallback', {}) ?? 'Selected subtitles could not be loaded — continuing without subtitles',
			'videoControls.pipButton' => TranslationOverrides.string(_root.$meta, 'videoControls.pipButton', {}) ?? 'Picture-in-Picture mode',
			'videoControls.aspectRatioButton' => TranslationOverrides.string(_root.$meta, 'videoControls.aspectRatioButton', {}) ?? 'Aspect ratio',
			'videoControls.ambientLighting' => TranslationOverrides.string(_root.$meta, 'videoControls.ambientLighting', {}) ?? 'Ambient lighting',
			'videoControls.fullscreenButton' => TranslationOverrides.string(_root.$meta, 'videoControls.fullscreenButton', {}) ?? 'Enter fullscreen',
			'videoControls.exitFullscreenButton' => TranslationOverrides.string(_root.$meta, 'videoControls.exitFullscreenButton', {}) ?? 'Exit fullscreen',
			'videoControls.alwaysOnTopButton' => TranslationOverrides.string(_root.$meta, 'videoControls.alwaysOnTopButton', {}) ?? 'Always on top',
			'videoControls.rotationLockButton' => TranslationOverrides.string(_root.$meta, 'videoControls.rotationLockButton', {}) ?? 'Rotation lock',
			'videoControls.lockScreen' => TranslationOverrides.string(_root.$meta, 'videoControls.lockScreen', {}) ?? 'Lock screen',
			'videoControls.screenLockButton' => TranslationOverrides.string(_root.$meta, 'videoControls.screenLockButton', {}) ?? 'Screen lock',
			'videoControls.tapToUnlock' => TranslationOverrides.string(_root.$meta, 'videoControls.tapToUnlock', {}) ?? 'Tap to unlock',
			'videoControls.tapAgainToUnlock' => TranslationOverrides.string(_root.$meta, 'videoControls.tapAgainToUnlock', {}) ?? 'Tap again to unlock',
			'videoControls.timelineSlider' => TranslationOverrides.string(_root.$meta, 'videoControls.timelineSlider', {}) ?? 'Video timeline',
			'videoControls.volumeSlider' => TranslationOverrides.string(_root.$meta, 'videoControls.volumeSlider', {}) ?? 'Volume level',
			'videoControls.endsAt' => ({required Object time}) => TranslationOverrides.string(_root.$meta, 'videoControls.endsAt', {'time': time}) ?? 'Ends at ${time}',
			'videoControls.pipActive' => TranslationOverrides.string(_root.$meta, 'videoControls.pipActive', {}) ?? 'Playing in Picture-in-Picture',
			'videoControls.pipFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipFailed', {}) ?? 'Picture-in-picture failed to start',
			'videoControls.screenshotSaved' => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotSaved', {}) ?? 'Screenshot saved',
			'videoControls.screenshotFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotFailed', {}) ?? 'Couldn\'t take a screenshot',
			'videoControls.zoomPercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.zoomPercent', {'percent': percent}) ?? 'Zoom ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.volumePercent', {'percent': percent}) ?? 'Volume ${percent}%',
			'videoControls.pipErrors.androidVersion' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.androidVersion', {}) ?? 'Requires Android 8.0 or newer',
			'videoControls.pipErrors.iosVersion' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.iosVersion', {}) ?? 'Requires iOS 15.0 or newer',
			'videoControls.pipErrors.permissionDisabled' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.permissionDisabled', {}) ?? 'Picture-in-picture is disabled. Enable it in system settings.',
			'videoControls.pipErrors.notSupported' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.notSupported', {}) ?? 'Device doesn\'t support picture-in-picture mode',
			'videoControls.pipErrors.voSwitchFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.voSwitchFailed', {}) ?? 'Failed to switch video output for picture-in-picture',
			'videoControls.pipErrors.failed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.failed', {}) ?? 'Picture-in-picture failed to start',
			'videoControls.pipErrors.prepareFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.prepareFailed', {}) ?? 'Picture-in-picture could not be prepared',
			'videoControls.pipErrors.unknown' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.unknown', {'error': error}) ?? 'An error occurred: ${error}',
			'videoControls.chapters' => TranslationOverrides.string(_root.$meta, 'videoControls.chapters', {}) ?? 'Chapters',
			'videoControls.noChaptersAvailable' => TranslationOverrides.string(_root.$meta, 'videoControls.noChaptersAvailable', {}) ?? 'No chapters available',
			'videoControls.queue' => TranslationOverrides.string(_root.$meta, 'videoControls.queue', {}) ?? 'Queue',
			'videoControls.noQueueItems' => TranslationOverrides.string(_root.$meta, 'videoControls.noQueueItems', {}) ?? 'No items in queue',
			'videoControls.noAudioDevicesAvailable' => TranslationOverrides.string(_root.$meta, 'videoControls.noAudioDevicesAvailable', {}) ?? 'No audio devices available',
			'videoControls.searchSubtitles' => TranslationOverrides.string(_root.$meta, 'videoControls.searchSubtitles', {}) ?? 'Search Subtitles',
			'videoControls.language' => TranslationOverrides.string(_root.$meta, 'videoControls.language', {}) ?? 'Language',
			'videoControls.noSubtitlesFound' => TranslationOverrides.string(_root.$meta, 'videoControls.noSubtitlesFound', {}) ?? 'No subtitles found',
			'videoControls.subtitleDownloaded' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloaded', {}) ?? 'Subtitle downloaded',
			'videoControls.subtitleDownloadedNotApplied' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadedNotApplied', {}) ?? 'Subtitle downloaded, but it could not be selected',
			'videoControls.subtitleDownloadFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadFailed', {}) ?? 'Failed to download subtitle',
			'videoControls.subtitleDownloadTimedOut' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadTimedOut', {}) ?? 'The subtitle didn\'t appear in time. The download may have failed',
			'videoControls.searchLanguages' => TranslationOverrides.string(_root.$meta, 'videoControls.searchLanguages', {}) ?? 'Search languages...',
			'videoControls.skipIntro' => TranslationOverrides.string(_root.$meta, 'videoControls.skipIntro', {}) ?? 'Skip Intro',
			'videoControls.skipCredits' => TranslationOverrides.string(_root.$meta, 'videoControls.skipCredits', {}) ?? 'Skip Credits',
			'videoControls.nextEpisode' => TranslationOverrides.string(_root.$meta, 'videoControls.nextEpisode', {}) ?? 'Next Episode',
			'videoControls.subtitleTrack' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleTrack', {'n': n}) ?? 'Track ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleFile', {'name': name}) ?? 'Subtitle ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'videoControls.forcedTrack', {'label': label}) ?? '${label} (Forced)',
			'videoControls.osdSubtitlesOff' => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitlesOff', {}) ?? 'Subtitles: Off',
			'videoControls.osdSubtitles' => ({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitles', {'track': track}) ?? 'Subtitles: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdAudio', {'track': track}) ?? 'Audio: ${track}',
			'messages.markedAsWatched' => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatched', {}) ?? 'Marked as watched',
			'messages.markedAsUnwatched' => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatched', {}) ?? 'Marked as unwatched',
			'messages.markedAsWatchedOffline' => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatchedOffline', {}) ?? 'Marked as watched (will sync when online)',
			'messages.markedAsUnwatchedOffline' => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatchedOffline', {}) ?? 'Marked as unwatched (will sync when online)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.autoRemovedWatchedDownload', {'title': title}) ?? 'Auto-removed: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'messages.autoRemovedWatchedDownloads', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Auto-removed ${n} watched download', other: 'Auto-removed ${n} watched downloads', ), 
			'messages.removedFromContinueWatching' => TranslationOverrides.string(_root.$meta, 'messages.removedFromContinueWatching', {}) ?? 'Removed from Continue Watching',
			'messages.errorLoading' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoading', {'error': error}) ?? 'Error: ${error}',
			'messages.searchPartialResults' => TranslationOverrides.string(_root.$meta, 'messages.searchPartialResults', {}) ?? 'Some media servers could not be searched. Showing available results.',
			'messages.streamInterrupted' => TranslationOverrides.string(_root.$meta, 'messages.streamInterrupted', {}) ?? 'The stream was interrupted. Press play or seek to retry.',
			'messages.liveStreamInterrupted' => TranslationOverrides.string(_root.$meta, 'messages.liveStreamInterrupted', {}) ?? 'The live stream was interrupted. Press play to retry.',
			'messages.fileInfoNotAvailable' => TranslationOverrides.string(_root.$meta, 'messages.fileInfoNotAvailable', {}) ?? 'File information not available',
			'messages.playbackAuthenticationRequired' => TranslationOverrides.string(_root.$meta, 'messages.playbackAuthenticationRequired', {}) ?? 'Sign in to the media server again to play this item.',
			'messages.playbackServerUnavailable' => TranslationOverrides.string(_root.$meta, 'messages.playbackServerUnavailable', {}) ?? 'The media server is unavailable. Try again later.',
			'messages.playbackDataInvalid' => TranslationOverrides.string(_root.$meta, 'messages.playbackDataInvalid', {}) ?? 'The server returned invalid playback information.',
			'messages.playbackCancelled' => TranslationOverrides.string(_root.$meta, 'messages.playbackCancelled', {}) ?? 'Playback was canceled.',
			'messages.playbackFailed' => TranslationOverrides.string(_root.$meta, 'messages.playbackFailed', {}) ?? 'Playback could not be started.',
			'messages.playbackFailedDetail' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.playbackFailedDetail', {'error': error}) ?? 'Playback could not be started: ${error}',
			'messages.audioOutputFailed' => TranslationOverrides.string(_root.$meta, 'messages.audioOutputFailed', {}) ?? 'The audio output stopped responding. Check the TV or receiver\'s audio connection; if other apps have no sound either, restart the device.',
			'messages.mediaUnavailable' => TranslationOverrides.string(_root.$meta, 'messages.mediaUnavailable', {}) ?? 'This content is no longer available.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingFileInfo', {'error': error}) ?? 'Error loading file info: ${error}',
			'messages.errorLoadingSeries' => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingSeries', {}) ?? 'Error loading series',
			'messages.musicNotSupported' => TranslationOverrides.string(_root.$meta, 'messages.musicNotSupported', {}) ?? 'Music playback is not yet supported',
			'messages.noDescriptionAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noDescriptionAvailable', {}) ?? 'No description available',
			'messages.noProfilesAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noProfilesAvailable', {}) ?? 'No profiles available',
			'messages.contactAdminForProfiles' => TranslationOverrides.string(_root.$meta, 'messages.contactAdminForProfiles', {}) ?? 'Contact your server administrator to add profiles',
			'messages.unableToDetermineLibrarySection' => TranslationOverrides.string(_root.$meta, 'messages.unableToDetermineLibrarySection', {}) ?? 'Unable to determine library section for this item',
			'messages.logsCleared' => TranslationOverrides.string(_root.$meta, 'messages.logsCleared', {}) ?? 'Logs cleared',
			'messages.logsCopied' => TranslationOverrides.string(_root.$meta, 'messages.logsCopied', {}) ?? 'Logs copied to clipboard',
			'messages.noLogsAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noLogsAvailable', {}) ?? 'No logs available',
			'messages.libraryScanning' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanning', {'title': title}) ?? 'Scanning "${title}"...',
			'messages.libraryScanStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanStarted', {'title': title}) ?? 'Library scan started for "${title}"',
			'messages.libraryScanFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanFailed', {'error': error}) ?? 'Failed to scan library: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshing', {'title': title}) ?? 'Refreshing metadata for "${title}"...',
			'messages.metadataRefreshStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshStarted', {'title': title}) ?? 'Metadata refresh started for "${title}"',
			'messages.metadataRefreshFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshFailed', {'error': error}) ?? 'Failed to refresh metadata: ${error}',
			'messages.logoutConfirm' => TranslationOverrides.string(_root.$meta, 'messages.logoutConfirm', {}) ?? 'Are you sure you want to log out?',
			'messages.noSeasonsFound' => TranslationOverrides.string(_root.$meta, 'messages.noSeasonsFound', {}) ?? 'No seasons found',
			'messages.seasonsLoadFailed' => TranslationOverrides.string(_root.$meta, 'messages.seasonsLoadFailed', {}) ?? 'Couldn\'t load seasons',
			'messages.noEpisodesFound' => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFound', {}) ?? 'No episodes found in first season',
			'messages.noEpisodesFoundGeneral' => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFoundGeneral', {}) ?? 'No episodes found',
			'messages.episodesLoadFailed' => TranslationOverrides.string(_root.$meta, 'messages.episodesLoadFailed', {}) ?? 'Couldn\'t load episodes',
			'messages.noResultsFound' => TranslationOverrides.string(_root.$meta, 'messages.noResultsFound', {}) ?? 'No results found',
			'messages.sleepTimerSet' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'messages.sleepTimerSet', {'label': label}) ?? 'Sleep timer set for ${label}',
			'messages.noItemsAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noItemsAvailable', {}) ?? 'No items available',
			'messages.failedToCreatePlayQueueNoItems' => TranslationOverrides.string(_root.$meta, 'messages.failedToCreatePlayQueueNoItems', {}) ?? 'Failed to create a play queue — no items',
			'messages.failedPlayback' => ({required Object action, required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.failedPlayback', {'action': action, 'error': error}) ?? 'Failed to ${action}: ${error}',
			'messages.switchingToCompatiblePlayer' => TranslationOverrides.string(_root.$meta, 'messages.switchingToCompatiblePlayer', {}) ?? 'Switching to compatible player...',
			'messages.serverLimitTitle' => TranslationOverrides.string(_root.$meta, 'messages.serverLimitTitle', {}) ?? 'Playback failed',
			'messages.serverLimitBody' => TranslationOverrides.string(_root.$meta, 'messages.serverLimitBody', {}) ?? 'Server error (HTTP 500). A bandwidth/transcoding limit likely rejected this session. Ask the owner to adjust it.',
			'messages.serverLimitTranscode' => TranslationOverrides.string(_root.$meta, 'messages.serverLimitTranscode', {}) ?? 'Try transcoding',
			'messages.mediaUnreadableTitle' => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableTitle', {}) ?? 'File unavailable',
			'messages.mediaUnreadableBody' => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableBody', {}) ?? 'The server found this item but could not read its file (HTTP 404). The file was probably moved, deleted, or its storage is offline. Ask the server owner to check the file and rescan the library.',
			'messages.serverBusyTitle' => TranslationOverrides.string(_root.$meta, 'messages.serverBusyTitle', {}) ?? 'Stream unavailable',
			'messages.serverBusyBody' => TranslationOverrides.string(_root.$meta, 'messages.serverBusyBody', {}) ?? 'The server kept refusing to stream this file (HTTP 503). It may be restarting, busy, or the file\'s storage may be offline. Try again in a moment — if it keeps happening, ask the server owner to check the server and the file\'s storage.',
			'messages.playbackNotAllowedTitle' => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedTitle', {}) ?? 'Playback not allowed',
			'messages.playbackNotAllowedBody' => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedBody', {}) ?? 'The server refused to stream this item (HTTP 403). Your account may not have permission to play it, or the server may only allow playback on its local network.',
			'messages.logsUploaded' => TranslationOverrides.string(_root.$meta, 'messages.logsUploaded', {}) ?? 'Logs uploaded',
			'messages.logsUploadFailed' => TranslationOverrides.string(_root.$meta, 'messages.logsUploadFailed', {}) ?? 'Failed to upload logs',
			'messages.logId' => TranslationOverrides.string(_root.$meta, 'messages.logId', {}) ?? 'Log ID',
			'messages.burnedSubtitlesUseMenu' => TranslationOverrides.string(_root.$meta, 'messages.burnedSubtitlesUseMenu', {}) ?? 'Subtitles are burned into this stream. Change them from the subtitle menu.',
			'messages.noVideoUrl' => TranslationOverrides.string(_root.$meta, 'messages.noVideoUrl', {}) ?? 'No video URL available',
			'messages.playbackNoMediaSources' => TranslationOverrides.string(_root.$meta, 'messages.playbackNoMediaSources', {}) ?? 'The server returned no playable media sources',
			'messages.playbackDataNotPrepared' => TranslationOverrides.string(_root.$meta, 'messages.playbackDataNotPrepared', {}) ?? 'Playback was started before its data was ready',
			'messages.streamSelectionUnavailable' => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionUnavailable', {}) ?? 'Stream selection is not available for this source',
			'messages.streamSelectionFailed' => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionFailed', {}) ?? 'Could not apply the selected streams',
			'messages.trackSelectionNotRemembered' => TranslationOverrides.string(_root.$meta, 'messages.trackSelectionNotRemembered', {}) ?? 'This track choice applies to the current playback only.',
			'messages.serverUnavailableForProfile' => TranslationOverrides.string(_root.$meta, 'messages.serverUnavailableForProfile', {}) ?? 'No server is available for the active profile',
			'subtitlingStyling.text' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.text', {}) ?? 'Text',
			'subtitlingStyling.border' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.border', {}) ?? 'Border',
			'subtitlingStyling.background' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.background', {}) ?? 'Background',
			'subtitlingStyling.fontSize' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.fontSize', {}) ?? 'Font Size',
			'subtitlingStyling.textColor' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.textColor', {}) ?? 'Text Color',
			'subtitlingStyling.borderSize' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderSize', {}) ?? 'Border Size',
			'subtitlingStyling.borderColor' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderColor', {}) ?? 'Border Color',
			'subtitlingStyling.backgroundOpacity' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundOpacity', {}) ?? 'Background Opacity',
			'subtitlingStyling.backgroundColor' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundColor', {}) ?? 'Background Color',
			'subtitlingStyling.position' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.position', {}) ?? 'Position',
			'subtitlingStyling.assOverride' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.assOverride', {}) ?? 'ASS Override',
			'subtitlingStyling.overrideScale' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideScale', {}) ?? 'Scale',
			'subtitlingStyling.overrideForce' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideForce', {}) ?? 'Force',
			'subtitlingStyling.overrideStrip' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideStrip', {}) ?? 'Remove styling',
			'subtitlingStyling.positionTop' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionTop', {}) ?? 'Top',
			'subtitlingStyling.positionBottom' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionBottom', {}) ?? 'Bottom',
			'subtitlingStyling.useMargins' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMargins', {}) ?? 'Use margins',
			'subtitlingStyling.useMarginsDescription' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMarginsDescription', {}) ?? 'Allow text subtitles in the space outside the video. Styled subtitles may keep their original placement.',
			'subtitlingStyling.anchorToScreen' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreen', {}) ?? 'Anchor to Screen',
			'subtitlingStyling.anchorToScreenDescription' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreenDescription', {}) ?? 'Show text subtitles in the black bars below widescreen video',
			'subtitlingStyling.bold' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.bold', {}) ?? 'Bold',
			'subtitlingStyling.italic' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.italic', {}) ?? 'Italic',
			'subtitlingStyling.renderResolution' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolution', {}) ?? 'Render Resolution',
			'subtitlingStyling.renderResolutionScreen' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionScreen', {}) ?? 'Screen resolution',
			'subtitlingStyling.renderResolutionVideo' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionVideo', {}) ?? 'Video resolution',
			'mpvConfig.title' => TranslationOverrides.string(_root.$meta, 'mpvConfig.title', {}) ?? 'mpv.conf',
			'mpvConfig.description' => TranslationOverrides.string(_root.$meta, 'mpvConfig.description', {}) ?? 'Advanced video player settings',
			'mpvConfig.presets' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presets', {}) ?? 'Presets',
			'mpvConfig.noPresets' => TranslationOverrides.string(_root.$meta, 'mpvConfig.noPresets', {}) ?? 'No saved presets',
			'mpvConfig.saveAsPreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.saveAsPreset', {}) ?? 'Save as Preset...',
			'mpvConfig.presetName' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetName', {}) ?? 'Preset Name',
			'mpvConfig.presetNameHint' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetNameHint', {}) ?? 'Enter a name for this preset',
			'mpvConfig.loadPreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.loadPreset', {}) ?? 'Load',
			'mpvConfig.deletePreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.deletePreset', {}) ?? 'Delete',
			'mpvConfig.presetSaved' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetSaved', {}) ?? 'Preset saved',
			'mpvConfig.presetLoaded' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetLoaded', {}) ?? 'Preset loaded',
			'mpvConfig.presetDeleted' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetDeleted', {}) ?? 'Preset deleted',
			'mpvConfig.confirmDeletePreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.confirmDeletePreset', {}) ?? 'Are you sure you want to delete this preset?',
			'mpvConfig.configPlaceholder' => TranslationOverrides.string(_root.$meta, 'mpvConfig.configPlaceholder', {}) ?? 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => TranslationOverrides.string(_root.$meta, 'mpvConfig.lineHint', {}) ?? 'option=value',
			'mpvConfig.addLine' => TranslationOverrides.string(_root.$meta, 'mpvConfig.addLine', {}) ?? 'Add line',
			'mpvConfig.removeLine' => TranslationOverrides.string(_root.$meta, 'mpvConfig.removeLine', {}) ?? 'Remove line',
			'mpvConfig.embeddedVoHint' => TranslationOverrides.string(_root.$meta, 'mpvConfig.embeddedVoHint', {}) ?? 'vo, gpu-context and gpu-api are ignored on Linux: embedded video always renders through vo=libmpv on the video plane, and gpu-next (which compute shaders like ArtCNN need) cannot run embedded.',
			'dialog.confirmAction' => TranslationOverrides.string(_root.$meta, 'dialog.confirmAction', {}) ?? 'Confirm Action',
			'profiles.addPlezyProfile' => TranslationOverrides.string(_root.$meta, 'profiles.addPlezyProfile', {}) ?? 'Add Plezy profile',
			'profiles.switchingProfile' => TranslationOverrides.string(_root.$meta, 'profiles.switchingProfile', {}) ?? 'Switching profile…',
			'profiles.deleteThisProfileTitle' => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileTitle', {}) ?? 'Delete this profile?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileMessage', {'displayName': displayName}) ?? 'Remove ${displayName}. Connections aren\'t affected.',
			'profiles.active' => TranslationOverrides.string(_root.$meta, 'profiles.active', {}) ?? 'Active',
			'profiles.manage' => TranslationOverrides.string(_root.$meta, 'profiles.manage', {}) ?? 'Manage',
			'profiles.delete' => TranslationOverrides.string(_root.$meta, 'profiles.delete', {}) ?? 'Delete',
			'profiles.signOut' => TranslationOverrides.string(_root.$meta, 'profiles.signOut', {}) ?? 'Sign out',
			'profiles.signOutPlexTitle' => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexTitle', {}) ?? 'Sign out of Plex?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexMessage', {'displayName': displayName}) ?? 'Remove ${displayName} and all Plex Home users? Sign back in anytime.',
			'profiles.signOutPlexDeleteDownloads' => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloads', {}) ?? 'Also delete downloads',
			'profiles.signOutPlexDeleteDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloadsDescription', {}) ?? 'Otherwise they stay on this device and come back when you sign back in to this account.',
			'profiles.signedOutPlex' => TranslationOverrides.string(_root.$meta, 'profiles.signedOutPlex', {}) ?? 'Signed out of Plex.',
			'profiles.signOutFailed' => TranslationOverrides.string(_root.$meta, 'profiles.signOutFailed', {}) ?? 'Sign out failed.',
			'profiles.sectionTitle' => TranslationOverrides.string(_root.$meta, 'profiles.sectionTitle', {}) ?? 'Profiles',
			'profiles.summarySingle' => TranslationOverrides.string(_root.$meta, 'profiles.summarySingle', {}) ?? 'Add profiles to mix managed users and local identities',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultipleWithActive', {'count': count, 'activeName': activeName}) ?? '${count} profiles · active: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultiple', {'count': count}) ?? '${count} profiles',
			'profiles.removeConnectionTitle' => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionTitle', {}) ?? 'Remove connection?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionMessage', {'displayName': displayName, 'connectionLabel': connectionLabel}) ?? 'Remove ${displayName}\'s access to ${connectionLabel}. Other profiles keep it.',
			'profiles.deleteProfileTitle' => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileTitle', {}) ?? 'Delete profile?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileMessage', {'displayName': displayName}) ?? 'Remove ${displayName} and its connections. Servers stay available.',
			'profiles.profileNameLabel' => TranslationOverrides.string(_root.$meta, 'profiles.profileNameLabel', {}) ?? 'Profile name',
			'profiles.pinProtectionLabel' => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionLabel', {}) ?? 'PIN protection',
			'profiles.pinManagedByPlex' => TranslationOverrides.string(_root.$meta, 'profiles.pinManagedByPlex', {}) ?? 'PIN managed by Plex. Edit on plex.tv.',
			'profiles.noPinSetEditOnPlex' => TranslationOverrides.string(_root.$meta, 'profiles.noPinSetEditOnPlex', {}) ?? 'No PIN set. To require one, edit the home user on plex.tv.',
			'profiles.setPin' => TranslationOverrides.string(_root.$meta, 'profiles.setPin', {}) ?? 'Set PIN',
			'profiles.setPinTitle' => TranslationOverrides.string(_root.$meta, 'profiles.setPinTitle', {}) ?? 'Set PIN',
			'profiles.confirmPinTitle' => TranslationOverrides.string(_root.$meta, 'profiles.confirmPinTitle', {}) ?? 'Confirm PIN',
			'profiles.pinSet' => TranslationOverrides.string(_root.$meta, 'profiles.pinSet', {}) ?? 'PIN set',
			'profiles.changePin' => TranslationOverrides.string(_root.$meta, 'profiles.changePin', {}) ?? 'Change',
			'profiles.removePin' => TranslationOverrides.string(_root.$meta, 'profiles.removePin', {}) ?? 'Remove',
			'profiles.connectionsLabel' => TranslationOverrides.string(_root.$meta, 'profiles.connectionsLabel', {}) ?? 'Connections',
			'profiles.add' => TranslationOverrides.string(_root.$meta, 'profiles.add', {}) ?? 'Add',
			'profiles.deleteProfileButton' => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileButton', {}) ?? 'Delete profile',
			'profiles.noConnectionsHint' => TranslationOverrides.string(_root.$meta, 'profiles.noConnectionsHint', {}) ?? 'No connections — add one to use this profile.',
			'profiles.noConnections' => TranslationOverrides.string(_root.$meta, 'profiles.noConnections', {}) ?? 'No connections',
			'profiles.plexHomeAccount' => TranslationOverrides.string(_root.$meta, 'profiles.plexHomeAccount', {}) ?? 'Plex Home account',
			'profiles.plexAccountChip' => ({required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountChip', {'account': account}) ?? 'Plex account: ${account}',
			'profiles.plexAccountUserChip' => ({required Object user, required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountUserChip', {'user': user, 'account': account}) ?? '${user} via ${account}',
			'profiles.connectionDefault' => TranslationOverrides.string(_root.$meta, 'profiles.connectionDefault', {}) ?? 'Default',
			'profiles.connectionAs' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.connectionAs', {'displayName': displayName}) ?? 'as ${displayName}',
			'profiles.makeDefault' => TranslationOverrides.string(_root.$meta, 'profiles.makeDefault', {}) ?? 'Make default',
			'profiles.removeConnection' => TranslationOverrides.string(_root.$meta, 'profiles.removeConnection', {}) ?? 'Remove',
			'profiles.profileRenamed' => TranslationOverrides.string(_root.$meta, 'profiles.profileRenamed', {}) ?? 'Profile renamed.',
			'profiles.borrowAddTo' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowAddTo', {'displayName': displayName}) ?? 'Add to ${displayName}',
			'profiles.borrowExplain' => TranslationOverrides.string(_root.$meta, 'profiles.borrowExplain', {}) ?? 'Borrow another profile\'s connection. PIN-protected profiles require a PIN.',
			'profiles.borrowEmpty' => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmpty', {}) ?? 'Nothing to borrow yet.',
			'profiles.borrowEmptySubtitle' => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmptySubtitle', {}) ?? 'Connect Plex, Jellyfin, or Emby to another profile first.',
			'profiles.borrowLoadFailed' => TranslationOverrides.string(_root.$meta, 'profiles.borrowLoadFailed', {}) ?? 'Available connections could not be loaded. Try again.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowFromProfile', {'displayName': displayName}) ?? 'From ${displayName}',
			'profiles.borrowConnectionBorrowed' => TranslationOverrides.string(_root.$meta, 'profiles.borrowConnectionBorrowed', {}) ?? 'Connection borrowed.',
			'profiles.borrowFailed' => TranslationOverrides.string(_root.$meta, 'profiles.borrowFailed', {}) ?? 'Failed to borrow connection.',
			_ => null,
		} ?? switch (path) {
			'profiles.incorrectPin' => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPin', {}) ?? 'Incorrect PIN.',
			'profiles.incorrectPinTryAgain' => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPinTryAgain', {}) ?? 'Incorrect PIN. Please try again.',
			'profiles.sourceProfileMissingParentAccount' => TranslationOverrides.string(_root.$meta, 'profiles.sourceProfileMissingParentAccount', {}) ?? 'Source profile is missing its parent account.',
			'profiles.failedToLoadHomeUsers' => TranslationOverrides.string(_root.$meta, 'profiles.failedToLoadHomeUsers', {}) ?? 'Could not load your Plex Home users. Check your connection and try again.',
			'profiles.failedToVerifyPin' => TranslationOverrides.string(_root.$meta, 'profiles.failedToVerifyPin', {}) ?? 'Failed to verify PIN.',
			'profiles.newProfile' => TranslationOverrides.string(_root.$meta, 'profiles.newProfile', {}) ?? 'New profile',
			'profiles.profileNameHint' => TranslationOverrides.string(_root.$meta, 'profiles.profileNameHint', {}) ?? 'e.g. Guests, Kids, Family Room',
			'profiles.pinProtectionOptional' => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionOptional', {}) ?? 'PIN protection (optional)',
			'profiles.pinExplain' => TranslationOverrides.string(_root.$meta, 'profiles.pinExplain', {}) ?? '4-digit PIN required to switch profiles.',
			'profiles.continueButton' => TranslationOverrides.string(_root.$meta, 'profiles.continueButton', {}) ?? 'Continue',
			'profiles.pinsDontMatch' => TranslationOverrides.string(_root.$meta, 'profiles.pinsDontMatch', {}) ?? 'PINs don\'t match',
			'profiles.tokenIdentityMismatch' => TranslationOverrides.string(_root.$meta, 'profiles.tokenIdentityMismatch', {}) ?? 'The Plex profile token resolved to an unexpected server',
			'connections.sectionTitle' => TranslationOverrides.string(_root.$meta, 'connections.sectionTitle', {}) ?? 'Connections',
			'connections.addConnection' => TranslationOverrides.string(_root.$meta, 'connections.addConnection', {}) ?? 'Add connection',
			'connections.addConnectionSubtitleNoProfile' => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleNoProfile', {}) ?? 'Sign in with Plex or connect a Jellyfin or Emby server',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleScoped', {'displayName': displayName}) ?? 'Add to ${displayName}: Plex, Jellyfin, Emby, or another profile connection',
			'connections.sessionExpiredOne' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredOne', {'name': name}) ?? 'Session expired for ${name}',
			'connections.sessionExpiredMany' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredMany', {'count': count}) ?? 'Session expired for ${count} servers',
			'connections.accessDeniedOne' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedOne', {'name': name}) ?? '${name} refused access for this account',
			'connections.accessDeniedMany' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedMany', {'count': count}) ?? '${count} servers refused access for this account',
			'connections.signInAgain' => TranslationOverrides.string(_root.$meta, 'connections.signInAgain', {}) ?? 'Sign in again',
			'connections.editMediaBrowserTitle' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserTitle', {'product': product}) ?? 'Edit ${product} connection',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserIntro', {'serverName': serverName}) ?? 'Add or remove URLs for ${serverName}. Plezy will use the reachable URL with the lowest latency.',
			'accountPreferences.sectionTitle' => TranslationOverrides.string(_root.$meta, 'accountPreferences.sectionTitle', {}) ?? 'Account preferences',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleSingle', {'account': account}) ?? 'Audio, subtitle and library options saved on ${account}',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleMultiple', {'count': count}) ?? 'Audio, subtitle and library options saved on ${count} accounts',
			'accountPreferences.pickAccount' => TranslationOverrides.string(_root.$meta, 'accountPreferences.pickAccount', {}) ?? 'Every account stores its own preferences. Pick the one to edit.',
			'accountPreferences.storedOnAccount' => TranslationOverrides.string(_root.$meta, 'accountPreferences.storedOnAccount', {}) ?? 'These options are saved on the account itself, so every app signed in to it uses them — including Plezy on your other devices.',
			'accountPreferences.noAccounts' => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccounts', {}) ?? 'No accounts to configure',
			'accountPreferences.noAccountsHint' => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccountsHint', {}) ?? 'Sign in to Plex, or connect a Jellyfin or Emby server, and the preferences stored on that account show up here.',
			'accountPreferences.unavailable' => TranslationOverrides.string(_root.$meta, 'accountPreferences.unavailable', {}) ?? 'Can\'t reach this account',
			'accountPreferences.loadFailed' => TranslationOverrides.string(_root.$meta, 'accountPreferences.loadFailed', {}) ?? 'Couldn\'t load these preferences',
			'accountPreferences.noPreference' => TranslationOverrides.string(_root.$meta, 'accountPreferences.noPreference', {}) ?? 'No preference',
			'accountPreferences.notSet' => TranslationOverrides.string(_root.$meta, 'accountPreferences.notSet', {}) ?? 'Not set',
			'accountPreferences.groups.audioAndSubtitles' => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.audioAndSubtitles', {}) ?? 'Audio & subtitles',
			'accountPreferences.groups.libraryDisplay' => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.libraryDisplay', {}) ?? 'Library',
			'accountPreferences.groups.personalMedia' => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.personalMedia', {}) ?? 'Personal media',
			'accountPreferences.preferredAudioLanguage' => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredAudioLanguage', {}) ?? 'Preferred audio language',
			'accountPreferences.autoSelectAudio' => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudio', {}) ?? 'Choose audio by language',
			'accountPreferences.autoSelectAudioDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudioDescription', {}) ?? 'Off keeps whatever audio track the file marks as default.',
			'accountPreferences.preferredSubtitleLanguage' => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredSubtitleLanguage', {}) ?? 'Preferred subtitle language',
			'accountPreferences.subtitleMode' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleMode', {}) ?? 'Turn subtitles on',
			'accountPreferences.subtitleModes.none' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.none', {}) ?? 'Manually selected',
			'accountPreferences.subtitleModes.noneDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.noneDescription', {}) ?? 'Never turn subtitles on by itself.',
			'accountPreferences.subtitleModes.defaultMode' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultMode', {}) ?? 'Follow the track flags',
			'accountPreferences.subtitleModes.defaultModeDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultModeDescription', {}) ?? 'Use the default and forced flags stored on each subtitle track.',
			'accountPreferences.subtitleModes.always' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.always', {}) ?? 'Always enabled',
			'accountPreferences.subtitleModes.alwaysDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.alwaysDescription', {}) ?? 'Turn on a subtitle track in the preferred language whenever one exists.',
			'accountPreferences.subtitleModes.onlyForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForced', {}) ?? 'Only forced subtitles',
			'accountPreferences.subtitleModes.onlyForcedDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForcedDescription', {}) ?? 'Load only the tracks marked as forced.',
			'accountPreferences.subtitleModes.smart' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smart', {}) ?? 'Shown with foreign audio',
			'accountPreferences.subtitleModes.smartDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smartDescription', {}) ?? 'Turn subtitles on only when the audio is in another language.',
			'accountPreferences.subtitleAccessibility' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibility', {}) ?? 'SDH subtitles',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferNonSdh', {}) ?? 'Prefer non-SDH subtitles',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferSdh', {}) ?? 'Prefer SDH subtitles',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlySdh', {}) ?? 'Only SDH subtitles',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh', {}) ?? 'Only non-SDH subtitles',
			'accountPreferences.forcedSubtitles' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitles', {}) ?? 'Forced subtitles',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferNonForced', {}) ?? 'Prefer non-forced subtitles',
			'accountPreferences.forcedSubtitleOptions.preferForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferForced', {}) ?? 'Prefer forced subtitles',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyForced', {}) ?? 'Only forced subtitles',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyNonForced', {}) ?? 'Only non-forced subtitles',
			'accountPreferences.displayMissingEpisodes' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodes', {}) ?? 'Show missing episodes',
			'accountPreferences.displayMissingEpisodesDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodesDescription', {}) ?? 'List episodes the server knows about but has no file for.',
			'accountPreferences.hidePlayedInLatest' => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatest', {}) ?? 'Hide watched items in Latest',
			'accountPreferences.hidePlayedInLatestDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatestDescription', {}) ?? 'Leave items you have already watched out of the server\'s Latest rows.',
			'accountPreferences.displayCollectionsView' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsView', {}) ?? 'Show the Collections view',
			'accountPreferences.displayCollectionsViewDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsViewDescription', {}) ?? 'Offer the server\'s Collections view alongside your libraries.',
			'accountPreferences.rewatchingInNextUp' => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUp', {}) ?? 'Keep rewatched shows in Next Up',
			'accountPreferences.rewatchingInNextUpDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUpDescription', {}) ?? 'Once you finish a show, start it again and Next Up follows the rewatch instead of dropping the show.',
			'accountPreferences.watchedIndicator' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicator', {}) ?? 'Watched indicators',
			'accountPreferences.watchedIndicatorOptions.none' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.none', {}) ?? 'Never',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.moviesAndShows', {}) ?? 'Movies and TV shows',
			'accountPreferences.watchedIndicatorOptions.movies' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.movies', {}) ?? 'Movies only',
			'accountPreferences.watchedIndicatorOptions.shows' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.shows', {}) ?? 'TV shows only',
			'accountPreferences.mediaReviewsVisibility' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsVisibility', {}) ?? 'Ratings & reviews',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersAndCritics', {}) ?? 'Users and critics',
			'accountPreferences.mediaReviewsOptions.usersOnly' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersOnly', {}) ?? 'Users only',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.criticsOnly', {}) ?? 'Critics only',
			'accountPreferences.mediaReviewsOptions.nobody' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.nobody', {}) ?? 'Hidden',
			'discover.title' => TranslationOverrides.string(_root.$meta, 'discover.title', {}) ?? 'Discover',
			'discover.noContentAvailable' => TranslationOverrides.string(_root.$meta, 'discover.noContentAvailable', {}) ?? 'No content available',
			'discover.addMediaToLibraries' => TranslationOverrides.string(_root.$meta, 'discover.addMediaToLibraries', {}) ?? 'Add some media to your libraries',
			'discover.continueWatching' => TranslationOverrides.string(_root.$meta, 'discover.continueWatching', {}) ?? 'Continue Watching',
			'discover.continueWatchingIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.continueWatchingIn', {'library': library}) ?? 'Continue Watching in ${library}',
			'discover.selectVersion' => TranslationOverrides.string(_root.$meta, 'discover.selectVersion', {}) ?? 'Select Version',
			'discover.nextUp' => TranslationOverrides.string(_root.$meta, 'discover.nextUp', {}) ?? 'Next Up',
			'discover.nextUpIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.nextUpIn', {'library': library}) ?? 'Next Up in ${library}',
			'discover.recentlyAdded' => TranslationOverrides.string(_root.$meta, 'discover.recentlyAdded', {}) ?? 'Recently Added',
			'discover.recentlyAddedIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyAddedIn', {'library': library}) ?? 'Recently Added in ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.latestAlbumsIn', {'library': library}) ?? 'Latest Albums in ${library}',
			'discover.recentlyPlayedIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyPlayedIn', {'library': library}) ?? 'Recently Played in ${library}',
			'discover.mostPlayedIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.mostPlayedIn', {'library': library}) ?? 'Most Played in ${library}',
			'discover.playEpisode' => ({required Object season, required Object episode}) => TranslationOverrides.string(_root.$meta, 'discover.playEpisode', {'season': season, 'episode': episode}) ?? 'S${season}E${episode}',
			'discover.overview' => TranslationOverrides.string(_root.$meta, 'discover.overview', {}) ?? 'Overview',
			'discover.cast' => TranslationOverrides.string(_root.$meta, 'discover.cast', {}) ?? 'Cast',
			'discover.extras' => TranslationOverrides.string(_root.$meta, 'discover.extras', {}) ?? 'Trailers & Extras',
			'discover.studio' => TranslationOverrides.string(_root.$meta, 'discover.studio', {}) ?? 'Studio',
			'discover.rating' => TranslationOverrides.string(_root.$meta, 'discover.rating', {}) ?? 'Rating',
			'discover.director' => TranslationOverrides.string(_root.$meta, 'discover.director', {}) ?? 'Director',
			'discover.directors' => TranslationOverrides.string(_root.$meta, 'discover.directors', {}) ?? 'Directors',
			'discover.movie' => TranslationOverrides.string(_root.$meta, 'discover.movie', {}) ?? 'Movie',
			'discover.tvShow' => TranslationOverrides.string(_root.$meta, 'discover.tvShow', {}) ?? 'TV Show',
			'discover.minutesLeft' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'discover.minutesLeft', {'minutes': minutes}) ?? '${minutes} min left',
			'discover.moreLikeThis' => TranslationOverrides.string(_root.$meta, 'discover.moreLikeThis', {}) ?? 'More Like This',
			'discover.titleCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'discover.titleCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} title', other: '${n} titles', ), 
			'discover.person.born' => TranslationOverrides.string(_root.$meta, 'discover.person.born', {}) ?? 'Born',
			'discover.person.died' => TranslationOverrides.string(_root.$meta, 'discover.person.died', {}) ?? 'Died',
			'discover.person.birthplace' => TranslationOverrides.string(_root.$meta, 'discover.person.birthplace', {}) ?? 'Birthplace',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAge', {'date': date, 'age': age}) ?? '${date} (age ${age})',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAgeAtDeath', {'date': date, 'age': age}) ?? '${date} (aged ${age})',
			'errors.searchFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.searchFailed', {'error': error}) ?? 'Search failed: ${error}',
			'errors.searchUnavailable' => TranslationOverrides.string(_root.$meta, 'errors.searchUnavailable', {}) ?? 'Search could not reach any media server.',
			'errors.connectionTimeout' => ({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.connectionTimeout', {'context': context}) ?? 'Connection timeout while loading ${context}',
			'errors.connectionFailed' => TranslationOverrides.string(_root.$meta, 'errors.connectionFailed', {}) ?? 'Unable to connect to media server',
			'errors.unableToLoad' => ({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.unableToLoad', {'context': context}) ?? 'Unable to load ${context}. Please try again.',
			'errors.noClientAvailable' => TranslationOverrides.string(_root.$meta, 'errors.noClientAvailable', {}) ?? 'No client available',
			'errors.pleaseEnterToken' => TranslationOverrides.string(_root.$meta, 'errors.pleaseEnterToken', {}) ?? 'Please enter a token',
			'errors.invalidToken' => TranslationOverrides.string(_root.$meta, 'errors.invalidToken', {}) ?? 'Invalid token',
			'errors.failedToVerifyToken' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.failedToVerifyToken', {'error': error}) ?? 'Failed to verify token: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToSwitchProfile', {'displayName': displayName}) ?? 'Failed to switch to ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToDeleteProfile', {'displayName': displayName}) ?? 'Failed to delete ${displayName}',
			'errors.failedToRate' => TranslationOverrides.string(_root.$meta, 'errors.failedToRate', {}) ?? 'Couldn\'t update rating',
			'errors.reasonTimedOut' => TranslationOverrides.string(_root.$meta, 'errors.reasonTimedOut', {}) ?? 'the connection timed out',
			'errors.reasonUnreachable' => TranslationOverrides.string(_root.$meta, 'errors.reasonUnreachable', {}) ?? 'the server could not be reached',
			'errors.reasonRefused' => TranslationOverrides.string(_root.$meta, 'errors.reasonRefused', {}) ?? 'the server refused the request',
			'errors.reasonNotFound' => TranslationOverrides.string(_root.$meta, 'errors.reasonNotFound', {}) ?? 'the item is no longer on the server',
			'errors.reasonServerError' => TranslationOverrides.string(_root.$meta, 'errors.reasonServerError', {}) ?? 'the server reported an error',
			'errors.reasonCancelled' => TranslationOverrides.string(_root.$meta, 'errors.reasonCancelled', {}) ?? 'the request was cancelled',
			'errors.reasonUnexpected' => TranslationOverrides.string(_root.$meta, 'errors.reasonUnexpected', {}) ?? 'an unexpected error occurred',
			'libraries.title' => TranslationOverrides.string(_root.$meta, 'libraries.title', {}) ?? 'Libraries',
			'libraries.fallbackTitle' => TranslationOverrides.string(_root.$meta, 'libraries.fallbackTitle', {}) ?? 'Library',
			'libraries.scanLibraryFiles' => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryFiles', {}) ?? 'Scan Library Files',
			'libraries.scanLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.scanLibrary', {}) ?? 'Scan Library',
			'libraries.analyze' => TranslationOverrides.string(_root.$meta, 'libraries.analyze', {}) ?? 'Analyze',
			'libraries.analyzeLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibrary', {}) ?? 'Analyze Library',
			'libraries.refreshMetadata' => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadata', {}) ?? 'Refresh Metadata',
			'libraries.emptyTrash' => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrash', {}) ?? 'Empty Trash',
			'libraries.emptyingTrash' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyingTrash', {'title': title}) ?? 'Emptying trash for "${title}"...',
			'libraries.trashEmptied' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.trashEmptied', {'title': title}) ?? 'Trash emptied for "${title}"',
			'libraries.failedToEmptyTrash' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToEmptyTrash', {'error': error}) ?? 'Failed to empty trash: ${error}',
			'libraries.analyzing' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzing', {'title': title}) ?? 'Analyzing "${title}"...',
			'libraries.analysisStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analysisStarted', {'title': title}) ?? 'Analysis started for "${title}"',
			'libraries.failedToAnalyze' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToAnalyze', {'error': error}) ?? 'Failed to analyze library: ${error}',
			'libraries.noLibrariesFound' => TranslationOverrides.string(_root.$meta, 'libraries.noLibrariesFound', {}) ?? 'No libraries found',
			'libraries.allLibrariesHidden' => TranslationOverrides.string(_root.$meta, 'libraries.allLibrariesHidden', {}) ?? 'All libraries are hidden',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.hiddenLibrariesCount', {'count': count}) ?? 'Hidden libraries (${count})',
			'libraries.thisLibraryIsEmpty' => TranslationOverrides.string(_root.$meta, 'libraries.thisLibraryIsEmpty', {}) ?? 'This library is empty',
			'libraries.noItemsMatchFilters' => TranslationOverrides.string(_root.$meta, 'libraries.noItemsMatchFilters', {}) ?? 'No items match the active filters',
			'libraries.resetFilters' => TranslationOverrides.string(_root.$meta, 'libraries.resetFilters', {}) ?? 'Reset filters',
			'libraries.all' => TranslationOverrides.string(_root.$meta, 'libraries.all', {}) ?? 'All',
			'libraries.clearAll' => TranslationOverrides.string(_root.$meta, 'libraries.clearAll', {}) ?? 'Clear All',
			'libraries.scanLibraryConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryConfirm', {'title': title}) ?? 'Are you sure you want to scan "${title}"?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibraryConfirm', {'title': title}) ?? 'Are you sure you want to analyze "${title}"?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadataConfirm', {'title': title}) ?? 'Are you sure you want to refresh metadata for "${title}"?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrashConfirm', {'title': title}) ?? 'Are you sure you want to empty trash for "${title}"?',
			'libraries.manageLibraries' => TranslationOverrides.string(_root.$meta, 'libraries.manageLibraries', {}) ?? 'Manage Libraries',
			'libraries.sort' => TranslationOverrides.string(_root.$meta, 'libraries.sort', {}) ?? 'Sort',
			'libraries.sortBy' => TranslationOverrides.string(_root.$meta, 'libraries.sortBy', {}) ?? 'Sort By',
			'libraries.filters' => TranslationOverrides.string(_root.$meta, 'libraries.filters', {}) ?? 'Filters',
			'libraries.confirmActionMessage' => TranslationOverrides.string(_root.$meta, 'libraries.confirmActionMessage', {}) ?? 'Are you sure you want to perform this action?',
			'libraries.showLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.showLibrary', {}) ?? 'Show library',
			'libraries.hideLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.hideLibrary', {}) ?? 'Hide library',
			'libraries.libraryOptions' => TranslationOverrides.string(_root.$meta, 'libraries.libraryOptions', {}) ?? 'Library options',
			'libraries.shuffleLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.shuffleLibrary', {}) ?? 'Shuffle library',
			'libraries.content' => TranslationOverrides.string(_root.$meta, 'libraries.content', {}) ?? 'library content',
			'libraries.selectLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.selectLibrary', {}) ?? 'Select library',
			'libraries.filtersWithCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.filtersWithCount', {'count': count}) ?? 'Filters (${count})',
			'libraries.noRecommendations' => TranslationOverrides.string(_root.$meta, 'libraries.noRecommendations', {}) ?? 'No recommendations available',
			'libraries.noCollections' => TranslationOverrides.string(_root.$meta, 'libraries.noCollections', {}) ?? 'No collections in this library',
			'libraries.noGenres' => TranslationOverrides.string(_root.$meta, 'libraries.noGenres', {}) ?? 'No genres in this library',
			'libraries.noFoldersFound' => TranslationOverrides.string(_root.$meta, 'libraries.noFoldersFound', {}) ?? 'No folders found',
			'libraries.folders' => TranslationOverrides.string(_root.$meta, 'libraries.folders', {}) ?? 'folders',
			'libraries.tabs.recommended' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.recommended', {}) ?? 'Recommended',
			'libraries.tabs.browse' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.browse', {}) ?? 'Browse',
			'libraries.tabs.collections' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.collections', {}) ?? 'Collections',
			'libraries.tabs.genres' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.genres', {}) ?? 'Genres',
			'libraries.tabs.playlists' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.playlists', {}) ?? 'Playlists',
			'libraries.groupings.title' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.title', {}) ?? 'Grouping',
			'libraries.groupings.all' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.all', {}) ?? 'All',
			'libraries.groupings.movies' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.movies', {}) ?? 'Movies',
			'libraries.groupings.shows' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.shows', {}) ?? 'TV Shows',
			'libraries.groupings.seasons' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.seasons', {}) ?? 'Seasons',
			'libraries.groupings.episodes' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.episodes', {}) ?? 'Episodes',
			'libraries.groupings.artists' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.artists', {}) ?? 'Artists',
			'libraries.groupings.albums' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.albums', {}) ?? 'Albums',
			'libraries.groupings.tracks' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.tracks', {}) ?? 'Tracks',
			'libraries.groupings.folders' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.folders', {}) ?? 'Folders',
			'libraries.filterCategories.genre' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.genre', {}) ?? 'Genre',
			'libraries.filterCategories.year' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.year', {}) ?? 'Year',
			'libraries.filterCategories.contentRating' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.contentRating', {}) ?? 'Content Rating',
			'libraries.filterCategories.tag' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.tag', {}) ?? 'Tag',
			'libraries.filterCategories.unwatched' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unwatched', {}) ?? 'Unwatched',
			'libraries.filterCategories.unplayed' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unplayed', {}) ?? 'Unplayed',
			'libraries.filterCategories.favorites' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.favorites', {}) ?? 'Favorites',
			'libraries.filterCategories.filePath' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.filePath', {}) ?? 'File Path',
			'libraries.sortLabels.title' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.title', {}) ?? 'Title',
			'libraries.sortLabels.dateAdded' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateAdded', {}) ?? 'Date Added',
			'libraries.sortLabels.releaseDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.releaseDate', {}) ?? 'Release Date',
			'libraries.sortLabels.rating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.rating', {}) ?? 'Rating',
			'libraries.sortLabels.communityRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.communityRating', {}) ?? 'Community Rating',
			'libraries.sortLabels.criticRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.criticRating', {}) ?? 'Critic Rating',
			'libraries.sortLabels.userRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.userRating', {}) ?? 'User Rating',
			'libraries.sortLabels.datePlayed' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.datePlayed', {}) ?? 'Date Played',
			'libraries.sortLabels.playCount' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.playCount', {}) ?? 'Play Count',
			'libraries.sortLabels.productionYear' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.productionYear', {}) ?? 'Production Year',
			'libraries.sortLabels.runtime' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.runtime', {}) ?? 'Runtime',
			'libraries.sortLabels.officialRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.officialRating', {}) ?? 'Official Rating',
			'libraries.sortLabels.premiereDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.premiereDate', {}) ?? 'Premiere Date',
			'libraries.sortLabels.startDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.startDate', {}) ?? 'Start Date',
			'libraries.sortLabels.airTime' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.airTime', {}) ?? 'Air Time',
			'libraries.sortLabels.studio' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.studio', {}) ?? 'Studio',
			'libraries.sortLabels.random' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.random', {}) ?? 'Random',
			'libraries.sortLabels.dateShared' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateShared', {}) ?? 'Date Shared',
			'libraries.sortLabels.latestEpisodeAirDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.latestEpisodeAirDate', {}) ?? 'Latest Episode Air Date',
			'libraries.sortLabels.lastEpisodeDateAdded' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.lastEpisodeDateAdded', {}) ?? 'Last Episode Date Added',
			'libraries.sortLabels.dateDownloaded' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateDownloaded', {}) ?? 'Date Downloaded',
			'libraries.sortLabels.size' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.size', {}) ?? 'Size',
			'libraries.sortLabels.library' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.library', {}) ?? 'Library',
			'libraries.advancedFilters.include' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.include', {}) ?? 'Include',
			'libraries.advancedFilters.exclude' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.exclude', {}) ?? 'Exclude',
			'libraries.advancedFilters.any' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.any', {}) ?? 'Any',
			'libraries.advancedFilters.yes' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.yes', {}) ?? 'Yes',
			'libraries.advancedFilters.no' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.no', {}) ?? 'No',
			'libraries.advancedFilters.not' => ({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.not', {'value': value}) ?? 'Not ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCount', {'count': count}) ?? '${count} selected',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCountExcluded', {'count': count}) ?? '${count} excluded',
			'libraries.advancedFilters.searchValues' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.searchValues', {}) ?? 'Search values',
			'libraries.advancedFilters.noValues' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.noValues', {}) ?? 'No values',
			'libraries.advancedFilters.matchContains' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchContains', {}) ?? 'Contains',
			'libraries.advancedFilters.matchNotContains' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchNotContains', {}) ?? 'Does not contain',
			'libraries.advancedFilters.matchIs' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIs', {}) ?? 'Is',
			'libraries.advancedFilters.matchIsNot' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIsNot', {}) ?? 'Is not',
			'libraries.advancedFilters.matchBeginsWith' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchBeginsWith', {}) ?? 'Begins with',
			'libraries.advancedFilters.matchEndsWith' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchEndsWith', {}) ?? 'Ends with',
			'libraries.advancedFilters.textHint' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.textHint', {}) ?? 'Type to match',
			'libraries.advancedFilters.from' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.from', {}) ?? 'From',
			'libraries.advancedFilters.to' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.to', {}) ?? 'To',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.range', {'from': from, 'to': to}) ?? '${from} to ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atLeast', {'value': value}) ?? '${value} and up',
			'libraries.advancedFilters.atMost' => ({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atMost', {'value': value}) ?? 'Up to ${value}',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastDays', {'count': count}) ?? 'Last ${count} days',
			'libraries.advancedFilters.dateLastYear' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastYear', {}) ?? 'Past year',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanDays', {'count': count}) ?? 'Older than ${count} days',
			'libraries.advancedFilters.dateOlderThanYear' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanYear', {}) ?? 'Older than a year',
			'about.title' => TranslationOverrides.string(_root.$meta, 'about.title', {}) ?? 'About',
			'about.openSourceLicenses' => TranslationOverrides.string(_root.$meta, 'about.openSourceLicenses', {}) ?? 'Open Source Licenses',
			'about.versionLabel' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'about.versionLabel', {'version': version}) ?? 'Version ${version}',
			'about.appDescription' => TranslationOverrides.string(_root.$meta, 'about.appDescription', {}) ?? 'A beautiful Plex, Jellyfin, and Emby client for Flutter',
			'about.viewLicensesDescription' => TranslationOverrides.string(_root.$meta, 'about.viewLicensesDescription', {}) ?? 'View licenses of third-party libraries',
			'about.forkCredit' => TranslationOverrides.string(_root.$meta, 'about.forkCredit', {}) ?? 'Couchly is based on Plezy (github.com/edde746/plezy) and is not affiliated with it. Source: github.com/Anostraca/couchly (GPL-3.0)',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => TranslationOverrides.string(_root.$meta, 'serverSelection.noServersFoundForAccount', {'username': username, 'email': email}) ?? 'No servers found for ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'serverSelection.failedToLoadServers', {'error': error}) ?? 'Failed to load servers: ${error}',
			'serverSelection.noValidServers' => TranslationOverrides.string(_root.$meta, 'serverSelection.noValidServers', {}) ?? 'No usable servers were found on this account',
			'hubDetail.title' => TranslationOverrides.string(_root.$meta, 'hubDetail.title', {}) ?? 'Title',
			'hubDetail.releaseYear' => TranslationOverrides.string(_root.$meta, 'hubDetail.releaseYear', {}) ?? 'Release Year',
			'hubDetail.dateAdded' => TranslationOverrides.string(_root.$meta, 'hubDetail.dateAdded', {}) ?? 'Date Added',
			'hubDetail.rating' => TranslationOverrides.string(_root.$meta, 'hubDetail.rating', {}) ?? 'Rating',
			'hubDetail.noItemsFound' => TranslationOverrides.string(_root.$meta, 'hubDetail.noItemsFound', {}) ?? 'No items found',
			'logs.clearLogs' => TranslationOverrides.string(_root.$meta, 'logs.clearLogs', {}) ?? 'Clear Logs',
			'logs.copyLogs' => TranslationOverrides.string(_root.$meta, 'logs.copyLogs', {}) ?? 'Copy Logs',
			'logs.uploadLogs' => TranslationOverrides.string(_root.$meta, 'logs.uploadLogs', {}) ?? 'Upload Logs',
			'startup.failedTitle' => TranslationOverrides.string(_root.$meta, 'startup.failedTitle', {}) ?? 'Plezy could not start',
			'startup.failedBody' => TranslationOverrides.string(_root.$meta, 'startup.failedBody', {}) ?? 'Something went wrong during startup. The details below identify what failed.',
			'startup.failedBodyRepairable' => TranslationOverrides.string(_root.$meta, 'startup.failedBodyRepairable', {}) ?? 'Plezy\'s saved settings file is damaged and has to be rebuilt before Plezy can start. Retrying will not help — choose Repair storage.',
			'startup.phaseLabel' => TranslationOverrides.string(_root.$meta, 'startup.phaseLabel', {}) ?? 'Step',
			'startup.showDetails' => TranslationOverrides.string(_root.$meta, 'startup.showDetails', {}) ?? 'Show details',
			'startup.hideDetails' => TranslationOverrides.string(_root.$meta, 'startup.hideDetails', {}) ?? 'Hide details',
			'startup.copyDetails' => TranslationOverrides.string(_root.$meta, 'startup.copyDetails', {}) ?? 'Copy details',
			'startup.detailsCopied' => TranslationOverrides.string(_root.$meta, 'startup.detailsCopied', {}) ?? 'Details copied to clipboard',
			'startup.uploadDetails' => TranslationOverrides.string(_root.$meta, 'startup.uploadDetails', {}) ?? 'Upload details',
			'startup.repairStorage' => TranslationOverrides.string(_root.$meta, 'startup.repairStorage', {}) ?? 'Repair storage',
			'startup.repairTitle' => TranslationOverrides.string(_root.$meta, 'startup.repairTitle', {}) ?? 'Repair stored data?',
			'startup.repairBodyCommon' => TranslationOverrides.string(_root.$meta, 'startup.repairBodyCommon', {}) ?? 'Plezy\'s settings file is damaged and cannot be read. Repairing resets every setting to its default.',
			'startup.repairBodyOneCredential' => TranslationOverrides.string(_root.$meta, 'startup.repairBodyOneCredential', {}) ?? 'One saved sign-in is damaged and cannot be read. Repairing removes just that one; your other settings are left alone.',
			'startup.repairBodySignInsKept' => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsKept', {}) ?? 'Your servers and profiles should stay signed in.',
			'startup.repairBodySignInsLost' => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsLost', {}) ?? 'The key protecting your saved sign-ins cannot be recovered from this file, so you will have to sign in to every server and profile again. Nothing on your media server is affected.',
			'startup.repairBodySessionsUncertain' => TranslationOverrides.string(_root.$meta, 'startup.repairBodySessionsUncertain', {}) ?? 'Trackers (MAL, AniList, Simkl, Trakt) and Seerr are stored separately and may or may not survive. Plezy will tell you exactly what it kept.',
			'startup.repairConfirm' => TranslationOverrides.string(_root.$meta, 'startup.repairConfirm', {}) ?? 'Repair',
			'startup.repairSucceeded' => TranslationOverrides.string(_root.$meta, 'startup.repairSucceeded', {}) ?? 'Storage repaired',
			'startup.repairNeedsRestart' => TranslationOverrides.string(_root.$meta, 'startup.repairNeedsRestart', {}) ?? 'Storage repaired — restart required',
			'startup.restartRequiredBody' => TranslationOverrides.string(_root.$meta, 'startup.restartRequiredBody', {}) ?? 'Your data was repaired, but Plezy has to start fresh before it can use it. Close Plezy and open it again.',
			'startup.quitPlezy' => TranslationOverrides.string(_root.$meta, 'startup.quitPlezy', {}) ?? 'Quit Plezy',
			'startup.repairFailed' => TranslationOverrides.string(_root.$meta, 'startup.repairFailed', {}) ?? 'Repair failed',
			'startup.repairKeptSignIns' => TranslationOverrides.string(_root.$meta, 'startup.repairKeptSignIns', {}) ?? 'Your servers and profiles are still signed in.',
			'startup.repairLostSignIns' => TranslationOverrides.string(_root.$meta, 'startup.repairLostSignIns', {}) ?? 'The key protecting your saved sign-ins could not be recovered. You will have to sign in to every server and profile again.',
			'startup.repairLostSessions' => TranslationOverrides.string(_root.$meta, 'startup.repairLostSessions', {}) ?? 'At least one tracker or Seerr connection was lost and has to be reconnected.',
			'startup.backupTitle' => TranslationOverrides.string(_root.$meta, 'startup.backupTitle', {}) ?? 'A copy of the damaged file was kept',
			'startup.backupWarning' => TranslationOverrides.string(_root.$meta, 'startup.backupWarning', {}) ?? 'It contains your sign-in credentials. Do not upload or share it.',
			'startup.deleteBackup' => TranslationOverrides.string(_root.$meta, 'startup.deleteBackup', {}) ?? 'Delete copy',
			'startup.backupDeleted' => TranslationOverrides.string(_root.$meta, 'startup.backupDeleted', {}) ?? 'Copy deleted.',
			'startup.previousFailureTitle' => TranslationOverrides.string(_root.$meta, 'startup.previousFailureTitle', {}) ?? 'Plezy failed to start last time',
			'licenses.relatedPackages' => TranslationOverrides.string(_root.$meta, 'licenses.relatedPackages', {}) ?? 'Related Packages',
			'licenses.license' => TranslationOverrides.string(_root.$meta, 'licenses.license', {}) ?? 'License',
			'licenses.licenseNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'licenses.licenseNumber', {'number': number}) ?? 'License ${number}',
			'licenses.licensesCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'licenses.licensesCount', {'count': count}) ?? '${count} licenses',
			'navigation.libraries' => TranslationOverrides.string(_root.$meta, 'navigation.libraries', {}) ?? 'Libraries',
			'navigation.downloads' => TranslationOverrides.string(_root.$meta, 'navigation.downloads', {}) ?? 'Downloads',
			'navigation.liveTv' => TranslationOverrides.string(_root.$meta, 'navigation.liveTv', {}) ?? 'Live TV',
			'navigation.explore' => TranslationOverrides.string(_root.$meta, 'navigation.explore', {}) ?? 'Explore',
			'explore.title' => TranslationOverrides.string(_root.$meta, 'explore.title', {}) ?? 'Explore',
			'explore.selectSource' => TranslationOverrides.string(_root.$meta, 'explore.selectSource', {}) ?? 'Select source',
			'explore.rows.watchlist' => TranslationOverrides.string(_root.$meta, 'explore.rows.watchlist', {}) ?? 'Watchlist',
			'explore.rows.recommendedMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedMovies', {}) ?? 'Recommended Movies',
			'explore.rows.recommendedShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedShows', {}) ?? 'Recommended Shows',
			'explore.rows.trendingMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingMovies', {}) ?? 'Trending Movies',
			'explore.rows.trendingShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingShows', {}) ?? 'Trending Shows',
			'explore.rows.popularMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.popularMovies', {}) ?? 'Popular Movies',
			'explore.rows.popularShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.popularShows', {}) ?? 'Popular Shows',
			'explore.rows.trendingAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingAnime', {}) ?? 'Trending Anime',
			'explore.rows.suggestedAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.suggestedAnime', {}) ?? 'Suggested Anime',
			'explore.rows.airingAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.airingAnime', {}) ?? 'Top Airing Anime',
			'explore.rows.popularAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.popularAnime', {}) ?? 'Most Popular Anime',
			'explore.rows.trending' => TranslationOverrides.string(_root.$meta, 'explore.rows.trending', {}) ?? 'Trending',
			'explore.rows.upcomingMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingMovies', {}) ?? 'Upcoming Movies',
			'explore.rows.upcomingShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingShows', {}) ?? 'Upcoming Shows',
			'explore.status.airing' => TranslationOverrides.string(_root.$meta, 'explore.status.airing', {}) ?? 'Airing',
			'explore.status.ended' => TranslationOverrides.string(_root.$meta, 'explore.status.ended', {}) ?? 'Ended',
			'explore.status.canceled' => TranslationOverrides.string(_root.$meta, 'explore.status.canceled', {}) ?? 'Canceled',
			'explore.status.upcoming' => TranslationOverrides.string(_root.$meta, 'explore.status.upcoming', {}) ?? 'Upcoming',
			'explore.episodeCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.episodeCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} episode', other: '${n} episodes', ), 
			'explore.cast' => TranslationOverrides.string(_root.$meta, 'explore.cast', {}) ?? 'Cast',
			'explore.characters' => TranslationOverrides.string(_root.$meta, 'explore.characters', {}) ?? 'Characters',
			'explore.addToWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.addToWatchlist', {}) ?? 'Add to Watchlist',
			'explore.removeFromWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.removeFromWatchlist', {}) ?? 'Remove from Watchlist',
			'explore.addedToWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.addedToWatchlist', {}) ?? 'Added to watchlist',
			'explore.removedFromWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.removedFromWatchlist', {}) ?? 'Removed from watchlist',
			'explore.watchlistUpdateFailed' => TranslationOverrides.string(_root.$meta, 'explore.watchlistUpdateFailed', {}) ?? 'Couldn\'t update watchlist',
			'explore.watchlistNoMatch' => TranslationOverrides.string(_root.$meta, 'explore.watchlistNoMatch', {}) ?? 'Couldn\'t match this item to a watchlist',
			'explore.notInLibrary' => TranslationOverrides.string(_root.$meta, 'explore.notInLibrary', {}) ?? 'Not in your library',
			'explore.inTheseLibraries' => TranslationOverrides.string(_root.$meta, 'explore.inTheseLibraries', {}) ?? 'In these libraries',
			'explore.checkingLibrary' => TranslationOverrides.string(_root.$meta, 'explore.checkingLibrary', {}) ?? 'Checking your library...',
			'explore.libraryCheckFailed' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.libraryCheckFailed', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Couldn\'t check ${n} server', other: 'Couldn\'t check ${n} servers', ), 
			'explore.emptyTitle' => TranslationOverrides.string(_root.$meta, 'explore.emptyTitle', {}) ?? 'Nothing here yet',
			'explore.emptyMessage' => ({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.emptyMessage', {'source': source}) ?? 'Rows from ${source} will appear here once they have content.',
			'explore.searchHint' => ({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchHint', {'source': source}) ?? 'Search ${source}',
			'explore.searchEmpty' => ({required Object query}) => TranslationOverrides.string(_root.$meta, 'explore.searchEmpty', {'query': query}) ?? 'No results for "${query}"',
			'explore.searchPrompt' => ({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchPrompt', {'source': source}) ?? 'Search for movies and shows on ${source}.',
			'explore.searchFailed' => TranslationOverrides.string(_root.$meta, 'explore.searchFailed', {}) ?? 'Search failed. Check your connection and try again.',
			'explore.badge.rankPopular' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankPopular', {'n': n}) ?? '#${n} popular',
			'explore.badge.rankAiring' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankAiring', {'n': n}) ?? '#${n} airing',
			'explore.badge.rankRated' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankRated', {'n': n}) ?? '#${n} rated',
			'explore.badge.rankTrending' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankTrending', {'n': n}) ?? '#${n} trending',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankSeasonal', {'n': n, 'season': season}) ?? '#${n} in ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.watchingNow', {'n': n}) ?? '${n} watching',
			'explore.badge.available' => TranslationOverrides.string(_root.$meta, 'explore.badge.available', {}) ?? 'Available',
			'explore.badge.partiallyAvailable' => TranslationOverrides.string(_root.$meta, 'explore.badge.partiallyAvailable', {}) ?? 'Partly available',
			'explore.badge.availableIn4k' => TranslationOverrides.string(_root.$meta, 'explore.badge.availableIn4k', {}) ?? '4K available',
			'explore.badge.requested' => TranslationOverrides.string(_root.$meta, 'explore.badge.requested', {}) ?? 'Requested',
			'explore.badge.pendingApproval' => TranslationOverrides.string(_root.$meta, 'explore.badge.pendingApproval', {}) ?? 'Pending approval',
			'explore.badge.processing' => TranslationOverrides.string(_root.$meta, 'explore.badge.processing', {}) ?? 'Processing',
			'explore.badge.declined' => TranslationOverrides.string(_root.$meta, 'explore.badge.declined', {}) ?? 'Declined',
			'explore.badge.requestFailed' => TranslationOverrides.string(_root.$meta, 'explore.badge.requestFailed', {}) ?? 'Request failed',
			'explore.badge.requested4k' => TranslationOverrides.string(_root.$meta, 'explore.badge.requested4k', {}) ?? '4K requested',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => TranslationOverrides.string(_root.$meta, 'explore.badge.seasonsAvailable', {'available': available, 'total': total}) ?? '${available}/${total} seasons',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextEpisodeIn', {'episode': episode, 'duration': duration}) ?? 'Ep ${episode} in ${duration}',
			'explore.badge.nextAiringIn' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextAiringIn', {'duration': duration}) ?? 'Next in ${duration}',
			'explore.badge.episodesShort' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.episodesShort', {'n': n}) ?? '${n} eps',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.minutesPerEpisode', {'n': n}) ?? '${n} min/ep',
			'explore.badge.adult' => TranslationOverrides.string(_root.$meta, 'explore.badge.adult', {}) ?? '18+',
			'explore.stats.listed' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.listed', {'n': n}) ?? '${n} listed',
			'explore.stats.viewersDay' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersDay', {'n': n}) ?? '${n} watched today',
			'explore.stats.viewersWeek' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersWeek', {'n': n}) ?? '${n} watched this week',
			'explore.stats.viewersMonth' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersMonth', {'n': n}) ?? '${n} watched this month',
			'explore.stats.viewersYear' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersYear', {'n': n}) ?? '${n} watched this year',
			'explore.stats.viewersAllTime' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersAllTime', {'n': n}) ?? '${n} viewers',
			'explore.stats.planning' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.planning', {'n': n}) ?? '${n} planning to watch',
			'explore.stats.favorited' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.favorited', {'n': n}) ?? '${n} favorites',
			'explore.stats.dropRate' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropRate', {'percent': percent}) ?? '${percent} dropped it',
			'explore.stats.comments' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.stats.comments', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} comment', other: '${n} comments', ), 
			'explore.stats.votes' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.votes', {'n': n}) ?? '${n} votes',
			'explore.stats.watching' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.watching', {'n': n}) ?? '${n} watching it',
			'explore.stats.completed' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.completed', {'n': n}) ?? '${n} completed',
			'explore.stats.onHold' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.onHold', {'n': n}) ?? '${n} on hold',
			'explore.stats.dropped' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropped', {'n': n}) ?? '${n} dropped',
			'explore.season.winter' => TranslationOverrides.string(_root.$meta, 'explore.season.winter', {}) ?? 'Winter',
			'explore.season.spring' => TranslationOverrides.string(_root.$meta, 'explore.season.spring', {}) ?? 'Spring',
			'explore.season.summer' => TranslationOverrides.string(_root.$meta, 'explore.season.summer', {}) ?? 'Summer',
			'explore.season.fall' => TranslationOverrides.string(_root.$meta, 'explore.season.fall', {}) ?? 'Fall',
			'explore.season.withYear' => ({required Object season, required Object year}) => TranslationOverrides.string(_root.$meta, 'explore.season.withYear', {'season': season, 'year': year}) ?? '${season} ${year}',
			'explore.format.tv' => TranslationOverrides.string(_root.$meta, 'explore.format.tv', {}) ?? 'TV',
			'explore.format.tvShort' => TranslationOverrides.string(_root.$meta, 'explore.format.tvShort', {}) ?? 'TV Short',
			'explore.format.movie' => TranslationOverrides.string(_root.$meta, 'explore.format.movie', {}) ?? 'Movie',
			'explore.format.special' => TranslationOverrides.string(_root.$meta, 'explore.format.special', {}) ?? 'Special',
			'explore.format.ova' => TranslationOverrides.string(_root.$meta, 'explore.format.ova', {}) ?? 'OVA',
			'explore.format.ona' => TranslationOverrides.string(_root.$meta, 'explore.format.ona', {}) ?? 'ONA',
			'explore.format.music' => TranslationOverrides.string(_root.$meta, 'explore.format.music', {}) ?? 'Music',
			'explore.format.other' => TranslationOverrides.string(_root.$meta, 'explore.format.other', {}) ?? 'Other',
			'explore.sourceMaterial.original' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.original', {}) ?? 'Original',
			'explore.sourceMaterial.manga' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.manga', {}) ?? 'Manga',
			'explore.sourceMaterial.lightNovel' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.lightNovel', {}) ?? 'Light novel',
			'explore.sourceMaterial.novel' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.novel', {}) ?? 'Novel',
			'explore.sourceMaterial.visualNovel' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.visualNovel', {}) ?? 'Visual novel',
			'explore.sourceMaterial.game' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.game', {}) ?? 'Game',
			'explore.sourceMaterial.webComic' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.webComic', {}) ?? 'Web comic',
			'explore.sourceMaterial.musicRelease' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.musicRelease', {}) ?? 'Music',
			'explore.sourceMaterial.otherMedia' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.otherMedia', {}) ?? 'Other',
			'explore.creditRole.actor' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.actor', {}) ?? 'Actor',
			'explore.creditRole.director' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.director', {}) ?? 'Director',
			'explore.creditRole.writer' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.writer', {}) ?? 'Writer',
			'explore.creditRole.producer' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.producer', {}) ?? 'Producer',
			'explore.creditRole.creator' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.creator', {}) ?? 'Creator',
			'explore.creditRole.composer' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.composer', {}) ?? 'Composer',
			'explore.relation.prequel' => TranslationOverrides.string(_root.$meta, 'explore.relation.prequel', {}) ?? 'Prequel',
			'explore.relation.sequel' => TranslationOverrides.string(_root.$meta, 'explore.relation.sequel', {}) ?? 'Sequel',
			'explore.relation.sideStory' => TranslationOverrides.string(_root.$meta, 'explore.relation.sideStory', {}) ?? 'Side story',
			'explore.relation.spinOff' => TranslationOverrides.string(_root.$meta, 'explore.relation.spinOff', {}) ?? 'Spin-off',
			'explore.relation.alternativeVersion' => TranslationOverrides.string(_root.$meta, 'explore.relation.alternativeVersion', {}) ?? 'Alternative version',
			'explore.relation.summary' => TranslationOverrides.string(_root.$meta, 'explore.relation.summary', {}) ?? 'Summary',
			'explore.relation.parentStory' => TranslationOverrides.string(_root.$meta, 'explore.relation.parentStory', {}) ?? 'Parent story',
			'explore.relation.adaptation' => TranslationOverrides.string(_root.$meta, 'explore.relation.adaptation', {}) ?? 'Adaptation',
			'explore.relation.other' => TranslationOverrides.string(_root.$meta, 'explore.relation.other', {}) ?? 'Related',
			'explore.broadcast' => ({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'explore.broadcast', {'day': day, 'time': time}) ?? 'Airs ${day} at ${time}',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => TranslationOverrides.string(_root.$meta, 'explore.broadcastWithZone', {'day': day, 'time': time, 'timezone': timezone}) ?? 'Airs ${day} at ${time} ${timezone}',
			'explore.detail.originalTitle' => TranslationOverrides.string(_root.$meta, 'explore.detail.originalTitle', {}) ?? 'Original title',
			'explore.detail.alsoKnownAs' => TranslationOverrides.string(_root.$meta, 'explore.detail.alsoKnownAs', {}) ?? 'Also known as',
			'explore.detail.studios' => TranslationOverrides.string(_root.$meta, 'explore.detail.studios', {}) ?? 'Studios',
			'explore.detail.country' => TranslationOverrides.string(_root.$meta, 'explore.detail.country', {}) ?? 'Country',
			'explore.detail.language' => TranslationOverrides.string(_root.$meta, 'explore.detail.language', {}) ?? 'Language',
			'explore.detail.released' => TranslationOverrides.string(_root.$meta, 'explore.detail.released', {}) ?? 'Released',
			'explore.detail.physicalRelease' => TranslationOverrides.string(_root.$meta, 'explore.detail.physicalRelease', {}) ?? 'On disc',
			'explore.detail.ended' => TranslationOverrides.string(_root.$meta, 'explore.detail.ended', {}) ?? 'Ended',
			'explore.detail.addedOn' => ({required Object date}) => TranslationOverrides.string(_root.$meta, 'explore.detail.addedOn', {'date': date}) ?? 'Added ${date}',
			'explore.detail.yourRating' => TranslationOverrides.string(_root.$meta, 'explore.detail.yourRating', {}) ?? 'Your rating',
			'explore.detail.budget' => TranslationOverrides.string(_root.$meta, 'explore.detail.budget', {}) ?? 'Budget',
			'explore.detail.revenue' => TranslationOverrides.string(_root.$meta, 'explore.detail.revenue', {}) ?? 'Box office',
			'explore.detail.contentAdvisory' => TranslationOverrides.string(_root.$meta, 'explore.detail.contentAdvisory', {}) ?? 'Age guidance',
			'explore.detail.tags' => TranslationOverrides.string(_root.$meta, 'explore.detail.tags', {}) ?? 'Tags',
			'explore.detail.revealSpoilerTags' => TranslationOverrides.string(_root.$meta, 'explore.detail.revealSpoilerTags', {}) ?? 'Show spoiler tags',
			'explore.detail.links' => TranslationOverrides.string(_root.$meta, 'explore.detail.links', {}) ?? 'Links',
			'explore.detail.watchOn' => TranslationOverrides.string(_root.$meta, 'explore.detail.watchOn', {}) ?? 'Watch on',
			'explore.detail.watchTrailer' => TranslationOverrides.string(_root.$meta, 'explore.detail.watchTrailer', {}) ?? 'Watch trailer',
			'explore.detail.openOn' => ({required Object site}) => TranslationOverrides.string(_root.$meta, 'explore.detail.openOn', {'site': site}) ?? 'Open on ${site}',
			'explore.detail.trailerUnavailable' => TranslationOverrides.string(_root.$meta, 'explore.detail.trailerUnavailable', {}) ?? 'Couldn\'t open the trailer on this device',
			'explore.detail.linkUnavailable' => TranslationOverrides.string(_root.$meta, 'explore.detail.linkUnavailable', {}) ?? 'Couldn\'t open this link on this device',
			'explore.detail.crew' => TranslationOverrides.string(_root.$meta, 'explore.detail.crew', {}) ?? 'Crew',
			'explore.detail.ratings' => TranslationOverrides.string(_root.$meta, 'explore.detail.ratings', {}) ?? 'Ratings',
			'explore.detail.schedule' => TranslationOverrides.string(_root.$meta, 'explore.detail.schedule', {}) ?? 'Schedule',
			'explore.detail.recommendedByUsers' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.detail.recommendedByUsers', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Recommended by ${n} user', other: 'Recommended by ${n} users', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedBy', {'who': who}) ?? 'Recommended by ${who}',
			'explore.detail.favoritedBy' => ({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.favoritedBy', {'who': who}) ?? 'Favorited by ${who}',
			'explore.detail.unairedEpisodes' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.detail.unairedEpisodes', {'n': n}) ?? '${n} not aired yet',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedByPercent', {'percent': percent}) ?? 'Recommended by ${percent} of viewers',
			'explore.detail.relatedTitles' => TranslationOverrides.string(_root.$meta, 'explore.detail.relatedTitles', {}) ?? 'Related titles',
			'explore.detail.background' => TranslationOverrides.string(_root.$meta, 'explore.detail.background', {}) ?? 'Background',
			'explore.totalResults' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.totalResults', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} result', other: '${n} results', ), 
			'liveTv.title' => TranslationOverrides.string(_root.$meta, 'liveTv.title', {}) ?? 'Live TV',
			'liveTv.guide' => TranslationOverrides.string(_root.$meta, 'liveTv.guide', {}) ?? 'Guide',
			'liveTv.noChannels' => TranslationOverrides.string(_root.$meta, 'liveTv.noChannels', {}) ?? 'No channels available',
			'liveTv.noDvr' => TranslationOverrides.string(_root.$meta, 'liveTv.noDvr', {}) ?? 'No DVR configured on any server',
			'liveTv.serverUnavailable' => TranslationOverrides.string(_root.$meta, 'liveTv.serverUnavailable', {}) ?? 'Live TV server is not available.',
			'liveTv.serverNotConnected' => TranslationOverrides.string(_root.$meta, 'liveTv.serverNotConnected', {}) ?? 'Live TV server is not connected.',
			'liveTv.noPrograms' => TranslationOverrides.string(_root.$meta, 'liveTv.noPrograms', {}) ?? 'No program data available',
			'liveTv.liveStreamFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.liveStreamFailed', {}) ?? 'Live stream failed',
			'liveTv.unknownProgram' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownProgram', {}) ?? 'Unknown Program',
			'liveTv.unknownHub' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownHub', {}) ?? 'Unknown',
			'liveTv.unknownError' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownError', {}) ?? 'Unknown error',
			'liveTv.channelNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelNumber', {'number': number}) ?? 'Channel ${number}',
			'liveTv.unknownChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownChannel', {}) ?? 'Unknown channel',
			'liveTv.live' => TranslationOverrides.string(_root.$meta, 'liveTv.live', {}) ?? 'LIVE',
			'liveTv.premiereBadge' => TranslationOverrides.string(_root.$meta, 'liveTv.premiereBadge', {}) ?? 'NEW',
			'liveTv.reloadGuide' => TranslationOverrides.string(_root.$meta, 'liveTv.reloadGuide', {}) ?? 'Reload Guide',
			'liveTv.searchGuide' => TranslationOverrides.string(_root.$meta, 'liveTv.searchGuide', {}) ?? 'Search Guide',
			'liveTv.searchHint' => TranslationOverrides.string(_root.$meta, 'liveTv.searchHint', {}) ?? 'Search channels & programs',
			'liveTv.searchNoResults' => ({required Object query}) => TranslationOverrides.string(_root.$meta, 'liveTv.searchNoResults', {'query': query}) ?? 'No matches for "${query}"',
			'liveTv.channelsSection' => TranslationOverrides.string(_root.$meta, 'liveTv.channelsSection', {}) ?? 'Channels',
			'liveTv.programsSection' => TranslationOverrides.string(_root.$meta, 'liveTv.programsSection', {}) ?? 'Programs',
			'liveTv.now' => TranslationOverrides.string(_root.$meta, 'liveTv.now', {}) ?? 'Now',
			'liveTv.today' => TranslationOverrides.string(_root.$meta, 'liveTv.today', {}) ?? 'Today',
			'liveTv.tomorrow' => TranslationOverrides.string(_root.$meta, 'liveTv.tomorrow', {}) ?? 'Tomorrow',
			'liveTv.midnight' => TranslationOverrides.string(_root.$meta, 'liveTv.midnight', {}) ?? 'Midnight',
			'liveTv.overnight' => TranslationOverrides.string(_root.$meta, 'liveTv.overnight', {}) ?? 'Overnight',
			'liveTv.morning' => TranslationOverrides.string(_root.$meta, 'liveTv.morning', {}) ?? 'Morning',
			'liveTv.daytime' => TranslationOverrides.string(_root.$meta, 'liveTv.daytime', {}) ?? 'Daytime',
			'liveTv.evening' => TranslationOverrides.string(_root.$meta, 'liveTv.evening', {}) ?? 'Evening',
			'liveTv.lateNight' => TranslationOverrides.string(_root.$meta, 'liveTv.lateNight', {}) ?? 'Late Night',
			'liveTv.whatsOn' => TranslationOverrides.string(_root.$meta, 'liveTv.whatsOn', {}) ?? 'What\'s On',
			'liveTv.watchChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.watchChannel', {}) ?? 'Watch Channel',
			'liveTv.favorites' => TranslationOverrides.string(_root.$meta, 'liveTv.favorites', {}) ?? 'Favorites',
			'liveTv.reorderFavorites' => TranslationOverrides.string(_root.$meta, 'liveTv.reorderFavorites', {}) ?? 'Reorder Favorites',
			'liveTv.noFavoriteChannels' => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannels', {}) ?? 'No favorite channels',
			'liveTv.noFavoriteChannelsHint' => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannelsHint', {}) ?? 'Show all channels, then long-press a channel to add it to your favorites.',
			'liveTv.showAllChannels' => TranslationOverrides.string(_root.$meta, 'liveTv.showAllChannels', {}) ?? 'Show All Channels',
			'liveTv.favoritesLoadFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesLoadFailed', {}) ?? 'Could not load favorites. Check your connection and try again.',
			'liveTv.favoritesUpdateFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesUpdateFailed', {}) ?? 'Could not update favorites. Check your connection and try again.',
			'liveTv.joinSession' => TranslationOverrides.string(_root.$meta, 'liveTv.joinSession', {}) ?? 'Join Session in Progress',
			'liveTv.watchFromStart' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.watchFromStart', {'minutes': minutes}) ?? 'Watch from start (${minutes} min ago)',
			'liveTv.watchLive' => TranslationOverrides.string(_root.$meta, 'liveTv.watchLive', {}) ?? 'Watch Live',
			'liveTv.goToLive' => TranslationOverrides.string(_root.$meta, 'liveTv.goToLive', {}) ?? 'Go to Live',
			'liveTv.record' => TranslationOverrides.string(_root.$meta, 'liveTv.record', {}) ?? 'Record',
			'liveTv.recordEpisode' => TranslationOverrides.string(_root.$meta, 'liveTv.recordEpisode', {}) ?? 'Record Episode',
			'liveTv.recordSeries' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSeries', {}) ?? 'Record Series',
			'liveTv.recordOptions' => TranslationOverrides.string(_root.$meta, 'liveTv.recordOptions', {}) ?? 'Record Options',
			'liveTv.saveTo' => TranslationOverrides.string(_root.$meta, 'liveTv.saveTo', {}) ?? 'Save to',
			'liveTv.recordings' => TranslationOverrides.string(_root.$meta, 'liveTv.recordings', {}) ?? 'Recordings',
			'liveTv.scheduledRecordings' => TranslationOverrides.string(_root.$meta, 'liveTv.scheduledRecordings', {}) ?? 'Scheduled',
			'liveTv.recordingRules' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRules', {}) ?? 'Recording Rules',
			'liveTv.noScheduledRecordings' => TranslationOverrides.string(_root.$meta, 'liveTv.noScheduledRecordings', {}) ?? 'Nothing scheduled to record',
			'liveTv.manageRecording' => TranslationOverrides.string(_root.$meta, 'liveTv.manageRecording', {}) ?? 'Manage recording',
			'liveTv.cancelRecording' => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecording', {}) ?? 'Cancel recording',
			'liveTv.cancelRecordingTitle' => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingTitle', {}) ?? 'Cancel this recording?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingMessage', {'title': title}) ?? '${title} will no longer be recorded.',
			'liveTv.deleteRule' => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRule', {}) ?? 'Delete rule',
			'liveTv.deleteRuleTitle' => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleTitle', {}) ?? 'Delete recording rule?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleMessage', {'title': title}) ?? 'Future episodes of ${title} will not be recorded.',
			'liveTv.recordingScheduled' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingScheduled', {}) ?? 'Recording scheduled',
			'liveTv.alreadyScheduled' => TranslationOverrides.string(_root.$meta, 'liveTv.alreadyScheduled', {}) ?? 'This program is already scheduled',
			'liveTv.dvrAdminRequired' => TranslationOverrides.string(_root.$meta, 'liveTv.dvrAdminRequired', {}) ?? 'DVR settings require an admin account',
			'liveTv.recordingFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingFailed', {}) ?? 'Couldn\'t schedule recording',
			'liveTv.recordingTargetMissing' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingTargetMissing', {}) ?? 'Couldn\'t determine recording library',
			'liveTv.recordNotAvailable' => TranslationOverrides.string(_root.$meta, 'liveTv.recordNotAvailable', {}) ?? 'Recording not available for this program',
			'liveTv.recordingCancelled' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingCancelled', {}) ?? 'Recording canceled',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordingRuleDeleted' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleDeleted', {}) ?? 'Recording rule deleted',
			'liveTv.processRecordingRules' => TranslationOverrides.string(_root.$meta, 'liveTv.processRecordingRules', {}) ?? 'Re-evaluate rules',
			'liveTv.recordingInProgress' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingInProgress', {}) ?? 'Recording now',
			'liveTv.recordingsCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'liveTv.recordingsCount', {'count': count}) ?? '${count} scheduled',
			'liveTv.editRule' => TranslationOverrides.string(_root.$meta, 'liveTv.editRule', {}) ?? 'Edit rule',
			'liveTv.editRuleAction' => TranslationOverrides.string(_root.$meta, 'liveTv.editRuleAction', {}) ?? 'Edit',
			'liveTv.recordingRuleUpdated' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleUpdated', {}) ?? 'Recording rule updated',
			'liveTv.guideReloadRequested' => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadRequested', {}) ?? 'Guide refresh requested',
			'liveTv.guideReloadFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadFailed', {}) ?? 'Couldn\'t refresh the guide',
			'liveTv.rulesProcessRequested' => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessRequested', {}) ?? 'Rule re-evaluation requested',
			'liveTv.rulesProcessFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessFailed', {}) ?? 'Couldn\'t re-evaluate recording rules',
			'liveTv.recordShow' => TranslationOverrides.string(_root.$meta, 'liveTv.recordShow', {}) ?? 'Record show',
			'liveTv.recordSettings.startEarly' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.startEarly', {}) ?? 'Start early (seconds)',
			'liveTv.recordSettings.endLate' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.endLate', {}) ?? 'End late (seconds)',
			'liveTv.recordSettings.newOnly' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.newOnly', {}) ?? 'Only new episodes',
			'liveTv.recordSettings.anyChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyChannel', {}) ?? 'Record on any channel',
			'liveTv.recordSettings.anyTime' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyTime', {}) ?? 'Record at any time',
			'liveTv.recordSettings.skipInLibrary' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.skipInLibrary', {}) ?? 'Skip episodes already in the library',
			'liveTv.recordSettings.keepUpTo' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpTo', {}) ?? 'Episodes to keep',
			'liveTv.recordSettings.keepUpToHint' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpToHint', {}) ?? '0 keeps every episode',
			'liveTv.startingInMinutes' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.startingInMinutes', {'minutes': minutes}) ?? 'Starting in ${minutes} min',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'liveTv.dayAtTime', {'day': day, 'time': time}) ?? '${day} at ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'liveTv.invalidPlaybackData', {'product': product}) ?? '${product} returned invalid Live TV playback data',
			'liveTv.failedToStartChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.failedToStartChannel', {}) ?? 'Could not start the live channel',
			'liveTv.failedToBuildStreamUrl' => TranslationOverrides.string(_root.$meta, 'liveTv.failedToBuildStreamUrl', {}) ?? 'Could not build the stream URL',
			'liveTv.playbackStartFailed' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.playbackStartFailed', {'reason': reason}) ?? 'Couldn\'t start the channel: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelSwitchFailed', {'reason': reason}) ?? 'Couldn\'t switch channel: ${reason}',
			'collections.title' => TranslationOverrides.string(_root.$meta, 'collections.title', {}) ?? 'Collections',
			'collections.collection' => TranslationOverrides.string(_root.$meta, 'collections.collection', {}) ?? 'Collection',
			'collections.empty' => TranslationOverrides.string(_root.$meta, 'collections.empty', {}) ?? 'Collection is empty',
			'collections.deleteCollection' => TranslationOverrides.string(_root.$meta, 'collections.deleteCollection', {}) ?? 'Delete Collection',
			'collections.deleteConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.deleteConfirm', {'title': title}) ?? 'Delete "${title}"? This can\'t be undone.',
			'collections.deleted' => TranslationOverrides.string(_root.$meta, 'collections.deleted', {}) ?? 'Collection deleted',
			'collections.deleteFailed' => TranslationOverrides.string(_root.$meta, 'collections.deleteFailed', {}) ?? 'Failed to delete collection',
			'collections.deleteFailedWithError' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.deleteFailedWithError', {'error': error}) ?? 'Failed to delete collection: ${error}',
			'collections.selectCollection' => TranslationOverrides.string(_root.$meta, 'collections.selectCollection', {}) ?? 'Select Collection',
			'collections.collectionName' => TranslationOverrides.string(_root.$meta, 'collections.collectionName', {}) ?? 'Collection Name',
			'collections.enterCollectionName' => TranslationOverrides.string(_root.$meta, 'collections.enterCollectionName', {}) ?? 'Enter collection name',
			'collections.addedToCollection' => TranslationOverrides.string(_root.$meta, 'collections.addedToCollection', {}) ?? 'Added to collection',
			'collections.errorAddingToCollection' => TranslationOverrides.string(_root.$meta, 'collections.errorAddingToCollection', {}) ?? 'Failed to add to collection',
			'collections.created' => TranslationOverrides.string(_root.$meta, 'collections.created', {}) ?? 'Collection created',
			'collections.removeFromCollection' => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollection', {}) ?? 'Remove from collection',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionConfirm', {'title': title}) ?? 'Remove "${title}" from this collection?',
			'collections.removedFromCollection' => TranslationOverrides.string(_root.$meta, 'collections.removedFromCollection', {}) ?? 'Removed from collection',
			'collections.removeFromCollectionFailed' => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionFailed', {}) ?? 'Failed to remove from collection',
			'collections.removeFromCollectionError' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionError', {'error': error}) ?? 'Error removing from collection: ${error}',
			'collections.searchCollections' => TranslationOverrides.string(_root.$meta, 'collections.searchCollections', {}) ?? 'Search collections...',
			'playlists.title' => TranslationOverrides.string(_root.$meta, 'playlists.title', {}) ?? 'Playlists',
			'playlists.playlist' => TranslationOverrides.string(_root.$meta, 'playlists.playlist', {}) ?? 'Playlist',
			'playlists.noPlaylists' => TranslationOverrides.string(_root.$meta, 'playlists.noPlaylists', {}) ?? 'No playlists found',
			'playlists.create' => TranslationOverrides.string(_root.$meta, 'playlists.create', {}) ?? 'Create Playlist',
			'playlists.playlistName' => TranslationOverrides.string(_root.$meta, 'playlists.playlistName', {}) ?? 'Playlist Name',
			'playlists.enterPlaylistName' => TranslationOverrides.string(_root.$meta, 'playlists.enterPlaylistName', {}) ?? 'Enter playlist name',
			'playlists.delete' => TranslationOverrides.string(_root.$meta, 'playlists.delete', {}) ?? 'Delete Playlist',
			'playlists.removeItem' => TranslationOverrides.string(_root.$meta, 'playlists.removeItem', {}) ?? 'Remove from Playlist',
			'playlists.smartPlaylist' => TranslationOverrides.string(_root.$meta, 'playlists.smartPlaylist', {}) ?? 'Smart Playlist',
			'playlists.itemCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'playlists.itemCount', {'count': count}) ?? '${count} items',
			'playlists.oneItem' => TranslationOverrides.string(_root.$meta, 'playlists.oneItem', {}) ?? '1 item',
			'playlists.emptyPlaylist' => TranslationOverrides.string(_root.$meta, 'playlists.emptyPlaylist', {}) ?? 'This playlist is empty',
			'playlists.deleteConfirm' => TranslationOverrides.string(_root.$meta, 'playlists.deleteConfirm', {}) ?? 'Delete Playlist?',
			'playlists.deleteMessage' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'playlists.deleteMessage', {'name': name}) ?? 'Are you sure you want to delete "${name}"?',
			'playlists.created' => TranslationOverrides.string(_root.$meta, 'playlists.created', {}) ?? 'Playlist created',
			'playlists.deleted' => TranslationOverrides.string(_root.$meta, 'playlists.deleted', {}) ?? 'Playlist deleted',
			'playlists.itemAdded' => TranslationOverrides.string(_root.$meta, 'playlists.itemAdded', {}) ?? 'Added to playlist',
			'playlists.itemRemoved' => TranslationOverrides.string(_root.$meta, 'playlists.itemRemoved', {}) ?? 'Removed from playlist',
			'playlists.selectPlaylist' => TranslationOverrides.string(_root.$meta, 'playlists.selectPlaylist', {}) ?? 'Select Playlist',
			'playlists.searchPlaylists' => TranslationOverrides.string(_root.$meta, 'playlists.searchPlaylists', {}) ?? 'Search playlists...',
			'playlists.errorCreating' => TranslationOverrides.string(_root.$meta, 'playlists.errorCreating', {}) ?? 'Failed to create playlist',
			'playlists.errorDeleting' => TranslationOverrides.string(_root.$meta, 'playlists.errorDeleting', {}) ?? 'Failed to delete playlist',
			'playlists.errorLoading' => TranslationOverrides.string(_root.$meta, 'playlists.errorLoading', {}) ?? 'Failed to load playlists',
			'playlists.errorAdding' => TranslationOverrides.string(_root.$meta, 'playlists.errorAdding', {}) ?? 'Failed to add to playlist',
			'playlists.errorReordering' => TranslationOverrides.string(_root.$meta, 'playlists.errorReordering', {}) ?? 'Failed to reorder playlist item',
			'playlists.errorRemoving' => TranslationOverrides.string(_root.$meta, 'playlists.errorRemoving', {}) ?? 'Failed to remove from playlist',
			'music.goToAlbum' => TranslationOverrides.string(_root.$meta, 'music.goToAlbum', {}) ?? 'Go to album',
			'music.goToArtist' => TranslationOverrides.string(_root.$meta, 'music.goToArtist', {}) ?? 'Go to artist',
			'music.instantMix' => TranslationOverrides.string(_root.$meta, 'music.instantMix', {}) ?? 'Instant Mix',
			'music.playNext' => TranslationOverrides.string(_root.$meta, 'music.playNext', {}) ?? 'Play next',
			'music.addToQueue' => TranslationOverrides.string(_root.$meta, 'music.addToQueue', {}) ?? 'Add to queue',
			'music.discNumber' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.discNumber', {'n': n}) ?? 'Disc ${n}',
			'music.trackCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'music.trackCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} track', other: '${n} tracks', ), 
			'music.nowPlaying' => TranslationOverrides.string(_root.$meta, 'music.nowPlaying', {}) ?? 'Now Playing',
			'music.playingFrom' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'music.playingFrom', {'title': title}) ?? 'Playing from ${title}',
			'music.queue' => TranslationOverrides.string(_root.$meta, 'music.queue', {}) ?? 'Queue',
			'music.clearQueue' => TranslationOverrides.string(_root.$meta, 'music.clearQueue', {}) ?? 'Clear queue',
			'music.lyrics' => TranslationOverrides.string(_root.$meta, 'music.lyrics', {}) ?? 'Lyrics',
			'music.noLyrics' => TranslationOverrides.string(_root.$meta, 'music.noLyrics', {}) ?? 'No lyrics available',
			'music.sleepTimer' => TranslationOverrides.string(_root.$meta, 'music.sleepTimer', {}) ?? 'Sleep timer',
			'music.sleepTimerEndOfTrack' => TranslationOverrides.string(_root.$meta, 'music.sleepTimerEndOfTrack', {}) ?? 'End of track',
			'music.sleepTimerMinutes' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.sleepTimerMinutes', {'n': n}) ?? '${n} minutes',
			'music.stopPlayback' => TranslationOverrides.string(_root.$meta, 'music.stopPlayback', {}) ?? 'Stop playback',
			'music.previousTrack' => TranslationOverrides.string(_root.$meta, 'music.previousTrack', {}) ?? 'Previous track',
			'music.nextTrack' => TranslationOverrides.string(_root.$meta, 'music.nextTrack', {}) ?? 'Next track',
			'music.repeat' => TranslationOverrides.string(_root.$meta, 'music.repeat', {}) ?? 'Repeat',
			'music.repeatAll' => TranslationOverrides.string(_root.$meta, 'music.repeatAll', {}) ?? 'Repeat all',
			'music.repeatOne' => TranslationOverrides.string(_root.$meta, 'music.repeatOne', {}) ?? 'Repeat one',
			'music.instantMixNoServer' => TranslationOverrides.string(_root.$meta, 'music.instantMixNoServer', {}) ?? 'No server is available for an instant mix',
			'music.instantMixFailed' => TranslationOverrides.string(_root.$meta, 'music.instantMixFailed', {}) ?? 'Failed to load the instant mix',
			'music.instantMixEmpty' => TranslationOverrides.string(_root.$meta, 'music.instantMixEmpty', {}) ?? 'The instant mix came back with no tracks',
			'music.noAudioUrl' => ({required Object track}) => TranslationOverrides.string(_root.$meta, 'music.noAudioUrl', {'track': track}) ?? 'No audio URL is available for ${track}',
			'music.discography.singlesAndEps' => TranslationOverrides.string(_root.$meta, 'music.discography.singlesAndEps', {}) ?? 'Singles & EPs',
			'music.discography.live' => TranslationOverrides.string(_root.$meta, 'music.discography.live', {}) ?? 'Live',
			'music.discography.compilations' => TranslationOverrides.string(_root.$meta, 'music.discography.compilations', {}) ?? 'Compilations',
			'watchTogether.title' => TranslationOverrides.string(_root.$meta, 'watchTogether.title', {}) ?? 'Watch Together',
			'watchTogether.description' => TranslationOverrides.string(_root.$meta, 'watchTogether.description', {}) ?? 'Watch content in sync with friends and family',
			'watchTogether.createRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.createRoom', {}) ?? 'Create Room',
			'watchTogether.creatingRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.creatingRoom', {}) ?? 'Creating room...',
			'watchTogether.joinRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.joinRoom', {}) ?? 'Join Room',
			'watchTogether.joiningRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.joiningRoom', {}) ?? 'Joining room...',
			'watchTogether.connecting' => TranslationOverrides.string(_root.$meta, 'watchTogether.connecting', {}) ?? 'Connecting...',
			'watchTogether.relayPublic' => TranslationOverrides.string(_root.$meta, 'watchTogether.relayPublic', {}) ?? 'Rooms use the public Open Watch Party relays.',
			'watchTogether.relayCustom' => ({required Object url}) => TranslationOverrides.string(_root.$meta, 'watchTogether.relayCustom', {'url': url}) ?? 'Rooms use your relay at ${url}.',
			'watchTogether.recentRooms' => TranslationOverrides.string(_root.$meta, 'watchTogether.recentRooms', {}) ?? 'Recent Rooms',
			'watchTogether.roomActions' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomActions', {}) ?? 'Room actions',
			'watchTogether.renameRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.renameRoom', {}) ?? 'Rename Room',
			'watchTogether.removeRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.removeRoom', {}) ?? 'Remove',
			'watchTogether.enterRoomCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.enterRoomCode', {}) ?? 'Enter the 6-character code from the host.',
			'watchTogether.roomCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomCode', {}) ?? 'Room Code',
			'watchTogether.paste' => TranslationOverrides.string(_root.$meta, 'watchTogether.paste', {}) ?? 'Paste',
			'watchTogether.noCodeInClipboard' => TranslationOverrides.string(_root.$meta, 'watchTogether.noCodeInClipboard', {}) ?? 'The clipboard doesn\'t contain a room code',
			'watchTogether.copyCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.copyCode', {}) ?? 'Copy Code',
			'watchTogether.codeCopied' => TranslationOverrides.string(_root.$meta, 'watchTogether.codeCopied', {}) ?? 'Room code copied',
			'watchTogether.shareInvite' => TranslationOverrides.string(_root.$meta, 'watchTogether.shareInvite', {}) ?? 'Share Invite',
			'watchTogether.inviteCopied' => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteCopied', {}) ?? 'Invite copied. Paste it into a message.',
			'watchTogether.inviteMessage' => ({required Object code}) => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteMessage', {'code': code}) ?? 'Join my Watch Together room in Plezy: open Watch Together, choose Join Room and enter ${code}.',
			'watchTogether.openSessionControls' => TranslationOverrides.string(_root.$meta, 'watchTogether.openSessionControls', {}) ?? 'Open Watch Together session controls',
			'watchTogether.reconnecting' => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnecting', {}) ?? 'Reconnecting...',
			'watchTogether.reconnectingDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnectingDescription', {}) ?? 'The connection dropped. You rejoin the room automatically.',
			'watchTogether.connected' => TranslationOverrides.string(_root.$meta, 'watchTogether.connected', {}) ?? 'Connected',
			'watchTogether.disconnected' => TranslationOverrides.string(_root.$meta, 'watchTogether.disconnected', {}) ?? 'Disconnected',
			'watchTogether.youAreHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.youAreHost', {}) ?? 'You are the host',
			'watchTogether.hostedBy' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.hostedBy', {'name': name}) ?? 'Hosted by ${name}',
			'watchTogether.hostControlsPlayback' => TranslationOverrides.string(_root.$meta, 'watchTogether.hostControlsPlayback', {}) ?? 'Host controls playback',
			'watchTogether.anyoneCanControl' => TranslationOverrides.string(_root.$meta, 'watchTogether.anyoneCanControl', {}) ?? 'Anyone can control playback',
			'watchTogether.roomLocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomLocked', {}) ?? 'Room locked',
			'watchTogether.nowPlaying' => TranslationOverrides.string(_root.$meta, 'watchTogether.nowPlaying', {}) ?? 'Now Playing',
			'watchTogether.nothingPlaying' => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlaying', {}) ?? 'Nothing playing',
			'watchTogether.nothingPlayingHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingHost', {}) ?? 'Play something from any library to share it with the room.',
			'watchTogether.nothingPlayingGuest' => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingGuest', {}) ?? 'When the host plays something, it opens here.',
			'watchTogether.notShareable' => TranslationOverrides.string(_root.$meta, 'watchTogether.notShareable', {}) ?? 'This video has no catalogue match, so only people with access to the same server can play it.',
			'watchTogether.searching' => TranslationOverrides.string(_root.$meta, 'watchTogether.searching', {}) ?? 'Looking for this video in your libraries...',
			'watchTogether.yourCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.yourCopy', {}) ?? 'Your copy',
			'watchTogether.sharingYourCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.sharingYourCopy', {}) ?? 'You\'re sharing your copy',
			'watchTogether.playingOtherLength' => ({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.playingOtherLength', {'difference': difference}) ?? 'Playing your copy, ${difference}',
			'watchTogether.mismatchTitle' => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchTitle', {}) ?? 'Your Copy Is a Different Length',
			'watchTogether.mismatchDescription' => ({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchDescription', {'difference': difference}) ?? 'Your closest copy is ${difference} than the room\'s video. It may be another cut or version.',
			'watchTogether.playAnyway' => TranslationOverrides.string(_root.$meta, 'watchTogether.playAnyway', {}) ?? 'Play Anyway',
			'watchTogether.chooseAnotherCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseAnotherCopy', {}) ?? 'Choose Another Copy',
			'watchTogether.dontPlay' => TranslationOverrides.string(_root.$meta, 'watchTogether.dontPlay', {}) ?? 'Don\'t Play',
			'watchTogether.unavailableTitle' => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableTitle', {}) ?? 'You don\'t have this video',
			'watchTogether.unavailableDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableDescription', {}) ?? 'Plezy couldn\'t find it in your libraries. Pick a copy yourself or search again.',
			'watchTogether.chooseCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseCopy', {}) ?? 'Choose a Copy',
			'watchTogether.searchAgain' => TranslationOverrides.string(_root.$meta, 'watchTogether.searchAgain', {}) ?? 'Search Again',
			'watchTogether.noCandidates' => TranslationOverrides.string(_root.$meta, 'watchTogether.noCandidates', {}) ?? 'No copies found in your libraries.',
			'watchTogether.choiceFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.choiceFailed', {}) ?? 'Couldn\'t play this copy for the room',
			'watchTogether.lengthLonger' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthLonger', {'duration': duration}) ?? '${duration} longer',
			'watchTogether.lengthShorter' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthShorter', {'duration': duration}) ?? '${duration} shorter',
			'watchTogether.lengthSame' => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthSame', {}) ?? 'Same length',
			'watchTogether.lengthUnknown' => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthUnknown', {}) ?? 'Length unknown',
			'watchTogether.joinCurrentPlayback' => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlayback', {}) ?? 'Join Current Playback',
			'watchTogether.joinCurrentPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlaybackDescription', {}) ?? 'Jump back into what the host is currently watching',
			'watchTogether.stopMedia' => TranslationOverrides.string(_root.$meta, 'watchTogether.stopMedia', {}) ?? 'Stop Video for Everyone',
			'watchTogether.syncOffset' => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffset', {}) ?? 'Sync Offset',
			'watchTogether.syncOffsetDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffsetDescription', {}) ?? 'Shift your video if it runs ahead of or behind the room.',
			'watchTogether.offsetHint' => ({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetHint', {'difference': difference}) ?? 'Your copy is ${difference} than the room\'s video.',
			'watchTogether.applyDifference' => ({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.applyDifference', {'offset': offset}) ?? 'Use ${offset}',
			'watchTogether.offsetMinusSecond' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusSecond', {}) ?? '-1 s',
			'watchTogether.offsetMinusTenth' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusTenth', {}) ?? '-100 ms',
			'watchTogether.offsetPlusTenth' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusTenth', {}) ?? '+100 ms',
			'watchTogether.offsetPlusSecond' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusSecond', {}) ?? '+1 s',
			'watchTogether.participants' => TranslationOverrides.string(_root.$meta, 'watchTogether.participants', {}) ?? 'Participants',
			'watchTogether.participantCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'watchTogether.participantCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} participant', other: '${n} participants', ), 
			'watchTogether.hostBadge' => TranslationOverrides.string(_root.$meta, 'watchTogether.hostBadge', {}) ?? 'HOST',
			'watchTogether.nameYou' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.nameYou', {'name': name}) ?? '${name} (You)',
			'watchTogether.playerIdle' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerIdle', {}) ?? 'Idle',
			'watchTogether.playerLoading' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerLoading', {}) ?? 'Loading',
			'watchTogether.playerReady' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerReady', {}) ?? 'Ready',
			'watchTogether.playerBuffering' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerBuffering', {}) ?? 'Buffering',
			'watchTogether.matchSearching' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchSearching', {}) ?? 'Searching',
			'watchTogether.matchMatched' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMatched', {}) ?? 'Has the video',
			'watchTogether.matchMismatched' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMismatched', {}) ?? 'Different length',
			'watchTogether.matchUnavailable' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchUnavailable', {}) ?? 'Doesn\'t have the video',
			'watchTogether.participantOffset' => ({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.participantOffset', {'offset': offset}) ?? 'Offset ${offset}',
			'watchTogether.makeHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHost', {}) ?? 'Make host',
			'watchTogether.makeHostQuestion' => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostQuestion', {}) ?? 'Transfer host?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostConfirm', {'name': name}) ?? '${name} will control playback and drive the session for everyone.',
			'watchTogether.transfer' => TranslationOverrides.string(_root.$meta, 'watchTogether.transfer', {}) ?? 'Transfer',
			'watchTogether.removeParticipant' => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipant', {}) ?? 'Remove from Room',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantQuestion', {'name': name}) ?? 'Remove ${name}?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantConfirm', {'name': name}) ?? '${name} leaves the room. They can join again with the code unless you lock the room.',
			'watchTogether.remove' => TranslationOverrides.string(_root.$meta, 'watchTogether.remove', {}) ?? 'Remove',
			'watchTogether.roomSettings' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomSettings', {}) ?? 'Room Settings',
			'watchTogether.letEveryoneControl' => TranslationOverrides.string(_root.$meta, 'watchTogether.letEveryoneControl', {}) ?? 'Let Everyone Control Playback',
			'watchTogether.lockRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoom', {}) ?? 'Lock Room',
			'watchTogether.lockRoomDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoomDescription', {}) ?? 'Nobody new can join',
			'watchTogether.leaveRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoom', {}) ?? 'Leave Room',
			'watchTogether.leaveRoomQuestion' => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomQuestion', {}) ?? 'Leave Room?',
			'watchTogether.leaveRoomConfirm' => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomConfirm', {}) ?? 'You can join again with the room code.',
			'watchTogether.leave' => TranslationOverrides.string(_root.$meta, 'watchTogether.leave', {}) ?? 'Leave',
			'watchTogether.endRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoom', {}) ?? 'End Room',
			'watchTogether.endRoomQuestion' => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomQuestion', {}) ?? 'End Room?',
			'watchTogether.endRoomConfirm' => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomConfirm', {}) ?? 'This ends the room for everyone.',
			'watchTogether.end' => TranslationOverrides.string(_root.$meta, 'watchTogether.end', {}) ?? 'End',
			'watchTogether.playBlockedTitle' => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedTitle', {}) ?? 'Playback didn\'t start',
			'watchTogether.playBlockedDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedDescription', {}) ?? 'Press play to start watching with the room.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.pressedPlay', {'name': name}) ?? '${name} pressed play',
			'watchTogether.notices.playbackStarted' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackStarted', {}) ?? 'Playback started',
			'watchTogether.notices.paused' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.paused', {'name': name}) ?? '${name} paused',
			'watchTogether.notices.playbackPaused' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackPaused', {}) ?? 'Playback paused',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.jumpedTo', {'name': name, 'position': position}) ?? '${name} jumped to ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.roomJumpedTo', {'position': position}) ?? 'Jumped to ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.changedSpeed', {'name': name, 'speed': speed}) ?? '${name} set the speed to ${speed}',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.speedChanged', {'speed': speed}) ?? 'Speed set to ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.startedMedia', {'name': name, 'title': title}) ?? '${name} started ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStarted', {'title': title}) ?? 'Now playing ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.stoppedMedia', {'name': name}) ?? '${name} stopped the video',
			'watchTogether.notices.mediaStopped' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStopped', {}) ?? 'The video stopped',
			'watchTogether.notices.waitingFor' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingFor', {'name': name}) ?? 'Waiting for ${name}...',
			'watchTogether.notices.waitingForSomeone' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingForSomeone', {}) ?? 'Waiting for someone to catch up...',
			'watchTogether.notices.finished' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.finished', {}) ?? 'Finished',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.hostChangedTo', {'name': name}) ?? '${name} is now the host',
			'watchTogether.notices.youAreNowHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.youAreNowHost', {}) ?? 'You are now the host',
			'watchTogether.notices.joined' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.joined', {'name': name}) ?? '${name} joined',
			'watchTogether.notices.left' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.left', {'name': name}) ?? '${name} left',
			'watchTogether.notices.controlRefused' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.controlRefused', {}) ?? 'Only the host can control playback',
			'watchTogether.notices.searchFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.searchFailed', {}) ?? 'Some servers couldn\'t be searched for the room\'s video',
			'watchTogether.notices.playBlocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playBlocked', {}) ?? 'Press play to start',
			'watchTogether.notices.shareFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.shareFailed', {}) ?? 'Couldn\'t share this video with the room',
			'watchTogether.notices.downloadNotShared' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.downloadNotShared', {}) ?? 'Downloads aren\'t shared with the room while their server is offline',
			'watchTogether.notices.openFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.openFailed', {}) ?? 'Couldn\'t open the room\'s video',
			'watchTogether.ended.ended' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.ended', {}) ?? 'The host ended the room',
			'watchTogether.ended.kicked' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.kicked', {}) ?? 'You were removed from the room',
			'watchTogether.ended.expired' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.expired', {}) ?? 'The room expired',
			'watchTogether.ended.replaced' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.replaced', {}) ?? 'You joined this room on another device',
			'watchTogether.ended.lost' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.lost', {}) ?? 'Lost the connection to the room',
			'watchTogether.errors.invalidCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.invalidCode', {}) ?? 'That isn\'t a room code. Codes have 6 letters and digits, without 0, 1, I, L or O.',
			'watchTogether.errors.roomNotFound' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomNotFound', {}) ?? 'No room has that code. It may have ended.',
			'watchTogether.errors.roomFull' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomFull', {}) ?? 'That room is full.',
			'watchTogether.errors.roomLocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomLocked', {}) ?? 'The host locked that room.',
			'watchTogether.errors.relayFull' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.relayFull', {}) ?? 'Watch Together is busy right now. Try again later.',
			'watchTogether.errors.unreachable' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unreachable', {}) ?? 'Couldn\'t reach the Watch Together relay. Check your connection.',
			'watchTogether.errors.rateLimited' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.rateLimited', {}) ?? 'Too many attempts. Wait a moment and try again.',
			'watchTogether.errors.clientBlocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.clientBlocked', {}) ?? 'This version of Plezy can\'t use the relay. Update the app.',
			'watchTogether.errors.forbidden' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.forbidden', {}) ?? 'Only the host can do that.',
			'watchTogether.errors.notInRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.notInRoom', {}) ?? 'You\'re not in a room.',
			'watchTogether.errors.alreadyInRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.alreadyInRoom', {}) ?? 'You\'re already in a room.',
			'watchTogether.errors.resumeFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.resumeFailed', {}) ?? 'Couldn\'t rejoin the room.',
			'watchTogether.errors.unsupported' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unsupported', {}) ?? 'The relay doesn\'t support this.',
			'watchTogether.errors.generic' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.generic', {}) ?? 'Something went wrong. Try again.',
			'watchTogether.untitledEpisode' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'watchTogether.untitledEpisode', {'number': number}) ?? 'Episode ${number}',
			'downloads.title' => TranslationOverrides.string(_root.$meta, 'downloads.title', {}) ?? 'Downloads',
			'downloads.manage' => TranslationOverrides.string(_root.$meta, 'downloads.manage', {}) ?? 'Manage',
			'downloads.tvShows' => TranslationOverrides.string(_root.$meta, 'downloads.tvShows', {}) ?? 'TV Shows',
			'downloads.movies' => TranslationOverrides.string(_root.$meta, 'downloads.movies', {}) ?? 'Movies',
			'downloads.music' => TranslationOverrides.string(_root.$meta, 'downloads.music', {}) ?? 'Music',
			'downloads.tracksQueued' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.tracksQueued', {'count': count}) ?? '${count} tracks queued for download',
			'downloads.noDownloads' => TranslationOverrides.string(_root.$meta, 'downloads.noDownloads', {}) ?? 'No downloads yet',
			'downloads.noDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsDescription', {}) ?? 'Downloaded content will appear here for offline viewing',
			'downloads.downloadNow' => TranslationOverrides.string(_root.$meta, 'downloads.downloadNow', {}) ?? 'Download',
			'downloads.deleteDownload' => TranslationOverrides.string(_root.$meta, 'downloads.deleteDownload', {}) ?? 'Delete download',
			'downloads.retryDownload' => TranslationOverrides.string(_root.$meta, 'downloads.retryDownload', {}) ?? 'Retry download',
			'downloads.downloadQueued' => TranslationOverrides.string(_root.$meta, 'downloads.downloadQueued', {}) ?? 'Download queued',
			'downloads.downloadResumed' => TranslationOverrides.string(_root.$meta, 'downloads.downloadResumed', {}) ?? 'Download resumed',
			'downloads.serverErrorBitrate' => TranslationOverrides.string(_root.$meta, 'downloads.serverErrorBitrate', {}) ?? 'Server error: file may exceed the remote bitrate limit',
			'downloads.storageFull' => TranslationOverrides.string(_root.$meta, 'downloads.storageFull', {}) ?? 'Downloads stopped to protect available storage. Free some space or choose another download location, then retry.',
			'downloads.storageUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.storageUnavailable', {}) ?? 'Downloads stopped because available storage could not be checked. Check the download location, then retry.',
			'downloads.tizenDriveMissing' => TranslationOverrides.string(_root.$meta, 'downloads.tizenDriveMissing', {}) ?? 'The USB drive chosen for downloads is not connected. Reconnect it, or reset the download location in Settings.',
			'downloads.tizenFileTooLargeForFat' => TranslationOverrides.string(_root.$meta, 'downloads.tizenFileTooLargeForFat', {}) ?? 'This file is 4 GB or larger and the USB drive is formatted as FAT32, which cannot store it. Use a drive formatted as exFAT, or the TV storage.',
			'downloads.tizenNotEnoughSpace' => ({required Object size, required Object free}) => TranslationOverrides.string(_root.$meta, 'downloads.tizenNotEnoughSpace', {'size': size, 'free': free}) ?? 'Not enough space: the file needs ${size} and ${free} is free.',
			'downloads.episodesQueued' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.episodesQueued', {'count': count}) ?? '${count} episodes queued for download',
			'downloads.downloadDeleted' => TranslationOverrides.string(_root.$meta, 'downloads.downloadDeleted', {}) ?? 'Download deleted',
			'downloads.deleteConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteConfirm', {'title': title}) ?? 'Delete "${title}" from this device?',
			'downloads.deleteCollectionDownloads' => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloads', {}) ?? 'Delete downloads',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloadsConfirm', {'title': title}) ?? 'Delete every download in "${title}" from this device?',
			'downloads.collectionDownloadsDeleted' => TranslationOverrides.string(_root.$meta, 'downloads.collectionDownloadsDeleted', {}) ?? 'Downloads deleted',
			'downloads.cancelledDownloadTitle' => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadTitle', {}) ?? 'Canceled Download',
			'downloads.cancelledDownloadMessage' => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadMessage', {}) ?? 'This download was canceled. What would you like to do?',
			'downloads.allEpisodesAlreadyDownloaded' => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodesAlreadyDownloaded', {}) ?? 'All episodes already downloaded',
			'downloads.resumeDownload' => TranslationOverrides.string(_root.$meta, 'downloads.resumeDownload', {}) ?? 'Resume download',
			'downloads.cancelledDownload' => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownload', {}) ?? 'Canceled download',
			'downloads.syncingFile' => ({required Object file, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncingFile', {'file': file, 'status': status}) ?? '${file} (syncing ${status})',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadedFileClickToComplete', {'file': file}) ?? 'Downloaded ${file} - Click to complete',
			'downloads.partialDownloadClickToComplete' => TranslationOverrides.string(_root.$meta, 'downloads.partialDownloadClickToComplete', {}) ?? 'Partially downloaded - Click to complete',
			'downloads.deleting' => TranslationOverrides.string(_root.$meta, 'downloads.deleting', {}) ?? 'Deleting...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.deletingWithProgress', {'title': title, 'current': current, 'total': total}) ?? 'Deleting ${title}... (${current} of ${total})',
			'downloads.queuedTooltip' => TranslationOverrides.string(_root.$meta, 'downloads.queuedTooltip', {}) ?? 'Queued',
			'downloads.queuedFilesTooltip' => ({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.queuedFilesTooltip', {'files': files}) ?? 'Queued ${files}',
			'downloads.downloadingTooltip' => TranslationOverrides.string(_root.$meta, 'downloads.downloadingTooltip', {}) ?? 'Downloading...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadingFilesTooltip', {'files': files}) ?? 'Downloading ${files}',
			'downloads.noDownloadsTree' => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsTree', {}) ?? 'No downloads',
			'downloads.pauseAll' => TranslationOverrides.string(_root.$meta, 'downloads.pauseAll', {}) ?? 'Pause all',
			'downloads.resumeAll' => TranslationOverrides.string(_root.$meta, 'downloads.resumeAll', {}) ?? 'Resume all',
			'downloads.retryAll' => TranslationOverrides.string(_root.$meta, 'downloads.retryAll', {}) ?? 'Retry all',
			'downloads.retryFailed' => TranslationOverrides.string(_root.$meta, 'downloads.retryFailed', {}) ?? 'Retry failed downloads',
			'downloads.deleteAll' => TranslationOverrides.string(_root.$meta, 'downloads.deleteAll', {}) ?? 'Delete all',
			'downloads.selectVersion' => TranslationOverrides.string(_root.$meta, 'downloads.selectVersion', {}) ?? 'Select Version',
			'downloads.allEpisodes' => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodes', {}) ?? 'All episodes',
			'downloads.unwatchedOnly' => TranslationOverrides.string(_root.$meta, 'downloads.unwatchedOnly', {}) ?? 'Unwatched only',
			'downloads.nextNUnwatched' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.nextNUnwatched', {'count': count}) ?? 'Next ${count} unwatched',
			'downloads.customAmount' => TranslationOverrides.string(_root.$meta, 'downloads.customAmount', {}) ?? 'Custom amount...',
			'downloads.includeSpecials' => TranslationOverrides.string(_root.$meta, 'downloads.includeSpecials', {}) ?? 'Include Specials',
			'downloads.howManyEpisodes' => TranslationOverrides.string(_root.$meta, 'downloads.howManyEpisodes', {}) ?? 'How many episodes?',
			'downloads.invalidEpisodeCount' => TranslationOverrides.string(_root.$meta, 'downloads.invalidEpisodeCount', {}) ?? 'Enter a valid episode count.',
			'downloads.keepSynced' => TranslationOverrides.string(_root.$meta, 'downloads.keepSynced', {}) ?? 'Keep synced',
			'downloads.downloadOnce' => TranslationOverrides.string(_root.$meta, 'downloads.downloadOnce', {}) ?? 'Download once',
			'downloads.keepNUnwatched' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.keepNUnwatched', {'count': count}) ?? 'Keep ${count} unwatched',
			'downloads.editSyncRule' => TranslationOverrides.string(_root.$meta, 'downloads.editSyncRule', {}) ?? 'Edit sync rule',
			'downloads.removeSyncRule' => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRule', {}) ?? 'Remove sync rule',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRuleConfirm', {'title': title}) ?? 'Stop syncing "${title}"? Downloaded episodes will be kept.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeListSyncRuleConfirm', {'title': title}) ?? 'Stop syncing "${title}"?',
			'downloads.deleteSyncRuleDownloads' => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloads', {}) ?? 'Also delete associated downloads',
			'downloads.deleteSyncRuleDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloadsDescription', {}) ?? 'Downloads used by another sync rule or profile will be kept.',
			'downloads.syncRuleCreated' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCreated', {'count': count}) ?? 'Sync rule created — keeping ${count} unwatched episodes',
			'downloads.syncRuleUpdated' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUpdated', {}) ?? 'Sync rule updated',
			'downloads.syncRuleRemoved' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleRemoved', {}) ?? 'Sync rule removed',
			'downloads.syncRuleAndDownloadsRemoved' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAndDownloadsRemoved', {}) ?? 'Sync rule and associated downloads removed',
			'downloads.syncRuleCleanupBusy' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupBusy', {}) ?? 'Sync rules are currently updating. Try again in a moment.',
			'downloads.syncRuleCleanupUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupUnavailable', {}) ?? 'Associated downloads could not be identified safely. Reconnect the server and try again, or remove the rule without deleting downloads.',
			'downloads.syncedNewEpisodes' => ({required Object count, required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.syncedNewEpisodes', {'count': count, 'title': title}) ?? 'Synced ${count} new episodes for ${title}',
			'downloads.activeSyncRules' => TranslationOverrides.string(_root.$meta, 'downloads.activeSyncRules', {}) ?? 'Sync rules',
			'downloads.noSyncRules' => TranslationOverrides.string(_root.$meta, 'downloads.noSyncRules', {}) ?? 'No sync rules',
			'downloads.manageSyncRule' => TranslationOverrides.string(_root.$meta, 'downloads.manageSyncRule', {}) ?? 'Manage sync',
			'downloads.editEpisodeCount' => TranslationOverrides.string(_root.$meta, 'downloads.editEpisodeCount', {}) ?? 'Episode count',
			'downloads.editSyncFilter' => TranslationOverrides.string(_root.$meta, 'downloads.editSyncFilter', {}) ?? 'Sync filter',
			'downloads.syncAllItems' => TranslationOverrides.string(_root.$meta, 'downloads.syncAllItems', {}) ?? 'Syncing all items',
			'downloads.syncUnwatchedItems' => TranslationOverrides.string(_root.$meta, 'downloads.syncUnwatchedItems', {}) ?? 'Syncing unwatched items',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleServerContext', {'server': server, 'status': status}) ?? 'Server: ${server} • ${status}',
			'downloads.syncRuleAvailable' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAvailable', {}) ?? 'Available',
			'downloads.syncRuleOffline' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleOffline', {}) ?? 'Offline',
			'downloads.syncRuleSignInRequired' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleSignInRequired', {}) ?? 'Sign in required',
			'downloads.syncRuleAccessDenied' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAccessDenied', {}) ?? 'Access denied',
			'downloads.syncRuleNotAvailableForProfile' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleNotAvailableForProfile', {}) ?? 'Not available for current profile',
			'downloads.syncRuleUnknownServer' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUnknownServer', {}) ?? 'Unknown server',
			'downloads.syncRuleListCreated' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleListCreated', {}) ?? 'Sync rule created',
			'downloads.backgroundWarning.bannerBlocked' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerBlocked', {}) ?? 'Downloads will stop when you leave the app',
			'downloads.backgroundWarning.bannerDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerDegraded', {}) ?? 'Background downloads may be limited',
			'downloads.backgroundWarning.bannerAction' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerAction', {}) ?? 'Details',
			'downloads.backgroundWarning.sheetTitle' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitle', {}) ?? 'Background downloads are blocked',
			'downloads.backgroundWarning.sheetTitleDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitleDegraded', {}) ?? 'Background downloads may be limited',
			'downloads.backgroundWarning.sheetIntro' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntro', {}) ?? 'Android is preventing Plezy from downloading reliably in the background.',
			'downloads.backgroundWarning.sheetIntroDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntroDegraded', {}) ?? 'Your device is limiting when Plezy can download in the background.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonBackgroundRestricted', {}) ?? 'Plezy\'s background usage is restricted. Set its battery or background usage to "Unrestricted".',
			'downloads.backgroundWarning.reasonStandbyRestricted' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonStandbyRestricted', {}) ?? 'Android has put Plezy in a restricted standby state. Set its battery usage to "Unrestricted".',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDownloadChannelBlocked', {}) ?? 'Download notifications are turned off, so progress and controls may be unavailable.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonNotificationsDisabled', {}) ?? 'Notifications are turned off. On Android 13 or newer, they are required for long background downloads.',
			'downloads.backgroundWarning.reasonDataSaver' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDataSaver', {}) ?? 'Data Saver is on, which blocks background downloads on mobile data. Downloads should still run on Wi-Fi.',
			'downloads.backgroundWarning.reasonOemUnknown' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonOemUnknown', {}) ?? 'Downloads repeatedly stopped while Plezy was in the background. Check Plezy\'s battery or background usage settings.',
			'downloads.backgroundWarning.openSettings' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.openSettings', {}) ?? 'Open settings',
			'downloads.backgroundWarning.stillNotWorking' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorking', {}) ?? 'Device-specific help',
			'downloads.backgroundWarning.stillNotWorkingDescription' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorkingDescription', {}) ?? 'See steps for your device, or send a log from Settings › View Logs if the issue continues.',
			'downloads.backgroundWarning.dialogTitle' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogTitle', {}) ?? 'Downloads may not finish',
			'downloads.backgroundWarning.dialogDownloadAnyway' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogDownloadAnyway', {}) ?? 'Download anyway',
			'downloads.backgroundWarning.dialogFixFirst' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogFixFirst', {}) ?? 'Fix this first',
			'downloads.backgroundWarning.statusTile' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusTile', {}) ?? 'Background downloads',
			'downloads.backgroundWarning.statusOk' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusOk', {}) ?? 'Allowed to run in the background',
			'downloads.backgroundWarning.statusBlocked' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusBlocked', {}) ?? 'Blocked by system settings',
			'downloads.backgroundWarning.statusDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusDegraded', {}) ?? 'Limited by system settings',
			'downloads.backgroundWarning.statusUnknown' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusUnknown', {}) ?? 'Not checked yet',
			'downloads.backgroundWarning.settingsUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.settingsUnavailable', {}) ?? 'Couldn\'t open system settings on this device',
			'downloads.backgroundWarning.linkUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.linkUnavailable', {}) ?? 'Couldn\'t open dontkillmyapp.com on this device',
			'downloads.options' => TranslationOverrides.string(_root.$meta, 'downloads.options', {}) ?? 'Downloads options',
			'downloads.groupings.library' => TranslationOverrides.string(_root.$meta, 'downloads.groupings.library', {}) ?? 'Library',
			'downloads.groupings.collections' => TranslationOverrides.string(_root.$meta, 'downloads.groupings.collections', {}) ?? 'Collections',
			'downloads.unknownLibrary' => TranslationOverrides.string(_root.$meta, 'downloads.unknownLibrary', {}) ?? 'Unknown library',
			'downloads.unknownShow' => TranslationOverrides.string(_root.$meta, 'downloads.unknownShow', {}) ?? 'Unknown Show',
			'downloads.unknownSeason' => TranslationOverrides.string(_root.$meta, 'downloads.unknownSeason', {}) ?? 'Unknown Season',
			'downloads.unknownAlbum' => TranslationOverrides.string(_root.$meta, 'downloads.unknownAlbum', {}) ?? 'Unknown Album',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.completedOfTotal', {'completed': completed, 'total': total}) ?? '${completed}/${total} completed',
			'downloads.errorFileNotFound' => TranslationOverrides.string(_root.$meta, 'downloads.errorFileNotFound', {}) ?? 'File not found (404)',
			'downloads.errorDownloadNotAllowed' => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadNotAllowed', {}) ?? 'Download not allowed by the server (403)',
			'downloads.errorDownloadFailed' => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailed', {}) ?? 'Download failed',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailedWithReason', {'reason': reason}) ?? 'Download failed: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.errorHttpStatus', {'status': status}) ?? 'Download failed (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorPostProcessing', {'reason': reason}) ?? 'Post-processing failed: ${reason}',
			'downloads.reasonFileNotSaved' => TranslationOverrides.string(_root.$meta, 'downloads.reasonFileNotSaved', {}) ?? 'the file could not be saved on this device',
			'downloads.reasonCannotResume' => TranslationOverrides.string(_root.$meta, 'downloads.reasonCannotResume', {}) ?? 'the partial download could not be resumed',
			'downloads.reasonDeviceStorageFull' => TranslationOverrides.string(_root.$meta, 'downloads.reasonDeviceStorageFull', {}) ?? 'this device is out of storage',
			'downloads.notificationDownloading' => TranslationOverrides.string(_root.$meta, 'downloads.notificationDownloading', {}) ?? 'Downloading...',
			'downloads.notificationComplete' => TranslationOverrides.string(_root.$meta, 'downloads.notificationComplete', {}) ?? 'Download complete',
			'downloads.notificationPaused' => TranslationOverrides.string(_root.$meta, 'downloads.notificationPaused', {}) ?? 'Download paused',
			'shaders.title' => TranslationOverrides.string(_root.$meta, 'shaders.title', {}) ?? 'Shaders',
			'shaders.noShaderDescription' => TranslationOverrides.string(_root.$meta, 'shaders.noShaderDescription', {}) ?? 'No video enhancement',
			'shaders.nvscalerDescription' => TranslationOverrides.string(_root.$meta, 'shaders.nvscalerDescription', {}) ?? 'NVIDIA image scaling for sharper video',
			'shaders.artcnnVariantNeutral' => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantNeutral', {}) ?? 'Neutral',
			'shaders.artcnnVariantDenoise' => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoise', {}) ?? 'Denoise',
			'shaders.artcnnVariantDenoiseSharpen' => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoiseSharpen', {}) ?? 'Denoise + Sharpen',
			'shaders.qualityFast' => TranslationOverrides.string(_root.$meta, 'shaders.qualityFast', {}) ?? 'Fast',
			'shaders.qualityHQ' => TranslationOverrides.string(_root.$meta, 'shaders.qualityHQ', {}) ?? 'High Quality',
			'shaders.mode' => TranslationOverrides.string(_root.$meta, 'shaders.mode', {}) ?? 'Mode',
			'shaders.importShader' => TranslationOverrides.string(_root.$meta, 'shaders.importShader', {}) ?? 'Import Shader',
			'shaders.customShaderDescription' => TranslationOverrides.string(_root.$meta, 'shaders.customShaderDescription', {}) ?? 'Custom GLSL shader',
			'shaders.shaderImported' => TranslationOverrides.string(_root.$meta, 'shaders.shaderImported', {}) ?? 'Shader imported',
			'shaders.shaderImportFailed' => TranslationOverrides.string(_root.$meta, 'shaders.shaderImportFailed', {}) ?? 'Failed to import shader',
			'shaders.deleteShader' => TranslationOverrides.string(_root.$meta, 'shaders.deleteShader', {}) ?? 'Delete Shader',
			'shaders.deleteShaderConfirm' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'shaders.deleteShaderConfirm', {'name': name}) ?? 'Delete "${name}"?',
			'companionRemote.title' => TranslationOverrides.string(_root.$meta, 'companionRemote.title', {}) ?? 'Companion Remote',
			'companionRemote.connectedTo' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'companionRemote.connectedTo', {'name': name}) ?? 'Connected to ${name}',
			'companionRemote.unknownDevice' => TranslationOverrides.string(_root.$meta, 'companionRemote.unknownDevice', {}) ?? 'Unknown Device',
			'companionRemote.session.startingServer' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startingServer', {}) ?? 'Starting remote server...',
			'companionRemote.session.hostAddress' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.hostAddress', {}) ?? 'Host Address',
			'companionRemote.session.connected' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.connected', {}) ?? 'Connected',
			'companionRemote.session.serverRunning' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunning', {}) ?? 'Remote server active',
			'companionRemote.session.serverStopped' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStopped', {}) ?? 'Remote server stopped',
			'companionRemote.session.serverRunningDescription' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunningDescription', {}) ?? 'Mobile devices on your network can connect to this app',
			'companionRemote.session.serverStoppedDescription' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStoppedDescription', {}) ?? 'Start the server to allow mobile devices to connect',
			'companionRemote.session.usePhoneToControl' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.usePhoneToControl', {}) ?? 'Use your mobile device to control this app',
			'companionRemote.session.startServer' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startServer', {}) ?? 'Start Server',
			'companionRemote.session.stopServer' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.stopServer', {}) ?? 'Stop Server',
			'companionRemote.session.minimize' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.minimize', {}) ?? 'Minimize',
			'companionRemote.session.manualAddressHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.manualAddressHint', {}) ?? 'Manual connection address:',
			'companionRemote.pairing.discoveryDescription' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.discoveryDescription', {}) ?? 'Plezy devices with the same Plex account appear here',
			'companionRemote.pairing.hostAddressHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.hostAddressHint', {}) ?? '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connecting', {}) ?? 'Connecting...',
			'companionRemote.pairing.searchingForDevices' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.searchingForDevices', {}) ?? 'Looking for devices...',
			'companionRemote.pairing.noDevicesFound' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesFound', {}) ?? 'No devices found on your network',
			'companionRemote.pairing.noDevicesHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesHint', {}) ?? 'Open Plezy on desktop and use the same Wi-Fi',
			'companionRemote.pairing.availableDevices' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.availableDevices', {}) ?? 'Available Devices',
			'companionRemote.pairing.manualConnection' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.manualConnection', {}) ?? 'Manual Connection',
			'companionRemote.pairing.cryptoInitFailed' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.cryptoInitFailed', {}) ?? 'Couldn\'t start secure connection. Sign in to Plex first.',
			'companionRemote.pairing.validationHostRequired' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostRequired', {}) ?? 'Please enter host address',
			'companionRemote.pairing.validationHostFormat' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostFormat', {}) ?? 'Format must be IP:port (e.g., 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connectionTimedOut', {}) ?? 'Connection timed out. Use the same network on both devices.',
			'companionRemote.pairing.sessionNotFound' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.sessionNotFound', {}) ?? 'Device not found. Make sure Plezy is running on the host.',
			'companionRemote.pairing.authFailed' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.authFailed', {}) ?? 'Authentication failed. Both devices need the same Plex account.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.failedToConnect', {'error': error}) ?? 'Failed to connect: ${error}',
			'companionRemote.remote.disconnectConfirm' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.disconnectConfirm', {}) ?? 'Do you want to disconnect from the remote session?',
			'companionRemote.remote.reconnecting' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.reconnecting', {}) ?? 'Reconnecting...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.attemptOf', {'current': current}) ?? 'Attempt ${current} of 5',
			'companionRemote.remote.retryNow' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.retryNow', {}) ?? 'Retry Now',
			'companionRemote.remote.tabRemote' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabRemote', {}) ?? 'Remote',
			'companionRemote.remote.tabPlay' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabPlay', {}) ?? 'Play',
			'companionRemote.remote.tabMore' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabMore', {}) ?? 'More',
			'companionRemote.remote.menu' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.menu', {}) ?? 'Menu',
			'companionRemote.remote.tabNavigation' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabNavigation', {}) ?? 'Tab Navigation',
			'companionRemote.remote.tabDiscover' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDiscover', {}) ?? 'Discover',
			'companionRemote.remote.tabLibraries' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabLibraries', {}) ?? 'Libraries',
			'companionRemote.remote.tabSearch' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSearch', {}) ?? 'Search',
			'companionRemote.remote.tabDownloads' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDownloads', {}) ?? 'Downloads',
			'companionRemote.remote.tabSettings' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSettings', {}) ?? 'Settings',
			'companionRemote.remote.previous' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.previous', {}) ?? 'Previous',
			'companionRemote.remote.playPause' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.playPause', {}) ?? 'Play/Pause',
			'companionRemote.remote.next' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.next', {}) ?? 'Next',
			'companionRemote.remote.seekBack' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekBack', {}) ?? 'Seek Back',
			'companionRemote.remote.stop' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.stop', {}) ?? 'Stop',
			'companionRemote.remote.seekForward' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekForward', {}) ?? 'Seek Fwd',
			'companionRemote.remote.volume' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volume', {}) ?? 'Volume',
			'companionRemote.remote.volumeDown' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeDown', {}) ?? 'Down',
			'companionRemote.remote.volumeUp' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeUp', {}) ?? 'Up',
			'companionRemote.remote.fullscreen' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.fullscreen', {}) ?? 'Fullscreen',
			'companionRemote.remote.subtitles' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.subtitles', {}) ?? 'Subtitles',
			'companionRemote.remote.audio' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.audio', {}) ?? 'Audio',
			'companionRemote.remote.searchHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.searchHint', {}) ?? 'Search on desktop...',
			'companionRemote.errors.noNetworkInterface' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.noNetworkInterface', {}) ?? 'No network interface found',
			'companionRemote.errors.authenticationFailed' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.authenticationFailed', {}) ?? 'Authentication failed',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.serverStartFailed', {'error': error}) ?? 'Failed to start remote server: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.commandFailed', {'error': error}) ?? 'Failed to send remote command: ${error}',
			'companionRemote.errors.joinTimedOut' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.joinTimedOut', {}) ?? 'Timed out joining session',
			'companionRemote.errors.failedToConnectAnyAddress' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.failedToConnectAnyAddress', {}) ?? 'Failed to connect to any address',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLostAfterAttempts', {'attempts': attempts}) ?? 'Connection lost after ${attempts} attempts',
			'companionRemote.errors.connectionLost' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLost', {}) ?? 'Connection lost',
			'companionRemote.closedBeforeAuth' => TranslationOverrides.string(_root.$meta, 'companionRemote.closedBeforeAuth', {}) ?? 'The connection closed before authentication',
			'videoSettings.playbackSpeed' => TranslationOverrides.string(_root.$meta, 'videoSettings.playbackSpeed', {}) ?? 'Playback Speed',
			'videoSettings.normalSpeed' => TranslationOverrides.string(_root.$meta, 'videoSettings.normalSpeed', {}) ?? 'Normal',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimerActive', {'duration': duration}) ?? 'Active (${duration})',
			'videoSettings.zoom' => TranslationOverrides.string(_root.$meta, 'videoSettings.zoom', {}) ?? 'Zoom',
			'videoSettings.sleepTimer' => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimer', {}) ?? 'Sleep Timer',
			'videoSettings.audioSync' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioSync', {}) ?? 'Audio Sync',
			'videoSettings.subtitleSync' => TranslationOverrides.string(_root.$meta, 'videoSettings.subtitleSync', {}) ?? 'Subtitle Sync',
			'videoSettings.hdr' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdr', {}) ?? 'HDR',
			'videoSettings.hdrUnsupported' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrUnsupported', {}) ?? 'HDR isn\'t available here — this desktop compositor or video output can\'t carry it.',
			'videoSettings.hdrToneMapping' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMapping', {}) ?? 'HDR Tone Mapping',
			'videoSettings.hdrToneMappingCompositor' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositor', {}) ?? 'Compositor',
			'videoSettings.hdrToneMappingCompositorDescription' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositorDescription', {}) ?? 'Pass the source\'s HDR metadata through and let the desktop compositor map it.',
			'videoSettings.hdrToneMappingPlayer' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayer', {}) ?? 'Player',
			'videoSettings.hdrToneMappingPlayerDescription' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayerDescription', {}) ?? 'Map to the display\'s peak brightness in the player, then tell the compositor the result.',
			'videoSettings.hdrToneMappingFailed' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingFailed', {}) ?? 'Couldn\'t change HDR tone mapping — the previous mode is still active.',
			'videoSettings.audioOutput' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutput', {}) ?? 'Audio Output',
			'videoSettings.performanceOverlay' => TranslationOverrides.string(_root.$meta, 'videoSettings.performanceOverlay', {}) ?? 'Performance Overlay',
			'videoSettings.audioOutputDolbyAtmos' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAtmos', {}) ?? 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAudio', {}) ?? 'Dolby Audio',
			'videoSettings.audioOutputSurround' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSurround', {}) ?? 'Surround',
			'videoSettings.audioOutputSpatial' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSpatial', {}) ?? 'Spatial Audio',
			'videoSettings.audioOutputStereo' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputStereo', {}) ?? 'Stereo',
			'videoSettings.audioNormalization' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalization', {}) ?? 'Normalize Loudness',
			'videoSettings.audioNormalizationDisablesPassthrough' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalizationDisablesPassthrough', {}) ?? 'Decodes audio to PCM; passthrough is off while this is on',
			'performanceOverlay.color' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.color', {}) ?? 'Color',
			'performanceOverlay.performance' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.performance', {}) ?? 'Performance',
			'performanceOverlay.buffer' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.buffer', {}) ?? 'Buffer',
			'performanceOverlay.app' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.app', {}) ?? 'App',
			'performanceOverlay.decoder' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoder', {}) ?? 'Decoder',
			'performanceOverlay.rawDecoder' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rawDecoder', {}) ?? 'Raw Decoder',
			'performanceOverlay.tunneling' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunneling', {}) ?? 'Tunneling',
			'performanceOverlay.passthrough' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.passthrough', {}) ?? 'Passthrough',
			'performanceOverlay.aspect' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.aspect', {}) ?? 'Aspect',
			'performanceOverlay.rotation' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rotation', {}) ?? 'Rotation',
			'performanceOverlay.dvSource' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSource', {}) ?? 'DV Source',
			'performanceOverlay.dvPath' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvPath', {}) ?? 'DV Path',
			'performanceOverlay.dvRouteDecoder' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoder', {}) ?? 'Dolby Vision decoder',
			'performanceOverlay.dvRouteDecoderP81' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoderP81', {}) ?? 'Dolby Vision decoder (P7→8.1)',
			'performanceOverlay.dvRouteBaseLayer' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayer', {}) ?? 'Base layer',
			'performanceOverlay.dvRouteBaseLayerHdr10' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHdr10', {}) ?? 'HDR10 base layer',
			'performanceOverlay.dvRouteBaseLayerHlg' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHlg', {}) ?? 'HLG base layer',
			'performanceOverlay.dvRouteBaseLayerSdr' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerSdr', {}) ?? 'SDR base layer',
			'performanceOverlay.dvRouteReshaped' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteReshaped', {}) ?? 'RPU reshaped (gpu-next)',
			'performanceOverlay.p7Conversion' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.p7Conversion', {}) ?? 'P7 Conv',
			'performanceOverlay.sampleRate' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.sampleRate', {}) ?? 'Sample Rate',
			'performanceOverlay.pixelFormat' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.pixelFormat', {}) ?? 'Pixel Fmt',
			'performanceOverlay.hwFormat' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.hwFormat', {}) ?? 'HW Fmt',
			'performanceOverlay.matrix' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.matrix', {}) ?? 'Matrix',
			'performanceOverlay.primaries' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.primaries', {}) ?? 'Primaries',
			'performanceOverlay.transfer' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.transfer', {}) ?? 'Transfer',
			'performanceOverlay.renderFps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.renderFps', {}) ?? 'Render FPS',
			'performanceOverlay.displayFps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.displayFps', {}) ?? 'Display FPS',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.avSync' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.avSync', {}) ?? 'A/V Sync',
			'performanceOverlay.dropped' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dropped', {}) ?? 'Dropped',
			'performanceOverlay.dvRpus' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpus', {}) ?? 'DV RPUs',
			'performanceOverlay.dvRpuAverage' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuAverage', {}) ?? 'DV RPU Avg',
			'performanceOverlay.dvSampleAverage' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSampleAverage', {}) ?? 'DV Sample Avg',
			'performanceOverlay.maxLuma' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxLuma', {}) ?? 'Max Luma',
			'performanceOverlay.minLuma' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.minLuma', {}) ?? 'Min Luma',
			'performanceOverlay.maxCll' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxCll', {}) ?? 'MaxCLL',
			'performanceOverlay.maxFall' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxFall', {}) ?? 'MaxFALL',
			'performanceOverlay.cacheUsed' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheUsed', {}) ?? 'Cache Used',
			'performanceOverlay.cacheLimit' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheLimit', {}) ?? 'Cache Limit',
			'performanceOverlay.speed' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.speed', {}) ?? 'Speed',
			'performanceOverlay.player' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.player', {}) ?? 'Player',
			'performanceOverlay.playMethod' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.playMethod', {}) ?? 'Play Method',
			'performanceOverlay.memory' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.memory', {}) ?? 'Memory',
			'performanceOverlay.uiFps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.uiFps', {}) ?? 'UI FPS',
			'performanceOverlay.fps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.fps', {}) ?? 'FPS',
			'performanceOverlay.decoderAndroidHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderAndroidHw', {}) ?? 'Android HW',
			'performanceOverlay.decoderNvidiaHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderNvidiaHw', {}) ?? 'NVIDIA HW',
			'performanceOverlay.decoderQualcommHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderQualcommHw', {}) ?? 'Qualcomm HW',
			'performanceOverlay.decoderMediatekHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderMediatekHw', {}) ?? 'MediaTek HW',
			'performanceOverlay.decoderExynosHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderExynosHw', {}) ?? 'Exynos HW',
			'performanceOverlay.decoderSoftware' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderSoftware', {}) ?? 'Software',
			'performanceOverlay.decoderHardware' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderHardware', {}) ?? 'Hardware',
			'performanceOverlay.tunnelingActive' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunnelingActive', {}) ?? 'Active',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuFailed', {'converted': converted, 'failures': failures}) ?? '${converted} (${failures} failed)',
			'performanceOverlay.tvPlayback' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tvPlayback', {}) ?? 'TV Playback',
			'performanceOverlay.mode' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.mode', {}) ?? 'Mode',
			'performanceOverlay.dynamicRange' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dynamicRange', {}) ?? 'Range',
			'performanceOverlay.audioOutput' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.audioOutput', {}) ?? 'Output',
			'performanceOverlay.fallback' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.fallback', {}) ?? 'Fallback',
			'performanceOverlay.transcodeRefused' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.transcodeRefused', {}) ?? 'Server refused the transcode; playing the file as is',
			'tizenPlayback.container' => ({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.container', {'from': from, 'to': to}) ?? '${from} → ${to} remux (TV can\'t open ${from})',
			'tizenPlayback.videoCodec' => ({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.videoCodec', {'from': from, 'to': to}) ?? '${from} → ${to} (TV can\'t decode ${from})',
			'tizenPlayback.resolution' => ({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.resolution', {'from': from, 'to': to}) ?? '${from} → ${to} (above the TV\'s limit)',
			'tizenPlayback.frameRate' => ({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.frameRate', {'from': from, 'to': to}) ?? '${from} → ${to} (above the TV\'s limit)',
			'tizenPlayback.dolbyVisionBaseLayer' => ({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.dolbyVisionBaseLayer', {'from': from, 'to': to}) ?? '${from} → ${to} base layer (no Dolby Vision on this TV)',
			'tizenPlayback.dolbyVisionTranscode' => ({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.dolbyVisionTranscode', {'from': from, 'to': to}) ?? '${from} → ${to} transcode (no HDR10 base layer)',
			'tizenPlayback.audioCompatTrack' => ({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.audioCompatTrack', {'from': from, 'to': to}) ?? '${from} → ${to} track (TV can\'t pass ${from})',
			'tizenPlayback.audioTranscode' => ({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.audioTranscode', {'from': from, 'to': to}) ?? '${from} → ${to} (TV can\'t pass ${from})',
			'tizenPlayback.subtitleBurnIn' => ({required Object from}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.subtitleBurnIn', {'from': from}) ?? '${from} subtitles burned in by the server (HDR may be lost)',
			'tizenPlayback.burnInWarning' => TranslationOverrides.string(_root.$meta, 'tizenPlayback.burnInWarning', {}) ?? 'These subtitles are images the TV can\'t draw, so the server burns them into the picture. HDR may be lost.',
			'tizenPlayback.audioLanguages' => TranslationOverrides.string(_root.$meta, 'tizenPlayback.audioLanguages', {}) ?? 'Audio languages',
			'tizenPlayback.wrongBuild' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'tizenPlayback.wrongBuild', {'version': version}) ?? 'This Couchly build is for another Tizen version. This TV runs Tizen ${version}. Reinstall Couchly with Apps2Samsung and choose the build for Tizen ${version}.',
			'tizenUpdate.openStore' => TranslationOverrides.string(_root.$meta, 'tizenUpdate.openStore', {}) ?? 'Open TV-Store',
			'tizenUpdate.howTo' => TranslationOverrides.string(_root.$meta, 'tizenUpdate.howTo', {}) ?? 'Update Couchly in TV-Store on this TV, or with Apps2Samsung on a phone or computer.',
			'tizenUpdate.storeMissing' => TranslationOverrides.string(_root.$meta, 'tizenUpdate.storeMissing', {}) ?? 'TV-Store is not on this TV or did not open. Update Couchly with Apps2Samsung on a phone or computer.',
			'photos.errorContext' => TranslationOverrides.string(_root.$meta, 'photos.errorContext', {}) ?? 'photos',
			'photos.emptyLibrary' => TranslationOverrides.string(_root.$meta, 'photos.emptyLibrary', {}) ?? 'This photo library is empty',
			'photos.emptyAlbum' => TranslationOverrides.string(_root.$meta, 'photos.emptyAlbum', {}) ?? 'This album is empty',
			'photos.loadFailed' => TranslationOverrides.string(_root.$meta, 'photos.loadFailed', {}) ?? 'Couldn\'t load this photo',
			'photos.position' => ({required Object current, required Object total}) => TranslationOverrides.string(_root.$meta, 'photos.position', {'current': current, 'total': total}) ?? '${current} / ${total}',
			'photos.slideshowInterval' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'photos.slideshowInterval', {'seconds': seconds}) ?? 'Slideshow every ${seconds} s',
			'photos.startSlideshow' => TranslationOverrides.string(_root.$meta, 'photos.startSlideshow', {}) ?? 'Start slideshow',
			'photos.stopSlideshow' => TranslationOverrides.string(_root.$meta, 'photos.stopSlideshow', {}) ?? 'Stop slideshow',
			'photos.changeInterval' => TranslationOverrides.string(_root.$meta, 'photos.changeInterval', {}) ?? 'Change slideshow interval',
			'photos.previous' => TranslationOverrides.string(_root.$meta, 'photos.previous', {}) ?? 'Previous photo',
			'photos.next' => TranslationOverrides.string(_root.$meta, 'photos.next', {}) ?? 'Next photo',
			'photos.keyHints' => TranslationOverrides.string(_root.$meta, 'photos.keyHints', {}) ?? '◀ ▶ browse · OK info · ▲ ▼ interval · Play slideshow',
			'externalPlayer.title' => TranslationOverrides.string(_root.$meta, 'externalPlayer.title', {}) ?? 'External Player',
			'externalPlayer.useExternalPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayer', {}) ?? 'Use External Player',
			'externalPlayer.useExternalPlayerDescription' => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayerDescription', {}) ?? 'Open videos in another app',
			'externalPlayer.selectPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.selectPlayer', {}) ?? 'Select Player',
			'externalPlayer.customPlayers' => TranslationOverrides.string(_root.$meta, 'externalPlayer.customPlayers', {}) ?? 'Custom Players',
			'externalPlayer.systemDefault' => TranslationOverrides.string(_root.$meta, 'externalPlayer.systemDefault', {}) ?? 'System Default',
			'externalPlayer.addCustomPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.addCustomPlayer', {}) ?? 'Add Custom Player',
			'externalPlayer.playerName' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerName', {}) ?? 'Player Name',
			'externalPlayer.playerNameHint' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerNameHint', {}) ?? 'My Player',
			'externalPlayer.playerCommand' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerCommand', {}) ?? 'Command',
			'externalPlayer.playerPackage' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerPackage', {}) ?? 'Package Name',
			'externalPlayer.playerUrlScheme' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerUrlScheme', {}) ?? 'URL Scheme',
			'externalPlayer.off' => TranslationOverrides.string(_root.$meta, 'externalPlayer.off', {}) ?? 'Off',
			'externalPlayer.launchFailed' => TranslationOverrides.string(_root.$meta, 'externalPlayer.launchFailed', {}) ?? 'Failed to open external player',
			'externalPlayer.appNotInstalled' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'externalPlayer.appNotInstalled', {'name': name}) ?? '${name} is not installed',
			'externalPlayer.playInExternalPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playInExternalPlayer', {}) ?? 'Play in External Player',
			'metadataEdit.editMetadata' => TranslationOverrides.string(_root.$meta, 'metadataEdit.editMetadata', {}) ?? 'Edit...',
			'metadataEdit.screenTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.screenTitle', {}) ?? 'Edit Metadata',
			'metadataEdit.basicInfo' => TranslationOverrides.string(_root.$meta, 'metadataEdit.basicInfo', {}) ?? 'Basic Info',
			'metadataEdit.artwork' => TranslationOverrides.string(_root.$meta, 'metadataEdit.artwork', {}) ?? 'Artwork',
			'metadataEdit.advancedSettings' => TranslationOverrides.string(_root.$meta, 'metadataEdit.advancedSettings', {}) ?? 'Advanced Settings',
			'metadataEdit.title' => TranslationOverrides.string(_root.$meta, 'metadataEdit.title', {}) ?? 'Title',
			'metadataEdit.sortTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.sortTitle', {}) ?? 'Sort Title',
			'metadataEdit.originalTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.originalTitle', {}) ?? 'Original Title',
			'metadataEdit.releaseDate' => TranslationOverrides.string(_root.$meta, 'metadataEdit.releaseDate', {}) ?? 'Release Date',
			'metadataEdit.contentRating' => TranslationOverrides.string(_root.$meta, 'metadataEdit.contentRating', {}) ?? 'Content Rating',
			'metadataEdit.studio' => TranslationOverrides.string(_root.$meta, 'metadataEdit.studio', {}) ?? 'Studio',
			'metadataEdit.tagline' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tagline', {}) ?? 'Tagline',
			'metadataEdit.summary' => TranslationOverrides.string(_root.$meta, 'metadataEdit.summary', {}) ?? 'Summary',
			'metadataEdit.poster' => TranslationOverrides.string(_root.$meta, 'metadataEdit.poster', {}) ?? 'Poster',
			'metadataEdit.background' => TranslationOverrides.string(_root.$meta, 'metadataEdit.background', {}) ?? 'Background',
			'metadataEdit.logo' => TranslationOverrides.string(_root.$meta, 'metadataEdit.logo', {}) ?? 'Logo',
			'metadataEdit.squareArt' => TranslationOverrides.string(_root.$meta, 'metadataEdit.squareArt', {}) ?? 'Square Art',
			'metadataEdit.selectPoster' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectPoster', {}) ?? 'Select Poster',
			'metadataEdit.selectBackground' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectBackground', {}) ?? 'Select Background',
			'metadataEdit.selectLogo' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectLogo', {}) ?? 'Select Logo',
			'metadataEdit.selectSquareArt' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectSquareArt', {}) ?? 'Select Square Art',
			'metadataEdit.fromUrl' => TranslationOverrides.string(_root.$meta, 'metadataEdit.fromUrl', {}) ?? 'From URL',
			'metadataEdit.uploadFile' => TranslationOverrides.string(_root.$meta, 'metadataEdit.uploadFile', {}) ?? 'Upload File',
			'metadataEdit.enterImageUrl' => TranslationOverrides.string(_root.$meta, 'metadataEdit.enterImageUrl', {}) ?? 'Enter image URL',
			'metadataEdit.imageUrl' => TranslationOverrides.string(_root.$meta, 'metadataEdit.imageUrl', {}) ?? 'Image URL',
			'metadataEdit.metadataUpdated' => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdated', {}) ?? 'Metadata updated',
			'metadataEdit.metadataUpdateFailed' => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdateFailed', {}) ?? 'Failed to update metadata',
			'metadataEdit.artworkUpdated' => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdated', {}) ?? 'Artwork updated',
			'metadataEdit.artworkUpdateFailed' => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdateFailed', {}) ?? 'Failed to update artwork',
			'metadataEdit.noArtworkAvailable' => TranslationOverrides.string(_root.$meta, 'metadataEdit.noArtworkAvailable', {}) ?? 'No artwork available',
			'metadataEdit.artworkOption' => ({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkOption', {'index': index}) ?? 'Artwork option ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectedArtworkOption', {'index': index}) ?? 'Artwork option ${index}, selected',
			'metadataEdit.notSet' => TranslationOverrides.string(_root.$meta, 'metadataEdit.notSet', {}) ?? 'Not set',
			'metadataEdit.libraryDefault' => TranslationOverrides.string(_root.$meta, 'metadataEdit.libraryDefault', {}) ?? 'Library default',
			'metadataEdit.accountDefault' => TranslationOverrides.string(_root.$meta, 'metadataEdit.accountDefault', {}) ?? 'Account default',
			'metadataEdit.seriesDefault' => TranslationOverrides.string(_root.$meta, 'metadataEdit.seriesDefault', {}) ?? 'Series default',
			'metadataEdit.episodeSorting' => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeSorting', {}) ?? 'Episode Sorting',
			'metadataEdit.oldestFirst' => TranslationOverrides.string(_root.$meta, 'metadataEdit.oldestFirst', {}) ?? 'Oldest first',
			'metadataEdit.newestFirst' => TranslationOverrides.string(_root.$meta, 'metadataEdit.newestFirst', {}) ?? 'Newest first',
			'metadataEdit.keep' => TranslationOverrides.string(_root.$meta, 'metadataEdit.keep', {}) ?? 'Keep',
			'metadataEdit.allEpisodes' => TranslationOverrides.string(_root.$meta, 'metadataEdit.allEpisodes', {}) ?? 'All episodes',
			'metadataEdit.latestEpisodes' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisodes', {'count': count}) ?? '${count} latest episodes',
			'metadataEdit.latestEpisode' => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisode', {}) ?? 'Latest episode',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodesAddedPastDays', {'count': count}) ?? 'Episodes added in the past ${count} days',
			'metadataEdit.deleteAfterPlaying' => TranslationOverrides.string(_root.$meta, 'metadataEdit.deleteAfterPlaying', {}) ?? 'Delete Episodes After Playing',
			'metadataEdit.never' => TranslationOverrides.string(_root.$meta, 'metadataEdit.never', {}) ?? 'Never',
			'metadataEdit.afterADay' => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterADay', {}) ?? 'After a day',
			'metadataEdit.afterAWeek' => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAWeek', {}) ?? 'After a week',
			'metadataEdit.afterAMonth' => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAMonth', {}) ?? 'After a month',
			'metadataEdit.onNextRefresh' => TranslationOverrides.string(_root.$meta, 'metadataEdit.onNextRefresh', {}) ?? 'On next refresh',
			'metadataEdit.seasons' => TranslationOverrides.string(_root.$meta, 'metadataEdit.seasons', {}) ?? 'Seasons',
			'metadataEdit.show' => TranslationOverrides.string(_root.$meta, 'metadataEdit.show', {}) ?? 'Show',
			'metadataEdit.hide' => TranslationOverrides.string(_root.$meta, 'metadataEdit.hide', {}) ?? 'Hide',
			'metadataEdit.episodeOrdering' => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeOrdering', {}) ?? 'Episode Ordering',
			'metadataEdit.tmdbAiring' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tmdbAiring', {}) ?? 'The Movie Database (Aired)',
			'metadataEdit.tvdbAiring' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAiring', {}) ?? 'TheTVDB (Aired)',
			'metadataEdit.tvdbAbsolute' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAbsolute', {}) ?? 'TheTVDB (Absolute)',
			'metadataEdit.metadataLanguage' => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataLanguage', {}) ?? 'Metadata Language',
			'metadataEdit.useOriginalTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.useOriginalTitle', {}) ?? 'Use Original Title',
			'metadataEdit.preferredAudioLanguage' => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredAudioLanguage', {}) ?? 'Preferred Audio Language',
			'metadataEdit.preferredSubtitleLanguage' => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredSubtitleLanguage', {}) ?? 'Preferred Subtitle Language',
			'metadataEdit.subtitleMode' => TranslationOverrides.string(_root.$meta, 'metadataEdit.subtitleMode', {}) ?? 'Auto-Select Subtitle Mode',
			'metadataEdit.manuallySelected' => TranslationOverrides.string(_root.$meta, 'metadataEdit.manuallySelected', {}) ?? 'Manually selected',
			'metadataEdit.shownWithForeignAudio' => TranslationOverrides.string(_root.$meta, 'metadataEdit.shownWithForeignAudio', {}) ?? 'Shown with foreign audio',
			'metadataEdit.alwaysEnabled' => TranslationOverrides.string(_root.$meta, 'metadataEdit.alwaysEnabled', {}) ?? 'Always enabled',
			'metadataEdit.tags' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tags', {}) ?? 'Tags',
			'metadataEdit.addTag' => TranslationOverrides.string(_root.$meta, 'metadataEdit.addTag', {}) ?? 'Add tag',
			'metadataEdit.genre' => TranslationOverrides.string(_root.$meta, 'metadataEdit.genre', {}) ?? 'Genre',
			'metadataEdit.director' => TranslationOverrides.string(_root.$meta, 'metadataEdit.director', {}) ?? 'Director',
			'metadataEdit.writer' => TranslationOverrides.string(_root.$meta, 'metadataEdit.writer', {}) ?? 'Writer',
			'metadataEdit.producer' => TranslationOverrides.string(_root.$meta, 'metadataEdit.producer', {}) ?? 'Producer',
			'metadataEdit.country' => TranslationOverrides.string(_root.$meta, 'metadataEdit.country', {}) ?? 'Country',
			'metadataEdit.collection' => TranslationOverrides.string(_root.$meta, 'metadataEdit.collection', {}) ?? 'Collection',
			'metadataEdit.label' => TranslationOverrides.string(_root.$meta, 'metadataEdit.label', {}) ?? 'Label',
			'metadataEdit.quickTag' => TranslationOverrides.string(_root.$meta, 'metadataEdit.quickTag', {}) ?? 'Quick Tag...',
			'matchScreen.match' => TranslationOverrides.string(_root.$meta, 'matchScreen.match', {}) ?? 'Match...',
			'matchScreen.fixMatch' => TranslationOverrides.string(_root.$meta, 'matchScreen.fixMatch', {}) ?? 'Fix Match...',
			'matchScreen.unmatch' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatch', {}) ?? 'Unmatch',
			'matchScreen.unmatchConfirm' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchConfirm', {}) ?? 'Clear this match? Plex treats it as unmatched until rematched.',
			'matchScreen.unmatchSuccess' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchSuccess', {}) ?? 'Item unmatched',
			'matchScreen.unmatchFailed' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchFailed', {}) ?? 'Failed to unmatch item',
			'matchScreen.matchApplied' => TranslationOverrides.string(_root.$meta, 'matchScreen.matchApplied', {}) ?? 'Match applied',
			'matchScreen.matchFailed' => TranslationOverrides.string(_root.$meta, 'matchScreen.matchFailed', {}) ?? 'Failed to apply match',
			'matchScreen.titleHint' => TranslationOverrides.string(_root.$meta, 'matchScreen.titleHint', {}) ?? 'Title',
			'matchScreen.yearHint' => TranslationOverrides.string(_root.$meta, 'matchScreen.yearHint', {}) ?? 'Year',
			'matchScreen.search' => TranslationOverrides.string(_root.$meta, 'matchScreen.search', {}) ?? 'Search',
			'matchScreen.noMatchesFound' => TranslationOverrides.string(_root.$meta, 'matchScreen.noMatchesFound', {}) ?? 'No matches found',
			'serverTasks.title' => TranslationOverrides.string(_root.$meta, 'serverTasks.title', {}) ?? 'Server Tasks',
			'serverTasks.failedToLoad' => TranslationOverrides.string(_root.$meta, 'serverTasks.failedToLoad', {}) ?? 'Failed to load tasks',
			'serverTasks.noTasks' => TranslationOverrides.string(_root.$meta, 'serverTasks.noTasks', {}) ?? 'No tasks running',
			'trakt.title' => TranslationOverrides.string(_root.$meta, 'trakt.title', {}) ?? 'Trakt',
			'trakt.connected' => TranslationOverrides.string(_root.$meta, 'trakt.connected', {}) ?? 'Connected',
			'trakt.connectedAs' => ({required Object username}) => TranslationOverrides.string(_root.$meta, 'trakt.connectedAs', {'username': username}) ?? 'Connected as @${username}',
			'trakt.disconnectConfirm' => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirm', {}) ?? 'Disconnect Trakt account?',
			'trakt.disconnectConfirmBody' => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirmBody', {}) ?? 'Plezy will stop sending events to Trakt. You can reconnect any time.',
			'trakt.scrobble' => TranslationOverrides.string(_root.$meta, 'trakt.scrobble', {}) ?? 'Real-time scrobbling',
			'trakt.scrobbleDescription' => TranslationOverrides.string(_root.$meta, 'trakt.scrobbleDescription', {}) ?? 'Send play, pause, and stop events to Trakt during playback.',
			'trakt.watchedSync' => TranslationOverrides.string(_root.$meta, 'trakt.watchedSync', {}) ?? 'Sync watched status',
			'trakt.watchedSyncDescription' => TranslationOverrides.string(_root.$meta, 'trakt.watchedSyncDescription', {}) ?? 'When you mark items as watched in Plezy, they are also marked as watched on Trakt.',
			'seerr.title' => TranslationOverrides.string(_root.$meta, 'seerr.title', {}) ?? 'Seerr',
			'seerr.connectTitle' => TranslationOverrides.string(_root.$meta, 'seerr.connectTitle', {}) ?? 'Connect Seerr',
			'seerr.serverUrl' => TranslationOverrides.string(_root.$meta, 'seerr.serverUrl', {}) ?? 'Server URL',
			'seerr.serverUrlHelper' => TranslationOverrides.string(_root.$meta, 'seerr.serverUrlHelper', {}) ?? 'The address of your Seerr instance',
			'seerr.checkServer' => TranslationOverrides.string(_root.$meta, 'seerr.checkServer', {}) ?? 'Continue',
			'seerr.signInWithJellyfin' => TranslationOverrides.string(_root.$meta, 'seerr.signInWithJellyfin', {}) ?? 'Sign in with Jellyfin',
			'seerr.signInWithEmby' => TranslationOverrides.string(_root.$meta, 'seerr.signInWithEmby', {}) ?? 'Sign in with Emby',
			'seerr.signInWithLocal' => TranslationOverrides.string(_root.$meta, 'seerr.signInWithLocal', {}) ?? 'Use a local account',
			'seerr.email' => TranslationOverrides.string(_root.$meta, 'seerr.email', {}) ?? 'Email',
			'seerr.noSignInMethods' => TranslationOverrides.string(_root.$meta, 'seerr.noSignInMethods', {}) ?? 'This Seerr instance offers no sign-in method Plezy supports.',
			'seerr.instance' => TranslationOverrides.string(_root.$meta, 'seerr.instance', {}) ?? 'Instance',
			'seerr.disconnectConfirm' => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirm', {}) ?? 'Disconnect Seerr?',
			'seerr.disconnectConfirmBody' => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirmBody', {}) ?? 'Plezy will forget this Seerr instance. Reconnect any time.',
			'seerr.request' => TranslationOverrides.string(_root.$meta, 'seerr.request', {}) ?? 'Request',
			'seerr.request4k' => TranslationOverrides.string(_root.$meta, 'seerr.request4k', {}) ?? 'Request in 4K',
			'seerr.seasons' => TranslationOverrides.string(_root.$meta, 'seerr.seasons', {}) ?? 'Seasons',
			'seerr.allSeasons' => TranslationOverrides.string(_root.$meta, 'seerr.allSeasons', {}) ?? 'All seasons',
			'seerr.advancedOptions' => TranslationOverrides.string(_root.$meta, 'seerr.advancedOptions', {}) ?? 'Advanced',
			'seerr.destinationServer' => TranslationOverrides.string(_root.$meta, 'seerr.destinationServer', {}) ?? 'Destination server',
			'seerr.qualityProfile' => TranslationOverrides.string(_root.$meta, 'seerr.qualityProfile', {}) ?? 'Quality profile',
			'seerr.rootFolder' => TranslationOverrides.string(_root.$meta, 'seerr.rootFolder', {}) ?? 'Root folder',
			'seerr.languageProfile' => TranslationOverrides.string(_root.$meta, 'seerr.languageProfile', {}) ?? 'Language profile',
			'seerr.tags' => TranslationOverrides.string(_root.$meta, 'seerr.tags', {}) ?? 'Tags',
			'seerr.noTags' => TranslationOverrides.string(_root.$meta, 'seerr.noTags', {}) ?? 'No tags',
			'seerr.defaultOption' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'seerr.defaultOption', {'name': name}) ?? '${name} (Default)',
			'seerr.animeNote' => TranslationOverrides.string(_root.$meta, 'seerr.animeNote', {}) ?? 'This series is an anime.',
			'seerr.requestSubmitted' => TranslationOverrides.string(_root.$meta, 'seerr.requestSubmitted', {}) ?? 'Request submitted',
			'seerr.requestFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.requestFailed', {'error': error}) ?? 'Request failed: ${error}',
			'seerr.requestsLoadFailed' => TranslationOverrides.string(_root.$meta, 'seerr.requestsLoadFailed', {}) ?? 'Couldn\'t load request options',
			'seerr.nothingToRequest' => TranslationOverrides.string(_root.$meta, 'seerr.nothingToRequest', {}) ?? 'Everything is already available or requested.',
			'seerr.statusAvailable' => TranslationOverrides.string(_root.$meta, 'seerr.statusAvailable', {}) ?? 'Available',
			'seerr.statusPartiallyAvailable' => TranslationOverrides.string(_root.$meta, 'seerr.statusPartiallyAvailable', {}) ?? 'Partially available',
			'seerr.statusRequested' => TranslationOverrides.string(_root.$meta, 'seerr.statusRequested', {}) ?? 'Requested',
			'seerr.statusProcessing' => TranslationOverrides.string(_root.$meta, 'seerr.statusProcessing', {}) ?? 'Processing',
			'seerr.statusBlocklisted' => TranslationOverrides.string(_root.$meta, 'seerr.statusBlocklisted', {}) ?? 'Blocklisted',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.couldNotReach', {'url': url, 'error': error}) ?? 'Could not reach ${url}: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => TranslationOverrides.string(_root.$meta, 'seerr.noInstanceAtUrl', {'url': url, 'status': status}) ?? 'No Seerr instance at ${url} (HTTP ${status})',
			'seerr.behindAuthProxy' => TranslationOverrides.string(_root.$meta, 'seerr.behindAuthProxy', {}) ?? 'An authenticating reverse proxy (SSO or HTTP auth) answered instead of Seerr. Plezy cannot sign in through it: let Seerr\'s /api/v1 path bypass the proxy for this app, or use an address that reaches Seerr directly.',
			'seerr.invalidUrl' => TranslationOverrides.string(_root.$meta, 'seerr.invalidUrl', {}) ?? 'Enter a server address like https://seerr.example.com',
			'seerr.quickConnectUnsupported' => TranslationOverrides.string(_root.$meta, 'seerr.quickConnectUnsupported', {}) ?? 'This Seerr instance does not support Quick Connect. It needs Seerr 3.4 or newer.',
			'seerr.notInitialized' => TranslationOverrides.string(_root.$meta, 'seerr.notInitialized', {}) ?? 'This Seerr instance has not completed first-run setup',
			'seerr.noPlexTokenForReauth' => TranslationOverrides.string(_root.$meta, 'seerr.noPlexTokenForReauth', {}) ?? 'No Plex token is available to sign in again',
			'seerr.noStoredCredentials' => TranslationOverrides.string(_root.$meta, 'seerr.noStoredCredentials', {}) ?? 'No stored credentials are available to sign in again',
			'seerr.signInRejected' => TranslationOverrides.string(_root.$meta, 'seerr.signInRejected', {}) ?? 'Sign-in was rejected',
			'seerr.noSessionCookie' => TranslationOverrides.string(_root.$meta, 'seerr.noSessionCookie', {}) ?? 'Seerr did not issue a session cookie',
			'seerr.freshCookieRejected' => TranslationOverrides.string(_root.$meta, 'seerr.freshCookieRejected', {}) ?? 'Seerr rejected the new session cookie',
			'seerr.noUserInformation' => TranslationOverrides.string(_root.$meta, 'seerr.noUserInformation', {}) ?? 'Seerr did not return user information',
			'seerr.sessionRejectedAfterReauth' => TranslationOverrides.string(_root.$meta, 'seerr.sessionRejectedAfterReauth', {}) ?? 'The session was rejected after signing in again',
			'seerr.permissionDenied' => TranslationOverrides.string(_root.$meta, 'seerr.permissionDenied', {}) ?? 'Seerr denied this action: your account no longer has the required permission',
			'seerr.permissionRevoked' => TranslationOverrides.string(_root.$meta, 'seerr.permissionRevoked', {}) ?? 'You no longer have permission to request this',
			'services.title' => TranslationOverrides.string(_root.$meta, 'services.title', {}) ?? 'Services',
			'services.hubSubtitle' => TranslationOverrides.string(_root.$meta, 'services.hubSubtitle', {}) ?? 'Sync watch progress and request new titles.',
			'services.integrations' => TranslationOverrides.string(_root.$meta, 'services.integrations', {}) ?? 'Integrations',
			'services.notConnected' => TranslationOverrides.string(_root.$meta, 'services.notConnected', {}) ?? 'Not connected',
			'services.connectedAs' => ({required Object username}) => TranslationOverrides.string(_root.$meta, 'services.connectedAs', {'username': username}) ?? 'Connected as @${username}',
			'services.scrobble' => TranslationOverrides.string(_root.$meta, 'services.scrobble', {}) ?? 'Track progress automatically',
			'services.scrobbleDescription' => TranslationOverrides.string(_root.$meta, 'services.scrobbleDescription', {}) ?? 'Update your list when you finish an episode or movie.',
			'services.disconnectConfirm' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirm', {'service': service}) ?? 'Disconnect ${service}?',
			'services.disconnectConfirmBody' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirmBody', {'service': service}) ?? 'Plezy will stop updating ${service}. Reconnect any time.',
			'services.connectFailed' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.connectFailed', {'service': service}) ?? 'Couldn\'t connect to ${service}. Try again.',
			'services.names.mal' => TranslationOverrides.string(_root.$meta, 'services.names.mal', {}) ?? 'MyAnimeList',
			'services.names.anilist' => TranslationOverrides.string(_root.$meta, 'services.names.anilist', {}) ?? 'AniList',
			'services.names.simkl' => TranslationOverrides.string(_root.$meta, 'services.names.simkl', {}) ?? 'Simkl',
			'services.names.seerr' => TranslationOverrides.string(_root.$meta, 'services.names.seerr', {}) ?? 'Seerr',
			'services.names.mdblist' => TranslationOverrides.string(_root.$meta, 'services.names.mdblist', {}) ?? 'MDBList',
			'services.simklReconnect.title' => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.title', {}) ?? 'Reconnect Simkl',
			'services.simklReconnect.subtitle' => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.subtitle', {}) ?? 'Simkl is retiring the sign-in method this connection uses. Reconnecting opens simkl.com to approve Plezy — Plezy never sees your password. Your watch history stays on Simkl.',
			'services.deviceCode.title' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.title', {'service': service}) ?? 'Activate Plezy on ${service}',
			'services.deviceCode.instructions' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.instructions', {}) ?? 'Scan the QR code, or visit the address below and enter this code:',
			'services.deviceCode.openToActivate' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.openToActivate', {'service': service}) ?? 'Open ${service} to activate',
			'services.deviceCode.copyCode' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.copyCode', {}) ?? 'Copy activation code',
			'services.deviceCode.waitingForAuthorization' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.waitingForAuthorization', {}) ?? 'Waiting for authorization…',
			'services.deviceCode.codeCopied' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.codeCopied', {}) ?? 'Code copied',
			'services.oauthProxy.title' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.title', {'service': service}) ?? 'Sign in to ${service}',
			'services.oauthProxy.body' => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.body', {}) ?? 'Scan this QR code or open the URL on any device.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.openToSignIn', {'service': service}) ?? 'Open ${service} to sign in',
			'services.pendingAuth.copyUrl' => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.copyUrl', {}) ?? 'Copy sign-in URL',
			'services.pendingAuth.urlCopied' => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.urlCopied', {}) ?? 'URL copied',
			'services.libraryFilter.title' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.title', {}) ?? 'Library filter',
			'services.libraryFilter.subtitleAllSyncing' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllSyncing', {}) ?? 'Syncing all libraries',
			'services.libraryFilter.subtitleNoneSyncing' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleNoneSyncing', {}) ?? 'Nothing syncing',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleBlocked', {'count': count}) ?? '${count} blocked',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllowed', {'count': count}) ?? '${count} allowed',
			'services.libraryFilter.mode' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.mode', {}) ?? 'Filter mode',
			'services.libraryFilter.modeBlacklist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeBlacklist', {}) ?? 'Blacklist',
			'services.libraryFilter.modeWhitelist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeWhitelist', {}) ?? 'Whitelist',
			'services.libraryFilter.modeHintBlacklist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintBlacklist', {}) ?? 'Sync every library except the ones checked below.',
			'services.libraryFilter.modeHintWhitelist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintWhitelist', {}) ?? 'Sync only the libraries checked below.',
			'services.libraryFilter.libraries' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.libraries', {}) ?? 'Libraries',
			'services.libraryFilter.noLibraries' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.noLibraries', {}) ?? 'No libraries available',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.addMediaBrowserTitle', {'product': product}) ?? 'Add ${product} server',
			'addServer.serverUrls' => TranslationOverrides.string(_root.$meta, 'addServer.serverUrls', {}) ?? 'Server URLs',
			'addServer.serverUrlsHelper' => TranslationOverrides.string(_root.$meta, 'addServer.serverUrlsHelper', {}) ?? 'Multiple URLs allowed, separated by commas.',
			'addServer.findServer' => TranslationOverrides.string(_root.$meta, 'addServer.findServer', {}) ?? 'Find server',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.searchingLocalMediaBrowserServers', {'product': product}) ?? 'Looking for local ${product} servers...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.localMediaBrowserServers', {'product': product}) ?? 'Local ${product} servers',
			'addServer.username' => TranslationOverrides.string(_root.$meta, 'addServer.username', {}) ?? 'Username',
			'addServer.password' => TranslationOverrides.string(_root.$meta, 'addServer.password', {}) ?? 'Password',
			'addServer.signIn' => TranslationOverrides.string(_root.$meta, 'addServer.signIn', {}) ?? 'Sign in',
			'addServer.change' => TranslationOverrides.string(_root.$meta, 'addServer.change', {}) ?? 'Change',
			'addServer.required' => TranslationOverrides.string(_root.$meta, 'addServer.required', {}) ?? 'Required',
			'addServer.couldNotReachServer' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.couldNotReachServer', {'error': error}) ?? 'Could not reach the server: ${error}',
			'addServer.signInFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.signInFailed', {'error': error}) ?? 'Sign-in failed: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectFailed', {'error': error}) ?? 'Quick Connect failed: ${error}',
			'addServer.addPlexTitle' => TranslationOverrides.string(_root.$meta, 'addServer.addPlexTitle', {}) ?? 'Sign in with Plex',
			'addServer.pinExpired' => TranslationOverrides.string(_root.$meta, 'addServer.pinExpired', {}) ?? 'PIN expired before sign-in. Please try again.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.failedToRegisterAccount', {'error': error}) ?? 'Failed to register account: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterMediaBrowserUrlError', {'product': product}) ?? 'Enter your ${product} server URL',
			'addServer.addConnectionTitle' => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitle', {}) ?? 'Add connection',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitleScoped', {'name': name}) ?? 'Add to ${name}',
			'addServer.signInWithPlexCard' => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCard', {}) ?? 'Sign in with Plex',
			'addServer.signInWithPlexCardSubtitle' => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitle', {}) ?? 'Authorize this device. Shared servers are added.',
			'addServer.signInWithPlexCardSubtitleScoped' => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitleScoped', {}) ?? 'Authorize a Plex account. Home users become profiles.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCard', {'product': product}) ?? 'Connect to ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitle', {}) ?? 'Enter your server URL, username, and password.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitleScoped', {'product': product, 'name': name}) ?? 'Sign in to your ${product} server. Binds to ${name}.',
			'addServer.borrowFromAnotherProfile' => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfile', {}) ?? 'Borrow from another profile',
			'addServer.borrowFromAnotherProfileSubtitle' => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfileSubtitle', {}) ?? 'Reuse another profile\'s connection. PIN-protected profiles require a PIN.',
			'addServer.invalidCredentials' => TranslationOverrides.string(_root.$meta, 'addServer.invalidCredentials', {}) ?? 'Invalid username or password',
			'addServer.authResponseNotJson' => TranslationOverrides.string(_root.$meta, 'addServer.authResponseNotJson', {}) ?? 'The authentication response was not valid JSON',
			'addServer.authResponseIncomplete' => TranslationOverrides.string(_root.$meta, 'addServer.authResponseIncomplete', {}) ?? 'The sign-in response from the server was incomplete',
			'addServer.quickConnectRejected' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectRejected', {}) ?? 'Quick Connect was rejected by the server',
			'addServer.quickConnectNotJson' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectNotJson', {}) ?? 'The Quick Connect response was not valid JSON',
			'addServer.quickConnectMissingFields' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectMissingFields', {}) ?? 'The Quick Connect response is missing a code or secret',
			'addServer.quickConnectPollRejected' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectPollRejected', {}) ?? 'Quick Connect polling was rejected by the server',
			'addServer.serverTimedOut' => TranslationOverrides.string(_root.$meta, 'addServer.serverTimedOut', {}) ?? 'The server did not respond in time',
			'addServer.responseNotJson' => TranslationOverrides.string(_root.$meta, 'addServer.responseNotJson', {}) ?? 'The server response was not valid JSON',
			'addServer.responseMissingIdentity' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.responseMissingIdentity', {'product': product}) ?? 'The response is missing an ID or server name — is this a ${product} server?',
			'addServer.probeFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.probeFailed', {'error': error}) ?? 'Could not reach the server: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterAtLeastOneUrl', {'product': product}) ?? 'Enter at least one ${product} server URL',
			'addServer.noReachableServer' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.noReachableServer', {'product': product}) ?? 'No reachable ${product} server was found',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlsPointToDifferentServers', {'product': product}) ?? 'These URLs point to different ${product} servers',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlDoesNotMatchServer', {'product': product}) ?? 'This URL does not match the ${product} server',
			'addServer.redirectUnsupported' => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupported', {}) ?? 'The server redirected to an unsupported URL',
			'addServer.redirectDifferentHost' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectDifferentHost', {'product': product}) ?? 'The server redirected to a different host. Enter the final ${product} URL directly.',
			'addServer.redirectInsecure' => TranslationOverrides.string(_root.$meta, 'addServer.redirectInsecure', {}) ?? 'The server redirected from HTTPS to an insecure URL',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupportedEnterFinal', {'product': product}) ?? 'The server redirected to an unsupported URL. Enter the final ${product} URL directly.',
			'deepLinks.invalid' => TranslationOverrides.string(_root.$meta, 'deepLinks.invalid', {}) ?? 'This Plezy link isn\'t valid.',
			'deepLinks.profileNotFound' => ({required Object profile}) => TranslationOverrides.string(_root.$meta, 'deepLinks.profileNotFound', {'profile': profile}) ?? 'No profile matches "${profile}".',
			'deepLinks.serverUnavailable' => TranslationOverrides.string(_root.$meta, 'deepLinks.serverUnavailable', {}) ?? 'Couldn\'t reach the server for this link.',
			'deepLinks.notFound' => TranslationOverrides.string(_root.$meta, 'deepLinks.notFound', {}) ?? 'Couldn\'t find this title in your libraries.',
			'deepLinks.unsupportedItem' => TranslationOverrides.string(_root.$meta, 'deepLinks.unsupportedItem', {}) ?? 'This link can\'t be played.',
			'deepLinks.noLiveTv' => TranslationOverrides.string(_root.$meta, 'deepLinks.noLiveTv', {}) ?? 'No Live TV server is available for this link.',
			'deepLinks.channelNotFound' => ({required Object channel}) => TranslationOverrides.string(_root.$meta, 'deepLinks.channelNotFound', {'channel': channel}) ?? 'Couldn\'t find channel "${channel}".',
			'deepLinks.showLink' => TranslationOverrides.string(_root.$meta, 'deepLinks.showLink', {}) ?? 'Show link',
			'deepLinks.showProfileLink' => TranslationOverrides.string(_root.$meta, 'deepLinks.showProfileLink', {}) ?? 'Show profile link',
			'deepLinks.dialogTitle' => TranslationOverrides.string(_root.$meta, 'deepLinks.dialogTitle', {}) ?? 'Link',
			'deepLinks.showHint' => TranslationOverrides.string(_root.$meta, 'deepLinks.showHint', {}) ?? 'Opening this link plays the next episode. Add &mode=shuffle to play the show on shuffle.',
			'deepLinks.movieHint' => TranslationOverrides.string(_root.$meta, 'deepLinks.movieHint', {}) ?? 'Opening this link plays the movie.',
			'deepLinks.episodeHint' => TranslationOverrides.string(_root.$meta, 'deepLinks.episodeHint', {}) ?? 'Opening this link plays this episode.',
			'deepLinks.profileHint' => TranslationOverrides.string(_root.$meta, 'deepLinks.profileHint', {}) ?? 'Opening this link switches to this profile.',
			'deepLinks.openAsProfile' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'deepLinks.openAsProfile', {'name': name}) ?? 'Open as ${name}',
			'deepLinks.copy' => TranslationOverrides.string(_root.$meta, 'deepLinks.copy', {}) ?? 'Copy',
			'deepLinks.copied' => TranslationOverrides.string(_root.$meta, 'deepLinks.copied', {}) ?? 'Link copied',
			_ => null,
		};
	}
}
