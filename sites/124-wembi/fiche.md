# Wembi

- Site : [https://www.wembi.ai/](https://www.wembi.ai/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : SaaS/tech — secteur : jumeau numérique industriel
- Style : 3D/WebGL, organique/doux, typographique
- Note d'inspiration : 4/5 — transposable sur un site client : 3/5

## En bref
Site d'une solution italienne de jumeau numérique qui rend un sujet industriel abstrait doux et tactile : objets 3D en verre et céramique bleu-vert, logo géant vert acide et longs textes déroulés au scroll.

**Ambiance :** Bleu-gris glacé, blanc cassé et vert acide en surlignage ; Haas Unica en grand corps très serré ; rythme lent, une idée par écran.

**Hero :** Logo géant vert acide en lettres filaires sur toute la largeur, posé sur des disques translucides en rendu 3D, barre de navigation en pilules en bas de l'écran.

## Ce qui vaut la peine d'être repris
- Logo filaire pleine largeur qui sert de hero et de signature finale
- Textes manifeste en très grand corps révélés ligne à ligne
- Étiquettes en surligneur vert pour nommer chaque brique de l'offre
- Fiches numérotées (données, appareil, application) avec visuel 3D carré et texte qui s'éclaire au scroll
- Navigation compacte en pilules fixée en bas d'écran

## Comment c'est fait
- Nuxt (Vue) avec Lenis pour le scroll lissé
- GSAP ScrollTrigger et SplitText pour les révélations de texte
- Rendus 3D précalculés en vidéo (13 vidéos), aucun canvas WebGL
- Très bonnes performances : LCP sous la seconde

## À réutiliser pour
- SaaS industriel ou IoT qui veut sortir de l'imagerie usine
- deep tech qui doit expliquer un concept en quelques étapes
- identité de marque tech à palette douce

## Limites
- Page très longue (21 000 px) pour peu d'informations et aucun CTA visible avant le bas
- Texte gris clair sur fond clair pendant les révélations, peu contrasté
- Pas de preuve (clients, chiffres) sur la page capturée

## Blocs remarquables
- **hero** — Logo filaire pleine largeur au-dessus d'objets 3D translucides sur fond glacé. ([capture](captures/desktop-00-arrivee.jpg))
- **texte animé** — Promesse en très grand corps vert acide qui se révèle ligne à ligne sur le visuel. ([capture](captures/desktop-02.jpg))
- **texte animé** — Paragraphe manifeste noir pleine largeur sur fond blanc cassé, lu au rythme du scroll. ([capture](captures/desktop-04.jpg))
- **navigation/menu** — Sommaire en deux pilules empilées, l'active surlignée en vert, posé sur un objet 3D. ([capture](captures/desktop-05.jpg))
- **process/étapes** — Étapes numérotées : visuel 3D carré à gauche, titre surligné et description qui s'éclaire à droite. ([capture](captures/desktop-09.jpg))
- **produit/fonctionnalités** — Chaque brique de l'offre incarnée par un objet céramique unique et un sous-titre court. ([capture](captures/desktop-11.jpg))

## Stack détectée
GSAP, Lenis, Nuxt, ScrollTrigger, SplitText/SplitType, Virtual scroll, Vue

Versions : GSAP 3.11.0 · Three.js r?

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#c0dfe9` · `#ffffff` · `#ede8e8` · `#beff8b` · `#d5bafb` · `#000000`
### Couleurs de texte
`#000000` · `#beff8b`
### Polices utilisées (par volume de texte)
HaasUnicaSH-Regular · HaasUnicaSH-Medium · -apple-system
### Fichiers de police chargés
- HaasUnicaSH-Medium.woff2
- HaasUnicaSH-Regular.woff2
- ductile.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h2 | HaasUnicaSH-Regular, Helvetica, sans-serif | 97.5px | 400 | 97.5px | normal | none |
| h3 | HaasUnicaSH-Regular, Helvetica, sans-serif | 30px | 400 | 33px | normal | none |
| p | HaasUnicaSH-Regular, Helvetica, sans-serif | 30px | 400 | 33px | normal | none |
| a | HaasUnicaSH-Medium, Helvetica, sans-serif | 12px | 400 | 12px | normal | none |
| button | HaasUnicaSH-Medium, Helvetica, sans-serif | 12px | 400 | 13.2px | normal | none |
| li | HaasUnicaSH-Medium, Helvetica, sans-serif | 12px | 400 | 12px | normal | none |
| body | HaasUnicaSH-Medium, Helvetica, sans-serif | 12px | 400 | 12px | normal | none |

### Échelle des tailles de texte
37.5px (612) · 12px (60) · 97.5px (42) · 52.5px (11) · 30px (8) · 14px (1)
### Arrondis
10.5px · 100px · 7.5px · 150px · 3.75px · 9px · 22.5px · 4px
### Transitions CSS fréquentes
- cubic-bezier(0.5 0.5s ×23
- cubic-bezier(0.19 1s ×22
- ease 0.5s ×19
- cubic-bezier(0.19 0.75s ×7
- cubic-bezier(0.19 0.5s ×5
- cubic-bezier(0.5 0.75s ×4
- cubic-bezier(0.5 0.3s ×4
### Points de rupture (media queries)
768px · 767.8px · 1024px · 1023.8px · 640px · 992px · 639px · 991px · 300px · 480px
### Animations CSS (@keyframes)
(aucune)
### Variables CSS (:root)
```css
--offset: calc((100vw - var(--width))/2);
--offset-half: calc((100vw - var(--width))/4);
--offset-double: calc(100vw - var(--width));
--gutter-half: calc(var(--gutter)/2);
--gutter-double: calc(var(--gutter)*2);
--height: 100svh;
--top-offset: 25svh;
--col: calc((var(--width) - (var(--columns) - 1)*var(--gutter))/var(--columns));
--size: 1920;
--col-1: calc(var(--col)*1 + var(--gutter)*0);
--col-2: calc(var(--col)*2 + var(--gutter)*1);
--col-3: calc(var(--col)*3 + var(--gutter)*2);
--col-4: calc(var(--col)*4 + var(--gutter)*3);
--col-5: calc(var(--col)*5 + var(--gutter)*4);
--col-6: calc(var(--col)*6 + var(--gutter)*5);
--col-7: calc(var(--col)*7 + var(--gutter)*6);
--col-8: calc(var(--col)*8 + var(--gutter)*7);
--col-9: calc(var(--col)*9 + var(--gutter)*8);
--col-10: calc(var(--col)*10 + var(--gutter)*9);
--columns: 10;
--gutter: 4rem;
--width: calc(100vw - 5rem);
--header-height: calc(var(--offset-double) + var(--offset));
--c-bg: #ede8e8;
--c-light: #fff;
--c-dark: #000;
--c-accent: #beff8b;
--c-secondary: #d5bafb;
--c-text: #000;
--c-bg-brand: #9dbbc5;
--c-placeholder: #c0dfe9;
--radius: 1.4rem;
--radius-s: 1rem;
--y: 0%;
```

## Structure de la home
Hauteur : 21377 px — 1336 nœuds DOM — canvas 0, vidéos 13, images 12

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .page | 21358 | Digital Twin | 19 |

**Navigation :** Login

**Boutons / CTA :** N°01 · N°02 · N°03 · N°04 · N°05 · Leggi la risposta

## SEO
- Title : Wembi • Instant Digital Twin
- Description : Wembi trasforma macchinari e asset IoT in Digital Twin intelligenti, con monitoraggio in tempo reale, controllo remoto e gestione avanzata degli impianti.
- Langue : None — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 0 — images sans alt : 12/12

### Plan des titres
- H3 Il tuo cambiamento parte da qui. Contattaci.
- H2 Digital Twin
- H2 Functioning
- H3 FAQ
- H3 Il tuo cambiamento parte da qui. Contattaci.

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 428 ms · LCP 704 ms (IMG) · CLS 0.002 · load 1671 ms
- 56 requêtes · 12501 Ko transférés
- Par type : Document 1 req / 26 Ko, Stylesheet 2 req / 11 Ko, Script 5 req / 360 Ko, Image 10 req / 956 Ko, Other 2 req / 3 Ko, Font 3 req / 36 Ko, Media 30 req / 11108 Ko, Fetch 1 req / 1 Ko, XHR 2 req / 1 Ko
- Plus gros fichiers :
- 3476 Ko — Media — https://www.wembi.ai/field.webm
- 2116 Ko — Media — https://www.wembi.ai/stepper/2A.webm
- 1597 Ko — Media — https://www.wembi.ai/pipeline.webm
- 1107 Ko — Media — https://www.wembi.ai/stepper/2C.webm
- 1001 Ko — Media — https://www.wembi.ai/stepper/1A.webm
- 648 Ko — Media — https://www.wembi.ai/stepper/1C.webm
- 568 Ko — Media — https://www.wembi.ai/stepper/2B.webm
- 371 Ko — Media — https://www.wembi.ai/why.webm
- Services tiers : embeds.iubenda.com, cdn.iubenda.com, idb.iubenda.com

## Mobile
- H1 : None · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.wembi.ai/en
