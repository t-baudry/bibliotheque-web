// ===== shader 1 — 013-081f64dmupv9q.js =====

varying vec2 vUv;
void main() {
  vUv = uv;
  gl_Position = projectionMatrix * modelViewMatrix * vec4(position, 1.0);
}


// ===== shader 2 — 013-081f64dmupv9q.js =====

uniform bool uIsMobile;
uniform float uTime;
uniform float uShapeReveal;
uniform float uScrollProgress;
uniform float uPulseReveal;
uniform float uScrollZposition;
uniform sampler2D uBackgroundPodiumShapeTexture;
uniform vec2 uTextureShapeSize;
uniform sampler2D uMouseTexture;
uniform vec2 uResolution;
uniform vec3 uColorBeige;
uniform vec2 uMeshSize;
uniform float uScrollVelocity;
uniform float uFluidIntensity;
uniform float uNoiseIntensity;
uniform float uBarrelIntensity;
uniform float uUvScale;
uniform float uPulseMult;
varying vec2 vUv;

${tH}
${K}

float sdCircle(in vec2 p, in float r) {
  return length(p) - r;
}

void main() {
  float FLUID_INTENSITY = uFluidIntensity;
  float NOISE_INTENSITY = uNoiseIntensity;
  float BARREL_PINCH_INTENSITY = uBarrelIntensity;

  /** Ratio */
  float textureShapeRatio = uTextureShapeSize.x / uTextureShapeSize.y;
  float meshRatio = uMeshSize.x / uMeshSize.y;
  float resolutionRatio = uResolution.x / uResolution.y;

  /** Pulse */
  float pulse = uPulseReveal * uPulseMult;

  /** UV */
  float uvScale = uUvScale - pulse;
  vec2 uv = (vUv - 0.5) * uvScale + 0.5;
  vec2 uvBarrel = barrelPincushion(uv, -uScrollZposition * BARREL_PINCH_INTENSITY);

  if (meshRatio > textureShapeRatio) {
    uvBarrel.x = (uvBarrel.x - 0.5) * (meshRatio / textureShapeRatio) + 0.5;
  } else {
    uvBarrel.y = (uvBarrel.y - 0.5) * (textureShapeRatio / meshRatio) + 0.5;
  }

  vec2 uvMouseTrail;
  vec3 mouseColor = vec3(0.0);

  if (uIsMobile) {
    uvMouseTrail = uvBarrel;
  } else {
    /** Noise */
    float fnoise = pow((1.0 - uScrollProgress), 4.0) * noise(uvBarrel * 1000.0) * NOISE_INTENSITY;

    /** Mouse Texture + Trail effect */
    mouseColor = texture2D(uMouseTexture, vUv).rgb * fnoise;
    uvMouseTrail = uvBarrel - vec2(mouseColor) * FLUID_INTENSITY;
  }

  vec2 podiumUv = uvMouseTrail;
  podiumUv.y = 1.0 - podiumUv.y;

  if (resolutionRatio < 1.0) {
    podiumUv.y += (1.0 - uScrollProgress) * (1.0 - resolutionRatio) * 0.3;
  }

  /** Texture Map */
  vec3 textureMap = texture2D(uBackgroundPodiumShapeTexture, podiumUv).rgb;

  /** Circle SDF */
  vec2 circleUv = vUv - 0.5;
  circleUv.x *= uMeshSize.x / uMeshSize.y;
  float sdf_circle = sdCircle(circleUv, 0.01);

  /** Texture shape SDF */
  float sdf_texture = 0.5 - textureMap.g;

  /** Blend SDFs */
  float sdf_final = mix(sdf_texture, sdf_circle, 1.0 - uShapeReveal);

  /** Attenuate trail near edges — blend off during circle phase */
  float edgeDist = abs(sdf_final);
  float edgeGuard = smoothstep(0.0, 0.05, edgeDist);
  float sdf_clean = mix(sdf_texture, sdf_final, edgeGuard);
  float sdf_guarded = mix(sdf_clean, sdf_final, edgeGuard);
  sdf_final = mix(sdf_final, sdf_guarded, uShapeReveal);

  /** Smooth mask */
  float mask = mix(
    smoothstep(0.001, 0.003, sdf_final),
    smoothstep(0.0, 0.003, sdf_final),
    pow(uShapeReveal, 4.0)
  );

  if (!uIsMobile) {
    float mask_scale_and_blur = length(circleUv) + smoothstep(-1.0, 1.0, sdf_final) + 0.3;
    mask = mix(mask, mask_scale_and_blur, uPulseReveal);
    mask = pow(mask, 4.0);
  }

  /** Output */
  vec3 color = vec3(uColorBeige);
  gl_FragColor = vec4(color, mask);
}


// ===== shader 3 — 013-081f64dmupv9q.js =====

varying vec2 vUv;
void main() {
  vUv = uv;
  gl_Position = projectionMatrix * modelViewMatrix * vec4(position, 1.0);
}


// ===== shader 4 — 013-081f64dmupv9q.js =====

    varying vec2 vUv;
    void main() {
      vUv = uv;
      gl_Position = projectionMatrix * modelViewMatrix * vec4(position, 1.0);
    }
  

// ===== shader 5 — 015-0cqdn4bwr9z9.js =====
void main() {
	gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );
}

// ===== shader 6 — 015-0cqdn4bwr9z9.js =====
varying vec2 vUv;
uniform mat3 uvTransform;
void main() {
	vUv = ( uvTransform * vec3( uv, 1 ) ).xy;
	gl_Position = vec4( position.xy, 1.0, 1.0 );
}

// ===== shader 7 — 015-0cqdn4bwr9z9.js =====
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
		

// ===== shader 8 — 015-0cqdn4bwr9z9.js =====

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
		

// ===== shader 9 — 015-0cqdn4bwr9z9.js =====


			precision mediump float;
			precision mediump int;

			uniform float flipEnvMap;

			varying vec3 vOutputDirection;

			uniform samplerCube envMap;

			void main() {

				gl_FragColor = textureCube( envMap, vec3( flipEnvMap * vOutputDirection.x, vOutputDirection.yz ) );

			}
		

// ===== shader 10 — 015-0cqdn4bwr9z9.js =====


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
	

// ===== shader 11 — 015-0cqdn4bwr9z9.js =====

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

// ===== shader 12 — 015-0cqdn4bwr9z9.js =====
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

// ===== shader 13 — 015-0cqdn4bwr9z9.js =====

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