# Julien Calot

- Site : [https://www.juliencalot.com/](https://www.juliencalot.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-06 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/117-julien-calot.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : portfolio — secteur : artiste peintre
- Style : coloré/pop, illustratif, minimaliste, typographique
- Note d'inspiration : 4/5 — transposable sur un site client : 3/5

## En bref
Portfolio d'un peintre où chaque série occupe l'écran entier par un détail de toile, et où l'interface se réduit à un nom en capitales condensées et une légende. Les pages internes passent au blanc pour laisser respirer.

**Ambiance :** Toiles aux couleurs saturées bord à bord, interface en DIN condensée noire ou blanche très discrète, pages à propos et contact sur fond blanc presque vide.

**Hero :** Détail d'un tableau plein écran, nom de l'artiste en capitales condensées en haut à gauche, nom de la série en petit au centre gauche, compteur et filtres en petit.

## Ce qui vaut la peine d'être repris
- L'œuvre est le hero : un détail recadré plein écran par série
- Série présentée comme un accrochage de toiles sur un mur gris qui défile à l'horizontale
- Navigation par série ou par couleur sur mobile
- Page à propos avec le nom coupé aux deux bords de l'écran
- Contact réduit à une vignette d'œuvre au centre et une phrase répartie de part et d'autre

## Comment c'est fait
- Swup et Barba.js pour les transitions entre séries
- GSAP avec Flip, ScrollTrigger et SplitText
- PixiJS et Three.js pour les effets sur les images, Lenis pour le défilement

## À réutiliser pour
- Artiste, illustrateur, photographe
- Galerie ou marque dont le produit est très visuel
- Page collection où l'image doit suffire

## Limites
- Libellés minuscules posés sur des images chargées, peu lisibles
- Peu d'informations pratiques et aucun appel à l'achat

## Blocs remarquables
- **hero** — Détail d'œuvre plein écran avec le nom en condensée en coin et le titre de série en petite capitale. ([capture](captures/desktop-00-arrivee.jpg))
- **galerie/projets** — Série présentée comme des toiles accrochées sur un mur gris qui défilent à l'horizontale. ([capture](captures/desktop-05.jpg))
- **transition de page** — Passage d'une série à l'autre par glissement d'une toile plein cadre sur la précédente. ([capture](captures/desktop-06.jpg))
- **équipe/à propos** — Nom coupé en deux et calé aux bords de l'écran, tiret au centre, biographie courte en colonne étroite. ([capture](captures/page2-01.jpg))
- **formulaire/contact** — Page contact vide avec une petite œuvre au centre et l'invitation écrite en deux mots écartés aux bords. ([capture](captures/page3-01.jpg))

## Stack détectée
Barba.js, DrawSVG/MorphSVG, Flip (GSAP), GSAP, Lenis, PixiJS, ScrollTrigger, SplitText/SplitType, Swup, Three.js, Virtual scroll, WebGL, Webflow, jQuery

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 10 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#fafafa` · `#dddddd` · `#ffffff`
### Couleurs de texte
`#000000` · `#ffffff`
### Polices utilisées (par volume de texte)
Doner · FFDINProCondensedBlack
### Fichiers de police chargés
- 687ff0e19714d741bd9d8b4d_Doner-BoldText.woff2
- 687ff0e19714d741bd9d8b4a_font.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| a | Doner, Impact, sans-serif | 8px | 700 | 9.6px | 0.16px | uppercase |
| body | Doner, Impact, sans-serif | 12px | 400 | 19.2px | normal | none |

### Échelle des tailles de texte
8px (162) · 12px (42) · 23px (11) · 18px (2) · 15px (1) · 56px (1)
### Arrondis
9px
### Transitions CSS fréquentes
- cubic-bezier(0.75 0.5s ×100
- ease 0.4s ×10
- cubic-bezier(0.75 1.5s ×1
- cubic-bezier(0.76 1s ×1
### Points de rupture (media queries)
767px · 479px · 991px · 768px
### Animations CSS (@keyframes)
spin
### Variables CSS (:root)
```css
--body--background: var(--_primitives---colors--grey-ultra-light);
--_typography--size---font-styles--body: Doner,Impact,sans-serif;
--body--text: var(--_primitives---colors--black);
--_typography--size---text-courant--font-size-fluid: max(var(--_typography--size---text-courant--font-size-px),calc(var(--_typography--size---text-courant--font-size-unit)/var(--_primitives---s;
--_typography--size---text-courant--line-height: 1.6;
--_typography--size---font-styles--heading: FFDINProRegular,Arial,sans-serif;
--_primitives---size--base-screen-width: 1800;
--_primitives---colors--black: black;
--_typography--size---button--padding-fluid: max(var(--_typography--size---button--padding-px),calc(var(--_typography--size---button--padding-unit)/var(--_primitives---size--base-screen;
--button-black--border: var(--_primitives---colors--black);
--_typography--size---button--font-family: var(--_typography--size---font-styles--body);
--button-black--text: var(--_primitives---colors--white);
--_typography--size---button--font-size-fluid: max(var(--_typography--size---button--font-size-px),calc(var(--_typography--size---button--font-size-unit)/var(--_primitives---size--base-sc;
--_typography--size---button--line-height: 1;
--button-white--border: var(--_primitives---colors--white);
--button-white--background: var(--_primitives---colors--white);
--button-white--text: var(--_primitives---colors--black);
--button-outline-black--border: var(--_primitives---colors--black);
--button-outline-black--background: transparent;
--button-outline-black--text: var(--_primitives---colors--black);
--button-outline-white--border: var(--_primitives---colors--white);
--button-outline-white--background: transparent;
--_primitives---opacity--transparent<deleted|relume-variable-transparent>: transparent;
--_primitives---colors--white: #fff;
--_primitives---opacity--neutral-darkest-60<deleted|relume-variable-neutral-shade-7-60>: #0009;
--_ui-styles---stroke--border-width: 1px;
--_ui-styles---radius--medium: 0px;
--border-color--border-primary<deleted|relume-variable-border-color-1>: var(--base-color-neutral--black\<deleted\|relume-variable-color-neutral-1\>);
--_primitives---size--global-padding-fluid: max(var(--_primitives---size--global-padding-px),var(--_primitives---size--global-padding-unit)/var(--_primitives---size--base-screen-width);
--_ui-styles---radius--small: 0px;
--background-color--background-secondary<deleted|relume-variable-background-color-2>: var(--base-color-neutral--neutral-lightest\<deleted\|relume-variable-color-neutral-3\>);
--_primitives---colors--neutral-lightest<deleted|relume-variable-neutral-shade-1>: #eee;
--color-scheme-1--border<deleted|relume-variable-color-scheme-1-border>: var(--_primitives---colors--black);
--_ui-styles---radius--large: 0px;
--color-scheme-1--foreground<deleted|relume-variable-color-scheme-1-foreground>: var(--_primitives---colors--neutral-lightest\<deleted\|relume-variable-neutral-shade-1\>);
--_typography--size---nav--font-familly: var(--_typography--size---font-styles--body);
--_typography--size---nav--font-size-fluid: max(var(--_typography--size---nav--font-size-px),calc(var(--_typography--size---nav--font-size-unit)/var(--_primitives---size--base-screen-w;
--_typography--size---nav--line-height: 1.2;
--_typography--size---nav--letter-spacing: .02em;
--_typography--size---title-medium--font-familly: FFDINProCondensedBlack,Arial,sans-serif;
--_typography--size---title-medium--font-size-fluid: max(var(--_typography--size---title-medium--font-size-px),calc(var(--_typography--size---title-medium--font-size-unit)/var(--_primitives---s;
--_typography--size---title-medium--letter-spacing: .02em;
--_typography--size---title-home--font-familly: FFDINProCondensedBlack,Arial,sans-serif;
--_typography--size---title-home--font-size-fluid: max(var(--_typography--size---title-home--font-size-px),calc(var(--_typography--size---title-home--font-size-unit)/var(--_primitives---size-;
--_typography--size---title-home--line-height: 1;
--_typography--size---title-home--letter-spacing: .02em;
--_typography--size---title-small--font-familly: FFDINProCondensedBlack,Arial,sans-serif;
--_typography--size---title-small--font-size-fluid: max(var(--_typography--size---title-small--font-size-px),calc(var(--_typography--size---title-small--font-size-unit)/var(--_primitives---siz;
--_typography--size---title-small--line-height: 1;
--_typography--size---title-small--letter-spacing: .02em;
--_typography--size---text-courant--font-familly: FFDINProRegular,Arial,sans-serif;
--_typography--size---info--font-familly: var(--_typography--size---font-styles--body);
--_typography--size---info--font-size-fluid: max(var(--_typography--size---info--font-size-px),calc(var(--_typography--size---info--font-size-unit)/var(--_primitives---size--base-screen;
--_typography--size---info--line-height: 1.2;
--_typography--size---info--letter-spacing: 0em;
--_typography--size---price--font-familly: FFDINProBold,Arial,sans-serif;
--_typography--size---price--font-size-fluid: max(var(--_typography--size---price--font-size-px),calc(var(--_typography--size---price--font-size-unit)/var(--_primitives---size--base-scre;
--_typography--size---price--line-height: 1.8;
--_typography--size---price--letter-spacing: -.02em;
--_typography--size---text-desc-produit--font-familly: FFDINProRegular,Arial,sans-serif;
--_typography--size---text-desc-produit--font-size-fluid: max(var(--_typography--size---text-desc-produit--font-size-px),calc(var(--_typography--size---text-desc-produit--font-size-unit)/var(--_prim;
--_typography--size---text-desc-produit--line-height: 1.6;
--_typography--size---text-desc-produit--letter-spacing: -.02em;
--_primitives---colors--grey-ultra-light: #fafafa;
--_primitives---colors--grey-off: #b3b3b3;
--_typography--size---link-medium--padding-fluid: max(var(--_typography--size---link-medium--padding-px),calc(var(--_typography--size---link-small--padding-unit)/var(--_primitives---size--ba;
--_typography--size---link-medium--font-family: var(--_typography--size---font-styles--body);
--link-black--text: var(--_primitives---colors--black);
--_typography--size---link-medium--font-size-fluid: max(var(--_typography--size---link-medium--font-size-px),calc(var(--_typography--size---link-medium--font-size-unit)/var(--_primitives---siz;
--_typography--size---link-small--line-height: 1;
--_typography--size---link-medium--letter-spacing: .02em;
--_typography--size---link-small--padding-fluid: max(var(--_typography--size---link-small--padding-px),calc(var(--_typography--size---link-small--padding-unit)/var(--_primitives---size--bas;
--_typography--size---link-small--font-family: var(--_typography--size---font-styles--body);
--_typography--size---link-small--font-size-fluid: max(var(--_typography--size---link-small--font-size-px),calc(var(--_typography--size---link-small--font-size-unit)/var(--_primitives---size-;
--_typography--size---button--letter-spacing: .02em;
--link-white--text: var(--_primitives---colors--white);
--_typography--size---link-small--letter-spacing: .02em;
--_primitives---size--global-padding-px: 20px;
--_primitives---size--global-padding-unit: 20;
--_typography--size---logo--line-height: .85;
```

## Structure de la home
Hauteur : 6489 px — 1098 nœuds DOM — canvas 1, vidéos 0, images 111

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .padding-global | 6280 |  | 100 |

**Navigation :** BY SeRIES · BY COLORS · MENU · ARTWORK · DRAWINGS · Embroideries · About · Contact · Panier0 · Pay with browser. · Continue to Checkout · instagram · legals · BY SeRIES · BY COLORS

**Boutons / CTA :** 

## SEO
- Title : Julien Calot | Visual Artist & Multidisciplinary Creative
- Description : Julien Calot paints teeming worlds — filled with vibrant colors, expressive figures, animals, bustling cities, and inner landscapes.
- Langue : en — canonical : https://www.juliencalot.com/
- Open Graph : oui — JSON-LD : Person
- H1 : 1 — images sans alt : 11/111

### Plan des titres
- H1 Julien Calot | Visual Artist & Multidisciplinary Creative

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 1137 ms · LCP 1708 ms (IMG) · CLS 0.028 · load 1822 ms
- 136 requêtes · 8310 Ko transférés
- Par type : Document 1 req / 41 Ko, Script 32 req / 656 Ko, Stylesheet 1 req / 23 Ko, Image 78 req / 6800 Ko, Font 2 req / 92 Ko, Fetch 21 req / 695 Ko, Other 1 req / 3 Ko
- Plus gros fichiers :
- 396 Ko — Image — https://cdn.prod.website-files.com/687ff0e19714d741bd9d8af6/699c284d751443600ffcd7c3_4%20-%20Seascapes%20-%202024%20-%202025_pro.webp
- 366 Ko — Image — https://cdn.prod.website-files.com/687ff0e19714d741bd9d8af6/699c3775b1df85abf474242e_11%20-%20EARLY%20WORKS_%20THE%20DOTS%20PAINTINGS%20_%202015%20-%202018_m-p-
- 336 Ko — Image — https://cdn.prod.website-files.com/687ff0e19714d741bd9d8af6/699c2a2d4c928045f5bc80a4_6%20-%20Daydreaming%20-%202022%20-%202023_pro-p-1600.webp
- 320 Ko — Image — https://cdn.prod.website-files.com/687ff0e19714d741bd9d8af6/699c3010bde258b2abc19fff_9%20-%20MOONLIGHT%20-%202019%20-%202020_pro-p-1600.webp
- 320 Ko — Image — https://cdn.prod.website-files.com/687ff0e19714d741bd9d8af6/699c2c916e5dad4389038809_8%20-%20WOLRD%20TOUR%20-%202020_pro-p-1600.webp
- 294 Ko — Image — https://cdn.prod.website-files.com/687ff0e19714d741bd9d8af6/699c293559b5a7e7eadb5192_5%20-%20%20Landscape%20of%20the%20Mind%20II%20-%202024%20-%202025_pro-p-160
- 287 Ko — Image — https://cdn.prod.website-files.com/687ff0e19714d741bd9d8af6/699c2675210fd89be183296e_2%20-%20Landscape%20of%20the%20Mind%20I%20-%202024%20-%202025_pro-p-1600.we
- 264 Ko — Script — https://cdn.prod.website-files.com/687ff0e19714d741bd9d8aea/js/webflow.achunk.7a143ecb35f54dba.js
- Services tiers : cdn.jsdelivr.net, d3e54v103j8qbb.cloudfront.net, cdn.prod.website-files.com, unpkg.com

## Mobile
- H1 : {'size': '40px', 'lineHeight': '48px'} · corps : 12px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.juliencalot.com/category/artwork
- https://www.juliencalot.com/about
- https://www.juliencalot.com/contact
