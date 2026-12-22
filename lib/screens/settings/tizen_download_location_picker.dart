import 'package:flutter/material.dart';
import 'package:material_symbols_icons/symbols.dart';

import '../../i18n/strings.g.dart';
import '../../services/tizen/tizen_download_support.dart';
import '../../utils/dialogs.dart';
import '../../utils/formatters.dart';
import '../../utils/snackbar_helper.dart';

/// Samsung TV download location: the TV has no folder picker, so the user
/// picks one of the mounted, writable USB drives (downloads go to its
/// `Plezy/Downloads` folder). The TV storage is the default, restored by "Reset to default".
/// Returns the chosen root, or null when there is none or the user cancels.
Future<String?> showTizenDownloadLocationPicker(BuildContext context, {TizenDownloadSupport? support}) async {
  final drives = (support ?? TizenDownloadSupport.instance).usbLocations();
  if (drives.isEmpty) {
    showErrorSnackBar(context, t.settings.tizenNoUsbDrive);
    return null;
  }
  return showOptionPickerDialog<String>(
    context,
    title: t.settings.tizenUsbDriveTitle,
    options: [
      for (final drive in drives)
        (
          icon: Symbols.usb_rounded,
          label: drive.isFat
              ? t.settings.tizenUsbDriveFatOption(name: drive.label, free: _free(drive.availableBytes))
              : t.settings.tizenUsbDriveOption(name: drive.label, free: _free(drive.availableBytes)),
          value: drive.path,
        ),
    ],
  );
}

String _free(int? bytes) => bytes == null ? '?' : ByteFormatter.formatBytes(bytes);
