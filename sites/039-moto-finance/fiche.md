# Moto Finance

- Site : [https://www.moto-card.com/](https://www.moto-card.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/039-moto-finance.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : finance/crypto — secteur : carte de paiement premium
- Style : dark tech, 3D/WebGL, luxe/raffiné
- Note d'inspiration : 4/5 — transposable sur un site client : 4/5

## En bref
Carte de paiement haut de gamme avec conciergerie : page noire rythmée par la carte en 3D, un globe et un bouton de candidature répété partout.

**Ambiance :** Noir profond et gris pierre, éclats blancs, grotesque en capitales serrées, photos d'hôtels feutrées, quelques sections blanches pour respirer.

**Hero :** Carte métal en 3D posée sur un socle lumineux, titre en capitales centré au-dessus, bouton pilule blanc en bas.

## Ce qui vaut la peine d'être repris
- Un seul CTA, répété dans chaque section et dans la barre de navigation
- Globe nocturne avec notifications de réservation qui flottent
- Carte qui pivote au milieu de photos de lieux en profondeur
- Montants en devises qui pleuvent autour de l'argument sans frais de change
- FAQ et liste de bénéfices numérotés sur fond blanc pour la lecture

## Comment c'est fait
- Webflow
- Three.js pour la carte et le globe
- GSAP ScrollTrigger et SplitText
- Scroll lissé Lenis

## À réutiliser pour
- Fintech ou carte premium
- Club ou abonnement sur candidature
- Landing de lancement avec liste d'attente

## Limites
- Paragraphes en très petit corps sur fond noir
- Scènes 3D lourdes pour mobile

## Blocs remarquables
- **hero** — Produit en 3D sur socle, titre court centré et bouton pilule unique. ([capture](captures/desktop-00-arrivee.jpg))
- **carte/géographie** — Globe de nuit avec petites notifications de réservation pour rendre le service concret. ([capture](captures/desktop-02.jpg))
- **produit/fonctionnalités** — Carte en rotation entourée de photos de lieux qui flottent à différentes profondeurs. ([capture](captures/desktop-04.jpg))
- **texte animé** — Argument central entouré de montants en devises qui défilent en fondu. ([capture](captures/desktop-05.jpg))
- **liste/index** — Catégories numérotées en lignes avec une phrase de bénéfice chacune. ([capture](captures/desktop-09.jpg))
- **FAQ** — FAQ en colonnes par thème, titre en capitales sur fond blanc. ([capture](captures/desktop-11.jpg))

## Stack détectée
GSAP, Lenis, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, WebGL, Webflow, jQuery

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 9 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#edefef` · `#080808` · `#e1e5e5` · `#12191c` · `#1c2227`
### Couleurs de texte
`#080808` · `#e1e5e5` · `#666f76` · `#ffffff` · `#c0c4c6` · `#3a3e40` · `#838a8f`
### Polices utilisées (par volume de texte)
Neuemontreal
### Fichiers de police chargés
- 6a7ad390f189a22016c86fb1_NeueMontreal-Medium.woff2
- 6a7ad390f189a22016c86fb4_NeueMontreal-Regular.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | Neuemontreal, Arial, sans-serif | 64px | 500 | 64px | -0.512px | uppercase |
| h2 | Neuemontreal, Arial, sans-serif | 64px | 500 | 64px | -0.512px | uppercase |
| h3 | Neuemontreal, Arial, sans-serif | 18px | 500 | 23.4px | -0.054px | none |
| h4 | Neuemontreal, Arial, sans-serif | 12px | 500 | 12px | normal | none |
| p | Neuemontreal, Arial, sans-serif | 18px | 500 | 23.4px | -0.054px | none |
| a | Neuemontreal, Arial, sans-serif | 14px | 500 | 18.2px | -0.042px | none |
| button | Neuemontreal, Arial, sans-serif | 20px | 500 | 26px | normal | none |
| li | Neuemontreal, Arial, sans-serif | 24px | 500 | 24px | normal | none |
| body | Neuemontreal, Arial, sans-serif | 16px | 500 | 20.8px | -0.048px | none |

### Échelle des tailles de texte
16px (151) · 34.56px (114) · 12px (55) · 14px (45) · 18px (25) · 20px (21) · 24px (14) · 52px (11) · 64px (7) · 10px (5) · 42px (2) · 8px (2) · 11.2px (2) · 32px (1)
### Arrondis
1425.6px · 4px
### Transitions CSS fréquentes
- ease 0.3s ×16
- ease 0.2s ×7
- ease 0.5s ×1
### Points de rupture (media queries)
767px · 991px · 479px · 992px · 768px · 1921px · 500px · 772px · 576px · 1200px · 600px · 655px
### Animations CSS (@keyframes)
spin
### Variables CSS (:root)
```css
--_themes---background: var(--_colors---dark);
--_text-style---font-family: Neuemontreal,Arial,sans-serif;
--_themes---text: var(--_colors---light);
--text--body: 1.4rem;
--_text-style---line-height: 1.3;
--_text-style---font-weight: 500;
--_text-style---letter-spacing: -.003em;
--_text-style---font-size: var(--text--body);
--_colors---grey400: #838a8f;
--_colors---grey100: #e1e5e5;
--_colors---grey800: #1c2227;
--_colors---light: #e1e5e5;
--_colors---grey200: #dfe3e3;
--_colors---grey500: #666f76;
--_colors---grey300: #c0c4c6;
--text--text-small: 1.2rem;
--_themes---nav_color: var(--_colors---light);
--_colors---dark: #080808;
--padding-global: 3%;
--_colors---white: white;
--text--text-medium: 1.4rem;
--text--text-large: 1.6rem;
--_colors---transparent: transparent;
--_colors---grey700: #20272c;
--text--h3: 3.2rem;
--_colors---grey01: #1c2227;
--_colors---black: #000;
--_colors---dark900: #08080a;
--padding-section: 12rem;
--padding-section-m: 10rem;
--padding-section-l: 8rem;
--_font-family---heading: Arial,"Helvetica Neue",Helvetica,sans-serif;
--_font-family---body: Arial,"Helvetica Neue",Helvetica,sans-serif;
--container-nav: 100%;
--container-large: 100%;
--container-medium: 100rem;
--container-small: 60rem;
--text--h1: 3.6rem;
--text--h2: 3.2rem;
--text--h4: 1.6rem;
--text--h5: 1.8rem;
--text--h6: 0rem;
--text--display1: 0rem;
--text--display2: 0rem;
--_colors---nav_color: #e1e5e5;
--_colors---grey600: #212528;
```

## Structure de la home
Hauteur : 11995 px — 1124 nœuds DOM — canvas 3, vidéos 1, images 11

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .pin-spacer | 900 | INFRASTRUCTURE FOR HOW YOU MOVE | 1 |
| 2 | section .card | 2250 | THE CARD IS ONLY THE BEGINNING | 1 |
| 3 | section .numbers theme-invert end-card-trigger | 1350 | Spend globally. 0 FX Fees built in. | 1 |
| 4 | section#benefits .concierge no-container | 2340 | 24/7 Concierge. Anything. Anytime. | 4 |
| 5 | section .made theme-invert no-container | 1010 | Made for the places you already move through. | 5 |
| 6 | section .luxury | 900 | ACCESS OUR NETWORK | 1 |
| 7 | section#faq .faq theme-invert | 1278 | FREQUENTLY ASKED QUESTIONS | 0 |

**Navigation :** Membership · Partnership · Become a Partner · Apply for Access · Apply for Access · Apply for Access

**Boutons / CTA :** Apply for Access

## SEO
- Title : Moto Card | Homepage
- Description : Visa Infinite card built for modern wealth. Zero FX fees globally, 24/7 concierge, exclusive access to hotels, dining & travel. $2,500/year membership.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : WebPage
- H1 : 1 — images sans alt : 5/11

### Plan des titres
- H1 BUILT FOR MODERN WEALTH
- H2 INFRASTRUCTURE FOR HOW YOU MOVE
- H2 THE CARD IS ONLY THE BEGINNING
- H2 Spend globally. 0 FX Fees built in.
- H2 24/7 Concierge. Anything. Anytime.
- H2 Made for the places you already move through.
- H3 Hotels
- H3 Dining
- H3 Travel
- H3 Experiences
- H3 Wellness
- H2 ACCESS OUR NETWORK
- H2 FREQUENTLY ASKED QUESTIONS
- H3 ABOUT MOTO
- H3 COSTS & BENEFITS
- H3 Usage
- H2 A quieter way to move through the world
- H2 Get early access
- H2 Moto Membership

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 118 ms · LCP 536 ms (H1.text-style-h1) · CLS 0.003 · load 2595 ms
- 52 requêtes · 7174 Ko transférés
- Par type : Document 1 req / 101 Ko, Image 25 req / 2137 Ko, Stylesheet 1 req / 0 Ko, Script 14 req / 643 Ko, Font 2 req / 29 Ko, Media 2 req / 4225 Ko, Fetch 5 req / 36 Ko, Ping 1 req / 1 Ko, Other 1 req / 2 Ko
- Plus gros fichiers :
- 4225 Ko — Media — https://properlystudio.s3.eu-central-1.amazonaws.com/Moto/MOTO_HERO_2.mp4
- 553 Ko — Image — https://cdn.prod.website-files.com/6a4002cce4ba0d72bb35a7fc/6a418ffc495223e0854f7b13_clouds_2.webp
- 308 Ko — Image — https://cdn.prod.website-files.com/6a4002cce4ba0d72bb35a7fc/6a418ffc9ea227a7c2e11171_day_2.webp
- 233 Ko — Image — https://cdn.prod.website-files.com/6a4002cce4ba0d72bb35a7fc/6a419ebd1cb78872d95d7ade_uv-map-card.jpg
- 182 Ko — Image — https://cdn.prod.website-files.com/6a4002cce4ba0d72bb35a7fc/6a418ffc55c6edeb67368418_night_2.webp
- 178 Ko — Image — https://cdn.prod.website-files.com/6a46c3359aed934cfe0970a4/6a4e250cad44c66422965137_Matcap_1K_300DPI.jpg
- 178 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-1TWZG170K9
- 142 Ko — Image — https://cdn.prod.website-files.com/6a7ad390f189a22016c86fa4/6a7ad390f189a22016c87010_made%2520(1)-p-1600.webp
- Services tiers : cdn.prod.website-files.com, d3e54v103j8qbb.cloudfront.net, unpkg.com, www.googletagmanager.com, cdn.jsdelivr.net, properlystudio.s3.eu-central-1.amazonaws.com, www.google.fr, region1.analytics.google.com, stats.g.doubleclick.net, challenges.cloudflare.com

## Mobile
- H1 : {'size': '37.3464px', 'lineHeight': '37.3464px'} · corps : 14.5236px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.moto-card.com/partnership
- https://www.moto-card.com/legals/terms-and-conditions
