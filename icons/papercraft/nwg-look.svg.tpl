<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>GTK Settings (nwg-look)</title>
  <desc>A window frame with a titlebar dot and a magic wand star at the bottom-right corner, in the theme's colors with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- Window frame shadow & body -->
    <rect x="72" y="96" width="336" height="276" rx="28" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
    <rect x="72" y="96" width="336" height="276" rx="28" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <!-- Titlebar strip -->
    <path d="M100 96 h280 a28 28 0 0 1 28 28 v36 h-336 v-36 a28 28 0 0 1 28 -28 Z" fill="{{ icon_paper }}" opacity="0.92"/>
    <circle cx="372" cy="128" r="11" fill="{{ icon_mark }}"/>
    <!-- Subtle inner UI preview lines -->
    <rect x="112" y="200" width="128" height="22" rx="11" fill="{{ icon_ink }}" opacity="0.45"/>
    <rect x="112" y="246" width="92" height="22" rx="11" fill="{{ icon_ink }}" opacity="0.3"/>
    <rect x="112" y="292" width="144" height="22" rx="11" fill="{{ icon_ink }}" opacity="0.22"/>
    <!-- Wand handle & sparkle star overlapping bottom-right -->
    <path d="M332 308 L414 398" stroke="{{ icon_shadow }}" stroke-width="30" stroke-linecap="round" transform="translate(0 8)"/>
    <path d="M332 308 L414 398" stroke="{{ icon_paper }}" stroke-width="30" stroke-linecap="round"/>
    <path d="M312 198 L334 252 L392 256 L348 294 L362 350 L312 320 L262 350 L276 294 L232 256 L290 252 Z" fill="{{ icon_shadow }}" stroke="{{ icon_shadow }}" stroke-width="14" stroke-linejoin="round" transform="translate(0 8)"/>
    <path d="M312 198 L334 252 L392 256 L348 294 L362 350 L312 320 L262 350 L276 294 L232 256 L290 252 Z" fill="url(#main)" stroke="url(#main)" stroke-width="14" stroke-linejoin="round"/>
  </g>
</svg>
