import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/services/app_icon/app_icon_catalog.dart';

/// The catalog ids are the names devices persist. The icons themselves live in
/// the upstream platform projects, which this fork does not carry.
void main() {
  final alternates = [
    for (final option in appIconCatalog)
      if (!option.isDefault) option.id,
  ];

  test('the default icon comes first and every id is unique', () {
    expect(appIconCatalog.first.id, defaultAppIconId);
    expect(appIconCatalog.map((option) => option.id).toSet(), hasLength(appIconCatalog.length));
    expect(alternates, hasLength(23));
  });

  test('every alternate has a bundled picker thumbnail', () {
    for (final option in appIconCatalog.where((option) => !option.isDefault)) {
      expect(File(option.previewAsset!).existsSync(), isTrue, reason: '${option.id} has no picker thumbnail');
    }
  });

  test('the default has a thumbnail for each TV launcher, which draws it on a dark plate', () {
    for (final preview in [defaultAppIconTvosPreview, defaultAppIconAndroidTvPreview]) {
      expect(File(preview).existsSync(), isTrue, reason: 'missing $preview');
    }
  });
}
