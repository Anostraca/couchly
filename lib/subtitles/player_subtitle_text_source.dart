/// Implemented by a player whose native subtitle output is text callbacks
/// rather than rendering (Samsung AVPlay via `PlayerTizen`): the text of the
/// selected embedded subtitle track, or null when nothing is showing. The
/// Flutter subtitle overlay draws it.
abstract interface class PlayerSubtitleTextSource {
  Stream<String?> get tizenSubtitleText;
}

/// Implemented by a player that reports its `sub-visibility` as it changes
/// (`PlayerTizen`), so the Flutter subtitle overlay follows it without
/// polling `getProperty('sub-visibility')`.
abstract interface class PlayerSubtitleVisibilitySource {
  /// Current `sub-visibility`.
  bool get tizenSubtitlesVisible;

  /// Every change of `sub-visibility`.
  Stream<bool> get tizenSubtitleVisibility;
}
