part of '../media_detail_screen.dart';

/// Couchly only: the audio languages of the item Play would start, shown
/// above the action row's track status. Reads the full metadata the track
/// probe already fetched ([_probeTarget]); it never requests anything itself.
/// Display-only, so D-pad focus is unchanged.
extension _MediaDetailAudioLanguagesStatus on _MediaDetailScreenState {
  List<AudioLanguage> _audioLanguagesForTarget(MediaItem metadata) {
    final target = _playbackTargetItem(metadata);
    if (target == null) return const [];
    final key = target.globalKey;
    final full = _playbackSources[key]?.item ?? _probedPlaybackItems[key];
    if (full != null) {
      final languages = audioLanguagesOf(full);
      if (languages.isNotEmpty) return languages;
    }
    return audioLanguagesOf(target);
  }

  Widget _buildTvAudioLanguagesStatus(BuildContext context, MediaItem metadata, {required double tvScale}) {
    return ValueListenableBuilder<MediaItem?>(
      valueListenable: _tvDetailFocusedEpisode,
      builder: (context, _, _) => ValueListenableBuilder<int>(
        valueListenable: _playbackStatusRevision,
        builder: (context, _, _) => AudioLanguagesLine(
          languages: _audioLanguagesForTarget(metadata),
          // The track status's ink and size, so the two read as one block.
          textStyle: TextStyle(
            color: _tvDetailForegroundColor(context),
            fontSize: 15 * tvScale,
            fontWeight: .w600,
            letterSpacing: 0.1,
            height: 1.2,
          ),
        ),
      ),
    );
  }
}
