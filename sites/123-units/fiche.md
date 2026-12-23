# Units

- Site : [https://units.gr/en/homepage/](https://units.gr/en/homepage/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : immobilier/architecture — secteur : résidences étudiantes
- Style : coloré/pop, ludique/expérimental, photographique
- Note d'inspiration : 4/5 — transposable sur un site client : 4/5

## En bref
Site de résidences étudiantes à Athènes qui transforme une offre de logement en univers pop : cartes arrondies aux couleurs primaires, photos d'intérieurs très colorés et pixel art, avec la réservation toujours à un clic.

**Ambiance :** Fond gris clair, aplats bleu, orange, rouge, jaune, vert et violet ; grotesque Aeonik Pro et titres en Bunch très gras ; grille de cartes serrée au rythme rapide.

**Hero :** Grande photo d'espace commun multicolore dans une carte arrondie, titre blanc centré sur deux lignes, sous-titre et bouton noir de réservation ; à gauche, une colonne de navigation en pavés de couleur numérotés.

## Ce qui vaut la peine d'être repris
- Navigation latérale en pavés colorés numérotés qui sert aussi de code couleur des rubriques
- Grille de cartes mêlant photos et listes d'équipements (sécurité, support, espaces communs) très scannable
- Carte Mapbox restylée en orange et jaune pour situer les résidences
- Bandeaux défilants d'avantages entre les sections
- Formulaire de réservation dédié, simple et ancré dans la même charte

## Comment c'est fait
- WordPress avec Barba.js pour les transitions entre pages
- GSAP (ScrollTrigger, SplitText, Flip, DrawSVG) et Lenis pour le scroll
- Mapbox GL pour la carte stylisée
- Three.js et Lottie pour le couloir en perspective et les pictos animés

## À réutiliser pour
- logement étudiant, coliving ou coworking
- marque jeune qui veut une identité très colorée sans perdre en lisibilité
- landing avec liste d'équipements et réservation

## Limites
- Chargement très lourd : LCP autour de 25 s et décalages de mise en page (CLS 0,25)
- La bannière cookies reste affichée sur les pages internes capturées
- Aucun H1 : la structure SEO repose sur des titres non balisés

## Blocs remarquables
- **hero** — Photo d'intérieur coloré en carte arrondie, titre centré et bouton noir unique de réservation. ([capture](captures/desktop-00-arrivee.jpg))
- **navigation/menu** — Colonne latérale de pavés colorés numérotés, un par rubrique, avec le bouton de réservation en violet. ([capture](captures/desktop-01.jpg))
- **carte/géographie** — Carte de la ville restylée aux couleurs de la marque, à côté d'une carte texte sur la localisation. ([capture](captures/desktop-02.jpg))
- **produit/fonctionnalités** — Mosaïque de cartes photo et de cartes listes d'équipements, chacune avec sa couleur. ([capture](captures/desktop-05.jpg))
- **liste/index** — Présentation des résidences avec icônes d'équipements et couloir en perspective colorée. ([capture](captures/desktop-08.jpg))
- **équipe/à propos** — Valeurs de la marque en trois cartes bleues illustrées de pixel art. ([capture](captures/desktop-09.jpg))
- **footer** — Inscription newsletter en pilules colorées puis logo géant sur une grille pixel. ([capture](captures/desktop-11.jpg))
- **formulaire/contact** — Page de réservation pleine couleur avec un formulaire blanc en une colonne. ([capture](captures/page2-01.jpg))

## Stack détectée
Alpine.js, Barba.js, DrawSVG/MorphSVG, Flip (GSAP), GSAP, Lenis, Lottie, React, ScrollTrigger, SplitText/SplitType, Svelte, Swiper, Three.js, WebGL, WordPress, jQuery

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 40 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#eef1f5` · `#0072e3` · `#ff5c38` · `#ea3737` · `#ffb200` · `#1be349` · `#000000` · `#ffdb08`
### Couleurs de texte
`#000000` · `#ffffff` · `#ffb200` · `#1be349`
### Polices utilisées (par volume de texte)
Aeonik Pro · Bunch · Helvetica Neue
### Fichiers de police chargés
- aeonikpro-bold.woff2
- Bunch-ExtraBold.woff
- aeonikpro-regular.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| p | "Aeonik Pro", arial | 15.0048px | 400 | 18.0058px | normal | none |
| a | "Aeonik Pro", arial | 16px | 400 | normal | normal | none |
| button | "Aeonik Pro", arial | 16px | 400 | normal | normal | none |
| li | "Aeonik Pro", arial | 16px | 400 | normal | normal | none |
| body | "Aeonik Pro", arial | 16px | 400 | normal | normal | none |

### Échelle des tailles de texte
16px (54) · 14px (53) · 15.0048px (30) · 12px (24) · 33.0048px (7) · 22px (6) · 25.5024px (4) · 26px (2) · 72px (1) · 24.0048px (1)
### Arrondis
37.4976px · 4px · 100px · 30px · 10px · 20px
### Transitions CSS fréquentes
- cubic-bezier(0.19 0.7s ×16
- cubic-bezier(0.19 0.4s ×7
- cubic-bezier(0.19 0.6s ×4
- cubic-bezier(0.19 1s ×3
- ease 0.2s ×2
### Points de rupture (media queries)
1023px · 1024px · 549px · 640px · 1280px · 1281px · 2500px · 550px · 768px · 767px · 881px · 880px
### Animations CSS (@keyframes)
mapboxgl-spin, mapboxgl-user-location-dot-pulse, check, google-consent-fade-up, swiper-preloader-spin, f-spinner-rotate, f-spinner-dash, f-throwOutUp, f-throwOutDown, f-zoomInUp, f-zoomOutDown, f-fadeIn, f-fadeOut, f-fadeFastIn, f-fadeFastOut, f-fadeSlowIn, f-fadeSlowOut, f-crossfadeIn, f-crossfadeOut, f-slideInPrev, f-slideInNext, f-slideOutNext, f-slideOutPrev, f-classicInNext, f-classicInPrev, f-classicOutNext, f-classicOutPrev, plyr-progress, plyr-popup, plyr-fade-in, stopped, playing, nudge-left, nudge-right, shimmer, brandlist-hover, arrow-hover, bounce, bounce-l, bounce-u, bounce-ur, bounce-dr, fade-in, fade-out, blinker, underlineBgHover, inavii-admin-notice-enter, inavii-preview-skeleton-shimmer, svelte-pskpuk-check, svelte-1oj098l-check, svelte-1oj098l-radioBounce, svelte-1oj098l-spin
### Variables CSS (:root)
```css
--wp-block-synced-color: #7a00df;
--wp-block-synced-color--rgb: 122,0,223;
--wp-bound-block-color: var(--wp-block-synced-color);
--wp-editor-canvas-background: #ddd;
--wp-admin-theme-color: #007cba;
--wp-admin-theme-color--rgb: 0,124,186;
--wp-admin-theme-color-darker-10: #006ba1;
--wp-admin-theme-color-darker-10--rgb: 0,107,160.5;
--wp-admin-theme-color-darker-20: #005a87;
--wp-admin-theme-color-darker-20--rgb: 0,90,135;
--wp-admin-border-width-focus: 1.5px;
--wp--preset--font-size--normal: 16px;
--wp--preset--font-size--huge: 42px;
--wp-admin--admin-bar--position-offset: 0px;
--wp--preset--aspect-ratio--square: 1;
--wp--preset--aspect-ratio--4-3: 4/3;
--wp--preset--aspect-ratio--3-4: 3/4;
--wp--preset--aspect-ratio--3-2: 3/2;
--wp--preset--aspect-ratio--2-3: 2/3;
--wp--preset--aspect-ratio--16-9: 16/9;
--wp--preset--aspect-ratio--9-16: 9/16;
--wp--preset--color--black: #000000;
--wp--preset--color--cyan-bluish-gray: #abb8c3;
--wp--preset--color--white: #ffffff;
--wp--preset--color--pale-pink: #f78da7;
--wp--preset--color--vivid-red: #cf2e2e;
--wp--preset--color--luminous-vivid-orange: #ff6900;
--wp--preset--color--luminous-vivid-amber: #fcb900;
--wp--preset--color--light-green-cyan: #7bdcb5;
--wp--preset--color--vivid-green-cyan: #00d084;
--wp--preset--color--pale-cyan-blue: #8ed1fc;
--wp--preset--color--vivid-cyan-blue: #0693e3;
--wp--preset--color--vivid-purple: #9b51e0;
--wp--preset--color--primary: #525ddc;
--wp--preset--gradient--vivid-cyan-blue-to-vivid-purple: linear-gradient(135deg,rgb(6,147,227) 0%,rgb(155,81,224) 100%);
--wp--preset--gradient--light-green-cyan-to-vivid-green-cyan: linear-gradient(135deg,rgb(122,220,180) 0%,rgb(0,208,130) 100%);
--wp--preset--gradient--luminous-vivid-amber-to-luminous-vivid-orange: linear-gradient(135deg,rgb(252,185,0) 0%,rgb(255,105,0) 100%);
--wp--preset--gradient--luminous-vivid-orange-to-vivid-red: linear-gradient(135deg,rgb(255,105,0) 0%,rgb(207,46,46) 100%);
--wp--preset--gradient--very-light-gray-to-cyan-bluish-gray: linear-gradient(135deg,rgb(238,238,238) 0%,rgb(169,184,195) 100%);
--wp--preset--gradient--cool-to-warm-spectrum: linear-gradient(135deg,rgb(74,234,220) 0%,rgb(151,120,209) 20%,rgb(207,42,186) 40%,rgb(238,44,130) 60%,rgb(251,105,98) 80%,rgb(254,248,76) 1;
--wp--preset--gradient--blush-light-purple: linear-gradient(135deg,rgb(255,206,236) 0%,rgb(152,150,240) 100%);
--wp--preset--gradient--blush-bordeaux: linear-gradient(135deg,rgb(254,205,165) 0%,rgb(254,45,45) 50%,rgb(107,0,62) 100%);
--wp--preset--gradient--luminous-dusk: linear-gradient(135deg,rgb(255,203,112) 0%,rgb(199,81,192) 50%,rgb(65,88,208) 100%);
--wp--preset--gradient--pale-ocean: linear-gradient(135deg,rgb(255,245,203) 0%,rgb(182,227,212) 50%,rgb(51,167,181) 100%);
--wp--preset--gradient--electric-grass: linear-gradient(135deg,rgb(202,248,128) 0%,rgb(113,206,126) 100%);
--wp--preset--gradient--midnight: linear-gradient(135deg,rgb(2,3,129) 0%,rgb(40,116,252) 100%);
--wp--preset--font-size--small: 13px;
--wp--preset--font-size--medium: 20px;
--wp--preset--font-size--large: 36px;
--wp--preset--font-size--x-large: 42px;
--wp--preset--text-shadow--light: 0.05em 0.05em 0.1em rgba(0, 0, 0, 0.3);
--wp--preset--text-shadow--strong: 0.1em 0.1em 0.25em rgba(0, 0, 0, 0.5);
--wp--preset--spacing--20: 0.44rem;
--wp--preset--spacing--30: 0.67rem;
--wp--preset--spacing--40: 1rem;
--wp--preset--spacing--50: 1.5rem;
--wp--preset--spacing--60: 2.25rem;
--wp--preset--spacing--70: 3.38rem;
--wp--preset--spacing--80: 5.06rem;
--wp--preset--shadow--natural: 6px 6px 9px rgba(0, 0, 0, 0.2);
--wp--preset--shadow--deep: 12px 12px 50px rgba(0, 0, 0, 0.4);
--wp--preset--shadow--sharp: 6px 6px 0px rgba(0, 0, 0, 0.2);
--wp--preset--shadow--outlined: 6px 6px 0px -3px rgb(255, 255, 255), 6px 6px rgb(0, 0, 0);
--wp--preset--shadow--crisp: 6px 6px 0px rgb(0, 0, 0);
--font-Alfabet: Bunch,arial;
--font-AlfabetExtraBold: Bunch,arial;
--box-padding: 30px 25px;
--label-padding: 8px 21px;
--label-radius: 100px;
--border-radius: 30px;
--gap: clamp(10px,1.563vw,30px);
--color-1: #fff;
--color-1-rgb: 255,255,255;
--color-2: #000;
--color-2-rgb: 0,0,0;
--swiper-theme-color: #007aff;
--swiper-navigation-size: 44px;
--f-spinner-width: 36px;
--f-spinner-height: 36px;
--f-spinner-color-1: rgba(0,0,0,.1);
```

## Structure de la home
Hauteur : 8602 px — 1400 nœuds DOM — canvas 2, vidéos 0, images 32

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .barba-container | 7920 |  | 29 |
| 2 | footer .position-relative | 630 |  | 0 |

**Navigation :** Student Homes · Athens · Units Parkside · Piraeus · Units Theatro · Our way of living · Community · Contact · Book your Unit · English · Ελληνικά · Book your Unit · English · Ελληνικά

**Boutons / CTA :** Student Homes · Athens · Units Parkside · Piraeus · Units Theatro · Our way of living · Community · Contact · Book your Unit · Ελληνικά · Check out our Units · Join our community

## SEO
- Title : HomePage - Units
- Description : None
- Langue : en-US — canonical : https://units.gr/en/homepage/
- Open Graph : oui — JSON-LD : WebPage, ImageObject, BreadcrumbList, WebSite
- H1 : 0 — images sans alt : 24/32

### Plan des titres
- H2 We use Cookies!
- H2 Cookie Preferences

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 831 ms · LCP 25356 ms (SPAN.title) · CLS 0.254 · load 23117 ms
- 157 requêtes · 4159 Ko transférés
- Par type : Document 1 req / 59 Ko, Script 35 req / 2046 Ko, Stylesheet 1 req / 40 Ko, Image 85 req / 1478 Ko, Fetch 24 req / 259 Ko, Font 3 req / 188 Ko, XHR 5 req / 87 Ko, Preflight 1 req / 0 Ko, Other 1 req / 0 Ko, Ping 1 req / 1 Ko
- Plus gros fichiers :
- 697 Ko — Script — https://units.gr/wp-content/themes/units/public/dist/scripts/main.js?v=4.4f211d21
- 201 Ko — Script — https://www.googletagmanager.com/gtm.js?id=GTM-5WCQ23QH
- 198 Ko — Script — https://www.googletagmanager.com/gtag/js?id=GT-WB2RGD39
- 167 Ko — Script — https://www.googletagmanager.com/gtag/js?id=AW-17794039057&cx=c&gtm=4e6cg1
- 136 Ko — Image — https://units.gr/wp-content/uploads/2026/04/1__Community_Living_Spaces-1536x1024.jpg
- 132 Ko — Image — https://units.gr/wp-content/uploads/2026/05/Community_2-1536x1536.jpg
- 128 Ko — Image — https://units.gr/wp-content/uploads/2026/05/Lounge-Area-1536x1025.jpg
- 128 Ko — Script — https://connect.facebook.net/signals/config/1364883158079193?v=2.9.451&r=stable&domain=units.gr&optin_meta_enabled_capi=true&hme=2bce2dea3ba0746c8e86d56d719d9d4
- Services tiers : cdnjs.cloudflare.com, cdn.jsdelivr.net, www.googletagmanager.com, pagead2.googlesyndication.com, region1.google-analytics.com, api.monday.com, api.mapbox.com, events.mapbox.com, connect.facebook.net, www.facebook.com, fh-118116076e9a4c2a96a99fbb70bea2a0.ecs.us-west-2.on.aws, region1.analytics.google.com, googleads.g.doubleclick.net, www.google.fr, ad.doubleclick.net, www.google.com, stats.g.doubleclick.net

## Mobile
- H1 : None · corps : 16px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://units.gr/en/unit/units-parkside/
- https://units.gr/book
