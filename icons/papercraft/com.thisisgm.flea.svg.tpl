<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Flea</title>
  <desc>Minimal rounded tile with a stylized jumping emblem.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <circle cx="256" cy="264" r="76" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <circle cx="256" cy="264" r="76" fill="url(#main)"/>
    <circle cx="228" cy="242" r="14" fill="{{ icon_paper }}"/>
    <circle cx="284" cy="242" r="14" fill="{{ icon_paper }}"/>
    <path d="M196 184 c14 -34 38 -42 60 -22 c22 -20 46 -12 60 22" fill="none" stroke="{{ icon_mark }}" stroke-width="14" stroke-linecap="round"/>
    <path d="M166 292 l-26 30 M184 316 l-16 40 M346 292 l26 30 M328 316 l16 40" stroke="{{ icon_ink }}" stroke-width="14" stroke-linecap="round"/>
  </g>
</svg>
