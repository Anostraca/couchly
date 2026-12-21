// Plezy fork addition. Use of this source code is governed by a BSD-style
// license that can be found in the LICENSE file.

import 'package:device_info_plus_tizen/device_info_plus_tizen.dart';
import 'package:flutter_tizen/flutter_tizen.dart' as tizen;

/// Throws a [StateError] when the TPK's manifest api-version cannot drive the
/// PlusPlayer libraries of this TV.
///
/// The plugin links version-specific libraries (`tizen/lib/armel/<api>`), and
/// upstream's `VideoPlayerController.initialize` refuses to start on a
/// mismatch. Plezy drives [VideoPlayerTizen] without that controller, so it
/// calls this instead. Same rule as upstream: Tizen 6.0 and 10.0 need an
/// exact match. No-op off Tizen.
Future<void> checkAvplayApiVersion() async {
  final String apiVersion = tizen.apiVersion;
  if (apiVersion == 'none') {
    return;
  }
  final TizenDeviceInfo info = await DeviceInfoPluginTizen().tizenInfo;
  final String? platformVersion = info.platformVersion;
  if (platformVersion == null || platformVersion.isEmpty || platformVersion == apiVersion) {
    return;
  }
  final double? platform = double.tryParse(platformVersion);
  final double? api = double.tryParse(apiVersion);
  if (platform == null || api == null) {
    return;
  }
  if (platform == 6.0 || platform == 10.0) {
    throw StateError(
      'AVPlay needs tizen-manifest api-version $platformVersion on this TV '
      '(Tizen $platformVersion); the app was built with $apiVersion.',
    );
  }
}
