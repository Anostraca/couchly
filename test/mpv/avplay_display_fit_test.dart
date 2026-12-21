import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/mpv/player/platform/tizen/avplay_display_fit.dart';

void main() {
  const screen = (x: 0, y: 0, width: 1920, height: 1080);

  AvplayDisplayFit fit(int w, int h, {int mode = 0, double zoom = 1.0, AvplayRect area = screen}) =>
      AvplayDisplayFit.compute(area: area, videoWidth: w, videoHeight: h, boxFitMode: mode, zoom: zoom);

  test('contain letterboxes a scope frame and pillarboxes a 4:3 one', () {
    expect(fit(1920, 800).destination, (x: 0, y: 140, width: 1920, height: 800));
    expect(fit(1440, 1080).destination, (x: 240, y: 0, width: 1440, height: 1080));
    expect(fit(1920, 800).cropsSource, isFalse);
  });

  test('a 16:9 frame fills the area in every mode', () {
    for (final mode in [0, 1, 2]) {
      final result = fit(3840, 2160, mode: mode);
      expect(result.destination, screen);
      expect(result.cropsSource, isFalse);
    }
  });

  test('cover fills the area and crops the sides of a scope frame', () {
    final result = fit(1920, 800, mode: 1);
    expect(result.destination, screen);
    // 16:9 shows (16 / 9) / 2.4 of a 2.4:1 frame's width.
    expect(result.source.width, closeTo((16 / 9) / 2.4, 1e-9));
    expect(result.source.x, closeTo((1 - (16 / 9) / 2.4) / 2, 1e-9));
    expect(result.source.height, 1.0);
  });

  test('fill stretches to the area', () {
    expect(fit(1920, 800, mode: 2).destination, screen);
    expect(fit(1920, 800, mode: 2).cropsSource, isFalse);
  });

  test('zoom enlarges a letterboxed frame and crops what leaves the area', () {
    final result = fit(1920, 800, zoom: 1.2);
    expect(result.destination, (x: 0, y: 60, width: 1920, height: 960));
    expect(result.source.width, closeTo(1 / 1.2, 1e-9));
    expect(result.source.height, 1.0);
  });

  test('an unknown frame size or an offset area is handled', () {
    expect(fit(0, 0).destination, screen);
    const inset = (x: 100, y: 50, width: 960, height: 540);
    expect(fit(1920, 800, area: inset).destination, (x: 100, y: 120, width: 960, height: 400));
  });
}
