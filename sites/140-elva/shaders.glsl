// ===== shader 1 — 004-main-DndLvdZk.js =====

                        attribute float aSpriteId;
                        varying vec2 vUv;
                        varying float vSpriteId;
                        void main() {
                            vUv = uv;
                            vSpriteId = aSpriteId;
                            gl_Position = projectionMatrix * modelViewMatrix * vec4(position, 1.0);
                        }
                    

// ===== shader 2 — 004-main-DndLvdZk.js =====

                        uniform sampler2D uTexture0;
                        uniform sampler2D uTexture1;
                        uniform float uVideoMix;
                        uniform float uOpacity;
                        uniform float uBorderRadius;
                        uniform float uAspect;
                        varying vec2 vUv;
                        varying float vSpriteId;
                        
                        // Sprite sheet: 4 columns, 2 rows
                        const float COLS = 4.0;
                        const float ROWS = 2.0;
                        
                        float roundedBoxSDF(vec2 p, vec2 b, float r) {
                            vec2 q = abs(p) - b + r;
                            return min(max(q.x, q.y), 0.0) + length(max(q, 0.0)) - r;
                        }
                        
                        void main() {
                            // Calculate sprite UV for texture1 (sprite sheet)
                            float spriteIndex = floor(vSpriteId + 0.5);
                            float col = mod(spriteIndex, COLS);
                            float row = floor(spriteIndex / COLS);
                            
                            vec2 spriteUv = vUv;
                            spriteUv.x = (col + vUv.x) / COLS;
                            spriteUv.y = 1.0 - ((row + 1.0 - vUv.y) / ROWS); // Flip Y for correct orientation
                            
                            vec4 texel0 = texture2D(uTexture0, vUv);
                            vec4 texel1 = texture2D(uTexture1, spriteUv);
                            vec4 texel = mix(texel0, texel1, uVideoMix);
                            
                            vec2 centered = vUv - 0.5;
                            centered.x *= uAspect;
                            
                            vec2 boxSize = vec2(0.5 * uAspect, 0.5);
                            float d = roundedBoxSDF(centered, boxSize, uBorderRadius);
                            float alpha = 1.0 - step(0.0, d);
                            
                            gl_FragColor = vec4(texel.rgb, texel.a * alpha * uOpacity);
                        }
                    

// ===== shader 3 — 004-main-DndLvdZk.js =====

    varying vec3 vWorldNormal;
    varying vec3 vViewDirection;
    varying vec3 vWorldPosition;
    varying vec2 vUv;
    
    void main() {
        vec4 worldPos = modelMatrix * vec4(position, 1.0);
        vWorldPosition = worldPos.xyz;
        vWorldNormal = normalize(mat3(modelMatrix) * normal);
        vViewDirection = normalize(cameraPosition - worldPos.xyz);
        vUv = uv;
        gl_Position = projectionMatrix * viewMatrix * worldPos;
    }


// ===== shader 4 — 004-main-DndLvdZk.js =====

    uniform float uTime;
    uniform float fresnelPower;
    uniform float ior;
    uniform sampler2D envMap;
    uniform float envMapIntensity;
    uniform float uPulse;
    uniform float uOpacity;
    
    varying vec3 vWorldNormal;
    varying vec3 vViewDirection;
    varying vec3 vWorldPosition;
    varying vec2 vUv;
    
    #define RECIPROCAL_PI 0.3183098861837907
    #define RECIPROCAL_PI2 0.15915494309189535
    
    // Convert reflection direction to equirectangular UV
    vec2 equirectUv(vec3 dir) {
        float u = atan(dir.z, dir.x) * RECIPROCAL_PI2 + 0.5;
        float v = asin(clamp(dir.y, -1.0, 1.0)) * RECIPROCAL_PI + 0.5;
        return vec2(u, v);
    }
    
    // SDF circle
    float sdCircle(vec2 p, vec2 center, float radius) {
        return length(p - center) - radius;
    }
    
    // Smooth minimum for metaball blending
    float smin(float a, float b, float k) {
        float h = clamp(0.5 + 0.5 * (b - a) / k, 0.0, 1.0);
        return mix(b, a, h) - k * h * (1.0 - h);
    }
    
    // Metaballs using SDF
    float metaballs(vec2 uv, float time) {
        // Ball 1: fast orbit
        vec2 ball1 = vec2(
            0.5 + cos(time * 1.2) * 0.28*3.,
            0.5 + sin(time * 1.5) * 0.28*3.
        );
        float d1 = sdCircle(uv, ball1, 0.12);
        
        // Ball 2: different phase
        vec2 ball2 = vec2(
            0.5 + cos(time * 0.9 + 2.0) * 0.25*3.,
            0.5 + sin(time * 1.1 + 1.5) * 0.32*3.
        );
        float d2 = sdCircle(uv, ball2, 0.10);
        
        // Ball 3: vertical emphasis
        vec2 ball3 = vec2(
            0.5 + sin(time * 1.4) * 0.18*3.,
            0.5 + cos(time * 1.8) * 0.38*3.
        );
        float d3 = sdCircle(uv, ball3, 0.09);
        
        // Ball 4: horizontal emphasis
        vec2 ball4 = vec2(
            0.5 + cos(time * 1.6 + 3.14) * 0.35*3.,
            0.5 + sin(time * 0.8 + 0.5) * 0.2*3.
        );
        float d4 = sdCircle(uv, ball4, 0.11);
        
        // Ball 5: center-ish, slower
        vec2 ball5 = vec2(
            0.5 + sin(time * 0.7 + 1.0) * 0.15,
            0.5 + cos(time * 1.0 + 2.5) * 0.22
        );
        float d5 = sdCircle(uv, ball5, 0.08);
        
        // Blend with smooth minimum (metaball effect)
        float k = 0.92; // Blend smoothness
        float d = smin(smin(smin(smin(d1, d2, k), d3, k), d4, k), d5, k);
        
        // Convert SDF to color (white inside, transparent outside)
        return 1.0 - smoothstep(0.0, 0.3, d);
    }
    
    void main() {
        // Fresnel effect
        float fresnel = pow(1.0 - max(dot(vViewDirection, vWorldNormal), 0.0), fresnelPower);
        
        // Reflection direction for envmap
        vec3 reflectDir = reflect(-vViewDirection, vWorldNormal);
        vec2 envUv = equirectUv(normalize(reflectDir));
        vec3 envColor = texture2D(envMap, envUv).rgb * envMapIntensity;
        
        // Base distortion from normal (strong glass thickness effect)
        vec2 baseOffset = vWorldNormal.xy * (1.0 / ior) * 1.5;
        
        // Chromatic dispersion - different IOR for each color channel
        float dispersionStrength = 0.15;
        vec2 redOffset = baseOffset * (1.0 + dispersionStrength);
        vec2 greenOffset = baseOffset;
        vec2 blueOffset = baseOffset * (1.0 - dispersionStrength);
        
        // Sample metaballs at different UV positions for each channel
        float redChannel = metaballs(vUv + redOffset, uTime);
        float greenChannel = metaballs(vUv + greenOffset, uTime);
        float blueChannel = metaballs(vUv + blueOffset, uTime);
        
        // Combine into RGB
        vec3 objectColor = vec3(redChannel, greenChannel, blueChannel);
        
        // Calculate alpha from average
        float objects = (redChannel + greenChannel + blueChannel) / 3.0;
        
        // Blend envmap with fresnel (more reflection at edges)
        vec3 envContribution = envColor * fresnel;
        
        // Final color: metaballs + envmap reflections
        vec3 finalColor = objectColor + envContribution;
        
        // Pulse effect: mix towards white
        finalColor = mix(finalColor, vec3(1.0), uPulse);
        
        // Alpha: show objects + fresnel edge for reflections + pulse
        float alpha = max(max(objects * 0.95, fresnel * 0.6), uPulse);
        
        gl_FragColor = vec4(finalColor, alpha * uOpacity);
    }


// ===== shader 5 — 004-main-DndLvdZk.js =====

        uniform sampler2D uBackground;
        uniform float uAspect;
        uniform float uMaskSmoothness;
        uniform float uOpacity;
        uniform float uZoom;
        varying vec2 vUv;


        void main() {
        float smoothnessNormalized = 1.0 - (uMaskSmoothness / 0.3);
          vec2 zoomedUv = (vUv - 0.5) * 1.7 + 0.5;
          vec4 texel = texture2D(uBackground, zoomedUv);
          // Correct for aspect ratio to make a perfect circle
          // Since plane is wider than tall (uAspect > 1), divide x to compress it back to circle
          vec2 centered = vUv - vec2(0.5);
          centered.x *= uAspect;
          float dist = length(centered);
          // Smoothness controls the gradient width: 0 = sharp, 0.2+ = smooth
          float mask = pow(smoothstep(.3+smoothnessNormalized*0.15, .3+smoothnessNormalized*0.15 - uMaskSmoothness, dist), 2.);
          mask = pow(mask,0.5 + 0.5*smoothnessNormalized);
          gl_FragColor = vec4(texel.rgb*0.5*mask, texel.a * mask * uOpacity);
        }
        

// ===== shader 6 — 004-main-DndLvdZk.js =====

          varying vec2 vUv;
          void main() {
            vUv = uv;
            gl_Position = projectionMatrix * modelViewMatrix * vec4(position, 1.0);
          }
        

// ===== shader 7 — 004-main-DndLvdZk.js =====

          uniform float uAspect;
          uniform float uRadius;
          uniform float uBlur;
          uniform float uOpacity;
          uniform float uTime;
          varying vec2 vUv;
          
          // Distorted circle with animated edge oscillation
          float distortedCircle(vec2 uv, float radius, float blur, float timeOffset) {
            float angle = atan(uv.y, uv.x);
            float dist = length(uv);
            
            // Multiple sine waves for organic edge distortion
            float distort = sin(angle * 3.0 + uTime * 0.6 + timeOffset) * 0.04 +
                           sin(angle * 5.0 - uTime * 0.9 + timeOffset) * 0.03 +
                           sin(angle * 7.0 + uTime * 0.4 + timeOffset) * 0.02 +
                           sin(angle * 2.0 + uTime * 1.1 + timeOffset) * 0.025;
            
            float r = radius + distort;
            return 1.0 - smoothstep(r - blur * 2., r, dist);
          }
          
          void main() {
            vec2 centered = vUv - vec2(0.5);
            centered.x *= uAspect;
            
            // Chromatic aberration - offset each channel slightly
            float aberration = 0.008;
            vec2 offsetR = vec2(aberration, aberration * 0.3);
            vec2 offsetG = vec2(0.0, 0.0);
            vec2 offsetB = vec2(-aberration, -aberration * 0.5);
            
            // Sample distorted circle for each color channel with different time offsets
            float r = distortedCircle(centered + offsetR, uRadius, uBlur, 0.0);
            float g = distortedCircle(centered + offsetG, uRadius, uBlur, 0.5);
            float b = distortedCircle(centered + offsetB, uRadius, uBlur, 1.0);
            
            vec3 color = vec3(r, g, b);
            float alpha = max(max(r, g), b) * uOpacity * 0.5;
            
            gl_FragColor = vec4(color, alpha);
          }
        

// ===== shader 8 — 004-main-DndLvdZk.js =====

          varying vec2 vUv;
          uniform float uProgress;
          void main() {
            vUv = uv;
            float progressMask = smoothstep(vUv.x,vUv.x+0.05, 0.1+uProgress*0.9);
            vec3 newpos = position;
            // newpos.y *= ((2.-progressMask)*30.);
            gl_Position = projectionMatrix * modelViewMatrix * vec4(newpos, 1.0);
          }
        

// ===== shader 9 — 004-main-DndLvdZk.js =====

          uniform float uOpacity;
          uniform float uTime;
          uniform float uProgress;
          varying vec2 vUv;
          
          void main() {
            float x = vUv.x * 20.0;
            float t = uTime * 0.1 + uProgress * 100.0;
            
            // Combine multiple sine waves for noise-like pattern
            float noise = sin(x * 3.0 + t * 2.0) * 0.3 +
                         sin(x * 7.0 - t * 1.5) * 0.25 +
                         sin(x * 13.0 + t * 3.0) * 0.15;
            
            float intensity = 0.5 + noise * 0.5;
            intensity = clamp(intensity, 0.0, 1.0);
            
            // Mask opacity from left to right based on scroll progress
            float progressMask = smoothstep(vUv.x,vUv.x+0.05, 0.1+uProgress*0.9);
            
            gl_FragColor = vec4(vec3(intensity), uOpacity * intensity * progressMask);
          }
        

// ===== shader 10 — 004-main-DndLvdZk.js =====

        varying vec2 vUv;
        void main() {
          vUv = uv;
          gl_Position = vec4(position.xy, 0.999, 1.0);
        }
      

// ===== shader 11 — 004-main-DndLvdZk.js =====

        uniform vec3 uColorTop;
        uniform vec3 uColorBottom;
        uniform float uNoiseAmount;
        uniform float uTime;
        uniform vec2 uResolution;
        varying vec2 vUv;
        
        float random(vec2 st) {
          return fract(sin(dot(st.xy, vec2(12.9898, 78.233))) * 43758.5453123);
        }
        
        void main() {
          vec3 color = mix(uColorBottom, uColorTop, vUv.y);
          // Add pixel-based animated white noise
          vec2 pixelCoord = floor(gl_FragCoord.xy*0.5);
          // float noise = random(pixelCoord*0.0001 + fract(uTime * 0.1)) * 2.0 - 1.0;
          // color += noise * uNoiseAmount;
          gl_FragColor = vec4(color, 1.0);
        }
      

// ===== shader 12 — 007-NeueHaasDisplay-XXThin-B_GJ8Mxd.js =====
uniform float time;
varying vec2 vUv;
varying vec3 vPosition;
varying vec3 worldNormal;
varying vec3 eyeVector;

void main() {
  vUv = uv;
  
  vec4 worldPosition = modelMatrix * vec4(position, 1.0);
  eyeVector = normalize(worldPosition.xyz - cameraPosition);
  worldNormal = normalize(modelMatrix * vec4(normal, 0.0)).xyz;
  vPosition = worldPosition.xyz;

  gl_Position = projectionMatrix * modelViewMatrix * vec4(position, 1.0);
}

// ===== shader 13 — 007-NeueHaasDisplay-XXThin-B_GJ8Mxd.js =====
precision highp float;attribute vec2 aUV;varying vec2 vUV;void main(){vUV=aUV;gl_Position=vec4(mix(vec2(-1.0),vec2(1.0),aUV),0.0,1.0);}

// ===== shader 14 — 007-NeueHaasDisplay-XXThin-B_GJ8Mxd.js =====
precision highp float;uniform sampler2D tex;varying vec2 vUV;void main(){gl_FragColor=texture2D(tex,vUV);}

// ===== shader 15 — 007-NeueHaasDisplay-XXThin-B_GJ8Mxd.js =====
precision highp float;uniform vec4 uGlyphBounds;attribute vec2 aUV;attribute vec4 aLineSegment;varying vec4 vLineSegment;varying vec2 vGlyphXY;void main(){vLineSegment=aLineSegment;vGlyphXY=mix(uGlyphBounds.xy,uGlyphBounds.zw,aUV);gl_Position=vec4(mix(vec2(-1.0),vec2(1.0),aUV),0.0,1.0);}

// ===== shader 16 — 007-NeueHaasDisplay-XXThin-B_GJ8Mxd.js =====
precision highp float;uniform vec4 uGlyphBounds;uniform float uMaxDistance;uniform float uExponent;varying vec4 vLineSegment;varying vec2 vGlyphXY;float absDistToSegment(vec2 point,vec2 lineA,vec2 lineB){vec2 lineDir=lineB-lineA;float lenSq=dot(lineDir,lineDir);float t=lenSq==0.0 ? 0.0 : clamp(dot(point-lineA,lineDir)/lenSq,0.0,1.0);vec2 linePt=lineA+t*lineDir;return distance(point,linePt);}void main(){vec4 seg=vLineSegment;vec2 p=vGlyphXY;float dist=absDistToSegment(p,seg.xy,seg.zw);float val=pow(1.0-clamp(dist/uMaxDistance,0.0,1.0),uExponent)*0.5;bool crossing=(seg.y>p.y!=seg.w>p.y)&&(p.x<(seg.z-seg.x)*(p.y-seg.y)/(seg.w-seg.y)+seg.x);bool crossingUp=crossing&&vLineSegment.y<vLineSegment.w;gl_FragColor=vec4(crossingUp ? 1.0/255.0 : 0.0,crossing&&!crossingUp ? 1.0/255.0 : 0.0,0.0,val);}

// ===== shader 17 — 007-NeueHaasDisplay-XXThin-B_GJ8Mxd.js =====
precision highp float;uniform sampler2D tex;varying vec2 vUV;void main(){vec4 color=texture2D(tex,vUV);bool inside=color.r!=color.g;float val=inside ? 1.0-color.a : color.a;gl_FragColor=vec4(val);}

// ===== shader 18 — 008-three.module-CzdsL6Qv.js =====
void main() {
	gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );
}

// ===== shader 19 — 008-three.module-CzdsL6Qv.js =====
varying vec2 vUv;
uniform mat3 uvTransform;
void main() {
	vUv = ( uvTransform * vec3( uv, 1 ) ).xy;
	gl_Position = vec4( position.xy, 1.0, 1.0 );
}

// ===== shader 20 — 008-three.module-CzdsL6Qv.js =====

			// https://jcgt.org/published/0007/04/01/
			vec3 importanceSampleGGX_VNDF(vec2 Xi, vec3 V, float roughness) {
				float alpha = roughness * roughness;

				// Section 3.2: Transform view direction to hemisphere configuration
				vec3 Vh = normalize(vec3(alpha * V.x, alpha * V.y, V.z));

				// Section 4.1: Orthonormal basis
				float lensq = Vh.x * Vh.x + Vh.y * Vh.y;
				vec3 T1 = lensq > 0.0 ? vec3(-Vh.y, Vh.x, 0.0) / sqrt(lensq) : vec3(1.0, 0.0, 0.0);
				vec3 T2 = cross(Vh, T1);

				// Section 4.2: Parameterization of projected area
				float r = sqrt(Xi.x);
				float phi = 2.0 * PI * Xi.y;
				float t1 = r * cos(phi);
				float t2 = r * sin(phi);
				float s = 0.5 * (1.0 + Vh.z);
				t2 = (1.0 - s) * sqrt(1.0 - t1 * t1) + s * t2;

				// Section 4.3: Reprojection onto hemisphere
				vec3 Nh = t1 * T1 + t2 * T2 + sqrt(max(0.0, 1.0 - t1 * t1 - t2 * t2)) * Vh;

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
		

// ===== shader 21 — 008-three.module-CzdsL6Qv.js =====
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
		

// ===== shader 22 — 008-three.module-CzdsL6Qv.js =====


			precision mediump float;
			precision mediump int;

			uniform float flipEnvMap;

			varying vec3 vOutputDirection;

			uniform samplerCube envMap;

			void main() {

				gl_FragColor = textureCube( envMap, vec3( flipEnvMap * vOutputDirection.x, vOutputDirection.yz ) );

			}
		

// ===== shader 23 — 008-three.module-CzdsL6Qv.js =====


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
	

// ===== shader 24 — 008-three.module-CzdsL6Qv.js =====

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

// ===== shader 25 — 008-three.module-CzdsL6Qv.js =====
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

// ===== shader 26 — 008-three.module-CzdsL6Qv.js =====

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