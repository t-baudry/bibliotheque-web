# Indigo Laboratory

- Site : [https://indigo-laboratory.it/](https://indigo-laboratory.it/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 



<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : luxe/mode — secteur : bijouterie artisanale
- Style : photographique, minimaliste, ludique/expérimental
- Note d'inspiration : 2/5 — transposable sur un site client : 1/5

## En bref
Expérience narrative d'une maison de bijoux italienne en cinq contes sonores ; la capture reste bloquée sur l'écran d'entrée flouté.

**Ambiance :** Blanc, violet électrique #6A15FF, noir et crème ; Hanken Grotesk et IBM Plex Mono, photos de bijoux et de peau sur fond bleu gris.

**Hero :** Écran d'entrée : arrière-plan flouté (bijoux alignés, buste), phrase d'accueil centrée, bouton « Enter the experience » surligné et lien « continuer sans son » en bas.

## Ce qui vaut la peine d'être repris
- Écran d'entrée qui propose le son ou le silence, honnête sur l'expérience
- Arrière-plan flou qui laisse deviner le contenu derrière la porte
- Structure en cinq chapitres thématiques (Rhythm, Pulse, Whisper…)

## Comment c'est fait
- Nuxt (Vue) avec Lenis et Swiper
- Curtains.js pour les effets WebGL sur les images
- GSAP, ScrollTrigger et SplitText chargés à la demande

## À réutiliser pour
- Lancement de collection pour une marque de bijoux ou d'objets
- Récit de marque en chapitres avec ambiance sonore

## Limites
- Capture cassée : l'écran « Enter the experience » n'a pas été franchi, toutes les vues sont identiques
- Expérience fermée derrière un clic et du son, aucune voie directe vers un achat
- LCP autour de 7 s et 22 Mo d'images

## Blocs remarquables
- **loader/intro** — Logo flouté sur noir puis phrase d'accueil et choix avec ou sans son. ([capture](captures/desktop-00-arrivee.jpg))
- **hero** — Porte d'entrée floutée qui laisse deviner la collection derrière le bouton. ([capture](captures/desktop-01.jpg))
- **CTA final** — Sur mobile, même porte d'entrée avec bouton encadré et lien sans son en pied d'écran. ([capture](captures/mobile-01.jpg))

## Stack détectée
Curtains.js, GSAP, Lenis, Nuxt, ScrollTrigger, SplitText/SplitType, Svelte, Swiper, Virtual scroll, Vue, WebGL

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 10 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#6a15ff` · `#030303` · `#f4f3eb`
### Couleurs de texte
`#030303` · `#ffffff` · `#b1b3c3`
### Polices utilisées (par volume de texte)
Hanken Grotesk · IBM Plex Mono · Palette Mosaic
### Fichiers de police chargés
- WhblOdln29fCCx9m7O0dIv0_42YhVDfz855Bfd9UnwU-H2Z_VZcSFRfJNb6OwXdb5yPreYikZIVuwKW4Z_sOKjQ.woff
- ITKQRd5Aylfic18AHlW-KMvko-uduVmOjb_JMu86D7s-2RWDiJxLyFN3RzfotQTHzfYoOzqMwZGsItyjMx9I9hs.woff
- lDUX5n8-09eLpuk3sDqI8m8JteKPKzJV2KSbFrwOG7I-lA2D_FNj4zk69MUuDxmxqAIG-PHFz99T_IywwwRUpC4.woff
- kvHLqd_-7F2st1RThWUr8FX96d39vtYX5QKKxCTBsrk-XshldaW92dfBPQ9jvQ_cNxYj3-zpwO-E6KnoH-gY0dE.woff
- sCAG6KndK_x8FQzMYhPhkMcFZUukFOUsnfI5cfHc-Nw-WJqYMNR1vIKE_Y7C80DZtGqF3YvY6y1V1RC0HwloWTE.woff
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "Hanken Grotesk", sans-serif | 100px | 900 | 90px | -6px | none |
| h2 | "Palette Mosaic", system-ui | 240px | 400 | normal | -52.8px | uppercase |
| h3 | "IBM Plex Mono", monospace | 14px | 400 | 18px | normal | uppercase |
| p | "Hanken Grotesk", sans-serif | 30px | 400 | 36px | -1.8px | none |
| a | "Hanken Grotesk", sans-serif | 16px | 400 | 19.2px | normal | none |
| button | "Hanken Grotesk", sans-serif | 16px | 400 | normal | normal | none |
| li | "IBM Plex Mono", monospace | 16px | 400 | 18px | normal | uppercase |
| body | "Hanken Grotesk", sans-serif | 16px | 400 | 19.2px | normal | none |

### Échelle des tailles de texte
16px (245) · 18px (108) · 14px (97) · 30px (36) · 240px (36) · 50px (34) · 100px (21) · 22px (18)
### Arrondis
aucun (angles droits)
### Transitions CSS fréquentes
- cubic-bezier(0.16 0.4s ×97
- cubic-bezier(0.55 0.75s ×26
### Points de rupture (media queries)
90em · 64em · 63.99em · 48em · 47.99em · 80em · 1023px
### Animations CSS (@keyframes)
ring-spin-08d24dd6, pulse-56331537, scroll-indicator-d9ab5c94, loading-indicator-621ef43f, swiper-preloader-spin
### Variables CSS (:root)
```css
--grid-gutter: clamp(16px,1.1111111111vw,19.1111111111px);
--grid-margin: clamp(24px,1.6666666667vw,28.6666666667px);
--grid-gap: 16px;
--grid-max-width: 1920px;
--font-mono: "IBM Plex Mono",monospace;
--font-sans: "Hanken Grotesk",sans-serif;
--font-mosaic: "Palette Mosaic",system-ui;
--font-base: var(--font-sans);
--color-white: #fff;
--color-white-30: #ffffff4d;
--color-black: #030303;
--color-black-70: #030303b3;
--color-black-50: #03030380;
--color-black-30: #0303034d;
--color-beige: #f4f3eb;
--color-indaco: #b1b3c3;
--color-purple: #6a15ff;
--color-purple-30: #6a15ff4d;
--color-primary: var(--color-black);
--color-bg: var(--color-beige);
--color-error: #f7323f;
--color-success: #6ae66f;
--color-warning: #feee38;
--color-placeholders: var(--color-black-70);
--timing-fast: .25s;
--timing-default: .4s;
--timing-mid: .5s;
--timing-slow: .75s;
--timing-slowest: 1.2s;
--easing-in: cubic-bezier(.55,.06,.68,.19);
--easing-in-out: cubic-bezier(.65,.05,.36,1);
--easing-out: cubic-bezier(.16,1,.3,1);
--shadow-default: 0 4px 8px var(--color-black-30);
--shadow-expanded: 0 0 20px var(--color-black-30);
--shadow-top: 0 -3px 8px var(--color-black-30);
--scale-hover: scale(1.05);
--swiper-theme-color: #007aff;
--swiper-navigation-size: 44px;
```

## Structure de la home
Hauteur : 43174 px — 2104 nœuds DOM — canvas 2, vidéos 1, images 245

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section .hero | 900 |  | 1 |
| 2 | section .intro | 910 | THE INVISIBLE ECHO | 8 |
| 3 | section#rhythm .homepage__tale | 8005 | Rhythm | 41 |
| 4 | section#pulse .homepage__tale | 8146 | Pulse | 38 |
| 5 | section#whisper .homepage__tale | 8110 | Whisper | 38 |
| 6 | section#resonance .homepage__tale | 8086 | Resonance | 38 |
| 7 | section#sub-noise .homepage__tale | 8116 | Sub-noise | 38 |

**Navigation :** 

**Boutons / CTA :** Enter the experience · Request info · SHOP ONLINE · LET'S TALK

## SEO
- Title : 5 tales of being - Indigo
- Description : Indigo tells the value of handcraft and the poetry of living materials that change over time.
- Langue : en — canonical : https://indigo-laboratory.it/
- Open Graph : oui — JSON-LD : Organization, Product, WebSite, WebPage
- H1 : 1 — images sans alt : 175/245

### Plan des titres
- H1 THE INVISIBLE ECHO
- H2 Rhythm
- H2 SELENE RING
- H2 [STORY]
- H2 [CRAFTING]
- H2 The sound within
- H2 THE COLLECTION
- H3 BROKEN HEART RING
- H3 PHILOSOPHER RING
- H3 SELENE'S ORBIT
- H3 SELENE RING
- H3 AURA EARRINGS
- H3 CHAINS RING
- H2 Pulse
- H2 MORPH RING
- H2 [STORY]
- H2 [CRAFTING]
- H2 The sound within
- H2 THE COLLECTION
- H3 COLUMN RING
- H3 DELTA
- H3 LAVA RING
- H3 MORPH RING
- H3 CHAINS RING
- H2 Whisper
- H2 AXIS RING
- H2 [STORY]
- H2 [CRAFTING]
- H2 The sound within
- H2 THE COLLECTION

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 202 ms · LCP 6804 ms (IMG) · CLS 0.002 · load 470 ms
- 90 requêtes · 26454 Ko transférés
- Par type : Document 1 req / 32 Ko, Image 57 req / 22150 Ko, Script 9 req / 296 Ko, Media 9 req / 3717 Ko, Stylesheet 4 req / 25 Ko, Other 2 req / 30 Ko, Font 5 req / 202 Ko, Fetch 2 req / 1 Ko, XHR 1 req / 1 Ko
- Plus gros fichiers :
- 998 Ko — Image — https://indigo-laboratory.it/chapters/05_subnoise/gallery/coral.jpg
- 981 Ko — Image — https://indigo-laboratory.it/chapters/05_subnoise/gallery/cage-ear-cuff.jpg
- 901 Ko — Image — https://indigo-laboratory.it/chapters/03_whisper/gallery/libra.jpg
- 875 Ko — Image — https://indigo-laboratory.it/chapters/03_whisper/gallery/petal-earrings.jpg
- 862 Ko — Media — https://indigo-laboratory.it/pages/homepage/hero/hero-bg.opus
- 823 Ko — Image — https://indigo-laboratory.it/chapters/01_rhythm/gallery/selene-ring.jpg
- 817 Ko — Image — https://indigo-laboratory.it/chapters/01_rhythm/gallery/aura-earrings.jpg
- 816 Ko — Image — https://indigo-laboratory.it/chapters/04_resonance/gallery/raw-ring.jpg
- Services tiers : 

## Mobile
- H1 : {'size': '50px', 'lineHeight': '44px'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)
