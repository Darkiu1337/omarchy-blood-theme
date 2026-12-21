<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Faugus</title>
  <desc>Game launcher tile with a sharp play chevron.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <path d="M178 166 h166 l-32 48 h-86 v38 h72 l-32 48 h-40 v68 h-48 Z" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <path d="M178 166 h166 l-32 48 h-86 v38 h72 l-32 48 h-40 v68 h-48 Z" fill="url(#main)"/>
    <path d="M300 296 L364 334 L300 372 Z" fill="{{ icon_mark }}"/>
  </g>
</svg>
