import 'subtitle_cue.dart';

/// Cues sorted by start, with fast "what is on screen at t" lookups.
class SubtitleTimeline {
  final List<SubtitleCue> cues;

  /// Running maximum of `end` over [cues], so a lookup can stop scanning
  /// backwards once no earlier cue can still be showing.
  final List<Duration> _maxEnd;

  SubtitleTimeline._(this.cues, this._maxEnd);

  factory SubtitleTimeline(Iterable<SubtitleCue> cues) {
    final sorted = cues.toList()..sort((a, b) => a.start.compareTo(b.start));
    final maxEnd = <Duration>[];
    var running = Duration.zero;
    for (final cue in sorted) {
      if (cue.end > running) running = cue.end;
      maxEnd.add(running);
    }
    return SubtitleTimeline._(List.unmodifiable(sorted), maxEnd);
  }

  static final SubtitleTimeline empty = SubtitleTimeline(const []);

  bool get isEmpty => cues.isEmpty;

  /// Index of the first cue starting after [position].
  int _upperBound(Duration position) {
    var lo = 0, hi = cues.length;
    while (lo < hi) {
      final mid = (lo + hi) >> 1;
      if (cues[mid].start <= position) {
        lo = mid + 1;
      } else {
        hi = mid;
      }
    }
    return lo;
  }

  /// Cues showing at [position], in start order.
  List<SubtitleCue> activeAt(Duration position) {
    final upper = _upperBound(position);
    final active = <SubtitleCue>[];
    for (var i = upper - 1; i >= 0; i--) {
      if (_maxEnd[i] <= position) break;
      if (cues[i].isActiveAt(position)) active.add(cues[i]);
    }
    return active.reversed.toList(growable: false);
  }

  /// The next instant after [position] where the active set changes (a cue
  /// starts or ends), or null when nothing changes any more.
  Duration? nextChangeAfter(Duration position) {
    Duration? next;
    final upper = _upperBound(position);
    if (upper < cues.length) next = cues[upper].start;
    for (var i = upper - 1; i >= 0; i--) {
      if (_maxEnd[i] <= position) break;
      final end = cues[i].end;
      if (end > position && (next == null || end < next)) next = end;
    }
    return next;
  }
}

/// Estimates the playhead between the player's coarse position ticks.
///
/// The abstract `Player` reports position about four times a second (the
/// native tick on some backends is 250 ms), too coarse for subtitle timing.
/// Each tick re-anchors the clock; between ticks the position advances with
/// wall time at the playback rate while playing. Extrapolation stops
/// [maxExtrapolation] past the last tick, so a stall (buffering without a
/// pause event) cannot run the subtitles ahead of the picture.
class SubtitleClock {
  final Duration Function() _now;
  final Duration maxExtrapolation;

  Duration _anchorPosition = Duration.zero;
  Duration _anchorWall = Duration.zero;
  bool _playing = false;
  double _rate = 1.0;

  SubtitleClock({Duration Function()? now, this.maxExtrapolation = const Duration(milliseconds: 1500)})
    : _now = now ?? _stopwatchNow;

  static final Stopwatch _stopwatch = Stopwatch()..start();
  static Duration _stopwatchNow() => _stopwatch.elapsed;

  bool get playing => _playing;
  double get rate => _rate;

  void update({required Duration position, bool? playing, double? rate}) {
    _anchorPosition = position;
    _anchorWall = _now();
    if (playing != null) _playing = playing;
    if (rate != null && rate > 0) _rate = rate;
  }

  void setPlaying(bool playing) {
    if (playing == _playing) return;
    // Freeze or restart extrapolation from the current estimate.
    _anchorPosition = position;
    _anchorWall = _now();
    _playing = playing;
  }

  void setRate(double rate) {
    if (rate <= 0 || rate == _rate) return;
    _anchorPosition = position;
    _anchorWall = _now();
    _rate = rate;
  }

  Duration get position {
    if (!_playing) return _anchorPosition;
    var elapsed = _now() - _anchorWall;
    if (elapsed > maxExtrapolation) elapsed = maxExtrapolation;
    if (elapsed.isNegative) elapsed = Duration.zero;
    return _anchorPosition + Duration(microseconds: (elapsed.inMicroseconds * _rate).round());
  }
}
