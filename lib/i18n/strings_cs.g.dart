///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import
// dart format off

import 'package:flutter/widgets.dart';
import 'package:intl/intl.dart';
import 'package:slang/generated.dart';
import 'strings.g.dart';

// Path: <root>
class TranslationsCs extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsCs({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.cs,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <cs>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsCs _root = this; // ignore: unused_field

	@override 
	TranslationsCs $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsCs(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$cs app = _Translations$app$cs._(_root);
	@override late final _Translations$appIcon$cs appIcon = _Translations$appIcon$cs._(_root);
	@override late final _Translations$auth$cs auth = _Translations$auth$cs._(_root);
	@override late final _Translations$common$cs common = _Translations$common$cs._(_root);
	@override late final _Translations$screens$cs screens = _Translations$screens$cs._(_root);
	@override late final _Translations$update$cs update = _Translations$update$cs._(_root);
	@override late final _Translations$supporter$cs supporter = _Translations$supporter$cs._(_root);
	@override late final _Translations$settings$cs settings = _Translations$settings$cs._(_root);
	@override late final _Translations$themeEditor$cs themeEditor = _Translations$themeEditor$cs._(_root);
	@override late final _Translations$search$cs search = _Translations$search$cs._(_root);
	@override late final _Translations$hotkeys$cs hotkeys = _Translations$hotkeys$cs._(_root);
	@override late final _Translations$fileInfo$cs fileInfo = _Translations$fileInfo$cs._(_root);
	@override late final _Translations$mediaMenu$cs mediaMenu = _Translations$mediaMenu$cs._(_root);
	@override late final _Translations$rateSheet$cs rateSheet = _Translations$rateSheet$cs._(_root);
	@override late final _Translations$accessibility$cs accessibility = _Translations$accessibility$cs._(_root);
	@override late final _Translations$tooltips$cs tooltips = _Translations$tooltips$cs._(_root);
	@override late final _Translations$audioTracks$cs audioTracks = _Translations$audioTracks$cs._(_root);
	@override late final _Translations$videoControls$cs videoControls = _Translations$videoControls$cs._(_root);
	@override late final _Translations$messages$cs messages = _Translations$messages$cs._(_root);
	@override late final _Translations$subtitlingStyling$cs subtitlingStyling = _Translations$subtitlingStyling$cs._(_root);
	@override late final _Translations$mpvConfig$cs mpvConfig = _Translations$mpvConfig$cs._(_root);
	@override late final _Translations$dialog$cs dialog = _Translations$dialog$cs._(_root);
	@override late final _Translations$profiles$cs profiles = _Translations$profiles$cs._(_root);
	@override late final _Translations$connections$cs connections = _Translations$connections$cs._(_root);
	@override late final _Translations$accountPreferences$cs accountPreferences = _Translations$accountPreferences$cs._(_root);
	@override late final _Translations$discover$cs discover = _Translations$discover$cs._(_root);
	@override late final _Translations$errors$cs errors = _Translations$errors$cs._(_root);
	@override late final _Translations$libraries$cs libraries = _Translations$libraries$cs._(_root);
	@override late final _Translations$about$cs about = _Translations$about$cs._(_root);
	@override late final _Translations$serverSelection$cs serverSelection = _Translations$serverSelection$cs._(_root);
	@override late final _Translations$hubDetail$cs hubDetail = _Translations$hubDetail$cs._(_root);
	@override late final _Translations$logs$cs logs = _Translations$logs$cs._(_root);
	@override late final _Translations$startup$cs startup = _Translations$startup$cs._(_root);
	@override late final _Translations$licenses$cs licenses = _Translations$licenses$cs._(_root);
	@override late final _Translations$navigation$cs navigation = _Translations$navigation$cs._(_root);
	@override late final _Translations$explore$cs explore = _Translations$explore$cs._(_root);
	@override late final _Translations$liveTv$cs liveTv = _Translations$liveTv$cs._(_root);
	@override late final _Translations$collections$cs collections = _Translations$collections$cs._(_root);
	@override late final _Translations$playlists$cs playlists = _Translations$playlists$cs._(_root);
	@override late final _Translations$music$cs music = _Translations$music$cs._(_root);
	@override late final _Translations$watchTogether$cs watchTogether = _Translations$watchTogether$cs._(_root);
	@override late final _Translations$downloads$cs downloads = _Translations$downloads$cs._(_root);
	@override late final _Translations$shaders$cs shaders = _Translations$shaders$cs._(_root);
	@override late final _Translations$companionRemote$cs companionRemote = _Translations$companionRemote$cs._(_root);
	@override late final _Translations$videoSettings$cs videoSettings = _Translations$videoSettings$cs._(_root);
	@override late final _Translations$performanceOverlay$cs performanceOverlay = _Translations$performanceOverlay$cs._(_root);
	@override late final _Translations$tizenPlayback$cs tizenPlayback = _Translations$tizenPlayback$cs._(_root);
	@override late final _Translations$externalPlayer$cs externalPlayer = _Translations$externalPlayer$cs._(_root);
	@override late final _Translations$metadataEdit$cs metadataEdit = _Translations$metadataEdit$cs._(_root);
	@override late final _Translations$matchScreen$cs matchScreen = _Translations$matchScreen$cs._(_root);
	@override late final _Translations$serverTasks$cs serverTasks = _Translations$serverTasks$cs._(_root);
	@override late final _Translations$trakt$cs trakt = _Translations$trakt$cs._(_root);
	@override late final _Translations$seerr$cs seerr = _Translations$seerr$cs._(_root);
	@override late final _Translations$services$cs services = _Translations$services$cs._(_root);
	@override late final _Translations$addServer$cs addServer = _Translations$addServer$cs._(_root);
	@override late final _Translations$deepLinks$cs deepLinks = _Translations$deepLinks$cs._(_root);
}

// Path: app
class _Translations$app$cs extends Translations$app$en {
	_Translations$app$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plezy';
}

// Path: appIcon
class _Translations$appIcon$cs extends Translations$appIcon$en {
	_Translations$appIcon$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ikona aplikace';
	@override String get defaultIcon => 'Výchozí';
	@override String get current => 'Aktuální ikona';
	@override String get locked => 'Součást balíčku motivů a ikon';
	@override String get lockedHint => 'Alternativní ikony jsou součástí balíčku motivů a ikon.';
	@override String get changeFailed => 'Ikonu aplikace se nepodařilo změnit';
	@override String get launcherHint => 'Nová ikona se na domovské obrazovce objeví po opuštění Plezy.';
	@override String get tvLauncherHint => 'Nový banner se objeví po opuštění Plezy. Android TV může starý zobrazovat až do restartu TV.';
	@override late final _Translations$appIcon$names$cs names = _Translations$appIcon$names$cs._(_root);
}

// Path: auth
class _Translations$auth$cs extends Translations$auth$en {
	_Translations$auth$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Přihlásit se přes Plex';
	@override String get showQRCode => 'Zobrazit QR kód';
	@override String get authenticate => 'Ověřit';
	@override String get authenticationTimeout => 'Ověření vypršelo. Zkuste to znovu.';
	@override String get scanQRToSignIn => 'Naskenujte tento QR kód a přihlaste se';
	@override String get plexLinkCode => 'Nebo otevřete plex.tv/link a zadejte tento kód';
	@override String get waitingForAuth => 'Čekání na ověření...\nPřihlaste se v prohlížeči.';
	@override String get useBrowser => 'Použít prohlížeč';
	@override String get or => 'nebo';
	@override String connectToMediaBrowser({required Object product}) => 'Připojit k ${product}';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'Použít Quick Connect';
	@override String get quickConnectInstructions => 'Otevřete Quick Connect v Jellyfinu a zadejte tento kód.';
	@override String get quickConnectWaiting => 'Čekání na schválení…';
	@override String get quickConnectCancel => 'Zrušit';
	@override String get quickConnectExpired => 'Platnost Quick Connect vypršela. Zkuste to znovu.';
	@override String get localDataRecoveryRequired => 'Plezy nemohl bezpečně obnovit místní přihlašovací údaje a čekající data přehrávání. Přihlaste se znovu.';
	@override String get pinCheckRejected => 'Ověření PIN kódu Plex bylo odmítnuto';
}

// Path: common
class _Translations$common$cs extends Translations$common$en {
	_Translations$common$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Zrušit';
	@override String get save => 'Uložit';
	@override String get close => 'Zavřít';
	@override String get clear => 'Vymazat';
	@override String get reset => 'Obnovit výchozí';
	@override String get later => 'Později';
	@override String get submit => 'Odeslat';
	@override String get confirm => 'Potvrdit';
	@override String get retry => 'Zkusit znovu';
	@override String get logout => 'Odhlásit se';
	@override String get unknown => 'Neznámé';
	@override String get refresh => 'Obnovit';
	@override String get yes => 'Ano';
	@override String get no => 'Ne';
	@override String get delete => 'Smazat';
	@override String get edit => 'Upravit';
	@override String get shuffle => 'Náhodně';
	@override String get addTo => 'Přidat do...';
	@override String get createNew => 'Vytvořit nový';
	@override String get connect => 'Připojit';
	@override String get disconnect => 'Odpojit';
	@override String get play => 'Přehrát';
	@override String get pause => 'Pozastavit';
	@override String get resume => 'Pokračovat';
	@override String get error => 'Chyba';
	@override String get search => 'Hledat';
	@override String get home => 'Domů';
	@override String get back => 'Zpět';
	@override String get settings => 'Nastavení';
	@override String get mute => 'Ztlumit';
	@override String get ok => 'OK';
	@override String get off => 'Vypnuto';
	@override String get options => 'Možnosti';
	@override String seasonNumber({required Object number}) => '${number}. řada';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'Epizoda ${number} - ${title}';
	@override String chapterNumber({required Object number}) => 'Kapitola ${number}';
	@override String get reconnect => 'Znovu připojit';
	@override String get viewAll => 'Zobrazit vše';
	@override String get checkingNetwork => 'Kontrola sítě...';
	@override String get loadingServers => 'Načítání serverů...';
	@override String get connectingToServers => 'Připojování k serverům...';
	@override String get startingOfflineMode => 'Spouštění režimu offline...';
	@override String get loading => 'Načítání...';
	@override String get fullscreen => 'Celá obrazovka';
	@override String get exitFullscreen => 'Ukončit celou obrazovku';
	@override String get pressBackAgainToExit => 'Pro ukončení stiskněte znovu Zpět';
	@override late final _Translations$common$ratingSource$cs ratingSource = _Translations$common$ratingSource$cs._(_root);
	@override String get notAvailable => 'N/A';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$cs mediaKind = _Translations$common$mediaKind$cs._(_root);
}

// Path: screens
class _Translations$screens$cs extends Translations$screens$en {
	_Translations$screens$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Licence';
	@override String get switchProfile => 'Přepnout profil';
	@override String get subtitleStyling => 'Vzhled titulků';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Logy';
}

// Path: update
class _Translations$update$cs extends Translations$update$en {
	_Translations$update$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get available => 'Dostupná aktualizace';
	@override String versionAvailable({required Object version}) => 'Je dostupná verze ${version}';
	@override String currentVersion({required Object version}) => 'Aktuální: ${version}';
	@override String get skipVersion => 'Přeskočit tuto verzi';
	@override String get viewRelease => 'Zobrazit vydání';
	@override String get latestVersion => 'Máte nejnovější verzi';
	@override String get checkFailed => 'Kontrola aktualizací se nezdařila';
}

// Path: supporter
class _Translations$supporter$cs extends Translations$supporter$en {
	_Translations$supporter$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Balíček motivů a ikon';
	@override String get intro => 'Volitelný jednorázový nákup, který přidá kosmetické doplňky:';
	@override String get presetThemes => 'Předpřipravené motivy';
	@override String get presetThemesDescription => 'Ember, Glacier, Forest, Plum a Paper';
	@override String get customTheme => 'Vlastní motiv';
	@override String get customThemeDescription => 'Vyberte si všechny barvy sami';
	@override String get appIcons => 'Ikony aplikace';
	@override String get appIconsDescription => 'Zvolte alternativní ikonu Plezy';
	@override String buy({required Object price}) => 'Koupit za ${price}';
	@override String get loadingPrice => 'Načítání ceny...';
	@override String get restore => 'Obnovit nákupy';
	@override String get pending => 'Nákup čeká na platbu nebo schválení. Doplňky se odemknou, jakmile jej obchod dokončí.';
	@override String get thankYouTitle => 'Děkujeme za nákup';
	@override String get thankYouBody => 'Balíček motivů a ikon je odemčen.';
	@override String get tileSubtitle => 'Odemkněte motivy a ikony aplikace jednorázovým nákupem';
	@override String get tileSubtitleThemesOnly => 'Odemkněte motivy jednorázovým nákupem';
	@override String get tileUnlocked => 'Odemčeno — děkujeme za nákup';
	@override late final _Translations$supporter$errors$cs errors = _Translations$supporter$errors$cs._(_root);
}

// Path: settings
class _Translations$settings$cs extends Translations$settings$en {
	_Translations$settings$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nastavení';
	@override String get supportDeveloper => 'Podpořit Plezy';
	@override String get supportDeveloperDescription => 'Přispějte přes Liberapay na vývoj';
	@override String get language => 'Jazyk';
	@override String get theme => 'Motiv';
	@override String get appearance => 'Vzhled';
	@override String get videoPlayback => 'Přehrávání videa';
	@override String get videoPlaybackDescription => 'Nastavení chování přehrávání';
	@override String get advanced => 'Pokročilé';
	@override String get episodePosterMode => 'Styl plakátu epizody';
	@override String get seriesPoster => 'Plakát seriálu';
	@override String get seasonPoster => 'Plakát řady';
	@override String get episodeThumbnail => 'Náhled';
	@override String get showHeroSectionDescription => 'Zobrazit na domovské obrazovce karusel s doporučeným obsahem';
	@override String get secondsLabel => 'Sekundy';
	@override String get minutesLabel => 'Minuty';
	@override String get secondsShort => 's';
	@override String get minutesShort => 'min';
	@override String durationHint({required Object min, required Object max}) => 'Zadejte dobu (${min}–${max})';
	@override String get systemTheme => 'Systém';
	@override String get lightTheme => 'Světlý';
	@override String get darkTheme => 'Tmavý';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'Ember';
	@override String get glacierTheme => 'Glacier';
	@override String get forestTheme => 'Forest';
	@override String get plumTheme => 'Plum';
	@override String get paperTheme => 'Paper';
	@override String get libraryDensity => 'Hustota knihovny';
	@override String get displayScale => 'Měřítko zobrazení';
	@override String get compact => 'Kompaktní';
	@override String get comfortable => 'Pohodlné';
	@override String get gridSpacing => 'Rozestupy mřížky';
	@override String get gridSpacingTight => 'Těsné';
	@override String get gridSpacingNormal => 'Normální';
	@override String get gridSpacingSpacious => 'Prostorné';
	@override String get tvCornerSpotlightBackdrop => 'Pozadí zvýrazněného obsahu v rohu';
	@override String get tvCornerSpotlightBackdropDescription => 'Zobrazit obrázek zvýrazněného obsahu v pravém horním rohu místo přes celou obrazovku';
	@override String get viewMode => 'Režim zobrazení';
	@override String get gridView => 'Mřížka';
	@override String get listView => 'Seznam';
	@override String get showHeroSection => 'Zobrazit úvodní sekci';
	@override String get continueWatchingAction => 'Akce Pokračovat ve sledování';
	@override String get continueWatchingPlay => 'Přehrát';
	@override String get continueWatchingDetails => 'Otevřít podrobnosti';
	@override String get episodeAction => 'Akce epizody';
	@override String get episodePlay => 'Přehrát';
	@override String get episodeDetails => 'Otevřít podrobnosti';
	@override String get useGlobalHubs => 'Použít rozložení domovské obrazovky';
	@override String get useGlobalHubsDescription => 'Zobrazit sjednocené sekce domovské obrazovky. Jinak použít doporučení knihovny.';
	@override String get showServerNameOnHubs => 'Zobrazit název serveru u sekcí';
	@override String get showServerNameOnHubsDescription => 'Vždy zobrazit název serveru v nadpisech sekcí.';
	@override String get groupLibrariesByServer => 'Seskupit knihovny podle serveru';
	@override String get groupLibrariesByServerDescription => 'Seskupit knihovny v postranním panelu pod jednotlivé mediální servery.';
	@override String get alwaysKeepSidebarOpen => 'Postranní panel vždy otevřený';
	@override String get alwaysKeepSidebarOpenDescription => 'Postranní panel zůstane rozbalený a obsah se mu přizpůsobí';
	@override String get showUnwatchedCount => 'Zobrazit počet nezhlédnutých';
	@override String get showUnwatchedCountDescription => 'Zobrazit počet nezhlédnutých epizod u seriálů a řad';
	@override String get showWatchedIndicators => 'Zobrazit značky zhlédnutí';
	@override String get showWatchedIndicatorsDescription => 'Zobrazit zatržítko u zhlédnutých filmů, seriálů a epizod';
	@override String get showEpisodeNumberOnCards => 'Zobrazit číslo epizody na kartách';
	@override String get showEpisodeNumberOnCardsDescription => 'Zobrazit číslo řady a epizody na kartách epizod';
	@override String get showSeasonPostersOnTabs => 'Zobrazit plakáty řad na kartách';
	@override String get showSeasonPostersOnTabsDescription => 'Zobrazit plakát každé řady nad její kartou';
	@override String get tvFullCardLayout => 'Plné TV karty';
	@override String get tvFullCardLayoutDescription => 'Použít TV karty jen s obrázkem a jmény herců přes něj';
	@override String get focusGlow => 'Záře výběru';
	@override String get focusGlowDescription => 'Vykreslit jemnou záři kolem vybrané karty';
	@override String get visualEffects => 'Vizuální efekty';
	@override String get visualEffectsAuto => 'Automaticky';
	@override String get visualEffectsAutoDescription => 'Na slabších zařízeních automaticky omezit efekty';
	@override String get visualEffectsFull => 'Plné';
	@override String get visualEffectsReduced => 'Omezené';
	@override String get visualEffectsReducedDescription => 'Méně animací a obrázky v nižším rozlišení';
	@override String get hideSpoilers => 'Skrýt spoilery u nezhlédnutých epizod';
	@override String get hideSpoilersDescription => 'Rozmazat náhledy a popisy nezhlédnutých epizod';
	@override String get playerBackend => 'Přehrávač';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'Hardwarové dekódování';
	@override String get hardwareDecodingDescription => 'Použít hardwarovou akceleraci, je-li dostupná';
	@override String get playbackBuffer => 'Vyrovnávací paměť přehrávání';
	@override String get playbackBufferAuto => 'Automaticky (doporučeno)';
	@override String get playbackBufferLarge => 'Velká';
	@override String get playbackBufferExtraLarge => 'Extra velká';
	@override String get playbackBufferDescription => 'Větší rezerva proti nestabilnímu připojení. Omezeno také velikostí vyrovnávací paměti.';
	@override String get defaultQualityTitle => 'Výchozí kvalita';
	@override String get cellularQualityTitle => 'Výchozí kvalita na mobilních datech';
	@override String get cellularQualitySameAsDefault => 'Stejná jako výchozí kvalita';
	@override String get remoteQualityTitle => 'Výchozí kvalita na vzdáleném připojení';
	@override String get tizenTrueHdPassthrough => 'Průchod TrueHD';
	@override String get tizenTrueHdPassthroughDescription => 'Posílat Dolby TrueHD do soundbaru beze změny. Jen pokud TV a soundbar přijímají TrueHD z aplikací; jinak se převede na Dolby Digital Plus';
	@override String get directPlayCoveredQuality => 'Menší videa přehrávat v původní kvalitě';
	@override String get directPlayCoveredQualityDescription => 'Videa, která už jsou v limitu kvality, přehrávat přímo místo překódování';
	@override String get videoCodecs => 'Video kodeky';
	@override String get videoCodecsDescription => 'Nezaškrtnuté kodeky server překóduje';
	@override String get videoCodecsAlwaysAccepted => 'Vždy podporováno';
	@override String get musicQualityTitle => 'Kvalita hudby';
	@override String get subtitleStyling => 'Styl titulků';
	@override String get subtitleStylingDescription => 'Přizpůsobit vzhled titulků';
	@override String get smallSkipDuration => 'Krátký skok';
	@override String get largeSkipDuration => 'Dlouhý skok';
	@override String get rewindOnResume => 'Přetočit zpět při pokračování';
	@override String secondsUnit({required Object seconds}) => '${seconds} s';
	@override String get defaultSleepTimer => 'Výchozí časovač vypnutí';
	@override String minutesUnit({required Object minutes}) => '${minutes} min';
	@override String get rememberTrackSelections => 'Pamatovat výběr stop pro seriál/film';
	@override String get rememberTrackSelectionsDescription => 'Pamatovat volbu zvuku a titulků pro každý titul';
	@override String get rememberTrackSelectionsBackendRule => 'Plex ukládá každou volbu na serveru pro daný soubor; Jellyfin navíc zapne v účtu Pamatovat výběr; Emby není podporováno';
	@override String get followServerTrackSelections => 'Použít výběr stop serveru pro epizodu';
	@override String get followServerTrackSelectionsDescription => 'Při změně epizody použít zvuk a titulky zvolené na serveru místo přenesení aktuální volby';
	@override String get resumeMusicOnLaunch => 'Pamatovat hudební relaci';
	@override String get resumeMusicOnLaunchDescription => 'Při spuštění aplikace znovu otevřít poslední skladbu pozastavenou tam, kde skončila';
	@override String get showChapterMarkersOnTimeline => 'Zobrazit kapitoly na časové ose';
	@override String get showChapterMarkersOnTimelineDescription => 'Rozdělit časovou osu na hranicích kapitol';
	@override String get specialsOrdering => 'Speciály v pořadí epizod';
	@override String get specialsOrderingDescription => 'Kde se v pořadí sledování seriálu přehrávají speciály';
	@override String get specialsOrderingServer => 'Podle pořadí serveru';
	@override String get specialsOrderingAirDate => 'Proložit podle data vysílání';
	@override String get specialsOrderingLast => 'Po běžných řadách';
	@override String get clickVideoTogglesPlayback => 'Kliknutím na video přehrát/pozastavit';
	@override String get clickVideoTogglesPlaybackDescription => 'Kliknutí na video přehraje/pozastaví místo zobrazení ovládání.';
	@override String get videoPlayerControls => 'Ovládání přehrávače';
	@override String get keyboardShortcuts => 'Klávesové zkratky';
	@override String get keyboardShortcutsDescription => 'Přizpůsobit klávesové zkratky';
	@override String get videoPlayerNavigation => 'Navigace v přehrávači';
	@override String get videoPlayerNavigationDescription => 'Ovládat přehrávač šipkami';
	@override String get watchTogetherRelay => 'Relay pro společné sledování';
	@override String get watchTogetherRelayDescription => 'Veřejné relaye Open Watch Party, pokud nenastavíte vlastní';
	@override String get watchTogetherRelayHint => 'https://my-relay.example.com';
	@override String get watchTogetherRelayInvalid => 'Zadejte platnou základní URL relaye (HTTP nebo HTTPS).';
	@override String get crashReporting => 'Hlášení pádů';
	@override String get crashReportingDescription => 'Odesílat hlášení o pádech a pomoci tak zlepšit aplikaci';
	@override String get debugLogging => 'Ladicí protokol';
	@override String get debugLoggingDescription => 'Zapnout podrobné protokolování pro řešení potíží';
	@override String get viewLogs => 'Zobrazit protokoly';
	@override String get viewLogsDescription => 'Zobrazit protokoly aplikace';
	@override String get clearImageCache => 'Vymazat mezipaměť obrázků';
	@override String get clearImageCacheDescription => 'Vymazat uložené obrázky a náhledy. Než se znovu stáhnou, mohou se načítat pomaleji.';
	@override String get clearImageCacheSuccess => 'Mezipaměť obrázků vymazána';
	@override String get resetSettings => 'Obnovit nastavení';
	@override String get resetSettingsDescription => 'Obnovit výchozí nastavení. Tuto akci nelze vrátit.';
	@override String get resetSettingsSuccess => 'Nastavení obnoveno';
	@override String get backup => 'Záloha';
	@override String get exportSettings => 'Exportovat nastavení';
	@override String get exportSettingsDescription => 'Uložit předvolby do souboru';
	@override String get exportSettingsSuccess => 'Nastavení exportováno';
	@override String get importSettings => 'Importovat nastavení';
	@override String get importSettingsDescription => 'Obnovit předvolby ze souboru';
	@override String get importSettingsConfirm => 'Aktuální nastavení bude nahrazeno. Pokračovat?';
	@override String get importSettingsSuccess => 'Nastavení importováno';
	@override String get importSettingsInvalidFile => 'Tento soubor není platný export nastavení Plezy';
	@override String get importSettingsNoUser => 'Před importem nastavení se přihlaste';
	@override String get shortcutsReset => 'Zkratky obnoveny na výchozí';
	@override String get resetShortcutsConfirm => 'Vlastní zkratky budou nahrazeny výchozími. Pokračovat?';
	@override String get about => 'O aplikaci';
	@override String get aboutDescription => 'Informace o aplikaci a licence';
	@override String get updates => 'Aktualizace';
	@override String get updateAvailable => 'Je dostupná aktualizace';
	@override String get checkForUpdates => 'Zkontrolovat aktualizace';
	@override String get autoCheckUpdatesOnStartup => 'Automaticky kontrolovat aktualizace při spuštění';
	@override String get autoCheckUpdatesOnStartupDescription => 'Při spuštění upozornit na dostupnou aktualizaci';
	@override String get validationErrorEnterNumber => 'Zadejte platné číslo';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'Doba musí být mezi ${min} a ${max} ${unit}';
	@override String shortcutAlreadyAssigned({required Object action}) => 'Zkratka je už přiřazena akci ${action}';
	@override String shortcutUpdated({required Object action}) => 'Zkratka pro ${action} aktualizována';
	@override String get saveFailed => 'Změny se nepodařilo uložit. Zkuste to znovu.';
	@override String get autoPlayAndSkip => 'Automatické přehrávání a přeskakování';
	@override String get autoPlayNextEpisode => 'Automaticky přehrát další epizodu';
	@override String get autoPlayNextEpisodeDescription => 'Po skončení epizody automaticky spustit další';
	@override String get shuffleStartsFromBeginning => 'Náhodné přehrávání od začátku';
	@override String get shuffleStartsFromBeginningDescription => 'Při náhodném přehrávání spouštět každou epizodu od začátku místo pokračování';
	@override String get playNextCountdown => 'Odpočet další epizody';
	@override String get playNextCountdownImmediate => 'Přehrát ihned';
	@override String get skipIntroMode => 'Přeskočit úvod';
	@override String get skipIntroModeOffDescription => 'Přehrávat úvody normálně bez tlačítka přeskočení';
	@override String get skipIntroModeButtonDescription => 'Při začátku úvodu zobrazit tlačítko přeskočení';
	@override String get skipIntroModeAutoDescription => 'Automaticky přeskočit úvod po níže nastavené prodlevě';
	@override String get skipCreditsMode => 'Přeskočit titulky na konci';
	@override String get skipCreditsModeOffDescription => 'Přehrávat titulky na konci normálně bez tlačítka přeskočení';
	@override String get skipCreditsModeButtonDescription => 'Při začátku titulků na konci zobrazit tlačítko přeskočení';
	@override String get skipCreditsModeAutoDescription => 'Automaticky přeskočit titulky na konci a přehrát další epizodu';
	@override String get skipMarkerModeOff => 'Vypnuto';
	@override String get skipMarkerModeButton => 'Zobrazit tlačítko';
	@override String get skipMarkerModeAuto => 'Automaticky';
	@override String get forceSkipMarkerFallback => 'Vynutit záložní značky';
	@override String get forceSkipMarkerFallbackDescription => 'Použít vzory názvů kapitol, i když má Plex značky';
	@override String get autoSkipDelay => 'Prodleva automatického přeskočení';
	@override String autoSkipDelayDescription({required Object seconds}) => 'Před automatickým přeskočením počkat ${seconds} s';
	@override String get introPattern => 'Vzor značky úvodu';
	@override String get introPatternDescription => 'Regulární výraz pro hledání úvodu v názvech kapitol';
	@override String get creditsPattern => 'Vzor značky titulků na konci';
	@override String get creditsPatternDescription => 'Regulární výraz pro hledání titulků na konci v názvech kapitol';
	@override String get invalidRegex => 'Neplatný regulární výraz';
	@override String get regex => 'Regulární výraz';
	@override String get downloads => 'Stahování';
	@override String get downloadLocationDescription => 'Zvolte, kam ukládat stažený obsah';
	@override String get downloadLocationDefault => 'Výchozí (úložiště aplikace)';
	@override String get downloadLocationCustom => 'Vlastní umístění';
	@override String get selectFolder => 'Vybrat složku';
	@override String get resetToDefault => 'Obnovit výchozí';
	@override String currentPath({required Object path}) => 'Aktuální: ${path}';
	@override String get downloadLocationChanged => 'Umístění stahování změněno';
	@override String get downloadLocationReset => 'Umístění stahování obnoveno na výchozí';
	@override String get downloadLocationInvalid => 'Do vybrané složky nelze zapisovat';
	@override String get downloadLocationPickerUnavailable => 'Výběr složky není na tomto zařízení dostupný';
	@override String get downloadOnWifiOnly => 'Stahovat jen přes Wi-Fi';
	@override String get downloadOnWifiOnlyDescription => 'Nestahovat na mobilních datech';
	@override String get autoRemoveWatchedDownloads => 'Automaticky mazat zhlédnuté stažené';
	@override String get autoRemoveWatchedDownloadsDescription => 'Zhlédnuté stažené položky automaticky smazat';
	@override String get cellularDownloadBlocked => 'Stahování na mobilních datech je zablokováno. Použijte Wi-Fi nebo změňte nastavení.';
	@override String get maxVolume => 'Maximální hlasitost';
	@override String get maxVolumeDescription => 'Povolit zesílení nad 100 % pro tichá média';
	@override String maxVolumePercent({required Object percent}) => '${percent} %';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Zobrazit na Discordu, co sledujete';
	@override String get services => 'Služby';
	@override String get servicesDescription => 'Připojit Trakt, MyAnimeList, Seerr a další';
	@override String get manageLibrariesDescription => 'Změnit pořadí a skrýt knihovny';
	@override String get companionRemoteServer => 'Server pro ovladač';
	@override String get companionRemoteServerDescription => 'Povolit mobilním zařízením v síti ovládat tuto aplikaci';
	@override String get companionRemoteServerStartFailed => 'Server pro ovladač se nepodařilo spustit';
	@override String get companionRemoteServerStopFailed => 'Server pro ovladač se nepodařilo zastavit';
	@override String get autoPip => 'Automatický obraz v obraze';
	@override String get autoPipDescription => 'Při opuštění aplikace během přehrávání automaticky přepnout do režimu obraz v obraze';
	@override String get matchContentFrameRate => 'Přizpůsobit snímkovou frekvenci obsahu';
	@override String get matchContentFrameRateDescription => 'Přizpůsobit obnovovací frekvenci displeje videu';
	@override String get matchContentResolution => 'Přizpůsobit rozlišení obsahu';
	@override String get matchContentResolutionDescription => 'Přepnout displej na nativní rozlišení videa, aby upscaling prováděla TV. Během přehrávání se upscalují i nabídky a titulky';
	@override String get matchRefreshRate => 'Přizpůsobit obnovovací frekvenci';
	@override String get matchRefreshRateDescription => 'Přizpůsobit obnovovací frekvenci displeje na celé obrazovce';
	@override String get matchDynamicRange => 'Přizpůsobit dynamický rozsah';
	@override String get matchDynamicRangeDescription => 'Pro HDR obsah zapnout HDR, poté přepnout zpět na SDR';
	@override String get displaySwitchDelay => 'Prodleva přepnutí displeje';
	@override String get tunneledPlayback => 'Tunelované přehrávání';
	@override String get tunneledPlaybackDescription => 'Použít tunelování videa. Vypněte, pokud HDR přehrávání ukazuje černý obraz nebo se pohyb trhá.';
	@override String get audioPassthrough => 'Průchod zvuku';
	@override String get audioPassthroughDescription => 'Posílat zvuk Dolby/DTS do receiveru nebo TV bez překódování se zachováním prostorového zvuku. Pokud nic neslyšíte, vypněte.';
	@override String get audioPassthroughDescriptionApple => 'Použít nativní dekodér Dolby od Applu pro Dolby Digital Plus včetně Atmosu. DTS a TrueHD se dál přehrávají jako vícekanálové PCM. Pokud nic neslyšíte, vypněte.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Použít nativní dekodér Dolby od Applu pro Dolby Digital Plus včetně Atmosu. V iOS, iPadOS a tvOS 26 a novějších se TrueHD Atmos a DTS:X přehrávají jako prostorový zvuk. Ostatní stopy DTS a TrueHD se přehrávají jako vícekanálové PCM. Pokud nic neslyšíte, vypněte.';
	@override String get audioPassthroughOverriddenByNormalization => 'Vypnuto, dokud je zapnutá normalizace hlasitosti';
	@override String get audioChannelLimit => 'Zvukové kanály';
	@override String get audioChannelLimitDescription => 'Smíchat dekódovaný zvuk pro reproduktory, sluchátka nebo HDMI sestavy, které nepřehrají všechny kanály';
	@override String get audioChannelLimitOriginal => 'Původní';
	@override String get audioChannelLimitOriginalDescription => 'Přehrát všechny kanály stopy';
	@override String get audioChannelLimitSurround51 => 'Až 5.1';
	@override String get audioChannelLimitSurround51Description => 'Smíchat 7.1 do 5.1 pro TV a receivery, které berou jen 5.1 PCM. Průchod zvuku to neovlivní.';
	@override String get audioChannelLimitStereo => 'Stereo';
	@override String get audioChannelLimitStereoDescription => 'Smíchat do dvou kanálů pro stereo reproduktory nebo sluchátka. Vypne průchod zvuku.';
	@override String get downmixCenterBoost => 'Zesílení středového kanálu';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'Zesílení (dB)';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'Normalizovat hlasitost při downmixu';
	@override String get audioDownmixNormalizeDescription => 'Ztlumit mix, aby nedocházelo ke zkreslení. Vypněte pro zachování původní hlasitosti (hlasité scény mohou zkreslovat).';
	@override String get dvConversionMode => 'Převod Dolby Vision';
	@override String get dvConversionModeDescription => 'Zvolte, jak zacházet se soubory Dolby Vision profilu 7.';
	@override String get dvConversionAuto => 'Automaticky';
	@override String get dvConversionNative => 'Nativně / vypnuto';
	@override String get dvConversionDv81 => 'P7 → P8.1';
	@override String get dvConversionHevcStrip => 'P7 → HEVC';
	@override String get dvConversionAutoDescription => 'Použít detekci schopností zařízení a běžné záložní chování';
	@override String get dvConversionNativeDescription => 'Vynutit nativní DV7 a potlačit opakovaný pokus o převod DV';
	@override String get dvConversionDv81Description => 'Vynutit převod RPU za běhu na Dolby Vision profil 8.1';
	@override String get dvConversionHevcStripDescription => 'Odstranit vrstvy Dolby Vision RPU/EL a předat čisté HEVC';
	@override String get disableDolbyVision => 'Vypnout Dolby Vision';
	@override String get disableDolbyVisionDescription => 'Přehrát místo Dolby Vision vrstvu HDR10 nebo HLG souboru, pokud ji má';
	@override String get hdrSdrConversion => 'Převod HDR na SDR';
	@override String get hdrSdrConversionDescription => 'Zvolte, co převádí HDR video, když displej neumí HDR zobrazit.';
	@override String get hdrSdrConversionAuto => 'Automaticky';
	@override String get hdrSdrConversionAutoDescription => 'Zařízení na Androidu 9 a novějším, přehrávač na starších verzích';
	@override String get hdrSdrConversionDevice => 'Zařízení';
	@override String get hdrSdrConversionDeviceDescription => 'Převádí video hardware zařízení. Nejrychlejší, ale barvy závisí na zařízení';
	@override String get hdrSdrConversionPlayer => 'Přehrávač';
	@override String get hdrSdrConversionPlayerDescription => 'Převádí přehrávač. Konzistentní barvy, ale 4K se může na slabších TV boxech trhat';
	@override String get deinterlace => 'Odstranění prokládání';
	@override String get deinterlaceDescription => 'Odstranit hřebenové artefakty z prokládaného videa (jen přehrávač mpv)';
	@override String get deinterlaceOff => 'Vypnuto';
	@override String get deinterlaceOffDescription => 'Zobrazit prokládané video tak, jak je dekódováno';
	@override String get deinterlaceVideo => 'Video';
	@override String get deinterlaceVideoDescription => 'Z každého půlsnímku udělat celý snímek. Pro video natočené pro TV, např. sport, zprávy a koncerty';
	@override String get deinterlaceFilm => 'Film';
	@override String get deinterlaceFilmDescription => 'Obnovit původní snímky filmu a animace převedené telecine na 29,97 fps, běžné na NTSC DVD. Video natočené pro TV se bude trhat. Živé vysílání používá Video';
	@override String get requireProfileSelectionOnOpen => 'Ptát se na profil při otevření';
	@override String get requireProfileSelectionOnOpenDescription => 'Při každém otevření aplikace zobrazit výběr profilu';
	@override String get forceTvMode => 'Vynutit režim TV';
	@override String get forceTvModeDescription => 'Vynutit TV rozložení. Pro zařízení, která se nerozpoznají sama. Vyžaduje restart.';
	@override String get startInFullscreen => 'Spouštět na celé obrazovce';
	@override String get startInFullscreenDescription => 'Při spuštění otevřít Plezy na celé obrazovce';
	@override String get exitFullscreenOnPlayerClose => 'Ukončit celou obrazovku po zavření přehrávače';
	@override String get exitFullscreenOnPlayerCloseDescription => 'Po zavření přehrávače automaticky ukončit režim celé obrazovky';
	@override String get autoHidePerformanceOverlay => 'Automaticky skrýt přehled výkonu';
	@override String get autoHidePerformanceOverlayDescription => 'Skrývat přehled výkonu spolu s ovládáním přehrávání';
	@override String get showNavBarLabels => 'Zobrazit popisky navigační lišty';
	@override String get showNavBarLabelsDescription => 'Zobrazit textové popisky pod ikonami navigační lišty';
	@override String get startupSection => 'Úvodní sekce';
	@override String get showExploreTab => 'Zobrazit kartu Objevovat';
	@override String get showExploreTabDescription => 'Zobrazit kartu Objevovat s obsahem z Plex Discover a připojených trackerů';
	@override String get liveTvDefaultFavorites => 'Výchozí jsou oblíbené kanály';
	@override String get liveTvDefaultFavoritesDescription => 'Při otevření živého vysílání zobrazit jen oblíbené kanály';
	@override String get general => 'Obecné';
	@override String get generalDescription => 'Jazyk, spuštění a chování okna';
	@override String get languageAndRegion => 'Jazyk a oblast';
	@override String get startup => 'Spuštění';
	@override String get display => 'Zobrazení';
	@override String get libraryAndCards => 'Knihovna a karty';
	@override String get homeScreen => 'Domovská obrazovka';
	@override String get navigation => 'Navigace';
	@override String get window => 'Okno';
	@override String get liveTv => 'Živé vysílání';
	@override String get player => 'Přehrávač';
	@override String get videoAndDisplay => 'Video a zobrazení';
	@override String get audio => 'Zvuk';
	@override String get quality => 'Kvalita';
	@override String get subtitles => 'Titulky';
	@override String get seekAndTiming => 'Posun a časování';
	@override String get behavior => 'Chování';
	@override String get gestures => 'Gesta';
	@override String get gestureBrightnessSwipe => 'Jas přejetím';
	@override String get gestureBrightnessSwipeDescription => 'Přejetím nahoru nebo dolů u levého okraje upravit jas';
	@override String get gestureVolumeSwipe => 'Hlasitost přejetím';
	@override String get gestureVolumeSwipeDescription => 'Přejetím nahoru nebo dolů u pravého okraje upravit hlasitost';
	@override String get gesturePinchToZoom => 'Přiblížení sevřením';
	@override String get gesturePinchToZoomDescription => 'Sevřením prstů na videu přiblížit nebo oddálit';
	@override String get rememberBrightnessLevel => 'Pamatovat úroveň jasu';
	@override String get rememberBrightnessLevelDescription => 'Začít přehrávání s jasem nastaveným posledním přejetím';
	@override String get controls => 'Ovládání';
	@override String get rememberPlayerChanges => 'Pamatovat změny přehrávače';
	@override String get rememberPlayerChangesDescription => 'Kam se ukládá změna provedená během přehrávání a odkud se znovu použije';
	@override String get scopePlaybackSpeed => 'Rychlost přehrávání';
	@override String get scopeShaderPreset => 'Předvolba shaderu';
	@override String get scopeAspectRatio => 'Poměr stran';
	@override String get scopeZoom => 'Přiblížení';
	@override String get scopeSyncOffsets => 'Synchronizace zvuku a titulků';
	@override String get playerScopeOff => 'Neukládat';
	@override String get playerScopeGlobal => 'Všude';
	@override String get playerScopeLibrary => 'Pro knihovnu';
	@override String get playerScopeTitle => 'Pro seriál nebo film';
	@override String get exportDialogTitle => 'Export nastavení Plezy';
}

// Path: themeEditor
class _Translations$themeEditor$cs extends Translations$themeEditor$en {
	_Translations$themeEditor$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'Vestavěné';
	@override String get presets => 'Předvolby';
	@override String get custom => 'Vlastní';
	@override String get customEmpty => 'Zatím nevytvořen';
	@override String get editCustom => 'Upravit vlastní motiv';
	@override String get editCustomDescription => 'Vyberte si všechny barvy sami';
	@override String get locked => 'Odemkněte balíčkem motivů a ikon';
	@override String get savedLocked => 'Uloženo — odemkne se balíčkem motivů a ikon';
	@override String get title => 'Vlastní motiv';
	@override String get startFrom => 'Začít od';
	@override String get startFromDescription => 'Zkopírovat všechny barvy z jiného motivu';
	@override String get colors => 'Barvy';
	@override String get preview => 'Náhled';
	@override late final _Translations$themeEditor$slots$cs slots = _Translations$themeEditor$slots$cs._(_root);
	@override String get opacity => 'Neprůhlednost';
	@override String get hexHint => '#RRGGBB nebo #AARRGGBB';
	@override String get fromOtherThemes => 'Z jiných motivů';
	@override String swatchLabel({required Object theme, required Object color}) => '${theme} ${color}';
	@override late final _Translations$themeEditor$contrast$cs contrast = _Translations$themeEditor$contrast$cs._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, pod doporučeným ${minimum}:1';
	@override String get discardTitle => 'Zahodit změny?';
	@override String get discardMessage => 'Neuložené změny barev budou ztraceny.';
	@override String get discard => 'Zahodit';
	@override String previewCardTitle({required Object number}) => 'Epizoda ${number}';
	@override String previewCardSubtitle({required Object minutes}) => 'Zbývá ${minutes} min';
	@override String get previewSwitch => 'Automatické přehrávání';
	@override String get previewMutedText => 'Vedlejší text vypadá takto';
}

// Path: search
class _Translations$search$cs extends Translations$search$en {
	_Translations$search$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Hledat filmy, seriály, hudbu...';
	@override String get tryDifferentTerm => 'Zkuste jiný hledaný výraz';
	@override String get searchYourMedia => 'Prohledat média';
	@override String get enterTitleActorOrKeyword => 'Zadejte název, herce nebo klíčové slovo';
	@override String get people => 'Lidé';
}

// Path: hotkeys
class _Translations$hotkeys$cs extends Translations$hotkeys$en {
	_Translations$hotkeys$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'Nastavit zkratku pro ${actionName}';
	@override String get clearShortcut => 'Vymazat zkratku';
	@override String get noShortcutSet => 'Zkratka nenastavena';
	@override String get currentShortcut => 'Aktuální zkratka:';
	@override String get pressToRecord => 'Vyberte pro záznam zkratky';
	@override String get recordingShortcut => 'Stiskněte zkratku';
	@override late final _Translations$hotkeys$actions$cs actions = _Translations$hotkeys$actions$cs._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$cs extends Translations$fileInfo$en {
	_Translations$fileInfo$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Informace o souboru';
	@override String get overview => 'Přehled';
	@override String get video => 'Video';
	@override String get audio => 'Zvuk';
	@override String get subtitles => 'Titulky';
	@override String get images => 'Vložené obrázky';
	@override String get dataStreams => 'Datové streamy';
	@override String get lyrics => 'Texty písní';
	@override String get file => 'Soubor';
	@override String get attachments => 'Přílohy';
	@override String get delivery => 'Doručení';
	@override String versionCounter({required Object index, required Object count}) => 'Verze ${index} z ${count}';
	@override String fileCounter({required Object index, required Object count}) => 'Soubor ${index} z ${count}';
	@override String get noStreams => 'Server pro tento soubor nehlásí žádné streamy.';
	@override String get copyPath => 'Kopírovat cestu';
	@override String get pathCopied => 'Cesta k souboru zkopírována';
	@override String get codec => 'Kodek';
	@override String get codecTag => 'Značka kodeku';
	@override String get resolution => 'Rozlišení';
	@override String get codedResolution => 'Kódované rozlišení';
	@override String get bitrate => 'Datový tok';
	@override String get frameRate => 'Snímková frekvence';
	@override String get rotation => 'Otočení';
	@override String get comment => 'Komentář';
	@override String get audioDescription => 'Audiopopis';
	@override String get headerCompression => 'Komprese hlaviček';
	@override String get sidecarFile => 'Externí soubor';
	@override String get transportTimestamp => 'Časové razítko přenosu';
	@override String get displayOffset => 'Posun zobrazení';
	@override String get previewFailureCode => 'Kód chyby náhledu';
	@override String get previewRetries => 'Opakování náhledu';
	@override String get aspectRatio => 'Poměr stran';
	@override String get pixelAspectRatio => 'Poměr stran pixelu';
	@override String get profile => 'Profil';
	@override String get level => 'Úroveň';
	@override String get bitDepth => 'Bitová hloubka';
	@override String get pixelFormat => 'Formát pixelů';
	@override String get colorSpace => 'Barevný prostor';
	@override String get colorRange => 'Barevný rozsah';
	@override String get colorPrimaries => 'Primární barvy';
	@override String get colorTransfer => 'Přenosová funkce';
	@override String get chromaSubsampling => 'Podvzorkování chroma';
	@override String get chromaLocation => 'Umístění chroma';
	@override String get scanType => 'Typ řádkování';
	@override String get interlaced => 'Prokládané';
	@override String get anamorphic => 'Anamorfní';
	@override String get referenceFrames => 'Referenční snímky';
	@override String get dynamicRange => 'Dynamický rozsah';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Úroveň Dolby Vision';
	@override String get dolbyVisionVersion => 'Verze Dolby Vision';
	@override String get dolbyVisionLayers => 'Vrstvy Dolby Vision';
	@override String get baseLayerCompatibility => 'Kompatibilita základní vrstvy';
	@override String get avcBitstream => 'Bitstream AVC';
	@override String get nalLengthSize => 'Velikost délky NAL';
	@override String get scalingMatrix => 'Vlastní škálovací matice';
	@override String get streamIdentifier => 'Identifikátor streamu';
	@override String get streamIndex => 'Index streamu';
	@override String get streamId => 'ID streamu';
	@override String get language => 'Jazyk';
	@override String get languageCode => 'Kód jazyka';
	@override String get streamTitle => 'Název stopy';
	@override String get channels => 'Kanály';
	@override String get sampleRate => 'Vzorkovací frekvence';
	@override String get spatialAudio => 'Prostorový zvuk';
	@override String get textBased => 'Textové';
	@override String get subtitleFormat => 'Formát externího souboru';
	@override String get provider => 'Poskytovatel';
	@override String get matchScore => 'Skóre shody';
	@override String get externalDelivery => 'Lze doručit samostatně';
	@override String get sidecarPath => 'Cesta k externímu souboru';
	@override String get sourceStream => 'Zkopírováno z';
	@override String get temporary => 'Dočasné';
	@override String get timeBase => 'Časová základna';
	@override String get overallBitrate => 'Celkový datový tok';
	@override String get path => 'Cesta';
	@override String get fileName => 'Název souboru';
	@override String get size => 'Velikost';
	@override String get totalSize => 'Celková velikost';
	@override String get container => 'Kontejner';
	@override String get duration => 'Délka';
	@override String get previewThumbnails => 'Náhledové miniatury';
	@override String get previewIndex => 'Index náhledů';
	@override String get packetLength => 'Délka paketu';
	@override String get filePresent => 'Soubor existuje';
	@override String get fileReadable => 'Čitelný serverem';
	@override String get streamPath => 'Cesta streamu';
	@override String get optimizedForStreaming => 'Optimalizováno pro streamování';
	@override String get has64bitOffsets => '64bitové offsety';
	@override String get protocol => 'Protokol';
	@override String get mediaType => 'Typ média';
	@override String get sourceKind => 'Druh zdroje';
	@override String get optimizedVersion => 'Optimalizovaná verze';
	@override String get optimizationTarget => 'Cíl optimalizace';
	@override String get deletedAt => 'Smazáno';
	@override String get remoteSource => 'Vzdálený zdroj';
	@override String get infiniteStream => 'Nekonečný stream';
	@override String get directPlay => 'Přímé přehrávání';
	@override String get directStream => 'Přímý stream';
	@override String get transcoding => 'Překódování';
	@override String get etag => 'ETag';
	@override String get versionId => 'ID verze';
	@override String get fileId => 'ID souboru';
	@override String get defaultAudioTrack => 'Výchozí zvuková stopa';
	@override String get defaultSubtitleTrack => 'Výchozí titulky';
	@override String get subtitlesOff => 'Vypnuto';
	@override String get flagDefault => 'Výchozí';
	@override String get flagForced => 'Vynucené';
	@override String get flagSelected => 'Vybrané';
	@override String get flagExternal => 'Externí';
	@override String get flagHearingImpaired => 'Pro neslyšící';
	@override String get flagDub => 'Dabing';
	@override String get flagOriginal => 'Originál';
	@override String get channelsMono => 'Mono';
	@override String dolbyVisionProfile({required Object profile}) => 'Profil ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$cs extends Translations$mediaMenu$en {
	_Translations$mediaMenu$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'Označit jako zhlédnuté';
	@override String get markAsUnwatched => 'Označit jako nezhlédnuté';
	@override String get removeFromContinueWatching => 'Odebrat z Pokračovat ve sledování';
	@override String get viewDetails => 'Zobrazit podrobnosti';
	@override String get goToSeries => 'Přejít na seriál';
	@override String get shufflePlay => 'Přehrát náhodně';
	@override String get shuffleNotAvailableOffline => 'Náhodné přehrávání není offline dostupné';
	@override String get fileInfo => 'Informace o souboru';
	@override String get deleteEpisodeFromServer => 'Smazat epizodu ze serveru';
	@override String get deleteSeasonFromServer => 'Smazat řadu ze serveru';
	@override String get deleteShowFromServer => 'Smazat seriál ze serveru';
	@override String get deleteMovieFromServer => 'Smazat film ze serveru';
	@override String get deleteEpisodeTitle => 'Smazat tuto epizodu?';
	@override String get deleteSeasonTitle => 'Smazat tuto řadu?';
	@override String get deleteShowTitle => 'Smazat tento seriál?';
	@override String get deleteMovieTitle => 'Smazat tento film?';
	@override String get deleteEpisodeConfirm => 'Smazat epizodu';
	@override String get deleteSeasonConfirm => 'Smazat řadu';
	@override String get deleteShowConfirm => 'Smazat seriál';
	@override String get deleteMovieConfirm => 'Smazat film';
	@override String get deleteAnyway => 'Přesto smazat';
	@override String confirmDeleteTarget({required Object title}) => 'Trvale smazat ${title} ze serveru?';
	@override String get deleteMultipleWarning => 'Včetně všech epizod a jejich souborů.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Smaže se ${n} epizoda, kterou obsahuje, i její soubor.',
		few: 'Smažou se všechny ${n} epizody, které obsahuje, i jejich soubory.',
		many: 'Smaže se všech ${n} epizody, které obsahuje, i jejich soubory.',
		other: 'Smaže se všech ${n} epizod, které obsahuje, i jejich soubory.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Tato položka je uložena v ${n} souboru, který bude smazán.',
		few: 'Tato položka je uložena ve ${n} souborech, které budou všechny smazány.',
		many: 'Tato položka je uložena v ${n} souboru, které budou všechny smazány.',
		other: 'Tato položka je uložena v ${n} souborech, které budou všechny smazány.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} další epizoda je uložena ve stejném souboru a bude také smazána:',
		few: '${n} další epizody jsou uloženy ve stejném souboru a budou také smazány:',
		many: '${n} další epizody je uloženo ve stejném souboru a bude také smazáno:',
		other: '${n} dalších epizod je uloženo ve stejném souboru a bude také smazáno:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Plezy nemohl ověřit, které soubory se odstraní, a může smazat víc než výše uvedenou položku. Zrušte akci a zkuste to znovu, nebo přesto smažte.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'Server neposkytl podrobnosti o souborech této položky, takže Plezy nemůže ověřit, které soubory se odstraní. Může smazat víc než výše uvedenou položku.';
	@override String get mediaDeletedSuccessfully => 'Položka byla smazána';
	@override String get mediaFailedToDelete => 'Položku se nepodařilo smazat';
	@override String get mediaDeletionDisabledOnServer => 'Mazání médií je na tomto serveru vypnuté. Zapněte „Allow media deletion“ v nastavení knihovny serveru.';
	@override String get rate => 'Hodnotit';
	@override String get playFromBeginning => 'Přehrát od začátku';
	@override String get playVersion => 'Přehrát verzi...';
}

// Path: rateSheet
class _Translations$rateSheet$cs extends Translations$rateSheet$en {
	_Translations$rateSheet$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hodnotit';
	@override String get server => 'Server';
	@override String get favorite => 'Oblíbené';
	@override String get favorited => 'V oblíbených';
	@override String get saved => 'Uloženo';
	@override String get notAvailable => 'Shoda nenalezena';
	@override String get noConnectedServices => 'Pro hodnocení jinde připojte službu v Nastavení.';
}

// Path: accessibility
class _Translations$accessibility$cs extends Translations$accessibility$en {
	_Translations$accessibility$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, film';
	@override String mediaCardShow({required Object title}) => '${title}, seriál';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'zhlédnuto';
	@override String mediaCardPartiallyWatched({required Object percent}) => 'zhlédnuto ${percent} procent';
	@override String get mediaCardUnwatched => 'nezhlédnuto';
	@override String get tapToPlay => 'Klepnutím přehrajete';
	@override String get decrease => 'Snížit';
	@override String get increase => 'Zvýšit';
	@override String decreaseValue({required Object label}) => 'Snížit ${label}';
	@override String increaseValue({required Object label}) => 'Zvýšit ${label}';
	@override String get hue => 'Odstín';
	@override String get saturation => 'Sytost';
	@override String get brightness => 'Jas';
	@override String get hexColor => 'Hex barva';
	@override String get expandText => 'Rozbalit text';
	@override String get collapseText => 'Sbalit text';
	@override String get alphabetNavigation => 'Navigace podle abecedy';
	@override String get alphabetScrollHint => 'Přejeďte nahoru nebo dolů pro posun po písmenech';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Řádek ${row} z ${rowCount}, sloupec ${column} z ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => 'Řádek ${row} z ${rowCount}';
	@override String get autoScrollPlay => 'Spustit automatické posouvání';
	@override String get autoScrollPause => 'Pozastavit automatické posouvání';
	@override String get hueShort => 'O';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'J';
}

// Path: tooltips
class _Translations$tooltips$cs extends Translations$tooltips$en {
	_Translations$tooltips$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'Přehrát náhodně';
	@override String get playTrailer => 'Přehrát upoutávku';
	@override String get markAsWatched => 'Označit jako zhlédnuté';
	@override String get markAsUnwatched => 'Označit jako nezhlédnuté';
}

// Path: audioTracks
class _Translations$audioTracks$cs extends Translations$audioTracks$en {
	_Translations$audioTracks$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'Zvuková stopa ${n}';
}

// Path: videoControls
class _Translations$videoControls$cs extends Translations$videoControls$en {
	_Translations$videoControls$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Zvuk';
	@override String get subtitlesLabel => 'Titulky';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'Letterbox';
	@override String get fillScreen => 'Vyplnit obrazovku';
	@override String get stretch => 'Roztáhnout';
	@override String get lockRotation => 'Zamknout otáčení';
	@override String get unlockRotation => 'Odemknout otáčení';
	@override String get timerActive => 'Časovač aktivní';
	@override String playbackWillPauseIn({required Object duration}) => 'Přehrávání se pozastaví za ${duration}';
	@override String get sleepTimerEndOfVideo => 'Konec aktuálního videa';
	@override String get sleepTimerStopAtHeader => 'Zastavit v';
	@override String get sleepTimerDurationHeader => 'Časovač';
	@override String get playbackWillPauseAtEnd => 'Přehrávání se pozastaví na konci tohoto videa';
	@override String get stillWatching => 'Stále se díváte?';
	@override String pausingIn({required Object seconds}) => 'Pozastavení za ${seconds} s';
	@override String get continueWatching => 'Pokračovat';
	@override String get autoPlayNext => 'Automaticky přehrát další';
	@override String get playNext => 'Přehrát další';
	@override String get playButton => 'Přehrát';
	@override String get pauseButton => 'Pozastavit';
	@override String get playbackPaused => 'Pozastaveno';
	@override String get playbackResumed => 'Přehrává se';
	@override String get loadingVideo => 'Načítání videa';
	@override String get showPlaybackControls => 'Zobrazit ovládání přehrávání';
	@override String get hidePlaybackControls => 'Skrýt ovládání přehrávání';
	@override String seekBackwardButton({required Object seconds}) => 'Přetočit zpět o ${seconds} sekund';
	@override String seekForwardButton({required Object seconds}) => 'Přetočit vpřed o ${seconds} sekund';
	@override String get previousButton => 'Předchozí epizoda';
	@override String get nextButton => 'Další epizoda';
	@override String get previousChapterButton => 'Předchozí kapitola';
	@override String get nextChapterButton => 'Další kapitola';
	@override String get muteButton => 'Ztlumit';
	@override String get unmuteButton => 'Zrušit ztlumení';
	@override String get settingsButton => 'Nastavení přehrávání';
	@override String get tracksButton => 'Zvuk a titulky';
	@override String get chaptersButton => 'Kapitoly';
	@override String get versionQualityButton => 'Verze a kvalita';
	@override String get versionColumnHeader => 'Verze';
	@override String get qualityColumnHeader => 'Kvalita';
	@override String get qualityOriginal => 'Originál';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'Překódování nedostupné — přehrává se původní kvalita';
	@override String get subtitleUnavailableFallback => 'Vybrané titulky se nepodařilo načíst — pokračuje se bez titulků';
	@override String get pipButton => 'Režim obraz v obraze';
	@override String get aspectRatioButton => 'Poměr stran';
	@override String get ambientLighting => 'Ambientní osvětlení';
	@override String get fullscreenButton => 'Celá obrazovka';
	@override String get exitFullscreenButton => 'Ukončit celou obrazovku';
	@override String get alwaysOnTopButton => 'Vždy navrchu';
	@override String get rotationLockButton => 'Zámek otáčení';
	@override String get lockScreen => 'Zamknout obrazovku';
	@override String get screenLockButton => 'Zámek obrazovky';
	@override String get tapToUnlock => 'Klepnutím odemknete';
	@override String get tapAgainToUnlock => 'Klepněte znovu pro odemknutí';
	@override String get timelineSlider => 'Časová osa videa';
	@override String get volumeSlider => 'Hlasitost';
	@override String endsAt({required Object time}) => 'Končí v ${time}';
	@override String get pipActive => 'Přehrává se v režimu obraz v obraze';
	@override String get pipFailed => 'Režim obraz v obraze se nepodařilo spustit';
	@override String get screenshotSaved => 'Snímek obrazovky uložen';
	@override String get screenshotFailed => 'Snímek obrazovky se nepodařilo pořídit';
	@override String zoomPercent({required Object percent}) => 'Přiblížení ${percent} %';
	@override String volumePercent({required Object percent}) => 'Hlasitost ${percent} %';
	@override late final _Translations$videoControls$pipErrors$cs pipErrors = _Translations$videoControls$pipErrors$cs._(_root);
	@override String get chapters => 'Kapitoly';
	@override String get noChaptersAvailable => 'Žádné kapitoly';
	@override String get queue => 'Fronta';
	@override String get noQueueItems => 'Fronta je prázdná';
	@override String get noAudioDevicesAvailable => 'Žádná zvuková zařízení';
	@override String get searchSubtitles => 'Hledat titulky';
	@override String get language => 'Jazyk';
	@override String get noSubtitlesFound => 'Žádné titulky nenalezeny';
	@override String get subtitleDownloaded => 'Titulky staženy';
	@override String get subtitleDownloadedNotApplied => 'Titulky staženy, ale nepodařilo se je vybrat';
	@override String get subtitleDownloadFailed => 'Titulky se nepodařilo stáhnout';
	@override String get subtitleDownloadTimedOut => 'Titulky se neobjevily včas. Stahování možná selhalo';
	@override String get searchLanguages => 'Hledat jazyky...';
	@override String get skipIntro => 'Přeskočit úvod';
	@override String get skipCredits => 'Přeskočit titulky';
	@override String get nextEpisode => 'Další epizoda';
	@override String subtitleTrack({required Object n}) => 'Stopa ${n}';
	@override String subtitleFile({required Object name}) => 'Titulky ${name}';
	@override String forcedTrack({required Object label}) => '${label} (vynucené)';
	@override String get osdSubtitlesOff => 'Titulky: vypnuto';
	@override String osdSubtitles({required Object track}) => 'Titulky: ${track}';
	@override String osdAudio({required Object track}) => 'Zvuk: ${track}';
}

// Path: messages
class _Translations$messages$cs extends Translations$messages$en {
	_Translations$messages$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'Označeno jako zhlédnuté';
	@override String get markedAsUnwatched => 'Označeno jako nezhlédnuté';
	@override String get markedAsWatchedOffline => 'Označeno jako zhlédnuté (synchronizuje se po připojení)';
	@override String get markedAsUnwatchedOffline => 'Označeno jako nezhlédnuté (synchronizuje se po připojení)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'Automaticky odebráno: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Automaticky odebrána ${n} zhlédnutá stažená položka',
		few: 'Automaticky odebrány ${n} zhlédnuté stažené položky',
		many: 'Automaticky odebráno ${n} zhlédnuté stažené položky',
		other: 'Automaticky odebráno ${n} zhlédnutých stažených položek',
	);
	@override String get removedFromContinueWatching => 'Odebráno z Pokračovat ve sledování';
	@override String errorLoading({required Object error}) => 'Chyba: ${error}';
	@override String get searchPartialResults => 'Některé mediální servery nešlo prohledat. Zobrazují se dostupné výsledky.';
	@override String get streamInterrupted => 'Stream byl přerušen. Pro opakování stiskněte přehrát nebo přetočte.';
	@override String get liveStreamInterrupted => 'Živý stream byl přerušen. Pro opakování stiskněte přehrát.';
	@override String get fileInfoNotAvailable => 'Informace o souboru nejsou k dispozici';
	@override String get playbackAuthenticationRequired => 'Pro přehrání této položky se znovu přihlaste k mediálnímu serveru.';
	@override String get playbackServerUnavailable => 'Mediální server je nedostupný. Zkuste to později.';
	@override String get playbackDataInvalid => 'Server vrátil neplatné informace pro přehrávání.';
	@override String get playbackCancelled => 'Přehrávání bylo zrušeno.';
	@override String get playbackFailed => 'Přehrávání se nepodařilo spustit.';
	@override String playbackFailedDetail({required Object error}) => 'Přehrávání se nepodařilo spustit: ${error}';
	@override String get audioOutputFailed => 'Zvukový výstup přestal reagovat. Zkontrolujte zvukové připojení TV nebo receiveru; pokud nemají zvuk ani jiné aplikace, restartujte zařízení.';
	@override String get mediaUnavailable => 'Tento obsah už není dostupný.';
	@override String errorLoadingFileInfo({required Object error}) => 'Chyba při načítání informací o souboru: ${error}';
	@override String get errorLoadingSeries => 'Chyba při načítání seriálu';
	@override String get musicNotSupported => 'Přehrávání hudby zatím není podporováno';
	@override String get noDescriptionAvailable => 'Popis není k dispozici';
	@override String get noProfilesAvailable => 'Žádné profily nejsou k dispozici';
	@override String get contactAdminForProfiles => 'Pro přidání profilů kontaktujte správce serveru';
	@override String get unableToDetermineLibrarySection => 'Nelze určit sekci knihovny pro tuto položku';
	@override String get logsCleared => 'Logy vymazány';
	@override String get logsCopied => 'Logy zkopírovány do schránky';
	@override String get noLogsAvailable => 'Žádné logy';
	@override String libraryScanning({required Object title}) => 'Skenování „${title}“...';
	@override String libraryScanStarted({required Object title}) => 'Skenování knihovny „${title}“ zahájeno';
	@override String libraryScanFailed({required Object error}) => 'Skenování knihovny selhalo: ${error}';
	@override String metadataRefreshing({required Object title}) => 'Obnovování metadat pro „${title}“...';
	@override String metadataRefreshStarted({required Object title}) => 'Obnova metadat pro „${title}“ zahájena';
	@override String metadataRefreshFailed({required Object error}) => 'Obnova metadat selhala: ${error}';
	@override String get logoutConfirm => 'Opravdu se chcete odhlásit?';
	@override String get noSeasonsFound => 'Žádné řady nenalezeny';
	@override String get seasonsLoadFailed => 'Řady se nepodařilo načíst';
	@override String get noEpisodesFound => 'V první řadě nebyly nalezeny žádné epizody';
	@override String get noEpisodesFoundGeneral => 'Žádné epizody nenalezeny';
	@override String get episodesLoadFailed => 'Epizody se nepodařilo načíst';
	@override String get noResultsFound => 'Žádné výsledky';
	@override String sleepTimerSet({required Object label}) => 'Časovač vypnutí nastaven na ${label}';
	@override String get noItemsAvailable => 'Žádné položky';
	@override String get failedToCreatePlayQueueNoItems => 'Frontu přehrávání nelze vytvořit — žádné položky';
	@override String failedPlayback({required Object action, required Object error}) => 'Akce ${action} selhala: ${error}';
	@override String get switchingToCompatiblePlayer => 'Přepínání na kompatibilní přehrávač...';
	@override String get serverLimitTitle => 'Přehrávání selhalo';
	@override String get serverLimitBody => 'Chyba serveru (HTTP 500). Tuto relaci nejspíš odmítl limit datového toku nebo překódování. Požádejte vlastníka o jeho úpravu.';
	@override String get serverLimitTranscode => 'Zkusit překódování';
	@override String get mediaUnreadableTitle => 'Soubor nedostupný';
	@override String get mediaUnreadableBody => 'Server tuto položku našel, ale nemohl přečíst její soubor (HTTP 404). Soubor byl nejspíš přesunut, smazán nebo je jeho úložiště offline. Požádejte vlastníka serveru, aby soubor zkontroloval a knihovnu znovu naskenoval.';
	@override String get serverBusyTitle => 'Stream nedostupný';
	@override String get serverBusyBody => 'Server opakovaně odmítl streamovat tento soubor (HTTP 503). Možná se restartuje, je vytížený, nebo je úložiště souboru offline. Zkuste to za chvíli znovu — pokud to přetrvá, požádejte vlastníka serveru o kontrolu serveru a úložiště.';
	@override String get playbackNotAllowedTitle => 'Přehrávání není povoleno';
	@override String get playbackNotAllowedBody => 'Server odmítl streamovat tuto položku (HTTP 403). Váš účet ji možná nemá oprávnění přehrát, nebo server povoluje přehrávání jen v místní síti.';
	@override String get logsUploaded => 'Logy nahrány';
	@override String get logsUploadFailed => 'Logy se nepodařilo nahrát';
	@override String get logId => 'ID logu';
	@override String get burnedSubtitlesUseMenu => 'Titulky jsou do streamu vypálené. Změňte je v nabídce titulků.';
	@override String get noVideoUrl => 'URL videa není k dispozici';
	@override String get playbackNoMediaSources => 'Server nevrátil žádné přehratelné zdroje';
	@override String get playbackDataNotPrepared => 'Přehrávání začalo dřív, než byla připravena data';
	@override String get streamSelectionUnavailable => 'Výběr streamů není pro tento zdroj dostupný';
	@override String get streamSelectionFailed => 'Vybrané streamy se nepodařilo použít';
	@override String get trackSelectionNotRemembered => 'Tato volba stopy platí jen pro aktuální přehrávání.';
	@override String get serverUnavailableForProfile => 'Pro aktivní profil není dostupný žádný server';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$cs extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get text => 'Text';
	@override String get border => 'Okraj';
	@override String get background => 'Pozadí';
	@override String get fontSize => 'Velikost písma';
	@override String get textColor => 'Barva textu';
	@override String get borderSize => 'Šířka okraje';
	@override String get borderColor => 'Barva okraje';
	@override String get backgroundOpacity => 'Průhlednost pozadí';
	@override String get backgroundColor => 'Barva pozadí';
	@override String get position => 'Pozice';
	@override String get assOverride => 'Přepsání ASS';
	@override String get overrideScale => 'Měřítko';
	@override String get overrideForce => 'Vynutit';
	@override String get overrideStrip => 'Odstranit styl';
	@override String get positionTop => 'Nahoře';
	@override String get positionBottom => 'Dole';
	@override String get useMargins => 'Použít okraje';
	@override String get useMarginsDescription => 'Povolit textové titulky v prostoru mimo video. Stylované titulky si mohou ponechat původní umístění.';
	@override String get anchorToScreen => 'Ukotvit k obrazovce';
	@override String get anchorToScreenDescription => 'Zobrazit textové titulky v černých pruzích pod širokoúhlým videem';
	@override String get bold => 'Tučné';
	@override String get italic => 'Kurzíva';
	@override String get renderResolution => 'Rozlišení vykreslení';
	@override String get renderResolutionScreen => 'Rozlišení obrazovky';
	@override String get renderResolutionVideo => 'Rozlišení videa';
}

// Path: mpvConfig
class _Translations$mpvConfig$cs extends Translations$mpvConfig$en {
	_Translations$mpvConfig$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv.conf';
	@override String get description => 'Pokročilé nastavení přehrávače videa';
	@override String get presets => 'Předvolby';
	@override String get noPresets => 'Žádné uložené předvolby';
	@override String get saveAsPreset => 'Uložit jako předvolbu...';
	@override String get presetName => 'Název předvolby';
	@override String get presetNameHint => 'Zadejte název této předvolby';
	@override String get loadPreset => 'Načíst';
	@override String get deletePreset => 'Smazat';
	@override String get presetSaved => 'Předvolba uložena';
	@override String get presetLoaded => 'Předvolba načtena';
	@override String get presetDeleted => 'Předvolba smazána';
	@override String get confirmDeletePreset => 'Opravdu chcete tuto předvolbu smazat?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# komentář';
	@override String get lineHint => 'volba=hodnota';
	@override String get addLine => 'Přidat řádek';
	@override String get removeLine => 'Odebrat řádek';
	@override String get embeddedVoHint => 'vo, gpu-context a gpu-api se na Linuxu ignorují: vložené video se vždy vykresluje přes vo=libmpv na video vrstvě a gpu-next (který potřebují compute shadery jako ArtCNN) nemůže běžet vložený.';
}

// Path: dialog
class _Translations$dialog$cs extends Translations$dialog$en {
	_Translations$dialog$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'Potvrdit akci';
}

// Path: profiles
class _Translations$profiles$cs extends Translations$profiles$en {
	_Translations$profiles$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Přidat profil Plezy';
	@override String get switchingProfile => 'Přepínání profilu…';
	@override String get deleteThisProfileTitle => 'Smazat tento profil?';
	@override String deleteThisProfileMessage({required Object displayName}) => 'Odebrat ${displayName}. Připojení nejsou dotčena.';
	@override String get active => 'Aktivní';
	@override String get manage => 'Spravovat';
	@override String get delete => 'Smazat';
	@override String get signOut => 'Odhlásit se';
	@override String get signOutPlexTitle => 'Odhlásit se z Plex?';
	@override String signOutPlexMessage({required Object displayName}) => 'Odebrat ${displayName} a všechny uživatele Plex Home? Kdykoli se můžete znovu přihlásit.';
	@override String get signOutPlexDeleteDownloads => 'Smazat i stažené';
	@override String get signOutPlexDeleteDownloadsDescription => 'Jinak zůstanou v tomto zařízení a vrátí se, až se k tomuto účtu znovu přihlásíte.';
	@override String get signedOutPlex => 'Odhlášeno z Plex.';
	@override String get signOutFailed => 'Odhlášení selhalo.';
	@override String get sectionTitle => 'Profily';
	@override String get summarySingle => 'Přidejte profily a kombinujte spravované uživatele s místními identitami';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => 'Profily: ${count} · aktivní: ${activeName}';
	@override String summaryMultiple({required Object count}) => 'Profily: ${count}';
	@override String get removeConnectionTitle => 'Odebrat připojení?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => 'Odebrat přístup profilu ${displayName} k ${connectionLabel}. Ostatní profily ho zachovají.';
	@override String get deleteProfileTitle => 'Smazat profil?';
	@override String deleteProfileMessage({required Object displayName}) => 'Odebrat ${displayName} a jeho připojení. Servery zůstanou dostupné.';
	@override String get profileNameLabel => 'Název profilu';
	@override String get pinProtectionLabel => 'Ochrana PINem';
	@override String get pinManagedByPlex => 'PIN spravuje Plex. Upravte ho na plex.tv.';
	@override String get noPinSetEditOnPlex => 'PIN není nastaven. Pro jeho vyžadování upravte uživatele Home na plex.tv.';
	@override String get setPin => 'Nastavit PIN';
	@override String get setPinTitle => 'Nastavit PIN';
	@override String get confirmPinTitle => 'Potvrdit PIN';
	@override String get pinSet => 'PIN nastaven';
	@override String get changePin => 'Změnit';
	@override String get removePin => 'Odebrat';
	@override String get connectionsLabel => 'Připojení';
	@override String get add => 'Přidat';
	@override String get deleteProfileButton => 'Smazat profil';
	@override String get noConnectionsHint => 'Žádná připojení — pro použití profilu nějaké přidejte.';
	@override String get noConnections => 'Žádná připojení';
	@override String get plexHomeAccount => 'Účet Plex Home';
	@override String plexAccountChip({required Object account}) => 'Účet Plex: ${account}';
	@override String plexAccountUserChip({required Object user, required Object account}) => '${user} přes ${account}';
	@override String get connectionDefault => 'Výchozí';
	@override String connectionAs({required Object displayName}) => 'jako ${displayName}';
	@override String get makeDefault => 'Nastavit jako výchozí';
	@override String get removeConnection => 'Odebrat';
	@override String get profileRenamed => 'Profil přejmenován.';
	@override String borrowAddTo({required Object displayName}) => 'Přidat do ${displayName}';
	@override String get borrowExplain => 'Vypůjčte si připojení jiného profilu. Profily chráněné PINem vyžadují PIN.';
	@override String get borrowEmpty => 'Zatím není co vypůjčit.';
	@override String get borrowEmptySubtitle => 'Nejdřív připojte Plex, Jellyfin nebo Emby k jinému profilu.';
	@override String get borrowLoadFailed => 'Dostupná připojení se nepodařilo načíst. Zkuste to znovu.';
	@override String borrowFromProfile({required Object displayName}) => 'Z ${displayName}';
	@override String get borrowConnectionBorrowed => 'Připojení vypůjčeno.';
	@override String get borrowFailed => 'Připojení se nepodařilo vypůjčit.';
	@override String get incorrectPin => 'Nesprávný PIN.';
	@override String get incorrectPinTryAgain => 'Nesprávný PIN. Zkuste to znovu.';
	@override String get sourceProfileMissingParentAccount => 'Zdrojovému profilu chybí nadřazený účet.';
	@override String get failedToLoadHomeUsers => 'Uživatele Plex Home se nepodařilo načíst. Zkontrolujte připojení a zkuste to znovu.';
	@override String get failedToVerifyPin => 'PIN se nepodařilo ověřit.';
	@override String get newProfile => 'Nový profil';
	@override String get profileNameHint => 'např. Hosté, Děti, Obývák';
	@override String get pinProtectionOptional => 'Ochrana PINem (volitelné)';
	@override String get pinExplain => 'Pro přepnutí profilu je nutný 4místný PIN.';
	@override String get continueButton => 'Pokračovat';
	@override String get pinsDontMatch => 'PINy se neshodují';
	@override String get tokenIdentityMismatch => 'Token profilu Plex odkazuje na neočekávaný server';
}

// Path: connections
class _Translations$connections$cs extends Translations$connections$en {
	_Translations$connections$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Připojení';
	@override String get addConnection => 'Přidat připojení';
	@override String get addConnectionSubtitleNoProfile => 'Přihlaste se přes Plex nebo připojte server Jellyfin či Emby';
	@override String addConnectionSubtitleScoped({required Object displayName}) => 'Přidat do ${displayName}: Plex, Jellyfin, Emby nebo připojení jiného profilu';
	@override String sessionExpiredOne({required Object name}) => 'Relace pro ${name} vypršela';
	@override String sessionExpiredMany({required Object count}) => 'Relace vypršela na serverech (${count})';
	@override String accessDeniedOne({required Object name}) => '${name} odepřel přístup tomuto účtu';
	@override String accessDeniedMany({required Object count}) => 'Servery (${count}) odepřely přístup tomuto účtu';
	@override String get signInAgain => 'Přihlásit se znovu';
	@override String editMediaBrowserTitle({required Object product}) => 'Upravit připojení ${product}';
	@override String editMediaBrowserIntro({required Object serverName}) => 'Přidejte nebo odeberte URL pro ${serverName}. Plezy použije dostupnou URL s nejnižší latencí.';
}

// Path: accountPreferences
class _Translations$accountPreferences$cs extends Translations$accountPreferences$en {
	_Translations$accountPreferences$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Předvolby účtu';
	@override String hubSubtitleSingle({required Object account}) => 'Možnosti zvuku, titulků a knihoven uložené v účtu ${account}';
	@override String hubSubtitleMultiple({required Object count}) => 'Možnosti zvuku, titulků a knihoven uložené v účtech (${count})';
	@override String get pickAccount => 'Každý účet má vlastní předvolby. Vyberte, který chcete upravit.';
	@override String get storedOnAccount => 'Tyto možnosti jsou uložené přímo v účtu, takže je používá každá aplikace, která je k němu přihlášená — včetně Plezy na vašich dalších zařízeních.';
	@override String get noAccounts => 'Žádné účty k nastavení';
	@override String get noAccountsHint => 'Přihlaste se k Plexu nebo připojte server Jellyfin či Emby a zde se zobrazí předvolby uložené v daném účtu.';
	@override String get unavailable => 'Účet je nedostupný';
	@override String get loadFailed => 'Předvolby se nepodařilo načíst';
	@override String get noPreference => 'Bez preference';
	@override String get notSet => 'Nenastaveno';
	@override late final _Translations$accountPreferences$groups$cs groups = _Translations$accountPreferences$groups$cs._(_root);
	@override String get preferredAudioLanguage => 'Preferovaný jazyk zvuku';
	@override String get autoSelectAudio => 'Vybírat zvuk podle jazyka';
	@override String get autoSelectAudioDescription => 'Vypnuto ponechá zvukovou stopu, kterou soubor označuje jako výchozí.';
	@override String get preferredSubtitleLanguage => 'Preferovaný jazyk titulků';
	@override String get subtitleMode => 'Zapínat titulky';
	@override late final _Translations$accountPreferences$subtitleModes$cs subtitleModes = _Translations$accountPreferences$subtitleModes$cs._(_root);
	@override String get subtitleAccessibility => 'Titulky SDH';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$cs subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$cs._(_root);
	@override String get forcedSubtitles => 'Vynucené titulky';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$cs forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$cs._(_root);
	@override String get displayMissingEpisodes => 'Zobrazit chybějící epizody';
	@override String get displayMissingEpisodesDescription => 'Vypsat epizody, které server zná, ale nemá k nim soubor.';
	@override String get hidePlayedInLatest => 'Skrýt zhlédnuté v Nejnovějších';
	@override String get hidePlayedInLatestDescription => 'Nezobrazovat již zhlédnuté položky v řádcích Nejnovější na serveru.';
	@override String get displayCollectionsView => 'Zobrazit pohled Kolekce';
	@override String get displayCollectionsViewDescription => 'Nabízet pohled Kolekce ze serveru vedle vašich knihoven.';
	@override String get rewatchingInNextUp => 'Ponechat opakovaně sledované seriály v Další na řadě';
	@override String get rewatchingInNextUpDescription => 'Když seriál dokončíte a začnete znovu, Další na řadě bude sledovat opakované sledování místo vyřazení seriálu.';
	@override String get watchedIndicator => 'Značky zhlédnutí';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$cs watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$cs._(_root);
	@override String get mediaReviewsVisibility => 'Hodnocení a recenze';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$cs mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$cs._(_root);
}

// Path: discover
class _Translations$discover$cs extends Translations$discover$en {
	_Translations$discover$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Objevovat';
	@override String get noContentAvailable => 'Žádný obsah k dispozici';
	@override String get addMediaToLibraries => 'Přidejte do knihoven nějaká média';
	@override String get continueWatching => 'Pokračovat ve sledování';
	@override String continueWatchingIn({required Object library}) => 'Pokračovat ve sledování v ${library}';
	@override String get selectVersion => 'Vybrat verzi';
	@override String get nextUp => 'Další na řadě';
	@override String nextUpIn({required Object library}) => 'Další na řadě v ${library}';
	@override String get recentlyAdded => 'Nedávno přidané';
	@override String recentlyAddedIn({required Object library}) => 'Nedávno přidané v ${library}';
	@override String latestAlbumsIn({required Object library}) => 'Nejnovější alba v ${library}';
	@override String recentlyPlayedIn({required Object library}) => 'Nedávno přehrávané v ${library}';
	@override String mostPlayedIn({required Object library}) => 'Nejpřehrávanější v ${library}';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'Přehled';
	@override String get cast => 'Obsazení';
	@override String get extras => 'Upoutávky a bonusy';
	@override String get studio => 'Studio';
	@override String get rating => 'Hodnocení';
	@override String get director => 'Režie';
	@override String get directors => 'Režie';
	@override String get movie => 'Film';
	@override String get tvShow => 'Seriál';
	@override String minutesLeft({required Object minutes}) => 'Zbývá ${minutes} min';
	@override String get moreLikeThis => 'Podobné tituly';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} titul',
		few: '${n} tituly',
		many: '${n} titulu',
		other: '${n} titulů',
	);
	@override late final _Translations$discover$person$cs person = _Translations$discover$person$cs._(_root);
}

// Path: errors
class _Translations$errors$cs extends Translations$errors$en {
	_Translations$errors$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'Hledání selhalo: ${error}';
	@override String get searchUnavailable => 'Hledání nedosáhlo na žádný mediální server.';
	@override String connectionTimeout({required Object context}) => 'Vypršel časový limit připojení při načítání: ${context}';
	@override String get connectionFailed => 'Nelze se připojit k mediálnímu serveru';
	@override String unableToLoad({required Object context}) => 'Nelze načíst: ${context}. Zkuste to znovu.';
	@override String get noClientAvailable => 'Žádný klient není k dispozici';
	@override String get pleaseEnterToken => 'Zadejte token';
	@override String get invalidToken => 'Neplatný token';
	@override String failedToVerifyToken({required Object error}) => 'Token se nepodařilo ověřit: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'Nepodařilo se přepnout na ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => 'Nepodařilo se smazat ${displayName}';
	@override String get failedToRate => 'Hodnocení se nepodařilo aktualizovat';
	@override String get reasonTimedOut => 'vypršel časový limit připojení';
	@override String get reasonUnreachable => 'server je nedostupný';
	@override String get reasonRefused => 'server požadavek odmítl';
	@override String get reasonNotFound => 'položka už na serveru není';
	@override String get reasonServerError => 'server ohlásil chybu';
	@override String get reasonCancelled => 'požadavek byl zrušen';
	@override String get reasonUnexpected => 'došlo k neočekávané chybě';
}

// Path: libraries
class _Translations$libraries$cs extends Translations$libraries$en {
	_Translations$libraries$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Knihovny';
	@override String get fallbackTitle => 'Knihovna';
	@override String get scanLibraryFiles => 'Skenovat soubory knihovny';
	@override String get scanLibrary => 'Skenovat knihovnu';
	@override String get analyze => 'Analyzovat';
	@override String get analyzeLibrary => 'Analyzovat knihovnu';
	@override String get refreshMetadata => 'Obnovit metadata';
	@override String get emptyTrash => 'Vysypat koš';
	@override String emptyingTrash({required Object title}) => 'Vysypávání koše pro „${title}“...';
	@override String trashEmptied({required Object title}) => 'Koš pro „${title}“ vysypán';
	@override String failedToEmptyTrash({required Object error}) => 'Koš se nepodařilo vysypat: ${error}';
	@override String analyzing({required Object title}) => 'Analýza „${title}“...';
	@override String analysisStarted({required Object title}) => 'Analýza „${title}“ zahájena';
	@override String failedToAnalyze({required Object error}) => 'Analýza knihovny selhala: ${error}';
	@override String get noLibrariesFound => 'Žádné knihovny nenalezeny';
	@override String get allLibrariesHidden => 'Všechny knihovny jsou skryté';
	@override String hiddenLibrariesCount({required Object count}) => 'Skryté knihovny (${count})';
	@override String get thisLibraryIsEmpty => 'Tato knihovna je prázdná';
	@override String get noItemsMatchFilters => 'Aktivním filtrům neodpovídají žádné položky';
	@override String get resetFilters => 'Zrušit filtry';
	@override String get all => 'Vše';
	@override String get clearAll => 'Vymazat vše';
	@override String scanLibraryConfirm({required Object title}) => 'Opravdu chcete skenovat „${title}“?';
	@override String analyzeLibraryConfirm({required Object title}) => 'Opravdu chcete analyzovat „${title}“?';
	@override String refreshMetadataConfirm({required Object title}) => 'Opravdu chcete obnovit metadata pro „${title}“?';
	@override String emptyTrashConfirm({required Object title}) => 'Opravdu chcete vysypat koš pro „${title}“?';
	@override String get manageLibraries => 'Spravovat knihovny';
	@override String get sort => 'Řadit';
	@override String get sortBy => 'Řadit podle';
	@override String get filters => 'Filtry';
	@override String get confirmActionMessage => 'Opravdu chcete tuto akci provést?';
	@override String get showLibrary => 'Zobrazit knihovnu';
	@override String get hideLibrary => 'Skrýt knihovnu';
	@override String get libraryOptions => 'Možnosti knihovny';
	@override String get shuffleLibrary => 'Náhodně z knihovny';
	@override String get content => 'obsah knihovny';
	@override String get selectLibrary => 'Vybrat knihovnu';
	@override String filtersWithCount({required Object count}) => 'Filtry (${count})';
	@override String get noRecommendations => 'Žádná doporučení';
	@override String get noCollections => 'V této knihovně nejsou žádné kolekce';
	@override String get noGenres => 'V této knihovně nejsou žádné žánry';
	@override String get noFoldersFound => 'Žádné složky nenalezeny';
	@override String get folders => 'složky';
	@override late final _Translations$libraries$tabs$cs tabs = _Translations$libraries$tabs$cs._(_root);
	@override late final _Translations$libraries$groupings$cs groupings = _Translations$libraries$groupings$cs._(_root);
	@override late final _Translations$libraries$filterCategories$cs filterCategories = _Translations$libraries$filterCategories$cs._(_root);
	@override late final _Translations$libraries$sortLabels$cs sortLabels = _Translations$libraries$sortLabels$cs._(_root);
	@override late final _Translations$libraries$advancedFilters$cs advancedFilters = _Translations$libraries$advancedFilters$cs._(_root);
}

// Path: about
class _Translations$about$cs extends Translations$about$en {
	_Translations$about$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'O aplikaci';
	@override String get openSourceLicenses => 'Licence open source';
	@override String versionLabel({required Object version}) => 'Verze ${version}';
	@override String get appDescription => 'Krásný klient pro Plex, Jellyfin a Emby ve Flutteru';
	@override String get viewLicensesDescription => 'Zobrazit licence knihoven třetích stran';
}

// Path: serverSelection
class _Translations$serverSelection$cs extends Translations$serverSelection$en {
	_Translations$serverSelection$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'Pro ${username} (${email}) nebyly nalezeny žádné servery';
	@override String failedToLoadServers({required Object error}) => 'Servery se nepodařilo načíst: ${error}';
	@override String get noValidServers => 'V tomto účtu nebyly nalezeny žádné použitelné servery';
}

// Path: hubDetail
class _Translations$hubDetail$cs extends Translations$hubDetail$en {
	_Translations$hubDetail$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Název';
	@override String get releaseYear => 'Rok vydání';
	@override String get dateAdded => 'Datum přidání';
	@override String get rating => 'Hodnocení';
	@override String get noItemsFound => 'Nebyly nalezeny žádné položky';
}

// Path: logs
class _Translations$logs$cs extends Translations$logs$en {
	_Translations$logs$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'Vymazat logy';
	@override String get copyLogs => 'Kopírovat logy';
	@override String get uploadLogs => 'Nahrát logy';
}

// Path: startup
class _Translations$startup$cs extends Translations$startup$en {
	_Translations$startup$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Plezy se nepodařilo spustit';
	@override String get failedBody => 'Při spouštění se něco pokazilo. Podrobnosti níže ukazují, co selhalo.';
	@override String get failedBodyRepairable => 'Soubor s uloženým nastavením Plezy je poškozený a musí se před spuštěním znovu sestavit. Opakování nepomůže — zvolte Opravit úložiště.';
	@override String get phaseLabel => 'Krok';
	@override String get showDetails => 'Zobrazit podrobnosti';
	@override String get hideDetails => 'Skrýt podrobnosti';
	@override String get copyDetails => 'Kopírovat podrobnosti';
	@override String get detailsCopied => 'Podrobnosti zkopírovány do schránky';
	@override String get uploadDetails => 'Nahrát podrobnosti';
	@override String get repairStorage => 'Opravit úložiště';
	@override String get repairTitle => 'Opravit uložená data?';
	@override String get repairBodyCommon => 'Soubor s nastavením Plezy je poškozený a nelze jej přečíst. Oprava vrátí všechna nastavení na výchozí.';
	@override String get repairBodyOneCredential => 'Jedno uložené přihlášení je poškozené a nelze jej přečíst. Oprava odstraní jen to; ostatní nastavení zůstanou beze změny.';
	@override String get repairBodySignInsKept => 'Servery a profily by měly zůstat přihlášené.';
	@override String get repairBodySignInsLost => 'Klíč chránící uložená přihlášení nelze z tohoto souboru obnovit, proto se budete muset znovu přihlásit ke všem serverům a profilům. Na mediálním serveru se nic nezmění.';
	@override String get repairBodySessionsUncertain => 'Trackery (MAL, AniList, Simkl, Trakt) a Seerr jsou uloženy zvlášť a nemusí se zachovat. Plezy vám přesně řekne, co zachovalo.';
	@override String get repairConfirm => 'Opravit';
	@override String get repairSucceeded => 'Úložiště opraveno';
	@override String get repairNeedsRestart => 'Úložiště opraveno — je nutný restart';
	@override String get restartRequiredBody => 'Data byla opravena, ale Plezy je může použít až po novém spuštění. Zavřete Plezy a otevřete jej znovu.';
	@override String get quitPlezy => 'Ukončit Plezy';
	@override String get repairFailed => 'Oprava selhala';
	@override String get repairKeptSignIns => 'Servery a profily jsou stále přihlášené.';
	@override String get repairLostSignIns => 'Klíč chránící uložená přihlášení se nepodařilo obnovit. Budete se muset znovu přihlásit ke všem serverům a profilům.';
	@override String get repairLostSessions => 'Alespoň jedno připojení trackeru nebo Seerr bylo ztraceno a je třeba jej znovu připojit.';
	@override String get backupTitle => 'Kopie poškozeného souboru byla zachována';
	@override String get backupWarning => 'Obsahuje vaše přihlašovací údaje. Nenahrávejte ji ani ji nesdílejte.';
	@override String get deleteBackup => 'Smazat kopii';
	@override String get backupDeleted => 'Kopie smazána.';
	@override String get previousFailureTitle => 'Plezy se minule nepodařilo spustit';
}

// Path: licenses
class _Translations$licenses$cs extends Translations$licenses$en {
	_Translations$licenses$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'Související balíčky';
	@override String get license => 'Licence';
	@override String licenseNumber({required Object number}) => 'Licence ${number}';
	@override String licensesCount({required Object count}) => 'Licence: ${count}';
}

// Path: navigation
class _Translations$navigation$cs extends Translations$navigation$en {
	_Translations$navigation$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'Knihovny';
	@override String get downloads => 'Stažené';
	@override String get liveTv => 'Živé vysílání';
	@override String get explore => 'Objevovat';
}

// Path: explore
class _Translations$explore$cs extends Translations$explore$en {
	_Translations$explore$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Procházet';
	@override String get selectSource => 'Vybrat zdroj';
	@override late final _Translations$explore$rows$cs rows = _Translations$explore$rows$cs._(_root);
	@override late final _Translations$explore$status$cs status = _Translations$explore$status$cs._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} epizoda',
		few: '${n} epizody',
		many: '${n} epizody',
		other: '${n} epizod',
	);
	@override String get cast => 'Obsazení';
	@override String get characters => 'Postavy';
	@override String get addToWatchlist => 'Přidat do seznamu ke zhlédnutí';
	@override String get removeFromWatchlist => 'Odebrat ze seznamu ke zhlédnutí';
	@override String get addedToWatchlist => 'Přidáno do seznamu ke zhlédnutí';
	@override String get removedFromWatchlist => 'Odebráno ze seznamu ke zhlédnutí';
	@override String get watchlistUpdateFailed => 'Seznam ke zhlédnutí se nepodařilo aktualizovat';
	@override String get watchlistNoMatch => 'Položku se nepodařilo spárovat se seznamem ke zhlédnutí';
	@override String get notInLibrary => 'Není ve vaší knihovně';
	@override String get inTheseLibraries => 'V těchto knihovnách';
	@override String get checkingLibrary => 'Kontrola knihovny...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Nepodařilo se zkontrolovat ${n} server',
		few: 'Nepodařilo se zkontrolovat ${n} servery',
		many: 'Nepodařilo se zkontrolovat ${n} serveru',
		other: 'Nepodařilo se zkontrolovat ${n} serverů',
	);
	@override String get emptyTitle => 'Zatím tu nic není';
	@override String emptyMessage({required Object source}) => 'Řádky ze zdroje ${source} se zde zobrazí, jakmile budou mít obsah.';
	@override String searchHint({required Object source}) => 'Hledat v ${source}';
	@override String searchEmpty({required Object query}) => 'Žádné výsledky pro „${query}“';
	@override String searchPrompt({required Object source}) => 'Hledejte filmy a seriály v ${source}.';
	@override String get searchFailed => 'Hledání selhalo. Zkontrolujte připojení a zkuste to znovu.';
	@override late final _Translations$explore$badge$cs badge = _Translations$explore$badge$cs._(_root);
	@override late final _Translations$explore$stats$cs stats = _Translations$explore$stats$cs._(_root);
	@override late final _Translations$explore$season$cs season = _Translations$explore$season$cs._(_root);
	@override late final _Translations$explore$format$cs format = _Translations$explore$format$cs._(_root);
	@override late final _Translations$explore$sourceMaterial$cs sourceMaterial = _Translations$explore$sourceMaterial$cs._(_root);
	@override late final _Translations$explore$creditRole$cs creditRole = _Translations$explore$creditRole$cs._(_root);
	@override late final _Translations$explore$relation$cs relation = _Translations$explore$relation$cs._(_root);
	@override String broadcast({required Object day, required Object time}) => 'Vysílá se ${day} v ${time}';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => 'Vysílá se ${day} v ${time} ${timezone}';
	@override late final _Translations$explore$detail$cs detail = _Translations$explore$detail$cs._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} výsledek',
		few: '${n} výsledky',
		many: '${n} výsledku',
		other: '${n} výsledků',
	);
}

// Path: liveTv
class _Translations$liveTv$cs extends Translations$liveTv$en {
	_Translations$liveTv$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Živé vysílání';
	@override String get guide => 'TV program';
	@override String get noChannels => 'Žádné kanály k dispozici';
	@override String get noDvr => 'Na žádném serveru není nastaveno DVR';
	@override String get serverUnavailable => 'Server živého vysílání není dostupný.';
	@override String get serverNotConnected => 'Server živého vysílání není připojen.';
	@override String get noPrograms => 'Žádná data programu';
	@override String get liveStreamFailed => 'Živý stream selhal';
	@override String get unknownProgram => 'Neznámý pořad';
	@override String get unknownHub => 'Neznámé';
	@override String get unknownError => 'Neznámá chyba';
	@override String channelNumber({required Object number}) => 'Kanál ${number}';
	@override String get unknownChannel => 'Neznámý kanál';
	@override String get live => 'ŽIVĚ';
	@override String get premiereBadge => 'NOVÉ';
	@override String get reloadGuide => 'Znovu načíst program';
	@override String get searchGuide => 'Hledat v programu';
	@override String get searchHint => 'Hledat kanály a pořady';
	@override String searchNoResults({required Object query}) => 'Žádné shody pro „${query}“';
	@override String get channelsSection => 'Kanály';
	@override String get programsSection => 'Pořady';
	@override String get now => 'Nyní';
	@override String get today => 'Dnes';
	@override String get tomorrow => 'Zítra';
	@override String get midnight => 'Půlnoc';
	@override String get overnight => 'V noci';
	@override String get morning => 'Ráno';
	@override String get daytime => 'Přes den';
	@override String get evening => 'Večer';
	@override String get lateNight => 'Pozdě večer';
	@override String get whatsOn => 'Právě běží';
	@override String get watchChannel => 'Sledovat kanál';
	@override String get favorites => 'Oblíbené';
	@override String get reorderFavorites => 'Seřadit oblíbené';
	@override String get noFavoriteChannels => 'Žádné oblíbené kanály';
	@override String get noFavoriteChannelsHint => 'Zobrazte všechny kanály a dlouhým stiskem kanál přidejte do oblíbených.';
	@override String get showAllChannels => 'Zobrazit všechny kanály';
	@override String get favoritesLoadFailed => 'Oblíbené se nepodařilo načíst. Zkontrolujte připojení a zkuste to znovu.';
	@override String get favoritesUpdateFailed => 'Oblíbené se nepodařilo aktualizovat. Zkontrolujte připojení a zkuste to znovu.';
	@override String get joinSession => 'Připojit se k probíhajícímu vysílání';
	@override String watchFromStart({required Object minutes}) => 'Sledovat od začátku (před ${minutes} min)';
	@override String get watchLive => 'Sledovat živě';
	@override String get goToLive => 'Přejít na živé';
	@override String get record => 'Nahrát';
	@override String get recordEpisode => 'Nahrát epizodu';
	@override String get recordSeries => 'Nahrát seriál';
	@override String get recordOptions => 'Možnosti nahrávání';
	@override String get saveTo => 'Uložit do';
	@override String get recordings => 'Nahrávky';
	@override String get scheduledRecordings => 'Naplánované';
	@override String get recordingRules => 'Pravidla nahrávání';
	@override String get noScheduledRecordings => 'Není naplánováno žádné nahrávání';
	@override String get manageRecording => 'Spravovat nahrávku';
	@override String get cancelRecording => 'Zrušit nahrávání';
	@override String get cancelRecordingTitle => 'Zrušit toto nahrávání?';
	@override String cancelRecordingMessage({required Object title}) => '${title} už se nebude nahrávat.';
	@override String get deleteRule => 'Smazat pravidlo';
	@override String get deleteRuleTitle => 'Smazat pravidlo nahrávání?';
	@override String deleteRuleMessage({required Object title}) => 'Budoucí epizody ${title} se nebudou nahrávat.';
	@override String get recordingScheduled => 'Nahrávání naplánováno';
	@override String get alreadyScheduled => 'Tento pořad je už naplánován';
	@override String get dvrAdminRequired => 'Nastavení DVR vyžaduje účet správce';
	@override String get recordingFailed => 'Nahrávání se nepodařilo naplánovat';
	@override String get recordingTargetMissing => 'Nepodařilo se určit knihovnu pro nahrávky';
	@override String get recordNotAvailable => 'Tento pořad nelze nahrát';
	@override String get recordingCancelled => 'Nahrávání zrušeno';
	@override String get recordingRuleDeleted => 'Pravidlo nahrávání smazáno';
	@override String get processRecordingRules => 'Znovu vyhodnotit pravidla';
	@override String get recordingInProgress => 'Právě se nahrává';
	@override String recordingsCount({required Object count}) => 'Naplánováno: ${count}';
	@override String get editRule => 'Upravit pravidlo';
	@override String get editRuleAction => 'Upravit';
	@override String get recordingRuleUpdated => 'Pravidlo nahrávání aktualizováno';
	@override String get guideReloadRequested => 'Vyžádáno obnovení programu';
	@override String get guideReloadFailed => 'Program se nepodařilo obnovit';
	@override String get rulesProcessRequested => 'Vyžádáno nové vyhodnocení pravidel';
	@override String get rulesProcessFailed => 'Pravidla nahrávání se nepodařilo znovu vyhodnotit';
	@override String get recordShow => 'Nahrát pořad';
	@override late final _Translations$liveTv$recordSettings$cs recordSettings = _Translations$liveTv$recordSettings$cs._(_root);
	@override String startingInMinutes({required Object minutes}) => 'Začíná za ${minutes} min';
	@override String dayAtTime({required Object day, required Object time}) => '${day} v ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} vrátil neplatná data pro přehrávání živého vysílání';
	@override String get failedToStartChannel => 'Živý kanál se nepodařilo spustit';
	@override String get failedToBuildStreamUrl => 'Nepodařilo se sestavit URL streamu';
	@override String playbackStartFailed({required Object reason}) => 'Kanál se nepodařilo spustit: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'Kanál se nepodařilo přepnout: ${reason}';
}

// Path: collections
class _Translations$collections$cs extends Translations$collections$en {
	_Translations$collections$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kolekce';
	@override String get collection => 'Kolekce';
	@override String get empty => 'Kolekce je prázdná';
	@override String get deleteCollection => 'Smazat kolekci';
	@override String deleteConfirm({required Object title}) => 'Smazat „${title}“? Tuto akci nelze vrátit.';
	@override String get deleted => 'Kolekce smazána';
	@override String get deleteFailed => 'Kolekci se nepodařilo smazat';
	@override String deleteFailedWithError({required Object error}) => 'Kolekci se nepodařilo smazat: ${error}';
	@override String get selectCollection => 'Vybrat kolekci';
	@override String get collectionName => 'Název kolekce';
	@override String get enterCollectionName => 'Zadejte název kolekce';
	@override String get addedToCollection => 'Přidáno do kolekce';
	@override String get errorAddingToCollection => 'Přidání do kolekce se nezdařilo';
	@override String get created => 'Kolekce vytvořena';
	@override String get removeFromCollection => 'Odebrat z kolekce';
	@override String removeFromCollectionConfirm({required Object title}) => 'Odebrat „${title}“ z této kolekce?';
	@override String get removedFromCollection => 'Odebráno z kolekce';
	@override String get removeFromCollectionFailed => 'Odebrání z kolekce se nezdařilo';
	@override String removeFromCollectionError({required Object error}) => 'Chyba při odebírání z kolekce: ${error}';
	@override String get searchCollections => 'Hledat kolekce...';
}

// Path: playlists
class _Translations$playlists$cs extends Translations$playlists$en {
	_Translations$playlists$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Playlisty';
	@override String get playlist => 'Playlist';
	@override String get noPlaylists => 'Žádné playlisty nenalezeny';
	@override String get create => 'Vytvořit playlist';
	@override String get playlistName => 'Název playlistu';
	@override String get enterPlaylistName => 'Zadejte název playlistu';
	@override String get delete => 'Smazat playlist';
	@override String get removeItem => 'Odebrat z playlistu';
	@override String get smartPlaylist => 'Chytrý playlist';
	@override String itemCount({required Object count}) => 'Položky: ${count}';
	@override String get oneItem => '1 položka';
	@override String get emptyPlaylist => 'Tento playlist je prázdný';
	@override String get deleteConfirm => 'Smazat playlist?';
	@override String deleteMessage({required Object name}) => 'Opravdu chcete smazat „${name}“?';
	@override String get created => 'Playlist vytvořen';
	@override String get deleted => 'Playlist smazán';
	@override String get itemAdded => 'Přidáno do playlistu';
	@override String get itemRemoved => 'Odebráno z playlistu';
	@override String get selectPlaylist => 'Vybrat playlist';
	@override String get searchPlaylists => 'Hledat playlisty...';
	@override String get errorCreating => 'Playlist se nepodařilo vytvořit';
	@override String get errorDeleting => 'Playlist se nepodařilo smazat';
	@override String get errorLoading => 'Playlisty se nepodařilo načíst';
	@override String get errorAdding => 'Přidání do playlistu se nezdařilo';
	@override String get errorReordering => 'Změna pořadí položky playlistu se nezdařila';
	@override String get errorRemoving => 'Odebrání z playlistu se nezdařilo';
}

// Path: music
class _Translations$music$cs extends Translations$music$en {
	_Translations$music$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'Přejít na album';
	@override String get goToArtist => 'Přejít na interpreta';
	@override String get instantMix => 'Okamžitý mix';
	@override String get playNext => 'Přehrát jako další';
	@override String get addToQueue => 'Přidat do fronty';
	@override String discNumber({required Object n}) => 'Disk ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} skladba',
		few: '${n} skladby',
		many: '${n} skladby',
		other: '${n} skladeb',
	);
	@override String get nowPlaying => 'Právě hraje';
	@override String playingFrom({required Object title}) => 'Přehrává se z ${title}';
	@override String get queue => 'Fronta';
	@override String get clearQueue => 'Vymazat frontu';
	@override String get lyrics => 'Text';
	@override String get noLyrics => 'Text není k dispozici';
	@override String get sleepTimer => 'Časovač vypnutí';
	@override String get sleepTimerEndOfTrack => 'Konec skladby';
	@override String sleepTimerMinutes({required Object n}) => '${n} min';
	@override String get stopPlayback => 'Zastavit přehrávání';
	@override String get previousTrack => 'Předchozí skladba';
	@override String get nextTrack => 'Další skladba';
	@override String get repeat => 'Opakovat';
	@override String get repeatAll => 'Opakovat vše';
	@override String get repeatOne => 'Opakovat jednu';
	@override String get instantMixNoServer => 'Pro okamžitý mix není dostupný žádný server';
	@override String get instantMixFailed => 'Okamžitý mix se nepodařilo načíst';
	@override String get instantMixEmpty => 'Okamžitý mix neobsahuje žádné skladby';
	@override String noAudioUrl({required Object track}) => 'Pro ${track} není dostupná žádná URL zvuku';
	@override late final _Translations$music$discography$cs discography = _Translations$music$discography$cs._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$cs extends Translations$watchTogether$en {
	_Translations$watchTogether$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Společné sledování';
	@override String get description => 'Sledujte obsah synchronně s přáteli a rodinou';
	@override String get createRoom => 'Vytvořit místnost';
	@override String get creatingRoom => 'Vytváření místnosti...';
	@override String get joinRoom => 'Připojit se k místnosti';
	@override String get joiningRoom => 'Připojování k místnosti...';
	@override String get connecting => 'Připojování...';
	@override String get relayPublic => 'Místnosti používají veřejné relaye Open Watch Party.';
	@override String relayCustom({required Object url}) => 'Místnosti používají váš relay na ${url}.';
	@override String get recentRooms => 'Nedávné místnosti';
	@override String get roomActions => 'Akce místnosti';
	@override String get renameRoom => 'Přejmenovat místnost';
	@override String get removeRoom => 'Odebrat';
	@override String get enterRoomCode => 'Zadejte 6místný kód od hostitele.';
	@override String get roomCode => 'Kód místnosti';
	@override String get paste => 'Vložit';
	@override String get noCodeInClipboard => 'Schránka neobsahuje kód místnosti';
	@override String get copyCode => 'Kopírovat kód';
	@override String get codeCopied => 'Kód místnosti zkopírován';
	@override String get shareInvite => 'Sdílet pozvánku';
	@override String get inviteCopied => 'Pozvánka zkopírována. Vložte ji do zprávy.';
	@override String inviteMessage({required Object code}) => 'Připoj se k mé místnosti Společného sledování v Plezy: otevři Společné sledování, zvol Připojit se k místnosti a zadej ${code}.';
	@override String get openSessionControls => 'Otevřít ovládání Společného sledování';
	@override String get reconnecting => 'Opětovné připojování...';
	@override String get reconnectingDescription => 'Připojení se přerušilo. K místnosti se připojíte automaticky.';
	@override String get connected => 'Připojeno';
	@override String get disconnected => 'Odpojeno';
	@override String get youAreHost => 'Jste hostitel';
	@override String hostedBy({required Object name}) => 'Hostitel: ${name}';
	@override String get hostControlsPlayback => 'Přehrávání ovládá hostitel';
	@override String get anyoneCanControl => 'Přehrávání může ovládat kdokoli';
	@override String get roomLocked => 'Místnost zamčena';
	@override String get nowPlaying => 'Právě hraje';
	@override String get nothingPlaying => 'Nic nehraje';
	@override String get nothingPlayingHost => 'Přehrajte cokoli z libovolné knihovny a sdílejte to s místností.';
	@override String get nothingPlayingGuest => 'Až hostitel něco pustí, otevře se to zde.';
	@override String get notShareable => 'Toto video nemá shodu v katalogu, takže ho mohou přehrát jen lidé s přístupem ke stejnému serveru.';
	@override String get searching => 'Hledání tohoto videa ve vašich knihovnách...';
	@override String get yourCopy => 'Vaše kopie';
	@override String get sharingYourCopy => 'Sdílíte svou kopii';
	@override String playingOtherLength({required Object difference}) => 'Přehrává se vaše kopie, ${difference}';
	@override String get mismatchTitle => 'Vaše kopie má jinou délku';
	@override String mismatchDescription({required Object difference}) => 'Vaše nejbližší kopie je o ${difference} než video místnosti. Může jít o jiný střih nebo verzi.';
	@override String get playAnyway => 'Přesto přehrát';
	@override String get chooseAnotherCopy => 'Vybrat jinou kopii';
	@override String get dontPlay => 'Nepřehrávat';
	@override String get unavailableTitle => 'Toto video nemáte';
	@override String get unavailableDescription => 'Plezy ho ve vašich knihovnách nenašel. Vyberte kopii ručně nebo hledejte znovu.';
	@override String get chooseCopy => 'Vybrat kopii';
	@override String get searchAgain => 'Hledat znovu';
	@override String get noCandidates => 'Ve vašich knihovnách nebyly nalezeny žádné kopie.';
	@override String get choiceFailed => 'Tuto kopii se pro místnost nepodařilo přehrát';
	@override String lengthLonger({required Object duration}) => 'o ${duration} delší';
	@override String lengthShorter({required Object duration}) => 'o ${duration} kratší';
	@override String get lengthSame => 'Stejná délka';
	@override String get lengthUnknown => 'Neznámá délka';
	@override String get joinCurrentPlayback => 'Připojit se k přehrávání';
	@override String get joinCurrentPlaybackDescription => 'Vrátit se k tomu, co právě sleduje hostitel';
	@override String get stopMedia => 'Zastavit video pro všechny';
	@override String get syncOffset => 'Posun synchronizace';
	@override String get syncOffsetDescription => 'Posuňte své video, pokud předbíhá nebo zaostává za místností.';
	@override String offsetHint({required Object difference}) => 'Vaše kopie je o ${difference} než video místnosti.';
	@override String applyDifference({required Object offset}) => 'Použít ${offset}';
	@override String get offsetMinusSecond => '-1 s';
	@override String get offsetMinusTenth => '-100 ms';
	@override String get offsetPlusTenth => '+100 ms';
	@override String get offsetPlusSecond => '+1 s';
	@override String get participants => 'Účastníci';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} účastník',
		few: '${n} účastníci',
		many: '${n} účastníka',
		other: '${n} účastníků',
	);
	@override String get hostBadge => 'HOSTITEL';
	@override String nameYou({required Object name}) => '${name} (vy)';
	@override String get playerIdle => 'Nečinný';
	@override String get playerLoading => 'Načítání';
	@override String get playerReady => 'Připraven';
	@override String get playerBuffering => 'Načítá do vyrovnávací paměti';
	@override String get matchSearching => 'Hledá';
	@override String get matchMatched => 'Má video';
	@override String get matchMismatched => 'Jiná délka';
	@override String get matchUnavailable => 'Nemá video';
	@override String participantOffset({required Object offset}) => 'Posun ${offset}';
	@override String get makeHost => 'Udělat hostitelem';
	@override String get makeHostQuestion => 'Předat roli hostitele?';
	@override String makeHostConfirm({required Object name}) => '${name} bude ovládat přehrávání a řídit relaci pro všechny.';
	@override String get transfer => 'Předat';
	@override String get removeParticipant => 'Odebrat z místnosti';
	@override String removeParticipantQuestion({required Object name}) => 'Odebrat ${name}?';
	@override String removeParticipantConfirm({required Object name}) => '${name} opustí místnost. Může se znovu připojit pomocí kódu, pokud místnost nezamknete.';
	@override String get remove => 'Odebrat';
	@override String get roomSettings => 'Nastavení místnosti';
	@override String get letEveryoneControl => 'Povolit ovládání přehrávání všem';
	@override String get lockRoom => 'Zamknout místnost';
	@override String get lockRoomDescription => 'Nikdo nový se nemůže připojit';
	@override String get leaveRoom => 'Opustit místnost';
	@override String get leaveRoomQuestion => 'Opustit místnost?';
	@override String get leaveRoomConfirm => 'Můžete se znovu připojit pomocí kódu místnosti.';
	@override String get leave => 'Opustit';
	@override String get endRoom => 'Ukončit místnost';
	@override String get endRoomQuestion => 'Ukončit místnost?';
	@override String get endRoomConfirm => 'Tím místnost ukončíte pro všechny.';
	@override String get end => 'Ukončit';
	@override String get playBlockedTitle => 'Přehrávání se nespustilo';
	@override String get playBlockedDescription => 'Stiskněte Přehrát a začněte sledovat s místností.';
	@override late final _Translations$watchTogether$notices$cs notices = _Translations$watchTogether$notices$cs._(_root);
	@override late final _Translations$watchTogether$ended$cs ended = _Translations$watchTogether$ended$cs._(_root);
	@override late final _Translations$watchTogether$errors$cs errors = _Translations$watchTogether$errors$cs._(_root);
	@override String untitledEpisode({required Object number}) => 'Epizoda ${number}';
}

// Path: downloads
class _Translations$downloads$cs extends Translations$downloads$en {
	_Translations$downloads$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Stažené';
	@override String get manage => 'Spravovat';
	@override String get tvShows => 'Seriály';
	@override String get movies => 'Filmy';
	@override String get music => 'Hudba';
	@override String tracksQueued({required Object count}) => 'Skladby ve frontě ke stažení: ${count}';
	@override String get noDownloads => 'Zatím nic staženo';
	@override String get noDownloadsDescription => 'Stažený obsah se zobrazí zde pro sledování offline';
	@override String get downloadNow => 'Stáhnout';
	@override String get deleteDownload => 'Smazat stažené';
	@override String get retryDownload => 'Zkusit stáhnout znovu';
	@override String get downloadQueued => 'Stahování ve frontě';
	@override String get downloadResumed => 'Stahování obnoveno';
	@override String get serverErrorBitrate => 'Chyba serveru: soubor může překračovat limit datového toku pro vzdálený přístup';
	@override String get storageFull => 'Stahování zastaveno kvůli ochraně volného místa. Uvolněte místo nebo zvolte jiné umístění a zkuste to znovu.';
	@override String get storageUnavailable => 'Stahování zastaveno, protože nešlo ověřit volné místo. Zkontrolujte umístění stahování a zkuste to znovu.';
	@override String episodesQueued({required Object count}) => 'Epizody ve frontě ke stažení: ${count}';
	@override String get downloadDeleted => 'Stažená položka smazána';
	@override String deleteConfirm({required Object title}) => 'Smazat „${title}“ z tohoto zařízení?';
	@override String get deleteCollectionDownloads => 'Smazat stažené';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'Smazat z tohoto zařízení vše stažené z „${title}“?';
	@override String get collectionDownloadsDeleted => 'Stažené položky smazány';
	@override String get cancelledDownloadTitle => 'Zrušené stahování';
	@override String get cancelledDownloadMessage => 'Toto stahování bylo zrušeno. Co chcete udělat?';
	@override String get allEpisodesAlreadyDownloaded => 'Všechny epizody už jsou stažené';
	@override String get resumeDownload => 'Obnovit stahování';
	@override String get cancelledDownload => 'Zrušené stahování';
	@override String syncingFile({required Object file, required Object status}) => '${file} (synchronizace ${status})';
	@override String downloadedFileClickToComplete({required Object file}) => 'Staženo ${file} - klikněte pro dokončení';
	@override String get partialDownloadClickToComplete => 'Staženo částečně - klikněte pro dokončení';
	@override String get deleting => 'Mazání...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'Mazání ${title}... (${current} z ${total})';
	@override String get queuedTooltip => 'Ve frontě';
	@override String queuedFilesTooltip({required Object files}) => 'Ve frontě: ${files}';
	@override String get downloadingTooltip => 'Stahování...';
	@override String downloadingFilesTooltip({required Object files}) => 'Stahování: ${files}';
	@override String get noDownloadsTree => 'Nic staženo';
	@override String get pauseAll => 'Pozastavit vše';
	@override String get resumeAll => 'Obnovit vše';
	@override String get retryAll => 'Zkusit vše znovu';
	@override String get retryFailed => 'Znovu stáhnout neúspěšné';
	@override String get deleteAll => 'Smazat vše';
	@override String get selectVersion => 'Vybrat verzi';
	@override String get allEpisodes => 'Všechny epizody';
	@override String get unwatchedOnly => 'Jen nezhlédnuté';
	@override String nextNUnwatched({required Object count}) => 'Dalších ${count} nezhlédnutých';
	@override String get customAmount => 'Vlastní počet...';
	@override String get includeSpecials => 'Včetně speciálů';
	@override String get howManyEpisodes => 'Kolik epizod?';
	@override String get invalidEpisodeCount => 'Zadejte platný počet epizod.';
	@override String get keepSynced => 'Udržovat synchronizované';
	@override String get downloadOnce => 'Stáhnout jednou';
	@override String keepNUnwatched({required Object count}) => 'Udržovat ${count} nezhlédnutých';
	@override String get editSyncRule => 'Upravit pravidlo synchronizace';
	@override String get removeSyncRule => 'Odebrat pravidlo synchronizace';
	@override String removeSyncRuleConfirm({required Object title}) => 'Ukončit synchronizaci „${title}“? Stažené epizody zůstanou.';
	@override String removeListSyncRuleConfirm({required Object title}) => 'Ukončit synchronizaci „${title}“?';
	@override String get deleteSyncRuleDownloads => 'Smazat i související stažené';
	@override String get deleteSyncRuleDownloadsDescription => 'Stažené položky používané jiným pravidlem nebo profilem zůstanou.';
	@override String syncRuleCreated({required Object count}) => 'Pravidlo synchronizace vytvořeno — udržuje se ${count} nezhlédnutých epizod';
	@override String get syncRuleUpdated => 'Pravidlo synchronizace aktualizováno';
	@override String get syncRuleRemoved => 'Pravidlo synchronizace odebráno';
	@override String get syncRuleAndDownloadsRemoved => 'Pravidlo synchronizace a související stažené odebrány';
	@override String get syncRuleCleanupBusy => 'Pravidla synchronizace se právě aktualizují. Zkuste to za chvíli znovu.';
	@override String get syncRuleCleanupUnavailable => 'Související stažené položky nešlo bezpečně určit. Znovu připojte server a zkuste to znovu, nebo pravidlo odeberte bez mazání stažených.';
	@override String syncedNewEpisodes({required Object title, required Object count}) => 'Synchronizováno nových epizod pro ${title}: ${count}';
	@override String get activeSyncRules => 'Pravidla synchronizace';
	@override String get noSyncRules => 'Žádná pravidla synchronizace';
	@override String get manageSyncRule => 'Spravovat synchronizaci';
	@override String get editEpisodeCount => 'Počet epizod';
	@override String get editSyncFilter => 'Filtr synchronizace';
	@override String get syncAllItems => 'Synchronizují se všechny položky';
	@override String get syncUnwatchedItems => 'Synchronizují se nezhlédnuté položky';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Server: ${server} • ${status}';
	@override String get syncRuleAvailable => 'Dostupné';
	@override String get syncRuleOffline => 'Offline';
	@override String get syncRuleSignInRequired => 'Vyžaduje přihlášení';
	@override String get syncRuleAccessDenied => 'Přístup odepřen';
	@override String get syncRuleNotAvailableForProfile => 'Pro aktuální profil nedostupné';
	@override String get syncRuleUnknownServer => 'Neznámý server';
	@override String get syncRuleListCreated => 'Pravidlo synchronizace vytvořeno';
	@override late final _Translations$downloads$backgroundWarning$cs backgroundWarning = _Translations$downloads$backgroundWarning$cs._(_root);
	@override String get options => 'Možnosti stahování';
	@override late final _Translations$downloads$groupings$cs groupings = _Translations$downloads$groupings$cs._(_root);
	@override String get unknownLibrary => 'Neznámá knihovna';
	@override String get unknownShow => 'Neznámý seriál';
	@override String get unknownSeason => 'Neznámá řada';
	@override String get unknownAlbum => 'Neznámé album';
	@override String completedOfTotal({required Object completed, required Object total}) => 'Dokončeno ${completed}/${total}';
	@override String get errorFileNotFound => 'Soubor nenalezen (404)';
	@override String get errorDownloadNotAllowed => 'Server stahování nepovolil (403)';
	@override String get errorDownloadFailed => 'Stahování selhalo';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'Stahování selhalo: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'Stahování selhalo (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'Následné zpracování selhalo: ${reason}';
	@override String get reasonFileNotSaved => 'soubor nešlo na tomto zařízení uložit';
	@override String get reasonCannotResume => 'částečné stahování nešlo obnovit';
	@override String get reasonDeviceStorageFull => 'v zařízení došlo místo';
	@override String get notificationDownloading => 'Stahování...';
	@override String get notificationComplete => 'Stahování dokončeno';
	@override String get notificationPaused => 'Stahování pozastaveno';
}

// Path: shaders
class _Translations$shaders$cs extends Translations$shaders$en {
	_Translations$shaders$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Shadery';
	@override String get noShaderDescription => 'Bez vylepšení videa';
	@override String get nvscalerDescription => 'Škálování obrazu NVIDIA pro ostřejší video';
	@override String get artcnnVariantNeutral => 'Neutrální';
	@override String get artcnnVariantDenoise => 'Odšumění';
	@override String get artcnnVariantDenoiseSharpen => 'Odšumění + doostření';
	@override String get qualityFast => 'Rychlá';
	@override String get qualityHQ => 'Vysoká kvalita';
	@override String get mode => 'Režim';
	@override String get importShader => 'Importovat shader';
	@override String get customShaderDescription => 'Vlastní GLSL shader';
	@override String get shaderImported => 'Shader importován';
	@override String get shaderImportFailed => 'Shader se nepodařilo importovat';
	@override String get deleteShader => 'Smazat shader';
	@override String deleteShaderConfirm({required Object name}) => 'Smazat „${name}“?';
}

// Path: companionRemote
class _Translations$companionRemote$cs extends Translations$companionRemote$en {
	_Translations$companionRemote$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ovladač';
	@override String connectedTo({required Object name}) => 'Připojeno k ${name}';
	@override String get unknownDevice => 'Neznámé zařízení';
	@override late final _Translations$companionRemote$session$cs session = _Translations$companionRemote$session$cs._(_root);
	@override late final _Translations$companionRemote$pairing$cs pairing = _Translations$companionRemote$pairing$cs._(_root);
	@override late final _Translations$companionRemote$remote$cs remote = _Translations$companionRemote$remote$cs._(_root);
	@override late final _Translations$companionRemote$errors$cs errors = _Translations$companionRemote$errors$cs._(_root);
	@override String get closedBeforeAuth => 'Spojení bylo ukončeno před ověřením';
}

// Path: videoSettings
class _Translations$videoSettings$cs extends Translations$videoSettings$en {
	_Translations$videoSettings$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'Rychlost přehrávání';
	@override String get normalSpeed => 'Normální';
	@override String sleepTimerActive({required Object duration}) => 'Aktivní (${duration})';
	@override String get zoom => 'Přiblížení';
	@override String get sleepTimer => 'Časovač vypnutí';
	@override String get audioSync => 'Synchronizace zvuku';
	@override String get subtitleSync => 'Synchronizace titulků';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'HDR zde není k dispozici — kompozitor plochy nebo video výstup ho nepřenese.';
	@override String get hdrToneMapping => 'Mapování tónů HDR';
	@override String get hdrToneMappingCompositor => 'Kompozitor';
	@override String get hdrToneMappingCompositorDescription => 'Předat HDR metadata zdroje a nechat mapování na kompozitoru plochy.';
	@override String get hdrToneMappingPlayer => 'Přehrávač';
	@override String get hdrToneMappingPlayerDescription => 'Mapovat na špičkový jas displeje v přehrávači a výsledek předat kompozitoru.';
	@override String get hdrToneMappingFailed => 'Mapování tónů HDR se nepodařilo změnit — zůstává aktivní předchozí režim.';
	@override String get audioOutput => 'Zvukový výstup';
	@override String get performanceOverlay => 'Překryv výkonu';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'Prostorový';
	@override String get audioOutputSpatial => 'Prostorový zvuk';
	@override String get audioOutputStereo => 'Stereo';
	@override String get audioNormalization => 'Normalizovat hlasitost';
	@override String get audioNormalizationDisablesPassthrough => 'Dekóduje zvuk do PCM; passthrough je při zapnutí vypnutý';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$cs extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get color => 'Barva';
	@override String get performance => 'Výkon';
	@override String get buffer => 'Vyrovnávací paměť';
	@override String get app => 'Aplikace';
	@override String get decoder => 'Dekodér';
	@override String get rawDecoder => 'Surový dekodér';
	@override String get tunneling => 'Tunelování';
	@override String get passthrough => 'Passthrough';
	@override String get aspect => 'Poměr';
	@override String get rotation => 'Otočení';
	@override String get dvSource => 'DV zdroj';
	@override String get dvPath => 'DV cesta';
	@override String get dvRouteDecoder => 'Dekodér Dolby Vision';
	@override String get dvRouteDecoderP81 => 'Dekodér Dolby Vision (P7→8.1)';
	@override String get dvRouteBaseLayer => 'Základní vrstva';
	@override String get dvRouteBaseLayerHdr10 => 'Základní vrstva HDR10';
	@override String get dvRouteBaseLayerHlg => 'Základní vrstva HLG';
	@override String get dvRouteBaseLayerSdr => 'Základní vrstva SDR';
	@override String get dvRouteReshaped => 'RPU přetvarováno (gpu-next)';
	@override String get p7Conversion => 'P7 konv.';
	@override String get sampleRate => 'Vzork. frekv.';
	@override String get pixelFormat => 'Formát pix.';
	@override String get hwFormat => 'HW formát';
	@override String get matrix => 'Matice';
	@override String get primaries => 'Primárky';
	@override String get transfer => 'Přenos';
	@override String get renderFps => 'FPS vykreslení';
	@override String get displayFps => 'FPS displeje';
	@override String get avSync => 'A/V synchr.';
	@override String get dropped => 'Vynechané';
	@override String get dvRpus => 'DV RPU';
	@override String get dvRpuAverage => 'DV RPU prům.';
	@override String get dvSampleAverage => 'DV vzorek prům.';
	@override String get maxLuma => 'Max. jas';
	@override String get minLuma => 'Min. jas';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'Cache využito';
	@override String get cacheLimit => 'Limit cache';
	@override String get speed => 'Rychlost';
	@override String get player => 'Přehrávač';
	@override String get playMethod => 'Způsob přehr.';
	@override String get memory => 'Paměť';
	@override String get uiFps => 'FPS UI';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android HW';
	@override String get decoderNvidiaHw => 'NVIDIA HW';
	@override String get decoderQualcommHw => 'Qualcomm HW';
	@override String get decoderMediatekHw => 'MediaTek HW';
	@override String get decoderExynosHw => 'Exynos HW';
	@override String get decoderSoftware => 'Softwarový';
	@override String get decoderHardware => 'Hardwarový';
	@override String get tunnelingActive => 'Aktivní';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (${failures} selhalo)';
	@override String get tvPlayback => 'Přehrávání na TV';
	@override String get mode => 'Režim';
	@override String get dynamicRange => 'Rozsah';
	@override String get audioOutput => 'Výstup';
	@override String get fallback => 'Záloha';
	@override String get transcodeRefused => 'Server odmítl překódování; soubor se přehrává tak, jak je';
}

// Path: tizenPlayback
class _Translations$tizenPlayback$cs extends Translations$tizenPlayback$en {
	_Translations$tizenPlayback$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String container({required Object from, required Object to}) => '${from} → ${to} remux (TV neotevře ${from})';
	@override String videoCodec({required Object from, required Object to}) => '${from} → ${to} (TV nedekóduje ${from})';
	@override String resolution({required Object from, required Object to}) => '${from} → ${to} (nad limitem TV)';
	@override String frameRate({required Object from, required Object to}) => '${from} → ${to} (nad limitem TV)';
	@override String dolbyVisionBaseLayer({required Object from, required Object to}) => '${from} → ${to} základní vrstva (TV nemá Dolby Vision)';
	@override String dolbyVisionTranscode({required Object from, required Object to}) => '${from} → ${to} překódování (chybí základní vrstva HDR10)';
	@override String audioCompatTrack({required Object from, required Object to}) => '${from} → ${to} stopa (TV nepropustí ${from})';
	@override String audioTranscode({required Object from, required Object to}) => '${from} → ${to} (TV nepropustí ${from})';
	@override String subtitleBurnIn({required Object from}) => 'Titulky ${from} vypálené serverem (HDR může být ztraceno)';
	@override String get burnInWarning => 'Tyto titulky jsou obrázky, které TV neumí vykreslit, proto je server vypálí do obrazu. HDR může být ztraceno.';
}

// Path: externalPlayer
class _Translations$externalPlayer$cs extends Translations$externalPlayer$en {
	_Translations$externalPlayer$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Externí přehrávač';
	@override String get useExternalPlayer => 'Použít externí přehrávač';
	@override String get useExternalPlayerDescription => 'Otevírat videa v jiné aplikaci';
	@override String get selectPlayer => 'Vybrat přehrávač';
	@override String get customPlayers => 'Vlastní přehrávače';
	@override String get systemDefault => 'Výchozí systémový';
	@override String get addCustomPlayer => 'Přidat vlastní přehrávač';
	@override String get playerName => 'Název přehrávače';
	@override String get playerNameHint => 'Můj přehrávač';
	@override String get playerCommand => 'Příkaz';
	@override String get playerPackage => 'Název balíčku';
	@override String get playerUrlScheme => 'Schéma URL';
	@override String get off => 'Vypnuto';
	@override String get launchFailed => 'Externí přehrávač se nepodařilo otevřít';
	@override String appNotInstalled({required Object name}) => '${name} není nainstalován';
	@override String get playInExternalPlayer => 'Přehrát v externím přehrávači';
}

// Path: metadataEdit
class _Translations$metadataEdit$cs extends Translations$metadataEdit$en {
	_Translations$metadataEdit$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Upravit...';
	@override String get screenTitle => 'Upravit metadata';
	@override String get basicInfo => 'Základní údaje';
	@override String get artwork => 'Obrázky';
	@override String get advancedSettings => 'Pokročilá nastavení';
	@override String get title => 'Název';
	@override String get sortTitle => 'Název pro řazení';
	@override String get originalTitle => 'Původní název';
	@override String get releaseDate => 'Datum vydání';
	@override String get contentRating => 'Věkové hodnocení';
	@override String get studio => 'Studio';
	@override String get tagline => 'Slogan';
	@override String get summary => 'Popis';
	@override String get poster => 'Plakát';
	@override String get background => 'Pozadí';
	@override String get logo => 'Logo';
	@override String get squareArt => 'Čtvercový obrázek';
	@override String get selectPoster => 'Vybrat plakát';
	@override String get selectBackground => 'Vybrat pozadí';
	@override String get selectLogo => 'Vybrat logo';
	@override String get selectSquareArt => 'Vybrat čtvercový obrázek';
	@override String get fromUrl => 'Z URL';
	@override String get uploadFile => 'Nahrát soubor';
	@override String get enterImageUrl => 'Zadejte URL obrázku';
	@override String get imageUrl => 'URL obrázku';
	@override String get metadataUpdated => 'Metadata aktualizována';
	@override String get metadataUpdateFailed => 'Metadata se nepodařilo aktualizovat';
	@override String get artworkUpdated => 'Obrázek aktualizován';
	@override String get artworkUpdateFailed => 'Obrázek se nepodařilo aktualizovat';
	@override String get noArtworkAvailable => 'Žádné obrázky nejsou k dispozici';
	@override String artworkOption({required Object index}) => 'Možnost obrázku ${index}';
	@override String selectedArtworkOption({required Object index}) => 'Možnost obrázku ${index}, vybráno';
	@override String get notSet => 'Nenastaveno';
	@override String get libraryDefault => 'Výchozí knihovny';
	@override String get accountDefault => 'Výchozí účtu';
	@override String get seriesDefault => 'Výchozí seriálu';
	@override String get episodeSorting => 'Řazení epizod';
	@override String get oldestFirst => 'Od nejstarších';
	@override String get newestFirst => 'Od nejnovějších';
	@override String get keep => 'Ponechat';
	@override String get allEpisodes => 'Všechny epizody';
	@override String latestEpisodes({required Object count}) => 'Posledních epizod: ${count}';
	@override String get latestEpisode => 'Poslední epizoda';
	@override String episodesAddedPastDays({required Object count}) => 'Epizody přidané za posledních ${count} dní';
	@override String get deleteAfterPlaying => 'Smazat epizody po přehrání';
	@override String get never => 'Nikdy';
	@override String get afterADay => 'Po dni';
	@override String get afterAWeek => 'Po týdnu';
	@override String get afterAMonth => 'Po měsíci';
	@override String get onNextRefresh => 'Při příští aktualizaci';
	@override String get seasons => 'Řady';
	@override String get show => 'Zobrazit';
	@override String get hide => 'Skrýt';
	@override String get episodeOrdering => 'Pořadí epizod';
	@override String get tmdbAiring => 'The Movie Database (vysílání)';
	@override String get tvdbAiring => 'TheTVDB (vysílání)';
	@override String get tvdbAbsolute => 'TheTVDB (absolutní)';
	@override String get metadataLanguage => 'Jazyk metadat';
	@override String get useOriginalTitle => 'Použít původní název';
	@override String get preferredAudioLanguage => 'Preferovaný jazyk zvuku';
	@override String get preferredSubtitleLanguage => 'Preferovaný jazyk titulků';
	@override String get subtitleMode => 'Režim automatického výběru titulků';
	@override String get manuallySelected => 'Ručně vybrané';
	@override String get shownWithForeignAudio => 'Zobrazit u cizojazyčného zvuku';
	@override String get alwaysEnabled => 'Vždy zapnuté';
	@override String get tags => 'Štítky';
	@override String get addTag => 'Přidat štítek';
	@override String get genre => 'Žánr';
	@override String get director => 'Režie';
	@override String get writer => 'Scénář';
	@override String get producer => 'Producent';
	@override String get country => 'Země';
	@override String get collection => 'Kolekce';
	@override String get label => 'Štítek';
	@override String get quickTag => 'Rychlý štítek...';
}

// Path: matchScreen
class _Translations$matchScreen$cs extends Translations$matchScreen$en {
	_Translations$matchScreen$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get match => 'Spárovat...';
	@override String get fixMatch => 'Opravit spárování...';
	@override String get unmatch => 'Zrušit spárování';
	@override String get unmatchConfirm => 'Zrušit toto spárování? Plex bude položku brát jako nespárovanou, dokud ji znovu nespárujete.';
	@override String get unmatchSuccess => 'Spárování zrušeno';
	@override String get unmatchFailed => 'Spárování se nepodařilo zrušit';
	@override String get matchApplied => 'Spárování použito';
	@override String get matchFailed => 'Spárování se nepodařilo použít';
	@override String get titleHint => 'Název';
	@override String get yearHint => 'Rok';
	@override String get search => 'Hledat';
	@override String get noMatchesFound => 'Žádné shody nenalezeny';
}

// Path: serverTasks
class _Translations$serverTasks$cs extends Translations$serverTasks$en {
	_Translations$serverTasks$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Úlohy serveru';
	@override String get failedToLoad => 'Úlohy se nepodařilo načíst';
	@override String get noTasks => 'Neběží žádné úlohy';
}

// Path: trakt
class _Translations$trakt$cs extends Translations$trakt$en {
	_Translations$trakt$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'Připojeno';
	@override String connectedAs({required Object username}) => 'Připojeno jako @${username}';
	@override String get disconnectConfirm => 'Odpojit účet Trakt?';
	@override String get disconnectConfirmBody => 'Plezy přestane odesílat události do Traktu. Znovu se můžete připojit kdykoli.';
	@override String get scrobble => 'Scrobbling v reálném čase';
	@override String get scrobbleDescription => 'Během přehrávání odesílat do Traktu události přehrání, pozastavení a zastavení.';
	@override String get watchedSync => 'Synchronizovat stav zhlédnutí';
	@override String get watchedSyncDescription => 'Položky, které v Plezy označíte jako zhlédnuté, se označí jako zhlédnuté i na Traktu.';
}

// Path: seerr
class _Translations$seerr$cs extends Translations$seerr$en {
	_Translations$seerr$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Připojit Seerr';
	@override String get serverUrl => 'URL serveru';
	@override String get serverUrlHelper => 'Adresa vaší instance Seerr';
	@override String get checkServer => 'Pokračovat';
	@override String get signInWithJellyfin => 'Přihlásit se přes Jellyfin';
	@override String get signInWithEmby => 'Přihlásit se přes Emby';
	@override String get signInWithLocal => 'Použít místní účet';
	@override String get email => 'E-mail';
	@override String get noSignInMethods => 'Tato instance Seerr nenabízí žádný způsob přihlášení, který Plezy podporuje.';
	@override String get instance => 'Instance';
	@override String get disconnectConfirm => 'Odpojit Seerr?';
	@override String get disconnectConfirmBody => 'Plezy tuto instanci Seerr zapomene. Kdykoli ji můžete znovu připojit.';
	@override String get request => 'Požádat';
	@override String get request4k => 'Požádat ve 4K';
	@override String get seasons => 'Řady';
	@override String get allSeasons => 'Všechny řady';
	@override String get advancedOptions => 'Pokročilé';
	@override String get destinationServer => 'Cílový server';
	@override String get qualityProfile => 'Profil kvality';
	@override String get rootFolder => 'Kořenová složka';
	@override String get languageProfile => 'Jazykový profil';
	@override String get tags => 'Štítky';
	@override String get noTags => 'Žádné štítky';
	@override String defaultOption({required Object name}) => '${name} (výchozí)';
	@override String get animeNote => 'Tento seriál je anime.';
	@override String get requestSubmitted => 'Žádost odeslána';
	@override String requestFailed({required Object error}) => 'Žádost selhala: ${error}';
	@override String get requestsLoadFailed => 'Možnosti žádosti se nepodařilo načíst';
	@override String get nothingToRequest => 'Vše je už dostupné nebo vyžádané.';
	@override String get statusAvailable => 'Dostupné';
	@override String get statusPartiallyAvailable => 'Částečně dostupné';
	@override String get statusRequested => 'Vyžádáno';
	@override String get statusProcessing => 'Zpracovává se';
	@override String get statusBlocklisted => 'Na černé listině';
	@override String couldNotReach({required Object url, required Object error}) => 'Nelze se spojit s ${url}: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => 'Na ${url} není instance Seerr (HTTP ${status})';
	@override String get behindAuthProxy => 'Místo Seerr odpověděla ověřovací reverzní proxy (SSO nebo HTTP auth). Plezy se přes ni nemůže přihlásit: nechte cestu /api/v1 Seerru obejít proxy pro tuto aplikaci, nebo použijte adresu, která vede přímo na Seerr.';
	@override String get invalidUrl => 'Zadejte adresu serveru, např. https://seerr.example.com';
	@override String get quickConnectUnsupported => 'Tato instance Seerr nepodporuje Quick Connect. Vyžaduje Seerr 3.4 nebo novější.';
	@override String get notInitialized => 'Tato instance Seerr nedokončila úvodní nastavení';
	@override String get noPlexTokenForReauth => 'Pro opětovné přihlášení není k dispozici token Plex';
	@override String get noStoredCredentials => 'Pro opětovné přihlášení nejsou uloženy přihlašovací údaje';
	@override String get signInRejected => 'Přihlášení bylo odmítnuto';
	@override String get noSessionCookie => 'Seerr nevydal cookie relace';
	@override String get freshCookieRejected => 'Seerr odmítl novou cookie relace';
	@override String get noUserInformation => 'Seerr nevrátil informace o uživateli';
	@override String get sessionRejectedAfterReauth => 'Relace byla po opětovném přihlášení odmítnuta';
	@override String get permissionDenied => 'Seerr tuto akci zamítl: váš účet už nemá potřebné oprávnění';
	@override String get permissionRevoked => 'Už nemáte oprávnění o toto požádat';
}

// Path: services
class _Translations$services$cs extends Translations$services$en {
	_Translations$services$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Služby';
	@override String get hubSubtitle => 'Synchronizujte průběh sledování a žádejte o nové tituly.';
	@override String get integrations => 'Integrace';
	@override String get notConnected => 'Nepřipojeno';
	@override String connectedAs({required Object username}) => 'Připojeno jako @${username}';
	@override String get scrobble => 'Automaticky sledovat průběh';
	@override String get scrobbleDescription => 'Aktualizovat váš seznam po dokončení epizody nebo filmu.';
	@override String disconnectConfirm({required Object service}) => 'Odpojit ${service}?';
	@override String disconnectConfirmBody({required Object service}) => 'Plezy přestane aktualizovat ${service}. Můžete se kdykoli znovu připojit.';
	@override String connectFailed({required Object service}) => 'Připojení k ${service} se nezdařilo. Zkuste to znovu.';
	@override late final _Translations$services$names$cs names = _Translations$services$names$cs._(_root);
	@override late final _Translations$services$simklReconnect$cs simklReconnect = _Translations$services$simklReconnect$cs._(_root);
	@override late final _Translations$services$deviceCode$cs deviceCode = _Translations$services$deviceCode$cs._(_root);
	@override late final _Translations$services$oauthProxy$cs oauthProxy = _Translations$services$oauthProxy$cs._(_root);
	@override late final _Translations$services$pendingAuth$cs pendingAuth = _Translations$services$pendingAuth$cs._(_root);
	@override late final _Translations$services$libraryFilter$cs libraryFilter = _Translations$services$libraryFilter$cs._(_root);
}

// Path: addServer
class _Translations$addServer$cs extends Translations$addServer$en {
	_Translations$addServer$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => 'Přidat server ${product}';
	@override String get serverUrls => 'URL serveru';
	@override String get serverUrlsHelper => 'Lze zadat více URL oddělených čárkami.';
	@override String get findServer => 'Najít server';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'Hledání místních serverů ${product}...';
	@override String localMediaBrowserServers({required Object product}) => 'Místní servery ${product}';
	@override String get username => 'Uživatelské jméno';
	@override String get password => 'Heslo';
	@override String get signIn => 'Přihlásit se';
	@override String get change => 'Změnit';
	@override String get required => 'Povinné';
	@override String couldNotReachServer({required Object error}) => 'Server je nedostupný: ${error}';
	@override String signInFailed({required Object error}) => 'Přihlášení selhalo: ${error}';
	@override String quickConnectFailed({required Object error}) => 'Quick Connect selhal: ${error}';
	@override String get addPlexTitle => 'Přihlásit se přes Plex';
	@override String get pinExpired => 'PIN vypršel před přihlášením. Zkuste to znovu.';
	@override String failedToRegisterAccount({required Object error}) => 'Účet se nepodařilo zaregistrovat: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => 'Zadejte URL serveru ${product}';
	@override String get addConnectionTitle => 'Přidat připojení';
	@override String addConnectionTitleScoped({required Object name}) => 'Přidat do ${name}';
	@override String get signInWithPlexCard => 'Přihlásit se přes Plex';
	@override String get signInWithPlexCardSubtitle => 'Autorizujte toto zařízení. Sdílené servery se přidají.';
	@override String get signInWithPlexCardSubtitleScoped => 'Autorizujte účet Plex. Uživatelé domácnosti se stanou profily.';
	@override String connectToMediaBrowserCard({required Object product}) => 'Připojit k ${product}';
	@override String get connectToMediaBrowserCardSubtitle => 'Zadejte URL serveru, uživatelské jméno a heslo.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => 'Přihlaste se k serveru ${product}. Propojí se s ${name}.';
	@override String get borrowFromAnotherProfile => 'Převzít z jiného profilu';
	@override String get borrowFromAnotherProfileSubtitle => 'Znovu použít připojení jiného profilu. Profily chráněné PINem vyžadují PIN.';
	@override String get invalidCredentials => 'Neplatné uživatelské jméno nebo heslo';
	@override String get authResponseNotJson => 'Odpověď ověření nebyla platný JSON';
	@override String get authResponseIncomplete => 'Odpověď serveru na přihlášení byla neúplná';
	@override String get quickConnectRejected => 'Server odmítl Quick Connect';
	@override String get quickConnectNotJson => 'Odpověď Quick Connect nebyla platný JSON';
	@override String get quickConnectMissingFields => 'V odpovědi Quick Connect chybí kód nebo tajný klíč';
	@override String get quickConnectPollRejected => 'Server odmítl dotazování Quick Connect';
	@override String get serverTimedOut => 'Server neodpověděl včas';
	@override String get responseNotJson => 'Odpověď serveru nebyla platný JSON';
	@override String responseMissingIdentity({required Object product}) => 'V odpovědi chybí ID nebo název serveru — je to server ${product}?';
	@override String probeFailed({required Object error}) => 'Server je nedostupný: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'Zadejte alespoň jednu URL serveru ${product}';
	@override String noReachableServer({required Object product}) => 'Nebyl nalezen žádný dostupný server ${product}';
	@override String urlsPointToDifferentServers({required Object product}) => 'Tyto URL vedou na různé servery ${product}';
	@override String urlDoesNotMatchServer({required Object product}) => 'Tato URL neodpovídá serveru ${product}';
	@override String get redirectUnsupported => 'Server přesměroval na nepodporovanou URL';
	@override String redirectDifferentHost({required Object product}) => 'Server přesměroval na jiného hostitele. Zadejte přímo konečnou URL ${product}.';
	@override String get redirectInsecure => 'Server přesměroval z HTTPS na nezabezpečenou URL';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'Server přesměroval na nepodporovanou URL. Zadejte přímo konečnou URL ${product}.';
}

// Path: deepLinks
class _Translations$deepLinks$cs extends Translations$deepLinks$en {
	_Translations$deepLinks$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get invalid => 'Tento odkaz Plezy není platný.';
	@override String profileNotFound({required Object profile}) => 'Žádný profil neodpovídá „${profile}“.';
	@override String get serverUnavailable => 'Server pro tento odkaz je nedostupný.';
	@override String get notFound => 'Tento titul se ve vašich knihovnách nenašel.';
	@override String get unsupportedItem => 'Tento odkaz nelze přehrát.';
	@override String get noLiveTv => 'Pro tento odkaz není dostupný žádný server s živým vysíláním.';
	@override String channelNotFound({required Object channel}) => 'Kanál „${channel}“ nebyl nalezen.';
	@override String get showLink => 'Zobrazit odkaz';
	@override String get showProfileLink => 'Zobrazit odkaz na profil';
	@override String get dialogTitle => 'Odkaz';
	@override String get showHint => 'Otevření odkazu přehraje další epizodu. Přidejte &mode=shuffle pro náhodné přehrávání seriálu.';
	@override String get movieHint => 'Otevření odkazu přehraje film.';
	@override String get episodeHint => 'Otevření odkazu přehraje tuto epizodu.';
	@override String get profileHint => 'Otevření odkazu přepne na tento profil.';
	@override String openAsProfile({required Object name}) => 'Otevřít jako ${name}';
	@override String get copy => 'Kopírovat';
	@override String get copied => 'Odkaz zkopírován';
}

// Path: appIcon.names
class _Translations$appIcon$names$cs extends Translations$appIcon$names$en {
	_Translations$appIcon$names$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'Midnight';
	@override String get ember => 'Ember';
	@override String get paper => 'Paper';
	@override String get oled => 'OLED';
	@override String get line => 'Line';
	@override String get ocean => 'Ocean';
	@override String get ultraviolet => 'Ultraviolet';
	@override String get matcha => 'Matcha';
	@override String get sunset => 'Sunset';
	@override String get gold => 'Gold';
	@override String get titanium => 'Titanium';
	@override String get glass => 'Glass';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'Pixel';
	@override String get neon => 'Neon';
	@override String get sticker => 'Sticker';
	@override String get ticket => 'Ticket';
	@override String get pop => 'Pop';
	@override String get strata => 'Strata';
	@override String get facet => 'Facet';
	@override String get tilde => 'Tilde';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$cs extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get critic => 'Kritici';
	@override String get audience => 'Diváci';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'Rotten Tomatoes – kritici';
	@override String get rottenTomatoesAudience => 'Rotten Tomatoes – diváci';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$cs extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get movie => 'Film';
	@override String get show => 'Seriál';
	@override String get season => 'Řada';
	@override String get episode => 'Epizoda';
	@override String get artist => 'Interpret';
	@override String get album => 'Album';
	@override String get track => 'Skladba';
	@override String get collection => 'Kolekce';
	@override String get playlist => 'Playlist';
	@override String get clip => 'Klip';
	@override String get photo => 'Fotka';
	@override String get folder => 'Složka';
}

// Path: supporter.errors
class _Translations$supporter$errors$cs extends Translations$supporter$errors$en {
	_Translations$supporter$errors$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'Nákupy nejsou dostupné. Zkontrolujte, že jste přihlášeni do obchodu a nákupy jsou na tomto zařízení povoleny.';
	@override String get productNotFound => 'Balíček motivů a ikon teď ve vašem obchodě není dostupný.';
	@override String get productQueryFailed => 'Cenu se nepodařilo načíst. Zkontrolujte připojení a zkuste to znovu.';
	@override String get purchaseFailed => 'Nákup neproběhl. Zkuste to znovu.';
	@override String get restoreFailed => 'Nepodařilo se spojit s obchodem a obnovit nákup. Zkuste to znovu.';
	@override String get nothingToRestore => 'Pro tento účet obchodu nebyl nalezen žádný nákup balíčku motivů a ikon.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$cs extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get bg => 'Pozadí';
	@override String get surface => 'Plocha';
	@override String get outline => 'Obrys';
	@override String get text => 'Text';
	@override String get textMuted => 'Vedlejší text';
	@override String get accent => 'Zvýraznění';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$cs extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'Text na pozadí';
	@override String get textOnSurface => 'Text na ploše';
	@override String get textMutedOnBg => 'Vedlejší text na pozadí';
	@override String get textMutedOnSurface => 'Vedlejší text na ploše';
	@override String get accentOnBg => 'Zvýraznění na pozadí';
	@override String get accentOnSurface => 'Zvýraznění na ploše';
	@override String get labelOnAccent => 'Popisek tlačítka na zvýraznění';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$cs extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'Přehrát/Pozastavit';
	@override String get volumeUp => 'Zesílit';
	@override String get volumeDown => 'Zeslabit';
	@override String seekForward({required Object seconds}) => 'Vpřed (${seconds} s)';
	@override String seekBackward({required Object seconds}) => 'Zpět (${seconds} s)';
	@override String get fullscreenToggle => 'Celá obrazovka';
	@override String get muteToggle => 'Ztlumit/Zrušit ztlumení';
	@override String get subtitleToggle => 'Zapnout/Vypnout titulky';
	@override String get audioTrackNext => 'Další zvuková stopa';
	@override String get subtitleTrackNext => 'Další titulky';
	@override String get chapterNext => 'Další kapitola';
	@override String get chapterPrevious => 'Předchozí kapitola';
	@override String get episodeNext => 'Další epizoda';
	@override String get episodePrevious => 'Předchozí epizoda';
	@override String get speedIncrease => 'Zrychlit';
	@override String get speedDecrease => 'Zpomalit';
	@override String get speedReset => 'Obnovit rychlost';
	@override String get zoomIn => 'Přiblížit';
	@override String get zoomOut => 'Oddálit';
	@override String get zoomReset => 'Obnovit přiblížení';
	@override String get subSeekNext => 'Na další titulek';
	@override String get subSeekPrev => 'Na předchozí titulek';
	@override String get shaderToggle => 'Zapnout/Vypnout shadery';
	@override String get skipMarker => 'Přeskočit úvod/titulky';
	@override String get screenshot => 'Snímek obrazovky';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$cs extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Vyžaduje Android 8.0 nebo novější';
	@override String get iosVersion => 'Vyžaduje iOS 15.0 nebo novější';
	@override String get permissionDisabled => 'Obraz v obraze je vypnutý. Zapněte ho v nastavení systému.';
	@override String get notSupported => 'Zařízení nepodporuje režim obraz v obraze';
	@override String get voSwitchFailed => 'Nepodařilo se přepnout video výstup pro obraz v obraze';
	@override String get failed => 'Režim obraz v obraze se nepodařilo spustit';
	@override String get prepareFailed => 'Režim obraz v obraze se nepodařilo připravit';
	@override String unknown({required Object error}) => 'Došlo k chybě: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$cs extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'Zvuk a titulky';
	@override String get libraryDisplay => 'Knihovna';
	@override String get personalMedia => 'Osobní média';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$cs extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get none => 'Ručně';
	@override String get noneDescription => 'Nikdy nezapínat titulky automaticky.';
	@override String get defaultMode => 'Podle příznaků stopy';
	@override String get defaultModeDescription => 'Použít příznaky výchozí a vynucené uložené u každé stopy titulků.';
	@override String get always => 'Vždy zapnuté';
	@override String get alwaysDescription => 'Zapnout titulky v preferovaném jazyce, kdykoli existují.';
	@override String get onlyForced => 'Jen vynucené titulky';
	@override String get onlyForcedDescription => 'Načítat jen stopy označené jako vynucené.';
	@override String get smart => 'Při cizojazyčném zvuku';
	@override String get smartDescription => 'Zapnout titulky jen tehdy, když je zvuk v jiném jazyce.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$cs extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'Preferovat titulky bez SDH';
	@override String get preferSdh => 'Preferovat titulky SDH';
	@override String get onlySdh => 'Jen titulky SDH';
	@override String get onlyNonSdh => 'Jen titulky bez SDH';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$cs extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'Preferovat nevynucené titulky';
	@override String get preferForced => 'Preferovat vynucené titulky';
	@override String get onlyForced => 'Jen vynucené titulky';
	@override String get onlyNonForced => 'Jen nevynucené titulky';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$cs extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get none => 'Nikdy';
	@override String get moviesAndShows => 'Filmy a seriály';
	@override String get movies => 'Jen filmy';
	@override String get shows => 'Jen seriály';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$cs extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'Uživatelé a kritici';
	@override String get usersOnly => 'Jen uživatelé';
	@override String get criticsOnly => 'Jen kritici';
	@override String get nobody => 'Skryté';
}

// Path: discover.person
class _Translations$discover$person$cs extends Translations$discover$person$en {
	_Translations$discover$person$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get born => 'Narození';
	@override String get died => 'Úmrtí';
	@override String get birthplace => 'Místo narození';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (věk ${age})';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (ve věku ${age})';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$cs extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Doporučené';
	@override String get browse => 'Procházet';
	@override String get collections => 'Kolekce';
	@override String get genres => 'Žánry';
	@override String get playlists => 'Playlisty';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$cs extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seskupení';
	@override String get all => 'Vše';
	@override String get movies => 'Filmy';
	@override String get shows => 'Seriály';
	@override String get seasons => 'Řady';
	@override String get episodes => 'Epizody';
	@override String get artists => 'Interpreti';
	@override String get albums => 'Alba';
	@override String get tracks => 'Skladby';
	@override String get folders => 'Složky';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$cs extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get genre => 'Žánr';
	@override String get year => 'Rok';
	@override String get contentRating => 'Věková klasifikace';
	@override String get tag => 'Štítek';
	@override String get unwatched => 'Nezhlédnuté';
	@override String get unplayed => 'Nepřehrané';
	@override String get favorites => 'Oblíbené';
	@override String get filePath => 'Cesta k souboru';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$cs extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Název';
	@override String get dateAdded => 'Datum přidání';
	@override String get releaseDate => 'Datum vydání';
	@override String get rating => 'Hodnocení';
	@override String get communityRating => 'Hodnocení komunity';
	@override String get criticRating => 'Hodnocení kritiků';
	@override String get userRating => 'Hodnocení uživatele';
	@override String get datePlayed => 'Datum přehrání';
	@override String get playCount => 'Počet přehrání';
	@override String get productionYear => 'Rok výroby';
	@override String get runtime => 'Délka';
	@override String get officialRating => 'Oficiální klasifikace';
	@override String get premiereDate => 'Datum premiéry';
	@override String get startDate => 'Datum začátku';
	@override String get airTime => 'Čas vysílání';
	@override String get studio => 'Studio';
	@override String get random => 'Náhodně';
	@override String get dateShared => 'Datum sdílení';
	@override String get latestEpisodeAirDate => 'Vysílání poslední epizody';
	@override String get lastEpisodeDateAdded => 'Přidání poslední epizody';
	@override String get dateDownloaded => 'Datum stažení';
	@override String get size => 'Velikost';
	@override String get library => 'Knihovna';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$cs extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get include => 'Zahrnout';
	@override String get exclude => 'Vyloučit';
	@override String get any => 'Libovolné';
	@override String get yes => 'Ano';
	@override String get no => 'Ne';
	@override String not({required Object value}) => 'Není ${value}';
	@override String valueCount({required Object count}) => 'Vybráno: ${count}';
	@override String valueCountExcluded({required Object count}) => 'Vyloučeno: ${count}';
	@override String get searchValues => 'Hledat hodnoty';
	@override String get noValues => 'Žádné hodnoty';
	@override String get matchContains => 'Obsahuje';
	@override String get matchNotContains => 'Neobsahuje';
	@override String get matchIs => 'Je';
	@override String get matchIsNot => 'Není';
	@override String get matchBeginsWith => 'Začíná na';
	@override String get matchEndsWith => 'Končí na';
	@override String get textHint => 'Zadejte text';
	@override String get from => 'Od';
	@override String get to => 'Do';
	@override String range({required Object from, required Object to}) => '${from} až ${to}';
	@override String atLeast({required Object value}) => '${value} a více';
	@override String atMost({required Object value}) => 'Do ${value}';
	@override String dateLastDays({required Object count}) => 'Posledních ${count} dní';
	@override String get dateLastYear => 'Poslední rok';
	@override String dateOlderThanDays({required Object count}) => 'Starší než ${count} dní';
	@override String get dateOlderThanYear => 'Starší než rok';
}

// Path: explore.rows
class _Translations$explore$rows$cs extends Translations$explore$rows$en {
	_Translations$explore$rows$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'Seznam ke zhlédnutí';
	@override String get recommendedMovies => 'Doporučené filmy';
	@override String get recommendedShows => 'Doporučené seriály';
	@override String get trendingMovies => 'Populární filmy právě teď';
	@override String get trendingShows => 'Populární seriály právě teď';
	@override String get popularMovies => 'Oblíbené filmy';
	@override String get popularShows => 'Oblíbené seriály';
	@override String get trendingAnime => 'Populární anime právě teď';
	@override String get suggestedAnime => 'Navrhovaná anime';
	@override String get airingAnime => 'Nejlepší vysílaná anime';
	@override String get popularAnime => 'Nejoblíbenější anime';
	@override String get trending => 'Právě populární';
	@override String get upcomingMovies => 'Připravované filmy';
	@override String get upcomingShows => 'Připravované seriály';
}

// Path: explore.status
class _Translations$explore$status$cs extends Translations$explore$status$en {
	_Translations$explore$status$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get airing => 'Vysílá se';
	@override String get ended => 'Ukončeno';
	@override String get canceled => 'Zrušeno';
	@override String get upcoming => 'Připravuje se';
}

// Path: explore.badge
class _Translations$explore$badge$cs extends Translations$explore$badge$en {
	_Translations$explore$badge$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} oblíbenosti';
	@override String rankAiring({required Object n}) => '#${n} vysílaných';
	@override String rankRated({required Object n}) => '#${n} hodnocení';
	@override String rankTrending({required Object n}) => '#${n} v trendu';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} v ${season}';
	@override String watchingNow({required Object n}) => 'Sleduje ${n}';
	@override String get available => 'Dostupné';
	@override String get partiallyAvailable => 'Částečně dostupné';
	@override String get availableIn4k => 'Dostupné v 4K';
	@override String get requested => 'Vyžádáno';
	@override String get pendingApproval => 'Čeká na schválení';
	@override String get processing => 'Zpracovává se';
	@override String get declined => 'Zamítnuto';
	@override String get requestFailed => 'Žádost selhala';
	@override String get requested4k => 'Vyžádáno v 4K';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} řad';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'Ep. ${episode} za ${duration}';
	@override String nextAiringIn({required Object duration}) => 'Další za ${duration}';
	@override String episodesShort({required Object n}) => '${n} ep.';
	@override String minutesPerEpisode({required Object n}) => '${n} min/ep.';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$cs extends Translations$explore$stats$en {
	_Translations$explore$stats$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => 'V seznamech: ${n}';
	@override String viewersDay({required Object n}) => 'Dnes zhlédlo: ${n}';
	@override String viewersWeek({required Object n}) => 'Tento týden zhlédlo: ${n}';
	@override String viewersMonth({required Object n}) => 'Tento měsíc zhlédlo: ${n}';
	@override String viewersYear({required Object n}) => 'Letos zhlédlo: ${n}';
	@override String viewersAllTime({required Object n}) => 'Diváků: ${n}';
	@override String planning({required Object n}) => 'Plánuje zhlédnout: ${n}';
	@override String favorited({required Object n}) => 'Oblíbené: ${n}';
	@override String dropRate({required Object percent}) => 'Vzdalo: ${percent}';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} komentář',
		few: '${n} komentáře',
		many: '${n} komentáře',
		other: '${n} komentářů',
	);
	@override String votes({required Object n}) => 'Hlasů: ${n}';
	@override String watching({required Object n}) => 'Sleduje: ${n}';
	@override String completed({required Object n}) => 'Dokončilo: ${n}';
	@override String onHold({required Object n}) => 'Pozastaveno: ${n}';
	@override String dropped({required Object n}) => 'Vzdalo: ${n}';
}

// Path: explore.season
class _Translations$explore$season$cs extends Translations$explore$season$en {
	_Translations$explore$season$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get winter => 'Zima';
	@override String get spring => 'Jaro';
	@override String get summer => 'Léto';
	@override String get fall => 'Podzim';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$cs extends Translations$explore$format$en {
	_Translations$explore$format$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'Krátký TV';
	@override String get movie => 'Film';
	@override String get special => 'Speciál';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'Hudba';
	@override String get other => 'Jiné';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$cs extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get original => 'Originál';
	@override String get manga => 'Manga';
	@override String get lightNovel => 'Light novel';
	@override String get novel => 'Román';
	@override String get visualNovel => 'Vizuální román';
	@override String get game => 'Hra';
	@override String get webComic => 'Webový komiks';
	@override String get musicRelease => 'Hudba';
	@override String get otherMedia => 'Jiné';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$cs extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get actor => 'Herec';
	@override String get director => 'Režisér';
	@override String get writer => 'Scenárista';
	@override String get producer => 'Producent';
	@override String get creator => 'Tvůrce';
	@override String get composer => 'Skladatel';
}

// Path: explore.relation
class _Translations$explore$relation$cs extends Translations$explore$relation$en {
	_Translations$explore$relation$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'Prequel';
	@override String get sequel => 'Pokračování';
	@override String get sideStory => 'Vedlejší příběh';
	@override String get spinOff => 'Spin-off';
	@override String get alternativeVersion => 'Alternativní verze';
	@override String get summary => 'Shrnutí';
	@override String get parentStory => 'Hlavní příběh';
	@override String get adaptation => 'Adaptace';
	@override String get other => 'Související';
}

// Path: explore.detail
class _Translations$explore$detail$cs extends Translations$explore$detail$en {
	_Translations$explore$detail$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'Původní název';
	@override String get alsoKnownAs => 'Také známo jako';
	@override String get studios => 'Studia';
	@override String get country => 'Země';
	@override String get language => 'Jazyk';
	@override String get released => 'Vydáno';
	@override String get physicalRelease => 'Na disku';
	@override String get ended => 'Ukončeno';
	@override String addedOn({required Object date}) => 'Přidáno ${date}';
	@override String get yourRating => 'Vaše hodnocení';
	@override String get budget => 'Rozpočet';
	@override String get revenue => 'Tržby';
	@override String get contentAdvisory => 'Věková přístupnost';
	@override String get tags => 'Štítky';
	@override String get revealSpoilerTags => 'Zobrazit štítky se spoilery';
	@override String get links => 'Odkazy';
	@override String get watchOn => 'Sledovat na';
	@override String get watchTrailer => 'Přehrát upoutávku';
	@override String openOn({required Object site}) => 'Otevřít na ${site}';
	@override String get trailerUnavailable => 'Upoutávku nelze na tomto zařízení otevřít';
	@override String get linkUnavailable => 'Odkaz nelze na tomto zařízení otevřít';
	@override String get crew => 'Štáb';
	@override String get ratings => 'Hodnocení';
	@override String get schedule => 'Vysílání';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Doporučuje ${n} uživatel',
		few: 'Doporučují ${n} uživatelé',
		many: 'Doporučuje ${n} uživatele',
		other: 'Doporučuje ${n} uživatelů',
	);
	@override String recommendedBy({required Object who}) => 'Doporučuje ${who}';
	@override String favoritedBy({required Object who}) => 'Mezi oblíbenými u ${who}';
	@override String unairedEpisodes({required Object n}) => 'Ještě neodvysíláno: ${n}';
	@override String recommendedByPercent({required Object percent}) => 'Doporučuje ${percent} diváků';
	@override String get relatedTitles => 'Související tituly';
	@override String get background => 'Pozadí';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$cs extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'Začít dříve (sekundy)';
	@override String get endLate => 'Skončit později (sekundy)';
	@override String get newOnly => 'Jen nové epizody';
	@override String get anyChannel => 'Nahrávat na libovolném kanálu';
	@override String get anyTime => 'Nahrávat kdykoli';
	@override String get skipInLibrary => 'Přeskočit epizody, které už jsou v knihovně';
	@override String get keepUpTo => 'Počet uchovaných epizod';
	@override String get keepUpToHint => '0 uchová všechny epizody';
}

// Path: music.discography
class _Translations$music$discography$cs extends Translations$music$discography$en {
	_Translations$music$discography$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Singly a EP';
	@override String get live => 'Živě';
	@override String get compilations => 'Kompilace';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$cs extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} spustil(a) přehrávání';
	@override String get playbackStarted => 'Přehrávání spuštěno';
	@override String paused({required Object name}) => '${name} pozastavil(a)';
	@override String get playbackPaused => 'Přehrávání pozastaveno';
	@override String jumpedTo({required Object name, required Object position}) => '${name} přeskočil(a) na ${position}';
	@override String roomJumpedTo({required Object position}) => 'Přeskočeno na ${position}';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} nastavil(a) rychlost na ${speed}';
	@override String speedChanged({required Object speed}) => 'Rychlost nastavena na ${speed}';
	@override String startedMedia({required Object name, required Object title}) => '${name} spustil(a) ${title}';
	@override String mediaStarted({required Object title}) => 'Právě hraje ${title}';
	@override String stoppedMedia({required Object name}) => '${name} zastavil(a) video';
	@override String get mediaStopped => 'Video bylo zastaveno';
	@override String waitingFor({required Object name}) => 'Čekání na ${name}...';
	@override String get waitingForSomeone => 'Čekání, až to někdo dožene...';
	@override String get finished => 'Dokončeno';
	@override String hostChangedTo({required Object name}) => '${name} je nyní hostitel';
	@override String get youAreNowHost => 'Nyní jste hostitel';
	@override String joined({required Object name}) => '${name} se připojil(a)';
	@override String left({required Object name}) => '${name} odešel/odešla';
	@override String get controlRefused => 'Přehrávání může ovládat jen hostitel';
	@override String get searchFailed => 'Na některých serverech nešlo video místnosti vyhledat';
	@override String get playBlocked => 'Stiskněte Přehrát';
	@override String get shareFailed => 'Toto video se nepodařilo sdílet s místností';
	@override String get downloadNotShared => 'Stažené položky se s místností nesdílejí, dokud je jejich server offline';
	@override String get openFailed => 'Video místnosti se nepodařilo otevřít';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$cs extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get ended => 'Hostitel ukončil místnost';
	@override String get kicked => 'Byli jste odebráni z místnosti';
	@override String get expired => 'Platnost místnosti vypršela';
	@override String get replaced => 'K této místnosti jste se připojili na jiném zařízení';
	@override String get lost => 'Spojení s místností bylo ztraceno';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$cs extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'To není kód místnosti. Kódy mají 6 písmen a číslic, bez 0, 1, I, L a O.';
	@override String get roomNotFound => 'Žádná místnost nemá tento kód. Možná už skončila.';
	@override String get roomFull => 'Místnost je plná.';
	@override String get roomLocked => 'Hostitel místnost zamkl.';
	@override String get relayFull => 'Společné sledování je právě vytížené. Zkuste to později.';
	@override String get unreachable => 'Relay Společného sledování je nedostupný. Zkontrolujte připojení.';
	@override String get rateLimited => 'Příliš mnoho pokusů. Chvíli počkejte a zkuste to znovu.';
	@override String get clientBlocked => 'Tato verze Plezy nemůže relay používat. Aktualizujte aplikaci.';
	@override String get forbidden => 'To může udělat jen hostitel.';
	@override String get notInRoom => 'Nejste v žádné místnosti.';
	@override String get alreadyInRoom => 'Už jste v místnosti.';
	@override String get resumeFailed => 'K místnosti se nepodařilo znovu připojit.';
	@override String get unsupported => 'Relay tuto funkci nepodporuje.';
	@override String get generic => 'Něco se pokazilo. Zkuste to znovu.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$cs extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'Stahování se zastaví, když aplikaci opustíte';
	@override String get bannerDegraded => 'Stahování na pozadí může být omezené';
	@override String get bannerAction => 'Podrobnosti';
	@override String get sheetTitle => 'Stahování na pozadí je blokováno';
	@override String get sheetTitleDegraded => 'Stahování na pozadí může být omezené';
	@override String get sheetIntro => 'Android brání Plezy ve spolehlivém stahování na pozadí.';
	@override String get sheetIntroDegraded => 'Vaše zařízení omezuje, kdy může Plezy stahovat na pozadí.';
	@override String get reasonBackgroundRestricted => 'Využití na pozadí je pro Plezy omezené. Nastavte využití baterie nebo pozadí na „Neomezeno“.';
	@override String get reasonStandbyRestricted => 'Android přepnul Plezy do omezeného pohotovostního režimu. Nastavte využití baterie na „Neomezeno“.';
	@override String get reasonDownloadChannelBlocked => 'Oznámení o stahování jsou vypnutá, takže průběh a ovládání nemusí být dostupné.';
	@override String get reasonNotificationsDisabled => 'Oznámení jsou vypnutá. Na Androidu 13 a novějším jsou nutná pro dlouhá stahování na pozadí.';
	@override String get reasonDataSaver => 'Spořič dat je zapnutý a blokuje stahování na pozadí přes mobilní data. Přes Wi-Fi by stahování mělo fungovat.';
	@override String get reasonOemUnknown => 'Stahování se opakovaně zastavilo, když byl Plezy na pozadí. Zkontrolujte nastavení baterie nebo využití na pozadí pro Plezy.';
	@override String get openSettings => 'Otevřít nastavení';
	@override String get stillNotWorking => 'Nápověda pro zařízení';
	@override String get stillNotWorkingDescription => 'Zobrazte postup pro své zařízení, nebo pokud problém přetrvá, pošlete log z Nastavení › Zobrazit logy.';
	@override String get dialogTitle => 'Stahování nemusí doběhnout';
	@override String get dialogDownloadAnyway => 'Přesto stáhnout';
	@override String get dialogFixFirst => 'Nejdřív opravit';
	@override String get statusTile => 'Stahování na pozadí';
	@override String get statusOk => 'Může běžet na pozadí';
	@override String get statusBlocked => 'Blokováno nastavením systému';
	@override String get statusDegraded => 'Omezeno nastavením systému';
	@override String get statusUnknown => 'Zatím nezkontrolováno';
	@override String get settingsUnavailable => 'Nastavení systému nelze na tomto zařízení otevřít';
	@override String get linkUnavailable => 'dontkillmyapp.com nelze na tomto zařízení otevřít';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$cs extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get library => 'Knihovna';
	@override String get collections => 'Kolekce';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$cs extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'Spouštění serveru ovladače...';
	@override String get hostAddress => 'Adresa hostitele';
	@override String get connected => 'Připojeno';
	@override String get serverRunning => 'Server ovladače je aktivní';
	@override String get serverStopped => 'Server ovladače je zastaven';
	@override String get serverRunningDescription => 'Mobilní zařízení ve vaší síti se mohou k této aplikaci připojit';
	@override String get serverStoppedDescription => 'Spusťte server, aby se mohla připojit mobilní zařízení';
	@override String get usePhoneToControl => 'Ovládejte tuto aplikaci mobilním zařízením';
	@override String get startServer => 'Spustit server';
	@override String get stopServer => 'Zastavit server';
	@override String get minimize => 'Minimalizovat';
	@override String get manualAddressHint => 'Adresa pro ruční připojení:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$cs extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'Zde se zobrazí zařízení s Plezy se stejným účtem Plex';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'Připojování...';
	@override String get searchingForDevices => 'Hledání zařízení...';
	@override String get noDevicesFound => 'Ve vaší síti nebyla nalezena žádná zařízení';
	@override String get noDevicesHint => 'Otevřete Plezy na počítači a použijte stejnou Wi-Fi';
	@override String get availableDevices => 'Dostupná zařízení';
	@override String get manualConnection => 'Ruční připojení';
	@override String get cryptoInitFailed => 'Zabezpečené připojení nelze spustit. Nejdříve se přihlaste k Plexu.';
	@override String get validationHostRequired => 'Zadejte adresu hostitele';
	@override String get validationHostFormat => 'Formát musí být IP:port (např. 192.168.1.100:48632)';
	@override String get connectionTimedOut => 'Připojení vypršelo. Použijte na obou zařízeních stejnou síť.';
	@override String get sessionNotFound => 'Zařízení nenalezeno. Ověřte, že na hostiteli běží Plezy.';
	@override String get authFailed => 'Ověření selhalo. Obě zařízení musí mít stejný účet Plex.';
	@override String failedToConnect({required Object error}) => 'Připojení se nezdařilo: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$cs extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'Chcete se odpojit od relace ovladače?';
	@override String get reconnecting => 'Opětovné připojování...';
	@override String attemptOf({required Object current}) => 'Pokus ${current} z 5';
	@override String get retryNow => 'Zkusit nyní';
	@override String get tabRemote => 'Ovladač';
	@override String get tabPlay => 'Přehrávání';
	@override String get tabMore => 'Další';
	@override String get menu => 'Menu';
	@override String get tabNavigation => 'Navigace kartami';
	@override String get tabDiscover => 'Objevovat';
	@override String get tabLibraries => 'Knihovny';
	@override String get tabSearch => 'Hledat';
	@override String get tabDownloads => 'Stažené';
	@override String get tabSettings => 'Nastavení';
	@override String get previous => 'Předchozí';
	@override String get playPause => 'Přehrát/Pozastavit';
	@override String get next => 'Další';
	@override String get seekBack => 'Zpět';
	@override String get stop => 'Zastavit';
	@override String get seekForward => 'Vpřed';
	@override String get volume => 'Hlasitost';
	@override String get volumeDown => 'Ztišit';
	@override String get volumeUp => 'Zesílit';
	@override String get fullscreen => 'Celá obrazovka';
	@override String get subtitles => 'Titulky';
	@override String get audio => 'Zvuk';
	@override String get searchHint => 'Hledat na počítači...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$cs extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'Nebylo nalezeno žádné síťové rozhraní';
	@override String get authenticationFailed => 'Ověření selhalo';
	@override String serverStartFailed({required Object error}) => 'Server ovladače se nepodařilo spustit: ${error}';
	@override String commandFailed({required Object error}) => 'Příkaz ovladače se nepodařilo odeslat: ${error}';
	@override String get joinTimedOut => 'Připojení k relaci vypršelo';
	@override String get failedToConnectAnyAddress => 'Nepodařilo se připojit k žádné adrese';
	@override String connectionLostAfterAttempts({required Object attempts}) => 'Spojení ztraceno po ${attempts} pokusech';
	@override String get connectionLost => 'Spojení ztraceno';
}

// Path: services.names
class _Translations$services$names$cs extends Translations$services$names$en {
	_Translations$services$names$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$cs extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Znovu připojit Simkl';
	@override String get subtitle => 'Simkl ruší způsob přihlášení, který toto připojení používá. Opětovné připojení otevře simkl.com ke schválení Plezy — Plezy vaše heslo nikdy nevidí. Historie sledování zůstane na Simkl.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$cs extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Aktivovat Plezy na ${service}';
	@override String get instructions => 'Naskenujte QR kód, nebo otevřete adresu níže a zadejte tento kód:';
	@override String openToActivate({required Object service}) => 'Otevřít ${service} a aktivovat';
	@override String get copyCode => 'Kopírovat aktivační kód';
	@override String get waitingForAuthorization => 'Čekání na autorizaci…';
	@override String get codeCopied => 'Kód zkopírován';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$cs extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Přihlásit se k ${service}';
	@override String get body => 'Naskenujte tento QR kód nebo otevřete URL na libovolném zařízení.';
	@override String openToSignIn({required Object service}) => 'Otevřít ${service} a přihlásit se';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$cs extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'Kopírovat přihlašovací URL';
	@override String get urlCopied => 'URL zkopírována';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$cs extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtr knihoven';
	@override String get subtitleAllSyncing => 'Synchronizují se všechny knihovny';
	@override String get subtitleNoneSyncing => 'Nic se nesynchronizuje';
	@override String subtitleBlocked({required Object count}) => 'Blokováno: ${count}';
	@override String subtitleAllowed({required Object count}) => 'Povoleno: ${count}';
	@override String get mode => 'Režim filtru';
	@override String get modeBlacklist => 'Černá listina';
	@override String get modeWhitelist => 'Bílá listina';
	@override String get modeHintBlacklist => 'Synchronizovat všechny knihovny kromě zaškrtnutých níže.';
	@override String get modeHintWhitelist => 'Synchronizovat jen knihovny zaškrtnuté níže.';
	@override String get libraries => 'Knihovny';
	@override String get noLibraries => 'Žádné knihovny k dispozici';
}

/// The flat map containing all translations for locale <cs>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsCs {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Plezy',
			'appIcon.title' => 'Ikona aplikace',
			'appIcon.defaultIcon' => 'Výchozí',
			'appIcon.current' => 'Aktuální ikona',
			'appIcon.locked' => 'Součást balíčku motivů a ikon',
			'appIcon.lockedHint' => 'Alternativní ikony jsou součástí balíčku motivů a ikon.',
			'appIcon.changeFailed' => 'Ikonu aplikace se nepodařilo změnit',
			'appIcon.launcherHint' => 'Nová ikona se na domovské obrazovce objeví po opuštění Plezy.',
			'appIcon.tvLauncherHint' => 'Nový banner se objeví po opuštění Plezy. Android TV může starý zobrazovat až do restartu TV.',
			'appIcon.names.midnight' => 'Midnight',
			'appIcon.names.ember' => 'Ember',
			'appIcon.names.paper' => 'Paper',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'Line',
			'appIcon.names.ocean' => 'Ocean',
			'appIcon.names.ultraviolet' => 'Ultraviolet',
			'appIcon.names.matcha' => 'Matcha',
			'appIcon.names.sunset' => 'Sunset',
			'appIcon.names.gold' => 'Gold',
			'appIcon.names.titanium' => 'Titanium',
			'appIcon.names.glass' => 'Glass',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'Pixel',
			'appIcon.names.neon' => 'Neon',
			'appIcon.names.sticker' => 'Sticker',
			'appIcon.names.ticket' => 'Ticket',
			'appIcon.names.pop' => 'Pop',
			'appIcon.names.strata' => 'Strata',
			'appIcon.names.facet' => 'Facet',
			'appIcon.names.tilde' => 'Tilde',
			'auth.signInWithPlex' => 'Přihlásit se přes Plex',
			'auth.showQRCode' => 'Zobrazit QR kód',
			'auth.authenticate' => 'Ověřit',
			'auth.authenticationTimeout' => 'Ověření vypršelo. Zkuste to znovu.',
			'auth.scanQRToSignIn' => 'Naskenujte tento QR kód a přihlaste se',
			'auth.plexLinkCode' => 'Nebo otevřete plex.tv/link a zadejte tento kód',
			'auth.waitingForAuth' => 'Čekání na ověření...\nPřihlaste se v prohlížeči.',
			'auth.useBrowser' => 'Použít prohlížeč',
			'auth.or' => 'nebo',
			'auth.connectToMediaBrowser' => ({required Object product}) => 'Připojit k ${product}',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'Použít Quick Connect',
			'auth.quickConnectInstructions' => 'Otevřete Quick Connect v Jellyfinu a zadejte tento kód.',
			'auth.quickConnectWaiting' => 'Čekání na schválení…',
			'auth.quickConnectCancel' => 'Zrušit',
			'auth.quickConnectExpired' => 'Platnost Quick Connect vypršela. Zkuste to znovu.',
			'auth.localDataRecoveryRequired' => 'Plezy nemohl bezpečně obnovit místní přihlašovací údaje a čekající data přehrávání. Přihlaste se znovu.',
			'auth.pinCheckRejected' => 'Ověření PIN kódu Plex bylo odmítnuto',
			'common.cancel' => 'Zrušit',
			'common.save' => 'Uložit',
			'common.close' => 'Zavřít',
			'common.clear' => 'Vymazat',
			'common.reset' => 'Obnovit výchozí',
			'common.later' => 'Později',
			'common.submit' => 'Odeslat',
			'common.confirm' => 'Potvrdit',
			'common.retry' => 'Zkusit znovu',
			'common.logout' => 'Odhlásit se',
			'common.unknown' => 'Neznámé',
			'common.refresh' => 'Obnovit',
			'common.yes' => 'Ano',
			'common.no' => 'Ne',
			'common.delete' => 'Smazat',
			'common.edit' => 'Upravit',
			'common.shuffle' => 'Náhodně',
			'common.addTo' => 'Přidat do...',
			'common.createNew' => 'Vytvořit nový',
			'common.connect' => 'Připojit',
			'common.disconnect' => 'Odpojit',
			'common.play' => 'Přehrát',
			'common.pause' => 'Pozastavit',
			'common.resume' => 'Pokračovat',
			'common.error' => 'Chyba',
			'common.search' => 'Hledat',
			'common.home' => 'Domů',
			'common.back' => 'Zpět',
			'common.settings' => 'Nastavení',
			'common.mute' => 'Ztlumit',
			'common.ok' => 'OK',
			'common.off' => 'Vypnuto',
			'common.options' => 'Možnosti',
			'common.seasonNumber' => ({required Object number}) => '${number}. řada',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'Epizoda ${number} - ${title}',
			'common.chapterNumber' => ({required Object number}) => 'Kapitola ${number}',
			'common.reconnect' => 'Znovu připojit',
			'common.viewAll' => 'Zobrazit vše',
			'common.checkingNetwork' => 'Kontrola sítě...',
			'common.loadingServers' => 'Načítání serverů...',
			'common.connectingToServers' => 'Připojování k serverům...',
			'common.startingOfflineMode' => 'Spouštění režimu offline...',
			'common.loading' => 'Načítání...',
			'common.fullscreen' => 'Celá obrazovka',
			'common.exitFullscreen' => 'Ukončit celou obrazovku',
			'common.pressBackAgainToExit' => 'Pro ukončení stiskněte znovu Zpět',
			'common.ratingSource.critic' => 'Kritici',
			'common.ratingSource.audience' => 'Diváci',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'Rotten Tomatoes – kritici',
			'common.ratingSource.rottenTomatoesAudience' => 'Rotten Tomatoes – diváci',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'N/A',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'Film',
			'common.mediaKind.show' => 'Seriál',
			'common.mediaKind.season' => 'Řada',
			'common.mediaKind.episode' => 'Epizoda',
			'common.mediaKind.artist' => 'Interpret',
			'common.mediaKind.album' => 'Album',
			'common.mediaKind.track' => 'Skladba',
			'common.mediaKind.collection' => 'Kolekce',
			'common.mediaKind.playlist' => 'Playlist',
			'common.mediaKind.clip' => 'Klip',
			'common.mediaKind.photo' => 'Fotka',
			'common.mediaKind.folder' => 'Složka',
			'screens.licenses' => 'Licence',
			'screens.switchProfile' => 'Přepnout profil',
			'screens.subtitleStyling' => 'Vzhled titulků',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Logy',
			'update.available' => 'Dostupná aktualizace',
			'update.versionAvailable' => ({required Object version}) => 'Je dostupná verze ${version}',
			'update.currentVersion' => ({required Object version}) => 'Aktuální: ${version}',
			'update.skipVersion' => 'Přeskočit tuto verzi',
			'update.viewRelease' => 'Zobrazit vydání',
			'update.latestVersion' => 'Máte nejnovější verzi',
			'update.checkFailed' => 'Kontrola aktualizací se nezdařila',
			'supporter.title' => 'Balíček motivů a ikon',
			'supporter.intro' => 'Volitelný jednorázový nákup, který přidá kosmetické doplňky:',
			'supporter.presetThemes' => 'Předpřipravené motivy',
			'supporter.presetThemesDescription' => 'Ember, Glacier, Forest, Plum a Paper',
			'supporter.customTheme' => 'Vlastní motiv',
			'supporter.customThemeDescription' => 'Vyberte si všechny barvy sami',
			'supporter.appIcons' => 'Ikony aplikace',
			'supporter.appIconsDescription' => 'Zvolte alternativní ikonu Plezy',
			'supporter.buy' => ({required Object price}) => 'Koupit za ${price}',
			'supporter.loadingPrice' => 'Načítání ceny...',
			'supporter.restore' => 'Obnovit nákupy',
			'supporter.pending' => 'Nákup čeká na platbu nebo schválení. Doplňky se odemknou, jakmile jej obchod dokončí.',
			'supporter.thankYouTitle' => 'Děkujeme za nákup',
			'supporter.thankYouBody' => 'Balíček motivů a ikon je odemčen.',
			'supporter.tileSubtitle' => 'Odemkněte motivy a ikony aplikace jednorázovým nákupem',
			'supporter.tileSubtitleThemesOnly' => 'Odemkněte motivy jednorázovým nákupem',
			'supporter.tileUnlocked' => 'Odemčeno — děkujeme za nákup',
			'supporter.errors.storeUnavailable' => 'Nákupy nejsou dostupné. Zkontrolujte, že jste přihlášeni do obchodu a nákupy jsou na tomto zařízení povoleny.',
			'supporter.errors.productNotFound' => 'Balíček motivů a ikon teď ve vašem obchodě není dostupný.',
			'supporter.errors.productQueryFailed' => 'Cenu se nepodařilo načíst. Zkontrolujte připojení a zkuste to znovu.',
			'supporter.errors.purchaseFailed' => 'Nákup neproběhl. Zkuste to znovu.',
			'supporter.errors.restoreFailed' => 'Nepodařilo se spojit s obchodem a obnovit nákup. Zkuste to znovu.',
			'supporter.errors.nothingToRestore' => 'Pro tento účet obchodu nebyl nalezen žádný nákup balíčku motivů a ikon.',
			'settings.title' => 'Nastavení',
			'settings.supportDeveloper' => 'Podpořit Plezy',
			'settings.supportDeveloperDescription' => 'Přispějte přes Liberapay na vývoj',
			'settings.language' => 'Jazyk',
			'settings.theme' => 'Motiv',
			'settings.appearance' => 'Vzhled',
			'settings.videoPlayback' => 'Přehrávání videa',
			'settings.videoPlaybackDescription' => 'Nastavení chování přehrávání',
			'settings.advanced' => 'Pokročilé',
			'settings.episodePosterMode' => 'Styl plakátu epizody',
			'settings.seriesPoster' => 'Plakát seriálu',
			'settings.seasonPoster' => 'Plakát řady',
			'settings.episodeThumbnail' => 'Náhled',
			'settings.showHeroSectionDescription' => 'Zobrazit na domovské obrazovce karusel s doporučeným obsahem',
			'settings.secondsLabel' => 'Sekundy',
			'settings.minutesLabel' => 'Minuty',
			'settings.secondsShort' => 's',
			'settings.minutesShort' => 'min',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Zadejte dobu (${min}–${max})',
			'settings.systemTheme' => 'Systém',
			'settings.lightTheme' => 'Světlý',
			'settings.darkTheme' => 'Tmavý',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'Ember',
			'settings.glacierTheme' => 'Glacier',
			'settings.forestTheme' => 'Forest',
			'settings.plumTheme' => 'Plum',
			'settings.paperTheme' => 'Paper',
			'settings.libraryDensity' => 'Hustota knihovny',
			'settings.displayScale' => 'Měřítko zobrazení',
			'settings.compact' => 'Kompaktní',
			'settings.comfortable' => 'Pohodlné',
			'settings.gridSpacing' => 'Rozestupy mřížky',
			'settings.gridSpacingTight' => 'Těsné',
			'settings.gridSpacingNormal' => 'Normální',
			'settings.gridSpacingSpacious' => 'Prostorné',
			'settings.tvCornerSpotlightBackdrop' => 'Pozadí zvýrazněného obsahu v rohu',
			'settings.tvCornerSpotlightBackdropDescription' => 'Zobrazit obrázek zvýrazněného obsahu v pravém horním rohu místo přes celou obrazovku',
			'settings.viewMode' => 'Režim zobrazení',
			'settings.gridView' => 'Mřížka',
			'settings.listView' => 'Seznam',
			'settings.showHeroSection' => 'Zobrazit úvodní sekci',
			'settings.continueWatchingAction' => 'Akce Pokračovat ve sledování',
			'settings.continueWatchingPlay' => 'Přehrát',
			'settings.continueWatchingDetails' => 'Otevřít podrobnosti',
			'settings.episodeAction' => 'Akce epizody',
			'settings.episodePlay' => 'Přehrát',
			'settings.episodeDetails' => 'Otevřít podrobnosti',
			'settings.useGlobalHubs' => 'Použít rozložení domovské obrazovky',
			'settings.useGlobalHubsDescription' => 'Zobrazit sjednocené sekce domovské obrazovky. Jinak použít doporučení knihovny.',
			'settings.showServerNameOnHubs' => 'Zobrazit název serveru u sekcí',
			'settings.showServerNameOnHubsDescription' => 'Vždy zobrazit název serveru v nadpisech sekcí.',
			'settings.groupLibrariesByServer' => 'Seskupit knihovny podle serveru',
			'settings.groupLibrariesByServerDescription' => 'Seskupit knihovny v postranním panelu pod jednotlivé mediální servery.',
			'settings.alwaysKeepSidebarOpen' => 'Postranní panel vždy otevřený',
			'settings.alwaysKeepSidebarOpenDescription' => 'Postranní panel zůstane rozbalený a obsah se mu přizpůsobí',
			'settings.showUnwatchedCount' => 'Zobrazit počet nezhlédnutých',
			'settings.showUnwatchedCountDescription' => 'Zobrazit počet nezhlédnutých epizod u seriálů a řad',
			'settings.showWatchedIndicators' => 'Zobrazit značky zhlédnutí',
			'settings.showWatchedIndicatorsDescription' => 'Zobrazit zatržítko u zhlédnutých filmů, seriálů a epizod',
			'settings.showEpisodeNumberOnCards' => 'Zobrazit číslo epizody na kartách',
			'settings.showEpisodeNumberOnCardsDescription' => 'Zobrazit číslo řady a epizody na kartách epizod',
			'settings.showSeasonPostersOnTabs' => 'Zobrazit plakáty řad na kartách',
			'settings.showSeasonPostersOnTabsDescription' => 'Zobrazit plakát každé řady nad její kartou',
			'settings.tvFullCardLayout' => 'Plné TV karty',
			'settings.tvFullCardLayoutDescription' => 'Použít TV karty jen s obrázkem a jmény herců přes něj',
			'settings.focusGlow' => 'Záře výběru',
			'settings.focusGlowDescription' => 'Vykreslit jemnou záři kolem vybrané karty',
			'settings.visualEffects' => 'Vizuální efekty',
			'settings.visualEffectsAuto' => 'Automaticky',
			'settings.visualEffectsAutoDescription' => 'Na slabších zařízeních automaticky omezit efekty',
			'settings.visualEffectsFull' => 'Plné',
			'settings.visualEffectsReduced' => 'Omezené',
			'settings.visualEffectsReducedDescription' => 'Méně animací a obrázky v nižším rozlišení',
			'settings.hideSpoilers' => 'Skrýt spoilery u nezhlédnutých epizod',
			'settings.hideSpoilersDescription' => 'Rozmazat náhledy a popisy nezhlédnutých epizod',
			'settings.playerBackend' => 'Přehrávač',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'Hardwarové dekódování',
			'settings.hardwareDecodingDescription' => 'Použít hardwarovou akceleraci, je-li dostupná',
			'settings.playbackBuffer' => 'Vyrovnávací paměť přehrávání',
			'settings.playbackBufferAuto' => 'Automaticky (doporučeno)',
			'settings.playbackBufferLarge' => 'Velká',
			'settings.playbackBufferExtraLarge' => 'Extra velká',
			'settings.playbackBufferDescription' => 'Větší rezerva proti nestabilnímu připojení. Omezeno také velikostí vyrovnávací paměti.',
			'settings.defaultQualityTitle' => 'Výchozí kvalita',
			'settings.cellularQualityTitle' => 'Výchozí kvalita na mobilních datech',
			'settings.cellularQualitySameAsDefault' => 'Stejná jako výchozí kvalita',
			'settings.remoteQualityTitle' => 'Výchozí kvalita na vzdáleném připojení',
			'settings.tizenTrueHdPassthrough' => 'Průchod TrueHD',
			'settings.tizenTrueHdPassthroughDescription' => 'Posílat Dolby TrueHD do soundbaru beze změny. Jen pokud TV a soundbar přijímají TrueHD z aplikací; jinak se převede na Dolby Digital Plus',
			'settings.directPlayCoveredQuality' => 'Menší videa přehrávat v původní kvalitě',
			'settings.directPlayCoveredQualityDescription' => 'Videa, která už jsou v limitu kvality, přehrávat přímo místo překódování',
			'settings.videoCodecs' => 'Video kodeky',
			'settings.videoCodecsDescription' => 'Nezaškrtnuté kodeky server překóduje',
			'settings.videoCodecsAlwaysAccepted' => 'Vždy podporováno',
			'settings.musicQualityTitle' => 'Kvalita hudby',
			'settings.subtitleStyling' => 'Styl titulků',
			'settings.subtitleStylingDescription' => 'Přizpůsobit vzhled titulků',
			'settings.smallSkipDuration' => 'Krátký skok',
			'settings.largeSkipDuration' => 'Dlouhý skok',
			'settings.rewindOnResume' => 'Přetočit zpět při pokračování',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} s',
			'settings.defaultSleepTimer' => 'Výchozí časovač vypnutí',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} min',
			'settings.rememberTrackSelections' => 'Pamatovat výběr stop pro seriál/film',
			'settings.rememberTrackSelectionsDescription' => 'Pamatovat volbu zvuku a titulků pro každý titul',
			'settings.rememberTrackSelectionsBackendRule' => 'Plex ukládá každou volbu na serveru pro daný soubor; Jellyfin navíc zapne v účtu Pamatovat výběr; Emby není podporováno',
			'settings.followServerTrackSelections' => 'Použít výběr stop serveru pro epizodu',
			'settings.followServerTrackSelectionsDescription' => 'Při změně epizody použít zvuk a titulky zvolené na serveru místo přenesení aktuální volby',
			'settings.resumeMusicOnLaunch' => 'Pamatovat hudební relaci',
			'settings.resumeMusicOnLaunchDescription' => 'Při spuštění aplikace znovu otevřít poslední skladbu pozastavenou tam, kde skončila',
			'settings.showChapterMarkersOnTimeline' => 'Zobrazit kapitoly na časové ose',
			'settings.showChapterMarkersOnTimelineDescription' => 'Rozdělit časovou osu na hranicích kapitol',
			'settings.specialsOrdering' => 'Speciály v pořadí epizod',
			'settings.specialsOrderingDescription' => 'Kde se v pořadí sledování seriálu přehrávají speciály',
			'settings.specialsOrderingServer' => 'Podle pořadí serveru',
			'settings.specialsOrderingAirDate' => 'Proložit podle data vysílání',
			'settings.specialsOrderingLast' => 'Po běžných řadách',
			'settings.clickVideoTogglesPlayback' => 'Kliknutím na video přehrát/pozastavit',
			'settings.clickVideoTogglesPlaybackDescription' => 'Kliknutí na video přehraje/pozastaví místo zobrazení ovládání.',
			'settings.videoPlayerControls' => 'Ovládání přehrávače',
			'settings.keyboardShortcuts' => 'Klávesové zkratky',
			'settings.keyboardShortcutsDescription' => 'Přizpůsobit klávesové zkratky',
			'settings.videoPlayerNavigation' => 'Navigace v přehrávači',
			'settings.videoPlayerNavigationDescription' => 'Ovládat přehrávač šipkami',
			'settings.watchTogetherRelay' => 'Relay pro společné sledování',
			'settings.watchTogetherRelayDescription' => 'Veřejné relaye Open Watch Party, pokud nenastavíte vlastní',
			'settings.watchTogetherRelayHint' => 'https://my-relay.example.com',
			'settings.watchTogetherRelayInvalid' => 'Zadejte platnou základní URL relaye (HTTP nebo HTTPS).',
			'settings.crashReporting' => 'Hlášení pádů',
			'settings.crashReportingDescription' => 'Odesílat hlášení o pádech a pomoci tak zlepšit aplikaci',
			'settings.debugLogging' => 'Ladicí protokol',
			'settings.debugLoggingDescription' => 'Zapnout podrobné protokolování pro řešení potíží',
			'settings.viewLogs' => 'Zobrazit protokoly',
			'settings.viewLogsDescription' => 'Zobrazit protokoly aplikace',
			'settings.clearImageCache' => 'Vymazat mezipaměť obrázků',
			'settings.clearImageCacheDescription' => 'Vymazat uložené obrázky a náhledy. Než se znovu stáhnou, mohou se načítat pomaleji.',
			'settings.clearImageCacheSuccess' => 'Mezipaměť obrázků vymazána',
			'settings.resetSettings' => 'Obnovit nastavení',
			'settings.resetSettingsDescription' => 'Obnovit výchozí nastavení. Tuto akci nelze vrátit.',
			'settings.resetSettingsSuccess' => 'Nastavení obnoveno',
			'settings.backup' => 'Záloha',
			'settings.exportSettings' => 'Exportovat nastavení',
			'settings.exportSettingsDescription' => 'Uložit předvolby do souboru',
			'settings.exportSettingsSuccess' => 'Nastavení exportováno',
			'settings.importSettings' => 'Importovat nastavení',
			'settings.importSettingsDescription' => 'Obnovit předvolby ze souboru',
			'settings.importSettingsConfirm' => 'Aktuální nastavení bude nahrazeno. Pokračovat?',
			'settings.importSettingsSuccess' => 'Nastavení importováno',
			'settings.importSettingsInvalidFile' => 'Tento soubor není platný export nastavení Plezy',
			'settings.importSettingsNoUser' => 'Před importem nastavení se přihlaste',
			'settings.shortcutsReset' => 'Zkratky obnoveny na výchozí',
			'settings.resetShortcutsConfirm' => 'Vlastní zkratky budou nahrazeny výchozími. Pokračovat?',
			'settings.about' => 'O aplikaci',
			'settings.aboutDescription' => 'Informace o aplikaci a licence',
			'settings.updates' => 'Aktualizace',
			'settings.updateAvailable' => 'Je dostupná aktualizace',
			'settings.checkForUpdates' => 'Zkontrolovat aktualizace',
			'settings.autoCheckUpdatesOnStartup' => 'Automaticky kontrolovat aktualizace při spuštění',
			'settings.autoCheckUpdatesOnStartupDescription' => 'Při spuštění upozornit na dostupnou aktualizaci',
			'settings.validationErrorEnterNumber' => 'Zadejte platné číslo',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'Doba musí být mezi ${min} a ${max} ${unit}',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'Zkratka je už přiřazena akci ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'Zkratka pro ${action} aktualizována',
			'settings.saveFailed' => 'Změny se nepodařilo uložit. Zkuste to znovu.',
			'settings.autoPlayAndSkip' => 'Automatické přehrávání a přeskakování',
			'settings.autoPlayNextEpisode' => 'Automaticky přehrát další epizodu',
			'settings.autoPlayNextEpisodeDescription' => 'Po skončení epizody automaticky spustit další',
			'settings.shuffleStartsFromBeginning' => 'Náhodné přehrávání od začátku',
			'settings.shuffleStartsFromBeginningDescription' => 'Při náhodném přehrávání spouštět každou epizodu od začátku místo pokračování',
			'settings.playNextCountdown' => 'Odpočet další epizody',
			'settings.playNextCountdownImmediate' => 'Přehrát ihned',
			'settings.skipIntroMode' => 'Přeskočit úvod',
			'settings.skipIntroModeOffDescription' => 'Přehrávat úvody normálně bez tlačítka přeskočení',
			'settings.skipIntroModeButtonDescription' => 'Při začátku úvodu zobrazit tlačítko přeskočení',
			'settings.skipIntroModeAutoDescription' => 'Automaticky přeskočit úvod po níže nastavené prodlevě',
			'settings.skipCreditsMode' => 'Přeskočit titulky na konci',
			'settings.skipCreditsModeOffDescription' => 'Přehrávat titulky na konci normálně bez tlačítka přeskočení',
			'settings.skipCreditsModeButtonDescription' => 'Při začátku titulků na konci zobrazit tlačítko přeskočení',
			'settings.skipCreditsModeAutoDescription' => 'Automaticky přeskočit titulky na konci a přehrát další epizodu',
			'settings.skipMarkerModeOff' => 'Vypnuto',
			'settings.skipMarkerModeButton' => 'Zobrazit tlačítko',
			'settings.skipMarkerModeAuto' => 'Automaticky',
			'settings.forceSkipMarkerFallback' => 'Vynutit záložní značky',
			'settings.forceSkipMarkerFallbackDescription' => 'Použít vzory názvů kapitol, i když má Plex značky',
			'settings.autoSkipDelay' => 'Prodleva automatického přeskočení',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'Před automatickým přeskočením počkat ${seconds} s',
			'settings.introPattern' => 'Vzor značky úvodu',
			'settings.introPatternDescription' => 'Regulární výraz pro hledání úvodu v názvech kapitol',
			'settings.creditsPattern' => 'Vzor značky titulků na konci',
			'settings.creditsPatternDescription' => 'Regulární výraz pro hledání titulků na konci v názvech kapitol',
			'settings.invalidRegex' => 'Neplatný regulární výraz',
			'settings.regex' => 'Regulární výraz',
			'settings.downloads' => 'Stahování',
			'settings.downloadLocationDescription' => 'Zvolte, kam ukládat stažený obsah',
			'settings.downloadLocationDefault' => 'Výchozí (úložiště aplikace)',
			'settings.downloadLocationCustom' => 'Vlastní umístění',
			'settings.selectFolder' => 'Vybrat složku',
			'settings.resetToDefault' => 'Obnovit výchozí',
			'settings.currentPath' => ({required Object path}) => 'Aktuální: ${path}',
			'settings.downloadLocationChanged' => 'Umístění stahování změněno',
			'settings.downloadLocationReset' => 'Umístění stahování obnoveno na výchozí',
			'settings.downloadLocationInvalid' => 'Do vybrané složky nelze zapisovat',
			'settings.downloadLocationPickerUnavailable' => 'Výběr složky není na tomto zařízení dostupný',
			'settings.downloadOnWifiOnly' => 'Stahovat jen přes Wi-Fi',
			'settings.downloadOnWifiOnlyDescription' => 'Nestahovat na mobilních datech',
			'settings.autoRemoveWatchedDownloads' => 'Automaticky mazat zhlédnuté stažené',
			'settings.autoRemoveWatchedDownloadsDescription' => 'Zhlédnuté stažené položky automaticky smazat',
			'settings.cellularDownloadBlocked' => 'Stahování na mobilních datech je zablokováno. Použijte Wi-Fi nebo změňte nastavení.',
			'settings.maxVolume' => 'Maximální hlasitost',
			'settings.maxVolumeDescription' => 'Povolit zesílení nad 100 % pro tichá média',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent} %',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Zobrazit na Discordu, co sledujete',
			'settings.services' => 'Služby',
			'settings.servicesDescription' => 'Připojit Trakt, MyAnimeList, Seerr a další',
			'settings.manageLibrariesDescription' => 'Změnit pořadí a skrýt knihovny',
			'settings.companionRemoteServer' => 'Server pro ovladač',
			'settings.companionRemoteServerDescription' => 'Povolit mobilním zařízením v síti ovládat tuto aplikaci',
			'settings.companionRemoteServerStartFailed' => 'Server pro ovladač se nepodařilo spustit',
			'settings.companionRemoteServerStopFailed' => 'Server pro ovladač se nepodařilo zastavit',
			'settings.autoPip' => 'Automatický obraz v obraze',
			'settings.autoPipDescription' => 'Při opuštění aplikace během přehrávání automaticky přepnout do režimu obraz v obraze',
			'settings.matchContentFrameRate' => 'Přizpůsobit snímkovou frekvenci obsahu',
			'settings.matchContentFrameRateDescription' => 'Přizpůsobit obnovovací frekvenci displeje videu',
			'settings.matchContentResolution' => 'Přizpůsobit rozlišení obsahu',
			'settings.matchContentResolutionDescription' => 'Přepnout displej na nativní rozlišení videa, aby upscaling prováděla TV. Během přehrávání se upscalují i nabídky a titulky',
			'settings.matchRefreshRate' => 'Přizpůsobit obnovovací frekvenci',
			'settings.matchRefreshRateDescription' => 'Přizpůsobit obnovovací frekvenci displeje na celé obrazovce',
			'settings.matchDynamicRange' => 'Přizpůsobit dynamický rozsah',
			'settings.matchDynamicRangeDescription' => 'Pro HDR obsah zapnout HDR, poté přepnout zpět na SDR',
			'settings.displaySwitchDelay' => 'Prodleva přepnutí displeje',
			'settings.tunneledPlayback' => 'Tunelované přehrávání',
			'settings.tunneledPlaybackDescription' => 'Použít tunelování videa. Vypněte, pokud HDR přehrávání ukazuje černý obraz nebo se pohyb trhá.',
			'settings.audioPassthrough' => 'Průchod zvuku',
			'settings.audioPassthroughDescription' => 'Posílat zvuk Dolby/DTS do receiveru nebo TV bez překódování se zachováním prostorového zvuku. Pokud nic neslyšíte, vypněte.',
			'settings.audioPassthroughDescriptionApple' => 'Použít nativní dekodér Dolby od Applu pro Dolby Digital Plus včetně Atmosu. DTS a TrueHD se dál přehrávají jako vícekanálové PCM. Pokud nic neslyšíte, vypněte.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Použít nativní dekodér Dolby od Applu pro Dolby Digital Plus včetně Atmosu. V iOS, iPadOS a tvOS 26 a novějších se TrueHD Atmos a DTS:X přehrávají jako prostorový zvuk. Ostatní stopy DTS a TrueHD se přehrávají jako vícekanálové PCM. Pokud nic neslyšíte, vypněte.',
			'settings.audioPassthroughOverriddenByNormalization' => 'Vypnuto, dokud je zapnutá normalizace hlasitosti',
			'settings.audioChannelLimit' => 'Zvukové kanály',
			'settings.audioChannelLimitDescription' => 'Smíchat dekódovaný zvuk pro reproduktory, sluchátka nebo HDMI sestavy, které nepřehrají všechny kanály',
			'settings.audioChannelLimitOriginal' => 'Původní',
			'settings.audioChannelLimitOriginalDescription' => 'Přehrát všechny kanály stopy',
			'settings.audioChannelLimitSurround51' => 'Až 5.1',
			'settings.audioChannelLimitSurround51Description' => 'Smíchat 7.1 do 5.1 pro TV a receivery, které berou jen 5.1 PCM. Průchod zvuku to neovlivní.',
			'settings.audioChannelLimitStereo' => 'Stereo',
			'settings.audioChannelLimitStereoDescription' => 'Smíchat do dvou kanálů pro stereo reproduktory nebo sluchátka. Vypne průchod zvuku.',
			'settings.downmixCenterBoost' => 'Zesílení středového kanálu',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'Zesílení (dB)',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'Normalizovat hlasitost při downmixu',
			'settings.audioDownmixNormalizeDescription' => 'Ztlumit mix, aby nedocházelo ke zkreslení. Vypněte pro zachování původní hlasitosti (hlasité scény mohou zkreslovat).',
			'settings.dvConversionMode' => 'Převod Dolby Vision',
			'settings.dvConversionModeDescription' => 'Zvolte, jak zacházet se soubory Dolby Vision profilu 7.',
			'settings.dvConversionAuto' => 'Automaticky',
			'settings.dvConversionNative' => 'Nativně / vypnuto',
			'settings.dvConversionDv81' => 'P7 → P8.1',
			'settings.dvConversionHevcStrip' => 'P7 → HEVC',
			'settings.dvConversionAutoDescription' => 'Použít detekci schopností zařízení a běžné záložní chování',
			'settings.dvConversionNativeDescription' => 'Vynutit nativní DV7 a potlačit opakovaný pokus o převod DV',
			'settings.dvConversionDv81Description' => 'Vynutit převod RPU za běhu na Dolby Vision profil 8.1',
			'settings.dvConversionHevcStripDescription' => 'Odstranit vrstvy Dolby Vision RPU/EL a předat čisté HEVC',
			'settings.disableDolbyVision' => 'Vypnout Dolby Vision',
			'settings.disableDolbyVisionDescription' => 'Přehrát místo Dolby Vision vrstvu HDR10 nebo HLG souboru, pokud ji má',
			'settings.hdrSdrConversion' => 'Převod HDR na SDR',
			'settings.hdrSdrConversionDescription' => 'Zvolte, co převádí HDR video, když displej neumí HDR zobrazit.',
			'settings.hdrSdrConversionAuto' => 'Automaticky',
			'settings.hdrSdrConversionAutoDescription' => 'Zařízení na Androidu 9 a novějším, přehrávač na starších verzích',
			'settings.hdrSdrConversionDevice' => 'Zařízení',
			'settings.hdrSdrConversionDeviceDescription' => 'Převádí video hardware zařízení. Nejrychlejší, ale barvy závisí na zařízení',
			'settings.hdrSdrConversionPlayer' => 'Přehrávač',
			'settings.hdrSdrConversionPlayerDescription' => 'Převádí přehrávač. Konzistentní barvy, ale 4K se může na slabších TV boxech trhat',
			'settings.deinterlace' => 'Odstranění prokládání',
			'settings.deinterlaceDescription' => 'Odstranit hřebenové artefakty z prokládaného videa (jen přehrávač mpv)',
			'settings.deinterlaceOff' => 'Vypnuto',
			'settings.deinterlaceOffDescription' => 'Zobrazit prokládané video tak, jak je dekódováno',
			'settings.deinterlaceVideo' => 'Video',
			'settings.deinterlaceVideoDescription' => 'Z každého půlsnímku udělat celý snímek. Pro video natočené pro TV, např. sport, zprávy a koncerty',
			'settings.deinterlaceFilm' => 'Film',
			'settings.deinterlaceFilmDescription' => 'Obnovit původní snímky filmu a animace převedené telecine na 29,97 fps, běžné na NTSC DVD. Video natočené pro TV se bude trhat. Živé vysílání používá Video',
			'settings.requireProfileSelectionOnOpen' => 'Ptát se na profil při otevření',
			'settings.requireProfileSelectionOnOpenDescription' => 'Při každém otevření aplikace zobrazit výběr profilu',
			'settings.forceTvMode' => 'Vynutit režim TV',
			'settings.forceTvModeDescription' => 'Vynutit TV rozložení. Pro zařízení, která se nerozpoznají sama. Vyžaduje restart.',
			'settings.startInFullscreen' => 'Spouštět na celé obrazovce',
			'settings.startInFullscreenDescription' => 'Při spuštění otevřít Plezy na celé obrazovce',
			'settings.exitFullscreenOnPlayerClose' => 'Ukončit celou obrazovku po zavření přehrávače',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'Po zavření přehrávače automaticky ukončit režim celé obrazovky',
			'settings.autoHidePerformanceOverlay' => 'Automaticky skrýt přehled výkonu',
			'settings.autoHidePerformanceOverlayDescription' => 'Skrývat přehled výkonu spolu s ovládáním přehrávání',
			'settings.showNavBarLabels' => 'Zobrazit popisky navigační lišty',
			'settings.showNavBarLabelsDescription' => 'Zobrazit textové popisky pod ikonami navigační lišty',
			'settings.startupSection' => 'Úvodní sekce',
			'settings.showExploreTab' => 'Zobrazit kartu Objevovat',
			'settings.showExploreTabDescription' => 'Zobrazit kartu Objevovat s obsahem z Plex Discover a připojených trackerů',
			'settings.liveTvDefaultFavorites' => 'Výchozí jsou oblíbené kanály',
			'settings.liveTvDefaultFavoritesDescription' => 'Při otevření živého vysílání zobrazit jen oblíbené kanály',
			'settings.general' => 'Obecné',
			'settings.generalDescription' => 'Jazyk, spuštění a chování okna',
			'settings.languageAndRegion' => 'Jazyk a oblast',
			'settings.startup' => 'Spuštění',
			'settings.display' => 'Zobrazení',
			'settings.libraryAndCards' => 'Knihovna a karty',
			'settings.homeScreen' => 'Domovská obrazovka',
			'settings.navigation' => 'Navigace',
			'settings.window' => 'Okno',
			'settings.liveTv' => 'Živé vysílání',
			'settings.player' => 'Přehrávač',
			'settings.videoAndDisplay' => 'Video a zobrazení',
			'settings.audio' => 'Zvuk',
			'settings.quality' => 'Kvalita',
			'settings.subtitles' => 'Titulky',
			'settings.seekAndTiming' => 'Posun a časování',
			'settings.behavior' => 'Chování',
			'settings.gestures' => 'Gesta',
			'settings.gestureBrightnessSwipe' => 'Jas přejetím',
			'settings.gestureBrightnessSwipeDescription' => 'Přejetím nahoru nebo dolů u levého okraje upravit jas',
			'settings.gestureVolumeSwipe' => 'Hlasitost přejetím',
			'settings.gestureVolumeSwipeDescription' => 'Přejetím nahoru nebo dolů u pravého okraje upravit hlasitost',
			'settings.gesturePinchToZoom' => 'Přiblížení sevřením',
			'settings.gesturePinchToZoomDescription' => 'Sevřením prstů na videu přiblížit nebo oddálit',
			'settings.rememberBrightnessLevel' => 'Pamatovat úroveň jasu',
			'settings.rememberBrightnessLevelDescription' => 'Začít přehrávání s jasem nastaveným posledním přejetím',
			'settings.controls' => 'Ovládání',
			'settings.rememberPlayerChanges' => 'Pamatovat změny přehrávače',
			'settings.rememberPlayerChangesDescription' => 'Kam se ukládá změna provedená během přehrávání a odkud se znovu použije',
			'settings.scopePlaybackSpeed' => 'Rychlost přehrávání',
			'settings.scopeShaderPreset' => 'Předvolba shaderu',
			'settings.scopeAspectRatio' => 'Poměr stran',
			'settings.scopeZoom' => 'Přiblížení',
			'settings.scopeSyncOffsets' => 'Synchronizace zvuku a titulků',
			'settings.playerScopeOff' => 'Neukládat',
			'settings.playerScopeGlobal' => 'Všude',
			'settings.playerScopeLibrary' => 'Pro knihovnu',
			'settings.playerScopeTitle' => 'Pro seriál nebo film',
			'settings.exportDialogTitle' => 'Export nastavení Plezy',
			'themeEditor.builtIn' => 'Vestavěné',
			'themeEditor.presets' => 'Předvolby',
			'themeEditor.custom' => 'Vlastní',
			'themeEditor.customEmpty' => 'Zatím nevytvořen',
			'themeEditor.editCustom' => 'Upravit vlastní motiv',
			'themeEditor.editCustomDescription' => 'Vyberte si všechny barvy sami',
			'themeEditor.locked' => 'Odemkněte balíčkem motivů a ikon',
			'themeEditor.savedLocked' => 'Uloženo — odemkne se balíčkem motivů a ikon',
			'themeEditor.title' => 'Vlastní motiv',
			'themeEditor.startFrom' => 'Začít od',
			'themeEditor.startFromDescription' => 'Zkopírovat všechny barvy z jiného motivu',
			'themeEditor.colors' => 'Barvy',
			'themeEditor.preview' => 'Náhled',
			'themeEditor.slots.bg' => 'Pozadí',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.surface' => 'Plocha',
			'themeEditor.slots.outline' => 'Obrys',
			'themeEditor.slots.text' => 'Text',
			'themeEditor.slots.textMuted' => 'Vedlejší text',
			'themeEditor.slots.accent' => 'Zvýraznění',
			'themeEditor.opacity' => 'Neprůhlednost',
			'themeEditor.hexHint' => '#RRGGBB nebo #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'Z jiných motivů',
			'themeEditor.swatchLabel' => ({required Object theme, required Object color}) => '${theme} ${color}',
			'themeEditor.contrast.textOnBg' => 'Text na pozadí',
			'themeEditor.contrast.textOnSurface' => 'Text na ploše',
			'themeEditor.contrast.textMutedOnBg' => 'Vedlejší text na pozadí',
			'themeEditor.contrast.textMutedOnSurface' => 'Vedlejší text na ploše',
			'themeEditor.contrast.accentOnBg' => 'Zvýraznění na pozadí',
			'themeEditor.contrast.accentOnSurface' => 'Zvýraznění na ploše',
			'themeEditor.contrast.labelOnAccent' => 'Popisek tlačítka na zvýraznění',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, pod doporučeným ${minimum}:1',
			'themeEditor.discardTitle' => 'Zahodit změny?',
			'themeEditor.discardMessage' => 'Neuložené změny barev budou ztraceny.',
			'themeEditor.discard' => 'Zahodit',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'Epizoda ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => 'Zbývá ${minutes} min',
			'themeEditor.previewSwitch' => 'Automatické přehrávání',
			'themeEditor.previewMutedText' => 'Vedlejší text vypadá takto',
			'search.hint' => 'Hledat filmy, seriály, hudbu...',
			'search.tryDifferentTerm' => 'Zkuste jiný hledaný výraz',
			'search.searchYourMedia' => 'Prohledat média',
			'search.enterTitleActorOrKeyword' => 'Zadejte název, herce nebo klíčové slovo',
			'search.people' => 'Lidé',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'Nastavit zkratku pro ${actionName}',
			'hotkeys.clearShortcut' => 'Vymazat zkratku',
			'hotkeys.noShortcutSet' => 'Zkratka nenastavena',
			'hotkeys.currentShortcut' => 'Aktuální zkratka:',
			'hotkeys.pressToRecord' => 'Vyberte pro záznam zkratky',
			'hotkeys.recordingShortcut' => 'Stiskněte zkratku',
			'hotkeys.actions.playPause' => 'Přehrát/Pozastavit',
			'hotkeys.actions.volumeUp' => 'Zesílit',
			'hotkeys.actions.volumeDown' => 'Zeslabit',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'Vpřed (${seconds} s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'Zpět (${seconds} s)',
			'hotkeys.actions.fullscreenToggle' => 'Celá obrazovka',
			'hotkeys.actions.muteToggle' => 'Ztlumit/Zrušit ztlumení',
			'hotkeys.actions.subtitleToggle' => 'Zapnout/Vypnout titulky',
			'hotkeys.actions.audioTrackNext' => 'Další zvuková stopa',
			'hotkeys.actions.subtitleTrackNext' => 'Další titulky',
			'hotkeys.actions.chapterNext' => 'Další kapitola',
			'hotkeys.actions.chapterPrevious' => 'Předchozí kapitola',
			'hotkeys.actions.episodeNext' => 'Další epizoda',
			'hotkeys.actions.episodePrevious' => 'Předchozí epizoda',
			'hotkeys.actions.speedIncrease' => 'Zrychlit',
			'hotkeys.actions.speedDecrease' => 'Zpomalit',
			'hotkeys.actions.speedReset' => 'Obnovit rychlost',
			'hotkeys.actions.zoomIn' => 'Přiblížit',
			'hotkeys.actions.zoomOut' => 'Oddálit',
			'hotkeys.actions.zoomReset' => 'Obnovit přiblížení',
			'hotkeys.actions.subSeekNext' => 'Na další titulek',
			'hotkeys.actions.subSeekPrev' => 'Na předchozí titulek',
			'hotkeys.actions.shaderToggle' => 'Zapnout/Vypnout shadery',
			'hotkeys.actions.skipMarker' => 'Přeskočit úvod/titulky',
			'hotkeys.actions.screenshot' => 'Snímek obrazovky',
			'fileInfo.title' => 'Informace o souboru',
			'fileInfo.overview' => 'Přehled',
			'fileInfo.video' => 'Video',
			'fileInfo.audio' => 'Zvuk',
			'fileInfo.subtitles' => 'Titulky',
			'fileInfo.images' => 'Vložené obrázky',
			'fileInfo.dataStreams' => 'Datové streamy',
			'fileInfo.lyrics' => 'Texty písní',
			'fileInfo.file' => 'Soubor',
			'fileInfo.attachments' => 'Přílohy',
			'fileInfo.delivery' => 'Doručení',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'Verze ${index} z ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'Soubor ${index} z ${count}',
			'fileInfo.noStreams' => 'Server pro tento soubor nehlásí žádné streamy.',
			'fileInfo.copyPath' => 'Kopírovat cestu',
			'fileInfo.pathCopied' => 'Cesta k souboru zkopírována',
			'fileInfo.codec' => 'Kodek',
			'fileInfo.codecTag' => 'Značka kodeku',
			'fileInfo.resolution' => 'Rozlišení',
			'fileInfo.codedResolution' => 'Kódované rozlišení',
			'fileInfo.bitrate' => 'Datový tok',
			'fileInfo.frameRate' => 'Snímková frekvence',
			'fileInfo.rotation' => 'Otočení',
			'fileInfo.comment' => 'Komentář',
			'fileInfo.audioDescription' => 'Audiopopis',
			'fileInfo.headerCompression' => 'Komprese hlaviček',
			'fileInfo.sidecarFile' => 'Externí soubor',
			'fileInfo.transportTimestamp' => 'Časové razítko přenosu',
			'fileInfo.displayOffset' => 'Posun zobrazení',
			'fileInfo.previewFailureCode' => 'Kód chyby náhledu',
			'fileInfo.previewRetries' => 'Opakování náhledu',
			'fileInfo.aspectRatio' => 'Poměr stran',
			'fileInfo.pixelAspectRatio' => 'Poměr stran pixelu',
			'fileInfo.profile' => 'Profil',
			'fileInfo.level' => 'Úroveň',
			'fileInfo.bitDepth' => 'Bitová hloubka',
			'fileInfo.pixelFormat' => 'Formát pixelů',
			'fileInfo.colorSpace' => 'Barevný prostor',
			'fileInfo.colorRange' => 'Barevný rozsah',
			'fileInfo.colorPrimaries' => 'Primární barvy',
			'fileInfo.colorTransfer' => 'Přenosová funkce',
			'fileInfo.chromaSubsampling' => 'Podvzorkování chroma',
			'fileInfo.chromaLocation' => 'Umístění chroma',
			'fileInfo.scanType' => 'Typ řádkování',
			'fileInfo.interlaced' => 'Prokládané',
			'fileInfo.anamorphic' => 'Anamorfní',
			'fileInfo.referenceFrames' => 'Referenční snímky',
			'fileInfo.dynamicRange' => 'Dynamický rozsah',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Úroveň Dolby Vision',
			'fileInfo.dolbyVisionVersion' => 'Verze Dolby Vision',
			'fileInfo.dolbyVisionLayers' => 'Vrstvy Dolby Vision',
			'fileInfo.baseLayerCompatibility' => 'Kompatibilita základní vrstvy',
			'fileInfo.avcBitstream' => 'Bitstream AVC',
			'fileInfo.nalLengthSize' => 'Velikost délky NAL',
			'fileInfo.scalingMatrix' => 'Vlastní škálovací matice',
			'fileInfo.streamIdentifier' => 'Identifikátor streamu',
			'fileInfo.streamIndex' => 'Index streamu',
			'fileInfo.streamId' => 'ID streamu',
			'fileInfo.language' => 'Jazyk',
			'fileInfo.languageCode' => 'Kód jazyka',
			'fileInfo.streamTitle' => 'Název stopy',
			'fileInfo.channels' => 'Kanály',
			'fileInfo.sampleRate' => 'Vzorkovací frekvence',
			'fileInfo.spatialAudio' => 'Prostorový zvuk',
			'fileInfo.textBased' => 'Textové',
			'fileInfo.subtitleFormat' => 'Formát externího souboru',
			'fileInfo.provider' => 'Poskytovatel',
			'fileInfo.matchScore' => 'Skóre shody',
			'fileInfo.externalDelivery' => 'Lze doručit samostatně',
			'fileInfo.sidecarPath' => 'Cesta k externímu souboru',
			'fileInfo.sourceStream' => 'Zkopírováno z',
			'fileInfo.temporary' => 'Dočasné',
			'fileInfo.timeBase' => 'Časová základna',
			'fileInfo.overallBitrate' => 'Celkový datový tok',
			'fileInfo.path' => 'Cesta',
			'fileInfo.fileName' => 'Název souboru',
			'fileInfo.size' => 'Velikost',
			'fileInfo.totalSize' => 'Celková velikost',
			'fileInfo.container' => 'Kontejner',
			'fileInfo.duration' => 'Délka',
			'fileInfo.previewThumbnails' => 'Náhledové miniatury',
			'fileInfo.previewIndex' => 'Index náhledů',
			'fileInfo.packetLength' => 'Délka paketu',
			'fileInfo.filePresent' => 'Soubor existuje',
			'fileInfo.fileReadable' => 'Čitelný serverem',
			'fileInfo.streamPath' => 'Cesta streamu',
			'fileInfo.optimizedForStreaming' => 'Optimalizováno pro streamování',
			'fileInfo.has64bitOffsets' => '64bitové offsety',
			'fileInfo.protocol' => 'Protokol',
			'fileInfo.mediaType' => 'Typ média',
			'fileInfo.sourceKind' => 'Druh zdroje',
			'fileInfo.optimizedVersion' => 'Optimalizovaná verze',
			'fileInfo.optimizationTarget' => 'Cíl optimalizace',
			'fileInfo.deletedAt' => 'Smazáno',
			'fileInfo.remoteSource' => 'Vzdálený zdroj',
			'fileInfo.infiniteStream' => 'Nekonečný stream',
			'fileInfo.directPlay' => 'Přímé přehrávání',
			'fileInfo.directStream' => 'Přímý stream',
			'fileInfo.transcoding' => 'Překódování',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'ID verze',
			'fileInfo.fileId' => 'ID souboru',
			'fileInfo.defaultAudioTrack' => 'Výchozí zvuková stopa',
			'fileInfo.defaultSubtitleTrack' => 'Výchozí titulky',
			'fileInfo.subtitlesOff' => 'Vypnuto',
			'fileInfo.flagDefault' => 'Výchozí',
			'fileInfo.flagForced' => 'Vynucené',
			'fileInfo.flagSelected' => 'Vybrané',
			'fileInfo.flagExternal' => 'Externí',
			'fileInfo.flagHearingImpaired' => 'Pro neslyšící',
			'fileInfo.flagDub' => 'Dabing',
			'fileInfo.flagOriginal' => 'Originál',
			'fileInfo.channelsMono' => 'Mono',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'Profil ${profile}',
			'mediaMenu.markAsWatched' => 'Označit jako zhlédnuté',
			'mediaMenu.markAsUnwatched' => 'Označit jako nezhlédnuté',
			'mediaMenu.removeFromContinueWatching' => 'Odebrat z Pokračovat ve sledování',
			'mediaMenu.viewDetails' => 'Zobrazit podrobnosti',
			'mediaMenu.goToSeries' => 'Přejít na seriál',
			'mediaMenu.shufflePlay' => 'Přehrát náhodně',
			'mediaMenu.shuffleNotAvailableOffline' => 'Náhodné přehrávání není offline dostupné',
			'mediaMenu.fileInfo' => 'Informace o souboru',
			'mediaMenu.deleteEpisodeFromServer' => 'Smazat epizodu ze serveru',
			'mediaMenu.deleteSeasonFromServer' => 'Smazat řadu ze serveru',
			'mediaMenu.deleteShowFromServer' => 'Smazat seriál ze serveru',
			'mediaMenu.deleteMovieFromServer' => 'Smazat film ze serveru',
			'mediaMenu.deleteEpisodeTitle' => 'Smazat tuto epizodu?',
			'mediaMenu.deleteSeasonTitle' => 'Smazat tuto řadu?',
			'mediaMenu.deleteShowTitle' => 'Smazat tento seriál?',
			'mediaMenu.deleteMovieTitle' => 'Smazat tento film?',
			'mediaMenu.deleteEpisodeConfirm' => 'Smazat epizodu',
			'mediaMenu.deleteSeasonConfirm' => 'Smazat řadu',
			'mediaMenu.deleteShowConfirm' => 'Smazat seriál',
			'mediaMenu.deleteMovieConfirm' => 'Smazat film',
			'mediaMenu.deleteAnyway' => 'Přesto smazat',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'Trvale smazat ${title} ze serveru?',
			'mediaMenu.deleteMultipleWarning' => 'Včetně všech epizod a jejich souborů.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Smaže se ${n} epizoda, kterou obsahuje, i její soubor.', few: 'Smažou se všechny ${n} epizody, které obsahuje, i jejich soubory.', many: 'Smaže se všech ${n} epizody, které obsahuje, i jejich soubory.', other: 'Smaže se všech ${n} epizod, které obsahuje, i jejich soubory.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Tato položka je uložena v ${n} souboru, který bude smazán.', few: 'Tato položka je uložena ve ${n} souborech, které budou všechny smazány.', many: 'Tato položka je uložena v ${n} souboru, které budou všechny smazány.', other: 'Tato položka je uložena v ${n} souborech, které budou všechny smazány.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} další epizoda je uložena ve stejném souboru a bude také smazána:', few: '${n} další epizody jsou uloženy ve stejném souboru a budou také smazány:', many: '${n} další epizody je uloženo ve stejném souboru a bude také smazáno:', other: '${n} dalších epizod je uloženo ve stejném souboru a bude také smazáno:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Plezy nemohl ověřit, které soubory se odstraní, a může smazat víc než výše uvedenou položku. Zrušte akci a zkuste to znovu, nebo přesto smažte.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'Server neposkytl podrobnosti o souborech této položky, takže Plezy nemůže ověřit, které soubory se odstraní. Může smazat víc než výše uvedenou položku.',
			'mediaMenu.mediaDeletedSuccessfully' => 'Položka byla smazána',
			'mediaMenu.mediaFailedToDelete' => 'Položku se nepodařilo smazat',
			'mediaMenu.mediaDeletionDisabledOnServer' => 'Mazání médií je na tomto serveru vypnuté. Zapněte „Allow media deletion“ v nastavení knihovny serveru.',
			'mediaMenu.rate' => 'Hodnotit',
			'mediaMenu.playFromBeginning' => 'Přehrát od začátku',
			'mediaMenu.playVersion' => 'Přehrát verzi...',
			'rateSheet.title' => 'Hodnotit',
			'rateSheet.server' => 'Server',
			'rateSheet.favorite' => 'Oblíbené',
			'rateSheet.favorited' => 'V oblíbených',
			'rateSheet.saved' => 'Uloženo',
			'rateSheet.notAvailable' => 'Shoda nenalezena',
			'rateSheet.noConnectedServices' => 'Pro hodnocení jinde připojte službu v Nastavení.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, film',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, seriál',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'zhlédnuto',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => 'zhlédnuto ${percent} procent',
			'accessibility.mediaCardUnwatched' => 'nezhlédnuto',
			'accessibility.tapToPlay' => 'Klepnutím přehrajete',
			'accessibility.decrease' => 'Snížit',
			'accessibility.increase' => 'Zvýšit',
			'accessibility.decreaseValue' => ({required Object label}) => 'Snížit ${label}',
			'accessibility.increaseValue' => ({required Object label}) => 'Zvýšit ${label}',
			'accessibility.hue' => 'Odstín',
			'accessibility.saturation' => 'Sytost',
			'accessibility.brightness' => 'Jas',
			'accessibility.hexColor' => 'Hex barva',
			'accessibility.expandText' => 'Rozbalit text',
			'accessibility.collapseText' => 'Sbalit text',
			'accessibility.alphabetNavigation' => 'Navigace podle abecedy',
			'accessibility.alphabetScrollHint' => 'Přejeďte nahoru nebo dolů pro posun po písmenech',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Řádek ${row} z ${rowCount}, sloupec ${column} z ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'Řádek ${row} z ${rowCount}',
			'accessibility.autoScrollPlay' => 'Spustit automatické posouvání',
			'accessibility.autoScrollPause' => 'Pozastavit automatické posouvání',
			'accessibility.hueShort' => 'O',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'J',
			'tooltips.shufflePlay' => 'Přehrát náhodně',
			'tooltips.playTrailer' => 'Přehrát upoutávku',
			'tooltips.markAsWatched' => 'Označit jako zhlédnuté',
			'tooltips.markAsUnwatched' => 'Označit jako nezhlédnuté',
			'audioTracks.track' => ({required Object n}) => 'Zvuková stopa ${n}',
			'videoControls.audioLabel' => 'Zvuk',
			'videoControls.subtitlesLabel' => 'Titulky',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'Letterbox',
			'videoControls.fillScreen' => 'Vyplnit obrazovku',
			'videoControls.stretch' => 'Roztáhnout',
			'videoControls.lockRotation' => 'Zamknout otáčení',
			'videoControls.unlockRotation' => 'Odemknout otáčení',
			'videoControls.timerActive' => 'Časovač aktivní',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'Přehrávání se pozastaví za ${duration}',
			'videoControls.sleepTimerEndOfVideo' => 'Konec aktuálního videa',
			'videoControls.sleepTimerStopAtHeader' => 'Zastavit v',
			'videoControls.sleepTimerDurationHeader' => 'Časovač',
			'videoControls.playbackWillPauseAtEnd' => 'Přehrávání se pozastaví na konci tohoto videa',
			'videoControls.stillWatching' => 'Stále se díváte?',
			'videoControls.pausingIn' => ({required Object seconds}) => 'Pozastavení za ${seconds} s',
			'videoControls.continueWatching' => 'Pokračovat',
			'videoControls.autoPlayNext' => 'Automaticky přehrát další',
			'videoControls.playNext' => 'Přehrát další',
			'videoControls.playButton' => 'Přehrát',
			'videoControls.pauseButton' => 'Pozastavit',
			'videoControls.playbackPaused' => 'Pozastaveno',
			'videoControls.playbackResumed' => 'Přehrává se',
			'videoControls.loadingVideo' => 'Načítání videa',
			'videoControls.showPlaybackControls' => 'Zobrazit ovládání přehrávání',
			'videoControls.hidePlaybackControls' => 'Skrýt ovládání přehrávání',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'Přetočit zpět o ${seconds} sekund',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'Přetočit vpřed o ${seconds} sekund',
			'videoControls.previousButton' => 'Předchozí epizoda',
			'videoControls.nextButton' => 'Další epizoda',
			'videoControls.previousChapterButton' => 'Předchozí kapitola',
			'videoControls.nextChapterButton' => 'Další kapitola',
			'videoControls.muteButton' => 'Ztlumit',
			'videoControls.unmuteButton' => 'Zrušit ztlumení',
			'videoControls.settingsButton' => 'Nastavení přehrávání',
			'videoControls.tracksButton' => 'Zvuk a titulky',
			'videoControls.chaptersButton' => 'Kapitoly',
			'videoControls.versionQualityButton' => 'Verze a kvalita',
			'videoControls.versionColumnHeader' => 'Verze',
			'videoControls.qualityColumnHeader' => 'Kvalita',
			'videoControls.qualityOriginal' => 'Originál',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'Překódování nedostupné — přehrává se původní kvalita',
			'videoControls.subtitleUnavailableFallback' => 'Vybrané titulky se nepodařilo načíst — pokračuje se bez titulků',
			'videoControls.pipButton' => 'Režim obraz v obraze',
			'videoControls.aspectRatioButton' => 'Poměr stran',
			'videoControls.ambientLighting' => 'Ambientní osvětlení',
			'videoControls.fullscreenButton' => 'Celá obrazovka',
			'videoControls.exitFullscreenButton' => 'Ukončit celou obrazovku',
			'videoControls.alwaysOnTopButton' => 'Vždy navrchu',
			'videoControls.rotationLockButton' => 'Zámek otáčení',
			'videoControls.lockScreen' => 'Zamknout obrazovku',
			'videoControls.screenLockButton' => 'Zámek obrazovky',
			'videoControls.tapToUnlock' => 'Klepnutím odemknete',
			'videoControls.tapAgainToUnlock' => 'Klepněte znovu pro odemknutí',
			'videoControls.timelineSlider' => 'Časová osa videa',
			'videoControls.volumeSlider' => 'Hlasitost',
			'videoControls.endsAt' => ({required Object time}) => 'Končí v ${time}',
			'videoControls.pipActive' => 'Přehrává se v režimu obraz v obraze',
			'videoControls.pipFailed' => 'Režim obraz v obraze se nepodařilo spustit',
			'videoControls.screenshotSaved' => 'Snímek obrazovky uložen',
			'videoControls.screenshotFailed' => 'Snímek obrazovky se nepodařilo pořídit',
			'videoControls.zoomPercent' => ({required Object percent}) => 'Přiblížení ${percent} %',
			'videoControls.volumePercent' => ({required Object percent}) => 'Hlasitost ${percent} %',
			'videoControls.pipErrors.androidVersion' => 'Vyžaduje Android 8.0 nebo novější',
			'videoControls.pipErrors.iosVersion' => 'Vyžaduje iOS 15.0 nebo novější',
			'videoControls.pipErrors.permissionDisabled' => 'Obraz v obraze je vypnutý. Zapněte ho v nastavení systému.',
			'videoControls.pipErrors.notSupported' => 'Zařízení nepodporuje režim obraz v obraze',
			'videoControls.pipErrors.voSwitchFailed' => 'Nepodařilo se přepnout video výstup pro obraz v obraze',
			'videoControls.pipErrors.failed' => 'Režim obraz v obraze se nepodařilo spustit',
			'videoControls.pipErrors.prepareFailed' => 'Režim obraz v obraze se nepodařilo připravit',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'Došlo k chybě: ${error}',
			'videoControls.chapters' => 'Kapitoly',
			'videoControls.noChaptersAvailable' => 'Žádné kapitoly',
			'videoControls.queue' => 'Fronta',
			'videoControls.noQueueItems' => 'Fronta je prázdná',
			'videoControls.noAudioDevicesAvailable' => 'Žádná zvuková zařízení',
			'videoControls.searchSubtitles' => 'Hledat titulky',
			'videoControls.language' => 'Jazyk',
			'videoControls.noSubtitlesFound' => 'Žádné titulky nenalezeny',
			'videoControls.subtitleDownloaded' => 'Titulky staženy',
			'videoControls.subtitleDownloadedNotApplied' => 'Titulky staženy, ale nepodařilo se je vybrat',
			'videoControls.subtitleDownloadFailed' => 'Titulky se nepodařilo stáhnout',
			'videoControls.subtitleDownloadTimedOut' => 'Titulky se neobjevily včas. Stahování možná selhalo',
			'videoControls.searchLanguages' => 'Hledat jazyky...',
			'videoControls.skipIntro' => 'Přeskočit úvod',
			'videoControls.skipCredits' => 'Přeskočit titulky',
			'videoControls.nextEpisode' => 'Další epizoda',
			'videoControls.subtitleTrack' => ({required Object n}) => 'Stopa ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'Titulky ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (vynucené)',
			'videoControls.osdSubtitlesOff' => 'Titulky: vypnuto',
			'videoControls.osdSubtitles' => ({required Object track}) => 'Titulky: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'Zvuk: ${track}',
			'messages.markedAsWatched' => 'Označeno jako zhlédnuté',
			'messages.markedAsUnwatched' => 'Označeno jako nezhlédnuté',
			'messages.markedAsWatchedOffline' => 'Označeno jako zhlédnuté (synchronizuje se po připojení)',
			'messages.markedAsUnwatchedOffline' => 'Označeno jako nezhlédnuté (synchronizuje se po připojení)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'Automaticky odebráno: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Automaticky odebrána ${n} zhlédnutá stažená položka', few: 'Automaticky odebrány ${n} zhlédnuté stažené položky', many: 'Automaticky odebráno ${n} zhlédnuté stažené položky', other: 'Automaticky odebráno ${n} zhlédnutých stažených položek', ), 
			'messages.removedFromContinueWatching' => 'Odebráno z Pokračovat ve sledování',
			'messages.errorLoading' => ({required Object error}) => 'Chyba: ${error}',
			'messages.searchPartialResults' => 'Některé mediální servery nešlo prohledat. Zobrazují se dostupné výsledky.',
			'messages.streamInterrupted' => 'Stream byl přerušen. Pro opakování stiskněte přehrát nebo přetočte.',
			'messages.liveStreamInterrupted' => 'Živý stream byl přerušen. Pro opakování stiskněte přehrát.',
			'messages.fileInfoNotAvailable' => 'Informace o souboru nejsou k dispozici',
			'messages.playbackAuthenticationRequired' => 'Pro přehrání této položky se znovu přihlaste k mediálnímu serveru.',
			'messages.playbackServerUnavailable' => 'Mediální server je nedostupný. Zkuste to později.',
			'messages.playbackDataInvalid' => 'Server vrátil neplatné informace pro přehrávání.',
			'messages.playbackCancelled' => 'Přehrávání bylo zrušeno.',
			'messages.playbackFailed' => 'Přehrávání se nepodařilo spustit.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'Přehrávání se nepodařilo spustit: ${error}',
			'messages.audioOutputFailed' => 'Zvukový výstup přestal reagovat. Zkontrolujte zvukové připojení TV nebo receiveru; pokud nemají zvuk ani jiné aplikace, restartujte zařízení.',
			'messages.mediaUnavailable' => 'Tento obsah už není dostupný.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Chyba při načítání informací o souboru: ${error}',
			'messages.errorLoadingSeries' => 'Chyba při načítání seriálu',
			'messages.musicNotSupported' => 'Přehrávání hudby zatím není podporováno',
			'messages.noDescriptionAvailable' => 'Popis není k dispozici',
			'messages.noProfilesAvailable' => 'Žádné profily nejsou k dispozici',
			'messages.contactAdminForProfiles' => 'Pro přidání profilů kontaktujte správce serveru',
			'messages.unableToDetermineLibrarySection' => 'Nelze určit sekci knihovny pro tuto položku',
			'messages.logsCleared' => 'Logy vymazány',
			'messages.logsCopied' => 'Logy zkopírovány do schránky',
			'messages.noLogsAvailable' => 'Žádné logy',
			'messages.libraryScanning' => ({required Object title}) => 'Skenování „${title}“...',
			'messages.libraryScanStarted' => ({required Object title}) => 'Skenování knihovny „${title}“ zahájeno',
			'messages.libraryScanFailed' => ({required Object error}) => 'Skenování knihovny selhalo: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'Obnovování metadat pro „${title}“...',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'Obnova metadat pro „${title}“ zahájena',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'Obnova metadat selhala: ${error}',
			'messages.logoutConfirm' => 'Opravdu se chcete odhlásit?',
			'messages.noSeasonsFound' => 'Žádné řady nenalezeny',
			'messages.seasonsLoadFailed' => 'Řady se nepodařilo načíst',
			'messages.noEpisodesFound' => 'V první řadě nebyly nalezeny žádné epizody',
			'messages.noEpisodesFoundGeneral' => 'Žádné epizody nenalezeny',
			'messages.episodesLoadFailed' => 'Epizody se nepodařilo načíst',
			'messages.noResultsFound' => 'Žádné výsledky',
			'messages.sleepTimerSet' => ({required Object label}) => 'Časovač vypnutí nastaven na ${label}',
			'messages.noItemsAvailable' => 'Žádné položky',
			'messages.failedToCreatePlayQueueNoItems' => 'Frontu přehrávání nelze vytvořit — žádné položky',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'Akce ${action} selhala: ${error}',
			'messages.switchingToCompatiblePlayer' => 'Přepínání na kompatibilní přehrávač...',
			'messages.serverLimitTitle' => 'Přehrávání selhalo',
			'messages.serverLimitBody' => 'Chyba serveru (HTTP 500). Tuto relaci nejspíš odmítl limit datového toku nebo překódování. Požádejte vlastníka o jeho úpravu.',
			'messages.serverLimitTranscode' => 'Zkusit překódování',
			'messages.mediaUnreadableTitle' => 'Soubor nedostupný',
			'messages.mediaUnreadableBody' => 'Server tuto položku našel, ale nemohl přečíst její soubor (HTTP 404). Soubor byl nejspíš přesunut, smazán nebo je jeho úložiště offline. Požádejte vlastníka serveru, aby soubor zkontroloval a knihovnu znovu naskenoval.',
			'messages.serverBusyTitle' => 'Stream nedostupný',
			'messages.serverBusyBody' => 'Server opakovaně odmítl streamovat tento soubor (HTTP 503). Možná se restartuje, je vytížený, nebo je úložiště souboru offline. Zkuste to za chvíli znovu — pokud to přetrvá, požádejte vlastníka serveru o kontrolu serveru a úložiště.',
			'messages.playbackNotAllowedTitle' => 'Přehrávání není povoleno',
			'messages.playbackNotAllowedBody' => 'Server odmítl streamovat tuto položku (HTTP 403). Váš účet ji možná nemá oprávnění přehrát, nebo server povoluje přehrávání jen v místní síti.',
			'messages.logsUploaded' => 'Logy nahrány',
			'messages.logsUploadFailed' => 'Logy se nepodařilo nahrát',
			'messages.logId' => 'ID logu',
			'messages.burnedSubtitlesUseMenu' => 'Titulky jsou do streamu vypálené. Změňte je v nabídce titulků.',
			'messages.noVideoUrl' => 'URL videa není k dispozici',
			'messages.playbackNoMediaSources' => 'Server nevrátil žádné přehratelné zdroje',
			'messages.playbackDataNotPrepared' => 'Přehrávání začalo dřív, než byla připravena data',
			'messages.streamSelectionUnavailable' => 'Výběr streamů není pro tento zdroj dostupný',
			'messages.streamSelectionFailed' => 'Vybrané streamy se nepodařilo použít',
			'messages.trackSelectionNotRemembered' => 'Tato volba stopy platí jen pro aktuální přehrávání.',
			'messages.serverUnavailableForProfile' => 'Pro aktivní profil není dostupný žádný server',
			'subtitlingStyling.text' => 'Text',
			'subtitlingStyling.border' => 'Okraj',
			'subtitlingStyling.background' => 'Pozadí',
			'subtitlingStyling.fontSize' => 'Velikost písma',
			'subtitlingStyling.textColor' => 'Barva textu',
			'subtitlingStyling.borderSize' => 'Šířka okraje',
			'subtitlingStyling.borderColor' => 'Barva okraje',
			'subtitlingStyling.backgroundOpacity' => 'Průhlednost pozadí',
			'subtitlingStyling.backgroundColor' => 'Barva pozadí',
			'subtitlingStyling.position' => 'Pozice',
			'subtitlingStyling.assOverride' => 'Přepsání ASS',
			'subtitlingStyling.overrideScale' => 'Měřítko',
			'subtitlingStyling.overrideForce' => 'Vynutit',
			'subtitlingStyling.overrideStrip' => 'Odstranit styl',
			'subtitlingStyling.positionTop' => 'Nahoře',
			'subtitlingStyling.positionBottom' => 'Dole',
			'subtitlingStyling.useMargins' => 'Použít okraje',
			'subtitlingStyling.useMarginsDescription' => 'Povolit textové titulky v prostoru mimo video. Stylované titulky si mohou ponechat původní umístění.',
			'subtitlingStyling.anchorToScreen' => 'Ukotvit k obrazovce',
			'subtitlingStyling.anchorToScreenDescription' => 'Zobrazit textové titulky v černých pruzích pod širokoúhlým videem',
			'subtitlingStyling.bold' => 'Tučné',
			'subtitlingStyling.italic' => 'Kurzíva',
			'subtitlingStyling.renderResolution' => 'Rozlišení vykreslení',
			'subtitlingStyling.renderResolutionScreen' => 'Rozlišení obrazovky',
			'subtitlingStyling.renderResolutionVideo' => 'Rozlišení videa',
			'mpvConfig.title' => 'mpv.conf',
			'mpvConfig.description' => 'Pokročilé nastavení přehrávače videa',
			'mpvConfig.presets' => 'Předvolby',
			'mpvConfig.noPresets' => 'Žádné uložené předvolby',
			'mpvConfig.saveAsPreset' => 'Uložit jako předvolbu...',
			'mpvConfig.presetName' => 'Název předvolby',
			'mpvConfig.presetNameHint' => 'Zadejte název této předvolby',
			'mpvConfig.loadPreset' => 'Načíst',
			'mpvConfig.deletePreset' => 'Smazat',
			'mpvConfig.presetSaved' => 'Předvolba uložena',
			'mpvConfig.presetLoaded' => 'Předvolba načtena',
			'mpvConfig.presetDeleted' => 'Předvolba smazána',
			'mpvConfig.confirmDeletePreset' => 'Opravdu chcete tuto předvolbu smazat?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# komentář',
			'mpvConfig.lineHint' => 'volba=hodnota',
			'mpvConfig.addLine' => 'Přidat řádek',
			'mpvConfig.removeLine' => 'Odebrat řádek',
			'mpvConfig.embeddedVoHint' => 'vo, gpu-context a gpu-api se na Linuxu ignorují: vložené video se vždy vykresluje přes vo=libmpv na video vrstvě a gpu-next (který potřebují compute shadery jako ArtCNN) nemůže běžet vložený.',
			'dialog.confirmAction' => 'Potvrdit akci',
			'profiles.addPlezyProfile' => 'Přidat profil Plezy',
			'profiles.switchingProfile' => 'Přepínání profilu…',
			'profiles.deleteThisProfileTitle' => 'Smazat tento profil?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => 'Odebrat ${displayName}. Připojení nejsou dotčena.',
			'profiles.active' => 'Aktivní',
			'profiles.manage' => 'Spravovat',
			'profiles.delete' => 'Smazat',
			'profiles.signOut' => 'Odhlásit se',
			'profiles.signOutPlexTitle' => 'Odhlásit se z Plex?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => 'Odebrat ${displayName} a všechny uživatele Plex Home? Kdykoli se můžete znovu přihlásit.',
			'profiles.signOutPlexDeleteDownloads' => 'Smazat i stažené',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'Jinak zůstanou v tomto zařízení a vrátí se, až se k tomuto účtu znovu přihlásíte.',
			'profiles.signedOutPlex' => 'Odhlášeno z Plex.',
			'profiles.signOutFailed' => 'Odhlášení selhalo.',
			'profiles.sectionTitle' => 'Profily',
			'profiles.summarySingle' => 'Přidejte profily a kombinujte spravované uživatele s místními identitami',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => 'Profily: ${count} · aktivní: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => 'Profily: ${count}',
			'profiles.removeConnectionTitle' => 'Odebrat připojení?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => 'Odebrat přístup profilu ${displayName} k ${connectionLabel}. Ostatní profily ho zachovají.',
			'profiles.deleteProfileTitle' => 'Smazat profil?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => 'Odebrat ${displayName} a jeho připojení. Servery zůstanou dostupné.',
			'profiles.profileNameLabel' => 'Název profilu',
			'profiles.pinProtectionLabel' => 'Ochrana PINem',
			'profiles.pinManagedByPlex' => 'PIN spravuje Plex. Upravte ho na plex.tv.',
			'profiles.noPinSetEditOnPlex' => 'PIN není nastaven. Pro jeho vyžadování upravte uživatele Home na plex.tv.',
			'profiles.setPin' => 'Nastavit PIN',
			'profiles.setPinTitle' => 'Nastavit PIN',
			'profiles.confirmPinTitle' => 'Potvrdit PIN',
			'profiles.pinSet' => 'PIN nastaven',
			'profiles.changePin' => 'Změnit',
			'profiles.removePin' => 'Odebrat',
			'profiles.connectionsLabel' => 'Připojení',
			'profiles.add' => 'Přidat',
			'profiles.deleteProfileButton' => 'Smazat profil',
			'profiles.noConnectionsHint' => 'Žádná připojení — pro použití profilu nějaké přidejte.',
			'profiles.noConnections' => 'Žádná připojení',
			'profiles.plexHomeAccount' => 'Účet Plex Home',
			'profiles.plexAccountChip' => ({required Object account}) => 'Účet Plex: ${account}',
			'profiles.plexAccountUserChip' => ({required Object user, required Object account}) => '${user} přes ${account}',
			'profiles.connectionDefault' => 'Výchozí',
			'profiles.connectionAs' => ({required Object displayName}) => 'jako ${displayName}',
			'profiles.makeDefault' => 'Nastavit jako výchozí',
			'profiles.removeConnection' => 'Odebrat',
			'profiles.profileRenamed' => 'Profil přejmenován.',
			'profiles.borrowAddTo' => ({required Object displayName}) => 'Přidat do ${displayName}',
			'profiles.borrowExplain' => 'Vypůjčte si připojení jiného profilu. Profily chráněné PINem vyžadují PIN.',
			'profiles.borrowEmpty' => 'Zatím není co vypůjčit.',
			'profiles.borrowEmptySubtitle' => 'Nejdřív připojte Plex, Jellyfin nebo Emby k jinému profilu.',
			'profiles.borrowLoadFailed' => 'Dostupná připojení se nepodařilo načíst. Zkuste to znovu.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => 'Z ${displayName}',
			'profiles.borrowConnectionBorrowed' => 'Připojení vypůjčeno.',
			'profiles.borrowFailed' => 'Připojení se nepodařilo vypůjčit.',
			'profiles.incorrectPin' => 'Nesprávný PIN.',
			'profiles.incorrectPinTryAgain' => 'Nesprávný PIN. Zkuste to znovu.',
			'profiles.sourceProfileMissingParentAccount' => 'Zdrojovému profilu chybí nadřazený účet.',
			'profiles.failedToLoadHomeUsers' => 'Uživatele Plex Home se nepodařilo načíst. Zkontrolujte připojení a zkuste to znovu.',
			'profiles.failedToVerifyPin' => 'PIN se nepodařilo ověřit.',
			_ => null,
		} ?? switch (path) {
			'profiles.newProfile' => 'Nový profil',
			'profiles.profileNameHint' => 'např. Hosté, Děti, Obývák',
			'profiles.pinProtectionOptional' => 'Ochrana PINem (volitelné)',
			'profiles.pinExplain' => 'Pro přepnutí profilu je nutný 4místný PIN.',
			'profiles.continueButton' => 'Pokračovat',
			'profiles.pinsDontMatch' => 'PINy se neshodují',
			'profiles.tokenIdentityMismatch' => 'Token profilu Plex odkazuje na neočekávaný server',
			'connections.sectionTitle' => 'Připojení',
			'connections.addConnection' => 'Přidat připojení',
			'connections.addConnectionSubtitleNoProfile' => 'Přihlaste se přes Plex nebo připojte server Jellyfin či Emby',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => 'Přidat do ${displayName}: Plex, Jellyfin, Emby nebo připojení jiného profilu',
			'connections.sessionExpiredOne' => ({required Object name}) => 'Relace pro ${name} vypršela',
			'connections.sessionExpiredMany' => ({required Object count}) => 'Relace vypršela na serverech (${count})',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} odepřel přístup tomuto účtu',
			'connections.accessDeniedMany' => ({required Object count}) => 'Servery (${count}) odepřely přístup tomuto účtu',
			'connections.signInAgain' => 'Přihlásit se znovu',
			'connections.editMediaBrowserTitle' => ({required Object product}) => 'Upravit připojení ${product}',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => 'Přidejte nebo odeberte URL pro ${serverName}. Plezy použije dostupnou URL s nejnižší latencí.',
			'accountPreferences.sectionTitle' => 'Předvolby účtu',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'Možnosti zvuku, titulků a knihoven uložené v účtu ${account}',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'Možnosti zvuku, titulků a knihoven uložené v účtech (${count})',
			'accountPreferences.pickAccount' => 'Každý účet má vlastní předvolby. Vyberte, který chcete upravit.',
			'accountPreferences.storedOnAccount' => 'Tyto možnosti jsou uložené přímo v účtu, takže je používá každá aplikace, která je k němu přihlášená — včetně Plezy na vašich dalších zařízeních.',
			'accountPreferences.noAccounts' => 'Žádné účty k nastavení',
			'accountPreferences.noAccountsHint' => 'Přihlaste se k Plexu nebo připojte server Jellyfin či Emby a zde se zobrazí předvolby uložené v daném účtu.',
			'accountPreferences.unavailable' => 'Účet je nedostupný',
			'accountPreferences.loadFailed' => 'Předvolby se nepodařilo načíst',
			'accountPreferences.noPreference' => 'Bez preference',
			'accountPreferences.notSet' => 'Nenastaveno',
			'accountPreferences.groups.audioAndSubtitles' => 'Zvuk a titulky',
			'accountPreferences.groups.libraryDisplay' => 'Knihovna',
			'accountPreferences.groups.personalMedia' => 'Osobní média',
			'accountPreferences.preferredAudioLanguage' => 'Preferovaný jazyk zvuku',
			'accountPreferences.autoSelectAudio' => 'Vybírat zvuk podle jazyka',
			'accountPreferences.autoSelectAudioDescription' => 'Vypnuto ponechá zvukovou stopu, kterou soubor označuje jako výchozí.',
			'accountPreferences.preferredSubtitleLanguage' => 'Preferovaný jazyk titulků',
			'accountPreferences.subtitleMode' => 'Zapínat titulky',
			'accountPreferences.subtitleModes.none' => 'Ručně',
			'accountPreferences.subtitleModes.noneDescription' => 'Nikdy nezapínat titulky automaticky.',
			'accountPreferences.subtitleModes.defaultMode' => 'Podle příznaků stopy',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'Použít příznaky výchozí a vynucené uložené u každé stopy titulků.',
			'accountPreferences.subtitleModes.always' => 'Vždy zapnuté',
			'accountPreferences.subtitleModes.alwaysDescription' => 'Zapnout titulky v preferovaném jazyce, kdykoli existují.',
			'accountPreferences.subtitleModes.onlyForced' => 'Jen vynucené titulky',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'Načítat jen stopy označené jako vynucené.',
			'accountPreferences.subtitleModes.smart' => 'Při cizojazyčném zvuku',
			'accountPreferences.subtitleModes.smartDescription' => 'Zapnout titulky jen tehdy, když je zvuk v jiném jazyce.',
			'accountPreferences.subtitleAccessibility' => 'Titulky SDH',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'Preferovat titulky bez SDH',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'Preferovat titulky SDH',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'Jen titulky SDH',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'Jen titulky bez SDH',
			'accountPreferences.forcedSubtitles' => 'Vynucené titulky',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'Preferovat nevynucené titulky',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'Preferovat vynucené titulky',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'Jen vynucené titulky',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'Jen nevynucené titulky',
			'accountPreferences.displayMissingEpisodes' => 'Zobrazit chybějící epizody',
			'accountPreferences.displayMissingEpisodesDescription' => 'Vypsat epizody, které server zná, ale nemá k nim soubor.',
			'accountPreferences.hidePlayedInLatest' => 'Skrýt zhlédnuté v Nejnovějších',
			'accountPreferences.hidePlayedInLatestDescription' => 'Nezobrazovat již zhlédnuté položky v řádcích Nejnovější na serveru.',
			'accountPreferences.displayCollectionsView' => 'Zobrazit pohled Kolekce',
			'accountPreferences.displayCollectionsViewDescription' => 'Nabízet pohled Kolekce ze serveru vedle vašich knihoven.',
			'accountPreferences.rewatchingInNextUp' => 'Ponechat opakovaně sledované seriály v Další na řadě',
			'accountPreferences.rewatchingInNextUpDescription' => 'Když seriál dokončíte a začnete znovu, Další na řadě bude sledovat opakované sledování místo vyřazení seriálu.',
			'accountPreferences.watchedIndicator' => 'Značky zhlédnutí',
			'accountPreferences.watchedIndicatorOptions.none' => 'Nikdy',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'Filmy a seriály',
			'accountPreferences.watchedIndicatorOptions.movies' => 'Jen filmy',
			'accountPreferences.watchedIndicatorOptions.shows' => 'Jen seriály',
			'accountPreferences.mediaReviewsVisibility' => 'Hodnocení a recenze',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'Uživatelé a kritici',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'Jen uživatelé',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'Jen kritici',
			'accountPreferences.mediaReviewsOptions.nobody' => 'Skryté',
			'discover.title' => 'Objevovat',
			'discover.noContentAvailable' => 'Žádný obsah k dispozici',
			'discover.addMediaToLibraries' => 'Přidejte do knihoven nějaká média',
			'discover.continueWatching' => 'Pokračovat ve sledování',
			'discover.continueWatchingIn' => ({required Object library}) => 'Pokračovat ve sledování v ${library}',
			'discover.selectVersion' => 'Vybrat verzi',
			'discover.nextUp' => 'Další na řadě',
			'discover.nextUpIn' => ({required Object library}) => 'Další na řadě v ${library}',
			'discover.recentlyAdded' => 'Nedávno přidané',
			'discover.recentlyAddedIn' => ({required Object library}) => 'Nedávno přidané v ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => 'Nejnovější alba v ${library}',
			'discover.recentlyPlayedIn' => ({required Object library}) => 'Nedávno přehrávané v ${library}',
			'discover.mostPlayedIn' => ({required Object library}) => 'Nejpřehrávanější v ${library}',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'Přehled',
			'discover.cast' => 'Obsazení',
			'discover.extras' => 'Upoutávky a bonusy',
			'discover.studio' => 'Studio',
			'discover.rating' => 'Hodnocení',
			'discover.director' => 'Režie',
			'discover.directors' => 'Režie',
			'discover.movie' => 'Film',
			'discover.tvShow' => 'Seriál',
			'discover.minutesLeft' => ({required Object minutes}) => 'Zbývá ${minutes} min',
			'discover.moreLikeThis' => 'Podobné tituly',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} titul', few: '${n} tituly', many: '${n} titulu', other: '${n} titulů', ), 
			'discover.person.born' => 'Narození',
			'discover.person.died' => 'Úmrtí',
			'discover.person.birthplace' => 'Místo narození',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (věk ${age})',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (ve věku ${age})',
			'errors.searchFailed' => ({required Object error}) => 'Hledání selhalo: ${error}',
			'errors.searchUnavailable' => 'Hledání nedosáhlo na žádný mediální server.',
			'errors.connectionTimeout' => ({required Object context}) => 'Vypršel časový limit připojení při načítání: ${context}',
			'errors.connectionFailed' => 'Nelze se připojit k mediálnímu serveru',
			'errors.unableToLoad' => ({required Object context}) => 'Nelze načíst: ${context}. Zkuste to znovu.',
			'errors.noClientAvailable' => 'Žádný klient není k dispozici',
			'errors.pleaseEnterToken' => 'Zadejte token',
			'errors.invalidToken' => 'Neplatný token',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Token se nepodařilo ověřit: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'Nepodařilo se přepnout na ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => 'Nepodařilo se smazat ${displayName}',
			'errors.failedToRate' => 'Hodnocení se nepodařilo aktualizovat',
			'errors.reasonTimedOut' => 'vypršel časový limit připojení',
			'errors.reasonUnreachable' => 'server je nedostupný',
			'errors.reasonRefused' => 'server požadavek odmítl',
			'errors.reasonNotFound' => 'položka už na serveru není',
			'errors.reasonServerError' => 'server ohlásil chybu',
			'errors.reasonCancelled' => 'požadavek byl zrušen',
			'errors.reasonUnexpected' => 'došlo k neočekávané chybě',
			'libraries.title' => 'Knihovny',
			'libraries.fallbackTitle' => 'Knihovna',
			'libraries.scanLibraryFiles' => 'Skenovat soubory knihovny',
			'libraries.scanLibrary' => 'Skenovat knihovnu',
			'libraries.analyze' => 'Analyzovat',
			'libraries.analyzeLibrary' => 'Analyzovat knihovnu',
			'libraries.refreshMetadata' => 'Obnovit metadata',
			'libraries.emptyTrash' => 'Vysypat koš',
			'libraries.emptyingTrash' => ({required Object title}) => 'Vysypávání koše pro „${title}“...',
			'libraries.trashEmptied' => ({required Object title}) => 'Koš pro „${title}“ vysypán',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Koš se nepodařilo vysypat: ${error}',
			'libraries.analyzing' => ({required Object title}) => 'Analýza „${title}“...',
			'libraries.analysisStarted' => ({required Object title}) => 'Analýza „${title}“ zahájena',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Analýza knihovny selhala: ${error}',
			'libraries.noLibrariesFound' => 'Žádné knihovny nenalezeny',
			'libraries.allLibrariesHidden' => 'Všechny knihovny jsou skryté',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'Skryté knihovny (${count})',
			'libraries.thisLibraryIsEmpty' => 'Tato knihovna je prázdná',
			'libraries.noItemsMatchFilters' => 'Aktivním filtrům neodpovídají žádné položky',
			'libraries.resetFilters' => 'Zrušit filtry',
			'libraries.all' => 'Vše',
			'libraries.clearAll' => 'Vymazat vše',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'Opravdu chcete skenovat „${title}“?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'Opravdu chcete analyzovat „${title}“?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'Opravdu chcete obnovit metadata pro „${title}“?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'Opravdu chcete vysypat koš pro „${title}“?',
			'libraries.manageLibraries' => 'Spravovat knihovny',
			'libraries.sort' => 'Řadit',
			'libraries.sortBy' => 'Řadit podle',
			'libraries.filters' => 'Filtry',
			'libraries.confirmActionMessage' => 'Opravdu chcete tuto akci provést?',
			'libraries.showLibrary' => 'Zobrazit knihovnu',
			'libraries.hideLibrary' => 'Skrýt knihovnu',
			'libraries.libraryOptions' => 'Možnosti knihovny',
			'libraries.shuffleLibrary' => 'Náhodně z knihovny',
			'libraries.content' => 'obsah knihovny',
			'libraries.selectLibrary' => 'Vybrat knihovnu',
			'libraries.filtersWithCount' => ({required Object count}) => 'Filtry (${count})',
			'libraries.noRecommendations' => 'Žádná doporučení',
			'libraries.noCollections' => 'V této knihovně nejsou žádné kolekce',
			'libraries.noGenres' => 'V této knihovně nejsou žádné žánry',
			'libraries.noFoldersFound' => 'Žádné složky nenalezeny',
			'libraries.folders' => 'složky',
			'libraries.tabs.recommended' => 'Doporučené',
			'libraries.tabs.browse' => 'Procházet',
			'libraries.tabs.collections' => 'Kolekce',
			'libraries.tabs.genres' => 'Žánry',
			'libraries.tabs.playlists' => 'Playlisty',
			'libraries.groupings.title' => 'Seskupení',
			'libraries.groupings.all' => 'Vše',
			'libraries.groupings.movies' => 'Filmy',
			'libraries.groupings.shows' => 'Seriály',
			'libraries.groupings.seasons' => 'Řady',
			'libraries.groupings.episodes' => 'Epizody',
			'libraries.groupings.artists' => 'Interpreti',
			'libraries.groupings.albums' => 'Alba',
			'libraries.groupings.tracks' => 'Skladby',
			'libraries.groupings.folders' => 'Složky',
			'libraries.filterCategories.genre' => 'Žánr',
			'libraries.filterCategories.year' => 'Rok',
			'libraries.filterCategories.contentRating' => 'Věková klasifikace',
			'libraries.filterCategories.tag' => 'Štítek',
			'libraries.filterCategories.unwatched' => 'Nezhlédnuté',
			'libraries.filterCategories.unplayed' => 'Nepřehrané',
			'libraries.filterCategories.favorites' => 'Oblíbené',
			'libraries.filterCategories.filePath' => 'Cesta k souboru',
			'libraries.sortLabels.title' => 'Název',
			'libraries.sortLabels.dateAdded' => 'Datum přidání',
			'libraries.sortLabels.releaseDate' => 'Datum vydání',
			'libraries.sortLabels.rating' => 'Hodnocení',
			'libraries.sortLabels.communityRating' => 'Hodnocení komunity',
			'libraries.sortLabels.criticRating' => 'Hodnocení kritiků',
			'libraries.sortLabels.userRating' => 'Hodnocení uživatele',
			'libraries.sortLabels.datePlayed' => 'Datum přehrání',
			'libraries.sortLabels.playCount' => 'Počet přehrání',
			'libraries.sortLabels.productionYear' => 'Rok výroby',
			'libraries.sortLabels.runtime' => 'Délka',
			'libraries.sortLabels.officialRating' => 'Oficiální klasifikace',
			'libraries.sortLabels.premiereDate' => 'Datum premiéry',
			'libraries.sortLabels.startDate' => 'Datum začátku',
			'libraries.sortLabels.airTime' => 'Čas vysílání',
			'libraries.sortLabels.studio' => 'Studio',
			'libraries.sortLabels.random' => 'Náhodně',
			'libraries.sortLabels.dateShared' => 'Datum sdílení',
			'libraries.sortLabels.latestEpisodeAirDate' => 'Vysílání poslední epizody',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'Přidání poslední epizody',
			'libraries.sortLabels.dateDownloaded' => 'Datum stažení',
			'libraries.sortLabels.size' => 'Velikost',
			'libraries.sortLabels.library' => 'Knihovna',
			'libraries.advancedFilters.include' => 'Zahrnout',
			'libraries.advancedFilters.exclude' => 'Vyloučit',
			'libraries.advancedFilters.any' => 'Libovolné',
			'libraries.advancedFilters.yes' => 'Ano',
			'libraries.advancedFilters.no' => 'Ne',
			'libraries.advancedFilters.not' => ({required Object value}) => 'Není ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => 'Vybráno: ${count}',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => 'Vyloučeno: ${count}',
			'libraries.advancedFilters.searchValues' => 'Hledat hodnoty',
			'libraries.advancedFilters.noValues' => 'Žádné hodnoty',
			'libraries.advancedFilters.matchContains' => 'Obsahuje',
			'libraries.advancedFilters.matchNotContains' => 'Neobsahuje',
			'libraries.advancedFilters.matchIs' => 'Je',
			'libraries.advancedFilters.matchIsNot' => 'Není',
			'libraries.advancedFilters.matchBeginsWith' => 'Začíná na',
			'libraries.advancedFilters.matchEndsWith' => 'Končí na',
			'libraries.advancedFilters.textHint' => 'Zadejte text',
			'libraries.advancedFilters.from' => 'Od',
			'libraries.advancedFilters.to' => 'Do',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from} až ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => '${value} a více',
			'libraries.advancedFilters.atMost' => ({required Object value}) => 'Do ${value}',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'Posledních ${count} dní',
			'libraries.advancedFilters.dateLastYear' => 'Poslední rok',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => 'Starší než ${count} dní',
			'libraries.advancedFilters.dateOlderThanYear' => 'Starší než rok',
			'about.title' => 'O aplikaci',
			'about.openSourceLicenses' => 'Licence open source',
			'about.versionLabel' => ({required Object version}) => 'Verze ${version}',
			'about.appDescription' => 'Krásný klient pro Plex, Jellyfin a Emby ve Flutteru',
			'about.viewLicensesDescription' => 'Zobrazit licence knihoven třetích stran',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'Pro ${username} (${email}) nebyly nalezeny žádné servery',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'Servery se nepodařilo načíst: ${error}',
			'serverSelection.noValidServers' => 'V tomto účtu nebyly nalezeny žádné použitelné servery',
			'hubDetail.title' => 'Název',
			'hubDetail.releaseYear' => 'Rok vydání',
			'hubDetail.dateAdded' => 'Datum přidání',
			'hubDetail.rating' => 'Hodnocení',
			'hubDetail.noItemsFound' => 'Nebyly nalezeny žádné položky',
			'logs.clearLogs' => 'Vymazat logy',
			'logs.copyLogs' => 'Kopírovat logy',
			'logs.uploadLogs' => 'Nahrát logy',
			'startup.failedTitle' => 'Plezy se nepodařilo spustit',
			'startup.failedBody' => 'Při spouštění se něco pokazilo. Podrobnosti níže ukazují, co selhalo.',
			'startup.failedBodyRepairable' => 'Soubor s uloženým nastavením Plezy je poškozený a musí se před spuštěním znovu sestavit. Opakování nepomůže — zvolte Opravit úložiště.',
			'startup.phaseLabel' => 'Krok',
			'startup.showDetails' => 'Zobrazit podrobnosti',
			'startup.hideDetails' => 'Skrýt podrobnosti',
			'startup.copyDetails' => 'Kopírovat podrobnosti',
			'startup.detailsCopied' => 'Podrobnosti zkopírovány do schránky',
			'startup.uploadDetails' => 'Nahrát podrobnosti',
			'startup.repairStorage' => 'Opravit úložiště',
			'startup.repairTitle' => 'Opravit uložená data?',
			'startup.repairBodyCommon' => 'Soubor s nastavením Plezy je poškozený a nelze jej přečíst. Oprava vrátí všechna nastavení na výchozí.',
			'startup.repairBodyOneCredential' => 'Jedno uložené přihlášení je poškozené a nelze jej přečíst. Oprava odstraní jen to; ostatní nastavení zůstanou beze změny.',
			'startup.repairBodySignInsKept' => 'Servery a profily by měly zůstat přihlášené.',
			'startup.repairBodySignInsLost' => 'Klíč chránící uložená přihlášení nelze z tohoto souboru obnovit, proto se budete muset znovu přihlásit ke všem serverům a profilům. Na mediálním serveru se nic nezmění.',
			'startup.repairBodySessionsUncertain' => 'Trackery (MAL, AniList, Simkl, Trakt) a Seerr jsou uloženy zvlášť a nemusí se zachovat. Plezy vám přesně řekne, co zachovalo.',
			'startup.repairConfirm' => 'Opravit',
			'startup.repairSucceeded' => 'Úložiště opraveno',
			'startup.repairNeedsRestart' => 'Úložiště opraveno — je nutný restart',
			'startup.restartRequiredBody' => 'Data byla opravena, ale Plezy je může použít až po novém spuštění. Zavřete Plezy a otevřete jej znovu.',
			'startup.quitPlezy' => 'Ukončit Plezy',
			'startup.repairFailed' => 'Oprava selhala',
			'startup.repairKeptSignIns' => 'Servery a profily jsou stále přihlášené.',
			'startup.repairLostSignIns' => 'Klíč chránící uložená přihlášení se nepodařilo obnovit. Budete se muset znovu přihlásit ke všem serverům a profilům.',
			'startup.repairLostSessions' => 'Alespoň jedno připojení trackeru nebo Seerr bylo ztraceno a je třeba jej znovu připojit.',
			'startup.backupTitle' => 'Kopie poškozeného souboru byla zachována',
			'startup.backupWarning' => 'Obsahuje vaše přihlašovací údaje. Nenahrávejte ji ani ji nesdílejte.',
			'startup.deleteBackup' => 'Smazat kopii',
			'startup.backupDeleted' => 'Kopie smazána.',
			'startup.previousFailureTitle' => 'Plezy se minule nepodařilo spustit',
			'licenses.relatedPackages' => 'Související balíčky',
			'licenses.license' => 'Licence',
			'licenses.licenseNumber' => ({required Object number}) => 'Licence ${number}',
			'licenses.licensesCount' => ({required Object count}) => 'Licence: ${count}',
			'navigation.libraries' => 'Knihovny',
			'navigation.downloads' => 'Stažené',
			'navigation.liveTv' => 'Živé vysílání',
			'navigation.explore' => 'Objevovat',
			'explore.title' => 'Procházet',
			'explore.selectSource' => 'Vybrat zdroj',
			'explore.rows.watchlist' => 'Seznam ke zhlédnutí',
			'explore.rows.recommendedMovies' => 'Doporučené filmy',
			'explore.rows.recommendedShows' => 'Doporučené seriály',
			'explore.rows.trendingMovies' => 'Populární filmy právě teď',
			'explore.rows.trendingShows' => 'Populární seriály právě teď',
			'explore.rows.popularMovies' => 'Oblíbené filmy',
			'explore.rows.popularShows' => 'Oblíbené seriály',
			'explore.rows.trendingAnime' => 'Populární anime právě teď',
			'explore.rows.suggestedAnime' => 'Navrhovaná anime',
			'explore.rows.airingAnime' => 'Nejlepší vysílaná anime',
			'explore.rows.popularAnime' => 'Nejoblíbenější anime',
			'explore.rows.trending' => 'Právě populární',
			'explore.rows.upcomingMovies' => 'Připravované filmy',
			'explore.rows.upcomingShows' => 'Připravované seriály',
			'explore.status.airing' => 'Vysílá se',
			'explore.status.ended' => 'Ukončeno',
			'explore.status.canceled' => 'Zrušeno',
			'explore.status.upcoming' => 'Připravuje se',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} epizoda', few: '${n} epizody', many: '${n} epizody', other: '${n} epizod', ), 
			'explore.cast' => 'Obsazení',
			'explore.characters' => 'Postavy',
			'explore.addToWatchlist' => 'Přidat do seznamu ke zhlédnutí',
			'explore.removeFromWatchlist' => 'Odebrat ze seznamu ke zhlédnutí',
			'explore.addedToWatchlist' => 'Přidáno do seznamu ke zhlédnutí',
			'explore.removedFromWatchlist' => 'Odebráno ze seznamu ke zhlédnutí',
			'explore.watchlistUpdateFailed' => 'Seznam ke zhlédnutí se nepodařilo aktualizovat',
			'explore.watchlistNoMatch' => 'Položku se nepodařilo spárovat se seznamem ke zhlédnutí',
			'explore.notInLibrary' => 'Není ve vaší knihovně',
			'explore.inTheseLibraries' => 'V těchto knihovnách',
			'explore.checkingLibrary' => 'Kontrola knihovny...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Nepodařilo se zkontrolovat ${n} server', few: 'Nepodařilo se zkontrolovat ${n} servery', many: 'Nepodařilo se zkontrolovat ${n} serveru', other: 'Nepodařilo se zkontrolovat ${n} serverů', ), 
			'explore.emptyTitle' => 'Zatím tu nic není',
			'explore.emptyMessage' => ({required Object source}) => 'Řádky ze zdroje ${source} se zde zobrazí, jakmile budou mít obsah.',
			'explore.searchHint' => ({required Object source}) => 'Hledat v ${source}',
			'explore.searchEmpty' => ({required Object query}) => 'Žádné výsledky pro „${query}“',
			'explore.searchPrompt' => ({required Object source}) => 'Hledejte filmy a seriály v ${source}.',
			'explore.searchFailed' => 'Hledání selhalo. Zkontrolujte připojení a zkuste to znovu.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} oblíbenosti',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} vysílaných',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} hodnocení',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} v trendu',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} v ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => 'Sleduje ${n}',
			'explore.badge.available' => 'Dostupné',
			'explore.badge.partiallyAvailable' => 'Částečně dostupné',
			'explore.badge.availableIn4k' => 'Dostupné v 4K',
			'explore.badge.requested' => 'Vyžádáno',
			'explore.badge.pendingApproval' => 'Čeká na schválení',
			'explore.badge.processing' => 'Zpracovává se',
			'explore.badge.declined' => 'Zamítnuto',
			'explore.badge.requestFailed' => 'Žádost selhala',
			'explore.badge.requested4k' => 'Vyžádáno v 4K',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} řad',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'Ep. ${episode} za ${duration}',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'Další za ${duration}',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} ep.',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} min/ep.',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => 'V seznamech: ${n}',
			'explore.stats.viewersDay' => ({required Object n}) => 'Dnes zhlédlo: ${n}',
			'explore.stats.viewersWeek' => ({required Object n}) => 'Tento týden zhlédlo: ${n}',
			'explore.stats.viewersMonth' => ({required Object n}) => 'Tento měsíc zhlédlo: ${n}',
			'explore.stats.viewersYear' => ({required Object n}) => 'Letos zhlédlo: ${n}',
			'explore.stats.viewersAllTime' => ({required Object n}) => 'Diváků: ${n}',
			'explore.stats.planning' => ({required Object n}) => 'Plánuje zhlédnout: ${n}',
			'explore.stats.favorited' => ({required Object n}) => 'Oblíbené: ${n}',
			'explore.stats.dropRate' => ({required Object percent}) => 'Vzdalo: ${percent}',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} komentář', few: '${n} komentáře', many: '${n} komentáře', other: '${n} komentářů', ), 
			'explore.stats.votes' => ({required Object n}) => 'Hlasů: ${n}',
			'explore.stats.watching' => ({required Object n}) => 'Sleduje: ${n}',
			'explore.stats.completed' => ({required Object n}) => 'Dokončilo: ${n}',
			'explore.stats.onHold' => ({required Object n}) => 'Pozastaveno: ${n}',
			'explore.stats.dropped' => ({required Object n}) => 'Vzdalo: ${n}',
			'explore.season.winter' => 'Zima',
			'explore.season.spring' => 'Jaro',
			'explore.season.summer' => 'Léto',
			'explore.season.fall' => 'Podzim',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'Krátký TV',
			'explore.format.movie' => 'Film',
			'explore.format.special' => 'Speciál',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'Hudba',
			'explore.format.other' => 'Jiné',
			'explore.sourceMaterial.original' => 'Originál',
			'explore.sourceMaterial.manga' => 'Manga',
			'explore.sourceMaterial.lightNovel' => 'Light novel',
			'explore.sourceMaterial.novel' => 'Román',
			'explore.sourceMaterial.visualNovel' => 'Vizuální román',
			'explore.sourceMaterial.game' => 'Hra',
			'explore.sourceMaterial.webComic' => 'Webový komiks',
			'explore.sourceMaterial.musicRelease' => 'Hudba',
			'explore.sourceMaterial.otherMedia' => 'Jiné',
			'explore.creditRole.actor' => 'Herec',
			'explore.creditRole.director' => 'Režisér',
			'explore.creditRole.writer' => 'Scenárista',
			'explore.creditRole.producer' => 'Producent',
			'explore.creditRole.creator' => 'Tvůrce',
			'explore.creditRole.composer' => 'Skladatel',
			'explore.relation.prequel' => 'Prequel',
			'explore.relation.sequel' => 'Pokračování',
			'explore.relation.sideStory' => 'Vedlejší příběh',
			'explore.relation.spinOff' => 'Spin-off',
			'explore.relation.alternativeVersion' => 'Alternativní verze',
			'explore.relation.summary' => 'Shrnutí',
			'explore.relation.parentStory' => 'Hlavní příběh',
			'explore.relation.adaptation' => 'Adaptace',
			'explore.relation.other' => 'Související',
			'explore.broadcast' => ({required Object day, required Object time}) => 'Vysílá se ${day} v ${time}',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => 'Vysílá se ${day} v ${time} ${timezone}',
			'explore.detail.originalTitle' => 'Původní název',
			'explore.detail.alsoKnownAs' => 'Také známo jako',
			'explore.detail.studios' => 'Studia',
			'explore.detail.country' => 'Země',
			'explore.detail.language' => 'Jazyk',
			'explore.detail.released' => 'Vydáno',
			'explore.detail.physicalRelease' => 'Na disku',
			'explore.detail.ended' => 'Ukončeno',
			'explore.detail.addedOn' => ({required Object date}) => 'Přidáno ${date}',
			'explore.detail.yourRating' => 'Vaše hodnocení',
			'explore.detail.budget' => 'Rozpočet',
			'explore.detail.revenue' => 'Tržby',
			'explore.detail.contentAdvisory' => 'Věková přístupnost',
			'explore.detail.tags' => 'Štítky',
			'explore.detail.revealSpoilerTags' => 'Zobrazit štítky se spoilery',
			'explore.detail.links' => 'Odkazy',
			'explore.detail.watchOn' => 'Sledovat na',
			'explore.detail.watchTrailer' => 'Přehrát upoutávku',
			'explore.detail.openOn' => ({required Object site}) => 'Otevřít na ${site}',
			'explore.detail.trailerUnavailable' => 'Upoutávku nelze na tomto zařízení otevřít',
			'explore.detail.linkUnavailable' => 'Odkaz nelze na tomto zařízení otevřít',
			'explore.detail.crew' => 'Štáb',
			'explore.detail.ratings' => 'Hodnocení',
			'explore.detail.schedule' => 'Vysílání',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Doporučuje ${n} uživatel', few: 'Doporučují ${n} uživatelé', many: 'Doporučuje ${n} uživatele', other: 'Doporučuje ${n} uživatelů', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => 'Doporučuje ${who}',
			'explore.detail.favoritedBy' => ({required Object who}) => 'Mezi oblíbenými u ${who}',
			'explore.detail.unairedEpisodes' => ({required Object n}) => 'Ještě neodvysíláno: ${n}',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'Doporučuje ${percent} diváků',
			'explore.detail.relatedTitles' => 'Související tituly',
			'explore.detail.background' => 'Pozadí',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} výsledek', few: '${n} výsledky', many: '${n} výsledku', other: '${n} výsledků', ), 
			'liveTv.title' => 'Živé vysílání',
			'liveTv.guide' => 'TV program',
			'liveTv.noChannels' => 'Žádné kanály k dispozici',
			'liveTv.noDvr' => 'Na žádném serveru není nastaveno DVR',
			'liveTv.serverUnavailable' => 'Server živého vysílání není dostupný.',
			'liveTv.serverNotConnected' => 'Server živého vysílání není připojen.',
			'liveTv.noPrograms' => 'Žádná data programu',
			'liveTv.liveStreamFailed' => 'Živý stream selhal',
			'liveTv.unknownProgram' => 'Neznámý pořad',
			'liveTv.unknownHub' => 'Neznámé',
			'liveTv.unknownError' => 'Neznámá chyba',
			'liveTv.channelNumber' => ({required Object number}) => 'Kanál ${number}',
			'liveTv.unknownChannel' => 'Neznámý kanál',
			'liveTv.live' => 'ŽIVĚ',
			'liveTv.premiereBadge' => 'NOVÉ',
			'liveTv.reloadGuide' => 'Znovu načíst program',
			'liveTv.searchGuide' => 'Hledat v programu',
			'liveTv.searchHint' => 'Hledat kanály a pořady',
			'liveTv.searchNoResults' => ({required Object query}) => 'Žádné shody pro „${query}“',
			'liveTv.channelsSection' => 'Kanály',
			'liveTv.programsSection' => 'Pořady',
			'liveTv.now' => 'Nyní',
			'liveTv.today' => 'Dnes',
			'liveTv.tomorrow' => 'Zítra',
			'liveTv.midnight' => 'Půlnoc',
			'liveTv.overnight' => 'V noci',
			'liveTv.morning' => 'Ráno',
			'liveTv.daytime' => 'Přes den',
			'liveTv.evening' => 'Večer',
			'liveTv.lateNight' => 'Pozdě večer',
			'liveTv.whatsOn' => 'Právě běží',
			'liveTv.watchChannel' => 'Sledovat kanál',
			'liveTv.favorites' => 'Oblíbené',
			'liveTv.reorderFavorites' => 'Seřadit oblíbené',
			'liveTv.noFavoriteChannels' => 'Žádné oblíbené kanály',
			'liveTv.noFavoriteChannelsHint' => 'Zobrazte všechny kanály a dlouhým stiskem kanál přidejte do oblíbených.',
			'liveTv.showAllChannels' => 'Zobrazit všechny kanály',
			'liveTv.favoritesLoadFailed' => 'Oblíbené se nepodařilo načíst. Zkontrolujte připojení a zkuste to znovu.',
			'liveTv.favoritesUpdateFailed' => 'Oblíbené se nepodařilo aktualizovat. Zkontrolujte připojení a zkuste to znovu.',
			'liveTv.joinSession' => 'Připojit se k probíhajícímu vysílání',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'Sledovat od začátku (před ${minutes} min)',
			'liveTv.watchLive' => 'Sledovat živě',
			'liveTv.goToLive' => 'Přejít na živé',
			'liveTv.record' => 'Nahrát',
			'liveTv.recordEpisode' => 'Nahrát epizodu',
			'liveTv.recordSeries' => 'Nahrát seriál',
			'liveTv.recordOptions' => 'Možnosti nahrávání',
			'liveTv.saveTo' => 'Uložit do',
			'liveTv.recordings' => 'Nahrávky',
			'liveTv.scheduledRecordings' => 'Naplánované',
			'liveTv.recordingRules' => 'Pravidla nahrávání',
			'liveTv.noScheduledRecordings' => 'Není naplánováno žádné nahrávání',
			'liveTv.manageRecording' => 'Spravovat nahrávku',
			'liveTv.cancelRecording' => 'Zrušit nahrávání',
			'liveTv.cancelRecordingTitle' => 'Zrušit toto nahrávání?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title} už se nebude nahrávat.',
			'liveTv.deleteRule' => 'Smazat pravidlo',
			'liveTv.deleteRuleTitle' => 'Smazat pravidlo nahrávání?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => 'Budoucí epizody ${title} se nebudou nahrávat.',
			'liveTv.recordingScheduled' => 'Nahrávání naplánováno',
			'liveTv.alreadyScheduled' => 'Tento pořad je už naplánován',
			'liveTv.dvrAdminRequired' => 'Nastavení DVR vyžaduje účet správce',
			'liveTv.recordingFailed' => 'Nahrávání se nepodařilo naplánovat',
			'liveTv.recordingTargetMissing' => 'Nepodařilo se určit knihovnu pro nahrávky',
			'liveTv.recordNotAvailable' => 'Tento pořad nelze nahrát',
			'liveTv.recordingCancelled' => 'Nahrávání zrušeno',
			'liveTv.recordingRuleDeleted' => 'Pravidlo nahrávání smazáno',
			'liveTv.processRecordingRules' => 'Znovu vyhodnotit pravidla',
			'liveTv.recordingInProgress' => 'Právě se nahrává',
			'liveTv.recordingsCount' => ({required Object count}) => 'Naplánováno: ${count}',
			'liveTv.editRule' => 'Upravit pravidlo',
			'liveTv.editRuleAction' => 'Upravit',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordingRuleUpdated' => 'Pravidlo nahrávání aktualizováno',
			'liveTv.guideReloadRequested' => 'Vyžádáno obnovení programu',
			'liveTv.guideReloadFailed' => 'Program se nepodařilo obnovit',
			'liveTv.rulesProcessRequested' => 'Vyžádáno nové vyhodnocení pravidel',
			'liveTv.rulesProcessFailed' => 'Pravidla nahrávání se nepodařilo znovu vyhodnotit',
			'liveTv.recordShow' => 'Nahrát pořad',
			'liveTv.recordSettings.startEarly' => 'Začít dříve (sekundy)',
			'liveTv.recordSettings.endLate' => 'Skončit později (sekundy)',
			'liveTv.recordSettings.newOnly' => 'Jen nové epizody',
			'liveTv.recordSettings.anyChannel' => 'Nahrávat na libovolném kanálu',
			'liveTv.recordSettings.anyTime' => 'Nahrávat kdykoli',
			'liveTv.recordSettings.skipInLibrary' => 'Přeskočit epizody, které už jsou v knihovně',
			'liveTv.recordSettings.keepUpTo' => 'Počet uchovaných epizod',
			'liveTv.recordSettings.keepUpToHint' => '0 uchová všechny epizody',
			'liveTv.startingInMinutes' => ({required Object minutes}) => 'Začíná za ${minutes} min',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} v ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} vrátil neplatná data pro přehrávání živého vysílání',
			'liveTv.failedToStartChannel' => 'Živý kanál se nepodařilo spustit',
			'liveTv.failedToBuildStreamUrl' => 'Nepodařilo se sestavit URL streamu',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'Kanál se nepodařilo spustit: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'Kanál se nepodařilo přepnout: ${reason}',
			'collections.title' => 'Kolekce',
			'collections.collection' => 'Kolekce',
			'collections.empty' => 'Kolekce je prázdná',
			'collections.deleteCollection' => 'Smazat kolekci',
			'collections.deleteConfirm' => ({required Object title}) => 'Smazat „${title}“? Tuto akci nelze vrátit.',
			'collections.deleted' => 'Kolekce smazána',
			'collections.deleteFailed' => 'Kolekci se nepodařilo smazat',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Kolekci se nepodařilo smazat: ${error}',
			'collections.selectCollection' => 'Vybrat kolekci',
			'collections.collectionName' => 'Název kolekce',
			'collections.enterCollectionName' => 'Zadejte název kolekce',
			'collections.addedToCollection' => 'Přidáno do kolekce',
			'collections.errorAddingToCollection' => 'Přidání do kolekce se nezdařilo',
			'collections.created' => 'Kolekce vytvořena',
			'collections.removeFromCollection' => 'Odebrat z kolekce',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'Odebrat „${title}“ z této kolekce?',
			'collections.removedFromCollection' => 'Odebráno z kolekce',
			'collections.removeFromCollectionFailed' => 'Odebrání z kolekce se nezdařilo',
			'collections.removeFromCollectionError' => ({required Object error}) => 'Chyba při odebírání z kolekce: ${error}',
			'collections.searchCollections' => 'Hledat kolekce...',
			'playlists.title' => 'Playlisty',
			'playlists.playlist' => 'Playlist',
			'playlists.noPlaylists' => 'Žádné playlisty nenalezeny',
			'playlists.create' => 'Vytvořit playlist',
			'playlists.playlistName' => 'Název playlistu',
			'playlists.enterPlaylistName' => 'Zadejte název playlistu',
			'playlists.delete' => 'Smazat playlist',
			'playlists.removeItem' => 'Odebrat z playlistu',
			'playlists.smartPlaylist' => 'Chytrý playlist',
			'playlists.itemCount' => ({required Object count}) => 'Položky: ${count}',
			'playlists.oneItem' => '1 položka',
			'playlists.emptyPlaylist' => 'Tento playlist je prázdný',
			'playlists.deleteConfirm' => 'Smazat playlist?',
			'playlists.deleteMessage' => ({required Object name}) => 'Opravdu chcete smazat „${name}“?',
			'playlists.created' => 'Playlist vytvořen',
			'playlists.deleted' => 'Playlist smazán',
			'playlists.itemAdded' => 'Přidáno do playlistu',
			'playlists.itemRemoved' => 'Odebráno z playlistu',
			'playlists.selectPlaylist' => 'Vybrat playlist',
			'playlists.searchPlaylists' => 'Hledat playlisty...',
			'playlists.errorCreating' => 'Playlist se nepodařilo vytvořit',
			'playlists.errorDeleting' => 'Playlist se nepodařilo smazat',
			'playlists.errorLoading' => 'Playlisty se nepodařilo načíst',
			'playlists.errorAdding' => 'Přidání do playlistu se nezdařilo',
			'playlists.errorReordering' => 'Změna pořadí položky playlistu se nezdařila',
			'playlists.errorRemoving' => 'Odebrání z playlistu se nezdařilo',
			'music.goToAlbum' => 'Přejít na album',
			'music.goToArtist' => 'Přejít na interpreta',
			'music.instantMix' => 'Okamžitý mix',
			'music.playNext' => 'Přehrát jako další',
			'music.addToQueue' => 'Přidat do fronty',
			'music.discNumber' => ({required Object n}) => 'Disk ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} skladba', few: '${n} skladby', many: '${n} skladby', other: '${n} skladeb', ), 
			'music.nowPlaying' => 'Právě hraje',
			'music.playingFrom' => ({required Object title}) => 'Přehrává se z ${title}',
			'music.queue' => 'Fronta',
			'music.clearQueue' => 'Vymazat frontu',
			'music.lyrics' => 'Text',
			'music.noLyrics' => 'Text není k dispozici',
			'music.sleepTimer' => 'Časovač vypnutí',
			'music.sleepTimerEndOfTrack' => 'Konec skladby',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} min',
			'music.stopPlayback' => 'Zastavit přehrávání',
			'music.previousTrack' => 'Předchozí skladba',
			'music.nextTrack' => 'Další skladba',
			'music.repeat' => 'Opakovat',
			'music.repeatAll' => 'Opakovat vše',
			'music.repeatOne' => 'Opakovat jednu',
			'music.instantMixNoServer' => 'Pro okamžitý mix není dostupný žádný server',
			'music.instantMixFailed' => 'Okamžitý mix se nepodařilo načíst',
			'music.instantMixEmpty' => 'Okamžitý mix neobsahuje žádné skladby',
			'music.noAudioUrl' => ({required Object track}) => 'Pro ${track} není dostupná žádná URL zvuku',
			'music.discography.singlesAndEps' => 'Singly a EP',
			'music.discography.live' => 'Živě',
			'music.discography.compilations' => 'Kompilace',
			'watchTogether.title' => 'Společné sledování',
			'watchTogether.description' => 'Sledujte obsah synchronně s přáteli a rodinou',
			'watchTogether.createRoom' => 'Vytvořit místnost',
			'watchTogether.creatingRoom' => 'Vytváření místnosti...',
			'watchTogether.joinRoom' => 'Připojit se k místnosti',
			'watchTogether.joiningRoom' => 'Připojování k místnosti...',
			'watchTogether.connecting' => 'Připojování...',
			'watchTogether.relayPublic' => 'Místnosti používají veřejné relaye Open Watch Party.',
			'watchTogether.relayCustom' => ({required Object url}) => 'Místnosti používají váš relay na ${url}.',
			'watchTogether.recentRooms' => 'Nedávné místnosti',
			'watchTogether.roomActions' => 'Akce místnosti',
			'watchTogether.renameRoom' => 'Přejmenovat místnost',
			'watchTogether.removeRoom' => 'Odebrat',
			'watchTogether.enterRoomCode' => 'Zadejte 6místný kód od hostitele.',
			'watchTogether.roomCode' => 'Kód místnosti',
			'watchTogether.paste' => 'Vložit',
			'watchTogether.noCodeInClipboard' => 'Schránka neobsahuje kód místnosti',
			'watchTogether.copyCode' => 'Kopírovat kód',
			'watchTogether.codeCopied' => 'Kód místnosti zkopírován',
			'watchTogether.shareInvite' => 'Sdílet pozvánku',
			'watchTogether.inviteCopied' => 'Pozvánka zkopírována. Vložte ji do zprávy.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'Připoj se k mé místnosti Společného sledování v Plezy: otevři Společné sledování, zvol Připojit se k místnosti a zadej ${code}.',
			'watchTogether.openSessionControls' => 'Otevřít ovládání Společného sledování',
			'watchTogether.reconnecting' => 'Opětovné připojování...',
			'watchTogether.reconnectingDescription' => 'Připojení se přerušilo. K místnosti se připojíte automaticky.',
			'watchTogether.connected' => 'Připojeno',
			'watchTogether.disconnected' => 'Odpojeno',
			'watchTogether.youAreHost' => 'Jste hostitel',
			'watchTogether.hostedBy' => ({required Object name}) => 'Hostitel: ${name}',
			'watchTogether.hostControlsPlayback' => 'Přehrávání ovládá hostitel',
			'watchTogether.anyoneCanControl' => 'Přehrávání může ovládat kdokoli',
			'watchTogether.roomLocked' => 'Místnost zamčena',
			'watchTogether.nowPlaying' => 'Právě hraje',
			'watchTogether.nothingPlaying' => 'Nic nehraje',
			'watchTogether.nothingPlayingHost' => 'Přehrajte cokoli z libovolné knihovny a sdílejte to s místností.',
			'watchTogether.nothingPlayingGuest' => 'Až hostitel něco pustí, otevře se to zde.',
			'watchTogether.notShareable' => 'Toto video nemá shodu v katalogu, takže ho mohou přehrát jen lidé s přístupem ke stejnému serveru.',
			'watchTogether.searching' => 'Hledání tohoto videa ve vašich knihovnách...',
			'watchTogether.yourCopy' => 'Vaše kopie',
			'watchTogether.sharingYourCopy' => 'Sdílíte svou kopii',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'Přehrává se vaše kopie, ${difference}',
			'watchTogether.mismatchTitle' => 'Vaše kopie má jinou délku',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'Vaše nejbližší kopie je o ${difference} než video místnosti. Může jít o jiný střih nebo verzi.',
			'watchTogether.playAnyway' => 'Přesto přehrát',
			'watchTogether.chooseAnotherCopy' => 'Vybrat jinou kopii',
			'watchTogether.dontPlay' => 'Nepřehrávat',
			'watchTogether.unavailableTitle' => 'Toto video nemáte',
			'watchTogether.unavailableDescription' => 'Plezy ho ve vašich knihovnách nenašel. Vyberte kopii ručně nebo hledejte znovu.',
			'watchTogether.chooseCopy' => 'Vybrat kopii',
			'watchTogether.searchAgain' => 'Hledat znovu',
			'watchTogether.noCandidates' => 'Ve vašich knihovnách nebyly nalezeny žádné kopie.',
			'watchTogether.choiceFailed' => 'Tuto kopii se pro místnost nepodařilo přehrát',
			'watchTogether.lengthLonger' => ({required Object duration}) => 'o ${duration} delší',
			'watchTogether.lengthShorter' => ({required Object duration}) => 'o ${duration} kratší',
			'watchTogether.lengthSame' => 'Stejná délka',
			'watchTogether.lengthUnknown' => 'Neznámá délka',
			'watchTogether.joinCurrentPlayback' => 'Připojit se k přehrávání',
			'watchTogether.joinCurrentPlaybackDescription' => 'Vrátit se k tomu, co právě sleduje hostitel',
			'watchTogether.stopMedia' => 'Zastavit video pro všechny',
			'watchTogether.syncOffset' => 'Posun synchronizace',
			'watchTogether.syncOffsetDescription' => 'Posuňte své video, pokud předbíhá nebo zaostává za místností.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'Vaše kopie je o ${difference} než video místnosti.',
			'watchTogether.applyDifference' => ({required Object offset}) => 'Použít ${offset}',
			'watchTogether.offsetMinusSecond' => '-1 s',
			'watchTogether.offsetMinusTenth' => '-100 ms',
			'watchTogether.offsetPlusTenth' => '+100 ms',
			'watchTogether.offsetPlusSecond' => '+1 s',
			'watchTogether.participants' => 'Účastníci',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} účastník', few: '${n} účastníci', many: '${n} účastníka', other: '${n} účastníků', ), 
			'watchTogether.hostBadge' => 'HOSTITEL',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (vy)',
			'watchTogether.playerIdle' => 'Nečinný',
			'watchTogether.playerLoading' => 'Načítání',
			'watchTogether.playerReady' => 'Připraven',
			'watchTogether.playerBuffering' => 'Načítá do vyrovnávací paměti',
			'watchTogether.matchSearching' => 'Hledá',
			'watchTogether.matchMatched' => 'Má video',
			'watchTogether.matchMismatched' => 'Jiná délka',
			'watchTogether.matchUnavailable' => 'Nemá video',
			'watchTogether.participantOffset' => ({required Object offset}) => 'Posun ${offset}',
			'watchTogether.makeHost' => 'Udělat hostitelem',
			'watchTogether.makeHostQuestion' => 'Předat roli hostitele?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} bude ovládat přehrávání a řídit relaci pro všechny.',
			'watchTogether.transfer' => 'Předat',
			'watchTogether.removeParticipant' => 'Odebrat z místnosti',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => 'Odebrat ${name}?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} opustí místnost. Může se znovu připojit pomocí kódu, pokud místnost nezamknete.',
			'watchTogether.remove' => 'Odebrat',
			'watchTogether.roomSettings' => 'Nastavení místnosti',
			'watchTogether.letEveryoneControl' => 'Povolit ovládání přehrávání všem',
			'watchTogether.lockRoom' => 'Zamknout místnost',
			'watchTogether.lockRoomDescription' => 'Nikdo nový se nemůže připojit',
			'watchTogether.leaveRoom' => 'Opustit místnost',
			'watchTogether.leaveRoomQuestion' => 'Opustit místnost?',
			'watchTogether.leaveRoomConfirm' => 'Můžete se znovu připojit pomocí kódu místnosti.',
			'watchTogether.leave' => 'Opustit',
			'watchTogether.endRoom' => 'Ukončit místnost',
			'watchTogether.endRoomQuestion' => 'Ukončit místnost?',
			'watchTogether.endRoomConfirm' => 'Tím místnost ukončíte pro všechny.',
			'watchTogether.end' => 'Ukončit',
			'watchTogether.playBlockedTitle' => 'Přehrávání se nespustilo',
			'watchTogether.playBlockedDescription' => 'Stiskněte Přehrát a začněte sledovat s místností.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} spustil(a) přehrávání',
			'watchTogether.notices.playbackStarted' => 'Přehrávání spuštěno',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} pozastavil(a)',
			'watchTogether.notices.playbackPaused' => 'Přehrávání pozastaveno',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} přeskočil(a) na ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => 'Přeskočeno na ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} nastavil(a) rychlost na ${speed}',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'Rychlost nastavena na ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} spustil(a) ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'Právě hraje ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} zastavil(a) video',
			'watchTogether.notices.mediaStopped' => 'Video bylo zastaveno',
			'watchTogether.notices.waitingFor' => ({required Object name}) => 'Čekání na ${name}...',
			'watchTogether.notices.waitingForSomeone' => 'Čekání, až to někdo dožene...',
			'watchTogether.notices.finished' => 'Dokončeno',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} je nyní hostitel',
			'watchTogether.notices.youAreNowHost' => 'Nyní jste hostitel',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} se připojil(a)',
			'watchTogether.notices.left' => ({required Object name}) => '${name} odešel/odešla',
			'watchTogether.notices.controlRefused' => 'Přehrávání může ovládat jen hostitel',
			'watchTogether.notices.searchFailed' => 'Na některých serverech nešlo video místnosti vyhledat',
			'watchTogether.notices.playBlocked' => 'Stiskněte Přehrát',
			'watchTogether.notices.shareFailed' => 'Toto video se nepodařilo sdílet s místností',
			'watchTogether.notices.downloadNotShared' => 'Stažené položky se s místností nesdílejí, dokud je jejich server offline',
			'watchTogether.notices.openFailed' => 'Video místnosti se nepodařilo otevřít',
			'watchTogether.ended.ended' => 'Hostitel ukončil místnost',
			'watchTogether.ended.kicked' => 'Byli jste odebráni z místnosti',
			'watchTogether.ended.expired' => 'Platnost místnosti vypršela',
			'watchTogether.ended.replaced' => 'K této místnosti jste se připojili na jiném zařízení',
			'watchTogether.ended.lost' => 'Spojení s místností bylo ztraceno',
			'watchTogether.errors.invalidCode' => 'To není kód místnosti. Kódy mají 6 písmen a číslic, bez 0, 1, I, L a O.',
			'watchTogether.errors.roomNotFound' => 'Žádná místnost nemá tento kód. Možná už skončila.',
			'watchTogether.errors.roomFull' => 'Místnost je plná.',
			'watchTogether.errors.roomLocked' => 'Hostitel místnost zamkl.',
			'watchTogether.errors.relayFull' => 'Společné sledování je právě vytížené. Zkuste to později.',
			'watchTogether.errors.unreachable' => 'Relay Společného sledování je nedostupný. Zkontrolujte připojení.',
			'watchTogether.errors.rateLimited' => 'Příliš mnoho pokusů. Chvíli počkejte a zkuste to znovu.',
			'watchTogether.errors.clientBlocked' => 'Tato verze Plezy nemůže relay používat. Aktualizujte aplikaci.',
			'watchTogether.errors.forbidden' => 'To může udělat jen hostitel.',
			'watchTogether.errors.notInRoom' => 'Nejste v žádné místnosti.',
			'watchTogether.errors.alreadyInRoom' => 'Už jste v místnosti.',
			'watchTogether.errors.resumeFailed' => 'K místnosti se nepodařilo znovu připojit.',
			'watchTogether.errors.unsupported' => 'Relay tuto funkci nepodporuje.',
			'watchTogether.errors.generic' => 'Něco se pokazilo. Zkuste to znovu.',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'Epizoda ${number}',
			'downloads.title' => 'Stažené',
			'downloads.manage' => 'Spravovat',
			'downloads.tvShows' => 'Seriály',
			'downloads.movies' => 'Filmy',
			'downloads.music' => 'Hudba',
			'downloads.tracksQueued' => ({required Object count}) => 'Skladby ve frontě ke stažení: ${count}',
			'downloads.noDownloads' => 'Zatím nic staženo',
			'downloads.noDownloadsDescription' => 'Stažený obsah se zobrazí zde pro sledování offline',
			'downloads.downloadNow' => 'Stáhnout',
			'downloads.deleteDownload' => 'Smazat stažené',
			'downloads.retryDownload' => 'Zkusit stáhnout znovu',
			'downloads.downloadQueued' => 'Stahování ve frontě',
			'downloads.downloadResumed' => 'Stahování obnoveno',
			'downloads.serverErrorBitrate' => 'Chyba serveru: soubor může překračovat limit datového toku pro vzdálený přístup',
			'downloads.storageFull' => 'Stahování zastaveno kvůli ochraně volného místa. Uvolněte místo nebo zvolte jiné umístění a zkuste to znovu.',
			'downloads.storageUnavailable' => 'Stahování zastaveno, protože nešlo ověřit volné místo. Zkontrolujte umístění stahování a zkuste to znovu.',
			'downloads.episodesQueued' => ({required Object count}) => 'Epizody ve frontě ke stažení: ${count}',
			'downloads.downloadDeleted' => 'Stažená položka smazána',
			'downloads.deleteConfirm' => ({required Object title}) => 'Smazat „${title}“ z tohoto zařízení?',
			'downloads.deleteCollectionDownloads' => 'Smazat stažené',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'Smazat z tohoto zařízení vše stažené z „${title}“?',
			'downloads.collectionDownloadsDeleted' => 'Stažené položky smazány',
			'downloads.cancelledDownloadTitle' => 'Zrušené stahování',
			'downloads.cancelledDownloadMessage' => 'Toto stahování bylo zrušeno. Co chcete udělat?',
			'downloads.allEpisodesAlreadyDownloaded' => 'Všechny epizody už jsou stažené',
			'downloads.resumeDownload' => 'Obnovit stahování',
			'downloads.cancelledDownload' => 'Zrušené stahování',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (synchronizace ${status})',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => 'Staženo ${file} - klikněte pro dokončení',
			'downloads.partialDownloadClickToComplete' => 'Staženo částečně - klikněte pro dokončení',
			'downloads.deleting' => 'Mazání...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'Mazání ${title}... (${current} z ${total})',
			'downloads.queuedTooltip' => 'Ve frontě',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'Ve frontě: ${files}',
			'downloads.downloadingTooltip' => 'Stahování...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'Stahování: ${files}',
			'downloads.noDownloadsTree' => 'Nic staženo',
			'downloads.pauseAll' => 'Pozastavit vše',
			'downloads.resumeAll' => 'Obnovit vše',
			'downloads.retryAll' => 'Zkusit vše znovu',
			'downloads.retryFailed' => 'Znovu stáhnout neúspěšné',
			'downloads.deleteAll' => 'Smazat vše',
			'downloads.selectVersion' => 'Vybrat verzi',
			'downloads.allEpisodes' => 'Všechny epizody',
			'downloads.unwatchedOnly' => 'Jen nezhlédnuté',
			'downloads.nextNUnwatched' => ({required Object count}) => 'Dalších ${count} nezhlédnutých',
			'downloads.customAmount' => 'Vlastní počet...',
			'downloads.includeSpecials' => 'Včetně speciálů',
			'downloads.howManyEpisodes' => 'Kolik epizod?',
			'downloads.invalidEpisodeCount' => 'Zadejte platný počet epizod.',
			'downloads.keepSynced' => 'Udržovat synchronizované',
			'downloads.downloadOnce' => 'Stáhnout jednou',
			'downloads.keepNUnwatched' => ({required Object count}) => 'Udržovat ${count} nezhlédnutých',
			'downloads.editSyncRule' => 'Upravit pravidlo synchronizace',
			'downloads.removeSyncRule' => 'Odebrat pravidlo synchronizace',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => 'Ukončit synchronizaci „${title}“? Stažené epizody zůstanou.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => 'Ukončit synchronizaci „${title}“?',
			'downloads.deleteSyncRuleDownloads' => 'Smazat i související stažené',
			'downloads.deleteSyncRuleDownloadsDescription' => 'Stažené položky používané jiným pravidlem nebo profilem zůstanou.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'Pravidlo synchronizace vytvořeno — udržuje se ${count} nezhlédnutých epizod',
			'downloads.syncRuleUpdated' => 'Pravidlo synchronizace aktualizováno',
			'downloads.syncRuleRemoved' => 'Pravidlo synchronizace odebráno',
			'downloads.syncRuleAndDownloadsRemoved' => 'Pravidlo synchronizace a související stažené odebrány',
			'downloads.syncRuleCleanupBusy' => 'Pravidla synchronizace se právě aktualizují. Zkuste to za chvíli znovu.',
			'downloads.syncRuleCleanupUnavailable' => 'Související stažené položky nešlo bezpečně určit. Znovu připojte server a zkuste to znovu, nebo pravidlo odeberte bez mazání stažených.',
			'downloads.syncedNewEpisodes' => ({required Object title, required Object count}) => 'Synchronizováno nových epizod pro ${title}: ${count}',
			'downloads.activeSyncRules' => 'Pravidla synchronizace',
			'downloads.noSyncRules' => 'Žádná pravidla synchronizace',
			'downloads.manageSyncRule' => 'Spravovat synchronizaci',
			'downloads.editEpisodeCount' => 'Počet epizod',
			'downloads.editSyncFilter' => 'Filtr synchronizace',
			'downloads.syncAllItems' => 'Synchronizují se všechny položky',
			'downloads.syncUnwatchedItems' => 'Synchronizují se nezhlédnuté položky',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Server: ${server} • ${status}',
			'downloads.syncRuleAvailable' => 'Dostupné',
			'downloads.syncRuleOffline' => 'Offline',
			'downloads.syncRuleSignInRequired' => 'Vyžaduje přihlášení',
			'downloads.syncRuleAccessDenied' => 'Přístup odepřen',
			'downloads.syncRuleNotAvailableForProfile' => 'Pro aktuální profil nedostupné',
			'downloads.syncRuleUnknownServer' => 'Neznámý server',
			'downloads.syncRuleListCreated' => 'Pravidlo synchronizace vytvořeno',
			'downloads.backgroundWarning.bannerBlocked' => 'Stahování se zastaví, když aplikaci opustíte',
			'downloads.backgroundWarning.bannerDegraded' => 'Stahování na pozadí může být omezené',
			'downloads.backgroundWarning.bannerAction' => 'Podrobnosti',
			'downloads.backgroundWarning.sheetTitle' => 'Stahování na pozadí je blokováno',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'Stahování na pozadí může být omezené',
			'downloads.backgroundWarning.sheetIntro' => 'Android brání Plezy ve spolehlivém stahování na pozadí.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'Vaše zařízení omezuje, kdy může Plezy stahovat na pozadí.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'Využití na pozadí je pro Plezy omezené. Nastavte využití baterie nebo pozadí na „Neomezeno“.',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Android přepnul Plezy do omezeného pohotovostního režimu. Nastavte využití baterie na „Neomezeno“.',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'Oznámení o stahování jsou vypnutá, takže průběh a ovládání nemusí být dostupné.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'Oznámení jsou vypnutá. Na Androidu 13 a novějším jsou nutná pro dlouhá stahování na pozadí.',
			'downloads.backgroundWarning.reasonDataSaver' => 'Spořič dat je zapnutý a blokuje stahování na pozadí přes mobilní data. Přes Wi-Fi by stahování mělo fungovat.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Stahování se opakovaně zastavilo, když byl Plezy na pozadí. Zkontrolujte nastavení baterie nebo využití na pozadí pro Plezy.',
			'downloads.backgroundWarning.openSettings' => 'Otevřít nastavení',
			'downloads.backgroundWarning.stillNotWorking' => 'Nápověda pro zařízení',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'Zobrazte postup pro své zařízení, nebo pokud problém přetrvá, pošlete log z Nastavení › Zobrazit logy.',
			'downloads.backgroundWarning.dialogTitle' => 'Stahování nemusí doběhnout',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'Přesto stáhnout',
			'downloads.backgroundWarning.dialogFixFirst' => 'Nejdřív opravit',
			'downloads.backgroundWarning.statusTile' => 'Stahování na pozadí',
			'downloads.backgroundWarning.statusOk' => 'Může běžet na pozadí',
			'downloads.backgroundWarning.statusBlocked' => 'Blokováno nastavením systému',
			'downloads.backgroundWarning.statusDegraded' => 'Omezeno nastavením systému',
			'downloads.backgroundWarning.statusUnknown' => 'Zatím nezkontrolováno',
			'downloads.backgroundWarning.settingsUnavailable' => 'Nastavení systému nelze na tomto zařízení otevřít',
			'downloads.backgroundWarning.linkUnavailable' => 'dontkillmyapp.com nelze na tomto zařízení otevřít',
			'downloads.options' => 'Možnosti stahování',
			'downloads.groupings.library' => 'Knihovna',
			'downloads.groupings.collections' => 'Kolekce',
			'downloads.unknownLibrary' => 'Neznámá knihovna',
			'downloads.unknownShow' => 'Neznámý seriál',
			'downloads.unknownSeason' => 'Neznámá řada',
			'downloads.unknownAlbum' => 'Neznámé album',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => 'Dokončeno ${completed}/${total}',
			'downloads.errorFileNotFound' => 'Soubor nenalezen (404)',
			'downloads.errorDownloadNotAllowed' => 'Server stahování nepovolil (403)',
			'downloads.errorDownloadFailed' => 'Stahování selhalo',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'Stahování selhalo: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'Stahování selhalo (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'Následné zpracování selhalo: ${reason}',
			'downloads.reasonFileNotSaved' => 'soubor nešlo na tomto zařízení uložit',
			'downloads.reasonCannotResume' => 'částečné stahování nešlo obnovit',
			'downloads.reasonDeviceStorageFull' => 'v zařízení došlo místo',
			'downloads.notificationDownloading' => 'Stahování...',
			'downloads.notificationComplete' => 'Stahování dokončeno',
			'downloads.notificationPaused' => 'Stahování pozastaveno',
			'shaders.title' => 'Shadery',
			'shaders.noShaderDescription' => 'Bez vylepšení videa',
			'shaders.nvscalerDescription' => 'Škálování obrazu NVIDIA pro ostřejší video',
			'shaders.artcnnVariantNeutral' => 'Neutrální',
			'shaders.artcnnVariantDenoise' => 'Odšumění',
			'shaders.artcnnVariantDenoiseSharpen' => 'Odšumění + doostření',
			'shaders.qualityFast' => 'Rychlá',
			'shaders.qualityHQ' => 'Vysoká kvalita',
			'shaders.mode' => 'Režim',
			'shaders.importShader' => 'Importovat shader',
			'shaders.customShaderDescription' => 'Vlastní GLSL shader',
			'shaders.shaderImported' => 'Shader importován',
			'shaders.shaderImportFailed' => 'Shader se nepodařilo importovat',
			'shaders.deleteShader' => 'Smazat shader',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'Smazat „${name}“?',
			'companionRemote.title' => 'Ovladač',
			'companionRemote.connectedTo' => ({required Object name}) => 'Připojeno k ${name}',
			'companionRemote.unknownDevice' => 'Neznámé zařízení',
			'companionRemote.session.startingServer' => 'Spouštění serveru ovladače...',
			'companionRemote.session.hostAddress' => 'Adresa hostitele',
			'companionRemote.session.connected' => 'Připojeno',
			'companionRemote.session.serverRunning' => 'Server ovladače je aktivní',
			'companionRemote.session.serverStopped' => 'Server ovladače je zastaven',
			'companionRemote.session.serverRunningDescription' => 'Mobilní zařízení ve vaší síti se mohou k této aplikaci připojit',
			'companionRemote.session.serverStoppedDescription' => 'Spusťte server, aby se mohla připojit mobilní zařízení',
			'companionRemote.session.usePhoneToControl' => 'Ovládejte tuto aplikaci mobilním zařízením',
			'companionRemote.session.startServer' => 'Spustit server',
			'companionRemote.session.stopServer' => 'Zastavit server',
			'companionRemote.session.minimize' => 'Minimalizovat',
			'companionRemote.session.manualAddressHint' => 'Adresa pro ruční připojení:',
			'companionRemote.pairing.discoveryDescription' => 'Zde se zobrazí zařízení s Plezy se stejným účtem Plex',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'Připojování...',
			'companionRemote.pairing.searchingForDevices' => 'Hledání zařízení...',
			'companionRemote.pairing.noDevicesFound' => 'Ve vaší síti nebyla nalezena žádná zařízení',
			'companionRemote.pairing.noDevicesHint' => 'Otevřete Plezy na počítači a použijte stejnou Wi-Fi',
			'companionRemote.pairing.availableDevices' => 'Dostupná zařízení',
			'companionRemote.pairing.manualConnection' => 'Ruční připojení',
			'companionRemote.pairing.cryptoInitFailed' => 'Zabezpečené připojení nelze spustit. Nejdříve se přihlaste k Plexu.',
			'companionRemote.pairing.validationHostRequired' => 'Zadejte adresu hostitele',
			'companionRemote.pairing.validationHostFormat' => 'Formát musí být IP:port (např. 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => 'Připojení vypršelo. Použijte na obou zařízeních stejnou síť.',
			'companionRemote.pairing.sessionNotFound' => 'Zařízení nenalezeno. Ověřte, že na hostiteli běží Plezy.',
			'companionRemote.pairing.authFailed' => 'Ověření selhalo. Obě zařízení musí mít stejný účet Plex.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'Připojení se nezdařilo: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'Chcete se odpojit od relace ovladače?',
			'companionRemote.remote.reconnecting' => 'Opětovné připojování...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'Pokus ${current} z 5',
			'companionRemote.remote.retryNow' => 'Zkusit nyní',
			'companionRemote.remote.tabRemote' => 'Ovladač',
			'companionRemote.remote.tabPlay' => 'Přehrávání',
			'companionRemote.remote.tabMore' => 'Další',
			'companionRemote.remote.menu' => 'Menu',
			'companionRemote.remote.tabNavigation' => 'Navigace kartami',
			'companionRemote.remote.tabDiscover' => 'Objevovat',
			'companionRemote.remote.tabLibraries' => 'Knihovny',
			'companionRemote.remote.tabSearch' => 'Hledat',
			'companionRemote.remote.tabDownloads' => 'Stažené',
			'companionRemote.remote.tabSettings' => 'Nastavení',
			'companionRemote.remote.previous' => 'Předchozí',
			'companionRemote.remote.playPause' => 'Přehrát/Pozastavit',
			'companionRemote.remote.next' => 'Další',
			'companionRemote.remote.seekBack' => 'Zpět',
			'companionRemote.remote.stop' => 'Zastavit',
			'companionRemote.remote.seekForward' => 'Vpřed',
			'companionRemote.remote.volume' => 'Hlasitost',
			'companionRemote.remote.volumeDown' => 'Ztišit',
			'companionRemote.remote.volumeUp' => 'Zesílit',
			'companionRemote.remote.fullscreen' => 'Celá obrazovka',
			'companionRemote.remote.subtitles' => 'Titulky',
			'companionRemote.remote.audio' => 'Zvuk',
			'companionRemote.remote.searchHint' => 'Hledat na počítači...',
			'companionRemote.errors.noNetworkInterface' => 'Nebylo nalezeno žádné síťové rozhraní',
			'companionRemote.errors.authenticationFailed' => 'Ověření selhalo',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'Server ovladače se nepodařilo spustit: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'Příkaz ovladače se nepodařilo odeslat: ${error}',
			'companionRemote.errors.joinTimedOut' => 'Připojení k relaci vypršelo',
			'companionRemote.errors.failedToConnectAnyAddress' => 'Nepodařilo se připojit k žádné adrese',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => 'Spojení ztraceno po ${attempts} pokusech',
			'companionRemote.errors.connectionLost' => 'Spojení ztraceno',
			'companionRemote.closedBeforeAuth' => 'Spojení bylo ukončeno před ověřením',
			'videoSettings.playbackSpeed' => 'Rychlost přehrávání',
			'videoSettings.normalSpeed' => 'Normální',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'Aktivní (${duration})',
			'videoSettings.zoom' => 'Přiblížení',
			'videoSettings.sleepTimer' => 'Časovač vypnutí',
			'videoSettings.audioSync' => 'Synchronizace zvuku',
			'videoSettings.subtitleSync' => 'Synchronizace titulků',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'HDR zde není k dispozici — kompozitor plochy nebo video výstup ho nepřenese.',
			'videoSettings.hdrToneMapping' => 'Mapování tónů HDR',
			'videoSettings.hdrToneMappingCompositor' => 'Kompozitor',
			'videoSettings.hdrToneMappingCompositorDescription' => 'Předat HDR metadata zdroje a nechat mapování na kompozitoru plochy.',
			'videoSettings.hdrToneMappingPlayer' => 'Přehrávač',
			'videoSettings.hdrToneMappingPlayerDescription' => 'Mapovat na špičkový jas displeje v přehrávači a výsledek předat kompozitoru.',
			'videoSettings.hdrToneMappingFailed' => 'Mapování tónů HDR se nepodařilo změnit — zůstává aktivní předchozí režim.',
			'videoSettings.audioOutput' => 'Zvukový výstup',
			'videoSettings.performanceOverlay' => 'Překryv výkonu',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'Prostorový',
			'videoSettings.audioOutputSpatial' => 'Prostorový zvuk',
			'videoSettings.audioOutputStereo' => 'Stereo',
			'videoSettings.audioNormalization' => 'Normalizovat hlasitost',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'Dekóduje zvuk do PCM; passthrough je při zapnutí vypnutý',
			'performanceOverlay.color' => 'Barva',
			'performanceOverlay.performance' => 'Výkon',
			'performanceOverlay.buffer' => 'Vyrovnávací paměť',
			'performanceOverlay.app' => 'Aplikace',
			'performanceOverlay.decoder' => 'Dekodér',
			'performanceOverlay.rawDecoder' => 'Surový dekodér',
			'performanceOverlay.tunneling' => 'Tunelování',
			'performanceOverlay.passthrough' => 'Passthrough',
			'performanceOverlay.aspect' => 'Poměr',
			'performanceOverlay.rotation' => 'Otočení',
			'performanceOverlay.dvSource' => 'DV zdroj',
			'performanceOverlay.dvPath' => 'DV cesta',
			'performanceOverlay.dvRouteDecoder' => 'Dekodér Dolby Vision',
			'performanceOverlay.dvRouteDecoderP81' => 'Dekodér Dolby Vision (P7→8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'Základní vrstva',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'Základní vrstva HDR10',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'Základní vrstva HLG',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'Základní vrstva SDR',
			'performanceOverlay.dvRouteReshaped' => 'RPU přetvarováno (gpu-next)',
			'performanceOverlay.p7Conversion' => 'P7 konv.',
			'performanceOverlay.sampleRate' => 'Vzork. frekv.',
			'performanceOverlay.pixelFormat' => 'Formát pix.',
			'performanceOverlay.hwFormat' => 'HW formát',
			'performanceOverlay.matrix' => 'Matice',
			'performanceOverlay.primaries' => 'Primárky',
			'performanceOverlay.transfer' => 'Přenos',
			'performanceOverlay.renderFps' => 'FPS vykreslení',
			'performanceOverlay.displayFps' => 'FPS displeje',
			'performanceOverlay.avSync' => 'A/V synchr.',
			'performanceOverlay.dropped' => 'Vynechané',
			'performanceOverlay.dvRpus' => 'DV RPU',
			'performanceOverlay.dvRpuAverage' => 'DV RPU prům.',
			'performanceOverlay.dvSampleAverage' => 'DV vzorek prům.',
			'performanceOverlay.maxLuma' => 'Max. jas',
			'performanceOverlay.minLuma' => 'Min. jas',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.cacheUsed' => 'Cache využito',
			'performanceOverlay.cacheLimit' => 'Limit cache',
			'performanceOverlay.speed' => 'Rychlost',
			'performanceOverlay.player' => 'Přehrávač',
			'performanceOverlay.playMethod' => 'Způsob přehr.',
			'performanceOverlay.memory' => 'Paměť',
			'performanceOverlay.uiFps' => 'FPS UI',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android HW',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA HW',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm HW',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek HW',
			'performanceOverlay.decoderExynosHw' => 'Exynos HW',
			'performanceOverlay.decoderSoftware' => 'Softwarový',
			'performanceOverlay.decoderHardware' => 'Hardwarový',
			'performanceOverlay.tunnelingActive' => 'Aktivní',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (${failures} selhalo)',
			'performanceOverlay.tvPlayback' => 'Přehrávání na TV',
			'performanceOverlay.mode' => 'Režim',
			'performanceOverlay.dynamicRange' => 'Rozsah',
			'performanceOverlay.audioOutput' => 'Výstup',
			'performanceOverlay.fallback' => 'Záloha',
			'performanceOverlay.transcodeRefused' => 'Server odmítl překódování; soubor se přehrává tak, jak je',
			'tizenPlayback.container' => ({required Object from, required Object to}) => '${from} → ${to} remux (TV neotevře ${from})',
			'tizenPlayback.videoCodec' => ({required Object from, required Object to}) => '${from} → ${to} (TV nedekóduje ${from})',
			'tizenPlayback.resolution' => ({required Object from, required Object to}) => '${from} → ${to} (nad limitem TV)',
			'tizenPlayback.frameRate' => ({required Object from, required Object to}) => '${from} → ${to} (nad limitem TV)',
			'tizenPlayback.dolbyVisionBaseLayer' => ({required Object from, required Object to}) => '${from} → ${to} základní vrstva (TV nemá Dolby Vision)',
			'tizenPlayback.dolbyVisionTranscode' => ({required Object from, required Object to}) => '${from} → ${to} překódování (chybí základní vrstva HDR10)',
			'tizenPlayback.audioCompatTrack' => ({required Object from, required Object to}) => '${from} → ${to} stopa (TV nepropustí ${from})',
			'tizenPlayback.audioTranscode' => ({required Object from, required Object to}) => '${from} → ${to} (TV nepropustí ${from})',
			'tizenPlayback.subtitleBurnIn' => ({required Object from}) => 'Titulky ${from} vypálené serverem (HDR může být ztraceno)',
			'tizenPlayback.burnInWarning' => 'Tyto titulky jsou obrázky, které TV neumí vykreslit, proto je server vypálí do obrazu. HDR může být ztraceno.',
			'externalPlayer.title' => 'Externí přehrávač',
			'externalPlayer.useExternalPlayer' => 'Použít externí přehrávač',
			'externalPlayer.useExternalPlayerDescription' => 'Otevírat videa v jiné aplikaci',
			'externalPlayer.selectPlayer' => 'Vybrat přehrávač',
			'externalPlayer.customPlayers' => 'Vlastní přehrávače',
			'externalPlayer.systemDefault' => 'Výchozí systémový',
			'externalPlayer.addCustomPlayer' => 'Přidat vlastní přehrávač',
			'externalPlayer.playerName' => 'Název přehrávače',
			'externalPlayer.playerNameHint' => 'Můj přehrávač',
			'externalPlayer.playerCommand' => 'Příkaz',
			'externalPlayer.playerPackage' => 'Název balíčku',
			'externalPlayer.playerUrlScheme' => 'Schéma URL',
			'externalPlayer.off' => 'Vypnuto',
			'externalPlayer.launchFailed' => 'Externí přehrávač se nepodařilo otevřít',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} není nainstalován',
			'externalPlayer.playInExternalPlayer' => 'Přehrát v externím přehrávači',
			'metadataEdit.editMetadata' => 'Upravit...',
			'metadataEdit.screenTitle' => 'Upravit metadata',
			'metadataEdit.basicInfo' => 'Základní údaje',
			'metadataEdit.artwork' => 'Obrázky',
			'metadataEdit.advancedSettings' => 'Pokročilá nastavení',
			'metadataEdit.title' => 'Název',
			'metadataEdit.sortTitle' => 'Název pro řazení',
			'metadataEdit.originalTitle' => 'Původní název',
			'metadataEdit.releaseDate' => 'Datum vydání',
			'metadataEdit.contentRating' => 'Věkové hodnocení',
			'metadataEdit.studio' => 'Studio',
			'metadataEdit.tagline' => 'Slogan',
			'metadataEdit.summary' => 'Popis',
			'metadataEdit.poster' => 'Plakát',
			'metadataEdit.background' => 'Pozadí',
			'metadataEdit.logo' => 'Logo',
			'metadataEdit.squareArt' => 'Čtvercový obrázek',
			'metadataEdit.selectPoster' => 'Vybrat plakát',
			'metadataEdit.selectBackground' => 'Vybrat pozadí',
			'metadataEdit.selectLogo' => 'Vybrat logo',
			'metadataEdit.selectSquareArt' => 'Vybrat čtvercový obrázek',
			'metadataEdit.fromUrl' => 'Z URL',
			'metadataEdit.uploadFile' => 'Nahrát soubor',
			'metadataEdit.enterImageUrl' => 'Zadejte URL obrázku',
			'metadataEdit.imageUrl' => 'URL obrázku',
			'metadataEdit.metadataUpdated' => 'Metadata aktualizována',
			'metadataEdit.metadataUpdateFailed' => 'Metadata se nepodařilo aktualizovat',
			'metadataEdit.artworkUpdated' => 'Obrázek aktualizován',
			'metadataEdit.artworkUpdateFailed' => 'Obrázek se nepodařilo aktualizovat',
			'metadataEdit.noArtworkAvailable' => 'Žádné obrázky nejsou k dispozici',
			'metadataEdit.artworkOption' => ({required Object index}) => 'Možnost obrázku ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'Možnost obrázku ${index}, vybráno',
			'metadataEdit.notSet' => 'Nenastaveno',
			'metadataEdit.libraryDefault' => 'Výchozí knihovny',
			'metadataEdit.accountDefault' => 'Výchozí účtu',
			'metadataEdit.seriesDefault' => 'Výchozí seriálu',
			'metadataEdit.episodeSorting' => 'Řazení epizod',
			'metadataEdit.oldestFirst' => 'Od nejstarších',
			'metadataEdit.newestFirst' => 'Od nejnovějších',
			'metadataEdit.keep' => 'Ponechat',
			'metadataEdit.allEpisodes' => 'Všechny epizody',
			'metadataEdit.latestEpisodes' => ({required Object count}) => 'Posledních epizod: ${count}',
			'metadataEdit.latestEpisode' => 'Poslední epizoda',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Epizody přidané za posledních ${count} dní',
			'metadataEdit.deleteAfterPlaying' => 'Smazat epizody po přehrání',
			'metadataEdit.never' => 'Nikdy',
			'metadataEdit.afterADay' => 'Po dni',
			'metadataEdit.afterAWeek' => 'Po týdnu',
			'metadataEdit.afterAMonth' => 'Po měsíci',
			'metadataEdit.onNextRefresh' => 'Při příští aktualizaci',
			'metadataEdit.seasons' => 'Řady',
			'metadataEdit.show' => 'Zobrazit',
			'metadataEdit.hide' => 'Skrýt',
			'metadataEdit.episodeOrdering' => 'Pořadí epizod',
			'metadataEdit.tmdbAiring' => 'The Movie Database (vysílání)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (vysílání)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (absolutní)',
			'metadataEdit.metadataLanguage' => 'Jazyk metadat',
			'metadataEdit.useOriginalTitle' => 'Použít původní název',
			'metadataEdit.preferredAudioLanguage' => 'Preferovaný jazyk zvuku',
			'metadataEdit.preferredSubtitleLanguage' => 'Preferovaný jazyk titulků',
			'metadataEdit.subtitleMode' => 'Režim automatického výběru titulků',
			'metadataEdit.manuallySelected' => 'Ručně vybrané',
			'metadataEdit.shownWithForeignAudio' => 'Zobrazit u cizojazyčného zvuku',
			'metadataEdit.alwaysEnabled' => 'Vždy zapnuté',
			'metadataEdit.tags' => 'Štítky',
			'metadataEdit.addTag' => 'Přidat štítek',
			'metadataEdit.genre' => 'Žánr',
			'metadataEdit.director' => 'Režie',
			'metadataEdit.writer' => 'Scénář',
			'metadataEdit.producer' => 'Producent',
			'metadataEdit.country' => 'Země',
			'metadataEdit.collection' => 'Kolekce',
			'metadataEdit.label' => 'Štítek',
			'metadataEdit.quickTag' => 'Rychlý štítek...',
			'matchScreen.match' => 'Spárovat...',
			'matchScreen.fixMatch' => 'Opravit spárování...',
			'matchScreen.unmatch' => 'Zrušit spárování',
			'matchScreen.unmatchConfirm' => 'Zrušit toto spárování? Plex bude položku brát jako nespárovanou, dokud ji znovu nespárujete.',
			'matchScreen.unmatchSuccess' => 'Spárování zrušeno',
			'matchScreen.unmatchFailed' => 'Spárování se nepodařilo zrušit',
			'matchScreen.matchApplied' => 'Spárování použito',
			'matchScreen.matchFailed' => 'Spárování se nepodařilo použít',
			'matchScreen.titleHint' => 'Název',
			'matchScreen.yearHint' => 'Rok',
			'matchScreen.search' => 'Hledat',
			'matchScreen.noMatchesFound' => 'Žádné shody nenalezeny',
			'serverTasks.title' => 'Úlohy serveru',
			'serverTasks.failedToLoad' => 'Úlohy se nepodařilo načíst',
			'serverTasks.noTasks' => 'Neběží žádné úlohy',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'Připojeno',
			'trakt.connectedAs' => ({required Object username}) => 'Připojeno jako @${username}',
			'trakt.disconnectConfirm' => 'Odpojit účet Trakt?',
			'trakt.disconnectConfirmBody' => 'Plezy přestane odesílat události do Traktu. Znovu se můžete připojit kdykoli.',
			'trakt.scrobble' => 'Scrobbling v reálném čase',
			'trakt.scrobbleDescription' => 'Během přehrávání odesílat do Traktu události přehrání, pozastavení a zastavení.',
			'trakt.watchedSync' => 'Synchronizovat stav zhlédnutí',
			'trakt.watchedSyncDescription' => 'Položky, které v Plezy označíte jako zhlédnuté, se označí jako zhlédnuté i na Traktu.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Připojit Seerr',
			'seerr.serverUrl' => 'URL serveru',
			'seerr.serverUrlHelper' => 'Adresa vaší instance Seerr',
			'seerr.checkServer' => 'Pokračovat',
			'seerr.signInWithJellyfin' => 'Přihlásit se přes Jellyfin',
			'seerr.signInWithEmby' => 'Přihlásit se přes Emby',
			'seerr.signInWithLocal' => 'Použít místní účet',
			'seerr.email' => 'E-mail',
			'seerr.noSignInMethods' => 'Tato instance Seerr nenabízí žádný způsob přihlášení, který Plezy podporuje.',
			'seerr.instance' => 'Instance',
			'seerr.disconnectConfirm' => 'Odpojit Seerr?',
			'seerr.disconnectConfirmBody' => 'Plezy tuto instanci Seerr zapomene. Kdykoli ji můžete znovu připojit.',
			'seerr.request' => 'Požádat',
			'seerr.request4k' => 'Požádat ve 4K',
			'seerr.seasons' => 'Řady',
			'seerr.allSeasons' => 'Všechny řady',
			'seerr.advancedOptions' => 'Pokročilé',
			'seerr.destinationServer' => 'Cílový server',
			'seerr.qualityProfile' => 'Profil kvality',
			'seerr.rootFolder' => 'Kořenová složka',
			'seerr.languageProfile' => 'Jazykový profil',
			'seerr.tags' => 'Štítky',
			'seerr.noTags' => 'Žádné štítky',
			'seerr.defaultOption' => ({required Object name}) => '${name} (výchozí)',
			'seerr.animeNote' => 'Tento seriál je anime.',
			'seerr.requestSubmitted' => 'Žádost odeslána',
			'seerr.requestFailed' => ({required Object error}) => 'Žádost selhala: ${error}',
			'seerr.requestsLoadFailed' => 'Možnosti žádosti se nepodařilo načíst',
			'seerr.nothingToRequest' => 'Vše je už dostupné nebo vyžádané.',
			'seerr.statusAvailable' => 'Dostupné',
			'seerr.statusPartiallyAvailable' => 'Částečně dostupné',
			'seerr.statusRequested' => 'Vyžádáno',
			'seerr.statusProcessing' => 'Zpracovává se',
			'seerr.statusBlocklisted' => 'Na černé listině',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => 'Nelze se spojit s ${url}: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => 'Na ${url} není instance Seerr (HTTP ${status})',
			'seerr.behindAuthProxy' => 'Místo Seerr odpověděla ověřovací reverzní proxy (SSO nebo HTTP auth). Plezy se přes ni nemůže přihlásit: nechte cestu /api/v1 Seerru obejít proxy pro tuto aplikaci, nebo použijte adresu, která vede přímo na Seerr.',
			'seerr.invalidUrl' => 'Zadejte adresu serveru, např. https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'Tato instance Seerr nepodporuje Quick Connect. Vyžaduje Seerr 3.4 nebo novější.',
			'seerr.notInitialized' => 'Tato instance Seerr nedokončila úvodní nastavení',
			'seerr.noPlexTokenForReauth' => 'Pro opětovné přihlášení není k dispozici token Plex',
			'seerr.noStoredCredentials' => 'Pro opětovné přihlášení nejsou uloženy přihlašovací údaje',
			'seerr.signInRejected' => 'Přihlášení bylo odmítnuto',
			'seerr.noSessionCookie' => 'Seerr nevydal cookie relace',
			'seerr.freshCookieRejected' => 'Seerr odmítl novou cookie relace',
			'seerr.noUserInformation' => 'Seerr nevrátil informace o uživateli',
			'seerr.sessionRejectedAfterReauth' => 'Relace byla po opětovném přihlášení odmítnuta',
			'seerr.permissionDenied' => 'Seerr tuto akci zamítl: váš účet už nemá potřebné oprávnění',
			'seerr.permissionRevoked' => 'Už nemáte oprávnění o toto požádat',
			'services.title' => 'Služby',
			'services.hubSubtitle' => 'Synchronizujte průběh sledování a žádejte o nové tituly.',
			'services.integrations' => 'Integrace',
			'services.notConnected' => 'Nepřipojeno',
			'services.connectedAs' => ({required Object username}) => 'Připojeno jako @${username}',
			'services.scrobble' => 'Automaticky sledovat průběh',
			'services.scrobbleDescription' => 'Aktualizovat váš seznam po dokončení epizody nebo filmu.',
			'services.disconnectConfirm' => ({required Object service}) => 'Odpojit ${service}?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Plezy přestane aktualizovat ${service}. Můžete se kdykoli znovu připojit.',
			'services.connectFailed' => ({required Object service}) => 'Připojení k ${service} se nezdařilo. Zkuste to znovu.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Znovu připojit Simkl',
			'services.simklReconnect.subtitle' => 'Simkl ruší způsob přihlášení, který toto připojení používá. Opětovné připojení otevře simkl.com ke schválení Plezy — Plezy vaše heslo nikdy nevidí. Historie sledování zůstane na Simkl.',
			'services.deviceCode.title' => ({required Object service}) => 'Aktivovat Plezy na ${service}',
			'services.deviceCode.instructions' => 'Naskenujte QR kód, nebo otevřete adresu níže a zadejte tento kód:',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'Otevřít ${service} a aktivovat',
			'services.deviceCode.copyCode' => 'Kopírovat aktivační kód',
			'services.deviceCode.waitingForAuthorization' => 'Čekání na autorizaci…',
			'services.deviceCode.codeCopied' => 'Kód zkopírován',
			'services.oauthProxy.title' => ({required Object service}) => 'Přihlásit se k ${service}',
			'services.oauthProxy.body' => 'Naskenujte tento QR kód nebo otevřete URL na libovolném zařízení.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'Otevřít ${service} a přihlásit se',
			'services.pendingAuth.copyUrl' => 'Kopírovat přihlašovací URL',
			'services.pendingAuth.urlCopied' => 'URL zkopírována',
			'services.libraryFilter.title' => 'Filtr knihoven',
			'services.libraryFilter.subtitleAllSyncing' => 'Synchronizují se všechny knihovny',
			'services.libraryFilter.subtitleNoneSyncing' => 'Nic se nesynchronizuje',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => 'Blokováno: ${count}',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => 'Povoleno: ${count}',
			'services.libraryFilter.mode' => 'Režim filtru',
			'services.libraryFilter.modeBlacklist' => 'Černá listina',
			'services.libraryFilter.modeWhitelist' => 'Bílá listina',
			'services.libraryFilter.modeHintBlacklist' => 'Synchronizovat všechny knihovny kromě zaškrtnutých níže.',
			'services.libraryFilter.modeHintWhitelist' => 'Synchronizovat jen knihovny zaškrtnuté níže.',
			'services.libraryFilter.libraries' => 'Knihovny',
			'services.libraryFilter.noLibraries' => 'Žádné knihovny k dispozici',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => 'Přidat server ${product}',
			'addServer.serverUrls' => 'URL serveru',
			'addServer.serverUrlsHelper' => 'Lze zadat více URL oddělených čárkami.',
			'addServer.findServer' => 'Najít server',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'Hledání místních serverů ${product}...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Místní servery ${product}',
			'addServer.username' => 'Uživatelské jméno',
			'addServer.password' => 'Heslo',
			'addServer.signIn' => 'Přihlásit se',
			'addServer.change' => 'Změnit',
			'addServer.required' => 'Povinné',
			'addServer.couldNotReachServer' => ({required Object error}) => 'Server je nedostupný: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'Přihlášení selhalo: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'Quick Connect selhal: ${error}',
			'addServer.addPlexTitle' => 'Přihlásit se přes Plex',
			'addServer.pinExpired' => 'PIN vypršel před přihlášením. Zkuste to znovu.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'Účet se nepodařilo zaregistrovat: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => 'Zadejte URL serveru ${product}',
			'addServer.addConnectionTitle' => 'Přidat připojení',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => 'Přidat do ${name}',
			'addServer.signInWithPlexCard' => 'Přihlásit se přes Plex',
			'addServer.signInWithPlexCardSubtitle' => 'Autorizujte toto zařízení. Sdílené servery se přidají.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Autorizujte účet Plex. Uživatelé domácnosti se stanou profily.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => 'Připojit k ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Zadejte URL serveru, uživatelské jméno a heslo.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => 'Přihlaste se k serveru ${product}. Propojí se s ${name}.',
			'addServer.borrowFromAnotherProfile' => 'Převzít z jiného profilu',
			'addServer.borrowFromAnotherProfileSubtitle' => 'Znovu použít připojení jiného profilu. Profily chráněné PINem vyžadují PIN.',
			'addServer.invalidCredentials' => 'Neplatné uživatelské jméno nebo heslo',
			'addServer.authResponseNotJson' => 'Odpověď ověření nebyla platný JSON',
			'addServer.authResponseIncomplete' => 'Odpověď serveru na přihlášení byla neúplná',
			'addServer.quickConnectRejected' => 'Server odmítl Quick Connect',
			'addServer.quickConnectNotJson' => 'Odpověď Quick Connect nebyla platný JSON',
			'addServer.quickConnectMissingFields' => 'V odpovědi Quick Connect chybí kód nebo tajný klíč',
			'addServer.quickConnectPollRejected' => 'Server odmítl dotazování Quick Connect',
			'addServer.serverTimedOut' => 'Server neodpověděl včas',
			'addServer.responseNotJson' => 'Odpověď serveru nebyla platný JSON',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'V odpovědi chybí ID nebo název serveru — je to server ${product}?',
			'addServer.probeFailed' => ({required Object error}) => 'Server je nedostupný: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'Zadejte alespoň jednu URL serveru ${product}',
			'addServer.noReachableServer' => ({required Object product}) => 'Nebyl nalezen žádný dostupný server ${product}',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'Tyto URL vedou na různé servery ${product}',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Tato URL neodpovídá serveru ${product}',
			'addServer.redirectUnsupported' => 'Server přesměroval na nepodporovanou URL',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'Server přesměroval na jiného hostitele. Zadejte přímo konečnou URL ${product}.',
			'addServer.redirectInsecure' => 'Server přesměroval z HTTPS na nezabezpečenou URL',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'Server přesměroval na nepodporovanou URL. Zadejte přímo konečnou URL ${product}.',
			'deepLinks.invalid' => 'Tento odkaz Plezy není platný.',
			'deepLinks.profileNotFound' => ({required Object profile}) => 'Žádný profil neodpovídá „${profile}“.',
			'deepLinks.serverUnavailable' => 'Server pro tento odkaz je nedostupný.',
			'deepLinks.notFound' => 'Tento titul se ve vašich knihovnách nenašel.',
			'deepLinks.unsupportedItem' => 'Tento odkaz nelze přehrát.',
			'deepLinks.noLiveTv' => 'Pro tento odkaz není dostupný žádný server s živým vysíláním.',
			'deepLinks.channelNotFound' => ({required Object channel}) => 'Kanál „${channel}“ nebyl nalezen.',
			'deepLinks.showLink' => 'Zobrazit odkaz',
			'deepLinks.showProfileLink' => 'Zobrazit odkaz na profil',
			'deepLinks.dialogTitle' => 'Odkaz',
			'deepLinks.showHint' => 'Otevření odkazu přehraje další epizodu. Přidejte &mode=shuffle pro náhodné přehrávání seriálu.',
			'deepLinks.movieHint' => 'Otevření odkazu přehraje film.',
			'deepLinks.episodeHint' => 'Otevření odkazu přehraje tuto epizodu.',
			'deepLinks.profileHint' => 'Otevření odkazu přepne na tento profil.',
			'deepLinks.openAsProfile' => ({required Object name}) => 'Otevřít jako ${name}',
			'deepLinks.copy' => 'Kopírovat',
			'deepLinks.copied' => 'Odkaz zkopírován',
			_ => null,
		};
	}
}
