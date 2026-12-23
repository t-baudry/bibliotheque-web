// ===== shader 1 — 002-CbdjwYMp.js =====
void main() {
	gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );
}

// ===== shader 2 — 002-CbdjwYMp.js =====
varying vec2 vUv;
uniform mat3 uvTransform;
void main() {
	vUv = ( uvTransform * vec3( uv, 1 ) ).xy;
	gl_Position = vec4( position.xy, 1.0, 1.0 );
}

// ===== shader 3 — 002-CbdjwYMp.js =====
 axis-angle rotation
				vec3 sampleDirection = vOutputDirection * cosTheta
					+ cross( axis, vOutputDirection ) * sin( theta )
					+ axis * dot( axis, vOutputDirection ) * ( 1.0 - cosTheta );

				return bilinearCubeUV( envMap, sampleDirection, mipInt );

			}

			void main() {

				vec3 axis = latitudinal ? poleAxis : cross( poleAxis, vOutputDirection );

				if ( all( equal( axis, vec3( 0.0 ) ) ) ) {

					axis = vec3( vOutputDirection.z, 0.0, - vOutputDirection.x );

				}

				axis = normalize( axis );

				gl_FragColor = vec4( 0.0, 0.0, 0.0, 1.0 );
				gl_FragColor.rgb += weights[ 0 ] * getSample( 0.0, axis );

				for ( int i = 1; i < n; i++ ) {

					if ( i >= samples ) {

						break;

					}

					float theta = dTheta * float( i );
					gl_FragColor.rgb += weights[ i ] * getSample( -1.0 * theta, axis );
					gl_FragColor.rgb += weights[ i ] * getSample( theta, axis );

				}

			}
		

// ===== shader 4 — 002-CbdjwYMp.js =====


			precision mediump float;
			precision mediump int;

			uniform float flipEnvMap;

			varying vec3 vOutputDirection;

			uniform samplerCube envMap;

			void main() {

				gl_FragColor = textureCube( envMap, vec3( flipEnvMap * vOutputDirection.x, vOutputDirection.yz ) );

			}
		

// ===== shader 5 — 002-CbdjwYMp.js =====


		precision mediump float;
		precision mediump int;

		attribute float faceIndex;

		varying vec3 vOutputDirection;

		// RH coordinate system; PMREM face-indexing convention
		vec3 getDirection( vec2 uv, float face ) {

			uv = 2.0 * uv - 1.0;

			vec3 direction = vec3( uv, 1.0 );

			if ( face == 0.0 ) {

				direction = direction.zyx; // ( 1, v, u ) pos x

			} else if ( face == 1.0 ) {

				direction = direction.xzy;
				direction.xz *= -1.0; // ( -u, 1, -v ) pos y

			} else if ( face == 2.0 ) {

				direction.x *= -1.0; // ( -u, v, 1 ) pos z

			} else if ( face == 3.0 ) {

				direction = direction.zyx;
				direction.xz *= -1.0; // ( -1, v, -u ) neg x

			} else if ( face == 4.0 ) {

				direction = direction.xzy;
				direction.xy *= -1.0; // ( -u, -1, v ) neg y

			} else if ( face == 5.0 ) {

				direction.z *= -1.0; // ( u, v, -1 ) neg z

			}

			return direction;

		}

		void main() {

			vOutputDirection = getDirection( uv, faceIndex );
			gl_Position = vec4( position, 1.0 );

		}
	

// ===== shader 6 — 002-CbdjwYMp.js =====

uniform sampler2DArray depthColor;
uniform float depthWidth;
uniform float depthHeight;

void main() {

	vec2 coord = vec2( gl_FragCoord.x / depthWidth, gl_FragCoord.y / depthHeight );

	if ( coord.x >= 1.0 ) {

		gl_FragDepth = texture( depthColor, vec3( coord.x - 1.0, coord.y, 1 ) ).r;

	} else {

		gl_FragDepth = texture( depthColor, vec3( coord.x, coord.y, 0 ) ).r;

	}

}

// ===== shader 7 — 002-CbdjwYMp.js =====
#define saturate(x) clamp(x, 0., 1.)

varying vec2 vUv;
varying vec3 vPosition;

uniform vec3 color@FireBack.color;
uniform float intensity@G FireBack.intensity 0 1 0.2 once Final;
uniform float falloff@G FireBack.falloff 0 1 0.07 once Final;
uniform float opacity@FireBack.opacity;

void main() {
  vec3 res = color * intensity;
  float y = vPosition.y;
  res *= exp(-falloff * abs(y)) * step(0., y);
  gl_FragColor = vec4(res, opacity);
}

// ===== shader 8 — 002-CbdjwYMp.js =====
varying vec2 vUv;
varying vec3 vPosition;

void main() {
  vUv = uv;
  vec4 worldPosition = modelMatrix * vec4(position, 1.0);
  vPosition = position;
  gl_Position = projectionMatrix * viewMatrix * worldPosition;
  @sweet padding;
}

// ===== shader 9 — 002-CbdjwYMp.js =====

          varying vec2 vUv;
          void main() {
            vUv = uv;
            gl_Position = projectionMatrix * modelViewMatrix * vec4(position, 1.0);
            @sweet padding;
          }
        

// ===== shader 10 — 002-CbdjwYMp.js =====

          varying vec2 vUv;
          uniform sampler2D map;
          void main() {
            gl_FragColor = texture2D(map, vUv);
          }
        

// ===== shader 11 — 002-CbdjwYMp.js =====
varying vec3 vColor;
varying vec2 vUv;

uniform float darkness@Env.darkness;

void main() {
  vec3 color = vColor;
  vec2 uv = vUv * (1.0 - vUv) * 0.99 + 0.005;
  float a = pow(16.0 * uv.x * uv.y, 2.0);

  gl_FragColor = vec4(color, a * (1. - darkness));
}

// ===== shader 12 — 002-CbdjwYMp.js =====
varying vec3 vColor;
varying vec2 vUv;
varying vec3 vPosition;

void main() {
  vColor = instanceColor;
  vUv = uv;
  vec4 worldPosition = modelMatrix * instanceMatrix * vec4(position, 1.0);
  vPosition = worldPosition.xyz;
  gl_Position = projectionMatrix * viewMatrix * worldPosition;
  @sweet padding;
}

// ===== shader 13 — 002-CbdjwYMp.js =====
varying vec2 vUv;

void main() {
  vUv = uv;
  gl_Position = vec4(2. * uv - 1., 0., 1.);
}

// ===== shader 14 — 002-CbdjwYMp.js =====
)}

void main() {
  vec2 uv = vUv;
  @sweet padding-uv uv;
  vec3 color = texture2D(map, uv).rgb;

  ${e.map(r=>r.out?.inject||

// ===== shader 15 — 002-CbdjwYMp.js =====
varying vec2 vUv;

uniform sampler2D t;
uniform vec2 invSize;
uniform vec2 direction;

float gaussianPdf(float x, float sigma) {
  return .39894 * exp(-.5 * x * x / (sigma * sigma)) / sigma;
}

void main() {
  float fSigma = float(SIGMA);

  float weightSum = gaussianPdf(0., fSigma);
  vec3 diffuseSum = texture2D(t, vUv).rgb * weightSum;

  #pragma unroll_loop_start
  for (int i = 1; i < KERNEL_RADIUS; i++) {
    float x = float(i);
    float w = gaussianPdf(x, fSigma);
    vec2 uvOffset = direction * invSize * x;
    vec3 sample1 = texture2D(t, vUv + uvOffset).rgb;
    vec3 sample2 = texture2D(t, vUv - uvOffset).rgb;
    diffuseSum += (sample1 + sample2) * w;
    weightSum += w + w;
  }
  #pragma unroll_loop_end

  gl_FragColor = vec4(diffuseSum / weightSum, 1.);
}

// ===== shader 16 — 002-CbdjwYMp.js =====
varying vec2 vUv;

uniform sampler2D t;
uniform float threshold;
uniform float width;
uniform vec2 texelSize;

void main() {
  vec2 uv = vUv;
  vec3 color = texture2D(t, uv).rgb;

  
  float l = dot(color, vec3(0.299, 0.587, 0.114));
  l = smoothstep(threshold - width, threshold + width, l);
  color = max(color * l, 0.);

  gl_FragColor = vec4(color, 1.);
}

// ===== shader 17 — 002-CbdjwYMp.js =====
#define saturate(x) clamp(x, 0., 1.)
#define uvScale 4.

varying vec2 vUv;
varying vec3 vPosition;

uniform mat4 projectionMatrix;
uniform sampler2D caseMap@CasePage.caseMap;
uniform sampler2D normalMap;
uniform sampler2D iceMap;
uniform sampler2D displacementMap;
uniform sampler2D map@Post.map;
uniform sampler2D noiseMap@BlueNoise.map;
uniform sampler2D trailMap@PointerTrail.map;
uniform float trailInterpol@PointerTrail.interpolator;
uniform float usePointerTrail@PointerTrail.usePointerTrail;
uniform float seconds@Tick.seconds;
uniform float useCaseMap@CasePage.useCaseMap;
uniform float useFrost@CasePage.useFrost;
uniform float aspect@Viewport.aspectRatio;
uniform vec2 resolution@Viewport.resolution;
#define displacementFactor 32.
#define reflectionCurve 2.
#define reflectionFactor 2.
#define blurSize 256.
#define lodFactor 1.

uniform sampler2D colorsMap@ColorsMap.map;

vec3 boostSaturation(vec3 rgb, float boost) {
  float maxC = max(rgb.r, max(rgb.g, rgb.b));
  float minC = min(rgb.r, min(rgb.g, rgb.b));
  float S = (maxC > 1e-6) ? ((maxC - minC) / maxC) : 0.;
  float Sp = clamp(S * boost, 0., 1.);
  float ratio = (S > 1e-6) ? (Sp / S) : 0.;
  return clamp(maxC - (maxC - rgb) * ratio, 0., 1.);
}

vec3 mixToColor(float f) {
  return texture2D(colorsMap, vec2(f, 0.)).rgb;
}

vec3 getIridescence(vec3 rd, vec3 n) {
  float thickness = 1. - abs(dot(n, rd));
  return texture2D(colorsMap, vec2(thickness * 0.3 + 0.08, 1.)).rgb;
}

vec3 sRGBToLinear(vec3 color) {
  vec3 linearLow  = color / 12.92;
  vec3 linearHigh = pow((color + 0.055) / 1.055, vec3(2.4));
  vec3 lowMask = vec3(lessThanEqual(color, vec3(0.04045)));
  vec3 highMask = vec3(greaterThan(color, vec3(0.04045)));
  return linearLow * lowMask + linearHigh * highMask;
}

vec2 random(float seed) {
  float s = sin(seed * 12.9898) * 43758.5453;
  float t = sin((seed + 42.23) * 78.233) * 1337.1337;
  return fract(vec2(s, t)) - 0.5;
}

void main() {
  vec2 screenUv = gl_FragCoord.xy / resolution;
  @sweet padding-unuv screenUv;

  vec2 trail2 = texture2D(trailMap, screenUv).xy;
  float trail = mix(trail2.x, trail2.y, trailInterpol) * usePointerTrail;

  vec2 q = screenUv * (1. - screenUv);
  
  float useFrost2 = useFrost * useFrost;
  float vignette = 1. - pow(16. * q.x * q.y, 16. * useFrost2 * useFrost2);
  float uf = useFrost * (1. - trail * 0.75);
  float f = vignette * (1. - uf) + uf; 
  float mixDisplacement = smoothstep(0., 0.75, f);
  float mixIce = smoothstep(0.1, 1., uf * f);

  vec2 tiledUv = vUv * uvScale;
  vec3 normal = texture2D(normalMap, tiledUv).xzy - 0.5;
  normal = mix(normal, vec3(0., 1., 0.), trail);
  normal = normalize(normal);
  float displacement = texture2D(displacementMap, tiledUv).r;
  float displacement2 = displacement * displacement;

  vec3 view = normalize(vPosition - cameraPosition);

  vec3 reflectionVector = reflect(view, normal);
  float reflection = pow(saturate(1. - reflectionVector.y), reflectionCurve) * mixIce * reflectionFactor;

  vec3 refraction = refract(view, normal, 1. / 1.3);
  vec3 hit = vPosition + refraction * displacement2 * displacementFactor * mixDisplacement;
  vec4 yeahRaytracingBroWhySoComplex = projectionMatrix * viewMatrix * vec4(hit, 1.);
  vec2 uvA = yeahRaytracingBroWhySoComplex.xy / yeahRaytracingBroWhySoComplex.w * 0.5 + 0.5;

  vec3 refractionB = refract(view, normal, 1. / 1.7);
  vec3 hitB = vPosition + refractionB * displacement2 * displacementFactor * mixDisplacement;
  vec4 yeahRaytracingBroWhySoComplexB = projectionMatrix * viewMatrix * vec4(hitB, 1.);
  vec2 uvB = yeahRaytracingBroWhySoComplexB.xy / yeahRaytracingBroWhySoComplexB.w * 0.5 + 0.5;

  vec2 toCaseUv = vec2(1.);
  vec2 caseTxSize = vec2(textureSize(caseMap, 0));
  float caseAspect = caseTxSize.x / caseTxSize.y;
  if (aspect < caseAspect) {
    toCaseUv = vec2(aspect / caseAspect, 1.);
  } else {
    toCaseUv = vec2(1., caseAspect / aspect);
  }

  vec2 noiseUv = fract(uvA * 777.);
  float noise = texture2D(noiseMap, noiseUv).r;

  vec3 under = vec3(0.);
  vec3 accum = vec3(0.);
  float blurFactor = mixIce;
  float kernelSize = blurFactor * displacement2 * blurSize;
  vec2 kernelUv = kernelSize / caseTxSize;
  float lod = max(0., log2(kernelSize) * lodFactor - 1.);
  float dt = 1. / 8.;
  float t = noise * dt;
  vec2 dUv = uvB - uvA;
  vec2 uv = uvA + dUv * t;
  dUv *= dt;
  vec3 screen;
  vec2 caseUv;
  vec3 caseTexel;
  vec2 iceUv;
  vec3 anotherIce;
  vec3 pal;
  float toIceUv = aspect * uvScale * 0.21435935394489816; 
  #pragma unroll_loop_start
  for (int i = 0; i < 8; i++) {

    screen = useCaseMap < 1. ? texture2D(map, uv).rgb : vec3(0.);

    if (useCaseMap > 0.) {
      caseUv = (uv - 0.5) * toCaseUv + 0.5;
      caseUv += random(t) * kernelUv;
      caseTexel = textureLod(caseMap, caseUv, lod).rgb;
      caseTexel = sRGBToLinear(caseTexel);
      screen = mix(screen, caseTexel, useCaseMap);
    }

    if (mixIce > 0.) {
      iceUv = uv * toIceUv;
      anotherIce = texture2D(iceMap, iceUv).rgb;
      screen = mix(screen, anotherIce, mixIce);
    }

    pal = mixToColor(t);
    under += screen * pal;
    accum += pal;
    t += dt;
    uv += dUv;
  }
  #pragma unroll_loop_end
  under /= accum;
  under *= 0.75 + 0.25 * trail;

  vec3 final = under + reflection;

  gl_FragColor = vec4(final, 1.);
}

// ===== shader 18 — 002-CbdjwYMp.js =====
varying vec2 vUv;
varying vec3 vPosition;

void main() {
  vUv = uv;
  vPosition = position; 
  gl_Position = projectionMatrix * modelViewMatrix * vec4(position, 1.0);
}

// ===== shader 19 — 002-CbdjwYMp.js =====
#define saturate(x) clamp(x, 0., 1.)
#define uvScale 4.

varying vec2 vUv;
varying vec3 vPosition;

uniform mat4 projectionMatrix;
uniform sampler2D map@ContactsPage.map;
uniform sampler2D normalMap;
uniform sampler2D iceMap;
uniform sampler2D displacementMap;
uniform sampler2D postMap@Post.map;
uniform sampler2D noiseMap@BlueNoise.map;
uniform sampler2D trailMap@PointerTrail.map;
uniform float trailInterpol@PointerTrail.interpolator;
uniform float usePointerTrail@PointerTrail.usePointerTrail;
uniform float seconds@Tick.seconds;
uniform float useMap@ContactsPage.useMap;
uniform float useFrost@ContactsPage.useFrost;
uniform float aspect@Viewport.aspectRatio;
uniform vec2 resolution@Viewport.resolution;
#define displacementFactor 32.
#define reflectionCurve 2.
#define reflectionFactor 2.
#define blurSize 256.
#define lodFactor 1.

uniform sampler2D colorsMap@ColorsMap.map;

vec3 boostSaturation(vec3 rgb, float boost) {
  float maxC = max(rgb.r, max(rgb.g, rgb.b));
  float minC = min(rgb.r, min(rgb.g, rgb.b));
  float S = (maxC > 1e-6) ? ((maxC - minC) / maxC) : 0.;
  float Sp = clamp(S * boost, 0., 1.);
  float ratio = (S > 1e-6) ? (Sp / S) : 0.;
  return clamp(maxC - (maxC - rgb) * ratio, 0., 1.);
}

vec3 mixToColor(float f) {
  return texture2D(colorsMap, vec2(f, 0.)).rgb;
}

vec3 getIridescence(vec3 rd, vec3 n) {
  float thickness = 1. - abs(dot(n, rd));
  return texture2D(colorsMap, vec2(thickness * 0.3 + 0.08, 1.)).rgb;
}

vec3 sRGBToLinear(vec3 color) {
  vec3 linearLow  = color / 12.92;
  vec3 linearHigh = pow((color + 0.055) / 1.055, vec3(2.4));
  vec3 lowMask = vec3(lessThanEqual(color, vec3(0.04045)));
  vec3 highMask = vec3(greaterThan(color, vec3(0.04045)));
  return linearLow * lowMask + linearHigh * highMask;
}

vec2 random(float seed) {
  float s = sin(seed * 12.9898) * 43758.5453;
  float t = sin((seed + 42.23) * 78.233) * 1337.1337;
  return fract(vec2(s, t)) - 0.5;
}

void main() {
  vec2 screenUv = gl_FragCoord.xy / resolution;
  @sweet padding-unuv screenUv;

  vec2 trail2 = texture2D(trailMap, screenUv).xy;
  float trail = mix(trail2.x, trail2.y, trailInterpol) * usePointerTrail;

  vec2 q = screenUv * (1. - screenUv);
  
  float useFrost2 = useFrost * useFrost;
  float vignette = 1. - pow(16. * q.x * q.y, 16. * useFrost2 * useFrost2);
  float uf = useFrost * (1. - trail * 0.75);
  float f = vignette * (1. - uf) + uf; 
  float mixDisplacement = smoothstep(0., 0.75, f);
  float mixIce = smoothstep(0.1, 1., uf * f);

  vec2 tiledUv = vUv * uvScale;
  vec3 normal = texture2D(normalMap, tiledUv).xzy - 0.5;
  normal = mix(normal, vec3(0., 1., 0.), trail);
  normal = normalize(normal);
  float displacement = texture2D(displacementMap, tiledUv).r;
  float displacement2 = displacement * displacement;

  vec3 view = normalize(vPosition - cameraPosition);

  vec3 reflectionVector = reflect(view, normal);
  float reflection = pow(saturate(1. - reflectionVector.y), reflectionCurve) * mixIce * reflectionFactor;

  vec3 refraction = refract(view, normal, 1. / 1.3);
  vec3 hit = vPosition + refraction * displacement2 * displacementFactor * mixDisplacement;
  vec4 yeahRaytracingBroWhySoComplex = projectionMatrix * viewMatrix * vec4(hit, 1.);
  vec2 uvA = yeahRaytracingBroWhySoComplex.xy / yeahRaytracingBroWhySoComplex.w * 0.5 + 0.5;

  vec3 refractionB = refract(view, normal, 1. / 1.7);
  vec3 hitB = vPosition + refractionB * displacement2 * displacementFactor * mixDisplacement;
  vec4 yeahRaytracingBroWhySoComplexB = projectionMatrix * viewMatrix * vec4(hitB, 1.);
  vec2 uvB = yeahRaytracingBroWhySoComplexB.xy / yeahRaytracingBroWhySoComplexB.w * 0.5 + 0.5;

  vec2 toCaseUv = vec2(1.);
  vec2 caseTxSize = vec2(textureSize(map, 0));
  float caseAspect = caseTxSize.x / caseTxSize.y;
  if (aspect < caseAspect) {
    toCaseUv = vec2(aspect / caseAspect, 1.);
  } else {
    toCaseUv = vec2(1., caseAspect / aspect);
  }
#if (contain)
  toCaseUv = aspect < 1. ? toCaseUv / aspect : toCaseUv * aspect;
#endif

  vec2 noiseUv = fract(uvA * 777.);
  float noise = texture2D(noiseMap, noiseUv).r;

  vec3 under = vec3(0.);
  vec3 accum = vec3(0.);
  float blurFactor = mixIce;
  float kernelSize = blurFactor * displacement2 * blurSize;
  vec2 kernelUv = kernelSize / caseTxSize;
  float lod = max(0., log2(kernelSize) * lodFactor - 1.);
  float dt = 1. / 8.;
  float t = noise * dt;
  vec2 dUv = uvB - uvA;
  vec2 uv = uvA + dUv * t;
  dUv *= dt;
  vec3 screen;
  vec2 caseUv;
  vec3 caseTexel;
  vec2 iceUv;
  vec3 anotherIce;
  vec3 pal;
  float toIceUv = aspect * uvScale * 0.21435935394489816; 
  #pragma unroll_loop_start
  for (int i = 0; i < 8; i++) {

    screen = useMap < 1. ? texture2D(postMap, uv).rgb : vec3(0.);

    if (useMap > 0.) {
      caseUv = (uv - 0.5) * toCaseUv + 0.5;
      caseUv += random(t) * kernelUv;
      caseTexel = textureLod(map, caseUv, lod).rgb;
      caseTexel = sRGBToLinear(caseTexel);
      screen = mix(screen, caseTexel, useMap);
    }

    if (mixIce > 0.) {
      iceUv = uv * toIceUv;
      anotherIce = texture2D(iceMap, iceUv).rgb;
      screen = mix(screen, anotherIce, mixIce);
    }

    pal = mixToColor(t);
    under += screen * pal;
    accum += pal;
    t += dt;
    uv += dUv;
  }
  #pragma unroll_loop_end
  under /= accum;
  under *= 0.75 + 0.25 * trail;

  vec3 final = under + reflection;

  gl_FragColor = vec4(final, 1.);
}

// ===== shader 20 — 002-CbdjwYMp.js =====
varying vec2 vUv;
varying vec3 vPosition;

void main() {
  vUv = uv;
  vPosition = position; 
  gl_Position = projectionMatrix * modelViewMatrix * vec4(position, 1.0);
}

// ===== shader 21 — 002-CbdjwYMp.js =====

        varying vec2 vUv;
        void main() {
          vUv = uv;
          gl_Position = vec4(uv * 2. - 1., 0., 1.);
        }
      

// ===== shader 22 — 002-CbdjwYMp.js =====

        varying vec2 vUv;
        uniform sampler2D map@${e};
        void main() {
          vec3 color = texture2D(map, vUv).rgb;
          gl_FragColor = vec4(color, @sweet alpha);
        }
      

// ===== shader 23 — 002-CbdjwYMp.js =====
uniform sampler2D blendMap;
uniform sampler2D colorMap;
uniform vec2 resolution;

varying vec2 vUv;
varying vec4 vOffset[2];

vec4 SMAANeighborhoodBlendingPS(vec2 uv, vec4 offset[2], sampler2D colorTex, sampler2D blendTex) {
  
  vec4 a;
  a.xz = texture2D(blendTex, uv).xz;
  a.y = texture2D(blendTex, offset[1].zw).g;
  a.w = texture2D(blendTex, offset[1].xy).a;

  
  if (dot(a, vec4(1.0, 1.0, 1.0, 1.0)) < 1e-5) {
    return texture2D(colorTex, uv, 0.0);
  } else {
    
    
    
    vec2 offset;
    offset.x = a.a > a.b ? a.a : -a.b; 
    offset.y = a.g > a.r ? -a.g : a.r; 

    
    if (abs(offset.x) > abs(offset.y)) { 
      offset.y = 0.0;
    } else {
      offset.x = 0.0;
    }

    
    vec4 C = texture2D(colorTex, uv, 0.0);
    uv += sign(offset) * resolution;
    vec4 Cop = texture2D(colorTex, uv, 0.0);
    float s = abs(offset.x) > abs(offset.y) ? abs(offset.x) : abs(offset.y);

    
    C.xyz = pow(C.xyz, vec3(2.2));
    Cop.xyz = pow(Cop.xyz, vec3(2.2));
    vec4 mixed = mix(C, Cop, s);
    mixed.xyz = pow(mixed.xyz, vec3(1.0 / 2.2));

    return mixed;
  }
}

void main() {
  gl_FragColor = SMAANeighborhoodBlendingPS(vUv, vOffset, colorMap, blendMap);
}

// ===== shader 24 — 002-CbdjwYMp.js =====
uniform vec2 resolution;

varying vec2 vUv;
varying vec4 vOffset[2];

void SMAANeighborhoodBlendingVS(vec2 uv) {
  vOffset[0] = uv.xyxy + resolution.xyxy * vec4(-1.0, 0.0, 0.0, 1.0); 
  vOffset[1] = uv.xyxy + resolution.xyxy * vec4(1.0, 0.0, 0.0, -1.0); 
}

void main() {
  vUv = uv;
  SMAANeighborhoodBlendingVS(uv);
  gl_Position = vec4(2. * uv - 1., 0., 1.);
}

// ===== shader 25 — 002-CbdjwYMp.js =====
uniform sampler2D colorMap;

varying vec2 vUv;
varying vec4 vOffset[3];

vec4 SMAAColorEdgeDetectionPS(vec2 uv, vec4 offset[3], sampler2D colorMap) {
  vec2 threshold = vec2(SMAA_THRESHOLD, SMAA_THRESHOLD);

  
  vec4 delta;
  vec3 C = texture2D(colorMap, uv).rgb;

  vec3 Cleft = texture2D(colorMap, offset[0].xy).rgb;
  vec3 t = abs(C - Cleft);
  delta.x = max(max(t.r, t.g), t.b);

  vec3 Ctop = texture2D(colorMap, offset[0].zw).rgb;
  t = abs(C - Ctop);
  delta.y = max(max(t.r, t.g), t.b);

  
  vec2 edges = step(threshold, delta.xy);

  
  if (dot(edges, vec2(1.0, 1.0)) == 0.0)
    discard;

  
  vec3 Cright = texture2D(colorMap, offset[1].xy).rgb;
  t = abs(C - Cright);
  delta.z = max(max(t.r, t.g), t.b);

  vec3 Cbottom  = texture2D(colorMap, offset[1].zw).rgb;
  t = abs(C - Cbottom);
  delta.w = max(max(t.r, t.g), t.b);

  
  float maxDelta = max(max(max(delta.x, delta.y), delta.z), delta.w);

  
  vec3 Cleftleft  = texture2D(colorMap, offset[2].xy).rgb;
  t = abs(C - Cleftleft);
  delta.z = max(max(t.r, t.g), t.b);

  vec3 Ctoptop = texture2D(colorMap, offset[2].zw).rgb;
  t = abs(C - Ctoptop);
  delta.w = max(max(t.r, t.g), t.b);

  
  maxDelta = max(max(maxDelta, delta.z), delta.w);

  
  edges.xy *= step(0.5 * maxDelta, delta.xy);

  return vec4(edges, 0.0, 1.0);
}

void main() {
  gl_FragColor = SMAAColorEdgeDetectionPS(vUv, vOffset, colorMap);
}

// ===== shader 26 — 002-CbdjwYMp.js =====
uniform vec2 resolution;

varying vec2 vUv;
varying vec4 vOffset[3];

void SMAAEdgeDetectionVS(vec2 texcoord) {
  vOffset[0] = texcoord.xyxy + resolution.xyxy * vec4(-1.0, 0.0, 0.0,  1.0); 
  vOffset[1] = texcoord.xyxy + resolution.xyxy * vec4( 1.0, 0.0, 0.0, -1.0); 
  vOffset[2] = texcoord.xyxy + resolution.xyxy * vec4(-2.0, 0.0, 0.0,  2.0); 
}

void main() {
  vUv = uv;
  SMAAEdgeDetectionVS(vUv);
  gl_Position = vec4(2. * uv - 1., 0., 1.);
}

// ===== shader 27 — 002-CbdjwYMp.js =====
#define SMAASampleLevelZeroOffset(tex, coord, offset) texture2D(tex, coord + float(offset) * resolution, 0.0)

uniform sampler2D edgesMap;
uniform sampler2D areaMap;
uniform sampler2D searchMap;
uniform vec2 resolution;

varying vec2 vUv;
varying vec4 vOffset[3];
varying vec2 vPixcoord;

#if __VERSION__ == 100
vec2 round(vec2 x) {
  return sign(x) * floor(abs(x) + 0.5);
}
#endif

float SMAASearchLength(sampler2D searchTex, vec2 e, float bias, float scale) {
  
  
  
  
  e.r = bias + e.r * scale;
  return 255.0 * texture2D(searchTex, e, 0.0).r;
}

float SMAASearchXLeft(sampler2D edgesTex, sampler2D searchTex, vec2 texcoord, float end) {
  
  vec2 e = vec2(0.0, 1.0);

  for (int i = 0; i < SMAA_MAX_SEARCH_STEPS; i ++) { 
    e = texture2D(edgesTex, texcoord, 0.0).rg;
    texcoord -= vec2(2.0, 0.0) * resolution;
    if (! (texcoord.x > end && e.g > 0.8281 && e.r == 0.0)) break;
  }

  
  texcoord.x += 0.25 * resolution.x;

  
  texcoord.x += resolution.x;

  
  texcoord.x += 2.0 * resolution.x; 
  texcoord.x -= resolution.x * SMAASearchLength(searchTex, e, 0.0, 0.5);

  return texcoord.x;
}

float SMAASearchXRight(sampler2D edgesTex, sampler2D searchTex, vec2 texcoord, float end) {
  vec2 e = vec2(0.0, 1.0);

  for (int i = 0; i < SMAA_MAX_SEARCH_STEPS; i ++) { 
    e = texture2D(edgesTex, texcoord, 0.0).rg;
    texcoord += vec2(2.0, 0.0) * resolution;
    if (! (texcoord.x < end && e.g > 0.8281 && e.r == 0.0)) break;
  }

  texcoord.x -= 0.25 * resolution.x;
  texcoord.x -= resolution.x;
  texcoord.x -= 2.0 * resolution.x;
  texcoord.x += resolution.x * SMAASearchLength(searchTex, e, 0.5, 0.5);

  return texcoord.x;
}

float SMAASearchYUp(sampler2D edgesTex, sampler2D searchTex, vec2 texcoord, float end) {
  vec2 e = vec2(1.0, 0.0);

  for (int i = 0; i < SMAA_MAX_SEARCH_STEPS; i ++) { 
    e = texture2D(edgesTex, texcoord, 0.0).rg;
    texcoord += vec2(0.0, 2.0) * resolution; 
    if (! (texcoord.y > end && e.r > 0.8281 && e.g == 0.0)) break;
  }

  texcoord.y -= 0.25 * resolution.y; 
  texcoord.y -= resolution.y; 
  texcoord.y -= 2.0 * resolution.y; 
  texcoord.y += resolution.y * SMAASearchLength(searchTex, e.gr, 0.0, 0.5); 

  return texcoord.y;
}

float SMAASearchYDown(sampler2D edgesTex, sampler2D searchTex, vec2 texcoord, float end) {
  vec2 e = vec2(1.0, 0.0);

  for (int i = 0; i < SMAA_MAX_SEARCH_STEPS; i ++) { 
    e = texture2D(edgesTex, texcoord, 0.0).rg;
    texcoord -= vec2(0.0, 2.0) * resolution; 
    if (! (texcoord.y < end && e.r > 0.8281 && e.g == 0.0)) break;
  }

  texcoord.y += 0.25 * resolution.y; 
  texcoord.y += resolution.y; 
  texcoord.y += 2.0 * resolution.y; 
  texcoord.y -= resolution.y * SMAASearchLength(searchTex, e.gr, 0.5, 0.5); 

  return texcoord.y;
}

vec2 SMAAArea(sampler2D areaTex, vec2 dist, float e1, float e2, float offset) {
  
  vec2 texcoord = float(SMAA_AREATEX_MAX_DISTANCE) * round(4.0 * vec2(e1, e2)) + dist;

  
  texcoord = SMAA_AREATEX_PIXEL_SIZE * texcoord + (0.5 * SMAA_AREATEX_PIXEL_SIZE);

  
  texcoord.y += SMAA_AREATEX_SUBTEX_SIZE * offset;

  return texture2D(areaTex, texcoord, 0.0).rg;
}

vec4 SMAABlendingWeightCalculationPS(vec2 texcoord, vec2 pixcoord, vec4 offset[3], sampler2D edgesTex, sampler2D areaTex, sampler2D searchTex, ivec4 subsampleIndices) {
  vec4 weights = vec4(0.0, 0.0, 0.0, 0.0);

  vec2 e = texture2D(edgesTex, texcoord).rg;

  if (e.g > 0.0) { 
    vec2 d;

    
    vec2 coords;
    coords.x = SMAASearchXLeft(edgesTex, searchTex, offset[0].xy, offset[2].x);
    coords.y = offset[1].y; 
    d.x = coords.x;

    
    
    
    float e1 = texture2D(edgesTex, coords, 0.0).r;

    
    coords.x = SMAASearchXRight(edgesTex, searchTex, offset[0].zw, offset[2].y);
    d.y = coords.x;

    
    
    d = d / resolution.x - pixcoord.x;

    
    
    vec2 sqrt_d = sqrt(abs(d));

    
    coords.y -= 1.0 * resolution.y; 
    float e2 = SMAASampleLevelZeroOffset(edgesTex, coords, ivec2(1, 0)).r;

    
    
    weights.rg = SMAAArea(areaTex, sqrt_d, e1, e2, float(subsampleIndices.y));
  }

  if (e.r > 0.0) { 
    vec2 d;

    
    vec2 coords;

    coords.y = SMAASearchYUp(edgesTex, searchTex, offset[1].xy, offset[2].z);
    coords.x = offset[0].x; 
    d.x = coords.y;

    
    float e1 = texture2D(edgesTex, coords, 0.0).g;

    
    coords.y = SMAASearchYDown(edgesTex, searchTex, offset[1].zw, offset[2].w);
    d.y = coords.y;

    
    d = d / resolution.y - pixcoord.y;

    
    
    vec2 sqrt_d = sqrt(abs(d));

    
    coords.y -= 1.0 * resolution.y; 
    float e2 = SMAASampleLevelZeroOffset(edgesTex, coords, ivec2(0, 1)).g;

    
    weights.ba = SMAAArea(areaTex, sqrt_d, e1, e2, float(subsampleIndices.x));
  }

  return weights;
}

void main() {
  gl_FragColor = SMAABlendingWeightCalculationPS(vUv, vPixcoord, vOffset, edgesMap, areaMap, searchMap, ivec4(0.0));
}

// ===== shader 28 — 002-CbdjwYMp.js =====
uniform vec2 resolution;

varying vec2 vUv;
varying vec4 vOffset[3];
varying vec2 vPixcoord;

void SMAABlendingWeightCalculationVS(vec2 texcoord) {
  vPixcoord = texcoord / resolution;

  
  vOffset[0] = texcoord.xyxy + resolution.xyxy * vec4(-0.25, 0.125, 1.25, 0.125); 
  vOffset[1] = texcoord.xyxy + resolution.xyxy * vec4(-0.125, 0.25, -0.125, -1.25); 

  
  vOffset[2] = vec4(vOffset[0].xz, vOffset[1].yw) + vec4(-2.0, 2.0, -2.0, 2.0) * resolution.xxyy * float(SMAA_MAX_SEARCH_STEPS);
}

void main() {
  vUv = uv;
  SMAABlendingWeightCalculationVS(uv);
  gl_Position = vec4(2. * uv - 1., 0., 1.);
}

// ===== shader 29 — 002-CbdjwYMp.js =====
#define pi 3.14159265358979323846
#define saturate(x) clamp(x, 0., 1.)

varying vec3 vPosition;
varying vec3 vNormal;
varying vec3 vTangent;
varying float vDist;
varying float vCurvature;
varying vec2 vUv;

uniform mat4 modelMatrix;
uniform mat4 projectionMatrix;
uniform sampler2D map@Post.map;
uniform float envRefraction@Glass.envRefraction;
uniform float iorStart@Glass.iorStart;
uniform float iorDelta@Glass.iorDelta;
uniform float refractionIridescence@Glass.refractionIridescence;
uniform float fringeCurve@Glass.fringeCurve;
uniform float fringeMix@Glass.fringeMix;
uniform vec3 fringeColor@Glass.fringeColor;
uniform float useTransmittance@Glass.useTransmittance;

uniform sampler2D envMap@Env.map;

#define oneOverPi 0.3183098861837907
vec3 getEnvColor(vec3 ray) {
  vec2 uv = vec2(atan(ray.x, ray.z) * 0.5, asin(ray.y));
  uv = uv * oneOverPi + 0.5;
  uv.x = fract(uv.x);
  vec3 color = texture2D(envMap, uv).rgb;
  color = 1. - exp(-0.1 * color);
  return color;
}
uniform sampler2D colorsMap@ColorsMap.map;

vec3 boostSaturation(vec3 rgb, float boost) {
  float maxC = max(rgb.r, max(rgb.g, rgb.b));
  float minC = min(rgb.r, min(rgb.g, rgb.b));
  float S = (maxC > 1e-6) ? ((maxC - minC) / maxC) : 0.;
  float Sp = clamp(S * boost, 0., 1.);
  float ratio = (S > 1e-6) ? (Sp / S) : 0.;
  return clamp(maxC - (maxC - rgb) * ratio, 0., 1.);
}

vec3 mixToColor(float f) {
  return texture2D(colorsMap, vec2(f, 0.)).rgb;
}

vec3 getIridescence(vec3 rd, vec3 n) {
  float thickness = 1. - abs(dot(n, rd));
  return texture2D(colorsMap, vec2(thickness * 0.3 + 0.08, 1.)).rgb;
}
#ifdef USE_NORMAL_MAP
  uniform sampler2D normalMap;
#endif

vec3 getNormal() {
  vec3 N = normalize(vNormal);
  #ifdef USE_NORMAL_MAP
    vec2 uv = vUv;
    vec3 mapN = normalize(texture2D(normalMap, uv).xyz * 2.0 - 1.0);
    vec3 T = normalize(vTangent);
    vec3 B = normalize(cross(N, T));
    mat3 tbn = mat3(T, B, N);
    vec3 newN = normalize(tbn * mapN);
    return normalize(mat3(modelMatrix) * newN);
  #else
    return normalize(mat3(modelMatrix) * N);
  #endif
}

float fresnelSchlick(vec3 ray, vec3 normal) {
  float cosTheta = abs(dot(normalize(ray), normal));
  float r0 = 0.04;
  return r0 + (1. - r0) * pow(1. - cosTheta, 5.);
}

void main() {
  vec3 normal = getNormal();
  vec3 viewDirection = normalize(vPosition - cameraPosition);
  float dotNormalView = dot(normal, viewDirection);

  vec3 refraction = refract(viewDirection, normal, 1. / iorStart);

  float transmittance = 1. - useTransmittance * fresnelSchlick(refraction, normal);

  vec4 clip = projectionMatrix * viewMatrix * vec4(vPosition + refraction * vDist, 1.0);
  @sweet padding-clip clip;
  vec2 uv = saturate(clip.xy / clip.w * 0.5 + 0.5);

  vec3 color = vec3(0.);
  float fringeness = pow(saturate(1. - abs(dotNormalView)), fringeCurve) * fringeMix;

  vec3 texel = texture2D(map, uv).rgb;

  vec3 ray = normalize(refraction);
  if (envRefraction > 0.) {
    texel += getEnvColor(ray) * envRefraction;
  }

  texel = mix(texel, fringeColor, fringeness);
  color += texel * transmittance * (1. + vCurvature * abs(dot(ray, normal)));

  vec3 iridescence = getIridescence(refraction, normal) - 1.; 
  color *= refractionIridescence * iridescence + 1.;

  gl_FragColor = vec4(color, @sweet alpha);
}

// ===== shader 30 — 002-CbdjwYMp.js =====
#define pi 3.14159265358979323846
#define saturate(x) clamp(x, 0., 1.)

varying vec3 vPosition;
varying vec3 vNormal;
varying vec3 vTangent;
varying float vDist;
varying float vCurvature;
varying vec2 vUv;

uniform mat4 modelMatrix;
uniform mat4 projectionMatrix;
uniform sampler2D map@Post.map;
uniform sampler2D noiseMap@BlueNoise.map;
uniform float envRefraction@Glass.envRefraction;
uniform float iorStart@Glass.iorStart;
uniform float iorDelta@Glass.iorDelta;
uniform float refractionIridescence@Glass.refractionIridescence;
uniform float uvShiftFactor@Glass.uvShiftFactor;
uniform float fringeCurve@Glass.fringeCurve;
uniform float fringeMix@Glass.fringeMix;
uniform vec3 fringeColor@Glass.fringeColor;
uniform float seconds@Tick.seconds;
uniform float useTransmittance@Glass.useTransmittance;

uniform sampler2D envMap@Env.map;

#define oneOverPi 0.3183098861837907
vec3 getEnvColor(vec3 ray) {
  vec2 uv = vec2(atan(ray.x, ray.z) * 0.5, asin(ray.y));
  uv = uv * oneOverPi + 0.5;
  uv.x = fract(uv.x);
  vec3 color = texture2D(envMap, uv).rgb;
  color = 1. - exp(-0.1 * color);
  return color;
}
uniform sampler2D colorsMap@ColorsMap.map;

vec3 boostSaturation(vec3 rgb, float boost) {
  float maxC = max(rgb.r, max(rgb.g, rgb.b));
  float minC = min(rgb.r, min(rgb.g, rgb.b));
  float S = (maxC > 1e-6) ? ((maxC - minC) / maxC) : 0.;
  float Sp = clamp(S * boost, 0., 1.);
  float ratio = (S > 1e-6) ? (Sp / S) : 0.;
  return clamp(maxC - (maxC - rgb) * ratio, 0., 1.);
}

vec3 mixToColor(float f) {
  return texture2D(colorsMap, vec2(f, 0.)).rgb;
}

vec3 getIridescence(vec3 rd, vec3 n) {
  float thickness = 1. - abs(dot(n, rd));
  return texture2D(colorsMap, vec2(thickness * 0.3 + 0.08, 1.)).rgb;
}
#ifdef USE_NORMAL_MAP
  uniform sampler2D normalMap;
#endif

vec3 getNormal() {
  vec3 N = normalize(vNormal);
  #ifdef USE_NORMAL_MAP
    vec2 uv = vUv;
    vec3 mapN = normalize(texture2D(normalMap, uv).xyz * 2.0 - 1.0);
    vec3 T = normalize(vTangent);
    vec3 B = normalize(cross(N, T));
    mat3 tbn = mat3(T, B, N);
    vec3 newN = normalize(tbn * mapN);
    return normalize(mat3(modelMatrix) * newN);
  #else
    return normalize(mat3(modelMatrix) * N);
  #endif
}

float fresnelSchlick(vec3 ray, vec3 normal) {
  float cosTheta = abs(dot(normalize(ray), normal));
  float r0 = 0.04;
  return r0 + (1. - r0) * pow(1. - cosTheta, 5.);
}

void main() {
  vec3 normal = getNormal();
  vec3 viewDirection = normalize(vPosition - cameraPosition);
  float dotNormalView = dot(normal, viewDirection);

  vec3 refractionA = refract(viewDirection, normal, 1. / iorStart);
  vec3 refractionB = refract(viewDirection, normal, 1. / (iorStart + iorDelta));

  float transmittance = 1. - useTransmittance * fresnelSchlick(refractionA, normal);

  vec4 clipA = projectionMatrix * viewMatrix * vec4(vPosition + refractionA * vDist, 1.0);
  @sweet padding-clip clipA;
  vec4 clipB = projectionMatrix * viewMatrix * vec4(vPosition + refractionB * vDist, 1.0);
  @sweet padding-clip clipB;

  vec2 uvA = saturate(clipA.xy / clipA.w * 0.5 + 0.5);
  vec2 uvB = saturate(clipB.xy / clipB.w * 0.5 + 0.5);
  vec2 dUv = (uvB - uvA) * uvShiftFactor;
  vec2 noiseUv = fract(uvA * 777. + seconds);

  vec3 color = vec3(0.0);
  vec3 palAccum = vec3(0.0);

  float dq = 1. / float(samplesCount);
  float blue = texture2D(noiseMap, noiseUv).r;
  float mixFactor = blue * dq;
  vec2 uv;
  vec3 ray, texel, pal;
  float fringeness = pow(saturate(1. - abs(dotNormalView)), fringeCurve) * fringeMix;

  #pragma unroll_loop_start
  for (int i = 0; i < samplesCount; i++) {
    uv = uvA + dUv * mixFactor;
    texel = texture2D(map, uv).rgb;

    ray = normalize(mix(refractionA, refractionB, mixFactor));
    if (envRefraction > 0.) {
      texel += getEnvColor(ray) * envRefraction;
    }

    pal = mixToColor(mixFactor);
    palAccum += pal;

    texel = mix(texel, fringeColor, fringeness);
    color += texel * pal * transmittance * (1. + vCurvature * abs(dot(ray, normal)));
    mixFactor += dq;
  }
  #pragma unroll_loop_end

  color /= palAccum;

  vec3 iridescence = getIridescence(refractionA, normal) - 1.; 
  color *= refractionIridescence * iridescence + 1.;

  gl_FragColor = vec4(color, @sweet alpha);
}

// ===== shader 31 — 002-CbdjwYMp.js =====
#define pi 3.14159265358979323846
#define saturate(x) clamp(x, 0., 1.)

varying vec3 vNormal;
varying vec3 vTangent;
varying vec3 vPosition;
varying float vThickness;
varying vec2 vUv;
varying vec3 vGlassColor;

uniform mat4 modelMatrix;
uniform mat4 projectionMatrix;
uniform float envReflection@Glass.envReflection;
uniform sampler2D map@Post.backMap;
uniform float colorFactor@Glass.colorFactor;
uniform float iorStart@Glass.iorStart;
uniform float iorDelta@Glass.iorDelta;
uniform float reflectionIridescence@Glass.reflectionIridescence;
uniform float colorBoost@Glass.colorBoost;
uniform float decayFactor@Glass.decayFactor;
uniform float maxColorValue@Glass.maxColorValue;
uniform float useTransmittance@Glass.useTransmittance;
uniform float fringeCurve@Glass.fringeCurve;
uniform float fringeMix@Glass.fringeMix;
uniform vec3 fringeColor@Glass.fringeColor;
uniform float colorCurve@Glass.colorCurve;
uniform float colorCurveR@Glass.colorCurveR;
uniform float colorCurveG@Glass.colorCurveG;
uniform float colorCurveB@Glass.colorCurveB;

uniform sampler2D envMap@Env.map;

#define oneOverPi 0.3183098861837907
vec3 getEnvColor(vec3 ray) {
  vec2 uv = vec2(atan(ray.x, ray.z) * 0.5, asin(ray.y));
  uv = uv * oneOverPi + 0.5;
  uv.x = fract(uv.x);
  vec3 color = texture2D(envMap, uv).rgb;
  color = 1. - exp(-0.1 * color);
  return color;
}
uniform sampler2D colorsMap@ColorsMap.map;

vec3 boostSaturation(vec3 rgb, float boost) {
  float maxC = max(rgb.r, max(rgb.g, rgb.b));
  float minC = min(rgb.r, min(rgb.g, rgb.b));
  float S = (maxC > 1e-6) ? ((maxC - minC) / maxC) : 0.;
  float Sp = clamp(S * boost, 0., 1.);
  float ratio = (S > 1e-6) ? (Sp / S) : 0.;
  return clamp(maxC - (maxC - rgb) * ratio, 0., 1.);
}

vec3 mixToColor(float f) {
  return texture2D(colorsMap, vec2(f, 0.)).rgb;
}

vec3 getIridescence(vec3 rd, vec3 n) {
  float thickness = 1. - abs(dot(n, rd));
  return texture2D(colorsMap, vec2(thickness * 0.3 + 0.08, 1.)).rgb;
}
#ifdef USE_NORMAL_MAP
  uniform sampler2D normalMap;
#endif

vec3 getNormal() {
  vec3 N = normalize(vNormal);
  #ifdef USE_NORMAL_MAP
    vec2 uv = vUv;
    vec3 mapN = normalize(texture2D(normalMap, uv).xyz * 2.0 - 1.0);
    vec3 T = normalize(vTangent);
    vec3 B = normalize(cross(N, T));
    mat3 tbn = mat3(T, B, N);
    vec3 newN = normalize(tbn * mapN);
    return normalize(mat3(modelMatrix) * newN);
  #else
    return normalize(mat3(modelMatrix) * N);
  #endif
}

float fresnelSchlick(vec3 ray, vec3 normal) {
  float cosTheta = abs(dot(ray, normal));
  return 0.04 + 0.96 * pow(1. - cosTheta, 5.);
}

void main() {
  vec3 normal = getNormal();
  vec3 viewDirection = normalize(vPosition - cameraPosition);

  vec3 refraction = refract(viewDirection, normal, 1. / iorStart);
  vec4 clip = projectionMatrix * viewMatrix * vec4(vPosition + refraction * vThickness, 1.0);
  clip.xy /= 1.25;
  vec2 uv = saturate(clip.xy / clip.w * 0.5 + 0.5);

  float transmittance = 1. - useTransmittance * fresnelSchlick(refraction, normal);

  vec3 color = texture2D(map, uv).rgb * transmittance;

  float fringeness = fringeMix * pow(saturate(1. - abs(dot(viewDirection, normal))), fringeCurve);
  color = mix(color, fringeColor, fringeness);

  float luminance = dot(color, vec3(0.2126, 0.7152, 0.0722));
  color = (color - luminance) * colorBoost + luminance;
  color = max(color, 0.);

  float decay = exp(-vThickness * decayFactor);
  color *= mix(vGlassColor, vec3(1.), decay);

  vec3 iridescence = getIridescence(viewDirection, normal) - 1.; 
  iridescence = reflectionIridescence * iridescence + 1.;

  color *= colorFactor;
  if (color.r < 1.) {
    color.r = pow(color.r, colorCurve * colorCurveR);
  }
  if (color.g < 1.) {
    color.g = pow(color.g, colorCurve * colorCurveG);
  }
  if (color.b < 1.) {
    color.b = pow(color.b, colorCurve * colorCurveB);
  }

  float fresnel = fresnelSchlick(viewDirection, normal);
  vec3 ray = reflect(viewDirection, normal);
  color += getEnvColor(ray) * envReflection * fresnel * iridescence;

  color = clamp(color, 0., maxColorValue);

  gl_FragColor = vec4(color, @sweet alpha);
}

// ===== shader 32 — 002-CbdjwYMp.js =====
#define pi 3.14159265358979323846
#define saturate(x) clamp(x, 0., 1.)

varying vec3 vNormal;
varying vec3 vTangent;
varying vec3 vPosition;
varying float vThickness;
varying vec2 vUv;
varying vec3 vGlassColor;

uniform mat4 modelMatrix;
uniform mat4 projectionMatrix;
uniform float envReflection@Glass.envReflection;
uniform sampler2D map@Post.backMap;
uniform sampler2D noiseMap@BlueNoise.map;
uniform float colorFactor@Glass.colorFactor;
uniform float iorStart@Glass.iorStart;
uniform float iorDelta@Glass.iorDelta;
uniform float reflectionIridescence@Glass.reflectionIridescence;
uniform float colorBoost@Glass.colorBoost;
uniform float decayFactor@Glass.decayFactor;
uniform float maxColorValue@Glass.maxColorValue;
uniform float useTransmittance@Glass.useTransmittance;
uniform float fringeCurve@Glass.fringeCurve;
uniform float fringeMix@Glass.fringeMix;
uniform vec3 fringeColor@Glass.fringeColor;
uniform float uvShiftFactor@Glass.uvShiftFactor;
uniform float seconds@Tick.seconds;
uniform float colorCurve@Glass.colorCurve;
uniform float colorCurveR@Glass.colorCurveR;
uniform float colorCurveG@Glass.colorCurveG;
uniform float colorCurveB@Glass.colorCurveB;

uniform sampler2D envMap@Env.map;

#define oneOverPi 0.3183098861837907
vec3 getEnvColor(vec3 ray) {
  vec2 uv = vec2(atan(ray.x, ray.z) * 0.5, asin(ray.y));
  uv = uv * oneOverPi + 0.5;
  uv.x = fract(uv.x);
  vec3 color = texture2D(envMap, uv).rgb;
  color = 1. - exp(-0.1 * color);
  return color;
}
uniform sampler2D colorsMap@ColorsMap.map;

vec3 boostSaturation(vec3 rgb, float boost) {
  float maxC = max(rgb.r, max(rgb.g, rgb.b));
  float minC = min(rgb.r, min(rgb.g, rgb.b));
  float S = (maxC > 1e-6) ? ((maxC - minC) / maxC) : 0.;
  float Sp = clamp(S * boost, 0., 1.);
  float ratio = (S > 1e-6) ? (Sp / S) : 0.;
  return clamp(maxC - (maxC - rgb) * ratio, 0., 1.);
}

vec3 mixToColor(float f) {
  return texture2D(colorsMap, vec2(f, 0.)).rgb;
}

vec3 getIridescence(vec3 rd, vec3 n) {
  float thickness = 1. - abs(dot(n, rd));
  return texture2D(colorsMap, vec2(thickness * 0.3 + 0.08, 1.)).rgb;
}
#ifdef USE_NORMAL_MAP
  uniform sampler2D normalMap;
#endif

vec3 getNormal() {
  vec3 N = normalize(vNormal);
  #ifdef USE_NORMAL_MAP
    vec2 uv = vUv;
    vec3 mapN = normalize(texture2D(normalMap, uv).xyz * 2.0 - 1.0);
    vec3 T = normalize(vTangent);
    vec3 B = normalize(cross(N, T));
    mat3 tbn = mat3(T, B, N);
    vec3 newN = normalize(tbn * mapN);
    return normalize(mat3(modelMatrix) * newN);
  #else
    return normalize(mat3(modelMatrix) * N);
  #endif
}

float fresnelSchlick(vec3 ray, vec3 normal) {
  float cosTheta = abs(dot(ray, normal));
  return 0.04 + 0.96 * pow(1. - cosTheta, 5.);
}

float fresnelReflectivity(vec3 rd, vec3 n, float n1, float n2) {
  vec3 rfr = refract(rd, n, n1 / n2);

  if (dot(rfr, rfr) == 0.) return 1.;

  float cos1 = -dot(rd, n);
  float cos2 = -dot(rfr, n);

  float n1c1 = n1 * cos1;
  float n2c1 = n2 * cos1;
  float n1c2 = n1 * cos2;
  float n2c2 = n2 * cos2;

  float rs = (n1c1 - n2c2) / (n1c1 + n2c2);
  float rp = (n1c2 - n2c1) / (n1c2 + n2c1);

  return 0.5 * (rs * rs + rp * rp);
}

void main() {
  vec3 normal = getNormal();
  vec3 viewDirection = normalize(vPosition - cameraPosition);

  vec3 refractionA = refract(viewDirection, normal, 1. / iorStart);
  vec3 refractionB = refract(viewDirection, normal, 1. / (iorStart + iorDelta));

  
  float transmittance = 1. - useTransmittance * fresnelSchlick(refractionA, normal);

  vec4 clipA = projectionMatrix * viewMatrix * vec4(vPosition + refractionA * vThickness, 1.0);
  clipA.xy /= 1.25;
  vec4 clipB = projectionMatrix * viewMatrix * vec4(vPosition + refractionB * vThickness, 1.0);
  clipB.xy /= 1.25;

  vec2 uvA = saturate(clipA.xy / clipA.w * 0.5 + 0.5);
  vec2 uvB = saturate(clipB.xy / clipB.w * 0.5 + 0.5);
  vec2 noiseUv = fract(uvA * 777. + seconds);

  vec3 color = vec3(0.0);
  vec3 palAccum = vec3(0.0);

  float dq = 1. / float(samplesCount);
  float blue = texture2D(noiseMap, noiseUv).r;
  float mixFactor = blue * dq;
  vec2 dUv = (uvB - uvA) * dq * uvShiftFactor;
  vec2 uv = uvA + dUv * blue;
  vec3 texel;
  vec3 pal;
  #pragma unroll_loop_start
  for (int i = 0; i < samplesCount; i++) {
    texel = texture2D(map, uv).rgb;

    pal = mixToColor(mixFactor);
    palAccum += pal;
    color += texel * pal;

    uv += dUv;
    mixFactor += dq;
  }
  #pragma unroll_loop_end

  color *= transmittance / palAccum;

  
  
  
  
  
  
  
  

  float fringeness = fringeMix * pow(saturate(1. - abs(dot(viewDirection, normal))), fringeCurve);
  color = mix(color, fringeColor, fringeness);

  float luminance = dot(color, vec3(0.2126, 0.7152, 0.0722));
  color = (color - luminance) * colorBoost + luminance;
  color = max(color, 0.);

  float decay = exp(-vThickness * decayFactor);
  color *= mix(vGlassColor, vec3(1.), decay);

  vec3 iridescence = getIridescence(viewDirection, normal) - 1.; 
  iridescence = reflectionIridescence * iridescence + 1.;

  color *= colorFactor;
  if (color.r < 1.) {
    color.r = pow(color.r, colorCurve * colorCurveR);
  }
  if (color.g < 1.) {
    color.g = pow(color.g, colorCurve * colorCurveG);
  }
  if (color.b < 1.) {
    color.b = pow(color.b, colorCurve * colorCurveB);
  }

  float fresnel = fresnelSchlick(viewDirection, normal);
  vec3 ray = reflect(viewDirection, normal);
  color += getEnvColor(ray) * envReflection * fresnel * iridescence;

  color = clamp(color, 0., maxColorValue);

  gl_FragColor = vec4(color, @sweet alpha);
}

// ===== shader 33 — 002-CbdjwYMp.js =====
uniform sampler2D map;

void main() {
  gl_FragColor = texture2D(map, gl_PointCoord);
}

// ===== shader 34 — 002-CbdjwYMp.js =====
attribute float size;

void main() {
  float test = fract(float(gl_VertexID) * 193.1357);
  gl_Position = projectionMatrix * viewMatrix * vec4(position, 1.);
  gl_PointSize = size * (20. + 80. * test);
  @sweet padding;
}

// ===== shader 35 — 002-CbdjwYMp.js =====
varying vec2 vUv;

void main() {
  vUv = uv;
  gl_Position = projectionMatrix * modelViewMatrix * vec4(position, 1.0);
  @sweet padding;
}

// ===== shader 36 — 002-CbdjwYMp.js =====
varying vec2 vUv;

uniform float seconds@Tick.seconds;

void main() {
  float circle = max(0., 0.5 - length(vUv - 0.5));
  vec3 color = circle * vec3(0.1, 0.1, 1.);
  float opacity = circle * (1. + abs(sin(seconds * 0.75)));

  gl_FragColor = vec4(color, opacity);
}

// ===== shader 37 — 002-CbdjwYMp.js =====
varying float vOpacity;

void main() {
  float d = length(gl_PointCoord - 0.5);
  float strength = smoothstep(0.9, 0.5, d);
  gl_FragColor = vec4(0.8, 0.8, 1.0, strength * vOpacity);
}

// ===== shader 38 — 002-CbdjwYMp.js =====
attribute float aBirthTime;
attribute float aSize;
attribute float aRandomOpacity;
attribute float aRandomSpeed;
attribute vec2 aDrift;

varying float vOpacity;

uniform float seconds@Tick.seconds;
uniform float lifeTime;
uniform float speed;
uniform float baseSize;

void main() {
  float localTime = mod(seconds + aBirthTime, lifeTime);
  float progress = localTime / lifeTime;

  vec3 pos = position;
  pos.y += progress * speed * aRandomSpeed;
  pos.xz += aDrift * progress;

  vOpacity = smoothstep(0., 0.1, progress) * (1. - smoothstep(0.8, 1., progress));
  vOpacity *= aRandomOpacity;

  vec4 mvPosition = modelViewMatrix * vec4(pos, 1.);
  gl_PointSize = (baseSize + aSize) * (150. / -mvPosition.z);
  gl_Position = projectionMatrix * mvPosition;
  @sweet padding;
}

// ===== shader 39 — 002-CbdjwYMp.js =====
varying vec2 vUv;

uniform sampler2D trailMap;
uniform sampler2D noisesMap;
uniform float seconds@Tick.seconds;

void main() {
  vec2 panningUV = -4. * vUv;
  panningUV.y += seconds;

  vec4 noise = texture2D(noisesMap, panningUV);
  vec2 distortedUV = vUv + noise.rg * 0.01;

  vec3 trail = texture2D(trailMap, distortedUV).rgb;

  gl_FragColor = vec4(trail * vec3(0.1, 0.1, 1.), trail.r * 0.25);
}

// ===== shader 40 — 002-CbdjwYMp.js =====
precision highp float;
precision highp sampler2D;

in highp vec2 vUv;
out vec4 result;

uniform sampler2D map;
uniform vec2 texelSize;
uniform vec2 direction;
uniform float radius;
uniform int samples;
uniform float filterMax;

const int MAX_SAMPLES = 21;

float gaussian(float d, float sigma) {
  return exp(-(d * d) / (2.0 * sigma * sigma));
}

void main() {
  float halfSamples = floor(float(samples) * 0.5);
  float stepSize = (halfSamples > 0.0) ? (radius / halfSamples) : 0.0;
  float sigma = radius * 0.5;

  vec4 acc = vec4(0.0);
  float totalW = 0.0;

  for (int i = 0; i < MAX_SAMPLES; i++) {
    if (i >= samples) break;

    float t = float(i) - halfSamples;
    float pixelOffset = t * stepSize;
    float w = gaussian(abs(t) * stepSize, sigma);

    vec2 uv = vUv + direction * pixelOffset * texelSize;
    acc += w * texture(map, uv);
    totalW += w;
  }

  vec4 color = (totalW > 0.0) ? (acc / totalW) : texture(map, vUv);
  color.rgb = min(color.rgb, vec3(filterMax));
  result = vec4(color.rgb, 1.0);
}