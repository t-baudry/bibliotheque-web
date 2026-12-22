# Gionatan Nese 26

- Site : [https://www.gionatannese.com/](https://www.gionatannese.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/058-gionatan-nese-26.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : portfolio — secteur : designer multidisciplinaire
- Style : minimaliste, 3D/WebGL, ludique/expérimental
- Note d'inspiration : 3/5 — transposable sur un site client : 1/5

## En bref
Portfolio d'un designer : sur fond blanc, une vingtaine de vignettes de projets flottent en nuage et tournent lentement dans un espace 3D. Une page à propos tient en une phrase et un objet chromé.

**Ambiance :** Blanc presque vide, vignettes minuscules, grotesque et serif en tout petit corps, beaucoup de silence.

**Hero :** Nuage circulaire de petites vignettes flottantes au centre d'un écran blanc, nav en minuscule en haut au centre.

## Ce qui vaut la peine d'être repris
- Projets disposés en sphère qui tourne et se recompose
- Nav réduite à un nom et trois numéros d'espace
- Page à propos d'une phrase en serif avec un objet chromé déformé par-dessus
- Version mobile qui garde le nuage en plus serré

## Comment c'est fait
- Next.js et React Three Fiber via Three.js
- Postprocessing pour l'objet chromé
- GSAP, ScrollTrigger et SplitText
- Contenu dans Sanity

## À réutiliser pour
- portfolio de designer ou directeur artistique
- page galerie d'un studio photo

## Limites
- Vignettes trop petites pour juger un projet
- Aucun texte d'explication ni contact visible

## Blocs remarquables
- **galerie/projets** — Vignettes de projets disposées en sphère 3D qui tourne lentement sur fond blanc. ([capture](captures/desktop-01.jpg))
- **loader/intro** — Une seule vignette au centre qui annonce l'arrivée du nuage. ([capture](captures/desktop-00-arrivee.jpg))
- **équipe/à propos** — Présentation en une phrase serif centrée, traversée par un objet chromé 3D. ([capture](captures/page2-01.jpg))

## Stack détectée
CMS Sanity, GSAP, Lil-GUI/Tweakpane (debug), Next.js, Postprocessing, React, ScrollTrigger, SplitText/SplitType, Three.js, WebGL

Shaders GLSL personnalisés extraits : 36 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#ededed` · `#000000`
### Couleurs de texte
`#000000` · `#ffffff`
### Polices utilisées (par volume de texte)
LayGrotesk · Teodor
### Fichiers de police chargés
- LayGrotesk-Medium.woff
- Teodor-Regular.woff
- Teodor-Light.woff
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | LayGrotesk, sans-serif | 16px | 400 | 24px | normal | none |
| h2 | LayGrotesk, sans-serif | 16px | 400 | 24px | normal | none |
| h3 | LayGrotesk, sans-serif | 16px | 400 | 24px | normal | none |
| p | LayGrotesk, sans-serif | 16px | 400 | 24px | normal | none |
| a | LayGrotesk, sans-serif | 12px | 400 | 16px | normal | none |
| li | LayGrotesk, sans-serif | 16px | 400 | 24px | normal | none |
| body | LayGrotesk, sans-serif | 16px | 400 | 24px | normal | none |

### Échelle des tailles de texte
16px (44) · 14px (6) · 15px (3) · 11px (3) · 12px (1) · 13px (1)
### Arrondis
4px · 3.35544e+07px
### Transitions CSS fréquentes
- cubic-bezier(0.65 0.45s ×1
### Points de rupture (media queries)
40rem · 64rem · 1025px · 48rem · 80rem · 96rem · 1024px
### Animations CSS (@keyframes)
(aucune)
### Variables CSS (:root)
```css
--font-sans: ui-sans-serif, system-ui, sans-serif, "Apple Color Emoji", "Segoe UI Emoji", "Segoe UI Symbol", "Noto Color Emoji";
--font-mono: ui-monospace, SFMono-Regular, Menlo, Monaco, Consolas, "Liberation Mono", "Courier New", monospace;
--color-black: #000;
--color-white: #fff;
--spacing: .25rem;
--text-xs: .75rem;
--text-xs--line-height: calc(1 / .75);
--text-sm: .875rem;
--text-sm--line-height: calc(1.25 / .875);
--text-base: 1rem;
--text-base--line-height: calc(1.5 / 1);
--radius-sm: .25rem;
--blur-2xl: 40px;
--blur-3xl: 64px;
--default-transition-duration: .15s;
--default-transition-timing-function: cubic-bezier(.4, 0, .2, 1);
--default-font-family: var(--font-sans);
--default-mono-font-family: var(--font-mono);
--font-lay-grotesk: "LayGrotesk", sans-serif;
--font-teodor: "Teodor", serif;
```

## Structure de la home
Hauteur : 900 px — 183 nœuds DOM — canvas 1, vidéos 0, images 0

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | canvas . | 900 |  | 0 |

**Navigation :** Creative Space1 · Projects2 · About3

**Boutons / CTA :** 

## SEO
- Title : Gionatan Nese — Multi-Disciplinary Designer
- Description : Multi-disciplinary designer based in Italy. Gionatan Nese crafts websites, brand identities, and visual experiences that leave an impression.
- Langue : en — canonical : https://gionatannese.com/
- Open Graph : oui — JSON-LD : Person, WebSite, CollectionPage
- H1 : 1 — images sans alt : 0/0

### Plan des titres
- H1 Gionatan Nese — Multi-Disciplinary Designer
- H2 Selected work
- H3 Tengile MalaMala Collection
- H3 Gionatan Nese, Website & Identity
- H3 Anchor
- H3 Ferrari 330 P4 Concept
- H3 Erica Basile
- H2 Explorations

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 115 ms · LCP 2480 ms (SPAN.inline-block) · CLS 0 · load 619 ms
- 99 requêtes · 9853 Ko transférés
- Par type : Document 1 req / 11 Ko, Stylesheet 1 req / 5 Ko, Script 24 req / 434 Ko, Font 2 req / 141 Ko, Image 12 req / 1812 Ko, Fetch 31 req / 569 Ko, Other 1 req / 1 Ko, Media 27 req / 6879 Ko
- Plus gros fichiers :
- 4659 Ko — Media — https://www.gionatannese.com/sanity-files/5dfbaea59950a6ae55e4fdf86bbdb3e5227612fd.webm
- 1941 Ko — Media — https://www.gionatannese.com/sanity-files/364ddff7e3c794bc237765f0b07d94a3dc2735ce.webm
- 838 Ko — Image — https://www.gionatannese.com/Model/MatCap.jpg
- 451 Ko — Fetch — https://www.gionatannese.com/Model/model.glb
- 335 Ko — Image — https://cdn.sanity.io/images/3dmz0m4k/production/22437be2def8b2f70d7c76ff5a2c9d714ccf277b-1880x2512.jpg
- 164 Ko — Image — https://cdn.sanity.io/images/3dmz0m4k/production/b139a3918966c22869a981d9027dbf627d8cc3e5-1876x2508.webp
- 146 Ko — Script — https://www.gionatannese.com/_next/static/chunks/1r_mvu_vuwz3v.js?dpl=dpl_2SLjNw9C275RHhm3tVYGJe23YwXq
- 101 Ko — Image — https://cdn.sanity.io/images/3dmz0m4k/production/b3e3faec1d70efd788be9c004721d22eba534f41-1876x2508.webp
- Services tiers : cdn.sanity.io

## Mobile
- H1 : {'size': '16px', 'lineHeight': '24px'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.gionatannese.com/projects
- https://www.gionatannese.com/about
