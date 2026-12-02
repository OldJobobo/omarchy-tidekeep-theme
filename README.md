# Omarchy Tidekeep Theme

Midnight depth, cut coastal stone, starlight hover, and a warm dusty-peach horizon. **Tidekeep** is a dark Omarchy 4.5+ theme pairing the seven-part coastal watercolor sequence **What the Tide Keeps** with calm, low-glare navy surfaces, subtle `5px` rounded corners, a peach-to-slate focus gradient, live coastal motion loops, and a custom Plymouth boot unlock screen.

## Preview

![Tidekeep desktop preview — Neovim, btop telemetry, ANSI swatches, and watercolor coastal ruins wallpaper](preview.png)

*Captured on Omarchy 4 using `backgrounds/04-the-deep-court.jpg`. The window arrangement and applications shown are for preview purposes, not a layout installed by the theme.*

## Palette

![Tidekeep color palette card](palette-card.png)

| Role | Hex | Notes |
| :--- | :--- | :--- |
| Abyssal Navy (`background`) | `#0c1424` | Primary dark surface & deep water ground |
| Understone (`lighter_background`) | `#172438` | Elevated cards, popups & overlays |
| Tide Selection (`selection_background`) | `#263850` | Active rows & text selections |
| Sea Mist (`dark_foreground`) | `#6d8387` | Muted metadata & crisp popup borders |
| Weathered Pearl (`foreground`) | `#d9d9d2` | Low-glare primary text |
| Salt Foam (`bright_foreground`) | `#f4eee2` | High-emphasis headings & highlights |
| Horizon Peach (`accent`) | `#d9a58c` | Active focus, borders & cursor accent |
| Starlight (`starlight`) | `#bacde2` | Hover cursors & starfield highlights |
| Tide Slate (`blue`) | `#748eae` | Coastal slate & cool UI accents |
| Bright Tide Slate (`bright_blue`) | `#91accb` | Active border tail stop (`35deg`) |
| Kelp Lichen (`green`) | `#708c79` | Botanical stone & success tones |
| Sea Glass (`cyan`) | `#80a8ab` | Tidal shimmer & secondary accent |

## Wallpapers & Motion

![Tidekeep wallpaper contact sheet](wallpaper-contact-sheet.jpg)

Seven 4K (`3840×2160`) 16:9 watercolor wallpapers sequenced in narrative order—display in filename order to follow the tide:

- `01-the-shore.jpg` — *The Shore*: An ordinary tidal coast, with something impossible in a small doorway *(paired with **receding midnight star-tide boot intro** `backgrounds/intros/01-the-shore.mp4` and **doorway starlight & tidal shimmer loop** `backgrounds/loops/01-the-shore.mp4`)*
- `02-uncovered-road.jpg` — *Uncovered Road*: The tide reveals a causeway; one pool holds a night sky that is not above it *(paired with **constellation tidepool & sun-path loop** `backgrounds/loops/02-uncovered-road.mp4`)*
- `03-the-outer-ring.jpg` — *The Outer Ring*: From higher ground, the ruins resolve into concentric walls whose openings face inward
- `04-the-deep-court.jpg` — *The Deep Court*: A sunken courtyard of impossible scale where falling water finds the star-dark door *(paired with **waterfalls, canyon mist & doorway loop** `backgrounds/loops/04-the-deep-court.mp4`)*
- `05-the-other-shore.jpg` — *The Other Shore*: Beyond the threshold, the familiar headland hangs inverted beneath the horizon *(paired with **glass-sea ripple & doorway loop** `backgrounds/loops/05-the-other-shore.mp4`)*
- `06-the-returning-tide.jpg` — *The Returning Tide*: The road disappears as a broad disturbance passes seaward against the incoming waves
- `07-what-remains.jpg` — *What Remains*: Morning restores the familiar coast; the doorway is sealed, and the stars have moved into a rain puddle *(paired with **starlight puddle & morning bay loop** `backgrounds/loops/07-what-remains.mp4`)*

## Boot Unlock Screen

![Tidekeep Plymouth boot unlock screen preview](preview-unlock.png)

Includes `unlock.png` featuring a hand-painted coastal watercolor stone doorway holding the midnight starfield above concentric tidal ripples, centered cleanly above the Omarchy boot passphrase prompt.

## Install

Install directly with Omarchy:

```bash
omarchy-theme-install https://github.com/OldJobobo/omarchy-tidekeep-theme
```

## Included Files

- **Core Omarchy 4.5+ theme:** `colors.toml`, `shell.toml`, `hyprland.lua`, `btop.theme`, `gtk.css`, `icons.theme`, `.omarchy-theme.yml`
- **Visual assets:** 7 4K wallpapers, 1 boot intro, 5 seamless 1440p ambient loops, Plymouth `unlock.png` + `preview-unlock.png`

## Attribution

- Theme design, Omarchy 4.5+ palette, coastal watercolor sequence, ambient motion treatments, and Plymouth unlock emblem by OldJobobo.
