# Blood — Omarchy Theme

A high-contrast dark Omarchy theme built on **Near-OLED neutral black** surfaces, **crimson/scarlet (`#d92b3a`)** accents, and saturated, balanced ANSI colors tuned for clarity on dark backgrounds.

![Blood theme preview](preview.png)

## Install

```sh
omarchy theme install https://github.com/Darkiu1337/omarchy-blood-theme
omarchy theme set "Blood"
```

## Rounded Corners

This setup uses Omarchy's smooth rounded corners (**`rounding = 6`**, **`rounding_power = 3`**), which also rounds the shell cards, menu, launcher, and notifications:

```sh
omarchy hyprland corners rounded
```

> `omarchy theme install` strips `*.lua` files from cloned theme repos for safety, so corner rounding isn't shipped as a `hyprland.lua` file—enable it with the command above (or set `decoration.rounding = 6` / `rounding_power = 3` in `~/.config/hypr/looknfeel.lua`).

## Custom Papercraft Icon Templates (33 icons)

Omarchy keeps icon sets separate from themes (`~/.config/omarchy/icons/papercraft/`). All 33 custom `.svg.tpl` templates live in [`icons/papercraft/`](icons/papercraft/) and use Omarchy's native theme tokens (`icon_main`, `icon_main_end`, `icon_shadow`, `icon_body`, `icon_edge`, `icon_paper`, `icon_mark`, `icon_ink`), so they automatically recolor with **any** theme you switch to.

![Custom Papercraft icons preview](icons-preview.png)

To install them:

```sh
mkdir -p ~/.config/omarchy/icons/papercraft
cp ~/.config/omarchy/themes/blood/icons/papercraft/*.svg.tpl ~/.config/omarchy/icons/papercraft/
omarchy icons set Papercraft
```

> **Note:** For apps whose `.desktop` entry points to an absolute PNG path (e.g. `anigui`, `app.acervo.hc`, `dazedtl`, `nectarlink`, `opentabletdriver`), change `Icon=` to the matching named icon (without path/extension) in `~/.local/share/applications/`. If an app installed a static file in `~/.local/share/icons/hicolor/scalable/apps/<name>.svg`, remove that static file before running `omarchy icons set Papercraft` so the themed symlink takes effect.

### Included Icon Templates
- **Apps & Launchers:** `migaki`, `cascade`, `app.acervo.hc`, `anomaly.darkline`, `anigui`, `dazedtl`, `nectarlink`, `opentabletdriver`, `opencode-dev`, `org.telegram.desktop`, `com.stremio.Stremio`, `onlyoffice-desktopeditors`, `zero-trust-orange`, `osu`, `org.polymc.PolyMC`, `hydra`, `img-dzk`, `io.github.Faugus.faugus-launcher`, `com.thisisgm.flea`
- **System & Dev Tools:** `utilities-system-monitor`, `nvtop`, `CMakeSetup`, `hwloc`, `java27-openjdk`, `applications-system`, `nwg-look`
- **Qt Suite:** `assistant`, `designer`, `linguist`, `qdbusviewer`, `qv4l2`, `qvidcap`, `preferences-desktop-theme`

## Palette (`colors.toml`)

| Token | Hex | Contrast on `#0a0a0a` |
|---|---|---|
| `darker_background` / `dark_background` / `background` / `lighter_background` | `#030303` → `#060606` → `#0a0a0a` → `#151515` | — |
| `selection` | `#38171b` | — (`12.67:1` with `foreground`) |
| `foreground` / `light_foreground` / `bright_foreground` | `#e4e4e7` / `#f1f1f3` / `#fafafa` | `15.60:1`+ |
| `dark_foreground` / `muted` | `#8e8e93` / `#6e6e72` | `6.07:1` / `3.90:1` |
| `accent` / `red` | `#d92b3a` | `4.11:1` (`4.82:1` with `#ffffff`) |
| `bright_red` | `#f24452` | `5.40:1` |
| `orange` | `#f0682d` | `6.34:1` |
| `yellow` / `bright_yellow` | `#ebb428` / `#ffcb47` | `10.46:1` / `13.09:1` |
| `green` / `bright_green` | `#2bc96f` / `#4be38c` | `9.13:1` / `11.94:1` |
| `cyan` / `bright_cyan` | `#1cc4d4` / `#47dced` | `9.33:1` / `12.00:1` |
| `blue` / `bright_blue` | `#3d82f6` / `#669eff` | `5.39:1` / `7.45:1` |
| `magenta` / `bright_magenta` | `#d9468f` / `#f066aa` | `4.92:1` / `6.77:1` |
| `brown` | `#b04a33` | `3.65:1` |

## Wallpapers (`backgrounds/`)

12 minimalist black & crimson/scarlet wallpapers (`1920x1080` to `7680x4320`):
- `1-eclipse.jpg` (`3840x2160`)
- `2-obsidian-arch.jpg` (`3840x2160`)
- `3-scarlet-mist.jpg` (`3840x2160`)
- `4-scarlet-rain.jpg` (`5472x3648`)
- `5-silk-bloom.jpg` (`3840x2160`)
- `6-ouroboros.jpg` (`3840x2160`)
- `7-solar-ring.jpg` (`5120x2880`)
- `8-blood-moon.jpg` (`3840x2160`)
- `9-crimson-grid.jpg` (`7680x4320`)
- `10-radial-folds.jpg` (`1920x1080`)
- `11-crimson-split.jpg` (`5000x3000`)
- `12-red-diamond.jpg` (`3840x2160`)
