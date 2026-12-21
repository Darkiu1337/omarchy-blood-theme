<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Qt Linguist</title>
  <desc>Qt translation icon with overlapping speech cards.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>    <rect x="126" y="150" width="174" height="134" rx="22" fill="{{ icon_paper }}"/>
    <rect x="212" y="230" width="174" height="134" rx="22" fill="url(#main)"/>
    <rect x="164" y="196" width="98" height="18" rx="9" fill="{{ icon_body }}"/>
    <rect x="164" y="228" width="62" height="16" rx="8" fill="{{ icon_shadow }}"/>
    <rect x="248" y="276" width="102" height="18" rx="9" fill="{{ icon_paper }}"/>
    <rect x="248" y="308" width="68" height="16" rx="8" fill="{{ icon_paper }}" opacity="0.75"/>
  </g>
</svg>
