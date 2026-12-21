<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Stremio</title>
  <desc>Stremio rounded diamond with a play triangle cutout and hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <g transform="translate(256 256) rotate(45) translate(-146 -146)">
      <rect width="292" height="292" rx="46" fill="{{ icon_shadow }}" transform="translate(6 6)"/>
      <rect width="292" height="292" rx="46" fill="url(#main)"/>
    </g>
    <path d="M220 184 L326 256 L220 328 Z" fill="{{ icon_shadow }}" transform="translate(0 6)" stroke="{{ icon_shadow }}" stroke-width="18" stroke-linejoin="round"/>
    <path d="M220 184 L326 256 L220 328 Z" fill="{{ icon_paper }}" stroke="{{ icon_paper }}" stroke-width="18" stroke-linejoin="round"/>
  </g>
</svg>
