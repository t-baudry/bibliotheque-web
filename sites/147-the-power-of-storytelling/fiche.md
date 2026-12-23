# The Power of Storytelling

- Site : [https://storytelling.noomoagency.com/](https://storytelling.noomoagency.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : agence digitale
- Style : 3D/WebGL, ludique/expérimental
- Note d'inspiration : 1/5 — transposable sur un site client : 1/5

## En bref
Site expérimental d'une agence sur le récit numérique ; la capture n'a montré que l'écran de chargement : une petite plume sur un dégradé lavande.

**Ambiance :** Dégradé lavande, pictogramme noir au centre ; polices TTNeoris et TheSeasons annoncées dans les données mais jamais affichées.

**Hero :** Non visible : chargeur central (plume qui change de forme) sur fond lavande, sur toutes les vues.

## Ce qui vaut la peine d'être repris
- Chargeur à pictogramme qui se transforme (plume, branche, oiseau), simple et calme
- Dégradé pastel doux qui pose une ambiance avant tout contenu
- Même écran centré sur mobile, sans adaptation particulière à prévoir

## Comment c'est fait
- Nuxt et Vue
- Three.js avec une quarantaine de shaders pour le récit en WebGL
- GSAP, ScrollTrigger et SplitText

## À réutiliser pour
- écran de chargement d'un site narratif ou d'une campagne
- aucune autre référence exploitable depuis cette capture

## Limites
- Capture cassée : chargeur bloquant sur toutes les vues desktop, mobile et page contact
- Contenu inaccessible sans WebGL, aucune lecture possible du site réel

## Blocs remarquables
- **loader/intro** — Pictogramme minuscule qui change de forme au centre d'un dégradé pastel pendant le chargement. ([capture](captures/desktop-00-arrivee.jpg))
- **loader/intro** — Le pictogramme passe de la plume à l'oiseau : une métamorphose comme indicateur d'attente. ([capture](captures/desktop-04.jpg))
- **loader/intro** — Version mobile identique, pictogramme centré sur le même dégradé. ([capture](captures/mobile-01.jpg))

## Stack détectée
GSAP, Nuxt, ScrollTrigger, SplitText/SplitType, Three.js, Vue, WebGL

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 40 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#29345a`
### Couleurs de texte
`#ffffff` · `#29345a` · `#000000` · `#f5f5f5`
### Polices utilisées (par volume de texte)
TTNeoris · TheSeasons
### Fichiers de police chargés
- fonnts.com-theseasons-it.CUCq9ttA.otf
- TTNeorisTrialRegular.CykOY4gR.ttf
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | TheSeasons, serif | 280.8px | 400 | 280.8px | -1.44px | none |
| h2 | TTNeoris, ui-sans-serif, system-ui, sans-serif, "A | 66px | 400 | 60px | -1.98px | none |
| p | TTNeoris, ui-sans-serif, system-ui, sans-serif, "A | 50px | 400 | 46px | -1px | none |
| a | TTNeoris, ui-sans-serif, system-ui, sans-serif, "A | 66px | 400 | 60px | -1.98px | none |
| body | TTNeoris, ui-sans-serif, system-ui, sans-serif, "A | 10px | 400 | 15px | normal | none |

### Échelle des tailles de texte
50px (163) · 66px (97) · 26px (50) · 18px (29) · 208px (26) · 280.8px (12) · 38px (10) · 10px (5) · 30px (4)
### Arrondis
9999px · 50% · 100px · 4px · 20px
### Transitions CSS fréquentes
- cubic-bezier(0.65 0.3s ×9
- cubic-bezier(0.65 0.5s ×2
- ease 0.3s ×1
- ease-in-out 0.3s ×1
- cubic-bezier(0.4 0.3s ×1
- cubic-bezier(0.4 0.5s ×1
### Points de rupture (media queries)
1024px · 767px · 320px · 768px · 1280px · 1440px · 410px
### Animations CSS (@keyframes)
heroTitleEntrance, heroLetterPop, heroTitleGlowIdle, rotate_inner-0c12ac35, lineAnimationSmall-f5d2af36, lineAnimationBig-f5d2af36
### Variables CSS (:root)
```css
--font-sans: ui-sans-serif,system-ui,sans-serif,"Apple Color Emoji","Segoe UI Emoji","Segoe UI Symbol","Noto Color Emoji";
--font-serif: "TheSeasons",ui-sans-serif,system-ui,sans-serif,"Apple Color Emoji","Segoe UI Emoji","Segoe UI Symbol","Noto Color Emoji";
--font-mono: ui-monospace,SFMono-Regular,Menlo,Monaco,Consolas,"Liberation Mono","Courier New",monospace;
--color-black: #000;
--color-white: #fff;
--spacing: .1rem;
--radius-xs: .4rem;
--ease-in-out: cubic-bezier(.65,.05,.36,1);
--blur-xs: 4px;
--blur-sm: 8px;
--blur-lg: 16px;
--blur-2xl: 40px;
--default-transition-duration: .15s;
--default-transition-timing-function: cubic-bezier(.4,0,.2,1);
--default-font-family: var(--font-sans);
--default-mono-font-family: var(--font-mono);
--radius: 2.4rem;
--color-dark-400: #060b1d;
--color-dark-500: #051125;
--color-brand-white: #f5f5f5;
--color-brand-blue: #3762be;
--color-brand-blue-200: #88aeff;
--color-brand-blue-300: #062969;
--color-brand-blue-500: #143a8a;
--color-brand-blue-600: #00276e;
--color-brand-black: #29345a;
--color-brand-rose-200: #6248a4;
--spacing-0: 0;
--spacing-14: 1.4rem;
--spacing-16: 1.6rem;
--spacing-20: 2rem;
--spacing-24: 2.4rem;
--spacing-26: 2.6rem;
--spacing-28: 2.8rem;
--spacing-30: 3rem;
--spacing-32: 3.2rem;
--spacing-33: 3.3rem;
--spacing-40: 4rem;
--spacing-46: 4.6rem;
--spacing-60: 6rem;
--spacing-66: 6.6rem;
--spacing-134: 13.4rem;
--spacing-145: 14.5rem;
--spacing-available: calc(100svh - var(--spacing));
--font-sans-regular: "TTNeoris",ui-sans-serif,system-ui,sans-serif,"Apple Color Emoji","Segoe UI Emoji","Segoe UI Symbol","Noto Color Emoji";
--text-16: 1.6rem;
--text-18: 1.8rem;
--text-26: 2.6rem;
--text-38: 3.8rem;
--text-50: 5rem;
--text-66: 6.6rem;
--text-145: 14.5rem;
--text-208: 20.8rem;
--tracking-1-: -.01em;
--tracking-2-: -.02em;
--tracking-3-: -.03em;
--font-weight-300: 300;
--radius-7: .7rem;
--radius-full: 9999px;
--z-index-1: 1;
--z-index-2: 2;
--z-index-3: 3;
--z-index-4: 4;
--z-index-5: 5;
--z-index-9: 9;
--z-index-10: 10;
--z-index-20: 20;
--opacity-0: 0;
--opacity-70: .7;
--opacity-100: 1;
--ease-linear: linear;
--container-padding: 2rem;
--container-padding-xs: 1.6rem;
```

## Structure de la home
Hauteur : 38970 px — 729 nœuds DOM — canvas 1, vidéos 0, images 10

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .parent home-hero h-screen | 900 | The powerof digital | 2 |
| 2 | footer .flex xs:pb-0 lg:pb-30 flex-col justify-b | 900 |  | 2 |

**Navigation :** Agency · Labs · Contact · Home · Agency · Labs · Contact · Instagram · x · Linkedin

**Boutons / CTA :** 

## SEO
- Title : Noomo | The power of digital Storytelling
- Description : An immersive 3D websitesite exploring the principles of digital storytelling — through real Noomo projects for Salesforce, AMD, Coinbase , Intel and Vogue.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 0/10

### Plan des titres
- H2 The powerof digital
- H1 storytelling

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 141 ms · LCP 540 ms (IMG.h-36) · CLS 0 · load 485 ms
- 66 requêtes · 7187 Ko transférés
- Par type : Document 1 req / 6 Ko, Stylesheet 2 req / 12 Ko, Image 38 req / 1155 Ko, Script 5 req / 678 Ko, Other 2 req / 1 Ko, Font 2 req / 124 Ko, Fetch 16 req / 5211 Ko
- Plus gros fichiers :
- 3520 Ko — Fetch — https://storytelling.noomoagency.com/models/v20.glb
- 1137 Ko — Fetch — https://storytelling.noomoagency.com/textures/wooden_studio_19_1k.hdr
- 484 Ko — Script — https://storytelling.noomoagency.com/_nuxt/CbdjwYMp.js
- 181 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-7H4C5RTJQM
- 178 Ko — Image — https://storytelling.noomoagency.com/textures/icen.jpg
- 153 Ko — Image — https://storytelling.noomoagency.com/textures/waves.jpg
- 114 Ko — Font — https://storytelling.noomoagency.com/_nuxt/TTNeorisTrialRegular.CykOY4gR.ttf
- 109 Ko — Image — https://storytelling.noomoagency.com/textures/crystals/2.jpg
- Services tiers : www.googletagmanager.com, region1.google-analytics.com

## Mobile
- H1 : {'size': '73.32px', 'lineHeight': '73.32px'} · corps : 10px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://storytelling.noomoagency.com/contacts
