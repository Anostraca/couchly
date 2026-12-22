import 'dart:io';

import 'couchly_brand.dart';

/// Thrown instead of contacting a service the Plezy project runs from the
/// Couchly (Tizen) build.
class UpstreamServiceBlocked implements Exception {
  UpstreamServiceBlocked(this.uri);

  final Uri uri;

  @override
  String toString() => 'UpstreamServiceBlocked: ${uri.host} is run by the Plezy project and is not used by Couchly';
}

/// Throws [UpstreamServiceBlocked] on Tizen when [url] points at a Plezy
/// project service (`*.plezy.app`); returns [url] otherwise. For the call
/// sites that build those URLs (log upload, tracker OAuth proxy).
String ensureNotUpstreamService(String url) {
  final uri = Uri.parse(url);
  if (CouchlyBrand.active && CouchlyBrand.isUpstreamServiceHost(uri.host)) throw UpstreamServiceBlocked(uri);
  return url;
}

/// Last line of defence on Tizen: every dart:io [HttpClient] (and so every
/// `package:http` IOClient, image loader and media server client) refuses to
/// open a request to `*.plezy.app`. The features that used those services are
/// removed from the Tizen UI; this catches any path that was missed.
class UpstreamServiceGuard extends HttpOverrides {
  UpstreamServiceGuard._(this._previous);

  final HttpOverrides? _previous;

  /// Installs the guard as [HttpOverrides.global] on Tizen. Idempotent.
  static void install() {
    if (!CouchlyBrand.active || HttpOverrides.current is UpstreamServiceGuard) return;
    HttpOverrides.global = UpstreamServiceGuard._(HttpOverrides.current);
  }

  @override
  HttpClient createHttpClient(SecurityContext? context) {
    final inner = _previous?.createHttpClient(context) ?? super.createHttpClient(context);
    return _GuardedHttpClient(inner);
  }
}

class _GuardedHttpClient implements HttpClient {
  _GuardedHttpClient(this._inner);

  final HttpClient _inner;

  Future<HttpClientRequest> _checked(Uri url, Future<HttpClientRequest> Function() open) {
    if (CouchlyBrand.isUpstreamServiceHost(url.host)) return Future.error(UpstreamServiceBlocked(url));
    return open();
  }

  Uri _uri(String host, int port, String path) => Uri(scheme: 'http', host: host, port: port, path: path);

  @override
  Future<HttpClientRequest> open(String method, String host, int port, String path) =>
      _checked(_uri(host, port, path), () => _inner.open(method, host, port, path));

  @override
  Future<HttpClientRequest> openUrl(String method, Uri url) => _checked(url, () => _inner.openUrl(method, url));

  @override
  Future<HttpClientRequest> get(String host, int port, String path) => open('GET', host, port, path);

  @override
  Future<HttpClientRequest> getUrl(Uri url) => openUrl('GET', url);

  @override
  Future<HttpClientRequest> post(String host, int port, String path) => open('POST', host, port, path);

  @override
  Future<HttpClientRequest> postUrl(Uri url) => openUrl('POST', url);

  @override
  Future<HttpClientRequest> put(String host, int port, String path) => open('PUT', host, port, path);

  @override
  Future<HttpClientRequest> putUrl(Uri url) => openUrl('PUT', url);

  @override
  Future<HttpClientRequest> delete(String host, int port, String path) => open('DELETE', host, port, path);

  @override
  Future<HttpClientRequest> deleteUrl(Uri url) => openUrl('DELETE', url);

  @override
  Future<HttpClientRequest> patch(String host, int port, String path) => open('PATCH', host, port, path);

  @override
  Future<HttpClientRequest> patchUrl(Uri url) => openUrl('PATCH', url);

  @override
  Future<HttpClientRequest> head(String host, int port, String path) => open('HEAD', host, port, path);

  @override
  Future<HttpClientRequest> headUrl(Uri url) => openUrl('HEAD', url);

  @override
  bool get autoUncompress => _inner.autoUncompress;

  @override
  set autoUncompress(bool value) => _inner.autoUncompress = value;

  @override
  Duration? get connectionTimeout => _inner.connectionTimeout;

  @override
  set connectionTimeout(Duration? value) => _inner.connectionTimeout = value;

  @override
  Duration get idleTimeout => _inner.idleTimeout;

  @override
  set idleTimeout(Duration value) => _inner.idleTimeout = value;

  @override
  int? get maxConnectionsPerHost => _inner.maxConnectionsPerHost;

  @override
  set maxConnectionsPerHost(int? value) => _inner.maxConnectionsPerHost = value;

  @override
  String? get userAgent => _inner.userAgent;

  @override
  set userAgent(String? value) => _inner.userAgent = value;

  @override
  void addCredentials(Uri url, String realm, HttpClientCredentials credentials) =>
      _inner.addCredentials(url, realm, credentials);

  @override
  void addProxyCredentials(String host, int port, String realm, HttpClientCredentials credentials) =>
      _inner.addProxyCredentials(host, port, realm, credentials);

  @override
  set authenticate(Future<bool> Function(Uri url, String scheme, String? realm)? f) => _inner.authenticate = f;

  @override
  set authenticateProxy(Future<bool> Function(String host, int port, String scheme, String? realm)? f) =>
      _inner.authenticateProxy = f;

  @override
  set badCertificateCallback(bool Function(X509Certificate cert, String host, int port)? callback) =>
      _inner.badCertificateCallback = callback;

  @override
  set connectionFactory(Future<ConnectionTask<Socket>> Function(Uri url, String? proxyHost, int? proxyPort)? f) =>
      _inner.connectionFactory = f;

  @override
  set findProxy(String Function(Uri url)? f) => _inner.findProxy = f;

  @override
  set keyLog(Function(String line)? callback) => _inner.keyLog = callback;

  @override
  void close({bool force = false}) => _inner.close(force: force);
}
