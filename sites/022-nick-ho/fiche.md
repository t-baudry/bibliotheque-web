# Nick Ho

- Site : [https://nickho-motorsports.nl/](https://nickho-motorsports.nl/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/022-nick-ho.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : portfolio — secteur : pilote automobile
- Style : typographique, photographique, coloré/pop, swiss/grille
- Note d'inspiration : 4/5 — transposable sur un site client : 4/5

## En bref
Site personnel d'un jeune pilote de course qui sert de dossier sponsors : grand numéro de course, manifeste en capitales, casque entouré des logos partenaires et carrière racontée en étapes.

**Ambiance :** Noir et blanc photographique relevé par un jaune vif, Anton condensée en capitales pour les titres et Helvetica en petit corps, grille verticale visible en filigrane.

**Hero :** Portrait noir et blanc du pilote casqué, numéro géant en blanc au centre, statistiques empilées à gauche et prochaine course en bas à droite.

## Ce qui vaut la peine d'être repris
- Chiffres clés posés directement sur la photo du hero (podiums, circuits, numéro)
- Manifeste en capitales condensées avec mots surlignés en jaune
- Casque au centre entouré d'un nuage de logos sponsors, avec bouton pour devenir partenaire
- Carrière en chapitres numérotés (1/5, 2/5…) avec photos empilées
- Titre de section géant en filigrane derrière la grille d'articles

## Comment c'est fait
- Webflow avec GSAP, ScrollTrigger et SplitText
- Lenis pour le défilement, Swiper pour les articles
- Three.js pour un élément WebGL et curseur personnalisé

## À réutiliser pour
- sportif, artiste ou personnalité qui cherche des sponsors
- dossier partenaires d'une équipe ou d'un club
- page de marque personnelle avec preuves chiffrées

## Limites
- Un seul appel à l'action partenaire, noyé au milieu des logos
- Les longs textes en petit corps sur fond noir fatiguent

## Blocs remarquables
- **hero** — Photo noir et blanc avec un numéro géant et trois chiffres clés empilés sur le côté. ([capture](captures/desktop-00-arrivee.jpg))
- **texte animé** — Manifeste en capitales condensées dont quelques mots passent en jaune au scroll. ([capture](captures/desktop-03.jpg))
- **preuve sociale/logos** — Objet emblématique au centre, logos sponsors en nuage autour, bouton jaune pour devenir partenaire. ([capture](captures/desktop-05.jpg))
- **process/étapes** — Parcours en chapitres numérotés, titre condensé à gauche, photos empilées au centre, texte à droite. ([capture](captures/desktop-08.jpg))
- **blog/actualités** — Articles de presse en carrousel horizontal sous un titre géant en filigrane. ([capture](captures/desktop-11.jpg))

## Stack détectée
GSAP, Lenis, ScrollTrigger, SplitText/SplitType, Swiper, Three.js, Virtual scroll, WebGL, Webflow, jQuery

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 16 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#000000` · `#fed60a` · `#f2f2f2`
### Couleurs de texte
`#ffffff` · `#333333` · `#000000` · `#fed60a`
### Polices utilisées (par volume de texte)
Helvetica · Anton
### Fichiers de police chargés
- 6a4240a6af6238e6637a1d56_subset-Anton-Regular.woff
- 6a4240b8e734cc5ac63414fe_subset-Helvetica.woff
- 6a425c54f5639097d74da74b_subset-Helvetica-Bold.woff
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | Anton, Arial, sans-serif | 50px | 600 | 55px | normal | uppercase |
| h2 | Anton, Arial, sans-serif | 50px | 600 | 50px | normal | uppercase |
| h3 | Anton, Arial, sans-serif | 26px | 700 | 26px | normal | uppercase |
| p | Helvetica, Arial, sans-serif | 14px | 400 | 19.6px | normal | none |
| a | Helvetica, Arial, sans-serif | 93.6px | 400 | 102.96px | -3.744px | none |
| li | Helvetica, Arial, sans-serif | 16px | 400 | 22.4px | normal | none |
| body | Helvetica, Arial, sans-serif | 16px | 400 | 22.4px | normal | none |

### Échelle des tailles de texte
14px (424) · 16px (158) · 26px (58) · 50px (35) · 32px (7) · 64px (5) · 200px (2)
### Arrondis
4px · 160px · 2px · 10px · 8px
### Transitions CSS fréquentes
- cubic-bezier(0.19 0.6s ×241
- cubic-bezier(0.19 0.75s ×21
- cubic-bezier(0.4 0.15s ×18
- cubic-bezier(0.7 0.3s ×10
- cubic-bezier(0.7 0.75s ×5
- ease 0.2s ×5
- cubic-bezier(0.25 0.4s ×5
- cubic-bezier(0.7 0.5s ×4
### Points de rupture (media queries)
479px · 991px · 767px · 768px · 2400px · 2000px · 1440px · 992px · 480px
### Animations CSS (@keyframes)
spin
### Variables CSS (:root)
```css
--_typography---fonts--primary-font: Helvetica, Arial, sans-serif;
--_colors---black--80: #333;
--_typography---line-height--body: 1.4;
--_typography---heading-size--xlarge: 10rem;
--_typography---line-height--heading: 1;
--_typography---heading-size--large: 2.5rem;
--_typography---heading-size--medium: 2rem;
--_typography---heading-size--small: 2rem;
--_typography---heading-size--xsmall: 1.25rem;
--_typography---body-size--regular: 1rem;
--_typography---body-size--small: 1rem;
--_typography---body-size--large: 1.25rem;
--_typography---fonts--heading-font: Anton, Arial, sans-serif;
--_colors---black--100: black;
--_colors---white--100: white;
--_typography---rich-text--h1: 6rem;
--_typography---rich-text--h2: 4rem;
--_typography---rich-text--h3: 2.5rem;
--_typography---rich-text--h4: 1.75rem;
--_colors---black--50: #00000080;
--_typography---body-size--medium: 1.15rem;
--padding-global--regular: 2rem;
--padding-section--small: 4rem;
--padding-section--regular: 6rem;
--gap-spacing--regular: 1.5rem;
--_spacing---padding-section--medium<deleted|variable-e4fc0c3b-8757-704c-061b-a68b9dea2dc5>: 5em;
--padding-section--large: 8rem;
--_colors---white--20: #fff3;
--_colors---black--5: #0000000d;
--border-radius--regular: .25rem;
--padding-section--xlarge: 10rem;
--border-radius--small: .125rem;
--_colors---primary--100: #fed60a;
--border-radius--medium: .5rem;
--_typography---button-size--regular: 1.15rem;
--_typography---button-size--small: 1rem;
--gap-spacing--large: 4em;
--border-radius--large: 0em;
--gap-spacing--small: 1em;
--_colors---white--80: #fffc;
--_colors---white--50: #ffffff80;
--_colors---white--10: #ffffff1a;
--_colors---white--5: #ffffff0d;
--_colors---black--20: #0003;
--_colors---black--10: #0000001a;
--_typography---rich-text--body: 1rem;
--_typography---rich-text--contents: 1rem;
--_typography---line-height--button: 1;
--font-from-0: 13;
--font-to-0: 15;
--vw-from-0: calc(1 / 100);
--vw-to-0: calc(479 / 100);
--coefficient-0: calc((var(--font-to-0) - var(--font-from-0)) / (var(--vw-to-0) - var(--vw-from-0)));
--base-0: calc((var(--font-from-0) - var(--vw-from-0) * var(--coefficient-0)) / 16);
--font-from-1: 12;
--font-to-1: 14;
--vw-from-1: calc(479 / 100);
--vw-to-1: calc(992 / 100);
--coefficient-1: calc((var(--font-to-1) - var(--font-from-1)) / (var(--vw-to-1) - var(--vw-from-1)));
--base-1: calc((var(--font-from-1) - var(--vw-from-1) * var(--coefficient-1)) / 16);
--font-from-2: 11;
--font-to-2: 16;
--vw-from-2: calc(992 / 100);
--vw-to-2: calc(1440 / 100);
--coefficient-2: calc((var(--font-to-2) - var(--font-from-2)) / (var(--vw-to-2) - var(--vw-from-2)));
--base-2: calc((var(--font-from-2) - var(--vw-from-2) * var(--coefficient-2)) / 16);
--font-from-3: 16;
--font-to-3: 19;
--vw-from-3: calc(1440 / 100);
--vw-to-3: calc(2000 / 100);
--coefficient-3: calc((var(--font-to-3) - var(--font-from-3)) / (var(--vw-to-3) - var(--vw-from-3)));
--base-3: calc((var(--font-from-3) - var(--vw-from-3) * var(--coefficient-3)) / 16);
--font-from-4: 16;
--font-to-4: 18;
--vw-from-4: calc(2000 / 100);
--vw-to-4: calc(2400 / 100);
--coefficient-4: calc((var(--font-to-4) - var(--font-from-4)) / (var(--vw-to-4) - var(--vw-from-4)));
--base-4: calc((var(--font-from-4) - var(--vw-from-4) * var(--coefficient-4)) / 16);
--font-from-5: 18;
--font-to-5: 20;
```

## Structure de la home
Hauteur : 11648 px — 1805 nœuds DOM — canvas 2, vidéos 1, images 67

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .main-wrapper | 11648 | Nick Ho | 70 |

**Navigation :** About · History · Gallery · Calendar · Contact · InstagramInstagram · LinkedInLinkedIn · nick@nickho-motorsports.comnick@nickho-m

**Boutons / CTA :** 

## SEO
- Title : Nick Ho - Dutch Racing Driver | Porsche Carrera Cup
- Description : 21-year-old racing driver from Rotterdam competing in Porsche Carrera Cup Deutschland. 17 career podiums, 14 circuits raced. Follow my motorsport journey.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : Person
- H1 : 1 — images sans alt : 61/67

### Plan des titres
- H1 Nick Ho
- H2 The Foundation
- H2 First Victories
- H2 Proving Speed
- H2 Going International
- H2 Pole position
- H2 The Foundation
- H3 First Victories
- H3 Proving Speed
- H3 Going International
- H3 Pole position
- H2 Media & articles
- H2 race calendar 2026
- H3 Race 3 - Circuit Ricardo Tormo
- H3 Race 4 - Circuit de Barcelona-Catalunya
- H3 Race 1 - WEC Imola
- H3 Race 2 - DTM Red Bull Ring
- H3 Race 3 - GT OPEN Spa-Francorchamps
- H3 Race 4 - DTM Zandvoort
- H3 Race 5 - DTM Lausitzring
- H3 Race 7 - DTM Nürburgring
- H3 Race 6 - Circuit Zandvoort
- H3 Race 8 - DTM Hockenheim
- H2 Want to know more about the championships I compete in ?
- H2 Contact

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 137 ms · LCP 500 ms (P.text-size-small) · CLS 0.003 · load 2873 ms
- 310 requêtes · 18021 Ko transférés
- Par type : Document 1 req / 33 Ko, Stylesheet 2 req / 0 Ko, Image 237 req / 9929 Ko, Script 53 req / 657 Ko, Font 3 req / 89 Ko, Other 1 req / 2 Ko, Fetch 1 req / 0 Ko, Media 12 req / 7311 Ko
- Plus gros fichiers :
- 3248 Ko — Media — https://vz-8e4b5d5e-758.b-cdn.net/3b2cd584-13b7-4a43-b9d5-3f0d5989251a/1080p/video2.ts
- 2726 Ko — Media — https://vz-8e4b5d5e-758.b-cdn.net/3b2cd584-13b7-4a43-b9d5-3f0d5989251a/1080p/video1.ts
- 1333 Ko — Media — https://vz-8e4b5d5e-758.b-cdn.net/3b2cd584-13b7-4a43-b9d5-3f0d5989251a/720p/video0.ts
- 817 Ko — Image — https://vz-8e4b5d5e-758.b-cdn.net/3b2cd584-13b7-4a43-b9d5-3f0d5989251a/thumbnail_5c181fe7.jpg
- 214 Ko — Image — https://cdn.prod.website-files.com/6a60aefe5c0b20d26e4ab9ca/6a73465374d30fca53a1490a_6a6872eb33ed553a05321d1d_2025810-RB-Racing-Day6583.avif
- 178 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-TG70X8DDXN
- 129 Ko — Script — https://cdn.jsdelivr.net/npm/hls.js@1.6.11
- 119 Ko — Script — https://cdnjs.cloudflare.com/ajax/libs/three.js/r128/three.min.js
- Services tiers : cdn.prod.website-files.com, cdn.jsdelivr.net, vz-8e4b5d5e-758.b-cdn.net, d3e54v103j8qbb.cloudfront.net, unpkg.com, cdnjs.cloudflare.com, www.googletagmanager.com, challenges.cloudflare.com, assets.slater.app, region1.google-analytics.com, nick-ho.b-cdn.net

## Mobile
- H1 : {'size': '36.569px', 'lineHeight': '40.2259px'} · corps : 14.6276px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://nickho-motorsports.nl/disclaimer-privacy-policy
