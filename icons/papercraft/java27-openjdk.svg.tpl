<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>OpenJDK Java</title>
  <desc>Minimal coffee cup with rising steam ribbons.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <path d="M132 230 h212 v92 a86 86 0 0 1 -86 86 h-40 a86 86 0 0 1 -86 -86 Z" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
    <path d="M132 230 h212 v92 a86 86 0 0 1 -86 86 h-40 a86 86 0 0 1 -86 -86 Z" fill="{{ icon_paper }}"/>
    <path d="M344 252 h28 a42 42 0 0 1 0 84 h-30" fill="none" stroke="{{ icon_paper }}" stroke-width="24" stroke-linecap="round"/>
    <rect x="112" y="408" width="256" height="24" rx="12" fill="{{ icon_shadow }}"/>
    <path d="M214 196 c-18 -24 22 -42 4 -72 M270 196 c-18 -24 22 -42 4 -72" fill="none" stroke="url(#main)" stroke-width="20" stroke-linecap="round"/>
  </g>
</svg>
