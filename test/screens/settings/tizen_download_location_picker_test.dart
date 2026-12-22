import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:path/path.dart' as p;
import 'package:plezy/i18n/strings.g.dart';
import 'package:plezy/screens/settings/tizen_download_location_picker.dart';
import 'package:plezy/services/tizen/tizen_download_support.dart';
import 'package:plezy/services/tizen/tizen_storage.dart';

class _FakeNative implements TizenStorageNative {
  _FakeNative(this.list, {this.mounts});
  final List<TizenStorageVolume> list;
  final String? mounts;

  @override
  List<TizenStorageVolume> volumes() => list;
  @override
  int? stateOf(int id) => 0;
  @override
  TizenCapacity? capacityOf(String path) => (available: 50 * 1024 * 1024 * 1024, total: 64 * 1024 * 1024 * 1024);
  @override
  String? procMounts() => mounts;
  @override
  String get description => 'fake';
}

void main() {
  late Directory tmp;

  setUp(() {
    LocaleSettings.setLocaleSync(AppLocale.en);
    tmp = Directory.systemTemp.createTempSync('usb');
  });
  tearDown(() => tmp.deleteSync(recursive: true));

  Future<String?> open(WidgetTester tester, TizenDownloadSupport support) async {
    String? picked;
    await tester.pumpWidget(
      MaterialApp(
        home: Builder(
          builder: (context) => Scaffold(
            body: TextButton(
              onPressed: () async => picked = await showTizenDownloadLocationPicker(context, support: support),
              child: const Text('Open'),
            ),
          ),
        ),
      ),
    );
    await tester.tap(find.text('Open'));
    await tester.pumpAndSettle();
    return picked;
  }

  testWidgets('no USB drive: explains and returns nothing', (tester) async {
    final support = TizenDownloadSupport(native: _FakeNative(const []), appDataPath: () async => tmp.path);
    final picked = await open(tester, support);
    expect(picked, isNull);
    expect(find.text(t.settings.tizenNoUsbDrive), findsOneWidget);
  });

  testWidgets('lists the drive with its free space and returns its Couchly folder', (tester) async {
    final root = p.join(tmp.path, 'USBDriveA1');
    Directory(root).createSync();
    final support = TizenDownloadSupport(
      native: _FakeNative([
        TizenStorageVolume(id: 1, type: TizenStorageType.external, state: 0, root: root),
      ], mounts: '/dev/sda1 $root vfat rw 0 0\n'),
      appDataPath: () async => tmp.path,
    );
    String? picked;
    await tester.pumpWidget(
      MaterialApp(
        home: Builder(
          builder: (context) => Scaffold(
            body: TextButton(
              onPressed: () async => picked = await showTizenDownloadLocationPicker(context, support: support),
              child: const Text('Open'),
            ),
          ),
        ),
      ),
    );
    await tester.tap(find.text('Open'));
    await tester.pumpAndSettle();

    final label = t.settings.tizenUsbDriveFatOption(name: 'USBDriveA1', free: '50.00 GB');
    expect(find.text(t.settings.tizenUsbDriveTitle), findsOneWidget);
    expect(find.text(label), findsOneWidget);
    await tester.tap(find.text(label));
    await tester.pumpAndSettle();
    expect(picked, p.join(root, 'Couchly', 'Downloads'));
  });
}
