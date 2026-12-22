# Cerebrium

- Site : [https://cerebrium.ai/](https://cerebrium.ai/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/053-cerebrium.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : SaaS/tech — secteur : infrastructure GPU IA
- Style : dark tech, 3D/WebGL, corporate premium
- Note d'inspiration : 4/5 — transposable sur un site client : 5/5

## En bref
Site d'une infrastructure GPU serverless pour l'IA temps réel, qui alterne scènes 3D magenta sur fond nocturne et sections claires très lisibles où chaque argument est prouvé par un mini-composant d'interface.

**Ambiance :** Bleu nuit et magenta en 3D, puis gris bleuté très clair ; Suisse Intl en grand corps avec un mot clé en rose, Suisse Mono pour les labels techniques ; rythme alterné sombre / clair.

**Hero :** Rubans 3D magenta qui s'enroulent sur fond étoilé, titre sur trois lignes avec la fin en rose, texte court et deux boutons (essai, démo) à droite, navigation complète avec connexion et inscription.

## Ce qui vaut la peine d'être repris
- Liste d'arguments épinglée à gauche, l'argument actif en noir, illustré à droite par un composant (carte, terminal, graphique)
- Comparatif de temps de démarrage en barres face aux concurrents
- Bandeau de logos clients sur la scène 3D dès le premier scroll
- Section sécurité avec certifications et taux de disponibilité
- Page tarifs avec grille de prix au GPU, lisible et directe

## Comment c'est fait
- Astro avec îlots React, Swup pour les transitions
- Three.js et Postprocessing pour les rubans et la sphère 3D
- Lenis, GSAP ScrollTrigger et SplitText pour la section épinglée
- Lottie pour les micro-animations, Swiper pour les études de cas

## À réutiliser pour
- SaaS B2B technique ou API
- landing produit tech avec démonstrations chiffrées
- startup qui veut un effet wow sans sacrifier la lisibilité

## Limites
- Chargement lourd : la scène 3D retarde l'affichage du titre (LCP autour de 9 s)
- La bannière cookies masque une partie des pages internes

## Blocs remarquables
- **hero** — Rubans 3D magenta, titre avec mot clé coloré et deux boutons essai / démo côte à côte. ([capture](captures/desktop-00-arrivee.jpg))
- **preuve sociale/logos** — Logos clients en blanc posés directement sur la scène 3D, juste sous le hero. ([capture](captures/desktop-02.jpg))
- **section épinglée** — Liste d'arguments fixe à gauche ; chacun déclenche à droite une preuve visuelle (carte des régions, terminal, courbe). ([capture](captures/desktop-04.jpg))
- **comparatif** — Barres horizontales de temps de démarrage contre les concurrents, dans une carte à onglets. ([capture](captures/desktop-03.jpg))
- **produit/fonctionnalités** — Exemples d'usage en cartes à onglets (voix, LLM…) posées sur une sphère 3D. ([capture](captures/desktop-08.jpg))
- **tarifs** — Titre court à gauche, grille de prix unitaires par GPU dans une carte blanche à droite. ([capture](captures/page2-01.jpg))
- **blog/actualités** — Article à la une en grand visuel 3D, liste compacte à droite, filtres par type en bas. ([capture](captures/page3-01.jpg))

## Stack détectée
Astro, CMS Datocms, GSAP, Lenis, Lil-GUI/Tweakpane (debug), Locomotive Scroll, Lottie, Postprocessing, React, ScrollTrigger, SplitText/SplitType, Swiper, Swup, Three.js, Virtual scroll, WebGL

Versions : GSAP 3.14.2 · Three.js r?

Shaders GLSL personnalisés extraits : 34 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#eef2f5` · `#ffffff` · `#dbe5ed` · `#101421` · `#172b76` · `#cfd7e7` · `#ff488b` · `#22273e`
### Couleurs de texte
`#172b76` · `#ffffff` · `#586490` · `#ff488b` · `#c6cee0` · `#101421`
### Polices utilisées (par volume de texte)
Suisse Intl · Suisse Intl Mono · ABC Favorit Trial
### Fichiers de police chargés
- SuisseIntl-Regular.woff2
- ABCFavorit-Light.woff2
- SuisseIntlMono-Regular.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "ABC Favorit Trial", sans-serif | 86.0864px | 300 | 86.0864px | -2.15216px | none |
| h2 | "Suisse Int'l", sans-serif | 16px | 500 | 24px | normal | none |
| h3 | "Suisse Int'l Mono", monospace | 13px | 400 | 13.91px | -0.325px | uppercase |
| p | "Suisse Int'l", sans-serif | 17px | 400 | 22.95px | 0.17px | none |
| a | "Suisse Int'l", sans-serif | 16px | 500 | 24px | normal | none |
| button | "Suisse Int'l", sans-serif | 16px | 500 | 24px | normal | none |
| li | "Suisse Int'l", sans-serif | 16px | 500 | 24px | normal | none |
| body | "Suisse Int'l", sans-serif | 16px | 500 | 24px | normal | none |

### Échelle des tailles de texte
13px (130) · 16px (52) · 26.5214px (41) · 144px (20) · 17px (20) · 15px (19) · 72.6086px (15) · 30.5214px (12) · 21.2614px (11) · 86.0864px (7) · 43.9117px (5) · 18px (4) · 57.3909px (4) · 26px (2) · 36.0866px (2) · 16.8px (1)
### Arrondis
7px · 10px · 100% · 6px · 15px · 4px · 32px
### Transitions CSS fréquentes
- cubic-bezier(0.4 0.2s ×78
- cubic-bezier(0.4 0.4s ×14
- cubic-bezier(0.645 0.2s ×9
- cubic-bezier(0.645 0.3s ×4
- cubic-bezier(0.4 0.35s ×4
- cubic-bezier(0.645 0.25s ×4
- cubic-bezier(0.4 0.3s ×3
- cubic-bezier(0.645 0.8s ×3
### Points de rupture (media queries)
1000px · 2000px · 700px · 1200px · 500px · 1400px · 340px · 1600px · 1800px · 2400px · 640px · 400px
### Animations CSS (@keyframes)
fade-slide-in, initial-loader-logo-bar, initial-loader-logo-bar-middle, overlay-anim-in, overlay-anim-out, swiper-preloader-spin, fadeIn, fadeOut, slideFromBottom, slideToBottom, slideFromTop, slideToTop, slideFromLeft, slideToLeft, slideFromRight, slideToRight
### Variables CSS (:root)
```css
--font-sans: "Suisse Int'l",sans-serif;
--font-mono: "Suisse Int'l Mono",monospace;
--spacing: .25rem;
--breakpoint-sm: 700px;
--breakpoint-md: 1000px;
--breakpoint-lg: 1200px;
--breakpoint-xl: 1400px;
--breakpoint-2xl: 1600px;
--container-md: 28rem;
--container-lg: 32rem;
--container-2xl: 42rem;
--container-3xl: 48rem;
--text-xs: .75rem;
--text-xs--line-height: calc(1/.75);
--text-sm: .875rem;
--text-sm--line-height: calc(1.25/.875);
--text-7xl: 4.5rem;
--text-7xl--line-height: 1;
--font-weight-light: 300;
--font-weight-normal: 400;
--font-weight-medium: 500;
--font-weight-semibold: 600;
--font-weight-bold: 700;
--tracking-tighter: -.05em;
--tracking-tight: -.025em;
--tracking-wider: .05em;
--radius-sm: 7px;
--radius-md: 10px;
--radius-lg: 15px;
--radius-xl: 30px;
--radius-4xl: 2rem;
--ease-out: cubic-bezier(0,0,.2,1);
--ease-in-out: cubic-bezier(.4,0,.2,1);
--blur-sm: 8px;
--blur-lg: 16px;
--aspect-video: 16/9;
--default-transition-duration: .15s;
--default-transition-timing-function: cubic-bezier(.4,0,.2,1);
--default-font-family: var(--font-sans);
--default-mono-font-family: var(--font-mono);
--font-secondary: "ABC Favorit Trial",sans-serif;
--text-fluid-heading-3xl: clamp(2.8125rem, 1.5256rem + 5.2795vw, 8.125rem);
--text-fluid-heading-2xl: clamp(2.8125rem, 1.8587rem + 3.913vw, 6.75rem);
--text-fluid-heading-xl: clamp(2.5rem, 1.743rem + 3.1056vw, 5.625rem);
--text-fluid-heading-lg: clamp(1.875rem, 1.2391rem + 2.6087vw, 4.5rem);
--text-fluid-heading-md: clamp(1.5625rem, 1.1234rem + 1.8012vw, 3.375rem);
--text-fluid-heading-sm: clamp(1.5625rem, 1.3051rem + 1.0559vw, 2.625rem);
--text-fluid-heading-xs: clamp(1.25rem, 1.0986rem + .6211vw, 1.875rem);
--text-fluid-heading-2xs: clamp(1.125rem, 1.0493rem + .3106vw, 1.4375rem);
--color-black: #000;
--color-white: #fff;
--color-slate-50: #eef2f5;
--color-slate-100: #dbe5ed;
--color-slate-200: #cfd7e7;
--color-slate-300: #c6cee0;
--color-slate-400: #b3c0d4;
--color-navy-500: #586490;
--color-navy-900: #172b76;
--color-pink-100: #fdcdeb;
--color-pink-200: #f8a2d3;
--color-pink-300: #f480c0;
--color-pink-500: #ff488b;
--color-pink-600: #f6186a;
--color-purple-100: #e33adb;
--color-charcoal: #101421;
--color-red: red;
--spacing-fluid-xs: clamp(.5rem, .4394rem + .2484vw, .75rem);
--spacing-fluid-sm: clamp(1rem, .8032rem + .8075vw, 1.8125rem);
--spacing-fluid-md: clamp(1.5rem, 1.288rem + .8696vw, 2.375rem);
--spacing-fluid-lg: clamp(2rem, 1.7578rem + .9938vw, 3rem);
--spacing-fluid-xl: clamp(2.5rem, 2.0912rem + 1.677vw, 4.1875rem);
--spacing-fluid-2xl: clamp(3.5rem, 2.8944rem + 2.4845vw, 6rem);
--spacing-fluid-3xl: clamp(5rem, 3.8797rem + 4.5963vw, 9.625rem);
--spacing-fluid-4xl: clamp(8rem, 7.0311rem + 3.9752vw, 12rem);
--breakpoint-2xs: 340px;
--breakpoint-xs: 500px;
--breakpoint-3xl: 1800px;
--breakpoint-4xl: 2000px;
--breakpoint-5xl: 2400px;
--transition-page-duration: .3s;
```

## Structure de la home
Hauteur : 10841 px — 3912 nœuds DOM — canvas 1, vidéos 0, images 49

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .transition-fade | 9980 | Real-time AI infrastructure that scales with you | 58 |

**Navigation :** Cerebrium · Large Language Models · Voice · Image & Video · More examples · Pricing · Docs · Blog · Company · Book a demo · Contact us · Twitter · GitHub · Discord · LinkedIn · Log in · Sign up · Log in · Large Language Models · Voice · Image & Video · More Examples · Pricing · Docs · Blog · Company · Contact Us · Try it now · Book a demo · Log in

**Boutons / CTA :** More examples · Log in · Sign up · Try it now · Book a demo · Status Page · Security Docs · See all · Get started · Accept all · Reject all

## SEO
- Title : Serverless GPU Infrastructure for Real-Time AI | Cerebrium
- Description : Deploy voice agents, video models, and LLMs on serverless GPUs with sub-second cold starts. Pay-per-second pricing. No Kubernetes.
- Langue : en — canonical : https://cerebrium.ai/
- Open Graph : oui — JSON-LD : Organization, WebSite, SoftwareApplication
- H1 : 1 — images sans alt : 49/49

### Plan des titres
- H1 Real-time AI infrastructure that scales with you
- H2 Why Cerebrium
- H3 Cerebrium (with snapshots)
- H3 Cerebrium
- H3 Provider A
- H3 EKS/GKE
- H3 Cerebrium (with snapshots)
- H3 Cerebrium
- H3 Provider A
- H3 EKS/GKE
- H3 Low-latency from the first request.
- H3 No reservations, no lock-ins.
- H3 Bring your own code. We’ll run it.
- H3 End-to-end Observability for every workload.
- H2 Security
- H2 Built with Cerebrium
- H3 500ms Low Latency Voice Agent
- H3 Twilio voice agent with Pipecat
- H3 Outbound agent with LiveKit
- H3 Transcribe a 1 hour podcast
- H3 Serving GPT-OSS with vLLM
- H3 Deploy a VLM with SGLang
- H3 Deploy Triton Inference server with TensorRT-LLM
- H3 Hyperparameter Sweep training Llama 3.2 with WandB
- H3 Deploy a Gradio Chat Interface
- H3 Generate Images using SDXL
- H3 High Throughput Server for Embeddings and Reranking
- H2 Industries
- H3 How Linkup Scales AI-Native Web Search with Cerebrium
- H3 Scaling Resemble AI’s Real-Time Deepfake Detection Models with Cerebrium

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 403 ms · LCP 9248 ms (H1.text-heading-2xl) · CLS 0 · load 9160 ms
- 123 requêtes · 2646 Ko transférés
- Par type : Document 1 req / 68 Ko, Image 48 req / 468 Ko, Script 57 req / 979 Ko, Font 3 req / 109 Ko, Fetch 12 req / 923 Ko, XHR 1 req / 95 Ko, Other 1 req / 4 Ko
- Plus gros fichiers :
- 593 Ko — Fetch — https://cerebrium.ai/models/CEREBRIUM_part2_4_optimization.glb
- 344 Ko — Script — https://cerebrium.ai/_astro/BackgroundCanvas.Bg_NUauP.js
- 196 Ko — Fetch — https://cerebrium.ai/models/CEREBRIUM_part1_11_optimization.glb
- 192 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-9KSTJC8JM1&cx=c&gtm=4e6au1
- 130 Ko — Script — https://www.googletagmanager.com/gtm.js?id=GTM-59Z6C5L9
- 123 Ko — Image — https://cerebrium.ai/textures/Particules10.png
- 96 Ko — Image — https://www.datocms-assets.com/180613/1774712182-resemble-ai.svg
- 95 Ko — XHR — https://cerebrium.ai/lottie/map.json
- Services tiers : www.datocms-assets.com, www.googletagmanager.com, ddwl4m2hdecbv.cloudfront.net, region1.google-analytics.com, pro.ip-api.com

## Mobile
- H1 : {'size': '45px', 'lineHeight': '45px'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://cerebrium.ai/use-cases/large-language-models
- https://cerebrium.ai/pricing
- https://cerebrium.ai/blog
