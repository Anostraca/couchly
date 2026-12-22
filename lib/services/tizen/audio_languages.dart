import 'package:flutter/foundation.dart';

import '../../i18n/strings.g.dart';
import '../../media/media_item.dart';
import '../../media/media_stream.dart';
import '../../utils/language_codes.dart';
import '../../utils/track_label_builder.dart' show cleanTrackMetadataValue;

/// One spoken language of a title, deduplicated across its versions and parts.
@immutable
class AudioLanguage {
  /// ISO 639-1 code when the server's code maps (`cs`, `en`).
  final String? code;

  /// The server's own name for a language the app cannot map to a code.
  final String? serverName;

  const AudioLanguage({this.code, this.serverName});

  /// Audio streams exist but none of them says which language it is.
  static const unknown = AudioLanguage();

  bool get isUnknown => code == null && serverName == null;

  String get _identity => code ?? serverName?.toLowerCase() ?? '';

  @override
  bool operator ==(Object other) => other is AudioLanguage && other.code == code && other.serverName == serverName;

  @override
  int get hashCode => Object.hash(code, serverName);

  @override
  String toString() => 'AudioLanguage(${code ?? serverName ?? 'unknown'})';
}

/// Codes and names servers use for "no particular language".
const _undetermined = {'und', 'unk', 'unknown', 'undetermined', 'zxx', 'mis', 'xx', 'none'};

bool _isUndetermined(String value) => _undetermined.contains(value.toLowerCase());

/// The audio languages of [item] in server order, unique across every media
/// version and part. Undetermined tracks are skipped; when no track names a
/// language the result is empty and no line is shown, since "Unknown" tells
/// the viewer nothing (untagged files are common on home servers).
///
/// Only full metadata carries per-stream languages (Plex
/// `/library/metadata/{id}`, Jellyfin `MediaSources`); list payloads give an
/// empty result.
List<AudioLanguage> audioLanguagesOf(MediaItem item) {
  final result = <AudioLanguage>[];
  final seen = <String>{};
  for (final version in item.mediaVersions ?? const []) {
    for (final part in version.parts) {
      for (final stream in part.streams) {
        if (stream.kind != MediaStreamKind.audio) continue;
        final language = _languageOf(stream);
        if (language == null) {
          // Plex synthesizes an index-less audio stream from the Media
          // element when a payload has no Stream rows; that says nothing
          // about the language.
          continue;
        }
        if (seen.add(language._identity)) result.add(language);
      }
    }
  }
  return result;
}

AudioLanguage? _languageOf(MediaStream stream) {
  final code = cleanTrackMetadataValue(stream.languageCode);
  final name = cleanTrackMetadataValue(stream.language);
  if (code != null && _isUndetermined(code)) return null;
  // Plex: languageCode `ces`, language the server's name ("Čeština").
  // Jellyfin/Emby: languageCode `cze`, language DisplayLanguage or the code.
  for (final value in [code, name]) {
    if (value == null) continue;
    final iso1 = LanguageCodes.getIso6391Code(value);
    if (iso1 != null) return AudioLanguage(code: iso1);
  }
  final fallback = name ?? code;
  if (fallback == null || _isUndetermined(fallback)) return null;
  return AudioLanguage(serverName: fallback);
}

/// [language]'s name in the UI language: Czech names on a Czech UI, the
/// app's English language names everywhere else (as the track menus show).
String audioLanguageDisplayName(AudioLanguage language, {AppLocale? locale}) {
  if (language.isUnknown) return t.common.unknown;
  final code = language.code;
  if (code == null) return language.serverName!;
  final ui = locale ?? LocaleSettings.currentLocale;
  if (ui.languageCode == 'cs') {
    final czech = _czechNames[code];
    if (czech != null) return czech;
  }
  // "Bengali, Bangla" → "Bengali": one name per language keeps the line short.
  final english = LanguageCodes.getLanguageName(code);
  return english == null ? code.toUpperCase() : english.split(',').first.trim();
}

/// The languages joined for one line, capped at [max] names plus a "+N" tail.
String formatAudioLanguages(List<AudioLanguage> languages, {int max = 4, AppLocale? locale}) {
  final names = [for (final language in languages.take(max)) audioLanguageDisplayName(language, locale: locale)];
  final rest = languages.length - names.length;
  final joined = names.join(' · ');
  return rest > 0 ? '$joined +$rest' : joined;
}

/// Czech names for the languages a library is likely to carry; anything
/// missing falls back to the English name.
const _czechNames = <String, String>{
  'af': 'Afrikánština',
  'ar': 'Arabština',
  'az': 'Ázerbájdžánština',
  'be': 'Běloruština',
  'bg': 'Bulharština',
  'bn': 'Bengálština',
  'bs': 'Bosenština',
  'ca': 'Katalánština',
  'cs': 'Čeština',
  'cy': 'Velština',
  'da': 'Dánština',
  'de': 'Němčina',
  'el': 'Řečtina',
  'en': 'Angličtina',
  'es': 'Španělština',
  'et': 'Estonština',
  'eu': 'Baskičtina',
  'fa': 'Perština',
  'fi': 'Finština',
  'fr': 'Francouzština',
  'ga': 'Irština',
  'gl': 'Galicijština',
  'he': 'Hebrejština',
  'hi': 'Hindština',
  'hr': 'Chorvatština',
  'hu': 'Maďarština',
  'hy': 'Arménština',
  'id': 'Indonéština',
  'is': 'Islandština',
  'it': 'Italština',
  'ja': 'Japonština',
  'ka': 'Gruzínština',
  'kk': 'Kazaština',
  'km': 'Khmerština',
  'ko': 'Korejština',
  'la': 'Latina',
  'lb': 'Lucemburština',
  'lt': 'Litevština',
  'lv': 'Lotyština',
  'mk': 'Makedonština',
  'ml': 'Malajálamština',
  'mn': 'Mongolština',
  'ms': 'Malajština',
  'mt': 'Maltština',
  'nb': 'Norština',
  'nl': 'Nizozemština',
  'nn': 'Norština',
  'no': 'Norština',
  'pa': 'Paňdžábština',
  'pl': 'Polština',
  'pt': 'Portugalština',
  'ro': 'Rumunština',
  'ru': 'Ruština',
  'sk': 'Slovenština',
  'sl': 'Slovinština',
  'sq': 'Albánština',
  'sr': 'Srbština',
  'sv': 'Švédština',
  'sw': 'Svahilština',
  'ta': 'Tamilština',
  'te': 'Telugština',
  'th': 'Thajština',
  'tl': 'Tagalština',
  'tr': 'Turečtina',
  'uk': 'Ukrajinština',
  'ur': 'Urdština',
  'uz': 'Uzbečtina',
  'vi': 'Vietnamština',
  'yi': 'Jidiš',
  'zh': 'Čínština',
  'zu': 'Zuluština',
};
