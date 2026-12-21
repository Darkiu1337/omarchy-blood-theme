<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>DazedTL</title>
  <desc>DazedTL X-eyed cat silhouette with three sparkles.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="64" y="64" width="384" height="384" rx="84" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
    <rect x="64" y="64" width="384" height="384" rx="84" fill="url(#main)"/>
    <g fill="{{ icon_paper }}" stroke="{{ icon_body }}" stroke-width="12" stroke-linejoin="round">
      <path d="M148 148 l28 24 l-28 24 l-28 -24 Z"/>
      <path d="M222 132 l24 20 l-24 20 l-24 -20 Z"/>
      <path d="M126 218 l20 18 l-20 18 l-20 -18 Z"/>
    </g>
    <path d="M198 378 L188 262 L200 186 L252 222 L316 212 L364 176 L378 246 Q388 338 308 378 Z" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <path d="M198 378 L188 262 L200 186 L252 222 L316 212 L364 176 L378 246 Q388 338 308 378 Z" fill="{{ icon_paper }}" stroke="{{ icon_body }}" stroke-width="20" stroke-linejoin="round"/>
    <g stroke="{{ icon_body }}" stroke-width="18" stroke-linecap="round">
      <path d="M234 276 l34 34 M268 276 l-34 34"/>
      <path d="M306 266 l34 34 M340 266 l-34 34"/>
    </g>
  </g>
</svg>
