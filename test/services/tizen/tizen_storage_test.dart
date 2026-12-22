import 'dart:io';
import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:path/path.dart' as p;
import 'package:plezy/services/tizen/tizen_storage.dart';

const _mounts = '''
/dev/root / ext4 ro,relatime 0 0
/dev/mmcblk0p20 /opt/usr ext4 rw,relatime 0 0
tmpfs /opt/media tmpfs rw 0 0
/dev/sda1 /opt/media/USBDriveA1 vfat rw,relatime 0 0
/dev/sdb1 /opt/media/My\\040Drive texfat rw 0 0
''';

void main() {
  group('filesystemTypeFor', () {
    test('picks the longest mount point holding the path', () {
      expect(filesystemTypeFor('/opt/usr/home/owner/apps_rw/x/data', _mounts), 'ext4');
      expect(filesystemTypeFor('/opt/media/USBDriveA1/Plezy/Movies/a.mkv', _mounts), 'vfat');
      expect(filesystemTypeFor('/opt/media/USBDriveA1', _mounts), 'vfat');
      expect(filesystemTypeFor('/opt/media/USBDriveA10/x', _mounts), 'tmpfs');
      expect(filesystemTypeFor('/etc', _mounts), 'ext4');
    });

    test('decodes octal escapes in mount points', () {
      expect(filesystemTypeFor('/opt/media/My Drive/Plezy', _mounts), 'texfat');
    });
  });

  test('isFatFilesystem', () {
    expect(isFatFilesystem('vfat'), isTrue);
    expect(isFatFilesystem('msdos'), isTrue);
    expect(isFatFilesystem('exfat'), isFalse);
    expect(isFatFilesystem('texfat'), isFalse);
    expect(isFatFilesystem(null), isFalse);
  });

  group('volumeForPath', () {
    const internal = TizenStorageVolume(
      id: 0,
      type: TizenStorageType.internal,
      state: 0,
      root: '/opt/usr/home/owner/media',
    );
    const usb = TizenStorageVolume(id: 1, type: TizenStorageType.external, state: 0, root: '/opt/media/USBDriveA1');
    const volumes = [internal, usb];

    test('a path under a USB root belongs to that drive', () {
      expect(volumeForPath('/opt/media/USBDriveA1/Plezy/a.mkv', volumes), usb);
    });

    test('a path under no root (app data) is internal flash', () {
      expect(volumeForPath('/opt/usr/home/owner/apps_rw/com.edde746.plezy/data/downloads/a.mkv', volumes), internal);
    });

    test('a sibling with a common prefix does not match', () {
      expect(volumeForPath('/opt/media/USBDriveA10/a.mkv', volumes), internal);
    });

    test('no volumes, no answer', () {
      expect(volumeForPath('/x', const []), isNull);
    });
  });

  group('parseStatvfs64', () {
    test('32-bit ARM layout: f_frsize at 4, f_blocks at 8, f_bavail at 24', () {
      final data = ByteData(128)
        ..setUint32(0, 4096, Endian.little)
        ..setUint32(4, 4096, Endian.little)
        ..setUint64(8, 1000000, Endian.little)
        ..setUint64(16, 600000, Endian.little)
        ..setUint64(24, 500000, Endian.little);
      expect(parseStatvfs64(data, wordSize: 4), (available: 500000 * 4096, total: 1000000 * 4096));
    });

    test('64-bit layout: f_frsize at 8, f_blocks at 16, f_bavail at 32', () {
      final data = ByteData(128)
        ..setUint64(0, 4096, Endian.little)
        ..setUint64(8, 512, Endian.little)
        ..setUint64(16, 2000000000, Endian.little)
        ..setUint64(24, 1500000000, Endian.little)
        ..setUint64(32, 1400000000, Endian.little);
      // Over 4 GiB of blocks: 64-bit arithmetic, no wrap.
      expect(parseStatvfs64(data, wordSize: 8), (available: 1400000000 * 512, total: 2000000000 * 512));
    });

    test('zero block size is unknown', () {
      expect(parseStatvfs64(ByteData(128), wordSize: 4), isNull);
    });
  });

  group('probeWritable', () {
    test('true for a writable folder and leaves nothing behind', () {
      final dir = Directory.systemTemp.createTempSync('probe');
      addTearDown(() => dir.deleteSync(recursive: true));
      expect(probeWritable(dir.path), isTrue);
      expect(dir.listSync(), isEmpty);
    });

    test('false for a missing folder, which it does not create', () {
      final dir = Directory.systemTemp.createTempSync('probe');
      addTearDown(() => dir.deleteSync(recursive: true));
      final missing = p.join(dir.path, 'gone');
      expect(probeWritable(missing), isFalse);
      expect(Directory(missing).existsSync(), isFalse);
    });
  });

  test('the FFI backend fails soft off Tizen', () {
    final native = TizenStorageFfi();
    expect(native.volumes(), isEmpty);
    expect(native.stateOf(0), isNull);
    expect(native.description, contains('storageApi=unavailable'));
  });
}
