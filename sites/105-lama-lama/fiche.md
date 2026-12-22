# Lama Lama

- Site : [https://lamalama.com/](https://lamalama.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/105-lama-lama.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : agence digitale
- Style : dark tech, typographique, swiss/grille, ludique/expérimental
- Note d'inspiration : 4/5 — transposable sur un site client : 4/5

## En bref
Agence digitale d'Amsterdam au ton franc, qui assume un univers sombre texturé et des visuels glitch tout en gardant une structure très claire : manifeste, projets en lignes, services en colonnes, clients, culture.

**Ambiance :** Gris anthracite à motif de points et taches, grotesque Suisse très grasse en capitales, mono Sometype pour les étiquettes entre crochets, images en vignettes vives.

**Hero :** Titre manifeste en capitales grasses en bas à gauche, phrase d'offre à droite, visuel glitch (squelette, statue) au centre et carte flottante Get in touch avec photo en haut à droite.

## Ce qui vaut la peine d'être repris
- Carte de contact flottante avec visage, toujours visible en haut à droite
- Projets en lignes horizontales : nom, étiquettes de type, rangée de vignettes et bouton View
- Services en trois colonnes de listes courtes précédées d'un TLDR en une ligne
- Bandeau de logos clients en ligne simple sur fond sombre
- Transition de page en mosaïque de pixels qui recompose le logo

## Comment c'est fait
- Swup pour les transitions de page en pixels
- GSAP, ScrollTrigger, SplitText et Lenis
- Vue, carrousels Swiper

## À réutiliser pour
- Agence ou studio qui veut un ton affirmé sans perdre la lisibilité
- Page projets en liste plutôt qu'en grille
- Site de service B2B avec offre détaillée en colonnes

## Limites
- Textes d'étiquettes très petits en mono gris
- Fond texturé sombre qui fatigue sur les longues pages

## Blocs remarquables
- **hero** — Manifeste en capitales grasses en bas à gauche, offre à droite, visuel glitch au centre et carte contact flottante. ([capture](captures/desktop-01.jpg))
- **liste/index** — Projets en lignes : nom, étiquettes de type et rangée de vignettes, une ligne par client. ([capture](captures/desktop-03.jpg))
- **produit/fonctionnalités** — Résumé TLDR en une ligne avec bouton, puis trois colonnes de prestations par métier. ([capture](captures/desktop-05.jpg))
- **preuve sociale/logos** — Logos clients alignés sur une seule ligne, sans cadre, entre deux sections photo. ([capture](captures/desktop-06.jpg))
- **équipe/à propos** — Paragraphe sur la culture d'équipe à gauche, grande photo de bureau à droite, petites vignettes en haut. ([capture](captures/desktop-07.jpg))
- **transition de page** — Transition en mosaïque de carrés qui se remplit puis recompose le logo de l'agence. ([capture](captures/page1-01.jpg))

## Stack détectée
GSAP, Lenis, ScrollTrigger, SplitText/SplitType, Swiper, Swup, Virtual scroll, Vue, WebGL, WordPress

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 12 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#f9f4eb` · `#000000` · `#ff0000`
### Couleurs de texte
`#f9f4eb` · `#000000` · `#ffffff` · `#1a1c1c`
### Polices utilisées (par volume de texte)
SuisseBPIntl · Sometype
### Fichiers de police chargés
- Sometype-Mono.woff2
- SuisseBPIntl-Medium.woff2
- SuisseBPIntl-Regular.woff2
- SuisseBPIntl-Bold.woff2
- SuisseBPIntl-Light.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | SuisseBPIntl, Helvetica, Arial, sans-serif | 72px | 700 | 57.6px | -1.44px | uppercase |
| h2 | SuisseBPIntl, Helvetica, Arial, sans-serif | 48.048px | 400 | 43.2432px | -0.96096px | none |
| h3 | Sometype, Helvetica, Arial, sans-serif | 12.048px | 500 | 21.6864px | -0.24096px | uppercase |
| h4 | SuisseBPIntl, Helvetica, Arial, sans-serif | 17.9083px | 400 | 25.0716px | -0.358166px | none |
| p | SuisseBPIntl, Helvetica, Arial, sans-serif | 20.04px | 400 | 24.048px | -0.4008px | none |
| a | SuisseBPIntl, Helvetica, Arial, sans-serif | 16px | 400 | 22.4px | -0.32px | none |
| button | SuisseBPIntl, Helvetica, Arial, sans-serif | 16px | 400 | 22.4px | -0.32px | none |
| body | Sometype, "sans-serif" | 16px | 400 | 16px | normal | none |

### Échelle des tailles de texte
16.014px (430) · 10px (277) · 40px (45) · 32px (43) · 16px (39) · 20.04px (30) · 48.048px (28) · 17.9083px (27) · 12.048px (15) · 20px (14) · 14px (12) · 72px (12) · 76.75px (8) · 23.025px (8) · 80px (6) · 38.375px (4)
### Arrondis
4px · 2px · 9999px
### Transitions CSS fréquentes
- (rien relevé)
### Points de rupture (media queries)
1440px · 1000px · 800px · 601px · 799px · 399px · 600px · 999px · 599px · 1280px · 1600px · 1279px
### Animations CSS (@keyframes)
spin
### Variables CSS (:root)
```css
--ll-margin-desktop: 2.5rem;
--ll-gutter-desktop: 1.5rem;
--ll-cols-desktop: 12;
--ll-margin-mobile: 1rem;
--ll-gutter-mobile: .625rem;
--ll-cols-mobile: 6;
--ll-grid-gap: 1.5rem;
--ll-col-count: 12;
--ll-grid-margin: 2.5rem;
--spacing-xs: max(calc(8 / 16 * 1rem), calc(12 / 1440 * 100vw));
--spacing-sm: max(calc(12 / 16 * 1rem), calc(16 / 1440 * 100vw));
--spacing-md: max(calc(16 / 16 * 1rem), calc(24 / 1440 * 100vw));
--spacing-lg: max(calc(24 / 16 * 1rem), calc(32 / 1440 * 100vw));
--spacing-xl: max(calc(32 / 16 * 1rem), calc(48 / 1440 * 100vw));
--spacing-2xl: max(calc(48 / 16 * 1rem), calc(64 / 1440 * 100vw));
--spacing-hero: max(calc(110 / 16 * 1rem), calc(90 / 1440 * 100vw));
--section-3xs: max(calc(10 / 16 * 1rem), calc(20 / 1440 * 100vw));
--section-2xs: max(calc(20 / 16 * 1rem), calc(40 / 1440 * 100vw));
--section-xs: max(calc(30 / 16 * 1rem), calc(60 / 1440 * 100vw));
--section-sm: max(calc(40 / 16 * 1rem), calc(80 / 1440 * 100vw));
--section-md: max(calc(60 / 16 * 1rem), calc(120 / 1440 * 100vw));
--section-lg: max(calc(80 / 16 * 1rem), calc(160 / 1440 * 100vw));
--section-xl: max(calc(100 / 16 * 1rem), calc(200 / 1440 * 100vw));
--section-2xl: max(calc(110 / 16 * 1rem), calc(220 / 1440 * 100vw));
--section-3xl: max(calc(120 / 16 * 1rem), calc(240 / 1440 * 100vw));
--section-4xl: max(calc(160 / 16 * 1rem), calc(320 / 1440 * 100vw));
--tw-shadow: 0 0 #0000;
--tw-shadow-colored: 0 0 #0000;
--tw-translate-y: 50%;
--tw-translate-x: 100%;
--content-inline: calc(((100vw - (2 * var(--ll-grid-margin) + (var(--ll-col-count) - 1) * var(--ll-grid-gap))) / var(--ll-col-count)) * 6 + 5 * var(--ll-grid-;
--content-boxed: calc(((100vw - (2 * var(--ll-grid-margin) + (var(--ll-col-count) - 1) * var(--ll-grid-gap))) / var(--ll-col-count)) * 8 + 7 * var(--ll-grid-;
--black: 0 0 0;
--white: 255 255 255;
--offBlack: 1 1 1;
--dark: 26 28 28;
--red: 231 93 96;
--green: 208 255 126;
--pink: 255 198 218;
--blue: 220 242 244;
--offWhite: 249 244 235;
--bgPrimary: var(--dark);
--textPrimary: var(--offWhite);
--textSecondary: var(--offWhite);
--signal: var(--offWhite);
--content-spacing: var(--section-sm);
```

## Structure de la home
Hauteur : 900 px — 3114 nœuds DOM — canvas 3, vidéos 24, images 131

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .ll-scroller js-scroller lenis | 900 | A creative digital agency that goes all in or not at all. | 100 |

**Navigation :** Work · Branding · Websites · E-commerce · Marketing · About us · Careers · Contact · Schedule a call Schedule a call Schedule · Start a project Start a project Start a  · Get in touch Get in touch Get in touch

**Boutons / CTA :** Welcome · Who we are · What we do · Our vibe · Core values · What we believe · The work · Awards · Clients · Let's talk

## SEO
- Title : Lama Lama | Creative Digital Agency Amsterdam
- Description : Lama Lama is a creative digital agency in Amsterdam, building brands, websites and campaigns for ambitious companies. See the work.
- Langue : en-US — canonical : https://lamalama.com/
- Open Graph : oui — JSON-LD : WebPage, BreadcrumbList, WebSite, Organization
- H1 : 1 — images sans alt : 0/131

### Plan des titres
- H1 A creative digital agency that goes all in or not at all.
- H2 We partner with brands that dare to lead and help them grow through digital. Here’s a tast
- H2 What we do.
- H2 Brief us something.
- H2 A creative digital agency that goes all in or not at all.
- H2 Small team.Big energy.No fluff.
- H2 What we do
- H3 [ branding ]
- H3 [ digital ]
- H3 [ marketing ]
- H2 Rock 'n roll minds with warm hearts
- H3 Think wildcraft sharp
- H3 Keep ithuman
- H3 Impact withheart
- H3 Everythingwe got
- H2 All in ornothing.
- H2 We design brands people feel
- H2 Clients with a heart
- H2 Say no more. it’s a match

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 160 ms · LCP 1668 ms (VIDEO.ll-part--video) · CLS 0 · load 812 ms
- 235 requêtes · 26183 Ko transférés
- Par type : Document 1 req / 32 Ko, Stylesheet 1 req / 14 Ko, Font 5 req / 130 Ko, Image 73 req / 1568 Ko, Script 50 req / 746 Ko, Fetch 6 req / 0 Ko, XHR 96 req / 23692 Ko, Ping 2 req / 1 Ko, Other 1 req / 1 Ko
- Plus gros fichiers :
- 3757 Ko — XHR — https://vz-f76b55f9-7b8.b-cdn.net/56efda27-ec41-4816-91bd-abf9cd8be014/1080p/video1.ts
- 3673 Ko — XHR — https://vz-f76b55f9-7b8.b-cdn.net/56efda27-ec41-4816-91bd-abf9cd8be014/1080p/video0.ts
- 2706 Ko — XHR — https://vz-f76b55f9-7b8.b-cdn.net/078e30bf-d893-43a9-b157-70591b82d7f9/1080p/video2.ts
- 2702 Ko — XHR — https://vz-f76b55f9-7b8.b-cdn.net/078e30bf-d893-43a9-b157-70591b82d7f9/1080p/video1.ts
- 2146 Ko — XHR — https://vz-f76b55f9-7b8.b-cdn.net/078e30bf-d893-43a9-b157-70591b82d7f9/1080p/video0.ts
- 2009 Ko — XHR — https://vz-f76b55f9-7b8.b-cdn.net/363fda16-3a35-4a16-9908-32d4510d2196/1080p/video0.ts
- 1336 Ko — XHR — https://vz-f76b55f9-7b8.b-cdn.net/56efda27-ec41-4816-91bd-abf9cd8be014/1080p/video2.ts
- 720 Ko — XHR — https://vz-f76b55f9-7b8.b-cdn.net/078e30bf-d893-43a9-b157-70591b82d7f9/1080p/video3.ts
- Services tiers : cdn.usefathom.com, app.cal.com, www.googletagmanager.com, ad.doubleclick.net, www.google.com, d5yoctgpv4cpx.cloudfront.net, vz-f76b55f9-7b8.b-cdn.net, stats.g.doubleclick.net, www.google.fr, region1.analytics.google.com

## Mobile
- H1 : {'size': '40px', 'lineHeight': '32px'} · corps : 16px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://lamalama.com/work/
- https://lamalama.com/services/branding/
- https://lamalama.com/about-us/
