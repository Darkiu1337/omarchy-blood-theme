<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>nvtop</title>
  <desc>Dark GPU monitor card with stepped load bars.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="64" y="106" width="384" height="300" rx="26" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="64" y="106" width="384" height="300" rx="26" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <g fill="{{ icon_shadow }}" opacity="0.7">
      <rect x="114" y="160" width="44" height="196" rx="10"/>
      <rect x="178" y="160" width="44" height="196" rx="10"/>
      <rect x="242" y="160" width="44" height="196" rx="10"/>
      <rect x="306" y="160" width="44" height="196" rx="10"/>
      <rect x="370" y="160" width="28" height="196" rx="10"/>
    </g>
    <g fill="url(#main)">
      <rect x="114" y="246" width="44" height="110" rx="10"/>
      <rect x="178" y="198" width="44" height="158" rx="10"/>
      <rect x="242" y="274" width="44" height="82" rx="10"/>
      <rect x="306" y="172" width="44" height="184" rx="10"/>
    </g>
    <rect x="370" y="220" width="28" height="136" rx="10" fill="{{ icon_mark }}"/>
  </g>
</svg>
