import 'dart:math' as math;

/// A physical-pixel rect in the Flutter window.
typedef AvplayRect = ({int x, int y, int width, int height});

/// Part of the video frame, as fractions of its width and height.
typedef AvplaySourceArea = ({double x, double y, double width, double height});

/// Where the video plane goes and which part of the frame it shows.
///
/// The CAPI player stretches the frame over whatever destination it is given
/// (`PLAYER_DISPLAY_MODE_DST_ROI`), so letterboxing, cropping and zoom are worked out here:
/// [destination] keeps the frame's aspect ratio, and what would fall outside the area is cut
/// from the frame ([source]) instead of being drawn off screen.
class AvplayDisplayFit {
  const AvplayDisplayFit({required this.destination, required this.source});

  static const AvplaySourceArea fullFrame = (x: 0.0, y: 0.0, width: 1.0, height: 1.0);

  final AvplayRect destination;
  final AvplaySourceArea source;

  bool get cropsSource => source.width < 1.0 || source.height < 1.0;

  /// Fit a [videoWidth] x [videoHeight] frame into [area].
  ///
  /// [boxFitMode] follows `VideoFilterManager`: 0 contain (letterbox), 1 cover (crop), 2 fill
  /// (stretch). [zoom] enlarges the result around the centre. An unknown frame size fills
  /// [area], as before the size is known.
  static AvplayDisplayFit compute({
    required AvplayRect area,
    required int videoWidth,
    required int videoHeight,
    required int boxFitMode,
    double zoom = 1.0,
  }) {
    if (videoWidth <= 0 || videoHeight <= 0 || area.width <= 0 || area.height <= 0) {
      return AvplayDisplayFit(destination: area, source: fullFrame);
    }
    final areaW = area.width.toDouble();
    final areaH = area.height.toDouble();
    double width;
    double height;
    if (boxFitMode == 2) {
      width = areaW;
      height = areaH;
    } else {
      final scaleW = areaW / videoWidth;
      final scaleH = areaH / videoHeight;
      final scale = boxFitMode == 1 ? math.max(scaleW, scaleH) : math.min(scaleW, scaleH);
      width = videoWidth * scale;
      height = videoHeight * scale;
    }
    final factor = zoom.isFinite && zoom > 0 ? zoom : 1.0;
    width *= factor;
    height *= factor;

    final shownW = math.min(width, areaW);
    final shownH = math.min(height, areaH);
    final destW = math.max(1, shownW.round());
    final destH = math.max(1, shownH.round());
    final sourceW = shownW / width;
    final sourceH = shownH / height;
    return AvplayDisplayFit(
      destination: (
        x: area.x + ((area.width - destW) / 2).round(),
        y: area.y + ((area.height - destH) / 2).round(),
        width: destW,
        height: destH,
      ),
      source: (x: (1.0 - sourceW) / 2, y: (1.0 - sourceH) / 2, width: sourceW, height: sourceH),
    );
  }
}
