<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Darkline</title>
  <desc>Darkline signature ink stroke across a cream paper tile with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="72" y="72" width="368" height="368" rx="68" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
    <rect x="72" y="72" width="368" height="368" rx="68" fill="{{ icon_paper }}"/>
    <g transform="translate(96 150) scale(1.12)">
      <path d="M18 104 C60 84 140 82 214 88 C246 90 270 94 284 99 C262 101 236 101 210 103 C150 107 90 112 26 120 C16 121 12 110 18 104Z" fill="{{ icon_body }}"/>
    </g>
    <rect x="112" y="328" width="160" height="14" rx="7" fill="url(#main)"/>
  </g>
</svg>
