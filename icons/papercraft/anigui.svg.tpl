<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>AniGUI</title>
  <desc>AniGUI emblem: bold A inside a themed disc with stylized eyes.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
    <clipPath id="disc"><circle cx="256" cy="256" r="176"/></clipPath>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <circle cx="256" cy="256" r="176" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
    <circle cx="256" cy="256" r="176" fill="url(#main)"/>
    <g clip-path="url(#disc)">
      <path d="M256 70 L108 446 h48 l38 -100 h124 l38 100 h48 Z M212 298 L256 178 L300 298 Z" fill="{{ icon_paper }}"/>
    </g>
    <g>
      <path d="M126 226 Q180 248 228 264" fill="none" stroke="{{ icon_body }}" stroke-width="11" stroke-linecap="round"/>
      <path d="M386 226 Q332 248 284 264" fill="none" stroke="{{ icon_body }}" stroke-width="11" stroke-linecap="round"/>
      <ellipse cx="186" cy="274" rx="28" ry="34" fill="{{ icon_paper }}" stroke="{{ icon_body }}" stroke-width="10"/>
      <ellipse cx="190" cy="274" rx="16" ry="22" fill="{{ icon_body }}"/>
      <circle cx="200" cy="264" r="6" fill="{{ icon_paper }}"/>
      <ellipse cx="326" cy="274" rx="28" ry="34" fill="{{ icon_paper }}" stroke="{{ icon_body }}" stroke-width="10"/>
      <ellipse cx="322" cy="274" rx="16" ry="22" fill="{{ icon_body }}"/>
      <circle cx="332" cy="264" r="6" fill="{{ icon_paper }}"/>
    </g>
  </g>
</svg>
