<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>System Control</title>
  <desc>Precision gear icon with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <g transform="translate(256 256)">
      <g fill="{{ icon_shadow }}" transform="translate(0 10)">
        <circle r="124"/>
        <rect x="-28" y="-172" width="56" height="344" rx="16"/>
        <rect x="-28" y="-172" width="56" height="344" rx="16" transform="rotate(45)"/>
        <rect x="-28" y="-172" width="56" height="344" rx="16" transform="rotate(90)"/>
        <rect x="-28" y="-172" width="56" height="344" rx="16" transform="rotate(135)"/>
      </g>
      <g fill="url(#main)">
        <circle r="124"/>
        <rect x="-28" y="-172" width="56" height="344" rx="16"/>
        <rect x="-28" y="-172" width="56" height="344" rx="16" transform="rotate(45)"/>
        <rect x="-28" y="-172" width="56" height="344" rx="16" transform="rotate(90)"/>
        <rect x="-28" y="-172" width="56" height="344" rx="16" transform="rotate(135)"/>
      </g>
      <circle r="60" fill="{{ icon_body }}"/>
      <circle r="28" fill="{{ icon_paper }}"/>
    </g>
  </g>
</svg>
