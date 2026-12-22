import 'dart:convert';
import 'dart:ffi';
import 'dart:io';

import 'package:flutter/foundation.dart';
import 'package:path/path.dart' as p;

import '../../utils/app_logger.dart';

/// Tizen `storage_type_e`.
enum TizenStorageType { internal, external, extendedInternal, unknown }

/// One storage the Tizen storage API reports: the TV's own flash and every
/// USB drive the TV mounted (Samsung mounts them under `/opt/media/USBDrive…`).
@immutable
class TizenStorageVolume {
  final int id;
  final TizenStorageType type;

  /// Tizen `storage_state_e`: -2 unmountable, -1 removed, 0 mounted,
  /// 1 mounted read-only.
  final int state;
  final String root;
  final int? totalBytes;
  final int? availableBytes;

  const TizenStorageVolume({
    required this.id,
    required this.type,
    required this.state,
    required this.root,
    this.totalBytes,
    this.availableBytes,
  });

  static const int stateMounted = 0;

  bool get isMountedWritable => state == stateMounted;
  bool get isExternal => type == TizenStorageType.external || type == TizenStorageType.extendedInternal;

  /// Folder name of the mount point (`USBDriveA1`), the only name the API has.
  String get label => p.basename(root);
}

/// Capacity of the filesystem holding a path.
typedef TizenCapacity = ({int available, int total});

/// Native storage queries, swappable for tests (the host has no Tizen APIs).
abstract interface class TizenStorageNative {
  /// Every storage the platform reports, empty when the API is unavailable.
  List<TizenStorageVolume> volumes();

  /// State of storage [id] now (`storage_get_state`), null when unknown.
  int? stateOf(int id);

  /// Capacity of the filesystem holding [path] (`statvfs64`), null when unknown.
  TizenCapacity? capacityOf(String path);

  /// `/proc/mounts`, null when unreadable.
  String? procMounts();

  /// Short description of which native libraries answered, for diagnostics.
  String get description;
}

/// Filesystem type of the mount holding [path], from [procMounts] (longest
/// mount point that contains [path]). Null when no entry matches.
String? filesystemTypeFor(String path, String procMounts) {
  String? bestType;
  var bestLength = -1;
  for (final line in const LineSplitter().convert(procMounts)) {
    final fields = line.split(' ');
    if (fields.length < 3) continue;
    // /proc/mounts escapes space, tab, newline and backslash as octal.
    final mountPoint = fields[1].replaceAllMapped(
      RegExp(r'\\([0-7]{3})'),
      (m) => String.fromCharCode(int.parse(m[1]!, radix: 8)),
    );
    final contains = mountPoint == '/' || path == mountPoint || p.isWithin(mountPoint, path);
    if (contains && mountPoint.length > bestLength) {
      bestLength = mountPoint.length;
      bestType = fields[2];
    }
  }
  return bestType;
}

/// Capacity from a little-endian glibc `struct statvfs64`: unsigned long
/// `f_bsize`, `f_frsize`, then 64-bit `f_blocks`, `f_bfree`, `f_bavail`. On
/// 32-bit ARM (EABI) the 64-bit fields are 8-byte aligned, so `f_blocks` sits
/// at 8 there and at 16 on 64-bit ([wordSize] 8). Null for a zero block size.
@visibleForTesting
TizenCapacity? parseStatvfs64(ByteData data, {required int wordSize}) {
  final frsize = wordSize == 8 ? data.getUint64(8, Endian.little) : data.getUint32(4, Endian.little);
  final blocksOffset = wordSize == 8 ? 16 : 8;
  final blocks = data.getUint64(blocksOffset, Endian.little);
  final bavail = data.getUint64(blocksOffset + 16, Endian.little);
  if (frsize <= 0) return null;
  return (available: bavail * frsize, total: blocks * frsize);
}

/// Whether [fsType] caps files at 4 GiB - 1 byte (FAT12/16/32).
bool isFatFilesystem(String? fsType) {
  final type = fsType?.toLowerCase();
  return type == 'vfat' || type == 'msdos' || type == 'fat';
}

/// Largest file a FAT32 volume can store.
const int fatMaxFileBytes = 0xFFFFFFFF;

/// The volume of [volumes] whose root holds [path] (longest root wins). A path
/// under no reported root lives on the TV's own flash, so the internal volume
/// is returned for it.
TizenStorageVolume? volumeForPath(String path, List<TizenStorageVolume> volumes) {
  TizenStorageVolume? best;
  for (final volume in volumes) {
    if (volume.root.isEmpty) continue;
    if (path == volume.root || p.isWithin(volume.root, path)) {
      if (best == null || volume.root.length > best.root.length) best = volume;
    }
  }
  return best ?? volumes.where((v) => v.type == TizenStorageType.internal).firstOrNull;
}

/// Whether [dir] accepts a file: creates and deletes a probe file. Never
/// creates [dir] itself, so a probe of a USB drive leaves nothing behind.
bool probeWritable(String dir) {
  final probe = File(p.join(dir, '.plezy_write_probe_$pid'));
  try {
    probe.writeAsStringSync('ok', flush: true);
    probe.deleteSync();
    return true;
  } catch (_) {
    try {
      if (probe.existsSync()) probe.deleteSync();
    } catch (_) {}
    return false;
  }
}

/// [TizenStorageNative] over `dart:ffi`: the Tizen storage C API
/// (`storage_foreach_device_supported`, `storage_get_*`) and libc `statvfs64`.
/// Every call is synchronous and fails soft (empty/null) off Tizen.
class TizenStorageFfi implements TizenStorageNative {
  TizenStorageFfi();

  static const _storageLibraries = [
    'libstorage.so.0.1',
    'libstorage.so.0',
    'libstorage.so',
    'libcapi-system-storage.so.0',
  ];

  String? _storageLibraryName;
  DynamicLibrary? _storageLibrary;
  bool _storageLoaded = false;

  DynamicLibrary? get _storage {
    if (_storageLoaded) return _storageLibrary;
    _storageLoaded = true;
    for (final name in _storageLibraries) {
      try {
        _storageLibrary = DynamicLibrary.open(name);
        _storageLibraryName = name;
        return _storageLibrary;
      } catch (_) {}
    }
    try {
      final process = DynamicLibrary.process();
      if (process.providesSymbol('storage_foreach_device_supported')) {
        _storageLibrary = process;
        _storageLibraryName = 'process';
      }
    } catch (_) {}
    return _storageLibrary;
  }

  late final _libc = DynamicLibrary.process();
  late final _calloc = _libc.lookupFunction<Pointer<Void> Function(IntPtr, IntPtr), Pointer<Void> Function(int, int)>(
    'calloc',
  );
  late final _free = _libc.lookupFunction<Void Function(Pointer<Void>), void Function(Pointer<Void>)>('free');

  @override
  String get description {
    _storage;
    return 'storageApi=${_storageLibraryName ?? 'unavailable'}';
  }

  // storage_foreach_device_supported calls its callback synchronously on the
  // calling thread, so a static collector and Pointer.fromFunction are safe.
  static final List<(int, int, int, String)> _collected = [];

  static bool _onDevice(int id, int type, int state, Pointer<Uint8> path, Pointer<Void> userData) {
    _collected.add((id, type, state, _readCString(path)));
    return true;
  }

  @override
  List<TizenStorageVolume> volumes() {
    final lib = _storage;
    if (lib == null) return const [];
    try {
      final foreach = lib
          .lookupFunction<
            Int32 Function(
              Pointer<NativeFunction<Bool Function(Int32, Int32, Int32, Pointer<Uint8>, Pointer<Void>)>>,
              Pointer<Void>,
            ),
            int Function(
              Pointer<NativeFunction<Bool Function(Int32, Int32, Int32, Pointer<Uint8>, Pointer<Void>)>>,
              Pointer<Void>,
            )
          >('storage_foreach_device_supported');
      _collected.clear();
      final ret = foreach(
        Pointer.fromFunction<Bool Function(Int32, Int32, Int32, Pointer<Uint8>, Pointer<Void>)>(_onDevice, false),
        nullptr,
      );
      if (ret != 0) {
        appLogger.w('[TizenStorage] storage_foreach_device_supported failed: $ret');
      }
      final found = List.of(_collected);
      _collected.clear();
      return [
        for (final (id, type, state, path) in found)
          TizenStorageVolume(
            id: id,
            type: type >= 0 && type < 3 ? TizenStorageType.values[type] : TizenStorageType.unknown,
            state: state,
            root: path,
            totalBytes: _space(lib, 'storage_get_total_space', id),
            availableBytes: _space(lib, 'storage_get_available_space', id),
          ),
      ];
    } catch (e) {
      appLogger.w('[TizenStorage] storage API failed', error: e);
      return const [];
    }
  }

  int? _space(DynamicLibrary lib, String symbol, int id) {
    final out = _calloc(1, 8).cast<Uint64>();
    if (out == nullptr) return null;
    try {
      final fn = lib.lookupFunction<Int32 Function(Int32, Pointer<Uint64>), int Function(int, Pointer<Uint64>)>(symbol);
      return fn(id, out) == 0 ? out.value : null;
    } catch (_) {
      return null;
    } finally {
      _free(out.cast());
    }
  }

  @override
  int? stateOf(int id) {
    final lib = _storage;
    if (lib == null) return null;
    final out = _calloc(1, 4).cast<Int32>();
    if (out == nullptr) return null;
    try {
      final fn = lib.lookupFunction<Int32 Function(Int32, Pointer<Int32>), int Function(int, Pointer<Int32>)>(
        'storage_get_state',
      );
      return fn(id, out) == 0 ? out.value : null;
    } catch (_) {
      return null;
    } finally {
      _free(out.cast());
    }
  }

  @override
  TizenCapacity? capacityOf(String path) {
    final encoded = utf8.encode(path);
    final name = _calloc(encoded.length + 1, 1).cast<Uint8>();
    // struct statvfs64 is 72 bytes on 32-bit ARM and 112 on 64-bit.
    final data = _calloc(1, 256);
    try {
      if (name == nullptr || data == nullptr) return null;
      name.asTypedList(encoded.length).setAll(0, encoded);
      final statvfs64 = _libc
          .lookupFunction<Int32 Function(Pointer<Uint8>, Pointer<Void>), int Function(Pointer<Uint8>, Pointer<Void>)>(
            'statvfs64',
          );
      if (statvfs64(name, data) != 0) return null;
      return parseStatvfs64(ByteData.sublistView(data.cast<Uint8>().asTypedList(256)), wordSize: sizeOf<IntPtr>());
    } catch (_) {
      return null;
    } finally {
      if (name != nullptr) _free(name.cast());
      if (data != nullptr) _free(data);
    }
  }

  @override
  String? procMounts() {
    try {
      return File('/proc/mounts').readAsStringSync();
    } catch (_) {
      return null;
    }
  }

  static String _readCString(Pointer<Uint8> pointer) {
    if (pointer == nullptr) return '';
    var length = 0;
    while (pointer[length] != 0) {
      length++;
    }
    return utf8.decode(pointer.asTypedList(length), allowMalformed: true);
  }
}
