import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/subtitles/pgs_decoder.dart';

/// Builds a synthetic `.sup` stream segment by segment.
class _Sup {
  final BytesBuilder _b = BytesBuilder();

  void segment(int ptsMs, int type, List<int> payload) {
    final pts = ptsMs * 90;
    _b.add([0x50, 0x47]);
    _b.add(_u32(pts));
    _b.add(_u32(0));
    _b.add([type]);
    _b.add(_u16(payload.length));
    _b.add(payload);
  }

  static List<int> _u16(int v) => [(v >> 8) & 0xFF, v & 0xFF];
  static List<int> _u32(int v) => [(v >> 24) & 0xFF, (v >> 16) & 0xFF, (v >> 8) & 0xFF, v & 0xFF];

  void pcs(
    int ptsMs, {
    required int state,
    bool paletteUpdate = false,
    int paletteId = 0,
    List<({int id, int x, int y, List<int>? crop})> objects = const [],
  }) {
    segment(ptsMs, 0x16, [
      ..._u16(1920),
      ..._u16(1080),
      0x10,
      ..._u16(0),
      state,
      paletteUpdate ? 0x80 : 0x00,
      paletteId,
      objects.length,
      for (final o in objects) ...[
        ..._u16(o.id),
        0,
        o.crop == null ? 0x00 : 0x40,
        ..._u16(o.x),
        ..._u16(o.y),
        if (o.crop != null)
          for (final v in o.crop!) ..._u16(v),
      ],
    ]);
  }

  void wds(int ptsMs) => segment(ptsMs, 0x17, [1, 0, ..._u16(0), ..._u16(0), ..._u16(1920), ..._u16(1080)]);

  /// Entries of (index, Y, Cr, Cb, alpha).
  void pds(int ptsMs, List<List<int>> entries, {int id = 0}) =>
      segment(ptsMs, 0x14, [id, 0, for (final e in entries) ...e]);

  void ods(int ptsMs, int id, int width, int height, List<int> rle) => segment(ptsMs, 0x15, [
    ..._u16(id),
    0,
    0xC0,
    0,
    (rle.length + 4) >> 8,
    (rle.length + 4) & 0xFF,
    ..._u16(width),
    ..._u16(height),
    ...rle,
  ]);

  void end(int ptsMs) => segment(ptsMs, 0x80, const []);

  Uint8List bytes() => _b.toBytes();
}

void main() {
  test('RLE codes: single pixels, short/long runs of colour 0 and colour N, end of line', () {
    final rle = Uint8List.fromList([
      // row 0: 1, 1, then 2 pixels of colour 2, end of line
      0x01, 0x01, 0x00, 0x82, 0x02, 0x00, 0x00,
      // row 1: 4 pixels colour 0 (short run), end of line
      0x00, 0x04, 0x00, 0x00,
      // row 2: 2 pixels colour 0 (long form) + 2 pixels colour 7 (long form)
      0x00, 0x40, 0x02, 0x00, 0xC0, 0x02, 0x07, 0x00, 0x00,
    ]);
    expect(PgsDecoder.decodeRle(rle, 4, 3), [1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 7, 7]);
  });

  test('YCbCr palette entries convert to RGB (BT.709 for HD)', () {
    expect(PgsDecoder.ycbcrToArgb(235, 128, 128, 255), 0xFFFFFFFF);
    expect(PgsDecoder.ycbcrToArgb(16, 128, 128, 0x80), 0x80000000);
    final red = PgsDecoder.ycbcrToArgb(63, 102, 240, 255);
    expect((red >> 16) & 0xFF, greaterThan(240));
    expect((red >> 8) & 0xFF, lessThan(10));
    expect(red & 0xFF, lessThan(10));
  });

  group('display sets', () {
    final rle = [0x01, 0x01, 0x00, 0x82, 0x02, 0x00, 0x00, 0x00, 0x04, 0x00, 0x00];

    Uint8List buildSup() {
      final sup = _Sup();
      // Set 1 (epoch start) at 1 s: white/half-black object at (100, 900).
      sup.pcs(1000, state: 0x80, objects: [(id: 0, x: 100, y: 900, crop: null)]);
      sup.wds(1000);
      sup.pds(1000, [
        [1, 235, 128, 128, 255],
        [2, 16, 128, 128, 128],
      ]);
      sup.ods(1000, 0, 4, 2, rle);
      sup.end(1000);
      // Set 2 at 3 s: empty composition clears the screen.
      sup.pcs(3000, state: 0x00);
      sup.end(3000);
      // Set 3 at 5 s: palette-only update re-uses object 0, cropped, moved.
      sup.pcs(
        5000,
        state: 0x00,
        paletteUpdate: true,
        objects: [
          (id: 0, x: 200, y: 950, crop: [1, 0, 2, 1]),
        ],
      );
      sup.pds(5000, [
        [1, 63, 240, 102, 255],
      ]);
      sup.end(5000);
      return sup.bytes();
    }

    test('timing: a cue lasts until the next display set; an empty set only ends the previous one', () {
      final cues = PgsDecoder.decode(buildSup(), lastCueDuration: const Duration(seconds: 2));
      expect(cues, hasLength(2));
      expect(cues[0].start, const Duration(seconds: 1));
      expect(cues[0].end, const Duration(seconds: 3));
      expect(cues[1].start, const Duration(seconds: 5));
      expect(cues[1].end, const Duration(seconds: 7));
      expect(cues[0].frameWidth, 1920);
      expect(cues[0].frameHeight, 1080);
    });

    test('bitmaps decode to positioned straight RGBA', () {
      final cues = PgsDecoder.decode(buildSup());
      final bitmap = cues[0].decode().single;
      expect((bitmap.x, bitmap.y, bitmap.width, bitmap.height), (100, 900, 4, 2));
      expect(bitmap.rgba.sublist(0, 4), [255, 255, 255, 255]);
      expect(bitmap.rgba.sublist(8, 12), [0, 0, 0, 128]);
      expect(bitmap.rgba.sublist(16, 20), [0, 0, 0, 0], reason: 'colour 0 is undefined: transparent');
    });

    test('palette update reuses the epoch object, crop applies', () {
      final cues = PgsDecoder.decode(buildSup());
      final bitmap = cues[1].decode().single;
      expect((bitmap.x, bitmap.y, bitmap.width, bitmap.height), (200, 950, 2, 1));
      // Cropped pixels are source columns 1..2 of row 0: colour 1 (now red), colour 2.
      expect(bitmap.rgba[0], greaterThan(240));
      expect(bitmap.rgba[1], lessThan(10));
      expect(bitmap.rgba[3], 255);
      expect(bitmap.rgba.sublist(4, 8), [0, 0, 0, 128]);
    });

    test('garbage between segments is skipped; truncated tail is ignored', () {
      final good = buildSup();
      final noisy = Uint8List.fromList([0x00, 0x13, ...good, 0x50, 0x47, 0x00]);
      expect(PgsDecoder.decode(noisy), hasLength(2));
    });
  });
}
