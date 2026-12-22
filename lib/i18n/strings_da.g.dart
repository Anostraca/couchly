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
class TranslationsDa extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	/// [AppLocaleUtils.buildWithOverrides] is recommended for overriding.
	TranslationsDa({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.da,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <da>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsDa _root = this; // ignore: unused_field

	@override 
	TranslationsDa $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsDa(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$da app = _Translations$app$da._(_root);
	@override late final _Translations$appIcon$da appIcon = _Translations$appIcon$da._(_root);
	@override late final _Translations$auth$da auth = _Translations$auth$da._(_root);
	@override late final _Translations$common$da common = _Translations$common$da._(_root);
	@override late final _Translations$screens$da screens = _Translations$screens$da._(_root);
	@override late final _Translations$update$da update = _Translations$update$da._(_root);
	@override late final _Translations$supporter$da supporter = _Translations$supporter$da._(_root);
	@override late final _Translations$settings$da settings = _Translations$settings$da._(_root);
	@override late final _Translations$themeEditor$da themeEditor = _Translations$themeEditor$da._(_root);
	@override late final _Translations$search$da search = _Translations$search$da._(_root);
	@override late final _Translations$hotkeys$da hotkeys = _Translations$hotkeys$da._(_root);
	@override late final _Translations$fileInfo$da fileInfo = _Translations$fileInfo$da._(_root);
	@override late final _Translations$mediaMenu$da mediaMenu = _Translations$mediaMenu$da._(_root);
	@override late final _Translations$rateSheet$da rateSheet = _Translations$rateSheet$da._(_root);
	@override late final _Translations$accessibility$da accessibility = _Translations$accessibility$da._(_root);
	@override late final _Translations$tooltips$da tooltips = _Translations$tooltips$da._(_root);
	@override late final _Translations$audioTracks$da audioTracks = _Translations$audioTracks$da._(_root);
	@override late final _Translations$videoControls$da videoControls = _Translations$videoControls$da._(_root);
	@override late final _Translations$messages$da messages = _Translations$messages$da._(_root);
	@override late final _Translations$subtitlingStyling$da subtitlingStyling = _Translations$subtitlingStyling$da._(_root);
	@override late final _Translations$mpvConfig$da mpvConfig = _Translations$mpvConfig$da._(_root);
	@override late final _Translations$dialog$da dialog = _Translations$dialog$da._(_root);
	@override late final _Translations$profiles$da profiles = _Translations$profiles$da._(_root);
	@override late final _Translations$connections$da connections = _Translations$connections$da._(_root);
	@override late final _Translations$accountPreferences$da accountPreferences = _Translations$accountPreferences$da._(_root);
	@override late final _Translations$discover$da discover = _Translations$discover$da._(_root);
	@override late final _Translations$errors$da errors = _Translations$errors$da._(_root);
	@override late final _Translations$libraries$da libraries = _Translations$libraries$da._(_root);
	@override late final _Translations$about$da about = _Translations$about$da._(_root);
	@override late final _Translations$serverSelection$da serverSelection = _Translations$serverSelection$da._(_root);
	@override late final _Translations$hubDetail$da hubDetail = _Translations$hubDetail$da._(_root);
	@override late final _Translations$logs$da logs = _Translations$logs$da._(_root);
	@override late final _Translations$startup$da startup = _Translations$startup$da._(_root);
	@override late final _Translations$licenses$da licenses = _Translations$licenses$da._(_root);
	@override late final _Translations$navigation$da navigation = _Translations$navigation$da._(_root);
	@override late final _Translations$explore$da explore = _Translations$explore$da._(_root);
	@override late final _Translations$liveTv$da liveTv = _Translations$liveTv$da._(_root);
	@override late final _Translations$collections$da collections = _Translations$collections$da._(_root);
	@override late final _Translations$playlists$da playlists = _Translations$playlists$da._(_root);
	@override late final _Translations$music$da music = _Translations$music$da._(_root);
	@override late final _Translations$watchTogether$da watchTogether = _Translations$watchTogether$da._(_root);
	@override late final _Translations$downloads$da downloads = _Translations$downloads$da._(_root);
	@override late final _Translations$shaders$da shaders = _Translations$shaders$da._(_root);
	@override late final _Translations$companionRemote$da companionRemote = _Translations$companionRemote$da._(_root);
	@override late final _Translations$videoSettings$da videoSettings = _Translations$videoSettings$da._(_root);
	@override late final _Translations$performanceOverlay$da performanceOverlay = _Translations$performanceOverlay$da._(_root);
	@override late final _Translations$externalPlayer$da externalPlayer = _Translations$externalPlayer$da._(_root);
	@override late final _Translations$metadataEdit$da metadataEdit = _Translations$metadataEdit$da._(_root);
	@override late final _Translations$matchScreen$da matchScreen = _Translations$matchScreen$da._(_root);
	@override late final _Translations$serverTasks$da serverTasks = _Translations$serverTasks$da._(_root);
	@override late final _Translations$trakt$da trakt = _Translations$trakt$da._(_root);
	@override late final _Translations$seerr$da seerr = _Translations$seerr$da._(_root);
	@override late final _Translations$services$da services = _Translations$services$da._(_root);
	@override late final _Translations$addServer$da addServer = _Translations$addServer$da._(_root);
}

// Path: app
class _Translations$app$da extends Translations$app$en {
	_Translations$app$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'app.title', {}) ?? 'Plezy';
}

// Path: appIcon
class _Translations$appIcon$da extends Translations$appIcon$en {
	_Translations$appIcon$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'appIcon.title', {}) ?? 'Appikon';
	@override String get defaultIcon => TranslationOverrides.string(_root.$meta, 'appIcon.defaultIcon', {}) ?? 'Standard';
	@override String get current => TranslationOverrides.string(_root.$meta, 'appIcon.current', {}) ?? 'Nuværende ikon';
	@override String get locked => TranslationOverrides.string(_root.$meta, 'appIcon.locked', {}) ?? 'Del af Tema- og ikonpakken';
	@override String get lockedHint => TranslationOverrides.string(_root.$meta, 'appIcon.lockedHint', {}) ?? 'Alternative ikoner er en del af Tema- og ikonpakken.';
	@override String get changeFailed => TranslationOverrides.string(_root.$meta, 'appIcon.changeFailed', {}) ?? 'Kunne ikke ændre appikonet';
	@override String get launcherHint => TranslationOverrides.string(_root.$meta, 'appIcon.launcherHint', {}) ?? 'Det nye ikon vises på din startskærm, når du forlader Plezy.';
	@override String get tvLauncherHint => TranslationOverrides.string(_root.$meta, 'appIcon.tvLauncherHint', {}) ?? 'Det nye banner vises, når du forlader Plezy. Android TV kan blive ved med at vise det gamle, indtil tv\'et genstartes.';
	@override late final _Translations$appIcon$names$da names = _Translations$appIcon$names$da._(_root);
}

// Path: auth
class _Translations$auth$da extends Translations$auth$en {
	_Translations$auth$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => TranslationOverrides.string(_root.$meta, 'auth.signInWithPlex', {}) ?? 'Log ind med Plex';
	@override String get showQRCode => TranslationOverrides.string(_root.$meta, 'auth.showQRCode', {}) ?? 'Vis QR-kode';
	@override String get authenticate => TranslationOverrides.string(_root.$meta, 'auth.authenticate', {}) ?? 'Godkend';
	@override String get authenticationTimeout => TranslationOverrides.string(_root.$meta, 'auth.authenticationTimeout', {}) ?? 'Godkendelsen tog for lang tid. Prøv igen.';
	@override String get scanQRToSignIn => TranslationOverrides.string(_root.$meta, 'auth.scanQRToSignIn', {}) ?? 'Scan denne QR-kode for at logge ind';
	@override String get waitingForAuth => TranslationOverrides.string(_root.$meta, 'auth.waitingForAuth', {}) ?? 'Venter på godkendelse...\nLog ind fra din browser.';
	@override String get useBrowser => TranslationOverrides.string(_root.$meta, 'auth.useBrowser', {}) ?? 'Brug browseren';
	@override String get or => TranslationOverrides.string(_root.$meta, 'auth.or', {}) ?? 'eller';
	@override String connectToMediaBrowser({required Object product}) => TranslationOverrides.string(_root.$meta, 'auth.connectToMediaBrowser', {'product': product}) ?? 'Opret forbindelse til ${product}';
	@override String get quickConnect => TranslationOverrides.string(_root.$meta, 'auth.quickConnect', {}) ?? 'Quick Connect';
	@override String get useQuickConnect => TranslationOverrides.string(_root.$meta, 'auth.useQuickConnect', {}) ?? 'Brug Quick Connect';
	@override String get quickConnectInstructions => TranslationOverrides.string(_root.$meta, 'auth.quickConnectInstructions', {}) ?? 'Åbn Quick Connect i Jellyfin, og indtast denne kode.';
	@override String get quickConnectWaiting => TranslationOverrides.string(_root.$meta, 'auth.quickConnectWaiting', {}) ?? 'Venter på godkendelse…';
	@override String get quickConnectCancel => TranslationOverrides.string(_root.$meta, 'auth.quickConnectCancel', {}) ?? 'Annuller';
	@override String get quickConnectExpired => TranslationOverrides.string(_root.$meta, 'auth.quickConnectExpired', {}) ?? 'Quick Connect er udløbet. Prøv igen.';
	@override String get localDataRecoveryRequired => TranslationOverrides.string(_root.$meta, 'auth.localDataRecoveryRequired', {}) ?? 'Plezy kunne ikke gendanne lokale loginoplysninger og ventende afspilningsdata på en sikker måde. Log ind igen.';
	@override String get pinCheckRejected => TranslationOverrides.string(_root.$meta, 'auth.pinCheckRejected', {}) ?? 'Plex PIN-kontrollen blev afvist';
}

// Path: common
class _Translations$common$da extends Translations$common$en {
	_Translations$common$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get cancel => TranslationOverrides.string(_root.$meta, 'common.cancel', {}) ?? 'Annuller';
	@override String get save => TranslationOverrides.string(_root.$meta, 'common.save', {}) ?? 'Gem';
	@override String get close => TranslationOverrides.string(_root.$meta, 'common.close', {}) ?? 'Luk';
	@override String get clear => TranslationOverrides.string(_root.$meta, 'common.clear', {}) ?? 'Ryd';
	@override String get reset => TranslationOverrides.string(_root.$meta, 'common.reset', {}) ?? 'Nulstil';
	@override String get later => TranslationOverrides.string(_root.$meta, 'common.later', {}) ?? 'Senere';
	@override String get submit => TranslationOverrides.string(_root.$meta, 'common.submit', {}) ?? 'Indsend';
	@override String get confirm => TranslationOverrides.string(_root.$meta, 'common.confirm', {}) ?? 'Bekræft';
	@override String get retry => TranslationOverrides.string(_root.$meta, 'common.retry', {}) ?? 'Prøv igen';
	@override String get logout => TranslationOverrides.string(_root.$meta, 'common.logout', {}) ?? 'Log ud';
	@override String get unknown => TranslationOverrides.string(_root.$meta, 'common.unknown', {}) ?? 'Ukendt';
	@override String get refresh => TranslationOverrides.string(_root.$meta, 'common.refresh', {}) ?? 'Opdater';
	@override String get yes => TranslationOverrides.string(_root.$meta, 'common.yes', {}) ?? 'Ja';
	@override String get no => TranslationOverrides.string(_root.$meta, 'common.no', {}) ?? 'Nej';
	@override String get delete => TranslationOverrides.string(_root.$meta, 'common.delete', {}) ?? 'Slet';
	@override String get edit => TranslationOverrides.string(_root.$meta, 'common.edit', {}) ?? 'Rediger';
	@override String get shuffle => TranslationOverrides.string(_root.$meta, 'common.shuffle', {}) ?? 'Bland';
	@override String get addTo => TranslationOverrides.string(_root.$meta, 'common.addTo', {}) ?? 'Tilføj til...';
	@override String get createNew => TranslationOverrides.string(_root.$meta, 'common.createNew', {}) ?? 'Opret ny';
	@override String get connect => TranslationOverrides.string(_root.$meta, 'common.connect', {}) ?? 'Forbind';
	@override String get disconnect => TranslationOverrides.string(_root.$meta, 'common.disconnect', {}) ?? 'Afbryd';
	@override String get play => TranslationOverrides.string(_root.$meta, 'common.play', {}) ?? 'Afspil';
	@override String get pause => TranslationOverrides.string(_root.$meta, 'common.pause', {}) ?? 'Pause';
	@override String get resume => TranslationOverrides.string(_root.$meta, 'common.resume', {}) ?? 'Genoptag';
	@override String get error => TranslationOverrides.string(_root.$meta, 'common.error', {}) ?? 'Fejl';
	@override String get search => TranslationOverrides.string(_root.$meta, 'common.search', {}) ?? 'Søg';
	@override String get home => TranslationOverrides.string(_root.$meta, 'common.home', {}) ?? 'Hjem';
	@override String get back => TranslationOverrides.string(_root.$meta, 'common.back', {}) ?? 'Tilbage';
	@override String get settings => TranslationOverrides.string(_root.$meta, 'common.settings', {}) ?? 'Indstillinger';
	@override String get mute => TranslationOverrides.string(_root.$meta, 'common.mute', {}) ?? 'Lydløs';
	@override String get ok => TranslationOverrides.string(_root.$meta, 'common.ok', {}) ?? 'OK';
	@override String get off => TranslationOverrides.string(_root.$meta, 'common.off', {}) ?? 'Fra';
	@override String get options => TranslationOverrides.string(_root.$meta, 'common.options', {}) ?? 'Valgmuligheder';
	@override String seasonNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.seasonNumber', {'number': number}) ?? 'Sæson ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => TranslationOverrides.string(_root.$meta, 'common.episodeNumberTitle', {'number': number, 'title': title}) ?? 'Episode ${number} – ${title}';
	@override String chapterNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.chapterNumber', {'number': number}) ?? 'Kapitel ${number}';
	@override String get reconnect => TranslationOverrides.string(_root.$meta, 'common.reconnect', {}) ?? 'Genopret forbindelse';
	@override String get viewAll => TranslationOverrides.string(_root.$meta, 'common.viewAll', {}) ?? 'Vis alle';
	@override String get checkingNetwork => TranslationOverrides.string(_root.$meta, 'common.checkingNetwork', {}) ?? 'Tjekker netværk...';
	@override String get loadingServers => TranslationOverrides.string(_root.$meta, 'common.loadingServers', {}) ?? 'Indlæser servere...';
	@override String get connectingToServers => TranslationOverrides.string(_root.$meta, 'common.connectingToServers', {}) ?? 'Forbinder til servere...';
	@override String get startingOfflineMode => TranslationOverrides.string(_root.$meta, 'common.startingOfflineMode', {}) ?? 'Starter offlinetilstand...';
	@override String get loading => TranslationOverrides.string(_root.$meta, 'common.loading', {}) ?? 'Indlæser...';
	@override String get fullscreen => TranslationOverrides.string(_root.$meta, 'common.fullscreen', {}) ?? 'Fuldskærm';
	@override String get exitFullscreen => TranslationOverrides.string(_root.$meta, 'common.exitFullscreen', {}) ?? 'Forlad fuldskærm';
	@override String get pressBackAgainToExit => TranslationOverrides.string(_root.$meta, 'common.pressBackAgainToExit', {}) ?? 'Tryk på tilbage igen for at afslutte';
	@override late final _Translations$common$ratingSource$da ratingSource = _Translations$common$ratingSource$da._(_root);
	@override String get notAvailable => TranslationOverrides.string(_root.$meta, 'common.notAvailable', {}) ?? 'N/A';
	@override String get url => TranslationOverrides.string(_root.$meta, 'common.url', {}) ?? 'URL';
	@override String get letterKeys => TranslationOverrides.string(_root.$meta, 'common.letterKeys', {}) ?? 'ABC';
	@override late final _Translations$common$mediaKind$da mediaKind = _Translations$common$mediaKind$da._(_root);
}

// Path: screens
class _Translations$screens$da extends Translations$screens$en {
	_Translations$screens$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get licenses => TranslationOverrides.string(_root.$meta, 'screens.licenses', {}) ?? 'Licenser';
	@override String get switchProfile => TranslationOverrides.string(_root.$meta, 'screens.switchProfile', {}) ?? 'Skift profil';
	@override String get subtitleStyling => TranslationOverrides.string(_root.$meta, 'screens.subtitleStyling', {}) ?? 'Undertekststil';
	@override String get mpvConfig => TranslationOverrides.string(_root.$meta, 'screens.mpvConfig', {}) ?? 'mpv.conf';
	@override String get logs => TranslationOverrides.string(_root.$meta, 'screens.logs', {}) ?? 'Logfiler';
}

// Path: update
class _Translations$update$da extends Translations$update$en {
	_Translations$update$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get available => TranslationOverrides.string(_root.$meta, 'update.available', {}) ?? 'Opdatering tilgængelig';
	@override String versionAvailable({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.versionAvailable', {'version': version}) ?? 'Version ${version} er tilgængelig';
	@override String currentVersion({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.currentVersion', {'version': version}) ?? 'Nuværende: ${version}';
	@override String get skipVersion => TranslationOverrides.string(_root.$meta, 'update.skipVersion', {}) ?? 'Spring denne version over';
	@override String get viewRelease => TranslationOverrides.string(_root.$meta, 'update.viewRelease', {}) ?? 'Vis udgivelse';
	@override String get latestVersion => TranslationOverrides.string(_root.$meta, 'update.latestVersion', {}) ?? 'Du har den nyeste version';
	@override String get checkFailed => TranslationOverrides.string(_root.$meta, 'update.checkFailed', {}) ?? 'Kunne ikke søge efter opdateringer';
}

// Path: supporter
class _Translations$supporter$da extends Translations$supporter$en {
	_Translations$supporter$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'supporter.title', {}) ?? 'Tema- og ikonpakke';
	@override String get intro => TranslationOverrides.string(_root.$meta, 'supporter.intro', {}) ?? 'Et valgfrit engangskøb med kosmetiske tilføjelser:';
	@override String get presetThemes => TranslationOverrides.string(_root.$meta, 'supporter.presetThemes', {}) ?? 'Forudindstillede temaer';
	@override String get presetThemesDescription => TranslationOverrides.string(_root.$meta, 'supporter.presetThemesDescription', {}) ?? 'Glød, Gletsjer, Skov, Blomme og Papir';
	@override String get customTheme => TranslationOverrides.string(_root.$meta, 'supporter.customTheme', {}) ?? 'Brugerdefineret tema';
	@override String get customThemeDescription => TranslationOverrides.string(_root.$meta, 'supporter.customThemeDescription', {}) ?? 'Vælg selv alle farver';
	@override String get appIcons => TranslationOverrides.string(_root.$meta, 'supporter.appIcons', {}) ?? 'Appikoner';
	@override String get appIconsDescription => TranslationOverrides.string(_root.$meta, 'supporter.appIconsDescription', {}) ?? 'Vælg et alternativt Plezy-ikon';
	@override String buy({required Object price}) => TranslationOverrides.string(_root.$meta, 'supporter.buy', {'price': price}) ?? 'Køb for ${price}';
	@override String get loadingPrice => TranslationOverrides.string(_root.$meta, 'supporter.loadingPrice', {}) ?? 'Indlæser pris...';
	@override String get restore => TranslationOverrides.string(_root.$meta, 'supporter.restore', {}) ?? 'Gendan køb';
	@override String get pending => TranslationOverrides.string(_root.$meta, 'supporter.pending', {}) ?? 'Dit køb afventer betaling eller godkendelse. Tilføjelserne låses op, så snart butikken har gennemført det.';
	@override String get thankYouTitle => TranslationOverrides.string(_root.$meta, 'supporter.thankYouTitle', {}) ?? 'Tak for dit køb';
	@override String get thankYouBody => TranslationOverrides.string(_root.$meta, 'supporter.thankYouBody', {}) ?? 'Tema- og ikonpakken er låst op.';
	@override String get tileSubtitle => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitle', {}) ?? 'Lås temaer og appikoner op med et engangskøb';
	@override String get tileSubtitleThemesOnly => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitleThemesOnly', {}) ?? 'Lås temaer op med et engangskøb';
	@override String get tileUnlocked => TranslationOverrides.string(_root.$meta, 'supporter.tileUnlocked', {}) ?? 'Låst op — tak for dit køb';
	@override late final _Translations$supporter$errors$da errors = _Translations$supporter$errors$da._(_root);
}

// Path: settings
class _Translations$settings$da extends Translations$settings$en {
	_Translations$settings$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'settings.title', {}) ?? 'Indstillinger';
	@override String get supportDeveloper => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloper', {}) ?? 'Støt Plezy';
	@override String get supportDeveloperDescription => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloperDescription', {}) ?? 'Doner via Liberapay for at finansiere udviklingen';
	@override String get language => TranslationOverrides.string(_root.$meta, 'settings.language', {}) ?? 'Sprog';
	@override String get theme => TranslationOverrides.string(_root.$meta, 'settings.theme', {}) ?? 'Tema';
	@override String get appearance => TranslationOverrides.string(_root.$meta, 'settings.appearance', {}) ?? 'Udseende';
	@override String get videoPlayback => TranslationOverrides.string(_root.$meta, 'settings.videoPlayback', {}) ?? 'Videoafspilning';
	@override String get videoPlaybackDescription => TranslationOverrides.string(_root.$meta, 'settings.videoPlaybackDescription', {}) ?? 'Konfigurer afspilningsadfærd';
	@override String get advanced => TranslationOverrides.string(_root.$meta, 'settings.advanced', {}) ?? 'Avanceret';
	@override String get episodePosterMode => TranslationOverrides.string(_root.$meta, 'settings.episodePosterMode', {}) ?? 'Episodeplakatstil';
	@override String get seriesPoster => TranslationOverrides.string(_root.$meta, 'settings.seriesPoster', {}) ?? 'Serieplakat';
	@override String get seasonPoster => TranslationOverrides.string(_root.$meta, 'settings.seasonPoster', {}) ?? 'Sæsonplakat';
	@override String get episodeThumbnail => TranslationOverrides.string(_root.$meta, 'settings.episodeThumbnail', {}) ?? 'Miniature';
	@override String get showHeroSectionDescription => TranslationOverrides.string(_root.$meta, 'settings.showHeroSectionDescription', {}) ?? 'Vis karrusel med udvalgt indhold på startskærmen';
	@override String get secondsLabel => TranslationOverrides.string(_root.$meta, 'settings.secondsLabel', {}) ?? 'Sekunder';
	@override String get minutesLabel => TranslationOverrides.string(_root.$meta, 'settings.minutesLabel', {}) ?? 'Minutter';
	@override String get secondsShort => TranslationOverrides.string(_root.$meta, 'settings.secondsShort', {}) ?? 's';
	@override String get minutesShort => TranslationOverrides.string(_root.$meta, 'settings.minutesShort', {}) ?? 'm';
	@override String durationHint({required Object min, required Object max}) => TranslationOverrides.string(_root.$meta, 'settings.durationHint', {'min': min, 'max': max}) ?? 'Indtast varighed (${min}-${max})';
	@override String get systemTheme => TranslationOverrides.string(_root.$meta, 'settings.systemTheme', {}) ?? 'System';
	@override String get lightTheme => TranslationOverrides.string(_root.$meta, 'settings.lightTheme', {}) ?? 'Lys';
	@override String get darkTheme => TranslationOverrides.string(_root.$meta, 'settings.darkTheme', {}) ?? 'Mørk';
	@override String get oledTheme => TranslationOverrides.string(_root.$meta, 'settings.oledTheme', {}) ?? 'OLED';
	@override String get emberTheme => TranslationOverrides.string(_root.$meta, 'settings.emberTheme', {}) ?? 'Glød';
	@override String get glacierTheme => TranslationOverrides.string(_root.$meta, 'settings.glacierTheme', {}) ?? 'Gletsjer';
	@override String get forestTheme => TranslationOverrides.string(_root.$meta, 'settings.forestTheme', {}) ?? 'Skov';
	@override String get plumTheme => TranslationOverrides.string(_root.$meta, 'settings.plumTheme', {}) ?? 'Blomme';
	@override String get paperTheme => TranslationOverrides.string(_root.$meta, 'settings.paperTheme', {}) ?? 'Papir';
	@override String get libraryDensity => TranslationOverrides.string(_root.$meta, 'settings.libraryDensity', {}) ?? 'Bibliotekstæthed';
	@override String get displayScale => TranslationOverrides.string(_root.$meta, 'settings.displayScale', {}) ?? 'Skalering';
	@override String get compact => TranslationOverrides.string(_root.$meta, 'settings.compact', {}) ?? 'Kompakt';
	@override String get comfortable => TranslationOverrides.string(_root.$meta, 'settings.comfortable', {}) ?? 'Komfortabel';
	@override String get gridSpacing => TranslationOverrides.string(_root.$meta, 'settings.gridSpacing', {}) ?? 'Gitterafstand';
	@override String get gridSpacingTight => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingTight', {}) ?? 'Tæt';
	@override String get gridSpacingNormal => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingNormal', {}) ?? 'Normal';
	@override String get gridSpacingSpacious => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingSpacious', {}) ?? 'Rummelig';
	@override String get tvCornerSpotlightBackdrop => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdrop', {}) ?? 'Fremhævet baggrundsbillede i hjørnet';
	@override String get tvCornerSpotlightBackdropDescription => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdropDescription', {}) ?? 'Vis fremhævet grafik i øverste højre hjørne i stedet for at fylde skærmen';
	@override String get viewMode => TranslationOverrides.string(_root.$meta, 'settings.viewMode', {}) ?? 'Visningstilstand';
	@override String get gridView => TranslationOverrides.string(_root.$meta, 'settings.gridView', {}) ?? 'Gitter';
	@override String get listView => TranslationOverrides.string(_root.$meta, 'settings.listView', {}) ?? 'Liste';
	@override String get showHeroSection => TranslationOverrides.string(_root.$meta, 'settings.showHeroSection', {}) ?? 'Vis udvalgt indhold';
	@override String get continueWatchingAction => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingAction', {}) ?? 'Handling for "Fortsæt med at se"';
	@override String get continueWatchingPlay => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingPlay', {}) ?? 'Afspil';
	@override String get continueWatchingDetails => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingDetails', {}) ?? 'Åbn detaljer';
	@override String get episodeAction => TranslationOverrides.string(_root.$meta, 'settings.episodeAction', {}) ?? 'Handling for afsnit';
	@override String get episodePlay => TranslationOverrides.string(_root.$meta, 'settings.episodePlay', {}) ?? 'Afspil';
	@override String get episodeDetails => TranslationOverrides.string(_root.$meta, 'settings.episodeDetails', {}) ?? 'Åbn detaljer';
	@override String get useGlobalHubs => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubs', {}) ?? 'Brug startlayout';
	@override String get useGlobalHubsDescription => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubsDescription', {}) ?? 'Vis samlet startsideindhold. Brug ellers biblioteksanbefalinger.';
	@override String get showServerNameOnHubs => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubs', {}) ?? 'Vis servernavn på hubber';
	@override String get showServerNameOnHubsDescription => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubsDescription', {}) ?? 'Vis altid servernavne i titler på hubber.';
	@override String get groupLibrariesByServer => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServer', {}) ?? 'Grupper biblioteker efter server';
	@override String get groupLibrariesByServerDescription => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServerDescription', {}) ?? 'Gruppér bibliotekerne i sidepanelet under hver medieserver.';
	@override String get alwaysKeepSidebarOpen => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpen', {}) ?? 'Hold altid sidepanelet åbent';
	@override String get alwaysKeepSidebarOpenDescription => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpenDescription', {}) ?? 'Sidepanelet forbliver udvidet, og indholdsområdet tilpasser sig';
	@override String get showUnwatchedCount => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCount', {}) ?? 'Vis antal usete';
	@override String get showUnwatchedCountDescription => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCountDescription', {}) ?? 'Vis antal usete episoder på serier og sæsoner';
	@override String get showWatchedIndicators => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicators', {}) ?? 'Vis set-markeringer';
	@override String get showWatchedIndicatorsDescription => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicatorsDescription', {}) ?? 'Vis et flueben på sete film, serier og episoder';
	@override String get showEpisodeNumberOnCards => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCards', {}) ?? 'Vis episodenummer på kort';
	@override String get showEpisodeNumberOnCardsDescription => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCardsDescription', {}) ?? 'Vis sæson- og episodenummer på episodekort';
	@override String get showSeasonPostersOnTabs => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabs', {}) ?? 'Vis sæsonplakater på faner';
	@override String get showSeasonPostersOnTabsDescription => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabsDescription', {}) ?? 'Vis hver sæsons plakat over dens fane';
	@override String get tvFullCardLayout => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayout', {}) ?? 'TV-kort med billeder over hele fladen';
	@override String get tvFullCardLayoutDescription => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayoutDescription', {}) ?? 'Brug TV-kort, der kun viser billeder, med skuespillernavnene ovenpå';
	@override String get focusGlow => TranslationOverrides.string(_root.$meta, 'settings.focusGlow', {}) ?? 'Fokusglød';
	@override String get focusGlowDescription => TranslationOverrides.string(_root.$meta, 'settings.focusGlowDescription', {}) ?? 'Vis en blød glød omkring det fokuserede kort';
	@override String get visualEffects => TranslationOverrides.string(_root.$meta, 'settings.visualEffects', {}) ?? 'Visuelle effekter';
	@override String get visualEffectsAuto => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAuto', {}) ?? 'Automatisk';
	@override String get visualEffectsAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAutoDescription', {}) ?? 'Reducer automatisk effekter på enheder med lav ydeevne';
	@override String get visualEffectsFull => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsFull', {}) ?? 'Fuld';
	@override String get visualEffectsReduced => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReduced', {}) ?? 'Reduceret';
	@override String get visualEffectsReducedDescription => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReducedDescription', {}) ?? 'Færre animationer og illustrationer i lavere opløsning';
	@override String get hideSpoilers => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilers', {}) ?? 'Skjul spoilere for usete episoder';
	@override String get hideSpoilersDescription => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilersDescription', {}) ?? 'Slør miniaturebilleder og beskrivelser for usete episoder';
	@override String get playerBackend => TranslationOverrides.string(_root.$meta, 'settings.playerBackend', {}) ?? 'Afspillermotor';
	@override String get exoPlayer => TranslationOverrides.string(_root.$meta, 'settings.exoPlayer', {}) ?? 'ExoPlayer';
	@override String get mpv => TranslationOverrides.string(_root.$meta, 'settings.mpv', {}) ?? 'mpv';
	@override String get hardwareDecoding => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecoding', {}) ?? 'Hardwaredekodning';
	@override String get hardwareDecodingDescription => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecodingDescription', {}) ?? 'Brug hardwareacceleration, når den er tilgængelig';
	@override String get playbackBuffer => TranslationOverrides.string(_root.$meta, 'settings.playbackBuffer', {}) ?? 'Afspilningsbuffer';
	@override String get playbackBufferAuto => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferAuto', {}) ?? 'Auto (anbefalet)';
	@override String get playbackBufferLarge => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferLarge', {}) ?? 'Stor';
	@override String get playbackBufferExtraLarge => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferExtraLarge', {}) ?? 'Ekstra stor';
	@override String get playbackBufferDescription => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferDescription', {}) ?? 'Bufrer mere mod ustabile forbindelser. Begrænses også af bufferstørrelsen.';
	@override String get defaultQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.defaultQualityTitle', {}) ?? 'Standardkvalitet';
	@override String get cellularQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.cellularQualityTitle', {}) ?? 'Standardkvalitet på mobildata';
	@override String get cellularQualitySameAsDefault => TranslationOverrides.string(_root.$meta, 'settings.cellularQualitySameAsDefault', {}) ?? 'Samme som standardkvalitet';
	@override String get directPlayCoveredQuality => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQuality', {}) ?? 'Afspil mindre videoer i original kvalitet';
	@override String get directPlayCoveredQualityDescription => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQualityDescription', {}) ?? 'Afspil videoer, der allerede er inden for kvalitetsgrænsen, direkte i stedet for at transkode dem';
	@override String get videoCodecs => TranslationOverrides.string(_root.$meta, 'settings.videoCodecs', {}) ?? 'Videocodecs';
	@override String get videoCodecsDescription => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsDescription', {}) ?? 'Codecs uden flueben transkodes af serveren';
	@override String get videoCodecsAlwaysAccepted => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsAlwaysAccepted', {}) ?? 'Accepteres altid';
	@override String get musicQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.musicQualityTitle', {}) ?? 'Musikkvalitet';
	@override String get subtitleStyling => TranslationOverrides.string(_root.$meta, 'settings.subtitleStyling', {}) ?? 'Undertekststil';
	@override String get subtitleStylingDescription => TranslationOverrides.string(_root.$meta, 'settings.subtitleStylingDescription', {}) ?? 'Tilpas underteksters udseende';
	@override String get smallSkipDuration => TranslationOverrides.string(_root.$meta, 'settings.smallSkipDuration', {}) ?? 'Kort spring';
	@override String get largeSkipDuration => TranslationOverrides.string(_root.$meta, 'settings.largeSkipDuration', {}) ?? 'Langt spring';
	@override String get rewindOnResume => TranslationOverrides.string(_root.$meta, 'settings.rewindOnResume', {}) ?? 'Spol tilbage ved genoptagelse';
	@override String secondsUnit({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.secondsUnit', {'seconds': seconds}) ?? '${seconds} sekunder';
	@override String get defaultSleepTimer => TranslationOverrides.string(_root.$meta, 'settings.defaultSleepTimer', {}) ?? 'Standard-sovetimer';
	@override String minutesUnit({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'settings.minutesUnit', {'minutes': minutes}) ?? '${minutes} minutter';
	@override String get rememberTrackSelections => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelections', {}) ?? 'Husk sporvalg for hver serie/film';
	@override String get rememberTrackSelectionsDescription => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsDescription', {}) ?? 'Husk valget af lyd og undertekster for hver titel';
	@override String get rememberTrackSelectionsBackendRule => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsBackendRule', {}) ?? 'Plex gemmer hvert valg på serveren pr. fil; Jellyfin aktiverer også kontoindstillingen »Husk valg«; Emby understøttes ikke';
	@override String get followServerTrackSelections => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelections', {}) ?? 'Brug serverens sporvalg for hvert afsnit';
	@override String get followServerTrackSelectionsDescription => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelectionsDescription', {}) ?? 'Ved afsnitsskift anvendes lyden og underteksterne valgt på serveren i stedet for at videreføre det aktuelle valg';
	@override String get resumeMusicOnLaunch => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunch', {}) ?? 'Husk musiksession';
	@override String get resumeMusicOnLaunchDescription => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunchDescription', {}) ?? 'Åbn den seneste sang på pause der, hvor den slap, når appen starter';
	@override String get showChapterMarkersOnTimeline => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimeline', {}) ?? 'Vis kapitelmarkører på tidslinjen';
	@override String get showChapterMarkersOnTimelineDescription => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimelineDescription', {}) ?? 'Opdel tidslinjen ved kapitelgrænser';
	@override String get specialsOrdering => TranslationOverrides.string(_root.$meta, 'settings.specialsOrdering', {}) ?? 'Specialafsnit i episoderekkefølge';
	@override String get specialsOrderingDescription => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingDescription', {}) ?? 'Hvor specialafsnit afspilles i seriens visningsrækkefølge';
	@override String get specialsOrderingServer => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingServer', {}) ?? 'Følg serverrækkefølgen';
	@override String get specialsOrderingAirDate => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingAirDate', {}) ?? 'Indflet efter udsendelsesdato';
	@override String get specialsOrderingLast => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingLast', {}) ?? 'Efter almindelige sæsoner';
	@override String get clickVideoTogglesPlayback => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlayback', {}) ?? 'Klik på videoen for at skifte mellem afspilning og pause';
	@override String get clickVideoTogglesPlaybackDescription => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlaybackDescription', {}) ?? 'Klik på videoen for at afspille eller sætte på pause i stedet for at vise betjeningsknapperne.';
	@override String get videoPlayerControls => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerControls', {}) ?? 'Videoafspillerkontroller';
	@override String get keyboardShortcuts => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcuts', {}) ?? 'Tastaturgenveje';
	@override String get keyboardShortcutsDescription => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcutsDescription', {}) ?? 'Tilpas tastaturgenveje';
	@override String get videoPlayerNavigation => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigation', {}) ?? 'Videoafspillernavigation';
	@override String get videoPlayerNavigationDescription => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigationDescription', {}) ?? 'Brug piletaster til at navigere videoafspillerkontroller';
	@override String get watchTogetherRelay => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelay', {}) ?? 'Relayserver til Se sammen';
	@override String get watchTogetherRelayDescription => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayDescription', {}) ?? 'Offentlige Open Watch Party-relayservere, medmindre du angiver din egen';
	@override String get watchTogetherRelayHint => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayHint', {}) ?? 'https://min-relay.eksempel.dk';
	@override String get watchTogetherRelayInvalid => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayInvalid', {}) ?? 'Angiv en gyldig basis-URL til en HTTP- eller HTTPS-relayserver.';
	@override String get crashReporting => TranslationOverrides.string(_root.$meta, 'settings.crashReporting', {}) ?? 'Fejlrapportering';
	@override String get crashReportingDescription => TranslationOverrides.string(_root.$meta, 'settings.crashReportingDescription', {}) ?? 'Send fejlrapporter for at hjælpe med at forbedre appen';
	@override String get debugLogging => TranslationOverrides.string(_root.$meta, 'settings.debugLogging', {}) ?? 'Fejlfindingslogning';
	@override String get debugLoggingDescription => TranslationOverrides.string(_root.$meta, 'settings.debugLoggingDescription', {}) ?? 'Aktiver detaljeret logning til fejlfinding';
	@override String get viewLogs => TranslationOverrides.string(_root.$meta, 'settings.viewLogs', {}) ?? 'Vis logfiler';
	@override String get viewLogsDescription => TranslationOverrides.string(_root.$meta, 'settings.viewLogsDescription', {}) ?? 'Vis programmets logfiler';
	@override String get clearImageCache => TranslationOverrides.string(_root.$meta, 'settings.clearImageCache', {}) ?? 'Ryd billedcache';
	@override String get clearImageCacheDescription => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheDescription', {}) ?? 'Ryd cachelagrede covers og thumbnails. Billeder kan indlæse langsommere, indtil de downloades igen.';
	@override String get clearImageCacheSuccess => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheSuccess', {}) ?? 'Billedcachen er ryddet';
	@override String get resetSettings => TranslationOverrides.string(_root.$meta, 'settings.resetSettings', {}) ?? 'Nulstil indstillinger';
	@override String get resetSettingsDescription => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsDescription', {}) ?? 'Gendan standardindstillinger. Dette kan ikke fortrydes.';
	@override String get resetSettingsSuccess => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsSuccess', {}) ?? 'Indstillinger nulstillet';
	@override String get backup => TranslationOverrides.string(_root.$meta, 'settings.backup', {}) ?? 'Sikkerhedskopi';
	@override String get exportSettings => TranslationOverrides.string(_root.$meta, 'settings.exportSettings', {}) ?? 'Eksportér indstillinger';
	@override String get exportSettingsDescription => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsDescription', {}) ?? 'Gem dine præferencer i en fil';
	@override String get exportSettingsSuccess => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsSuccess', {}) ?? 'Indstillinger eksporteret';
	@override String get importSettings => TranslationOverrides.string(_root.$meta, 'settings.importSettings', {}) ?? 'Importér indstillinger';
	@override String get importSettingsDescription => TranslationOverrides.string(_root.$meta, 'settings.importSettingsDescription', {}) ?? 'Gendan præferencer fra en fil';
	@override String get importSettingsConfirm => TranslationOverrides.string(_root.$meta, 'settings.importSettingsConfirm', {}) ?? 'Dette vil erstatte dine nuværende indstillinger. Fortsæt?';
	@override String get importSettingsSuccess => TranslationOverrides.string(_root.$meta, 'settings.importSettingsSuccess', {}) ?? 'Indstillinger importeret';
	@override String get importSettingsInvalidFile => TranslationOverrides.string(_root.$meta, 'settings.importSettingsInvalidFile', {}) ?? 'Denne fil er ikke en gyldig eksport af Plezy-indstillinger';
	@override String get importSettingsNoUser => TranslationOverrides.string(_root.$meta, 'settings.importSettingsNoUser', {}) ?? 'Log ind før import af indstillinger';
	@override String get shortcutsReset => TranslationOverrides.string(_root.$meta, 'settings.shortcutsReset', {}) ?? 'Genveje nulstillet til standard';
	@override String get resetShortcutsConfirm => TranslationOverrides.string(_root.$meta, 'settings.resetShortcutsConfirm', {}) ?? 'Dette vil erstatte dine tilpassede genveje med standardgenvejene. Fortsæt?';
	@override String get about => TranslationOverrides.string(_root.$meta, 'settings.about', {}) ?? 'Om';
	@override String get aboutDescription => TranslationOverrides.string(_root.$meta, 'settings.aboutDescription', {}) ?? 'App-information og licenser';
	@override String get updates => TranslationOverrides.string(_root.$meta, 'settings.updates', {}) ?? 'Opdateringer';
	@override String get updateAvailable => TranslationOverrides.string(_root.$meta, 'settings.updateAvailable', {}) ?? 'Opdatering tilgængelig';
	@override String get checkForUpdates => TranslationOverrides.string(_root.$meta, 'settings.checkForUpdates', {}) ?? 'Søg efter opdateringer';
	@override String get autoCheckUpdatesOnStartup => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartup', {}) ?? 'Søg automatisk efter opdateringer ved opstart';
	@override String get autoCheckUpdatesOnStartupDescription => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartupDescription', {}) ?? 'Giv besked, når en opdatering er tilgængelig ved start';
	@override String get validationErrorEnterNumber => TranslationOverrides.string(_root.$meta, 'settings.validationErrorEnterNumber', {}) ?? 'Indtast et gyldigt tal';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => TranslationOverrides.string(_root.$meta, 'settings.validationErrorDuration', {'min': min, 'max': max, 'unit': unit}) ?? 'Varigheden skal være mellem ${min} og ${max} ${unit}';
	@override String shortcutAlreadyAssigned({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutAlreadyAssigned', {'action': action}) ?? 'Genvejen er allerede tildelt ${action}';
	@override String shortcutUpdated({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutUpdated', {'action': action}) ?? 'Genvejen for ${action} er opdateret';
	@override String get saveFailed => TranslationOverrides.string(_root.$meta, 'settings.saveFailed', {}) ?? 'Ændringerne kunne ikke gemmes. Prøv igen.';
	@override String get autoPlayAndSkip => TranslationOverrides.string(_root.$meta, 'settings.autoPlayAndSkip', {}) ?? 'Autoafspilning og spring';
	@override String get autoPlayNextEpisode => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisode', {}) ?? 'Autoafspil næste afsnit';
	@override String get autoPlayNextEpisodeDescription => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisodeDescription', {}) ?? 'Start automatisk næste afsnit, når et afsnit slutter';
	@override String get shuffleStartsFromBeginning => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginning', {}) ?? 'Blandet afspilning starter forfra';
	@override String get shuffleStartsFromBeginningDescription => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginningDescription', {}) ?? 'Start hvert afsnit forfra ved blandet afspilning i stedet for at genoptage';
	@override String get playNextCountdown => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdown', {}) ?? 'Nedtælling til næste afsnit';
	@override String get playNextCountdownImmediate => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdownImmediate', {}) ?? 'Afspil med det samme';
	@override String get skipIntroMode => TranslationOverrides.string(_root.$meta, 'settings.skipIntroMode', {}) ?? 'Spring intro over';
	@override String get skipIntroModeOffDescription => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeOffDescription', {}) ?? 'Afspil introer normalt uden en spring-knap';
	@override String get skipIntroModeButtonDescription => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeButtonDescription', {}) ?? 'Vis en spring-knap, når en intro starter';
	@override String get skipIntroModeAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeAutoDescription', {}) ?? 'Spring introer automatisk over efter forsinkelsen nedenfor';
	@override String get skipCreditsMode => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsMode', {}) ?? 'Spring rulletekster over';
	@override String get skipCreditsModeOffDescription => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeOffDescription', {}) ?? 'Afspil rulletekster normalt uden en spring-knap';
	@override String get skipCreditsModeButtonDescription => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeButtonDescription', {}) ?? 'Vis en spring-knap, når rulleteksterne starter';
	@override String get skipCreditsModeAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeAutoDescription', {}) ?? 'Spring rulletekster automatisk over, og afspil næste afsnit';
	@override String get skipMarkerModeOff => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeOff', {}) ?? 'Fra';
	@override String get skipMarkerModeButton => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeButton', {}) ?? 'Vis knap';
	@override String get skipMarkerModeAuto => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeAuto', {}) ?? 'Automatisk';
	@override String get forceSkipMarkerFallback => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallback', {}) ?? 'Tving reservemarkører';
	@override String get forceSkipMarkerFallbackDescription => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallbackDescription', {}) ?? 'Brug mønstre i kapiteltitler, selv når Plex har markører';
	@override String get autoSkipDelay => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelay', {}) ?? 'Forsinkelse ved automatisk spring';
	@override String autoSkipDelayDescription({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelayDescription', {'seconds': seconds}) ?? 'Vent ${seconds} sekunder, før der springes automatisk';
	@override String get introPattern => TranslationOverrides.string(_root.$meta, 'settings.introPattern', {}) ?? 'Intromarkørmønster';
	@override String get introPatternDescription => TranslationOverrides.string(_root.$meta, 'settings.introPatternDescription', {}) ?? 'Regulært udtryk til at genkende intromarkører i kapiteltitler';
	@override String get creditsPattern => TranslationOverrides.string(_root.$meta, 'settings.creditsPattern', {}) ?? 'Rulletekstmarkørmønster';
	@override String get creditsPatternDescription => TranslationOverrides.string(_root.$meta, 'settings.creditsPatternDescription', {}) ?? 'Regulært udtryk til at genkende rulletekstmarkører i kapiteltitler';
	@override String get invalidRegex => TranslationOverrides.string(_root.$meta, 'settings.invalidRegex', {}) ?? 'Ugyldigt regulært udtryk';
	@override String get regex => TranslationOverrides.string(_root.$meta, 'settings.regex', {}) ?? 'Regulært udtryk';
	@override String get downloads => TranslationOverrides.string(_root.$meta, 'settings.downloads', {}) ?? 'Downloads';
	@override String get downloadLocationDescription => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDescription', {}) ?? 'Vælg, hvor downloadet indhold skal gemmes';
	@override String get downloadLocationDefault => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDefault', {}) ?? 'Standard (applager)';
	@override String get downloadLocationCustom => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationCustom', {}) ?? 'Brugerdefineret placering';
	@override String get selectFolder => TranslationOverrides.string(_root.$meta, 'settings.selectFolder', {}) ?? 'Vælg mappe';
	@override String get resetToDefault => TranslationOverrides.string(_root.$meta, 'settings.resetToDefault', {}) ?? 'Nulstil til standard';
	@override String currentPath({required Object path}) => TranslationOverrides.string(_root.$meta, 'settings.currentPath', {'path': path}) ?? 'Nuværende: ${path}';
	@override String get downloadLocationChanged => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationChanged', {}) ?? 'Downloadplacering ændret';
	@override String get downloadLocationReset => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationReset', {}) ?? 'Downloadplacering nulstillet';
	@override String get downloadLocationInvalid => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationInvalid', {}) ?? 'Valgt mappe er ikke skrivbar';
	@override String get downloadLocationPickerUnavailable => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationPickerUnavailable', {}) ?? 'Mappevalg er ikke tilgængeligt på denne enhed';
	@override String get downloadOnWifiOnly => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnly', {}) ?? 'Download kun via Wi-Fi';
	@override String get downloadOnWifiOnlyDescription => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnlyDescription', {}) ?? 'Forhindr downloads via mobildata';
	@override String get autoRemoveWatchedDownloads => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloads', {}) ?? 'Fjern sete downloads automatisk';
	@override String get autoRemoveWatchedDownloadsDescription => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloadsDescription', {}) ?? 'Slet sete downloads automatisk';
	@override String get cellularDownloadBlocked => TranslationOverrides.string(_root.$meta, 'settings.cellularDownloadBlocked', {}) ?? 'Downloads er blokeret på mobilnettet. Brug Wi-Fi, eller skift indstillingen.';
	@override String get maxVolume => TranslationOverrides.string(_root.$meta, 'settings.maxVolume', {}) ?? 'Maksimal lydstyrke';
	@override String get maxVolumeDescription => TranslationOverrides.string(_root.$meta, 'settings.maxVolumeDescription', {}) ?? 'Tillad lydstyrkeforstærkning over 100 % for stille medier';
	@override String maxVolumePercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'settings.maxVolumePercent', {'percent': percent}) ?? '${percent}%';
	@override String get discordRichPresence => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresence', {}) ?? 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresenceDescription', {}) ?? 'Vis på Discord, hvad du ser';
	@override String get services => TranslationOverrides.string(_root.$meta, 'settings.services', {}) ?? 'Tjenester';
	@override String get servicesDescription => TranslationOverrides.string(_root.$meta, 'settings.servicesDescription', {}) ?? 'Forbind Trakt, MyAnimeList, Seerr og mere';
	@override String get manageLibrariesDescription => TranslationOverrides.string(_root.$meta, 'settings.manageLibrariesDescription', {}) ?? 'Omarranger og skjul biblioteker';
	@override String get companionRemoteServer => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServer', {}) ?? 'Fjernbetjeningsserver';
	@override String get companionRemoteServerDescription => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerDescription', {}) ?? 'Tillad mobilenheder på dit netværk at styre denne app';
	@override String get companionRemoteServerStartFailed => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStartFailed', {}) ?? 'Fjernbetjeningsserveren kunne ikke startes';
	@override String get companionRemoteServerStopFailed => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStopFailed', {}) ?? 'Fjernbetjeningsserveren kunne ikke stoppes';
	@override String get autoPip => TranslationOverrides.string(_root.$meta, 'settings.autoPip', {}) ?? 'Automatisk billede-i-billede';
	@override String get autoPipDescription => TranslationOverrides.string(_root.$meta, 'settings.autoPipDescription', {}) ?? 'Skift automatisk til billede-i-billede, når du forlader appen under afspilning';
	@override String get matchContentFrameRate => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRate', {}) ?? 'Tilpas billedhastigheden til indholdet';
	@override String get matchContentFrameRateDescription => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRateDescription', {}) ?? 'Tilpas skærmens opdateringsfrekvens til videoindhold';
	@override String get matchContentResolution => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolution', {}) ?? 'Tilpas til indholdets opløsning';
	@override String get matchContentResolutionDescription => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolutionDescription', {}) ?? 'Skifter skærmen til videoens oprindelige opløsning, så dit tv står for opskaleringen. Menuer og undertekster opskaleres også under afspilning';
	@override String get matchRefreshRate => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRate', {}) ?? 'Tilpas opdateringsfrekvensen';
	@override String get matchRefreshRateDescription => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRateDescription', {}) ?? 'Tilpas skærmens opdateringsfrekvens i fuld skærm';
	@override String get matchDynamicRange => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRange', {}) ?? 'Tilpas dynamikområdet';
	@override String get matchDynamicRangeDescription => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRangeDescription', {}) ?? 'Slå HDR til for HDR-indhold og derefter tilbage til SDR';
	@override String get displaySwitchDelay => TranslationOverrides.string(_root.$meta, 'settings.displaySwitchDelay', {}) ?? 'Forsinkelse ved skærmskift';
	@override String get tunneledPlayback => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlayback', {}) ?? 'Tunneleret afspilning';
	@override String get tunneledPlaybackDescription => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlaybackDescription', {}) ?? 'Brug videotunneling. Slå fra, hvis HDR-afspilning viser sort video, eller bevægelser hakker.';
	@override String get audioPassthrough => TranslationOverrides.string(_root.$meta, 'settings.audioPassthrough', {}) ?? 'Lyd-passthrough';
	@override String get audioPassthroughDescription => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescription', {}) ?? 'Send Dolby/DTS-lyd til din receiver eller dit TV uden genkodning, så surroundlyd bevares. Slå fra, hvis du ikke har lyd.';
	@override String get audioPassthroughDescriptionApple => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionApple', {}) ?? 'Brug Apples indbyggede Dolby-dekoder til Dolby Digital Plus, inklusive Atmos. DTS og TrueHD afspilles stadig som flerkanals-PCM. Slå fra, hvis du ikke har lyd.';
	@override String get audioPassthroughDescriptionAppleSpatial => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionAppleSpatial', {}) ?? 'Brug Apples indbyggede Dolby-dekoder til Dolby Digital Plus, inklusive Atmos. På iOS, iPadOS og tvOS 26 eller nyere afspilles TrueHD Atmos og DTS:X som rumlig lyd. Andre DTS- og TrueHD-spor afspilles som flerkanals-PCM. Slå fra, hvis du ikke har lyd.';
	@override String get audioPassthroughOverriddenByNormalization => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughOverriddenByNormalization', {}) ?? 'Fra, mens lydstyrkenormalisering er slået til';
	@override String get audioChannelLimit => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimit', {}) ?? 'Lydkanaler';
	@override String get audioChannelLimitDescription => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitDescription', {}) ?? 'Mix afkodet lyd ned til højttalere, hovedtelefoner eller HDMI-opsætninger, der ikke kan afspille alle kanaler';
	@override String get audioChannelLimitOriginal => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginal', {}) ?? 'Original';
	@override String get audioChannelLimitOriginalDescription => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginalDescription', {}) ?? 'Afspil alle kanaler i sporet';
	@override String get audioChannelLimitSurround51 => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51', {}) ?? 'Op til 5.1';
	@override String get audioChannelLimitSurround51Description => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51Description', {}) ?? 'Mix 7.1 ned til 5.1 til tv\'er og receivere, der kun understøtter 5.1 PCM. Passthrough påvirkes ikke.';
	@override String get audioChannelLimitStereo => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereo', {}) ?? 'Stereo';
	@override String get audioChannelLimitStereoDescription => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereoDescription', {}) ?? 'Mix ned til to kanaler til stereohøjttalere eller hovedtelefoner. Slår passthrough fra.';
	@override String get downmixCenterBoost => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoost', {}) ?? 'Forstærkning af centerkanal';
	@override String downmixCenterBoostValue({required Object db}) => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostValue', {'db': db}) ?? '${db} dB';
	@override String get downmixCenterBoostLabel => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostLabel', {}) ?? 'Forstærkning (dB)';
	@override String get downmixCenterBoostShort => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostShort', {}) ?? 'dB';
	@override String get audioDownmixNormalize => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalize', {}) ?? 'Normaliser lydstyrken ved downmix';
	@override String get audioDownmixNormalizeDescription => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalizeDescription', {}) ?? 'Sænk mixets lydstyrke for at undgå clipping. Slå fra for at bevare den oprindelige lydstyrke (høje scener kan blive forvrænget).';
	@override String get dvConversionMode => TranslationOverrides.string(_root.$meta, 'settings.dvConversionMode', {}) ?? 'Dolby Vision-konvertering';
	@override String get dvConversionModeDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionModeDescription', {}) ?? 'Vælg, hvordan Dolby Vision Profile 7-filer håndteres.';
	@override String get dvConversionAuto => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAuto', {}) ?? 'Automatisk';
	@override String get dvConversionNative => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNative', {}) ?? 'Indbygget / deaktiveret';
	@override String get dvConversionDv81 => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81', {}) ?? 'P7 → P8.1';
	@override String get dvConversionHevcStrip => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStrip', {}) ?? 'P7 → HEVC';
	@override String get dvConversionAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAutoDescription', {}) ?? 'Brug registrering af enhedens funktioner og normal reserveadfærd';
	@override String get dvConversionNativeDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNativeDescription', {}) ?? 'Gennemtving indbygget DV7-understøttelse, og undlad at forsøge DV-konvertering igen';
	@override String get dvConversionDv81Description => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81Description', {}) ?? 'Tving inline RPU-konvertering til Dolby Vision profil 8.1';
	@override String get dvConversionHevcStripDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStripDescription', {}) ?? 'Fjern Dolby Vision RPU/EL-lag og brug almindelig HEVC';
	@override String get disableDolbyVision => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVision', {}) ?? 'Deaktiver Dolby Vision';
	@override String get disableDolbyVisionDescription => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVisionDescription', {}) ?? 'Afspil filens HDR10- eller HLG-lag i stedet for Dolby Vision, når det findes';
	@override String get hdrSdrConversion => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversion', {}) ?? 'HDR til SDR-konvertering';
	@override String get hdrSdrConversionDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDescription', {}) ?? 'Vælg, hvad der konverterer HDR-video, når skærmen ikke kan vise HDR.';
	@override String get hdrSdrConversionAuto => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAuto', {}) ?? 'Automatisk';
	@override String get hdrSdrConversionAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAutoDescription', {}) ?? 'Enhed på Android 9 og nyere, afspiller på ældre versioner';
	@override String get hdrSdrConversionDevice => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDevice', {}) ?? 'Enhed';
	@override String get hdrSdrConversionDeviceDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDeviceDescription', {}) ?? 'Enhedens videohardware konverterer. Hurtigst, men farverne afhænger af enheden';
	@override String get hdrSdrConversionPlayer => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayer', {}) ?? 'Afspiller';
	@override String get hdrSdrConversionPlayerDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayerDescription', {}) ?? 'Afspilleren konverterer. Ensartede farver, men 4K kan hakke på billige tv-bokse';
	@override String get deinterlace => TranslationOverrides.string(_root.$meta, 'settings.deinterlace', {}) ?? 'Deinterlacing';
	@override String get deinterlaceDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceDescription', {}) ?? 'Fjern kamartefakter fra interlaced video (kun mpv-afspiller)';
	@override String get deinterlaceOff => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOff', {}) ?? 'Fra';
	@override String get deinterlaceOffDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOffDescription', {}) ?? 'Vis interlaced video, som den afkodes';
	@override String get deinterlaceVideo => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideo', {}) ?? 'Video';
	@override String get deinterlaceVideoDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideoDescription', {}) ?? 'Gør hvert halvbillede til et helt billede. Til video optaget til tv, f.eks. sport, nyheder og koncerter';
	@override String get deinterlaceFilm => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilm', {}) ?? 'Film';
	@override String get deinterlaceFilmDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilmDescription', {}) ?? 'Gendan de oprindelige billeder i film og animation, der er telecinet til 29,97 fps, som det er almindeligt på NTSC-DVD\'er. Video optaget til tv hakker. Live TV bruger Video';
	@override String get requireProfileSelectionOnOpen => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpen', {}) ?? 'Spørg om profil ved åbning';
	@override String get requireProfileSelectionOnOpenDescription => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpenDescription', {}) ?? 'Vis profilvalg hver gang appen åbnes';
	@override String get forceTvMode => TranslationOverrides.string(_root.$meta, 'settings.forceTvMode', {}) ?? 'Gennemtving TV-tilstand';
	@override String get forceTvModeDescription => TranslationOverrides.string(_root.$meta, 'settings.forceTvModeDescription', {}) ?? 'Tving TV-layout. Til enheder, der ikke registreres automatisk. Kræver genstart.';
	@override String get startInFullscreen => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreen', {}) ?? 'Start i fuldskærm';
	@override String get startInFullscreenDescription => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreenDescription', {}) ?? 'Åbn Plezy i fuldskærmstilstand ved opstart';
	@override String get exitFullscreenOnPlayerClose => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerClose', {}) ?? 'Forlad fuldskærm ved lukning af afspiller';
	@override String get exitFullscreenOnPlayerCloseDescription => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerCloseDescription', {}) ?? 'Afslut automatisk fuldskærm, når videoafspilleren lukkes';
	@override String get autoHidePerformanceOverlay => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlay', {}) ?? 'Skjul ydelsesoverlay automatisk';
	@override String get autoHidePerformanceOverlayDescription => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlayDescription', {}) ?? 'Lad ydelsesoverlayet tone ud sammen med afspilningsknapperne';
	@override String get showNavBarLabels => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabels', {}) ?? 'Vis tekst på navigationslinjen';
	@override String get showNavBarLabelsDescription => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabelsDescription', {}) ?? 'Vis tekst under ikonerne på navigationslinjen';
	@override String get startupSection => TranslationOverrides.string(_root.$meta, 'settings.startupSection', {}) ?? 'Startsektion';
	@override String get showExploreTab => TranslationOverrides.string(_root.$meta, 'settings.showExploreTab', {}) ?? 'Vis fanen Opdag';
	@override String get showExploreTabDescription => TranslationOverrides.string(_root.$meta, 'settings.showExploreTabDescription', {}) ?? 'Vis fanen Opdag med indhold fra Plex Discover og tilknyttede trackere';
	@override String get liveTvDefaultFavorites => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavorites', {}) ?? 'Vis favoritkanaler som standard';
	@override String get liveTvDefaultFavoritesDescription => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavoritesDescription', {}) ?? 'Vis kun favoritkanaler ved åbning af Live TV';
	@override String get general => TranslationOverrides.string(_root.$meta, 'settings.general', {}) ?? 'Generelt';
	@override String get generalDescription => TranslationOverrides.string(_root.$meta, 'settings.generalDescription', {}) ?? 'Sprog, opstart og vinduesadfærd';
	@override String get languageAndRegion => TranslationOverrides.string(_root.$meta, 'settings.languageAndRegion', {}) ?? 'Sprog og region';
	@override String get startup => TranslationOverrides.string(_root.$meta, 'settings.startup', {}) ?? 'Opstart';
	@override String get display => TranslationOverrides.string(_root.$meta, 'settings.display', {}) ?? 'Skærm';
	@override String get libraryAndCards => TranslationOverrides.string(_root.$meta, 'settings.libraryAndCards', {}) ?? 'Bibliotek og kort';
	@override String get homeScreen => TranslationOverrides.string(_root.$meta, 'settings.homeScreen', {}) ?? 'Startskærm';
	@override String get navigation => TranslationOverrides.string(_root.$meta, 'settings.navigation', {}) ?? 'Navigation';
	@override String get window => TranslationOverrides.string(_root.$meta, 'settings.window', {}) ?? 'Vindue';
	@override String get liveTv => TranslationOverrides.string(_root.$meta, 'settings.liveTv', {}) ?? 'Live TV';
	@override String get player => TranslationOverrides.string(_root.$meta, 'settings.player', {}) ?? 'Afspiller';
	@override String get videoAndDisplay => TranslationOverrides.string(_root.$meta, 'settings.videoAndDisplay', {}) ?? 'Video og skærm';
	@override String get audio => TranslationOverrides.string(_root.$meta, 'settings.audio', {}) ?? 'Lyd';
	@override String get quality => TranslationOverrides.string(_root.$meta, 'settings.quality', {}) ?? 'Kvalitet';
	@override String get subtitles => TranslationOverrides.string(_root.$meta, 'settings.subtitles', {}) ?? 'Undertekster';
	@override String get seekAndTiming => TranslationOverrides.string(_root.$meta, 'settings.seekAndTiming', {}) ?? 'Søgning og timing';
	@override String get behavior => TranslationOverrides.string(_root.$meta, 'settings.behavior', {}) ?? 'Adfærd';
	@override String get gestures => TranslationOverrides.string(_root.$meta, 'settings.gestures', {}) ?? 'Bevægelser';
	@override String get gestureBrightnessSwipe => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipe', {}) ?? 'Lysstyrke-strygning';
	@override String get gestureBrightnessSwipeDescription => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipeDescription', {}) ?? 'Stryg op eller ned i venstre kant for at justere lysstyrken';
	@override String get gestureVolumeSwipe => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipe', {}) ?? 'Lydstyrke-strygning';
	@override String get gestureVolumeSwipeDescription => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipeDescription', {}) ?? 'Stryg op eller ned i højre kant for at justere lydstyrken';
	@override String get gesturePinchToZoom => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoom', {}) ?? 'Klem for at zoome';
	@override String get gesturePinchToZoomDescription => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoomDescription', {}) ?? 'Klem på videoen for at zoome ind eller ud';
	@override String get rememberBrightnessLevel => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevel', {}) ?? 'Husk lysstyrkeniveau';
	@override String get rememberBrightnessLevelDescription => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevelDescription', {}) ?? 'Start afspilning med den lysstyrke, der blev indstillet med den seneste strygning';
	@override String get controls => TranslationOverrides.string(_root.$meta, 'settings.controls', {}) ?? 'Kontroller';
	@override String get rememberPlayerChanges => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChanges', {}) ?? 'Husk afspillerændringer';
	@override String get rememberPlayerChangesDescription => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChangesDescription', {}) ?? 'Hvor en ændring under afspilning gemmes og anvendes igen';
	@override String get scopePlaybackSpeed => TranslationOverrides.string(_root.$meta, 'settings.scopePlaybackSpeed', {}) ?? 'Afspilningshastighed';
	@override String get scopeShaderPreset => TranslationOverrides.string(_root.$meta, 'settings.scopeShaderPreset', {}) ?? 'Shader-forudindstilling';
	@override String get scopeAspectRatio => TranslationOverrides.string(_root.$meta, 'settings.scopeAspectRatio', {}) ?? 'Billedformat';
	@override String get scopeZoom => TranslationOverrides.string(_root.$meta, 'settings.scopeZoom', {}) ?? 'Zoom';
	@override String get scopeSyncOffsets => TranslationOverrides.string(_root.$meta, 'settings.scopeSyncOffsets', {}) ?? 'Synkronisering af lyd og undertekster';
	@override String get playerScopeOff => TranslationOverrides.string(_root.$meta, 'settings.playerScopeOff', {}) ?? 'Gem ikke';
	@override String get playerScopeGlobal => TranslationOverrides.string(_root.$meta, 'settings.playerScopeGlobal', {}) ?? 'Overalt';
	@override String get playerScopeLibrary => TranslationOverrides.string(_root.$meta, 'settings.playerScopeLibrary', {}) ?? 'Pr. bibliotek';
	@override String get playerScopeTitle => TranslationOverrides.string(_root.$meta, 'settings.playerScopeTitle', {}) ?? 'Pr. serie eller film';
	@override String get exportDialogTitle => TranslationOverrides.string(_root.$meta, 'settings.exportDialogTitle', {}) ?? 'Eksportér Plezy-indstillinger';
}

// Path: themeEditor
class _Translations$themeEditor$da extends Translations$themeEditor$en {
	_Translations$themeEditor$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get builtIn => TranslationOverrides.string(_root.$meta, 'themeEditor.builtIn', {}) ?? 'Indbygget';
	@override String get presets => TranslationOverrides.string(_root.$meta, 'themeEditor.presets', {}) ?? 'Forudindstillinger';
	@override String get custom => TranslationOverrides.string(_root.$meta, 'themeEditor.custom', {}) ?? 'Brugerdefineret';
	@override String get customEmpty => TranslationOverrides.string(_root.$meta, 'themeEditor.customEmpty', {}) ?? 'Ikke oprettet endnu';
	@override String get editCustom => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustom', {}) ?? 'Rediger brugerdefineret tema';
	@override String get editCustomDescription => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustomDescription', {}) ?? 'Vælg selv alle farver';
	@override String get locked => TranslationOverrides.string(_root.$meta, 'themeEditor.locked', {}) ?? 'Lås op med Tema- og ikonpakken';
	@override String get savedLocked => TranslationOverrides.string(_root.$meta, 'themeEditor.savedLocked', {}) ?? 'Gemt — låses op med Tema- og ikonpakken';
	@override String get title => TranslationOverrides.string(_root.$meta, 'themeEditor.title', {}) ?? 'Brugerdefineret tema';
	@override String get startFrom => TranslationOverrides.string(_root.$meta, 'themeEditor.startFrom', {}) ?? 'Start fra';
	@override String get startFromDescription => TranslationOverrides.string(_root.$meta, 'themeEditor.startFromDescription', {}) ?? 'Kopiér alle farver fra et andet tema';
	@override String get colors => TranslationOverrides.string(_root.$meta, 'themeEditor.colors', {}) ?? 'Farver';
	@override String get preview => TranslationOverrides.string(_root.$meta, 'themeEditor.preview', {}) ?? 'Forhåndsvisning';
	@override late final _Translations$themeEditor$slots$da slots = _Translations$themeEditor$slots$da._(_root);
	@override String get opacity => TranslationOverrides.string(_root.$meta, 'themeEditor.opacity', {}) ?? 'Opacitet';
	@override String get hexHint => TranslationOverrides.string(_root.$meta, 'themeEditor.hexHint', {}) ?? '#RRGGBB eller #AARRGGBB';
	@override String get fromOtherThemes => TranslationOverrides.string(_root.$meta, 'themeEditor.fromOtherThemes', {}) ?? 'Fra andre temaer';
	@override String swatchLabel({required Object color, required Object theme}) => TranslationOverrides.string(_root.$meta, 'themeEditor.swatchLabel', {'color': color, 'theme': theme}) ?? '${color} (${theme})';
	@override late final _Translations$themeEditor$contrast$da contrast = _Translations$themeEditor$contrast$da._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => TranslationOverrides.string(_root.$meta, 'themeEditor.lowContrast', {'pair': pair, 'ratio': ratio, 'minimum': minimum}) ?? '${pair}: ${ratio}:1, under de anbefalede ${minimum}:1';
	@override String get discardTitle => TranslationOverrides.string(_root.$meta, 'themeEditor.discardTitle', {}) ?? 'Kassér ændringer?';
	@override String get discardMessage => TranslationOverrides.string(_root.$meta, 'themeEditor.discardMessage', {}) ?? 'Dine ikke-gemte farveændringer går tabt.';
	@override String get discard => TranslationOverrides.string(_root.$meta, 'themeEditor.discard', {}) ?? 'Kassér';
	@override String previewCardTitle({required Object number}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardTitle', {'number': number}) ?? 'Afsnit ${number}';
	@override String previewCardSubtitle({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardSubtitle', {'minutes': minutes}) ?? '${minutes} min tilbage';
	@override String get previewSwitch => TranslationOverrides.string(_root.$meta, 'themeEditor.previewSwitch', {}) ?? 'Autoafspilning';
	@override String get previewMutedText => TranslationOverrides.string(_root.$meta, 'themeEditor.previewMutedText', {}) ?? 'Sådan ser sekundær tekst ud';
}

// Path: search
class _Translations$search$da extends Translations$search$en {
	_Translations$search$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get hint => TranslationOverrides.string(_root.$meta, 'search.hint', {}) ?? 'Søg film, serier, musik...';
	@override String get tryDifferentTerm => TranslationOverrides.string(_root.$meta, 'search.tryDifferentTerm', {}) ?? 'Prøv en anden søgning';
	@override String get searchYourMedia => TranslationOverrides.string(_root.$meta, 'search.searchYourMedia', {}) ?? 'Søg i dine medier';
	@override String get enterTitleActorOrKeyword => TranslationOverrides.string(_root.$meta, 'search.enterTitleActorOrKeyword', {}) ?? 'Indtast titel, skuespiller eller nøgleord';
	@override String get people => TranslationOverrides.string(_root.$meta, 'search.people', {}) ?? 'Personer';
}

// Path: hotkeys
class _Translations$hotkeys$da extends Translations$hotkeys$en {
	_Translations$hotkeys$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => TranslationOverrides.string(_root.$meta, 'hotkeys.setShortcutFor', {'actionName': actionName}) ?? 'Indstil genvej for ${actionName}';
	@override String get clearShortcut => TranslationOverrides.string(_root.$meta, 'hotkeys.clearShortcut', {}) ?? 'Ryd genvej';
	@override String get noShortcutSet => TranslationOverrides.string(_root.$meta, 'hotkeys.noShortcutSet', {}) ?? 'Ingen genvej angivet';
	@override String get currentShortcut => TranslationOverrides.string(_root.$meta, 'hotkeys.currentShortcut', {}) ?? 'Nuværende genvej:';
	@override String get pressToRecord => TranslationOverrides.string(_root.$meta, 'hotkeys.pressToRecord', {}) ?? 'Vælg for at registrere en genvej';
	@override String get recordingShortcut => TranslationOverrides.string(_root.$meta, 'hotkeys.recordingShortcut', {}) ?? 'Tryk på genvejen nu';
	@override late final _Translations$hotkeys$actions$da actions = _Translations$hotkeys$actions$da._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$da extends Translations$fileInfo$en {
	_Translations$fileInfo$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'fileInfo.title', {}) ?? 'Filinfo';
	@override String get overview => TranslationOverrides.string(_root.$meta, 'fileInfo.overview', {}) ?? 'Oversigt';
	@override String get video => TranslationOverrides.string(_root.$meta, 'fileInfo.video', {}) ?? 'Video';
	@override String get audio => TranslationOverrides.string(_root.$meta, 'fileInfo.audio', {}) ?? 'Lyd';
	@override String get subtitles => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitles', {}) ?? 'Undertekster';
	@override String get images => TranslationOverrides.string(_root.$meta, 'fileInfo.images', {}) ?? 'Indlejrede billeder';
	@override String get dataStreams => TranslationOverrides.string(_root.$meta, 'fileInfo.dataStreams', {}) ?? 'Datastrømme';
	@override String get lyrics => TranslationOverrides.string(_root.$meta, 'fileInfo.lyrics', {}) ?? 'Tekster';
	@override String get file => TranslationOverrides.string(_root.$meta, 'fileInfo.file', {}) ?? 'Fil';
	@override String get attachments => TranslationOverrides.string(_root.$meta, 'fileInfo.attachments', {}) ?? 'Vedhæftninger';
	@override String get delivery => TranslationOverrides.string(_root.$meta, 'fileInfo.delivery', {}) ?? 'Levering';
	@override String versionCounter({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.versionCounter', {'index': index, 'count': count}) ?? 'Version ${index} af ${count}';
	@override String fileCounter({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.fileCounter', {'index': index, 'count': count}) ?? 'Fil ${index} af ${count}';
	@override String get noStreams => TranslationOverrides.string(_root.$meta, 'fileInfo.noStreams', {}) ?? 'Serveren rapporterede ingen strømme for denne fil.';
	@override String get copyPath => TranslationOverrides.string(_root.$meta, 'fileInfo.copyPath', {}) ?? 'Kopiér sti';
	@override String get pathCopied => TranslationOverrides.string(_root.$meta, 'fileInfo.pathCopied', {}) ?? 'Filstien er kopieret';
	@override String get codec => TranslationOverrides.string(_root.$meta, 'fileInfo.codec', {}) ?? 'Codec';
	@override String get codecTag => TranslationOverrides.string(_root.$meta, 'fileInfo.codecTag', {}) ?? 'Codec-tag';
	@override String get resolution => TranslationOverrides.string(_root.$meta, 'fileInfo.resolution', {}) ?? 'Opløsning';
	@override String get codedResolution => TranslationOverrides.string(_root.$meta, 'fileInfo.codedResolution', {}) ?? 'Kodet opløsning';
	@override String get bitrate => TranslationOverrides.string(_root.$meta, 'fileInfo.bitrate', {}) ?? 'Bitrate';
	@override String get frameRate => TranslationOverrides.string(_root.$meta, 'fileInfo.frameRate', {}) ?? 'Billedhastighed';
	@override String get rotation => TranslationOverrides.string(_root.$meta, 'fileInfo.rotation', {}) ?? 'Rotation';
	@override String get comment => TranslationOverrides.string(_root.$meta, 'fileInfo.comment', {}) ?? 'Kommentar';
	@override String get audioDescription => TranslationOverrides.string(_root.$meta, 'fileInfo.audioDescription', {}) ?? 'Lydbeskrivelse';
	@override String get headerCompression => TranslationOverrides.string(_root.$meta, 'fileInfo.headerCompression', {}) ?? 'Headerkomprimering';
	@override String get sidecarFile => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarFile', {}) ?? 'Sidecar-fil';
	@override String get transportTimestamp => TranslationOverrides.string(_root.$meta, 'fileInfo.transportTimestamp', {}) ?? 'Transporttidsstempel';
	@override String get displayOffset => TranslationOverrides.string(_root.$meta, 'fileInfo.displayOffset', {}) ?? 'Visningsforskydning';
	@override String get previewFailureCode => TranslationOverrides.string(_root.$meta, 'fileInfo.previewFailureCode', {}) ?? 'Preview-fejlkode';
	@override String get previewRetries => TranslationOverrides.string(_root.$meta, 'fileInfo.previewRetries', {}) ?? 'Preview-forsøg';
	@override String get aspectRatio => TranslationOverrides.string(_root.$meta, 'fileInfo.aspectRatio', {}) ?? 'Billedformat';
	@override String get pixelAspectRatio => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelAspectRatio', {}) ?? 'Pixel-billedformat';
	@override String get profile => TranslationOverrides.string(_root.$meta, 'fileInfo.profile', {}) ?? 'Profil';
	@override String get level => TranslationOverrides.string(_root.$meta, 'fileInfo.level', {}) ?? 'Niveau';
	@override String get bitDepth => TranslationOverrides.string(_root.$meta, 'fileInfo.bitDepth', {}) ?? 'Bitdybde';
	@override String get pixelFormat => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelFormat', {}) ?? 'Pixelformat';
	@override String get colorSpace => TranslationOverrides.string(_root.$meta, 'fileInfo.colorSpace', {}) ?? 'Farverum';
	@override String get colorRange => TranslationOverrides.string(_root.$meta, 'fileInfo.colorRange', {}) ?? 'Farveområde';
	@override String get colorPrimaries => TranslationOverrides.string(_root.$meta, 'fileInfo.colorPrimaries', {}) ?? 'Farveprimærer';
	@override String get colorTransfer => TranslationOverrides.string(_root.$meta, 'fileInfo.colorTransfer', {}) ?? 'Farveoverførsel';
	@override String get chromaSubsampling => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaSubsampling', {}) ?? 'Chroma-subsampling';
	@override String get chromaLocation => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaLocation', {}) ?? 'Chroma-placering';
	@override String get scanType => TranslationOverrides.string(_root.$meta, 'fileInfo.scanType', {}) ?? 'Scanningstype';
	@override String get interlaced => TranslationOverrides.string(_root.$meta, 'fileInfo.interlaced', {}) ?? 'Interlaced';
	@override String get anamorphic => TranslationOverrides.string(_root.$meta, 'fileInfo.anamorphic', {}) ?? 'Anamorfisk';
	@override String get referenceFrames => TranslationOverrides.string(_root.$meta, 'fileInfo.referenceFrames', {}) ?? 'Referenceframes';
	@override String get dynamicRange => TranslationOverrides.string(_root.$meta, 'fileInfo.dynamicRange', {}) ?? 'Dynamisk område';
	@override String get dolbyVision => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVision', {}) ?? 'Dolby Vision';
	@override String get dolbyVisionLevel => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLevel', {}) ?? 'Dolby Vision-niveau';
	@override String get dolbyVisionVersion => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionVersion', {}) ?? 'Dolby Vision-version';
	@override String get dolbyVisionLayers => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLayers', {}) ?? 'Dolby Vision-lag';
	@override String get baseLayerCompatibility => TranslationOverrides.string(_root.$meta, 'fileInfo.baseLayerCompatibility', {}) ?? 'Basislagskompatibilitet';
	@override String get avcBitstream => TranslationOverrides.string(_root.$meta, 'fileInfo.avcBitstream', {}) ?? 'AVC-bitstrøm';
	@override String get nalLengthSize => TranslationOverrides.string(_root.$meta, 'fileInfo.nalLengthSize', {}) ?? 'NAL-længdestørrelse';
	@override String get scalingMatrix => TranslationOverrides.string(_root.$meta, 'fileInfo.scalingMatrix', {}) ?? 'Brugerdefineret skaleringsmatrix';
	@override String get streamIdentifier => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIdentifier', {}) ?? 'Strømidentifikator';
	@override String get streamIndex => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIndex', {}) ?? 'Strømindex';
	@override String get streamId => TranslationOverrides.string(_root.$meta, 'fileInfo.streamId', {}) ?? 'Strøm-ID';
	@override String get language => TranslationOverrides.string(_root.$meta, 'fileInfo.language', {}) ?? 'Sprog';
	@override String get languageCode => TranslationOverrides.string(_root.$meta, 'fileInfo.languageCode', {}) ?? 'Sprogkode';
	@override String get streamTitle => TranslationOverrides.string(_root.$meta, 'fileInfo.streamTitle', {}) ?? 'Sportitel';
	@override String get channels => TranslationOverrides.string(_root.$meta, 'fileInfo.channels', {}) ?? 'Kanaler';
	@override String get sampleRate => TranslationOverrides.string(_root.$meta, 'fileInfo.sampleRate', {}) ?? 'Samplingshastighed';
	@override String get spatialAudio => TranslationOverrides.string(_root.$meta, 'fileInfo.spatialAudio', {}) ?? 'Rumlig lyd';
	@override String get textBased => TranslationOverrides.string(_root.$meta, 'fileInfo.textBased', {}) ?? 'Tekstbaseret';
	@override String get subtitleFormat => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitleFormat', {}) ?? 'Sidecar-format';
	@override String get provider => TranslationOverrides.string(_root.$meta, 'fileInfo.provider', {}) ?? 'Udbydder';
	@override String get matchScore => TranslationOverrides.string(_root.$meta, 'fileInfo.matchScore', {}) ?? 'Matchscore';
	@override String get externalDelivery => TranslationOverrides.string(_root.$meta, 'fileInfo.externalDelivery', {}) ?? 'Kan leveres separat';
	@override String get sidecarPath => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarPath', {}) ?? 'Sidecar-sti';
	@override String get sourceStream => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceStream', {}) ?? 'Kopieret fra';
	@override String get temporary => TranslationOverrides.string(_root.$meta, 'fileInfo.temporary', {}) ?? 'Midlertidig';
	@override String get timeBase => TranslationOverrides.string(_root.$meta, 'fileInfo.timeBase', {}) ?? 'Tidsbase';
	@override String get overallBitrate => TranslationOverrides.string(_root.$meta, 'fileInfo.overallBitrate', {}) ?? 'Samlet bitrate';
	@override String get path => TranslationOverrides.string(_root.$meta, 'fileInfo.path', {}) ?? 'Sti';
	@override String get fileName => TranslationOverrides.string(_root.$meta, 'fileInfo.fileName', {}) ?? 'Filnavn';
	@override String get size => TranslationOverrides.string(_root.$meta, 'fileInfo.size', {}) ?? 'Størrelse';
	@override String get totalSize => TranslationOverrides.string(_root.$meta, 'fileInfo.totalSize', {}) ?? 'Samlet størrelse';
	@override String get container => TranslationOverrides.string(_root.$meta, 'fileInfo.container', {}) ?? 'Container';
	@override String get duration => TranslationOverrides.string(_root.$meta, 'fileInfo.duration', {}) ?? 'Varighed';
	@override String get previewThumbnails => TranslationOverrides.string(_root.$meta, 'fileInfo.previewThumbnails', {}) ?? 'Preview-thumbnails';
	@override String get previewIndex => TranslationOverrides.string(_root.$meta, 'fileInfo.previewIndex', {}) ?? 'Preview-index';
	@override String get packetLength => TranslationOverrides.string(_root.$meta, 'fileInfo.packetLength', {}) ?? 'Pakkelængde';
	@override String get filePresent => TranslationOverrides.string(_root.$meta, 'fileInfo.filePresent', {}) ?? 'Fil til stede';
	@override String get fileReadable => TranslationOverrides.string(_root.$meta, 'fileInfo.fileReadable', {}) ?? 'Læsbar af serveren';
	@override String get streamPath => TranslationOverrides.string(_root.$meta, 'fileInfo.streamPath', {}) ?? 'Strømsti';
	@override String get optimizedForStreaming => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedForStreaming', {}) ?? 'Optimeret til streaming';
	@override String get has64bitOffsets => TranslationOverrides.string(_root.$meta, 'fileInfo.has64bitOffsets', {}) ?? '64-bit-forskydninger';
	@override String get protocol => TranslationOverrides.string(_root.$meta, 'fileInfo.protocol', {}) ?? 'Protokol';
	@override String get mediaType => TranslationOverrides.string(_root.$meta, 'fileInfo.mediaType', {}) ?? 'Medietype';
	@override String get sourceKind => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceKind', {}) ?? 'Kildetype';
	@override String get optimizedVersion => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedVersion', {}) ?? 'Optimeret version';
	@override String get optimizationTarget => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizationTarget', {}) ?? 'Optimeringsmål';
	@override String get deletedAt => TranslationOverrides.string(_root.$meta, 'fileInfo.deletedAt', {}) ?? 'Slettet';
	@override String get remoteSource => TranslationOverrides.string(_root.$meta, 'fileInfo.remoteSource', {}) ?? 'Fjernkilde';
	@override String get infiniteStream => TranslationOverrides.string(_root.$meta, 'fileInfo.infiniteStream', {}) ?? 'Uendelig strøm';
	@override String get directPlay => TranslationOverrides.string(_root.$meta, 'fileInfo.directPlay', {}) ?? 'Direkte afspilning';
	@override String get directStream => TranslationOverrides.string(_root.$meta, 'fileInfo.directStream', {}) ?? 'Direkte strømning';
	@override String get transcoding => TranslationOverrides.string(_root.$meta, 'fileInfo.transcoding', {}) ?? 'Transkodning';
	@override String get etag => TranslationOverrides.string(_root.$meta, 'fileInfo.etag', {}) ?? 'ETag';
	@override String get versionId => TranslationOverrides.string(_root.$meta, 'fileInfo.versionId', {}) ?? 'Versions-ID';
	@override String get fileId => TranslationOverrides.string(_root.$meta, 'fileInfo.fileId', {}) ?? 'Fil-ID';
	@override String get defaultAudioTrack => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultAudioTrack', {}) ?? 'Standard lydspor';
	@override String get defaultSubtitleTrack => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultSubtitleTrack', {}) ?? 'Standard undertekstspor';
	@override String get subtitlesOff => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitlesOff', {}) ?? 'Fra';
	@override String get flagDefault => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDefault', {}) ?? 'Standard';
	@override String get flagForced => TranslationOverrides.string(_root.$meta, 'fileInfo.flagForced', {}) ?? 'Tvunget';
	@override String get flagSelected => TranslationOverrides.string(_root.$meta, 'fileInfo.flagSelected', {}) ?? 'Valgt';
	@override String get flagExternal => TranslationOverrides.string(_root.$meta, 'fileInfo.flagExternal', {}) ?? 'Ekstern';
	@override String get flagHearingImpaired => TranslationOverrides.string(_root.$meta, 'fileInfo.flagHearingImpaired', {}) ?? 'Hørehæmmede';
	@override String get flagDub => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDub', {}) ?? 'Eftersynkroniseret';
	@override String get flagOriginal => TranslationOverrides.string(_root.$meta, 'fileInfo.flagOriginal', {}) ?? 'Original';
	@override String get channelsMono => TranslationOverrides.string(_root.$meta, 'fileInfo.channelsMono', {}) ?? 'Mono';
	@override String dolbyVisionProfile({required Object profile}) => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionProfile', {'profile': profile}) ?? 'Profil ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$da extends Translations$mediaMenu$en {
	_Translations$mediaMenu$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsWatched', {}) ?? 'Markér som set';
	@override String get markAsUnwatched => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsUnwatched', {}) ?? 'Markér som uset';
	@override String get removeFromContinueWatching => TranslationOverrides.string(_root.$meta, 'mediaMenu.removeFromContinueWatching', {}) ?? 'Fjern fra Fortsæt med at se';
	@override String get viewDetails => TranslationOverrides.string(_root.$meta, 'mediaMenu.viewDetails', {}) ?? 'Vis detaljer';
	@override String get goToSeries => TranslationOverrides.string(_root.$meta, 'mediaMenu.goToSeries', {}) ?? 'Gå til serie';
	@override String get shufflePlay => TranslationOverrides.string(_root.$meta, 'mediaMenu.shufflePlay', {}) ?? 'Afspil tilfældigt';
	@override String get shuffleNotAvailableOffline => TranslationOverrides.string(_root.$meta, 'mediaMenu.shuffleNotAvailableOffline', {}) ?? 'Tilfældig afspilning er ikke tilgængelig offline';
	@override String get fileInfo => TranslationOverrides.string(_root.$meta, 'mediaMenu.fileInfo', {}) ?? 'Filinfo';
	@override String get deleteEpisodeFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeFromServer', {}) ?? 'Slet episode fra serveren';
	@override String get deleteSeasonFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonFromServer', {}) ?? 'Slet sæson fra serveren';
	@override String get deleteShowFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowFromServer', {}) ?? 'Slet TV-serie fra serveren';
	@override String get deleteMovieFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieFromServer', {}) ?? 'Slet film fra serveren';
	@override String get deleteEpisodeTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeTitle', {}) ?? 'Slet denne episode?';
	@override String get deleteSeasonTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonTitle', {}) ?? 'Slet denne sæson?';
	@override String get deleteShowTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowTitle', {}) ?? 'Slet denne TV-serie?';
	@override String get deleteMovieTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieTitle', {}) ?? 'Slet denne film?';
	@override String get deleteEpisodeConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeConfirm', {}) ?? 'Slet episode';
	@override String get deleteSeasonConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonConfirm', {}) ?? 'Slet sæson';
	@override String get deleteShowConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowConfirm', {}) ?? 'Slet TV-serie';
	@override String get deleteMovieConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieConfirm', {}) ?? 'Slet film';
	@override String get deleteAnyway => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteAnyway', {}) ?? 'Slet alligevel';
	@override String confirmDeleteTarget({required Object title}) => TranslationOverrides.string(_root.$meta, 'mediaMenu.confirmDeleteTarget', {'title': title}) ?? 'Slet ${title} permanent fra din server?';
	@override String get deleteMultipleWarning => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMultipleWarning', {}) ?? 'Dette inkluderer alle episoder og deres filer.';
	@override String deleteEpisodeCountWarning({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteEpisodeCountWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Dette sletter alle ${n} episode i den og dens fil.',
		other: 'Dette sletter alle ${n} episoder i den og deres filer.',
	);
	@override String deleteMultiPartWarning({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteMultiPartWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Dette emne er gemt som ${n} fil, som vil blive slettet.',
		other: 'Dette emne er gemt på tværs af ${n} filer, og alle vil blive slettet.',
	);
	@override String deleteSharedFileHeading({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteSharedFileHeading', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} anden episode er gemt i samme fil og vil også blive slettet:',
		other: '${n} andre episoder er gemt i samme fil og vil også blive slettet:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedProbeFailed', {}) ?? 'Plezy kunne ikke kontrollere, hvilke filer dette vil fjerne, så det kan slette mere end det ovennævnte emne. Annuller og prøv igen, eller slet alligevel.';
	@override String get deleteScopeUnverifiedNoFileInfo => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedNoFileInfo', {}) ?? 'Din server leverede ikke filoplysninger for dette emne, så Plezy kan ikke kontrollere, hvilke filer dette vil fjerne. Det kan slette mere end det ovennævnte emne.';
	@override String get mediaDeletedSuccessfully => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaDeletedSuccessfully', {}) ?? 'Mediet blev slettet';
	@override String get mediaFailedToDelete => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaFailedToDelete', {}) ?? 'Mediet kunne ikke slettes';
	@override String get rate => TranslationOverrides.string(_root.$meta, 'mediaMenu.rate', {}) ?? 'Bedøm';
	@override String get playFromBeginning => TranslationOverrides.string(_root.$meta, 'mediaMenu.playFromBeginning', {}) ?? 'Afspil fra begyndelsen';
	@override String get playVersion => TranslationOverrides.string(_root.$meta, 'mediaMenu.playVersion', {}) ?? 'Afspil version...';
}

// Path: rateSheet
class _Translations$rateSheet$da extends Translations$rateSheet$en {
	_Translations$rateSheet$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'rateSheet.title', {}) ?? 'Bedøm';
	@override String get server => TranslationOverrides.string(_root.$meta, 'rateSheet.server', {}) ?? 'Server';
	@override String get favorite => TranslationOverrides.string(_root.$meta, 'rateSheet.favorite', {}) ?? 'Favorit';
	@override String get favorited => TranslationOverrides.string(_root.$meta, 'rateSheet.favorited', {}) ?? 'Føjet til favoritter';
	@override String get saved => TranslationOverrides.string(_root.$meta, 'rateSheet.saved', {}) ?? 'Gemt';
	@override String get notAvailable => TranslationOverrides.string(_root.$meta, 'rateSheet.notAvailable', {}) ?? 'Intet match fundet';
	@override String get noConnectedServices => TranslationOverrides.string(_root.$meta, 'rateSheet.noConnectedServices', {}) ?? 'Forbind en tjeneste under Indstillinger for at bedømme via den.';
}

// Path: accessibility
class _Translations$accessibility$da extends Translations$accessibility$en {
	_Translations$accessibility$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardMovie', {'title': title}) ?? '${title}, film';
	@override String mediaCardShow({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardShow', {'title': title}) ?? '${title}, TV-serie';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardEpisode', {'title': title, 'episodeInfo': episodeInfo}) ?? '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardSeason', {'title': title, 'seasonInfo': seasonInfo}) ?? '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardWatched', {}) ?? 'set';
	@override String mediaCardPartiallyWatched({required Object percent}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardPartiallyWatched', {'percent': percent}) ?? '${percent} procent set';
	@override String get mediaCardUnwatched => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardUnwatched', {}) ?? 'uset';
	@override String get tapToPlay => TranslationOverrides.string(_root.$meta, 'accessibility.tapToPlay', {}) ?? 'Tryk for at afspille';
	@override String get decrease => TranslationOverrides.string(_root.$meta, 'accessibility.decrease', {}) ?? 'Formindsk';
	@override String get increase => TranslationOverrides.string(_root.$meta, 'accessibility.increase', {}) ?? 'Forøg';
	@override String decreaseValue({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.decreaseValue', {'label': label}) ?? 'Formindsk ${label}';
	@override String increaseValue({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.increaseValue', {'label': label}) ?? 'Forøg ${label}';
	@override String get hue => TranslationOverrides.string(_root.$meta, 'accessibility.hue', {}) ?? 'Farvetone';
	@override String get saturation => TranslationOverrides.string(_root.$meta, 'accessibility.saturation', {}) ?? 'Mætning';
	@override String get brightness => TranslationOverrides.string(_root.$meta, 'accessibility.brightness', {}) ?? 'Lysstyrke';
	@override String get hexColor => TranslationOverrides.string(_root.$meta, 'accessibility.hexColor', {}) ?? 'Hexfarve';
	@override String get expandText => TranslationOverrides.string(_root.$meta, 'accessibility.expandText', {}) ?? 'Udvid tekst';
	@override String get collapseText => TranslationOverrides.string(_root.$meta, 'accessibility.collapseText', {}) ?? 'Fold tekst sammen';
	@override String get alphabetNavigation => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetNavigation', {}) ?? 'Alfabetnavigation';
	@override String get alphabetScrollHint => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetScrollHint', {}) ?? 'Stryg op eller ned for at flytte ét bogstav';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowColumnPosition', {'row': row, 'rowCount': rowCount, 'column': column, 'columnCount': columnCount}) ?? 'Række ${row} af ${rowCount}, kolonne ${column} af ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowPosition', {'row': row, 'rowCount': rowCount}) ?? 'Række ${row} af ${rowCount}';
	@override String get autoScrollPlay => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPlay', {}) ?? 'Start automatisk rulning';
	@override String get autoScrollPause => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPause', {}) ?? 'Sæt automatisk rulning på pause';
	@override String get hueShort => TranslationOverrides.string(_root.$meta, 'accessibility.hueShort', {}) ?? 'H';
	@override String get saturationShort => TranslationOverrides.string(_root.$meta, 'accessibility.saturationShort', {}) ?? 'S';
	@override String get valueShort => TranslationOverrides.string(_root.$meta, 'accessibility.valueShort', {}) ?? 'V';
}

// Path: tooltips
class _Translations$tooltips$da extends Translations$tooltips$en {
	_Translations$tooltips$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => TranslationOverrides.string(_root.$meta, 'tooltips.shufflePlay', {}) ?? 'Afspil tilfældigt';
	@override String get playTrailer => TranslationOverrides.string(_root.$meta, 'tooltips.playTrailer', {}) ?? 'Afspil trailer';
	@override String get markAsWatched => TranslationOverrides.string(_root.$meta, 'tooltips.markAsWatched', {}) ?? 'Markér som set';
	@override String get markAsUnwatched => TranslationOverrides.string(_root.$meta, 'tooltips.markAsUnwatched', {}) ?? 'Markér som uset';
}

// Path: audioTracks
class _Translations$audioTracks$da extends Translations$audioTracks$en {
	_Translations$audioTracks$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => TranslationOverrides.string(_root.$meta, 'audioTracks.track', {'n': n}) ?? 'Lydspor ${n}';
}

// Path: videoControls
class _Translations$videoControls$da extends Translations$videoControls$en {
	_Translations$videoControls$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => TranslationOverrides.string(_root.$meta, 'videoControls.audioLabel', {}) ?? 'Lyd';
	@override String get subtitlesLabel => TranslationOverrides.string(_root.$meta, 'videoControls.subtitlesLabel', {}) ?? 'Undertekster';
	@override String addTime({required Object amount, required Object unit}) => TranslationOverrides.string(_root.$meta, 'videoControls.addTime', {'amount': amount, 'unit': unit}) ?? '+${amount}${unit}';
	@override String get letterbox => TranslationOverrides.string(_root.$meta, 'videoControls.letterbox', {}) ?? 'Letterbox';
	@override String get fillScreen => TranslationOverrides.string(_root.$meta, 'videoControls.fillScreen', {}) ?? 'Fyld skærm';
	@override String get stretch => TranslationOverrides.string(_root.$meta, 'videoControls.stretch', {}) ?? 'Stræk';
	@override String get lockRotation => TranslationOverrides.string(_root.$meta, 'videoControls.lockRotation', {}) ?? 'Lås rotation';
	@override String get unlockRotation => TranslationOverrides.string(_root.$meta, 'videoControls.unlockRotation', {}) ?? 'Lås rotation op';
	@override String get timerActive => TranslationOverrides.string(_root.$meta, 'videoControls.timerActive', {}) ?? 'Timer aktiv';
	@override String playbackWillPauseIn({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseIn', {'duration': duration}) ?? 'Afspilningen sættes på pause om ${duration}';
	@override String get sleepTimerEndOfVideo => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerEndOfVideo', {}) ?? 'Slutningen af aktuel video';
	@override String get sleepTimerStopAtHeader => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerStopAtHeader', {}) ?? 'Stop ved';
	@override String get sleepTimerDurationHeader => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerDurationHeader', {}) ?? 'Varighed';
	@override String get playbackWillPauseAtEnd => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseAtEnd', {}) ?? 'Afspilningen sættes på pause ved slutningen af denne video';
	@override String get stillWatching => TranslationOverrides.string(_root.$meta, 'videoControls.stillWatching', {}) ?? 'Ser du stadig?';
	@override String pausingIn({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.pausingIn', {'seconds': seconds}) ?? 'Sætter på pause om ${seconds} s';
	@override String get continueWatching => TranslationOverrides.string(_root.$meta, 'videoControls.continueWatching', {}) ?? 'Fortsæt';
	@override String get autoPlayNext => TranslationOverrides.string(_root.$meta, 'videoControls.autoPlayNext', {}) ?? 'Afspil næste automatisk';
	@override String get playNext => TranslationOverrides.string(_root.$meta, 'videoControls.playNext', {}) ?? 'Afspil næste';
	@override String get playButton => TranslationOverrides.string(_root.$meta, 'videoControls.playButton', {}) ?? 'Afspil';
	@override String get pauseButton => TranslationOverrides.string(_root.$meta, 'videoControls.pauseButton', {}) ?? 'Pause';
	@override String get playbackPaused => TranslationOverrides.string(_root.$meta, 'videoControls.playbackPaused', {}) ?? 'Pauseret';
	@override String get playbackResumed => TranslationOverrides.string(_root.$meta, 'videoControls.playbackResumed', {}) ?? 'Afspiller';
	@override String get loadingVideo => TranslationOverrides.string(_root.$meta, 'videoControls.loadingVideo', {}) ?? 'Indlæser video';
	@override String get showPlaybackControls => TranslationOverrides.string(_root.$meta, 'videoControls.showPlaybackControls', {}) ?? 'Vis afspilningsknapper';
	@override String get hidePlaybackControls => TranslationOverrides.string(_root.$meta, 'videoControls.hidePlaybackControls', {}) ?? 'Skjul afspilningsknapper';
	@override String seekBackwardButton({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekBackwardButton', {'seconds': seconds}) ?? 'Spol ${seconds} sekunder tilbage';
	@override String seekForwardButton({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekForwardButton', {'seconds': seconds}) ?? 'Spol ${seconds} sekunder frem';
	@override String get previousButton => TranslationOverrides.string(_root.$meta, 'videoControls.previousButton', {}) ?? 'Forrige episode';
	@override String get nextButton => TranslationOverrides.string(_root.$meta, 'videoControls.nextButton', {}) ?? 'Næste episode';
	@override String get previousChapterButton => TranslationOverrides.string(_root.$meta, 'videoControls.previousChapterButton', {}) ?? 'Forrige kapitel';
	@override String get nextChapterButton => TranslationOverrides.string(_root.$meta, 'videoControls.nextChapterButton', {}) ?? 'Næste kapitel';
	@override String get muteButton => TranslationOverrides.string(_root.$meta, 'videoControls.muteButton', {}) ?? 'Slå lyden fra';
	@override String get unmuteButton => TranslationOverrides.string(_root.$meta, 'videoControls.unmuteButton', {}) ?? 'Slå lyden til';
	@override String get settingsButton => TranslationOverrides.string(_root.$meta, 'videoControls.settingsButton', {}) ?? 'Afspilningsindstillinger';
	@override String get tracksButton => TranslationOverrides.string(_root.$meta, 'videoControls.tracksButton', {}) ?? 'Lyd og undertekster';
	@override String get chaptersButton => TranslationOverrides.string(_root.$meta, 'videoControls.chaptersButton', {}) ?? 'Kapitler';
	@override String get versionQualityButton => TranslationOverrides.string(_root.$meta, 'videoControls.versionQualityButton', {}) ?? 'Version og kvalitet';
	@override String get versionColumnHeader => TranslationOverrides.string(_root.$meta, 'videoControls.versionColumnHeader', {}) ?? 'Version';
	@override String get qualityColumnHeader => TranslationOverrides.string(_root.$meta, 'videoControls.qualityColumnHeader', {}) ?? 'Kvalitet';
	@override String get qualityOriginal => TranslationOverrides.string(_root.$meta, 'videoControls.qualityOriginal', {}) ?? 'Original';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => TranslationOverrides.string(_root.$meta, 'videoControls.qualityPresetLabel', {'resolution': resolution, 'bitrate': bitrate}) ?? '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => TranslationOverrides.string(_root.$meta, 'videoControls.transcodeUnavailableFallback', {}) ?? 'Transkodning utilgængelig — afspiller original kvalitet';
	@override String get subtitleUnavailableFallback => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleUnavailableFallback', {}) ?? 'De valgte undertekster kunne ikke indlæses — afspilningen fortsætter uden undertekster';
	@override String get pipButton => TranslationOverrides.string(_root.$meta, 'videoControls.pipButton', {}) ?? 'Billede-i-billede-tilstand';
	@override String get aspectRatioButton => TranslationOverrides.string(_root.$meta, 'videoControls.aspectRatioButton', {}) ?? 'Billedformat';
	@override String get ambientLighting => TranslationOverrides.string(_root.$meta, 'videoControls.ambientLighting', {}) ?? 'Omgivelsesbelysning';
	@override String get fullscreenButton => TranslationOverrides.string(_root.$meta, 'videoControls.fullscreenButton', {}) ?? 'Fuldskærm';
	@override String get exitFullscreenButton => TranslationOverrides.string(_root.$meta, 'videoControls.exitFullscreenButton', {}) ?? 'Forlad fuldskærm';
	@override String get alwaysOnTopButton => TranslationOverrides.string(_root.$meta, 'videoControls.alwaysOnTopButton', {}) ?? 'Altid øverst';
	@override String get rotationLockButton => TranslationOverrides.string(_root.$meta, 'videoControls.rotationLockButton', {}) ?? 'Rotationslås';
	@override String get lockScreen => TranslationOverrides.string(_root.$meta, 'videoControls.lockScreen', {}) ?? 'Lås skærm';
	@override String get screenLockButton => TranslationOverrides.string(_root.$meta, 'videoControls.screenLockButton', {}) ?? 'Skærmlås';
	@override String get timelineSlider => TranslationOverrides.string(_root.$meta, 'videoControls.timelineSlider', {}) ?? 'Videotidslinje';
	@override String get volumeSlider => TranslationOverrides.string(_root.$meta, 'videoControls.volumeSlider', {}) ?? 'Lydstyrkeniveau';
	@override String endsAt({required Object time}) => TranslationOverrides.string(_root.$meta, 'videoControls.endsAt', {'time': time}) ?? 'Slutter kl. ${time}';
	@override String get pipActive => TranslationOverrides.string(_root.$meta, 'videoControls.pipActive', {}) ?? 'Afspiller i billede-i-billede';
	@override String get pipFailed => TranslationOverrides.string(_root.$meta, 'videoControls.pipFailed', {}) ?? 'Billede-i-billede kunne ikke starte';
	@override String get screenshotSaved => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotSaved', {}) ?? 'Skærmbillede gemt';
	@override String get screenshotFailed => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotFailed', {}) ?? 'Kunne ikke tage et skærmbillede';
	@override String zoomPercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.zoomPercent', {'percent': percent}) ?? 'Zoom ${percent}%';
	@override String volumePercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.volumePercent', {'percent': percent}) ?? 'Lydstyrke ${percent}%';
	@override late final _Translations$videoControls$pipErrors$da pipErrors = _Translations$videoControls$pipErrors$da._(_root);
	@override String get chapters => TranslationOverrides.string(_root.$meta, 'videoControls.chapters', {}) ?? 'Kapitler';
	@override String get noChaptersAvailable => TranslationOverrides.string(_root.$meta, 'videoControls.noChaptersAvailable', {}) ?? 'Ingen kapitler tilgængelige';
	@override String get queue => TranslationOverrides.string(_root.$meta, 'videoControls.queue', {}) ?? 'Kø';
	@override String get noQueueItems => TranslationOverrides.string(_root.$meta, 'videoControls.noQueueItems', {}) ?? 'Ingen elementer i køen';
	@override String get noAudioDevicesAvailable => TranslationOverrides.string(_root.$meta, 'videoControls.noAudioDevicesAvailable', {}) ?? 'Ingen lydenheder tilgængelige';
	@override String get searchSubtitles => TranslationOverrides.string(_root.$meta, 'videoControls.searchSubtitles', {}) ?? 'Søg undertekster';
	@override String get language => TranslationOverrides.string(_root.$meta, 'videoControls.language', {}) ?? 'Sprog';
	@override String get noSubtitlesFound => TranslationOverrides.string(_root.$meta, 'videoControls.noSubtitlesFound', {}) ?? 'Ingen undertekster fundet';
	@override String get subtitleDownloaded => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloaded', {}) ?? 'Undertekst downloadet';
	@override String get subtitleDownloadedNotApplied => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadedNotApplied', {}) ?? 'Underteksten blev downloadet, men kunne ikke vælges';
	@override String get subtitleDownloadFailed => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadFailed', {}) ?? 'Kunne ikke downloade undertekst';
	@override String get subtitleDownloadTimedOut => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadTimedOut', {}) ?? 'Underteksten dukkede ikke op i tide. Downloaden er muligvis mislykkedes';
	@override String get searchLanguages => TranslationOverrides.string(_root.$meta, 'videoControls.searchLanguages', {}) ?? 'Søg sprog...';
	@override String get skipIntro => TranslationOverrides.string(_root.$meta, 'videoControls.skipIntro', {}) ?? 'Spring intro over';
	@override String get skipCredits => TranslationOverrides.string(_root.$meta, 'videoControls.skipCredits', {}) ?? 'Spring rulletekster over';
	@override String get nextEpisode => TranslationOverrides.string(_root.$meta, 'videoControls.nextEpisode', {}) ?? 'Næste episode';
	@override String subtitleTrack({required Object n}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleTrack', {'n': n}) ?? 'Spor ${n}';
	@override String subtitleFile({required Object name}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleFile', {'name': name}) ?? 'Undertekst ${name}';
	@override String forcedTrack({required Object label}) => TranslationOverrides.string(_root.$meta, 'videoControls.forcedTrack', {'label': label}) ?? '${label} (tvunget)';
	@override String get osdSubtitlesOff => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitlesOff', {}) ?? 'Undertekster: Fra';
	@override String osdSubtitles({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitles', {'track': track}) ?? 'Undertekster: ${track}';
	@override String osdAudio({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdAudio', {'track': track}) ?? 'Lyd: ${track}';
}

// Path: messages
class _Translations$messages$da extends Translations$messages$en {
	_Translations$messages$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatched', {}) ?? 'Markeret som set';
	@override String get markedAsUnwatched => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatched', {}) ?? 'Markeret som uset';
	@override String get markedAsWatchedOffline => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatchedOffline', {}) ?? 'Markeret som set (synkroniseres online)';
	@override String get markedAsUnwatchedOffline => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatchedOffline', {}) ?? 'Markeret som uset (synkroniseres online)';
	@override String autoRemovedWatchedDownload({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.autoRemovedWatchedDownload', {'title': title}) ?? 'Automatisk fjernet: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => TranslationOverrides.plural(_root.$meta, 'messages.autoRemovedWatchedDownloads', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Fjernede automatisk ${n} set download',
		other: 'Fjernede automatisk ${n} sete downloads',
	);
	@override String get removedFromContinueWatching => TranslationOverrides.string(_root.$meta, 'messages.removedFromContinueWatching', {}) ?? 'Fjernet fra Fortsæt med at se';
	@override String errorLoading({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoading', {'error': error}) ?? 'Fejl: ${error}';
	@override String get searchPartialResults => TranslationOverrides.string(_root.$meta, 'messages.searchPartialResults', {}) ?? 'Nogle medieservere kunne ikke søges i. Viser tilgængelige resultater.';
	@override String get streamInterrupted => TranslationOverrides.string(_root.$meta, 'messages.streamInterrupted', {}) ?? 'Streamen blev afbrudt. Tryk på afspil, eller spol for at prøve igen.';
	@override String get liveStreamInterrupted => TranslationOverrides.string(_root.$meta, 'messages.liveStreamInterrupted', {}) ?? 'Livestreamen blev afbrudt. Tryk på afspil for at prøve igen.';
	@override String get fileInfoNotAvailable => TranslationOverrides.string(_root.$meta, 'messages.fileInfoNotAvailable', {}) ?? 'Filinfo ikke tilgængelig';
	@override String get playbackAuthenticationRequired => TranslationOverrides.string(_root.$meta, 'messages.playbackAuthenticationRequired', {}) ?? 'Log ind på medieserveren igen for at afspille dette element.';
	@override String get playbackServerUnavailable => TranslationOverrides.string(_root.$meta, 'messages.playbackServerUnavailable', {}) ?? 'Medieserveren er ikke tilgængelig. Prøv igen senere.';
	@override String get playbackDataInvalid => TranslationOverrides.string(_root.$meta, 'messages.playbackDataInvalid', {}) ?? 'Serveren returnerede ugyldige afspilningsoplysninger.';
	@override String get playbackCancelled => TranslationOverrides.string(_root.$meta, 'messages.playbackCancelled', {}) ?? 'Afspilningen blev annulleret.';
	@override String get playbackFailed => TranslationOverrides.string(_root.$meta, 'messages.playbackFailed', {}) ?? 'Afspilningen kunne ikke startes.';
	@override String playbackFailedDetail({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.playbackFailedDetail', {'error': error}) ?? 'Afspilningen kunne ikke startes: ${error}';
	@override String get audioOutputFailed => TranslationOverrides.string(_root.$meta, 'messages.audioOutputFailed', {}) ?? 'Lydoutputtet reagerer ikke længere. Tjek lydforbindelsen til tv\'et eller receiveren; hvis andre apps heller ikke har lyd, skal du genstarte enheden.';
	@override String get mediaUnavailable => TranslationOverrides.string(_root.$meta, 'messages.mediaUnavailable', {}) ?? 'Dette indhold er ikke længere tilgængeligt.';
	@override String errorLoadingFileInfo({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingFileInfo', {'error': error}) ?? 'Fejl ved indlæsning af filinfo: ${error}';
	@override String get errorLoadingSeries => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingSeries', {}) ?? 'Fejl ved indlæsning af serie';
	@override String get musicNotSupported => TranslationOverrides.string(_root.$meta, 'messages.musicNotSupported', {}) ?? 'Musikafspilning understøttes endnu ikke';
	@override String get noDescriptionAvailable => TranslationOverrides.string(_root.$meta, 'messages.noDescriptionAvailable', {}) ?? 'Ingen beskrivelse tilgængelig';
	@override String get noProfilesAvailable => TranslationOverrides.string(_root.$meta, 'messages.noProfilesAvailable', {}) ?? 'Ingen profiler tilgængelige';
	@override String get contactAdminForProfiles => TranslationOverrides.string(_root.$meta, 'messages.contactAdminForProfiles', {}) ?? 'Kontakt din serveradministrator for at tilføje profiler';
	@override String get unableToDetermineLibrarySection => TranslationOverrides.string(_root.$meta, 'messages.unableToDetermineLibrarySection', {}) ?? 'Kunne ikke finde bibliotekssektionen for dette element';
	@override String get logsCleared => TranslationOverrides.string(_root.$meta, 'messages.logsCleared', {}) ?? 'Logfilerne blev ryddet';
	@override String get logsCopied => TranslationOverrides.string(_root.$meta, 'messages.logsCopied', {}) ?? 'Logfilerne blev kopieret til udklipsholderen';
	@override String get noLogsAvailable => TranslationOverrides.string(_root.$meta, 'messages.noLogsAvailable', {}) ?? 'Ingen logfiler tilgængelige';
	@override String libraryScanning({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanning', {'title': title}) ?? 'Scanner "${title}"...';
	@override String libraryScanStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanStarted', {'title': title}) ?? 'Biblioteksscanning startet for "${title}"';
	@override String libraryScanFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanFailed', {'error': error}) ?? 'Kunne ikke scanne bibliotek: ${error}';
	@override String metadataRefreshing({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshing', {'title': title}) ?? 'Opdaterer metadata for "${title}"...';
	@override String metadataRefreshStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshStarted', {'title': title}) ?? 'Metadataopdatering startet for "${title}"';
	@override String metadataRefreshFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshFailed', {'error': error}) ?? 'Kunne ikke opdatere metadata: ${error}';
	@override String get logoutConfirm => TranslationOverrides.string(_root.$meta, 'messages.logoutConfirm', {}) ?? 'Er du sikker på, at du vil logge ud?';
	@override String get noSeasonsFound => TranslationOverrides.string(_root.$meta, 'messages.noSeasonsFound', {}) ?? 'Ingen sæsoner fundet';
	@override String get seasonsLoadFailed => TranslationOverrides.string(_root.$meta, 'messages.seasonsLoadFailed', {}) ?? 'Kunne ikke indlæse sæsoner';
	@override String get noEpisodesFound => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFound', {}) ?? 'Ingen episoder fundet i første sæson';
	@override String get noEpisodesFoundGeneral => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFoundGeneral', {}) ?? 'Ingen episoder fundet';
	@override String get episodesLoadFailed => TranslationOverrides.string(_root.$meta, 'messages.episodesLoadFailed', {}) ?? 'Kunne ikke indlæse episoder';
	@override String get noResultsFound => TranslationOverrides.string(_root.$meta, 'messages.noResultsFound', {}) ?? 'Ingen resultater fundet';
	@override String sleepTimerSet({required Object label}) => TranslationOverrides.string(_root.$meta, 'messages.sleepTimerSet', {'label': label}) ?? 'Sove-timer indstillet til ${label}';
	@override String get noItemsAvailable => TranslationOverrides.string(_root.$meta, 'messages.noItemsAvailable', {}) ?? 'Ingen elementer tilgængelige';
	@override String get failedToCreatePlayQueueNoItems => TranslationOverrides.string(_root.$meta, 'messages.failedToCreatePlayQueueNoItems', {}) ?? 'Kunne ikke oprette en afspilningskø — ingen elementer';
	@override String failedPlayback({required Object action, required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.failedPlayback', {'action': action, 'error': error}) ?? 'Kunne ikke ${action}: ${error}';
	@override String get switchingToCompatiblePlayer => TranslationOverrides.string(_root.$meta, 'messages.switchingToCompatiblePlayer', {}) ?? 'Skifter til kompatibel afspiller...';
	@override String get serverLimitTitle => TranslationOverrides.string(_root.$meta, 'messages.serverLimitTitle', {}) ?? 'Afspilning mislykkedes';
	@override String get serverLimitBody => TranslationOverrides.string(_root.$meta, 'messages.serverLimitBody', {}) ?? 'Serverfejl (HTTP 500). En båndbredde- eller transkodningsgrænse afviste sandsynligvis sessionen. Bed ejeren om at justere den.';
	@override String get mediaUnreadableTitle => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableTitle', {}) ?? 'Fil utilgængelig';
	@override String get mediaUnreadableBody => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableBody', {}) ?? 'Serveren fandt dette emne, men kunne ikke læse filen (HTTP 404). Filen er sandsynligvis flyttet, slettet, eller dens lager er offline. Bed serverejeren om at kontrollere filen og scanne biblioteket igen.';
	@override String get serverBusyTitle => TranslationOverrides.string(_root.$meta, 'messages.serverBusyTitle', {}) ?? 'Stream er ikke tilgængelig';
	@override String get serverBusyBody => TranslationOverrides.string(_root.$meta, 'messages.serverBusyBody', {}) ?? 'Serveren blev ved med at afvise at streame denne fil (HTTP 503). Den er muligvis ved at genstarte eller optaget, eller filens lager er muligvis offline. Prøv igen om et øjeblik – hvis det bliver ved med at ske, skal du bede serverejeren om at kontrollere serveren og filens lager.';
	@override String get playbackNotAllowedTitle => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedTitle', {}) ?? 'Afspilning er ikke tilladt';
	@override String get playbackNotAllowedBody => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedBody', {}) ?? 'Serveren afviste at streame dette emne (HTTP 403). Din konto har muligvis ikke tilladelse til at afspille det, eller serveren tillader muligvis kun afspilning på sit lokale netværk.';
	@override String get logsUploaded => TranslationOverrides.string(_root.$meta, 'messages.logsUploaded', {}) ?? 'Logfilerne blev uploadet';
	@override String get logsUploadFailed => TranslationOverrides.string(_root.$meta, 'messages.logsUploadFailed', {}) ?? 'Logfilerne kunne ikke uploades';
	@override String get logId => TranslationOverrides.string(_root.$meta, 'messages.logId', {}) ?? 'Log-ID';
	@override String get burnedSubtitlesUseMenu => TranslationOverrides.string(_root.$meta, 'messages.burnedSubtitlesUseMenu', {}) ?? 'Underteksterne er indbrændt i denne stream. Skift dem i undertekstmenuen.';
	@override String get noVideoUrl => TranslationOverrides.string(_root.$meta, 'messages.noVideoUrl', {}) ?? 'Ingen video-URL er tilgængelig';
	@override String get playbackNoMediaSources => TranslationOverrides.string(_root.$meta, 'messages.playbackNoMediaSources', {}) ?? 'Serveren returnerede ingen mediekilder, der kan afspilles';
	@override String get playbackDataNotPrepared => TranslationOverrides.string(_root.$meta, 'messages.playbackDataNotPrepared', {}) ?? 'Afspilningen blev startet, før dens data var klar';
	@override String get streamSelectionUnavailable => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionUnavailable', {}) ?? 'Valg af stream er ikke tilgængeligt for denne kilde';
	@override String get streamSelectionFailed => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionFailed', {}) ?? 'Kunne ikke anvende de valgte streams';
	@override String get trackSelectionNotRemembered => TranslationOverrides.string(_root.$meta, 'messages.trackSelectionNotRemembered', {}) ?? 'Dette sporvalg gælder kun for den aktuelle afspilning.';
	@override String get serverUnavailableForProfile => TranslationOverrides.string(_root.$meta, 'messages.serverUnavailableForProfile', {}) ?? 'Ingen server er tilgængelig for den aktive profil';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$da extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get text => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.text', {}) ?? 'Tekst';
	@override String get border => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.border', {}) ?? 'Kant';
	@override String get background => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.background', {}) ?? 'Baggrund';
	@override String get fontSize => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.fontSize', {}) ?? 'Skriftstørrelse';
	@override String get textColor => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.textColor', {}) ?? 'Tekstfarve';
	@override String get borderSize => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderSize', {}) ?? 'Kantstørrelse';
	@override String get borderColor => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderColor', {}) ?? 'Kantfarve';
	@override String get backgroundOpacity => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundOpacity', {}) ?? 'Baggrundsopacitet';
	@override String get backgroundColor => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundColor', {}) ?? 'Baggrundsfarve';
	@override String get position => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.position', {}) ?? 'Position';
	@override String get assOverride => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.assOverride', {}) ?? 'ASS-tilsidesættelse';
	@override String get overrideScale => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideScale', {}) ?? 'Skaler';
	@override String get overrideForce => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideForce', {}) ?? 'Gennemtving';
	@override String get overrideStrip => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideStrip', {}) ?? 'Fjern formatering';
	@override String get positionTop => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionTop', {}) ?? 'Øverst';
	@override String get positionBottom => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionBottom', {}) ?? 'Nederst';
	@override String get useMargins => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMargins', {}) ?? 'Brug margener';
	@override String get useMarginsDescription => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMarginsDescription', {}) ?? 'Tillad tekstundertekster i området uden for videoen. Formaterede undertekster kan beholde deres oprindelige placering.';
	@override String get anchorToScreen => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreen', {}) ?? 'Fastgør til skærmen';
	@override String get anchorToScreenDescription => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreenDescription', {}) ?? 'Vis tekstundertekster i de sorte bjælker under video i bredformat';
	@override String get bold => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.bold', {}) ?? 'Fed';
	@override String get italic => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.italic', {}) ?? 'Kursiv';
	@override String get renderResolution => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolution', {}) ?? 'Gengivelsesopløsning';
	@override String get renderResolutionScreen => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionScreen', {}) ?? 'Skærmopløsning';
	@override String get renderResolutionVideo => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionVideo', {}) ?? 'Videoopløsning';
}

// Path: mpvConfig
class _Translations$mpvConfig$da extends Translations$mpvConfig$en {
	_Translations$mpvConfig$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'mpvConfig.title', {}) ?? 'mpv.conf';
	@override String get description => TranslationOverrides.string(_root.$meta, 'mpvConfig.description', {}) ?? 'Avancerede videoafspillerindstillinger';
	@override String get presets => TranslationOverrides.string(_root.$meta, 'mpvConfig.presets', {}) ?? 'Forudindstillinger';
	@override String get noPresets => TranslationOverrides.string(_root.$meta, 'mpvConfig.noPresets', {}) ?? 'Ingen gemte forudindstillinger';
	@override String get saveAsPreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.saveAsPreset', {}) ?? 'Gem som forudindstilling...';
	@override String get presetName => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetName', {}) ?? 'Forudindstillingsnavn';
	@override String get presetNameHint => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetNameHint', {}) ?? 'Indtast et navn for denne forudindstilling';
	@override String get loadPreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.loadPreset', {}) ?? 'Indlæs';
	@override String get deletePreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.deletePreset', {}) ?? 'Slet';
	@override String get presetSaved => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetSaved', {}) ?? 'Forudindstilling gemt';
	@override String get presetLoaded => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetLoaded', {}) ?? 'Forudindstilling indlæst';
	@override String get presetDeleted => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetDeleted', {}) ?? 'Forudindstilling slettet';
	@override String get confirmDeletePreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.confirmDeletePreset', {}) ?? 'Er du sikker på, at du vil slette denne forudindstilling?';
	@override String get configPlaceholder => TranslationOverrides.string(_root.$meta, 'mpvConfig.configPlaceholder', {}) ?? 'gpu-api=vulkan\nhwdec=auto\n# comment';
	@override String get lineHint => TranslationOverrides.string(_root.$meta, 'mpvConfig.lineHint', {}) ?? 'option=value';
	@override String get addLine => TranslationOverrides.string(_root.$meta, 'mpvConfig.addLine', {}) ?? 'Tilføj linje';
	@override String get removeLine => TranslationOverrides.string(_root.$meta, 'mpvConfig.removeLine', {}) ?? 'Fjern linje';
	@override String get embeddedVoHint => TranslationOverrides.string(_root.$meta, 'mpvConfig.embeddedVoHint', {}) ?? 'vo, gpu-context og gpu-api ignoreres på Linux: indlejret video renderes altid via vo=libmpv på videoplanen, og gpu-next (som compute-shaders som ArtCNN kræver) kan ikke køre indlejret.';
}

// Path: dialog
class _Translations$dialog$da extends Translations$dialog$en {
	_Translations$dialog$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => TranslationOverrides.string(_root.$meta, 'dialog.confirmAction', {}) ?? 'Bekræft handling';
}

// Path: profiles
class _Translations$profiles$da extends Translations$profiles$en {
	_Translations$profiles$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => TranslationOverrides.string(_root.$meta, 'profiles.addPlezyProfile', {}) ?? 'Tilføj Plezy-profil';
	@override String get switchingProfile => TranslationOverrides.string(_root.$meta, 'profiles.switchingProfile', {}) ?? 'Skifter profil…';
	@override String get deleteThisProfileTitle => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileTitle', {}) ?? 'Slet denne profil?';
	@override String deleteThisProfileMessage({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileMessage', {'displayName': displayName}) ?? 'Fjern ${displayName}. Forbindelser påvirkes ikke.';
	@override String get active => TranslationOverrides.string(_root.$meta, 'profiles.active', {}) ?? 'Aktiv';
	@override String get manage => TranslationOverrides.string(_root.$meta, 'profiles.manage', {}) ?? 'Administrer';
	@override String get delete => TranslationOverrides.string(_root.$meta, 'profiles.delete', {}) ?? 'Slet';
	@override String get signOut => TranslationOverrides.string(_root.$meta, 'profiles.signOut', {}) ?? 'Log ud';
	@override String get signOutPlexTitle => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexTitle', {}) ?? 'Log ud af Plex?';
	@override String signOutPlexMessage({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexMessage', {'displayName': displayName}) ?? 'Fjern ${displayName} og alle Plex Home-brugere? Du kan altid logge ind igen.';
	@override String get signOutPlexDeleteDownloads => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloads', {}) ?? 'Slet også downloads';
	@override String get signOutPlexDeleteDownloadsDescription => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloadsDescription', {}) ?? 'Ellers forbliver de på denne enhed og kommer tilbage, når du logger ind på kontoen igen.';
	@override String get signedOutPlex => TranslationOverrides.string(_root.$meta, 'profiles.signedOutPlex', {}) ?? 'Logget ud af Plex.';
	@override String get signOutFailed => TranslationOverrides.string(_root.$meta, 'profiles.signOutFailed', {}) ?? 'Kunne ikke logge ud.';
	@override String get sectionTitle => TranslationOverrides.string(_root.$meta, 'profiles.sectionTitle', {}) ?? 'Profiler';
	@override String get summarySingle => TranslationOverrides.string(_root.$meta, 'profiles.summarySingle', {}) ?? 'Tilføj profiler for at kombinere administrerede brugere med lokale identiteter';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultipleWithActive', {'count': count, 'activeName': activeName}) ?? '${count} profiler · aktiv: ${activeName}';
	@override String summaryMultiple({required Object count}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultiple', {'count': count}) ?? '${count} profiler';
	@override String get removeConnectionTitle => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionTitle', {}) ?? 'Fjern forbindelse?';
	@override String removeConnectionMessage({required Object connectionLabel, required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionMessage', {'connectionLabel': connectionLabel, 'displayName': displayName}) ?? 'Fjern adgangen til ${connectionLabel} for ${displayName}. De andre profiler beholder den.';
	@override String get deleteProfileTitle => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileTitle', {}) ?? 'Slet profil?';
	@override String deleteProfileMessage({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileMessage', {'displayName': displayName}) ?? 'Fjern ${displayName} og forbindelserne. Servere forbliver tilgængelige.';
	@override String get profileNameLabel => TranslationOverrides.string(_root.$meta, 'profiles.profileNameLabel', {}) ?? 'Profilnavn';
	@override String get pinProtectionLabel => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionLabel', {}) ?? 'PIN-beskyttelse';
	@override String get pinManagedByPlex => TranslationOverrides.string(_root.$meta, 'profiles.pinManagedByPlex', {}) ?? 'PIN administreres af Plex. Rediger på plex.tv.';
	@override String get noPinSetEditOnPlex => TranslationOverrides.string(_root.$meta, 'profiles.noPinSetEditOnPlex', {}) ?? 'Ingen PIN-kode angivet. Hvis der skal kræves en, skal du redigere Plex Home-brugeren på plex.tv.';
	@override String get setPin => TranslationOverrides.string(_root.$meta, 'profiles.setPin', {}) ?? 'Angiv PIN';
	@override String get setPinTitle => TranslationOverrides.string(_root.$meta, 'profiles.setPinTitle', {}) ?? 'Angiv PIN';
	@override String get confirmPinTitle => TranslationOverrides.string(_root.$meta, 'profiles.confirmPinTitle', {}) ?? 'Bekræft PIN';
	@override String get pinSet => TranslationOverrides.string(_root.$meta, 'profiles.pinSet', {}) ?? 'PIN angivet';
	@override String get changePin => TranslationOverrides.string(_root.$meta, 'profiles.changePin', {}) ?? 'Skift';
	@override String get removePin => TranslationOverrides.string(_root.$meta, 'profiles.removePin', {}) ?? 'Fjern';
	@override String get connectionsLabel => TranslationOverrides.string(_root.$meta, 'profiles.connectionsLabel', {}) ?? 'Forbindelser';
	@override String get add => TranslationOverrides.string(_root.$meta, 'profiles.add', {}) ?? 'Tilføj';
	@override String get deleteProfileButton => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileButton', {}) ?? 'Slet profil';
	@override String get noConnectionsHint => TranslationOverrides.string(_root.$meta, 'profiles.noConnectionsHint', {}) ?? 'Ingen forbindelser — tilføj en for at bruge denne profil.';
	@override String get noConnections => TranslationOverrides.string(_root.$meta, 'profiles.noConnections', {}) ?? 'Ingen forbindelser';
	@override String get plexHomeAccount => TranslationOverrides.string(_root.$meta, 'profiles.plexHomeAccount', {}) ?? 'Plex Home-konto';
	@override String plexAccountChip({required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountChip', {'account': account}) ?? 'Plex-konto: ${account}';
	@override String plexAccountUserChip({required Object user, required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountUserChip', {'user': user, 'account': account}) ?? '${user} via ${account}';
	@override String get connectionDefault => TranslationOverrides.string(_root.$meta, 'profiles.connectionDefault', {}) ?? 'Standard';
	@override String connectionAs({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.connectionAs', {'displayName': displayName}) ?? 'som ${displayName}';
	@override String get makeDefault => TranslationOverrides.string(_root.$meta, 'profiles.makeDefault', {}) ?? 'Gør til standard';
	@override String get removeConnection => TranslationOverrides.string(_root.$meta, 'profiles.removeConnection', {}) ?? 'Fjern';
	@override String get profileRenamed => TranslationOverrides.string(_root.$meta, 'profiles.profileRenamed', {}) ?? 'Profil omdøbt.';
	@override String borrowAddTo({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowAddTo', {'displayName': displayName}) ?? 'Tilføj til ${displayName}';
	@override String get borrowExplain => TranslationOverrides.string(_root.$meta, 'profiles.borrowExplain', {}) ?? 'Lån en anden profils forbindelse. PIN-beskyttede profiler kræver en PIN.';
	@override String get borrowEmpty => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmpty', {}) ?? 'Intet at låne endnu.';
	@override String get borrowEmptySubtitle => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmptySubtitle', {}) ?? 'Forbind Plex, Jellyfin eller Emby til en anden profil først.';
	@override String get borrowLoadFailed => TranslationOverrides.string(_root.$meta, 'profiles.borrowLoadFailed', {}) ?? 'De tilgængelige forbindelser kunne ikke indlæses. Prøv igen.';
	@override String borrowFromProfile({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowFromProfile', {'displayName': displayName}) ?? 'Fra ${displayName}';
	@override String get borrowConnectionBorrowed => TranslationOverrides.string(_root.$meta, 'profiles.borrowConnectionBorrowed', {}) ?? 'Forbindelse lånt.';
	@override String get borrowFailed => TranslationOverrides.string(_root.$meta, 'profiles.borrowFailed', {}) ?? 'Kunne ikke låne forbindelse.';
	@override String get incorrectPin => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPin', {}) ?? 'Forkert PIN.';
	@override String get incorrectPinTryAgain => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPinTryAgain', {}) ?? 'Forkert PIN. Prøv igen.';
	@override String get sourceProfileMissingParentAccount => TranslationOverrides.string(_root.$meta, 'profiles.sourceProfileMissingParentAccount', {}) ?? 'Kildeprofilen mangler sin overordnede konto.';
	@override String get failedToLoadHomeUsers => TranslationOverrides.string(_root.$meta, 'profiles.failedToLoadHomeUsers', {}) ?? 'Kunne ikke indlæse dine Plex Home-brugere. Tjek din forbindelse, og prøv igen.';
	@override String get failedToVerifyPin => TranslationOverrides.string(_root.$meta, 'profiles.failedToVerifyPin', {}) ?? 'Kunne ikke bekræfte PIN.';
	@override String get newProfile => TranslationOverrides.string(_root.$meta, 'profiles.newProfile', {}) ?? 'Ny profil';
	@override String get profileNameHint => TranslationOverrides.string(_root.$meta, 'profiles.profileNameHint', {}) ?? 'f.eks. Gæster, Børn, Familiens stue';
	@override String get pinProtectionOptional => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionOptional', {}) ?? 'PIN-beskyttelse (valgfri)';
	@override String get pinExplain => TranslationOverrides.string(_root.$meta, 'profiles.pinExplain', {}) ?? 'Der kræves en 4-cifret PIN-kode for at skifte profil.';
	@override String get continueButton => TranslationOverrides.string(_root.$meta, 'profiles.continueButton', {}) ?? 'Fortsæt';
	@override String get pinsDontMatch => TranslationOverrides.string(_root.$meta, 'profiles.pinsDontMatch', {}) ?? 'PIN-koderne matcher ikke';
	@override String get tokenIdentityMismatch => TranslationOverrides.string(_root.$meta, 'profiles.tokenIdentityMismatch', {}) ?? 'Plex-profiltokenet blev knyttet til en uventet server';
}

// Path: connections
class _Translations$connections$da extends Translations$connections$en {
	_Translations$connections$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => TranslationOverrides.string(_root.$meta, 'connections.sectionTitle', {}) ?? 'Forbindelser';
	@override String get addConnection => TranslationOverrides.string(_root.$meta, 'connections.addConnection', {}) ?? 'Tilføj forbindelse';
	@override String get addConnectionSubtitleNoProfile => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleNoProfile', {}) ?? 'Log ind med Plex eller forbind til en Jellyfin- eller Emby-server';
	@override String addConnectionSubtitleScoped({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleScoped', {'displayName': displayName}) ?? 'Føj til ${displayName}: Plex, Jellyfin, Emby eller en anden profilforbindelse';
	@override String sessionExpiredOne({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredOne', {'name': name}) ?? 'Sessionen er udløbet for ${name}';
	@override String sessionExpiredMany({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredMany', {'count': count}) ?? 'Sessionerne er udløbet for ${count} servere';
	@override String accessDeniedOne({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedOne', {'name': name}) ?? '${name} nægtede adgang for denne konto';
	@override String accessDeniedMany({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedMany', {'count': count}) ?? '${count} servere nægtede adgang for denne konto';
	@override String get signInAgain => TranslationOverrides.string(_root.$meta, 'connections.signInAgain', {}) ?? 'Log ind igen';
	@override String editMediaBrowserTitle({required Object product}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserTitle', {'product': product}) ?? 'Rediger ${product}-forbindelse';
	@override String editMediaBrowserIntro({required Object serverName}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserIntro', {'serverName': serverName}) ?? 'Tilføj eller fjern URL\'er for ${serverName}. Plezy bruger den tilgængelige URL med laveste latenstid.';
}

// Path: accountPreferences
class _Translations$accountPreferences$da extends Translations$accountPreferences$en {
	_Translations$accountPreferences$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => TranslationOverrides.string(_root.$meta, 'accountPreferences.sectionTitle', {}) ?? 'Kontopræferencer';
	@override String hubSubtitleSingle({required Object account}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleSingle', {'account': account}) ?? 'Lyd-, undertekst- og biblioteksindstillinger gemt på ${account}';
	@override String hubSubtitleMultiple({required Object count}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleMultiple', {'count': count}) ?? 'Lyd-, undertekst- og biblioteksindstillinger gemt på ${count} konti';
	@override String get pickAccount => TranslationOverrides.string(_root.$meta, 'accountPreferences.pickAccount', {}) ?? 'Hver konto gemmer sine egne præferencer. Vælg den, du vil redigere.';
	@override String get storedOnAccount => TranslationOverrides.string(_root.$meta, 'accountPreferences.storedOnAccount', {}) ?? 'Disse indstillinger gemmes på selve kontoen, så alle apps, der er logget ind på den, bruger dem — inklusive Plezy på dine andre enheder.';
	@override String get noAccounts => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccounts', {}) ?? 'Ingen konti at konfigurere';
	@override String get noAccountsHint => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccountsHint', {}) ?? 'Log ind på Plex, eller forbind en Jellyfin- eller Emby-server, så vises de præferencer, der er gemt på kontoen, her.';
	@override String get unavailable => TranslationOverrides.string(_root.$meta, 'accountPreferences.unavailable', {}) ?? 'Kan ikke nå denne konto';
	@override String get loadFailed => TranslationOverrides.string(_root.$meta, 'accountPreferences.loadFailed', {}) ?? 'Kunne ikke indlæse disse præferencer';
	@override String get noPreference => TranslationOverrides.string(_root.$meta, 'accountPreferences.noPreference', {}) ?? 'Ingen præference';
	@override String get notSet => TranslationOverrides.string(_root.$meta, 'accountPreferences.notSet', {}) ?? 'Ikke indstillet';
	@override late final _Translations$accountPreferences$groups$da groups = _Translations$accountPreferences$groups$da._(_root);
	@override String get preferredAudioLanguage => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredAudioLanguage', {}) ?? 'Foretrukket lydsprog';
	@override String get autoSelectAudio => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudio', {}) ?? 'Vælg lyd ud fra sprog';
	@override String get autoSelectAudioDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudioDescription', {}) ?? 'Fra beholder det lydspor, som filen markerer som standard.';
	@override String get preferredSubtitleLanguage => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredSubtitleLanguage', {}) ?? 'Foretrukket undertekstsprog';
	@override String get subtitleMode => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleMode', {}) ?? 'Slå undertekster til';
	@override late final _Translations$accountPreferences$subtitleModes$da subtitleModes = _Translations$accountPreferences$subtitleModes$da._(_root);
	@override String get subtitleAccessibility => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibility', {}) ?? 'SDH-undertekster';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$da subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$da._(_root);
	@override String get forcedSubtitles => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitles', {}) ?? 'Tvungne undertekster';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$da forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$da._(_root);
	@override String get displayMissingEpisodes => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodes', {}) ?? 'Vis manglende afsnit';
	@override String get displayMissingEpisodesDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodesDescription', {}) ?? 'Vis afsnit, som serveren kender til, men som ikke har nogen fil.';
	@override String get hidePlayedInLatest => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatest', {}) ?? 'Skjul sete elementer i Seneste';
	@override String get hidePlayedInLatestDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatestDescription', {}) ?? 'Hold elementer, du allerede har set, ude af serverens Seneste-rækker.';
	@override String get displayCollectionsView => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsView', {}) ?? 'Vis samlingsvisningen';
	@override String get displayCollectionsViewDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsViewDescription', {}) ?? 'Vis serverens samlingsvisning sammen med dine biblioteker.';
	@override String get rewatchingInNextUp => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUp', {}) ?? 'Behold gensete serier i Næste afsnit';
	@override String get rewatchingInNextUpDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUpDescription', {}) ?? 'Når du er færdig med en serie og ser den igen, følger Næste afsnit med i gensynet i stedet for at fjerne serien.';
	@override String get watchedIndicator => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicator', {}) ?? 'Set-indikatorer';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$da watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$da._(_root);
	@override String get mediaReviewsVisibility => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsVisibility', {}) ?? 'Bedømmelser og anmeldelser';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$da mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$da._(_root);
}

// Path: discover
class _Translations$discover$da extends Translations$discover$en {
	_Translations$discover$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'discover.title', {}) ?? 'Opdag';
	@override String get noContentAvailable => TranslationOverrides.string(_root.$meta, 'discover.noContentAvailable', {}) ?? 'Intet indhold tilgængeligt';
	@override String get addMediaToLibraries => TranslationOverrides.string(_root.$meta, 'discover.addMediaToLibraries', {}) ?? 'Tilføj medier til dine biblioteker';
	@override String get continueWatching => TranslationOverrides.string(_root.$meta, 'discover.continueWatching', {}) ?? 'Fortsæt med at se';
	@override String continueWatchingIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.continueWatchingIn', {'library': library}) ?? 'Fortsæt med at se i ${library}';
	@override String get nextUp => TranslationOverrides.string(_root.$meta, 'discover.nextUp', {}) ?? 'Næste afsnit';
	@override String nextUpIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.nextUpIn', {'library': library}) ?? 'Næste afsnit i ${library}';
	@override String get recentlyAdded => TranslationOverrides.string(_root.$meta, 'discover.recentlyAdded', {}) ?? 'Nyligt tilføjet';
	@override String recentlyAddedIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyAddedIn', {'library': library}) ?? 'Nyligt tilføjet i ${library}';
	@override String latestAlbumsIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.latestAlbumsIn', {'library': library}) ?? 'Nyeste album i ${library}';
	@override String recentlyPlayedIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyPlayedIn', {'library': library}) ?? 'Senest afspillet i ${library}';
	@override String mostPlayedIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.mostPlayedIn', {'library': library}) ?? 'Mest afspillet i ${library}';
	@override String playEpisode({required Object season, required Object episode}) => TranslationOverrides.string(_root.$meta, 'discover.playEpisode', {'season': season, 'episode': episode}) ?? 'S${season}E${episode}';
	@override String get overview => TranslationOverrides.string(_root.$meta, 'discover.overview', {}) ?? 'Oversigt';
	@override String get cast => TranslationOverrides.string(_root.$meta, 'discover.cast', {}) ?? 'Rollebesætning';
	@override String get extras => TranslationOverrides.string(_root.$meta, 'discover.extras', {}) ?? 'Trailere og ekstramateriale';
	@override String get studio => TranslationOverrides.string(_root.$meta, 'discover.studio', {}) ?? 'Studie';
	@override String get rating => TranslationOverrides.string(_root.$meta, 'discover.rating', {}) ?? 'Bedømmelse';
	@override String get director => TranslationOverrides.string(_root.$meta, 'discover.director', {}) ?? 'Instruktør';
	@override String get directors => TranslationOverrides.string(_root.$meta, 'discover.directors', {}) ?? 'Instruktører';
	@override String get movie => TranslationOverrides.string(_root.$meta, 'discover.movie', {}) ?? 'Film';
	@override String get tvShow => TranslationOverrides.string(_root.$meta, 'discover.tvShow', {}) ?? 'TV-serie';
	@override String minutesLeft({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'discover.minutesLeft', {'minutes': minutes}) ?? '${minutes} min tilbage';
	@override String get moreLikeThis => TranslationOverrides.string(_root.$meta, 'discover.moreLikeThis', {}) ?? 'Mere som dette';
	@override String titleCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'discover.titleCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} titel',
		other: '${n} titler',
	);
	@override late final _Translations$discover$person$da person = _Translations$discover$person$da._(_root);
}

// Path: errors
class _Translations$errors$da extends Translations$errors$en {
	_Translations$errors$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.searchFailed', {'error': error}) ?? 'Søgning mislykkedes: ${error}';
	@override String get searchUnavailable => TranslationOverrides.string(_root.$meta, 'errors.searchUnavailable', {}) ?? 'Søgningen kunne ikke nå nogen medieserver.';
	@override String connectionTimeout({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.connectionTimeout', {'context': context}) ?? 'Forbindelsen fik timeout under indlæsning af ${context}';
	@override String get connectionFailed => TranslationOverrides.string(_root.$meta, 'errors.connectionFailed', {}) ?? 'Kan ikke oprette forbindelse til medieserver';
	@override String unableToLoad({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.unableToLoad', {'context': context}) ?? 'Kunne ikke indlæse ${context}. Prøv igen.';
	@override String get noClientAvailable => TranslationOverrides.string(_root.$meta, 'errors.noClientAvailable', {}) ?? 'Ingen klient tilgængelig';
	@override String get pleaseEnterToken => TranslationOverrides.string(_root.$meta, 'errors.pleaseEnterToken', {}) ?? 'Indtast et token';
	@override String get invalidToken => TranslationOverrides.string(_root.$meta, 'errors.invalidToken', {}) ?? 'Ugyldigt token';
	@override String failedToVerifyToken({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.failedToVerifyToken', {'error': error}) ?? 'Kunne ikke verificere token: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToSwitchProfile', {'displayName': displayName}) ?? 'Kunne ikke skifte til ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToDeleteProfile', {'displayName': displayName}) ?? 'Kunne ikke slette ${displayName}';
	@override String get failedToRate => TranslationOverrides.string(_root.$meta, 'errors.failedToRate', {}) ?? 'Kunne ikke opdatere bedømmelsen';
	@override String get reasonTimedOut => TranslationOverrides.string(_root.$meta, 'errors.reasonTimedOut', {}) ?? 'forbindelsen fik timeout';
	@override String get reasonUnreachable => TranslationOverrides.string(_root.$meta, 'errors.reasonUnreachable', {}) ?? 'medieserveren kunne ikke nås';
	@override String get reasonRefused => TranslationOverrides.string(_root.$meta, 'errors.reasonRefused', {}) ?? 'medieserveren afviste anmodningen';
	@override String get reasonNotFound => TranslationOverrides.string(_root.$meta, 'errors.reasonNotFound', {}) ?? 'elementet findes ikke længere på medieserveren';
	@override String get reasonServerError => TranslationOverrides.string(_root.$meta, 'errors.reasonServerError', {}) ?? 'medieserveren rapporterede en fejl';
	@override String get reasonCancelled => TranslationOverrides.string(_root.$meta, 'errors.reasonCancelled', {}) ?? 'anmodningen blev annulleret';
	@override String get reasonUnexpected => TranslationOverrides.string(_root.$meta, 'errors.reasonUnexpected', {}) ?? 'der opstod en uventet fejl';
}

// Path: libraries
class _Translations$libraries$da extends Translations$libraries$en {
	_Translations$libraries$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'libraries.title', {}) ?? 'Biblioteker';
	@override String get fallbackTitle => TranslationOverrides.string(_root.$meta, 'libraries.fallbackTitle', {}) ?? 'Bibliotek';
	@override String get scanLibraryFiles => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryFiles', {}) ?? 'Scan biblioteksfiler';
	@override String get scanLibrary => TranslationOverrides.string(_root.$meta, 'libraries.scanLibrary', {}) ?? 'Scan bibliotek';
	@override String get analyze => TranslationOverrides.string(_root.$meta, 'libraries.analyze', {}) ?? 'Analysér';
	@override String get analyzeLibrary => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibrary', {}) ?? 'Analysér bibliotek';
	@override String get refreshMetadata => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadata', {}) ?? 'Opdater metadata';
	@override String get emptyTrash => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrash', {}) ?? 'Tøm papirkurv';
	@override String emptyingTrash({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyingTrash', {'title': title}) ?? 'Tømmer papirkurv for "${title}"...';
	@override String trashEmptied({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.trashEmptied', {'title': title}) ?? 'Papirkurv tømt for "${title}"';
	@override String failedToEmptyTrash({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToEmptyTrash', {'error': error}) ?? 'Kunne ikke tømme papirkurv: ${error}';
	@override String analyzing({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzing', {'title': title}) ?? 'Analyserer "${title}"...';
	@override String analysisStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analysisStarted', {'title': title}) ?? 'Analyse startet for "${title}"';
	@override String failedToAnalyze({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToAnalyze', {'error': error}) ?? 'Kunne ikke analysere bibliotek: ${error}';
	@override String get noLibrariesFound => TranslationOverrides.string(_root.$meta, 'libraries.noLibrariesFound', {}) ?? 'Ingen biblioteker fundet';
	@override String get allLibrariesHidden => TranslationOverrides.string(_root.$meta, 'libraries.allLibrariesHidden', {}) ?? 'Alle biblioteker er skjult';
	@override String hiddenLibrariesCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.hiddenLibrariesCount', {'count': count}) ?? 'Skjulte biblioteker (${count})';
	@override String get thisLibraryIsEmpty => TranslationOverrides.string(_root.$meta, 'libraries.thisLibraryIsEmpty', {}) ?? 'Dette bibliotek er tomt';
	@override String get noItemsMatchFilters => TranslationOverrides.string(_root.$meta, 'libraries.noItemsMatchFilters', {}) ?? 'Ingen elementer matcher de aktive filtre';
	@override String get resetFilters => TranslationOverrides.string(_root.$meta, 'libraries.resetFilters', {}) ?? 'Nulstil filtre';
	@override String get all => TranslationOverrides.string(_root.$meta, 'libraries.all', {}) ?? 'Alle';
	@override String get clearAll => TranslationOverrides.string(_root.$meta, 'libraries.clearAll', {}) ?? 'Ryd alle';
	@override String scanLibraryConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryConfirm', {'title': title}) ?? 'Er du sikker på, at du vil scanne "${title}"?';
	@override String analyzeLibraryConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibraryConfirm', {'title': title}) ?? 'Er du sikker på, at du vil analysere "${title}"?';
	@override String refreshMetadataConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadataConfirm', {'title': title}) ?? 'Er du sikker på, at du vil opdatere metadata for "${title}"?';
	@override String emptyTrashConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrashConfirm', {'title': title}) ?? 'Er du sikker på, at du vil tømme papirkurven for "${title}"?';
	@override String get manageLibraries => TranslationOverrides.string(_root.$meta, 'libraries.manageLibraries', {}) ?? 'Administrer biblioteker';
	@override String get sort => TranslationOverrides.string(_root.$meta, 'libraries.sort', {}) ?? 'Sortér';
	@override String get sortBy => TranslationOverrides.string(_root.$meta, 'libraries.sortBy', {}) ?? 'Sortér efter';
	@override String get filters => TranslationOverrides.string(_root.$meta, 'libraries.filters', {}) ?? 'Filtre';
	@override String get confirmActionMessage => TranslationOverrides.string(_root.$meta, 'libraries.confirmActionMessage', {}) ?? 'Er du sikker på, at du vil udføre denne handling?';
	@override String get showLibrary => TranslationOverrides.string(_root.$meta, 'libraries.showLibrary', {}) ?? 'Vis bibliotek';
	@override String get hideLibrary => TranslationOverrides.string(_root.$meta, 'libraries.hideLibrary', {}) ?? 'Skjul bibliotek';
	@override String get libraryOptions => TranslationOverrides.string(_root.$meta, 'libraries.libraryOptions', {}) ?? 'Biblioteksindstillinger';
	@override String get content => TranslationOverrides.string(_root.$meta, 'libraries.content', {}) ?? 'biblioteksindhold';
	@override String get selectLibrary => TranslationOverrides.string(_root.$meta, 'libraries.selectLibrary', {}) ?? 'Vælg bibliotek';
	@override String filtersWithCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.filtersWithCount', {'count': count}) ?? 'Filtre (${count})';
	@override String get noRecommendations => TranslationOverrides.string(_root.$meta, 'libraries.noRecommendations', {}) ?? 'Ingen anbefalinger tilgængelige';
	@override String get noCollections => TranslationOverrides.string(_root.$meta, 'libraries.noCollections', {}) ?? 'Ingen samlinger i dette bibliotek';
	@override String get noFoldersFound => TranslationOverrides.string(_root.$meta, 'libraries.noFoldersFound', {}) ?? 'Ingen mapper fundet';
	@override String get folders => TranslationOverrides.string(_root.$meta, 'libraries.folders', {}) ?? 'mapper';
	@override late final _Translations$libraries$tabs$da tabs = _Translations$libraries$tabs$da._(_root);
	@override late final _Translations$libraries$groupings$da groupings = _Translations$libraries$groupings$da._(_root);
	@override late final _Translations$libraries$filterCategories$da filterCategories = _Translations$libraries$filterCategories$da._(_root);
	@override late final _Translations$libraries$sortLabels$da sortLabels = _Translations$libraries$sortLabels$da._(_root);
	@override late final _Translations$libraries$advancedFilters$da advancedFilters = _Translations$libraries$advancedFilters$da._(_root);
}

// Path: about
class _Translations$about$da extends Translations$about$en {
	_Translations$about$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'about.title', {}) ?? 'Om';
	@override String get openSourceLicenses => TranslationOverrides.string(_root.$meta, 'about.openSourceLicenses', {}) ?? 'Open source-licenser';
	@override String versionLabel({required Object version}) => TranslationOverrides.string(_root.$meta, 'about.versionLabel', {'version': version}) ?? 'Version ${version}';
	@override String get appDescription => TranslationOverrides.string(_root.$meta, 'about.appDescription', {}) ?? 'En smuk Plex-, Jellyfin- og Emby-klient bygget med Flutter';
	@override String get viewLicensesDescription => TranslationOverrides.string(_root.$meta, 'about.viewLicensesDescription', {}) ?? 'Se licenser for tredjepartsbiblioteker';
}

// Path: serverSelection
class _Translations$serverSelection$da extends Translations$serverSelection$en {
	_Translations$serverSelection$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => TranslationOverrides.string(_root.$meta, 'serverSelection.noServersFoundForAccount', {'username': username, 'email': email}) ?? 'Ingen servere fundet for ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => TranslationOverrides.string(_root.$meta, 'serverSelection.failedToLoadServers', {'error': error}) ?? 'Kunne ikke indlæse servere: ${error}';
	@override String get noValidServers => TranslationOverrides.string(_root.$meta, 'serverSelection.noValidServers', {}) ?? 'Der blev ikke fundet nogen brugbare servere på denne konto';
}

// Path: hubDetail
class _Translations$hubDetail$da extends Translations$hubDetail$en {
	_Translations$hubDetail$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'hubDetail.title', {}) ?? 'Titel';
	@override String get releaseYear => TranslationOverrides.string(_root.$meta, 'hubDetail.releaseYear', {}) ?? 'Udgivelsesår';
	@override String get dateAdded => TranslationOverrides.string(_root.$meta, 'hubDetail.dateAdded', {}) ?? 'Tilføjelsesdato';
	@override String get rating => TranslationOverrides.string(_root.$meta, 'hubDetail.rating', {}) ?? 'Bedømmelse';
	@override String get noItemsFound => TranslationOverrides.string(_root.$meta, 'hubDetail.noItemsFound', {}) ?? 'Ingen elementer fundet';
}

// Path: logs
class _Translations$logs$da extends Translations$logs$en {
	_Translations$logs$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => TranslationOverrides.string(_root.$meta, 'logs.clearLogs', {}) ?? 'Ryd logfiler';
	@override String get copyLogs => TranslationOverrides.string(_root.$meta, 'logs.copyLogs', {}) ?? 'Kopiér logfiler';
	@override String get uploadLogs => TranslationOverrides.string(_root.$meta, 'logs.uploadLogs', {}) ?? 'Upload logfiler';
}

// Path: startup
class _Translations$startup$da extends Translations$startup$en {
	_Translations$startup$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => TranslationOverrides.string(_root.$meta, 'startup.failedTitle', {}) ?? 'Plezy kunne ikke starte';
	@override String get failedBody => TranslationOverrides.string(_root.$meta, 'startup.failedBody', {}) ?? 'Der gik noget galt under opstart. Oplysningerne nedenfor viser, hvad der gik galt.';
	@override String get failedBodyRepairable => TranslationOverrides.string(_root.$meta, 'startup.failedBodyRepairable', {}) ?? 'Plezy\'s gemte indstillingsfil er beskadiget og skal genopbygges, før Plezy kan starte. Det hjælper ikke at prøve igen — vælg Reparer lager.';
	@override String get phaseLabel => TranslationOverrides.string(_root.$meta, 'startup.phaseLabel', {}) ?? 'Trin';
	@override String get showDetails => TranslationOverrides.string(_root.$meta, 'startup.showDetails', {}) ?? 'Vis detaljer';
	@override String get hideDetails => TranslationOverrides.string(_root.$meta, 'startup.hideDetails', {}) ?? 'Skjul detaljer';
	@override String get copyDetails => TranslationOverrides.string(_root.$meta, 'startup.copyDetails', {}) ?? 'Kopiér detaljer';
	@override String get detailsCopied => TranslationOverrides.string(_root.$meta, 'startup.detailsCopied', {}) ?? 'Detaljer kopieret til udklipsholder';
	@override String get uploadDetails => TranslationOverrides.string(_root.$meta, 'startup.uploadDetails', {}) ?? 'Upload detaljer';
	@override String get repairStorage => TranslationOverrides.string(_root.$meta, 'startup.repairStorage', {}) ?? 'Reparer lager';
	@override String get repairTitle => TranslationOverrides.string(_root.$meta, 'startup.repairTitle', {}) ?? 'Reparer gemte data?';
	@override String get repairBodyCommon => TranslationOverrides.string(_root.$meta, 'startup.repairBodyCommon', {}) ?? 'Plezy\'s indstillingsfil er beskadiget og kan ikke læses. Reparation nulstiller alle indstillinger til deres standardværdier.';
	@override String get repairBodyOneCredential => TranslationOverrides.string(_root.$meta, 'startup.repairBodyOneCredential', {}) ?? 'Én gemt loginoplysning er beskadiget og kan ikke læses. Reparation fjerner kun den; dine andre indstillinger forbliver urørt.';
	@override String get repairBodySignInsKept => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsKept', {}) ?? 'Dine servere og profiler bør forblive logget ind.';
	@override String get repairBodySignInsLost => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsLost', {}) ?? 'Nøglen, der beskytter dine gemte loginoplysninger, kan ikke gendannes fra denne fil, så du skal logge ind på alle servere og profiler igen. Intet på din medieserver er påvirket.';
	@override String get repairBodySessionsUncertain => TranslationOverrides.string(_root.$meta, 'startup.repairBodySessionsUncertain', {}) ?? 'Trackere (MAL, AniList, Simkl, Trakt) og Seerr gemmes separat, og det er uvist, om de overlever. Plezy fortæller dig præcis, hvad det beholdt.';
	@override String get repairConfirm => TranslationOverrides.string(_root.$meta, 'startup.repairConfirm', {}) ?? 'Reparer';
	@override String get repairSucceeded => TranslationOverrides.string(_root.$meta, 'startup.repairSucceeded', {}) ?? 'Lager repareret';
	@override String get repairNeedsRestart => TranslationOverrides.string(_root.$meta, 'startup.repairNeedsRestart', {}) ?? 'Lager repareret — genstart påkrævet';
	@override String get restartRequiredBody => TranslationOverrides.string(_root.$meta, 'startup.restartRequiredBody', {}) ?? 'Dine data er blevet repareret, men Plezy skal starte på ny, før det kan bruge dem. Luk Plezy, og åbn det igen.';
	@override String get quitPlezy => TranslationOverrides.string(_root.$meta, 'startup.quitPlezy', {}) ?? 'Afslut Plezy';
	@override String get repairFailed => TranslationOverrides.string(_root.$meta, 'startup.repairFailed', {}) ?? 'Reparation mislykkedes';
	@override String get repairKeptSignIns => TranslationOverrides.string(_root.$meta, 'startup.repairKeptSignIns', {}) ?? 'Dine servere og profiler er stadig logget ind.';
	@override String get repairLostSignIns => TranslationOverrides.string(_root.$meta, 'startup.repairLostSignIns', {}) ?? 'Nøglen, der beskytter dine gemte loginoplysninger, kunne ikke gendannes. Du skal logge ind på alle servere og profiler igen.';
	@override String get repairLostSessions => TranslationOverrides.string(_root.$meta, 'startup.repairLostSessions', {}) ?? 'Mindst én tracker- eller Seerr-forbindelse gik tabt og skal genetableres.';
	@override String get backupTitle => TranslationOverrides.string(_root.$meta, 'startup.backupTitle', {}) ?? 'En kopi af den beskadigede fil blev gemt';
	@override String get backupWarning => TranslationOverrides.string(_root.$meta, 'startup.backupWarning', {}) ?? 'Den indeholder dine loginoplysninger. Upload eller del den ikke.';
	@override String get deleteBackup => TranslationOverrides.string(_root.$meta, 'startup.deleteBackup', {}) ?? 'Slet kopi';
	@override String get backupDeleted => TranslationOverrides.string(_root.$meta, 'startup.backupDeleted', {}) ?? 'Kopi slettet.';
	@override String get previousFailureTitle => TranslationOverrides.string(_root.$meta, 'startup.previousFailureTitle', {}) ?? 'Plezy kunne ikke starte sidste gang';
}

// Path: licenses
class _Translations$licenses$da extends Translations$licenses$en {
	_Translations$licenses$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => TranslationOverrides.string(_root.$meta, 'licenses.relatedPackages', {}) ?? 'Relaterede pakker';
	@override String get license => TranslationOverrides.string(_root.$meta, 'licenses.license', {}) ?? 'Licens';
	@override String licenseNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'licenses.licenseNumber', {'number': number}) ?? 'Licens ${number}';
	@override String licensesCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'licenses.licensesCount', {'count': count}) ?? '${count} licenser';
}

// Path: navigation
class _Translations$navigation$da extends Translations$navigation$en {
	_Translations$navigation$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get libraries => TranslationOverrides.string(_root.$meta, 'navigation.libraries', {}) ?? 'Biblioteker';
	@override String get downloads => TranslationOverrides.string(_root.$meta, 'navigation.downloads', {}) ?? 'Downloads';
	@override String get liveTv => TranslationOverrides.string(_root.$meta, 'navigation.liveTv', {}) ?? 'Live TV';
	@override String get explore => TranslationOverrides.string(_root.$meta, 'navigation.explore', {}) ?? 'Udforsk';
}

// Path: explore
class _Translations$explore$da extends Translations$explore$en {
	_Translations$explore$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'explore.title', {}) ?? 'Udforsk';
	@override String get selectSource => TranslationOverrides.string(_root.$meta, 'explore.selectSource', {}) ?? 'Vælg kilde';
	@override late final _Translations$explore$rows$da rows = _Translations$explore$rows$da._(_root);
	@override late final _Translations$explore$status$da status = _Translations$explore$status$da._(_root);
	@override String episodeCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.episodeCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} afsnit',
		other: '${n} afsnit',
	);
	@override String get cast => TranslationOverrides.string(_root.$meta, 'explore.cast', {}) ?? 'Rollebesætning';
	@override String get characters => TranslationOverrides.string(_root.$meta, 'explore.characters', {}) ?? 'Figurer';
	@override String get addToWatchlist => TranslationOverrides.string(_root.$meta, 'explore.addToWatchlist', {}) ?? 'Føj til ønskeliste';
	@override String get removeFromWatchlist => TranslationOverrides.string(_root.$meta, 'explore.removeFromWatchlist', {}) ?? 'Fjern fra ønskeliste';
	@override String get addedToWatchlist => TranslationOverrides.string(_root.$meta, 'explore.addedToWatchlist', {}) ?? 'Føjet til overvågningslisten';
	@override String get removedFromWatchlist => TranslationOverrides.string(_root.$meta, 'explore.removedFromWatchlist', {}) ?? 'Fjernet fra overvågningslisten';
	@override String get watchlistUpdateFailed => TranslationOverrides.string(_root.$meta, 'explore.watchlistUpdateFailed', {}) ?? 'Kunne ikke opdatere ønskelisten';
	@override String get watchlistNoMatch => TranslationOverrides.string(_root.$meta, 'explore.watchlistNoMatch', {}) ?? 'Kunne ikke knytte dette element til en overvågningsliste';
	@override String get notInLibrary => TranslationOverrides.string(_root.$meta, 'explore.notInLibrary', {}) ?? 'Ikke i dit bibliotek';
	@override String get inTheseLibraries => TranslationOverrides.string(_root.$meta, 'explore.inTheseLibraries', {}) ?? 'I disse biblioteker';
	@override String get checkingLibrary => TranslationOverrides.string(_root.$meta, 'explore.checkingLibrary', {}) ?? 'Tjekker dit bibliotek...';
	@override String libraryCheckFailed({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.libraryCheckFailed', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Kunne ikke tjekke ${n} server',
		other: 'Kunne ikke tjekke ${n} servere',
	);
	@override String get emptyTitle => TranslationOverrides.string(_root.$meta, 'explore.emptyTitle', {}) ?? 'Der er ikke noget her endnu';
	@override String emptyMessage({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.emptyMessage', {'source': source}) ?? 'Indholdsrækker fra ${source} vises her, når de har indhold.';
	@override String searchHint({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchHint', {'source': source}) ?? 'Søg i ${source}';
	@override String searchEmpty({required Object query}) => TranslationOverrides.string(_root.$meta, 'explore.searchEmpty', {'query': query}) ?? 'Ingen resultater for "${query}"';
	@override String searchPrompt({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchPrompt', {'source': source}) ?? 'Søg efter film og serier på ${source}.';
	@override String get searchFailed => TranslationOverrides.string(_root.$meta, 'explore.searchFailed', {}) ?? 'Søgningen mislykkedes. Tjek din forbindelse, og prøv igen.';
	@override late final _Translations$explore$badge$da badge = _Translations$explore$badge$da._(_root);
	@override late final _Translations$explore$stats$da stats = _Translations$explore$stats$da._(_root);
	@override late final _Translations$explore$season$da season = _Translations$explore$season$da._(_root);
	@override late final _Translations$explore$format$da format = _Translations$explore$format$da._(_root);
	@override late final _Translations$explore$sourceMaterial$da sourceMaterial = _Translations$explore$sourceMaterial$da._(_root);
	@override late final _Translations$explore$creditRole$da creditRole = _Translations$explore$creditRole$da._(_root);
	@override late final _Translations$explore$relation$da relation = _Translations$explore$relation$da._(_root);
	@override String broadcast({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'explore.broadcast', {'day': day, 'time': time}) ?? 'Sendes ${day} kl. ${time}';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => TranslationOverrides.string(_root.$meta, 'explore.broadcastWithZone', {'day': day, 'time': time, 'timezone': timezone}) ?? 'Sendes ${day} kl. ${time} ${timezone}';
	@override late final _Translations$explore$detail$da detail = _Translations$explore$detail$da._(_root);
	@override String totalResults({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.totalResults', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} resultat',
		other: '${n} resultater',
	);
}

// Path: liveTv
class _Translations$liveTv$da extends Translations$liveTv$en {
	_Translations$liveTv$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'liveTv.title', {}) ?? 'Live TV';
	@override String get guide => TranslationOverrides.string(_root.$meta, 'liveTv.guide', {}) ?? 'Guide';
	@override String get noChannels => TranslationOverrides.string(_root.$meta, 'liveTv.noChannels', {}) ?? 'Ingen kanaler tilgængelige';
	@override String get noDvr => TranslationOverrides.string(_root.$meta, 'liveTv.noDvr', {}) ?? 'Der er ikke konfigureret DVR på nogen server';
	@override String get serverUnavailable => TranslationOverrides.string(_root.$meta, 'liveTv.serverUnavailable', {}) ?? 'Live-tv-serveren er ikke tilgængelig.';
	@override String get serverNotConnected => TranslationOverrides.string(_root.$meta, 'liveTv.serverNotConnected', {}) ?? 'Live-tv-serveren er ikke forbundet.';
	@override String get noPrograms => TranslationOverrides.string(_root.$meta, 'liveTv.noPrograms', {}) ?? 'Ingen programdata tilgængelige';
	@override String get liveStreamFailed => TranslationOverrides.string(_root.$meta, 'liveTv.liveStreamFailed', {}) ?? 'Livestream mislykkedes';
	@override String get unknownProgram => TranslationOverrides.string(_root.$meta, 'liveTv.unknownProgram', {}) ?? 'Ukendt program';
	@override String get unknownHub => TranslationOverrides.string(_root.$meta, 'liveTv.unknownHub', {}) ?? 'Ukendt';
	@override String get unknownError => TranslationOverrides.string(_root.$meta, 'liveTv.unknownError', {}) ?? 'Ukendt fejl';
	@override String channelNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelNumber', {'number': number}) ?? 'Kanal ${number}';
	@override String get unknownChannel => TranslationOverrides.string(_root.$meta, 'liveTv.unknownChannel', {}) ?? 'Ukendt kanal';
	@override String get live => TranslationOverrides.string(_root.$meta, 'liveTv.live', {}) ?? 'LIVE';
	@override String get reloadGuide => TranslationOverrides.string(_root.$meta, 'liveTv.reloadGuide', {}) ?? 'Genindlæs guide';
	@override String get searchGuide => TranslationOverrides.string(_root.$meta, 'liveTv.searchGuide', {}) ?? 'Søg i guiden';
	@override String get searchHint => TranslationOverrides.string(_root.$meta, 'liveTv.searchHint', {}) ?? 'Søg efter kanaler og programmer';
	@override String searchNoResults({required Object query}) => TranslationOverrides.string(_root.$meta, 'liveTv.searchNoResults', {'query': query}) ?? 'Ingen match for "${query}"';
	@override String get channelsSection => TranslationOverrides.string(_root.$meta, 'liveTv.channelsSection', {}) ?? 'Kanaler';
	@override String get programsSection => TranslationOverrides.string(_root.$meta, 'liveTv.programsSection', {}) ?? 'Programmer';
	@override String get now => TranslationOverrides.string(_root.$meta, 'liveTv.now', {}) ?? 'Nu';
	@override String get today => TranslationOverrides.string(_root.$meta, 'liveTv.today', {}) ?? 'I dag';
	@override String get tomorrow => TranslationOverrides.string(_root.$meta, 'liveTv.tomorrow', {}) ?? 'I morgen';
	@override String get midnight => TranslationOverrides.string(_root.$meta, 'liveTv.midnight', {}) ?? 'Midnat';
	@override String get overnight => TranslationOverrides.string(_root.$meta, 'liveTv.overnight', {}) ?? 'Nat';
	@override String get morning => TranslationOverrides.string(_root.$meta, 'liveTv.morning', {}) ?? 'Morgen';
	@override String get daytime => TranslationOverrides.string(_root.$meta, 'liveTv.daytime', {}) ?? 'Dagtid';
	@override String get evening => TranslationOverrides.string(_root.$meta, 'liveTv.evening', {}) ?? 'Aften';
	@override String get lateNight => TranslationOverrides.string(_root.$meta, 'liveTv.lateNight', {}) ?? 'Sen aften';
	@override String get whatsOn => TranslationOverrides.string(_root.$meta, 'liveTv.whatsOn', {}) ?? 'Hvad vises der?';
	@override String get watchChannel => TranslationOverrides.string(_root.$meta, 'liveTv.watchChannel', {}) ?? 'Se kanal';
	@override String get favorites => TranslationOverrides.string(_root.$meta, 'liveTv.favorites', {}) ?? 'Favoritter';
	@override String get reorderFavorites => TranslationOverrides.string(_root.$meta, 'liveTv.reorderFavorites', {}) ?? 'Omarranger favoritter';
	@override String get noFavoriteChannels => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannels', {}) ?? 'Ingen favoritkanaler';
	@override String get noFavoriteChannelsHint => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannelsHint', {}) ?? 'Vis alle kanaler, og tryk derefter længe på en kanal for at føje den til dine favoritter.';
	@override String get showAllChannels => TranslationOverrides.string(_root.$meta, 'liveTv.showAllChannels', {}) ?? 'Vis alle kanaler';
	@override String get favoritesLoadFailed => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesLoadFailed', {}) ?? 'Favoritter kunne ikke indlæses. Kontrollér forbindelsen, og prøv igen.';
	@override String get favoritesUpdateFailed => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesUpdateFailed', {}) ?? 'Favoritterne kunne ikke opdateres. Kontrollér forbindelsen, og prøv igen.';
	@override String get joinSession => TranslationOverrides.string(_root.$meta, 'liveTv.joinSession', {}) ?? 'Deltag i igangværende session';
	@override String watchFromStart({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.watchFromStart', {'minutes': minutes}) ?? 'Se fra start (${minutes} min siden)';
	@override String get watchLive => TranslationOverrides.string(_root.$meta, 'liveTv.watchLive', {}) ?? 'Se live';
	@override String get goToLive => TranslationOverrides.string(_root.$meta, 'liveTv.goToLive', {}) ?? 'Gå til live';
	@override String get record => TranslationOverrides.string(_root.$meta, 'liveTv.record', {}) ?? 'Optag';
	@override String get recordEpisode => TranslationOverrides.string(_root.$meta, 'liveTv.recordEpisode', {}) ?? 'Optag episode';
	@override String get recordSeries => TranslationOverrides.string(_root.$meta, 'liveTv.recordSeries', {}) ?? 'Optag serie';
	@override String get recordOptions => TranslationOverrides.string(_root.$meta, 'liveTv.recordOptions', {}) ?? 'Optageindstillinger';
	@override String get saveTo => TranslationOverrides.string(_root.$meta, 'liveTv.saveTo', {}) ?? 'Gem i';
	@override String get recordings => TranslationOverrides.string(_root.$meta, 'liveTv.recordings', {}) ?? 'Optagelser';
	@override String get scheduledRecordings => TranslationOverrides.string(_root.$meta, 'liveTv.scheduledRecordings', {}) ?? 'Planlagt';
	@override String get recordingRules => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRules', {}) ?? 'Optagelsesregler';
	@override String get noScheduledRecordings => TranslationOverrides.string(_root.$meta, 'liveTv.noScheduledRecordings', {}) ?? 'Ingen optagelser planlagt';
	@override String get manageRecording => TranslationOverrides.string(_root.$meta, 'liveTv.manageRecording', {}) ?? 'Administrer optagelse';
	@override String get cancelRecording => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecording', {}) ?? 'Annuller optagelse';
	@override String get cancelRecordingTitle => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingTitle', {}) ?? 'Annuller denne optagelse?';
	@override String cancelRecordingMessage({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingMessage', {'title': title}) ?? '${title} bliver ikke længere optaget.';
	@override String get deleteRule => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRule', {}) ?? 'Slet regel';
	@override String get deleteRuleTitle => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleTitle', {}) ?? 'Slet optagelsesregel?';
	@override String deleteRuleMessage({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleMessage', {'title': title}) ?? 'Fremtidige episoder af ${title} bliver ikke optaget.';
	@override String get recordingScheduled => TranslationOverrides.string(_root.$meta, 'liveTv.recordingScheduled', {}) ?? 'Optagelse planlagt';
	@override String get alreadyScheduled => TranslationOverrides.string(_root.$meta, 'liveTv.alreadyScheduled', {}) ?? 'Dette program er allerede planlagt';
	@override String get dvrAdminRequired => TranslationOverrides.string(_root.$meta, 'liveTv.dvrAdminRequired', {}) ?? 'DVR-indstillinger kræver en administratorkonto';
	@override String get recordingFailed => TranslationOverrides.string(_root.$meta, 'liveTv.recordingFailed', {}) ?? 'Kunne ikke planlægge optagelse';
	@override String get recordingTargetMissing => TranslationOverrides.string(_root.$meta, 'liveTv.recordingTargetMissing', {}) ?? 'Kunne ikke bestemme optagelsesbibliotek';
	@override String get recordNotAvailable => TranslationOverrides.string(_root.$meta, 'liveTv.recordNotAvailable', {}) ?? 'Optagelse er ikke tilgængelig for dette program';
	@override String get recordingCancelled => TranslationOverrides.string(_root.$meta, 'liveTv.recordingCancelled', {}) ?? 'Optagelse annulleret';
	@override String get recordingRuleDeleted => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleDeleted', {}) ?? 'Optagelsesregel slettet';
	@override String get processRecordingRules => TranslationOverrides.string(_root.$meta, 'liveTv.processRecordingRules', {}) ?? 'Evaluer regler igen';
	@override String get recordingInProgress => TranslationOverrides.string(_root.$meta, 'liveTv.recordingInProgress', {}) ?? 'Optager nu';
	@override String recordingsCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'liveTv.recordingsCount', {'count': count}) ?? '${count} planlagt';
	@override String get editRule => TranslationOverrides.string(_root.$meta, 'liveTv.editRule', {}) ?? 'Rediger regel';
	@override String get editRuleAction => TranslationOverrides.string(_root.$meta, 'liveTv.editRuleAction', {}) ?? 'Rediger';
	@override String get recordingRuleUpdated => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleUpdated', {}) ?? 'Optagelsesregel opdateret';
	@override String get guideReloadRequested => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadRequested', {}) ?? 'Der er anmodet om en opdatering af guiden';
	@override String get guideReloadFailed => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadFailed', {}) ?? 'Kunne ikke opdatere guiden';
	@override String get rulesProcessRequested => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessRequested', {}) ?? 'Der er anmodet om en ny evaluering af reglerne';
	@override String get rulesProcessFailed => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessFailed', {}) ?? 'Kunne ikke behandle optagelsesreglerne igen';
	@override String get recordShow => TranslationOverrides.string(_root.$meta, 'liveTv.recordShow', {}) ?? 'Optag program';
	@override late final _Translations$liveTv$recordSettings$da recordSettings = _Translations$liveTv$recordSettings$da._(_root);
	@override String startingInMinutes({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.startingInMinutes', {'minutes': minutes}) ?? 'Starter om ${minutes} min';
	@override String dayAtTime({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'liveTv.dayAtTime', {'day': day, 'time': time}) ?? '${day} kl. ${time}';
	@override String invalidPlaybackData({required Object product}) => TranslationOverrides.string(_root.$meta, 'liveTv.invalidPlaybackData', {'product': product}) ?? '${product} returnerede ugyldige afspilningsdata for Live TV';
	@override String get failedToStartChannel => TranslationOverrides.string(_root.$meta, 'liveTv.failedToStartChannel', {}) ?? 'Kunne ikke starte livekanalen';
	@override String get failedToBuildStreamUrl => TranslationOverrides.string(_root.$meta, 'liveTv.failedToBuildStreamUrl', {}) ?? 'Kunne ikke oprette stream-URL\'en';
	@override String playbackStartFailed({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.playbackStartFailed', {'reason': reason}) ?? 'Kunne ikke starte kanalen: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelSwitchFailed', {'reason': reason}) ?? 'Kunne ikke skifte kanal: ${reason}';
}

// Path: collections
class _Translations$collections$da extends Translations$collections$en {
	_Translations$collections$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'collections.title', {}) ?? 'Samlinger';
	@override String get collection => TranslationOverrides.string(_root.$meta, 'collections.collection', {}) ?? 'Samling';
	@override String get empty => TranslationOverrides.string(_root.$meta, 'collections.empty', {}) ?? 'Samlingen er tom';
	@override String get deleteCollection => TranslationOverrides.string(_root.$meta, 'collections.deleteCollection', {}) ?? 'Slet samling';
	@override String deleteConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.deleteConfirm', {'title': title}) ?? 'Slet "${title}"? Dette kan ikke fortrydes.';
	@override String get deleted => TranslationOverrides.string(_root.$meta, 'collections.deleted', {}) ?? 'Samling slettet';
	@override String get deleteFailed => TranslationOverrides.string(_root.$meta, 'collections.deleteFailed', {}) ?? 'Kunne ikke slette samling';
	@override String deleteFailedWithError({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.deleteFailedWithError', {'error': error}) ?? 'Kunne ikke slette samling: ${error}';
	@override String get selectCollection => TranslationOverrides.string(_root.$meta, 'collections.selectCollection', {}) ?? 'Vælg samling';
	@override String get collectionName => TranslationOverrides.string(_root.$meta, 'collections.collectionName', {}) ?? 'Samlingsnavn';
	@override String get enterCollectionName => TranslationOverrides.string(_root.$meta, 'collections.enterCollectionName', {}) ?? 'Indtast samlingsnavn';
	@override String get addedToCollection => TranslationOverrides.string(_root.$meta, 'collections.addedToCollection', {}) ?? 'Tilføjet til samling';
	@override String get errorAddingToCollection => TranslationOverrides.string(_root.$meta, 'collections.errorAddingToCollection', {}) ?? 'Kunne ikke tilføje til samling';
	@override String get created => TranslationOverrides.string(_root.$meta, 'collections.created', {}) ?? 'Samling oprettet';
	@override String get removeFromCollection => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollection', {}) ?? 'Fjern fra samling';
	@override String removeFromCollectionConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionConfirm', {'title': title}) ?? 'Fjern "${title}" fra denne samling?';
	@override String get removedFromCollection => TranslationOverrides.string(_root.$meta, 'collections.removedFromCollection', {}) ?? 'Fjernet fra samling';
	@override String get removeFromCollectionFailed => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionFailed', {}) ?? 'Kunne ikke fjerne fra samling';
	@override String removeFromCollectionError({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionError', {'error': error}) ?? 'Fejl ved fjernelse fra samling: ${error}';
	@override String get searchCollections => TranslationOverrides.string(_root.$meta, 'collections.searchCollections', {}) ?? 'Søg i samlinger...';
}

// Path: playlists
class _Translations$playlists$da extends Translations$playlists$en {
	_Translations$playlists$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'playlists.title', {}) ?? 'Playlister';
	@override String get playlist => TranslationOverrides.string(_root.$meta, 'playlists.playlist', {}) ?? 'Playliste';
	@override String get noPlaylists => TranslationOverrides.string(_root.$meta, 'playlists.noPlaylists', {}) ?? 'Ingen playlister fundet';
	@override String get create => TranslationOverrides.string(_root.$meta, 'playlists.create', {}) ?? 'Opret playliste';
	@override String get playlistName => TranslationOverrides.string(_root.$meta, 'playlists.playlistName', {}) ?? 'Playlistenavn';
	@override String get enterPlaylistName => TranslationOverrides.string(_root.$meta, 'playlists.enterPlaylistName', {}) ?? 'Indtast playlistenavn';
	@override String get delete => TranslationOverrides.string(_root.$meta, 'playlists.delete', {}) ?? 'Slet playliste';
	@override String get removeItem => TranslationOverrides.string(_root.$meta, 'playlists.removeItem', {}) ?? 'Fjern fra playliste';
	@override String get smartPlaylist => TranslationOverrides.string(_root.$meta, 'playlists.smartPlaylist', {}) ?? 'Smart playliste';
	@override String itemCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'playlists.itemCount', {'count': count}) ?? '${count} elementer';
	@override String get oneItem => TranslationOverrides.string(_root.$meta, 'playlists.oneItem', {}) ?? '1 element';
	@override String get emptyPlaylist => TranslationOverrides.string(_root.$meta, 'playlists.emptyPlaylist', {}) ?? 'Denne playliste er tom';
	@override String get deleteConfirm => TranslationOverrides.string(_root.$meta, 'playlists.deleteConfirm', {}) ?? 'Slet playliste?';
	@override String deleteMessage({required Object name}) => TranslationOverrides.string(_root.$meta, 'playlists.deleteMessage', {'name': name}) ?? 'Er du sikker på, at du vil slette "${name}"?';
	@override String get created => TranslationOverrides.string(_root.$meta, 'playlists.created', {}) ?? 'Playliste oprettet';
	@override String get deleted => TranslationOverrides.string(_root.$meta, 'playlists.deleted', {}) ?? 'Playliste slettet';
	@override String get itemAdded => TranslationOverrides.string(_root.$meta, 'playlists.itemAdded', {}) ?? 'Tilføjet til playliste';
	@override String get itemRemoved => TranslationOverrides.string(_root.$meta, 'playlists.itemRemoved', {}) ?? 'Fjernet fra playliste';
	@override String get selectPlaylist => TranslationOverrides.string(_root.$meta, 'playlists.selectPlaylist', {}) ?? 'Vælg playliste';
	@override String get searchPlaylists => TranslationOverrides.string(_root.$meta, 'playlists.searchPlaylists', {}) ?? 'Søg i playlister...';
	@override String get errorCreating => TranslationOverrides.string(_root.$meta, 'playlists.errorCreating', {}) ?? 'Kunne ikke oprette playliste';
	@override String get errorDeleting => TranslationOverrides.string(_root.$meta, 'playlists.errorDeleting', {}) ?? 'Kunne ikke slette playliste';
	@override String get errorLoading => TranslationOverrides.string(_root.$meta, 'playlists.errorLoading', {}) ?? 'Kunne ikke indlæse playlister';
	@override String get errorAdding => TranslationOverrides.string(_root.$meta, 'playlists.errorAdding', {}) ?? 'Kunne ikke tilføje til playliste';
	@override String get errorReordering => TranslationOverrides.string(_root.$meta, 'playlists.errorReordering', {}) ?? 'Kunne ikke ændre rækkefølge på playlisteelement';
	@override String get errorRemoving => TranslationOverrides.string(_root.$meta, 'playlists.errorRemoving', {}) ?? 'Kunne ikke fjerne fra playliste';
}

// Path: music
class _Translations$music$da extends Translations$music$en {
	_Translations$music$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => TranslationOverrides.string(_root.$meta, 'music.goToAlbum', {}) ?? 'Gå til album';
	@override String get goToArtist => TranslationOverrides.string(_root.$meta, 'music.goToArtist', {}) ?? 'Gå til kunstner';
	@override String get instantMix => TranslationOverrides.string(_root.$meta, 'music.instantMix', {}) ?? 'Direkte miks';
	@override String get playNext => TranslationOverrides.string(_root.$meta, 'music.playNext', {}) ?? 'Afspil næste';
	@override String get addToQueue => TranslationOverrides.string(_root.$meta, 'music.addToQueue', {}) ?? 'Føj til kø';
	@override String discNumber({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.discNumber', {'n': n}) ?? 'Disk ${n}';
	@override String trackCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'music.trackCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} nummer',
		other: '${n} numre',
	);
	@override String get nowPlaying => TranslationOverrides.string(_root.$meta, 'music.nowPlaying', {}) ?? 'Afspiller nu';
	@override String playingFrom({required Object title}) => TranslationOverrides.string(_root.$meta, 'music.playingFrom', {'title': title}) ?? 'Afspiller fra ${title}';
	@override String get queue => TranslationOverrides.string(_root.$meta, 'music.queue', {}) ?? 'Kø';
	@override String get clearQueue => TranslationOverrides.string(_root.$meta, 'music.clearQueue', {}) ?? 'Ryd kø';
	@override String get lyrics => TranslationOverrides.string(_root.$meta, 'music.lyrics', {}) ?? 'Sangtekst';
	@override String get noLyrics => TranslationOverrides.string(_root.$meta, 'music.noLyrics', {}) ?? 'Ingen sangtekst tilgængelig';
	@override String get sleepTimer => TranslationOverrides.string(_root.$meta, 'music.sleepTimer', {}) ?? 'Sovetimer';
	@override String get sleepTimerEndOfTrack => TranslationOverrides.string(_root.$meta, 'music.sleepTimerEndOfTrack', {}) ?? 'Slutningen af nummeret';
	@override String sleepTimerMinutes({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.sleepTimerMinutes', {'n': n}) ?? '${n} minutter';
	@override String get stopPlayback => TranslationOverrides.string(_root.$meta, 'music.stopPlayback', {}) ?? 'Stop afspilning';
	@override String get previousTrack => TranslationOverrides.string(_root.$meta, 'music.previousTrack', {}) ?? 'Forrige nummer';
	@override String get nextTrack => TranslationOverrides.string(_root.$meta, 'music.nextTrack', {}) ?? 'Næste nummer';
	@override String get repeat => TranslationOverrides.string(_root.$meta, 'music.repeat', {}) ?? 'Gentag';
	@override String get repeatAll => TranslationOverrides.string(_root.$meta, 'music.repeatAll', {}) ?? 'Gentag alle';
	@override String get repeatOne => TranslationOverrides.string(_root.$meta, 'music.repeatOne', {}) ?? 'Gentag ét nummer';
	@override String get instantMixNoServer => TranslationOverrides.string(_root.$meta, 'music.instantMixNoServer', {}) ?? 'Ingen server er tilgængelig til et øjeblikkeligt mix';
	@override String get instantMixFailed => TranslationOverrides.string(_root.$meta, 'music.instantMixFailed', {}) ?? 'Kunne ikke indlæse det direkte miks';
	@override String get instantMixEmpty => TranslationOverrides.string(_root.$meta, 'music.instantMixEmpty', {}) ?? 'Det direkte miks indeholdt ingen numre';
	@override String noAudioUrl({required Object track}) => TranslationOverrides.string(_root.$meta, 'music.noAudioUrl', {'track': track}) ?? 'Ingen lyd-URL er tilgængelig for ${track}';
	@override late final _Translations$music$discography$da discography = _Translations$music$discography$da._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$da extends Translations$watchTogether$en {
	_Translations$watchTogether$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'watchTogether.title', {}) ?? 'Se sammen';
	@override String get description => TranslationOverrides.string(_root.$meta, 'watchTogether.description', {}) ?? 'Se indhold synkroniseret med venner og familie';
	@override String get createRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.createRoom', {}) ?? 'Opret rum';
	@override String get creatingRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.creatingRoom', {}) ?? 'Opretter rum...';
	@override String get joinRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.joinRoom', {}) ?? 'Deltag i rum';
	@override String get joiningRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.joiningRoom', {}) ?? 'Deltager i rum...';
	@override String get connecting => TranslationOverrides.string(_root.$meta, 'watchTogether.connecting', {}) ?? 'Forbinder...';
	@override String get relayPublic => TranslationOverrides.string(_root.$meta, 'watchTogether.relayPublic', {}) ?? 'Rum bruger de offentlige Open Watch Party-relayservere.';
	@override String relayCustom({required Object url}) => TranslationOverrides.string(_root.$meta, 'watchTogether.relayCustom', {'url': url}) ?? 'Rum bruger din relayserver på ${url}.';
	@override String get recentRooms => TranslationOverrides.string(_root.$meta, 'watchTogether.recentRooms', {}) ?? 'Seneste rum';
	@override String get roomActions => TranslationOverrides.string(_root.$meta, 'watchTogether.roomActions', {}) ?? 'Handlinger for rum';
	@override String get renameRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.renameRoom', {}) ?? 'Omdøb rum';
	@override String get removeRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.removeRoom', {}) ?? 'Fjern';
	@override String get enterRoomCode => TranslationOverrides.string(_root.$meta, 'watchTogether.enterRoomCode', {}) ?? 'Indtast koden på 6 tegn fra værten.';
	@override String get roomCode => TranslationOverrides.string(_root.$meta, 'watchTogether.roomCode', {}) ?? 'Rumkode';
	@override String get paste => TranslationOverrides.string(_root.$meta, 'watchTogether.paste', {}) ?? 'Indsæt';
	@override String get noCodeInClipboard => TranslationOverrides.string(_root.$meta, 'watchTogether.noCodeInClipboard', {}) ?? 'Udklipsholderen indeholder ikke en rumkode';
	@override String get copyCode => TranslationOverrides.string(_root.$meta, 'watchTogether.copyCode', {}) ?? 'Kopiér kode';
	@override String get codeCopied => TranslationOverrides.string(_root.$meta, 'watchTogether.codeCopied', {}) ?? 'Rumkode kopieret';
	@override String get shareInvite => TranslationOverrides.string(_root.$meta, 'watchTogether.shareInvite', {}) ?? 'Del invitation';
	@override String get inviteCopied => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteCopied', {}) ?? 'Invitation kopieret. Indsæt den i en besked.';
	@override String inviteMessage({required Object code}) => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteMessage', {'code': code}) ?? 'Deltag i mit Se sammen-rum i Plezy: Åbn "Se sammen", vælg "Deltag i rum", og indtast ${code}.';
	@override String get openSessionControls => TranslationOverrides.string(_root.$meta, 'watchTogether.openSessionControls', {}) ?? 'Åbn sessionsstyring for Se sammen';
	@override String get reconnecting => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnecting', {}) ?? 'Genopretter forbindelse...';
	@override String get reconnectingDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnectingDescription', {}) ?? 'Forbindelsen blev afbrudt. Du kommer automatisk ind i rummet igen.';
	@override String get connected => TranslationOverrides.string(_root.$meta, 'watchTogether.connected', {}) ?? 'Forbundet';
	@override String get disconnected => TranslationOverrides.string(_root.$meta, 'watchTogether.disconnected', {}) ?? 'Afbrudt';
	@override String get youAreHost => TranslationOverrides.string(_root.$meta, 'watchTogether.youAreHost', {}) ?? 'Du er vært';
	@override String hostedBy({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.hostedBy', {'name': name}) ?? 'Vært: ${name}';
	@override String get hostControlsPlayback => TranslationOverrides.string(_root.$meta, 'watchTogether.hostControlsPlayback', {}) ?? 'Værten styrer afspilningen';
	@override String get anyoneCanControl => TranslationOverrides.string(_root.$meta, 'watchTogether.anyoneCanControl', {}) ?? 'Alle kan styre afspilningen';
	@override String get roomLocked => TranslationOverrides.string(_root.$meta, 'watchTogether.roomLocked', {}) ?? 'Rummet er låst';
	@override String get nowPlaying => TranslationOverrides.string(_root.$meta, 'watchTogether.nowPlaying', {}) ?? 'Afspilles nu';
	@override String get nothingPlaying => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlaying', {}) ?? 'Intet afspilles';
	@override String get nothingPlayingHost => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingHost', {}) ?? 'Afspil noget fra et hvilket som helst bibliotek for at dele det med rummet.';
	@override String get nothingPlayingGuest => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingGuest', {}) ?? 'Når værten afspiller noget, åbnes det her.';
	@override String get notShareable => TranslationOverrides.string(_root.$meta, 'watchTogether.notShareable', {}) ?? 'Denne video har intet match i kataloget, så kun personer med adgang til den samme server kan afspille den.';
	@override String get searching => TranslationOverrides.string(_root.$meta, 'watchTogether.searching', {}) ?? 'Leder efter videoen i dine biblioteker...';
	@override String get yourCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.yourCopy', {}) ?? 'Din kopi';
	@override String get sharingYourCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.sharingYourCopy', {}) ?? 'Du deler din kopi';
	@override String playingOtherLength({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.playingOtherLength', {'difference': difference}) ?? 'Afspiller din kopi, ${difference}';
	@override String get mismatchTitle => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchTitle', {}) ?? 'Din kopi har en anden længde';
	@override String mismatchDescription({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchDescription', {'difference': difference}) ?? 'Din nærmeste kopi er ${difference} end rummets video. Det kan være en anden klipning eller version.';
	@override String get playAnyway => TranslationOverrides.string(_root.$meta, 'watchTogether.playAnyway', {}) ?? 'Afspil alligevel';
	@override String get chooseAnotherCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseAnotherCopy', {}) ?? 'Vælg en anden kopi';
	@override String get dontPlay => TranslationOverrides.string(_root.$meta, 'watchTogether.dontPlay', {}) ?? 'Afspil ikke';
	@override String get unavailableTitle => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableTitle', {}) ?? 'Du har ikke denne video';
	@override String get unavailableDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableDescription', {}) ?? 'Plezy kunne ikke finde den i dine biblioteker. Vælg selv en kopi, eller søg igen.';
	@override String get chooseCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseCopy', {}) ?? 'Vælg en kopi';
	@override String get searchAgain => TranslationOverrides.string(_root.$meta, 'watchTogether.searchAgain', {}) ?? 'Søg igen';
	@override String get noCandidates => TranslationOverrides.string(_root.$meta, 'watchTogether.noCandidates', {}) ?? 'Ingen kopier fundet i dine biblioteker.';
	@override String get choiceFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.choiceFailed', {}) ?? 'Kunne ikke afspille denne kopi for rummet';
	@override String lengthLonger({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthLonger', {'duration': duration}) ?? '${duration} længere';
	@override String lengthShorter({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthShorter', {'duration': duration}) ?? '${duration} kortere';
	@override String get lengthSame => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthSame', {}) ?? 'Samme længde';
	@override String get lengthUnknown => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthUnknown', {}) ?? 'Ukendt længde';
	@override String get joinCurrentPlayback => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlayback', {}) ?? 'Deltag i nuværende afspilning';
	@override String get joinCurrentPlaybackDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlaybackDescription', {}) ?? 'Hop tilbage til det værten ser nu';
	@override String get stopMedia => TranslationOverrides.string(_root.$meta, 'watchTogether.stopMedia', {}) ?? 'Stop video for alle';
	@override String get syncOffset => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffset', {}) ?? 'Tidsforskydning';
	@override String get syncOffsetDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffsetDescription', {}) ?? 'Forskyd din video, hvis den er foran eller bagud i forhold til rummet.';
	@override String offsetHint({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetHint', {'difference': difference}) ?? 'Din kopi er ${difference} end rummets video.';
	@override String applyDifference({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.applyDifference', {'offset': offset}) ?? 'Brug ${offset}';
	@override String get offsetMinusSecond => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusSecond', {}) ?? '-1 s';
	@override String get offsetMinusTenth => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusTenth', {}) ?? '-100 ms';
	@override String get offsetPlusTenth => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusTenth', {}) ?? '+100 ms';
	@override String get offsetPlusSecond => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusSecond', {}) ?? '+1 s';
	@override String get participants => TranslationOverrides.string(_root.$meta, 'watchTogether.participants', {}) ?? 'Deltagere';
	@override String participantCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'watchTogether.participantCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} deltager',
		other: '${n} deltagere',
	);
	@override String get hostBadge => TranslationOverrides.string(_root.$meta, 'watchTogether.hostBadge', {}) ?? 'VÆRT';
	@override String nameYou({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.nameYou', {'name': name}) ?? '${name} (dig)';
	@override String get playerIdle => TranslationOverrides.string(_root.$meta, 'watchTogether.playerIdle', {}) ?? 'Inaktiv';
	@override String get playerLoading => TranslationOverrides.string(_root.$meta, 'watchTogether.playerLoading', {}) ?? 'Indlæser';
	@override String get playerReady => TranslationOverrides.string(_root.$meta, 'watchTogether.playerReady', {}) ?? 'Klar';
	@override String get playerBuffering => TranslationOverrides.string(_root.$meta, 'watchTogether.playerBuffering', {}) ?? 'Bufrer';
	@override String get matchSearching => TranslationOverrides.string(_root.$meta, 'watchTogether.matchSearching', {}) ?? 'Søger';
	@override String get matchMatched => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMatched', {}) ?? 'Har videoen';
	@override String get matchMismatched => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMismatched', {}) ?? 'Anden længde';
	@override String get matchUnavailable => TranslationOverrides.string(_root.$meta, 'watchTogether.matchUnavailable', {}) ?? 'Har ikke videoen';
	@override String participantOffset({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.participantOffset', {'offset': offset}) ?? 'Forskydning ${offset}';
	@override String get makeHost => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHost', {}) ?? 'Gør til vært';
	@override String get makeHostQuestion => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostQuestion', {}) ?? 'Overfør vært?';
	@override String makeHostConfirm({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostConfirm', {'name': name}) ?? '${name} styrer afspilningen og sessionen for alle.';
	@override String get transfer => TranslationOverrides.string(_root.$meta, 'watchTogether.transfer', {}) ?? 'Overfør';
	@override String get removeParticipant => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipant', {}) ?? 'Fjern fra rum';
	@override String removeParticipantQuestion({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantQuestion', {'name': name}) ?? 'Fjern ${name}?';
	@override String removeParticipantConfirm({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantConfirm', {'name': name}) ?? '${name} forlader rummet. Personen kan deltage igen med koden, medmindre du låser rummet.';
	@override String get remove => TranslationOverrides.string(_root.$meta, 'watchTogether.remove', {}) ?? 'Fjern';
	@override String get roomSettings => TranslationOverrides.string(_root.$meta, 'watchTogether.roomSettings', {}) ?? 'Rumindstillinger';
	@override String get letEveryoneControl => TranslationOverrides.string(_root.$meta, 'watchTogether.letEveryoneControl', {}) ?? 'Lad alle styre afspilningen';
	@override String get lockRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoom', {}) ?? 'Lås rum';
	@override String get lockRoomDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoomDescription', {}) ?? 'Ingen nye kan deltage';
	@override String get leaveRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoom', {}) ?? 'Forlad rum';
	@override String get leaveRoomQuestion => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomQuestion', {}) ?? 'Forlad rummet?';
	@override String get leaveRoomConfirm => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomConfirm', {}) ?? 'Du kan deltage igen med rumkoden.';
	@override String get leave => TranslationOverrides.string(_root.$meta, 'watchTogether.leave', {}) ?? 'Forlad';
	@override String get endRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoom', {}) ?? 'Afslut rum';
	@override String get endRoomQuestion => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomQuestion', {}) ?? 'Afslut rummet?';
	@override String get endRoomConfirm => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomConfirm', {}) ?? 'Dette afslutter rummet for alle.';
	@override String get end => TranslationOverrides.string(_root.$meta, 'watchTogether.end', {}) ?? 'Afslut';
	@override String get playBlockedTitle => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedTitle', {}) ?? 'Afspilningen startede ikke';
	@override String get playBlockedDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedDescription', {}) ?? 'Tryk på afspil for at begynde at se med rummet.';
	@override late final _Translations$watchTogether$notices$da notices = _Translations$watchTogether$notices$da._(_root);
	@override late final _Translations$watchTogether$ended$da ended = _Translations$watchTogether$ended$da._(_root);
	@override late final _Translations$watchTogether$errors$da errors = _Translations$watchTogether$errors$da._(_root);
	@override String untitledEpisode({required Object number}) => TranslationOverrides.string(_root.$meta, 'watchTogether.untitledEpisode', {'number': number}) ?? 'Afsnit ${number}';
}

// Path: downloads
class _Translations$downloads$da extends Translations$downloads$en {
	_Translations$downloads$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'downloads.title', {}) ?? 'Downloads';
	@override String get manage => TranslationOverrides.string(_root.$meta, 'downloads.manage', {}) ?? 'Administrer';
	@override String get tvShows => TranslationOverrides.string(_root.$meta, 'downloads.tvShows', {}) ?? 'TV-serier';
	@override String get movies => TranslationOverrides.string(_root.$meta, 'downloads.movies', {}) ?? 'Film';
	@override String get music => TranslationOverrides.string(_root.$meta, 'downloads.music', {}) ?? 'Musik';
	@override String tracksQueued({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.tracksQueued', {'count': count}) ?? '${count} numre i kø til download';
	@override String get noDownloads => TranslationOverrides.string(_root.$meta, 'downloads.noDownloads', {}) ?? 'Ingen downloads endnu';
	@override String get noDownloadsDescription => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsDescription', {}) ?? 'Downloadet indhold vises her til offlinevisning';
	@override String get downloadNow => TranslationOverrides.string(_root.$meta, 'downloads.downloadNow', {}) ?? 'Download';
	@override String get deleteDownload => TranslationOverrides.string(_root.$meta, 'downloads.deleteDownload', {}) ?? 'Slet download';
	@override String get retryDownload => TranslationOverrides.string(_root.$meta, 'downloads.retryDownload', {}) ?? 'Prøv download igen';
	@override String get downloadQueued => TranslationOverrides.string(_root.$meta, 'downloads.downloadQueued', {}) ?? 'Download i kø';
	@override String get downloadResumed => TranslationOverrides.string(_root.$meta, 'downloads.downloadResumed', {}) ?? 'Download genoptaget';
	@override String get serverErrorBitrate => TranslationOverrides.string(_root.$meta, 'downloads.serverErrorBitrate', {}) ?? 'Serverfejl: filen overskrider muligvis grænsen for ekstern bitrate';
	@override String get storageFull => TranslationOverrides.string(_root.$meta, 'downloads.storageFull', {}) ?? 'Downloads blev stoppet for at beskytte den ledige lagerplads. Frigør plads, eller vælg en anden downloadplacering, og prøv igen.';
	@override String get storageUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.storageUnavailable', {}) ?? 'Downloads blev stoppet, fordi den tilgængelige lagerplads ikke kunne kontrolleres. Tjek downloadplaceringen, og prøv igen.';
	@override String episodesQueued({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.episodesQueued', {'count': count}) ?? '${count} episoder i downloadkø';
	@override String get downloadDeleted => TranslationOverrides.string(_root.$meta, 'downloads.downloadDeleted', {}) ?? 'Download slettet';
	@override String deleteConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteConfirm', {'title': title}) ?? 'Slet "${title}" fra denne enhed?';
	@override String get deleteCollectionDownloads => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloads', {}) ?? 'Slet downloads';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloadsConfirm', {'title': title}) ?? 'Slet alle downloads i "${title}" fra denne enhed?';
	@override String get collectionDownloadsDeleted => TranslationOverrides.string(_root.$meta, 'downloads.collectionDownloadsDeleted', {}) ?? 'Downloads slettet';
	@override String get cancelledDownloadTitle => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadTitle', {}) ?? 'Annulleret download';
	@override String get cancelledDownloadMessage => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadMessage', {}) ?? 'Denne download blev annulleret. Hvad vil du gøre?';
	@override String get allEpisodesAlreadyDownloaded => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodesAlreadyDownloaded', {}) ?? 'Alle episoder er allerede downloadet';
	@override String get resumeDownload => TranslationOverrides.string(_root.$meta, 'downloads.resumeDownload', {}) ?? 'Genoptag download';
	@override String get cancelledDownload => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownload', {}) ?? 'Annulleret download';
	@override String syncingFile({required Object file, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncingFile', {'file': file, 'status': status}) ?? '${file} (synkroniserer ${status})';
	@override String downloadedFileClickToComplete({required Object file}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadedFileClickToComplete', {'file': file}) ?? '${file} downloadet — klik for at fuldføre';
	@override String get partialDownloadClickToComplete => TranslationOverrides.string(_root.$meta, 'downloads.partialDownloadClickToComplete', {}) ?? 'Delvist downloadet — klik for at fuldføre';
	@override String get deleting => TranslationOverrides.string(_root.$meta, 'downloads.deleting', {}) ?? 'Sletter...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.deletingWithProgress', {'title': title, 'current': current, 'total': total}) ?? 'Sletter ${title}... (${current} af ${total})';
	@override String get queuedTooltip => TranslationOverrides.string(_root.$meta, 'downloads.queuedTooltip', {}) ?? 'I kø';
	@override String queuedFilesTooltip({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.queuedFilesTooltip', {'files': files}) ?? 'I kø: ${files}';
	@override String get downloadingTooltip => TranslationOverrides.string(_root.$meta, 'downloads.downloadingTooltip', {}) ?? 'Downloader...';
	@override String downloadingFilesTooltip({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadingFilesTooltip', {'files': files}) ?? 'Downloader ${files}';
	@override String get noDownloadsTree => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsTree', {}) ?? 'Ingen downloads';
	@override String get pauseAll => TranslationOverrides.string(_root.$meta, 'downloads.pauseAll', {}) ?? 'Sæt alle på pause';
	@override String get resumeAll => TranslationOverrides.string(_root.$meta, 'downloads.resumeAll', {}) ?? 'Genoptag alle';
	@override String get retryAll => TranslationOverrides.string(_root.$meta, 'downloads.retryAll', {}) ?? 'Prøv alle igen';
	@override String get retryFailed => TranslationOverrides.string(_root.$meta, 'downloads.retryFailed', {}) ?? 'Prøv mislykkede downloads igen';
	@override String get deleteAll => TranslationOverrides.string(_root.$meta, 'downloads.deleteAll', {}) ?? 'Slet alle';
	@override String get selectVersion => TranslationOverrides.string(_root.$meta, 'downloads.selectVersion', {}) ?? 'Vælg version';
	@override String get allEpisodes => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodes', {}) ?? 'Alle episoder';
	@override String get unwatchedOnly => TranslationOverrides.string(_root.$meta, 'downloads.unwatchedOnly', {}) ?? 'Kun usete';
	@override String nextNUnwatched({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.nextNUnwatched', {'count': count}) ?? 'Næste ${count} usete';
	@override String get customAmount => TranslationOverrides.string(_root.$meta, 'downloads.customAmount', {}) ?? 'Angiv antal...';
	@override String get includeSpecials => TranslationOverrides.string(_root.$meta, 'downloads.includeSpecials', {}) ?? 'Medtag specialafsnit';
	@override String get howManyEpisodes => TranslationOverrides.string(_root.$meta, 'downloads.howManyEpisodes', {}) ?? 'Hvor mange episoder?';
	@override String get invalidEpisodeCount => TranslationOverrides.string(_root.$meta, 'downloads.invalidEpisodeCount', {}) ?? 'Indtast et gyldigt antal episoder.';
	@override String get keepSynced => TranslationOverrides.string(_root.$meta, 'downloads.keepSynced', {}) ?? 'Synkroniser løbende';
	@override String get downloadOnce => TranslationOverrides.string(_root.$meta, 'downloads.downloadOnce', {}) ?? 'Download én gang';
	@override String keepNUnwatched({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.keepNUnwatched', {'count': count}) ?? 'Behold ${count} usete';
	@override String get editSyncRule => TranslationOverrides.string(_root.$meta, 'downloads.editSyncRule', {}) ?? 'Rediger synkroniseringsregel';
	@override String get removeSyncRule => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRule', {}) ?? 'Fjern synkroniseringsregel';
	@override String removeSyncRuleConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRuleConfirm', {'title': title}) ?? 'Stop synkronisering af "${title}"? Downloadede episoder beholdes.';
	@override String removeListSyncRuleConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeListSyncRuleConfirm', {'title': title}) ?? 'Stop synkronisering af "${title}"?';
	@override String get deleteSyncRuleDownloads => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloads', {}) ?? 'Slet også tilknyttede downloads';
	@override String get deleteSyncRuleDownloadsDescription => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloadsDescription', {}) ?? 'Downloads, der bruges af en anden synkroniseringsregel eller profil, beholdes.';
	@override String syncRuleCreated({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCreated', {'count': count}) ?? 'Synkroniseringsregel oprettet — beholder ${count} usete episoder';
	@override String get syncRuleUpdated => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUpdated', {}) ?? 'Synkroniseringsregel opdateret';
	@override String get syncRuleRemoved => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleRemoved', {}) ?? 'Synkroniseringsregel fjernet';
	@override String get syncRuleAndDownloadsRemoved => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAndDownloadsRemoved', {}) ?? 'Synkroniseringsregel og tilknyttede downloads fjernet';
	@override String get syncRuleCleanupBusy => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupBusy', {}) ?? 'Synkroniseringsregler opdateres lige nu. Prøv igen om et øjeblik.';
	@override String get syncRuleCleanupUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupUnavailable', {}) ?? 'Tilknyttede downloads kunne ikke identificeres sikkert. Genopret forbindelse til serveren og prøv igen, eller fjern reglen uden at slette downloads.';
	@override String syncedNewEpisodes({required Object count, required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.syncedNewEpisodes', {'count': count, 'title': title}) ?? 'Synkroniserede ${count} nye episoder for ${title}';
	@override String get activeSyncRules => TranslationOverrides.string(_root.$meta, 'downloads.activeSyncRules', {}) ?? 'Synkroniseringsregler';
	@override String get noSyncRules => TranslationOverrides.string(_root.$meta, 'downloads.noSyncRules', {}) ?? 'Ingen synkroniseringsregler';
	@override String get manageSyncRule => TranslationOverrides.string(_root.$meta, 'downloads.manageSyncRule', {}) ?? 'Administrer synkronisering';
	@override String get editEpisodeCount => TranslationOverrides.string(_root.$meta, 'downloads.editEpisodeCount', {}) ?? 'Antal episoder';
	@override String get editSyncFilter => TranslationOverrides.string(_root.$meta, 'downloads.editSyncFilter', {}) ?? 'Synkroniseringsfilter';
	@override String get syncAllItems => TranslationOverrides.string(_root.$meta, 'downloads.syncAllItems', {}) ?? 'Synkroniserer alle elementer';
	@override String get syncUnwatchedItems => TranslationOverrides.string(_root.$meta, 'downloads.syncUnwatchedItems', {}) ?? 'Synkroniserer usete elementer';
	@override String syncRuleServerContext({required Object server, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleServerContext', {'server': server, 'status': status}) ?? 'Server: ${server} • ${status}';
	@override String get syncRuleAvailable => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAvailable', {}) ?? 'Tilgængelig';
	@override String get syncRuleOffline => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleOffline', {}) ?? 'Offline';
	@override String get syncRuleSignInRequired => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleSignInRequired', {}) ?? 'Login påkrævet';
	@override String get syncRuleAccessDenied => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAccessDenied', {}) ?? 'Adgang nægtet';
	@override String get syncRuleNotAvailableForProfile => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleNotAvailableForProfile', {}) ?? 'Ikke tilgængelig for nuværende profil';
	@override String get syncRuleUnknownServer => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUnknownServer', {}) ?? 'Ukendt server';
	@override String get syncRuleListCreated => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleListCreated', {}) ?? 'Synkroniseringsregel oprettet';
	@override late final _Translations$downloads$backgroundWarning$da backgroundWarning = _Translations$downloads$backgroundWarning$da._(_root);
	@override String get options => TranslationOverrides.string(_root.$meta, 'downloads.options', {}) ?? 'Valgmuligheder for downloads';
	@override late final _Translations$downloads$groupings$da groupings = _Translations$downloads$groupings$da._(_root);
	@override String get unknownLibrary => TranslationOverrides.string(_root.$meta, 'downloads.unknownLibrary', {}) ?? 'Ukendt bibliotek';
	@override String get unknownShow => TranslationOverrides.string(_root.$meta, 'downloads.unknownShow', {}) ?? 'Ukendt serie';
	@override String get unknownSeason => TranslationOverrides.string(_root.$meta, 'downloads.unknownSeason', {}) ?? 'Ukendt sæson';
	@override String get unknownAlbum => TranslationOverrides.string(_root.$meta, 'downloads.unknownAlbum', {}) ?? 'Ukendt album';
	@override String completedOfTotal({required Object completed, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.completedOfTotal', {'completed': completed, 'total': total}) ?? '${completed}/${total} fuldført';
	@override String get errorFileNotFound => TranslationOverrides.string(_root.$meta, 'downloads.errorFileNotFound', {}) ?? 'Filen blev ikke fundet (404)';
	@override String get errorDownloadNotAllowed => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadNotAllowed', {}) ?? 'Serveren tillader ikke download (403)';
	@override String get errorDownloadFailed => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailed', {}) ?? 'Download mislykkedes';
	@override String errorDownloadFailedWithReason({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailedWithReason', {'reason': reason}) ?? 'Download mislykkedes: ${reason}';
	@override String errorHttpStatus({required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.errorHttpStatus', {'status': status}) ?? 'Download mislykkedes (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorPostProcessing', {'reason': reason}) ?? 'Efterbehandling mislykkedes: ${reason}';
	@override String get reasonFileNotSaved => TranslationOverrides.string(_root.$meta, 'downloads.reasonFileNotSaved', {}) ?? 'filen kunne ikke gemmes på denne enhed';
	@override String get reasonCannotResume => TranslationOverrides.string(_root.$meta, 'downloads.reasonCannotResume', {}) ?? 'den delvise download kunne ikke genoptages';
	@override String get reasonDeviceStorageFull => TranslationOverrides.string(_root.$meta, 'downloads.reasonDeviceStorageFull', {}) ?? 'der er ikke mere lagerplads på denne enhed';
	@override String get notificationDownloading => TranslationOverrides.string(_root.$meta, 'downloads.notificationDownloading', {}) ?? 'Downloader...';
	@override String get notificationComplete => TranslationOverrides.string(_root.$meta, 'downloads.notificationComplete', {}) ?? 'Download fuldført';
	@override String get notificationPaused => TranslationOverrides.string(_root.$meta, 'downloads.notificationPaused', {}) ?? 'Download sat på pause';
}

// Path: shaders
class _Translations$shaders$da extends Translations$shaders$en {
	_Translations$shaders$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'shaders.title', {}) ?? 'Shadere';
	@override String get noShaderDescription => TranslationOverrides.string(_root.$meta, 'shaders.noShaderDescription', {}) ?? 'Ingen videoforbedring';
	@override String get nvscalerDescription => TranslationOverrides.string(_root.$meta, 'shaders.nvscalerDescription', {}) ?? 'NVIDIA-billedskalering for skarpere video';
	@override String get artcnnVariantNeutral => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantNeutral', {}) ?? 'Neutral';
	@override String get artcnnVariantDenoise => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoise', {}) ?? 'Støjreduktion';
	@override String get artcnnVariantDenoiseSharpen => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoiseSharpen', {}) ?? 'Støjreduktion + skarphed';
	@override String get qualityFast => TranslationOverrides.string(_root.$meta, 'shaders.qualityFast', {}) ?? 'Hurtig';
	@override String get qualityHQ => TranslationOverrides.string(_root.$meta, 'shaders.qualityHQ', {}) ?? 'Høj kvalitet';
	@override String get mode => TranslationOverrides.string(_root.$meta, 'shaders.mode', {}) ?? 'Tilstand';
	@override String get importShader => TranslationOverrides.string(_root.$meta, 'shaders.importShader', {}) ?? 'Importér shader';
	@override String get customShaderDescription => TranslationOverrides.string(_root.$meta, 'shaders.customShaderDescription', {}) ?? 'Brugerdefineret GLSL-shader';
	@override String get shaderImported => TranslationOverrides.string(_root.$meta, 'shaders.shaderImported', {}) ?? 'Shader importeret';
	@override String get shaderImportFailed => TranslationOverrides.string(_root.$meta, 'shaders.shaderImportFailed', {}) ?? 'Kunne ikke importere shader';
	@override String get deleteShader => TranslationOverrides.string(_root.$meta, 'shaders.deleteShader', {}) ?? 'Slet shader';
	@override String deleteShaderConfirm({required Object name}) => TranslationOverrides.string(_root.$meta, 'shaders.deleteShaderConfirm', {'name': name}) ?? 'Slet "${name}"?';
}

// Path: companionRemote
class _Translations$companionRemote$da extends Translations$companionRemote$en {
	_Translations$companionRemote$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'companionRemote.title', {}) ?? 'Fjernbetjening';
	@override String connectedTo({required Object name}) => TranslationOverrides.string(_root.$meta, 'companionRemote.connectedTo', {'name': name}) ?? 'Forbundet til ${name}';
	@override String get unknownDevice => TranslationOverrides.string(_root.$meta, 'companionRemote.unknownDevice', {}) ?? 'Ukendt enhed';
	@override late final _Translations$companionRemote$session$da session = _Translations$companionRemote$session$da._(_root);
	@override late final _Translations$companionRemote$pairing$da pairing = _Translations$companionRemote$pairing$da._(_root);
	@override late final _Translations$companionRemote$remote$da remote = _Translations$companionRemote$remote$da._(_root);
	@override late final _Translations$companionRemote$errors$da errors = _Translations$companionRemote$errors$da._(_root);
	@override String get closedBeforeAuth => TranslationOverrides.string(_root.$meta, 'companionRemote.closedBeforeAuth', {}) ?? 'Forbindelsen blev lukket før godkendelsen';
}

// Path: videoSettings
class _Translations$videoSettings$da extends Translations$videoSettings$en {
	_Translations$videoSettings$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => TranslationOverrides.string(_root.$meta, 'videoSettings.playbackSpeed', {}) ?? 'Afspilningshastighed';
	@override String get normalSpeed => TranslationOverrides.string(_root.$meta, 'videoSettings.normalSpeed', {}) ?? 'Normal';
	@override String sleepTimerActive({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimerActive', {'duration': duration}) ?? 'Aktiv (${duration})';
	@override String get zoom => TranslationOverrides.string(_root.$meta, 'videoSettings.zoom', {}) ?? 'Zoom';
	@override String get sleepTimer => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimer', {}) ?? 'Sove-timer';
	@override String get audioSync => TranslationOverrides.string(_root.$meta, 'videoSettings.audioSync', {}) ?? 'Lydsynkronisering';
	@override String get subtitleSync => TranslationOverrides.string(_root.$meta, 'videoSettings.subtitleSync', {}) ?? 'Undertekstsynkronisering';
	@override String get hdr => TranslationOverrides.string(_root.$meta, 'videoSettings.hdr', {}) ?? 'HDR';
	@override String get hdrUnsupported => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrUnsupported', {}) ?? 'HDR er ikke tilgængelig her – denne skrivebordskompositor eller videoudgang kan ikke håndtere det.';
	@override String get hdrToneMapping => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMapping', {}) ?? 'HDR-tonemapping';
	@override String get hdrToneMappingCompositor => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositor', {}) ?? 'Kompositor';
	@override String get hdrToneMappingCompositorDescription => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositorDescription', {}) ?? 'Videregiv kildens HDR-metadata, og lad skrivebordskompositoren tonemappe dem.';
	@override String get hdrToneMappingPlayer => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayer', {}) ?? 'Afspiller';
	@override String get hdrToneMappingPlayerDescription => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayerDescription', {}) ?? 'Tilpas til skærmens maksimale lysstyrke i afspilleren, og fortæl derefter kompositoren om resultatet.';
	@override String get hdrToneMappingFailed => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingFailed', {}) ?? 'Kunne ikke ændre HDR-tonemapping – den tidligere tilstand er stadig aktiv.';
	@override String get audioOutput => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutput', {}) ?? 'Lydoutput';
	@override String get performanceOverlay => TranslationOverrides.string(_root.$meta, 'videoSettings.performanceOverlay', {}) ?? 'Ydelsesoverlay';
	@override String get audioOutputDolbyAtmos => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAtmos', {}) ?? 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAudio', {}) ?? 'Dolby Audio';
	@override String get audioOutputSurround => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSurround', {}) ?? 'Surround';
	@override String get audioOutputSpatial => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSpatial', {}) ?? 'Rumlig lyd';
	@override String get audioOutputStereo => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputStereo', {}) ?? 'Stereo';
	@override String get audioNormalization => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalization', {}) ?? 'Normalisér lydstyrke';
	@override String get audioNormalizationDisablesPassthrough => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalizationDisablesPassthrough', {}) ?? 'Dekoder lyd til PCM; passthrough er fra, mens dette er slået til';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$da extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get color => TranslationOverrides.string(_root.$meta, 'performanceOverlay.color', {}) ?? 'Farve';
	@override String get performance => TranslationOverrides.string(_root.$meta, 'performanceOverlay.performance', {}) ?? 'Ydeevne';
	@override String get buffer => TranslationOverrides.string(_root.$meta, 'performanceOverlay.buffer', {}) ?? 'Buffer';
	@override String get app => TranslationOverrides.string(_root.$meta, 'performanceOverlay.app', {}) ?? 'App';
	@override String get decoder => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoder', {}) ?? 'Dekoder';
	@override String get rawDecoder => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rawDecoder', {}) ?? 'Rå dekoder';
	@override String get tunneling => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunneling', {}) ?? 'Tunneling';
	@override String get passthrough => TranslationOverrides.string(_root.$meta, 'performanceOverlay.passthrough', {}) ?? 'Passthrough';
	@override String get aspect => TranslationOverrides.string(_root.$meta, 'performanceOverlay.aspect', {}) ?? 'Billedformat';
	@override String get rotation => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rotation', {}) ?? 'Rotation';
	@override String get dvSource => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSource', {}) ?? 'DV-kilde';
	@override String get dvPath => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvPath', {}) ?? 'DV-sti';
	@override String get dvRouteDecoder => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoder', {}) ?? 'Dolby Vision-dekoder';
	@override String get dvRouteDecoderP81 => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoderP81', {}) ?? 'Dolby Vision-dekoder (P7→8.1)';
	@override String get dvRouteBaseLayer => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayer', {}) ?? 'Basislag';
	@override String get dvRouteBaseLayerHdr10 => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHdr10', {}) ?? 'HDR10-basislag';
	@override String get dvRouteBaseLayerHlg => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHlg', {}) ?? 'HLG-basislag';
	@override String get dvRouteBaseLayerSdr => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerSdr', {}) ?? 'SDR-basislag';
	@override String get dvRouteReshaped => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteReshaped', {}) ?? 'RPU-omformet (gpu-next)';
	@override String get p7Conversion => TranslationOverrides.string(_root.$meta, 'performanceOverlay.p7Conversion', {}) ?? 'P7-konv.';
	@override String get sampleRate => TranslationOverrides.string(_root.$meta, 'performanceOverlay.sampleRate', {}) ?? 'Samplingsrate';
	@override String get pixelFormat => TranslationOverrides.string(_root.$meta, 'performanceOverlay.pixelFormat', {}) ?? 'Pixelformat';
	@override String get hwFormat => TranslationOverrides.string(_root.$meta, 'performanceOverlay.hwFormat', {}) ?? 'HW-format';
	@override String get matrix => TranslationOverrides.string(_root.$meta, 'performanceOverlay.matrix', {}) ?? 'Matrix';
	@override String get primaries => TranslationOverrides.string(_root.$meta, 'performanceOverlay.primaries', {}) ?? 'Primærfarver';
	@override String get transfer => TranslationOverrides.string(_root.$meta, 'performanceOverlay.transfer', {}) ?? 'Overførsel';
	@override String get renderFps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.renderFps', {}) ?? 'Gengivelses-FPS';
	@override String get displayFps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.displayFps', {}) ?? 'Skærm-FPS';
	@override String get avSync => TranslationOverrides.string(_root.$meta, 'performanceOverlay.avSync', {}) ?? 'A/V-synk.';
	@override String get dropped => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dropped', {}) ?? 'Tabte';
	@override String get dvRpus => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpus', {}) ?? 'DV RPU’er';
	@override String get dvRpuAverage => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuAverage', {}) ?? 'DV RPU gns.';
	@override String get dvSampleAverage => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSampleAverage', {}) ?? 'DV-sample gns.';
	@override String get maxLuma => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxLuma', {}) ?? 'Maks. luma';
	@override String get minLuma => TranslationOverrides.string(_root.$meta, 'performanceOverlay.minLuma', {}) ?? 'Min. luma';
	@override String get maxCll => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxCll', {}) ?? 'MaxCLL';
	@override String get maxFall => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxFall', {}) ?? 'MaxFALL';
	@override String get cacheUsed => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheUsed', {}) ?? 'Brugt cache';
	@override String get cacheLimit => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheLimit', {}) ?? 'Cachegrænse';
	@override String get speed => TranslationOverrides.string(_root.$meta, 'performanceOverlay.speed', {}) ?? 'Hastighed';
	@override String get player => TranslationOverrides.string(_root.$meta, 'performanceOverlay.player', {}) ?? 'Afspiller';
	@override String get memory => TranslationOverrides.string(_root.$meta, 'performanceOverlay.memory', {}) ?? 'Hukommelse';
	@override String get uiFps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.uiFps', {}) ?? 'UI-FPS';
	@override String get fps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.fps', {}) ?? 'FPS';
	@override String get decoderAndroidHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderAndroidHw', {}) ?? 'Android HW';
	@override String get decoderNvidiaHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderNvidiaHw', {}) ?? 'NVIDIA HW';
	@override String get decoderQualcommHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderQualcommHw', {}) ?? 'Qualcomm HW';
	@override String get decoderMediatekHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderMediatekHw', {}) ?? 'MediaTek HW';
	@override String get decoderExynosHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderExynosHw', {}) ?? 'Exynos HW';
	@override String get decoderSoftware => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderSoftware', {}) ?? 'Software';
	@override String get decoderHardware => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderHardware', {}) ?? 'Hardware';
	@override String get tunnelingActive => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunnelingActive', {}) ?? 'Aktiv';
	@override String dvRpuFailed({required Object converted, required Object failures}) => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuFailed', {'converted': converted, 'failures': failures}) ?? '${converted} (${failures} mislykkedes)';
}

// Path: externalPlayer
class _Translations$externalPlayer$da extends Translations$externalPlayer$en {
	_Translations$externalPlayer$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'externalPlayer.title', {}) ?? 'Ekstern afspiller';
	@override String get useExternalPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayer', {}) ?? 'Brug ekstern afspiller';
	@override String get useExternalPlayerDescription => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayerDescription', {}) ?? 'Åbn videoer i en anden app';
	@override String get selectPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.selectPlayer', {}) ?? 'Vælg afspiller';
	@override String get customPlayers => TranslationOverrides.string(_root.$meta, 'externalPlayer.customPlayers', {}) ?? 'Brugerdefinerede afspillere';
	@override String get systemDefault => TranslationOverrides.string(_root.$meta, 'externalPlayer.systemDefault', {}) ?? 'Systemstandard';
	@override String get addCustomPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.addCustomPlayer', {}) ?? 'Tilføj brugerdefineret afspiller';
	@override String get playerName => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerName', {}) ?? 'Afspillernavn';
	@override String get playerNameHint => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerNameHint', {}) ?? 'Min afspiller';
	@override String get playerCommand => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerCommand', {}) ?? 'Kommando';
	@override String get playerPackage => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerPackage', {}) ?? 'Pakkenavn';
	@override String get playerUrlScheme => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerUrlScheme', {}) ?? 'URL-skema';
	@override String get off => TranslationOverrides.string(_root.$meta, 'externalPlayer.off', {}) ?? 'Fra';
	@override String get launchFailed => TranslationOverrides.string(_root.$meta, 'externalPlayer.launchFailed', {}) ?? 'Kunne ikke åbne ekstern afspiller';
	@override String appNotInstalled({required Object name}) => TranslationOverrides.string(_root.$meta, 'externalPlayer.appNotInstalled', {'name': name}) ?? '${name} er ikke installeret';
	@override String get playInExternalPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.playInExternalPlayer', {}) ?? 'Afspil i ekstern afspiller';
}

// Path: metadataEdit
class _Translations$metadataEdit$da extends Translations$metadataEdit$en {
	_Translations$metadataEdit$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => TranslationOverrides.string(_root.$meta, 'metadataEdit.editMetadata', {}) ?? 'Rediger...';
	@override String get screenTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.screenTitle', {}) ?? 'Rediger metadata';
	@override String get basicInfo => TranslationOverrides.string(_root.$meta, 'metadataEdit.basicInfo', {}) ?? 'Grundlæggende oplysninger';
	@override String get artwork => TranslationOverrides.string(_root.$meta, 'metadataEdit.artwork', {}) ?? 'Grafik';
	@override String get advancedSettings => TranslationOverrides.string(_root.$meta, 'metadataEdit.advancedSettings', {}) ?? 'Avancerede indstillinger';
	@override String get title => TranslationOverrides.string(_root.$meta, 'metadataEdit.title', {}) ?? 'Titel';
	@override String get sortTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.sortTitle', {}) ?? 'Sorteringstitel';
	@override String get originalTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.originalTitle', {}) ?? 'Originaltitel';
	@override String get releaseDate => TranslationOverrides.string(_root.$meta, 'metadataEdit.releaseDate', {}) ?? 'Udgivelsesdato';
	@override String get contentRating => TranslationOverrides.string(_root.$meta, 'metadataEdit.contentRating', {}) ?? 'Aldersgrænse';
	@override String get studio => TranslationOverrides.string(_root.$meta, 'metadataEdit.studio', {}) ?? 'Studie';
	@override String get tagline => TranslationOverrides.string(_root.$meta, 'metadataEdit.tagline', {}) ?? 'Slogan';
	@override String get summary => TranslationOverrides.string(_root.$meta, 'metadataEdit.summary', {}) ?? 'Resumé';
	@override String get poster => TranslationOverrides.string(_root.$meta, 'metadataEdit.poster', {}) ?? 'Plakat';
	@override String get background => TranslationOverrides.string(_root.$meta, 'metadataEdit.background', {}) ?? 'Baggrund';
	@override String get logo => TranslationOverrides.string(_root.$meta, 'metadataEdit.logo', {}) ?? 'Logo';
	@override String get squareArt => TranslationOverrides.string(_root.$meta, 'metadataEdit.squareArt', {}) ?? 'Kvadratisk billede';
	@override String get selectPoster => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectPoster', {}) ?? 'Vælg plakat';
	@override String get selectBackground => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectBackground', {}) ?? 'Vælg baggrund';
	@override String get selectLogo => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectLogo', {}) ?? 'Vælg logo';
	@override String get selectSquareArt => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectSquareArt', {}) ?? 'Vælg kvadratisk billede';
	@override String get fromUrl => TranslationOverrides.string(_root.$meta, 'metadataEdit.fromUrl', {}) ?? 'Fra URL';
	@override String get uploadFile => TranslationOverrides.string(_root.$meta, 'metadataEdit.uploadFile', {}) ?? 'Upload fil';
	@override String get enterImageUrl => TranslationOverrides.string(_root.$meta, 'metadataEdit.enterImageUrl', {}) ?? 'Indtast billed-URL';
	@override String get imageUrl => TranslationOverrides.string(_root.$meta, 'metadataEdit.imageUrl', {}) ?? 'Billed-URL';
	@override String get metadataUpdated => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdated', {}) ?? 'Metadata opdateret';
	@override String get metadataUpdateFailed => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdateFailed', {}) ?? 'Kunne ikke opdatere metadata';
	@override String get artworkUpdated => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdated', {}) ?? 'Grafik opdateret';
	@override String get artworkUpdateFailed => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdateFailed', {}) ?? 'Kunne ikke opdatere grafik';
	@override String get noArtworkAvailable => TranslationOverrides.string(_root.$meta, 'metadataEdit.noArtworkAvailable', {}) ?? 'Ingen grafik tilgængelig';
	@override String artworkOption({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkOption', {'index': index}) ?? 'Grafikvalg ${index}';
	@override String selectedArtworkOption({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectedArtworkOption', {'index': index}) ?? 'Grafikvalg ${index}, valgt';
	@override String get notSet => TranslationOverrides.string(_root.$meta, 'metadataEdit.notSet', {}) ?? 'Ikke indstillet';
	@override String get libraryDefault => TranslationOverrides.string(_root.$meta, 'metadataEdit.libraryDefault', {}) ?? 'Biblioteksstandard';
	@override String get accountDefault => TranslationOverrides.string(_root.$meta, 'metadataEdit.accountDefault', {}) ?? 'Kontostandard';
	@override String get seriesDefault => TranslationOverrides.string(_root.$meta, 'metadataEdit.seriesDefault', {}) ?? 'Seriestandard';
	@override String get episodeSorting => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeSorting', {}) ?? 'Episodesortering';
	@override String get oldestFirst => TranslationOverrides.string(_root.$meta, 'metadataEdit.oldestFirst', {}) ?? 'Ældste først';
	@override String get newestFirst => TranslationOverrides.string(_root.$meta, 'metadataEdit.newestFirst', {}) ?? 'Nyeste først';
	@override String get keep => TranslationOverrides.string(_root.$meta, 'metadataEdit.keep', {}) ?? 'Behold';
	@override String get allEpisodes => TranslationOverrides.string(_root.$meta, 'metadataEdit.allEpisodes', {}) ?? 'Alle episoder';
	@override String latestEpisodes({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisodes', {'count': count}) ?? '${count} seneste episoder';
	@override String get latestEpisode => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisode', {}) ?? 'Seneste episode';
	@override String episodesAddedPastDays({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodesAddedPastDays', {'count': count}) ?? 'Episoder tilføjet de seneste ${count} dage';
	@override String get deleteAfterPlaying => TranslationOverrides.string(_root.$meta, 'metadataEdit.deleteAfterPlaying', {}) ?? 'Slet episoder efter afspilning';
	@override String get never => TranslationOverrides.string(_root.$meta, 'metadataEdit.never', {}) ?? 'Aldrig';
	@override String get afterADay => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterADay', {}) ?? 'Efter en dag';
	@override String get afterAWeek => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAWeek', {}) ?? 'Efter en uge';
	@override String get afterAMonth => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAMonth', {}) ?? 'Efter en måned';
	@override String get onNextRefresh => TranslationOverrides.string(_root.$meta, 'metadataEdit.onNextRefresh', {}) ?? 'Ved næste opdatering';
	@override String get seasons => TranslationOverrides.string(_root.$meta, 'metadataEdit.seasons', {}) ?? 'Sæsoner';
	@override String get show => TranslationOverrides.string(_root.$meta, 'metadataEdit.show', {}) ?? 'Vis';
	@override String get hide => TranslationOverrides.string(_root.$meta, 'metadataEdit.hide', {}) ?? 'Skjul';
	@override String get episodeOrdering => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeOrdering', {}) ?? 'Episoderækkefølge';
	@override String get tmdbAiring => TranslationOverrides.string(_root.$meta, 'metadataEdit.tmdbAiring', {}) ?? 'The Movie Database (udsendt)';
	@override String get tvdbAiring => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAiring', {}) ?? 'TheTVDB (udsendt)';
	@override String get tvdbAbsolute => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAbsolute', {}) ?? 'TheTVDB (Absolut)';
	@override String get metadataLanguage => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataLanguage', {}) ?? 'Metadatasprog';
	@override String get useOriginalTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.useOriginalTitle', {}) ?? 'Brug originaltitel';
	@override String get preferredAudioLanguage => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredAudioLanguage', {}) ?? 'Foretrukket lydsprog';
	@override String get preferredSubtitleLanguage => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredSubtitleLanguage', {}) ?? 'Foretrukket undertekstsprog';
	@override String get subtitleMode => TranslationOverrides.string(_root.$meta, 'metadataEdit.subtitleMode', {}) ?? 'Automatisk valg af undertekster';
	@override String get manuallySelected => TranslationOverrides.string(_root.$meta, 'metadataEdit.manuallySelected', {}) ?? 'Manuelt valgt';
	@override String get shownWithForeignAudio => TranslationOverrides.string(_root.$meta, 'metadataEdit.shownWithForeignAudio', {}) ?? 'Vis ved fremmedsproget lyd';
	@override String get alwaysEnabled => TranslationOverrides.string(_root.$meta, 'metadataEdit.alwaysEnabled', {}) ?? 'Altid aktiveret';
	@override String get tags => TranslationOverrides.string(_root.$meta, 'metadataEdit.tags', {}) ?? 'Tags';
	@override String get addTag => TranslationOverrides.string(_root.$meta, 'metadataEdit.addTag', {}) ?? 'Tilføj tag';
	@override String get genre => TranslationOverrides.string(_root.$meta, 'metadataEdit.genre', {}) ?? 'Genre';
	@override String get director => TranslationOverrides.string(_root.$meta, 'metadataEdit.director', {}) ?? 'Instruktør';
	@override String get writer => TranslationOverrides.string(_root.$meta, 'metadataEdit.writer', {}) ?? 'Forfatter';
	@override String get producer => TranslationOverrides.string(_root.$meta, 'metadataEdit.producer', {}) ?? 'Producer';
	@override String get country => TranslationOverrides.string(_root.$meta, 'metadataEdit.country', {}) ?? 'Land';
	@override String get collection => TranslationOverrides.string(_root.$meta, 'metadataEdit.collection', {}) ?? 'Samling';
	@override String get label => TranslationOverrides.string(_root.$meta, 'metadataEdit.label', {}) ?? 'Etiket';
	@override String get quickTag => TranslationOverrides.string(_root.$meta, 'metadataEdit.quickTag', {}) ?? 'Hurtigt tag...';
}

// Path: matchScreen
class _Translations$matchScreen$da extends Translations$matchScreen$en {
	_Translations$matchScreen$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get match => TranslationOverrides.string(_root.$meta, 'matchScreen.match', {}) ?? 'Match...';
	@override String get fixMatch => TranslationOverrides.string(_root.$meta, 'matchScreen.fixMatch', {}) ?? 'Ret match...';
	@override String get unmatch => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatch', {}) ?? 'Fjern match';
	@override String get unmatchConfirm => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchConfirm', {}) ?? 'Ryd dette match? Plex behandler det som umatchet, indtil det matches igen.';
	@override String get unmatchSuccess => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchSuccess', {}) ?? 'Match fjernet';
	@override String get unmatchFailed => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchFailed', {}) ?? 'Kunne ikke fjerne match';
	@override String get matchApplied => TranslationOverrides.string(_root.$meta, 'matchScreen.matchApplied', {}) ?? 'Match anvendt';
	@override String get matchFailed => TranslationOverrides.string(_root.$meta, 'matchScreen.matchFailed', {}) ?? 'Kunne ikke anvende match';
	@override String get titleHint => TranslationOverrides.string(_root.$meta, 'matchScreen.titleHint', {}) ?? 'Titel';
	@override String get yearHint => TranslationOverrides.string(_root.$meta, 'matchScreen.yearHint', {}) ?? 'År';
	@override String get search => TranslationOverrides.string(_root.$meta, 'matchScreen.search', {}) ?? 'Søg';
	@override String get noMatchesFound => TranslationOverrides.string(_root.$meta, 'matchScreen.noMatchesFound', {}) ?? 'Ingen match fundet';
}

// Path: serverTasks
class _Translations$serverTasks$da extends Translations$serverTasks$en {
	_Translations$serverTasks$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'serverTasks.title', {}) ?? 'Serveropgaver';
	@override String get failedToLoad => TranslationOverrides.string(_root.$meta, 'serverTasks.failedToLoad', {}) ?? 'Kunne ikke indlæse opgaver';
	@override String get noTasks => TranslationOverrides.string(_root.$meta, 'serverTasks.noTasks', {}) ?? 'Ingen opgaver kører';
}

// Path: trakt
class _Translations$trakt$da extends Translations$trakt$en {
	_Translations$trakt$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'trakt.title', {}) ?? 'Trakt';
	@override String get connected => TranslationOverrides.string(_root.$meta, 'trakt.connected', {}) ?? 'Forbundet';
	@override String connectedAs({required Object username}) => TranslationOverrides.string(_root.$meta, 'trakt.connectedAs', {'username': username}) ?? 'Forbundet som @${username}';
	@override String get disconnectConfirm => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirm', {}) ?? 'Frakobl Trakt-konto?';
	@override String get disconnectConfirmBody => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirmBody', {}) ?? 'Plezy stopper med at sende hændelser til Trakt. Du kan tilslutte igen når som helst.';
	@override String get scrobble => TranslationOverrides.string(_root.$meta, 'trakt.scrobble', {}) ?? 'Realtids-scrobbling';
	@override String get scrobbleDescription => TranslationOverrides.string(_root.$meta, 'trakt.scrobbleDescription', {}) ?? 'Send afspil-, pause- og stop-begivenheder til Trakt under afspilning.';
	@override String get watchedSync => TranslationOverrides.string(_root.$meta, 'trakt.watchedSync', {}) ?? 'Synkroniser set-status';
	@override String get watchedSyncDescription => TranslationOverrides.string(_root.$meta, 'trakt.watchedSyncDescription', {}) ?? 'Når du markerer elementer som set i Plezy, markeres de også på Trakt.';
}

// Path: seerr
class _Translations$seerr$da extends Translations$seerr$en {
	_Translations$seerr$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'seerr.title', {}) ?? 'Seerr';
	@override String get connectTitle => TranslationOverrides.string(_root.$meta, 'seerr.connectTitle', {}) ?? 'Forbind Seerr';
	@override String get serverUrl => TranslationOverrides.string(_root.$meta, 'seerr.serverUrl', {}) ?? 'Server-URL';
	@override String get serverUrlHelper => TranslationOverrides.string(_root.$meta, 'seerr.serverUrlHelper', {}) ?? 'Adressen på din Seerr-instans';
	@override String get checkServer => TranslationOverrides.string(_root.$meta, 'seerr.checkServer', {}) ?? 'Fortsæt';
	@override String get signInWithJellyfin => TranslationOverrides.string(_root.$meta, 'seerr.signInWithJellyfin', {}) ?? 'Log ind med Jellyfin';
	@override String get signInWithEmby => TranslationOverrides.string(_root.$meta, 'seerr.signInWithEmby', {}) ?? 'Log ind med Emby';
	@override String get signInWithLocal => TranslationOverrides.string(_root.$meta, 'seerr.signInWithLocal', {}) ?? 'Brug en lokal konto';
	@override String get email => TranslationOverrides.string(_root.$meta, 'seerr.email', {}) ?? 'E-mail';
	@override String get noSignInMethods => TranslationOverrides.string(_root.$meta, 'seerr.noSignInMethods', {}) ?? 'Denne Seerr-instans tilbyder ingen loginmetode, som Plezy understøtter.';
	@override String get instance => TranslationOverrides.string(_root.$meta, 'seerr.instance', {}) ?? 'Instans';
	@override String get disconnectConfirm => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirm', {}) ?? 'Afbryd forbindelsen til Seerr?';
	@override String get disconnectConfirmBody => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirmBody', {}) ?? 'Plezy glemmer denne Seerr-instans. Du kan altid oprette forbindelse igen.';
	@override String get request => TranslationOverrides.string(_root.$meta, 'seerr.request', {}) ?? 'Anmod';
	@override String get request4k => TranslationOverrides.string(_root.$meta, 'seerr.request4k', {}) ?? 'Anmod i 4K';
	@override String get seasons => TranslationOverrides.string(_root.$meta, 'seerr.seasons', {}) ?? 'Sæsoner';
	@override String get allSeasons => TranslationOverrides.string(_root.$meta, 'seerr.allSeasons', {}) ?? 'Alle sæsoner';
	@override String get advancedOptions => TranslationOverrides.string(_root.$meta, 'seerr.advancedOptions', {}) ?? 'Avanceret';
	@override String get destinationServer => TranslationOverrides.string(_root.$meta, 'seerr.destinationServer', {}) ?? 'Destinationsserver';
	@override String get qualityProfile => TranslationOverrides.string(_root.$meta, 'seerr.qualityProfile', {}) ?? 'Kvalitetsprofil';
	@override String get rootFolder => TranslationOverrides.string(_root.$meta, 'seerr.rootFolder', {}) ?? 'Rodmappe';
	@override String get languageProfile => TranslationOverrides.string(_root.$meta, 'seerr.languageProfile', {}) ?? 'Sprogprofil';
	@override String get tags => TranslationOverrides.string(_root.$meta, 'seerr.tags', {}) ?? 'Tags';
	@override String get noTags => TranslationOverrides.string(_root.$meta, 'seerr.noTags', {}) ?? 'Ingen tags';
	@override String defaultOption({required Object name}) => TranslationOverrides.string(_root.$meta, 'seerr.defaultOption', {'name': name}) ?? '${name} (standard)';
	@override String get animeNote => TranslationOverrides.string(_root.$meta, 'seerr.animeNote', {}) ?? 'Denne serie er en anime.';
	@override String get requestSubmitted => TranslationOverrides.string(_root.$meta, 'seerr.requestSubmitted', {}) ?? 'Anmodning sendt';
	@override String requestFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.requestFailed', {'error': error}) ?? 'Anmodning mislykkedes: ${error}';
	@override String get requestsLoadFailed => TranslationOverrides.string(_root.$meta, 'seerr.requestsLoadFailed', {}) ?? 'Kunne ikke indlæse anmodningsmuligheder';
	@override String get nothingToRequest => TranslationOverrides.string(_root.$meta, 'seerr.nothingToRequest', {}) ?? 'Alt er allerede tilgængeligt eller anmodet.';
	@override String get statusAvailable => TranslationOverrides.string(_root.$meta, 'seerr.statusAvailable', {}) ?? 'Tilgængelig';
	@override String get statusPartiallyAvailable => TranslationOverrides.string(_root.$meta, 'seerr.statusPartiallyAvailable', {}) ?? 'Delvist tilgængelig';
	@override String get statusRequested => TranslationOverrides.string(_root.$meta, 'seerr.statusRequested', {}) ?? 'Anmodet';
	@override String get statusProcessing => TranslationOverrides.string(_root.$meta, 'seerr.statusProcessing', {}) ?? 'Behandler';
	@override String get statusBlocklisted => TranslationOverrides.string(_root.$meta, 'seerr.statusBlocklisted', {}) ?? 'På blokeringslisten';
	@override String couldNotReach({required Object url, required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.couldNotReach', {'url': url, 'error': error}) ?? 'Kunne ikke nå ${url}: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => TranslationOverrides.string(_root.$meta, 'seerr.noInstanceAtUrl', {'url': url, 'status': status}) ?? 'Ingen Seerr-instans på ${url} (HTTP ${status})';
	@override String get behindAuthProxy => TranslationOverrides.string(_root.$meta, 'seerr.behindAuthProxy', {}) ?? 'En godkendende reverse proxy (SSO eller HTTP-auth) svarede i stedet for Seerr. Plezy kan ikke logge ind gennem den: Lad Seerrs /api/v1-sti omgå proxyen for denne app, eller brug en adresse, der når Seerr direkte.';
	@override String get invalidUrl => TranslationOverrides.string(_root.$meta, 'seerr.invalidUrl', {}) ?? 'Indtast en serveradresse som https://seerr.example.com';
	@override String get quickConnectUnsupported => TranslationOverrides.string(_root.$meta, 'seerr.quickConnectUnsupported', {}) ?? 'Denne Seerr-instans understøtter ikke Quick Connect. Den kræver Seerr 3.4 eller nyere.';
	@override String get notInitialized => TranslationOverrides.string(_root.$meta, 'seerr.notInitialized', {}) ?? 'Denne Seerr-instans har ikke fuldført førstegangsopsætningen';
	@override String get noPlexTokenForReauth => TranslationOverrides.string(_root.$meta, 'seerr.noPlexTokenForReauth', {}) ?? 'Intet Plex-token er tilgængeligt til at logge ind igen';
	@override String get noStoredCredentials => TranslationOverrides.string(_root.$meta, 'seerr.noStoredCredentials', {}) ?? 'Ingen gemte loginoplysninger er tilgængelige til at logge ind igen';
	@override String get signInRejected => TranslationOverrides.string(_root.$meta, 'seerr.signInRejected', {}) ?? 'Login blev afvist';
	@override String get noSessionCookie => TranslationOverrides.string(_root.$meta, 'seerr.noSessionCookie', {}) ?? 'Seerr udstedte ikke en sessionscookie';
	@override String get freshCookieRejected => TranslationOverrides.string(_root.$meta, 'seerr.freshCookieRejected', {}) ?? 'Seerr afviste den nye sessionscookie';
	@override String get noUserInformation => TranslationOverrides.string(_root.$meta, 'seerr.noUserInformation', {}) ?? 'Seerr returnerede ikke brugeroplysninger';
	@override String get sessionRejectedAfterReauth => TranslationOverrides.string(_root.$meta, 'seerr.sessionRejectedAfterReauth', {}) ?? 'Sessionen blev afvist efter at være logget ind igen';
	@override String get permissionDenied => TranslationOverrides.string(_root.$meta, 'seerr.permissionDenied', {}) ?? 'Seerr afviste denne handling: din konto har ikke længere den nødvendige tilladelse';
	@override String get permissionRevoked => TranslationOverrides.string(_root.$meta, 'seerr.permissionRevoked', {}) ?? 'Du har ikke længere tilladelse til at anmode om dette';
}

// Path: services
class _Translations$services$da extends Translations$services$en {
	_Translations$services$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'services.title', {}) ?? 'Tjenester';
	@override String get hubSubtitle => TranslationOverrides.string(_root.$meta, 'services.hubSubtitle', {}) ?? 'Synkroniser dit visningsfremskridt, og anmod om nye titler.';
	@override String get integrations => TranslationOverrides.string(_root.$meta, 'services.integrations', {}) ?? 'Integrationer';
	@override String get notConnected => TranslationOverrides.string(_root.$meta, 'services.notConnected', {}) ?? 'Ikke forbundet';
	@override String connectedAs({required Object username}) => TranslationOverrides.string(_root.$meta, 'services.connectedAs', {'username': username}) ?? 'Forbundet som @${username}';
	@override String get scrobble => TranslationOverrides.string(_root.$meta, 'services.scrobble', {}) ?? 'Registrer fremgang automatisk';
	@override String get scrobbleDescription => TranslationOverrides.string(_root.$meta, 'services.scrobbleDescription', {}) ?? 'Opdater din liste, når du er færdig med et afsnit eller en film.';
	@override String disconnectConfirm({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirm', {'service': service}) ?? 'Afbryd forbindelsen til ${service}?';
	@override String disconnectConfirmBody({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirmBody', {'service': service}) ?? 'Plezy stopper med at opdatere ${service}. Du kan altid oprette forbindelse igen.';
	@override String connectFailed({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.connectFailed', {'service': service}) ?? 'Kunne ikke forbinde til ${service}. Prøv igen.';
	@override late final _Translations$services$names$da names = _Translations$services$names$da._(_root);
	@override late final _Translations$services$simklReconnect$da simklReconnect = _Translations$services$simklReconnect$da._(_root);
	@override late final _Translations$services$deviceCode$da deviceCode = _Translations$services$deviceCode$da._(_root);
	@override late final _Translations$services$oauthProxy$da oauthProxy = _Translations$services$oauthProxy$da._(_root);
	@override late final _Translations$services$pendingAuth$da pendingAuth = _Translations$services$pendingAuth$da._(_root);
	@override late final _Translations$services$libraryFilter$da libraryFilter = _Translations$services$libraryFilter$da._(_root);
}

// Path: addServer
class _Translations$addServer$da extends Translations$addServer$en {
	_Translations$addServer$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.addMediaBrowserTitle', {'product': product}) ?? 'Tilføj ${product}-server';
	@override String get serverUrls => TranslationOverrides.string(_root.$meta, 'addServer.serverUrls', {}) ?? 'Server-URL\'er';
	@override String get serverUrlsHelper => TranslationOverrides.string(_root.$meta, 'addServer.serverUrlsHelper', {}) ?? 'Du kan angive flere URL\'er adskilt med komma.';
	@override String get findServer => TranslationOverrides.string(_root.$meta, 'addServer.findServer', {}) ?? 'Find server';
	@override String searchingLocalMediaBrowserServers({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.searchingLocalMediaBrowserServers', {'product': product}) ?? 'Leder efter lokale ${product}-servere...';
	@override String localMediaBrowserServers({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.localMediaBrowserServers', {'product': product}) ?? 'Lokale ${product}-servere';
	@override String get username => TranslationOverrides.string(_root.$meta, 'addServer.username', {}) ?? 'Brugernavn';
	@override String get password => TranslationOverrides.string(_root.$meta, 'addServer.password', {}) ?? 'Adgangskode';
	@override String get signIn => TranslationOverrides.string(_root.$meta, 'addServer.signIn', {}) ?? 'Log ind';
	@override String get change => TranslationOverrides.string(_root.$meta, 'addServer.change', {}) ?? 'Ændr';
	@override String get required => TranslationOverrides.string(_root.$meta, 'addServer.required', {}) ?? 'Påkrævet';
	@override String couldNotReachServer({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.couldNotReachServer', {'error': error}) ?? 'Kunne ikke nå serveren: ${error}';
	@override String signInFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.signInFailed', {'error': error}) ?? 'Kunne ikke logge ind: ${error}';
	@override String quickConnectFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectFailed', {'error': error}) ?? 'Quick Connect mislykkedes: ${error}';
	@override String get addPlexTitle => TranslationOverrides.string(_root.$meta, 'addServer.addPlexTitle', {}) ?? 'Log ind med Plex';
	@override String get pinExpired => TranslationOverrides.string(_root.$meta, 'addServer.pinExpired', {}) ?? 'PIN-koden udløb før login. Prøv igen.';
	@override String failedToRegisterAccount({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.failedToRegisterAccount', {'error': error}) ?? 'Kunne ikke registrere kontoen: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterMediaBrowserUrlError', {'product': product}) ?? 'Indtast din ${product}-server-URL';
	@override String get addConnectionTitle => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitle', {}) ?? 'Tilføj forbindelse';
	@override String addConnectionTitleScoped({required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitleScoped', {'name': name}) ?? 'Tilføj til ${name}';
	@override String get signInWithPlexCard => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCard', {}) ?? 'Log ind med Plex';
	@override String get signInWithPlexCardSubtitle => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitle', {}) ?? 'Godkend denne enhed. Delte servere tilføjes.';
	@override String get signInWithPlexCardSubtitleScoped => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitleScoped', {}) ?? 'Godkend en Plex-konto. Plex Home-brugere bliver til profiler.';
	@override String connectToMediaBrowserCard({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCard', {'product': product}) ?? 'Opret forbindelse til ${product}';
	@override String get connectToMediaBrowserCardSubtitle => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitle', {}) ?? 'Indtast din server-URL, brugernavn og adgangskode.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitleScoped', {'product': product, 'name': name}) ?? 'Log ind på din ${product}-server. Tilknyttes til ${name}.';
	@override String get borrowFromAnotherProfile => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfile', {}) ?? 'Lån fra en anden profil';
	@override String get borrowFromAnotherProfileSubtitle => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfileSubtitle', {}) ?? 'Genbrug en anden profils forbindelse. PIN-beskyttede profiler kræver en PIN.';
	@override String get invalidCredentials => TranslationOverrides.string(_root.$meta, 'addServer.invalidCredentials', {}) ?? 'Ugyldigt brugernavn eller ugyldig adgangskode';
	@override String get authResponseNotJson => TranslationOverrides.string(_root.$meta, 'addServer.authResponseNotJson', {}) ?? 'Godkendelsessvaret var ikke gyldig JSON';
	@override String get authResponseIncomplete => TranslationOverrides.string(_root.$meta, 'addServer.authResponseIncomplete', {}) ?? 'Loginsvaret fra serveren var ufuldstændigt';
	@override String get quickConnectRejected => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectRejected', {}) ?? 'Quick Connect blev afvist af serveren';
	@override String get quickConnectNotJson => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectNotJson', {}) ?? 'Quick Connect-svaret var ikke gyldig JSON';
	@override String get quickConnectMissingFields => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectMissingFields', {}) ?? 'Quick Connect-svaret mangler en kode eller hemmelighed';
	@override String get quickConnectPollRejected => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectPollRejected', {}) ?? 'Quick Connect-polling blev afvist af serveren';
	@override String get serverTimedOut => TranslationOverrides.string(_root.$meta, 'addServer.serverTimedOut', {}) ?? 'Serveren svarede ikke i tide';
	@override String get responseNotJson => TranslationOverrides.string(_root.$meta, 'addServer.responseNotJson', {}) ?? 'Serversvaret var ikke gyldig JSON';
	@override String responseMissingIdentity({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.responseMissingIdentity', {'product': product}) ?? 'Svaret mangler et ID eller servernavn – er dette en ${product}-server?';
	@override String probeFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.probeFailed', {'error': error}) ?? 'Kunne ikke nå serveren: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterAtLeastOneUrl', {'product': product}) ?? 'Indtast mindst én URL til en ${product}-server';
	@override String noReachableServer({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.noReachableServer', {'product': product}) ?? 'Der blev ikke fundet nogen ${product}-server, som kunne nås';
	@override String urlsPointToDifferentServers({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlsPointToDifferentServers', {'product': product}) ?? 'Disse URL\'er peger på forskellige ${product}-servere';
	@override String urlDoesNotMatchServer({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlDoesNotMatchServer', {'product': product}) ?? 'Denne URL stemmer ikke overens med ${product}-serveren';
	@override String get redirectUnsupported => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupported', {}) ?? 'Serveren videresendte til en URL, der ikke understøttes';
	@override String redirectDifferentHost({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectDifferentHost', {'product': product}) ?? 'Serveren videresendte til en anden vært. Indtast den endelige ${product}-URL direkte.';
	@override String get redirectInsecure => TranslationOverrides.string(_root.$meta, 'addServer.redirectInsecure', {}) ?? 'Serveren videresendte fra HTTPS til en usikker URL';
	@override String redirectUnsupportedEnterFinal({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupportedEnterFinal', {'product': product}) ?? 'Serveren videresendte til en URL, der ikke understøttes. Indtast den endelige ${product}-URL direkte.';
}

// Path: appIcon.names
class _Translations$appIcon$names$da extends Translations$appIcon$names$en {
	_Translations$appIcon$names$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get midnight => TranslationOverrides.string(_root.$meta, 'appIcon.names.midnight', {}) ?? 'Midnat';
	@override String get ember => TranslationOverrides.string(_root.$meta, 'appIcon.names.ember', {}) ?? 'Glød';
	@override String get paper => TranslationOverrides.string(_root.$meta, 'appIcon.names.paper', {}) ?? 'Papir';
	@override String get oled => TranslationOverrides.string(_root.$meta, 'appIcon.names.oled', {}) ?? 'OLED';
	@override String get line => TranslationOverrides.string(_root.$meta, 'appIcon.names.line', {}) ?? 'Streg';
	@override String get ocean => TranslationOverrides.string(_root.$meta, 'appIcon.names.ocean', {}) ?? 'Hav';
	@override String get ultraviolet => TranslationOverrides.string(_root.$meta, 'appIcon.names.ultraviolet', {}) ?? 'Ultraviolet';
	@override String get matcha => TranslationOverrides.string(_root.$meta, 'appIcon.names.matcha', {}) ?? 'Matcha';
	@override String get sunset => TranslationOverrides.string(_root.$meta, 'appIcon.names.sunset', {}) ?? 'Solnedgang';
	@override String get gold => TranslationOverrides.string(_root.$meta, 'appIcon.names.gold', {}) ?? 'Guld';
	@override String get titanium => TranslationOverrides.string(_root.$meta, 'appIcon.names.titanium', {}) ?? 'Titan';
	@override String get glass => TranslationOverrides.string(_root.$meta, 'appIcon.names.glass', {}) ?? 'Glas';
	@override String get crt => TranslationOverrides.string(_root.$meta, 'appIcon.names.crt', {}) ?? 'CRT';
	@override String get vhs => TranslationOverrides.string(_root.$meta, 'appIcon.names.vhs', {}) ?? 'VHS';
	@override String get synthwave => TranslationOverrides.string(_root.$meta, 'appIcon.names.synthwave', {}) ?? 'Synthwave';
	@override String get pixel => TranslationOverrides.string(_root.$meta, 'appIcon.names.pixel', {}) ?? 'Pixel';
	@override String get neon => TranslationOverrides.string(_root.$meta, 'appIcon.names.neon', {}) ?? 'Neon';
	@override String get sticker => TranslationOverrides.string(_root.$meta, 'appIcon.names.sticker', {}) ?? 'Klistermærke';
	@override String get ticket => TranslationOverrides.string(_root.$meta, 'appIcon.names.ticket', {}) ?? 'Billet';
	@override String get pop => TranslationOverrides.string(_root.$meta, 'appIcon.names.pop', {}) ?? 'Pop';
	@override String get strata => TranslationOverrides.string(_root.$meta, 'appIcon.names.strata', {}) ?? 'Lag';
	@override String get facet => TranslationOverrides.string(_root.$meta, 'appIcon.names.facet', {}) ?? 'Facet';
	@override String get tilde => TranslationOverrides.string(_root.$meta, 'appIcon.names.tilde', {}) ?? 'Tilde';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$da extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get critic => TranslationOverrides.string(_root.$meta, 'common.ratingSource.critic', {}) ?? 'Anmeldere';
	@override String get audience => TranslationOverrides.string(_root.$meta, 'common.ratingSource.audience', {}) ?? 'Publikum';
	@override String get imdb => TranslationOverrides.string(_root.$meta, 'common.ratingSource.imdb', {}) ?? 'IMDb';
	@override String get tmdb => TranslationOverrides.string(_root.$meta, 'common.ratingSource.tmdb', {}) ?? 'TMDB';
	@override String get rottenTomatoes => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoes', {}) ?? 'Rotten Tomatoes';
	@override String get simkl => TranslationOverrides.string(_root.$meta, 'common.ratingSource.simkl', {}) ?? 'Simkl';
	@override String get mal => TranslationOverrides.string(_root.$meta, 'common.ratingSource.mal', {}) ?? 'MyAnimeList';
	@override String get anilist => TranslationOverrides.string(_root.$meta, 'common.ratingSource.anilist', {}) ?? 'AniList';
	@override String get trakt => TranslationOverrides.string(_root.$meta, 'common.ratingSource.trakt', {}) ?? 'Trakt';
	@override String get rottenTomatoesCritic => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesCritic', {}) ?? 'Rotten Tomatoes-anmeldere';
	@override String get rottenTomatoesAudience => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesAudience', {}) ?? 'Rotten Tomatoes-publikum';
	@override String get metacritic => TranslationOverrides.string(_root.$meta, 'common.ratingSource.metacritic', {}) ?? 'Metacritic';
	@override String get letterboxd => TranslationOverrides.string(_root.$meta, 'common.ratingSource.letterboxd', {}) ?? 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$da extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get movie => TranslationOverrides.string(_root.$meta, 'common.mediaKind.movie', {}) ?? 'Film';
	@override String get show => TranslationOverrides.string(_root.$meta, 'common.mediaKind.show', {}) ?? 'Serie';
	@override String get season => TranslationOverrides.string(_root.$meta, 'common.mediaKind.season', {}) ?? 'Sæson';
	@override String get episode => TranslationOverrides.string(_root.$meta, 'common.mediaKind.episode', {}) ?? 'Afsnit';
	@override String get artist => TranslationOverrides.string(_root.$meta, 'common.mediaKind.artist', {}) ?? 'Kunstner';
	@override String get album => TranslationOverrides.string(_root.$meta, 'common.mediaKind.album', {}) ?? 'Album';
	@override String get track => TranslationOverrides.string(_root.$meta, 'common.mediaKind.track', {}) ?? 'Nummer';
	@override String get collection => TranslationOverrides.string(_root.$meta, 'common.mediaKind.collection', {}) ?? 'Samling';
	@override String get playlist => TranslationOverrides.string(_root.$meta, 'common.mediaKind.playlist', {}) ?? 'Afspilningsliste';
	@override String get clip => TranslationOverrides.string(_root.$meta, 'common.mediaKind.clip', {}) ?? 'Klip';
	@override String get photo => TranslationOverrides.string(_root.$meta, 'common.mediaKind.photo', {}) ?? 'Foto';
	@override String get folder => TranslationOverrides.string(_root.$meta, 'common.mediaKind.folder', {}) ?? 'Mappe';
}

// Path: supporter.errors
class _Translations$supporter$errors$da extends Translations$supporter$errors$en {
	_Translations$supporter$errors$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => TranslationOverrides.string(_root.$meta, 'supporter.errors.storeUnavailable', {}) ?? 'Køb er ikke tilgængelige. Tjek, at du er logget ind i butikken, og at køb er tilladt på denne enhed.';
	@override String get productNotFound => TranslationOverrides.string(_root.$meta, 'supporter.errors.productNotFound', {}) ?? 'Tema- og ikonpakken er ikke tilgængelig i din butik lige nu.';
	@override String get productQueryFailed => TranslationOverrides.string(_root.$meta, 'supporter.errors.productQueryFailed', {}) ?? 'Kunne ikke indlæse prisen. Tjek din forbindelse, og prøv igen.';
	@override String get purchaseFailed => TranslationOverrides.string(_root.$meta, 'supporter.errors.purchaseFailed', {}) ?? 'Købet blev ikke gennemført. Prøv igen.';
	@override String get restoreFailed => TranslationOverrides.string(_root.$meta, 'supporter.errors.restoreFailed', {}) ?? 'Kunne ikke kontakte butikken for at gendanne dit køb. Prøv igen.';
	@override String get nothingToRestore => TranslationOverrides.string(_root.$meta, 'supporter.errors.nothingToRestore', {}) ?? 'Der blev ikke fundet noget køb af Tema- og ikonpakken for denne butikskonto.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$da extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get bg => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.bg', {}) ?? 'Baggrund';
	@override String get surface => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.surface', {}) ?? 'Overflade';
	@override String get outline => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.outline', {}) ?? 'Kontur';
	@override String get text => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.text', {}) ?? 'Tekst';
	@override String get textMuted => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.textMuted', {}) ?? 'Sekundær tekst';
	@override String get accent => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.accent', {}) ?? 'Accentfarve';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$da extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnBg', {}) ?? 'Tekst på baggrund';
	@override String get textOnSurface => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnSurface', {}) ?? 'Tekst på overflade';
	@override String get textMutedOnBg => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnBg', {}) ?? 'Sekundær tekst på baggrund';
	@override String get textMutedOnSurface => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnSurface', {}) ?? 'Sekundær tekst på overflade';
	@override String get accentOnBg => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnBg', {}) ?? 'Accentfarve på baggrund';
	@override String get accentOnSurface => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnSurface', {}) ?? 'Accentfarve på overflade';
	@override String get labelOnAccent => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.labelOnAccent', {}) ?? 'Knaptekst på accentfarve';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$da extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get playPause => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.playPause', {}) ?? 'Afspil/Pause';
	@override String get volumeUp => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeUp', {}) ?? 'Lydstyrke op';
	@override String get volumeDown => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeDown', {}) ?? 'Lydstyrke ned';
	@override String seekForward({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekForward', {'seconds': seconds}) ?? 'Spol frem (${seconds}s)';
	@override String seekBackward({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekBackward', {'seconds': seconds}) ?? 'Spol tilbage (${seconds}s)';
	@override String get fullscreenToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.fullscreenToggle', {}) ?? 'Slå fuldskærm til/fra';
	@override String get muteToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.muteToggle', {}) ?? 'Slå lyd til/fra';
	@override String get subtitleToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleToggle', {}) ?? 'Slå undertekster til/fra';
	@override String get audioTrackNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.audioTrackNext', {}) ?? 'Næste lydspor';
	@override String get subtitleTrackNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleTrackNext', {}) ?? 'Næste undertekstspor';
	@override String get chapterNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterNext', {}) ?? 'Næste kapitel';
	@override String get chapterPrevious => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterPrevious', {}) ?? 'Forrige kapitel';
	@override String get episodeNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodeNext', {}) ?? 'Næste afsnit';
	@override String get episodePrevious => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodePrevious', {}) ?? 'Forrige afsnit';
	@override String get speedIncrease => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedIncrease', {}) ?? 'Øg hastighed';
	@override String get speedDecrease => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedDecrease', {}) ?? 'Sænk hastighed';
	@override String get speedReset => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedReset', {}) ?? 'Nulstil hastighed';
	@override String get zoomIn => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomIn', {}) ?? 'Zoom ind';
	@override String get zoomOut => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomOut', {}) ?? 'Zoom ud';
	@override String get zoomReset => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomReset', {}) ?? 'Nulstil zoom';
	@override String get subSeekNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekNext', {}) ?? 'Søg til næste undertekst';
	@override String get subSeekPrev => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekPrev', {}) ?? 'Søg til forrige undertekst';
	@override String get shaderToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.shaderToggle', {}) ?? 'Slå shadere til/fra';
	@override String get skipMarker => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.skipMarker', {}) ?? 'Spring intro/rulletekster over';
	@override String get screenshot => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.screenshot', {}) ?? 'Tag skærmbillede';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$da extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.androidVersion', {}) ?? 'Kræver Android 8.0 eller nyere';
	@override String get iosVersion => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.iosVersion', {}) ?? 'Kræver iOS 15.0 eller nyere';
	@override String get permissionDisabled => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.permissionDisabled', {}) ?? 'Billede-i-billede er deaktiveret. Slå det til i systemindstillinger.';
	@override String get notSupported => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.notSupported', {}) ?? 'Enheden understøtter ikke billede-i-billede';
	@override String get voSwitchFailed => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.voSwitchFailed', {}) ?? 'Kunne ikke skifte videooutput til billede-i-billede';
	@override String get failed => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.failed', {}) ?? 'Billede-i-billede kunne ikke starte';
	@override String get prepareFailed => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.prepareFailed', {}) ?? 'Billede-i-billede kunne ikke forberedes';
	@override String unknown({required Object error}) => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.unknown', {'error': error}) ?? 'Der opstod en fejl: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$da extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.audioAndSubtitles', {}) ?? 'Lyd og undertekster';
	@override String get libraryDisplay => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.libraryDisplay', {}) ?? 'Bibliotek';
	@override String get personalMedia => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.personalMedia', {}) ?? 'Personlige medier';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$da extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get none => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.none', {}) ?? 'Manuelt valgt';
	@override String get noneDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.noneDescription', {}) ?? 'Slår aldrig undertekster til af sig selv.';
	@override String get defaultMode => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultMode', {}) ?? 'Følg sporets flag';
	@override String get defaultModeDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultModeDescription', {}) ?? 'Brug standard- og tvungne flag, der er gemt på hvert undertekstspor.';
	@override String get always => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.always', {}) ?? 'Altid aktiveret';
	@override String get alwaysDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.alwaysDescription', {}) ?? 'Slå et undertekstspor til på det foretrukne sprog, når der findes ét.';
	@override String get onlyForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForced', {}) ?? 'Kun tvungne undertekster';
	@override String get onlyForcedDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForcedDescription', {}) ?? 'Indlæs kun spor, der er markeret som tvungne.';
	@override String get smart => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smart', {}) ?? 'Vis ved fremmedsproget lyd';
	@override String get smartDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smartDescription', {}) ?? 'Slå kun undertekster til, når lyden er på et andet sprog.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$da extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferNonSdh', {}) ?? 'Foretræk ikke-SDH-undertekster';
	@override String get preferSdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferSdh', {}) ?? 'Foretræk SDH-undertekster';
	@override String get onlySdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlySdh', {}) ?? 'Kun SDH-undertekster';
	@override String get onlyNonSdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh', {}) ?? 'Kun ikke-SDH-undertekster';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$da extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferNonForced', {}) ?? 'Foretræk ikke-tvungne undertekster';
	@override String get preferForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferForced', {}) ?? 'Foretræk tvungne undertekster';
	@override String get onlyForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyForced', {}) ?? 'Kun tvungne undertekster';
	@override String get onlyNonForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyNonForced', {}) ?? 'Kun ikke-tvungne undertekster';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$da extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get none => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.none', {}) ?? 'Aldrig';
	@override String get moviesAndShows => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.moviesAndShows', {}) ?? 'Film og TV-serier';
	@override String get movies => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.movies', {}) ?? 'Kun film';
	@override String get shows => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.shows', {}) ?? 'Kun TV-serier';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$da extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersAndCritics', {}) ?? 'Brugere og anmeldere';
	@override String get usersOnly => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersOnly', {}) ?? 'Kun brugere';
	@override String get criticsOnly => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.criticsOnly', {}) ?? 'Kun anmeldere';
	@override String get nobody => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.nobody', {}) ?? 'Skjult';
}

// Path: discover.person
class _Translations$discover$person$da extends Translations$discover$person$en {
	_Translations$discover$person$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get born => TranslationOverrides.string(_root.$meta, 'discover.person.born', {}) ?? 'Født';
	@override String get died => TranslationOverrides.string(_root.$meta, 'discover.person.died', {}) ?? 'Død';
	@override String get birthplace => TranslationOverrides.string(_root.$meta, 'discover.person.birthplace', {}) ?? 'Fødested';
	@override String dateWithAge({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAge', {'date': date, 'age': age}) ?? '${date} (${age} år)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAgeAtDeath', {'date': date, 'age': age}) ?? '${date} (${age} år)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$da extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get recommended => TranslationOverrides.string(_root.$meta, 'libraries.tabs.recommended', {}) ?? 'Anbefalet';
	@override String get browse => TranslationOverrides.string(_root.$meta, 'libraries.tabs.browse', {}) ?? 'Gennemse';
	@override String get collections => TranslationOverrides.string(_root.$meta, 'libraries.tabs.collections', {}) ?? 'Samlinger';
	@override String get playlists => TranslationOverrides.string(_root.$meta, 'libraries.tabs.playlists', {}) ?? 'Playlister';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$da extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'libraries.groupings.title', {}) ?? 'Gruppering';
	@override String get all => TranslationOverrides.string(_root.$meta, 'libraries.groupings.all', {}) ?? 'Alle';
	@override String get movies => TranslationOverrides.string(_root.$meta, 'libraries.groupings.movies', {}) ?? 'Film';
	@override String get shows => TranslationOverrides.string(_root.$meta, 'libraries.groupings.shows', {}) ?? 'TV-serier';
	@override String get seasons => TranslationOverrides.string(_root.$meta, 'libraries.groupings.seasons', {}) ?? 'Sæsoner';
	@override String get episodes => TranslationOverrides.string(_root.$meta, 'libraries.groupings.episodes', {}) ?? 'Episoder';
	@override String get artists => TranslationOverrides.string(_root.$meta, 'libraries.groupings.artists', {}) ?? 'Kunstnere';
	@override String get albums => TranslationOverrides.string(_root.$meta, 'libraries.groupings.albums', {}) ?? 'Album';
	@override String get tracks => TranslationOverrides.string(_root.$meta, 'libraries.groupings.tracks', {}) ?? 'Numre';
	@override String get folders => TranslationOverrides.string(_root.$meta, 'libraries.groupings.folders', {}) ?? 'Mapper';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$da extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get genre => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.genre', {}) ?? 'Genre';
	@override String get year => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.year', {}) ?? 'År';
	@override String get contentRating => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.contentRating', {}) ?? 'Aldersvurdering';
	@override String get tag => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.tag', {}) ?? 'Tag';
	@override String get unwatched => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unwatched', {}) ?? 'Usete';
	@override String get unplayed => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unplayed', {}) ?? 'Ikke afspillet';
	@override String get favorites => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.favorites', {}) ?? 'Favoritter';
	@override String get filePath => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.filePath', {}) ?? 'Filsti';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$da extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.title', {}) ?? 'Titel';
	@override String get dateAdded => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateAdded', {}) ?? 'Tilføjet dato';
	@override String get releaseDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.releaseDate', {}) ?? 'Udgivelsesdato';
	@override String get rating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.rating', {}) ?? 'Vurdering';
	@override String get communityRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.communityRating', {}) ?? 'Fællesskabsvurdering';
	@override String get criticRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.criticRating', {}) ?? 'Kritikerbedømmelse';
	@override String get userRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.userRating', {}) ?? 'Brugerbedømmelse';
	@override String get datePlayed => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.datePlayed', {}) ?? 'Afspilningsdato';
	@override String get playCount => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.playCount', {}) ?? 'Antal afspilninger';
	@override String get productionYear => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.productionYear', {}) ?? 'Produktionsår';
	@override String get runtime => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.runtime', {}) ?? 'Spilletid';
	@override String get officialRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.officialRating', {}) ?? 'Officiel vurdering';
	@override String get premiereDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.premiereDate', {}) ?? 'Premieredato';
	@override String get startDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.startDate', {}) ?? 'Startdato';
	@override String get airTime => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.airTime', {}) ?? 'Sendetid';
	@override String get studio => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.studio', {}) ?? 'Studie';
	@override String get random => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.random', {}) ?? 'Tilfældig';
	@override String get dateShared => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateShared', {}) ?? 'Delt dato';
	@override String get latestEpisodeAirDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.latestEpisodeAirDate', {}) ?? 'Seneste episodes premieredato';
	@override String get lastEpisodeDateAdded => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.lastEpisodeDateAdded', {}) ?? 'Dato for senest tilføjede episode';
	@override String get dateDownloaded => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateDownloaded', {}) ?? 'Downloadet dato';
	@override String get size => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.size', {}) ?? 'Størrelse';
	@override String get library => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.library', {}) ?? 'Bibliotek';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$da extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get include => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.include', {}) ?? 'Medtag';
	@override String get exclude => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.exclude', {}) ?? 'Udelad';
	@override String get any => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.any', {}) ?? 'Alle';
	@override String get yes => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.yes', {}) ?? 'Ja';
	@override String get no => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.no', {}) ?? 'Nej';
	@override String not({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.not', {'value': value}) ?? 'Ikke ${value}';
	@override String valueCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCount', {'count': count}) ?? '${count} valgt';
	@override String valueCountExcluded({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCountExcluded', {'count': count}) ?? '${count} udeladt';
	@override String get searchValues => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.searchValues', {}) ?? 'Søg i værdier';
	@override String get noValues => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.noValues', {}) ?? 'Ingen værdier';
	@override String get matchContains => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchContains', {}) ?? 'Indeholder';
	@override String get matchNotContains => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchNotContains', {}) ?? 'Indeholder ikke';
	@override String get matchIs => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIs', {}) ?? 'Er';
	@override String get matchIsNot => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIsNot', {}) ?? 'Er ikke';
	@override String get matchBeginsWith => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchBeginsWith', {}) ?? 'Begynder med';
	@override String get matchEndsWith => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchEndsWith', {}) ?? 'Slutter med';
	@override String get textHint => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.textHint', {}) ?? 'Skriv tekst at matche';
	@override String get from => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.from', {}) ?? 'Fra';
	@override String get to => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.to', {}) ?? 'Til';
	@override String range({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.range', {'from': from, 'to': to}) ?? '${from} til ${to}';
	@override String atLeast({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atLeast', {'value': value}) ?? '${value} og derover';
	@override String atMost({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atMost', {'value': value}) ?? 'Op til ${value}';
	@override String dateLastDays({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastDays', {'count': count}) ?? 'Seneste ${count} dage';
	@override String get dateLastYear => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastYear', {}) ?? 'Det seneste år';
	@override String dateOlderThanDays({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanDays', {'count': count}) ?? 'Ældre end ${count} dage';
	@override String get dateOlderThanYear => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanYear', {}) ?? 'Ældre end et år';
}

// Path: explore.rows
class _Translations$explore$rows$da extends Translations$explore$rows$en {
	_Translations$explore$rows$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get watchlist => TranslationOverrides.string(_root.$meta, 'explore.rows.watchlist', {}) ?? 'Ønskeliste';
	@override String get recommendedMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedMovies', {}) ?? 'Anbefalede film';
	@override String get recommendedShows => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedShows', {}) ?? 'Anbefalede serier';
	@override String get trendingMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingMovies', {}) ?? 'Populære film lige nu';
	@override String get trendingShows => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingShows', {}) ?? 'Populære serier lige nu';
	@override String get popularMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.popularMovies', {}) ?? 'Populære film';
	@override String get popularShows => TranslationOverrides.string(_root.$meta, 'explore.rows.popularShows', {}) ?? 'Populære serier';
	@override String get trendingAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingAnime', {}) ?? 'Populær anime lige nu';
	@override String get suggestedAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.suggestedAnime', {}) ?? 'Anbefalet anime';
	@override String get airingAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.airingAnime', {}) ?? 'Bedste aktuelle anime';
	@override String get popularAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.popularAnime', {}) ?? 'Mest populære anime';
	@override String get trending => TranslationOverrides.string(_root.$meta, 'explore.rows.trending', {}) ?? 'Populært lige nu';
	@override String get upcomingMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingMovies', {}) ?? 'Kommende film';
	@override String get upcomingShows => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingShows', {}) ?? 'Kommende serier';
}

// Path: explore.status
class _Translations$explore$status$da extends Translations$explore$status$en {
	_Translations$explore$status$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get airing => TranslationOverrides.string(_root.$meta, 'explore.status.airing', {}) ?? 'Sendes';
	@override String get ended => TranslationOverrides.string(_root.$meta, 'explore.status.ended', {}) ?? 'Afsluttet';
	@override String get canceled => TranslationOverrides.string(_root.$meta, 'explore.status.canceled', {}) ?? 'Aflyst';
	@override String get upcoming => TranslationOverrides.string(_root.$meta, 'explore.status.upcoming', {}) ?? 'Kommende';
}

// Path: explore.badge
class _Translations$explore$badge$da extends Translations$explore$badge$en {
	_Translations$explore$badge$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankPopular', {'n': n}) ?? '#${n} populær';
	@override String rankAiring({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankAiring', {'n': n}) ?? '#${n} på luften';
	@override String rankRated({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankRated', {'n': n}) ?? '#${n} bedømt';
	@override String rankTrending({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankTrending', {'n': n}) ?? '#${n} populær lige nu';
	@override String rankSeasonal({required Object n, required Object season}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankSeasonal', {'n': n, 'season': season}) ?? '#${n} i ${season}';
	@override String watchingNow({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.watchingNow', {'n': n}) ?? '${n} ser med';
	@override String get available => TranslationOverrides.string(_root.$meta, 'explore.badge.available', {}) ?? 'Tilgængelig';
	@override String get partiallyAvailable => TranslationOverrides.string(_root.$meta, 'explore.badge.partiallyAvailable', {}) ?? 'Delvist tilgængelig';
	@override String get availableIn4k => TranslationOverrides.string(_root.$meta, 'explore.badge.availableIn4k', {}) ?? '4K tilgængelig';
	@override String get requested => TranslationOverrides.string(_root.$meta, 'explore.badge.requested', {}) ?? 'Anmodet';
	@override String get pendingApproval => TranslationOverrides.string(_root.$meta, 'explore.badge.pendingApproval', {}) ?? 'Afventer godkendelse';
	@override String get processing => TranslationOverrides.string(_root.$meta, 'explore.badge.processing', {}) ?? 'Behandles';
	@override String get declined => TranslationOverrides.string(_root.$meta, 'explore.badge.declined', {}) ?? 'Afvist';
	@override String get requestFailed => TranslationOverrides.string(_root.$meta, 'explore.badge.requestFailed', {}) ?? 'Anmodningen mislykkedes';
	@override String get requested4k => TranslationOverrides.string(_root.$meta, 'explore.badge.requested4k', {}) ?? '4K anmodet';
	@override String seasonsAvailable({required Object available, required Object total}) => TranslationOverrides.string(_root.$meta, 'explore.badge.seasonsAvailable', {'available': available, 'total': total}) ?? '${available}/${total} sæsoner';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextEpisodeIn', {'episode': episode, 'duration': duration}) ?? 'Afsnit ${episode} om ${duration}';
	@override String nextAiringIn({required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextAiringIn', {'duration': duration}) ?? 'Næste om ${duration}';
	@override String episodesShort({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.episodesShort', {'n': n}) ?? '${n} afsnit';
	@override String minutesPerEpisode({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.minutesPerEpisode', {'n': n}) ?? '${n} min/afsnit';
	@override String get adult => TranslationOverrides.string(_root.$meta, 'explore.badge.adult', {}) ?? '18+';
}

// Path: explore.stats
class _Translations$explore$stats$da extends Translations$explore$stats$en {
	_Translations$explore$stats$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.listed', {'n': n}) ?? '${n} opført';
	@override String viewersDay({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersDay', {'n': n}) ?? '${n} så det i dag';
	@override String viewersWeek({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersWeek', {'n': n}) ?? '${n} så det denne uge';
	@override String viewersMonth({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersMonth', {'n': n}) ?? '${n} så det denne måned';
	@override String viewersYear({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersYear', {'n': n}) ?? '${n} så det i år';
	@override String viewersAllTime({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersAllTime', {'n': n}) ?? '${n} seere';
	@override String planning({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.planning', {'n': n}) ?? '${n} planlægger at se det';
	@override String favorited({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.favorited', {'n': n}) ?? '${n} favoritter';
	@override String dropRate({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropRate', {'percent': percent}) ?? '${percent} droppede det';
	@override String comments({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.stats.comments', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} kommentar',
		other: '${n} kommentarer',
	);
	@override String votes({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.votes', {'n': n}) ?? '${n} stemmer';
	@override String watching({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.watching', {'n': n}) ?? '${n} ser det';
	@override String completed({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.completed', {'n': n}) ?? '${n} færdigset';
	@override String onHold({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.onHold', {'n': n}) ?? '${n} på pause';
	@override String dropped({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropped', {'n': n}) ?? '${n} droppede';
}

// Path: explore.season
class _Translations$explore$season$da extends Translations$explore$season$en {
	_Translations$explore$season$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get winter => TranslationOverrides.string(_root.$meta, 'explore.season.winter', {}) ?? 'Vinter';
	@override String get spring => TranslationOverrides.string(_root.$meta, 'explore.season.spring', {}) ?? 'Forår';
	@override String get summer => TranslationOverrides.string(_root.$meta, 'explore.season.summer', {}) ?? 'Sommer';
	@override String get fall => TranslationOverrides.string(_root.$meta, 'explore.season.fall', {}) ?? 'Efterår';
	@override String withYear({required Object season, required Object year}) => TranslationOverrides.string(_root.$meta, 'explore.season.withYear', {'season': season, 'year': year}) ?? '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$da extends Translations$explore$format$en {
	_Translations$explore$format$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get tv => TranslationOverrides.string(_root.$meta, 'explore.format.tv', {}) ?? 'TV';
	@override String get tvShort => TranslationOverrides.string(_root.$meta, 'explore.format.tvShort', {}) ?? 'TV-kort';
	@override String get movie => TranslationOverrides.string(_root.$meta, 'explore.format.movie', {}) ?? 'Film';
	@override String get special => TranslationOverrides.string(_root.$meta, 'explore.format.special', {}) ?? 'Special';
	@override String get ova => TranslationOverrides.string(_root.$meta, 'explore.format.ova', {}) ?? 'OVA';
	@override String get ona => TranslationOverrides.string(_root.$meta, 'explore.format.ona', {}) ?? 'ONA';
	@override String get music => TranslationOverrides.string(_root.$meta, 'explore.format.music', {}) ?? 'Musik';
	@override String get other => TranslationOverrides.string(_root.$meta, 'explore.format.other', {}) ?? 'Andet';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$da extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get original => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.original', {}) ?? 'Original';
	@override String get manga => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.manga', {}) ?? 'Manga';
	@override String get lightNovel => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.lightNovel', {}) ?? 'Light novel';
	@override String get novel => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.novel', {}) ?? 'Roman';
	@override String get visualNovel => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.visualNovel', {}) ?? 'Visual novel';
	@override String get game => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.game', {}) ?? 'Spil';
	@override String get webComic => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.webComic', {}) ?? 'Webtegneserie';
	@override String get musicRelease => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.musicRelease', {}) ?? 'Musik';
	@override String get otherMedia => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.otherMedia', {}) ?? 'Andet';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$da extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get actor => TranslationOverrides.string(_root.$meta, 'explore.creditRole.actor', {}) ?? 'Skuespiller';
	@override String get director => TranslationOverrides.string(_root.$meta, 'explore.creditRole.director', {}) ?? 'Instruktør';
	@override String get writer => TranslationOverrides.string(_root.$meta, 'explore.creditRole.writer', {}) ?? 'Forfatter';
	@override String get producer => TranslationOverrides.string(_root.$meta, 'explore.creditRole.producer', {}) ?? 'Producer';
	@override String get creator => TranslationOverrides.string(_root.$meta, 'explore.creditRole.creator', {}) ?? 'Skaber';
	@override String get composer => TranslationOverrides.string(_root.$meta, 'explore.creditRole.composer', {}) ?? 'Komponist';
}

// Path: explore.relation
class _Translations$explore$relation$da extends Translations$explore$relation$en {
	_Translations$explore$relation$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get prequel => TranslationOverrides.string(_root.$meta, 'explore.relation.prequel', {}) ?? 'Prequel';
	@override String get sequel => TranslationOverrides.string(_root.$meta, 'explore.relation.sequel', {}) ?? 'Sequel';
	@override String get sideStory => TranslationOverrides.string(_root.$meta, 'explore.relation.sideStory', {}) ?? 'Bihistorie';
	@override String get spinOff => TranslationOverrides.string(_root.$meta, 'explore.relation.spinOff', {}) ?? 'Spin-off';
	@override String get alternativeVersion => TranslationOverrides.string(_root.$meta, 'explore.relation.alternativeVersion', {}) ?? 'Alternativ version';
	@override String get summary => TranslationOverrides.string(_root.$meta, 'explore.relation.summary', {}) ?? 'Resumé';
	@override String get parentStory => TranslationOverrides.string(_root.$meta, 'explore.relation.parentStory', {}) ?? 'Hovedhistorie';
	@override String get adaptation => TranslationOverrides.string(_root.$meta, 'explore.relation.adaptation', {}) ?? 'Adaption';
	@override String get other => TranslationOverrides.string(_root.$meta, 'explore.relation.other', {}) ?? 'Relateret';
}

// Path: explore.detail
class _Translations$explore$detail$da extends Translations$explore$detail$en {
	_Translations$explore$detail$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => TranslationOverrides.string(_root.$meta, 'explore.detail.originalTitle', {}) ?? 'Originaltitel';
	@override String get alsoKnownAs => TranslationOverrides.string(_root.$meta, 'explore.detail.alsoKnownAs', {}) ?? 'Også kendt som';
	@override String get studios => TranslationOverrides.string(_root.$meta, 'explore.detail.studios', {}) ?? 'Studier';
	@override String get country => TranslationOverrides.string(_root.$meta, 'explore.detail.country', {}) ?? 'Land';
	@override String get language => TranslationOverrides.string(_root.$meta, 'explore.detail.language', {}) ?? 'Sprog';
	@override String get released => TranslationOverrides.string(_root.$meta, 'explore.detail.released', {}) ?? 'Udgivet';
	@override String get physicalRelease => TranslationOverrides.string(_root.$meta, 'explore.detail.physicalRelease', {}) ?? 'På disk';
	@override String get ended => TranslationOverrides.string(_root.$meta, 'explore.detail.ended', {}) ?? 'Afsluttet';
	@override String addedOn({required Object date}) => TranslationOverrides.string(_root.$meta, 'explore.detail.addedOn', {'date': date}) ?? 'Tilføjet ${date}';
	@override String get yourRating => TranslationOverrides.string(_root.$meta, 'explore.detail.yourRating', {}) ?? 'Din bedømmelse';
	@override String get budget => TranslationOverrides.string(_root.$meta, 'explore.detail.budget', {}) ?? 'Budget';
	@override String get revenue => TranslationOverrides.string(_root.$meta, 'explore.detail.revenue', {}) ?? 'Billetindtægter';
	@override String get contentAdvisory => TranslationOverrides.string(_root.$meta, 'explore.detail.contentAdvisory', {}) ?? 'Aldersvejledning';
	@override String get tags => TranslationOverrides.string(_root.$meta, 'explore.detail.tags', {}) ?? 'Tags';
	@override String get revealSpoilerTags => TranslationOverrides.string(_root.$meta, 'explore.detail.revealSpoilerTags', {}) ?? 'Vis spoilertags';
	@override String get links => TranslationOverrides.string(_root.$meta, 'explore.detail.links', {}) ?? 'Links';
	@override String get watchOn => TranslationOverrides.string(_root.$meta, 'explore.detail.watchOn', {}) ?? 'Se på';
	@override String get watchTrailer => TranslationOverrides.string(_root.$meta, 'explore.detail.watchTrailer', {}) ?? 'Se trailer';
	@override String openOn({required Object site}) => TranslationOverrides.string(_root.$meta, 'explore.detail.openOn', {'site': site}) ?? 'Åbn på ${site}';
	@override String get trailerUnavailable => TranslationOverrides.string(_root.$meta, 'explore.detail.trailerUnavailable', {}) ?? 'Kunne ikke åbne traileren på denne enhed';
	@override String get linkUnavailable => TranslationOverrides.string(_root.$meta, 'explore.detail.linkUnavailable', {}) ?? 'Kunne ikke åbne linket på denne enhed';
	@override String get crew => TranslationOverrides.string(_root.$meta, 'explore.detail.crew', {}) ?? 'Stab';
	@override String get ratings => TranslationOverrides.string(_root.$meta, 'explore.detail.ratings', {}) ?? 'Bedømmelser';
	@override String get schedule => TranslationOverrides.string(_root.$meta, 'explore.detail.schedule', {}) ?? 'Program';
	@override String recommendedByUsers({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.detail.recommendedByUsers', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Anbefalet af ${n} bruger',
		other: 'Anbefalet af ${n} brugere',
	);
	@override String recommendedBy({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedBy', {'who': who}) ?? 'Anbefalet af ${who}';
	@override String favoritedBy({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.favoritedBy', {'who': who}) ?? 'Favorit hos ${who}';
	@override String unairedEpisodes({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.detail.unairedEpisodes', {'n': n}) ?? '${n} ikke sendt endnu';
	@override String recommendedByPercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedByPercent', {'percent': percent}) ?? 'Anbefalet af ${percent} af seerne';
	@override String get relatedTitles => TranslationOverrides.string(_root.$meta, 'explore.detail.relatedTitles', {}) ?? 'Relaterede titler';
	@override String get background => TranslationOverrides.string(_root.$meta, 'explore.detail.background', {}) ?? 'Baggrund';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$da extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get startEarly => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.startEarly', {}) ?? 'Start tidligere (sekunder)';
	@override String get endLate => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.endLate', {}) ?? 'Slut senere (sekunder)';
	@override String get newOnly => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.newOnly', {}) ?? 'Kun nye afsnit';
	@override String get anyChannel => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyChannel', {}) ?? 'Optag på alle kanaler';
	@override String get anyTime => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyTime', {}) ?? 'Optag på alle tidspunkter';
	@override String get skipInLibrary => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.skipInLibrary', {}) ?? 'Spring afsnit over, der allerede er i biblioteket';
	@override String get keepUpTo => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpTo', {}) ?? 'Afsnit der skal beholdes';
	@override String get keepUpToHint => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpToHint', {}) ?? '0 beholder alle afsnit';
}

// Path: music.discography
class _Translations$music$discography$da extends Translations$music$discography$en {
	_Translations$music$discography$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => TranslationOverrides.string(_root.$meta, 'music.discography.singlesAndEps', {}) ?? 'Singler og EP\'er';
	@override String get live => TranslationOverrides.string(_root.$meta, 'music.discography.live', {}) ?? 'Live';
	@override String get compilations => TranslationOverrides.string(_root.$meta, 'music.discography.compilations', {}) ?? 'Opsamlinger';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$da extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.pressedPlay', {'name': name}) ?? '${name} trykkede på afspil';
	@override String get playbackStarted => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackStarted', {}) ?? 'Afspilning startet';
	@override String paused({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.paused', {'name': name}) ?? '${name} satte på pause';
	@override String get playbackPaused => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackPaused', {}) ?? 'Afspilning sat på pause';
	@override String jumpedTo({required Object name, required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.jumpedTo', {'name': name, 'position': position}) ?? '${name} sprang til ${position}';
	@override String roomJumpedTo({required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.roomJumpedTo', {'position': position}) ?? 'Sprang til ${position}';
	@override String changedSpeed({required Object name, required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.changedSpeed', {'name': name, 'speed': speed}) ?? '${name} satte hastigheden til ${speed}';
	@override String speedChanged({required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.speedChanged', {'speed': speed}) ?? 'Hastighed sat til ${speed}';
	@override String startedMedia({required Object name, required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.startedMedia', {'name': name, 'title': title}) ?? '${name} startede ${title}';
	@override String mediaStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStarted', {'title': title}) ?? 'Afspiller nu ${title}';
	@override String stoppedMedia({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.stoppedMedia', {'name': name}) ?? '${name} stoppede videoen';
	@override String get mediaStopped => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStopped', {}) ?? 'Videoen stoppede';
	@override String waitingFor({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingFor', {'name': name}) ?? 'Venter på ${name}...';
	@override String get waitingForSomeone => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingForSomeone', {}) ?? 'Venter på, at nogen indhenter resten...';
	@override String get finished => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.finished', {}) ?? 'Færdig';
	@override String hostChangedTo({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.hostChangedTo', {'name': name}) ?? '${name} er nu vært';
	@override String get youAreNowHost => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.youAreNowHost', {}) ?? 'Du er nu værten';
	@override String joined({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.joined', {'name': name}) ?? '${name} deltog';
	@override String left({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.left', {'name': name}) ?? '${name} forlod';
	@override String get controlRefused => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.controlRefused', {}) ?? 'Kun værten kan styre afspilningen';
	@override String get searchFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.searchFailed', {}) ?? 'Nogle servere kunne ikke gennemsøges for rummets video';
	@override String get playBlocked => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playBlocked', {}) ?? 'Tryk på afspil for at starte';
	@override String get shareFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.shareFailed', {}) ?? 'Kunne ikke dele denne video med rummet';
	@override String get downloadNotShared => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.downloadNotShared', {}) ?? 'Downloads deles ikke med rummet, mens deres server er offline';
	@override String get openFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.openFailed', {}) ?? 'Kunne ikke åbne rummets video';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$da extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get ended => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.ended', {}) ?? 'Værten afsluttede rummet';
	@override String get kicked => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.kicked', {}) ?? 'Du blev fjernet fra rummet';
	@override String get expired => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.expired', {}) ?? 'Rummet er udløbet';
	@override String get replaced => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.replaced', {}) ?? 'Du gik ind i dette rum på en anden enhed';
	@override String get lost => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.lost', {}) ?? 'Mistede forbindelsen til rummet';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$da extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.invalidCode', {}) ?? 'Det er ikke en rumkode. Koder består af 6 bogstaver og tal uden 0, 1, I, L eller O.';
	@override String get roomNotFound => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomNotFound', {}) ?? 'Intet rum har den kode. Det er muligvis afsluttet.';
	@override String get roomFull => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomFull', {}) ?? 'Rummet er fuldt.';
	@override String get roomLocked => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomLocked', {}) ?? 'Værten har låst rummet.';
	@override String get relayFull => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.relayFull', {}) ?? 'Der er travlt på Se sammen lige nu. Prøv igen senere.';
	@override String get unreachable => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unreachable', {}) ?? 'Kunne ikke nå relayserveren til Se sammen. Tjek din forbindelse.';
	@override String get rateLimited => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.rateLimited', {}) ?? 'For mange forsøg. Vent et øjeblik, og prøv igen.';
	@override String get clientBlocked => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.clientBlocked', {}) ?? 'Denne version af Plezy kan ikke bruge relayserveren. Opdater appen.';
	@override String get forbidden => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.forbidden', {}) ?? 'Kun værten kan gøre det.';
	@override String get notInRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.notInRoom', {}) ?? 'Du er ikke i et rum.';
	@override String get alreadyInRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.alreadyInRoom', {}) ?? 'Du er allerede i et rum.';
	@override String get resumeFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.resumeFailed', {}) ?? 'Kunne ikke komme ind i rummet igen.';
	@override String get unsupported => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unsupported', {}) ?? 'Relayserveren understøtter ikke dette.';
	@override String get generic => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.generic', {}) ?? 'Noget gik galt. Prøv igen.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$da extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerBlocked', {}) ?? 'Downloads stopper, når du forlader appen';
	@override String get bannerDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerDegraded', {}) ?? 'Downloads i baggrunden kan være begrænsede';
	@override String get bannerAction => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerAction', {}) ?? 'Detaljer';
	@override String get sheetTitle => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitle', {}) ?? 'Downloads i baggrunden er blokeret';
	@override String get sheetTitleDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitleDegraded', {}) ?? 'Downloads i baggrunden kan være begrænsede';
	@override String get sheetIntro => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntro', {}) ?? 'Android forhindrer Plezy i at downloade stabilt i baggrunden.';
	@override String get sheetIntroDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntroDegraded', {}) ?? 'Din enhed begrænser, hvornår Plezy kan downloade i baggrunden.';
	@override String get reasonBackgroundRestricted => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonBackgroundRestricted', {}) ?? 'Plezys baggrundsaktivitet er begrænset. Indstil batteriforbruget eller baggrundsaktiviteten til "Ubegrænset".';
	@override String get reasonStandbyRestricted => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonStandbyRestricted', {}) ?? 'Android har sat Plezy i begrænset standbytilstand. Indstil batteriforbruget til "Ubegrænset".';
	@override String get reasonDownloadChannelBlocked => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDownloadChannelBlocked', {}) ?? 'Notifikationer om downloads er slået fra, så status og betjeningsknapper muligvis ikke er tilgængelige.';
	@override String get reasonNotificationsDisabled => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonNotificationsDisabled', {}) ?? 'Notifikationer er slået fra. På Android 13 eller nyere er de nødvendige ved lange downloads i baggrunden.';
	@override String get reasonDataSaver => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDataSaver', {}) ?? 'Datasparefunktionen er slået til, hvilket blokerer downloads i baggrunden via mobildata. Downloads bør stadig køre på Wi-Fi.';
	@override String get reasonOemUnknown => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonOemUnknown', {}) ?? 'Downloads stoppede gentagne gange, mens Plezy var i baggrunden. Tjek Plezys indstillinger for batteriforbrug eller baggrundsaktivitet.';
	@override String get openSettings => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.openSettings', {}) ?? 'Åbn indstillinger';
	@override String get stillNotWorking => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorking', {}) ?? 'Enhedsspecifik hjælp';
	@override String get stillNotWorkingDescription => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorkingDescription', {}) ?? 'Se vejledningen til din enhed, eller send en logfil fra Indstillinger › Vis logfiler, hvis problemet fortsætter.';
	@override String get dialogTitle => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogTitle', {}) ?? 'Downloads bliver muligvis ikke færdige';
	@override String get dialogDownloadAnyway => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogDownloadAnyway', {}) ?? 'Download alligevel';
	@override String get dialogFixFirst => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogFixFirst', {}) ?? 'Løs dette først';
	@override String get statusTile => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusTile', {}) ?? 'Downloads i baggrunden';
	@override String get statusOk => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusOk', {}) ?? 'Må køre i baggrunden';
	@override String get statusBlocked => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusBlocked', {}) ?? 'Blokeret af systemindstillinger';
	@override String get statusDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusDegraded', {}) ?? 'Begrænset af systemindstillinger';
	@override String get statusUnknown => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusUnknown', {}) ?? 'Endnu ikke kontrolleret';
	@override String get settingsUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.settingsUnavailable', {}) ?? 'Kunne ikke åbne systemindstillingerne på denne enhed';
	@override String get linkUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.linkUnavailable', {}) ?? 'Kunne ikke åbne dontkillmyapp.com på denne enhed';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$da extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get library => TranslationOverrides.string(_root.$meta, 'downloads.groupings.library', {}) ?? 'Bibliotek';
	@override String get collections => TranslationOverrides.string(_root.$meta, 'downloads.groupings.collections', {}) ?? 'Samlinger';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$da extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get startingServer => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startingServer', {}) ?? 'Starter fjernbetjeningsserver...';
	@override String get hostAddress => TranslationOverrides.string(_root.$meta, 'companionRemote.session.hostAddress', {}) ?? 'Værtsadresse';
	@override String get connected => TranslationOverrides.string(_root.$meta, 'companionRemote.session.connected', {}) ?? 'Forbundet';
	@override String get serverRunning => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunning', {}) ?? 'Fjernbetjeningsserver aktiv';
	@override String get serverStopped => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStopped', {}) ?? 'Fjernbetjeningsserver stoppet';
	@override String get serverRunningDescription => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunningDescription', {}) ?? 'Mobile enheder på dit netværk kan oprette forbindelse til denne app';
	@override String get serverStoppedDescription => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStoppedDescription', {}) ?? 'Start serveren for at tillade mobilenheder at oprette forbindelse';
	@override String get usePhoneToControl => TranslationOverrides.string(_root.$meta, 'companionRemote.session.usePhoneToControl', {}) ?? 'Brug din mobilenhed til at styre denne app';
	@override String get startServer => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startServer', {}) ?? 'Start serveren';
	@override String get stopServer => TranslationOverrides.string(_root.$meta, 'companionRemote.session.stopServer', {}) ?? 'Stop serveren';
	@override String get minimize => TranslationOverrides.string(_root.$meta, 'companionRemote.session.minimize', {}) ?? 'Minimér';
	@override String get manualAddressHint => TranslationOverrides.string(_root.$meta, 'companionRemote.session.manualAddressHint', {}) ?? 'Manuel forbindelsesadresse:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$da extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.discoveryDescription', {}) ?? 'Plezy-enheder med samme Plex-konto vises her';
	@override String get hostAddressHint => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.hostAddressHint', {}) ?? '192.168.1.100:48632';
	@override String get connecting => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connecting', {}) ?? 'Opretter forbindelse...';
	@override String get searchingForDevices => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.searchingForDevices', {}) ?? 'Søger efter enheder...';
	@override String get noDevicesFound => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesFound', {}) ?? 'Ingen enheder fundet på dit netværk';
	@override String get noDevicesHint => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesHint', {}) ?? 'Åbn Plezy på din computer, og brug det samme Wi-Fi-netværk';
	@override String get availableDevices => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.availableDevices', {}) ?? 'Tilgængelige enheder';
	@override String get manualConnection => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.manualConnection', {}) ?? 'Manuel forbindelse';
	@override String get cryptoInitFailed => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.cryptoInitFailed', {}) ?? 'Kunne ikke starte sikker forbindelse. Log ind på Plex først.';
	@override String get validationHostRequired => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostRequired', {}) ?? 'Angiv en værtsadresse';
	@override String get validationHostFormat => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostFormat', {}) ?? 'Format skal være IP:port (f.eks. 192.168.1.100:48632)';
	@override String get connectionTimedOut => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connectionTimedOut', {}) ?? 'Forbindelsen fik timeout. Brug samme netværk på begge enheder.';
	@override String get sessionNotFound => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.sessionNotFound', {}) ?? 'Enhed ikke fundet. Sørg for, at Plezy kører på værten.';
	@override String get authFailed => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.authFailed', {}) ?? 'Godkendelse mislykkedes. Begge enheder skal bruge samme Plex-konto.';
	@override String failedToConnect({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.failedToConnect', {'error': error}) ?? 'Kunne ikke oprette forbindelse: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$da extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.disconnectConfirm', {}) ?? 'Vil du afbryde forbindelsen til fjernsessionen?';
	@override String get reconnecting => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.reconnecting', {}) ?? 'Genopretter forbindelse...';
	@override String attemptOf({required Object current}) => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.attemptOf', {'current': current}) ?? 'Forsøg ${current} af 5';
	@override String get retryNow => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.retryNow', {}) ?? 'Prøv igen nu';
	@override String get tabRemote => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabRemote', {}) ?? 'Fjernbetjening';
	@override String get tabPlay => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabPlay', {}) ?? 'Afspil';
	@override String get tabMore => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabMore', {}) ?? 'Mere';
	@override String get menu => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.menu', {}) ?? 'Menu';
	@override String get tabNavigation => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabNavigation', {}) ?? 'Fanenavigation';
	@override String get tabDiscover => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDiscover', {}) ?? 'Opdag';
	@override String get tabLibraries => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabLibraries', {}) ?? 'Biblioteker';
	@override String get tabSearch => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSearch', {}) ?? 'Søg';
	@override String get tabDownloads => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDownloads', {}) ?? 'Downloads';
	@override String get tabSettings => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSettings', {}) ?? 'Indstillinger';
	@override String get previous => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.previous', {}) ?? 'Forrige';
	@override String get playPause => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.playPause', {}) ?? 'Afspil/Pause';
	@override String get next => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.next', {}) ?? 'Næste';
	@override String get seekBack => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekBack', {}) ?? 'Spol tilbage';
	@override String get stop => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.stop', {}) ?? 'Stop';
	@override String get seekForward => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekForward', {}) ?? 'Spol frem';
	@override String get volume => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volume', {}) ?? 'Lydstyrke';
	@override String get volumeDown => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeDown', {}) ?? 'Ned';
	@override String get volumeUp => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeUp', {}) ?? 'Op';
	@override String get fullscreen => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.fullscreen', {}) ?? 'Fuldskærm';
	@override String get subtitles => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.subtitles', {}) ?? 'Undertekster';
	@override String get audio => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.audio', {}) ?? 'Lyd';
	@override String get searchHint => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.searchHint', {}) ?? 'Søg på desktop...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$da extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.noNetworkInterface', {}) ?? 'Ingen netværksgrænseflade fundet';
	@override String get authenticationFailed => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.authenticationFailed', {}) ?? 'Godkendelse mislykkedes';
	@override String serverStartFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.serverStartFailed', {'error': error}) ?? 'Fjernbetjeningsserveren kunne ikke startes: ${error}';
	@override String commandFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.commandFailed', {'error': error}) ?? 'Kunne ikke sende fjernkommando: ${error}';
	@override String get joinTimedOut => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.joinTimedOut', {}) ?? 'Tidsgrænse for deltagelse i session overskredet';
	@override String get failedToConnectAnyAddress => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.failedToConnectAnyAddress', {}) ?? 'Kunne ikke oprette forbindelse til nogen adresse';
	@override String connectionLostAfterAttempts({required Object attempts}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLostAfterAttempts', {'attempts': attempts}) ?? 'Forbindelse mistet efter ${attempts} forsøg';
	@override String get connectionLost => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLost', {}) ?? 'Forbindelse mistet';
}

// Path: services.names
class _Translations$services$names$da extends Translations$services$names$en {
	_Translations$services$names$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get mal => TranslationOverrides.string(_root.$meta, 'services.names.mal', {}) ?? 'MyAnimeList';
	@override String get anilist => TranslationOverrides.string(_root.$meta, 'services.names.anilist', {}) ?? 'AniList';
	@override String get simkl => TranslationOverrides.string(_root.$meta, 'services.names.simkl', {}) ?? 'Simkl';
	@override String get seerr => TranslationOverrides.string(_root.$meta, 'services.names.seerr', {}) ?? 'Seerr';
	@override String get mdblist => TranslationOverrides.string(_root.$meta, 'services.names.mdblist', {}) ?? 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$da extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.title', {}) ?? 'Genopret forbindelse til Simkl';
	@override String get subtitle => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.subtitle', {}) ?? 'Simkl udfaser den loginmetode, som denne forbindelse bruger. Når du genopretter forbindelsen, åbnes simkl.com, hvor du godkender Plezy — Plezy ser aldrig din adgangskode. Din visningshistorik forbliver på Simkl.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$da extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.title', {'service': service}) ?? 'Aktiver Plezy på ${service}';
	@override String get instructions => TranslationOverrides.string(_root.$meta, 'services.deviceCode.instructions', {}) ?? 'Scan QR-koden, eller gå til adressen nedenfor, og indtast denne kode:';
	@override String openToActivate({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.openToActivate', {'service': service}) ?? 'Åbn ${service} for at aktivere';
	@override String get copyCode => TranslationOverrides.string(_root.$meta, 'services.deviceCode.copyCode', {}) ?? 'Kopiér aktiveringskode';
	@override String get waitingForAuthorization => TranslationOverrides.string(_root.$meta, 'services.deviceCode.waitingForAuthorization', {}) ?? 'Venter på godkendelse…';
	@override String get codeCopied => TranslationOverrides.string(_root.$meta, 'services.deviceCode.codeCopied', {}) ?? 'Kode kopieret';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$da extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.title', {'service': service}) ?? 'Log ind på ${service}';
	@override String get body => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.body', {}) ?? 'Scan denne QR-kode, eller åbn URL\'en på en enhed.';
	@override String openToSignIn({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.openToSignIn', {'service': service}) ?? 'Åbn ${service} for at logge ind';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$da extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.copyUrl', {}) ?? 'Kopiér login-URL';
	@override String get urlCopied => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.urlCopied', {}) ?? 'URL kopieret';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$da extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.title', {}) ?? 'Bibliotekfilter';
	@override String get subtitleAllSyncing => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllSyncing', {}) ?? 'Synkroniserer alle biblioteker';
	@override String get subtitleNoneSyncing => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleNoneSyncing', {}) ?? 'Intet synkroniseres';
	@override String subtitleBlocked({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleBlocked', {'count': count}) ?? '${count} blokeret';
	@override String subtitleAllowed({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllowed', {'count': count}) ?? '${count} tilladt';
	@override String get mode => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.mode', {}) ?? 'Filtertilstand';
	@override String get modeBlacklist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeBlacklist', {}) ?? 'Blokliste';
	@override String get modeWhitelist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeWhitelist', {}) ?? 'Tilladelsesliste';
	@override String get modeHintBlacklist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintBlacklist', {}) ?? 'Synkroniser alle biblioteker undtagen dem, du markerer nedenfor.';
	@override String get modeHintWhitelist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintWhitelist', {}) ?? 'Synkroniser kun de biblioteker, du markerer nedenfor.';
	@override String get libraries => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.libraries', {}) ?? 'Biblioteker';
	@override String get noLibraries => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.noLibraries', {}) ?? 'Ingen biblioteker tilgængelige';
}

/// The flat map containing all translations for locale <da>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsDa {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => TranslationOverrides.string(_root.$meta, 'app.title', {}) ?? 'Plezy',
			'appIcon.title' => TranslationOverrides.string(_root.$meta, 'appIcon.title', {}) ?? 'Appikon',
			'appIcon.defaultIcon' => TranslationOverrides.string(_root.$meta, 'appIcon.defaultIcon', {}) ?? 'Standard',
			'appIcon.current' => TranslationOverrides.string(_root.$meta, 'appIcon.current', {}) ?? 'Nuværende ikon',
			'appIcon.locked' => TranslationOverrides.string(_root.$meta, 'appIcon.locked', {}) ?? 'Del af Tema- og ikonpakken',
			'appIcon.lockedHint' => TranslationOverrides.string(_root.$meta, 'appIcon.lockedHint', {}) ?? 'Alternative ikoner er en del af Tema- og ikonpakken.',
			'appIcon.changeFailed' => TranslationOverrides.string(_root.$meta, 'appIcon.changeFailed', {}) ?? 'Kunne ikke ændre appikonet',
			'appIcon.launcherHint' => TranslationOverrides.string(_root.$meta, 'appIcon.launcherHint', {}) ?? 'Det nye ikon vises på din startskærm, når du forlader Plezy.',
			'appIcon.tvLauncherHint' => TranslationOverrides.string(_root.$meta, 'appIcon.tvLauncherHint', {}) ?? 'Det nye banner vises, når du forlader Plezy. Android TV kan blive ved med at vise det gamle, indtil tv\'et genstartes.',
			'appIcon.names.midnight' => TranslationOverrides.string(_root.$meta, 'appIcon.names.midnight', {}) ?? 'Midnat',
			'appIcon.names.ember' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ember', {}) ?? 'Glød',
			'appIcon.names.paper' => TranslationOverrides.string(_root.$meta, 'appIcon.names.paper', {}) ?? 'Papir',
			'appIcon.names.oled' => TranslationOverrides.string(_root.$meta, 'appIcon.names.oled', {}) ?? 'OLED',
			'appIcon.names.line' => TranslationOverrides.string(_root.$meta, 'appIcon.names.line', {}) ?? 'Streg',
			'appIcon.names.ocean' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ocean', {}) ?? 'Hav',
			'appIcon.names.ultraviolet' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ultraviolet', {}) ?? 'Ultraviolet',
			'appIcon.names.matcha' => TranslationOverrides.string(_root.$meta, 'appIcon.names.matcha', {}) ?? 'Matcha',
			'appIcon.names.sunset' => TranslationOverrides.string(_root.$meta, 'appIcon.names.sunset', {}) ?? 'Solnedgang',
			'appIcon.names.gold' => TranslationOverrides.string(_root.$meta, 'appIcon.names.gold', {}) ?? 'Guld',
			'appIcon.names.titanium' => TranslationOverrides.string(_root.$meta, 'appIcon.names.titanium', {}) ?? 'Titan',
			'appIcon.names.glass' => TranslationOverrides.string(_root.$meta, 'appIcon.names.glass', {}) ?? 'Glas',
			'appIcon.names.crt' => TranslationOverrides.string(_root.$meta, 'appIcon.names.crt', {}) ?? 'CRT',
			'appIcon.names.vhs' => TranslationOverrides.string(_root.$meta, 'appIcon.names.vhs', {}) ?? 'VHS',
			'appIcon.names.synthwave' => TranslationOverrides.string(_root.$meta, 'appIcon.names.synthwave', {}) ?? 'Synthwave',
			'appIcon.names.pixel' => TranslationOverrides.string(_root.$meta, 'appIcon.names.pixel', {}) ?? 'Pixel',
			'appIcon.names.neon' => TranslationOverrides.string(_root.$meta, 'appIcon.names.neon', {}) ?? 'Neon',
			'appIcon.names.sticker' => TranslationOverrides.string(_root.$meta, 'appIcon.names.sticker', {}) ?? 'Klistermærke',
			'appIcon.names.ticket' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ticket', {}) ?? 'Billet',
			'appIcon.names.pop' => TranslationOverrides.string(_root.$meta, 'appIcon.names.pop', {}) ?? 'Pop',
			'appIcon.names.strata' => TranslationOverrides.string(_root.$meta, 'appIcon.names.strata', {}) ?? 'Lag',
			'appIcon.names.facet' => TranslationOverrides.string(_root.$meta, 'appIcon.names.facet', {}) ?? 'Facet',
			'appIcon.names.tilde' => TranslationOverrides.string(_root.$meta, 'appIcon.names.tilde', {}) ?? 'Tilde',
			'auth.signInWithPlex' => TranslationOverrides.string(_root.$meta, 'auth.signInWithPlex', {}) ?? 'Log ind med Plex',
			'auth.showQRCode' => TranslationOverrides.string(_root.$meta, 'auth.showQRCode', {}) ?? 'Vis QR-kode',
			'auth.authenticate' => TranslationOverrides.string(_root.$meta, 'auth.authenticate', {}) ?? 'Godkend',
			'auth.authenticationTimeout' => TranslationOverrides.string(_root.$meta, 'auth.authenticationTimeout', {}) ?? 'Godkendelsen tog for lang tid. Prøv igen.',
			'auth.scanQRToSignIn' => TranslationOverrides.string(_root.$meta, 'auth.scanQRToSignIn', {}) ?? 'Scan denne QR-kode for at logge ind',
			'auth.waitingForAuth' => TranslationOverrides.string(_root.$meta, 'auth.waitingForAuth', {}) ?? 'Venter på godkendelse...\nLog ind fra din browser.',
			'auth.useBrowser' => TranslationOverrides.string(_root.$meta, 'auth.useBrowser', {}) ?? 'Brug browseren',
			'auth.or' => TranslationOverrides.string(_root.$meta, 'auth.or', {}) ?? 'eller',
			'auth.connectToMediaBrowser' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'auth.connectToMediaBrowser', {'product': product}) ?? 'Opret forbindelse til ${product}',
			'auth.quickConnect' => TranslationOverrides.string(_root.$meta, 'auth.quickConnect', {}) ?? 'Quick Connect',
			'auth.useQuickConnect' => TranslationOverrides.string(_root.$meta, 'auth.useQuickConnect', {}) ?? 'Brug Quick Connect',
			'auth.quickConnectInstructions' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectInstructions', {}) ?? 'Åbn Quick Connect i Jellyfin, og indtast denne kode.',
			'auth.quickConnectWaiting' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectWaiting', {}) ?? 'Venter på godkendelse…',
			'auth.quickConnectCancel' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectCancel', {}) ?? 'Annuller',
			'auth.quickConnectExpired' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectExpired', {}) ?? 'Quick Connect er udløbet. Prøv igen.',
			'auth.localDataRecoveryRequired' => TranslationOverrides.string(_root.$meta, 'auth.localDataRecoveryRequired', {}) ?? 'Plezy kunne ikke gendanne lokale loginoplysninger og ventende afspilningsdata på en sikker måde. Log ind igen.',
			'auth.pinCheckRejected' => TranslationOverrides.string(_root.$meta, 'auth.pinCheckRejected', {}) ?? 'Plex PIN-kontrollen blev afvist',
			'common.cancel' => TranslationOverrides.string(_root.$meta, 'common.cancel', {}) ?? 'Annuller',
			'common.save' => TranslationOverrides.string(_root.$meta, 'common.save', {}) ?? 'Gem',
			'common.close' => TranslationOverrides.string(_root.$meta, 'common.close', {}) ?? 'Luk',
			'common.clear' => TranslationOverrides.string(_root.$meta, 'common.clear', {}) ?? 'Ryd',
			'common.reset' => TranslationOverrides.string(_root.$meta, 'common.reset', {}) ?? 'Nulstil',
			'common.later' => TranslationOverrides.string(_root.$meta, 'common.later', {}) ?? 'Senere',
			'common.submit' => TranslationOverrides.string(_root.$meta, 'common.submit', {}) ?? 'Indsend',
			'common.confirm' => TranslationOverrides.string(_root.$meta, 'common.confirm', {}) ?? 'Bekræft',
			'common.retry' => TranslationOverrides.string(_root.$meta, 'common.retry', {}) ?? 'Prøv igen',
			'common.logout' => TranslationOverrides.string(_root.$meta, 'common.logout', {}) ?? 'Log ud',
			'common.unknown' => TranslationOverrides.string(_root.$meta, 'common.unknown', {}) ?? 'Ukendt',
			'common.refresh' => TranslationOverrides.string(_root.$meta, 'common.refresh', {}) ?? 'Opdater',
			'common.yes' => TranslationOverrides.string(_root.$meta, 'common.yes', {}) ?? 'Ja',
			'common.no' => TranslationOverrides.string(_root.$meta, 'common.no', {}) ?? 'Nej',
			'common.delete' => TranslationOverrides.string(_root.$meta, 'common.delete', {}) ?? 'Slet',
			'common.edit' => TranslationOverrides.string(_root.$meta, 'common.edit', {}) ?? 'Rediger',
			'common.shuffle' => TranslationOverrides.string(_root.$meta, 'common.shuffle', {}) ?? 'Bland',
			'common.addTo' => TranslationOverrides.string(_root.$meta, 'common.addTo', {}) ?? 'Tilføj til...',
			'common.createNew' => TranslationOverrides.string(_root.$meta, 'common.createNew', {}) ?? 'Opret ny',
			'common.connect' => TranslationOverrides.string(_root.$meta, 'common.connect', {}) ?? 'Forbind',
			'common.disconnect' => TranslationOverrides.string(_root.$meta, 'common.disconnect', {}) ?? 'Afbryd',
			'common.play' => TranslationOverrides.string(_root.$meta, 'common.play', {}) ?? 'Afspil',
			'common.pause' => TranslationOverrides.string(_root.$meta, 'common.pause', {}) ?? 'Pause',
			'common.resume' => TranslationOverrides.string(_root.$meta, 'common.resume', {}) ?? 'Genoptag',
			'common.error' => TranslationOverrides.string(_root.$meta, 'common.error', {}) ?? 'Fejl',
			'common.search' => TranslationOverrides.string(_root.$meta, 'common.search', {}) ?? 'Søg',
			'common.home' => TranslationOverrides.string(_root.$meta, 'common.home', {}) ?? 'Hjem',
			'common.back' => TranslationOverrides.string(_root.$meta, 'common.back', {}) ?? 'Tilbage',
			'common.settings' => TranslationOverrides.string(_root.$meta, 'common.settings', {}) ?? 'Indstillinger',
			'common.mute' => TranslationOverrides.string(_root.$meta, 'common.mute', {}) ?? 'Lydløs',
			'common.ok' => TranslationOverrides.string(_root.$meta, 'common.ok', {}) ?? 'OK',
			'common.off' => TranslationOverrides.string(_root.$meta, 'common.off', {}) ?? 'Fra',
			'common.options' => TranslationOverrides.string(_root.$meta, 'common.options', {}) ?? 'Valgmuligheder',
			'common.seasonNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.seasonNumber', {'number': number}) ?? 'Sæson ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => TranslationOverrides.string(_root.$meta, 'common.episodeNumberTitle', {'number': number, 'title': title}) ?? 'Episode ${number} – ${title}',
			'common.chapterNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.chapterNumber', {'number': number}) ?? 'Kapitel ${number}',
			'common.reconnect' => TranslationOverrides.string(_root.$meta, 'common.reconnect', {}) ?? 'Genopret forbindelse',
			'common.viewAll' => TranslationOverrides.string(_root.$meta, 'common.viewAll', {}) ?? 'Vis alle',
			'common.checkingNetwork' => TranslationOverrides.string(_root.$meta, 'common.checkingNetwork', {}) ?? 'Tjekker netværk...',
			'common.loadingServers' => TranslationOverrides.string(_root.$meta, 'common.loadingServers', {}) ?? 'Indlæser servere...',
			'common.connectingToServers' => TranslationOverrides.string(_root.$meta, 'common.connectingToServers', {}) ?? 'Forbinder til servere...',
			'common.startingOfflineMode' => TranslationOverrides.string(_root.$meta, 'common.startingOfflineMode', {}) ?? 'Starter offlinetilstand...',
			'common.loading' => TranslationOverrides.string(_root.$meta, 'common.loading', {}) ?? 'Indlæser...',
			'common.fullscreen' => TranslationOverrides.string(_root.$meta, 'common.fullscreen', {}) ?? 'Fuldskærm',
			'common.exitFullscreen' => TranslationOverrides.string(_root.$meta, 'common.exitFullscreen', {}) ?? 'Forlad fuldskærm',
			'common.pressBackAgainToExit' => TranslationOverrides.string(_root.$meta, 'common.pressBackAgainToExit', {}) ?? 'Tryk på tilbage igen for at afslutte',
			'common.ratingSource.critic' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.critic', {}) ?? 'Anmeldere',
			'common.ratingSource.audience' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.audience', {}) ?? 'Publikum',
			'common.ratingSource.imdb' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.imdb', {}) ?? 'IMDb',
			'common.ratingSource.tmdb' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.tmdb', {}) ?? 'TMDB',
			'common.ratingSource.rottenTomatoes' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoes', {}) ?? 'Rotten Tomatoes',
			'common.ratingSource.simkl' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.simkl', {}) ?? 'Simkl',
			'common.ratingSource.mal' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.mal', {}) ?? 'MyAnimeList',
			'common.ratingSource.anilist' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.anilist', {}) ?? 'AniList',
			'common.ratingSource.trakt' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.trakt', {}) ?? 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesCritic', {}) ?? 'Rotten Tomatoes-anmeldere',
			'common.ratingSource.rottenTomatoesAudience' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesAudience', {}) ?? 'Rotten Tomatoes-publikum',
			'common.ratingSource.metacritic' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.metacritic', {}) ?? 'Metacritic',
			'common.ratingSource.letterboxd' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.letterboxd', {}) ?? 'Letterboxd',
			'common.notAvailable' => TranslationOverrides.string(_root.$meta, 'common.notAvailable', {}) ?? 'N/A',
			'common.url' => TranslationOverrides.string(_root.$meta, 'common.url', {}) ?? 'URL',
			'common.letterKeys' => TranslationOverrides.string(_root.$meta, 'common.letterKeys', {}) ?? 'ABC',
			'common.mediaKind.movie' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.movie', {}) ?? 'Film',
			'common.mediaKind.show' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.show', {}) ?? 'Serie',
			'common.mediaKind.season' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.season', {}) ?? 'Sæson',
			'common.mediaKind.episode' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.episode', {}) ?? 'Afsnit',
			'common.mediaKind.artist' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.artist', {}) ?? 'Kunstner',
			'common.mediaKind.album' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.album', {}) ?? 'Album',
			'common.mediaKind.track' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.track', {}) ?? 'Nummer',
			'common.mediaKind.collection' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.collection', {}) ?? 'Samling',
			'common.mediaKind.playlist' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.playlist', {}) ?? 'Afspilningsliste',
			'common.mediaKind.clip' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.clip', {}) ?? 'Klip',
			'common.mediaKind.photo' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.photo', {}) ?? 'Foto',
			'common.mediaKind.folder' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.folder', {}) ?? 'Mappe',
			'screens.licenses' => TranslationOverrides.string(_root.$meta, 'screens.licenses', {}) ?? 'Licenser',
			'screens.switchProfile' => TranslationOverrides.string(_root.$meta, 'screens.switchProfile', {}) ?? 'Skift profil',
			'screens.subtitleStyling' => TranslationOverrides.string(_root.$meta, 'screens.subtitleStyling', {}) ?? 'Undertekststil',
			'screens.mpvConfig' => TranslationOverrides.string(_root.$meta, 'screens.mpvConfig', {}) ?? 'mpv.conf',
			'screens.logs' => TranslationOverrides.string(_root.$meta, 'screens.logs', {}) ?? 'Logfiler',
			'update.available' => TranslationOverrides.string(_root.$meta, 'update.available', {}) ?? 'Opdatering tilgængelig',
			'update.versionAvailable' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.versionAvailable', {'version': version}) ?? 'Version ${version} er tilgængelig',
			'update.currentVersion' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.currentVersion', {'version': version}) ?? 'Nuværende: ${version}',
			'update.skipVersion' => TranslationOverrides.string(_root.$meta, 'update.skipVersion', {}) ?? 'Spring denne version over',
			'update.viewRelease' => TranslationOverrides.string(_root.$meta, 'update.viewRelease', {}) ?? 'Vis udgivelse',
			'update.latestVersion' => TranslationOverrides.string(_root.$meta, 'update.latestVersion', {}) ?? 'Du har den nyeste version',
			'update.checkFailed' => TranslationOverrides.string(_root.$meta, 'update.checkFailed', {}) ?? 'Kunne ikke søge efter opdateringer',
			'supporter.title' => TranslationOverrides.string(_root.$meta, 'supporter.title', {}) ?? 'Tema- og ikonpakke',
			'supporter.intro' => TranslationOverrides.string(_root.$meta, 'supporter.intro', {}) ?? 'Et valgfrit engangskøb med kosmetiske tilføjelser:',
			'supporter.presetThemes' => TranslationOverrides.string(_root.$meta, 'supporter.presetThemes', {}) ?? 'Forudindstillede temaer',
			'supporter.presetThemesDescription' => TranslationOverrides.string(_root.$meta, 'supporter.presetThemesDescription', {}) ?? 'Glød, Gletsjer, Skov, Blomme og Papir',
			'supporter.customTheme' => TranslationOverrides.string(_root.$meta, 'supporter.customTheme', {}) ?? 'Brugerdefineret tema',
			'supporter.customThemeDescription' => TranslationOverrides.string(_root.$meta, 'supporter.customThemeDescription', {}) ?? 'Vælg selv alle farver',
			'supporter.appIcons' => TranslationOverrides.string(_root.$meta, 'supporter.appIcons', {}) ?? 'Appikoner',
			'supporter.appIconsDescription' => TranslationOverrides.string(_root.$meta, 'supporter.appIconsDescription', {}) ?? 'Vælg et alternativt Plezy-ikon',
			'supporter.buy' => ({required Object price}) => TranslationOverrides.string(_root.$meta, 'supporter.buy', {'price': price}) ?? 'Køb for ${price}',
			'supporter.loadingPrice' => TranslationOverrides.string(_root.$meta, 'supporter.loadingPrice', {}) ?? 'Indlæser pris...',
			'supporter.restore' => TranslationOverrides.string(_root.$meta, 'supporter.restore', {}) ?? 'Gendan køb',
			'supporter.pending' => TranslationOverrides.string(_root.$meta, 'supporter.pending', {}) ?? 'Dit køb afventer betaling eller godkendelse. Tilføjelserne låses op, så snart butikken har gennemført det.',
			'supporter.thankYouTitle' => TranslationOverrides.string(_root.$meta, 'supporter.thankYouTitle', {}) ?? 'Tak for dit køb',
			'supporter.thankYouBody' => TranslationOverrides.string(_root.$meta, 'supporter.thankYouBody', {}) ?? 'Tema- og ikonpakken er låst op.',
			'supporter.tileSubtitle' => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitle', {}) ?? 'Lås temaer og appikoner op med et engangskøb',
			'supporter.tileSubtitleThemesOnly' => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitleThemesOnly', {}) ?? 'Lås temaer op med et engangskøb',
			'supporter.tileUnlocked' => TranslationOverrides.string(_root.$meta, 'supporter.tileUnlocked', {}) ?? 'Låst op — tak for dit køb',
			'supporter.errors.storeUnavailable' => TranslationOverrides.string(_root.$meta, 'supporter.errors.storeUnavailable', {}) ?? 'Køb er ikke tilgængelige. Tjek, at du er logget ind i butikken, og at køb er tilladt på denne enhed.',
			'supporter.errors.productNotFound' => TranslationOverrides.string(_root.$meta, 'supporter.errors.productNotFound', {}) ?? 'Tema- og ikonpakken er ikke tilgængelig i din butik lige nu.',
			'supporter.errors.productQueryFailed' => TranslationOverrides.string(_root.$meta, 'supporter.errors.productQueryFailed', {}) ?? 'Kunne ikke indlæse prisen. Tjek din forbindelse, og prøv igen.',
			'supporter.errors.purchaseFailed' => TranslationOverrides.string(_root.$meta, 'supporter.errors.purchaseFailed', {}) ?? 'Købet blev ikke gennemført. Prøv igen.',
			'supporter.errors.restoreFailed' => TranslationOverrides.string(_root.$meta, 'supporter.errors.restoreFailed', {}) ?? 'Kunne ikke kontakte butikken for at gendanne dit køb. Prøv igen.',
			'supporter.errors.nothingToRestore' => TranslationOverrides.string(_root.$meta, 'supporter.errors.nothingToRestore', {}) ?? 'Der blev ikke fundet noget køb af Tema- og ikonpakken for denne butikskonto.',
			'settings.title' => TranslationOverrides.string(_root.$meta, 'settings.title', {}) ?? 'Indstillinger',
			'settings.supportDeveloper' => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloper', {}) ?? 'Støt Plezy',
			'settings.supportDeveloperDescription' => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloperDescription', {}) ?? 'Doner via Liberapay for at finansiere udviklingen',
			'settings.language' => TranslationOverrides.string(_root.$meta, 'settings.language', {}) ?? 'Sprog',
			'settings.theme' => TranslationOverrides.string(_root.$meta, 'settings.theme', {}) ?? 'Tema',
			'settings.appearance' => TranslationOverrides.string(_root.$meta, 'settings.appearance', {}) ?? 'Udseende',
			'settings.videoPlayback' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayback', {}) ?? 'Videoafspilning',
			'settings.videoPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'settings.videoPlaybackDescription', {}) ?? 'Konfigurer afspilningsadfærd',
			'settings.advanced' => TranslationOverrides.string(_root.$meta, 'settings.advanced', {}) ?? 'Avanceret',
			'settings.episodePosterMode' => TranslationOverrides.string(_root.$meta, 'settings.episodePosterMode', {}) ?? 'Episodeplakatstil',
			'settings.seriesPoster' => TranslationOverrides.string(_root.$meta, 'settings.seriesPoster', {}) ?? 'Serieplakat',
			'settings.seasonPoster' => TranslationOverrides.string(_root.$meta, 'settings.seasonPoster', {}) ?? 'Sæsonplakat',
			'settings.episodeThumbnail' => TranslationOverrides.string(_root.$meta, 'settings.episodeThumbnail', {}) ?? 'Miniature',
			'settings.showHeroSectionDescription' => TranslationOverrides.string(_root.$meta, 'settings.showHeroSectionDescription', {}) ?? 'Vis karrusel med udvalgt indhold på startskærmen',
			'settings.secondsLabel' => TranslationOverrides.string(_root.$meta, 'settings.secondsLabel', {}) ?? 'Sekunder',
			'settings.minutesLabel' => TranslationOverrides.string(_root.$meta, 'settings.minutesLabel', {}) ?? 'Minutter',
			'settings.secondsShort' => TranslationOverrides.string(_root.$meta, 'settings.secondsShort', {}) ?? 's',
			'settings.minutesShort' => TranslationOverrides.string(_root.$meta, 'settings.minutesShort', {}) ?? 'm',
			'settings.durationHint' => ({required Object min, required Object max}) => TranslationOverrides.string(_root.$meta, 'settings.durationHint', {'min': min, 'max': max}) ?? 'Indtast varighed (${min}-${max})',
			'settings.systemTheme' => TranslationOverrides.string(_root.$meta, 'settings.systemTheme', {}) ?? 'System',
			'settings.lightTheme' => TranslationOverrides.string(_root.$meta, 'settings.lightTheme', {}) ?? 'Lys',
			'settings.darkTheme' => TranslationOverrides.string(_root.$meta, 'settings.darkTheme', {}) ?? 'Mørk',
			'settings.oledTheme' => TranslationOverrides.string(_root.$meta, 'settings.oledTheme', {}) ?? 'OLED',
			'settings.emberTheme' => TranslationOverrides.string(_root.$meta, 'settings.emberTheme', {}) ?? 'Glød',
			'settings.glacierTheme' => TranslationOverrides.string(_root.$meta, 'settings.glacierTheme', {}) ?? 'Gletsjer',
			'settings.forestTheme' => TranslationOverrides.string(_root.$meta, 'settings.forestTheme', {}) ?? 'Skov',
			'settings.plumTheme' => TranslationOverrides.string(_root.$meta, 'settings.plumTheme', {}) ?? 'Blomme',
			'settings.paperTheme' => TranslationOverrides.string(_root.$meta, 'settings.paperTheme', {}) ?? 'Papir',
			'settings.libraryDensity' => TranslationOverrides.string(_root.$meta, 'settings.libraryDensity', {}) ?? 'Bibliotekstæthed',
			'settings.displayScale' => TranslationOverrides.string(_root.$meta, 'settings.displayScale', {}) ?? 'Skalering',
			'settings.compact' => TranslationOverrides.string(_root.$meta, 'settings.compact', {}) ?? 'Kompakt',
			'settings.comfortable' => TranslationOverrides.string(_root.$meta, 'settings.comfortable', {}) ?? 'Komfortabel',
			'settings.gridSpacing' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacing', {}) ?? 'Gitterafstand',
			'settings.gridSpacingTight' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingTight', {}) ?? 'Tæt',
			'settings.gridSpacingNormal' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingNormal', {}) ?? 'Normal',
			'settings.gridSpacingSpacious' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingSpacious', {}) ?? 'Rummelig',
			'settings.tvCornerSpotlightBackdrop' => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdrop', {}) ?? 'Fremhævet baggrundsbillede i hjørnet',
			'settings.tvCornerSpotlightBackdropDescription' => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdropDescription', {}) ?? 'Vis fremhævet grafik i øverste højre hjørne i stedet for at fylde skærmen',
			'settings.viewMode' => TranslationOverrides.string(_root.$meta, 'settings.viewMode', {}) ?? 'Visningstilstand',
			'settings.gridView' => TranslationOverrides.string(_root.$meta, 'settings.gridView', {}) ?? 'Gitter',
			'settings.listView' => TranslationOverrides.string(_root.$meta, 'settings.listView', {}) ?? 'Liste',
			'settings.showHeroSection' => TranslationOverrides.string(_root.$meta, 'settings.showHeroSection', {}) ?? 'Vis udvalgt indhold',
			'settings.continueWatchingAction' => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingAction', {}) ?? 'Handling for "Fortsæt med at se"',
			'settings.continueWatchingPlay' => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingPlay', {}) ?? 'Afspil',
			'settings.continueWatchingDetails' => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingDetails', {}) ?? 'Åbn detaljer',
			'settings.episodeAction' => TranslationOverrides.string(_root.$meta, 'settings.episodeAction', {}) ?? 'Handling for afsnit',
			'settings.episodePlay' => TranslationOverrides.string(_root.$meta, 'settings.episodePlay', {}) ?? 'Afspil',
			'settings.episodeDetails' => TranslationOverrides.string(_root.$meta, 'settings.episodeDetails', {}) ?? 'Åbn detaljer',
			'settings.useGlobalHubs' => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubs', {}) ?? 'Brug startlayout',
			'settings.useGlobalHubsDescription' => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubsDescription', {}) ?? 'Vis samlet startsideindhold. Brug ellers biblioteksanbefalinger.',
			'settings.showServerNameOnHubs' => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubs', {}) ?? 'Vis servernavn på hubber',
			'settings.showServerNameOnHubsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubsDescription', {}) ?? 'Vis altid servernavne i titler på hubber.',
			'settings.groupLibrariesByServer' => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServer', {}) ?? 'Grupper biblioteker efter server',
			'settings.groupLibrariesByServerDescription' => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServerDescription', {}) ?? 'Gruppér bibliotekerne i sidepanelet under hver medieserver.',
			'settings.alwaysKeepSidebarOpen' => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpen', {}) ?? 'Hold altid sidepanelet åbent',
			'settings.alwaysKeepSidebarOpenDescription' => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpenDescription', {}) ?? 'Sidepanelet forbliver udvidet, og indholdsområdet tilpasser sig',
			'settings.showUnwatchedCount' => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCount', {}) ?? 'Vis antal usete',
			'settings.showUnwatchedCountDescription' => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCountDescription', {}) ?? 'Vis antal usete episoder på serier og sæsoner',
			'settings.showWatchedIndicators' => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicators', {}) ?? 'Vis set-markeringer',
			'settings.showWatchedIndicatorsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicatorsDescription', {}) ?? 'Vis et flueben på sete film, serier og episoder',
			'settings.showEpisodeNumberOnCards' => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCards', {}) ?? 'Vis episodenummer på kort',
			'settings.showEpisodeNumberOnCardsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCardsDescription', {}) ?? 'Vis sæson- og episodenummer på episodekort',
			'settings.showSeasonPostersOnTabs' => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabs', {}) ?? 'Vis sæsonplakater på faner',
			'settings.showSeasonPostersOnTabsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabsDescription', {}) ?? 'Vis hver sæsons plakat over dens fane',
			'settings.tvFullCardLayout' => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayout', {}) ?? 'TV-kort med billeder over hele fladen',
			'settings.tvFullCardLayoutDescription' => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayoutDescription', {}) ?? 'Brug TV-kort, der kun viser billeder, med skuespillernavnene ovenpå',
			'settings.focusGlow' => TranslationOverrides.string(_root.$meta, 'settings.focusGlow', {}) ?? 'Fokusglød',
			'settings.focusGlowDescription' => TranslationOverrides.string(_root.$meta, 'settings.focusGlowDescription', {}) ?? 'Vis en blød glød omkring det fokuserede kort',
			'settings.visualEffects' => TranslationOverrides.string(_root.$meta, 'settings.visualEffects', {}) ?? 'Visuelle effekter',
			'settings.visualEffectsAuto' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAuto', {}) ?? 'Automatisk',
			'settings.visualEffectsAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAutoDescription', {}) ?? 'Reducer automatisk effekter på enheder med lav ydeevne',
			'settings.visualEffectsFull' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsFull', {}) ?? 'Fuld',
			'settings.visualEffectsReduced' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReduced', {}) ?? 'Reduceret',
			'settings.visualEffectsReducedDescription' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReducedDescription', {}) ?? 'Færre animationer og illustrationer i lavere opløsning',
			'settings.hideSpoilers' => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilers', {}) ?? 'Skjul spoilere for usete episoder',
			'settings.hideSpoilersDescription' => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilersDescription', {}) ?? 'Slør miniaturebilleder og beskrivelser for usete episoder',
			'settings.playerBackend' => TranslationOverrides.string(_root.$meta, 'settings.playerBackend', {}) ?? 'Afspillermotor',
			'settings.exoPlayer' => TranslationOverrides.string(_root.$meta, 'settings.exoPlayer', {}) ?? 'ExoPlayer',
			'settings.mpv' => TranslationOverrides.string(_root.$meta, 'settings.mpv', {}) ?? 'mpv',
			'settings.hardwareDecoding' => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecoding', {}) ?? 'Hardwaredekodning',
			'settings.hardwareDecodingDescription' => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecodingDescription', {}) ?? 'Brug hardwareacceleration, når den er tilgængelig',
			'settings.playbackBuffer' => TranslationOverrides.string(_root.$meta, 'settings.playbackBuffer', {}) ?? 'Afspilningsbuffer',
			'settings.playbackBufferAuto' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferAuto', {}) ?? 'Auto (anbefalet)',
			'settings.playbackBufferLarge' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferLarge', {}) ?? 'Stor',
			'settings.playbackBufferExtraLarge' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferExtraLarge', {}) ?? 'Ekstra stor',
			'settings.playbackBufferDescription' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferDescription', {}) ?? 'Bufrer mere mod ustabile forbindelser. Begrænses også af bufferstørrelsen.',
			'settings.defaultQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.defaultQualityTitle', {}) ?? 'Standardkvalitet',
			'settings.cellularQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.cellularQualityTitle', {}) ?? 'Standardkvalitet på mobildata',
			'settings.cellularQualitySameAsDefault' => TranslationOverrides.string(_root.$meta, 'settings.cellularQualitySameAsDefault', {}) ?? 'Samme som standardkvalitet',
			'settings.directPlayCoveredQuality' => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQuality', {}) ?? 'Afspil mindre videoer i original kvalitet',
			'settings.directPlayCoveredQualityDescription' => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQualityDescription', {}) ?? 'Afspil videoer, der allerede er inden for kvalitetsgrænsen, direkte i stedet for at transkode dem',
			'settings.videoCodecs' => TranslationOverrides.string(_root.$meta, 'settings.videoCodecs', {}) ?? 'Videocodecs',
			'settings.videoCodecsDescription' => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsDescription', {}) ?? 'Codecs uden flueben transkodes af serveren',
			'settings.videoCodecsAlwaysAccepted' => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsAlwaysAccepted', {}) ?? 'Accepteres altid',
			'settings.musicQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.musicQualityTitle', {}) ?? 'Musikkvalitet',
			'settings.subtitleStyling' => TranslationOverrides.string(_root.$meta, 'settings.subtitleStyling', {}) ?? 'Undertekststil',
			'settings.subtitleStylingDescription' => TranslationOverrides.string(_root.$meta, 'settings.subtitleStylingDescription', {}) ?? 'Tilpas underteksters udseende',
			'settings.smallSkipDuration' => TranslationOverrides.string(_root.$meta, 'settings.smallSkipDuration', {}) ?? 'Kort spring',
			'settings.largeSkipDuration' => TranslationOverrides.string(_root.$meta, 'settings.largeSkipDuration', {}) ?? 'Langt spring',
			'settings.rewindOnResume' => TranslationOverrides.string(_root.$meta, 'settings.rewindOnResume', {}) ?? 'Spol tilbage ved genoptagelse',
			'settings.secondsUnit' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.secondsUnit', {'seconds': seconds}) ?? '${seconds} sekunder',
			'settings.defaultSleepTimer' => TranslationOverrides.string(_root.$meta, 'settings.defaultSleepTimer', {}) ?? 'Standard-sovetimer',
			'settings.minutesUnit' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'settings.minutesUnit', {'minutes': minutes}) ?? '${minutes} minutter',
			'settings.rememberTrackSelections' => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelections', {}) ?? 'Husk sporvalg for hver serie/film',
			'settings.rememberTrackSelectionsDescription' => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsDescription', {}) ?? 'Husk valget af lyd og undertekster for hver titel',
			'settings.rememberTrackSelectionsBackendRule' => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsBackendRule', {}) ?? 'Plex gemmer hvert valg på serveren pr. fil; Jellyfin aktiverer også kontoindstillingen »Husk valg«; Emby understøttes ikke',
			'settings.followServerTrackSelections' => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelections', {}) ?? 'Brug serverens sporvalg for hvert afsnit',
			'settings.followServerTrackSelectionsDescription' => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelectionsDescription', {}) ?? 'Ved afsnitsskift anvendes lyden og underteksterne valgt på serveren i stedet for at videreføre det aktuelle valg',
			'settings.resumeMusicOnLaunch' => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunch', {}) ?? 'Husk musiksession',
			'settings.resumeMusicOnLaunchDescription' => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunchDescription', {}) ?? 'Åbn den seneste sang på pause der, hvor den slap, når appen starter',
			'settings.showChapterMarkersOnTimeline' => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimeline', {}) ?? 'Vis kapitelmarkører på tidslinjen',
			'settings.showChapterMarkersOnTimelineDescription' => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimelineDescription', {}) ?? 'Opdel tidslinjen ved kapitelgrænser',
			'settings.specialsOrdering' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrdering', {}) ?? 'Specialafsnit i episoderekkefølge',
			'settings.specialsOrderingDescription' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingDescription', {}) ?? 'Hvor specialafsnit afspilles i seriens visningsrækkefølge',
			'settings.specialsOrderingServer' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingServer', {}) ?? 'Følg serverrækkefølgen',
			'settings.specialsOrderingAirDate' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingAirDate', {}) ?? 'Indflet efter udsendelsesdato',
			'settings.specialsOrderingLast' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingLast', {}) ?? 'Efter almindelige sæsoner',
			'settings.clickVideoTogglesPlayback' => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlayback', {}) ?? 'Klik på videoen for at skifte mellem afspilning og pause',
			'settings.clickVideoTogglesPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlaybackDescription', {}) ?? 'Klik på videoen for at afspille eller sætte på pause i stedet for at vise betjeningsknapperne.',
			'settings.videoPlayerControls' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerControls', {}) ?? 'Videoafspillerkontroller',
			'settings.keyboardShortcuts' => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcuts', {}) ?? 'Tastaturgenveje',
			'settings.keyboardShortcutsDescription' => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcutsDescription', {}) ?? 'Tilpas tastaturgenveje',
			'settings.videoPlayerNavigation' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigation', {}) ?? 'Videoafspillernavigation',
			'settings.videoPlayerNavigationDescription' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigationDescription', {}) ?? 'Brug piletaster til at navigere videoafspillerkontroller',
			'settings.watchTogetherRelay' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelay', {}) ?? 'Relayserver til Se sammen',
			'settings.watchTogetherRelayDescription' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayDescription', {}) ?? 'Offentlige Open Watch Party-relayservere, medmindre du angiver din egen',
			'settings.watchTogetherRelayHint' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayHint', {}) ?? 'https://min-relay.eksempel.dk',
			'settings.watchTogetherRelayInvalid' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayInvalid', {}) ?? 'Angiv en gyldig basis-URL til en HTTP- eller HTTPS-relayserver.',
			'settings.crashReporting' => TranslationOverrides.string(_root.$meta, 'settings.crashReporting', {}) ?? 'Fejlrapportering',
			'settings.crashReportingDescription' => TranslationOverrides.string(_root.$meta, 'settings.crashReportingDescription', {}) ?? 'Send fejlrapporter for at hjælpe med at forbedre appen',
			'settings.debugLogging' => TranslationOverrides.string(_root.$meta, 'settings.debugLogging', {}) ?? 'Fejlfindingslogning',
			'settings.debugLoggingDescription' => TranslationOverrides.string(_root.$meta, 'settings.debugLoggingDescription', {}) ?? 'Aktiver detaljeret logning til fejlfinding',
			'settings.viewLogs' => TranslationOverrides.string(_root.$meta, 'settings.viewLogs', {}) ?? 'Vis logfiler',
			'settings.viewLogsDescription' => TranslationOverrides.string(_root.$meta, 'settings.viewLogsDescription', {}) ?? 'Vis programmets logfiler',
			'settings.clearImageCache' => TranslationOverrides.string(_root.$meta, 'settings.clearImageCache', {}) ?? 'Ryd billedcache',
			'settings.clearImageCacheDescription' => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheDescription', {}) ?? 'Ryd cachelagrede covers og thumbnails. Billeder kan indlæse langsommere, indtil de downloades igen.',
			'settings.clearImageCacheSuccess' => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheSuccess', {}) ?? 'Billedcachen er ryddet',
			'settings.resetSettings' => TranslationOverrides.string(_root.$meta, 'settings.resetSettings', {}) ?? 'Nulstil indstillinger',
			'settings.resetSettingsDescription' => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsDescription', {}) ?? 'Gendan standardindstillinger. Dette kan ikke fortrydes.',
			'settings.resetSettingsSuccess' => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsSuccess', {}) ?? 'Indstillinger nulstillet',
			'settings.backup' => TranslationOverrides.string(_root.$meta, 'settings.backup', {}) ?? 'Sikkerhedskopi',
			'settings.exportSettings' => TranslationOverrides.string(_root.$meta, 'settings.exportSettings', {}) ?? 'Eksportér indstillinger',
			'settings.exportSettingsDescription' => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsDescription', {}) ?? 'Gem dine præferencer i en fil',
			'settings.exportSettingsSuccess' => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsSuccess', {}) ?? 'Indstillinger eksporteret',
			'settings.importSettings' => TranslationOverrides.string(_root.$meta, 'settings.importSettings', {}) ?? 'Importér indstillinger',
			'settings.importSettingsDescription' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsDescription', {}) ?? 'Gendan præferencer fra en fil',
			'settings.importSettingsConfirm' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsConfirm', {}) ?? 'Dette vil erstatte dine nuværende indstillinger. Fortsæt?',
			'settings.importSettingsSuccess' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsSuccess', {}) ?? 'Indstillinger importeret',
			'settings.importSettingsInvalidFile' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsInvalidFile', {}) ?? 'Denne fil er ikke en gyldig eksport af Plezy-indstillinger',
			'settings.importSettingsNoUser' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsNoUser', {}) ?? 'Log ind før import af indstillinger',
			'settings.shortcutsReset' => TranslationOverrides.string(_root.$meta, 'settings.shortcutsReset', {}) ?? 'Genveje nulstillet til standard',
			'settings.resetShortcutsConfirm' => TranslationOverrides.string(_root.$meta, 'settings.resetShortcutsConfirm', {}) ?? 'Dette vil erstatte dine tilpassede genveje med standardgenvejene. Fortsæt?',
			'settings.about' => TranslationOverrides.string(_root.$meta, 'settings.about', {}) ?? 'Om',
			'settings.aboutDescription' => TranslationOverrides.string(_root.$meta, 'settings.aboutDescription', {}) ?? 'App-information og licenser',
			'settings.updates' => TranslationOverrides.string(_root.$meta, 'settings.updates', {}) ?? 'Opdateringer',
			'settings.updateAvailable' => TranslationOverrides.string(_root.$meta, 'settings.updateAvailable', {}) ?? 'Opdatering tilgængelig',
			'settings.checkForUpdates' => TranslationOverrides.string(_root.$meta, 'settings.checkForUpdates', {}) ?? 'Søg efter opdateringer',
			'settings.autoCheckUpdatesOnStartup' => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartup', {}) ?? 'Søg automatisk efter opdateringer ved opstart',
			'settings.autoCheckUpdatesOnStartupDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartupDescription', {}) ?? 'Giv besked, når en opdatering er tilgængelig ved start',
			'settings.validationErrorEnterNumber' => TranslationOverrides.string(_root.$meta, 'settings.validationErrorEnterNumber', {}) ?? 'Indtast et gyldigt tal',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => TranslationOverrides.string(_root.$meta, 'settings.validationErrorDuration', {'min': min, 'max': max, 'unit': unit}) ?? 'Varigheden skal være mellem ${min} og ${max} ${unit}',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutAlreadyAssigned', {'action': action}) ?? 'Genvejen er allerede tildelt ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutUpdated', {'action': action}) ?? 'Genvejen for ${action} er opdateret',
			'settings.saveFailed' => TranslationOverrides.string(_root.$meta, 'settings.saveFailed', {}) ?? 'Ændringerne kunne ikke gemmes. Prøv igen.',
			'settings.autoPlayAndSkip' => TranslationOverrides.string(_root.$meta, 'settings.autoPlayAndSkip', {}) ?? 'Autoafspilning og spring',
			'settings.autoPlayNextEpisode' => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisode', {}) ?? 'Autoafspil næste afsnit',
			'settings.autoPlayNextEpisodeDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisodeDescription', {}) ?? 'Start automatisk næste afsnit, når et afsnit slutter',
			'settings.shuffleStartsFromBeginning' => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginning', {}) ?? 'Blandet afspilning starter forfra',
			'settings.shuffleStartsFromBeginningDescription' => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginningDescription', {}) ?? 'Start hvert afsnit forfra ved blandet afspilning i stedet for at genoptage',
			'settings.playNextCountdown' => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdown', {}) ?? 'Nedtælling til næste afsnit',
			'settings.playNextCountdownImmediate' => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdownImmediate', {}) ?? 'Afspil med det samme',
			'settings.skipIntroMode' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroMode', {}) ?? 'Spring intro over',
			'settings.skipIntroModeOffDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeOffDescription', {}) ?? 'Afspil introer normalt uden en spring-knap',
			'settings.skipIntroModeButtonDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeButtonDescription', {}) ?? 'Vis en spring-knap, når en intro starter',
			'settings.skipIntroModeAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeAutoDescription', {}) ?? 'Spring introer automatisk over efter forsinkelsen nedenfor',
			'settings.skipCreditsMode' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsMode', {}) ?? 'Spring rulletekster over',
			'settings.skipCreditsModeOffDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeOffDescription', {}) ?? 'Afspil rulletekster normalt uden en spring-knap',
			'settings.skipCreditsModeButtonDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeButtonDescription', {}) ?? 'Vis en spring-knap, når rulleteksterne starter',
			'settings.skipCreditsModeAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeAutoDescription', {}) ?? 'Spring rulletekster automatisk over, og afspil næste afsnit',
			'settings.skipMarkerModeOff' => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeOff', {}) ?? 'Fra',
			'settings.skipMarkerModeButton' => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeButton', {}) ?? 'Vis knap',
			'settings.skipMarkerModeAuto' => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeAuto', {}) ?? 'Automatisk',
			'settings.forceSkipMarkerFallback' => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallback', {}) ?? 'Tving reservemarkører',
			'settings.forceSkipMarkerFallbackDescription' => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallbackDescription', {}) ?? 'Brug mønstre i kapiteltitler, selv når Plex har markører',
			'settings.autoSkipDelay' => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelay', {}) ?? 'Forsinkelse ved automatisk spring',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelayDescription', {'seconds': seconds}) ?? 'Vent ${seconds} sekunder, før der springes automatisk',
			'settings.introPattern' => TranslationOverrides.string(_root.$meta, 'settings.introPattern', {}) ?? 'Intromarkørmønster',
			'settings.introPatternDescription' => TranslationOverrides.string(_root.$meta, 'settings.introPatternDescription', {}) ?? 'Regulært udtryk til at genkende intromarkører i kapiteltitler',
			'settings.creditsPattern' => TranslationOverrides.string(_root.$meta, 'settings.creditsPattern', {}) ?? 'Rulletekstmarkørmønster',
			'settings.creditsPatternDescription' => TranslationOverrides.string(_root.$meta, 'settings.creditsPatternDescription', {}) ?? 'Regulært udtryk til at genkende rulletekstmarkører i kapiteltitler',
			'settings.invalidRegex' => TranslationOverrides.string(_root.$meta, 'settings.invalidRegex', {}) ?? 'Ugyldigt regulært udtryk',
			'settings.regex' => TranslationOverrides.string(_root.$meta, 'settings.regex', {}) ?? 'Regulært udtryk',
			'settings.downloads' => TranslationOverrides.string(_root.$meta, 'settings.downloads', {}) ?? 'Downloads',
			'settings.downloadLocationDescription' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDescription', {}) ?? 'Vælg, hvor downloadet indhold skal gemmes',
			'settings.downloadLocationDefault' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDefault', {}) ?? 'Standard (applager)',
			'settings.downloadLocationCustom' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationCustom', {}) ?? 'Brugerdefineret placering',
			'settings.selectFolder' => TranslationOverrides.string(_root.$meta, 'settings.selectFolder', {}) ?? 'Vælg mappe',
			'settings.resetToDefault' => TranslationOverrides.string(_root.$meta, 'settings.resetToDefault', {}) ?? 'Nulstil til standard',
			'settings.currentPath' => ({required Object path}) => TranslationOverrides.string(_root.$meta, 'settings.currentPath', {'path': path}) ?? 'Nuværende: ${path}',
			'settings.downloadLocationChanged' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationChanged', {}) ?? 'Downloadplacering ændret',
			'settings.downloadLocationReset' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationReset', {}) ?? 'Downloadplacering nulstillet',
			'settings.downloadLocationInvalid' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationInvalid', {}) ?? 'Valgt mappe er ikke skrivbar',
			'settings.downloadLocationPickerUnavailable' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationPickerUnavailable', {}) ?? 'Mappevalg er ikke tilgængeligt på denne enhed',
			'settings.downloadOnWifiOnly' => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnly', {}) ?? 'Download kun via Wi-Fi',
			'settings.downloadOnWifiOnlyDescription' => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnlyDescription', {}) ?? 'Forhindr downloads via mobildata',
			'settings.autoRemoveWatchedDownloads' => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloads', {}) ?? 'Fjern sete downloads automatisk',
			'settings.autoRemoveWatchedDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloadsDescription', {}) ?? 'Slet sete downloads automatisk',
			'settings.cellularDownloadBlocked' => TranslationOverrides.string(_root.$meta, 'settings.cellularDownloadBlocked', {}) ?? 'Downloads er blokeret på mobilnettet. Brug Wi-Fi, eller skift indstillingen.',
			'settings.maxVolume' => TranslationOverrides.string(_root.$meta, 'settings.maxVolume', {}) ?? 'Maksimal lydstyrke',
			'settings.maxVolumeDescription' => TranslationOverrides.string(_root.$meta, 'settings.maxVolumeDescription', {}) ?? 'Tillad lydstyrkeforstærkning over 100 % for stille medier',
			'settings.maxVolumePercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'settings.maxVolumePercent', {'percent': percent}) ?? '${percent}%',
			'settings.discordRichPresence' => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresence', {}) ?? 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresenceDescription', {}) ?? 'Vis på Discord, hvad du ser',
			'settings.services' => TranslationOverrides.string(_root.$meta, 'settings.services', {}) ?? 'Tjenester',
			'settings.servicesDescription' => TranslationOverrides.string(_root.$meta, 'settings.servicesDescription', {}) ?? 'Forbind Trakt, MyAnimeList, Seerr og mere',
			'settings.manageLibrariesDescription' => TranslationOverrides.string(_root.$meta, 'settings.manageLibrariesDescription', {}) ?? 'Omarranger og skjul biblioteker',
			'settings.companionRemoteServer' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServer', {}) ?? 'Fjernbetjeningsserver',
			'settings.companionRemoteServerDescription' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerDescription', {}) ?? 'Tillad mobilenheder på dit netværk at styre denne app',
			'settings.companionRemoteServerStartFailed' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStartFailed', {}) ?? 'Fjernbetjeningsserveren kunne ikke startes',
			'settings.companionRemoteServerStopFailed' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStopFailed', {}) ?? 'Fjernbetjeningsserveren kunne ikke stoppes',
			'settings.autoPip' => TranslationOverrides.string(_root.$meta, 'settings.autoPip', {}) ?? 'Automatisk billede-i-billede',
			'settings.autoPipDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoPipDescription', {}) ?? 'Skift automatisk til billede-i-billede, når du forlader appen under afspilning',
			'settings.matchContentFrameRate' => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRate', {}) ?? 'Tilpas billedhastigheden til indholdet',
			'settings.matchContentFrameRateDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRateDescription', {}) ?? 'Tilpas skærmens opdateringsfrekvens til videoindhold',
			'settings.matchContentResolution' => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolution', {}) ?? 'Tilpas til indholdets opløsning',
			'settings.matchContentResolutionDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolutionDescription', {}) ?? 'Skifter skærmen til videoens oprindelige opløsning, så dit tv står for opskaleringen. Menuer og undertekster opskaleres også under afspilning',
			'settings.matchRefreshRate' => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRate', {}) ?? 'Tilpas opdateringsfrekvensen',
			'settings.matchRefreshRateDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRateDescription', {}) ?? 'Tilpas skærmens opdateringsfrekvens i fuld skærm',
			'settings.matchDynamicRange' => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRange', {}) ?? 'Tilpas dynamikområdet',
			'settings.matchDynamicRangeDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRangeDescription', {}) ?? 'Slå HDR til for HDR-indhold og derefter tilbage til SDR',
			'settings.displaySwitchDelay' => TranslationOverrides.string(_root.$meta, 'settings.displaySwitchDelay', {}) ?? 'Forsinkelse ved skærmskift',
			'settings.tunneledPlayback' => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlayback', {}) ?? 'Tunneleret afspilning',
			'settings.tunneledPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlaybackDescription', {}) ?? 'Brug videotunneling. Slå fra, hvis HDR-afspilning viser sort video, eller bevægelser hakker.',
			'settings.audioPassthrough' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthrough', {}) ?? 'Lyd-passthrough',
			'settings.audioPassthroughDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescription', {}) ?? 'Send Dolby/DTS-lyd til din receiver eller dit TV uden genkodning, så surroundlyd bevares. Slå fra, hvis du ikke har lyd.',
			'settings.audioPassthroughDescriptionApple' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionApple', {}) ?? 'Brug Apples indbyggede Dolby-dekoder til Dolby Digital Plus, inklusive Atmos. DTS og TrueHD afspilles stadig som flerkanals-PCM. Slå fra, hvis du ikke har lyd.',
			'settings.audioPassthroughDescriptionAppleSpatial' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionAppleSpatial', {}) ?? 'Brug Apples indbyggede Dolby-dekoder til Dolby Digital Plus, inklusive Atmos. På iOS, iPadOS og tvOS 26 eller nyere afspilles TrueHD Atmos og DTS:X som rumlig lyd. Andre DTS- og TrueHD-spor afspilles som flerkanals-PCM. Slå fra, hvis du ikke har lyd.',
			'settings.audioPassthroughOverriddenByNormalization' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughOverriddenByNormalization', {}) ?? 'Fra, mens lydstyrkenormalisering er slået til',
			'settings.audioChannelLimit' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimit', {}) ?? 'Lydkanaler',
			'settings.audioChannelLimitDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitDescription', {}) ?? 'Mix afkodet lyd ned til højttalere, hovedtelefoner eller HDMI-opsætninger, der ikke kan afspille alle kanaler',
			'settings.audioChannelLimitOriginal' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginal', {}) ?? 'Original',
			'settings.audioChannelLimitOriginalDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginalDescription', {}) ?? 'Afspil alle kanaler i sporet',
			'settings.audioChannelLimitSurround51' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51', {}) ?? 'Op til 5.1',
			'settings.audioChannelLimitSurround51Description' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51Description', {}) ?? 'Mix 7.1 ned til 5.1 til tv\'er og receivere, der kun understøtter 5.1 PCM. Passthrough påvirkes ikke.',
			'settings.audioChannelLimitStereo' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereo', {}) ?? 'Stereo',
			'settings.audioChannelLimitStereoDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereoDescription', {}) ?? 'Mix ned til to kanaler til stereohøjttalere eller hovedtelefoner. Slår passthrough fra.',
			'settings.downmixCenterBoost' => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoost', {}) ?? 'Forstærkning af centerkanal',
			'settings.downmixCenterBoostValue' => ({required Object db}) => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostValue', {'db': db}) ?? '${db} dB',
			'settings.downmixCenterBoostLabel' => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostLabel', {}) ?? 'Forstærkning (dB)',
			'settings.downmixCenterBoostShort' => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostShort', {}) ?? 'dB',
			'settings.audioDownmixNormalize' => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalize', {}) ?? 'Normaliser lydstyrken ved downmix',
			'settings.audioDownmixNormalizeDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalizeDescription', {}) ?? 'Sænk mixets lydstyrke for at undgå clipping. Slå fra for at bevare den oprindelige lydstyrke (høje scener kan blive forvrænget).',
			'settings.dvConversionMode' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionMode', {}) ?? 'Dolby Vision-konvertering',
			'settings.dvConversionModeDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionModeDescription', {}) ?? 'Vælg, hvordan Dolby Vision Profile 7-filer håndteres.',
			'settings.dvConversionAuto' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAuto', {}) ?? 'Automatisk',
			'settings.dvConversionNative' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNative', {}) ?? 'Indbygget / deaktiveret',
			'settings.dvConversionDv81' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81', {}) ?? 'P7 → P8.1',
			'settings.dvConversionHevcStrip' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStrip', {}) ?? 'P7 → HEVC',
			'settings.dvConversionAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAutoDescription', {}) ?? 'Brug registrering af enhedens funktioner og normal reserveadfærd',
			'settings.dvConversionNativeDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNativeDescription', {}) ?? 'Gennemtving indbygget DV7-understøttelse, og undlad at forsøge DV-konvertering igen',
			'settings.dvConversionDv81Description' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81Description', {}) ?? 'Tving inline RPU-konvertering til Dolby Vision profil 8.1',
			'settings.dvConversionHevcStripDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStripDescription', {}) ?? 'Fjern Dolby Vision RPU/EL-lag og brug almindelig HEVC',
			'settings.disableDolbyVision' => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVision', {}) ?? 'Deaktiver Dolby Vision',
			'settings.disableDolbyVisionDescription' => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVisionDescription', {}) ?? 'Afspil filens HDR10- eller HLG-lag i stedet for Dolby Vision, når det findes',
			'settings.hdrSdrConversion' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversion', {}) ?? 'HDR til SDR-konvertering',
			'settings.hdrSdrConversionDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDescription', {}) ?? 'Vælg, hvad der konverterer HDR-video, når skærmen ikke kan vise HDR.',
			'settings.hdrSdrConversionAuto' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAuto', {}) ?? 'Automatisk',
			'settings.hdrSdrConversionAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAutoDescription', {}) ?? 'Enhed på Android 9 og nyere, afspiller på ældre versioner',
			'settings.hdrSdrConversionDevice' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDevice', {}) ?? 'Enhed',
			'settings.hdrSdrConversionDeviceDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDeviceDescription', {}) ?? 'Enhedens videohardware konverterer. Hurtigst, men farverne afhænger af enheden',
			'settings.hdrSdrConversionPlayer' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayer', {}) ?? 'Afspiller',
			'settings.hdrSdrConversionPlayerDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayerDescription', {}) ?? 'Afspilleren konverterer. Ensartede farver, men 4K kan hakke på billige tv-bokse',
			'settings.deinterlace' => TranslationOverrides.string(_root.$meta, 'settings.deinterlace', {}) ?? 'Deinterlacing',
			'settings.deinterlaceDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceDescription', {}) ?? 'Fjern kamartefakter fra interlaced video (kun mpv-afspiller)',
			'settings.deinterlaceOff' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOff', {}) ?? 'Fra',
			'settings.deinterlaceOffDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOffDescription', {}) ?? 'Vis interlaced video, som den afkodes',
			'settings.deinterlaceVideo' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideo', {}) ?? 'Video',
			'settings.deinterlaceVideoDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideoDescription', {}) ?? 'Gør hvert halvbillede til et helt billede. Til video optaget til tv, f.eks. sport, nyheder og koncerter',
			'settings.deinterlaceFilm' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilm', {}) ?? 'Film',
			'settings.deinterlaceFilmDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilmDescription', {}) ?? 'Gendan de oprindelige billeder i film og animation, der er telecinet til 29,97 fps, som det er almindeligt på NTSC-DVD\'er. Video optaget til tv hakker. Live TV bruger Video',
			'settings.requireProfileSelectionOnOpen' => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpen', {}) ?? 'Spørg om profil ved åbning',
			'settings.requireProfileSelectionOnOpenDescription' => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpenDescription', {}) ?? 'Vis profilvalg hver gang appen åbnes',
			'settings.forceTvMode' => TranslationOverrides.string(_root.$meta, 'settings.forceTvMode', {}) ?? 'Gennemtving TV-tilstand',
			'settings.forceTvModeDescription' => TranslationOverrides.string(_root.$meta, 'settings.forceTvModeDescription', {}) ?? 'Tving TV-layout. Til enheder, der ikke registreres automatisk. Kræver genstart.',
			'settings.startInFullscreen' => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreen', {}) ?? 'Start i fuldskærm',
			'settings.startInFullscreenDescription' => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreenDescription', {}) ?? 'Åbn Plezy i fuldskærmstilstand ved opstart',
			'settings.exitFullscreenOnPlayerClose' => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerClose', {}) ?? 'Forlad fuldskærm ved lukning af afspiller',
			'settings.exitFullscreenOnPlayerCloseDescription' => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerCloseDescription', {}) ?? 'Afslut automatisk fuldskærm, når videoafspilleren lukkes',
			'settings.autoHidePerformanceOverlay' => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlay', {}) ?? 'Skjul ydelsesoverlay automatisk',
			'settings.autoHidePerformanceOverlayDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlayDescription', {}) ?? 'Lad ydelsesoverlayet tone ud sammen med afspilningsknapperne',
			'settings.showNavBarLabels' => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabels', {}) ?? 'Vis tekst på navigationslinjen',
			'settings.showNavBarLabelsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabelsDescription', {}) ?? 'Vis tekst under ikonerne på navigationslinjen',
			'settings.startupSection' => TranslationOverrides.string(_root.$meta, 'settings.startupSection', {}) ?? 'Startsektion',
			'settings.showExploreTab' => TranslationOverrides.string(_root.$meta, 'settings.showExploreTab', {}) ?? 'Vis fanen Opdag',
			'settings.showExploreTabDescription' => TranslationOverrides.string(_root.$meta, 'settings.showExploreTabDescription', {}) ?? 'Vis fanen Opdag med indhold fra Plex Discover og tilknyttede trackere',
			'settings.liveTvDefaultFavorites' => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavorites', {}) ?? 'Vis favoritkanaler som standard',
			'settings.liveTvDefaultFavoritesDescription' => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavoritesDescription', {}) ?? 'Vis kun favoritkanaler ved åbning af Live TV',
			'settings.general' => TranslationOverrides.string(_root.$meta, 'settings.general', {}) ?? 'Generelt',
			'settings.generalDescription' => TranslationOverrides.string(_root.$meta, 'settings.generalDescription', {}) ?? 'Sprog, opstart og vinduesadfærd',
			'settings.languageAndRegion' => TranslationOverrides.string(_root.$meta, 'settings.languageAndRegion', {}) ?? 'Sprog og region',
			'settings.startup' => TranslationOverrides.string(_root.$meta, 'settings.startup', {}) ?? 'Opstart',
			'settings.display' => TranslationOverrides.string(_root.$meta, 'settings.display', {}) ?? 'Skærm',
			'settings.libraryAndCards' => TranslationOverrides.string(_root.$meta, 'settings.libraryAndCards', {}) ?? 'Bibliotek og kort',
			'settings.homeScreen' => TranslationOverrides.string(_root.$meta, 'settings.homeScreen', {}) ?? 'Startskærm',
			'settings.navigation' => TranslationOverrides.string(_root.$meta, 'settings.navigation', {}) ?? 'Navigation',
			'settings.window' => TranslationOverrides.string(_root.$meta, 'settings.window', {}) ?? 'Vindue',
			'settings.liveTv' => TranslationOverrides.string(_root.$meta, 'settings.liveTv', {}) ?? 'Live TV',
			'settings.player' => TranslationOverrides.string(_root.$meta, 'settings.player', {}) ?? 'Afspiller',
			'settings.videoAndDisplay' => TranslationOverrides.string(_root.$meta, 'settings.videoAndDisplay', {}) ?? 'Video og skærm',
			'settings.audio' => TranslationOverrides.string(_root.$meta, 'settings.audio', {}) ?? 'Lyd',
			'settings.quality' => TranslationOverrides.string(_root.$meta, 'settings.quality', {}) ?? 'Kvalitet',
			'settings.subtitles' => TranslationOverrides.string(_root.$meta, 'settings.subtitles', {}) ?? 'Undertekster',
			'settings.seekAndTiming' => TranslationOverrides.string(_root.$meta, 'settings.seekAndTiming', {}) ?? 'Søgning og timing',
			'settings.behavior' => TranslationOverrides.string(_root.$meta, 'settings.behavior', {}) ?? 'Adfærd',
			'settings.gestures' => TranslationOverrides.string(_root.$meta, 'settings.gestures', {}) ?? 'Bevægelser',
			'settings.gestureBrightnessSwipe' => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipe', {}) ?? 'Lysstyrke-strygning',
			'settings.gestureBrightnessSwipeDescription' => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipeDescription', {}) ?? 'Stryg op eller ned i venstre kant for at justere lysstyrken',
			'settings.gestureVolumeSwipe' => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipe', {}) ?? 'Lydstyrke-strygning',
			'settings.gestureVolumeSwipeDescription' => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipeDescription', {}) ?? 'Stryg op eller ned i højre kant for at justere lydstyrken',
			'settings.gesturePinchToZoom' => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoom', {}) ?? 'Klem for at zoome',
			'settings.gesturePinchToZoomDescription' => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoomDescription', {}) ?? 'Klem på videoen for at zoome ind eller ud',
			'settings.rememberBrightnessLevel' => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevel', {}) ?? 'Husk lysstyrkeniveau',
			'settings.rememberBrightnessLevelDescription' => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevelDescription', {}) ?? 'Start afspilning med den lysstyrke, der blev indstillet med den seneste strygning',
			'settings.controls' => TranslationOverrides.string(_root.$meta, 'settings.controls', {}) ?? 'Kontroller',
			'settings.rememberPlayerChanges' => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChanges', {}) ?? 'Husk afspillerændringer',
			'settings.rememberPlayerChangesDescription' => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChangesDescription', {}) ?? 'Hvor en ændring under afspilning gemmes og anvendes igen',
			'settings.scopePlaybackSpeed' => TranslationOverrides.string(_root.$meta, 'settings.scopePlaybackSpeed', {}) ?? 'Afspilningshastighed',
			'settings.scopeShaderPreset' => TranslationOverrides.string(_root.$meta, 'settings.scopeShaderPreset', {}) ?? 'Shader-forudindstilling',
			'settings.scopeAspectRatio' => TranslationOverrides.string(_root.$meta, 'settings.scopeAspectRatio', {}) ?? 'Billedformat',
			'settings.scopeZoom' => TranslationOverrides.string(_root.$meta, 'settings.scopeZoom', {}) ?? 'Zoom',
			'settings.scopeSyncOffsets' => TranslationOverrides.string(_root.$meta, 'settings.scopeSyncOffsets', {}) ?? 'Synkronisering af lyd og undertekster',
			'settings.playerScopeOff' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeOff', {}) ?? 'Gem ikke',
			'settings.playerScopeGlobal' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeGlobal', {}) ?? 'Overalt',
			'settings.playerScopeLibrary' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeLibrary', {}) ?? 'Pr. bibliotek',
			'settings.playerScopeTitle' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeTitle', {}) ?? 'Pr. serie eller film',
			'settings.exportDialogTitle' => TranslationOverrides.string(_root.$meta, 'settings.exportDialogTitle', {}) ?? 'Eksportér Plezy-indstillinger',
			'themeEditor.builtIn' => TranslationOverrides.string(_root.$meta, 'themeEditor.builtIn', {}) ?? 'Indbygget',
			'themeEditor.presets' => TranslationOverrides.string(_root.$meta, 'themeEditor.presets', {}) ?? 'Forudindstillinger',
			'themeEditor.custom' => TranslationOverrides.string(_root.$meta, 'themeEditor.custom', {}) ?? 'Brugerdefineret',
			'themeEditor.customEmpty' => TranslationOverrides.string(_root.$meta, 'themeEditor.customEmpty', {}) ?? 'Ikke oprettet endnu',
			'themeEditor.editCustom' => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustom', {}) ?? 'Rediger brugerdefineret tema',
			'themeEditor.editCustomDescription' => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustomDescription', {}) ?? 'Vælg selv alle farver',
			'themeEditor.locked' => TranslationOverrides.string(_root.$meta, 'themeEditor.locked', {}) ?? 'Lås op med Tema- og ikonpakken',
			'themeEditor.savedLocked' => TranslationOverrides.string(_root.$meta, 'themeEditor.savedLocked', {}) ?? 'Gemt — låses op med Tema- og ikonpakken',
			'themeEditor.title' => TranslationOverrides.string(_root.$meta, 'themeEditor.title', {}) ?? 'Brugerdefineret tema',
			'themeEditor.startFrom' => TranslationOverrides.string(_root.$meta, 'themeEditor.startFrom', {}) ?? 'Start fra',
			'themeEditor.startFromDescription' => TranslationOverrides.string(_root.$meta, 'themeEditor.startFromDescription', {}) ?? 'Kopiér alle farver fra et andet tema',
			'themeEditor.colors' => TranslationOverrides.string(_root.$meta, 'themeEditor.colors', {}) ?? 'Farver',
			'themeEditor.preview' => TranslationOverrides.string(_root.$meta, 'themeEditor.preview', {}) ?? 'Forhåndsvisning',
			'themeEditor.slots.bg' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.bg', {}) ?? 'Baggrund',
			'themeEditor.slots.surface' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.surface', {}) ?? 'Overflade',
			'themeEditor.slots.outline' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.outline', {}) ?? 'Kontur',
			'themeEditor.slots.text' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.text', {}) ?? 'Tekst',
			'themeEditor.slots.textMuted' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.textMuted', {}) ?? 'Sekundær tekst',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.accent', {}) ?? 'Accentfarve',
			'themeEditor.opacity' => TranslationOverrides.string(_root.$meta, 'themeEditor.opacity', {}) ?? 'Opacitet',
			'themeEditor.hexHint' => TranslationOverrides.string(_root.$meta, 'themeEditor.hexHint', {}) ?? '#RRGGBB eller #AARRGGBB',
			'themeEditor.fromOtherThemes' => TranslationOverrides.string(_root.$meta, 'themeEditor.fromOtherThemes', {}) ?? 'Fra andre temaer',
			'themeEditor.swatchLabel' => ({required Object color, required Object theme}) => TranslationOverrides.string(_root.$meta, 'themeEditor.swatchLabel', {'color': color, 'theme': theme}) ?? '${color} (${theme})',
			'themeEditor.contrast.textOnBg' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnBg', {}) ?? 'Tekst på baggrund',
			'themeEditor.contrast.textOnSurface' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnSurface', {}) ?? 'Tekst på overflade',
			'themeEditor.contrast.textMutedOnBg' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnBg', {}) ?? 'Sekundær tekst på baggrund',
			'themeEditor.contrast.textMutedOnSurface' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnSurface', {}) ?? 'Sekundær tekst på overflade',
			'themeEditor.contrast.accentOnBg' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnBg', {}) ?? 'Accentfarve på baggrund',
			'themeEditor.contrast.accentOnSurface' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnSurface', {}) ?? 'Accentfarve på overflade',
			'themeEditor.contrast.labelOnAccent' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.labelOnAccent', {}) ?? 'Knaptekst på accentfarve',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => TranslationOverrides.string(_root.$meta, 'themeEditor.lowContrast', {'pair': pair, 'ratio': ratio, 'minimum': minimum}) ?? '${pair}: ${ratio}:1, under de anbefalede ${minimum}:1',
			'themeEditor.discardTitle' => TranslationOverrides.string(_root.$meta, 'themeEditor.discardTitle', {}) ?? 'Kassér ændringer?',
			'themeEditor.discardMessage' => TranslationOverrides.string(_root.$meta, 'themeEditor.discardMessage', {}) ?? 'Dine ikke-gemte farveændringer går tabt.',
			'themeEditor.discard' => TranslationOverrides.string(_root.$meta, 'themeEditor.discard', {}) ?? 'Kassér',
			'themeEditor.previewCardTitle' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardTitle', {'number': number}) ?? 'Afsnit ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardSubtitle', {'minutes': minutes}) ?? '${minutes} min tilbage',
			'themeEditor.previewSwitch' => TranslationOverrides.string(_root.$meta, 'themeEditor.previewSwitch', {}) ?? 'Autoafspilning',
			'themeEditor.previewMutedText' => TranslationOverrides.string(_root.$meta, 'themeEditor.previewMutedText', {}) ?? 'Sådan ser sekundær tekst ud',
			'search.hint' => TranslationOverrides.string(_root.$meta, 'search.hint', {}) ?? 'Søg film, serier, musik...',
			'search.tryDifferentTerm' => TranslationOverrides.string(_root.$meta, 'search.tryDifferentTerm', {}) ?? 'Prøv en anden søgning',
			'search.searchYourMedia' => TranslationOverrides.string(_root.$meta, 'search.searchYourMedia', {}) ?? 'Søg i dine medier',
			'search.enterTitleActorOrKeyword' => TranslationOverrides.string(_root.$meta, 'search.enterTitleActorOrKeyword', {}) ?? 'Indtast titel, skuespiller eller nøgleord',
			'search.people' => TranslationOverrides.string(_root.$meta, 'search.people', {}) ?? 'Personer',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => TranslationOverrides.string(_root.$meta, 'hotkeys.setShortcutFor', {'actionName': actionName}) ?? 'Indstil genvej for ${actionName}',
			'hotkeys.clearShortcut' => TranslationOverrides.string(_root.$meta, 'hotkeys.clearShortcut', {}) ?? 'Ryd genvej',
			'hotkeys.noShortcutSet' => TranslationOverrides.string(_root.$meta, 'hotkeys.noShortcutSet', {}) ?? 'Ingen genvej angivet',
			'hotkeys.currentShortcut' => TranslationOverrides.string(_root.$meta, 'hotkeys.currentShortcut', {}) ?? 'Nuværende genvej:',
			'hotkeys.pressToRecord' => TranslationOverrides.string(_root.$meta, 'hotkeys.pressToRecord', {}) ?? 'Vælg for at registrere en genvej',
			'hotkeys.recordingShortcut' => TranslationOverrides.string(_root.$meta, 'hotkeys.recordingShortcut', {}) ?? 'Tryk på genvejen nu',
			'hotkeys.actions.playPause' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.playPause', {}) ?? 'Afspil/Pause',
			'hotkeys.actions.volumeUp' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeUp', {}) ?? 'Lydstyrke op',
			'hotkeys.actions.volumeDown' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeDown', {}) ?? 'Lydstyrke ned',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekForward', {'seconds': seconds}) ?? 'Spol frem (${seconds}s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekBackward', {'seconds': seconds}) ?? 'Spol tilbage (${seconds}s)',
			'hotkeys.actions.fullscreenToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.fullscreenToggle', {}) ?? 'Slå fuldskærm til/fra',
			'hotkeys.actions.muteToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.muteToggle', {}) ?? 'Slå lyd til/fra',
			'hotkeys.actions.subtitleToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleToggle', {}) ?? 'Slå undertekster til/fra',
			'hotkeys.actions.audioTrackNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.audioTrackNext', {}) ?? 'Næste lydspor',
			'hotkeys.actions.subtitleTrackNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleTrackNext', {}) ?? 'Næste undertekstspor',
			'hotkeys.actions.chapterNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterNext', {}) ?? 'Næste kapitel',
			'hotkeys.actions.chapterPrevious' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterPrevious', {}) ?? 'Forrige kapitel',
			'hotkeys.actions.episodeNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodeNext', {}) ?? 'Næste afsnit',
			'hotkeys.actions.episodePrevious' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodePrevious', {}) ?? 'Forrige afsnit',
			'hotkeys.actions.speedIncrease' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedIncrease', {}) ?? 'Øg hastighed',
			'hotkeys.actions.speedDecrease' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedDecrease', {}) ?? 'Sænk hastighed',
			'hotkeys.actions.speedReset' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedReset', {}) ?? 'Nulstil hastighed',
			'hotkeys.actions.zoomIn' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomIn', {}) ?? 'Zoom ind',
			'hotkeys.actions.zoomOut' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomOut', {}) ?? 'Zoom ud',
			'hotkeys.actions.zoomReset' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomReset', {}) ?? 'Nulstil zoom',
			'hotkeys.actions.subSeekNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekNext', {}) ?? 'Søg til næste undertekst',
			'hotkeys.actions.subSeekPrev' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekPrev', {}) ?? 'Søg til forrige undertekst',
			'hotkeys.actions.shaderToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.shaderToggle', {}) ?? 'Slå shadere til/fra',
			'hotkeys.actions.skipMarker' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.skipMarker', {}) ?? 'Spring intro/rulletekster over',
			'hotkeys.actions.screenshot' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.screenshot', {}) ?? 'Tag skærmbillede',
			'fileInfo.title' => TranslationOverrides.string(_root.$meta, 'fileInfo.title', {}) ?? 'Filinfo',
			'fileInfo.overview' => TranslationOverrides.string(_root.$meta, 'fileInfo.overview', {}) ?? 'Oversigt',
			'fileInfo.video' => TranslationOverrides.string(_root.$meta, 'fileInfo.video', {}) ?? 'Video',
			'fileInfo.audio' => TranslationOverrides.string(_root.$meta, 'fileInfo.audio', {}) ?? 'Lyd',
			'fileInfo.subtitles' => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitles', {}) ?? 'Undertekster',
			'fileInfo.images' => TranslationOverrides.string(_root.$meta, 'fileInfo.images', {}) ?? 'Indlejrede billeder',
			'fileInfo.dataStreams' => TranslationOverrides.string(_root.$meta, 'fileInfo.dataStreams', {}) ?? 'Datastrømme',
			'fileInfo.lyrics' => TranslationOverrides.string(_root.$meta, 'fileInfo.lyrics', {}) ?? 'Tekster',
			'fileInfo.file' => TranslationOverrides.string(_root.$meta, 'fileInfo.file', {}) ?? 'Fil',
			'fileInfo.attachments' => TranslationOverrides.string(_root.$meta, 'fileInfo.attachments', {}) ?? 'Vedhæftninger',
			'fileInfo.delivery' => TranslationOverrides.string(_root.$meta, 'fileInfo.delivery', {}) ?? 'Levering',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.versionCounter', {'index': index, 'count': count}) ?? 'Version ${index} af ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.fileCounter', {'index': index, 'count': count}) ?? 'Fil ${index} af ${count}',
			'fileInfo.noStreams' => TranslationOverrides.string(_root.$meta, 'fileInfo.noStreams', {}) ?? 'Serveren rapporterede ingen strømme for denne fil.',
			'fileInfo.copyPath' => TranslationOverrides.string(_root.$meta, 'fileInfo.copyPath', {}) ?? 'Kopiér sti',
			'fileInfo.pathCopied' => TranslationOverrides.string(_root.$meta, 'fileInfo.pathCopied', {}) ?? 'Filstien er kopieret',
			'fileInfo.codec' => TranslationOverrides.string(_root.$meta, 'fileInfo.codec', {}) ?? 'Codec',
			'fileInfo.codecTag' => TranslationOverrides.string(_root.$meta, 'fileInfo.codecTag', {}) ?? 'Codec-tag',
			'fileInfo.resolution' => TranslationOverrides.string(_root.$meta, 'fileInfo.resolution', {}) ?? 'Opløsning',
			'fileInfo.codedResolution' => TranslationOverrides.string(_root.$meta, 'fileInfo.codedResolution', {}) ?? 'Kodet opløsning',
			'fileInfo.bitrate' => TranslationOverrides.string(_root.$meta, 'fileInfo.bitrate', {}) ?? 'Bitrate',
			'fileInfo.frameRate' => TranslationOverrides.string(_root.$meta, 'fileInfo.frameRate', {}) ?? 'Billedhastighed',
			'fileInfo.rotation' => TranslationOverrides.string(_root.$meta, 'fileInfo.rotation', {}) ?? 'Rotation',
			'fileInfo.comment' => TranslationOverrides.string(_root.$meta, 'fileInfo.comment', {}) ?? 'Kommentar',
			'fileInfo.audioDescription' => TranslationOverrides.string(_root.$meta, 'fileInfo.audioDescription', {}) ?? 'Lydbeskrivelse',
			'fileInfo.headerCompression' => TranslationOverrides.string(_root.$meta, 'fileInfo.headerCompression', {}) ?? 'Headerkomprimering',
			'fileInfo.sidecarFile' => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarFile', {}) ?? 'Sidecar-fil',
			'fileInfo.transportTimestamp' => TranslationOverrides.string(_root.$meta, 'fileInfo.transportTimestamp', {}) ?? 'Transporttidsstempel',
			'fileInfo.displayOffset' => TranslationOverrides.string(_root.$meta, 'fileInfo.displayOffset', {}) ?? 'Visningsforskydning',
			'fileInfo.previewFailureCode' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewFailureCode', {}) ?? 'Preview-fejlkode',
			'fileInfo.previewRetries' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewRetries', {}) ?? 'Preview-forsøg',
			'fileInfo.aspectRatio' => TranslationOverrides.string(_root.$meta, 'fileInfo.aspectRatio', {}) ?? 'Billedformat',
			'fileInfo.pixelAspectRatio' => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelAspectRatio', {}) ?? 'Pixel-billedformat',
			'fileInfo.profile' => TranslationOverrides.string(_root.$meta, 'fileInfo.profile', {}) ?? 'Profil',
			'fileInfo.level' => TranslationOverrides.string(_root.$meta, 'fileInfo.level', {}) ?? 'Niveau',
			'fileInfo.bitDepth' => TranslationOverrides.string(_root.$meta, 'fileInfo.bitDepth', {}) ?? 'Bitdybde',
			'fileInfo.pixelFormat' => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelFormat', {}) ?? 'Pixelformat',
			'fileInfo.colorSpace' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorSpace', {}) ?? 'Farverum',
			'fileInfo.colorRange' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorRange', {}) ?? 'Farveområde',
			'fileInfo.colorPrimaries' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorPrimaries', {}) ?? 'Farveprimærer',
			'fileInfo.colorTransfer' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorTransfer', {}) ?? 'Farveoverførsel',
			'fileInfo.chromaSubsampling' => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaSubsampling', {}) ?? 'Chroma-subsampling',
			'fileInfo.chromaLocation' => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaLocation', {}) ?? 'Chroma-placering',
			'fileInfo.scanType' => TranslationOverrides.string(_root.$meta, 'fileInfo.scanType', {}) ?? 'Scanningstype',
			'fileInfo.interlaced' => TranslationOverrides.string(_root.$meta, 'fileInfo.interlaced', {}) ?? 'Interlaced',
			'fileInfo.anamorphic' => TranslationOverrides.string(_root.$meta, 'fileInfo.anamorphic', {}) ?? 'Anamorfisk',
			'fileInfo.referenceFrames' => TranslationOverrides.string(_root.$meta, 'fileInfo.referenceFrames', {}) ?? 'Referenceframes',
			'fileInfo.dynamicRange' => TranslationOverrides.string(_root.$meta, 'fileInfo.dynamicRange', {}) ?? 'Dynamisk område',
			'fileInfo.dolbyVision' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVision', {}) ?? 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLevel', {}) ?? 'Dolby Vision-niveau',
			'fileInfo.dolbyVisionVersion' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionVersion', {}) ?? 'Dolby Vision-version',
			'fileInfo.dolbyVisionLayers' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLayers', {}) ?? 'Dolby Vision-lag',
			'fileInfo.baseLayerCompatibility' => TranslationOverrides.string(_root.$meta, 'fileInfo.baseLayerCompatibility', {}) ?? 'Basislagskompatibilitet',
			'fileInfo.avcBitstream' => TranslationOverrides.string(_root.$meta, 'fileInfo.avcBitstream', {}) ?? 'AVC-bitstrøm',
			'fileInfo.nalLengthSize' => TranslationOverrides.string(_root.$meta, 'fileInfo.nalLengthSize', {}) ?? 'NAL-længdestørrelse',
			'fileInfo.scalingMatrix' => TranslationOverrides.string(_root.$meta, 'fileInfo.scalingMatrix', {}) ?? 'Brugerdefineret skaleringsmatrix',
			'fileInfo.streamIdentifier' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIdentifier', {}) ?? 'Strømidentifikator',
			'fileInfo.streamIndex' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIndex', {}) ?? 'Strømindex',
			'fileInfo.streamId' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamId', {}) ?? 'Strøm-ID',
			'fileInfo.language' => TranslationOverrides.string(_root.$meta, 'fileInfo.language', {}) ?? 'Sprog',
			'fileInfo.languageCode' => TranslationOverrides.string(_root.$meta, 'fileInfo.languageCode', {}) ?? 'Sprogkode',
			'fileInfo.streamTitle' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamTitle', {}) ?? 'Sportitel',
			'fileInfo.channels' => TranslationOverrides.string(_root.$meta, 'fileInfo.channels', {}) ?? 'Kanaler',
			'fileInfo.sampleRate' => TranslationOverrides.string(_root.$meta, 'fileInfo.sampleRate', {}) ?? 'Samplingshastighed',
			'fileInfo.spatialAudio' => TranslationOverrides.string(_root.$meta, 'fileInfo.spatialAudio', {}) ?? 'Rumlig lyd',
			'fileInfo.textBased' => TranslationOverrides.string(_root.$meta, 'fileInfo.textBased', {}) ?? 'Tekstbaseret',
			'fileInfo.subtitleFormat' => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitleFormat', {}) ?? 'Sidecar-format',
			'fileInfo.provider' => TranslationOverrides.string(_root.$meta, 'fileInfo.provider', {}) ?? 'Udbydder',
			'fileInfo.matchScore' => TranslationOverrides.string(_root.$meta, 'fileInfo.matchScore', {}) ?? 'Matchscore',
			'fileInfo.externalDelivery' => TranslationOverrides.string(_root.$meta, 'fileInfo.externalDelivery', {}) ?? 'Kan leveres separat',
			'fileInfo.sidecarPath' => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarPath', {}) ?? 'Sidecar-sti',
			'fileInfo.sourceStream' => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceStream', {}) ?? 'Kopieret fra',
			'fileInfo.temporary' => TranslationOverrides.string(_root.$meta, 'fileInfo.temporary', {}) ?? 'Midlertidig',
			'fileInfo.timeBase' => TranslationOverrides.string(_root.$meta, 'fileInfo.timeBase', {}) ?? 'Tidsbase',
			'fileInfo.overallBitrate' => TranslationOverrides.string(_root.$meta, 'fileInfo.overallBitrate', {}) ?? 'Samlet bitrate',
			'fileInfo.path' => TranslationOverrides.string(_root.$meta, 'fileInfo.path', {}) ?? 'Sti',
			'fileInfo.fileName' => TranslationOverrides.string(_root.$meta, 'fileInfo.fileName', {}) ?? 'Filnavn',
			'fileInfo.size' => TranslationOverrides.string(_root.$meta, 'fileInfo.size', {}) ?? 'Størrelse',
			'fileInfo.totalSize' => TranslationOverrides.string(_root.$meta, 'fileInfo.totalSize', {}) ?? 'Samlet størrelse',
			'fileInfo.container' => TranslationOverrides.string(_root.$meta, 'fileInfo.container', {}) ?? 'Container',
			'fileInfo.duration' => TranslationOverrides.string(_root.$meta, 'fileInfo.duration', {}) ?? 'Varighed',
			'fileInfo.previewThumbnails' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewThumbnails', {}) ?? 'Preview-thumbnails',
			'fileInfo.previewIndex' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewIndex', {}) ?? 'Preview-index',
			'fileInfo.packetLength' => TranslationOverrides.string(_root.$meta, 'fileInfo.packetLength', {}) ?? 'Pakkelængde',
			'fileInfo.filePresent' => TranslationOverrides.string(_root.$meta, 'fileInfo.filePresent', {}) ?? 'Fil til stede',
			'fileInfo.fileReadable' => TranslationOverrides.string(_root.$meta, 'fileInfo.fileReadable', {}) ?? 'Læsbar af serveren',
			'fileInfo.streamPath' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamPath', {}) ?? 'Strømsti',
			'fileInfo.optimizedForStreaming' => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedForStreaming', {}) ?? 'Optimeret til streaming',
			'fileInfo.has64bitOffsets' => TranslationOverrides.string(_root.$meta, 'fileInfo.has64bitOffsets', {}) ?? '64-bit-forskydninger',
			'fileInfo.protocol' => TranslationOverrides.string(_root.$meta, 'fileInfo.protocol', {}) ?? 'Protokol',
			'fileInfo.mediaType' => TranslationOverrides.string(_root.$meta, 'fileInfo.mediaType', {}) ?? 'Medietype',
			'fileInfo.sourceKind' => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceKind', {}) ?? 'Kildetype',
			'fileInfo.optimizedVersion' => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedVersion', {}) ?? 'Optimeret version',
			'fileInfo.optimizationTarget' => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizationTarget', {}) ?? 'Optimeringsmål',
			'fileInfo.deletedAt' => TranslationOverrides.string(_root.$meta, 'fileInfo.deletedAt', {}) ?? 'Slettet',
			'fileInfo.remoteSource' => TranslationOverrides.string(_root.$meta, 'fileInfo.remoteSource', {}) ?? 'Fjernkilde',
			'fileInfo.infiniteStream' => TranslationOverrides.string(_root.$meta, 'fileInfo.infiniteStream', {}) ?? 'Uendelig strøm',
			'fileInfo.directPlay' => TranslationOverrides.string(_root.$meta, 'fileInfo.directPlay', {}) ?? 'Direkte afspilning',
			'fileInfo.directStream' => TranslationOverrides.string(_root.$meta, 'fileInfo.directStream', {}) ?? 'Direkte strømning',
			'fileInfo.transcoding' => TranslationOverrides.string(_root.$meta, 'fileInfo.transcoding', {}) ?? 'Transkodning',
			'fileInfo.etag' => TranslationOverrides.string(_root.$meta, 'fileInfo.etag', {}) ?? 'ETag',
			'fileInfo.versionId' => TranslationOverrides.string(_root.$meta, 'fileInfo.versionId', {}) ?? 'Versions-ID',
			'fileInfo.fileId' => TranslationOverrides.string(_root.$meta, 'fileInfo.fileId', {}) ?? 'Fil-ID',
			'fileInfo.defaultAudioTrack' => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultAudioTrack', {}) ?? 'Standard lydspor',
			'fileInfo.defaultSubtitleTrack' => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultSubtitleTrack', {}) ?? 'Standard undertekstspor',
			'fileInfo.subtitlesOff' => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitlesOff', {}) ?? 'Fra',
			'fileInfo.flagDefault' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDefault', {}) ?? 'Standard',
			'fileInfo.flagForced' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagForced', {}) ?? 'Tvunget',
			'fileInfo.flagSelected' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagSelected', {}) ?? 'Valgt',
			'fileInfo.flagExternal' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagExternal', {}) ?? 'Ekstern',
			'fileInfo.flagHearingImpaired' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagHearingImpaired', {}) ?? 'Hørehæmmede',
			'fileInfo.flagDub' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDub', {}) ?? 'Eftersynkroniseret',
			'fileInfo.flagOriginal' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagOriginal', {}) ?? 'Original',
			'fileInfo.channelsMono' => TranslationOverrides.string(_root.$meta, 'fileInfo.channelsMono', {}) ?? 'Mono',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionProfile', {'profile': profile}) ?? 'Profil ${profile}',
			'mediaMenu.markAsWatched' => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsWatched', {}) ?? 'Markér som set',
			'mediaMenu.markAsUnwatched' => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsUnwatched', {}) ?? 'Markér som uset',
			'mediaMenu.removeFromContinueWatching' => TranslationOverrides.string(_root.$meta, 'mediaMenu.removeFromContinueWatching', {}) ?? 'Fjern fra Fortsæt med at se',
			'mediaMenu.viewDetails' => TranslationOverrides.string(_root.$meta, 'mediaMenu.viewDetails', {}) ?? 'Vis detaljer',
			'mediaMenu.goToSeries' => TranslationOverrides.string(_root.$meta, 'mediaMenu.goToSeries', {}) ?? 'Gå til serie',
			'mediaMenu.shufflePlay' => TranslationOverrides.string(_root.$meta, 'mediaMenu.shufflePlay', {}) ?? 'Afspil tilfældigt',
			'mediaMenu.shuffleNotAvailableOffline' => TranslationOverrides.string(_root.$meta, 'mediaMenu.shuffleNotAvailableOffline', {}) ?? 'Tilfældig afspilning er ikke tilgængelig offline',
			'mediaMenu.fileInfo' => TranslationOverrides.string(_root.$meta, 'mediaMenu.fileInfo', {}) ?? 'Filinfo',
			'mediaMenu.deleteEpisodeFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeFromServer', {}) ?? 'Slet episode fra serveren',
			'mediaMenu.deleteSeasonFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonFromServer', {}) ?? 'Slet sæson fra serveren',
			'mediaMenu.deleteShowFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowFromServer', {}) ?? 'Slet TV-serie fra serveren',
			'mediaMenu.deleteMovieFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieFromServer', {}) ?? 'Slet film fra serveren',
			'mediaMenu.deleteEpisodeTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeTitle', {}) ?? 'Slet denne episode?',
			'mediaMenu.deleteSeasonTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonTitle', {}) ?? 'Slet denne sæson?',
			'mediaMenu.deleteShowTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowTitle', {}) ?? 'Slet denne TV-serie?',
			'mediaMenu.deleteMovieTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieTitle', {}) ?? 'Slet denne film?',
			'mediaMenu.deleteEpisodeConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeConfirm', {}) ?? 'Slet episode',
			'mediaMenu.deleteSeasonConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonConfirm', {}) ?? 'Slet sæson',
			'mediaMenu.deleteShowConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowConfirm', {}) ?? 'Slet TV-serie',
			'mediaMenu.deleteMovieConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieConfirm', {}) ?? 'Slet film',
			'mediaMenu.deleteAnyway' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteAnyway', {}) ?? 'Slet alligevel',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'mediaMenu.confirmDeleteTarget', {'title': title}) ?? 'Slet ${title} permanent fra din server?',
			'mediaMenu.deleteMultipleWarning' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMultipleWarning', {}) ?? 'Dette inkluderer alle episoder og deres filer.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteEpisodeCountWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Dette sletter alle ${n} episode i den og dens fil.', other: 'Dette sletter alle ${n} episoder i den og deres filer.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteMultiPartWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Dette emne er gemt som ${n} fil, som vil blive slettet.', other: 'Dette emne er gemt på tværs af ${n} filer, og alle vil blive slettet.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteSharedFileHeading', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} anden episode er gemt i samme fil og vil også blive slettet:', other: '${n} andre episoder er gemt i samme fil og vil også blive slettet:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedProbeFailed', {}) ?? 'Plezy kunne ikke kontrollere, hvilke filer dette vil fjerne, så det kan slette mere end det ovennævnte emne. Annuller og prøv igen, eller slet alligevel.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedNoFileInfo', {}) ?? 'Din server leverede ikke filoplysninger for dette emne, så Plezy kan ikke kontrollere, hvilke filer dette vil fjerne. Det kan slette mere end det ovennævnte emne.',
			'mediaMenu.mediaDeletedSuccessfully' => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaDeletedSuccessfully', {}) ?? 'Mediet blev slettet',
			'mediaMenu.mediaFailedToDelete' => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaFailedToDelete', {}) ?? 'Mediet kunne ikke slettes',
			'mediaMenu.rate' => TranslationOverrides.string(_root.$meta, 'mediaMenu.rate', {}) ?? 'Bedøm',
			'mediaMenu.playFromBeginning' => TranslationOverrides.string(_root.$meta, 'mediaMenu.playFromBeginning', {}) ?? 'Afspil fra begyndelsen',
			'mediaMenu.playVersion' => TranslationOverrides.string(_root.$meta, 'mediaMenu.playVersion', {}) ?? 'Afspil version...',
			'rateSheet.title' => TranslationOverrides.string(_root.$meta, 'rateSheet.title', {}) ?? 'Bedøm',
			'rateSheet.server' => TranslationOverrides.string(_root.$meta, 'rateSheet.server', {}) ?? 'Server',
			'rateSheet.favorite' => TranslationOverrides.string(_root.$meta, 'rateSheet.favorite', {}) ?? 'Favorit',
			'rateSheet.favorited' => TranslationOverrides.string(_root.$meta, 'rateSheet.favorited', {}) ?? 'Føjet til favoritter',
			'rateSheet.saved' => TranslationOverrides.string(_root.$meta, 'rateSheet.saved', {}) ?? 'Gemt',
			'rateSheet.notAvailable' => TranslationOverrides.string(_root.$meta, 'rateSheet.notAvailable', {}) ?? 'Intet match fundet',
			'rateSheet.noConnectedServices' => TranslationOverrides.string(_root.$meta, 'rateSheet.noConnectedServices', {}) ?? 'Forbind en tjeneste under Indstillinger for at bedømme via den.',
			'accessibility.mediaCardMovie' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardMovie', {'title': title}) ?? '${title}, film',
			'accessibility.mediaCardShow' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardShow', {'title': title}) ?? '${title}, TV-serie',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardEpisode', {'title': title, 'episodeInfo': episodeInfo}) ?? '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardSeason', {'title': title, 'seasonInfo': seasonInfo}) ?? '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardWatched', {}) ?? 'set',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardPartiallyWatched', {'percent': percent}) ?? '${percent} procent set',
			'accessibility.mediaCardUnwatched' => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardUnwatched', {}) ?? 'uset',
			'accessibility.tapToPlay' => TranslationOverrides.string(_root.$meta, 'accessibility.tapToPlay', {}) ?? 'Tryk for at afspille',
			'accessibility.decrease' => TranslationOverrides.string(_root.$meta, 'accessibility.decrease', {}) ?? 'Formindsk',
			'accessibility.increase' => TranslationOverrides.string(_root.$meta, 'accessibility.increase', {}) ?? 'Forøg',
			'accessibility.decreaseValue' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.decreaseValue', {'label': label}) ?? 'Formindsk ${label}',
			'accessibility.increaseValue' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.increaseValue', {'label': label}) ?? 'Forøg ${label}',
			'accessibility.hue' => TranslationOverrides.string(_root.$meta, 'accessibility.hue', {}) ?? 'Farvetone',
			'accessibility.saturation' => TranslationOverrides.string(_root.$meta, 'accessibility.saturation', {}) ?? 'Mætning',
			'accessibility.brightness' => TranslationOverrides.string(_root.$meta, 'accessibility.brightness', {}) ?? 'Lysstyrke',
			'accessibility.hexColor' => TranslationOverrides.string(_root.$meta, 'accessibility.hexColor', {}) ?? 'Hexfarve',
			'accessibility.expandText' => TranslationOverrides.string(_root.$meta, 'accessibility.expandText', {}) ?? 'Udvid tekst',
			'accessibility.collapseText' => TranslationOverrides.string(_root.$meta, 'accessibility.collapseText', {}) ?? 'Fold tekst sammen',
			'accessibility.alphabetNavigation' => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetNavigation', {}) ?? 'Alfabetnavigation',
			'accessibility.alphabetScrollHint' => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetScrollHint', {}) ?? 'Stryg op eller ned for at flytte ét bogstav',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowColumnPosition', {'row': row, 'rowCount': rowCount, 'column': column, 'columnCount': columnCount}) ?? 'Række ${row} af ${rowCount}, kolonne ${column} af ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowPosition', {'row': row, 'rowCount': rowCount}) ?? 'Række ${row} af ${rowCount}',
			'accessibility.autoScrollPlay' => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPlay', {}) ?? 'Start automatisk rulning',
			'accessibility.autoScrollPause' => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPause', {}) ?? 'Sæt automatisk rulning på pause',
			'accessibility.hueShort' => TranslationOverrides.string(_root.$meta, 'accessibility.hueShort', {}) ?? 'H',
			'accessibility.saturationShort' => TranslationOverrides.string(_root.$meta, 'accessibility.saturationShort', {}) ?? 'S',
			'accessibility.valueShort' => TranslationOverrides.string(_root.$meta, 'accessibility.valueShort', {}) ?? 'V',
			'tooltips.shufflePlay' => TranslationOverrides.string(_root.$meta, 'tooltips.shufflePlay', {}) ?? 'Afspil tilfældigt',
			'tooltips.playTrailer' => TranslationOverrides.string(_root.$meta, 'tooltips.playTrailer', {}) ?? 'Afspil trailer',
			'tooltips.markAsWatched' => TranslationOverrides.string(_root.$meta, 'tooltips.markAsWatched', {}) ?? 'Markér som set',
			'tooltips.markAsUnwatched' => TranslationOverrides.string(_root.$meta, 'tooltips.markAsUnwatched', {}) ?? 'Markér som uset',
			'audioTracks.track' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'audioTracks.track', {'n': n}) ?? 'Lydspor ${n}',
			'videoControls.audioLabel' => TranslationOverrides.string(_root.$meta, 'videoControls.audioLabel', {}) ?? 'Lyd',
			'videoControls.subtitlesLabel' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitlesLabel', {}) ?? 'Undertekster',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => TranslationOverrides.string(_root.$meta, 'videoControls.addTime', {'amount': amount, 'unit': unit}) ?? '+${amount}${unit}',
			'videoControls.letterbox' => TranslationOverrides.string(_root.$meta, 'videoControls.letterbox', {}) ?? 'Letterbox',
			'videoControls.fillScreen' => TranslationOverrides.string(_root.$meta, 'videoControls.fillScreen', {}) ?? 'Fyld skærm',
			'videoControls.stretch' => TranslationOverrides.string(_root.$meta, 'videoControls.stretch', {}) ?? 'Stræk',
			'videoControls.lockRotation' => TranslationOverrides.string(_root.$meta, 'videoControls.lockRotation', {}) ?? 'Lås rotation',
			'videoControls.unlockRotation' => TranslationOverrides.string(_root.$meta, 'videoControls.unlockRotation', {}) ?? 'Lås rotation op',
			'videoControls.timerActive' => TranslationOverrides.string(_root.$meta, 'videoControls.timerActive', {}) ?? 'Timer aktiv',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseIn', {'duration': duration}) ?? 'Afspilningen sættes på pause om ${duration}',
			'videoControls.sleepTimerEndOfVideo' => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerEndOfVideo', {}) ?? 'Slutningen af aktuel video',
			'videoControls.sleepTimerStopAtHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerStopAtHeader', {}) ?? 'Stop ved',
			'videoControls.sleepTimerDurationHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerDurationHeader', {}) ?? 'Varighed',
			'videoControls.playbackWillPauseAtEnd' => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseAtEnd', {}) ?? 'Afspilningen sættes på pause ved slutningen af denne video',
			'videoControls.stillWatching' => TranslationOverrides.string(_root.$meta, 'videoControls.stillWatching', {}) ?? 'Ser du stadig?',
			'videoControls.pausingIn' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.pausingIn', {'seconds': seconds}) ?? 'Sætter på pause om ${seconds} s',
			'videoControls.continueWatching' => TranslationOverrides.string(_root.$meta, 'videoControls.continueWatching', {}) ?? 'Fortsæt',
			'videoControls.autoPlayNext' => TranslationOverrides.string(_root.$meta, 'videoControls.autoPlayNext', {}) ?? 'Afspil næste automatisk',
			'videoControls.playNext' => TranslationOverrides.string(_root.$meta, 'videoControls.playNext', {}) ?? 'Afspil næste',
			'videoControls.playButton' => TranslationOverrides.string(_root.$meta, 'videoControls.playButton', {}) ?? 'Afspil',
			'videoControls.pauseButton' => TranslationOverrides.string(_root.$meta, 'videoControls.pauseButton', {}) ?? 'Pause',
			'videoControls.playbackPaused' => TranslationOverrides.string(_root.$meta, 'videoControls.playbackPaused', {}) ?? 'Pauseret',
			'videoControls.playbackResumed' => TranslationOverrides.string(_root.$meta, 'videoControls.playbackResumed', {}) ?? 'Afspiller',
			'videoControls.loadingVideo' => TranslationOverrides.string(_root.$meta, 'videoControls.loadingVideo', {}) ?? 'Indlæser video',
			'videoControls.showPlaybackControls' => TranslationOverrides.string(_root.$meta, 'videoControls.showPlaybackControls', {}) ?? 'Vis afspilningsknapper',
			'videoControls.hidePlaybackControls' => TranslationOverrides.string(_root.$meta, 'videoControls.hidePlaybackControls', {}) ?? 'Skjul afspilningsknapper',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekBackwardButton', {'seconds': seconds}) ?? 'Spol ${seconds} sekunder tilbage',
			'videoControls.seekForwardButton' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekForwardButton', {'seconds': seconds}) ?? 'Spol ${seconds} sekunder frem',
			'videoControls.previousButton' => TranslationOverrides.string(_root.$meta, 'videoControls.previousButton', {}) ?? 'Forrige episode',
			'videoControls.nextButton' => TranslationOverrides.string(_root.$meta, 'videoControls.nextButton', {}) ?? 'Næste episode',
			'videoControls.previousChapterButton' => TranslationOverrides.string(_root.$meta, 'videoControls.previousChapterButton', {}) ?? 'Forrige kapitel',
			'videoControls.nextChapterButton' => TranslationOverrides.string(_root.$meta, 'videoControls.nextChapterButton', {}) ?? 'Næste kapitel',
			'videoControls.muteButton' => TranslationOverrides.string(_root.$meta, 'videoControls.muteButton', {}) ?? 'Slå lyden fra',
			'videoControls.unmuteButton' => TranslationOverrides.string(_root.$meta, 'videoControls.unmuteButton', {}) ?? 'Slå lyden til',
			'videoControls.settingsButton' => TranslationOverrides.string(_root.$meta, 'videoControls.settingsButton', {}) ?? 'Afspilningsindstillinger',
			'videoControls.tracksButton' => TranslationOverrides.string(_root.$meta, 'videoControls.tracksButton', {}) ?? 'Lyd og undertekster',
			'videoControls.chaptersButton' => TranslationOverrides.string(_root.$meta, 'videoControls.chaptersButton', {}) ?? 'Kapitler',
			'videoControls.versionQualityButton' => TranslationOverrides.string(_root.$meta, 'videoControls.versionQualityButton', {}) ?? 'Version og kvalitet',
			'videoControls.versionColumnHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.versionColumnHeader', {}) ?? 'Version',
			'videoControls.qualityColumnHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.qualityColumnHeader', {}) ?? 'Kvalitet',
			'videoControls.qualityOriginal' => TranslationOverrides.string(_root.$meta, 'videoControls.qualityOriginal', {}) ?? 'Original',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => TranslationOverrides.string(_root.$meta, 'videoControls.qualityPresetLabel', {'resolution': resolution, 'bitrate': bitrate}) ?? '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => TranslationOverrides.string(_root.$meta, 'videoControls.transcodeUnavailableFallback', {}) ?? 'Transkodning utilgængelig — afspiller original kvalitet',
			'videoControls.subtitleUnavailableFallback' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleUnavailableFallback', {}) ?? 'De valgte undertekster kunne ikke indlæses — afspilningen fortsætter uden undertekster',
			'videoControls.pipButton' => TranslationOverrides.string(_root.$meta, 'videoControls.pipButton', {}) ?? 'Billede-i-billede-tilstand',
			'videoControls.aspectRatioButton' => TranslationOverrides.string(_root.$meta, 'videoControls.aspectRatioButton', {}) ?? 'Billedformat',
			'videoControls.ambientLighting' => TranslationOverrides.string(_root.$meta, 'videoControls.ambientLighting', {}) ?? 'Omgivelsesbelysning',
			'videoControls.fullscreenButton' => TranslationOverrides.string(_root.$meta, 'videoControls.fullscreenButton', {}) ?? 'Fuldskærm',
			'videoControls.exitFullscreenButton' => TranslationOverrides.string(_root.$meta, 'videoControls.exitFullscreenButton', {}) ?? 'Forlad fuldskærm',
			'videoControls.alwaysOnTopButton' => TranslationOverrides.string(_root.$meta, 'videoControls.alwaysOnTopButton', {}) ?? 'Altid øverst',
			'videoControls.rotationLockButton' => TranslationOverrides.string(_root.$meta, 'videoControls.rotationLockButton', {}) ?? 'Rotationslås',
			'videoControls.lockScreen' => TranslationOverrides.string(_root.$meta, 'videoControls.lockScreen', {}) ?? 'Lås skærm',
			'videoControls.screenLockButton' => TranslationOverrides.string(_root.$meta, 'videoControls.screenLockButton', {}) ?? 'Skærmlås',
			'videoControls.timelineSlider' => TranslationOverrides.string(_root.$meta, 'videoControls.timelineSlider', {}) ?? 'Videotidslinje',
			'videoControls.volumeSlider' => TranslationOverrides.string(_root.$meta, 'videoControls.volumeSlider', {}) ?? 'Lydstyrkeniveau',
			'videoControls.endsAt' => ({required Object time}) => TranslationOverrides.string(_root.$meta, 'videoControls.endsAt', {'time': time}) ?? 'Slutter kl. ${time}',
			'videoControls.pipActive' => TranslationOverrides.string(_root.$meta, 'videoControls.pipActive', {}) ?? 'Afspiller i billede-i-billede',
			'videoControls.pipFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipFailed', {}) ?? 'Billede-i-billede kunne ikke starte',
			'videoControls.screenshotSaved' => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotSaved', {}) ?? 'Skærmbillede gemt',
			'videoControls.screenshotFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotFailed', {}) ?? 'Kunne ikke tage et skærmbillede',
			'videoControls.zoomPercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.zoomPercent', {'percent': percent}) ?? 'Zoom ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.volumePercent', {'percent': percent}) ?? 'Lydstyrke ${percent}%',
			'videoControls.pipErrors.androidVersion' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.androidVersion', {}) ?? 'Kræver Android 8.0 eller nyere',
			'videoControls.pipErrors.iosVersion' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.iosVersion', {}) ?? 'Kræver iOS 15.0 eller nyere',
			'videoControls.pipErrors.permissionDisabled' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.permissionDisabled', {}) ?? 'Billede-i-billede er deaktiveret. Slå det til i systemindstillinger.',
			'videoControls.pipErrors.notSupported' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.notSupported', {}) ?? 'Enheden understøtter ikke billede-i-billede',
			'videoControls.pipErrors.voSwitchFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.voSwitchFailed', {}) ?? 'Kunne ikke skifte videooutput til billede-i-billede',
			'videoControls.pipErrors.failed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.failed', {}) ?? 'Billede-i-billede kunne ikke starte',
			'videoControls.pipErrors.prepareFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.prepareFailed', {}) ?? 'Billede-i-billede kunne ikke forberedes',
			'videoControls.pipErrors.unknown' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.unknown', {'error': error}) ?? 'Der opstod en fejl: ${error}',
			'videoControls.chapters' => TranslationOverrides.string(_root.$meta, 'videoControls.chapters', {}) ?? 'Kapitler',
			'videoControls.noChaptersAvailable' => TranslationOverrides.string(_root.$meta, 'videoControls.noChaptersAvailable', {}) ?? 'Ingen kapitler tilgængelige',
			'videoControls.queue' => TranslationOverrides.string(_root.$meta, 'videoControls.queue', {}) ?? 'Kø',
			'videoControls.noQueueItems' => TranslationOverrides.string(_root.$meta, 'videoControls.noQueueItems', {}) ?? 'Ingen elementer i køen',
			'videoControls.noAudioDevicesAvailable' => TranslationOverrides.string(_root.$meta, 'videoControls.noAudioDevicesAvailable', {}) ?? 'Ingen lydenheder tilgængelige',
			'videoControls.searchSubtitles' => TranslationOverrides.string(_root.$meta, 'videoControls.searchSubtitles', {}) ?? 'Søg undertekster',
			'videoControls.language' => TranslationOverrides.string(_root.$meta, 'videoControls.language', {}) ?? 'Sprog',
			'videoControls.noSubtitlesFound' => TranslationOverrides.string(_root.$meta, 'videoControls.noSubtitlesFound', {}) ?? 'Ingen undertekster fundet',
			'videoControls.subtitleDownloaded' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloaded', {}) ?? 'Undertekst downloadet',
			'videoControls.subtitleDownloadedNotApplied' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadedNotApplied', {}) ?? 'Underteksten blev downloadet, men kunne ikke vælges',
			'videoControls.subtitleDownloadFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadFailed', {}) ?? 'Kunne ikke downloade undertekst',
			'videoControls.subtitleDownloadTimedOut' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadTimedOut', {}) ?? 'Underteksten dukkede ikke op i tide. Downloaden er muligvis mislykkedes',
			'videoControls.searchLanguages' => TranslationOverrides.string(_root.$meta, 'videoControls.searchLanguages', {}) ?? 'Søg sprog...',
			'videoControls.skipIntro' => TranslationOverrides.string(_root.$meta, 'videoControls.skipIntro', {}) ?? 'Spring intro over',
			'videoControls.skipCredits' => TranslationOverrides.string(_root.$meta, 'videoControls.skipCredits', {}) ?? 'Spring rulletekster over',
			'videoControls.nextEpisode' => TranslationOverrides.string(_root.$meta, 'videoControls.nextEpisode', {}) ?? 'Næste episode',
			'videoControls.subtitleTrack' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleTrack', {'n': n}) ?? 'Spor ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleFile', {'name': name}) ?? 'Undertekst ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'videoControls.forcedTrack', {'label': label}) ?? '${label} (tvunget)',
			'videoControls.osdSubtitlesOff' => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitlesOff', {}) ?? 'Undertekster: Fra',
			'videoControls.osdSubtitles' => ({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitles', {'track': track}) ?? 'Undertekster: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdAudio', {'track': track}) ?? 'Lyd: ${track}',
			'messages.markedAsWatched' => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatched', {}) ?? 'Markeret som set',
			'messages.markedAsUnwatched' => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatched', {}) ?? 'Markeret som uset',
			'messages.markedAsWatchedOffline' => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatchedOffline', {}) ?? 'Markeret som set (synkroniseres online)',
			'messages.markedAsUnwatchedOffline' => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatchedOffline', {}) ?? 'Markeret som uset (synkroniseres online)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.autoRemovedWatchedDownload', {'title': title}) ?? 'Automatisk fjernet: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'messages.autoRemovedWatchedDownloads', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Fjernede automatisk ${n} set download', other: 'Fjernede automatisk ${n} sete downloads', ), 
			'messages.removedFromContinueWatching' => TranslationOverrides.string(_root.$meta, 'messages.removedFromContinueWatching', {}) ?? 'Fjernet fra Fortsæt med at se',
			'messages.errorLoading' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoading', {'error': error}) ?? 'Fejl: ${error}',
			'messages.searchPartialResults' => TranslationOverrides.string(_root.$meta, 'messages.searchPartialResults', {}) ?? 'Nogle medieservere kunne ikke søges i. Viser tilgængelige resultater.',
			'messages.streamInterrupted' => TranslationOverrides.string(_root.$meta, 'messages.streamInterrupted', {}) ?? 'Streamen blev afbrudt. Tryk på afspil, eller spol for at prøve igen.',
			'messages.liveStreamInterrupted' => TranslationOverrides.string(_root.$meta, 'messages.liveStreamInterrupted', {}) ?? 'Livestreamen blev afbrudt. Tryk på afspil for at prøve igen.',
			'messages.fileInfoNotAvailable' => TranslationOverrides.string(_root.$meta, 'messages.fileInfoNotAvailable', {}) ?? 'Filinfo ikke tilgængelig',
			'messages.playbackAuthenticationRequired' => TranslationOverrides.string(_root.$meta, 'messages.playbackAuthenticationRequired', {}) ?? 'Log ind på medieserveren igen for at afspille dette element.',
			'messages.playbackServerUnavailable' => TranslationOverrides.string(_root.$meta, 'messages.playbackServerUnavailable', {}) ?? 'Medieserveren er ikke tilgængelig. Prøv igen senere.',
			'messages.playbackDataInvalid' => TranslationOverrides.string(_root.$meta, 'messages.playbackDataInvalid', {}) ?? 'Serveren returnerede ugyldige afspilningsoplysninger.',
			'messages.playbackCancelled' => TranslationOverrides.string(_root.$meta, 'messages.playbackCancelled', {}) ?? 'Afspilningen blev annulleret.',
			'messages.playbackFailed' => TranslationOverrides.string(_root.$meta, 'messages.playbackFailed', {}) ?? 'Afspilningen kunne ikke startes.',
			'messages.playbackFailedDetail' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.playbackFailedDetail', {'error': error}) ?? 'Afspilningen kunne ikke startes: ${error}',
			'messages.audioOutputFailed' => TranslationOverrides.string(_root.$meta, 'messages.audioOutputFailed', {}) ?? 'Lydoutputtet reagerer ikke længere. Tjek lydforbindelsen til tv\'et eller receiveren; hvis andre apps heller ikke har lyd, skal du genstarte enheden.',
			'messages.mediaUnavailable' => TranslationOverrides.string(_root.$meta, 'messages.mediaUnavailable', {}) ?? 'Dette indhold er ikke længere tilgængeligt.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingFileInfo', {'error': error}) ?? 'Fejl ved indlæsning af filinfo: ${error}',
			'messages.errorLoadingSeries' => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingSeries', {}) ?? 'Fejl ved indlæsning af serie',
			'messages.musicNotSupported' => TranslationOverrides.string(_root.$meta, 'messages.musicNotSupported', {}) ?? 'Musikafspilning understøttes endnu ikke',
			'messages.noDescriptionAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noDescriptionAvailable', {}) ?? 'Ingen beskrivelse tilgængelig',
			'messages.noProfilesAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noProfilesAvailable', {}) ?? 'Ingen profiler tilgængelige',
			'messages.contactAdminForProfiles' => TranslationOverrides.string(_root.$meta, 'messages.contactAdminForProfiles', {}) ?? 'Kontakt din serveradministrator for at tilføje profiler',
			'messages.unableToDetermineLibrarySection' => TranslationOverrides.string(_root.$meta, 'messages.unableToDetermineLibrarySection', {}) ?? 'Kunne ikke finde bibliotekssektionen for dette element',
			'messages.logsCleared' => TranslationOverrides.string(_root.$meta, 'messages.logsCleared', {}) ?? 'Logfilerne blev ryddet',
			'messages.logsCopied' => TranslationOverrides.string(_root.$meta, 'messages.logsCopied', {}) ?? 'Logfilerne blev kopieret til udklipsholderen',
			'messages.noLogsAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noLogsAvailable', {}) ?? 'Ingen logfiler tilgængelige',
			'messages.libraryScanning' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanning', {'title': title}) ?? 'Scanner "${title}"...',
			'messages.libraryScanStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanStarted', {'title': title}) ?? 'Biblioteksscanning startet for "${title}"',
			'messages.libraryScanFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanFailed', {'error': error}) ?? 'Kunne ikke scanne bibliotek: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshing', {'title': title}) ?? 'Opdaterer metadata for "${title}"...',
			'messages.metadataRefreshStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshStarted', {'title': title}) ?? 'Metadataopdatering startet for "${title}"',
			'messages.metadataRefreshFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshFailed', {'error': error}) ?? 'Kunne ikke opdatere metadata: ${error}',
			'messages.logoutConfirm' => TranslationOverrides.string(_root.$meta, 'messages.logoutConfirm', {}) ?? 'Er du sikker på, at du vil logge ud?',
			'messages.noSeasonsFound' => TranslationOverrides.string(_root.$meta, 'messages.noSeasonsFound', {}) ?? 'Ingen sæsoner fundet',
			'messages.seasonsLoadFailed' => TranslationOverrides.string(_root.$meta, 'messages.seasonsLoadFailed', {}) ?? 'Kunne ikke indlæse sæsoner',
			'messages.noEpisodesFound' => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFound', {}) ?? 'Ingen episoder fundet i første sæson',
			'messages.noEpisodesFoundGeneral' => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFoundGeneral', {}) ?? 'Ingen episoder fundet',
			'messages.episodesLoadFailed' => TranslationOverrides.string(_root.$meta, 'messages.episodesLoadFailed', {}) ?? 'Kunne ikke indlæse episoder',
			'messages.noResultsFound' => TranslationOverrides.string(_root.$meta, 'messages.noResultsFound', {}) ?? 'Ingen resultater fundet',
			'messages.sleepTimerSet' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'messages.sleepTimerSet', {'label': label}) ?? 'Sove-timer indstillet til ${label}',
			'messages.noItemsAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noItemsAvailable', {}) ?? 'Ingen elementer tilgængelige',
			'messages.failedToCreatePlayQueueNoItems' => TranslationOverrides.string(_root.$meta, 'messages.failedToCreatePlayQueueNoItems', {}) ?? 'Kunne ikke oprette en afspilningskø — ingen elementer',
			'messages.failedPlayback' => ({required Object action, required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.failedPlayback', {'action': action, 'error': error}) ?? 'Kunne ikke ${action}: ${error}',
			'messages.switchingToCompatiblePlayer' => TranslationOverrides.string(_root.$meta, 'messages.switchingToCompatiblePlayer', {}) ?? 'Skifter til kompatibel afspiller...',
			'messages.serverLimitTitle' => TranslationOverrides.string(_root.$meta, 'messages.serverLimitTitle', {}) ?? 'Afspilning mislykkedes',
			'messages.serverLimitBody' => TranslationOverrides.string(_root.$meta, 'messages.serverLimitBody', {}) ?? 'Serverfejl (HTTP 500). En båndbredde- eller transkodningsgrænse afviste sandsynligvis sessionen. Bed ejeren om at justere den.',
			'messages.mediaUnreadableTitle' => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableTitle', {}) ?? 'Fil utilgængelig',
			'messages.mediaUnreadableBody' => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableBody', {}) ?? 'Serveren fandt dette emne, men kunne ikke læse filen (HTTP 404). Filen er sandsynligvis flyttet, slettet, eller dens lager er offline. Bed serverejeren om at kontrollere filen og scanne biblioteket igen.',
			'messages.serverBusyTitle' => TranslationOverrides.string(_root.$meta, 'messages.serverBusyTitle', {}) ?? 'Stream er ikke tilgængelig',
			'messages.serverBusyBody' => TranslationOverrides.string(_root.$meta, 'messages.serverBusyBody', {}) ?? 'Serveren blev ved med at afvise at streame denne fil (HTTP 503). Den er muligvis ved at genstarte eller optaget, eller filens lager er muligvis offline. Prøv igen om et øjeblik – hvis det bliver ved med at ske, skal du bede serverejeren om at kontrollere serveren og filens lager.',
			'messages.playbackNotAllowedTitle' => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedTitle', {}) ?? 'Afspilning er ikke tilladt',
			'messages.playbackNotAllowedBody' => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedBody', {}) ?? 'Serveren afviste at streame dette emne (HTTP 403). Din konto har muligvis ikke tilladelse til at afspille det, eller serveren tillader muligvis kun afspilning på sit lokale netværk.',
			'messages.logsUploaded' => TranslationOverrides.string(_root.$meta, 'messages.logsUploaded', {}) ?? 'Logfilerne blev uploadet',
			'messages.logsUploadFailed' => TranslationOverrides.string(_root.$meta, 'messages.logsUploadFailed', {}) ?? 'Logfilerne kunne ikke uploades',
			'messages.logId' => TranslationOverrides.string(_root.$meta, 'messages.logId', {}) ?? 'Log-ID',
			'messages.burnedSubtitlesUseMenu' => TranslationOverrides.string(_root.$meta, 'messages.burnedSubtitlesUseMenu', {}) ?? 'Underteksterne er indbrændt i denne stream. Skift dem i undertekstmenuen.',
			'messages.noVideoUrl' => TranslationOverrides.string(_root.$meta, 'messages.noVideoUrl', {}) ?? 'Ingen video-URL er tilgængelig',
			'messages.playbackNoMediaSources' => TranslationOverrides.string(_root.$meta, 'messages.playbackNoMediaSources', {}) ?? 'Serveren returnerede ingen mediekilder, der kan afspilles',
			'messages.playbackDataNotPrepared' => TranslationOverrides.string(_root.$meta, 'messages.playbackDataNotPrepared', {}) ?? 'Afspilningen blev startet, før dens data var klar',
			'messages.streamSelectionUnavailable' => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionUnavailable', {}) ?? 'Valg af stream er ikke tilgængeligt for denne kilde',
			'messages.streamSelectionFailed' => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionFailed', {}) ?? 'Kunne ikke anvende de valgte streams',
			'messages.trackSelectionNotRemembered' => TranslationOverrides.string(_root.$meta, 'messages.trackSelectionNotRemembered', {}) ?? 'Dette sporvalg gælder kun for den aktuelle afspilning.',
			'messages.serverUnavailableForProfile' => TranslationOverrides.string(_root.$meta, 'messages.serverUnavailableForProfile', {}) ?? 'Ingen server er tilgængelig for den aktive profil',
			'subtitlingStyling.text' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.text', {}) ?? 'Tekst',
			'subtitlingStyling.border' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.border', {}) ?? 'Kant',
			'subtitlingStyling.background' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.background', {}) ?? 'Baggrund',
			'subtitlingStyling.fontSize' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.fontSize', {}) ?? 'Skriftstørrelse',
			'subtitlingStyling.textColor' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.textColor', {}) ?? 'Tekstfarve',
			'subtitlingStyling.borderSize' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderSize', {}) ?? 'Kantstørrelse',
			'subtitlingStyling.borderColor' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderColor', {}) ?? 'Kantfarve',
			'subtitlingStyling.backgroundOpacity' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundOpacity', {}) ?? 'Baggrundsopacitet',
			'subtitlingStyling.backgroundColor' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundColor', {}) ?? 'Baggrundsfarve',
			'subtitlingStyling.position' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.position', {}) ?? 'Position',
			'subtitlingStyling.assOverride' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.assOverride', {}) ?? 'ASS-tilsidesættelse',
			'subtitlingStyling.overrideScale' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideScale', {}) ?? 'Skaler',
			'subtitlingStyling.overrideForce' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideForce', {}) ?? 'Gennemtving',
			'subtitlingStyling.overrideStrip' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideStrip', {}) ?? 'Fjern formatering',
			'subtitlingStyling.positionTop' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionTop', {}) ?? 'Øverst',
			'subtitlingStyling.positionBottom' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionBottom', {}) ?? 'Nederst',
			'subtitlingStyling.useMargins' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMargins', {}) ?? 'Brug margener',
			'subtitlingStyling.useMarginsDescription' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMarginsDescription', {}) ?? 'Tillad tekstundertekster i området uden for videoen. Formaterede undertekster kan beholde deres oprindelige placering.',
			'subtitlingStyling.anchorToScreen' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreen', {}) ?? 'Fastgør til skærmen',
			'subtitlingStyling.anchorToScreenDescription' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreenDescription', {}) ?? 'Vis tekstundertekster i de sorte bjælker under video i bredformat',
			'subtitlingStyling.bold' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.bold', {}) ?? 'Fed',
			'subtitlingStyling.italic' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.italic', {}) ?? 'Kursiv',
			'subtitlingStyling.renderResolution' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolution', {}) ?? 'Gengivelsesopløsning',
			'subtitlingStyling.renderResolutionScreen' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionScreen', {}) ?? 'Skærmopløsning',
			'subtitlingStyling.renderResolutionVideo' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionVideo', {}) ?? 'Videoopløsning',
			'mpvConfig.title' => TranslationOverrides.string(_root.$meta, 'mpvConfig.title', {}) ?? 'mpv.conf',
			'mpvConfig.description' => TranslationOverrides.string(_root.$meta, 'mpvConfig.description', {}) ?? 'Avancerede videoafspillerindstillinger',
			'mpvConfig.presets' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presets', {}) ?? 'Forudindstillinger',
			'mpvConfig.noPresets' => TranslationOverrides.string(_root.$meta, 'mpvConfig.noPresets', {}) ?? 'Ingen gemte forudindstillinger',
			'mpvConfig.saveAsPreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.saveAsPreset', {}) ?? 'Gem som forudindstilling...',
			'mpvConfig.presetName' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetName', {}) ?? 'Forudindstillingsnavn',
			'mpvConfig.presetNameHint' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetNameHint', {}) ?? 'Indtast et navn for denne forudindstilling',
			'mpvConfig.loadPreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.loadPreset', {}) ?? 'Indlæs',
			'mpvConfig.deletePreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.deletePreset', {}) ?? 'Slet',
			'mpvConfig.presetSaved' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetSaved', {}) ?? 'Forudindstilling gemt',
			'mpvConfig.presetLoaded' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetLoaded', {}) ?? 'Forudindstilling indlæst',
			'mpvConfig.presetDeleted' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetDeleted', {}) ?? 'Forudindstilling slettet',
			'mpvConfig.confirmDeletePreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.confirmDeletePreset', {}) ?? 'Er du sikker på, at du vil slette denne forudindstilling?',
			'mpvConfig.configPlaceholder' => TranslationOverrides.string(_root.$meta, 'mpvConfig.configPlaceholder', {}) ?? 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => TranslationOverrides.string(_root.$meta, 'mpvConfig.lineHint', {}) ?? 'option=value',
			'mpvConfig.addLine' => TranslationOverrides.string(_root.$meta, 'mpvConfig.addLine', {}) ?? 'Tilføj linje',
			'mpvConfig.removeLine' => TranslationOverrides.string(_root.$meta, 'mpvConfig.removeLine', {}) ?? 'Fjern linje',
			'mpvConfig.embeddedVoHint' => TranslationOverrides.string(_root.$meta, 'mpvConfig.embeddedVoHint', {}) ?? 'vo, gpu-context og gpu-api ignoreres på Linux: indlejret video renderes altid via vo=libmpv på videoplanen, og gpu-next (som compute-shaders som ArtCNN kræver) kan ikke køre indlejret.',
			'dialog.confirmAction' => TranslationOverrides.string(_root.$meta, 'dialog.confirmAction', {}) ?? 'Bekræft handling',
			'profiles.addPlezyProfile' => TranslationOverrides.string(_root.$meta, 'profiles.addPlezyProfile', {}) ?? 'Tilføj Plezy-profil',
			'profiles.switchingProfile' => TranslationOverrides.string(_root.$meta, 'profiles.switchingProfile', {}) ?? 'Skifter profil…',
			'profiles.deleteThisProfileTitle' => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileTitle', {}) ?? 'Slet denne profil?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileMessage', {'displayName': displayName}) ?? 'Fjern ${displayName}. Forbindelser påvirkes ikke.',
			'profiles.active' => TranslationOverrides.string(_root.$meta, 'profiles.active', {}) ?? 'Aktiv',
			'profiles.manage' => TranslationOverrides.string(_root.$meta, 'profiles.manage', {}) ?? 'Administrer',
			'profiles.delete' => TranslationOverrides.string(_root.$meta, 'profiles.delete', {}) ?? 'Slet',
			'profiles.signOut' => TranslationOverrides.string(_root.$meta, 'profiles.signOut', {}) ?? 'Log ud',
			'profiles.signOutPlexTitle' => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexTitle', {}) ?? 'Log ud af Plex?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexMessage', {'displayName': displayName}) ?? 'Fjern ${displayName} og alle Plex Home-brugere? Du kan altid logge ind igen.',
			'profiles.signOutPlexDeleteDownloads' => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloads', {}) ?? 'Slet også downloads',
			'profiles.signOutPlexDeleteDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloadsDescription', {}) ?? 'Ellers forbliver de på denne enhed og kommer tilbage, når du logger ind på kontoen igen.',
			'profiles.signedOutPlex' => TranslationOverrides.string(_root.$meta, 'profiles.signedOutPlex', {}) ?? 'Logget ud af Plex.',
			'profiles.signOutFailed' => TranslationOverrides.string(_root.$meta, 'profiles.signOutFailed', {}) ?? 'Kunne ikke logge ud.',
			'profiles.sectionTitle' => TranslationOverrides.string(_root.$meta, 'profiles.sectionTitle', {}) ?? 'Profiler',
			'profiles.summarySingle' => TranslationOverrides.string(_root.$meta, 'profiles.summarySingle', {}) ?? 'Tilføj profiler for at kombinere administrerede brugere med lokale identiteter',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultipleWithActive', {'count': count, 'activeName': activeName}) ?? '${count} profiler · aktiv: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultiple', {'count': count}) ?? '${count} profiler',
			'profiles.removeConnectionTitle' => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionTitle', {}) ?? 'Fjern forbindelse?',
			'profiles.removeConnectionMessage' => ({required Object connectionLabel, required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionMessage', {'connectionLabel': connectionLabel, 'displayName': displayName}) ?? 'Fjern adgangen til ${connectionLabel} for ${displayName}. De andre profiler beholder den.',
			'profiles.deleteProfileTitle' => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileTitle', {}) ?? 'Slet profil?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileMessage', {'displayName': displayName}) ?? 'Fjern ${displayName} og forbindelserne. Servere forbliver tilgængelige.',
			'profiles.profileNameLabel' => TranslationOverrides.string(_root.$meta, 'profiles.profileNameLabel', {}) ?? 'Profilnavn',
			'profiles.pinProtectionLabel' => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionLabel', {}) ?? 'PIN-beskyttelse',
			'profiles.pinManagedByPlex' => TranslationOverrides.string(_root.$meta, 'profiles.pinManagedByPlex', {}) ?? 'PIN administreres af Plex. Rediger på plex.tv.',
			'profiles.noPinSetEditOnPlex' => TranslationOverrides.string(_root.$meta, 'profiles.noPinSetEditOnPlex', {}) ?? 'Ingen PIN-kode angivet. Hvis der skal kræves en, skal du redigere Plex Home-brugeren på plex.tv.',
			'profiles.setPin' => TranslationOverrides.string(_root.$meta, 'profiles.setPin', {}) ?? 'Angiv PIN',
			'profiles.setPinTitle' => TranslationOverrides.string(_root.$meta, 'profiles.setPinTitle', {}) ?? 'Angiv PIN',
			'profiles.confirmPinTitle' => TranslationOverrides.string(_root.$meta, 'profiles.confirmPinTitle', {}) ?? 'Bekræft PIN',
			'profiles.pinSet' => TranslationOverrides.string(_root.$meta, 'profiles.pinSet', {}) ?? 'PIN angivet',
			'profiles.changePin' => TranslationOverrides.string(_root.$meta, 'profiles.changePin', {}) ?? 'Skift',
			'profiles.removePin' => TranslationOverrides.string(_root.$meta, 'profiles.removePin', {}) ?? 'Fjern',
			'profiles.connectionsLabel' => TranslationOverrides.string(_root.$meta, 'profiles.connectionsLabel', {}) ?? 'Forbindelser',
			'profiles.add' => TranslationOverrides.string(_root.$meta, 'profiles.add', {}) ?? 'Tilføj',
			'profiles.deleteProfileButton' => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileButton', {}) ?? 'Slet profil',
			'profiles.noConnectionsHint' => TranslationOverrides.string(_root.$meta, 'profiles.noConnectionsHint', {}) ?? 'Ingen forbindelser — tilføj en for at bruge denne profil.',
			'profiles.noConnections' => TranslationOverrides.string(_root.$meta, 'profiles.noConnections', {}) ?? 'Ingen forbindelser',
			'profiles.plexHomeAccount' => TranslationOverrides.string(_root.$meta, 'profiles.plexHomeAccount', {}) ?? 'Plex Home-konto',
			'profiles.plexAccountChip' => ({required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountChip', {'account': account}) ?? 'Plex-konto: ${account}',
			'profiles.plexAccountUserChip' => ({required Object user, required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountUserChip', {'user': user, 'account': account}) ?? '${user} via ${account}',
			'profiles.connectionDefault' => TranslationOverrides.string(_root.$meta, 'profiles.connectionDefault', {}) ?? 'Standard',
			'profiles.connectionAs' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.connectionAs', {'displayName': displayName}) ?? 'som ${displayName}',
			'profiles.makeDefault' => TranslationOverrides.string(_root.$meta, 'profiles.makeDefault', {}) ?? 'Gør til standard',
			'profiles.removeConnection' => TranslationOverrides.string(_root.$meta, 'profiles.removeConnection', {}) ?? 'Fjern',
			'profiles.profileRenamed' => TranslationOverrides.string(_root.$meta, 'profiles.profileRenamed', {}) ?? 'Profil omdøbt.',
			'profiles.borrowAddTo' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowAddTo', {'displayName': displayName}) ?? 'Tilføj til ${displayName}',
			'profiles.borrowExplain' => TranslationOverrides.string(_root.$meta, 'profiles.borrowExplain', {}) ?? 'Lån en anden profils forbindelse. PIN-beskyttede profiler kræver en PIN.',
			'profiles.borrowEmpty' => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmpty', {}) ?? 'Intet at låne endnu.',
			'profiles.borrowEmptySubtitle' => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmptySubtitle', {}) ?? 'Forbind Plex, Jellyfin eller Emby til en anden profil først.',
			'profiles.borrowLoadFailed' => TranslationOverrides.string(_root.$meta, 'profiles.borrowLoadFailed', {}) ?? 'De tilgængelige forbindelser kunne ikke indlæses. Prøv igen.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowFromProfile', {'displayName': displayName}) ?? 'Fra ${displayName}',
			'profiles.borrowConnectionBorrowed' => TranslationOverrides.string(_root.$meta, 'profiles.borrowConnectionBorrowed', {}) ?? 'Forbindelse lånt.',
			'profiles.borrowFailed' => TranslationOverrides.string(_root.$meta, 'profiles.borrowFailed', {}) ?? 'Kunne ikke låne forbindelse.',
			'profiles.incorrectPin' => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPin', {}) ?? 'Forkert PIN.',
			'profiles.incorrectPinTryAgain' => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPinTryAgain', {}) ?? 'Forkert PIN. Prøv igen.',
			'profiles.sourceProfileMissingParentAccount' => TranslationOverrides.string(_root.$meta, 'profiles.sourceProfileMissingParentAccount', {}) ?? 'Kildeprofilen mangler sin overordnede konto.',
			'profiles.failedToLoadHomeUsers' => TranslationOverrides.string(_root.$meta, 'profiles.failedToLoadHomeUsers', {}) ?? 'Kunne ikke indlæse dine Plex Home-brugere. Tjek din forbindelse, og prøv igen.',
			'profiles.failedToVerifyPin' => TranslationOverrides.string(_root.$meta, 'profiles.failedToVerifyPin', {}) ?? 'Kunne ikke bekræfte PIN.',
			'profiles.newProfile' => TranslationOverrides.string(_root.$meta, 'profiles.newProfile', {}) ?? 'Ny profil',
			'profiles.profileNameHint' => TranslationOverrides.string(_root.$meta, 'profiles.profileNameHint', {}) ?? 'f.eks. Gæster, Børn, Familiens stue',
			'profiles.pinProtectionOptional' => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionOptional', {}) ?? 'PIN-beskyttelse (valgfri)',
			'profiles.pinExplain' => TranslationOverrides.string(_root.$meta, 'profiles.pinExplain', {}) ?? 'Der kræves en 4-cifret PIN-kode for at skifte profil.',
			'profiles.continueButton' => TranslationOverrides.string(_root.$meta, 'profiles.continueButton', {}) ?? 'Fortsæt',
			'profiles.pinsDontMatch' => TranslationOverrides.string(_root.$meta, 'profiles.pinsDontMatch', {}) ?? 'PIN-koderne matcher ikke',
			'profiles.tokenIdentityMismatch' => TranslationOverrides.string(_root.$meta, 'profiles.tokenIdentityMismatch', {}) ?? 'Plex-profiltokenet blev knyttet til en uventet server',
			'connections.sectionTitle' => TranslationOverrides.string(_root.$meta, 'connections.sectionTitle', {}) ?? 'Forbindelser',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => TranslationOverrides.string(_root.$meta, 'connections.addConnection', {}) ?? 'Tilføj forbindelse',
			'connections.addConnectionSubtitleNoProfile' => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleNoProfile', {}) ?? 'Log ind med Plex eller forbind til en Jellyfin- eller Emby-server',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleScoped', {'displayName': displayName}) ?? 'Føj til ${displayName}: Plex, Jellyfin, Emby eller en anden profilforbindelse',
			'connections.sessionExpiredOne' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredOne', {'name': name}) ?? 'Sessionen er udløbet for ${name}',
			'connections.sessionExpiredMany' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredMany', {'count': count}) ?? 'Sessionerne er udløbet for ${count} servere',
			'connections.accessDeniedOne' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedOne', {'name': name}) ?? '${name} nægtede adgang for denne konto',
			'connections.accessDeniedMany' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedMany', {'count': count}) ?? '${count} servere nægtede adgang for denne konto',
			'connections.signInAgain' => TranslationOverrides.string(_root.$meta, 'connections.signInAgain', {}) ?? 'Log ind igen',
			'connections.editMediaBrowserTitle' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserTitle', {'product': product}) ?? 'Rediger ${product}-forbindelse',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserIntro', {'serverName': serverName}) ?? 'Tilføj eller fjern URL\'er for ${serverName}. Plezy bruger den tilgængelige URL med laveste latenstid.',
			'accountPreferences.sectionTitle' => TranslationOverrides.string(_root.$meta, 'accountPreferences.sectionTitle', {}) ?? 'Kontopræferencer',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleSingle', {'account': account}) ?? 'Lyd-, undertekst- og biblioteksindstillinger gemt på ${account}',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleMultiple', {'count': count}) ?? 'Lyd-, undertekst- og biblioteksindstillinger gemt på ${count} konti',
			'accountPreferences.pickAccount' => TranslationOverrides.string(_root.$meta, 'accountPreferences.pickAccount', {}) ?? 'Hver konto gemmer sine egne præferencer. Vælg den, du vil redigere.',
			'accountPreferences.storedOnAccount' => TranslationOverrides.string(_root.$meta, 'accountPreferences.storedOnAccount', {}) ?? 'Disse indstillinger gemmes på selve kontoen, så alle apps, der er logget ind på den, bruger dem — inklusive Plezy på dine andre enheder.',
			'accountPreferences.noAccounts' => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccounts', {}) ?? 'Ingen konti at konfigurere',
			'accountPreferences.noAccountsHint' => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccountsHint', {}) ?? 'Log ind på Plex, eller forbind en Jellyfin- eller Emby-server, så vises de præferencer, der er gemt på kontoen, her.',
			'accountPreferences.unavailable' => TranslationOverrides.string(_root.$meta, 'accountPreferences.unavailable', {}) ?? 'Kan ikke nå denne konto',
			'accountPreferences.loadFailed' => TranslationOverrides.string(_root.$meta, 'accountPreferences.loadFailed', {}) ?? 'Kunne ikke indlæse disse præferencer',
			'accountPreferences.noPreference' => TranslationOverrides.string(_root.$meta, 'accountPreferences.noPreference', {}) ?? 'Ingen præference',
			'accountPreferences.notSet' => TranslationOverrides.string(_root.$meta, 'accountPreferences.notSet', {}) ?? 'Ikke indstillet',
			'accountPreferences.groups.audioAndSubtitles' => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.audioAndSubtitles', {}) ?? 'Lyd og undertekster',
			'accountPreferences.groups.libraryDisplay' => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.libraryDisplay', {}) ?? 'Bibliotek',
			'accountPreferences.groups.personalMedia' => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.personalMedia', {}) ?? 'Personlige medier',
			'accountPreferences.preferredAudioLanguage' => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredAudioLanguage', {}) ?? 'Foretrukket lydsprog',
			'accountPreferences.autoSelectAudio' => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudio', {}) ?? 'Vælg lyd ud fra sprog',
			'accountPreferences.autoSelectAudioDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudioDescription', {}) ?? 'Fra beholder det lydspor, som filen markerer som standard.',
			'accountPreferences.preferredSubtitleLanguage' => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredSubtitleLanguage', {}) ?? 'Foretrukket undertekstsprog',
			'accountPreferences.subtitleMode' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleMode', {}) ?? 'Slå undertekster til',
			'accountPreferences.subtitleModes.none' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.none', {}) ?? 'Manuelt valgt',
			'accountPreferences.subtitleModes.noneDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.noneDescription', {}) ?? 'Slår aldrig undertekster til af sig selv.',
			'accountPreferences.subtitleModes.defaultMode' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultMode', {}) ?? 'Følg sporets flag',
			'accountPreferences.subtitleModes.defaultModeDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultModeDescription', {}) ?? 'Brug standard- og tvungne flag, der er gemt på hvert undertekstspor.',
			'accountPreferences.subtitleModes.always' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.always', {}) ?? 'Altid aktiveret',
			'accountPreferences.subtitleModes.alwaysDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.alwaysDescription', {}) ?? 'Slå et undertekstspor til på det foretrukne sprog, når der findes ét.',
			'accountPreferences.subtitleModes.onlyForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForced', {}) ?? 'Kun tvungne undertekster',
			'accountPreferences.subtitleModes.onlyForcedDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForcedDescription', {}) ?? 'Indlæs kun spor, der er markeret som tvungne.',
			'accountPreferences.subtitleModes.smart' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smart', {}) ?? 'Vis ved fremmedsproget lyd',
			'accountPreferences.subtitleModes.smartDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smartDescription', {}) ?? 'Slå kun undertekster til, når lyden er på et andet sprog.',
			'accountPreferences.subtitleAccessibility' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibility', {}) ?? 'SDH-undertekster',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferNonSdh', {}) ?? 'Foretræk ikke-SDH-undertekster',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferSdh', {}) ?? 'Foretræk SDH-undertekster',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlySdh', {}) ?? 'Kun SDH-undertekster',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh', {}) ?? 'Kun ikke-SDH-undertekster',
			'accountPreferences.forcedSubtitles' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitles', {}) ?? 'Tvungne undertekster',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferNonForced', {}) ?? 'Foretræk ikke-tvungne undertekster',
			'accountPreferences.forcedSubtitleOptions.preferForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferForced', {}) ?? 'Foretræk tvungne undertekster',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyForced', {}) ?? 'Kun tvungne undertekster',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyNonForced', {}) ?? 'Kun ikke-tvungne undertekster',
			'accountPreferences.displayMissingEpisodes' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodes', {}) ?? 'Vis manglende afsnit',
			'accountPreferences.displayMissingEpisodesDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodesDescription', {}) ?? 'Vis afsnit, som serveren kender til, men som ikke har nogen fil.',
			'accountPreferences.hidePlayedInLatest' => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatest', {}) ?? 'Skjul sete elementer i Seneste',
			'accountPreferences.hidePlayedInLatestDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatestDescription', {}) ?? 'Hold elementer, du allerede har set, ude af serverens Seneste-rækker.',
			'accountPreferences.displayCollectionsView' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsView', {}) ?? 'Vis samlingsvisningen',
			'accountPreferences.displayCollectionsViewDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsViewDescription', {}) ?? 'Vis serverens samlingsvisning sammen med dine biblioteker.',
			'accountPreferences.rewatchingInNextUp' => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUp', {}) ?? 'Behold gensete serier i Næste afsnit',
			'accountPreferences.rewatchingInNextUpDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUpDescription', {}) ?? 'Når du er færdig med en serie og ser den igen, følger Næste afsnit med i gensynet i stedet for at fjerne serien.',
			'accountPreferences.watchedIndicator' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicator', {}) ?? 'Set-indikatorer',
			'accountPreferences.watchedIndicatorOptions.none' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.none', {}) ?? 'Aldrig',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.moviesAndShows', {}) ?? 'Film og TV-serier',
			'accountPreferences.watchedIndicatorOptions.movies' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.movies', {}) ?? 'Kun film',
			'accountPreferences.watchedIndicatorOptions.shows' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.shows', {}) ?? 'Kun TV-serier',
			'accountPreferences.mediaReviewsVisibility' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsVisibility', {}) ?? 'Bedømmelser og anmeldelser',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersAndCritics', {}) ?? 'Brugere og anmeldere',
			'accountPreferences.mediaReviewsOptions.usersOnly' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersOnly', {}) ?? 'Kun brugere',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.criticsOnly', {}) ?? 'Kun anmeldere',
			'accountPreferences.mediaReviewsOptions.nobody' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.nobody', {}) ?? 'Skjult',
			'discover.title' => TranslationOverrides.string(_root.$meta, 'discover.title', {}) ?? 'Opdag',
			'discover.noContentAvailable' => TranslationOverrides.string(_root.$meta, 'discover.noContentAvailable', {}) ?? 'Intet indhold tilgængeligt',
			'discover.addMediaToLibraries' => TranslationOverrides.string(_root.$meta, 'discover.addMediaToLibraries', {}) ?? 'Tilføj medier til dine biblioteker',
			'discover.continueWatching' => TranslationOverrides.string(_root.$meta, 'discover.continueWatching', {}) ?? 'Fortsæt med at se',
			'discover.continueWatchingIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.continueWatchingIn', {'library': library}) ?? 'Fortsæt med at se i ${library}',
			'discover.nextUp' => TranslationOverrides.string(_root.$meta, 'discover.nextUp', {}) ?? 'Næste afsnit',
			'discover.nextUpIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.nextUpIn', {'library': library}) ?? 'Næste afsnit i ${library}',
			'discover.recentlyAdded' => TranslationOverrides.string(_root.$meta, 'discover.recentlyAdded', {}) ?? 'Nyligt tilføjet',
			'discover.recentlyAddedIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyAddedIn', {'library': library}) ?? 'Nyligt tilføjet i ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.latestAlbumsIn', {'library': library}) ?? 'Nyeste album i ${library}',
			'discover.recentlyPlayedIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyPlayedIn', {'library': library}) ?? 'Senest afspillet i ${library}',
			'discover.mostPlayedIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.mostPlayedIn', {'library': library}) ?? 'Mest afspillet i ${library}',
			'discover.playEpisode' => ({required Object season, required Object episode}) => TranslationOverrides.string(_root.$meta, 'discover.playEpisode', {'season': season, 'episode': episode}) ?? 'S${season}E${episode}',
			'discover.overview' => TranslationOverrides.string(_root.$meta, 'discover.overview', {}) ?? 'Oversigt',
			'discover.cast' => TranslationOverrides.string(_root.$meta, 'discover.cast', {}) ?? 'Rollebesætning',
			'discover.extras' => TranslationOverrides.string(_root.$meta, 'discover.extras', {}) ?? 'Trailere og ekstramateriale',
			'discover.studio' => TranslationOverrides.string(_root.$meta, 'discover.studio', {}) ?? 'Studie',
			'discover.rating' => TranslationOverrides.string(_root.$meta, 'discover.rating', {}) ?? 'Bedømmelse',
			'discover.director' => TranslationOverrides.string(_root.$meta, 'discover.director', {}) ?? 'Instruktør',
			'discover.directors' => TranslationOverrides.string(_root.$meta, 'discover.directors', {}) ?? 'Instruktører',
			'discover.movie' => TranslationOverrides.string(_root.$meta, 'discover.movie', {}) ?? 'Film',
			'discover.tvShow' => TranslationOverrides.string(_root.$meta, 'discover.tvShow', {}) ?? 'TV-serie',
			'discover.minutesLeft' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'discover.minutesLeft', {'minutes': minutes}) ?? '${minutes} min tilbage',
			'discover.moreLikeThis' => TranslationOverrides.string(_root.$meta, 'discover.moreLikeThis', {}) ?? 'Mere som dette',
			'discover.titleCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'discover.titleCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} titel', other: '${n} titler', ), 
			'discover.person.born' => TranslationOverrides.string(_root.$meta, 'discover.person.born', {}) ?? 'Født',
			'discover.person.died' => TranslationOverrides.string(_root.$meta, 'discover.person.died', {}) ?? 'Død',
			'discover.person.birthplace' => TranslationOverrides.string(_root.$meta, 'discover.person.birthplace', {}) ?? 'Fødested',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAge', {'date': date, 'age': age}) ?? '${date} (${age} år)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAgeAtDeath', {'date': date, 'age': age}) ?? '${date} (${age} år)',
			'errors.searchFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.searchFailed', {'error': error}) ?? 'Søgning mislykkedes: ${error}',
			'errors.searchUnavailable' => TranslationOverrides.string(_root.$meta, 'errors.searchUnavailable', {}) ?? 'Søgningen kunne ikke nå nogen medieserver.',
			'errors.connectionTimeout' => ({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.connectionTimeout', {'context': context}) ?? 'Forbindelsen fik timeout under indlæsning af ${context}',
			'errors.connectionFailed' => TranslationOverrides.string(_root.$meta, 'errors.connectionFailed', {}) ?? 'Kan ikke oprette forbindelse til medieserver',
			'errors.unableToLoad' => ({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.unableToLoad', {'context': context}) ?? 'Kunne ikke indlæse ${context}. Prøv igen.',
			'errors.noClientAvailable' => TranslationOverrides.string(_root.$meta, 'errors.noClientAvailable', {}) ?? 'Ingen klient tilgængelig',
			'errors.pleaseEnterToken' => TranslationOverrides.string(_root.$meta, 'errors.pleaseEnterToken', {}) ?? 'Indtast et token',
			'errors.invalidToken' => TranslationOverrides.string(_root.$meta, 'errors.invalidToken', {}) ?? 'Ugyldigt token',
			'errors.failedToVerifyToken' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.failedToVerifyToken', {'error': error}) ?? 'Kunne ikke verificere token: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToSwitchProfile', {'displayName': displayName}) ?? 'Kunne ikke skifte til ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToDeleteProfile', {'displayName': displayName}) ?? 'Kunne ikke slette ${displayName}',
			'errors.failedToRate' => TranslationOverrides.string(_root.$meta, 'errors.failedToRate', {}) ?? 'Kunne ikke opdatere bedømmelsen',
			'errors.reasonTimedOut' => TranslationOverrides.string(_root.$meta, 'errors.reasonTimedOut', {}) ?? 'forbindelsen fik timeout',
			'errors.reasonUnreachable' => TranslationOverrides.string(_root.$meta, 'errors.reasonUnreachable', {}) ?? 'medieserveren kunne ikke nås',
			'errors.reasonRefused' => TranslationOverrides.string(_root.$meta, 'errors.reasonRefused', {}) ?? 'medieserveren afviste anmodningen',
			'errors.reasonNotFound' => TranslationOverrides.string(_root.$meta, 'errors.reasonNotFound', {}) ?? 'elementet findes ikke længere på medieserveren',
			'errors.reasonServerError' => TranslationOverrides.string(_root.$meta, 'errors.reasonServerError', {}) ?? 'medieserveren rapporterede en fejl',
			'errors.reasonCancelled' => TranslationOverrides.string(_root.$meta, 'errors.reasonCancelled', {}) ?? 'anmodningen blev annulleret',
			'errors.reasonUnexpected' => TranslationOverrides.string(_root.$meta, 'errors.reasonUnexpected', {}) ?? 'der opstod en uventet fejl',
			'libraries.title' => TranslationOverrides.string(_root.$meta, 'libraries.title', {}) ?? 'Biblioteker',
			'libraries.fallbackTitle' => TranslationOverrides.string(_root.$meta, 'libraries.fallbackTitle', {}) ?? 'Bibliotek',
			'libraries.scanLibraryFiles' => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryFiles', {}) ?? 'Scan biblioteksfiler',
			'libraries.scanLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.scanLibrary', {}) ?? 'Scan bibliotek',
			'libraries.analyze' => TranslationOverrides.string(_root.$meta, 'libraries.analyze', {}) ?? 'Analysér',
			'libraries.analyzeLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibrary', {}) ?? 'Analysér bibliotek',
			'libraries.refreshMetadata' => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadata', {}) ?? 'Opdater metadata',
			'libraries.emptyTrash' => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrash', {}) ?? 'Tøm papirkurv',
			'libraries.emptyingTrash' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyingTrash', {'title': title}) ?? 'Tømmer papirkurv for "${title}"...',
			'libraries.trashEmptied' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.trashEmptied', {'title': title}) ?? 'Papirkurv tømt for "${title}"',
			'libraries.failedToEmptyTrash' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToEmptyTrash', {'error': error}) ?? 'Kunne ikke tømme papirkurv: ${error}',
			'libraries.analyzing' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzing', {'title': title}) ?? 'Analyserer "${title}"...',
			'libraries.analysisStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analysisStarted', {'title': title}) ?? 'Analyse startet for "${title}"',
			'libraries.failedToAnalyze' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToAnalyze', {'error': error}) ?? 'Kunne ikke analysere bibliotek: ${error}',
			'libraries.noLibrariesFound' => TranslationOverrides.string(_root.$meta, 'libraries.noLibrariesFound', {}) ?? 'Ingen biblioteker fundet',
			'libraries.allLibrariesHidden' => TranslationOverrides.string(_root.$meta, 'libraries.allLibrariesHidden', {}) ?? 'Alle biblioteker er skjult',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.hiddenLibrariesCount', {'count': count}) ?? 'Skjulte biblioteker (${count})',
			'libraries.thisLibraryIsEmpty' => TranslationOverrides.string(_root.$meta, 'libraries.thisLibraryIsEmpty', {}) ?? 'Dette bibliotek er tomt',
			'libraries.noItemsMatchFilters' => TranslationOverrides.string(_root.$meta, 'libraries.noItemsMatchFilters', {}) ?? 'Ingen elementer matcher de aktive filtre',
			'libraries.resetFilters' => TranslationOverrides.string(_root.$meta, 'libraries.resetFilters', {}) ?? 'Nulstil filtre',
			'libraries.all' => TranslationOverrides.string(_root.$meta, 'libraries.all', {}) ?? 'Alle',
			'libraries.clearAll' => TranslationOverrides.string(_root.$meta, 'libraries.clearAll', {}) ?? 'Ryd alle',
			'libraries.scanLibraryConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryConfirm', {'title': title}) ?? 'Er du sikker på, at du vil scanne "${title}"?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibraryConfirm', {'title': title}) ?? 'Er du sikker på, at du vil analysere "${title}"?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadataConfirm', {'title': title}) ?? 'Er du sikker på, at du vil opdatere metadata for "${title}"?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrashConfirm', {'title': title}) ?? 'Er du sikker på, at du vil tømme papirkurven for "${title}"?',
			'libraries.manageLibraries' => TranslationOverrides.string(_root.$meta, 'libraries.manageLibraries', {}) ?? 'Administrer biblioteker',
			'libraries.sort' => TranslationOverrides.string(_root.$meta, 'libraries.sort', {}) ?? 'Sortér',
			'libraries.sortBy' => TranslationOverrides.string(_root.$meta, 'libraries.sortBy', {}) ?? 'Sortér efter',
			'libraries.filters' => TranslationOverrides.string(_root.$meta, 'libraries.filters', {}) ?? 'Filtre',
			'libraries.confirmActionMessage' => TranslationOverrides.string(_root.$meta, 'libraries.confirmActionMessage', {}) ?? 'Er du sikker på, at du vil udføre denne handling?',
			'libraries.showLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.showLibrary', {}) ?? 'Vis bibliotek',
			'libraries.hideLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.hideLibrary', {}) ?? 'Skjul bibliotek',
			'libraries.libraryOptions' => TranslationOverrides.string(_root.$meta, 'libraries.libraryOptions', {}) ?? 'Biblioteksindstillinger',
			'libraries.content' => TranslationOverrides.string(_root.$meta, 'libraries.content', {}) ?? 'biblioteksindhold',
			'libraries.selectLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.selectLibrary', {}) ?? 'Vælg bibliotek',
			'libraries.filtersWithCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.filtersWithCount', {'count': count}) ?? 'Filtre (${count})',
			'libraries.noRecommendations' => TranslationOverrides.string(_root.$meta, 'libraries.noRecommendations', {}) ?? 'Ingen anbefalinger tilgængelige',
			'libraries.noCollections' => TranslationOverrides.string(_root.$meta, 'libraries.noCollections', {}) ?? 'Ingen samlinger i dette bibliotek',
			'libraries.noFoldersFound' => TranslationOverrides.string(_root.$meta, 'libraries.noFoldersFound', {}) ?? 'Ingen mapper fundet',
			'libraries.folders' => TranslationOverrides.string(_root.$meta, 'libraries.folders', {}) ?? 'mapper',
			'libraries.tabs.recommended' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.recommended', {}) ?? 'Anbefalet',
			'libraries.tabs.browse' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.browse', {}) ?? 'Gennemse',
			'libraries.tabs.collections' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.collections', {}) ?? 'Samlinger',
			'libraries.tabs.playlists' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.playlists', {}) ?? 'Playlister',
			'libraries.groupings.title' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.title', {}) ?? 'Gruppering',
			'libraries.groupings.all' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.all', {}) ?? 'Alle',
			'libraries.groupings.movies' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.movies', {}) ?? 'Film',
			'libraries.groupings.shows' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.shows', {}) ?? 'TV-serier',
			'libraries.groupings.seasons' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.seasons', {}) ?? 'Sæsoner',
			'libraries.groupings.episodes' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.episodes', {}) ?? 'Episoder',
			'libraries.groupings.artists' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.artists', {}) ?? 'Kunstnere',
			'libraries.groupings.albums' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.albums', {}) ?? 'Album',
			'libraries.groupings.tracks' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.tracks', {}) ?? 'Numre',
			'libraries.groupings.folders' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.folders', {}) ?? 'Mapper',
			'libraries.filterCategories.genre' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.genre', {}) ?? 'Genre',
			'libraries.filterCategories.year' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.year', {}) ?? 'År',
			'libraries.filterCategories.contentRating' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.contentRating', {}) ?? 'Aldersvurdering',
			'libraries.filterCategories.tag' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.tag', {}) ?? 'Tag',
			'libraries.filterCategories.unwatched' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unwatched', {}) ?? 'Usete',
			'libraries.filterCategories.unplayed' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unplayed', {}) ?? 'Ikke afspillet',
			'libraries.filterCategories.favorites' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.favorites', {}) ?? 'Favoritter',
			'libraries.filterCategories.filePath' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.filePath', {}) ?? 'Filsti',
			'libraries.sortLabels.title' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.title', {}) ?? 'Titel',
			'libraries.sortLabels.dateAdded' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateAdded', {}) ?? 'Tilføjet dato',
			'libraries.sortLabels.releaseDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.releaseDate', {}) ?? 'Udgivelsesdato',
			'libraries.sortLabels.rating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.rating', {}) ?? 'Vurdering',
			'libraries.sortLabels.communityRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.communityRating', {}) ?? 'Fællesskabsvurdering',
			'libraries.sortLabels.criticRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.criticRating', {}) ?? 'Kritikerbedømmelse',
			'libraries.sortLabels.userRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.userRating', {}) ?? 'Brugerbedømmelse',
			'libraries.sortLabels.datePlayed' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.datePlayed', {}) ?? 'Afspilningsdato',
			'libraries.sortLabels.playCount' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.playCount', {}) ?? 'Antal afspilninger',
			'libraries.sortLabels.productionYear' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.productionYear', {}) ?? 'Produktionsår',
			'libraries.sortLabels.runtime' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.runtime', {}) ?? 'Spilletid',
			'libraries.sortLabels.officialRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.officialRating', {}) ?? 'Officiel vurdering',
			'libraries.sortLabels.premiereDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.premiereDate', {}) ?? 'Premieredato',
			'libraries.sortLabels.startDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.startDate', {}) ?? 'Startdato',
			'libraries.sortLabels.airTime' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.airTime', {}) ?? 'Sendetid',
			'libraries.sortLabels.studio' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.studio', {}) ?? 'Studie',
			'libraries.sortLabels.random' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.random', {}) ?? 'Tilfældig',
			'libraries.sortLabels.dateShared' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateShared', {}) ?? 'Delt dato',
			'libraries.sortLabels.latestEpisodeAirDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.latestEpisodeAirDate', {}) ?? 'Seneste episodes premieredato',
			'libraries.sortLabels.lastEpisodeDateAdded' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.lastEpisodeDateAdded', {}) ?? 'Dato for senest tilføjede episode',
			'libraries.sortLabels.dateDownloaded' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateDownloaded', {}) ?? 'Downloadet dato',
			'libraries.sortLabels.size' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.size', {}) ?? 'Størrelse',
			'libraries.sortLabels.library' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.library', {}) ?? 'Bibliotek',
			'libraries.advancedFilters.include' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.include', {}) ?? 'Medtag',
			'libraries.advancedFilters.exclude' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.exclude', {}) ?? 'Udelad',
			'libraries.advancedFilters.any' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.any', {}) ?? 'Alle',
			'libraries.advancedFilters.yes' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.yes', {}) ?? 'Ja',
			'libraries.advancedFilters.no' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.no', {}) ?? 'Nej',
			'libraries.advancedFilters.not' => ({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.not', {'value': value}) ?? 'Ikke ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCount', {'count': count}) ?? '${count} valgt',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCountExcluded', {'count': count}) ?? '${count} udeladt',
			'libraries.advancedFilters.searchValues' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.searchValues', {}) ?? 'Søg i værdier',
			'libraries.advancedFilters.noValues' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.noValues', {}) ?? 'Ingen værdier',
			'libraries.advancedFilters.matchContains' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchContains', {}) ?? 'Indeholder',
			'libraries.advancedFilters.matchNotContains' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchNotContains', {}) ?? 'Indeholder ikke',
			'libraries.advancedFilters.matchIs' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIs', {}) ?? 'Er',
			'libraries.advancedFilters.matchIsNot' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIsNot', {}) ?? 'Er ikke',
			'libraries.advancedFilters.matchBeginsWith' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchBeginsWith', {}) ?? 'Begynder med',
			'libraries.advancedFilters.matchEndsWith' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchEndsWith', {}) ?? 'Slutter med',
			'libraries.advancedFilters.textHint' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.textHint', {}) ?? 'Skriv tekst at matche',
			'libraries.advancedFilters.from' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.from', {}) ?? 'Fra',
			'libraries.advancedFilters.to' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.to', {}) ?? 'Til',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.range', {'from': from, 'to': to}) ?? '${from} til ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atLeast', {'value': value}) ?? '${value} og derover',
			'libraries.advancedFilters.atMost' => ({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atMost', {'value': value}) ?? 'Op til ${value}',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastDays', {'count': count}) ?? 'Seneste ${count} dage',
			'libraries.advancedFilters.dateLastYear' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastYear', {}) ?? 'Det seneste år',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanDays', {'count': count}) ?? 'Ældre end ${count} dage',
			'libraries.advancedFilters.dateOlderThanYear' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanYear', {}) ?? 'Ældre end et år',
			'about.title' => TranslationOverrides.string(_root.$meta, 'about.title', {}) ?? 'Om',
			'about.openSourceLicenses' => TranslationOverrides.string(_root.$meta, 'about.openSourceLicenses', {}) ?? 'Open source-licenser',
			'about.versionLabel' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'about.versionLabel', {'version': version}) ?? 'Version ${version}',
			'about.appDescription' => TranslationOverrides.string(_root.$meta, 'about.appDescription', {}) ?? 'En smuk Plex-, Jellyfin- og Emby-klient bygget med Flutter',
			'about.viewLicensesDescription' => TranslationOverrides.string(_root.$meta, 'about.viewLicensesDescription', {}) ?? 'Se licenser for tredjepartsbiblioteker',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => TranslationOverrides.string(_root.$meta, 'serverSelection.noServersFoundForAccount', {'username': username, 'email': email}) ?? 'Ingen servere fundet for ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'serverSelection.failedToLoadServers', {'error': error}) ?? 'Kunne ikke indlæse servere: ${error}',
			'serverSelection.noValidServers' => TranslationOverrides.string(_root.$meta, 'serverSelection.noValidServers', {}) ?? 'Der blev ikke fundet nogen brugbare servere på denne konto',
			'hubDetail.title' => TranslationOverrides.string(_root.$meta, 'hubDetail.title', {}) ?? 'Titel',
			'hubDetail.releaseYear' => TranslationOverrides.string(_root.$meta, 'hubDetail.releaseYear', {}) ?? 'Udgivelsesår',
			'hubDetail.dateAdded' => TranslationOverrides.string(_root.$meta, 'hubDetail.dateAdded', {}) ?? 'Tilføjelsesdato',
			'hubDetail.rating' => TranslationOverrides.string(_root.$meta, 'hubDetail.rating', {}) ?? 'Bedømmelse',
			'hubDetail.noItemsFound' => TranslationOverrides.string(_root.$meta, 'hubDetail.noItemsFound', {}) ?? 'Ingen elementer fundet',
			'logs.clearLogs' => TranslationOverrides.string(_root.$meta, 'logs.clearLogs', {}) ?? 'Ryd logfiler',
			'logs.copyLogs' => TranslationOverrides.string(_root.$meta, 'logs.copyLogs', {}) ?? 'Kopiér logfiler',
			'logs.uploadLogs' => TranslationOverrides.string(_root.$meta, 'logs.uploadLogs', {}) ?? 'Upload logfiler',
			'startup.failedTitle' => TranslationOverrides.string(_root.$meta, 'startup.failedTitle', {}) ?? 'Plezy kunne ikke starte',
			'startup.failedBody' => TranslationOverrides.string(_root.$meta, 'startup.failedBody', {}) ?? 'Der gik noget galt under opstart. Oplysningerne nedenfor viser, hvad der gik galt.',
			'startup.failedBodyRepairable' => TranslationOverrides.string(_root.$meta, 'startup.failedBodyRepairable', {}) ?? 'Plezy\'s gemte indstillingsfil er beskadiget og skal genopbygges, før Plezy kan starte. Det hjælper ikke at prøve igen — vælg Reparer lager.',
			'startup.phaseLabel' => TranslationOverrides.string(_root.$meta, 'startup.phaseLabel', {}) ?? 'Trin',
			'startup.showDetails' => TranslationOverrides.string(_root.$meta, 'startup.showDetails', {}) ?? 'Vis detaljer',
			'startup.hideDetails' => TranslationOverrides.string(_root.$meta, 'startup.hideDetails', {}) ?? 'Skjul detaljer',
			'startup.copyDetails' => TranslationOverrides.string(_root.$meta, 'startup.copyDetails', {}) ?? 'Kopiér detaljer',
			'startup.detailsCopied' => TranslationOverrides.string(_root.$meta, 'startup.detailsCopied', {}) ?? 'Detaljer kopieret til udklipsholder',
			'startup.uploadDetails' => TranslationOverrides.string(_root.$meta, 'startup.uploadDetails', {}) ?? 'Upload detaljer',
			'startup.repairStorage' => TranslationOverrides.string(_root.$meta, 'startup.repairStorage', {}) ?? 'Reparer lager',
			'startup.repairTitle' => TranslationOverrides.string(_root.$meta, 'startup.repairTitle', {}) ?? 'Reparer gemte data?',
			'startup.repairBodyCommon' => TranslationOverrides.string(_root.$meta, 'startup.repairBodyCommon', {}) ?? 'Plezy\'s indstillingsfil er beskadiget og kan ikke læses. Reparation nulstiller alle indstillinger til deres standardværdier.',
			'startup.repairBodyOneCredential' => TranslationOverrides.string(_root.$meta, 'startup.repairBodyOneCredential', {}) ?? 'Én gemt loginoplysning er beskadiget og kan ikke læses. Reparation fjerner kun den; dine andre indstillinger forbliver urørt.',
			'startup.repairBodySignInsKept' => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsKept', {}) ?? 'Dine servere og profiler bør forblive logget ind.',
			'startup.repairBodySignInsLost' => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsLost', {}) ?? 'Nøglen, der beskytter dine gemte loginoplysninger, kan ikke gendannes fra denne fil, så du skal logge ind på alle servere og profiler igen. Intet på din medieserver er påvirket.',
			'startup.repairBodySessionsUncertain' => TranslationOverrides.string(_root.$meta, 'startup.repairBodySessionsUncertain', {}) ?? 'Trackere (MAL, AniList, Simkl, Trakt) og Seerr gemmes separat, og det er uvist, om de overlever. Plezy fortæller dig præcis, hvad det beholdt.',
			'startup.repairConfirm' => TranslationOverrides.string(_root.$meta, 'startup.repairConfirm', {}) ?? 'Reparer',
			'startup.repairSucceeded' => TranslationOverrides.string(_root.$meta, 'startup.repairSucceeded', {}) ?? 'Lager repareret',
			'startup.repairNeedsRestart' => TranslationOverrides.string(_root.$meta, 'startup.repairNeedsRestart', {}) ?? 'Lager repareret — genstart påkrævet',
			'startup.restartRequiredBody' => TranslationOverrides.string(_root.$meta, 'startup.restartRequiredBody', {}) ?? 'Dine data er blevet repareret, men Plezy skal starte på ny, før det kan bruge dem. Luk Plezy, og åbn det igen.',
			'startup.quitPlezy' => TranslationOverrides.string(_root.$meta, 'startup.quitPlezy', {}) ?? 'Afslut Plezy',
			'startup.repairFailed' => TranslationOverrides.string(_root.$meta, 'startup.repairFailed', {}) ?? 'Reparation mislykkedes',
			'startup.repairKeptSignIns' => TranslationOverrides.string(_root.$meta, 'startup.repairKeptSignIns', {}) ?? 'Dine servere og profiler er stadig logget ind.',
			'startup.repairLostSignIns' => TranslationOverrides.string(_root.$meta, 'startup.repairLostSignIns', {}) ?? 'Nøglen, der beskytter dine gemte loginoplysninger, kunne ikke gendannes. Du skal logge ind på alle servere og profiler igen.',
			'startup.repairLostSessions' => TranslationOverrides.string(_root.$meta, 'startup.repairLostSessions', {}) ?? 'Mindst én tracker- eller Seerr-forbindelse gik tabt og skal genetableres.',
			'startup.backupTitle' => TranslationOverrides.string(_root.$meta, 'startup.backupTitle', {}) ?? 'En kopi af den beskadigede fil blev gemt',
			'startup.backupWarning' => TranslationOverrides.string(_root.$meta, 'startup.backupWarning', {}) ?? 'Den indeholder dine loginoplysninger. Upload eller del den ikke.',
			'startup.deleteBackup' => TranslationOverrides.string(_root.$meta, 'startup.deleteBackup', {}) ?? 'Slet kopi',
			'startup.backupDeleted' => TranslationOverrides.string(_root.$meta, 'startup.backupDeleted', {}) ?? 'Kopi slettet.',
			'startup.previousFailureTitle' => TranslationOverrides.string(_root.$meta, 'startup.previousFailureTitle', {}) ?? 'Plezy kunne ikke starte sidste gang',
			'licenses.relatedPackages' => TranslationOverrides.string(_root.$meta, 'licenses.relatedPackages', {}) ?? 'Relaterede pakker',
			'licenses.license' => TranslationOverrides.string(_root.$meta, 'licenses.license', {}) ?? 'Licens',
			'licenses.licenseNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'licenses.licenseNumber', {'number': number}) ?? 'Licens ${number}',
			'licenses.licensesCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'licenses.licensesCount', {'count': count}) ?? '${count} licenser',
			'navigation.libraries' => TranslationOverrides.string(_root.$meta, 'navigation.libraries', {}) ?? 'Biblioteker',
			'navigation.downloads' => TranslationOverrides.string(_root.$meta, 'navigation.downloads', {}) ?? 'Downloads',
			'navigation.liveTv' => TranslationOverrides.string(_root.$meta, 'navigation.liveTv', {}) ?? 'Live TV',
			'navigation.explore' => TranslationOverrides.string(_root.$meta, 'navigation.explore', {}) ?? 'Udforsk',
			'explore.title' => TranslationOverrides.string(_root.$meta, 'explore.title', {}) ?? 'Udforsk',
			'explore.selectSource' => TranslationOverrides.string(_root.$meta, 'explore.selectSource', {}) ?? 'Vælg kilde',
			'explore.rows.watchlist' => TranslationOverrides.string(_root.$meta, 'explore.rows.watchlist', {}) ?? 'Ønskeliste',
			'explore.rows.recommendedMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedMovies', {}) ?? 'Anbefalede film',
			'explore.rows.recommendedShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedShows', {}) ?? 'Anbefalede serier',
			'explore.rows.trendingMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingMovies', {}) ?? 'Populære film lige nu',
			'explore.rows.trendingShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingShows', {}) ?? 'Populære serier lige nu',
			'explore.rows.popularMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.popularMovies', {}) ?? 'Populære film',
			'explore.rows.popularShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.popularShows', {}) ?? 'Populære serier',
			'explore.rows.trendingAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingAnime', {}) ?? 'Populær anime lige nu',
			'explore.rows.suggestedAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.suggestedAnime', {}) ?? 'Anbefalet anime',
			'explore.rows.airingAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.airingAnime', {}) ?? 'Bedste aktuelle anime',
			'explore.rows.popularAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.popularAnime', {}) ?? 'Mest populære anime',
			'explore.rows.trending' => TranslationOverrides.string(_root.$meta, 'explore.rows.trending', {}) ?? 'Populært lige nu',
			'explore.rows.upcomingMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingMovies', {}) ?? 'Kommende film',
			'explore.rows.upcomingShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingShows', {}) ?? 'Kommende serier',
			'explore.status.airing' => TranslationOverrides.string(_root.$meta, 'explore.status.airing', {}) ?? 'Sendes',
			'explore.status.ended' => TranslationOverrides.string(_root.$meta, 'explore.status.ended', {}) ?? 'Afsluttet',
			'explore.status.canceled' => TranslationOverrides.string(_root.$meta, 'explore.status.canceled', {}) ?? 'Aflyst',
			'explore.status.upcoming' => TranslationOverrides.string(_root.$meta, 'explore.status.upcoming', {}) ?? 'Kommende',
			'explore.episodeCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.episodeCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} afsnit', other: '${n} afsnit', ), 
			'explore.cast' => TranslationOverrides.string(_root.$meta, 'explore.cast', {}) ?? 'Rollebesætning',
			'explore.characters' => TranslationOverrides.string(_root.$meta, 'explore.characters', {}) ?? 'Figurer',
			'explore.addToWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.addToWatchlist', {}) ?? 'Føj til ønskeliste',
			'explore.removeFromWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.removeFromWatchlist', {}) ?? 'Fjern fra ønskeliste',
			'explore.addedToWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.addedToWatchlist', {}) ?? 'Føjet til overvågningslisten',
			'explore.removedFromWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.removedFromWatchlist', {}) ?? 'Fjernet fra overvågningslisten',
			'explore.watchlistUpdateFailed' => TranslationOverrides.string(_root.$meta, 'explore.watchlistUpdateFailed', {}) ?? 'Kunne ikke opdatere ønskelisten',
			'explore.watchlistNoMatch' => TranslationOverrides.string(_root.$meta, 'explore.watchlistNoMatch', {}) ?? 'Kunne ikke knytte dette element til en overvågningsliste',
			'explore.notInLibrary' => TranslationOverrides.string(_root.$meta, 'explore.notInLibrary', {}) ?? 'Ikke i dit bibliotek',
			'explore.inTheseLibraries' => TranslationOverrides.string(_root.$meta, 'explore.inTheseLibraries', {}) ?? 'I disse biblioteker',
			'explore.checkingLibrary' => TranslationOverrides.string(_root.$meta, 'explore.checkingLibrary', {}) ?? 'Tjekker dit bibliotek...',
			'explore.libraryCheckFailed' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.libraryCheckFailed', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Kunne ikke tjekke ${n} server', other: 'Kunne ikke tjekke ${n} servere', ), 
			'explore.emptyTitle' => TranslationOverrides.string(_root.$meta, 'explore.emptyTitle', {}) ?? 'Der er ikke noget her endnu',
			'explore.emptyMessage' => ({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.emptyMessage', {'source': source}) ?? 'Indholdsrækker fra ${source} vises her, når de har indhold.',
			'explore.searchHint' => ({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchHint', {'source': source}) ?? 'Søg i ${source}',
			'explore.searchEmpty' => ({required Object query}) => TranslationOverrides.string(_root.$meta, 'explore.searchEmpty', {'query': query}) ?? 'Ingen resultater for "${query}"',
			'explore.searchPrompt' => ({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchPrompt', {'source': source}) ?? 'Søg efter film og serier på ${source}.',
			'explore.searchFailed' => TranslationOverrides.string(_root.$meta, 'explore.searchFailed', {}) ?? 'Søgningen mislykkedes. Tjek din forbindelse, og prøv igen.',
			'explore.badge.rankPopular' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankPopular', {'n': n}) ?? '#${n} populær',
			'explore.badge.rankAiring' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankAiring', {'n': n}) ?? '#${n} på luften',
			'explore.badge.rankRated' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankRated', {'n': n}) ?? '#${n} bedømt',
			'explore.badge.rankTrending' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankTrending', {'n': n}) ?? '#${n} populær lige nu',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankSeasonal', {'n': n, 'season': season}) ?? '#${n} i ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.watchingNow', {'n': n}) ?? '${n} ser med',
			'explore.badge.available' => TranslationOverrides.string(_root.$meta, 'explore.badge.available', {}) ?? 'Tilgængelig',
			'explore.badge.partiallyAvailable' => TranslationOverrides.string(_root.$meta, 'explore.badge.partiallyAvailable', {}) ?? 'Delvist tilgængelig',
			'explore.badge.availableIn4k' => TranslationOverrides.string(_root.$meta, 'explore.badge.availableIn4k', {}) ?? '4K tilgængelig',
			'explore.badge.requested' => TranslationOverrides.string(_root.$meta, 'explore.badge.requested', {}) ?? 'Anmodet',
			'explore.badge.pendingApproval' => TranslationOverrides.string(_root.$meta, 'explore.badge.pendingApproval', {}) ?? 'Afventer godkendelse',
			'explore.badge.processing' => TranslationOverrides.string(_root.$meta, 'explore.badge.processing', {}) ?? 'Behandles',
			'explore.badge.declined' => TranslationOverrides.string(_root.$meta, 'explore.badge.declined', {}) ?? 'Afvist',
			'explore.badge.requestFailed' => TranslationOverrides.string(_root.$meta, 'explore.badge.requestFailed', {}) ?? 'Anmodningen mislykkedes',
			'explore.badge.requested4k' => TranslationOverrides.string(_root.$meta, 'explore.badge.requested4k', {}) ?? '4K anmodet',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => TranslationOverrides.string(_root.$meta, 'explore.badge.seasonsAvailable', {'available': available, 'total': total}) ?? '${available}/${total} sæsoner',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextEpisodeIn', {'episode': episode, 'duration': duration}) ?? 'Afsnit ${episode} om ${duration}',
			'explore.badge.nextAiringIn' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextAiringIn', {'duration': duration}) ?? 'Næste om ${duration}',
			'explore.badge.episodesShort' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.episodesShort', {'n': n}) ?? '${n} afsnit',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.minutesPerEpisode', {'n': n}) ?? '${n} min/afsnit',
			'explore.badge.adult' => TranslationOverrides.string(_root.$meta, 'explore.badge.adult', {}) ?? '18+',
			'explore.stats.listed' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.listed', {'n': n}) ?? '${n} opført',
			'explore.stats.viewersDay' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersDay', {'n': n}) ?? '${n} så det i dag',
			'explore.stats.viewersWeek' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersWeek', {'n': n}) ?? '${n} så det denne uge',
			'explore.stats.viewersMonth' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersMonth', {'n': n}) ?? '${n} så det denne måned',
			'explore.stats.viewersYear' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersYear', {'n': n}) ?? '${n} så det i år',
			'explore.stats.viewersAllTime' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersAllTime', {'n': n}) ?? '${n} seere',
			'explore.stats.planning' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.planning', {'n': n}) ?? '${n} planlægger at se det',
			'explore.stats.favorited' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.favorited', {'n': n}) ?? '${n} favoritter',
			'explore.stats.dropRate' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropRate', {'percent': percent}) ?? '${percent} droppede det',
			'explore.stats.comments' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.stats.comments', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} kommentar', other: '${n} kommentarer', ), 
			'explore.stats.votes' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.votes', {'n': n}) ?? '${n} stemmer',
			'explore.stats.watching' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.watching', {'n': n}) ?? '${n} ser det',
			'explore.stats.completed' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.completed', {'n': n}) ?? '${n} færdigset',
			'explore.stats.onHold' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.onHold', {'n': n}) ?? '${n} på pause',
			'explore.stats.dropped' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropped', {'n': n}) ?? '${n} droppede',
			'explore.season.winter' => TranslationOverrides.string(_root.$meta, 'explore.season.winter', {}) ?? 'Vinter',
			'explore.season.spring' => TranslationOverrides.string(_root.$meta, 'explore.season.spring', {}) ?? 'Forår',
			'explore.season.summer' => TranslationOverrides.string(_root.$meta, 'explore.season.summer', {}) ?? 'Sommer',
			'explore.season.fall' => TranslationOverrides.string(_root.$meta, 'explore.season.fall', {}) ?? 'Efterår',
			'explore.season.withYear' => ({required Object season, required Object year}) => TranslationOverrides.string(_root.$meta, 'explore.season.withYear', {'season': season, 'year': year}) ?? '${season} ${year}',
			'explore.format.tv' => TranslationOverrides.string(_root.$meta, 'explore.format.tv', {}) ?? 'TV',
			'explore.format.tvShort' => TranslationOverrides.string(_root.$meta, 'explore.format.tvShort', {}) ?? 'TV-kort',
			'explore.format.movie' => TranslationOverrides.string(_root.$meta, 'explore.format.movie', {}) ?? 'Film',
			'explore.format.special' => TranslationOverrides.string(_root.$meta, 'explore.format.special', {}) ?? 'Special',
			'explore.format.ova' => TranslationOverrides.string(_root.$meta, 'explore.format.ova', {}) ?? 'OVA',
			'explore.format.ona' => TranslationOverrides.string(_root.$meta, 'explore.format.ona', {}) ?? 'ONA',
			'explore.format.music' => TranslationOverrides.string(_root.$meta, 'explore.format.music', {}) ?? 'Musik',
			'explore.format.other' => TranslationOverrides.string(_root.$meta, 'explore.format.other', {}) ?? 'Andet',
			'explore.sourceMaterial.original' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.original', {}) ?? 'Original',
			'explore.sourceMaterial.manga' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.manga', {}) ?? 'Manga',
			'explore.sourceMaterial.lightNovel' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.lightNovel', {}) ?? 'Light novel',
			'explore.sourceMaterial.novel' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.novel', {}) ?? 'Roman',
			'explore.sourceMaterial.visualNovel' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.visualNovel', {}) ?? 'Visual novel',
			'explore.sourceMaterial.game' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.game', {}) ?? 'Spil',
			'explore.sourceMaterial.webComic' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.webComic', {}) ?? 'Webtegneserie',
			'explore.sourceMaterial.musicRelease' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.musicRelease', {}) ?? 'Musik',
			'explore.sourceMaterial.otherMedia' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.otherMedia', {}) ?? 'Andet',
			'explore.creditRole.actor' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.actor', {}) ?? 'Skuespiller',
			'explore.creditRole.director' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.director', {}) ?? 'Instruktør',
			'explore.creditRole.writer' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.writer', {}) ?? 'Forfatter',
			'explore.creditRole.producer' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.producer', {}) ?? 'Producer',
			'explore.creditRole.creator' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.creator', {}) ?? 'Skaber',
			'explore.creditRole.composer' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.composer', {}) ?? 'Komponist',
			'explore.relation.prequel' => TranslationOverrides.string(_root.$meta, 'explore.relation.prequel', {}) ?? 'Prequel',
			'explore.relation.sequel' => TranslationOverrides.string(_root.$meta, 'explore.relation.sequel', {}) ?? 'Sequel',
			'explore.relation.sideStory' => TranslationOverrides.string(_root.$meta, 'explore.relation.sideStory', {}) ?? 'Bihistorie',
			'explore.relation.spinOff' => TranslationOverrides.string(_root.$meta, 'explore.relation.spinOff', {}) ?? 'Spin-off',
			'explore.relation.alternativeVersion' => TranslationOverrides.string(_root.$meta, 'explore.relation.alternativeVersion', {}) ?? 'Alternativ version',
			'explore.relation.summary' => TranslationOverrides.string(_root.$meta, 'explore.relation.summary', {}) ?? 'Resumé',
			'explore.relation.parentStory' => TranslationOverrides.string(_root.$meta, 'explore.relation.parentStory', {}) ?? 'Hovedhistorie',
			'explore.relation.adaptation' => TranslationOverrides.string(_root.$meta, 'explore.relation.adaptation', {}) ?? 'Adaption',
			'explore.relation.other' => TranslationOverrides.string(_root.$meta, 'explore.relation.other', {}) ?? 'Relateret',
			'explore.broadcast' => ({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'explore.broadcast', {'day': day, 'time': time}) ?? 'Sendes ${day} kl. ${time}',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => TranslationOverrides.string(_root.$meta, 'explore.broadcastWithZone', {'day': day, 'time': time, 'timezone': timezone}) ?? 'Sendes ${day} kl. ${time} ${timezone}',
			'explore.detail.originalTitle' => TranslationOverrides.string(_root.$meta, 'explore.detail.originalTitle', {}) ?? 'Originaltitel',
			'explore.detail.alsoKnownAs' => TranslationOverrides.string(_root.$meta, 'explore.detail.alsoKnownAs', {}) ?? 'Også kendt som',
			'explore.detail.studios' => TranslationOverrides.string(_root.$meta, 'explore.detail.studios', {}) ?? 'Studier',
			'explore.detail.country' => TranslationOverrides.string(_root.$meta, 'explore.detail.country', {}) ?? 'Land',
			'explore.detail.language' => TranslationOverrides.string(_root.$meta, 'explore.detail.language', {}) ?? 'Sprog',
			'explore.detail.released' => TranslationOverrides.string(_root.$meta, 'explore.detail.released', {}) ?? 'Udgivet',
			'explore.detail.physicalRelease' => TranslationOverrides.string(_root.$meta, 'explore.detail.physicalRelease', {}) ?? 'På disk',
			'explore.detail.ended' => TranslationOverrides.string(_root.$meta, 'explore.detail.ended', {}) ?? 'Afsluttet',
			'explore.detail.addedOn' => ({required Object date}) => TranslationOverrides.string(_root.$meta, 'explore.detail.addedOn', {'date': date}) ?? 'Tilføjet ${date}',
			'explore.detail.yourRating' => TranslationOverrides.string(_root.$meta, 'explore.detail.yourRating', {}) ?? 'Din bedømmelse',
			'explore.detail.budget' => TranslationOverrides.string(_root.$meta, 'explore.detail.budget', {}) ?? 'Budget',
			'explore.detail.revenue' => TranslationOverrides.string(_root.$meta, 'explore.detail.revenue', {}) ?? 'Billetindtægter',
			'explore.detail.contentAdvisory' => TranslationOverrides.string(_root.$meta, 'explore.detail.contentAdvisory', {}) ?? 'Aldersvejledning',
			'explore.detail.tags' => TranslationOverrides.string(_root.$meta, 'explore.detail.tags', {}) ?? 'Tags',
			'explore.detail.revealSpoilerTags' => TranslationOverrides.string(_root.$meta, 'explore.detail.revealSpoilerTags', {}) ?? 'Vis spoilertags',
			'explore.detail.links' => TranslationOverrides.string(_root.$meta, 'explore.detail.links', {}) ?? 'Links',
			'explore.detail.watchOn' => TranslationOverrides.string(_root.$meta, 'explore.detail.watchOn', {}) ?? 'Se på',
			'explore.detail.watchTrailer' => TranslationOverrides.string(_root.$meta, 'explore.detail.watchTrailer', {}) ?? 'Se trailer',
			'explore.detail.openOn' => ({required Object site}) => TranslationOverrides.string(_root.$meta, 'explore.detail.openOn', {'site': site}) ?? 'Åbn på ${site}',
			'explore.detail.trailerUnavailable' => TranslationOverrides.string(_root.$meta, 'explore.detail.trailerUnavailable', {}) ?? 'Kunne ikke åbne traileren på denne enhed',
			'explore.detail.linkUnavailable' => TranslationOverrides.string(_root.$meta, 'explore.detail.linkUnavailable', {}) ?? 'Kunne ikke åbne linket på denne enhed',
			'explore.detail.crew' => TranslationOverrides.string(_root.$meta, 'explore.detail.crew', {}) ?? 'Stab',
			'explore.detail.ratings' => TranslationOverrides.string(_root.$meta, 'explore.detail.ratings', {}) ?? 'Bedømmelser',
			'explore.detail.schedule' => TranslationOverrides.string(_root.$meta, 'explore.detail.schedule', {}) ?? 'Program',
			'explore.detail.recommendedByUsers' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.detail.recommendedByUsers', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Anbefalet af ${n} bruger', other: 'Anbefalet af ${n} brugere', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedBy', {'who': who}) ?? 'Anbefalet af ${who}',
			'explore.detail.favoritedBy' => ({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.favoritedBy', {'who': who}) ?? 'Favorit hos ${who}',
			'explore.detail.unairedEpisodes' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.detail.unairedEpisodes', {'n': n}) ?? '${n} ikke sendt endnu',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedByPercent', {'percent': percent}) ?? 'Anbefalet af ${percent} af seerne',
			'explore.detail.relatedTitles' => TranslationOverrides.string(_root.$meta, 'explore.detail.relatedTitles', {}) ?? 'Relaterede titler',
			'explore.detail.background' => TranslationOverrides.string(_root.$meta, 'explore.detail.background', {}) ?? 'Baggrund',
			'explore.totalResults' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.totalResults', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} resultat', other: '${n} resultater', ), 
			'liveTv.title' => TranslationOverrides.string(_root.$meta, 'liveTv.title', {}) ?? 'Live TV',
			'liveTv.guide' => TranslationOverrides.string(_root.$meta, 'liveTv.guide', {}) ?? 'Guide',
			'liveTv.noChannels' => TranslationOverrides.string(_root.$meta, 'liveTv.noChannels', {}) ?? 'Ingen kanaler tilgængelige',
			'liveTv.noDvr' => TranslationOverrides.string(_root.$meta, 'liveTv.noDvr', {}) ?? 'Der er ikke konfigureret DVR på nogen server',
			'liveTv.serverUnavailable' => TranslationOverrides.string(_root.$meta, 'liveTv.serverUnavailable', {}) ?? 'Live-tv-serveren er ikke tilgængelig.',
			'liveTv.serverNotConnected' => TranslationOverrides.string(_root.$meta, 'liveTv.serverNotConnected', {}) ?? 'Live-tv-serveren er ikke forbundet.',
			'liveTv.noPrograms' => TranslationOverrides.string(_root.$meta, 'liveTv.noPrograms', {}) ?? 'Ingen programdata tilgængelige',
			'liveTv.liveStreamFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.liveStreamFailed', {}) ?? 'Livestream mislykkedes',
			'liveTv.unknownProgram' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownProgram', {}) ?? 'Ukendt program',
			'liveTv.unknownHub' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownHub', {}) ?? 'Ukendt',
			'liveTv.unknownError' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownError', {}) ?? 'Ukendt fejl',
			'liveTv.channelNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelNumber', {'number': number}) ?? 'Kanal ${number}',
			'liveTv.unknownChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownChannel', {}) ?? 'Ukendt kanal',
			'liveTv.live' => TranslationOverrides.string(_root.$meta, 'liveTv.live', {}) ?? 'LIVE',
			'liveTv.reloadGuide' => TranslationOverrides.string(_root.$meta, 'liveTv.reloadGuide', {}) ?? 'Genindlæs guide',
			'liveTv.searchGuide' => TranslationOverrides.string(_root.$meta, 'liveTv.searchGuide', {}) ?? 'Søg i guiden',
			'liveTv.searchHint' => TranslationOverrides.string(_root.$meta, 'liveTv.searchHint', {}) ?? 'Søg efter kanaler og programmer',
			'liveTv.searchNoResults' => ({required Object query}) => TranslationOverrides.string(_root.$meta, 'liveTv.searchNoResults', {'query': query}) ?? 'Ingen match for "${query}"',
			'liveTv.channelsSection' => TranslationOverrides.string(_root.$meta, 'liveTv.channelsSection', {}) ?? 'Kanaler',
			'liveTv.programsSection' => TranslationOverrides.string(_root.$meta, 'liveTv.programsSection', {}) ?? 'Programmer',
			'liveTv.now' => TranslationOverrides.string(_root.$meta, 'liveTv.now', {}) ?? 'Nu',
			'liveTv.today' => TranslationOverrides.string(_root.$meta, 'liveTv.today', {}) ?? 'I dag',
			'liveTv.tomorrow' => TranslationOverrides.string(_root.$meta, 'liveTv.tomorrow', {}) ?? 'I morgen',
			'liveTv.midnight' => TranslationOverrides.string(_root.$meta, 'liveTv.midnight', {}) ?? 'Midnat',
			'liveTv.overnight' => TranslationOverrides.string(_root.$meta, 'liveTv.overnight', {}) ?? 'Nat',
			'liveTv.morning' => TranslationOverrides.string(_root.$meta, 'liveTv.morning', {}) ?? 'Morgen',
			'liveTv.daytime' => TranslationOverrides.string(_root.$meta, 'liveTv.daytime', {}) ?? 'Dagtid',
			'liveTv.evening' => TranslationOverrides.string(_root.$meta, 'liveTv.evening', {}) ?? 'Aften',
			'liveTv.lateNight' => TranslationOverrides.string(_root.$meta, 'liveTv.lateNight', {}) ?? 'Sen aften',
			'liveTv.whatsOn' => TranslationOverrides.string(_root.$meta, 'liveTv.whatsOn', {}) ?? 'Hvad vises der?',
			'liveTv.watchChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.watchChannel', {}) ?? 'Se kanal',
			'liveTv.favorites' => TranslationOverrides.string(_root.$meta, 'liveTv.favorites', {}) ?? 'Favoritter',
			'liveTv.reorderFavorites' => TranslationOverrides.string(_root.$meta, 'liveTv.reorderFavorites', {}) ?? 'Omarranger favoritter',
			'liveTv.noFavoriteChannels' => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannels', {}) ?? 'Ingen favoritkanaler',
			'liveTv.noFavoriteChannelsHint' => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannelsHint', {}) ?? 'Vis alle kanaler, og tryk derefter længe på en kanal for at føje den til dine favoritter.',
			'liveTv.showAllChannels' => TranslationOverrides.string(_root.$meta, 'liveTv.showAllChannels', {}) ?? 'Vis alle kanaler',
			'liveTv.favoritesLoadFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesLoadFailed', {}) ?? 'Favoritter kunne ikke indlæses. Kontrollér forbindelsen, og prøv igen.',
			'liveTv.favoritesUpdateFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesUpdateFailed', {}) ?? 'Favoritterne kunne ikke opdateres. Kontrollér forbindelsen, og prøv igen.',
			'liveTv.joinSession' => TranslationOverrides.string(_root.$meta, 'liveTv.joinSession', {}) ?? 'Deltag i igangværende session',
			'liveTv.watchFromStart' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.watchFromStart', {'minutes': minutes}) ?? 'Se fra start (${minutes} min siden)',
			'liveTv.watchLive' => TranslationOverrides.string(_root.$meta, 'liveTv.watchLive', {}) ?? 'Se live',
			'liveTv.goToLive' => TranslationOverrides.string(_root.$meta, 'liveTv.goToLive', {}) ?? 'Gå til live',
			'liveTv.record' => TranslationOverrides.string(_root.$meta, 'liveTv.record', {}) ?? 'Optag',
			'liveTv.recordEpisode' => TranslationOverrides.string(_root.$meta, 'liveTv.recordEpisode', {}) ?? 'Optag episode',
			'liveTv.recordSeries' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSeries', {}) ?? 'Optag serie',
			'liveTv.recordOptions' => TranslationOverrides.string(_root.$meta, 'liveTv.recordOptions', {}) ?? 'Optageindstillinger',
			'liveTv.saveTo' => TranslationOverrides.string(_root.$meta, 'liveTv.saveTo', {}) ?? 'Gem i',
			'liveTv.recordings' => TranslationOverrides.string(_root.$meta, 'liveTv.recordings', {}) ?? 'Optagelser',
			'liveTv.scheduledRecordings' => TranslationOverrides.string(_root.$meta, 'liveTv.scheduledRecordings', {}) ?? 'Planlagt',
			'liveTv.recordingRules' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRules', {}) ?? 'Optagelsesregler',
			'liveTv.noScheduledRecordings' => TranslationOverrides.string(_root.$meta, 'liveTv.noScheduledRecordings', {}) ?? 'Ingen optagelser planlagt',
			'liveTv.manageRecording' => TranslationOverrides.string(_root.$meta, 'liveTv.manageRecording', {}) ?? 'Administrer optagelse',
			'liveTv.cancelRecording' => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecording', {}) ?? 'Annuller optagelse',
			'liveTv.cancelRecordingTitle' => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingTitle', {}) ?? 'Annuller denne optagelse?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingMessage', {'title': title}) ?? '${title} bliver ikke længere optaget.',
			'liveTv.deleteRule' => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRule', {}) ?? 'Slet regel',
			'liveTv.deleteRuleTitle' => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleTitle', {}) ?? 'Slet optagelsesregel?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleMessage', {'title': title}) ?? 'Fremtidige episoder af ${title} bliver ikke optaget.',
			'liveTv.recordingScheduled' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingScheduled', {}) ?? 'Optagelse planlagt',
			'liveTv.alreadyScheduled' => TranslationOverrides.string(_root.$meta, 'liveTv.alreadyScheduled', {}) ?? 'Dette program er allerede planlagt',
			'liveTv.dvrAdminRequired' => TranslationOverrides.string(_root.$meta, 'liveTv.dvrAdminRequired', {}) ?? 'DVR-indstillinger kræver en administratorkonto',
			'liveTv.recordingFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingFailed', {}) ?? 'Kunne ikke planlægge optagelse',
			'liveTv.recordingTargetMissing' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingTargetMissing', {}) ?? 'Kunne ikke bestemme optagelsesbibliotek',
			'liveTv.recordNotAvailable' => TranslationOverrides.string(_root.$meta, 'liveTv.recordNotAvailable', {}) ?? 'Optagelse er ikke tilgængelig for dette program',
			'liveTv.recordingCancelled' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingCancelled', {}) ?? 'Optagelse annulleret',
			'liveTv.recordingRuleDeleted' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleDeleted', {}) ?? 'Optagelsesregel slettet',
			'liveTv.processRecordingRules' => TranslationOverrides.string(_root.$meta, 'liveTv.processRecordingRules', {}) ?? 'Evaluer regler igen',
			'liveTv.recordingInProgress' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingInProgress', {}) ?? 'Optager nu',
			'liveTv.recordingsCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'liveTv.recordingsCount', {'count': count}) ?? '${count} planlagt',
			'liveTv.editRule' => TranslationOverrides.string(_root.$meta, 'liveTv.editRule', {}) ?? 'Rediger regel',
			'liveTv.editRuleAction' => TranslationOverrides.string(_root.$meta, 'liveTv.editRuleAction', {}) ?? 'Rediger',
			'liveTv.recordingRuleUpdated' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleUpdated', {}) ?? 'Optagelsesregel opdateret',
			'liveTv.guideReloadRequested' => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadRequested', {}) ?? 'Der er anmodet om en opdatering af guiden',
			'liveTv.guideReloadFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadFailed', {}) ?? 'Kunne ikke opdatere guiden',
			'liveTv.rulesProcessRequested' => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessRequested', {}) ?? 'Der er anmodet om en ny evaluering af reglerne',
			'liveTv.rulesProcessFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessFailed', {}) ?? 'Kunne ikke behandle optagelsesreglerne igen',
			'liveTv.recordShow' => TranslationOverrides.string(_root.$meta, 'liveTv.recordShow', {}) ?? 'Optag program',
			'liveTv.recordSettings.startEarly' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.startEarly', {}) ?? 'Start tidligere (sekunder)',
			'liveTv.recordSettings.endLate' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.endLate', {}) ?? 'Slut senere (sekunder)',
			'liveTv.recordSettings.newOnly' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.newOnly', {}) ?? 'Kun nye afsnit',
			'liveTv.recordSettings.anyChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyChannel', {}) ?? 'Optag på alle kanaler',
			'liveTv.recordSettings.anyTime' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyTime', {}) ?? 'Optag på alle tidspunkter',
			'liveTv.recordSettings.skipInLibrary' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.skipInLibrary', {}) ?? 'Spring afsnit over, der allerede er i biblioteket',
			'liveTv.recordSettings.keepUpTo' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpTo', {}) ?? 'Afsnit der skal beholdes',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpToHint', {}) ?? '0 beholder alle afsnit',
			'liveTv.startingInMinutes' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.startingInMinutes', {'minutes': minutes}) ?? 'Starter om ${minutes} min',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'liveTv.dayAtTime', {'day': day, 'time': time}) ?? '${day} kl. ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'liveTv.invalidPlaybackData', {'product': product}) ?? '${product} returnerede ugyldige afspilningsdata for Live TV',
			'liveTv.failedToStartChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.failedToStartChannel', {}) ?? 'Kunne ikke starte livekanalen',
			'liveTv.failedToBuildStreamUrl' => TranslationOverrides.string(_root.$meta, 'liveTv.failedToBuildStreamUrl', {}) ?? 'Kunne ikke oprette stream-URL\'en',
			'liveTv.playbackStartFailed' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.playbackStartFailed', {'reason': reason}) ?? 'Kunne ikke starte kanalen: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelSwitchFailed', {'reason': reason}) ?? 'Kunne ikke skifte kanal: ${reason}',
			'collections.title' => TranslationOverrides.string(_root.$meta, 'collections.title', {}) ?? 'Samlinger',
			'collections.collection' => TranslationOverrides.string(_root.$meta, 'collections.collection', {}) ?? 'Samling',
			'collections.empty' => TranslationOverrides.string(_root.$meta, 'collections.empty', {}) ?? 'Samlingen er tom',
			'collections.deleteCollection' => TranslationOverrides.string(_root.$meta, 'collections.deleteCollection', {}) ?? 'Slet samling',
			'collections.deleteConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.deleteConfirm', {'title': title}) ?? 'Slet "${title}"? Dette kan ikke fortrydes.',
			'collections.deleted' => TranslationOverrides.string(_root.$meta, 'collections.deleted', {}) ?? 'Samling slettet',
			'collections.deleteFailed' => TranslationOverrides.string(_root.$meta, 'collections.deleteFailed', {}) ?? 'Kunne ikke slette samling',
			'collections.deleteFailedWithError' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.deleteFailedWithError', {'error': error}) ?? 'Kunne ikke slette samling: ${error}',
			'collections.selectCollection' => TranslationOverrides.string(_root.$meta, 'collections.selectCollection', {}) ?? 'Vælg samling',
			'collections.collectionName' => TranslationOverrides.string(_root.$meta, 'collections.collectionName', {}) ?? 'Samlingsnavn',
			'collections.enterCollectionName' => TranslationOverrides.string(_root.$meta, 'collections.enterCollectionName', {}) ?? 'Indtast samlingsnavn',
			'collections.addedToCollection' => TranslationOverrides.string(_root.$meta, 'collections.addedToCollection', {}) ?? 'Tilføjet til samling',
			'collections.errorAddingToCollection' => TranslationOverrides.string(_root.$meta, 'collections.errorAddingToCollection', {}) ?? 'Kunne ikke tilføje til samling',
			'collections.created' => TranslationOverrides.string(_root.$meta, 'collections.created', {}) ?? 'Samling oprettet',
			'collections.removeFromCollection' => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollection', {}) ?? 'Fjern fra samling',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionConfirm', {'title': title}) ?? 'Fjern "${title}" fra denne samling?',
			'collections.removedFromCollection' => TranslationOverrides.string(_root.$meta, 'collections.removedFromCollection', {}) ?? 'Fjernet fra samling',
			'collections.removeFromCollectionFailed' => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionFailed', {}) ?? 'Kunne ikke fjerne fra samling',
			'collections.removeFromCollectionError' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionError', {'error': error}) ?? 'Fejl ved fjernelse fra samling: ${error}',
			'collections.searchCollections' => TranslationOverrides.string(_root.$meta, 'collections.searchCollections', {}) ?? 'Søg i samlinger...',
			'playlists.title' => TranslationOverrides.string(_root.$meta, 'playlists.title', {}) ?? 'Playlister',
			'playlists.playlist' => TranslationOverrides.string(_root.$meta, 'playlists.playlist', {}) ?? 'Playliste',
			'playlists.noPlaylists' => TranslationOverrides.string(_root.$meta, 'playlists.noPlaylists', {}) ?? 'Ingen playlister fundet',
			'playlists.create' => TranslationOverrides.string(_root.$meta, 'playlists.create', {}) ?? 'Opret playliste',
			'playlists.playlistName' => TranslationOverrides.string(_root.$meta, 'playlists.playlistName', {}) ?? 'Playlistenavn',
			'playlists.enterPlaylistName' => TranslationOverrides.string(_root.$meta, 'playlists.enterPlaylistName', {}) ?? 'Indtast playlistenavn',
			'playlists.delete' => TranslationOverrides.string(_root.$meta, 'playlists.delete', {}) ?? 'Slet playliste',
			'playlists.removeItem' => TranslationOverrides.string(_root.$meta, 'playlists.removeItem', {}) ?? 'Fjern fra playliste',
			'playlists.smartPlaylist' => TranslationOverrides.string(_root.$meta, 'playlists.smartPlaylist', {}) ?? 'Smart playliste',
			'playlists.itemCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'playlists.itemCount', {'count': count}) ?? '${count} elementer',
			'playlists.oneItem' => TranslationOverrides.string(_root.$meta, 'playlists.oneItem', {}) ?? '1 element',
			'playlists.emptyPlaylist' => TranslationOverrides.string(_root.$meta, 'playlists.emptyPlaylist', {}) ?? 'Denne playliste er tom',
			'playlists.deleteConfirm' => TranslationOverrides.string(_root.$meta, 'playlists.deleteConfirm', {}) ?? 'Slet playliste?',
			'playlists.deleteMessage' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'playlists.deleteMessage', {'name': name}) ?? 'Er du sikker på, at du vil slette "${name}"?',
			'playlists.created' => TranslationOverrides.string(_root.$meta, 'playlists.created', {}) ?? 'Playliste oprettet',
			'playlists.deleted' => TranslationOverrides.string(_root.$meta, 'playlists.deleted', {}) ?? 'Playliste slettet',
			'playlists.itemAdded' => TranslationOverrides.string(_root.$meta, 'playlists.itemAdded', {}) ?? 'Tilføjet til playliste',
			'playlists.itemRemoved' => TranslationOverrides.string(_root.$meta, 'playlists.itemRemoved', {}) ?? 'Fjernet fra playliste',
			'playlists.selectPlaylist' => TranslationOverrides.string(_root.$meta, 'playlists.selectPlaylist', {}) ?? 'Vælg playliste',
			'playlists.searchPlaylists' => TranslationOverrides.string(_root.$meta, 'playlists.searchPlaylists', {}) ?? 'Søg i playlister...',
			'playlists.errorCreating' => TranslationOverrides.string(_root.$meta, 'playlists.errorCreating', {}) ?? 'Kunne ikke oprette playliste',
			'playlists.errorDeleting' => TranslationOverrides.string(_root.$meta, 'playlists.errorDeleting', {}) ?? 'Kunne ikke slette playliste',
			'playlists.errorLoading' => TranslationOverrides.string(_root.$meta, 'playlists.errorLoading', {}) ?? 'Kunne ikke indlæse playlister',
			'playlists.errorAdding' => TranslationOverrides.string(_root.$meta, 'playlists.errorAdding', {}) ?? 'Kunne ikke tilføje til playliste',
			'playlists.errorReordering' => TranslationOverrides.string(_root.$meta, 'playlists.errorReordering', {}) ?? 'Kunne ikke ændre rækkefølge på playlisteelement',
			'playlists.errorRemoving' => TranslationOverrides.string(_root.$meta, 'playlists.errorRemoving', {}) ?? 'Kunne ikke fjerne fra playliste',
			'music.goToAlbum' => TranslationOverrides.string(_root.$meta, 'music.goToAlbum', {}) ?? 'Gå til album',
			'music.goToArtist' => TranslationOverrides.string(_root.$meta, 'music.goToArtist', {}) ?? 'Gå til kunstner',
			'music.instantMix' => TranslationOverrides.string(_root.$meta, 'music.instantMix', {}) ?? 'Direkte miks',
			'music.playNext' => TranslationOverrides.string(_root.$meta, 'music.playNext', {}) ?? 'Afspil næste',
			'music.addToQueue' => TranslationOverrides.string(_root.$meta, 'music.addToQueue', {}) ?? 'Føj til kø',
			'music.discNumber' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.discNumber', {'n': n}) ?? 'Disk ${n}',
			'music.trackCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'music.trackCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} nummer', other: '${n} numre', ), 
			'music.nowPlaying' => TranslationOverrides.string(_root.$meta, 'music.nowPlaying', {}) ?? 'Afspiller nu',
			'music.playingFrom' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'music.playingFrom', {'title': title}) ?? 'Afspiller fra ${title}',
			'music.queue' => TranslationOverrides.string(_root.$meta, 'music.queue', {}) ?? 'Kø',
			'music.clearQueue' => TranslationOverrides.string(_root.$meta, 'music.clearQueue', {}) ?? 'Ryd kø',
			'music.lyrics' => TranslationOverrides.string(_root.$meta, 'music.lyrics', {}) ?? 'Sangtekst',
			'music.noLyrics' => TranslationOverrides.string(_root.$meta, 'music.noLyrics', {}) ?? 'Ingen sangtekst tilgængelig',
			'music.sleepTimer' => TranslationOverrides.string(_root.$meta, 'music.sleepTimer', {}) ?? 'Sovetimer',
			'music.sleepTimerEndOfTrack' => TranslationOverrides.string(_root.$meta, 'music.sleepTimerEndOfTrack', {}) ?? 'Slutningen af nummeret',
			'music.sleepTimerMinutes' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.sleepTimerMinutes', {'n': n}) ?? '${n} minutter',
			'music.stopPlayback' => TranslationOverrides.string(_root.$meta, 'music.stopPlayback', {}) ?? 'Stop afspilning',
			'music.previousTrack' => TranslationOverrides.string(_root.$meta, 'music.previousTrack', {}) ?? 'Forrige nummer',
			'music.nextTrack' => TranslationOverrides.string(_root.$meta, 'music.nextTrack', {}) ?? 'Næste nummer',
			'music.repeat' => TranslationOverrides.string(_root.$meta, 'music.repeat', {}) ?? 'Gentag',
			'music.repeatAll' => TranslationOverrides.string(_root.$meta, 'music.repeatAll', {}) ?? 'Gentag alle',
			'music.repeatOne' => TranslationOverrides.string(_root.$meta, 'music.repeatOne', {}) ?? 'Gentag ét nummer',
			'music.instantMixNoServer' => TranslationOverrides.string(_root.$meta, 'music.instantMixNoServer', {}) ?? 'Ingen server er tilgængelig til et øjeblikkeligt mix',
			'music.instantMixFailed' => TranslationOverrides.string(_root.$meta, 'music.instantMixFailed', {}) ?? 'Kunne ikke indlæse det direkte miks',
			'music.instantMixEmpty' => TranslationOverrides.string(_root.$meta, 'music.instantMixEmpty', {}) ?? 'Det direkte miks indeholdt ingen numre',
			'music.noAudioUrl' => ({required Object track}) => TranslationOverrides.string(_root.$meta, 'music.noAudioUrl', {'track': track}) ?? 'Ingen lyd-URL er tilgængelig for ${track}',
			'music.discography.singlesAndEps' => TranslationOverrides.string(_root.$meta, 'music.discography.singlesAndEps', {}) ?? 'Singler og EP\'er',
			'music.discography.live' => TranslationOverrides.string(_root.$meta, 'music.discography.live', {}) ?? 'Live',
			'music.discography.compilations' => TranslationOverrides.string(_root.$meta, 'music.discography.compilations', {}) ?? 'Opsamlinger',
			'watchTogether.title' => TranslationOverrides.string(_root.$meta, 'watchTogether.title', {}) ?? 'Se sammen',
			'watchTogether.description' => TranslationOverrides.string(_root.$meta, 'watchTogether.description', {}) ?? 'Se indhold synkroniseret med venner og familie',
			'watchTogether.createRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.createRoom', {}) ?? 'Opret rum',
			'watchTogether.creatingRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.creatingRoom', {}) ?? 'Opretter rum...',
			'watchTogether.joinRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.joinRoom', {}) ?? 'Deltag i rum',
			'watchTogether.joiningRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.joiningRoom', {}) ?? 'Deltager i rum...',
			'watchTogether.connecting' => TranslationOverrides.string(_root.$meta, 'watchTogether.connecting', {}) ?? 'Forbinder...',
			'watchTogether.relayPublic' => TranslationOverrides.string(_root.$meta, 'watchTogether.relayPublic', {}) ?? 'Rum bruger de offentlige Open Watch Party-relayservere.',
			'watchTogether.relayCustom' => ({required Object url}) => TranslationOverrides.string(_root.$meta, 'watchTogether.relayCustom', {'url': url}) ?? 'Rum bruger din relayserver på ${url}.',
			'watchTogether.recentRooms' => TranslationOverrides.string(_root.$meta, 'watchTogether.recentRooms', {}) ?? 'Seneste rum',
			'watchTogether.roomActions' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomActions', {}) ?? 'Handlinger for rum',
			'watchTogether.renameRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.renameRoom', {}) ?? 'Omdøb rum',
			'watchTogether.removeRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.removeRoom', {}) ?? 'Fjern',
			'watchTogether.enterRoomCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.enterRoomCode', {}) ?? 'Indtast koden på 6 tegn fra værten.',
			'watchTogether.roomCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomCode', {}) ?? 'Rumkode',
			'watchTogether.paste' => TranslationOverrides.string(_root.$meta, 'watchTogether.paste', {}) ?? 'Indsæt',
			'watchTogether.noCodeInClipboard' => TranslationOverrides.string(_root.$meta, 'watchTogether.noCodeInClipboard', {}) ?? 'Udklipsholderen indeholder ikke en rumkode',
			'watchTogether.copyCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.copyCode', {}) ?? 'Kopiér kode',
			'watchTogether.codeCopied' => TranslationOverrides.string(_root.$meta, 'watchTogether.codeCopied', {}) ?? 'Rumkode kopieret',
			'watchTogether.shareInvite' => TranslationOverrides.string(_root.$meta, 'watchTogether.shareInvite', {}) ?? 'Del invitation',
			'watchTogether.inviteCopied' => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteCopied', {}) ?? 'Invitation kopieret. Indsæt den i en besked.',
			'watchTogether.inviteMessage' => ({required Object code}) => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteMessage', {'code': code}) ?? 'Deltag i mit Se sammen-rum i Plezy: Åbn "Se sammen", vælg "Deltag i rum", og indtast ${code}.',
			'watchTogether.openSessionControls' => TranslationOverrides.string(_root.$meta, 'watchTogether.openSessionControls', {}) ?? 'Åbn sessionsstyring for Se sammen',
			'watchTogether.reconnecting' => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnecting', {}) ?? 'Genopretter forbindelse...',
			'watchTogether.reconnectingDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnectingDescription', {}) ?? 'Forbindelsen blev afbrudt. Du kommer automatisk ind i rummet igen.',
			'watchTogether.connected' => TranslationOverrides.string(_root.$meta, 'watchTogether.connected', {}) ?? 'Forbundet',
			'watchTogether.disconnected' => TranslationOverrides.string(_root.$meta, 'watchTogether.disconnected', {}) ?? 'Afbrudt',
			'watchTogether.youAreHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.youAreHost', {}) ?? 'Du er vært',
			'watchTogether.hostedBy' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.hostedBy', {'name': name}) ?? 'Vært: ${name}',
			'watchTogether.hostControlsPlayback' => TranslationOverrides.string(_root.$meta, 'watchTogether.hostControlsPlayback', {}) ?? 'Værten styrer afspilningen',
			'watchTogether.anyoneCanControl' => TranslationOverrides.string(_root.$meta, 'watchTogether.anyoneCanControl', {}) ?? 'Alle kan styre afspilningen',
			'watchTogether.roomLocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomLocked', {}) ?? 'Rummet er låst',
			'watchTogether.nowPlaying' => TranslationOverrides.string(_root.$meta, 'watchTogether.nowPlaying', {}) ?? 'Afspilles nu',
			'watchTogether.nothingPlaying' => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlaying', {}) ?? 'Intet afspilles',
			'watchTogether.nothingPlayingHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingHost', {}) ?? 'Afspil noget fra et hvilket som helst bibliotek for at dele det med rummet.',
			'watchTogether.nothingPlayingGuest' => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingGuest', {}) ?? 'Når værten afspiller noget, åbnes det her.',
			'watchTogether.notShareable' => TranslationOverrides.string(_root.$meta, 'watchTogether.notShareable', {}) ?? 'Denne video har intet match i kataloget, så kun personer med adgang til den samme server kan afspille den.',
			'watchTogether.searching' => TranslationOverrides.string(_root.$meta, 'watchTogether.searching', {}) ?? 'Leder efter videoen i dine biblioteker...',
			'watchTogether.yourCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.yourCopy', {}) ?? 'Din kopi',
			'watchTogether.sharingYourCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.sharingYourCopy', {}) ?? 'Du deler din kopi',
			'watchTogether.playingOtherLength' => ({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.playingOtherLength', {'difference': difference}) ?? 'Afspiller din kopi, ${difference}',
			'watchTogether.mismatchTitle' => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchTitle', {}) ?? 'Din kopi har en anden længde',
			'watchTogether.mismatchDescription' => ({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchDescription', {'difference': difference}) ?? 'Din nærmeste kopi er ${difference} end rummets video. Det kan være en anden klipning eller version.',
			'watchTogether.playAnyway' => TranslationOverrides.string(_root.$meta, 'watchTogether.playAnyway', {}) ?? 'Afspil alligevel',
			'watchTogether.chooseAnotherCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseAnotherCopy', {}) ?? 'Vælg en anden kopi',
			'watchTogether.dontPlay' => TranslationOverrides.string(_root.$meta, 'watchTogether.dontPlay', {}) ?? 'Afspil ikke',
			'watchTogether.unavailableTitle' => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableTitle', {}) ?? 'Du har ikke denne video',
			'watchTogether.unavailableDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableDescription', {}) ?? 'Plezy kunne ikke finde den i dine biblioteker. Vælg selv en kopi, eller søg igen.',
			'watchTogether.chooseCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseCopy', {}) ?? 'Vælg en kopi',
			'watchTogether.searchAgain' => TranslationOverrides.string(_root.$meta, 'watchTogether.searchAgain', {}) ?? 'Søg igen',
			'watchTogether.noCandidates' => TranslationOverrides.string(_root.$meta, 'watchTogether.noCandidates', {}) ?? 'Ingen kopier fundet i dine biblioteker.',
			'watchTogether.choiceFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.choiceFailed', {}) ?? 'Kunne ikke afspille denne kopi for rummet',
			'watchTogether.lengthLonger' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthLonger', {'duration': duration}) ?? '${duration} længere',
			'watchTogether.lengthShorter' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthShorter', {'duration': duration}) ?? '${duration} kortere',
			'watchTogether.lengthSame' => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthSame', {}) ?? 'Samme længde',
			'watchTogether.lengthUnknown' => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthUnknown', {}) ?? 'Ukendt længde',
			'watchTogether.joinCurrentPlayback' => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlayback', {}) ?? 'Deltag i nuværende afspilning',
			'watchTogether.joinCurrentPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlaybackDescription', {}) ?? 'Hop tilbage til det værten ser nu',
			'watchTogether.stopMedia' => TranslationOverrides.string(_root.$meta, 'watchTogether.stopMedia', {}) ?? 'Stop video for alle',
			'watchTogether.syncOffset' => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffset', {}) ?? 'Tidsforskydning',
			'watchTogether.syncOffsetDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffsetDescription', {}) ?? 'Forskyd din video, hvis den er foran eller bagud i forhold til rummet.',
			'watchTogether.offsetHint' => ({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetHint', {'difference': difference}) ?? 'Din kopi er ${difference} end rummets video.',
			'watchTogether.applyDifference' => ({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.applyDifference', {'offset': offset}) ?? 'Brug ${offset}',
			'watchTogether.offsetMinusSecond' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusSecond', {}) ?? '-1 s',
			'watchTogether.offsetMinusTenth' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusTenth', {}) ?? '-100 ms',
			'watchTogether.offsetPlusTenth' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusTenth', {}) ?? '+100 ms',
			'watchTogether.offsetPlusSecond' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusSecond', {}) ?? '+1 s',
			'watchTogether.participants' => TranslationOverrides.string(_root.$meta, 'watchTogether.participants', {}) ?? 'Deltagere',
			'watchTogether.participantCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'watchTogether.participantCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} deltager', other: '${n} deltagere', ), 
			'watchTogether.hostBadge' => TranslationOverrides.string(_root.$meta, 'watchTogether.hostBadge', {}) ?? 'VÆRT',
			'watchTogether.nameYou' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.nameYou', {'name': name}) ?? '${name} (dig)',
			'watchTogether.playerIdle' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerIdle', {}) ?? 'Inaktiv',
			'watchTogether.playerLoading' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerLoading', {}) ?? 'Indlæser',
			'watchTogether.playerReady' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerReady', {}) ?? 'Klar',
			'watchTogether.playerBuffering' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerBuffering', {}) ?? 'Bufrer',
			'watchTogether.matchSearching' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchSearching', {}) ?? 'Søger',
			'watchTogether.matchMatched' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMatched', {}) ?? 'Har videoen',
			'watchTogether.matchMismatched' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMismatched', {}) ?? 'Anden længde',
			'watchTogether.matchUnavailable' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchUnavailable', {}) ?? 'Har ikke videoen',
			'watchTogether.participantOffset' => ({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.participantOffset', {'offset': offset}) ?? 'Forskydning ${offset}',
			'watchTogether.makeHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHost', {}) ?? 'Gør til vært',
			'watchTogether.makeHostQuestion' => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostQuestion', {}) ?? 'Overfør vært?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostConfirm', {'name': name}) ?? '${name} styrer afspilningen og sessionen for alle.',
			'watchTogether.transfer' => TranslationOverrides.string(_root.$meta, 'watchTogether.transfer', {}) ?? 'Overfør',
			'watchTogether.removeParticipant' => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipant', {}) ?? 'Fjern fra rum',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantQuestion', {'name': name}) ?? 'Fjern ${name}?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantConfirm', {'name': name}) ?? '${name} forlader rummet. Personen kan deltage igen med koden, medmindre du låser rummet.',
			'watchTogether.remove' => TranslationOverrides.string(_root.$meta, 'watchTogether.remove', {}) ?? 'Fjern',
			'watchTogether.roomSettings' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomSettings', {}) ?? 'Rumindstillinger',
			'watchTogether.letEveryoneControl' => TranslationOverrides.string(_root.$meta, 'watchTogether.letEveryoneControl', {}) ?? 'Lad alle styre afspilningen',
			'watchTogether.lockRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoom', {}) ?? 'Lås rum',
			'watchTogether.lockRoomDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoomDescription', {}) ?? 'Ingen nye kan deltage',
			'watchTogether.leaveRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoom', {}) ?? 'Forlad rum',
			'watchTogether.leaveRoomQuestion' => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomQuestion', {}) ?? 'Forlad rummet?',
			'watchTogether.leaveRoomConfirm' => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomConfirm', {}) ?? 'Du kan deltage igen med rumkoden.',
			'watchTogether.leave' => TranslationOverrides.string(_root.$meta, 'watchTogether.leave', {}) ?? 'Forlad',
			'watchTogether.endRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoom', {}) ?? 'Afslut rum',
			'watchTogether.endRoomQuestion' => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomQuestion', {}) ?? 'Afslut rummet?',
			'watchTogether.endRoomConfirm' => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomConfirm', {}) ?? 'Dette afslutter rummet for alle.',
			'watchTogether.end' => TranslationOverrides.string(_root.$meta, 'watchTogether.end', {}) ?? 'Afslut',
			'watchTogether.playBlockedTitle' => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedTitle', {}) ?? 'Afspilningen startede ikke',
			'watchTogether.playBlockedDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedDescription', {}) ?? 'Tryk på afspil for at begynde at se med rummet.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.pressedPlay', {'name': name}) ?? '${name} trykkede på afspil',
			'watchTogether.notices.playbackStarted' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackStarted', {}) ?? 'Afspilning startet',
			'watchTogether.notices.paused' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.paused', {'name': name}) ?? '${name} satte på pause',
			'watchTogether.notices.playbackPaused' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackPaused', {}) ?? 'Afspilning sat på pause',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.jumpedTo', {'name': name, 'position': position}) ?? '${name} sprang til ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.roomJumpedTo', {'position': position}) ?? 'Sprang til ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.changedSpeed', {'name': name, 'speed': speed}) ?? '${name} satte hastigheden til ${speed}',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.speedChanged', {'speed': speed}) ?? 'Hastighed sat til ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.startedMedia', {'name': name, 'title': title}) ?? '${name} startede ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStarted', {'title': title}) ?? 'Afspiller nu ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.stoppedMedia', {'name': name}) ?? '${name} stoppede videoen',
			'watchTogether.notices.mediaStopped' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStopped', {}) ?? 'Videoen stoppede',
			'watchTogether.notices.waitingFor' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingFor', {'name': name}) ?? 'Venter på ${name}...',
			'watchTogether.notices.waitingForSomeone' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingForSomeone', {}) ?? 'Venter på, at nogen indhenter resten...',
			'watchTogether.notices.finished' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.finished', {}) ?? 'Færdig',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.hostChangedTo', {'name': name}) ?? '${name} er nu vært',
			'watchTogether.notices.youAreNowHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.youAreNowHost', {}) ?? 'Du er nu værten',
			'watchTogether.notices.joined' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.joined', {'name': name}) ?? '${name} deltog',
			'watchTogether.notices.left' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.left', {'name': name}) ?? '${name} forlod',
			'watchTogether.notices.controlRefused' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.controlRefused', {}) ?? 'Kun værten kan styre afspilningen',
			'watchTogether.notices.searchFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.searchFailed', {}) ?? 'Nogle servere kunne ikke gennemsøges for rummets video',
			'watchTogether.notices.playBlocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playBlocked', {}) ?? 'Tryk på afspil for at starte',
			'watchTogether.notices.shareFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.shareFailed', {}) ?? 'Kunne ikke dele denne video med rummet',
			'watchTogether.notices.downloadNotShared' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.downloadNotShared', {}) ?? 'Downloads deles ikke med rummet, mens deres server er offline',
			'watchTogether.notices.openFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.openFailed', {}) ?? 'Kunne ikke åbne rummets video',
			'watchTogether.ended.ended' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.ended', {}) ?? 'Værten afsluttede rummet',
			'watchTogether.ended.kicked' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.kicked', {}) ?? 'Du blev fjernet fra rummet',
			'watchTogether.ended.expired' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.expired', {}) ?? 'Rummet er udløbet',
			'watchTogether.ended.replaced' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.replaced', {}) ?? 'Du gik ind i dette rum på en anden enhed',
			'watchTogether.ended.lost' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.lost', {}) ?? 'Mistede forbindelsen til rummet',
			'watchTogether.errors.invalidCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.invalidCode', {}) ?? 'Det er ikke en rumkode. Koder består af 6 bogstaver og tal uden 0, 1, I, L eller O.',
			'watchTogether.errors.roomNotFound' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomNotFound', {}) ?? 'Intet rum har den kode. Det er muligvis afsluttet.',
			'watchTogether.errors.roomFull' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomFull', {}) ?? 'Rummet er fuldt.',
			'watchTogether.errors.roomLocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomLocked', {}) ?? 'Værten har låst rummet.',
			'watchTogether.errors.relayFull' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.relayFull', {}) ?? 'Der er travlt på Se sammen lige nu. Prøv igen senere.',
			'watchTogether.errors.unreachable' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unreachable', {}) ?? 'Kunne ikke nå relayserveren til Se sammen. Tjek din forbindelse.',
			'watchTogether.errors.rateLimited' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.rateLimited', {}) ?? 'For mange forsøg. Vent et øjeblik, og prøv igen.',
			'watchTogether.errors.clientBlocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.clientBlocked', {}) ?? 'Denne version af Plezy kan ikke bruge relayserveren. Opdater appen.',
			'watchTogether.errors.forbidden' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.forbidden', {}) ?? 'Kun værten kan gøre det.',
			'watchTogether.errors.notInRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.notInRoom', {}) ?? 'Du er ikke i et rum.',
			'watchTogether.errors.alreadyInRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.alreadyInRoom', {}) ?? 'Du er allerede i et rum.',
			'watchTogether.errors.resumeFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.resumeFailed', {}) ?? 'Kunne ikke komme ind i rummet igen.',
			'watchTogether.errors.unsupported' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unsupported', {}) ?? 'Relayserveren understøtter ikke dette.',
			'watchTogether.errors.generic' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.generic', {}) ?? 'Noget gik galt. Prøv igen.',
			'watchTogether.untitledEpisode' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'watchTogether.untitledEpisode', {'number': number}) ?? 'Afsnit ${number}',
			'downloads.title' => TranslationOverrides.string(_root.$meta, 'downloads.title', {}) ?? 'Downloads',
			'downloads.manage' => TranslationOverrides.string(_root.$meta, 'downloads.manage', {}) ?? 'Administrer',
			'downloads.tvShows' => TranslationOverrides.string(_root.$meta, 'downloads.tvShows', {}) ?? 'TV-serier',
			'downloads.movies' => TranslationOverrides.string(_root.$meta, 'downloads.movies', {}) ?? 'Film',
			'downloads.music' => TranslationOverrides.string(_root.$meta, 'downloads.music', {}) ?? 'Musik',
			'downloads.tracksQueued' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.tracksQueued', {'count': count}) ?? '${count} numre i kø til download',
			'downloads.noDownloads' => TranslationOverrides.string(_root.$meta, 'downloads.noDownloads', {}) ?? 'Ingen downloads endnu',
			'downloads.noDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsDescription', {}) ?? 'Downloadet indhold vises her til offlinevisning',
			'downloads.downloadNow' => TranslationOverrides.string(_root.$meta, 'downloads.downloadNow', {}) ?? 'Download',
			'downloads.deleteDownload' => TranslationOverrides.string(_root.$meta, 'downloads.deleteDownload', {}) ?? 'Slet download',
			'downloads.retryDownload' => TranslationOverrides.string(_root.$meta, 'downloads.retryDownload', {}) ?? 'Prøv download igen',
			'downloads.downloadQueued' => TranslationOverrides.string(_root.$meta, 'downloads.downloadQueued', {}) ?? 'Download i kø',
			'downloads.downloadResumed' => TranslationOverrides.string(_root.$meta, 'downloads.downloadResumed', {}) ?? 'Download genoptaget',
			'downloads.serverErrorBitrate' => TranslationOverrides.string(_root.$meta, 'downloads.serverErrorBitrate', {}) ?? 'Serverfejl: filen overskrider muligvis grænsen for ekstern bitrate',
			'downloads.storageFull' => TranslationOverrides.string(_root.$meta, 'downloads.storageFull', {}) ?? 'Downloads blev stoppet for at beskytte den ledige lagerplads. Frigør plads, eller vælg en anden downloadplacering, og prøv igen.',
			'downloads.storageUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.storageUnavailable', {}) ?? 'Downloads blev stoppet, fordi den tilgængelige lagerplads ikke kunne kontrolleres. Tjek downloadplaceringen, og prøv igen.',
			'downloads.episodesQueued' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.episodesQueued', {'count': count}) ?? '${count} episoder i downloadkø',
			'downloads.downloadDeleted' => TranslationOverrides.string(_root.$meta, 'downloads.downloadDeleted', {}) ?? 'Download slettet',
			'downloads.deleteConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteConfirm', {'title': title}) ?? 'Slet "${title}" fra denne enhed?',
			'downloads.deleteCollectionDownloads' => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloads', {}) ?? 'Slet downloads',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloadsConfirm', {'title': title}) ?? 'Slet alle downloads i "${title}" fra denne enhed?',
			'downloads.collectionDownloadsDeleted' => TranslationOverrides.string(_root.$meta, 'downloads.collectionDownloadsDeleted', {}) ?? 'Downloads slettet',
			'downloads.cancelledDownloadTitle' => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadTitle', {}) ?? 'Annulleret download',
			'downloads.cancelledDownloadMessage' => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadMessage', {}) ?? 'Denne download blev annulleret. Hvad vil du gøre?',
			'downloads.allEpisodesAlreadyDownloaded' => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodesAlreadyDownloaded', {}) ?? 'Alle episoder er allerede downloadet',
			'downloads.resumeDownload' => TranslationOverrides.string(_root.$meta, 'downloads.resumeDownload', {}) ?? 'Genoptag download',
			'downloads.cancelledDownload' => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownload', {}) ?? 'Annulleret download',
			'downloads.syncingFile' => ({required Object file, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncingFile', {'file': file, 'status': status}) ?? '${file} (synkroniserer ${status})',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadedFileClickToComplete', {'file': file}) ?? '${file} downloadet — klik for at fuldføre',
			'downloads.partialDownloadClickToComplete' => TranslationOverrides.string(_root.$meta, 'downloads.partialDownloadClickToComplete', {}) ?? 'Delvist downloadet — klik for at fuldføre',
			'downloads.deleting' => TranslationOverrides.string(_root.$meta, 'downloads.deleting', {}) ?? 'Sletter...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.deletingWithProgress', {'title': title, 'current': current, 'total': total}) ?? 'Sletter ${title}... (${current} af ${total})',
			'downloads.queuedTooltip' => TranslationOverrides.string(_root.$meta, 'downloads.queuedTooltip', {}) ?? 'I kø',
			'downloads.queuedFilesTooltip' => ({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.queuedFilesTooltip', {'files': files}) ?? 'I kø: ${files}',
			'downloads.downloadingTooltip' => TranslationOverrides.string(_root.$meta, 'downloads.downloadingTooltip', {}) ?? 'Downloader...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadingFilesTooltip', {'files': files}) ?? 'Downloader ${files}',
			'downloads.noDownloadsTree' => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsTree', {}) ?? 'Ingen downloads',
			'downloads.pauseAll' => TranslationOverrides.string(_root.$meta, 'downloads.pauseAll', {}) ?? 'Sæt alle på pause',
			'downloads.resumeAll' => TranslationOverrides.string(_root.$meta, 'downloads.resumeAll', {}) ?? 'Genoptag alle',
			'downloads.retryAll' => TranslationOverrides.string(_root.$meta, 'downloads.retryAll', {}) ?? 'Prøv alle igen',
			'downloads.retryFailed' => TranslationOverrides.string(_root.$meta, 'downloads.retryFailed', {}) ?? 'Prøv mislykkede downloads igen',
			'downloads.deleteAll' => TranslationOverrides.string(_root.$meta, 'downloads.deleteAll', {}) ?? 'Slet alle',
			'downloads.selectVersion' => TranslationOverrides.string(_root.$meta, 'downloads.selectVersion', {}) ?? 'Vælg version',
			'downloads.allEpisodes' => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodes', {}) ?? 'Alle episoder',
			'downloads.unwatchedOnly' => TranslationOverrides.string(_root.$meta, 'downloads.unwatchedOnly', {}) ?? 'Kun usete',
			'downloads.nextNUnwatched' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.nextNUnwatched', {'count': count}) ?? 'Næste ${count} usete',
			'downloads.customAmount' => TranslationOverrides.string(_root.$meta, 'downloads.customAmount', {}) ?? 'Angiv antal...',
			'downloads.includeSpecials' => TranslationOverrides.string(_root.$meta, 'downloads.includeSpecials', {}) ?? 'Medtag specialafsnit',
			'downloads.howManyEpisodes' => TranslationOverrides.string(_root.$meta, 'downloads.howManyEpisodes', {}) ?? 'Hvor mange episoder?',
			'downloads.invalidEpisodeCount' => TranslationOverrides.string(_root.$meta, 'downloads.invalidEpisodeCount', {}) ?? 'Indtast et gyldigt antal episoder.',
			'downloads.keepSynced' => TranslationOverrides.string(_root.$meta, 'downloads.keepSynced', {}) ?? 'Synkroniser løbende',
			'downloads.downloadOnce' => TranslationOverrides.string(_root.$meta, 'downloads.downloadOnce', {}) ?? 'Download én gang',
			'downloads.keepNUnwatched' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.keepNUnwatched', {'count': count}) ?? 'Behold ${count} usete',
			'downloads.editSyncRule' => TranslationOverrides.string(_root.$meta, 'downloads.editSyncRule', {}) ?? 'Rediger synkroniseringsregel',
			'downloads.removeSyncRule' => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRule', {}) ?? 'Fjern synkroniseringsregel',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRuleConfirm', {'title': title}) ?? 'Stop synkronisering af "${title}"? Downloadede episoder beholdes.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeListSyncRuleConfirm', {'title': title}) ?? 'Stop synkronisering af "${title}"?',
			'downloads.deleteSyncRuleDownloads' => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloads', {}) ?? 'Slet også tilknyttede downloads',
			'downloads.deleteSyncRuleDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloadsDescription', {}) ?? 'Downloads, der bruges af en anden synkroniseringsregel eller profil, beholdes.',
			'downloads.syncRuleCreated' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCreated', {'count': count}) ?? 'Synkroniseringsregel oprettet — beholder ${count} usete episoder',
			'downloads.syncRuleUpdated' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUpdated', {}) ?? 'Synkroniseringsregel opdateret',
			'downloads.syncRuleRemoved' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleRemoved', {}) ?? 'Synkroniseringsregel fjernet',
			'downloads.syncRuleAndDownloadsRemoved' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAndDownloadsRemoved', {}) ?? 'Synkroniseringsregel og tilknyttede downloads fjernet',
			'downloads.syncRuleCleanupBusy' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupBusy', {}) ?? 'Synkroniseringsregler opdateres lige nu. Prøv igen om et øjeblik.',
			'downloads.syncRuleCleanupUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupUnavailable', {}) ?? 'Tilknyttede downloads kunne ikke identificeres sikkert. Genopret forbindelse til serveren og prøv igen, eller fjern reglen uden at slette downloads.',
			'downloads.syncedNewEpisodes' => ({required Object count, required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.syncedNewEpisodes', {'count': count, 'title': title}) ?? 'Synkroniserede ${count} nye episoder for ${title}',
			'downloads.activeSyncRules' => TranslationOverrides.string(_root.$meta, 'downloads.activeSyncRules', {}) ?? 'Synkroniseringsregler',
			'downloads.noSyncRules' => TranslationOverrides.string(_root.$meta, 'downloads.noSyncRules', {}) ?? 'Ingen synkroniseringsregler',
			'downloads.manageSyncRule' => TranslationOverrides.string(_root.$meta, 'downloads.manageSyncRule', {}) ?? 'Administrer synkronisering',
			'downloads.editEpisodeCount' => TranslationOverrides.string(_root.$meta, 'downloads.editEpisodeCount', {}) ?? 'Antal episoder',
			'downloads.editSyncFilter' => TranslationOverrides.string(_root.$meta, 'downloads.editSyncFilter', {}) ?? 'Synkroniseringsfilter',
			'downloads.syncAllItems' => TranslationOverrides.string(_root.$meta, 'downloads.syncAllItems', {}) ?? 'Synkroniserer alle elementer',
			'downloads.syncUnwatchedItems' => TranslationOverrides.string(_root.$meta, 'downloads.syncUnwatchedItems', {}) ?? 'Synkroniserer usete elementer',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleServerContext', {'server': server, 'status': status}) ?? 'Server: ${server} • ${status}',
			'downloads.syncRuleAvailable' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAvailable', {}) ?? 'Tilgængelig',
			'downloads.syncRuleOffline' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleOffline', {}) ?? 'Offline',
			'downloads.syncRuleSignInRequired' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleSignInRequired', {}) ?? 'Login påkrævet',
			'downloads.syncRuleAccessDenied' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAccessDenied', {}) ?? 'Adgang nægtet',
			'downloads.syncRuleNotAvailableForProfile' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleNotAvailableForProfile', {}) ?? 'Ikke tilgængelig for nuværende profil',
			'downloads.syncRuleUnknownServer' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUnknownServer', {}) ?? 'Ukendt server',
			'downloads.syncRuleListCreated' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleListCreated', {}) ?? 'Synkroniseringsregel oprettet',
			'downloads.backgroundWarning.bannerBlocked' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerBlocked', {}) ?? 'Downloads stopper, når du forlader appen',
			'downloads.backgroundWarning.bannerDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerDegraded', {}) ?? 'Downloads i baggrunden kan være begrænsede',
			'downloads.backgroundWarning.bannerAction' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerAction', {}) ?? 'Detaljer',
			'downloads.backgroundWarning.sheetTitle' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitle', {}) ?? 'Downloads i baggrunden er blokeret',
			'downloads.backgroundWarning.sheetTitleDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitleDegraded', {}) ?? 'Downloads i baggrunden kan være begrænsede',
			'downloads.backgroundWarning.sheetIntro' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntro', {}) ?? 'Android forhindrer Plezy i at downloade stabilt i baggrunden.',
			'downloads.backgroundWarning.sheetIntroDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntroDegraded', {}) ?? 'Din enhed begrænser, hvornår Plezy kan downloade i baggrunden.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonBackgroundRestricted', {}) ?? 'Plezys baggrundsaktivitet er begrænset. Indstil batteriforbruget eller baggrundsaktiviteten til "Ubegrænset".',
			'downloads.backgroundWarning.reasonStandbyRestricted' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonStandbyRestricted', {}) ?? 'Android har sat Plezy i begrænset standbytilstand. Indstil batteriforbruget til "Ubegrænset".',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDownloadChannelBlocked', {}) ?? 'Notifikationer om downloads er slået fra, så status og betjeningsknapper muligvis ikke er tilgængelige.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonNotificationsDisabled', {}) ?? 'Notifikationer er slået fra. På Android 13 eller nyere er de nødvendige ved lange downloads i baggrunden.',
			'downloads.backgroundWarning.reasonDataSaver' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDataSaver', {}) ?? 'Datasparefunktionen er slået til, hvilket blokerer downloads i baggrunden via mobildata. Downloads bør stadig køre på Wi-Fi.',
			'downloads.backgroundWarning.reasonOemUnknown' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonOemUnknown', {}) ?? 'Downloads stoppede gentagne gange, mens Plezy var i baggrunden. Tjek Plezys indstillinger for batteriforbrug eller baggrundsaktivitet.',
			'downloads.backgroundWarning.openSettings' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.openSettings', {}) ?? 'Åbn indstillinger',
			'downloads.backgroundWarning.stillNotWorking' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorking', {}) ?? 'Enhedsspecifik hjælp',
			'downloads.backgroundWarning.stillNotWorkingDescription' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorkingDescription', {}) ?? 'Se vejledningen til din enhed, eller send en logfil fra Indstillinger › Vis logfiler, hvis problemet fortsætter.',
			'downloads.backgroundWarning.dialogTitle' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogTitle', {}) ?? 'Downloads bliver muligvis ikke færdige',
			'downloads.backgroundWarning.dialogDownloadAnyway' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogDownloadAnyway', {}) ?? 'Download alligevel',
			'downloads.backgroundWarning.dialogFixFirst' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogFixFirst', {}) ?? 'Løs dette først',
			'downloads.backgroundWarning.statusTile' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusTile', {}) ?? 'Downloads i baggrunden',
			'downloads.backgroundWarning.statusOk' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusOk', {}) ?? 'Må køre i baggrunden',
			'downloads.backgroundWarning.statusBlocked' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusBlocked', {}) ?? 'Blokeret af systemindstillinger',
			'downloads.backgroundWarning.statusDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusDegraded', {}) ?? 'Begrænset af systemindstillinger',
			'downloads.backgroundWarning.statusUnknown' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusUnknown', {}) ?? 'Endnu ikke kontrolleret',
			'downloads.backgroundWarning.settingsUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.settingsUnavailable', {}) ?? 'Kunne ikke åbne systemindstillingerne på denne enhed',
			'downloads.backgroundWarning.linkUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.linkUnavailable', {}) ?? 'Kunne ikke åbne dontkillmyapp.com på denne enhed',
			'downloads.options' => TranslationOverrides.string(_root.$meta, 'downloads.options', {}) ?? 'Valgmuligheder for downloads',
			'downloads.groupings.library' => TranslationOverrides.string(_root.$meta, 'downloads.groupings.library', {}) ?? 'Bibliotek',
			'downloads.groupings.collections' => TranslationOverrides.string(_root.$meta, 'downloads.groupings.collections', {}) ?? 'Samlinger',
			'downloads.unknownLibrary' => TranslationOverrides.string(_root.$meta, 'downloads.unknownLibrary', {}) ?? 'Ukendt bibliotek',
			'downloads.unknownShow' => TranslationOverrides.string(_root.$meta, 'downloads.unknownShow', {}) ?? 'Ukendt serie',
			'downloads.unknownSeason' => TranslationOverrides.string(_root.$meta, 'downloads.unknownSeason', {}) ?? 'Ukendt sæson',
			'downloads.unknownAlbum' => TranslationOverrides.string(_root.$meta, 'downloads.unknownAlbum', {}) ?? 'Ukendt album',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.completedOfTotal', {'completed': completed, 'total': total}) ?? '${completed}/${total} fuldført',
			'downloads.errorFileNotFound' => TranslationOverrides.string(_root.$meta, 'downloads.errorFileNotFound', {}) ?? 'Filen blev ikke fundet (404)',
			'downloads.errorDownloadNotAllowed' => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadNotAllowed', {}) ?? 'Serveren tillader ikke download (403)',
			'downloads.errorDownloadFailed' => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailed', {}) ?? 'Download mislykkedes',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailedWithReason', {'reason': reason}) ?? 'Download mislykkedes: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.errorHttpStatus', {'status': status}) ?? 'Download mislykkedes (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorPostProcessing', {'reason': reason}) ?? 'Efterbehandling mislykkedes: ${reason}',
			'downloads.reasonFileNotSaved' => TranslationOverrides.string(_root.$meta, 'downloads.reasonFileNotSaved', {}) ?? 'filen kunne ikke gemmes på denne enhed',
			'downloads.reasonCannotResume' => TranslationOverrides.string(_root.$meta, 'downloads.reasonCannotResume', {}) ?? 'den delvise download kunne ikke genoptages',
			'downloads.reasonDeviceStorageFull' => TranslationOverrides.string(_root.$meta, 'downloads.reasonDeviceStorageFull', {}) ?? 'der er ikke mere lagerplads på denne enhed',
			'downloads.notificationDownloading' => TranslationOverrides.string(_root.$meta, 'downloads.notificationDownloading', {}) ?? 'Downloader...',
			'downloads.notificationComplete' => TranslationOverrides.string(_root.$meta, 'downloads.notificationComplete', {}) ?? 'Download fuldført',
			'downloads.notificationPaused' => TranslationOverrides.string(_root.$meta, 'downloads.notificationPaused', {}) ?? 'Download sat på pause',
			'shaders.title' => TranslationOverrides.string(_root.$meta, 'shaders.title', {}) ?? 'Shadere',
			'shaders.noShaderDescription' => TranslationOverrides.string(_root.$meta, 'shaders.noShaderDescription', {}) ?? 'Ingen videoforbedring',
			'shaders.nvscalerDescription' => TranslationOverrides.string(_root.$meta, 'shaders.nvscalerDescription', {}) ?? 'NVIDIA-billedskalering for skarpere video',
			'shaders.artcnnVariantNeutral' => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantNeutral', {}) ?? 'Neutral',
			'shaders.artcnnVariantDenoise' => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoise', {}) ?? 'Støjreduktion',
			'shaders.artcnnVariantDenoiseSharpen' => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoiseSharpen', {}) ?? 'Støjreduktion + skarphed',
			'shaders.qualityFast' => TranslationOverrides.string(_root.$meta, 'shaders.qualityFast', {}) ?? 'Hurtig',
			'shaders.qualityHQ' => TranslationOverrides.string(_root.$meta, 'shaders.qualityHQ', {}) ?? 'Høj kvalitet',
			'shaders.mode' => TranslationOverrides.string(_root.$meta, 'shaders.mode', {}) ?? 'Tilstand',
			'shaders.importShader' => TranslationOverrides.string(_root.$meta, 'shaders.importShader', {}) ?? 'Importér shader',
			'shaders.customShaderDescription' => TranslationOverrides.string(_root.$meta, 'shaders.customShaderDescription', {}) ?? 'Brugerdefineret GLSL-shader',
			'shaders.shaderImported' => TranslationOverrides.string(_root.$meta, 'shaders.shaderImported', {}) ?? 'Shader importeret',
			'shaders.shaderImportFailed' => TranslationOverrides.string(_root.$meta, 'shaders.shaderImportFailed', {}) ?? 'Kunne ikke importere shader',
			'shaders.deleteShader' => TranslationOverrides.string(_root.$meta, 'shaders.deleteShader', {}) ?? 'Slet shader',
			'shaders.deleteShaderConfirm' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'shaders.deleteShaderConfirm', {'name': name}) ?? 'Slet "${name}"?',
			'companionRemote.title' => TranslationOverrides.string(_root.$meta, 'companionRemote.title', {}) ?? 'Fjernbetjening',
			'companionRemote.connectedTo' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'companionRemote.connectedTo', {'name': name}) ?? 'Forbundet til ${name}',
			'companionRemote.unknownDevice' => TranslationOverrides.string(_root.$meta, 'companionRemote.unknownDevice', {}) ?? 'Ukendt enhed',
			'companionRemote.session.startingServer' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startingServer', {}) ?? 'Starter fjernbetjeningsserver...',
			'companionRemote.session.hostAddress' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.hostAddress', {}) ?? 'Værtsadresse',
			'companionRemote.session.connected' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.connected', {}) ?? 'Forbundet',
			'companionRemote.session.serverRunning' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunning', {}) ?? 'Fjernbetjeningsserver aktiv',
			'companionRemote.session.serverStopped' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStopped', {}) ?? 'Fjernbetjeningsserver stoppet',
			'companionRemote.session.serverRunningDescription' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunningDescription', {}) ?? 'Mobile enheder på dit netværk kan oprette forbindelse til denne app',
			'companionRemote.session.serverStoppedDescription' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStoppedDescription', {}) ?? 'Start serveren for at tillade mobilenheder at oprette forbindelse',
			'companionRemote.session.usePhoneToControl' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.usePhoneToControl', {}) ?? 'Brug din mobilenhed til at styre denne app',
			'companionRemote.session.startServer' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startServer', {}) ?? 'Start serveren',
			'companionRemote.session.stopServer' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.stopServer', {}) ?? 'Stop serveren',
			'companionRemote.session.minimize' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.minimize', {}) ?? 'Minimér',
			'companionRemote.session.manualAddressHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.manualAddressHint', {}) ?? 'Manuel forbindelsesadresse:',
			'companionRemote.pairing.discoveryDescription' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.discoveryDescription', {}) ?? 'Plezy-enheder med samme Plex-konto vises her',
			'companionRemote.pairing.hostAddressHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.hostAddressHint', {}) ?? '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connecting', {}) ?? 'Opretter forbindelse...',
			'companionRemote.pairing.searchingForDevices' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.searchingForDevices', {}) ?? 'Søger efter enheder...',
			'companionRemote.pairing.noDevicesFound' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesFound', {}) ?? 'Ingen enheder fundet på dit netværk',
			'companionRemote.pairing.noDevicesHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesHint', {}) ?? 'Åbn Plezy på din computer, og brug det samme Wi-Fi-netværk',
			'companionRemote.pairing.availableDevices' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.availableDevices', {}) ?? 'Tilgængelige enheder',
			'companionRemote.pairing.manualConnection' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.manualConnection', {}) ?? 'Manuel forbindelse',
			'companionRemote.pairing.cryptoInitFailed' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.cryptoInitFailed', {}) ?? 'Kunne ikke starte sikker forbindelse. Log ind på Plex først.',
			'companionRemote.pairing.validationHostRequired' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostRequired', {}) ?? 'Angiv en værtsadresse',
			'companionRemote.pairing.validationHostFormat' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostFormat', {}) ?? 'Format skal være IP:port (f.eks. 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connectionTimedOut', {}) ?? 'Forbindelsen fik timeout. Brug samme netværk på begge enheder.',
			'companionRemote.pairing.sessionNotFound' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.sessionNotFound', {}) ?? 'Enhed ikke fundet. Sørg for, at Plezy kører på værten.',
			'companionRemote.pairing.authFailed' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.authFailed', {}) ?? 'Godkendelse mislykkedes. Begge enheder skal bruge samme Plex-konto.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.failedToConnect', {'error': error}) ?? 'Kunne ikke oprette forbindelse: ${error}',
			'companionRemote.remote.disconnectConfirm' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.disconnectConfirm', {}) ?? 'Vil du afbryde forbindelsen til fjernsessionen?',
			'companionRemote.remote.reconnecting' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.reconnecting', {}) ?? 'Genopretter forbindelse...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.attemptOf', {'current': current}) ?? 'Forsøg ${current} af 5',
			'companionRemote.remote.retryNow' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.retryNow', {}) ?? 'Prøv igen nu',
			'companionRemote.remote.tabRemote' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabRemote', {}) ?? 'Fjernbetjening',
			'companionRemote.remote.tabPlay' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabPlay', {}) ?? 'Afspil',
			'companionRemote.remote.tabMore' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabMore', {}) ?? 'Mere',
			'companionRemote.remote.menu' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.menu', {}) ?? 'Menu',
			'companionRemote.remote.tabNavigation' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabNavigation', {}) ?? 'Fanenavigation',
			'companionRemote.remote.tabDiscover' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDiscover', {}) ?? 'Opdag',
			'companionRemote.remote.tabLibraries' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabLibraries', {}) ?? 'Biblioteker',
			'companionRemote.remote.tabSearch' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSearch', {}) ?? 'Søg',
			'companionRemote.remote.tabDownloads' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDownloads', {}) ?? 'Downloads',
			'companionRemote.remote.tabSettings' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSettings', {}) ?? 'Indstillinger',
			'companionRemote.remote.previous' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.previous', {}) ?? 'Forrige',
			'companionRemote.remote.playPause' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.playPause', {}) ?? 'Afspil/Pause',
			'companionRemote.remote.next' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.next', {}) ?? 'Næste',
			'companionRemote.remote.seekBack' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekBack', {}) ?? 'Spol tilbage',
			'companionRemote.remote.stop' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.stop', {}) ?? 'Stop',
			'companionRemote.remote.seekForward' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekForward', {}) ?? 'Spol frem',
			'companionRemote.remote.volume' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volume', {}) ?? 'Lydstyrke',
			'companionRemote.remote.volumeDown' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeDown', {}) ?? 'Ned',
			'companionRemote.remote.volumeUp' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeUp', {}) ?? 'Op',
			'companionRemote.remote.fullscreen' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.fullscreen', {}) ?? 'Fuldskærm',
			'companionRemote.remote.subtitles' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.subtitles', {}) ?? 'Undertekster',
			'companionRemote.remote.audio' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.audio', {}) ?? 'Lyd',
			'companionRemote.remote.searchHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.searchHint', {}) ?? 'Søg på desktop...',
			'companionRemote.errors.noNetworkInterface' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.noNetworkInterface', {}) ?? 'Ingen netværksgrænseflade fundet',
			'companionRemote.errors.authenticationFailed' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.authenticationFailed', {}) ?? 'Godkendelse mislykkedes',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.serverStartFailed', {'error': error}) ?? 'Fjernbetjeningsserveren kunne ikke startes: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.commandFailed', {'error': error}) ?? 'Kunne ikke sende fjernkommando: ${error}',
			'companionRemote.errors.joinTimedOut' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.joinTimedOut', {}) ?? 'Tidsgrænse for deltagelse i session overskredet',
			'companionRemote.errors.failedToConnectAnyAddress' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.failedToConnectAnyAddress', {}) ?? 'Kunne ikke oprette forbindelse til nogen adresse',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLostAfterAttempts', {'attempts': attempts}) ?? 'Forbindelse mistet efter ${attempts} forsøg',
			'companionRemote.errors.connectionLost' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLost', {}) ?? 'Forbindelse mistet',
			'companionRemote.closedBeforeAuth' => TranslationOverrides.string(_root.$meta, 'companionRemote.closedBeforeAuth', {}) ?? 'Forbindelsen blev lukket før godkendelsen',
			'videoSettings.playbackSpeed' => TranslationOverrides.string(_root.$meta, 'videoSettings.playbackSpeed', {}) ?? 'Afspilningshastighed',
			'videoSettings.normalSpeed' => TranslationOverrides.string(_root.$meta, 'videoSettings.normalSpeed', {}) ?? 'Normal',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimerActive', {'duration': duration}) ?? 'Aktiv (${duration})',
			'videoSettings.zoom' => TranslationOverrides.string(_root.$meta, 'videoSettings.zoom', {}) ?? 'Zoom',
			'videoSettings.sleepTimer' => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimer', {}) ?? 'Sove-timer',
			'videoSettings.audioSync' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioSync', {}) ?? 'Lydsynkronisering',
			'videoSettings.subtitleSync' => TranslationOverrides.string(_root.$meta, 'videoSettings.subtitleSync', {}) ?? 'Undertekstsynkronisering',
			'videoSettings.hdr' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdr', {}) ?? 'HDR',
			'videoSettings.hdrUnsupported' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrUnsupported', {}) ?? 'HDR er ikke tilgængelig her – denne skrivebordskompositor eller videoudgang kan ikke håndtere det.',
			'videoSettings.hdrToneMapping' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMapping', {}) ?? 'HDR-tonemapping',
			'videoSettings.hdrToneMappingCompositor' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositor', {}) ?? 'Kompositor',
			'videoSettings.hdrToneMappingCompositorDescription' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositorDescription', {}) ?? 'Videregiv kildens HDR-metadata, og lad skrivebordskompositoren tonemappe dem.',
			'videoSettings.hdrToneMappingPlayer' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayer', {}) ?? 'Afspiller',
			'videoSettings.hdrToneMappingPlayerDescription' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayerDescription', {}) ?? 'Tilpas til skærmens maksimale lysstyrke i afspilleren, og fortæl derefter kompositoren om resultatet.',
			'videoSettings.hdrToneMappingFailed' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingFailed', {}) ?? 'Kunne ikke ændre HDR-tonemapping – den tidligere tilstand er stadig aktiv.',
			'videoSettings.audioOutput' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutput', {}) ?? 'Lydoutput',
			'videoSettings.performanceOverlay' => TranslationOverrides.string(_root.$meta, 'videoSettings.performanceOverlay', {}) ?? 'Ydelsesoverlay',
			'videoSettings.audioOutputDolbyAtmos' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAtmos', {}) ?? 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAudio', {}) ?? 'Dolby Audio',
			'videoSettings.audioOutputSurround' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSurround', {}) ?? 'Surround',
			'videoSettings.audioOutputSpatial' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSpatial', {}) ?? 'Rumlig lyd',
			'videoSettings.audioOutputStereo' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputStereo', {}) ?? 'Stereo',
			'videoSettings.audioNormalization' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalization', {}) ?? 'Normalisér lydstyrke',
			'videoSettings.audioNormalizationDisablesPassthrough' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalizationDisablesPassthrough', {}) ?? 'Dekoder lyd til PCM; passthrough er fra, mens dette er slået til',
			'performanceOverlay.color' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.color', {}) ?? 'Farve',
			'performanceOverlay.performance' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.performance', {}) ?? 'Ydeevne',
			'performanceOverlay.buffer' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.buffer', {}) ?? 'Buffer',
			'performanceOverlay.app' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.app', {}) ?? 'App',
			'performanceOverlay.decoder' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoder', {}) ?? 'Dekoder',
			'performanceOverlay.rawDecoder' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rawDecoder', {}) ?? 'Rå dekoder',
			'performanceOverlay.tunneling' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunneling', {}) ?? 'Tunneling',
			'performanceOverlay.passthrough' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.passthrough', {}) ?? 'Passthrough',
			'performanceOverlay.aspect' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.aspect', {}) ?? 'Billedformat',
			'performanceOverlay.rotation' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rotation', {}) ?? 'Rotation',
			'performanceOverlay.dvSource' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSource', {}) ?? 'DV-kilde',
			'performanceOverlay.dvPath' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvPath', {}) ?? 'DV-sti',
			'performanceOverlay.dvRouteDecoder' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoder', {}) ?? 'Dolby Vision-dekoder',
			'performanceOverlay.dvRouteDecoderP81' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoderP81', {}) ?? 'Dolby Vision-dekoder (P7→8.1)',
			'performanceOverlay.dvRouteBaseLayer' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayer', {}) ?? 'Basislag',
			'performanceOverlay.dvRouteBaseLayerHdr10' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHdr10', {}) ?? 'HDR10-basislag',
			'performanceOverlay.dvRouteBaseLayerHlg' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHlg', {}) ?? 'HLG-basislag',
			'performanceOverlay.dvRouteBaseLayerSdr' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerSdr', {}) ?? 'SDR-basislag',
			'performanceOverlay.dvRouteReshaped' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteReshaped', {}) ?? 'RPU-omformet (gpu-next)',
			'performanceOverlay.p7Conversion' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.p7Conversion', {}) ?? 'P7-konv.',
			'performanceOverlay.sampleRate' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.sampleRate', {}) ?? 'Samplingsrate',
			'performanceOverlay.pixelFormat' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.pixelFormat', {}) ?? 'Pixelformat',
			'performanceOverlay.hwFormat' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.hwFormat', {}) ?? 'HW-format',
			'performanceOverlay.matrix' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.matrix', {}) ?? 'Matrix',
			'performanceOverlay.primaries' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.primaries', {}) ?? 'Primærfarver',
			'performanceOverlay.transfer' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.transfer', {}) ?? 'Overførsel',
			'performanceOverlay.renderFps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.renderFps', {}) ?? 'Gengivelses-FPS',
			'performanceOverlay.displayFps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.displayFps', {}) ?? 'Skærm-FPS',
			'performanceOverlay.avSync' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.avSync', {}) ?? 'A/V-synk.',
			'performanceOverlay.dropped' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dropped', {}) ?? 'Tabte',
			'performanceOverlay.dvRpus' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpus', {}) ?? 'DV RPU’er',
			'performanceOverlay.dvRpuAverage' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuAverage', {}) ?? 'DV RPU gns.',
			'performanceOverlay.dvSampleAverage' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSampleAverage', {}) ?? 'DV-sample gns.',
			'performanceOverlay.maxLuma' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxLuma', {}) ?? 'Maks. luma',
			'performanceOverlay.minLuma' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.minLuma', {}) ?? 'Min. luma',
			'performanceOverlay.maxCll' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxCll', {}) ?? 'MaxCLL',
			'performanceOverlay.maxFall' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxFall', {}) ?? 'MaxFALL',
			'performanceOverlay.cacheUsed' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheUsed', {}) ?? 'Brugt cache',
			'performanceOverlay.cacheLimit' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheLimit', {}) ?? 'Cachegrænse',
			'performanceOverlay.speed' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.speed', {}) ?? 'Hastighed',
			'performanceOverlay.player' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.player', {}) ?? 'Afspiller',
			'performanceOverlay.memory' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.memory', {}) ?? 'Hukommelse',
			'performanceOverlay.uiFps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.uiFps', {}) ?? 'UI-FPS',
			'performanceOverlay.fps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.fps', {}) ?? 'FPS',
			'performanceOverlay.decoderAndroidHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderAndroidHw', {}) ?? 'Android HW',
			'performanceOverlay.decoderNvidiaHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderNvidiaHw', {}) ?? 'NVIDIA HW',
			'performanceOverlay.decoderQualcommHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderQualcommHw', {}) ?? 'Qualcomm HW',
			'performanceOverlay.decoderMediatekHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderMediatekHw', {}) ?? 'MediaTek HW',
			'performanceOverlay.decoderExynosHw' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderExynosHw', {}) ?? 'Exynos HW',
			'performanceOverlay.decoderSoftware' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderSoftware', {}) ?? 'Software',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderHardware', {}) ?? 'Hardware',
			'performanceOverlay.tunnelingActive' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunnelingActive', {}) ?? 'Aktiv',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuFailed', {'converted': converted, 'failures': failures}) ?? '${converted} (${failures} mislykkedes)',
			'externalPlayer.title' => TranslationOverrides.string(_root.$meta, 'externalPlayer.title', {}) ?? 'Ekstern afspiller',
			'externalPlayer.useExternalPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayer', {}) ?? 'Brug ekstern afspiller',
			'externalPlayer.useExternalPlayerDescription' => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayerDescription', {}) ?? 'Åbn videoer i en anden app',
			'externalPlayer.selectPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.selectPlayer', {}) ?? 'Vælg afspiller',
			'externalPlayer.customPlayers' => TranslationOverrides.string(_root.$meta, 'externalPlayer.customPlayers', {}) ?? 'Brugerdefinerede afspillere',
			'externalPlayer.systemDefault' => TranslationOverrides.string(_root.$meta, 'externalPlayer.systemDefault', {}) ?? 'Systemstandard',
			'externalPlayer.addCustomPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.addCustomPlayer', {}) ?? 'Tilføj brugerdefineret afspiller',
			'externalPlayer.playerName' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerName', {}) ?? 'Afspillernavn',
			'externalPlayer.playerNameHint' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerNameHint', {}) ?? 'Min afspiller',
			'externalPlayer.playerCommand' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerCommand', {}) ?? 'Kommando',
			'externalPlayer.playerPackage' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerPackage', {}) ?? 'Pakkenavn',
			'externalPlayer.playerUrlScheme' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerUrlScheme', {}) ?? 'URL-skema',
			'externalPlayer.off' => TranslationOverrides.string(_root.$meta, 'externalPlayer.off', {}) ?? 'Fra',
			'externalPlayer.launchFailed' => TranslationOverrides.string(_root.$meta, 'externalPlayer.launchFailed', {}) ?? 'Kunne ikke åbne ekstern afspiller',
			'externalPlayer.appNotInstalled' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'externalPlayer.appNotInstalled', {'name': name}) ?? '${name} er ikke installeret',
			'externalPlayer.playInExternalPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playInExternalPlayer', {}) ?? 'Afspil i ekstern afspiller',
			'metadataEdit.editMetadata' => TranslationOverrides.string(_root.$meta, 'metadataEdit.editMetadata', {}) ?? 'Rediger...',
			'metadataEdit.screenTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.screenTitle', {}) ?? 'Rediger metadata',
			'metadataEdit.basicInfo' => TranslationOverrides.string(_root.$meta, 'metadataEdit.basicInfo', {}) ?? 'Grundlæggende oplysninger',
			'metadataEdit.artwork' => TranslationOverrides.string(_root.$meta, 'metadataEdit.artwork', {}) ?? 'Grafik',
			'metadataEdit.advancedSettings' => TranslationOverrides.string(_root.$meta, 'metadataEdit.advancedSettings', {}) ?? 'Avancerede indstillinger',
			'metadataEdit.title' => TranslationOverrides.string(_root.$meta, 'metadataEdit.title', {}) ?? 'Titel',
			'metadataEdit.sortTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.sortTitle', {}) ?? 'Sorteringstitel',
			'metadataEdit.originalTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.originalTitle', {}) ?? 'Originaltitel',
			'metadataEdit.releaseDate' => TranslationOverrides.string(_root.$meta, 'metadataEdit.releaseDate', {}) ?? 'Udgivelsesdato',
			'metadataEdit.contentRating' => TranslationOverrides.string(_root.$meta, 'metadataEdit.contentRating', {}) ?? 'Aldersgrænse',
			'metadataEdit.studio' => TranslationOverrides.string(_root.$meta, 'metadataEdit.studio', {}) ?? 'Studie',
			'metadataEdit.tagline' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tagline', {}) ?? 'Slogan',
			'metadataEdit.summary' => TranslationOverrides.string(_root.$meta, 'metadataEdit.summary', {}) ?? 'Resumé',
			'metadataEdit.poster' => TranslationOverrides.string(_root.$meta, 'metadataEdit.poster', {}) ?? 'Plakat',
			'metadataEdit.background' => TranslationOverrides.string(_root.$meta, 'metadataEdit.background', {}) ?? 'Baggrund',
			'metadataEdit.logo' => TranslationOverrides.string(_root.$meta, 'metadataEdit.logo', {}) ?? 'Logo',
			'metadataEdit.squareArt' => TranslationOverrides.string(_root.$meta, 'metadataEdit.squareArt', {}) ?? 'Kvadratisk billede',
			'metadataEdit.selectPoster' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectPoster', {}) ?? 'Vælg plakat',
			'metadataEdit.selectBackground' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectBackground', {}) ?? 'Vælg baggrund',
			'metadataEdit.selectLogo' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectLogo', {}) ?? 'Vælg logo',
			'metadataEdit.selectSquareArt' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectSquareArt', {}) ?? 'Vælg kvadratisk billede',
			'metadataEdit.fromUrl' => TranslationOverrides.string(_root.$meta, 'metadataEdit.fromUrl', {}) ?? 'Fra URL',
			'metadataEdit.uploadFile' => TranslationOverrides.string(_root.$meta, 'metadataEdit.uploadFile', {}) ?? 'Upload fil',
			'metadataEdit.enterImageUrl' => TranslationOverrides.string(_root.$meta, 'metadataEdit.enterImageUrl', {}) ?? 'Indtast billed-URL',
			'metadataEdit.imageUrl' => TranslationOverrides.string(_root.$meta, 'metadataEdit.imageUrl', {}) ?? 'Billed-URL',
			'metadataEdit.metadataUpdated' => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdated', {}) ?? 'Metadata opdateret',
			'metadataEdit.metadataUpdateFailed' => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdateFailed', {}) ?? 'Kunne ikke opdatere metadata',
			'metadataEdit.artworkUpdated' => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdated', {}) ?? 'Grafik opdateret',
			'metadataEdit.artworkUpdateFailed' => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdateFailed', {}) ?? 'Kunne ikke opdatere grafik',
			'metadataEdit.noArtworkAvailable' => TranslationOverrides.string(_root.$meta, 'metadataEdit.noArtworkAvailable', {}) ?? 'Ingen grafik tilgængelig',
			'metadataEdit.artworkOption' => ({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkOption', {'index': index}) ?? 'Grafikvalg ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectedArtworkOption', {'index': index}) ?? 'Grafikvalg ${index}, valgt',
			'metadataEdit.notSet' => TranslationOverrides.string(_root.$meta, 'metadataEdit.notSet', {}) ?? 'Ikke indstillet',
			'metadataEdit.libraryDefault' => TranslationOverrides.string(_root.$meta, 'metadataEdit.libraryDefault', {}) ?? 'Biblioteksstandard',
			'metadataEdit.accountDefault' => TranslationOverrides.string(_root.$meta, 'metadataEdit.accountDefault', {}) ?? 'Kontostandard',
			'metadataEdit.seriesDefault' => TranslationOverrides.string(_root.$meta, 'metadataEdit.seriesDefault', {}) ?? 'Seriestandard',
			'metadataEdit.episodeSorting' => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeSorting', {}) ?? 'Episodesortering',
			'metadataEdit.oldestFirst' => TranslationOverrides.string(_root.$meta, 'metadataEdit.oldestFirst', {}) ?? 'Ældste først',
			'metadataEdit.newestFirst' => TranslationOverrides.string(_root.$meta, 'metadataEdit.newestFirst', {}) ?? 'Nyeste først',
			'metadataEdit.keep' => TranslationOverrides.string(_root.$meta, 'metadataEdit.keep', {}) ?? 'Behold',
			'metadataEdit.allEpisodes' => TranslationOverrides.string(_root.$meta, 'metadataEdit.allEpisodes', {}) ?? 'Alle episoder',
			'metadataEdit.latestEpisodes' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisodes', {'count': count}) ?? '${count} seneste episoder',
			'metadataEdit.latestEpisode' => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisode', {}) ?? 'Seneste episode',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodesAddedPastDays', {'count': count}) ?? 'Episoder tilføjet de seneste ${count} dage',
			'metadataEdit.deleteAfterPlaying' => TranslationOverrides.string(_root.$meta, 'metadataEdit.deleteAfterPlaying', {}) ?? 'Slet episoder efter afspilning',
			'metadataEdit.never' => TranslationOverrides.string(_root.$meta, 'metadataEdit.never', {}) ?? 'Aldrig',
			'metadataEdit.afterADay' => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterADay', {}) ?? 'Efter en dag',
			'metadataEdit.afterAWeek' => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAWeek', {}) ?? 'Efter en uge',
			'metadataEdit.afterAMonth' => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAMonth', {}) ?? 'Efter en måned',
			'metadataEdit.onNextRefresh' => TranslationOverrides.string(_root.$meta, 'metadataEdit.onNextRefresh', {}) ?? 'Ved næste opdatering',
			'metadataEdit.seasons' => TranslationOverrides.string(_root.$meta, 'metadataEdit.seasons', {}) ?? 'Sæsoner',
			'metadataEdit.show' => TranslationOverrides.string(_root.$meta, 'metadataEdit.show', {}) ?? 'Vis',
			'metadataEdit.hide' => TranslationOverrides.string(_root.$meta, 'metadataEdit.hide', {}) ?? 'Skjul',
			'metadataEdit.episodeOrdering' => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeOrdering', {}) ?? 'Episoderækkefølge',
			'metadataEdit.tmdbAiring' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tmdbAiring', {}) ?? 'The Movie Database (udsendt)',
			'metadataEdit.tvdbAiring' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAiring', {}) ?? 'TheTVDB (udsendt)',
			'metadataEdit.tvdbAbsolute' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAbsolute', {}) ?? 'TheTVDB (Absolut)',
			'metadataEdit.metadataLanguage' => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataLanguage', {}) ?? 'Metadatasprog',
			'metadataEdit.useOriginalTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.useOriginalTitle', {}) ?? 'Brug originaltitel',
			'metadataEdit.preferredAudioLanguage' => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredAudioLanguage', {}) ?? 'Foretrukket lydsprog',
			'metadataEdit.preferredSubtitleLanguage' => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredSubtitleLanguage', {}) ?? 'Foretrukket undertekstsprog',
			'metadataEdit.subtitleMode' => TranslationOverrides.string(_root.$meta, 'metadataEdit.subtitleMode', {}) ?? 'Automatisk valg af undertekster',
			'metadataEdit.manuallySelected' => TranslationOverrides.string(_root.$meta, 'metadataEdit.manuallySelected', {}) ?? 'Manuelt valgt',
			'metadataEdit.shownWithForeignAudio' => TranslationOverrides.string(_root.$meta, 'metadataEdit.shownWithForeignAudio', {}) ?? 'Vis ved fremmedsproget lyd',
			'metadataEdit.alwaysEnabled' => TranslationOverrides.string(_root.$meta, 'metadataEdit.alwaysEnabled', {}) ?? 'Altid aktiveret',
			'metadataEdit.tags' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tags', {}) ?? 'Tags',
			'metadataEdit.addTag' => TranslationOverrides.string(_root.$meta, 'metadataEdit.addTag', {}) ?? 'Tilføj tag',
			'metadataEdit.genre' => TranslationOverrides.string(_root.$meta, 'metadataEdit.genre', {}) ?? 'Genre',
			'metadataEdit.director' => TranslationOverrides.string(_root.$meta, 'metadataEdit.director', {}) ?? 'Instruktør',
			'metadataEdit.writer' => TranslationOverrides.string(_root.$meta, 'metadataEdit.writer', {}) ?? 'Forfatter',
			'metadataEdit.producer' => TranslationOverrides.string(_root.$meta, 'metadataEdit.producer', {}) ?? 'Producer',
			'metadataEdit.country' => TranslationOverrides.string(_root.$meta, 'metadataEdit.country', {}) ?? 'Land',
			'metadataEdit.collection' => TranslationOverrides.string(_root.$meta, 'metadataEdit.collection', {}) ?? 'Samling',
			'metadataEdit.label' => TranslationOverrides.string(_root.$meta, 'metadataEdit.label', {}) ?? 'Etiket',
			'metadataEdit.quickTag' => TranslationOverrides.string(_root.$meta, 'metadataEdit.quickTag', {}) ?? 'Hurtigt tag...',
			'matchScreen.match' => TranslationOverrides.string(_root.$meta, 'matchScreen.match', {}) ?? 'Match...',
			'matchScreen.fixMatch' => TranslationOverrides.string(_root.$meta, 'matchScreen.fixMatch', {}) ?? 'Ret match...',
			'matchScreen.unmatch' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatch', {}) ?? 'Fjern match',
			'matchScreen.unmatchConfirm' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchConfirm', {}) ?? 'Ryd dette match? Plex behandler det som umatchet, indtil det matches igen.',
			'matchScreen.unmatchSuccess' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchSuccess', {}) ?? 'Match fjernet',
			'matchScreen.unmatchFailed' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchFailed', {}) ?? 'Kunne ikke fjerne match',
			'matchScreen.matchApplied' => TranslationOverrides.string(_root.$meta, 'matchScreen.matchApplied', {}) ?? 'Match anvendt',
			'matchScreen.matchFailed' => TranslationOverrides.string(_root.$meta, 'matchScreen.matchFailed', {}) ?? 'Kunne ikke anvende match',
			'matchScreen.titleHint' => TranslationOverrides.string(_root.$meta, 'matchScreen.titleHint', {}) ?? 'Titel',
			'matchScreen.yearHint' => TranslationOverrides.string(_root.$meta, 'matchScreen.yearHint', {}) ?? 'År',
			'matchScreen.search' => TranslationOverrides.string(_root.$meta, 'matchScreen.search', {}) ?? 'Søg',
			'matchScreen.noMatchesFound' => TranslationOverrides.string(_root.$meta, 'matchScreen.noMatchesFound', {}) ?? 'Ingen match fundet',
			'serverTasks.title' => TranslationOverrides.string(_root.$meta, 'serverTasks.title', {}) ?? 'Serveropgaver',
			'serverTasks.failedToLoad' => TranslationOverrides.string(_root.$meta, 'serverTasks.failedToLoad', {}) ?? 'Kunne ikke indlæse opgaver',
			'serverTasks.noTasks' => TranslationOverrides.string(_root.$meta, 'serverTasks.noTasks', {}) ?? 'Ingen opgaver kører',
			'trakt.title' => TranslationOverrides.string(_root.$meta, 'trakt.title', {}) ?? 'Trakt',
			'trakt.connected' => TranslationOverrides.string(_root.$meta, 'trakt.connected', {}) ?? 'Forbundet',
			'trakt.connectedAs' => ({required Object username}) => TranslationOverrides.string(_root.$meta, 'trakt.connectedAs', {'username': username}) ?? 'Forbundet som @${username}',
			'trakt.disconnectConfirm' => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirm', {}) ?? 'Frakobl Trakt-konto?',
			'trakt.disconnectConfirmBody' => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirmBody', {}) ?? 'Plezy stopper med at sende hændelser til Trakt. Du kan tilslutte igen når som helst.',
			'trakt.scrobble' => TranslationOverrides.string(_root.$meta, 'trakt.scrobble', {}) ?? 'Realtids-scrobbling',
			'trakt.scrobbleDescription' => TranslationOverrides.string(_root.$meta, 'trakt.scrobbleDescription', {}) ?? 'Send afspil-, pause- og stop-begivenheder til Trakt under afspilning.',
			'trakt.watchedSync' => TranslationOverrides.string(_root.$meta, 'trakt.watchedSync', {}) ?? 'Synkroniser set-status',
			'trakt.watchedSyncDescription' => TranslationOverrides.string(_root.$meta, 'trakt.watchedSyncDescription', {}) ?? 'Når du markerer elementer som set i Plezy, markeres de også på Trakt.',
			'seerr.title' => TranslationOverrides.string(_root.$meta, 'seerr.title', {}) ?? 'Seerr',
			'seerr.connectTitle' => TranslationOverrides.string(_root.$meta, 'seerr.connectTitle', {}) ?? 'Forbind Seerr',
			'seerr.serverUrl' => TranslationOverrides.string(_root.$meta, 'seerr.serverUrl', {}) ?? 'Server-URL',
			'seerr.serverUrlHelper' => TranslationOverrides.string(_root.$meta, 'seerr.serverUrlHelper', {}) ?? 'Adressen på din Seerr-instans',
			'seerr.checkServer' => TranslationOverrides.string(_root.$meta, 'seerr.checkServer', {}) ?? 'Fortsæt',
			'seerr.signInWithJellyfin' => TranslationOverrides.string(_root.$meta, 'seerr.signInWithJellyfin', {}) ?? 'Log ind med Jellyfin',
			'seerr.signInWithEmby' => TranslationOverrides.string(_root.$meta, 'seerr.signInWithEmby', {}) ?? 'Log ind med Emby',
			'seerr.signInWithLocal' => TranslationOverrides.string(_root.$meta, 'seerr.signInWithLocal', {}) ?? 'Brug en lokal konto',
			'seerr.email' => TranslationOverrides.string(_root.$meta, 'seerr.email', {}) ?? 'E-mail',
			'seerr.noSignInMethods' => TranslationOverrides.string(_root.$meta, 'seerr.noSignInMethods', {}) ?? 'Denne Seerr-instans tilbyder ingen loginmetode, som Plezy understøtter.',
			'seerr.instance' => TranslationOverrides.string(_root.$meta, 'seerr.instance', {}) ?? 'Instans',
			'seerr.disconnectConfirm' => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirm', {}) ?? 'Afbryd forbindelsen til Seerr?',
			'seerr.disconnectConfirmBody' => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirmBody', {}) ?? 'Plezy glemmer denne Seerr-instans. Du kan altid oprette forbindelse igen.',
			'seerr.request' => TranslationOverrides.string(_root.$meta, 'seerr.request', {}) ?? 'Anmod',
			'seerr.request4k' => TranslationOverrides.string(_root.$meta, 'seerr.request4k', {}) ?? 'Anmod i 4K',
			'seerr.seasons' => TranslationOverrides.string(_root.$meta, 'seerr.seasons', {}) ?? 'Sæsoner',
			'seerr.allSeasons' => TranslationOverrides.string(_root.$meta, 'seerr.allSeasons', {}) ?? 'Alle sæsoner',
			'seerr.advancedOptions' => TranslationOverrides.string(_root.$meta, 'seerr.advancedOptions', {}) ?? 'Avanceret',
			'seerr.destinationServer' => TranslationOverrides.string(_root.$meta, 'seerr.destinationServer', {}) ?? 'Destinationsserver',
			'seerr.qualityProfile' => TranslationOverrides.string(_root.$meta, 'seerr.qualityProfile', {}) ?? 'Kvalitetsprofil',
			'seerr.rootFolder' => TranslationOverrides.string(_root.$meta, 'seerr.rootFolder', {}) ?? 'Rodmappe',
			'seerr.languageProfile' => TranslationOverrides.string(_root.$meta, 'seerr.languageProfile', {}) ?? 'Sprogprofil',
			'seerr.tags' => TranslationOverrides.string(_root.$meta, 'seerr.tags', {}) ?? 'Tags',
			'seerr.noTags' => TranslationOverrides.string(_root.$meta, 'seerr.noTags', {}) ?? 'Ingen tags',
			'seerr.defaultOption' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'seerr.defaultOption', {'name': name}) ?? '${name} (standard)',
			'seerr.animeNote' => TranslationOverrides.string(_root.$meta, 'seerr.animeNote', {}) ?? 'Denne serie er en anime.',
			'seerr.requestSubmitted' => TranslationOverrides.string(_root.$meta, 'seerr.requestSubmitted', {}) ?? 'Anmodning sendt',
			'seerr.requestFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.requestFailed', {'error': error}) ?? 'Anmodning mislykkedes: ${error}',
			'seerr.requestsLoadFailed' => TranslationOverrides.string(_root.$meta, 'seerr.requestsLoadFailed', {}) ?? 'Kunne ikke indlæse anmodningsmuligheder',
			'seerr.nothingToRequest' => TranslationOverrides.string(_root.$meta, 'seerr.nothingToRequest', {}) ?? 'Alt er allerede tilgængeligt eller anmodet.',
			'seerr.statusAvailable' => TranslationOverrides.string(_root.$meta, 'seerr.statusAvailable', {}) ?? 'Tilgængelig',
			'seerr.statusPartiallyAvailable' => TranslationOverrides.string(_root.$meta, 'seerr.statusPartiallyAvailable', {}) ?? 'Delvist tilgængelig',
			'seerr.statusRequested' => TranslationOverrides.string(_root.$meta, 'seerr.statusRequested', {}) ?? 'Anmodet',
			'seerr.statusProcessing' => TranslationOverrides.string(_root.$meta, 'seerr.statusProcessing', {}) ?? 'Behandler',
			'seerr.statusBlocklisted' => TranslationOverrides.string(_root.$meta, 'seerr.statusBlocklisted', {}) ?? 'På blokeringslisten',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.couldNotReach', {'url': url, 'error': error}) ?? 'Kunne ikke nå ${url}: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => TranslationOverrides.string(_root.$meta, 'seerr.noInstanceAtUrl', {'url': url, 'status': status}) ?? 'Ingen Seerr-instans på ${url} (HTTP ${status})',
			'seerr.behindAuthProxy' => TranslationOverrides.string(_root.$meta, 'seerr.behindAuthProxy', {}) ?? 'En godkendende reverse proxy (SSO eller HTTP-auth) svarede i stedet for Seerr. Plezy kan ikke logge ind gennem den: Lad Seerrs /api/v1-sti omgå proxyen for denne app, eller brug en adresse, der når Seerr direkte.',
			'seerr.invalidUrl' => TranslationOverrides.string(_root.$meta, 'seerr.invalidUrl', {}) ?? 'Indtast en serveradresse som https://seerr.example.com',
			'seerr.quickConnectUnsupported' => TranslationOverrides.string(_root.$meta, 'seerr.quickConnectUnsupported', {}) ?? 'Denne Seerr-instans understøtter ikke Quick Connect. Den kræver Seerr 3.4 eller nyere.',
			'seerr.notInitialized' => TranslationOverrides.string(_root.$meta, 'seerr.notInitialized', {}) ?? 'Denne Seerr-instans har ikke fuldført førstegangsopsætningen',
			'seerr.noPlexTokenForReauth' => TranslationOverrides.string(_root.$meta, 'seerr.noPlexTokenForReauth', {}) ?? 'Intet Plex-token er tilgængeligt til at logge ind igen',
			'seerr.noStoredCredentials' => TranslationOverrides.string(_root.$meta, 'seerr.noStoredCredentials', {}) ?? 'Ingen gemte loginoplysninger er tilgængelige til at logge ind igen',
			'seerr.signInRejected' => TranslationOverrides.string(_root.$meta, 'seerr.signInRejected', {}) ?? 'Login blev afvist',
			'seerr.noSessionCookie' => TranslationOverrides.string(_root.$meta, 'seerr.noSessionCookie', {}) ?? 'Seerr udstedte ikke en sessionscookie',
			'seerr.freshCookieRejected' => TranslationOverrides.string(_root.$meta, 'seerr.freshCookieRejected', {}) ?? 'Seerr afviste den nye sessionscookie',
			'seerr.noUserInformation' => TranslationOverrides.string(_root.$meta, 'seerr.noUserInformation', {}) ?? 'Seerr returnerede ikke brugeroplysninger',
			'seerr.sessionRejectedAfterReauth' => TranslationOverrides.string(_root.$meta, 'seerr.sessionRejectedAfterReauth', {}) ?? 'Sessionen blev afvist efter at være logget ind igen',
			'seerr.permissionDenied' => TranslationOverrides.string(_root.$meta, 'seerr.permissionDenied', {}) ?? 'Seerr afviste denne handling: din konto har ikke længere den nødvendige tilladelse',
			'seerr.permissionRevoked' => TranslationOverrides.string(_root.$meta, 'seerr.permissionRevoked', {}) ?? 'Du har ikke længere tilladelse til at anmode om dette',
			'services.title' => TranslationOverrides.string(_root.$meta, 'services.title', {}) ?? 'Tjenester',
			'services.hubSubtitle' => TranslationOverrides.string(_root.$meta, 'services.hubSubtitle', {}) ?? 'Synkroniser dit visningsfremskridt, og anmod om nye titler.',
			'services.integrations' => TranslationOverrides.string(_root.$meta, 'services.integrations', {}) ?? 'Integrationer',
			'services.notConnected' => TranslationOverrides.string(_root.$meta, 'services.notConnected', {}) ?? 'Ikke forbundet',
			'services.connectedAs' => ({required Object username}) => TranslationOverrides.string(_root.$meta, 'services.connectedAs', {'username': username}) ?? 'Forbundet som @${username}',
			'services.scrobble' => TranslationOverrides.string(_root.$meta, 'services.scrobble', {}) ?? 'Registrer fremgang automatisk',
			'services.scrobbleDescription' => TranslationOverrides.string(_root.$meta, 'services.scrobbleDescription', {}) ?? 'Opdater din liste, når du er færdig med et afsnit eller en film.',
			'services.disconnectConfirm' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirm', {'service': service}) ?? 'Afbryd forbindelsen til ${service}?',
			'services.disconnectConfirmBody' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirmBody', {'service': service}) ?? 'Plezy stopper med at opdatere ${service}. Du kan altid oprette forbindelse igen.',
			'services.connectFailed' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.connectFailed', {'service': service}) ?? 'Kunne ikke forbinde til ${service}. Prøv igen.',
			'services.names.mal' => TranslationOverrides.string(_root.$meta, 'services.names.mal', {}) ?? 'MyAnimeList',
			'services.names.anilist' => TranslationOverrides.string(_root.$meta, 'services.names.anilist', {}) ?? 'AniList',
			'services.names.simkl' => TranslationOverrides.string(_root.$meta, 'services.names.simkl', {}) ?? 'Simkl',
			'services.names.seerr' => TranslationOverrides.string(_root.$meta, 'services.names.seerr', {}) ?? 'Seerr',
			'services.names.mdblist' => TranslationOverrides.string(_root.$meta, 'services.names.mdblist', {}) ?? 'MDBList',
			'services.simklReconnect.title' => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.title', {}) ?? 'Genopret forbindelse til Simkl',
			'services.simklReconnect.subtitle' => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.subtitle', {}) ?? 'Simkl udfaser den loginmetode, som denne forbindelse bruger. Når du genopretter forbindelsen, åbnes simkl.com, hvor du godkender Plezy — Plezy ser aldrig din adgangskode. Din visningshistorik forbliver på Simkl.',
			'services.deviceCode.title' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.title', {'service': service}) ?? 'Aktiver Plezy på ${service}',
			'services.deviceCode.instructions' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.instructions', {}) ?? 'Scan QR-koden, eller gå til adressen nedenfor, og indtast denne kode:',
			'services.deviceCode.openToActivate' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.openToActivate', {'service': service}) ?? 'Åbn ${service} for at aktivere',
			'services.deviceCode.copyCode' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.copyCode', {}) ?? 'Kopiér aktiveringskode',
			'services.deviceCode.waitingForAuthorization' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.waitingForAuthorization', {}) ?? 'Venter på godkendelse…',
			'services.deviceCode.codeCopied' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.codeCopied', {}) ?? 'Kode kopieret',
			'services.oauthProxy.title' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.title', {'service': service}) ?? 'Log ind på ${service}',
			'services.oauthProxy.body' => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.body', {}) ?? 'Scan denne QR-kode, eller åbn URL\'en på en enhed.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.openToSignIn', {'service': service}) ?? 'Åbn ${service} for at logge ind',
			'services.pendingAuth.copyUrl' => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.copyUrl', {}) ?? 'Kopiér login-URL',
			'services.pendingAuth.urlCopied' => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.urlCopied', {}) ?? 'URL kopieret',
			'services.libraryFilter.title' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.title', {}) ?? 'Bibliotekfilter',
			'services.libraryFilter.subtitleAllSyncing' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllSyncing', {}) ?? 'Synkroniserer alle biblioteker',
			'services.libraryFilter.subtitleNoneSyncing' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleNoneSyncing', {}) ?? 'Intet synkroniseres',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleBlocked', {'count': count}) ?? '${count} blokeret',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllowed', {'count': count}) ?? '${count} tilladt',
			'services.libraryFilter.mode' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.mode', {}) ?? 'Filtertilstand',
			'services.libraryFilter.modeBlacklist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeBlacklist', {}) ?? 'Blokliste',
			'services.libraryFilter.modeWhitelist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeWhitelist', {}) ?? 'Tilladelsesliste',
			'services.libraryFilter.modeHintBlacklist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintBlacklist', {}) ?? 'Synkroniser alle biblioteker undtagen dem, du markerer nedenfor.',
			'services.libraryFilter.modeHintWhitelist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintWhitelist', {}) ?? 'Synkroniser kun de biblioteker, du markerer nedenfor.',
			'services.libraryFilter.libraries' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.libraries', {}) ?? 'Biblioteker',
			'services.libraryFilter.noLibraries' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.noLibraries', {}) ?? 'Ingen biblioteker tilgængelige',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.addMediaBrowserTitle', {'product': product}) ?? 'Tilføj ${product}-server',
			'addServer.serverUrls' => TranslationOverrides.string(_root.$meta, 'addServer.serverUrls', {}) ?? 'Server-URL\'er',
			'addServer.serverUrlsHelper' => TranslationOverrides.string(_root.$meta, 'addServer.serverUrlsHelper', {}) ?? 'Du kan angive flere URL\'er adskilt med komma.',
			'addServer.findServer' => TranslationOverrides.string(_root.$meta, 'addServer.findServer', {}) ?? 'Find server',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.searchingLocalMediaBrowserServers', {'product': product}) ?? 'Leder efter lokale ${product}-servere...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.localMediaBrowserServers', {'product': product}) ?? 'Lokale ${product}-servere',
			'addServer.username' => TranslationOverrides.string(_root.$meta, 'addServer.username', {}) ?? 'Brugernavn',
			'addServer.password' => TranslationOverrides.string(_root.$meta, 'addServer.password', {}) ?? 'Adgangskode',
			'addServer.signIn' => TranslationOverrides.string(_root.$meta, 'addServer.signIn', {}) ?? 'Log ind',
			'addServer.change' => TranslationOverrides.string(_root.$meta, 'addServer.change', {}) ?? 'Ændr',
			'addServer.required' => TranslationOverrides.string(_root.$meta, 'addServer.required', {}) ?? 'Påkrævet',
			'addServer.couldNotReachServer' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.couldNotReachServer', {'error': error}) ?? 'Kunne ikke nå serveren: ${error}',
			'addServer.signInFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.signInFailed', {'error': error}) ?? 'Kunne ikke logge ind: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectFailed', {'error': error}) ?? 'Quick Connect mislykkedes: ${error}',
			'addServer.addPlexTitle' => TranslationOverrides.string(_root.$meta, 'addServer.addPlexTitle', {}) ?? 'Log ind med Plex',
			'addServer.pinExpired' => TranslationOverrides.string(_root.$meta, 'addServer.pinExpired', {}) ?? 'PIN-koden udløb før login. Prøv igen.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.failedToRegisterAccount', {'error': error}) ?? 'Kunne ikke registrere kontoen: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterMediaBrowserUrlError', {'product': product}) ?? 'Indtast din ${product}-server-URL',
			'addServer.addConnectionTitle' => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitle', {}) ?? 'Tilføj forbindelse',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitleScoped', {'name': name}) ?? 'Tilføj til ${name}',
			'addServer.signInWithPlexCard' => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCard', {}) ?? 'Log ind med Plex',
			'addServer.signInWithPlexCardSubtitle' => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitle', {}) ?? 'Godkend denne enhed. Delte servere tilføjes.',
			'addServer.signInWithPlexCardSubtitleScoped' => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitleScoped', {}) ?? 'Godkend en Plex-konto. Plex Home-brugere bliver til profiler.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCard', {'product': product}) ?? 'Opret forbindelse til ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitle', {}) ?? 'Indtast din server-URL, brugernavn og adgangskode.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitleScoped', {'product': product, 'name': name}) ?? 'Log ind på din ${product}-server. Tilknyttes til ${name}.',
			'addServer.borrowFromAnotherProfile' => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfile', {}) ?? 'Lån fra en anden profil',
			'addServer.borrowFromAnotherProfileSubtitle' => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfileSubtitle', {}) ?? 'Genbrug en anden profils forbindelse. PIN-beskyttede profiler kræver en PIN.',
			'addServer.invalidCredentials' => TranslationOverrides.string(_root.$meta, 'addServer.invalidCredentials', {}) ?? 'Ugyldigt brugernavn eller ugyldig adgangskode',
			'addServer.authResponseNotJson' => TranslationOverrides.string(_root.$meta, 'addServer.authResponseNotJson', {}) ?? 'Godkendelsessvaret var ikke gyldig JSON',
			'addServer.authResponseIncomplete' => TranslationOverrides.string(_root.$meta, 'addServer.authResponseIncomplete', {}) ?? 'Loginsvaret fra serveren var ufuldstændigt',
			'addServer.quickConnectRejected' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectRejected', {}) ?? 'Quick Connect blev afvist af serveren',
			'addServer.quickConnectNotJson' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectNotJson', {}) ?? 'Quick Connect-svaret var ikke gyldig JSON',
			'addServer.quickConnectMissingFields' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectMissingFields', {}) ?? 'Quick Connect-svaret mangler en kode eller hemmelighed',
			'addServer.quickConnectPollRejected' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectPollRejected', {}) ?? 'Quick Connect-polling blev afvist af serveren',
			'addServer.serverTimedOut' => TranslationOverrides.string(_root.$meta, 'addServer.serverTimedOut', {}) ?? 'Serveren svarede ikke i tide',
			'addServer.responseNotJson' => TranslationOverrides.string(_root.$meta, 'addServer.responseNotJson', {}) ?? 'Serversvaret var ikke gyldig JSON',
			'addServer.responseMissingIdentity' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.responseMissingIdentity', {'product': product}) ?? 'Svaret mangler et ID eller servernavn – er dette en ${product}-server?',
			'addServer.probeFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.probeFailed', {'error': error}) ?? 'Kunne ikke nå serveren: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterAtLeastOneUrl', {'product': product}) ?? 'Indtast mindst én URL til en ${product}-server',
			'addServer.noReachableServer' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.noReachableServer', {'product': product}) ?? 'Der blev ikke fundet nogen ${product}-server, som kunne nås',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlsPointToDifferentServers', {'product': product}) ?? 'Disse URL\'er peger på forskellige ${product}-servere',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlDoesNotMatchServer', {'product': product}) ?? 'Denne URL stemmer ikke overens med ${product}-serveren',
			'addServer.redirectUnsupported' => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupported', {}) ?? 'Serveren videresendte til en URL, der ikke understøttes',
			'addServer.redirectDifferentHost' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectDifferentHost', {'product': product}) ?? 'Serveren videresendte til en anden vært. Indtast den endelige ${product}-URL direkte.',
			'addServer.redirectInsecure' => TranslationOverrides.string(_root.$meta, 'addServer.redirectInsecure', {}) ?? 'Serveren videresendte fra HTTPS til en usikker URL',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupportedEnterFinal', {'product': product}) ?? 'Serveren videresendte til en URL, der ikke understøttes. Indtast den endelige ${product}-URL direkte.',
			_ => null,
		};
	}
}
