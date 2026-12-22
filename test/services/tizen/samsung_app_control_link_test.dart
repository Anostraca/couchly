import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/media/ids.dart';
import 'package:plezy/services/deep_links/deep_link.dart';
import 'package:plezy/services/deep_links/tizen_app_control_link.dart';
import 'package:plezy/utils/platform_detector.dart';

void main() {
  group('deepLinkFromTizenAppControl', () {
    // Couchly registers couchly:// (tizen-manifest.xml), the scheme DeepLink speaks on Tizen.
    setUp(() => TvDetectionService.debugSetTizenOverride(true));
    tearDown(() => TvDetectionService.debugSetTizenOverride(null));

    test('passes a couchly URI through', () {
      expect(deepLinkFromTizenAppControl(uri: ' couchly://live?channel=5 '), 'couchly://live?channel=5');
    });

    test('ignores other URIs and a plain launch', () {
      expect(deepLinkFromTizenAppControl(uri: 'https://example.com'), isNull);
      // Plezy's scheme belongs to Plezy; Couchly does not answer to it.
      expect(deepLinkFromTizenAppControl(uri: 'plezy://open'), isNull);
      expect(deepLinkFromTizenAppControl(extraData: {'url': 'plezy://open'}), isNull);
      expect(deepLinkFromTizenAppControl(), isNull);
      expect(deepLinkFromTizenAppControl(extraData: {'foo': 'bar'}), isNull);
    });

    test('reads a link from extra data, string or array', () {
      expect(deepLinkFromTizenAppControl(extraData: {'url': 'couchly://open'}), 'couchly://open');
      expect(
        deepLinkFromTizenAppControl(
          extraData: {
            'link': ['couchly://play?server=s&id=1'],
          },
        ),
        'couchly://play?server=s&id=1',
      );
    });

    test('builds a play link from item parameters', () {
      final link = deepLinkFromTizenAppControl(extraData: {'server': 's1', 'id': '42', 'profile': 'Kids'});
      final parsed = DeepLink.tryParse(link!)! as PlayLink;
      expect(parsed.target, ItemPlayTarget(serverId: ServerId('s1'), itemId: '42'));
      expect(parsed.profile, 'Kids');
    });

    test('builds a catalogue play link', () {
      final link = deepLinkFromTizenAppControl(extraData: {'type': 'movie', 'tmdb': '603', 'unrelated': 'x'});
      expect(link, 'couchly://play?type=movie&tmdb=603');
      expect(DeepLink.tryParse(link!), isA<PlayLink>());
    });

    test('builds a live link from a channel', () {
      final link = deepLinkFromTizenAppControl(extraData: {'channel': '7', 'start': 'beginning'});
      expect(DeepLink.tryParse(link!), isA<LiveLink>());
    });

    test('an id without its server is not a play link', () {
      expect(deepLinkFromTizenAppControl(extraData: {'id': '42'}), isNull);
      expect(deepLinkFromTizenAppControl(extraData: {'type': 'movie'}), isNull);
    });

    test('reads the Smart Hub PAYLOAD', () {
      expect(
        deepLinkFromTizenAppControl(
          extraData: {
            'PAYLOAD': jsonEncode({'values': 'couchly://play?server=s&id=9'}),
          },
        ),
        'couchly://play?server=s&id=9',
      );
      final fromJson = deepLinkFromTizenAppControl(
        extraData: {
          'PAYLOAD': jsonEncode({
            'values': jsonEncode({'server': 's', 'id': '9'}),
          }),
        },
      );
      expect(fromJson, 'couchly://play?server=s&id=9');
      expect(deepLinkFromTizenAppControl(extraData: {'PAYLOAD': 'not json'}), isNull);
    });

    test('the URI wins over extra data', () {
      expect(
        deepLinkFromTizenAppControl(uri: 'couchly://open', extraData: {'server': 's', 'id': '1'}),
        'couchly://open',
      );
    });
  });

  test('off Tizen the link grammar keeps the plezy scheme', () {
    expect(DeepLink.scheme, 'plezy');
    expect(DeepLink.tryParse('plezy://open'), isA<OpenLink>());
    expect(DeepLink.tryParse('couchly://open'), isNull);
  });

  test('on Tizen the link grammar speaks couchly only', () {
    TvDetectionService.debugSetTizenOverride(true);
    addTearDown(() => TvDetectionService.debugSetTizenOverride(null));
    expect(DeepLink.scheme, 'couchly');
    expect(DeepLink.tryParse('couchly://open'), isA<OpenLink>());
    expect(DeepLink.tryParse('plezy://open'), isNull);
    expect(const OpenLink().toUri().toString(), 'couchly://open');
  });
}
