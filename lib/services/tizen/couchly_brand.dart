import '../../utils/platform_detector.dart';

/// Couchly: the name the Samsung Tizen build is distributed under.
///
/// Upstream's `TRADEMARKS.md` lets a distributed fork keep Plezy's code, not
/// its name, icons, URL scheme or the services the Plezy project runs. Only
/// the Tizen build is distributed, so every difference hangs off [active] and
/// the other platforms keep Plezy unchanged. Internal identifiers users never
/// see (Dart package, method channels, protocol namespaces) stay as they are.
abstract final class CouchlyBrand {
  /// True on the Samsung Tizen build.
  static bool get active => PlatformDetector.isTizen();

  static const String name = 'Couchly';

  /// The upstream project's name, as the other platforms show it.
  static const String upstreamName = 'Plezy';

  /// Registered in `tizen/tizen-manifest.xml` instead of `plezy`.
  static const String urlScheme = 'couchly';

  /// Where Couchly's releases are, tagged `couchly-v<version>` (docs/tizen-port/RELEASE.md).
  static const String githubRepo = 'Anostraca/couchly';

  /// The in-app logo on Tizen (the launcher icon, `tizen/shared/res/ic_launcher.png`).
  static const String iconAsset = 'assets/couchly.png';

  /// Tracker sign-in and sync (Trakt, MyAnimeList, AniList, Simkl, MDBList)
  /// runs through the Plezy project's OAuth proxy and app registrations.
  static bool get trackersAvailable => !active;

  /// Log upload posts to the Plezy project's server.
  static bool get logUploadAvailable => !active;

  /// Whether [host] belongs to a service the Plezy project runs
  /// (`ice.plezy.app`, `bugs.plezy.app`, …).
  static bool isUpstreamServiceHost(String host) {
    final h = host.toLowerCase();
    return h == 'plezy.app' || h.endsWith('.plezy.app');
  }
}

/// The app name servers, relays and other apps see: `Couchly` on Tizen,
/// `Plezy` everywhere else.
String get appBrandName => CouchlyBrand.active ? CouchlyBrand.name : CouchlyBrand.upstreamName;
