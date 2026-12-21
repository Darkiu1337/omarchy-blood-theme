<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>OpenTabletDriver</title>
  <desc>Drawing tablet with a side strip, angled stylus, and drawn curve.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="60" y="110" width="392" height="292" rx="28" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
    <rect x="60" y="110" width="392" height="292" rx="28" fill="{{ icon_paper }}" stroke="{{ icon_body }}" stroke-width="14"/>
    <path d="M88 110 h50 v292 h-50 a28 28 0 0 1 -28 -28 v-236 a28 28 0 0 1 28 -28 Z" fill="{{ icon_body }}"/>
    <rect x="60" y="110" width="392" height="292" rx="28" fill="none" stroke="{{ icon_edge }}" stroke-width="4"/>
    <rect x="92" y="330" width="16" height="54" rx="8" fill="{{ icon_mark }}"/>
    <path d="M214 316 Q268 338 308 304 T396 312" fill="none" stroke="url(#main)" stroke-width="10" stroke-linecap="round"/>
    <path d="M214 312 L338 176" stroke="{{ icon_shadow }}" stroke-width="26" stroke-linecap="round" transform="translate(0 6)"/>
    <path d="M214 312 L338 176" stroke="{{ icon_body }}" stroke-width="26" stroke-linecap="round"/>
    <path d="M214 312 L236 288" stroke="url(#main)" stroke-width="10" stroke-linecap="round"/>
  </g>
</svg>
