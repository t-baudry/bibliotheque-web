# IL CAPO PRODUCTION

- Site : [https://www.ilcapoproduction.com/](https://www.ilcapoproduction.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : production de films mode
- Style : vidéo plein cadre, luxe/raffiné, typographique
- Note d'inspiration : 4/5 — transposable sur un site client : 2/5

## En bref
Société de production de films pour maisons de luxe dont la home est un défilé de vidéos en gros plans, rythmé par un rouge vif, un griffon héraldique et un logotype géant.

**Ambiance :** Noir et rouge sang, gros plans de bijoux, tissus et visages ; logotype Helvetica condensé énorme et petites capitales serif Ivar pour les mentions.

**Hero :** Gros plan vidéo d'une bague ornée, griffon rouge en haut au centre et logotype rouge pleine largeur en bas, liens contact et menu dans les coins.

## Ce qui vaut la peine d'être repris
- Logotype rouge qui occupe toute la largeur par-dessus la vidéo
- Projets en vidéos successives cadrées dans des fenêtres noires ou rouges qui s'ouvrent au scroll
- Nom de la maison cliente en petite capitale rouge au-dessus de chaque film
- Bouton « play » rouge minuscule, cohérent avec la charte

## Comment c'est fait
- Next.js avec Three.js pour les transitions de vidéos en canvas
- Lenis et défilement virtuel sur une seule hauteur d'écran
- Curseur personnalisé

## À réutiliser pour
- société de production ou réalisateur
- maison de luxe ou joaillier qui veut un showreel en page d'accueil
- campagne vidéo de marque

## Limites
- Textes rouges minuscules posés sur la vidéo, presque illisibles
- LCP autour de 9,5 s et aucun texte de présentation
- Contact réduit à un lien dans un coin

## Blocs remarquables
- **hero** — Vidéo en gros plan, emblème rouge en haut et logotype rouge pleine largeur en bas. ([capture](captures/desktop-00-arrivee.jpg))
- **galerie/projets** — Film suivant cadré dans une fenêtre sur fond noir, marque cliente et titre en serif rouge. ([capture](captures/desktop-02.jpg))
- **transition de page** — Un aplat rouge monte et ouvre une fenêtre sur la vidéo du projet suivant. ([capture](captures/desktop-03.jpg))
- **galerie/projets** — Gros plan détourné de la marque cliente avec bouton play rouge minuscule au centre. ([capture](captures/desktop-05.jpg))
- **fiche produit** — Page projet ouverte en vidéo plein cadre avec un bouton play rouge centré. ([capture](captures/page1-01.jpg))

## Stack détectée
CMS Prismic, Lenis, Next.js, React, Three.js, Virtual scroll, WebGL

Shaders GLSL personnalisés extraits : 16 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#000000` · `#d60001`
### Couleurs de texte
`#d60001` · `#000000`
### Polices utilisées (par volume de texte)
HelveticaNeue · IvarDisplay
### Fichiers de police chargés
- Helvetica%20Neue%20LT%20Pro%2055%20Roman.woff2
- IvarDisplay-RegularCondensed.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h3 | IvarDisplay, serif | 120px | 400 | 96px | normal | uppercase |
| h4 | HelveticaNeue, sans-serif | 21px | 400 | 23.1px | normal | uppercase |
| p | HelveticaNeue, sans-serif | 21px | 400 | 31.5px | normal | uppercase |
| a | IvarDisplay, serif | 30px | 400 | 30px | normal | uppercase |
| button | IvarDisplay, serif | 30px | 400 | 30px | normal | uppercase |

### Échelle des tailles de texte
21px (267) · 120px (77) · 30px (24) · 16px (14) · 45px (2)
### Arrondis
aucun (angles droits)
### Transitions CSS fréquentes
- cubic-bezier(0.4 0.7s ×6
### Points de rupture (media queries)
48rem · 64rem · 80rem · 40rem · 96rem
### Animations CSS (@keyframes)
(aucune)
### Variables CSS (:root)
```css
--font-sans: ui-sans-serif,system-ui,sans-serif,"Apple Color Emoji","Segoe UI Emoji","Segoe UI Symbol","Noto Color Emoji";
--font-mono: ui-monospace,SFMono-Regular,Menlo,Monaco,Consolas,"Liberation Mono","Courier New",monospace;
--color-black: #000;
--color-white: #fff;
--spacing: .25rem;
--font-weight-normal: 400;
--font-weight-bold: 700;
--tracking-widest: .1em;
--leading-tight: 1.25;
--radius-lg: .5rem;
--default-transition-duration: .15s;
--default-transition-timing-function: cubic-bezier(.4,0,.2,1);
--default-font-family: var(--font-sans);
--default-mono-font-family: var(--font-mono);
--color-brand-red: #d60001;
--font-ivar: "IvarDisplay",serif;
--font-helvetica: "HelveticaNeue",sans-serif;
--brand-red: #d60001;
--black: #000;
--background: var(--black);
--foreground: var(--brand-red);
```

## Structure de la home
Hauteur : 900 px — 1070 nœuds DOM — canvas 1, vidéos 6, images 6

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section .relative h-dvh w-full overflow-hidden z- | 900 |  | 3 |
| 2 | div .relative z-10 | 4618 | A Tabi Film | 10 |

**Navigation :** ccoonnttaaccttss

**Boutons / CTA :** 

## SEO
- Title : Il Capo Production - Industrial Cinema 2.0
- Description : Il Capo Production — Industrial Cinema 2.0. Regia, video e produzione per fashion, arte e cultura.
- Langue : en — canonical : https://www.ilcapoproduction.com/
- Open Graph : oui — JSON-LD : aucun
- H1 : 0 — images sans alt : 6/6

### Plan des titres
- H3 A Tabi Film
- H3 Il Tappeto Verde
- H3 Dans Valentino Le Pavillon Des Folies
- H3 Mosaico
- H3 Maison De L'Amour

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 253 ms · LCP 9576 ms (SPAN.block) · CLS 0.132 · load 3483 ms
- 93 requêtes · 110772 Ko transférés
- Par type : Document 1 req / 9 Ko, Stylesheet 1 req / 5 Ko, Script 14 req / 321 Ko, Image 15 req / 2370 Ko, Media 20 req / 53975 Ko, Font 2 req / 45 Ko, Fetch 31 req / 27 Ko, Other 9 req / 54019 Ko
- Plus gros fichiers :
- 22690 Ko — Other — https://download-video-ak.vimeocdn.com/v3-1/download/9606b797-0f66-44e4-8417-9c2c4160c93d/a3b8d9ef-30800e18/aWxjYXBvX3JlZWxfMDQgKDEwODBwKS5tcDQ?__token__=st=179
- 5260 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/download/52e6bb30-e2cf-4643-8dd4-99f695b27d44/5df6d22f-00f24b7c/dmFsZW50aW5vZGFuc2xlcGF2aWxsb25kZXNmb2xpZXNfcmVlbF8w
- 5260 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/download/52e6bb30-e2cf-4643-8dd4-99f695b27d44/5df6d22f-00f24b7c/dmFsZW50aW5vZGFuc2xlcGF2aWxsb25kZXNmb2xpZXNfcmVlbF8w
- 5260 Ko — Other — https://download-video-ak.vimeocdn.com/v3-1/download/52e6bb30-e2cf-4643-8dd4-99f695b27d44/5df6d22f-00f24b7c/dmFsZW50aW5vZGFuc2xlcGF2aWxsb25kZXNmb2xpZXNfcmVlbF8w
- 5145 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/download/fa3ba33a-4e86-4431-a027-7cb8be4ae826/8806c1ce-37aec231/dGFiaV9yZWVsXzAxICgxMDgwcCkubXA0?__token__=st=179797
- 5145 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/download/fa3ba33a-4e86-4431-a027-7cb8be4ae826/8806c1ce-37aec231/dGFiaV9yZWVsXzAxICgxMDgwcCkubXA0?__token__=st=179797
- 5145 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/download/fa3ba33a-4e86-4431-a027-7cb8be4ae826/8806c1ce-37aec231/dGFiaV9yZWVsXzAxICgxMDgwcCkubXA0?__token__=st=179797
- 5145 Ko — Other — https://download-video-ak.vimeocdn.com/v3-1/download/fa3ba33a-4e86-4431-a027-7cb8be4ae826/8806c1ce-37aec231/dGFiaV9yZWVsXzAxICgxMDgwcCkubXA0?__token__=st=179797
- Services tiers : images.prismic.io, download-video-ak.vimeocdn.com

## Mobile
- H1 : None · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.ilcapoproduction.com/project/a-tabi-film/
