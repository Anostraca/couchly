import 'package:device_info_plus_tizen/device_info_plus_tizen.dart';

import 'app_logger.dart';

/// Samsung Tizen TV device facts. device_info_plus has no Tizen implementation
/// (its Linux path reads /etc/os-release through a Dart plugin that is not
/// registered there), so Tizen reads them from device_info_plus_tizen.
class TizenDeviceInfo {
  TizenDeviceInfo._();

  static Future<({String? model, String? platformVersion})>? _cached;

  /// Model name (e.g. `QE65S95FATXXH`) and Tizen platform version; nulls when
  /// the plugin is unavailable. Memoized; never throws.
  static Future<({String? model, String? platformVersion})> read() => _cached ??= _read();

  static Future<({String? model, String? platformVersion})> _read() async {
    try {
      final info = await DeviceInfoPluginTizen().tizenInfo;
      return (model: info.modelName, platformVersion: info.platformVersion);
    } catch (e) {
      appLogger.w('TizenDeviceInfo: device info unavailable', error: e);
      return (model: null, platformVersion: null);
    }
  }
}
