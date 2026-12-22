# IZANAMI

- Site : [https://izanami-official.com/](https://izanami-official.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/107-izanami.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : santé/bien-être — secteur : art de vivre japonais
- Style : photographique, luxe/raffiné, organique/doux
- Note d'inspiration : 4/5 — transposable sur un site client : 3/5

## En bref
Maison qui diffuse l'esprit japonais par l'éducation, l'artisanat et des retraites : un récit lent dans la brume, de la forêt au pavillon de verre.

**Ambiance :** Noir brun et brume vert-gris, serif fine (Playfair, mincho), textes minuscules espacés, photos de bonsaï, d'encens et d'eau.

**Hero :** Écran noir puis forêt de conifères qui se dégage de la brume, une seule courte phrase en serif à gauche.

## Ce qui vaut la peine d'être repris
- Entrée par la brume qui se dissipe au scroll
- Passage de la forêt à l'intérieur d'un pavillon vitré
- Collages d'images carrées qui flottent sur les photos d'architecture
- Activités présentées en rangées texte et photo
- Footer avec l'heure de deux villes

## Comment c'est fait
- Three.js pour les effets de brume
- GSAP ScrollTrigger et SplitText
- Transitions Swup et Alpine.js
- Scroll lissé Lenis

## À réutiliser pour
- Spa, retraite ou lieu de bien-être haut de gamme
- Marque d'artisanat ou de thé
- Fondation culturelle

## Limites
- Textes minuscules et peu contrastés
- Aucun CTA de réservation
- Erreur de capture : page2-01 montre un autre site, sans rapport

## Blocs remarquables
- **loader/intro** — Écran noir avec une phrase unique avant que l'image n'apparaisse. ([capture](captures/desktop-00-arrivee.jpg))
- **hero** — Forêt dans la brume en plein cadre, phrase courte en serif, repères discrets aux coins. ([capture](captures/desktop-01.jpg))
- **transition de page** — On entre dans un pavillon vitré tandis que des vignettes carrées flottent par-dessus. ([capture](captures/desktop-03.jpg))
- **section épinglée** — Texte serif à gauche, collage photo à droite, sur l'intérieur du pavillon qui reste fixe. ([capture](captures/desktop-04.jpg))
- **liste/index** — Activités en rangées : titre serif, phrase, paragraphe, photo à droite. ([capture](captures/desktop-07.jpg))
- **navigation/menu** — Nom de la rubrique écrit verticalement dans la marge gauche. ([capture](captures/desktop-08.jpg))
- **footer** — Footer noir avec adresses et heure en direct de deux villes. ([capture](captures/desktop-11.jpg))

## Stack détectée
Alpine.js, GSAP, Lenis, ScrollTrigger, SplitText/SplitType, Swup, Three.js, Virtual scroll, WebGL

Shaders GLSL personnalisés extraits : 31 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#d9d7d4`
### Couleurs de texte
`#d9d7d4` · `#ffffff`
### Polices utilisées (par volume de texte)
Shippori Mincho · Cinzel · Playfair Display · Helvetica Neue
### Fichiers de police chargés
- 8vIU7ww63mVu7gtR-kwKxNvkNOjw-tbnfY3lDQ.woff2
- VdGGAZweH5EbgHY6YExcZfDoj0BA3peS7qtgjp7PoXk4LwzLxlAlXE-_3UM.112.woff2
- nuFvD-vYSZviVYUb_rj3ij__anPXJzDwcbmjWBN2PKdFvXDXbtM.woff2
- VdGGAZweH5EbgHY6YExcZfDoj0Bw3PWD.woff2
- Satoshi-Regular.woff
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "Helvetica Neue", Arial, "Hiragino Kaku Gothic Pro | 16px | 400 | normal | normal | none |
| h2 | Cinzel, serif | 18px | 400 | 18px | normal | none |
| h3 | "Helvetica Neue", Arial, "Hiragino Kaku Gothic Pro | 16px | 400 | normal | normal | none |
| p | "Helvetica Neue", Arial, "Hiragino Kaku Gothic Pro | 16px | 400 | normal | normal | none |
| a | "Helvetica Neue", Arial, "Hiragino Kaku Gothic Pro | 16px | 400 | normal | normal | none |
| button | "Helvetica Neue", Arial, "Hiragino Kaku Gothic Pro | 16px | 400 | normal | normal | none |
| li | "Helvetica Neue", Arial, "Hiragino Kaku Gothic Pro | 16px | 400 | normal | normal | none |
| body | "Helvetica Neue", Arial, "Hiragino Kaku Gothic Pro | 16px | 400 | normal | normal | none |

### Échelle des tailles de texte
18px (151) · 12.6px (45) · 14.4px (40) · 36px (21) · 16.2px (13) · 16px (11) · 45px (10) · 27px (5)
### Arrondis
50%
### Transitions CSS fréquentes
- linear 0.4s ×1
### Points de rupture (media queries)
768px · 767px
### Animations CSS (@keyframes)
cloudMove01, cloudMove02, notFoundCloudMove01, notFoundCloudMove02
### Variables CSS (:root)
```css
--color-white-pure: #fff;
--color-white: #d9d7d4;
--color-black: #0a0801;
--color-black-pure: #000;
--color-yellow: #caa100;
--grid-index: 100;
--loader-index: 90;
--header-index: 80;
--transition-index: 70;
--nav-webgl-index: 60;
--nav-index: 50;
--aside-index: 40;
```

## Structure de la home
Hauteur : 8665 px — 734 nœuds DOM — canvas 2, vidéos 0, images 4

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .homeHeader | 1440 | Remember who you are | 8 |
| 2 | section .homePhilosophy | 1816 | philosophy | 0 |
| 3 | section .homeProjects | 3158 | projects | 0 |
| 4 | section .homeCompany | 1440 | company | 0 |

**Navigation :** IZANAMI · enen · jaja · home · philosophy · projects · schoolschool · craftcraft · izanami spaceizanami space · retreatretreat · company · contact · privacy policyprivacy policy · homehome · philosophyphilosophy · projectsprojects · companycompany · contactcontact

**Boutons / CTA :** 

## SEO
- Title : Izanami | Sharing the Japanese Spirit of Harmony
- Description : Harmony is not something to be created — it is something to be remembered. Guided by the spirit of Wa, Izanami designs harmony across life through School, Craft, and Retreat.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 4/4

### Plan des titres
- H1 Remember who you are
- H2 philosophy
- H2 projects
- H3 01 School
- H3 02 Craft
- H3 03 Retreat
- H2 company

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 1287 ms · LCP 1636 ms (H1.homeHeader_title) · CLS 0 · load 3223 ms
- 26 requêtes · 3483 Ko transférés
- Par type : Document 1 req / 13 Ko, Script 2 req / 408 Ko, Stylesheet 3 req / 45 Ko, Fetch 2 req / 0 Ko, Image 11 req / 2909 Ko, Font 5 req / 106 Ko, Other 2 req / 3 Ko
- Plus gros fichiers :
- 936 Ko — Image — https://izanami-official.com/assets/img/common_fv_cloud01.webp
- 494 Ko — Image — https://izanami-official.com/assets/img/home_fv_img.webp
- 378 Ko — Image — https://izanami-official.com/assets/img/common_fv_cloud02.webp
- 333 Ko — Image — https://izanami-official.com/assets/img/home_philosophy_img01.webp
- 298 Ko — Image — https://izanami-official.com/assets/img/home_company_img.webp
- 230 Ko — Script — https://izanami-official.com/assets/js/index.PhJuwueo.js
- 228 Ko — Image — https://izanami-official.com/assets/img/home_projects_img.webp
- 177 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-2SL94CX264
- Services tiers : www.googletagmanager.com, region1.google-analytics.com, fonts.googleapis.com, fonts.gstatic.com

## Mobile
- H1 : {'size': '16px', 'lineHeight': 'normal'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://izanami-official.com/ja/
- https://izanami-official.com/philosophy/
- https://izanami-official.com/projects/
