# Cameo

**Record your screen and facecam on your Mac, with beautiful backgrounds.**

Capture any window or display. Pick a scene, place your camera, and use zoom, cursor trails, or highlights to guide people through what’s on screen. Cameo records and exports to MP4 locally.

[Download for Mac](https://github.com/rhussar/Cameo/releases/latest/download/Cameo.dmg) · [Get started](#get-started)

![Cameo’s setup window with a recording preview, facecam, scene controls, and the Start Recording button.](docs/media/cameo-setup.webp)

## Recorded in Cameo

Short, silent clips from my recordings. Select any clip to open the MP4.

**Studio** · Tilted screen, blurred backdrop, and a facecam cutout.

[![The Studio thumbnail workflow in a tilted window with a background-free facecam.](docs/media/studio.webp)](https://github.com/rhussar/Cameo/raw/refs/heads/main/docs/media/studio.mp4)

[Watch the full Studio walkthrough on X](https://x.com/RonanHussar/status/2111185487155061084)

**Quick Add Calendar** · Warm dune backdrop and browser capture.

[![A browser window and portrait facecam against a warm dune backdrop.](docs/media/quick-add-calendar.webp)](https://github.com/rhussar/Cameo/raw/refs/heads/main/docs/media/quick-add-calendar.mp4)

**The Yale Table** · Purple sunset backdrop and display capture.

[![A desktop walkthrough with a portrait facecam against a purple sunset backdrop.](docs/media/yale-table.webp)](https://github.com/rhussar/Cameo/raw/refs/heads/main/docs/media/yale-table.mp4)

## Make it yours

- **Frame the screen.** Go full-screen, use a floating card, or tilt it. Export in landscape, square, or portrait.
- **Style the background.** Pick a wallpaper, choose a color, blur the screen, or use your own image.
- **Place your facecam.** Use a background-free cutout or a glass tile you can move and resize.

## Get started

### Install on Mac

**Requires macOS 15 or later.** The same download works on Apple silicon and Intel Macs.

1. [Download Cameo.dmg](https://github.com/rhussar/Cameo/releases/latest/download/Cameo.dmg) and open it.
2. Drag **Cameo** into **Applications**, then open it from Applications. If the setup window is closed, use the Cameo icon in your menu bar.
3. Pick a window or display and choose a scene. When macOS asks, allow screen recording and give Cameo access to your camera or microphone if you want to use them. Click **Start Recording**. When you stop, choose **Play** or **Show in Finder** to open the MP4.

[Release notes and checksums](https://github.com/rhussar/Cameo/releases/latest)

### Build from source

You’ll need **macOS 15 or later** and Apple’s **Swift 6 or later** toolchain. Install Xcode 16 or later or its Command Line Tools, then check with `swift --version`.

Open Terminal and run:

```bash
git clone https://github.com/rhussar/Cameo.git
cd Cameo
./scripts/build-app.sh
open "$HOME/Applications/Cameo.app"
```

The script installs Cameo in your user Applications folder and replaces any existing Cameo or DemoRec app there.

### Use a coding agent

Copy this into a coding agent with access to Terminal on your Mac.

```text
Help me install Cameo from https://github.com/rhussar/Cameo on this Mac.
Check for macOS 15+ and start with the latest Cameo.dmg from GitHub Releases.
Ask before replacing any existing Cameo app. Let me handle macOS permission prompts.
Show me how to record one window with a background and find the exported MP4.
Use the source build instructions if I ask to work on the code.
```

[See the usage guide](docs/usage.md) for shortcuts, recording options, and the `demorec` CLI.
