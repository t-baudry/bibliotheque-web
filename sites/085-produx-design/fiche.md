# Produx Design

- Site : [https://www.produx.design/](https://www.produx.design/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/085-produx-design.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : studio de branding
- Style : minimaliste, 3D/WebGL, photographique
- Note d'inspiration : 4/5 — transposable sur un site client : 3/5

## En bref
Studio de branding dont l'accueil assemble des tuiles d'image au scroll pour révéler un rocher couvert de mousse portant le logo.

**Ambiance :** Noir mat, vert mousse, wordmark At Aero très large avec O barré, labels en DM Mono entre crochets.

**Hero :** Wordmark géant en haut sur toute la largeur, accroche en deux lignes en bas à gauche, paragraphe mono à droite.

## Ce qui vaut la peine d'être repris
- Image qui se recompose en carrés au scroll
- Menu en libellés mono entre crochets
- Cartes projets avec tags et lien « voir le projet »
- Page lab qui met en avant des ressources gratuites

## Comment c'est fait
- Three.js (r182) pour les tuiles et le reel
- Next.js avec contenu Sanity
- Lenis et GSAP/ScrollTrigger

## À réutiliser pour
- studio de branding
- agence créative
- révélation d'une identité au lancement

## Limites
- Longue séquence d'animation avant les projets
- Bandeau cookies permanent à droite

## Blocs remarquables
- **hero** — Wordmark sur toute la largeur et accroche courte en bas, rien d'autre. ([capture](captures/desktop-00-arrivee.jpg))
- **texte animé** — Carrés d'image qui flottent et convergent au scroll. ([capture](captures/desktop-03.jpg))
- **transition de page** — Les tuiles se recomposent en une photo avec le logo posé au centre. ([capture](captures/desktop-06.jpg))
- **loader/intro** — Bouton « play reel » isolé dans le noir avec un halo. ([capture](captures/desktop-08.jpg))
- **galerie/projets** — Projet en grande vignette, tags de prestations et lien d'accès à droite. ([capture](captures/desktop-10.jpg))
- **blog/actualités** — Page lab : side projects et ressources gratuites en cartes illustrées. ([capture](captures/page3-01.jpg))

## Stack détectée
CMS Sanity, GSAP, Lenis, Lil-GUI/Tweakpane (debug), Next.js, React, ScrollTrigger, Three.js, Virtual scroll, WebGL

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 31 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#303930` · `#0e0e0e` · `#545e54` · `#d4cccc` · `#5f5136` · `#141414` · `#6e6554` · `#d9d9d9`
### Couleurs de texte
`#a9a9a9` · `#303539` · `#f2f2f2` · `#0e0e0e` · `#c6c6c6` · `#303930` · `#ffffff`
### Polices utilisées (par volume de texte)
DM Mono · At Aero Regular · At Aero · At Aero Medium
### Fichiers de police chargés
- AtAero-Medium.0amks-hcn-0_k.otf
- DMMono-Regular.0o2e964hvo05l.ttf
- DMMono-Light.02.9dod98p6.u.ttf
- AtAero-Retina.0_91iicuqc4p1.otf
- AtAero-Regular.0uw80pfpdnq_a.otf
- DMMono-Medium.125t044ujdbxa.ttf
- AtAero-Retina.otf
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "At Aero" | 63.936px | 400 | 70.3296px | normal | none |
| h2 | "At Aero" | 41.76px | 400 | 48.024px | normal | none |
| h3 | "At Aero" | 24.048px | 400 | 30.06px | normal | none |
| h4 | "DM Mono" | 24.048px | 400 | 36.072px | normal | none |
| p | "DM Mono" | 10.08px | 400 | 15.12px | normal | none |
| a | "DM Mono" | 13.968px | 400 | 13.968px | normal | none |
| body | ui-sans-serif, system-ui, sans-serif, "Apple Color | 16px | 400 | 24px | normal | none |

### Échelle des tailles de texte
45.792px (272) · 13.968px (197) · 15.984px (67) · 73.872px (40) · 24.048px (27) · 11px (25) · 23.904px (22) · 9.936px (18) · 64.368px (16) · 16px (13) · 41.76px (13) · 11.952px (11) · 14.4px (11) · 15.84px (8) · 63.936px (7) · 113.76px (5)
### Arrondis
3.35544e+07px
### Transitions CSS fréquentes
- cubic-bezier(0.4 0.1s ×7
- cubic-bezier(0.4 0.3s ×2
- cubic-bezier(0.4 0.4s ×1
- cubic-bezier(0.4 0.5s ×1
### Points de rupture (media queries)
1025px · 40rem · 48rem · 80rem · 96rem · 1024px · 640px
### Animations CSS (@keyframes)
vt-fade-out, vt-fade-in
### Variables CSS (:root)
```css
--font-sans: ui-sans-serif,system-ui,sans-serif,"Apple Color Emoji","Segoe UI Emoji","Segoe UI Symbol","Noto Color Emoji";
--font-mono: ui-monospace,SFMono-Regular,Menlo,Monaco,Consolas,"Liberation Mono","Courier New",monospace;
--color-black: #000;
--color-white: #fff;
--spacing: .25rem;
--text-xs: .75rem;
--text-xs--line-height: calc(1/.75);
--text-sm: .875rem;
--text-sm--line-height: calc(1.25/.875);
--text-2xl: 1.5rem;
--text-2xl--line-height: calc(2/1.5);
--font-weight-extralight: 200;
--font-weight-light: 300;
--font-weight-normal: 400;
--font-weight-medium: 500;
--tracking-tight: -.025em;
--leading-tight: 1.25;
--leading-snug: 1.375;
--ease-in: cubic-bezier(.4,0,1,1);
--ease-out: cubic-bezier(0,0,.2,1);
--ease-in-out: cubic-bezier(.4,0,.2,1);
--blur-sm: 8px;
--blur-md: 12px;
--blur-lg: 16px;
--blur-2xl: 40px;
--default-transition-duration: .15s;
--default-transition-timing-function: cubic-bezier(.4,0,.2,1);
--default-font-family: var(--font-sans);
--default-mono-font-family: var(--font-mono);
```

## Structure de la home
Hauteur : 21021 px — 2655 nœuds DOM — canvas 14, vidéos 7, images 42

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .heroSection-Sticky-wrapper | 5850 | You feel the brand before it speaks® | 1 |
| 2 | section .project-section text-white-smoke px-[5.5 | 2925 | Fonzi AI | 11 |
| 3 | section .about-section relative overflow-hidden p | 1071 |  | 25 |
| 4 | section .contribution-section text-white-smoke fo | 597 |  | 3 |
| 5 | div .uniform-bg-wrapper relative z-10 | 9353 | In 14 days, we shape a complete brand identity that moves with confidence. | 19 |

**Navigation :** [WORKWORK] · [STUDIOSTUDIO] · [LABLAB] · [CONTACTCONTACT] · WorkWork · StudioStudio · LabLab · ContactContact · Privacy policy · Support

**Boutons / CTA :** 

## SEO
- Title : PRODUX | Design that Speaks
- Description : Strategy-led brand identity and web design studio. We build distinctive brands for startups, SaaS, fintech, and AI companies.
- Langue : en — canonical : https://produx.design/
- Open Graph : oui — JSON-LD : Organization, WebSite, WebPage
- H1 : 1 — images sans alt : 10/42

### Plan des titres
- H1 You feel the brand before it speaks®
- H3 Fonzi AI
- H3 Gather AI
- H3 Jurni AI
- H3 Parker AI
- H3 Payy Network
- H2 In 14 days, we shape a complete brand identity that moves with confidence.
- H2 AAbbrraannddiissrreeccooggnniizzeeddbbeeffoorreeiittiissuunnddeerrssttoooodd..YYoouurrvvii

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 112 ms · LCP 552 ms (SPAN.text-outer-space) · CLS 0.186 · load 2719 ms
- 414 requêtes · 39734 Ko transférés
- Par type : Document 1 req / 23 Ko, Image 288 req / 28140 Ko, Stylesheet 1 req / 13 Ko, Script 30 req / 943 Ko, Font 7 req / 288 Ko, Media 47 req / 10289 Ko, Fetch 39 req / 37 Ko, Other 1 req / 1 Ko
- Plus gros fichiers :
- 974 Ko — Media — https://www.produx.design/videos/HeroHLS/part_005.ts
- 917 Ko — Media — https://www.produx.design/videos/HeroHLS/part_016.ts
- 782 Ko — Media — https://www.produx.design/videos/HeroHLS/part_008.ts
- 776 Ko — Media — https://www.produx.design/videos/HeroHLS/part_003.ts
- 684 Ko — Media — https://www.produx.design/videos/HeroHLS/part_011.ts
- 648 Ko — Media — https://www.produx.design/videos/HeroHLS/part_010.ts
- 591 Ko — Media — https://www.produx.design/videos/HeroHLS/part_015.ts
- 577 Ko — Media — https://www.produx.design/videos/HeroHLS/part_000.ts
- Services tiers : 

## Mobile
- H1 : {'size': '46.41px', 'lineHeight': '51.051px'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.produx.design/work
- https://www.produx.design/studio
- https://www.produx.design/lab
