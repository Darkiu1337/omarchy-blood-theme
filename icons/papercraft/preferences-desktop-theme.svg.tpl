<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Qt Settings</title>
  <desc>Fanned swatch cards representing theme and appearance settings.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <g transform="translate(256 320) rotate(-18) translate(-256 -320)">
      <rect x="176" y="114" width="160" height="256" rx="22" fill="{{ icon_shadow }}" transform="translate(0 6)"/>
      <rect x="176" y="114" width="160" height="256" rx="22" fill="{{ icon_ink }}"/>
    </g>
    <g transform="translate(256 320) rotate(0) translate(-256 -320)">
      <rect x="176" y="114" width="160" height="256" rx="22" fill="{{ icon_shadow }}" transform="translate(0 6)"/>
      <rect x="176" y="114" width="160" height="256" rx="22" fill="{{ icon_paper }}"/>
    </g>
    <g transform="translate(256 320) rotate(18) translate(-256 -320)">
      <rect x="176" y="114" width="160" height="256" rx="22" fill="{{ icon_shadow }}" transform="translate(0 6)"/>
      <rect x="176" y="114" width="160" height="256" rx="22" fill="url(#main)"/>
      <circle cx="256" cy="316" r="18" fill="{{ icon_paper }}"/>
    </g>
  </g>
</svg>
