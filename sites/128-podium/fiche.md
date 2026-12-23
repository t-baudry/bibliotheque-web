# Podium

- Site : [https://podium.global/](https://podium.global/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : production vidéo sport
- Style : vidéo plein cadre, ludique/expérimental, typographique
- Note d'inspiration : 5/5 — transposable sur un site client : 3/5

## En bref
Studio de création et de production vidéo pour marques de sport, dont la home passe d'une tache d'encre qui laisse voir des images à un nuage de vidéos flottantes, puis à une grille de projets très dense.

**Ambiance :** Noir et blanc francs, photos et vidéos terreuses, capitales Futura grasses et Univers Condensed en petits labels ; grille en pointillés et pierre 3D comme mascotte.

**Hero :** Écran blanc où une tache noire grossit et se déforme, révélant des images à l'intérieur, avec la phrase de positionnement en petites capitales en bas à gauche.

## Ce qui vaut la peine d'être repris
- Tache d'encre organique qui sert de masque vidéo et de transition vers le noir
- Nuage de vidéos flottantes autour d'une pierre 3D gravée
- Grille de projets en vignettes de tailles variées avec titre, client et année
- Section clients et athlètes en listes compactes sur une grille en pointillés
- CTA final centré sur la pierre 3D, souligné et en capitales

## Comment c'est fait
- Next.js avec React Three Fiber pour la tache et la pierre en WebGL
- GSAP (ScrollTrigger, SplitText, Flip) et Lenis
- 30 vidéos chargées à la demande, aperçu au survol des projets
- Curseur personnalisé, très bonnes performances (LCP sous la seconde)

## À réutiliser pour
- studio vidéo, production ou agence créative
- marque sport outdoor ou running
- portfolio qui veut montrer beaucoup de vidéos sans menu lourd

## Limites
- Positionnement écrit en très petit dans le hero, l'animation prend toute l'attention
- Corps de texte à 10 px en mobile
- Aucun formulaire : le contact passe par un lien en fin de page

## Blocs remarquables
- **loader/intro** — Une tache noire apparaît au centre d'un écran blanc avant de grandir. ([capture](captures/desktop-00-arrivee.jpg))
- **hero** — Tache d'encre déformée qui sert de masque à des images, phrase de positionnement en bas à gauche. ([capture](captures/desktop-01.jpg))
- **transition de page** — Le noir envahit l'écran par une forme ronde pendant que les vidéos apparaissent. ([capture](captures/desktop-02.jpg))
- **galerie/projets** — Vignettes de projets de tailles variées sur fond noir, titre, marque et année en petites capitales. ([capture](captures/desktop-04.jpg))
- **texte animé** — Manifeste en capitales justifiées puis bande de photos de tournage. ([capture](captures/desktop-06.jpg))
- **preuve sociale/logos** — Services, marques et athlètes en listes de texte dans des cartes grises sur grille pointillée. ([capture](captures/desktop-08.jpg))
- **CTA final** — Pierre 3D gravée au centre, appel à collaborer souligné en dessous. ([capture](captures/desktop-09.jpg))
- **fiche produit** — Page projet ouverte sur une image sombre plein cadre et le titre en capitales géantes. ([capture](captures/page1-01.jpg))

## Stack détectée
CMS Datocms, Flip (GSAP), GSAP, Lenis, Next.js, React, React Three Fiber, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, WebGL

Versions : GSAP 3.14.2 · Three.js r?

Shaders GLSL personnalisés extraits : 13 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#000000`
### Couleurs de texte
`#000000` · `#ffffff` · `#c4c4c4`
### Polices utilisées (par volume de texte)
Futura · Univers Condensed
### Fichiers de police chargés
- futura-book.woff2
- futura-bold.woff2
- univers-condensed.woff2
- futura-medium.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h2 | Futura, system-ui, sans-serif | 61.984px | 700 | 55.7856px | normal | uppercase |
| h3 | Futura, system-ui, sans-serif | 24px | 700 | 24px | normal | uppercase |
| p | Futura, system-ui, sans-serif | 24px | 700 | 21.6px | -0.24px | uppercase |
| a | Futura, system-ui, sans-serif | 10px | 400 | 15px | normal | none |
| button | Futura, system-ui, sans-serif | 14px | 700 | 14px | -0.42px | uppercase |
| li | Futura, system-ui, sans-serif | 10px | 400 | 15px | normal | none |
| body | Futura, system-ui, sans-serif | 10px | 400 | 15px | normal | none |

### Échelle des tailles de texte
12px (75) · 24px (72) · 16px (30) · 10px (27) · 61.984px (18) · 14px (16) · 20px (11) · 67.5px (3) · 21.15px (2) · 54.416px (2)
### Arrondis
aucun (angles droits)
### Transitions CSS fréquentes
- cubic-bezier(0 0.7s ×11
- cubic-bezier(0.4 0.5s ×2
### Points de rupture (media queries)
1512px · 48rem · 768px · 40rem · 64rem · 80rem · 96rem · 767px · 1280px
### Animations CSS (@keyframes)
reveal, wwFlipRotate, wwFlipReverse, wwFlipSkew, wwFlipBrightness, noise, project-hero-fixed, project-footer-reveal
### Variables CSS (:root)
```css
--font-sans: ui-sans-serif, system-ui, sans-serif, "Apple Color Emoji", "Segoe UI Emoji", "Segoe UI Symbol", "Noto Color Emoji";
--font-mono: ui-monospace, SFMono-Regular, Menlo, Monaco, Consolas, "Liberation Mono", "Courier New", monospace;
--color-red-500: lab(55.4814% 75.0732 48.8528);
--color-blue-500: lab(54.1736% 13.3369 -74.6839);
--color-blue-600: lab(44.0605% 29.0279 -86.0352);
--color-slate-100: lab(96.286% -.852436 -2.46847);
--color-slate-200: lab(91.7353% -.998765 -4.76968);
--color-gray-200: lab(91.6229% -.159115 -2.26791);
--color-gray-400: lab(65.9269% -.832707 -8.17473);
--color-gray-700: lab(27.1134% -.956401 -12.3224);
--color-gray-800: lab(16.1051% -1.18239 -11.7533);
--color-neutral-900: lab(7.78201% -.0000149012 0);
--color-black: #000;
--color-white: #fff;
--spacing: .25rem;
--text-sm: 1.2rem;
--text-sm--line-height: calc(1.25 / .875);
--font-weight-bold: 700;
--radius-md: .375rem;
--ease-out: cubic-bezier(0, 0, .2, 1);
--default-transition-duration: .15s;
--default-transition-timing-function: cubic-bezier(.4, 0, .2, 1);
--default-font-family: var(--font-sans);
--default-mono-font-family: var(--font-mono);
--font-futura: "Futura", system-ui, sans-serif;
--font-univers: "Univers Condensed", "Arial Narrow", sans-serif;
--grid-cols: 12;
--spacing-section: calc(100vw / 151.2 * 12.8);
--spacing-grid-margin: calc(100vw / 151.2 * 2.4);
--spacing-grid-gutter: calc(100vw / 151.2 * 2.4);
--spacing-header-logo-w: min(calc(100vw / 151.2 * 22), 46rem);
--spacing-header-nav-gap: calc(100vw / 151.2 * 3.2);
--spacing-header-menu-icon: calc(100vw / 151.2 * 2.7);
--spacing-header-pad-top: clamp(1.2rem, .78rem + 1.07vw, 2.4rem);
--spacing-footer-top: calc(100vw / 151.2 * 12.8);
--spacing-footer-gap: calc(100vw / 151.2 * 11.2);
--spacing-ww-carousel-top: calc(100vw / 151.2 * 14.5);
--spacing-ww-carousel-bottom: calc(100vw / 151.2 * 12.4);
--spacing-gap-xs: calc(100vw / 151.2 * .4);
--spacing-gap-sm: calc(100vw / 151.2 * .8);
--spacing-gap-md: calc(100vw / 151.2 * 1.6);
--spacing-gap-lg: calc(100vw / 151.2 * 2.4);
--spacing-gap-xl: calc(100vw / 151.2 * 4.8);
--spacing-overlay-inset: calc(100vw / 151.2 * 2.4);
--spacing-overlay-inset-sm: calc(100vw / 151.2 * 1.2);
--spacing-card-icon-inset: calc(100vw / 151.2 * 2.5);
--spacing-card-label-right: calc(100vw / 151.2 * 1.4);
--spacing-card-label-bottom: calc(100vw / 151.2 * 2.8);
--spacing-card-text-px: calc(100vw / 151.2 * 1);
--spacing-icon-sm: calc(100vw / 151.2 * 2.4);
--spacing-perspective: calc(100vw / 151.2 * 220);
--spacing-block-py: calc(100vw / 151.2 * 3.2);
--spacing-block-mt: calc(100vw / 151.2 * 1);
--spacing-list-indent: calc(100vw / 151.2 * 2);
--spacing-hero-bottom: calc(100vw / 151.2 * 2.5);
--spacing-hero-meta-mt: calc(100vw / 151.2 * 1.5);
--spacing-footer-maxh-mobile: calc(100vw / 151.2 * 33);
--spacing-footer-maxh-desktop: calc(100vw / 151.2 * 40);
--spacing-quote-author-w: calc(100vw / 151.2 * 14);
--spacing-controls-px: calc(100vw / 151.2 * 2.4);
--spacing-controls-max-w: calc(100vw / 151.2 * 154);
--spacing-icon-play: calc(100vw / 151.2 * 1.4);
--spacing-icon-volume: calc(100vw / 151.2 * 3.6);
--spacing-whatwedo-top: calc(100vw / 151.2 * 12.4);
--spacing-whatwedo-box-p: calc(100vw / 151.2 * 4.8);
--spacing-whatwedo-box-gap: calc(100vw / 151.2 * 1.6);
--color-whatwedo-service: #fdf7f7;
--color-whatwedo-client: #ddd;
--color-whatwedo-athlete: #cacaca;
--spacing-grid-drift: calc(100vw / 151.2 * 20);
--spacing-project-list-top: calc(100vw / 151.2 * 11.6);
--spacing-project-list-bottom: calc(100vw / 151.2 * 12.4);
--spacing-project-list-row: calc(100vw / 151.2 * 6.8);
--spacing-project-list-scroll-pb: calc(100vw / 151.2 * 8.7);
--spacing-project-list-panel-bottom-mobile: calc(100vw / 151.2 * 4.4);
--spacing-project-list-gradient-h: calc(100vw / 151.2 * 36);
--spacing-project-list-poster-top: calc(100vw / 151.2 * 17.1);
--spacing-project-list-poster-inset: calc(100vw / 151.2 * .3);
--ease-out-expo: cubic-bezier(.16, 1, .3, 1);
```

## Structure de la home
Hauteur : 7151 px — 2135 nœuds DOM — canvas 1, vidéos 30, images 19

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section .fixed inset-0 z-10 grid-layout items-end | 900 |  | 0 |
| 2 | section .h-svh | 900 |  | 0 |
| 3 | section . | 1800 |  | 0 |
| 4 | div .fixed inset-0 z-[45] bg-black opacity-0  | 900 |  | 0 |
| 5 | div .fixed inset-0 z-[60] pointer-events-none | 900 | Pathsounds | 22 |
| 6 | section . | 1446 | Pathsounds | 11 |
| 7 | section . | 2105 | Behind the scenes | 12 |
| 8 | section .h-lvh relative cursor-grab | 900 |  | 0 |

**Navigation :** Podium — Home · PathsoundsShokz2026/001 · DeviatePuma2025/002 · RitualsNike2026/003 · 80 WintersAuclair2025/004 · MilimaniSalomon2025/005 · Not Quite GoneLe Braquet Cycling Club202 · Western StatesSalomon2025/007 · Life Edition (LE)Ciele2025/008 · Summer NightsCiele2025/009 · Jay Du TempleJay Du Temple2026/010 · THE FIRST SUPPER3 TONNES2026/011

**Boutons / CTA :** 

## SEO
- Title : Podium | Creative Studio & Video Production for Sports
- Description : Creative direction, film production and photography for sports brands worldwide.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 0 — images sans alt : 13/19

### Plan des titres
- H3 Pathsounds
- H3 Deviate
- H3 Rituals
- H3 80 Winters
- H3 Milimani
- H3 Not Quite Gone
- H3 Western States
- H3 Life Edition (LE)
- H3 Summer Nights
- H3 Jay Du Temple
- H3 THE FIRST SUPPER
- H3 Pathsounds
- H3 Deviate
- H3 Rituals
- H3 80 Winters
- H3 Milimani
- H3 Not Quite Gone
- H3 Western States
- H3 Life Edition (LE)
- H3 Summer Nights
- H3 Jay Du Temple
- H3 THE FIRST SUPPER
- H3 Behind the scenes
- H2 We've worked with sports brands and athletes worldwide.
- H3 Services
- H3 Clients
- H3 Athletes we’ve worked with
- H2 Available worldwide

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 162 ms · LCP 968 ms (VIDEO.project-list-hover-poster-media) · CLS 0 · load 385 ms
- 126 requêtes · 49384 Ko transférés
- Par type : Document 1 req / 35 Ko, Stylesheet 1 req / 10 Ko, Image 21 req / 2628 Ko, Script 17 req / 769 Ko, Font 4 req / 78 Ko, Other 1 req / 1 Ko, Fetch 47 req / 5911 Ko, Media 34 req / 39952 Ko
- Plus gros fichiers :
- 14000 Ko — Media — https://stream.mux.com/5j2ei8janV2CKsBPe02T01PHGWk00OR02LF6/high.mp4
- 7822 Ko — Media — https://stream.mux.com/qZLf3YAhWKnKqdhmUtNhVqKyTHbQoUiO/high.mp4
- 4373 Ko — Media — https://stream.mux.com/x23jLejukYi5nw66bfPunCWVR1pQe16l/high.mp4
- 3956 Ko — Media — https://stream.mux.com/xHKUBnc4BFEE027zZ8kfLkyHDsW1BF8wv/high.mp4
- 2778 Ko — Media — https://stream.mux.com/51qqDDy8xLQ4IA95weUENp100WuHB4jUG/high.mp4
- 2718 Ko — Media — https://stream.mux.com/YFqUSQQ9HwFk00LFfiT3D2y1JMC4mzFBD/high.mp4
- 2344 Ko — Fetch — https://podium.global/models/rockPodium.glb
- 2199 Ko — Media — https://stream.mux.com/Ezq8ZkDg1epM5100nhYtgE7Qsx02Un02Y00e/medium.mp4
- Services tiers : stream.mux.com, www.datocms-assets.com, cdn.jsdelivr.net

## Mobile
- H1 : None · corps : 10px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://podium.global/projects/pathsounds
