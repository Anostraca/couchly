import 'package:flutter/painting.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/services/photos/photo_precache_window.dart';

class _FakeImage extends ImageProvider<_FakeImage> {
  const _FakeImage(this.index);
  final int index;

  @override
  Future<_FakeImage> obtainKey(ImageConfiguration configuration) => Future.value(this);

  @override
  bool operator ==(Object other) => other is _FakeImage && other.index == index;

  @override
  int get hashCode => index.hashCode;
}

void main() {
  late List<int> precached;
  late List<int> evicted;
  late PhotoPrecacheWindow window;

  setUp(() {
    precached = [];
    evicted = [];
    window = PhotoPrecacheWindow(
      providerFor: _FakeImage.new,
      precache: (p) => precached.add((p as _FakeImage).index),
      evict: (p) => evicted.add((p as _FakeImage).index),
    );
  });

  test('holds the current photo and one neighbour each side, precaching only neighbours', () {
    window.update(5, 20);
    expect(window.heldIndexes.toSet(), {4, 5, 6});
    expect(precached.toSet(), {4, 6});
    expect(evicted, isEmpty);
  });

  test('stepping evicts what leaves the window and precaches only the new neighbour', () {
    window.update(5, 20);
    precached.clear();
    window.update(6, 20);
    expect(window.heldIndexes.toSet(), {5, 6, 7});
    expect(evicted, [4]);
    expect(precached, [7]);
  });

  test('a long slideshow never holds more than three photos', () {
    for (var i = 0; i < 100; i++) {
      window.update(i % 20, 20);
      expect(window.heldIndexes.length, lessThanOrEqualTo(3));
    }
    // Everything precached and no longer held has been evicted.
    expect(precached.length - evicted.length, lessThanOrEqualTo(3));
  });

  test('wraps around the ends (the slideshow loops)', () {
    window.update(0, 10);
    expect(window.heldIndexes.toSet(), {9, 0, 1});
  });

  test('a two-photo album holds both without duplicates', () {
    window.update(0, 2);
    expect(window.heldIndexes.toSet(), {0, 1});
    expect(precached, [1]);
  });

  test('clear evicts every held photo', () {
    window.update(3, 10);
    window.clear();
    expect(evicted.toSet(), {2, 3, 4});
    expect(window.heldIndexes, isEmpty);
  });
}
