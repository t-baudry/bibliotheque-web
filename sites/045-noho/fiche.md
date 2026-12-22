# Noho

- Site : [https://noho.ink/](https://noho.ink/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/045-noho.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 



<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : produit/marque — secteur : mobilier
- Style : coloré/pop, organique/doux, photographique
- Note d'inspiration : 4/5 — transposable sur un site client : 5/5

## En bref
Fabricant néo-zélandais de chaises : une page produit chaleureuse et complète, de la preuve écologique au quiz d'achat, avec des photos de gens sur fonds colorés.

**Ambiance :** Beige papier et taupe, photos à fonds pastel saturés, grotesque Switzer serrée, cartes arrondies, ton léger.

**Hero :** Titre en grand à gauche, damier de photos de personnes assises dans des postures inattendues sur fonds colorés à droite.

## Ce qui vaut la peine d'être repris
- Vignettes insérées au milieu d'une phrase pour illustrer les matériaux
- Fiches produit avec prix d'appel, pastilles de couleurs et deux boutons
- Quiz de choix en quatre étapes à côté d'une question libre
- Avis clients en cartes avec bouton rond qui suit le curseur
- Sélecteur de consommation d'énergie du site sur mobile

## Comment c'est fait
- Webflow
- GSAP ScrollTrigger et SplitText
- Lenis et carrousels Embla
- OGL et Three.js pour les effets WebGL

## À réutiliser pour
- E-commerce de produit de design
- Marque DTC avec argument écologique
- Landing produit avec quiz d'orientation

## Limites
- Petits textes gris sur beige peu contrastés
- Beaucoup de sections avant d'atteindre l'achat

## Blocs remarquables
- **hero** — Damier de portraits sur fonds de couleur qui donne de la personnalité à un produit simple. ([capture](captures/desktop-00-arrivee.jpg))
- **texte animé** — Phrase sur les matériaux ponctuée de mini-photos insérées entre les mots. ([capture](captures/desktop-02.jpg))
- **fiche produit** — Deux produits côte à côte, prix « à partir de », pastilles de coloris et boutons en savoir plus / acheter. ([capture](captures/desktop-03.jpg))
- **chiffres clés** — Trois cartes beige avec un chiffre d'engagement chacune et une étiquette. ([capture](captures/desktop-04.jpg))
- **témoignages/avis** — Avis en cartes avec étoiles et pastille sombre qui suit le pointeur. ([capture](captures/desktop-06.jpg))
- **formulaire/contact** — Quiz d'orientation par étapes avec réponses en boutons, à côté d'un onglet pour poser une question. ([capture](captures/desktop-07.jpg))
- **navigation/menu** — Sélecteur de niveau de consommation du site dans l'en-tête mobile. ([capture](captures/mobile-01.jpg))

## Stack détectée
CMS Contentful, Embla, GSAP, Lenis, Lottie, OGL, PlayCanvas, Postprocessing, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, WebGL, Webflow, jQuery

Versions : GSAP 3.15.0 · Three.js r?

Shaders GLSL personnalisés extraits : 40 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#f1eee9` · `#e7e2da` · `#cdc0b0` · `#3c3c3c` · `#d7d1c7` · `#ffffff` · `#f6825d` · `#f6d45d`
### Couleurs de texte
`#3c3c3c` · `#ffffff`
### Polices utilisées (par volume de texte)
Switzer · Arial
### Fichiers de police chargés
- 667ab07840bd3945abc5dc76_Switzer-Regular.woff2
- 667ab0784136240d5e8010d7_Switzer-Semibold.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h2 | Switzer, sans-serif | 60.048px | 600 | 60.048px | -2.40192px | none |
| h3 | Switzer, sans-serif | 29.952px | 600 | 29.952px | -0.89856px | none |
| h4 | Switzer, sans-serif | 18.72px | 600 | 18.72px | -0.1872px | none |
| p | Switzer, sans-serif | 13.5072px | 400 | 13.5072px | normal | none |
| a | Switzer, sans-serif | 13.5072px | 400 | 13.5072px | normal | none |
| body | Arial, sans-serif | 14.4px | 400 | 14.4px | normal | none |

### Échelle des tailles de texte
13.5072px (327) · 60.048px (73) · 13.536px (61) · 18.72px (56) · 29.952px (56) · 14.4px (26) · 225px (11) · 10.512px (10)
### Arrondis
100% · 29.9952px · 50px
### Transitions CSS fréquentes
- (rien relevé)
### Points de rupture (media queries)
991px · 992px · 479px · 1279px · 480px · 767px · 768px · 1280px
### Animations CSS (@keyframes)
spin
### Variables CSS (:root)
```css
--bg-page: #f1eee9;
--txt-main: #3c3c3c;
--bg-form-element: white;
--raven-black-100: #3c3c3c;
--bg-switch: #d7d1c7;
--bg-inner-switch: white;
--bg-btn-pm: #3c3c3c;
--txt-btn-pm: white;
--bg-btn-sc: white;
--txt-btn-sc: #3c3c3c;
--bg-btn-big: #3c3c3c;
--txt-btn-big: white;
--transperent: #0000;
--raven-black-40: #3c3c3c66;
--offbeat: #d7d1c7;
--white: white;
--txt-form-element: #3c3c3c;
--bg-element: #e7e2da;
--txt-main-opacity-max: #3c3c3c66;
--icon-contrast: #3c3c3c;
--bg-header: white;
--text-form-element-opacity-med: #3c3c3c99;
--bg-element-third: #cdc0b0;
--txt-main-opacity-med: #3c3c3c99;
--text-form-header: #3c3c3c99;
--bg-element-second: #d7d1c7;
--bg-switch-active: #3c3c3c;
--indicator-red: #dc5b5b;
--black: black;
--text-form-header-active: #3c3c3c;
--hacienda-white: #f1eee9;
--toque-white: #e7e2da;
--indicator-green: #88c159;
--sandbar: #cdc0b0;
--raven-black-60: #3c3c3c99;
--dim-gray: #686868;
--bg-element-hover: #cdc0b0;
--text-form-element-opacity-max: #3c3c3c66;
```

## Structure de la home
Hauteur : 14965 px — 1781 nœuds DOM — canvas 2, vidéos 0, images 70

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section#hero-section .hero-section-parent | 900 |  | 8 |
| 2 | section#quote-section .quote-section-parent | 236 |  | 8 |
| 3 | section#product-section .product-section-parent | 900 | “He ain’t heavy” | 24 |
| 4 | section#advantages-section .advantages-section-parent | 566 | Chairs that care | 0 |
| 5 | section#gallery-section .gallery-section-parent | 553 |  | 13 |
| 6 | section#reviews-section .reviews-section-parent | 486 | People stories | 5 |
| 7 | section .form-section | 422 |  | 0 |
| 8 | section#about-section .about-us-section-parent | 600 | A few words about us | 4 |
| 9 | section#awards-section .awards-section-parent | 832 | Awards&Recognitions | 0 |
| 10 | div .pin-spacer pin-spacer-blog-collection-pi | 4079 | Noho stories | 0 |
| 11 | section#sustainability-section .sustainability-section-parent | 262 |  | 1 |
| 12 | section#faq-section .faq-section-parent | 715 | FAQ | 1 |
| 13 | section#social-section .social-section-parent | 1120 | Follow us on Instagram | 3 |
| 14 | div .noho-footer-reveal-mask | 695 |  | 0 |

**Navigation :** AboutAbout · PricePrice · BlogBlog · FAQFAQ · About · Blog · FAQ · Instagram · Facebook · LinkedIn · Pinterest · Explore in 3DExplore in 3D

**Boutons / CTA :** AboutAbout · PricePrice · BlogBlog · FAQFAQ · Learn moreLearn more · BuyBuy · Next 1/4Next 1/4 · SendSend · Make an orderMake an order · RandomRandom · MoodMood

## SEO
- Title : Noho
- Description : None
- Langue : en — canonical : None
- Open Graph : non — JSON-LD : aucun
- H1 : 1 — images sans alt : 70/70

### Plan des titres
- H3 “He ain’t heavy”
- H3 “Not only do they look great, but they are very comfortable too”
- H3 Josh L
- H3 Why Lighty
- H3 All purpose chair
- H3 “Never sit still”
- H3 “I love these chairs. They feel like a comfortable outfit that holds you, and moves with y
- H3 Michael M
- H3 Why Move
- H3 Chairs that care
- H2 Chairs that care
- H2 People stories
- H2 A few words about us
- H2 Awards&Recognitions
- H3 Move awards
- H3 Lighty awards
- H3 Media
- H2 Noho stories
- H2 FAQ
- H2 Play around
- H2 FAQ
- H2 Follow us on Instagram
- H2 A good goodbuy
- H1 Privacy Policy

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 100 ms · LCP 356 ms (IMG.noho-lcp-anchor) · CLS 0 · load 766 ms
- 120 requêtes · 7653 Ko transférés
- Par type : Document 1 req / 20 Ko, Script 17 req / 544 Ko, Stylesheet 3 req / 34 Ko, Font 2 req / 37 Ko, Image 82 req / 3956 Ko, Other 1 req / 1 Ko, Preflight 1 req / 0 Ko, XHR 1 req / 0 Ko, Fetch 12 req / 3061 Ko
- Plus gros fichiers :
- 2202 Ko — Fetch — https://noho.ink/assets/models/67bc7aa56be8d59c6ca25efb_compressed-combined.glb
- 760 Ko — Fetch — https://noho.ink/assets/js/move-random-environments/neutral-tint-bg-element-light-e7e2da.hdr
- 274 Ko — Script — https://noho.ink/assets/vendor/model-viewer.min.js
- 219 Ko — Image — https://noho.ink/assets/media/67bc9262988905a5cbe8bbe2_move-random-poster.webp
- 183 Ko — Image — https://noho.ink/assets/media/6a34086d2aabea231ac251a4_noho-move-gallery-6-p-1600.webp
- 166 Ko — Image — https://noho.ink/assets/media/6a394c9b0c3b2147b88721a1_noho-hero-5.webp
- 150 Ko — Image — https://noho.ink/assets/media/6a340a653e9b142380ddd518_noho-review-5.webp
- 146 Ko — Image — https://noho.ink/assets/media/6a3407e7c088d4d5cd1e3675_noho-gallery-06.webp
- Services tiers : static.cloudflareinsights.com, cloudflareinsights.com, www.gstatic.com

## Mobile
- H1 : {'size': '51.9987px', 'lineHeight': '49.3988px'} · corps : 3.9px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://noho.ink/assets/models/67bc7aa56be8d59c6ca25efb_compressed-combined.glb
