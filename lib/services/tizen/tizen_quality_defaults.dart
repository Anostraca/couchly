import '../../models/transcode_quality_preset.dart';
import '../../utils/platform_detector.dart';
import '../plex_auth_service.dart';

/// Local vs remote quality defaults.
///
/// On the LAN the TV plays the original file (the general default, Original
/// unless the user changed it). Over a remote or relay connection an unset
/// remote preference falls back to [tizenRemoteCap] on the TV, so a 4K remux
/// does not stall on a typical upload link; elsewhere an unset remote
/// preference keeps today's behaviour (the general default).
class TizenQualityDefaults {
  TizenQualityDefaults._();

  /// Remote cap on the TV when the user has not chosen one.
  // TODO(tizen-verify): tune against a real remote session (1080p/20 Mbps
  // re-encodes 4K HDR to SDR; Original may suit a fast upload better).
  static const TranscodeQualityPreset tizenRemoteCap = TranscodeQualityPreset.p1080_20mbps;

  /// Whether [networkClass] means the server is reached off the LAN.
  static bool isRemote(PlexNetworkClass? networkClass) =>
      networkClass == PlexNetworkClass.remote || networkClass == PlexNetworkClass.relay;

  /// The remote default to feed [TranscodeQualityPreset.resolveStartupDefault].
  /// [saved] is the user's remote preference, [generalDefault] the general one:
  /// the TV's cap only applies when neither says otherwise, so a user who
  /// already capped everything keeps that cap.
  ///
  /// Null on every other platform, [saved] included: the remote preference is
  /// only offered (and only honoured) on the TV, so a settings backup taken
  /// on the TV and imported elsewhere changes nothing there.
  static TranscodeQualityPreset? remoteDefault({
    required TranscodeQualityPreset? saved,
    required TranscodeQualityPreset generalDefault,
    bool? isTizen,
  }) {
    if (!(isTizen ?? PlatformDetector.isTizen())) return null;
    if (saved != null) return saved;
    return generalDefault.isOriginal ? tizenRemoteCap : null;
  }
}
