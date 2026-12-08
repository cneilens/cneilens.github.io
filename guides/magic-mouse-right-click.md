---
layout: guide
title: "Magic Mouse right click registering as a left click? How to fix it"
description: "Why an Apple Magic Mouse sends a left click when you press on the right, and how to fix it: built-in settings first, then a fix that lets you keep a finger resting."
permalink: /guides/magic-mouse-right-click-registers-as-left-click/
last_modified_at: 2026-12-07
app: magicermouse
image: /magicermouse/directory/1.jpg
app_name: MagicerMouse
app_pitch: "reads the Magic Mouse's touch surface, learns how you rest your hand, and makes sure a press on the right is a right click."
---

You press the right side of your Apple Magic Mouse, and macOS treats it as a left click: a link opens instead of the menu you wanted. This guide explains why, and how to fix it.

## Why it happens

The Magic Mouse has no separate buttons. The whole top surface is one button, and macOS decides whether a press is a left or right click from where your fingers are touching it at that moment.

If one finger rests on the left half while you press with another on the right, the mouse sees a touch on the left and reports a left click. People who rest their index finger on the mouse while clicking with the middle finger run into this constantly.

## Fixes built into macOS

1. **Check that secondary click is on.** Open **System Settings → Mouse** and make sure **Secondary click** is set to **Click on Right Side**. (Left-handed users can choose the left side.)
2. **Lift your other fingers before right-clicking.** The reliable built-in fix is to take every other finger off the mouse, then press on the right. It works, but it means changing how you hold the mouse.
3. **Control-click instead.** Holding **Control** while you click does a right click anywhere on the surface.

If none of these suit you, because you want to keep a finger resting as you would on a two-button mouse, the built-in settings can't change how macOS reads the touches.

## Keep your finger resting

[MagicerMouse](/magicermouse/) reads the mouse's touch data and works out which finger actually pressed. When a press lands on the right while another finger rests on the left, it sends the right click you meant before any app sees it. A two-minute learning mode tunes it to how you hold the mouse, and a live view shows the touches it sees.

It needs macOS 14 Sonoma or later and an Apple Magic Mouse, plus Accessibility permission, which macOS requires before any app can change mouse clicks. It doesn't read what you type or what's on screen.
