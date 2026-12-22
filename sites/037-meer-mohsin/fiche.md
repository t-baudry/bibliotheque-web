# MEER MOHSIN

- Site : [https://www.meermohsin.me/](https://www.meermohsin.me/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/037-meer-mohsin.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 



<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : portfolio — secteur : développeur front 3D
- Style : dark tech, ludique/expérimental, typographique, brutaliste
- Note d'inspiration : 4/5 — transposable sur un site client : 1/5

## En bref
Portfolio de développeur créatif construit autour d'un emblème tribal rouge qui se transforme d'une section à l'autre. Le site joue la carte de l'univers graphique gothique plutôt que celle de l'information.

**Ambiance :** Noir et rouge sang uniquement, flammes et ornements tranchants, grotesque capitale serrée mêlée à une calligraphie script, ligne de mots-clés fixe en bas d'écran.

**Hero :** Portrait en buste sur dégradé rouge, emblème rouge posé sur les yeux, très grand texte blanc qui défile derrière la tête, petit bloc Let's Connect en bas à droite.

## Ce qui vaut la peine d'être repris
- Emblème unique décliné et transformé à chaque section, fil conducteur visuel
- Superposition texte script géant et grotesque capitale sur la même phrase
- Chiffres clés posés en script fine dans les flammes, intégrés au décor
- Galerie de projets dans une grille en perspective qui converge vers le centre
- Barre de trois mots-clés fixe en pied d'écran

## Comment c'est fait
- Three.js (r180) pour l'emblème et la galerie en perspective
- GSAP, ScrollTrigger et SplitText pour les textes
- Lenis pour le défilement

## À réutiliser pour
- Portfolio de créatif qui veut une signature visuelle forte
- Site d'artiste, de label musical ou de marque de streetwear

## Limites
- Contraste rouge sur noir et textes minuscules difficiles à lire
- Textes de remplissage encore présents dans la structure (titres lorem ipsum)
- Univers très clivant, inutilisable pour une PME classique

## Blocs remarquables
- **loader/intro** — Écran d'entrée réduit à l'emblème rouge sur noir, qui deviendra le fil conducteur du site. ([capture](captures/desktop-00-arrivee.jpg))
- **hero** — Portrait avec l'emblème posé sur le regard et un mot géant qui défile derrière la tête. ([capture](captures/desktop-01.jpg))
- **texte animé** — Phrase d'accroche qui superpose grotesque capitale rouge et script calligraphique sur la même ligne. ([capture](captures/desktop-02.jpg))
- **chiffres clés** — Chiffres d'expérience écrits en script fin et dispersés autour de l'emblème, au milieu des flammes. ([capture](captures/desktop-05.jpg))
- **galerie/projets** — Projets qui surgissent au centre d'une grille filaire en perspective, derrière un mot script géant. ([capture](captures/desktop-10.jpg))

## Stack détectée
GSAP, Lenis, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, WebGL

Versions : GSAP 3.13.0 · Three.js r?

Shaders GLSL personnalisés extraits : 22 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#990000` · `#000000` · `#090909` · `#222222` · `#ffffff` · `#170d0d`
### Couleurs de texte
`#990000` · `#ffffff` · `#f5f5f5` · `#000000` · `#d60407` · `#f1f1f1` · `#e4e0e0`
### Polices utilisées (par volume de texte)
regular-font · light-font · ruthie · Bebas Neue
### Fichiers de police chargés
- NeueMontreal.woff2
- StackSansHeadline-ExtraLight-DrnyAU8g.woff2
- ruthie-BmbrwlET.woff2
- StackSansHeadline-Regular-ud1Ia6Hx.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | regular-font | 59.9976px | 100 | 59.9976px | normal | none |
| h2 | regular-font | 155.994px | 100 | 132.595px | normal | none |
| h3 | light-font | 35.9986px | 100 | normal | normal | none |
| h4 | light-font | 227.991px | 500 | 227.991px | normal | uppercase |
| p | light-font | 17.9993px | 400 | normal | 1.07996px | none |
| a | light-font | 14.3994px | 200 | 14.3994px | normal | none |
| li | light-font | 13.1995px | 200 | 13.1995px | normal | none |
| body | regular-font | 11.9995px | 400 | normal | normal | none |

### Échelle des tailles de texte
17.9993px (291) · 14.3994px (83) · 29.9988px (38) · 89.9964px (36) · 59.9976px (32) · 191.992px (27) · 23.999px (22) · 119.995px (8) · 71.9971px (8) · 13.1995px (6) · 131.995px (6) · 35.9986px (4) · 227.991px (4) · 239.99px (4) · 15.5994px (4) · 11.9995px (4)
### Arrondis
599.976px · 50% · 359.986px · 839.966px
### Transitions CSS fréquentes
- ease 0.35s ×44
- ease 0.3s ×20
- ease 0.5s ×4
- ease 0.1s ×3
- cubic-bezier(0.075 2s ×1
### Points de rupture (media queries)
800px · 768px · 700px · 720px
### Animations CSS (@keyframes)
ringRotate, noiseMovement, wave-sm, wave-md, wave-lg, gradientMove, liveBlink, regFluidGradient
### Variables CSS (:root)
```css
```

## Structure de la home
Hauteur : 28172 px — 1019 nœuds DOM — canvas 3, vidéos 0, images 55

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | canvas#fluid2 . | 900 |  | 0 |
| 2 | div .modal-contact-us | 948 | GET IN TOUCH | 1 |
| 3 | div .modal-blogs | 795 | LOREM IPSUM | 1 |
| 4 | div .roman-statue-viewer | 900 |  | 1 |
| 5 | div .hero-section-home | 900 |  | 2 |
| 6 | div#about .about-us | 1215 | This Will Feel Different | 0 |
| 7 | div .facts-figure-container | 2250 | 10+ | 2 |
| 8 | div .box-section-ups | 270 |  | 0 |
| 9 | div .pin-spacer | 7110 |  | 12 |
| 10 | div .case-study-side-bar | 924 | lorem ipsum | 2 |
| 11 | div .pin-spacer | 5400 | 01 | 7 |
| 12 | div .step-of-work | 3600 | Discovery | 1 |
| 13 | div#blog .blog-section | 1080 |  | 3 |
| 14 | div .pin-spacer | 4950 | AWARDS &RECOGNIZATIONS | 1 |
| 15 | div#contact .before-footer-cta | 900 | Every Great Story Needs APowerful Ending. | 1 |
| 16 | footer#footer .footer-hit | 900 |  | 0 |

**Navigation :** HOME · ABOUT · SERVICES · WORK · BLOG · CONTACT US · TIKTOK · INSTAGRAM · BEHANCE

**Boutons / CTA :** 

## SEO
- Title : Meer Mohsin | Front-End Developer, UI/UX Designer & 3D Web Developer
- Description : Mohsin Meer is a Front-End Developer, UI/UX Designer, and 3D Web Developer from Pakistan, creating award-level digital experiences using Three.js, GSAP, WebGL, JavaScript, HTML, CSS, and modern web technologies.
- Langue : en — canonical : https://meermohsin.me/
- Open Graph : oui — JSON-LD : Person
- H1 : 15 — images sans alt : 14/55

### Plan des titres
- H1 GET IN TOUCH
- H1 LOREM IPSUM
- H1 This Will Feel Different
- H1 10+
- H1 25+
- H1 6+
- H1 lorem ipsum
- H3 Gallery
- H1 01
- H1 My work
- H1 Discovery
- H1 Creative Direction
- H1 Digital Craftsmanship
- H1 Launch & Evolution
- H1 From the First Idea to the Final Frame Every Step Is Crafted to Create an Unforgettable Di
- H2 AWARDS &RECOGNIZATIONS
- H2 AWARDS & RECOGNIZATIONS
- H1 Every Great Story Needs APowerful Ending.

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 255 ms · LCP 816 ms (IMG.face-image) · CLS 0 · load 4027 ms
- 42 requêtes · 3883 Ko transférés
- Par type : Document 1 req / 14 Ko, Image 30 req / 2106 Ko, Stylesheet 1 req / 11 Ko, Font 4 req / 94 Ko, Media 2 req / 44 Ko, Script 1 req / 238 Ko, Fetch 2 req / 1372 Ko, Other 1 req / 5 Ko
- Plus gros fichiers :
- 949 Ko — Image — https://www.meermohsin.me/assets/fire-mWLvpWRN.gif
- 846 Ko — Fetch — https://www.meermohsin.me/assets/model1-hZVyFTy0.glb
- 526 Ko — Fetch — https://www.meermohsin.me/assets/floor-Bfx8nsPH.glb
- 238 Ko — Script — https://www.meermohsin.me/assets/index-BXnpqJiu.js
- 230 Ko — Image — https://www.meermohsin.me/assets/falling-BiHYeG99.gif
- 174 Ko — Image — https://www.meermohsin.me/assets/logo-m-D6UUDeXR.png
- 164 Ko — Image — https://www.meermohsin.me/assets/paper-tore-7VX6INnu.png
- 72 Ko — Image — https://www.meermohsin.me/assets/services-4-yGPU2s6w.webp
- Services tiers : user-images.githubusercontent.com

## Mobile
- H1 : {'size': '48.7481px', 'lineHeight': '48.7481px'} · corps : 3.24987px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)
