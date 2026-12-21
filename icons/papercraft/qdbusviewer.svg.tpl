<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Qt D-Bus Viewer</title>
  <desc>Qt D-Bus node graph icon.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>    <path d="M168 256 L296 176 M168 256 L296 336 M296 176 L348 256 M296 336 L348 256" stroke="{{ icon_ink }}" stroke-width="14" stroke-linecap="round"/>
    <circle cx="168" cy="256" r="34" fill="url(#main)"/>
    <circle cx="296" cy="176" r="28" fill="{{ icon_paper }}"/>
    <circle cx="296" cy="336" r="28" fill="{{ icon_paper }}"/>
    <circle cx="348" cy="256" r="24" fill="{{ icon_mark }}"/>
  </g>
</svg>
