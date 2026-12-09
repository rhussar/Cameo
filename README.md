# Cameo

**Record your screen and facecam on your Mac, with beautiful backgrounds.**

Capture any window or display. Pick a scene, place your camera, and use zoom, cursor trails, or highlights to guide people through what’s on screen. Cameo records and exports to MP4 locally.

[Get started](#get-started)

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

### Try it

[Watch the recordings above](#recorded-in-cameo) on any device. To record with Cameo, build the Mac app yourself or copy the prompt below into a coding agent.

### Run locally

You’ll need **macOS 15 or later** and Apple’s **Swift 6 or later** toolchain. Install Xcode 16 or later or its Command Line Tools, then check with `swift --version`.

Open Terminal and run:

```bash
git clone https://github.com/rhussar/Cameo.git
cd Cameo
./scripts/build-app.sh
open "$HOME/Applications/Cameo.app"
```

The script installs Cameo in your user Applications folder and replaces any existing Cameo or DemoRec app there. In Cameo, pick a window or display and a scene, then click **Start Recording**. macOS asks for access to screen recording, camera, and microphone as needed. Stop from the floating control, then choose **Play** or **Show in Finder** for the MP4.

### Use a coding agent

Copy this into a coding agent with access to Terminal on your Mac.

```text
Set up Cameo from https://github.com/rhussar/Cameo on this Mac.
Check that I have macOS 15+ and Swift 6+, then clone the repo and use its build script.
Ask before replacing an existing Cameo or DemoRec app.
Open Cameo and walk me through recording one window, choosing a background, and finding the exported MP4.
Let me handle macOS permission prompts.
```

[See the usage guide](docs/usage.md) for shortcuts, recording options, and the `demorec` CLI.
