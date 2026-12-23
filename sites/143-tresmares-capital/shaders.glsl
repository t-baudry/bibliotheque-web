// ===== shader 1 — 001-app.min.js =====
#define GLSLIFY 1
varying vec2 vUv;

void main() {
    vUv = uv;
    gl_Position = projectionMatrix * modelViewMatrix * vec4(position, 1.0);
}

// ===== shader 2 — 001-app.min.js =====
#define GLSLIFY 1

uniform sampler2D uTexture;
uniform sampler2D uHeightMap;
uniform sampler2D uAlphaMap;
uniform vec4 uResolution;
uniform vec2 uMouse;
uniform float uRatio;
uniform vec2 uThreshold;

varying vec2 vUv;

vec2 mirrored(vec2 v) {
  vec2 m = mod(v,2.);
  return mix(m,2.0 - m, step(1.0 ,m));
}

void main()  {

    vec2 vUv2 = vUv;
    vec2 mirrored_uv = mirrored(vUv2);
    vec4 texture_map = texture2D(uTexture,mirrored_uv);
    vec4 height_map = texture2D(uHeightMap,mirrored_uv);
    vec4 alpha_map = texture2D(uAlphaMap,mirrored_uv);

    vec2 threshold = vec2(20.0, 20.0);
    
    vec2 fake3d = vec2(vUv2.x + (height_map.r - 0.5)*uMouse.x/threshold.x, vUv2.y + (height_map.r - 0.5)*uMouse.y/threshold.y);
    
    vec4 finalTex = texture2D(uTexture,mirrored(fake3d));
    vec4 finalAlpha = texture2D(uAlphaMap,mirrored(fake3d));
    finalTex += 0.05;;
    
    gl_FragColor = vec4(finalTex.xyz, finalAlpha.x);
}


// ===== shader 3 — 001-app.min.js =====
#define GLSLIFY 1
varying vec2 vUv;

void main(){
    gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );

    // Varyings:
    vUv = uv;
}

// ===== shader 4 — 001-app.min.js =====

                varying vec2 vUv;
                void main() {
                    vUv = uv;
                    gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );
                }
            

// ===== shader 5 — 003-vendor.min.js =====
varying vec2 vUv;
uniform mat3 uvTransform;
void main() {
  vUv = ( uvTransform * vec3( uv, 1 ) ).xy;
  gl_Position = vec4( position.xy, 1.0, 1.0 );
}

// ===== shader 6 — 003-vendor.min.js =====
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
    

// ===== shader 7 — 003-vendor.min.js =====


      precision mediump float;
      precision mediump int;

      uniform float flipEnvMap;

      varying vec3 vOutputDirection;

      uniform samplerCube envMap;

      void main() {

        gl_FragColor = textureCube( envMap, vec3( flipEnvMap * vOutputDirection.x, vOutputDirection.yz ) );

      }
    

// ===== shader 8 — 003-vendor.min.js =====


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
  

// ===== shader 9 — 003-vendor.min.js =====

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

// ===== shader 10 — 003-vendor.min.js =====
void main() {
  gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );
}