# No Art

- Site : [https://www.noartmusic.com/](https://www.noartmusic.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/088-no-art.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : culture/média/événement — secteur : festival et label musical
- Style : éditorial, photographique, swiss/grille
- Note d'inspiration : 4/5 — transposable sur un site client : 4/5

## En bref
Organisateur d'événements et label musical néerlandais qui tourne dans le monde. Le site réunit agenda, globe des villes, boutique de vêtements et catalogue de vinyles dans une mise en page mono très cadrée.

**Ambiance :** Blanc et noir, typo mono en capitales justifiées, logo manuscrit, affiches illustrées très colorées pour chaque date, photos de foule.

**Hero :** Vidéo aérienne d'un festival au bord de l'eau avec logo manuscrit, petite carte du prochain événement en bas à droite.

## Ce qui vaut la peine d'être repris
- Prochaine date épinglée en vignette dans le coin du hero
- Globe 3D qui pointe les villes passées et à venir
- Affiches illustrées uniques par événement, présentées en cartes
- Boutique intégrée avec photos de mannequins en coulisses
- Carrousel de vinyles dont le disque sort de la pochette

## Comment c'est fait
- Webflow avec Shopify pour la boutique
- Three.js pour le globe
- GSAP, ScrollTrigger, SplitText et Flip
- Swiper et Lenis

## À réutiliser pour
- festival ou organisateur de soirées
- label ou salle de concert
- marque qui mêle agenda et boutique

## Limites
- Corps mono minuscule et justifié, pénible à lire
- Plusieurs univers (agenda, shop, label) qui diluent l'action principale

## Blocs remarquables
- **hero** — Vidéo aérienne du festival avec la prochaine date épinglée en vignette cliquable en bas à droite. ([capture](captures/desktop-00-arrivee.jpg))
- **carte/géographie** — Globe filaire qui pointe les villes de la tournée, coordonnées affichées à côté. ([capture](captures/desktop-04.jpg))
- **galerie/projets** — Événements à venir en cartes d'affiches illustrées, une identité par ville. ([capture](captures/desktop-03.jpg))
- **fiche produit** — Boutique de t-shirts photographiés en coulisses, prix et nom sous chaque photo. ([capture](captures/page2-01.jpg))
- **scroll horizontal** — Carrousel de vinyles où le disque central sort de sa pochette. ([capture](captures/page3-01.jpg))

## Stack détectée
Flip (GSAP), GSAP, Lenis, Lottie, ScrollTrigger, Shopify, SplitText/SplitType, Swiper, Three.js, Virtual scroll, WebGL, Webflow, jQuery

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 5 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#000000` · `#ffffff` · `#fefffe` · `#808080`
### Couleurs de texte
`#000000` · `#ffffff` · `#808080`
### Polices utilisées (par volume de texte)
Chivomono · Nue Haas Grotesk Text Pro · JetBrains Mono
### Fichiers de police chargés
- 6a229697fcb91dd16868234c_ChivoMono-Regular.ttf
- 6a229697fcb91dd16868234b_ChivoMono-Medium.ttf
- 6a229697fcb91dd168682347_NHaasGroteskTXPro-75Bd.ttf
- tDbv2o-flEEny0FZhsfKu5WU4zr3E_BX0PnT8RD8yKwBNntkaToggR7BYRbKPxDcwg.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h2 | "Nue Haas Grotesk Text Pro", Arial, sans-serif | 47.5px | 600 | 47.5px | -1.44px | uppercase |
| p | Chivomono, Arial, sans-serif | 11.875px | 400 | 14.25px | normal | uppercase |
| a | Chivomono, Arial, sans-serif | 15.8333px | 400 | 19px | normal | uppercase |
| body | Chivomono, Arial, sans-serif | 15.8333px | 400 | 19px | normal | uppercase |

### Échelle des tailles de texte
11.875px (120) · 17.8125px (104) · 15.8333px (38) · 47.5px (17) · 19.7917px (9)
### Arrondis
1.97917px · 1000px · 50%
### Transitions CSS fréquentes
- cubic-bezier(0.16 0.4s ×23
- cubic-bezier(0.16 0.6s ×12
- ease 0.3s ×6
- cubic-bezier(0.16 0.8s ×3
- linear 0.3s ×1
### Points de rupture (media queries)
767px · 991px · 479px · 768px · 992px · 1921px
### Animations CSS (@keyframes)
spin
### Variables CSS (:root)
```css
--_colors---light--100: white;
--_typography---fonts--primary-font: Chivomono, Arial, sans-serif;
--_colors---dark--100: black;
--_typography---body-size--large: .875em;
--_typography---line-height--body: 1.2;
--_typography---fonts--heading-font: "Nue Haas Grotesk Text Pro", Arial, sans-serif;
--_typography---heading-size--large: 6em;
--_typography---line-height--heading: 1;
--_typography---heading-size--medium: 2em;
--_typography---heading-size--small<deleted|variable-956d8639-3f91-8c43-bf39-5a5440dbb4bf>: 3em;
--_typography---heading-size--xsmall<deleted|variable-e9946362-2855-1512-ab62-642be44ae7fa>: 1.25em;
--_typography---body-size--regular<deleted|variable-cb684c50-56d2-908b-34b0-0c28a633ebe1>: 1em;
--_typography---link-size--regular: .75em;
--_colors---brand--100: #ff2b29;
--_typography---rich-text--h1: 6em;
--_typography---rich-text--h2: 4em;
--_typography---rich-text--h3: 2.5em;
--_typography---rich-text--h4: 1.75em;
--padding-global--regular: 1.25em;
--padding-section--regular: 7.5em;
--_colors---grey--100: grey;
--_typography---tag-size--regular: .75em;
--border-radius--small: .125em;
--_colors---dark--20: #0003;
--_colors---grey--dark: #333;
--_typography---tag-size--small: .625em;
--_colors---dark--50: #00000080;
--_typography---button-size--large: 1.25em;
--_colors---light--20: #fff3;
--_typography---button-size--regular: 1em;
--gap-spacing--large: 4em;
--gap-spacing--regular: 3em;
--border-radius--large: 0em;
--gap-spacing--small: 1.5em;
--border-radius--medium: 0em;
--border-radius--regular: 0em;
--_colors---light--50: #ffffff80;
--_colors---dark--80: #000c;
--_typography---rich-text--body: 1em;
--_typography---rich-text--contents: 1em;
--_typography---line-height--button: 1;
--size-unit: 16;
--size-container-ideal: 390;
--size-container-min: 320px;
--size-container-max: 479px;
--size-container: clamp(var(--size-container-min), 100vw, var(--size-container-max));
--size-font: 21.333333px;
```

## Structure de la home
Hauteur : 4120 px — 1343 nœuds DOM — canvas 1, vidéos 1, images 96

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section .section_home-hero | 900 |  | 3 |
| 2 | section .section_default | 755 | AN EXPERIENCE WHERE MUSIC, ART AND PEOPLE UNITe | 0 |
| 3 | section .section_default is-overflow-hidden | 560 |  | 3 |
| 4 | section .section_globe | 792 | Discover the world of no art around the globe | 1 |
| 5 | section .section_default is-overflow-hidden | 831 |  | 20 |

**Navigation :** Events [3] · Shop · Label · Gallery · About · Tickets · Music week · Foundation

**Boutons / CTA :** Next upNo Art MumbaiNovember 15, 2026

## SEO
- Title : Broaden your mind | No Art
- Description : No Art is an independent label and event organization that programs art and groundbreaking musicians at unique locations. The goal is not just to organize events, but to broaden the minds of our attendees.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 0 — images sans alt : 96/96

### Plan des titres
- H2 AN EXPERIENCE WHERE MUSIC, ART AND PEOPLE UNITe
- H2 Discover the world of no art around the globe

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 157 ms · LCP 9560 ms (VIDEO.bunny-bg__video) · CLS 0.352 · load 5043 ms
- 125 requêtes · 15371 Ko transférés
- Par type : Document 1 req / 57 Ko, Stylesheet 6 req / 3 Ko, Script 65 req / 645 Ko, Image 26 req / 4480 Ko, Font 4 req / 178 Ko, Fetch 13 req / 222 Ko, Preflight 2 req / 0 Ko, Media 7 req / 9785 Ko, Other 1 req / 1 Ko
- Plus gros fichiers :
- 3810 Ko — Media — https://vz-0d36f593-9b0.b-cdn.net/87022691-2e5d-48f3-bd12-579dfeacf444/1080p/video2.ts
- 3523 Ko — Media — https://vz-0d36f593-9b0.b-cdn.net/87022691-2e5d-48f3-bd12-579dfeacf444/1080p/video1.ts
- 1920 Ko — Media — https://vz-0d36f593-9b0.b-cdn.net/87022691-2e5d-48f3-bd12-579dfeacf444/720p/video0.ts
- 567 Ko — Image — https://cdn.prod.website-files.com/6a229697fcb91dd1686822db/6aa7dcebda8e7095cab11f65_WEB%20VERSIE%20SMALL.jpg
- 530 Ko — Media — https://vz-0d36f593-9b0.b-cdn.net/87022691-2e5d-48f3-bd12-579dfeacf444/1080p/video3.ts
- 490 Ko — Image — https://cdn.prod.website-files.com/6a229697fcb91dd1686822db/6ae9a4b089cac6b14a2dc8a9_NO%20ART%20COSTA%20RICA%20ARTPACK_website%20format-p-1600.jpg
- 389 Ko — Image — https://cdn.prod.website-files.com/6a229697fcb91dd1686822db/6aa95978f19362e37ae767f3_bfd97e771ba54159c61b38ce585fdc58f7cabc29dc65746b9c23f7e3eb8c6cf9.avif
- 361 Ko — Image — https://cdn.prod.website-files.com/6a229697fcb91dd1686822db/6aa959736de7739ec0af44ff_e43ec6498ee4b7b7342a621caac31836bc0d975b798286f197ff848eed848ed9.avif
- Services tiers : cdn.prod.website-files.com, unpkg.com, cdn.jsdelivr.net, d3e54v103j8qbb.cloudfront.net, fonts.googleapis.com, cdnjs.cloudflare.com, fonts.gstatic.com, cdn.shopyflow.io, assets.slater.app, checkout.noartmainline.com, vz-0d36f593-9b0.b-cdn.net

## Mobile
- H1 : None · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.noartmusic.com/events
- https://www.noartmusic.com/products
- https://www.noartmusic.com/label
