# Dragonfly Redux

- Site : [https://dragonfly2.studiofreight.dev/](https://dragonfly2.studiofreight.dev/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/103-dragonfly-redux.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : finance/crypto — secteur : capital-risque crypto
- Style : dark tech, éditorial, 3D/WebGL
- Note d'inspiration : 4/5 — transposable sur un site client : 3/5

## En bref
Fonds d'investissement crypto en noir et orange, avec une libellule en particules et des listes éditoriales sobres pour articles, équipe et portefeuille.

**Ambiance :** Noir total, orange vif en accent, serif FK Roman pour les titres, grotesque et mono pour les labels, lettres du nom aux quatre coins de l'écran.

**Hero :** Nom du fonds en orange au centre, libellule en nuage de points derrière, lettres aux coins comme cadre.

## Ce qui vaut la peine d'être repris
- Sections numérotées 01 à 04 avec titre centré
- Liste d'articles filtrable avec ligne active en orange
- Grand trombinoscope en grille serrée
- Portefeuille en liste de noms géants surlignés en orange au survol

## Comment c'est fait
- Three.js (r179) pour les particules
- Nuxt/Vue avec contenus Sanity et Storyblok
- Lenis, GSAP/ScrollTrigger et SplitText

## À réutiliser pour
- fonds d'investissement ou family office
- cabinet de conseil avec publications
- site corporate à ton éditorial

## Limites
- Texte gris sur noir souvent peu contrasté
- Formulaire de contact relégué sur une page à part

## Blocs remarquables
- **hero** — Nom en orange sur une libellule en particules, cadre formé par les lettres du nom aux coins. ([capture](captures/desktop-00-arrivee.jpg))
- **texte animé** — Phrase d'ancrage en serif géant centrée sur trois lignes. ([capture](captures/desktop-03.jpg))
- **blog/actualités** — Articles en liste avec filtres par type, la ligne survolée en bandeau orange. ([capture](captures/desktop-05.jpg))
- **équipe/à propos** — Équipe en grille de petits portraits avec nom et rôle, très dense mais rangée. ([capture](captures/desktop-07.jpg))
- **liste/index** — Participations en noms géants serif, la ligne active sur fond orange avec catégorie en exposant. ([capture](captures/desktop-10.jpg))
- **formulaire/contact** — Formulaire étroit centré avec choix de sujet en cases. ([capture](captures/page1-01.jpg))

## Stack détectée
CMS Contentful, CMS Sanity, CMS Storyblok, GSAP, Lenis, Lil-GUI/Tweakpane (debug), Nuxt, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, Vue, WebGL

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 14 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#000000` · `#f2f2f2` · `#fa4c14` · `#ec39b6` · `#5014fa`
### Couleurs de texte
`#7d7d7d` · `#f2f2f2` · `#000000` · `#fa4c14`
### Polices utilisées (par volume de texte)
FK Roman Standard · NON Natural Grotesk · NON Natural Mono · Times New Roman
### Fichiers de police chargés
- NON-Natural-Grotesk-Regular.woff2
- NON%20Natural%20Mono-Light.woff2
- FKRomanStandard-Light.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| p | "NON Natural Grotesk", sans | 16px | 400 | 11.504px | normal | uppercase |
| a | "Times New Roman" | 16px | 400 | normal | normal | none |
| li | "Times New Roman" | 16px | 400 | normal | normal | none |
| body | "Times New Roman" | 16px | 400 | normal | normal | none |

### Échelle des tailles de texte
16px (294) · 24px (152) · 10px (83) · 204px (30) · 40px (24) · 160px (18) · 88px (9)
### Arrondis
4px
### Transitions CSS fréquentes
- cubic-bezier(0.215 0.45s ×271
- cubic-bezier(0.215 0.4s ×244
- cubic-bezier(0.215 0.6s ×158
- cubic-bezier(0.39 0.45s ×54
- cubic-bezier(0.645 0.35s ×12
- cubic-bezier(0.39 0.35s ×9
- cubic-bezier(0.23 0.85s ×8
- cubic-bezier(0.445 0.12s ×7
### Points de rupture (media queries)
800px · 799px · 1024px · 640px
### Animations CSS (@keyframes)
(aucune)
### Variables CSS (:root)
```css
--black: #000;
--black-0: transparent;
--black-5: rgb(0 0 0/5%);
--black-10: rgba(0,0,0,.1);
--black-15: rgba(0,0,0,.15);
--black-20: rgba(0,0,0,.2);
--black-25: rgba(0,0,0,.25);
--black-30: rgba(0,0,0,.3);
--black-35: rgba(0,0,0,.35);
--black-40: rgba(0,0,0,.4);
--black-45: rgba(0,0,0,.45);
--black-50: rgba(0,0,0,.5);
--black-55: rgba(0,0,0,.55);
--black-60: rgba(0,0,0,.6);
--black-65: rgba(0,0,0,.65);
--black-70: rgba(0,0,0,.7);
--black-75: rgba(0,0,0,.75);
--black-80: rgba(0,0,0,.8);
--black-85: rgba(0,0,0,.85);
--black-90: rgba(0,0,0,.9);
--black-95: rgba(0,0,0,.95);
--dark-grey: #0f0f0f;
--dark-grey-0: hsla(0,0%,6%,0);
--dark-grey-5: hsla(0,0%,6%,.05);
--dark-grey-10: hsla(0,0%,6%,.1);
--dark-grey-15: hsla(0,0%,6%,.15);
--dark-grey-20: hsla(0,0%,6%,.2);
--dark-grey-25: hsla(0,0%,6%,.25);
--dark-grey-30: hsla(0,0%,6%,.3);
--dark-grey-35: hsla(0,0%,6%,.35);
--dark-grey-40: hsla(0,0%,6%,.4);
--dark-grey-45: hsla(0,0%,6%,.45);
--dark-grey-50: hsla(0,0%,6%,.5);
--dark-grey-55: hsla(0,0%,6%,.55);
--dark-grey-60: hsla(0,0%,6%,.6);
--dark-grey-65: hsla(0,0%,6%,.65);
--dark-grey-70: hsla(0,0%,6%,.7);
--dark-grey-75: hsla(0,0%,6%,.75);
--dark-grey-80: hsla(0,0%,6%,.8);
--dark-grey-85: hsla(0,0%,6%,.85);
--dark-grey-90: hsla(0,0%,6%,.9);
--dark-grey-95: hsla(0,0%,6%,.95);
--orange: #fa4c14;
--orange-0: rgba(250,76,20,0);
--orange-5: rgb(250 76 20/5%);
--orange-10: rgba(250,76,20,.1);
--orange-15: rgba(250,76,20,.15);
--orange-20: rgba(250,76,20,.2);
--orange-25: rgba(250,76,20,.25);
--orange-30: rgba(250,76,20,.3);
--orange-35: rgba(250,76,20,.35);
--orange-40: rgba(250,76,20,.4);
--orange-45: rgba(250,76,20,.45);
--orange-50: rgba(250,76,20,.5);
--orange-55: rgba(250,76,20,.55);
--orange-60: rgba(250,76,20,.6);
--orange-65: rgba(250,76,20,.65);
--orange-70: rgba(250,76,20,.7);
--orange-75: rgba(250,76,20,.75);
--orange-80: rgba(250,76,20,.8);
--orange-85: rgba(250,76,20,.85);
--orange-90: rgba(250,76,20,.9);
--orange-95: rgba(250,76,20,.95);
--off-white: #f2f2f2;
--off-white-0: hsla(0,0%,95%,0);
--off-white-5: hsla(0,0%,95%,.05);
--off-white-10: hsla(0,0%,95%,.1);
--off-white-15: hsla(0,0%,95%,.15);
--off-white-20: hsla(0,0%,95%,.2);
--off-white-25: hsla(0,0%,95%,.25);
--off-white-30: hsla(0,0%,95%,.3);
--off-white-35: hsla(0,0%,95%,.35);
--off-white-40: hsla(0,0%,95%,.4);
--off-white-45: hsla(0,0%,95%,.45);
--off-white-50: hsla(0,0%,95%,.5);
--off-white-55: hsla(0,0%,95%,.55);
--off-white-60: hsla(0,0%,95%,.6);
--off-white-65: hsla(0,0%,95%,.65);
--off-white-70: hsla(0,0%,95%,.7);
--off-white-75: hsla(0,0%,95%,.75);
```

## Structure de la home
Hauteur : 13726 px — 3088 nœuds DOM — canvas 2, vidéos 0, images 44

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section#hero .home-hero layout-block | 900 |  | 0 |
| 2 | section#about .home-about layout-block | 268 |  | 0 |
| 3 | section .home-large-text layout-block | 910 |  | 0 |
| 4 | section#writing .home-writing layout-block | 1749 |  | 2 |
| 5 | section#team .home-team layout-block | 1931 |  | 41 |
| 6 | section#portfolio .home-portfolio layout-block | 4026 |  | 0 |
| 7 | section#careers .home-careers layout-block | 1299 |  | 0 |

**Navigation :** Home · About · Writing · Team · Portfolio · Careers · Contact · Terms · Disclosures

**Boutons / CTA :** About · Writing · Team · Portfolio · Careers · Contact · Terms · Disclosures

## SEO
- Title : Dragonfly
- Description : Dragonfly is a leading crypto investment fund. We back the best researchers and builders who will push the entire crypto ecosystem forward.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 0 — images sans alt : 0/44

### Plan des titres
- (rien relevé)

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 185 ms · LCP 2496 ms (SPAN.mask-normal) · CLS 0 · load 1460 ms
- 89 requêtes · 3488 Ko transférés
- Par type : Document 1 req / 114 Ko, Script 25 req / 644 Ko, Stylesheet 1 req / 29 Ko, Font 3 req / 107 Ko, Other 1 req / 1 Ko, Fetch 11 req / 1700 Ko, Image 47 req / 893 Ko
- Plus gros fichiers :
- 470 Ko — Fetch — https://dragonfly2.studiofreight.dev/@gl/models/dragon.glb
- 392 Ko — Fetch — https://dragonfly2.studiofreight.dev/@gl/models/dragonfly.glb
- 353 Ko — Fetch — https://dragonfly2.studiofreight.dev/@gl/models/hive.glb
- 170 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-YDR5DTC70F
- 154 Ko — Script — https://dragonfly2.studiofreight.dev/_nuxt/Cggp7YJ0.js
- 137 Ko — Script — https://dragonfly2.studiofreight.dev/_nuxt/DS4A_qdJ.js
- 136 Ko — Fetch — https://dragonfly2.studiofreight.dev/@gl/models/flower.glb
- 136 Ko — Fetch — https://dragonfly2.studiofreight.dev/@gl/models/lantern.glb
- Services tiers : www.googletagmanager.com, cdn.sanity.io, region1.google-analytics.com

## Mobile
- H1 : None · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://dragonfly2.studiofreight.dev/contact
- https://dragonfly2.studiofreight.dev/legal/terms
