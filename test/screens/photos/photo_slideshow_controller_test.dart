import 'package:fake_async/fake_async.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/screens/photos/photo_slideshow_controller.dart';
import 'package:plezy/screens/video_player/wakelock_controller.dart';

void main() {
  late List<bool> wakelock;
  late int advances;
  late int intervalSeconds;

  PhotoSlideshowController build() => PhotoSlideshowController(
    onAdvance: () => advances++,
    interval: () => Duration(seconds: intervalSeconds),
    wakelock: WakelockController(platformToggle: (enabled) async => wakelock.add(enabled)),
  );

  setUp(() {
    wakelock = [];
    advances = 0;
    intervalSeconds = 5;
  });

  test('advances every interval and holds the wakelock while running', () {
    fakeAsync((async) {
      final slideshow = build()..start();
      async.flushMicrotasks();
      expect(slideshow.isRunning, isTrue);
      expect(wakelock, [true]);

      async.elapse(const Duration(seconds: 4));
      expect(advances, 0);
      async.elapse(const Duration(seconds: 1));
      expect(advances, 1);
      async.elapse(const Duration(seconds: 10));
      expect(advances, 3);

      slideshow.stop();
      async.flushMicrotasks();
      expect(wakelock, [true, false]);
      async.elapse(const Duration(seconds: 30));
      expect(advances, 3);
      slideshow.dispose();
    });
  });

  test('a manual step restarts the countdown', () {
    fakeAsync((async) {
      final slideshow = build()..start();
      async.elapse(const Duration(seconds: 4));
      slideshow.restartTimer();
      async.elapse(const Duration(seconds: 4));
      expect(advances, 0);
      async.elapse(const Duration(seconds: 1));
      expect(advances, 1);
      slideshow.dispose();
    });
  });

  test('a changed interval applies from the next step', () {
    fakeAsync((async) {
      final slideshow = build()..start();
      intervalSeconds = 20;
      async.elapse(const Duration(seconds: 5));
      expect(advances, 1);
      async.elapse(const Duration(seconds: 19));
      expect(advances, 1);
      async.elapse(const Duration(seconds: 1));
      expect(advances, 2);
      slideshow.dispose();
    });
  });

  test('toggle flips, dispose releases the wakelock', () {
    fakeAsync((async) {
      final slideshow = build();
      slideshow.toggle();
      async.flushMicrotasks();
      expect(slideshow.isRunning, isTrue);
      slideshow.dispose();
      async.flushMicrotasks();
      expect(wakelock, [true, false]);
      async.elapse(const Duration(minutes: 1));
      expect(advances, 0);
    });
  });

  test('stop when idle does not touch the wakelock', () {
    fakeAsync((async) {
      build()
        ..stop()
        ..dispose();
      async.flushMicrotasks();
      expect(wakelock, isEmpty);
    });
  });
}
