import 'player_base.dart';

/// Players whose video is composed on a hardware plane *under* the Flutter
/// window (Samsung Tizen's AVPlay overlay). Flutter only shows it where it
/// paints fully transparent pixels, so `Video` punches a hole
/// ([VideoHole]) once the first frame is up.
///
/// A marker: `Video` keys the hole off this type, the same way it keys
/// geometry reporting off `VideoRectSupport`.
mixin VideoHoleSupport on PlayerBase {}
