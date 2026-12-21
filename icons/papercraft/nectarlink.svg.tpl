<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>NectarLink</title>
  <desc>NectarLink angled infinity knot with a glowing center node.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <g transform="translate(256 256) rotate(-14) translate(-256 -256)">
      <path d="M256 256 c-36 -66 -124 -86 -144 -20 c-20 66 44 134 144 20 Z" fill="none" stroke="{{ icon_shadow }}" stroke-width="40" stroke-linecap="round" stroke-linejoin="round" transform="translate(0 8)"/>
      <path d="M256 256 c36 -66 124 -86 144 -20 c20 66 -44 134 -144 20 Z" fill="none" stroke="{{ icon_shadow }}" stroke-width="40" stroke-linecap="round" stroke-linejoin="round" transform="translate(0 8)"/>
      <path d="M256 256 c-36 -66 -124 -86 -144 -20 c-20 66 44 134 144 20 Z" fill="none" stroke="{{ icon_paper }}" stroke-width="40" stroke-linecap="round" stroke-linejoin="round"/>
      <path d="M256 256 c36 -66 124 -86 144 -20 c20 66 -44 134 -144 20 Z" fill="none" stroke="{{ icon_paper }}" stroke-width="40" stroke-linecap="round" stroke-linejoin="round"/>
      <circle cx="256" cy="256" r="34" fill="{{ icon_shadow }}" transform="translate(0 6)"/>
      <circle cx="256" cy="256" r="34" fill="url(#main)"/>
    </g>
  </g>
</svg>
