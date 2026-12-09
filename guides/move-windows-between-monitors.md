---
layout: guide
title: "Move all windows to another monitor on a Mac"
h1: "How to move all of an app's windows to another monitor on a Mac"
description: "How to move windows between monitors on a Mac: every built-in way, a shortcut you can add yourself, and how to move all of an app's windows at once."
permalink: /guides/move-all-windows-to-another-monitor-mac/
last_modified_at: 2026-12-08
app: displayhop
image: /displayhop/directory/1.jpg
app_name: DisplayHop
app_pitch: "moves, maximizes or minimizes every window of the app you're using with one keyboard shortcut."
faq:
  - q: "Is there a keyboard shortcut to move a window to another monitor on a Mac?"
    a: "Not by default. You can make one for apps whose Window menu has a Move to item: add an App Shortcut in System Settings → Keyboard → Keyboard Shortcuts, typing the menu item's name exactly. It moves one window at a time."
  - q: "How do I move all of an app's windows to another monitor at once?"
    a: "macOS has no built-in command for it; every built-in method moves one window. You can drag several thumbnails in Mission Control one after another, or use an app such as [DisplayHop](/displayhop/), which moves every window of the current app with one shortcut."
  - q: "Why won't my window drag onto the other monitor?"
    a: "Usually the displays are arranged differently in macOS from how they sit on your desk, so you're dragging off the wrong edge. Open System Settings → Displays, click Arrange, and drag the display pictures to match their real positions."
  - q: "What does Displays have separate Spaces do?"
    a: "With it on, each display has its own menu bar and its own set of Spaces, and full-screen apps fill only one display. With it off, the displays share one set of Spaces. It's in System Settings → Desktop & Dock → Mission Control, and you need to log out for a change to take effect."
  - q: "Why do windows end up on the wrong monitor after I unplug one?"
    a: "When a display disappears, macOS moves its windows onto the remaining one. When you plug it back in, they don't always go back. Moving them back is the same job as moving them in the first place."
  - q: "Can I change DisplayHop's shortcuts?"
    a: "Not yet. The shortcuts are ⌃⌥⌘→ and ⌃⌥⌘← to move, ⌃⌥⌘↑ to maximize and ⌃⌥⌘↓ to minimize, and the same actions are in its menu bar menu."
---

**Quick answer:** macOS moves windows between displays one at a time, by dragging, with the green button's **Move to** option, or with the **Window** menu. There is no built-in way to move every window of an app at once. If you do it often, you can add a keyboard shortcut for the Move to menu item, or use a small app that moves all of an app's windows in one go.

You have six browser windows, or a code editor with several projects open, and you want them all on the other monitor. Perhaps you're moving work to the big screen, or a meeting is about to start on the laptop. macOS makes you move each window separately.

## Before you start: arrange your displays

Windows move between displays across the edges where the displays meet in macOS, not on your desk. If dragging a window to the right makes it stop at the edge of the screen, macOS probably thinks the other display is somewhere else.

1. Open **System Settings → Displays**.
2. Click **Arrange**.
3. Drag the display pictures so they match where the monitors really sit, then click **Done**.

The display with the white bar at the top of its picture is the main display, which gets the Dock and the menu bar by default. Drag that bar to another picture to change it.

## Built-in ways to move a window

These steps use the names in macOS 14 Sonoma and macOS 15 Sequoia.

### Drag it

Drag the window by its title bar across to the other display. It's the simplest method, but awkward with large windows or when the displays are different sizes.

### Use the green button

Hover over the green button at the top left of the window. A menu appears; choose **Move to** followed by the display's name. The window moves to that display. The same menu also tiles windows and enters full screen. In Sequoia it's grouped slightly differently, but the move option is still there.

### Use the Window menu

In many apps, the **Window** menu in the menu bar has the same **Move to** option for the front window. Not every app has it, because some apps build their own Window menu.

### Use Mission Control

Press **F3** or **⌃↑**, or swipe up with three or four fingers on a trackpad, to open Mission Control. You'll see every window on every display. Drag a window's thumbnail onto the other display and let go. You can move several windows this way without closing Mission Control, but it's still one drag per window.

### Make your own shortcut

macOS lets you add a keyboard shortcut for any menu item, including **Move to**:

1. Open **System Settings → Keyboard**, then click **Keyboard Shortcuts**.
2. Choose **App Shortcuts** and click the **+** button.
3. Leave the application set to **All Applications**, or choose one app.
4. In **Menu title**, type the menu item exactly as it appears in the Window menu, for example *Move to Built-in Retina Display* or *Move to* followed by your monitor's name.
5. Click in **Keyboard shortcut**, press the keys you want, and click **Done**.

This works only in apps whose Window menu shows that exact item, and it moves only the front window. You need a separate shortcut for each display.

## Settings that change how windows and displays behave

- **Displays have separate Spaces**, in **System Settings → Desktop & Dock → Mission Control**. With it on, each display has its own menu bar and Spaces, and a full-screen app fills only one display. Changes take effect after you log out.
- **Assign an app to a display.** With separate Spaces on, right-click an app's Dock icon, choose **Options**, and look under **Assign To**. You can tie the app to the desktop on one display, so it opens there. It's a standing rule rather than a quick move.

## Moving every window at once

Each of these methods moves **one window**, so an app with several windows means repeating it for each one. If you switch layouts several times a day, that adds up.

Some window-management apps add keyboard shortcuts for moving windows between displays. Most act on the front window only. [DisplayHop](/displayhop/), which I make, acts on every window of the app you're using:

| Shortcut | What it does |
|---|---|
| ⌃⌥⌘→ | Move all of the app's windows to the next display |
| ⌃⌥⌘← | Move them to the previous display |
| ⌃⌥⌘↑ | Maximize them all; press again to restore their sizes |
| ⌃⌥⌘↓ | Minimize them all; press again to bring them back |

Each window lands in the same spot relative to the new display, and is resized and nudged only if it wouldn't fit, which helps when one monitor is smaller than the other. Pressing the shortcut again moves the app on to the next display, wrapping round after the last one. The menu bar menu lists every connected display by name, so you can also send an app straight to a particular one. Turn on **Launch at Login** from the menu and it's always ready.

It needs macOS 13 Ventura or later, on Apple silicon or Intel, and Accessibility permission, which macOS requires before any app can move another app's windows. It only reads and changes window positions and sizes; it never reads what you type or what's on screen, and needs no account. It costs $1.99 once, after a 7-day free trial.
