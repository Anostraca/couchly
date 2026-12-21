// Minimal app over the Plezy fork: plays one network file on the AVPlay
// plane through the upstream controller, so `flutter-tizen build tpk` compiles
// and packages the fork's C++ plugin for the TV.
import 'package:flutter/material.dart';
import 'package:video_player_avplay_plezy/video_player.dart';

const String _sampleUrl = 'https://media.w3.org/2010/05/bunny/trailer.mp4';

void main() => runApp(const MaterialApp(home: _Player()));

class _Player extends StatefulWidget {
  const _Player();

  @override
  State<_Player> createState() => _PlayerState();
}

class _PlayerState extends State<_Player> {
  late final VideoPlayerController _controller = VideoPlayerController.network(_sampleUrl);

  @override
  void initState() {
    super.initState();
    _controller.addListener(() => setState(() {}));
    _controller.initialize().then((_) => _controller.play());
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Center(
        child: _controller.value.isInitialized
            ? AspectRatio(aspectRatio: _controller.value.aspectRatio, child: VideoPlayer(_controller))
            : const CircularProgressIndicator(),
      ),
    );
  }
}
