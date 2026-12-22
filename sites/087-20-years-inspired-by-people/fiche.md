# 20 Years Inspired by People

- Site : [https://inspiring.nk.studio/es](https://inspiring.nk.studio/es) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/087-20-years-inspired-by-people.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : campagne/expérience — secteur : anniversaire d'agence
- Style : éditorial, dark tech, minimaliste
- Note d'inspiration : 3/5 — transposable sur un site client : 3/5

## En bref
Site anniversaire des 20 ans d'une agence argentine, qui rassemble les inspirations confiées par des collègues, clients et amis. L'accueil tient en une phrase et un bouton vers l'archive, puis les cartes de témoignage surgissent au scroll.

**Ambiance :** Fond vert-bleu nuit brumeux, fines traînées lumineuses, serif Instrument en grand avec mots soulignés, DM Sans en petit, bouton turquoise vif.

**Hero :** Phrase serif centrée sur deux lignes avec deux mots soulignés, mention de l'année de création au-dessus, paragraphe court et bouton turquoise vers l'archive.

## Ce qui vaut la peine d'être repris
- Accroche en serif avec mots-clés soulignés qui portent tout le message
- Un seul bouton de couleur vive sur fond sombre, impossible à rater
- Carte de témoignage avec portrait qui sort de la phrase quand on fait défiler
- Bascule de langue et version anglaise à l'identique

## Comment c'est fait
- Next.js/React avec React Three Fiber pour le fond animé
- GSAP, ScrollTrigger et SplitText pour le flou et l'apparition des cartes
- Rive et Lottie pour les petits motifs, Howler pour le son

## À réutiliser pour
- Anniversaire ou rétrospective d'entreprise
- Page de collecte ou d'affichage de témoignages
- Landing à une seule action vers une archive ou un contenu

## Limites
- Le texte d'accueil passe au flou dès les premiers scrolls, lecture interrompue
- Contenu de l'archive non capturé (page restée blanche)

## Blocs remarquables
- **hero** — Phrase serif centrée avec mots soulignés, ligne de contexte et un bouton turquoise unique sur fond brumeux. ([capture](captures/desktop-00-arrivee.jpg))
- **témoignages/avis** — La phrase passe au flou et une carte de témoignage avec portrait surgit à côté du mot resté net. ([capture](captures/desktop-01.jpg))
- **texte animé** — Seul le mot-clé reste net pendant que le reste du titre se dissout, pour garder l'idée centrale à l'écran. ([capture](captures/desktop-04.jpg))
- **hero** — Version anglaise qui reprend exactement la mise en page, un bon modèle de site bilingue sans rupture. ([capture](captures/page1-01.jpg))

## Stack détectée
Barba.js, GSAP, Howler (audio), Lenis, Lil-GUI/Tweakpane (debug), Lottie, Next.js, React, React Three Fiber, Rive, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, WebGL

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 14 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#00ffc2` · `#ffffff` · `#070b0a`
### Couleurs de texte
`#ffffff` · `#041819` · `#000000`
### Polices utilisées (par volume de texte)
Instrument Serif · DM Sans
### Fichiers de police chargés
- 5c285b27cdda1fe8-s.p.0yo6-5yoeeudq.woff2
- e41d5df559864f9e-s.p.0gq7fw9.sy_5..woff2
- KFO7CnqEu92Fr1ME7kSn66aGLdTylUAMa3yUBA.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "Instrument Serif", "Instrument Serif Fallback", A | 100px | 400 | 97px | normal | none |
| h2 | "Instrument Serif", "Instrument Serif Fallback" | 44px | 400 | 45.76px | normal | none |
| h3 | "Instrument Serif", "Instrument Serif Fallback", A | 58px | 400 | 60.32px | normal | none |
| p | "DM Sans", "DM Sans Fallback" | 13px | 400 | 12.35px | normal | uppercase |
| a | "Instrument Serif", "Instrument Serif Fallback", A | 16px | 400 | 24px | normal | none |
| button | "DM Sans", "DM Sans Fallback" | 14px | 700 | 21px | normal | none |
| body | "Instrument Serif", "Instrument Serif Fallback", A | 16px | 400 | 24px | normal | none |

### Échelle des tailles de texte
16px (97) · 12px (94) · 8px (35) · 24px (34) · 100px (33) · 14px (17) · 10px (10) · 13px (9) · 48px (5) · 11px (4) · 44px (2) · 58px (1) · 15px (1)
### Arrondis
10px · 3.35544e+07px · 5px · 8px · 50% · 3px · 4px
### Transitions CSS fréquentes
- cubic-bezier(0 0.5s ×176
- ease 0.35s ×5
- cubic-bezier(0.64 0.4s ×3
- cubic-bezier(0.4 0.3s ×3
- cubic-bezier(0.86 0.6s ×2
- cubic-bezier(0 0.7s ×2
- cubic-bezier(0 0.3s ×2
- cubic-bezier(0.4 0.5s ×1
### Points de rupture (media queries)
1024px · 768px · 1280px · 640px · 1536px · 700px · 769px · 1200px · 1025px · 1279px · 719px · 1023px
### Animations CSS (@keyframes)
carousel-selection-ring-spin, site-noise-grain
### Variables CSS (:root)
```css
--font-sans: ui-sans-serif, system-ui, sans-serif, "Apple Color Emoji", "Segoe UI Emoji", "Segoe UI Symbol", "Noto Color Emoji";
--font-mono: ui-monospace, SFMono-Regular, Menlo, Monaco, Consolas, "Liberation Mono", "Courier New", monospace;
--color-gray-50: lab(98.2596% -.247031 -.706708);
--color-gray-200: lab(91.6229% -.159115 -2.26791);
--color-black: #000;
--color-white: #fff;
--font-weight-normal: 400;
--font-weight-medium: 500;
--font-weight-bold: 700;
--leading-snug: 1.375;
--ease-in: cubic-bezier(.4, 0, 1, 1);
--ease-out: cubic-bezier(0, 0, .2, 1);
--ease-in-out: cubic-bezier(.4, 0, .2, 1);
--blur-xs: 4px;
--blur-md: 12px;
--aspect-video: 16 / 9;
--default-transition-duration: .15s;
--default-transition-timing-function: cubic-bezier(.4, 0, .2, 1);
--default-font-family: var(--font-sans);
--default-mono-font-family: var(--font-mono);
--font-dm-sans: var(--font-dm-sans);
--font-instrument-serif: var(--font-instrument-serif);
--color-brand-green: #00ffc2;
--color-galaxy-green: #070b0a;
--background: #0a0a0a;
--foreground: #ededed;
```

## Structure de la home
Hauteur : 900 px — 1613 nœuds DOM — canvas 7, vidéos 1, images 96

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .relative flex min-h-0 w-full flex-1 flex | 900 | Antes de inspirar,fuimos inspirados. | 90 |

**Navigation :** 

**Boutons / CTA :** enviar

## SEO
- Title : 20 Años Inspirados por Personas /nk.studio
- Description : Un archivo de historias, personas y momentos que inspiraron a /nk.studio durante estos 20 años. Antes de inspirar, fuimos inspirados.
- Langue : es — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 37/96

### Plan des titres
- H2 20 años inspirados por personas
- H1 Antes de inspirar,fuimos inspirados.
- H2 
- H3 Conocé la historia de
- H2 Comparte tu historiade inspiración

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 267 ms · LCP 5536 ms (SPAN.hero-char) · CLS 0 · load 1630 ms
- 136 requêtes · 18727 Ko transférés
- Par type : Document 2 req / 72 Ko, Image 88 req / 14337 Ko, Font 2 req / 51 Ko, Stylesheet 2 req / 16 Ko, Script 24 req / 1240 Ko, Other 1 req / 1 Ko, Fetch 16 req / 2926 Ko, Media 1 req / 83 Ko
- Plus gros fichiers :
- 999 Ko — Fetch — https://inspiring.nk.studio/audio/0-ambient.mp3
- 927 Ko — Image — https://estudionkcdn.sfo3.cdn.digitaloceanspaces.com/20years/gif/Alan-Buscaglia.gif
- 750 Ko — Image — https://estudionkcdn.sfo3.cdn.digitaloceanspaces.com/20years/assets/Rafa-cover.png
- 682 Ko — Fetch — https://unpkg.com/@rive-app/canvas@2.37.7/rive.wasm
- 607 Ko — Fetch — https://cdn.jsdelivr.net/npm/@lottiefiles/dotlottie-web@0.73.0/dist/dotlottie-player.wasm
- 576 Ko — Image — https://estudionkcdn.sfo3.cdn.digitaloceanspaces.com/20years/gif/Dave-Benton.gif
- 538 Ko — Image — https://estudionkcdn.sfo3.cdn.digitaloceanspaces.com/20years/gif/Fernando-Vega-Olmos.gif
- 423 Ko — Image — https://estudionkcdn.sfo3.cdn.digitaloceanspaces.com/20years/gif/Liva-Grinberga.gif
- Services tiers : www.googletagmanager.com, cdn.jsdelivr.net, www.google.com, region1.google-analytics.com, www.gstatic.com, estudionkcdn.sfo3.cdn.digitaloceanspaces.com, lottie.host, unpkg.com

## Mobile
- H1 : {'size': '40px', 'lineHeight': '38.8px'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://inspiring.nk.studio/en
- https://inspiring.nk.studio/es/manifesto
