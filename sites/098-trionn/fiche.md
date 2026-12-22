# TRIONN

- Site : [https://trionn.com/](https://trionn.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/098-trionn.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : studio digital
- Style : dark tech, 3D/WebGL, typographique
- Note d'inspiration : 3/5 — transposable sur un site client : 3/5

## En bref
Studio de design et développement indien : scène 3D d'éclats lumineux, manifeste qui se révèle au défilement, chiffres clés en cartes inclinées et projets en défilement horizontal. Un parcours complet d'agence, plus classique qu'il n'y paraît.

**Ambiance :** Noir puis gris clair et blanc, éclats orange dans la 3D, grotesques Familjen et Neue Haas, mono Martian pour les étiquettes.

**Hero :** Éclats de verre sombres qui flottent, accroche en grand en haut à gauche, invitation à maintenir le clic pour faire exploser la scène, pastille d'ancienneté en bas.

## Ce qui vaut la peine d'être repris
- Interaction maintenir pour exploser sur la scène du hero
- Paragraphe manifeste qui s'éclaire mot à mot
- Chiffres clés en cartes 3D inclinées
- Projets en défilement horizontal avec description et lien
- Bouton de prise de rendez-vous visible dans l'en-tête

## Comment c'est fait
- Next.js, Three.js r128 pour la scène d'éclats
- GSAP, ScrollTrigger, SplitText, DrawSVG/MorphSVG
- Lenis et défilement virtuel, Swiper

## À réutiliser pour
- Agence web ou studio de design
- Prestataire tech qui veut un hero interactif
- Page de références avec chiffres et logos

## Limites
- Pages internes capturées sur leur chargement
- Long défilement avant le premier projet

## Blocs remarquables
- **hero** — Scène d'éclats 3D avec consigne de maintenir le clic pour la faire exploser : le visiteur déclenche lui-même l'animation. ([capture](captures/desktop-01.jpg))
- **texte animé** — Paragraphe de présentation dont les mots passent du gris au blanc au fil du défilement. ([capture](captures/desktop-02.jpg))
- **texte animé** — Bandeau de trois mots-valeurs géants qui défilent en boucle, séparés par des croix. ([capture](captures/desktop-03.jpg))
- **chiffres clés** — Trois cartes inclinées en perspective, chacune avec un chiffre, une image et une légende. ([capture](captures/desktop-06.jpg))
- **preuve sociale/logos** — Logos partenaires en ligne sous les chiffres, sur fond blanc dégradé. ([capture](captures/desktop-07.jpg))
- **scroll horizontal** — Projets en cartes qui glissent de côté, titre de section géant coupé à gauche. ([capture](captures/desktop-08.jpg))
- **loader/intro** — Chargement réduit au logo dans un cadre gris qui se resserre. ([capture](captures/page1-01.jpg))

## Stack détectée
CMS Contentful, CMS Sanity, DrawSVG/MorphSVG, GSAP, Lenis, Next.js, React, ScrollTrigger, SplitText/SplitType, Swiper, Three.js, Virtual scroll, WebGL, jQuery

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 9 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#0c0c0c` · `#040508` · `#ffffff` · `#c3c3c3` · `#434343` · `#d8d8d8`
### Couleurs de texte
`#434343` · `#d8d8d8` · `#000000`
### Polices utilisées (par volume de texte)
familjen · neueHaas · martianMono
### Fichiers de police chargés
- FamiljenGroteskVariable_Regular-s.p.04jxz-d23sc_e.woff2
- MartianMono_Light-s.p.0htes.s6weu9-.woff2
- NeueHaasDisplay_Roman-s.p.0ykdwddnvy5f_.woff2
- PPEditorialNew_Ultralight-s.p.0qe_2frr_fmiu.woff2
- KFO7CnqEu92Fr1ME7kSn66aGLdTylUAMa3yUBA.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | familjen, "familjen Fallback", sans-serif | 90px | 400 | 81px | -5.4px | none |
| h2 | familjen, "familjen Fallback", sans-serif | 85.5072px | 400 | 81px | -5.13043px | none |
| h3 | familjen, "familjen Fallback", sans-serif | 32.4px | 400 | 32.4px | -1.296px | none |
| p | neueHaas, "neueHaas Fallback", sans-serif | 16.2px | 400 | normal | normal | none |
| a | neueHaas, "neueHaas Fallback", sans-serif | 14.4px | 400 | normal | normal | none |
| button | familjen, "familjen Fallback", sans-serif | 15.3072px | 400 | 15.3072px | -0.306144px | uppercase |
| li | neueHaas, "neueHaas Fallback", sans-serif | 14.4px | 400 | normal | normal | none |
| body | neueHaas, "neueHaas Fallback", sans-serif | 14.4px | 400 | normal | normal | none |

### Échelle des tailles de texte
15.3072px (462) · 16.2px (377) · 12.6px (285) · 85.5072px (151) · 50.4px (68) · 32.4px (64) · 18px (48) · 14.4px (46) · 131.962px (30) · 90px (24) · 8.1072px (5) · 27px (3) · 86.4px (1)
### Arrondis
3.6px · 3.35544e+07px · 7.2px
### Transitions CSS fréquentes
- cubic-bezier(0.4 0.3s ×20
- cubic-bezier(0.4 0.5s ×13
- ease 0.3s ×8
- ease 0.33s ×8
- ease 0.36s ×8
- ease 0.39s ×8
- ease 0.42s ×8
- ease 0.45s ×8
### Points de rupture (media queries)
64rem · 48rem · 40rem · 96rem · 80rem · 125rem · 768px · 90.0625rem · 640px · 1024px · 1023px · 677px
### Animations CSS (@keyframes)
arrowPulse, shake, successPulse, ts-borderPulse, swiper-preloader-spin
### Variables CSS (:root)
```css
--pl-black: #000;
--pl-white: #fff;
--pl-panel-gray: #c8c8c8;
--pl-line-gray: #434343;
--pl-corner-plus-offset: calc(-6px - 6.5px);
--pl-mono: "Space Mono", monospace;
--pl-display: "Bebas Neue", sans-serif;
--font-sans: ui-sans-serif, system-ui, sans-serif, "Apple Color Emoji", "Segoe UI Emoji", "Segoe UI Symbol", "Noto Color Emoji";
--font-mono: ui-monospace, SFMono-Regular, Menlo, Monaco, Consolas, "Liberation Mono", "Courier New", monospace;
--color-black: #272727;
--color-white: #fff;
--spacing: .25rem;
--container-sm: 24rem;
--container-md: 28rem;
--container-xl: 36rem;
--container-3xl: 48rem;
--container-4xl: 56rem;
--container-6xl: 72rem;
--container-7xl: 80rem;
--text-xs: .75rem;
--text-xs--line-height: calc(1 / .75);
--text-sm: .875rem;
--text-sm--line-height: calc(1.25 / .875);
--text-base: 1rem;
--text-base--line-height: calc(1.5 / 1);
--text-lg: 1.125rem;
--text-lg--line-height: calc(1.75 / 1.125);
--text-xl: 1.25rem;
--text-xl--line-height: calc(1.75 / 1.25);
--text-2xl: 1.5rem;
--text-2xl--line-height: calc(2 / 1.5);
--text-3xl: 1.875rem;
--text-3xl--line-height: calc(2.25 / 1.875);
--text-4xl: 2.25rem;
--text-4xl--line-height: calc(2.5 / 2.25);
--text-5xl: 3rem;
--text-5xl--line-height: 1;
--font-weight-normal: 400;
--font-weight-medium: 500;
--tracking-tight: -.025em;
--tracking-normal: 0em;
--tracking-widest: .1em;
--radius-xs: .125rem;
--radius-sm: .25rem;
--radius-md: .375rem;
--radius-lg: .5rem;
--radius-3xl: 1.5rem;
--ease-in: cubic-bezier(.4, 0, 1, 1);
--ease-out: cubic-bezier(0, 0, .2, 1);
--ease-in-out: cubic-bezier(.4, 0, .2, 1);
--blur-sm: 8px;
--blur-md: 12px;
--perspective-midrange: 800px;
--aspect-video: 16 / 9;
--default-transition-duration: .15s;
--default-transition-timing-function: cubic-bezier(.4, 0, .2, 1);
--default-font-family: var(--font-sans);
--default-mono-font-family: var(--font-mono);
--color-cream: #e6e4e2;
--color-grey-light: #9c9c9c;
--color-grey-line: #434343;
--color-cream-line: #d8d8d8;
--color-dark-font: #434343;
--color-light-font: #d8d8d8;
--animate-arrowPulse: arrowPulse 1.8s ease-in-out infinite;
--size: 1280;
--tw-leading: normal;
--tw-font-weight: var(--font-weight-normal);
--tw-tracking: var(--tracking-normal);
--bg: #040508;
--white: #fff;
--ink-soft: #0a0a0a8c;
--glass-line: #ffffff2e;
--ease-soft: cubic-bezier(.22, 1, .36, 1);
--ts-color-bg: #040508;
--ts-color-hint: #d8d8d8bf;
--ts-color-name: #c8c8c8;
--ts-color-role: #d8d8d880;
--ts-color-scan-id: #d8d8d8bf;
--ts-color-detected: #d8d8d8eb;
```

## Structure de la home
Hauteur : 25508 px — 3379 nœuds DOM — canvas 3, vidéos 6, images 31

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div#hero-section .bg-[#0C0C0C] overflow-hidden relative he | 4500 | Designed to | 2 |
| 2 | section#keyfacts-section .pt-25 pb-20 lg:pb-40 bg-[linear-gradient | 1092 | Key facts | 20 |
| 3 | div .pin-spacer | 13050 | Selected work & explorations | 9 |
| 4 | section#testimonials .relative z-20 min-h-dvh bg-[linear-gradi | 983 | Client stories | 5 |
| 5 | div .pin-spacer | 6750 | Design in | 1 |

**Navigation :** 

**Boutons / CTA :** let's talklet's talk · Book a 30-minute call

## SEO
- Title : TRIONN | AI-Powered Creative Design & Development Studio in India
- Description : TRIONN is an independent AI-powered digital studio crafting meaningful brand experiences through strategy, design, and technology. Based in Rajkot, Gujarat, India, we create premium websites, immersive digital products, and interactive experiences for ambitious brands worldwide.
- Langue : en — canonical : https://trionn.com/
- Open Graph : oui — JSON-LD : Organization
- H1 : 2 — images sans alt : 1/31

### Plan des titres
- H1 Designed to
- H1 mean something.
- H2 Trionn is an independent digital studio crafting meaningful brand experiences through stra
- H2 Key facts
- H2 Selected work & explorations
- H3 MyWorker AI
- H3 Pulse Studio
- H3 Loftloom
- H3 Discover our complete collection of digital experiences, brands, and platforms.
- H3 AI & Intelligent Automation
- H3 Web Development
- H3 Product Design
- H3 Website & Mobile Design
- H3 WordPress Development
- H3 Branding
- H2 Client stories
- H3 I've worked with Sunny and his team on several projects and he's one of the best UI/UX des
- H3 The Trionn team is extremely reliable, professional and talented. It has been a great plea
- H3 Sunny and his award winning team are second to none when it comes to responsive web design
- H3 Sunny and his team is a very professional, with whom I am used to working on different pro
- H3 Trionn team did an amazing development work for my company. They were fast, flexible and v
- H2 Design in
- H2 motion
- H2 Ready to build something bold?
- H2 Let's build something great.

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 590 ms · LCP 9088 ms (DIV.chars) · CLS 0.171 · load 3270 ms
- 489 requêtes · 19232 Ko transférés
- Par type : Document 2 req / 22 Ko, Script 33 req / 1135 Ko, Stylesheet 3 req / 23 Ko, Image 405 req / 15094 Ko, Font 4 req / 99 Ko, Media 17 req / 2780 Ko, Fetch 24 req / 78 Ko, Other 1 req / 1 Ko
- Plus gros fichiers :
- 846 Ko — Media — https://trionn.com/video/awards-card-video.mp4
- 713 Ko — Media — https://trionn.com/video/homepage-services-video.mp4
- 428 Ko — Media — https://trionn.com/video/awards-card-video_m.mp4
- 354 Ko — Script — https://www.gstatic.com/recaptcha/releases/bSuJ2xBC8cHT21-c68JXN31m/recaptcha__fr.js
- 345 Ko — Media — https://trionn.com/video/homepage-services-video_m.mp4
- 332 Ko — Image — https://trionn.com/images/projects/myworker/myworker.jpg
- 302 Ko — Image — https://trionn.com/images/projects/loftloom/loftloom.jpg
- 168 Ko — Media — https://trionn.com/video/team/rushi.mp4
- Services tiers : www.googletagmanager.com, www.google.com, region1.google-analytics.com, www.gstatic.com

## Mobile
- H1 : {'size': '45.7031px', 'lineHeight': '42.6562px'} · corps : 15.2344px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://trionn.com/work
- https://trionn.com/services
- https://trionn.com/about
