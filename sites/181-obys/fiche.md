# Obys

- Site : [https://obys.agency/](https://obys.agency/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/181-obys.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : studio de design
- Style : minimaliste, monochrome, swiss/grille, typographique
- Note d'inspiration : 4/5 — transposable sur un site client : 3/5

## En bref
Studio de design ukrainien dont l'accueil est une bande verticale de projets en niveaux de gris qui défile au centre, le projet actif encadré par deux grandes parenthèses noires. Tout le reste est du petit texte aligné sur une grille.

**Ambiance :** Fond blanc, images désaturées sauf la vignette active, une seule grotesque maison en noir, petites tailles partout sauf le logotype.

**Hero :** Logotype en haut à gauche, colonne de vignettes au centre, projet actif entre deux parenthèses géantes, nom et disciplines sur la ligne médiane, liste des projets en gris à gauche.

## Ce qui vaut la peine d'être repris
- Parenthèses géantes qui encadrent le projet actif, un repère de sélection fort et économe
- Vignettes en gris et seul le projet actif en couleur
- Ligne médiane qui aligne client, discipline, rôle et numéro
- Choix de vue Vertical, Horizontal ou Grille en bas à gauche
- Chargement réduit au symbole des parenthèses sur fond noir

## Comment c'est fait
- Défilement vertical piloté qui fait passer chaque vignette dans le cadre central
- Filtre niveaux de gris levé sur l'élément actif
- Police propriétaire unique, aucune librairie détectée dans data.json

## À réutiliser pour
- Portfolio de studio ou de freelance avec beaucoup de projets
- Page références avec sélection d'un projet à la fois
- Catalogue sobre où l'identité tient à un seul signe graphique

## Limites
- Textes très petits et gris, lecture difficile
- Pas de phrase d'offre lisible ni de CTA en dehors du lien contact

## Blocs remarquables
- **hero** — Projet actif encadré par deux parenthèses géantes au milieu d'une colonne de vignettes grises. ([capture](captures/desktop-00-arrivee.jpg))
- **liste/index** — Liste des projets en gris à gauche, le nom du projet actif passe en noir sur la ligne médiane. ([capture](captures/desktop-02.jpg))
- **curseur/micro-interaction** — Seule la vignette dans le cadre reprend sa couleur, les autres restent en niveaux de gris. ([capture](captures/desktop-04.jpg))
- **navigation/menu** — Sélecteur de vue Vertical, Horizontal, Grille discret en bas à gauche pour changer d'affichage. ([capture](captures/desktop-07.jpg))
- **loader/intro** — Chargement en noir réduit au symbole des parenthèses et un compteur, cohérent avec le cadre de l'accueil. ([capture](captures/page1-01.jpg))

## Stack détectée
WebGL

Shaders GLSL personnalisés extraits : 2 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#000000`
### Couleurs de texte
`#000000` · `#c9c9c9` · `#ffffff`
### Polices utilisées (par volume de texte)
Obys
### Fichiers de police chargés
- ObysSans4.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| p | Obys, serif | 11px | 400 | 13.2px | -0.11px | none |
| a | Obys, serif | 11px | 400 | 13.2px | -0.11px | none |
| button | Obys, serif | 11px | 400 | 13.2px | normal | none |
| body | Obys, serif | 11px | 400 | 13.2px | -0.11px | none |

### Échelle des tailles de texte
11px (580) · 79.9999px (38)
### Arrondis
aucun (angles droits)
### Transitions CSS fréquentes
- cubic-bezier(0.16 0.8s ×39
- cubic-bezier(0.16 1.6s ×38
- cubic-bezier(0.16 1s ×2
- cubic-bezier(0.16 0.6s ×1
- ease-out 0.4s ×1
- cubic-bezier(0.19 1.6s ×1
- cubic-bezier(0.76 1s ×1
- cubic-bezier(0.16 3.5s ×1
### Points de rupture (media queries)
1300px · 900px · 842px
### Animations CSS (@keyframes)
(aucune)
### Variables CSS (:root)
```css
--white: #fff;
--black: #000;
--g: 1rem;
--m-x: 1rem;
--m-y: 1rem;
--c: calc((100vw - (var(--m-x)*2 + var(--g)*11))/12);
```

## Structure de la home
Hauteur : 900 px — 1554 nœuds DOM — canvas 1, vidéos 0, images 38

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .page_ | 900 |  | 38 |

**Navigation :** Work · About

**Boutons / CTA :** 

## SEO
- Title : Obys Agency
- Description : Concept-driven design studio based in the EU. Crafting award-winning brand and web experiences shaped by storytelling and strong visual systems.
- Langue : en — canonical : https://obys.agency/
- Open Graph : oui — JSON-LD : aucun
- H1 : 0 — images sans alt : 34/38

### Plan des titres
- (rien relevé)

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 465 ms · LCP 754 ms (P._sl) · CLS 1 · load 730 ms
- 28 requêtes · 1583 Ko transférés
- Par type : Document 1 req / 14 Ko, Stylesheet 1 req / 3 Ko, Font 1 req / 6 Ko, Script 2 req / 215 Ko, Other 1 req / 15 Ko, Fetch 3 req / 13 Ko, Image 19 req / 1317 Ko
- Plus gros fichiers :
- 178 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-L16SCYVMS7
- 165 Ko — Image — https://cms.obys.agency/uploads/4_1eae03d525.webp
- 154 Ko — Image — https://cms.obys.agency/uploads/Black_Sheep_Thumbnail_09c8874314.webp
- 151 Ko — Image — https://cms.obys.agency/uploads/1_fae12fb704.webp
- 124 Ko — Image — https://cms.obys.agency/uploads/ODB_Thumbnail_ed9b4aa0f3.webp
- 116 Ko — Image — https://cms.obys.agency/uploads/Source_Unknown_Thumbnail_7e7a08561b.webp
- 100 Ko — Image — https://cms.obys.agency/uploads/Miro_Thumbnail_413fefb05d.webp
- 77 Ko — Image — https://cms.obys.agency/uploads/Ayocin_Thumbnail_0965a26e06.webp
- Services tiers : www.googletagmanager.com, region1.google-analytics.com, cms.obys.agency

## Mobile
- H1 : None · corps : 13.4062px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://obys.agency/work/makhno
- https://obys.agency/about
