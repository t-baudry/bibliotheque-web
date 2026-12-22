# Belgrade Arbor

- Site : [https://belgradearbor.rs/en](https://belgradearbor.rs/en) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/016-belgrade-arbor.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : immobilier/architecture — secteur : programme immobilier neuf
- Style : organique/doux, éditorial, 3D/WebGL, luxe/raffiné
- Note d'inspiration : 4/5 — transposable sur un site client : 3/5

## En bref
Site de commercialisation d'un complexe résidentiel et de bureaux à Belgrade, bâti autour de la façade en forme de canopée : vert profond, serif éditoriale et photos découpées en formes organiques, avec une visite 3D.

**Ambiance :** Vert forêt uni, crème et touches jaune citron, serif condensée façon presse en grand corps et Work Sans pour le reste, rythme posé avec une phrase par écran.

**Hero :** Rendu de la façade arborescente qui se révèle à travers un fondu nuageux, nom du programme en très grande serif capitale, barre de navigation en pilule centrée avec menu et bouton de demande.

## Ce qui vaut la peine d'être repris
- Images découpées en formes irrégulières qui reprennent le motif de la façade
- Une phrase de positionnement par écran, en serif de grand corps
- Navigation en pilule flottante avec bouton de demande toujours visible
- Formulaire de demande en deux colonnes avec photo floue, étapes en onglets

## Comment c'est fait
- Next.js, Three.js / React Three Fiber pour l'expérience 3D
- Lenis et GSAP ScrollTrigger pour les apparitions au scroll
- Masques de forme (clip-path / SVG) sur les photos

## À réutiliser pour
- promoteur immobilier, programme neuf
- résidence de standing ou bureaux
- marque qui a un motif architectural fort à décliner

## Limites
- Plusieurs écrans quasi vides entre deux phrases : beaucoup de scroll pour peu d'information
- Page très longue et LCP lent
- Prix, typologies et surfaces absents de l'accueil

## Blocs remarquables
- **hero** — Le bâtiment apparaît à travers un fondu nuageux avant que le nom ne s'affiche en grande serif. ([capture](captures/desktop-00-arrivee.jpg))
- **galerie/projets** — Photos de façade et d'intérieur découpées dans des formes organiques qui rappellent l'architecture. ([capture](captures/desktop-03.jpg))
- **texte animé** — Une seule phrase de positionnement en serif, posée à côté de vignettes d'intérieur. ([capture](captures/desktop-06.jpg))
- **CTA final** — Titre capitales sur deux lignes, court paragraphe et lien souligné vers les appartements. ([capture](captures/desktop-10.jpg))
- **formulaire/contact** — Formulaire de demande sur fond vert avec onglets d'étapes et photo floue d'un intérieur à gauche. ([capture](captures/page1-01.jpg))
- **navigation/menu** — Barre en pilule centrée : menu à gauche, logo au milieu, bouton de demande à droite. ([capture](captures/desktop-04.jpg))

## Stack détectée
Barba.js, DrawSVG/MorphSVG, GSAP, Keen slider, Lenis, Next.js, React, React Three Fiber, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, WebGL

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 10 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#314759` · `#fdfbef` · `#ccbf99` · `#60735c`
### Couleurs de texte
`#2e3a26` · `#fff4d6` · `#a68150` · `#ccbf99` · `#f4f0db` · `#e7fd55` · `#3c3c3c` · `#60735c`
### Polices utilisées (par volume de texte)
Work Sans · editorialOld · ui-sans-serif
### Fichiers de police chargés
- 7ddd198311ba7843-s.p.11f_0f-25f9yg.woff2
- PPEditorialOld_Ultralight-s.p.0u.0t_8-1e3wa.otf
- PPEditorialOld_Regular-s.p.10x77zcrykmnq.otf
- PPEditorialOld_UltralightItalic-s.p.0ojl3s380s~4~.otf
- 57dc28f7118abe14-s.0~q417~7alp5b.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | editorialOld, "editorialOld Fallback" | 151.2px | 400 | 151.2px | normal | uppercase |
| h2 | editorialOld, "editorialOld Fallback" | 55.944px | 300 | 61.5384px | 1.11888px | none |
| p | "Work Sans", "Work Sans Fallback" | 19.98px | 400 | 29.97px | 0.3996px | uppercase |
| a | ui-sans-serif, system-ui, sans-serif, "Apple Color | 15.984px | 400 | 23.976px | normal | none |
| button | "Work Sans", "Work Sans Fallback" | 13.986px | 400 | 20.979px | 0.27972px | uppercase |
| li | ui-sans-serif, system-ui, sans-serif, "Apple Color | 15.984px | 400 | 23.976px | normal | none |
| body | ui-sans-serif, system-ui, sans-serif, "Apple Color | 15.984px | 400 | 23.976px | normal | none |

### Échelle des tailles de texte
15.984px (414) · 55.944px (381) · 17.982px (166) · 19.98px (100) · 51.948px (91) · 13.986px (88) · 159.84px (70) · 35.964px (49) · 99.9px (48) · 119.88px (43) · 39.96px (19) · 31.968px (18) · 151.2px (13) · 239.76px (9) · 95.904px (9) · 127.872px (9)
### Arrondis
3.35544e+07px · 19.98px · 27.972px
### Transitions CSS fréquentes
- cubic-bezier(0.4 0.65s ×87
- cubic-bezier(0.4 0.5s ×27
- cubic-bezier(0.4 0.6s ×14
- cubic-bezier(0.4 0.3s ×4
### Points de rupture (media queries)
601px · 1121px · 481px · 1441px · 1601px · 1921px · 2560px · 1920px · 1440px · 1120px · 850px · 600px
### Animations CSS (@keyframes)
spin, enter, exit
### Variables CSS (:root)
```css
--font-sans: var(--font-workSans);
--font-mono: ui-monospace, SFMono-Regular, Menlo, Monaco, Consolas, "Liberation Mono", "Courier New", monospace;
--color-red-500: lab(55.4814% 75.0732 48.8528);
--color-black: #000;
--spacing: .25rem;
--container-lg: 32rem;
--container-xl: 36rem;
--text-xs: .75rem;
--text-xs--line-height: calc(1 / .75);
--text-sm: .875rem;
--text-sm--line-height: calc(1.25 / .875);
--text-base: 1rem;
--text-base--line-height: calc(1.5 / 1);
--font-weight-light: 300;
--font-weight-normal: 400;
--font-weight-medium: 500;
--font-weight-bold: 700;
--tracking-widest: .1em;
--leading-tight: 1.25;
--leading-snug: 1.375;
--ease-in-out: cubic-bezier(.4, 0, .2, 1);
--blur-lg: 16px;
--aspect-video: 16 / 9;
--default-transition-timing-function: cubic-bezier(.4, 0, .2, 1);
--default-font-family: var(--font-workSans);
--default-mono-font-family: var(--font-mono);
--color-vanilla: #fdfbef;
--color-pine-green: #2e3a26;
--radius: .625rem;
--background: var(--color-vanilla);
--foreground: var(--color-pine-green);
--card: lab(100% 0 0);
--card-foreground: lab(2.75381% 0 0);
--popover: lab(100% 0 0);
--popover-foreground: lab(2.75381% 0 0);
--primary: lab(7.78201% -.0000149012 0);
--primary-foreground: lab(98.26% 0 0);
--secondary: lab(96.52% -.0000298023 .0000119209);
--secondary-foreground: lab(7.78201% -.0000149012 0);
--muted: lab(96.52% -.0000298023 .0000119209);
--muted-foreground: lab(48.496% 0 0);
--accent: lab(96.52% -.0000298023 .0000119209);
--accent-foreground: lab(7.78201% -.0000149012 0);
--destructive: lab(48.4493% 77.4328 61.5452);
--border: lab(90.952% 0 -.0000119209);
--input: lab(90.952% 0 -.0000119209);
--ring: lab(66.128% -.0000298023 .0000119209);
--chart-1: lab(57.1026% 64.2584 89.8886);
--chart-2: lab(55.0223% -41.0774 -3.90277);
--chart-3: lab(30.372% -13.1853 -18.7887);
--chart-4: lab(80.1641% 16.6016 99.2089);
--chart-5: lab(72.7183% 31.8672 97.9407);
--sidebar: lab(98.26% 0 0);
--sidebar-foreground: lab(2.75381% 0 0);
--sidebar-primary: lab(7.78201% -.0000149012 0);
--sidebar-primary-foreground: lab(98.26% 0 0);
--sidebar-accent: lab(96.52% -.0000298023 .0000119209);
--sidebar-accent-foreground: lab(7.78201% -.0000149012 0);
--sidebar-border: lab(90.952% 0 -.0000119209);
--sidebar-ring: lab(66.128% -.0000298023 .0000119209);
--leva-colors-elevation1: #292d39;
--leva-colors-elevation2: #181c20;
--leva-colors-elevation3: #373c4b;
--leva-colors-accent1: #0066dc;
--leva-colors-accent2: #007bff;
--leva-colors-accent3: #3c93ff;
--leva-colors-highlight1: #535760;
--leva-colors-highlight2: #8c92a4;
--leva-colors-highlight3: #fefefe;
--leva-colors-vivid1: #ffcc00;
--leva-colors-folderWidgetColor: var(--leva-colors-highlight2);
--leva-colors-folderTextColor: var(--leva-colors-highlight3);
--leva-colors-toolTipBackground: var(--leva-colors-highlight3);
--leva-colors-toolTipText: var(--leva-colors-elevation2);
--leva-radii-xs: 2px;
--leva-radii-sm: 3px;
--leva-radii-lg: 10px;
--leva-space-xs: 3px;
--leva-space-sm: 6px;
--leva-space-md: 10px;
```

## Structure de la home
Hauteur : 20123 px — 2721 nœuds DOM — canvas 2, vidéos 7, images 51

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .overflow-x-clip | 19079 | Belgrade Arbor | 56 |
| 2 | footer .to-vanilla relative bg-linear-to-t from- | 1045 |  | 3 |

**Navigation :** HomeHome · 3D Experience3D Experience · ResidencesResidences · BusinessBusiness · Retail SpacesRetail Spaces · LocationLocation · AmenitiesAmenities · ContactContact · About the investorAbout the investor

**Boutons / CTA :** Building permit Building permit

## SEO
- Title : Belgrade Arbor | Residential & Business Complex in New Belgrade
- Description : Discover Belgrade Arbor - premium apartments and business spaces in New Belgrade. Explore residences, amenities, location, and availability.
- Langue : en — canonical : https://belgradearbor.rs/en
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 16/51

### Plan des titres
- H1 Belgrade Arbor
- H2 The visual identity of Belgrade Arbor is defined by an elegant facade inspired by the form
- H2 Belgrade Arbor isn't just another addition to the skyline; it's a curated urban ecosystem 
- H2 A New Chapter in Prestigious Living
- H2 The visual identity of Belgrade Arbor is defined by an elegant facade inspired by the form
- H2 Belgrade Arbor isn't just another addition to the skyline; it's a curated urban ecosystem 
- H2 A New Chapter in Prestigious Living
- H2 Location
- H2 Residences
- H2 Office spaces and retails
- H2 Your roots
- H2 Your roots
- H2 Amenities
- H2 View from above

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 185 ms · LCP 21476 ms (DIV) · CLS 0 · load 5616 ms
- 96 requêtes · 22158 Ko transférés
- Par type : Document 2 req / 64 Ko, Stylesheet 5 req / 21 Ko, Font 5 req / 388 Ko, Image 30 req / 2786 Ko, Script 35 req / 1556 Ko, Media 4 req / 17334 Ko, Fetch 13 req / 6 Ko, Ping 1 req / 1 Ko, Other 1 req / 3 Ko
- Plus gros fichiers :
- 6455 Ko — Media — https://belgradearbor.rs/home/residences/interior.mp4
- 5722 Ko — Media — https://belgradearbor.rs/home/hero.mp4
- 5157 Ko — Media — https://belgradearbor.rs/home/location/location.mp4
- 372 Ko — Image — https://belgradearbor.rs/home/mapc.webp
- 246 Ko — Image — https://belgradearbor.rs/_next/image?url=%2Fhome%2Ffooter%2Ffront.webp&w=1920&q=75&dpl=dpl_9PbnYLnqXqZkh1h7HWCqGjn4Y78y
- 232 Ko — Script — https://belgradearbor.rs/_next/static/chunks/0v4a4b733mtub.js?dpl=dpl_9PbnYLnqXqZkh1h7HWCqGjn4Y78y
- 222 Ko — Image — https://belgradearbor.rs/home/amenities/amenities-bg.webp
- 194 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-VMF0WT0D1Q&cx=c&gtm=4e6au1
- Services tiers : js-eu1.hs-scripts.com, www.googletagmanager.com, js-eu1.hs-banner.com, ad.doubleclick.net, js-eu1.hs-analytics.net, www.google.com, connect.facebook.net, googleads.g.doubleclick.net, www.google.fr, stats.g.doubleclick.net, region1.analytics.google.com, www.facebook.com, mv-prod-1-1053047382554.us-central1.run.app, capi-automation.s3.us-east-2.amazonaws.com, track-eu1.hubspot.com

## Mobile
- H1 : {'size': '66.3px', 'lineHeight': '66.3px'} · corps : 15.99px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://belgradearbor.rs/en/contact
- https://belgradearbor.rs/sr
