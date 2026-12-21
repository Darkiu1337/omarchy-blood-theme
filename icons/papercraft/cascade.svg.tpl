<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Cascade</title>
  <desc>Cascade droplet mark with three segmented flow bars and a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <path d="M256 68 C326 154 384 226 384 294 A128 128 0 0 1 128 294 C128 226 186 154 256 68 Z" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
    <path d="M256 68 C326 154 384 226 384 294 A128 128 0 0 1 128 294 C128 226 186 154 256 68 Z" fill="url(#main)"/>
    <path d="M186 292 h140 M214 344 h84 M242 396 h28" stroke="{{ icon_body }}" stroke-width="24" stroke-linecap="round"/>
  </g>
</svg>
