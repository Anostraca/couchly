import 'package:flutter/material.dart';
import 'package:material_symbols_icons/symbols.dart';

import '../i18n/strings.g.dart';
import '../media/media_item.dart';
import '../media/media_server_client.dart';
import '../services/tizen/audio_language_preview_loader.dart';
import '../services/tizen/audio_languages.dart';
import 'app_icon.dart';

/// One display-only line naming a title's audio languages
/// ("Čeština · Angličtina"). Never focusable; screen readers hear it as a
/// single "Audio languages: …" node.
class AudioLanguagesLine extends StatelessWidget {
  const AudioLanguagesLine({super.key, required this.languages, required this.textStyle});

  final List<AudioLanguage> languages;
  final TextStyle textStyle;

  @override
  Widget build(BuildContext context) {
    if (languages.isEmpty) return const SizedBox.shrink();
    final text = formatAudioLanguages(languages);
    final fontSize = textStyle.fontSize ?? 14;
    return Semantics(
      key: const ValueKey('audio_languages'),
      label: '${t.tizenPlayback.audioLanguages}: $text',
      excludeSemantics: true,
      child: Row(
        mainAxisSize: .min,
        children: [
          AppIcon(Symbols.record_voice_over_rounded, size: fontSize * 1.1, color: textStyle.color),
          SizedBox(width: fontSize * 0.4),
          Flexible(
            child: Text(text, maxLines: 1, overflow: .ellipsis, softWrap: false, style: textStyle),
          ),
        ],
      ),
    );
  }
}

/// The TV spotlight's audio-language line for [item], fetched lazily through
/// [AudioLanguagePreviewLoader] once focus settles on it. Keeps its line
/// height while loading so the info block does not jump when it lands.
class TizenSpotlightAudioLanguages extends StatefulWidget {
  const TizenSpotlightAudioLanguages({super.key, required this.item, required this.client, required this.textStyle});

  final MediaItem item;
  final MediaServerClient client;
  final TextStyle textStyle;

  @override
  State<TizenSpotlightAudioLanguages> createState() => _TizenSpotlightAudioLanguagesState();
}

class _TizenSpotlightAudioLanguagesState extends State<TizenSpotlightAudioLanguages> {
  final AudioLanguagePreviewLoader _loader = AudioLanguagePreviewLoader.instance;
  List<AudioLanguage>? _languages;
  int? _token;

  @override
  void initState() {
    super.initState();
    _load();
  }

  @override
  void didUpdateWidget(TizenSpotlightAudioLanguages oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.item.globalKey != widget.item.globalKey) {
      _cancel();
      _load();
    }
  }

  @override
  void dispose() {
    _cancel();
    super.dispose();
  }

  void _load() {
    _languages = _loader.known(widget.item);
    if (_languages != null) return;
    _token = _loader.request(widget.item, widget.client, (languages) {
      _token = null;
      if (mounted) setState(() => _languages = languages);
    });
  }

  void _cancel() {
    final token = _token;
    if (token != null) _loader.cancel(token);
    _token = null;
  }

  @override
  Widget build(BuildContext context) {
    final style = widget.textStyle;
    return SizedBox(
      height: (style.fontSize ?? 14) * (style.height ?? 1.25),
      child: Align(
        alignment: .centerLeft,
        child: AudioLanguagesLine(languages: _languages ?? const [], textStyle: style),
      ),
    );
  }
}
