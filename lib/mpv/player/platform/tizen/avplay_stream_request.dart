/// How a header-authenticated media URL is fitted to Samsung AVPlay.
///
/// AVPlay (PlusPlayer) cannot send arbitrary request headers: the plugin only
/// forwards `User-Agent` and `Cookie` as streaming properties. Plex and
/// Jellyfin both accept their credentials as query parameters, so the
/// identity headers Plezy would send move into the URL instead.
library;

/// The URL AVPlay should open plus the two headers it can still carry.
class AvplayStreamRequest {
  const AvplayStreamRequest({required this.uri, this.userAgent, this.cookie, this.droppedHeaders = const []});

  /// The URL to open. Contains credentials: never log it, use [redactedUri].
  final String uri;

  /// Sent as the `USER_AGENT` streaming property.
  final String? userAgent;

  /// Sent as the `COOKIE` streaming property.
  final String? cookie;

  /// Names (never values) of headers AVPlay cannot carry and that had no
  /// query-parameter equivalent.
  final List<String> droppedHeaders;

  String get redactedUri => redactAvplayUri(uri);
}

/// Query keys that carry a credential, compared case-insensitively.
const Set<String> _credentialKeys = {'x-plex-token', 'api_key', 'apikey', 'x-emby-token', 'x-mediabrowser-token'};

/// Headers that only matter to API calls, not to fetching media bytes.
const Set<String> _ignoredHeaders = {'accept', 'accept-charset', 'accept-language', 'accept-encoding', 'content-type'};

final RegExp _mediaBrowserToken = RegExp(r'Token="([^"]*)"', caseSensitive: false);

/// Move [headers] into [uri]'s query where the server understands them there.
///
/// - `X-Plex-*` (token, client identifier, product, session...) become query
///   parameters of the same name; Plex reads both forms.
/// - `X-Emby-Token`, `X-MediaBrowser-Token` and the `Token="..."` part of a
///   `MediaBrowser` `Authorization` header become Jellyfin/Emby's `api_key`.
/// - `User-Agent` and `Cookie` are returned separately for AVPlay's
///   streaming properties.
///
/// A parameter the URL already carries is never overridden, and the existing
/// query is kept byte for byte (Plex transcode URLs nest encoded values that
/// re-encoding would change). Non-HTTP URIs are returned untouched.
AvplayStreamRequest buildAvplayStreamRequest(String uri, Map<String, String>? headers) {
  if (headers == null || headers.isEmpty || !_isHttp(uri)) {
    return AvplayStreamRequest(uri: uri);
  }

  final fragmentIndex = uri.indexOf('#');
  final base = fragmentIndex < 0 ? uri : uri.substring(0, fragmentIndex);
  final fragment = fragmentIndex < 0 ? '' : uri.substring(fragmentIndex);
  final present = _queryKeys(base);

  final additions = <MapEntry<String, String>>[];
  void addParam(String key, String value) {
    final lower = key.toLowerCase();
    if (value.isEmpty || present.contains(lower)) return;
    present.add(lower);
    additions.add(MapEntry(key, value));
  }

  String? userAgent;
  String? cookie;
  final dropped = <String>[];
  for (final entry in headers.entries) {
    final name = entry.key.trim();
    final lower = name.toLowerCase();
    final value = entry.value;
    if (lower.startsWith('x-plex-')) {
      addParam(name, value);
    } else if (lower == 'x-emby-token' || lower == 'x-mediabrowser-token') {
      if (!present.contains('apikey')) addParam('api_key', value);
    } else if (lower == 'authorization') {
      final token = _mediaBrowserToken.firstMatch(value)?.group(1);
      if (token != null && token.isNotEmpty) {
        if (!present.contains('apikey')) addParam('api_key', token);
      } else {
        dropped.add(name);
      }
    } else if (lower == 'user-agent') {
      userAgent = value;
    } else if (lower == 'cookie') {
      cookie = value;
    } else if (!_ignoredHeaders.contains(lower)) {
      dropped.add(name);
    }
  }

  if (additions.isEmpty) {
    return AvplayStreamRequest(uri: uri, userAgent: userAgent, cookie: cookie, droppedHeaders: dropped);
  }
  final encoded = additions
      .map((e) => '${Uri.encodeQueryComponent(e.key)}=${Uri.encodeQueryComponent(e.value)}')
      .join('&');
  final separator = !base.contains('?') ? '?' : (base.endsWith('?') || base.endsWith('&') ? '' : '&');
  return AvplayStreamRequest(
    uri: '$base$separator$encoded$fragment',
    userAgent: userAgent,
    cookie: cookie,
    droppedHeaders: dropped,
  );
}

/// [uri] with every credential query value replaced, safe to log.
String redactAvplayUri(String uri) {
  return uri.replaceAllMapped(RegExp(r'([?&])([^=&#]+)=([^&#]*)'), (m) {
    final key = _decodeKey(m[2]!);
    return _credentialKeys.contains(key) ? '${m[1]}${m[2]}=REDACTED' : m[0]!;
  });
}

bool _isHttp(String uri) {
  final lower = uri.toLowerCase();
  return lower.startsWith('http://') || lower.startsWith('https://');
}

/// Lower-cased keys already in [uri]'s query; `api_key` and `ApiKey` both
/// count as `apikey` so neither spelling gets a duplicate.
Set<String> _queryKeys(String uri) {
  final queryStart = uri.indexOf('?');
  if (queryStart < 0) return <String>{};
  final keys = <String>{};
  for (final part in uri.substring(queryStart + 1).split('&')) {
    if (part.isEmpty) continue;
    final eq = part.indexOf('=');
    final rawKey = eq < 0 ? part : part.substring(0, eq);
    final key = _decodeKey(rawKey);
    keys.add(key);
    if (key == 'api_key') keys.add('apikey');
  }
  return keys;
}

/// A query key, decoded and lower-cased; a malformed escape stays as written.
String _decodeKey(String rawKey) {
  try {
    return Uri.decodeQueryComponent(rawKey).toLowerCase();
  } catch (_) {
    return rawKey.toLowerCase();
  }
}
