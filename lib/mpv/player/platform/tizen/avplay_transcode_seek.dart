/// Seeking in a server transcode on the Samsung TV.
///
/// Every TV transcode is one progressive HTTP stream (Plex
/// `/video/:/transcode/universal/start.mkv|ts` with `protocol=http`, a
/// Jellyfin/Emby `/Videos/{id}/stream.mkv|ts` transcoding URL), never HLS.
/// AVPlay cannot seek past what the server has transcoded so far, so a seek
/// reopens the stream with the server starting at the target instead: Plex's
/// `offset` (seconds), Jellyfin's `StartTimeTicks` (100 ns ticks). The new
/// stream's own time starts near zero; the bridge adds [streamOffsetMs] to
/// every position so Plezy keeps seeing media time.
///
/// Direct play (a file served as is: Plex `/library/parts/...`, Jellyfin
/// `stream?Static=true`) is never matched and keeps AVPlay's native seek.
library;

/// Which server dialect a transcode URL speaks.
enum AvplayTranscodeServer { plex, jellyfin }

/// A progressive server transcode AVPlay is playing, and how to restart it at
/// another position.
class AvplayTranscodeStream {
  AvplayTranscodeStream._(this.uri, this.server);

  /// The transcode URL as the backend built it (credentials may still be
  /// headers; the bridge moves them into the query afterwards).
  final String uri;

  final AvplayTranscodeServer server;

  static final RegExp _plexStart = RegExp(r'/video/:/transcode/universal/start(\.[a-z0-9]+)?$', caseSensitive: false);
  static final RegExp _jellyfinStream = RegExp(r'/videos/[^/]+/stream(\.[a-z0-9]+)?$', caseSensitive: false);

  /// The transcode [uri] is, or null for anything AVPlay can seek natively
  /// (direct play, local files, adaptive manifests).
  static AvplayTranscodeStream? detect(String uri) {
    if (!uri.startsWith('http://') && !uri.startsWith('https://')) return null;
    final parsed = Uri.tryParse(uri);
    if (parsed == null) return null;
    final path = parsed.path;
    final lower = path.toLowerCase();
    if (lower.endsWith('.m3u8') || lower.endsWith('.mpd')) return null;
    if (_plexStart.hasMatch(path)) return AvplayTranscodeStream._(uri, AvplayTranscodeServer.plex);
    if (_jellyfinStream.hasMatch(path)) {
      // `Static=true` is the file itself (direct play), served with ranges.
      final isStatic = _rawQueryPairs(
        uri,
      ).any((p) => _decode(p.key).toLowerCase() == 'static' && _decode(p.value).toLowerCase() == 'true');
      return isStatic ? null : AvplayTranscodeStream._(uri, AvplayTranscodeServer.jellyfin);
    }
    return null;
  }

  /// Query key that sets where the server starts the transcode.
  String get offsetParameter => switch (server) {
    AvplayTranscodeServer.plex => 'offset',
    AvplayTranscodeServer.jellyfin => 'StartTimeTicks',
  };

  /// Where a stream asked to start at [requestedMs] actually starts on the
  /// media timeline: Plex takes whole seconds, so the request is floored.
  int streamOffsetMs(int requestedMs) {
    final ms = requestedMs < 0 ? 0 : requestedMs;
    return switch (server) {
      AvplayTranscodeServer.plex => ms ~/ 1000 * 1000,
      AvplayTranscodeServer.jellyfin => ms,
    };
  }

  /// [uri] with the server told to start at [requestedMs] (see
  /// [streamOffsetMs]). Any offset the URL already carried is replaced; the
  /// rest of the query is kept byte for byte (Plex nests encoded values that
  /// re-encoding would change).
  // TODO(tizen-verify): PMS restarting the transcode for a repeated `session`
  // on a new start request with another `offset` (if it serves the old job
  // instead, stop it first: `/video/:/transcode/universal/stop?session=`), and
  // Jellyfin honouring `StartTimeTicks` on a progressive transcoding URL.
  String uriAt(int requestedMs) {
    final offsetMs = streamOffsetMs(requestedMs);
    final value = switch (server) {
      AvplayTranscodeServer.plex => (offsetMs ~/ 1000).toString(),
      AvplayTranscodeServer.jellyfin => (offsetMs * 10000).toString(),
    };
    return _withQueryParameter(uri, offsetParameter, value);
  }

  /// Where the reopened stream sits on the media timeline, judged from the
  /// first position AVPlay reports for it. A progressive transcode started at
  /// an offset normally restarts its timestamps near zero; one that keeps
  /// source timestamps (already near [requestedOffsetMs]) needs no shift.
  // TODO(tizen-verify): which of the two PMS and Jellyfin produce for
  // `start.mkv` / `stream.mkv` at an offset, as AVPlay reports it.
  static int resolveStreamOffset({required int requestedOffsetMs, required int firstNativeMs}) {
    if (requestedOffsetMs < 10000) return requestedOffsetMs;
    return firstNativeMs * 2 >= requestedOffsetMs ? 0 : requestedOffsetMs;
  }

  static String _decode(String s) {
    try {
      return Uri.decodeQueryComponent(s);
    } catch (_) {
      return s;
    }
  }

  static List<MapEntry<String, String>> _rawQueryPairs(String uri) {
    final q = uri.indexOf('?');
    if (q < 0) return const [];
    final hash = uri.indexOf('#', q);
    final query = uri.substring(q + 1, hash < 0 ? uri.length : hash);
    return [
      for (final part in query.split('&'))
        if (part.isNotEmpty)
          part.contains('=')
              ? MapEntry(part.substring(0, part.indexOf('=')), part.substring(part.indexOf('=') + 1))
              : MapEntry(part, ''),
    ];
  }

  static String _withQueryParameter(String uri, String key, String value) {
    final hash = uri.indexOf('#');
    final base = hash < 0 ? uri : uri.substring(0, hash);
    final fragment = hash < 0 ? '' : uri.substring(hash);
    final q = base.indexOf('?');
    final path = q < 0 ? base : base.substring(0, q);
    final kept = q < 0
        ? const <String>[]
        : [
            for (final part in base.substring(q + 1).split('&'))
              if (part.isNotEmpty &&
                  _decode(part.contains('=') ? part.substring(0, part.indexOf('=')) : part).toLowerCase() !=
                      key.toLowerCase())
                part,
          ];
    final pair = '${Uri.encodeQueryComponent(key)}=${Uri.encodeQueryComponent(value)}';
    return '$path?${[...kept, pair].join('&')}$fragment';
  }
}
