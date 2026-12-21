<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>PolyMC</title>
  <desc>Isometric game block with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <path d="M256 84 L404 166 L404 342 L256 428 L108 342 L108 166 Z" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
    <path d="M256 84 L404 166 L256 248 L108 166 Z" fill="url(#main)"/>
    <path d="M108 166 L256 248 L256 428 L108 342 Z" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <path d="M404 166 L256 248 L256 428 L404 342 Z" fill="{{ icon_shadow }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <path d="M108 166 L256 248 L404 166 L404 206 L360 198 L330 232 L292 222 L256 258 L218 228 L178 238 L142 204 L108 212 Z" fill="url(#main)"/>
  </g>
</svg>
