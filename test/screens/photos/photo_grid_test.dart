import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/screens/photos/photo_grid.dart';

void main() {
  group('photoGridDownTarget', () {
    test('moves straight down when a tile is below', () {
      expect(photoGridDownTarget(0, 4, 7), 4);
      expect(photoGridDownTarget(2, 4, 7), 6);
    });

    test('drops into a shorter last row from a column with nothing below', () {
      // 7 tiles, 4 columns: index 3 has no tile below; the last row ends at 6.
      expect(photoGridDownTarget(3, 4, 7), 6);
    });

    test('stays put on the last row', () {
      expect(photoGridDownTarget(4, 4, 7), isNull);
      expect(photoGridDownTarget(6, 4, 7), isNull);
      expect(photoGridDownTarget(4, 4, 8), isNull);
      expect(photoGridDownTarget(3, 4, 4), isNull);
    });
  });
}
