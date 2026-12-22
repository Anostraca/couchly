import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:package_info_plus/package_info_plus.dart';
import 'package:plezy/i18n/strings.g.dart';
import 'package:plezy/models/plex/plex_config.dart';
import 'package:plezy/screens/settings/about_screen.dart';
import 'package:plezy/screens/settings/tracker_service_info.dart';
import 'package:plezy/services/jellyfin_auth_header.dart';
import 'package:plezy/services/startup_diagnostics.dart';
import 'package:plezy/services/tizen/couchly_brand.dart';
import 'package:plezy/services/tizen/couchly_strings.dart';
import 'package:plezy/services/tizen/tizen_jellyfin_profile.dart';
import 'package:plezy/services/tizen/tizen_media_capabilities.dart';
import 'package:plezy/theme/mono_theme.dart';
import 'package:plezy/utils/app_version.dart';
import 'package:plezy/utils/device_identity.dart';
import 'package:plezy/utils/platform_detector.dart';
import 'package:plezy/widgets/brand_logo.dart';
import 'package:plezy/widgets/startup_failure_view.dart';

/// Couchly, the public name of the Tizen build (upstream TRADEMARKS.md): the
/// TV shows and sends "Couchly", every other platform keeps "Plezy".
void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  void setTizen(bool? value) => TvDetectionService.debugSetTizenOverride(value);

  /// Drops the Couchly overrides from [locale] again (the slang singleton
  /// outlives a test).
  void unbrand(AppLocale locale) {
    if (LocaleSettings.instance.isLocaleLoaded(locale)) {
      LocaleSettings.instance.overrideTranslationsFromMapSync(locale: locale, isFlatMap: true, map: const {});
    }
  }

  setUp(() => LocaleSettings.setLocaleSync(AppLocale.en));

  tearDown(() async {
    setTizen(null);
    unbrand(AppLocale.en);
    unbrand(AppLocale.cs);
    await LocaleSettings.setLocale(AppLocale.en);
  });

  group('strings', () {
    /// Every key of [locale]'s JSON with its text, nested keys joined by dots.
    Map<String, Object?> flatten(Map<String, Object?> json, [String prefix = '']) => {
      for (final MapEntry(:key, :value) in json.entries)
        ...value is Map<String, Object?> ? flatten(value, '$prefix$key.') : <String, Object?>{'$prefix$key': value},
    };

    final files = Directory('lib/i18n').listSync().whereType<File>().where((f) => f.path.endsWith('.i18n.json'));
    Map<String, Object?> load(File file) => flatten(jsonDecode(file.readAsStringSync()) as Map<String, Object?>);
    final en = load(File('lib/i18n/en.i18n.json'));

    /// Keys that name Plezy on purpose: the About credit of the upstream project.
    const intentional = {'about.forkCredit'};

    test('brandedKeys lists every key that names Plezy in any locale, with its parameters', () {
      final naming = <String>{
        for (final file in files)
          for (final MapEntry(:key, :value) in load(file).entries)
            if (value is String && value.contains('Plezy') && !intentional.contains(key)) key,
      };
      expect(
        CouchlyStrings.brandedKeys.keys.toSet(),
        naming,
        reason: 'A translation names Plezy: add its key to CouchlyStrings.brandedKeys (or to `intentional` here)',
      );
      final placeholder = RegExp(r'\$\{(\w+)\}|\$(\w+)');
      for (final MapEntry(:key, :value) in CouchlyStrings.brandedKeys.entries) {
        final params = {for (final m in placeholder.allMatches(en[key]! as String)) m.group(1) ?? m.group(2)};
        expect(value.toSet(), params, reason: key);
      }
    });

    test('every locale brands to the same text with Couchly, parameters intact', () async {
      for (final locale in AppLocale.values) {
        await LocaleSettings.instance.loadLocale(locale);
        final original = LocaleSettings.instance.translationMap[locale]!;
        final overrides = CouchlyStrings.overridesFor(original);
        expect(overrides, isNotEmpty, reason: locale.languageTag);
        final branded = AppLocaleUtils.instance.buildWithOverridesFromMapSync(
          locale: locale,
          isFlatMap: true,
          map: overrides,
          cardinalResolver: null,
          ordinalResolver: null,
        );
        for (final MapEntry(key: key, value: params) in CouchlyStrings.brandedKeys.entries) {
          final reason = '${locale.languageTag} $key';
          if (original[key] == null) {
            // Untranslated here: no flat entry, the inherited English getter reads this
            // locale's override (checked through a real getter in the next test).
            expect(overrides[key], allOf(isNotNull, contains('Couchly'), isNot(contains('Plezy'))), reason: reason);
            continue;
          }
          String render(Translations tr) {
            final value = tr[key];
            if (value is String) return value;
            return Function.apply(value as Function, const [], {for (final p in params) Symbol(p): '<$p>'}) as String;
          }

          final before = render(original);
          final after = render(branded);
          expect(after, before.replaceAll('Plezy', 'Couchly'), reason: reason);
          expect(after, isNot(contains('Plezy')), reason: reason);
        }
      }
    });

    test('Tizen shows Couchly in English and Czech', () async {
      setTizen(true);
      CouchlyStrings.applyLoaded(AppLocale.en);
      expect(t.app.title, 'Couchly');
      expect(t.startup.failedTitle, 'Couchly could not start');
      expect(t.profiles.addPlezyProfile, 'Add Couchly profile');
      expect(t.connections.editMediaBrowserIntro(serverName: 'Home'), contains('Home. Couchly will use'));
      // Applying again keeps the branding (a second override call would replace the first).
      CouchlyStrings.applyLoaded(AppLocale.en);
      expect(t.app.title, 'Couchly');

      await CouchlyStrings.apply(AppLocale.cs);
      await LocaleSettings.setLocale(AppLocale.cs);
      expect(t.app.title, 'Couchly');
      expect(t.startup.failedTitle, 'Couchly se nepodařilo spustit');
      expect(t.startup.quitPlezy, 'Ukončit Couchly');
      expect(t.about.forkCredit, contains('vychází z aplikace Plezy'));
    });

    test('a key a locale leaves untranslated shows Couchly too', () async {
      setTizen(true);
      CouchlyStrings.applyLoaded(AppLocale.en);
      // German has no deepLinks.invalid: its getter is English's, reading German's overrides.
      await CouchlyStrings.apply(AppLocale.de);
      await LocaleSettings.setLocale(AppLocale.de);
      expect(t.deepLinks.invalid, "This Couchly link isn't valid.");
      expect(t.app.title, 'Couchly');
      unbrand(AppLocale.de);
    });

    test('other platforms keep Plezy', () async {
      setTizen(false);
      CouchlyStrings.applyLoaded(AppLocale.en);
      await CouchlyStrings.apply(AppLocale.cs);
      expect(t.app.title, 'Plezy');
      expect(t.startup.failedTitle, 'Plezy could not start');
      expect(LocaleSettings.instance.translationMap[AppLocale.en]!.$meta.overrides, isEmpty);
      expect(LocaleSettings.instance.translationMap[AppLocale.cs]!.$meta.overrides, isEmpty);
    });

    test('the About credit names the upstream project in English and Czech', () async {
      expect(
        t.about.forkCredit,
        'Couchly is based on Plezy (github.com/edde746/plezy) and is not affiliated with it. '
        'Source: github.com/Anostraca/couchly (GPL-3.0)',
      );
    });
  });

  group('screens', () {
    StartupFailureRecord record() => StartupFailureRecord(
      phase: StartupPhase.preferences,
      errorType: 'CorruptPreferenceStoreException',
      message: 'unreadable',
      stackTrace: null,
      timestamp: DateTime.utc(2026),
      appVersion: '1.0.0',
      platform: 'tizen',
      repairable: true,
    );

    Future<void> pumpStartupFailure(WidgetTester tester) async {
      await tester.pumpWidget(
        TranslationProvider(
          child: MaterialApp(
            home: Scaffold(
              body: StartupFailureView(
                failure: record(),
                restartRequired: false,
                onRetry: () {},
                onRepair: () async {},
              ),
            ),
          ),
        ),
      );
      await tester.pump();
    }

    testWidgets('the startup failure screen says Couchly and offers no log upload on Tizen', (tester) async {
      setTizen(true);
      CouchlyStrings.applyLoaded(AppLocale.en);
      await pumpStartupFailure(tester);

      expect(find.text('Couchly could not start'), findsOneWidget);
      expect(find.textContaining('Plezy'), findsNothing);
      expect(find.byKey(startupFailureUploadKey), findsNothing);
      expect(record().describe(), startsWith('Couchly startup failure'));
    });

    testWidgets('the startup failure screen keeps Plezy and its log upload elsewhere', (tester) async {
      setTizen(false);
      await pumpStartupFailure(tester);

      expect(find.text('Plezy could not start'), findsOneWidget);
      expect(find.byKey(startupFailureUploadKey), findsOneWidget);
      expect(record().describe(), startsWith('Plezy startup failure'));
    });

    for (final tizen in [true, false]) {
      testWidgets('About ${tizen ? 'says Couchly and credits Plezy on Tizen' : 'stays Plezy elsewhere'}', (
        tester,
      ) async {
        setTizen(tizen);
        if (tizen) CouchlyStrings.applyLoaded(AppLocale.en);
        PackageInfo.setMockInitialValues(
          appName: 'x',
          packageName: 'x',
          version: '1.0.0',
          buildNumber: '1',
          buildSignature: '',
        );
        await tester.pumpWidget(
          TranslationProvider(
            child: MaterialApp(theme: monoTheme(MonoPalette.dark), home: const AboutScreen()),
          ),
        );
        await tester.pumpAndSettle();

        expect(find.text(tizen ? 'Couchly' : 'Plezy'), findsOneWidget);
        expect(find.text(t.about.forkCredit), tizen ? findsOneWidget : findsNothing);
        // On Tizen the credit is the only text that names Plezy.
        expect(find.textContaining('Plezy'), tizen ? findsOneWidget : findsWidgets);
        final image = tester.widget<Image>(find.byType(Image));
        expect((image.image as AssetImage).assetName, tizen ? CouchlyBrand.iconAsset : 'assets/plezy.png');
      });

      testWidgets('BrandLogo shows the ${tizen ? 'Couchly icon on Tizen' : 'Plezy logo elsewhere'}', (tester) async {
        setTizen(tizen);
        await tester.pumpWidget(
          const Directionality(textDirection: TextDirection.ltr, child: BrandLogo.full(size: 80)),
        );
        final image = tester.widget<Image>(find.byType(Image));
        expect((image.image as AssetImage).assetName, tizen ? CouchlyBrand.iconAsset : 'assets/plezy.png');
      });
    }

    test('the Couchly icon is bundled', () {
      expect(File(CouchlyBrand.iconAsset).existsSync(), isTrue);
      expect(File('pubspec.yaml').readAsStringSync(), contains('- ${CouchlyBrand.iconAsset}'));
    });
  });

  group('server-visible name', () {
    const tv = DeviceIdentity(platform: 'Tizen', deviceModel: 'QE65S95F', deviceName: 'Samsung TV', isTv: true);

    tearDown(() {
      DeviceIdentityService.debugOverride(null);
      AppVersion.resetForTesting();
    });

    test('Plex product is Couchly on Tizen, Plezy elsewhere', () async {
      PackageInfo.setMockInitialValues(
        appName: 'Couchly',
        packageName: 'io.github.anostraca.couchly',
        version: '1.0.0',
        buildNumber: '1',
        buildSignature: '',
      );
      DeviceIdentityService.debugOverride(tv);
      AppVersion.resetForTesting();

      setTizen(true);
      final tizen = await PlexConfig.create(baseUrl: 'http://pms', clientIdentifier: 'id-1');
      expect(tizen.headers['X-Plex-Product'], 'Couchly');
      expect(tizen.headers['X-Plex-Client-Identifier'], 'id-1');

      setTizen(false);
      final other = await PlexConfig.create(baseUrl: 'http://pms', clientIdentifier: 'id-1');
      expect(other.headers['X-Plex-Product'], 'Plezy');
    });

    test('Jellyfin and Emby see Couchly on Tizen, Plezy elsewhere', () {
      setTizen(true);
      expect(appBrandName, 'Couchly');
      expect(jellyfinClientName(tv), 'Couchly Tizen');
      expect(jellyfinDeviceName(const DeviceIdentity(platform: '')), 'Couchly');
      final header = buildJellyfinAuthHeader(clientName: '', clientVersion: '1.0.0', deviceName: '', deviceId: 'd');
      expect(header, contains('Client="Couchly"'));
      expect(header, contains('DeviceId="d"'));
      final profile = TizenJellyfinProfile.deviceProfile(TizenMediaCapabilities.defaults);
      expect(profile['Name'], 'Couchly Tizen');

      setTizen(false);
      expect(appBrandName, 'Plezy');
      expect(jellyfinClientName(tv), 'Plezy Tizen');
      expect(
        buildJellyfinAuthHeader(clientName: '', clientVersion: '1', deviceName: '', deviceId: 'd'),
        contains('Client="Plezy"'),
      );
    });
  });

  group('trackers', () {
    test('Couchly lists no tracker services; other platforms list all five', () {
      setTizen(true);
      expect(CouchlyBrand.trackersAvailable, isFalse);
      expect(CouchlyBrand.logUploadAvailable, isFalse);
      expect(TrackerServiceInfo.all, isEmpty);

      setTizen(false);
      expect(CouchlyBrand.trackersAvailable, isTrue);
      expect(CouchlyBrand.logUploadAvailable, isTrue);
      expect(TrackerServiceInfo.all, hasLength(5));
    });
  });
}
