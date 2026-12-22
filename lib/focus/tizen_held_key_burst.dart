import 'dart:async';

import 'package:flutter/services.dart';

/// Puts a held D-pad key on the Samsung remote back together.
///
/// The TV never sends [KeyRepeatEvent]: a held arrow arrives as separate
/// KeyDown/KeyUp pairs about every 180 ms (160-240 ms in the TV logs). Seek
/// code that commits on release and accelerates on repeats would otherwise
/// issue one native seek per step and never speed up.
///
/// A same-key press that lands within [window] of the previous release is the
/// same hold ([press] returns true). The burst ends — [onBurstEnd] fires once —
/// when [window] passes after a release with no new press, when a different
/// key is pressed, or never if the owner [cancel]s it first.
class TizenHeldKeyBurst {
  TizenHeldKeyBurst({required this.onBurstEnd, this.window = defaultWindow});

  /// Covers the slowest repeat gap seen on the TV (about 240 ms down to down,
  /// so less from release to the next down) with margin for a busy UI thread,
  /// while a deliberate single press still commits about a third of a second
  /// after release.
  static const Duration defaultWindow = Duration(milliseconds: 320);

  final Duration window;

  /// Ends the burst: commit the coalesced seek, reset the acceleration.
  final void Function() onBurstEnd;

  LogicalKeyboardKey? _key;
  Timer? _endTimer;

  /// Whether a release is waiting to see if the hold continues.
  bool get awaitingNextPress => _endTimer != null;

  /// Record a KeyDown of [key]. True when it continues the current hold and
  /// should count as a repeat. A different key first ends the pending burst.
  bool press(LogicalKeyboardKey key) {
    final pending = _endTimer != null;
    _endTimer?.cancel();
    _endTimer = null;
    final continues = pending && _key == key;
    if (pending && !continues) onBurstEnd();
    _key = key;
    return continues;
  }

  /// Record the KeyUp: end the burst unless the next press follows in time.
  void release() {
    _endTimer?.cancel();
    _endTimer = Timer(window, () {
      _endTimer = null;
      _key = null;
      onBurstEnd();
    });
  }

  /// Forget the burst without firing [onBurstEnd] (the owner ended it).
  void cancel() {
    _endTimer?.cancel();
    _endTimer = null;
    _key = null;
  }
}
