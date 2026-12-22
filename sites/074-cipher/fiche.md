# Cipher

- Site : [https://cipher.tv/](https://cipher.tv/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/074-cipher.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : production, agence de talents
- Style : photographique, 3D/WebGL, monochrome
- Note d'inspiration : 4/5 — transposable sur un site client : 2/5

## En bref
Société de production et agence de talents dont l'accueil est un anneau d'images de campagnes qui tourne autour du logo. Les pages internes passent sur un fond clair très typographique.

**Ambiance :** Noir pur pour l'accueil, gris clair pour l'intérieur, logotype arrondi, serif en capitales pour les noms et textes.

**Hero :** Anneau d'une trentaine d'images de mode et de beauté qui tourne autour d'un petit logo central, menu minimal en haut.

## Ce qui vaut la peine d'être repris
- Un seul geste visuel montre tout le catalogue
- L'anneau tourne au défilement et se recompose
- Pages talents réduites au nom en grand et une photo
- Page à propos en répétition typographique d'acronymes

## Comment c'est fait
- Three.js r183 pour l'anneau d'images
- Nuxt / Vue, Prismic comme CMS
- Lenis et défilement virtuel, GSAP, ScrollTrigger, SplitText

## À réutiliser pour
- Agence de production ou de talents
- Photographe ou réalisateur avec beaucoup de visuels
- Marque de mode qui veut montrer une collection d'un coup

## Limites
- Aucune information lisible sur l'accueil
- Images trop petites pour être reconnues
- Contact et offre absents du premier écran

## Blocs remarquables
- **hero** — Anneau d'images autour du logo : le portfolio entier devient une seule forme. ([capture](captures/desktop-00-arrivee.jpg))
- **galerie/projets** — Au défilement l'anneau tourne et redistribue les images, ce qui remplace la grille de projets. ([capture](captures/desktop-04.jpg))
- **équipe/à propos** — Fiche talent en serif capitale centrée, rôle en petit, une seule photo noir et blanc en bas. ([capture](captures/page2-01.jpg))
- **texte animé** — Variantes de l'acronyme de la marque empilées en serif, en miroir au-dessus et au-dessous du nom répété. ([capture](captures/page3-01.jpg))
- **hero** — Sur mobile l'anneau déborde de l'écran et devient une mosaïque dense autour du logo. ([capture](captures/mobile-01.jpg))

## Stack détectée
CMS Prismic, GSAP, Lenis, Nuxt, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, Vue, WebGL

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 15 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#060403` · `#ffffff`
### Couleurs de texte
`#e9eae4` · `#000000`
### Polices utilisées (par volume de texte)
Favorit
### Fichiers de police chargés
- ABCFavoritVariable.woff2
- ABCArizonaMixVariable.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| a | Favorit | 12px | 500 | 14.4px | normal | uppercase |
| li | Favorit | 12px | 500 | 14.4px | normal | uppercase |
| body | Favorit | 16px | 400 | normal | normal | none |

### Échelle des tailles de texte
12px (61) · 16px (4) · 11px (1)
### Arrondis
aucun (angles droits)
### Transitions CSS fréquentes
- ease-out 0.2s ×7
- cubic-bezier(0.83 0.45s ×3
### Points de rupture (media queries)
768px
### Animations CSS (@keyframes)
(aucune)
### Variables CSS (:root)
```css
--color-dark: #060403;
--color-light: #e9eae4;
--fontXXS: 8px;
--fontXS: 10px;
--fontS: 12px;
--fontM: 24px;
```

## Structure de la home
Hauteur : 900 px — 182 nœuds DOM — canvas 3, vidéos 0, images 1

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | canvas#home_canvas . | 900 |  | 0 |

**Navigation :** works · talents · about

**Boutons / CTA :** 

## SEO
- Title : CIPHER
- Description : For culture and its counter.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 0/1

### Plan des titres
- H1 Cipher

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 229 ms · LCP 604 ms (IMG) · CLS 0 · load 965 ms
- 36 requêtes · 12226 Ko transférés
- Par type : Document 1 req / 11 Ko, Stylesheet 4 req / 4 Ko, Script 12 req / 452 Ko, Font 2 req / 358 Ko, Image 8 req / 135 Ko, Fetch 2 req / 0 Ko, Other 1 req / 1 Ko, Media 6 req / 11266 Ko
- Plus gros fichiers :
- 4468 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/84e1c506-ca92-4a83-b99e-892d7430ccb8/9aecf32b-581d22db?__token__=st=1793697044~exp=1793700644~acl=%2Fv3-1%2
- 2499 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/f941c5d4-6a3e-4e27-bddc-843976f75a67/c3eedce2-ca73b28d?__token__=st=1793697044~exp=1793700644~acl=%2Fv3-1%2
- 2344 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/b93cd68c-ed7c-436f-ae6f-cb73696101f9/60ac7408-07e085c5?__token__=st=1793697044~exp=1793700644~acl=%2Fv3-1%2
- 825 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/4149e4fc-8550-4240-bbcb-f5e0599e2b83/58415efa-ee77b568?__token__=st=1793697044~exp=1793700644~acl=%2Fv3-1%2
- 643 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/e9f0b29c-6778-4879-b502-978b82b3a482/06e66d5d-4fe17cbd?__token__=st=1793697044~exp=1793700644~acl=%2Fv3-1%2
- 487 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/c845253d-7b6c-40c9-bf2e-c2ea997d39df/994988ca-1edc0b9f?__token__=st=1793697044~exp=1793700644~acl=%2Fv3-1%2
- 233 Ko — Font — https://cipher.tv/fonts/ABCArizonaMixVariable.woff2
- 178 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-SF7NWKB59Y
- Services tiers : www.googletagmanager.com, images.prismic.io, region1.google-analytics.com, download-video-ak.vimeocdn.com

## Mobile
- H1 : {'size': '16px', 'lineHeight': '16px'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://cipher.tv/works
- https://cipher.tv/talents
- https://cipher.tv/about
