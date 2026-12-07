# Hyperframes Composition Brief: TTM CRM

## Objective
Create a short launch-style brag video for TTM CRM — a dark, real-time call-center CRM for a three-branch printing showroom in Addis Ababa.

## Output
- Composition directory: `brag-output/composition/`
- Rendered video: `brag-output/brag.mp4`
- Format: landscape — 1920x1080
- Duration: 20s

## Source Material
- Project root: `C:\Users\OLY-104\Desktop\Project\TTM CRM`
- Primary files read: `index.html`, `src/index.css`, `tailwind.config.js`, `src/App.tsx`, `src/components/IncomingCallWidget.tsx`, `src/components/Dashboard.tsx`, `src/components/Sidebar.tsx`, `src/components/ProductStoreView.tsx`, `src/services/followUpService.ts`, `src/utils/ids.ts`, `src/data/officialCatalog.ts`
- Product name: TTM CRM
- Tagline / strongest claim: Zero Lost Orders — every call, every branch, live on Supabase
- Key UI or visual moment to recreate: The Incoming Call widget modal on the dark dashboard — phone search match, product row with auto price, amber Record Sale button, success chip with `TTM-S****` sale code
- Copy that must appear verbatim:
  - 3 Branches. 50+ Daily Calls. Zero Lost Orders.
  - TTM-S**** (real `generateSaleId()` format — never TTM-00042)
  - Reassigned: 5 consecutive purchases at Bole Branch
  - 30-Day Machine Check-in: Double Mug Press
  - 61 products. Live across every branch.
  - TTM CRM
  - Every call. Every branch. Zero chaos.
  - crm-seven-pi-82.vercel.app

## Creative Direction
- Tone preset: default
- Creative direction: Confident ops-floor energy — clean, postable; the product is impressive by being calm under volume.
- Interpretation: Comfortable 4–5 scene pacing with room to breathe; playful-direct first-person-plural copy; mixed-case Inter type; crossfade/clean transitions; restraint over hype — the stats and the real UI do the bragging.
- Angle: The product *doing its job under load*: three branches, fifty-plus calls a day, and the system never drops one. Proven by showing the actual logging flow mint a sale code and the automation take over — not a feature list.
- Hook: Three hard stats slam in one by one on dark `#09090b`: "3 Branches." → "50+ Daily Calls." → "Zero Lost Orders." Final line holds a beat longer.
- Outro / punchline: **TTM CRM** / *Every call. Every branch. Zero chaos.* / crm-seven-pi-82.vercel.app
- Avoid:
  - Generic SaaS language ("streamline your workflow" banned)
  - Abstract filler visuals / color washes / generic motion graphics
  - Unrelated visual redesign — recreate the app's actual dark UI

## Visual Identity
- Background: `#09090b` (body), surfaces `#141414`
- Text: `#d4d4d8` primary, `#ffffff` emphasis
- Accent: `#f59e0b` amber (chips, focus, sale-code highlight); brand teal `#0F766E` / `#0B5E57`
- Display font: Inter (bold / extrabold for stat slams and outro name); fallback `system-ui, sans-serif`
- Body font: Inter (regular / medium); fallback `system-ui, sans-serif`
- Visual references from the project:
  - Incoming Call widget modal (phone search, product select, Record Sale, sale-code success)
  - Dark dashboard with stat cards
  - Sidebar with "TTM CRM" mark and nav
  - Product catalog rows with stock badges (Double Mug Press, Epson L805, Magic Mug, Dark Transfer Paper)
  - Streak counter + reassignment toast + 30-day reminder card

## Storyboard
Use the storyboard in `brag-output/brag-plan.md` as the creative contract.

Scene summary:
1. Hook stats — 3s — Three stat lines slam in one by one: "3 Branches" / "50+ Daily Calls" / "Zero Lost Orders"; final line holds
2. Fast logging (the flow) — 5s — Recreate Incoming Call widget: type phone → customer match → select Double Mug Press → click Record Sale → amber `TTM-SK7M` (TTM-S****) stamps in; headline "Log a sale in seconds."
3. Supabase automation — 5s — Streak counter ticks 3→4→5, toast "Reassigned: 5 consecutive purchases at Bole Branch", reminder card "30-Day Machine Check-in: Double Mug Press"; line "Streaks and check-ins run themselves."
4. Live inventory — 4s — Dark catalog rows with stock badges tick up; "61 products. Live across every branch."; final sync-glow near 16.02s
5. Outro — 3s — TTM CRM slams on 17.02s strong cue; tagline + URL settle; hold to 20s

## Audio
- Audio role: warm bed
- Audio arc: Upbeat bed from frame one; sparse motion-matched SFX ride the real UI flow (type → click → stamp → counter → toast); peaks at inventory glow; one clean name hit at 17.02s; short fade under outro hold.
- Music: `happy-beats-business-moves-vol-1-by-ende-dot-app.mp3`
- Music treatment: Start at video t=0 from track 0:00; volume ~0.35; quick fade-in ~0.4s; fade-out across final ~0.8s. Natural build lands Scene 4→5.
- Music cue guidance: Bundled preset — `brag-output/composition/assets/music/cues/happy-beats-business-moves-vol-1-by-ende-dot-app.music-cues.json` (copy from skill). Strong cue locks (use 1–3): **17.02s** outro name (primary, ±0.15s), **16.02s** Scene 4 final reveal (optional), **8.02s** Scene 2 sale-code stamp (optional beat, not necessarily strongCue — nearest beat OK). Beat grid available for hook stats / counter ticks / row staggers (±0.10s). Cues are optional hints — ignore when readability/pacing suffers.
- Audio-reactive treatment: subtle; music RMS/bass may gently breathe the amber glow on the sale-code chip and outro mark — no waveform/equalizer visuals, no strobing, no text scaling.
- Audio-coupled moments:
  - Scene 1 hook stats — three beat-aligned impacts on the stat slams
  - Scene 2 flow — typed phone digits (keyboard ticks), Record Sale click, sale-code stamp
  - Scene 3 streak — counter ticks 3→4→5 on half-beats (accents only; toast text holds readable), toast chime, reminder card soft arrival
  - Scene 4 inventory — light row ticks (accents), sync glow breathes with bass near 16.02s
  - Scene 5 outro — name slam on strong cue 17.02s; tagline soft entrance ~18.52s
- SFX selection guidance: Match motion — keypresses for typing, ui/interface click for button, soft impact or card place for stamp/toast/cards, light ticks for counter. Restraint: one clear sound per action; default tone = 3–5 SFX at key moments plus typing during Scene 2. Prefer low/medium HF-risk files for repeated/polished moments.
- SFX analysis guidance: `C:\Users\OLY-104\Desktop\Project\TTM CRM\.agents\skills\brag\assets\sfx\sfx-analysis.md` (and `.json`)
- Exact SFX choice: Hyperframes should choose filenames, timestamps, density, and volume based on the implemented animation.
- Audio files: copy the chosen music and cue preset into `brag-output/composition/assets/music/`; copy selected SFX into `brag-output/composition/assets/sfx/`

## Hyperframes Instructions
Load the composition-building Hyperframes domain skills — `hyperframes-core` (composition contract + `data-*` timing), `hyperframes-animation` (motion), `hyperframes-creative` (design spec, beats, audio-reactive), `hyperframes-keyframes` (seek-safe keyframes), and `hyperframes-cli` (lint/check/render). /brag is its own workflow: do not enter the `hyperframes` entry-point intent interview and do not route into its generic promo / launch-video workflow. Prefer native Hyperframes conventions over anything in `/brag`.

Requirements:
- Show at least one real UI, copy, or visual element from the source project — the Incoming Call widget + sale code is the centerpiece.
- Keep all text readable in the final render (short label ~0.8s settled; sentence ~0.3s/word; hook line gets the most).
- Keep the video within 15-25 seconds (target exactly 20s).
- Include the planned music/SFX layer (music + sparse SFX; voiceover disabled — no `--voice`).
- Treat `/brag` audio notes as guidance, not a fixed cue sheet. Choose SFX after the visual animation exists.
- Treat music cue metadata as optional timing hints. Ignore cues that hurt readability, scene pacing, or the product story.
- Major reveals may move toward nearby strong cues within about 0.15s. Smaller entrances may align to nearby beat points within about 0.10s. Use only 1–3 strong cue locks (primary: 17.02s outro).
- Use SFX to support motion and interaction; restraint when the edit is already busy.
- Honor planned music treatment (fade-in ~0.4s, fade-out final ~0.8s, volume ~0.35).
- When music is present, consider Hyperframes audio-reactive workflow: extract audio data and use RMS/frequency bands for subtle brand-specific motion (amber glow breath). If extraction unavailable (no helper/ffmpeg), note it and skip audio-reactive — do not block the render.
- Use local assets for audio (relative paths from `composition/`, never absolute).
- Run `hyperframes check` before render — it is brag's single gate.

## CLI notes (this environment)
- Invoke as: `& "C:\Program Files\nodejs\npx.cmd" --yes hyperframes <command>` (npm.ps1 execution policy blocks plain `npx`; ffmpeg not on PATH — renderer may bundle its own).
- Cue preset source of truth for beat sync: copy `.agents/skills/brag/assets/music/cues/happy-beats-business-moves-vol-1-by-ende-dot-app.music-cues.json` alongside the mp3.
