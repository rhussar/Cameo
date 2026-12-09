# Cameo

**Record your screen and facecam on your Mac, with beautiful backgrounds.**

Capture any window or display. Pick a scene, place your camera, and use zoom, cursor trails, or highlights to guide people through what’s on screen. Cameo records and exports to MP4 locally.

![Cameo’s setup window with a recording preview, facecam, scene controls, and the Start Recording button.](docs/media/cameo-setup.webp)

## Recorded in Cameo

Short, silent clips from my recordings. Select any clip to open the MP4.

**Studio** · Tilted screen, blurred backdrop, and a facecam cutout.

[![The Studio thumbnail workflow in a tilted window with a background-free facecam.](docs/media/studio.webp)](https://github.com/rhussar/Cameo/raw/refs/heads/main/docs/media/studio.mp4)

[Watch the full Studio walkthrough on X](https://x.com/RonanHussar/status/2111185487155061084)

| Quick Add Calendar | The Yale Table |
| :--- | :--- |
| [![A browser window and portrait facecam against a warm dune backdrop.](docs/media/quick-add-calendar.webp)](https://github.com/rhussar/Cameo/raw/refs/heads/main/docs/media/quick-add-calendar.mp4) | [![A desktop walkthrough with a portrait facecam against a purple sunset backdrop.](docs/media/yale-table.webp)](https://github.com/rhussar/Cameo/raw/refs/heads/main/docs/media/yale-table.mp4) |
| Warm dune backdrop · Browser capture | Purple sunset backdrop · Display capture |

## Make it yours

- **Frame the screen.** Go full-screen, use a floating card, or tilt it. Export in landscape, square, or portrait.
- **Style the background.** Pick a wallpaper, choose a color, blur the screen, or use your own image.
- **Place your facecam.** Use a background-free cutout or a glass tile you can move and resize.

## Build and record

Requires macOS 15 or later and a Swift 6 toolchain.

```bash
git clone https://github.com/rhussar/Cameo.git
cd Cameo
./scripts/build-app.sh
open "$HOME/Applications/Cameo.app"
```

Choose your source and scene, then click **Start Recording**. Stop from the floating control and use **Play** or **Show in Finder** to open your export.

[See the usage guide](docs/usage.md) for shortcuts, recording options, and the `demorec` CLI.
