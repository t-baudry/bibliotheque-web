# Elva

- Site : [https://elva-labs.com/](https://elva-labs.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : SaaS/tech — secteur : app vidéo IA
- Style : dark tech, photographique, typographique
- Note d'inspiration : 4/5 — transposable sur un site client : 3/5

## En bref
Site d'une app mobile qui monte les vidéos avec l'IA : un téléphone au centre de l'écran sert de fenêtre sur des portraits lumineux, sur fond de texte géant flouté.

**Ambiance :** Noir profond, portraits chauds dorés, texte blanc ; Neue Haas Grotesk Display en grand corps serré, reprises floues et dédoublées du texte en arrière-plan.

**Hero :** Maquette de téléphone centrée dont l'écran laisse voir un visage en gros plan ; titre blanc sur trois lignes dans le téléphone et même phrase géante floutée derrière.

## Ce qui vaut la peine d'être repris
- Le cadre du téléphone sert de masque qui s'agrandit jusqu'au plein écran
- Texte géant flouté en arrière-plan qui répète le message du premier plan
- Passage du portrait unique à une mosaïque de bulles pour illustrer le montage
- Deux CTA constants en haut à droite : menu et « Try Yourself »

## Comment c'est fait
- Bundle Vite sur mesure avec Three.js et 26 shaders
- Scène « GravityBalls » pour les bulles de vidéos
- GSAP et ScrollTrigger pour le menu
- Onze vidéos chargées (environ 15 Mo)

## À réutiliser pour
- Landing d'application mobile grand public
- Produit IA créatif qui veut de l'émotion plutôt que des captures d'écran

## Limites
- CLS de 0,65 : la mise en page saute au chargement
- Texte flou superposé parfois illisible, surtout sur mobile
- Pas de H1 ni de bouton de téléchargement évident

## Blocs remarquables
- **hero** — Téléphone centré comme fenêtre sur un portrait, titre dedans et texte géant flouté derrière. ([capture](captures/desktop-02.jpg))
- **texte animé** — Message repris en arrière-plan en grand, flou et dédoublé, comme un écho. ([capture](captures/desktop-04.jpg))
- **section épinglée** — Le masque du téléphone s'ouvre sur le plein écran pendant que le titre change. ([capture](captures/desktop-06.jpg))
- **produit/fonctionnalités** — Mosaïque de bulles vidéo dans l'écran du téléphone pour montrer le tri des rushs. ([capture](captures/desktop-11.jpg))
- **équipe/à propos** — Titre en deux lignes sur grand mot fantôme, fil d'Ariane et deux boutons. ([capture](captures/page1-01.jpg))

## Stack détectée
GSAP, ScrollTrigger, Three.js, WebGL

Shaders GLSL personnalisés extraits : 26 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#9e9e9e`
### Couleurs de texte
`#ffffff` · `#000000` · `#b3b3b3` · `#0000ee`
### Polices utilisées (par volume de texte)
Neue Haas Grotesk Display Pro
### Fichiers de police chargés
- NeueHaasDisplay-Roman-BFi43h7R.woff2
- NeueHaasDisplay-XXThin-Co6Ee8-s.ttf
- sans-serif.normal.400.woff
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h2 | "Neue Haas Grotesk Display Pro", sans-serif | 36px | 400 | 37.8px | normal | none |
| p | "Neue Haas Grotesk Display Pro", sans-serif | 14px | 400 | 19.6px | normal | none |
| a | "Neue Haas Grotesk Display Pro", sans-serif | 16px | 400 | 52px | normal | capitalize |
| li | "Neue Haas Grotesk Display Pro", sans-serif | 16px | 400 | 20.8px | normal | capitalize |
| body | "Neue Haas Grotesk Display Pro", sans-serif | 16px | 400 | normal | normal | none |

### Échelle des tailles de texte
16px (66) · 42px (36) · 13px (14) · 43px (10) · 24px (5) · 115.2px (5) · 14px (3) · 116px (2) · 104px (2) · 28px (2) · 36px (1) · 100.8px (1) · 121.68px (1)
### Arrondis
16px · 31px · 15px
### Transitions CSS fréquentes
- cubic-bezier(0.65 0.4s ×5
- linear 0.3s ×3
- ease 0.2s ×3
### Points de rupture (media queries)
480px · 824px · 1024px · 768px · 1280px · 526px · 389px · 628px · 640px · 901px · 900px · 560px
### Animations CSS (@keyframes)
btn-draw
### Variables CSS (:root)
```css
--angle: 45deg;
--opacity: .5;
```

## Structure de la home
Hauteur : 2514 px — 434 nœuds DOM — canvas 1, vidéos 11, images 14

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .loader loaded | 900 |  | 1 |
| 2 | div .download | 900 | Get the Elva app | 1 |
| 3 | div#container . | 900 | Meet Elva.A filmmaking crew in your phone. | 7 |

**Navigation :** 

**Boutons / CTA :** About us · try yourself

## SEO
- Title : Elva
- Description : Elva - Your personal AI director, turning everyday videos into emotional stories.
- Langue : en — canonical : None
- Open Graph : non — JSON-LD : aucun
- H1 : 0 — images sans alt : 13/14

### Plan des titres
- H2 Get the Elva app
- H2 Elva is your personal AI director, turning everyday videos into emotional stories.
- H2 Your personal AI agent for video
- H2 Every video holds a feeling. But it gets lost in raw clips that never get seen.
- H2 Elva picks the clips and finds what makes the moment matter
- H2 You click a button and Elva creates best stories for you
- H2 Finally, your videos look as good as the moment felt.
- H2 Start with the videos you already have
- H2 Tell Elva what you want — the mood, the pace, the vibe
- H2 Elva finishes the edit with music, captions, and voiceover.
- H2 Pick the edit that feels right.
- H2 Upload your videos and photos.
- H2 Describe what you want — pacing, mood, transitions.
- H2 Elva syncs your moments to music, adds clean captions.
- H2 Pick a story. Share the feeling.
- H2 Pose Mirror
- H2 Real-time Guidance
- H2 Flow Arcs
- H2 Lighting Spot
- H2 Scene Sense
- H2 Meet Elva.A filmmaking crew in your phone.
- H2 Just shoot. Elva turns your footage into stories you’ll actually want to share.

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 342 ms · LCP 932 ms (H2) · CLS 0.651 · load 3192 ms
- 43 requêtes · 19669 Ko transférés
- Par type : Document 1 req / 28 Ko, Image 14 req / 3051 Ko, Script 8 req / 955 Ko, Stylesheet 1 req / 54 Ko, Media 16 req / 15247 Ko, Font 1 req / 25 Ko, Other 1 req / 10 Ko, Fetch 1 req / 298 Ko
- Plus gros fichiers :
- 6948 Ko — Media — https://elvalabs.ai/casesprite.mp4
- 4129 Ko — Media — https://elvalabs.ai/girl.mp4
- 3079 Ko — Media — https://elvalabs.ai/mainflow/1_1_m.mp4
- 960 Ko — Media — https://elvalabs.ai/flow_fixed_m.mp4
- 645 Ko — Image — https://elvalabs.ai/features/2.png
- 645 Ko — Image — https://elvalabs.ai/features/0.png
- 557 Ko — Image — https://elvalabs.ai/features/1.png
- 543 Ko — Image — https://elvalabs.ai/features/4.png
- Services tiers : elvalabs.ai

## Mobile
- H1 : None · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://elvalabs.ai/about
- https://elvalabs.ai/terms-of-use.html
- https://elvalabs.ai/privacy-policy.html
