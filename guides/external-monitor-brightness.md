---
layout: guide
title: "Control external monitor brightness on a Mac"
h1: "How to control an external monitor's brightness from a Mac"
description: "Mac brightness keys not working on an external monitor? Why, the built-in options, and how to control real brightness, volume and input over DDC/CI."
permalink: /guides/external-monitor-brightness-mac/
last_modified_at: 2026-12-08
app: screenknob
image: /screenknob/directory/1.jpg
app_name: ScreenKnob
app_pitch: "puts brightness, contrast, volume and input for every external monitor that supports DDC/CI in your Mac's menu bar, with shortcuts and profiles."
faq:
  - q: "Why don't my Mac's brightness keys work on my external monitor?"
    a: "macOS only controls the brightness of built-in screens and Apple's own displays. Most other monitors set their brightness in their own hardware, and macOS doesn't send them brightness commands."
  - q: "Can a Mac change an external monitor's brightness without an app?"
    a: "Only by using the monitor's own buttons, unless it's an Apple display. Built-in options such as Reduce White Point make the picture dimmer in software, but the monitor's backlight stays at the same level."
  - q: "What is DDC/CI?"
    a: "Display Data Channel Command Interface. It's a standard that lets a computer read and change a monitor's own settings, such as brightness, contrast, volume and input, over the same cable as the picture. Most modern monitors support it, though some ship with it switched off in their on-screen menu."
  - q: "Why can't I change the volume of my monitor's speakers from my Mac?"
    a: "When sound goes to a monitor over HDMI or DisplayPort, macOS often can't change its volume, and the volume keys show it as unavailable. Use the monitor's own buttons, or an app that sets the monitor's volume over DDC/CI."
  - q: "Does DDC/CI work through a dock or HDMI?"
    a: "USB-C, Thunderbolt and DisplayPort work on Apple silicon and Intel Macs. Built-in HDMI ports vary: on some Macs, including M1-generation Macs and the entry-level M2 Mac mini, the HDMI port doesn't pass the controls through. DisplayLink docks don't work at all."
  - q: "Can changing settings over DDC/CI damage a monitor?"
    a: "Brightness and contrast are the same settings the monitor's own buttons change. Monitors implement DDC/CI differently, though, so a careful app only sends values the monitor says it supports and asks before riskier changes such as switching input."
---

**Quick answer:** your Mac's brightness keys only change built-in screens and Apple's own displays. For most other monitors, macOS doesn't send brightness commands at all, so you either use the monitor's own buttons or an app that changes the monitor's settings over **DDC/CI**, a standard most monitors support through the display cable. Make sure DDC/CI is turned on in the monitor's own menu first.

You press the brightness keys on your Mac and only the laptop screen changes. Your external monitor stays as bright as before, and the only way to change it is the fiddly buttons on the monitor itself, often round the back or underneath.

## Why the brightness keys don't work

macOS controls the brightness of built-in screens and Apple's own displays, such as the Studio Display. macOS can set their brightness directly, and they appear in **System Settings → Displays** with a brightness slider.

Most other monitors set their brightness in their own hardware. The backlight is controlled by the monitor's electronics, and the only built-in way to change it is the monitor's on-screen menu. macOS doesn't send brightness commands to that hardware, so the keys and the slider have nothing to control. If you open **System Settings → Displays** and select the external monitor, you'll usually find no brightness slider at all.

Most monitors do understand a standard called **DDC/CI** (Display Data Channel Command Interface). It lets a computer change the monitor's own settings, such as brightness, contrast, volume and input, over the same cable as the picture. macOS just doesn't use it for third-party monitors.

## What you can do without extra software

These use the names in macOS 14 Sonoma and macOS 15 Sequoia.

### Use the monitor's buttons

The monitor's own buttons or joystick always work. Many monitors let you save a few picture modes, such as a dimmer one for the evening, which cuts down the number of button presses.

### Turn on DDC/CI in the monitor's menu

Some monitors ship with DDC/CI switched off. Look in the monitor's on-screen menu, usually under **System**, **Setup** or **Other**, for a setting called *DDC/CI* or *DDC*, and turn it on. It doesn't do anything on its own, but every app that controls the monitor needs it.

### Dim the picture in software

- **Reduce White Point**, in **System Settings → Accessibility → Display**, makes bright colours less intense on every screen. It's useful at night, but it affects all displays at once.
- **Night Shift**, in **System Settings → Displays**, makes the picture warmer in the evening. It changes colour, not brightness.
- **Overlay apps** darken the picture by drawing a dark layer over it.

All of these make the picture look dimmer without changing the monitor's backlight. The backlight still uses the same power, and contrast suffers because blacks don't get any darker.

### Volume and input

If the monitor has speakers and sound goes to it over HDMI or DisplayPort, macOS often can't change the volume: the volume keys show it as unavailable. Switching between inputs, such as from your Mac to a games console, is only possible from the monitor's menu. DDC/CI can do both, where the monitor supports it.

## Control the monitor itself

Apps that speak DDC/CI change the monitor's real settings, as if you'd pressed its buttons. Free and open-source options include **MonitorControl**. Paid options include **BetterDisplay**, **Lunar** and **[ScreenKnob](/screenknob/)**. Most offer a free version or trial, which is the easiest way to check your monitor.

ScreenKnob is the one I make. It focuses on being simple:

- a brightness, contrast and volume slider per monitor in the menu bar, using the range the monitor itself reports, or one linked slider for all of them;
- scroll on the menu bar icon to change brightness;
- your own keyboard shortcuts to step brightness, contrast or volume on the main display or on all of them;
- input switching, colour presets and temperature, and rotation, where the monitor supports them;
- saved profiles such as *Daytime* and *Evening*, applied in one click, at login, or when macOS switches between Light and Dark mode;
- a `screenknob` command for scripts and automations.

It shows exactly which settings each monitor reports, and only sends values the monitor says it supports. Input, power, colour and rotation stay off until you turn them on for each monitor, and ask before every change; rotation reverts after 15 seconds unless you keep it. Your MacBook's screen and Apple displays get a brightness slider too, using macOS's own control, so every screen is in one place.

ScreenKnob needs no Accessibility or Screen Recording permission, and no admin password. It costs $1.99 once, after a 7-day free trial.

## When it won't work

- **DisplayLink docks:** these send the picture over USB as a video stream, so no app can reach the monitor's controls through them on macOS. Connect the monitor directly, or through a non-DisplayLink dock.
- **Some built-in HDMI ports:** on some Macs, including M1-generation Macs and the entry-level M2 Mac mini, the HDMI port doesn't pass the controls through. USB-C, Thunderbolt and DisplayPort work.
- **Docks and hubs:** these work when one monitor sits behind each connection.
- **Monitors without DDC/CI:** a few don't support it at all, or only partly. Free trials are the easiest way to check yours.
