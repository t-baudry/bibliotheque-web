# Aspen Search

- Site : [https://www.aspensearch.com/](https://www.aspensearch.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/048-aspen-search.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 



<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : industrie/B2B — secteur : recrutement finance quantitative
- Style : swiss/grille, typographique, corporate premium
- Note d'inspiration : 4/5 — transposable sur un site client : 5/5

## En bref
Cabinet de chasse de têtes pour la finance quantitative et la tech, présenté en grille stricte de blocs blancs, gris, noirs et vert menthe. Chiffres, clients, avis et équipe s'enchaînent sans détour.

**Ambiance :** Grille de rectangles pleins, texture tramée façon gravure, accent vert menthe, Suisse Intl en très gros corps et Suisse Intl Mono pour les étiquettes.

**Hero :** Nom en très grand dans une case blanche, image tramée en fond, case noire pour la promesse, case menthe avec logos des dernières embauches.

## Ce qui vaut la peine d'être repris
- Grille de cases qui structure tout, du hero à l'équipe
- Logos des recrutements récents placés dans le hero
- Chiffres clés en cases de tailles différentes
- Clients en tableau sobre plutôt qu'en mur de logos
- Heure locale de deux villes dans l'en-tête

## Comment c'est fait
- Next.js avec Sanity et Contentful
- Three.js et React Three Fiber pour les icônes filaires des expertises
- Lenis pour le défilement, Lottie pour des pictos

## À réutiliser pour
- Cabinet de conseil ou de recrutement
- Société B2B premium qui vend de l'expertise
- Landing de services avec preuves chiffrées

## Limites
- Texture tramée lourde sur une partie de l'écran
- Corps de texte assez petit dans les cases de description

## Blocs remarquables
- **hero** — Hero découpé en cases : nom géant, promesse en noir, case menthe avec logos des dernières embauches et lien de contact. ([capture](captures/desktop-00-arrivee.jpg))
- **chiffres clés** — Chiffres posés dans des cases de tailles et couleurs différentes, comme une grille de magazine. ([capture](captures/desktop-04.jpg))
- **produit/fonctionnalités** — Chaque expertise en ligne avec un pictogramme filaire 3D et une liste mono de sous-spécialités. ([capture](captures/desktop-06.jpg))
- **preuve sociale/logos** — Clients listés en tableau avec leur secteur en petites capitales : plus crédible qu'un bandeau de logos. ([capture](captures/desktop-08.jpg))
- **témoignages/avis** — Avis en grand corps à côté du poste et de l'entreprise de la personne, navigation par flèches. ([capture](captures/desktop-09.jpg))
- **équipe/à propos** — Portraits noir et blanc avec bandeau menthe portant le nom et une flèche vers la fiche. ([capture](captures/desktop-11.jpg))
- **navigation/menu** — En-tête avec heure locale de New York et liens courts, bouton contact noir à droite. ([capture](captures/desktop-02.jpg))

## Stack détectée
CMS Contentful, CMS Sanity, Lenis, Lottie, Next.js, Postprocessing, React, React Three Fiber, Three.js, Virtual scroll, WebGL

Shaders GLSL personnalisés extraits : 38 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#232323` · `#e0e0e0` · `#a1ffcb` · `#d9d9d9` · `#08225a` · `#004b87` · `#009aa6`
### Couleurs de texte
`#232323` · `#ffffff`
### Polices utilisées (par volume de texte)
suisseIntl · suisseIntlMono
### Fichiers de police chargés
- SuisseIntl_Book_3-s.2gs6p4k-prhqc.woff2
- SuisseIntlMono_Regular-s.30eez2cnti033.woff2
- SuisseIntl_Regular_2-s.0q_h9x_e1ydmp.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | suisseIntl, "suisseIntl Fallback", Arial, system-u | 180.669px | 450 | 180.669px | -4% | none |
| h2 | suisseIntl, "suisseIntl Fallback", Arial, system-u | 16px | 450 | 20.8px | -4% | uppercase |
| h3 | suisseIntl, "suisseIntl Fallback", Arial, system-u | 37.9102px | 450 | 41.7012px | -4% | none |
| p | suisseIntl, "suisseIntl Fallback", Arial, system-u | 180.669px | 450 | 144.536px | -4% | none |
| a | suisseIntl, "suisseIntl Fallback", Arial, system-u | 16px | 450 | 20.8px | -4% | none |
| button | suisseIntl, "suisseIntl Fallback", Arial, system-u | 16px | 450 | 20.8px | -4% | none |
| li | suisseIntl, "suisseIntl Fallback", Arial, system-u | 16px | 450 | 20.8px | -4% | none |
| body | suisseIntl, "suisseIntl Fallback", Arial, system-u | 16px | 450 | 20.8px | -4% | none |

### Échelle des tailles de texte
14px (125) · 12px (120) · 16px (57) · 80px (35) · 132.163px (26) · 114.776px (24) · 37.9102px (21) · 24px (20) · 180.669px (9) · 123.525px (4) · 107.068px (3) · 149.467px (2) · 30.9551px (2)
### Arrondis
aucun (angles droits)
### Transitions CSS fréquentes
- cubic-bezier(0.16 0.8s ×32
- cubic-bezier(0.16 0.6s ×8
- cubic-bezier(0.87 0.8s ×2
- cubic-bezier(0.16 0.65s ×1
- cubic-bezier(0.16 0.2s ×1
- cubic-bezier(0.34 0.45s ×1
- cubic-bezier(0.87 0.3s ×1
### Points de rupture (media queries)
64rem · 40rem · 48rem · 80rem · 96rem
### Animations CSS (@keyframes)
theme-sweep-ltr, theme-sweep-rtl, hero-logo-coin, typewriter-cursor-blink, marqyL, marqyR, marqyU, marqyD
### Variables CSS (:root)
```css
--font-sans: var(--font-suisse-intl), ui-sans-serif, system-ui, "Apple Color Emoji", "Segoe UI Emoji", "Segoe UI Symbol";
--font-mono: var(--font-suisse-intl-mono), ui-monospace, monospace;
--spacing: .0625rem;
--font-weight-medium: 500;
--font-weight-semibold: 600;
--font-weight-bold: 700;
--default-transition-duration: .15s;
--default-transition-timing-function: var(--ease-in-out);
--default-font-family: var(--font-sans);
--default-mono-font-family: var(--font-mono);
--fluid-min-w: var(--layout-min-w,375);
--fluid-max-w: var(--layout-max-w,1600);
--fluid-slope: calc((100vw - calc(var(--spacing) * var(--fluid-min-w))) / (var(--fluid-max-w) - var(--fluid-min-w)));
--text-caption-10: calc(var(--spacing) * 12);
--text-caption-10--font-weight: 400;
--text-caption-10--line-height: 1.1;
--text-caption-10--letter-spacing: -4%;
--text-caption-20: calc(var(--spacing) * 14);
--text-caption-20--font-weight: 400;
--text-caption-20--line-height: 1;
--text-caption-20--letter-spacing: -4%;
--text-body-10: calc(var(--spacing) * 16);
--text-body-10--font-weight: 450;
--text-body-10--line-height: 1.3;
--text-body-10--letter-spacing: -4%;
--text-body-20: calc(var(--spacing) * 24);
--text-body-20--font-weight: 450;
--text-body-20--line-height: 1.1;
--text-body-20--letter-spacing: -2%;
--text-body-30: clamp(calc(var(--spacing) * 24), calc(var(--spacing) * 24) + (32 - 24) * var(--fluid-slope), calc(var(--spacing) * 32));
--text-body-30--font-weight: 450;
--text-body-30--line-height: 1.1;
--text-body-30--letter-spacing: -2%;
--text-headline-10: clamp(calc(var(--spacing) * 24), calc(var(--spacing) * 24) + (40 - 24) * var(--fluid-slope), calc(var(--spacing) * 40));
--text-headline-10--font-weight: 450;
--text-headline-10--line-height: 1.1;
--text-headline-10--letter-spacing: -4%;
--text-headline-20: clamp(calc(var(--spacing) * 32), calc(var(--spacing) * 32) + (48 - 32) * var(--fluid-slope), calc(var(--spacing) * 48));
--text-headline-20--font-weight: 450;
--text-headline-20--line-height: 1;
--text-headline-20--letter-spacing: -4%;
--text-headline-30: clamp(calc(var(--spacing) * 40), calc(var(--spacing) * 40) + (56 - 40) * var(--fluid-slope), calc(var(--spacing) * 56));
--text-headline-30--font-weight: 450;
--text-headline-30--line-height: 1;
--text-headline-30--letter-spacing: -4%;
--text-headline-40: clamp(calc(var(--spacing) * 40), calc(var(--spacing) * 40) + (100 - 40) * var(--fluid-slope), calc(var(--spacing) * 100));
--text-headline-40--font-weight: 450;
--text-headline-40--line-height: 1;
--text-headline-40--letter-spacing: -4%;
--text-headline-50: clamp(calc(var(--spacing) * 52), calc(var(--spacing) * 52) + (200 - 52) * var(--fluid-slope), calc(var(--spacing) * 200));
--text-headline-50--font-weight: 450;
--text-headline-50--line-height: .8;
--text-headline-50--letter-spacing: -4%;
--text-digit-10: calc(var(--spacing) * 80);
--text-digit-10--font-weight: 450;
--text-digit-10--line-height: 1;
--text-digit-10--letter-spacing: -4%;
--text-digit-20: clamp(calc(var(--spacing) * 80), calc(var(--spacing) * 80) + (120 - 80) * var(--fluid-slope), calc(var(--spacing) * 120));
--text-digit-20--font-weight: 450;
--text-digit-20--line-height: 1;
--text-digit-20--letter-spacing: -4%;
--text-digit-30: clamp(calc(var(--spacing) * 80), calc(var(--spacing) * 80) + (140 - 80) * var(--fluid-slope), calc(var(--spacing) * 140));
--text-digit-30--font-weight: 450;
--text-digit-30--line-height: 1;
--text-digit-30--letter-spacing: -4%;
--animate-hero-logo-coin: hero-logo-coin 20s linear infinite;
--animate-typewriter-cursor: typewriter-cursor-blink 1s step-end infinite;
--layout-min-w: 375;
--layout-max-w: 1600;
--color-black: #232323;
--color-black-deep: #000;
--color-white: #fff;
--color-mint: #a1ffcb;
--color-grey: #d9d9d9;
--radius-4: calc(var(--spacing) * 4);
--ease-in: cubic-bezier(.55, 0, 1, .45);
--ease-out: cubic-bezier(.16, 1, .3, 1);
--ease-in-out: cubic-bezier(.87, 0, .13, 1);
--color-theme-bg: rgb(var(--theme-bg));
--color-theme-fg: rgb(var(--theme-fg));
```

## Structure de la home
Hauteur : 10840 px — 1478 nœuds DOM — canvas 2, vidéos 0, images 39

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .relative | 1845 | Aspen | 49 |
| 2 | div#about .relative z-1 scroll-mt-(--site-header-he | 1979 |  | 0 |
| 3 | div .scroll-mt-(--site-header-height) | 1723 | Connectingtop-tiertalent | 0 |
| 4 | div#clients .scroll-mt-(--site-header-height) overflo | 1426 | Clients | 12 |
| 5 | div#testimonials .scroll-mt-(--site-header-height) | 840 |  | 4 |
| 6 | div#team .scroll-mt-(--site-header-height) | 1287 | Team | 15 |
| 7 | section .@container relative flex min-h-[calc(100 | 1380 |  | 0 |

**Navigation :** About · Clients · Testimonials · Team · About · Clients · Testimonials · Team

**Boutons / CTA :** Contact · Start a conversation · Talk to a partner · Work with us · Ben Herman · Lira Aptekman · Kunal Batra · Tyler Guimaraes · Mike Leonard · Mario Mlinaric · Shawn Glabach · ben@aspensearch.com · Linkedin

## SEO
- Title : Aspen Search - Executive Search for Quantitative Finance & Tech
- Description : Boutique executive search specialists connecting exceptional engineering and research talent with leading quantitative trading firms and venture-backed technology companies
- Langue : en — canonical : https://aspensearch.com/
- Open Graph : oui — JSON-LD : WebSite, WebPage
- H1 : 2 — images sans alt : 39/39

### Plan des titres
- H1 Aspen
- H1 Aspen
- H2 Connectingtop-tiertalent
- H3 Quantitative Research
- H3 Quantitative Research
- H3 Engineering & Infrastructure
- H3 Engineering & Infrastructure
- H3 AI & Machine Learning
- H3 AI & Machine Learning
- H3 Leadership & Team Builds
- H3 Leadership & Team Builds
- H2 Clients
- H3 Headlands
- H3 Two Sigma
- H3 EQR - Citadel
- H3 Vatic Labs
- H3 GQS - Citadel
- H3 Syntria
- H2 Team
- H2 Team

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 145 ms · LCP 5208 ms (DIV) · CLS 0.001 · load 1707 ms
- 89 requêtes · 1385 Ko transférés
- Par type : Document 1 req / 54 Ko, Stylesheet 2 req / 12 Ko, Script 33 req / 734 Ko, Font 3 req / 120 Ko, Image 33 req / 233 Ko, Other 1 req / 3 Ko, Preflight 1 req / 0 Ko, Fetch 15 req / 229 Ko
- Plus gros fichiers :
- 236 Ko — Script — https://www.aspensearch.com/_next/static/immutable/chunks/1_7i79z6aobl6.js
- 109 Ko — Script — https://www.aspensearch.com/_next/static/immutable/chunks/0n1scj3f699pc.js
- 65 Ko — Font — https://www.aspensearch.com/_next/static/immutable/media/SuisseIntl_Regular_2-s.0q_h9x_e1ydmp.woff2
- 65 Ko — Script — https://www.aspensearch.com/_next/static/immutable/chunks/2jqd0dpb7brv_.js
- 54 Ko — Document — https://www.aspensearch.com/
- 42 Ko — Font — https://www.aspensearch.com/_next/static/immutable/media/SuisseIntl_Book_3-s.2gs6p4k-prhqc.woff2
- 41 Ko — Fetch — https://cdn.sanity.io/images/rxr9fhnm/production/f3b87f2487fff100d177ce92d873ff06d5df50dc-1254x1254.png?rect=181,22,894,810&w=1000&h=906&fm=webp&max-h=2048&max-
- 41 Ko — Fetch — https://cdn.sanity.io/images/rxr9fhnm/production/d2daca672e27ee661c38cfe5cb5e4169b0f8c0f1-1254x1254.png?w=1000&h=1000&fm=webp&max-h=2048&max-w=2048&q=85&auto=fo
- Services tiers : cdn.sanity.io, cloud.umami.is, gateway.umami.is

## Mobile
- H1 : {'size': '53.8122px', 'lineHeight': '53.8122px'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)
