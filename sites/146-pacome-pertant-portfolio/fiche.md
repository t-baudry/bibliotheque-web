# Pacome Pertant Portfolio

- Site : [https://pacomepertant.com/](https://pacomepertant.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : portfolio — secteur : motion et sound design
- Style : minimaliste, 3D/WebGL, ludique/expérimental
- Note d'inspiration : 2/5 — transposable sur un site client : 1/5

## En bref
Portfolio d'un motion et sound designer parisien qui s'ouvre sur un écran d'entrée avec ou sans son ; la capture n'a pas franchi cet écran, seule la page à propos est visible.

**Ambiance :** Noir uni, texte blanc et gris, petite sphère verte 3D comme logo ; Indivisible Variable en petit corps centré.

**Hero :** Écran d'entrée : sphère verte, deux lignes de présentation et un bouton pilule blanc pour entrer avec le son, lien discret pour entrer sans.

## Ce qui vaut la peine d'être repris
- Choix explicite son / sans son avant d'entrer
- Texte de présentation qui s'allume mot à mot avec de petites icônes 3D insérées dans la phrase
- Cartes de projets inclinées qui dépassent du coin de l'écran

## Comment c'est fait
- Nuxt et Vue, contenu Sanity
- Three.js et Postprocessing pour les objets 3D, Howler pour le son
- GSAP, SplitText, Lenis et Swup pour le texte et les transitions

## À réutiliser pour
- portfolio de créatif son ou motion
- page de présentation personnelle courte

## Limites
- Capture cassée : toutes les vues desktop et mobile restent sur l'écran d'entrée « enter with sound »
- Aucun contenu indexable (pas de titres), tout passe par le WebGL
- Inutilisable comme référence de conversion

## Blocs remarquables
- **loader/intro** — Écran d'entrée noir avec logo 3D, deux lignes et un bouton pour activer le son. ([capture](captures/desktop-00-arrivee.jpg))
- **texte animé** — Paragraphe de présentation qui s'éclaire mot par mot, avec des pictogrammes 3D glissés entre les mots. ([capture](captures/page1-04.jpg))
- **galerie/projets** — Vignettes de projets inclinées qui pointent depuis le coin bas gauche. ([capture](captures/page1-02.jpg))

## Stack détectée
CMS Sanity, GSAP, Howler (audio), Lenis, Lottie, Nuxt, Postprocessing, React, ScrollTrigger, SplitText/SplitType, Swup, Three.js, Virtual scroll, Vue, WebGL

Versions : GSAP 3.13.0 · Three.js r180

Shaders GLSL personnalisés extraits : 12 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#0a0a0a` · `#fafafa`
### Couleurs de texte
`#fafafa` · `#0a0a0a`
### Polices utilisées (par volume de texte)
Indivisible Variable
### Fichiers de police chargés
- (rien relevé)
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| p | "Indivisible Variable", "Helvetica Neue", Arial, s | 24px | 500 | 24px | -0.72px | none |
| a | "Indivisible Variable", "Helvetica Neue", Arial, s | 80px | 500 | 80px | -4px | none |
| button | "Indivisible Variable", "Helvetica Neue", Arial, s | 18px | 500 | 18px | -0.72px | none |
| body | "Indivisible Variable", "Helvetica Neue", Arial, s | 18px | 400 | 18px | -0.72px | none |

### Échelle des tailles de texte
18px (95) · 80px (3) · 24px (2) · 16px (1) · 14px (1)
### Arrondis
50% · 24px · 100px · 20px · 50px
### Transitions CSS fréquentes
- ease-out 0.3s ×4
- ease 0.3s ×4
- linear(0 0% 0.3s ×3
- ease-out 0.5s ×2
- linear(0 0% 0.9s ×2
- ease-out 0.2s ×1
- ease 0.2s ×1
- linear(0 0% 0.8s ×1
### Points de rupture (media queries)
900px · 1400px · 1024px · 420px
### Animations CSS (@keyframes)
moveAlong-447240ac, fadeInScale-e208648f
### Variables CSS (:root)
```css
--vw: 100vw;
--vh: 100vh;
--ivh: 100dvh;
--rem: 1px;
--main-font-name: "Indivisible Variable";
--display-font-name: "Indivisible Variable";
--main-font: var(--main-font-name),"Helvetica Neue","Arial",sans-serif;
--display-font: var(--display-font-name),"Helvetica Neue","Arial",sans-serif;
--color-black: #0a0a0a;
--color-white: #fafafa;
--color-white20: #fafafa20;
--color-bg-dark: #0a0a0a;
--color-bg-dark20: #0a0a0a20;
--color-bg-dark40: #0a0a0a40;
--color-bg-dark60: #0a0a0a60;
--color-bg-dark-transparent: #0a0a0a00;
--color-bg-grey: #171717;
--color-pop-green: #21ffc0;
--color-grey: #e6e6e6;
--grid-margin: 15rem;
--grid-gutter: 10rem;
--grid-column: calc(var(--vw)/6 - var(--grid-gutter)*5/6 - var(--grid-margin)*2/6);
--gap-xs: 10rem;
--gap-s: 15rem;
--gap-m: 30rem;
--gap-l: 60rem;
--gap-xl: 90rem;
--gap-xxl: 120rem;
--gap-xxxl: 180rem;
--gap-20: 20rem;
--gap-45: 45rem;
--radius-xs: 4rem;
--radius-s: 8rem;
--radius-m: 12rem;
--radius-l: 16rem;
--radius-xl: 20rem;
--radius-full: 9999px;
--padding: 8rem;
--ease-spring: linear(0,.0014,.0055 1.03%,.0239,.053 3.44%,.0961 4.81%,.1957 7.39%,.4354 12.88%,.5484,.6494,.7362,.8083 23.88%,.8696,.9168 29.72%,.9368,.95;
--ease-quad-in-out: cubic-bezier(.455,.03,.515,.955);
--ease-expo-out: cubic-bezier(.19,1,.22,1);
--width-reference: 394;
--button-height: 38rem;
--border-size: 1rem;
--vertical-padding: 8rem;
```

## Structure de la home
Hauteur : 900 px — 479 nœuds DOM — canvas 1, vidéos 0, images 1

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .lottie-animation-container lottie lottie | 304 |  | 0 |

**Navigation :** works · about · contact · pertantpacome@gmail.com

**Boutons / CTA :** enter with soundenter with sound

## SEO
- Title : Pacôme Pertant ✲ Portfolio
- Description : I’m Pacome Pertant, motion and sound designer based in Paris. I move shapes and sound  to create emotional content. Always playing with rhythm, sound and visual narrative on a 2D and/or 3D canvas. Clean at times, experimental at others.
- Langue : en — canonical : None
- Open Graph : non — JSON-LD : aucun
- H1 : 0 — images sans alt : 0/1

### Plan des titres
- (rien relevé)

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 246 ms · LCP 3060 ms (None) · CLS 0 · load 725 ms
- 45 requêtes · 2842 Ko transférés
- Par type : Document 1 req / 17 Ko, Stylesheet 4 req / 7 Ko, Other 10 req / 567 Ko, Image 13 req / 79 Ko, Script 2 req / 741 Ko, Media 15 req / 1430 Ko
- Plus gros fichiers :
- 1143 Ko — Media — https://pacomepertant.com/sounds/ambient.ogg
- 739 Ko — Script — https://pacomepertant.com/_nuxt/rgzkqdZW.js
- 221 Ko — Other — https://pacomepertant.com/_nuxt/BWUVe7QB.js
- 183 Ko — Other — https://pacomepertant.com/_nuxt/logo-big.elJIbpew.png
- 116 Ko — Other — https://pacomepertant.com/_nuxt/reel-thumbnail.Cx_2hmdl.png
- 38 Ko — Media — https://pacomepertant.com/sounds/spiral.ogg
- 37 Ko — Media — https://pacomepertant.com/sounds/list.ogg
- 36 Ko — Media — https://pacomepertant.com/sounds/switch.ogg
- Services tiers : use.typekit.net, p.typekit.net, cdn.sanity.io

## Mobile
- H1 : None · corps : 19px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://pacomepertant.com/about
