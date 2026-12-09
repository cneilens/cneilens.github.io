---
layout: guide
title: "Taskbar for Mac: a button for every window"
h1: "How to get a taskbar with a button for every window on a Mac"
description: "The Mac Dock shows apps, not windows. How to see and switch every open window with built-in tools, and how to add a Windows-style taskbar and Start menu."
permalink: /guides/taskbar-for-mac/
last_modified_at: 2026-12-08
app: taskdeck
image: /taskdeck/directory/1.jpg
app_name: TaskDeck
app_pitch: "adds a classic taskbar to every display: a button per window, a Start menu, Quick Launch and a system tray."
faq:
  - q: "Does a Mac have a taskbar?"
    a: "Not in the Windows sense. The Dock is the closest thing, but it shows one icon per app rather than one button per window, and it only appears on one display at a time."
  - q: "How do I see all open windows on a Mac?"
    a: "Press F3 or ⌃↑ to open Mission Control, which shows every open window at once. Press ⌃↓ to see only the current app's windows, or right-click an app's Dock icon for a list of its windows by name."
  - q: "Can I make the Dock show each window separately?"
    a: "Only minimised windows. Turn off Minimise windows into application icon in System Settings → Desktop & Dock, and each minimised window gets its own thumbnail on the right of the Dock. Open windows are still grouped under their app's icon."
  - q: "Is there a Start menu on a Mac?"
    a: "No, but Spotlight (⌘Space) finds and opens apps and files, the Apple menu has Sleep, Restart, Shut Down and Lock Screen, and you can drag the Applications folder to the Dock to get a menu of your apps."
  - q: "How do I switch between windows of the same app?"
    a: "Press ⌘` (the key above Tab) to cycle through the current app's windows. In the ⌘Tab switcher, highlight an app and press ↓ to see its windows."
  - q: "Does TaskDeck replace the Dock?"
    a: "Only if you want it to. Hiding the macOS Dock is an option that's off until you turn it on, and TaskDeck saves your Dock settings first and puts them back when you turn the option off or quit."
---

**Quick answer:** macOS has no taskbar with a button per window. The closest built-in tools are **Mission Control** (F3), which shows every window at once, **⌘`**, which cycles through the current app's windows, and **right-clicking a Dock icon**, which lists that app's windows by name. If you want a permanent bar with one button for each window, as on Windows, you need a taskbar app.

The Dock shows one icon per app. If an app has four windows open, the Dock still shows one icon, and finding the window you want means clicking and guessing. If you're used to a taskbar with one button per window, this is one of the biggest adjustments on a Mac.

## Why the Mac works differently

On Windows, the taskbar is built around windows: each open window gets a button. On a Mac, the Dock is built around apps. Clicking an app's icon brings all of its windows forward, and the app keeps running even with no windows open. The menu bar at the top of the screen belongs to whichever app is in front, not to a window.

Neither approach is wrong, but if you work with many windows at once, the Mac makes you look for them rather than showing them.

## Built-in ways to find a window

These use the names in macOS 14 Sonoma and macOS 15 Sequoia.

| Shortcut or gesture | What it does |
|---|---|
| ⌘Tab | Switch between apps |
| ⌘Tab, then ↓ | Show the highlighted app's windows |
| ⌘` (the key above Tab) | Cycle through the current app's windows |
| Mission Control: F3, or ⌃↑ | Show every open window at once, so you can click the one you want |
| App Exposé: ⌃↓ | Show only the current app's windows |
| Right-click an app's Dock icon | List its open windows by name |
| Window menu | List the current app's windows at the bottom |

On a trackpad, swiping up with three or four fingers opens Mission Control. On a Magic Mouse, you can turn on a two-finger double-tap for it in **System Settings → Mouse**.

Mission Control is the closest built-in match to a taskbar, but it takes a gesture or key press every time, and nothing on screen tells you how many windows are open.

## Settings that bring the Dock closer to a taskbar

Open **System Settings → Desktop & Dock**:

- **Minimise windows into application icon.** Turn this off, and each minimised window gets its own thumbnail on the right-hand side of the Dock, a little like a taskbar button. Open windows are still grouped under the app's icon.
- **Show indicators for open applications.** Keep this on, so a small dot shows which apps are running.
- **Position on screen.** Put the Dock at the bottom, left or right.
- **Hot Corners.** Click **Hot Corners** to make a screen corner open Mission Control, App Exposé or the desktop when you move the pointer there.
- **Stage Manager.** Turning it on keeps the current app in the middle of the screen and your other recent apps as thumbnails down the left edge. It's another way of seeing what's open, though it groups by app too.

## The other things a taskbar does

A Windows taskbar is more than window buttons. Here's where to find the rest on a Mac:

- **Start menu:** press **⌘Space** for Spotlight and type an app or file name. Drag the **Applications** folder to the right-hand side of the Dock for a menu of every app.
- **Power options:** the Apple menu has **Sleep**, **Restart**, **Shut Down** and **Lock Screen**.
- **Clock and system tray:** the right-hand side of the menu bar, and **Control Centre**, show the time, volume, battery and Wi-Fi.
- **Show desktop:** on a trackpad, spread your thumb and three fingers apart. You can also set a Hot Corner for it.
- **Keep the Mac awake:** there's no switch for it in the menu bar, but the `caffeinate` command in Terminal stops the Mac sleeping until you press Control-C.

## Adding a taskbar

If you'd still rather have a real taskbar, an app can add one. These need Accessibility permission, because macOS requires it before an app can see other apps' window titles and switch between them.

[TaskDeck](/taskdeck/), which I make, adds a classic-style taskbar along the bottom of each display, with a native Mac look that follows Light and Dark mode:

- **Window buttons:** one labelled button per open window. Click to bring a window forward, click again to minimise it, and right-click to close or pin it. Drag buttons into the order you like.
- **Every display:** each display gets its own taskbar listing the windows on it. Move a window to another monitor and its button follows it.
- **Start menu:** press **⌃esc** from anywhere. It searches apps and files, and has pinned and recent apps, folder menus for Home and Documents, recent documents, and Lock, Sleep, Restart and Shut Down.
- **Quick Launch:** a row of your favourite apps. Drag to reorder, add separators, and lock it so nothing moves by accident.
- **App launcher:** press **⌥⌘L** for a full-screen grid of every app with fuzzy search, pages and folders. It can import your old Launchpad layout.
- **System tray:** a keep-awake cup that stops your Mac sleeping, volume and output devices, battery, a Trash you can drop files on, a clock with a calendar, and a Show Desktop button.

It shows the windows in your current Space and stays out of full-screen apps. TaskDeck can hide the Dock while it runs if you turn that option on; it saves your Dock settings first and puts them back when you quit.

TaskDeck needs macOS 14 Sonoma or later, on Apple silicon or Intel. It doesn't need Screen Recording permission and never reads what's inside your windows. Without Accessibility permission it still runs, in a limited mode with one button per app. It costs $1.99 once, after a 7-day free trial.
