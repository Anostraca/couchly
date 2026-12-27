import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/media/live_tv_support.dart';
import 'package:plezy/screens/video_player/tv_background_suspend_policy.dart';
import 'package:plezy/screens/video_player/tv_background_suspend_state.dart';

void main() {
  test('Android TV VOD releases the player after the background grace period', () {
    expect(
      shouldSuspendPlayerForTvBackground(isAndroid: true, isTv: true, isLive: false, alreadySuspended: false),
      isTrue,
    );
  });

  test('live TV retains its tuned session and time-shift state', () {
    expect(
      shouldSuspendPlayerForTvBackground(isAndroid: true, isTv: true, isLive: true, alreadySuspended: false),
      isFalse,
    );
  });

  test('non-Android and non-TV players do not use the TV suspend flow', () {
    expect(
      shouldSuspendPlayerForTvBackground(isAndroid: false, isTv: true, isLive: false, alreadySuspended: false),
      isFalse,
    );
    expect(
      shouldSuspendPlayerForTvBackground(isAndroid: true, isTv: false, isLive: false, alreadySuspended: false),
      isFalse,
    );
  });

  test('Tizen VOD releases the player in the background, live TV keeps it', () {
    bool suspends({bool isLive = false, bool alreadySuspended = false}) => shouldSuspendPlayerForTvBackground(
      isAndroid: false,
      isTizen: true,
      isTv: true,
      isLive: isLive,
      alreadySuspended: alreadySuspended,
    );
    expect(suspends(), isTrue);
    expect(suspends(isLive: true), isFalse);
    expect(suspends(alreadySuspended: true), isFalse);
  });

  testWidgets('the grace is 30 s unless the caller shortens it, and resuming cancels it', (tester) async {
    final state = TvBackgroundSuspendState();
    addTearDown(state.dispose);
    var fired = 0;

    state.armGrace(() => fired++);
    await tester.pump(const Duration(seconds: 29));
    expect(fired, 0);
    await tester.pump(const Duration(seconds: 1));
    expect(fired, 1);

    state.armGrace(() => fired++, grace: Duration.zero);
    await tester.pump(Duration.zero);
    expect(fired, 2);

    state.armGrace(() => fired++, grace: Duration.zero);
    state.cancelGrace();
    await tester.pump(const Duration(seconds: 31));
    expect(fired, 2);
  });

  test('an already suspended player is not scheduled again', () {
    expect(
      shouldSuspendPlayerForTvBackground(isAndroid: true, isTv: true, isLive: false, alreadySuspended: true),
      isFalse,
    );
  });

  test('TV backgrounding stops non-resumable live sessions', () {
    expect(shouldStopLiveSessionForTvBackground(isTv: true, policy: LiveTvBackgroundPolicy.stopAndExit), isTrue);
  });

  test('TV backgrounding retains capture-buffer sessions', () {
    expect(shouldStopLiveSessionForTvBackground(isTv: true, policy: LiveTvBackgroundPolicy.retainSession), isFalse);
  });

  test('non-TV backgrounding does not use the TV live-session policy', () {
    expect(shouldStopLiveSessionForTvBackground(isTv: false, policy: LiveTvBackgroundPolicy.stopAndExit), isFalse);
  });
}
