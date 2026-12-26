import 'dart:async';
import 'dart:ui' show AppExitResponse;

import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';
import 'package:plezy_tizen_platform/plezy_tizen_platform.dart';

import '../../utils/app_logger.dart';
import '../deep_links/deep_link_service.dart';
import '../deep_links/tizen_app_control_link.dart';
import 'couchly_brand.dart';
import 'tizen_log_collector.dart';

/// Samsung Tizen TV integration: remote keys, screen saver during playback,
/// app control deep links and a clean shutdown on the Exit key.
///
/// Call [init] once at startup on Tizen only. Remote keys then arrive as
/// ordinary Flutter key events (see `docs/tizen-port/SAMSUNG.md` for the
/// [LogicalKeyboardKey] each one maps to); mapping them to app actions is the
/// focus layer's job.
class SamsungPlatformService {
  SamsungPlatformService._({
    PlezyTizenPlatform? platform,
    void Function(String url)? deliverLink,
    Future<AppExitResponse> Function()? requestAppExit,
    Future<void> Function()? closeApp,
    HardwareKeyboard? keyboard,
  }) : _platform = platform ?? PlezyTizenPlatform(),
       _deliverLink = deliverLink ?? ((url) => DeepLinkService.instance.receive(url)),
       // Runs the app's AppLifecycleListener.onExitRequested teardown.
       _requestAppExit = requestAppExit ?? (() => ServicesBinding.instance.handleRequestAppExit()),
       // ui_app_exit() in the embedder.
       _closeApp = closeApp ?? SystemNavigator.pop,
       _keyboard = keyboard ?? HardwareKeyboard.instance;

  @visibleForTesting
  SamsungPlatformService.forTesting({
    required PlezyTizenPlatform platform,
    required void Function(String url) deliverLink,
    required Future<AppExitResponse> Function() requestAppExit,
    required Future<void> Function() closeApp,
    HardwareKeyboard? keyboard,
  }) : this._(
         platform: platform,
         deliverLink: deliverLink,
         requestAppExit: requestAppExit,
         closeApp: closeApp,
         keyboard: keyboard,
       );

  static SamsungPlatformService? _instance;

  static SamsungPlatformService get instance => _instance ??= SamsungPlatformService._();

  /// Keys grabbed at startup. The embedder already grabs the media, colour,
  /// channel, Info, Back and Exit keys (`TizenKeys.embedderGrabbed`);
  /// grabbing them again is harmless and keeps them if a future embedder
  /// drops one. Digits are not grabbed by the embedder.
  static const startupKeys = <String>[
    TizenKeys.play,
    TizenKeys.pause,
    TizenKeys.playPause,
    TizenKeys.stop,
    TizenKeys.rewind,
    TizenKeys.fastForward,
    TizenKeys.next,
    TizenKeys.previous,
    TizenKeys.red,
    TizenKeys.green,
    TizenKeys.yellow,
    TizenKeys.blue,
    TizenKeys.channelUp,
    TizenKeys.channelDown,
    TizenKeys.info,
    TizenKeys.caption,
    TizenKeys.exit,
    ...TizenKeys.digits,
  ];

  /// How long the app's exit teardown may run before the app closes anyway.
  /// Samsung expects Exit to leave promptly.
  static const exitTeardownTimeout = Duration(seconds: 4);

  final PlezyTizenPlatform _platform;
  final void Function(String url) _deliverLink;
  final Future<AppExitResponse> Function() _requestAppExit;
  final Future<void> Function() _closeApp;
  final HardwareKeyboard _keyboard;

  StreamSubscription<TizenAppControl>? _appControls;
  Future<void>? _init;
  Future<void>? _exit;
  bool? _screenSaverEnabled;

  /// Device info from `system_info`, filled by [init].
  Map<String, Object?> get deviceInfo => _deviceInfo;
  Map<String, Object?> _deviceInfo = const {};

  /// Registers remote keys, starts listening for app control requests and
  /// takes over the Exit key. Safe to call more than once.
  Future<void> init() => _init ??= _initialize();

  Future<void> _initialize() async {
    _keyboard.addHandler(_handleKey);
    _appControls = _platform.appControls.listen(
      _handleAppControl,
      onError: (Object e, StackTrace st) => appLogger.w('Tizen: app control stream failed', error: e, stackTrace: st),
    );

    try {
      final refused = await _platform.registerKeys(startupKeys);
      if (refused.isNotEmpty) appLogger.w('Tizen: key grab refused for $refused');
    } catch (e, st) {
      appLogger.w('Tizen: registering remote keys failed', error: e, stackTrace: st);
    }

    try {
      _deviceInfo = await _platform.getDeviceInfo();
      appLogger.i('Tizen: device $_deviceInfo');
    } catch (e, st) {
      appLogger.w('Tizen: reading device info failed', error: e, stackTrace: st);
    }
  }

  /// Keeps the panel awake while video plays. Driven by the player's
  /// wakelock: `true` while playing, `false` when paused, stopped or closed.
  Future<void> setPlaybackActive(bool active) async {
    final enabled = !active;
    if (_screenSaverEnabled == enabled) return;
    try {
      await _platform.setScreenSaver(enabled: enabled);
      _screenSaverEnabled = enabled;
    } catch (e, st) {
      appLogger.w('Tizen: screen saver ${enabled ? 'enable' : 'disable'} failed', error: e, stackTrace: st);
    }
  }

  /// Apps2Samsung's TV-Store, which can update sideloaded apps on the TV.
  static const tvStoreAppId = 'A2STVStore.Store';

  /// Opens TV-Store on Couchly's page. False when it is not on this TV or did
  /// not open. The `app` key is TV-Store's own (its docs/other-apps.md).
  Future<bool> openTvStore() async {
    try {
      return await _platform.launchApp(tvStoreAppId, extraData: const {'app': CouchlyBrand.name});
    } catch (e, st) {
      appLogger.w('Tizen: opening TV-Store failed', error: e, stackTrace: st);
      return false;
    }
  }

  void _handleAppControl(TizenAppControl request) {
    appLogger.i('Tizen: $request');
    final link = deepLinkFromTizenAppControl(uri: request.uri, extraData: request.extraData);
    if (link != null) _deliverLink(link);
  }

  /// The Exit key. With standard evdev scan codes it arrives as
  /// [PhysicalKeyboardKey.exit]; its logical key is the embedder's
  /// unmapped-key value, which other unmapped keys share.
  // TODO(tizen-verify): the scan code the S95F remote sends for Exit.
  @visibleForTesting
  static bool isExitKey(KeyEvent event) =>
      event.physicalKey == PhysicalKeyboardKey.exit || event.logicalKey == LogicalKeyboardKey.exit;

  bool _handleKey(KeyEvent event) {
    // Collector builds only: which keys the remote really delivers (names and scan codes).
    if (event is KeyDownEvent && TizenLogCollector.isActive) {
      appLogger.i(
        'Tizen key: ${event.logicalKey.debugName} logical=0x${event.logicalKey.keyId.toRadixString(16)} '
        'physical=0x${event.physicalKey.usbHidUsage.toRadixString(16)}',
      );
    }
    if (!isExitKey(event)) return false;
    // Claim both edges: the embedder calls ui_app_exit() on an unhandled
    // Exit key-up, which would skip the teardown below.
    if (event is KeyUpEvent) unawaited(exitApp());
    return true;
  }

  /// Leaves the app the way the Exit key should: stop playback and report
  /// progress through the app's exit teardown (bounded by
  /// [exitTeardownTimeout]), then close. Overlapping calls share one exit.
  Future<void> exitApp() => _exit ??= _runExit();

  Future<void> _runExit() async {
    appLogger.i('Tizen: exit requested');
    try {
      await _requestAppExit().timeout(exitTeardownTimeout);
    } catch (e, st) {
      appLogger.w('Tizen: exit teardown did not finish', error: e, stackTrace: st);
    }
    // A TV app cannot refuse Exit, so the teardown's answer is not consulted.
    await _closeApp();
  }

  @visibleForTesting
  Future<void> dispose() async {
    _keyboard.removeHandler(_handleKey);
    await _appControls?.cancel();
  }

  @visibleForTesting
  static set debugInstance(SamsungPlatformService? service) => _instance = service;
}
