/// How a header-authenticated media URL is fitted to Samsung AVPlay.
///
/// AVPlay (PlusPlayer) cannot send arbitrary request headers: the plugin only
/// forwards `User-Agent` and `Cookie` as streaming properties. Plex and
/// Jellyfin both accept their credentials as query parameters, so the
/// identity headers Plezy would send move into the URL instead.
library;

import 'dart:io';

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

/// The most characters of a URL Samsung's player sends: it cuts the rest of
/// the request line off without an error. Measured on the S95F (Tizen 10): a
/// 2084-character Plex transcode URL reached the server without its trailing
/// `X-Plex-Token` (Plex answered 403), and a URL cut at 2048 characters that
/// ends in a bare key makes Plex answer 400.
const int avplayUrlLimit = 2048;

/// Query keys that must survive [avplayUrlLimit]: credentials, the client the
/// server decided the transcode for, and where a restarted stream begins.
const Set<String> _leadingKeys = {
  ..._credentialKeys,
  'x-plex-client-identifier',
  'session',
  'offset',
  'starttimeticks',
};

/// [uri] with the parameters in [_leadingKeys] moved to the front of its
/// query, in their original order and byte for byte, so a URL longer than
/// [avplayUrlLimit] loses only its least important tail. Other URIs are
/// returned untouched.
String frontLoadAvplayQuery(String uri) {
  final hash = uri.indexOf('#');
  final base = hash < 0 ? uri : uri.substring(0, hash);
  final fragment = hash < 0 ? '' : uri.substring(hash);
  final q = base.indexOf('?');
  if (q < 0) return uri;
  final leading = <String>[];
  final rest = <String>[];
  for (final part in base.substring(q + 1).split('&')) {
    if (part.isEmpty) continue;
    final eq = part.indexOf('=');
    (_leadingKeys.contains(_decodeKey(eq < 0 ? part : part.substring(0, eq))) ? leading : rest).add(part);
  }
  if (leading.isEmpty) return uri;
  return '${base.substring(0, q)}?${[...leading, ...rest].join('&')}$fragment';
}

/// Query keys a server can do without, least needed first: identity details
/// that only label the session. [fitAvplayUrl] drops them whole, in this
/// order, until the URL fits [avplayUrlLimit].
const List<String> _droppableKeys = [
  'x-plex-device-name',
  'x-plex-model',
  'x-plex-features',
  'x-plex-incomplete-segments',
  'x-plex-language',
  'accept-language',
  'x-plex-version',
  'x-plex-device',
  'x-plex-platform',
  'adddebugoverlay',
  'x-plex-product',
];

/// [uri] fitted to [avplayUrlLimit]: [frontLoadAvplayQuery] first, then, while
/// it is still too long, whole [_droppableKeys] parameters are removed so the
/// player never cuts a parameter in half. [dropped] receives the removed keys
/// (names only). A URL that still does not fit is returned as short as it got.
String fitAvplayUrl(String uri, {List<String>? dropped}) {
  var fitted = frontLoadAvplayQuery(uri);
  if (fitted.length <= avplayUrlLimit) return fitted;
  final hash = fitted.indexOf('#');
  final base = hash < 0 ? fitted : fitted.substring(0, hash);
  final fragment = hash < 0 ? '' : fitted.substring(hash);
  final q = base.indexOf('?');
  final path = base.substring(0, q);
  final parts = base.substring(q + 1).split('&').where((p) => p.isNotEmpty).toList();
  String keyOf(String part) => _decodeKey(part.contains('=') ? part.substring(0, part.indexOf('=')) : part);
  String build() => '$path?${parts.join('&')}$fragment';
  for (final key in _droppableKeys) {
    if (fitted.length <= avplayUrlLimit) break;
    final before = parts.length;
    parts.removeWhere((p) => keyOf(p) == key);
    if (parts.length == before) continue;
    dropped?.add(key);
    fitted = build();
  }
  return fitted;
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

/// The filesystem path AVPlay's CAPI player should open for a local [uri],
/// or null for a network URI.
///
/// Downloaded copies arrive as `file://` plus the raw path (see
/// `PlaybackInitializationService`), so the prefix is stripped as written; a
/// percent-encoded `file:` URI (`Uri.file`) is decoded when the raw path does
/// not exist but the decoded one does. A plain absolute path passes through.
/// The player takes the bare path (the plugin opens bundled assets the same
/// way), and the query helpers above must not touch a path that contains `?`.
String? avplayLocalFilePath(String uri, {bool Function(String path)? exists}) {
  final lower = uri.toLowerCase();
  if (lower.startsWith('http://') || lower.startsWith('https://')) return null;
  if (!lower.startsWith('file://')) return uri.startsWith('/') ? uri : null;
  final raw = uri.substring('file://'.length);
  final fileExists = exists ?? (String path) => File(path).existsSync();
  if (fileExists(raw)) return raw;
  try {
    final decoded = Uri.parse(uri).toFilePath();
    if (decoded != raw && fileExists(decoded)) return decoded;
  } catch (_) {}
  return raw;
}
