# Crav Burgers

- Site : [https://www.cravburgers.shop/](https://www.cravburgers.shop/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : food/boisson — secteur : burger artisanal
- Style : coloré/pop, illustratif, typographique
- Note d'inspiration : 4/5 — transposable sur un site client : 4/5

## En bref
Site d'une enseigne de smash burgers qui mélange photos de burgers en très gros plan, mascottes en stickers et titres condensés géants, avec des transitions de couleur en vagues entre chaque section.

**Ambiance :** Rouge vif, jaune moutarde et crème ; titres condensés très gras en capitales rouges, petites étiquettes inclinées façon sticker ; rythme rapide, une couleur de fond par section.

**Hero :** Titre géant sur toute la largeur avec un burger détouré posé par-dessus, logo jaune bombé en bas, étiquettes inclinées autour et deux petits textes descriptifs aux coins inférieurs.

## Ce qui vaut la peine d'être repris
- Séparations en vagues qui font glisser une couleur de fond dans la suivante
- Stickers et mascottes dessinées qui donnent une voix de marque sans texte
- Ingrédients détourés (salade, tomate, steak) qui débordent des titres
- Carte du menu en grille de cartes avec prix et nappe à carreaux en bas
- Section « voyage » en chemin pointillé reliant des photos de clients par ville

## Comment c'est fait
- Next.js et React
- GSAP 3 avec ScrollTrigger, SplitText et DrawSVG/MorphSVG pour les vagues et le chemin pointillé
- Lenis pour le défilement doux
- Polices d'affichage Mouse Memoirs et Modak

## À réutiliser pour
- restaurant, fast-food ou food truck à forte personnalité
- marque de snacking ou boisson grand public
- landing de lancement produit alimentaire coloré

## Limites
- LCP autour de 5 s à cause des grosses photos
- La bannière cookies reste collée en bas de chaque écran pendant la capture
- Titres coupés par les ingrédients parfois difficiles à lire

## Blocs remarquables
- **hero** — Titre plein cadre avec le produit détouré posé dessus et des étiquettes inclinées en guise d'accroches. ([capture](captures/desktop-00-arrivee.jpg))
- **produit/fonctionnalités** — Fond rouge plein, titre crème centré et mascottes stickers sur les côtés pour un argument unique. ([capture](captures/desktop-04.jpg))
- **texte animé** — Ingrédients détourés qui chevauchent les lettres du titre pendant le défilement. ([capture](captures/desktop-07.jpg))
- **carte/géographie** — Chemin pointillé avec un avion qui relie des photos de clients étiquetées par ville. ([capture](captures/desktop-09.jpg))
- **CTA final** — Grand titre, illustration de mascotte et photo client côte à côte avec un bouton commande rouge. ([capture](captures/desktop-12.jpg))
- **footer** — Logo bombé géant en bas de page avec des ingrédients qui flottent autour. ([capture](captures/desktop-13.jpg))
- **fiche produit** — Grille de cartes produit avec prix, survol révélant la fiche nutritionnelle. ([capture](captures/page1-03.jpg))
- **formulaire/contact** — Formulaire minimal sur fond rouge plein encadré de deux stickers mascottes. ([capture](captures/page3-01.jpg))

## Stack détectée
DrawSVG/MorphSVG, GSAP, Lenis, Next.js, React, ScrollTrigger, SplitText/SplitType, Virtual scroll

Versions : GSAP 3.11.0 · Three.js r?

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffd750` · `#f91814` · `#f5e3cd` · `#ffffff` · `#000000` · `#1b1b1b`
### Couleurs de texte
`#1b1b1b` · `#f91814` · `#f5e3cd` · `#f4a804` · `#ffffff` · `#4c0016`
### Polices utilisées (par volume de texte)
Mouse Memoirs · Modak
### Fichiers de police chargés
- 1c549cf76d17aa84-s.p.0duk76ik6drf0.woff2
- e24507cc2fd99222-s.p.116v.fn8s2.9a.woff2
- 8eef5a389a468817-s.02i1v5~1n-qbz.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "Mouse Memoirs", "Mouse Memoirs Fallback" | 432px | 400 | 345.6px | normal | none |
| h2 | "Mouse Memoirs", "Mouse Memoirs Fallback" | 216px | 400 | 162px | normal | uppercase |
| p | "Mouse Memoirs", "Mouse Memoirs Fallback" | 12.96px | 400 | 19.44px | 2.592px | uppercase |
| a | Modak, "Modak Fallback" | 57.6px | 400 | 57.6px | normal | none |
| button | "Mouse Memoirs", "Mouse Memoirs Fallback" | 16px | 400 | 24px | normal | none |
| body | "Mouse Memoirs", "Mouse Memoirs Fallback" | 16px | 400 | 24px | normal | none |

### Échelle des tailles de texte
25.92px (40) · 216px (22) · 40.32px (12) · 16px (9) · 34.56px (5) · 12.672px (5) · 100.8px (5) · 72px (5) · 504px (5) · 18.72px (4) · 432px (3) · 57.6px (1) · 12.96px (1) · 13.824px (1) · 129.6px (1)
### Arrondis
3.35544e+07px · 14.4px · 50% 60% · 4% · 50% 55% · 16px · 28.8px
### Transitions CSS fréquentes
- cubic-bezier(0.4 0.3s ×24
- cubic-bezier(0.4 0.2s ×4
- cubic-bezier(0.4 0.15s ×4
- cubic-bezier(0.4 0.4s ×1
### Points de rupture (media queries)
1025px · 40rem · 64rem · 80rem · 96rem
### Animations CSS (@keyframes)
(aucune)
### Variables CSS (:root)
```css
--font-sans: ui-sans-serif, system-ui, sans-serif, "Apple Color Emoji", "Segoe UI Emoji", "Segoe UI Symbol", "Noto Color Emoji";
--font-mono: ui-monospace, SFMono-Regular, Menlo, Monaco, Consolas, "Liberation Mono", "Courier New", monospace;
--spacing: .25rem;
--font-weight-bold: 700;
--tracking-tight: -.025em;
--tracking-wide: .025em;
--tracking-wider: .05em;
--tracking-widest: .1em;
--leading-tight: 1.25;
--leading-snug: 1.375;
--leading-normal: 1.5;
--radius-xl: .75rem;
--radius-2xl: 1rem;
--drop-shadow-xl: 0 9px 7px #0000001a;
--ease-out: cubic-bezier(0, 0, .2, 1);
--blur-sm: 8px;
--blur-md: 12px;
--default-transition-duration: .15s;
--default-transition-timing-function: cubic-bezier(.4, 0, .2, 1);
--default-font-family: var(--font-sans);
--default-mono-font-family: var(--font-mono);
--font-modak: var(--font-modak);
--font-mouse-memoirs: var(--font-mouse-memoirs);
--beige: #f5e3cd;
--red: #f91814;
--white: #fff;
--black: #1b1b1b;
--mustard: #ffd750;
--mustard-dark: #f4a804;
--sticker-rotate: 30deg;
--sticker-p: 20%;
--sticker-shadow-opacity: .6;
--sticker-lighting-constant: .1;
--peel-direction: 0deg;
--peel-amount: 1;
--sticker-start: calc(-1 * var(--sticker-p));
--sticker-end: calc(100% + var(--sticker-p));
```

## Structure de la home
Hauteur : 10789 px — 632 nœuds DOM — canvas 0, vidéos 0, images 42

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .relative w-full h-full | 10789 | THE BURGERTHE BURGER | 42 |
| 2 | div .fixed inset-0 w-full h-dvh pointer-event | 900 |  | 0 |

**Navigation :** CRAV · BurgersBurgers · Home · About · Our Spices · Locations · Contact · HomeHome · BurgersBurgers · SpicesSpices · ContactContact

**Boutons / CTA :** BurgersBurgers

## SEO
- Title : CRAV | Serving
- Description : Experience the ultimate artisan smashed burgers at CRAV. Fresh ingredients, bold flavors, and zero guilt. Est. 1997 — Navarra, España.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : Restaurant
- H1 : 1 — images sans alt : 12/42

### Plan des titres
- H1 THE BURGERTHE BURGER
- H2 juicy cheesy fully Loadedjuicy cheesy fully Loaded
- H2 food that feels goodfood thatfeels good
- H2 QUALITY THAT TRAVELS WITH YOU
- H2 A story in every bite.
- H2 feel the Changefeel theChange
- H2 CRAVCRAV

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 159 ms · LCP 5020 ms (IMG.h-full) · CLS 0.006 · load 496 ms
- 69 requêtes · 6165 Ko transférés
- Par type : Document 1 req / 22 Ko, Font 3 req / 49 Ko, Image 26 req / 5677 Ko, Stylesheet 2 req / 12 Ko, Script 20 req / 381 Ko, Fetch 16 req / 18 Ko, Other 1 req / 6 Ko
- Plus gros fichiers :
- 2616 Ko — Image — https://www.cravburgers.shop/img/burgerselfie.png
- 1706 Ko — Image — https://www.cravburgers.shop/img/burger-boy.png
- 411 Ko — Image — https://www.cravburgers.shop/img-webp/spices.webp
- 162 Ko — Image — https://www.cravburgers.shop/_next/image?url=%2Fimg%2Fplane.png&w=1080&q=75
- 80 Ko — Image — https://www.cravburgers.shop/_next/image?url=%2Fimg-webp%2Fburgerwithhands.webp&w=1080&q=75
- 80 Ko — Image — https://www.cravburgers.shop/_next/image?url=%2Fimg-webp%2FburgerH.webp&w=1080&q=75
- 71 Ko — Script — https://www.cravburgers.shop/_next/static/chunks/0wj8l4fwydekq.js
- 70 Ko — Image — https://www.cravburgers.shop/img-webp/lettuce.webp
- Services tiers : 

## Mobile
- H1 : {'size': '101.4px', 'lineHeight': '86.19px'} · corps : 16px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.cravburgers.shop/menu
- https://www.cravburgers.shop/spices
- https://www.cravburgers.shop/contact
