// Plezy fork addition. Use of this source code is governed by a BSD-style
// license that can be found in the LICENSE file.

import 'package:device_info_plus_tizen/device_info_plus_tizen.dart';
import 'package:flutter_tizen/flutter_tizen.dart' as tizen;

/// This TPK is built for another Tizen version than the TV runs.
class AvplayApiVersionException implements Exception {
  const AvplayApiVersionException(
      {required this.apiVersion, required this.platformVersion});

  /// The TPK's manifest api-version.
  final String apiVersion;

  /// The TV's Tizen version.
  final String platformVersion;

  @override
  String toString() =>
      'AVPlay cannot start: the app was built with tizen-manifest api-version $apiVersion, '
      'this TV runs Tizen $platformVersion.';
}

/// Throws an [AvplayApiVersionException] when the TPK's manifest api-version
/// cannot drive the PlusPlayer libraries of this TV.
///
/// The plugin links version-specific libraries (`tizen/lib/armel/<api>`), and
/// upstream's `VideoPlayerController.initialize` refuses to start on a
/// mismatch. Plezy drives [VideoPlayerTizen] without that controller, so it
/// calls this instead. No-op off Tizen.
Future<void> checkAvplayApiVersion() async {
  final String apiVersion = tizen.apiVersion;
  if (apiVersion == 'none') {
    return;
  }
  final TizenDeviceInfo info = await DeviceInfoPluginTizen().tizenInfo;
  final String platformVersion = info.platformVersion ?? '';
  if (!avplayApiVersionRunsOn(
      apiVersion: apiVersion, platformVersion: platformVersion)) {
    throw AvplayApiVersionException(
        apiVersion: apiVersion, platformVersion: platformVersion);
  }
}

/// Whether a TPK built with [apiVersion] can play on a TV running Tizen
/// [platformVersion]: 6.0 runs on 6.0 only, 6.5 on 6.5 to 9.0, 10.0 on 10.0.
///
/// TVs above 10.0 are let through for the 10.0 build (no such TV is known
/// yet), and so is a version that cannot be read.
bool avplayApiVersionRunsOn(
    {required String apiVersion, required String platformVersion}) {
  final int? api = _libraryGeneration(apiVersion);
  final int? platform = _libraryGeneration(platformVersion);
  return api == null || platform == null || api == platform;
}

/// Tizen versions in one generation share a set of player libraries.
int? _libraryGeneration(String version) {
  final double? number =
      double.tryParse(RegExp(r'^\d+(\.\d+)?').stringMatch(version) ?? '');
  return switch (number) {
    null => null,
    < 6.5 => 0,
    < 10 => 1,
    _ => 2,
  };
}
