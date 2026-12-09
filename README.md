# Cameo

Record any window or display on your Mac with facecam and beautiful backgrounds. Zoom or highlight what matters, then export an MP4 right on your Mac.

![Cameo’s setup window with Mac window buttons, a desktop preview, a facecam, and recording controls.](docs/media/cameo-window.webp)

## Get started

[![Download for Mac](docs/media/get-started.svg)](https://github.com/rhussar/Cameo/releases/latest/download/Cameo.dmg)

*macOS 15 or later · Apple silicon and Intel*

1. **Install.** Open the download and drag **Cameo** into **Applications**.
2. **Record.** Open Cameo, pick what you want to capture, and hit **Start Recording**.
3. **Save.** Hit **Stop**, then choose **Play** or **Show in Finder** to get your MP4.

[Release notes](https://github.com/rhussar/Cameo/releases/latest)

## Recordings using Cameo

**Example One**

[![The Studio thumbnail workflow in a tilted window with a background-free facecam.](docs/media/studio.webp)](https://github.com/rhussar/Cameo/raw/refs/heads/main/docs/media/studio.mp4)

**Example Two**

[![A browser window and portrait facecam against a warm dune backdrop.](docs/media/quick-add-calendar.webp)](https://github.com/rhussar/Cameo/raw/refs/heads/main/docs/media/quick-add-calendar.mp4)

**Example Three**

[![A desktop walkthrough with a portrait facecam against a purple sunset backdrop.](docs/media/yale-table.webp)](https://github.com/rhussar/Cameo/raw/refs/heads/main/docs/media/yale-table.mp4)

## Features

Record a window, your whole screen, or just part of it.<br>
Pick a background. Use a wallpaper, solid color, a blurred screen, or your own image.<br>
Put your facecam where you want it, in a glass tile or as a cutout.<br>
Zoom in, draw a quick trail, or highlight something while you record.<br>
Save an MP4 in landscape, square, or portrait.

### Cameo vs. other screen recorders

| Feature | Cameo (this project) | Screen Studio | macOS Screenshot |
| :--- | :---: | :---: | :---: |
| Price | **Free** | [\$29/month or \$108/year](https://screen.studio/pricing) | Free with macOS |
| Record all or part of the screen | ✅ | ✅ | ✅ |
| Record microphone audio | ✅ | ✅ | ✅ |
| Put a facecam over the screen | ✅ | ✅ | ❌ |
| Remove the facecam background | ✅ | ✅ | ❌ |
| Add a backdrop behind the screen | ✅ | ✅ | ❌ |
| Zoom into the recording | ✅ | ✅ | ❌ |
| Draw a fading cursor trail live | ✅ | ❌ | ❌ |
| Pick square or portrait presets | ✅ | ✅ | ❌ |
| Export MP4 | ✅ | ✅ | ❌ |
| Edit clips on a multi-clip timeline | ❌ | ✅ | ❌ |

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

## Build from source

Requires **macOS 15 or later** and **Swift 6 or later**, available with Xcode 16+ or its Command Line Tools.

```bash
git clone https://github.com/rhussar/Cameo.git
cd Cameo
./scripts/build-app.sh
open "$HOME/Applications/Cameo.app"
```

This installs or updates Cameo in `~/Applications`.
