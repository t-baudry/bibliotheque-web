# Unbelievably Crap

- Site : [https://www.unbelievablycrap.com/](https://www.unbelievablycrap.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/004-unbelievably-crap.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : portfolio — secteur : designer digital
- Style : ludique/expérimental, 3D/WebGL, brutaliste, coloré/pop
- Note d'inspiration : 5/5 — transposable sur un site client : 1/5

## En bref
Portfolio d'un designer digital pensé comme une interface de jeu : un personnage 3D scanné au centre, des colonnes de texte qui défilent, puis un buste blanc traversé de bandes rouges. Le site assume le chaos et bloque le mobile.

**Ambiance :** Noir puis blanc cassé avec un rouge vif saturé, une seule police mono-espacée condensée en petits corps façon HUD, rythme saccadé de scène en scène.

**Hero :** Silhouette 3D en nuage de points au centre d'un écran noir, entourée de micro-textes de type interface (coordonnées, horloge, menu en liste à droite) et d'une barre de navigation basse.

## Ce qui vaut la peine d'être repris
- Un personnage 3D scanné sert de fil conducteur et réagit au scroll
- Habillage HUD complet : compteurs, horloge, micro-labels, barre de statut en bas d'écran
- Bascule radicale noir vers blanc avec un buste découpé et des aplats rouges qui pivotent
- Page 404 traitée comme une scène à part entière, avec des formes rouges en distorsion

## Comment c'est fait
- Three.js / React Three Fiber pour le personnage et les décors en points
- GSAP et SplitText pour les cascades de texte
- Barba.js / Swup pour les transitions entre pages sans rechargement
- Mobile volontairement bloqué par un écran « à voir sur desktop »

## À réutiliser pour
- portfolio de créatif qui veut marquer un jury
- campagne événementielle courte au ton décalé
- page manifeste d'un studio

## Limites
- Mobile inaccessible : rédhibitoire pour toute acquisition payante
- Aucun message clair ni appel à l'action, texte quasi illisible
- Chargement lourd et LCP très tardif, mise en page instable

## Blocs remarquables
- **hero** — Un personnage 3D en nuage de points comme seul visuel, entouré d'un habillage d'interface en micro-texte. ([capture](captures/desktop-00-arrivee.jpg))
- **texte animé** — Des colonnes de texte qui déferlent autour du personnage pour raconter un parcours sans paragraphe classique. ([capture](captures/desktop-02.jpg))
- **section épinglée** — Buste blanc fixe traversé par des bandes rouges qui tournent au scroll, avec un gros compteur vertical. ([capture](captures/desktop-04.jpg))
- **galerie/projets** — Projets disposés en vignettes flottantes sur fond sombre flouté, comme un mur d'écrans. ([capture](captures/page1-01.jpg))
- **transition de page** — Une 404 rouge en distorsion qui prolonge l'univers au lieu de le casser. ([capture](captures/page3-01.jpg))
- **navigation/menu** — Barre de statut fixe en bas d'écran façon logiciel, avec horloge et accès contact. ([capture](captures/desktop-01.jpg))

## Stack détectée
Barba.js, GSAP, Lenis, React Three Fiber, ScrollTrigger, SplitText/SplitType, Svelte, Swup, Three.js, WebGL

Versions : GSAP 3.12.5 · Three.js r?

Shaders GLSL personnalisés extraits : 40 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#393939` · `#e8271c` · `#000000` · `#ffffff` · `#d9d9d9` · `#ff0000`
### Couleurs de texte
`#ffffff` · `#393939` · `#c8c8c8` · `#daecf1`
### Polices utilisées (par volume de texte)
PP Supply Sans
### Fichiers de police chargés
- PPSupplySans-Regular.woff
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h2 | "PP Supply Sans", "Neue Haas Grotesk Text", Inter, | 128px | 400 | 102px | -5.12px | uppercase |
| p | "PP Supply Sans", "Neue Haas Grotesk Text", Inter, | 10px | 400 | 5px | -0.4px | uppercase |
| a | "PP Supply Sans", "Neue Haas Grotesk Text", Inter, | 10px | 400 | 10px | -0.4px | uppercase |
| button | "PP Supply Sans", "Neue Haas Grotesk Text", Inter, | 10px | 400 | 10px | -0.4px | uppercase |
| body | "PP Supply Sans", "Neue Haas Grotesk Text", Inter, | 16px | 400 | normal | normal | none |

### Échelle des tailles de texte
10px (634) · 14px (7) · 128px (3) · 16px (2) · 64px (2)
### Arrondis
aucun (angles droits)
### Transitions CSS fréquentes
- ease 0.18s ×5
- linear 0.28s ×1
- cubic-bezier(0.4 0.42s ×1
### Points de rupture (media queries)
720px · 860px · 620px
### Animations CSS (@keyframes)
peekIn, lineIn, grain, lineFadeOnly, hud-hatch, ftr-run
### Variables CSS (:root)
```css
--font-main: 'PP Supply Sans','Neue Haas Grotesk Text','Inter',-apple-system,
              BlinkMacSystemFont,'Helvetica Neue',Arial,sans-serif;
--font-mono: 'PP Supply Mono',ui-monospace,'SF Mono','Roboto Mono',monospace;
--c-white: #ffffff;
--c-fog: #afafaf;
--c-slate: #6e6e6e;
--c-label: #636363;
--c-fade: #c3c3c3;
--c-ink: #1a1a1a;
--hud-size: 11px;
--tracking: -0.04em;
--ui-ink: #393939;
--ui-dim: rgba(57,57,57,.5);
--ui-red: #e8271c;
--ui-grey: #c8c8c8;
--ui-bar: #393939;
--ui-10: 10px;
--ui-14: 14px;
--ui-track: -0.04em;
--about-ground: #e8271c;
--about-ink: #C8C8C8;
--about-dim: rgba(200,200,200,.5);
--grain-blend: lighten;
--grain-opacity: .06;
--grain-brightness: 100%;
--grain-contrast: 50%;
--grain-size: 1em;
--ease-osmo: cubic-bezier(0.625, 0.05, 0, 1);
--ease-out: cubic-bezier(.22, .61, .36, 1);
--loader-ink: #ffffff;
--loader-ground: #000000;
```

## Structure de la home
Hauteur : 900 px — 1230 nœuds DOM — canvas 11, vidéos 0, images 13

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div#aboutRoot .about | 900 |  | 5 |
| 2 | div .hud is-on | 900 |  | 1 |
| 3 | div .ts | 1644 |  | 14 |
| 4 | div .b2 is-held | 900 |  | 2 |
| 5 | div .ftr | 900 | find yourway out ofhere | 0 |
| 6 | div .ftr__sheet | 900 |  | 0 |

**Navigation :** index · work · gallery · 404

**Boutons / CTA :** 

## SEO
- Title : Liubomyr Ulytskyi - Digital Designer
- Description : Liubomyr Ulytskyi — Digital Designer, award-winning UI/UX Designer, art director, conceptualist.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 0 — images sans alt : 13/13

### Plan des titres
- H2 find yourway out ofhere

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 93 ms · LCP 165360 ms (P.hud__slashes) · CLS 0.552 · load 3091 ms
- 98 requêtes · 4672 Ko transférés
- Par type : Document 1 req / 17 Ko, Stylesheet 23 req / 77 Ko, Font 1 req / 25 Ko, Image 6 req / 171 Ko, Script 66 req / 4380 Ko, Other 1 req / 1 Ko
- Plus gros fichiers :
- 2586 Ko — Script — https://www.unbelievablycrap.com/assets/about/figure.js
- 350 Ko — Script — https://www.unbelievablycrap.com/assets/about/head.js
- 210 Ko — Script — https://www.unbelievablycrap.com/assets/about/logo.js
- 188 Ko — Script — https://www.unbelievablycrap.com/assets/about/skull.js
- 166 Ko — Image — https://www.unbelievablycrap.com/assets/grain/noise.png
- 166 Ko — Script — https://www.unbelievablycrap.com/assets/about/figure-lite.js
- 162 Ko — Script — https://cdn.jsdelivr.net/npm/three@0.159.0/build/three.min.js
- 132 Ko — Script — https://www.unbelievablycrap.com/assets/about/head-map.js
- Services tiers : cdn.jsdelivr.net

## Mobile
- H1 : None · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.unbelievablycrap.com/work
- https://www.unbelievablycrap.com/gallery
- https://www.unbelievablycrap.com/404
