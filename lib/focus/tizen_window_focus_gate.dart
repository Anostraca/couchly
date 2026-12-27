import 'dart:ui' show ViewFocusEvent, ViewFocusState;

import 'package:flutter/widgets.dart';

import '../utils/platform_detector.dart';

/// Keeps the app from taking focus while another app's window is in front.
///
/// When another app covers this one (the remote's YouTube key), the Tizen
/// embedder reports the view unfocused and Flutter parks focus on the root
/// scope. The player screen reclaims focus that leaves it, Flutter's `View`
/// then asks the platform for window focus, and the embedder answers with
/// `ecore_wl2_window_activate`: the app jumped back over YouTube within a
/// second. While the view is unfocused nothing below this gate can take focus;
/// once it is focused again, focus returns to where it was.
class TizenWindowFocusGate extends StatefulWidget {
  const TizenWindowFocusGate({super.key, required this.child});

  final Widget child;

  /// [child] behind a gate on Tizen, [child] itself elsewhere.
  static Widget wrap(Widget child) => PlatformDetector.isTizen() ? TizenWindowFocusGate(child: child) : child;

  @override
  State<TizenWindowFocusGate> createState() => _TizenWindowFocusGateState();
}

class _TizenWindowFocusGateState extends State<TizenWindowFocusGate> with WidgetsBindingObserver {
  final _gate = FocusNode(debugLabel: 'TizenWindowFocusGate', canRequestFocus: false, skipTraversal: true);

  /// The primary focus and its ancestors below [_gate], deepest first, as they
  /// stood when the view lost focus.
  List<FocusNode> _pathAtLoss = const [];

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    _gate.dispose();
    super.dispose();
  }

  @override
  void didChangeViewFocus(ViewFocusEvent event) {
    final focused = event.state == ViewFocusState.focused;
    if (focused == _gate.descendantsAreFocusable) return;
    if (!focused) {
      // `View` has asked for the root scope by now, but the manager applies
      // focus changes in a microtask, so the old path is still whole.
      _pathAtLoss = _focusPathBelowGate();
      _gate.descendantsAreFocusable = false;
      // Closing the gate moved the request to a scope inside the view, which
      // would itself ask for window focus. Park it on the root again.
      FocusManager.instance.rootScope.requestScopeFocus();
      return;
    }
    final path = _pathAtLoss;
    _pathAtLoss = const [];
    _gate.descendantsAreFocusable = true;
    for (final node in path) {
      // The focused control, or else the deepest scope that outlived it.
      if (!identical(node, path.first) && node is! FocusScopeNode) continue;
      if (!_isBelowGate(node) || !node.canRequestFocus) continue;
      node.requestFocus();
      return;
    }
  }

  List<FocusNode> _focusPathBelowGate() {
    if (!_gate.hasFocus) return const [];
    return [
      for (FocusNode? node = FocusManager.instance.primaryFocus; node != null && node != _gate; node = node.parent)
        node,
    ];
  }

  bool _isBelowGate(FocusNode node) {
    for (FocusNode? ancestor = node.parent; ancestor != null; ancestor = ancestor.parent) {
      if (identical(ancestor, _gate)) return true;
    }
    return false;
  }

  @override
  Widget build(BuildContext context) => Focus.withExternalFocusNode(focusNode: _gate, child: widget.child);
}
