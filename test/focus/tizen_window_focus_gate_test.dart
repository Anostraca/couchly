import 'dart:ui' show ViewFocusDirection, ViewFocusEvent, ViewFocusState;

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/focus/tizen_window_focus_gate.dart';
import 'package:plezy/utils/platform_detector.dart';

/// Takes focus back whenever it leaves, as the video player screen does.
class _Reclaimer extends StatefulWidget {
  const _Reclaimer({required this.node, required this.child});

  final FocusNode node;
  final Widget child;

  @override
  State<_Reclaimer> createState() => _ReclaimerState();
}

class _ReclaimerState extends State<_Reclaimer> {
  @override
  void initState() {
    super.initState();
    widget.node.addListener(_reclaim);
  }

  @override
  void dispose() {
    widget.node.removeListener(_reclaim);
    super.dispose();
  }

  void _reclaim() {
    if (widget.node.hasFocus) return;
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted && !widget.node.hasFocus) widget.node.requestFocus();
    });
    WidgetsBinding.instance.scheduleFrame();
  }

  @override
  Widget build(BuildContext context) => Focus(focusNode: widget.node, child: widget.child);
}

void main() {
  late FocusNode screen;
  late FocusNode button;

  setUp(() {
    screen = FocusNode(debugLabel: 'screen');
    button = FocusNode(debugLabel: 'button');
  });

  tearDown(() {
    screen.dispose();
    button.dispose();
    TvDetectionService.debugSetTizenOverride(null);
  });

  Future<void> pumpPlayer(WidgetTester tester, {bool withButton = true}) async {
    await tester.pumpWidget(
      MaterialApp(
        builder: (context, child) => TizenWindowFocusGate.wrap(child!),
        home: _Reclaimer(
          node: screen,
          child: withButton ? Focus(focusNode: button, child: const SizedBox()) : const SizedBox(),
        ),
      ),
    );
  }

  Future<void> setViewFocus(WidgetTester tester, ViewFocusState state) async {
    tester.binding.handleViewFocusChanged(
      ViewFocusEvent(viewId: tester.view.viewId, state: state, direction: ViewFocusDirection.undefined),
    );
    await tester.pump();
    await tester.pump();
  }

  /// Returns how often the platform was asked for window focus so far.
  Future<int> startFocused(WidgetTester tester) async {
    await pumpPlayer(tester);
    await setViewFocus(tester, ViewFocusState.focused);
    button.requestFocus();
    await tester.pump();
    expect(button.hasPrimaryFocus, isTrue);
    return tester.platformDispatcher.testFocusEvents.length;
  }

  testWidgets('without the gate a focus reclaim asks the platform for the window', (tester) async {
    TvDetectionService.debugSetTizenOverride(false);
    final asked = await startFocused(tester);

    await setViewFocus(tester, ViewFocusState.unfocused);

    expect(tester.platformDispatcher.testFocusEvents.length, greaterThan(asked));
  });

  testWidgets('on Tizen nothing asks for the window while another app has it', (tester) async {
    TvDetectionService.debugSetTizenOverride(true);
    final asked = await startFocused(tester);

    await setViewFocus(tester, ViewFocusState.unfocused);
    button.requestFocus();
    await tester.pump();

    expect(tester.platformDispatcher.testFocusEvents.length, asked);
    expect(screen.hasFocus, isFalse);
  });

  testWidgets('focus returns to the same control with the window', (tester) async {
    TvDetectionService.debugSetTizenOverride(true);
    await startFocused(tester);

    await setViewFocus(tester, ViewFocusState.unfocused);
    await setViewFocus(tester, ViewFocusState.focused);

    expect(button.hasPrimaryFocus, isTrue);
  });

  testWidgets('focus is taken again when the control went away meanwhile', (tester) async {
    TvDetectionService.debugSetTizenOverride(true);
    await startFocused(tester);

    await setViewFocus(tester, ViewFocusState.unfocused);
    await pumpPlayer(tester, withButton: false);
    await setViewFocus(tester, ViewFocusState.focused);

    final focus = FocusManager.instance.primaryFocus;
    expect(focus, isNot(FocusManager.instance.rootScope));
    screen.requestFocus();
    await tester.pump();
    expect(screen.hasPrimaryFocus, isTrue);
  });
}
