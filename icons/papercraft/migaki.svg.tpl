<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Migaki</title>
  <desc>Split eye mark in Papercraft style with a bright right iris and hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
    <clipPath id="almond"><path d="M108 260 C148 164 364 164 404 260 C362 344 150 344 108 260 Z"/></clipPath>
    <clipPath id="clipL"><rect x="0" y="0" width="256" height="512"/></clipPath>
    <clipPath id="clipR"><rect x="256" y="0" width="256" height="512"/></clipPath>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="72" y="84" width="368" height="344" rx="34" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <g clip-path="url(#clipL)" opacity="0.45">
      <path d="M108 260 C148 164 364 164 404 260 C362 344 150 344 108 260 Z" fill="{{ icon_edge }}"/>
      <g clip-path="url(#almond)">
        <circle cx="256" cy="254" r="64" fill="{{ icon_ink }}" opacity="0.5"/>
        <circle cx="256" cy="254" r="24" fill="{{ icon_shadow }}"/>
      </g>
      <path d="M96 264 C138 148 374 148 418 256" fill="none" stroke="{{ icon_shadow }}" stroke-width="22" stroke-linecap="round"/>
    </g>
    <g clip-path="url(#clipR)">
      <path d="M108 260 C148 164 364 164 404 260 C362 344 150 344 108 260 Z" fill="{{ icon_paper }}" opacity="0.92"/>
      <g clip-path="url(#almond)">
        <circle cx="256" cy="254" r="64" fill="url(#main)"/>
        <circle cx="256" cy="254" r="24" fill="{{ icon_shadow }}"/>
        <circle cx="230" cy="226" r="16" fill="{{ icon_paper }}"/>
        <circle cx="284" cy="282" r="8" fill="{{ icon_paper }}" opacity="0.8"/>
      </g>
      <path d="M96 264 C138 148 374 148 418 256" fill="none" stroke="{{ icon_shadow }}" stroke-width="22" stroke-linecap="round"/>
    </g>
    <line x1="256" y1="108" x2="256" y2="404" stroke="url(#main)" stroke-width="8" stroke-linecap="round"/>
  </g>
</svg>
