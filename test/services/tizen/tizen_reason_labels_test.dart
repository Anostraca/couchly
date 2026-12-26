import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/i18n/strings.g.dart';
import 'package:plezy/services/tizen/tizen_reason_labels.dart';
import 'package:plezy/utils/error_message_utils.dart';
import 'package:video_player_avplay_plezy/plezy_avplay.dart' show AvplayApiVersionException;

void main() {
  const mismatch = AvplayApiVersionException(apiVersion: '6.5', platformVersion: '10.0');

  tearDown(() => LocaleSettings.setLocaleSync(AppLocale.en));

  test('a TPK for another Tizen version names the TV version and the fix', () {
    const text =
        'This Couchly build is for another Tizen version. This TV runs Tizen 10.0. '
        'Reinstall Couchly with Apps2Samsung and choose the build for Tizen 10.0.';
    expect(tizenWrongBuildLabel(mismatch), text);
    // Music and live TV word their errors through this one.
    expect(localizedErrorReason(mismatch), text);
  });

  test('is translated, and falls back to English', () async {
    await LocaleSettings.setLocale(AppLocale.cs);
    expect(tizenWrongBuildLabel(mismatch), contains('zvolte balíček pro Tizen 10.0'));
    await LocaleSettings.setLocale(AppLocale.de);
    expect(tizenWrongBuildLabel(mismatch), contains('choose the build for Tizen 10.0'));
  });

  test('other errors keep their own wording', () {
    expect(tizenWrongBuildLabel(StateError('boom')), isNull);
  });
}
