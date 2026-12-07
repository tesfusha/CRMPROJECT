# Brag Plan: TTM CRM

## What is this app?
TTM CRM is a dark, real-time call-center CRM for a three-branch printing showroom in Addis Ababa — agents log every call and sale in seconds, and Supabase keeps every branch in sync with zero lost orders.

## The angle
The product *doing its job under load*: three branches, fifty-plus calls a day, and the system never drops one. The claim is operational confidence, proven by showing the actual logging flow mint a sale code and the automation take over — not a feature list.

## Hook (first 2-3 seconds)
Three hard stats slam in one by one on the dark `#09090b` field, amber-accented, each landing like a drum hit:

**3 Branches. 50+ Daily Calls. Zero Lost Orders.**

Short labels, big type, no chrome yet. The last line — "Zero Lost Orders" — holds a beat longer so the promise sticks before we cut into the product.

## Key moments (the middle)
- **The sale code mint:** In the Incoming Call widget, a phone number is typed, a product picked, "Record Sale" hit — and a amber `TTM-S****` code stamps into view (real `generateSaleId()` format, not `TTM-00042`).
- **The streak reassignment:** A customer's branch streak ticks 3 → 4 → 5, then the toast fires: "Reassigned: 5 consecutive purchases at Bole Branch" — automation moving a customer between branches with no human tap.
- **Live stock rows:** Product catalog rows (Double Mug Press, Epson L805, Magic Mug…) with stock badges sitting in the dark UI — inventory that belongs to the same live system the sale just wrote to.

## Outro / punchline
Cut clean to the mark. Name, then line, then URL — light, confident, no oversell:

**TTM CRM**
*Every call. Every branch. Zero chaos.*
crm-seven-pi-82.vercel.app

## User flow worth showing
Centerpiece is the real flow, not landing-page sections:
1. **Entry** — Incoming Call widget opens over the dashboard; phone number typed into search, existing customer matches.
2. **Key action** — Product selected (auto price × qty), outcome "Sales", Record Sale hit.
3. **Result** — Success state with fresh `TTM-S****` code; implied cross-branch sync (another branch's view would see it live via Supabase realtime).

Scenes 2–3 frame this flow; scenes 1 and 4 are the stat bookends and the inventory proof.

## Tone
- Preset: default
- Creative direction: Confident ops-floor energy — clean, postable, the product is impressive by being calm under volume.
- Interpretation: Comfortable 4–5 scene pacing with room to breathe; playful-direct first-person-plural copy; mixed-case Inter type; crossfade/clean transitions; restraint over hype — the stats and the real UI do the bragging.

## Format: landscape — 1920x1080
## Duration: 20s

## Visual identity (from the project)
- Background: `#09090b` (body) with `#141414` surfaces
- Accent: `#f59e0b` (amber) — chips, focus rings, sale-code highlights
- Text: `#d4d4d8` primary, white for emphasis; teal `#0F766E` / `#0B5E57` brand marks
- Display font: Inter (bold / extrabold for stat slams and outro name)
- Body font: Inter (regular / medium)
- Strongest visual element: The Incoming Call widget modal on the dark dashboard — phone search, product row, amber Record Sale action, and the `TTM-S****` success chip. Sidebar ("TTM CRM", nav: Dashboard, Customers, Sales, Product Store…) and stat cards secondary.

## Share copy (draft)
3 branches. 50+ calls a day. Zero lost orders — TTM CRM keeps the whole showroom in sync, live on Supabase.

## Audio direction
- Role: warm bed
- Music: `happy-beats-business-moves-vol-1-by-ende-dot-app.mp3` (120.19 BPM, upbeat business groove)
- Music treatment: Start at video t=0 from track 0:00; confident mid-volume bed under the full 20s; quick fade-in over first ~0.4s; gentle fade-out across final ~0.8s as the outro holds. Let the natural build land on Scene 4→5.
- Music cue guidance: Preset cue file read (`cues/happy-beats-business-moves-vol-1-by-ende-dot-app.music-cues.md`). Strong cues for major moments: **16.02s** (Scene 4 final stock reveal), **17.02s** (Scene 5 outro name slam — primary), **18.52s** (tagline settle). Beat-grid windows for sequential events: hook stats on ~3.02/3.52/4.02 area is *before* usable grid — prefer landing Scene 1→2 cut near **3.02s**; Scene 2→3 near **8.02s**; Scene 3→4 near **13.01s**; streak counter ticks on half-beats within 8–13s window (beats ~0.5s apart at 120 BPM — ticks OK, text holds longer).
- Audio-reactive treatment: subtle; music RMS/bass may gently breathe the amber glow on the sale-code chip and outro mark — no waveform bars, no equalizer visuals.
- SFX posture: sparse; motion-matched, professional restraint
- Audio-coupled moments: hook stat slams (three impacts), phone-number typing ticks, button click on Record Sale, sale-code stamp, streak counter ticks (3→4→5), reassignment toast chime, outro name hit on 17.02s cue
- Restraint rule: Audio must not drown the bed or turn into a UI soundboard — one clear sound per action, silence between, no risers or whooshes on every cut.

## Storyboard

### Scene 1 — Hook stats — 3s
Dark `#09090b` full-bleed. Three stat lines slam in one by one, large Inter bold, amber underline or chip accent on each: "3 Branches" → "50+ Daily Calls" → "Zero Lost Orders". No app chrome yet — pure claim.
Sequential/interaction: Yes — 3 stat cards/lines arrive one by one (~0.7s apart), each with an impact accent; final line holds ~1.2s fully settled.
Audio intent: Energetic open — three crisp impacts matched to the slams, music already grooving.
Audio-coupled idea: Beat-aligned triple reveal; counter/slam accents on each stat.
Music: Upbeat bed from 0:00.
Transition mood: clean → Scene 2

### Scene 2 — Fast logging (the flow) — 5s
Recreate the Incoming Call widget on the dark dashboard (real fields from `IncomingCallWidget.tsx`). Simulated interaction: cursor/typing enters phone `0911••••••`, existing customer chip matches; product row selects "Double Mug Press" (price auto-fills × qty); outcome "Sales"; amber **Record Sale** button clicks; success state stamps amber **`TTM-SK7M`** (example of `TTM-S****`). Headline above or beside: "Log a sale in seconds."
Sequential/interaction: Yes — type phone → match chip pops → product select → click Record Sale → sale code stamps in. Each step has a hold floor (code chip ≥0.8s settled).
Audio intent: Efficient, tactile — typing ticks, one clean click, one satisfying stamp on the code.
Audio-coupled idea: Typed phone digits (subtle key ticks), button click, sale-code stamp on a beat near **8.02s** as the scene resolves.
Music: Continues; groove carries the flow.
Transition mood: clean → Scene 3

### Scene 3 — Supabase automation — 5s
Same visual world, shifted focus to automation. Left: streak widget — "Consecutive purchases (Bole)" ticks **3 → 4 → 5**; at 5, a toast slides in: "Reassigned: 5 consecutive purchases at Bole Branch" with 🎉. Right or below: a reminder card slides up — "30-Day Machine Check-in: Double Mug Press" (from `afterSalesReminder`). Supporting line: "Streaks and check-ins run themselves."
Sequential/interaction: Yes — counter ticks up, toast arrives, reminder card enters; text holds readable (~1.2s+ for the toast sentence).
Audio intent: Building confidence — soft ticks on counter, warm chime on reassignment, gentle card arrival; music lifting toward mid-point.
Audio-coupled idea: Counter ticks on half-beats (accent OK); toast reveal nudged toward a strong cue if pacing allows; no text snapped faster than readable.
Music: Continues, energy rising.
Transition mood: soft → Scene 4

### Scene 4 — Live inventory — 4s
Product Store / catalog view recreated: dark table/grid of real catalog rows — Double Mug Press (stock 4), Epson L805 Printer (stock 2), Magic Mug (stock 200), Dark Transfer Paper (stock 40) — with amber/neutral stock badges. Stock numbers do a subtle count-up on entrance; one row glows as if just synced. Line: "61 products. Live across every branch."
Sequential/interaction: Yes — rows reveal top-to-bottom quickly (~0.15–0.2s stagger, accents only), then full set holds; stock badges tick up. Final row / glow lands near **16.02s** strong cue.
Audio intent: Crisp, organized — light row ticks, one brighter accent on the sync glow; music at peak before outro.
Audio-coupled idea: Row-by-row light ticks (not full text arrivals); sync glow breathes with bass.
Music: Continues at highest energy.
Transition mood: clean → Scene 5

### Scene 5 — Outro — 3s
Hard cut/clean wipe to centered lockup on `#09090b`. **TTM CRM** slams/settles on **17.02s** strong cue (amber accent on "TTM"). Tagline fades in: "Every call. Every branch. Zero chaos." URL small beneath: `crm-seven-pi-82.vercel.app`. Hold to 20s with music fade-out.
Sequential/interaction: Yes — name → tagline → URL, each with settle hold (name ≥1s, tagline ≥1s readable before end).
Audio intent: Land and release — one strong hit on the name at 17.02, music fades under the hold, no clutter.
Audio-coupled idea: Name slam on strong cue 17.02; tagline soft entrance ~18.52; final resolve by 20.02 (video ends at 20.0 so hold through fade).
Music: Fade-out across final ~0.8s.
Transition mood: end

**Music mood for this video:** upbeat
**Audio summary:** Warm upbeat bed from the first frame, sparse motion-matched SFX riding the real UI flow (type → click → stamp → counter → toast), peaking at the inventory glow, then one clean name hit at 17.02 and a short fade as the lockup holds.
