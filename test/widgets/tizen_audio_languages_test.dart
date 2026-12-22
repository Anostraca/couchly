import 'dart:async';

import 'package:fake_async/fake_async.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/i18n/strings.g.dart';
import 'package:plezy/media/ids.dart';
import 'package:plezy/media/media_backend.dart';
import 'package:plezy/media/media_item.dart';
import 'package:plezy/media/media_kind.dart';
import 'package:plezy/media/media_part.dart';
import 'package:plezy/media/media_server_client.dart';
import 'package:plezy/media/media_stream.dart';
import 'package:plezy/media/media_version.dart';
import 'package:plezy/services/settings_service.dart';
import 'package:plezy/services/tizen/audio_language_preview_loader.dart';
import 'package:plezy/services/tizen/audio_languages.dart';
import 'package:plezy/utils/platform_detector.dart';
import 'package:plezy/widgets/tv_spotlight_background.dart';

import '../test_helpers/media_items.dart';
import '../test_helpers/prefs.dart';

MediaItem _hubItem(String id, {MediaKind kind = MediaKind.movie}) => testMediaItem(
  id: id,
  backend: MediaBackend.plex,
  kind: kind,
  title: 'Title $id',
  serverId: 'srv',
  serverName: 'Server',
);

MediaItem _fullItem(String id, List<String> codes) => testMediaItem(
  id: id,
  backend: MediaBackend.plex,
  kind: MediaKind.movie,
  title: 'Title $id',
  serverId: 'srv',
  mediaVersions: [
    MediaVersion(
      id: 'v-$id',
      parts: [
        MediaPart(
          id: 'p-$id',
          streams: [
            for (var i = 0; i < codes.length; i++)
              MediaStream(id: '$i', index: i + 1, kind: MediaStreamKind.audio, languageCode: codes[i]),
          ],
        ),
      ],
    ),
  ],
);

/// Full metadata per id; records every fetch.
class _MetadataClient implements MediaServerClient {
  _MetadataClient(this.items);

  final Map<String, MediaItem> items;
  final List<String> fetched = [];

  /// When set, fetches wait for it: a request still on the wire.
  Completer<void>? gate;

  @override
  ServerId get serverId => ServerId('srv');

  @override
  MediaBackend get backend => MediaBackend.plex;

  @override
  Future<MediaItem?> fetchItem(String id) async {
    fetched.add(id);
    await gate?.future;
    return items[id];
  }

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  setUp(() {
    TvDetectionService.debugSetTizenOverride(true);
    LocaleSettings.setLocaleSync(AppLocale.en);
  });

  tearDown(() => TvDetectionService.debugSetTizenOverride(null));

  group('AudioLanguagePreviewLoader', () {
    final client = _MetadataClient({
      'a': _fullItem('a', ['ces', 'eng']),
      'b': _fullItem('b', ['jpn']),
    });
    setUp(() {
      client.fetched.clear();
      client.gate = null;
    });

    test('fetches only after focus settles, and only the latest item', () {
      fakeAsync((async) {
        final loader = AudioLanguagePreviewLoader();
        final loaded = <String, List<AudioLanguage>>{};
        loader.request(_hubItem('a'), client, (languages) => loaded['a'] = languages);
        async.elapse(const Duration(milliseconds: 200));
        // Scrolled on before the settle delay: a is dropped, never fetched.
        loader.request(_hubItem('b'), client, (languages) => loaded['b'] = languages);
        async.elapse(const Duration(milliseconds: 299));
        expect(client.fetched, isEmpty);
        async.elapse(const Duration(milliseconds: 2));
        async.flushMicrotasks();

        expect(client.fetched, ['b']);
        expect(loaded.keys, ['b']);
        expect(loaded['b'], const [AudioLanguage(code: 'ja')]);
      });
    });

    test('a superseded in-flight fetch caches but does not report', () {
      fakeAsync((async) {
        final loader = AudioLanguagePreviewLoader(settleDelay: Duration.zero);
        final loaded = <String>[];
        client.gate = Completer<void>();
        loader.request(_hubItem('a'), client, (_) => loaded.add('a'));
        async.elapse(Duration.zero);
        // a's fetch is on the wire; focus moves to b, which is cancelled
        // before it settles.
        final token = loader.request(_hubItem('b'), client, (_) => loaded.add('b'));
        loader.cancel(token);
        client.gate!.complete();
        async.flushMicrotasks();
        async.elapse(const Duration(milliseconds: 10));

        expect(loaded, isEmpty);
        expect(client.fetched, ['a']);
        expect(loader.known(_hubItem('a')), const [AudioLanguage(code: 'cs'), AudioLanguage(code: 'en')]);
        expect(loader.known(_hubItem('b')), isNull);
      });
    });

    test('cached items are not fetched again and the cache is LRU-bounded', () {
      fakeAsync((async) {
        final loader = AudioLanguagePreviewLoader(settleDelay: Duration.zero, capacity: 1);
        loader.request(_hubItem('a'), client, (_) {});
        async.elapse(Duration.zero);
        expect(loader.known(_hubItem('a')), isNotNull);
        loader.request(_hubItem('b'), client, (_) {});
        async.elapse(Duration.zero);

        expect(client.fetched, ['a', 'b']);
        expect(loader.known(_hubItem('b')), isNotNull);
        expect(loader.known(_hubItem('a')), isNull, reason: 'evicted by b');
      });
    });

    test('items whose payload already has streams need no fetch', () {
      final loader = AudioLanguagePreviewLoader();
      expect(loader.known(_fullItem('a', ['eng'])), const [AudioLanguage(code: 'en')]);
    });

    test('shows and seasons are not fetched, nor anything off Tizen', () {
      fakeAsync((async) {
        final loader = AudioLanguagePreviewLoader(settleDelay: Duration.zero);
        loader.request(_hubItem('show', kind: MediaKind.show), client, (_) {});
        async.elapse(Duration.zero);
        TvDetectionService.debugSetTizenOverride(false);
        loader.request(_hubItem('a'), client, (_) {});
        async.elapse(const Duration(milliseconds: 500));

        expect(client.fetched, isEmpty);
      });
    });
  });

  group('TV spotlight', () {
    setUp(() {
      resetSharedPreferencesForTest();
      SettingsService.resetForTesting();
      TvDetectionService.debugSetAppleTVOverride(true);
      AudioLanguagePreviewLoader.instance.resetForTesting();
    });

    tearDown(() {
      TvDetectionService.debugSetAppleTVOverride(null);
      AudioLanguagePreviewLoader.instance.resetForTesting();
    });

    Future<void> pumpSpotlight(WidgetTester tester, MediaItem item, MediaServerClient client) async {
      await SettingsService.getInstance();
      tester.view.physicalSize = const Size(1920, 1080);
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.resetPhysicalSize);
      addTearDown(tester.view.resetDevicePixelRatio);
      await tester.pumpWidget(
        TranslationProvider(
          child: MaterialApp(
            home: Scaffold(
              body: SizedBox.expand(
                child: TvSpotlightBackground(
                  item: item,
                  client: client,
                  compact: true,
                  contentTop: 80,
                  contentBottom: 200,
                ),
              ),
            ),
          ),
        ),
      );
    }

    testWidgets('Couchly shows the focused movie\'s audio languages once focus settles', (tester) async {
      final client = _MetadataClient({
        'a': _fullItem('a', ['ces', 'eng', 'und']),
      });
      await pumpSpotlight(tester, _hubItem('a'), client);
      await tester.pump(const Duration(milliseconds: 100));
      expect(client.fetched, isEmpty);
      expect(find.byKey(const ValueKey('audio_languages')), findsNothing);

      await tester.pump(const Duration(milliseconds: 250));
      await tester.pump();

      expect(client.fetched, ['a']);
      expect(find.text('Czech · English'), findsOneWidget);
      expect(
        tester.widget<Semantics>(find.byKey(const ValueKey('audio_languages'))).properties.label,
        'Audio languages: Czech · English',
      );
      // Display-only: nothing in the spotlight takes focus.
      expect(
        find.descendant(of: find.byKey(const ValueKey('audio_languages')), matching: find.byType(Focus)),
        findsNothing,
      );
    });

    testWidgets('other platforms never fetch or show audio languages', (tester) async {
      TvDetectionService.debugSetTizenOverride(false);
      final client = _MetadataClient({
        'a': _fullItem('a', ['ces', 'eng']),
      });
      await pumpSpotlight(tester, _hubItem('a'), client);
      await tester.pump(const Duration(milliseconds: 600));
      await tester.pump();

      expect(client.fetched, isEmpty);
      expect(find.byKey(const ValueKey('audio_languages')), findsNothing);
    });
  });
}
