# Ten Years Away

- Site : [https://ten.375.studio/en](https://ten.375.studio/en) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : culture/média/événement — secteur : roman graphique
- Style : typographique, monochrome, ludique/expérimental
- Note d'inspiration : 2/5 — transposable sur un site client : 1/5

## En bref
Site-récit d'un roman graphique tiré d'une histoire vraie, organisé par années ; la capture reste bloquée sur l'écran d'entrée où les chiffres de l'année défilent comme un compteur mécanique.

**Ambiance :** Bleu nuit grainé, chiffres bleu glacier en grotesque large et très grasse (Valve), mentions minuscules en haut et en bas ; rythme d'attente.

**Hero :** Année géante au centre dont les deux derniers chiffres roulent de 2018 à 2025, puis deux boutons fins « entrer avec son » et « entrer sans son ».

## Ce qui vaut la peine d'être repris
- Compteur d'années à chiffres qui roulent, idée simple et forte pour un récit chronologique
- Choix explicite du son à l'entrée, avec une petite phrase d'humour en bas d'écran
- Texture de grain sur le fond qui évoque le papier imprimé

## Comment c'est fait
- Next.js avec WordPress en back-office
- Three.js et React Three Fiber pour le récit en canvas
- Howler pour la bande son, GSAP SplitText et Lenis

## À réutiliser pour
- récit chronologique, rapport annuel ou anniversaire de marque
- intro d'expérience sonore avec choix du son

## Limites
- Capture cassée : l'écran d'entrée « avec ou sans son » n'a pas été franchi, aucune page du récit n'est visible
- Aucun contenu indexable (zéro titre balisé) derrière l'écran d'entrée
- Boutons d'entrée très fins et peu contrastés

## Blocs remarquables
- **loader/intro** — Chiffres de l'année qui roulent comme un compteur mécanique au centre de l'écran. ([capture](captures/desktop-00-arrivee.jpg))
- **loader/intro** — Année arrêtée sur 2025 avec deux boutons fins pour entrer avec ou sans son. ([capture](captures/desktop-01.jpg))
- **texte animé** — En mobile, les chiffres glissent verticalement et se décalent pendant le défilement. ([capture](captures/mobile-02.jpg))

## Stack détectée
GSAP, Howler (audio), Lenis, Next.js, React, React Three Fiber, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, WebGL, WordPress

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 31 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#0d1429`
### Couleurs de texte
`#cce8eb` · `#000000`
### Polices utilisées (par volume de texte)
valve
### Fichiers de police chargés
- PPValve_PlainMedium-s.p.060723ce.woff2
- PPValve_PlainExtralight-s.p.a7a80ad2.woff2
- PPValve_PlainMediumItalic-s.p.253c2a0e.woff2
- PPValve_PlainExtrabold-s.p.27b7fa26.woff2
- PPValve-PlainExtrabold.woff
- PPValve-PlainMedium.woff
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| p | valve, "valve Fallback" | 20px | 200 | 30px | -0.5px | none |
| a | valve, "valve Fallback" | 14px | 500 | 21px | normal | uppercase |
| body | "Times New Roman" | 15px | 500 | 22.5px | normal | none |

### Échelle des tailles de texte
160px (34) · 15px (7) · 12px (3) · 14px (2) · 20px (2)
### Arrondis
3px
### Transitions CSS fréquentes
- cubic-bezier(0.4 0.15s ×1
### Points de rupture (media queries)
760px · 1024px · 1360px · 1490px · 1670px · 1820px · 2000px · 1023px · 648px
### Animations CSS (@keyframes)
pulse
### Variables CSS (:root)
```css
--font-sans: ui-sans-serif,system-ui,sans-serif,"Apple Color Emoji","Segoe UI Emoji","Segoe UI Symbol","Noto Color Emoji";
--font-mono: ui-monospace,SFMono-Regular,Menlo,Monaco,Consolas,"Liberation Mono","Courier New",monospace;
--spacing: 1rem;
--font-weight-medium: 500;
--font-weight-bold: 700;
--font-weight-extrabold: 800;
--tracking-widest: .1em;
--leading-tight: 1.25;
--animate-pulse: pulse 2s cubic-bezier(.4,0,.6,1)infinite;
--default-transition-duration: .15s;
--default-transition-timing-function: cubic-bezier(.4,0,.2,1);
--default-font-family: var(--font-sans);
--default-mono-font-family: var(--font-mono);
--font-valve: var(--font-valve);
--background: #fff;
--foreground: #000;
--storm: #0d1429;
--text-color: #d65938;
--text-blue: #cce8eb;
--bg-blue: #a5d8dd;
--font-size: 10px;
--color-storm: var(--storm);
--color-bg-blue: var(--bg-blue);
--breakpoint-2xl: 2000px;
--breakpoint-xxl: 1820px;
--breakpoint-xl: 1711px;
--breakpoint-lgx: 1360px;
--breakpoint-lg: 1024px;
--breakpoint-md: 760px;
--breakpoint-sm: 648px;
```

## Structure de la home
Hauteur : 900 px — 375 nœuds DOM — canvas 1, vidéos 0, images 0

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .lg:pt-[13vh] 2xl:pt-[25rem] lgx:pt-[20re | 260 |  | 0 |
| 2 | div .fixed bottom-[2rem] lgx:bottom-[5rem] le | 680 |  | 0 |

**Navigation :** Years · About

**Boutons / CTA :** 

## SEO
- Title : Ten Years Away - A graphic novel, of a true story
- Description : A graphic novel, of a true story, based on us. An interactive experience by Studio375.
- Langue : en — canonical : None
- Open Graph : non — JSON-LD : aucun
- H1 : 0 — images sans alt : 0/0

### Plan des titres
- (rien relevé)

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 284 ms · LCP 580 ms (DIV.flex) · CLS 0 · load 458 ms
- 118 requêtes · 31108 Ko transférés
- Par type : Document 1 req / 34 Ko, Other 6 req / 13 Ko, Stylesheet 1 req / 7 Ko, Script 26 req / 850 Ko, Font 4 req / 296 Ko, Image 44 req / 9235 Ko, Fetch 36 req / 20672 Ko
- Plus gros fichiers :
- 2765 Ko — Fetch — https://ten.375.studio/audio-compressed/2025_02.ogg
- 2442 Ko — Fetch — https://ten.375.studio/audio-compressed/2020.ogg
- 2141 Ko — Fetch — https://ten.375.studio/audio-compressed/2019.ogg
- 2039 Ko — Fetch — https://ten.375.studio/audio-compressed/default.ogg
- 1660 Ko — Fetch — https://ten.375.studio/audio-compressed/2022.ogg
- 1608 Ko — Fetch — https://ten.375.studio/audio-compressed/2015.ogg
- 1245 Ko — Fetch — https://ten.375.studio/audio-compressed/2021.ogg
- 1141 Ko — Fetch — https://ten.375.studio/audio-compressed/2018.ogg
- Services tiers : www.googletagmanager.com, admin10.375.studio, region1.google-analytics.com

## Mobile
- H1 : None · corps : 15px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://ten.375.studio/en/year
