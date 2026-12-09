# Cameo

**Record product demos on your Mac, with your camera in the frame.**

Cameo combines a screen recording, camera, and microphone into an MP4. Pick a layout, place yourself in the shot, and zoom or highlight details while you record. Recording and rendering run locally.

![Cameo export showing a product demo with a framed presenter and an on-screen highlight.](docs/media/cameo-preview.webp)

[Watch the 7-second demo](https://github.com/rhussar/Cameo/raw/refs/heads/main/docs/media/cameo-demo.mp4) · [Build and record](#build-and-record)

*Exported by Cameo using the FiberMap sample screen and a fictional presenter.*

## Set up the shot

![Cameo setup window with a selected source, camera preview, scene controls, and Start Recording.](docs/media/cameo-setup.webp)

- **Choose what to capture.** Record a window or display, crop it, and pick a landscape, square, or portrait frame.
- **Place your camera.** Drag a background-free cutout or a glass camera tile into position. Scene presets set the screen framing and backdrop together.
- **Point out details.** Zoom toward the pointer, draw a fading trail, or highlight a control with a shortcut.

## Build and record

Requires macOS 15 or later and a Swift 6 toolchain.

```bash
git clone https://github.com/rhussar/Cameo.git
cd Cameo
./scripts/build-app.sh
open "$HOME/Applications/Cameo.app"
```

Choose a source and scene, then click **Start Recording**. Stop from the floating control and use **Play** or **Show in Finder** to open the export. macOS asks for screen recording, camera, and microphone access as needed.

[See the full usage reference](docs/usage.md) for scene controls, shortcuts, and the `demorec` CLI.
