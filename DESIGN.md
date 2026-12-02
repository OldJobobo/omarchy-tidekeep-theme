# Tidekeep — Design Rationale

## Origin and Narrative

Built around the seven-part coastal watercolor sequence **What the Tide Keeps**. Ordered sequentially (`01` through `07`), the wallpapers follow a low-tide shoreline with a small star-dark doorway, an uncovered causeway and starry tidepool, concentric inward-facing ruins, a monumental sunken court, an inverted headland beyond the threshold, a returning tide, and a morning rain puddle that keeps the stars after the doorway seals.

## Visual Language

Paper-grain watercolor rather than glossy ocean chrome. Luminous pearl clouds, muted tide-slate shadows, weathered coastal stone, a narrow dusty-peach horizon, and tiny deep-navy impossibilities define the palette:

- **Midnight Surfaces:** Abyssal Navy (`#0c1424`) base with Understone (`#172438`) elevated popups and Tide Selection (`#263850`) active rows, preserving a calm, low-glare reading hierarchy.
- **Horizon & Starlight Accents:** Dusty Horizon Peach (`#d9a58c`) marks active focus, borders, and selection accents; Starlight (`#bacde2`) and Bright Tide Slate (`#91accb`) handle hover states and active border gradients (`35deg`).
- **Typography & Borders:** Weathered Pearl (`#d9d9d2`) primary text, Salt Foam (`#f4eee2`) emphasis, Sea Mist (`#6d8387`) muted ink and popup borders (3.9:1 over Understone for clean separation without visual harshness).
- **Geometry:** Modest `rounding = 5`, restrained `2px` border, subtle two-pass blur, and a single deep cool shadow (`#060b15`).

## Assets & Motion

- **Wallpapers:** Seven native 4K (`3840×2160`) 16:9 progressive JPEGs unified with an archival cold-press watercolor wash (`pigment_pool`, subtle `ink_bleed` and `graphite_dry_brush` tooth, cool slate shadow balance, and soft `#0c1424` coastal vignette) fused with native 4K brushwork while protecting doorway and tidepool starlight.
- **Ambient Motion:** A `2560×1440` receding midnight star-tide boot intro (`backgrounds/intros/01-the-shore.mp4`) and five seamless `2560×1440` loops (`01`, `02`, `04`, `05`, `07`) isolating subtle starlight scintillation, water surface ripples, cascading court waterfalls, and drifting canyon mist while keeping stonework tack-sharp.
- **Plymouth Boot Unlock:** Custom concentric-ring and star-dark doorway emblem (`unlock.png`) centered above the Omarchy passphrase prompt (`preview-unlock.png`).
