# Glitch&Grit

- Site : [https://glitchandgrit.com/](https://glitchandgrit.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/106-glitch-grit.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : studio créatif
- Style : typographique, vidéo plein cadre, coloré/pop
- Note d'inspiration : 4/5 — transposable sur un site client : 3/5

## En bref
Studio créatif californien. La page d'accueil est un défilé de projets où chaque nom en grandes capitales colorées se coupe en deux et glisse pendant que l'écran se partage entre deux vidéos.

**Ambiance :** Noir, couleurs pastel acides par projet (vert, bleu, mauve, jaune), grotesque Elza très grasse et serrée, vidéos documentaires.

**Hero :** Nom du premier projet en capitales vert tendre sur une forme organique grise, vignettes vidéo qui apparaissent autour.

## Ce qui vaut la peine d'être repris
- Écran partagé en deux vidéos, le nom du projet coupé à la jonction
- Transition où l'ancien et le nouveau nom se chevauchent avant de se remplacer
- Une couleur de titre par projet
- Fiche projet avec colonne d'infos client, secteur, lieu, prestations
- Formulaire de contact court à côté d'une grande photo

## Comment c'est fait
- Webflow avec Barba pour les transitions
- GSAP, ScrollTrigger, Flip et SplitText
- 28 vidéos en lecture automatique
- Lenis et Swiper

## À réutiliser pour
- studio vidéo ou agence de contenu
- portfolio avec projets vidéo
- marque qui veut un défilé de campagnes

## Limites
- Titres qui se chevauchent pendant la transition, illisibles un instant
- Poids vidéo très élevé sur mobile

## Blocs remarquables
- **hero** — Nom du projet en capitales colorées posé sur une forme organique, vignettes vidéo autour. ([capture](captures/desktop-00-arrivee.jpg))
- **transition de page** — Deux vidéos côte à côte, le nom du projet coupé à la jonction et décalé. ([capture](captures/desktop-04.jpg))
- **texte animé** — Ancien et nouveau nom de projet qui se chevauchent pendant le changement. ([capture](captures/desktop-08.jpg))
- **galerie/projets** — Fiche projet avec colonne d'infos (client, secteur, lieu, prestations) à gauche du visuel. ([capture](captures/page1-01.jpg))
- **formulaire/contact** — Phrase d'invitation en gros suivie de quatre champs seulement, photo pleine hauteur à côté. ([capture](captures/page3-01.jpg))

## Stack détectée
Barba.js, Flip (GSAP), GSAP, Lenis, ScrollTrigger, SplitText/SplitType, Swiper, Virtual scroll, Webflow, jQuery

Versions : GSAP 3.15.0 · Three.js r?

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#000000` · `#fffbf6`
### Couleurs de texte
`#9be187` · `#99f8ff` · `#fffbf6`
### Polices utilisées (par volume de texte)
elza
### Fichiers de police chargés
- l
- l
- l
- l
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| a | elza, sans-serif | 14.7945px | 600 | 16.6438px | -0.517808px | uppercase |
| button | elza, sans-serif | 14.7945px | 600 | 14.7945px | normal | none |
| body | elza, sans-serif | 14.7945px | 600 | 16.6438px | -0.517808px | none |

### Échelle des tailles de texte
14.7945px (94) · 12.3288px (82) · 157.808px (28)
### Arrondis
4.93151px
### Transitions CSS fréquentes
- ease 0.2s ×5
- ease 0.3s ×4
- ease 0.4s ×2
- cubic-bezier(0.25 0.5s ×2
### Points de rupture (media queries)
479px · 991px · 767px · 768px · 992px · 480px
### Animations CSS (@keyframes)
spin
### Variables CSS (:root)
```css
--_theme---background: var(--swatch--light);
--_text-style---font-family: var(--_typography---font--primary-family);
--_theme---text: var(--swatch--dark);
--_text-style---font-size: var(--_typography---font-size--text-main);
--_text-style---line-height: 1.125;
--_text-style---font-weight: 600;
--_text-style---letter-spacing: -.035em;
--_typography---font-size--text-large: var(--size--1rem);
--_typography---font-size--text-small: clamp(12.5px, var(--size--0-75rem), var(--size--0-75rem));
--_text-style---margin-top: var(--_spacing---space--5);
--_text-style---margin-bottom: var(--_spacing---space--5);
--size--3-5rem: clamp(2.375rem, 2.1193181818181817rem + 1.278409090909091vw, 3.5rem);
--_spacing---space--6: var(--size--2rem);
--size--0-5rem: .5rem;
--size--1rem: 1rem;
--_spacing---space--2: var(--size--0-5rem);
--_spacing---space--1: var(--size--0-25rem);
--_spacing---space--4: var(--size--1rem);
--_spacing---space--7: var(--size--3rem);
--_spacing---section-space--padding-horizontal: var(--size--0-75rem);
--container--small: calc(var(--column-width--plus-gutter) * (var(--site--column-count) - 2) - var(--site--gutter));
--container--full: calc(100vw - var(--site--margin) * 2);
--site--gutter: 1rem;
--size--0rem: 0rem;
--_spacing---space--3: var(--size--0-75rem);
--_spacing---space--5: var(--size--1-5rem);
--_spacing---space--8: var(--size--4rem);
--_typography---font--primary-family: elza, sans-serif;
--_typography---font--primary-regular: 400;
--_typography---font--primary-medium: 600;
--_typography---font--primary-bold: 700;
--radius--small: .5rem;
--radius--main: 1rem;
--radius--round: 100vw;
--border-width--main: 1px;
--_theme---border: var(--swatch--dark-faded);
--size--0-75rem: .75rem;
--_typography---line-height--1: 1;
--swatch--transparent: transparent;
--size--1-5rem: 1.5rem;
--swatch--brand: #9be187;
--size--3rem: clamp(2.25rem, 2.0795454545454546rem + 0.8522727272727272vw, 3rem);
--_button-style---border-hover: var(--_theme---button-primary--border-hover);
--swatch--opacity: 30%;
--_button-style---border: var(--_theme---button-primary--border);
--_button-style---background: var(--_theme---button-primary--background);
--_button-style---text: var(--_theme---button-primary--text);
--_button-style---background-hover: var(--_theme---button-primary--background-hover);
--_button-style---text-hover: var(--_theme---button-primary--text-hover);
--_spacing---section-space--small: var(--size--5rem);
--_spacing---content-space--button-group-gap<deleted|variable-784d167c-f69e-44b0-ba12-752e0cb372f5>: var(--_spacing---space--2);
--site--margin: clamp(1rem, 0.8863636363636364rem + 0.5681818181818182vw, 1.5rem);
--_spacing---section-space--none: var(--size--0rem);
--_spacing---section-space--main: var(--size--7-5rem);
--_spacing---section-space--large: var(--size--10rem);
--size--0-25rem: .25rem;
--size--1-25rem: 1.25rem;
--size--12rem: clamp(6rem, 4.636363636363637rem + 6.8181818181818175vw, 12rem);
--_theme---card--color: #f5f4f2;
--size--2-5rem: clamp(2rem, 1.8863636363636365rem + 0.5681818181818182vw, 2.5rem);
--size--2rem: clamp(1.75rem, 1.6931818181818181rem + 0.2840909090909091vw, 2rem);
--size--6rem: clamp(3.5rem, 2.9318181818181817rem + 2.840909090909091vw, 6rem);
--swatch--dark: #000;
--size--0-375rem: .375rem;
--_typography---font-size--h1: var(--size--2rem);
--size--4rem: clamp(2.5rem, 2.159090909090909rem + 1.7045454545454544vw, 4rem);
--size--8-5rem: clamp(4.75rem, 3.897727272727273rem + 4.261363636363636vw, 8.5rem);
--_text-style---text-transform: var(--_typography---text-transform--none);
--_text-style---trim-top: var(--_typography---font--primary-trim-top);
--_text-style---trim-bottom: var(--_typography---font--primary-trim-bottom);
--_alignment---flex: var(--align--flex-start);
--_alignment---text: var(--align--text-left);
--size--0-125rem: .125rem;
--size--4-5rem: clamp(2.75rem, 2.352272727272727rem + 1.9886363636363635vw, 4.5rem);
--size--5rem: clamp(3rem, 2.5454545454545454rem + 2.272727272727273vw, 5rem);
--size--5-5rem: clamp(3.25rem, 2.7386363636363638rem + 2.556818181818182vw, 5.5rem);
--size--6-5rem: clamp(3.75rem, 3.125rem + 3.125vw, 6.5rem);
--size--7rem: clamp(4rem, 3.3181818181818183rem + 3.4090909090909087vw, 7rem);
--size--7-5rem: clamp(4.25rem, 3.5113636363636362rem + 3.6931818181818183vw, 7.5rem);
--size--8rem: clamp(4.5rem, 3.7045454545454546rem + 3.977272727272727vw, 8rem);
```

## Structure de la home
Hauteur : 13050 px — 1434 nœuds DOM — canvas 0, vidéos 28, images 7

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .page_main u-theme-dark | 13050 |  | 35 |
| 2 | div .loader | 900 |  | 0 |

**Navigation :** 

**Boutons / CTA :** 

## SEO
- Title : Home | Glitch&Grit
- Description : Glitch&Grit is a creative studio built for those who crave work that is thoughtful, intentional, and scalable. We specialize in creative that blends artistry with strategy, helping clients move  their brand, audience,  or mission forward.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 0 — images sans alt : 7/7

### Plan des titres
- (rien relevé)

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 200 ms · LCP 1404 ms (IMG.g_visual_img) · CLS 0.028 · load 3115 ms
- 89 requêtes · 87412 Ko transférés
- Par type : Document 1 req / 20 Ko, Stylesheet 1 req / 0 Ko, Script 12 req / 171 Ko, Image 7 req / 893 Ko, Font 4 req / 197 Ko, Media 51 req / 85910 Ko, Other 1 req / 1 Ko, XHR 12 req / 220 Ko
- Plus gros fichiers :
- 4318 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/5cf02340-7a82-4e1d-8525-d7bc5d23d461/da5ad93d-bcbf3b84?__token__=st=1793744984~exp=1793748584~acl=%2Fv3-1%2
- 4302 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/4e87e2b2-dc89-400f-b709-37802aa893a2/4eeffe05-f7cce190?__token__=st=1793744984~exp=1793748584~acl=%2Fv3-1%2
- 4270 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/d0b6cbce-1bfb-4c68-8be5-98c1ae180682/16654fd5-75f08e40?__token__=st=1793744984~exp=1793748584~acl=%2Fv3-1%2
- 3933 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/5cf02340-7a82-4e1d-8525-d7bc5d23d461/da5ad93d-bcbf3b84?__token__=st=1793744984~exp=1793748584~acl=%2Fv3-1%2
- 3854 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/d0b6cbce-1bfb-4c68-8be5-98c1ae180682/16654fd5-75f08e40?__token__=st=1793744984~exp=1793748584~acl=%2Fv3-1%2
- 3790 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/4e87e2b2-dc89-400f-b709-37802aa893a2/4eeffe05-f7cce190?__token__=st=1793744984~exp=1793748584~acl=%2Fv3-1%2
- 3500 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/431eec35-0703-49ae-9fba-4c5438556128/00c1a780-88ac5bfa?__token__=st=1793744984~exp=1793748584~acl=%2Fv3-1%2
- 3296 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/3f9ebf04-0a6d-4f11-9d67-93bce3ab997a/21ceb078-cfd1bec9?__token__=st=1793744984~exp=1793748584~acl=%2Fv3-1%2
- Services tiers : cdn.prod.website-files.com, unpkg.com, d3e54v103j8qbb.cloudfront.net, cdn.jsdelivr.net, use.typekit.net, p.typekit.net, download-video-ak.vimeocdn.com

## Mobile
- H1 : None · corps : 12.8px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://glitchandgrit.com/work/flowers-full-service
- https://glitchandgrit.com/info
- https://glitchandgrit.com/contact
