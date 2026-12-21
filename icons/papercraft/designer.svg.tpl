<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Qt Widgets Designer</title>
  <desc>Qt UI wireframe icon with widgets.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>    <rect x="128" y="142" width="256" height="62" rx="14" fill="url(#main)"/>
    <rect x="128" y="232" width="116" height="136" rx="14" fill="{{ icon_paper }}" opacity="0.9"/>
    <rect x="272" y="232" width="112" height="54" rx="14" fill="{{ icon_mark }}"/>
    <rect x="272" y="308" width="112" height="60" rx="14" fill="{{ icon_ink }}" opacity="0.7"/>
  </g>
</svg>
