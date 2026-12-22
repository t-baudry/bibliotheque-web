# HAOQI.DESIGN

- Site : [https://haoqi.design/](https://haoqi.design/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/080-haoqi-design.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : portfolio — secteur : design engineering, IA
- Style : ludique/expérimental, 3D/WebGL, coloré/pop
- Note d'inspiration : 4/5 — transposable sur un site client : 3/5

## En bref
Portfolio d'un designer-ingénieur : un hello 3D en verre gonflé sur fond bleu ciel, des autocollants qui volent, puis des projets éparpillés sur une grille. Une bascule de thème et de son et une ligne d'heure et de météo jouent avec l'interface.

**Ambiance :** Bleu ciel lumineux et blanc cassé quadrillé, rouge et bleu vif pour les pictos, grotesque noire en capitales et mono pour les détails.

**Hero :** Mot hello en 3D translucide derrière une promesse en capitales noires, curseur bleu géant, autocollants qui tombent, petite bio mono en haut.

## Ce qui vaut la peine d'être repris
- Objet 3D translucide qui reste lisible derrière le titre
- Projets posés librement sur une grille avec étiquettes année et type
- Section manifeste qui bascule d'un fond clair à un tunnel de lignes sombre
- Pages projet sobres en article avec téléchargements

## Comment c'est fait
- Next.js, React Three Fiber et post-processing (Three.js r184)
- Lenis et défilement virtuel
- Polices mono et TikTok Sans, thème et son commutables dans l'en-tête

## À réutiliser pour
- Portfolio de designer produit ou développeur
- Studio tech qui veut un ton joueur
- Page à propos d'un fondateur

## Limites
- Fond quadrillé et éléments volants chargés pour une page de conversion
- Pages projet en partie en chinois, accès difficile pour un public francophone

## Blocs remarquables
- **hero** — Mot 3D en verre derrière une promesse en capitales, autocollants qui tombent et heure plus météo en pied d'écran. ([capture](captures/desktop-00-arrivee.jpg))
- **équipe/à propos** — Portrait carré avec signature manuscrite fluo et phrase de positionnement en grand, liens soulignés vers les anciens employeurs. ([capture](captures/desktop-02.jpg))
- **galerie/projets** — Projets éparpillés sur une grille avec badge vert et étiquettes année, comme un bureau rangé à moitié. ([capture](captures/desktop-04.jpg))
- **texte animé** — Phrase manifeste qui passe d'un fond clair avec curseur géant à un tunnel de lignes néon sur fond noir. ([capture](captures/desktop-07.jpg))
- **navigation/menu** — Sur mobile le hero garde l'objet 3D et la promesse, menu replié en deux traits. ([capture](captures/mobile-01.jpg))
- **blog/actualités** — Page projet en article : titre, date, texte, bouton de téléchargement et visuels, sans effet. ([capture](captures/page2-01.jpg))

## Stack détectée
Lenis, Next.js, Postprocessing, React, React Three Fiber, Three.js, Virtual scroll, WebGL

Shaders GLSL personnalisés extraits : 40 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)

### Couleurs de texte
`#000000` · `#363630`
### Polices utilisées (par volume de texte)
tiktok · tronica-mono · mono
### Fichiers de police chargés
- TikTokSans.ttf
- GeistMono[wght].ttf
- DepartureMono-Regular.otf
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| p | tiktok, sans-serif | 60.48px | 400 | 60.48px | normal | none |
| a | tiktok, sans-serif | 16px | 700 | 24px | normal | uppercase |
| button | tronica-mono, monospace | 16px | 400 | 24px | normal | uppercase |
| body | tiktok, sans-serif | 16px | 400 | 24px | normal | none |

### Échelle des tailles de texte
16px (29) · 14px (28) · 80.64px (7) · 60.48px (5) · 12px (5) · 97.92px (3) · 30px (2)
### Arrondis
aucun (angles droits)
### Transitions CSS fréquentes
- cubic-bezier(0 0.3s ×3
- cubic-bezier(0 0.15s ×3
- ease 0.3s ×1
### Points de rupture (media queries)
64rem · 40rem · 48rem · 80rem · 96rem · 1024px
### Animations CSS (@keyframes)
caret-blink, ltBlink, rtSpin, hsstFadeIn, hsstFadeOut, svg-sign-draw, svg-sign-show
### Variables CSS (:root)
```css
--font-sans: "tiktok",sans-serif;
--font-mono: "mono",monospace;
--color-black: #000;
--color-white: #fff;
--spacing: .25rem;
--text-xs: .75rem;
--text-xs--line-height: calc(1/.75);
--text-sm: .875rem;
--text-sm--line-height: calc(1.25/.875);
--text-base: 1rem;
--text-base--line-height: calc(1.5/1);
--text-lg: 1.125rem;
--text-lg--line-height: calc(1.75/1.125);
--text-xl: 1.25rem;
--text-xl--line-height: calc(1.75/1.25);
--text-2xl: 1.5rem;
--text-2xl--line-height: calc(2/1.5);
--text-3xl: 1.875rem;
--text-3xl--line-height: calc(2.25/1.875);
--text-5xl: 3rem;
--text-5xl--line-height: 1;
--font-weight-medium: 500;
--font-weight-semibold: 600;
--font-weight-bold: 700;
--tracking-tight: -.025em;
--tracking-normal: 0em;
--tracking-wide: .025em;
--leading-tight: 1.25;
--leading-snug: 1.375;
--leading-relaxed: 1.625;
--radius-md: .375rem;
--radius-xl: .75rem;
--ease-out: cubic-bezier(0,0,.2,1);
--default-transition-duration: .15s;
--default-transition-timing-function: cubic-bezier(.4,0,.2,1);
--default-font-family: var(--font-sans);
--default-mono-font-family: var(--font-mono);
--color-l1: var(--label-1);
--color-l2: var(--label-2);
--color-l3: var(--label-3);
--color-line: var(--line);
--color-b1: var(--background-1);
--color-be: var(--background-elevated);
--color-selection: var(--selection-bg);
--ease-66: var(--cubic-66);
--font-mono-2: "tronica-mono",monospace;
--lightningcss-light: initial;
--lightningcss-dark: ;
--label: 0,0,0;
--label-d: 54,54,48;
--background-deep: 251,250,244;
--label-1: rgba(var(--label),1);
--label-2: rgba(var(--label-d),.6);
--label-3: rgba(var(--label-d),.32);
--label-4: rgba(var(--label-d),.18);
--line: rgba(var(--label-d),.1);
--background-1: rgb(var(--background-deep));
--background-elevated: #efede7;
--cubic-66: cubic-bezier(.66,0,.01,1);
--selection-bg: lab(92.9242% -39.8464 87.367);
--code-comment: rgba(var(--label-d),.45);
--code-string: lab(43.8263% -47.6118 18.596);
--code-number: lab(46.7992% 8.99872 72.9973);
--code-keyword: lab(43.3789% 36.2819 -73.3524);
--code-function: lab(47.3165% -8.24019 -45.3882);
--code-tag: lab(47.2741% 51.266 23.7532);
--code-operator: rgba(var(--label-d),.75);
--leva-colors-elevation1: #292d39;
--leva-colors-elevation2: #181c20;
--leva-colors-elevation3: #373c4b;
--leva-colors-accent1: #0066dc;
--leva-colors-accent2: #007bff;
--leva-colors-accent3: #3c93ff;
--leva-colors-highlight1: #535760;
--leva-colors-highlight2: #8c92a4;
--leva-colors-highlight3: #fefefe;
--leva-colors-vivid1: #ffcc00;
--leva-colors-folderWidgetColor: var(--leva-colors-highlight2);
--leva-colors-folderTextColor: var(--leva-colors-highlight3);
--leva-colors-toolTipBackground: var(--leva-colors-highlight3);
```

## Structure de la home
Hauteur : 900 px — 282 nœuds DOM — canvas 1, vidéos 0, images 0

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|

**Navigation :** haoqi.design

**Boutons / CTA :** 

## SEO
- Title : HAOQI©2026
- Description : Digital Product Designer & Builder © 2026
- Langue : en — canonical : None
- Open Graph : non — JSON-LD : aucun
- H1 : 0 — images sans alt : 0/0

### Plan des titres
- (rien relevé)

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 287 ms · LCP 5636 ms (SPAN) · CLS 0.031 · load 3761 ms
- 83 requêtes · 15552 Ko transférés
- Par type : Document 1 req / 7 Ko, Script 12 req / 768 Ko, Stylesheet 1 req / 9 Ko, Image 42 req / 7918 Ko, Fetch 18 req / 3121 Ko, Media 1 req / 0 Ko, Font 3 req / 557 Ko, XHR 1 req / 0 Ko, Other 4 req / 3170 Ko
- Plus gros fichiers :
- 2142 Ko — Other — data:application/octet-stream;base64,BrrzP0MKh0D69BvABrrzP0MKh0D69BvAwVjjP2tqqEAQ7RTA4Mi3P+tmxUDATwDA6BVsP4hC3EAhEMG/OH6MPgJA60ArBGC/BOPvvhyi8EB5WxK+ubiavwJA60A
- 1385 Ko — Fetch — https://haoqi.design/model/cnt.gltf
- 1018 Ko — Other — data:application/octet-stream;base64,OwerwBreRr8A4ObAOwerwBreRr8A4ObAgcK1wIrPhz0RzNzAT0y7wDRvTD+XdsvAZ567wCEhsD+wnLTAibK2wNWZ4D94+5nAd4KswAEC8j8WoHrALjmewNWZ4D8
- 989 Ko — Image — https://haoqi.design/img/m3.png
- 914 Ko — Fetch — https://haoqi.design/bgm.mp3
- 912 Ko — Image — https://haoqi.design/work/wasm01.png
- 828 Ko — Image — https://haoqi.design/work/c4.png
- 803 Ko — Fetch — https://haoqi.design/model/hello.gltf
- Services tiers : devapi.qweather.com

## Mobile
- H1 : None · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://haoqi.design/reunimos
- https://haoqi.design/inspire_mono
- https://haoqi.design/wasm_design_utils
