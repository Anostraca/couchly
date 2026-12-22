import 'dart:async';
import 'dart:collection';

import 'package:flutter/foundation.dart';

import '../../media/media_item.dart';
import '../../media/media_item_types.dart';
import '../../media/media_server_client.dart';
import '../../utils/app_logger.dart';
import '../../utils/platform_detector.dart';
import 'audio_languages.dart';

/// Fetches audio languages for the item the TV spotlight shows.
///
/// Hub and list payloads carry no per-stream languages, so the spotlight asks
/// for the focused item's full metadata, and only for that one: a request
/// waits [settleDelay] for focus to settle, a newer request drops an older
/// pending one, and a superseded fetch never reports. Results sit in an LRU
/// keyed `serverId:id`. Nothing is fetched off Tizen.
class AudioLanguagePreviewLoader {
  AudioLanguagePreviewLoader({this.settleDelay = const Duration(milliseconds: 300), this.capacity = 200});

  static final AudioLanguagePreviewLoader instance = AudioLanguagePreviewLoader();

  final Duration settleDelay;
  final int capacity;

  final LinkedHashMap<String, List<AudioLanguage>> _cache = LinkedHashMap();
  final Map<String, Future<List<AudioLanguage>?>> _inFlight = {};
  Timer? _timer;
  int _generation = 0;

  /// Movies and episodes only: a show's or season's languages belong to its
  /// episodes, which the spotlight does not fetch.
  static bool supports(MediaItem item) => item.serverId != null && (item.isMovie || item.isEpisode);

  /// The languages already known for [item]: its own payload's when it
  /// carries streams, else a cached fetch. Null when a fetch is needed.
  List<AudioLanguage>? known(MediaItem item) {
    final own = audioLanguagesOf(item);
    if (own.isNotEmpty) return own;
    final key = item.globalKey;
    final cached = _cache.remove(key);
    if (cached == null) return null;
    _cache[key] = cached;
    return cached;
  }

  /// Fetches [item]'s languages once focus has rested on it for
  /// [settleDelay], then calls [onLoaded] unless a newer request or
  /// [cancel] came first. Returns the token [cancel] takes.
  int request(MediaItem item, MediaServerClient client, void Function(List<AudioLanguage> languages) onLoaded) {
    _timer?.cancel();
    final generation = ++_generation;
    if (!PlatformDetector.isTizen() || !supports(item)) return generation;
    _timer = Timer(settleDelay, () async {
      if (generation != _generation) return;
      final key = item.globalKey;
      final pending = _inFlight[key] ??= _fetch(key, item, client);
      final languages = await pending;
      if (identical(_inFlight[key], pending)) _inFlight.remove(key)?.ignore();
      if (generation != _generation || languages == null) return;
      onLoaded(languages);
    });
    return generation;
  }

  /// Drops the request [token] named if it is still the latest one.
  void cancel(int token) {
    if (token != _generation) return;
    _timer?.cancel();
    _timer = null;
    _generation++;
  }

  Future<List<AudioLanguage>?> _fetch(String key, MediaItem item, MediaServerClient client) async {
    try {
      final full = await client.fetchItem(item.id);
      if (full == null) return null;
      final languages = audioLanguagesOf(full);
      _cache.remove(key);
      _cache[key] = languages;
      while (_cache.length > capacity) {
        _cache.remove(_cache.keys.first);
      }
      return languages;
    } catch (e, stackTrace) {
      appLogger.d('Audio language preview fetch failed for ${item.id}', error: e, stackTrace: stackTrace);
      return null;
    }
  }

  @visibleForTesting
  void resetForTesting() {
    _timer?.cancel();
    _timer = null;
    _generation++;
    _cache.clear();
    _inFlight.clear();
  }
}
