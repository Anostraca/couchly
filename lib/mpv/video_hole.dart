import 'dart:ui' as ui;

import 'package:flutter/rendering.dart';
import 'package:flutter/widgets.dart';

/// Fills its box with fully transparent pixels, replacing (not blending
/// over) whatever was painted below it, so a video plane under the Flutter
/// window shows through. Widgets painted after it still draw on top.
///
/// Same technique as the `Hole` widget of the AVPlay plugin, kept here so
/// `Video` does not depend on a Tizen-only package.
class VideoHole extends LeafRenderObjectWidget {
  const VideoHole({super.key});

  @override
  RenderBox createRenderObject(BuildContext context) => _RenderVideoHole();
}

class _RenderVideoHole extends RenderBox {
  @override
  bool get sizedByParent => true;

  @override
  bool get alwaysNeedsCompositing => true;

  @override
  bool get isRepaintBoundary => true;

  @override
  Size computeDryLayout(BoxConstraints constraints) => constraints.biggest;

  @override
  void paint(PaintingContext context, Offset offset) {
    context.addLayer(_VideoHoleLayer(offset & size));
  }
}

class _VideoHoleLayer extends Layer {
  _VideoHoleLayer(this.rect);

  final Rect rect;

  @override
  void addToScene(ui.SceneBuilder builder) {
    final recorder = ui.PictureRecorder();
    Canvas(recorder).drawRect(
      rect,
      Paint()
        ..color = const Color(0x00000000)
        ..blendMode = BlendMode.src,
    );
    builder.addPicture(Offset.zero, recorder.endRecording());
  }
}
