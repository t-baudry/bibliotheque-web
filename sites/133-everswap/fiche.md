# EverSwap

- Site : [https://everswap.com/](https://everswap.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 



<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : finance/crypto — secteur : protocole DeFi
- Style : 3D/WebGL, illustratif, minimaliste
- Note d'inspiration : 4/5 — transposable sur un site client : 2/5

## En bref
Site d'un protocole DeFi raconté comme un survol de montagnes peintes en 3D : la caméra plonge dans une vallée et suit une rivière de lumière qui porte le message.

**Ambiance :** Vert sapin profond, ciel bleu et verts peints à la main façon gouache, serif display très fin (Feature Display) contre une grotesque légère (Britti Sans), très peu de texte par écran.

**Hero :** Après un loader en losange avec pourcentage, un pic montagneux peint occupe l'écran et le nom de la marque apparaît en serif géant translucide par-dessus ; seul un bouton « Launch App » en haut à droite.

## Ce qui vaut la peine d'être repris
- Loader sobre : logo dans un losange et pourcentage, cohérent avec l'univers
- Paysage 3D aux textures peintes, loin des clichés néon de la crypto
- Titre coupé en deux mots de part et d'autre d'un trait vertical, le sous-titre glissé au centre
- Traînée lumineuse qui suit la rivière et guide le regard au fil du scroll
- Pagination verticale en petits losanges à gauche

## Comment c'est fait
- Astro avec un seul bundle qui embarque Three.js (r148) et Postprocessing
- Une quarantaine de shaders pour le terrain, la brume et la traînée lumineuse
- Scroll virtuel sur canvas plein écran : la page ne défile pas, la caméra avance
- SplitText pour l'apparition des titres, contenus depuis Contentful

## À réutiliser pour
- Fintech ou crypto qui veut se démarquer par la douceur
- Lancement de marque où l'on raconte une seule idée forte
- Marque outdoor ou tourisme de montagne avec moyens 3D

## Limites
- Capture limitée à l'intro : page non scrollable (scroll virtuel WebGL), seules 8 vues desktop et aucune page interne
- Presque aucun texte lisible ni CTA hors « Launch App » : rien pour expliquer ou convertir
- Plus de 7 Mo chargés, dont 4,7 Mo d'images de texture

## Blocs remarquables
- **loader/intro** — Logo dans un losange fin et pourcentage de chargement sur aplat vert sapin. ([capture](captures/desktop-00-arrivee.jpg))
- **hero** — Nom de marque en serif géant semi-transparent posé sur un sommet peint. ([capture](captures/desktop-03.jpg))
- **texte animé** — Titre en deux mots écartés, sous-titre minuscule logé dans un losange entre les deux. ([capture](captures/desktop-06.jpg))
- **curseur/micro-interaction** — Traînée de lumière qui suit la rivière et relie les sections pendant le survol. ([capture](captures/desktop-07.jpg))
- **navigation/menu** — Pagination en losanges à gauche et un seul bouton d'action en haut à droite. ([capture](captures/desktop-05.jpg))

## Stack détectée
Astro, CMS Contentful, Lil-GUI/Tweakpane (debug), Postprocessing, SplitText/SplitType, Three.js, WebGL

Versions : GSAP ? · Three.js r148

Shaders GLSL personnalisés extraits : 40 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#fbfff4`
### Couleurs de texte
`#fbfff4` · `#0000ee` · `#203727` · `#ffffff`
### Polices utilisées (par volume de texte)
Britti Sans · Times New Roman · Feature Display
### Fichiers de police chargés
- BrittiSans-Regular.woff2
- FeatureDisplay-Extralight.woff2
- BrittiSans-Light.woff2
- FeatureDisplay-Regular.woff2
- BrittiSans-Semibold.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "Feature Display" | 188.889px | 200 | 188.889px | normal | none |
| h2 | "Feature Display" | 103.889px | 200 | 83.1111px | normal | none |
| h3 | "Feature Display" | 75.5556px | 200 | 75.5556px | normal | none |
| p | "Britti Sans" | 18.8889px | 300 | 26.4444px | normal | none |
| a | "Britti Sans" | 16px | 600 | 22.4px | normal | none |
| body | "Times New Roman" | 16px | 400 | 22.4px | normal | none |

### Échelle des tailles de texte
75.5556px (7) · 16px (6) · 18px (6) · 103.889px (5) · 15.1111px (5) · 20.7778px (2) · 18.8889px (2) · 17px (2) · 188.889px (1) · 42.5px (1)
### Arrondis
24px · 34px · 3px
### Transitions CSS fréquentes
- ease-in-out 0.25s ×12
- ease-out 0.25s ×2
- ease 0.18s ×2
- ease-in-out 0.5s ×1
### Points de rupture (media queries)
991.98px · 767.98px · 992px
### Animations CSS (@keyframes)
logo-list-animA, logo-list-animB
### Variables CSS (:root)
```css
--vh: 1vh;
--default-font: "Britti Sans";
--header-font: "Feature Display";
--is-mobile: 0;
--ref-screen-width: 768;
--site-padding-x: min(60px, calc(40 * 100vw / var(--ref-screen-width)));
--site-padding-y: var(--site-padding-x);
--grid-columns: 8;
--grid-rows: 1;
--grid-gap-scale: .15;
--grid-gap-width: calc((100vw - var(--site-padding-x) * 2) / ((var(--grid-columns) / var(--grid-gap-scale)) + var(--grid-columns) - 1));
--grid-column-width: calc(var(--grid-gap-width) / var(--grid-gap-scale));
--grid-span-width: calc(var(--grid-gap-width) + var(--grid-column-width));
--grid-span-1: calc(var(--grid-span-width) * 1 + var(--grid-column-width));
--grid-span-2: calc(var(--grid-span-width) * 2 + var(--grid-column-width));
--grid-span-3: calc(var(--grid-span-width) * 3 + var(--grid-column-width));
--grid-span-4: calc(var(--grid-span-width) * 4 + var(--grid-column-width));
--grid-span-5: calc(var(--grid-span-width) * 5 + var(--grid-column-width));
--grid-span-6: calc(var(--grid-span-width) * 6 + var(--grid-column-width));
--grid-span-7: calc(var(--grid-span-width) * 7 + var(--grid-column-width));
--grid-span-8: calc(var(--grid-span-width) * 8 + var(--grid-column-width));
--grid-span-9: calc(var(--grid-span-width) * 9 + var(--grid-column-width));
--grid-span-10: calc(var(--grid-span-width) * 10 + var(--grid-column-width));
--grid-span-11: calc(var(--grid-span-width) * 11 + var(--grid-column-width));
--grid-span-12: calc(var(--grid-span-width) * 12 + var(--grid-column-width));
--grid-span-13: calc(var(--grid-span-width) * 13 + var(--grid-column-width));
--grid-span-14: calc(var(--grid-span-width) * 14 + var(--grid-column-width));
--grid-span-15: calc(var(--grid-span-width) * 15 + var(--grid-column-width));
--grid-span-16: calc(var(--grid-span-width) * 16 + var(--grid-column-width));
--color-white: #fbfff4;
--color-black: #333338;
--color-pure-white: #fff;
--color-pure-black: #000;
--color-dark-link: #516e5a;
--color-dark-link-2: #62866d;
--color-dark-green: #203727;
--color-light-green: #e0ffab;
--color-light-green2: #bccca2;
--content-width: calc(100vw - var(--site-padding-x) * 2);
--content-unit: calc(var(--content-width) / var(--ref-screen-width));
--h1: max(80px, calc(var(--content-unit) * 200));
--h2: max(65px, calc(var(--content-unit) * 110));
--h3: max(55px, calc(var(--content-unit) * 80));
--sub1: max(16px, calc(var(--content-unit) * 22));
--sub2: max(18px, calc(var(--content-unit) * 18));
--body1: max(16px, calc(var(--content-unit) * 20));
--body2: max(14px, calc(var(--content-unit) * 16));
--btn1: max(16px, calc(var(--content-unit) * 16));
--btn2: max(16px, calc(var(--content-unit) * 18));
--preloader: max(30px, calc(var(--content-unit) * 45));
--link-footer: max(14px, calc(var(--content-unit) * 16));
--default: calc(var(--content-unit) * 16);
--site-header: 24px;
```

## Structure de la home
Hauteur : 900 px — 373 nœuds DOM — canvas 6, vidéos 0, images 0

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | canvas#canvas . | 900 |  | 0 |
| 2 | div#transition-container . | 900 |  | 1 |
| 3 | div#ui . | 18675 | EverSwap | 4 |

**Navigation :** 

**Boutons / CTA :** 

## SEO
- Title : EverSwap - Trade, Lend, Borrow.
- Description : EverSwap is the unified DeFi protocol for decentralised trading, permissionless lending, and zero-interest borrowing on single-sided liquidity pools, powered by relayers for more efficient yield and liquidity.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 0/0

### Plan des titres
- H1 EverSwap
- H2 One Pool
- H2 Flows
- H3 LPs
- H3 Borrowers
- H3 Traders
- H3 ReDeFined
- H2 One Pool Every Function
- H3 Climb with EverSwap

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 243 ms · LCP 1868 ms (DIV.preloader) · CLS 0 · load 2025 ms
- 60 requêtes · 7288 Ko transférés
- Par type : Document 1 req / 11 Ko, Stylesheet 1 req / 5 Ko, Script 2 req / 198 Ko, Font 5 req / 50 Ko, XHR 24 req / 2288 Ko, Image 26 req / 4733 Ko, Other 1 req / 4 Ko
- Plus gros fichiers :
- 901 Ko — Image — https://everswap.com/textures/scene1/SC_01_BACKGROUND_MOUNTAINS_TEXTURE.webp
- 435 Ko — Image — https://everswap.com/textures/scene2/SC_02_P3_TEXTURE.webp
- 430 Ko — Image — https://everswap.com/textures/scene2/SC_02_P5_TEXTURE.webp
- 421 Ko — Image — https://everswap.com/textures/scene2/SC_02_P4_TEXTURE.webp
- 417 Ko — Image — https://everswap.com/textures/scene2/SC_02_P6_TEXTURE.webp
- 385 Ko — Image — https://everswap.com/textures/scene2/SC_02_P2_TEXTURE.webp
- 381 Ko — Image — https://everswap.com/textures/scene2/SC_02_P1_TEXTURE.webp
- 255 Ko — XHR — https://everswap.com/models/scene2/SC_02_PIECE_6.buf
- Services tiers : static.cloudflareinsights.com

## Mobile
- H1 : {'size': '90.9831px', 'lineHeight': '90.9831px'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)
