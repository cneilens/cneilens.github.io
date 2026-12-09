---
layout: guide
title: "Fix Magic Mouse right click not working on Mac"
h1: "Magic Mouse right click not working, or registering as a left click? How to fix it"
description: "Magic Mouse right click not working, or registering as a left click? Why it happens, every built-in macOS fix step by step, and a fix for resting fingers."
permalink: /guides/magic-mouse-right-click-registers-as-left-click/
last_modified_at: 2026-12-08
app: magicermouse
image: /magicermouse/directory/1.jpg
app_name: MagicerMouse
app_pitch: "reads the Magic Mouse's touch surface, learns how you rest your hand, and makes sure a press on the right is a right click."
faq:
  - q: "Why does my Magic Mouse right click do a left click?"
    a: "The Magic Mouse has no separate buttons. macOS decides left or right from where your fingers are touching the surface when you press. If any finger is touching the left half, even just resting there, macOS usually treats the press as a left click."
  - q: "How do I turn on right click on a Magic Mouse?"
    a: "Open System Settings, choose Mouse, and set Secondary click to Click on Right Side. The Mouse settings only appear while the mouse is connected. You can also hold Control and click anywhere on the mouse to right-click."
  - q: "Why is right click not working on my Mac at all?"
    a: "Check that Secondary click isn't Off in System Settings → Mouse, then try Control-click in Finder. If nothing works, charge the mouse and reconnect it in System Settings → Bluetooth."
  - q: "Can I right-click on a Magic Mouse with a finger resting on the left?"
    a: "Not with macOS's own settings. They don't change how macOS reads the touches, so you have to lift the resting finger or Control-click. An app that reads the touch surface itself, such as [MagicerMouse](/magicermouse/), can tell a resting finger from a press."
  - q: "Does the Magic Mouse have a right button?"
    a: "No. The whole top surface is a single button, and left or right is worked out in software from the touch sensor underneath."
  - q: "Is there a way to right-click without the mouse?"
    a: "Yes. In System Settings → Accessibility → Pointer Control, Alternate pointer actions lets you do clicks, including a right click, with a keyboard key or switch. Mouse Keys, in the same place, lets you move the pointer and click with the keyboard."
---

**Quick answer:** open **System Settings → Mouse** and check that **Secondary click** is set to **Click on Right Side**. If it is, and your right clicks still come out as left clicks, lift every other finger off the mouse before you press, or hold **Control** while you click. The usual cause is a finger resting on the left half of the mouse.

You press the right side of your Apple Magic Mouse and macOS treats it as a left click: a link opens instead of the menu you wanted. This guide explains why, walks through the fixes built into macOS, and covers the one case they can't handle.

## Why it happens

The Magic Mouse has no separate buttons. The whole top surface is one button. Underneath it is a touch sensor, like a small trackpad, and macOS decides whether a press is a left or a right click from where your fingers are touching that sensor at the moment you press.

That works if only one finger touches the mouse when you click. If your index finger rests on the left half while you press with your middle finger on the right, the mouse sees a touch on the left and macOS reports a left click.

So there are really two different problems that look alike:

- **Right click doesn't work at all**, even with nothing else touching the mouse. That's usually a setting or connection problem.
- **Right click works only when you lift your other fingers.** That's how macOS reads the touch surface, and no setting changes it.

## Fixes built into macOS

These steps use the names in macOS 14 Sonoma and macOS 15 Sequoia. Older and newer versions use similar names, but the layout may differ slightly.

### 1. Check the Secondary click setting

1. Open the Apple menu  and choose **System Settings**.
2. Click **Mouse** in the sidebar. It only appears while a mouse is connected.
3. Find **Secondary click** and choose **Click on Right Side**. Left-handed users can choose **Click on Left Side** instead.

If it was set to **Off**, this is the whole fix.

### 2. Lift your other fingers

With Secondary click on, take every other finger off the mouse, then press on the right half. If that works every time, your mouse and settings are fine, and the resting finger is the cause. Keeping the left side clear when you right-click works, but it means changing how you hold the mouse.

### 3. Control-click instead

Hold the **Control** key and click anywhere on the mouse. macOS treats this as a right click in almost every app, whatever your fingers are doing, though it needs your other hand.

### 4. Test in another app

Right-click on an empty part of the desktop or a file in Finder. If the menu appears there but not in one particular app, the problem is that app: some web pages and games handle the right button themselves.

### 5. Check the battery

A low battery can make the mouse lag or drop clicks. Click the Bluetooth icon in the menu bar, or open Control Centre, to see the mouse's battery level. Charge it, or replace the batteries on the original model with AA batteries, and try again.

### 6. Reconnect the mouse

If clicks are missed or the mouse keeps disconnecting:

1. Turn the mouse off with the switch underneath, wait a few seconds, then turn it on again.
2. If that doesn't help, open **System Settings → Bluetooth**, click the info button next to the mouse, and choose **Forget This Device**.
3. Turn the mouse off and on again. It should appear in the list of nearby devices; click **Connect**. A rechargeable Magic Mouse can also be paired by connecting it to the Mac with its cable for a moment.

You'll need a trackpad or another mouse for this, because the Magic Mouse stops working once you forget it.

### 7. Restart and recheck your settings

Restart the Mac, which also restarts Bluetooth, then check Secondary click again. Also make sure the Control key isn't stuck down, because that turns every click into a right click.

### 8. Use the accessibility options

In **System Settings → Accessibility → Pointer Control** there are two alternatives that don't depend on where your fingers are:

- **Alternate pointer actions** lets you do pointer actions, including a right click, with a keyboard key or a switch.
- **Mouse Keys** lets you move the pointer and click using the keyboard.

### 9. Consider a different mouse

A mouse with two physical buttons doesn't have this problem, because each button is a separate switch. If you don't need the Magic Mouse's gestures, that's the simplest fix.

## When the built-in fixes aren't enough

If Secondary click is on, Control-click works and lifting your fingers works, but you want to keep a finger resting as you would on a two-button mouse, macOS's own settings can't help. They don't change how macOS reads the touches.

Third-party apps can. A few read the touch surface directly to decide which finger actually pressed. Because they change clicks before other apps see them, macOS asks you to give them Accessibility permission first.

## MagicerMouse: keep your finger resting

[MagicerMouse](/magicermouse/), which I make, is built for exactly this case. I rest my index finger on my Magic Mouse, and when I recorded my own clicks, stock macOS got none of my intended right clicks right with my hand resting naturally.

MagicerMouse reads the mouse's touch data and works out which finger pressed. After a two-minute **Learn mode** session, in which you click left or right as asked with your fingers resting as usual, it builds a model of how you hold the mouse. It only switches on what it learned if that beats macOS on clicks it hasn't seen, and when it isn't sure, macOS decides. A live view shows every touch, with a split line you can drag to match where your hand sits. Pause or quit it and the mouse works exactly as before.

It needs macOS 14 Sonoma or later on a Mac with Apple silicon, and an Apple Magic Mouse. macOS requires Accessibility permission before any app can change mouse clicks; MagicerMouse never reads what you type or what's on screen. It costs $1.99 once, after a 7-day free trial.
