# CoMinVi

- Site : [https://www.cominvi.com.mx/](https://www.cominvi.com.mx/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/033-cominvi.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : industrie/B2B — secteur : mines souterraines
- Style : photographique, corporate premium, swiss/grille
- Note d'inspiration : 3/5 — transposable sur un site client : 4/5

## En bref
Entrepreneur minier mexicain qui sort du site corporate standard : photos sombres de galeries, chiffres sobres et un sélecteur de minerais en 3D.

**Ambiance :** Nuit des galeries contre blanc et vert de gris, un orange sécurité en accent, grotesque nette et mono pour les étiquettes.

**Hero :** Photo sombre d'un engin dans une galerie, titre blanc en bas à gauche, deux vignettes cliquables en bas à droite vers les rubriques suivantes.

## Ce qui vaut la peine d'être repris
- Vignettes de navigation dans le héros qui annoncent les pages sœurs
- Grille de six chiffres clés avec icônes et légende mono
- Carte de service qui passe en orange au survol
- Minerais présentés par une roche qui tourne dans un cercle gradué

## Comment c'est fait
- Webflow
- GSAP ScrollTrigger et SplitText
- Transitions Barba.js
- Lenis, Swiper et Lottie

## À réutiliser pour
- Industriel ou BTP qui veut un site sérieux mais moins austère
- Entreprise de services techniques avec chiffres d'activité
- Recrutement dans un secteur dur

## Limites
- Peu d'appels au contact ou au devis
- Photos très sombres qui écrasent les textes sur mobile

## Blocs remarquables
- **hero** — Deux vignettes-liens en bas du héros pour enchaîner vers services et technologie. ([capture](captures/desktop-00-arrivee.jpg))
- **chiffres clés** — Six chiffres en grille à côté d'une photo, chacun avec pictogramme et légende en mono. ([capture](captures/desktop-02.jpg))
- **produit/fonctionnalités** — Cartes de services où la carte survolée bascule en aplat orange avec sa description. ([capture](captures/desktop-05.jpg))
- **galerie/projets** — Liste de minerais dont l'élément actif s'allume, avec la roche correspondante en rotation dans un cercle gradué. ([capture](captures/desktop-06.jpg))
- **transition de page** — Pages internes en plein cadre photo, avec les autres rubriques en vignettes dans le coin. ([capture](captures/page1-01.jpg))

## Stack détectée
Barba.js, GSAP, Lenis, Lottie, ScrollTrigger, SplitText/SplitType, Swiper, Virtual scroll, Webflow, jQuery

Versions : GSAP 3.13.0 · Three.js r?

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#ebf0ed` · `#151515` · `#020202` · `#e0e0e0`
### Couleurs de texte
`#151515` · `#ebf0ed` · `#ffffff` · `#f47920`
### Polices utilisées (par volume de texte)
Helvetica Now Display · PP Supply Mono
### Fichiers de police chargés
- 6899ad2cbb853e01ecffd64d_PPSupplyMono-Light.woff2
- 6899baf306f22ae8957e5654_HelveticaNowDisplay-Medium.woff2
- 6899ad166b8e51fe05dc4a3d_HelveticaNowDisplay-Bold.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "Helvetica Now Display", Arial, sans-serif | 16px | 700 | 16px | normal | none |
| h2 | "PP Supply Mono", Arial, sans-serif | 11.2px | 300 | 10.08px | normal | uppercase |
| h3 | "Helvetica Now Display", Arial, sans-serif | 32px | 700 | 35.2px | -0.8px | none |
| p | "Helvetica Now Display", Arial, sans-serif | 48px | 700 | 48px | -0.4704px | none |
| a | "Helvetica Now Display", Arial, sans-serif | 16px | 400 | 16px | normal | none |
| button | "Helvetica Now Display", Arial, sans-serif | 16px | 400 | 16px | normal | none |
| li | "Helvetica Now Display", Arial, sans-serif | 16px | 400 | 16px | normal | none |
| body | "Helvetica Now Display", Arial, sans-serif | 16px | 400 | 16px | normal | none |

### Échelle des tailles de texte
48px (1117) · 16px (77) · 12px (43) · 11.2px (22) · 32px (20) · 20px (8) · 40px (6) · 13.008px (3) · 14px (2) · 56px (2) · 10.8px (2) · 24px (1) · 112px (1)
### Arrondis
4px · 8px · 2px · 1000px · 100%
### Transitions CSS fréquentes
- ease 0.4s ×26
- cubic-bezier(0.5 0.8s ×23
- ease-in-out 0.15s ×13
- cubic-bezier(0.5 0.4s ×6
- ease-in-out 0.2s ×3
- cubic-bezier(0.6 0.5s ×2
### Points de rupture (media queries)
991px · 767px · 479px · 768px · 1440px · 992px · 1439px
### Animations CSS (@keyframes)
spin
### Variables CSS (:root)
```css
--primary: #151515;
--white: white;
--_spacings---site-margin: 1em;
--accent: #f47920;
--light-green: #ebf0ed;
--_ui-colors---button-bg: var(--primary);
--_ui-colors---button-text: var(--white);
--gray: #e0e0e0;
--_ui-colors---button-arrow-1-bg: var(--white);
--_ui-colors---button-arrow-1-el: var(--primary);
--_ui-colors---button-arrow-2-bg: var(--primary);
--_ui-colors---button-bg-hover: var(--accent);
--_ui-colors---button-text-hover: var(--primary);
--_ui-colors---button-arrow-2-el: var(--accent);
--size-unit: 16;
--size-container-ideal: 390;
--size-container-min: 320px;
--size-container-max: 479px;
--size-container: clamp(var(--size-container-min), 100vw, var(--size-container-max));
--size-font: calc(var(--size-container) / (var(--size-container-ideal) / var(--size-unit)));
```

## Structure de la home
Hauteur : 900 px — 3650 nœuds DOM — canvas 2, vidéos 2, images 24

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .section_hero | 900 | Your trusted partnerin underground mining | 8 |
| 2 | div .section_about | 1538 | About us | 1 |
| 3 | div .section_services | 1648 | Our services | 5 |
| 4 | div .section_minerals | 2430 | Minerals we extract | 1 |
| 5 | div .section_safety is-lenis-sticky | 1635 | Safety Policy | 1 |
| 6 | div .section_technology | 3112 | Technology | 6 |
| 7 | div .section_teams | 1977 | Our Team | 5 |
| 8 | div .section_partners | 2917 | Our Partners | 0 |
| 9 | div .section_next | 900 |  | 1 |
| 10 | div .footer | 447 |  | 0 |

**Navigation :** En · Es

**Boutons / CTA :** About usSee more about us · See Morelearn more about our services · Our FleetSee more about our fleet · Operation · Quality Processes · Security · Maintenance · Administration & ressources · Job offersSee our job offers · Our ServicesSee more about our services

## SEO
- Title : CoMinVi | Underground Mining Contractor in Mexico
- Description : Leading underground mining contractor in Mexico with 20+ years experience. Specializing in tunnel development, ground support, and mineral extraction.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : Organization
- H1 : 1 — images sans alt : 1/24

### Plan des titres
- H1 Your trusted partnerin underground mining
- H2 About us
- H2 Our services
- H3 Engineering
- H3 Ground Support & Fortification
- H3 Development
- H3 Production
- H3 Hauling
- H3 Minerals we extract
- H2 Minerals
- H2 Safety Policy
- H2 Technology
- H3 Motor Grader
- H3 Telehandler
- H3 Compactor
- H3 Backhoe Loaders With Baskets
- H3 Face-Drilling Rig
- H3 Load-Haul-Dump Loader
- H2 Our Team
- H3 Operation
- H3 Quality Processes
- H3 Security
- H3 Maintenance
- H3 Administration & ressources
- H2 Our Partners

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 133 ms · LCP 1056 ms (SPAN.navlink_label) · CLS 0.338 · load 1774 ms
- 223 requêtes · 24586 Ko transférés
- Par type : Document 1 req / 64 Ko, Stylesheet 1 req / 0 Ko, Other 10 req / 4033 Ko, Image 174 req / 15335 Ko, Script 19 req / 247 Ko, Font 4 req / 107 Ko, Fetch 2 req / 4781 Ko, Media 1 req / 0 Ko, XHR 11 req / 19 Ko
- Plus gros fichiers :
- 4780 Ko — Fetch — https://cominvi.pages.dev/minerals/minerals-sequence.af
- 3675 Ko — Other — https://cominvi.pages.dev/cave-scene/intro.mp4
- 147 Ko — Other — https://www.cominvi.com.mx/our-services
- 106 Ko — Script — https://cominvi.pages.dev/main.js
- 104 Ko — Image — https://cominvi.pages.dev/cave-scene/scroll/desktop/batch-1/frame_00048.webp
- 104 Ko — Image — https://cominvi.pages.dev/cave-scene/scroll/desktop/batch-3/frame_00106.webp
- 104 Ko — Image — https://cominvi.pages.dev/cave-scene/scroll/desktop/batch-1/frame_00049.webp
- 104 Ko — Image — https://cominvi.pages.dev/cave-scene/scroll/desktop/batch-0/frame_00028.webp
- Services tiers : cdn.prod.website-files.com, d3e54v103j8qbb.cloudfront.net, cominvi.netlify.app, cominvi.pages.dev

## Mobile
- H1 : {'size': '16px', 'lineHeight': '16px'} · corps : 16px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.cominvi.com.mx/our-services
- https://www.cominvi.com.mx/technology
- https://www.cominvi.com.mx/safety
