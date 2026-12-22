# bleibtgleich26

- Site : [https://bleibtgleich.dev/](https://bleibtgleich.dev/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/041-bleibtgleich26.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : portfolio — secteur : designer UX/UI
- Style : typographique, monochrome, swiss/grille
- Note d'inspiration : 5/5 — transposable sur un site client : 2/5

## En bref
Portfolio d'un designer-développeur entièrement typographique, en noir sur blanc, avec une invention d'interface à chaque section.

**Ambiance :** Akzidenz Grotesk noir très serré, blanc total, moitiés du pseudo en gris clair aux coins de l'écran, un seul avatar masqué comme signe.

**Hero :** Avatar noir stylisé en haut, ligne verticale fine, nom et titre en bloc typographique décalé, deux moitiés du pseudo en gris aux coins bas.

## Ce qui vaut la peine d'être repris
- Mise en page typographique en escalier, très reconnaissable
- Projets en orbite 3D de vignettes autour du titre
- Tableau de prix serré et lisible
- Contact sous forme de cadran de téléphone rotatif

## Comment c'est fait
- GSAP avec ScrollTrigger, SplitText et DrawSVG
- Three.js (r128) pour les orbites de vignettes
- Barba.js pour les transitions, Lenis pour le scroll

## À réutiliser pour
- portfolio de designer
- site de studio indépendant
- page manifeste typographique

## Limites
- Les idées de navigation demandent un temps d'apprentissage
- Peu de visuels de projets sur la page d'accueil

## Blocs remarquables
- **hero** — Nom et titre composés en escalier le long d'un filet vertical, pseudo coupé en deux aux coins de l'écran. ([capture](captures/desktop-00-arrivee.jpg))
- **galerie/projets** — Vignettes de projets qui tournent en anneau 3D autour du mot « Work » et des années. ([capture](captures/desktop-04.jpg))
- **chiffres clés** — Prix listés en tableau très fin par année, avec une seule image de trophée en couleur. ([capture](captures/desktop-06.jpg))
- **texte animé** — Phrase manifeste en escalier et compteur entre parenthèses qui défile en bas. ([capture](captures/desktop-07.jpg))
- **formulaire/contact** — Liens de contact disposés sur un cadran de téléphone rotatif autour de l'avatar. ([capture](captures/page2-01.jpg))
- **galerie/projets** — Expérimentations en cadres flottants dispersés autour d'un mot central. ([capture](captures/page3-01.jpg))

## Stack détectée
Barba.js, DrawSVG/MorphSVG, GSAP, Lenis, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, WebGL, Webflow, jQuery

Versions : GSAP 3.15.0 · Three.js r?

Shaders GLSL personnalisés extraits : 11 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#f2f2f2` · `#000000`
### Couleurs de texte
`#000000` · `#ffffff`
### Polices utilisées (par volume de texte)
Akzidenz Grotesk Pro
### Fichiers de police chargés
- 6a3068329e43bb7aab788e8d_AkzidenzGroteskPro-Md.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "Akzidenz Grotesk Pro", Arial, sans-serif | 90px | 500 | 79.2px | -4.45507px | none |
| a | "Akzidenz Grotesk Pro", Arial, sans-serif | 14.4px | 400 | 14.4px | normal | none |
| body | "Akzidenz Grotesk Pro", Arial, sans-serif | 14.4px | 400 | 14.4px | normal | none |

### Échelle des tailles de texte
14px (140) · 90px (41) · 40px (30) · 14.4px (4)
### Arrondis
50% · 16px
### Transitions CSS fréquentes
- cubic-bezier(0.25 0.4s ×52
- cubic-bezier(0.76 0.6s ×5
### Points de rupture (media queries)
992px · 991px · 479px · 767px · 768px
### Animations CSS (@keyframes)
spin
### Variables CSS (:root)
```css
--_fonts---font-body: "Akzidenz Grotesk Pro",Arial,sans-serif;
--_colors---content--primary: var(--_global-colors---black--100);
--_fonts---font-display: "Akzidenz Grotesk Pro",Arial,sans-serif;
--_fonts---h1--size: calc(45rem/var(--_special-units---global--scale-ratio));
--_fonts---h1--line-height: 90%;
--_fonts---h1--letter-spacing: -.6rem;
--_fonts---h2--size: calc(40rem/var(--_special-units---global--scale-ratio));
--_fonts---h2--line-height: 80%;
--_fonts---h2--letter-spacing: -.1rem;
--_fonts---h3--size: 0rem;
--_fonts---h3--line-height: 0%;
--_fonts---h3--letter-spacing: 0em;
--_fonts---h4--size: 0rem;
--_fonts---h4--line-height: 0%;
--_fonts---h4--letter-spacing: 0em;
--_fonts---h5--size: 0rem;
--_fonts---h5--line-height: 0%;
--_fonts---h5--letter-spacing: 0em;
--_fonts---h6--size: 0rem;
--_fonts---h6--line-height: 0%;
--_fonts---h6--letter-spacing: 0em;
--_fonts---p1--size: calc(12rem/var(--_special-units---global--scale-ratio));
--_fonts---p1--line-height: 100%;
--_fonts---p1--letter-spacing: -.02625rem;
--_units---u-0: var(--0px);
--_special-units---global--100vh: 100vh;
--_units---u-120: var(--120px);
--_units---u-104: var(--104px);
--_special-units---1-cell: calc(162rem/var(--_special-units---global--scale-ratio));
--_special-units---grid-gap: var(--12px);
--_special-units---global--scale-ratio: 3.93;
--_colors---base-1000--primary<deleted|variable-e3bd1c8d-553d-0b31-6f51-9832056faf72>: var(--_global-colors---black--100);
--_units---u-240: var(--240px);
--_colors---content--secondary: var(--_global-colors---black--50);
--_special-units---offset-r<deleted|variable-a0e89c53-377b-3777-d58c-e4df6e7ab1ac>: var(--_units---u-96);
--_special-units---offset-l<deleted|variable-30466633-11b6-a046-992f-eb88a27f8196>: var(--_units---u-96);
--_special-units---stroke: calc(.25rem/var(--_special-units---global--scale-ratio));
--_colors---border--100: var(--_global-colors---black--100);
--_units---u-72: var(--72px);
--_units---u-4: var(--4px);
--_units---u-8: var(--8px);
--_units---u-12: var(--12px);
--_units---u-16: var(--16px);
--_units---u-24: var(--24px);
--_units---u-32: var(--32px);
--_units---u-48: var(--48px);
--_units---u-56<deleted|variable-97f9ea58-bf7b-f00d-289a-613711710c7e>: var(--56px);
--_units---u-64: var(--64px);
--_units---u-72<deleted|variable-65c271e0-fac9-e30f-7e0f-bc719f77cad2>: var(--72px);
--_units---u-96: var(--96px);
--_units---u-144: var(--144px);
--_colors---base-0--primary<deleted|variable-f1179a9d-30b5-1e3f-96f6-899fd417379c>: var(--_global-colors---white--100);
--_colors---base-1000--gray-text<deleted|variable-645e4484-5744-3503-a72c-ae6a6768a162>: var(--_global-colors---black--50);
--_colors---additional--success: #1ba64b;
--_colors---additional--alert: #ffa800;
--_colors---additional--error: #e23d3d;
--_units---u-192: var(--192px);
--_fonts---l1--size: 1rem;
--_fonts---l1--line-height: 100%;
--_fonts---l1--letter-spacing: -.016em;
--_colors---background--transparent: transparent;
--_colors---background--bg: var(--_global-colors---white--100);
--_colors---base-1000--disabled<deleted|variable-4bea2a64-c1bd-a9f2-0bae-bb923fd86333>: var(--_global-colors---black--30);
--_colors---brand-500--primary<deleted|variable-91ff398b-1b86-c83e-9325-f542c634d71f>: var(--_global-colors---brand-500--100\<deleted\|variable-39f736b9-5144-ec20-1cef-43d0e29fc9c5\>);
--_special-units---global--padding: var(--_units---u-16);
--_global-colors---black--5: #0000000d;
--_global-colors---black--10: #0000001a;
--_colors--nav---indicator--fill: var(--_global-colors---black--100);
--_colors--nav---indicator--content-active: var(--_global-colors---white--100);
--_colors---fill--tertiary: var(--_global-colors---black--5);
--_colors--nav---background--bg-1: var(--_global-colors---gray--base-200);
--_colors--nav---background--bg-3: var(--_global-colors---gray--base-075);
--_colors--nav---background--bg-2: var(--_global-colors---gray--base-150);
--_colors--nav---indicator--border: var(--_colors---border--100);
--_colors--nav---indicator--content: var(--_global-colors---black--100);
--104px: calc(104rem/var(--_special-units---global--scale-ratio));
--72px: calc(72rem/var(--_special-units---global--scale-ratio));
--_units---u-20: var(--20px);
--_units---u-80: var(--80px);
--_units---u-6: var(--6px);
```

## Structure de la home
Hauteur : 6713 px — 884 nœuds DOM — canvas 2, vidéos 0, images 54

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section .intro | 2193 | Maksym | 5 |
| 2 | section .featured | 1768 |  | 16 |
| 3 | section .awards | 1021 | Awards | 10 |
| 4 | footer#w-node-a204f672-ea1b-c502-70d3-3fa0032bc8db-032bc8db .footer | 1627 | Everything | 9 |
| 5 | div .theme-change-overlay | 900 |  | 0 |

**Navigation :** 1HomeHome · 2WorkWork · 3ContactContact · ExperimentsExperiments

**Boutons / CTA :** 

## SEO
- Title : bleibtgleich - UX/UI Designer & Developer
- Description : UX/UI designer and creative developer building award-winning digital products. From interface design to animated Webflow, GSAP and WebGL builds.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : ProfilePage
- H1 : 31 — images sans alt : 45/54

### Plan des titres
- H1 Maksym
- H1 Bleibtgleich
- H1 Design
- H1 Digital
- H1 Products,
- H1 UX/UI
- H1 & Web-
- H1 flow
- H1 dev.
- H1 the
- H1 best
- H1 ideas deserve
- H1 execution.
- H1 Awards
- H1 &
- H1 Recog-
- H1 nitions
- H1 Everything
- H1 that exists
- H1 had first
- H1 existed as
- H1 (
- H1 00
- H1 )
- H1 :
- H1 50
- H1 :
- H1 nothing
- H1 more
- H1 than a

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 98 ms · LCP 2428 ms (DIV) · CLS 0.001 · load 1645 ms
- 64 requêtes · 890 Ko transférés
- Par type : Document 1 req / 19 Ko, Stylesheet 2 req / 1 Ko, Image 39 req / 323 Ko, Script 18 req / 514 Ko, Font 1 req / 33 Ko, Fetch 2 req / 0 Ko, Other 1 req / 1 Ko
- Plus gros fichiers :
- 178 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-DQGSM2G8RL
- 145 Ko — Script — https://cdn.jsdelivr.net/npm/three@0.128.0/build/three.min.js
- 40 Ko — Image — https://cdn.prod.website-files.com/6a36a3fb2e061ee276a4e112/6a660e2312af271ff52c6ab5_img-cover-cybernation.avif
- 33 Ko — Image — https://cdn.prod.website-files.com/6a36a3fb2e061ee276a4e112/6a6ba34a52217319fe1fbd57_img-cover-velor-app.avif
- 33 Ko — Font — https://cdn.prod.website-files.com/6a2fcc5552066493ef9a5cf9/6a3068329e43bb7aab788e8d_AkzidenzGroteskPro-Md.woff2
- 31 Ko — Script — https://d3e54v103j8qbb.cloudfront.net/js/jquery-3.5.1.min.dc5e7f18c8.js?site=6a2fcc5552066493ef9a5cf9
- 30 Ko — Script — https://assets.slater.app/slater/20419/62015.js?v=629877
- 29 Ko — Script — https://cdn.prod.website-files.com/gsap/3.15.0/gsap.min.js
- Services tiers : cdn.prod.website-files.com, www.googletagmanager.com, unpkg.com, d3e54v103j8qbb.cloudfront.net, cdn.socket.io, cdn.jsdelivr.net, region1.google-analytics.com, assets.slater.app

## Mobile
- H1 : {'size': '44.6565px', 'lineHeight': '40.1908px'} · corps : 3.9px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://bleibtgleich.dev/work
- https://bleibtgleich.dev/contact
- https://bleibtgleich.dev/archive
