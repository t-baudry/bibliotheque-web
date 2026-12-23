# Son Daven

- Site : [https://sondaven.com/en](https://sondaven.com/en) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : immobilier/architecture — secteur : hôtel en investissement
- Style : luxe/raffiné, éditorial, photographique
- Note d'inspiration : 5/5 — transposable sur un site client : 3/5

## En bref
Site de commercialisation d'un hôtel resort en construction dans les Carpates, vendu comme investissement, qui traite photos et rendus en trames de lignes verticales façon gravure.

**Ambiance :** Brun chaud, sable et noir ; KTF Metro en serif fine capitales et une version large très grasse pour le nom ; images tramées en lignes, rythme lent.

**Hero :** Mouton gravé au centre sur fond brun, nom de l'hôtel en capitales très larges sur toute la largeur en bas, puis rendu de l'hôtel au coucher du soleil avec rendements annoncés en haut.

## Ce qui vaut la peine d'être repris
- Images transformées en trame de lignes verticales qui se dissout et se recompose
- Promesse d'investissement (rendement, plus-value) affichée dès le haut de la page
- Citation en serif centrée entre deux fleurs tramées
- Distances aux lieux clés en grands chiffres avec photo
- Bouton de consultation présent dans l'en-tête et dans les sections

## Comment c'est fait
- Webflow avec jQuery
- GSAP, ScrollTrigger, SplitText et Flip, Barba.js pour les transitions
- Three.js et canvas pour les trames de lignes
- Swiper pour les galeries, vidéos et visite aérienne en iframe

## À réutiliser pour
- programme immobilier neuf ou résidence de tourisme
- hôtel ou domaine haut de gamme en montagne ou nature
- levée de fonds ou investissement locatif avec chiffres clés

## Limites
- Écrans d'introduction lents avant les premières informations
- Bannière cookies en bas à gauche sur la plupart des vues
- Textes courants en petites capitales peu lisibles sur fond brun

## Blocs remarquables
- **loader/intro** — Animal gravé au centre et nom de marque très large en bas pendant le chargement. ([capture](captures/desktop-00-arrivee.jpg))
- **hero** — Rendu du bâtiment au coucher du soleil, rendements chiffrés en haut et bouton de consultation. ([capture](captures/desktop-03.jpg))
- **transition de page** — Photo qui se décompose en lignes verticales pour passer à la section suivante. ([capture](captures/desktop-05.jpg))
- **texte animé** — Citation en serif capitales centrée, encadrée de fleurs tramées. ([capture](captures/desktop-07.jpg))
- **équipe/à propos** — Deux colonnes à propos / concept en serif sur fond sable avec une vidéo en vignette. ([capture](captures/desktop-09.jpg))
- **carte/géographie** — Carte en traits fins et carte « 5 min » à pied vers un lieu, avec photo et flèches. ([capture](captures/desktop-12.jpg))
- **blog/actualités** — Article suivant en titre serif capitales avec photo et lien, fond sable. ([capture](captures/page2-04.jpg))

## Stack détectée
Barba.js, Flip (GSAP), GSAP, Lenis, React, ScrollTrigger, SplitText/SplitType, Swiper, Three.js, Virtual scroll, WebGL, Webflow, jQuery

Versions : GSAP 3.13.0 · Three.js r?

Shaders GLSL personnalisés extraits : 2 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#2c2824` · `#a89474` · `#000000` · `#ffffff`
### Couleurs de texte
`#a89474` · `#2c2824` · `#ffffff`
### Polices utilisées (par volume de texte)
KTF Metro Blueline · KTF Metro Roman
### Fichiers de police chargés
- 6b12d9aac7c5249544fc3357_KTFMetro-Blueline.otf
- 6b12d9aac7c5249544fc3354_KTFMetro-Roman.otf
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "KTF Metro Blueline", Arial, sans-serif | 12px | 400 | 20px | 0.96px | uppercase |
| h2 | "KTF Metro Roman", "Times New Roman", sans-serif | 56px | 400 | 56px | -3.584px | uppercase |
| h3 | "KTF Metro Blueline", Arial, sans-serif | 10px | 400 | 16px | 0.8px | uppercase |
| h4 | "KTF Metro Roman", "Times New Roman", sans-serif | 144px | 400 | 120px | -9.216px | uppercase |
| p | "KTF Metro Blueline", Arial, sans-serif | 10px | 400 | 16px | 0.8px | uppercase |
| a | "KTF Metro Blueline", Arial, sans-serif | 14.4px | 400 | 14.4px | normal | none |
| body | "KTF Metro Blueline", Arial, sans-serif | 14.4px | 400 | 14.4px | normal | none |

### Échelle des tailles de texte
10px (253) · 24px (68) · 16px (68) · 40px (32) · 14.4px (29) · 96px (28) · 144px (18) · 20px (11) · 72px (11) · 56px (4) · 12px (2) · 32px (1)
### Arrondis
40px · 50% · 20px · 12px · 2px · 14px
### Transitions CSS fréquentes
- cubic-bezier(0.25 0.6s ×129
- cubic-bezier(0.25 1.2s ×20
- cubic-bezier(0.76 0.6s ×6
- cubic-bezier(0.25 0.4s ×2
### Points de rupture (media queries)
991px · 479px · 992px · 767px · 768px
### Animations CSS (@keyframes)
spin
### Variables CSS (:root)
```css
--_colors---base-0--100: #a89474;
--_fonts---font-body: "KTF Metro Blueline", Arial, sans-serif;
--_colors---base-1000--100: #2c2824;
--_fonts---font-display: "KTF Metro Roman", "Times New Roman", sans-serif;
--_fonts---h1--size: calc(96rem / var(--_special-units---scale-ratio));
--_fonts---h1--line-height: 83.333%;
--_fonts---h1--letter-spacing: -.064em;
--_fonts---h2--size: calc(48rem / var(--_special-units---scale-ratio));
--_fonts---h2--line-height: 100%;
--_fonts---h2--letter-spacing: -.064em;
--_fonts---h3--size: calc(40rem / var(--_special-units---scale-ratio));
--_fonts---h3--line-height: 88.889%;
--_fonts---h3--letter-spacing: -.064em;
--_fonts---h4--size: calc(40rem / var(--_special-units---scale-ratio));
--_fonts---h4--line-height: 100%;
--_fonts---h4--letter-spacing: -.064em;
--_fonts---h5--size: calc(24rem / var(--_special-units---scale-ratio));
--_fonts---h5--line-height: 100%;
--_fonts---h5--letter-spacing: -.064em;
--_fonts---h6--size: calc(24rem / var(--_special-units---scale-ratio));
--_fonts---h6--line-height: 100%;
--_fonts---h6--letter-spacing: -.064em;
--_fonts---p6--size: calc(10rem / var(--_special-units---scale-ratio));
--_fonts---p6--line-height: 160%;
--_fonts---p6--letter-spacing: .08em;
--_units---u-0: var(--0px);
--_special-units---scale-ratio: 3.84;
--_units---u-16: var(--12px);
--_units---u-32: var(--24px);
--_units---u-24: var(--16px);
--_units---u-4: var(--4px);
--_units---u-8: var(--8px);
--_units---u-12: var(--12px);
--_units---u-48: var(--32px);
--_units---u-72: var(--48px);
--_units---u-104: var(--72px);
--_units---u-136: var(--108px);
--_colors---base-1000--50: #2c282480;
--_colors---additional--success: #1ba64b;
--_colors---additional--alert: #ffa800;
--_colors---additional--error: #e23d3d;
--_fonts---p2--size: calc(20rem / var(--_special-units---scale-ratio));
--_fonts---p2--line-height: 120%;
--_fonts---p2--letter-spacing: .08em;
--_units---u-40: var(--40px);
--_colors---white--0: #0000;
--_fonts---p3--size: calc(16rem / var(--_special-units---scale-ratio));
--_fonts---p3--line-height: 150%;
--_fonts---p3--letter-spacing: .08em;
--_special-units---1-cell: var(--72px);
--_fonts---p5--size: calc(12rem / var(--_special-units---scale-ratio));
--_fonts---p5--line-height: 166.667%;
--_fonts---p5--letter-spacing: .08em;
--_fonts---p4--size: calc(12rem / var(--_special-units---scale-ratio));
--_fonts---p4--line-height: 166.667%;
--_fonts---p4--letter-spacing: .08em;
--_special-units---100vh: 100vh;
--_units---u-2: var(--2px);
--_units---u-28: var(--28px);
--_units---u-6: var(--6px);
--_fonts---p1--size: calc(24rem / var(--_special-units---scale-ratio));
--_fonts---p1--line-height: 116.667%;
--_fonts---p1--letter-spacing: .08em;
--_units---u-20: var(--20px);
--_special-units---1800px: calc(1440rem / var(--_special-units---scale-ratio));
--_special-units---1-c-cell: var(--96px);
--_units---u-176: var(--136px);
--_special-units---header-h: calc((var(--_units---u-24) * 2) + var(--_units---u-28));
--_colors---base-1000--10: #2c28241a;
--_special-units---448px: calc(448rem / var(--_special-units---scale-ratio));
--_units---u-1: var(--1px);
--12px: calc(12rem / var(--_special-units---scale-ratio));
--16px: calc(16rem / var(--_special-units---scale-ratio));
--0px: calc(0rem / var(--_special-units---scale-ratio));
--1px: calc(1rem / var(--_special-units---scale-ratio));
--2px: calc(2rem / var(--_special-units---scale-ratio));
--4px: calc(4rem / var(--_special-units---scale-ratio));
--6px: calc(6rem / var(--_special-units---scale-ratio));
--8px: calc(8rem / var(--_special-units---scale-ratio));
--10px: calc(10rem / var(--_special-units---scale-ratio));
```

## Structure de la home
Hauteur : 33217 px — 4543 nœuds DOM — canvas 16, vidéos 3, images 78

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .noise | 900 |  | 0 |
| 2 | div .preloader theme_on-dark | 900 |  | 1 |
| 3 | div .transition theme_on-dark | 900 |  | 0 |
| 4 | div .transition-container clip | 33217 | investment project | 95 |

**Navigation :** MenuMenu · CloseClose · AerotourAerotour · UAUA · Consultation

**Boutons / CTA :** 

## SEO
- Title : Son Daven — Design Resort Hotel in Yaremche
- Description : Investment project by blago in the heart of the Carpathians.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : Hotel
- H1 : 8 — images sans alt : 65/78

### Plan des titres
- H1 investment project
- H2 Up to 10%
- H3 expected annual return
- H2 Up to 30%
- H3 capitalisation potential
- H2 Resort Design Hotel in Yaremche
- H3 Yaremche Ivano-Frankivsk
- H3 Development by Blago
- H3 Construction Period 2026 — 2029
- H2 prologue
- H3 “Among these mountains, where the wind becomes a voice and forests guard the wisdom of tho
- H2 Son Daven
- H3 About Us
- H3 Concept
- H2 wherethemountains Speak
- H2 Waterfall Breakdown
- H2 Park of legends “Gedzo”
- H2 Hutsulshchyna (restaurant and architectural monument)
- H2 Dovbucha Rocks
- H2 Park “Carpathians in miniature”
- H2 Hutsul Souvenir Market
- H3 Infrastructure
- H3 Location
- H1 6min.
- H1 5min.
- H1 7min.
- H1 31min.
- H1 5min.
- H1 15min.
- H2 Uniqueness

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 144 ms · LCP 664 ms (VIDEO.video) · CLS 0.026 · load 1813 ms
- 252 requêtes · 32295 Ko transférés
- Par type : Document 8 req / 49 Ko, Stylesheet 2 req / 0 Ko, Image 158 req / 27496 Ko, Script 22 req / 1031 Ko, Font 2 req / 74 Ko, Media 51 req / 3643 Ko, Fetch 7 req / 1 Ko, Ping 1 req / 1 Ko, Other 1 req / 1 Ko
- Plus gros fichiers :
- 847 Ko — Media — https://assets.sondaven.com/preloader_sheep.mp4
- 697 Ko — Image — https://cdn.prod.website-files.com/6b12d9aac7c5249544fc333b/6b12d9aac7c5249544fc3407_5f67ba47017f9fe81611b9dd3fc2824b_render-1-p-1600.webp
- 476 Ko — Image — https://cdn.prod.website-files.com/6b12d9aac7c5249544fc333b/6b12d9aac7c5249544fc36b4_final%203.webp
- 403 Ko — Image — https://cdn.prod.website-files.com/6b12d9aac7c5249544fc333b/6b12d9aac7c5249544fc3408_%D0%B2%D0%BE%D0%B4%D0%BE%D1%81%D0%BF%D0%B0%D0%B4%20%D0%BF%D1%80%D0%BE%D0%B1
- 314 Ko — Image — https://cdn.prod.website-files.com/6b12d9aac7c5249544fc3335/6b12d9aac7c5249544fc357f_benefits_06.webp
- 287 Ko — Image — https://sondaven.com/_wf/6940a0abd735a1e3a640d047/698cc3403156b65a4c773f1f_27.jpg
- 271 Ko — Image — https://assets.sondaven.com/hero-video-new/118.webp
- 269 Ko — Image — https://cdn.prod.website-files.com/6b12d9aac7c5249544fc3335/6b12d9aac7c5249544fc354d_benefits_08.webp
- Services tiers : cdn.prod.website-files.com, cdn.jsdelivr.net, d3e54v103j8qbb.cloudfront.net, assets.sondaven.com, unpkg.com, player.vimeo.com, www.googletagmanager.com, www.google.com, connect.facebook.net, assets.slater.app, ad.doubleclick.net, www.google.fr, stats.g.doubleclick.net, region1.analytics.google.com, www.facebook.com, mpc-pilot-2-s6uit34pua-ue.a.run.app, challenges.cloudflare.com

## Mobile
- H1 : {'size': '12.1875px', 'lineHeight': '20.3125px'} · corps : 3.9px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://sondaven.com/ua
- https://sondaven.com/en/news/prezentaciyniy-apartament-son-daven
