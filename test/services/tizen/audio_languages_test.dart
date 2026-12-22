import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/i18n/strings.g.dart';
import 'package:plezy/media/ids.dart';
import 'package:plezy/media/media_backend.dart';
import 'package:plezy/media/media_item.dart';
import 'package:plezy/media/media_kind.dart';
import 'package:plezy/media/media_part.dart';
import 'package:plezy/media/media_stream.dart';
import 'package:plezy/media/media_version.dart';
import 'package:plezy/services/jellyfin_mappers.dart';
import 'package:plezy/services/plex_mappers.dart';
import 'package:plezy/services/tizen/audio_languages.dart';

import '../../test_helpers/media_items.dart';

Map<String, dynamic> _plexAudio(int id, {String? language, String? code}) => {
  'id': id,
  'index': id,
  'streamType': 2,
  'codec': 'eac3',
  'channels': 6,
  'language': ?language,
  'languageCode': ?code,
};

MediaItem _plexMovie(List<List<List<Map<String, dynamic>>>> versions) {
  return PlexMappers.mediaItem(
    PlexMetadataDto.fromJsonWithImages({
      'ratingKey': 'movie-1',
      'type': 'movie',
      'title': 'Movie',
      'Media': [
        for (var v = 0; v < versions.length; v++)
          {
            'id': 'media-$v',
            'Part': [
              for (var p = 0; p < versions[v].length; p++)
                {
                  'id': 'part-$v-$p',
                  'key': '/library/parts/$v$p/file.mkv',
                  'Stream': [
                    {'id': 900 + v * 10 + p, 'index': 0, 'streamType': 1, 'codec': 'hevc'},
                    ...versions[v][p],
                  ],
                },
            ],
          },
      ],
    }).copyWith(serverId: ServerId('plex')),
  );
}

MediaItem _withAudio(List<MediaStream> streams) => testMediaItem(
  id: 'm',
  backend: MediaBackend.plex,
  kind: MediaKind.movie,
  mediaVersions: [
    MediaVersion(
      id: 'v',
      parts: [MediaPart(id: 'p', streams: streams)],
    ),
  ],
);

void main() {
  setUp(() => LocaleSettings.setLocaleSync(AppLocale.en));

  group('audioLanguagesOf', () {
    test('Plex: unions versions and parts in server order without duplicates', () {
      final item = _plexMovie([
        [
          [_plexAudio(1, language: 'Čeština', code: 'ces'), _plexAudio(2, language: 'English', code: 'eng')],
          [_plexAudio(3, language: 'English', code: 'eng')],
        ],
        [
          [_plexAudio(4, language: '한국어', code: 'kor'), _plexAudio(5, language: 'Čeština', code: 'ces')],
        ],
      ]);

      expect(audioLanguagesOf(item), const [
        AudioLanguage(code: 'cs'),
        AudioLanguage(code: 'en'),
        AudioLanguage(code: 'ko'),
      ]);
    });

    test('Plex: undetermined tracks are skipped next to a known language', () {
      final item = _plexMovie([
        [
          [_plexAudio(1, code: 'und'), _plexAudio(2), _plexAudio(3, language: 'English', code: 'eng')],
        ],
      ]);

      expect(audioLanguagesOf(item), const [AudioLanguage(code: 'en')]);
    });

    test('Plex: only undetermined tracks give no languages, so no line is shown', () {
      final item = _plexMovie([
        [
          [_plexAudio(1, code: 'und'), _plexAudio(2)],
        ],
      ]);

      expect(audioLanguagesOf(item), isEmpty);
    });

    test('Plex list payloads (no Stream rows) give nothing, not unknown', () {
      final item = PlexMappers.mediaItem(
        PlexMetadataDto.fromJsonWithImages({
          'ratingKey': 'movie-1',
          'type': 'movie',
          'title': 'Movie',
          'Media': [
            {
              'id': 'media-1',
              'audioCodec': 'eac3',
              'audioChannels': 6,
              'Part': [
                {'id': 'part-1', 'key': '/library/parts/1/file.mkv'},
              ],
            },
          ],
        }).copyWith(serverId: ServerId('plex')),
      );

      expect(audioLanguagesOf(item), isEmpty);
    });

    test('Jellyfin: MediaSources audio streams, ISO 639-2/B codes, und and duplicates', () {
      final item = JellyfinMappers.mediaItem(
        {
          'Id': 'movie-1',
          'Name': 'Movie',
          'Type': 'Movie',
          'MediaSources': [
            {
              'Id': 'source-1',
              'MediaStreams': [
                {'Index': 0, 'Type': 'Video', 'Codec': 'hevc'},
                {'Index': 1, 'Type': 'Audio', 'Codec': 'ac3', 'Language': 'cze', 'DisplayLanguage': 'Czech'},
                {'Index': 2, 'Type': 'Audio', 'Codec': 'eac3', 'Language': 'eng'},
                {'Index': 3, 'Type': 'Audio', 'Codec': 'aac', 'Language': 'und'},
                {'Index': 4, 'Type': 'Subtitle', 'Codec': 'srt', 'Language': 'ger'},
              ],
            },
            {
              'Id': 'source-2',
              'MediaStreams': [
                {'Index': 0, 'Type': 'Video', 'Codec': 'h264'},
                {'Index': 1, 'Type': 'Audio', 'Codec': 'aac', 'Language': 'eng'},
                {'Index': 2, 'Type': 'Audio', 'Codec': 'aac', 'Language': 'ger'},
              ],
            },
          ],
        },
        serverId: ServerId('jf'),
        absolutizer: null,
      )!;

      expect(audioLanguagesOf(item), const [
        AudioLanguage(code: 'cs'),
        AudioLanguage(code: 'en'),
        AudioLanguage(code: 'de'),
      ]);
    });

    test('keeps a server name the app cannot map', () {
      final item = _withAudio(const [
        MediaStream(id: '1', index: 1, kind: MediaStreamKind.audio, language: 'Klingon (tlhIngan Hol)'),
        MediaStream(id: '2', index: 2, kind: MediaStreamKind.audio, language: 'klingon (tlhingan hol)'),
      ]);

      expect(audioLanguagesOf(item), const [AudioLanguage(serverName: 'Klingon (tlhIngan Hol)')]);
    });
  });

  group('display names', () {
    test('Czech UI uses Czech names, English UI the English ones', () {
      const languages = [AudioLanguage(code: 'cs'), AudioLanguage(code: 'en')];

      expect(formatAudioLanguages(languages, locale: AppLocale.cs), 'Čeština · Angličtina');
      expect(formatAudioLanguages(languages, locale: AppLocale.en), 'Czech · English');
    });

    test('other UI languages and unmapped Czech names fall back to English', () {
      expect(audioLanguageDisplayName(const AudioLanguage(code: 'cs'), locale: AppLocale.de), 'Czech');
      expect(audioLanguageDisplayName(const AudioLanguage(code: 'bn'), locale: AppLocale.en), 'Bengali');
      expect(audioLanguageDisplayName(const AudioLanguage(code: 'ab'), locale: AppLocale.cs), 'Abkhaz');
    });

    test('unknown and server names', () {
      expect(audioLanguageDisplayName(AudioLanguage.unknown), t.common.unknown);
      expect(audioLanguageDisplayName(const AudioLanguage(serverName: 'Filipino')), 'Filipino');
    });

    test('long lists are capped with a +N tail', () {
      const languages = [
        AudioLanguage(code: 'cs'),
        AudioLanguage(code: 'en'),
        AudioLanguage(code: 'de'),
        AudioLanguage(code: 'fr'),
        AudioLanguage(code: 'es'),
        AudioLanguage(code: 'it'),
      ];

      expect(formatAudioLanguages(languages, locale: AppLocale.en), 'Czech · English · German · French +2');
    });
  });
}
