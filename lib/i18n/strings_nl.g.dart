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
class TranslationsNl extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	/// [AppLocaleUtils.buildWithOverrides] is recommended for overriding.
	TranslationsNl({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.nl,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <nl>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsNl _root = this; // ignore: unused_field

	@override 
	TranslationsNl $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsNl(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$nl app = _Translations$app$nl._(_root);
	@override late final _Translations$appIcon$nl appIcon = _Translations$appIcon$nl._(_root);
	@override late final _Translations$auth$nl auth = _Translations$auth$nl._(_root);
	@override late final _Translations$common$nl common = _Translations$common$nl._(_root);
	@override late final _Translations$screens$nl screens = _Translations$screens$nl._(_root);
	@override late final _Translations$update$nl update = _Translations$update$nl._(_root);
	@override late final _Translations$supporter$nl supporter = _Translations$supporter$nl._(_root);
	@override late final _Translations$settings$nl settings = _Translations$settings$nl._(_root);
	@override late final _Translations$themeEditor$nl themeEditor = _Translations$themeEditor$nl._(_root);
	@override late final _Translations$search$nl search = _Translations$search$nl._(_root);
	@override late final _Translations$hotkeys$nl hotkeys = _Translations$hotkeys$nl._(_root);
	@override late final _Translations$fileInfo$nl fileInfo = _Translations$fileInfo$nl._(_root);
	@override late final _Translations$mediaMenu$nl mediaMenu = _Translations$mediaMenu$nl._(_root);
	@override late final _Translations$rateSheet$nl rateSheet = _Translations$rateSheet$nl._(_root);
	@override late final _Translations$accessibility$nl accessibility = _Translations$accessibility$nl._(_root);
	@override late final _Translations$tooltips$nl tooltips = _Translations$tooltips$nl._(_root);
	@override late final _Translations$audioTracks$nl audioTracks = _Translations$audioTracks$nl._(_root);
	@override late final _Translations$videoControls$nl videoControls = _Translations$videoControls$nl._(_root);
	@override late final _Translations$messages$nl messages = _Translations$messages$nl._(_root);
	@override late final _Translations$subtitlingStyling$nl subtitlingStyling = _Translations$subtitlingStyling$nl._(_root);
	@override late final _Translations$mpvConfig$nl mpvConfig = _Translations$mpvConfig$nl._(_root);
	@override late final _Translations$dialog$nl dialog = _Translations$dialog$nl._(_root);
	@override late final _Translations$profiles$nl profiles = _Translations$profiles$nl._(_root);
	@override late final _Translations$connections$nl connections = _Translations$connections$nl._(_root);
	@override late final _Translations$accountPreferences$nl accountPreferences = _Translations$accountPreferences$nl._(_root);
	@override late final _Translations$discover$nl discover = _Translations$discover$nl._(_root);
	@override late final _Translations$errors$nl errors = _Translations$errors$nl._(_root);
	@override late final _Translations$libraries$nl libraries = _Translations$libraries$nl._(_root);
	@override late final _Translations$about$nl about = _Translations$about$nl._(_root);
	@override late final _Translations$serverSelection$nl serverSelection = _Translations$serverSelection$nl._(_root);
	@override late final _Translations$hubDetail$nl hubDetail = _Translations$hubDetail$nl._(_root);
	@override late final _Translations$logs$nl logs = _Translations$logs$nl._(_root);
	@override late final _Translations$startup$nl startup = _Translations$startup$nl._(_root);
	@override late final _Translations$licenses$nl licenses = _Translations$licenses$nl._(_root);
	@override late final _Translations$navigation$nl navigation = _Translations$navigation$nl._(_root);
	@override late final _Translations$explore$nl explore = _Translations$explore$nl._(_root);
	@override late final _Translations$liveTv$nl liveTv = _Translations$liveTv$nl._(_root);
	@override late final _Translations$collections$nl collections = _Translations$collections$nl._(_root);
	@override late final _Translations$playlists$nl playlists = _Translations$playlists$nl._(_root);
	@override late final _Translations$music$nl music = _Translations$music$nl._(_root);
	@override late final _Translations$watchTogether$nl watchTogether = _Translations$watchTogether$nl._(_root);
	@override late final _Translations$downloads$nl downloads = _Translations$downloads$nl._(_root);
	@override late final _Translations$shaders$nl shaders = _Translations$shaders$nl._(_root);
	@override late final _Translations$companionRemote$nl companionRemote = _Translations$companionRemote$nl._(_root);
	@override late final _Translations$videoSettings$nl videoSettings = _Translations$videoSettings$nl._(_root);
	@override late final _Translations$performanceOverlay$nl performanceOverlay = _Translations$performanceOverlay$nl._(_root);
	@override late final _Translations$externalPlayer$nl externalPlayer = _Translations$externalPlayer$nl._(_root);
	@override late final _Translations$metadataEdit$nl metadataEdit = _Translations$metadataEdit$nl._(_root);
	@override late final _Translations$matchScreen$nl matchScreen = _Translations$matchScreen$nl._(_root);
	@override late final _Translations$serverTasks$nl serverTasks = _Translations$serverTasks$nl._(_root);
	@override late final _Translations$trakt$nl trakt = _Translations$trakt$nl._(_root);
	@override late final _Translations$seerr$nl seerr = _Translations$seerr$nl._(_root);
	@override late final _Translations$services$nl services = _Translations$services$nl._(_root);
	@override late final _Translations$addServer$nl addServer = _Translations$addServer$nl._(_root);
}

// Path: app
class _Translations$app$nl extends Translations$app$en {
	_Translations$app$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'app.title', {}) ?? 'Plezy';
}

// Path: appIcon
class _Translations$appIcon$nl extends Translations$appIcon$en {
	_Translations$appIcon$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'appIcon.title', {}) ?? 'App-icoon';
	@override String get defaultIcon => TranslationOverrides.string(_root.$meta, 'appIcon.defaultIcon', {}) ?? 'Standaard';
	@override String get current => TranslationOverrides.string(_root.$meta, 'appIcon.current', {}) ?? 'Huidig icoon';
	@override String get locked => TranslationOverrides.string(_root.$meta, 'appIcon.locked', {}) ?? 'Onderdeel van het Thema- en iconenpakket';
	@override String get lockedHint => TranslationOverrides.string(_root.$meta, 'appIcon.lockedHint', {}) ?? 'Alternatieve iconen zijn onderdeel van het Thema- en iconenpakket.';
	@override String get changeFailed => TranslationOverrides.string(_root.$meta, 'appIcon.changeFailed', {}) ?? 'Het app-icoon kon niet worden gewijzigd';
	@override String get launcherHint => TranslationOverrides.string(_root.$meta, 'appIcon.launcherHint', {}) ?? 'Het nieuwe icoon verschijnt op je beginscherm zodra je Plezy verlaat.';
	@override String get tvLauncherHint => TranslationOverrides.string(_root.$meta, 'appIcon.tvLauncherHint', {}) ?? 'De nieuwe banner verschijnt zodra je Plezy verlaat. Android TV kan de oude blijven tonen totdat de tv opnieuw is opgestart.';
	@override late final _Translations$appIcon$names$nl names = _Translations$appIcon$names$nl._(_root);
}

// Path: auth
class _Translations$auth$nl extends Translations$auth$en {
	_Translations$auth$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => TranslationOverrides.string(_root.$meta, 'auth.signInWithPlex', {}) ?? 'Inloggen met Plex';
	@override String get showQRCode => TranslationOverrides.string(_root.$meta, 'auth.showQRCode', {}) ?? 'Toon QR-code';
	@override String get authenticate => TranslationOverrides.string(_root.$meta, 'auth.authenticate', {}) ?? 'Authenticeren';
	@override String get authenticationTimeout => TranslationOverrides.string(_root.$meta, 'auth.authenticationTimeout', {}) ?? 'Authenticatie verlopen. Probeer opnieuw.';
	@override String get scanQRToSignIn => TranslationOverrides.string(_root.$meta, 'auth.scanQRToSignIn', {}) ?? 'Scan deze QR-code om in te loggen';
	@override String get waitingForAuth => TranslationOverrides.string(_root.$meta, 'auth.waitingForAuth', {}) ?? 'Wachten op authenticatie...\nMeld je aan via je browser.';
	@override String get useBrowser => TranslationOverrides.string(_root.$meta, 'auth.useBrowser', {}) ?? 'Gebruik browser';
	@override String get or => TranslationOverrides.string(_root.$meta, 'auth.or', {}) ?? 'of';
	@override String connectToMediaBrowser({required Object product}) => TranslationOverrides.string(_root.$meta, 'auth.connectToMediaBrowser', {'product': product}) ?? 'Verbinding maken met ${product}';
	@override String get quickConnect => TranslationOverrides.string(_root.$meta, 'auth.quickConnect', {}) ?? 'Quick Connect';
	@override String get useQuickConnect => TranslationOverrides.string(_root.$meta, 'auth.useQuickConnect', {}) ?? 'Quick Connect gebruiken';
	@override String get quickConnectInstructions => TranslationOverrides.string(_root.$meta, 'auth.quickConnectInstructions', {}) ?? 'Open Quick Connect in Jellyfin en voer deze code in.';
	@override String get quickConnectWaiting => TranslationOverrides.string(_root.$meta, 'auth.quickConnectWaiting', {}) ?? 'Wachten op goedkeuring…';
	@override String get quickConnectCancel => TranslationOverrides.string(_root.$meta, 'auth.quickConnectCancel', {}) ?? 'Annuleren';
	@override String get quickConnectExpired => TranslationOverrides.string(_root.$meta, 'auth.quickConnectExpired', {}) ?? 'Quick Connect is verlopen. Probeer opnieuw.';
	@override String get localDataRecoveryRequired => TranslationOverrides.string(_root.$meta, 'auth.localDataRecoveryRequired', {}) ?? 'Plezy kon lokale aanmeldings- en openstaande afspeelgegevens niet veilig herstellen. Meld je opnieuw aan.';
	@override String get pinCheckRejected => TranslationOverrides.string(_root.$meta, 'auth.pinCheckRejected', {}) ?? 'De controle van de Plex-pincode is geweigerd';
}

// Path: common
class _Translations$common$nl extends Translations$common$en {
	_Translations$common$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get cancel => TranslationOverrides.string(_root.$meta, 'common.cancel', {}) ?? 'Annuleren';
	@override String get save => TranslationOverrides.string(_root.$meta, 'common.save', {}) ?? 'Opslaan';
	@override String get close => TranslationOverrides.string(_root.$meta, 'common.close', {}) ?? 'Sluiten';
	@override String get clear => TranslationOverrides.string(_root.$meta, 'common.clear', {}) ?? 'Wissen';
	@override String get reset => TranslationOverrides.string(_root.$meta, 'common.reset', {}) ?? 'Resetten';
	@override String get later => TranslationOverrides.string(_root.$meta, 'common.later', {}) ?? 'Later';
	@override String get submit => TranslationOverrides.string(_root.$meta, 'common.submit', {}) ?? 'Verzenden';
	@override String get confirm => TranslationOverrides.string(_root.$meta, 'common.confirm', {}) ?? 'Bevestigen';
	@override String get retry => TranslationOverrides.string(_root.$meta, 'common.retry', {}) ?? 'Opnieuw proberen';
	@override String get logout => TranslationOverrides.string(_root.$meta, 'common.logout', {}) ?? 'Uitloggen';
	@override String get unknown => TranslationOverrides.string(_root.$meta, 'common.unknown', {}) ?? 'Onbekend';
	@override String get refresh => TranslationOverrides.string(_root.$meta, 'common.refresh', {}) ?? 'Vernieuwen';
	@override String get yes => TranslationOverrides.string(_root.$meta, 'common.yes', {}) ?? 'Ja';
	@override String get no => TranslationOverrides.string(_root.$meta, 'common.no', {}) ?? 'Nee';
	@override String get delete => TranslationOverrides.string(_root.$meta, 'common.delete', {}) ?? 'Verwijderen';
	@override String get edit => TranslationOverrides.string(_root.$meta, 'common.edit', {}) ?? 'Bewerken';
	@override String get shuffle => TranslationOverrides.string(_root.$meta, 'common.shuffle', {}) ?? 'Willekeurig';
	@override String get addTo => TranslationOverrides.string(_root.$meta, 'common.addTo', {}) ?? 'Toevoegen aan...';
	@override String get createNew => TranslationOverrides.string(_root.$meta, 'common.createNew', {}) ?? 'Nieuw aanmaken';
	@override String get connect => TranslationOverrides.string(_root.$meta, 'common.connect', {}) ?? 'Verbinden';
	@override String get disconnect => TranslationOverrides.string(_root.$meta, 'common.disconnect', {}) ?? 'Verbinding verbreken';
	@override String get play => TranslationOverrides.string(_root.$meta, 'common.play', {}) ?? 'Afspelen';
	@override String get pause => TranslationOverrides.string(_root.$meta, 'common.pause', {}) ?? 'Pauzeren';
	@override String get resume => TranslationOverrides.string(_root.$meta, 'common.resume', {}) ?? 'Hervatten';
	@override String get error => TranslationOverrides.string(_root.$meta, 'common.error', {}) ?? 'Fout';
	@override String get search => TranslationOverrides.string(_root.$meta, 'common.search', {}) ?? 'Zoeken';
	@override String get home => TranslationOverrides.string(_root.$meta, 'common.home', {}) ?? 'Home';
	@override String get back => TranslationOverrides.string(_root.$meta, 'common.back', {}) ?? 'Terug';
	@override String get settings => TranslationOverrides.string(_root.$meta, 'common.settings', {}) ?? 'Instellingen';
	@override String get mute => TranslationOverrides.string(_root.$meta, 'common.mute', {}) ?? 'Dempen';
	@override String get ok => TranslationOverrides.string(_root.$meta, 'common.ok', {}) ?? 'OK';
	@override String get off => TranslationOverrides.string(_root.$meta, 'common.off', {}) ?? 'Uit';
	@override String get options => TranslationOverrides.string(_root.$meta, 'common.options', {}) ?? 'Opties';
	@override String seasonNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.seasonNumber', {'number': number}) ?? 'Seizoen ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => TranslationOverrides.string(_root.$meta, 'common.episodeNumberTitle', {'number': number, 'title': title}) ?? 'Aflevering ${number} - ${title}';
	@override String chapterNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.chapterNumber', {'number': number}) ?? 'Hoofdstuk ${number}';
	@override String get reconnect => TranslationOverrides.string(_root.$meta, 'common.reconnect', {}) ?? 'Opnieuw verbinden';
	@override String get viewAll => TranslationOverrides.string(_root.$meta, 'common.viewAll', {}) ?? 'Alles weergeven';
	@override String get checkingNetwork => TranslationOverrides.string(_root.$meta, 'common.checkingNetwork', {}) ?? 'Netwerk controleren...';
	@override String get loadingServers => TranslationOverrides.string(_root.$meta, 'common.loadingServers', {}) ?? 'Servers laden...';
	@override String get connectingToServers => TranslationOverrides.string(_root.$meta, 'common.connectingToServers', {}) ?? 'Verbinden met servers...';
	@override String get startingOfflineMode => TranslationOverrides.string(_root.$meta, 'common.startingOfflineMode', {}) ?? 'Offlinemodus starten...';
	@override String get loading => TranslationOverrides.string(_root.$meta, 'common.loading', {}) ?? 'Laden...';
	@override String get fullscreen => TranslationOverrides.string(_root.$meta, 'common.fullscreen', {}) ?? 'Volledig scherm';
	@override String get exitFullscreen => TranslationOverrides.string(_root.$meta, 'common.exitFullscreen', {}) ?? 'Volledig scherm verlaten';
	@override String get pressBackAgainToExit => TranslationOverrides.string(_root.$meta, 'common.pressBackAgainToExit', {}) ?? 'Druk nogmaals op terug om af te sluiten';
	@override late final _Translations$common$ratingSource$nl ratingSource = _Translations$common$ratingSource$nl._(_root);
	@override String get notAvailable => TranslationOverrides.string(_root.$meta, 'common.notAvailable', {}) ?? 'N/A';
	@override String get url => TranslationOverrides.string(_root.$meta, 'common.url', {}) ?? 'URL';
	@override String get letterKeys => TranslationOverrides.string(_root.$meta, 'common.letterKeys', {}) ?? 'ABC';
	@override late final _Translations$common$mediaKind$nl mediaKind = _Translations$common$mediaKind$nl._(_root);
}

// Path: screens
class _Translations$screens$nl extends Translations$screens$en {
	_Translations$screens$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get licenses => TranslationOverrides.string(_root.$meta, 'screens.licenses', {}) ?? 'Licenties';
	@override String get switchProfile => TranslationOverrides.string(_root.$meta, 'screens.switchProfile', {}) ?? 'Wissel van profiel';
	@override String get subtitleStyling => TranslationOverrides.string(_root.$meta, 'screens.subtitleStyling', {}) ?? 'Ondertitelopmaak';
	@override String get mpvConfig => TranslationOverrides.string(_root.$meta, 'screens.mpvConfig', {}) ?? 'mpv.conf';
	@override String get logs => TranslationOverrides.string(_root.$meta, 'screens.logs', {}) ?? 'Logbestanden';
}

// Path: update
class _Translations$update$nl extends Translations$update$en {
	_Translations$update$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get available => TranslationOverrides.string(_root.$meta, 'update.available', {}) ?? 'Update beschikbaar';
	@override String versionAvailable({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.versionAvailable', {'version': version}) ?? 'Versie ${version} is beschikbaar';
	@override String currentVersion({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.currentVersion', {'version': version}) ?? 'Huidig: ${version}';
	@override String get skipVersion => TranslationOverrides.string(_root.$meta, 'update.skipVersion', {}) ?? 'Deze versie overslaan';
	@override String get viewRelease => TranslationOverrides.string(_root.$meta, 'update.viewRelease', {}) ?? 'Bekijk release';
	@override String get latestVersion => TranslationOverrides.string(_root.$meta, 'update.latestVersion', {}) ?? 'Je hebt de nieuwste versie';
	@override String get checkFailed => TranslationOverrides.string(_root.$meta, 'update.checkFailed', {}) ?? 'Kon niet controleren op updates';
}

// Path: supporter
class _Translations$supporter$nl extends Translations$supporter$en {
	_Translations$supporter$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'supporter.title', {}) ?? 'Thema- en iconenpakket';
	@override String get intro => TranslationOverrides.string(_root.$meta, 'supporter.intro', {}) ?? 'Een optionele eenmalige aankoop met cosmetische extra\'s:';
	@override String get presetThemes => TranslationOverrides.string(_root.$meta, 'supporter.presetThemes', {}) ?? 'Kant-en-klare thema\'s';
	@override String get presetThemesDescription => TranslationOverrides.string(_root.$meta, 'supporter.presetThemesDescription', {}) ?? 'Sintel, Gletsjer, Woud, Pruim en Papier';
	@override String get customTheme => TranslationOverrides.string(_root.$meta, 'supporter.customTheme', {}) ?? 'Aangepast thema';
	@override String get customThemeDescription => TranslationOverrides.string(_root.$meta, 'supporter.customThemeDescription', {}) ?? 'Kies elke kleur zelf';
	@override String get appIcons => TranslationOverrides.string(_root.$meta, 'supporter.appIcons', {}) ?? 'App-iconen';
	@override String get appIconsDescription => TranslationOverrides.string(_root.$meta, 'supporter.appIconsDescription', {}) ?? 'Kies een alternatief Plezy-icoon';
	@override String buy({required Object price}) => TranslationOverrides.string(_root.$meta, 'supporter.buy', {'price': price}) ?? 'Kopen voor ${price}';
	@override String get loadingPrice => TranslationOverrides.string(_root.$meta, 'supporter.loadingPrice', {}) ?? 'Prijs laden...';
	@override String get restore => TranslationOverrides.string(_root.$meta, 'supporter.restore', {}) ?? 'Aankopen herstellen';
	@override String get pending => TranslationOverrides.string(_root.$meta, 'supporter.pending', {}) ?? 'Je aankoop wacht op betaling of goedkeuring. De extra\'s worden ontgrendeld zodra de store de aankoop afrondt.';
	@override String get thankYouTitle => TranslationOverrides.string(_root.$meta, 'supporter.thankYouTitle', {}) ?? 'Bedankt voor je aankoop';
	@override String get thankYouBody => TranslationOverrides.string(_root.$meta, 'supporter.thankYouBody', {}) ?? 'Het Thema- en iconenpakket is ontgrendeld.';
	@override String get tileSubtitle => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitle', {}) ?? 'Ontgrendel thema\'s en app-iconen met een eenmalige aankoop';
	@override String get tileSubtitleThemesOnly => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitleThemesOnly', {}) ?? 'Ontgrendel thema\'s met een eenmalige aankoop';
	@override String get tileUnlocked => TranslationOverrides.string(_root.$meta, 'supporter.tileUnlocked', {}) ?? 'Ontgrendeld — bedankt voor je aankoop';
	@override late final _Translations$supporter$errors$nl errors = _Translations$supporter$errors$nl._(_root);
}

// Path: settings
class _Translations$settings$nl extends Translations$settings$en {
	_Translations$settings$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'settings.title', {}) ?? 'Instellingen';
	@override String get supportDeveloper => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloper', {}) ?? 'Steun Plezy';
	@override String get supportDeveloperDescription => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloperDescription', {}) ?? 'Doneer via Liberapay om de ontwikkeling te steunen';
	@override String get language => TranslationOverrides.string(_root.$meta, 'settings.language', {}) ?? 'Taal';
	@override String get theme => TranslationOverrides.string(_root.$meta, 'settings.theme', {}) ?? 'Thema';
	@override String get appearance => TranslationOverrides.string(_root.$meta, 'settings.appearance', {}) ?? 'Uiterlijk';
	@override String get videoPlayback => TranslationOverrides.string(_root.$meta, 'settings.videoPlayback', {}) ?? 'Video afspelen';
	@override String get videoPlaybackDescription => TranslationOverrides.string(_root.$meta, 'settings.videoPlaybackDescription', {}) ?? 'Afspeelgedrag configureren';
	@override String get advanced => TranslationOverrides.string(_root.$meta, 'settings.advanced', {}) ?? 'Geavanceerd';
	@override String get episodePosterMode => TranslationOverrides.string(_root.$meta, 'settings.episodePosterMode', {}) ?? 'Stijl van afleveringsposter';
	@override String get seriesPoster => TranslationOverrides.string(_root.$meta, 'settings.seriesPoster', {}) ?? 'Serieposter';
	@override String get seasonPoster => TranslationOverrides.string(_root.$meta, 'settings.seasonPoster', {}) ?? 'Seizoensposter';
	@override String get episodeThumbnail => TranslationOverrides.string(_root.$meta, 'settings.episodeThumbnail', {}) ?? 'Miniatuur';
	@override String get showHeroSectionDescription => TranslationOverrides.string(_root.$meta, 'settings.showHeroSectionDescription', {}) ?? 'Toon de carrousel met uitgelichte inhoud op het startscherm';
	@override String get secondsLabel => TranslationOverrides.string(_root.$meta, 'settings.secondsLabel', {}) ?? 'Seconden';
	@override String get minutesLabel => TranslationOverrides.string(_root.$meta, 'settings.minutesLabel', {}) ?? 'Minuten';
	@override String get secondsShort => TranslationOverrides.string(_root.$meta, 'settings.secondsShort', {}) ?? 's';
	@override String get minutesShort => TranslationOverrides.string(_root.$meta, 'settings.minutesShort', {}) ?? 'm';
	@override String durationHint({required Object min, required Object max}) => TranslationOverrides.string(_root.$meta, 'settings.durationHint', {'min': min, 'max': max}) ?? 'Voer duur in (${min}-${max})';
	@override String get systemTheme => TranslationOverrides.string(_root.$meta, 'settings.systemTheme', {}) ?? 'Systeem';
	@override String get lightTheme => TranslationOverrides.string(_root.$meta, 'settings.lightTheme', {}) ?? 'Licht';
	@override String get darkTheme => TranslationOverrides.string(_root.$meta, 'settings.darkTheme', {}) ?? 'Donker';
	@override String get oledTheme => TranslationOverrides.string(_root.$meta, 'settings.oledTheme', {}) ?? 'OLED';
	@override String get emberTheme => TranslationOverrides.string(_root.$meta, 'settings.emberTheme', {}) ?? 'Sintel';
	@override String get glacierTheme => TranslationOverrides.string(_root.$meta, 'settings.glacierTheme', {}) ?? 'Gletsjer';
	@override String get forestTheme => TranslationOverrides.string(_root.$meta, 'settings.forestTheme', {}) ?? 'Woud';
	@override String get plumTheme => TranslationOverrides.string(_root.$meta, 'settings.plumTheme', {}) ?? 'Pruim';
	@override String get paperTheme => TranslationOverrides.string(_root.$meta, 'settings.paperTheme', {}) ?? 'Papier';
	@override String get libraryDensity => TranslationOverrides.string(_root.$meta, 'settings.libraryDensity', {}) ?? 'Bibliotheekdichtheid';
	@override String get displayScale => TranslationOverrides.string(_root.$meta, 'settings.displayScale', {}) ?? 'Weergaveschaal';
	@override String get compact => TranslationOverrides.string(_root.$meta, 'settings.compact', {}) ?? 'Compact';
	@override String get comfortable => TranslationOverrides.string(_root.$meta, 'settings.comfortable', {}) ?? 'Comfortabel';
	@override String get gridSpacing => TranslationOverrides.string(_root.$meta, 'settings.gridSpacing', {}) ?? 'Rasterafstand';
	@override String get gridSpacingTight => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingTight', {}) ?? 'Compact';
	@override String get gridSpacingNormal => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingNormal', {}) ?? 'Normaal';
	@override String get gridSpacingSpacious => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingSpacious', {}) ?? 'Ruim';
	@override String get tvCornerSpotlightBackdrop => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdrop', {}) ?? 'Uitgelichte achtergrond in de hoek';
	@override String get tvCornerSpotlightBackdropDescription => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdropDescription', {}) ?? 'Toon de uitgelichte afbeelding rechtsboven in plaats van schermvullend';
	@override String get viewMode => TranslationOverrides.string(_root.$meta, 'settings.viewMode', {}) ?? 'Weergavemodus';
	@override String get gridView => TranslationOverrides.string(_root.$meta, 'settings.gridView', {}) ?? 'Raster';
	@override String get listView => TranslationOverrides.string(_root.$meta, 'settings.listView', {}) ?? 'Lijst';
	@override String get showHeroSection => TranslationOverrides.string(_root.$meta, 'settings.showHeroSection', {}) ?? 'Toon hoofdsectie';
	@override String get continueWatchingAction => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingAction', {}) ?? 'Actie voor \'Doorgaan met kijken\'';
	@override String get continueWatchingPlay => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingPlay', {}) ?? 'Afspelen';
	@override String get continueWatchingDetails => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingDetails', {}) ?? 'Details openen';
	@override String get episodeAction => TranslationOverrides.string(_root.$meta, 'settings.episodeAction', {}) ?? 'Afleveringsactie';
	@override String get episodePlay => TranslationOverrides.string(_root.$meta, 'settings.episodePlay', {}) ?? 'Afspelen';
	@override String get episodeDetails => TranslationOverrides.string(_root.$meta, 'settings.episodeDetails', {}) ?? 'Details openen';
	@override String get useGlobalHubs => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubs', {}) ?? 'Startlayout gebruiken';
	@override String get useGlobalHubsDescription => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubsDescription', {}) ?? 'Toon gecombineerde hubs op het startscherm. Gebruik anders bibliotheekaanbevelingen.';
	@override String get showServerNameOnHubs => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubs', {}) ?? 'Servernaam tonen bij hubs';
	@override String get showServerNameOnHubsDescription => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubsDescription', {}) ?? 'Toon servernamen altijd in hubtitels.';
	@override String get groupLibrariesByServer => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServer', {}) ?? 'Bibliotheken groeperen per server';
	@override String get groupLibrariesByServerDescription => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServerDescription', {}) ?? 'Groepeer zijbalkbibliotheken onder elke mediaserver.';
	@override String get alwaysKeepSidebarOpen => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpen', {}) ?? 'Zijbalk altijd open houden';
	@override String get alwaysKeepSidebarOpenDescription => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpenDescription', {}) ?? 'Zijbalk blijft uitgevouwen en inhoudsgebied past zich aan';
	@override String get showUnwatchedCount => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCount', {}) ?? 'Aantal ongekeken tonen';
	@override String get showUnwatchedCountDescription => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCountDescription', {}) ?? 'Toon aantal ongekeken afleveringen bij series en seizoenen';
	@override String get showWatchedIndicators => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicators', {}) ?? 'Bekeken-markeringen tonen';
	@override String get showWatchedIndicatorsDescription => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicatorsDescription', {}) ?? 'Toon een vinkje op bekeken films, series en afleveringen';
	@override String get showEpisodeNumberOnCards => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCards', {}) ?? 'Afleveringsnummer op kaarten tonen';
	@override String get showEpisodeNumberOnCardsDescription => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCardsDescription', {}) ?? 'Toon seizoen- en afleveringsnummer op afleveringskaarten';
	@override String get showSeasonPostersOnTabs => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabs', {}) ?? 'Toon seizoensposters op tabbladen';
	@override String get showSeasonPostersOnTabsDescription => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabsDescription', {}) ?? 'Toon de poster van elk seizoen boven het tabblad';
	@override String get tvFullCardLayout => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayout', {}) ?? 'Volledige tv-kaarten';
	@override String get tvFullCardLayoutDescription => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayoutDescription', {}) ?? 'Gebruik tv-kaarten met alleen afbeeldingen en namen van acteurs als overlay';
	@override String get focusGlow => TranslationOverrides.string(_root.$meta, 'settings.focusGlow', {}) ?? 'Focusgloed';
	@override String get focusGlowDescription => TranslationOverrides.string(_root.$meta, 'settings.focusGlowDescription', {}) ?? 'Toon een zachte gloed rond de kaart met focus';
	@override String get visualEffects => TranslationOverrides.string(_root.$meta, 'settings.visualEffects', {}) ?? 'Visuele effecten';
	@override String get visualEffectsAuto => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAuto', {}) ?? 'Automatisch';
	@override String get visualEffectsAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAutoDescription', {}) ?? 'Effecten automatisch verminderen op apparaten met laag vermogen';
	@override String get visualEffectsFull => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsFull', {}) ?? 'Volledig';
	@override String get visualEffectsReduced => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReduced', {}) ?? 'Verminderd';
	@override String get visualEffectsReducedDescription => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReducedDescription', {}) ?? 'Minder animaties en illustraties met lagere resolutie';
	@override String get hideSpoilers => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilers', {}) ?? 'Spoilers voor ongekeken afleveringen verbergen';
	@override String get hideSpoilersDescription => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilersDescription', {}) ?? 'Vervaag miniaturen en beschrijvingen van ongekeken afleveringen';
	@override String get playerBackend => TranslationOverrides.string(_root.$meta, 'settings.playerBackend', {}) ?? 'Afspeelbackend';
	@override String get exoPlayer => TranslationOverrides.string(_root.$meta, 'settings.exoPlayer', {}) ?? 'ExoPlayer';
	@override String get mpv => TranslationOverrides.string(_root.$meta, 'settings.mpv', {}) ?? 'mpv';
	@override String get hardwareDecoding => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecoding', {}) ?? 'Hardwaredecodering';
	@override String get hardwareDecodingDescription => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecodingDescription', {}) ?? 'Gebruik hardwareversnelling indien beschikbaar';
	@override String get playbackBuffer => TranslationOverrides.string(_root.$meta, 'settings.playbackBuffer', {}) ?? 'Afspeelbuffer';
	@override String get playbackBufferAuto => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferAuto', {}) ?? 'Auto (aanbevolen)';
	@override String get playbackBufferLarge => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferLarge', {}) ?? 'Groot';
	@override String get playbackBufferExtraLarge => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferExtraLarge', {}) ?? 'Extra groot';
	@override String get playbackBufferDescription => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferDescription', {}) ?? 'Buffert meer tegen onstabiele verbindingen. Ook beperkt door de buffergrootte.';
	@override String get defaultQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.defaultQualityTitle', {}) ?? 'Standaardkwaliteit';
	@override String get cellularQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.cellularQualityTitle', {}) ?? 'Standaardkwaliteit bij mobiele data';
	@override String get cellularQualitySameAsDefault => TranslationOverrides.string(_root.$meta, 'settings.cellularQualitySameAsDefault', {}) ?? 'Zelfde als standaardkwaliteit';
	@override String get directPlayCoveredQuality => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQuality', {}) ?? 'Kleinere video\'s op originele kwaliteit afspelen';
	@override String get directPlayCoveredQualityDescription => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQualityDescription', {}) ?? 'Speel video\'s die al binnen de kwaliteitslimiet vallen direct af in plaats van ze te transcoderen';
	@override String get videoCodecs => TranslationOverrides.string(_root.$meta, 'settings.videoCodecs', {}) ?? 'Videocodecs';
	@override String get videoCodecsDescription => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsDescription', {}) ?? 'Niet-aangevinkte codecs worden door de server getranscodeerd';
	@override String get videoCodecsAlwaysAccepted => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsAlwaysAccepted', {}) ?? 'Altijd geaccepteerd';
	@override String get musicQualityTitle => TranslationOverrides.string(_root.$meta, 'settings.musicQualityTitle', {}) ?? 'Muziekkwaliteit';
	@override String get subtitleStyling => TranslationOverrides.string(_root.$meta, 'settings.subtitleStyling', {}) ?? 'Ondertitelopmaak';
	@override String get subtitleStylingDescription => TranslationOverrides.string(_root.$meta, 'settings.subtitleStylingDescription', {}) ?? 'Pas de weergave van ondertitels aan';
	@override String get smallSkipDuration => TranslationOverrides.string(_root.$meta, 'settings.smallSkipDuration', {}) ?? 'Korte sprong';
	@override String get largeSkipDuration => TranslationOverrides.string(_root.$meta, 'settings.largeSkipDuration', {}) ?? 'Lange sprong';
	@override String get rewindOnResume => TranslationOverrides.string(_root.$meta, 'settings.rewindOnResume', {}) ?? 'Terugspoelen bij hervatten';
	@override String secondsUnit({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.secondsUnit', {'seconds': seconds}) ?? '${seconds} seconden';
	@override String get defaultSleepTimer => TranslationOverrides.string(_root.$meta, 'settings.defaultSleepTimer', {}) ?? 'Standaardslaaptimer';
	@override String minutesUnit({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'settings.minutesUnit', {'minutes': minutes}) ?? '${minutes} minuten';
	@override String get rememberTrackSelections => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelections', {}) ?? 'Trackselecties per serie of film onthouden';
	@override String get rememberTrackSelectionsDescription => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsDescription', {}) ?? 'Onthoud audio- en ondertitelkeuzes per titel';
	@override String get rememberTrackSelectionsBackendRule => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsBackendRule', {}) ?? 'Plex slaat elke keuze per bestand op de server op; Jellyfin schakelt ook de accountoptie \'Selecties onthouden\' in; Emby wordt niet ondersteund';
	@override String get followServerTrackSelections => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelections', {}) ?? 'Trackselecties van de server per aflevering gebruiken';
	@override String get followServerTrackSelectionsDescription => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelectionsDescription', {}) ?? 'Pas bij het wisselen van aflevering de op de server geselecteerde audio en ondertitels toe in plaats van de huidige keuze over te nemen';
	@override String get resumeMusicOnLaunch => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunch', {}) ?? 'Muzieksessie onthouden';
	@override String get resumeMusicOnLaunchDescription => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunchDescription', {}) ?? 'Open bij het starten van de app het laatste nummer gepauzeerd waar het gebleven was';
	@override String get showChapterMarkersOnTimeline => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimeline', {}) ?? 'Hoofdstukmarkeringen op tijdlijn tonen';
	@override String get showChapterMarkersOnTimelineDescription => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimelineDescription', {}) ?? 'Verdeel de tijdlijn bij hoofdstukgrenzen';
	@override String get specialsOrdering => TranslationOverrides.string(_root.$meta, 'settings.specialsOrdering', {}) ?? 'Specials in afleveringsvolgorde';
	@override String get specialsOrderingDescription => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingDescription', {}) ?? 'Waar specials worden afgespeeld in de kijkvolgorde van een serie';
	@override String get specialsOrderingServer => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingServer', {}) ?? 'Servervolgorde volgen';
	@override String get specialsOrderingAirDate => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingAirDate', {}) ?? 'Op uitzenddatum invoegen';
	@override String get specialsOrderingLast => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingLast', {}) ?? 'Na reguliere seizoenen';
	@override String get clickVideoTogglesPlayback => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlayback', {}) ?? 'Klik op de video om afspelen of pauzeren te wisselen';
	@override String get clickVideoTogglesPlaybackDescription => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlaybackDescription', {}) ?? 'Klik op de video om af te spelen of te pauzeren in plaats van de bediening te tonen.';
	@override String get videoPlayerControls => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerControls', {}) ?? 'Videospelerbediening';
	@override String get keyboardShortcuts => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcuts', {}) ?? 'Toetsenbordsneltoetsen';
	@override String get keyboardShortcutsDescription => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcutsDescription', {}) ?? 'Pas de toetsenbordsneltoetsen aan';
	@override String get videoPlayerNavigation => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigation', {}) ?? 'Videospelernavigatie';
	@override String get videoPlayerNavigationDescription => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigationDescription', {}) ?? 'Gebruik de pijltjestoetsen om door de videospelerbediening te navigeren';
	@override String get watchTogetherRelay => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelay', {}) ?? 'Relay voor Samen kijken';
	@override String get watchTogetherRelayDescription => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayDescription', {}) ?? 'Openbare Open Watch Party-relays, tenzij je een eigen relay instelt';
	@override String get watchTogetherRelayHint => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayHint', {}) ?? 'https://mijn-relay.voorbeeld.nl';
	@override String get watchTogetherRelayInvalid => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayInvalid', {}) ?? 'Voer een geldige HTTP- of HTTPS-basis-URL voor de relay in.';
	@override String get crashReporting => TranslationOverrides.string(_root.$meta, 'settings.crashReporting', {}) ?? 'Crashrapportage';
	@override String get crashReportingDescription => TranslationOverrides.string(_root.$meta, 'settings.crashReportingDescription', {}) ?? 'Crashrapporten verzenden om de app te verbeteren';
	@override String get debugLogging => TranslationOverrides.string(_root.$meta, 'settings.debugLogging', {}) ?? 'Debuglogboek';
	@override String get debugLoggingDescription => TranslationOverrides.string(_root.$meta, 'settings.debugLoggingDescription', {}) ?? 'Schakel gedetailleerde logboekregistratie in om problemen op te lossen';
	@override String get viewLogs => TranslationOverrides.string(_root.$meta, 'settings.viewLogs', {}) ?? 'Logbestanden bekijken';
	@override String get viewLogsDescription => TranslationOverrides.string(_root.$meta, 'settings.viewLogsDescription', {}) ?? 'Logbestanden van de app bekijken';
	@override String get clearImageCache => TranslationOverrides.string(_root.$meta, 'settings.clearImageCache', {}) ?? 'Afbeeldingscache wissen';
	@override String get clearImageCacheDescription => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheDescription', {}) ?? 'Gecachte artwork en miniaturen wissen. Afbeeldingen kunnen langzamer laden tot ze opnieuw zijn gedownload.';
	@override String get clearImageCacheSuccess => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheSuccess', {}) ?? 'Afbeeldingscache succesvol gewist';
	@override String get resetSettings => TranslationOverrides.string(_root.$meta, 'settings.resetSettings', {}) ?? 'Instellingen resetten';
	@override String get resetSettingsDescription => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsDescription', {}) ?? 'Standaardinstellingen herstellen. Dit kan niet ongedaan worden gemaakt.';
	@override String get resetSettingsSuccess => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsSuccess', {}) ?? 'Instellingen succesvol gereset';
	@override String get backup => TranslationOverrides.string(_root.$meta, 'settings.backup', {}) ?? 'Back-up';
	@override String get exportSettings => TranslationOverrides.string(_root.$meta, 'settings.exportSettings', {}) ?? 'Instellingen exporteren';
	@override String get exportSettingsDescription => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsDescription', {}) ?? 'Sla je voorkeuren op in een bestand';
	@override String get exportSettingsSuccess => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsSuccess', {}) ?? 'Instellingen geëxporteerd';
	@override String get importSettings => TranslationOverrides.string(_root.$meta, 'settings.importSettings', {}) ?? 'Instellingen importeren';
	@override String get importSettingsDescription => TranslationOverrides.string(_root.$meta, 'settings.importSettingsDescription', {}) ?? 'Voorkeuren herstellen vanuit een bestand';
	@override String get importSettingsConfirm => TranslationOverrides.string(_root.$meta, 'settings.importSettingsConfirm', {}) ?? 'Hiermee worden je huidige instellingen vervangen. Doorgaan?';
	@override String get importSettingsSuccess => TranslationOverrides.string(_root.$meta, 'settings.importSettingsSuccess', {}) ?? 'Instellingen geïmporteerd';
	@override String get importSettingsInvalidFile => TranslationOverrides.string(_root.$meta, 'settings.importSettingsInvalidFile', {}) ?? 'Dit bestand is geen geldige Plezy-export';
	@override String get importSettingsNoUser => TranslationOverrides.string(_root.$meta, 'settings.importSettingsNoUser', {}) ?? 'Meld je aan voordat je instellingen importeert';
	@override String get shortcutsReset => TranslationOverrides.string(_root.$meta, 'settings.shortcutsReset', {}) ?? 'Sneltoetsen gereset naar standaard';
	@override String get resetShortcutsConfirm => TranslationOverrides.string(_root.$meta, 'settings.resetShortcutsConfirm', {}) ?? 'Hiermee worden je aangepaste sneltoetsen vervangen door de standaardinstellingen. Doorgaan?';
	@override String get about => TranslationOverrides.string(_root.$meta, 'settings.about', {}) ?? 'Over';
	@override String get aboutDescription => TranslationOverrides.string(_root.$meta, 'settings.aboutDescription', {}) ?? 'App-informatie en licenties';
	@override String get updates => TranslationOverrides.string(_root.$meta, 'settings.updates', {}) ?? 'Updates';
	@override String get updateAvailable => TranslationOverrides.string(_root.$meta, 'settings.updateAvailable', {}) ?? 'Update beschikbaar';
	@override String get checkForUpdates => TranslationOverrides.string(_root.$meta, 'settings.checkForUpdates', {}) ?? 'Controleer op updates';
	@override String get autoCheckUpdatesOnStartup => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartup', {}) ?? 'Automatisch controleren op updates bij opstarten';
	@override String get autoCheckUpdatesOnStartupDescription => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartupDescription', {}) ?? 'Melden wanneer er bij start een update beschikbaar is';
	@override String get validationErrorEnterNumber => TranslationOverrides.string(_root.$meta, 'settings.validationErrorEnterNumber', {}) ?? 'Voer een geldig nummer in';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => TranslationOverrides.string(_root.$meta, 'settings.validationErrorDuration', {'min': min, 'max': max, 'unit': unit}) ?? 'Duur moet tussen ${min} en ${max} ${unit} zijn';
	@override String shortcutAlreadyAssigned({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutAlreadyAssigned', {'action': action}) ?? 'Sneltoets al toegewezen aan ${action}';
	@override String shortcutUpdated({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutUpdated', {'action': action}) ?? 'Sneltoets bijgewerkt voor ${action}';
	@override String get saveFailed => TranslationOverrides.string(_root.$meta, 'settings.saveFailed', {}) ?? 'Wijzigingen konden niet worden opgeslagen. Probeer het opnieuw.';
	@override String get autoPlayAndSkip => TranslationOverrides.string(_root.$meta, 'settings.autoPlayAndSkip', {}) ?? 'Automatisch afspelen en overslaan';
	@override String get autoPlayNextEpisode => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisode', {}) ?? 'Volgende aflevering automatisch afspelen';
	@override String get autoPlayNextEpisodeDescription => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisodeDescription', {}) ?? 'Start de volgende aflevering automatisch wanneer een aflevering eindigt';
	@override String get shuffleStartsFromBeginning => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginning', {}) ?? 'Willekeurig afspelen begint vooraan';
	@override String get shuffleStartsFromBeginningDescription => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginningDescription', {}) ?? 'Start elke aflevering bij willekeurig afspelen vanaf het begin in plaats van te hervatten';
	@override String get playNextCountdown => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdown', {}) ?? 'Aftellen voor volgende aflevering';
	@override String get playNextCountdownImmediate => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdownImmediate', {}) ?? 'Direct afspelen';
	@override String get skipIntroMode => TranslationOverrides.string(_root.$meta, 'settings.skipIntroMode', {}) ?? 'Intro overslaan';
	@override String get skipIntroModeOffDescription => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeOffDescription', {}) ?? 'Speel intro\'s normaal af zonder overslaan-knop';
	@override String get skipIntroModeButtonDescription => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeButtonDescription', {}) ?? 'Toon een overslaan-knop wanneer een intro begint';
	@override String get skipIntroModeAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeAutoDescription', {}) ?? 'Sla intro\'s automatisch over na de onderstaande vertraging';
	@override String get skipCreditsMode => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsMode', {}) ?? 'Aftiteling overslaan';
	@override String get skipCreditsModeOffDescription => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeOffDescription', {}) ?? 'Speel de aftiteling normaal af zonder overslaan-knop';
	@override String get skipCreditsModeButtonDescription => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeButtonDescription', {}) ?? 'Toon een overslaan-knop wanneer de aftiteling begint';
	@override String get skipCreditsModeAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeAutoDescription', {}) ?? 'Sla de aftiteling automatisch over en speel de volgende aflevering af';
	@override String get skipMarkerModeOff => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeOff', {}) ?? 'Uit';
	@override String get skipMarkerModeButton => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeButton', {}) ?? 'Knop tonen';
	@override String get skipMarkerModeAuto => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeAuto', {}) ?? 'Automatisch';
	@override String get forceSkipMarkerFallback => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallback', {}) ?? 'Reservemarkeringen afdwingen';
	@override String get forceSkipMarkerFallbackDescription => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallbackDescription', {}) ?? 'Gebruik patronen in hoofdstuktitels, zelfs wanneer Plex markeringen heeft';
	@override String get autoSkipDelay => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelay', {}) ?? 'Vertraging voor automatisch overslaan';
	@override String autoSkipDelayDescription({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelayDescription', {'seconds': seconds}) ?? '${seconds} seconden wachten voor automatisch overslaan';
	@override String get introPattern => TranslationOverrides.string(_root.$meta, 'settings.introPattern', {}) ?? 'Intromarkeringspatroon';
	@override String get introPatternDescription => TranslationOverrides.string(_root.$meta, 'settings.introPatternDescription', {}) ?? 'Reguliere expressie om intromarkeringen in hoofdstuktitels te herkennen';
	@override String get creditsPattern => TranslationOverrides.string(_root.$meta, 'settings.creditsPattern', {}) ?? 'Aftitelingmarkeringspatroon';
	@override String get creditsPatternDescription => TranslationOverrides.string(_root.$meta, 'settings.creditsPatternDescription', {}) ?? 'Reguliere expressie om aftitelingmarkeringen in hoofdstuktitels te herkennen';
	@override String get invalidRegex => TranslationOverrides.string(_root.$meta, 'settings.invalidRegex', {}) ?? 'Ongeldige reguliere expressie';
	@override String get regex => TranslationOverrides.string(_root.$meta, 'settings.regex', {}) ?? 'Reguliere expressie';
	@override String get downloads => TranslationOverrides.string(_root.$meta, 'settings.downloads', {}) ?? 'Downloads';
	@override String get downloadLocationDescription => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDescription', {}) ?? 'Kies waar gedownloade inhoud wordt opgeslagen';
	@override String get downloadLocationDefault => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDefault', {}) ?? 'Standaard (app-opslag)';
	@override String get downloadLocationCustom => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationCustom', {}) ?? 'Aangepaste locatie';
	@override String get selectFolder => TranslationOverrides.string(_root.$meta, 'settings.selectFolder', {}) ?? 'Map selecteren';
	@override String get resetToDefault => TranslationOverrides.string(_root.$meta, 'settings.resetToDefault', {}) ?? 'Standaardinstelling herstellen';
	@override String currentPath({required Object path}) => TranslationOverrides.string(_root.$meta, 'settings.currentPath', {'path': path}) ?? 'Huidig: ${path}';
	@override String get downloadLocationChanged => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationChanged', {}) ?? 'Downloadlocatie gewijzigd';
	@override String get downloadLocationReset => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationReset', {}) ?? 'Downloadlocatie hersteld naar standaard';
	@override String get downloadLocationInvalid => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationInvalid', {}) ?? 'Geselecteerde map is niet beschrijfbaar';
	@override String get downloadLocationPickerUnavailable => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationPickerUnavailable', {}) ?? 'Mapselectie is niet beschikbaar op dit apparaat';
	@override String get downloadOnWifiOnly => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnly', {}) ?? 'Alleen via wifi downloaden';
	@override String get downloadOnWifiOnlyDescription => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnlyDescription', {}) ?? 'Voorkom downloads bij gebruik van mobiele data';
	@override String get autoRemoveWatchedDownloads => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloads', {}) ?? 'Bekeken downloads automatisch verwijderen';
	@override String get autoRemoveWatchedDownloadsDescription => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloadsDescription', {}) ?? 'Bekeken downloads automatisch verwijderen';
	@override String get cellularDownloadBlocked => TranslationOverrides.string(_root.$meta, 'settings.cellularDownloadBlocked', {}) ?? 'Downloads via een mobiel netwerk zijn geblokkeerd. Gebruik wifi of wijzig de instelling.';
	@override String get maxVolume => TranslationOverrides.string(_root.$meta, 'settings.maxVolume', {}) ?? 'Maximaal volume';
	@override String get maxVolumeDescription => TranslationOverrides.string(_root.$meta, 'settings.maxVolumeDescription', {}) ?? 'Volume boven 100% toestaan voor stille media';
	@override String maxVolumePercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'settings.maxVolumePercent', {'percent': percent}) ?? '${percent}%';
	@override String get discordRichPresence => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresence', {}) ?? 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresenceDescription', {}) ?? 'Toon op Discord wat je aan het kijken bent';
	@override String get services => TranslationOverrides.string(_root.$meta, 'settings.services', {}) ?? 'Diensten';
	@override String get servicesDescription => TranslationOverrides.string(_root.$meta, 'settings.servicesDescription', {}) ?? 'Koppel Trakt, MyAnimeList, Seerr en meer';
	@override String get manageLibrariesDescription => TranslationOverrides.string(_root.$meta, 'settings.manageLibrariesDescription', {}) ?? 'Bibliotheken herordenen en verbergen';
	@override String get companionRemoteServer => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServer', {}) ?? 'Companion Remote-server';
	@override String get companionRemoteServerDescription => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerDescription', {}) ?? 'Sta mobiele apparaten op je netwerk toe om deze app te bedienen';
	@override String get companionRemoteServerStartFailed => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStartFailed', {}) ?? 'Kan de Companion Remote-server niet starten';
	@override String get companionRemoteServerStopFailed => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStopFailed', {}) ?? 'Kan de Companion Remote-server niet stoppen';
	@override String get autoPip => TranslationOverrides.string(_root.$meta, 'settings.autoPip', {}) ?? 'Automatische beeld-in-beeld';
	@override String get autoPipDescription => TranslationOverrides.string(_root.$meta, 'settings.autoPipDescription', {}) ?? 'Schakel over naar beeld-in-beeld als je tijdens het afspelen de app verlaat';
	@override String get matchContentFrameRate => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRate', {}) ?? 'Inhoudsframesnelheid afstemmen';
	@override String get matchContentFrameRateDescription => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRateDescription', {}) ?? 'Stem schermverversing af op videocontent';
	@override String get matchContentResolution => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolution', {}) ?? 'Aanpassen aan resolutie van content';
	@override String get matchContentResolutionDescription => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolutionDescription', {}) ?? 'Schakelt het beeldscherm naar de eigen resolutie van de video, zodat je tv het opschalen doet. Menu\'s en ondertitels worden tijdens het afspelen ook opgeschaald';
	@override String get matchRefreshRate => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRate', {}) ?? 'Verversingssnelheid afstemmen';
	@override String get matchRefreshRateDescription => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRateDescription', {}) ?? 'Stem schermverversing af in volledig scherm';
	@override String get matchDynamicRange => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRange', {}) ?? 'Dynamisch bereik afstemmen';
	@override String get matchDynamicRangeDescription => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRangeDescription', {}) ?? 'Schakel HDR in voor HDR-content en daarna terug naar SDR';
	@override String get displaySwitchDelay => TranslationOverrides.string(_root.$meta, 'settings.displaySwitchDelay', {}) ?? 'Vertraging bij schermwisseling';
	@override String get tunneledPlayback => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlayback', {}) ?? 'Getunnelde weergave';
	@override String get tunneledPlaybackDescription => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlaybackDescription', {}) ?? 'Gebruik videotunneling. Schakel uit als HDR-afspelen zwart beeld geeft of beweging hapert.';
	@override String get audioPassthrough => TranslationOverrides.string(_root.$meta, 'settings.audioPassthrough', {}) ?? 'Audio-doorvoer';
	@override String get audioPassthroughDescription => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescription', {}) ?? 'Stuur Dolby/DTS-audio zonder hercodering naar je receiver of tv en behoud surroundgeluid. Schakel uit als je geen geluid hebt.';
	@override String get audioPassthroughDescriptionApple => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionApple', {}) ?? 'Gebruik de ingebouwde Dolby-decoder van Apple voor Dolby Digital Plus, inclusief Atmos. DTS en TrueHD worden nog steeds als meerkanaals-PCM afgespeeld. Schakel dit uit als je geen geluid hoort.';
	@override String get audioPassthroughDescriptionAppleSpatial => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionAppleSpatial', {}) ?? 'Gebruik de ingebouwde Dolby-decoder van Apple voor Dolby Digital Plus, inclusief Atmos. Op iOS, iPadOS en tvOS 26 of nieuwer worden TrueHD Atmos en DTS:X als ruimtelijke audio afgespeeld. Andere DTS- en TrueHD-sporen worden als meerkanaals-PCM afgespeeld. Schakel dit uit als je geen geluid hoort.';
	@override String get audioPassthroughOverriddenByNormalization => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughOverriddenByNormalization', {}) ?? 'Uit zolang volumenormalisatie aan staat';
	@override String get audioChannelLimit => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimit', {}) ?? 'Audiokanalen';
	@override String get audioChannelLimitDescription => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitDescription', {}) ?? 'Downmix gedecodeerde audio voor luidsprekers, koptelefoons of HDMI-opstellingen die niet elk kanaal kunnen afspelen';
	@override String get audioChannelLimitOriginal => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginal', {}) ?? 'Origineel';
	@override String get audioChannelLimitOriginalDescription => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginalDescription', {}) ?? 'Speel elk kanaal van het spoor af';
	@override String get audioChannelLimitSurround51 => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51', {}) ?? 'Tot 5.1';
	@override String get audioChannelLimitSurround51Description => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51Description', {}) ?? 'Downmix 7.1 naar 5.1 voor tv\'s en receivers die alleen 5.1-PCM accepteren. Doorvoer wordt niet beïnvloed.';
	@override String get audioChannelLimitStereo => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereo', {}) ?? 'Stereo';
	@override String get audioChannelLimitStereoDescription => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereoDescription', {}) ?? 'Downmix naar twee kanalen voor stereoluidsprekers of koptelefoons. Schakelt doorvoer uit.';
	@override String get downmixCenterBoost => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoost', {}) ?? 'Versterking middenkanaal';
	@override String downmixCenterBoostValue({required Object db}) => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostValue', {'db': db}) ?? '${db} dB';
	@override String get downmixCenterBoostLabel => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostLabel', {}) ?? 'Versterking (dB)';
	@override String get downmixCenterBoostShort => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostShort', {}) ?? 'dB';
	@override String get audioDownmixNormalize => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalize', {}) ?? 'Volume normaliseren bij downmix';
	@override String get audioDownmixNormalizeDescription => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalizeDescription', {}) ?? 'Verlaagt de mix om clipping te voorkomen. Zet uit om het originele volume te behouden (kan vervormen bij luide scènes).';
	@override String get dvConversionMode => TranslationOverrides.string(_root.$meta, 'settings.dvConversionMode', {}) ?? 'Dolby Vision-conversie';
	@override String get dvConversionModeDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionModeDescription', {}) ?? 'Kies hoe Dolby Vision Profile 7-bestanden worden verwerkt.';
	@override String get dvConversionAuto => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAuto', {}) ?? 'Automatisch';
	@override String get dvConversionNative => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNative', {}) ?? 'Native / uitgeschakeld';
	@override String get dvConversionDv81 => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81', {}) ?? 'P7 → P8.1';
	@override String get dvConversionHevcStrip => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStrip', {}) ?? 'P7 → HEVC';
	@override String get dvConversionAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAutoDescription', {}) ?? 'Gebruik detectie van apparaatmogelijkheden en het normale terugvalgedrag';
	@override String get dvConversionNativeDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNativeDescription', {}) ?? 'Dwing native DV7 af en voorkom een nieuwe poging met DV-conversie';
	@override String get dvConversionDv81Description => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81Description', {}) ?? 'Dwing directe RPU-conversie naar Dolby Vision-profiel 8.1 af';
	@override String get dvConversionHevcStripDescription => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStripDescription', {}) ?? 'Verwijder Dolby Vision RPU/EL-lagen en bied gewone HEVC aan';
	@override String get disableDolbyVision => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVision', {}) ?? 'Dolby Vision uitschakelen';
	@override String get disableDolbyVisionDescription => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVisionDescription', {}) ?? 'Speel de HDR10- of HLG-laag van het bestand af in plaats van Dolby Vision, indien aanwezig';
	@override String get hdrSdrConversion => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversion', {}) ?? 'HDR-naar-SDR-conversie';
	@override String get hdrSdrConversionDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDescription', {}) ?? 'Kies wat HDR-video omzet als het scherm geen HDR kan weergeven.';
	@override String get hdrSdrConversionAuto => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAuto', {}) ?? 'Automatisch';
	@override String get hdrSdrConversionAutoDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAutoDescription', {}) ?? 'Apparaat vanaf Android 9, speler op oudere versies';
	@override String get hdrSdrConversionDevice => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDevice', {}) ?? 'Apparaat';
	@override String get hdrSdrConversionDeviceDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDeviceDescription', {}) ?? 'De videohardware van het apparaat zet het om. Het snelst, maar de kleuren hangen af van het apparaat';
	@override String get hdrSdrConversionPlayer => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayer', {}) ?? 'Speler';
	@override String get hdrSdrConversionPlayerDescription => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayerDescription', {}) ?? 'De speler zet het om. Consistente kleuren, maar 4K kan haperen op eenvoudige tv-boxen';
	@override String get deinterlace => TranslationOverrides.string(_root.$meta, 'settings.deinterlace', {}) ?? 'Deinterlacing';
	@override String get deinterlaceDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceDescription', {}) ?? 'Verwijder kamartefacten uit interlaced video (alleen mpv-speler)';
	@override String get deinterlaceOff => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOff', {}) ?? 'Uit';
	@override String get deinterlaceOffDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOffDescription', {}) ?? 'Toon interlaced video zoals deze wordt gedecodeerd';
	@override String get deinterlaceVideo => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideo', {}) ?? 'Video';
	@override String get deinterlaceVideoDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideoDescription', {}) ?? 'Maak van elk veld een volledig beeld. Voor video die voor tv is opgenomen, zoals sport, nieuws en concerten';
	@override String get deinterlaceFilm => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilm', {}) ?? 'Film';
	@override String get deinterlaceFilmDescription => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilmDescription', {}) ?? 'Herstel de originele beelden van film en animatie die met telecine naar 29,97 fps zijn omgezet, gebruikelijk op NTSC-DVD\'s. Video die voor tv is opgenomen, gaat haperen. Live-tv gebruikt Video';
	@override String get requireProfileSelectionOnOpen => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpen', {}) ?? 'Vraag om profiel bij openen';
	@override String get requireProfileSelectionOnOpenDescription => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpenDescription', {}) ?? 'Toon profielselectie telkens wanneer de app wordt geopend';
	@override String get forceTvMode => TranslationOverrides.string(_root.$meta, 'settings.forceTvMode', {}) ?? 'Tv-modus afdwingen';
	@override String get forceTvModeDescription => TranslationOverrides.string(_root.$meta, 'settings.forceTvModeDescription', {}) ?? 'Dwing de tv-indeling af op apparaten zonder automatische detectie. Herstart vereist.';
	@override String get startInFullscreen => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreen', {}) ?? 'Starten in volledig scherm';
	@override String get startInFullscreenDescription => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreenDescription', {}) ?? 'Open Plezy bij het starten in volledig scherm';
	@override String get exitFullscreenOnPlayerClose => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerClose', {}) ?? 'Volledig scherm verlaten bij sluiten van speler';
	@override String get exitFullscreenOnPlayerCloseDescription => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerCloseDescription', {}) ?? 'Verlaat automatisch de volledigschermmodus wanneer de videospeler wordt gesloten';
	@override String get autoHidePerformanceOverlay => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlay', {}) ?? 'Prestatie-overlay automatisch verbergen';
	@override String get autoHidePerformanceOverlayDescription => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlayDescription', {}) ?? 'Laat de prestatie-overlay samen met de afspeelknoppen vervagen';
	@override String get showNavBarLabels => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabels', {}) ?? 'Labels op navigatiebalk tonen';
	@override String get showNavBarLabelsDescription => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabelsDescription', {}) ?? 'Tekstlabels onder de pictogrammen op de navigatiebalk weergeven';
	@override String get startupSection => TranslationOverrides.string(_root.$meta, 'settings.startupSection', {}) ?? 'Opstartsectie';
	@override String get showExploreTab => TranslationOverrides.string(_root.$meta, 'settings.showExploreTab', {}) ?? 'Tabblad Ontdekken tonen';
	@override String get showExploreTabDescription => TranslationOverrides.string(_root.$meta, 'settings.showExploreTabDescription', {}) ?? 'Toon het tabblad Ontdekken met content uit Plex Discover en gekoppelde trackers';
	@override String get liveTvDefaultFavorites => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavorites', {}) ?? 'Standaard favoriete zenders';
	@override String get liveTvDefaultFavoritesDescription => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavoritesDescription', {}) ?? 'Toon alleen favoriete zenders bij het openen van Live TV';
	@override String get general => TranslationOverrides.string(_root.$meta, 'settings.general', {}) ?? 'Algemeen';
	@override String get generalDescription => TranslationOverrides.string(_root.$meta, 'settings.generalDescription', {}) ?? 'Taal, opstart- en venstergedrag';
	@override String get languageAndRegion => TranslationOverrides.string(_root.$meta, 'settings.languageAndRegion', {}) ?? 'Taal en regio';
	@override String get startup => TranslationOverrides.string(_root.$meta, 'settings.startup', {}) ?? 'Opstarten';
	@override String get display => TranslationOverrides.string(_root.$meta, 'settings.display', {}) ?? 'Weergave';
	@override String get libraryAndCards => TranslationOverrides.string(_root.$meta, 'settings.libraryAndCards', {}) ?? 'Bibliotheek en kaarten';
	@override String get homeScreen => TranslationOverrides.string(_root.$meta, 'settings.homeScreen', {}) ?? 'Startscherm';
	@override String get navigation => TranslationOverrides.string(_root.$meta, 'settings.navigation', {}) ?? 'Navigatie';
	@override String get window => TranslationOverrides.string(_root.$meta, 'settings.window', {}) ?? 'Venster';
	@override String get liveTv => TranslationOverrides.string(_root.$meta, 'settings.liveTv', {}) ?? 'Live-tv';
	@override String get player => TranslationOverrides.string(_root.$meta, 'settings.player', {}) ?? 'Speler';
	@override String get videoAndDisplay => TranslationOverrides.string(_root.$meta, 'settings.videoAndDisplay', {}) ?? 'Video en weergave';
	@override String get audio => TranslationOverrides.string(_root.$meta, 'settings.audio', {}) ?? 'Audio';
	@override String get quality => TranslationOverrides.string(_root.$meta, 'settings.quality', {}) ?? 'Kwaliteit';
	@override String get subtitles => TranslationOverrides.string(_root.$meta, 'settings.subtitles', {}) ?? 'Ondertitels';
	@override String get seekAndTiming => TranslationOverrides.string(_root.$meta, 'settings.seekAndTiming', {}) ?? 'Spoelen en timing';
	@override String get behavior => TranslationOverrides.string(_root.$meta, 'settings.behavior', {}) ?? 'Gedrag';
	@override String get gestures => TranslationOverrides.string(_root.$meta, 'settings.gestures', {}) ?? 'Gebaren';
	@override String get gestureBrightnessSwipe => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipe', {}) ?? 'Vegen voor helderheid';
	@override String get gestureBrightnessSwipeDescription => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipeDescription', {}) ?? 'Veeg op de linkerrand omhoog of omlaag om de helderheid aan te passen';
	@override String get gestureVolumeSwipe => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipe', {}) ?? 'Vegen voor volume';
	@override String get gestureVolumeSwipeDescription => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipeDescription', {}) ?? 'Veeg op de rechterrand omhoog of omlaag om het volume aan te passen';
	@override String get gesturePinchToZoom => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoom', {}) ?? 'Knijpen om te zoomen';
	@override String get gesturePinchToZoomDescription => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoomDescription', {}) ?? 'Knijp op de video om in of uit te zoomen';
	@override String get rememberBrightnessLevel => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevel', {}) ?? 'Helderheidsniveau onthouden';
	@override String get rememberBrightnessLevelDescription => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevelDescription', {}) ?? 'Start het afspelen met de helderheid die met de laatste veeg is ingesteld';
	@override String get controls => TranslationOverrides.string(_root.$meta, 'settings.controls', {}) ?? 'Bediening';
	@override String get rememberPlayerChanges => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChanges', {}) ?? 'Spelerwijzigingen onthouden';
	@override String get rememberPlayerChangesDescription => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChangesDescription', {}) ?? 'Waar een wijziging tijdens het afspelen wordt opgeslagen en opnieuw toegepast';
	@override String get scopePlaybackSpeed => TranslationOverrides.string(_root.$meta, 'settings.scopePlaybackSpeed', {}) ?? 'Afspeelsnelheid';
	@override String get scopeShaderPreset => TranslationOverrides.string(_root.$meta, 'settings.scopeShaderPreset', {}) ?? 'Shadervoorinstelling';
	@override String get scopeAspectRatio => TranslationOverrides.string(_root.$meta, 'settings.scopeAspectRatio', {}) ?? 'Beeldverhouding';
	@override String get scopeZoom => TranslationOverrides.string(_root.$meta, 'settings.scopeZoom', {}) ?? 'Zoom';
	@override String get scopeSyncOffsets => TranslationOverrides.string(_root.$meta, 'settings.scopeSyncOffsets', {}) ?? 'Audio- en ondertitelsynchronisatie';
	@override String get playerScopeOff => TranslationOverrides.string(_root.$meta, 'settings.playerScopeOff', {}) ?? 'Niet opslaan';
	@override String get playerScopeGlobal => TranslationOverrides.string(_root.$meta, 'settings.playerScopeGlobal', {}) ?? 'Overal';
	@override String get playerScopeLibrary => TranslationOverrides.string(_root.$meta, 'settings.playerScopeLibrary', {}) ?? 'Per bibliotheek';
	@override String get playerScopeTitle => TranslationOverrides.string(_root.$meta, 'settings.playerScopeTitle', {}) ?? 'Per serie of film';
	@override String get exportDialogTitle => TranslationOverrides.string(_root.$meta, 'settings.exportDialogTitle', {}) ?? 'Plezy-instellingen exporteren';
}

// Path: themeEditor
class _Translations$themeEditor$nl extends Translations$themeEditor$en {
	_Translations$themeEditor$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get builtIn => TranslationOverrides.string(_root.$meta, 'themeEditor.builtIn', {}) ?? 'Ingebouwd';
	@override String get presets => TranslationOverrides.string(_root.$meta, 'themeEditor.presets', {}) ?? 'Voorinstellingen';
	@override String get custom => TranslationOverrides.string(_root.$meta, 'themeEditor.custom', {}) ?? 'Aangepast';
	@override String get customEmpty => TranslationOverrides.string(_root.$meta, 'themeEditor.customEmpty', {}) ?? 'Nog niet gemaakt';
	@override String get editCustom => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustom', {}) ?? 'Aangepast thema bewerken';
	@override String get editCustomDescription => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustomDescription', {}) ?? 'Kies elke kleur zelf';
	@override String get locked => TranslationOverrides.string(_root.$meta, 'themeEditor.locked', {}) ?? 'Ontgrendelen met het Thema- en iconenpakket';
	@override String get savedLocked => TranslationOverrides.string(_root.$meta, 'themeEditor.savedLocked', {}) ?? 'Opgeslagen — wordt ontgrendeld met het Thema- en iconenpakket';
	@override String get title => TranslationOverrides.string(_root.$meta, 'themeEditor.title', {}) ?? 'Aangepast thema';
	@override String get startFrom => TranslationOverrides.string(_root.$meta, 'themeEditor.startFrom', {}) ?? 'Beginnen vanaf';
	@override String get startFromDescription => TranslationOverrides.string(_root.$meta, 'themeEditor.startFromDescription', {}) ?? 'Kopieer alle kleuren van een ander thema';
	@override String get colors => TranslationOverrides.string(_root.$meta, 'themeEditor.colors', {}) ?? 'Kleuren';
	@override String get preview => TranslationOverrides.string(_root.$meta, 'themeEditor.preview', {}) ?? 'Voorbeeld';
	@override late final _Translations$themeEditor$slots$nl slots = _Translations$themeEditor$slots$nl._(_root);
	@override String get opacity => TranslationOverrides.string(_root.$meta, 'themeEditor.opacity', {}) ?? 'Dekking';
	@override String get hexHint => TranslationOverrides.string(_root.$meta, 'themeEditor.hexHint', {}) ?? '#RRGGBB of #AARRGGBB';
	@override String get fromOtherThemes => TranslationOverrides.string(_root.$meta, 'themeEditor.fromOtherThemes', {}) ?? 'Uit andere thema\'s';
	@override String swatchLabel({required Object color, required Object theme}) => TranslationOverrides.string(_root.$meta, 'themeEditor.swatchLabel', {'color': color, 'theme': theme}) ?? '${color} van ${theme}';
	@override late final _Translations$themeEditor$contrast$nl contrast = _Translations$themeEditor$contrast$nl._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => TranslationOverrides.string(_root.$meta, 'themeEditor.lowContrast', {'pair': pair, 'ratio': ratio, 'minimum': minimum}) ?? '${pair}: ${ratio}:1, onder de aanbevolen ${minimum}:1';
	@override String get discardTitle => TranslationOverrides.string(_root.$meta, 'themeEditor.discardTitle', {}) ?? 'Wijzigingen negeren?';
	@override String get discardMessage => TranslationOverrides.string(_root.$meta, 'themeEditor.discardMessage', {}) ?? 'Je niet-opgeslagen kleurwijzigingen gaan verloren.';
	@override String get discard => TranslationOverrides.string(_root.$meta, 'themeEditor.discard', {}) ?? 'Negeren';
	@override String previewCardTitle({required Object number}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardTitle', {'number': number}) ?? 'Aflevering ${number}';
	@override String previewCardSubtitle({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardSubtitle', {'minutes': minutes}) ?? 'Nog ${minutes} min';
	@override String get previewSwitch => TranslationOverrides.string(_root.$meta, 'themeEditor.previewSwitch', {}) ?? 'Automatisch afspelen';
	@override String get previewMutedText => TranslationOverrides.string(_root.$meta, 'themeEditor.previewMutedText', {}) ?? 'Secundaire tekst ziet er zo uit';
}

// Path: search
class _Translations$search$nl extends Translations$search$en {
	_Translations$search$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get hint => TranslationOverrides.string(_root.$meta, 'search.hint', {}) ?? 'Zoek films, series, muziek...';
	@override String get tryDifferentTerm => TranslationOverrides.string(_root.$meta, 'search.tryDifferentTerm', {}) ?? 'Probeer een andere zoekterm';
	@override String get searchYourMedia => TranslationOverrides.string(_root.$meta, 'search.searchYourMedia', {}) ?? 'Zoek in je media';
	@override String get enterTitleActorOrKeyword => TranslationOverrides.string(_root.$meta, 'search.enterTitleActorOrKeyword', {}) ?? 'Voer een titel, acteur of trefwoord in';
	@override String get people => TranslationOverrides.string(_root.$meta, 'search.people', {}) ?? 'Personen';
}

// Path: hotkeys
class _Translations$hotkeys$nl extends Translations$hotkeys$en {
	_Translations$hotkeys$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => TranslationOverrides.string(_root.$meta, 'hotkeys.setShortcutFor', {'actionName': actionName}) ?? 'Stel sneltoets in voor ${actionName}';
	@override String get clearShortcut => TranslationOverrides.string(_root.$meta, 'hotkeys.clearShortcut', {}) ?? 'Wis sneltoets';
	@override String get noShortcutSet => TranslationOverrides.string(_root.$meta, 'hotkeys.noShortcutSet', {}) ?? 'Geen sneltoets ingesteld';
	@override String get currentShortcut => TranslationOverrides.string(_root.$meta, 'hotkeys.currentShortcut', {}) ?? 'Huidige sneltoets:';
	@override String get pressToRecord => TranslationOverrides.string(_root.$meta, 'hotkeys.pressToRecord', {}) ?? 'Selecteer om een sneltoets op te nemen';
	@override String get recordingShortcut => TranslationOverrides.string(_root.$meta, 'hotkeys.recordingShortcut', {}) ?? 'Druk nu op de sneltoets';
	@override late final _Translations$hotkeys$actions$nl actions = _Translations$hotkeys$actions$nl._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$nl extends Translations$fileInfo$en {
	_Translations$fileInfo$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'fileInfo.title', {}) ?? 'Bestandsinformatie';
	@override String get overview => TranslationOverrides.string(_root.$meta, 'fileInfo.overview', {}) ?? 'Overzicht';
	@override String get video => TranslationOverrides.string(_root.$meta, 'fileInfo.video', {}) ?? 'Video';
	@override String get audio => TranslationOverrides.string(_root.$meta, 'fileInfo.audio', {}) ?? 'Audio';
	@override String get subtitles => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitles', {}) ?? 'Ondertitels';
	@override String get images => TranslationOverrides.string(_root.$meta, 'fileInfo.images', {}) ?? 'Ingebedde afbeeldingen';
	@override String get dataStreams => TranslationOverrides.string(_root.$meta, 'fileInfo.dataStreams', {}) ?? 'Datastreams';
	@override String get lyrics => TranslationOverrides.string(_root.$meta, 'fileInfo.lyrics', {}) ?? 'Songteksten';
	@override String get file => TranslationOverrides.string(_root.$meta, 'fileInfo.file', {}) ?? 'Bestand';
	@override String get attachments => TranslationOverrides.string(_root.$meta, 'fileInfo.attachments', {}) ?? 'Bijlagen';
	@override String get delivery => TranslationOverrides.string(_root.$meta, 'fileInfo.delivery', {}) ?? 'Levering';
	@override String versionCounter({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.versionCounter', {'index': index, 'count': count}) ?? 'Versie ${index} van ${count}';
	@override String fileCounter({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.fileCounter', {'index': index, 'count': count}) ?? 'Bestand ${index} van ${count}';
	@override String get noStreams => TranslationOverrides.string(_root.$meta, 'fileInfo.noStreams', {}) ?? 'De server rapporteerde geen streams voor dit bestand.';
	@override String get copyPath => TranslationOverrides.string(_root.$meta, 'fileInfo.copyPath', {}) ?? 'Pad kopiëren';
	@override String get pathCopied => TranslationOverrides.string(_root.$meta, 'fileInfo.pathCopied', {}) ?? 'Bestandspad gekopieerd';
	@override String get codec => TranslationOverrides.string(_root.$meta, 'fileInfo.codec', {}) ?? 'Codec';
	@override String get codecTag => TranslationOverrides.string(_root.$meta, 'fileInfo.codecTag', {}) ?? 'Codec-tag';
	@override String get resolution => TranslationOverrides.string(_root.$meta, 'fileInfo.resolution', {}) ?? 'Resolutie';
	@override String get codedResolution => TranslationOverrides.string(_root.$meta, 'fileInfo.codedResolution', {}) ?? 'Gecodeerde resolutie';
	@override String get bitrate => TranslationOverrides.string(_root.$meta, 'fileInfo.bitrate', {}) ?? 'Bitrate';
	@override String get frameRate => TranslationOverrides.string(_root.$meta, 'fileInfo.frameRate', {}) ?? 'Framesnelheid';
	@override String get rotation => TranslationOverrides.string(_root.$meta, 'fileInfo.rotation', {}) ?? 'Rotatie';
	@override String get comment => TranslationOverrides.string(_root.$meta, 'fileInfo.comment', {}) ?? 'Opmerking';
	@override String get audioDescription => TranslationOverrides.string(_root.$meta, 'fileInfo.audioDescription', {}) ?? 'Audiodescriptie';
	@override String get headerCompression => TranslationOverrides.string(_root.$meta, 'fileInfo.headerCompression', {}) ?? 'Headercompressie';
	@override String get sidecarFile => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarFile', {}) ?? 'Sidecar-bestand';
	@override String get transportTimestamp => TranslationOverrides.string(_root.$meta, 'fileInfo.transportTimestamp', {}) ?? 'Transporttijdstempel';
	@override String get displayOffset => TranslationOverrides.string(_root.$meta, 'fileInfo.displayOffset', {}) ?? 'Display-offset';
	@override String get previewFailureCode => TranslationOverrides.string(_root.$meta, 'fileInfo.previewFailureCode', {}) ?? 'Foutcode preview';
	@override String get previewRetries => TranslationOverrides.string(_root.$meta, 'fileInfo.previewRetries', {}) ?? 'Previewpogingen';
	@override String get aspectRatio => TranslationOverrides.string(_root.$meta, 'fileInfo.aspectRatio', {}) ?? 'Beeldverhouding';
	@override String get pixelAspectRatio => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelAspectRatio', {}) ?? 'Pixel-aspectratio';
	@override String get profile => TranslationOverrides.string(_root.$meta, 'fileInfo.profile', {}) ?? 'Profiel';
	@override String get level => TranslationOverrides.string(_root.$meta, 'fileInfo.level', {}) ?? 'Niveau';
	@override String get bitDepth => TranslationOverrides.string(_root.$meta, 'fileInfo.bitDepth', {}) ?? 'Bitdiepte';
	@override String get pixelFormat => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelFormat', {}) ?? 'Pixelformaat';
	@override String get colorSpace => TranslationOverrides.string(_root.$meta, 'fileInfo.colorSpace', {}) ?? 'Kleurruimte';
	@override String get colorRange => TranslationOverrides.string(_root.$meta, 'fileInfo.colorRange', {}) ?? 'Kleurbereik';
	@override String get colorPrimaries => TranslationOverrides.string(_root.$meta, 'fileInfo.colorPrimaries', {}) ?? 'Kleurprimaires';
	@override String get colorTransfer => TranslationOverrides.string(_root.$meta, 'fileInfo.colorTransfer', {}) ?? 'Kleurtransfer';
	@override String get chromaSubsampling => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaSubsampling', {}) ?? 'Chroma-subsampling';
	@override String get chromaLocation => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaLocation', {}) ?? 'Chroma-positie';
	@override String get scanType => TranslationOverrides.string(_root.$meta, 'fileInfo.scanType', {}) ?? 'Scantype';
	@override String get interlaced => TranslationOverrides.string(_root.$meta, 'fileInfo.interlaced', {}) ?? 'Interlaced';
	@override String get anamorphic => TranslationOverrides.string(_root.$meta, 'fileInfo.anamorphic', {}) ?? 'Anamorf';
	@override String get referenceFrames => TranslationOverrides.string(_root.$meta, 'fileInfo.referenceFrames', {}) ?? 'Referentieframes';
	@override String get dynamicRange => TranslationOverrides.string(_root.$meta, 'fileInfo.dynamicRange', {}) ?? 'Dynamisch bereik';
	@override String get dolbyVision => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVision', {}) ?? 'Dolby Vision';
	@override String get dolbyVisionLevel => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLevel', {}) ?? 'Dolby Vision-niveau';
	@override String get dolbyVisionVersion => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionVersion', {}) ?? 'Dolby Vision-versie';
	@override String get dolbyVisionLayers => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLayers', {}) ?? 'Dolby Vision-lagen';
	@override String get baseLayerCompatibility => TranslationOverrides.string(_root.$meta, 'fileInfo.baseLayerCompatibility', {}) ?? 'Compatibiliteit basislaag';
	@override String get avcBitstream => TranslationOverrides.string(_root.$meta, 'fileInfo.avcBitstream', {}) ?? 'AVC-bitstroom';
	@override String get nalLengthSize => TranslationOverrides.string(_root.$meta, 'fileInfo.nalLengthSize', {}) ?? 'NAL-lengte';
	@override String get scalingMatrix => TranslationOverrides.string(_root.$meta, 'fileInfo.scalingMatrix', {}) ?? 'Aangepaste schalingsmatrix';
	@override String get streamIdentifier => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIdentifier', {}) ?? 'Stream-id';
	@override String get streamIndex => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIndex', {}) ?? 'Streamindex';
	@override String get streamId => TranslationOverrides.string(_root.$meta, 'fileInfo.streamId', {}) ?? 'Stream-ID';
	@override String get language => TranslationOverrides.string(_root.$meta, 'fileInfo.language', {}) ?? 'Taal';
	@override String get languageCode => TranslationOverrides.string(_root.$meta, 'fileInfo.languageCode', {}) ?? 'Taalcode';
	@override String get streamTitle => TranslationOverrides.string(_root.$meta, 'fileInfo.streamTitle', {}) ?? 'Tracktitel';
	@override String get channels => TranslationOverrides.string(_root.$meta, 'fileInfo.channels', {}) ?? 'Kanalen';
	@override String get sampleRate => TranslationOverrides.string(_root.$meta, 'fileInfo.sampleRate', {}) ?? 'Samplingsnelheid';
	@override String get spatialAudio => TranslationOverrides.string(_root.$meta, 'fileInfo.spatialAudio', {}) ?? 'Ruimtelijke audio';
	@override String get textBased => TranslationOverrides.string(_root.$meta, 'fileInfo.textBased', {}) ?? 'Op tekst gebaseerd';
	@override String get subtitleFormat => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitleFormat', {}) ?? 'Sidecar-formaat';
	@override String get provider => TranslationOverrides.string(_root.$meta, 'fileInfo.provider', {}) ?? 'Provider';
	@override String get matchScore => TranslationOverrides.string(_root.$meta, 'fileInfo.matchScore', {}) ?? 'Matchscore';
	@override String get externalDelivery => TranslationOverrides.string(_root.$meta, 'fileInfo.externalDelivery', {}) ?? 'Kan afzonderlijk worden geleverd';
	@override String get sidecarPath => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarPath', {}) ?? 'Sidecar-pad';
	@override String get sourceStream => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceStream', {}) ?? 'Gekopieerd van';
	@override String get temporary => TranslationOverrides.string(_root.$meta, 'fileInfo.temporary', {}) ?? 'Tijdelijk';
	@override String get timeBase => TranslationOverrides.string(_root.$meta, 'fileInfo.timeBase', {}) ?? 'Tijdbasis';
	@override String get overallBitrate => TranslationOverrides.string(_root.$meta, 'fileInfo.overallBitrate', {}) ?? 'Totale bitrate';
	@override String get path => TranslationOverrides.string(_root.$meta, 'fileInfo.path', {}) ?? 'Pad';
	@override String get fileName => TranslationOverrides.string(_root.$meta, 'fileInfo.fileName', {}) ?? 'Bestandsnaam';
	@override String get size => TranslationOverrides.string(_root.$meta, 'fileInfo.size', {}) ?? 'Grootte';
	@override String get totalSize => TranslationOverrides.string(_root.$meta, 'fileInfo.totalSize', {}) ?? 'Totale grootte';
	@override String get container => TranslationOverrides.string(_root.$meta, 'fileInfo.container', {}) ?? 'Container';
	@override String get duration => TranslationOverrides.string(_root.$meta, 'fileInfo.duration', {}) ?? 'Duur';
	@override String get previewThumbnails => TranslationOverrides.string(_root.$meta, 'fileInfo.previewThumbnails', {}) ?? 'Preview-miniaturen';
	@override String get previewIndex => TranslationOverrides.string(_root.$meta, 'fileInfo.previewIndex', {}) ?? 'Preview-index';
	@override String get packetLength => TranslationOverrides.string(_root.$meta, 'fileInfo.packetLength', {}) ?? 'Pakketlengte';
	@override String get filePresent => TranslationOverrides.string(_root.$meta, 'fileInfo.filePresent', {}) ?? 'Bestand aanwezig';
	@override String get fileReadable => TranslationOverrides.string(_root.$meta, 'fileInfo.fileReadable', {}) ?? 'Leesbaar door server';
	@override String get streamPath => TranslationOverrides.string(_root.$meta, 'fileInfo.streamPath', {}) ?? 'Streampad';
	@override String get optimizedForStreaming => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedForStreaming', {}) ?? 'Geoptimaliseerd voor streaming';
	@override String get has64bitOffsets => TranslationOverrides.string(_root.$meta, 'fileInfo.has64bitOffsets', {}) ?? '64-bits offsets';
	@override String get protocol => TranslationOverrides.string(_root.$meta, 'fileInfo.protocol', {}) ?? 'Protocol';
	@override String get mediaType => TranslationOverrides.string(_root.$meta, 'fileInfo.mediaType', {}) ?? 'Mediatype';
	@override String get sourceKind => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceKind', {}) ?? 'Soort bron';
	@override String get optimizedVersion => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedVersion', {}) ?? 'Geoptimaliseerde versie';
	@override String get optimizationTarget => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizationTarget', {}) ?? 'Optimalisatiedoel';
	@override String get deletedAt => TranslationOverrides.string(_root.$meta, 'fileInfo.deletedAt', {}) ?? 'Verwijderd';
	@override String get remoteSource => TranslationOverrides.string(_root.$meta, 'fileInfo.remoteSource', {}) ?? 'Externe bron';
	@override String get infiniteStream => TranslationOverrides.string(_root.$meta, 'fileInfo.infiniteStream', {}) ?? 'Oneindige stream';
	@override String get directPlay => TranslationOverrides.string(_root.$meta, 'fileInfo.directPlay', {}) ?? 'Direct Play';
	@override String get directStream => TranslationOverrides.string(_root.$meta, 'fileInfo.directStream', {}) ?? 'Direct Stream';
	@override String get transcoding => TranslationOverrides.string(_root.$meta, 'fileInfo.transcoding', {}) ?? 'Transcoderen';
	@override String get etag => TranslationOverrides.string(_root.$meta, 'fileInfo.etag', {}) ?? 'ETag';
	@override String get versionId => TranslationOverrides.string(_root.$meta, 'fileInfo.versionId', {}) ?? 'Versie-ID';
	@override String get fileId => TranslationOverrides.string(_root.$meta, 'fileInfo.fileId', {}) ?? 'Bestands-ID';
	@override String get defaultAudioTrack => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultAudioTrack', {}) ?? 'Standaard audiotrack';
	@override String get defaultSubtitleTrack => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultSubtitleTrack', {}) ?? 'Standaard ondertitelingstrack';
	@override String get subtitlesOff => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitlesOff', {}) ?? 'Uit';
	@override String get flagDefault => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDefault', {}) ?? 'Standaard';
	@override String get flagForced => TranslationOverrides.string(_root.$meta, 'fileInfo.flagForced', {}) ?? 'Geforceerd';
	@override String get flagSelected => TranslationOverrides.string(_root.$meta, 'fileInfo.flagSelected', {}) ?? 'Geselecteerd';
	@override String get flagExternal => TranslationOverrides.string(_root.$meta, 'fileInfo.flagExternal', {}) ?? 'Extern';
	@override String get flagHearingImpaired => TranslationOverrides.string(_root.$meta, 'fileInfo.flagHearingImpaired', {}) ?? 'Slechthorend';
	@override String get flagDub => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDub', {}) ?? 'Nasynchronisatie';
	@override String get flagOriginal => TranslationOverrides.string(_root.$meta, 'fileInfo.flagOriginal', {}) ?? 'Origineel';
	@override String get channelsMono => TranslationOverrides.string(_root.$meta, 'fileInfo.channelsMono', {}) ?? 'Mono';
	@override String dolbyVisionProfile({required Object profile}) => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionProfile', {'profile': profile}) ?? 'Profiel ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$nl extends Translations$mediaMenu$en {
	_Translations$mediaMenu$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsWatched', {}) ?? 'Als bekeken markeren';
	@override String get markAsUnwatched => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsUnwatched', {}) ?? 'Als ongekeken markeren';
	@override String get removeFromContinueWatching => TranslationOverrides.string(_root.$meta, 'mediaMenu.removeFromContinueWatching', {}) ?? 'Uit \'Doorgaan met kijken\' verwijderen';
	@override String get viewDetails => TranslationOverrides.string(_root.$meta, 'mediaMenu.viewDetails', {}) ?? 'Details bekijken';
	@override String get goToSeries => TranslationOverrides.string(_root.$meta, 'mediaMenu.goToSeries', {}) ?? 'Ga naar serie';
	@override String get shufflePlay => TranslationOverrides.string(_root.$meta, 'mediaMenu.shufflePlay', {}) ?? 'Willekeurig afspelen';
	@override String get shuffleNotAvailableOffline => TranslationOverrides.string(_root.$meta, 'mediaMenu.shuffleNotAvailableOffline', {}) ?? 'Willekeurig afspelen is offline niet beschikbaar';
	@override String get fileInfo => TranslationOverrides.string(_root.$meta, 'mediaMenu.fileInfo', {}) ?? 'Bestandsinformatie';
	@override String get deleteEpisodeFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeFromServer', {}) ?? 'Aflevering verwijderen van server';
	@override String get deleteSeasonFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonFromServer', {}) ?? 'Seizoen verwijderen van server';
	@override String get deleteShowFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowFromServer', {}) ?? 'Serie verwijderen van server';
	@override String get deleteMovieFromServer => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieFromServer', {}) ?? 'Film verwijderen van server';
	@override String get deleteEpisodeTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeTitle', {}) ?? 'Deze aflevering verwijderen?';
	@override String get deleteSeasonTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonTitle', {}) ?? 'Dit seizoen verwijderen?';
	@override String get deleteShowTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowTitle', {}) ?? 'Deze serie verwijderen?';
	@override String get deleteMovieTitle => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieTitle', {}) ?? 'Deze film verwijderen?';
	@override String get deleteEpisodeConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeConfirm', {}) ?? 'Aflevering verwijderen';
	@override String get deleteSeasonConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonConfirm', {}) ?? 'Seizoen verwijderen';
	@override String get deleteShowConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowConfirm', {}) ?? 'Serie verwijderen';
	@override String get deleteMovieConfirm => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieConfirm', {}) ?? 'Film verwijderen';
	@override String get deleteAnyway => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteAnyway', {}) ?? 'Toch verwijderen';
	@override String confirmDeleteTarget({required Object title}) => TranslationOverrides.string(_root.$meta, 'mediaMenu.confirmDeleteTarget', {'title': title}) ?? '${title} definitief van je server verwijderen?';
	@override String get deleteMultipleWarning => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMultipleWarning', {}) ?? 'Dit omvat alle afleveringen en hun bestanden.';
	@override String deleteEpisodeCountWarning({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteEpisodeCountWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Hiermee wordt de ${n} aflevering erin verwijderd, inclusief het bestand.',
		other: 'Hiermee worden alle ${n} afleveringen erin verwijderd, inclusief hun bestanden.',
	);
	@override String deleteMultiPartWarning({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteMultiPartWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Dit item wordt opgeslagen als ${n} bestand, dat wordt verwijderd.',
		other: 'Dit item wordt opgeslagen over ${n} bestanden, en ze worden allemaal verwijderd.',
	);
	@override String deleteSharedFileHeading({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteSharedFileHeading', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} andere aflevering staat in hetzelfde bestand en wordt ook verwijderd:',
		other: '${n} andere afleveringen staan in hetzelfde bestand en worden ook verwijderd:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedProbeFailed', {}) ?? 'Plezy kon niet controleren welke bestanden hiermee worden verwijderd, dus het kan meer verwijderen dan het hierboven genoemde item. Annuleer en probeer het opnieuw, of verwijder toch.';
	@override String get deleteScopeUnverifiedNoFileInfo => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedNoFileInfo', {}) ?? 'Je server heeft geen bestandsgegevens voor dit item verstrekt, dus Plezy kan niet controleren welke bestanden hiermee worden verwijderd. Het kan meer verwijderen dan het hierboven genoemde item.';
	@override String get mediaDeletedSuccessfully => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaDeletedSuccessfully', {}) ?? 'Media-item succesvol verwijderd';
	@override String get mediaFailedToDelete => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaFailedToDelete', {}) ?? 'Verwijderen van media-item mislukt';
	@override String get rate => TranslationOverrides.string(_root.$meta, 'mediaMenu.rate', {}) ?? 'Beoordelen';
	@override String get playFromBeginning => TranslationOverrides.string(_root.$meta, 'mediaMenu.playFromBeginning', {}) ?? 'Afspelen vanaf het begin';
	@override String get playVersion => TranslationOverrides.string(_root.$meta, 'mediaMenu.playVersion', {}) ?? 'Versie afspelen...';
}

// Path: rateSheet
class _Translations$rateSheet$nl extends Translations$rateSheet$en {
	_Translations$rateSheet$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'rateSheet.title', {}) ?? 'Beoordelen';
	@override String get server => TranslationOverrides.string(_root.$meta, 'rateSheet.server', {}) ?? 'Server';
	@override String get favorite => TranslationOverrides.string(_root.$meta, 'rateSheet.favorite', {}) ?? 'Favoriet';
	@override String get favorited => TranslationOverrides.string(_root.$meta, 'rateSheet.favorited', {}) ?? 'Toegevoegd aan favorieten';
	@override String get saved => TranslationOverrides.string(_root.$meta, 'rateSheet.saved', {}) ?? 'Opgeslagen';
	@override String get notAvailable => TranslationOverrides.string(_root.$meta, 'rateSheet.notAvailable', {}) ?? 'Geen overeenkomst gevonden';
	@override String get noConnectedServices => TranslationOverrides.string(_root.$meta, 'rateSheet.noConnectedServices', {}) ?? 'Koppel een dienst in Instellingen om daar een beoordeling te geven.';
}

// Path: accessibility
class _Translations$accessibility$nl extends Translations$accessibility$en {
	_Translations$accessibility$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardMovie', {'title': title}) ?? '${title}, film';
	@override String mediaCardShow({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardShow', {'title': title}) ?? '${title}, tv-serie';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardEpisode', {'title': title, 'episodeInfo': episodeInfo}) ?? '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardSeason', {'title': title, 'seasonInfo': seasonInfo}) ?? '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardWatched', {}) ?? 'bekeken';
	@override String mediaCardPartiallyWatched({required Object percent}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardPartiallyWatched', {'percent': percent}) ?? '${percent} procent bekeken';
	@override String get mediaCardUnwatched => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardUnwatched', {}) ?? 'niet bekeken';
	@override String get tapToPlay => TranslationOverrides.string(_root.$meta, 'accessibility.tapToPlay', {}) ?? 'Tik om af te spelen';
	@override String get decrease => TranslationOverrides.string(_root.$meta, 'accessibility.decrease', {}) ?? 'Verlagen';
	@override String get increase => TranslationOverrides.string(_root.$meta, 'accessibility.increase', {}) ?? 'Verhogen';
	@override String decreaseValue({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.decreaseValue', {'label': label}) ?? '${label} verlagen';
	@override String increaseValue({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.increaseValue', {'label': label}) ?? '${label} verhogen';
	@override String get hue => TranslationOverrides.string(_root.$meta, 'accessibility.hue', {}) ?? 'Tint';
	@override String get saturation => TranslationOverrides.string(_root.$meta, 'accessibility.saturation', {}) ?? 'Verzadiging';
	@override String get brightness => TranslationOverrides.string(_root.$meta, 'accessibility.brightness', {}) ?? 'Helderheid';
	@override String get hexColor => TranslationOverrides.string(_root.$meta, 'accessibility.hexColor', {}) ?? 'Hexkleur';
	@override String get expandText => TranslationOverrides.string(_root.$meta, 'accessibility.expandText', {}) ?? 'Tekst uitvouwen';
	@override String get collapseText => TranslationOverrides.string(_root.$meta, 'accessibility.collapseText', {}) ?? 'Tekst samenvouwen';
	@override String get alphabetNavigation => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetNavigation', {}) ?? 'Alfabetische navigatie';
	@override String get alphabetScrollHint => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetScrollHint', {}) ?? 'Veeg omhoog of omlaag om per letter te bewegen';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowColumnPosition', {'row': row, 'rowCount': rowCount, 'column': column, 'columnCount': columnCount}) ?? 'Rij ${row} van ${rowCount}, kolom ${column} van ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowPosition', {'row': row, 'rowCount': rowCount}) ?? 'Rij ${row} van ${rowCount}';
	@override String get autoScrollPlay => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPlay', {}) ?? 'Automatisch scrollen starten';
	@override String get autoScrollPause => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPause', {}) ?? 'Automatisch scrollen pauzeren';
	@override String get hueShort => TranslationOverrides.string(_root.$meta, 'accessibility.hueShort', {}) ?? 'H';
	@override String get saturationShort => TranslationOverrides.string(_root.$meta, 'accessibility.saturationShort', {}) ?? 'S';
	@override String get valueShort => TranslationOverrides.string(_root.$meta, 'accessibility.valueShort', {}) ?? 'V';
}

// Path: tooltips
class _Translations$tooltips$nl extends Translations$tooltips$en {
	_Translations$tooltips$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => TranslationOverrides.string(_root.$meta, 'tooltips.shufflePlay', {}) ?? 'Willekeurig afspelen';
	@override String get playTrailer => TranslationOverrides.string(_root.$meta, 'tooltips.playTrailer', {}) ?? 'Trailer afspelen';
	@override String get markAsWatched => TranslationOverrides.string(_root.$meta, 'tooltips.markAsWatched', {}) ?? 'Als bekeken markeren';
	@override String get markAsUnwatched => TranslationOverrides.string(_root.$meta, 'tooltips.markAsUnwatched', {}) ?? 'Als ongekeken markeren';
}

// Path: audioTracks
class _Translations$audioTracks$nl extends Translations$audioTracks$en {
	_Translations$audioTracks$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => TranslationOverrides.string(_root.$meta, 'audioTracks.track', {'n': n}) ?? 'Audiospoor ${n}';
}

// Path: videoControls
class _Translations$videoControls$nl extends Translations$videoControls$en {
	_Translations$videoControls$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => TranslationOverrides.string(_root.$meta, 'videoControls.audioLabel', {}) ?? 'Audio';
	@override String get subtitlesLabel => TranslationOverrides.string(_root.$meta, 'videoControls.subtitlesLabel', {}) ?? 'Ondertitels';
	@override String addTime({required Object amount, required Object unit}) => TranslationOverrides.string(_root.$meta, 'videoControls.addTime', {'amount': amount, 'unit': unit}) ?? '+${amount}${unit}';
	@override String get letterbox => TranslationOverrides.string(_root.$meta, 'videoControls.letterbox', {}) ?? 'Letterbox';
	@override String get fillScreen => TranslationOverrides.string(_root.$meta, 'videoControls.fillScreen', {}) ?? 'Scherm vullen';
	@override String get stretch => TranslationOverrides.string(_root.$meta, 'videoControls.stretch', {}) ?? 'Uitrekken';
	@override String get lockRotation => TranslationOverrides.string(_root.$meta, 'videoControls.lockRotation', {}) ?? 'Rotatie vergrendelen';
	@override String get unlockRotation => TranslationOverrides.string(_root.$meta, 'videoControls.unlockRotation', {}) ?? 'Rotatie ontgrendelen';
	@override String get timerActive => TranslationOverrides.string(_root.$meta, 'videoControls.timerActive', {}) ?? 'Timer actief';
	@override String playbackWillPauseIn({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseIn', {'duration': duration}) ?? 'Afspelen wordt gepauzeerd over ${duration}';
	@override String get sleepTimerEndOfVideo => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerEndOfVideo', {}) ?? 'Einde van huidige video';
	@override String get sleepTimerStopAtHeader => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerStopAtHeader', {}) ?? 'Stoppen bij';
	@override String get sleepTimerDurationHeader => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerDurationHeader', {}) ?? 'Timer';
	@override String get playbackWillPauseAtEnd => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseAtEnd', {}) ?? 'Afspelen wordt gepauzeerd aan het einde van deze video';
	@override String get stillWatching => TranslationOverrides.string(_root.$meta, 'videoControls.stillWatching', {}) ?? 'Kijk je nog?';
	@override String pausingIn({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.pausingIn', {'seconds': seconds}) ?? 'Pauze over ${seconds}s';
	@override String get continueWatching => TranslationOverrides.string(_root.$meta, 'videoControls.continueWatching', {}) ?? 'Doorgaan';
	@override String get autoPlayNext => TranslationOverrides.string(_root.$meta, 'videoControls.autoPlayNext', {}) ?? 'Volgende automatisch afspelen';
	@override String get playNext => TranslationOverrides.string(_root.$meta, 'videoControls.playNext', {}) ?? 'Volgende afspelen';
	@override String get playButton => TranslationOverrides.string(_root.$meta, 'videoControls.playButton', {}) ?? 'Afspelen';
	@override String get pauseButton => TranslationOverrides.string(_root.$meta, 'videoControls.pauseButton', {}) ?? 'Pauzeren';
	@override String get playbackPaused => TranslationOverrides.string(_root.$meta, 'videoControls.playbackPaused', {}) ?? 'Gepauzeerd';
	@override String get playbackResumed => TranslationOverrides.string(_root.$meta, 'videoControls.playbackResumed', {}) ?? 'Afspelen';
	@override String get loadingVideo => TranslationOverrides.string(_root.$meta, 'videoControls.loadingVideo', {}) ?? 'Video laden';
	@override String get showPlaybackControls => TranslationOverrides.string(_root.$meta, 'videoControls.showPlaybackControls', {}) ?? 'Afspeelbediening tonen';
	@override String get hidePlaybackControls => TranslationOverrides.string(_root.$meta, 'videoControls.hidePlaybackControls', {}) ?? 'Afspeelbediening verbergen';
	@override String seekBackwardButton({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekBackwardButton', {'seconds': seconds}) ?? '${seconds} seconden terugspoelen';
	@override String seekForwardButton({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekForwardButton', {'seconds': seconds}) ?? '${seconds} seconden vooruitspoelen';
	@override String get previousButton => TranslationOverrides.string(_root.$meta, 'videoControls.previousButton', {}) ?? 'Vorige aflevering';
	@override String get nextButton => TranslationOverrides.string(_root.$meta, 'videoControls.nextButton', {}) ?? 'Volgende aflevering';
	@override String get previousChapterButton => TranslationOverrides.string(_root.$meta, 'videoControls.previousChapterButton', {}) ?? 'Vorig hoofdstuk';
	@override String get nextChapterButton => TranslationOverrides.string(_root.$meta, 'videoControls.nextChapterButton', {}) ?? 'Volgend hoofdstuk';
	@override String get muteButton => TranslationOverrides.string(_root.$meta, 'videoControls.muteButton', {}) ?? 'Dempen';
	@override String get unmuteButton => TranslationOverrides.string(_root.$meta, 'videoControls.unmuteButton', {}) ?? 'Dempen opheffen';
	@override String get settingsButton => TranslationOverrides.string(_root.$meta, 'videoControls.settingsButton', {}) ?? 'Afspeelinstellingen';
	@override String get tracksButton => TranslationOverrides.string(_root.$meta, 'videoControls.tracksButton', {}) ?? 'Audio en ondertitels';
	@override String get chaptersButton => TranslationOverrides.string(_root.$meta, 'videoControls.chaptersButton', {}) ?? 'Hoofdstukken';
	@override String get versionQualityButton => TranslationOverrides.string(_root.$meta, 'videoControls.versionQualityButton', {}) ?? 'Versie en kwaliteit';
	@override String get versionColumnHeader => TranslationOverrides.string(_root.$meta, 'videoControls.versionColumnHeader', {}) ?? 'Versie';
	@override String get qualityColumnHeader => TranslationOverrides.string(_root.$meta, 'videoControls.qualityColumnHeader', {}) ?? 'Kwaliteit';
	@override String get qualityOriginal => TranslationOverrides.string(_root.$meta, 'videoControls.qualityOriginal', {}) ?? 'Origineel';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => TranslationOverrides.string(_root.$meta, 'videoControls.qualityPresetLabel', {'resolution': resolution, 'bitrate': bitrate}) ?? '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => TranslationOverrides.string(_root.$meta, 'videoControls.transcodeUnavailableFallback', {}) ?? 'Transcoderen niet beschikbaar — originele kwaliteit wordt afgespeeld';
	@override String get subtitleUnavailableFallback => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleUnavailableFallback', {}) ?? 'De geselecteerde ondertitels konden niet worden geladen — afspelen gaat door zonder ondertitels';
	@override String get pipButton => TranslationOverrides.string(_root.$meta, 'videoControls.pipButton', {}) ?? 'Beeld-in-beeldmodus';
	@override String get aspectRatioButton => TranslationOverrides.string(_root.$meta, 'videoControls.aspectRatioButton', {}) ?? 'Beeldverhouding';
	@override String get ambientLighting => TranslationOverrides.string(_root.$meta, 'videoControls.ambientLighting', {}) ?? 'Omgevingsverlichting';
	@override String get fullscreenButton => TranslationOverrides.string(_root.$meta, 'videoControls.fullscreenButton', {}) ?? 'Volledig scherm activeren';
	@override String get exitFullscreenButton => TranslationOverrides.string(_root.$meta, 'videoControls.exitFullscreenButton', {}) ?? 'Volledig scherm verlaten';
	@override String get alwaysOnTopButton => TranslationOverrides.string(_root.$meta, 'videoControls.alwaysOnTopButton', {}) ?? 'Altijd bovenop';
	@override String get rotationLockButton => TranslationOverrides.string(_root.$meta, 'videoControls.rotationLockButton', {}) ?? 'Rotatievergrendeling';
	@override String get lockScreen => TranslationOverrides.string(_root.$meta, 'videoControls.lockScreen', {}) ?? 'Scherm vergrendelen';
	@override String get screenLockButton => TranslationOverrides.string(_root.$meta, 'videoControls.screenLockButton', {}) ?? 'Schermvergrendeling';
	@override String get timelineSlider => TranslationOverrides.string(_root.$meta, 'videoControls.timelineSlider', {}) ?? 'Videotijdlijn';
	@override String get volumeSlider => TranslationOverrides.string(_root.$meta, 'videoControls.volumeSlider', {}) ?? 'Volumeniveau';
	@override String endsAt({required Object time}) => TranslationOverrides.string(_root.$meta, 'videoControls.endsAt', {'time': time}) ?? 'Eindigt om ${time}';
	@override String get pipActive => TranslationOverrides.string(_root.$meta, 'videoControls.pipActive', {}) ?? 'Afspelen in beeld-in-beeld';
	@override String get pipFailed => TranslationOverrides.string(_root.$meta, 'videoControls.pipFailed', {}) ?? 'Beeld-in-beeld kon niet worden gestart';
	@override String get screenshotSaved => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotSaved', {}) ?? 'Schermafbeelding opgeslagen';
	@override String get screenshotFailed => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotFailed', {}) ?? 'Schermafbeelding maken mislukt';
	@override String zoomPercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.zoomPercent', {'percent': percent}) ?? 'Zoom ${percent}%';
	@override String volumePercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.volumePercent', {'percent': percent}) ?? 'Volume ${percent}%';
	@override late final _Translations$videoControls$pipErrors$nl pipErrors = _Translations$videoControls$pipErrors$nl._(_root);
	@override String get chapters => TranslationOverrides.string(_root.$meta, 'videoControls.chapters', {}) ?? 'Hoofdstukken';
	@override String get noChaptersAvailable => TranslationOverrides.string(_root.$meta, 'videoControls.noChaptersAvailable', {}) ?? 'Geen hoofdstukken beschikbaar';
	@override String get queue => TranslationOverrides.string(_root.$meta, 'videoControls.queue', {}) ?? 'Wachtrij';
	@override String get noQueueItems => TranslationOverrides.string(_root.$meta, 'videoControls.noQueueItems', {}) ?? 'Geen items in de wachtrij';
	@override String get noAudioDevicesAvailable => TranslationOverrides.string(_root.$meta, 'videoControls.noAudioDevicesAvailable', {}) ?? 'Geen audioapparaten beschikbaar';
	@override String get searchSubtitles => TranslationOverrides.string(_root.$meta, 'videoControls.searchSubtitles', {}) ?? 'Ondertitels zoeken';
	@override String get language => TranslationOverrides.string(_root.$meta, 'videoControls.language', {}) ?? 'Taal';
	@override String get noSubtitlesFound => TranslationOverrides.string(_root.$meta, 'videoControls.noSubtitlesFound', {}) ?? 'Geen ondertitels gevonden';
	@override String get subtitleDownloaded => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloaded', {}) ?? 'Ondertitel gedownload';
	@override String get subtitleDownloadedNotApplied => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadedNotApplied', {}) ?? 'De ondertiteling is gedownload, maar kon niet worden geselecteerd';
	@override String get subtitleDownloadFailed => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadFailed', {}) ?? 'Ondertitel downloaden mislukt';
	@override String get subtitleDownloadTimedOut => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadTimedOut', {}) ?? 'De ondertiteling verscheen niet op tijd. Het downloaden is mogelijk mislukt';
	@override String get searchLanguages => TranslationOverrides.string(_root.$meta, 'videoControls.searchLanguages', {}) ?? 'Talen zoeken...';
	@override String get skipIntro => TranslationOverrides.string(_root.$meta, 'videoControls.skipIntro', {}) ?? 'Intro overslaan';
	@override String get skipCredits => TranslationOverrides.string(_root.$meta, 'videoControls.skipCredits', {}) ?? 'Aftiteling overslaan';
	@override String get nextEpisode => TranslationOverrides.string(_root.$meta, 'videoControls.nextEpisode', {}) ?? 'Volgende aflevering';
	@override String subtitleTrack({required Object n}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleTrack', {'n': n}) ?? 'Spoor ${n}';
	@override String subtitleFile({required Object name}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleFile', {'name': name}) ?? 'Ondertitel ${name}';
	@override String forcedTrack({required Object label}) => TranslationOverrides.string(_root.$meta, 'videoControls.forcedTrack', {'label': label}) ?? '${label} (Geforceerd)';
	@override String get osdSubtitlesOff => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitlesOff', {}) ?? 'Ondertitels: uit';
	@override String osdSubtitles({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitles', {'track': track}) ?? 'Ondertitels: ${track}';
	@override String osdAudio({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdAudio', {'track': track}) ?? 'Audio: ${track}';
}

// Path: messages
class _Translations$messages$nl extends Translations$messages$en {
	_Translations$messages$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatched', {}) ?? 'Gemarkeerd als gekeken';
	@override String get markedAsUnwatched => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatched', {}) ?? 'Gemarkeerd als ongekeken';
	@override String get markedAsWatchedOffline => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatchedOffline', {}) ?? 'Gemarkeerd als bekeken (wordt gesynchroniseerd zodra je online bent)';
	@override String get markedAsUnwatchedOffline => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatchedOffline', {}) ?? 'Gemarkeerd als ongekeken (wordt gesynchroniseerd zodra je online bent)';
	@override String autoRemovedWatchedDownload({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.autoRemovedWatchedDownload', {'title': title}) ?? 'Automatisch verwijderd: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => TranslationOverrides.plural(_root.$meta, 'messages.autoRemovedWatchedDownloads', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Automatisch ${n} bekeken download verwijderd',
		other: 'Automatisch ${n} bekeken downloads verwijderd',
	);
	@override String get removedFromContinueWatching => TranslationOverrides.string(_root.$meta, 'messages.removedFromContinueWatching', {}) ?? 'Verwijderd uit \'Doorgaan met kijken\'';
	@override String errorLoading({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoading', {'error': error}) ?? 'Fout: ${error}';
	@override String get searchPartialResults => TranslationOverrides.string(_root.$meta, 'messages.searchPartialResults', {}) ?? 'Sommige mediaservers konden niet worden doorzocht. Beschikbare resultaten worden getoond.';
	@override String get streamInterrupted => TranslationOverrides.string(_root.$meta, 'messages.streamInterrupted', {}) ?? 'De stream is onderbroken. Druk op afspelen of spoel om het opnieuw te proberen.';
	@override String get liveStreamInterrupted => TranslationOverrides.string(_root.$meta, 'messages.liveStreamInterrupted', {}) ?? 'De livestream is onderbroken. Druk op afspelen om het opnieuw te proberen.';
	@override String get fileInfoNotAvailable => TranslationOverrides.string(_root.$meta, 'messages.fileInfoNotAvailable', {}) ?? 'Bestandsinformatie niet beschikbaar';
	@override String get playbackAuthenticationRequired => TranslationOverrides.string(_root.$meta, 'messages.playbackAuthenticationRequired', {}) ?? 'Meld je opnieuw aan bij de mediaserver om dit item af te spelen.';
	@override String get playbackServerUnavailable => TranslationOverrides.string(_root.$meta, 'messages.playbackServerUnavailable', {}) ?? 'De mediaserver is niet beschikbaar. Probeer het later opnieuw.';
	@override String get playbackDataInvalid => TranslationOverrides.string(_root.$meta, 'messages.playbackDataInvalid', {}) ?? 'De server heeft ongeldige afspeelinformatie geretourneerd.';
	@override String get playbackCancelled => TranslationOverrides.string(_root.$meta, 'messages.playbackCancelled', {}) ?? 'Het afspelen is geannuleerd.';
	@override String get playbackFailed => TranslationOverrides.string(_root.$meta, 'messages.playbackFailed', {}) ?? 'Het afspelen kon niet worden gestart.';
	@override String playbackFailedDetail({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.playbackFailedDetail', {'error': error}) ?? 'Het afspelen kon niet worden gestart: ${error}';
	@override String get audioOutputFailed => TranslationOverrides.string(_root.$meta, 'messages.audioOutputFailed', {}) ?? 'De audio-uitvoer reageert niet meer. Controleer de audioverbinding van de tv of receiver; als andere apps ook geen geluid hebben, start het apparaat dan opnieuw op.';
	@override String get mediaUnavailable => TranslationOverrides.string(_root.$meta, 'messages.mediaUnavailable', {}) ?? 'Deze inhoud is niet langer beschikbaar.';
	@override String errorLoadingFileInfo({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingFileInfo', {'error': error}) ?? 'Fout bij laden van bestandsinformatie: ${error}';
	@override String get errorLoadingSeries => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingSeries', {}) ?? 'Fout bij laden van serie';
	@override String get musicNotSupported => TranslationOverrides.string(_root.$meta, 'messages.musicNotSupported', {}) ?? 'Muziek afspelen wordt nog niet ondersteund';
	@override String get noDescriptionAvailable => TranslationOverrides.string(_root.$meta, 'messages.noDescriptionAvailable', {}) ?? 'Geen beschrijving beschikbaar';
	@override String get noProfilesAvailable => TranslationOverrides.string(_root.$meta, 'messages.noProfilesAvailable', {}) ?? 'Geen profielen beschikbaar';
	@override String get contactAdminForProfiles => TranslationOverrides.string(_root.$meta, 'messages.contactAdminForProfiles', {}) ?? 'Neem contact op met je serverbeheerder om profielen toe te voegen';
	@override String get unableToDetermineLibrarySection => TranslationOverrides.string(_root.$meta, 'messages.unableToDetermineLibrarySection', {}) ?? 'Kan bibliotheeksectie voor dit item niet bepalen';
	@override String get logsCleared => TranslationOverrides.string(_root.$meta, 'messages.logsCleared', {}) ?? 'Logbestanden gewist';
	@override String get logsCopied => TranslationOverrides.string(_root.$meta, 'messages.logsCopied', {}) ?? 'Logbestanden naar het klembord gekopieerd';
	@override String get noLogsAvailable => TranslationOverrides.string(_root.$meta, 'messages.noLogsAvailable', {}) ?? 'Geen logbestanden beschikbaar';
	@override String libraryScanning({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanning', {'title': title}) ?? '"${title}" scannen...';
	@override String libraryScanStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanStarted', {'title': title}) ?? 'Bibliotheekscan gestart voor "${title}"';
	@override String libraryScanFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanFailed', {'error': error}) ?? 'Bibliotheek scannen mislukt: ${error}';
	@override String metadataRefreshing({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshing', {'title': title}) ?? 'Metadata voor "${title}" vernieuwen...';
	@override String metadataRefreshStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshStarted', {'title': title}) ?? 'Vernieuwen van metadata gestart voor "${title}"';
	@override String metadataRefreshFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshFailed', {'error': error}) ?? 'Metadata vernieuwen mislukt: ${error}';
	@override String get logoutConfirm => TranslationOverrides.string(_root.$meta, 'messages.logoutConfirm', {}) ?? 'Weet je zeker dat je wilt uitloggen?';
	@override String get noSeasonsFound => TranslationOverrides.string(_root.$meta, 'messages.noSeasonsFound', {}) ?? 'Geen seizoenen gevonden';
	@override String get seasonsLoadFailed => TranslationOverrides.string(_root.$meta, 'messages.seasonsLoadFailed', {}) ?? 'Kan seizoenen niet laden';
	@override String get noEpisodesFound => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFound', {}) ?? 'Geen afleveringen gevonden in eerste seizoen';
	@override String get noEpisodesFoundGeneral => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFoundGeneral', {}) ?? 'Geen afleveringen gevonden';
	@override String get episodesLoadFailed => TranslationOverrides.string(_root.$meta, 'messages.episodesLoadFailed', {}) ?? 'Kan afleveringen niet laden';
	@override String get noResultsFound => TranslationOverrides.string(_root.$meta, 'messages.noResultsFound', {}) ?? 'Geen resultaten gevonden';
	@override String sleepTimerSet({required Object label}) => TranslationOverrides.string(_root.$meta, 'messages.sleepTimerSet', {'label': label}) ?? 'Slaaptimer ingesteld op ${label}';
	@override String get noItemsAvailable => TranslationOverrides.string(_root.$meta, 'messages.noItemsAvailable', {}) ?? 'Geen items beschikbaar';
	@override String get failedToCreatePlayQueueNoItems => TranslationOverrides.string(_root.$meta, 'messages.failedToCreatePlayQueueNoItems', {}) ?? 'Afspeelwachtrij maken mislukt — geen items';
	@override String failedPlayback({required Object action, required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.failedPlayback', {'action': action, 'error': error}) ?? 'Afspelen van ${action} mislukt: ${error}';
	@override String get switchingToCompatiblePlayer => TranslationOverrides.string(_root.$meta, 'messages.switchingToCompatiblePlayer', {}) ?? 'Overschakelen naar compatibele speler...';
	@override String get serverLimitTitle => TranslationOverrides.string(_root.$meta, 'messages.serverLimitTitle', {}) ?? 'Afspelen mislukt';
	@override String get serverLimitBody => TranslationOverrides.string(_root.$meta, 'messages.serverLimitBody', {}) ?? 'Serverfout (HTTP 500). Waarschijnlijk weigerde een bandbreedte-/transcodeerlimiet deze sessie. Vraag de eigenaar dit aan te passen.';
	@override String get mediaUnreadableTitle => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableTitle', {}) ?? 'Bestand niet beschikbaar';
	@override String get mediaUnreadableBody => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableBody', {}) ?? 'De server heeft dit item gevonden maar kon het bestand niet lezen (HTTP 404). Het bestand is waarschijnlijk verplaatst of verwijderd, of de opslag is offline. Vraag de serverbeheerder om het bestand te controleren en de bibliotheek opnieuw te scannen.';
	@override String get serverBusyTitle => TranslationOverrides.string(_root.$meta, 'messages.serverBusyTitle', {}) ?? 'Stream niet beschikbaar';
	@override String get serverBusyBody => TranslationOverrides.string(_root.$meta, 'messages.serverBusyBody', {}) ?? 'De server bleef weigeren dit bestand te streamen (HTTP 503). Mogelijk wordt de server opnieuw opgestart, is deze bezet of is de opslag van het bestand offline. Probeer het over een moment opnieuw — als dit blijft gebeuren, vraag dan de servereigenaar om de server en de opslag van het bestand te controleren.';
	@override String get playbackNotAllowedTitle => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedTitle', {}) ?? 'Afspelen niet toegestaan';
	@override String get playbackNotAllowedBody => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedBody', {}) ?? 'De server weigerde dit item te streamen (HTTP 403). Je account heeft mogelijk geen toestemming om het af te spelen, of de server staat afspelen alleen toe op het eigen lokale netwerk.';
	@override String get logsUploaded => TranslationOverrides.string(_root.$meta, 'messages.logsUploaded', {}) ?? 'Logbestanden geüpload';
	@override String get logsUploadFailed => TranslationOverrides.string(_root.$meta, 'messages.logsUploadFailed', {}) ?? 'Uploaden van logbestanden mislukt';
	@override String get logId => TranslationOverrides.string(_root.$meta, 'messages.logId', {}) ?? 'Logboek-ID';
	@override String get burnedSubtitlesUseMenu => TranslationOverrides.string(_root.$meta, 'messages.burnedSubtitlesUseMenu', {}) ?? 'De ondertitels zijn in deze stream ingebrand. Wijzig ze via het ondertitelmenu.';
	@override String get noVideoUrl => TranslationOverrides.string(_root.$meta, 'messages.noVideoUrl', {}) ?? 'Geen video-URL beschikbaar';
	@override String get playbackNoMediaSources => TranslationOverrides.string(_root.$meta, 'messages.playbackNoMediaSources', {}) ?? 'De server heeft geen afspeelbare mediabronnen geretourneerd';
	@override String get playbackDataNotPrepared => TranslationOverrides.string(_root.$meta, 'messages.playbackDataNotPrepared', {}) ?? 'Het afspelen is gestart voordat de gegevens gereed waren';
	@override String get streamSelectionUnavailable => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionUnavailable', {}) ?? 'Streamselectie is niet beschikbaar voor deze bron';
	@override String get streamSelectionFailed => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionFailed', {}) ?? 'Kon de geselecteerde streams niet toepassen';
	@override String get trackSelectionNotRemembered => TranslationOverrides.string(_root.$meta, 'messages.trackSelectionNotRemembered', {}) ?? 'Deze trackkeuze geldt alleen voor het huidige afspelen.';
	@override String get serverUnavailableForProfile => TranslationOverrides.string(_root.$meta, 'messages.serverUnavailableForProfile', {}) ?? 'Er is geen server beschikbaar voor het actieve profiel';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$nl extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get text => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.text', {}) ?? 'Tekst';
	@override String get border => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.border', {}) ?? 'Rand';
	@override String get background => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.background', {}) ?? 'Achtergrond';
	@override String get fontSize => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.fontSize', {}) ?? 'Lettergrootte';
	@override String get textColor => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.textColor', {}) ?? 'Tekstkleur';
	@override String get borderSize => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderSize', {}) ?? 'Randdikte';
	@override String get borderColor => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderColor', {}) ?? 'Randkleur';
	@override String get backgroundOpacity => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundOpacity', {}) ?? 'Achtergronddekking';
	@override String get backgroundColor => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundColor', {}) ?? 'Achtergrondkleur';
	@override String get position => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.position', {}) ?? 'Positie';
	@override String get assOverride => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.assOverride', {}) ?? 'ASS-overschrijving';
	@override String get overrideScale => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideScale', {}) ?? 'Schalen';
	@override String get overrideForce => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideForce', {}) ?? 'Forceren';
	@override String get overrideStrip => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideStrip', {}) ?? 'Opmaak verwijderen';
	@override String get positionTop => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionTop', {}) ?? 'Bovenaan';
	@override String get positionBottom => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionBottom', {}) ?? 'Onderaan';
	@override String get useMargins => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMargins', {}) ?? 'Marges gebruiken';
	@override String get useMarginsDescription => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMarginsDescription', {}) ?? 'Sta tekstondertitels toe in de ruimte buiten de video. Ondertitels met opmaak kunnen hun oorspronkelijke plaatsing behouden.';
	@override String get anchorToScreen => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreen', {}) ?? 'Aan scherm verankeren';
	@override String get anchorToScreenDescription => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreenDescription', {}) ?? 'Toon tekstondertitels in de zwarte balken onder breedbeeldvideo';
	@override String get bold => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.bold', {}) ?? 'Vet';
	@override String get italic => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.italic', {}) ?? 'Cursief';
	@override String get renderResolution => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolution', {}) ?? 'Renderresolutie';
	@override String get renderResolutionScreen => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionScreen', {}) ?? 'Schermresolutie';
	@override String get renderResolutionVideo => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionVideo', {}) ?? 'Videoresolutie';
}

// Path: mpvConfig
class _Translations$mpvConfig$nl extends Translations$mpvConfig$en {
	_Translations$mpvConfig$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'mpvConfig.title', {}) ?? 'mpv.conf';
	@override String get description => TranslationOverrides.string(_root.$meta, 'mpvConfig.description', {}) ?? 'Geavanceerde videospelerinstellingen';
	@override String get presets => TranslationOverrides.string(_root.$meta, 'mpvConfig.presets', {}) ?? 'Voorinstellingen';
	@override String get noPresets => TranslationOverrides.string(_root.$meta, 'mpvConfig.noPresets', {}) ?? 'Geen opgeslagen voorinstellingen';
	@override String get saveAsPreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.saveAsPreset', {}) ?? 'Opslaan als voorinstelling...';
	@override String get presetName => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetName', {}) ?? 'Naam voorinstelling';
	@override String get presetNameHint => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetNameHint', {}) ?? 'Voer een naam in voor deze voorinstelling';
	@override String get loadPreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.loadPreset', {}) ?? 'Laden';
	@override String get deletePreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.deletePreset', {}) ?? 'Verwijderen';
	@override String get presetSaved => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetSaved', {}) ?? 'Voorinstelling opgeslagen';
	@override String get presetLoaded => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetLoaded', {}) ?? 'Voorinstelling geladen';
	@override String get presetDeleted => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetDeleted', {}) ?? 'Voorinstelling verwijderd';
	@override String get confirmDeletePreset => TranslationOverrides.string(_root.$meta, 'mpvConfig.confirmDeletePreset', {}) ?? 'Weet je zeker dat je deze voorinstelling wilt verwijderen?';
	@override String get configPlaceholder => TranslationOverrides.string(_root.$meta, 'mpvConfig.configPlaceholder', {}) ?? 'gpu-api=vulkan\nhwdec=auto\n# comment';
	@override String get lineHint => TranslationOverrides.string(_root.$meta, 'mpvConfig.lineHint', {}) ?? 'option=value';
	@override String get addLine => TranslationOverrides.string(_root.$meta, 'mpvConfig.addLine', {}) ?? 'Regel toevoegen';
	@override String get removeLine => TranslationOverrides.string(_root.$meta, 'mpvConfig.removeLine', {}) ?? 'Regel verwijderen';
	@override String get embeddedVoHint => TranslationOverrides.string(_root.$meta, 'mpvConfig.embeddedVoHint', {}) ?? 'vo, gpu-context en gpu-api worden genegeerd op Linux: ingebedde video wordt altijd weergegeven via vo=libmpv op het videovlak, en gpu-next (nodig voor compute-shaders zoals ArtCNN) kan niet ingebed draaien.';
}

// Path: dialog
class _Translations$dialog$nl extends Translations$dialog$en {
	_Translations$dialog$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => TranslationOverrides.string(_root.$meta, 'dialog.confirmAction', {}) ?? 'Bevestig actie';
}

// Path: profiles
class _Translations$profiles$nl extends Translations$profiles$en {
	_Translations$profiles$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => TranslationOverrides.string(_root.$meta, 'profiles.addPlezyProfile', {}) ?? 'Plezy-profiel toevoegen';
	@override String get switchingProfile => TranslationOverrides.string(_root.$meta, 'profiles.switchingProfile', {}) ?? 'Profiel wisselen…';
	@override String get deleteThisProfileTitle => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileTitle', {}) ?? 'Dit profiel verwijderen?';
	@override String deleteThisProfileMessage({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileMessage', {'displayName': displayName}) ?? 'Verwijder ${displayName}. Verbindingen blijven ongewijzigd.';
	@override String get active => TranslationOverrides.string(_root.$meta, 'profiles.active', {}) ?? 'Actief';
	@override String get manage => TranslationOverrides.string(_root.$meta, 'profiles.manage', {}) ?? 'Beheren';
	@override String get delete => TranslationOverrides.string(_root.$meta, 'profiles.delete', {}) ?? 'Verwijderen';
	@override String get signOut => TranslationOverrides.string(_root.$meta, 'profiles.signOut', {}) ?? 'Afmelden';
	@override String get signOutPlexTitle => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexTitle', {}) ?? 'Afmelden bij Plex?';
	@override String signOutPlexMessage({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexMessage', {'displayName': displayName}) ?? '${displayName} en alle Plex Home-gebruikers verwijderen? Je kunt altijd opnieuw inloggen.';
	@override String get signOutPlexDeleteDownloads => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloads', {}) ?? 'Ook downloads verwijderen';
	@override String get signOutPlexDeleteDownloadsDescription => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloadsDescription', {}) ?? 'Anders blijven ze op dit apparaat staan en komen ze terug wanneer je opnieuw inlogt bij dit account.';
	@override String get signedOutPlex => TranslationOverrides.string(_root.$meta, 'profiles.signedOutPlex', {}) ?? 'Afgemeld bij Plex.';
	@override String get signOutFailed => TranslationOverrides.string(_root.$meta, 'profiles.signOutFailed', {}) ?? 'Afmelden mislukt.';
	@override String get sectionTitle => TranslationOverrides.string(_root.$meta, 'profiles.sectionTitle', {}) ?? 'Profielen';
	@override String get summarySingle => TranslationOverrides.string(_root.$meta, 'profiles.summarySingle', {}) ?? 'Voeg profielen toe om beheerde gebruikers en lokale identiteiten te combineren';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultipleWithActive', {'count': count, 'activeName': activeName}) ?? '${count} profielen · actief: ${activeName}';
	@override String summaryMultiple({required Object count}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultiple', {'count': count}) ?? '${count} profielen';
	@override String get removeConnectionTitle => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionTitle', {}) ?? 'Verbinding verwijderen?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionMessage', {'displayName': displayName, 'connectionLabel': connectionLabel}) ?? 'Verwijder de toegang van ${displayName} tot ${connectionLabel}. Andere profielen behouden deze toegang.';
	@override String get deleteProfileTitle => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileTitle', {}) ?? 'Profiel verwijderen?';
	@override String deleteProfileMessage({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileMessage', {'displayName': displayName}) ?? 'Verwijder ${displayName} en de verbindingen. Servers blijven beschikbaar.';
	@override String get profileNameLabel => TranslationOverrides.string(_root.$meta, 'profiles.profileNameLabel', {}) ?? 'Profielnaam';
	@override String get pinProtectionLabel => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionLabel', {}) ?? 'Pincodebeveiliging';
	@override String get pinManagedByPlex => TranslationOverrides.string(_root.$meta, 'profiles.pinManagedByPlex', {}) ?? 'De pincode wordt beheerd door Plex. Pas deze aan op plex.tv.';
	@override String get noPinSetEditOnPlex => TranslationOverrides.string(_root.$meta, 'profiles.noPinSetEditOnPlex', {}) ?? 'Geen pincode ingesteld. Bewerk de Plex Home-gebruiker op plex.tv om er een te vereisen.';
	@override String get setPin => TranslationOverrides.string(_root.$meta, 'profiles.setPin', {}) ?? 'Pincode instellen';
	@override String get setPinTitle => TranslationOverrides.string(_root.$meta, 'profiles.setPinTitle', {}) ?? 'Pincode instellen';
	@override String get confirmPinTitle => TranslationOverrides.string(_root.$meta, 'profiles.confirmPinTitle', {}) ?? 'Pincode bevestigen';
	@override String get pinSet => TranslationOverrides.string(_root.$meta, 'profiles.pinSet', {}) ?? 'Pincode ingesteld';
	@override String get changePin => TranslationOverrides.string(_root.$meta, 'profiles.changePin', {}) ?? 'Wijzigen';
	@override String get removePin => TranslationOverrides.string(_root.$meta, 'profiles.removePin', {}) ?? 'Verwijderen';
	@override String get connectionsLabel => TranslationOverrides.string(_root.$meta, 'profiles.connectionsLabel', {}) ?? 'Verbindingen';
	@override String get add => TranslationOverrides.string(_root.$meta, 'profiles.add', {}) ?? 'Toevoegen';
	@override String get deleteProfileButton => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileButton', {}) ?? 'Profiel verwijderen';
	@override String get noConnectionsHint => TranslationOverrides.string(_root.$meta, 'profiles.noConnectionsHint', {}) ?? 'Geen verbindingen — voeg er één toe om dit profiel te gebruiken.';
	@override String get noConnections => TranslationOverrides.string(_root.$meta, 'profiles.noConnections', {}) ?? 'Geen verbindingen';
	@override String get plexHomeAccount => TranslationOverrides.string(_root.$meta, 'profiles.plexHomeAccount', {}) ?? 'Plex Home-account';
	@override String plexAccountChip({required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountChip', {'account': account}) ?? 'Plex-account: ${account}';
	@override String plexAccountUserChip({required Object user, required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountUserChip', {'user': user, 'account': account}) ?? '${user} via ${account}';
	@override String get connectionDefault => TranslationOverrides.string(_root.$meta, 'profiles.connectionDefault', {}) ?? 'Standaard';
	@override String connectionAs({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.connectionAs', {'displayName': displayName}) ?? 'als ${displayName}';
	@override String get makeDefault => TranslationOverrides.string(_root.$meta, 'profiles.makeDefault', {}) ?? 'Als standaard instellen';
	@override String get removeConnection => TranslationOverrides.string(_root.$meta, 'profiles.removeConnection', {}) ?? 'Verwijderen';
	@override String get profileRenamed => TranslationOverrides.string(_root.$meta, 'profiles.profileRenamed', {}) ?? 'Profiel hernoemd.';
	@override String borrowAddTo({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowAddTo', {'displayName': displayName}) ?? 'Toevoegen aan ${displayName}';
	@override String get borrowExplain => TranslationOverrides.string(_root.$meta, 'profiles.borrowExplain', {}) ?? 'Leen de verbinding van een ander profiel. Voor profielen met pincodebeveiliging is een pincode vereist.';
	@override String get borrowEmpty => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmpty', {}) ?? 'Nog niets te lenen.';
	@override String get borrowEmptySubtitle => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmptySubtitle', {}) ?? 'Verbind Plex, Jellyfin of Emby eerst met een ander profiel.';
	@override String get borrowLoadFailed => TranslationOverrides.string(_root.$meta, 'profiles.borrowLoadFailed', {}) ?? 'Beschikbare verbindingen konden niet worden geladen. Probeer het opnieuw.';
	@override String borrowFromProfile({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowFromProfile', {'displayName': displayName}) ?? 'Van ${displayName}';
	@override String get borrowConnectionBorrowed => TranslationOverrides.string(_root.$meta, 'profiles.borrowConnectionBorrowed', {}) ?? 'Verbinding geleend.';
	@override String get borrowFailed => TranslationOverrides.string(_root.$meta, 'profiles.borrowFailed', {}) ?? 'Kan verbinding niet lenen.';
	@override String get incorrectPin => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPin', {}) ?? 'Onjuiste pincode.';
	@override String get incorrectPinTryAgain => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPinTryAgain', {}) ?? 'Onjuiste pincode. Probeer het opnieuw.';
	@override String get sourceProfileMissingParentAccount => TranslationOverrides.string(_root.$meta, 'profiles.sourceProfileMissingParentAccount', {}) ?? 'Het bovenliggende account van het bronprofiel ontbreekt.';
	@override String get failedToLoadHomeUsers => TranslationOverrides.string(_root.$meta, 'profiles.failedToLoadHomeUsers', {}) ?? 'Je Plex Home-gebruikers konden niet worden geladen. Controleer je verbinding en probeer het opnieuw.';
	@override String get failedToVerifyPin => TranslationOverrides.string(_root.$meta, 'profiles.failedToVerifyPin', {}) ?? 'De pincode kon niet worden geverifieerd.';
	@override String get newProfile => TranslationOverrides.string(_root.$meta, 'profiles.newProfile', {}) ?? 'Nieuw profiel';
	@override String get profileNameHint => TranslationOverrides.string(_root.$meta, 'profiles.profileNameHint', {}) ?? 'bijv. Gasten, Kinderen, Woonkamer';
	@override String get pinProtectionOptional => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionOptional', {}) ?? 'Pincodebeveiliging (optioneel)';
	@override String get pinExplain => TranslationOverrides.string(_root.$meta, 'profiles.pinExplain', {}) ?? 'Een viercijferige pincode is vereist om van profiel te wisselen.';
	@override String get continueButton => TranslationOverrides.string(_root.$meta, 'profiles.continueButton', {}) ?? 'Doorgaan';
	@override String get pinsDontMatch => TranslationOverrides.string(_root.$meta, 'profiles.pinsDontMatch', {}) ?? 'De pincodes komen niet overeen';
	@override String get tokenIdentityMismatch => TranslationOverrides.string(_root.$meta, 'profiles.tokenIdentityMismatch', {}) ?? 'Het token van het Plex-profiel bleek bij een onverwachte server te horen';
}

// Path: connections
class _Translations$connections$nl extends Translations$connections$en {
	_Translations$connections$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => TranslationOverrides.string(_root.$meta, 'connections.sectionTitle', {}) ?? 'Verbindingen';
	@override String get addConnection => TranslationOverrides.string(_root.$meta, 'connections.addConnection', {}) ?? 'Verbinding toevoegen';
	@override String get addConnectionSubtitleNoProfile => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleNoProfile', {}) ?? 'Meld je aan met Plex of verbind een Jellyfin- of Emby-server';
	@override String addConnectionSubtitleScoped({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleScoped', {'displayName': displayName}) ?? 'Toevoegen aan ${displayName}: Plex, Jellyfin, Emby of een andere profielverbinding';
	@override String sessionExpiredOne({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredOne', {'name': name}) ?? 'Sessie verlopen voor ${name}';
	@override String sessionExpiredMany({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredMany', {'count': count}) ?? 'Sessie verlopen voor ${count} servers';
	@override String accessDeniedOne({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedOne', {'name': name}) ?? '${name} weigerde toegang voor dit account';
	@override String accessDeniedMany({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedMany', {'count': count}) ?? '${count} servers weigerden toegang voor dit account';
	@override String get signInAgain => TranslationOverrides.string(_root.$meta, 'connections.signInAgain', {}) ?? 'Opnieuw aanmelden';
	@override String editMediaBrowserTitle({required Object product}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserTitle', {'product': product}) ?? '${product}-verbinding bewerken';
	@override String editMediaBrowserIntro({required Object serverName}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserIntro', {'serverName': serverName}) ?? 'Voeg URL\'s toe aan ${serverName} of verwijder ze. Plezy gebruikt de bereikbare URL met de laagste latentie.';
}

// Path: accountPreferences
class _Translations$accountPreferences$nl extends Translations$accountPreferences$en {
	_Translations$accountPreferences$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => TranslationOverrides.string(_root.$meta, 'accountPreferences.sectionTitle', {}) ?? 'Accountvoorkeuren';
	@override String hubSubtitleSingle({required Object account}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleSingle', {'account': account}) ?? 'Audio-, ondertitel- en bibliotheekopties opgeslagen op ${account}';
	@override String hubSubtitleMultiple({required Object count}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleMultiple', {'count': count}) ?? 'Audio-, ondertitel- en bibliotheekopties opgeslagen op ${count} accounts';
	@override String get pickAccount => TranslationOverrides.string(_root.$meta, 'accountPreferences.pickAccount', {}) ?? 'Elk account slaat zijn eigen voorkeuren op. Kies het account dat je wilt bewerken.';
	@override String get storedOnAccount => TranslationOverrides.string(_root.$meta, 'accountPreferences.storedOnAccount', {}) ?? 'Deze opties worden op het account zelf opgeslagen, zodat elke app die ermee is aangemeld ze gebruikt — ook Plezy op je andere apparaten.';
	@override String get noAccounts => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccounts', {}) ?? 'Geen accounts om te configureren';
	@override String get noAccountsHint => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccountsHint', {}) ?? 'Log in bij Plex of verbind een Jellyfin- of Emby-server en de voorkeuren die op dat account zijn opgeslagen, verschijnen hier.';
	@override String get unavailable => TranslationOverrides.string(_root.$meta, 'accountPreferences.unavailable', {}) ?? 'Dit account is niet bereikbaar';
	@override String get loadFailed => TranslationOverrides.string(_root.$meta, 'accountPreferences.loadFailed', {}) ?? 'Deze voorkeuren konden niet worden geladen';
	@override String get noPreference => TranslationOverrides.string(_root.$meta, 'accountPreferences.noPreference', {}) ?? 'Geen voorkeur';
	@override String get notSet => TranslationOverrides.string(_root.$meta, 'accountPreferences.notSet', {}) ?? 'Niet ingesteld';
	@override late final _Translations$accountPreferences$groups$nl groups = _Translations$accountPreferences$groups$nl._(_root);
	@override String get preferredAudioLanguage => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredAudioLanguage', {}) ?? 'Voorkeurstaal voor audio';
	@override String get autoSelectAudio => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudio', {}) ?? 'Kies audio op taal';
	@override String get autoSelectAudioDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudioDescription', {}) ?? 'Bij \'Uit\' wordt de audiotrack gebruikt die het bestand als standaard markeert.';
	@override String get preferredSubtitleLanguage => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredSubtitleLanguage', {}) ?? 'Voorkeurstaal voor ondertitels';
	@override String get subtitleMode => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleMode', {}) ?? 'Ondertitels inschakelen';
	@override late final _Translations$accountPreferences$subtitleModes$nl subtitleModes = _Translations$accountPreferences$subtitleModes$nl._(_root);
	@override String get subtitleAccessibility => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibility', {}) ?? 'SDH-ondertitels';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$nl subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$nl._(_root);
	@override String get forcedSubtitles => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitles', {}) ?? 'Geforceerde ondertitels';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$nl forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$nl._(_root);
	@override String get displayMissingEpisodes => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodes', {}) ?? 'Ontbrekende afleveringen tonen';
	@override String get displayMissingEpisodesDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodesDescription', {}) ?? 'Toon afleveringen die de server kent maar waarvoor geen bestand aanwezig is.';
	@override String get hidePlayedInLatest => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatest', {}) ?? 'Bekeken items verbergen in \'Nieuwste\'';
	@override String get hidePlayedInLatestDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatestDescription', {}) ?? 'Laat items die je al hebt bekeken buiten de \'Nieuwste\'-rijen van de server.';
	@override String get displayCollectionsView => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsView', {}) ?? 'Collecties-weergave tonen';
	@override String get displayCollectionsViewDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsViewDescription', {}) ?? 'Bied de collecties-weergave van de server naast je bibliotheken aan.';
	@override String get rewatchingInNextUp => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUp', {}) ?? 'Opnieuw bekeken series in \'Volgende\' houden';
	@override String get rewatchingInNextUpDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUpDescription', {}) ?? 'Als je een serie afrondt en opnieuw start, blijft \'Volgende\' de herkijk volgen in plaats van de serie te laten vallen.';
	@override String get watchedIndicator => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicator', {}) ?? 'Bekeken-indicatoren';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$nl watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$nl._(_root);
	@override String get mediaReviewsVisibility => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsVisibility', {}) ?? 'Beoordelingen en recensies';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$nl mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$nl._(_root);
}

// Path: discover
class _Translations$discover$nl extends Translations$discover$en {
	_Translations$discover$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'discover.title', {}) ?? 'Ontdekken';
	@override String get noContentAvailable => TranslationOverrides.string(_root.$meta, 'discover.noContentAvailable', {}) ?? 'Geen inhoud beschikbaar';
	@override String get addMediaToLibraries => TranslationOverrides.string(_root.$meta, 'discover.addMediaToLibraries', {}) ?? 'Voeg wat media toe aan je bibliotheken';
	@override String get continueWatching => TranslationOverrides.string(_root.$meta, 'discover.continueWatching', {}) ?? 'Verder kijken';
	@override String continueWatchingIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.continueWatchingIn', {'library': library}) ?? 'Verder kijken in ${library}';
	@override String get nextUp => TranslationOverrides.string(_root.$meta, 'discover.nextUp', {}) ?? 'Volgende';
	@override String nextUpIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.nextUpIn', {'library': library}) ?? 'Volgende in ${library}';
	@override String get recentlyAdded => TranslationOverrides.string(_root.$meta, 'discover.recentlyAdded', {}) ?? 'Recent toegevoegd';
	@override String recentlyAddedIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyAddedIn', {'library': library}) ?? 'Recent toegevoegd in ${library}';
	@override String latestAlbumsIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.latestAlbumsIn', {'library': library}) ?? 'Nieuwste albums in ${library}';
	@override String recentlyPlayedIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyPlayedIn', {'library': library}) ?? 'Onlangs afgespeeld in ${library}';
	@override String mostPlayedIn({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.mostPlayedIn', {'library': library}) ?? 'Meest afgespeeld in ${library}';
	@override String playEpisode({required Object season, required Object episode}) => TranslationOverrides.string(_root.$meta, 'discover.playEpisode', {'season': season, 'episode': episode}) ?? 'S${season}E${episode}';
	@override String get overview => TranslationOverrides.string(_root.$meta, 'discover.overview', {}) ?? 'Overzicht';
	@override String get cast => TranslationOverrides.string(_root.$meta, 'discover.cast', {}) ?? 'Acteurs';
	@override String get extras => TranslationOverrides.string(_root.$meta, 'discover.extras', {}) ?? 'Trailers en extra\'s';
	@override String get studio => TranslationOverrides.string(_root.$meta, 'discover.studio', {}) ?? 'Studio';
	@override String get rating => TranslationOverrides.string(_root.$meta, 'discover.rating', {}) ?? 'Beoordeling';
	@override String get director => TranslationOverrides.string(_root.$meta, 'discover.director', {}) ?? 'Regisseur';
	@override String get directors => TranslationOverrides.string(_root.$meta, 'discover.directors', {}) ?? 'Regisseurs';
	@override String get movie => TranslationOverrides.string(_root.$meta, 'discover.movie', {}) ?? 'Film';
	@override String get tvShow => TranslationOverrides.string(_root.$meta, 'discover.tvShow', {}) ?? 'Tv-serie';
	@override String minutesLeft({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'discover.minutesLeft', {'minutes': minutes}) ?? 'nog ${minutes} min';
	@override String get moreLikeThis => TranslationOverrides.string(_root.$meta, 'discover.moreLikeThis', {}) ?? 'Meer zoals dit';
	@override String titleCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'discover.titleCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} titel',
		other: '${n} titels',
	);
	@override late final _Translations$discover$person$nl person = _Translations$discover$person$nl._(_root);
}

// Path: errors
class _Translations$errors$nl extends Translations$errors$en {
	_Translations$errors$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.searchFailed', {'error': error}) ?? 'Zoeken mislukt: ${error}';
	@override String get searchUnavailable => TranslationOverrides.string(_root.$meta, 'errors.searchUnavailable', {}) ?? 'Zoeken kon geen enkele mediaserver bereiken.';
	@override String connectionTimeout({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.connectionTimeout', {'context': context}) ?? 'Time-out van verbinding tijdens het laden van ${context}';
	@override String get connectionFailed => TranslationOverrides.string(_root.$meta, 'errors.connectionFailed', {}) ?? 'Kan geen verbinding maken met mediaserver';
	@override String unableToLoad({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.unableToLoad', {'context': context}) ?? 'Kan ${context} niet laden. Probeer het opnieuw.';
	@override String get noClientAvailable => TranslationOverrides.string(_root.$meta, 'errors.noClientAvailable', {}) ?? 'Geen client beschikbaar';
	@override String get pleaseEnterToken => TranslationOverrides.string(_root.$meta, 'errors.pleaseEnterToken', {}) ?? 'Voer een token in';
	@override String get invalidToken => TranslationOverrides.string(_root.$meta, 'errors.invalidToken', {}) ?? 'Ongeldig token';
	@override String failedToVerifyToken({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.failedToVerifyToken', {'error': error}) ?? 'Kon token niet verifiëren: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToSwitchProfile', {'displayName': displayName}) ?? 'Kon niet wisselen naar ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToDeleteProfile', {'displayName': displayName}) ?? 'Kon ${displayName} niet verwijderen';
	@override String get failedToRate => TranslationOverrides.string(_root.$meta, 'errors.failedToRate', {}) ?? 'Beoordeling kon niet worden bijgewerkt';
	@override String get reasonTimedOut => TranslationOverrides.string(_root.$meta, 'errors.reasonTimedOut', {}) ?? 'de verbinding is verlopen';
	@override String get reasonUnreachable => TranslationOverrides.string(_root.$meta, 'errors.reasonUnreachable', {}) ?? 'de server kon niet worden bereikt';
	@override String get reasonRefused => TranslationOverrides.string(_root.$meta, 'errors.reasonRefused', {}) ?? 'de server heeft het verzoek geweigerd';
	@override String get reasonNotFound => TranslationOverrides.string(_root.$meta, 'errors.reasonNotFound', {}) ?? 'het item staat niet meer op de server';
	@override String get reasonServerError => TranslationOverrides.string(_root.$meta, 'errors.reasonServerError', {}) ?? 'de server heeft een fout gemeld';
	@override String get reasonCancelled => TranslationOverrides.string(_root.$meta, 'errors.reasonCancelled', {}) ?? 'het verzoek is geannuleerd';
	@override String get reasonUnexpected => TranslationOverrides.string(_root.$meta, 'errors.reasonUnexpected', {}) ?? 'er is een onverwachte fout opgetreden';
}

// Path: libraries
class _Translations$libraries$nl extends Translations$libraries$en {
	_Translations$libraries$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'libraries.title', {}) ?? 'Bibliotheken';
	@override String get fallbackTitle => TranslationOverrides.string(_root.$meta, 'libraries.fallbackTitle', {}) ?? 'Bibliotheek';
	@override String get scanLibraryFiles => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryFiles', {}) ?? 'Bibliotheekbestanden scannen';
	@override String get scanLibrary => TranslationOverrides.string(_root.$meta, 'libraries.scanLibrary', {}) ?? 'Bibliotheek scannen';
	@override String get analyze => TranslationOverrides.string(_root.$meta, 'libraries.analyze', {}) ?? 'Analyseren';
	@override String get analyzeLibrary => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibrary', {}) ?? 'Bibliotheek analyseren';
	@override String get refreshMetadata => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadata', {}) ?? 'Metadata vernieuwen';
	@override String get emptyTrash => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrash', {}) ?? 'Prullenbak legen';
	@override String emptyingTrash({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyingTrash', {'title': title}) ?? 'Prullenbak legen voor "${title}"...';
	@override String trashEmptied({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.trashEmptied', {'title': title}) ?? 'Prullenbak geleegd voor "${title}"';
	@override String failedToEmptyTrash({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToEmptyTrash', {'error': error}) ?? 'Kon prullenbak niet legen: ${error}';
	@override String analyzing({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzing', {'title': title}) ?? 'Analyseren "${title}"...';
	@override String analysisStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analysisStarted', {'title': title}) ?? 'Analyse gestart voor "${title}"';
	@override String failedToAnalyze({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToAnalyze', {'error': error}) ?? 'Kon bibliotheek niet analyseren: ${error}';
	@override String get noLibrariesFound => TranslationOverrides.string(_root.$meta, 'libraries.noLibrariesFound', {}) ?? 'Geen bibliotheken gevonden';
	@override String get allLibrariesHidden => TranslationOverrides.string(_root.$meta, 'libraries.allLibrariesHidden', {}) ?? 'Alle bibliotheken zijn verborgen';
	@override String hiddenLibrariesCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.hiddenLibrariesCount', {'count': count}) ?? 'Verborgen bibliotheken (${count})';
	@override String get thisLibraryIsEmpty => TranslationOverrides.string(_root.$meta, 'libraries.thisLibraryIsEmpty', {}) ?? 'Deze bibliotheek is leeg';
	@override String get noItemsMatchFilters => TranslationOverrides.string(_root.$meta, 'libraries.noItemsMatchFilters', {}) ?? 'Geen items komen overeen met de actieve filters';
	@override String get resetFilters => TranslationOverrides.string(_root.$meta, 'libraries.resetFilters', {}) ?? 'Filters opnieuw instellen';
	@override String get all => TranslationOverrides.string(_root.$meta, 'libraries.all', {}) ?? 'Alles';
	@override String get clearAll => TranslationOverrides.string(_root.$meta, 'libraries.clearAll', {}) ?? 'Alles wissen';
	@override String scanLibraryConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryConfirm', {'title': title}) ?? 'Weet je zeker dat je "${title}" wilt scannen?';
	@override String analyzeLibraryConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibraryConfirm', {'title': title}) ?? 'Weet je zeker dat je "${title}" wilt analyseren?';
	@override String refreshMetadataConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadataConfirm', {'title': title}) ?? 'Weet je zeker dat je metadata wilt vernieuwen voor "${title}"?';
	@override String emptyTrashConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrashConfirm', {'title': title}) ?? 'Weet je zeker dat je de prullenbak wilt legen voor "${title}"?';
	@override String get manageLibraries => TranslationOverrides.string(_root.$meta, 'libraries.manageLibraries', {}) ?? 'Bibliotheken beheren';
	@override String get sort => TranslationOverrides.string(_root.$meta, 'libraries.sort', {}) ?? 'Sorteren';
	@override String get sortBy => TranslationOverrides.string(_root.$meta, 'libraries.sortBy', {}) ?? 'Sorteer op';
	@override String get filters => TranslationOverrides.string(_root.$meta, 'libraries.filters', {}) ?? 'Filters';
	@override String get confirmActionMessage => TranslationOverrides.string(_root.$meta, 'libraries.confirmActionMessage', {}) ?? 'Weet je zeker dat je deze actie wilt uitvoeren?';
	@override String get showLibrary => TranslationOverrides.string(_root.$meta, 'libraries.showLibrary', {}) ?? 'Bibliotheek tonen';
	@override String get hideLibrary => TranslationOverrides.string(_root.$meta, 'libraries.hideLibrary', {}) ?? 'Bibliotheek verbergen';
	@override String get libraryOptions => TranslationOverrides.string(_root.$meta, 'libraries.libraryOptions', {}) ?? 'Bibliotheekopties';
	@override String get content => TranslationOverrides.string(_root.$meta, 'libraries.content', {}) ?? 'bibliotheekinhoud';
	@override String get selectLibrary => TranslationOverrides.string(_root.$meta, 'libraries.selectLibrary', {}) ?? 'Bibliotheek kiezen';
	@override String filtersWithCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.filtersWithCount', {'count': count}) ?? 'Filters (${count})';
	@override String get noRecommendations => TranslationOverrides.string(_root.$meta, 'libraries.noRecommendations', {}) ?? 'Geen aanbevelingen beschikbaar';
	@override String get noCollections => TranslationOverrides.string(_root.$meta, 'libraries.noCollections', {}) ?? 'Geen collecties in deze bibliotheek';
	@override String get noFoldersFound => TranslationOverrides.string(_root.$meta, 'libraries.noFoldersFound', {}) ?? 'Geen mappen gevonden';
	@override String get folders => TranslationOverrides.string(_root.$meta, 'libraries.folders', {}) ?? 'mappen';
	@override late final _Translations$libraries$tabs$nl tabs = _Translations$libraries$tabs$nl._(_root);
	@override late final _Translations$libraries$groupings$nl groupings = _Translations$libraries$groupings$nl._(_root);
	@override late final _Translations$libraries$filterCategories$nl filterCategories = _Translations$libraries$filterCategories$nl._(_root);
	@override late final _Translations$libraries$sortLabels$nl sortLabels = _Translations$libraries$sortLabels$nl._(_root);
	@override late final _Translations$libraries$advancedFilters$nl advancedFilters = _Translations$libraries$advancedFilters$nl._(_root);
}

// Path: about
class _Translations$about$nl extends Translations$about$en {
	_Translations$about$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'about.title', {}) ?? 'Over';
	@override String get openSourceLicenses => TranslationOverrides.string(_root.$meta, 'about.openSourceLicenses', {}) ?? 'Opensourcelicenties';
	@override String versionLabel({required Object version}) => TranslationOverrides.string(_root.$meta, 'about.versionLabel', {'version': version}) ?? 'Versie ${version}';
	@override String get appDescription => TranslationOverrides.string(_root.$meta, 'about.appDescription', {}) ?? 'Een mooie Plex-, Jellyfin- en Emby-client voor Flutter';
	@override String get viewLicensesDescription => TranslationOverrides.string(_root.$meta, 'about.viewLicensesDescription', {}) ?? 'Licenties van bibliotheken van derden bekijken';
}

// Path: serverSelection
class _Translations$serverSelection$nl extends Translations$serverSelection$en {
	_Translations$serverSelection$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => TranslationOverrides.string(_root.$meta, 'serverSelection.noServersFoundForAccount', {'username': username, 'email': email}) ?? 'Geen servers gevonden voor ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => TranslationOverrides.string(_root.$meta, 'serverSelection.failedToLoadServers', {'error': error}) ?? 'Kon servers niet laden: ${error}';
	@override String get noValidServers => TranslationOverrides.string(_root.$meta, 'serverSelection.noValidServers', {}) ?? 'Er zijn geen bruikbare servers gevonden voor dit account';
}

// Path: hubDetail
class _Translations$hubDetail$nl extends Translations$hubDetail$en {
	_Translations$hubDetail$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'hubDetail.title', {}) ?? 'Titel';
	@override String get releaseYear => TranslationOverrides.string(_root.$meta, 'hubDetail.releaseYear', {}) ?? 'Uitgavejaar';
	@override String get dateAdded => TranslationOverrides.string(_root.$meta, 'hubDetail.dateAdded', {}) ?? 'Datum toegevoegd';
	@override String get rating => TranslationOverrides.string(_root.$meta, 'hubDetail.rating', {}) ?? 'Beoordeling';
	@override String get noItemsFound => TranslationOverrides.string(_root.$meta, 'hubDetail.noItemsFound', {}) ?? 'Geen items gevonden';
}

// Path: logs
class _Translations$logs$nl extends Translations$logs$en {
	_Translations$logs$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => TranslationOverrides.string(_root.$meta, 'logs.clearLogs', {}) ?? 'Logbestanden wissen';
	@override String get copyLogs => TranslationOverrides.string(_root.$meta, 'logs.copyLogs', {}) ?? 'Logbestanden kopiëren';
	@override String get uploadLogs => TranslationOverrides.string(_root.$meta, 'logs.uploadLogs', {}) ?? 'Logbestanden uploaden';
}

// Path: startup
class _Translations$startup$nl extends Translations$startup$en {
	_Translations$startup$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => TranslationOverrides.string(_root.$meta, 'startup.failedTitle', {}) ?? 'Plezy kon niet starten';
	@override String get failedBody => TranslationOverrides.string(_root.$meta, 'startup.failedBody', {}) ?? 'Er is iets misgegaan tijdens het opstarten. De onderstaande details laten zien wat er misging.';
	@override String get failedBodyRepairable => TranslationOverrides.string(_root.$meta, 'startup.failedBodyRepairable', {}) ?? 'Het opgeslagen instellingenbestand van Plezy is beschadigd en moet opnieuw worden opgebouwd voordat Plezy kan starten. Opnieuw proberen helpt niet — kies \'Opslag repareren\'.';
	@override String get phaseLabel => TranslationOverrides.string(_root.$meta, 'startup.phaseLabel', {}) ?? 'Stap';
	@override String get showDetails => TranslationOverrides.string(_root.$meta, 'startup.showDetails', {}) ?? 'Details tonen';
	@override String get hideDetails => TranslationOverrides.string(_root.$meta, 'startup.hideDetails', {}) ?? 'Details verbergen';
	@override String get copyDetails => TranslationOverrides.string(_root.$meta, 'startup.copyDetails', {}) ?? 'Details kopiëren';
	@override String get detailsCopied => TranslationOverrides.string(_root.$meta, 'startup.detailsCopied', {}) ?? 'Details naar het klembord gekopieerd';
	@override String get uploadDetails => TranslationOverrides.string(_root.$meta, 'startup.uploadDetails', {}) ?? 'Details uploaden';
	@override String get repairStorage => TranslationOverrides.string(_root.$meta, 'startup.repairStorage', {}) ?? 'Opslag repareren';
	@override String get repairTitle => TranslationOverrides.string(_root.$meta, 'startup.repairTitle', {}) ?? 'Opgeslagen gegevens repareren?';
	@override String get repairBodyCommon => TranslationOverrides.string(_root.$meta, 'startup.repairBodyCommon', {}) ?? 'Het instellingenbestand van Plezy is beschadigd en kan niet worden gelezen. Door te repareren worden alle instellingen teruggezet naar hun standaardwaarde.';
	@override String get repairBodyOneCredential => TranslationOverrides.string(_root.$meta, 'startup.repairBodyOneCredential', {}) ?? 'Eén opgeslagen aanmelding is beschadigd en kan niet worden gelezen. Door te repareren wordt alleen die ene verwijderd; je andere instellingen blijven onaangetast.';
	@override String get repairBodySignInsKept => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsKept', {}) ?? 'Je servers en profielen blijven naar verwachting aangemeld.';
	@override String get repairBodySignInsLost => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsLost', {}) ?? 'De sleutel die je opgeslagen aanmeldingen beschermt, kan niet uit dit bestand worden hersteld. Je moet je daarom opnieuw aanmelden bij elke server en elk profiel. Er wordt niets op je mediaserver gewijzigd.';
	@override String get repairBodySessionsUncertain => TranslationOverrides.string(_root.$meta, 'startup.repairBodySessionsUncertain', {}) ?? 'Trackers (MAL, AniList, Simkl, Trakt) en Seerr worden apart opgeslagen en blijven mogelijk wel of niet bewaard. Plezy vertelt je precies wat het heeft bewaard.';
	@override String get repairConfirm => TranslationOverrides.string(_root.$meta, 'startup.repairConfirm', {}) ?? 'Repareren';
	@override String get repairSucceeded => TranslationOverrides.string(_root.$meta, 'startup.repairSucceeded', {}) ?? 'Opslag gerepareerd';
	@override String get repairNeedsRestart => TranslationOverrides.string(_root.$meta, 'startup.repairNeedsRestart', {}) ?? 'Opslag gerepareerd — herstart vereist';
	@override String get restartRequiredBody => TranslationOverrides.string(_root.$meta, 'startup.restartRequiredBody', {}) ?? 'Je gegevens zijn gerepareerd, maar Plezy moet opnieuw starten voordat het ze kan gebruiken. Sluit Plezy en open het opnieuw.';
	@override String get quitPlezy => TranslationOverrides.string(_root.$meta, 'startup.quitPlezy', {}) ?? 'Plezy afsluiten';
	@override String get repairFailed => TranslationOverrides.string(_root.$meta, 'startup.repairFailed', {}) ?? 'Repareren mislukt';
	@override String get repairKeptSignIns => TranslationOverrides.string(_root.$meta, 'startup.repairKeptSignIns', {}) ?? 'Je servers en profielen zijn nog steeds aangemeld.';
	@override String get repairLostSignIns => TranslationOverrides.string(_root.$meta, 'startup.repairLostSignIns', {}) ?? 'De sleutel die je opgeslagen aanmeldingen beschermt, kon niet worden hersteld. Je moet je opnieuw aanmelden bij elke server en elk profiel.';
	@override String get repairLostSessions => TranslationOverrides.string(_root.$meta, 'startup.repairLostSessions', {}) ?? 'Er is minstens één tracker- of Seerr-verbinding verloren gegaan en die moet opnieuw worden verbonden.';
	@override String get backupTitle => TranslationOverrides.string(_root.$meta, 'startup.backupTitle', {}) ?? 'Er is een kopie van het beschadigde bestand bewaard';
	@override String get backupWarning => TranslationOverrides.string(_root.$meta, 'startup.backupWarning', {}) ?? 'Het bevat je aanmeldgegevens. Upload of deel het niet.';
	@override String get deleteBackup => TranslationOverrides.string(_root.$meta, 'startup.deleteBackup', {}) ?? 'Kopie verwijderen';
	@override String get backupDeleted => TranslationOverrides.string(_root.$meta, 'startup.backupDeleted', {}) ?? 'Kopie verwijderd.';
	@override String get previousFailureTitle => TranslationOverrides.string(_root.$meta, 'startup.previousFailureTitle', {}) ?? 'Plezy kon de vorige keer niet starten';
}

// Path: licenses
class _Translations$licenses$nl extends Translations$licenses$en {
	_Translations$licenses$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => TranslationOverrides.string(_root.$meta, 'licenses.relatedPackages', {}) ?? 'Gerelateerde pakketten';
	@override String get license => TranslationOverrides.string(_root.$meta, 'licenses.license', {}) ?? 'Licentie';
	@override String licenseNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'licenses.licenseNumber', {'number': number}) ?? 'Licentie ${number}';
	@override String licensesCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'licenses.licensesCount', {'count': count}) ?? '${count} licenties';
}

// Path: navigation
class _Translations$navigation$nl extends Translations$navigation$en {
	_Translations$navigation$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get libraries => TranslationOverrides.string(_root.$meta, 'navigation.libraries', {}) ?? 'Media';
	@override String get downloads => TranslationOverrides.string(_root.$meta, 'navigation.downloads', {}) ?? 'Downloads';
	@override String get liveTv => TranslationOverrides.string(_root.$meta, 'navigation.liveTv', {}) ?? 'Live-tv';
	@override String get explore => TranslationOverrides.string(_root.$meta, 'navigation.explore', {}) ?? 'Verkennen';
}

// Path: explore
class _Translations$explore$nl extends Translations$explore$en {
	_Translations$explore$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'explore.title', {}) ?? 'Verkennen';
	@override String get selectSource => TranslationOverrides.string(_root.$meta, 'explore.selectSource', {}) ?? 'Bron kiezen';
	@override late final _Translations$explore$rows$nl rows = _Translations$explore$rows$nl._(_root);
	@override late final _Translations$explore$status$nl status = _Translations$explore$status$nl._(_root);
	@override String episodeCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.episodeCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} aflevering',
		other: '${n} afleveringen',
	);
	@override String get cast => TranslationOverrides.string(_root.$meta, 'explore.cast', {}) ?? 'Acteurs';
	@override String get characters => TranslationOverrides.string(_root.$meta, 'explore.characters', {}) ?? 'Personages';
	@override String get addToWatchlist => TranslationOverrides.string(_root.$meta, 'explore.addToWatchlist', {}) ?? 'Toevoegen aan kijklijst';
	@override String get removeFromWatchlist => TranslationOverrides.string(_root.$meta, 'explore.removeFromWatchlist', {}) ?? 'Verwijderen uit kijklijst';
	@override String get addedToWatchlist => TranslationOverrides.string(_root.$meta, 'explore.addedToWatchlist', {}) ?? 'Aan kijklijst toegevoegd';
	@override String get removedFromWatchlist => TranslationOverrides.string(_root.$meta, 'explore.removedFromWatchlist', {}) ?? 'Uit kijklijst verwijderd';
	@override String get watchlistUpdateFailed => TranslationOverrides.string(_root.$meta, 'explore.watchlistUpdateFailed', {}) ?? 'Kon kijklijst niet bijwerken';
	@override String get watchlistNoMatch => TranslationOverrides.string(_root.$meta, 'explore.watchlistNoMatch', {}) ?? 'Kon dit item niet aan een kijklijst koppelen';
	@override String get notInLibrary => TranslationOverrides.string(_root.$meta, 'explore.notInLibrary', {}) ?? 'Niet in je bibliotheek';
	@override String get inTheseLibraries => TranslationOverrides.string(_root.$meta, 'explore.inTheseLibraries', {}) ?? 'In deze bibliotheken';
	@override String get checkingLibrary => TranslationOverrides.string(_root.$meta, 'explore.checkingLibrary', {}) ?? 'Je bibliotheek controleren...';
	@override String libraryCheckFailed({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.libraryCheckFailed', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Kon ${n} server niet controleren',
		other: 'Kon ${n} servers niet controleren',
	);
	@override String get emptyTitle => TranslationOverrides.string(_root.$meta, 'explore.emptyTitle', {}) ?? 'Hier is nog niets';
	@override String emptyMessage({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.emptyMessage', {'source': source}) ?? 'Rijen van ${source} verschijnen hier zodra ze inhoud hebben.';
	@override String searchHint({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchHint', {'source': source}) ?? 'Zoeken in ${source}';
	@override String searchEmpty({required Object query}) => TranslationOverrides.string(_root.$meta, 'explore.searchEmpty', {'query': query}) ?? 'Geen resultaten voor "${query}"';
	@override String searchPrompt({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchPrompt', {'source': source}) ?? 'Zoek naar films en series op ${source}.';
	@override String get searchFailed => TranslationOverrides.string(_root.$meta, 'explore.searchFailed', {}) ?? 'Zoeken mislukt. Controleer je verbinding en probeer opnieuw.';
	@override late final _Translations$explore$badge$nl badge = _Translations$explore$badge$nl._(_root);
	@override late final _Translations$explore$stats$nl stats = _Translations$explore$stats$nl._(_root);
	@override late final _Translations$explore$season$nl season = _Translations$explore$season$nl._(_root);
	@override late final _Translations$explore$format$nl format = _Translations$explore$format$nl._(_root);
	@override late final _Translations$explore$sourceMaterial$nl sourceMaterial = _Translations$explore$sourceMaterial$nl._(_root);
	@override late final _Translations$explore$creditRole$nl creditRole = _Translations$explore$creditRole$nl._(_root);
	@override late final _Translations$explore$relation$nl relation = _Translations$explore$relation$nl._(_root);
	@override String broadcast({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'explore.broadcast', {'day': day, 'time': time}) ?? 'Wordt uitgezonden op ${day} om ${time}';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => TranslationOverrides.string(_root.$meta, 'explore.broadcastWithZone', {'day': day, 'time': time, 'timezone': timezone}) ?? 'Wordt uitgezonden op ${day} om ${time} ${timezone}';
	@override late final _Translations$explore$detail$nl detail = _Translations$explore$detail$nl._(_root);
	@override String totalResults({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.totalResults', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} resultaat',
		other: '${n} resultaten',
	);
}

// Path: liveTv
class _Translations$liveTv$nl extends Translations$liveTv$en {
	_Translations$liveTv$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'liveTv.title', {}) ?? 'Live-tv';
	@override String get guide => TranslationOverrides.string(_root.$meta, 'liveTv.guide', {}) ?? 'Gids';
	@override String get noChannels => TranslationOverrides.string(_root.$meta, 'liveTv.noChannels', {}) ?? 'Geen zenders beschikbaar';
	@override String get noDvr => TranslationOverrides.string(_root.$meta, 'liveTv.noDvr', {}) ?? 'Geen DVR geconfigureerd op een server';
	@override String get serverUnavailable => TranslationOverrides.string(_root.$meta, 'liveTv.serverUnavailable', {}) ?? 'De live-tv-server is niet beschikbaar.';
	@override String get serverNotConnected => TranslationOverrides.string(_root.$meta, 'liveTv.serverNotConnected', {}) ?? 'De live-tv-server is niet verbonden.';
	@override String get noPrograms => TranslationOverrides.string(_root.$meta, 'liveTv.noPrograms', {}) ?? 'Geen programmagegevens beschikbaar';
	@override String get liveStreamFailed => TranslationOverrides.string(_root.$meta, 'liveTv.liveStreamFailed', {}) ?? 'Livestream mislukt';
	@override String get unknownProgram => TranslationOverrides.string(_root.$meta, 'liveTv.unknownProgram', {}) ?? 'Onbekend programma';
	@override String get unknownHub => TranslationOverrides.string(_root.$meta, 'liveTv.unknownHub', {}) ?? 'Onbekend';
	@override String get unknownError => TranslationOverrides.string(_root.$meta, 'liveTv.unknownError', {}) ?? 'Onbekende fout';
	@override String channelNumber({required Object number}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelNumber', {'number': number}) ?? 'Kanaal ${number}';
	@override String get unknownChannel => TranslationOverrides.string(_root.$meta, 'liveTv.unknownChannel', {}) ?? 'Onbekend kanaal';
	@override String get live => TranslationOverrides.string(_root.$meta, 'liveTv.live', {}) ?? 'LIVE';
	@override String get reloadGuide => TranslationOverrides.string(_root.$meta, 'liveTv.reloadGuide', {}) ?? 'Gids herladen';
	@override String get searchGuide => TranslationOverrides.string(_root.$meta, 'liveTv.searchGuide', {}) ?? 'Zoeken in gids';
	@override String get searchHint => TranslationOverrides.string(_root.$meta, 'liveTv.searchHint', {}) ?? 'Zoek zenders en programma\'s';
	@override String searchNoResults({required Object query}) => TranslationOverrides.string(_root.$meta, 'liveTv.searchNoResults', {'query': query}) ?? 'Geen overeenkomsten voor "${query}"';
	@override String get channelsSection => TranslationOverrides.string(_root.$meta, 'liveTv.channelsSection', {}) ?? 'Zenders';
	@override String get programsSection => TranslationOverrides.string(_root.$meta, 'liveTv.programsSection', {}) ?? 'Programma\'s';
	@override String get now => TranslationOverrides.string(_root.$meta, 'liveTv.now', {}) ?? 'Nu';
	@override String get today => TranslationOverrides.string(_root.$meta, 'liveTv.today', {}) ?? 'Vandaag';
	@override String get tomorrow => TranslationOverrides.string(_root.$meta, 'liveTv.tomorrow', {}) ?? 'Morgen';
	@override String get midnight => TranslationOverrides.string(_root.$meta, 'liveTv.midnight', {}) ?? 'Middernacht';
	@override String get overnight => TranslationOverrides.string(_root.$meta, 'liveTv.overnight', {}) ?? 'Nacht';
	@override String get morning => TranslationOverrides.string(_root.$meta, 'liveTv.morning', {}) ?? 'Ochtend';
	@override String get daytime => TranslationOverrides.string(_root.$meta, 'liveTv.daytime', {}) ?? 'Overdag';
	@override String get evening => TranslationOverrides.string(_root.$meta, 'liveTv.evening', {}) ?? 'Avond';
	@override String get lateNight => TranslationOverrides.string(_root.$meta, 'liveTv.lateNight', {}) ?? 'Late avond';
	@override String get whatsOn => TranslationOverrides.string(_root.$meta, 'liveTv.whatsOn', {}) ?? 'Nu op tv';
	@override String get watchChannel => TranslationOverrides.string(_root.$meta, 'liveTv.watchChannel', {}) ?? 'Kanaal bekijken';
	@override String get favorites => TranslationOverrides.string(_root.$meta, 'liveTv.favorites', {}) ?? 'Favorieten';
	@override String get reorderFavorites => TranslationOverrides.string(_root.$meta, 'liveTv.reorderFavorites', {}) ?? 'Favorieten herordenen';
	@override String get noFavoriteChannels => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannels', {}) ?? 'Geen favoriete zenders';
	@override String get noFavoriteChannelsHint => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannelsHint', {}) ?? 'Toon alle zenders en houd daarna een zender ingedrukt om deze aan je favorieten toe te voegen.';
	@override String get showAllChannels => TranslationOverrides.string(_root.$meta, 'liveTv.showAllChannels', {}) ?? 'Alle zenders tonen';
	@override String get favoritesLoadFailed => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesLoadFailed', {}) ?? 'Favorieten konden niet worden geladen. Controleer je verbinding en probeer het opnieuw.';
	@override String get favoritesUpdateFailed => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesUpdateFailed', {}) ?? 'Favorieten konden niet worden bijgewerkt. Controleer je verbinding en probeer het opnieuw.';
	@override String get joinSession => TranslationOverrides.string(_root.$meta, 'liveTv.joinSession', {}) ?? 'Deelnemen aan lopende sessie';
	@override String watchFromStart({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.watchFromStart', {'minutes': minutes}) ?? 'Vanaf het begin kijken (${minutes} min geleden)';
	@override String get watchLive => TranslationOverrides.string(_root.$meta, 'liveTv.watchLive', {}) ?? 'Live kijken';
	@override String get goToLive => TranslationOverrides.string(_root.$meta, 'liveTv.goToLive', {}) ?? 'Naar live-uitzending';
	@override String get record => TranslationOverrides.string(_root.$meta, 'liveTv.record', {}) ?? 'Opnemen';
	@override String get recordEpisode => TranslationOverrides.string(_root.$meta, 'liveTv.recordEpisode', {}) ?? 'Aflevering opnemen';
	@override String get recordSeries => TranslationOverrides.string(_root.$meta, 'liveTv.recordSeries', {}) ?? 'Serie opnemen';
	@override String get recordOptions => TranslationOverrides.string(_root.$meta, 'liveTv.recordOptions', {}) ?? 'Opnameopties';
	@override String get saveTo => TranslationOverrides.string(_root.$meta, 'liveTv.saveTo', {}) ?? 'Opslaan in';
	@override String get recordings => TranslationOverrides.string(_root.$meta, 'liveTv.recordings', {}) ?? 'Opnames';
	@override String get scheduledRecordings => TranslationOverrides.string(_root.$meta, 'liveTv.scheduledRecordings', {}) ?? 'Gepland';
	@override String get recordingRules => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRules', {}) ?? 'Opnameregels';
	@override String get noScheduledRecordings => TranslationOverrides.string(_root.$meta, 'liveTv.noScheduledRecordings', {}) ?? 'Geen geplande opnames';
	@override String get manageRecording => TranslationOverrides.string(_root.$meta, 'liveTv.manageRecording', {}) ?? 'Opname beheren';
	@override String get cancelRecording => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecording', {}) ?? 'Opname annuleren';
	@override String get cancelRecordingTitle => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingTitle', {}) ?? 'Deze opname annuleren?';
	@override String cancelRecordingMessage({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingMessage', {'title': title}) ?? '${title} wordt niet meer opgenomen.';
	@override String get deleteRule => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRule', {}) ?? 'Regel verwijderen';
	@override String get deleteRuleTitle => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleTitle', {}) ?? 'Opnameregel verwijderen?';
	@override String deleteRuleMessage({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleMessage', {'title': title}) ?? 'Toekomstige afleveringen van ${title} worden niet opgenomen.';
	@override String get recordingScheduled => TranslationOverrides.string(_root.$meta, 'liveTv.recordingScheduled', {}) ?? 'Opname gepland';
	@override String get alreadyScheduled => TranslationOverrides.string(_root.$meta, 'liveTv.alreadyScheduled', {}) ?? 'Dit programma is al gepland';
	@override String get dvrAdminRequired => TranslationOverrides.string(_root.$meta, 'liveTv.dvrAdminRequired', {}) ?? 'DVR-instellingen vereisen een beheerdersaccount';
	@override String get recordingFailed => TranslationOverrides.string(_root.$meta, 'liveTv.recordingFailed', {}) ?? 'Kon opname niet plannen';
	@override String get recordingTargetMissing => TranslationOverrides.string(_root.$meta, 'liveTv.recordingTargetMissing', {}) ?? 'Kon opnamebibliotheek niet bepalen';
	@override String get recordNotAvailable => TranslationOverrides.string(_root.$meta, 'liveTv.recordNotAvailable', {}) ?? 'Opname niet beschikbaar voor dit programma';
	@override String get recordingCancelled => TranslationOverrides.string(_root.$meta, 'liveTv.recordingCancelled', {}) ?? 'Opname geannuleerd';
	@override String get recordingRuleDeleted => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleDeleted', {}) ?? 'Opnameregel verwijderd';
	@override String get processRecordingRules => TranslationOverrides.string(_root.$meta, 'liveTv.processRecordingRules', {}) ?? 'Regels opnieuw evalueren';
	@override String get recordingInProgress => TranslationOverrides.string(_root.$meta, 'liveTv.recordingInProgress', {}) ?? 'Nu aan het opnemen';
	@override String recordingsCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'liveTv.recordingsCount', {'count': count}) ?? '${count} gepland';
	@override String get editRule => TranslationOverrides.string(_root.$meta, 'liveTv.editRule', {}) ?? 'Regel bewerken';
	@override String get editRuleAction => TranslationOverrides.string(_root.$meta, 'liveTv.editRuleAction', {}) ?? 'Bewerken';
	@override String get recordingRuleUpdated => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleUpdated', {}) ?? 'Opnameregel bijgewerkt';
	@override String get guideReloadRequested => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadRequested', {}) ?? 'Vernieuwing van de gids aangevraagd';
	@override String get guideReloadFailed => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadFailed', {}) ?? 'Gids herladen mislukt';
	@override String get rulesProcessRequested => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessRequested', {}) ?? 'Nieuwe evaluatie van regels aangevraagd';
	@override String get rulesProcessFailed => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessFailed', {}) ?? 'Opnameregels opnieuw uitvoeren mislukt';
	@override String get recordShow => TranslationOverrides.string(_root.$meta, 'liveTv.recordShow', {}) ?? 'Programma opnemen';
	@override late final _Translations$liveTv$recordSettings$nl recordSettings = _Translations$liveTv$recordSettings$nl._(_root);
	@override String startingInMinutes({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.startingInMinutes', {'minutes': minutes}) ?? 'Begint over ${minutes} min';
	@override String dayAtTime({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'liveTv.dayAtTime', {'day': day, 'time': time}) ?? '${day} om ${time}';
	@override String invalidPlaybackData({required Object product}) => TranslationOverrides.string(_root.$meta, 'liveTv.invalidPlaybackData', {'product': product}) ?? '${product} heeft ongeldige afspeelgegevens voor Live-tv geretourneerd';
	@override String get failedToStartChannel => TranslationOverrides.string(_root.$meta, 'liveTv.failedToStartChannel', {}) ?? 'Kon de livezender niet starten';
	@override String get failedToBuildStreamUrl => TranslationOverrides.string(_root.$meta, 'liveTv.failedToBuildStreamUrl', {}) ?? 'Kon de stream-URL niet samenstellen';
	@override String playbackStartFailed({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.playbackStartFailed', {'reason': reason}) ?? 'Kon het kanaal niet starten: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelSwitchFailed', {'reason': reason}) ?? 'Kon niet van kanaal wisselen: ${reason}';
}

// Path: collections
class _Translations$collections$nl extends Translations$collections$en {
	_Translations$collections$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'collections.title', {}) ?? 'Collecties';
	@override String get collection => TranslationOverrides.string(_root.$meta, 'collections.collection', {}) ?? 'Collectie';
	@override String get empty => TranslationOverrides.string(_root.$meta, 'collections.empty', {}) ?? 'Collectie is leeg';
	@override String get deleteCollection => TranslationOverrides.string(_root.$meta, 'collections.deleteCollection', {}) ?? 'Collectie verwijderen';
	@override String deleteConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.deleteConfirm', {'title': title}) ?? '"${title}" verwijderen? Dit kan niet ongedaan worden gemaakt.';
	@override String get deleted => TranslationOverrides.string(_root.$meta, 'collections.deleted', {}) ?? 'Collectie verwijderd';
	@override String get deleteFailed => TranslationOverrides.string(_root.$meta, 'collections.deleteFailed', {}) ?? 'Collectie verwijderen mislukt';
	@override String deleteFailedWithError({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.deleteFailedWithError', {'error': error}) ?? 'Collectie verwijderen mislukt: ${error}';
	@override String get selectCollection => TranslationOverrides.string(_root.$meta, 'collections.selectCollection', {}) ?? 'Collectie selecteren';
	@override String get collectionName => TranslationOverrides.string(_root.$meta, 'collections.collectionName', {}) ?? 'Collectienaam';
	@override String get enterCollectionName => TranslationOverrides.string(_root.$meta, 'collections.enterCollectionName', {}) ?? 'Voer een collectienaam in';
	@override String get addedToCollection => TranslationOverrides.string(_root.$meta, 'collections.addedToCollection', {}) ?? 'Toegevoegd aan collectie';
	@override String get errorAddingToCollection => TranslationOverrides.string(_root.$meta, 'collections.errorAddingToCollection', {}) ?? 'Fout bij toevoegen aan collectie';
	@override String get created => TranslationOverrides.string(_root.$meta, 'collections.created', {}) ?? 'Collectie gemaakt';
	@override String get removeFromCollection => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollection', {}) ?? 'Verwijderen uit collectie';
	@override String removeFromCollectionConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionConfirm', {'title': title}) ?? '"${title}" uit deze collectie verwijderen?';
	@override String get removedFromCollection => TranslationOverrides.string(_root.$meta, 'collections.removedFromCollection', {}) ?? 'Uit collectie verwijderd';
	@override String get removeFromCollectionFailed => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionFailed', {}) ?? 'Verwijderen uit collectie mislukt';
	@override String removeFromCollectionError({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionError', {'error': error}) ?? 'Fout bij verwijderen uit collectie: ${error}';
	@override String get searchCollections => TranslationOverrides.string(_root.$meta, 'collections.searchCollections', {}) ?? 'Collecties zoeken...';
}

// Path: playlists
class _Translations$playlists$nl extends Translations$playlists$en {
	_Translations$playlists$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'playlists.title', {}) ?? 'Afspeellijsten';
	@override String get playlist => TranslationOverrides.string(_root.$meta, 'playlists.playlist', {}) ?? 'Afspeellijst';
	@override String get noPlaylists => TranslationOverrides.string(_root.$meta, 'playlists.noPlaylists', {}) ?? 'Geen afspeellijsten gevonden';
	@override String get create => TranslationOverrides.string(_root.$meta, 'playlists.create', {}) ?? 'Afspeellijst maken';
	@override String get playlistName => TranslationOverrides.string(_root.$meta, 'playlists.playlistName', {}) ?? 'Naam van de afspeellijst';
	@override String get enterPlaylistName => TranslationOverrides.string(_root.$meta, 'playlists.enterPlaylistName', {}) ?? 'Voer een naam voor de afspeellijst in';
	@override String get delete => TranslationOverrides.string(_root.$meta, 'playlists.delete', {}) ?? 'Afspeellijst verwijderen';
	@override String get removeItem => TranslationOverrides.string(_root.$meta, 'playlists.removeItem', {}) ?? 'Verwijderen uit afspeellijst';
	@override String get smartPlaylist => TranslationOverrides.string(_root.$meta, 'playlists.smartPlaylist', {}) ?? 'Slimme afspeellijst';
	@override String itemCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'playlists.itemCount', {'count': count}) ?? '${count} items';
	@override String get oneItem => TranslationOverrides.string(_root.$meta, 'playlists.oneItem', {}) ?? '1 item';
	@override String get emptyPlaylist => TranslationOverrides.string(_root.$meta, 'playlists.emptyPlaylist', {}) ?? 'Deze afspeellijst is leeg';
	@override String get deleteConfirm => TranslationOverrides.string(_root.$meta, 'playlists.deleteConfirm', {}) ?? 'Afspeellijst verwijderen?';
	@override String deleteMessage({required Object name}) => TranslationOverrides.string(_root.$meta, 'playlists.deleteMessage', {'name': name}) ?? 'Weet je zeker dat je "${name}" wilt verwijderen?';
	@override String get created => TranslationOverrides.string(_root.$meta, 'playlists.created', {}) ?? 'Afspeellijst gemaakt';
	@override String get deleted => TranslationOverrides.string(_root.$meta, 'playlists.deleted', {}) ?? 'Afspeellijst verwijderd';
	@override String get itemAdded => TranslationOverrides.string(_root.$meta, 'playlists.itemAdded', {}) ?? 'Toegevoegd aan afspeellijst';
	@override String get itemRemoved => TranslationOverrides.string(_root.$meta, 'playlists.itemRemoved', {}) ?? 'Verwijderd uit afspeellijst';
	@override String get selectPlaylist => TranslationOverrides.string(_root.$meta, 'playlists.selectPlaylist', {}) ?? 'Afspeellijst selecteren';
	@override String get searchPlaylists => TranslationOverrides.string(_root.$meta, 'playlists.searchPlaylists', {}) ?? 'Afspeellijsten zoeken...';
	@override String get errorCreating => TranslationOverrides.string(_root.$meta, 'playlists.errorCreating', {}) ?? 'Afspeellijst maken mislukt';
	@override String get errorDeleting => TranslationOverrides.string(_root.$meta, 'playlists.errorDeleting', {}) ?? 'Afspeellijst verwijderen mislukt';
	@override String get errorLoading => TranslationOverrides.string(_root.$meta, 'playlists.errorLoading', {}) ?? 'Afspeellijsten laden mislukt';
	@override String get errorAdding => TranslationOverrides.string(_root.$meta, 'playlists.errorAdding', {}) ?? 'Toevoegen aan afspeellijst mislukt';
	@override String get errorReordering => TranslationOverrides.string(_root.$meta, 'playlists.errorReordering', {}) ?? 'Afspeellijstitem herschikken mislukt';
	@override String get errorRemoving => TranslationOverrides.string(_root.$meta, 'playlists.errorRemoving', {}) ?? 'Verwijderen uit afspeellijst mislukt';
}

// Path: music
class _Translations$music$nl extends Translations$music$en {
	_Translations$music$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => TranslationOverrides.string(_root.$meta, 'music.goToAlbum', {}) ?? 'Ga naar album';
	@override String get goToArtist => TranslationOverrides.string(_root.$meta, 'music.goToArtist', {}) ?? 'Ga naar artiest';
	@override String get instantMix => TranslationOverrides.string(_root.$meta, 'music.instantMix', {}) ?? 'Instantmix';
	@override String get playNext => TranslationOverrides.string(_root.$meta, 'music.playNext', {}) ?? 'Hierna afspelen';
	@override String get addToQueue => TranslationOverrides.string(_root.$meta, 'music.addToQueue', {}) ?? 'Toevoegen aan wachtrij';
	@override String discNumber({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.discNumber', {'n': n}) ?? 'Schijf ${n}';
	@override String trackCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'music.trackCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} nummer',
		other: '${n} nummers',
	);
	@override String get nowPlaying => TranslationOverrides.string(_root.$meta, 'music.nowPlaying', {}) ?? 'Nu afspelen';
	@override String playingFrom({required Object title}) => TranslationOverrides.string(_root.$meta, 'music.playingFrom', {'title': title}) ?? 'Afspelen vanaf ${title}';
	@override String get queue => TranslationOverrides.string(_root.$meta, 'music.queue', {}) ?? 'Wachtrij';
	@override String get clearQueue => TranslationOverrides.string(_root.$meta, 'music.clearQueue', {}) ?? 'Wachtrij wissen';
	@override String get lyrics => TranslationOverrides.string(_root.$meta, 'music.lyrics', {}) ?? 'Songtekst';
	@override String get noLyrics => TranslationOverrides.string(_root.$meta, 'music.noLyrics', {}) ?? 'Geen songtekst beschikbaar';
	@override String get sleepTimer => TranslationOverrides.string(_root.$meta, 'music.sleepTimer', {}) ?? 'Slaaptimer';
	@override String get sleepTimerEndOfTrack => TranslationOverrides.string(_root.$meta, 'music.sleepTimerEndOfTrack', {}) ?? 'Einde van nummer';
	@override String sleepTimerMinutes({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.sleepTimerMinutes', {'n': n}) ?? '${n} minuten';
	@override String get stopPlayback => TranslationOverrides.string(_root.$meta, 'music.stopPlayback', {}) ?? 'Afspelen stoppen';
	@override String get previousTrack => TranslationOverrides.string(_root.$meta, 'music.previousTrack', {}) ?? 'Vorig nummer';
	@override String get nextTrack => TranslationOverrides.string(_root.$meta, 'music.nextTrack', {}) ?? 'Volgend nummer';
	@override String get repeat => TranslationOverrides.string(_root.$meta, 'music.repeat', {}) ?? 'Herhalen';
	@override String get repeatAll => TranslationOverrides.string(_root.$meta, 'music.repeatAll', {}) ?? 'Alles herhalen';
	@override String get repeatOne => TranslationOverrides.string(_root.$meta, 'music.repeatOne', {}) ?? 'Eén herhalen';
	@override String get instantMixNoServer => TranslationOverrides.string(_root.$meta, 'music.instantMixNoServer', {}) ?? 'Er is geen server beschikbaar voor een instantmix';
	@override String get instantMixFailed => TranslationOverrides.string(_root.$meta, 'music.instantMixFailed', {}) ?? 'De instantmix kon niet worden geladen';
	@override String get instantMixEmpty => TranslationOverrides.string(_root.$meta, 'music.instantMixEmpty', {}) ?? 'De instantmix leverde geen nummers op';
	@override String noAudioUrl({required Object track}) => TranslationOverrides.string(_root.$meta, 'music.noAudioUrl', {'track': track}) ?? 'Er is geen audio-URL beschikbaar voor ${track}';
	@override late final _Translations$music$discography$nl discography = _Translations$music$discography$nl._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$nl extends Translations$watchTogether$en {
	_Translations$watchTogether$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'watchTogether.title', {}) ?? 'Samen kijken';
	@override String get description => TranslationOverrides.string(_root.$meta, 'watchTogether.description', {}) ?? 'Kijk synchroon met vrienden en familie';
	@override String get createRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.createRoom', {}) ?? 'Kamer maken';
	@override String get creatingRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.creatingRoom', {}) ?? 'Kamer maken...';
	@override String get joinRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.joinRoom', {}) ?? 'Deelnemen aan kamer';
	@override String get joiningRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.joiningRoom', {}) ?? 'Deelnemen aan kamer...';
	@override String get connecting => TranslationOverrides.string(_root.$meta, 'watchTogether.connecting', {}) ?? 'Verbinden...';
	@override String get relayPublic => TranslationOverrides.string(_root.$meta, 'watchTogether.relayPublic', {}) ?? 'Kamers gebruiken de openbare Open Watch Party-relays.';
	@override String relayCustom({required Object url}) => TranslationOverrides.string(_root.$meta, 'watchTogether.relayCustom', {'url': url}) ?? 'Kamers gebruiken je relay op ${url}.';
	@override String get recentRooms => TranslationOverrides.string(_root.$meta, 'watchTogether.recentRooms', {}) ?? 'Recente kamers';
	@override String get roomActions => TranslationOverrides.string(_root.$meta, 'watchTogether.roomActions', {}) ?? 'Acties voor kamer';
	@override String get renameRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.renameRoom', {}) ?? 'Kamer hernoemen';
	@override String get removeRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.removeRoom', {}) ?? 'Verwijderen';
	@override String get enterRoomCode => TranslationOverrides.string(_root.$meta, 'watchTogether.enterRoomCode', {}) ?? 'Voer de code van 6 tekens van de host in.';
	@override String get roomCode => TranslationOverrides.string(_root.$meta, 'watchTogether.roomCode', {}) ?? 'Kamercode';
	@override String get paste => TranslationOverrides.string(_root.$meta, 'watchTogether.paste', {}) ?? 'Plakken';
	@override String get noCodeInClipboard => TranslationOverrides.string(_root.$meta, 'watchTogether.noCodeInClipboard', {}) ?? 'Het klembord bevat geen kamercode';
	@override String get copyCode => TranslationOverrides.string(_root.$meta, 'watchTogether.copyCode', {}) ?? 'Code kopiëren';
	@override String get codeCopied => TranslationOverrides.string(_root.$meta, 'watchTogether.codeCopied', {}) ?? 'Kamercode gekopieerd';
	@override String get shareInvite => TranslationOverrides.string(_root.$meta, 'watchTogether.shareInvite', {}) ?? 'Uitnodiging delen';
	@override String get inviteCopied => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteCopied', {}) ?? 'Uitnodiging gekopieerd. Plak deze in een bericht.';
	@override String inviteMessage({required Object code}) => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteMessage', {'code': code}) ?? 'Neem deel aan mijn Samen kijken-kamer in Plezy: open Samen kijken, kies "Deelnemen aan kamer" en voer ${code} in.';
	@override String get openSessionControls => TranslationOverrides.string(_root.$meta, 'watchTogether.openSessionControls', {}) ?? 'Bediening voor Samen kijken openen';
	@override String get reconnecting => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnecting', {}) ?? 'Opnieuw verbinden...';
	@override String get reconnectingDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnectingDescription', {}) ?? 'De verbinding is verbroken. Je neemt automatisch weer deel aan de kamer.';
	@override String get connected => TranslationOverrides.string(_root.$meta, 'watchTogether.connected', {}) ?? 'Verbonden';
	@override String get disconnected => TranslationOverrides.string(_root.$meta, 'watchTogether.disconnected', {}) ?? 'Verbinding verbroken';
	@override String get youAreHost => TranslationOverrides.string(_root.$meta, 'watchTogether.youAreHost', {}) ?? 'Jij bent de host';
	@override String hostedBy({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.hostedBy', {'name': name}) ?? 'Gehost door ${name}';
	@override String get hostControlsPlayback => TranslationOverrides.string(_root.$meta, 'watchTogether.hostControlsPlayback', {}) ?? 'Host bedient het afspelen';
	@override String get anyoneCanControl => TranslationOverrides.string(_root.$meta, 'watchTogether.anyoneCanControl', {}) ?? 'Iedereen kan het afspelen bedienen';
	@override String get roomLocked => TranslationOverrides.string(_root.$meta, 'watchTogether.roomLocked', {}) ?? 'Kamer vergrendeld';
	@override String get nowPlaying => TranslationOverrides.string(_root.$meta, 'watchTogether.nowPlaying', {}) ?? 'Speelt nu';
	@override String get nothingPlaying => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlaying', {}) ?? 'Er wordt niets afgespeeld';
	@override String get nothingPlayingHost => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingHost', {}) ?? 'Speel iets af uit een bibliotheek om het met de kamer te delen.';
	@override String get nothingPlayingGuest => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingGuest', {}) ?? 'Als de host iets afspeelt, wordt het hier geopend.';
	@override String get notShareable => TranslationOverrides.string(_root.$meta, 'watchTogether.notShareable', {}) ?? 'Er is geen catalogusovereenkomst voor deze video, dus alleen wie toegang heeft tot dezelfde server kan hem afspelen.';
	@override String get searching => TranslationOverrides.string(_root.$meta, 'watchTogether.searching', {}) ?? 'Deze video zoeken in je bibliotheken...';
	@override String get yourCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.yourCopy', {}) ?? 'Jouw kopie';
	@override String get sharingYourCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.sharingYourCopy', {}) ?? 'Je deelt je eigen kopie';
	@override String playingOtherLength({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.playingOtherLength', {'difference': difference}) ?? 'Jouw kopie wordt afgespeeld, ${difference}';
	@override String get mismatchTitle => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchTitle', {}) ?? 'Jouw kopie heeft een andere lengte';
	@override String mismatchDescription({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchDescription', {'difference': difference}) ?? 'Je best passende kopie is ${difference} dan de video van de kamer. Mogelijk is het een andere montage of versie.';
	@override String get playAnyway => TranslationOverrides.string(_root.$meta, 'watchTogether.playAnyway', {}) ?? 'Toch afspelen';
	@override String get chooseAnotherCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseAnotherCopy', {}) ?? 'Andere kopie kiezen';
	@override String get dontPlay => TranslationOverrides.string(_root.$meta, 'watchTogether.dontPlay', {}) ?? 'Niet afspelen';
	@override String get unavailableTitle => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableTitle', {}) ?? 'Je hebt deze video niet';
	@override String get unavailableDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableDescription', {}) ?? 'Plezy kon hem niet vinden in je bibliotheken. Kies zelf een kopie of zoek opnieuw.';
	@override String get chooseCopy => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseCopy', {}) ?? 'Kopie kiezen';
	@override String get searchAgain => TranslationOverrides.string(_root.$meta, 'watchTogether.searchAgain', {}) ?? 'Opnieuw zoeken';
	@override String get noCandidates => TranslationOverrides.string(_root.$meta, 'watchTogether.noCandidates', {}) ?? 'Geen kopieën gevonden in je bibliotheken.';
	@override String get choiceFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.choiceFailed', {}) ?? 'Kan deze kopie niet afspelen voor de kamer';
	@override String lengthLonger({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthLonger', {'duration': duration}) ?? '${duration} langer';
	@override String lengthShorter({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthShorter', {'duration': duration}) ?? '${duration} korter';
	@override String get lengthSame => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthSame', {}) ?? 'Even lang';
	@override String get lengthUnknown => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthUnknown', {}) ?? 'Lengte onbekend';
	@override String get joinCurrentPlayback => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlayback', {}) ?? 'Deelnemen aan huidige weergave';
	@override String get joinCurrentPlaybackDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlaybackDescription', {}) ?? 'Ga terug naar wat de host nu kijkt';
	@override String get stopMedia => TranslationOverrides.string(_root.$meta, 'watchTogether.stopMedia', {}) ?? 'Video stoppen voor iedereen';
	@override String get syncOffset => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffset', {}) ?? 'Synchronisatieverschuiving';
	@override String get syncOffsetDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffsetDescription', {}) ?? 'Verschuif je video als die voor- of achterloopt op de kamer.';
	@override String offsetHint({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetHint', {'difference': difference}) ?? 'Jouw kopie is ${difference} dan de video van de kamer.';
	@override String applyDifference({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.applyDifference', {'offset': offset}) ?? '${offset} toepassen';
	@override String get offsetMinusSecond => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusSecond', {}) ?? '-1 s';
	@override String get offsetMinusTenth => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusTenth', {}) ?? '-100 ms';
	@override String get offsetPlusTenth => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusTenth', {}) ?? '+100 ms';
	@override String get offsetPlusSecond => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusSecond', {}) ?? '+1 s';
	@override String get participants => TranslationOverrides.string(_root.$meta, 'watchTogether.participants', {}) ?? 'Deelnemers';
	@override String participantCount({required num n}) => TranslationOverrides.plural(_root.$meta, 'watchTogether.participantCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} deelnemer',
		other: '${n} deelnemers',
	);
	@override String get hostBadge => TranslationOverrides.string(_root.$meta, 'watchTogether.hostBadge', {}) ?? 'HOST';
	@override String nameYou({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.nameYou', {'name': name}) ?? '${name} (jij)';
	@override String get playerIdle => TranslationOverrides.string(_root.$meta, 'watchTogether.playerIdle', {}) ?? 'Inactief';
	@override String get playerLoading => TranslationOverrides.string(_root.$meta, 'watchTogether.playerLoading', {}) ?? 'Laden';
	@override String get playerReady => TranslationOverrides.string(_root.$meta, 'watchTogether.playerReady', {}) ?? 'Klaar';
	@override String get playerBuffering => TranslationOverrides.string(_root.$meta, 'watchTogether.playerBuffering', {}) ?? 'Bufferen';
	@override String get matchSearching => TranslationOverrides.string(_root.$meta, 'watchTogether.matchSearching', {}) ?? 'Zoeken';
	@override String get matchMatched => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMatched', {}) ?? 'Heeft de video';
	@override String get matchMismatched => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMismatched', {}) ?? 'Andere lengte';
	@override String get matchUnavailable => TranslationOverrides.string(_root.$meta, 'watchTogether.matchUnavailable', {}) ?? 'Heeft de video niet';
	@override String participantOffset({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.participantOffset', {'offset': offset}) ?? 'Verschuiving ${offset}';
	@override String get makeHost => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHost', {}) ?? 'Tot host maken';
	@override String get makeHostQuestion => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostQuestion', {}) ?? 'Host overdragen?';
	@override String makeHostConfirm({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostConfirm', {'name': name}) ?? '${name} bedient dan het afspelen en de sessie voor iedereen.';
	@override String get transfer => TranslationOverrides.string(_root.$meta, 'watchTogether.transfer', {}) ?? 'Overdragen';
	@override String get removeParticipant => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipant', {}) ?? 'Uit kamer verwijderen';
	@override String removeParticipantQuestion({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantQuestion', {'name': name}) ?? '${name} verwijderen?';
	@override String removeParticipantConfirm({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantConfirm', {'name': name}) ?? '${name} wordt uit de kamer verwijderd en kan met de code opnieuw deelnemen, tenzij je de kamer vergrendelt.';
	@override String get remove => TranslationOverrides.string(_root.$meta, 'watchTogether.remove', {}) ?? 'Verwijderen';
	@override String get roomSettings => TranslationOverrides.string(_root.$meta, 'watchTogether.roomSettings', {}) ?? 'Kamerinstellingen';
	@override String get letEveryoneControl => TranslationOverrides.string(_root.$meta, 'watchTogether.letEveryoneControl', {}) ?? 'Iedereen het afspelen laten bedienen';
	@override String get lockRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoom', {}) ?? 'Kamer vergrendelen';
	@override String get lockRoomDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoomDescription', {}) ?? 'Nieuwe deelnemers kunnen niet meer toetreden';
	@override String get leaveRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoom', {}) ?? 'Kamer verlaten';
	@override String get leaveRoomQuestion => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomQuestion', {}) ?? 'Kamer verlaten?';
	@override String get leaveRoomConfirm => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomConfirm', {}) ?? 'Je kunt opnieuw deelnemen met de kamercode.';
	@override String get leave => TranslationOverrides.string(_root.$meta, 'watchTogether.leave', {}) ?? 'Verlaten';
	@override String get endRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoom', {}) ?? 'Kamer sluiten';
	@override String get endRoomQuestion => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomQuestion', {}) ?? 'Kamer sluiten?';
	@override String get endRoomConfirm => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomConfirm', {}) ?? 'Hiermee wordt de kamer voor iedereen gesloten.';
	@override String get end => TranslationOverrides.string(_root.$meta, 'watchTogether.end', {}) ?? 'Beëindigen';
	@override String get playBlockedTitle => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedTitle', {}) ?? 'Afspelen is niet gestart';
	@override String get playBlockedDescription => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedDescription', {}) ?? 'Druk op afspelen om samen met de kamer te kijken.';
	@override late final _Translations$watchTogether$notices$nl notices = _Translations$watchTogether$notices$nl._(_root);
	@override late final _Translations$watchTogether$ended$nl ended = _Translations$watchTogether$ended$nl._(_root);
	@override late final _Translations$watchTogether$errors$nl errors = _Translations$watchTogether$errors$nl._(_root);
	@override String untitledEpisode({required Object number}) => TranslationOverrides.string(_root.$meta, 'watchTogether.untitledEpisode', {'number': number}) ?? 'Aflevering ${number}';
}

// Path: downloads
class _Translations$downloads$nl extends Translations$downloads$en {
	_Translations$downloads$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'downloads.title', {}) ?? 'Downloads';
	@override String get manage => TranslationOverrides.string(_root.$meta, 'downloads.manage', {}) ?? 'Beheren';
	@override String get tvShows => TranslationOverrides.string(_root.$meta, 'downloads.tvShows', {}) ?? 'Series';
	@override String get movies => TranslationOverrides.string(_root.$meta, 'downloads.movies', {}) ?? 'Films';
	@override String get music => TranslationOverrides.string(_root.$meta, 'downloads.music', {}) ?? 'Muziek';
	@override String tracksQueued({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.tracksQueued', {'count': count}) ?? '${count} nummers in wachtrij voor download';
	@override String get noDownloads => TranslationOverrides.string(_root.$meta, 'downloads.noDownloads', {}) ?? 'Nog geen downloads';
	@override String get noDownloadsDescription => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsDescription', {}) ?? 'Gedownloade inhoud verschijnt hier om offline te bekijken';
	@override String get downloadNow => TranslationOverrides.string(_root.$meta, 'downloads.downloadNow', {}) ?? 'Downloaden';
	@override String get deleteDownload => TranslationOverrides.string(_root.$meta, 'downloads.deleteDownload', {}) ?? 'Download verwijderen';
	@override String get retryDownload => TranslationOverrides.string(_root.$meta, 'downloads.retryDownload', {}) ?? 'Download opnieuw proberen';
	@override String get downloadQueued => TranslationOverrides.string(_root.$meta, 'downloads.downloadQueued', {}) ?? 'Download in wachtrij';
	@override String get downloadResumed => TranslationOverrides.string(_root.$meta, 'downloads.downloadResumed', {}) ?? 'Download hervat';
	@override String get serverErrorBitrate => TranslationOverrides.string(_root.$meta, 'downloads.serverErrorBitrate', {}) ?? 'Serverfout: bestand overschrijdt mogelijk de externe bitrate-limiet';
	@override String get storageFull => TranslationOverrides.string(_root.$meta, 'downloads.storageFull', {}) ?? 'Downloads zijn gestopt om de beschikbare opslagruimte te beschermen. Maak ruimte vrij of kies een andere downloadlocatie en probeer het opnieuw.';
	@override String get storageUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.storageUnavailable', {}) ?? 'Downloads zijn gestopt omdat de beschikbare opslag niet kon worden gecontroleerd. Controleer de downloadlocatie en probeer het opnieuw.';
	@override String episodesQueued({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.episodesQueued', {'count': count}) ?? '${count} afleveringen in wachtrij voor download';
	@override String get downloadDeleted => TranslationOverrides.string(_root.$meta, 'downloads.downloadDeleted', {}) ?? 'Download verwijderd';
	@override String deleteConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteConfirm', {'title': title}) ?? '"${title}" van dit apparaat verwijderen?';
	@override String get deleteCollectionDownloads => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloads', {}) ?? 'Downloads verwijderen';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloadsConfirm', {'title': title}) ?? 'Alle downloads in "${title}" van dit apparaat verwijderen?';
	@override String get collectionDownloadsDeleted => TranslationOverrides.string(_root.$meta, 'downloads.collectionDownloadsDeleted', {}) ?? 'Downloads verwijderd';
	@override String get cancelledDownloadTitle => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadTitle', {}) ?? 'Geannuleerde download';
	@override String get cancelledDownloadMessage => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadMessage', {}) ?? 'Deze download is geannuleerd. Wat wil je doen?';
	@override String get allEpisodesAlreadyDownloaded => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodesAlreadyDownloaded', {}) ?? 'Alle afleveringen zijn al gedownload';
	@override String get resumeDownload => TranslationOverrides.string(_root.$meta, 'downloads.resumeDownload', {}) ?? 'Download hervatten';
	@override String get cancelledDownload => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownload', {}) ?? 'Geannuleerde download';
	@override String syncingFile({required Object file, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncingFile', {'file': file, 'status': status}) ?? '${file} (${status} synchroniseren)';
	@override String downloadedFileClickToComplete({required Object file}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadedFileClickToComplete', {'file': file}) ?? '${file} gedownload — klik om te voltooien';
	@override String get partialDownloadClickToComplete => TranslationOverrides.string(_root.$meta, 'downloads.partialDownloadClickToComplete', {}) ?? 'Gedeeltelijk gedownload — klik om te voltooien';
	@override String get deleting => TranslationOverrides.string(_root.$meta, 'downloads.deleting', {}) ?? 'Verwijderen...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.deletingWithProgress', {'title': title, 'current': current, 'total': total}) ?? 'Verwijderen van ${title}... (${current} van ${total})';
	@override String get queuedTooltip => TranslationOverrides.string(_root.$meta, 'downloads.queuedTooltip', {}) ?? 'In wachtrij';
	@override String queuedFilesTooltip({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.queuedFilesTooltip', {'files': files}) ?? 'In wachtrij: ${files}';
	@override String get downloadingTooltip => TranslationOverrides.string(_root.$meta, 'downloads.downloadingTooltip', {}) ?? 'Downloaden...';
	@override String downloadingFilesTooltip({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadingFilesTooltip', {'files': files}) ?? 'Downloaden ${files}';
	@override String get noDownloadsTree => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsTree', {}) ?? 'Geen downloads';
	@override String get pauseAll => TranslationOverrides.string(_root.$meta, 'downloads.pauseAll', {}) ?? 'Alles pauzeren';
	@override String get resumeAll => TranslationOverrides.string(_root.$meta, 'downloads.resumeAll', {}) ?? 'Alles hervatten';
	@override String get retryAll => TranslationOverrides.string(_root.$meta, 'downloads.retryAll', {}) ?? 'Alles opnieuw proberen';
	@override String get retryFailed => TranslationOverrides.string(_root.$meta, 'downloads.retryFailed', {}) ?? 'Mislukte downloads opnieuw proberen';
	@override String get deleteAll => TranslationOverrides.string(_root.$meta, 'downloads.deleteAll', {}) ?? 'Alles verwijderen';
	@override String get selectVersion => TranslationOverrides.string(_root.$meta, 'downloads.selectVersion', {}) ?? 'Versie selecteren';
	@override String get allEpisodes => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodes', {}) ?? 'Alle afleveringen';
	@override String get unwatchedOnly => TranslationOverrides.string(_root.$meta, 'downloads.unwatchedOnly', {}) ?? 'Alleen ongekeken afleveringen';
	@override String nextNUnwatched({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.nextNUnwatched', {'count': count}) ?? 'Volgende ${count} ongekeken afleveringen';
	@override String get customAmount => TranslationOverrides.string(_root.$meta, 'downloads.customAmount', {}) ?? 'Aangepast aantal...';
	@override String get includeSpecials => TranslationOverrides.string(_root.$meta, 'downloads.includeSpecials', {}) ?? 'Specials meenemen';
	@override String get howManyEpisodes => TranslationOverrides.string(_root.$meta, 'downloads.howManyEpisodes', {}) ?? 'Hoeveel afleveringen?';
	@override String get invalidEpisodeCount => TranslationOverrides.string(_root.$meta, 'downloads.invalidEpisodeCount', {}) ?? 'Voer een geldig aantal afleveringen in.';
	@override String get keepSynced => TranslationOverrides.string(_root.$meta, 'downloads.keepSynced', {}) ?? 'Gesynchroniseerd houden';
	@override String get downloadOnce => TranslationOverrides.string(_root.$meta, 'downloads.downloadOnce', {}) ?? 'Eenmalig downloaden';
	@override String keepNUnwatched({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.keepNUnwatched', {'count': count}) ?? '${count} ongekeken afleveringen behouden';
	@override String get editSyncRule => TranslationOverrides.string(_root.$meta, 'downloads.editSyncRule', {}) ?? 'Synchronisatieregel bewerken';
	@override String get removeSyncRule => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRule', {}) ?? 'Synchronisatieregel verwijderen';
	@override String removeSyncRuleConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRuleConfirm', {'title': title}) ?? 'Synchronisatie van "${title}" stoppen? Gedownloade afleveringen worden behouden.';
	@override String removeListSyncRuleConfirm({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeListSyncRuleConfirm', {'title': title}) ?? 'Stoppen met synchroniseren van "${title}"?';
	@override String get deleteSyncRuleDownloads => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloads', {}) ?? 'Gekoppelde downloads ook verwijderen';
	@override String get deleteSyncRuleDownloadsDescription => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloadsDescription', {}) ?? 'Downloads die door een andere synchronisatieregel of een ander profiel worden gebruikt, blijven behouden.';
	@override String syncRuleCreated({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCreated', {'count': count}) ?? 'Synchronisatieregel aangemaakt — ${count} onbekeken afleveringen behouden';
	@override String get syncRuleUpdated => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUpdated', {}) ?? 'Synchronisatieregel bijgewerkt';
	@override String get syncRuleRemoved => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleRemoved', {}) ?? 'Synchronisatieregel verwijderd';
	@override String get syncRuleAndDownloadsRemoved => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAndDownloadsRemoved', {}) ?? 'Synchronisatieregel en gekoppelde downloads verwijderd';
	@override String get syncRuleCleanupBusy => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupBusy', {}) ?? 'Synchronisatieregels worden momenteel bijgewerkt. Probeer het over een moment opnieuw.';
	@override String get syncRuleCleanupUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupUnavailable', {}) ?? 'Gekoppelde downloads konden niet veilig worden geïdentificeerd. Maak opnieuw verbinding met de server en probeer het opnieuw, of verwijder de regel zonder de downloads te verwijderen.';
	@override String syncedNewEpisodes({required Object count, required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.syncedNewEpisodes', {'count': count, 'title': title}) ?? '${count} nieuwe afleveringen gesynchroniseerd voor ${title}';
	@override String get activeSyncRules => TranslationOverrides.string(_root.$meta, 'downloads.activeSyncRules', {}) ?? 'Synchronisatieregels';
	@override String get noSyncRules => TranslationOverrides.string(_root.$meta, 'downloads.noSyncRules', {}) ?? 'Geen synchronisatieregels';
	@override String get manageSyncRule => TranslationOverrides.string(_root.$meta, 'downloads.manageSyncRule', {}) ?? 'Synchronisatie beheren';
	@override String get editEpisodeCount => TranslationOverrides.string(_root.$meta, 'downloads.editEpisodeCount', {}) ?? 'Aantal afleveringen';
	@override String get editSyncFilter => TranslationOverrides.string(_root.$meta, 'downloads.editSyncFilter', {}) ?? 'Synchronisatiefilter';
	@override String get syncAllItems => TranslationOverrides.string(_root.$meta, 'downloads.syncAllItems', {}) ?? 'Alle items synchroniseren';
	@override String get syncUnwatchedItems => TranslationOverrides.string(_root.$meta, 'downloads.syncUnwatchedItems', {}) ?? 'Ongekeken items synchroniseren';
	@override String syncRuleServerContext({required Object server, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleServerContext', {'server': server, 'status': status}) ?? 'Server: ${server} • ${status}';
	@override String get syncRuleAvailable => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAvailable', {}) ?? 'Beschikbaar';
	@override String get syncRuleOffline => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleOffline', {}) ?? 'Offline';
	@override String get syncRuleSignInRequired => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleSignInRequired', {}) ?? 'Inloggen vereist';
	@override String get syncRuleAccessDenied => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAccessDenied', {}) ?? 'Toegang geweigerd';
	@override String get syncRuleNotAvailableForProfile => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleNotAvailableForProfile', {}) ?? 'Niet beschikbaar voor huidig profiel';
	@override String get syncRuleUnknownServer => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUnknownServer', {}) ?? 'Onbekende server';
	@override String get syncRuleListCreated => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleListCreated', {}) ?? 'Synchronisatieregel aangemaakt';
	@override late final _Translations$downloads$backgroundWarning$nl backgroundWarning = _Translations$downloads$backgroundWarning$nl._(_root);
	@override String get options => TranslationOverrides.string(_root.$meta, 'downloads.options', {}) ?? 'Downloadopties';
	@override late final _Translations$downloads$groupings$nl groupings = _Translations$downloads$groupings$nl._(_root);
	@override String get unknownLibrary => TranslationOverrides.string(_root.$meta, 'downloads.unknownLibrary', {}) ?? 'Onbekende bibliotheek';
	@override String get unknownShow => TranslationOverrides.string(_root.$meta, 'downloads.unknownShow', {}) ?? 'Onbekende serie';
	@override String get unknownSeason => TranslationOverrides.string(_root.$meta, 'downloads.unknownSeason', {}) ?? 'Onbekend seizoen';
	@override String get unknownAlbum => TranslationOverrides.string(_root.$meta, 'downloads.unknownAlbum', {}) ?? 'Onbekend album';
	@override String completedOfTotal({required Object completed, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.completedOfTotal', {'completed': completed, 'total': total}) ?? '${completed}/${total} voltooid';
	@override String get errorFileNotFound => TranslationOverrides.string(_root.$meta, 'downloads.errorFileNotFound', {}) ?? 'Bestand niet gevonden (404)';
	@override String get errorDownloadNotAllowed => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadNotAllowed', {}) ?? 'Downloaden niet toegestaan door de server (403)';
	@override String get errorDownloadFailed => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailed', {}) ?? 'Download mislukt';
	@override String errorDownloadFailedWithReason({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailedWithReason', {'reason': reason}) ?? 'Download mislukt: ${reason}';
	@override String errorHttpStatus({required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.errorHttpStatus', {'status': status}) ?? 'Download mislukt (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorPostProcessing', {'reason': reason}) ?? 'Nabewerking mislukt: ${reason}';
	@override String get reasonFileNotSaved => TranslationOverrides.string(_root.$meta, 'downloads.reasonFileNotSaved', {}) ?? 'het bestand kon niet op dit apparaat worden opgeslagen';
	@override String get reasonCannotResume => TranslationOverrides.string(_root.$meta, 'downloads.reasonCannotResume', {}) ?? 'de gedeeltelijke download kon niet worden hervat';
	@override String get reasonDeviceStorageFull => TranslationOverrides.string(_root.$meta, 'downloads.reasonDeviceStorageFull', {}) ?? 'dit apparaat heeft geen opslagruimte meer';
	@override String get notificationDownloading => TranslationOverrides.string(_root.$meta, 'downloads.notificationDownloading', {}) ?? 'Downloaden...';
	@override String get notificationComplete => TranslationOverrides.string(_root.$meta, 'downloads.notificationComplete', {}) ?? 'Download voltooid';
	@override String get notificationPaused => TranslationOverrides.string(_root.$meta, 'downloads.notificationPaused', {}) ?? 'Download gepauzeerd';
}

// Path: shaders
class _Translations$shaders$nl extends Translations$shaders$en {
	_Translations$shaders$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'shaders.title', {}) ?? 'Shaders';
	@override String get noShaderDescription => TranslationOverrides.string(_root.$meta, 'shaders.noShaderDescription', {}) ?? 'Geen videoverbetering';
	@override String get nvscalerDescription => TranslationOverrides.string(_root.$meta, 'shaders.nvscalerDescription', {}) ?? 'NVIDIA-beeldschaling voor scherpere video';
	@override String get artcnnVariantNeutral => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantNeutral', {}) ?? 'Neutraal';
	@override String get artcnnVariantDenoise => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoise', {}) ?? 'Ruisonderdrukking';
	@override String get artcnnVariantDenoiseSharpen => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoiseSharpen', {}) ?? 'Ruisonderdrukking + verscherpen';
	@override String get qualityFast => TranslationOverrides.string(_root.$meta, 'shaders.qualityFast', {}) ?? 'Snel';
	@override String get qualityHQ => TranslationOverrides.string(_root.$meta, 'shaders.qualityHQ', {}) ?? 'Hoge kwaliteit';
	@override String get mode => TranslationOverrides.string(_root.$meta, 'shaders.mode', {}) ?? 'Modus';
	@override String get importShader => TranslationOverrides.string(_root.$meta, 'shaders.importShader', {}) ?? 'Shader importeren';
	@override String get customShaderDescription => TranslationOverrides.string(_root.$meta, 'shaders.customShaderDescription', {}) ?? 'Aangepaste GLSL-shader';
	@override String get shaderImported => TranslationOverrides.string(_root.$meta, 'shaders.shaderImported', {}) ?? 'Shader geïmporteerd';
	@override String get shaderImportFailed => TranslationOverrides.string(_root.$meta, 'shaders.shaderImportFailed', {}) ?? 'Shader importeren mislukt';
	@override String get deleteShader => TranslationOverrides.string(_root.$meta, 'shaders.deleteShader', {}) ?? 'Shader verwijderen';
	@override String deleteShaderConfirm({required Object name}) => TranslationOverrides.string(_root.$meta, 'shaders.deleteShaderConfirm', {'name': name}) ?? '"${name}" verwijderen?';
}

// Path: companionRemote
class _Translations$companionRemote$nl extends Translations$companionRemote$en {
	_Translations$companionRemote$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'companionRemote.title', {}) ?? 'Afstandsbediening';
	@override String connectedTo({required Object name}) => TranslationOverrides.string(_root.$meta, 'companionRemote.connectedTo', {'name': name}) ?? 'Verbonden met ${name}';
	@override String get unknownDevice => TranslationOverrides.string(_root.$meta, 'companionRemote.unknownDevice', {}) ?? 'Onbekend apparaat';
	@override late final _Translations$companionRemote$session$nl session = _Translations$companionRemote$session$nl._(_root);
	@override late final _Translations$companionRemote$pairing$nl pairing = _Translations$companionRemote$pairing$nl._(_root);
	@override late final _Translations$companionRemote$remote$nl remote = _Translations$companionRemote$remote$nl._(_root);
	@override late final _Translations$companionRemote$errors$nl errors = _Translations$companionRemote$errors$nl._(_root);
	@override String get closedBeforeAuth => TranslationOverrides.string(_root.$meta, 'companionRemote.closedBeforeAuth', {}) ?? 'De verbinding is vóór de authenticatie gesloten';
}

// Path: videoSettings
class _Translations$videoSettings$nl extends Translations$videoSettings$en {
	_Translations$videoSettings$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => TranslationOverrides.string(_root.$meta, 'videoSettings.playbackSpeed', {}) ?? 'Afspeelsnelheid';
	@override String get normalSpeed => TranslationOverrides.string(_root.$meta, 'videoSettings.normalSpeed', {}) ?? 'Normaal';
	@override String sleepTimerActive({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimerActive', {'duration': duration}) ?? 'Actief (${duration})';
	@override String get zoom => TranslationOverrides.string(_root.$meta, 'videoSettings.zoom', {}) ?? 'Zoom';
	@override String get sleepTimer => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimer', {}) ?? 'Slaaptimer';
	@override String get audioSync => TranslationOverrides.string(_root.$meta, 'videoSettings.audioSync', {}) ?? 'Audiosynchronisatie';
	@override String get subtitleSync => TranslationOverrides.string(_root.$meta, 'videoSettings.subtitleSync', {}) ?? 'Ondertitelsynchronisatie';
	@override String get hdr => TranslationOverrides.string(_root.$meta, 'videoSettings.hdr', {}) ?? 'HDR';
	@override String get hdrUnsupported => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrUnsupported', {}) ?? 'HDR is hier niet beschikbaar — deze desktopcompositor of video-uitvoer kan HDR niet doorgeven.';
	@override String get hdrToneMapping => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMapping', {}) ?? 'HDR-tonemapping';
	@override String get hdrToneMappingCompositor => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositor', {}) ?? 'Compositor';
	@override String get hdrToneMappingCompositorDescription => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositorDescription', {}) ?? 'Geef de HDR-metadata van de bron ongewijzigd door en laat de desktopcompositor de mapping uitvoeren.';
	@override String get hdrToneMappingPlayer => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayer', {}) ?? 'Speler';
	@override String get hdrToneMappingPlayerDescription => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayerDescription', {}) ?? 'Laat de speler de mapping naar de piekhelderheid van het scherm uitvoeren en geef het resultaat vervolgens door aan de compositor.';
	@override String get hdrToneMappingFailed => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingFailed', {}) ?? 'Kon HDR-tonemapping niet wijzigen — de vorige modus is nog actief.';
	@override String get audioOutput => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutput', {}) ?? 'Audio-uitvoer';
	@override String get performanceOverlay => TranslationOverrides.string(_root.$meta, 'videoSettings.performanceOverlay', {}) ?? 'Prestatie-overlay';
	@override String get audioOutputDolbyAtmos => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAtmos', {}) ?? 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAudio', {}) ?? 'Dolby Audio';
	@override String get audioOutputSurround => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSurround', {}) ?? 'Surround';
	@override String get audioOutputSpatial => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSpatial', {}) ?? 'Ruimtelijke audio';
	@override String get audioOutputStereo => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputStereo', {}) ?? 'Stereo';
	@override String get audioNormalization => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalization', {}) ?? 'Volume normaliseren';
	@override String get audioNormalizationDisablesPassthrough => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalizationDisablesPassthrough', {}) ?? 'Decodeert audio naar PCM; doorvoer is uit zolang dit aan staat';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$nl extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get color => TranslationOverrides.string(_root.$meta, 'performanceOverlay.color', {}) ?? 'Kleur';
	@override String get performance => TranslationOverrides.string(_root.$meta, 'performanceOverlay.performance', {}) ?? 'Prestaties';
	@override String get buffer => TranslationOverrides.string(_root.$meta, 'performanceOverlay.buffer', {}) ?? 'Buffer';
	@override String get app => TranslationOverrides.string(_root.$meta, 'performanceOverlay.app', {}) ?? 'App';
	@override String get decoder => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoder', {}) ?? 'Decoder';
	@override String get rawDecoder => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rawDecoder', {}) ?? 'Raw-decoder';
	@override String get tunneling => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunneling', {}) ?? 'Tunneling';
	@override String get passthrough => TranslationOverrides.string(_root.$meta, 'performanceOverlay.passthrough', {}) ?? 'Doorvoer';
	@override String get aspect => TranslationOverrides.string(_root.$meta, 'performanceOverlay.aspect', {}) ?? 'Verhouding';
	@override String get rotation => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rotation', {}) ?? 'Rotatie';
	@override String get dvSource => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSource', {}) ?? 'DV-bron';
	@override String get dvPath => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvPath', {}) ?? 'DV-pad';
	@override String get dvRouteDecoder => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoder', {}) ?? 'Dolby Vision-decoder';
	@override String get dvRouteDecoderP81 => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoderP81', {}) ?? 'Dolby Vision-decoder (P7→8.1)';
	@override String get dvRouteBaseLayer => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayer', {}) ?? 'Basislaag';
	@override String get dvRouteBaseLayerHdr10 => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHdr10', {}) ?? 'HDR10-basislaag';
	@override String get dvRouteBaseLayerHlg => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHlg', {}) ?? 'HLG-basislaag';
	@override String get dvRouteBaseLayerSdr => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerSdr', {}) ?? 'SDR-basislaag';
	@override String get dvRouteReshaped => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteReshaped', {}) ?? 'RPU-reshaping (gpu-next)';
	@override String get p7Conversion => TranslationOverrides.string(_root.$meta, 'performanceOverlay.p7Conversion', {}) ?? 'P7-conv.';
	@override String get sampleRate => TranslationOverrides.string(_root.$meta, 'performanceOverlay.sampleRate', {}) ?? 'Samplefrequentie';
	@override String get pixelFormat => TranslationOverrides.string(_root.$meta, 'performanceOverlay.pixelFormat', {}) ?? 'Pixelformaat';
	@override String get hwFormat => TranslationOverrides.string(_root.$meta, 'performanceOverlay.hwFormat', {}) ?? 'HW-formaat';
	@override String get matrix => TranslationOverrides.string(_root.$meta, 'performanceOverlay.matrix', {}) ?? 'Matrix';
	@override String get primaries => TranslationOverrides.string(_root.$meta, 'performanceOverlay.primaries', {}) ?? 'Primaire kleuren';
	@override String get transfer => TranslationOverrides.string(_root.$meta, 'performanceOverlay.transfer', {}) ?? 'Overdracht';
	@override String get renderFps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.renderFps', {}) ?? 'Render-FPS';
	@override String get displayFps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.displayFps', {}) ?? 'Scherm-FPS';
	@override String get avSync => TranslationOverrides.string(_root.$meta, 'performanceOverlay.avSync', {}) ?? 'A/V-sync';
	@override String get dropped => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dropped', {}) ?? 'Gedropt';
	@override String get dvRpus => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpus', {}) ?? 'DV RPU’s';
	@override String get dvRpuAverage => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuAverage', {}) ?? 'DV RPU gem.';
	@override String get dvSampleAverage => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSampleAverage', {}) ?? 'DV-sample gem.';
	@override String get maxLuma => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxLuma', {}) ?? 'Max luma';
	@override String get minLuma => TranslationOverrides.string(_root.$meta, 'performanceOverlay.minLuma', {}) ?? 'Min luma';
	@override String get maxCll => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxCll', {}) ?? 'MaxCLL';
	@override String get maxFall => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxFall', {}) ?? 'MaxFALL';
	@override String get cacheUsed => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheUsed', {}) ?? 'Cache gebruikt';
	@override String get cacheLimit => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheLimit', {}) ?? 'Cachelimiet';
	@override String get speed => TranslationOverrides.string(_root.$meta, 'performanceOverlay.speed', {}) ?? 'Snelheid';
	@override String get player => TranslationOverrides.string(_root.$meta, 'performanceOverlay.player', {}) ?? 'Speler';
	@override String get memory => TranslationOverrides.string(_root.$meta, 'performanceOverlay.memory', {}) ?? 'Geheugen';
	@override String get uiFps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.uiFps', {}) ?? 'UI FPS';
	@override String get fps => TranslationOverrides.string(_root.$meta, 'performanceOverlay.fps', {}) ?? 'FPS';
	@override String get decoderAndroidHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderAndroidHw', {}) ?? 'Android HW';
	@override String get decoderNvidiaHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderNvidiaHw', {}) ?? 'NVIDIA HW';
	@override String get decoderQualcommHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderQualcommHw', {}) ?? 'Qualcomm HW';
	@override String get decoderMediatekHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderMediatekHw', {}) ?? 'MediaTek HW';
	@override String get decoderExynosHw => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderExynosHw', {}) ?? 'Exynos HW';
	@override String get decoderSoftware => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderSoftware', {}) ?? 'Software';
	@override String get decoderHardware => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoderHardware', {}) ?? 'Hardware';
	@override String get tunnelingActive => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunnelingActive', {}) ?? 'Actief';
	@override String dvRpuFailed({required Object converted, required Object failures}) => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuFailed', {'converted': converted, 'failures': failures}) ?? '${converted} (${failures} mislukt)';
}

// Path: externalPlayer
class _Translations$externalPlayer$nl extends Translations$externalPlayer$en {
	_Translations$externalPlayer$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'externalPlayer.title', {}) ?? 'Externe speler';
	@override String get useExternalPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayer', {}) ?? 'Externe speler gebruiken';
	@override String get useExternalPlayerDescription => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayerDescription', {}) ?? 'Open video\'s in een andere app';
	@override String get selectPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.selectPlayer', {}) ?? 'Speler selecteren';
	@override String get customPlayers => TranslationOverrides.string(_root.$meta, 'externalPlayer.customPlayers', {}) ?? 'Aangepaste spelers';
	@override String get systemDefault => TranslationOverrides.string(_root.$meta, 'externalPlayer.systemDefault', {}) ?? 'Systeemstandaard';
	@override String get addCustomPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.addCustomPlayer', {}) ?? 'Aangepaste speler toevoegen';
	@override String get playerName => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerName', {}) ?? 'Spelernaam';
	@override String get playerNameHint => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerNameHint', {}) ?? 'Mijn speler';
	@override String get playerCommand => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerCommand', {}) ?? 'Commando';
	@override String get playerPackage => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerPackage', {}) ?? 'Pakketnaam';
	@override String get playerUrlScheme => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerUrlScheme', {}) ?? 'URL-schema';
	@override String get off => TranslationOverrides.string(_root.$meta, 'externalPlayer.off', {}) ?? 'Uit';
	@override String get launchFailed => TranslationOverrides.string(_root.$meta, 'externalPlayer.launchFailed', {}) ?? 'Kan externe speler niet openen';
	@override String appNotInstalled({required Object name}) => TranslationOverrides.string(_root.$meta, 'externalPlayer.appNotInstalled', {'name': name}) ?? '${name} is niet geïnstalleerd';
	@override String get playInExternalPlayer => TranslationOverrides.string(_root.$meta, 'externalPlayer.playInExternalPlayer', {}) ?? 'Afspelen in externe speler';
}

// Path: metadataEdit
class _Translations$metadataEdit$nl extends Translations$metadataEdit$en {
	_Translations$metadataEdit$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => TranslationOverrides.string(_root.$meta, 'metadataEdit.editMetadata', {}) ?? 'Bewerken...';
	@override String get screenTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.screenTitle', {}) ?? 'Metadata bewerken';
	@override String get basicInfo => TranslationOverrides.string(_root.$meta, 'metadataEdit.basicInfo', {}) ?? 'Basisinformatie';
	@override String get artwork => TranslationOverrides.string(_root.$meta, 'metadataEdit.artwork', {}) ?? 'Illustraties';
	@override String get advancedSettings => TranslationOverrides.string(_root.$meta, 'metadataEdit.advancedSettings', {}) ?? 'Geavanceerde instellingen';
	@override String get title => TranslationOverrides.string(_root.$meta, 'metadataEdit.title', {}) ?? 'Titel';
	@override String get sortTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.sortTitle', {}) ?? 'Sorteertitel';
	@override String get originalTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.originalTitle', {}) ?? 'Oorspronkelijke titel';
	@override String get releaseDate => TranslationOverrides.string(_root.$meta, 'metadataEdit.releaseDate', {}) ?? 'Releasedatum';
	@override String get contentRating => TranslationOverrides.string(_root.$meta, 'metadataEdit.contentRating', {}) ?? 'Leeftijdsclassificatie';
	@override String get studio => TranslationOverrides.string(_root.$meta, 'metadataEdit.studio', {}) ?? 'Studio';
	@override String get tagline => TranslationOverrides.string(_root.$meta, 'metadataEdit.tagline', {}) ?? 'Slogan';
	@override String get summary => TranslationOverrides.string(_root.$meta, 'metadataEdit.summary', {}) ?? 'Samenvatting';
	@override String get poster => TranslationOverrides.string(_root.$meta, 'metadataEdit.poster', {}) ?? 'Poster';
	@override String get background => TranslationOverrides.string(_root.$meta, 'metadataEdit.background', {}) ?? 'Achtergrond';
	@override String get logo => TranslationOverrides.string(_root.$meta, 'metadataEdit.logo', {}) ?? 'Logo';
	@override String get squareArt => TranslationOverrides.string(_root.$meta, 'metadataEdit.squareArt', {}) ?? 'Vierkante afbeelding';
	@override String get selectPoster => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectPoster', {}) ?? 'Poster selecteren';
	@override String get selectBackground => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectBackground', {}) ?? 'Achtergrond selecteren';
	@override String get selectLogo => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectLogo', {}) ?? 'Logo selecteren';
	@override String get selectSquareArt => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectSquareArt', {}) ?? 'Vierkante afbeelding selecteren';
	@override String get fromUrl => TranslationOverrides.string(_root.$meta, 'metadataEdit.fromUrl', {}) ?? 'Vanaf URL';
	@override String get uploadFile => TranslationOverrides.string(_root.$meta, 'metadataEdit.uploadFile', {}) ?? 'Bestand uploaden';
	@override String get enterImageUrl => TranslationOverrides.string(_root.$meta, 'metadataEdit.enterImageUrl', {}) ?? 'Voer de afbeeldings-URL in';
	@override String get imageUrl => TranslationOverrides.string(_root.$meta, 'metadataEdit.imageUrl', {}) ?? 'Afbeeldings-URL';
	@override String get metadataUpdated => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdated', {}) ?? 'Metadata bijgewerkt';
	@override String get metadataUpdateFailed => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdateFailed', {}) ?? 'Metadata bijwerken mislukt';
	@override String get artworkUpdated => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdated', {}) ?? 'Illustraties bijgewerkt';
	@override String get artworkUpdateFailed => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdateFailed', {}) ?? 'Illustraties bijwerken mislukt';
	@override String get noArtworkAvailable => TranslationOverrides.string(_root.$meta, 'metadataEdit.noArtworkAvailable', {}) ?? 'Geen illustraties beschikbaar';
	@override String artworkOption({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkOption', {'index': index}) ?? 'Illustratie ${index}';
	@override String selectedArtworkOption({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectedArtworkOption', {'index': index}) ?? 'Illustratie ${index}, geselecteerd';
	@override String get notSet => TranslationOverrides.string(_root.$meta, 'metadataEdit.notSet', {}) ?? 'Niet ingesteld';
	@override String get libraryDefault => TranslationOverrides.string(_root.$meta, 'metadataEdit.libraryDefault', {}) ?? 'Standaard van de bibliotheek';
	@override String get accountDefault => TranslationOverrides.string(_root.$meta, 'metadataEdit.accountDefault', {}) ?? 'Standaard van het account';
	@override String get seriesDefault => TranslationOverrides.string(_root.$meta, 'metadataEdit.seriesDefault', {}) ?? 'Standaard van de serie';
	@override String get episodeSorting => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeSorting', {}) ?? 'Afleveringen sorteren';
	@override String get oldestFirst => TranslationOverrides.string(_root.$meta, 'metadataEdit.oldestFirst', {}) ?? 'Oudste eerst';
	@override String get newestFirst => TranslationOverrides.string(_root.$meta, 'metadataEdit.newestFirst', {}) ?? 'Nieuwste eerst';
	@override String get keep => TranslationOverrides.string(_root.$meta, 'metadataEdit.keep', {}) ?? 'Bewaren';
	@override String get allEpisodes => TranslationOverrides.string(_root.$meta, 'metadataEdit.allEpisodes', {}) ?? 'Alle afleveringen';
	@override String latestEpisodes({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisodes', {'count': count}) ?? '${count} nieuwste afleveringen';
	@override String get latestEpisode => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisode', {}) ?? 'Nieuwste aflevering';
	@override String episodesAddedPastDays({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodesAddedPastDays', {'count': count}) ?? 'Afleveringen toegevoegd in de afgelopen ${count} dagen';
	@override String get deleteAfterPlaying => TranslationOverrides.string(_root.$meta, 'metadataEdit.deleteAfterPlaying', {}) ?? 'Afleveringen verwijderen na afspelen';
	@override String get never => TranslationOverrides.string(_root.$meta, 'metadataEdit.never', {}) ?? 'Nooit';
	@override String get afterADay => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterADay', {}) ?? 'Na een dag';
	@override String get afterAWeek => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAWeek', {}) ?? 'Na een week';
	@override String get afterAMonth => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAMonth', {}) ?? 'Na een maand';
	@override String get onNextRefresh => TranslationOverrides.string(_root.$meta, 'metadataEdit.onNextRefresh', {}) ?? 'Bij volgende verversing';
	@override String get seasons => TranslationOverrides.string(_root.$meta, 'metadataEdit.seasons', {}) ?? 'Seizoenen';
	@override String get show => TranslationOverrides.string(_root.$meta, 'metadataEdit.show', {}) ?? 'Tonen';
	@override String get hide => TranslationOverrides.string(_root.$meta, 'metadataEdit.hide', {}) ?? 'Verbergen';
	@override String get episodeOrdering => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeOrdering', {}) ?? 'Afleveringsvolgorde';
	@override String get tmdbAiring => TranslationOverrides.string(_root.$meta, 'metadataEdit.tmdbAiring', {}) ?? 'The Movie Database (Uitgezonden)';
	@override String get tvdbAiring => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAiring', {}) ?? 'TheTVDB (Uitgezonden)';
	@override String get tvdbAbsolute => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAbsolute', {}) ?? 'TheTVDB (Absoluut)';
	@override String get metadataLanguage => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataLanguage', {}) ?? 'Metadatataal';
	@override String get useOriginalTitle => TranslationOverrides.string(_root.$meta, 'metadataEdit.useOriginalTitle', {}) ?? 'Oorspronkelijke titel gebruiken';
	@override String get preferredAudioLanguage => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredAudioLanguage', {}) ?? 'Voorkeurstaal voor audio';
	@override String get preferredSubtitleLanguage => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredSubtitleLanguage', {}) ?? 'Voorkeurstaal voor ondertitels';
	@override String get subtitleMode => TranslationOverrides.string(_root.$meta, 'metadataEdit.subtitleMode', {}) ?? 'Automatische ondertitelselectie';
	@override String get manuallySelected => TranslationOverrides.string(_root.$meta, 'metadataEdit.manuallySelected', {}) ?? 'Handmatig geselecteerd';
	@override String get shownWithForeignAudio => TranslationOverrides.string(_root.$meta, 'metadataEdit.shownWithForeignAudio', {}) ?? 'Weergeven bij anderstalig geluid';
	@override String get alwaysEnabled => TranslationOverrides.string(_root.$meta, 'metadataEdit.alwaysEnabled', {}) ?? 'Altijd ingeschakeld';
	@override String get tags => TranslationOverrides.string(_root.$meta, 'metadataEdit.tags', {}) ?? 'Tags';
	@override String get addTag => TranslationOverrides.string(_root.$meta, 'metadataEdit.addTag', {}) ?? 'Tag toevoegen';
	@override String get genre => TranslationOverrides.string(_root.$meta, 'metadataEdit.genre', {}) ?? 'Genre';
	@override String get director => TranslationOverrides.string(_root.$meta, 'metadataEdit.director', {}) ?? 'Regisseur';
	@override String get writer => TranslationOverrides.string(_root.$meta, 'metadataEdit.writer', {}) ?? 'Schrijver';
	@override String get producer => TranslationOverrides.string(_root.$meta, 'metadataEdit.producer', {}) ?? 'Producent';
	@override String get country => TranslationOverrides.string(_root.$meta, 'metadataEdit.country', {}) ?? 'Land';
	@override String get collection => TranslationOverrides.string(_root.$meta, 'metadataEdit.collection', {}) ?? 'Collectie';
	@override String get label => TranslationOverrides.string(_root.$meta, 'metadataEdit.label', {}) ?? 'Label';
	@override String get quickTag => TranslationOverrides.string(_root.$meta, 'metadataEdit.quickTag', {}) ?? 'Snel taggen...';
}

// Path: matchScreen
class _Translations$matchScreen$nl extends Translations$matchScreen$en {
	_Translations$matchScreen$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get match => TranslationOverrides.string(_root.$meta, 'matchScreen.match', {}) ?? 'Koppelen...';
	@override String get fixMatch => TranslationOverrides.string(_root.$meta, 'matchScreen.fixMatch', {}) ?? 'Koppeling herstellen...';
	@override String get unmatch => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatch', {}) ?? 'Ontkoppelen';
	@override String get unmatchConfirm => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchConfirm', {}) ?? 'Deze koppeling wissen? Plex behandelt het item als niet-gekoppeld totdat het opnieuw wordt gekoppeld.';
	@override String get unmatchSuccess => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchSuccess', {}) ?? 'Item ontkoppeld';
	@override String get unmatchFailed => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchFailed', {}) ?? 'Kon item niet ontkoppelen';
	@override String get matchApplied => TranslationOverrides.string(_root.$meta, 'matchScreen.matchApplied', {}) ?? 'Koppeling toegepast';
	@override String get matchFailed => TranslationOverrides.string(_root.$meta, 'matchScreen.matchFailed', {}) ?? 'Koppeling kon niet worden toegepast';
	@override String get titleHint => TranslationOverrides.string(_root.$meta, 'matchScreen.titleHint', {}) ?? 'Titel';
	@override String get yearHint => TranslationOverrides.string(_root.$meta, 'matchScreen.yearHint', {}) ?? 'Jaar';
	@override String get search => TranslationOverrides.string(_root.$meta, 'matchScreen.search', {}) ?? 'Zoeken';
	@override String get noMatchesFound => TranslationOverrides.string(_root.$meta, 'matchScreen.noMatchesFound', {}) ?? 'Geen overeenkomsten gevonden';
}

// Path: serverTasks
class _Translations$serverTasks$nl extends Translations$serverTasks$en {
	_Translations$serverTasks$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'serverTasks.title', {}) ?? 'Servertaken';
	@override String get failedToLoad => TranslationOverrides.string(_root.$meta, 'serverTasks.failedToLoad', {}) ?? 'Taken konden niet worden geladen';
	@override String get noTasks => TranslationOverrides.string(_root.$meta, 'serverTasks.noTasks', {}) ?? 'Geen actieve taken';
}

// Path: trakt
class _Translations$trakt$nl extends Translations$trakt$en {
	_Translations$trakt$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'trakt.title', {}) ?? 'Trakt';
	@override String get connected => TranslationOverrides.string(_root.$meta, 'trakt.connected', {}) ?? 'Verbonden';
	@override String connectedAs({required Object username}) => TranslationOverrides.string(_root.$meta, 'trakt.connectedAs', {'username': username}) ?? 'Verbonden als @${username}';
	@override String get disconnectConfirm => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirm', {}) ?? 'Trakt-account loskoppelen?';
	@override String get disconnectConfirmBody => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirmBody', {}) ?? 'Plezy stuurt geen gebeurtenissen meer naar Trakt. Je kunt op elk moment opnieuw verbinding maken.';
	@override String get scrobble => TranslationOverrides.string(_root.$meta, 'trakt.scrobble', {}) ?? 'Realtime scrobblen';
	@override String get scrobbleDescription => TranslationOverrides.string(_root.$meta, 'trakt.scrobbleDescription', {}) ?? 'Stuur tijdens het afspelen gebeurtenissen voor afspelen, pauzeren en stoppen naar Trakt.';
	@override String get watchedSync => TranslationOverrides.string(_root.$meta, 'trakt.watchedSync', {}) ?? 'Kijkstatus synchroniseren';
	@override String get watchedSyncDescription => TranslationOverrides.string(_root.$meta, 'trakt.watchedSyncDescription', {}) ?? 'Wanneer je items in Plezy als bekeken markeert, worden ze op Trakt ook als bekeken gemarkeerd.';
}

// Path: seerr
class _Translations$seerr$nl extends Translations$seerr$en {
	_Translations$seerr$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'seerr.title', {}) ?? 'Seerr';
	@override String get connectTitle => TranslationOverrides.string(_root.$meta, 'seerr.connectTitle', {}) ?? 'Verbinden met Seerr';
	@override String get serverUrl => TranslationOverrides.string(_root.$meta, 'seerr.serverUrl', {}) ?? 'Server-URL';
	@override String get serverUrlHelper => TranslationOverrides.string(_root.$meta, 'seerr.serverUrlHelper', {}) ?? 'Het adres van je Seerr-instantie';
	@override String get checkServer => TranslationOverrides.string(_root.$meta, 'seerr.checkServer', {}) ?? 'Doorgaan';
	@override String get signInWithJellyfin => TranslationOverrides.string(_root.$meta, 'seerr.signInWithJellyfin', {}) ?? 'Inloggen met Jellyfin';
	@override String get signInWithEmby => TranslationOverrides.string(_root.$meta, 'seerr.signInWithEmby', {}) ?? 'Inloggen met Emby';
	@override String get signInWithLocal => TranslationOverrides.string(_root.$meta, 'seerr.signInWithLocal', {}) ?? 'Een lokaal account gebruiken';
	@override String get email => TranslationOverrides.string(_root.$meta, 'seerr.email', {}) ?? 'E-mail';
	@override String get noSignInMethods => TranslationOverrides.string(_root.$meta, 'seerr.noSignInMethods', {}) ?? 'Deze Seerr-instantie biedt geen inlogmethode die Plezy ondersteunt.';
	@override String get instance => TranslationOverrides.string(_root.$meta, 'seerr.instance', {}) ?? 'Instantie';
	@override String get disconnectConfirm => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirm', {}) ?? 'Seerr loskoppelen?';
	@override String get disconnectConfirmBody => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirmBody', {}) ?? 'Plezy vergeet deze Seerr-instantie. Je kunt altijd opnieuw verbinden.';
	@override String get request => TranslationOverrides.string(_root.$meta, 'seerr.request', {}) ?? 'Aanvragen';
	@override String get request4k => TranslationOverrides.string(_root.$meta, 'seerr.request4k', {}) ?? 'Aanvragen in 4K';
	@override String get seasons => TranslationOverrides.string(_root.$meta, 'seerr.seasons', {}) ?? 'Seizoenen';
	@override String get allSeasons => TranslationOverrides.string(_root.$meta, 'seerr.allSeasons', {}) ?? 'Alle seizoenen';
	@override String get advancedOptions => TranslationOverrides.string(_root.$meta, 'seerr.advancedOptions', {}) ?? 'Geavanceerd';
	@override String get destinationServer => TranslationOverrides.string(_root.$meta, 'seerr.destinationServer', {}) ?? 'Doelserver';
	@override String get qualityProfile => TranslationOverrides.string(_root.$meta, 'seerr.qualityProfile', {}) ?? 'Kwaliteitsprofiel';
	@override String get rootFolder => TranslationOverrides.string(_root.$meta, 'seerr.rootFolder', {}) ?? 'Hoofdmap';
	@override String get languageProfile => TranslationOverrides.string(_root.$meta, 'seerr.languageProfile', {}) ?? 'Taalprofiel';
	@override String get tags => TranslationOverrides.string(_root.$meta, 'seerr.tags', {}) ?? 'Tags';
	@override String get noTags => TranslationOverrides.string(_root.$meta, 'seerr.noTags', {}) ?? 'Geen tags';
	@override String defaultOption({required Object name}) => TranslationOverrides.string(_root.$meta, 'seerr.defaultOption', {'name': name}) ?? '${name} (standaard)';
	@override String get animeNote => TranslationOverrides.string(_root.$meta, 'seerr.animeNote', {}) ?? 'Deze serie is een anime.';
	@override String get requestSubmitted => TranslationOverrides.string(_root.$meta, 'seerr.requestSubmitted', {}) ?? 'Aanvraag verzonden';
	@override String requestFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.requestFailed', {'error': error}) ?? 'Aanvraag mislukt: ${error}';
	@override String get requestsLoadFailed => TranslationOverrides.string(_root.$meta, 'seerr.requestsLoadFailed', {}) ?? 'Aanvraagopties konden niet worden geladen';
	@override String get nothingToRequest => TranslationOverrides.string(_root.$meta, 'seerr.nothingToRequest', {}) ?? 'Alles is al beschikbaar of aangevraagd.';
	@override String get statusAvailable => TranslationOverrides.string(_root.$meta, 'seerr.statusAvailable', {}) ?? 'Beschikbaar';
	@override String get statusPartiallyAvailable => TranslationOverrides.string(_root.$meta, 'seerr.statusPartiallyAvailable', {}) ?? 'Gedeeltelijk beschikbaar';
	@override String get statusRequested => TranslationOverrides.string(_root.$meta, 'seerr.statusRequested', {}) ?? 'Aangevraagd';
	@override String get statusProcessing => TranslationOverrides.string(_root.$meta, 'seerr.statusProcessing', {}) ?? 'Verwerken';
	@override String get statusBlocklisted => TranslationOverrides.string(_root.$meta, 'seerr.statusBlocklisted', {}) ?? 'Op de blokkeerlijst';
	@override String couldNotReach({required Object url, required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.couldNotReach', {'url': url, 'error': error}) ?? 'Kon ${url} niet bereiken: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => TranslationOverrides.string(_root.$meta, 'seerr.noInstanceAtUrl', {'url': url, 'status': status}) ?? 'Geen Seerr-instantie op ${url} (HTTP ${status})';
	@override String get behindAuthProxy => TranslationOverrides.string(_root.$meta, 'seerr.behindAuthProxy', {}) ?? 'Een authenticerende reverse proxy (SSO of HTTP-auth) heeft geantwoord in plaats van Seerr. Plezy kan hierdoor niet inloggen: laat het /api/v1-pad van Seerr de proxy omzeilen voor deze app, of gebruik een adres dat Seerr direct bereikt.';
	@override String get invalidUrl => TranslationOverrides.string(_root.$meta, 'seerr.invalidUrl', {}) ?? 'Voer een serveradres in, zoals https://seerr.example.com';
	@override String get quickConnectUnsupported => TranslationOverrides.string(_root.$meta, 'seerr.quickConnectUnsupported', {}) ?? 'Deze Seerr-instantie ondersteunt Quick Connect niet. Hiervoor is Seerr 3.4 of nieuwer nodig.';
	@override String get notInitialized => TranslationOverrides.string(_root.$meta, 'seerr.notInitialized', {}) ?? 'De eerste configuratie van deze Seerr-instantie is niet voltooid';
	@override String get noPlexTokenForReauth => TranslationOverrides.string(_root.$meta, 'seerr.noPlexTokenForReauth', {}) ?? 'Er is geen Plex-token beschikbaar om opnieuw in te loggen';
	@override String get noStoredCredentials => TranslationOverrides.string(_root.$meta, 'seerr.noStoredCredentials', {}) ?? 'Er zijn geen opgeslagen inloggegevens beschikbaar om opnieuw in te loggen';
	@override String get signInRejected => TranslationOverrides.string(_root.$meta, 'seerr.signInRejected', {}) ?? 'Inloggen is geweigerd';
	@override String get noSessionCookie => TranslationOverrides.string(_root.$meta, 'seerr.noSessionCookie', {}) ?? 'Seerr heeft geen sessiecookie verstrekt';
	@override String get freshCookieRejected => TranslationOverrides.string(_root.$meta, 'seerr.freshCookieRejected', {}) ?? 'Seerr heeft de nieuwe sessiecookie geweigerd';
	@override String get noUserInformation => TranslationOverrides.string(_root.$meta, 'seerr.noUserInformation', {}) ?? 'Seerr heeft geen gebruikersgegevens geretourneerd';
	@override String get sessionRejectedAfterReauth => TranslationOverrides.string(_root.$meta, 'seerr.sessionRejectedAfterReauth', {}) ?? 'De sessie is na het opnieuw inloggen geweigerd';
	@override String get permissionDenied => TranslationOverrides.string(_root.$meta, 'seerr.permissionDenied', {}) ?? 'Seerr heeft deze actie geweigerd: je account heeft niet langer de vereiste machtiging';
	@override String get permissionRevoked => TranslationOverrides.string(_root.$meta, 'seerr.permissionRevoked', {}) ?? 'Je hebt geen toestemming meer om dit aan te vragen';
}

// Path: services
class _Translations$services$nl extends Translations$services$en {
	_Translations$services$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'services.title', {}) ?? 'Diensten';
	@override String get hubSubtitle => TranslationOverrides.string(_root.$meta, 'services.hubSubtitle', {}) ?? 'Synchroniseer kijkvoortgang en vraag nieuwe titels aan.';
	@override String get integrations => TranslationOverrides.string(_root.$meta, 'services.integrations', {}) ?? 'Integraties';
	@override String get notConnected => TranslationOverrides.string(_root.$meta, 'services.notConnected', {}) ?? 'Niet verbonden';
	@override String connectedAs({required Object username}) => TranslationOverrides.string(_root.$meta, 'services.connectedAs', {'username': username}) ?? 'Verbonden als @${username}';
	@override String get scrobble => TranslationOverrides.string(_root.$meta, 'services.scrobble', {}) ?? 'Voortgang automatisch volgen';
	@override String get scrobbleDescription => TranslationOverrides.string(_root.$meta, 'services.scrobbleDescription', {}) ?? 'Werk je lijst bij wanneer je een aflevering of film afrondt.';
	@override String disconnectConfirm({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirm', {'service': service}) ?? '${service} loskoppelen?';
	@override String disconnectConfirmBody({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirmBody', {'service': service}) ?? 'Plezy werkt ${service} niet meer bij. Je kunt op elk moment opnieuw verbinding maken.';
	@override String connectFailed({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.connectFailed', {'service': service}) ?? 'Verbinding maken met ${service} is mislukt. Probeer het opnieuw.';
	@override late final _Translations$services$names$nl names = _Translations$services$names$nl._(_root);
	@override late final _Translations$services$simklReconnect$nl simklReconnect = _Translations$services$simklReconnect$nl._(_root);
	@override late final _Translations$services$deviceCode$nl deviceCode = _Translations$services$deviceCode$nl._(_root);
	@override late final _Translations$services$oauthProxy$nl oauthProxy = _Translations$services$oauthProxy$nl._(_root);
	@override late final _Translations$services$pendingAuth$nl pendingAuth = _Translations$services$pendingAuth$nl._(_root);
	@override late final _Translations$services$libraryFilter$nl libraryFilter = _Translations$services$libraryFilter$nl._(_root);
}

// Path: addServer
class _Translations$addServer$nl extends Translations$addServer$en {
	_Translations$addServer$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.addMediaBrowserTitle', {'product': product}) ?? '${product}-server toevoegen';
	@override String get serverUrls => TranslationOverrides.string(_root.$meta, 'addServer.serverUrls', {}) ?? 'Server-URL\'s';
	@override String get serverUrlsHelper => TranslationOverrides.string(_root.$meta, 'addServer.serverUrlsHelper', {}) ?? 'Meerdere URL\'s toegestaan, gescheiden door komma\'s.';
	@override String get findServer => TranslationOverrides.string(_root.$meta, 'addServer.findServer', {}) ?? 'Server zoeken';
	@override String searchingLocalMediaBrowserServers({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.searchingLocalMediaBrowserServers', {'product': product}) ?? 'Zoeken naar lokale ${product}-servers...';
	@override String localMediaBrowserServers({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.localMediaBrowserServers', {'product': product}) ?? 'Lokale ${product}-servers';
	@override String get username => TranslationOverrides.string(_root.$meta, 'addServer.username', {}) ?? 'Gebruikersnaam';
	@override String get password => TranslationOverrides.string(_root.$meta, 'addServer.password', {}) ?? 'Wachtwoord';
	@override String get signIn => TranslationOverrides.string(_root.$meta, 'addServer.signIn', {}) ?? 'Inloggen';
	@override String get change => TranslationOverrides.string(_root.$meta, 'addServer.change', {}) ?? 'Wijzigen';
	@override String get required => TranslationOverrides.string(_root.$meta, 'addServer.required', {}) ?? 'Vereist';
	@override String couldNotReachServer({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.couldNotReachServer', {'error': error}) ?? 'Kon de server niet bereiken: ${error}';
	@override String signInFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.signInFailed', {'error': error}) ?? 'Inloggen mislukt: ${error}';
	@override String quickConnectFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectFailed', {'error': error}) ?? 'Quick Connect mislukt: ${error}';
	@override String get addPlexTitle => TranslationOverrides.string(_root.$meta, 'addServer.addPlexTitle', {}) ?? 'Inloggen met Plex';
	@override String get pinExpired => TranslationOverrides.string(_root.$meta, 'addServer.pinExpired', {}) ?? 'De pincode verliep voordat je kon inloggen. Probeer het opnieuw.';
	@override String failedToRegisterAccount({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.failedToRegisterAccount', {'error': error}) ?? 'Account registreren mislukt: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterMediaBrowserUrlError', {'product': product}) ?? 'Voer de URL van je ${product}-server in';
	@override String get addConnectionTitle => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitle', {}) ?? 'Verbinding toevoegen';
	@override String addConnectionTitleScoped({required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitleScoped', {'name': name}) ?? 'Toevoegen aan ${name}';
	@override String get signInWithPlexCard => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCard', {}) ?? 'Inloggen met Plex';
	@override String get signInWithPlexCardSubtitle => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitle', {}) ?? 'Autoriseer dit apparaat. Gedeelde servers worden toegevoegd.';
	@override String get signInWithPlexCardSubtitleScoped => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitleScoped', {}) ?? 'Autoriseer een Plex-account. Home-gebruikers worden profielen.';
	@override String connectToMediaBrowserCard({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCard', {'product': product}) ?? 'Verbinding maken met ${product}';
	@override String get connectToMediaBrowserCardSubtitle => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitle', {}) ?? 'Voer je server-URL, gebruikersnaam en wachtwoord in.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitleScoped', {'product': product, 'name': name}) ?? 'Meld je aan bij je ${product}-server. Wordt gekoppeld aan ${name}.';
	@override String get borrowFromAnotherProfile => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfile', {}) ?? 'Van een ander profiel lenen';
	@override String get borrowFromAnotherProfileSubtitle => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfileSubtitle', {}) ?? 'Hergebruik de verbinding van een ander profiel. Voor profielen met pincodebeveiliging is een pincode vereist.';
	@override String get invalidCredentials => TranslationOverrides.string(_root.$meta, 'addServer.invalidCredentials', {}) ?? 'Ongeldige gebruikersnaam of ongeldig wachtwoord';
	@override String get authResponseNotJson => TranslationOverrides.string(_root.$meta, 'addServer.authResponseNotJson', {}) ?? 'Het authenticatieantwoord was geen geldige JSON';
	@override String get authResponseIncomplete => TranslationOverrides.string(_root.$meta, 'addServer.authResponseIncomplete', {}) ?? 'Het aanmeldingsantwoord van de server was onvolledig';
	@override String get quickConnectRejected => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectRejected', {}) ?? 'Quick Connect is door de server geweigerd';
	@override String get quickConnectNotJson => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectNotJson', {}) ?? 'Het Quick Connect-antwoord was geen geldige JSON';
	@override String get quickConnectMissingFields => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectMissingFields', {}) ?? 'In het Quick Connect-antwoord ontbreekt een code of geheim';
	@override String get quickConnectPollRejected => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectPollRejected', {}) ?? 'Quick Connect-polling is door de server geweigerd';
	@override String get serverTimedOut => TranslationOverrides.string(_root.$meta, 'addServer.serverTimedOut', {}) ?? 'De server heeft niet op tijd gereageerd';
	@override String get responseNotJson => TranslationOverrides.string(_root.$meta, 'addServer.responseNotJson', {}) ?? 'Het serverantwoord was geen geldige JSON';
	@override String responseMissingIdentity({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.responseMissingIdentity', {'product': product}) ?? 'In het antwoord ontbreekt een ID of servernaam — is dit een ${product}-server?';
	@override String probeFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.probeFailed', {'error': error}) ?? 'Kon de server niet bereiken: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterAtLeastOneUrl', {'product': product}) ?? 'Voer ten minste één URL van een ${product}-server in';
	@override String noReachableServer({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.noReachableServer', {'product': product}) ?? 'Er is geen bereikbare ${product}-server gevonden';
	@override String urlsPointToDifferentServers({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlsPointToDifferentServers', {'product': product}) ?? 'Deze URL\'s verwijzen naar verschillende ${product}-servers';
	@override String urlDoesNotMatchServer({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlDoesNotMatchServer', {'product': product}) ?? 'Deze URL komt niet overeen met de ${product}-server';
	@override String get redirectUnsupported => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupported', {}) ?? 'De server heeft doorgestuurd naar een niet-ondersteunde URL';
	@override String redirectDifferentHost({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectDifferentHost', {'product': product}) ?? 'De server heeft doorgestuurd naar een andere host. Voer de uiteindelijke ${product}-URL rechtstreeks in.';
	@override String get redirectInsecure => TranslationOverrides.string(_root.$meta, 'addServer.redirectInsecure', {}) ?? 'De server heeft van HTTPS doorgestuurd naar een onbeveiligde URL';
	@override String redirectUnsupportedEnterFinal({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupportedEnterFinal', {'product': product}) ?? 'De server heeft doorgestuurd naar een niet-ondersteunde URL. Voer de uiteindelijke ${product}-URL rechtstreeks in.';
}

// Path: appIcon.names
class _Translations$appIcon$names$nl extends Translations$appIcon$names$en {
	_Translations$appIcon$names$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get midnight => TranslationOverrides.string(_root.$meta, 'appIcon.names.midnight', {}) ?? 'Middernacht';
	@override String get ember => TranslationOverrides.string(_root.$meta, 'appIcon.names.ember', {}) ?? 'Sintel';
	@override String get paper => TranslationOverrides.string(_root.$meta, 'appIcon.names.paper', {}) ?? 'Papier';
	@override String get oled => TranslationOverrides.string(_root.$meta, 'appIcon.names.oled', {}) ?? 'OLED';
	@override String get line => TranslationOverrides.string(_root.$meta, 'appIcon.names.line', {}) ?? 'Lijn';
	@override String get ocean => TranslationOverrides.string(_root.$meta, 'appIcon.names.ocean', {}) ?? 'Oceaan';
	@override String get ultraviolet => TranslationOverrides.string(_root.$meta, 'appIcon.names.ultraviolet', {}) ?? 'Ultraviolet';
	@override String get matcha => TranslationOverrides.string(_root.$meta, 'appIcon.names.matcha', {}) ?? 'Matcha';
	@override String get sunset => TranslationOverrides.string(_root.$meta, 'appIcon.names.sunset', {}) ?? 'Zonsondergang';
	@override String get gold => TranslationOverrides.string(_root.$meta, 'appIcon.names.gold', {}) ?? 'Goud';
	@override String get titanium => TranslationOverrides.string(_root.$meta, 'appIcon.names.titanium', {}) ?? 'Titanium';
	@override String get glass => TranslationOverrides.string(_root.$meta, 'appIcon.names.glass', {}) ?? 'Glas';
	@override String get crt => TranslationOverrides.string(_root.$meta, 'appIcon.names.crt', {}) ?? 'CRT';
	@override String get vhs => TranslationOverrides.string(_root.$meta, 'appIcon.names.vhs', {}) ?? 'VHS';
	@override String get synthwave => TranslationOverrides.string(_root.$meta, 'appIcon.names.synthwave', {}) ?? 'Synthwave';
	@override String get pixel => TranslationOverrides.string(_root.$meta, 'appIcon.names.pixel', {}) ?? 'Pixel';
	@override String get neon => TranslationOverrides.string(_root.$meta, 'appIcon.names.neon', {}) ?? 'Neon';
	@override String get sticker => TranslationOverrides.string(_root.$meta, 'appIcon.names.sticker', {}) ?? 'Sticker';
	@override String get ticket => TranslationOverrides.string(_root.$meta, 'appIcon.names.ticket', {}) ?? 'Kaartje';
	@override String get pop => TranslationOverrides.string(_root.$meta, 'appIcon.names.pop', {}) ?? 'Pop';
	@override String get strata => TranslationOverrides.string(_root.$meta, 'appIcon.names.strata', {}) ?? 'Lagen';
	@override String get facet => TranslationOverrides.string(_root.$meta, 'appIcon.names.facet', {}) ?? 'Facet';
	@override String get tilde => TranslationOverrides.string(_root.$meta, 'appIcon.names.tilde', {}) ?? 'Tilde';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$nl extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get critic => TranslationOverrides.string(_root.$meta, 'common.ratingSource.critic', {}) ?? 'Critici';
	@override String get audience => TranslationOverrides.string(_root.$meta, 'common.ratingSource.audience', {}) ?? 'Publiek';
	@override String get imdb => TranslationOverrides.string(_root.$meta, 'common.ratingSource.imdb', {}) ?? 'IMDb';
	@override String get tmdb => TranslationOverrides.string(_root.$meta, 'common.ratingSource.tmdb', {}) ?? 'TMDB';
	@override String get rottenTomatoes => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoes', {}) ?? 'Rotten Tomatoes';
	@override String get simkl => TranslationOverrides.string(_root.$meta, 'common.ratingSource.simkl', {}) ?? 'Simkl';
	@override String get mal => TranslationOverrides.string(_root.$meta, 'common.ratingSource.mal', {}) ?? 'MyAnimeList';
	@override String get anilist => TranslationOverrides.string(_root.$meta, 'common.ratingSource.anilist', {}) ?? 'AniList';
	@override String get trakt => TranslationOverrides.string(_root.$meta, 'common.ratingSource.trakt', {}) ?? 'Trakt';
	@override String get rottenTomatoesCritic => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesCritic', {}) ?? 'Rotten Tomatoes-critici';
	@override String get rottenTomatoesAudience => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesAudience', {}) ?? 'Rotten Tomatoes-publiek';
	@override String get metacritic => TranslationOverrides.string(_root.$meta, 'common.ratingSource.metacritic', {}) ?? 'Metacritic';
	@override String get letterboxd => TranslationOverrides.string(_root.$meta, 'common.ratingSource.letterboxd', {}) ?? 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$nl extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get movie => TranslationOverrides.string(_root.$meta, 'common.mediaKind.movie', {}) ?? 'Film';
	@override String get show => TranslationOverrides.string(_root.$meta, 'common.mediaKind.show', {}) ?? 'Serie';
	@override String get season => TranslationOverrides.string(_root.$meta, 'common.mediaKind.season', {}) ?? 'Seizoen';
	@override String get episode => TranslationOverrides.string(_root.$meta, 'common.mediaKind.episode', {}) ?? 'Aflevering';
	@override String get artist => TranslationOverrides.string(_root.$meta, 'common.mediaKind.artist', {}) ?? 'Artiest';
	@override String get album => TranslationOverrides.string(_root.$meta, 'common.mediaKind.album', {}) ?? 'Album';
	@override String get track => TranslationOverrides.string(_root.$meta, 'common.mediaKind.track', {}) ?? 'Nummer';
	@override String get collection => TranslationOverrides.string(_root.$meta, 'common.mediaKind.collection', {}) ?? 'Collectie';
	@override String get playlist => TranslationOverrides.string(_root.$meta, 'common.mediaKind.playlist', {}) ?? 'Afspeellijst';
	@override String get clip => TranslationOverrides.string(_root.$meta, 'common.mediaKind.clip', {}) ?? 'Clip';
	@override String get photo => TranslationOverrides.string(_root.$meta, 'common.mediaKind.photo', {}) ?? 'Foto';
	@override String get folder => TranslationOverrides.string(_root.$meta, 'common.mediaKind.folder', {}) ?? 'Map';
}

// Path: supporter.errors
class _Translations$supporter$errors$nl extends Translations$supporter$errors$en {
	_Translations$supporter$errors$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => TranslationOverrides.string(_root.$meta, 'supporter.errors.storeUnavailable', {}) ?? 'Aankopen zijn niet beschikbaar. Controleer of je bent aangemeld bij de store en of aankopen op dit apparaat zijn toegestaan.';
	@override String get productNotFound => TranslationOverrides.string(_root.$meta, 'supporter.errors.productNotFound', {}) ?? 'Het Thema- en iconenpakket is momenteel niet beschikbaar in jouw store.';
	@override String get productQueryFailed => TranslationOverrides.string(_root.$meta, 'supporter.errors.productQueryFailed', {}) ?? 'De prijs kon niet worden geladen. Controleer je verbinding en probeer het opnieuw.';
	@override String get purchaseFailed => TranslationOverrides.string(_root.$meta, 'supporter.errors.purchaseFailed', {}) ?? 'De aankoop is niet gelukt. Probeer het opnieuw.';
	@override String get restoreFailed => TranslationOverrides.string(_root.$meta, 'supporter.errors.restoreFailed', {}) ?? 'De store kon niet worden bereikt om je aankoop te herstellen. Probeer het opnieuw.';
	@override String get nothingToRestore => TranslationOverrides.string(_root.$meta, 'supporter.errors.nothingToRestore', {}) ?? 'Er is geen aankoop van het Thema- en iconenpakket gevonden voor dit store-account.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$nl extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get bg => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.bg', {}) ?? 'Achtergrond';
	@override String get surface => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.surface', {}) ?? 'Oppervlak';
	@override String get outline => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.outline', {}) ?? 'Rand';
	@override String get text => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.text', {}) ?? 'Tekst';
	@override String get textMuted => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.textMuted', {}) ?? 'Secundaire tekst';
	@override String get accent => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.accent', {}) ?? 'Accent';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$nl extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnBg', {}) ?? 'Tekst op achtergrond';
	@override String get textOnSurface => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnSurface', {}) ?? 'Tekst op oppervlak';
	@override String get textMutedOnBg => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnBg', {}) ?? 'Secundaire tekst op achtergrond';
	@override String get textMutedOnSurface => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnSurface', {}) ?? 'Secundaire tekst op oppervlak';
	@override String get accentOnBg => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnBg', {}) ?? 'Accent op achtergrond';
	@override String get accentOnSurface => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnSurface', {}) ?? 'Accent op oppervlak';
	@override String get labelOnAccent => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.labelOnAccent', {}) ?? 'Knoptekst op accent';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$nl extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get playPause => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.playPause', {}) ?? 'Afspelen/Pauzeren';
	@override String get volumeUp => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeUp', {}) ?? 'Volume omhoog';
	@override String get volumeDown => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeDown', {}) ?? 'Volume omlaag';
	@override String seekForward({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekForward', {'seconds': seconds}) ?? 'Vooruitspoelen (${seconds}s)';
	@override String seekBackward({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekBackward', {'seconds': seconds}) ?? 'Terugspoelen (${seconds}s)';
	@override String get fullscreenToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.fullscreenToggle', {}) ?? 'Volledig scherm';
	@override String get muteToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.muteToggle', {}) ?? 'Dempen';
	@override String get subtitleToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleToggle', {}) ?? 'Ondertiteling';
	@override String get audioTrackNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.audioTrackNext', {}) ?? 'Volgende audiotrack';
	@override String get subtitleTrackNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleTrackNext', {}) ?? 'Volgende ondertiteltrack';
	@override String get chapterNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterNext', {}) ?? 'Volgend hoofdstuk';
	@override String get chapterPrevious => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterPrevious', {}) ?? 'Vorig hoofdstuk';
	@override String get episodeNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodeNext', {}) ?? 'Volgende aflevering';
	@override String get episodePrevious => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodePrevious', {}) ?? 'Vorige aflevering';
	@override String get speedIncrease => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedIncrease', {}) ?? 'Snelheid verhogen';
	@override String get speedDecrease => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedDecrease', {}) ?? 'Snelheid verlagen';
	@override String get speedReset => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedReset', {}) ?? 'Snelheid resetten';
	@override String get zoomIn => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomIn', {}) ?? 'Inzoomen';
	@override String get zoomOut => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomOut', {}) ?? 'Uitzoomen';
	@override String get zoomReset => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomReset', {}) ?? 'Zoom resetten';
	@override String get subSeekNext => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekNext', {}) ?? 'Naar volgende ondertitel';
	@override String get subSeekPrev => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekPrev', {}) ?? 'Naar vorige ondertitel';
	@override String get shaderToggle => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.shaderToggle', {}) ?? 'Shaders aan/uit';
	@override String get skipMarker => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.skipMarker', {}) ?? 'Intro/aftiteling overslaan';
	@override String get screenshot => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.screenshot', {}) ?? 'Schermafbeelding maken';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$nl extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.androidVersion', {}) ?? 'Vereist Android 8.0 of nieuwer';
	@override String get iosVersion => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.iosVersion', {}) ?? 'Vereist iOS 15.0 of nieuwer';
	@override String get permissionDisabled => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.permissionDisabled', {}) ?? 'Beeld-in-beeld is uitgeschakeld. Schakel het in via de systeeminstellingen.';
	@override String get notSupported => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.notSupported', {}) ?? 'Dit apparaat ondersteunt de beeld-in-beeldmodus niet';
	@override String get voSwitchFailed => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.voSwitchFailed', {}) ?? 'Omschakelen van de video-uitvoer voor beeld-in-beeld is mislukt';
	@override String get failed => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.failed', {}) ?? 'Beeld-in-beeld kon niet worden gestart';
	@override String get prepareFailed => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.prepareFailed', {}) ?? 'Beeld-in-beeld kon niet worden voorbereid';
	@override String unknown({required Object error}) => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.unknown', {'error': error}) ?? 'Er is een fout opgetreden: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$nl extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.audioAndSubtitles', {}) ?? 'Audio en ondertitels';
	@override String get libraryDisplay => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.libraryDisplay', {}) ?? 'Bibliotheek';
	@override String get personalMedia => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.personalMedia', {}) ?? 'Persoonlijke media';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$nl extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get none => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.none', {}) ?? 'Handmatig geselecteerd';
	@override String get noneDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.noneDescription', {}) ?? 'Schakel ondertitels nooit automatisch in.';
	@override String get defaultMode => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultMode', {}) ?? 'Trackvlaggen volgen';
	@override String get defaultModeDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultModeDescription', {}) ?? 'Gebruik de standaard- en geforceerde vlaggen die op elke ondertiteltrack zijn opgeslagen.';
	@override String get always => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.always', {}) ?? 'Altijd ingeschakeld';
	@override String get alwaysDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.alwaysDescription', {}) ?? 'Schakel een ondertiteltrack in de voorkeurstaal in zodra er een beschikbaar is.';
	@override String get onlyForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForced', {}) ?? 'Alleen geforceerde ondertitels';
	@override String get onlyForcedDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForcedDescription', {}) ?? 'Laad alleen de tracks die als geforceerd zijn gemarkeerd.';
	@override String get smart => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smart', {}) ?? 'Weergeven bij anderstalig geluid';
	@override String get smartDescription => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smartDescription', {}) ?? 'Schakel ondertitels alleen in wanneer de audio in een andere taal is.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$nl extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferNonSdh', {}) ?? 'Voorkeur voor niet-SDH-ondertitels';
	@override String get preferSdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferSdh', {}) ?? 'Voorkeur voor SDH-ondertitels';
	@override String get onlySdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlySdh', {}) ?? 'Alleen SDH-ondertitels';
	@override String get onlyNonSdh => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh', {}) ?? 'Alleen niet-SDH-ondertitels';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$nl extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferNonForced', {}) ?? 'Voorkeur voor niet-geforceerde ondertitels';
	@override String get preferForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferForced', {}) ?? 'Voorkeur voor geforceerde ondertitels';
	@override String get onlyForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyForced', {}) ?? 'Alleen geforceerde ondertitels';
	@override String get onlyNonForced => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyNonForced', {}) ?? 'Alleen niet-geforceerde ondertitels';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$nl extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get none => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.none', {}) ?? 'Nooit';
	@override String get moviesAndShows => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.moviesAndShows', {}) ?? 'Films en tv-series';
	@override String get movies => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.movies', {}) ?? 'Alleen films';
	@override String get shows => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.shows', {}) ?? 'Alleen tv-series';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$nl extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersAndCritics', {}) ?? 'Gebruikers en critici';
	@override String get usersOnly => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersOnly', {}) ?? 'Alleen gebruikers';
	@override String get criticsOnly => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.criticsOnly', {}) ?? 'Alleen critici';
	@override String get nobody => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.nobody', {}) ?? 'Verborgen';
}

// Path: discover.person
class _Translations$discover$person$nl extends Translations$discover$person$en {
	_Translations$discover$person$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get born => TranslationOverrides.string(_root.$meta, 'discover.person.born', {}) ?? 'Geboren';
	@override String get died => TranslationOverrides.string(_root.$meta, 'discover.person.died', {}) ?? 'Overleden';
	@override String get birthplace => TranslationOverrides.string(_root.$meta, 'discover.person.birthplace', {}) ?? 'Geboorteplaats';
	@override String dateWithAge({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAge', {'date': date, 'age': age}) ?? '${date} (${age} jaar)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAgeAtDeath', {'date': date, 'age': age}) ?? '${date} (op ${age}-jarige leeftijd)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$nl extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get recommended => TranslationOverrides.string(_root.$meta, 'libraries.tabs.recommended', {}) ?? 'Aanbevolen';
	@override String get browse => TranslationOverrides.string(_root.$meta, 'libraries.tabs.browse', {}) ?? 'Bladeren';
	@override String get collections => TranslationOverrides.string(_root.$meta, 'libraries.tabs.collections', {}) ?? 'Collecties';
	@override String get playlists => TranslationOverrides.string(_root.$meta, 'libraries.tabs.playlists', {}) ?? 'Afspeellijsten';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$nl extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'libraries.groupings.title', {}) ?? 'Groepering';
	@override String get all => TranslationOverrides.string(_root.$meta, 'libraries.groupings.all', {}) ?? 'Alles';
	@override String get movies => TranslationOverrides.string(_root.$meta, 'libraries.groupings.movies', {}) ?? 'Films';
	@override String get shows => TranslationOverrides.string(_root.$meta, 'libraries.groupings.shows', {}) ?? 'Series';
	@override String get seasons => TranslationOverrides.string(_root.$meta, 'libraries.groupings.seasons', {}) ?? 'Seizoenen';
	@override String get episodes => TranslationOverrides.string(_root.$meta, 'libraries.groupings.episodes', {}) ?? 'Afleveringen';
	@override String get artists => TranslationOverrides.string(_root.$meta, 'libraries.groupings.artists', {}) ?? 'Artiesten';
	@override String get albums => TranslationOverrides.string(_root.$meta, 'libraries.groupings.albums', {}) ?? 'Albums';
	@override String get tracks => TranslationOverrides.string(_root.$meta, 'libraries.groupings.tracks', {}) ?? 'Nummers';
	@override String get folders => TranslationOverrides.string(_root.$meta, 'libraries.groupings.folders', {}) ?? 'Mappen';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$nl extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get genre => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.genre', {}) ?? 'Genre';
	@override String get year => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.year', {}) ?? 'Jaar';
	@override String get contentRating => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.contentRating', {}) ?? 'Leeftijdsclassificatie';
	@override String get tag => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.tag', {}) ?? 'Tag';
	@override String get unwatched => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unwatched', {}) ?? 'Onbekeken';
	@override String get unplayed => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unplayed', {}) ?? 'Niet afgespeeld';
	@override String get favorites => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.favorites', {}) ?? 'Favorieten';
	@override String get filePath => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.filePath', {}) ?? 'Bestandspad';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$nl extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.title', {}) ?? 'Titel';
	@override String get dateAdded => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateAdded', {}) ?? 'Toegevoegd op';
	@override String get releaseDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.releaseDate', {}) ?? 'Uitgavedatum';
	@override String get rating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.rating', {}) ?? 'Beoordeling';
	@override String get communityRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.communityRating', {}) ?? 'Beoordeling door community';
	@override String get criticRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.criticRating', {}) ?? 'Beoordeling door critici';
	@override String get userRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.userRating', {}) ?? 'Gebruikersbeoordeling';
	@override String get datePlayed => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.datePlayed', {}) ?? 'Afspeeldatum';
	@override String get playCount => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.playCount', {}) ?? 'Aantal afspelingen';
	@override String get productionYear => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.productionYear', {}) ?? 'Productiejaar';
	@override String get runtime => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.runtime', {}) ?? 'Speelduur';
	@override String get officialRating => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.officialRating', {}) ?? 'Officiële beoordeling';
	@override String get premiereDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.premiereDate', {}) ?? 'Premièredatum';
	@override String get startDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.startDate', {}) ?? 'Begindatum';
	@override String get airTime => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.airTime', {}) ?? 'Uitzendtijd';
	@override String get studio => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.studio', {}) ?? 'Studio';
	@override String get random => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.random', {}) ?? 'Willekeurig';
	@override String get dateShared => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateShared', {}) ?? 'Gedeeld op';
	@override String get latestEpisodeAirDate => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.latestEpisodeAirDate', {}) ?? 'Laatste afleveringsuitzending';
	@override String get lastEpisodeDateAdded => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.lastEpisodeDateAdded', {}) ?? 'Datum laatst toegevoegde aflevering';
	@override String get dateDownloaded => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateDownloaded', {}) ?? 'Gedownload op';
	@override String get size => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.size', {}) ?? 'Grootte';
	@override String get library => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.library', {}) ?? 'Bibliotheek';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$nl extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get include => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.include', {}) ?? 'Opnemen';
	@override String get exclude => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.exclude', {}) ?? 'Uitsluiten';
	@override String get any => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.any', {}) ?? 'Maakt niet uit';
	@override String get yes => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.yes', {}) ?? 'Ja';
	@override String get no => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.no', {}) ?? 'Nee';
	@override String not({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.not', {'value': value}) ?? 'Niet ${value}';
	@override String valueCount({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCount', {'count': count}) ?? '${count} geselecteerd';
	@override String valueCountExcluded({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCountExcluded', {'count': count}) ?? '${count} uitgesloten';
	@override String get searchValues => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.searchValues', {}) ?? 'Waarden zoeken';
	@override String get noValues => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.noValues', {}) ?? 'Geen waarden';
	@override String get matchContains => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchContains', {}) ?? 'Bevat';
	@override String get matchNotContains => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchNotContains', {}) ?? 'Bevat niet';
	@override String get matchIs => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIs', {}) ?? 'Is';
	@override String get matchIsNot => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIsNot', {}) ?? 'Is niet';
	@override String get matchBeginsWith => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchBeginsWith', {}) ?? 'Begint met';
	@override String get matchEndsWith => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchEndsWith', {}) ?? 'Eindigt op';
	@override String get textHint => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.textHint', {}) ?? 'Typ om te filteren';
	@override String get from => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.from', {}) ?? 'Van';
	@override String get to => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.to', {}) ?? 'Tot';
	@override String range({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.range', {'from': from, 'to': to}) ?? '${from} tot ${to}';
	@override String atLeast({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atLeast', {'value': value}) ?? '${value} en hoger';
	@override String atMost({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atMost', {'value': value}) ?? 'Tot ${value}';
	@override String dateLastDays({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastDays', {'count': count}) ?? 'Afgelopen ${count} dagen';
	@override String get dateLastYear => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastYear', {}) ?? 'Afgelopen jaar';
	@override String dateOlderThanDays({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanDays', {'count': count}) ?? 'Ouder dan ${count} dagen';
	@override String get dateOlderThanYear => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanYear', {}) ?? 'Ouder dan een jaar';
}

// Path: explore.rows
class _Translations$explore$rows$nl extends Translations$explore$rows$en {
	_Translations$explore$rows$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get watchlist => TranslationOverrides.string(_root.$meta, 'explore.rows.watchlist', {}) ?? 'Kijklijst';
	@override String get recommendedMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedMovies', {}) ?? 'Aanbevolen films';
	@override String get recommendedShows => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedShows', {}) ?? 'Aanbevolen series';
	@override String get trendingMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingMovies', {}) ?? 'Trending films';
	@override String get trendingShows => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingShows', {}) ?? 'Trending series';
	@override String get popularMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.popularMovies', {}) ?? 'Populaire films';
	@override String get popularShows => TranslationOverrides.string(_root.$meta, 'explore.rows.popularShows', {}) ?? 'Populaire series';
	@override String get trendingAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingAnime', {}) ?? 'Trending anime';
	@override String get suggestedAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.suggestedAnime', {}) ?? 'Aanbevolen anime';
	@override String get airingAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.airingAnime', {}) ?? 'Beste lopende anime';
	@override String get popularAnime => TranslationOverrides.string(_root.$meta, 'explore.rows.popularAnime', {}) ?? 'Populairste anime';
	@override String get trending => TranslationOverrides.string(_root.$meta, 'explore.rows.trending', {}) ?? 'Trending';
	@override String get upcomingMovies => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingMovies', {}) ?? 'Aankomende films';
	@override String get upcomingShows => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingShows', {}) ?? 'Aankomende series';
}

// Path: explore.status
class _Translations$explore$status$nl extends Translations$explore$status$en {
	_Translations$explore$status$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get airing => TranslationOverrides.string(_root.$meta, 'explore.status.airing', {}) ?? 'Lopend';
	@override String get ended => TranslationOverrides.string(_root.$meta, 'explore.status.ended', {}) ?? 'Afgelopen';
	@override String get canceled => TranslationOverrides.string(_root.$meta, 'explore.status.canceled', {}) ?? 'Geannuleerd';
	@override String get upcoming => TranslationOverrides.string(_root.$meta, 'explore.status.upcoming', {}) ?? 'Binnenkort';
}

// Path: explore.badge
class _Translations$explore$badge$nl extends Translations$explore$badge$en {
	_Translations$explore$badge$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankPopular', {'n': n}) ?? '#${n} populair';
	@override String rankAiring({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankAiring', {'n': n}) ?? '#${n} nu op tv';
	@override String rankRated({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankRated', {'n': n}) ?? '#${n} beoordeeld';
	@override String rankTrending({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankTrending', {'n': n}) ?? '#${n} trending';
	@override String rankSeasonal({required Object n, required Object season}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankSeasonal', {'n': n, 'season': season}) ?? '#${n} in ${season}';
	@override String watchingNow({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.watchingNow', {'n': n}) ?? '${n} kijken';
	@override String get available => TranslationOverrides.string(_root.$meta, 'explore.badge.available', {}) ?? 'Beschikbaar';
	@override String get partiallyAvailable => TranslationOverrides.string(_root.$meta, 'explore.badge.partiallyAvailable', {}) ?? 'Gedeeltelijk beschikbaar';
	@override String get availableIn4k => TranslationOverrides.string(_root.$meta, 'explore.badge.availableIn4k', {}) ?? '4K beschikbaar';
	@override String get requested => TranslationOverrides.string(_root.$meta, 'explore.badge.requested', {}) ?? 'Aangevraagd';
	@override String get pendingApproval => TranslationOverrides.string(_root.$meta, 'explore.badge.pendingApproval', {}) ?? 'In afwachting van goedkeuring';
	@override String get processing => TranslationOverrides.string(_root.$meta, 'explore.badge.processing', {}) ?? 'Wordt verwerkt';
	@override String get declined => TranslationOverrides.string(_root.$meta, 'explore.badge.declined', {}) ?? 'Afgewezen';
	@override String get requestFailed => TranslationOverrides.string(_root.$meta, 'explore.badge.requestFailed', {}) ?? 'Aanvraag mislukt';
	@override String get requested4k => TranslationOverrides.string(_root.$meta, 'explore.badge.requested4k', {}) ?? '4K aangevraagd';
	@override String seasonsAvailable({required Object available, required Object total}) => TranslationOverrides.string(_root.$meta, 'explore.badge.seasonsAvailable', {'available': available, 'total': total}) ?? '${available}/${total} seizoenen';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextEpisodeIn', {'episode': episode, 'duration': duration}) ?? 'Afl. ${episode} over ${duration}';
	@override String nextAiringIn({required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextAiringIn', {'duration': duration}) ?? 'Volgende over ${duration}';
	@override String episodesShort({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.episodesShort', {'n': n}) ?? '${n} afl.';
	@override String minutesPerEpisode({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.minutesPerEpisode', {'n': n}) ?? '${n} min/afl.';
	@override String get adult => TranslationOverrides.string(_root.$meta, 'explore.badge.adult', {}) ?? '18+';
}

// Path: explore.stats
class _Translations$explore$stats$nl extends Translations$explore$stats$en {
	_Translations$explore$stats$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.listed', {'n': n}) ?? '${n} op de lijst';
	@override String viewersDay({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersDay', {'n': n}) ?? '${n} vandaag bekeken';
	@override String viewersWeek({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersWeek', {'n': n}) ?? '${n} deze week bekeken';
	@override String viewersMonth({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersMonth', {'n': n}) ?? '${n} deze maand bekeken';
	@override String viewersYear({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersYear', {'n': n}) ?? '${n} dit jaar bekeken';
	@override String viewersAllTime({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersAllTime', {'n': n}) ?? '${n} kijkers';
	@override String planning({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.planning', {'n': n}) ?? '${n} van plan om te kijken';
	@override String favorited({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.favorited', {'n': n}) ?? '${n} favorieten';
	@override String dropRate({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropRate', {'percent': percent}) ?? '${percent} is ermee gestopt';
	@override String comments({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.stats.comments', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} reactie',
		other: '${n} reacties',
	);
	@override String votes({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.votes', {'n': n}) ?? '${n} stemmen';
	@override String watching({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.watching', {'n': n}) ?? '${n} kijken ernaar';
	@override String completed({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.completed', {'n': n}) ?? '${n} afgerond';
	@override String onHold({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.onHold', {'n': n}) ?? '${n} op pauze';
	@override String dropped({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropped', {'n': n}) ?? '${n} gestopt';
}

// Path: explore.season
class _Translations$explore$season$nl extends Translations$explore$season$en {
	_Translations$explore$season$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get winter => TranslationOverrides.string(_root.$meta, 'explore.season.winter', {}) ?? 'Winter';
	@override String get spring => TranslationOverrides.string(_root.$meta, 'explore.season.spring', {}) ?? 'Lente';
	@override String get summer => TranslationOverrides.string(_root.$meta, 'explore.season.summer', {}) ?? 'Zomer';
	@override String get fall => TranslationOverrides.string(_root.$meta, 'explore.season.fall', {}) ?? 'Herfst';
	@override String withYear({required Object season, required Object year}) => TranslationOverrides.string(_root.$meta, 'explore.season.withYear', {'season': season, 'year': year}) ?? '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$nl extends Translations$explore$format$en {
	_Translations$explore$format$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get tv => TranslationOverrides.string(_root.$meta, 'explore.format.tv', {}) ?? 'TV';
	@override String get tvShort => TranslationOverrides.string(_root.$meta, 'explore.format.tvShort', {}) ?? 'Korte tv-serie';
	@override String get movie => TranslationOverrides.string(_root.$meta, 'explore.format.movie', {}) ?? 'Film';
	@override String get special => TranslationOverrides.string(_root.$meta, 'explore.format.special', {}) ?? 'Special';
	@override String get ova => TranslationOverrides.string(_root.$meta, 'explore.format.ova', {}) ?? 'OVA';
	@override String get ona => TranslationOverrides.string(_root.$meta, 'explore.format.ona', {}) ?? 'ONA';
	@override String get music => TranslationOverrides.string(_root.$meta, 'explore.format.music', {}) ?? 'Muziek';
	@override String get other => TranslationOverrides.string(_root.$meta, 'explore.format.other', {}) ?? 'Anders';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$nl extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get original => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.original', {}) ?? 'Origineel';
	@override String get manga => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.manga', {}) ?? 'Manga';
	@override String get lightNovel => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.lightNovel', {}) ?? 'Light novel';
	@override String get novel => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.novel', {}) ?? 'Roman';
	@override String get visualNovel => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.visualNovel', {}) ?? 'Visual novel';
	@override String get game => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.game', {}) ?? 'Game';
	@override String get webComic => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.webComic', {}) ?? 'Webcomic';
	@override String get musicRelease => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.musicRelease', {}) ?? 'Muziek';
	@override String get otherMedia => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.otherMedia', {}) ?? 'Anders';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$nl extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get actor => TranslationOverrides.string(_root.$meta, 'explore.creditRole.actor', {}) ?? 'Acteur';
	@override String get director => TranslationOverrides.string(_root.$meta, 'explore.creditRole.director', {}) ?? 'Regisseur';
	@override String get writer => TranslationOverrides.string(_root.$meta, 'explore.creditRole.writer', {}) ?? 'Schrijver';
	@override String get producer => TranslationOverrides.string(_root.$meta, 'explore.creditRole.producer', {}) ?? 'Producent';
	@override String get creator => TranslationOverrides.string(_root.$meta, 'explore.creditRole.creator', {}) ?? 'Maker';
	@override String get composer => TranslationOverrides.string(_root.$meta, 'explore.creditRole.composer', {}) ?? 'Componist';
}

// Path: explore.relation
class _Translations$explore$relation$nl extends Translations$explore$relation$en {
	_Translations$explore$relation$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get prequel => TranslationOverrides.string(_root.$meta, 'explore.relation.prequel', {}) ?? 'Prequel';
	@override String get sequel => TranslationOverrides.string(_root.$meta, 'explore.relation.sequel', {}) ?? 'Sequel';
	@override String get sideStory => TranslationOverrides.string(_root.$meta, 'explore.relation.sideStory', {}) ?? 'Zijverhaal';
	@override String get spinOff => TranslationOverrides.string(_root.$meta, 'explore.relation.spinOff', {}) ?? 'Spin-off';
	@override String get alternativeVersion => TranslationOverrides.string(_root.$meta, 'explore.relation.alternativeVersion', {}) ?? 'Alternatieve versie';
	@override String get summary => TranslationOverrides.string(_root.$meta, 'explore.relation.summary', {}) ?? 'Samenvatting';
	@override String get parentStory => TranslationOverrides.string(_root.$meta, 'explore.relation.parentStory', {}) ?? 'Hoofdverhaal';
	@override String get adaptation => TranslationOverrides.string(_root.$meta, 'explore.relation.adaptation', {}) ?? 'Adaptatie';
	@override String get other => TranslationOverrides.string(_root.$meta, 'explore.relation.other', {}) ?? 'Gerelateerd';
}

// Path: explore.detail
class _Translations$explore$detail$nl extends Translations$explore$detail$en {
	_Translations$explore$detail$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => TranslationOverrides.string(_root.$meta, 'explore.detail.originalTitle', {}) ?? 'Originele titel';
	@override String get alsoKnownAs => TranslationOverrides.string(_root.$meta, 'explore.detail.alsoKnownAs', {}) ?? 'Ook bekend als';
	@override String get studios => TranslationOverrides.string(_root.$meta, 'explore.detail.studios', {}) ?? 'Studio\'s';
	@override String get country => TranslationOverrides.string(_root.$meta, 'explore.detail.country', {}) ?? 'Land';
	@override String get language => TranslationOverrides.string(_root.$meta, 'explore.detail.language', {}) ?? 'Taal';
	@override String get released => TranslationOverrides.string(_root.$meta, 'explore.detail.released', {}) ?? 'Uitgebracht';
	@override String get physicalRelease => TranslationOverrides.string(_root.$meta, 'explore.detail.physicalRelease', {}) ?? 'Op schijf';
	@override String get ended => TranslationOverrides.string(_root.$meta, 'explore.detail.ended', {}) ?? 'Beëindigd';
	@override String addedOn({required Object date}) => TranslationOverrides.string(_root.$meta, 'explore.detail.addedOn', {'date': date}) ?? 'Toegevoegd op ${date}';
	@override String get yourRating => TranslationOverrides.string(_root.$meta, 'explore.detail.yourRating', {}) ?? 'Jouw beoordeling';
	@override String get budget => TranslationOverrides.string(_root.$meta, 'explore.detail.budget', {}) ?? 'Budget';
	@override String get revenue => TranslationOverrides.string(_root.$meta, 'explore.detail.revenue', {}) ?? 'Opbrengst';
	@override String get contentAdvisory => TranslationOverrides.string(_root.$meta, 'explore.detail.contentAdvisory', {}) ?? 'Leeftijdsadvies';
	@override String get tags => TranslationOverrides.string(_root.$meta, 'explore.detail.tags', {}) ?? 'Tags';
	@override String get revealSpoilerTags => TranslationOverrides.string(_root.$meta, 'explore.detail.revealSpoilerTags', {}) ?? 'Spoilertags tonen';
	@override String get links => TranslationOverrides.string(_root.$meta, 'explore.detail.links', {}) ?? 'Links';
	@override String get watchOn => TranslationOverrides.string(_root.$meta, 'explore.detail.watchOn', {}) ?? 'Bekijk op';
	@override String get watchTrailer => TranslationOverrides.string(_root.$meta, 'explore.detail.watchTrailer', {}) ?? 'Trailer bekijken';
	@override String openOn({required Object site}) => TranslationOverrides.string(_root.$meta, 'explore.detail.openOn', {'site': site}) ?? 'Openen op ${site}';
	@override String get trailerUnavailable => TranslationOverrides.string(_root.$meta, 'explore.detail.trailerUnavailable', {}) ?? 'Kan de trailer niet openen op dit apparaat';
	@override String get linkUnavailable => TranslationOverrides.string(_root.$meta, 'explore.detail.linkUnavailable', {}) ?? 'Kan de link niet openen op dit apparaat';
	@override String get crew => TranslationOverrides.string(_root.$meta, 'explore.detail.crew', {}) ?? 'Crew';
	@override String get ratings => TranslationOverrides.string(_root.$meta, 'explore.detail.ratings', {}) ?? 'Beoordelingen';
	@override String get schedule => TranslationOverrides.string(_root.$meta, 'explore.detail.schedule', {}) ?? 'Uitzendschema';
	@override String recommendedByUsers({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.detail.recommendedByUsers', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Aanbevolen door ${n} gebruiker',
		other: 'Aanbevolen door ${n} gebruikers',
	);
	@override String recommendedBy({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedBy', {'who': who}) ?? 'Aanbevolen door ${who}';
	@override String favoritedBy({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.favoritedBy', {'who': who}) ?? 'Favoriet bij ${who}';
	@override String unairedEpisodes({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.detail.unairedEpisodes', {'n': n}) ?? '${n} nog niet uitgezonden';
	@override String recommendedByPercent({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedByPercent', {'percent': percent}) ?? 'Aanbevolen door ${percent} van de kijkers';
	@override String get relatedTitles => TranslationOverrides.string(_root.$meta, 'explore.detail.relatedTitles', {}) ?? 'Gerelateerde titels';
	@override String get background => TranslationOverrides.string(_root.$meta, 'explore.detail.background', {}) ?? 'Achtergrond';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$nl extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get startEarly => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.startEarly', {}) ?? 'Eerder beginnen (seconden)';
	@override String get endLate => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.endLate', {}) ?? 'Later stoppen (seconden)';
	@override String get newOnly => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.newOnly', {}) ?? 'Alleen nieuwe afleveringen';
	@override String get anyChannel => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyChannel', {}) ?? 'Op elke zender opnemen';
	@override String get anyTime => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyTime', {}) ?? 'Op elk tijdstip opnemen';
	@override String get skipInLibrary => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.skipInLibrary', {}) ?? 'Afleveringen overslaan die al in de bibliotheek staan';
	@override String get keepUpTo => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpTo', {}) ?? 'Te bewaren afleveringen';
	@override String get keepUpToHint => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpToHint', {}) ?? '0 bewaart alle afleveringen';
}

// Path: music.discography
class _Translations$music$discography$nl extends Translations$music$discography$en {
	_Translations$music$discography$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => TranslationOverrides.string(_root.$meta, 'music.discography.singlesAndEps', {}) ?? 'Singles en EP\'s';
	@override String get live => TranslationOverrides.string(_root.$meta, 'music.discography.live', {}) ?? 'Live';
	@override String get compilations => TranslationOverrides.string(_root.$meta, 'music.discography.compilations', {}) ?? 'Compilaties';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$nl extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.pressedPlay', {'name': name}) ?? '${name} heeft op afspelen gedrukt';
	@override String get playbackStarted => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackStarted', {}) ?? 'Afspelen gestart';
	@override String paused({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.paused', {'name': name}) ?? '${name} heeft gepauzeerd';
	@override String get playbackPaused => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackPaused', {}) ?? 'Afspelen gepauzeerd';
	@override String jumpedTo({required Object name, required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.jumpedTo', {'name': name, 'position': position}) ?? '${name} is naar ${position} gesprongen';
	@override String roomJumpedTo({required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.roomJumpedTo', {'position': position}) ?? 'Naar ${position} gesprongen';
	@override String changedSpeed({required Object name, required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.changedSpeed', {'name': name, 'speed': speed}) ?? '${name} heeft de snelheid op ${speed} gezet';
	@override String speedChanged({required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.speedChanged', {'speed': speed}) ?? 'Snelheid ingesteld op ${speed}';
	@override String startedMedia({required Object name, required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.startedMedia', {'name': name, 'title': title}) ?? '${name} heeft ${title} gestart';
	@override String mediaStarted({required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStarted', {'title': title}) ?? 'Speelt nu: ${title}';
	@override String stoppedMedia({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.stoppedMedia', {'name': name}) ?? '${name} heeft de video gestopt';
	@override String get mediaStopped => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStopped', {}) ?? 'De video is gestopt';
	@override String waitingFor({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingFor', {'name': name}) ?? 'Wachten op ${name}...';
	@override String get waitingForSomeone => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingForSomeone', {}) ?? 'Wachten tot iedereen bij is...';
	@override String get finished => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.finished', {}) ?? 'Afgelopen';
	@override String hostChangedTo({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.hostChangedTo', {'name': name}) ?? '${name} is nu de host';
	@override String get youAreNowHost => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.youAreNowHost', {}) ?? 'Jij bent nu de host';
	@override String joined({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.joined', {'name': name}) ?? '${name} is toegetreden';
	@override String left({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.left', {'name': name}) ?? '${name} heeft de sessie verlaten';
	@override String get controlRefused => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.controlRefused', {}) ?? 'Alleen de host kan het afspelen bedienen';
	@override String get searchFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.searchFailed', {}) ?? 'Op sommige servers kon niet naar de video van de kamer worden gezocht';
	@override String get playBlocked => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playBlocked', {}) ?? 'Druk op afspelen om te beginnen';
	@override String get shareFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.shareFailed', {}) ?? 'Kan deze video niet met de kamer delen';
	@override String get downloadNotShared => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.downloadNotShared', {}) ?? 'Downloads worden niet met de kamer gedeeld zolang hun server offline is';
	@override String get openFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.openFailed', {}) ?? 'Kan de video van de kamer niet openen';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$nl extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get ended => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.ended', {}) ?? 'De host heeft de kamer gesloten';
	@override String get kicked => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.kicked', {}) ?? 'Je bent uit de kamer verwijderd';
	@override String get expired => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.expired', {}) ?? 'De kamer is verlopen';
	@override String get replaced => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.replaced', {}) ?? 'Je neemt op een ander apparaat deel aan deze kamer';
	@override String get lost => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.lost', {}) ?? 'Verbinding met de kamer verbroken';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$nl extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.invalidCode', {}) ?? 'Dat is geen kamercode. Codes bestaan uit 6 letters en cijfers, zonder 0, 1, I, L of O.';
	@override String get roomNotFound => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomNotFound', {}) ?? 'Er is geen kamer met die code. Mogelijk is de kamer gesloten.';
	@override String get roomFull => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomFull', {}) ?? 'Die kamer is vol.';
	@override String get roomLocked => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomLocked', {}) ?? 'De host heeft die kamer vergrendeld.';
	@override String get relayFull => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.relayFull', {}) ?? 'Samen kijken is momenteel druk. Probeer het later opnieuw.';
	@override String get unreachable => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unreachable', {}) ?? 'Kan de relay voor Samen kijken niet bereiken. Controleer je verbinding.';
	@override String get rateLimited => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.rateLimited', {}) ?? 'Te veel pogingen. Wacht even en probeer het opnieuw.';
	@override String get clientBlocked => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.clientBlocked', {}) ?? 'Deze versie van Plezy kan de relay niet gebruiken. Werk de app bij.';
	@override String get forbidden => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.forbidden', {}) ?? 'Alleen de host kan dat doen.';
	@override String get notInRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.notInRoom', {}) ?? 'Je zit niet in een kamer.';
	@override String get alreadyInRoom => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.alreadyInRoom', {}) ?? 'Je zit al in een kamer.';
	@override String get resumeFailed => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.resumeFailed', {}) ?? 'Kan niet opnieuw deelnemen aan de kamer.';
	@override String get unsupported => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unsupported', {}) ?? 'De relay ondersteunt dit niet.';
	@override String get generic => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.generic', {}) ?? 'Er is iets misgegaan. Probeer het opnieuw.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$nl extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerBlocked', {}) ?? 'Downloads stoppen zodra je de app verlaat';
	@override String get bannerDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerDegraded', {}) ?? 'Downloads op de achtergrond kunnen beperkt zijn';
	@override String get bannerAction => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerAction', {}) ?? 'Details';
	@override String get sheetTitle => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitle', {}) ?? 'Downloads op de achtergrond zijn geblokkeerd';
	@override String get sheetTitleDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitleDegraded', {}) ?? 'Downloads op de achtergrond kunnen beperkt zijn';
	@override String get sheetIntro => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntro', {}) ?? 'Android verhindert dat Plezy betrouwbaar op de achtergrond downloadt.';
	@override String get sheetIntroDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntroDegraded', {}) ?? 'Je apparaat beperkt wanneer Plezy op de achtergrond kan downloaden.';
	@override String get reasonBackgroundRestricted => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonBackgroundRestricted', {}) ?? 'Het achtergrondgebruik van Plezy is beperkt. Stel het batterij- of achtergrondgebruik in op "Onbeperkt".';
	@override String get reasonStandbyRestricted => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonStandbyRestricted', {}) ?? 'Android heeft Plezy in een beperkte stand-bymodus geplaatst. Stel het batterijgebruik in op "Onbeperkt".';
	@override String get reasonDownloadChannelBlocked => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDownloadChannelBlocked', {}) ?? 'Downloadmeldingen zijn uitgeschakeld, waardoor voortgang en bediening mogelijk niet beschikbaar zijn.';
	@override String get reasonNotificationsDisabled => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonNotificationsDisabled', {}) ?? 'Meldingen zijn uitgeschakeld. Op Android 13 of nieuwer zijn ze vereist voor langdurige downloads op de achtergrond.';
	@override String get reasonDataSaver => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDataSaver', {}) ?? 'Databesparing is ingeschakeld en blokkeert downloads op de achtergrond via mobiele data. Via Wi-Fi zouden downloads nog wel moeten werken.';
	@override String get reasonOemUnknown => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonOemUnknown', {}) ?? 'Downloads zijn herhaaldelijk gestopt terwijl Plezy op de achtergrond draaide. Controleer de instellingen voor het batterij- of achtergrondgebruik van Plezy.';
	@override String get openSettings => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.openSettings', {}) ?? 'Instellingen openen';
	@override String get stillNotWorking => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorking', {}) ?? 'Apparaatspecifieke hulp';
	@override String get stillNotWorkingDescription => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorkingDescription', {}) ?? 'Bekijk de stappen voor je apparaat of stuur een logbestand vanuit Instellingen › Logbestanden bekijken als het probleem aanhoudt.';
	@override String get dialogTitle => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogTitle', {}) ?? 'Downloads worden mogelijk niet voltooid';
	@override String get dialogDownloadAnyway => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogDownloadAnyway', {}) ?? 'Toch downloaden';
	@override String get dialogFixFirst => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogFixFirst', {}) ?? 'Dit eerst oplossen';
	@override String get statusTile => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusTile', {}) ?? 'Downloads op de achtergrond';
	@override String get statusOk => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusOk', {}) ?? 'Mag op de achtergrond worden uitgevoerd';
	@override String get statusBlocked => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusBlocked', {}) ?? 'Geblokkeerd door systeeminstellingen';
	@override String get statusDegraded => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusDegraded', {}) ?? 'Beperkt door systeeminstellingen';
	@override String get statusUnknown => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusUnknown', {}) ?? 'Nog niet gecontroleerd';
	@override String get settingsUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.settingsUnavailable', {}) ?? 'Kan de systeeminstellingen niet openen op dit apparaat';
	@override String get linkUnavailable => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.linkUnavailable', {}) ?? 'Kan dontkillmyapp.com niet openen op dit apparaat';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$nl extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get library => TranslationOverrides.string(_root.$meta, 'downloads.groupings.library', {}) ?? 'Bibliotheek';
	@override String get collections => TranslationOverrides.string(_root.$meta, 'downloads.groupings.collections', {}) ?? 'Collecties';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$nl extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get startingServer => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startingServer', {}) ?? 'Externe server starten...';
	@override String get hostAddress => TranslationOverrides.string(_root.$meta, 'companionRemote.session.hostAddress', {}) ?? 'Hostadres';
	@override String get connected => TranslationOverrides.string(_root.$meta, 'companionRemote.session.connected', {}) ?? 'Verbonden';
	@override String get serverRunning => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunning', {}) ?? 'Externe server actief';
	@override String get serverStopped => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStopped', {}) ?? 'Externe server gestopt';
	@override String get serverRunningDescription => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunningDescription', {}) ?? 'Mobiele apparaten op je netwerk kunnen met deze app verbinden';
	@override String get serverStoppedDescription => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStoppedDescription', {}) ?? 'Start de server om mobiele apparaten te laten verbinden';
	@override String get usePhoneToControl => TranslationOverrides.string(_root.$meta, 'companionRemote.session.usePhoneToControl', {}) ?? 'Gebruik je mobiele apparaat om deze app te bedienen';
	@override String get startServer => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startServer', {}) ?? 'Server starten';
	@override String get stopServer => TranslationOverrides.string(_root.$meta, 'companionRemote.session.stopServer', {}) ?? 'Server stoppen';
	@override String get minimize => TranslationOverrides.string(_root.$meta, 'companionRemote.session.minimize', {}) ?? 'Minimaliseren';
	@override String get manualAddressHint => TranslationOverrides.string(_root.$meta, 'companionRemote.session.manualAddressHint', {}) ?? 'Handmatig verbindingsadres:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$nl extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.discoveryDescription', {}) ?? 'Plezy-apparaten met hetzelfde Plex-account verschijnen hier';
	@override String get hostAddressHint => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.hostAddressHint', {}) ?? '192.168.1.100:48632';
	@override String get connecting => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connecting', {}) ?? 'Verbinden...';
	@override String get searchingForDevices => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.searchingForDevices', {}) ?? 'Apparaten zoeken...';
	@override String get noDevicesFound => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesFound', {}) ?? 'Geen apparaten gevonden op je netwerk';
	@override String get noDevicesHint => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesHint', {}) ?? 'Open Plezy op je desktop en gebruik op beide apparaten dezelfde wifi';
	@override String get availableDevices => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.availableDevices', {}) ?? 'Beschikbare apparaten';
	@override String get manualConnection => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.manualConnection', {}) ?? 'Handmatige verbinding';
	@override String get cryptoInitFailed => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.cryptoInitFailed', {}) ?? 'Kon beveiligde verbinding niet starten. Log eerst in bij Plex.';
	@override String get validationHostRequired => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostRequired', {}) ?? 'Voer het hostadres in';
	@override String get validationHostFormat => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostFormat', {}) ?? 'Formaat moet IP:poort zijn (bijv. 192.168.1.100:48632)';
	@override String get connectionTimedOut => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connectionTimedOut', {}) ?? 'Er is een time-out opgetreden. Gebruik op beide apparaten hetzelfde netwerk.';
	@override String get sessionNotFound => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.sessionNotFound', {}) ?? 'Apparaat niet gevonden. Zorg dat Plezy op de host draait.';
	@override String get authFailed => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.authFailed', {}) ?? 'Authenticatie mislukt. Beide apparaten hebben hetzelfde Plex-account nodig.';
	@override String failedToConnect({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.failedToConnect', {'error': error}) ?? 'Kan niet verbinden: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$nl extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.disconnectConfirm', {}) ?? 'Wil je de verbinding met de externe sessie verbreken?';
	@override String get reconnecting => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.reconnecting', {}) ?? 'Opnieuw verbinden...';
	@override String attemptOf({required Object current}) => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.attemptOf', {'current': current}) ?? 'Poging ${current} van 5';
	@override String get retryNow => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.retryNow', {}) ?? 'Nu opnieuw proberen';
	@override String get tabRemote => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabRemote', {}) ?? 'Afstandsbediening';
	@override String get tabPlay => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabPlay', {}) ?? 'Afspelen';
	@override String get tabMore => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabMore', {}) ?? 'Meer';
	@override String get menu => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.menu', {}) ?? 'Menu';
	@override String get tabNavigation => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabNavigation', {}) ?? 'Tabnavigatie';
	@override String get tabDiscover => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDiscover', {}) ?? 'Ontdekken';
	@override String get tabLibraries => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabLibraries', {}) ?? 'Bibliotheken';
	@override String get tabSearch => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSearch', {}) ?? 'Zoeken';
	@override String get tabDownloads => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDownloads', {}) ?? 'Downloads';
	@override String get tabSettings => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSettings', {}) ?? 'Instellingen';
	@override String get previous => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.previous', {}) ?? 'Vorige';
	@override String get playPause => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.playPause', {}) ?? 'Afspelen/Pauzeren';
	@override String get next => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.next', {}) ?? 'Volgende';
	@override String get seekBack => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekBack', {}) ?? 'Terugspoelen';
	@override String get stop => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.stop', {}) ?? 'Stoppen';
	@override String get seekForward => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekForward', {}) ?? 'Vooruitspoelen';
	@override String get volume => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volume', {}) ?? 'Volume';
	@override String get volumeDown => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeDown', {}) ?? 'Omlaag';
	@override String get volumeUp => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeUp', {}) ?? 'Omhoog';
	@override String get fullscreen => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.fullscreen', {}) ?? 'Volledig scherm';
	@override String get subtitles => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.subtitles', {}) ?? 'Ondertitels';
	@override String get audio => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.audio', {}) ?? 'Audio';
	@override String get searchHint => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.searchHint', {}) ?? 'Zoeken op desktop...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$nl extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.noNetworkInterface', {}) ?? 'Geen netwerkinterface gevonden';
	@override String get authenticationFailed => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.authenticationFailed', {}) ?? 'Authenticatie mislukt';
	@override String serverStartFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.serverStartFailed', {'error': error}) ?? 'Externe server starten mislukt: ${error}';
	@override String commandFailed({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.commandFailed', {'error': error}) ?? 'Externe opdracht verzenden mislukt: ${error}';
	@override String get joinTimedOut => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.joinTimedOut', {}) ?? 'Time-out bij deelnemen aan sessie';
	@override String get failedToConnectAnyAddress => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.failedToConnectAnyAddress', {}) ?? 'Er kon met geen enkel adres verbinding worden gemaakt';
	@override String connectionLostAfterAttempts({required Object attempts}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLostAfterAttempts', {'attempts': attempts}) ?? 'Verbinding verbroken na ${attempts} pogingen';
	@override String get connectionLost => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLost', {}) ?? 'Verbinding verloren';
}

// Path: services.names
class _Translations$services$names$nl extends Translations$services$names$en {
	_Translations$services$names$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get mal => TranslationOverrides.string(_root.$meta, 'services.names.mal', {}) ?? 'MyAnimeList';
	@override String get anilist => TranslationOverrides.string(_root.$meta, 'services.names.anilist', {}) ?? 'AniList';
	@override String get simkl => TranslationOverrides.string(_root.$meta, 'services.names.simkl', {}) ?? 'Simkl';
	@override String get seerr => TranslationOverrides.string(_root.$meta, 'services.names.seerr', {}) ?? 'Seerr';
	@override String get mdblist => TranslationOverrides.string(_root.$meta, 'services.names.mdblist', {}) ?? 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$nl extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.title', {}) ?? 'Simkl opnieuw verbinden';
	@override String get subtitle => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.subtitle', {}) ?? 'Simkl stopt met de aanmeldmethode die deze verbinding gebruikt. Bij opnieuw verbinden wordt simkl.com geopend om Plezy goed te keuren — Plezy ziet je wachtwoord nooit. Je kijkgeschiedenis blijft op Simkl.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$nl extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.title', {'service': service}) ?? 'Plezy activeren op ${service}';
	@override String get instructions => TranslationOverrides.string(_root.$meta, 'services.deviceCode.instructions', {}) ?? 'Scan de QR-code of ga naar het onderstaande adres en voer deze code in:';
	@override String openToActivate({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.openToActivate', {'service': service}) ?? 'Open ${service} om te activeren';
	@override String get copyCode => TranslationOverrides.string(_root.$meta, 'services.deviceCode.copyCode', {}) ?? 'Activeringscode kopiëren';
	@override String get waitingForAuthorization => TranslationOverrides.string(_root.$meta, 'services.deviceCode.waitingForAuthorization', {}) ?? 'Wachten op autorisatie…';
	@override String get codeCopied => TranslationOverrides.string(_root.$meta, 'services.deviceCode.codeCopied', {}) ?? 'Code gekopieerd';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$nl extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.title', {'service': service}) ?? 'Aanmelden bij ${service}';
	@override String get body => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.body', {}) ?? 'Scan deze QR-code of open de URL op een apparaat.';
	@override String openToSignIn({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.openToSignIn', {'service': service}) ?? '${service} openen om aan te melden';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$nl extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.copyUrl', {}) ?? 'Aanmeldings-URL kopiëren';
	@override String get urlCopied => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.urlCopied', {}) ?? 'URL gekopieerd';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$nl extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.title', {}) ?? 'Bibliotheekfilter';
	@override String get subtitleAllSyncing => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllSyncing', {}) ?? 'Alle bibliotheken synchroniseren';
	@override String get subtitleNoneSyncing => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleNoneSyncing', {}) ?? 'Niets wordt gesynchroniseerd';
	@override String subtitleBlocked({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleBlocked', {'count': count}) ?? '${count} geblokkeerd';
	@override String subtitleAllowed({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllowed', {'count': count}) ?? '${count} toegestaan';
	@override String get mode => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.mode', {}) ?? 'Filtermodus';
	@override String get modeBlacklist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeBlacklist', {}) ?? 'Blokkeerlijst';
	@override String get modeWhitelist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeWhitelist', {}) ?? 'Toelatingslijst';
	@override String get modeHintBlacklist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintBlacklist', {}) ?? 'Synchroniseer alle bibliotheken behalve de hieronder aangevinkte.';
	@override String get modeHintWhitelist => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintWhitelist', {}) ?? 'Synchroniseer alleen de hieronder aangevinkte bibliotheken.';
	@override String get libraries => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.libraries', {}) ?? 'Bibliotheken';
	@override String get noLibraries => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.noLibraries', {}) ?? 'Geen bibliotheken beschikbaar';
}

/// The flat map containing all translations for locale <nl>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsNl {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => TranslationOverrides.string(_root.$meta, 'app.title', {}) ?? 'Plezy',
			'appIcon.title' => TranslationOverrides.string(_root.$meta, 'appIcon.title', {}) ?? 'App-icoon',
			'appIcon.defaultIcon' => TranslationOverrides.string(_root.$meta, 'appIcon.defaultIcon', {}) ?? 'Standaard',
			'appIcon.current' => TranslationOverrides.string(_root.$meta, 'appIcon.current', {}) ?? 'Huidig icoon',
			'appIcon.locked' => TranslationOverrides.string(_root.$meta, 'appIcon.locked', {}) ?? 'Onderdeel van het Thema- en iconenpakket',
			'appIcon.lockedHint' => TranslationOverrides.string(_root.$meta, 'appIcon.lockedHint', {}) ?? 'Alternatieve iconen zijn onderdeel van het Thema- en iconenpakket.',
			'appIcon.changeFailed' => TranslationOverrides.string(_root.$meta, 'appIcon.changeFailed', {}) ?? 'Het app-icoon kon niet worden gewijzigd',
			'appIcon.launcherHint' => TranslationOverrides.string(_root.$meta, 'appIcon.launcherHint', {}) ?? 'Het nieuwe icoon verschijnt op je beginscherm zodra je Plezy verlaat.',
			'appIcon.tvLauncherHint' => TranslationOverrides.string(_root.$meta, 'appIcon.tvLauncherHint', {}) ?? 'De nieuwe banner verschijnt zodra je Plezy verlaat. Android TV kan de oude blijven tonen totdat de tv opnieuw is opgestart.',
			'appIcon.names.midnight' => TranslationOverrides.string(_root.$meta, 'appIcon.names.midnight', {}) ?? 'Middernacht',
			'appIcon.names.ember' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ember', {}) ?? 'Sintel',
			'appIcon.names.paper' => TranslationOverrides.string(_root.$meta, 'appIcon.names.paper', {}) ?? 'Papier',
			'appIcon.names.oled' => TranslationOverrides.string(_root.$meta, 'appIcon.names.oled', {}) ?? 'OLED',
			'appIcon.names.line' => TranslationOverrides.string(_root.$meta, 'appIcon.names.line', {}) ?? 'Lijn',
			'appIcon.names.ocean' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ocean', {}) ?? 'Oceaan',
			'appIcon.names.ultraviolet' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ultraviolet', {}) ?? 'Ultraviolet',
			'appIcon.names.matcha' => TranslationOverrides.string(_root.$meta, 'appIcon.names.matcha', {}) ?? 'Matcha',
			'appIcon.names.sunset' => TranslationOverrides.string(_root.$meta, 'appIcon.names.sunset', {}) ?? 'Zonsondergang',
			'appIcon.names.gold' => TranslationOverrides.string(_root.$meta, 'appIcon.names.gold', {}) ?? 'Goud',
			'appIcon.names.titanium' => TranslationOverrides.string(_root.$meta, 'appIcon.names.titanium', {}) ?? 'Titanium',
			'appIcon.names.glass' => TranslationOverrides.string(_root.$meta, 'appIcon.names.glass', {}) ?? 'Glas',
			'appIcon.names.crt' => TranslationOverrides.string(_root.$meta, 'appIcon.names.crt', {}) ?? 'CRT',
			'appIcon.names.vhs' => TranslationOverrides.string(_root.$meta, 'appIcon.names.vhs', {}) ?? 'VHS',
			'appIcon.names.synthwave' => TranslationOverrides.string(_root.$meta, 'appIcon.names.synthwave', {}) ?? 'Synthwave',
			'appIcon.names.pixel' => TranslationOverrides.string(_root.$meta, 'appIcon.names.pixel', {}) ?? 'Pixel',
			'appIcon.names.neon' => TranslationOverrides.string(_root.$meta, 'appIcon.names.neon', {}) ?? 'Neon',
			'appIcon.names.sticker' => TranslationOverrides.string(_root.$meta, 'appIcon.names.sticker', {}) ?? 'Sticker',
			'appIcon.names.ticket' => TranslationOverrides.string(_root.$meta, 'appIcon.names.ticket', {}) ?? 'Kaartje',
			'appIcon.names.pop' => TranslationOverrides.string(_root.$meta, 'appIcon.names.pop', {}) ?? 'Pop',
			'appIcon.names.strata' => TranslationOverrides.string(_root.$meta, 'appIcon.names.strata', {}) ?? 'Lagen',
			'appIcon.names.facet' => TranslationOverrides.string(_root.$meta, 'appIcon.names.facet', {}) ?? 'Facet',
			'appIcon.names.tilde' => TranslationOverrides.string(_root.$meta, 'appIcon.names.tilde', {}) ?? 'Tilde',
			'auth.signInWithPlex' => TranslationOverrides.string(_root.$meta, 'auth.signInWithPlex', {}) ?? 'Inloggen met Plex',
			'auth.showQRCode' => TranslationOverrides.string(_root.$meta, 'auth.showQRCode', {}) ?? 'Toon QR-code',
			'auth.authenticate' => TranslationOverrides.string(_root.$meta, 'auth.authenticate', {}) ?? 'Authenticeren',
			'auth.authenticationTimeout' => TranslationOverrides.string(_root.$meta, 'auth.authenticationTimeout', {}) ?? 'Authenticatie verlopen. Probeer opnieuw.',
			'auth.scanQRToSignIn' => TranslationOverrides.string(_root.$meta, 'auth.scanQRToSignIn', {}) ?? 'Scan deze QR-code om in te loggen',
			'auth.waitingForAuth' => TranslationOverrides.string(_root.$meta, 'auth.waitingForAuth', {}) ?? 'Wachten op authenticatie...\nMeld je aan via je browser.',
			'auth.useBrowser' => TranslationOverrides.string(_root.$meta, 'auth.useBrowser', {}) ?? 'Gebruik browser',
			'auth.or' => TranslationOverrides.string(_root.$meta, 'auth.or', {}) ?? 'of',
			'auth.connectToMediaBrowser' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'auth.connectToMediaBrowser', {'product': product}) ?? 'Verbinding maken met ${product}',
			'auth.quickConnect' => TranslationOverrides.string(_root.$meta, 'auth.quickConnect', {}) ?? 'Quick Connect',
			'auth.useQuickConnect' => TranslationOverrides.string(_root.$meta, 'auth.useQuickConnect', {}) ?? 'Quick Connect gebruiken',
			'auth.quickConnectInstructions' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectInstructions', {}) ?? 'Open Quick Connect in Jellyfin en voer deze code in.',
			'auth.quickConnectWaiting' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectWaiting', {}) ?? 'Wachten op goedkeuring…',
			'auth.quickConnectCancel' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectCancel', {}) ?? 'Annuleren',
			'auth.quickConnectExpired' => TranslationOverrides.string(_root.$meta, 'auth.quickConnectExpired', {}) ?? 'Quick Connect is verlopen. Probeer opnieuw.',
			'auth.localDataRecoveryRequired' => TranslationOverrides.string(_root.$meta, 'auth.localDataRecoveryRequired', {}) ?? 'Plezy kon lokale aanmeldings- en openstaande afspeelgegevens niet veilig herstellen. Meld je opnieuw aan.',
			'auth.pinCheckRejected' => TranslationOverrides.string(_root.$meta, 'auth.pinCheckRejected', {}) ?? 'De controle van de Plex-pincode is geweigerd',
			'common.cancel' => TranslationOverrides.string(_root.$meta, 'common.cancel', {}) ?? 'Annuleren',
			'common.save' => TranslationOverrides.string(_root.$meta, 'common.save', {}) ?? 'Opslaan',
			'common.close' => TranslationOverrides.string(_root.$meta, 'common.close', {}) ?? 'Sluiten',
			'common.clear' => TranslationOverrides.string(_root.$meta, 'common.clear', {}) ?? 'Wissen',
			'common.reset' => TranslationOverrides.string(_root.$meta, 'common.reset', {}) ?? 'Resetten',
			'common.later' => TranslationOverrides.string(_root.$meta, 'common.later', {}) ?? 'Later',
			'common.submit' => TranslationOverrides.string(_root.$meta, 'common.submit', {}) ?? 'Verzenden',
			'common.confirm' => TranslationOverrides.string(_root.$meta, 'common.confirm', {}) ?? 'Bevestigen',
			'common.retry' => TranslationOverrides.string(_root.$meta, 'common.retry', {}) ?? 'Opnieuw proberen',
			'common.logout' => TranslationOverrides.string(_root.$meta, 'common.logout', {}) ?? 'Uitloggen',
			'common.unknown' => TranslationOverrides.string(_root.$meta, 'common.unknown', {}) ?? 'Onbekend',
			'common.refresh' => TranslationOverrides.string(_root.$meta, 'common.refresh', {}) ?? 'Vernieuwen',
			'common.yes' => TranslationOverrides.string(_root.$meta, 'common.yes', {}) ?? 'Ja',
			'common.no' => TranslationOverrides.string(_root.$meta, 'common.no', {}) ?? 'Nee',
			'common.delete' => TranslationOverrides.string(_root.$meta, 'common.delete', {}) ?? 'Verwijderen',
			'common.edit' => TranslationOverrides.string(_root.$meta, 'common.edit', {}) ?? 'Bewerken',
			'common.shuffle' => TranslationOverrides.string(_root.$meta, 'common.shuffle', {}) ?? 'Willekeurig',
			'common.addTo' => TranslationOverrides.string(_root.$meta, 'common.addTo', {}) ?? 'Toevoegen aan...',
			'common.createNew' => TranslationOverrides.string(_root.$meta, 'common.createNew', {}) ?? 'Nieuw aanmaken',
			'common.connect' => TranslationOverrides.string(_root.$meta, 'common.connect', {}) ?? 'Verbinden',
			'common.disconnect' => TranslationOverrides.string(_root.$meta, 'common.disconnect', {}) ?? 'Verbinding verbreken',
			'common.play' => TranslationOverrides.string(_root.$meta, 'common.play', {}) ?? 'Afspelen',
			'common.pause' => TranslationOverrides.string(_root.$meta, 'common.pause', {}) ?? 'Pauzeren',
			'common.resume' => TranslationOverrides.string(_root.$meta, 'common.resume', {}) ?? 'Hervatten',
			'common.error' => TranslationOverrides.string(_root.$meta, 'common.error', {}) ?? 'Fout',
			'common.search' => TranslationOverrides.string(_root.$meta, 'common.search', {}) ?? 'Zoeken',
			'common.home' => TranslationOverrides.string(_root.$meta, 'common.home', {}) ?? 'Home',
			'common.back' => TranslationOverrides.string(_root.$meta, 'common.back', {}) ?? 'Terug',
			'common.settings' => TranslationOverrides.string(_root.$meta, 'common.settings', {}) ?? 'Instellingen',
			'common.mute' => TranslationOverrides.string(_root.$meta, 'common.mute', {}) ?? 'Dempen',
			'common.ok' => TranslationOverrides.string(_root.$meta, 'common.ok', {}) ?? 'OK',
			'common.off' => TranslationOverrides.string(_root.$meta, 'common.off', {}) ?? 'Uit',
			'common.options' => TranslationOverrides.string(_root.$meta, 'common.options', {}) ?? 'Opties',
			'common.seasonNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.seasonNumber', {'number': number}) ?? 'Seizoen ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => TranslationOverrides.string(_root.$meta, 'common.episodeNumberTitle', {'number': number, 'title': title}) ?? 'Aflevering ${number} - ${title}',
			'common.chapterNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'common.chapterNumber', {'number': number}) ?? 'Hoofdstuk ${number}',
			'common.reconnect' => TranslationOverrides.string(_root.$meta, 'common.reconnect', {}) ?? 'Opnieuw verbinden',
			'common.viewAll' => TranslationOverrides.string(_root.$meta, 'common.viewAll', {}) ?? 'Alles weergeven',
			'common.checkingNetwork' => TranslationOverrides.string(_root.$meta, 'common.checkingNetwork', {}) ?? 'Netwerk controleren...',
			'common.loadingServers' => TranslationOverrides.string(_root.$meta, 'common.loadingServers', {}) ?? 'Servers laden...',
			'common.connectingToServers' => TranslationOverrides.string(_root.$meta, 'common.connectingToServers', {}) ?? 'Verbinden met servers...',
			'common.startingOfflineMode' => TranslationOverrides.string(_root.$meta, 'common.startingOfflineMode', {}) ?? 'Offlinemodus starten...',
			'common.loading' => TranslationOverrides.string(_root.$meta, 'common.loading', {}) ?? 'Laden...',
			'common.fullscreen' => TranslationOverrides.string(_root.$meta, 'common.fullscreen', {}) ?? 'Volledig scherm',
			'common.exitFullscreen' => TranslationOverrides.string(_root.$meta, 'common.exitFullscreen', {}) ?? 'Volledig scherm verlaten',
			'common.pressBackAgainToExit' => TranslationOverrides.string(_root.$meta, 'common.pressBackAgainToExit', {}) ?? 'Druk nogmaals op terug om af te sluiten',
			'common.ratingSource.critic' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.critic', {}) ?? 'Critici',
			'common.ratingSource.audience' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.audience', {}) ?? 'Publiek',
			'common.ratingSource.imdb' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.imdb', {}) ?? 'IMDb',
			'common.ratingSource.tmdb' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.tmdb', {}) ?? 'TMDB',
			'common.ratingSource.rottenTomatoes' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoes', {}) ?? 'Rotten Tomatoes',
			'common.ratingSource.simkl' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.simkl', {}) ?? 'Simkl',
			'common.ratingSource.mal' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.mal', {}) ?? 'MyAnimeList',
			'common.ratingSource.anilist' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.anilist', {}) ?? 'AniList',
			'common.ratingSource.trakt' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.trakt', {}) ?? 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesCritic', {}) ?? 'Rotten Tomatoes-critici',
			'common.ratingSource.rottenTomatoesAudience' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.rottenTomatoesAudience', {}) ?? 'Rotten Tomatoes-publiek',
			'common.ratingSource.metacritic' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.metacritic', {}) ?? 'Metacritic',
			'common.ratingSource.letterboxd' => TranslationOverrides.string(_root.$meta, 'common.ratingSource.letterboxd', {}) ?? 'Letterboxd',
			'common.notAvailable' => TranslationOverrides.string(_root.$meta, 'common.notAvailable', {}) ?? 'N/A',
			'common.url' => TranslationOverrides.string(_root.$meta, 'common.url', {}) ?? 'URL',
			'common.letterKeys' => TranslationOverrides.string(_root.$meta, 'common.letterKeys', {}) ?? 'ABC',
			'common.mediaKind.movie' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.movie', {}) ?? 'Film',
			'common.mediaKind.show' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.show', {}) ?? 'Serie',
			'common.mediaKind.season' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.season', {}) ?? 'Seizoen',
			'common.mediaKind.episode' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.episode', {}) ?? 'Aflevering',
			'common.mediaKind.artist' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.artist', {}) ?? 'Artiest',
			'common.mediaKind.album' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.album', {}) ?? 'Album',
			'common.mediaKind.track' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.track', {}) ?? 'Nummer',
			'common.mediaKind.collection' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.collection', {}) ?? 'Collectie',
			'common.mediaKind.playlist' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.playlist', {}) ?? 'Afspeellijst',
			'common.mediaKind.clip' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.clip', {}) ?? 'Clip',
			'common.mediaKind.photo' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.photo', {}) ?? 'Foto',
			'common.mediaKind.folder' => TranslationOverrides.string(_root.$meta, 'common.mediaKind.folder', {}) ?? 'Map',
			'screens.licenses' => TranslationOverrides.string(_root.$meta, 'screens.licenses', {}) ?? 'Licenties',
			'screens.switchProfile' => TranslationOverrides.string(_root.$meta, 'screens.switchProfile', {}) ?? 'Wissel van profiel',
			'screens.subtitleStyling' => TranslationOverrides.string(_root.$meta, 'screens.subtitleStyling', {}) ?? 'Ondertitelopmaak',
			'screens.mpvConfig' => TranslationOverrides.string(_root.$meta, 'screens.mpvConfig', {}) ?? 'mpv.conf',
			'screens.logs' => TranslationOverrides.string(_root.$meta, 'screens.logs', {}) ?? 'Logbestanden',
			'update.available' => TranslationOverrides.string(_root.$meta, 'update.available', {}) ?? 'Update beschikbaar',
			'update.versionAvailable' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.versionAvailable', {'version': version}) ?? 'Versie ${version} is beschikbaar',
			'update.currentVersion' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'update.currentVersion', {'version': version}) ?? 'Huidig: ${version}',
			'update.skipVersion' => TranslationOverrides.string(_root.$meta, 'update.skipVersion', {}) ?? 'Deze versie overslaan',
			'update.viewRelease' => TranslationOverrides.string(_root.$meta, 'update.viewRelease', {}) ?? 'Bekijk release',
			'update.latestVersion' => TranslationOverrides.string(_root.$meta, 'update.latestVersion', {}) ?? 'Je hebt de nieuwste versie',
			'update.checkFailed' => TranslationOverrides.string(_root.$meta, 'update.checkFailed', {}) ?? 'Kon niet controleren op updates',
			'supporter.title' => TranslationOverrides.string(_root.$meta, 'supporter.title', {}) ?? 'Thema- en iconenpakket',
			'supporter.intro' => TranslationOverrides.string(_root.$meta, 'supporter.intro', {}) ?? 'Een optionele eenmalige aankoop met cosmetische extra\'s:',
			'supporter.presetThemes' => TranslationOverrides.string(_root.$meta, 'supporter.presetThemes', {}) ?? 'Kant-en-klare thema\'s',
			'supporter.presetThemesDescription' => TranslationOverrides.string(_root.$meta, 'supporter.presetThemesDescription', {}) ?? 'Sintel, Gletsjer, Woud, Pruim en Papier',
			'supporter.customTheme' => TranslationOverrides.string(_root.$meta, 'supporter.customTheme', {}) ?? 'Aangepast thema',
			'supporter.customThemeDescription' => TranslationOverrides.string(_root.$meta, 'supporter.customThemeDescription', {}) ?? 'Kies elke kleur zelf',
			'supporter.appIcons' => TranslationOverrides.string(_root.$meta, 'supporter.appIcons', {}) ?? 'App-iconen',
			'supporter.appIconsDescription' => TranslationOverrides.string(_root.$meta, 'supporter.appIconsDescription', {}) ?? 'Kies een alternatief Plezy-icoon',
			'supporter.buy' => ({required Object price}) => TranslationOverrides.string(_root.$meta, 'supporter.buy', {'price': price}) ?? 'Kopen voor ${price}',
			'supporter.loadingPrice' => TranslationOverrides.string(_root.$meta, 'supporter.loadingPrice', {}) ?? 'Prijs laden...',
			'supporter.restore' => TranslationOverrides.string(_root.$meta, 'supporter.restore', {}) ?? 'Aankopen herstellen',
			'supporter.pending' => TranslationOverrides.string(_root.$meta, 'supporter.pending', {}) ?? 'Je aankoop wacht op betaling of goedkeuring. De extra\'s worden ontgrendeld zodra de store de aankoop afrondt.',
			'supporter.thankYouTitle' => TranslationOverrides.string(_root.$meta, 'supporter.thankYouTitle', {}) ?? 'Bedankt voor je aankoop',
			'supporter.thankYouBody' => TranslationOverrides.string(_root.$meta, 'supporter.thankYouBody', {}) ?? 'Het Thema- en iconenpakket is ontgrendeld.',
			'supporter.tileSubtitle' => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitle', {}) ?? 'Ontgrendel thema\'s en app-iconen met een eenmalige aankoop',
			'supporter.tileSubtitleThemesOnly' => TranslationOverrides.string(_root.$meta, 'supporter.tileSubtitleThemesOnly', {}) ?? 'Ontgrendel thema\'s met een eenmalige aankoop',
			'supporter.tileUnlocked' => TranslationOverrides.string(_root.$meta, 'supporter.tileUnlocked', {}) ?? 'Ontgrendeld — bedankt voor je aankoop',
			'supporter.errors.storeUnavailable' => TranslationOverrides.string(_root.$meta, 'supporter.errors.storeUnavailable', {}) ?? 'Aankopen zijn niet beschikbaar. Controleer of je bent aangemeld bij de store en of aankopen op dit apparaat zijn toegestaan.',
			'supporter.errors.productNotFound' => TranslationOverrides.string(_root.$meta, 'supporter.errors.productNotFound', {}) ?? 'Het Thema- en iconenpakket is momenteel niet beschikbaar in jouw store.',
			'supporter.errors.productQueryFailed' => TranslationOverrides.string(_root.$meta, 'supporter.errors.productQueryFailed', {}) ?? 'De prijs kon niet worden geladen. Controleer je verbinding en probeer het opnieuw.',
			'supporter.errors.purchaseFailed' => TranslationOverrides.string(_root.$meta, 'supporter.errors.purchaseFailed', {}) ?? 'De aankoop is niet gelukt. Probeer het opnieuw.',
			'supporter.errors.restoreFailed' => TranslationOverrides.string(_root.$meta, 'supporter.errors.restoreFailed', {}) ?? 'De store kon niet worden bereikt om je aankoop te herstellen. Probeer het opnieuw.',
			'supporter.errors.nothingToRestore' => TranslationOverrides.string(_root.$meta, 'supporter.errors.nothingToRestore', {}) ?? 'Er is geen aankoop van het Thema- en iconenpakket gevonden voor dit store-account.',
			'settings.title' => TranslationOverrides.string(_root.$meta, 'settings.title', {}) ?? 'Instellingen',
			'settings.supportDeveloper' => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloper', {}) ?? 'Steun Plezy',
			'settings.supportDeveloperDescription' => TranslationOverrides.string(_root.$meta, 'settings.supportDeveloperDescription', {}) ?? 'Doneer via Liberapay om de ontwikkeling te steunen',
			'settings.language' => TranslationOverrides.string(_root.$meta, 'settings.language', {}) ?? 'Taal',
			'settings.theme' => TranslationOverrides.string(_root.$meta, 'settings.theme', {}) ?? 'Thema',
			'settings.appearance' => TranslationOverrides.string(_root.$meta, 'settings.appearance', {}) ?? 'Uiterlijk',
			'settings.videoPlayback' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayback', {}) ?? 'Video afspelen',
			'settings.videoPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'settings.videoPlaybackDescription', {}) ?? 'Afspeelgedrag configureren',
			'settings.advanced' => TranslationOverrides.string(_root.$meta, 'settings.advanced', {}) ?? 'Geavanceerd',
			'settings.episodePosterMode' => TranslationOverrides.string(_root.$meta, 'settings.episodePosterMode', {}) ?? 'Stijl van afleveringsposter',
			'settings.seriesPoster' => TranslationOverrides.string(_root.$meta, 'settings.seriesPoster', {}) ?? 'Serieposter',
			'settings.seasonPoster' => TranslationOverrides.string(_root.$meta, 'settings.seasonPoster', {}) ?? 'Seizoensposter',
			'settings.episodeThumbnail' => TranslationOverrides.string(_root.$meta, 'settings.episodeThumbnail', {}) ?? 'Miniatuur',
			'settings.showHeroSectionDescription' => TranslationOverrides.string(_root.$meta, 'settings.showHeroSectionDescription', {}) ?? 'Toon de carrousel met uitgelichte inhoud op het startscherm',
			'settings.secondsLabel' => TranslationOverrides.string(_root.$meta, 'settings.secondsLabel', {}) ?? 'Seconden',
			'settings.minutesLabel' => TranslationOverrides.string(_root.$meta, 'settings.minutesLabel', {}) ?? 'Minuten',
			'settings.secondsShort' => TranslationOverrides.string(_root.$meta, 'settings.secondsShort', {}) ?? 's',
			'settings.minutesShort' => TranslationOverrides.string(_root.$meta, 'settings.minutesShort', {}) ?? 'm',
			'settings.durationHint' => ({required Object min, required Object max}) => TranslationOverrides.string(_root.$meta, 'settings.durationHint', {'min': min, 'max': max}) ?? 'Voer duur in (${min}-${max})',
			'settings.systemTheme' => TranslationOverrides.string(_root.$meta, 'settings.systemTheme', {}) ?? 'Systeem',
			'settings.lightTheme' => TranslationOverrides.string(_root.$meta, 'settings.lightTheme', {}) ?? 'Licht',
			'settings.darkTheme' => TranslationOverrides.string(_root.$meta, 'settings.darkTheme', {}) ?? 'Donker',
			'settings.oledTheme' => TranslationOverrides.string(_root.$meta, 'settings.oledTheme', {}) ?? 'OLED',
			'settings.emberTheme' => TranslationOverrides.string(_root.$meta, 'settings.emberTheme', {}) ?? 'Sintel',
			'settings.glacierTheme' => TranslationOverrides.string(_root.$meta, 'settings.glacierTheme', {}) ?? 'Gletsjer',
			'settings.forestTheme' => TranslationOverrides.string(_root.$meta, 'settings.forestTheme', {}) ?? 'Woud',
			'settings.plumTheme' => TranslationOverrides.string(_root.$meta, 'settings.plumTheme', {}) ?? 'Pruim',
			'settings.paperTheme' => TranslationOverrides.string(_root.$meta, 'settings.paperTheme', {}) ?? 'Papier',
			'settings.libraryDensity' => TranslationOverrides.string(_root.$meta, 'settings.libraryDensity', {}) ?? 'Bibliotheekdichtheid',
			'settings.displayScale' => TranslationOverrides.string(_root.$meta, 'settings.displayScale', {}) ?? 'Weergaveschaal',
			'settings.compact' => TranslationOverrides.string(_root.$meta, 'settings.compact', {}) ?? 'Compact',
			'settings.comfortable' => TranslationOverrides.string(_root.$meta, 'settings.comfortable', {}) ?? 'Comfortabel',
			'settings.gridSpacing' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacing', {}) ?? 'Rasterafstand',
			'settings.gridSpacingTight' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingTight', {}) ?? 'Compact',
			'settings.gridSpacingNormal' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingNormal', {}) ?? 'Normaal',
			'settings.gridSpacingSpacious' => TranslationOverrides.string(_root.$meta, 'settings.gridSpacingSpacious', {}) ?? 'Ruim',
			'settings.tvCornerSpotlightBackdrop' => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdrop', {}) ?? 'Uitgelichte achtergrond in de hoek',
			'settings.tvCornerSpotlightBackdropDescription' => TranslationOverrides.string(_root.$meta, 'settings.tvCornerSpotlightBackdropDescription', {}) ?? 'Toon de uitgelichte afbeelding rechtsboven in plaats van schermvullend',
			'settings.viewMode' => TranslationOverrides.string(_root.$meta, 'settings.viewMode', {}) ?? 'Weergavemodus',
			'settings.gridView' => TranslationOverrides.string(_root.$meta, 'settings.gridView', {}) ?? 'Raster',
			'settings.listView' => TranslationOverrides.string(_root.$meta, 'settings.listView', {}) ?? 'Lijst',
			'settings.showHeroSection' => TranslationOverrides.string(_root.$meta, 'settings.showHeroSection', {}) ?? 'Toon hoofdsectie',
			'settings.continueWatchingAction' => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingAction', {}) ?? 'Actie voor \'Doorgaan met kijken\'',
			'settings.continueWatchingPlay' => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingPlay', {}) ?? 'Afspelen',
			'settings.continueWatchingDetails' => TranslationOverrides.string(_root.$meta, 'settings.continueWatchingDetails', {}) ?? 'Details openen',
			'settings.episodeAction' => TranslationOverrides.string(_root.$meta, 'settings.episodeAction', {}) ?? 'Afleveringsactie',
			'settings.episodePlay' => TranslationOverrides.string(_root.$meta, 'settings.episodePlay', {}) ?? 'Afspelen',
			'settings.episodeDetails' => TranslationOverrides.string(_root.$meta, 'settings.episodeDetails', {}) ?? 'Details openen',
			'settings.useGlobalHubs' => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubs', {}) ?? 'Startlayout gebruiken',
			'settings.useGlobalHubsDescription' => TranslationOverrides.string(_root.$meta, 'settings.useGlobalHubsDescription', {}) ?? 'Toon gecombineerde hubs op het startscherm. Gebruik anders bibliotheekaanbevelingen.',
			'settings.showServerNameOnHubs' => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubs', {}) ?? 'Servernaam tonen bij hubs',
			'settings.showServerNameOnHubsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showServerNameOnHubsDescription', {}) ?? 'Toon servernamen altijd in hubtitels.',
			'settings.groupLibrariesByServer' => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServer', {}) ?? 'Bibliotheken groeperen per server',
			'settings.groupLibrariesByServerDescription' => TranslationOverrides.string(_root.$meta, 'settings.groupLibrariesByServerDescription', {}) ?? 'Groepeer zijbalkbibliotheken onder elke mediaserver.',
			'settings.alwaysKeepSidebarOpen' => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpen', {}) ?? 'Zijbalk altijd open houden',
			'settings.alwaysKeepSidebarOpenDescription' => TranslationOverrides.string(_root.$meta, 'settings.alwaysKeepSidebarOpenDescription', {}) ?? 'Zijbalk blijft uitgevouwen en inhoudsgebied past zich aan',
			'settings.showUnwatchedCount' => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCount', {}) ?? 'Aantal ongekeken tonen',
			'settings.showUnwatchedCountDescription' => TranslationOverrides.string(_root.$meta, 'settings.showUnwatchedCountDescription', {}) ?? 'Toon aantal ongekeken afleveringen bij series en seizoenen',
			'settings.showWatchedIndicators' => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicators', {}) ?? 'Bekeken-markeringen tonen',
			'settings.showWatchedIndicatorsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showWatchedIndicatorsDescription', {}) ?? 'Toon een vinkje op bekeken films, series en afleveringen',
			'settings.showEpisodeNumberOnCards' => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCards', {}) ?? 'Afleveringsnummer op kaarten tonen',
			'settings.showEpisodeNumberOnCardsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showEpisodeNumberOnCardsDescription', {}) ?? 'Toon seizoen- en afleveringsnummer op afleveringskaarten',
			'settings.showSeasonPostersOnTabs' => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabs', {}) ?? 'Toon seizoensposters op tabbladen',
			'settings.showSeasonPostersOnTabsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showSeasonPostersOnTabsDescription', {}) ?? 'Toon de poster van elk seizoen boven het tabblad',
			'settings.tvFullCardLayout' => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayout', {}) ?? 'Volledige tv-kaarten',
			'settings.tvFullCardLayoutDescription' => TranslationOverrides.string(_root.$meta, 'settings.tvFullCardLayoutDescription', {}) ?? 'Gebruik tv-kaarten met alleen afbeeldingen en namen van acteurs als overlay',
			'settings.focusGlow' => TranslationOverrides.string(_root.$meta, 'settings.focusGlow', {}) ?? 'Focusgloed',
			'settings.focusGlowDescription' => TranslationOverrides.string(_root.$meta, 'settings.focusGlowDescription', {}) ?? 'Toon een zachte gloed rond de kaart met focus',
			'settings.visualEffects' => TranslationOverrides.string(_root.$meta, 'settings.visualEffects', {}) ?? 'Visuele effecten',
			'settings.visualEffectsAuto' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAuto', {}) ?? 'Automatisch',
			'settings.visualEffectsAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsAutoDescription', {}) ?? 'Effecten automatisch verminderen op apparaten met laag vermogen',
			'settings.visualEffectsFull' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsFull', {}) ?? 'Volledig',
			'settings.visualEffectsReduced' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReduced', {}) ?? 'Verminderd',
			'settings.visualEffectsReducedDescription' => TranslationOverrides.string(_root.$meta, 'settings.visualEffectsReducedDescription', {}) ?? 'Minder animaties en illustraties met lagere resolutie',
			'settings.hideSpoilers' => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilers', {}) ?? 'Spoilers voor ongekeken afleveringen verbergen',
			'settings.hideSpoilersDescription' => TranslationOverrides.string(_root.$meta, 'settings.hideSpoilersDescription', {}) ?? 'Vervaag miniaturen en beschrijvingen van ongekeken afleveringen',
			'settings.playerBackend' => TranslationOverrides.string(_root.$meta, 'settings.playerBackend', {}) ?? 'Afspeelbackend',
			'settings.exoPlayer' => TranslationOverrides.string(_root.$meta, 'settings.exoPlayer', {}) ?? 'ExoPlayer',
			'settings.mpv' => TranslationOverrides.string(_root.$meta, 'settings.mpv', {}) ?? 'mpv',
			'settings.hardwareDecoding' => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecoding', {}) ?? 'Hardwaredecodering',
			'settings.hardwareDecodingDescription' => TranslationOverrides.string(_root.$meta, 'settings.hardwareDecodingDescription', {}) ?? 'Gebruik hardwareversnelling indien beschikbaar',
			'settings.playbackBuffer' => TranslationOverrides.string(_root.$meta, 'settings.playbackBuffer', {}) ?? 'Afspeelbuffer',
			'settings.playbackBufferAuto' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferAuto', {}) ?? 'Auto (aanbevolen)',
			'settings.playbackBufferLarge' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferLarge', {}) ?? 'Groot',
			'settings.playbackBufferExtraLarge' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferExtraLarge', {}) ?? 'Extra groot',
			'settings.playbackBufferDescription' => TranslationOverrides.string(_root.$meta, 'settings.playbackBufferDescription', {}) ?? 'Buffert meer tegen onstabiele verbindingen. Ook beperkt door de buffergrootte.',
			'settings.defaultQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.defaultQualityTitle', {}) ?? 'Standaardkwaliteit',
			'settings.cellularQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.cellularQualityTitle', {}) ?? 'Standaardkwaliteit bij mobiele data',
			'settings.cellularQualitySameAsDefault' => TranslationOverrides.string(_root.$meta, 'settings.cellularQualitySameAsDefault', {}) ?? 'Zelfde als standaardkwaliteit',
			'settings.directPlayCoveredQuality' => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQuality', {}) ?? 'Kleinere video\'s op originele kwaliteit afspelen',
			'settings.directPlayCoveredQualityDescription' => TranslationOverrides.string(_root.$meta, 'settings.directPlayCoveredQualityDescription', {}) ?? 'Speel video\'s die al binnen de kwaliteitslimiet vallen direct af in plaats van ze te transcoderen',
			'settings.videoCodecs' => TranslationOverrides.string(_root.$meta, 'settings.videoCodecs', {}) ?? 'Videocodecs',
			'settings.videoCodecsDescription' => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsDescription', {}) ?? 'Niet-aangevinkte codecs worden door de server getranscodeerd',
			'settings.videoCodecsAlwaysAccepted' => TranslationOverrides.string(_root.$meta, 'settings.videoCodecsAlwaysAccepted', {}) ?? 'Altijd geaccepteerd',
			'settings.musicQualityTitle' => TranslationOverrides.string(_root.$meta, 'settings.musicQualityTitle', {}) ?? 'Muziekkwaliteit',
			'settings.subtitleStyling' => TranslationOverrides.string(_root.$meta, 'settings.subtitleStyling', {}) ?? 'Ondertitelopmaak',
			'settings.subtitleStylingDescription' => TranslationOverrides.string(_root.$meta, 'settings.subtitleStylingDescription', {}) ?? 'Pas de weergave van ondertitels aan',
			'settings.smallSkipDuration' => TranslationOverrides.string(_root.$meta, 'settings.smallSkipDuration', {}) ?? 'Korte sprong',
			'settings.largeSkipDuration' => TranslationOverrides.string(_root.$meta, 'settings.largeSkipDuration', {}) ?? 'Lange sprong',
			'settings.rewindOnResume' => TranslationOverrides.string(_root.$meta, 'settings.rewindOnResume', {}) ?? 'Terugspoelen bij hervatten',
			'settings.secondsUnit' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.secondsUnit', {'seconds': seconds}) ?? '${seconds} seconden',
			'settings.defaultSleepTimer' => TranslationOverrides.string(_root.$meta, 'settings.defaultSleepTimer', {}) ?? 'Standaardslaaptimer',
			'settings.minutesUnit' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'settings.minutesUnit', {'minutes': minutes}) ?? '${minutes} minuten',
			'settings.rememberTrackSelections' => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelections', {}) ?? 'Trackselecties per serie of film onthouden',
			'settings.rememberTrackSelectionsDescription' => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsDescription', {}) ?? 'Onthoud audio- en ondertitelkeuzes per titel',
			'settings.rememberTrackSelectionsBackendRule' => TranslationOverrides.string(_root.$meta, 'settings.rememberTrackSelectionsBackendRule', {}) ?? 'Plex slaat elke keuze per bestand op de server op; Jellyfin schakelt ook de accountoptie \'Selecties onthouden\' in; Emby wordt niet ondersteund',
			'settings.followServerTrackSelections' => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelections', {}) ?? 'Trackselecties van de server per aflevering gebruiken',
			'settings.followServerTrackSelectionsDescription' => TranslationOverrides.string(_root.$meta, 'settings.followServerTrackSelectionsDescription', {}) ?? 'Pas bij het wisselen van aflevering de op de server geselecteerde audio en ondertitels toe in plaats van de huidige keuze over te nemen',
			'settings.resumeMusicOnLaunch' => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunch', {}) ?? 'Muzieksessie onthouden',
			'settings.resumeMusicOnLaunchDescription' => TranslationOverrides.string(_root.$meta, 'settings.resumeMusicOnLaunchDescription', {}) ?? 'Open bij het starten van de app het laatste nummer gepauzeerd waar het gebleven was',
			'settings.showChapterMarkersOnTimeline' => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimeline', {}) ?? 'Hoofdstukmarkeringen op tijdlijn tonen',
			'settings.showChapterMarkersOnTimelineDescription' => TranslationOverrides.string(_root.$meta, 'settings.showChapterMarkersOnTimelineDescription', {}) ?? 'Verdeel de tijdlijn bij hoofdstukgrenzen',
			'settings.specialsOrdering' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrdering', {}) ?? 'Specials in afleveringsvolgorde',
			'settings.specialsOrderingDescription' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingDescription', {}) ?? 'Waar specials worden afgespeeld in de kijkvolgorde van een serie',
			'settings.specialsOrderingServer' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingServer', {}) ?? 'Servervolgorde volgen',
			'settings.specialsOrderingAirDate' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingAirDate', {}) ?? 'Op uitzenddatum invoegen',
			'settings.specialsOrderingLast' => TranslationOverrides.string(_root.$meta, 'settings.specialsOrderingLast', {}) ?? 'Na reguliere seizoenen',
			'settings.clickVideoTogglesPlayback' => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlayback', {}) ?? 'Klik op de video om afspelen of pauzeren te wisselen',
			'settings.clickVideoTogglesPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'settings.clickVideoTogglesPlaybackDescription', {}) ?? 'Klik op de video om af te spelen of te pauzeren in plaats van de bediening te tonen.',
			'settings.videoPlayerControls' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerControls', {}) ?? 'Videospelerbediening',
			'settings.keyboardShortcuts' => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcuts', {}) ?? 'Toetsenbordsneltoetsen',
			'settings.keyboardShortcutsDescription' => TranslationOverrides.string(_root.$meta, 'settings.keyboardShortcutsDescription', {}) ?? 'Pas de toetsenbordsneltoetsen aan',
			'settings.videoPlayerNavigation' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigation', {}) ?? 'Videospelernavigatie',
			'settings.videoPlayerNavigationDescription' => TranslationOverrides.string(_root.$meta, 'settings.videoPlayerNavigationDescription', {}) ?? 'Gebruik de pijltjestoetsen om door de videospelerbediening te navigeren',
			'settings.watchTogetherRelay' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelay', {}) ?? 'Relay voor Samen kijken',
			'settings.watchTogetherRelayDescription' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayDescription', {}) ?? 'Openbare Open Watch Party-relays, tenzij je een eigen relay instelt',
			'settings.watchTogetherRelayHint' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayHint', {}) ?? 'https://mijn-relay.voorbeeld.nl',
			'settings.watchTogetherRelayInvalid' => TranslationOverrides.string(_root.$meta, 'settings.watchTogetherRelayInvalid', {}) ?? 'Voer een geldige HTTP- of HTTPS-basis-URL voor de relay in.',
			'settings.crashReporting' => TranslationOverrides.string(_root.$meta, 'settings.crashReporting', {}) ?? 'Crashrapportage',
			'settings.crashReportingDescription' => TranslationOverrides.string(_root.$meta, 'settings.crashReportingDescription', {}) ?? 'Crashrapporten verzenden om de app te verbeteren',
			'settings.debugLogging' => TranslationOverrides.string(_root.$meta, 'settings.debugLogging', {}) ?? 'Debuglogboek',
			'settings.debugLoggingDescription' => TranslationOverrides.string(_root.$meta, 'settings.debugLoggingDescription', {}) ?? 'Schakel gedetailleerde logboekregistratie in om problemen op te lossen',
			'settings.viewLogs' => TranslationOverrides.string(_root.$meta, 'settings.viewLogs', {}) ?? 'Logbestanden bekijken',
			'settings.viewLogsDescription' => TranslationOverrides.string(_root.$meta, 'settings.viewLogsDescription', {}) ?? 'Logbestanden van de app bekijken',
			'settings.clearImageCache' => TranslationOverrides.string(_root.$meta, 'settings.clearImageCache', {}) ?? 'Afbeeldingscache wissen',
			'settings.clearImageCacheDescription' => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheDescription', {}) ?? 'Gecachte artwork en miniaturen wissen. Afbeeldingen kunnen langzamer laden tot ze opnieuw zijn gedownload.',
			'settings.clearImageCacheSuccess' => TranslationOverrides.string(_root.$meta, 'settings.clearImageCacheSuccess', {}) ?? 'Afbeeldingscache succesvol gewist',
			'settings.resetSettings' => TranslationOverrides.string(_root.$meta, 'settings.resetSettings', {}) ?? 'Instellingen resetten',
			'settings.resetSettingsDescription' => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsDescription', {}) ?? 'Standaardinstellingen herstellen. Dit kan niet ongedaan worden gemaakt.',
			'settings.resetSettingsSuccess' => TranslationOverrides.string(_root.$meta, 'settings.resetSettingsSuccess', {}) ?? 'Instellingen succesvol gereset',
			'settings.backup' => TranslationOverrides.string(_root.$meta, 'settings.backup', {}) ?? 'Back-up',
			'settings.exportSettings' => TranslationOverrides.string(_root.$meta, 'settings.exportSettings', {}) ?? 'Instellingen exporteren',
			'settings.exportSettingsDescription' => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsDescription', {}) ?? 'Sla je voorkeuren op in een bestand',
			'settings.exportSettingsSuccess' => TranslationOverrides.string(_root.$meta, 'settings.exportSettingsSuccess', {}) ?? 'Instellingen geëxporteerd',
			'settings.importSettings' => TranslationOverrides.string(_root.$meta, 'settings.importSettings', {}) ?? 'Instellingen importeren',
			'settings.importSettingsDescription' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsDescription', {}) ?? 'Voorkeuren herstellen vanuit een bestand',
			'settings.importSettingsConfirm' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsConfirm', {}) ?? 'Hiermee worden je huidige instellingen vervangen. Doorgaan?',
			'settings.importSettingsSuccess' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsSuccess', {}) ?? 'Instellingen geïmporteerd',
			'settings.importSettingsInvalidFile' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsInvalidFile', {}) ?? 'Dit bestand is geen geldige Plezy-export',
			'settings.importSettingsNoUser' => TranslationOverrides.string(_root.$meta, 'settings.importSettingsNoUser', {}) ?? 'Meld je aan voordat je instellingen importeert',
			'settings.shortcutsReset' => TranslationOverrides.string(_root.$meta, 'settings.shortcutsReset', {}) ?? 'Sneltoetsen gereset naar standaard',
			'settings.resetShortcutsConfirm' => TranslationOverrides.string(_root.$meta, 'settings.resetShortcutsConfirm', {}) ?? 'Hiermee worden je aangepaste sneltoetsen vervangen door de standaardinstellingen. Doorgaan?',
			'settings.about' => TranslationOverrides.string(_root.$meta, 'settings.about', {}) ?? 'Over',
			'settings.aboutDescription' => TranslationOverrides.string(_root.$meta, 'settings.aboutDescription', {}) ?? 'App-informatie en licenties',
			'settings.updates' => TranslationOverrides.string(_root.$meta, 'settings.updates', {}) ?? 'Updates',
			'settings.updateAvailable' => TranslationOverrides.string(_root.$meta, 'settings.updateAvailable', {}) ?? 'Update beschikbaar',
			'settings.checkForUpdates' => TranslationOverrides.string(_root.$meta, 'settings.checkForUpdates', {}) ?? 'Controleer op updates',
			'settings.autoCheckUpdatesOnStartup' => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartup', {}) ?? 'Automatisch controleren op updates bij opstarten',
			'settings.autoCheckUpdatesOnStartupDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoCheckUpdatesOnStartupDescription', {}) ?? 'Melden wanneer er bij start een update beschikbaar is',
			'settings.validationErrorEnterNumber' => TranslationOverrides.string(_root.$meta, 'settings.validationErrorEnterNumber', {}) ?? 'Voer een geldig nummer in',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => TranslationOverrides.string(_root.$meta, 'settings.validationErrorDuration', {'min': min, 'max': max, 'unit': unit}) ?? 'Duur moet tussen ${min} en ${max} ${unit} zijn',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutAlreadyAssigned', {'action': action}) ?? 'Sneltoets al toegewezen aan ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => TranslationOverrides.string(_root.$meta, 'settings.shortcutUpdated', {'action': action}) ?? 'Sneltoets bijgewerkt voor ${action}',
			'settings.saveFailed' => TranslationOverrides.string(_root.$meta, 'settings.saveFailed', {}) ?? 'Wijzigingen konden niet worden opgeslagen. Probeer het opnieuw.',
			'settings.autoPlayAndSkip' => TranslationOverrides.string(_root.$meta, 'settings.autoPlayAndSkip', {}) ?? 'Automatisch afspelen en overslaan',
			'settings.autoPlayNextEpisode' => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisode', {}) ?? 'Volgende aflevering automatisch afspelen',
			'settings.autoPlayNextEpisodeDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoPlayNextEpisodeDescription', {}) ?? 'Start de volgende aflevering automatisch wanneer een aflevering eindigt',
			'settings.shuffleStartsFromBeginning' => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginning', {}) ?? 'Willekeurig afspelen begint vooraan',
			'settings.shuffleStartsFromBeginningDescription' => TranslationOverrides.string(_root.$meta, 'settings.shuffleStartsFromBeginningDescription', {}) ?? 'Start elke aflevering bij willekeurig afspelen vanaf het begin in plaats van te hervatten',
			'settings.playNextCountdown' => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdown', {}) ?? 'Aftellen voor volgende aflevering',
			'settings.playNextCountdownImmediate' => TranslationOverrides.string(_root.$meta, 'settings.playNextCountdownImmediate', {}) ?? 'Direct afspelen',
			'settings.skipIntroMode' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroMode', {}) ?? 'Intro overslaan',
			'settings.skipIntroModeOffDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeOffDescription', {}) ?? 'Speel intro\'s normaal af zonder overslaan-knop',
			'settings.skipIntroModeButtonDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeButtonDescription', {}) ?? 'Toon een overslaan-knop wanneer een intro begint',
			'settings.skipIntroModeAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipIntroModeAutoDescription', {}) ?? 'Sla intro\'s automatisch over na de onderstaande vertraging',
			'settings.skipCreditsMode' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsMode', {}) ?? 'Aftiteling overslaan',
			'settings.skipCreditsModeOffDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeOffDescription', {}) ?? 'Speel de aftiteling normaal af zonder overslaan-knop',
			'settings.skipCreditsModeButtonDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeButtonDescription', {}) ?? 'Toon een overslaan-knop wanneer de aftiteling begint',
			'settings.skipCreditsModeAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.skipCreditsModeAutoDescription', {}) ?? 'Sla de aftiteling automatisch over en speel de volgende aflevering af',
			'settings.skipMarkerModeOff' => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeOff', {}) ?? 'Uit',
			'settings.skipMarkerModeButton' => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeButton', {}) ?? 'Knop tonen',
			'settings.skipMarkerModeAuto' => TranslationOverrides.string(_root.$meta, 'settings.skipMarkerModeAuto', {}) ?? 'Automatisch',
			'settings.forceSkipMarkerFallback' => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallback', {}) ?? 'Reservemarkeringen afdwingen',
			'settings.forceSkipMarkerFallbackDescription' => TranslationOverrides.string(_root.$meta, 'settings.forceSkipMarkerFallbackDescription', {}) ?? 'Gebruik patronen in hoofdstuktitels, zelfs wanneer Plex markeringen heeft',
			'settings.autoSkipDelay' => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelay', {}) ?? 'Vertraging voor automatisch overslaan',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'settings.autoSkipDelayDescription', {'seconds': seconds}) ?? '${seconds} seconden wachten voor automatisch overslaan',
			'settings.introPattern' => TranslationOverrides.string(_root.$meta, 'settings.introPattern', {}) ?? 'Intromarkeringspatroon',
			'settings.introPatternDescription' => TranslationOverrides.string(_root.$meta, 'settings.introPatternDescription', {}) ?? 'Reguliere expressie om intromarkeringen in hoofdstuktitels te herkennen',
			'settings.creditsPattern' => TranslationOverrides.string(_root.$meta, 'settings.creditsPattern', {}) ?? 'Aftitelingmarkeringspatroon',
			'settings.creditsPatternDescription' => TranslationOverrides.string(_root.$meta, 'settings.creditsPatternDescription', {}) ?? 'Reguliere expressie om aftitelingmarkeringen in hoofdstuktitels te herkennen',
			'settings.invalidRegex' => TranslationOverrides.string(_root.$meta, 'settings.invalidRegex', {}) ?? 'Ongeldige reguliere expressie',
			'settings.regex' => TranslationOverrides.string(_root.$meta, 'settings.regex', {}) ?? 'Reguliere expressie',
			'settings.downloads' => TranslationOverrides.string(_root.$meta, 'settings.downloads', {}) ?? 'Downloads',
			'settings.downloadLocationDescription' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDescription', {}) ?? 'Kies waar gedownloade inhoud wordt opgeslagen',
			'settings.downloadLocationDefault' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationDefault', {}) ?? 'Standaard (app-opslag)',
			'settings.downloadLocationCustom' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationCustom', {}) ?? 'Aangepaste locatie',
			'settings.selectFolder' => TranslationOverrides.string(_root.$meta, 'settings.selectFolder', {}) ?? 'Map selecteren',
			'settings.resetToDefault' => TranslationOverrides.string(_root.$meta, 'settings.resetToDefault', {}) ?? 'Standaardinstelling herstellen',
			'settings.currentPath' => ({required Object path}) => TranslationOverrides.string(_root.$meta, 'settings.currentPath', {'path': path}) ?? 'Huidig: ${path}',
			'settings.downloadLocationChanged' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationChanged', {}) ?? 'Downloadlocatie gewijzigd',
			'settings.downloadLocationReset' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationReset', {}) ?? 'Downloadlocatie hersteld naar standaard',
			'settings.downloadLocationInvalid' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationInvalid', {}) ?? 'Geselecteerde map is niet beschrijfbaar',
			'settings.downloadLocationPickerUnavailable' => TranslationOverrides.string(_root.$meta, 'settings.downloadLocationPickerUnavailable', {}) ?? 'Mapselectie is niet beschikbaar op dit apparaat',
			'settings.downloadOnWifiOnly' => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnly', {}) ?? 'Alleen via wifi downloaden',
			'settings.downloadOnWifiOnlyDescription' => TranslationOverrides.string(_root.$meta, 'settings.downloadOnWifiOnlyDescription', {}) ?? 'Voorkom downloads bij gebruik van mobiele data',
			'settings.autoRemoveWatchedDownloads' => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloads', {}) ?? 'Bekeken downloads automatisch verwijderen',
			'settings.autoRemoveWatchedDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoRemoveWatchedDownloadsDescription', {}) ?? 'Bekeken downloads automatisch verwijderen',
			'settings.cellularDownloadBlocked' => TranslationOverrides.string(_root.$meta, 'settings.cellularDownloadBlocked', {}) ?? 'Downloads via een mobiel netwerk zijn geblokkeerd. Gebruik wifi of wijzig de instelling.',
			'settings.maxVolume' => TranslationOverrides.string(_root.$meta, 'settings.maxVolume', {}) ?? 'Maximaal volume',
			'settings.maxVolumeDescription' => TranslationOverrides.string(_root.$meta, 'settings.maxVolumeDescription', {}) ?? 'Volume boven 100% toestaan voor stille media',
			'settings.maxVolumePercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'settings.maxVolumePercent', {'percent': percent}) ?? '${percent}%',
			'settings.discordRichPresence' => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresence', {}) ?? 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => TranslationOverrides.string(_root.$meta, 'settings.discordRichPresenceDescription', {}) ?? 'Toon op Discord wat je aan het kijken bent',
			'settings.services' => TranslationOverrides.string(_root.$meta, 'settings.services', {}) ?? 'Diensten',
			'settings.servicesDescription' => TranslationOverrides.string(_root.$meta, 'settings.servicesDescription', {}) ?? 'Koppel Trakt, MyAnimeList, Seerr en meer',
			'settings.manageLibrariesDescription' => TranslationOverrides.string(_root.$meta, 'settings.manageLibrariesDescription', {}) ?? 'Bibliotheken herordenen en verbergen',
			'settings.companionRemoteServer' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServer', {}) ?? 'Companion Remote-server',
			'settings.companionRemoteServerDescription' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerDescription', {}) ?? 'Sta mobiele apparaten op je netwerk toe om deze app te bedienen',
			'settings.companionRemoteServerStartFailed' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStartFailed', {}) ?? 'Kan de Companion Remote-server niet starten',
			'settings.companionRemoteServerStopFailed' => TranslationOverrides.string(_root.$meta, 'settings.companionRemoteServerStopFailed', {}) ?? 'Kan de Companion Remote-server niet stoppen',
			'settings.autoPip' => TranslationOverrides.string(_root.$meta, 'settings.autoPip', {}) ?? 'Automatische beeld-in-beeld',
			'settings.autoPipDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoPipDescription', {}) ?? 'Schakel over naar beeld-in-beeld als je tijdens het afspelen de app verlaat',
			'settings.matchContentFrameRate' => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRate', {}) ?? 'Inhoudsframesnelheid afstemmen',
			'settings.matchContentFrameRateDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchContentFrameRateDescription', {}) ?? 'Stem schermverversing af op videocontent',
			'settings.matchContentResolution' => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolution', {}) ?? 'Aanpassen aan resolutie van content',
			'settings.matchContentResolutionDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchContentResolutionDescription', {}) ?? 'Schakelt het beeldscherm naar de eigen resolutie van de video, zodat je tv het opschalen doet. Menu\'s en ondertitels worden tijdens het afspelen ook opgeschaald',
			'settings.matchRefreshRate' => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRate', {}) ?? 'Verversingssnelheid afstemmen',
			'settings.matchRefreshRateDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchRefreshRateDescription', {}) ?? 'Stem schermverversing af in volledig scherm',
			'settings.matchDynamicRange' => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRange', {}) ?? 'Dynamisch bereik afstemmen',
			'settings.matchDynamicRangeDescription' => TranslationOverrides.string(_root.$meta, 'settings.matchDynamicRangeDescription', {}) ?? 'Schakel HDR in voor HDR-content en daarna terug naar SDR',
			'settings.displaySwitchDelay' => TranslationOverrides.string(_root.$meta, 'settings.displaySwitchDelay', {}) ?? 'Vertraging bij schermwisseling',
			'settings.tunneledPlayback' => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlayback', {}) ?? 'Getunnelde weergave',
			'settings.tunneledPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'settings.tunneledPlaybackDescription', {}) ?? 'Gebruik videotunneling. Schakel uit als HDR-afspelen zwart beeld geeft of beweging hapert.',
			'settings.audioPassthrough' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthrough', {}) ?? 'Audio-doorvoer',
			'settings.audioPassthroughDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescription', {}) ?? 'Stuur Dolby/DTS-audio zonder hercodering naar je receiver of tv en behoud surroundgeluid. Schakel uit als je geen geluid hebt.',
			'settings.audioPassthroughDescriptionApple' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionApple', {}) ?? 'Gebruik de ingebouwde Dolby-decoder van Apple voor Dolby Digital Plus, inclusief Atmos. DTS en TrueHD worden nog steeds als meerkanaals-PCM afgespeeld. Schakel dit uit als je geen geluid hoort.',
			'settings.audioPassthroughDescriptionAppleSpatial' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughDescriptionAppleSpatial', {}) ?? 'Gebruik de ingebouwde Dolby-decoder van Apple voor Dolby Digital Plus, inclusief Atmos. Op iOS, iPadOS en tvOS 26 of nieuwer worden TrueHD Atmos en DTS:X als ruimtelijke audio afgespeeld. Andere DTS- en TrueHD-sporen worden als meerkanaals-PCM afgespeeld. Schakel dit uit als je geen geluid hoort.',
			'settings.audioPassthroughOverriddenByNormalization' => TranslationOverrides.string(_root.$meta, 'settings.audioPassthroughOverriddenByNormalization', {}) ?? 'Uit zolang volumenormalisatie aan staat',
			'settings.audioChannelLimit' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimit', {}) ?? 'Audiokanalen',
			'settings.audioChannelLimitDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitDescription', {}) ?? 'Downmix gedecodeerde audio voor luidsprekers, koptelefoons of HDMI-opstellingen die niet elk kanaal kunnen afspelen',
			'settings.audioChannelLimitOriginal' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginal', {}) ?? 'Origineel',
			'settings.audioChannelLimitOriginalDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitOriginalDescription', {}) ?? 'Speel elk kanaal van het spoor af',
			'settings.audioChannelLimitSurround51' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51', {}) ?? 'Tot 5.1',
			'settings.audioChannelLimitSurround51Description' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitSurround51Description', {}) ?? 'Downmix 7.1 naar 5.1 voor tv\'s en receivers die alleen 5.1-PCM accepteren. Doorvoer wordt niet beïnvloed.',
			'settings.audioChannelLimitStereo' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereo', {}) ?? 'Stereo',
			'settings.audioChannelLimitStereoDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioChannelLimitStereoDescription', {}) ?? 'Downmix naar twee kanalen voor stereoluidsprekers of koptelefoons. Schakelt doorvoer uit.',
			'settings.downmixCenterBoost' => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoost', {}) ?? 'Versterking middenkanaal',
			'settings.downmixCenterBoostValue' => ({required Object db}) => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostValue', {'db': db}) ?? '${db} dB',
			'settings.downmixCenterBoostLabel' => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostLabel', {}) ?? 'Versterking (dB)',
			'settings.downmixCenterBoostShort' => TranslationOverrides.string(_root.$meta, 'settings.downmixCenterBoostShort', {}) ?? 'dB',
			'settings.audioDownmixNormalize' => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalize', {}) ?? 'Volume normaliseren bij downmix',
			'settings.audioDownmixNormalizeDescription' => TranslationOverrides.string(_root.$meta, 'settings.audioDownmixNormalizeDescription', {}) ?? 'Verlaagt de mix om clipping te voorkomen. Zet uit om het originele volume te behouden (kan vervormen bij luide scènes).',
			'settings.dvConversionMode' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionMode', {}) ?? 'Dolby Vision-conversie',
			'settings.dvConversionModeDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionModeDescription', {}) ?? 'Kies hoe Dolby Vision Profile 7-bestanden worden verwerkt.',
			'settings.dvConversionAuto' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAuto', {}) ?? 'Automatisch',
			'settings.dvConversionNative' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNative', {}) ?? 'Native / uitgeschakeld',
			'settings.dvConversionDv81' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81', {}) ?? 'P7 → P8.1',
			'settings.dvConversionHevcStrip' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStrip', {}) ?? 'P7 → HEVC',
			'settings.dvConversionAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionAutoDescription', {}) ?? 'Gebruik detectie van apparaatmogelijkheden en het normale terugvalgedrag',
			'settings.dvConversionNativeDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionNativeDescription', {}) ?? 'Dwing native DV7 af en voorkom een nieuwe poging met DV-conversie',
			'settings.dvConversionDv81Description' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionDv81Description', {}) ?? 'Dwing directe RPU-conversie naar Dolby Vision-profiel 8.1 af',
			'settings.dvConversionHevcStripDescription' => TranslationOverrides.string(_root.$meta, 'settings.dvConversionHevcStripDescription', {}) ?? 'Verwijder Dolby Vision RPU/EL-lagen en bied gewone HEVC aan',
			'settings.disableDolbyVision' => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVision', {}) ?? 'Dolby Vision uitschakelen',
			'settings.disableDolbyVisionDescription' => TranslationOverrides.string(_root.$meta, 'settings.disableDolbyVisionDescription', {}) ?? 'Speel de HDR10- of HLG-laag van het bestand af in plaats van Dolby Vision, indien aanwezig',
			'settings.hdrSdrConversion' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversion', {}) ?? 'HDR-naar-SDR-conversie',
			'settings.hdrSdrConversionDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDescription', {}) ?? 'Kies wat HDR-video omzet als het scherm geen HDR kan weergeven.',
			'settings.hdrSdrConversionAuto' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAuto', {}) ?? 'Automatisch',
			'settings.hdrSdrConversionAutoDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionAutoDescription', {}) ?? 'Apparaat vanaf Android 9, speler op oudere versies',
			'settings.hdrSdrConversionDevice' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDevice', {}) ?? 'Apparaat',
			'settings.hdrSdrConversionDeviceDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionDeviceDescription', {}) ?? 'De videohardware van het apparaat zet het om. Het snelst, maar de kleuren hangen af van het apparaat',
			'settings.hdrSdrConversionPlayer' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayer', {}) ?? 'Speler',
			'settings.hdrSdrConversionPlayerDescription' => TranslationOverrides.string(_root.$meta, 'settings.hdrSdrConversionPlayerDescription', {}) ?? 'De speler zet het om. Consistente kleuren, maar 4K kan haperen op eenvoudige tv-boxen',
			'settings.deinterlace' => TranslationOverrides.string(_root.$meta, 'settings.deinterlace', {}) ?? 'Deinterlacing',
			'settings.deinterlaceDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceDescription', {}) ?? 'Verwijder kamartefacten uit interlaced video (alleen mpv-speler)',
			'settings.deinterlaceOff' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOff', {}) ?? 'Uit',
			'settings.deinterlaceOffDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceOffDescription', {}) ?? 'Toon interlaced video zoals deze wordt gedecodeerd',
			'settings.deinterlaceVideo' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideo', {}) ?? 'Video',
			'settings.deinterlaceVideoDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceVideoDescription', {}) ?? 'Maak van elk veld een volledig beeld. Voor video die voor tv is opgenomen, zoals sport, nieuws en concerten',
			'settings.deinterlaceFilm' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilm', {}) ?? 'Film',
			'settings.deinterlaceFilmDescription' => TranslationOverrides.string(_root.$meta, 'settings.deinterlaceFilmDescription', {}) ?? 'Herstel de originele beelden van film en animatie die met telecine naar 29,97 fps zijn omgezet, gebruikelijk op NTSC-DVD\'s. Video die voor tv is opgenomen, gaat haperen. Live-tv gebruikt Video',
			'settings.requireProfileSelectionOnOpen' => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpen', {}) ?? 'Vraag om profiel bij openen',
			'settings.requireProfileSelectionOnOpenDescription' => TranslationOverrides.string(_root.$meta, 'settings.requireProfileSelectionOnOpenDescription', {}) ?? 'Toon profielselectie telkens wanneer de app wordt geopend',
			'settings.forceTvMode' => TranslationOverrides.string(_root.$meta, 'settings.forceTvMode', {}) ?? 'Tv-modus afdwingen',
			'settings.forceTvModeDescription' => TranslationOverrides.string(_root.$meta, 'settings.forceTvModeDescription', {}) ?? 'Dwing de tv-indeling af op apparaten zonder automatische detectie. Herstart vereist.',
			'settings.startInFullscreen' => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreen', {}) ?? 'Starten in volledig scherm',
			'settings.startInFullscreenDescription' => TranslationOverrides.string(_root.$meta, 'settings.startInFullscreenDescription', {}) ?? 'Open Plezy bij het starten in volledig scherm',
			'settings.exitFullscreenOnPlayerClose' => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerClose', {}) ?? 'Volledig scherm verlaten bij sluiten van speler',
			'settings.exitFullscreenOnPlayerCloseDescription' => TranslationOverrides.string(_root.$meta, 'settings.exitFullscreenOnPlayerCloseDescription', {}) ?? 'Verlaat automatisch de volledigschermmodus wanneer de videospeler wordt gesloten',
			'settings.autoHidePerformanceOverlay' => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlay', {}) ?? 'Prestatie-overlay automatisch verbergen',
			'settings.autoHidePerformanceOverlayDescription' => TranslationOverrides.string(_root.$meta, 'settings.autoHidePerformanceOverlayDescription', {}) ?? 'Laat de prestatie-overlay samen met de afspeelknoppen vervagen',
			'settings.showNavBarLabels' => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabels', {}) ?? 'Labels op navigatiebalk tonen',
			'settings.showNavBarLabelsDescription' => TranslationOverrides.string(_root.$meta, 'settings.showNavBarLabelsDescription', {}) ?? 'Tekstlabels onder de pictogrammen op de navigatiebalk weergeven',
			'settings.startupSection' => TranslationOverrides.string(_root.$meta, 'settings.startupSection', {}) ?? 'Opstartsectie',
			'settings.showExploreTab' => TranslationOverrides.string(_root.$meta, 'settings.showExploreTab', {}) ?? 'Tabblad Ontdekken tonen',
			'settings.showExploreTabDescription' => TranslationOverrides.string(_root.$meta, 'settings.showExploreTabDescription', {}) ?? 'Toon het tabblad Ontdekken met content uit Plex Discover en gekoppelde trackers',
			'settings.liveTvDefaultFavorites' => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavorites', {}) ?? 'Standaard favoriete zenders',
			'settings.liveTvDefaultFavoritesDescription' => TranslationOverrides.string(_root.$meta, 'settings.liveTvDefaultFavoritesDescription', {}) ?? 'Toon alleen favoriete zenders bij het openen van Live TV',
			'settings.general' => TranslationOverrides.string(_root.$meta, 'settings.general', {}) ?? 'Algemeen',
			'settings.generalDescription' => TranslationOverrides.string(_root.$meta, 'settings.generalDescription', {}) ?? 'Taal, opstart- en venstergedrag',
			'settings.languageAndRegion' => TranslationOverrides.string(_root.$meta, 'settings.languageAndRegion', {}) ?? 'Taal en regio',
			'settings.startup' => TranslationOverrides.string(_root.$meta, 'settings.startup', {}) ?? 'Opstarten',
			'settings.display' => TranslationOverrides.string(_root.$meta, 'settings.display', {}) ?? 'Weergave',
			'settings.libraryAndCards' => TranslationOverrides.string(_root.$meta, 'settings.libraryAndCards', {}) ?? 'Bibliotheek en kaarten',
			'settings.homeScreen' => TranslationOverrides.string(_root.$meta, 'settings.homeScreen', {}) ?? 'Startscherm',
			'settings.navigation' => TranslationOverrides.string(_root.$meta, 'settings.navigation', {}) ?? 'Navigatie',
			'settings.window' => TranslationOverrides.string(_root.$meta, 'settings.window', {}) ?? 'Venster',
			'settings.liveTv' => TranslationOverrides.string(_root.$meta, 'settings.liveTv', {}) ?? 'Live-tv',
			'settings.player' => TranslationOverrides.string(_root.$meta, 'settings.player', {}) ?? 'Speler',
			'settings.videoAndDisplay' => TranslationOverrides.string(_root.$meta, 'settings.videoAndDisplay', {}) ?? 'Video en weergave',
			'settings.audio' => TranslationOverrides.string(_root.$meta, 'settings.audio', {}) ?? 'Audio',
			'settings.quality' => TranslationOverrides.string(_root.$meta, 'settings.quality', {}) ?? 'Kwaliteit',
			'settings.subtitles' => TranslationOverrides.string(_root.$meta, 'settings.subtitles', {}) ?? 'Ondertitels',
			'settings.seekAndTiming' => TranslationOverrides.string(_root.$meta, 'settings.seekAndTiming', {}) ?? 'Spoelen en timing',
			'settings.behavior' => TranslationOverrides.string(_root.$meta, 'settings.behavior', {}) ?? 'Gedrag',
			'settings.gestures' => TranslationOverrides.string(_root.$meta, 'settings.gestures', {}) ?? 'Gebaren',
			'settings.gestureBrightnessSwipe' => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipe', {}) ?? 'Vegen voor helderheid',
			'settings.gestureBrightnessSwipeDescription' => TranslationOverrides.string(_root.$meta, 'settings.gestureBrightnessSwipeDescription', {}) ?? 'Veeg op de linkerrand omhoog of omlaag om de helderheid aan te passen',
			'settings.gestureVolumeSwipe' => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipe', {}) ?? 'Vegen voor volume',
			'settings.gestureVolumeSwipeDescription' => TranslationOverrides.string(_root.$meta, 'settings.gestureVolumeSwipeDescription', {}) ?? 'Veeg op de rechterrand omhoog of omlaag om het volume aan te passen',
			'settings.gesturePinchToZoom' => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoom', {}) ?? 'Knijpen om te zoomen',
			'settings.gesturePinchToZoomDescription' => TranslationOverrides.string(_root.$meta, 'settings.gesturePinchToZoomDescription', {}) ?? 'Knijp op de video om in of uit te zoomen',
			'settings.rememberBrightnessLevel' => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevel', {}) ?? 'Helderheidsniveau onthouden',
			'settings.rememberBrightnessLevelDescription' => TranslationOverrides.string(_root.$meta, 'settings.rememberBrightnessLevelDescription', {}) ?? 'Start het afspelen met de helderheid die met de laatste veeg is ingesteld',
			'settings.controls' => TranslationOverrides.string(_root.$meta, 'settings.controls', {}) ?? 'Bediening',
			'settings.rememberPlayerChanges' => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChanges', {}) ?? 'Spelerwijzigingen onthouden',
			'settings.rememberPlayerChangesDescription' => TranslationOverrides.string(_root.$meta, 'settings.rememberPlayerChangesDescription', {}) ?? 'Waar een wijziging tijdens het afspelen wordt opgeslagen en opnieuw toegepast',
			'settings.scopePlaybackSpeed' => TranslationOverrides.string(_root.$meta, 'settings.scopePlaybackSpeed', {}) ?? 'Afspeelsnelheid',
			'settings.scopeShaderPreset' => TranslationOverrides.string(_root.$meta, 'settings.scopeShaderPreset', {}) ?? 'Shadervoorinstelling',
			'settings.scopeAspectRatio' => TranslationOverrides.string(_root.$meta, 'settings.scopeAspectRatio', {}) ?? 'Beeldverhouding',
			'settings.scopeZoom' => TranslationOverrides.string(_root.$meta, 'settings.scopeZoom', {}) ?? 'Zoom',
			'settings.scopeSyncOffsets' => TranslationOverrides.string(_root.$meta, 'settings.scopeSyncOffsets', {}) ?? 'Audio- en ondertitelsynchronisatie',
			'settings.playerScopeOff' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeOff', {}) ?? 'Niet opslaan',
			'settings.playerScopeGlobal' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeGlobal', {}) ?? 'Overal',
			'settings.playerScopeLibrary' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeLibrary', {}) ?? 'Per bibliotheek',
			'settings.playerScopeTitle' => TranslationOverrides.string(_root.$meta, 'settings.playerScopeTitle', {}) ?? 'Per serie of film',
			'settings.exportDialogTitle' => TranslationOverrides.string(_root.$meta, 'settings.exportDialogTitle', {}) ?? 'Plezy-instellingen exporteren',
			'themeEditor.builtIn' => TranslationOverrides.string(_root.$meta, 'themeEditor.builtIn', {}) ?? 'Ingebouwd',
			'themeEditor.presets' => TranslationOverrides.string(_root.$meta, 'themeEditor.presets', {}) ?? 'Voorinstellingen',
			'themeEditor.custom' => TranslationOverrides.string(_root.$meta, 'themeEditor.custom', {}) ?? 'Aangepast',
			'themeEditor.customEmpty' => TranslationOverrides.string(_root.$meta, 'themeEditor.customEmpty', {}) ?? 'Nog niet gemaakt',
			'themeEditor.editCustom' => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustom', {}) ?? 'Aangepast thema bewerken',
			'themeEditor.editCustomDescription' => TranslationOverrides.string(_root.$meta, 'themeEditor.editCustomDescription', {}) ?? 'Kies elke kleur zelf',
			'themeEditor.locked' => TranslationOverrides.string(_root.$meta, 'themeEditor.locked', {}) ?? 'Ontgrendelen met het Thema- en iconenpakket',
			'themeEditor.savedLocked' => TranslationOverrides.string(_root.$meta, 'themeEditor.savedLocked', {}) ?? 'Opgeslagen — wordt ontgrendeld met het Thema- en iconenpakket',
			'themeEditor.title' => TranslationOverrides.string(_root.$meta, 'themeEditor.title', {}) ?? 'Aangepast thema',
			'themeEditor.startFrom' => TranslationOverrides.string(_root.$meta, 'themeEditor.startFrom', {}) ?? 'Beginnen vanaf',
			'themeEditor.startFromDescription' => TranslationOverrides.string(_root.$meta, 'themeEditor.startFromDescription', {}) ?? 'Kopieer alle kleuren van een ander thema',
			'themeEditor.colors' => TranslationOverrides.string(_root.$meta, 'themeEditor.colors', {}) ?? 'Kleuren',
			'themeEditor.preview' => TranslationOverrides.string(_root.$meta, 'themeEditor.preview', {}) ?? 'Voorbeeld',
			'themeEditor.slots.bg' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.bg', {}) ?? 'Achtergrond',
			'themeEditor.slots.surface' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.surface', {}) ?? 'Oppervlak',
			'themeEditor.slots.outline' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.outline', {}) ?? 'Rand',
			'themeEditor.slots.text' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.text', {}) ?? 'Tekst',
			'themeEditor.slots.textMuted' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.textMuted', {}) ?? 'Secundaire tekst',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => TranslationOverrides.string(_root.$meta, 'themeEditor.slots.accent', {}) ?? 'Accent',
			'themeEditor.opacity' => TranslationOverrides.string(_root.$meta, 'themeEditor.opacity', {}) ?? 'Dekking',
			'themeEditor.hexHint' => TranslationOverrides.string(_root.$meta, 'themeEditor.hexHint', {}) ?? '#RRGGBB of #AARRGGBB',
			'themeEditor.fromOtherThemes' => TranslationOverrides.string(_root.$meta, 'themeEditor.fromOtherThemes', {}) ?? 'Uit andere thema\'s',
			'themeEditor.swatchLabel' => ({required Object color, required Object theme}) => TranslationOverrides.string(_root.$meta, 'themeEditor.swatchLabel', {'color': color, 'theme': theme}) ?? '${color} van ${theme}',
			'themeEditor.contrast.textOnBg' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnBg', {}) ?? 'Tekst op achtergrond',
			'themeEditor.contrast.textOnSurface' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textOnSurface', {}) ?? 'Tekst op oppervlak',
			'themeEditor.contrast.textMutedOnBg' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnBg', {}) ?? 'Secundaire tekst op achtergrond',
			'themeEditor.contrast.textMutedOnSurface' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.textMutedOnSurface', {}) ?? 'Secundaire tekst op oppervlak',
			'themeEditor.contrast.accentOnBg' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnBg', {}) ?? 'Accent op achtergrond',
			'themeEditor.contrast.accentOnSurface' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.accentOnSurface', {}) ?? 'Accent op oppervlak',
			'themeEditor.contrast.labelOnAccent' => TranslationOverrides.string(_root.$meta, 'themeEditor.contrast.labelOnAccent', {}) ?? 'Knoptekst op accent',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => TranslationOverrides.string(_root.$meta, 'themeEditor.lowContrast', {'pair': pair, 'ratio': ratio, 'minimum': minimum}) ?? '${pair}: ${ratio}:1, onder de aanbevolen ${minimum}:1',
			'themeEditor.discardTitle' => TranslationOverrides.string(_root.$meta, 'themeEditor.discardTitle', {}) ?? 'Wijzigingen negeren?',
			'themeEditor.discardMessage' => TranslationOverrides.string(_root.$meta, 'themeEditor.discardMessage', {}) ?? 'Je niet-opgeslagen kleurwijzigingen gaan verloren.',
			'themeEditor.discard' => TranslationOverrides.string(_root.$meta, 'themeEditor.discard', {}) ?? 'Negeren',
			'themeEditor.previewCardTitle' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardTitle', {'number': number}) ?? 'Aflevering ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'themeEditor.previewCardSubtitle', {'minutes': minutes}) ?? 'Nog ${minutes} min',
			'themeEditor.previewSwitch' => TranslationOverrides.string(_root.$meta, 'themeEditor.previewSwitch', {}) ?? 'Automatisch afspelen',
			'themeEditor.previewMutedText' => TranslationOverrides.string(_root.$meta, 'themeEditor.previewMutedText', {}) ?? 'Secundaire tekst ziet er zo uit',
			'search.hint' => TranslationOverrides.string(_root.$meta, 'search.hint', {}) ?? 'Zoek films, series, muziek...',
			'search.tryDifferentTerm' => TranslationOverrides.string(_root.$meta, 'search.tryDifferentTerm', {}) ?? 'Probeer een andere zoekterm',
			'search.searchYourMedia' => TranslationOverrides.string(_root.$meta, 'search.searchYourMedia', {}) ?? 'Zoek in je media',
			'search.enterTitleActorOrKeyword' => TranslationOverrides.string(_root.$meta, 'search.enterTitleActorOrKeyword', {}) ?? 'Voer een titel, acteur of trefwoord in',
			'search.people' => TranslationOverrides.string(_root.$meta, 'search.people', {}) ?? 'Personen',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => TranslationOverrides.string(_root.$meta, 'hotkeys.setShortcutFor', {'actionName': actionName}) ?? 'Stel sneltoets in voor ${actionName}',
			'hotkeys.clearShortcut' => TranslationOverrides.string(_root.$meta, 'hotkeys.clearShortcut', {}) ?? 'Wis sneltoets',
			'hotkeys.noShortcutSet' => TranslationOverrides.string(_root.$meta, 'hotkeys.noShortcutSet', {}) ?? 'Geen sneltoets ingesteld',
			'hotkeys.currentShortcut' => TranslationOverrides.string(_root.$meta, 'hotkeys.currentShortcut', {}) ?? 'Huidige sneltoets:',
			'hotkeys.pressToRecord' => TranslationOverrides.string(_root.$meta, 'hotkeys.pressToRecord', {}) ?? 'Selecteer om een sneltoets op te nemen',
			'hotkeys.recordingShortcut' => TranslationOverrides.string(_root.$meta, 'hotkeys.recordingShortcut', {}) ?? 'Druk nu op de sneltoets',
			'hotkeys.actions.playPause' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.playPause', {}) ?? 'Afspelen/Pauzeren',
			'hotkeys.actions.volumeUp' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeUp', {}) ?? 'Volume omhoog',
			'hotkeys.actions.volumeDown' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.volumeDown', {}) ?? 'Volume omlaag',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekForward', {'seconds': seconds}) ?? 'Vooruitspoelen (${seconds}s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.seekBackward', {'seconds': seconds}) ?? 'Terugspoelen (${seconds}s)',
			'hotkeys.actions.fullscreenToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.fullscreenToggle', {}) ?? 'Volledig scherm',
			'hotkeys.actions.muteToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.muteToggle', {}) ?? 'Dempen',
			'hotkeys.actions.subtitleToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleToggle', {}) ?? 'Ondertiteling',
			'hotkeys.actions.audioTrackNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.audioTrackNext', {}) ?? 'Volgende audiotrack',
			'hotkeys.actions.subtitleTrackNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subtitleTrackNext', {}) ?? 'Volgende ondertiteltrack',
			'hotkeys.actions.chapterNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterNext', {}) ?? 'Volgend hoofdstuk',
			'hotkeys.actions.chapterPrevious' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.chapterPrevious', {}) ?? 'Vorig hoofdstuk',
			'hotkeys.actions.episodeNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodeNext', {}) ?? 'Volgende aflevering',
			'hotkeys.actions.episodePrevious' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.episodePrevious', {}) ?? 'Vorige aflevering',
			'hotkeys.actions.speedIncrease' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedIncrease', {}) ?? 'Snelheid verhogen',
			'hotkeys.actions.speedDecrease' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedDecrease', {}) ?? 'Snelheid verlagen',
			'hotkeys.actions.speedReset' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.speedReset', {}) ?? 'Snelheid resetten',
			'hotkeys.actions.zoomIn' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomIn', {}) ?? 'Inzoomen',
			'hotkeys.actions.zoomOut' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomOut', {}) ?? 'Uitzoomen',
			'hotkeys.actions.zoomReset' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.zoomReset', {}) ?? 'Zoom resetten',
			'hotkeys.actions.subSeekNext' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekNext', {}) ?? 'Naar volgende ondertitel',
			'hotkeys.actions.subSeekPrev' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.subSeekPrev', {}) ?? 'Naar vorige ondertitel',
			'hotkeys.actions.shaderToggle' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.shaderToggle', {}) ?? 'Shaders aan/uit',
			'hotkeys.actions.skipMarker' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.skipMarker', {}) ?? 'Intro/aftiteling overslaan',
			'hotkeys.actions.screenshot' => TranslationOverrides.string(_root.$meta, 'hotkeys.actions.screenshot', {}) ?? 'Schermafbeelding maken',
			'fileInfo.title' => TranslationOverrides.string(_root.$meta, 'fileInfo.title', {}) ?? 'Bestandsinformatie',
			'fileInfo.overview' => TranslationOverrides.string(_root.$meta, 'fileInfo.overview', {}) ?? 'Overzicht',
			'fileInfo.video' => TranslationOverrides.string(_root.$meta, 'fileInfo.video', {}) ?? 'Video',
			'fileInfo.audio' => TranslationOverrides.string(_root.$meta, 'fileInfo.audio', {}) ?? 'Audio',
			'fileInfo.subtitles' => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitles', {}) ?? 'Ondertitels',
			'fileInfo.images' => TranslationOverrides.string(_root.$meta, 'fileInfo.images', {}) ?? 'Ingebedde afbeeldingen',
			'fileInfo.dataStreams' => TranslationOverrides.string(_root.$meta, 'fileInfo.dataStreams', {}) ?? 'Datastreams',
			'fileInfo.lyrics' => TranslationOverrides.string(_root.$meta, 'fileInfo.lyrics', {}) ?? 'Songteksten',
			'fileInfo.file' => TranslationOverrides.string(_root.$meta, 'fileInfo.file', {}) ?? 'Bestand',
			'fileInfo.attachments' => TranslationOverrides.string(_root.$meta, 'fileInfo.attachments', {}) ?? 'Bijlagen',
			'fileInfo.delivery' => TranslationOverrides.string(_root.$meta, 'fileInfo.delivery', {}) ?? 'Levering',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.versionCounter', {'index': index, 'count': count}) ?? 'Versie ${index} van ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => TranslationOverrides.string(_root.$meta, 'fileInfo.fileCounter', {'index': index, 'count': count}) ?? 'Bestand ${index} van ${count}',
			'fileInfo.noStreams' => TranslationOverrides.string(_root.$meta, 'fileInfo.noStreams', {}) ?? 'De server rapporteerde geen streams voor dit bestand.',
			'fileInfo.copyPath' => TranslationOverrides.string(_root.$meta, 'fileInfo.copyPath', {}) ?? 'Pad kopiëren',
			'fileInfo.pathCopied' => TranslationOverrides.string(_root.$meta, 'fileInfo.pathCopied', {}) ?? 'Bestandspad gekopieerd',
			'fileInfo.codec' => TranslationOverrides.string(_root.$meta, 'fileInfo.codec', {}) ?? 'Codec',
			'fileInfo.codecTag' => TranslationOverrides.string(_root.$meta, 'fileInfo.codecTag', {}) ?? 'Codec-tag',
			'fileInfo.resolution' => TranslationOverrides.string(_root.$meta, 'fileInfo.resolution', {}) ?? 'Resolutie',
			'fileInfo.codedResolution' => TranslationOverrides.string(_root.$meta, 'fileInfo.codedResolution', {}) ?? 'Gecodeerde resolutie',
			'fileInfo.bitrate' => TranslationOverrides.string(_root.$meta, 'fileInfo.bitrate', {}) ?? 'Bitrate',
			'fileInfo.frameRate' => TranslationOverrides.string(_root.$meta, 'fileInfo.frameRate', {}) ?? 'Framesnelheid',
			'fileInfo.rotation' => TranslationOverrides.string(_root.$meta, 'fileInfo.rotation', {}) ?? 'Rotatie',
			'fileInfo.comment' => TranslationOverrides.string(_root.$meta, 'fileInfo.comment', {}) ?? 'Opmerking',
			'fileInfo.audioDescription' => TranslationOverrides.string(_root.$meta, 'fileInfo.audioDescription', {}) ?? 'Audiodescriptie',
			'fileInfo.headerCompression' => TranslationOverrides.string(_root.$meta, 'fileInfo.headerCompression', {}) ?? 'Headercompressie',
			'fileInfo.sidecarFile' => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarFile', {}) ?? 'Sidecar-bestand',
			'fileInfo.transportTimestamp' => TranslationOverrides.string(_root.$meta, 'fileInfo.transportTimestamp', {}) ?? 'Transporttijdstempel',
			'fileInfo.displayOffset' => TranslationOverrides.string(_root.$meta, 'fileInfo.displayOffset', {}) ?? 'Display-offset',
			'fileInfo.previewFailureCode' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewFailureCode', {}) ?? 'Foutcode preview',
			'fileInfo.previewRetries' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewRetries', {}) ?? 'Previewpogingen',
			'fileInfo.aspectRatio' => TranslationOverrides.string(_root.$meta, 'fileInfo.aspectRatio', {}) ?? 'Beeldverhouding',
			'fileInfo.pixelAspectRatio' => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelAspectRatio', {}) ?? 'Pixel-aspectratio',
			'fileInfo.profile' => TranslationOverrides.string(_root.$meta, 'fileInfo.profile', {}) ?? 'Profiel',
			'fileInfo.level' => TranslationOverrides.string(_root.$meta, 'fileInfo.level', {}) ?? 'Niveau',
			'fileInfo.bitDepth' => TranslationOverrides.string(_root.$meta, 'fileInfo.bitDepth', {}) ?? 'Bitdiepte',
			'fileInfo.pixelFormat' => TranslationOverrides.string(_root.$meta, 'fileInfo.pixelFormat', {}) ?? 'Pixelformaat',
			'fileInfo.colorSpace' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorSpace', {}) ?? 'Kleurruimte',
			'fileInfo.colorRange' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorRange', {}) ?? 'Kleurbereik',
			'fileInfo.colorPrimaries' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorPrimaries', {}) ?? 'Kleurprimaires',
			'fileInfo.colorTransfer' => TranslationOverrides.string(_root.$meta, 'fileInfo.colorTransfer', {}) ?? 'Kleurtransfer',
			'fileInfo.chromaSubsampling' => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaSubsampling', {}) ?? 'Chroma-subsampling',
			'fileInfo.chromaLocation' => TranslationOverrides.string(_root.$meta, 'fileInfo.chromaLocation', {}) ?? 'Chroma-positie',
			'fileInfo.scanType' => TranslationOverrides.string(_root.$meta, 'fileInfo.scanType', {}) ?? 'Scantype',
			'fileInfo.interlaced' => TranslationOverrides.string(_root.$meta, 'fileInfo.interlaced', {}) ?? 'Interlaced',
			'fileInfo.anamorphic' => TranslationOverrides.string(_root.$meta, 'fileInfo.anamorphic', {}) ?? 'Anamorf',
			'fileInfo.referenceFrames' => TranslationOverrides.string(_root.$meta, 'fileInfo.referenceFrames', {}) ?? 'Referentieframes',
			'fileInfo.dynamicRange' => TranslationOverrides.string(_root.$meta, 'fileInfo.dynamicRange', {}) ?? 'Dynamisch bereik',
			'fileInfo.dolbyVision' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVision', {}) ?? 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLevel', {}) ?? 'Dolby Vision-niveau',
			'fileInfo.dolbyVisionVersion' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionVersion', {}) ?? 'Dolby Vision-versie',
			'fileInfo.dolbyVisionLayers' => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionLayers', {}) ?? 'Dolby Vision-lagen',
			'fileInfo.baseLayerCompatibility' => TranslationOverrides.string(_root.$meta, 'fileInfo.baseLayerCompatibility', {}) ?? 'Compatibiliteit basislaag',
			'fileInfo.avcBitstream' => TranslationOverrides.string(_root.$meta, 'fileInfo.avcBitstream', {}) ?? 'AVC-bitstroom',
			'fileInfo.nalLengthSize' => TranslationOverrides.string(_root.$meta, 'fileInfo.nalLengthSize', {}) ?? 'NAL-lengte',
			'fileInfo.scalingMatrix' => TranslationOverrides.string(_root.$meta, 'fileInfo.scalingMatrix', {}) ?? 'Aangepaste schalingsmatrix',
			'fileInfo.streamIdentifier' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIdentifier', {}) ?? 'Stream-id',
			'fileInfo.streamIndex' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamIndex', {}) ?? 'Streamindex',
			'fileInfo.streamId' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamId', {}) ?? 'Stream-ID',
			'fileInfo.language' => TranslationOverrides.string(_root.$meta, 'fileInfo.language', {}) ?? 'Taal',
			'fileInfo.languageCode' => TranslationOverrides.string(_root.$meta, 'fileInfo.languageCode', {}) ?? 'Taalcode',
			'fileInfo.streamTitle' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamTitle', {}) ?? 'Tracktitel',
			'fileInfo.channels' => TranslationOverrides.string(_root.$meta, 'fileInfo.channels', {}) ?? 'Kanalen',
			'fileInfo.sampleRate' => TranslationOverrides.string(_root.$meta, 'fileInfo.sampleRate', {}) ?? 'Samplingsnelheid',
			'fileInfo.spatialAudio' => TranslationOverrides.string(_root.$meta, 'fileInfo.spatialAudio', {}) ?? 'Ruimtelijke audio',
			'fileInfo.textBased' => TranslationOverrides.string(_root.$meta, 'fileInfo.textBased', {}) ?? 'Op tekst gebaseerd',
			'fileInfo.subtitleFormat' => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitleFormat', {}) ?? 'Sidecar-formaat',
			'fileInfo.provider' => TranslationOverrides.string(_root.$meta, 'fileInfo.provider', {}) ?? 'Provider',
			'fileInfo.matchScore' => TranslationOverrides.string(_root.$meta, 'fileInfo.matchScore', {}) ?? 'Matchscore',
			'fileInfo.externalDelivery' => TranslationOverrides.string(_root.$meta, 'fileInfo.externalDelivery', {}) ?? 'Kan afzonderlijk worden geleverd',
			'fileInfo.sidecarPath' => TranslationOverrides.string(_root.$meta, 'fileInfo.sidecarPath', {}) ?? 'Sidecar-pad',
			'fileInfo.sourceStream' => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceStream', {}) ?? 'Gekopieerd van',
			'fileInfo.temporary' => TranslationOverrides.string(_root.$meta, 'fileInfo.temporary', {}) ?? 'Tijdelijk',
			'fileInfo.timeBase' => TranslationOverrides.string(_root.$meta, 'fileInfo.timeBase', {}) ?? 'Tijdbasis',
			'fileInfo.overallBitrate' => TranslationOverrides.string(_root.$meta, 'fileInfo.overallBitrate', {}) ?? 'Totale bitrate',
			'fileInfo.path' => TranslationOverrides.string(_root.$meta, 'fileInfo.path', {}) ?? 'Pad',
			'fileInfo.fileName' => TranslationOverrides.string(_root.$meta, 'fileInfo.fileName', {}) ?? 'Bestandsnaam',
			'fileInfo.size' => TranslationOverrides.string(_root.$meta, 'fileInfo.size', {}) ?? 'Grootte',
			'fileInfo.totalSize' => TranslationOverrides.string(_root.$meta, 'fileInfo.totalSize', {}) ?? 'Totale grootte',
			'fileInfo.container' => TranslationOverrides.string(_root.$meta, 'fileInfo.container', {}) ?? 'Container',
			'fileInfo.duration' => TranslationOverrides.string(_root.$meta, 'fileInfo.duration', {}) ?? 'Duur',
			'fileInfo.previewThumbnails' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewThumbnails', {}) ?? 'Preview-miniaturen',
			'fileInfo.previewIndex' => TranslationOverrides.string(_root.$meta, 'fileInfo.previewIndex', {}) ?? 'Preview-index',
			'fileInfo.packetLength' => TranslationOverrides.string(_root.$meta, 'fileInfo.packetLength', {}) ?? 'Pakketlengte',
			'fileInfo.filePresent' => TranslationOverrides.string(_root.$meta, 'fileInfo.filePresent', {}) ?? 'Bestand aanwezig',
			'fileInfo.fileReadable' => TranslationOverrides.string(_root.$meta, 'fileInfo.fileReadable', {}) ?? 'Leesbaar door server',
			'fileInfo.streamPath' => TranslationOverrides.string(_root.$meta, 'fileInfo.streamPath', {}) ?? 'Streampad',
			'fileInfo.optimizedForStreaming' => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedForStreaming', {}) ?? 'Geoptimaliseerd voor streaming',
			'fileInfo.has64bitOffsets' => TranslationOverrides.string(_root.$meta, 'fileInfo.has64bitOffsets', {}) ?? '64-bits offsets',
			'fileInfo.protocol' => TranslationOverrides.string(_root.$meta, 'fileInfo.protocol', {}) ?? 'Protocol',
			'fileInfo.mediaType' => TranslationOverrides.string(_root.$meta, 'fileInfo.mediaType', {}) ?? 'Mediatype',
			'fileInfo.sourceKind' => TranslationOverrides.string(_root.$meta, 'fileInfo.sourceKind', {}) ?? 'Soort bron',
			'fileInfo.optimizedVersion' => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizedVersion', {}) ?? 'Geoptimaliseerde versie',
			'fileInfo.optimizationTarget' => TranslationOverrides.string(_root.$meta, 'fileInfo.optimizationTarget', {}) ?? 'Optimalisatiedoel',
			'fileInfo.deletedAt' => TranslationOverrides.string(_root.$meta, 'fileInfo.deletedAt', {}) ?? 'Verwijderd',
			'fileInfo.remoteSource' => TranslationOverrides.string(_root.$meta, 'fileInfo.remoteSource', {}) ?? 'Externe bron',
			'fileInfo.infiniteStream' => TranslationOverrides.string(_root.$meta, 'fileInfo.infiniteStream', {}) ?? 'Oneindige stream',
			'fileInfo.directPlay' => TranslationOverrides.string(_root.$meta, 'fileInfo.directPlay', {}) ?? 'Direct Play',
			'fileInfo.directStream' => TranslationOverrides.string(_root.$meta, 'fileInfo.directStream', {}) ?? 'Direct Stream',
			'fileInfo.transcoding' => TranslationOverrides.string(_root.$meta, 'fileInfo.transcoding', {}) ?? 'Transcoderen',
			'fileInfo.etag' => TranslationOverrides.string(_root.$meta, 'fileInfo.etag', {}) ?? 'ETag',
			'fileInfo.versionId' => TranslationOverrides.string(_root.$meta, 'fileInfo.versionId', {}) ?? 'Versie-ID',
			'fileInfo.fileId' => TranslationOverrides.string(_root.$meta, 'fileInfo.fileId', {}) ?? 'Bestands-ID',
			'fileInfo.defaultAudioTrack' => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultAudioTrack', {}) ?? 'Standaard audiotrack',
			'fileInfo.defaultSubtitleTrack' => TranslationOverrides.string(_root.$meta, 'fileInfo.defaultSubtitleTrack', {}) ?? 'Standaard ondertitelingstrack',
			'fileInfo.subtitlesOff' => TranslationOverrides.string(_root.$meta, 'fileInfo.subtitlesOff', {}) ?? 'Uit',
			'fileInfo.flagDefault' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDefault', {}) ?? 'Standaard',
			'fileInfo.flagForced' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagForced', {}) ?? 'Geforceerd',
			'fileInfo.flagSelected' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagSelected', {}) ?? 'Geselecteerd',
			'fileInfo.flagExternal' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagExternal', {}) ?? 'Extern',
			'fileInfo.flagHearingImpaired' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagHearingImpaired', {}) ?? 'Slechthorend',
			'fileInfo.flagDub' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagDub', {}) ?? 'Nasynchronisatie',
			'fileInfo.flagOriginal' => TranslationOverrides.string(_root.$meta, 'fileInfo.flagOriginal', {}) ?? 'Origineel',
			'fileInfo.channelsMono' => TranslationOverrides.string(_root.$meta, 'fileInfo.channelsMono', {}) ?? 'Mono',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => TranslationOverrides.string(_root.$meta, 'fileInfo.dolbyVisionProfile', {'profile': profile}) ?? 'Profiel ${profile}',
			'mediaMenu.markAsWatched' => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsWatched', {}) ?? 'Als bekeken markeren',
			'mediaMenu.markAsUnwatched' => TranslationOverrides.string(_root.$meta, 'mediaMenu.markAsUnwatched', {}) ?? 'Als ongekeken markeren',
			'mediaMenu.removeFromContinueWatching' => TranslationOverrides.string(_root.$meta, 'mediaMenu.removeFromContinueWatching', {}) ?? 'Uit \'Doorgaan met kijken\' verwijderen',
			'mediaMenu.viewDetails' => TranslationOverrides.string(_root.$meta, 'mediaMenu.viewDetails', {}) ?? 'Details bekijken',
			'mediaMenu.goToSeries' => TranslationOverrides.string(_root.$meta, 'mediaMenu.goToSeries', {}) ?? 'Ga naar serie',
			'mediaMenu.shufflePlay' => TranslationOverrides.string(_root.$meta, 'mediaMenu.shufflePlay', {}) ?? 'Willekeurig afspelen',
			'mediaMenu.shuffleNotAvailableOffline' => TranslationOverrides.string(_root.$meta, 'mediaMenu.shuffleNotAvailableOffline', {}) ?? 'Willekeurig afspelen is offline niet beschikbaar',
			'mediaMenu.fileInfo' => TranslationOverrides.string(_root.$meta, 'mediaMenu.fileInfo', {}) ?? 'Bestandsinformatie',
			'mediaMenu.deleteEpisodeFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeFromServer', {}) ?? 'Aflevering verwijderen van server',
			'mediaMenu.deleteSeasonFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonFromServer', {}) ?? 'Seizoen verwijderen van server',
			'mediaMenu.deleteShowFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowFromServer', {}) ?? 'Serie verwijderen van server',
			'mediaMenu.deleteMovieFromServer' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieFromServer', {}) ?? 'Film verwijderen van server',
			'mediaMenu.deleteEpisodeTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeTitle', {}) ?? 'Deze aflevering verwijderen?',
			'mediaMenu.deleteSeasonTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonTitle', {}) ?? 'Dit seizoen verwijderen?',
			'mediaMenu.deleteShowTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowTitle', {}) ?? 'Deze serie verwijderen?',
			'mediaMenu.deleteMovieTitle' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieTitle', {}) ?? 'Deze film verwijderen?',
			'mediaMenu.deleteEpisodeConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteEpisodeConfirm', {}) ?? 'Aflevering verwijderen',
			'mediaMenu.deleteSeasonConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteSeasonConfirm', {}) ?? 'Seizoen verwijderen',
			'mediaMenu.deleteShowConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteShowConfirm', {}) ?? 'Serie verwijderen',
			'mediaMenu.deleteMovieConfirm' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMovieConfirm', {}) ?? 'Film verwijderen',
			'mediaMenu.deleteAnyway' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteAnyway', {}) ?? 'Toch verwijderen',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'mediaMenu.confirmDeleteTarget', {'title': title}) ?? '${title} definitief van je server verwijderen?',
			'mediaMenu.deleteMultipleWarning' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteMultipleWarning', {}) ?? 'Dit omvat alle afleveringen en hun bestanden.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteEpisodeCountWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Hiermee wordt de ${n} aflevering erin verwijderd, inclusief het bestand.', other: 'Hiermee worden alle ${n} afleveringen erin verwijderd, inclusief hun bestanden.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteMultiPartWarning', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Dit item wordt opgeslagen als ${n} bestand, dat wordt verwijderd.', other: 'Dit item wordt opgeslagen over ${n} bestanden, en ze worden allemaal verwijderd.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'mediaMenu.deleteSharedFileHeading', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} andere aflevering staat in hetzelfde bestand en wordt ook verwijderd:', other: '${n} andere afleveringen staan in hetzelfde bestand en worden ook verwijderd:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedProbeFailed', {}) ?? 'Plezy kon niet controleren welke bestanden hiermee worden verwijderd, dus het kan meer verwijderen dan het hierboven genoemde item. Annuleer en probeer het opnieuw, of verwijder toch.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => TranslationOverrides.string(_root.$meta, 'mediaMenu.deleteScopeUnverifiedNoFileInfo', {}) ?? 'Je server heeft geen bestandsgegevens voor dit item verstrekt, dus Plezy kan niet controleren welke bestanden hiermee worden verwijderd. Het kan meer verwijderen dan het hierboven genoemde item.',
			'mediaMenu.mediaDeletedSuccessfully' => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaDeletedSuccessfully', {}) ?? 'Media-item succesvol verwijderd',
			'mediaMenu.mediaFailedToDelete' => TranslationOverrides.string(_root.$meta, 'mediaMenu.mediaFailedToDelete', {}) ?? 'Verwijderen van media-item mislukt',
			'mediaMenu.rate' => TranslationOverrides.string(_root.$meta, 'mediaMenu.rate', {}) ?? 'Beoordelen',
			'mediaMenu.playFromBeginning' => TranslationOverrides.string(_root.$meta, 'mediaMenu.playFromBeginning', {}) ?? 'Afspelen vanaf het begin',
			'mediaMenu.playVersion' => TranslationOverrides.string(_root.$meta, 'mediaMenu.playVersion', {}) ?? 'Versie afspelen...',
			'rateSheet.title' => TranslationOverrides.string(_root.$meta, 'rateSheet.title', {}) ?? 'Beoordelen',
			'rateSheet.server' => TranslationOverrides.string(_root.$meta, 'rateSheet.server', {}) ?? 'Server',
			'rateSheet.favorite' => TranslationOverrides.string(_root.$meta, 'rateSheet.favorite', {}) ?? 'Favoriet',
			'rateSheet.favorited' => TranslationOverrides.string(_root.$meta, 'rateSheet.favorited', {}) ?? 'Toegevoegd aan favorieten',
			'rateSheet.saved' => TranslationOverrides.string(_root.$meta, 'rateSheet.saved', {}) ?? 'Opgeslagen',
			'rateSheet.notAvailable' => TranslationOverrides.string(_root.$meta, 'rateSheet.notAvailable', {}) ?? 'Geen overeenkomst gevonden',
			'rateSheet.noConnectedServices' => TranslationOverrides.string(_root.$meta, 'rateSheet.noConnectedServices', {}) ?? 'Koppel een dienst in Instellingen om daar een beoordeling te geven.',
			'accessibility.mediaCardMovie' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardMovie', {'title': title}) ?? '${title}, film',
			'accessibility.mediaCardShow' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardShow', {'title': title}) ?? '${title}, tv-serie',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardEpisode', {'title': title, 'episodeInfo': episodeInfo}) ?? '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardSeason', {'title': title, 'seasonInfo': seasonInfo}) ?? '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardWatched', {}) ?? 'bekeken',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardPartiallyWatched', {'percent': percent}) ?? '${percent} procent bekeken',
			'accessibility.mediaCardUnwatched' => TranslationOverrides.string(_root.$meta, 'accessibility.mediaCardUnwatched', {}) ?? 'niet bekeken',
			'accessibility.tapToPlay' => TranslationOverrides.string(_root.$meta, 'accessibility.tapToPlay', {}) ?? 'Tik om af te spelen',
			'accessibility.decrease' => TranslationOverrides.string(_root.$meta, 'accessibility.decrease', {}) ?? 'Verlagen',
			'accessibility.increase' => TranslationOverrides.string(_root.$meta, 'accessibility.increase', {}) ?? 'Verhogen',
			'accessibility.decreaseValue' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.decreaseValue', {'label': label}) ?? '${label} verlagen',
			'accessibility.increaseValue' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'accessibility.increaseValue', {'label': label}) ?? '${label} verhogen',
			'accessibility.hue' => TranslationOverrides.string(_root.$meta, 'accessibility.hue', {}) ?? 'Tint',
			'accessibility.saturation' => TranslationOverrides.string(_root.$meta, 'accessibility.saturation', {}) ?? 'Verzadiging',
			'accessibility.brightness' => TranslationOverrides.string(_root.$meta, 'accessibility.brightness', {}) ?? 'Helderheid',
			'accessibility.hexColor' => TranslationOverrides.string(_root.$meta, 'accessibility.hexColor', {}) ?? 'Hexkleur',
			'accessibility.expandText' => TranslationOverrides.string(_root.$meta, 'accessibility.expandText', {}) ?? 'Tekst uitvouwen',
			'accessibility.collapseText' => TranslationOverrides.string(_root.$meta, 'accessibility.collapseText', {}) ?? 'Tekst samenvouwen',
			'accessibility.alphabetNavigation' => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetNavigation', {}) ?? 'Alfabetische navigatie',
			'accessibility.alphabetScrollHint' => TranslationOverrides.string(_root.$meta, 'accessibility.alphabetScrollHint', {}) ?? 'Veeg omhoog of omlaag om per letter te bewegen',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowColumnPosition', {'row': row, 'rowCount': rowCount, 'column': column, 'columnCount': columnCount}) ?? 'Rij ${row} van ${rowCount}, kolom ${column} van ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => TranslationOverrides.string(_root.$meta, 'accessibility.rowPosition', {'row': row, 'rowCount': rowCount}) ?? 'Rij ${row} van ${rowCount}',
			'accessibility.autoScrollPlay' => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPlay', {}) ?? 'Automatisch scrollen starten',
			'accessibility.autoScrollPause' => TranslationOverrides.string(_root.$meta, 'accessibility.autoScrollPause', {}) ?? 'Automatisch scrollen pauzeren',
			'accessibility.hueShort' => TranslationOverrides.string(_root.$meta, 'accessibility.hueShort', {}) ?? 'H',
			'accessibility.saturationShort' => TranslationOverrides.string(_root.$meta, 'accessibility.saturationShort', {}) ?? 'S',
			'accessibility.valueShort' => TranslationOverrides.string(_root.$meta, 'accessibility.valueShort', {}) ?? 'V',
			'tooltips.shufflePlay' => TranslationOverrides.string(_root.$meta, 'tooltips.shufflePlay', {}) ?? 'Willekeurig afspelen',
			'tooltips.playTrailer' => TranslationOverrides.string(_root.$meta, 'tooltips.playTrailer', {}) ?? 'Trailer afspelen',
			'tooltips.markAsWatched' => TranslationOverrides.string(_root.$meta, 'tooltips.markAsWatched', {}) ?? 'Als bekeken markeren',
			'tooltips.markAsUnwatched' => TranslationOverrides.string(_root.$meta, 'tooltips.markAsUnwatched', {}) ?? 'Als ongekeken markeren',
			'audioTracks.track' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'audioTracks.track', {'n': n}) ?? 'Audiospoor ${n}',
			'videoControls.audioLabel' => TranslationOverrides.string(_root.$meta, 'videoControls.audioLabel', {}) ?? 'Audio',
			'videoControls.subtitlesLabel' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitlesLabel', {}) ?? 'Ondertitels',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => TranslationOverrides.string(_root.$meta, 'videoControls.addTime', {'amount': amount, 'unit': unit}) ?? '+${amount}${unit}',
			'videoControls.letterbox' => TranslationOverrides.string(_root.$meta, 'videoControls.letterbox', {}) ?? 'Letterbox',
			'videoControls.fillScreen' => TranslationOverrides.string(_root.$meta, 'videoControls.fillScreen', {}) ?? 'Scherm vullen',
			'videoControls.stretch' => TranslationOverrides.string(_root.$meta, 'videoControls.stretch', {}) ?? 'Uitrekken',
			'videoControls.lockRotation' => TranslationOverrides.string(_root.$meta, 'videoControls.lockRotation', {}) ?? 'Rotatie vergrendelen',
			'videoControls.unlockRotation' => TranslationOverrides.string(_root.$meta, 'videoControls.unlockRotation', {}) ?? 'Rotatie ontgrendelen',
			'videoControls.timerActive' => TranslationOverrides.string(_root.$meta, 'videoControls.timerActive', {}) ?? 'Timer actief',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseIn', {'duration': duration}) ?? 'Afspelen wordt gepauzeerd over ${duration}',
			'videoControls.sleepTimerEndOfVideo' => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerEndOfVideo', {}) ?? 'Einde van huidige video',
			'videoControls.sleepTimerStopAtHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerStopAtHeader', {}) ?? 'Stoppen bij',
			'videoControls.sleepTimerDurationHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.sleepTimerDurationHeader', {}) ?? 'Timer',
			'videoControls.playbackWillPauseAtEnd' => TranslationOverrides.string(_root.$meta, 'videoControls.playbackWillPauseAtEnd', {}) ?? 'Afspelen wordt gepauzeerd aan het einde van deze video',
			'videoControls.stillWatching' => TranslationOverrides.string(_root.$meta, 'videoControls.stillWatching', {}) ?? 'Kijk je nog?',
			'videoControls.pausingIn' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.pausingIn', {'seconds': seconds}) ?? 'Pauze over ${seconds}s',
			'videoControls.continueWatching' => TranslationOverrides.string(_root.$meta, 'videoControls.continueWatching', {}) ?? 'Doorgaan',
			'videoControls.autoPlayNext' => TranslationOverrides.string(_root.$meta, 'videoControls.autoPlayNext', {}) ?? 'Volgende automatisch afspelen',
			'videoControls.playNext' => TranslationOverrides.string(_root.$meta, 'videoControls.playNext', {}) ?? 'Volgende afspelen',
			'videoControls.playButton' => TranslationOverrides.string(_root.$meta, 'videoControls.playButton', {}) ?? 'Afspelen',
			'videoControls.pauseButton' => TranslationOverrides.string(_root.$meta, 'videoControls.pauseButton', {}) ?? 'Pauzeren',
			'videoControls.playbackPaused' => TranslationOverrides.string(_root.$meta, 'videoControls.playbackPaused', {}) ?? 'Gepauzeerd',
			'videoControls.playbackResumed' => TranslationOverrides.string(_root.$meta, 'videoControls.playbackResumed', {}) ?? 'Afspelen',
			'videoControls.loadingVideo' => TranslationOverrides.string(_root.$meta, 'videoControls.loadingVideo', {}) ?? 'Video laden',
			'videoControls.showPlaybackControls' => TranslationOverrides.string(_root.$meta, 'videoControls.showPlaybackControls', {}) ?? 'Afspeelbediening tonen',
			'videoControls.hidePlaybackControls' => TranslationOverrides.string(_root.$meta, 'videoControls.hidePlaybackControls', {}) ?? 'Afspeelbediening verbergen',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekBackwardButton', {'seconds': seconds}) ?? '${seconds} seconden terugspoelen',
			'videoControls.seekForwardButton' => ({required Object seconds}) => TranslationOverrides.string(_root.$meta, 'videoControls.seekForwardButton', {'seconds': seconds}) ?? '${seconds} seconden vooruitspoelen',
			'videoControls.previousButton' => TranslationOverrides.string(_root.$meta, 'videoControls.previousButton', {}) ?? 'Vorige aflevering',
			'videoControls.nextButton' => TranslationOverrides.string(_root.$meta, 'videoControls.nextButton', {}) ?? 'Volgende aflevering',
			'videoControls.previousChapterButton' => TranslationOverrides.string(_root.$meta, 'videoControls.previousChapterButton', {}) ?? 'Vorig hoofdstuk',
			'videoControls.nextChapterButton' => TranslationOverrides.string(_root.$meta, 'videoControls.nextChapterButton', {}) ?? 'Volgend hoofdstuk',
			'videoControls.muteButton' => TranslationOverrides.string(_root.$meta, 'videoControls.muteButton', {}) ?? 'Dempen',
			'videoControls.unmuteButton' => TranslationOverrides.string(_root.$meta, 'videoControls.unmuteButton', {}) ?? 'Dempen opheffen',
			'videoControls.settingsButton' => TranslationOverrides.string(_root.$meta, 'videoControls.settingsButton', {}) ?? 'Afspeelinstellingen',
			'videoControls.tracksButton' => TranslationOverrides.string(_root.$meta, 'videoControls.tracksButton', {}) ?? 'Audio en ondertitels',
			'videoControls.chaptersButton' => TranslationOverrides.string(_root.$meta, 'videoControls.chaptersButton', {}) ?? 'Hoofdstukken',
			'videoControls.versionQualityButton' => TranslationOverrides.string(_root.$meta, 'videoControls.versionQualityButton', {}) ?? 'Versie en kwaliteit',
			'videoControls.versionColumnHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.versionColumnHeader', {}) ?? 'Versie',
			'videoControls.qualityColumnHeader' => TranslationOverrides.string(_root.$meta, 'videoControls.qualityColumnHeader', {}) ?? 'Kwaliteit',
			'videoControls.qualityOriginal' => TranslationOverrides.string(_root.$meta, 'videoControls.qualityOriginal', {}) ?? 'Origineel',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => TranslationOverrides.string(_root.$meta, 'videoControls.qualityPresetLabel', {'resolution': resolution, 'bitrate': bitrate}) ?? '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => TranslationOverrides.string(_root.$meta, 'videoControls.transcodeUnavailableFallback', {}) ?? 'Transcoderen niet beschikbaar — originele kwaliteit wordt afgespeeld',
			'videoControls.subtitleUnavailableFallback' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleUnavailableFallback', {}) ?? 'De geselecteerde ondertitels konden niet worden geladen — afspelen gaat door zonder ondertitels',
			'videoControls.pipButton' => TranslationOverrides.string(_root.$meta, 'videoControls.pipButton', {}) ?? 'Beeld-in-beeldmodus',
			'videoControls.aspectRatioButton' => TranslationOverrides.string(_root.$meta, 'videoControls.aspectRatioButton', {}) ?? 'Beeldverhouding',
			'videoControls.ambientLighting' => TranslationOverrides.string(_root.$meta, 'videoControls.ambientLighting', {}) ?? 'Omgevingsverlichting',
			'videoControls.fullscreenButton' => TranslationOverrides.string(_root.$meta, 'videoControls.fullscreenButton', {}) ?? 'Volledig scherm activeren',
			'videoControls.exitFullscreenButton' => TranslationOverrides.string(_root.$meta, 'videoControls.exitFullscreenButton', {}) ?? 'Volledig scherm verlaten',
			'videoControls.alwaysOnTopButton' => TranslationOverrides.string(_root.$meta, 'videoControls.alwaysOnTopButton', {}) ?? 'Altijd bovenop',
			'videoControls.rotationLockButton' => TranslationOverrides.string(_root.$meta, 'videoControls.rotationLockButton', {}) ?? 'Rotatievergrendeling',
			'videoControls.lockScreen' => TranslationOverrides.string(_root.$meta, 'videoControls.lockScreen', {}) ?? 'Scherm vergrendelen',
			'videoControls.screenLockButton' => TranslationOverrides.string(_root.$meta, 'videoControls.screenLockButton', {}) ?? 'Schermvergrendeling',
			'videoControls.timelineSlider' => TranslationOverrides.string(_root.$meta, 'videoControls.timelineSlider', {}) ?? 'Videotijdlijn',
			'videoControls.volumeSlider' => TranslationOverrides.string(_root.$meta, 'videoControls.volumeSlider', {}) ?? 'Volumeniveau',
			'videoControls.endsAt' => ({required Object time}) => TranslationOverrides.string(_root.$meta, 'videoControls.endsAt', {'time': time}) ?? 'Eindigt om ${time}',
			'videoControls.pipActive' => TranslationOverrides.string(_root.$meta, 'videoControls.pipActive', {}) ?? 'Afspelen in beeld-in-beeld',
			'videoControls.pipFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipFailed', {}) ?? 'Beeld-in-beeld kon niet worden gestart',
			'videoControls.screenshotSaved' => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotSaved', {}) ?? 'Schermafbeelding opgeslagen',
			'videoControls.screenshotFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.screenshotFailed', {}) ?? 'Schermafbeelding maken mislukt',
			'videoControls.zoomPercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.zoomPercent', {'percent': percent}) ?? 'Zoom ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'videoControls.volumePercent', {'percent': percent}) ?? 'Volume ${percent}%',
			'videoControls.pipErrors.androidVersion' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.androidVersion', {}) ?? 'Vereist Android 8.0 of nieuwer',
			'videoControls.pipErrors.iosVersion' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.iosVersion', {}) ?? 'Vereist iOS 15.0 of nieuwer',
			'videoControls.pipErrors.permissionDisabled' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.permissionDisabled', {}) ?? 'Beeld-in-beeld is uitgeschakeld. Schakel het in via de systeeminstellingen.',
			'videoControls.pipErrors.notSupported' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.notSupported', {}) ?? 'Dit apparaat ondersteunt de beeld-in-beeldmodus niet',
			'videoControls.pipErrors.voSwitchFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.voSwitchFailed', {}) ?? 'Omschakelen van de video-uitvoer voor beeld-in-beeld is mislukt',
			'videoControls.pipErrors.failed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.failed', {}) ?? 'Beeld-in-beeld kon niet worden gestart',
			'videoControls.pipErrors.prepareFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.prepareFailed', {}) ?? 'Beeld-in-beeld kon niet worden voorbereid',
			'videoControls.pipErrors.unknown' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'videoControls.pipErrors.unknown', {'error': error}) ?? 'Er is een fout opgetreden: ${error}',
			'videoControls.chapters' => TranslationOverrides.string(_root.$meta, 'videoControls.chapters', {}) ?? 'Hoofdstukken',
			'videoControls.noChaptersAvailable' => TranslationOverrides.string(_root.$meta, 'videoControls.noChaptersAvailable', {}) ?? 'Geen hoofdstukken beschikbaar',
			'videoControls.queue' => TranslationOverrides.string(_root.$meta, 'videoControls.queue', {}) ?? 'Wachtrij',
			'videoControls.noQueueItems' => TranslationOverrides.string(_root.$meta, 'videoControls.noQueueItems', {}) ?? 'Geen items in de wachtrij',
			'videoControls.noAudioDevicesAvailable' => TranslationOverrides.string(_root.$meta, 'videoControls.noAudioDevicesAvailable', {}) ?? 'Geen audioapparaten beschikbaar',
			'videoControls.searchSubtitles' => TranslationOverrides.string(_root.$meta, 'videoControls.searchSubtitles', {}) ?? 'Ondertitels zoeken',
			'videoControls.language' => TranslationOverrides.string(_root.$meta, 'videoControls.language', {}) ?? 'Taal',
			'videoControls.noSubtitlesFound' => TranslationOverrides.string(_root.$meta, 'videoControls.noSubtitlesFound', {}) ?? 'Geen ondertitels gevonden',
			'videoControls.subtitleDownloaded' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloaded', {}) ?? 'Ondertitel gedownload',
			'videoControls.subtitleDownloadedNotApplied' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadedNotApplied', {}) ?? 'De ondertiteling is gedownload, maar kon niet worden geselecteerd',
			'videoControls.subtitleDownloadFailed' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadFailed', {}) ?? 'Ondertitel downloaden mislukt',
			'videoControls.subtitleDownloadTimedOut' => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleDownloadTimedOut', {}) ?? 'De ondertiteling verscheen niet op tijd. Het downloaden is mogelijk mislukt',
			'videoControls.searchLanguages' => TranslationOverrides.string(_root.$meta, 'videoControls.searchLanguages', {}) ?? 'Talen zoeken...',
			'videoControls.skipIntro' => TranslationOverrides.string(_root.$meta, 'videoControls.skipIntro', {}) ?? 'Intro overslaan',
			'videoControls.skipCredits' => TranslationOverrides.string(_root.$meta, 'videoControls.skipCredits', {}) ?? 'Aftiteling overslaan',
			'videoControls.nextEpisode' => TranslationOverrides.string(_root.$meta, 'videoControls.nextEpisode', {}) ?? 'Volgende aflevering',
			'videoControls.subtitleTrack' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleTrack', {'n': n}) ?? 'Spoor ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'videoControls.subtitleFile', {'name': name}) ?? 'Ondertitel ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'videoControls.forcedTrack', {'label': label}) ?? '${label} (Geforceerd)',
			'videoControls.osdSubtitlesOff' => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitlesOff', {}) ?? 'Ondertitels: uit',
			'videoControls.osdSubtitles' => ({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdSubtitles', {'track': track}) ?? 'Ondertitels: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => TranslationOverrides.string(_root.$meta, 'videoControls.osdAudio', {'track': track}) ?? 'Audio: ${track}',
			'messages.markedAsWatched' => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatched', {}) ?? 'Gemarkeerd als gekeken',
			'messages.markedAsUnwatched' => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatched', {}) ?? 'Gemarkeerd als ongekeken',
			'messages.markedAsWatchedOffline' => TranslationOverrides.string(_root.$meta, 'messages.markedAsWatchedOffline', {}) ?? 'Gemarkeerd als bekeken (wordt gesynchroniseerd zodra je online bent)',
			'messages.markedAsUnwatchedOffline' => TranslationOverrides.string(_root.$meta, 'messages.markedAsUnwatchedOffline', {}) ?? 'Gemarkeerd als ongekeken (wordt gesynchroniseerd zodra je online bent)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.autoRemovedWatchedDownload', {'title': title}) ?? 'Automatisch verwijderd: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'messages.autoRemovedWatchedDownloads', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Automatisch ${n} bekeken download verwijderd', other: 'Automatisch ${n} bekeken downloads verwijderd', ), 
			'messages.removedFromContinueWatching' => TranslationOverrides.string(_root.$meta, 'messages.removedFromContinueWatching', {}) ?? 'Verwijderd uit \'Doorgaan met kijken\'',
			'messages.errorLoading' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoading', {'error': error}) ?? 'Fout: ${error}',
			'messages.searchPartialResults' => TranslationOverrides.string(_root.$meta, 'messages.searchPartialResults', {}) ?? 'Sommige mediaservers konden niet worden doorzocht. Beschikbare resultaten worden getoond.',
			'messages.streamInterrupted' => TranslationOverrides.string(_root.$meta, 'messages.streamInterrupted', {}) ?? 'De stream is onderbroken. Druk op afspelen of spoel om het opnieuw te proberen.',
			'messages.liveStreamInterrupted' => TranslationOverrides.string(_root.$meta, 'messages.liveStreamInterrupted', {}) ?? 'De livestream is onderbroken. Druk op afspelen om het opnieuw te proberen.',
			'messages.fileInfoNotAvailable' => TranslationOverrides.string(_root.$meta, 'messages.fileInfoNotAvailable', {}) ?? 'Bestandsinformatie niet beschikbaar',
			'messages.playbackAuthenticationRequired' => TranslationOverrides.string(_root.$meta, 'messages.playbackAuthenticationRequired', {}) ?? 'Meld je opnieuw aan bij de mediaserver om dit item af te spelen.',
			'messages.playbackServerUnavailable' => TranslationOverrides.string(_root.$meta, 'messages.playbackServerUnavailable', {}) ?? 'De mediaserver is niet beschikbaar. Probeer het later opnieuw.',
			'messages.playbackDataInvalid' => TranslationOverrides.string(_root.$meta, 'messages.playbackDataInvalid', {}) ?? 'De server heeft ongeldige afspeelinformatie geretourneerd.',
			'messages.playbackCancelled' => TranslationOverrides.string(_root.$meta, 'messages.playbackCancelled', {}) ?? 'Het afspelen is geannuleerd.',
			'messages.playbackFailed' => TranslationOverrides.string(_root.$meta, 'messages.playbackFailed', {}) ?? 'Het afspelen kon niet worden gestart.',
			'messages.playbackFailedDetail' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.playbackFailedDetail', {'error': error}) ?? 'Het afspelen kon niet worden gestart: ${error}',
			'messages.audioOutputFailed' => TranslationOverrides.string(_root.$meta, 'messages.audioOutputFailed', {}) ?? 'De audio-uitvoer reageert niet meer. Controleer de audioverbinding van de tv of receiver; als andere apps ook geen geluid hebben, start het apparaat dan opnieuw op.',
			'messages.mediaUnavailable' => TranslationOverrides.string(_root.$meta, 'messages.mediaUnavailable', {}) ?? 'Deze inhoud is niet langer beschikbaar.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingFileInfo', {'error': error}) ?? 'Fout bij laden van bestandsinformatie: ${error}',
			'messages.errorLoadingSeries' => TranslationOverrides.string(_root.$meta, 'messages.errorLoadingSeries', {}) ?? 'Fout bij laden van serie',
			'messages.musicNotSupported' => TranslationOverrides.string(_root.$meta, 'messages.musicNotSupported', {}) ?? 'Muziek afspelen wordt nog niet ondersteund',
			'messages.noDescriptionAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noDescriptionAvailable', {}) ?? 'Geen beschrijving beschikbaar',
			'messages.noProfilesAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noProfilesAvailable', {}) ?? 'Geen profielen beschikbaar',
			'messages.contactAdminForProfiles' => TranslationOverrides.string(_root.$meta, 'messages.contactAdminForProfiles', {}) ?? 'Neem contact op met je serverbeheerder om profielen toe te voegen',
			'messages.unableToDetermineLibrarySection' => TranslationOverrides.string(_root.$meta, 'messages.unableToDetermineLibrarySection', {}) ?? 'Kan bibliotheeksectie voor dit item niet bepalen',
			'messages.logsCleared' => TranslationOverrides.string(_root.$meta, 'messages.logsCleared', {}) ?? 'Logbestanden gewist',
			'messages.logsCopied' => TranslationOverrides.string(_root.$meta, 'messages.logsCopied', {}) ?? 'Logbestanden naar het klembord gekopieerd',
			'messages.noLogsAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noLogsAvailable', {}) ?? 'Geen logbestanden beschikbaar',
			'messages.libraryScanning' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanning', {'title': title}) ?? '"${title}" scannen...',
			'messages.libraryScanStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanStarted', {'title': title}) ?? 'Bibliotheekscan gestart voor "${title}"',
			'messages.libraryScanFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.libraryScanFailed', {'error': error}) ?? 'Bibliotheek scannen mislukt: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshing', {'title': title}) ?? 'Metadata voor "${title}" vernieuwen...',
			'messages.metadataRefreshStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshStarted', {'title': title}) ?? 'Vernieuwen van metadata gestart voor "${title}"',
			'messages.metadataRefreshFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.metadataRefreshFailed', {'error': error}) ?? 'Metadata vernieuwen mislukt: ${error}',
			'messages.logoutConfirm' => TranslationOverrides.string(_root.$meta, 'messages.logoutConfirm', {}) ?? 'Weet je zeker dat je wilt uitloggen?',
			'messages.noSeasonsFound' => TranslationOverrides.string(_root.$meta, 'messages.noSeasonsFound', {}) ?? 'Geen seizoenen gevonden',
			'messages.seasonsLoadFailed' => TranslationOverrides.string(_root.$meta, 'messages.seasonsLoadFailed', {}) ?? 'Kan seizoenen niet laden',
			'messages.noEpisodesFound' => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFound', {}) ?? 'Geen afleveringen gevonden in eerste seizoen',
			'messages.noEpisodesFoundGeneral' => TranslationOverrides.string(_root.$meta, 'messages.noEpisodesFoundGeneral', {}) ?? 'Geen afleveringen gevonden',
			'messages.episodesLoadFailed' => TranslationOverrides.string(_root.$meta, 'messages.episodesLoadFailed', {}) ?? 'Kan afleveringen niet laden',
			'messages.noResultsFound' => TranslationOverrides.string(_root.$meta, 'messages.noResultsFound', {}) ?? 'Geen resultaten gevonden',
			'messages.sleepTimerSet' => ({required Object label}) => TranslationOverrides.string(_root.$meta, 'messages.sleepTimerSet', {'label': label}) ?? 'Slaaptimer ingesteld op ${label}',
			'messages.noItemsAvailable' => TranslationOverrides.string(_root.$meta, 'messages.noItemsAvailable', {}) ?? 'Geen items beschikbaar',
			'messages.failedToCreatePlayQueueNoItems' => TranslationOverrides.string(_root.$meta, 'messages.failedToCreatePlayQueueNoItems', {}) ?? 'Afspeelwachtrij maken mislukt — geen items',
			'messages.failedPlayback' => ({required Object action, required Object error}) => TranslationOverrides.string(_root.$meta, 'messages.failedPlayback', {'action': action, 'error': error}) ?? 'Afspelen van ${action} mislukt: ${error}',
			'messages.switchingToCompatiblePlayer' => TranslationOverrides.string(_root.$meta, 'messages.switchingToCompatiblePlayer', {}) ?? 'Overschakelen naar compatibele speler...',
			'messages.serverLimitTitle' => TranslationOverrides.string(_root.$meta, 'messages.serverLimitTitle', {}) ?? 'Afspelen mislukt',
			'messages.serverLimitBody' => TranslationOverrides.string(_root.$meta, 'messages.serverLimitBody', {}) ?? 'Serverfout (HTTP 500). Waarschijnlijk weigerde een bandbreedte-/transcodeerlimiet deze sessie. Vraag de eigenaar dit aan te passen.',
			'messages.mediaUnreadableTitle' => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableTitle', {}) ?? 'Bestand niet beschikbaar',
			'messages.mediaUnreadableBody' => TranslationOverrides.string(_root.$meta, 'messages.mediaUnreadableBody', {}) ?? 'De server heeft dit item gevonden maar kon het bestand niet lezen (HTTP 404). Het bestand is waarschijnlijk verplaatst of verwijderd, of de opslag is offline. Vraag de serverbeheerder om het bestand te controleren en de bibliotheek opnieuw te scannen.',
			'messages.serverBusyTitle' => TranslationOverrides.string(_root.$meta, 'messages.serverBusyTitle', {}) ?? 'Stream niet beschikbaar',
			'messages.serverBusyBody' => TranslationOverrides.string(_root.$meta, 'messages.serverBusyBody', {}) ?? 'De server bleef weigeren dit bestand te streamen (HTTP 503). Mogelijk wordt de server opnieuw opgestart, is deze bezet of is de opslag van het bestand offline. Probeer het over een moment opnieuw — als dit blijft gebeuren, vraag dan de servereigenaar om de server en de opslag van het bestand te controleren.',
			'messages.playbackNotAllowedTitle' => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedTitle', {}) ?? 'Afspelen niet toegestaan',
			'messages.playbackNotAllowedBody' => TranslationOverrides.string(_root.$meta, 'messages.playbackNotAllowedBody', {}) ?? 'De server weigerde dit item te streamen (HTTP 403). Je account heeft mogelijk geen toestemming om het af te spelen, of de server staat afspelen alleen toe op het eigen lokale netwerk.',
			'messages.logsUploaded' => TranslationOverrides.string(_root.$meta, 'messages.logsUploaded', {}) ?? 'Logbestanden geüpload',
			'messages.logsUploadFailed' => TranslationOverrides.string(_root.$meta, 'messages.logsUploadFailed', {}) ?? 'Uploaden van logbestanden mislukt',
			'messages.logId' => TranslationOverrides.string(_root.$meta, 'messages.logId', {}) ?? 'Logboek-ID',
			'messages.burnedSubtitlesUseMenu' => TranslationOverrides.string(_root.$meta, 'messages.burnedSubtitlesUseMenu', {}) ?? 'De ondertitels zijn in deze stream ingebrand. Wijzig ze via het ondertitelmenu.',
			'messages.noVideoUrl' => TranslationOverrides.string(_root.$meta, 'messages.noVideoUrl', {}) ?? 'Geen video-URL beschikbaar',
			'messages.playbackNoMediaSources' => TranslationOverrides.string(_root.$meta, 'messages.playbackNoMediaSources', {}) ?? 'De server heeft geen afspeelbare mediabronnen geretourneerd',
			'messages.playbackDataNotPrepared' => TranslationOverrides.string(_root.$meta, 'messages.playbackDataNotPrepared', {}) ?? 'Het afspelen is gestart voordat de gegevens gereed waren',
			'messages.streamSelectionUnavailable' => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionUnavailable', {}) ?? 'Streamselectie is niet beschikbaar voor deze bron',
			'messages.streamSelectionFailed' => TranslationOverrides.string(_root.$meta, 'messages.streamSelectionFailed', {}) ?? 'Kon de geselecteerde streams niet toepassen',
			'messages.trackSelectionNotRemembered' => TranslationOverrides.string(_root.$meta, 'messages.trackSelectionNotRemembered', {}) ?? 'Deze trackkeuze geldt alleen voor het huidige afspelen.',
			'messages.serverUnavailableForProfile' => TranslationOverrides.string(_root.$meta, 'messages.serverUnavailableForProfile', {}) ?? 'Er is geen server beschikbaar voor het actieve profiel',
			'subtitlingStyling.text' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.text', {}) ?? 'Tekst',
			'subtitlingStyling.border' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.border', {}) ?? 'Rand',
			'subtitlingStyling.background' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.background', {}) ?? 'Achtergrond',
			'subtitlingStyling.fontSize' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.fontSize', {}) ?? 'Lettergrootte',
			'subtitlingStyling.textColor' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.textColor', {}) ?? 'Tekstkleur',
			'subtitlingStyling.borderSize' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderSize', {}) ?? 'Randdikte',
			'subtitlingStyling.borderColor' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.borderColor', {}) ?? 'Randkleur',
			'subtitlingStyling.backgroundOpacity' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundOpacity', {}) ?? 'Achtergronddekking',
			'subtitlingStyling.backgroundColor' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.backgroundColor', {}) ?? 'Achtergrondkleur',
			'subtitlingStyling.position' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.position', {}) ?? 'Positie',
			'subtitlingStyling.assOverride' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.assOverride', {}) ?? 'ASS-overschrijving',
			'subtitlingStyling.overrideScale' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideScale', {}) ?? 'Schalen',
			'subtitlingStyling.overrideForce' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideForce', {}) ?? 'Forceren',
			'subtitlingStyling.overrideStrip' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.overrideStrip', {}) ?? 'Opmaak verwijderen',
			'subtitlingStyling.positionTop' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionTop', {}) ?? 'Bovenaan',
			'subtitlingStyling.positionBottom' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.positionBottom', {}) ?? 'Onderaan',
			'subtitlingStyling.useMargins' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMargins', {}) ?? 'Marges gebruiken',
			'subtitlingStyling.useMarginsDescription' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.useMarginsDescription', {}) ?? 'Sta tekstondertitels toe in de ruimte buiten de video. Ondertitels met opmaak kunnen hun oorspronkelijke plaatsing behouden.',
			'subtitlingStyling.anchorToScreen' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreen', {}) ?? 'Aan scherm verankeren',
			'subtitlingStyling.anchorToScreenDescription' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.anchorToScreenDescription', {}) ?? 'Toon tekstondertitels in de zwarte balken onder breedbeeldvideo',
			'subtitlingStyling.bold' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.bold', {}) ?? 'Vet',
			'subtitlingStyling.italic' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.italic', {}) ?? 'Cursief',
			'subtitlingStyling.renderResolution' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolution', {}) ?? 'Renderresolutie',
			'subtitlingStyling.renderResolutionScreen' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionScreen', {}) ?? 'Schermresolutie',
			'subtitlingStyling.renderResolutionVideo' => TranslationOverrides.string(_root.$meta, 'subtitlingStyling.renderResolutionVideo', {}) ?? 'Videoresolutie',
			'mpvConfig.title' => TranslationOverrides.string(_root.$meta, 'mpvConfig.title', {}) ?? 'mpv.conf',
			'mpvConfig.description' => TranslationOverrides.string(_root.$meta, 'mpvConfig.description', {}) ?? 'Geavanceerde videospelerinstellingen',
			'mpvConfig.presets' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presets', {}) ?? 'Voorinstellingen',
			'mpvConfig.noPresets' => TranslationOverrides.string(_root.$meta, 'mpvConfig.noPresets', {}) ?? 'Geen opgeslagen voorinstellingen',
			'mpvConfig.saveAsPreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.saveAsPreset', {}) ?? 'Opslaan als voorinstelling...',
			'mpvConfig.presetName' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetName', {}) ?? 'Naam voorinstelling',
			'mpvConfig.presetNameHint' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetNameHint', {}) ?? 'Voer een naam in voor deze voorinstelling',
			'mpvConfig.loadPreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.loadPreset', {}) ?? 'Laden',
			'mpvConfig.deletePreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.deletePreset', {}) ?? 'Verwijderen',
			'mpvConfig.presetSaved' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetSaved', {}) ?? 'Voorinstelling opgeslagen',
			'mpvConfig.presetLoaded' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetLoaded', {}) ?? 'Voorinstelling geladen',
			'mpvConfig.presetDeleted' => TranslationOverrides.string(_root.$meta, 'mpvConfig.presetDeleted', {}) ?? 'Voorinstelling verwijderd',
			'mpvConfig.confirmDeletePreset' => TranslationOverrides.string(_root.$meta, 'mpvConfig.confirmDeletePreset', {}) ?? 'Weet je zeker dat je deze voorinstelling wilt verwijderen?',
			'mpvConfig.configPlaceholder' => TranslationOverrides.string(_root.$meta, 'mpvConfig.configPlaceholder', {}) ?? 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => TranslationOverrides.string(_root.$meta, 'mpvConfig.lineHint', {}) ?? 'option=value',
			'mpvConfig.addLine' => TranslationOverrides.string(_root.$meta, 'mpvConfig.addLine', {}) ?? 'Regel toevoegen',
			'mpvConfig.removeLine' => TranslationOverrides.string(_root.$meta, 'mpvConfig.removeLine', {}) ?? 'Regel verwijderen',
			'mpvConfig.embeddedVoHint' => TranslationOverrides.string(_root.$meta, 'mpvConfig.embeddedVoHint', {}) ?? 'vo, gpu-context en gpu-api worden genegeerd op Linux: ingebedde video wordt altijd weergegeven via vo=libmpv op het videovlak, en gpu-next (nodig voor compute-shaders zoals ArtCNN) kan niet ingebed draaien.',
			'dialog.confirmAction' => TranslationOverrides.string(_root.$meta, 'dialog.confirmAction', {}) ?? 'Bevestig actie',
			'profiles.addPlezyProfile' => TranslationOverrides.string(_root.$meta, 'profiles.addPlezyProfile', {}) ?? 'Plezy-profiel toevoegen',
			'profiles.switchingProfile' => TranslationOverrides.string(_root.$meta, 'profiles.switchingProfile', {}) ?? 'Profiel wisselen…',
			'profiles.deleteThisProfileTitle' => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileTitle', {}) ?? 'Dit profiel verwijderen?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteThisProfileMessage', {'displayName': displayName}) ?? 'Verwijder ${displayName}. Verbindingen blijven ongewijzigd.',
			'profiles.active' => TranslationOverrides.string(_root.$meta, 'profiles.active', {}) ?? 'Actief',
			'profiles.manage' => TranslationOverrides.string(_root.$meta, 'profiles.manage', {}) ?? 'Beheren',
			'profiles.delete' => TranslationOverrides.string(_root.$meta, 'profiles.delete', {}) ?? 'Verwijderen',
			'profiles.signOut' => TranslationOverrides.string(_root.$meta, 'profiles.signOut', {}) ?? 'Afmelden',
			'profiles.signOutPlexTitle' => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexTitle', {}) ?? 'Afmelden bij Plex?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexMessage', {'displayName': displayName}) ?? '${displayName} en alle Plex Home-gebruikers verwijderen? Je kunt altijd opnieuw inloggen.',
			'profiles.signOutPlexDeleteDownloads' => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloads', {}) ?? 'Ook downloads verwijderen',
			'profiles.signOutPlexDeleteDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'profiles.signOutPlexDeleteDownloadsDescription', {}) ?? 'Anders blijven ze op dit apparaat staan en komen ze terug wanneer je opnieuw inlogt bij dit account.',
			'profiles.signedOutPlex' => TranslationOverrides.string(_root.$meta, 'profiles.signedOutPlex', {}) ?? 'Afgemeld bij Plex.',
			'profiles.signOutFailed' => TranslationOverrides.string(_root.$meta, 'profiles.signOutFailed', {}) ?? 'Afmelden mislukt.',
			'profiles.sectionTitle' => TranslationOverrides.string(_root.$meta, 'profiles.sectionTitle', {}) ?? 'Profielen',
			'profiles.summarySingle' => TranslationOverrides.string(_root.$meta, 'profiles.summarySingle', {}) ?? 'Voeg profielen toe om beheerde gebruikers en lokale identiteiten te combineren',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultipleWithActive', {'count': count, 'activeName': activeName}) ?? '${count} profielen · actief: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'profiles.summaryMultiple', {'count': count}) ?? '${count} profielen',
			'profiles.removeConnectionTitle' => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionTitle', {}) ?? 'Verbinding verwijderen?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => TranslationOverrides.string(_root.$meta, 'profiles.removeConnectionMessage', {'displayName': displayName, 'connectionLabel': connectionLabel}) ?? 'Verwijder de toegang van ${displayName} tot ${connectionLabel}. Andere profielen behouden deze toegang.',
			'profiles.deleteProfileTitle' => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileTitle', {}) ?? 'Profiel verwijderen?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileMessage', {'displayName': displayName}) ?? 'Verwijder ${displayName} en de verbindingen. Servers blijven beschikbaar.',
			'profiles.profileNameLabel' => TranslationOverrides.string(_root.$meta, 'profiles.profileNameLabel', {}) ?? 'Profielnaam',
			'profiles.pinProtectionLabel' => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionLabel', {}) ?? 'Pincodebeveiliging',
			'profiles.pinManagedByPlex' => TranslationOverrides.string(_root.$meta, 'profiles.pinManagedByPlex', {}) ?? 'De pincode wordt beheerd door Plex. Pas deze aan op plex.tv.',
			'profiles.noPinSetEditOnPlex' => TranslationOverrides.string(_root.$meta, 'profiles.noPinSetEditOnPlex', {}) ?? 'Geen pincode ingesteld. Bewerk de Plex Home-gebruiker op plex.tv om er een te vereisen.',
			'profiles.setPin' => TranslationOverrides.string(_root.$meta, 'profiles.setPin', {}) ?? 'Pincode instellen',
			'profiles.setPinTitle' => TranslationOverrides.string(_root.$meta, 'profiles.setPinTitle', {}) ?? 'Pincode instellen',
			'profiles.confirmPinTitle' => TranslationOverrides.string(_root.$meta, 'profiles.confirmPinTitle', {}) ?? 'Pincode bevestigen',
			'profiles.pinSet' => TranslationOverrides.string(_root.$meta, 'profiles.pinSet', {}) ?? 'Pincode ingesteld',
			'profiles.changePin' => TranslationOverrides.string(_root.$meta, 'profiles.changePin', {}) ?? 'Wijzigen',
			'profiles.removePin' => TranslationOverrides.string(_root.$meta, 'profiles.removePin', {}) ?? 'Verwijderen',
			'profiles.connectionsLabel' => TranslationOverrides.string(_root.$meta, 'profiles.connectionsLabel', {}) ?? 'Verbindingen',
			'profiles.add' => TranslationOverrides.string(_root.$meta, 'profiles.add', {}) ?? 'Toevoegen',
			'profiles.deleteProfileButton' => TranslationOverrides.string(_root.$meta, 'profiles.deleteProfileButton', {}) ?? 'Profiel verwijderen',
			'profiles.noConnectionsHint' => TranslationOverrides.string(_root.$meta, 'profiles.noConnectionsHint', {}) ?? 'Geen verbindingen — voeg er één toe om dit profiel te gebruiken.',
			'profiles.noConnections' => TranslationOverrides.string(_root.$meta, 'profiles.noConnections', {}) ?? 'Geen verbindingen',
			'profiles.plexHomeAccount' => TranslationOverrides.string(_root.$meta, 'profiles.plexHomeAccount', {}) ?? 'Plex Home-account',
			'profiles.plexAccountChip' => ({required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountChip', {'account': account}) ?? 'Plex-account: ${account}',
			'profiles.plexAccountUserChip' => ({required Object user, required Object account}) => TranslationOverrides.string(_root.$meta, 'profiles.plexAccountUserChip', {'user': user, 'account': account}) ?? '${user} via ${account}',
			'profiles.connectionDefault' => TranslationOverrides.string(_root.$meta, 'profiles.connectionDefault', {}) ?? 'Standaard',
			'profiles.connectionAs' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.connectionAs', {'displayName': displayName}) ?? 'als ${displayName}',
			'profiles.makeDefault' => TranslationOverrides.string(_root.$meta, 'profiles.makeDefault', {}) ?? 'Als standaard instellen',
			'profiles.removeConnection' => TranslationOverrides.string(_root.$meta, 'profiles.removeConnection', {}) ?? 'Verwijderen',
			'profiles.profileRenamed' => TranslationOverrides.string(_root.$meta, 'profiles.profileRenamed', {}) ?? 'Profiel hernoemd.',
			'profiles.borrowAddTo' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowAddTo', {'displayName': displayName}) ?? 'Toevoegen aan ${displayName}',
			'profiles.borrowExplain' => TranslationOverrides.string(_root.$meta, 'profiles.borrowExplain', {}) ?? 'Leen de verbinding van een ander profiel. Voor profielen met pincodebeveiliging is een pincode vereist.',
			'profiles.borrowEmpty' => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmpty', {}) ?? 'Nog niets te lenen.',
			'profiles.borrowEmptySubtitle' => TranslationOverrides.string(_root.$meta, 'profiles.borrowEmptySubtitle', {}) ?? 'Verbind Plex, Jellyfin of Emby eerst met een ander profiel.',
			'profiles.borrowLoadFailed' => TranslationOverrides.string(_root.$meta, 'profiles.borrowLoadFailed', {}) ?? 'Beschikbare verbindingen konden niet worden geladen. Probeer het opnieuw.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'profiles.borrowFromProfile', {'displayName': displayName}) ?? 'Van ${displayName}',
			'profiles.borrowConnectionBorrowed' => TranslationOverrides.string(_root.$meta, 'profiles.borrowConnectionBorrowed', {}) ?? 'Verbinding geleend.',
			'profiles.borrowFailed' => TranslationOverrides.string(_root.$meta, 'profiles.borrowFailed', {}) ?? 'Kan verbinding niet lenen.',
			'profiles.incorrectPin' => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPin', {}) ?? 'Onjuiste pincode.',
			'profiles.incorrectPinTryAgain' => TranslationOverrides.string(_root.$meta, 'profiles.incorrectPinTryAgain', {}) ?? 'Onjuiste pincode. Probeer het opnieuw.',
			'profiles.sourceProfileMissingParentAccount' => TranslationOverrides.string(_root.$meta, 'profiles.sourceProfileMissingParentAccount', {}) ?? 'Het bovenliggende account van het bronprofiel ontbreekt.',
			'profiles.failedToLoadHomeUsers' => TranslationOverrides.string(_root.$meta, 'profiles.failedToLoadHomeUsers', {}) ?? 'Je Plex Home-gebruikers konden niet worden geladen. Controleer je verbinding en probeer het opnieuw.',
			'profiles.failedToVerifyPin' => TranslationOverrides.string(_root.$meta, 'profiles.failedToVerifyPin', {}) ?? 'De pincode kon niet worden geverifieerd.',
			'profiles.newProfile' => TranslationOverrides.string(_root.$meta, 'profiles.newProfile', {}) ?? 'Nieuw profiel',
			'profiles.profileNameHint' => TranslationOverrides.string(_root.$meta, 'profiles.profileNameHint', {}) ?? 'bijv. Gasten, Kinderen, Woonkamer',
			'profiles.pinProtectionOptional' => TranslationOverrides.string(_root.$meta, 'profiles.pinProtectionOptional', {}) ?? 'Pincodebeveiliging (optioneel)',
			'profiles.pinExplain' => TranslationOverrides.string(_root.$meta, 'profiles.pinExplain', {}) ?? 'Een viercijferige pincode is vereist om van profiel te wisselen.',
			'profiles.continueButton' => TranslationOverrides.string(_root.$meta, 'profiles.continueButton', {}) ?? 'Doorgaan',
			'profiles.pinsDontMatch' => TranslationOverrides.string(_root.$meta, 'profiles.pinsDontMatch', {}) ?? 'De pincodes komen niet overeen',
			'profiles.tokenIdentityMismatch' => TranslationOverrides.string(_root.$meta, 'profiles.tokenIdentityMismatch', {}) ?? 'Het token van het Plex-profiel bleek bij een onverwachte server te horen',
			'connections.sectionTitle' => TranslationOverrides.string(_root.$meta, 'connections.sectionTitle', {}) ?? 'Verbindingen',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => TranslationOverrides.string(_root.$meta, 'connections.addConnection', {}) ?? 'Verbinding toevoegen',
			'connections.addConnectionSubtitleNoProfile' => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleNoProfile', {}) ?? 'Meld je aan met Plex of verbind een Jellyfin- of Emby-server',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'connections.addConnectionSubtitleScoped', {'displayName': displayName}) ?? 'Toevoegen aan ${displayName}: Plex, Jellyfin, Emby of een andere profielverbinding',
			'connections.sessionExpiredOne' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredOne', {'name': name}) ?? 'Sessie verlopen voor ${name}',
			'connections.sessionExpiredMany' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.sessionExpiredMany', {'count': count}) ?? 'Sessie verlopen voor ${count} servers',
			'connections.accessDeniedOne' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedOne', {'name': name}) ?? '${name} weigerde toegang voor dit account',
			'connections.accessDeniedMany' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'connections.accessDeniedMany', {'count': count}) ?? '${count} servers weigerden toegang voor dit account',
			'connections.signInAgain' => TranslationOverrides.string(_root.$meta, 'connections.signInAgain', {}) ?? 'Opnieuw aanmelden',
			'connections.editMediaBrowserTitle' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserTitle', {'product': product}) ?? '${product}-verbinding bewerken',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => TranslationOverrides.string(_root.$meta, 'connections.editMediaBrowserIntro', {'serverName': serverName}) ?? 'Voeg URL\'s toe aan ${serverName} of verwijder ze. Plezy gebruikt de bereikbare URL met de laagste latentie.',
			'accountPreferences.sectionTitle' => TranslationOverrides.string(_root.$meta, 'accountPreferences.sectionTitle', {}) ?? 'Accountvoorkeuren',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleSingle', {'account': account}) ?? 'Audio-, ondertitel- en bibliotheekopties opgeslagen op ${account}',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'accountPreferences.hubSubtitleMultiple', {'count': count}) ?? 'Audio-, ondertitel- en bibliotheekopties opgeslagen op ${count} accounts',
			'accountPreferences.pickAccount' => TranslationOverrides.string(_root.$meta, 'accountPreferences.pickAccount', {}) ?? 'Elk account slaat zijn eigen voorkeuren op. Kies het account dat je wilt bewerken.',
			'accountPreferences.storedOnAccount' => TranslationOverrides.string(_root.$meta, 'accountPreferences.storedOnAccount', {}) ?? 'Deze opties worden op het account zelf opgeslagen, zodat elke app die ermee is aangemeld ze gebruikt — ook Plezy op je andere apparaten.',
			'accountPreferences.noAccounts' => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccounts', {}) ?? 'Geen accounts om te configureren',
			'accountPreferences.noAccountsHint' => TranslationOverrides.string(_root.$meta, 'accountPreferences.noAccountsHint', {}) ?? 'Log in bij Plex of verbind een Jellyfin- of Emby-server en de voorkeuren die op dat account zijn opgeslagen, verschijnen hier.',
			'accountPreferences.unavailable' => TranslationOverrides.string(_root.$meta, 'accountPreferences.unavailable', {}) ?? 'Dit account is niet bereikbaar',
			'accountPreferences.loadFailed' => TranslationOverrides.string(_root.$meta, 'accountPreferences.loadFailed', {}) ?? 'Deze voorkeuren konden niet worden geladen',
			'accountPreferences.noPreference' => TranslationOverrides.string(_root.$meta, 'accountPreferences.noPreference', {}) ?? 'Geen voorkeur',
			'accountPreferences.notSet' => TranslationOverrides.string(_root.$meta, 'accountPreferences.notSet', {}) ?? 'Niet ingesteld',
			'accountPreferences.groups.audioAndSubtitles' => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.audioAndSubtitles', {}) ?? 'Audio en ondertitels',
			'accountPreferences.groups.libraryDisplay' => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.libraryDisplay', {}) ?? 'Bibliotheek',
			'accountPreferences.groups.personalMedia' => TranslationOverrides.string(_root.$meta, 'accountPreferences.groups.personalMedia', {}) ?? 'Persoonlijke media',
			'accountPreferences.preferredAudioLanguage' => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredAudioLanguage', {}) ?? 'Voorkeurstaal voor audio',
			'accountPreferences.autoSelectAudio' => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudio', {}) ?? 'Kies audio op taal',
			'accountPreferences.autoSelectAudioDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.autoSelectAudioDescription', {}) ?? 'Bij \'Uit\' wordt de audiotrack gebruikt die het bestand als standaard markeert.',
			'accountPreferences.preferredSubtitleLanguage' => TranslationOverrides.string(_root.$meta, 'accountPreferences.preferredSubtitleLanguage', {}) ?? 'Voorkeurstaal voor ondertitels',
			'accountPreferences.subtitleMode' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleMode', {}) ?? 'Ondertitels inschakelen',
			'accountPreferences.subtitleModes.none' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.none', {}) ?? 'Handmatig geselecteerd',
			'accountPreferences.subtitleModes.noneDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.noneDescription', {}) ?? 'Schakel ondertitels nooit automatisch in.',
			'accountPreferences.subtitleModes.defaultMode' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultMode', {}) ?? 'Trackvlaggen volgen',
			'accountPreferences.subtitleModes.defaultModeDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.defaultModeDescription', {}) ?? 'Gebruik de standaard- en geforceerde vlaggen die op elke ondertiteltrack zijn opgeslagen.',
			'accountPreferences.subtitleModes.always' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.always', {}) ?? 'Altijd ingeschakeld',
			'accountPreferences.subtitleModes.alwaysDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.alwaysDescription', {}) ?? 'Schakel een ondertiteltrack in de voorkeurstaal in zodra er een beschikbaar is.',
			'accountPreferences.subtitleModes.onlyForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForced', {}) ?? 'Alleen geforceerde ondertitels',
			'accountPreferences.subtitleModes.onlyForcedDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.onlyForcedDescription', {}) ?? 'Laad alleen de tracks die als geforceerd zijn gemarkeerd.',
			'accountPreferences.subtitleModes.smart' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smart', {}) ?? 'Weergeven bij anderstalig geluid',
			'accountPreferences.subtitleModes.smartDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleModes.smartDescription', {}) ?? 'Schakel ondertitels alleen in wanneer de audio in een andere taal is.',
			'accountPreferences.subtitleAccessibility' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibility', {}) ?? 'SDH-ondertitels',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferNonSdh', {}) ?? 'Voorkeur voor niet-SDH-ondertitels',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.preferSdh', {}) ?? 'Voorkeur voor SDH-ondertitels',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlySdh', {}) ?? 'Alleen SDH-ondertitels',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => TranslationOverrides.string(_root.$meta, 'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh', {}) ?? 'Alleen niet-SDH-ondertitels',
			'accountPreferences.forcedSubtitles' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitles', {}) ?? 'Geforceerde ondertitels',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferNonForced', {}) ?? 'Voorkeur voor niet-geforceerde ondertitels',
			'accountPreferences.forcedSubtitleOptions.preferForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.preferForced', {}) ?? 'Voorkeur voor geforceerde ondertitels',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyForced', {}) ?? 'Alleen geforceerde ondertitels',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => TranslationOverrides.string(_root.$meta, 'accountPreferences.forcedSubtitleOptions.onlyNonForced', {}) ?? 'Alleen niet-geforceerde ondertitels',
			'accountPreferences.displayMissingEpisodes' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodes', {}) ?? 'Ontbrekende afleveringen tonen',
			'accountPreferences.displayMissingEpisodesDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayMissingEpisodesDescription', {}) ?? 'Toon afleveringen die de server kent maar waarvoor geen bestand aanwezig is.',
			'accountPreferences.hidePlayedInLatest' => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatest', {}) ?? 'Bekeken items verbergen in \'Nieuwste\'',
			'accountPreferences.hidePlayedInLatestDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.hidePlayedInLatestDescription', {}) ?? 'Laat items die je al hebt bekeken buiten de \'Nieuwste\'-rijen van de server.',
			'accountPreferences.displayCollectionsView' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsView', {}) ?? 'Collecties-weergave tonen',
			'accountPreferences.displayCollectionsViewDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.displayCollectionsViewDescription', {}) ?? 'Bied de collecties-weergave van de server naast je bibliotheken aan.',
			'accountPreferences.rewatchingInNextUp' => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUp', {}) ?? 'Opnieuw bekeken series in \'Volgende\' houden',
			'accountPreferences.rewatchingInNextUpDescription' => TranslationOverrides.string(_root.$meta, 'accountPreferences.rewatchingInNextUpDescription', {}) ?? 'Als je een serie afrondt en opnieuw start, blijft \'Volgende\' de herkijk volgen in plaats van de serie te laten vallen.',
			'accountPreferences.watchedIndicator' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicator', {}) ?? 'Bekeken-indicatoren',
			'accountPreferences.watchedIndicatorOptions.none' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.none', {}) ?? 'Nooit',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.moviesAndShows', {}) ?? 'Films en tv-series',
			'accountPreferences.watchedIndicatorOptions.movies' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.movies', {}) ?? 'Alleen films',
			'accountPreferences.watchedIndicatorOptions.shows' => TranslationOverrides.string(_root.$meta, 'accountPreferences.watchedIndicatorOptions.shows', {}) ?? 'Alleen tv-series',
			'accountPreferences.mediaReviewsVisibility' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsVisibility', {}) ?? 'Beoordelingen en recensies',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersAndCritics', {}) ?? 'Gebruikers en critici',
			'accountPreferences.mediaReviewsOptions.usersOnly' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.usersOnly', {}) ?? 'Alleen gebruikers',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.criticsOnly', {}) ?? 'Alleen critici',
			'accountPreferences.mediaReviewsOptions.nobody' => TranslationOverrides.string(_root.$meta, 'accountPreferences.mediaReviewsOptions.nobody', {}) ?? 'Verborgen',
			'discover.title' => TranslationOverrides.string(_root.$meta, 'discover.title', {}) ?? 'Ontdekken',
			'discover.noContentAvailable' => TranslationOverrides.string(_root.$meta, 'discover.noContentAvailable', {}) ?? 'Geen inhoud beschikbaar',
			'discover.addMediaToLibraries' => TranslationOverrides.string(_root.$meta, 'discover.addMediaToLibraries', {}) ?? 'Voeg wat media toe aan je bibliotheken',
			'discover.continueWatching' => TranslationOverrides.string(_root.$meta, 'discover.continueWatching', {}) ?? 'Verder kijken',
			'discover.continueWatchingIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.continueWatchingIn', {'library': library}) ?? 'Verder kijken in ${library}',
			'discover.nextUp' => TranslationOverrides.string(_root.$meta, 'discover.nextUp', {}) ?? 'Volgende',
			'discover.nextUpIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.nextUpIn', {'library': library}) ?? 'Volgende in ${library}',
			'discover.recentlyAdded' => TranslationOverrides.string(_root.$meta, 'discover.recentlyAdded', {}) ?? 'Recent toegevoegd',
			'discover.recentlyAddedIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyAddedIn', {'library': library}) ?? 'Recent toegevoegd in ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.latestAlbumsIn', {'library': library}) ?? 'Nieuwste albums in ${library}',
			'discover.recentlyPlayedIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.recentlyPlayedIn', {'library': library}) ?? 'Onlangs afgespeeld in ${library}',
			'discover.mostPlayedIn' => ({required Object library}) => TranslationOverrides.string(_root.$meta, 'discover.mostPlayedIn', {'library': library}) ?? 'Meest afgespeeld in ${library}',
			'discover.playEpisode' => ({required Object season, required Object episode}) => TranslationOverrides.string(_root.$meta, 'discover.playEpisode', {'season': season, 'episode': episode}) ?? 'S${season}E${episode}',
			'discover.overview' => TranslationOverrides.string(_root.$meta, 'discover.overview', {}) ?? 'Overzicht',
			'discover.cast' => TranslationOverrides.string(_root.$meta, 'discover.cast', {}) ?? 'Acteurs',
			'discover.extras' => TranslationOverrides.string(_root.$meta, 'discover.extras', {}) ?? 'Trailers en extra\'s',
			'discover.studio' => TranslationOverrides.string(_root.$meta, 'discover.studio', {}) ?? 'Studio',
			'discover.rating' => TranslationOverrides.string(_root.$meta, 'discover.rating', {}) ?? 'Beoordeling',
			'discover.director' => TranslationOverrides.string(_root.$meta, 'discover.director', {}) ?? 'Regisseur',
			'discover.directors' => TranslationOverrides.string(_root.$meta, 'discover.directors', {}) ?? 'Regisseurs',
			'discover.movie' => TranslationOverrides.string(_root.$meta, 'discover.movie', {}) ?? 'Film',
			'discover.tvShow' => TranslationOverrides.string(_root.$meta, 'discover.tvShow', {}) ?? 'Tv-serie',
			'discover.minutesLeft' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'discover.minutesLeft', {'minutes': minutes}) ?? 'nog ${minutes} min',
			'discover.moreLikeThis' => TranslationOverrides.string(_root.$meta, 'discover.moreLikeThis', {}) ?? 'Meer zoals dit',
			'discover.titleCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'discover.titleCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} titel', other: '${n} titels', ), 
			'discover.person.born' => TranslationOverrides.string(_root.$meta, 'discover.person.born', {}) ?? 'Geboren',
			'discover.person.died' => TranslationOverrides.string(_root.$meta, 'discover.person.died', {}) ?? 'Overleden',
			'discover.person.birthplace' => TranslationOverrides.string(_root.$meta, 'discover.person.birthplace', {}) ?? 'Geboorteplaats',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAge', {'date': date, 'age': age}) ?? '${date} (${age} jaar)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => TranslationOverrides.string(_root.$meta, 'discover.person.dateWithAgeAtDeath', {'date': date, 'age': age}) ?? '${date} (op ${age}-jarige leeftijd)',
			'errors.searchFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.searchFailed', {'error': error}) ?? 'Zoeken mislukt: ${error}',
			'errors.searchUnavailable' => TranslationOverrides.string(_root.$meta, 'errors.searchUnavailable', {}) ?? 'Zoeken kon geen enkele mediaserver bereiken.',
			'errors.connectionTimeout' => ({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.connectionTimeout', {'context': context}) ?? 'Time-out van verbinding tijdens het laden van ${context}',
			'errors.connectionFailed' => TranslationOverrides.string(_root.$meta, 'errors.connectionFailed', {}) ?? 'Kan geen verbinding maken met mediaserver',
			'errors.unableToLoad' => ({required Object context}) => TranslationOverrides.string(_root.$meta, 'errors.unableToLoad', {'context': context}) ?? 'Kan ${context} niet laden. Probeer het opnieuw.',
			'errors.noClientAvailable' => TranslationOverrides.string(_root.$meta, 'errors.noClientAvailable', {}) ?? 'Geen client beschikbaar',
			'errors.pleaseEnterToken' => TranslationOverrides.string(_root.$meta, 'errors.pleaseEnterToken', {}) ?? 'Voer een token in',
			'errors.invalidToken' => TranslationOverrides.string(_root.$meta, 'errors.invalidToken', {}) ?? 'Ongeldig token',
			'errors.failedToVerifyToken' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'errors.failedToVerifyToken', {'error': error}) ?? 'Kon token niet verifiëren: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToSwitchProfile', {'displayName': displayName}) ?? 'Kon niet wisselen naar ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => TranslationOverrides.string(_root.$meta, 'errors.failedToDeleteProfile', {'displayName': displayName}) ?? 'Kon ${displayName} niet verwijderen',
			'errors.failedToRate' => TranslationOverrides.string(_root.$meta, 'errors.failedToRate', {}) ?? 'Beoordeling kon niet worden bijgewerkt',
			'errors.reasonTimedOut' => TranslationOverrides.string(_root.$meta, 'errors.reasonTimedOut', {}) ?? 'de verbinding is verlopen',
			'errors.reasonUnreachable' => TranslationOverrides.string(_root.$meta, 'errors.reasonUnreachable', {}) ?? 'de server kon niet worden bereikt',
			'errors.reasonRefused' => TranslationOverrides.string(_root.$meta, 'errors.reasonRefused', {}) ?? 'de server heeft het verzoek geweigerd',
			'errors.reasonNotFound' => TranslationOverrides.string(_root.$meta, 'errors.reasonNotFound', {}) ?? 'het item staat niet meer op de server',
			'errors.reasonServerError' => TranslationOverrides.string(_root.$meta, 'errors.reasonServerError', {}) ?? 'de server heeft een fout gemeld',
			'errors.reasonCancelled' => TranslationOverrides.string(_root.$meta, 'errors.reasonCancelled', {}) ?? 'het verzoek is geannuleerd',
			'errors.reasonUnexpected' => TranslationOverrides.string(_root.$meta, 'errors.reasonUnexpected', {}) ?? 'er is een onverwachte fout opgetreden',
			'libraries.title' => TranslationOverrides.string(_root.$meta, 'libraries.title', {}) ?? 'Bibliotheken',
			'libraries.fallbackTitle' => TranslationOverrides.string(_root.$meta, 'libraries.fallbackTitle', {}) ?? 'Bibliotheek',
			'libraries.scanLibraryFiles' => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryFiles', {}) ?? 'Bibliotheekbestanden scannen',
			'libraries.scanLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.scanLibrary', {}) ?? 'Bibliotheek scannen',
			'libraries.analyze' => TranslationOverrides.string(_root.$meta, 'libraries.analyze', {}) ?? 'Analyseren',
			'libraries.analyzeLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibrary', {}) ?? 'Bibliotheek analyseren',
			'libraries.refreshMetadata' => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadata', {}) ?? 'Metadata vernieuwen',
			'libraries.emptyTrash' => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrash', {}) ?? 'Prullenbak legen',
			'libraries.emptyingTrash' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyingTrash', {'title': title}) ?? 'Prullenbak legen voor "${title}"...',
			'libraries.trashEmptied' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.trashEmptied', {'title': title}) ?? 'Prullenbak geleegd voor "${title}"',
			'libraries.failedToEmptyTrash' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToEmptyTrash', {'error': error}) ?? 'Kon prullenbak niet legen: ${error}',
			'libraries.analyzing' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzing', {'title': title}) ?? 'Analyseren "${title}"...',
			'libraries.analysisStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analysisStarted', {'title': title}) ?? 'Analyse gestart voor "${title}"',
			'libraries.failedToAnalyze' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'libraries.failedToAnalyze', {'error': error}) ?? 'Kon bibliotheek niet analyseren: ${error}',
			'libraries.noLibrariesFound' => TranslationOverrides.string(_root.$meta, 'libraries.noLibrariesFound', {}) ?? 'Geen bibliotheken gevonden',
			'libraries.allLibrariesHidden' => TranslationOverrides.string(_root.$meta, 'libraries.allLibrariesHidden', {}) ?? 'Alle bibliotheken zijn verborgen',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.hiddenLibrariesCount', {'count': count}) ?? 'Verborgen bibliotheken (${count})',
			'libraries.thisLibraryIsEmpty' => TranslationOverrides.string(_root.$meta, 'libraries.thisLibraryIsEmpty', {}) ?? 'Deze bibliotheek is leeg',
			'libraries.noItemsMatchFilters' => TranslationOverrides.string(_root.$meta, 'libraries.noItemsMatchFilters', {}) ?? 'Geen items komen overeen met de actieve filters',
			'libraries.resetFilters' => TranslationOverrides.string(_root.$meta, 'libraries.resetFilters', {}) ?? 'Filters opnieuw instellen',
			'libraries.all' => TranslationOverrides.string(_root.$meta, 'libraries.all', {}) ?? 'Alles',
			'libraries.clearAll' => TranslationOverrides.string(_root.$meta, 'libraries.clearAll', {}) ?? 'Alles wissen',
			'libraries.scanLibraryConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.scanLibraryConfirm', {'title': title}) ?? 'Weet je zeker dat je "${title}" wilt scannen?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.analyzeLibraryConfirm', {'title': title}) ?? 'Weet je zeker dat je "${title}" wilt analyseren?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.refreshMetadataConfirm', {'title': title}) ?? 'Weet je zeker dat je metadata wilt vernieuwen voor "${title}"?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'libraries.emptyTrashConfirm', {'title': title}) ?? 'Weet je zeker dat je de prullenbak wilt legen voor "${title}"?',
			'libraries.manageLibraries' => TranslationOverrides.string(_root.$meta, 'libraries.manageLibraries', {}) ?? 'Bibliotheken beheren',
			'libraries.sort' => TranslationOverrides.string(_root.$meta, 'libraries.sort', {}) ?? 'Sorteren',
			'libraries.sortBy' => TranslationOverrides.string(_root.$meta, 'libraries.sortBy', {}) ?? 'Sorteer op',
			'libraries.filters' => TranslationOverrides.string(_root.$meta, 'libraries.filters', {}) ?? 'Filters',
			'libraries.confirmActionMessage' => TranslationOverrides.string(_root.$meta, 'libraries.confirmActionMessage', {}) ?? 'Weet je zeker dat je deze actie wilt uitvoeren?',
			'libraries.showLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.showLibrary', {}) ?? 'Bibliotheek tonen',
			'libraries.hideLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.hideLibrary', {}) ?? 'Bibliotheek verbergen',
			'libraries.libraryOptions' => TranslationOverrides.string(_root.$meta, 'libraries.libraryOptions', {}) ?? 'Bibliotheekopties',
			'libraries.content' => TranslationOverrides.string(_root.$meta, 'libraries.content', {}) ?? 'bibliotheekinhoud',
			'libraries.selectLibrary' => TranslationOverrides.string(_root.$meta, 'libraries.selectLibrary', {}) ?? 'Bibliotheek kiezen',
			'libraries.filtersWithCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.filtersWithCount', {'count': count}) ?? 'Filters (${count})',
			'libraries.noRecommendations' => TranslationOverrides.string(_root.$meta, 'libraries.noRecommendations', {}) ?? 'Geen aanbevelingen beschikbaar',
			'libraries.noCollections' => TranslationOverrides.string(_root.$meta, 'libraries.noCollections', {}) ?? 'Geen collecties in deze bibliotheek',
			'libraries.noFoldersFound' => TranslationOverrides.string(_root.$meta, 'libraries.noFoldersFound', {}) ?? 'Geen mappen gevonden',
			'libraries.folders' => TranslationOverrides.string(_root.$meta, 'libraries.folders', {}) ?? 'mappen',
			'libraries.tabs.recommended' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.recommended', {}) ?? 'Aanbevolen',
			'libraries.tabs.browse' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.browse', {}) ?? 'Bladeren',
			'libraries.tabs.collections' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.collections', {}) ?? 'Collecties',
			'libraries.tabs.playlists' => TranslationOverrides.string(_root.$meta, 'libraries.tabs.playlists', {}) ?? 'Afspeellijsten',
			'libraries.groupings.title' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.title', {}) ?? 'Groepering',
			'libraries.groupings.all' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.all', {}) ?? 'Alles',
			'libraries.groupings.movies' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.movies', {}) ?? 'Films',
			'libraries.groupings.shows' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.shows', {}) ?? 'Series',
			'libraries.groupings.seasons' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.seasons', {}) ?? 'Seizoenen',
			'libraries.groupings.episodes' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.episodes', {}) ?? 'Afleveringen',
			'libraries.groupings.artists' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.artists', {}) ?? 'Artiesten',
			'libraries.groupings.albums' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.albums', {}) ?? 'Albums',
			'libraries.groupings.tracks' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.tracks', {}) ?? 'Nummers',
			'libraries.groupings.folders' => TranslationOverrides.string(_root.$meta, 'libraries.groupings.folders', {}) ?? 'Mappen',
			'libraries.filterCategories.genre' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.genre', {}) ?? 'Genre',
			'libraries.filterCategories.year' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.year', {}) ?? 'Jaar',
			'libraries.filterCategories.contentRating' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.contentRating', {}) ?? 'Leeftijdsclassificatie',
			'libraries.filterCategories.tag' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.tag', {}) ?? 'Tag',
			'libraries.filterCategories.unwatched' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unwatched', {}) ?? 'Onbekeken',
			'libraries.filterCategories.unplayed' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.unplayed', {}) ?? 'Niet afgespeeld',
			'libraries.filterCategories.favorites' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.favorites', {}) ?? 'Favorieten',
			'libraries.filterCategories.filePath' => TranslationOverrides.string(_root.$meta, 'libraries.filterCategories.filePath', {}) ?? 'Bestandspad',
			'libraries.sortLabels.title' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.title', {}) ?? 'Titel',
			'libraries.sortLabels.dateAdded' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateAdded', {}) ?? 'Toegevoegd op',
			'libraries.sortLabels.releaseDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.releaseDate', {}) ?? 'Uitgavedatum',
			'libraries.sortLabels.rating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.rating', {}) ?? 'Beoordeling',
			'libraries.sortLabels.communityRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.communityRating', {}) ?? 'Beoordeling door community',
			'libraries.sortLabels.criticRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.criticRating', {}) ?? 'Beoordeling door critici',
			'libraries.sortLabels.userRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.userRating', {}) ?? 'Gebruikersbeoordeling',
			'libraries.sortLabels.datePlayed' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.datePlayed', {}) ?? 'Afspeeldatum',
			'libraries.sortLabels.playCount' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.playCount', {}) ?? 'Aantal afspelingen',
			'libraries.sortLabels.productionYear' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.productionYear', {}) ?? 'Productiejaar',
			'libraries.sortLabels.runtime' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.runtime', {}) ?? 'Speelduur',
			'libraries.sortLabels.officialRating' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.officialRating', {}) ?? 'Officiële beoordeling',
			'libraries.sortLabels.premiereDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.premiereDate', {}) ?? 'Premièredatum',
			'libraries.sortLabels.startDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.startDate', {}) ?? 'Begindatum',
			'libraries.sortLabels.airTime' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.airTime', {}) ?? 'Uitzendtijd',
			'libraries.sortLabels.studio' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.studio', {}) ?? 'Studio',
			'libraries.sortLabels.random' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.random', {}) ?? 'Willekeurig',
			'libraries.sortLabels.dateShared' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateShared', {}) ?? 'Gedeeld op',
			'libraries.sortLabels.latestEpisodeAirDate' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.latestEpisodeAirDate', {}) ?? 'Laatste afleveringsuitzending',
			'libraries.sortLabels.lastEpisodeDateAdded' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.lastEpisodeDateAdded', {}) ?? 'Datum laatst toegevoegde aflevering',
			'libraries.sortLabels.dateDownloaded' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.dateDownloaded', {}) ?? 'Gedownload op',
			'libraries.sortLabels.size' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.size', {}) ?? 'Grootte',
			'libraries.sortLabels.library' => TranslationOverrides.string(_root.$meta, 'libraries.sortLabels.library', {}) ?? 'Bibliotheek',
			'libraries.advancedFilters.include' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.include', {}) ?? 'Opnemen',
			'libraries.advancedFilters.exclude' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.exclude', {}) ?? 'Uitsluiten',
			'libraries.advancedFilters.any' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.any', {}) ?? 'Maakt niet uit',
			'libraries.advancedFilters.yes' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.yes', {}) ?? 'Ja',
			'libraries.advancedFilters.no' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.no', {}) ?? 'Nee',
			'libraries.advancedFilters.not' => ({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.not', {'value': value}) ?? 'Niet ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCount', {'count': count}) ?? '${count} geselecteerd',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.valueCountExcluded', {'count': count}) ?? '${count} uitgesloten',
			'libraries.advancedFilters.searchValues' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.searchValues', {}) ?? 'Waarden zoeken',
			'libraries.advancedFilters.noValues' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.noValues', {}) ?? 'Geen waarden',
			'libraries.advancedFilters.matchContains' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchContains', {}) ?? 'Bevat',
			'libraries.advancedFilters.matchNotContains' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchNotContains', {}) ?? 'Bevat niet',
			'libraries.advancedFilters.matchIs' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIs', {}) ?? 'Is',
			'libraries.advancedFilters.matchIsNot' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchIsNot', {}) ?? 'Is niet',
			'libraries.advancedFilters.matchBeginsWith' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchBeginsWith', {}) ?? 'Begint met',
			'libraries.advancedFilters.matchEndsWith' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.matchEndsWith', {}) ?? 'Eindigt op',
			'libraries.advancedFilters.textHint' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.textHint', {}) ?? 'Typ om te filteren',
			'libraries.advancedFilters.from' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.from', {}) ?? 'Van',
			'libraries.advancedFilters.to' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.to', {}) ?? 'Tot',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.range', {'from': from, 'to': to}) ?? '${from} tot ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atLeast', {'value': value}) ?? '${value} en hoger',
			'libraries.advancedFilters.atMost' => ({required Object value}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.atMost', {'value': value}) ?? 'Tot ${value}',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastDays', {'count': count}) ?? 'Afgelopen ${count} dagen',
			'libraries.advancedFilters.dateLastYear' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateLastYear', {}) ?? 'Afgelopen jaar',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanDays', {'count': count}) ?? 'Ouder dan ${count} dagen',
			'libraries.advancedFilters.dateOlderThanYear' => TranslationOverrides.string(_root.$meta, 'libraries.advancedFilters.dateOlderThanYear', {}) ?? 'Ouder dan een jaar',
			'about.title' => TranslationOverrides.string(_root.$meta, 'about.title', {}) ?? 'Over',
			'about.openSourceLicenses' => TranslationOverrides.string(_root.$meta, 'about.openSourceLicenses', {}) ?? 'Opensourcelicenties',
			'about.versionLabel' => ({required Object version}) => TranslationOverrides.string(_root.$meta, 'about.versionLabel', {'version': version}) ?? 'Versie ${version}',
			'about.appDescription' => TranslationOverrides.string(_root.$meta, 'about.appDescription', {}) ?? 'Een mooie Plex-, Jellyfin- en Emby-client voor Flutter',
			'about.viewLicensesDescription' => TranslationOverrides.string(_root.$meta, 'about.viewLicensesDescription', {}) ?? 'Licenties van bibliotheken van derden bekijken',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => TranslationOverrides.string(_root.$meta, 'serverSelection.noServersFoundForAccount', {'username': username, 'email': email}) ?? 'Geen servers gevonden voor ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'serverSelection.failedToLoadServers', {'error': error}) ?? 'Kon servers niet laden: ${error}',
			'serverSelection.noValidServers' => TranslationOverrides.string(_root.$meta, 'serverSelection.noValidServers', {}) ?? 'Er zijn geen bruikbare servers gevonden voor dit account',
			'hubDetail.title' => TranslationOverrides.string(_root.$meta, 'hubDetail.title', {}) ?? 'Titel',
			'hubDetail.releaseYear' => TranslationOverrides.string(_root.$meta, 'hubDetail.releaseYear', {}) ?? 'Uitgavejaar',
			'hubDetail.dateAdded' => TranslationOverrides.string(_root.$meta, 'hubDetail.dateAdded', {}) ?? 'Datum toegevoegd',
			'hubDetail.rating' => TranslationOverrides.string(_root.$meta, 'hubDetail.rating', {}) ?? 'Beoordeling',
			'hubDetail.noItemsFound' => TranslationOverrides.string(_root.$meta, 'hubDetail.noItemsFound', {}) ?? 'Geen items gevonden',
			'logs.clearLogs' => TranslationOverrides.string(_root.$meta, 'logs.clearLogs', {}) ?? 'Logbestanden wissen',
			'logs.copyLogs' => TranslationOverrides.string(_root.$meta, 'logs.copyLogs', {}) ?? 'Logbestanden kopiëren',
			'logs.uploadLogs' => TranslationOverrides.string(_root.$meta, 'logs.uploadLogs', {}) ?? 'Logbestanden uploaden',
			'startup.failedTitle' => TranslationOverrides.string(_root.$meta, 'startup.failedTitle', {}) ?? 'Plezy kon niet starten',
			'startup.failedBody' => TranslationOverrides.string(_root.$meta, 'startup.failedBody', {}) ?? 'Er is iets misgegaan tijdens het opstarten. De onderstaande details laten zien wat er misging.',
			'startup.failedBodyRepairable' => TranslationOverrides.string(_root.$meta, 'startup.failedBodyRepairable', {}) ?? 'Het opgeslagen instellingenbestand van Plezy is beschadigd en moet opnieuw worden opgebouwd voordat Plezy kan starten. Opnieuw proberen helpt niet — kies \'Opslag repareren\'.',
			'startup.phaseLabel' => TranslationOverrides.string(_root.$meta, 'startup.phaseLabel', {}) ?? 'Stap',
			'startup.showDetails' => TranslationOverrides.string(_root.$meta, 'startup.showDetails', {}) ?? 'Details tonen',
			'startup.hideDetails' => TranslationOverrides.string(_root.$meta, 'startup.hideDetails', {}) ?? 'Details verbergen',
			'startup.copyDetails' => TranslationOverrides.string(_root.$meta, 'startup.copyDetails', {}) ?? 'Details kopiëren',
			'startup.detailsCopied' => TranslationOverrides.string(_root.$meta, 'startup.detailsCopied', {}) ?? 'Details naar het klembord gekopieerd',
			'startup.uploadDetails' => TranslationOverrides.string(_root.$meta, 'startup.uploadDetails', {}) ?? 'Details uploaden',
			'startup.repairStorage' => TranslationOverrides.string(_root.$meta, 'startup.repairStorage', {}) ?? 'Opslag repareren',
			'startup.repairTitle' => TranslationOverrides.string(_root.$meta, 'startup.repairTitle', {}) ?? 'Opgeslagen gegevens repareren?',
			'startup.repairBodyCommon' => TranslationOverrides.string(_root.$meta, 'startup.repairBodyCommon', {}) ?? 'Het instellingenbestand van Plezy is beschadigd en kan niet worden gelezen. Door te repareren worden alle instellingen teruggezet naar hun standaardwaarde.',
			'startup.repairBodyOneCredential' => TranslationOverrides.string(_root.$meta, 'startup.repairBodyOneCredential', {}) ?? 'Eén opgeslagen aanmelding is beschadigd en kan niet worden gelezen. Door te repareren wordt alleen die ene verwijderd; je andere instellingen blijven onaangetast.',
			'startup.repairBodySignInsKept' => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsKept', {}) ?? 'Je servers en profielen blijven naar verwachting aangemeld.',
			'startup.repairBodySignInsLost' => TranslationOverrides.string(_root.$meta, 'startup.repairBodySignInsLost', {}) ?? 'De sleutel die je opgeslagen aanmeldingen beschermt, kan niet uit dit bestand worden hersteld. Je moet je daarom opnieuw aanmelden bij elke server en elk profiel. Er wordt niets op je mediaserver gewijzigd.',
			'startup.repairBodySessionsUncertain' => TranslationOverrides.string(_root.$meta, 'startup.repairBodySessionsUncertain', {}) ?? 'Trackers (MAL, AniList, Simkl, Trakt) en Seerr worden apart opgeslagen en blijven mogelijk wel of niet bewaard. Plezy vertelt je precies wat het heeft bewaard.',
			'startup.repairConfirm' => TranslationOverrides.string(_root.$meta, 'startup.repairConfirm', {}) ?? 'Repareren',
			'startup.repairSucceeded' => TranslationOverrides.string(_root.$meta, 'startup.repairSucceeded', {}) ?? 'Opslag gerepareerd',
			'startup.repairNeedsRestart' => TranslationOverrides.string(_root.$meta, 'startup.repairNeedsRestart', {}) ?? 'Opslag gerepareerd — herstart vereist',
			'startup.restartRequiredBody' => TranslationOverrides.string(_root.$meta, 'startup.restartRequiredBody', {}) ?? 'Je gegevens zijn gerepareerd, maar Plezy moet opnieuw starten voordat het ze kan gebruiken. Sluit Plezy en open het opnieuw.',
			'startup.quitPlezy' => TranslationOverrides.string(_root.$meta, 'startup.quitPlezy', {}) ?? 'Plezy afsluiten',
			'startup.repairFailed' => TranslationOverrides.string(_root.$meta, 'startup.repairFailed', {}) ?? 'Repareren mislukt',
			'startup.repairKeptSignIns' => TranslationOverrides.string(_root.$meta, 'startup.repairKeptSignIns', {}) ?? 'Je servers en profielen zijn nog steeds aangemeld.',
			'startup.repairLostSignIns' => TranslationOverrides.string(_root.$meta, 'startup.repairLostSignIns', {}) ?? 'De sleutel die je opgeslagen aanmeldingen beschermt, kon niet worden hersteld. Je moet je opnieuw aanmelden bij elke server en elk profiel.',
			'startup.repairLostSessions' => TranslationOverrides.string(_root.$meta, 'startup.repairLostSessions', {}) ?? 'Er is minstens één tracker- of Seerr-verbinding verloren gegaan en die moet opnieuw worden verbonden.',
			'startup.backupTitle' => TranslationOverrides.string(_root.$meta, 'startup.backupTitle', {}) ?? 'Er is een kopie van het beschadigde bestand bewaard',
			'startup.backupWarning' => TranslationOverrides.string(_root.$meta, 'startup.backupWarning', {}) ?? 'Het bevat je aanmeldgegevens. Upload of deel het niet.',
			'startup.deleteBackup' => TranslationOverrides.string(_root.$meta, 'startup.deleteBackup', {}) ?? 'Kopie verwijderen',
			'startup.backupDeleted' => TranslationOverrides.string(_root.$meta, 'startup.backupDeleted', {}) ?? 'Kopie verwijderd.',
			'startup.previousFailureTitle' => TranslationOverrides.string(_root.$meta, 'startup.previousFailureTitle', {}) ?? 'Plezy kon de vorige keer niet starten',
			'licenses.relatedPackages' => TranslationOverrides.string(_root.$meta, 'licenses.relatedPackages', {}) ?? 'Gerelateerde pakketten',
			'licenses.license' => TranslationOverrides.string(_root.$meta, 'licenses.license', {}) ?? 'Licentie',
			'licenses.licenseNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'licenses.licenseNumber', {'number': number}) ?? 'Licentie ${number}',
			'licenses.licensesCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'licenses.licensesCount', {'count': count}) ?? '${count} licenties',
			'navigation.libraries' => TranslationOverrides.string(_root.$meta, 'navigation.libraries', {}) ?? 'Media',
			'navigation.downloads' => TranslationOverrides.string(_root.$meta, 'navigation.downloads', {}) ?? 'Downloads',
			'navigation.liveTv' => TranslationOverrides.string(_root.$meta, 'navigation.liveTv', {}) ?? 'Live-tv',
			'navigation.explore' => TranslationOverrides.string(_root.$meta, 'navigation.explore', {}) ?? 'Verkennen',
			'explore.title' => TranslationOverrides.string(_root.$meta, 'explore.title', {}) ?? 'Verkennen',
			'explore.selectSource' => TranslationOverrides.string(_root.$meta, 'explore.selectSource', {}) ?? 'Bron kiezen',
			'explore.rows.watchlist' => TranslationOverrides.string(_root.$meta, 'explore.rows.watchlist', {}) ?? 'Kijklijst',
			'explore.rows.recommendedMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedMovies', {}) ?? 'Aanbevolen films',
			'explore.rows.recommendedShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.recommendedShows', {}) ?? 'Aanbevolen series',
			'explore.rows.trendingMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingMovies', {}) ?? 'Trending films',
			'explore.rows.trendingShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingShows', {}) ?? 'Trending series',
			'explore.rows.popularMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.popularMovies', {}) ?? 'Populaire films',
			'explore.rows.popularShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.popularShows', {}) ?? 'Populaire series',
			'explore.rows.trendingAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.trendingAnime', {}) ?? 'Trending anime',
			'explore.rows.suggestedAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.suggestedAnime', {}) ?? 'Aanbevolen anime',
			'explore.rows.airingAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.airingAnime', {}) ?? 'Beste lopende anime',
			'explore.rows.popularAnime' => TranslationOverrides.string(_root.$meta, 'explore.rows.popularAnime', {}) ?? 'Populairste anime',
			'explore.rows.trending' => TranslationOverrides.string(_root.$meta, 'explore.rows.trending', {}) ?? 'Trending',
			'explore.rows.upcomingMovies' => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingMovies', {}) ?? 'Aankomende films',
			'explore.rows.upcomingShows' => TranslationOverrides.string(_root.$meta, 'explore.rows.upcomingShows', {}) ?? 'Aankomende series',
			'explore.status.airing' => TranslationOverrides.string(_root.$meta, 'explore.status.airing', {}) ?? 'Lopend',
			'explore.status.ended' => TranslationOverrides.string(_root.$meta, 'explore.status.ended', {}) ?? 'Afgelopen',
			'explore.status.canceled' => TranslationOverrides.string(_root.$meta, 'explore.status.canceled', {}) ?? 'Geannuleerd',
			'explore.status.upcoming' => TranslationOverrides.string(_root.$meta, 'explore.status.upcoming', {}) ?? 'Binnenkort',
			'explore.episodeCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.episodeCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} aflevering', other: '${n} afleveringen', ), 
			'explore.cast' => TranslationOverrides.string(_root.$meta, 'explore.cast', {}) ?? 'Acteurs',
			'explore.characters' => TranslationOverrides.string(_root.$meta, 'explore.characters', {}) ?? 'Personages',
			'explore.addToWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.addToWatchlist', {}) ?? 'Toevoegen aan kijklijst',
			'explore.removeFromWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.removeFromWatchlist', {}) ?? 'Verwijderen uit kijklijst',
			'explore.addedToWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.addedToWatchlist', {}) ?? 'Aan kijklijst toegevoegd',
			'explore.removedFromWatchlist' => TranslationOverrides.string(_root.$meta, 'explore.removedFromWatchlist', {}) ?? 'Uit kijklijst verwijderd',
			'explore.watchlistUpdateFailed' => TranslationOverrides.string(_root.$meta, 'explore.watchlistUpdateFailed', {}) ?? 'Kon kijklijst niet bijwerken',
			'explore.watchlistNoMatch' => TranslationOverrides.string(_root.$meta, 'explore.watchlistNoMatch', {}) ?? 'Kon dit item niet aan een kijklijst koppelen',
			'explore.notInLibrary' => TranslationOverrides.string(_root.$meta, 'explore.notInLibrary', {}) ?? 'Niet in je bibliotheek',
			'explore.inTheseLibraries' => TranslationOverrides.string(_root.$meta, 'explore.inTheseLibraries', {}) ?? 'In deze bibliotheken',
			'explore.checkingLibrary' => TranslationOverrides.string(_root.$meta, 'explore.checkingLibrary', {}) ?? 'Je bibliotheek controleren...',
			'explore.libraryCheckFailed' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.libraryCheckFailed', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Kon ${n} server niet controleren', other: 'Kon ${n} servers niet controleren', ), 
			'explore.emptyTitle' => TranslationOverrides.string(_root.$meta, 'explore.emptyTitle', {}) ?? 'Hier is nog niets',
			'explore.emptyMessage' => ({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.emptyMessage', {'source': source}) ?? 'Rijen van ${source} verschijnen hier zodra ze inhoud hebben.',
			'explore.searchHint' => ({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchHint', {'source': source}) ?? 'Zoeken in ${source}',
			'explore.searchEmpty' => ({required Object query}) => TranslationOverrides.string(_root.$meta, 'explore.searchEmpty', {'query': query}) ?? 'Geen resultaten voor "${query}"',
			'explore.searchPrompt' => ({required Object source}) => TranslationOverrides.string(_root.$meta, 'explore.searchPrompt', {'source': source}) ?? 'Zoek naar films en series op ${source}.',
			'explore.searchFailed' => TranslationOverrides.string(_root.$meta, 'explore.searchFailed', {}) ?? 'Zoeken mislukt. Controleer je verbinding en probeer opnieuw.',
			'explore.badge.rankPopular' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankPopular', {'n': n}) ?? '#${n} populair',
			'explore.badge.rankAiring' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankAiring', {'n': n}) ?? '#${n} nu op tv',
			'explore.badge.rankRated' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankRated', {'n': n}) ?? '#${n} beoordeeld',
			'explore.badge.rankTrending' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankTrending', {'n': n}) ?? '#${n} trending',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => TranslationOverrides.string(_root.$meta, 'explore.badge.rankSeasonal', {'n': n, 'season': season}) ?? '#${n} in ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.watchingNow', {'n': n}) ?? '${n} kijken',
			'explore.badge.available' => TranslationOverrides.string(_root.$meta, 'explore.badge.available', {}) ?? 'Beschikbaar',
			'explore.badge.partiallyAvailable' => TranslationOverrides.string(_root.$meta, 'explore.badge.partiallyAvailable', {}) ?? 'Gedeeltelijk beschikbaar',
			'explore.badge.availableIn4k' => TranslationOverrides.string(_root.$meta, 'explore.badge.availableIn4k', {}) ?? '4K beschikbaar',
			'explore.badge.requested' => TranslationOverrides.string(_root.$meta, 'explore.badge.requested', {}) ?? 'Aangevraagd',
			'explore.badge.pendingApproval' => TranslationOverrides.string(_root.$meta, 'explore.badge.pendingApproval', {}) ?? 'In afwachting van goedkeuring',
			'explore.badge.processing' => TranslationOverrides.string(_root.$meta, 'explore.badge.processing', {}) ?? 'Wordt verwerkt',
			'explore.badge.declined' => TranslationOverrides.string(_root.$meta, 'explore.badge.declined', {}) ?? 'Afgewezen',
			'explore.badge.requestFailed' => TranslationOverrides.string(_root.$meta, 'explore.badge.requestFailed', {}) ?? 'Aanvraag mislukt',
			'explore.badge.requested4k' => TranslationOverrides.string(_root.$meta, 'explore.badge.requested4k', {}) ?? '4K aangevraagd',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => TranslationOverrides.string(_root.$meta, 'explore.badge.seasonsAvailable', {'available': available, 'total': total}) ?? '${available}/${total} seizoenen',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextEpisodeIn', {'episode': episode, 'duration': duration}) ?? 'Afl. ${episode} over ${duration}',
			'explore.badge.nextAiringIn' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'explore.badge.nextAiringIn', {'duration': duration}) ?? 'Volgende over ${duration}',
			'explore.badge.episodesShort' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.episodesShort', {'n': n}) ?? '${n} afl.',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.badge.minutesPerEpisode', {'n': n}) ?? '${n} min/afl.',
			'explore.badge.adult' => TranslationOverrides.string(_root.$meta, 'explore.badge.adult', {}) ?? '18+',
			'explore.stats.listed' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.listed', {'n': n}) ?? '${n} op de lijst',
			'explore.stats.viewersDay' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersDay', {'n': n}) ?? '${n} vandaag bekeken',
			'explore.stats.viewersWeek' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersWeek', {'n': n}) ?? '${n} deze week bekeken',
			'explore.stats.viewersMonth' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersMonth', {'n': n}) ?? '${n} deze maand bekeken',
			'explore.stats.viewersYear' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersYear', {'n': n}) ?? '${n} dit jaar bekeken',
			'explore.stats.viewersAllTime' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.viewersAllTime', {'n': n}) ?? '${n} kijkers',
			'explore.stats.planning' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.planning', {'n': n}) ?? '${n} van plan om te kijken',
			'explore.stats.favorited' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.favorited', {'n': n}) ?? '${n} favorieten',
			'explore.stats.dropRate' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropRate', {'percent': percent}) ?? '${percent} is ermee gestopt',
			'explore.stats.comments' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.stats.comments', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} reactie', other: '${n} reacties', ), 
			'explore.stats.votes' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.votes', {'n': n}) ?? '${n} stemmen',
			'explore.stats.watching' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.watching', {'n': n}) ?? '${n} kijken ernaar',
			'explore.stats.completed' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.completed', {'n': n}) ?? '${n} afgerond',
			'explore.stats.onHold' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.onHold', {'n': n}) ?? '${n} op pauze',
			'explore.stats.dropped' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.stats.dropped', {'n': n}) ?? '${n} gestopt',
			'explore.season.winter' => TranslationOverrides.string(_root.$meta, 'explore.season.winter', {}) ?? 'Winter',
			'explore.season.spring' => TranslationOverrides.string(_root.$meta, 'explore.season.spring', {}) ?? 'Lente',
			'explore.season.summer' => TranslationOverrides.string(_root.$meta, 'explore.season.summer', {}) ?? 'Zomer',
			'explore.season.fall' => TranslationOverrides.string(_root.$meta, 'explore.season.fall', {}) ?? 'Herfst',
			'explore.season.withYear' => ({required Object season, required Object year}) => TranslationOverrides.string(_root.$meta, 'explore.season.withYear', {'season': season, 'year': year}) ?? '${season} ${year}',
			'explore.format.tv' => TranslationOverrides.string(_root.$meta, 'explore.format.tv', {}) ?? 'TV',
			'explore.format.tvShort' => TranslationOverrides.string(_root.$meta, 'explore.format.tvShort', {}) ?? 'Korte tv-serie',
			'explore.format.movie' => TranslationOverrides.string(_root.$meta, 'explore.format.movie', {}) ?? 'Film',
			'explore.format.special' => TranslationOverrides.string(_root.$meta, 'explore.format.special', {}) ?? 'Special',
			'explore.format.ova' => TranslationOverrides.string(_root.$meta, 'explore.format.ova', {}) ?? 'OVA',
			'explore.format.ona' => TranslationOverrides.string(_root.$meta, 'explore.format.ona', {}) ?? 'ONA',
			'explore.format.music' => TranslationOverrides.string(_root.$meta, 'explore.format.music', {}) ?? 'Muziek',
			'explore.format.other' => TranslationOverrides.string(_root.$meta, 'explore.format.other', {}) ?? 'Anders',
			'explore.sourceMaterial.original' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.original', {}) ?? 'Origineel',
			'explore.sourceMaterial.manga' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.manga', {}) ?? 'Manga',
			'explore.sourceMaterial.lightNovel' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.lightNovel', {}) ?? 'Light novel',
			'explore.sourceMaterial.novel' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.novel', {}) ?? 'Roman',
			'explore.sourceMaterial.visualNovel' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.visualNovel', {}) ?? 'Visual novel',
			'explore.sourceMaterial.game' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.game', {}) ?? 'Game',
			'explore.sourceMaterial.webComic' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.webComic', {}) ?? 'Webcomic',
			'explore.sourceMaterial.musicRelease' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.musicRelease', {}) ?? 'Muziek',
			'explore.sourceMaterial.otherMedia' => TranslationOverrides.string(_root.$meta, 'explore.sourceMaterial.otherMedia', {}) ?? 'Anders',
			'explore.creditRole.actor' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.actor', {}) ?? 'Acteur',
			'explore.creditRole.director' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.director', {}) ?? 'Regisseur',
			'explore.creditRole.writer' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.writer', {}) ?? 'Schrijver',
			'explore.creditRole.producer' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.producer', {}) ?? 'Producent',
			'explore.creditRole.creator' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.creator', {}) ?? 'Maker',
			'explore.creditRole.composer' => TranslationOverrides.string(_root.$meta, 'explore.creditRole.composer', {}) ?? 'Componist',
			'explore.relation.prequel' => TranslationOverrides.string(_root.$meta, 'explore.relation.prequel', {}) ?? 'Prequel',
			'explore.relation.sequel' => TranslationOverrides.string(_root.$meta, 'explore.relation.sequel', {}) ?? 'Sequel',
			'explore.relation.sideStory' => TranslationOverrides.string(_root.$meta, 'explore.relation.sideStory', {}) ?? 'Zijverhaal',
			'explore.relation.spinOff' => TranslationOverrides.string(_root.$meta, 'explore.relation.spinOff', {}) ?? 'Spin-off',
			'explore.relation.alternativeVersion' => TranslationOverrides.string(_root.$meta, 'explore.relation.alternativeVersion', {}) ?? 'Alternatieve versie',
			'explore.relation.summary' => TranslationOverrides.string(_root.$meta, 'explore.relation.summary', {}) ?? 'Samenvatting',
			'explore.relation.parentStory' => TranslationOverrides.string(_root.$meta, 'explore.relation.parentStory', {}) ?? 'Hoofdverhaal',
			'explore.relation.adaptation' => TranslationOverrides.string(_root.$meta, 'explore.relation.adaptation', {}) ?? 'Adaptatie',
			'explore.relation.other' => TranslationOverrides.string(_root.$meta, 'explore.relation.other', {}) ?? 'Gerelateerd',
			'explore.broadcast' => ({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'explore.broadcast', {'day': day, 'time': time}) ?? 'Wordt uitgezonden op ${day} om ${time}',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => TranslationOverrides.string(_root.$meta, 'explore.broadcastWithZone', {'day': day, 'time': time, 'timezone': timezone}) ?? 'Wordt uitgezonden op ${day} om ${time} ${timezone}',
			'explore.detail.originalTitle' => TranslationOverrides.string(_root.$meta, 'explore.detail.originalTitle', {}) ?? 'Originele titel',
			'explore.detail.alsoKnownAs' => TranslationOverrides.string(_root.$meta, 'explore.detail.alsoKnownAs', {}) ?? 'Ook bekend als',
			'explore.detail.studios' => TranslationOverrides.string(_root.$meta, 'explore.detail.studios', {}) ?? 'Studio\'s',
			'explore.detail.country' => TranslationOverrides.string(_root.$meta, 'explore.detail.country', {}) ?? 'Land',
			'explore.detail.language' => TranslationOverrides.string(_root.$meta, 'explore.detail.language', {}) ?? 'Taal',
			'explore.detail.released' => TranslationOverrides.string(_root.$meta, 'explore.detail.released', {}) ?? 'Uitgebracht',
			'explore.detail.physicalRelease' => TranslationOverrides.string(_root.$meta, 'explore.detail.physicalRelease', {}) ?? 'Op schijf',
			'explore.detail.ended' => TranslationOverrides.string(_root.$meta, 'explore.detail.ended', {}) ?? 'Beëindigd',
			'explore.detail.addedOn' => ({required Object date}) => TranslationOverrides.string(_root.$meta, 'explore.detail.addedOn', {'date': date}) ?? 'Toegevoegd op ${date}',
			'explore.detail.yourRating' => TranslationOverrides.string(_root.$meta, 'explore.detail.yourRating', {}) ?? 'Jouw beoordeling',
			'explore.detail.budget' => TranslationOverrides.string(_root.$meta, 'explore.detail.budget', {}) ?? 'Budget',
			'explore.detail.revenue' => TranslationOverrides.string(_root.$meta, 'explore.detail.revenue', {}) ?? 'Opbrengst',
			'explore.detail.contentAdvisory' => TranslationOverrides.string(_root.$meta, 'explore.detail.contentAdvisory', {}) ?? 'Leeftijdsadvies',
			'explore.detail.tags' => TranslationOverrides.string(_root.$meta, 'explore.detail.tags', {}) ?? 'Tags',
			'explore.detail.revealSpoilerTags' => TranslationOverrides.string(_root.$meta, 'explore.detail.revealSpoilerTags', {}) ?? 'Spoilertags tonen',
			'explore.detail.links' => TranslationOverrides.string(_root.$meta, 'explore.detail.links', {}) ?? 'Links',
			'explore.detail.watchOn' => TranslationOverrides.string(_root.$meta, 'explore.detail.watchOn', {}) ?? 'Bekijk op',
			'explore.detail.watchTrailer' => TranslationOverrides.string(_root.$meta, 'explore.detail.watchTrailer', {}) ?? 'Trailer bekijken',
			'explore.detail.openOn' => ({required Object site}) => TranslationOverrides.string(_root.$meta, 'explore.detail.openOn', {'site': site}) ?? 'Openen op ${site}',
			'explore.detail.trailerUnavailable' => TranslationOverrides.string(_root.$meta, 'explore.detail.trailerUnavailable', {}) ?? 'Kan de trailer niet openen op dit apparaat',
			'explore.detail.linkUnavailable' => TranslationOverrides.string(_root.$meta, 'explore.detail.linkUnavailable', {}) ?? 'Kan de link niet openen op dit apparaat',
			'explore.detail.crew' => TranslationOverrides.string(_root.$meta, 'explore.detail.crew', {}) ?? 'Crew',
			'explore.detail.ratings' => TranslationOverrides.string(_root.$meta, 'explore.detail.ratings', {}) ?? 'Beoordelingen',
			'explore.detail.schedule' => TranslationOverrides.string(_root.$meta, 'explore.detail.schedule', {}) ?? 'Uitzendschema',
			'explore.detail.recommendedByUsers' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.detail.recommendedByUsers', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Aanbevolen door ${n} gebruiker', other: 'Aanbevolen door ${n} gebruikers', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedBy', {'who': who}) ?? 'Aanbevolen door ${who}',
			'explore.detail.favoritedBy' => ({required Object who}) => TranslationOverrides.string(_root.$meta, 'explore.detail.favoritedBy', {'who': who}) ?? 'Favoriet bij ${who}',
			'explore.detail.unairedEpisodes' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'explore.detail.unairedEpisodes', {'n': n}) ?? '${n} nog niet uitgezonden',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => TranslationOverrides.string(_root.$meta, 'explore.detail.recommendedByPercent', {'percent': percent}) ?? 'Aanbevolen door ${percent} van de kijkers',
			'explore.detail.relatedTitles' => TranslationOverrides.string(_root.$meta, 'explore.detail.relatedTitles', {}) ?? 'Gerelateerde titels',
			'explore.detail.background' => TranslationOverrides.string(_root.$meta, 'explore.detail.background', {}) ?? 'Achtergrond',
			'explore.totalResults' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'explore.totalResults', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} resultaat', other: '${n} resultaten', ), 
			'liveTv.title' => TranslationOverrides.string(_root.$meta, 'liveTv.title', {}) ?? 'Live-tv',
			'liveTv.guide' => TranslationOverrides.string(_root.$meta, 'liveTv.guide', {}) ?? 'Gids',
			'liveTv.noChannels' => TranslationOverrides.string(_root.$meta, 'liveTv.noChannels', {}) ?? 'Geen zenders beschikbaar',
			'liveTv.noDvr' => TranslationOverrides.string(_root.$meta, 'liveTv.noDvr', {}) ?? 'Geen DVR geconfigureerd op een server',
			'liveTv.serverUnavailable' => TranslationOverrides.string(_root.$meta, 'liveTv.serverUnavailable', {}) ?? 'De live-tv-server is niet beschikbaar.',
			'liveTv.serverNotConnected' => TranslationOverrides.string(_root.$meta, 'liveTv.serverNotConnected', {}) ?? 'De live-tv-server is niet verbonden.',
			'liveTv.noPrograms' => TranslationOverrides.string(_root.$meta, 'liveTv.noPrograms', {}) ?? 'Geen programmagegevens beschikbaar',
			'liveTv.liveStreamFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.liveStreamFailed', {}) ?? 'Livestream mislukt',
			'liveTv.unknownProgram' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownProgram', {}) ?? 'Onbekend programma',
			'liveTv.unknownHub' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownHub', {}) ?? 'Onbekend',
			'liveTv.unknownError' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownError', {}) ?? 'Onbekende fout',
			'liveTv.channelNumber' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelNumber', {'number': number}) ?? 'Kanaal ${number}',
			'liveTv.unknownChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.unknownChannel', {}) ?? 'Onbekend kanaal',
			'liveTv.live' => TranslationOverrides.string(_root.$meta, 'liveTv.live', {}) ?? 'LIVE',
			'liveTv.reloadGuide' => TranslationOverrides.string(_root.$meta, 'liveTv.reloadGuide', {}) ?? 'Gids herladen',
			'liveTv.searchGuide' => TranslationOverrides.string(_root.$meta, 'liveTv.searchGuide', {}) ?? 'Zoeken in gids',
			'liveTv.searchHint' => TranslationOverrides.string(_root.$meta, 'liveTv.searchHint', {}) ?? 'Zoek zenders en programma\'s',
			'liveTv.searchNoResults' => ({required Object query}) => TranslationOverrides.string(_root.$meta, 'liveTv.searchNoResults', {'query': query}) ?? 'Geen overeenkomsten voor "${query}"',
			'liveTv.channelsSection' => TranslationOverrides.string(_root.$meta, 'liveTv.channelsSection', {}) ?? 'Zenders',
			'liveTv.programsSection' => TranslationOverrides.string(_root.$meta, 'liveTv.programsSection', {}) ?? 'Programma\'s',
			'liveTv.now' => TranslationOverrides.string(_root.$meta, 'liveTv.now', {}) ?? 'Nu',
			'liveTv.today' => TranslationOverrides.string(_root.$meta, 'liveTv.today', {}) ?? 'Vandaag',
			'liveTv.tomorrow' => TranslationOverrides.string(_root.$meta, 'liveTv.tomorrow', {}) ?? 'Morgen',
			'liveTv.midnight' => TranslationOverrides.string(_root.$meta, 'liveTv.midnight', {}) ?? 'Middernacht',
			'liveTv.overnight' => TranslationOverrides.string(_root.$meta, 'liveTv.overnight', {}) ?? 'Nacht',
			'liveTv.morning' => TranslationOverrides.string(_root.$meta, 'liveTv.morning', {}) ?? 'Ochtend',
			'liveTv.daytime' => TranslationOverrides.string(_root.$meta, 'liveTv.daytime', {}) ?? 'Overdag',
			'liveTv.evening' => TranslationOverrides.string(_root.$meta, 'liveTv.evening', {}) ?? 'Avond',
			'liveTv.lateNight' => TranslationOverrides.string(_root.$meta, 'liveTv.lateNight', {}) ?? 'Late avond',
			'liveTv.whatsOn' => TranslationOverrides.string(_root.$meta, 'liveTv.whatsOn', {}) ?? 'Nu op tv',
			'liveTv.watchChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.watchChannel', {}) ?? 'Kanaal bekijken',
			'liveTv.favorites' => TranslationOverrides.string(_root.$meta, 'liveTv.favorites', {}) ?? 'Favorieten',
			'liveTv.reorderFavorites' => TranslationOverrides.string(_root.$meta, 'liveTv.reorderFavorites', {}) ?? 'Favorieten herordenen',
			'liveTv.noFavoriteChannels' => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannels', {}) ?? 'Geen favoriete zenders',
			'liveTv.noFavoriteChannelsHint' => TranslationOverrides.string(_root.$meta, 'liveTv.noFavoriteChannelsHint', {}) ?? 'Toon alle zenders en houd daarna een zender ingedrukt om deze aan je favorieten toe te voegen.',
			'liveTv.showAllChannels' => TranslationOverrides.string(_root.$meta, 'liveTv.showAllChannels', {}) ?? 'Alle zenders tonen',
			'liveTv.favoritesLoadFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesLoadFailed', {}) ?? 'Favorieten konden niet worden geladen. Controleer je verbinding en probeer het opnieuw.',
			'liveTv.favoritesUpdateFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.favoritesUpdateFailed', {}) ?? 'Favorieten konden niet worden bijgewerkt. Controleer je verbinding en probeer het opnieuw.',
			'liveTv.joinSession' => TranslationOverrides.string(_root.$meta, 'liveTv.joinSession', {}) ?? 'Deelnemen aan lopende sessie',
			'liveTv.watchFromStart' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.watchFromStart', {'minutes': minutes}) ?? 'Vanaf het begin kijken (${minutes} min geleden)',
			'liveTv.watchLive' => TranslationOverrides.string(_root.$meta, 'liveTv.watchLive', {}) ?? 'Live kijken',
			'liveTv.goToLive' => TranslationOverrides.string(_root.$meta, 'liveTv.goToLive', {}) ?? 'Naar live-uitzending',
			'liveTv.record' => TranslationOverrides.string(_root.$meta, 'liveTv.record', {}) ?? 'Opnemen',
			'liveTv.recordEpisode' => TranslationOverrides.string(_root.$meta, 'liveTv.recordEpisode', {}) ?? 'Aflevering opnemen',
			'liveTv.recordSeries' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSeries', {}) ?? 'Serie opnemen',
			'liveTv.recordOptions' => TranslationOverrides.string(_root.$meta, 'liveTv.recordOptions', {}) ?? 'Opnameopties',
			'liveTv.saveTo' => TranslationOverrides.string(_root.$meta, 'liveTv.saveTo', {}) ?? 'Opslaan in',
			'liveTv.recordings' => TranslationOverrides.string(_root.$meta, 'liveTv.recordings', {}) ?? 'Opnames',
			'liveTv.scheduledRecordings' => TranslationOverrides.string(_root.$meta, 'liveTv.scheduledRecordings', {}) ?? 'Gepland',
			'liveTv.recordingRules' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRules', {}) ?? 'Opnameregels',
			'liveTv.noScheduledRecordings' => TranslationOverrides.string(_root.$meta, 'liveTv.noScheduledRecordings', {}) ?? 'Geen geplande opnames',
			'liveTv.manageRecording' => TranslationOverrides.string(_root.$meta, 'liveTv.manageRecording', {}) ?? 'Opname beheren',
			'liveTv.cancelRecording' => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecording', {}) ?? 'Opname annuleren',
			'liveTv.cancelRecordingTitle' => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingTitle', {}) ?? 'Deze opname annuleren?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.cancelRecordingMessage', {'title': title}) ?? '${title} wordt niet meer opgenomen.',
			'liveTv.deleteRule' => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRule', {}) ?? 'Regel verwijderen',
			'liveTv.deleteRuleTitle' => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleTitle', {}) ?? 'Opnameregel verwijderen?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'liveTv.deleteRuleMessage', {'title': title}) ?? 'Toekomstige afleveringen van ${title} worden niet opgenomen.',
			'liveTv.recordingScheduled' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingScheduled', {}) ?? 'Opname gepland',
			'liveTv.alreadyScheduled' => TranslationOverrides.string(_root.$meta, 'liveTv.alreadyScheduled', {}) ?? 'Dit programma is al gepland',
			'liveTv.dvrAdminRequired' => TranslationOverrides.string(_root.$meta, 'liveTv.dvrAdminRequired', {}) ?? 'DVR-instellingen vereisen een beheerdersaccount',
			'liveTv.recordingFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingFailed', {}) ?? 'Kon opname niet plannen',
			'liveTv.recordingTargetMissing' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingTargetMissing', {}) ?? 'Kon opnamebibliotheek niet bepalen',
			'liveTv.recordNotAvailable' => TranslationOverrides.string(_root.$meta, 'liveTv.recordNotAvailable', {}) ?? 'Opname niet beschikbaar voor dit programma',
			'liveTv.recordingCancelled' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingCancelled', {}) ?? 'Opname geannuleerd',
			'liveTv.recordingRuleDeleted' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleDeleted', {}) ?? 'Opnameregel verwijderd',
			'liveTv.processRecordingRules' => TranslationOverrides.string(_root.$meta, 'liveTv.processRecordingRules', {}) ?? 'Regels opnieuw evalueren',
			'liveTv.recordingInProgress' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingInProgress', {}) ?? 'Nu aan het opnemen',
			'liveTv.recordingsCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'liveTv.recordingsCount', {'count': count}) ?? '${count} gepland',
			'liveTv.editRule' => TranslationOverrides.string(_root.$meta, 'liveTv.editRule', {}) ?? 'Regel bewerken',
			'liveTv.editRuleAction' => TranslationOverrides.string(_root.$meta, 'liveTv.editRuleAction', {}) ?? 'Bewerken',
			'liveTv.recordingRuleUpdated' => TranslationOverrides.string(_root.$meta, 'liveTv.recordingRuleUpdated', {}) ?? 'Opnameregel bijgewerkt',
			'liveTv.guideReloadRequested' => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadRequested', {}) ?? 'Vernieuwing van de gids aangevraagd',
			'liveTv.guideReloadFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.guideReloadFailed', {}) ?? 'Gids herladen mislukt',
			'liveTv.rulesProcessRequested' => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessRequested', {}) ?? 'Nieuwe evaluatie van regels aangevraagd',
			'liveTv.rulesProcessFailed' => TranslationOverrides.string(_root.$meta, 'liveTv.rulesProcessFailed', {}) ?? 'Opnameregels opnieuw uitvoeren mislukt',
			'liveTv.recordShow' => TranslationOverrides.string(_root.$meta, 'liveTv.recordShow', {}) ?? 'Programma opnemen',
			'liveTv.recordSettings.startEarly' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.startEarly', {}) ?? 'Eerder beginnen (seconden)',
			'liveTv.recordSettings.endLate' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.endLate', {}) ?? 'Later stoppen (seconden)',
			'liveTv.recordSettings.newOnly' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.newOnly', {}) ?? 'Alleen nieuwe afleveringen',
			'liveTv.recordSettings.anyChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyChannel', {}) ?? 'Op elke zender opnemen',
			'liveTv.recordSettings.anyTime' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.anyTime', {}) ?? 'Op elk tijdstip opnemen',
			'liveTv.recordSettings.skipInLibrary' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.skipInLibrary', {}) ?? 'Afleveringen overslaan die al in de bibliotheek staan',
			'liveTv.recordSettings.keepUpTo' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpTo', {}) ?? 'Te bewaren afleveringen',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => TranslationOverrides.string(_root.$meta, 'liveTv.recordSettings.keepUpToHint', {}) ?? '0 bewaart alle afleveringen',
			'liveTv.startingInMinutes' => ({required Object minutes}) => TranslationOverrides.string(_root.$meta, 'liveTv.startingInMinutes', {'minutes': minutes}) ?? 'Begint over ${minutes} min',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => TranslationOverrides.string(_root.$meta, 'liveTv.dayAtTime', {'day': day, 'time': time}) ?? '${day} om ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'liveTv.invalidPlaybackData', {'product': product}) ?? '${product} heeft ongeldige afspeelgegevens voor Live-tv geretourneerd',
			'liveTv.failedToStartChannel' => TranslationOverrides.string(_root.$meta, 'liveTv.failedToStartChannel', {}) ?? 'Kon de livezender niet starten',
			'liveTv.failedToBuildStreamUrl' => TranslationOverrides.string(_root.$meta, 'liveTv.failedToBuildStreamUrl', {}) ?? 'Kon de stream-URL niet samenstellen',
			'liveTv.playbackStartFailed' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.playbackStartFailed', {'reason': reason}) ?? 'Kon het kanaal niet starten: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'liveTv.channelSwitchFailed', {'reason': reason}) ?? 'Kon niet van kanaal wisselen: ${reason}',
			'collections.title' => TranslationOverrides.string(_root.$meta, 'collections.title', {}) ?? 'Collecties',
			'collections.collection' => TranslationOverrides.string(_root.$meta, 'collections.collection', {}) ?? 'Collectie',
			'collections.empty' => TranslationOverrides.string(_root.$meta, 'collections.empty', {}) ?? 'Collectie is leeg',
			'collections.deleteCollection' => TranslationOverrides.string(_root.$meta, 'collections.deleteCollection', {}) ?? 'Collectie verwijderen',
			'collections.deleteConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.deleteConfirm', {'title': title}) ?? '"${title}" verwijderen? Dit kan niet ongedaan worden gemaakt.',
			'collections.deleted' => TranslationOverrides.string(_root.$meta, 'collections.deleted', {}) ?? 'Collectie verwijderd',
			'collections.deleteFailed' => TranslationOverrides.string(_root.$meta, 'collections.deleteFailed', {}) ?? 'Collectie verwijderen mislukt',
			'collections.deleteFailedWithError' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.deleteFailedWithError', {'error': error}) ?? 'Collectie verwijderen mislukt: ${error}',
			'collections.selectCollection' => TranslationOverrides.string(_root.$meta, 'collections.selectCollection', {}) ?? 'Collectie selecteren',
			'collections.collectionName' => TranslationOverrides.string(_root.$meta, 'collections.collectionName', {}) ?? 'Collectienaam',
			'collections.enterCollectionName' => TranslationOverrides.string(_root.$meta, 'collections.enterCollectionName', {}) ?? 'Voer een collectienaam in',
			'collections.addedToCollection' => TranslationOverrides.string(_root.$meta, 'collections.addedToCollection', {}) ?? 'Toegevoegd aan collectie',
			'collections.errorAddingToCollection' => TranslationOverrides.string(_root.$meta, 'collections.errorAddingToCollection', {}) ?? 'Fout bij toevoegen aan collectie',
			'collections.created' => TranslationOverrides.string(_root.$meta, 'collections.created', {}) ?? 'Collectie gemaakt',
			'collections.removeFromCollection' => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollection', {}) ?? 'Verwijderen uit collectie',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionConfirm', {'title': title}) ?? '"${title}" uit deze collectie verwijderen?',
			'collections.removedFromCollection' => TranslationOverrides.string(_root.$meta, 'collections.removedFromCollection', {}) ?? 'Uit collectie verwijderd',
			'collections.removeFromCollectionFailed' => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionFailed', {}) ?? 'Verwijderen uit collectie mislukt',
			'collections.removeFromCollectionError' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'collections.removeFromCollectionError', {'error': error}) ?? 'Fout bij verwijderen uit collectie: ${error}',
			'collections.searchCollections' => TranslationOverrides.string(_root.$meta, 'collections.searchCollections', {}) ?? 'Collecties zoeken...',
			'playlists.title' => TranslationOverrides.string(_root.$meta, 'playlists.title', {}) ?? 'Afspeellijsten',
			'playlists.playlist' => TranslationOverrides.string(_root.$meta, 'playlists.playlist', {}) ?? 'Afspeellijst',
			'playlists.noPlaylists' => TranslationOverrides.string(_root.$meta, 'playlists.noPlaylists', {}) ?? 'Geen afspeellijsten gevonden',
			'playlists.create' => TranslationOverrides.string(_root.$meta, 'playlists.create', {}) ?? 'Afspeellijst maken',
			'playlists.playlistName' => TranslationOverrides.string(_root.$meta, 'playlists.playlistName', {}) ?? 'Naam van de afspeellijst',
			'playlists.enterPlaylistName' => TranslationOverrides.string(_root.$meta, 'playlists.enterPlaylistName', {}) ?? 'Voer een naam voor de afspeellijst in',
			'playlists.delete' => TranslationOverrides.string(_root.$meta, 'playlists.delete', {}) ?? 'Afspeellijst verwijderen',
			'playlists.removeItem' => TranslationOverrides.string(_root.$meta, 'playlists.removeItem', {}) ?? 'Verwijderen uit afspeellijst',
			'playlists.smartPlaylist' => TranslationOverrides.string(_root.$meta, 'playlists.smartPlaylist', {}) ?? 'Slimme afspeellijst',
			'playlists.itemCount' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'playlists.itemCount', {'count': count}) ?? '${count} items',
			'playlists.oneItem' => TranslationOverrides.string(_root.$meta, 'playlists.oneItem', {}) ?? '1 item',
			'playlists.emptyPlaylist' => TranslationOverrides.string(_root.$meta, 'playlists.emptyPlaylist', {}) ?? 'Deze afspeellijst is leeg',
			'playlists.deleteConfirm' => TranslationOverrides.string(_root.$meta, 'playlists.deleteConfirm', {}) ?? 'Afspeellijst verwijderen?',
			'playlists.deleteMessage' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'playlists.deleteMessage', {'name': name}) ?? 'Weet je zeker dat je "${name}" wilt verwijderen?',
			'playlists.created' => TranslationOverrides.string(_root.$meta, 'playlists.created', {}) ?? 'Afspeellijst gemaakt',
			'playlists.deleted' => TranslationOverrides.string(_root.$meta, 'playlists.deleted', {}) ?? 'Afspeellijst verwijderd',
			'playlists.itemAdded' => TranslationOverrides.string(_root.$meta, 'playlists.itemAdded', {}) ?? 'Toegevoegd aan afspeellijst',
			'playlists.itemRemoved' => TranslationOverrides.string(_root.$meta, 'playlists.itemRemoved', {}) ?? 'Verwijderd uit afspeellijst',
			'playlists.selectPlaylist' => TranslationOverrides.string(_root.$meta, 'playlists.selectPlaylist', {}) ?? 'Afspeellijst selecteren',
			'playlists.searchPlaylists' => TranslationOverrides.string(_root.$meta, 'playlists.searchPlaylists', {}) ?? 'Afspeellijsten zoeken...',
			'playlists.errorCreating' => TranslationOverrides.string(_root.$meta, 'playlists.errorCreating', {}) ?? 'Afspeellijst maken mislukt',
			'playlists.errorDeleting' => TranslationOverrides.string(_root.$meta, 'playlists.errorDeleting', {}) ?? 'Afspeellijst verwijderen mislukt',
			'playlists.errorLoading' => TranslationOverrides.string(_root.$meta, 'playlists.errorLoading', {}) ?? 'Afspeellijsten laden mislukt',
			'playlists.errorAdding' => TranslationOverrides.string(_root.$meta, 'playlists.errorAdding', {}) ?? 'Toevoegen aan afspeellijst mislukt',
			'playlists.errorReordering' => TranslationOverrides.string(_root.$meta, 'playlists.errorReordering', {}) ?? 'Afspeellijstitem herschikken mislukt',
			'playlists.errorRemoving' => TranslationOverrides.string(_root.$meta, 'playlists.errorRemoving', {}) ?? 'Verwijderen uit afspeellijst mislukt',
			'music.goToAlbum' => TranslationOverrides.string(_root.$meta, 'music.goToAlbum', {}) ?? 'Ga naar album',
			'music.goToArtist' => TranslationOverrides.string(_root.$meta, 'music.goToArtist', {}) ?? 'Ga naar artiest',
			'music.instantMix' => TranslationOverrides.string(_root.$meta, 'music.instantMix', {}) ?? 'Instantmix',
			'music.playNext' => TranslationOverrides.string(_root.$meta, 'music.playNext', {}) ?? 'Hierna afspelen',
			'music.addToQueue' => TranslationOverrides.string(_root.$meta, 'music.addToQueue', {}) ?? 'Toevoegen aan wachtrij',
			'music.discNumber' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.discNumber', {'n': n}) ?? 'Schijf ${n}',
			'music.trackCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'music.trackCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} nummer', other: '${n} nummers', ), 
			'music.nowPlaying' => TranslationOverrides.string(_root.$meta, 'music.nowPlaying', {}) ?? 'Nu afspelen',
			'music.playingFrom' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'music.playingFrom', {'title': title}) ?? 'Afspelen vanaf ${title}',
			'music.queue' => TranslationOverrides.string(_root.$meta, 'music.queue', {}) ?? 'Wachtrij',
			'music.clearQueue' => TranslationOverrides.string(_root.$meta, 'music.clearQueue', {}) ?? 'Wachtrij wissen',
			'music.lyrics' => TranslationOverrides.string(_root.$meta, 'music.lyrics', {}) ?? 'Songtekst',
			'music.noLyrics' => TranslationOverrides.string(_root.$meta, 'music.noLyrics', {}) ?? 'Geen songtekst beschikbaar',
			'music.sleepTimer' => TranslationOverrides.string(_root.$meta, 'music.sleepTimer', {}) ?? 'Slaaptimer',
			'music.sleepTimerEndOfTrack' => TranslationOverrides.string(_root.$meta, 'music.sleepTimerEndOfTrack', {}) ?? 'Einde van nummer',
			'music.sleepTimerMinutes' => ({required Object n}) => TranslationOverrides.string(_root.$meta, 'music.sleepTimerMinutes', {'n': n}) ?? '${n} minuten',
			'music.stopPlayback' => TranslationOverrides.string(_root.$meta, 'music.stopPlayback', {}) ?? 'Afspelen stoppen',
			'music.previousTrack' => TranslationOverrides.string(_root.$meta, 'music.previousTrack', {}) ?? 'Vorig nummer',
			'music.nextTrack' => TranslationOverrides.string(_root.$meta, 'music.nextTrack', {}) ?? 'Volgend nummer',
			'music.repeat' => TranslationOverrides.string(_root.$meta, 'music.repeat', {}) ?? 'Herhalen',
			'music.repeatAll' => TranslationOverrides.string(_root.$meta, 'music.repeatAll', {}) ?? 'Alles herhalen',
			'music.repeatOne' => TranslationOverrides.string(_root.$meta, 'music.repeatOne', {}) ?? 'Eén herhalen',
			'music.instantMixNoServer' => TranslationOverrides.string(_root.$meta, 'music.instantMixNoServer', {}) ?? 'Er is geen server beschikbaar voor een instantmix',
			'music.instantMixFailed' => TranslationOverrides.string(_root.$meta, 'music.instantMixFailed', {}) ?? 'De instantmix kon niet worden geladen',
			'music.instantMixEmpty' => TranslationOverrides.string(_root.$meta, 'music.instantMixEmpty', {}) ?? 'De instantmix leverde geen nummers op',
			'music.noAudioUrl' => ({required Object track}) => TranslationOverrides.string(_root.$meta, 'music.noAudioUrl', {'track': track}) ?? 'Er is geen audio-URL beschikbaar voor ${track}',
			'music.discography.singlesAndEps' => TranslationOverrides.string(_root.$meta, 'music.discography.singlesAndEps', {}) ?? 'Singles en EP\'s',
			'music.discography.live' => TranslationOverrides.string(_root.$meta, 'music.discography.live', {}) ?? 'Live',
			'music.discography.compilations' => TranslationOverrides.string(_root.$meta, 'music.discography.compilations', {}) ?? 'Compilaties',
			'watchTogether.title' => TranslationOverrides.string(_root.$meta, 'watchTogether.title', {}) ?? 'Samen kijken',
			'watchTogether.description' => TranslationOverrides.string(_root.$meta, 'watchTogether.description', {}) ?? 'Kijk synchroon met vrienden en familie',
			'watchTogether.createRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.createRoom', {}) ?? 'Kamer maken',
			'watchTogether.creatingRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.creatingRoom', {}) ?? 'Kamer maken...',
			'watchTogether.joinRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.joinRoom', {}) ?? 'Deelnemen aan kamer',
			'watchTogether.joiningRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.joiningRoom', {}) ?? 'Deelnemen aan kamer...',
			'watchTogether.connecting' => TranslationOverrides.string(_root.$meta, 'watchTogether.connecting', {}) ?? 'Verbinden...',
			'watchTogether.relayPublic' => TranslationOverrides.string(_root.$meta, 'watchTogether.relayPublic', {}) ?? 'Kamers gebruiken de openbare Open Watch Party-relays.',
			'watchTogether.relayCustom' => ({required Object url}) => TranslationOverrides.string(_root.$meta, 'watchTogether.relayCustom', {'url': url}) ?? 'Kamers gebruiken je relay op ${url}.',
			'watchTogether.recentRooms' => TranslationOverrides.string(_root.$meta, 'watchTogether.recentRooms', {}) ?? 'Recente kamers',
			'watchTogether.roomActions' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomActions', {}) ?? 'Acties voor kamer',
			'watchTogether.renameRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.renameRoom', {}) ?? 'Kamer hernoemen',
			'watchTogether.removeRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.removeRoom', {}) ?? 'Verwijderen',
			'watchTogether.enterRoomCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.enterRoomCode', {}) ?? 'Voer de code van 6 tekens van de host in.',
			'watchTogether.roomCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomCode', {}) ?? 'Kamercode',
			'watchTogether.paste' => TranslationOverrides.string(_root.$meta, 'watchTogether.paste', {}) ?? 'Plakken',
			'watchTogether.noCodeInClipboard' => TranslationOverrides.string(_root.$meta, 'watchTogether.noCodeInClipboard', {}) ?? 'Het klembord bevat geen kamercode',
			'watchTogether.copyCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.copyCode', {}) ?? 'Code kopiëren',
			'watchTogether.codeCopied' => TranslationOverrides.string(_root.$meta, 'watchTogether.codeCopied', {}) ?? 'Kamercode gekopieerd',
			'watchTogether.shareInvite' => TranslationOverrides.string(_root.$meta, 'watchTogether.shareInvite', {}) ?? 'Uitnodiging delen',
			'watchTogether.inviteCopied' => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteCopied', {}) ?? 'Uitnodiging gekopieerd. Plak deze in een bericht.',
			'watchTogether.inviteMessage' => ({required Object code}) => TranslationOverrides.string(_root.$meta, 'watchTogether.inviteMessage', {'code': code}) ?? 'Neem deel aan mijn Samen kijken-kamer in Plezy: open Samen kijken, kies "Deelnemen aan kamer" en voer ${code} in.',
			'watchTogether.openSessionControls' => TranslationOverrides.string(_root.$meta, 'watchTogether.openSessionControls', {}) ?? 'Bediening voor Samen kijken openen',
			'watchTogether.reconnecting' => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnecting', {}) ?? 'Opnieuw verbinden...',
			'watchTogether.reconnectingDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.reconnectingDescription', {}) ?? 'De verbinding is verbroken. Je neemt automatisch weer deel aan de kamer.',
			'watchTogether.connected' => TranslationOverrides.string(_root.$meta, 'watchTogether.connected', {}) ?? 'Verbonden',
			'watchTogether.disconnected' => TranslationOverrides.string(_root.$meta, 'watchTogether.disconnected', {}) ?? 'Verbinding verbroken',
			'watchTogether.youAreHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.youAreHost', {}) ?? 'Jij bent de host',
			'watchTogether.hostedBy' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.hostedBy', {'name': name}) ?? 'Gehost door ${name}',
			'watchTogether.hostControlsPlayback' => TranslationOverrides.string(_root.$meta, 'watchTogether.hostControlsPlayback', {}) ?? 'Host bedient het afspelen',
			'watchTogether.anyoneCanControl' => TranslationOverrides.string(_root.$meta, 'watchTogether.anyoneCanControl', {}) ?? 'Iedereen kan het afspelen bedienen',
			'watchTogether.roomLocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomLocked', {}) ?? 'Kamer vergrendeld',
			'watchTogether.nowPlaying' => TranslationOverrides.string(_root.$meta, 'watchTogether.nowPlaying', {}) ?? 'Speelt nu',
			'watchTogether.nothingPlaying' => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlaying', {}) ?? 'Er wordt niets afgespeeld',
			'watchTogether.nothingPlayingHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingHost', {}) ?? 'Speel iets af uit een bibliotheek om het met de kamer te delen.',
			'watchTogether.nothingPlayingGuest' => TranslationOverrides.string(_root.$meta, 'watchTogether.nothingPlayingGuest', {}) ?? 'Als de host iets afspeelt, wordt het hier geopend.',
			'watchTogether.notShareable' => TranslationOverrides.string(_root.$meta, 'watchTogether.notShareable', {}) ?? 'Er is geen catalogusovereenkomst voor deze video, dus alleen wie toegang heeft tot dezelfde server kan hem afspelen.',
			'watchTogether.searching' => TranslationOverrides.string(_root.$meta, 'watchTogether.searching', {}) ?? 'Deze video zoeken in je bibliotheken...',
			'watchTogether.yourCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.yourCopy', {}) ?? 'Jouw kopie',
			'watchTogether.sharingYourCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.sharingYourCopy', {}) ?? 'Je deelt je eigen kopie',
			'watchTogether.playingOtherLength' => ({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.playingOtherLength', {'difference': difference}) ?? 'Jouw kopie wordt afgespeeld, ${difference}',
			'watchTogether.mismatchTitle' => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchTitle', {}) ?? 'Jouw kopie heeft een andere lengte',
			'watchTogether.mismatchDescription' => ({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.mismatchDescription', {'difference': difference}) ?? 'Je best passende kopie is ${difference} dan de video van de kamer. Mogelijk is het een andere montage of versie.',
			'watchTogether.playAnyway' => TranslationOverrides.string(_root.$meta, 'watchTogether.playAnyway', {}) ?? 'Toch afspelen',
			'watchTogether.chooseAnotherCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseAnotherCopy', {}) ?? 'Andere kopie kiezen',
			'watchTogether.dontPlay' => TranslationOverrides.string(_root.$meta, 'watchTogether.dontPlay', {}) ?? 'Niet afspelen',
			'watchTogether.unavailableTitle' => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableTitle', {}) ?? 'Je hebt deze video niet',
			'watchTogether.unavailableDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.unavailableDescription', {}) ?? 'Plezy kon hem niet vinden in je bibliotheken. Kies zelf een kopie of zoek opnieuw.',
			'watchTogether.chooseCopy' => TranslationOverrides.string(_root.$meta, 'watchTogether.chooseCopy', {}) ?? 'Kopie kiezen',
			'watchTogether.searchAgain' => TranslationOverrides.string(_root.$meta, 'watchTogether.searchAgain', {}) ?? 'Opnieuw zoeken',
			'watchTogether.noCandidates' => TranslationOverrides.string(_root.$meta, 'watchTogether.noCandidates', {}) ?? 'Geen kopieën gevonden in je bibliotheken.',
			'watchTogether.choiceFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.choiceFailed', {}) ?? 'Kan deze kopie niet afspelen voor de kamer',
			'watchTogether.lengthLonger' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthLonger', {'duration': duration}) ?? '${duration} langer',
			'watchTogether.lengthShorter' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthShorter', {'duration': duration}) ?? '${duration} korter',
			'watchTogether.lengthSame' => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthSame', {}) ?? 'Even lang',
			'watchTogether.lengthUnknown' => TranslationOverrides.string(_root.$meta, 'watchTogether.lengthUnknown', {}) ?? 'Lengte onbekend',
			'watchTogether.joinCurrentPlayback' => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlayback', {}) ?? 'Deelnemen aan huidige weergave',
			'watchTogether.joinCurrentPlaybackDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.joinCurrentPlaybackDescription', {}) ?? 'Ga terug naar wat de host nu kijkt',
			'watchTogether.stopMedia' => TranslationOverrides.string(_root.$meta, 'watchTogether.stopMedia', {}) ?? 'Video stoppen voor iedereen',
			'watchTogether.syncOffset' => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffset', {}) ?? 'Synchronisatieverschuiving',
			'watchTogether.syncOffsetDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.syncOffsetDescription', {}) ?? 'Verschuif je video als die voor- of achterloopt op de kamer.',
			'watchTogether.offsetHint' => ({required Object difference}) => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetHint', {'difference': difference}) ?? 'Jouw kopie is ${difference} dan de video van de kamer.',
			'watchTogether.applyDifference' => ({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.applyDifference', {'offset': offset}) ?? '${offset} toepassen',
			'watchTogether.offsetMinusSecond' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusSecond', {}) ?? '-1 s',
			'watchTogether.offsetMinusTenth' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetMinusTenth', {}) ?? '-100 ms',
			'watchTogether.offsetPlusTenth' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusTenth', {}) ?? '+100 ms',
			'watchTogether.offsetPlusSecond' => TranslationOverrides.string(_root.$meta, 'watchTogether.offsetPlusSecond', {}) ?? '+1 s',
			'watchTogether.participants' => TranslationOverrides.string(_root.$meta, 'watchTogether.participants', {}) ?? 'Deelnemers',
			'watchTogether.participantCount' => ({required num n}) => TranslationOverrides.plural(_root.$meta, 'watchTogether.participantCount', {'n': n}) ?? (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} deelnemer', other: '${n} deelnemers', ), 
			'watchTogether.hostBadge' => TranslationOverrides.string(_root.$meta, 'watchTogether.hostBadge', {}) ?? 'HOST',
			'watchTogether.nameYou' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.nameYou', {'name': name}) ?? '${name} (jij)',
			'watchTogether.playerIdle' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerIdle', {}) ?? 'Inactief',
			'watchTogether.playerLoading' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerLoading', {}) ?? 'Laden',
			'watchTogether.playerReady' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerReady', {}) ?? 'Klaar',
			'watchTogether.playerBuffering' => TranslationOverrides.string(_root.$meta, 'watchTogether.playerBuffering', {}) ?? 'Bufferen',
			'watchTogether.matchSearching' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchSearching', {}) ?? 'Zoeken',
			'watchTogether.matchMatched' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMatched', {}) ?? 'Heeft de video',
			'watchTogether.matchMismatched' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchMismatched', {}) ?? 'Andere lengte',
			'watchTogether.matchUnavailable' => TranslationOverrides.string(_root.$meta, 'watchTogether.matchUnavailable', {}) ?? 'Heeft de video niet',
			'watchTogether.participantOffset' => ({required Object offset}) => TranslationOverrides.string(_root.$meta, 'watchTogether.participantOffset', {'offset': offset}) ?? 'Verschuiving ${offset}',
			'watchTogether.makeHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHost', {}) ?? 'Tot host maken',
			'watchTogether.makeHostQuestion' => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostQuestion', {}) ?? 'Host overdragen?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.makeHostConfirm', {'name': name}) ?? '${name} bedient dan het afspelen en de sessie voor iedereen.',
			'watchTogether.transfer' => TranslationOverrides.string(_root.$meta, 'watchTogether.transfer', {}) ?? 'Overdragen',
			'watchTogether.removeParticipant' => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipant', {}) ?? 'Uit kamer verwijderen',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantQuestion', {'name': name}) ?? '${name} verwijderen?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.removeParticipantConfirm', {'name': name}) ?? '${name} wordt uit de kamer verwijderd en kan met de code opnieuw deelnemen, tenzij je de kamer vergrendelt.',
			'watchTogether.remove' => TranslationOverrides.string(_root.$meta, 'watchTogether.remove', {}) ?? 'Verwijderen',
			'watchTogether.roomSettings' => TranslationOverrides.string(_root.$meta, 'watchTogether.roomSettings', {}) ?? 'Kamerinstellingen',
			'watchTogether.letEveryoneControl' => TranslationOverrides.string(_root.$meta, 'watchTogether.letEveryoneControl', {}) ?? 'Iedereen het afspelen laten bedienen',
			'watchTogether.lockRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoom', {}) ?? 'Kamer vergrendelen',
			'watchTogether.lockRoomDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.lockRoomDescription', {}) ?? 'Nieuwe deelnemers kunnen niet meer toetreden',
			'watchTogether.leaveRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoom', {}) ?? 'Kamer verlaten',
			'watchTogether.leaveRoomQuestion' => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomQuestion', {}) ?? 'Kamer verlaten?',
			'watchTogether.leaveRoomConfirm' => TranslationOverrides.string(_root.$meta, 'watchTogether.leaveRoomConfirm', {}) ?? 'Je kunt opnieuw deelnemen met de kamercode.',
			'watchTogether.leave' => TranslationOverrides.string(_root.$meta, 'watchTogether.leave', {}) ?? 'Verlaten',
			'watchTogether.endRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoom', {}) ?? 'Kamer sluiten',
			'watchTogether.endRoomQuestion' => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomQuestion', {}) ?? 'Kamer sluiten?',
			'watchTogether.endRoomConfirm' => TranslationOverrides.string(_root.$meta, 'watchTogether.endRoomConfirm', {}) ?? 'Hiermee wordt de kamer voor iedereen gesloten.',
			'watchTogether.end' => TranslationOverrides.string(_root.$meta, 'watchTogether.end', {}) ?? 'Beëindigen',
			'watchTogether.playBlockedTitle' => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedTitle', {}) ?? 'Afspelen is niet gestart',
			'watchTogether.playBlockedDescription' => TranslationOverrides.string(_root.$meta, 'watchTogether.playBlockedDescription', {}) ?? 'Druk op afspelen om samen met de kamer te kijken.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.pressedPlay', {'name': name}) ?? '${name} heeft op afspelen gedrukt',
			'watchTogether.notices.playbackStarted' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackStarted', {}) ?? 'Afspelen gestart',
			'watchTogether.notices.paused' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.paused', {'name': name}) ?? '${name} heeft gepauzeerd',
			'watchTogether.notices.playbackPaused' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playbackPaused', {}) ?? 'Afspelen gepauzeerd',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.jumpedTo', {'name': name, 'position': position}) ?? '${name} is naar ${position} gesprongen',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.roomJumpedTo', {'position': position}) ?? 'Naar ${position} gesprongen',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.changedSpeed', {'name': name, 'speed': speed}) ?? '${name} heeft de snelheid op ${speed} gezet',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.speedChanged', {'speed': speed}) ?? 'Snelheid ingesteld op ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.startedMedia', {'name': name, 'title': title}) ?? '${name} heeft ${title} gestart',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStarted', {'title': title}) ?? 'Speelt nu: ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.stoppedMedia', {'name': name}) ?? '${name} heeft de video gestopt',
			'watchTogether.notices.mediaStopped' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.mediaStopped', {}) ?? 'De video is gestopt',
			'watchTogether.notices.waitingFor' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingFor', {'name': name}) ?? 'Wachten op ${name}...',
			'watchTogether.notices.waitingForSomeone' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.waitingForSomeone', {}) ?? 'Wachten tot iedereen bij is...',
			'watchTogether.notices.finished' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.finished', {}) ?? 'Afgelopen',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.hostChangedTo', {'name': name}) ?? '${name} is nu de host',
			'watchTogether.notices.youAreNowHost' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.youAreNowHost', {}) ?? 'Jij bent nu de host',
			'watchTogether.notices.joined' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.joined', {'name': name}) ?? '${name} is toegetreden',
			'watchTogether.notices.left' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.left', {'name': name}) ?? '${name} heeft de sessie verlaten',
			'watchTogether.notices.controlRefused' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.controlRefused', {}) ?? 'Alleen de host kan het afspelen bedienen',
			'watchTogether.notices.searchFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.searchFailed', {}) ?? 'Op sommige servers kon niet naar de video van de kamer worden gezocht',
			'watchTogether.notices.playBlocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.playBlocked', {}) ?? 'Druk op afspelen om te beginnen',
			'watchTogether.notices.shareFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.shareFailed', {}) ?? 'Kan deze video niet met de kamer delen',
			'watchTogether.notices.downloadNotShared' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.downloadNotShared', {}) ?? 'Downloads worden niet met de kamer gedeeld zolang hun server offline is',
			'watchTogether.notices.openFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.notices.openFailed', {}) ?? 'Kan de video van de kamer niet openen',
			'watchTogether.ended.ended' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.ended', {}) ?? 'De host heeft de kamer gesloten',
			'watchTogether.ended.kicked' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.kicked', {}) ?? 'Je bent uit de kamer verwijderd',
			'watchTogether.ended.expired' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.expired', {}) ?? 'De kamer is verlopen',
			'watchTogether.ended.replaced' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.replaced', {}) ?? 'Je neemt op een ander apparaat deel aan deze kamer',
			'watchTogether.ended.lost' => TranslationOverrides.string(_root.$meta, 'watchTogether.ended.lost', {}) ?? 'Verbinding met de kamer verbroken',
			'watchTogether.errors.invalidCode' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.invalidCode', {}) ?? 'Dat is geen kamercode. Codes bestaan uit 6 letters en cijfers, zonder 0, 1, I, L of O.',
			'watchTogether.errors.roomNotFound' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomNotFound', {}) ?? 'Er is geen kamer met die code. Mogelijk is de kamer gesloten.',
			'watchTogether.errors.roomFull' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomFull', {}) ?? 'Die kamer is vol.',
			'watchTogether.errors.roomLocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.roomLocked', {}) ?? 'De host heeft die kamer vergrendeld.',
			'watchTogether.errors.relayFull' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.relayFull', {}) ?? 'Samen kijken is momenteel druk. Probeer het later opnieuw.',
			'watchTogether.errors.unreachable' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unreachable', {}) ?? 'Kan de relay voor Samen kijken niet bereiken. Controleer je verbinding.',
			'watchTogether.errors.rateLimited' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.rateLimited', {}) ?? 'Te veel pogingen. Wacht even en probeer het opnieuw.',
			'watchTogether.errors.clientBlocked' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.clientBlocked', {}) ?? 'Deze versie van Plezy kan de relay niet gebruiken. Werk de app bij.',
			'watchTogether.errors.forbidden' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.forbidden', {}) ?? 'Alleen de host kan dat doen.',
			'watchTogether.errors.notInRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.notInRoom', {}) ?? 'Je zit niet in een kamer.',
			'watchTogether.errors.alreadyInRoom' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.alreadyInRoom', {}) ?? 'Je zit al in een kamer.',
			'watchTogether.errors.resumeFailed' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.resumeFailed', {}) ?? 'Kan niet opnieuw deelnemen aan de kamer.',
			'watchTogether.errors.unsupported' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.unsupported', {}) ?? 'De relay ondersteunt dit niet.',
			'watchTogether.errors.generic' => TranslationOverrides.string(_root.$meta, 'watchTogether.errors.generic', {}) ?? 'Er is iets misgegaan. Probeer het opnieuw.',
			'watchTogether.untitledEpisode' => ({required Object number}) => TranslationOverrides.string(_root.$meta, 'watchTogether.untitledEpisode', {'number': number}) ?? 'Aflevering ${number}',
			'downloads.title' => TranslationOverrides.string(_root.$meta, 'downloads.title', {}) ?? 'Downloads',
			'downloads.manage' => TranslationOverrides.string(_root.$meta, 'downloads.manage', {}) ?? 'Beheren',
			'downloads.tvShows' => TranslationOverrides.string(_root.$meta, 'downloads.tvShows', {}) ?? 'Series',
			'downloads.movies' => TranslationOverrides.string(_root.$meta, 'downloads.movies', {}) ?? 'Films',
			'downloads.music' => TranslationOverrides.string(_root.$meta, 'downloads.music', {}) ?? 'Muziek',
			'downloads.tracksQueued' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.tracksQueued', {'count': count}) ?? '${count} nummers in wachtrij voor download',
			'downloads.noDownloads' => TranslationOverrides.string(_root.$meta, 'downloads.noDownloads', {}) ?? 'Nog geen downloads',
			'downloads.noDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsDescription', {}) ?? 'Gedownloade inhoud verschijnt hier om offline te bekijken',
			'downloads.downloadNow' => TranslationOverrides.string(_root.$meta, 'downloads.downloadNow', {}) ?? 'Downloaden',
			'downloads.deleteDownload' => TranslationOverrides.string(_root.$meta, 'downloads.deleteDownload', {}) ?? 'Download verwijderen',
			'downloads.retryDownload' => TranslationOverrides.string(_root.$meta, 'downloads.retryDownload', {}) ?? 'Download opnieuw proberen',
			'downloads.downloadQueued' => TranslationOverrides.string(_root.$meta, 'downloads.downloadQueued', {}) ?? 'Download in wachtrij',
			'downloads.downloadResumed' => TranslationOverrides.string(_root.$meta, 'downloads.downloadResumed', {}) ?? 'Download hervat',
			'downloads.serverErrorBitrate' => TranslationOverrides.string(_root.$meta, 'downloads.serverErrorBitrate', {}) ?? 'Serverfout: bestand overschrijdt mogelijk de externe bitrate-limiet',
			'downloads.storageFull' => TranslationOverrides.string(_root.$meta, 'downloads.storageFull', {}) ?? 'Downloads zijn gestopt om de beschikbare opslagruimte te beschermen. Maak ruimte vrij of kies een andere downloadlocatie en probeer het opnieuw.',
			'downloads.storageUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.storageUnavailable', {}) ?? 'Downloads zijn gestopt omdat de beschikbare opslag niet kon worden gecontroleerd. Controleer de downloadlocatie en probeer het opnieuw.',
			'downloads.episodesQueued' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.episodesQueued', {'count': count}) ?? '${count} afleveringen in wachtrij voor download',
			'downloads.downloadDeleted' => TranslationOverrides.string(_root.$meta, 'downloads.downloadDeleted', {}) ?? 'Download verwijderd',
			'downloads.deleteConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteConfirm', {'title': title}) ?? '"${title}" van dit apparaat verwijderen?',
			'downloads.deleteCollectionDownloads' => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloads', {}) ?? 'Downloads verwijderen',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.deleteCollectionDownloadsConfirm', {'title': title}) ?? 'Alle downloads in "${title}" van dit apparaat verwijderen?',
			'downloads.collectionDownloadsDeleted' => TranslationOverrides.string(_root.$meta, 'downloads.collectionDownloadsDeleted', {}) ?? 'Downloads verwijderd',
			'downloads.cancelledDownloadTitle' => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadTitle', {}) ?? 'Geannuleerde download',
			'downloads.cancelledDownloadMessage' => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownloadMessage', {}) ?? 'Deze download is geannuleerd. Wat wil je doen?',
			'downloads.allEpisodesAlreadyDownloaded' => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodesAlreadyDownloaded', {}) ?? 'Alle afleveringen zijn al gedownload',
			'downloads.resumeDownload' => TranslationOverrides.string(_root.$meta, 'downloads.resumeDownload', {}) ?? 'Download hervatten',
			'downloads.cancelledDownload' => TranslationOverrides.string(_root.$meta, 'downloads.cancelledDownload', {}) ?? 'Geannuleerde download',
			'downloads.syncingFile' => ({required Object file, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncingFile', {'file': file, 'status': status}) ?? '${file} (${status} synchroniseren)',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadedFileClickToComplete', {'file': file}) ?? '${file} gedownload — klik om te voltooien',
			'downloads.partialDownloadClickToComplete' => TranslationOverrides.string(_root.$meta, 'downloads.partialDownloadClickToComplete', {}) ?? 'Gedeeltelijk gedownload — klik om te voltooien',
			'downloads.deleting' => TranslationOverrides.string(_root.$meta, 'downloads.deleting', {}) ?? 'Verwijderen...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.deletingWithProgress', {'title': title, 'current': current, 'total': total}) ?? 'Verwijderen van ${title}... (${current} van ${total})',
			'downloads.queuedTooltip' => TranslationOverrides.string(_root.$meta, 'downloads.queuedTooltip', {}) ?? 'In wachtrij',
			'downloads.queuedFilesTooltip' => ({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.queuedFilesTooltip', {'files': files}) ?? 'In wachtrij: ${files}',
			'downloads.downloadingTooltip' => TranslationOverrides.string(_root.$meta, 'downloads.downloadingTooltip', {}) ?? 'Downloaden...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => TranslationOverrides.string(_root.$meta, 'downloads.downloadingFilesTooltip', {'files': files}) ?? 'Downloaden ${files}',
			'downloads.noDownloadsTree' => TranslationOverrides.string(_root.$meta, 'downloads.noDownloadsTree', {}) ?? 'Geen downloads',
			'downloads.pauseAll' => TranslationOverrides.string(_root.$meta, 'downloads.pauseAll', {}) ?? 'Alles pauzeren',
			'downloads.resumeAll' => TranslationOverrides.string(_root.$meta, 'downloads.resumeAll', {}) ?? 'Alles hervatten',
			'downloads.retryAll' => TranslationOverrides.string(_root.$meta, 'downloads.retryAll', {}) ?? 'Alles opnieuw proberen',
			'downloads.retryFailed' => TranslationOverrides.string(_root.$meta, 'downloads.retryFailed', {}) ?? 'Mislukte downloads opnieuw proberen',
			'downloads.deleteAll' => TranslationOverrides.string(_root.$meta, 'downloads.deleteAll', {}) ?? 'Alles verwijderen',
			'downloads.selectVersion' => TranslationOverrides.string(_root.$meta, 'downloads.selectVersion', {}) ?? 'Versie selecteren',
			'downloads.allEpisodes' => TranslationOverrides.string(_root.$meta, 'downloads.allEpisodes', {}) ?? 'Alle afleveringen',
			'downloads.unwatchedOnly' => TranslationOverrides.string(_root.$meta, 'downloads.unwatchedOnly', {}) ?? 'Alleen ongekeken afleveringen',
			'downloads.nextNUnwatched' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.nextNUnwatched', {'count': count}) ?? 'Volgende ${count} ongekeken afleveringen',
			'downloads.customAmount' => TranslationOverrides.string(_root.$meta, 'downloads.customAmount', {}) ?? 'Aangepast aantal...',
			'downloads.includeSpecials' => TranslationOverrides.string(_root.$meta, 'downloads.includeSpecials', {}) ?? 'Specials meenemen',
			'downloads.howManyEpisodes' => TranslationOverrides.string(_root.$meta, 'downloads.howManyEpisodes', {}) ?? 'Hoeveel afleveringen?',
			'downloads.invalidEpisodeCount' => TranslationOverrides.string(_root.$meta, 'downloads.invalidEpisodeCount', {}) ?? 'Voer een geldig aantal afleveringen in.',
			'downloads.keepSynced' => TranslationOverrides.string(_root.$meta, 'downloads.keepSynced', {}) ?? 'Gesynchroniseerd houden',
			'downloads.downloadOnce' => TranslationOverrides.string(_root.$meta, 'downloads.downloadOnce', {}) ?? 'Eenmalig downloaden',
			'downloads.keepNUnwatched' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.keepNUnwatched', {'count': count}) ?? '${count} ongekeken afleveringen behouden',
			'downloads.editSyncRule' => TranslationOverrides.string(_root.$meta, 'downloads.editSyncRule', {}) ?? 'Synchronisatieregel bewerken',
			'downloads.removeSyncRule' => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRule', {}) ?? 'Synchronisatieregel verwijderen',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeSyncRuleConfirm', {'title': title}) ?? 'Synchronisatie van "${title}" stoppen? Gedownloade afleveringen worden behouden.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.removeListSyncRuleConfirm', {'title': title}) ?? 'Stoppen met synchroniseren van "${title}"?',
			'downloads.deleteSyncRuleDownloads' => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloads', {}) ?? 'Gekoppelde downloads ook verwijderen',
			'downloads.deleteSyncRuleDownloadsDescription' => TranslationOverrides.string(_root.$meta, 'downloads.deleteSyncRuleDownloadsDescription', {}) ?? 'Downloads die door een andere synchronisatieregel of een ander profiel worden gebruikt, blijven behouden.',
			'downloads.syncRuleCreated' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCreated', {'count': count}) ?? 'Synchronisatieregel aangemaakt — ${count} onbekeken afleveringen behouden',
			'downloads.syncRuleUpdated' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUpdated', {}) ?? 'Synchronisatieregel bijgewerkt',
			'downloads.syncRuleRemoved' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleRemoved', {}) ?? 'Synchronisatieregel verwijderd',
			'downloads.syncRuleAndDownloadsRemoved' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAndDownloadsRemoved', {}) ?? 'Synchronisatieregel en gekoppelde downloads verwijderd',
			'downloads.syncRuleCleanupBusy' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupBusy', {}) ?? 'Synchronisatieregels worden momenteel bijgewerkt. Probeer het over een moment opnieuw.',
			'downloads.syncRuleCleanupUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleCleanupUnavailable', {}) ?? 'Gekoppelde downloads konden niet veilig worden geïdentificeerd. Maak opnieuw verbinding met de server en probeer het opnieuw, of verwijder de regel zonder de downloads te verwijderen.',
			'downloads.syncedNewEpisodes' => ({required Object count, required Object title}) => TranslationOverrides.string(_root.$meta, 'downloads.syncedNewEpisodes', {'count': count, 'title': title}) ?? '${count} nieuwe afleveringen gesynchroniseerd voor ${title}',
			'downloads.activeSyncRules' => TranslationOverrides.string(_root.$meta, 'downloads.activeSyncRules', {}) ?? 'Synchronisatieregels',
			'downloads.noSyncRules' => TranslationOverrides.string(_root.$meta, 'downloads.noSyncRules', {}) ?? 'Geen synchronisatieregels',
			'downloads.manageSyncRule' => TranslationOverrides.string(_root.$meta, 'downloads.manageSyncRule', {}) ?? 'Synchronisatie beheren',
			'downloads.editEpisodeCount' => TranslationOverrides.string(_root.$meta, 'downloads.editEpisodeCount', {}) ?? 'Aantal afleveringen',
			'downloads.editSyncFilter' => TranslationOverrides.string(_root.$meta, 'downloads.editSyncFilter', {}) ?? 'Synchronisatiefilter',
			'downloads.syncAllItems' => TranslationOverrides.string(_root.$meta, 'downloads.syncAllItems', {}) ?? 'Alle items synchroniseren',
			'downloads.syncUnwatchedItems' => TranslationOverrides.string(_root.$meta, 'downloads.syncUnwatchedItems', {}) ?? 'Ongekeken items synchroniseren',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleServerContext', {'server': server, 'status': status}) ?? 'Server: ${server} • ${status}',
			'downloads.syncRuleAvailable' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAvailable', {}) ?? 'Beschikbaar',
			'downloads.syncRuleOffline' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleOffline', {}) ?? 'Offline',
			'downloads.syncRuleSignInRequired' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleSignInRequired', {}) ?? 'Inloggen vereist',
			'downloads.syncRuleAccessDenied' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleAccessDenied', {}) ?? 'Toegang geweigerd',
			'downloads.syncRuleNotAvailableForProfile' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleNotAvailableForProfile', {}) ?? 'Niet beschikbaar voor huidig profiel',
			'downloads.syncRuleUnknownServer' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleUnknownServer', {}) ?? 'Onbekende server',
			'downloads.syncRuleListCreated' => TranslationOverrides.string(_root.$meta, 'downloads.syncRuleListCreated', {}) ?? 'Synchronisatieregel aangemaakt',
			'downloads.backgroundWarning.bannerBlocked' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerBlocked', {}) ?? 'Downloads stoppen zodra je de app verlaat',
			'downloads.backgroundWarning.bannerDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerDegraded', {}) ?? 'Downloads op de achtergrond kunnen beperkt zijn',
			'downloads.backgroundWarning.bannerAction' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.bannerAction', {}) ?? 'Details',
			'downloads.backgroundWarning.sheetTitle' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitle', {}) ?? 'Downloads op de achtergrond zijn geblokkeerd',
			'downloads.backgroundWarning.sheetTitleDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetTitleDegraded', {}) ?? 'Downloads op de achtergrond kunnen beperkt zijn',
			'downloads.backgroundWarning.sheetIntro' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntro', {}) ?? 'Android verhindert dat Plezy betrouwbaar op de achtergrond downloadt.',
			'downloads.backgroundWarning.sheetIntroDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.sheetIntroDegraded', {}) ?? 'Je apparaat beperkt wanneer Plezy op de achtergrond kan downloaden.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonBackgroundRestricted', {}) ?? 'Het achtergrondgebruik van Plezy is beperkt. Stel het batterij- of achtergrondgebruik in op "Onbeperkt".',
			'downloads.backgroundWarning.reasonStandbyRestricted' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonStandbyRestricted', {}) ?? 'Android heeft Plezy in een beperkte stand-bymodus geplaatst. Stel het batterijgebruik in op "Onbeperkt".',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDownloadChannelBlocked', {}) ?? 'Downloadmeldingen zijn uitgeschakeld, waardoor voortgang en bediening mogelijk niet beschikbaar zijn.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonNotificationsDisabled', {}) ?? 'Meldingen zijn uitgeschakeld. Op Android 13 of nieuwer zijn ze vereist voor langdurige downloads op de achtergrond.',
			'downloads.backgroundWarning.reasonDataSaver' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonDataSaver', {}) ?? 'Databesparing is ingeschakeld en blokkeert downloads op de achtergrond via mobiele data. Via Wi-Fi zouden downloads nog wel moeten werken.',
			'downloads.backgroundWarning.reasonOemUnknown' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.reasonOemUnknown', {}) ?? 'Downloads zijn herhaaldelijk gestopt terwijl Plezy op de achtergrond draaide. Controleer de instellingen voor het batterij- of achtergrondgebruik van Plezy.',
			'downloads.backgroundWarning.openSettings' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.openSettings', {}) ?? 'Instellingen openen',
			'downloads.backgroundWarning.stillNotWorking' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorking', {}) ?? 'Apparaatspecifieke hulp',
			'downloads.backgroundWarning.stillNotWorkingDescription' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.stillNotWorkingDescription', {}) ?? 'Bekijk de stappen voor je apparaat of stuur een logbestand vanuit Instellingen › Logbestanden bekijken als het probleem aanhoudt.',
			'downloads.backgroundWarning.dialogTitle' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogTitle', {}) ?? 'Downloads worden mogelijk niet voltooid',
			'downloads.backgroundWarning.dialogDownloadAnyway' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogDownloadAnyway', {}) ?? 'Toch downloaden',
			'downloads.backgroundWarning.dialogFixFirst' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.dialogFixFirst', {}) ?? 'Dit eerst oplossen',
			'downloads.backgroundWarning.statusTile' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusTile', {}) ?? 'Downloads op de achtergrond',
			'downloads.backgroundWarning.statusOk' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusOk', {}) ?? 'Mag op de achtergrond worden uitgevoerd',
			'downloads.backgroundWarning.statusBlocked' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusBlocked', {}) ?? 'Geblokkeerd door systeeminstellingen',
			'downloads.backgroundWarning.statusDegraded' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusDegraded', {}) ?? 'Beperkt door systeeminstellingen',
			'downloads.backgroundWarning.statusUnknown' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.statusUnknown', {}) ?? 'Nog niet gecontroleerd',
			'downloads.backgroundWarning.settingsUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.settingsUnavailable', {}) ?? 'Kan de systeeminstellingen niet openen op dit apparaat',
			'downloads.backgroundWarning.linkUnavailable' => TranslationOverrides.string(_root.$meta, 'downloads.backgroundWarning.linkUnavailable', {}) ?? 'Kan dontkillmyapp.com niet openen op dit apparaat',
			'downloads.options' => TranslationOverrides.string(_root.$meta, 'downloads.options', {}) ?? 'Downloadopties',
			'downloads.groupings.library' => TranslationOverrides.string(_root.$meta, 'downloads.groupings.library', {}) ?? 'Bibliotheek',
			'downloads.groupings.collections' => TranslationOverrides.string(_root.$meta, 'downloads.groupings.collections', {}) ?? 'Collecties',
			'downloads.unknownLibrary' => TranslationOverrides.string(_root.$meta, 'downloads.unknownLibrary', {}) ?? 'Onbekende bibliotheek',
			'downloads.unknownShow' => TranslationOverrides.string(_root.$meta, 'downloads.unknownShow', {}) ?? 'Onbekende serie',
			'downloads.unknownSeason' => TranslationOverrides.string(_root.$meta, 'downloads.unknownSeason', {}) ?? 'Onbekend seizoen',
			'downloads.unknownAlbum' => TranslationOverrides.string(_root.$meta, 'downloads.unknownAlbum', {}) ?? 'Onbekend album',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => TranslationOverrides.string(_root.$meta, 'downloads.completedOfTotal', {'completed': completed, 'total': total}) ?? '${completed}/${total} voltooid',
			'downloads.errorFileNotFound' => TranslationOverrides.string(_root.$meta, 'downloads.errorFileNotFound', {}) ?? 'Bestand niet gevonden (404)',
			'downloads.errorDownloadNotAllowed' => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadNotAllowed', {}) ?? 'Downloaden niet toegestaan door de server (403)',
			'downloads.errorDownloadFailed' => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailed', {}) ?? 'Download mislukt',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorDownloadFailedWithReason', {'reason': reason}) ?? 'Download mislukt: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => TranslationOverrides.string(_root.$meta, 'downloads.errorHttpStatus', {'status': status}) ?? 'Download mislukt (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => TranslationOverrides.string(_root.$meta, 'downloads.errorPostProcessing', {'reason': reason}) ?? 'Nabewerking mislukt: ${reason}',
			'downloads.reasonFileNotSaved' => TranslationOverrides.string(_root.$meta, 'downloads.reasonFileNotSaved', {}) ?? 'het bestand kon niet op dit apparaat worden opgeslagen',
			'downloads.reasonCannotResume' => TranslationOverrides.string(_root.$meta, 'downloads.reasonCannotResume', {}) ?? 'de gedeeltelijke download kon niet worden hervat',
			'downloads.reasonDeviceStorageFull' => TranslationOverrides.string(_root.$meta, 'downloads.reasonDeviceStorageFull', {}) ?? 'dit apparaat heeft geen opslagruimte meer',
			'downloads.notificationDownloading' => TranslationOverrides.string(_root.$meta, 'downloads.notificationDownloading', {}) ?? 'Downloaden...',
			'downloads.notificationComplete' => TranslationOverrides.string(_root.$meta, 'downloads.notificationComplete', {}) ?? 'Download voltooid',
			'downloads.notificationPaused' => TranslationOverrides.string(_root.$meta, 'downloads.notificationPaused', {}) ?? 'Download gepauzeerd',
			'shaders.title' => TranslationOverrides.string(_root.$meta, 'shaders.title', {}) ?? 'Shaders',
			'shaders.noShaderDescription' => TranslationOverrides.string(_root.$meta, 'shaders.noShaderDescription', {}) ?? 'Geen videoverbetering',
			'shaders.nvscalerDescription' => TranslationOverrides.string(_root.$meta, 'shaders.nvscalerDescription', {}) ?? 'NVIDIA-beeldschaling voor scherpere video',
			'shaders.artcnnVariantNeutral' => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantNeutral', {}) ?? 'Neutraal',
			'shaders.artcnnVariantDenoise' => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoise', {}) ?? 'Ruisonderdrukking',
			'shaders.artcnnVariantDenoiseSharpen' => TranslationOverrides.string(_root.$meta, 'shaders.artcnnVariantDenoiseSharpen', {}) ?? 'Ruisonderdrukking + verscherpen',
			'shaders.qualityFast' => TranslationOverrides.string(_root.$meta, 'shaders.qualityFast', {}) ?? 'Snel',
			'shaders.qualityHQ' => TranslationOverrides.string(_root.$meta, 'shaders.qualityHQ', {}) ?? 'Hoge kwaliteit',
			'shaders.mode' => TranslationOverrides.string(_root.$meta, 'shaders.mode', {}) ?? 'Modus',
			'shaders.importShader' => TranslationOverrides.string(_root.$meta, 'shaders.importShader', {}) ?? 'Shader importeren',
			'shaders.customShaderDescription' => TranslationOverrides.string(_root.$meta, 'shaders.customShaderDescription', {}) ?? 'Aangepaste GLSL-shader',
			'shaders.shaderImported' => TranslationOverrides.string(_root.$meta, 'shaders.shaderImported', {}) ?? 'Shader geïmporteerd',
			'shaders.shaderImportFailed' => TranslationOverrides.string(_root.$meta, 'shaders.shaderImportFailed', {}) ?? 'Shader importeren mislukt',
			'shaders.deleteShader' => TranslationOverrides.string(_root.$meta, 'shaders.deleteShader', {}) ?? 'Shader verwijderen',
			'shaders.deleteShaderConfirm' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'shaders.deleteShaderConfirm', {'name': name}) ?? '"${name}" verwijderen?',
			'companionRemote.title' => TranslationOverrides.string(_root.$meta, 'companionRemote.title', {}) ?? 'Afstandsbediening',
			'companionRemote.connectedTo' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'companionRemote.connectedTo', {'name': name}) ?? 'Verbonden met ${name}',
			'companionRemote.unknownDevice' => TranslationOverrides.string(_root.$meta, 'companionRemote.unknownDevice', {}) ?? 'Onbekend apparaat',
			'companionRemote.session.startingServer' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startingServer', {}) ?? 'Externe server starten...',
			'companionRemote.session.hostAddress' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.hostAddress', {}) ?? 'Hostadres',
			'companionRemote.session.connected' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.connected', {}) ?? 'Verbonden',
			'companionRemote.session.serverRunning' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunning', {}) ?? 'Externe server actief',
			'companionRemote.session.serverStopped' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStopped', {}) ?? 'Externe server gestopt',
			'companionRemote.session.serverRunningDescription' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverRunningDescription', {}) ?? 'Mobiele apparaten op je netwerk kunnen met deze app verbinden',
			'companionRemote.session.serverStoppedDescription' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.serverStoppedDescription', {}) ?? 'Start de server om mobiele apparaten te laten verbinden',
			'companionRemote.session.usePhoneToControl' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.usePhoneToControl', {}) ?? 'Gebruik je mobiele apparaat om deze app te bedienen',
			'companionRemote.session.startServer' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.startServer', {}) ?? 'Server starten',
			'companionRemote.session.stopServer' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.stopServer', {}) ?? 'Server stoppen',
			'companionRemote.session.minimize' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.minimize', {}) ?? 'Minimaliseren',
			'companionRemote.session.manualAddressHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.session.manualAddressHint', {}) ?? 'Handmatig verbindingsadres:',
			'companionRemote.pairing.discoveryDescription' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.discoveryDescription', {}) ?? 'Plezy-apparaten met hetzelfde Plex-account verschijnen hier',
			'companionRemote.pairing.hostAddressHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.hostAddressHint', {}) ?? '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connecting', {}) ?? 'Verbinden...',
			'companionRemote.pairing.searchingForDevices' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.searchingForDevices', {}) ?? 'Apparaten zoeken...',
			'companionRemote.pairing.noDevicesFound' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesFound', {}) ?? 'Geen apparaten gevonden op je netwerk',
			'companionRemote.pairing.noDevicesHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.noDevicesHint', {}) ?? 'Open Plezy op je desktop en gebruik op beide apparaten dezelfde wifi',
			'companionRemote.pairing.availableDevices' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.availableDevices', {}) ?? 'Beschikbare apparaten',
			'companionRemote.pairing.manualConnection' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.manualConnection', {}) ?? 'Handmatige verbinding',
			'companionRemote.pairing.cryptoInitFailed' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.cryptoInitFailed', {}) ?? 'Kon beveiligde verbinding niet starten. Log eerst in bij Plex.',
			'companionRemote.pairing.validationHostRequired' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostRequired', {}) ?? 'Voer het hostadres in',
			'companionRemote.pairing.validationHostFormat' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.validationHostFormat', {}) ?? 'Formaat moet IP:poort zijn (bijv. 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.connectionTimedOut', {}) ?? 'Er is een time-out opgetreden. Gebruik op beide apparaten hetzelfde netwerk.',
			'companionRemote.pairing.sessionNotFound' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.sessionNotFound', {}) ?? 'Apparaat niet gevonden. Zorg dat Plezy op de host draait.',
			'companionRemote.pairing.authFailed' => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.authFailed', {}) ?? 'Authenticatie mislukt. Beide apparaten hebben hetzelfde Plex-account nodig.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.pairing.failedToConnect', {'error': error}) ?? 'Kan niet verbinden: ${error}',
			'companionRemote.remote.disconnectConfirm' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.disconnectConfirm', {}) ?? 'Wil je de verbinding met de externe sessie verbreken?',
			'companionRemote.remote.reconnecting' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.reconnecting', {}) ?? 'Opnieuw verbinden...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.attemptOf', {'current': current}) ?? 'Poging ${current} van 5',
			'companionRemote.remote.retryNow' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.retryNow', {}) ?? 'Nu opnieuw proberen',
			'companionRemote.remote.tabRemote' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabRemote', {}) ?? 'Afstandsbediening',
			'companionRemote.remote.tabPlay' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabPlay', {}) ?? 'Afspelen',
			'companionRemote.remote.tabMore' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabMore', {}) ?? 'Meer',
			'companionRemote.remote.menu' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.menu', {}) ?? 'Menu',
			'companionRemote.remote.tabNavigation' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabNavigation', {}) ?? 'Tabnavigatie',
			'companionRemote.remote.tabDiscover' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDiscover', {}) ?? 'Ontdekken',
			'companionRemote.remote.tabLibraries' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabLibraries', {}) ?? 'Bibliotheken',
			'companionRemote.remote.tabSearch' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSearch', {}) ?? 'Zoeken',
			'companionRemote.remote.tabDownloads' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabDownloads', {}) ?? 'Downloads',
			'companionRemote.remote.tabSettings' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.tabSettings', {}) ?? 'Instellingen',
			'companionRemote.remote.previous' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.previous', {}) ?? 'Vorige',
			'companionRemote.remote.playPause' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.playPause', {}) ?? 'Afspelen/Pauzeren',
			'companionRemote.remote.next' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.next', {}) ?? 'Volgende',
			'companionRemote.remote.seekBack' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekBack', {}) ?? 'Terugspoelen',
			'companionRemote.remote.stop' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.stop', {}) ?? 'Stoppen',
			'companionRemote.remote.seekForward' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.seekForward', {}) ?? 'Vooruitspoelen',
			'companionRemote.remote.volume' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volume', {}) ?? 'Volume',
			'companionRemote.remote.volumeDown' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeDown', {}) ?? 'Omlaag',
			'companionRemote.remote.volumeUp' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.volumeUp', {}) ?? 'Omhoog',
			'companionRemote.remote.fullscreen' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.fullscreen', {}) ?? 'Volledig scherm',
			'companionRemote.remote.subtitles' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.subtitles', {}) ?? 'Ondertitels',
			'companionRemote.remote.audio' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.audio', {}) ?? 'Audio',
			'companionRemote.remote.searchHint' => TranslationOverrides.string(_root.$meta, 'companionRemote.remote.searchHint', {}) ?? 'Zoeken op desktop...',
			'companionRemote.errors.noNetworkInterface' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.noNetworkInterface', {}) ?? 'Geen netwerkinterface gevonden',
			'companionRemote.errors.authenticationFailed' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.authenticationFailed', {}) ?? 'Authenticatie mislukt',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.serverStartFailed', {'error': error}) ?? 'Externe server starten mislukt: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.commandFailed', {'error': error}) ?? 'Externe opdracht verzenden mislukt: ${error}',
			'companionRemote.errors.joinTimedOut' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.joinTimedOut', {}) ?? 'Time-out bij deelnemen aan sessie',
			'companionRemote.errors.failedToConnectAnyAddress' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.failedToConnectAnyAddress', {}) ?? 'Er kon met geen enkel adres verbinding worden gemaakt',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLostAfterAttempts', {'attempts': attempts}) ?? 'Verbinding verbroken na ${attempts} pogingen',
			'companionRemote.errors.connectionLost' => TranslationOverrides.string(_root.$meta, 'companionRemote.errors.connectionLost', {}) ?? 'Verbinding verloren',
			'companionRemote.closedBeforeAuth' => TranslationOverrides.string(_root.$meta, 'companionRemote.closedBeforeAuth', {}) ?? 'De verbinding is vóór de authenticatie gesloten',
			'videoSettings.playbackSpeed' => TranslationOverrides.string(_root.$meta, 'videoSettings.playbackSpeed', {}) ?? 'Afspeelsnelheid',
			'videoSettings.normalSpeed' => TranslationOverrides.string(_root.$meta, 'videoSettings.normalSpeed', {}) ?? 'Normaal',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimerActive', {'duration': duration}) ?? 'Actief (${duration})',
			'videoSettings.zoom' => TranslationOverrides.string(_root.$meta, 'videoSettings.zoom', {}) ?? 'Zoom',
			'videoSettings.sleepTimer' => TranslationOverrides.string(_root.$meta, 'videoSettings.sleepTimer', {}) ?? 'Slaaptimer',
			'videoSettings.audioSync' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioSync', {}) ?? 'Audiosynchronisatie',
			'videoSettings.subtitleSync' => TranslationOverrides.string(_root.$meta, 'videoSettings.subtitleSync', {}) ?? 'Ondertitelsynchronisatie',
			'videoSettings.hdr' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdr', {}) ?? 'HDR',
			'videoSettings.hdrUnsupported' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrUnsupported', {}) ?? 'HDR is hier niet beschikbaar — deze desktopcompositor of video-uitvoer kan HDR niet doorgeven.',
			'videoSettings.hdrToneMapping' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMapping', {}) ?? 'HDR-tonemapping',
			'videoSettings.hdrToneMappingCompositor' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositor', {}) ?? 'Compositor',
			'videoSettings.hdrToneMappingCompositorDescription' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingCompositorDescription', {}) ?? 'Geef de HDR-metadata van de bron ongewijzigd door en laat de desktopcompositor de mapping uitvoeren.',
			'videoSettings.hdrToneMappingPlayer' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayer', {}) ?? 'Speler',
			'videoSettings.hdrToneMappingPlayerDescription' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingPlayerDescription', {}) ?? 'Laat de speler de mapping naar de piekhelderheid van het scherm uitvoeren en geef het resultaat vervolgens door aan de compositor.',
			'videoSettings.hdrToneMappingFailed' => TranslationOverrides.string(_root.$meta, 'videoSettings.hdrToneMappingFailed', {}) ?? 'Kon HDR-tonemapping niet wijzigen — de vorige modus is nog actief.',
			'videoSettings.audioOutput' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutput', {}) ?? 'Audio-uitvoer',
			'videoSettings.performanceOverlay' => TranslationOverrides.string(_root.$meta, 'videoSettings.performanceOverlay', {}) ?? 'Prestatie-overlay',
			'videoSettings.audioOutputDolbyAtmos' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAtmos', {}) ?? 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputDolbyAudio', {}) ?? 'Dolby Audio',
			'videoSettings.audioOutputSurround' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSurround', {}) ?? 'Surround',
			'videoSettings.audioOutputSpatial' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputSpatial', {}) ?? 'Ruimtelijke audio',
			'videoSettings.audioOutputStereo' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioOutputStereo', {}) ?? 'Stereo',
			'videoSettings.audioNormalization' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalization', {}) ?? 'Volume normaliseren',
			'videoSettings.audioNormalizationDisablesPassthrough' => TranslationOverrides.string(_root.$meta, 'videoSettings.audioNormalizationDisablesPassthrough', {}) ?? 'Decodeert audio naar PCM; doorvoer is uit zolang dit aan staat',
			'performanceOverlay.color' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.color', {}) ?? 'Kleur',
			'performanceOverlay.performance' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.performance', {}) ?? 'Prestaties',
			'performanceOverlay.buffer' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.buffer', {}) ?? 'Buffer',
			'performanceOverlay.app' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.app', {}) ?? 'App',
			'performanceOverlay.decoder' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.decoder', {}) ?? 'Decoder',
			'performanceOverlay.rawDecoder' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rawDecoder', {}) ?? 'Raw-decoder',
			'performanceOverlay.tunneling' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunneling', {}) ?? 'Tunneling',
			'performanceOverlay.passthrough' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.passthrough', {}) ?? 'Doorvoer',
			'performanceOverlay.aspect' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.aspect', {}) ?? 'Verhouding',
			'performanceOverlay.rotation' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.rotation', {}) ?? 'Rotatie',
			'performanceOverlay.dvSource' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSource', {}) ?? 'DV-bron',
			'performanceOverlay.dvPath' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvPath', {}) ?? 'DV-pad',
			'performanceOverlay.dvRouteDecoder' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoder', {}) ?? 'Dolby Vision-decoder',
			'performanceOverlay.dvRouteDecoderP81' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteDecoderP81', {}) ?? 'Dolby Vision-decoder (P7→8.1)',
			'performanceOverlay.dvRouteBaseLayer' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayer', {}) ?? 'Basislaag',
			'performanceOverlay.dvRouteBaseLayerHdr10' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHdr10', {}) ?? 'HDR10-basislaag',
			'performanceOverlay.dvRouteBaseLayerHlg' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerHlg', {}) ?? 'HLG-basislaag',
			'performanceOverlay.dvRouteBaseLayerSdr' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteBaseLayerSdr', {}) ?? 'SDR-basislaag',
			'performanceOverlay.dvRouteReshaped' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRouteReshaped', {}) ?? 'RPU-reshaping (gpu-next)',
			'performanceOverlay.p7Conversion' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.p7Conversion', {}) ?? 'P7-conv.',
			'performanceOverlay.sampleRate' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.sampleRate', {}) ?? 'Samplefrequentie',
			'performanceOverlay.pixelFormat' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.pixelFormat', {}) ?? 'Pixelformaat',
			'performanceOverlay.hwFormat' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.hwFormat', {}) ?? 'HW-formaat',
			'performanceOverlay.matrix' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.matrix', {}) ?? 'Matrix',
			'performanceOverlay.primaries' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.primaries', {}) ?? 'Primaire kleuren',
			'performanceOverlay.transfer' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.transfer', {}) ?? 'Overdracht',
			'performanceOverlay.renderFps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.renderFps', {}) ?? 'Render-FPS',
			'performanceOverlay.displayFps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.displayFps', {}) ?? 'Scherm-FPS',
			'performanceOverlay.avSync' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.avSync', {}) ?? 'A/V-sync',
			'performanceOverlay.dropped' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dropped', {}) ?? 'Gedropt',
			'performanceOverlay.dvRpus' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpus', {}) ?? 'DV RPU’s',
			'performanceOverlay.dvRpuAverage' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuAverage', {}) ?? 'DV RPU gem.',
			'performanceOverlay.dvSampleAverage' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvSampleAverage', {}) ?? 'DV-sample gem.',
			'performanceOverlay.maxLuma' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxLuma', {}) ?? 'Max luma',
			'performanceOverlay.minLuma' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.minLuma', {}) ?? 'Min luma',
			'performanceOverlay.maxCll' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxCll', {}) ?? 'MaxCLL',
			'performanceOverlay.maxFall' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.maxFall', {}) ?? 'MaxFALL',
			'performanceOverlay.cacheUsed' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheUsed', {}) ?? 'Cache gebruikt',
			'performanceOverlay.cacheLimit' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.cacheLimit', {}) ?? 'Cachelimiet',
			'performanceOverlay.speed' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.speed', {}) ?? 'Snelheid',
			'performanceOverlay.player' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.player', {}) ?? 'Speler',
			'performanceOverlay.memory' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.memory', {}) ?? 'Geheugen',
			'performanceOverlay.uiFps' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.uiFps', {}) ?? 'UI FPS',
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
			'performanceOverlay.tunnelingActive' => TranslationOverrides.string(_root.$meta, 'performanceOverlay.tunnelingActive', {}) ?? 'Actief',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => TranslationOverrides.string(_root.$meta, 'performanceOverlay.dvRpuFailed', {'converted': converted, 'failures': failures}) ?? '${converted} (${failures} mislukt)',
			'externalPlayer.title' => TranslationOverrides.string(_root.$meta, 'externalPlayer.title', {}) ?? 'Externe speler',
			'externalPlayer.useExternalPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayer', {}) ?? 'Externe speler gebruiken',
			'externalPlayer.useExternalPlayerDescription' => TranslationOverrides.string(_root.$meta, 'externalPlayer.useExternalPlayerDescription', {}) ?? 'Open video\'s in een andere app',
			'externalPlayer.selectPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.selectPlayer', {}) ?? 'Speler selecteren',
			'externalPlayer.customPlayers' => TranslationOverrides.string(_root.$meta, 'externalPlayer.customPlayers', {}) ?? 'Aangepaste spelers',
			'externalPlayer.systemDefault' => TranslationOverrides.string(_root.$meta, 'externalPlayer.systemDefault', {}) ?? 'Systeemstandaard',
			'externalPlayer.addCustomPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.addCustomPlayer', {}) ?? 'Aangepaste speler toevoegen',
			'externalPlayer.playerName' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerName', {}) ?? 'Spelernaam',
			'externalPlayer.playerNameHint' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerNameHint', {}) ?? 'Mijn speler',
			'externalPlayer.playerCommand' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerCommand', {}) ?? 'Commando',
			'externalPlayer.playerPackage' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerPackage', {}) ?? 'Pakketnaam',
			'externalPlayer.playerUrlScheme' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playerUrlScheme', {}) ?? 'URL-schema',
			'externalPlayer.off' => TranslationOverrides.string(_root.$meta, 'externalPlayer.off', {}) ?? 'Uit',
			'externalPlayer.launchFailed' => TranslationOverrides.string(_root.$meta, 'externalPlayer.launchFailed', {}) ?? 'Kan externe speler niet openen',
			'externalPlayer.appNotInstalled' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'externalPlayer.appNotInstalled', {'name': name}) ?? '${name} is niet geïnstalleerd',
			'externalPlayer.playInExternalPlayer' => TranslationOverrides.string(_root.$meta, 'externalPlayer.playInExternalPlayer', {}) ?? 'Afspelen in externe speler',
			'metadataEdit.editMetadata' => TranslationOverrides.string(_root.$meta, 'metadataEdit.editMetadata', {}) ?? 'Bewerken...',
			'metadataEdit.screenTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.screenTitle', {}) ?? 'Metadata bewerken',
			'metadataEdit.basicInfo' => TranslationOverrides.string(_root.$meta, 'metadataEdit.basicInfo', {}) ?? 'Basisinformatie',
			'metadataEdit.artwork' => TranslationOverrides.string(_root.$meta, 'metadataEdit.artwork', {}) ?? 'Illustraties',
			'metadataEdit.advancedSettings' => TranslationOverrides.string(_root.$meta, 'metadataEdit.advancedSettings', {}) ?? 'Geavanceerde instellingen',
			'metadataEdit.title' => TranslationOverrides.string(_root.$meta, 'metadataEdit.title', {}) ?? 'Titel',
			'metadataEdit.sortTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.sortTitle', {}) ?? 'Sorteertitel',
			'metadataEdit.originalTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.originalTitle', {}) ?? 'Oorspronkelijke titel',
			'metadataEdit.releaseDate' => TranslationOverrides.string(_root.$meta, 'metadataEdit.releaseDate', {}) ?? 'Releasedatum',
			'metadataEdit.contentRating' => TranslationOverrides.string(_root.$meta, 'metadataEdit.contentRating', {}) ?? 'Leeftijdsclassificatie',
			'metadataEdit.studio' => TranslationOverrides.string(_root.$meta, 'metadataEdit.studio', {}) ?? 'Studio',
			'metadataEdit.tagline' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tagline', {}) ?? 'Slogan',
			'metadataEdit.summary' => TranslationOverrides.string(_root.$meta, 'metadataEdit.summary', {}) ?? 'Samenvatting',
			'metadataEdit.poster' => TranslationOverrides.string(_root.$meta, 'metadataEdit.poster', {}) ?? 'Poster',
			'metadataEdit.background' => TranslationOverrides.string(_root.$meta, 'metadataEdit.background', {}) ?? 'Achtergrond',
			'metadataEdit.logo' => TranslationOverrides.string(_root.$meta, 'metadataEdit.logo', {}) ?? 'Logo',
			'metadataEdit.squareArt' => TranslationOverrides.string(_root.$meta, 'metadataEdit.squareArt', {}) ?? 'Vierkante afbeelding',
			'metadataEdit.selectPoster' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectPoster', {}) ?? 'Poster selecteren',
			'metadataEdit.selectBackground' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectBackground', {}) ?? 'Achtergrond selecteren',
			'metadataEdit.selectLogo' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectLogo', {}) ?? 'Logo selecteren',
			'metadataEdit.selectSquareArt' => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectSquareArt', {}) ?? 'Vierkante afbeelding selecteren',
			'metadataEdit.fromUrl' => TranslationOverrides.string(_root.$meta, 'metadataEdit.fromUrl', {}) ?? 'Vanaf URL',
			'metadataEdit.uploadFile' => TranslationOverrides.string(_root.$meta, 'metadataEdit.uploadFile', {}) ?? 'Bestand uploaden',
			'metadataEdit.enterImageUrl' => TranslationOverrides.string(_root.$meta, 'metadataEdit.enterImageUrl', {}) ?? 'Voer de afbeeldings-URL in',
			'metadataEdit.imageUrl' => TranslationOverrides.string(_root.$meta, 'metadataEdit.imageUrl', {}) ?? 'Afbeeldings-URL',
			'metadataEdit.metadataUpdated' => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdated', {}) ?? 'Metadata bijgewerkt',
			'metadataEdit.metadataUpdateFailed' => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataUpdateFailed', {}) ?? 'Metadata bijwerken mislukt',
			'metadataEdit.artworkUpdated' => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdated', {}) ?? 'Illustraties bijgewerkt',
			'metadataEdit.artworkUpdateFailed' => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkUpdateFailed', {}) ?? 'Illustraties bijwerken mislukt',
			'metadataEdit.noArtworkAvailable' => TranslationOverrides.string(_root.$meta, 'metadataEdit.noArtworkAvailable', {}) ?? 'Geen illustraties beschikbaar',
			'metadataEdit.artworkOption' => ({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.artworkOption', {'index': index}) ?? 'Illustratie ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.selectedArtworkOption', {'index': index}) ?? 'Illustratie ${index}, geselecteerd',
			'metadataEdit.notSet' => TranslationOverrides.string(_root.$meta, 'metadataEdit.notSet', {}) ?? 'Niet ingesteld',
			'metadataEdit.libraryDefault' => TranslationOverrides.string(_root.$meta, 'metadataEdit.libraryDefault', {}) ?? 'Standaard van de bibliotheek',
			'metadataEdit.accountDefault' => TranslationOverrides.string(_root.$meta, 'metadataEdit.accountDefault', {}) ?? 'Standaard van het account',
			'metadataEdit.seriesDefault' => TranslationOverrides.string(_root.$meta, 'metadataEdit.seriesDefault', {}) ?? 'Standaard van de serie',
			'metadataEdit.episodeSorting' => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeSorting', {}) ?? 'Afleveringen sorteren',
			'metadataEdit.oldestFirst' => TranslationOverrides.string(_root.$meta, 'metadataEdit.oldestFirst', {}) ?? 'Oudste eerst',
			'metadataEdit.newestFirst' => TranslationOverrides.string(_root.$meta, 'metadataEdit.newestFirst', {}) ?? 'Nieuwste eerst',
			'metadataEdit.keep' => TranslationOverrides.string(_root.$meta, 'metadataEdit.keep', {}) ?? 'Bewaren',
			'metadataEdit.allEpisodes' => TranslationOverrides.string(_root.$meta, 'metadataEdit.allEpisodes', {}) ?? 'Alle afleveringen',
			'metadataEdit.latestEpisodes' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisodes', {'count': count}) ?? '${count} nieuwste afleveringen',
			'metadataEdit.latestEpisode' => TranslationOverrides.string(_root.$meta, 'metadataEdit.latestEpisode', {}) ?? 'Nieuwste aflevering',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodesAddedPastDays', {'count': count}) ?? 'Afleveringen toegevoegd in de afgelopen ${count} dagen',
			'metadataEdit.deleteAfterPlaying' => TranslationOverrides.string(_root.$meta, 'metadataEdit.deleteAfterPlaying', {}) ?? 'Afleveringen verwijderen na afspelen',
			'metadataEdit.never' => TranslationOverrides.string(_root.$meta, 'metadataEdit.never', {}) ?? 'Nooit',
			'metadataEdit.afterADay' => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterADay', {}) ?? 'Na een dag',
			'metadataEdit.afterAWeek' => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAWeek', {}) ?? 'Na een week',
			'metadataEdit.afterAMonth' => TranslationOverrides.string(_root.$meta, 'metadataEdit.afterAMonth', {}) ?? 'Na een maand',
			'metadataEdit.onNextRefresh' => TranslationOverrides.string(_root.$meta, 'metadataEdit.onNextRefresh', {}) ?? 'Bij volgende verversing',
			'metadataEdit.seasons' => TranslationOverrides.string(_root.$meta, 'metadataEdit.seasons', {}) ?? 'Seizoenen',
			'metadataEdit.show' => TranslationOverrides.string(_root.$meta, 'metadataEdit.show', {}) ?? 'Tonen',
			'metadataEdit.hide' => TranslationOverrides.string(_root.$meta, 'metadataEdit.hide', {}) ?? 'Verbergen',
			'metadataEdit.episodeOrdering' => TranslationOverrides.string(_root.$meta, 'metadataEdit.episodeOrdering', {}) ?? 'Afleveringsvolgorde',
			'metadataEdit.tmdbAiring' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tmdbAiring', {}) ?? 'The Movie Database (Uitgezonden)',
			'metadataEdit.tvdbAiring' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAiring', {}) ?? 'TheTVDB (Uitgezonden)',
			'metadataEdit.tvdbAbsolute' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tvdbAbsolute', {}) ?? 'TheTVDB (Absoluut)',
			'metadataEdit.metadataLanguage' => TranslationOverrides.string(_root.$meta, 'metadataEdit.metadataLanguage', {}) ?? 'Metadatataal',
			'metadataEdit.useOriginalTitle' => TranslationOverrides.string(_root.$meta, 'metadataEdit.useOriginalTitle', {}) ?? 'Oorspronkelijke titel gebruiken',
			'metadataEdit.preferredAudioLanguage' => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredAudioLanguage', {}) ?? 'Voorkeurstaal voor audio',
			'metadataEdit.preferredSubtitleLanguage' => TranslationOverrides.string(_root.$meta, 'metadataEdit.preferredSubtitleLanguage', {}) ?? 'Voorkeurstaal voor ondertitels',
			'metadataEdit.subtitleMode' => TranslationOverrides.string(_root.$meta, 'metadataEdit.subtitleMode', {}) ?? 'Automatische ondertitelselectie',
			'metadataEdit.manuallySelected' => TranslationOverrides.string(_root.$meta, 'metadataEdit.manuallySelected', {}) ?? 'Handmatig geselecteerd',
			'metadataEdit.shownWithForeignAudio' => TranslationOverrides.string(_root.$meta, 'metadataEdit.shownWithForeignAudio', {}) ?? 'Weergeven bij anderstalig geluid',
			'metadataEdit.alwaysEnabled' => TranslationOverrides.string(_root.$meta, 'metadataEdit.alwaysEnabled', {}) ?? 'Altijd ingeschakeld',
			'metadataEdit.tags' => TranslationOverrides.string(_root.$meta, 'metadataEdit.tags', {}) ?? 'Tags',
			'metadataEdit.addTag' => TranslationOverrides.string(_root.$meta, 'metadataEdit.addTag', {}) ?? 'Tag toevoegen',
			'metadataEdit.genre' => TranslationOverrides.string(_root.$meta, 'metadataEdit.genre', {}) ?? 'Genre',
			'metadataEdit.director' => TranslationOverrides.string(_root.$meta, 'metadataEdit.director', {}) ?? 'Regisseur',
			'metadataEdit.writer' => TranslationOverrides.string(_root.$meta, 'metadataEdit.writer', {}) ?? 'Schrijver',
			'metadataEdit.producer' => TranslationOverrides.string(_root.$meta, 'metadataEdit.producer', {}) ?? 'Producent',
			'metadataEdit.country' => TranslationOverrides.string(_root.$meta, 'metadataEdit.country', {}) ?? 'Land',
			'metadataEdit.collection' => TranslationOverrides.string(_root.$meta, 'metadataEdit.collection', {}) ?? 'Collectie',
			'metadataEdit.label' => TranslationOverrides.string(_root.$meta, 'metadataEdit.label', {}) ?? 'Label',
			'metadataEdit.quickTag' => TranslationOverrides.string(_root.$meta, 'metadataEdit.quickTag', {}) ?? 'Snel taggen...',
			'matchScreen.match' => TranslationOverrides.string(_root.$meta, 'matchScreen.match', {}) ?? 'Koppelen...',
			'matchScreen.fixMatch' => TranslationOverrides.string(_root.$meta, 'matchScreen.fixMatch', {}) ?? 'Koppeling herstellen...',
			'matchScreen.unmatch' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatch', {}) ?? 'Ontkoppelen',
			'matchScreen.unmatchConfirm' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchConfirm', {}) ?? 'Deze koppeling wissen? Plex behandelt het item als niet-gekoppeld totdat het opnieuw wordt gekoppeld.',
			'matchScreen.unmatchSuccess' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchSuccess', {}) ?? 'Item ontkoppeld',
			'matchScreen.unmatchFailed' => TranslationOverrides.string(_root.$meta, 'matchScreen.unmatchFailed', {}) ?? 'Kon item niet ontkoppelen',
			'matchScreen.matchApplied' => TranslationOverrides.string(_root.$meta, 'matchScreen.matchApplied', {}) ?? 'Koppeling toegepast',
			'matchScreen.matchFailed' => TranslationOverrides.string(_root.$meta, 'matchScreen.matchFailed', {}) ?? 'Koppeling kon niet worden toegepast',
			'matchScreen.titleHint' => TranslationOverrides.string(_root.$meta, 'matchScreen.titleHint', {}) ?? 'Titel',
			'matchScreen.yearHint' => TranslationOverrides.string(_root.$meta, 'matchScreen.yearHint', {}) ?? 'Jaar',
			'matchScreen.search' => TranslationOverrides.string(_root.$meta, 'matchScreen.search', {}) ?? 'Zoeken',
			'matchScreen.noMatchesFound' => TranslationOverrides.string(_root.$meta, 'matchScreen.noMatchesFound', {}) ?? 'Geen overeenkomsten gevonden',
			'serverTasks.title' => TranslationOverrides.string(_root.$meta, 'serverTasks.title', {}) ?? 'Servertaken',
			'serverTasks.failedToLoad' => TranslationOverrides.string(_root.$meta, 'serverTasks.failedToLoad', {}) ?? 'Taken konden niet worden geladen',
			'serverTasks.noTasks' => TranslationOverrides.string(_root.$meta, 'serverTasks.noTasks', {}) ?? 'Geen actieve taken',
			'trakt.title' => TranslationOverrides.string(_root.$meta, 'trakt.title', {}) ?? 'Trakt',
			'trakt.connected' => TranslationOverrides.string(_root.$meta, 'trakt.connected', {}) ?? 'Verbonden',
			'trakt.connectedAs' => ({required Object username}) => TranslationOverrides.string(_root.$meta, 'trakt.connectedAs', {'username': username}) ?? 'Verbonden als @${username}',
			'trakt.disconnectConfirm' => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirm', {}) ?? 'Trakt-account loskoppelen?',
			'trakt.disconnectConfirmBody' => TranslationOverrides.string(_root.$meta, 'trakt.disconnectConfirmBody', {}) ?? 'Plezy stuurt geen gebeurtenissen meer naar Trakt. Je kunt op elk moment opnieuw verbinding maken.',
			'trakt.scrobble' => TranslationOverrides.string(_root.$meta, 'trakt.scrobble', {}) ?? 'Realtime scrobblen',
			'trakt.scrobbleDescription' => TranslationOverrides.string(_root.$meta, 'trakt.scrobbleDescription', {}) ?? 'Stuur tijdens het afspelen gebeurtenissen voor afspelen, pauzeren en stoppen naar Trakt.',
			'trakt.watchedSync' => TranslationOverrides.string(_root.$meta, 'trakt.watchedSync', {}) ?? 'Kijkstatus synchroniseren',
			'trakt.watchedSyncDescription' => TranslationOverrides.string(_root.$meta, 'trakt.watchedSyncDescription', {}) ?? 'Wanneer je items in Plezy als bekeken markeert, worden ze op Trakt ook als bekeken gemarkeerd.',
			'seerr.title' => TranslationOverrides.string(_root.$meta, 'seerr.title', {}) ?? 'Seerr',
			'seerr.connectTitle' => TranslationOverrides.string(_root.$meta, 'seerr.connectTitle', {}) ?? 'Verbinden met Seerr',
			'seerr.serverUrl' => TranslationOverrides.string(_root.$meta, 'seerr.serverUrl', {}) ?? 'Server-URL',
			'seerr.serverUrlHelper' => TranslationOverrides.string(_root.$meta, 'seerr.serverUrlHelper', {}) ?? 'Het adres van je Seerr-instantie',
			'seerr.checkServer' => TranslationOverrides.string(_root.$meta, 'seerr.checkServer', {}) ?? 'Doorgaan',
			'seerr.signInWithJellyfin' => TranslationOverrides.string(_root.$meta, 'seerr.signInWithJellyfin', {}) ?? 'Inloggen met Jellyfin',
			'seerr.signInWithEmby' => TranslationOverrides.string(_root.$meta, 'seerr.signInWithEmby', {}) ?? 'Inloggen met Emby',
			'seerr.signInWithLocal' => TranslationOverrides.string(_root.$meta, 'seerr.signInWithLocal', {}) ?? 'Een lokaal account gebruiken',
			'seerr.email' => TranslationOverrides.string(_root.$meta, 'seerr.email', {}) ?? 'E-mail',
			'seerr.noSignInMethods' => TranslationOverrides.string(_root.$meta, 'seerr.noSignInMethods', {}) ?? 'Deze Seerr-instantie biedt geen inlogmethode die Plezy ondersteunt.',
			'seerr.instance' => TranslationOverrides.string(_root.$meta, 'seerr.instance', {}) ?? 'Instantie',
			'seerr.disconnectConfirm' => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirm', {}) ?? 'Seerr loskoppelen?',
			'seerr.disconnectConfirmBody' => TranslationOverrides.string(_root.$meta, 'seerr.disconnectConfirmBody', {}) ?? 'Plezy vergeet deze Seerr-instantie. Je kunt altijd opnieuw verbinden.',
			'seerr.request' => TranslationOverrides.string(_root.$meta, 'seerr.request', {}) ?? 'Aanvragen',
			'seerr.request4k' => TranslationOverrides.string(_root.$meta, 'seerr.request4k', {}) ?? 'Aanvragen in 4K',
			'seerr.seasons' => TranslationOverrides.string(_root.$meta, 'seerr.seasons', {}) ?? 'Seizoenen',
			'seerr.allSeasons' => TranslationOverrides.string(_root.$meta, 'seerr.allSeasons', {}) ?? 'Alle seizoenen',
			'seerr.advancedOptions' => TranslationOverrides.string(_root.$meta, 'seerr.advancedOptions', {}) ?? 'Geavanceerd',
			'seerr.destinationServer' => TranslationOverrides.string(_root.$meta, 'seerr.destinationServer', {}) ?? 'Doelserver',
			'seerr.qualityProfile' => TranslationOverrides.string(_root.$meta, 'seerr.qualityProfile', {}) ?? 'Kwaliteitsprofiel',
			'seerr.rootFolder' => TranslationOverrides.string(_root.$meta, 'seerr.rootFolder', {}) ?? 'Hoofdmap',
			'seerr.languageProfile' => TranslationOverrides.string(_root.$meta, 'seerr.languageProfile', {}) ?? 'Taalprofiel',
			'seerr.tags' => TranslationOverrides.string(_root.$meta, 'seerr.tags', {}) ?? 'Tags',
			'seerr.noTags' => TranslationOverrides.string(_root.$meta, 'seerr.noTags', {}) ?? 'Geen tags',
			'seerr.defaultOption' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'seerr.defaultOption', {'name': name}) ?? '${name} (standaard)',
			'seerr.animeNote' => TranslationOverrides.string(_root.$meta, 'seerr.animeNote', {}) ?? 'Deze serie is een anime.',
			'seerr.requestSubmitted' => TranslationOverrides.string(_root.$meta, 'seerr.requestSubmitted', {}) ?? 'Aanvraag verzonden',
			'seerr.requestFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.requestFailed', {'error': error}) ?? 'Aanvraag mislukt: ${error}',
			'seerr.requestsLoadFailed' => TranslationOverrides.string(_root.$meta, 'seerr.requestsLoadFailed', {}) ?? 'Aanvraagopties konden niet worden geladen',
			'seerr.nothingToRequest' => TranslationOverrides.string(_root.$meta, 'seerr.nothingToRequest', {}) ?? 'Alles is al beschikbaar of aangevraagd.',
			'seerr.statusAvailable' => TranslationOverrides.string(_root.$meta, 'seerr.statusAvailable', {}) ?? 'Beschikbaar',
			'seerr.statusPartiallyAvailable' => TranslationOverrides.string(_root.$meta, 'seerr.statusPartiallyAvailable', {}) ?? 'Gedeeltelijk beschikbaar',
			'seerr.statusRequested' => TranslationOverrides.string(_root.$meta, 'seerr.statusRequested', {}) ?? 'Aangevraagd',
			'seerr.statusProcessing' => TranslationOverrides.string(_root.$meta, 'seerr.statusProcessing', {}) ?? 'Verwerken',
			'seerr.statusBlocklisted' => TranslationOverrides.string(_root.$meta, 'seerr.statusBlocklisted', {}) ?? 'Op de blokkeerlijst',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => TranslationOverrides.string(_root.$meta, 'seerr.couldNotReach', {'url': url, 'error': error}) ?? 'Kon ${url} niet bereiken: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => TranslationOverrides.string(_root.$meta, 'seerr.noInstanceAtUrl', {'url': url, 'status': status}) ?? 'Geen Seerr-instantie op ${url} (HTTP ${status})',
			'seerr.behindAuthProxy' => TranslationOverrides.string(_root.$meta, 'seerr.behindAuthProxy', {}) ?? 'Een authenticerende reverse proxy (SSO of HTTP-auth) heeft geantwoord in plaats van Seerr. Plezy kan hierdoor niet inloggen: laat het /api/v1-pad van Seerr de proxy omzeilen voor deze app, of gebruik een adres dat Seerr direct bereikt.',
			'seerr.invalidUrl' => TranslationOverrides.string(_root.$meta, 'seerr.invalidUrl', {}) ?? 'Voer een serveradres in, zoals https://seerr.example.com',
			'seerr.quickConnectUnsupported' => TranslationOverrides.string(_root.$meta, 'seerr.quickConnectUnsupported', {}) ?? 'Deze Seerr-instantie ondersteunt Quick Connect niet. Hiervoor is Seerr 3.4 of nieuwer nodig.',
			'seerr.notInitialized' => TranslationOverrides.string(_root.$meta, 'seerr.notInitialized', {}) ?? 'De eerste configuratie van deze Seerr-instantie is niet voltooid',
			'seerr.noPlexTokenForReauth' => TranslationOverrides.string(_root.$meta, 'seerr.noPlexTokenForReauth', {}) ?? 'Er is geen Plex-token beschikbaar om opnieuw in te loggen',
			'seerr.noStoredCredentials' => TranslationOverrides.string(_root.$meta, 'seerr.noStoredCredentials', {}) ?? 'Er zijn geen opgeslagen inloggegevens beschikbaar om opnieuw in te loggen',
			'seerr.signInRejected' => TranslationOverrides.string(_root.$meta, 'seerr.signInRejected', {}) ?? 'Inloggen is geweigerd',
			'seerr.noSessionCookie' => TranslationOverrides.string(_root.$meta, 'seerr.noSessionCookie', {}) ?? 'Seerr heeft geen sessiecookie verstrekt',
			'seerr.freshCookieRejected' => TranslationOverrides.string(_root.$meta, 'seerr.freshCookieRejected', {}) ?? 'Seerr heeft de nieuwe sessiecookie geweigerd',
			'seerr.noUserInformation' => TranslationOverrides.string(_root.$meta, 'seerr.noUserInformation', {}) ?? 'Seerr heeft geen gebruikersgegevens geretourneerd',
			'seerr.sessionRejectedAfterReauth' => TranslationOverrides.string(_root.$meta, 'seerr.sessionRejectedAfterReauth', {}) ?? 'De sessie is na het opnieuw inloggen geweigerd',
			'seerr.permissionDenied' => TranslationOverrides.string(_root.$meta, 'seerr.permissionDenied', {}) ?? 'Seerr heeft deze actie geweigerd: je account heeft niet langer de vereiste machtiging',
			'seerr.permissionRevoked' => TranslationOverrides.string(_root.$meta, 'seerr.permissionRevoked', {}) ?? 'Je hebt geen toestemming meer om dit aan te vragen',
			'services.title' => TranslationOverrides.string(_root.$meta, 'services.title', {}) ?? 'Diensten',
			'services.hubSubtitle' => TranslationOverrides.string(_root.$meta, 'services.hubSubtitle', {}) ?? 'Synchroniseer kijkvoortgang en vraag nieuwe titels aan.',
			'services.integrations' => TranslationOverrides.string(_root.$meta, 'services.integrations', {}) ?? 'Integraties',
			'services.notConnected' => TranslationOverrides.string(_root.$meta, 'services.notConnected', {}) ?? 'Niet verbonden',
			'services.connectedAs' => ({required Object username}) => TranslationOverrides.string(_root.$meta, 'services.connectedAs', {'username': username}) ?? 'Verbonden als @${username}',
			'services.scrobble' => TranslationOverrides.string(_root.$meta, 'services.scrobble', {}) ?? 'Voortgang automatisch volgen',
			'services.scrobbleDescription' => TranslationOverrides.string(_root.$meta, 'services.scrobbleDescription', {}) ?? 'Werk je lijst bij wanneer je een aflevering of film afrondt.',
			'services.disconnectConfirm' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirm', {'service': service}) ?? '${service} loskoppelen?',
			'services.disconnectConfirmBody' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.disconnectConfirmBody', {'service': service}) ?? 'Plezy werkt ${service} niet meer bij. Je kunt op elk moment opnieuw verbinding maken.',
			'services.connectFailed' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.connectFailed', {'service': service}) ?? 'Verbinding maken met ${service} is mislukt. Probeer het opnieuw.',
			'services.names.mal' => TranslationOverrides.string(_root.$meta, 'services.names.mal', {}) ?? 'MyAnimeList',
			'services.names.anilist' => TranslationOverrides.string(_root.$meta, 'services.names.anilist', {}) ?? 'AniList',
			'services.names.simkl' => TranslationOverrides.string(_root.$meta, 'services.names.simkl', {}) ?? 'Simkl',
			'services.names.seerr' => TranslationOverrides.string(_root.$meta, 'services.names.seerr', {}) ?? 'Seerr',
			'services.names.mdblist' => TranslationOverrides.string(_root.$meta, 'services.names.mdblist', {}) ?? 'MDBList',
			'services.simklReconnect.title' => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.title', {}) ?? 'Simkl opnieuw verbinden',
			'services.simklReconnect.subtitle' => TranslationOverrides.string(_root.$meta, 'services.simklReconnect.subtitle', {}) ?? 'Simkl stopt met de aanmeldmethode die deze verbinding gebruikt. Bij opnieuw verbinden wordt simkl.com geopend om Plezy goed te keuren — Plezy ziet je wachtwoord nooit. Je kijkgeschiedenis blijft op Simkl.',
			'services.deviceCode.title' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.title', {'service': service}) ?? 'Plezy activeren op ${service}',
			'services.deviceCode.instructions' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.instructions', {}) ?? 'Scan de QR-code of ga naar het onderstaande adres en voer deze code in:',
			'services.deviceCode.openToActivate' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.deviceCode.openToActivate', {'service': service}) ?? 'Open ${service} om te activeren',
			'services.deviceCode.copyCode' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.copyCode', {}) ?? 'Activeringscode kopiëren',
			'services.deviceCode.waitingForAuthorization' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.waitingForAuthorization', {}) ?? 'Wachten op autorisatie…',
			'services.deviceCode.codeCopied' => TranslationOverrides.string(_root.$meta, 'services.deviceCode.codeCopied', {}) ?? 'Code gekopieerd',
			'services.oauthProxy.title' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.title', {'service': service}) ?? 'Aanmelden bij ${service}',
			'services.oauthProxy.body' => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.body', {}) ?? 'Scan deze QR-code of open de URL op een apparaat.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => TranslationOverrides.string(_root.$meta, 'services.oauthProxy.openToSignIn', {'service': service}) ?? '${service} openen om aan te melden',
			'services.pendingAuth.copyUrl' => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.copyUrl', {}) ?? 'Aanmeldings-URL kopiëren',
			'services.pendingAuth.urlCopied' => TranslationOverrides.string(_root.$meta, 'services.pendingAuth.urlCopied', {}) ?? 'URL gekopieerd',
			'services.libraryFilter.title' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.title', {}) ?? 'Bibliotheekfilter',
			'services.libraryFilter.subtitleAllSyncing' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllSyncing', {}) ?? 'Alle bibliotheken synchroniseren',
			'services.libraryFilter.subtitleNoneSyncing' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleNoneSyncing', {}) ?? 'Niets wordt gesynchroniseerd',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleBlocked', {'count': count}) ?? '${count} geblokkeerd',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.subtitleAllowed', {'count': count}) ?? '${count} toegestaan',
			'services.libraryFilter.mode' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.mode', {}) ?? 'Filtermodus',
			'services.libraryFilter.modeBlacklist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeBlacklist', {}) ?? 'Blokkeerlijst',
			'services.libraryFilter.modeWhitelist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeWhitelist', {}) ?? 'Toelatingslijst',
			'services.libraryFilter.modeHintBlacklist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintBlacklist', {}) ?? 'Synchroniseer alle bibliotheken behalve de hieronder aangevinkte.',
			'services.libraryFilter.modeHintWhitelist' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.modeHintWhitelist', {}) ?? 'Synchroniseer alleen de hieronder aangevinkte bibliotheken.',
			'services.libraryFilter.libraries' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.libraries', {}) ?? 'Bibliotheken',
			'services.libraryFilter.noLibraries' => TranslationOverrides.string(_root.$meta, 'services.libraryFilter.noLibraries', {}) ?? 'Geen bibliotheken beschikbaar',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.addMediaBrowserTitle', {'product': product}) ?? '${product}-server toevoegen',
			'addServer.serverUrls' => TranslationOverrides.string(_root.$meta, 'addServer.serverUrls', {}) ?? 'Server-URL\'s',
			'addServer.serverUrlsHelper' => TranslationOverrides.string(_root.$meta, 'addServer.serverUrlsHelper', {}) ?? 'Meerdere URL\'s toegestaan, gescheiden door komma\'s.',
			'addServer.findServer' => TranslationOverrides.string(_root.$meta, 'addServer.findServer', {}) ?? 'Server zoeken',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.searchingLocalMediaBrowserServers', {'product': product}) ?? 'Zoeken naar lokale ${product}-servers...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.localMediaBrowserServers', {'product': product}) ?? 'Lokale ${product}-servers',
			'addServer.username' => TranslationOverrides.string(_root.$meta, 'addServer.username', {}) ?? 'Gebruikersnaam',
			'addServer.password' => TranslationOverrides.string(_root.$meta, 'addServer.password', {}) ?? 'Wachtwoord',
			'addServer.signIn' => TranslationOverrides.string(_root.$meta, 'addServer.signIn', {}) ?? 'Inloggen',
			'addServer.change' => TranslationOverrides.string(_root.$meta, 'addServer.change', {}) ?? 'Wijzigen',
			'addServer.required' => TranslationOverrides.string(_root.$meta, 'addServer.required', {}) ?? 'Vereist',
			'addServer.couldNotReachServer' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.couldNotReachServer', {'error': error}) ?? 'Kon de server niet bereiken: ${error}',
			'addServer.signInFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.signInFailed', {'error': error}) ?? 'Inloggen mislukt: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectFailed', {'error': error}) ?? 'Quick Connect mislukt: ${error}',
			'addServer.addPlexTitle' => TranslationOverrides.string(_root.$meta, 'addServer.addPlexTitle', {}) ?? 'Inloggen met Plex',
			'addServer.pinExpired' => TranslationOverrides.string(_root.$meta, 'addServer.pinExpired', {}) ?? 'De pincode verliep voordat je kon inloggen. Probeer het opnieuw.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.failedToRegisterAccount', {'error': error}) ?? 'Account registreren mislukt: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterMediaBrowserUrlError', {'product': product}) ?? 'Voer de URL van je ${product}-server in',
			'addServer.addConnectionTitle' => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitle', {}) ?? 'Verbinding toevoegen',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.addConnectionTitleScoped', {'name': name}) ?? 'Toevoegen aan ${name}',
			'addServer.signInWithPlexCard' => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCard', {}) ?? 'Inloggen met Plex',
			'addServer.signInWithPlexCardSubtitle' => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitle', {}) ?? 'Autoriseer dit apparaat. Gedeelde servers worden toegevoegd.',
			'addServer.signInWithPlexCardSubtitleScoped' => TranslationOverrides.string(_root.$meta, 'addServer.signInWithPlexCardSubtitleScoped', {}) ?? 'Autoriseer een Plex-account. Home-gebruikers worden profielen.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCard', {'product': product}) ?? 'Verbinding maken met ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitle', {}) ?? 'Voer je server-URL, gebruikersnaam en wachtwoord in.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => TranslationOverrides.string(_root.$meta, 'addServer.connectToMediaBrowserCardSubtitleScoped', {'product': product, 'name': name}) ?? 'Meld je aan bij je ${product}-server. Wordt gekoppeld aan ${name}.',
			'addServer.borrowFromAnotherProfile' => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfile', {}) ?? 'Van een ander profiel lenen',
			'addServer.borrowFromAnotherProfileSubtitle' => TranslationOverrides.string(_root.$meta, 'addServer.borrowFromAnotherProfileSubtitle', {}) ?? 'Hergebruik de verbinding van een ander profiel. Voor profielen met pincodebeveiliging is een pincode vereist.',
			'addServer.invalidCredentials' => TranslationOverrides.string(_root.$meta, 'addServer.invalidCredentials', {}) ?? 'Ongeldige gebruikersnaam of ongeldig wachtwoord',
			'addServer.authResponseNotJson' => TranslationOverrides.string(_root.$meta, 'addServer.authResponseNotJson', {}) ?? 'Het authenticatieantwoord was geen geldige JSON',
			'addServer.authResponseIncomplete' => TranslationOverrides.string(_root.$meta, 'addServer.authResponseIncomplete', {}) ?? 'Het aanmeldingsantwoord van de server was onvolledig',
			'addServer.quickConnectRejected' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectRejected', {}) ?? 'Quick Connect is door de server geweigerd',
			'addServer.quickConnectNotJson' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectNotJson', {}) ?? 'Het Quick Connect-antwoord was geen geldige JSON',
			'addServer.quickConnectMissingFields' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectMissingFields', {}) ?? 'In het Quick Connect-antwoord ontbreekt een code of geheim',
			'addServer.quickConnectPollRejected' => TranslationOverrides.string(_root.$meta, 'addServer.quickConnectPollRejected', {}) ?? 'Quick Connect-polling is door de server geweigerd',
			'addServer.serverTimedOut' => TranslationOverrides.string(_root.$meta, 'addServer.serverTimedOut', {}) ?? 'De server heeft niet op tijd gereageerd',
			'addServer.responseNotJson' => TranslationOverrides.string(_root.$meta, 'addServer.responseNotJson', {}) ?? 'Het serverantwoord was geen geldige JSON',
			'addServer.responseMissingIdentity' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.responseMissingIdentity', {'product': product}) ?? 'In het antwoord ontbreekt een ID of servernaam — is dit een ${product}-server?',
			'addServer.probeFailed' => ({required Object error}) => TranslationOverrides.string(_root.$meta, 'addServer.probeFailed', {'error': error}) ?? 'Kon de server niet bereiken: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.enterAtLeastOneUrl', {'product': product}) ?? 'Voer ten minste één URL van een ${product}-server in',
			'addServer.noReachableServer' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.noReachableServer', {'product': product}) ?? 'Er is geen bereikbare ${product}-server gevonden',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlsPointToDifferentServers', {'product': product}) ?? 'Deze URL\'s verwijzen naar verschillende ${product}-servers',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.urlDoesNotMatchServer', {'product': product}) ?? 'Deze URL komt niet overeen met de ${product}-server',
			'addServer.redirectUnsupported' => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupported', {}) ?? 'De server heeft doorgestuurd naar een niet-ondersteunde URL',
			'addServer.redirectDifferentHost' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectDifferentHost', {'product': product}) ?? 'De server heeft doorgestuurd naar een andere host. Voer de uiteindelijke ${product}-URL rechtstreeks in.',
			'addServer.redirectInsecure' => TranslationOverrides.string(_root.$meta, 'addServer.redirectInsecure', {}) ?? 'De server heeft van HTTPS doorgestuurd naar een onbeveiligde URL',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => TranslationOverrides.string(_root.$meta, 'addServer.redirectUnsupportedEnterFinal', {'product': product}) ?? 'De server heeft doorgestuurd naar een niet-ondersteunde URL. Voer de uiteindelijke ${product}-URL rechtstreeks in.',
			_ => null,
		};
	}
}
