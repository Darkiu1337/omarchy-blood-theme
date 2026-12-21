<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Cloudflare One Client</title>
  <desc>Cloudflare cloud mark in theme colors with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <path d="M372 344H138a72 72 0 0 1-14-142.6 92 92 0 0 1 174-20.4 64 64 0 0 1 74 63 50 50 0 0 1 0 100Z" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
    <path d="M372 344H138a72 72 0 0 1-14-142.6 92 92 0 0 1 174-20.4 64 64 0 0 1 74 63 50 50 0 0 1 0 100Z" fill="url(#main)"/>
    <path d="M180 302h186" stroke="{{ icon_paper }}" stroke-width="18" stroke-linecap="round" opacity="0.85"/>
  </g>
</svg>
