import 'dart:async';

import 'package:flutter/material.dart';
import 'package:material_symbols_icons/symbols.dart';

import '../../i18n/strings.g.dart';
import '../../media/media_item.dart';
import '../../navigation/main_screen_scope.dart';
import '../../services/photos/photo_browse_service.dart';
import '../../widgets/nested_tab_scrollbar.dart';
import '../libraries/tabs/base_library_tab.dart';
import 'photo_grid.dart';
import 'photo_navigation.dart';

/// Browse tab of a photo library: the library's top level (albums, photos and
/// clips) as a [PhotoGrid]. Replaces the card-grid Browse tab, whose typed
/// queries either drop Plex albums or flatten a Jellyfin library.
class PhotoLibraryTab extends BaseLibraryTab<MediaItem> {
  const PhotoLibraryTab({
    super.key,
    required super.library,
    super.onDataLoaded,
    super.isActive,
    super.suppressAutoFocus,
    super.onBack,
  });

  @override
  State<PhotoLibraryTab> createState() => PhotoLibraryTabState();
}

class PhotoLibraryTabState extends BaseLibraryTabState<MediaItem, PhotoLibraryTab> {
  final _gridKey = GlobalKey<PhotoGridState>();

  @override
  IconData get emptyIcon => Symbols.photo_library_rounded;

  @override
  String get emptyMessage => t.photos.emptyLibrary;

  @override
  String get errorContext => t.photos.errorContext;

  @override
  Future<void> loadItems() => runLoadTransaction(() => fetchPhotoLibraryRoot(getMediaClientForLibrary(), library));

  @override
  void focusFirstItem() => _gridKey.currentState?.focusFirstItem();

  /// Called by the libraries screen when DOWN leaves the tab bar; this tab has
  /// no chips bar, so it goes straight to the grid.
  void focusChipsBar() => focusContentOrChrome();

  @override
  Widget buildContent(List<MediaItem> items) {
    return NestedTabScrollbar(
      child: CustomScrollView(
        clipBehavior: Clip.none,
        slivers: [
          SliverOverlapInjector(handle: NestedScrollView.sliverOverlapAbsorberHandleFor(context)),
          PhotoGrid(
            key: _gridKey,
            items: items,
            client: getMediaClientForLibrary(),
            onOpen: (items, index) => unawaited(openPhotoGridItem(context, items, index)),
            onNavigateUpFromTop: widget.onBack,
            onNavigateLeftFromEdge: () => MainScreenFocusScope.focusSidebarOf(context),
            onBack: widget.onBack,
          ),
        ],
      ),
    );
  }
}
