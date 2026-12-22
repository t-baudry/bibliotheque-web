# MECHA

- Site : [https://mecha-xyz.webflow.io/](https://mecha-xyz.webflow.io/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/002-mecha.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : finance/crypto — secteur : capital-risque robotique
- Style : éditorial, swiss/grille, minimaliste
- Note d'inspiration : 4/5 — transposable sur un site client : 4/5

## En bref
Site d'un fonds qui rachète des entreprises traditionnelles pour les automatiser. Mise en page de revue technique : sommaire fixe à gauche, études de cas déroulées comme des chapitres, dessins isométriques au trait et photos de robots.

**Ambiance :** Blanc et gris très clairs, serif d'affichage fine (Flecha) sur grotesque Neue Haas en petit corps, un seul accent bordeaux réservé au CTA, rythme lent et aéré.

**Hero :** Colonne gauche avec monogramme M en fil de fer 3D et sommaire numéroté ; à droite une phrase-manifeste en grande serif ; bouton bordeaux fixé en bas à droite.

## Ce qui vaut la peine d'être repris
- Sommaire latéral fixe qui suit la lecture et souligne le chapitre en cours
- CTA unique bordeaux collé en bas à droite pendant tout le scroll
- Études de cas présentées avec logo, texte court et tableau de chiffres avant/après
- Mélange de dessins isométriques au trait et de photos détourées sur fond clair
- Page blog sobre en liste d'essais avec texture gravée

## Comment c'est fait
- Webflow avec GSAP, ScrollTrigger et SplitText pour les entrées de texte
- Lenis pour le défilement doux
- Monogramme 3D en Three.js dans un canvas
- Lottie et DrawSVG pour les tracés de dessins techniques

## À réutiliser pour
- fonds d'investissement ou holding
- cabinet de conseil industriel
- entreprise deeptech B2B qui doit rassurer par le sérieux

## Limites
- Corps de texte minuscule, difficile à lire sur portable
- Long défilement de 12 000 px avant d'atteindre le contact

## Blocs remarquables
- **hero** — Phrase-manifeste en serif fine à côté d'un monogramme 3D au trait, sans image lourde. ([capture](captures/desktop-00-arrivee.jpg))
- **navigation/menu** — Sommaire numéroté fixe à gauche dont l'entrée active se souligne au fil des chapitres. ([capture](captures/desktop-02.jpg))
- **chiffres clés** — Chaque étude de cas finit par un tableau de résultats à deux colonnes, sobre et lisible. ([capture](captures/desktop-06.jpg))
- **galerie/projets** — Dessin isométrique au trait d'une usine placé en contrepoint des photos de robots. ([capture](captures/desktop-04.jpg))
- **CTA final** — Bouton bordeaux unique, toujours visible en bas à droite, seule touche de couleur du site. ([capture](captures/desktop-01.jpg))
- **équipe/à propos** — Citation sur l'équipe en grande serif suivie d'une rangée de portraits avec rôle en petites capitales. ([capture](captures/desktop-11.jpg))
- **blog/actualités** — Liste d'essais numérotés façon table des matières sur fond crème avec gravure en bas. ([capture](captures/page1-01.jpg))

## Stack détectée
DrawSVG/MorphSVG, GSAP, Lenis, Locomotive Scroll, Lottie, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, WebGL, Webflow, jQuery

Versions : GSAP 3.15.0 · Three.js r?

Shaders GLSL personnalisés extraits : 5 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#ebf0f0` · `#e9edef` · `#ebeae0` · `#911a46` · `#000000` · `#262933`
### Couleurs de texte
`#262933` · `#000000` · `#ffffff`
### Polices utilisées (par volume de texte)
Neue Haas Grotesk · Flecha M · \Haas Grot Tex
### Fichiers de police chargés
- 6a180066e6ba27b81a7ef926_NeueHaasGroteskText-55Roman-Web.woff2
- 6a180066e6ba27b81a7ef932_FlechaM-Regular.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "Flecha M", Verdana, sans-serif | 59.3736px | 400 | 54.6237px | -1.18747px | none |
| h2 | "Flecha M", Verdana, sans-serif | 59.3736px | 400 | 54.6237px | -1.18747px | none |
| p | "Neue Haas Grotesk", Verdana, sans-serif | 9.8956px | 400 | 14.8434px | 0.098956px | uppercase |
| a | "Neue Haas Grotesk", Verdana, sans-serif | 15.833px | 400 | 23.7494px | normal | none |
| body | "Neue Haas Grotesk", Verdana, sans-serif | 15.833px | 400 | 23.7494px | normal | none |

### Échelle des tailles de texte
9.8956px (242) · 15.833px (44) · 11.8747px (26) · 93px (13) · 59.3736px (11) · 79.1648px (5)
### Arrondis
1px
### Transitions CSS fréquentes
- ease 0.2s ×7
- ease-in-out 0.6s ×4
- ease 0.8s ×4
- ease-in-out 0.3s ×2
- ease 0.35s ×1
- ease 0.25s ×1
### Points de rupture (media queries)
991px · 767px · 479px · 768px · 0px · 480px · 1920px · 1440px · 375px · 320px
### Animations CSS (@keyframes)
spin
### Variables CSS (:root)
```css
--_🟢-colors---primary--pure-white: #fff;
--body: "Neue Haas Grotesk", Verdana, sans-serif;
--_🟢-colors---primary--pure-black: var(--_🟢-colors---palette--dark-gray);
--heading-family: "Flecha M", Verdana, sans-serif;
--_🟢-typography---heading-large--font-color: var(--_🟢-colors---primary--pure-black);
--_🟢-typography---heading-large--font-size: 2.25rem;
--_🟢-typography---heading-large--line-height: 1.02;
--_🟢-typography---heading-large--font-weight: 400;
--_🟢-typography---heading-large--letter-spacing: -.02em;
--_🟢-typography---heading-medium--font-color: var(--_🟢-colors---primary--pure-black);
--_🟢-typography---heading-medium--font-size: 2rem;
--_🟢-typography---heading-medium--line-height: 1.02;
--_🟢-typography---heading-medium--font-weight: 400;
--_🟢-typography---heading-medium--letter-spacing: -.02em;
--_🟢-typography---heading-small--font-color: var(--_🟢-colors---primary--pure-black);
--_🟢-typography---heading-small--font-size: 1.75rem;
--_🟢-typography---heading-small--line-height: 1;
--_🟢-typography---heading-small--font-weight: 400;
--_🟢-typography---heading-small--letter-spacing: -.02em;
--title-family: "Neue Haas Grotesk", Verdana, sans-serif;
--_🟢-typography---title-large--font-color: var(--_🟢-colors---primary--pure-black);
--_🟢-typography---title-large--font-size: 1.5rem;
--_🟢-typography---title-large--line-height: 1.2;
--_🟢-typography---title-large--font-weight: 400;
--_🟢-typography---title-large--letter-spacing: -.04em;
--_🟢-typography---title-medium--font-color: var(--_🟢-colors---primary--pure-black);
--_🟢-typography---title-medium--font-size: 1.25rem;
--_🟢-typography---title-medium--line-height: 1.24;
--_🟢-typography---title-medium--font-weight: 400;
--_🟢-typography---title-medium--letter-spacing: -.04em;
--_🟢-typography---title-small--font-color: var(--_🟢-colors---primary--pure-black);
--_🟢-typography---title-small--font-size: 1.125rem;
--_🟢-typography---title-small--line-height: 1.32;
--_🟢-typography---title-small--font-weight: 400;
--_🟢-typography---title-small--letter-spacing: -.04em;
--_🟢-typography---body-medium--font-color: var(--_🟢-colors---primary--pure-black);
--_🟢-typography---body-medium--font-size: .875rem;
--_🟢-typography---body-medium--line-height: 1.44;
--_🟢-typography---body-medium--font-weight: 400;
--_🟢-typography---body-medium--letter-spacing: .02em;
--_🟢-layout-and-spacing---section-padding: 16px;
--_🟢-layout-and-spacing---container-width: 100%;
--_🟢-typography---title-large--font-family: var(--title-family);
--_🟢-colors---primary--blue: blue;
--_🟢-typography---body-large--font-size: 1rem;
--_🟢-typography---body-large--line-height: 1.44;
--_🟢-typography---body-large--font-weight: 400;
--_🟢-typography---body-large--letter-spacing: .02em;
--_🟢-typography---body-small--font-color: var(--_🟢-colors---primary--pure-black);
--_🟢-typography---body-small--font-size: .75rem;
--_🟢-typography---body-small--line-height: 1.44;
--_🟢-typography---body-small--font-weight: 400;
--_🟢-typography---body-small--letter-spacing: .02em;
--caption-family: "Neue Haas Grotesk", Verdana, sans-serif;
--_🟢-typography---caption--font-size: 10px;
--_🟢-typography---caption--line-height: 1.5;
--_🟢-typography---caption--font-weight: 400;
--_🟢-typography---caption--letter-spacing: .01em;
--_🟢-colors---dark-40p: #26293373;
--_🟢-colors---palette--dark-gray: #262933;
--_🟢-colors---text--text-gray: #a3a3a3;
--_🟢-colors---background--bg-gray-100: #ebebeb;
--_🟢-colors---background--bg-gray-300: #464646;
--_🟢-colors---palette--maroon: #911a46;
--_🟢-colors---palette--sand: #e9e7db;
--_🟢-colors---palette--sky-blue: #c5f0f7;
--_🟢-colors---palette--steel-mist-100: #e9edef;
--_🟢-colors---palette--steel-mist-200: #d3dbde;
--_🟢-colors---palette--steel-gray: #687980;
--_🟢-colors---stroke--stroke-light: #ffffff26;
--_🟢-colors---stroke--stroke-dark: #00000026;
--_🟢-colors---stroke--stroke-solid: #000;
--_🟢-colors---stroke--inverse-stroke: #fff;
--_🟢-typography---caption--font-color: var(--_🟢-colors---primary--pure-black);
--_🟢-typography---heading-large--font-family: var(--heading-family);
--_🟢-typography---heading-medium--font-family: var(--heading-family);
--_🟢-layout-and-spacing---max-width-small: 0ch;
--_🟢-typography---heading-small--font-family: var(--heading-family);
--_🟢-layout-and-spacing---max-width-medium: 0ch;
--_🟢-layout-and-spacing---max-width-large: 0ch;
```

## Structure de la home
Hauteur : 12304 px — 1956 nœuds DOM — canvas 1, vidéos 11, images 93

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .sidebar | 12304 |  | 2 |
| 2 | div#main-body .main-body | 12304 | Robotics will knock over the global economy. Mecha deploys physical automation i | 101 |
| 3 | div .change-bg-element | 900 |  | 0 |

**Navigation :** Investments · Teams · Contact · Blog · Join the revolution · Linkedin · Linkedin · Linkedin · Linkedin · Linkedin · Linkedin

**Boutons / CTA :** Join the revolution

## SEO
- Title : Mecha Capital | Robotics & AI Investment in Legacy Ind.
- Description : Mecha Capital deploys physical automation into waste management, healthcare, and landscaping. Investing in robotics and AI to transform legacy industries.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 4 — images sans alt : 93/93

### Plan des titres
- H1 Robotics will knock over the global economy. Mecha deploys physical automation into legacy
- H1 Tomorrow Recycling
- H1 Aescape
- H1 The non-fiction revolution
- H2 The edge isn't the thesis. It's the people executing it.
- H2 Invest with us, share an opportunity, or make an inquiry.

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 145 ms · LCP 408 ms (H1.is-h-m) · CLS 0.008 · load 801 ms
- 65 requêtes · 11375 Ko transférés
- Par type : Document 1 req / 43 Ko, Stylesheet 2 req / 23 Ko, Image 35 req / 6078 Ko, Script 14 req / 562 Ko, Font 2 req / 69 Ko, XHR 2 req / 5 Ko, Media 7 req / 4170 Ko, Fetch 1 req / 424 Ko, Other 1 req / 1 Ko
- Plus gros fichiers :
- 2248 Ko — Media — https://widelabco.sfo3.cdn.digitaloceanspaces.com/Greenwaycomputervision%20Short2.webm
- 1829 Ko — Image — https://cdn.prod.website-files.com/6a180066e6ba27b81a7ef915/6a180066e6ba27b81a7ef99c_cut_1-ezgif.com-optimize.gif
- 883 Ko — Image — https://cdn.prod.website-files.com/69e776c5f7729eda0138d932/69eab0a15f1a891d41f61e84_jfground.jpg
- 761 Ko — Media — https://widelabco.sfo3.cdn.digitaloceanspaces.com/Pojazd%20Sand.webm
- 752 Ko — Media — https://widelabco.sfo3.cdn.digitaloceanspaces.com/Tr%20Greenville%20Robot%20Edit.webm
- 731 Ko — Image — https://cdn.prod.website-files.com/6a180066e6ba27b81a7ef915/6a180066e6ba27b81a7ef97f_building-space%201%20(1).png
- 609 Ko — Image — https://cdn.prod.website-files.com/6a180066e6ba27b81a7ef915/6a180066e6ba27b81a7ef974_image%2035830.png
- 500 Ko — Image — https://cdn.prod.website-files.com/6a180066e6ba27b81a7ef915/6a180066e6ba27b81a7ef97e_smart-robotic-farmers-concept-robot-farmers-agriculture-technology-farm-aut
- Services tiers : cdn.prod.website-files.com, unpkg.com, d3e54v103j8qbb.cloudfront.net, cdn.jsdelivr.net, widelabco.sfo3.cdn.digitaloceanspaces.com, pub-1b4063cac4b14c2ba151fd94c6eb8117.r2.dev

## Mobile
- H1 : {'size': '32.5769px', 'lineHeight': '33.2285px'} · corps : 16.2885px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://mecha-xyz.webflow.io/blog
