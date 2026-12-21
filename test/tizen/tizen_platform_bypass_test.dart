import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/services/device_performance.dart';
import 'package:plezy/services/download_manager_service.dart';
import 'package:plezy/services/prefs_recovery.dart';
import 'package:plezy/utils/device_identity.dart';
import 'package:plezy/utils/platform_detector.dart';
import 'package:plezy/widgets/video_controls/widgets/linux_keep_alive.dart';

/// flutter-tizen reports `Platform.isLinux == true`; these pin that every
/// desktop-Linux path is bypassed once the Tizen flag is set.
void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  void tizen(bool? value) {
    TvDetectionService.debugSetTizenOverride(value);
    addTearDown(() => TvDetectionService.debugSetTizenOverride(null));
  }

  setUp(() {
    TvDetectionService.debugReset();
    DevicePerformance.debugReset();
    DeviceIdentityService.debugOverride(null);
    addTearDown(TvDetectionService.debugReset);
    addTearDown(DevicePerformance.debugReset);
    addTearDown(() => DeviceIdentityService.debugOverride(null));
  });

  group('on Tizen', () {
    setUp(() => tizen(true));

    test('is not a desktop OS', () {
      expect(PlatformDetector.isTizen(), isTrue);
      expect(PlatformDetector.isDesktopOS(), isFalse);
    });

    test('drops downloads and external players', () {
      expect(PlatformDetector.supportsDownloads(), isFalse);
      expect(DownloadManagerService.platformDownloadsSupported, isFalse);
      expect(PlatformDetector.supportsExternalPlayers(), isFalse);
    });

    test('skips the Linux-only paths', () {
      expect(LinuxKeepAlive.ticksOnThisPlatform, isFalse);
      expect(PrefsRecovery.isSupportedPlatform, isFalse);
    });

    test('runs on the reduced performance tier', () async {
      await DevicePerformance.getInstance();
      expect(DevicePerformance.isLowEndHardware, isTrue);
      expect(DevicePerformance.isReduced, isTrue);
    });

    test('identifies as a Samsung Tizen TV', () async {
      final identity = await DeviceIdentityService.resolve();
      expect(identity.platform, 'Tizen');
      expect(identity.isTv, isTrue);
    });
  });

  group('off Tizen', () {
    setUp(() => tizen(false));

    test('keeps the host desktop behaviour', () {
      final hostIsDesktop = Platform.isWindows || Platform.isMacOS || Platform.isLinux;
      expect(PlatformDetector.isDesktopOS(), hostIsDesktop);
      expect(PlatformDetector.supportsDownloads(), isTrue);
      expect(DownloadManagerService.platformDownloadsSupported, isTrue);
      expect(LinuxKeepAlive.ticksOnThisPlatform, Platform.isLinux);
      expect(PrefsRecovery.isSupportedPlatform, Platform.isWindows || Platform.isLinux);
    });

    test('keeps the full performance tier off Android', () async {
      await DevicePerformance.getInstance();
      expect(DevicePerformance.isReduced, isFalse);
    });
  });
}
