# Sui

- Site : [https://www.sui.io/](https://www.sui.io/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : finance/crypto — secteur : blockchain
- Style : dark tech, 3D/WebGL, swiss/grille
- Note d'inspiration : 4/5 — transposable sur un site client : 4/5

## En bref
Site d'une blockchain repositionnée sur les paiements d'agents IA, qui alterne effets lumineux bleu électrique sur noir et sections blanches très typographiques, avec une pile technique expliquée brique par brique.

**Ambiance :** Noir profond, bleu électrique et blanc ; TWK Everett en grand corps serré, Everett Mono pour les étiquettes ; rythme alterné effet visuel / texte dense.

**Hero :** Tunnel de rayons bleus en mouvement autour d'un titre blanc centré, sous-titre court et deux boutons (docs, wallet) collés, bandeau d'annonce bleu au-dessus de la navigation.

## Ce qui vaut la peine d'être repris
- Tunnel lumineux et rideau de barres bleues qui servent de transition entre les sections
- Manifeste en très grand texte noir sur blanc juste après les logos partenaires
- Liste de garanties avec icônes bleues alignées à droite, très scannable
- Pile technique en cartes filaires numérotées reliées par une ligne pointillée
- Pages produit avec titre centré sur scène 3D bleue et deux boutons d'action

## Comment c'est fait
- Webflow avec GSAP (ScrollTrigger, SplitText, DrawSVG, Flip)
- Rive et Lottie pour les illustrations animées, 14 canvas sur la page
- Lenis pour le scroll, Swiper pour les carrousels
- LCP sous la seconde sur le titre malgré les effets

## À réutiliser pour
- protocole crypto ou fintech technique
- plateforme développeur avec plusieurs produits à présenter
- SaaS infra qui veut un effet visuel fort et des sections lisibles

## Limites
- Longues séquences d'effets sans texte (rideau de barres) qui rallongent la page
- Vocabulaire très technique, peu d'appui pour un public non initié
- Bannière cookies sur les pages internes

## Blocs remarquables
- **hero** — Tunnel de rayons bleus en mouvement, titre court centré et deux boutons accolés. ([capture](captures/desktop-00-arrivee.jpg))
- **preuve sociale/logos** — Bandeau de logos partenaires en gris sur blanc puis manifeste en très grand corps. ([capture](captures/desktop-02.jpg))
- **produit/fonctionnalités** — Liste de garanties en lignes fines, chacune avec une icône bleue carrée à droite. ([capture](captures/desktop-03.jpg))
- **transition de page** — Rideau de barres verticales bleues qui balaye l'écran entre deux sections. ([capture](captures/desktop-04.jpg))
- **process/étapes** — Briques de la pile en cartes filaires numérotées, illustration isométrique et ligne pointillée qui les relie. ([capture](captures/desktop-07.jpg))
- **hero** — Page thématique ouverte sur un couloir lumineux bleu avec titre blanc centré. ([capture](captures/page1-01.jpg))
- **CTA final** — Titre produit sur deux lignes, texte court et deux boutons bleus posés sur des plaques 3D. ([capture](captures/page3-01.jpg))

## Stack détectée
DrawSVG/MorphSVG, Flip (GSAP), GSAP, Lenis, Lottie, Rive, ScrollTrigger, Shopify, SplitText/SplitType, Swiper, Virtual scroll, Webflow, jQuery

Versions : GSAP 3.15.0 · Three.js r?

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#000000` · `#f4f5f7` · `#131518` · `#298dff` · `#e0e2e6` · `#222529` · `#6c7584`
### Couleurs de texte
`#ffffff` · `#6c7584` · `#000000` · `#d4d4d4` · `#f3f0f0`
### Polices utilisées (par volume de texte)
TWK Everett · TWK Everett Mono
### Fichiers de police chargés
- 68e8f746fc7953b5624e358d_TWKEverettMono-Regular.woff2
- 68e8f7385d19f5fafd1cd6b5_TWKEverettMono-Medium.woff2
- 68e8f0a2ace66a14bd436ad6_TWKEverett-Regular.otf
- UcC73FwrK3iLTeHuS_nVMrMxCp50SjIa1ZL7.woff2
- 68e8f07a223cd923bf51bf9c_TWKEverett-Extrabold.otf
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "TWK Everett", Arial, sans-serif | 90px | 400 | 90px | -5.85px | none |
| h2 | "TWK Everett", Arial, sans-serif | 90px | 400 | 90px | -5.4px | none |
| h3 | "TWK Everett", Arial, sans-serif | 44px | 400 | 48.4px | -1.76px | none |
| p | "TWK Everett", Arial, sans-serif | 18px | 400 | 25.2px | -1% | none |
| a | "TWK Everett", Arial, sans-serif | 12px | 400 | 16.8px | -0.06px | none |
| li | "TWK Everett", Arial, sans-serif | 16px | 400 | 20px | normal | none |
| body | "TWK Everett", Arial, sans-serif | 16px | 400 | 20px | normal | none |

### Échelle des tailles de texte
14px (218) · 13px (60) · 15px (57) · 16px (53) · 12px (46) · 18px (41) · 90px (21) · 10px (17) · 27.008px (7) · 44px (7) · 60px (4) · 20px (3) · 21.008px (3) · 12.8px (2) · 176px (1) · 78px (1)
### Arrondis
100px · 50%
### Transitions CSS fréquentes
- ease 0.3s ×105
- ease-in-out 0.2s ×32
- cubic-bezier(0.51 0.375s ×27
- ease 0.2s ×6
- cubic-bezier(0.645 0.2s ×4
- ease-in-out 0.3s ×3
- cubic-bezier(0.455 0.1s ×2
### Points de rupture (media queries)
480px · 800px · 479px · 991px · 767px · 1280px · 768px · 1200px · 1920px · 769px · 540px · 640px
### Animations CSS (@keyframes)
spin, slideBottom, slideTop, slideBottomCenter, slideTopCenter, slideBottomCenterFloating, slideTopCenterFloating, slideCenter, slideLeft, slideRight, fadeIn, popCenter, popBottom, popTop, popBottomCenter, popTopCenter, popBottomCenterFloating, popTopCenterFloating, hsDots
### Variables CSS (:root)
```css
--color--grey-500: #6c7584;
--global--padding-global: 1em;
--global--padding-global-mob: .75em;
--global--no-padd: 0em;
--color--grey-700: #343940;
--gaps--gap-112: 7em;
--gaps--gap-24: 1.5em;
--gaps--gap-16: 1em;
--gaps--gap-32: 2em;
--gaps--gap-12: .75em;
--gaps--gap-8: .375em;
--gaps--gap-2: .125em;
--color--black: black;
--color--primary-blue: #298dff;
--color--white: white;
--gaps--gap-20: 1.25em;
--gaps--gap-10: .625em;
--gaps--gap-6: .375em;
--gaps--gap-48: 3em;
--blocks--size-block-16: 1em;
--blocks--size-block-18: 1.125em;
--blocks--size-block-4: .125em;
--color--grey-300: #a1a7b2;
--gaps--gap-64: 4em;
--blocks--size-block-14: .875em;
--grey-400: #89919f;
--color--grey-600: #4b515b;
--color--grey-900: #131518;
--gaps--gap-4: .25em;
--color--cultured: #f7f7f7;
--gaps--gap-96: 6em;
--gaps--gap-80: 5em;
--gaps--gap-18: 1.125em;
--color--grey-200: #c2c6cd;
--color--grey-50: #f4f5f7;
--color--grey-800: #222529;
--blocks--size-block-12: .75em;
--color--grey-100: #e0e2e6;
--orange: #ff6c3d;
--_dropdown---dd-bg: var(--color--grey-900);
--_dropdown---dd-plus_vertical: white;
--_dropdown---dd-plus_bg: var(--color--grey-700);
--_dropdown---divider: #6c758400;
--_dropdown---dd-border: var(--color--grey-900);
--gaps--gap-40: 2.5em;
--gaps--gap-128: 8em;
--blocks--size-block-2: .125em;
--blocks--size-block-6: .375em;
--blocks--size-block-8: .5em;
--blocks--size-block-20: 1.25em;
--ez-body-lock-z-index: 2400;
--size-unit: 16;
--size-container-ideal: 375;
--size-container-min: 320px;
--size-container-max: 479px;
--size-container: clamp(var(--size-container-min), 100vw, var(--size-container-max));
--size-font: calc(var(--size-container) / (var(--size-container-ideal) / var(--size-unit)));
--cubic-default: cubic-bezier(0.51, 0, 0.08, 1);
--duration-default: 0.525s;
--duration-fast: 0.375s;
```

## Structure de la home
Hauteur : 13675 px — 3910 nœuds DOM — canvas 14, vidéos 4, images 53

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .seqtrigger | 3132 | Where AI transacts | 35 |
| 2 | div#canvasPin .canvas-wrapper | 900 |  | 1 |
| 3 | div . | 4509 | The stack autonomous systems run on | 14 |
| 4 | div .sticky_overlap home-page | 720 |  | 6 |
| 5 | div . | 4112 | For businesses | 5 |

**Navigation :** Intro to Sui StackModular decentralized  · DeepBookProgrammable liquidity layer · HashiNative Bitcoin collateralization · SealEncryption with access control · NautilusVerifiable offchain compute · WalrusTrusted data layer · SuiNSOnchain naming & identity · Payments · Capital Markets · DeFi · AI and Agents · Privacy · Release Schedule · Validators · Security · Status · Sui Post-Quantum · SUI Circulation · SUI Deflation · SUI Buybacks · AI Coding Assistant · Agent Skills · Agent Payments · Developer Hub · Docs · Move · Starter Template · Tools · Project Ideas · Launch Playbook

**Boutons / CTA :** Get started · Go to docs · Get a wallet · Read launch playbook · Join the community · Discord · X

## SEO
- Title : Sui | The Infrastructure for Trusted Autonomous Execution
- Description : Sui is where AI transacts. The rules travel with the money and work at machine speed, for people and agents alike.
- Langue : en — canonical : https://www.sui.io/
- Open Graph : oui — JSON-LD : aucun
- H1 : 2 — images sans alt : 18/53

### Plan des titres
- H1 Where AI transacts
- H1 Where AI transacts
- H3 Policy-enforced assets
- H3 All-or-nothing settlement
- H3 Controlled visibility
- H3 Always-on security
- H3 Performance without compromise
- H2 The stack autonomous systems run on
- H2 For businesses
- H2 For autonomous systems
- H2 IndustrytransformationpoweredbySui
- H3 AI and agents
- H3 Capital Markets
- H3 Decentralized Finance (DeFi)
- H2 Get started
- H3 Start building
- H3 Start coding
- H3 Start earning
- H3 Start connecting
- H3 Sui explainer video: The full stack, built on Sui
- H3 Unlock Sui with the Right Wallet
- H3 Reimagining Bitcoin’s Role in Sui DeFi
- H3 Stack/
- H3 Solutions/
- H3 Network/
- H3 Build/
- H3 Learn/
- H3 About/

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 110 ms · LCP 716 ms (H1.hero_heading) · CLS 0.002 · load 4115 ms
- 230 requêtes · 6085 Ko transférés
- Par type : Document 1 req / 87 Ko, Font 5 req / 336 Ko, Stylesheet 3 req / 6 Ko, Image 124 req / 1646 Ko, Script 36 req / 1489 Ko, Media 6 req / 1230 Ko, Fetch 27 req / 1264 Ko, XHR 26 req / 26 Ko, Other 1 req / 1 Ko, Ping 1 req / 1 Ko
- Plus gros fichiers :
- 1017 Ko — Fetch — https://unpkg.com/@rive-app/webgl2@2.51.0/rive.wasm
- 650 Ko — Media — https://cdn.prod.website-files.com/68e8e0120513ba12c5cd12e0%2F6abd20afef8254c4bc7cb6c5_sui-homepage-visual_mp4.mp4
- 552 Ko — Media — https://cdn.prod.website-files.com/68e8e0120513ba12c5cd12e0%2F6abd20d54307122bde7ad6fa_sui-homepage-visual-mobile_mp4.mp4
- 353 Ko — Image — https://cdn.prod.website-files.com/68e8e0120513ba12c5cd12e0/6abcecf7d0c37880848a97c5_sui-droplet-anim-frame-1.svg
- 197 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-RDW50T5ML7&cx=c&gtm=4e6cg1
- 173 Ko — Script — https://www.googletagmanager.com/gtm.js?id=GTM-5C9KVWT
- 167 Ko — Script — https://www.googletagmanager.com/gtag/js?id=AW-17262956206&cx=c&gtm=4e6cg1
- 160 Ko — Image — https://cdn.prod.website-files.com/68e8e0120513ba12c5cd12e0/6a79b2e0a54030974acf9c20_grayscale-logo.svg
- Services tiers : cdn.prod.website-files.com, ajax.googleapis.com, fonts.googleapis.com, unpkg.com, d3e54v103j8qbb.cloudfront.net, fonts.gstatic.com, hubspotonwebflow.com, www.googletagmanager.com, assets.slater.app, static.ads-twitter.com, snap.licdn.com, connect.facebook.net, app.enzuzo.com, analytics.twitter.com, t.co, px.ads.linkedin.com, px4.ads.linkedin.com, cdnjs.cloudflare.com, pagead2.googlesyndication.com, region1.google-analytics.com, www.facebook.com, mpc-pilot-2-s6uit34pua-ue.a.run.app, cdn.weglot.com, res.cloudinary.com, www.google.fr, region1.analytics.google.com, www.google.com, stats.g.doubleclick.net, ad.doubleclick.net, googleads.g.doubleclick.net

## Mobile
- H1 : {'size': '93.6px', 'lineHeight': '93.6px'} · corps : 16.64px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.sui.io/post-quantum
- https://www.sui.io/intro-to-sui
- https://www.sui.io/hashi
