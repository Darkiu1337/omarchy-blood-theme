<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>System Monitor</title>
  <desc>Dark monitor window with a sharp pulse waveform.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="64" y="106" width="384" height="300" rx="26" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="64" y="106" width="384" height="300" rx="26" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <path d="M96 276 h72 l30 -84 l46 154 l38 -118 l26 48 h108" fill="none" stroke="{{ icon_shadow }}" stroke-width="22" stroke-linecap="round" stroke-linejoin="round" transform="translate(0 7)"/>
    <path d="M96 276 h72 l30 -84 l46 154 l38 -118 l26 48 h108" fill="none" stroke="url(#main)" stroke-width="22" stroke-linecap="round" stroke-linejoin="round"/>
    <circle cx="404" cy="156" r="12" fill="{{ icon_mark }}"/>
  </g>
</svg>
