# Realevate

- Site : [https://realevate.agency/](https://realevate.agency/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/036-realevate.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : immobilier/architecture — secteur : investissement immobilier
- Style : typographique, coloré/pop, photographique
- Note d'inspiration : 3/5 — transposable sur un site client : 4/5

## En bref
Agence d'investissement immobilier à Chypre, au Monténégro et en Géorgie, qui range son offre en quatre collections de couleur. Chaque collection reprend le même gabarit recoloré.

**Ambiance :** Blanc et bleu marine, puis un aplat par collection (marine, vert, prune, noir) ; sans-serif ronde (Google Sans) en très gros corps, logo en capitales larges (Monument Extended).

**Hero :** Mot géant qui défile en boucle derrière une petite photo carrée centrée, accroche courte, badge de prix d'entrée et bouton de sélection en bas à droite.

## Ce qui vaut la peine d'être repris
- Offre découpée en quatre collections nommées, chacune avec sa couleur
- Prix d'entrée affiché dès le premier écran
- Même gabarit recoloré par collection, facile à décliner
- Cartes de collection lisibles sur mobile

## Comment c'est fait
- GSAP 3.12 avec ScrollTrigger et SplitText
- Texte en défilement continu masqué par une image centrale
- Pages collection générées sur un seul modèle de couleur

## À réutiliser pour
- Promoteur ou agence immobilière avec plusieurs gammes
- Landing qui doit orienter vers trois ou quatre offres
- Marque qui segmente par univers de couleur

## Limites
- Mot géant coupé par l'image, lecture du titre approximative
- Très peu de contenu sous les cartes de collection

## Blocs remarquables
- **hero** — Mot géant en boucle qui passe derrière une petite photo centrale, avec prix d'entrée en badge sous l'accroche. ([capture](captures/desktop-00-arrivee.jpg))
- **galerie/projets** — Quatre colonnes verticales de couleur avec titre pivoté à 90°, phrase de description et photo en bas : un sommaire d'offres en un écran. ([capture](captures/desktop-02.jpg))
- **transition de page** — La page d'une collection reprend le hero de l'accueil dans sa couleur : on sait où l'on est sans lire. ([capture](captures/page1-01.jpg))
- **liste/index** — Sur mobile les colonnes deviennent des cartes horizontales titre plus photo, empilées et lisibles. ([capture](captures/mobile-02.jpg))
- **CTA final** — Bouton de sélection et icône de menu groupés en bas à droite sur chaque page, toujours au même endroit. ([capture](captures/page2-01.jpg))

## Stack détectée
GSAP, ScrollTrigger, SplitText/SplitType

Versions : GSAP 3.12.2 · Three.js r?

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#1f2b5e`
### Couleurs de texte
`#1f2b5e` · `#ffffff`
### Polices utilisées (par volume de texte)
Google Sans · Monument Extended · Arial
### Fichiers de police chargés
- sans-latin.woff2
- extended.woff2
- serif.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "Google Sans", Arial, Helvetica, sans-serif | 23.6827px | 500 | 30.7875px | -0.236827px | none |
| p | "Monument Extended", MonumentExtended, "Google San | 13.0255px | 500 | 17.5844px | 1.04204px | uppercase |
| a | "Google Sans", Arial, Helvetica, sans-serif | 16.3705px | 500 | normal | -0.163705px | none |
| body | "Google Sans", Arial, Helvetica, sans-serif | 16.3705px | 500 | normal | -0.163705px | none |

### Échelle des tailles de texte
38.4162px (32) · 44.2004px (5) · 12.2779px (5) · 218.274px (5) · 17.0526px (4) · 23.6827px (2) · 13.6421px (2) · 16.3705px (1) · 13.0255px (1)
### Arrondis
aucun (angles droits)
### Transitions CSS fréquentes
- cubic-bezier(0.7 0.75s ×1
### Points de rupture (media queries)
650px · 651px · 1024px · 949px · 1025px · 950px
### Animations CSS (@keyframes)
cursor-play-label-exit-up, cursor-play-label-enter-from-bottom
### Variables CSS (:root)
```css
--brand-navy: #1F2B5E;
--navy: var(--brand-navy);
--muted: #626C95;
--white: #FFFFFF;
--category-color-light: var(--white);
--category-by-the-sea-color: #222A4C;
--category-by-the-sea-muted: #5D668D;
--category-evergreen-color: #36614D;
--category-evergreen-muted: #80988E;
--category-urban-living-color: #2D1C2D;
--category-urban-living-muted: #6B5A6B;
--category-rare-gems-color: #1C181D;
--category-rare-gems-muted: #5C585D;
--custom-scrollbar-thumb-color: var(--muted);
--sans-font: "Google Sans", Arial, Helvetica, sans-serif;
--display-font: "Roslindale Display", Georgia, "Times New Roman", serif;
--standard-easing: cubic-bezier(.7, .6, 0, 1);
--cta-motion-easing: cubic-bezier(.7, .6, 0, 1);
--overlay-duration: .8s;
--body-leading: 1.35;
--underline-offset: -.3em;
--desktop-size-scale: 1;
--tablet-size-scale: 1.54;
--mobile-size-scale: 2.25;
--responsive-size-scale: var(--mobile-size-scale);
--compact-height-baseline: 950px;
--layout-size-scale: calc(var(--responsive-size-scale) * var(--compact-vw-as-svh));
--grid-columns: 4;
--grid-line-full: calc(var(--grid-columns) + 1);
--about-intro-visual-column-span: 3;
--cat-row-figure-end: 5;
--cat-row-copy-start: 6;
--cat-row-copy-end: var(--grid-line-full);
--cat-row-figure-right-start: 6;
--cat-row-figure-right-end: var(--grid-line-full);
--cat-row-copy-narrow-end: 5;
--contact-hero-left-end: 5;
--contact-hero-channels-start: 5;
--contact-hero-channels-end: 7;
--contact-hero-aside-start: 7;
--contact-form-tab-font-size: calc(var(--overlay-field-size) * 1.18);
--contact-form-tabs-offset: calc(var(--contact-form-tab-font-size) * 2.75 + 1px + var(--form-gap) * .35 + 2px);
--contact-hero-channels-stack-gap: calc(5vw * var(--layout-size-scale));
--desktop-grid-padding: 4.5vw;
--desktop-grid-gap: 2.601vw;
--desktop-h1-size: 16vw;
--desktop-h1-line-height: 1;
--desktop-h1-letter-spacing: -.02em;
--desktop-h2-size: 5.2vw;
--desktop-h2-line-height: .94;
--desktop-h2-letter-spacing: -.03em;
--desktop-h3-size: 3.646vw;
--desktop-h3-line-height: .92;
--desktop-h3-letter-spacing: -.05em;
--desktop-h4-size: 1.5vw;
--desktop-h4-line-height: 1.3;
--desktop-h4-letter-spacing: -.01em;
--desktop-h5-size: 1.736vw;
--desktop-h5-line-height: var(--body-leading);
--desktop-h5-letter-spacing: -.01em;
--desktop-h6-size: 1.447vw;
--desktop-h6-line-height: 1.4;
--desktop-h6-letter-spacing: -.01em;
--desktop-text-size: 1.2vw;
--desktop-p-line-height: var(--body-leading);
--desktop-p-letter-spacing: -.01em;
--desktop-marquee-text-size: var(--desktop-h1-size);
--desktop-lead-size: var(--desktop-h5-size);
--desktop-category-title-size: var(--desktop-h2-size);
--desktop-category-copy-size: var(--desktop-text-size);
--category-copy-line-height: var(--desktop-p-line-height);
--desktop-form-field-padding-block: 1.08vw;
--desktop-logo-width: 20vw;
--desktop-hero-visual-width: 20vw;
--desktop-hero-visual-height: 20vw;
--desktop-hero-content-width: 42vw;
--desktop-home-hero-content-max-width: 35vw;
--desktop-contact-hero-visual-max-width: 34vw;
--category-hero-scroll-gap: 5.236vw;
--category-hero-scroll-grow-scale: 2;
```

## Structure de la home
Hauteur : 900 px — 220 nœuds DOM — canvas 0, vidéos 0, images 12

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .hero-section | 658 | Invest in Exceptional Real Estate Properties in Cyprus, Montenegro, and Georgia. | 2 |

**Navigation :** Homepage Invest in Cyprus, Montenegro an · By The Sea Coastal, Marina & Seafront pr · Evergreen Gulf Resorts, parks & Forest O · Urban Living City center & Old city vibe · Rare Gems One of a kind & Unique concept · About · Contact · Our Selection · HomeHome · AboutAbout · ContactContact

**Boutons / CTA :** 

## SEO
- Title : Realevate | Exceptional Real Estate Investments in Cyprus, Montenegro & Georgia
- Description : Realevate is a global real estate agency specializing in unique properties and exceptional developments in high-demand markets, offering outstanding opportunities for investment, vacation homes, and wellness living. Active in Cyprus, Montenegro, and Georgia.
- Langue : en — canonical : https://realevate.agency/
- Open Graph : oui — JSON-LD : Organization, RealEstateAgent, WebSite, ItemList, WebPage, Service, FAQPage
- H1 : 1 — images sans alt : 10/12

### Plan des titres
- H1 Invest in Exceptional Real Estate Properties in Cyprus, Montenegro, and Georgia.

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 840 ms · LCP 5968 ms (IMG.hero-opening-media) · CLS 0.007 · load 2029 ms
- 111 requêtes · 8681 Ko transférés
- Par type : Document 1 req / 7 Ko, Other 3 req / 59 Ko, Image 72 req / 7929 Ko, Script 11 req / 469 Ko, Font 3 req / 97 Ko, Stylesheet 1 req / 24 Ko, Fetch 19 req / 95 Ko, Ping 1 req / 1 Ko
- Plus gros fichiers :
- 388 Ko — Image — https://realevate.agency/assets/selection/evergreen/slider/ever-1_converted.avif
- 374 Ko — Image — https://realevate.agency/assets/selection/evergreen/slider/ever-3_converted.avif
- 330 Ko — Image — https://realevate.agency/assets/selection/evergreen/evergreen-big-image.avif
- 324 Ko — Image — https://realevate.agency/assets/selection/bythesea/slider/BTS-3_converted.avif
- 309 Ko — Image — https://realevate.agency/assets/selection/evergreen/slider/ever-4_converted.avif
- 294 Ko — Image — https://realevate.agency/assets/selection/bythesea/slider/BTS-6_converted.avif
- 261 Ko — Image — https://realevate.agency/assets/selection/evergreen/slider/ever-12_converted.avif
- 234 Ko — Image — https://realevate.agency/assets/hero-load-visual.avif
- Services tiers : connect.facebook.net, www.googletagmanager.com, www.google.fr, region1.analytics.google.com, stats.g.doubleclick.net, www.facebook.com

## Mobile
- H1 : {'size': '21.45px', 'lineHeight': '27.885px'} · corps : 10.53px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://realevate.agency/bythesea
- https://realevate.agency/evergreen
- https://realevate.agency/urbanliving
