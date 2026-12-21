import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:plezy_tizen_platform/plezy_tizen_platform.dart';

void main() => runApp(const ExampleApp());

class ExampleApp extends StatefulWidget {
  const ExampleApp({super.key});

  @override
  State<ExampleApp> createState() => _ExampleAppState();
}

class _ExampleAppState extends State<ExampleApp> {
  final _platform = PlezyTizenPlatform();
  final _log = <String>[];
  StreamSubscription<TizenAppControl>? _appControls;
  Map<String, Object?> _deviceInfo = const {};
  bool _screenSaverEnabled = true;

  @override
  void initState() {
    super.initState();
    HardwareKeyboard.instance.addHandler(_onKey);
    _appControls = _platform.appControls.listen((request) => _add('app control: $request'));
    unawaited(_start());
  }

  Future<void> _start() async {
    try {
      final refused = await _platform.registerKeys(TizenKeys.digits);
      _add('registerKeys(digits) refused: $refused');
      final info = await _platform.getDeviceInfo();
      if (mounted) setState(() => _deviceInfo = info);
    } on Exception catch (e) {
      _add('error: $e');
    }
  }

  bool _onKey(KeyEvent event) {
    if (event is KeyDownEvent) {
      _add(
        'key ${event.logicalKey.debugName} '
        'logical=0x${event.logicalKey.keyId.toRadixString(16)} '
        'physical=0x${event.physicalKey.usbHidUsage.toRadixString(16)}',
      );
    }
    // Let everything through, Exit included, so the default behaviour shows.
    return false;
  }

  Future<void> _toggleScreenSaver() async {
    final enabled = !_screenSaverEnabled;
    try {
      await _platform.setScreenSaver(enabled: enabled);
      setState(() => _screenSaverEnabled = enabled);
      _add('screen saver ${enabled ? 'on' : 'off'}');
    } on PlatformException catch (e) {
      _add('setScreenSaver failed: ${e.code} ${e.message}');
    }
  }

  void _add(String line) {
    if (!mounted) return;
    setState(() {
      _log.insert(0, line);
      if (_log.length > 40) _log.removeLast();
    });
  }

  @override
  void dispose() {
    HardwareKeyboard.instance.removeHandler(_onKey);
    unawaited(_appControls?.cancel());
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData.dark(),
      home: Scaffold(
        body: Padding(
          padding: const EdgeInsets.all(32),
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('Device', style: Theme.of(context).textTheme.headlineSmall),
                    for (final entry in _deviceInfo.entries) Text('${entry.key}: ${entry.value}'),
                    const SizedBox(height: 24),
                    FilledButton(
                      autofocus: true,
                      onPressed: _toggleScreenSaver,
                      child: Text(_screenSaverEnabled ? 'Keep screen awake' : 'Allow screen saver'),
                    ),
                  ],
                ),
              ),
              Expanded(child: ListView(children: [for (final line in _log) Text(line)])),
            ],
          ),
        ),
      ),
    );
  }
}
