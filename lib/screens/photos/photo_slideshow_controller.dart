import 'dart:async';

import 'package:flutter/foundation.dart';

import '../video_player/wakelock_controller.dart';

/// Slideshow timing for the photo viewer.
///
/// While running it calls [onAdvance] every [interval] and holds the screen
/// awake through [WakelockController] (on Tizen that disables the Samsung
/// screen saver, elsewhere it takes the platform wakelock). Stopping or
/// disposing releases it. A manual step calls [restartTimer] so the next
/// automatic step waits a full interval.
class PhotoSlideshowController extends ChangeNotifier {
  PhotoSlideshowController({required this.onAdvance, required this.interval, WakelockController? wakelock})
    : _wakelock = wakelock ?? WakelockController();

  /// Moves to the next photo.
  final VoidCallback onAdvance;

  /// Current interval, read each time the timer is armed so a changed
  /// setting applies from the next step.
  final Duration Function() interval;

  final WakelockController _wakelock;
  Timer? _timer;
  bool _running = false;
  bool _disposed = false;

  bool get isRunning => _running;

  void start() {
    if (_running || _disposed) return;
    _running = true;
    unawaited(_wakelock.setEnabled(true));
    _arm();
    notifyListeners();
  }

  void stop() {
    if (!_running) return;
    _running = false;
    _timer?.cancel();
    _timer = null;
    unawaited(_wakelock.setEnabled(false));
    if (!_disposed) notifyListeners();
  }

  void toggle() => _running ? stop() : start();

  /// Re-arms the timer from now (after a manual step or an interval change).
  void restartTimer() {
    if (_running) _arm();
  }

  void _arm() {
    _timer?.cancel();
    _timer = Timer(interval(), () {
      if (!_running) return;
      onAdvance();
      _arm();
    });
  }

  @override
  void dispose() {
    stop();
    _disposed = true;
    super.dispose();
  }
}
