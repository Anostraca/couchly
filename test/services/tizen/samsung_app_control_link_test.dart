import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/media/ids.dart';
import 'package:plezy/services/deep_links/deep_link.dart';
import 'package:plezy/services/deep_links/tizen_app_control_link.dart';

void main() {
  group('deepLinkFromTizenAppControl', () {
    test('passes a plezy URI through', () {
      expect(deepLinkFromTizenAppControl(uri: ' plezy://live?channel=5 '), 'plezy://live?channel=5');
    });

    test('ignores other URIs and a plain launch', () {
      expect(deepLinkFromTizenAppControl(uri: 'https://example.com'), isNull);
      expect(deepLinkFromTizenAppControl(), isNull);
      expect(deepLinkFromTizenAppControl(extraData: {'foo': 'bar'}), isNull);
    });

    test('reads a link from extra data, string or array', () {
      expect(deepLinkFromTizenAppControl(extraData: {'url': 'plezy://open'}), 'plezy://open');
      expect(
        deepLinkFromTizenAppControl(
          extraData: {
            'link': ['plezy://play?server=s&id=1'],
          },
        ),
        'plezy://play?server=s&id=1',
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
      expect(link, 'plezy://play?type=movie&tmdb=603');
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
            'PAYLOAD': jsonEncode({'values': 'plezy://play?server=s&id=9'}),
          },
        ),
        'plezy://play?server=s&id=9',
      );
      final fromJson = deepLinkFromTizenAppControl(
        extraData: {
          'PAYLOAD': jsonEncode({
            'values': jsonEncode({'server': 's', 'id': '9'}),
          }),
        },
      );
      expect(fromJson, 'plezy://play?server=s&id=9');
      expect(deepLinkFromTizenAppControl(extraData: {'PAYLOAD': 'not json'}), isNull);
    });

    test('the URI wins over extra data', () {
      expect(deepLinkFromTizenAppControl(uri: 'plezy://open', extraData: {'server': 's', 'id': '1'}), 'plezy://open');
    });
  });
}
