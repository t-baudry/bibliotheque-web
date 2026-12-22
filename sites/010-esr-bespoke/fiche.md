# ESR Bespoke

- Site : [https://www.esrbespoke.au/](https://www.esrbespoke.au/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/010-esr-bespoke.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : auto/mobilité — secteur : carrosserie automobile de luxe
- Style : photographique, minimaliste, corporate premium, monochrome
- Note d'inspiration : 3/5 — transposable sur un site client : 4/5

## En bref
Site d'un carrossier australien agréé Porsche, construit sur une vidéo d'atelier plein écran puis une alternance sobre de grands paragraphes et de listes. La retenue et la photo d'atelier font le prestige.

**Ambiance :** Noir, blanc et gris bleuté tirés de la photo, une sans-serif grotesque en très gros paragraphes et des micro-labels capitales, rythme lent par blocs pleine largeur.

**Hero :** Vidéo plein cadre d'une Porsche devant l'atelier, accroche courte en bas à gauche, navigation en petites capitales alignée en haut et bouton son discret.

## Ce qui vaut la peine d'être repris
- Liste des marques traitées en très gros caractères, la marque active en noir et les autres grisées, avec une vignette qui change
- Services en liste numérotée sobre sur fond noir, lisible d'un coup d'œil
- Paragraphes de réassurance en grand corps, sans titres décoratifs
- Logo géant en pied de page qui ferme la page avec autorité

## Comment c'est fait
- Next.js avec CMS (Sanity/Contentful) et vidéos en fond
- Lenis pour le défilement doux, GSAP ScrollTrigger et SplitText pour les révélations
- Effet de rideau noir entre les pages et curseur personnalisé

## À réutiliser pour
- artisan ou atelier haut de gamme (carrosserie, menuiserie, horlogerie)
- concession ou garage premium
- PME de service qui veut paraître établie sans en faire trop

## Limites
- Aucun bouton d'appel à l'action visible hors du lien contact
- LCP lent à cause de la vidéo d'ouverture

## Blocs remarquables
- **hero** — Vidéo d'atelier plein cadre et accroche de quatre mots, sans bouton ni surcharge. ([capture](captures/desktop-00-arrivee.jpg))
- **liste/index** — Liste de marques en très gros texte où l'élément actif s'éclaire et pilote une petite vignette. ([capture](captures/desktop-04.jpg))
- **produit/fonctionnalités** — Services en liste numérotée à filets fins sur fond noir, à côté d'un paragraphe d'engagement. ([capture](captures/desktop-07.jpg))
- **section épinglée** — Photo d'atelier où un cadre lumineux et une vignette se superposent au scroll pour zoomer sur un détail. ([capture](captures/desktop-03.jpg))
- **footer** — Logo géant à gauche et coordonnées complètes en petites capitales à droite. ([capture](captures/desktop-09.jpg))
- **équipe/à propos** — Page à propos ouverte par un titre court sur fond blanc qui débouche sur une photo d'intérieur plein cadre. ([capture](captures/page3-01.jpg))

## Stack détectée
CMS Contentful, CMS Sanity, DrawSVG/MorphSVG, GSAP, Keen slider, Lenis, Next.js, React, ScrollTrigger, SplitText/SplitType

Versions : GSAP 3.11.0 · Three.js r?

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#000000` · `#191919` · `#99bcd6`
### Couleurs de texte
`#ffffff` · `#000000`
### Polices utilisées (par volume de texte)
__bodyFont_0f148b · __headingFont_a39ca7
### Fichiers de police chargés
- e0ac8fe0d2c1027e-s.p.woff2
- 2e325ac31a69599d-s.p.woff2
- 8502d5c4d62e96aa-s.p.woff2
- e18653aa310c4642-s.p.woff2
- 5ff020520c816464-s.p.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | __bodyFont_0f148b, __bodyFont_Fallback_0f148b, hel | 62px | 500 | 58.9px | -0.62px | none |
| h2 | __bodyFont_0f148b, __bodyFont_Fallback_0f148b, hel | 40px | 500 | 40px | -0.4px | none |
| p | __headingFont_a39ca7, __headingFont_Fallback_a39ca | 14px | 300 | 14px | 1.26px | uppercase |
| a | __headingFont_a39ca7, __headingFont_Fallback_a39ca | 14px | 300 | 14px | 1.26px | uppercase |
| button | __headingFont_a39ca7, __headingFont_Fallback_a39ca | 14px | 300 | 20px | 1.4px | uppercase |
| body | __bodyFont_0f148b, __bodyFont_Fallback_0f148b, hel | 18px | 300 | 23.4px | normal | none |

### Échelle des tailles de texte
14px (616) · 62px (59) · 92px (12) · 20px (6) · 40px (2) · 18px (1)
### Arrondis
2px
### Transitions CSS fréquentes
- cubic-bezier(0.19 0.3s ×22
- cubic-bezier(0.19 0.5s ×15
- cubic-bezier(0.19 0.1s ×12
- cubic-bezier(0.16 0.3s ×1
### Points de rupture (media queries)
1024px · 1023px
### Animations CSS (@keyframes)
nprogress-spinner, pulse
### Variables CSS (:root)
```css
--foreground-rgb: 0,0,0;
--background-rgb: 255,255,255;
--border-rgb: 0,0,0;
--scrollbarWidth: 0px;
```

## Structure de la home
Hauteur : 6870 px — 1190 nœuds DOM — canvas 18, vidéos 3, images 17

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section .w-auto grid-layout px-[1.125rem] md:px-8 | 900 |  | 16 |
| 2 | div .fixed inset-0 bg-black z-menuShadow poin | 900 |  | 0 |
| 3 | main#page-content .flex flex-col | 6870 | Exceptional is our standard | 39 |
| 4 | div#curtain .w-auto grid-layout px-[1.125rem] md:px-8 | 900 |  | 0 |

**Navigation :** ESR Bespoke · Services · Partners · About · Contact · Careers · Services · Partners · About · Contact · Careers

**Boutons / CTA :** 

## SEO
- Title : ESR
- Description : Three decades of restoring excellence and reigniting the joy of the drive.
- Langue : en — canonical : https://www.esrbespoke.au/
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 17/17

### Plan des titres
- H1 Exceptional is our standard
- H2 ESR is recognised as an official Porsche Certified Collision Centre, one of only a select 
- H2 At ESR, we offer a complete end-to-end service experience for owners of luxury and high-pe

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 442 ms · LCP 7260 ms (VIDEO.w-full) · CLS 0.005 · load 607 ms
- 96 requêtes · 57868 Ko transférés
- Par type : Document 1 req / 15 Ko, Script 11 req / 323 Ko, Font 5 req / 272 Ko, Stylesheet 2 req / 8 Ko, Image 25 req / 853 Ko, Other 1 req / 2 Ko, XHR 51 req / 56395 Ko
- Plus gros fichiers :
- 4424 Ko — XHR — https://vod-adaptive-ak.vimeocdn.com/exp=1793665556~acl=%2F1dddeba7-a6c0-421a-ae4c-5180c10f52fa%2Fpsid%3D92c1f4466cd3d5de5914b6bfa152976755afbb9a1793661956%2F%2
- 4258 Ko — XHR — https://vod-adaptive-ak.vimeocdn.com/exp=1793665556~acl=%2F7a8fc8ab-74a4-4bcc-856a-5a9c0301f485%2Fpsid%3D9c9e2dc2fd2be12279f797a8196fda70f28676ad1793661956%2F%2
- 3886 Ko — XHR — https://vod-adaptive-ak.vimeocdn.com/exp=1793665556~acl=%2F7a8fc8ab-74a4-4bcc-856a-5a9c0301f485%2Fpsid%3D9c9e2dc2fd2be12279f797a8196fda70f28676ad1793661956%2F%2
- 3693 Ko — XHR — https://vod-adaptive-ak.vimeocdn.com/exp=1793665556~acl=%2F1dddeba7-a6c0-421a-ae4c-5180c10f52fa%2Fpsid%3D92c1f4466cd3d5de5914b6bfa152976755afbb9a1793661956%2F%2
- 3650 Ko — XHR — https://vod-adaptive-ak.vimeocdn.com/exp=1793665556~acl=%2F7a8fc8ab-74a4-4bcc-856a-5a9c0301f485%2Fpsid%3D9c9e2dc2fd2be12279f797a8196fda70f28676ad1793661956%2F%2
- 3414 Ko — XHR — https://vod-adaptive-ak.vimeocdn.com/exp=1793665556~acl=%2F7a8fc8ab-74a4-4bcc-856a-5a9c0301f485%2Fpsid%3D9c9e2dc2fd2be12279f797a8196fda70f28676ad1793661956%2F%2
- 2962 Ko — XHR — https://vod-adaptive-ak.vimeocdn.com/exp=1793665556~acl=%2F1dddeba7-a6c0-421a-ae4c-5180c10f52fa%2Fpsid%3D92c1f4466cd3d5de5914b6bfa152976755afbb9a1793661956%2F%2
- 2862 Ko — XHR — https://vod-adaptive-ak.vimeocdn.com/exp=1793665556~acl=%2F7a8fc8ab-74a4-4bcc-856a-5a9c0301f485%2Fpsid%3D9c9e2dc2fd2be12279f797a8196fda70f28676ad1793661956%2F%2
- Services tiers : cdn.sanity.io, vod-adaptive-ak.vimeocdn.com

## Mobile
- H1 : {'size': '38px', 'lineHeight': '36.1px'} · corps : 18px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.esrbespoke.au/services
- https://www.esrbespoke.au/partners
- https://www.esrbespoke.au/about
