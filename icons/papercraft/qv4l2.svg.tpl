<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Qt V4L2</title>
  <desc>Dark camera body with a circular lens.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="180" y="114" width="152" height="44" rx="14" fill="{{ icon_edge }}"/>
    <rect x="64" y="144" width="384" height="252" rx="34" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
    <rect x="64" y="144" width="384" height="252" rx="34" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <circle cx="256" cy="270" r="88" fill="{{ icon_shadow }}"/>
    <circle cx="256" cy="270" r="70" fill="url(#main)"/>
    <circle cx="256" cy="270" r="34" fill="{{ icon_body }}"/>
    <circle cx="234" cy="248" r="14" fill="{{ icon_paper }}" opacity="0.9"/>
    <circle cx="392" cy="192" r="14" fill="{{ icon_mark }}"/>
  </g>
</svg>
