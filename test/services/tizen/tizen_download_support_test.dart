import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:path/path.dart' as p;
import 'package:plezy/services/tizen/tizen_download_support.dart';
import 'package:plezy/services/tizen/tizen_storage.dart';
import 'package:plezy/utils/platform_detector.dart';

const _gib = 1024 * 1024 * 1024;

class _FakeNative implements TizenStorageNative {
  int volumeQueries = 0;
  List<TizenStorageVolume> list = [];
  Map<int, int> states = {};
  Map<String, TizenCapacity> capacities = {};
  String? mounts;

  @override
  List<TizenStorageVolume> volumes() {
    volumeQueries++;
    return list;
  }

  @override
  int? stateOf(int id) => states[id];

  @override
  TizenCapacity? capacityOf(String path) {
    String? best;
    for (final root in capacities.keys) {
      if ((path == root || p.isWithin(root, path)) && (best == null || root.length > best.length)) best = root;
    }
    return best == null ? null : capacities[best];
  }

  @override
  String? procMounts() => mounts;

  @override
  String get description => 'storageApi=fake';
}

void main() {
  late Directory tmp;
  late String appData;
  late String usbRoot;
  late _FakeNative native;
  late TizenDownloadSupport support;

  setUp(() {
    tmp = Directory.systemTemp.createTempSync('tizen_dl');
    appData = p.join(tmp.path, 'apps_rw', 'data');
    usbRoot = p.join(tmp.path, 'media', 'USBDriveA1');
    Directory(appData).createSync(recursive: true);
    Directory(usbRoot).createSync(recursive: true);
    native = _FakeNative()
      ..list = [
        TizenStorageVolume(id: 0, type: TizenStorageType.internal, state: 0, root: p.join(tmp.path, 'owner', 'media')),
        TizenStorageVolume(id: 1, type: TizenStorageType.external, state: 0, root: usbRoot),
      ]
      ..capacities = {
        appData: (available: 3 * _gib, total: 8 * _gib),
        usbRoot: (available: 100 * _gib, total: 128 * _gib),
      }
      ..mounts = '/dev/root / ext4 rw 0 0\n/dev/sda1 $usbRoot exfat rw 0 0\n';
    support = TizenDownloadSupport(native: native, appDataPath: () async => appData);
  });

  tearDown(() {
    tmp.deleteSync(recursive: true);
    PlatformDetector.setTizenDownloadsAvailable(false);
  });

  group('decideTizenDownload', () {
    TizenDownloadRefusalReason? decide({
      String filePath = '/opt/media/USBDriveA1/Plezy/a.mkv',
      String? customRoot,
      bool mounted = true,
      int? available = 100 * _gib,
      String? fs = 'exfat',
      int expected = 2 * _gib,
    }) => decideTizenDownload(
      filePath: filePath,
      customRoot: customRoot,
      targetMounted: mounted,
      availableBytes: available,
      fsType: fs,
      expectedBytes: expected,
    );

    test('fits', () => expect(decide(), isNull));
    test('unknown size and capacity still start', () => expect(decide(available: null, expected: -1), isNull));
    test('refuses when the file would eat into the reserve', () {
      expect(decide(available: 2 * _gib + tizenDownloadReserveBytes - 1), TizenDownloadRefusalReason.insufficientSpace);
      expect(decide(available: 2 * _gib + tizenDownloadReserveBytes), isNull);
    });
    test('unknown size still keeps the reserve', () {
      expect(
        decide(available: tizenDownloadReserveBytes - 1, expected: -1),
        TizenDownloadRefusalReason.insufficientSpace,
      );
    });
    test('FAT32 refuses 4 GiB and up only', () {
      expect(decide(fs: 'vfat', expected: fatMaxFileBytes + 1), TizenDownloadRefusalReason.tooLargeForFat);
      expect(decide(fs: 'vfat', expected: fatMaxFileBytes), isNull);
      expect(decide(fs: 'exfat', expected: 40 * _gib), isNull);
    });
    test('removed drive', () => expect(decide(mounted: false), TizenDownloadRefusalReason.driveMissing));
    test('storage fell back off the chosen drive', () {
      expect(
        decide(filePath: '/opt/usr/apps_rw/data/downloads/a.mkv', customRoot: '/opt/media/USBDriveA1/Plezy'),
        TizenDownloadRefusalReason.driveMissing,
      );
      expect(decide(customRoot: '/opt/media/USBDriveA1/Plezy'), isNull);
    });
  });

  group('ensureRoom', () {
    Future<void> ensure(String filePath, {String? customRoot, int size = 2 * _gib, void Function()? onProbe}) =>
        support.ensureRoom(
          filePath: filePath,
          customRoot: customRoot,
          expectedBytes: () async {
            onProbe?.call();
            return size;
          },
        );

    Matcher refusal(TizenDownloadRefusalReason reason) =>
        throwsA(isA<TizenDownloadRefusal>().having((e) => e.reason, 'reason', reason));

    test('allows a download that fits on internal storage', () async {
      await ensure(p.join(appData, 'downloads', 'Movies', 'a.mkv'));
    });

    test('refuses a download larger than the free space (free-space refusal)', () async {
      await expectLater(
        ensure(p.join(appData, 'downloads', 'a.mkv'), size: 3 * _gib),
        refusal(TizenDownloadRefusalReason.insufficientSpace),
      );
    });

    test('the refusal carries a display message with both sizes', () async {
      try {
        await ensure(p.join(appData, 'downloads', 'a.mkv'), size: 3 * _gib);
        fail('expected a refusal');
      } on TizenDownloadRefusal catch (e) {
        expect(e.display, contains('3.00 GB'));
        expect(e.toString(), contains('insufficientSpace'));
      }
    });

    test('refuses a 4 GiB+ file on a FAT32 drive', () async {
      native.mounts = '/dev/root / ext4 rw 0 0\n/dev/sda1 $usbRoot vfat rw 0 0\n';
      final root = p.join(usbRoot, 'Couchly', 'Downloads');
      await expectLater(
        ensure(p.join(root, 'a.mkv'), customRoot: root, size: 5 * _gib),
        refusal(TizenDownloadRefusalReason.tooLargeForFat),
      );
      await ensure(p.join(root, 'b.mkv'), customRoot: root, size: 3 * _gib);
    });

    test('refuses a drive the TV reports removed, without asking the server', () async {
      native.states[1] = -1;
      var probed = false;
      final root = p.join(usbRoot, 'Couchly', 'Downloads');
      await expectLater(
        ensure(p.join(root, 'a.mkv'), customRoot: root, onProbe: () => probed = true),
        refusal(TizenDownloadRefusalReason.driveMissing),
      );
      expect(probed, isFalse);
    });

    test('refuses when the chosen drive is no longer listed at all', () async {
      native.list = native.list.where((v) => v.id != 1).toList();
      final root = p.join(usbRoot, 'Couchly', 'Downloads');
      await expectLater(
        ensure(p.join(root, 'a.mkv'), customRoot: root),
        refusal(TizenDownloadRefusalReason.driveMissing),
      );
    });

    test('a drive plugged in after a refusal is accepted on retry', () async {
      native.states[1] = -1;
      final root = p.join(usbRoot, 'Couchly', 'Downloads');
      await expectLater(
        ensure(p.join(root, 'a.mkv'), customRoot: root),
        refusal(TizenDownloadRefusalReason.driveMissing),
      );
      native.states[1] = 0;
      await ensure(p.join(root, 'a.mkv'), customRoot: root);
    });

    test('refuses when storage fell back to internal behind the user', () async {
      await expectLater(
        ensure(p.join(appData, 'downloads', 'a.mkv'), customRoot: p.join(usbRoot, 'Couchly', 'Downloads')),
        refusal(TizenDownloadRefusalReason.driveMissing),
      );
    });

    test('a failing size probe counts as unknown size', () async {
      await support.ensureRoom(
        filePath: p.join(appData, 'downloads', 'a.mkv'),
        customRoot: null,
        expectedBytes: () async => throw const SocketException('HEAD refused'),
      );
    });
  });

  group('usbLocations', () {
    test('lists mounted, writable USB drives with their Couchly folder', () {
      final locations = support.usbLocations();
      expect(locations, hasLength(1));
      expect(locations.single.label, 'USBDriveA1');
      expect(locations.single.path, p.join(usbRoot, 'Couchly', 'Downloads'));
      expect(locations.single.availableBytes, 100 * _gib);
      expect(locations.single.isFat, isFalse);
      // Listing writes nothing visible on the drive.
      expect(Directory(usbRoot).listSync(), isEmpty);
    });

    test('skips read-only, removed and unwritable drives', () {
      native.list = [
        TizenStorageVolume(id: 1, type: TizenStorageType.external, state: 1, root: usbRoot),
        TizenStorageVolume(id: 2, type: TizenStorageType.external, state: -1, root: p.join(tmp.path, 'media', 'B')),
        TizenStorageVolume(id: 3, type: TizenStorageType.external, state: 0, root: p.join(tmp.path, 'media', 'gone')),
      ];
      expect(support.usbLocations(), isEmpty);
    });

    test('flags FAT32 drives', () {
      native.mounts = '/dev/sda1 $usbRoot vfat rw 0 0\n';
      expect(support.usbLocations().single.isFat, isTrue);
    });
  });

  group('init gates downloads', () {
    setUp(() => TvDetectionService.debugSetTizenOverride(true));
    tearDown(() => TvDetectionService.debugSetTizenOverride(null));

    test('writable app data offers downloads', () async {
      expect(PlatformDetector.supportsDownloads(), isFalse);
      await support.init();
      expect(PlatformDetector.supportsDownloads(), isTrue);
    });

    test('startup does not wait on drive probing; the log comes later', () async {
      await support.init();
      expect(native.volumeQueries, 0, reason: 'init touches the app data dir only');
      expect(Directory(usbRoot).listSync(), isEmpty);
      await support.logStorageProbe();
      expect(native.volumeQueries, 1);
    });

    test('no probe log before init', () async {
      await support.logStorageProbe();
      expect(native.volumeQueries, 0);
    });

    test('unwritable app data keeps downloads hidden', () async {
      final missing = TizenDownloadSupport(native: native, appDataPath: () async => p.join(tmp.path, 'nope'));
      await missing.init();
      expect(PlatformDetector.supportsDownloads(), isFalse);
    });

    test('a failing probe keeps downloads hidden', () async {
      final broken = TizenDownloadSupport(native: native, appDataPath: () async => throw StateError('no data path'));
      await broken.init();
      expect(PlatformDetector.supportsDownloads(), isFalse);
    });
  });

  test('describeProbe names every storage and its filesystem', () {
    final line = support.describeProbe(appData: appData, appDataWritable: true);
    expect(line, contains('storageApi=fake'));
    expect(line, contains('appData=$appData free=3.00 GB/8.00 GB'));
    expect(line, contains('#1 external state=0 root=$usbRoot'));
    expect(line, contains('fs=exfat writable=true'));
  });
}
