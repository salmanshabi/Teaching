# Coding on iPad — A Practical Guide

The iPad is no longer just a content-consumption device. With iPadOS, Stage Manager, external displays, hardware keyboards, and a healthy ecosystem of apps and cloud services, you can do real software development on it. This guide covers the realistic options, from beginner-friendly to full professional workflows.

## 1. Pick your approach

There are four main ways to code on iPad. Most developers end up combining them.

| Approach | Best for | Internet required |
|---|---|---|
| Native iPad apps | Learning, scripting, web/iOS prototypes | No (mostly) |
| Cloud development environments | Full-stack work, real projects | Yes |
| Remote into another machine | Existing desktop/server setup | Yes |
| Web-based editors | Quick edits, collaboration | Yes |

## 2. Native iPad apps

These run entirely on the iPad — no server needed.

- **Swift Playgrounds** (free, Apple) — The official way to build Swift and SwiftUI apps. You can ship real apps to the App Store directly from iPad.
- **Pythonista** — Mature Python 3 environment with iOS integrations (clipboard, contacts, UI).
- **a-Shell** — A free POSIX-like terminal with Python, Lua, JavaScript, and common Unix tools.
- **iSH** — Runs an Alpine Linux userland via x86 emulation. Slow but surprisingly capable.
- **Textastic / Koder / Buffer Editor** — Solid native code editors with syntax highlighting and SFTP/Git support.
- **Working Copy** — The Git client for iPad. Integrates with the Files app so other editors can work on cloned repos.
- **Play.js / Runestone** — JavaScript/Node and general code editing.

## 3. Cloud development environments (the sweet spot)

This is what most professional developers use on iPad. You get a real Linux box with full tooling, accessed through the browser or a thin client.

- **GitHub Codespaces** — Spin up a VS Code instance backed by a container. Runs in Safari or in the iOS VS Code-compatible apps.
- **Gitpod** — Similar to Codespaces, works with GitHub/GitLab/Bitbucket.
- **Replit** — Excellent for learning and quick projects; has a polished iPad experience.
- **CodeSandbox** — Great for frontend and Node work.
- **StackBlitz** — Runs Node entirely in the browser via WebContainers.

Pair any of these with a Bluetooth keyboard and you have a real dev setup.

## 4. Remote into another machine

If you already have a Mac, Linux box, or a cloud VM, just connect to it.

- **SSH clients**: **Blink Shell** (best-in-class, Mosh support, persistent sessions) or **Termius**.
- **VS Code Remote–SSH**: Use [vscode.dev](https://vscode.dev) or [github.dev](https://github.dev) in Safari for editing; run code over SSH in Blink.
- **Tmux + Neovim** over Mosh — a fully keyboard-driven workflow that survives flaky connections.
- **Screen sharing**: Jump Desktop, Screens, or Apple's built-in Sidecar (in reverse via third-party tools) for full GUI access to a Mac.

## 5. Web-based editors

Zero install, instant edits.

- `github.dev` — press `.` on any GitHub repo to open VS Code in the browser.
- `vscode.dev` — full VS Code in the browser, can connect to local folders or remote repos.
- Glitch, JSFiddle, CodePen — quick experiments.

## 6. Hardware that makes iPad coding pleasant

- **Hardware keyboard** — non-negotiable. Magic Keyboard, Logitech Combo Touch, or any Bluetooth keyboard. Look for an Esc key or remap Caps Lock.
- **External display** — recent iPads with M-series chips support extended display via Stage Manager.
- **USB-C hub** — for HDMI, Ethernet, and storage on iPads with USB-C.
- **Trackpad/mouse** — iPadOS has full pointer support.

## 7. Recommended starter setup

If you're brand new and want one path to follow:

1. Install **Working Copy** (Git) and **Blink Shell** (terminal/SSH).
2. Sign up for **GitHub Codespaces** (free tier is generous).
3. Open your repo in Codespaces from Safari, or SSH into it from Blink.
4. Pair a Bluetooth keyboard.
5. Use **github.dev** for quick edits when you don't want to spin up a full environment.

## 8. Limitations to know about

- No local Docker, no local long-running background processes — use a cloud VM.
- Browser-based tools depend on connectivity; Mosh + tmux helps on flaky networks.
- iPadOS file system is sandboxed; the Files app is the bridge between apps.
- Some keyboard shortcuts conflict with system gestures — check the app's shortcut list (hold the Cmd key).

## 9. Where to go next

- Try Swift Playgrounds if you want to build iOS apps natively.
- Try Codespaces + Blink if you want a "real" Linux dev box experience.
- Try Pythonista or a-Shell if you mostly want to script and learn offline.
