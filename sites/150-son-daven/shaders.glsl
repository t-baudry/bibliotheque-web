// ===== shader 1 — 019-55210.js =====

      attribute vec2 a_position;
      attribute vec2 a_texCoord;
      varying vec2 v_texCoord;
      void main() {
        gl_Position = vec4(a_position, 0.0, 1.0);
        v_texCoord = a_texCoord;
      }
    

// ===== shader 2 — 019-55210.js =====

      precision mediump float;
      uniform sampler2D u_texture;
      uniform vec2 u_resolution;
      uniform vec2 u_texSize;
      uniform vec2 u_gridSize;
      uniform float u_minWidth;
      uniform float u_maxWidth;
      uniform float u_threshold;
      uniform float u_gamma;
      uniform float u_blackPoint;
      uniform float u_whitePoint;
      uniform vec3 u_bgColor;
      uniform vec3 u_fillColor;
      uniform float u_bgOpacity;
      uniform float u_fillOpacity;
      uniform vec4 u_bounds;
      varying vec2 v_texCoord;

      void main() {
        vec2 p = gl_FragCoord.xy;
        vec2 b0 = u_bounds.xy;
        vec2 b1 = u_bounds.zw;

        if (p.x < b0.x || p.x > b1.x || p.y < b0.y || p.y > b1.y) discard;

        vec2 lc = (p - b0) / (b1 - b0);
        vec2 cs = 1.0 / u_gridSize;
        vec2 ci = floor(lc / cs);
        vec2 cc = (ci + 0.5) * cs;

        vec4 tc = texture2D(u_texture, cc);
        if (tc.a < 0.01 || (tc.r < 0.01 && tc.g < 0.01 && tc.b < 0.01)) discard;

        vec2 texelSize = 1.0 / u_texSize;
        vec4 neighbor;
        ${(e=>{let t=