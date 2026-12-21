import 'dart:ui' as ui;

import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/focus/dpad_navigator.dart';
import 'package:plezy/focus/tizen_remote_keys.dart';
import 'package:plezy/focus/transport_keys.dart';

ui.KeyData _data({required int physical, required int logical}) => ui.KeyData(
  timeStamp: Duration.zero,
  type: ui.KeyEventType.down,
  physical: physical,
  logical: logical,
  character: null,
  synthesized: false,
);

void main() {
  test('recovers play/pause the embedder sends as unknown', () {
    final out = TizenRemoteKeys.normalize(
      _data(physical: PhysicalKeyboardKey.mediaPlayPause.usbHidUsage, logical: TizenRemoteKeys.unknownLogicalId),
    );
    expect(out.logical, LogicalKeyboardKey.mediaPlayPause.keyId);
    expect(classifyTransportKey(LogicalKeyboardKey(out.logical)), TransportCommand.toggle);
  });

  test('leaves mapped keys and unknown non-media keys alone', () {
    final mapped = _data(
      physical: PhysicalKeyboardKey.mediaPlayPause.usbHidUsage,
      logical: LogicalKeyboardKey.mediaPlay.keyId,
    );
    expect(identical(TizenRemoteKeys.normalize(mapped), mapped), isTrue);

    final unknown = _data(physical: 0x02000000099, logical: TizenRemoteKeys.unknownLogicalId);
    expect(identical(TizenRemoteKeys.normalize(unknown), unknown), isTrue);
  });

  test('XF86Back arrives as escape, which the app treats as back', () {
    // key_mapping.cc: {"XF86Back", 0x0010000001b} // escape
    expect(const LogicalKeyboardKey(0x0010000001b).isBackKey, isTrue);
  });
}
