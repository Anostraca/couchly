/// Samsung Tizen TV integration: remote keys, screen saver, app control
/// (launch requests and deep links) and device info.
///
/// Only the Tizen platform has an implementation; on any other platform the
/// calls fail with [MissingPluginException] and [PlezyTizenPlatform.appControls]
/// never emits.
library;

import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';

/// Ecore key names (`XF86*`) of the Samsung remote.
///
/// The flutter-tizen embedder already grabs [embedderGrabbed] for every app,
/// so they reach Flutter without registration. Grab anything else with
/// [PlezyTizenPlatform.registerKeys].
abstract final class TizenKeys {
  static const play = 'XF86AudioPlay';
  static const pause = 'XF86AudioPause';
  static const playPause = 'XF86AudioPlayPause';
  static const stop = 'XF86AudioStop';
  static const rewind = 'XF86AudioRewind';
  static const fastForward = 'XF86AudioForward';
  static const next = 'XF86AudioNext';
  static const previous = 'XF86AudioPrev';
  static const record = 'XF86AudioRecord';
  static const red = 'XF86Red';
  static const green = 'XF86Green';
  static const yellow = 'XF86Yellow';
  static const blue = 'XF86Blue';
  static const channelUp = 'XF86RaiseChannel';
  static const channelDown = 'XF86LowerChannel';
  static const previousChannel = 'XF86PreviousChannel';
  static const channelList = 'XF86ChannelList';
  static const guide = 'XF86ChannelGuide';
  static const info = 'XF86Info';
  static const caption = 'XF86Caption';
  static const subtitle = 'XF86Subtitle';
  static const back = 'XF86Back';
  static const exit = 'XF86Exit';
  static const menu = 'XF86Menu';
  static const digits = ['0', '1', '2', '3', '4', '5', '6', '7', '8', '9'];

  /// What `FlutterTizenView` grabs (TOPMOST) at startup: flutter-tizen/embedder
  /// `flutter_tizen_view.cc`, `kBindableSystemKeys`.
  static const embedderGrabbed = <String>{
    'XF86Menu',
    'XF86Back',
    'XF86AudioPlay',
    'XF86AudioPause',
    'XF86AudioStop',
    'XF86AudioNext',
    'XF86AudioPrev',
    'XF86AudioRewind',
    'XF86AudioForward',
    'XF86AudioPlayPause',
    'XF86AudioRecord',
    'XF86LowerChannel',
    'XF86RaiseChannel',
    'XF86ChannelList',
    'XF86PreviousChannel',
    'XF86SimpleMenu',
    'XF86History',
    'XF86Favorites',
    'XF86Info',
    'XF86Red',
    'XF86Green',
    'XF86Yellow',
    'XF86Blue',
    'XF86Subtitle',
    'XF86PlayBack',
    'XF86ChannelGuide',
    'XF86Caption',
    'XF86Exit',
  };
}

/// An application control request the app received: the launch itself, a
/// relaunch while running, or a deep link from another app.
@immutable
class TizenAppControl {
  const TizenAppControl({
    this.appId,
    this.operation,
    this.uri,
    this.mime,
    this.category,
    this.callerAppId,
    this.extraData = const {},
  });

  /// Parses an event of the embedder's `tizen/internal/app_control_event`.
  factory TizenAppControl.fromMap(Map<Object?, Object?> map) {
    final extra = map['extraData'];
    return TizenAppControl(
      appId: map['appId'] as String?,
      operation: map['operation'] as String?,
      uri: map['uri'] as String?,
      mime: map['mime'] as String?,
      category: map['category'] as String?,
      callerAppId: map['callerAppId'] as String?,
      extraData: extra is Map ? {for (final e in extra.entries) '${e.key}': e.value} : const {},
    );
  }

  /// The operation of a plain launch from the home screen.
  static const defaultOperation = 'http://tizen.org/appcontrol/operation/default';

  final String? appId;
  final String? operation;
  final String? uri;
  final String? mime;
  final String? category;
  final String? callerAppId;

  /// Values are `String` or `List<String>` (bundle arrays).
  final Map<String, Object?> extraData;

  @override
  String toString() =>
      'TizenAppControl(operation: $operation, uri: $uri, caller: $callerAppId, extra: ${extraData.keys.toList()})';
}

class PlezyTizenPlatform {
  /// [channel] and [appControlEvents] are for tests.
  PlezyTizenPlatform({
    this._channel = const MethodChannel('com.plezy/tizen_platform'),
    this._appControlEvents,
  });

  final MethodChannel _channel;
  final Stream<Object?>? _appControlEvents;

  /// The embedder's own app control channel (the `tizen_app_control` package
  /// reads it too). The embedder queues requests that arrive before anyone
  /// listens, so the launch request is the first event.
  static const appControlEventChannel = EventChannel('tizen/internal/app_control_event');

  /// Grabs [keys] (Ecore key names, see [TizenKeys]) for the app window so
  /// they arrive as Flutter key events. Returns the keys the window server
  /// refused.
  Future<List<String>> registerKeys(Iterable<String> keys) async =>
      (await _channel.invokeListMethod<String>('registerKeys', {'keys': keys.toList()})) ?? const [];

  /// Releases keys grabbed by [registerKeys]. Returns the keys that failed.
  Future<List<String>> unregisterKeys(Iterable<String> keys) async =>
      (await _channel.invokeListMethod<String>('unregisterKeys', {'keys': keys.toList()})) ?? const [];

  /// `false` keeps the panel awake (the screen saver timeout is reset every
  /// 30 s); `true` lets the TV dim again.
  Future<void> setScreenSaver({required bool enabled}) =>
      _channel.invokeMethod<bool>('setScreenSaver', {'enabled': enabled});

  /// Model, firmware build, platform version and UI resolution from
  /// `system_info`. Missing keys map to null.
  Future<Map<String, Object?>> getDeviceInfo() async =>
      (await _channel.invokeMapMethod<String, Object?>('getDeviceInfo')) ?? const {};

  /// Raw `system_info` lookup of platform or vendor keys, for probing what a
  /// TV model answers. Missing keys map to null.
  Future<Map<String, Object?>> getSystemInfo(Iterable<String> keys) async =>
      (await _channel.invokeMapMethod<String, Object?>('getSystemInfo', {'keys': keys.toList()})) ?? const {};

  /// Launches another app by id. Each [extraData] value reaches a web app as a
  /// one-element list. False when the TV has no such app; throws when the
  /// launch is refused.
  Future<bool> launchApp(String appId, {Map<String, String> extraData = const {}}) async =>
      (await _channel.invokeMethod<bool>('launchApp', {'appId': appId, 'extraData': extraData})) ?? false;

  /// Every app control request, the launch one first. A broadcast stream;
  /// the first listener starts delivery of the queued requests.
  Stream<TizenAppControl> get appControls => (_appControlEvents ?? appControlEventChannel.receiveBroadcastStream())
      .where((event) => event is Map)
      .map((event) => TizenAppControl.fromMap(event! as Map<Object?, Object?>));
}
