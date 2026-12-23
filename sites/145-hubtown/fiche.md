# Hubtown

- Site : [https://hubtown.co.in/](https://hubtown.co.in/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>



<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 



</details>

- Type : immobilier/architecture — secteur : promotion immobilière
- Style : dark tech, 3D/WebGL
- Note d'inspiration : 3/5 — transposable sur un site client : 1/5

## En bref
Site d'un promoteur immobilier indien construit comme une expérience WebGL : lignes de lumière bleues sur fond nuit et carte 3D des projets à explorer à la souris.

**Ambiance :** Bleu nuit presque noir, lignes lumineuses bleu-vert, texte bleu pâle ; Commit Mono pour les labels, grotesque gras en capitales pour les titres.

**Hero :** Non visible : l'accueil reste bloqué sur un écran de chargement en pointillés après le choix du son ; les pages internes montrent des flux lumineux et des titres capitales centrés.

## Ce qui vaut la peine d'être repris
- Flux de lumière en courbes qui évoquent routes et rivières
- Mode d'emploi de la carte en trois cartes (défiler, glisser, cliquer)
- Titres empilés en capitales qui s'effacent dans le fond

## Comment c'est fait
- Nuxt et Vue avec contenu Sanity
- Three.js, Postprocessing et Theatre.js pour la scène et les séquences
- GSAP, SplitText, Lenis et Barba.js pour le texte et les transitions

## À réutiliser pour
- promoteur qui veut présenter un portefeuille de projets sur une carte
- campagne de marque immobilière haut de gamme

## Limites
- Capture cassée : écran d'entrée « son » puis chargeur bloquant, aucune image de l'accueil ni du mobile
- Aucune balise H1, page non défilable, CLS élevé (0,48)
- Navigation et contenu entièrement dépendants du WebGL

## Blocs remarquables
- **loader/intro** — Logo en lettres pixelisées qui se construit sur fond nuit pendant le chargement. ([capture](captures/page1-02.jpg))
- **hero** — Titre capitales centré posé sur des flux de lumière en courbe. ([capture](captures/page1-04.jpg))
- **carte/géographie** — Carte 3D sombre précédée d'un mode d'emploi en trois gestes et d'un bouton d'entrée. ([capture](captures/page2-03.jpg))
- **équipe/à propos** — Mots-clés empilés en capitales translucides au-dessus d'un fleuve de lumière, bloc vision en bas à gauche. ([capture](captures/page3-04.jpg))

## Stack détectée
Barba.js, CMS Sanity, GSAP, Lenis, Lil-GUI/Tweakpane (debug), Nuxt, Postprocessing, ScrollTrigger, SplitText/SplitType, Theatre.js, Three.js, Virtual scroll, Vue, WebGL

Versions : GSAP 3.13.0 · Three.js r?

Shaders GLSL personnalisés extraits : 23 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#020a18` · `#d5e0ff` · `#000000` · `#020a19`
### Couleurs de texte
`#d5e0ff` · `#000000` · `#020a18`
### Polices utilisées (par volume de texte)
Commit Mono · ui-sans-serif · Grotesk Bold
### Fichiers de police chargés
- grotesk-regular.woff2
- grotesk-light.woff2
- grotesk-bold.woff2
- commit-mono.otf
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| a | "Commit Mono", monospace | 9px | 400 | 13.5px | 1.44px | uppercase |
| button | ui-sans-serif, system-ui, sans-serif, "Apple Color | 12px | 400 | 18px | normal | none |
| body | ui-sans-serif, system-ui, sans-serif, "Apple Color | 12px | 400 | 18px | normal | none |

### Échelle des tailles de texte
30px (162) · 8.25px (45) · 9px (26) · 12px (23)
### Arrondis
10px
### Transitions CSS fréquentes
- (rien relevé)
### Points de rupture (media queries)
1024px · 768px · 1366px · 767px · 480px · 1536px · 1921px · 2560px · 3840px · 375px
### Animations CSS (@keyframes)
colFrom1-f17dfb82, colFrom0-f17dfb82, rowFrom1-f17dfb82, rowFrom0-f17dfb82, draw-f17dfb82, triGrow-f17dfb82, showLetters-f17dfb82
### Variables CSS (:root)
```css
--tw-bg-opacity: 1;
```

## Structure de la home
Hauteur : 900 px — 849 nœuds DOM — canvas 1, vidéos 0, images 0

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div#__nuxt . | 900 |  | 1 |
| 2 | div .js-css2drenderer | 900 |  | 0 |
| 3 | div .fixed top-0 right-0 h-full w-[20px] z-[9 | 900 |  | 0 |
| 4 | div .fixed top-0 right-0 h-full w-[20px] z-[9 | 900 |  | 0 |

**Navigation :** 

**Boutons / CTA :** 

## SEO
- Title : Hubtown Limited | Leading Real Estate Developer in India
- Description : Hubtown Limited (formerly known as Ackruti City Limited) is one of India’s leading real estate developers, with over four decades of experience developing residential and commercial spaces and IT parks across India. The company primarily focuses on the Mumbai Metropolitan Region, Pune, and Gujarat. Hubtown has successfully delivered over 45 million sq. ft. of real estate, with an additional 20 million sq. ft. currently under development and 10 million sq. ft. planned for upcoming projects.
- Langue : en — canonical : https://hubtown.co.in/
- Open Graph : oui — JSON-LD : WebSite, WebPage
- H1 : 0 — images sans alt : 0/0

### Plan des titres
- (rien relevé)

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 258 ms · LCP 548 ms (DIV.mb-14) · CLS 0.482 · load 900 ms
- 97 requêtes · 23250 Ko transférés
- Par type : Document 1 req / 8 Ko, Script 16 req / 1016 Ko, Font 4 req / 291 Ko, Other 9 req / 129 Ko, Stylesheet 8 req / 14 Ko, Fetch 49 req / 18406 Ko, Media 8 req / 3166 Ko, Image 1 req / 220 Ko, Preflight 1 req / 0 Ko
- Plus gros fichiers :
- 7933 Ko — Fetch — https://hubtown.co.in/webgl/models/map.glb
- 2074 Ko — Fetch — https://hubtown.co.in/webgl/textures/scene2_terrain_Normal.ktx2
- 1823 Ko — Fetch — https://hubtown.co.in/webgl/models/scene_2-line.glb
- 1533 Ko — Fetch — https://hubtown.co.in/webgl/models/scene_4.glb
- 1412 Ko — Media — https://hubtown.co.in/audio/home-transition.wav
- 1085 Ko — Media — https://hubtown.co.in/audio/modal-open.wav
- 943 Ko — Fetch — https://hubtown.co.in/webgl/textures/scene3_terrain_Normal.ktx2
- 929 Ko — Fetch — https://hubtown.co.in/webgl/textures/map_terrain_normal.ktx2
- Services tiers : www.googletagmanager.com, region1.google-analytics.com, edge.marker.io, api.marker.io

## Mobile
- H1 : None · corps : 15.0725px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://hubtown.co.in/about
- https://hubtown.co.in/projects
- https://hubtown.co.in/careers
