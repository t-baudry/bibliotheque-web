# Emotion Agency

- Site : [https://emotion-agency.com/](https://emotion-agency.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/011-emotion-agency.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : studio digital
- Style : minimaliste, typographique
- Note d'inspiration : 1/5 — transposable sur un site client : 1/5

## En bref
Site d'agence bloqué derrière un écran d'entrée avec ou sans son : la capture n'a jamais dépassé ce seuil.

**Ambiance :** Fond lilas pâle, logo en serif maison, accroche en IBM Plex Mono capitales, boutons en pilule violette.

**Hero :** Logo centré, une ligne mono en dessous, et en bas deux choix d'entrée : avec audio (pilule) ou sans audio (lien).

## Ce qui vaut la peine d'être repris
- Écran d'entrée très épuré qui annonce une expérience sonore
- Barre de chargement en mono avec pourcentage répartie sur toute la largeur

## Comment c'est fait
- Three.js et Postprocessing pour la scène principale
- Nuxt/Vue, contenu Storyblok
- Lenis et GSAP/ScrollTrigger pour le scroll
- Howler pour le son

## À réutiliser pour
- écran d'entrée d'une expérience sonore
- teaser d'agence avant ouverture

## Limites
- La capture n'a montré que l'écran d'entrée : le site lui-même n'a pas pu être analysé
- Un écran-portail avant tout contenu coûte des visiteurs en conversion

## Blocs remarquables
- **loader/intro** — Choix explicite « avec ou sans son » présenté comme deux boutons hiérarchisés avant d'entrer. ([capture](captures/desktop-00-arrivee.jpg))
- **loader/intro** — Barre de chargement mono sur toute la largeur, découpée en mots espacés avec pourcentage final. ([capture](captures/page2-01.jpg))
- **loader/intro** — Même portail sur mobile, boutons agrandis et centrés en bas de l'écran. ([capture](captures/mobile-01.jpg))

## Stack détectée
CMS Storyblok, GSAP, Highway, Howler (audio), Lenis, Nuxt, Postprocessing, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, Vue, WebGL

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 40 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#f5efff` · `#2a1647` · `#9047ff` · `#6b7280` · `#94a3b8` · `#ffffff` · `#9ca3af`
### Couleurs de texte
`#2a1647` · `#ffffff` · `#581c87` · `#6b7280` · `#94a3b8` · `#000000`
### Polices utilisées (par volume de texte)
IBM Plex Mono · Emotion Serif · PP Neue Montreal
### Fichiers de police chargés
- IBMPlexMono-Medium-Latin1.woff2
- PPNeueMontreal-Medium.woff2
- EmotionSerif-LightItalic.woff2
- EmotionSerif-Light.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "Emotion Serif", serif | 96px | 300 | 76.8px | normal | uppercase |
| h2 | "Emotion Serif", serif | 96px | 300 | 76.8px | normal | uppercase |
| h3 | "Emotion Serif", serif | 32px | 300 | 25.6px | normal | none |
| h4 | "Emotion Serif", serif | 24px | 300 | 19.2px | normal | none |
| p | "IBM Plex Mono", "IBM Plex Mono Fallback: Courier  | 12px | 500 | 13.8px | normal | uppercase |
| a | "IBM Plex Mono", "IBM Plex Mono Fallback: Courier  | 12px | 500 | 13.8px | normal | uppercase |
| button | "PP Neue Montreal", sans-serif | 14px | 500 | 14px | normal | none |
| li | "IBM Plex Mono", "IBM Plex Mono Fallback: Courier  | 12px | 500 | 13.8px | normal | uppercase |
| body | "IBM Plex Mono", "IBM Plex Mono Fallback: Courier  | 12px | 500 | 13.8px | normal | uppercase |

### Échelle des tailles de texte
12px (682) · 10px (347) · 48px (134) · 24px (31) · 96px (22) · 14px (18) · 20px (8) · 32px (8) · 72px (7) · 16px (4)
### Arrondis
9999px · 24px · 50%
### Transitions CSS fréquentes
- cubic-bezier(0.65 0.3s ×16
- cubic-bezier(0.16 0.5s ×12
- cubic-bezier(0.16 0.4s ×6
- ease 1s ×5
- ease 0.3s ×2
- cubic-bezier(0.33 0.5s ×1
- ease 0.13s ×1
- ease 0.9s ×1
### Points de rupture (media queries)
1024px · 640px · 360px · 768px · 460px · 395px
### Animations CSS (@keyframes)
dots-33582e99, applePanelClose, appleBlobOpen, appleContentReveal, appleItemsClip, appleBlobClose, appleContentBlurOut, appleItemsClipClose, slideUpAndFade, slideRightAndFade, slideDownAndFade, slideLeftAndFade, ai-bubble-morph-e2f13c5d, arrow-25a66d7e, ai-glow-spin-1ad4dabb, ai-dot-pulse-4802e666, rotate-5d5662a1, dash-5d5662a1, ai-decode-cursor-ba0c6b61, ai-ring-spin-ae3abfb1, ai-dictation-in-ae3abfb1
### Variables CSS (:root)
```css
--primary: #9047ff;
--primary-rgb: 144,71,255;
--primary-active: #7114ff;
--primary-active-rgb: 113,20,255;
--status-danger: #ff3b30;
--status-danger-rgb: 255,59,48;
--status-danger-active: #c91b11;
--status-danger-active-rgb: 201,27,17;
--status-success: #319f43;
--status-success-rgb: 49,159,67;
--background: #121212;
--background-rgb: 18,18,18;
--foreground: #fff;
--foreground-rgb: 255,255,255;
--foreground-muted: #a3a6c1;
--foreground-muted-rgb: 163,166,193;
--border: #30343f;
--border-rgb: 48,52,63;
--card: #181818;
--card-rgb: 24,24,24;
--muted: #25282e;
--muted-rgb: 37,40,46;
--contrast: #fff;
--contrast-rgb: 255,255,255;
--glass: #000;
--glass-rgb: 0,0,0;
--backdrop: rgba(0, 0, 0, 0.9);
--backdrop-rgb: 0,0,0;
--btn-color: #e5e5e5;
--btn-color-rgb: 229,229,229;
--rounded-sm: 4px;
--rounded-md: 8px;
--rounded-lg: 12px;
--rounded-xl: 16px;
--rounded-xxl: 20px;
--rounded-full: 9999px;
--gradient-opacity: .2;
--card-shadow-color: rgba(var(--contrast-rgb),.05);
--card-shadow-b: 0px 1px 2px 0px var(--card-shadow-color);
--card-shadow: 0px 1px 2px 0px var(--card-shadow-color),0px -1px 2px 0px var(--card-shadow-color);
--card-shadow-md: rgba(14,18,22,.35) 0px 10px 38px -10px,rgba(14,18,22,.2) 0px 10px 20px -15px;
--btn-stroke-angle: 90deg;
--btn-stroke-colors: #2d257d 0%,#8e2de2 4%,#f5efff 31%,#f5efff 60%,#cbd5e1 85%,#8e2de2 100%;
--btn-stroke: linear-gradient(var(--btn-stroke-angle),var(--btn-stroke-colors));
--color-base-black: #000;
--color-base-white: #fff;
--color-slate-50: #f8fafc;
--color-slate-100: #f1f5f9;
--color-slate-200: #e2e8f0;
--color-slate-300: #cbd5e1;
--color-slate-400: #94a3b8;
--color-slate-500: #64748b;
--color-slate-600: #475569;
--color-slate-700: #334155;
--color-slate-800: #1e293b;
--color-slate-900: #0f172a;
--color-slate-950: #020617;
--color-gray-50: #f9fafb;
--color-gray-100: #f3f4f6;
--color-gray-200: #e5e7eb;
--color-gray-300: #d1d5db;
--color-gray-400: #9ca3af;
--color-gray-500: #6b7280;
--color-gray-600: #4b5563;
--color-gray-700: #374151;
--color-gray-800: #1f2937;
--color-gray-900: #111827;
--color-gray-950: #030712;
--color-zinc-50: #fafafa;
--color-zinc-100: #f4f4f5;
--color-zinc-200: #e4e4e7;
--color-zinc-300: #d4d4d8;
--color-zinc-400: #a1a1aa;
--color-zinc-500: #71717a;
--color-zinc-600: #52525b;
--color-zinc-700: #3f3f46;
--color-zinc-800: #27272a;
--color-zinc-900: #18181b;
--color-zinc-950: #09090b;
--color-neutral-50: #fafafa;
```

## Structure de la home
Hauteur : 900 px — 2195 nœuds DOM — canvas 11, vidéos 2, images 6

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .hero-storytelling | 18000 | Where ambitious ideas become interfaces people remember | 0 |
| 2 | div .home-main-content | 8280 | ↪ We design and engineer digital products for ambitious teams — from launch site | 12 |

**Navigation :** About · Work · Contact · Let's talk Let's talk · 01Home · 02About · 03Work · 04Contact · Let's talk Let's talk

**Boutons / CTA :** Enter with audio Enter with audio · Let's talk Let's talk · More about us More about us · View all projects View all projects · Start project Start project

## SEO
- Title : Emotion Agency — Interfaces People Remember
- Description : Award-winning websites and digital products for the brands of tomorrow. Design and engineering under one roof since 2018 — 76 international design awards.
- Langue : en — canonical : https://emotion-agency.com/
- Open Graph : oui — JSON-LD : Organization, ProfessionalService, WebSite, WebPage
- H1 : 1 — images sans alt : 0/6

### Plan des titres
- H1 Where ambitious ideas become interfaces people remember
- H2 We build ↪more than websites and products
- H2 Technology ↪as emotion
- H2 Beauty Witha reason
- H2 We ↪build with people who care how things feel
- H2 ↪ We design and engineer digital products for ambitious teams — from launch sites to full-
- H2 Some Of our ⟶⟶ projects
- H3 E Promo
- H3 Flashform
- H3 Sofia Shcherbak
- H3 Relive by Coco
- H3 smp fnnc.
- H3 Ksh Design
- H3 Aura
- H3 Kairos Capital
- H2 Awards & recognitions
- H3 AWWWARDS
- H3 CSS Design Awards
- H3 Behance
- H3 Communication Arts
- H3 Codrops
- H2 Let’s build ↪something meaningful

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 259 ms · LCP 676 ms (P.loader__text) · CLS 0 · load 768 ms
- 119 requêtes · 10395 Ko transférés
- Par type : Document 1 req / 30 Ko, Stylesheet 13 req / 34 Ko, Script 23 req / 691 Ko, Font 6 req / 299 Ko, Other 5 req / 260 Ko, Image 7 req / 360 Ko, XHR 2 req / 1734 Ko, Fetch 60 req / 5869 Ko, Media 2 req / 1118 Ko
- Plus gros fichiers :
- 2962 Ko — Fetch — https://emotion-agency.com/models/office.glb
- 1722 Ko — XHR — https://emotion-agency.com/audio/background/webm/main.webm
- 762 Ko — Media — https://emotion-agency.com/projects/e-promo.mp4
- 599 Ko — Script — https://emotion-agency.com/_nuxt/MGdOx5d6.js
- 534 Ko — Fetch — https://emotion-agency.com/models/projects/floor/ktx/painted_concrete_02_nor_gl_1k.ktx2
- 356 Ko — Media — https://emotion-agency.com/projects/flshfrm.mp4
- 294 Ko — Fetch — https://emotion-agency.com/_nuxt/oak_normal_1k.CeTw_IV2.ktx2
- 275 Ko — Fetch — https://emotion-agency.com/_nuxt/oak_color_1k.X86cJ5CF.ktx2
- Services tiers : 

## Mobile
- H1 : {'size': '46px', 'lineHeight': '36.8px'} · corps : 12px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://emotion-agency.com/about
- https://emotion-agency.com/projects
- https://emotion-agency.com/contact
