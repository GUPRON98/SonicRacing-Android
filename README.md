# Sonic & SEGA All-Stars Racing (J2ME Native Android Port)

Native Android port of **Sonic & SEGA All-Stars Racing** (`800x480` Landscape Full Touchscreen, Gameloft SA) with flicker-free single-buffer `RGB_565` rendering, stripped `System.gc()` stalls, persistent RMS auto-save, and built-in **⚡ CHEAT** menu.

## Download APK
Download `SonicRacing.apk` from the [Releases](https://github.com/GUPRON98/SonicRacing-Android/releases/tag/v1.0.0) page or directly from this repository.

## Built-in ⚡ CHEAT Features
- **🔓 Unlock All** — unlock all characters, tracks & cups (`h.U()` + `h.dd = -1`)
- **⚡ Official Cheat Mode** — toggle Gameloft's official built-in cheat flag (`h.c`)
- **🚀 Infinite Power-Up / Item (X9)** — locks player power-up charges (`h.a.L`, `h.a.S = 9`)
- **🌟 Kasih / Ganti Power-Up (X9)** — cycle through power-ups with 9 charges
- **🏆 Menang Balapan Instan (Juara 1)** — instant 1st-place race win (`h.ao = true`, `h.g = true`, `h.N()`)

## Features
- Native **800×480 Landscape Full Touchscreen** (`pointerPressed` / `pointerDragged` / `pointerReleased`)
- Flicker-free J2ME-Loader style single-buffer `RGB_565` + direct `SurfacePresenter` flush
- 48 `System.gc()` calls stripped from smali for smooth racing performance
- Toggleable **Fullscreen Stretch** / **Aspect Ratio (800×480)** and **Audio Mute** via **⚙ OPSI**
