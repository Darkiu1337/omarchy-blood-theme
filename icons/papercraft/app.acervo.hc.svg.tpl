<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Acervo H&amp;C</title>
  <desc>Open angled book pages with a notched bookmark ribbon.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <path d="M132 184 L244 166 L244 350 L132 368 Z" fill="{{ icon_shadow }}" transform="translate(0 7)"/>
    <path d="M380 184 L268 166 L268 350 L380 368 Z" fill="{{ icon_shadow }}" transform="translate(0 7)"/>
    <path d="M132 184 L244 166 L244 350 L132 368 Z" fill="{{ icon_paper }}"/>
    <path d="M380 184 L268 166 L268 350 L380 368 Z" fill="{{ icon_paper }}"/>
    <path d="M238 134 h36 v128 l-18 -20 l-18 20 Z" fill="{{ icon_shadow }}" transform="translate(0 6)"/>
    <path d="M238 134 h36 v128 l-18 -20 l-18 20 Z" fill="url(#main)"/>
  </g>
</svg>
