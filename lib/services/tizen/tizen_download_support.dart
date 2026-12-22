import 'dart:async';
import 'dart:io';
import 'dart:isolate';
import 'dart:math';

import 'package:flutter/foundation.dart';
import 'package:path/path.dart' as p;
import 'package:path_provider/path_provider.dart';

import '../../i18n/strings.g.dart';
import '../../utils/app_logger.dart';
import '../../utils/formatters.dart';
import '../../utils/platform_detector.dart';
import 'tizen_storage.dart';
import 'couchly_brand.dart';

/// Why a download was refused before it started on the TV.
enum TizenDownloadRefusalReason { driveMissing, tooLargeForFat, insufficientSpace }

/// A download the TV cannot store. [display] is localized for the row.
class TizenDownloadRefusal implements Exception {
  final TizenDownloadRefusalReason reason;
  final String message;
  final String display;

  const TizenDownloadRefusal(this.reason, this.message, this.display);

  @override
  String toString() => 'TizenDownloadRefusal(${reason.name}): $message';
}

/// A USB drive the user can download to.
typedef TizenDownloadLocation = ({String label, String path, int? availableBytes, int? totalBytes, bool isFat});

/// Free space kept on the target volume after a download: the app database,
/// artwork and the TV itself live on the internal flash.
const int tizenDownloadReserveBytes = 512 * 1024 * 1024;

/// Pre-start decision for a download of [expectedBytes] (negative = unknown)
/// to [filePath]. Null allows it.
///
/// - [customRoot] set but [filePath] outside it: the chosen USB drive is gone
///   and storage fell back to the internal flash, which the user did not pick.
/// - [targetMounted] false: the drive holding [filePath] was removed.
/// - FAT volumes cannot hold a file of 4 GiB or more.
/// - [availableBytes] (when known) must keep [tizenDownloadReserveBytes] free.
@visibleForTesting
TizenDownloadRefusalReason? decideTizenDownload({
  required String filePath,
  required String? customRoot,
  required bool targetMounted,
  required int? availableBytes,
  required String? fsType,
  required int expectedBytes,
}) {
  if (customRoot != null && filePath != customRoot && !p.isWithin(customRoot, filePath)) {
    return TizenDownloadRefusalReason.driveMissing;
  }
  if (!targetMounted) return TizenDownloadRefusalReason.driveMissing;
  if (expectedBytes > fatMaxFileBytes && isFatFilesystem(fsType)) return TizenDownloadRefusalReason.tooLargeForFat;
  if (availableBytes != null && availableBytes - max(0, expectedBytes) < tizenDownloadReserveBytes) {
    return TizenDownloadRefusalReason.insufficientSpace;
  }
  return null;
}

/// Downloads on the Samsung Tizen TV.
///
/// The transfer itself is background_downloader's desktop engine, which the
/// TV runs as is (flutter-tizen reports [TargetPlatform.linux]): pure Dart
/// isolates, HTTP Range resume, pause/resume/cancel, retries, a holding queue
/// and a `.part` file renamed on completion. What the TV adds lives here:
///
/// - [init] offers downloads ([PlatformDetector.supportsDownloads]) only when
///   the app's own data directory is writable; [logStorageProbe] later logs
///   every storage once (dlog is off on retail TVs; the log collector ships
///   the line).
/// - [usbLocations] lists mounted, writable USB drives for the location picker.
/// - [ensureRoom] replaces the engine's free-space guard, which refuses to
///   read capacity on 32-bit ABIs (the TV is armv7), and refuses files a FAT
///   drive cannot store and downloads to a drive that was removed.
class TizenDownloadSupport {
  TizenDownloadSupport({TizenStorageNative? native, Future<String> Function()? appDataPath})
    : _native = native ?? TizenStorageFfi(),
      _probeInIsolate = native == null,
      _appDataPath = appDataPath ?? (() async => (await getApplicationSupportDirectory()).path);

  static final TizenDownloadSupport instance = TizenDownloadSupport();

  final TizenStorageNative _native;
  final Future<String> Function() _appDataPath;

  /// The real FFI backend probes drives on a background isolate; an injected
  /// fake (tests) runs inline.
  final bool _probeInIsolate;

  String? _appData;
  bool _appDataWritable = false;

  /// How long the size probe of [ensureRoom] may take before it gives up.
  static const Duration sizeProbeTimeout = Duration(seconds: 15);

  /// Gate downloads on the app data directory being writable. Startup awaits
  /// this, so it touches only the internal flash; drives are probed and
  /// logged later by [logStorageProbe].
  Future<void> init() async {
    try {
      final appData = await _appDataPath();
      final appDataWritable = probeWritable(appData);
      _appData = appData;
      _appDataWritable = appDataWritable;
      PlatformDetector.setTizenDownloadsAvailable(appDataWritable);
    } catch (e, st) {
      PlatformDetector.setTizenDownloadsAvailable(false);
      appLogger.e('[TizenStorage] probe failed; downloads hidden', error: e, stackTrace: st);
    }
  }

  /// Log [describeProbe] once, after [init] and off the startup path: a
  /// sleeping USB disk can take seconds to answer the write probe and
  /// `statvfs`, so the real backend runs it on a background isolate.
  Future<void> logStorageProbe() async {
    final appData = _appData;
    if (appData == null) return;
    final writable = _appDataWritable;
    try {
      final line = _probeInIsolate
          ? await Isolate.run(() => _ffiProbeLine(appData, writable))
          : describeProbe(appData: appData, appDataWritable: writable);
      appLogger.i(line);
    } catch (e, st) {
      appLogger.w('[TizenStorage] storage probe failed', error: e, stackTrace: st);
    }
  }

  /// [describeProbe] with a fresh FFI backend; static so the background
  /// isolate's closure captures nothing but its two arguments.
  static String _ffiProbeLine(String appData, bool writable) =>
      TizenDownloadSupport(native: TizenStorageFfi()).describeProbe(appData: appData, appDataWritable: writable);

  /// One diagnostic line: app data directory, every storage the API reports
  /// (type, state, root, free/total, filesystem, writable) and `/opt/media`.
  @visibleForTesting
  String describeProbe({required String appData, required bool appDataWritable}) {
    final mounts = _native.procMounts();
    String fs(String path) => mounts == null ? '?' : filesystemTypeFor(path, mounts) ?? '?';
    String space(TizenCapacity? c) =>
        c == null ? '?' : '${ByteFormatter.formatBytes(c.available)}/${ByteFormatter.formatBytes(c.total)}';
    final buffer = StringBuffer('[TizenStorage] ${_native.description}; ')
      ..write('appData=$appData free=${space(_native.capacityOf(appData))} fs=${fs(appData)} ')
      ..write('writable=$appDataWritable');
    for (final v in _native.volumes()) {
      final apiSpace = v.availableBytes == null || v.totalBytes == null
          ? '?'
          : '${ByteFormatter.formatBytes(v.availableBytes!)}/${ByteFormatter.formatBytes(v.totalBytes!)}';
      final writable = v.isExternal && v.isMountedWritable ? '${probeWritable(v.root)}' : 'n/a';
      buffer.write(
        '; #${v.id} ${v.type.name} state=${v.state} root=${v.root} api=$apiSpace '
        'statvfs=${v.root.isEmpty ? '?' : space(_native.capacityOf(v.root))} fs=${fs(v.root)} writable=$writable',
      );
    }
    try {
      final media = Directory('/opt/media').listSync().map((e) => p.basename(e.path)).toList()..sort();
      buffer.write('; /opt/media=$media');
    } catch (e) {
      buffer.write('; /opt/media unreadable');
    }
    return buffer.toString();
  }

  /// Mounted USB drives the app can write to, for the location picker. The
  /// download root on a drive is `Couchly/Downloads`.
  List<TizenDownloadLocation> usbLocations() {
    final mounts = _native.procMounts();
    return [
      for (final v in _native.volumes())
        if (v.isExternal && v.isMountedWritable && v.root.isNotEmpty && probeWritable(v.root))
          (
            label: v.label,
            // Artwork goes next to a custom root (`Couchly/artwork`), not at the drive root.
            path: p.join(v.root, CouchlyBrand.name, 'Downloads'),
            availableBytes: _native.capacityOf(v.root)?.available ?? v.availableBytes,
            totalBytes: _native.capacityOf(v.root)?.total ?? v.totalBytes,
            isFat: mounts != null && isFatFilesystem(filesystemTypeFor(v.root, mounts)),
          ),
    ];
  }

  /// Throws [TizenDownloadRefusal] when the TV cannot store the download at
  /// [filePath]. [expectedBytes] asks the server for the size (negative when
  /// unknown); [customRoot] is the configured download root, if any.
  Future<void> ensureRoom({
    required String filePath,
    required String? customRoot,
    required Future<int> Function() expectedBytes,
  }) async {
    final volumes = _native.volumes();
    final volume = volumeForPath(filePath, volumes);
    var mounted = volume == null || !volume.isExternal || (_native.stateOf(volume.id) ?? volume.state) == 0;
    // The picker offers USB drives only, so a custom root that no reported
    // drive holds any more belongs to a drive that was pulled out.
    if (customRoot != null && volumes.isNotEmpty && (filePath == customRoot || p.isWithin(customRoot, filePath))) {
      final rootVolume = volumeForPath(customRoot, volumes);
      if (rootVolume != null && !rootVolume.isExternal) mounted = false;
    }
    // The target folder may not exist yet: measure the nearest one that does.
    final dir = _existingAncestor(p.dirname(filePath));
    final apiAvailable = volume?.availableBytes;
    final capacity =
        _native.capacityOf(dir) ??
        (apiAvailable == null ? null : (available: apiAvailable, total: volume?.totalBytes ?? 0));
    final mounts = _native.procMounts();
    final fsType = mounts == null ? null : filesystemTypeFor(dir, mounts);

    // The size matters only for the FAT cap and the space check.
    var size = -1;
    if (mounted && (capacity != null || isFatFilesystem(fsType))) {
      try {
        // then<int> re-types a narrower future (Future<Never>) for onTimeout.
        size = await expectedBytes().then<int>((v) => v).timeout(sizeProbeTimeout, onTimeout: () => -1);
      } catch (e) {
        appLogger.d('[TizenStorage] download size unknown', error: e);
      }
    }

    final reason = decideTizenDownload(
      filePath: filePath,
      customRoot: customRoot,
      targetMounted: mounted,
      availableBytes: capacity?.available,
      fsType: fsType,
      expectedBytes: size,
    );
    if (reason == null) {
      appLogger.d(
        '[TizenStorage] download fits: size=$size free=${capacity?.available} fs=$fsType volume=${volume?.root}',
      );
      return;
    }
    final message =
        'size=$size free=${capacity?.available} fs=$fsType target=$filePath customRoot=$customRoot '
        'volume=${volume?.root} mounted=$mounted';
    throw TizenDownloadRefusal(reason, message, switch (reason) {
      TizenDownloadRefusalReason.driveMissing => t.downloads.tizenDriveMissing,
      TizenDownloadRefusalReason.tooLargeForFat => t.downloads.tizenFileTooLargeForFat,
      TizenDownloadRefusalReason.insufficientSpace => t.downloads.tizenNotEnoughSpace(
        size: size > 0 ? ByteFormatter.formatBytes(size) : '?',
        free: capacity == null ? '?' : ByteFormatter.formatBytes(capacity.available),
      ),
    });
  }

  static String _existingAncestor(String dir) {
    var current = dir;
    while (!Directory(current).existsSync()) {
      final parent = p.dirname(current);
      if (parent == current) break;
      current = parent;
    }
    return current;
  }
}
