<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>CMake</title>
  <desc>CMake three-facet triangle in theme colors with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <path d="M256 82 L426 402 L86 402 Z" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
    <path d="M256 82 L278 294 L86 402 Z" fill="{{ icon_ink }}"/>
    <path d="M256 82 L426 402 L278 294 Z" fill="url(#main)"/>
    <path d="M86 402 L278 294 L426 402 Z" fill="{{ icon_paper }}"/>
  </g>
</svg>
