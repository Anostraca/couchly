import 'dart:async';
import 'dart:ui' show AppExitResponse;

import 'package:fake_async/fake_async.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/services/tizen/samsung_platform_service.dart';
import 'package:plezy/utils/platform_detector.dart';
import 'package:plezy_tizen_platform/plezy_tizen_platform.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  const channel = MethodChannel('com.plezy/tizen_platform');
  late List<MethodCall> calls;
  late StreamController<Object?> appControlEvents;
  late List<String> links;
  late List<String> exitSteps;
  late HardwareKeyboard keyboard;
  late SamsungPlatformService service;

  setUp(() {
    calls = [];
    links = [];
    exitSteps = [];
    appControlEvents = StreamController<Object?>.broadcast();
    keyboard = HardwareKeyboard();
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger.setMockMethodCallHandler(channel, (call) async {
      calls.add(call);
      return switch (call.method) {
        'registerKeys' => <String>[],
        'setScreenSaver' => true,
        'getDeviceInfo' => <String, Object?>{'modelName': 'QE65S95F'},
        _ => null,
      };
    });
    service = SamsungPlatformService.forTesting(
      platform: PlezyTizenPlatform(channel: channel, appControlEvents: appControlEvents.stream),
      deliverLink: links.add,
      requestAppExit: () async {
        exitSteps.add('teardown');
        return AppExitResponse.exit;
      },
      closeApp: () async => exitSteps.add('close'),
      keyboard: keyboard,
    );
  });

  tearDown(() async {
    await service.dispose();
    await appControlEvents.close();
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger.setMockMethodCallHandler(channel, null);
  });

  group('init', () {
    test('registers media, colour and digit keys and reads device info', () async {
      await service.init();

      final register = calls.singleWhere((c) => c.method == 'registerKeys');
      final keys = (register.arguments as Map)['keys'] as List;
      expect(
        keys,
        containsAll(<String>[
          TizenKeys.playPause,
          TizenKeys.play,
          TizenKeys.pause,
          TizenKeys.stop,
          TizenKeys.rewind,
          TizenKeys.fastForward,
          TizenKeys.red,
          TizenKeys.green,
          TizenKeys.yellow,
          TizenKeys.blue,
          TizenKeys.exit,
          ...TizenKeys.digits,
        ]),
      );
      expect(service.deviceInfo['modelName'], 'QE65S95F');
    });

    test('runs once', () async {
      await Future.wait([service.init(), service.init()]);
      await service.init();
      expect(calls.where((c) => c.method == 'registerKeys'), hasLength(1));
    });

    test('survives a missing plugin', () async {
      TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger.setMockMethodCallHandler(channel, null);
      await expectLater(service.init(), completes);
    });
  });

  group('screen saver', () {
    test('is off while playing and back on when paused', () async {
      await service.setPlaybackActive(true);
      await service.setPlaybackActive(false);

      final saver = calls.where((c) => c.method == 'setScreenSaver').map((c) => (c.arguments as Map)['enabled']);
      expect(saver, [false, true]);
    });

    test('skips repeated requests for the same state', () async {
      await service.setPlaybackActive(true);
      await service.setPlaybackActive(true);
      expect(calls.where((c) => c.method == 'setScreenSaver'), hasLength(1));
    });

    test('retries after a platform failure', () async {
      TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger.setMockMethodCallHandler(channel, (call) async {
        calls.add(call);
        throw PlatformException(code: 'unsupported');
      });
      await service.setPlaybackActive(true);
      await service.setPlaybackActive(true);
      expect(calls.where((c) => c.method == 'setScreenSaver'), hasLength(2));
    });
  });

  group('app control', () {
    // Couchly registers couchly://, the scheme DeepLink speaks on Tizen.
    setUp(() => TvDetectionService.debugSetTizenOverride(true));
    tearDown(() => TvDetectionService.debugSetTizenOverride(null));

    Future<void> send(Map<String, Object?> event) async {
      appControlEvents.add(event);
      await pumpEventQueue();
    }

    test('hands a couchly URI to the deep link service', () async {
      await service.init();
      await send({
        'operation': 'http://tizen.org/appcontrol/operation/view',
        'uri': 'couchly://play?server=abc&id=42',
        'extraData': <Object?, Object?>{},
      });
      expect(links, ['couchly://play?server=abc&id=42']);
    });

    test('maps item parameters in extra data to a play link', () async {
      await service.init();
      await send({
        'operation': 'http://tizen.org/appcontrol/operation/view',
        'extraData': <Object?, Object?>{'server': 'abc', 'id': '42'},
      });
      expect(links, ['couchly://play?server=abc&id=42']);
    });

    test('ignores a plain launch', () async {
      await service.init();
      await send({'operation': TizenAppControl.defaultOperation, 'extraData': <Object?, Object?>{}});
      expect(links, isEmpty);
    });
  });

  group('TV-Store', () {
    Future<bool> openAnswering(Object? Function() answer) {
      TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger.setMockMethodCallHandler(channel, (call) async {
        calls.add(call);
        return answer();
      });
      return service.openTvStore();
    }

    test("opens on Couchly's page", () async {
      expect(await openAnswering(() => true), isTrue);

      expect(calls.single.method, 'launchApp');
      expect(calls.single.arguments, {
        'appId': 'A2STVStore.Store',
        'extraData': {'app': 'Couchly'},
      });
    });

    test('reports a TV without it, or a refused launch, as not opened', () async {
      expect(await openAnswering(() => false), isFalse);
      expect(await openAnswering(() => throw PlatformException(code: '-1')), isFalse);
    });
  });

  group('Exit key', () {
    KeyEvent exitDown() => const KeyDownEvent(
      physicalKey: PhysicalKeyboardKey.exit,
      logicalKey: LogicalKeyboardKey(0x02000000000),
      timeStamp: Duration.zero,
    );
    KeyEvent exitUp() => const KeyUpEvent(
      physicalKey: PhysicalKeyboardKey.exit,
      logicalKey: LogicalKeyboardKey(0x02000000000),
      timeStamp: Duration.zero,
    );

    test('is claimed on both edges and exits after the teardown', () async {
      await service.init();

      expect(keyboard.handleKeyEvent(exitDown()), isTrue);
      expect(exitSteps, isEmpty);
      expect(keyboard.handleKeyEvent(exitUp()), isTrue);
      await pumpEventQueue();

      expect(exitSteps, ['teardown', 'close']);
    });

    test('leaves other keys alone', () async {
      await service.init();
      const down = KeyDownEvent(
        physicalKey: PhysicalKeyboardKey.mediaPlayPause,
        logicalKey: LogicalKeyboardKey(0x02000000000),
        timeStamp: Duration.zero,
      );
      expect(keyboard.handleKeyEvent(down), isFalse);
    });

    test('closes even when the teardown hangs', () {
      fakeAsync((async) {
        final hung = SamsungPlatformService.forTesting(
          platform: PlezyTizenPlatform(channel: channel, appControlEvents: const Stream.empty()),
          deliverLink: links.add,
          requestAppExit: () => Completer<AppExitResponse>().future,
          closeApp: () async => exitSteps.add('close'),
          keyboard: HardwareKeyboard(),
        );
        unawaited(hung.exitApp());
        async.elapse(SamsungPlatformService.exitTeardownTimeout - const Duration(milliseconds: 1));
        expect(exitSteps, isEmpty);
        async.elapse(const Duration(milliseconds: 2));
        expect(exitSteps, ['close']);
      });
    });

    test('overlapping requests exit once', () async {
      await Future.wait([service.exitApp(), service.exitApp()]);
      expect(exitSteps, ['teardown', 'close']);
    });
  });
}
