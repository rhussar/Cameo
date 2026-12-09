# Cameo

Record any window or display on your Mac with facecam and beautiful backgrounds. Zoom or highlight what matters, then export an MP4 right on your Mac.

![Cameo’s recording setup with a facecam preview, scene controls, and a Start Recording button.](docs/media/cameo-setup.webp)

## Get started

[![Download for Mac](docs/media/get-started.svg)](https://github.com/rhussar/Cameo/releases/latest/download/Cameo.dmg)

macOS 15 or later, Apple silicon or Intel.

Open the download, drag **Cameo** into **Applications**, and launch it. Pick a window and a scene, then click **Start Recording**. Allow screen, camera, or microphone access when macOS asks. After you stop, choose **Play** or **Show in Finder** to open your MP4. If you close the setup window, reopen Cameo from the menu bar.

[Release notes](https://github.com/rhussar/Cameo/releases/latest) · [Usage guide](docs/usage.md)

## Recorded examples using Cameo

**Studio**  [Watch the full walkthrough on X](https://x.com/RonanHussar/status/2111185487155061084)

[![The Studio thumbnail workflow in a tilted window with a background-free facecam.](docs/media/studio.webp)](https://github.com/rhussar/Cameo/raw/refs/heads/main/docs/media/studio.mp4)



**Quick Add Calendar** 

[![A browser window and portrait facecam against a warm dune backdrop.](docs/media/quick-add-calendar.webp)](https://github.com/rhussar/Cameo/raw/refs/heads/main/docs/media/quick-add-calendar.mp4)

**The Yale Table** 

[![A desktop walkthrough with a portrait facecam against a purple sunset backdrop.](docs/media/yale-table.webp)](https://github.com/rhussar/Cameo/raw/refs/heads/main/docs/media/yale-table.mp4)

## Features

- **Capture what matters.** Record a window, a whole display, or a cropped area. Pick your camera and mic independently.
- **Set the scene.** Preview a flat screen, floating card, or tilted layout over a wallpaper, solid color, blurred screen, or your own image.
- **Place your facecam.** Move and resize a background-free cutout or a glass camera tile.
- **Guide viewers as you record.** Zoom toward the pointer with <kbd>⌃⌥Z</kbd>, hold <kbd>⌃⌥D</kbd> to draw a fading trail, or press <kbd>⌃⌥H</kbd> to highlight a control.
- **Save a ready-to-share MP4.** Choose landscape, square, or portrait before recording. Cameo saves the video on your Mac when you stop.

### Cameo vs. other Mac screen recorders

| Feature | Cameo | Screen Studio | macOS Screenshot |
| :--- | :---: | :---: | :---: |
| Record all or part of the screen | ✓ | ✓ | ✓ |
| Record microphone audio | ✓ | ✓ | ✓ |
| Put a facecam over the screen | ✓ | ✓ | × |
| Remove the facecam background | ✓ | ✓ | × |
| Add a backdrop behind the screen | ✓ | ✓ | × |
| Zoom into the recording | ✓ | ✓ | × |
| Draw a fading cursor trail live | ✓ | × | × |
| Pick square or portrait presets | ✓ | ✓ | × |
| Export MP4 | ✓ | ✓ | × |
| Edit clips on a multi-clip timeline | × | ✓ | × |

✓ Built in · × Outside the app’s documented workflow. macOS Screenshot saves recordings as MOV.

[Cameo usage guide](docs/usage.md) · [Screen Studio guide](https://screen.studio/guide/new-recording) · [Screen Studio 4 features](https://screen.studio/4) · [Apple’s Screenshot guide](https://support.apple.com/en-us/102618)

## Build from source (for you devs)

You’ll need **macOS 15 or later** and Apple’s **Swift 6 or later** toolchain. Install Xcode 16 or later or its Command Line Tools, then check with `swift --version`.

Open Terminal and run:

```bash
git clone https://github.com/rhussar/Cameo.git
cd Cameo
./scripts/build-app.sh
open "$HOME/Applications/Cameo.app"
```

The script installs or updates Cameo in your user Applications folder.

## Copy a prompt for your coding agent

```text
Help me install Cameo from https://github.com/rhussar/Cameo
on this Mac. Check for macOS 15+ and start with the latest
Cameo.dmg from GitHub Releases. Ask before replacing any
existing Cameo app. Let me handle macOS permission prompts.
Show me how to record one window with a background and find
the exported MP4. Use the source build instructions if I ask
to work on the code.
```
