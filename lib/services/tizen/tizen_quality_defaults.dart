import '../../models/transcode_quality_preset.dart';
import '../../utils/platform_detector.dart';
import '../plex_auth_service.dart';

/// Remote quality preference on the TV.
///
/// The TV plays the original stream by default, on the LAN and over a remote
/// or relay connection alike (the general default, Original unless the user
/// changed it). A user who wants a cap away from home picks one in the
/// "Default Quality on Remote Connections" setting.
class TizenQualityDefaults {
  TizenQualityDefaults._();

  /// Whether [networkClass] means the server is reached off the LAN.
  static bool isRemote(PlexNetworkClass? networkClass) =>
      networkClass == PlexNetworkClass.remote || networkClass == PlexNetworkClass.relay;

  /// The remote default to feed [TranscodeQualityPreset.resolveStartupDefault]:
  /// the user's remote preference [saved], or null to follow [generalDefault].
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
    return saved;
  }
}
