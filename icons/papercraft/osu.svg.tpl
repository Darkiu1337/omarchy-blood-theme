<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>osu!</title>
  <desc>Minimal rhythm game disc with a crisp inner ring and hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <circle cx="256" cy="256" r="168" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
    <circle cx="256" cy="256" r="168" fill="url(#main)"/>
    <circle cx="256" cy="256" r="144" fill="none" stroke="{{ icon_paper }}" stroke-width="16"/>
    <circle cx="256" cy="256" r="64" fill="{{ icon_body }}" opacity="0.22"/>
    <circle cx="256" cy="256" r="46" fill="{{ icon_paper }}"/>
  </g>
</svg>
