import 'dart:convert';

import 'deep_link.dart';

/// Turns a Samsung Tizen app control request into a `couchly://` link
/// ([DeepLink.scheme] on Tizen), or null when the request carries none (a
/// plain launch from the home screen). The caller hands the link to
/// `DeepLinkService.receive`.
///
/// Accepted, first match wins:
/// - the request URI: `couchly://play?server=…&id=…` (operation
///   `http://tizen.org/appcontrol/operation/view`);
/// - an extra data value under `url`, `uri`, `link` or `deeplink` that is a
///   `couchly://` link;
/// - Samsung's Smart Hub `PAYLOAD` extra: JSON `{"values": …}` where `values`
///   is a `couchly://` link or a JSON object of link parameters;
/// - link parameters as plain extra data (`server` + `id`, `content_id`,
///   `type` + `tmdb`/`tvdb`/`imdb`/`plex`, or `channel` for Live TV).
String? deepLinkFromTizenAppControl({String? uri, Map<String, Object?> extraData = const {}}) {
  if (_isAppLink(uri)) return uri!.trim();

  for (final key in _linkKeys) {
    final value = _string(extraData[key]);
    if (_isAppLink(value)) return value!.trim();
  }

  final payload = _string(extraData['PAYLOAD']);
  if (payload != null) {
    final link = _fromPayload(payload);
    if (link != null) return link;
  }

  return _fromParams(extraData);
}

const _linkKeys = ['url', 'uri', 'link', 'deeplink', 'deepLink'];

const _playParams = ['server', 'id', 'content_id', 'type', 'tmdb', 'tvdb', 'imdb', 'plex', 'mode', 'profile'];
const _liveParams = ['channel', 'server', 'start', 'profile'];

bool _isAppLink(String? value) => value != null && value.trim().toLowerCase().startsWith('${DeepLink.scheme}://');

/// Bundle values are strings or string arrays; an array names its first value.
String? _string(Object? value) {
  final raw = value is List ? value.firstOrNull : value;
  if (raw is! String) return null;
  final trimmed = raw.trim();
  return trimmed.isEmpty ? null : trimmed;
}

String? _fromPayload(String payload) {
  final Object? decoded;
  try {
    decoded = jsonDecode(payload);
  } on FormatException {
    return null;
  }
  if (decoded is! Map) return null;
  final values = decoded['values'];
  if (values is String) {
    if (_isAppLink(values)) return values.trim();
    try {
      final inner = jsonDecode(values);
      if (inner is Map) return _fromParams(_stringKeys(inner));
    } on FormatException {
      return null;
    }
    return null;
  }
  if (values is Map) return _fromParams(_stringKeys(values));
  return null;
}

Map<String, Object?> _stringKeys(Map<Object?, Object?> map) => {for (final e in map.entries) '${e.key}': e.value};

String? _fromParams(Map<String, Object?> params) {
  String? param(String key) {
    final value = params[key];
    return value is num ? '$value' : _string(value);
  }

  final String host;
  final List<String> names;
  if (param('channel') != null) {
    host = 'live';
    names = _liveParams;
  } else if ((param('server') != null && param('id') != null) ||
      param('content_id') != null ||
      (param('type') != null && const ['tmdb', 'tvdb', 'imdb', 'plex'].any((id) => param(id) != null))) {
    host = 'play';
    names = _playParams;
  } else {
    return null;
  }
  final query = {for (final name in names) name: ?param(name)};
  return Uri(scheme: DeepLink.scheme, host: host, queryParameters: query).toString();
}
