<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>lstopo</title>
  <desc>Hardware topology tree inside a dark rounded tile.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <path d="M256 178 v54 M168 232 h176 M168 232 v46 M344 232 v46 M140 318 h56 M316 318 h56" stroke="{{ icon_ink }}" stroke-width="10" stroke-linecap="round"/>
    <rect x="196" y="130" width="120" height="52" rx="12" fill="url(#main)"/>
    <rect x="122" y="274" width="92" height="44" rx="10" fill="{{ icon_paper }}"/>
    <rect x="298" y="274" width="92" height="44" rx="10" fill="{{ icon_paper }}"/>
    <rect x="116" y="340" width="46" height="44" rx="8" fill="{{ icon_mark }}"/>
    <rect x="174" y="340" width="46" height="44" rx="8" fill="{{ icon_mark }}"/>
    <rect x="292" y="340" width="46" height="44" rx="8" fill="{{ icon_mark }}"/>
    <rect x="350" y="340" width="46" height="44" rx="8" fill="{{ icon_mark }}"/>
  </g>
</svg>
