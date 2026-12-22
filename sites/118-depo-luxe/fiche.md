# Depo Luxe

- Site : [https://depoluxe.xyz/](https://depoluxe.xyz/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-06 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/118-depo-luxe.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : production de films de mode
- Style : luxe/raffiné, vidéo plein cadre, minimaliste
- Note d'inspiration : 3/5 — transposable sur un site client : 2/5

## En bref
Société de production de films pour le luxe et la mode. L'accueil est une suite de vidéos plein écran, chacune légendée par un titre entre guillemets en serif italique, réalisateur et marque.

**Ambiance :** Vidéo plein cadre, EB Garamond en petit corps blanc, chiffres romains pour la numérotation, aucune autre couleur que l'image.

**Hero :** Film plein écran avec titre entre guillemets en serif italique au centre, nom du réalisateur dessous, nav minuscule et baseline en italique en haut.

## Ce qui vaut la peine d'être repris
- Chaque projet est un écran de film légendé comme un générique
- Numérotation en chiffres romains sur le bord gauche
- Nom de la marque cliente discret sur le bord droit
- Archive en liste numérotée en romains superposée au film

## Comment c'est fait
- WordPress avec GSAP, ScrollTrigger et SplitText
- Three.js pour les transitions entre films
- Howler pour le son
- 16 vidéos en lecture automatique

## À réutiliser pour
- boîte de production ou réalisateur
- marque de mode ou de luxe
- photographe de campagne

## Limites
- Texte minuscule sur vidéo, peu contrasté
- Deux pages internes capturées sur un écran de transition blanc

## Blocs remarquables
- **hero** — Film plein écran légendé au centre par un titre entre guillemets et le réalisateur, comme un générique. ([capture](captures/desktop-00-arrivee.jpg))
- **galerie/projets** — Défilé de films où chaque écran porte un numéro romain à gauche et la marque à droite. ([capture](captures/desktop-05.jpg))
- **liste/index** — Archive en liste numérotée en chiffres romains, posée en surimpression sur le film en cours. ([capture](captures/page1-01.jpg))
- **loader/intro** — Écran de transition blanc avec deux initiales espacées en serif. ([capture](captures/page2-01.jpg))

## Stack détectée
GSAP, Howler (audio), ScrollTrigger, SplitText/SplitType, Three.js, WebGL, WordPress

Shaders GLSL personnalisés extraits : 5 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff`
### Couleurs de texte
`#ffffff`
### Polices utilisées (par volume de texte)
EB Garamond · Times New Roman
### Fichiers de police chargés
- eb-garamond-v32-latin-italic.woff2
- eb-garamond-v32-latin-regular.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "EB Garamond", serif | 14.3px | 400 | 14.3px | -0.143px | none |
| p | "EB Garamond", serif | 14.3px | 400 | 14.3px | -0.143px | none |
| a | "EB Garamond", serif | 14.3px | 400 | 14.3px | -0.143px | none |
| button | "EB Garamond", serif | 17.6px | 400 | 21.12px | -0.176px | none |
| li | "Times New Roman" | 15.9998px | 400 | normal | normal | none |
| body | "Times New Roman" | 15.9998px | 400 | normal | normal | none |

### Échelle des tailles de texte
17.6px (57) · 14.3px (32) · 15.9998px (5) · 39.6px (1) · 59.9994px (1)
### Arrondis
aucun (angles droits)
### Transitions CSS fréquentes
- (rien relevé)
### Points de rupture (media queries)
480px · 1650px · 1400px · 1900px
### Animations CSS (@keyframes)
--marquee-100, --marquee100, --marquee-50, --marquee50
### Variables CSS (:root)
```css
--white: #fff;
--black: #000;
--grey: #999;
--yellow: #0000fe;
--blue: #0000fe;
--red: #ff4f23;
--primary: var(--black);
--secondary: var(--white);
--assertive: #f0f;
--focus: #f0f;
--color-error: red;
--color-sucess: #4dc247;
--font-serif: "EB Garamond",serif;
--font-serif-italic: "EB Garamond",serif;
--font-size-l: 46.8px;
--font-size-base: 20.8px;
--font-size-s: 16.9px;
--zoom: 1;
--line-height: 1.375;
--letter-spacing: 0;
--min-font-size: 12px;
--max-font-size: 48px;
--font-size: var(--font-size-base);
--ease-in-quad: cubic-bezier(0.55,0.085,0.68,0.53);
--ease-in-cubic: cubic-bezier(0.55,0.055,0.675,0.19);
--ease-in-quart: cubic-bezier(0.895,0.03,0.685,0.22);
--ease-in-quint: cubic-bezier(0.755,0.05,0.855,0.06);
--ease-in-expo: cubic-bezier(0.95,0.05,0.795,0.035);
--ease-in-circ: cubic-bezier(0.6,0.04,0.98,0.335);
--ease-out-quad: cubic-bezier(0.25,0.46,0.45,0.94);
--ease-out-cubic: cubic-bezier(0.215,0.61,0.355,1);
--ease-out-quart: cubic-bezier(0.165,0.84,0.44,1);
--ease-out-quint: cubic-bezier(0.23,1,0.32,1);
--ease-out-expo: cubic-bezier(0.19,1,0.22,1);
--ease-out-circ: cubic-bezier(0.075,0.82,0.165,1);
--ease-in-out-quad: cubic-bezier(0.455,0.03,0.515,0.955);
--ease-in-out-cubic: cubic-bezier(0.645,0.045,0.355,1);
--ease-in-out-quart: cubic-bezier(0.77,0,0.175,1);
--ease-in-out-quint: cubic-bezier(0.86,0,0.07,1);
--ease-in-out-expo: cubic-bezier(1,0,0,1);
--ease-in-out-circ: cubic-bezier(0.785,0.135,0.15,0.86);
--y-header: 0;
--padding-xl: 8rem;
--padding-l: 3rem;
--padding-m: 1.5rem;
--padding-s: 0.75rem;
--padding-xs: 0.75rem;
--header-height: 7.5rem;
--scrollbar-height: 2.5rem;
--cols: 12;
--gap: var(--padding-xxs);
--col-size: calc((100vw - var(--padding-xxs)*2 - var(--gap)*(var(--cols) - 1))/var(--cols));
--font-size-h1: var(--font-size-l);
--color: var(--primary-color);
--pos: 0;
--pos-hover: 1em;
--ease: var(--ease-out-quad);
--time: .4s;
--opacity: var(--opacity-hover);
--opacity-hover: 0;
--opacity-hide: 1;
--bottom-line: .1em;
```

## Structure de la home
Hauteur : 900 px — 359 nœuds DOM — canvas 2, vidéos 16, images 14

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .wrap | 900 |  | 28 |

**Navigation :** Depo Luxe · Featured · Archive · Talent · Approach · Contact · Featured · Archive · Talent · Approach · Contact

**Boutons / CTA :** Aceptar

## SEO
- Title : Depo Luxe
- Description : A strategic and cinematic approach to contemporary luxury
- Langue : en — canonical : http://depoluxe.cuchillo-pink.xyz/
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 0/14

### Plan des titres
- H1 A strategic and cinematic approach to contemporary luxury

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 249 ms · LCP 520 ms (DIV.content) · CLS 0.007 · load 705 ms
- 41 requêtes · 72413 Ko transférés
- Par type : Document 1 req / 9 Ko, Stylesheet 1 req / 12 Ko, Image 23 req / 7 Ko, Font 2 req / 43 Ko, Script 1 req / 187 Ko, Other 2 req / 2 Ko, Media 10 req / 72145 Ko, XHR 1 req / 8 Ko
- Plus gros fichiers :
- 10004 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/5a80805a-60db-452c-9db9-c014c101aea5/8c4ff004-5ae84b91?__token__=st=1793990309~exp=1793993909~acl=%2Fv3-1%2
- 10004 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/5a80805a-60db-452c-9db9-c014c101aea5/8c4ff004-5ae84b91?__token__=st=1793990328~exp=1793993928~acl=%2Fv3-1%2
- 7661 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/56defd39-a96b-4a64-9c7d-1a540d903295/518abe69-3b950993?__token__=st=1793990323~exp=1793993923~acl=%2Fv3-1%2
- 7583 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/eb4cc894-6215-45f7-a5ee-f538f38ad64c/f648e84e-850fa115?__token__=st=1793990320~exp=1793993920~acl=%2Fv3-1%2
- 7370 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/0345e706-1e82-44fd-b4b7-6790f4d6388c/214eca9e-410cc303?__token__=st=1793990326~exp=1793993926~acl=%2Fv3-1%2
- 7370 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/0345e706-1e82-44fd-b4b7-6790f4d6388c/214eca9e-410cc303?__token__=st=1793990308~exp=1793993908~acl=%2Fv3-1%2
- 6463 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/3fd43989-310f-439c-bd1f-d0116688f550/711a495d-41a2163c?__token__=st=1793990318~exp=1793993918~acl=%2Fv3-1%2
- 5765 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/b17cfe78-c4bb-495d-bb58-4216112612f8/08577b90-dd6eab97?__token__=st=1793990310~exp=1793993910~acl=%2Fv3-1%2
- Services tiers : d334na6pvq9xwq.cloudfront.net, download-video-ak.vimeocdn.com

## Mobile
- H1 : {'size': '13px', 'lineHeight': '13px'} · corps : 16px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://depoluxe.xyz/archive/
- https://depoluxe.xyz/talent/
- https://depoluxe.xyz/about/
