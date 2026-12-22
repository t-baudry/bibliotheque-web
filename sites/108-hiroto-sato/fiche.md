# Hiroto Sato

- Site : [https://www.hirotos.com/](https://www.hirotos.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/108-hiroto-sato.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : portfolio — secteur : développeur créatif
- Style : 3D/WebGL, ludique/expérimental, minimaliste, coloré/pop
- Note d'inspiration : 4/5 — transposable sur un site client : 2/5

## En bref
Portfolio d'un développeur créatif japonais dont la navigation est un poteau de rue en 3D : feu tricolore et panneaux fléchés (projets, contact) tournent au scroll et servent de menu.

**Ambiance :** Fond blanc pur, jaune signalisation et bleu de panneau routier, Helvetica Neue en capitales pour tout le texte, rythme rotatif autour d'un seul objet.

**Hero :** Poteau 3D au centre portant un feu jaune, une plaque ronde et des panneaux de direction, nom en haut à gauche et trois infos (ville, spécialité, index) en bas.

## Ce qui vaut la peine d'être repris
- Un objet du quotidien (poteau de signalisation) transformé en menu de navigation
- Panneaux fléchés vers les rubriques, y compris en japonais
- Interface texte réduite à un nom et une ligne d'infos en pied d'écran
- Loader en texte qui se brouille puis se recompose

## Comment c'est fait
- Next.js avec React Three Fiber et Postprocessing
- GSAP ScrollTrigger pour la rotation de la scène au scroll
- Texte brouillé (scramble) pendant le chargement

## À réutiliser pour
- portfolio de développeur ou designer 3D
- page de marque qui veut un objet-totem interactif
- campagne ludique autour d'un produit unique

## Limites
- Mobile bloqué sur l'écran de chargement lors de la capture
- Pages internes noires pendant le chargement, peu de contenu texte
- Aucun discours ni appel à l'action en dehors du panneau contact

## Blocs remarquables
- **hero** — Objet 3D unique au centre dont les panneaux annoncent le métier et les rubriques. ([capture](captures/desktop-01.jpg))
- **navigation/menu** — Panneau de direction 3D qui indique « contact » : la signalétique sert de menu. ([capture](captures/desktop-06.jpg))
- **section épinglée** — La caméra tourne autour du poteau au scroll pour révéler un nouveau panneau à chaque étape. ([capture](captures/desktop-03.jpg))
- **loader/intro** — Écran noir avec une ligne de lettres aléatoires qui se stabilisent en message. ([capture](captures/desktop-00-arrivee.jpg))
- **transition de page** — Grande courbe noire qui balaie l'écran blanc pour changer de page. ([capture](captures/page1-01.jpg))

## Stack détectée
GSAP, Next.js, Postprocessing, React, React Three Fiber, ScrollTrigger, SplitText/SplitType, Three.js, WebGL

Versions : GSAP 3.15.0 · Three.js r?

Shaders GLSL personnalisés extraits : 22 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff`
### Couleurs de texte
`#0b0b0a`
### Polices utilisées (par volume de texte)
helvetica-neue-lt-pro
### Fichiers de police chargés
- l
- l
- l
- l
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | helvetica-neue-lt-pro, sans-serif | 40.32px | 500 | 39.5136px | normal | none |
| p | helvetica-neue-lt-pro, sans-serif | 12px | 500 | 12px | 0.54px | uppercase |
| a | helvetica-neue-lt-pro, sans-serif | 12px | 400 | 12px | 0.54px | uppercase |
| body | helvetica-neue-lt-pro, sans-serif | 16px | 400 | normal | normal | none |

### Échelle des tailles de texte
12px (11) · 16px (5) · 40.32px (1)
### Arrondis
aucun (angles droits)
### Transitions CSS fréquentes
- ease 0.18s ×4
### Points de rupture (media queries)
620px · 960px · 720px
### Animations CSS (@keyframes)
projectsZoomIn, projectsImageZoomIn, projectsGalleryLoop
### Variables CSS (:root)
```css
--background: #fff;
--foreground: #10100f;
--muted: #10100fad;
--line: #10100f24;
--accent: #8f6200;
--ui-gutter-x: clamp(14px, 2.6vw, 44px);
--ui-gutter-y: clamp(18px, 2.8vw, 40px);
--ui-edge-x: var(--ui-gutter-x);
```

## Structure de la home
Hauteur : 900 px — 70 nœuds DOM — canvas 1, vidéos 0, images 0

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section .hero-section page-shell | 900 | HIROTO SATO | 0 |

**Navigation :** Home · Projects · About · Contact

**Boutons / CTA :** 

## SEO
- Title : Hiroto Sato
- Description : Portfolio site of Hiroto Sato.
- Langue : en — canonical : None
- Open Graph : non — JSON-LD : aucun
- H1 : 1 — images sans alt : 0/0

### Plan des titres
- H1 HIROTO SATO

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 1041 ms · LCP 2956 ms (SPAN.preloader__text) · CLS 0.001 · load 2851 ms
- 28 requêtes · 9872 Ko transférés
- Par type : Document 1 req / 2 Ko, Script 7 req / 727 Ko, Stylesheet 3 req / 8 Ko, Font 4 req / 77 Ko, Fetch 3 req / 2349 Ko, Other 1 req / 15 Ko, Image 8 req / 113 Ko, Media 1 req / 6580 Ko
- Plus gros fichiers :
- 6580 Ko — Media — https://www.hirotos.com/videos/hirotos_showreel.mp4
- 1506 Ko — Fetch — https://raw.githubusercontent.com/pmndrs/drei-assets/456060a26bbeb8fdf79326f224b6d99b8bcce736/hdri/potsdamer_platz_1k.hdr
- 843 Ko — Fetch — https://www.hirotos.com/models/model.glb
- 558 Ko — Script — https://www.hirotos.com/_next/static/chunks/0prlkf15mqsq4.js
- 82 Ko — Script — https://www.hirotos.com/_next/static/chunks/07lhk_q6pmm3r.js
- 45 Ko — Script — https://www.hirotos.com/_next/static/chunks/0m52qbjc0ohcs.js
- 42 Ko — Image — https://www.hirotos.com/stickers/developer_certificate.png
- 40 Ko — Image — https://www.hirotos.com/stickers/certificate-hiroto-sato-sotd.png
- Services tiers : use.typekit.net, p.typekit.net, raw.githubusercontent.com

## Mobile
- H1 : {'size': '24px', 'lineHeight': '23.52px'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.hirotos.com/projects
- https://www.hirotos.com/about
- https://www.hirotos.com/contact
