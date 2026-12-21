using Tizen.Flutter.Embedding;
using Tizen.System;

namespace Runner
{
    public class App : FlutterApplication
    {
        protected override void OnCreate()
        {
            // The TV embedder reports a fixed 1.6 pixel ratio (1200x675 logical on a 1080p plane).
            // Lay the UI out on a 960x540 logical surface instead, the density the TV layout is
            // tuned for on Android TV (1080p at 2x) and Apple TV (FormFactorScale 2x).
            // TODO(tizen-verify): screen.width is the graphics plane (1920 on S95F, not 3840).
            if (Information.TryGetValue("http://tizen.org/feature/screen.width", out int width) && width > 0)
            {
                UserPixelRatio = width / 960.0;
            }

            base.OnCreate();

            GeneratedPluginRegistrant.RegisterPlugins(this);
        }

        static void Main(string[] args)
        {
            var app = new App();
            app.Run(args);
        }
    }
}
