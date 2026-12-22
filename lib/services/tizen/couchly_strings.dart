import 'package:flutter/foundation.dart';

import '../../i18n/strings.g.dart';
import '../../utils/app_logger.dart';
import 'couchly_brand.dart';

/// Shows "Couchly" instead of "Plezy" in the Tizen UI without touching the
/// upstream translations.
///
/// The JSON files and the generated getters stay upstream's. slang is built
/// with `translation_overrides: true` (`slang.yaml`), so every getter first
/// asks its locale's override map; that map is empty on every platform but
/// Tizen. Here, before a locale goes live, each key in [brandedKeys] is read
/// in that locale and, when its text names Plezy, overridden with the same
/// text naming Couchly. Parameters survive because the template is rebuilt by
/// calling the getter with `${name}` placeholders as arguments.
///
/// `test/services/tizen/couchly_brand_test.dart` fails when a translation
/// gains a Plezy mention that [brandedKeys] does not list.
abstract final class CouchlyStrings {
  /// Every key whose text names the app in at least one locale, with the
  /// parameters its getter takes. Keys that name Plezy on purpose (the About
  /// credit) are not listed.
  @visibleForTesting
  static const Map<String, List<String>> brandedKeys = {
    'app.title': [],
    'appIcon.launcherHint': [],
    'appIcon.tvLauncherHint': [],
    'auth.localDataRecoveryRequired': [],
    'supporter.appIconsDescription': [],
    'settings.supportDeveloper': [],
    'settings.importSettingsInvalidFile': [],
    'settings.startInFullscreenDescription': [],
    'settings.exportDialogTitle': [],
    'mediaMenu.deleteScopeUnverifiedProbeFailed': [],
    'mediaMenu.deleteScopeUnverifiedNoFileInfo': [],
    'profiles.addPlezyProfile': [],
    'connections.editMediaBrowserIntro': ['serverName'],
    'accountPreferences.storedOnAccount': [],
    'startup.failedTitle': [],
    'startup.failedBodyRepairable': [],
    'startup.repairBodyCommon': [],
    'startup.repairBodySessionsUncertain': [],
    'startup.restartRequiredBody': [],
    'startup.quitPlezy': [],
    'startup.previousFailureTitle': [],
    'watchTogether.inviteMessage': ['code'],
    'watchTogether.unavailableDescription': [],
    'watchTogether.errors.clientBlocked': [],
    'downloads.backgroundWarning.sheetIntro': [],
    'downloads.backgroundWarning.sheetIntroDegraded': [],
    'downloads.backgroundWarning.reasonBackgroundRestricted': [],
    'downloads.backgroundWarning.reasonStandbyRestricted': [],
    'downloads.backgroundWarning.reasonOemUnknown': [],
    'companionRemote.pairing.discoveryDescription': [],
    'companionRemote.pairing.noDevicesHint': [],
    'companionRemote.pairing.sessionNotFound': [],
    'trakt.disconnectConfirmBody': [],
    'trakt.watchedSyncDescription': [],
    'seerr.noSignInMethods': [],
    'seerr.disconnectConfirmBody': [],
    'seerr.behindAuthProxy': [],
    'services.disconnectConfirmBody': ['service'],
    'services.simklReconnect.subtitle': [],
    'services.deviceCode.title': ['service'],
    'addServer.signInWithPlexCardSubtitleScoped': [],
    'deepLinks.invalid': [],
  };

  /// Loads [locale] if needed and brands it. Call before
  /// `LocaleSettings.setLocale(locale)` so the first frame in that locale
  /// already says Couchly. Does nothing off Tizen; never throws.
  static Future<void> apply(AppLocale locale) async {
    if (!CouchlyBrand.active) return;
    try {
      await LocaleSettings.instance.loadLocale(locale);
    } catch (e, st) {
      appLogger.w('Couchly strings: could not load ${locale.languageTag}', error: e, stackTrace: st);
      return;
    }
    applyLoaded(locale);
  }

  /// Brands [locale] if it is loaded (the base locale always is). Does nothing
  /// off Tizen, for a locale that is not loaded, or one already branded.
  static void applyLoaded(AppLocale locale) {
    if (!CouchlyBrand.active) return;
    final settings = LocaleSettings.instance;
    final translations = settings.translationMap[locale];
    // A second override call would replace the first; the branded text no
    // longer names Plezy, so it would come back empty and undo the branding.
    if (translations == null || translations.$meta.overrides.isNotEmpty) return;
    try {
      final overrides = overridesFor(translations);
      if (overrides.isEmpty) return;
      settings.overrideTranslationsFromMapSync(locale: locale, isFlatMap: true, map: overrides);
    } catch (e, st) {
      appLogger.w('Couchly strings: could not brand ${locale.languageTag}', error: e, stackTrace: st);
    }
  }

  /// Flat override map for [translations]: raw templates (with `${param}`
  /// placeholders) of every [brandedKeys] entry whose text names Plezy.
  ///
  /// A key a locale leaves untranslated shows the English text through an
  /// inherited getter, which still reads this locale's overrides; its flat
  /// lookup returns null, so the template comes from unbranded English.
  @visibleForTesting
  static Map<String, String> overridesFor(Translations translations) {
    final base = translations.$meta.locale == AppLocale.en ? null : _unbrandedEnglish;
    final overrides = <String, String>{};
    for (final MapEntry(key: key, value: params) in brandedKeys.entries) {
      final template = _template(translations[key] ?? base?[key], params);
      if (template != null && template.contains(CouchlyBrand.upstreamName)) {
        overrides[key] = brand(template);
      }
    }
    return overrides;
  }

  /// English without overrides, whatever the live base locale carries.
  static final Translations _unbrandedEnglish = AppLocale.en.buildSync();

  /// [text] with the app name swapped.
  static String brand(String text) => text.replaceAll(CouchlyBrand.upstreamName, CouchlyBrand.name);

  static String? _template(Object? value, List<String> params) {
    if (value is String) return value;
    if (value is! Function) return null;
    try {
      final result = Function.apply(value, const [], {for (final p in params) Symbol(p): '\${$p}'});
      return result is String ? result : null;
    } on NoSuchMethodError {
      // Parameters out of step with the getter: leave this key unbranded.
      return null;
    }
  }
}
