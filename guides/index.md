---
layout: page
title: Guides
description: Practical guides to everyday Mac annoyances, with the built-in fixes first.
permalink: /guides/
---

Practical fixes for everyday Mac annoyances. Each guide starts with what macOS can already do, then shows where a small app helps.

{% assign guides = site.pages | where: "layout", "guide" | sort: "title" %}
{% for g in guides %}
- [{{ g.h1 | default: g.title }}]({{ g.url }}): {{ g.description }}
{% endfor %}
