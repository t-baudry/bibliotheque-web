# Vectr

- Site : [https://vectrfl.com/](https://vectrfl.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-06 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/114-vectr.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : industrie/B2B — secteur : intérim technique industriel
- Style : 3D/WebGL, minimaliste, corporate premium
- Note d'inspiration : 3/5 — transposable sur un site client : 4/5

## En bref
Site d'une société d'intérim pour sites industriels critiques (nucléaire, gaz, data centers) : fond bleu glacier, maquettes isométriques 3D en blanc et un processus en quatre étapes déroulé au scroll, avec deux boutons d'action permanents.

**Ambiance :** Bleu glacier très pâle, blanc et bleu nuit, Roboto seule du titre serré au corps de texte, rythme calme et clinique.

**Hero :** Titre centré sur deux lignes en grotesque serrée, sous-titre de trois lignes et invitation à scroller ; navigation avec deux pilules « postuler » et « demander des équipes ».

## Ce qui vaut la peine d'être repris
- Double appel à l'action permanent qui sépare les deux publics (candidats, clients)
- Processus en quatre étapes numérotées : l'étape active s'ouvre, les autres restent en titre
- Maquettes 3D isométriques blanches (immeubles, tours de refroidissement) qui illustrent chaque étape
- Pages internes très lisibles : grand titre, paragraphe à droite, photo large

## Comment c'est fait
- Astro avec Taxi.js pour les transitions
- Three.js pour la scène isométrique, pilotée par GSAP ScrollTrigger
- Lenis pour le défilement

## À réutiliser pour
- société de services B2B (intérim, recrutement, maintenance)
- landing avec deux publics distincts
- section « comment ça marche » en étapes

## Limites
- Loader animé très long avant le titre : la majorité des captures desktop ne montrent que l'écran de chargement
- La scène 3D ne s'est pas affichée en desktop lors de la capture, seulement en mobile

## Blocs remarquables
- **loader/intro** — Logo en pointillés sur des ellipses fines, puis le titre qui émerge en perspective. ([capture](captures/desktop-00-arrivee.jpg))
- **hero** — Titre centré, sous-titre court, et deux boutons en pilule dans la barre de navigation. ([capture](captures/desktop-11.jpg))
- **process/étapes** — Étapes numérotées en accordéon : seule l'étape active montre son texte, avec un filet de progression. ([capture](captures/desktop-13.jpg))
- **section épinglée** — Maquette isométrique 3D blanche qui change d'objet selon l'étape du processus. ([capture](captures/mobile-02.jpg))
- **produit/fonctionnalités** — Page secteurs : grand titre à gauche, paragraphe à droite, photo panoramique en dessous. ([capture](captures/page1-01.jpg))
- **CTA final** — Titre court sur les candidats, une phrase et un bouton noir pour postuler. ([capture](captures/page3-01.jpg))

## Stack détectée
Astro, GSAP, Lenis, Lil-GUI/Tweakpane (debug), ScrollTrigger, Taxi.js, Three.js, Virtual scroll, WebGL

Versions : GSAP 3.13.0 · Three.js r?

Shaders GLSL personnalisés extraits : 3 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#fcfcfc` · `#050419` · `#e6e6e8`
### Couleurs de texte
`#585765` · `#050419` · `#fcfcfc` · `#8c8c95`
### Polices utilisées (par volume de texte)
Roboto
### Fichiers de police chargés
- KFO7CnqEu92Fr1ME7kSn66aGLdTylUAMa3yUBA.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | Roboto, sans-serif | 96px | 500 | 86.4px | -5.76px | none |
| h2 | Roboto, sans-serif | 64px | 500 | 64px | -3.2px | none |
| h3 | Roboto, sans-serif | 24px | 500 | 28.8px | normal | none |
| p | Roboto, sans-serif | 24px | 400 | 28.8px | normal | none |
| a | Roboto, sans-serif | 12px | 400 | 12px | 0.72px | uppercase |
| button | Roboto, sans-serif | 18px | 400 | 25.2px | normal | none |
| body | Roboto, sans-serif | 18px | 400 | 25.2px | normal | none |

### Échelle des tailles de texte
14px (15) · 18px (15) · 24px (14) · 64px (5) · 36px (3) · 12px (2) · 96px (2) · 80px (2)
### Arrondis
156px · 12px · 6px · 2px · 24px
### Transitions CSS fréquentes
- cubic-bezier(0.25 0.3s ×12
- cubic-bezier(0.25 0.8s ×9
- ease 0.3s ×8
- cubic-bezier(0.16 0.5s ×5
- cubic-bezier(0.25 1.2s ×1
- cubic-bezier(0.16 1.5s ×1
- cubic-bezier(0.16 0.6s ×1
- ease 0.6s ×1
### Points de rupture (media queries)
820px · 1200px · 1080px · 1380px · 960px · 520px · 769px · 1024px · 1280px · 1079px · 980px
### Animations CSS (@keyframes)
form-file-spin, dash-move, dash-move-reverse, draw-line, erase-line-outer, erase-line-inner, logo-rotate, cube-fade, cube-slide, fade-out
### Variables CSS (:root)
```css
--app-height: 100vh;
--bp-desktop: 1200px;
--bp-tablet: 820px;
--bp-mobile: 480px;
--color-bg: #fcfcfc;
--color-bg-alt: #d9e8f1;
--color-bg-muted: #eff4f4;
--color-highlight: #3932DC;
--color-dark: #050419;
--color-dark-alt: #373647;
--color-text: #050419;
--color-text-light: #fcfcfc;
--color-text-muted: #585765;
--color-text-disabled: #8c8c95;
--color-text-subtle: #b2b1b8;
--color-border: #e6e6e8;
--color-border-dark: #373647;
--font-ui: "Roboto", sans-serif;
--font-body: "Roboto", sans-serif;
--text-xs: 12px;
--text-sm: 14px;
--text-base: 18px;
--text-lg: 24px;
--text-xl: 36px;
--text-2xl: 80px;
--text-3xl: 96px;
--tracking-wide: .72px;
--tracking-tight: -.96px;
--tracking-tighter: -1.44px;
--tracking-tightest: -3.2px;
--tracking-hero: -5.76px;
--leading-none: 1;
--leading-tight: .9;
--leading-snug: 1.2;
--leading-normal: 1.4;
--space-xs: 12px;
--space-sm: 18px;
--space-md: 20px;
--space-lg: 24px;
--space-xl: 40px;
--space-2xl: 48px;
--space-3xl: 96px;
--space-4xl: 128px;
--space-5xl: 192px;
--radius-sm: 2px;
--radius-md: 12px;
--radius-full: 156px;
--btn-height: 40px;
--header-height: 64px;
--icon-size: 48px;
--icon-lg: 96px;
--ease-default: cubic-bezier(.25, 1, .5, 1);
```

## Structure de la home
Hauteur : 10896 px — 312 nœuds DOM — canvas 1, vidéos 0, images 15

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div . | 10301 | The New Standard in Staffing | 11 |

**Navigation :** Our Industries · Our Mission · Apply · Request Crews · Our Industries · Our Mission · Apply · Request Crews · Our Industries · Our Mission · Apply

**Boutons / CTA :** Apply · Request Crews · Explore our industries

## SEO
- Title : Vectr
- Description : AI driven precision staffing for critical outages
- Langue : en-US — canonical : https://www.vectrfl.com/
- Open Graph : oui — JSON-LD : Organization, WebSite
- H1 : 1 — images sans alt : 10/15

### Plan des titres
- H1 The New Standard in Staffing
- H3 Activation, simplified
- H3 Cleared to count
- H3 Proven field match
- H3 Seamless arrival
- H2 Designed for today's operations, beyond legacy staffing workflows.
- H3 Rapid Activation
- H3 Rigorous Selection
- H3 100% Verified Before Arrival
- H3 Controlled Outcomes
- H2 Nuclear-grade standards across every site.
- H2 How we work and how we deliver industrial-grade staffing.
- H2 Staff your outage with fast response, and crews you can rely on.

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 282 ms · LCP 616 ms (SPAN.hsbtn-in) · CLS 0.001 · load 598 ms
- 22 requêtes · 2197 Ko transférés
- Par type : Document 2 req / 7 Ko, Script 6 req / 744 Ko, Stylesheet 4 req / 16 Ko, Other 4 req / 1383 Ko, Font 2 req / 42 Ko, Image 4 req / 5 Ko
- Plus gros fichiers :
- 700 Ko — Script — https://www.vectrfl.com/_astro/vendor.CCTvz0au.js
- 691 Ko — Other — data:application/octet-stream;base64,AGFzbQEAAAABqwVRYAF/AX9gAX8AYAJ/fwBgAn9/AX9gA39/fwF/YAN/f38AYAAAYAR/f39/AGAFf39/f38Bf2AGf39/f39/AX9gBH9/f38Bf2AFf39/f38AYAZ
- 691 Ko — Other — data:application/octet-stream;base64,AGFzbQEAAAABqwVRYAF/AX9gAX8AYAJ/fwBgAn9/AX9gA39/fwF/YAN/f38AYAAAYAR/f39/AGAFf39/f38Bf2AGf39/f39/AX9gBH9/f38Bf2AFf39/f38AYAZ
- 42 Ko — Font — https://fonts.gstatic.com/s/roboto/v51/KFO7CnqEu92Fr1ME7kSn66aGLdTylUAMa3yUBA.woff2
- 40 Ko — Script — https://www.vectrfl.com/_astro/CommonScripts.astro_astro_type_script_index_0_lang.Cp1n2Suu.js
- 14 Ko — Stylesheet — https://www.vectrfl.com/_astro/apply.B-bC7KCE.css
- 7 Ko — Document — https://www.vectrfl.com/
- 3 Ko — Script — https://www.vectrfl.com/_astro/renderer.B6xq097O.js
- Services tiers : fonts.googleapis.com, fonts.gstatic.com

## Mobile
- H1 : {'size': '64px', 'lineHeight': '57.6px'} · corps : 18px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.vectrfl.com/industries
- https://www.vectrfl.com/our-mission
- https://www.vectrfl.com/apply
