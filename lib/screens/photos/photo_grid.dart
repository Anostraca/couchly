import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:material_symbols_icons/symbols.dart';

import '../../focus/focusable_wrapper.dart';
import '../../media/media_item.dart';
import '../../media/media_kind.dart';
import '../../media/media_server_client.dart';
import '../../services/photos/photo_items.dart';
import '../../utils/media_image_helper.dart';
import '../../utils/platform_detector.dart';
import '../../widgets/optimized_media_image.dart';

/// Tile D-pad Down moves to from [index] in a grid of [columns] and [count]
/// tiles: the tile below, or the last tile when the shorter last row has
/// nothing below this column. Null on the last row (stay put).
@visibleForTesting
int? photoGridDownTarget(int index, int columns, int count) {
  if ((count - 1) ~/ columns <= index ~/ columns) return null;
  return math.min(index + columns, count - 1);
}

/// What a grid tile does when opened, given the whole listing so the viewer
/// can step through the album's photos.
typedef PhotoGridOpen = void Function(List<MediaItem> items, int index);

/// Sliver grid of a photo listing: square thumbnails of albums, photos and
/// clips, with explicit D-pad navigation between rows and columns.
///
/// Navigation is explicit (not framework traversal) for the same reason as
/// the library card grids: inside the libraries screen's NestedScrollView,
/// traversal's `ensureVisible` resets the inner scroll on UP.
class PhotoGrid extends StatefulWidget {
  const PhotoGrid({
    super.key,
    required this.items,
    required this.client,
    required this.onOpen,
    this.onNavigateUpFromTop,
    this.onNavigateLeftFromEdge,
    this.onBack,
    this.padding = const EdgeInsets.all(16),
  });

  final List<MediaItem> items;
  final MediaServerClient? client;
  final PhotoGridOpen onOpen;
  final VoidCallback? onNavigateUpFromTop;
  final VoidCallback? onNavigateLeftFromEdge;
  final VoidCallback? onBack;
  final EdgeInsets padding;

  @override
  State<PhotoGrid> createState() => PhotoGridState();
}

class PhotoGridState extends State<PhotoGrid> {
  final Map<int, FocusNode> _nodes = {};
  int? _lastFocused;

  FocusNode _node(int index) => _nodes.putIfAbsent(index, () => FocusNode(debugLabel: 'photo_grid_$index'));

  /// Focuses the last focused tile (or the first one).
  void focusFirstItem() {
    if (widget.items.isEmpty) return;
    _focus((_lastFocused ?? 0).clamp(0, widget.items.length - 1));
  }

  void _focus(int index) {
    if (index < 0 || index >= widget.items.length) return;
    final node = _node(index);
    if (node.context != null) {
      node.requestFocus();
    } else {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (mounted) node.requestFocus();
      });
    }
  }

  @override
  void didUpdateWidget(PhotoGrid oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (!identical(oldWidget.items, widget.items)) {
      for (final entry in _nodes.entries.where((e) => e.key >= widget.items.length).toList()) {
        entry.value.dispose();
        _nodes.remove(entry.key);
      }
      if ((_lastFocused ?? 0) >= widget.items.length) _lastFocused = null;
    }
  }

  @override
  void dispose() {
    for (final node in _nodes.values) {
      node.dispose();
    }
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final isTv = PlatformDetector.isTV();
    final targetExtent = isTv ? 150.0 : 160.0;
    final spacing = isTv ? 16.0 : 8.0;
    return SliverPadding(
      padding: widget.padding,
      sliver: SliverLayoutBuilder(
        builder: (context, constraints) {
          final width = constraints.crossAxisExtent;
          final columns = math.max(2, ((width + spacing) / (targetExtent + spacing)).floor());
          final tileWidth = (width - spacing * (columns - 1)) / columns;
          return SliverGrid(
            gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: columns,
              mainAxisSpacing: spacing,
              crossAxisSpacing: spacing,
              // Square artwork plus one caption line.
              childAspectRatio: tileWidth / (tileWidth + 28),
            ),
            delegate: SliverChildBuilderDelegate(
              (context, index) => _buildTile(index, columns, tileWidth),
              childCount: widget.items.length,
            ),
          );
        },
      ),
    );
  }

  Widget _buildTile(int index, int columns, double tileWidth) {
    final item = widget.items[index];
    final count = widget.items.length;
    final firstRow = index < columns;
    final firstColumn = index % columns == 0;
    final lastColumn = index % columns == columns - 1;
    return PhotoTile(
      key: ValueKey(item.globalKey),
      item: item,
      client: widget.client,
      size: tileWidth,
      focusNode: _node(index),
      onOpen: () => widget.onOpen(widget.items, index),
      onFocusChange: (focused) {
        if (focused) _lastFocused = index;
      },
      onNavigateUp: firstRow ? widget.onNavigateUpFromTop : () => _focus(index - columns),
      onNavigateDown: switch (photoGridDownTarget(index, columns, count)) {
        final target? => () => _focus(target),
        null => (() {}),
      },
      onNavigateLeft: firstColumn ? widget.onNavigateLeftFromEdge : () => _focus(index - 1),
      onNavigateRight: !lastColumn && index + 1 < count ? () => _focus(index + 1) : (() {}),
      onBack: widget.onBack,
    );
  }
}

/// One square tile: thumbnail, a badge for albums and clips, and the title.
class PhotoTile extends StatelessWidget {
  const PhotoTile({
    super.key,
    required this.item,
    required this.client,
    required this.size,
    required this.onOpen,
    this.focusNode,
    this.onFocusChange,
    this.onNavigateUp,
    this.onNavigateDown,
    this.onNavigateLeft,
    this.onNavigateRight,
    this.onBack,
  });

  final MediaItem item;
  final MediaServerClient? client;
  final double size;
  final VoidCallback onOpen;
  final FocusNode? focusNode;
  final ValueChanged<bool>? onFocusChange;
  final VoidCallback? onNavigateUp;
  final VoidCallback? onNavigateDown;
  final VoidCallback? onNavigateLeft;
  final VoidCallback? onNavigateRight;
  final VoidCallback? onBack;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final isContainer = isPhotoContainer(item);
    final isClip = item.kind == MediaKind.clip;
    final IconData fallback = isContainer
        ? Symbols.photo_album_rounded
        : isClip
        ? Symbols.movie_rounded
        : Symbols.photo_rounded;
    return FocusableWrapper(
      focusNode: focusNode,
      onSelect: onOpen,
      onFocusChange: onFocusChange,
      onNavigateUp: onNavigateUp,
      onNavigateDown: onNavigateDown,
      onNavigateLeft: onNavigateLeft,
      onNavigateRight: onNavigateRight,
      onBack: onBack,
      borderRadius: 8,
      semanticLabel: item.displayTitle,
      useComfortableZone: !PlatformDetector.isTV(),
      child: GestureDetector(
        onTap: onOpen,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox.square(
              dimension: size,
              child: ClipRRect(
                borderRadius: BorderRadius.circular(8),
                child: Stack(
                  fit: StackFit.expand,
                  children: [
                    ColoredBox(color: theme.colorScheme.surfaceContainerHighest),
                    OptimizedMediaImage(
                      client: client,
                      imagePath: item.thumbPath,
                      width: size,
                      height: size,
                      imageType: ImageType.square,
                      fallbackIcon: fallback,
                    ),
                    if (isContainer || isClip)
                      Positioned(
                        right: 6,
                        bottom: 6,
                        child: DecoratedBox(
                          decoration: const BoxDecoration(color: Colors.black54, shape: BoxShape.circle),
                          child: Padding(
                            padding: const EdgeInsets.all(4),
                            child: Icon(
                              isClip ? Symbols.play_arrow_rounded : Symbols.photo_library_rounded,
                              color: Colors.white,
                              size: 18,
                            ),
                          ),
                        ),
                      ),
                  ],
                ),
              ),
            ),
            const SizedBox(height: 6),
            Text(item.displayTitle, maxLines: 1, overflow: TextOverflow.ellipsis, style: theme.textTheme.bodySmall),
          ],
        ),
      ),
    );
  }
}
