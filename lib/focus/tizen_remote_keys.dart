import 'dart:ui' as ui;

import 'package:flutter/services.dart';
import 'package:flutter/widgets.dart';

/// Samsung Tizen TV remote keys.
///
/// The flutter-tizen TV embedder grabs the remote's system keys for the app
/// (`kBindableSystemKeys` in flutter_tizen_view.cc) and maps their X key names
/// to logical keys (`kSymbolToLogicalKeyCode` in key_mapping.cc), so most of
/// the remote already lands in the existing key sets:
///
/// * `XF86Back` → [LogicalKeyboardKey.escape], one of `_backKeys`. When the app
///   leaves it unhandled the embedder pops the route on key-up, like Android.
/// * `XF86AudioPlay` / `XF86AudioPause` / `XF86PlayBack` → mediaPlay /
///   mediaPause / mediaPlayPause; `XF86AudioForward` / `XF86AudioRewind` →
///   mediaFastForward / mediaRewind; `XF86AudioNext` / `XF86AudioPrev` →
///   mediaTrackNext / mediaTrackPrevious; `XF86AudioStop` → mediaStop. See
///   transport_keys.dart.
/// * `XF86Menu` / `XF86SimpleMenu` → contextMenu (`_contextMenuKeys`).
/// * `XF86Red` / `XF86Green` / `XF86Yellow` / `XF86Blue` → colorF0Red …
///   colorF3Blue, `XF86RaiseChannel` / `XF86LowerChannel` → channelUp /
///   channelDown, `XF86Info` → info. No app action is bound to these yet.
/// * `XF86Exit` has no logical key; left unhandled, the embedder exits the app.
///
/// The gap is a key the embedder grabs but has no logical mapping for, notably
/// `XF86AudioPlayPause`: it arrives with the Tizen-plane "unknown" logical id,
/// which no handler recognises. [install] recovers the logical key from the
/// physical (scan-code) key for the media keys.
///
/// TODO(tizen-verify): which key names and scan codes the S95F remote sends
/// (Smart Remote play/pause in particular); extend [_mediaKeysByPhysical] if
/// a key still arrives as unknown.
abstract final class TizenRemoteKeys {
  /// `ApplyPlaneToId(0, kTizenPlane)`: the logical id flutter-tizen sends for
  /// a key name it has no mapping for (key_mapping.h, keyboard_channel.cc).
  @visibleForTesting
  static const int unknownLogicalId = 0x02000000000;

  static final Map<int, LogicalKeyboardKey> _mediaKeysByPhysical = {
    PhysicalKeyboardKey.mediaPlayPause.usbHidUsage: LogicalKeyboardKey.mediaPlayPause,
    PhysicalKeyboardKey.mediaPlay.usbHidUsage: LogicalKeyboardKey.mediaPlay,
    PhysicalKeyboardKey.mediaPause.usbHidUsage: LogicalKeyboardKey.mediaPause,
    PhysicalKeyboardKey.mediaStop.usbHidUsage: LogicalKeyboardKey.mediaStop,
    PhysicalKeyboardKey.mediaFastForward.usbHidUsage: LogicalKeyboardKey.mediaFastForward,
    PhysicalKeyboardKey.mediaRewind.usbHidUsage: LogicalKeyboardKey.mediaRewind,
    PhysicalKeyboardKey.mediaTrackNext.usbHidUsage: LogicalKeyboardKey.mediaTrackNext,
    PhysicalKeyboardKey.mediaTrackPrevious.usbHidUsage: LogicalKeyboardKey.mediaTrackPrevious,
  };

  static bool _installed = false;

  /// Rewrites key data before [HardwareKeyboard] sees it, so every consumer —
  /// focus handlers and global [HardwareKeyboard] handlers alike — observes
  /// the same logical key on down, repeat and up. Call once, on Tizen only,
  /// after the binding is initialized.
  static void install() {
    if (_installed) return;
    _installed = true;
    final dispatcher = WidgetsBinding.instance.platformDispatcher;
    final inner = dispatcher.onKeyData;
    if (inner == null) return;
    dispatcher.onKeyData = (data) => inner(normalize(data));
  }

  /// [data] with a recognised logical key where flutter-tizen sent "unknown".
  @visibleForTesting
  static ui.KeyData normalize(ui.KeyData data) {
    if (data.logical != unknownLogicalId) return data;
    final logical = _mediaKeysByPhysical[data.physical];
    if (logical == null) return data;
    return ui.KeyData(
      timeStamp: data.timeStamp,
      type: data.type,
      physical: data.physical,
      logical: logical.keyId,
      character: data.character,
      synthesized: data.synthesized,
      deviceType: data.deviceType,
    );
  }
}
