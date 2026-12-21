<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Qt V4L2 Capture</title>
  <desc>Video capture frame with corner brackets and record dot.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <path d="M132 204 v-52 h52 M380 204 v-52 h-52 M132 308 v52 h52 M380 308 v52 h-52" fill="none" stroke="{{ icon_paper }}" stroke-width="20" stroke-linecap="round" stroke-linejoin="round"/>
    <circle cx="256" cy="256" r="56" fill="{{ icon_shadow }}" transform="translate(0 6)"/>
    <circle cx="256" cy="256" r="56" fill="url(#main)"/>
  </g>
</svg>
