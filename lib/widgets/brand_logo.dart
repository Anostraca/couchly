import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

import '../services/tizen/couchly_brand.dart';

/// The app's logo: Plezy's artwork, or the Couchly icon on the Tizen build
/// (a distributed fork may not show the Plezy logo, see `TRADEMARKS.md`).
class BrandLogo extends StatelessWidget {
  /// Plezy's full logo (`assets/plezy.png`).
  const BrandLogo.full({super.key, required this.size}) : _mark = false;

  /// Plezy's mark without background (`assets/plezy_adaptive_foreground.svg`), as on the splash.
  const BrandLogo.mark({super.key, required this.size}) : _mark = true;

  final double size;
  final bool _mark;

  @override
  Widget build(BuildContext context) {
    if (CouchlyBrand.active) {
      // The Couchly icon is a full square tile; round it like a launcher icon.
      return ClipRRect(
        borderRadius: BorderRadius.circular(size * 0.18),
        child: Image.asset(CouchlyBrand.iconAsset, width: size, height: size, filterQuality: FilterQuality.medium),
      );
    }
    if (_mark) return SvgPicture.asset('assets/plezy_adaptive_foreground.svg', width: size, height: size);
    return Image.asset('assets/plezy.png', width: size, height: size);
  }
}
