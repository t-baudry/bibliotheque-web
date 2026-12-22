# 2xA Studio

- Site : [https://2xa.studio/](https://2xa.studio/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/094-2xa-studio.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : design génératif
- Style : typographique, ludique/expérimental, monochrome, dark tech
- Note d'inspiration : 5/5 — transposable sur un site client : 2/5

## En bref
Studio de design par le code entre Amsterdam et Athènes. Le site est un catalogue d'expériences génératives : graphes de bulles, logo en pixels, images qui se décomposent, textes qui se mélangent.

**Ambiance :** Noir et blanc, mono variable maison très étroite et Helvetica, touches de bleu et vert vif, compositions générées en direct.

**Hero :** Graphe de bulles bleues reliées par des fils sur trame de points, généré en direct, avec deux horloges des villes en barre de tête.

## Ce qui vaut la peine d'être repris
- Logo du studio dessiné en traits arrondis comme une matrice LED
- Mots du titre qui se dispersent sur l'écran au scroll
- Texte de présentation dont les lettres se brouillent puis se recomposent
- Fiches projets avec bouton voir et détails sur l'image
- Tableau des prix en grande liste avec titre animé

## Comment c'est fait
- Three.js et plusieurs canvas pour les visuels génératifs
- Swup pour les transitions de page
- GSAP, ScrollTrigger et SplitText
- Lenis pour le défilement

## À réutiliser pour
- studio de creative coding
- agence tech qui veut prouver son savoir-faire
- événement autour du design numérique

## Limites
- Texte brouillé volontairement : lecture difficile
- Pages internes capturées sur un écran de transition seulement

## Blocs remarquables
- **hero** — Graphe de bulles relié par des fils, généré en direct sur une trame de points. ([capture](captures/desktop-00-arrivee.jpg))
- **texte animé** — Les mots de la baseline éclatés en très grand sur l'écran, au-dessus d'un texte en colonnes. ([capture](captures/desktop-05.jpg))
- **hero** — Logotype en traits arrondis façon afficheur LED, pleine largeur. ([capture](captures/desktop-02.jpg))
- **galerie/projets** — Mot coupé en deux par une colonne d'images génératives qui se décomposent. ([capture](captures/desktop-03.jpg))
- **liste/index** — Liste des prix en tableau mono, titre qui se découpe en barres pendant l'animation. ([capture](captures/desktop-10.jpg))
- **transition de page** — Écran de transition noir avec la baseline mot par mot, un mot surligné en bleu. ([capture](captures/page1-01.jpg))

## Stack détectée
GSAP, Lenis, ScrollTrigger, SplitText/SplitType, Swup, Three.js, Virtual scroll, WebGL

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 11 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#fdfdfd` · `#0f0f0f`
### Couleurs de texte
`#858585` · `#fdfdfd` · `#0f0f0f` · `#cecece` · `#1a1a1a`
### Polices utilisées (par volume de texte)
2XAMONOVF · HelveticaProRoman
### Fichiers de police chargés
- 2XAMONOVF-D3wu236a.woff
- HelveticaProRoman-CPlYd_WS.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h2 | HelveticaProRoman, Helvetica, sans-serif | 144px | 400 | 144px | -2.16px | none |
| h3 | HelveticaProRoman, Helvetica, sans-serif | 23.75px | 400 | 23.75px | -0.35625px | none |
| p | "2XAMONOVF", monospace | 19px | 400 | 22.8px | normal | none |
| a | "2XAMONOVF", monospace | 23.75px | 400 | 23.75px | normal | none |
| button | "2XAMONOVF", monospace | 23.75px | 400 | 23.75px | normal | uppercase |
| li | "2XAMONOVF", monospace | 23.75px | 400 | 23.75px | normal | uppercase |
| body | HelveticaProRoman, Helvetica, sans-serif | 15.2px | 400 | 15.2px | normal | none |

### Échelle des tailles de texte
28.5px (102) · 23.75px (89) · 19px (30) · 144px (16) · 13.12px (3) · 15.2px (2) · 16.8px (1) · 14.4px (1)
### Arrondis
1.6px
### Transitions CSS fréquentes
- cubic-bezier(0 0.5s ×8
- cubic-bezier(0 0.1s ×4
- cubic-bezier(0 1s ×3
### Points de rupture (media queries)
768px · 1024px · 584px · 1512px · 640px · 1280px
### Animations CSS (@keyframes)
hover-fill-in, hover-fill-out, marquee, noise, swiper-preloader-spin
### Variables CSS (:root)
```css
--xl: 1512px;
--lg: 1280px;
--md: 1024px;
--sm: 768px;
--xs: 584px;
--font-sans: "HelveticaProRoman", "Helvetica", sans-serif;
--font-mono: "2XAMONOVF", monospace;
--font-scale: .8;
--font-sm: calc(1rem * var(--font-scale));
--font-sd: calc(1.25rem * var(--font-scale));
--font-md: calc(1.5625rem * var(--font-scale));
--font-lg: calc(1.875rem * var(--font-scale));
--pad: .5rem;
--gap: .5rem;
--nav-height: calc(var(--font-md) + var(--pad) * 2);
--white: #fdfdfd;
--grey: #cecece;
--ash: #858585;
--coal: #1a1a1a;
--black: #0f0f0f;
--vanta: #000000;
--blue: #0000ff;
--red: #d4373a;
--transparent: transparent;
--foreground: var(--grey);
--foreground-dim: var(--ash);
--foreground-dimmed: var(--coal);
--background: var(--black);
--accent: var(--blue);
--ease-out: cubic-bezier(0, 1, 1, 1);
--ease-out-expo: cubic-bezier(0, 1, 0, 1);
--ease-in: cubic-bezier(1, 0, 1, 1);
--ease-in-expo: cubic-bezier(1, 0, 1, 0);
--ease-in-out: cubic-bezier(.785, .135, .15, .86);
--border-radius: .1rem;
--border-radius-text: .15rem;
--box-shadow: none;
--swiper-theme-color: #007aff;
--swiper-navigation-size: 44px;
--cc-font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Helvetica, Arial, sans-serif, "Apple Color Emoji", "Segoe UI Emoji", "Segoe UI Symbol;
--cc-modal-border-radius: .5rem;
--cc-btn-border-radius: .4rem;
--cc-modal-transition-duration: .25s;
--cc-link-color: var(--cc-btn-primary-bg);
--cc-modal-margin: 1rem;
--cc-z-index: 2147483647;
--cc-bg: #fff;
--cc-primary-color: #2c2f31;
--cc-secondary-color: #5e6266;
--cc-btn-primary-bg: #30363c;
--cc-btn-primary-color: #fff;
--cc-btn-primary-border-color: var(--cc-btn-primary-bg);
--cc-btn-primary-hover-bg: #000;
--cc-btn-primary-hover-color: #fff;
--cc-btn-primary-hover-border-color: var(--cc-btn-primary-hover-bg);
--cc-btn-secondary-bg: #eaeff2;
--cc-btn-secondary-color: var(--cc-primary-color);
--cc-btn-secondary-border-color: var(--cc-btn-secondary-bg);
--cc-btn-secondary-hover-bg: #d4dae0;
--cc-btn-secondary-hover-color: #000;
--cc-btn-secondary-hover-border-color: #d4dae0;
--cc-separator-border-color: #f0f4f7;
--cc-toggle-on-bg: var(--cc-btn-primary-bg);
--cc-toggle-off-bg: #667481;
--cc-toggle-on-knob-bg: #fff;
--cc-toggle-off-knob-bg: var(--cc-toggle-on-knob-bg);
--cc-toggle-enabled-icon-color: var(--cc-bg);
--cc-toggle-disabled-icon-color: var(--cc-bg);
--cc-toggle-readonly-bg: #d5dee2;
--cc-toggle-readonly-knob-bg: #fff;
--cc-toggle-readonly-knob-icon-color: var(--cc-toggle-readonly-bg);
--cc-section-category-border: var(--cc-cookie-category-block-bg);
--cc-cookie-category-block-bg: #f0f4f7;
--cc-cookie-category-block-border: #f0f4f7;
--cc-cookie-category-block-hover-bg: #e9eff4;
--cc-cookie-category-block-hover-border: #e9eff4;
--cc-cookie-category-expanded-block-bg: transparent;
--cc-cookie-category-expanded-block-hover-bg: #dee4e9;
--cc-overlay-bg: rgba(0, 0, 0, .65);
--cc-webkit-scrollbar-bg: var(--cc-section-category-border);
```

## Structure de la home
Hauteur : 8881 px — 1057 nœuds DOM — canvas 8, vidéos 8, images 2

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | article .page page--home | 7981 | Generative Code Explorations | 17 |
| 2 | footer .theme--dark | 900 |  | 0 |

**Navigation :** 2xA STUDIO · About · Projects · Contact

**Boutons / CTA :** Accept all · Reject all · Manage preferences

## SEO
- Title : 2xA — Home
- Description : Award-winning computational design studio crafting digital experiences, visual systems, and research-driven projects through code, technology, and creative experimentation. Located in Amsterdam and Athens.
- Langue : en — canonical : https://2xa.studio/
- Open Graph : oui — JSON-LD : aucun
- H1 : 0 — images sans alt : 0/2

### Plan des titres
- H2 Generative Code Explorations
- H2 Code- Driven Design Studio Between Amsterdam & Athens (Read More)
- H2 On Computation As A Way Of Thinking
- H2 Selected Projects View All (5)
- H3 ABR Festival
- H3 Buna Tetu
- H3 Miao World
- H2 Made With Care And A Lot Of Code
- H2 Awards & Achievements
- H2 Good Work Tends To Get Noticed
- H2 Code-Driven Design Studio Between Amsterdam & Athens
- H2 This site uses cookies

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 699 ms · LCP 1488 ms (VIDEO) · CLS 0 · load 1428 ms
- 49 requêtes · 21494 Ko transférés
- Par type : Document 1 req / 13 Ko, Stylesheet 1 req / 17 Ko, Media 15 req / 19319 Ko, Image 4 req / 1633 Ko, Font 2 req / 51 Ko, Script 18 req / 418 Ko, Other 1 req / 2 Ko, Fetch 6 req / 40 Ko, Ping 1 req / 1 Ko
- Plus gros fichiers :
- 18153 Ko — Media — https://2xa.studio/media/pages/home/b35e46934a-1775055056/no-signal.mp4
- 1224 Ko — Image — https://2xa.studio/media/pages/projects/buna-tetu/f1d7c01224-1775473644/2xa_buna_tetu_posters_hanging-1440x-q100.jpg
- 1003 Ko — Media — https://2xa.studio/media/pages/home/87bec698a3-1793608563/1793213424762.mp4
- 392 Ko — Image — https://2xa.studio/media/pages/projects/miao-world/47a7f4c5d2-1775477376/2xa_studio_miao_typography-1440x-q100.jpg
- 195 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-9V0NZV2FR8
- 193 Ko — Script — https://2xa.studio/public/dist/assets/main-CzlVfecv.js
- 92 Ko — Media — https://2xa.studio/media/pages/home/e1b0b9ecb9-1781962760/dither.mp4
- 36 Ko — Font — https://2xa.studio/public/dist/assets/HelveticaProRoman-CPlYd_WS.woff2
- Services tiers : www.googletagmanager.com, ad.doubleclick.net, region1.analytics.google.com, www.google.fr, www.google.com, stats.g.doubleclick.net

## Mobile
- H1 : None · corps : 12.8px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://2xa.studio/about
- https://2xa.studio/projects
- https://2xa.studio/contact
