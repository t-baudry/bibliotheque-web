# SOHub

- Site : [https://sohub.digital/](https://sohub.digital/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : agence digitale
- Style : typographique, 3D/WebGL, minimaliste
- Note d'inspiration : 4/5 — transposable sur un site client : 3/5

## En bref
Site d'une agence digitale qui coupe le nom de chaque page en lettres géantes et y loge un objet mécanique en rendu 3D, avec des services en cartes sombres empilées.

**Ambiance :** Gris bleuté très clair et anthracite, pastilles de couleur vives en touche ; Inter en grand corps serré avec un mot clé en gris ; objets métalliques photoréalistes.

**Hero :** Mot « sohub » géant coupé par le bord droit, bras robotique 3D planté dans les lettres, accroche courte en bas à gauche, boutons discussion et menu en pilules en haut à droite.

## Ce qui vaut la peine d'être repris
- Chaque page reprend la même formule : un mot géant tronqué et un objet 3D différent
- Services en cartes sombres qui s'empilent au défilement
- Projets en grille de grandes vignettes avec titre incrusté
- Pastilles de compétences colorées qui tombent avec une physique
- Bloc de fin sombre avec objet 3D, logo et boutons de navigation en pilules

## Comment c'est fait
- Next.js et React, contenu Sanity
- GSAP, ScrollTrigger et SplitText, Lenis
- Matter.js pour la chute des pastilles de compétences
- Rendus 3D en images, pas de WebGL en direct

## À réutiliser pour
- agence ou studio créatif
- freelance qui veut une signature visuelle répétable de page en page
- SaaS qui veut présenter ses offres en cartes empilées

## Limites
- CLS très élevé (2,2) : les blocs bougent beaucoup au chargement
- Accroches de sections génériques, peu de preuves chiffrées

## Blocs remarquables
- **hero** — Mot géant coupé par le bord de l'écran avec un objet 3D planté dans les lettres. ([capture](captures/desktop-00-arrivee.jpg))
- **galerie/projets** — Grille 2 colonnes de vignettes projet arrondies avec le nom en blanc en bas. ([capture](captures/desktop-03.jpg))
- **section épinglée** — Services en cartes sombres qui s'empilent les unes sur les autres, avec tags et texte court. ([capture](captures/desktop-06.jpg))
- **CTA final** — Invitation courte en grand, deux boutons pilules et un objet 3D à droite. ([capture](captures/desktop-08.jpg))
- **footer** — Carte sombre arrondie avec objet 3D, nom de l'agence et liens en pilules fléchées. ([capture](captures/desktop-10.jpg))
- **curseur/micro-interaction** — Pastilles de compétences colorées qui tombent et s'entassent dans un cadre sombre. ([capture](captures/page2-04.jpg))
- **formulaire/contact** — Message d'accueil contextualisé (heure, ville) et trois boutons d'intention au lieu d'un formulaire. ([capture](captures/page1-02.jpg))

## Stack détectée
CMS Sanity, GSAP, Lenis, Matter.js, Next.js, React, ScrollTrigger, SplitText/SplitType, Virtual scroll, jQuery

Versions : GSAP 3.11.0 · Three.js r?

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#f0f6f8` · `#0c1016` · `#23272d` · `#3a3e44` · `#50555a` · `#d9e0e3` · `#1e232c` · `#4c5157`
### Couleurs de texte
`#ffffff` · `#f0f6f8` · `#a5abad` · `#11181c` · `#0c1016` · `#000000` · `#1e232c`
### Polices utilisées (par volume de texte)
Inter · ui-sans-serif
### Fichiers de police chargés
- PublicaPlay_Regular-s.p.0q-8ia62.nfmi.woff2
- 83afe278b6a6bb3c-s.p.0q-301v4kxxnr.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | Inter, "Inter Fallback" | 16px | 400 | 24px | -0.4px | none |
| h2 | Inter, "Inter Fallback" | 20px | 600 | 28px | -0.5px | none |
| p | Inter, "Inter Fallback" | 56px | 600 | 56px | -1.4px | none |
| a | ui-sans-serif, system-ui, sans-serif, "Apple Color | 16px | 400 | 24px | normal | none |
| button | Inter, "Inter Fallback" | 16px | 400 | 24px | normal | none |
| body | ui-sans-serif, system-ui, sans-serif, "Apple Color | 16px | 400 | 24px | normal | none |

### Échelle des tailles de texte
48px (56) · 16px (35) · 96px (9) · 72px (7) · 18px (6) · 24px (4) · 56px (2) · 20px (2) · 144px (2) · 30px (1) · 36px (1)
### Arrondis
3.35544e+07px · 16px · 48px · 24px
### Transitions CSS fréquentes
- cubic-bezier(0.22 0.5s ×25
- cubic-bezier(0 0.2s ×7
- cubic-bezier(0.22 0.3s ×6
### Points de rupture (media queries)
1024px · 640px · 768px · 1280px · 1600px · 1900px · 2000px · 1023px · 1960px
### Animations CSS (@keyframes)
float-more, scale-in-out, gradMove, gradMoveLight, float, float-rev, float-mask, marqueeScroll, spin, shimmer, spinner-spin, drip-expand, appearance-in, indeterminate-bar, sway, blink, fade-out
### Variables CSS (:root)
```css
--font-sans: ui-sans-serif,system-ui,sans-serif,"Apple Color Emoji","Segoe UI Emoji","Segoe UI Symbol","Noto Color Emoji";
--font-mono: ui-monospace,SFMono-Regular,Menlo,Monaco,Consolas,"Liberation Mono","Courier New",monospace;
--color-red-500: lab(55.4814% 75.0732 48.8528);
--color-gray-200: lab(91.6229% -.159115 -2.26791);
--color-black: #000;
--color-white: #fff;
--spacing: .25rem;
--container-xs: 20rem;
--container-sm: 24rem;
--container-md: 28rem;
--container-lg: 32rem;
--container-xl: 36rem;
--container-2xl: 42rem;
--container-3xl: 48rem;
--container-4xl: 56rem;
--container-5xl: 64rem;
--text-xs: .75rem;
--text-xs--line-height: calc(1/.75);
--text-sm: .875rem;
--text-sm--line-height: calc(1.25/.875);
--text-base: 1rem;
--text-base--line-height: calc(1.5/1);
--text-lg: 1.125rem;
--text-lg--line-height: calc(1.75/1.125);
--text-xl: 1.25rem;
--text-xl--line-height: calc(1.75/1.25);
--text-2xl: 1.5rem;
--text-2xl--line-height: calc(2/1.5);
--text-3xl: 1.875rem;
--text-3xl--line-height: calc(2.25/1.875);
--text-4xl: 2.25rem;
--text-4xl--line-height: calc(2.5/2.25);
--text-5xl: 3rem;
--text-5xl--line-height: 1;
--text-6xl: 3.75rem;
--text-6xl--line-height: 1;
--text-7xl: 4.5rem;
--text-7xl--line-height: 1;
--text-8xl: 6rem;
--text-8xl--line-height: 1;
--text-9xl: 8rem;
--text-9xl--line-height: 1;
--font-weight-extralight: 200;
--font-weight-light: 300;
--font-weight-normal: 400;
--font-weight-medium: 500;
--font-weight-semibold: 600;
--tracking-tighter: -.05em;
--tracking-tight: -.025em;
--radius-sm: .25rem;
--radius-md: .375rem;
--radius-lg: .5rem;
--radius-xl: .75rem;
--radius-2xl: 1rem;
--radius-3xl: 1.5rem;
--radius-4xl: 2rem;
--ease-in: cubic-bezier(.4,0,1,1);
--ease-out: cubic-bezier(0,0,.2,1);
--animate-spin: spin 1s linear infinite;
--blur-sm: 8px;
--blur-md: 12px;
--blur-lg: 16px;
--blur-xl: 24px;
--blur-2xl: 40px;
--aspect-video: 16/9;
--default-transition-duration: .15s;
--default-transition-timing-function: cubic-bezier(.4,0,.2,1);
--default-font-family: var(--font-sans);
--default-mono-font-family: var(--font-mono);
--tracking-3: -.0125em;
--tracking-5: -.05em;
--tracking-7: -.075em;
--ease-spring: cubic-bezier(.22,.68,0,1.5);
--color-sohub-white: #f0f6f8;
--color-sohub-soft-grey: #d9e0e3;
--color-sohub-black: #0c1016;
--color-sohub-dark-grey: #1e232c;
--color-sohub-grey: #a5abad;
--lightningcss-light: initial;
--lightningcss-dark: ;
```

## Structure de la home
Hauteur : 7851 px — 516 nœuds DOM — canvas 0, vidéos 0, images 9

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section .home-hero w-screen h-[40vh] lg:h-screen  | 900 |  | 1 |
| 2 | section .mt-24 home-projects relative w-screen fl | 1530 | Work | 6 |
| 3 | section .home-services flex flex-col px-4 md:px-8 | 3262 | Services | 0 |
| 4 | section .home-cta w-screen lg:h-screen relative f | 900 | Don'tbe shy | 1 |

**Navigation :** Chat with SOHub · Home · Studio · Work · Contact

**Boutons / CTA :** Chat with SOHub · Menuclose · BOOK A MEETING · STUDIO · WORK · CONTACT · GO UP

## SEO
- Title : SOHub — Creative Digital Experiences
- Description : SOHub is an innovative agency that builds creative digital experiences & identities for companies and brands.
- Langue : en — canonical : https://sohub.digital/
- Open Graph : oui — JSON-LD : aucun
- H1 : 2 — images sans alt : 2/9

### Plan des titres
- H1 SOHub — Creative Digital Experiences
- H2 Work
- H2 1UP Nova
- H2 Razer
- H2 Themis
- H2 AEVA Team
- H2 CHR Innovations
- H2 Profit Saloon
- H2 Services
- H2 BrandIdentities
- H2 SmartDevelopment
- H2 MarketingCampaigns
- H2 3DVisualization
- H1 Don'tbe shy

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 158 ms · LCP 532 ms (IMG.absolute) · CLS 2.191 · load 440 ms
- 79 requêtes · 1496 Ko transférés
- Par type : Document 1 req / 19 Ko, Stylesheet 2 req / 36 Ko, Script 25 req / 574 Ko, Font 2 req / 77 Ko, Image 9 req / 701 Ko, Other 1 req / 27 Ko, Fetch 39 req / 61 Ko
- Plus gros fichiers :
- 172 Ko — Image — https://sohub.digital/_next/image?url=https%3A%2F%2Fcdn.sanity.io%2Fimages%2F9xh2olrq%2Fproduction%2F13b7647fd8f50b6595e6ff5e1bbac992c327ab94-2560x1440.png&w=38
- 116 Ko — Image — https://sohub.digital/_next/image?url=https%3A%2F%2Fcdn.sanity.io%2Fimages%2F9xh2olrq%2Fproduction%2Ff89e57142c6600f0ae187e80af7e8900796fcfd4-1920x1080.png&w=38
- 73 Ko — Image — https://sohub.digital/_next/image?url=https%3A%2F%2Fcdn.sanity.io%2Fimages%2F9xh2olrq%2Fproduction%2F711beac5b365f6c7b0ca4536cbb6cd4713ba9afb-1920x1080.png&w=38
- 71 Ko — Image — https://sohub.digital/_next/image?url=https%3A%2F%2Fcdn.sanity.io%2Fimages%2F9xh2olrq%2Fproduction%2F74ef631a9f98fabc4e3a156333a4f64ae0066c1a-1920x1080.png&w=38
- 66 Ko — Image — https://sohub.digital/_next/image?url=https%3A%2F%2Fcdn.sanity.io%2Fimages%2F9xh2olrq%2Fproduction%2F35f0d7bd1a3347953378c6a67eeee47c7926bfa2-2716x1527.png&w=38
- 65 Ko — Script — https://sohub.digital/_next/static/chunks/11e2_f84tjk23.js?dpl=dpl_HmbTwF1fXVFwXQ4EVgb36zQRae7H
- 64 Ko — Script — https://sohub.digital/_next/static/chunks/05smb343j6y3a.js?dpl=dpl_HmbTwF1fXVFwXQ4EVgb36zQRae7H
- 63 Ko — Image — https://sohub.digital/_next/image?url=%2Fstatic%2Fimages%2FfooterElemCorrect.png&w=3840&q=75&dpl=dpl_HmbTwF1fXVFwXQ4EVgb36zQRae7H
- Services tiers : 

## Mobile
- H1 : {'size': '16px', 'lineHeight': '24px'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://sohub.digital/contact
- https://sohub.digital/studio
- https://sohub.digital/work
