import 'dart:async';

import 'package:flutter/material.dart';
import 'package:material_symbols_icons/symbols.dart';

import '../../focus/input_mode_tracker.dart';
import '../../i18n/strings.g.dart';
import '../../media/media_item.dart';
import '../../media/media_server_client.dart';
import '../../services/photos/photo_browse_service.dart';
import '../../utils/error_message_utils.dart';
import '../../utils/provider_extensions.dart';
import '../../widgets/desktop_app_bar.dart';
import '../../widgets/loading_indicator_box.dart';
import '../libraries/content_state_builder.dart';
import 'photo_grid.dart';
import 'photo_navigation.dart';

/// Grid of one photo album: nested albums, photos and clips.
class PhotoAlbumScreen extends StatefulWidget {
  const PhotoAlbumScreen({super.key, required this.album, this.client});

  final MediaItem album;

  /// Server client override; by default resolved from the album's server.
  final MediaServerClient? client;

  @override
  State<PhotoAlbumScreen> createState() => _PhotoAlbumScreenState();
}

class _PhotoAlbumScreenState extends State<PhotoAlbumScreen> {
  final _gridKey = GlobalKey<PhotoGridState>();
  List<MediaItem> _items = const [];
  bool _loading = true;
  String? _error;
  int _generation = 0;

  MediaServerClient? get _client => widget.client ?? context.getMediaClientForItemOrNull(widget.album);

  @override
  void initState() {
    super.initState();
    unawaited(_load());
  }

  Future<void> _load() async {
    final generation = ++_generation;
    setState(() {
      _loading = true;
      _error = null;
    });
    try {
      final client = _client;
      if (client == null) throw Exception(t.errors.noClientAvailable);
      final items = await fetchPhotoAlbumChildren(client, widget.album);
      if (!mounted || generation != _generation) return;
      setState(() {
        _items = items;
        _loading = false;
      });
      if (items.isNotEmpty && InputModeTracker.isKeyboardMode(context, listen: false)) {
        WidgetsBinding.instance.addPostFrameCallback((_) => _gridKey.currentState?.focusFirstItem());
      }
    } catch (e, st) {
      if (!mounted || generation != _generation) return;
      setState(() {
        _error = localizedLoadErrorMessage(e, st, context: t.photos.errorContext);
        _loading = false;
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: CustomScrollView(
        slivers: [
          DesktopSliverAppBar(title: Text(widget.album.displayTitle), pinned: true),
          if (_error case final error?)
            SliverErrorState(message: error, onRetry: _load)
          else if (_loading)
            LoadingIndicatorBox.sliver
          else if (_items.isEmpty)
            SliverEmptyState(message: t.photos.emptyAlbum, icon: Symbols.photo_album_rounded)
          else
            PhotoGrid(
              key: _gridKey,
              items: _items,
              client: _client,
              onOpen: (items, index) => unawaited(openPhotoGridItem(context, items, index)),
              onBack: () => Navigator.of(context).maybePop(),
            ),
        ],
      ),
    );
  }
}
