---
title: TTM CRM Launch Video
colors:
  background: "#09090b"
  surface: "#141414"
  surfaceRaised: "#1c1c1f"
  foreground: "#d4d4d8"
  foregroundStrong: "#ffffff"
  accent: "#f59e0b"
  accentDim: "#b45309"
  teal: "#0F766E"
  tealDeep: "#0B5E57"
  muted: "#a1a1aa"
  border: "#27272a"
  success: "#10b981"
typography:
  display:
    family: Inter
    weights: [700]
    fallback: ui-sans-serif, system-ui, sans-serif
  body:
    family: Inter
    weights: [400, 700]
    fallback: ui-sans-serif, system-ui, sans-serif
  mono:
    family: ui-monospace, SFMono-Regular, Menlo, monospace
spacing:
  framePadding: 96
  cardRadius: 16
  gap: 32
components:
  card:
    background: "#141414"
    border: 1px solid "#27272a"
    radius: 16px
  chip:
    background: "#1c1c1f"
    accentBorder: 1px solid "#f59e0b"
    radius: 999px
  buttonPrimary:
    background: "#f59e0b"
    color: "#09090b"
    radius: 10px
---

# TTM CRM — Frame Spec

Dark ops-floor brand for a three-branch Addis Ababa printing-showroom CRM. Confident, clean, postable. The product impresses by being calm under volume — never generic SaaS, never abstract filler.

## Overview

Recreate the app's actual UI moments (Incoming Call widget, sale code `TTM-S****`, streak automation, live catalog) on the real `#09090b` canvas with amber `#f59e0b` accents. Inter only. Teal `#0F766E` only for brand marks (sidebar/favicon echo).

## The Frame

- Full-bleed `#09090b`. Surfaces `#141414` / raised `#1c1c1f`.
- One accent: amber for focal actions, sale codes, stat underlines, outro mark.
- Split or edge-anchored layouts preferred over floating centered web stacks; hero type 60–80% frame width where it carries the message.
- Depth: radial amber glows (12–22% opacity), hairline borders 2–3px on video-scale cards, subtle grain optional.

## Composition Rules

- Do: show real product UI/copy; stack hook stats; fast-in then hold readable text; sparse SFX.
- Don't: gradient text, purple/blue neon, abstract washes, waveform visuals, "streamline your workflow" language, unrelated redesign.
- Type scale (video): headlines 72–140px, body 28–40px, labels 18–24px, mono codes 36–48px.
- Contrast: all body/copy must pass WCAG AA on `#09090b`/`#141414`.
