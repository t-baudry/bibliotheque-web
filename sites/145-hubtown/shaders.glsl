// ===== shader 1 — 007-u1ipQrxM.js =====
void main() {
	gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );
}

// ===== shader 2 — 007-u1ipQrxM.js =====
varying vec2 vUv;
uniform mat3 uvTransform;
void main() {
	vUv = ( uvTransform * vec3( uv, 1 ) ).xy;
	gl_Position = vec4( position.xy, 1.0, 1.0 );
}

// ===== shader 3 — 007-u1ipQrxM.js =====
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
		

// ===== shader 4 — 007-u1ipQrxM.js =====


			precision mediump float;
			precision mediump int;

			uniform float flipEnvMap;

			varying vec3 vOutputDirection;

			uniform samplerCube envMap;

			void main() {

				gl_FragColor = textureCube( envMap, vec3( flipEnvMap * vOutputDirection.x, vOutputDirection.yz ) );

			}
		

// ===== shader 5 — 007-u1ipQrxM.js =====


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
	

// ===== shader 6 — 007-u1ipQrxM.js =====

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

// ===== shader 7 — 007-u1ipQrxM.js =====


		varying vec2 vUv;

		void main() {

			vUv = uv;
			gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );

		}

// ===== shader 8 — 007-u1ipQrxM.js =====


		uniform float opacity;

		uniform sampler2D tDiffuse;

		varying vec2 vUv;

		void main() {

			vec4 texel = texture2D( tDiffuse, vUv );
			gl_FragColor = opacity * texel;


		}

// ===== shader 9 — 007-u1ipQrxM.js =====

varying vec2 vUv;
uniform mat3 uvTransform;

void main() {

	vUv = ( uvTransform * vec3( uv, 1 ) ).xy;

	gl_Position = vec4( position.xy, 1.0, 1.0 );

}


// ===== shader 10 — 007-u1ipQrxM.js =====
varying vec2 vUv;void main(){vUv=uv;vec4 transformedPosition=vec4(position,1.0);vec4 mvPosition=modelViewMatrix*transformedPosition;gl_Position=projectionMatrix*mvPosition;}

// ===== shader 11 — 007-u1ipQrxM.js =====
varying vec2 vUv;varying vec3 vPosition;varying vec2 vL;varying vec2 vR;varying vec2 vT;varying vec2 vB;uniform vec2 uTexelSize;void main(){vUv=uv;vL=vUv-vec2(uTexelSize.x,0.0);vR=vUv+vec2(uTexelSize.x,0.0);vT=vUv+vec2(0.0,uTexelSize.y);vB=vUv-vec2(0.0,uTexelSize.y);vPosition=position;gl_Position=projectionMatrix*modelViewMatrix*vec4(position,1.0);}

// ===== shader 12 — 007-u1ipQrxM.js =====
varying vec2 vUv;varying vec2 vUvDown;varying vec2 vUvUp;varying vec2 vUvLeft;varying vec2 vUvRight;varying vec2 vUvDownLeft;varying vec2 vUvUpRight;varying vec2 vUvUpLeft;varying vec2 vUvDownRight;uniform vec2 uResolution;void main(){vUv=uv;gl_Position=projectionMatrix*modelViewMatrix*vec4(position,1.0);vec2 texelSize=vec2(1.0/uResolution.x,1.0/uResolution.y);vUvDown=uv+vec2(0.0,-1.0)*texelSize;vUvUp=uv+vec2(0.0,1.0)*texelSize;vUvRight=uv+vec2(1.0,0.0)*texelSize;vUvLeft=uv+vec2(-1.0,0.0)*texelSize;vUvDownLeft=uv+vec2(-1.0,-1.0)*texelSize;vUvUpRight=uv+vec2(1.0,1.0)*texelSize;vUvUpLeft=uv+vec2(-1.0,1.0)*texelSize;vUvDownRight=uv+vec2(1.0,-1.0)*texelSize;}

// ===== shader 13 — 007-u1ipQrxM.js =====


		varying vec2 vUv;

		void main() {

			vUv = uv;

			gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );

		}

// ===== shader 14 — 007-u1ipQrxM.js =====


		uniform sampler2D tDiffuse;
		uniform vec3 defaultColor;
		uniform float defaultOpacity;
		uniform float luminosityThreshold;
		uniform float smoothWidth;

		varying vec2 vUv;

		void main() {

			vec4 texel = texture2D( tDiffuse, vUv );

			float v = luminance( texel.xyz );

			vec4 outputColor = vec4( defaultColor.rgb, defaultOpacity );

			float alpha = smoothstep( luminosityThreshold, luminosityThreshold + smoothWidth, v );

			gl_FragColor = mix( outputColor, texel, alpha );

		}

// ===== shader 15 — 007-u1ipQrxM.js =====
varying vec2 vUv;
				void main() {
					vUv = uv;
					gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );
				}

// ===== shader 16 — 007-u1ipQrxM.js =====
varying vec2 vUv;
				void main() {
					vUv = uv;
					gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );
				}

// ===== shader 17 — 007-u1ipQrxM.js =====
varying vec2 vUv;
				uniform sampler2D blurTexture1;
				uniform sampler2D blurTexture2;
				uniform sampler2D blurTexture3;
				uniform sampler2D blurTexture4;
				uniform sampler2D blurTexture5;
				uniform float bloomStrength;
				uniform float bloomRadius;
				uniform float bloomFactors[NUM_MIPS];
				uniform vec3 bloomTintColors[NUM_MIPS];

				float lerpBloomFactor(const in float factor) {
					float mirrorFactor = 1.2 - factor;
					return mix(factor, mirrorFactor, bloomRadius);
				}

				void main() {
					gl_FragColor = bloomStrength * ( lerpBloomFactor(bloomFactors[0]) * vec4(bloomTintColors[0], 1.0) * texture2D(blurTexture1, vUv) +
						lerpBloomFactor(bloomFactors[1]) * vec4(bloomTintColors[1], 1.0) * texture2D(blurTexture2, vUv) +
						lerpBloomFactor(bloomFactors[2]) * vec4(bloomTintColors[2], 1.0) * texture2D(blurTexture3, vUv) +
						lerpBloomFactor(bloomFactors[3]) * vec4(bloomTintColors[3], 1.0) * texture2D(blurTexture4, vUv) +
						lerpBloomFactor(bloomFactors[4]) * vec4(bloomTintColors[4], 1.0) * texture2D(blurTexture5, vUv) );
				}

// ===== shader 18 — 007-u1ipQrxM.js =====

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

// ===== shader 19 — 007-u1ipQrxM.js =====
attribute vec3 aPosition;attribute vec3 aRandom;varying vec2 vUv;varying float vRandom;varying vec3 vWorldPosition;varying float vOpacity;uniform float uTime;uniform vec2 uScaleRange;uniform vec3 uBounds;uniform float uBoundsFadeThreshold;uniform float uCameraFadeThresholdNear;uniform float uCameraFadeThresholdFar;uniform float uMovementAmplitude;uniform float uMovementSpeed;float map(float value,float min1,float max1,float min2,float max2){return min2+(value-min1)*(max2-min2)/(max1-min1);}float rand(vec2 co){return fract(sin(dot(co.xy,vec2(12.9898,78.233)))*43758.5453);}vec3 ambientMovement(vec3 position,vec3 offset,float amplitude,float speed){return vec3(sin(position.x+offset.x+uTime*speed*0.7)*amplitude*0.7+cos(position.y+offset.y+uTime*speed*0.3)*amplitude*0.2,cos(position.y+offset.y+uTime*speed)*amplitude+sin(position.x+offset.x+uTime*speed*0.5)*amplitude*0.2,sin(position.z+offset.z+uTime*speed*0.3)*amplitude*0.5);}void main(){vUv=uv;vRandom=aRandom.x;vec4 newPos=vec4(position,1.);vec3 up=vec3(modelViewMatrix[0][1],modelViewMatrix[1][1],modelViewMatrix[2][1]);vec3 right=vec3(modelViewMatrix[0][0],modelViewMatrix[1][0],modelViewMatrix[2][0]);newPos.xyz=right*newPos.x+up*newPos.y;newPos.xyz*=0.5*mix(uScaleRange.x,uScaleRange.y,aRandom.y);newPos=instanceMatrix*newPos;newPos.xyz+=ambientMovement(aPosition.xyz,aRandom,uMovementAmplitude,map(aRandom.x,0.0,1.0,0.5,1.0)*uMovementSpeed);newPos.xyz+=mod(aPosition.xyz-cameraPosition,uBounds);vec4 mvPosition=modelMatrix*newPos;vec3 opacity=smoothstep(vec3(0.),vec3(uBoundsFadeThreshold),mvPosition.xyz);opacity-=smoothstep(uBounds-uBoundsFadeThreshold,uBounds,mvPosition.xyz);vOpacity=opacity.x*opacity.y*opacity.z;mvPosition.xyz+=cameraPosition-uBounds*vec3(0.85);float distFromCamera=distance(mvPosition.xyz,cameraPosition);vOpacity*=smoothstep(uCameraFadeThresholdNear,uCameraFadeThresholdFar,distFromCamera);mvPosition=viewMatrix*mvPosition;gl_Position=projectionMatrix*mvPosition;}

// ===== shader 20 — 007-u1ipQrxM.js =====
precision highp float;precision highp int;attribute vec3 position;attribute vec2 uv;varying vec2 vUv;void main(){vUv=uv;gl_Position=vec4(position,1.0);}

// ===== shader 21 — 007-u1ipQrxM.js =====
precision highp float;precision highp int;uniform sampler2D uTexture;varying vec2 vUv;void main(){gl_FragColor=texture2D(uTexture,vUv);}

// ===== shader 22 — 007-u1ipQrxM.js =====
varying vec2 vUv;uniform sampler2D map;uniform int parentLevel;uniform vec2 parentMapSize;uniform vec2 originalMapSize;vec4 packedTexture2DLOD(sampler2D tex,vec2 uv,int level){float targetSubview=1.0/pow(2.0,float(level));float widthRatio=2.0/3.0;vec2 scaledDimensions=vec2(targetSubview*widthRatio,targetSubview);vec2 offset=vec2(level>0 ? widthRatio : 0.0,level>0 ? targetSubview : 0.0);vec2 samplePoint=mix(offset,offset+scaledDimensions,uv);return texture2D(tex,samplePoint);}vec4 packedTexture2DLOD(sampler2D tex,vec2 uv,float level){float ratio=mod(level,1.0);int minLevel=int(floor(level));int maxLevel=int(ceil(level));vec4 minValue=packedTexture2DLOD(tex,uv,minLevel);vec4 maxValue=packedTexture2DLOD(tex,uv,maxLevel);return mix(minValue,maxValue,ratio);}vec4 packedTexture2DLOD(sampler2D tex,vec2 uv,int level,vec2 originalPixelSize){float floatLevel=float(level);vec2 atlasSize;atlasSize.x=floor(originalPixelSize.x*1.5);atlasSize.y=originalPixelSize.y;float maxLevel=min(floor(log2(originalPixelSize.x)),floor(log2(originalPixelSize.y)));floatLevel=min(floatLevel,maxLevel);vec2 currentPixelDimensions=floor(originalPixelSize/pow(2.0,floatLevel));vec2 pixelOffset=vec2(floatLevel>0.0 ? originalPixelSize.x : 0.0,floatLevel>0.0 ? currentPixelDimensions.y : 0.0);vec2 minPixel=pixelOffset;vec2 maxPixel=pixelOffset+currentPixelDimensions;vec2 samplePoint=mix(minPixel,maxPixel,uv);samplePoint/=atlasSize;vec2 halfPixelSize=1.0/(2.0*atlasSize);samplePoint=min(samplePoint,maxPixel/atlasSize-halfPixelSize);samplePoint=max(samplePoint,minPixel/atlasSize+halfPixelSize);return texture2D(tex,samplePoint);}vec4 packedTexture2DLOD(sampler2D tex,vec2 uv,float level,vec2 originalPixelSize){float ratio=mod(level,1.0);int minLevel=int(floor(level));int maxLevel=int(ceil(level));vec4 minValue=packedTexture2DLOD(tex,uv,minLevel,originalPixelSize);vec4 maxValue=packedTexture2DLOD(tex,uv,maxLevel,originalPixelSize);return mix(minValue,maxValue,ratio);}
#if X_IS_EVEN && Y_IS_EVEN
#define SAMPLES 4
#define WIDTH 2
#define HEIGHT 2
#elif X_IS_EVEN
#define SAMPLES 6
#define WIDTH 2
#define HEIGHT 3
#elif Y_IS_EVEN
#define SAMPLES 6
#define WIDTH 3
#define HEIGHT 2
#else
#define SAMPLES 9
#define WIDTH 3
#define HEIGHT 3
#endif
vec4 sampleAt(vec2 uv){return packedTexture2DLOD(map,uv,parentLevel,originalMapSize);}void main(){vec2 childMapSize=parentMapSize/2.0;vec2 childPixelPos=floor(vUv*childMapSize);vec2 parentPixelSize=1.0/parentMapSize;vec2 halfParentPixelSize=parentPixelSize/2.0;vec2 parentPixelPos=childPixelPos*2.0;vec2 baseUv=(parentPixelPos/parentMapSize)+halfParentPixelSize;vec4 samples[SAMPLES];float weights[SAMPLES];
#if X_IS_EVEN && Y_IS_EVEN
samples[0]=sampleAt(baseUv);samples[1]=sampleAt(baseUv+vec2(parentPixelSize.x,0.0));samples[2]=sampleAt(baseUv+vec2(0.0,parentPixelSize.y));samples[3]=sampleAt(baseUv+vec2(parentPixelSize.x,parentPixelSize.y));weights[0]=0.25;weights[1]=0.25;weights[2]=0.25;weights[3]=0.25;
#elif X_IS_EVEN
float wx0=0.5;float wx1=0.5;float yden=2.0*parentMapSize.y+1.0;float wy0=(parentMapSize.y-parentPixelPos.y)/yden;float wy1=(parentMapSize.y)/yden;float wy2=(parentPixelPos.y+1.0)/yden;samples[0]=sampleAt(baseUv);samples[1]=sampleAt(baseUv+vec2(parentPixelSize.x,0.0));samples[2]=sampleAt(baseUv+vec2(0.0,parentPixelSize.y));samples[3]=sampleAt(baseUv+vec2(parentPixelSize.x,parentPixelSize.y));samples[4]=sampleAt(baseUv+vec2(0.0,2.0*parentPixelSize.y));samples[5]=sampleAt(baseUv+vec2(parentPixelSize.x,2.0*parentPixelSize.y));weights[0]=wx0*wy0;weights[1]=wx1*wy0;weights[2]=wx0*wy1;weights[3]=wx1*wy1;weights[4]=wx0*wy2;weights[5]=wx1*wy2;
#elif Y_IS_EVEN
float xden=2.0*parentMapSize.x+1.0;float wx0=(parentMapSize.x-parentPixelPos.x)/xden;float wx1=(parentMapSize.x)/xden;float wx2=(parentPixelPos.x+1.0)/xden;float wy0=0.5;float wy1=0.5;samples[0]=sampleAt(baseUv);samples[1]=sampleAt(baseUv+vec2(parentPixelSize.x,0.0));samples[2]=sampleAt(baseUv+vec2(2.0*parentPixelSize.x,0.0));samples[3]=sampleAt(baseUv+vec2(0.0,parentPixelSize.y));samples[4]=sampleAt(baseUv+vec2(parentPixelSize.x,parentPixelSize.y));samples[5]=sampleAt(baseUv+vec2(2.0*parentPixelSize.x,parentPixelSize.y));weights[0]=wx0*wy0;weights[1]=wx1*wy0;weights[2]=wx2*wy0;weights[3]=wx0*wy1;weights[4]=wx1*wy1;weights[5]=wx2*wy1;
#else
float xden=2.0*parentMapSize.x+1.0;float wx0=(parentMapSize.x-parentPixelPos.x)/xden;float wx1=(parentMapSize.x)/xden;float wx2=(parentPixelPos.x+1.0)/xden;float yden=2.0*parentMapSize.y+1.0;float wy0=(parentMapSize.y-parentPixelPos.y)/yden;float wy1=(parentMapSize.y)/yden;float wy2=(parentPixelPos.y+1.0)/yden;samples[0]=sampleAt(baseUv);samples[1]=sampleAt(baseUv+vec2(parentPixelSize.x,0.0));samples[2]=sampleAt(baseUv+vec2(2.0*parentPixelSize.x,0.0));samples[3]=sampleAt(baseUv+vec2(0.0,parentPixelSize.y));samples[4]=sampleAt(baseUv+vec2(parentPixelSize.x,parentPixelSize.y));samples[5]=sampleAt(baseUv+vec2(2.0*parentPixelSize.x,parentPixelSize.y));samples[6]=sampleAt(baseUv+vec2(0.0,2.0*parentPixelSize.y));samples[7]=sampleAt(baseUv+vec2(parentPixelSize.x,2.0*parentPixelSize.y));samples[8]=sampleAt(baseUv+vec2(2.0*parentPixelSize.x,2.0*parentPixelSize.y));weights[0]=wx0*wy0;weights[1]=wx1*wy0;weights[2]=wx2*wy0;weights[3]=wx0*wy1;weights[4]=wx1*wy1;weights[5]=wx2*wy1;weights[6]=wx0*wy2;weights[7]=wx1*wy2;weights[8]=wx2*wy2;
#endif
#pragma unroll_loop
for(int i=0;i<SAMPLES;i++){gl_FragColor+=samples[i]*weights[i];}}

// ===== shader 23 — 007-u1ipQrxM.js =====

			varying vec2 vUv;

			void main() {
				vUv = uv;
				gl_Position = projectionMatrix * modelViewMatrix * vec4(position, 1.0);
			}
			