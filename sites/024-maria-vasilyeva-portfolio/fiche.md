# Maria Vasilyeva Portfolio

- Site : [https://www.mariavasilyeva.com/](https://www.mariavasilyeva.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/024-maria-vasilyeva-portfolio.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : portfolio — secteur : designer interactive
- Style : ludique/expérimental, éditorial, minimaliste
- Note d'inspiration : 4/5 — transposable sur un site client : 2/5

## En bref
Portfolio où tous les projets tiennent sur une bande horizontale de vignettes ; celle qui passe au centre explose en collage de captures. Notes manuscrites et bascules son et annotations encadrent la page.

**Ambiance :** Blanc cassé, filets noirs verticaux sur les bords, serif fine et mono pour les légendes, flèches et ovales dessinés à la main, chargements en noir.

**Hero :** Bande de minuscules vignettes au milieu de l'écran, un projet déployé en collage à gauche, ovale manuscrit en haut et note manuscrite vers le projet en bas.

## Ce qui vaut la peine d'être repris
- Bande horizontale qui sert à la fois de sommaire et de galerie
- Collage de captures qui grandit autour du projet actif
- Annotations manuscrites activables pour guider la lecture
- Bascules son et annotations affichées en permanence dans le cadre

## Comment c'est fait
- Défilement horizontal piloté par la molette avec un repère central
- Collage d'images positionnées qui s'étendent depuis la vignette active
- Écran de chargement en texte serif qui se recompose ligne à ligne
- Aucune librairie connue détectée : code sur mesure

## À réutiliser pour
- Portfolio de designer ou de studio avec beaucoup de projets
- Page d'archives ou de références à feuilleter

## Limites
- Lecture difficile sans comprendre le geste de défilement
- Textes minuscules sur les rails et dans les légendes
- Pages projet capturées sur leur chargement ou vides

## Blocs remarquables
- **scroll horizontal** — Tous les projets en vignettes sur une ligne : on voit d'un coup l'étendue du travail et on avance à la molette. ([capture](captures/desktop-00-arrivee.jpg))
- **galerie/projets** — Le projet au repère central se déploie en collage d'écrans et de visuels autour de sa vignette, sans changer de page. ([capture](captures/desktop-03.jpg))
- **curseur/micro-interaction** — Ovale et flèche dessinés à la main pour indiquer quoi faire : un mode d'emploi qui garde un ton personnel. ([capture](captures/desktop-01.jpg))
- **navigation/menu** — Barre basse avec bascules annotations et son, nom et menu en bandeau noir : les réglages de l'expérience restent visibles. ([capture](captures/mobile-06.jpg))
- **loader/intro** — Chargement en phrases serif qui se recomposent en escalier, comme une liste de lecture qui s'écrit. ([capture](captures/page1-01.jpg))
- **galerie/projets** — Section terrain de jeu en collage plus dense et plus coloré, pour séparer les essais des projets clients. ([capture](captures/desktop-04.jpg))

## Stack détectée
CMS Sanity, WebGL

Shaders GLSL personnalisés extraits : 9 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#131313` · `#f9f9f9`
### Couleurs de texte
`#f9f9f9` · `#131313`
### Polices utilisées (par volume de texte)
feat · synt · suo
### Fichiers de police chargés
- feat-4.woff2
- synt-4.woff2
- suo-4.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h2 | feat | 29.3279px | 400 | 29.3279px | -0.586558px | uppercase |
| p | suo | 36.6599px | 400 | 36.6599px | normal | none |
| a | synt | 14.664px | 400 | 14.664px | normal | none |
| button | synt | 14.664px | 400 | 14.664px | normal | none |
| li | synt | 14.664px | 400 | 14.664px | normal | none |
| body | synt, monospace | 14.664px | 400 | 14.664px | normal | none |

### Échelle des tailles de texte
14.664px (27) · 29.3279px (9) · 12.831px (9) · 21.9959px (4) · 122.811px (4) · 58.6558px (4) · 36.6599px (2)
### Arrondis
aucun (angles droits)
### Transitions CSS fréquentes
- cubic-bezier(0.16 1.4s ×2
- cubic-bezier(0.16 3.5s ×2
- linear 0.2s ×1
- ease 0.3s ×1
- linear 0.25s ×1
- cubic-bezier(0.7 1.2s ×1
### Points de rupture (media queries)
768px · 769px
### Animations CSS (@keyframes)
(aucune)
### Variables CSS (:root)
```css
--white: #f9f9f9;
--black: #131313;
--dark-grey: #626262;
--light-grey: #e9e9e9;
--g: 1.6rem;
--m: 5.3rem;
--my: 2rem;
--col: calc(8.3333vw - 2.35rem);
```

## Structure de la home
Hauteur : 900 px — 363 nœuds DOM — canvas 3, vidéos 0, images 0

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .pg_ | 900 | Phantom(2024) | 0 |

**Navigation :** (01)Notes · (02)Melody · (03)Overture · (04)Jazz · Get in touch · Instagram · Savee

**Boutons / CTA :** 

## SEO
- Title : Welcome | Maria Vasilyeva
- Description : Sr. Visual and Interactive Designer.
- Langue : en — canonical : https://mariavasilyeva.com/
- Open Graph : oui — JSON-LD : aucun
- H1 : 0 — images sans alt : 0/0

### Plan des titres
- H2 Phantom(2024)
- H2 Sierra(2025)
- H2 Photoncycle(2024)
- H2 DIIR(2024)
- H2 Península(2025)
- H2 Klarna(2022-2024)
- H2 Genomapp(2022)
- H2 Bildia(2023)
- H2 Playground(2025-2026)

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 114 ms · LCP 524 ms (P) · CLS 0.042 · load 533 ms
- 89 requêtes · 5354 Ko transférés
- Par type : Document 1 req / 16 Ko, Font 3 req / 356 Ko, Other 2 req / 12 Ko, Stylesheet 1 req / 7 Ko, Script 1 req / 123 Ko, Fetch 24 req / 1450 Ko, Media 55 req / 3390 Ko, Image 2 req / 0 Ko
- Plus gros fichiers :
- 484 Ko — Media — https://www.mariavasilyeva.com/vid/a3ce7e852dddd72ff4ea9ac29ac94c7b95244938-mo.mp4
- 392 Ko — Fetch — https://www.mariavasilyeva.com/fonts/msdf/feat.bin?1791985815414
- 367 Ko — Fetch — https://www.mariavasilyeva.com/fonts/msdf/synt.bin?1791985815414
- 274 Ko — Font — https://www.mariavasilyeva.com/fonts/suo-4.woff2
- 263 Ko — Media — https://www.mariavasilyeva.com/vid/dec900e64c5a99a90321ed8eb7429ccc04310114-mo.mp4
- 223 Ko — Media — https://www.mariavasilyeva.com/vid/48c19bfb4394bd5285f5f851302179e034a42241-mo.mp4
- 212 Ko — Media — https://www.mariavasilyeva.com/vid/c72550ca81a040ae5c2d393bed0fa2c1b10b5e7a-mo.mp4
- 161 Ko — Fetch — https://www.mariavasilyeva.com/snd/nav/3.ogg
- Services tiers : 

## Mobile
- H1 : None · corps : 15.8498px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.mariavasilyeva.com/work/phantom
- https://www.mariavasilyeva.com/about
- https://www.mariavasilyeva.com/contact
