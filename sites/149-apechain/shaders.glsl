// ===== shader 1 — 007-2431-403fa48c1c96fa31.js =====

precision highp float;

attribute vec3 aPosition;
attribute vec4 aDisplacementIn;
uniform mat4 uMVP;
uniform vec2 uVPRatio;

uniform float uDispStrength;

varying float vOpacity;

void main() {
  vec2 pos = aPosition.xy + aDisplacementIn.xy * uDispStrength;
  pos *= uVPRatio;
  gl_Position = vec4(pos, 0.5, 1.0);
  vOpacity = 1.0 - aPosition.z;
}


// ===== shader 2 — 007-2431-403fa48c1c96fa31.js =====

precision highp float;

uniform vec4 uColor;
varying float vOpacity;

void main() {
  gl_FragColor = uColor;
  gl_FragColor.a *= vOpacity;
  gl_FragColor.rgb *= gl_FragColor.a;
}


// ===== shader 3 — 007-2431-403fa48c1c96fa31.js =====

precision highp float;
varying float vOpacity;

uniform vec4 uColor;

void main() {
  gl_FragColor = uColor;
  gl_FragColor.a *= vOpacity;
}


// ===== shader 4 — 007-2431-403fa48c1c96fa31.js =====
#version 300 es

in vec2 aPosition;
in vec4 aDisplacementIn;
uniform vec4 uCursor;
out vec4 tf_disp;

uniform vec2 uEffectsStrength;


#define DRAG_STRENGTH uEffectsStrength.x
#define PUSH_STRENGTH uEffectsStrength.y

void main( void ) {
  vec2 velocity = aDisplacementIn.zw;
  vec2 pos = aPosition + aDisplacementIn.xy;
  vec2 cursorToPos = pos - uCursor.xy;
  float cursorDist = length(cursorToPos);
  float strength = clamp( 1.0 / (1.0+cursorDist / .05) - 0.1, 0.0, 1.0);

  velocity += uCursor.zw * 0.02 * strength * DRAG_STRENGTH;
  velocity += -aDisplacementIn.xy * 0.1;
  velocity += cursorToPos * strength * PUSH_STRENGTH;
  velocity *= 0.90;


  // tf_disp = vec3( 0.1 * sin(aPosition*10.0) * strength, 0.0 );
  // tf_disp.xy = velocity;
  tf_disp.xy = (aDisplacementIn.xy + velocity*0.1);
  tf_disp.zw = velocity;

  tf_disp = clamp( tf_disp, -1.0, 1.0 );
}


// ===== shader 5 — 007-2431-403fa48c1c96fa31.js =====
#version 300 es
  in vec2 aPosition;
  out vec2 v_position;

  void main() {
    v_position = aPosition * 0.5 + 0.5;
    gl_Position = vec4(aPosition, 0, 1);
  }

// ===== shader 6 — 007-2431-403fa48c1c96fa31.js =====


  void main() {
    ivec2 pos = ivec2(gl_FragCoord.xy); 
    Neighbors n = tex_neighbors(u_x, pos);
    vec4 b = texelFetch(u_b, pos, 0);
    res = (n.b + n.t + n.l + n.r + u_alpha * b) / u_beta;
  }

// ===== shader 7 — 007-2431-403fa48c1c96fa31.js =====


  void main() {
    ivec2 pos = ivec2(gl_FragCoord.xy); 
    Neighbors n = tex_neighbors(u_p, pos);

    vec4 grad = vec4(n.r.x - n.l.x, n.t.x - n.b.x, 0, 0) / 2.;
    vec4 init_v = texelFetch(u_v, pos, 0);
    res = init_v - grad;
  }

// ===== shader 8 — 007-2431-403fa48c1c96fa31.js =====


  void main() {
    ivec2 pos = ivec2(gl_FragCoord.xy); 
    Neighbors n = tex_neighbors(u_x, pos);

    float div = (n.r.x - n.l.x + n.t.y - n.b.y) / 2.;

    res = vec4(div, 0, 0, 1);
  }

// ===== shader 9 — 007-2431-403fa48c1c96fa31.js =====

  // uniform float u_alpha;
  out vec4 res;
  
  void main() {
    vec4 c = texture(u_x, v_position);
    

// ===== shader 10 — 007-2431-403fa48c1c96fa31.js =====
#version 300 es
  precision highp float;

  uniform sampler2D u_v;
  uniform sampler2D u_x;
  uniform float u_dt;
  uniform float u_dissipation;
  out vec4 res;

  vec4 bilerp(sampler2D tex, vec2 x_norm, vec2 size) {
    vec2 x = x_norm * size - 0.5;
    vec2 fx = fract(x);
    ivec2 ix = ivec2(floor(x));

    vec4 x00 = texelFetch(tex, ix + ivec2(0,0), 0);
    vec4 x01 = texelFetch(tex, ix + ivec2(0,1), 0);
    vec4 x10 = texelFetch(tex, ix + ivec2(1,0), 0);
    vec4 x11 = texelFetch(tex, ix + ivec2(1,1), 0);

    return mix(mix(x00, x10, fx.x), mix(x01, x11, fx.x), fx.y);
  }

  void main() {
    vec2 size_v = vec2(textureSize(u_v, 0));
    vec2 size_x = vec2(textureSize(u_x, 0));
    vec2 aspect_ratio = vec2(size_x.x / size_x.y, 1.0);
    vec2 normalized_pos = gl_FragCoord.xy / size_x;
    vec2 prev = normalized_pos - u_dt * bilerp(u_v, normalized_pos, size_v).xy / aspect_ratio; 
    res = u_dissipation * bilerp(u_x, prev, size_x);
  }

// ===== shader 11 — 007-2431-403fa48c1c96fa31.js =====
#version 300 es
  precision highp float;

  in vec2 v_position;
  uniform sampler2D u_x;
  uniform vec2 u_res;
  uniform float u_alpha;
  out vec4 res;

  void main() {
    vec2 dir = vec2(0, 0);
    dir += vec2(lessThan(v_position, u_res));
    dir -= vec2(greaterThan(v_position, vec2(1.0) - u_res));
    float coef = length(dir) > 0.0 ? u_alpha : 1.0;
    res = coef * texture(u_x, v_position + dir * u_res);
  }

// ===== shader 12 — 007-2431-403fa48c1c96fa31.js =====
#version 300 es
  precision highp float;

  in vec2 v_position;
  uniform sampler2D u_x;
  uniform vec2 u_point;
  uniform vec3 u_value;
  uniform float u_radius;
  uniform float u_ratio;
  out vec4 res;

  void main() {
    vec4 init = texture(u_x, v_position);
    vec2 v = v_position - u_point;
    v.x *= u_ratio;
    vec3 force = exp(-dot(v,v)/u_radius) * u_value;

    res = vec4(init.xyz + force, 1.);
  }

// ===== shader 13 — 007-2431-403fa48c1c96fa31.js =====
#version 300 es
  precision highp float;

  in vec2 v_position;
  uniform sampler2D u_x;
  uniform float u_alpha;
  out vec4 res;

  void main() {
    res = u_alpha * texture(u_x, v_position);
  }

// ===== shader 14 — 015-page-5227d6537c86b6f2.js =====
#version 300 es
  precision highp float;
  in vec2 aPosition;
  in vec2 aTexCoord;
  in vec2 aInstanceID;
  
  out vec3 vTexCoord;
  out vec2 vViewportPosition;
  
  uniform float uProgress;
  uniform float uRadius;
  uniform mat4 uMVP;
  
  #define PI 3.14159265359
  
  void main() {
    vec3 position = vec3(aPosition, 0.0);
  
    position.xy *= 1.0 - 

// ===== shader 15 — 015-page-5227d6537c86b6f2.js =====
#version 300 es
  precision highp float;
  
  uniform mediump sampler2DArray uTextures;
  
  in vec3 vTexCoord;
  in vec2 vViewportPosition;
  
  out vec4 fragColor;
  
  void main() {
    vec3 texcoords = vTexCoord;
    texcoords.x = gl_FrontFacing ? texcoords.x : 1.0 - texcoords.x;
    float isFront = gl_FrontFacing ? 0.0 : 1.0;

    vec4 color = texture(uTextures, texcoords);
    vec4 blur = texture(uTextures, texcoords, 1.0);
    fragColor = mix(blur, color, isFront);
    
    fragColor.rgb *= 0.5 + isFront * 0.5;
    fragColor.a *= clamp(smoothstep(-1.0, -0.8, vViewportPosition.y), 0.0, 1.0);

  }

// ===== shader 16 — 015-page-5227d6537c86b6f2.js =====
#version 300 es
precision highp float;

in vec2 aPosition;
in vec2 aTexCoord;
uniform float uTime;

out vec2 vTexCoord;
out float vGradient;

void main() {
  gl_Position = vec4(aPosition, 0.0, 1.0);
  vTexCoord = aTexCoord;

  float currentAngle = sin(uTime) * 55.0;  
  vec2 origin = vec2(0.5, 0.5);

  vec2 uv = aTexCoord - origin;
  float angle = radians(90.0) - radians(currentAngle) + atan(uv.y, uv.x);
  float len = length(uv);
  uv = vec2(cos(angle) * len, sin(angle) * len) + origin;
    
  vGradient = smoothstep(0.0, 1.0, uv.x);
  
}


// ===== shader 17 — 015-page-5227d6537c86b6f2.js =====
#version 300 es
precision highp float;

uniform vec3 uColor1;
uniform vec3 uColor2;

in vec2 vTexCoord;
in float vGradient;
out vec4 fragColor;

float random(vec2 st) {
  return fract(sin(dot(st.xy, vec2(12.9898,78.233)) * 43758.5453123));
}

void main() {
  float f = vGradient + random(vTexCoord) * 0.01;
  vec3 color = mix(uColor1, uColor2, clamp(f, 0.0, 1.0));
  fragColor = vec4(color, 1.0);
}