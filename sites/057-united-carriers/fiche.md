# United Carriers

- Site : [https://unitedcarriers.com/](https://unitedcarriers.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/057-united-carriers.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : industrie/B2B — secteur : transport et logistique
- Style : corporate premium, 3D/WebGL, dark tech, typographique
- Note d'inspiration : 4/5 — transposable sur un site client : 4/5

## En bref
Site d'un transitaire international qui raconte son métier par un globe lumineux puis par un conteneur que l'on suit, du chariot élévateur au camion, au fil du scroll. Les chiffres et les CTA restent visibles et clairs.

**Ambiance :** Noir spatial et bleu électrique en ouverture puis fond blanc franc, grotesque large en capitales très grasses, mono Steinhart pour les petits libellés.

**Hero :** Globe terrestre en points lumineux avec routes orange entre les ports, titre en trois lignes capitales en bas à gauche, deux boutons pilule (parler à l'équipe, services).

## Ce qui vaut la peine d'être repris
- Globe avec routes et ports nommés qui montre l'étendue du réseau en un regard
- Narration au scroll d'un conteneur levé puis chargé sur un camion qui part
- Bloc de chiffres clés en très grand (volume mensuel, taux de ponctualité, ancienneté)
- Accroche en deux temps grisé puis noir pour opposer promesse et engagement
- Barre utilitaire en haut (calculateur carbone, suivi d'expédition) pour les clients existants

## Comment c'est fait
- Three.js pour le globe et les objets du scroll
- GSAP ScrollTrigger et Lenis pour la scène pilotée au défilement
- Webflow avec Barba.js pour les transitions, Swiper pour les carrousels

## À réutiliser pour
- Entreprise B2B de transport, logistique ou industrie
- Landing qui doit rendre concret un service invisible
- Page d'accueil avec chiffres de preuve forts

## Limites
- Longue séquence de scroll sans texte pendant l'animation du conteneur
- Globe et scène 3D coûteux sur mobile modeste

## Blocs remarquables
- **hero** — Globe en points lumineux avec routes entre ports, titre capitale en trois lignes et deux boutons pilule. ([capture](captures/desktop-00-arrivee.jpg))
- **transition de page** — Passage du noir au blanc par un horizon bleu qui s'éclaircit : le globe devient le ciel de la section suivante. ([capture](captures/desktop-02.jpg))
- **chiffres clés** — Trois chiffres énormes empilés avec libellé court, en face d'une accroche en deux tons gris puis noir. ([capture](captures/desktop-04.jpg))
- **section épinglée** — Un engin de manutention isolé sur fond blanc qui soulève un conteneur au rythme du scroll. ([capture](captures/desktop-06.jpg))
- **section épinglée** — Le conteneur se pose sur un camion qui sort du cadre : le service raconté de bout en bout sans texte. ([capture](captures/desktop-10.jpg))
- **blog/actualités** — Article d'actualité avec titre capitale en dégradé de bleu qui s'efface et photos en diptyque. ([capture](captures/page1-01.jpg))
- **hero** — Page service avec photo terrain plein cadre, titre capitale en bas à gauche et paragraphe court à droite. ([capture](captures/page2-01.jpg))

## Stack détectée
Barba.js, CMS Contentful, GSAP, Highway, Lenis, React, ScrollTrigger, Swiper, Three.js, Virtual scroll, WebGL, Webflow, jQuery

Shaders GLSL personnalisés extraits : 13 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#000000` · `#111111` · `#a686e0` · `#0c0c0c`
### Couleurs de texte
`#111111` · `#ffffff` · `#0016cb`
### Polices utilisées (par volume de texte)
Helvetica Neue · BT Steinhart Mono · BT Steinhart
### Fichiers de police chargés
- 6a44eec1ed1af2c4c403df89_BTSteinhart-Medium-subset.woff2
- 6a44eec1ed1af2c4c403df8a_HelveticaNeueRoman-subset.woff2
- 6a44eec1ed1af2c4c403df88_BTSteinhart-Bold-subset.woff2
- 6a44eec1ed1af2c4c403df8b_HelveticaNeueMedium-subset.woff2
- 6a44eec1ed1af2c4c403df8c_BTSteinhart-RegularMono-subset.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "BT Steinhart", Arial, sans-serif | 80px | 700 | 84px | normal | uppercase |
| h2 | "BT Steinhart", Arial, sans-serif | 60px | 700 | 63px | normal | uppercase |
| h3 | "BT Steinhart", Arial, sans-serif | 133.333px | 700 | 140px | normal | uppercase |
| p | "Helvetica Neue", Arial, sans-serif | 23.3333px | 500 | 28px | normal | none |
| a | "Helvetica Neue", Arial, sans-serif | 13.3333px | 400 | 17.3333px | normal | none |
| button | "Helvetica Neue", Arial, sans-serif | 13.3333px | 400 | 17.3333px | normal | none |
| body | "Helvetica Neue", Arial, sans-serif | 13.3333px | 400 | 17.3333px | normal | none |

### Échelle des tailles de texte
13.3333px (133) · 10px (90) · 8.33333px (88) · 26.6667px (24) · 60px (19) · 11.6667px (16) · 20px (15) · 24px (12) · 23.3333px (11) · 7.5px (11) · 133.333px (6) · 80px (4) · 15px (2) · 11px (1) · 33.3333px (1) · 16.6667px (1)
### Arrondis
99% · 50% · 1440px
### Transitions CSS fréquentes
- ease 0.4s ×76
- ease 0.3s ×56
- cubic-bezier(0.22 0.7s ×48
- ease 0.45s ×5
- ease 0.35s ×2
- ease 0.5s ×2
- cubic-bezier(0.445 0.35s ×1
- ease 0.15s ×1
### Points de rupture (media queries)
767px · 991px · 992px · 479px · 768px · 2400px
### Animations CSS (@keyframes)
spin, marquee, wave, in-icon, out-icon, in-icon-new, out-icon-new, out-icon-new-services, spin-wheel, world-wide-dot
### Variables CSS (:root)
```css
--font--heading: "BT Steinhart",Arial,sans-serif;
--_color---bg--main: var(--_color---m-white);
--font--body: "Helvetica Neue",Arial,sans-serif;
--_color---content--main: var(--_color---m-black);
--container--padding: 1.6rem;
--font--button: "BT Steinhart Mono",Arial,sans-serif;
--_color---content--note: #1116;
--border--size: max(1px,.1rem);
--_color---border--bold: #1111114d;
--_color---bg--sf-2: var(--_color---m-black);
--_color---border--highlight: var(--_color---m-black);
--_color---secondary: #f50;
--_color---m-white: white;
--_color---content--soft: #111111b8;
--_color---bg--sf-1: #f4f4f4;
--_color---border--light: #1111111a;
--_color---content--brand: var(--_color---primary);
--_color---border--main: #1113;
--container--column-gap: 1.6rem;
--container--one-column: calc((var(--container--max-width) - ((var(--container--column) - 1)*var(--container--column-gap)) - (var(--container--padding)*2))/var(--con;
--_color---content--disable: #11111129;
--_color---content--sub: #111111e0;
--_color---m-black: #111;
--_color---content--black<deleted|variable-6e7d8137-8713-9ff4-5cea-f92e6216a872>: black;
--_color---bg--brand: var(--_color---primary);
--_color---primary: #0016cb;
--container--max-width: 100vw;
--container--column: 4;
--container--width: min(100vw,var(--container--max-width));
--swiper-pagination-bullet-size: 0.6rem;
--swiper-pagination-bullet-horizontal-gap: 0.2rem;
--swiper-theme-color: var(--decor--primary);
--swiper-pagination-bullet-inactive-opacity: 0.1;
--page-padding: max((100vw - var(--container--max-width)) / 2, 0px);
```

## Structure de la home
Hauteur : 28228 px — 3030 nœuds DOM — canvas 6, vidéos 1, images 168

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .loader | 900 |  | 1 |
| 2 | div .trans | 900 |  | 0 |
| 3 | div .body-inner | 28224 | Insights | 174 |

**Navigation :** About · Services · Industries · Insights · Careers · Contact · HomeHome · AboutAbout · ServicesServices · IndustriesIndustries · InsightsInsights · CareersCareers · CommunityCommunity · ContactContact · Work with us · contact@unitedcarriers.comcontact@united · Follow us on linkedin · Follow us on linkedin · Follow us on linkedin · Follow us on linkedin · Follow us on linkedin · Follow us on linkedin · Follow us on linkedin · Follow us on linkedin · Follow us on linkedin · Follow us on linkedin · Follow us on linkedin · Follow us on linkedin · 0

**Boutons / CTA :** 

## SEO
- Title : United Carriers | Global Freight Forwarding and Logistics
- Description : Freight forwarding, land transport, and customs brokerage, unified across APAC under one accountable team.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : Organization, WebSite, WebPage
- H1 : 1 — images sans alt : 42/168

### Plan des titres
- H2 Insights
- H3 Categories
- H1 Every leg of the journey
- H2 We move freight. We own the outcome.
- H3 2,500+
- H3 98.2%
- H3 8+
- H2 Everything your freight needs. Under one group.
- H3 Air freight
- H3 Ocean Freight
- H3 Customs Brokerage
- H3 Warehousing and 3PL
- H3 Project Cargo
- H3 Domestic & Interstate Transport
- H2 RELIABILITY AT EVERY MILESTONE
- H3 Real-Time Freight Tracking
- H3 Global Network overage
- H3 24/7 Customer Support
- H2 Everything your freight needs. Under one group.
- H3 Air freight
- H3 Ocean Freight
- H3 Customs Brokerage
- H3 Warehousing and 3PL
- H3 Project Cargo
- H3 Domestic & Interstate Transport
- H2 Built for businesses that can't afford disruption.
- H3 Real-Time Freight Tracking
- H3 Global Network overage
- H3 24/7 Customer Support
- H2 Logistics that works as hard as you do.

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 125 ms · LCP 10756 ms (IMG.img-df) · CLS 0.001 · load 6423 ms
- 481 requêtes · 12136 Ko transférés
- Par type : Document 3 req / 87 Ko, Stylesheet 1 req / 0 Ko, Image 409 req / 9569 Ko, Script 44 req / 1171 Ko, Fetch 5 req / 21 Ko, Font 5 req / 144 Ko, Media 1 req / 367 Ko, Other 1 req / 2 Ko, XHR 12 req / 776 Ko
- Plus gros fichiers :
- 367 Ko — Media — https://cdn.prod.website-files.com/6a44eec1ed1af2c4c403df6b%2F6a460d6f92801e715322d1d6_Sea-wave-2%20%281%29_mp4.mp4
- 315 Ko — Image — https://cdn.prod.website-files.com/6a44eec1ed1af2c4c403df6b/6a4cc04b2bdf99e8d70e6ecb_17937c6d05957a16113fb6d519a37cda_hero-blur.png
- 261 Ko — Script — https://js.stripe.com/v3/
- 255 Ko — Script — https://cdn.prod.website-files.com/6a44eec1ed1af2c4c403df6b/js/webflow.schunk.e661489a1c70db1e.js
- 185 Ko — Script — https://unitedcarriers.com/9i1h7htkfq16NmE0NGVlYzFlZDFhZjJjNGM0MDNkZjZi/mhF8l1Ws1LN3_BS5Ibk2DnX-sDQ
- 176 Ko — Image — https://cdn.prod.website-files.com/6a44eec1ed1af2c4c403df6b/6a44eec1ed1af2c4c403e983_5fe1ad5b1eb8976490145b07d37337c5_home-ship-mb.avif
- 157 Ko — Image — https://united-carriers.netlify.app/images/ocean/water-normal.webp
- 132 Ko — Image — https://cdn.prod.website-files.com/6a44eec1ed1af2c4c403df68/6ae00cdb0635e82d768e90f7_271026.jpg
- Services tiers : cdn.prod.website-files.com, cdn.jsdelivr.net, cdn-cookieyes.com, united-carriers.netlify.app, js.stripe.com, d3e54v103j8qbb.cloudfront.net, region1.google-analytics.com, www.googletagmanager.com, cdn.mxpnl.com, unpkg.com, api-js.mixpanel.com

## Mobile
- H1 : {'size': '47.6336px', 'lineHeight': '50.0153px'} · corps : 15.8779px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://unitedcarriers.com/insights/cyclone-arnab-disrupts-indias-transport-network-as-severe-weather-threatens-ports-airports-and-rail-services
- https://unitedcarriers.com/about
- https://unitedcarriers.com/services
