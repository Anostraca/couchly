import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/media/media_item.dart';
import 'package:plezy/screens/photos/photo_viewer_screen.dart';
import 'package:plezy/screens/video_player/wakelock_controller.dart';
import 'package:plezy/services/music/music_hardware_transport.dart';

import '../../services/photos/photo_fixtures.dart';

/// 1×1 transparent PNG.
final _png = Uint8List.fromList(const [
  0x89, 0x50, 0x4E, 0x47, 0x0D, 0x0A, 0x1A, 0x0A, 0x00, 0x00, 0x00, 0x0D, 0x49, 0x48, 0x44, 0x52, //
  0x00, 0x00, 0x00, 0x01, 0x00, 0x00, 0x00, 0x01, 0x08, 0x06, 0x00, 0x00, 0x00, 0x1F, 0x15, 0xC4,
  0x89, 0x00, 0x00, 0x00, 0x0A, 0x49, 0x44, 0x41, 0x54, 0x78, 0x9C, 0x63, 0x00, 0x01, 0x00, 0x00,
  0x05, 0x00, 0x01, 0x0D, 0x0A, 0x2D, 0xB4, 0x00, 0x00, 0x00, 0x00, 0x49, 0x45, 0x4E, 0x44, 0xAE,
  0x42, 0x60, 0x82,
]);

/// Route transitions finish; the loading spinner of an undecoded test image
/// never settles, so `pumpAndSettle` cannot be used.
Future<void> _settle(WidgetTester tester) async {
  await tester.pump();
  await tester.pump(const Duration(milliseconds: 400));
  await tester.pump(const Duration(milliseconds: 400));
}

void main() {
  late List<bool> wakelock;
  late Map<String, MemoryImage> images;
  late List<({int width, int height})> requestedSizes;
  late List<String> requestedIds;

  List<MediaItem> photos(int n) => [
    for (var i = 0; i < n; i++) plexItem(plexPhotoJson(ratingKey: 'p$i', title: 'Photo $i')),
  ];

  ImageProvider provider(Object? _, MediaItem photo, ({int width, int height}) size) {
    requestedSizes.add(size);
    requestedIds.add(photo.id);
    return images.putIfAbsent(photo.id, () => MemoryImage(Uint8List.fromList(_png)));
  }

  setUp(() {
    wakelock = [];
    images = {};
    requestedSizes = [];
    requestedIds = [];
  });

  Future<PhotoViewerScreenState> pumpViewer(WidgetTester tester, List<MediaItem> list, {int index = 0}) async {
    await tester.pumpWidget(
      MaterialApp(
        home: Builder(
          builder: (context) => TextButton(
            onPressed: () => Navigator.of(context).push(
              MaterialPageRoute<void>(
                builder: (_) => PhotoViewerScreen(
                  photos: list,
                  initialIndex: index,
                  imageProviderBuilder: provider,
                  wakelock: WakelockController(platformToggle: (enabled) async => wakelock.add(enabled)),
                ),
              ),
            ),
            child: const Text('open'),
          ),
        ),
      ),
    );
    await tester.tap(find.text('open'));
    await _settle(tester);
    return tester.state<PhotoViewerScreenState>(find.byType(PhotoViewerScreen));
  }

  testWidgets('left and right step through the album and wrap', (tester) async {
    final state = await pumpViewer(tester, photos(3), index: 1);
    expect(state.currentPhoto!.id, 'p1');

    await tester.sendKeyEvent(LogicalKeyboardKey.arrowRight);
    await tester.pump();
    expect(state.currentPhoto!.id, 'p2');

    await tester.sendKeyEvent(LogicalKeyboardKey.arrowRight);
    await tester.pump();
    expect(state.currentPhoto!.id, 'p0');

    await tester.sendKeyEvent(LogicalKeyboardKey.arrowLeft);
    await tester.pump();
    expect(state.currentPhoto!.id, 'p2');
  });

  testWidgets('media skip keys step too', (tester) async {
    final state = await pumpViewer(tester, photos(3));
    await tester.sendKeyEvent(LogicalKeyboardKey.mediaFastForward);
    await tester.pump();
    expect(state.index, 1);
    await tester.sendKeyEvent(LogicalKeyboardKey.mediaTrackPrevious);
    await tester.pump();
    expect(state.index, 0);
  });

  testWidgets('OK toggles the info overlay with title, date, camera and size', (tester) async {
    final state = await pumpViewer(tester, photos(2));
    expect(state.showInfo, isFalse);

    await tester.sendKeyEvent(LogicalKeyboardKey.select);
    await tester.pump();
    expect(state.showInfo, isTrue);
    expect(find.text('Photo 0'), findsOneWidget);
    expect(find.textContaining('Microsoft Lumia 535 Dual SIM'), findsOneWidget);
    expect(find.textContaining('1077 × 1918'), findsOneWidget);
    expect(find.textContaining('1 / 2'), findsOneWidget);

    await tester.sendKeyEvent(LogicalKeyboardKey.enter);
    await tester.pump();
    expect(state.showInfo, isFalse);
  });

  testWidgets('up and down change the interval only while the overlay is open', (tester) async {
    final state = await pumpViewer(tester, photos(2));
    expect(state.intervalSeconds, 5);
    await tester.sendKeyEvent(LogicalKeyboardKey.arrowUp);
    await tester.pump();
    expect(state.intervalSeconds, 5);

    await tester.sendKeyEvent(LogicalKeyboardKey.select);
    await tester.pump();
    await tester.sendKeyEvent(LogicalKeyboardKey.arrowUp);
    await tester.pump();
    expect(state.intervalSeconds, 10);
    await tester.sendKeyEvent(LogicalKeyboardKey.arrowDown);
    await tester.sendKeyEvent(LogicalKeyboardKey.arrowDown);
    await tester.pump();
    expect(state.intervalSeconds, 3);
  });

  testWidgets('Play/Pause toggles the slideshow, which advances and holds the wakelock', (tester) async {
    final state = await pumpViewer(tester, photos(3));

    await tester.sendKeyEvent(LogicalKeyboardKey.mediaPlayPause);
    await tester.pump();
    expect(state.slideshowRunning, isTrue);
    expect(wakelock, [true]);

    await tester.pump(const Duration(seconds: 5));
    await tester.pump(const Duration(milliseconds: 300));
    expect(state.index, 1);
    await tester.pump(const Duration(seconds: 5));
    await tester.pump(const Duration(milliseconds: 300));
    expect(state.index, 2);

    await tester.sendKeyEvent(LogicalKeyboardKey.mediaPlayPause);
    await tester.pump();
    expect(state.slideshowRunning, isFalse);
    expect(wakelock, [true, false]);
    await tester.pump(const Duration(seconds: 20));
    expect(state.index, 2);
  });

  testWidgets('directed Play and Pause keys do not flip', (tester) async {
    final state = await pumpViewer(tester, photos(2));
    await tester.sendKeyEvent(LogicalKeyboardKey.mediaPlay);
    await tester.sendKeyEvent(LogicalKeyboardKey.mediaPlay);
    await tester.pump();
    expect(state.slideshowRunning, isTrue);
    await tester.sendKeyEvent(LogicalKeyboardKey.mediaPause);
    await tester.sendKeyEvent(LogicalKeyboardKey.mediaPause);
    await tester.pump();
    expect(state.slideshowRunning, isFalse);
  });

  testWidgets('Back closes the viewer and releases a running slideshow', (tester) async {
    await pumpViewer(tester, photos(2));
    await tester.sendKeyEvent(LogicalKeyboardKey.mediaPlayPause);
    await tester.pump();

    await tester.sendKeyEvent(LogicalKeyboardKey.escape);
    await _settle(tester);
    expect(find.byType(PhotoViewerScreen), findsNothing);
    expect(wakelock, [true, false]);
  });

  testWidgets('photos are requested at the physical screen size', (tester) async {
    tester.view.physicalSize = const Size(1920, 1080);
    tester.view.devicePixelRatio = 2;
    addTearDown(tester.view.reset);
    await pumpViewer(tester, photos(2));
    expect(requestedSizes, isNotEmpty);
    expect(requestedSizes.toSet(), {(width: 1920, height: 1080)});
  });

  testWidgets('a photo opened alone loads its album and keeps its place', (tester) async {
    final album = photos(4);
    await tester.pumpWidget(
      MaterialApp(
        home: PhotoViewerScreen(
          photos: [album[2]],
          loadSiblings: () async => album,
          imageProviderBuilder: provider,
          wakelock: WakelockController(platformToggle: (_) async {}),
        ),
      ),
    );
    await _settle(tester);
    final state = tester.state<PhotoViewerScreenState>(find.byType(PhotoViewerScreen));
    expect(state.currentPhoto!.id, 'p2');
    await tester.sendKeyEvent(LogicalKeyboardKey.arrowRight);
    await tester.pump();
    expect(state.currentPhoto!.id, 'p3');
  });

  testWidgets('hiding the app stops the slideshow and releases the wakelock for good', (tester) async {
    final state = await pumpViewer(tester, photos(5));
    await tester.sendKeyEvent(LogicalKeyboardKey.mediaPlayPause);
    await tester.pump();
    expect(wakelock, [true]);

    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.inactive);
    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.hidden);
    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.paused);
    await tester.pump(const Duration(seconds: 11));
    expect(state.slideshowRunning, isFalse);
    expect(state.index, 0);
    expect(wakelock, [true, false]);

    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.hidden);
    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.inactive);
    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.resumed);
    await tester.pump(const Duration(seconds: 11));
    expect(state.slideshowRunning, isFalse, reason: 'no auto-resume');
    expect(state.index, 0);
    expect(wakelock, [true, false]);
  });

  testWidgets('a running slideshow is released when the viewer is removed', (tester) async {
    await pumpViewer(tester, photos(3));
    await tester.sendKeyEvent(LogicalKeyboardKey.mediaPlayPause);
    await tester.pump();
    await tester.pumpWidget(const SizedBox());
    expect(wakelock, [true, false]);
  });

  testWidgets('held steps load only the photo they stop on', (tester) async {
    final state = await pumpViewer(tester, photos(10));
    expect(requestedIds.toSet(), {'p0', 'p1', 'p9'});

    // The precached neighbour shows at once.
    await tester.sendKeyEvent(LogicalKeyboardKey.arrowRight);
    await tester.pump();
    expect(state.index, 1);
    expect(state.showsFullSize, isTrue);

    for (var i = 0; i < 3; i++) {
      await tester.pump(const Duration(milliseconds: 50));
      await tester.sendKeyEvent(LogicalKeyboardKey.arrowRight);
      await tester.pump();
    }
    expect(state.index, 4);
    expect(state.showsFullSize, isFalse);
    expect(requestedIds.toSet(), {'p0', 'p1', 'p9'}, reason: 'nothing requested while moving');

    await tester.pump(PhotoViewerScreen.settleDelay);
    expect(state.showsFullSize, isTrue);
    expect(requestedIds.toSet(), {'p0', 'p1', 'p9', 'p3', 'p4', 'p5'});
    expect(requestedIds, isNot(contains('p2')));
  });

  testWidgets('transport keys drive the slideshow, not a playing music session', (tester) async {
    debugDefaultTargetPlatformOverride = TargetPlatform.android;
    var musicToggles = 0;
    final music = MusicHardwareTransportHandler(
      hasActiveSession: () => true,
      onPlay: () {},
      onPause: () {},
      onTogglePlayPause: () => musicToggles++,
      onNext: () {},
      onPrevious: () {},
      onStop: () {},
      onSkipForward: () {},
      onSkipBackward: () {},
    )..register();
    try {
      final state = await pumpViewer(tester, photos(3));
      await tester.sendKeyEvent(LogicalKeyboardKey.mediaPlayPause);
      await tester.pump();
      expect(state.slideshowRunning, isTrue);
      expect(musicToggles, 0);

      await tester.sendKeyEvent(LogicalKeyboardKey.escape);
      await _settle(tester);
      expect(find.byType(PhotoViewerScreen), findsNothing);
      await tester.sendKeyEvent(LogicalKeyboardKey.mediaPlayPause);
      expect(musicToggles, 1, reason: 'music owns the keys again once the viewer is gone');
    } finally {
      music.unregister();
      debugDefaultTargetPlatformOverride = null;
    }
  });
}
