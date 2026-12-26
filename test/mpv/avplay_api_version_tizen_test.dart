import 'package:flutter_test/flutter_test.dart';
import 'package:video_player_avplay_plezy/plezy_avplay.dart';

void main() {
  const tvs = ['6.0', '6.5', '7.0', '8.0', '9.0', '10.0', '11.0'];
  const runsOn = {
    '6.0': {'6.0'},
    '6.5': {'6.5', '7.0', '8.0', '9.0'},
    // Nothing is known about TVs above 10.0, so they are not refused.
    '10.0': {'10.0', '11.0'},
  };

  for (final MapEntry(key: build, value: supported) in runsOn.entries) {
    for (final tv in tvs) {
      final allowed = supported.contains(tv);
      test('the $build build is ${allowed ? 'allowed' : 'refused'} on Tizen $tv', () {
        expect(avplayApiVersionRunsOn(apiVersion: build, platformVersion: tv), allowed);
      });
    }
  }

  test('a patch level does not hide a mismatch', () {
    expect(avplayApiVersionRunsOn(apiVersion: '6.5', platformVersion: '10.0.1'), isFalse);
    expect(avplayApiVersionRunsOn(apiVersion: '6.5', platformVersion: '6.5.0'), isTrue);
  });

  test('an unreadable version is not refused', () {
    expect(avplayApiVersionRunsOn(apiVersion: '6.5', platformVersion: ''), isTrue);
    expect(avplayApiVersionRunsOn(apiVersion: 'x', platformVersion: '10.0'), isTrue);
  });
}
