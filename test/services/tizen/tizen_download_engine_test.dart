// The TV runs background_downloader's desktop engine (flutter-tizen reports
// TargetPlatform.linux). Its free-space guard cannot read capacity on 32-bit
// ABIs (the S95F is armv7); these pin the behaviour Plezy relies on there:
// the guard skips the check instead of failing the download, and an
// out-of-space write still classifies as a storage failure.
// ignore_for_file: implementation_imports
import 'dart:io';

import 'package:background_downloader/src/desktop/storage_space.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/utils/storage_failure.dart';

void main() {
  test('unknown capacity (32-bit ABI) does not refuse a download', () {
    final guard = StorageSpaceGuard(
      '/opt/usr/home/owner/apps_rw/com.edde746.plezy/data/downloads/x.mkv.part',
      -1,
      capacity: (_) => throw UnsupportedError('32-bit desktop filesystem capacity'),
    );
    expect(() => guard.check(8 * 1024 * 1024 * 1024), returnsNormally);
  });

  test('known capacity below the reserve still refuses (64-bit hosts, CI)', () {
    final guard = StorageSpaceGuard('/x', -1, capacity: (_) => (available: 100 * 1024 * 1024, total: 1 << 34));
    expect(() => guard.check(1024), throwsA(predicate((e) => isStorageFullError(e))));
  });

  test('ENOSPC from a write is a storage failure', () {
    const error = FileSystemException('write failed', '/x', OSError('No space left on device', 28));
    expect(isOutOfSpaceError(error), isTrue);
    expect(isStorageFullError(error), isTrue);
  });
}
