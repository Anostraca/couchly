import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/models/transcode_quality_preset.dart';
import 'package:plezy/services/plex_auth_service.dart';
import 'package:plezy/services/tizen/tizen_quality_defaults.dart';

void main() {
  TranscodeQualityPreset resolve({
    required bool remote,
    TranscodeQualityPreset? saved,
    TranscodeQualityPreset general = TranscodeQualityPreset.original,
    required bool tizen,
  }) => TranscodeQualityPreset.resolveStartupDefault(
    serverSupportsTranscoding: true,
    onCellularOnly: false,
    cellularDefault: null,
    generalDefault: general,
    onRemoteConnection: remote,
    remoteDefault: TizenQualityDefaults.remoteDefault(saved: saved, generalDefault: general, isTizen: tizen),
  );

  test('TV: Original on the LAN and remotely when nothing is saved', () {
    expect(resolve(remote: false, tizen: true), TranscodeQualityPreset.original);
    expect(resolve(remote: true, tizen: true), TranscodeQualityPreset.original);
  });

  test('a saved remote preference wins on the TV', () {
    expect(
      resolve(remote: true, saved: TranscodeQualityPreset.p720_4mbps, tizen: true),
      TranscodeQualityPreset.p720_4mbps,
    );
    expect(resolve(remote: true, saved: TranscodeQualityPreset.original, tizen: true), TranscodeQualityPreset.original);
  });

  test('other platforms ignore a saved remote preference (e.g. imported from a TV backup)', () {
    expect(
      TizenQualityDefaults.remoteDefault(
        saved: TranscodeQualityPreset.p720_4mbps,
        generalDefault: TranscodeQualityPreset.original,
        isTizen: false,
      ),
      isNull,
    );
    expect(
      resolve(remote: true, saved: TranscodeQualityPreset.p720_4mbps, tizen: false),
      TranscodeQualityPreset.original,
    );
    expect(
      resolve(
        remote: true,
        saved: TranscodeQualityPreset.p720_4mbps,
        general: TranscodeQualityPreset.p1080_20mbps,
        tizen: false,
      ),
      TranscodeQualityPreset.p1080_20mbps,
    );
  });

  test('a general cap the user chose also applies remotely', () {
    expect(
      resolve(remote: true, general: TranscodeQualityPreset.p720_2mbps, tizen: true),
      TranscodeQualityPreset.p720_2mbps,
    );
  });

  test('other platforms: unset remote preference changes nothing', () {
    expect(resolve(remote: true, tizen: false), TranscodeQualityPreset.original);
  });

  test('remote and relay count as remote; local and unknown do not', () {
    expect(TizenQualityDefaults.isRemote(PlexNetworkClass.remote), isTrue);
    expect(TizenQualityDefaults.isRemote(PlexNetworkClass.relay), isTrue);
    expect(TizenQualityDefaults.isRemote(PlexNetworkClass.local), isFalse);
    expect(TizenQualityDefaults.isRemote(PlexNetworkClass.unknown), isFalse);
    expect(TizenQualityDefaults.isRemote(null), isFalse);
  });

  test('cellular still wins over remote', () {
    expect(
      TranscodeQualityPreset.resolveStartupDefault(
        serverSupportsTranscoding: true,
        onCellularOnly: true,
        cellularDefault: TranscodeQualityPreset.p480_1_5mbps,
        generalDefault: TranscodeQualityPreset.original,
        onRemoteConnection: true,
        remoteDefault: TranscodeQualityPreset.p1080_20mbps,
      ),
      TranscodeQualityPreset.p480_1_5mbps,
    );
  });
}
