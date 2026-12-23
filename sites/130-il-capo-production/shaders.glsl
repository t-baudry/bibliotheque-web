// ===== shader 1 — 010-d1e52e15299d1d9d.js =====

uniform sampler2D uTexture;
uniform sampler2D uGrid;
varying vec2 vUv;

uniform vec2 uContainerResolution;
uniform vec2 uImageResolution;
uniform float uDisplacement;

vec2 coverUvs(vec2 imageRes, vec2 containerRes) {
    float imageAspectX = imageRes.x / imageRes.y;
    float imageAspectY = imageRes.y / imageRes.x;
    
    float containerAspectX = containerRes.x / containerRes.y;
    float containerAspectY = containerRes.y / containerRes.x;

    vec2 ratio = vec2(
        min(containerAspectX / imageAspectX, 1.0),
        min(containerAspectY / imageAspectY, 1.0)
    );

    vec2 newUvs = vec2(
        vUv.x * ratio.x + (1.0 - ratio.x) * 0.5,
        vUv.y * ratio.y + (1.0 - ratio.y) * 0.5
    );

    return newUvs;
}

void main() {
    // Sample the displacement grid first to decide if we need expensive calculations
    vec4 displacement = texture2D(uGrid, vUv);
    float displacementStrength = length(displacement.rg);
    
    // Performance optimization: skip all calculations if no displacement
    if (displacementStrength < 0.001) {
        vec2 simpleUvs = coverUvs(uImageResolution, uContainerResolution);
        gl_FragColor = texture2D(uTexture, simpleUvs);
        return;
    }

    vec2 newUvs = coverUvs(uImageResolution, uContainerResolution);
    vec2 finalUvs = newUvs - displacement.rg * 0.01;
    
    // Sample the base image
    vec4 originalImage = texture2D(uTexture, finalUvs);

    // Calculate shift specifically for the red channel
    vec2 shift = displacement.rg * 0.001;
    
    // Calculate the 3 identical shift layers used for the original density
    float dStr = clamp(displacementStrength, 0.0, 2.0);
    float str1 = 1.0 + dStr * 0.25;
    float str2 = 1.0 + dStr * 1.5;
    float str3 = 1.0 + dStr * 2.0;

    vec3 color1 = texture2D(uTexture, finalUvs + shift * str1).rgb;
    vec3 color2 = texture2D(uTexture, finalUvs + shift * str2).rgb;
    vec3 color3 = texture2D(uTexture, finalUvs + shift * str3).rgb;

    // Use luminance to find where edges have shifted
    vec3 lumaCoef = vec3(0.299, 0.587, 0.114);
    float lumaBase = dot(originalImage.rgb, lumaCoef);
    float luma1 = dot(color1, lumaCoef);
    float luma2 = dot(color2, lumaCoef);
    float luma3 = dot(color3, lumaCoef);

    // Accumulate the 

// ===== shader 2 — 010-d1e52e15299d1d9d.js =====

varying vec2 vUv;
void main() {
    vec4 modelPosition = modelMatrix * vec4(position, 1.0);
    vec4 viewPosition = viewMatrix * modelPosition;
    vec4 projectedPosition = projectionMatrix * viewPosition;
    gl_Position = projectedPosition;    
    vUv = uv;
}


// ===== shader 3 — 010-d1e52e15299d1d9d.js =====

uniform vec2 uMouse;
uniform vec2 uDeltaMouse;
uniform float uMouseMove;
uniform vec2 uGridAspect;
uniform float uDistance;

void main() {
    vec2 uv = gl_FragCoord.xy / resolution.xy;
    vec4 color = texture2D(uGrid, uv);

    // Apply aspect ratio correction so the mouse interaction radius is circular on screen
    vec2 aspectUv = uv * uGridAspect;
    vec2 aspectMouse = uMouse * uGridAspect;

    float dist = distance(aspectUv, aspectMouse);
    dist = 1.0 - smoothstep(0.0, uDistance, dist);

    vec2 delta = uDeltaMouse;
    color.rg += delta * dist;
    color.rg *= min(0.965, uMouseMove); // uRelaxation hardcoded to 0.965
    
    gl_FragColor = color;
}


// ===== shader 4 — 013-d425ebca09a026d1.js =====
void main() {
	gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );
}

// ===== shader 5 — 013-d425ebca09a026d1.js =====
varying vec2 vUv;
uniform mat3 uvTransform;
void main() {
	vUv = ( uvTransform * vec3( uv, 1 ) ).xy;
	gl_Position = vec4( position.xy, 1.0, 1.0 );
}

// ===== shader 6 — 013-d425ebca09a026d1.js =====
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
		

// ===== shader 7 — 013-d425ebca09a026d1.js =====

			// https://jcgt.org/published/0007/04/01/
			vec3 importanceSampleGGX_VNDF(vec2 Xi, vec3 V, float roughness) {
				float alpha = roughness * roughness;

				// Section 4.1: Orthonormal basis
				vec3 T1 = vec3(1.0, 0.0, 0.0);
				vec3 T2 = cross(V, T1);

				// Section 4.2: Parameterization of projected area
				float r = sqrt(Xi.x);
				float phi = 2.0 * PI * Xi.y;
				float t1 = r * cos(phi);
				float t2 = r * sin(phi);
				float s = 0.5 * (1.0 + V.z);
				t2 = (1.0 - s) * sqrt(1.0 - t1 * t1) + s * t2;

				// Section 4.3: Reprojection onto hemisphere
				vec3 Nh = t1 * T1 + t2 * T2 + sqrt(max(0.0, 1.0 - t1 * t1 - t2 * t2)) * V;

				// Section 3.4: Transform back to ellipsoid configuration
				return normalize(vec3(alpha * Nh.x, alpha * Nh.y, max(0.0, Nh.z)));
			}

			void main() {
				vec3 N = normalize(vOutputDirection);
				vec3 V = N; // Assume view direction equals normal for pre-filtering

				vec3 prefilteredColor = vec3(0.0);
				float totalWeight = 0.0;

				// For very low roughness, just sample the environment directly
				if (roughness < 0.001) {
					gl_FragColor = vec4(bilinearCubeUV(envMap, N, mipInt), 1.0);
					return;
				}

				// Tangent space basis for VNDF sampling
				vec3 up = abs(N.z) < 0.999 ? vec3(0.0, 0.0, 1.0) : vec3(1.0, 0.0, 0.0);
				vec3 tangent = normalize(cross(up, N));
				vec3 bitangent = cross(N, tangent);

				for(uint i = 0u; i < uint(GGX_SAMPLES); i++) {
					vec2 Xi = hammersley(i, uint(GGX_SAMPLES));

					// For PMREM, V = N, so in tangent space V is always (0, 0, 1)
					vec3 H_tangent = importanceSampleGGX_VNDF(Xi, vec3(0.0, 0.0, 1.0), roughness);

					// Transform H back to world space
					vec3 H = normalize(tangent * H_tangent.x + bitangent * H_tangent.y + N * H_tangent.z);
					vec3 L = normalize(2.0 * dot(V, H) * H - V);

					float NdotL = max(dot(N, L), 0.0);

					if(NdotL > 0.0) {
						// Sample environment at fixed mip level
						// VNDF importance sampling handles the distribution filtering
						vec3 sampleColor = bilinearCubeUV(envMap, L, mipInt);

						// Weight by NdotL for the split-sum approximation
						// VNDF PDF naturally accounts for the visible microfacet distribution
						prefilteredColor += sampleColor * NdotL;
						totalWeight += NdotL;
					}
				}

				if (totalWeight > 0.0) {
					prefilteredColor = prefilteredColor / totalWeight;
				}

				gl_FragColor = vec4(prefilteredColor, 1.0);
			}
		

// ===== shader 8 — 013-d425ebca09a026d1.js =====


			precision mediump float;
			precision mediump int;

			uniform float flipEnvMap;

			varying vec3 vOutputDirection;

			uniform samplerCube envMap;

			void main() {

				gl_FragColor = textureCube( envMap, vec3( flipEnvMap * vOutputDirection.x, vOutputDirection.yz ) );

			}
		

// ===== shader 9 — 013-d425ebca09a026d1.js =====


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
	

// ===== shader 10 — 013-d425ebca09a026d1.js =====

			precision highp float;

			uniform mat4 modelViewMatrix;
			uniform mat4 projectionMatrix;

			attribute vec3 position;
			attribute vec2 uv;

			varying vec2 vUv;

			void main() {
				vUv = uv;
				gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );
			}

// ===== shader 11 — 013-d425ebca09a026d1.js =====
uniform sampler2D shadow_pass;
uniform vec2 resolution;
uniform float radius;
void main() {
	const float samples = float( VSM_SAMPLES );
	float mean = 0.0;
	float squared_mean = 0.0;
	float uvStride = samples <= 1.0 ? 0.0 : 2.0 / ( samples - 1.0 );
	float uvStart = samples <= 1.0 ? 0.0 : - 1.0;
	for ( float i = 0.0; i < samples; i ++ ) {
		float uvOffset = uvStart + i * uvStride;
		#ifdef HORIZONTAL_PASS
			vec2 distribution = texture2D( shadow_pass, ( gl_FragCoord.xy + vec2( uvOffset, 0.0 ) * radius ) / resolution ).rg;
			mean += distribution.x;
			squared_mean += distribution.y * distribution.y + distribution.x * distribution.x;
		#else
			float depth = texture2D( shadow_pass, ( gl_FragCoord.xy + vec2( 0.0, uvOffset ) * radius ) / resolution ).r;
			mean += depth;
			squared_mean += depth * depth;
		#endif
	}
	mean = mean / samples;
	squared_mean = squared_mean / samples;
	float std_dev = sqrt( max( 0.0, squared_mean - mean * mean ) );
	gl_FragColor = vec4( mean, std_dev, 0.0, 1.0 );
}

// ===== shader 12 — 013-d425ebca09a026d1.js =====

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

// ===== shader 13 — 013-d425ebca09a026d1.js =====
uniform sampler2D passThruTexture;

void main() {

	vec2 uv = gl_FragCoord.xy / resolution.xy;

	gl_FragColor = texture2D( passThruTexture, uv );

}


// ===== shader 14 — 014-8c0489a7f7b9b77d.js =====

uniform sampler2D uTexture;
uniform sampler2D uGrid;
varying vec2 vUv;

uniform vec2 uContainerResolution;
uniform vec2 uImageResolution;
uniform float uDisplacement;

vec2 coverUvs(vec2 imageRes, vec2 containerRes) {
    float imageAspectX = imageRes.x / imageRes.y;
    float imageAspectY = imageRes.y / imageRes.x;
    
    float containerAspectX = containerRes.x / containerRes.y;
    float containerAspectY = containerRes.y / containerRes.x;

    vec2 ratio = vec2(
        min(containerAspectX / imageAspectX, 1.0),
        min(containerAspectY / imageAspectY, 1.0)
    );

    vec2 newUvs = vec2(
        vUv.x * ratio.x + (1.0 - ratio.x) * 0.5,
        vUv.y * ratio.y + (1.0 - ratio.y) * 0.5
    );

    return newUvs;
}

void main() {
    // Sample the displacement grid first to decide if we need expensive calculations
    vec4 displacement = texture2D(uGrid, vUv);
    float displacementStrength = length(displacement.rg);
    
    // Performance optimization: skip all calculations if no displacement
    if (displacementStrength < 0.001) {
        vec2 simpleUvs = coverUvs(uImageResolution, uContainerResolution);
        gl_FragColor = texture2D(uTexture, simpleUvs);
        return;
    }

    vec2 newUvs = coverUvs(uImageResolution, uContainerResolution);
    vec2 finalUvs = newUvs - displacement.rg * 0.01;
    
    // Sample the base image
    vec4 originalImage = texture2D(uTexture, finalUvs);

    // Calculate shift specifically for the red channel
    vec2 shift = displacement.rg * 0.001;
    
    // Calculate the 3 identical shift layers used for the original density
    float dStr = clamp(displacementStrength, 0.0, 2.0);
    float str1 = 1.0 + dStr * 0.25;
    float str2 = 1.0 + dStr * 1.5;
    float str3 = 1.0 + dStr * 2.0;

    vec3 color1 = texture2D(uTexture, finalUvs + shift * str1).rgb;
    vec3 color2 = texture2D(uTexture, finalUvs + shift * str2).rgb;
    vec3 color3 = texture2D(uTexture, finalUvs + shift * str3).rgb;

    // Use luminance to find where edges have shifted
    vec3 lumaCoef = vec3(0.299, 0.587, 0.114);
    float lumaBase = dot(originalImage.rgb, lumaCoef);
    float luma1 = dot(color1, lumaCoef);
    float luma2 = dot(color2, lumaCoef);
    float luma3 = dot(color3, lumaCoef);

    // Accumulate the 

// ===== shader 15 — 014-8c0489a7f7b9b77d.js =====

varying vec2 vUv;
void main() {
    vec4 modelPosition = modelMatrix * vec4(position, 1.0);
    vec4 viewPosition = viewMatrix * modelPosition;
    vec4 projectedPosition = projectionMatrix * viewPosition;
    gl_Position = projectedPosition;    
    vUv = uv;
}


// ===== shader 16 — 014-8c0489a7f7b9b77d.js =====

uniform vec2 uMouse;
uniform vec2 uDeltaMouse;
uniform float uMouseMove;
uniform vec2 uGridAspect;
uniform float uDistance;

void main() {
    vec2 uv = gl_FragCoord.xy / resolution.xy;
    vec4 color = texture2D(uGrid, uv);

    // Apply aspect ratio correction so the mouse interaction radius is circular on screen
    vec2 aspectUv = uv * uGridAspect;
    vec2 aspectMouse = uMouse * uGridAspect;

    float dist = distance(aspectUv, aspectMouse);
    dist = 1.0 - smoothstep(0.0, uDistance, dist);

    vec2 delta = uDeltaMouse;
    color.rg += delta * dist;
    color.rg *= min(0.965, uMouseMove); // uRelaxation hardcoded to 0.965
    
    gl_FragColor = color;
}
