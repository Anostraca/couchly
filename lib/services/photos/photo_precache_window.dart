import 'dart:async';

import 'package:flutter/painting.dart';

/// Keeps decoded photos for the current index and its neighbours only.
///
/// Full-screen photos are the largest images the app decodes (~8 MB at 1080p,
/// ~33 MB at 4K). Precaching just the previous and next photo makes ◀/▶ and
/// the slideshow instant, and evicting everything that falls out of that
/// window keeps a long slideshow from pushing artwork out of the shared
/// [ImageCache] or holding more than `2 × radius + 1` photos in RAM.
class PhotoPrecacheWindow {
  PhotoPrecacheWindow({
    required this.providerFor,
    required this.precache,
    this.radius = 1,
    void Function(ImageProvider provider)? evict,
  }) : _evict = evict ?? ((provider) => unawaited(provider.evict()));

  /// Provider for the photo at an index. Must return equal providers for
  /// equal requests, so a held provider matches the one the screen paints.
  final ImageProvider Function(int index) providerFor;

  /// Starts decoding a neighbour (normally `precacheImage`).
  final void Function(ImageProvider provider) precache;

  /// Neighbours kept on each side of the current photo.
  final int radius;

  final void Function(ImageProvider provider) _evict;

  final Map<int, ImageProvider> _held = {};

  /// Indexes currently held, for tests and diagnostics.
  Iterable<int> get heldIndexes => _held.keys;

  /// Moves the window to [index] in a sequence of [length] photos. The
  /// sequence wraps (the slideshow loops), so the last photo's neighbour is
  /// the first one.
  void update(int index, int length) {
    if (length <= 0) {
      clear();
      return;
    }
    final wanted = <int>{index};
    for (var d = 1; d <= radius; d++) {
      wanted
        ..add((index + d) % length)
        ..add((index - d) % length);
    }
    for (final stale in _held.keys.where((i) => !wanted.contains(i)).toList()) {
      _evict(_held.remove(stale)!);
    }
    for (final i in wanted) {
      if (_held.containsKey(i)) continue;
      final provider = providerFor(i);
      _held[i] = provider;
      if (i != index) precache(provider);
    }
  }

  /// Drops every held photo from the image cache (screen closing, or the
  /// request size changed so every provider is new).
  void clear() {
    for (final provider in _held.values) {
      _evict(provider);
    }
    _held.clear();
  }
}
