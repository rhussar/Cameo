# Cameo

Record any window or display on your Mac with facecam and beautiful backgrounds. Zoom or highlight what matters, then export an MP4 right on your Mac.

![Cameo’s recording setup with a facecam preview, scene controls, and a Start Recording button.](docs/media/cameo-setup.webp)

## Get started

[![Download for Mac](docs/media/get-started.svg)](https://github.com/rhussar/Cameo/releases/latest/download/Cameo.dmg)

macOS 15 or later, Apple silicon or Intel.

Open the download, drag **Cameo** into **Applications**, and launch it. Pick a window and a scene, then click **Start Recording**. Allow screen, camera, or microphone access when macOS asks. After you stop, choose **Play** or **Show in Finder** to open your MP4. If you close the setup window, reopen Cameo from the menu bar.

[Release notes and checksums](https://github.com/rhussar/Cameo/releases/latest) · [Usage guide](docs/usage.md)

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

## Build from source

You’ll need **macOS 15 or later** and Apple’s **Swift 6 or later** toolchain. Install Xcode 16 or later or its Command Line Tools, then check with `swift --version`.

Open Terminal and run:

```bash
git clone https://github.com/rhussar/Cameo.git
cd Cameo
./scripts/build-app.sh
open "$HOME/Applications/Cameo.app"
```

The script installs Cameo in your user Applications folder and replaces any existing Cameo or DemoRec app there.

## Use a coding agent

<details>
<summary><strong>Show the setup prompt</strong></summary>

```text
Help me install Cameo from https://github.com/rhussar/Cameo on this Mac.
Check for macOS 15+ and start with the latest Cameo.dmg from GitHub Releases.
Ask before replacing any existing Cameo app. Let me handle macOS permission prompts.
Show me how to record one window with a background and find the exported MP4.
Use the source build instructions if I ask to work on the code.
```

</details>
