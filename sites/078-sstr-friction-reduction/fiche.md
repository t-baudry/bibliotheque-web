# SSTR - Friction Reduction

- Site : [https://sstr.tech/en/](https://sstr.tech/en/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/078-sstr-friction-reduction.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : industrie/B2B — secteur : équipement de forage pétrolier
- Style : dark tech, 3D/WebGL, swiss/grille, corporate premium
- Note d'inspiration : 4/5 — transposable sur un site client : 4/5

## En bref
Site d'un fabricant d'équipements anti-friction pour le forage, qui rend lisible un produit invisible : un train de tiges en 3D qu'on descend au scroll, chaque outil étant présenté à sa place, et des résultats chiffrés sur courbes réelles.

**Ambiance :** Anthracite à trame de points, gris clair pour les sections de preuve, orange vif réservé aux boutons et repères, grotesque Monument en capitales serrées, rythme d'ingénieur par écrans numérotés.

**Hero :** Gros plan 3D d'un outil métallique sur fond sombre, titre en capitales sur deux lignes à gauche, paragraphe court et bouton orange vers les études de cas.

## Ce qui vaut la peine d'être repris
- Visite guidée du produit en 3D : la caméra longe le train de tiges et s'arrête sur chaque outil
- Chiffres de résultat énormes (−48 %, −23 t) accolés à la courbe de mesure qui les prouve
- Offre en trois colonnes illustrées au trait (équipement, ingénierie, terrain)
- Études de cas en fiches sobres sur fond clair
- Commandes « retour au début » et « passer » pendant la séquence 3D

## Comment c'est fait
- Astro avec Barba.js pour les transitions
- Three.js piloté par GSAP ScrollTrigger pour la caméra le long du modèle
- Lenis et SplitText pour le défilement et les titres

## À réutiliser pour
- industriel B2B dont le produit est technique ou caché
- fabricant de pièces ou de machines
- landing B2B qui doit prouver par les chiffres

## Limites
- Écran de chargement « ready » avant tout contenu
- Décalages de mise en page notables (CLS élevé)
- Longs paragraphes en capitales dans la séquence produit

## Blocs remarquables
- **hero** — Gros plan 3D de la pièce, titre capitale court et un seul bouton orange vers les preuves. ([capture](captures/desktop-01.jpg))
- **produit/fonctionnalités** — Offre en trois colonnes à filets, chacune illustrée d'un pictogramme au trait. ([capture](captures/desktop-02.jpg))
- **chiffres clés** — Un chiffre géant de résultat à gauche et la courbe de mesure qui le démontre à droite. ([capture](captures/desktop-03.jpg))
- **section épinglée** — Modèle 3D du train de tiges que la caméra parcourt au scroll, avec texte explicatif à chaque arrêt. ([capture](captures/desktop-06.jpg))
- **process/étapes** — Chaque outil présenté dans sa position réelle, avec étiquette orange et commandes passer / recommencer. ([capture](captures/desktop-09.jpg))
- **liste/index** — Études de cas en fiches à filets sur fond clair, avec lieu et type de puits en en-tête. ([capture](captures/page1-01.jpg))
- **loader/intro** — Écran sombre à trame de points avec un simple statut « prêt » et un carré orange. ([capture](captures/desktop-00-arrivee.jpg))

## Stack détectée
Astro, Barba.js, GSAP, Lenis, Lil-GUI/Tweakpane (debug), ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, WebGL

Versions : GSAP 3.15.0 · Three.js r?

Shaders GLSL personnalisés extraits : 6 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#eff0f1` · `#18191b` · `#c3c4c8` · `#2f3032` · `#e0e1e3` · `#000000` · `#fe5b2a` · `#201d1d`
### Couleurs de texte
`#2f3032` · `#0c0c0c` · `#eff0f1` · `#c3c4c8` · `#747576` · `#333333` · `#a3a3a4` · `#ffffff`
### Polices utilisées (par volume de texte)
ABC Monument Grotesk · Arial · Abc Monument Grotesk
### Fichiers de police chargés
- ABC-Monument-Grotesk.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "ABC Monument Grotesk", Arial, sans-serif | 48px | 400 | 49.008px | -1.68px | uppercase |
| h2 | "ABC Monument Grotesk", Arial, sans-serif | 48px | 400 | 49.008px | -1.68px | uppercase |
| h3 | "ABC Monument Grotesk", Arial, sans-serif | 24px | 400 | 28.008px | -0.48px | uppercase |
| h4 | "ABC Monument Grotesk", Arial, sans-serif | 19.2px | 400 | 23.04px | normal | uppercase |
| p | "ABC Monument Grotesk", Arial, sans-serif | 16px | 400 | 20px | 0.16px | none |
| a | "Abc Monument Grotesk", Arial, sans-serif | 12px | 400 | 20px | 0.48px | uppercase |
| li | Arial, "Helvetica Neue", Helvetica, sans-serif | 16px | 400 | 20px | normal | none |
| body | Arial, "Helvetica Neue", Helvetica, sans-serif | 16px | 400 | 20px | normal | none |

### Échelle des tailles de texte
12px (93) · 32px (50) · 14px (43) · 16px (26) · 19.2px (17) · 96px (15) · 24px (11) · 48px (10) · 20px (5) · 11.4px (4) · 40px (2) · 80px (1) · 9px (1)
### Arrondis
12px · 1600px
### Transitions CSS fréquentes
- cubic-bezier(0.675 0.35s ×24
- cubic-bezier(0.675 0.375s ×22
- cubic-bezier(0.4 0.15s ×13
- ease 0.2s ×11
- cubic-bezier(0.625 0.4s ×6
- ease 0.15s ×5
- ease 0.3s ×5
- cubic-bezier(0.625 0.65s ×2
### Points de rupture (media queries)
991px · 767px · 480px · 479px · 992px
### Animations CSS (@keyframes)
cctpPreloaderBlink, cctpRevealFallback, scrollHintMove, scrollHintPulse
### Variables CSS (:root)
```css
--brand-orange-50: #ffefea;
--brand-orange-100: #ffccbd;
--brand-orange-200: #ffb49d;
--brand-orange-300: #fe9170;
--brand-orange-400: #fe7c55;
--brand-orange-500: #fe5b2a;
--brand-orange-600: #e75326;
--brand-orange-700: #b4411e;
--brand-orange-800: #8c3217;
--brand-orange-900: #6b2612;
--brand-grey-100: #eff0f1;
--brand-grey-150: #e0e1e3;
--brand-grey-200: #c3c4c8;
--brand-grey-250: #b5b5b5;
--brand-grey-300: #a3a3a4;
--brand-grey-400: #8b8c8d;
--brand-grey-500: #747576;
--brand-grey-600: #464749;
--brand-grey-700: #2f3032;
--brand-grey-750: #222326;
--brand-grey-800: #18191b;
--brand-grey-850: #141415;
--brand-grey-900: #0c0c0c;
--brand-grey-100-alpha: #eff0f11a;
--brand-grey-900-alpha: #0c0c0c1a;
--brand-scale-0: 0em;
--brand-scale-25: 0.0625em;
--brand-scale-50: 0.125em;
--brand-scale-100: 0.25em;
--brand-scale-200: 0.375em;
--brand-scale-300: 0.5em;
--brand-scale-400: 0.625em;
--brand-scale-500: 0.75em;
--brand-scale-600: 0.875em;
--brand-scale-700: 0.9375em;
--brand-scale-800: 1em;
--brand-scale-900: 1.25em;
--brand-scale-1000: 1.5em;
--brand-scale-1100: 2em;
--brand-scale-1200: 2.5em;
--brand-scale-1300: 3em;
--brand-scale-1400: 3.75em;
--brand-scale-1500: 4.5em;
--brand-font-family: "ABC Monument Grotesk", Arial, sans-serif;
--brand-weight-light: 300;
--brand-weight-regular: 400;
--brand-weight-medium: 500;
--brand-weight-bold: 700;
--alias-brand-50: var(--brand-orange-50);
--alias-brand-100: var(--brand-orange-100);
--alias-brand-200: var(--brand-orange-200);
--alias-brand-300: var(--brand-orange-300);
--alias-brand-400: var(--brand-orange-400);
--alias-brand-500: var(--brand-orange-500);
--alias-brand-600: var(--brand-orange-600);
--alias-brand-700: var(--brand-orange-700);
--alias-brand-800: var(--brand-orange-800);
--alias-brand-900: var(--brand-orange-900);
--alias-grey-100: var(--brand-grey-100);
--alias-grey-150: var(--brand-grey-150);
--alias-grey-200: var(--brand-grey-200);
--alias-grey-250: var(--brand-grey-250);
--alias-grey-300: var(--brand-grey-300);
--alias-grey-400: var(--brand-grey-400);
--alias-grey-500: var(--brand-grey-500);
--alias-grey-600: var(--brand-grey-600);
--alias-grey-700: var(--brand-grey-700);
--alias-grey-750: var(--brand-grey-750);
--alias-grey-800: var(--brand-grey-800);
--alias-grey-850: var(--brand-grey-850);
--alias-grey-900: var(--brand-grey-900);
--mapped-text-headings-inverse: var(--alias-grey-100);
--mapped-text-body-light: var(--alias-grey-500);
--mapped-text-body-inverse: var(--alias-grey-200);
--mapped-text-on-action: var(--alias-grey-900);
--mapped-text-action: var(--alias-brand-500);
--mapped-text-action-hover: var(--alias-brand-600);
--mapped-text-disabled: var(--alias-grey-500);
--mapped-text-warning: var(--alias-brand-800);
--mapped-text-error: #fe2a2a;
```

## Structure de la home
Hauteur : 13934 px — 1220 nœuds DOM — canvas 1, vidéos 3, images 49

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section .section_hero | 900 | Pushing the limits of drilling | 1 |
| 2 | section .section_about | 814 | From well data to verified field results — one engineering loop. | 13 |
| 3 | section .section_numbers | 1620 | Results, proven on real projects | 0 |
| 4 | section .section_process-intro | 345 | Friction reduction while drilling. Proven by data. | 1 |
| 5 | section .section_webgl | 900 | Friction and vibration act in different zones — the solution has to work in ever | 1 |
| 6 | section .section_products | 4862 | SSTR equipment | 6 |
| 7 | section .section_cases | 1537 | Case studies | 4 |
| 8 | section .section_proof is-padding-btm | 681 | Trusted by | 6 |
| 9 | section .section_globe | 831 | Hor 90° · Western Siberia | 10 |
| 10 | section .section_cta is-border-btm | 981 | Run the numbers on your well | 1 |
| 11 | footer .footer-wrap | 463 |  | 1 |

**Navigation :** Cases · About · Products · Engineering · Contacts · RU · EN · contact · Home · Cases · About · Products · Engineering · Contacts

**Boutons / CTA :** 

## SEO
- Title : SSTR — Friction Reduction Systems
- Description : Friction, vibration, and load-transfer control in oil drilling. FRS, SVR, T&D modeling, on-site engineering support.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 23/49

### Plan des titres
- H1 Pushing the limits of drilling
- H2 From well data to verified field results — one engineering loop.
- H3 Equipment
- H3 Engineering & modeling
- H3 Field support
- H2 Results, proven on real projects
- H2 Friction reduction while drilling. Proven by data.
- H2 Friction and vibration act in different zones — the solution has to work in every one of t
- H2 FRS isolate the drill-pipe tool joint from the borehole wall, reduce torque and drag, incr
- H2 Transfer X1 protects the drill-pipe tool joint from abrasion. Wear-resistant, designed for
- H2 Transfer X6 damps torsional and lateral vibrations in the BHA. Protects the mud motor / RS
- H2 Transfer X3 damps torsional and lateral vibrations in the BHA. Protects the mud motor / RS
- H2 The PDC bit cuts the rock at the bottomhole. SSTR equipment works along the entire drill s
- H2 SSTR equipment
- H2 // FRS
- H3 Torque reduction at the rotary table / top drive
- H3 More weight on bit transferred downhole
- H3 Lower hook load when pulling out of hole
- H3 Less drilling vibration in the installation zone
- H3 Drill pipe and casing wear protection
- H2 // SVR
- H3 Lateral and torsional vibration damping in the BHA
- H3 MWD/LWD and RSS protection from vibration
- H3 Torque reduction in the installation zone
- H3 Longer bit and BHA component life
- H2 // TRANSFER X3
- H3 BHA only — no surface Transfer sections
- H3 Drilling with high WOB
- H3 Suppress stick-slip and axial shocks at the bottom of the string
- H3 Protect PDC bits from cutter chipping

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 317 ms · LCP 920 ms (H1.heading_h2) · CLS 0.298 · load 839 ms
- 52 requêtes · 6927 Ko transférés
- Par type : Document 1 req / 82 Ko, Stylesheet 7 req / 168 Ko, Image 20 req / 1457 Ko, Script 10 req / 1205 Ko, Media 3 req / 1079 Ko, Font 1 req / 382 Ko, Other 1 req / 1 Ko, Fetch 8 req / 2494 Ko, XHR 1 req / 59 Ko
- Plus gros fichiers :
- 1674 Ko — Fetch — https://sstr.tech/webgl/assets/scenes/29-06-light.glb
- 810 Ko — Media — https://sstr.tech/videos/main-framerate_webm.webm
- 664 Ko — Script — https://sstr.tech/webgl/sstr-scene.js?v=20260714n
- 519 Ko — Image — https://sstr.tech/images/process-rig.svg
- 466 Ko — Fetch — https://sstr.tech/webgl/assets/scenes/PDC_Drill.glb
- 442 Ko — Image — https://sstr.tech/api/media/file/TRANSFER%20X3-Photoroom-1600x508.png
- 382 Ko — Font — https://sstr.tech/fonts/ABC-Monument-Grotesk.woff2
- 279 Ko — Fetch — https://sstr.tech/webgl/draco/draco_decoder.wasm
- Services tiers : cdn.jsdelivr.net

## Mobile
- H1 : {'size': '32px', 'lineHeight': '32.672px'} · corps : 16px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://sstr.tech/en/cases/
