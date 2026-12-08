---
layout: guide
title: "How to control an external monitor's brightness from a Mac"
description: "Why your Mac's brightness keys don't change most external monitors, and how to control brightness, contrast, volume and input over DDC/CI instead."
permalink: /guides/external-monitor-brightness-mac/
last_modified_at: 2026-12-07
app: screenknob
image: /screenknob/directory/1.jpg
app_name: ScreenKnob
app_pitch: "puts brightness, contrast, volume and input for every external monitor in your Mac's menu bar, with shortcuts and profiles."
---

You press the brightness keys on your Mac and only the laptop screen changes. Your external monitor stays as bright as before, and the only way to change it is the fiddly buttons on the monitor itself.

## Why the brightness keys don't work

macOS controls the brightness of built-in screens and Apple's own displays, such as the Studio Display. Most other monitors set their brightness in their own hardware, and macOS doesn't talk to that hardware.

Most monitors do understand a standard called **DDC/CI**. It lets a computer change the monitor's own settings, such as brightness, contrast, volume and input, over the same cable as the picture. macOS just doesn't use it for third-party monitors.

## What you can do without extra software

- **Use the monitor's own buttons** or on-screen menu. This always works, but it's slow.
- **Turn on DDC/CI in the monitor's menu.** Some monitors ship with it switched off. It's usually under a setting called *DDC/CI* or *DDC*. You'll need it for any of the apps below.
- **Lower brightness in software.** Some apps darken the picture with an overlay instead of changing the monitor's backlight. It's dimmer, but the backlight uses the same power and contrast suffers.

## Control the monitor itself

Apps that speak DDC/CI change the monitor's real settings. Free and open-source options include **MonitorControl**. Paid options include **BetterDisplay**, **Lunar** and **[ScreenKnob](/screenknob/)**.

ScreenKnob is the one I make. It focuses on being simple:

- a slider per monitor in the menu bar, or one linked slider for all of them;
- contrast, volume and input switching where the monitor supports them;
- keyboard shortcuts;
- saved profiles such as *Daytime* and *Evening*;
- a command-line tool.

It shows exactly which settings each monitor reports. Riskier controls such as input switching stay off until you turn them on.

## When it won't work

- **DisplayLink docks:** these send the picture over USB as a video stream, so no app can reach the monitor's controls through them. Connect the monitor directly, or through a non-DisplayLink dock.
- **Some built-in HDMI ports:** on some Macs, including M1-generation Macs and the entry-level M2 Mac mini, the HDMI port doesn't pass the controls through. USB-C, Thunderbolt and DisplayPort work.
- **Monitors without DDC/CI:** a few don't support it at all, or only partly. Free trials are the easiest way to check yours.
