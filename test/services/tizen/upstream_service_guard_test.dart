import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';
import 'package:plezy/services/discord_rpc_service.dart';
import 'package:plezy/services/log_upload_service.dart';
import 'package:plezy/services/tizen/upstream_service_guard.dart';
import 'package:plezy/services/trackers/oauth_proxy_client.dart';
import 'package:plezy/utils/media_server_http_client.dart';
import 'package:plezy/utils/platform_detector.dart';

/// Couchly (the Tizen build) must never contact a service the Plezy project
/// runs (`*.plezy.app`: tracker OAuth proxy, log upload, Discord posters,
/// crash reports), see upstream TRADEMARKS.md.
/// The guard itself names the hosts it blocks.
const _guardFiles = {'services/tizen/couchly_brand.dart', 'services/tizen/upstream_service_guard.dart'};

void main() {
  tearDown(() => TvDetectionService.debugSetTizenOverride(null));

  group('every *.plezy.app reference in lib/ is unreachable on Tizen', () {
    /// File (relative to lib/) → why it cannot reach the network on Tizen.
    /// A new reference fails here until it is gated and listed.
    const allowed = {
      'main.dart': 'Sentry DSN (bugs.plezy.app); Sentry.init is skipped on Tizen',
      'utils/certificate_trust.dart': 'trust policy list for Android user CAs; sends nothing',
      'services/plezy_server.dart': 'base URL; its users are pinned below',
    };

    /// Importers of plezy_server.dart (relative to lib/) → their Tizen gate.
    const serverUsers = {
      'services/log_upload_service.dart': 'ensureNotUpstreamService',
      'services/trackers/oauth_proxy_client.dart': 'ensureNotUpstreamService',
      'services/discord_rpc_service.dart': 'DiscordRPCService.isAvailable',
    };

    final sources = {
      for (final file in Directory('lib').listSync(recursive: true).whereType<File>())
        if (file.path.endsWith('.dart') && !file.path.contains('/i18n/strings'))
          file.path.substring('lib/'.length): file.readAsStringSync(),
    };

    test('plezy.app appears only where listed', () {
      final found = {
        for (final MapEntry(:key, :value) in sources.entries)
          if (value.contains('plezy.app') && !_guardFiles.contains(key)) key,
      };
      expect(found, allowed.keys.toSet(), reason: 'gate the new reference on Tizen, then list it here');
    });

    test('plezy_server.dart is used only by gated callers', () {
      final importers = {
        for (final MapEntry(:key, :value) in sources.entries)
          if (RegExp(r'''import '[./]*(services/)?plezy_server\.dart';''').hasMatch(value)) key,
      };
      expect(importers, serverUsers.keys.toSet());
      for (final MapEntry(:key, :value) in serverUsers.entries) {
        if (value == 'ensureNotUpstreamService') {
          expect(sources[key], contains('ensureNotUpstreamService('), reason: key);
        }
      }
    });
  });

  group('on Tizen', () {
    setUp(() => TvDetectionService.debugSetTizenOverride(true));

    test('the URL check refuses Plezy project hosts and passes others', () {
      expect(() => ensureNotUpstreamService('https://ice.plezy.app/logs'), throwsA(isA<UpstreamServiceBlocked>()));
      expect(() => ensureNotUpstreamService('https://bugs.plezy.app/1'), throwsA(isA<UpstreamServiceBlocked>()));
      expect(() => ensureNotUpstreamService('https://PLEZY.APP/'), throwsA(isA<UpstreamServiceBlocked>()));
      expect(ensureNotUpstreamService('https://openwatch.party/'), 'https://openwatch.party/');
      expect(ensureNotUpstreamService('https://notplezy.app/'), 'https://notplezy.app/');
    });

    test('log upload fails before sending anything', () async {
      final requests = <http.Request>[];
      final client = MediaServerHttpClient(
        client: MockClient((request) async {
          requests.add(request);
          return http.Response('{"id":"x"}', 200);
        }),
      );
      addTearDown(client.close);
      await expectLater(uploadDiagnosticText('log', client: client), throwsA(isA<UpstreamServiceBlocked>()));
      expect(requests, isEmpty);
    });

    test('the tracker OAuth proxy fails before sending anything', () async {
      final requests = <http.Request>[];
      final proxy = OAuthProxyClient(
        httpClient: MockClient((request) async {
          requests.add(request);
          return http.Response('{}', 200);
        }),
      );
      addTearDown(proxy.dispose);
      await expectLater(proxy.start('trakt'), throwsA(isA<UpstreamServiceBlocked>()));
      await expectLater(proxy.poll('session'), throwsA(isA<UpstreamServiceBlocked>()));
      expect(requests, isEmpty);
    });

    test('Discord (poster upload to ice.plezy.app) is unavailable', () {
      expect(DiscordRPCService.isAvailable, isFalse);
    });

    test('the global guard stops dart:io requests to *.plezy.app and lets others through', () async {
      final previous = HttpOverrides.current;
      addTearDown(() => HttpOverrides.global = previous);
      UpstreamServiceGuard.install();
      UpstreamServiceGuard.install(); // idempotent
      expect(HttpOverrides.current, isA<UpstreamServiceGuard>());

      final client = HttpClient();
      addTearDown(client.close);
      for (final url in ['https://ice.plezy.app/logs', 'https://bugs.plezy.app/api/1/envelope/']) {
        await expectLater(client.postUrl(Uri.parse(url)), throwsA(isA<UpstreamServiceBlocked>()), reason: url);
      }
      await expectLater(client.get('ice.plezy.app', 443, '/auth/start'), throwsA(isA<UpstreamServiceBlocked>()));

      final server = await HttpServer.bind(InternetAddress.loopbackIPv4, 0);
      addTearDown(server.close);
      server.listen(
        (request) => request.response
          ..write('ok')
          ..close(),
      );
      final request = await client.getUrl(Uri.parse('http://127.0.0.1:${server.port}/'));
      final response = await request.close();
      expect(response.statusCode, 200);
      await response.drain<void>();
    });
  });

  group('elsewhere', () {
    setUp(() => TvDetectionService.debugSetTizenOverride(false));

    test('nothing is blocked and no guard is installed', () {
      final previous = HttpOverrides.current;
      addTearDown(() => HttpOverrides.global = previous);
      expect(ensureNotUpstreamService('https://ice.plezy.app/logs'), 'https://ice.plezy.app/logs');
      UpstreamServiceGuard.install();
      expect(HttpOverrides.current, isNot(isA<UpstreamServiceGuard>()));
    });
  });
}
